// lib: , url: package:sise_solar/ssli/ssli_manager.dart

// class id: 1049549, size: 0x8
class :: {
}

// class id: 584, size: 0xc, field offset: 0x8
class Number extends Object {

  int toInt(Number) {
    // ** addr: 0x761350, size: 0x60
    // 0x761350: EnterFrame
    //     0x761350: stp             fp, lr, [SP, #-0x10]!
    //     0x761354: mov             fp, SP
    // 0x761358: CheckStackOverflow
    //     0x761358: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x76135c: cmp             SP, x16
    //     0x761360: b.ls            #0x761390
    // 0x761364: ldr             x1, [fp, #0x10]
    // 0x761368: r0 = toInt()
    //     0x761368: bl              #0x761c1c  ; [package:sise_solar/ssli/ssli_manager.dart] Number::toInt
    // 0x76136c: mov             x2, x0
    // 0x761370: r0 = BoxInt64Instr(r2)
    //     0x761370: sbfiz           x0, x2, #1, #0x1f
    //     0x761374: cmp             x2, x0, asr #1
    //     0x761378: b.eq            #0x761384
    //     0x76137c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x761380: stur            x2, [x0, #7]
    // 0x761384: LeaveFrame
    //     0x761384: mov             SP, fp
    //     0x761388: ldp             fp, lr, [SP], #0x10
    // 0x76138c: ret
    //     0x76138c: ret             
    // 0x761390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761390: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761394: b               #0x761364
  }
  double toDouble(Number) {
    // ** addr: 0x7613b0, size: 0x80
    // 0x7613b0: EnterFrame
    //     0x7613b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7613b4: mov             fp, SP
    // 0x7613b8: CheckStackOverflow
    //     0x7613b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7613bc: cmp             SP, x16
    //     0x7613c0: b.ls            #0x761400
    // 0x7613c4: ldr             x1, [fp, #0x10]
    // 0x7613c8: r0 = toDouble()
    //     0x7613c8: bl              #0x761418  ; [package:sise_solar/ssli/ssli_manager.dart] Number::toDouble
    // 0x7613cc: r0 = inline_Allocate_Double()
    //     0x7613cc: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x7613d0: add             x0, x0, #0x10
    //     0x7613d4: cmp             x1, x0
    //     0x7613d8: b.ls            #0x761408
    //     0x7613dc: str             x0, [THR, #0x50]  ; THR::top
    //     0x7613e0: sub             x0, x0, #0xf
    //     0x7613e4: movz            x1, #0xe15c
    //     0x7613e8: movk            x1, #0x3, lsl #16
    //     0x7613ec: stur            x1, [x0, #-1]
    // 0x7613f0: StoreField: r0->field_7 = d0
    //     0x7613f0: stur            d0, [x0, #7]
    // 0x7613f4: LeaveFrame
    //     0x7613f4: mov             SP, fp
    //     0x7613f8: ldp             fp, lr, [SP], #0x10
    // 0x7613fc: ret
    //     0x7613fc: ret             
    // 0x761400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761400: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761404: b               #0x7613c4
    // 0x761408: SaveReg d0
    //     0x761408: str             q0, [SP, #-0x10]!
    // 0x76140c: r0 = AllocateDouble()
    //     0x76140c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x761410: RestoreReg d0
    //     0x761410: ldr             q0, [SP], #0x10
    // 0x761414: b               #0x7613f0
  }
  double toDouble(Number) {
    // ** addr: 0x761418, size: 0x74
    // 0x761418: EnterFrame
    //     0x761418: stp             fp, lr, [SP, #-0x10]!
    //     0x76141c: mov             fp, SP
    // 0x761420: AllocStack(0x8)
    //     0x761420: sub             SP, SP, #8
    // 0x761424: CheckStackOverflow
    //     0x761424: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x761428: cmp             SP, x16
    //     0x76142c: b.ls            #0x761484
    // 0x761430: LoadField: r0 = r1->field_7
    //     0x761430: ldur            w0, [x1, #7]
    // 0x761434: DecompressPointer r0
    //     0x761434: add             x0, x0, HEAP, lsl #32
    // 0x761438: cmp             w0, NULL
    // 0x76143c: b.ne            #0x761448
    // 0x761440: r1 = "0"
    //     0x761440: ldr             x1, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x761444: b               #0x76144c
    // 0x761448: mov             x1, x0
    // 0x76144c: r0 = parse()
    //     0x76144c: bl              #0x76148c  ; [dart:core] num::parse
    // 0x761450: r1 = 60
    //     0x761450: movz            x1, #0x3c
    // 0x761454: branchIfSmi(r0, 0x761460)
    //     0x761454: tbz             w0, #0, #0x761460
    // 0x761458: r1 = LoadClassIdInstr(r0)
    //     0x761458: ldur            x1, [x0, #-1]
    //     0x76145c: ubfx            x1, x1, #0xc, #0x14
    // 0x761460: str             x0, [SP]
    // 0x761464: mov             x0, x1
    // 0x761468: r0 = GDT[cid_x0 + -0xff5]()
    //     0x761468: sub             lr, x0, #0xff5
    //     0x76146c: ldr             lr, [x21, lr, lsl #3]
    //     0x761470: blr             lr
    // 0x761474: LoadField: d0 = r0->field_7
    //     0x761474: ldur            d0, [x0, #7]
    // 0x761478: LeaveFrame
    //     0x761478: mov             SP, fp
    //     0x76147c: ldp             fp, lr, [SP], #0x10
    // 0x761480: ret
    //     0x761480: ret             
    // 0x761484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761484: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761488: b               #0x761430
  }
  int toInt(Number) {
    // ** addr: 0x761c1c, size: 0x80
    // 0x761c1c: EnterFrame
    //     0x761c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x761c20: mov             fp, SP
    // 0x761c24: AllocStack(0x8)
    //     0x761c24: sub             SP, SP, #8
    // 0x761c28: CheckStackOverflow
    //     0x761c28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x761c2c: cmp             SP, x16
    //     0x761c30: b.ls            #0x761c94
    // 0x761c34: LoadField: r0 = r1->field_7
    //     0x761c34: ldur            w0, [x1, #7]
    // 0x761c38: DecompressPointer r0
    //     0x761c38: add             x0, x0, HEAP, lsl #32
    // 0x761c3c: cmp             w0, NULL
    // 0x761c40: b.ne            #0x761c4c
    // 0x761c44: r1 = "0"
    //     0x761c44: ldr             x1, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x761c48: b               #0x761c50
    // 0x761c4c: mov             x1, x0
    // 0x761c50: r0 = parse()
    //     0x761c50: bl              #0x76148c  ; [dart:core] num::parse
    // 0x761c54: r1 = 60
    //     0x761c54: movz            x1, #0x3c
    // 0x761c58: branchIfSmi(r0, 0x761c64)
    //     0x761c58: tbz             w0, #0, #0x761c64
    // 0x761c5c: r1 = LoadClassIdInstr(r0)
    //     0x761c5c: ldur            x1, [x0, #-1]
    //     0x761c60: ubfx            x1, x1, #0xc, #0x14
    // 0x761c64: str             x0, [SP]
    // 0x761c68: mov             x0, x1
    // 0x761c6c: r0 = GDT[cid_x0 + -0xf0d]()
    //     0x761c6c: sub             lr, x0, #0xf0d
    //     0x761c70: ldr             lr, [x21, lr, lsl #3]
    //     0x761c74: blr             lr
    // 0x761c78: r1 = LoadInt32Instr(r0)
    //     0x761c78: sbfx            x1, x0, #1, #0x1f
    //     0x761c7c: tbz             w0, #0, #0x761c84
    //     0x761c80: ldur            x1, [x0, #7]
    // 0x761c84: mov             x0, x1
    // 0x761c88: LeaveFrame
    //     0x761c88: mov             SP, fp
    //     0x761c8c: ldp             fp, lr, [SP], #0x10
    // 0x761c90: ret
    //     0x761c90: ret             
    // 0x761c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761c94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761c98: b               #0x761c34
  }
  static _ _takeStringContainNumber(/* No info */) {
    // ** addr: 0x761c9c, size: 0x280
    // 0x761c9c: EnterFrame
    //     0x761c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x761ca0: mov             fp, SP
    // 0x761ca4: AllocStack(0x58)
    //     0x761ca4: sub             SP, SP, #0x58
    // 0x761ca8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x761ca8: mov             x0, x1
    //     0x761cac: stur            x1, [fp, #-8]
    // 0x761cb0: CheckStackOverflow
    //     0x761cb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x761cb4: cmp             SP, x16
    //     0x761cb8: b.ls            #0x761f0c
    // 0x761cbc: r1 = <String>
    //     0x761cbc: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x761cc0: r2 = 0
    //     0x761cc0: movz            x2, #0
    // 0x761cc4: r0 = _GrowableList()
    //     0x761cc4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x761cc8: stur            x0, [fp, #-0x10]
    // 0x761ccc: r16 = "-\?\\d+(\\.\\d+)\?"
    //     0x761ccc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] "-\?\\d+(\\.\\d+)\?"
    //     0x761cd0: ldr             x16, [x16, #0x2a8]
    // 0x761cd4: stp             x16, NULL, [SP, #0x20]
    // 0x761cd8: r16 = false
    //     0x761cd8: add             x16, NULL, #0x30  ; false
    // 0x761cdc: r30 = true
    //     0x761cdc: add             lr, NULL, #0x20  ; true
    // 0x761ce0: stp             lr, x16, [SP, #0x10]
    // 0x761ce4: r16 = false
    //     0x761ce4: add             x16, NULL, #0x30  ; false
    // 0x761ce8: r30 = false
    //     0x761ce8: add             lr, NULL, #0x30  ; false
    // 0x761cec: stp             lr, x16, [SP]
    // 0x761cf0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x761cf0: ldr             x4, [PP, #0x1248]  ; [pp+0x1248] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x761cf4: r0 = _RegExp()
    //     0x761cf4: bl              #0x5ae7a0  ; [dart:core] _RegExp::_RegExp
    // 0x761cf8: mov             x1, x0
    // 0x761cfc: ldur            x2, [fp, #-8]
    // 0x761d00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x761d00: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x761d04: r0 = allMatches()
    //     0x761d04: bl              #0xdee5a0  ; [dart:core] _RegExp::allMatches
    // 0x761d08: LoadField: r1 = r0->field_b
    //     0x761d08: ldur            w1, [x0, #0xb]
    // 0x761d0c: DecompressPointer r1
    //     0x761d0c: add             x1, x1, HEAP, lsl #32
    // 0x761d10: stur            x1, [fp, #-0x18]
    // 0x761d14: LoadField: r2 = r0->field_f
    //     0x761d14: ldur            w2, [x0, #0xf]
    // 0x761d18: DecompressPointer r2
    //     0x761d18: add             x2, x2, HEAP, lsl #32
    // 0x761d1c: stur            x2, [fp, #-8]
    // 0x761d20: r0 = _AllMatchesIterator()
    //     0x761d20: bl              #0x60a9b0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x761d24: mov             x2, x0
    // 0x761d28: ldur            x0, [fp, #-0x18]
    // 0x761d2c: stur            x2, [fp, #-0x20]
    // 0x761d30: StoreField: r2->field_13 = r0
    //     0x761d30: stur            w0, [x2, #0x13]
    // 0x761d34: ldur            x0, [fp, #-8]
    // 0x761d38: StoreField: r2->field_7 = r0
    //     0x761d38: stur            w0, [x2, #7]
    // 0x761d3c: StoreField: r2->field_b = rZR
    //     0x761d3c: stur            xzr, [x2, #0xb]
    // 0x761d40: ldur            x0, [fp, #-0x10]
    // 0x761d44: CheckStackOverflow
    //     0x761d44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x761d48: cmp             SP, x16
    //     0x761d4c: b.ls            #0x761f14
    // 0x761d50: mov             x1, x2
    // 0x761d54: r0 = moveNext()
    //     0x761d54: bl              #0xcaa40c  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x761d58: tbnz            w0, #4, #0x761eac
    // 0x761d5c: ldur            x3, [fp, #-0x20]
    // 0x761d60: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x761d60: ldur            w4, [x3, #0x17]
    // 0x761d64: DecompressPointer r4
    //     0x761d64: add             x4, x4, HEAP, lsl #32
    // 0x761d68: stur            x4, [fp, #-8]
    // 0x761d6c: cmp             w4, NULL
    // 0x761d70: b.ne            #0x761da8
    // 0x761d74: mov             x0, x4
    // 0x761d78: r2 = Null
    //     0x761d78: mov             x2, NULL
    // 0x761d7c: r1 = Null
    //     0x761d7c: mov             x1, NULL
    // 0x761d80: r4 = LoadClassIdInstr(r0)
    //     0x761d80: ldur            x4, [x0, #-1]
    //     0x761d84: ubfx            x4, x4, #0xc, #0x14
    // 0x761d88: r17 = 5361
    //     0x761d88: movz            x17, #0x14f1
    // 0x761d8c: cmp             x4, x17
    // 0x761d90: b.eq            #0x761da8
    // 0x761d94: r8 = RegExpMatch
    //     0x761d94: add             x8, PP, #0xc, lsl #12  ; [pp+0xcdd8] Type: RegExpMatch
    //     0x761d98: ldr             x8, [x8, #0xdd8]
    // 0x761d9c: r3 = Null
    //     0x761d9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Null
    //     0x761da0: ldr             x3, [x3, #0x2b0]
    // 0x761da4: r0 = RegExpMatch()
    //     0x761da4: bl              #0x5ca850  ; IsType_RegExpMatch_Stub
    // 0x761da8: ldur            x1, [fp, #-8]
    // 0x761dac: LoadField: r0 = r1->field_7
    //     0x761dac: ldur            w0, [x1, #7]
    // 0x761db0: DecompressPointer r0
    //     0x761db0: add             x0, x0, HEAP, lsl #32
    // 0x761db4: str             x0, [SP]
    // 0x761db8: r0 = _groupCount()
    //     0x761db8: bl              #0x761f1c  ; [dart:core] _RegExp::_groupCount
    // 0x761dbc: r1 = LoadInt32Instr(r0)
    //     0x761dbc: sbfx            x1, x0, #1, #0x1f
    //     0x761dc0: tbz             w0, #0, #0x761dc8
    //     0x761dc4: ldur            x1, [x0, #7]
    // 0x761dc8: tbnz            x1, #0x3f, #0x761ee4
    // 0x761dcc: ldur            x1, [fp, #-8]
    // 0x761dd0: r2 = 0
    //     0x761dd0: movz            x2, #0
    // 0x761dd4: r0 = _start()
    //     0x761dd4: bl              #0x60a938  ; [dart:core] _RegExpMatch::_start
    // 0x761dd8: ldur            x1, [fp, #-8]
    // 0x761ddc: r2 = 0
    //     0x761ddc: movz            x2, #0
    // 0x761de0: stur            x0, [fp, #-0x28]
    // 0x761de4: r0 = _end()
    //     0x761de4: bl              #0x60a8bc  ; [dart:core] _RegExpMatch::_end
    // 0x761de8: ldur            x2, [fp, #-0x28]
    // 0x761dec: cmn             x2, #1
    // 0x761df0: b.ne            #0x761dfc
    // 0x761df4: r0 = Null
    //     0x761df4: mov             x0, NULL
    // 0x761df8: b               #0x761e14
    // 0x761dfc: ldur            x1, [fp, #-8]
    // 0x761e00: LoadField: r3 = r1->field_b
    //     0x761e00: ldur            w3, [x1, #0xb]
    // 0x761e04: DecompressPointer r3
    //     0x761e04: add             x3, x3, HEAP, lsl #32
    // 0x761e08: mov             x1, x3
    // 0x761e0c: mov             x3, x0
    // 0x761e10: r0 = _substringUnchecked()
    //     0x761e10: bl              #0x5a7b10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x761e14: stur            x0, [fp, #-8]
    // 0x761e18: cmp             w0, NULL
    // 0x761e1c: b.eq            #0x761e9c
    // 0x761e20: ldur            x2, [fp, #-0x10]
    // 0x761e24: LoadField: r1 = r2->field_b
    //     0x761e24: ldur            w1, [x2, #0xb]
    // 0x761e28: LoadField: r3 = r2->field_f
    //     0x761e28: ldur            w3, [x2, #0xf]
    // 0x761e2c: DecompressPointer r3
    //     0x761e2c: add             x3, x3, HEAP, lsl #32
    // 0x761e30: LoadField: r4 = r3->field_b
    //     0x761e30: ldur            w4, [x3, #0xb]
    // 0x761e34: r3 = LoadInt32Instr(r1)
    //     0x761e34: sbfx            x3, x1, #1, #0x1f
    // 0x761e38: stur            x3, [fp, #-0x28]
    // 0x761e3c: r1 = LoadInt32Instr(r4)
    //     0x761e3c: sbfx            x1, x4, #1, #0x1f
    // 0x761e40: cmp             x3, x1
    // 0x761e44: b.ne            #0x761e50
    // 0x761e48: mov             x1, x2
    // 0x761e4c: r0 = _growToNextCapacity()
    //     0x761e4c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x761e50: ldur            x2, [fp, #-0x10]
    // 0x761e54: ldur            x3, [fp, #-0x28]
    // 0x761e58: add             x0, x3, #1
    // 0x761e5c: lsl             x1, x0, #1
    // 0x761e60: StoreField: r2->field_b = r1
    //     0x761e60: stur            w1, [x2, #0xb]
    // 0x761e64: LoadField: r1 = r2->field_f
    //     0x761e64: ldur            w1, [x2, #0xf]
    // 0x761e68: DecompressPointer r1
    //     0x761e68: add             x1, x1, HEAP, lsl #32
    // 0x761e6c: ldur            x0, [fp, #-8]
    // 0x761e70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x761e70: add             x25, x1, x3, lsl #2
    //     0x761e74: add             x25, x25, #0xf
    //     0x761e78: str             w0, [x25]
    //     0x761e7c: tbz             w0, #0, #0x761e98
    //     0x761e80: ldurb           w16, [x1, #-1]
    //     0x761e84: ldurb           w17, [x0, #-1]
    //     0x761e88: and             x16, x17, x16, lsr #2
    //     0x761e8c: tst             x16, HEAP, lsr #32
    //     0x761e90: b.eq            #0x761e98
    //     0x761e94: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x761e98: b               #0x761ea0
    // 0x761e9c: ldur            x2, [fp, #-0x10]
    // 0x761ea0: mov             x0, x2
    // 0x761ea4: ldur            x2, [fp, #-0x20]
    // 0x761ea8: b               #0x761d44
    // 0x761eac: ldur            x2, [fp, #-0x10]
    // 0x761eb0: LoadField: r0 = r2->field_b
    //     0x761eb0: ldur            w0, [x2, #0xb]
    // 0x761eb4: r1 = LoadInt32Instr(r0)
    //     0x761eb4: sbfx            x1, x0, #1, #0x1f
    // 0x761eb8: cmp             x1, #0
    // 0x761ebc: b.le            #0x761ed4
    // 0x761ec0: mov             x1, x2
    // 0x761ec4: r0 = last()
    //     0x761ec4: bl              #0x67ba30  ; [dart:core] _GrowableList::last
    // 0x761ec8: LeaveFrame
    //     0x761ec8: mov             SP, fp
    //     0x761ecc: ldp             fp, lr, [SP], #0x10
    // 0x761ed0: ret
    //     0x761ed0: ret             
    // 0x761ed4: r0 = Null
    //     0x761ed4: mov             x0, NULL
    // 0x761ed8: LeaveFrame
    //     0x761ed8: mov             SP, fp
    //     0x761edc: ldp             fp, lr, [SP], #0x10
    // 0x761ee0: ret
    //     0x761ee0: ret             
    // 0x761ee4: r0 = RangeError()
    //     0x761ee4: bl              #0x59a854  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x761ee8: mov             x1, x0
    // 0x761eec: r0 = "Value not in range"
    //     0x761eec: ldr             x0, [PP, #0x1778]  ; [pp+0x1778] "Value not in range"
    // 0x761ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x761ef0: stur            w0, [x1, #0x17]
    // 0x761ef4: StoreField: r1->field_f = rZR
    //     0x761ef4: stur            wzr, [x1, #0xf]
    // 0x761ef8: r0 = true
    //     0x761ef8: add             x0, NULL, #0x20  ; true
    // 0x761efc: StoreField: r1->field_b = r0
    //     0x761efc: stur            w0, [x1, #0xb]
    // 0x761f00: mov             x0, x1
    // 0x761f04: r0 = Throw()
    //     0x761f04: bl              #0xdf07b4  ; ThrowStub
    // 0x761f08: brk             #0
    // 0x761f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761f0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761f10: b               #0x761cbc
    // 0x761f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761f14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761f18: b               #0x761d50
  }
  _ toString(/* No info */) {
    // ** addr: 0xbf6638, size: 0x24
    // 0xbf6638: ldr             x1, [SP]
    // 0xbf663c: LoadField: r2 = r1->field_7
    //     0xbf663c: ldur            w2, [x1, #7]
    // 0xbf6640: DecompressPointer r2
    //     0xbf6640: add             x2, x2, HEAP, lsl #32
    // 0xbf6644: cmp             w2, NULL
    // 0xbf6648: b.ne            #0xbf6654
    // 0xbf664c: r0 = "0"
    //     0xbf664c: ldr             x0, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0xbf6650: b               #0xbf6658
    // 0xbf6654: mov             x0, x2
    // 0xbf6658: ret
    //     0xbf6658: ret             
  }
}

// class id: 585, size: 0x8, field offset: 0x8
class InverterInfo extends Object {

  _ getDictionaryPV2Content(/* No info */) {
    // ** addr: 0x95c3c8, size: 0x11c
    // 0x95c3c8: EnterFrame
    //     0x95c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x95c3cc: mov             fp, SP
    // 0x95c3d0: AllocStack(0x78)
    //     0x95c3d0: sub             SP, SP, #0x78
    // 0x95c3d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x60 */)
    //     0x95c3d4: mov             x3, x2
    //     0x95c3d8: stur            x2, [fp, #-0x60]
    // 0x95c3dc: CheckStackOverflow
    //     0x95c3dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c3e0: cmp             SP, x16
    //     0x95c3e4: b.ls            #0x95c4dc
    // 0x95c3e8: r0 = LoadClassIdInstr(r3)
    //     0x95c3e8: ldur            x0, [x3, #-1]
    //     0x95c3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x95c3f0: mov             x1, x3
    // 0x95c3f4: r2 = "deviceAttributeState"
    //     0x95c3f4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb9c8] "deviceAttributeState"
    //     0x95c3f8: ldr             x2, [x2, #0x9c8]
    // 0x95c3fc: mov             lr, x0
    // 0x95c400: ldr             lr, [x21, lr, lsl #3]
    // 0x95c404: blr             lr
    // 0x95c408: cmp             w0, NULL
    // 0x95c40c: b.ne            #0x95c418
    // 0x95c410: r0 = Null
    //     0x95c410: mov             x0, NULL
    // 0x95c414: b               #0x95c43c
    // 0x95c418: r16 = "gatherProtocolNumber"
    //     0x95c418: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f8] "gatherProtocolNumber"
    //     0x95c41c: ldr             x16, [x16, #0x6f8]
    // 0x95c420: stp             x16, x0, [SP]
    // 0x95c424: r4 = 0
    //     0x95c424: movz            x4, #0
    // 0x95c428: ldr             x0, [SP, #8]
    // 0x95c42c: r16 = UnlinkedCall_0x593c08
    //     0x95c42c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe78] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95c430: add             x16, x16, #0xe78
    // 0x95c434: ldp             x5, lr, [x16]
    // 0x95c438: blr             lr
    // 0x95c43c: cmp             w0, NULL
    // 0x95c440: b.ne            #0x95c44c
    // 0x95c444: r3 = ""
    //     0x95c444: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x95c448: b               #0x95c450
    // 0x95c44c: mov             x3, x0
    // 0x95c450: mov             x0, x3
    // 0x95c454: stur            x3, [fp, #-0x68]
    // 0x95c458: r2 = Null
    //     0x95c458: mov             x2, NULL
    // 0x95c45c: r1 = Null
    //     0x95c45c: mov             x1, NULL
    // 0x95c460: r4 = 60
    //     0x95c460: movz            x4, #0x3c
    // 0x95c464: branchIfSmi(r0, 0x95c470)
    //     0x95c464: tbz             w0, #0, #0x95c470
    // 0x95c468: r4 = LoadClassIdInstr(r0)
    //     0x95c468: ldur            x4, [x0, #-1]
    //     0x95c46c: ubfx            x4, x4, #0xc, #0x14
    // 0x95c470: sub             x4, x4, #0x5e
    // 0x95c474: cmp             x4, #1
    // 0x95c478: b.ls            #0x95c48c
    // 0x95c47c: r8 = String
    //     0x95c47c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95c480: r3 = Null
    //     0x95c480: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbe88] Null
    //     0x95c484: ldr             x3, [x3, #0xe88]
    // 0x95c488: r0 = String()
    //     0x95c488: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95c48c: ldur            x0, [fp, #-0x60]
    // 0x95c490: ldur            x1, [fp, #-0x68]
    // 0x95c494: b               #0x95c4a4
    // 0x95c498: sub             SP, fp, #0x78
    // 0x95c49c: ldur            x0, [fp, #-0x58]
    // 0x95c4a0: r1 = ""
    //     0x95c4a0: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x95c4a4: stur            x0, [fp, #-0x60]
    // 0x95c4a8: r0 = isDoublePVDevice()
    //     0x95c4a8: bl              #0x95c4e4  ; [package:sise_solar/ssli/ssli_manager.dart] InverterInfo::isDoublePVDevice
    // 0x95c4ac: tbnz            w0, #4, #0x95c4cc
    // 0x95c4b0: ldur            x1, [fp, #-0x60]
    // 0x95c4b4: r2 = "batteryFlow"
    //     0x95c4b4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb9a0] "batteryFlow"
    //     0x95c4b8: ldr             x2, [x2, #0x9a0]
    // 0x95c4bc: r0 = fromMap()
    //     0x95c4bc: bl              #0x95c580  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::fromMap
    // 0x95c4c0: LeaveFrame
    //     0x95c4c0: mov             SP, fp
    //     0x95c4c4: ldp             fp, lr, [SP], #0x10
    // 0x95c4c8: ret
    //     0x95c4c8: ret             
    // 0x95c4cc: r0 = Null
    //     0x95c4cc: mov             x0, NULL
    // 0x95c4d0: LeaveFrame
    //     0x95c4d0: mov             SP, fp
    //     0x95c4d4: ldp             fp, lr, [SP], #0x10
    // 0x95c4d8: ret
    //     0x95c4d8: ret             
    // 0x95c4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c4dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c4e0: b               #0x95c3e8
  }
  static _ isDoublePVDevice(/* No info */) {
    // ** addr: 0x95c4e4, size: 0x90
    // 0x95c4e4: EnterFrame
    //     0x95c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x95c4e8: mov             fp, SP
    // 0x95c4ec: AllocStack(0x10)
    //     0x95c4ec: sub             SP, SP, #0x10
    // 0x95c4f0: r0 = 6
    //     0x95c4f0: movz            x0, #0x6
    // 0x95c4f4: mov             x3, x1
    // 0x95c4f8: stur            x1, [fp, #-8]
    // 0x95c4fc: CheckStackOverflow
    //     0x95c4fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c500: cmp             SP, x16
    //     0x95c504: b.ls            #0x95c56c
    // 0x95c508: mov             x2, x0
    // 0x95c50c: r1 = Null
    //     0x95c50c: mov             x1, NULL
    // 0x95c510: r0 = AllocateArray()
    //     0x95c510: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95c514: stur            x0, [fp, #-0x10]
    // 0x95c518: r16 = "AM7850789"
    //     0x95c518: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc188] "AM7850789"
    //     0x95c51c: ldr             x16, [x16, #0x188]
    // 0x95c520: StoreField: r0->field_f = r16
    //     0x95c520: stur            w16, [x0, #0xf]
    // 0x95c524: r16 = "VY7850320"
    //     0x95c524: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc190] "VY7850320"
    //     0x95c528: ldr             x16, [x16, #0x190]
    // 0x95c52c: StoreField: r0->field_13 = r16
    //     0x95c52c: stur            w16, [x0, #0x13]
    // 0x95c530: r16 = "VY7850287"
    //     0x95c530: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc198] "VY7850287"
    //     0x95c534: ldr             x16, [x16, #0x198]
    // 0x95c538: ArrayStore: r0[0] = r16  ; List_4
    //     0x95c538: stur            w16, [x0, #0x17]
    // 0x95c53c: r1 = <String>
    //     0x95c53c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x95c540: r0 = AllocateGrowableArray()
    //     0x95c540: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x95c544: mov             x1, x0
    // 0x95c548: ldur            x0, [fp, #-0x10]
    // 0x95c54c: StoreField: r1->field_f = r0
    //     0x95c54c: stur            w0, [x1, #0xf]
    // 0x95c550: r0 = 6
    //     0x95c550: movz            x0, #0x6
    // 0x95c554: StoreField: r1->field_b = r0
    //     0x95c554: stur            w0, [x1, #0xb]
    // 0x95c558: ldur            x2, [fp, #-8]
    // 0x95c55c: r0 = contains()
    //     0x95c55c: bl              #0xd9a1f0  ; [dart:collection] ListBase::contains
    // 0x95c560: LeaveFrame
    //     0x95c560: mov             SP, fp
    //     0x95c564: ldp             fp, lr, [SP], #0x10
    // 0x95c568: ret
    //     0x95c568: ret             
    // 0x95c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c56c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c570: b               #0x95c508
  }
}

// class id: 586, size: 0x28, field offset: 0x8
class AlarmInfo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x9e86d4, size: 0x764
    // 0x9e86d4: EnterFrame
    //     0x9e86d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e86d8: mov             fp, SP
    // 0x9e86dc: AllocStack(0x88)
    //     0x9e86dc: sub             SP, SP, #0x88
    // 0x9e86e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9e86e0: stur            x1, [fp, #-8]
    // 0x9e86e4: CheckStackOverflow
    //     0x9e86e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e86e8: cmp             SP, x16
    //     0x9e86ec: b.ls            #0x9e8e30
    // 0x9e86f0: r0 = LoadClassIdInstr(r1)
    //     0x9e86f0: ldur            x0, [x1, #-1]
    //     0x9e86f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e86f8: str             x1, [SP]
    // 0x9e86fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e86fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e8700: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9e8700: movz            x17, #0x6142
    //     0x9e8704: add             lr, x0, x17
    //     0x9e8708: ldr             lr, [x21, lr, lsl #3]
    //     0x9e870c: blr             lr
    // 0x9e8710: r16 = "device:"
    //     0x9e8710: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] "device:"
    //     0x9e8714: ldr             x16, [x16, #0x6b0]
    // 0x9e8718: stp             x0, x16, [SP]
    // 0x9e871c: r0 = +()
    //     0x9e871c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e8720: mov             x1, x0
    // 0x9e8724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e8724: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e8728: r0 = i()
    //     0x9e8728: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e872c: ldur            x3, [fp, #-8]
    // 0x9e8730: r0 = LoadClassIdInstr(r3)
    //     0x9e8730: ldur            x0, [x3, #-1]
    //     0x9e8734: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8738: mov             x1, x3
    // 0x9e873c: r2 = "id"
    //     0x9e873c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9e8740: ldr             x2, [x2, #0x1e8]
    // 0x9e8744: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e8744: sub             lr, x0, #0xffa
    //     0x9e8748: ldr             lr, [x21, lr, lsl #3]
    //     0x9e874c: blr             lr
    // 0x9e8750: tbnz            w0, #4, #0x9e8e20
    // 0x9e8754: ldur            x3, [fp, #-8]
    // 0x9e8758: r0 = LoadClassIdInstr(r3)
    //     0x9e8758: ldur            x0, [x3, #-1]
    //     0x9e875c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8760: mov             x1, x3
    // 0x9e8764: r2 = "alarmRuleName"
    //     0x9e8764: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3a8] "alarmRuleName"
    //     0x9e8768: ldr             x2, [x2, #0x3a8]
    // 0x9e876c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e876c: sub             lr, x0, #0xffa
    //     0x9e8770: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8774: blr             lr
    // 0x9e8778: tbnz            w0, #4, #0x9e8e20
    // 0x9e877c: ldur            x3, [fp, #-8]
    // 0x9e8780: r0 = LoadClassIdInstr(r3)
    //     0x9e8780: ldur            x0, [x3, #-1]
    //     0x9e8784: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8788: mov             x1, x3
    // 0x9e878c: r2 = "id"
    //     0x9e878c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9e8790: ldr             x2, [x2, #0x1e8]
    // 0x9e8794: mov             lr, x0
    // 0x9e8798: ldr             lr, [x21, lr, lsl #3]
    // 0x9e879c: blr             lr
    // 0x9e87a0: mov             x3, x0
    // 0x9e87a4: r2 = Null
    //     0x9e87a4: mov             x2, NULL
    // 0x9e87a8: r1 = Null
    //     0x9e87a8: mov             x1, NULL
    // 0x9e87ac: stur            x3, [fp, #-0x10]
    // 0x9e87b0: r4 = 60
    //     0x9e87b0: movz            x4, #0x3c
    // 0x9e87b4: branchIfSmi(r0, 0x9e87c0)
    //     0x9e87b4: tbz             w0, #0, #0x9e87c0
    // 0x9e87b8: r4 = LoadClassIdInstr(r0)
    //     0x9e87b8: ldur            x4, [x0, #-1]
    //     0x9e87bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e87c0: sub             x4, x4, #0x5e
    // 0x9e87c4: cmp             x4, #1
    // 0x9e87c8: b.ls            #0x9e87dc
    // 0x9e87cc: r8 = String
    //     0x9e87cc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9e87d0: r3 = Null
    //     0x9e87d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3b0] Null
    //     0x9e87d4: ldr             x3, [x3, #0x3b0]
    // 0x9e87d8: r0 = String()
    //     0x9e87d8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9e87dc: ldur            x3, [fp, #-8]
    // 0x9e87e0: r0 = LoadClassIdInstr(r3)
    //     0x9e87e0: ldur            x0, [x3, #-1]
    //     0x9e87e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e87e8: mov             x1, x3
    // 0x9e87ec: r2 = "isProcessed"
    //     0x9e87ec: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] "isProcessed"
    //     0x9e87f0: ldr             x2, [x2, #0x7e8]
    // 0x9e87f4: mov             lr, x0
    // 0x9e87f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e87fc: blr             lr
    // 0x9e8800: mov             x4, x0
    // 0x9e8804: ldur            x3, [fp, #-8]
    // 0x9e8808: stur            x4, [fp, #-0x18]
    // 0x9e880c: r0 = LoadClassIdInstr(r3)
    //     0x9e880c: ldur            x0, [x3, #-1]
    //     0x9e8810: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8814: mov             x1, x3
    // 0x9e8818: r2 = "level"
    //     0x9e8818: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0x9e881c: ldr             x2, [x2, #0x7f0]
    // 0x9e8820: mov             lr, x0
    // 0x9e8824: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8828: blr             lr
    // 0x9e882c: mov             x4, x0
    // 0x9e8830: ldur            x3, [fp, #-8]
    // 0x9e8834: stur            x4, [fp, #-0x20]
    // 0x9e8838: r0 = LoadClassIdInstr(r3)
    //     0x9e8838: ldur            x0, [x3, #-1]
    //     0x9e883c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8840: mov             x1, x3
    // 0x9e8844: r2 = "alarmRuleName"
    //     0x9e8844: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3a8] "alarmRuleName"
    //     0x9e8848: ldr             x2, [x2, #0x3a8]
    // 0x9e884c: mov             lr, x0
    // 0x9e8850: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8854: blr             lr
    // 0x9e8858: cmp             w0, NULL
    // 0x9e885c: b.ne            #0x9e8864
    // 0x9e8860: r0 = ""
    //     0x9e8860: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e8864: ldur            x3, [fp, #-8]
    // 0x9e8868: ldur            x6, [fp, #-0x10]
    // 0x9e886c: ldur            x5, [fp, #-0x18]
    // 0x9e8870: ldur            x4, [fp, #-0x20]
    // 0x9e8874: r2 = Null
    //     0x9e8874: mov             x2, NULL
    // 0x9e8878: r1 = Null
    //     0x9e8878: mov             x1, NULL
    // 0x9e887c: r4 = 60
    //     0x9e887c: movz            x4, #0x3c
    // 0x9e8880: branchIfSmi(r0, 0x9e888c)
    //     0x9e8880: tbz             w0, #0, #0x9e888c
    // 0x9e8884: r4 = LoadClassIdInstr(r0)
    //     0x9e8884: ldur            x4, [x0, #-1]
    //     0x9e8888: ubfx            x4, x4, #0xc, #0x14
    // 0x9e888c: sub             x4, x4, #0x5e
    // 0x9e8890: cmp             x4, #1
    // 0x9e8894: b.ls            #0x9e88a8
    // 0x9e8898: r8 = String
    //     0x9e8898: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9e889c: r3 = Null
    //     0x9e889c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] Null
    //     0x9e88a0: ldr             x3, [x3, #0x3c0]
    // 0x9e88a4: r0 = String()
    //     0x9e88a4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9e88a8: ldur            x3, [fp, #-8]
    // 0x9e88ac: r0 = LoadClassIdInstr(r3)
    //     0x9e88ac: ldur            x0, [x3, #-1]
    //     0x9e88b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e88b4: mov             x1, x3
    // 0x9e88b8: r2 = "stationName"
    //     0x9e88b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "stationName"
    //     0x9e88bc: ldr             x2, [x2, #0x710]
    // 0x9e88c0: mov             lr, x0
    // 0x9e88c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e88c8: blr             lr
    // 0x9e88cc: mov             x4, x0
    // 0x9e88d0: ldur            x3, [fp, #-8]
    // 0x9e88d4: stur            x4, [fp, #-0x28]
    // 0x9e88d8: r0 = LoadClassIdInstr(r3)
    //     0x9e88d8: ldur            x0, [x3, #-1]
    //     0x9e88dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e88e0: mov             x1, x3
    // 0x9e88e4: r2 = "deviceName"
    //     0x9e88e4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] "deviceName"
    //     0x9e88e8: ldr             x2, [x2, #0x3d0]
    // 0x9e88ec: mov             lr, x0
    // 0x9e88f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e88f4: blr             lr
    // 0x9e88f8: mov             x4, x0
    // 0x9e88fc: ldur            x3, [fp, #-8]
    // 0x9e8900: stur            x4, [fp, #-0x30]
    // 0x9e8904: r0 = LoadClassIdInstr(r3)
    //     0x9e8904: ldur            x0, [x3, #-1]
    //     0x9e8908: ubfx            x0, x0, #0xc, #0x14
    // 0x9e890c: mov             x1, x3
    // 0x9e8910: r2 = "dtuName"
    //     0x9e8910: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3d8] "dtuName"
    //     0x9e8914: ldr             x2, [x2, #0x3d8]
    // 0x9e8918: mov             lr, x0
    // 0x9e891c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8920: blr             lr
    // 0x9e8924: mov             x4, x0
    // 0x9e8928: ldur            x3, [fp, #-8]
    // 0x9e892c: stur            x4, [fp, #-0x38]
    // 0x9e8930: r0 = LoadClassIdInstr(r3)
    //     0x9e8930: ldur            x0, [x3, #-1]
    //     0x9e8934: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8938: mov             x1, x3
    // 0x9e893c: r2 = "dtuId"
    //     0x9e893c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0x9e8940: ldr             x2, [x2, #0x598]
    // 0x9e8944: mov             lr, x0
    // 0x9e8948: ldr             lr, [x21, lr, lsl #3]
    // 0x9e894c: blr             lr
    // 0x9e8950: mov             x4, x0
    // 0x9e8954: ldur            x3, [fp, #-8]
    // 0x9e8958: stur            x4, [fp, #-0x40]
    // 0x9e895c: r0 = LoadClassIdInstr(r3)
    //     0x9e895c: ldur            x0, [x3, #-1]
    //     0x9e8960: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8964: mov             x1, x3
    // 0x9e8968: r2 = "createdAt"
    //     0x9e8968: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] "createdAt"
    //     0x9e896c: ldr             x2, [x2, #0x3e0]
    // 0x9e8970: mov             lr, x0
    // 0x9e8974: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8978: blr             lr
    // 0x9e897c: mov             x4, x0
    // 0x9e8980: ldur            x3, [fp, #-8]
    // 0x9e8984: stur            x4, [fp, #-0x48]
    // 0x9e8988: r0 = LoadClassIdInstr(r3)
    //     0x9e8988: ldur            x0, [x3, #-1]
    //     0x9e898c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8990: mov             x1, x3
    // 0x9e8994: r2 = "processedAt"
    //     0x9e8994: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "processedAt"
    //     0x9e8998: ldr             x2, [x2, #0x3e8]
    // 0x9e899c: mov             lr, x0
    // 0x9e89a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e89a4: blr             lr
    // 0x9e89a8: mov             x4, x0
    // 0x9e89ac: ldur            x3, [fp, #-8]
    // 0x9e89b0: stur            x4, [fp, #-0x50]
    // 0x9e89b4: r0 = LoadClassIdInstr(r3)
    //     0x9e89b4: ldur            x0, [x3, #-1]
    //     0x9e89b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e89bc: mov             x1, x3
    // 0x9e89c0: r2 = "deviceSerialNumber"
    //     0x9e89c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] "deviceSerialNumber"
    //     0x9e89c4: ldr             x2, [x2, #0x3f0]
    // 0x9e89c8: mov             lr, x0
    // 0x9e89cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9e89d0: blr             lr
    // 0x9e89d4: mov             x4, x0
    // 0x9e89d8: ldur            x3, [fp, #-8]
    // 0x9e89dc: stur            x4, [fp, #-0x58]
    // 0x9e89e0: r0 = LoadClassIdInstr(r3)
    //     0x9e89e0: ldur            x0, [x3, #-1]
    //     0x9e89e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e89e8: mov             x1, x3
    // 0x9e89ec: r2 = "key"
    //     0x9e89ec: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9e89f0: mov             lr, x0
    // 0x9e89f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e89f8: blr             lr
    // 0x9e89fc: mov             x4, x0
    // 0x9e8a00: ldur            x3, [fp, #-8]
    // 0x9e8a04: stur            x4, [fp, #-0x60]
    // 0x9e8a08: r0 = LoadClassIdInstr(r3)
    //     0x9e8a08: ldur            x0, [x3, #-1]
    //     0x9e8a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8a10: mov             x1, x3
    // 0x9e8a14: r2 = "certificateDtuID"
    //     0x9e8a14: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3f8] "certificateDtuID"
    //     0x9e8a18: ldr             x2, [x2, #0x3f8]
    // 0x9e8a1c: mov             lr, x0
    // 0x9e8a20: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8a24: blr             lr
    // 0x9e8a28: mov             x4, x0
    // 0x9e8a2c: ldur            x3, [fp, #-8]
    // 0x9e8a30: stur            x4, [fp, #-0x68]
    // 0x9e8a34: r0 = LoadClassIdInstr(r3)
    //     0x9e8a34: ldur            x0, [x3, #-1]
    //     0x9e8a38: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8a3c: mov             x1, x3
    // 0x9e8a40: r2 = "description"
    //     0x9e8a40: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d400] "description"
    //     0x9e8a44: ldr             x2, [x2, #0x400]
    // 0x9e8a48: mov             lr, x0
    // 0x9e8a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8a50: blr             lr
    // 0x9e8a54: mov             x4, x0
    // 0x9e8a58: ldur            x3, [fp, #-8]
    // 0x9e8a5c: stur            x4, [fp, #-0x70]
    // 0x9e8a60: r0 = LoadClassIdInstr(r3)
    //     0x9e8a60: ldur            x0, [x3, #-1]
    //     0x9e8a64: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8a68: mov             x1, x3
    // 0x9e8a6c: r2 = "disappearedAt"
    //     0x9e8a6c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d408] "disappearedAt"
    //     0x9e8a70: ldr             x2, [x2, #0x408]
    // 0x9e8a74: mov             lr, x0
    // 0x9e8a78: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8a7c: blr             lr
    // 0x9e8a80: mov             x3, x0
    // 0x9e8a84: ldur            x1, [fp, #-8]
    // 0x9e8a88: stur            x3, [fp, #-0x78]
    // 0x9e8a8c: r0 = LoadClassIdInstr(r1)
    //     0x9e8a8c: ldur            x0, [x1, #-1]
    //     0x9e8a90: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8a94: r2 = "deviceId"
    //     0x9e8a94: ldr             x2, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x9e8a98: mov             lr, x0
    // 0x9e8a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8aa0: blr             lr
    // 0x9e8aa4: r2 = Null
    //     0x9e8aa4: mov             x2, NULL
    // 0x9e8aa8: r1 = Null
    //     0x9e8aa8: mov             x1, NULL
    // 0x9e8aac: r4 = 60
    //     0x9e8aac: movz            x4, #0x3c
    // 0x9e8ab0: branchIfSmi(r0, 0x9e8abc)
    //     0x9e8ab0: tbz             w0, #0, #0x9e8abc
    // 0x9e8ab4: r4 = LoadClassIdInstr(r0)
    //     0x9e8ab4: ldur            x4, [x0, #-1]
    //     0x9e8ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8abc: sub             x4, x4, #0x5e
    // 0x9e8ac0: cmp             x4, #1
    // 0x9e8ac4: b.ls            #0x9e8ad8
    // 0x9e8ac8: r8 = String?
    //     0x9e8ac8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8acc: r3 = Null
    //     0x9e8acc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d410] Null
    //     0x9e8ad0: ldr             x3, [x3, #0x410]
    // 0x9e8ad4: r0 = String?()
    //     0x9e8ad4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8ad8: r0 = AlarmInfo()
    //     0x9e8ad8: bl              #0x9e8e58  ; AllocateAlarmInfoStub -> AlarmInfo (size=0x28)
    // 0x9e8adc: mov             x3, x0
    // 0x9e8ae0: ldur            x0, [fp, #-0x10]
    // 0x9e8ae4: stur            x3, [fp, #-8]
    // 0x9e8ae8: StoreField: r3->field_7 = r0
    //     0x9e8ae8: stur            w0, [x3, #7]
    // 0x9e8aec: ldur            x0, [fp, #-0x18]
    // 0x9e8af0: r2 = Null
    //     0x9e8af0: mov             x2, NULL
    // 0x9e8af4: r1 = Null
    //     0x9e8af4: mov             x1, NULL
    // 0x9e8af8: r4 = 60
    //     0x9e8af8: movz            x4, #0x3c
    // 0x9e8afc: branchIfSmi(r0, 0x9e8b08)
    //     0x9e8afc: tbz             w0, #0, #0x9e8b08
    // 0x9e8b00: r4 = LoadClassIdInstr(r0)
    //     0x9e8b00: ldur            x4, [x0, #-1]
    //     0x9e8b04: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8b08: cmp             x4, #0x3f
    // 0x9e8b0c: b.eq            #0x9e8b20
    // 0x9e8b10: r8 = bool
    //     0x9e8b10: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x9e8b14: r3 = Null
    //     0x9e8b14: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d420] Null
    //     0x9e8b18: ldr             x3, [x3, #0x420]
    // 0x9e8b1c: r0 = bool()
    //     0x9e8b1c: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x9e8b20: ldur            x0, [fp, #-0x18]
    // 0x9e8b24: ldur            x3, [fp, #-8]
    // 0x9e8b28: StoreField: r3->field_b = r0
    //     0x9e8b28: stur            w0, [x3, #0xb]
    // 0x9e8b2c: ldur            x0, [fp, #-0x20]
    // 0x9e8b30: r2 = Null
    //     0x9e8b30: mov             x2, NULL
    // 0x9e8b34: r1 = Null
    //     0x9e8b34: mov             x1, NULL
    // 0x9e8b38: branchIfSmi(r0, 0x9e8b60)
    //     0x9e8b38: tbz             w0, #0, #0x9e8b60
    // 0x9e8b3c: r4 = LoadClassIdInstr(r0)
    //     0x9e8b3c: ldur            x4, [x0, #-1]
    //     0x9e8b40: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8b44: sub             x4, x4, #0x3c
    // 0x9e8b48: cmp             x4, #1
    // 0x9e8b4c: b.ls            #0x9e8b60
    // 0x9e8b50: r8 = int
    //     0x9e8b50: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9e8b54: r3 = Null
    //     0x9e8b54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d430] Null
    //     0x9e8b58: ldr             x3, [x3, #0x430]
    // 0x9e8b5c: r0 = int()
    //     0x9e8b5c: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9e8b60: ldur            x0, [fp, #-0x20]
    // 0x9e8b64: r1 = LoadInt32Instr(r0)
    //     0x9e8b64: sbfx            x1, x0, #1, #0x1f
    //     0x9e8b68: tbz             w0, #0, #0x9e8b70
    //     0x9e8b6c: ldur            x1, [x0, #7]
    // 0x9e8b70: ldur            x3, [fp, #-8]
    // 0x9e8b74: StoreField: r3->field_f = r1
    //     0x9e8b74: stur            x1, [x3, #0xf]
    // 0x9e8b78: ldur            x0, [fp, #-0x28]
    // 0x9e8b7c: r2 = Null
    //     0x9e8b7c: mov             x2, NULL
    // 0x9e8b80: r1 = Null
    //     0x9e8b80: mov             x1, NULL
    // 0x9e8b84: r4 = 60
    //     0x9e8b84: movz            x4, #0x3c
    // 0x9e8b88: branchIfSmi(r0, 0x9e8b94)
    //     0x9e8b88: tbz             w0, #0, #0x9e8b94
    // 0x9e8b8c: r4 = LoadClassIdInstr(r0)
    //     0x9e8b8c: ldur            x4, [x0, #-1]
    //     0x9e8b90: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8b94: sub             x4, x4, #0x5e
    // 0x9e8b98: cmp             x4, #1
    // 0x9e8b9c: b.ls            #0x9e8bb0
    // 0x9e8ba0: r8 = String?
    //     0x9e8ba0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8ba4: r3 = Null
    //     0x9e8ba4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d440] Null
    //     0x9e8ba8: ldr             x3, [x3, #0x440]
    // 0x9e8bac: r0 = String?()
    //     0x9e8bac: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8bb0: ldur            x0, [fp, #-0x28]
    // 0x9e8bb4: ldur            x3, [fp, #-8]
    // 0x9e8bb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9e8bb8: stur            w0, [x3, #0x17]
    // 0x9e8bbc: ldur            x0, [fp, #-0x30]
    // 0x9e8bc0: r2 = Null
    //     0x9e8bc0: mov             x2, NULL
    // 0x9e8bc4: r1 = Null
    //     0x9e8bc4: mov             x1, NULL
    // 0x9e8bc8: r4 = 60
    //     0x9e8bc8: movz            x4, #0x3c
    // 0x9e8bcc: branchIfSmi(r0, 0x9e8bd8)
    //     0x9e8bcc: tbz             w0, #0, #0x9e8bd8
    // 0x9e8bd0: r4 = LoadClassIdInstr(r0)
    //     0x9e8bd0: ldur            x4, [x0, #-1]
    //     0x9e8bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8bd8: sub             x4, x4, #0x5e
    // 0x9e8bdc: cmp             x4, #1
    // 0x9e8be0: b.ls            #0x9e8bf4
    // 0x9e8be4: r8 = String?
    //     0x9e8be4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8be8: r3 = Null
    //     0x9e8be8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d450] Null
    //     0x9e8bec: ldr             x3, [x3, #0x450]
    // 0x9e8bf0: r0 = String?()
    //     0x9e8bf0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8bf4: ldur            x0, [fp, #-0x38]
    // 0x9e8bf8: r2 = Null
    //     0x9e8bf8: mov             x2, NULL
    // 0x9e8bfc: r1 = Null
    //     0x9e8bfc: mov             x1, NULL
    // 0x9e8c00: r4 = 60
    //     0x9e8c00: movz            x4, #0x3c
    // 0x9e8c04: branchIfSmi(r0, 0x9e8c10)
    //     0x9e8c04: tbz             w0, #0, #0x9e8c10
    // 0x9e8c08: r4 = LoadClassIdInstr(r0)
    //     0x9e8c08: ldur            x4, [x0, #-1]
    //     0x9e8c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8c10: sub             x4, x4, #0x5e
    // 0x9e8c14: cmp             x4, #1
    // 0x9e8c18: b.ls            #0x9e8c2c
    // 0x9e8c1c: r8 = String?
    //     0x9e8c1c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8c20: r3 = Null
    //     0x9e8c20: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d460] Null
    //     0x9e8c24: ldr             x3, [x3, #0x460]
    // 0x9e8c28: r0 = String?()
    //     0x9e8c28: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8c2c: ldur            x0, [fp, #-0x40]
    // 0x9e8c30: r2 = Null
    //     0x9e8c30: mov             x2, NULL
    // 0x9e8c34: r1 = Null
    //     0x9e8c34: mov             x1, NULL
    // 0x9e8c38: r4 = 60
    //     0x9e8c38: movz            x4, #0x3c
    // 0x9e8c3c: branchIfSmi(r0, 0x9e8c48)
    //     0x9e8c3c: tbz             w0, #0, #0x9e8c48
    // 0x9e8c40: r4 = LoadClassIdInstr(r0)
    //     0x9e8c40: ldur            x4, [x0, #-1]
    //     0x9e8c44: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8c48: sub             x4, x4, #0x5e
    // 0x9e8c4c: cmp             x4, #1
    // 0x9e8c50: b.ls            #0x9e8c64
    // 0x9e8c54: r8 = String?
    //     0x9e8c54: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8c58: r3 = Null
    //     0x9e8c58: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d470] Null
    //     0x9e8c5c: ldr             x3, [x3, #0x470]
    // 0x9e8c60: r0 = String?()
    //     0x9e8c60: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8c64: ldur            x0, [fp, #-0x48]
    // 0x9e8c68: r2 = Null
    //     0x9e8c68: mov             x2, NULL
    // 0x9e8c6c: r1 = Null
    //     0x9e8c6c: mov             x1, NULL
    // 0x9e8c70: r4 = 60
    //     0x9e8c70: movz            x4, #0x3c
    // 0x9e8c74: branchIfSmi(r0, 0x9e8c80)
    //     0x9e8c74: tbz             w0, #0, #0x9e8c80
    // 0x9e8c78: r4 = LoadClassIdInstr(r0)
    //     0x9e8c78: ldur            x4, [x0, #-1]
    //     0x9e8c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8c80: sub             x4, x4, #0x5e
    // 0x9e8c84: cmp             x4, #1
    // 0x9e8c88: b.ls            #0x9e8c9c
    // 0x9e8c8c: r8 = String?
    //     0x9e8c8c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8c90: r3 = Null
    //     0x9e8c90: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d480] Null
    //     0x9e8c94: ldr             x3, [x3, #0x480]
    // 0x9e8c98: r0 = String?()
    //     0x9e8c98: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8c9c: ldur            x0, [fp, #-0x48]
    // 0x9e8ca0: ldur            x3, [fp, #-8]
    // 0x9e8ca4: StoreField: r3->field_1b = r0
    //     0x9e8ca4: stur            w0, [x3, #0x1b]
    // 0x9e8ca8: ldur            x0, [fp, #-0x50]
    // 0x9e8cac: r2 = Null
    //     0x9e8cac: mov             x2, NULL
    // 0x9e8cb0: r1 = Null
    //     0x9e8cb0: mov             x1, NULL
    // 0x9e8cb4: r4 = 60
    //     0x9e8cb4: movz            x4, #0x3c
    // 0x9e8cb8: branchIfSmi(r0, 0x9e8cc4)
    //     0x9e8cb8: tbz             w0, #0, #0x9e8cc4
    // 0x9e8cbc: r4 = LoadClassIdInstr(r0)
    //     0x9e8cbc: ldur            x4, [x0, #-1]
    //     0x9e8cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8cc4: sub             x4, x4, #0x5e
    // 0x9e8cc8: cmp             x4, #1
    // 0x9e8ccc: b.ls            #0x9e8ce0
    // 0x9e8cd0: r8 = String?
    //     0x9e8cd0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8cd4: r3 = Null
    //     0x9e8cd4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d490] Null
    //     0x9e8cd8: ldr             x3, [x3, #0x490]
    // 0x9e8cdc: r0 = String?()
    //     0x9e8cdc: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8ce0: ldur            x0, [fp, #-0x58]
    // 0x9e8ce4: r2 = Null
    //     0x9e8ce4: mov             x2, NULL
    // 0x9e8ce8: r1 = Null
    //     0x9e8ce8: mov             x1, NULL
    // 0x9e8cec: r4 = 60
    //     0x9e8cec: movz            x4, #0x3c
    // 0x9e8cf0: branchIfSmi(r0, 0x9e8cfc)
    //     0x9e8cf0: tbz             w0, #0, #0x9e8cfc
    // 0x9e8cf4: r4 = LoadClassIdInstr(r0)
    //     0x9e8cf4: ldur            x4, [x0, #-1]
    //     0x9e8cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8cfc: sub             x4, x4, #0x5e
    // 0x9e8d00: cmp             x4, #1
    // 0x9e8d04: b.ls            #0x9e8d18
    // 0x9e8d08: r8 = String?
    //     0x9e8d08: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8d0c: r3 = Null
    //     0x9e8d0c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] Null
    //     0x9e8d10: ldr             x3, [x3, #0x4a0]
    // 0x9e8d14: r0 = String?()
    //     0x9e8d14: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8d18: ldur            x0, [fp, #-0x58]
    // 0x9e8d1c: ldur            x3, [fp, #-8]
    // 0x9e8d20: StoreField: r3->field_1f = r0
    //     0x9e8d20: stur            w0, [x3, #0x1f]
    // 0x9e8d24: ldur            x0, [fp, #-0x60]
    // 0x9e8d28: r2 = Null
    //     0x9e8d28: mov             x2, NULL
    // 0x9e8d2c: r1 = Null
    //     0x9e8d2c: mov             x1, NULL
    // 0x9e8d30: r4 = 60
    //     0x9e8d30: movz            x4, #0x3c
    // 0x9e8d34: branchIfSmi(r0, 0x9e8d40)
    //     0x9e8d34: tbz             w0, #0, #0x9e8d40
    // 0x9e8d38: r4 = LoadClassIdInstr(r0)
    //     0x9e8d38: ldur            x4, [x0, #-1]
    //     0x9e8d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8d40: sub             x4, x4, #0x5e
    // 0x9e8d44: cmp             x4, #1
    // 0x9e8d48: b.ls            #0x9e8d5c
    // 0x9e8d4c: r8 = String?
    //     0x9e8d4c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8d50: r3 = Null
    //     0x9e8d50: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] Null
    //     0x9e8d54: ldr             x3, [x3, #0x4b0]
    // 0x9e8d58: r0 = String?()
    //     0x9e8d58: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8d5c: ldur            x0, [fp, #-0x68]
    // 0x9e8d60: r2 = Null
    //     0x9e8d60: mov             x2, NULL
    // 0x9e8d64: r1 = Null
    //     0x9e8d64: mov             x1, NULL
    // 0x9e8d68: r4 = 60
    //     0x9e8d68: movz            x4, #0x3c
    // 0x9e8d6c: branchIfSmi(r0, 0x9e8d78)
    //     0x9e8d6c: tbz             w0, #0, #0x9e8d78
    // 0x9e8d70: r4 = LoadClassIdInstr(r0)
    //     0x9e8d70: ldur            x4, [x0, #-1]
    //     0x9e8d74: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8d78: sub             x4, x4, #0x5e
    // 0x9e8d7c: cmp             x4, #1
    // 0x9e8d80: b.ls            #0x9e8d94
    // 0x9e8d84: r8 = String?
    //     0x9e8d84: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8d88: r3 = Null
    //     0x9e8d88: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4c0] Null
    //     0x9e8d8c: ldr             x3, [x3, #0x4c0]
    // 0x9e8d90: r0 = String?()
    //     0x9e8d90: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8d94: ldur            x0, [fp, #-0x70]
    // 0x9e8d98: r2 = Null
    //     0x9e8d98: mov             x2, NULL
    // 0x9e8d9c: r1 = Null
    //     0x9e8d9c: mov             x1, NULL
    // 0x9e8da0: r4 = 60
    //     0x9e8da0: movz            x4, #0x3c
    // 0x9e8da4: branchIfSmi(r0, 0x9e8db0)
    //     0x9e8da4: tbz             w0, #0, #0x9e8db0
    // 0x9e8da8: r4 = LoadClassIdInstr(r0)
    //     0x9e8da8: ldur            x4, [x0, #-1]
    //     0x9e8dac: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8db0: sub             x4, x4, #0x5e
    // 0x9e8db4: cmp             x4, #1
    // 0x9e8db8: b.ls            #0x9e8dcc
    // 0x9e8dbc: r8 = String?
    //     0x9e8dbc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8dc0: r3 = Null
    //     0x9e8dc0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] Null
    //     0x9e8dc4: ldr             x3, [x3, #0x4d0]
    // 0x9e8dc8: r0 = String?()
    //     0x9e8dc8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8dcc: ldur            x0, [fp, #-0x70]
    // 0x9e8dd0: ldur            x3, [fp, #-8]
    // 0x9e8dd4: StoreField: r3->field_23 = r0
    //     0x9e8dd4: stur            w0, [x3, #0x23]
    // 0x9e8dd8: ldur            x0, [fp, #-0x78]
    // 0x9e8ddc: r2 = Null
    //     0x9e8ddc: mov             x2, NULL
    // 0x9e8de0: r1 = Null
    //     0x9e8de0: mov             x1, NULL
    // 0x9e8de4: r4 = 60
    //     0x9e8de4: movz            x4, #0x3c
    // 0x9e8de8: branchIfSmi(r0, 0x9e8df4)
    //     0x9e8de8: tbz             w0, #0, #0x9e8df4
    // 0x9e8dec: r4 = LoadClassIdInstr(r0)
    //     0x9e8dec: ldur            x4, [x0, #-1]
    //     0x9e8df0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8df4: sub             x4, x4, #0x5e
    // 0x9e8df8: cmp             x4, #1
    // 0x9e8dfc: b.ls            #0x9e8e10
    // 0x9e8e00: r8 = String?
    //     0x9e8e00: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e8e04: r3 = Null
    //     0x9e8e04: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] Null
    //     0x9e8e08: ldr             x3, [x3, #0x4e0]
    // 0x9e8e0c: r0 = String?()
    //     0x9e8e0c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e8e10: ldur            x0, [fp, #-8]
    // 0x9e8e14: LeaveFrame
    //     0x9e8e14: mov             SP, fp
    //     0x9e8e18: ldp             fp, lr, [SP], #0x10
    // 0x9e8e1c: ret
    //     0x9e8e1c: ret             
    // 0x9e8e20: r0 = Null
    //     0x9e8e20: mov             x0, NULL
    // 0x9e8e24: LeaveFrame
    //     0x9e8e24: mov             SP, fp
    //     0x9e8e28: ldp             fp, lr, [SP], #0x10
    // 0x9e8e2c: ret
    //     0x9e8e2c: ret             
    // 0x9e8e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8e30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8e34: b               #0x9e86f0
  }
  _ update(/* No info */) {
    // ** addr: 0x9e8e64, size: 0x5c4
    // 0x9e8e64: EnterFrame
    //     0x9e8e64: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8e68: mov             fp, SP
    // 0x9e8e6c: AllocStack(0x28)
    //     0x9e8e6c: sub             SP, SP, #0x28
    // 0x9e8e70: SetupParameters(AlarmInfo this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9e8e70: mov             x4, x1
    //     0x9e8e74: mov             x3, x2
    //     0x9e8e78: stur            x1, [fp, #-8]
    //     0x9e8e7c: stur            x2, [fp, #-0x10]
    // 0x9e8e80: CheckStackOverflow
    //     0x9e8e80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e8e84: cmp             SP, x16
    //     0x9e8e88: b.ls            #0x9e9420
    // 0x9e8e8c: r0 = LoadClassIdInstr(r3)
    //     0x9e8e8c: ldur            x0, [x3, #-1]
    //     0x9e8e90: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8e94: mov             x1, x3
    // 0x9e8e98: r2 = "id"
    //     0x9e8e98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9e8e9c: ldr             x2, [x2, #0x1e8]
    // 0x9e8ea0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e8ea0: sub             lr, x0, #0xffa
    //     0x9e8ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8ea8: blr             lr
    // 0x9e8eac: tbnz            w0, #4, #0x9e9410
    // 0x9e8eb0: ldur            x4, [fp, #-8]
    // 0x9e8eb4: ldur            x3, [fp, #-0x10]
    // 0x9e8eb8: r0 = LoadClassIdInstr(r3)
    //     0x9e8eb8: ldur            x0, [x3, #-1]
    //     0x9e8ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8ec0: mov             x1, x3
    // 0x9e8ec4: r2 = "id"
    //     0x9e8ec4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9e8ec8: ldr             x2, [x2, #0x1e8]
    // 0x9e8ecc: mov             lr, x0
    // 0x9e8ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8ed4: blr             lr
    // 0x9e8ed8: ldur            x1, [fp, #-8]
    // 0x9e8edc: LoadField: r2 = r1->field_7
    //     0x9e8edc: ldur            w2, [x1, #7]
    // 0x9e8ee0: DecompressPointer r2
    //     0x9e8ee0: add             x2, x2, HEAP, lsl #32
    // 0x9e8ee4: r3 = 60
    //     0x9e8ee4: movz            x3, #0x3c
    // 0x9e8ee8: branchIfSmi(r0, 0x9e8ef4)
    //     0x9e8ee8: tbz             w0, #0, #0x9e8ef4
    // 0x9e8eec: r3 = LoadClassIdInstr(r0)
    //     0x9e8eec: ldur            x3, [x0, #-1]
    //     0x9e8ef0: ubfx            x3, x3, #0xc, #0x14
    // 0x9e8ef4: stp             x2, x0, [SP]
    // 0x9e8ef8: mov             x0, x3
    // 0x9e8efc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e8efc: movz            x17, #0x8b8c
    //     0x9e8f00: add             lr, x0, x17
    //     0x9e8f04: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8f08: blr             lr
    // 0x9e8f0c: tbnz            w0, #4, #0x9e9410
    // 0x9e8f10: ldur            x3, [fp, #-0x10]
    // 0x9e8f14: r0 = LoadClassIdInstr(r3)
    //     0x9e8f14: ldur            x0, [x3, #-1]
    //     0x9e8f18: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8f1c: mov             x1, x3
    // 0x9e8f20: r2 = "isProcessed"
    //     0x9e8f20: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] "isProcessed"
    //     0x9e8f24: ldr             x2, [x2, #0x7e8]
    // 0x9e8f28: mov             lr, x0
    // 0x9e8f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8f30: blr             lr
    // 0x9e8f34: cmp             w0, NULL
    // 0x9e8f38: b.ne            #0x9e8f44
    // 0x9e8f3c: r5 = false
    //     0x9e8f3c: add             x5, NULL, #0x30  ; false
    // 0x9e8f40: b               #0x9e8f48
    // 0x9e8f44: mov             x5, x0
    // 0x9e8f48: ldur            x4, [fp, #-8]
    // 0x9e8f4c: ldur            x3, [fp, #-0x10]
    // 0x9e8f50: mov             x0, x5
    // 0x9e8f54: stur            x5, [fp, #-0x18]
    // 0x9e8f58: r2 = Null
    //     0x9e8f58: mov             x2, NULL
    // 0x9e8f5c: r1 = Null
    //     0x9e8f5c: mov             x1, NULL
    // 0x9e8f60: r4 = 60
    //     0x9e8f60: movz            x4, #0x3c
    // 0x9e8f64: branchIfSmi(r0, 0x9e8f70)
    //     0x9e8f64: tbz             w0, #0, #0x9e8f70
    // 0x9e8f68: r4 = LoadClassIdInstr(r0)
    //     0x9e8f68: ldur            x4, [x0, #-1]
    //     0x9e8f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8f70: cmp             x4, #0x3f
    // 0x9e8f74: b.eq            #0x9e8f88
    // 0x9e8f78: r8 = bool
    //     0x9e8f78: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x9e8f7c: r3 = Null
    //     0x9e8f7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] Null
    //     0x9e8f80: ldr             x3, [x3, #0x4f0]
    // 0x9e8f84: r0 = bool()
    //     0x9e8f84: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x9e8f88: ldur            x3, [fp, #-8]
    // 0x9e8f8c: ldur            x0, [fp, #-0x18]
    // 0x9e8f90: StoreField: r3->field_b = r0
    //     0x9e8f90: stur            w0, [x3, #0xb]
    // 0x9e8f94: ldur            x4, [fp, #-0x10]
    // 0x9e8f98: r0 = LoadClassIdInstr(r4)
    //     0x9e8f98: ldur            x0, [x4, #-1]
    //     0x9e8f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8fa0: mov             x1, x4
    // 0x9e8fa4: r2 = "level"
    //     0x9e8fa4: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0x9e8fa8: ldr             x2, [x2, #0x7f0]
    // 0x9e8fac: mov             lr, x0
    // 0x9e8fb0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8fb4: blr             lr
    // 0x9e8fb8: cmp             w0, NULL
    // 0x9e8fbc: b.ne            #0x9e8fc8
    // 0x9e8fc0: r5 = 0
    //     0x9e8fc0: movz            x5, #0
    // 0x9e8fc4: b               #0x9e8fcc
    // 0x9e8fc8: mov             x5, x0
    // 0x9e8fcc: ldur            x3, [fp, #-8]
    // 0x9e8fd0: ldur            x4, [fp, #-0x10]
    // 0x9e8fd4: mov             x0, x5
    // 0x9e8fd8: stur            x5, [fp, #-0x18]
    // 0x9e8fdc: r2 = Null
    //     0x9e8fdc: mov             x2, NULL
    // 0x9e8fe0: r1 = Null
    //     0x9e8fe0: mov             x1, NULL
    // 0x9e8fe4: branchIfSmi(r0, 0x9e900c)
    //     0x9e8fe4: tbz             w0, #0, #0x9e900c
    // 0x9e8fe8: r4 = LoadClassIdInstr(r0)
    //     0x9e8fe8: ldur            x4, [x0, #-1]
    //     0x9e8fec: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8ff0: sub             x4, x4, #0x3c
    // 0x9e8ff4: cmp             x4, #1
    // 0x9e8ff8: b.ls            #0x9e900c
    // 0x9e8ffc: r8 = int
    //     0x9e8ffc: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9e9000: r3 = Null
    //     0x9e9000: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d500] Null
    //     0x9e9004: ldr             x3, [x3, #0x500]
    // 0x9e9008: r0 = int()
    //     0x9e9008: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9e900c: ldur            x0, [fp, #-0x18]
    // 0x9e9010: r1 = LoadInt32Instr(r0)
    //     0x9e9010: sbfx            x1, x0, #1, #0x1f
    //     0x9e9014: tbz             w0, #0, #0x9e901c
    //     0x9e9018: ldur            x1, [x0, #7]
    // 0x9e901c: ldur            x3, [fp, #-8]
    // 0x9e9020: StoreField: r3->field_f = r1
    //     0x9e9020: stur            x1, [x3, #0xf]
    // 0x9e9024: ldur            x4, [fp, #-0x10]
    // 0x9e9028: r0 = LoadClassIdInstr(r4)
    //     0x9e9028: ldur            x0, [x4, #-1]
    //     0x9e902c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9030: mov             x1, x4
    // 0x9e9034: r2 = "alarmRuleName"
    //     0x9e9034: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3a8] "alarmRuleName"
    //     0x9e9038: ldr             x2, [x2, #0x3a8]
    // 0x9e903c: mov             lr, x0
    // 0x9e9040: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9044: blr             lr
    // 0x9e9048: r2 = Null
    //     0x9e9048: mov             x2, NULL
    // 0x9e904c: r1 = Null
    //     0x9e904c: mov             x1, NULL
    // 0x9e9050: r4 = 60
    //     0x9e9050: movz            x4, #0x3c
    // 0x9e9054: branchIfSmi(r0, 0x9e9060)
    //     0x9e9054: tbz             w0, #0, #0x9e9060
    // 0x9e9058: r4 = LoadClassIdInstr(r0)
    //     0x9e9058: ldur            x4, [x0, #-1]
    //     0x9e905c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e9060: sub             x4, x4, #0x5e
    // 0x9e9064: cmp             x4, #1
    // 0x9e9068: b.ls            #0x9e907c
    // 0x9e906c: r8 = String
    //     0x9e906c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9e9070: r3 = Null
    //     0x9e9070: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d510] Null
    //     0x9e9074: ldr             x3, [x3, #0x510]
    // 0x9e9078: r0 = String()
    //     0x9e9078: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9e907c: ldur            x3, [fp, #-0x10]
    // 0x9e9080: r0 = LoadClassIdInstr(r3)
    //     0x9e9080: ldur            x0, [x3, #-1]
    //     0x9e9084: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9088: mov             x1, x3
    // 0x9e908c: r2 = "stationName"
    //     0x9e908c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "stationName"
    //     0x9e9090: ldr             x2, [x2, #0x710]
    // 0x9e9094: mov             lr, x0
    // 0x9e9098: ldr             lr, [x21, lr, lsl #3]
    // 0x9e909c: blr             lr
    // 0x9e90a0: mov             x3, x0
    // 0x9e90a4: r2 = Null
    //     0x9e90a4: mov             x2, NULL
    // 0x9e90a8: r1 = Null
    //     0x9e90a8: mov             x1, NULL
    // 0x9e90ac: stur            x3, [fp, #-0x18]
    // 0x9e90b0: r4 = 60
    //     0x9e90b0: movz            x4, #0x3c
    // 0x9e90b4: branchIfSmi(r0, 0x9e90c0)
    //     0x9e90b4: tbz             w0, #0, #0x9e90c0
    // 0x9e90b8: r4 = LoadClassIdInstr(r0)
    //     0x9e90b8: ldur            x4, [x0, #-1]
    //     0x9e90bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e90c0: sub             x4, x4, #0x5e
    // 0x9e90c4: cmp             x4, #1
    // 0x9e90c8: b.ls            #0x9e90dc
    // 0x9e90cc: r8 = String?
    //     0x9e90cc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e90d0: r3 = Null
    //     0x9e90d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d520] Null
    //     0x9e90d4: ldr             x3, [x3, #0x520]
    // 0x9e90d8: r0 = String?()
    //     0x9e90d8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e90dc: ldur            x0, [fp, #-0x18]
    // 0x9e90e0: ldur            x3, [fp, #-8]
    // 0x9e90e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9e90e4: stur            w0, [x3, #0x17]
    //     0x9e90e8: ldurb           w16, [x3, #-1]
    //     0x9e90ec: ldurb           w17, [x0, #-1]
    //     0x9e90f0: and             x16, x17, x16, lsr #2
    //     0x9e90f4: tst             x16, HEAP, lsr #32
    //     0x9e90f8: b.eq            #0x9e9100
    //     0x9e90fc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9e9100: ldur            x4, [fp, #-0x10]
    // 0x9e9104: r0 = LoadClassIdInstr(r4)
    //     0x9e9104: ldur            x0, [x4, #-1]
    //     0x9e9108: ubfx            x0, x0, #0xc, #0x14
    // 0x9e910c: mov             x1, x4
    // 0x9e9110: r2 = "deviceName"
    //     0x9e9110: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] "deviceName"
    //     0x9e9114: ldr             x2, [x2, #0x3d0]
    // 0x9e9118: mov             lr, x0
    // 0x9e911c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9120: blr             lr
    // 0x9e9124: r2 = Null
    //     0x9e9124: mov             x2, NULL
    // 0x9e9128: r1 = Null
    //     0x9e9128: mov             x1, NULL
    // 0x9e912c: r4 = 60
    //     0x9e912c: movz            x4, #0x3c
    // 0x9e9130: branchIfSmi(r0, 0x9e913c)
    //     0x9e9130: tbz             w0, #0, #0x9e913c
    // 0x9e9134: r4 = LoadClassIdInstr(r0)
    //     0x9e9134: ldur            x4, [x0, #-1]
    //     0x9e9138: ubfx            x4, x4, #0xc, #0x14
    // 0x9e913c: sub             x4, x4, #0x5e
    // 0x9e9140: cmp             x4, #1
    // 0x9e9144: b.ls            #0x9e9158
    // 0x9e9148: r8 = String?
    //     0x9e9148: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e914c: r3 = Null
    //     0x9e914c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d530] Null
    //     0x9e9150: ldr             x3, [x3, #0x530]
    // 0x9e9154: r0 = String?()
    //     0x9e9154: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e9158: ldur            x3, [fp, #-0x10]
    // 0x9e915c: r0 = LoadClassIdInstr(r3)
    //     0x9e915c: ldur            x0, [x3, #-1]
    //     0x9e9160: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9164: mov             x1, x3
    // 0x9e9168: r2 = "dtuName"
    //     0x9e9168: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3d8] "dtuName"
    //     0x9e916c: ldr             x2, [x2, #0x3d8]
    // 0x9e9170: mov             lr, x0
    // 0x9e9174: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9178: blr             lr
    // 0x9e917c: r2 = Null
    //     0x9e917c: mov             x2, NULL
    // 0x9e9180: r1 = Null
    //     0x9e9180: mov             x1, NULL
    // 0x9e9184: r4 = 60
    //     0x9e9184: movz            x4, #0x3c
    // 0x9e9188: branchIfSmi(r0, 0x9e9194)
    //     0x9e9188: tbz             w0, #0, #0x9e9194
    // 0x9e918c: r4 = LoadClassIdInstr(r0)
    //     0x9e918c: ldur            x4, [x0, #-1]
    //     0x9e9190: ubfx            x4, x4, #0xc, #0x14
    // 0x9e9194: sub             x4, x4, #0x5e
    // 0x9e9198: cmp             x4, #1
    // 0x9e919c: b.ls            #0x9e91b0
    // 0x9e91a0: r8 = String?
    //     0x9e91a0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e91a4: r3 = Null
    //     0x9e91a4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d540] Null
    //     0x9e91a8: ldr             x3, [x3, #0x540]
    // 0x9e91ac: r0 = String?()
    //     0x9e91ac: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e91b0: ldur            x3, [fp, #-0x10]
    // 0x9e91b4: r0 = LoadClassIdInstr(r3)
    //     0x9e91b4: ldur            x0, [x3, #-1]
    //     0x9e91b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e91bc: mov             x1, x3
    // 0x9e91c0: r2 = "dtuId"
    //     0x9e91c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0x9e91c4: ldr             x2, [x2, #0x598]
    // 0x9e91c8: mov             lr, x0
    // 0x9e91cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9e91d0: blr             lr
    // 0x9e91d4: r2 = Null
    //     0x9e91d4: mov             x2, NULL
    // 0x9e91d8: r1 = Null
    //     0x9e91d8: mov             x1, NULL
    // 0x9e91dc: r4 = 60
    //     0x9e91dc: movz            x4, #0x3c
    // 0x9e91e0: branchIfSmi(r0, 0x9e91ec)
    //     0x9e91e0: tbz             w0, #0, #0x9e91ec
    // 0x9e91e4: r4 = LoadClassIdInstr(r0)
    //     0x9e91e4: ldur            x4, [x0, #-1]
    //     0x9e91e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e91ec: sub             x4, x4, #0x5e
    // 0x9e91f0: cmp             x4, #1
    // 0x9e91f4: b.ls            #0x9e9208
    // 0x9e91f8: r8 = String?
    //     0x9e91f8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e91fc: r3 = Null
    //     0x9e91fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d550] Null
    //     0x9e9200: ldr             x3, [x3, #0x550]
    // 0x9e9204: r0 = String?()
    //     0x9e9204: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e9208: ldur            x3, [fp, #-0x10]
    // 0x9e920c: r0 = LoadClassIdInstr(r3)
    //     0x9e920c: ldur            x0, [x3, #-1]
    //     0x9e9210: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9214: mov             x1, x3
    // 0x9e9218: r2 = "createdAt"
    //     0x9e9218: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] "createdAt"
    //     0x9e921c: ldr             x2, [x2, #0x3e0]
    // 0x9e9220: mov             lr, x0
    // 0x9e9224: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9228: blr             lr
    // 0x9e922c: mov             x3, x0
    // 0x9e9230: r2 = Null
    //     0x9e9230: mov             x2, NULL
    // 0x9e9234: r1 = Null
    //     0x9e9234: mov             x1, NULL
    // 0x9e9238: stur            x3, [fp, #-0x18]
    // 0x9e923c: r4 = 60
    //     0x9e923c: movz            x4, #0x3c
    // 0x9e9240: branchIfSmi(r0, 0x9e924c)
    //     0x9e9240: tbz             w0, #0, #0x9e924c
    // 0x9e9244: r4 = LoadClassIdInstr(r0)
    //     0x9e9244: ldur            x4, [x0, #-1]
    //     0x9e9248: ubfx            x4, x4, #0xc, #0x14
    // 0x9e924c: sub             x4, x4, #0x5e
    // 0x9e9250: cmp             x4, #1
    // 0x9e9254: b.ls            #0x9e9268
    // 0x9e9258: r8 = String?
    //     0x9e9258: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e925c: r3 = Null
    //     0x9e925c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d560] Null
    //     0x9e9260: ldr             x3, [x3, #0x560]
    // 0x9e9264: r0 = String?()
    //     0x9e9264: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e9268: ldur            x0, [fp, #-0x18]
    // 0x9e926c: ldur            x3, [fp, #-8]
    // 0x9e9270: StoreField: r3->field_1b = r0
    //     0x9e9270: stur            w0, [x3, #0x1b]
    //     0x9e9274: ldurb           w16, [x3, #-1]
    //     0x9e9278: ldurb           w17, [x0, #-1]
    //     0x9e927c: and             x16, x17, x16, lsr #2
    //     0x9e9280: tst             x16, HEAP, lsr #32
    //     0x9e9284: b.eq            #0x9e928c
    //     0x9e9288: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9e928c: ldur            x4, [fp, #-0x10]
    // 0x9e9290: r0 = LoadClassIdInstr(r4)
    //     0x9e9290: ldur            x0, [x4, #-1]
    //     0x9e9294: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9298: mov             x1, x4
    // 0x9e929c: r2 = "processedAt"
    //     0x9e929c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "processedAt"
    //     0x9e92a0: ldr             x2, [x2, #0x3e8]
    // 0x9e92a4: mov             lr, x0
    // 0x9e92a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e92ac: blr             lr
    // 0x9e92b0: r2 = Null
    //     0x9e92b0: mov             x2, NULL
    // 0x9e92b4: r1 = Null
    //     0x9e92b4: mov             x1, NULL
    // 0x9e92b8: r4 = 60
    //     0x9e92b8: movz            x4, #0x3c
    // 0x9e92bc: branchIfSmi(r0, 0x9e92c8)
    //     0x9e92bc: tbz             w0, #0, #0x9e92c8
    // 0x9e92c0: r4 = LoadClassIdInstr(r0)
    //     0x9e92c0: ldur            x4, [x0, #-1]
    //     0x9e92c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e92c8: sub             x4, x4, #0x5e
    // 0x9e92cc: cmp             x4, #1
    // 0x9e92d0: b.ls            #0x9e92e4
    // 0x9e92d4: r8 = String?
    //     0x9e92d4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e92d8: r3 = Null
    //     0x9e92d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d570] Null
    //     0x9e92dc: ldr             x3, [x3, #0x570]
    // 0x9e92e0: r0 = String?()
    //     0x9e92e0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e92e4: ldur            x3, [fp, #-0x10]
    // 0x9e92e8: r0 = LoadClassIdInstr(r3)
    //     0x9e92e8: ldur            x0, [x3, #-1]
    //     0x9e92ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9e92f0: mov             x1, x3
    // 0x9e92f4: r2 = "deviceSerialNumber"
    //     0x9e92f4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] "deviceSerialNumber"
    //     0x9e92f8: ldr             x2, [x2, #0x3f0]
    // 0x9e92fc: mov             lr, x0
    // 0x9e9300: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9304: blr             lr
    // 0x9e9308: mov             x3, x0
    // 0x9e930c: r2 = Null
    //     0x9e930c: mov             x2, NULL
    // 0x9e9310: r1 = Null
    //     0x9e9310: mov             x1, NULL
    // 0x9e9314: stur            x3, [fp, #-0x18]
    // 0x9e9318: r4 = 60
    //     0x9e9318: movz            x4, #0x3c
    // 0x9e931c: branchIfSmi(r0, 0x9e9328)
    //     0x9e931c: tbz             w0, #0, #0x9e9328
    // 0x9e9320: r4 = LoadClassIdInstr(r0)
    //     0x9e9320: ldur            x4, [x0, #-1]
    //     0x9e9324: ubfx            x4, x4, #0xc, #0x14
    // 0x9e9328: sub             x4, x4, #0x5e
    // 0x9e932c: cmp             x4, #1
    // 0x9e9330: b.ls            #0x9e9344
    // 0x9e9334: r8 = String?
    //     0x9e9334: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e9338: r3 = Null
    //     0x9e9338: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d580] Null
    //     0x9e933c: ldr             x3, [x3, #0x580]
    // 0x9e9340: r0 = String?()
    //     0x9e9340: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e9344: ldur            x0, [fp, #-0x18]
    // 0x9e9348: ldur            x1, [fp, #-8]
    // 0x9e934c: StoreField: r1->field_1f = r0
    //     0x9e934c: stur            w0, [x1, #0x1f]
    //     0x9e9350: ldurb           w16, [x1, #-1]
    //     0x9e9354: ldurb           w17, [x0, #-1]
    //     0x9e9358: and             x16, x17, x16, lsr #2
    //     0x9e935c: tst             x16, HEAP, lsr #32
    //     0x9e9360: b.eq            #0x9e9368
    //     0x9e9364: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e9368: ldur            x3, [fp, #-0x10]
    // 0x9e936c: r0 = LoadClassIdInstr(r3)
    //     0x9e936c: ldur            x0, [x3, #-1]
    //     0x9e9370: ubfx            x0, x0, #0xc, #0x14
    // 0x9e9374: mov             x1, x3
    // 0x9e9378: r2 = "key"
    //     0x9e9378: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9e937c: mov             lr, x0
    // 0x9e9380: ldr             lr, [x21, lr, lsl #3]
    // 0x9e9384: blr             lr
    // 0x9e9388: r2 = Null
    //     0x9e9388: mov             x2, NULL
    // 0x9e938c: r1 = Null
    //     0x9e938c: mov             x1, NULL
    // 0x9e9390: r4 = 60
    //     0x9e9390: movz            x4, #0x3c
    // 0x9e9394: branchIfSmi(r0, 0x9e93a0)
    //     0x9e9394: tbz             w0, #0, #0x9e93a0
    // 0x9e9398: r4 = LoadClassIdInstr(r0)
    //     0x9e9398: ldur            x4, [x0, #-1]
    //     0x9e939c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e93a0: sub             x4, x4, #0x5e
    // 0x9e93a4: cmp             x4, #1
    // 0x9e93a8: b.ls            #0x9e93bc
    // 0x9e93ac: r8 = String?
    //     0x9e93ac: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e93b0: r3 = Null
    //     0x9e93b0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d590] Null
    //     0x9e93b4: ldr             x3, [x3, #0x590]
    // 0x9e93b8: r0 = String?()
    //     0x9e93b8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e93bc: ldur            x1, [fp, #-0x10]
    // 0x9e93c0: r0 = LoadClassIdInstr(r1)
    //     0x9e93c0: ldur            x0, [x1, #-1]
    //     0x9e93c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e93c8: r2 = "certificateDtuID"
    //     0x9e93c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3f8] "certificateDtuID"
    //     0x9e93cc: ldr             x2, [x2, #0x3f8]
    // 0x9e93d0: mov             lr, x0
    // 0x9e93d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e93d8: blr             lr
    // 0x9e93dc: r2 = Null
    //     0x9e93dc: mov             x2, NULL
    // 0x9e93e0: r1 = Null
    //     0x9e93e0: mov             x1, NULL
    // 0x9e93e4: r4 = 60
    //     0x9e93e4: movz            x4, #0x3c
    // 0x9e93e8: branchIfSmi(r0, 0x9e93f4)
    //     0x9e93e8: tbz             w0, #0, #0x9e93f4
    // 0x9e93ec: r4 = LoadClassIdInstr(r0)
    //     0x9e93ec: ldur            x4, [x0, #-1]
    //     0x9e93f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e93f4: sub             x4, x4, #0x5e
    // 0x9e93f8: cmp             x4, #1
    // 0x9e93fc: b.ls            #0x9e9410
    // 0x9e9400: r8 = String?
    //     0x9e9400: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e9404: r3 = Null
    //     0x9e9404: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5a0] Null
    //     0x9e9408: ldr             x3, [x3, #0x5a0]
    // 0x9e940c: r0 = String?()
    //     0x9e940c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e9410: r0 = Null
    //     0x9e9410: mov             x0, NULL
    // 0x9e9414: LeaveFrame
    //     0x9e9414: mov             SP, fp
    //     0x9e9418: ldp             fp, lr, [SP], #0x10
    // 0x9e941c: ret
    //     0x9e941c: ret             
    // 0x9e9420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9420: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9424: b               #0x9e8e8c
  }
  get _ localCreateAt(/* No info */) {
    // ** addr: 0xa64d04, size: 0x154
    // 0xa64d04: EnterFrame
    //     0xa64d04: stp             fp, lr, [SP, #-0x10]!
    //     0xa64d08: mov             fp, SP
    // 0xa64d0c: AllocStack(0x28)
    //     0xa64d0c: sub             SP, SP, #0x28
    // 0xa64d10: SetupParameters(AlarmInfo this /* r1 => r0, fp-0x8 */)
    //     0xa64d10: mov             x0, x1
    //     0xa64d14: stur            x1, [fp, #-8]
    // 0xa64d18: CheckStackOverflow
    //     0xa64d18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa64d1c: cmp             SP, x16
    //     0xa64d20: b.ls            #0xa64e4c
    // 0xa64d24: LoadField: r1 = r0->field_1b
    //     0xa64d24: ldur            w1, [x0, #0x1b]
    // 0xa64d28: DecompressPointer r1
    //     0xa64d28: add             x1, x1, HEAP, lsl #32
    // 0xa64d2c: cmp             w1, NULL
    // 0xa64d30: b.eq            #0xa64e3c
    // 0xa64d34: r0 = parse()
    //     0xa64d34: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0xa64d38: mov             x1, x0
    // 0xa64d3c: r0 = toLocal()
    //     0xa64d3c: bl              #0x63c84c  ; [dart:core] DateTime::toLocal
    // 0xa64d40: r1 = <String>
    //     0xa64d40: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa64d44: r2 = 22
    //     0xa64d44: movz            x2, #0x16
    // 0xa64d48: stur            x0, [fp, #-0x10]
    // 0xa64d4c: r0 = AllocateArray()
    //     0xa64d4c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64d50: stur            x0, [fp, #-0x18]
    // 0xa64d54: r16 = "yyyy"
    //     0xa64d54: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xa64d58: ldr             x16, [x16, #0x808]
    // 0xa64d5c: StoreField: r0->field_f = r16
    //     0xa64d5c: stur            w16, [x0, #0xf]
    // 0xa64d60: r16 = "-"
    //     0xa64d60: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa64d64: StoreField: r0->field_13 = r16
    //     0xa64d64: stur            w16, [x0, #0x13]
    // 0xa64d68: r16 = "mm"
    //     0xa64d68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xa64d6c: ldr             x16, [x16, #0x810]
    // 0xa64d70: ArrayStore: r0[0] = r16  ; List_4
    //     0xa64d70: stur            w16, [x0, #0x17]
    // 0xa64d74: r16 = "-"
    //     0xa64d74: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa64d78: StoreField: r0->field_1b = r16
    //     0xa64d78: stur            w16, [x0, #0x1b]
    // 0xa64d7c: r16 = "dd"
    //     0xa64d7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xa64d80: ldr             x16, [x16, #0x818]
    // 0xa64d84: StoreField: r0->field_1f = r16
    //     0xa64d84: stur            w16, [x0, #0x1f]
    // 0xa64d88: r16 = " "
    //     0xa64d88: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xa64d8c: StoreField: r0->field_23 = r16
    //     0xa64d8c: stur            w16, [x0, #0x23]
    // 0xa64d90: r16 = "HH"
    //     0xa64d90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0xa64d94: ldr             x16, [x16, #0x860]
    // 0xa64d98: StoreField: r0->field_27 = r16
    //     0xa64d98: stur            w16, [x0, #0x27]
    // 0xa64d9c: r16 = ":"
    //     0xa64d9c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xa64da0: StoreField: r0->field_2b = r16
    //     0xa64da0: stur            w16, [x0, #0x2b]
    // 0xa64da4: r16 = "nn"
    //     0xa64da4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0xa64da8: ldr             x16, [x16, #0x888]
    // 0xa64dac: StoreField: r0->field_2f = r16
    //     0xa64dac: stur            w16, [x0, #0x2f]
    // 0xa64db0: r16 = ":"
    //     0xa64db0: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xa64db4: StoreField: r0->field_33 = r16
    //     0xa64db4: stur            w16, [x0, #0x33]
    // 0xa64db8: r16 = "ss"
    //     0xa64db8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0xa64dbc: ldr             x16, [x16, #0x898]
    // 0xa64dc0: StoreField: r0->field_37 = r16
    //     0xa64dc0: stur            w16, [x0, #0x37]
    // 0xa64dc4: r1 = <String>
    //     0xa64dc4: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa64dc8: r0 = AllocateGrowableArray()
    //     0xa64dc8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa64dcc: mov             x1, x0
    // 0xa64dd0: ldur            x0, [fp, #-0x18]
    // 0xa64dd4: StoreField: r1->field_f = r0
    //     0xa64dd4: stur            w0, [x1, #0xf]
    // 0xa64dd8: r0 = 22
    //     0xa64dd8: movz            x0, #0x16
    // 0xa64ddc: StoreField: r1->field_b = r0
    //     0xa64ddc: stur            w0, [x1, #0xb]
    // 0xa64de0: mov             x2, x1
    // 0xa64de4: ldur            x1, [fp, #-0x10]
    // 0xa64de8: r0 = formatDate()
    //     0xa64de8: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xa64dec: mov             x1, x0
    // 0xa64df0: ldur            x0, [fp, #-8]
    // 0xa64df4: stur            x1, [fp, #-0x10]
    // 0xa64df8: LoadField: r2 = r0->field_1b
    //     0xa64df8: ldur            w2, [x0, #0x1b]
    // 0xa64dfc: DecompressPointer r2
    //     0xa64dfc: add             x2, x2, HEAP, lsl #32
    // 0xa64e00: cmp             w2, NULL
    // 0xa64e04: b.eq            #0xa64e54
    // 0xa64e08: r16 = "=>"
    //     0xa64e08: add             x16, PP, #0xca, lsl #12  ; [pp+0xcacc8] "=>"
    //     0xa64e0c: ldr             x16, [x16, #0xcc8]
    // 0xa64e10: stp             x16, x2, [SP]
    // 0xa64e14: r0 = +()
    //     0xa64e14: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa64e18: ldur            x16, [fp, #-0x10]
    // 0xa64e1c: stp             x16, x0, [SP]
    // 0xa64e20: r0 = +()
    //     0xa64e20: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa64e24: mov             x1, x0
    // 0xa64e28: r0 = print()
    //     0xa64e28: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa64e2c: ldur            x0, [fp, #-0x10]
    // 0xa64e30: LeaveFrame
    //     0xa64e30: mov             SP, fp
    //     0xa64e34: ldp             fp, lr, [SP], #0x10
    // 0xa64e38: ret
    //     0xa64e38: ret             
    // 0xa64e3c: r0 = Null
    //     0xa64e3c: mov             x0, NULL
    // 0xa64e40: LeaveFrame
    //     0xa64e40: mov             SP, fp
    //     0xa64e44: ldp             fp, lr, [SP], #0x10
    // 0xa64e48: ret
    //     0xa64e48: ret             
    // 0xa64e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64e4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64e50: b               #0xa64d24
    // 0xa64e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa64e54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 587, size: 0x54, field offset: 0x8
class StationInfo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x958d68, size: 0x674
    // 0x958d68: EnterFrame
    //     0x958d68: stp             fp, lr, [SP, #-0x10]!
    //     0x958d6c: mov             fp, SP
    // 0x958d70: AllocStack(0x180)
    //     0x958d70: sub             SP, SP, #0x180
    // 0x958d74: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x958d74: mov             x3, x1
    //     0x958d78: stur            x1, [fp, #-8]
    // 0x958d7c: CheckStackOverflow
    //     0x958d7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x958d80: cmp             SP, x16
    //     0x958d84: b.ls            #0x9593d4
    // 0x958d88: r0 = LoadClassIdInstr(r3)
    //     0x958d88: ldur            x0, [x3, #-1]
    //     0x958d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x958d90: mov             x1, x3
    // 0x958d94: r2 = "id"
    //     0x958d94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x958d98: ldr             x2, [x2, #0x1e8]
    // 0x958d9c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x958d9c: sub             lr, x0, #0xffa
    //     0x958da0: ldr             lr, [x21, lr, lsl #3]
    //     0x958da4: blr             lr
    // 0x958da8: tbnz            w0, #4, #0x9593c4
    // 0x958dac: ldur            x3, [fp, #-8]
    // 0x958db0: r0 = LoadClassIdInstr(r3)
    //     0x958db0: ldur            x0, [x3, #-1]
    //     0x958db4: ubfx            x0, x0, #0xc, #0x14
    // 0x958db8: mov             x1, x3
    // 0x958dbc: r2 = "name"
    //     0x958dbc: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x958dc0: ldr             x2, [x2, #0x808]
    // 0x958dc4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x958dc4: sub             lr, x0, #0xffa
    //     0x958dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x958dcc: blr             lr
    // 0x958dd0: tbnz            w0, #4, #0x9593c4
    // 0x958dd4: ldur            x3, [fp, #-8]
    // 0x958dd8: r0 = LoadClassIdInstr(r3)
    //     0x958dd8: ldur            x0, [x3, #-1]
    //     0x958ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x958de0: mov             x1, x3
    // 0x958de4: r2 = "state"
    //     0x958de4: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x958de8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x958de8: sub             lr, x0, #0xffa
    //     0x958dec: ldr             lr, [x21, lr, lsl #3]
    //     0x958df0: blr             lr
    // 0x958df4: tbnz            w0, #4, #0x9593c4
    // 0x958df8: ldur            x3, [fp, #-8]
    // 0x958dfc: r0 = LoadClassIdInstr(r3)
    //     0x958dfc: ldur            x0, [x3, #-1]
    //     0x958e00: ubfx            x0, x0, #0xc, #0x14
    // 0x958e04: mov             x1, x3
    // 0x958e08: r2 = "stateDict"
    //     0x958e08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11780] "stateDict"
    //     0x958e0c: ldr             x2, [x2, #0x780]
    // 0x958e10: r0 = GDT[cid_x0 + -0xffa]()
    //     0x958e10: sub             lr, x0, #0xffa
    //     0x958e14: ldr             lr, [x21, lr, lsl #3]
    //     0x958e18: blr             lr
    // 0x958e1c: tbnz            w0, #4, #0x9593c4
    // 0x958e20: ldur            x3, [fp, #-8]
    // 0x958e24: r0 = LoadClassIdInstr(r3)
    //     0x958e24: ldur            x0, [x3, #-1]
    //     0x958e28: ubfx            x0, x0, #0xc, #0x14
    // 0x958e2c: mov             x1, x3
    // 0x958e30: r2 = "id"
    //     0x958e30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x958e34: ldr             x2, [x2, #0x1e8]
    // 0x958e38: mov             lr, x0
    // 0x958e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x958e40: blr             lr
    // 0x958e44: mov             x4, x0
    // 0x958e48: ldur            x3, [fp, #-8]
    // 0x958e4c: stur            x4, [fp, #-0x10]
    // 0x958e50: r0 = LoadClassIdInstr(r3)
    //     0x958e50: ldur            x0, [x3, #-1]
    //     0x958e54: ubfx            x0, x0, #0xc, #0x14
    // 0x958e58: mov             x1, x3
    // 0x958e5c: r2 = "name"
    //     0x958e5c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x958e60: ldr             x2, [x2, #0x808]
    // 0x958e64: mov             lr, x0
    // 0x958e68: ldr             lr, [x21, lr, lsl #3]
    // 0x958e6c: blr             lr
    // 0x958e70: mov             x4, x0
    // 0x958e74: ldur            x3, [fp, #-8]
    // 0x958e78: stur            x4, [fp, #-0x18]
    // 0x958e7c: r0 = LoadClassIdInstr(r3)
    //     0x958e7c: ldur            x0, [x3, #-1]
    //     0x958e80: ubfx            x0, x0, #0xc, #0x14
    // 0x958e84: mov             x1, x3
    // 0x958e88: r2 = "state"
    //     0x958e88: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x958e8c: mov             lr, x0
    // 0x958e90: ldr             lr, [x21, lr, lsl #3]
    // 0x958e94: blr             lr
    // 0x958e98: mov             x4, x0
    // 0x958e9c: ldur            x3, [fp, #-8]
    // 0x958ea0: stur            x4, [fp, #-0x20]
    // 0x958ea4: r0 = LoadClassIdInstr(r3)
    //     0x958ea4: ldur            x0, [x3, #-1]
    //     0x958ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x958eac: mov             x1, x3
    // 0x958eb0: r2 = "stateDict"
    //     0x958eb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11780] "stateDict"
    //     0x958eb4: ldr             x2, [x2, #0x780]
    // 0x958eb8: mov             lr, x0
    // 0x958ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x958ec0: blr             lr
    // 0x958ec4: mov             x4, x0
    // 0x958ec8: ldur            x3, [fp, #-8]
    // 0x958ecc: stur            x4, [fp, #-0x28]
    // 0x958ed0: r0 = LoadClassIdInstr(r3)
    //     0x958ed0: ldur            x0, [x3, #-1]
    //     0x958ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x958ed8: mov             x1, x3
    // 0x958edc: r2 = "producingPower"
    //     0x958edc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11758] "producingPower"
    //     0x958ee0: ldr             x2, [x2, #0x758]
    // 0x958ee4: mov             lr, x0
    // 0x958ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x958eec: blr             lr
    // 0x958ef0: mov             x4, x0
    // 0x958ef4: ldur            x3, [fp, #-8]
    // 0x958ef8: stur            x4, [fp, #-0x30]
    // 0x958efc: r0 = LoadClassIdInstr(r3)
    //     0x958efc: ldur            x0, [x3, #-1]
    //     0x958f00: ubfx            x0, x0, #0xc, #0x14
    // 0x958f04: mov             x1, x3
    // 0x958f08: r2 = "dailyProducedQuantity"
    //     0x958f08: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "dailyProducedQuantity"
    //     0x958f0c: ldr             x2, [x2, #0x760]
    // 0x958f10: mov             lr, x0
    // 0x958f14: ldr             lr, [x21, lr, lsl #3]
    // 0x958f18: blr             lr
    // 0x958f1c: mov             x4, x0
    // 0x958f20: ldur            x3, [fp, #-8]
    // 0x958f24: stur            x4, [fp, #-0x38]
    // 0x958f28: r0 = LoadClassIdInstr(r3)
    //     0x958f28: ldur            x0, [x3, #-1]
    //     0x958f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x958f30: mov             x1, x3
    // 0x958f34: r2 = "totalProducedQuantity"
    //     0x958f34: add             x2, PP, #0x11, lsl #12  ; [pp+0x11768] "totalProducedQuantity"
    //     0x958f38: ldr             x2, [x2, #0x768]
    // 0x958f3c: mov             lr, x0
    // 0x958f40: ldr             lr, [x21, lr, lsl #3]
    // 0x958f44: blr             lr
    // 0x958f48: mov             x4, x0
    // 0x958f4c: ldur            x3, [fp, #-8]
    // 0x958f50: stur            x4, [fp, #-0x40]
    // 0x958f54: r0 = LoadClassIdInstr(r3)
    //     0x958f54: ldur            x0, [x3, #-1]
    //     0x958f58: ubfx            x0, x0, #0xc, #0x14
    // 0x958f5c: mov             x1, x3
    // 0x958f60: r2 = "monthlyProducedQuantity"
    //     0x958f60: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf40] "monthlyProducedQuantity"
    //     0x958f64: ldr             x2, [x2, #0xf40]
    // 0x958f68: mov             lr, x0
    // 0x958f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x958f70: blr             lr
    // 0x958f74: mov             x4, x0
    // 0x958f78: ldur            x3, [fp, #-8]
    // 0x958f7c: stur            x4, [fp, #-0x48]
    // 0x958f80: r0 = LoadClassIdInstr(r3)
    //     0x958f80: ldur            x0, [x3, #-1]
    //     0x958f84: ubfx            x0, x0, #0xc, #0x14
    // 0x958f88: mov             x1, x3
    // 0x958f8c: r2 = "yearlyProducedQuantity"
    //     0x958f8c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf48] "yearlyProducedQuantity"
    //     0x958f90: ldr             x2, [x2, #0xf48]
    // 0x958f94: mov             lr, x0
    // 0x958f98: ldr             lr, [x21, lr, lsl #3]
    // 0x958f9c: blr             lr
    // 0x958fa0: mov             x4, x0
    // 0x958fa4: ldur            x3, [fp, #-8]
    // 0x958fa8: stur            x4, [fp, #-0x50]
    // 0x958fac: r0 = LoadClassIdInstr(r3)
    //     0x958fac: ldur            x0, [x3, #-1]
    //     0x958fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x958fb4: mov             x1, x3
    // 0x958fb8: r2 = "dailyProducedTime"
    //     0x958fb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11770] "dailyProducedTime"
    //     0x958fbc: ldr             x2, [x2, #0x770]
    // 0x958fc0: mov             lr, x0
    // 0x958fc4: ldr             lr, [x21, lr, lsl #3]
    // 0x958fc8: blr             lr
    // 0x958fcc: mov             x4, x0
    // 0x958fd0: ldur            x3, [fp, #-8]
    // 0x958fd4: stur            x4, [fp, #-0x58]
    // 0x958fd8: r0 = LoadClassIdInstr(r3)
    //     0x958fd8: ldur            x0, [x3, #-1]
    //     0x958fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x958fe0: mov             x1, x3
    // 0x958fe4: r2 = "energyIncomePrice"
    //     0x958fe4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a58] "energyIncomePrice"
    //     0x958fe8: ldr             x2, [x2, #0xa58]
    // 0x958fec: mov             lr, x0
    // 0x958ff0: ldr             lr, [x21, lr, lsl #3]
    // 0x958ff4: blr             lr
    // 0x958ff8: mov             x4, x0
    // 0x958ffc: ldur            x3, [fp, #-8]
    // 0x959000: stur            x4, [fp, #-0x60]
    // 0x959004: r0 = LoadClassIdInstr(r3)
    //     0x959004: ldur            x0, [x3, #-1]
    //     0x959008: ubfx            x0, x0, #0xc, #0x14
    // 0x95900c: mov             x1, x3
    // 0x959010: r2 = "installedCapacity"
    //     0x959010: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0x959014: ldr             x2, [x2, #0xa38]
    // 0x959018: mov             lr, x0
    // 0x95901c: ldr             lr, [x21, lr, lsl #3]
    // 0x959020: blr             lr
    // 0x959024: mov             x4, x0
    // 0x959028: ldur            x3, [fp, #-8]
    // 0x95902c: stur            x4, [fp, #-0x68]
    // 0x959030: r0 = LoadClassIdInstr(r3)
    //     0x959030: ldur            x0, [x3, #-1]
    //     0x959034: ubfx            x0, x0, #0xc, #0x14
    // 0x959038: mov             x1, x3
    // 0x95903c: r2 = "totalCost"
    //     0x95903c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf50] "totalCost"
    //     0x959040: ldr             x2, [x2, #0xf50]
    // 0x959044: mov             lr, x0
    // 0x959048: ldr             lr, [x21, lr, lsl #3]
    // 0x95904c: blr             lr
    // 0x959050: mov             x4, x0
    // 0x959054: ldur            x3, [fp, #-8]
    // 0x959058: stur            x4, [fp, #-0x70]
    // 0x95905c: r0 = LoadClassIdInstr(r3)
    //     0x95905c: ldur            x0, [x3, #-1]
    //     0x959060: ubfx            x0, x0, #0xc, #0x14
    // 0x959064: mov             x1, x3
    // 0x959068: r2 = "latitude"
    //     0x959068: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0x95906c: ldr             x2, [x2, #0x100]
    // 0x959070: mov             lr, x0
    // 0x959074: ldr             lr, [x21, lr, lsl #3]
    // 0x959078: blr             lr
    // 0x95907c: cmp             w0, NULL
    // 0x959080: b.ne            #0x959088
    // 0x959084: r0 = "0"
    //     0x959084: ldr             x0, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x959088: ldur            x1, [fp, #-8]
    // 0x95908c: r2 = 60
    //     0x95908c: movz            x2, #0x3c
    // 0x959090: branchIfSmi(r0, 0x95909c)
    //     0x959090: tbz             w0, #0, #0x95909c
    // 0x959094: r2 = LoadClassIdInstr(r0)
    //     0x959094: ldur            x2, [x0, #-1]
    //     0x959098: ubfx            x2, x2, #0xc, #0x14
    // 0x95909c: str             x0, [SP]
    // 0x9590a0: mov             x0, x2
    // 0x9590a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9590a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9590a8: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9590a8: movz            x17, #0x6142
    //     0x9590ac: add             lr, x0, x17
    //     0x9590b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9590b4: blr             lr
    // 0x9590b8: mov             x1, x0
    // 0x9590bc: r0 = _parse()
    //     0x9590bc: bl              #0x761540  ; [dart:core] double::_parse
    // 0x9590c0: mov             x4, x0
    // 0x9590c4: ldur            x3, [fp, #-8]
    // 0x9590c8: stur            x4, [fp, #-0x78]
    // 0x9590cc: r0 = LoadClassIdInstr(r3)
    //     0x9590cc: ldur            x0, [x3, #-1]
    //     0x9590d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9590d4: mov             x1, x3
    // 0x9590d8: r2 = "longitude"
    //     0x9590d8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0x9590dc: ldr             x2, [x2, #0x128]
    // 0x9590e0: mov             lr, x0
    // 0x9590e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9590e8: blr             lr
    // 0x9590ec: cmp             w0, NULL
    // 0x9590f0: b.ne            #0x9590f8
    // 0x9590f4: r0 = "0"
    //     0x9590f4: ldr             x0, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9590f8: ldur            x1, [fp, #-8]
    // 0x9590fc: r2 = 60
    //     0x9590fc: movz            x2, #0x3c
    // 0x959100: branchIfSmi(r0, 0x95910c)
    //     0x959100: tbz             w0, #0, #0x95910c
    // 0x959104: r2 = LoadClassIdInstr(r0)
    //     0x959104: ldur            x2, [x0, #-1]
    //     0x959108: ubfx            x2, x2, #0xc, #0x14
    // 0x95910c: str             x0, [SP]
    // 0x959110: mov             x0, x2
    // 0x959114: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x959114: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x959118: r0 = GDT[cid_x0 + 0x6142]()
    //     0x959118: movz            x17, #0x6142
    //     0x95911c: add             lr, x0, x17
    //     0x959120: ldr             lr, [x21, lr, lsl #3]
    //     0x959124: blr             lr
    // 0x959128: mov             x1, x0
    // 0x95912c: r0 = _parse()
    //     0x95912c: bl              #0x761540  ; [dart:core] double::_parse
    // 0x959130: mov             x4, x0
    // 0x959134: ldur            x3, [fp, #-8]
    // 0x959138: stur            x4, [fp, #-0x80]
    // 0x95913c: r0 = LoadClassIdInstr(r3)
    //     0x95913c: ldur            x0, [x3, #-1]
    //     0x959140: ubfx            x0, x0, #0xc, #0x14
    // 0x959144: mov             x1, x3
    // 0x959148: r2 = "installedAt"
    //     0x959148: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a48] "installedAt"
    //     0x95914c: ldr             x2, [x2, #0xa48]
    // 0x959150: mov             lr, x0
    // 0x959154: ldr             lr, [x21, lr, lsl #3]
    // 0x959158: blr             lr
    // 0x95915c: mov             x4, x0
    // 0x959160: ldur            x3, [fp, #-8]
    // 0x959164: stur            x4, [fp, #-0x88]
    // 0x959168: r0 = LoadClassIdInstr(r3)
    //     0x959168: ldur            x0, [x3, #-1]
    //     0x95916c: ubfx            x0, x0, #0xc, #0x14
    // 0x959170: mov             x1, x3
    // 0x959174: r2 = "country"
    //     0x959174: add             x2, PP, #0xa, lsl #12  ; [pp+0xa968] "country"
    //     0x959178: ldr             x2, [x2, #0x968]
    // 0x95917c: mov             lr, x0
    // 0x959180: ldr             lr, [x21, lr, lsl #3]
    // 0x959184: blr             lr
    // 0x959188: mov             x4, x0
    // 0x95918c: ldur            x3, [fp, #-8]
    // 0x959190: stur            x4, [fp, #-0x90]
    // 0x959194: r0 = LoadClassIdInstr(r3)
    //     0x959194: ldur            x0, [x3, #-1]
    //     0x959198: ubfx            x0, x0, #0xc, #0x14
    // 0x95919c: mov             x1, x3
    // 0x9591a0: r2 = "province"
    //     0x9591a0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0x9591a4: ldr             x2, [x2, #0xa60]
    // 0x9591a8: mov             lr, x0
    // 0x9591ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9591b0: blr             lr
    // 0x9591b4: mov             x4, x0
    // 0x9591b8: ldur            x3, [fp, #-8]
    // 0x9591bc: stur            x4, [fp, #-0x98]
    // 0x9591c0: r0 = LoadClassIdInstr(r3)
    //     0x9591c0: ldur            x0, [x3, #-1]
    //     0x9591c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9591c8: mov             x1, x3
    // 0x9591cc: r2 = "city"
    //     0x9591cc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0x9591d0: ldr             x2, [x2, #0xa68]
    // 0x9591d4: mov             lr, x0
    // 0x9591d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9591dc: blr             lr
    // 0x9591e0: mov             x4, x0
    // 0x9591e4: ldur            x3, [fp, #-8]
    // 0x9591e8: stur            x4, [fp, #-0xa0]
    // 0x9591ec: r0 = LoadClassIdInstr(r3)
    //     0x9591ec: ldur            x0, [x3, #-1]
    //     0x9591f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9591f4: mov             x1, x3
    // 0x9591f8: r2 = "area"
    //     0x9591f8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a70] "area"
    //     0x9591fc: ldr             x2, [x2, #0xa70]
    // 0x959200: mov             lr, x0
    // 0x959204: ldr             lr, [x21, lr, lsl #3]
    // 0x959208: blr             lr
    // 0x95920c: mov             x4, x0
    // 0x959210: ldur            x3, [fp, #-8]
    // 0x959214: stur            x4, [fp, #-0xa8]
    // 0x959218: r0 = LoadClassIdInstr(r3)
    //     0x959218: ldur            x0, [x3, #-1]
    //     0x95921c: ubfx            x0, x0, #0xc, #0x14
    // 0x959220: mov             x1, x3
    // 0x959224: r2 = "address"
    //     0x959224: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0x959228: mov             lr, x0
    // 0x95922c: ldr             lr, [x21, lr, lsl #3]
    // 0x959230: blr             lr
    // 0x959234: mov             x4, x0
    // 0x959238: ldur            x3, [fp, #-8]
    // 0x95923c: stur            x4, [fp, #-0xb0]
    // 0x959240: r0 = LoadClassIdInstr(r3)
    //     0x959240: ldur            x0, [x3, #-1]
    //     0x959244: ubfx            x0, x0, #0xc, #0x14
    // 0x959248: mov             x1, x3
    // 0x95924c: r2 = "timezone"
    //     0x95924c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a78] "timezone"
    //     0x959250: ldr             x2, [x2, #0xa78]
    // 0x959254: mov             lr, x0
    // 0x959258: ldr             lr, [x21, lr, lsl #3]
    // 0x95925c: blr             lr
    // 0x959260: mov             x4, x0
    // 0x959264: ldur            x3, [fp, #-8]
    // 0x959268: stur            x4, [fp, #-0xb8]
    // 0x95926c: r0 = LoadClassIdInstr(r3)
    //     0x95926c: ldur            x0, [x3, #-1]
    //     0x959270: ubfx            x0, x0, #0xc, #0x14
    // 0x959274: mov             x1, x3
    // 0x959278: r2 = "imageResid"
    //     0x959278: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf58] "imageResid"
    //     0x95927c: ldr             x2, [x2, #0xf58]
    // 0x959280: mov             lr, x0
    // 0x959284: ldr             lr, [x21, lr, lsl #3]
    // 0x959288: blr             lr
    // 0x95928c: mov             x4, x0
    // 0x959290: ldur            x3, [fp, #-8]
    // 0x959294: stur            x4, [fp, #-0xc0]
    // 0x959298: r0 = LoadClassIdInstr(r3)
    //     0x959298: ldur            x0, [x3, #-1]
    //     0x95929c: ubfx            x0, x0, #0xc, #0x14
    // 0x9592a0: mov             x1, x3
    // 0x9592a4: r2 = "ownerUserId"
    //     0x9592a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "ownerUserId"
    //     0x9592a8: ldr             x2, [x2, #0x718]
    // 0x9592ac: mov             lr, x0
    // 0x9592b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9592b4: blr             lr
    // 0x9592b8: mov             x4, x0
    // 0x9592bc: ldur            x3, [fp, #-8]
    // 0x9592c0: stur            x4, [fp, #-0xc8]
    // 0x9592c4: r0 = LoadClassIdInstr(r3)
    //     0x9592c4: ldur            x0, [x3, #-1]
    //     0x9592c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9592cc: mov             x1, x3
    // 0x9592d0: r2 = "ownerUserName"
    //     0x9592d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "ownerUserName"
    //     0x9592d4: ldr             x2, [x2, #0x720]
    // 0x9592d8: mov             lr, x0
    // 0x9592dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9592e0: blr             lr
    // 0x9592e4: mov             x3, x0
    // 0x9592e8: ldur            x1, [fp, #-8]
    // 0x9592ec: stur            x3, [fp, #-0xd0]
    // 0x9592f0: r0 = LoadClassIdInstr(r1)
    //     0x9592f0: ldur            x0, [x1, #-1]
    //     0x9592f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9592f8: r2 = "currencyCode"
    //     0x9592f8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a50] "currencyCode"
    //     0x9592fc: ldr             x2, [x2, #0xa50]
    // 0x959300: mov             lr, x0
    // 0x959304: ldr             lr, [x21, lr, lsl #3]
    // 0x959308: blr             lr
    // 0x95930c: stur            x0, [fp, #-8]
    // 0x959310: r0 = StationInfo()
    //     0x959310: bl              #0x959ba8  ; AllocateStationInfoStub -> StationInfo (size=0x54)
    // 0x959314: stur            x0, [fp, #-0xd8]
    // 0x959318: ldur            x16, [fp, #-0xa8]
    // 0x95931c: ldur            lr, [fp, #-0xa0]
    // 0x959320: stp             lr, x16, [SP, #0x98]
    // 0x959324: ldur            x16, [fp, #-0x90]
    // 0x959328: ldur            lr, [fp, #-8]
    // 0x95932c: stp             lr, x16, [SP, #0x88]
    // 0x959330: ldur            x16, [fp, #-0x38]
    // 0x959334: ldur            lr, [fp, #-0x58]
    // 0x959338: stp             lr, x16, [SP, #0x78]
    // 0x95933c: ldur            x16, [fp, #-0x60]
    // 0x959340: ldur            lr, [fp, #-0xc0]
    // 0x959344: stp             lr, x16, [SP, #0x68]
    // 0x959348: ldur            x16, [fp, #-0x88]
    // 0x95934c: ldur            lr, [fp, #-0x68]
    // 0x959350: stp             lr, x16, [SP, #0x58]
    // 0x959354: ldur            x16, [fp, #-0x78]
    // 0x959358: ldur            lr, [fp, #-0x80]
    // 0x95935c: stp             lr, x16, [SP, #0x48]
    // 0x959360: ldur            x16, [fp, #-0x48]
    // 0x959364: ldur            lr, [fp, #-0xc8]
    // 0x959368: stp             lr, x16, [SP, #0x38]
    // 0x95936c: ldur            x16, [fp, #-0xd0]
    // 0x959370: ldur            lr, [fp, #-0x30]
    // 0x959374: stp             lr, x16, [SP, #0x28]
    // 0x959378: ldur            x16, [fp, #-0x98]
    // 0x95937c: ldur            lr, [fp, #-0xb8]
    // 0x959380: stp             lr, x16, [SP, #0x18]
    // 0x959384: ldur            x16, [fp, #-0x70]
    // 0x959388: ldur            lr, [fp, #-0x40]
    // 0x95938c: stp             lr, x16, [SP, #8]
    // 0x959390: ldur            x16, [fp, #-0x50]
    // 0x959394: str             x16, [SP]
    // 0x959398: mov             x1, x0
    // 0x95939c: ldur            x2, [fp, #-0x10]
    // 0x9593a0: ldur            x3, [fp, #-0x18]
    // 0x9593a4: ldur            x5, [fp, #-0x20]
    // 0x9593a8: ldur            x6, [fp, #-0x28]
    // 0x9593ac: ldur            x7, [fp, #-0xb0]
    // 0x9593b0: r0 = StationInfo()
    //     0x9593b0: bl              #0x9593fc  ; [package:sise_solar/ssli/ssli_manager.dart] StationInfo::StationInfo
    // 0x9593b4: ldur            x0, [fp, #-0xd8]
    // 0x9593b8: LeaveFrame
    //     0x9593b8: mov             SP, fp
    //     0x9593bc: ldp             fp, lr, [SP], #0x10
    // 0x9593c0: ret
    //     0x9593c0: ret             
    // 0x9593c4: r0 = Null
    //     0x9593c4: mov             x0, NULL
    // 0x9593c8: LeaveFrame
    //     0x9593c8: mov             SP, fp
    //     0x9593cc: ldp             fp, lr, [SP], #0x10
    // 0x9593d0: ret
    //     0x9593d0: ret             
    // 0x9593d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9593d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9593d8: b               #0x958d88
  }
  _ StationInfo(/* No info */) {
    // ** addr: 0x9593fc, size: 0x7ac
    // 0x9593fc: EnterFrame
    //     0x9593fc: stp             fp, lr, [SP, #-0x10]!
    //     0x959400: mov             fp, SP
    // 0x959404: AllocStack(0x38)
    //     0x959404: sub             SP, SP, #0x38
    // 0x959408: SetupParameters(StationInfo this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r4, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0x959408: mov             x8, x1
    //     0x95940c: mov             x4, x6
    //     0x959410: stur            x6, [fp, #-0x28]
    //     0x959414: mov             x6, x3
    //     0x959418: stur            x3, [fp, #-0x18]
    //     0x95941c: mov             x3, x7
    //     0x959420: stur            x7, [fp, #-0x30]
    //     0x959424: mov             x7, x2
    //     0x959428: stur            x1, [fp, #-8]
    //     0x95942c: stur            x2, [fp, #-0x10]
    //     0x959430: stur            x5, [fp, #-0x20]
    // 0x959434: CheckStackOverflow
    //     0x959434: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x959438: cmp             SP, x16
    //     0x95943c: b.ls            #0x959ba0
    // 0x959440: mov             x0, x7
    // 0x959444: r2 = Null
    //     0x959444: mov             x2, NULL
    // 0x959448: r1 = Null
    //     0x959448: mov             x1, NULL
    // 0x95944c: r4 = 60
    //     0x95944c: movz            x4, #0x3c
    // 0x959450: branchIfSmi(r0, 0x95945c)
    //     0x959450: tbz             w0, #0, #0x95945c
    // 0x959454: r4 = LoadClassIdInstr(r0)
    //     0x959454: ldur            x4, [x0, #-1]
    //     0x959458: ubfx            x4, x4, #0xc, #0x14
    // 0x95945c: sub             x4, x4, #0x5e
    // 0x959460: cmp             x4, #1
    // 0x959464: b.ls            #0x959478
    // 0x959468: r8 = String
    //     0x959468: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95946c: r3 = Null
    //     0x95946c: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf60] Null
    //     0x959470: ldr             x3, [x3, #0xf60]
    // 0x959474: r0 = String()
    //     0x959474: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x959478: ldur            x0, [fp, #-0x10]
    // 0x95947c: ldur            x3, [fp, #-8]
    // 0x959480: StoreField: r3->field_7 = r0
    //     0x959480: stur            w0, [x3, #7]
    //     0x959484: ldurb           w16, [x3, #-1]
    //     0x959488: ldurb           w17, [x0, #-1]
    //     0x95948c: and             x16, x17, x16, lsr #2
    //     0x959490: tst             x16, HEAP, lsr #32
    //     0x959494: b.eq            #0x95949c
    //     0x959498: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x95949c: ldur            x0, [fp, #-0x18]
    // 0x9594a0: r2 = Null
    //     0x9594a0: mov             x2, NULL
    // 0x9594a4: r1 = Null
    //     0x9594a4: mov             x1, NULL
    // 0x9594a8: r4 = 60
    //     0x9594a8: movz            x4, #0x3c
    // 0x9594ac: branchIfSmi(r0, 0x9594b8)
    //     0x9594ac: tbz             w0, #0, #0x9594b8
    // 0x9594b0: r4 = LoadClassIdInstr(r0)
    //     0x9594b0: ldur            x4, [x0, #-1]
    //     0x9594b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9594b8: sub             x4, x4, #0x5e
    // 0x9594bc: cmp             x4, #1
    // 0x9594c0: b.ls            #0x9594d4
    // 0x9594c4: r8 = String
    //     0x9594c4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9594c8: r3 = Null
    //     0x9594c8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf70] Null
    //     0x9594cc: ldr             x3, [x3, #0xf70]
    // 0x9594d0: r0 = String()
    //     0x9594d0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9594d4: ldur            x0, [fp, #-0x18]
    // 0x9594d8: ldur            x3, [fp, #-8]
    // 0x9594dc: StoreField: r3->field_b = r0
    //     0x9594dc: stur            w0, [x3, #0xb]
    //     0x9594e0: ldurb           w16, [x3, #-1]
    //     0x9594e4: ldurb           w17, [x0, #-1]
    //     0x9594e8: and             x16, x17, x16, lsr #2
    //     0x9594ec: tst             x16, HEAP, lsr #32
    //     0x9594f0: b.eq            #0x9594f8
    //     0x9594f4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9594f8: ldur            x0, [fp, #-0x20]
    // 0x9594fc: r2 = Null
    //     0x9594fc: mov             x2, NULL
    // 0x959500: r1 = Null
    //     0x959500: mov             x1, NULL
    // 0x959504: branchIfSmi(r0, 0x95952c)
    //     0x959504: tbz             w0, #0, #0x95952c
    // 0x959508: r4 = LoadClassIdInstr(r0)
    //     0x959508: ldur            x4, [x0, #-1]
    //     0x95950c: ubfx            x4, x4, #0xc, #0x14
    // 0x959510: sub             x4, x4, #0x3c
    // 0x959514: cmp             x4, #1
    // 0x959518: b.ls            #0x95952c
    // 0x95951c: r8 = int
    //     0x95951c: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x959520: r3 = Null
    //     0x959520: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf80] Null
    //     0x959524: ldr             x3, [x3, #0xf80]
    // 0x959528: r0 = int()
    //     0x959528: bl              #0xdfa658  ; IsType_int_Stub
    // 0x95952c: ldur            x0, [fp, #-0x28]
    // 0x959530: r2 = Null
    //     0x959530: mov             x2, NULL
    // 0x959534: r1 = Null
    //     0x959534: mov             x1, NULL
    // 0x959538: r4 = 60
    //     0x959538: movz            x4, #0x3c
    // 0x95953c: branchIfSmi(r0, 0x959548)
    //     0x95953c: tbz             w0, #0, #0x959548
    // 0x959540: r4 = LoadClassIdInstr(r0)
    //     0x959540: ldur            x4, [x0, #-1]
    //     0x959544: ubfx            x4, x4, #0xc, #0x14
    // 0x959548: sub             x4, x4, #0x5e
    // 0x95954c: cmp             x4, #1
    // 0x959550: b.ls            #0x959564
    // 0x959554: r8 = String
    //     0x959554: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x959558: r3 = Null
    //     0x959558: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaf90] Null
    //     0x95955c: ldr             x3, [x3, #0xf90]
    // 0x959560: r0 = String()
    //     0x959560: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x959564: ldr             x0, [fp, #0x38]
    // 0x959568: cmp             w0, NULL
    // 0x95956c: b.eq            #0x95958c
    // 0x959570: str             x0, [SP]
    // 0x959574: r4 = 0
    //     0x959574: movz            x4, #0
    // 0x959578: ldr             x0, [SP]
    // 0x95957c: r16 = UnlinkedCall_0x593c08
    //     0x95957c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcafa0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x959580: add             x16, x16, #0xfa0
    // 0x959584: ldp             x5, lr, [x16]
    // 0x959588: blr             lr
    // 0x95958c: ldr             x0, [fp, #0x90]
    // 0x959590: cmp             w0, NULL
    // 0x959594: b.eq            #0x9595b4
    // 0x959598: str             x0, [SP]
    // 0x95959c: r4 = 0
    //     0x95959c: movz            x4, #0
    // 0x9595a0: ldr             x0, [SP]
    // 0x9595a4: r16 = UnlinkedCall_0x593c08
    //     0x9595a4: add             x16, PP, #0xca, lsl #12  ; [pp+0xcafb0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9595a8: add             x16, x16, #0xfb0
    // 0x9595ac: ldp             x5, lr, [x16]
    // 0x9595b0: blr             lr
    // 0x9595b4: ldr             x0, [fp, #0x18]
    // 0x9595b8: cmp             w0, NULL
    // 0x9595bc: b.ne            #0x9595c8
    // 0x9595c0: r0 = Null
    //     0x9595c0: mov             x0, NULL
    // 0x9595c4: b               #0x9595e4
    // 0x9595c8: str             x0, [SP]
    // 0x9595cc: r4 = 0
    //     0x9595cc: movz            x4, #0
    // 0x9595d0: ldr             x0, [SP]
    // 0x9595d4: r16 = UnlinkedCall_0x593c08
    //     0x9595d4: add             x16, PP, #0xca, lsl #12  ; [pp+0xcafc0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9595d8: add             x16, x16, #0xfc0
    // 0x9595dc: ldp             x5, lr, [x16]
    // 0x9595e0: blr             lr
    // 0x9595e4: ldur            x1, [fp, #-8]
    // 0x9595e8: ldr             x2, [fp, #0x50]
    // 0x9595ec: StoreField: r1->field_f = r0
    //     0x9595ec: stur            w0, [x1, #0xf]
    //     0x9595f0: ldurb           w16, [x1, #-1]
    //     0x9595f4: ldurb           w17, [x0, #-1]
    //     0x9595f8: and             x16, x17, x16, lsr #2
    //     0x9595fc: tst             x16, HEAP, lsr #32
    //     0x959600: b.eq            #0x959608
    //     0x959604: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x959608: cmp             w2, NULL
    // 0x95960c: b.eq            #0x95962c
    // 0x959610: str             x2, [SP]
    // 0x959614: r4 = 0
    //     0x959614: movz            x4, #0
    // 0x959618: ldr             x0, [SP]
    // 0x95961c: r16 = UnlinkedCall_0x593c08
    //     0x95961c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcafd0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x959620: add             x16, x16, #0xfd0
    // 0x959624: ldp             x5, lr, [x16]
    // 0x959628: blr             lr
    // 0x95962c: ldr             x0, [fp, #0x10]
    // 0x959630: cmp             w0, NULL
    // 0x959634: b.eq            #0x959654
    // 0x959638: str             x0, [SP]
    // 0x95963c: r4 = 0
    //     0x95963c: movz            x4, #0
    // 0x959640: ldr             x0, [SP]
    // 0x959644: r16 = UnlinkedCall_0x593c08
    //     0x959644: add             x16, PP, #0xca, lsl #12  ; [pp+0xcafe0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x959648: add             x16, x16, #0xfe0
    // 0x95964c: ldp             x5, lr, [x16]
    // 0x959650: blr             lr
    // 0x959654: ldr             x0, [fp, #0x88]
    // 0x959658: cmp             w0, NULL
    // 0x95965c: b.eq            #0x95967c
    // 0x959660: str             x0, [SP]
    // 0x959664: r4 = 0
    //     0x959664: movz            x4, #0
    // 0x959668: ldr             x0, [SP]
    // 0x95966c: r16 = UnlinkedCall_0x593c08
    //     0x95966c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcaff0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x959670: add             x16, x16, #0xff0
    // 0x959674: ldp             x5, lr, [x16]
    // 0x959678: blr             lr
    // 0x95967c: ldr             x0, [fp, #0x80]
    // 0x959680: cmp             w0, NULL
    // 0x959684: b.ne            #0x959690
    // 0x959688: r0 = Null
    //     0x959688: mov             x0, NULL
    // 0x95968c: b               #0x9596a8
    // 0x959690: str             x0, [SP]
    // 0x959694: r4 = 0
    //     0x959694: movz            x4, #0
    // 0x959698: ldr             x0, [SP]
    // 0x95969c: r5 = UnlinkedCall_0x593c08
    //     0x95969c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb000] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9596a0: ldp             x5, lr, [x16]
    // 0x9596a4: blr             lr
    // 0x9596a8: ldur            x1, [fp, #-8]
    // 0x9596ac: ldr             x2, [fp, #0x68]
    // 0x9596b0: StoreField: r1->field_13 = r0
    //     0x9596b0: stur            w0, [x1, #0x13]
    //     0x9596b4: ldurb           w16, [x1, #-1]
    //     0x9596b8: ldurb           w17, [x0, #-1]
    //     0x9596bc: and             x16, x17, x16, lsr #2
    //     0x9596c0: tst             x16, HEAP, lsr #32
    //     0x9596c4: b.eq            #0x9596cc
    //     0x9596c8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9596cc: cmp             w2, NULL
    // 0x9596d0: b.ne            #0x9596dc
    // 0x9596d4: r0 = Null
    //     0x9596d4: mov             x0, NULL
    // 0x9596d8: b               #0x9596f8
    // 0x9596dc: str             x2, [SP]
    // 0x9596e0: r4 = 0
    //     0x9596e0: movz            x4, #0
    // 0x9596e4: ldr             x0, [SP]
    // 0x9596e8: r5 = UnlinkedCall_0x593c08
    //     0x9596e8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb010] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9596ec: ldp             x5, lr, [x16, #0x10]
    // 0x9596f0: blr             lr
    // 0x9596f4: ldur            x1, [fp, #-8]
    // 0x9596f8: ldr             x2, [fp, #0x20]
    // 0x9596fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9596fc: stur            w0, [x1, #0x17]
    //     0x959700: ldurb           w16, [x1, #-1]
    //     0x959704: ldurb           w17, [x0, #-1]
    //     0x959708: and             x16, x17, x16, lsr #2
    //     0x95970c: tst             x16, HEAP, lsr #32
    //     0x959710: b.eq            #0x959718
    //     0x959714: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x959718: cmp             w2, NULL
    // 0x95971c: b.ne            #0x95972c
    // 0x959720: mov             x3, x1
    // 0x959724: r0 = Null
    //     0x959724: mov             x0, NULL
    // 0x959728: b               #0x959748
    // 0x95972c: str             x2, [SP]
    // 0x959730: r4 = 0
    //     0x959730: movz            x4, #0
    // 0x959734: ldr             x0, [SP]
    // 0x959738: r5 = UnlinkedCall_0x593c08
    //     0x959738: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb020] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95973c: ldp             x5, lr, [x16, #0x20]
    // 0x959740: blr             lr
    // 0x959744: ldur            x3, [fp, #-8]
    // 0x959748: ldr             x5, [fp, #0x60]
    // 0x95974c: ldr             x4, [fp, #0x58]
    // 0x959750: StoreField: r3->field_1b = r0
    //     0x959750: stur            w0, [x3, #0x1b]
    //     0x959754: ldurb           w16, [x3, #-1]
    //     0x959758: ldurb           w17, [x0, #-1]
    //     0x95975c: and             x16, x17, x16, lsr #2
    //     0x959760: tst             x16, HEAP, lsr #32
    //     0x959764: b.eq            #0x95976c
    //     0x959768: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x95976c: mov             x0, x5
    // 0x959770: r2 = Null
    //     0x959770: mov             x2, NULL
    // 0x959774: r1 = Null
    //     0x959774: mov             x1, NULL
    // 0x959778: r4 = LoadClassIdInstr(r0)
    //     0x959778: ldur            x4, [x0, #-1]
    //     0x95977c: ubfx            x4, x4, #0xc, #0x14
    // 0x959780: cmp             x4, #0x3e
    // 0x959784: b.eq            #0x959798
    // 0x959788: r8 = double
    //     0x959788: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0x95978c: r3 = Null
    //     0x95978c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb030] Null
    //     0x959790: ldr             x3, [x3, #0x30]
    // 0x959794: r0 = double()
    //     0x959794: bl              #0xdf98ac  ; IsType_double_Stub
    // 0x959798: ldr             x0, [fp, #0x60]
    // 0x95979c: LoadField: d0 = r0->field_7
    //     0x95979c: ldur            d0, [x0, #7]
    // 0x9597a0: ldur            x3, [fp, #-8]
    // 0x9597a4: StoreField: r3->field_1f = d0
    //     0x9597a4: stur            d0, [x3, #0x1f]
    // 0x9597a8: ldr             x0, [fp, #0x58]
    // 0x9597ac: r2 = Null
    //     0x9597ac: mov             x2, NULL
    // 0x9597b0: r1 = Null
    //     0x9597b0: mov             x1, NULL
    // 0x9597b4: r4 = LoadClassIdInstr(r0)
    //     0x9597b4: ldur            x4, [x0, #-1]
    //     0x9597b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9597bc: cmp             x4, #0x3e
    // 0x9597c0: b.eq            #0x9597d4
    // 0x9597c4: r8 = double
    //     0x9597c4: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0x9597c8: r3 = Null
    //     0x9597c8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb040] Null
    //     0x9597cc: ldr             x3, [x3, #0x40]
    // 0x9597d0: r0 = double()
    //     0x9597d0: bl              #0xdf98ac  ; IsType_double_Stub
    // 0x9597d4: ldr             x0, [fp, #0x58]
    // 0x9597d8: LoadField: d0 = r0->field_7
    //     0x9597d8: ldur            d0, [x0, #7]
    // 0x9597dc: ldur            x3, [fp, #-8]
    // 0x9597e0: StoreField: r3->field_27 = d0
    //     0x9597e0: stur            d0, [x3, #0x27]
    // 0x9597e4: ldr             x0, [fp, #0x70]
    // 0x9597e8: r2 = Null
    //     0x9597e8: mov             x2, NULL
    // 0x9597ec: r1 = Null
    //     0x9597ec: mov             x1, NULL
    // 0x9597f0: r4 = 60
    //     0x9597f0: movz            x4, #0x3c
    // 0x9597f4: branchIfSmi(r0, 0x959800)
    //     0x9597f4: tbz             w0, #0, #0x959800
    // 0x9597f8: r4 = LoadClassIdInstr(r0)
    //     0x9597f8: ldur            x4, [x0, #-1]
    //     0x9597fc: ubfx            x4, x4, #0xc, #0x14
    // 0x959800: sub             x4, x4, #0x5e
    // 0x959804: cmp             x4, #1
    // 0x959808: b.ls            #0x95981c
    // 0x95980c: r8 = String?
    //     0x95980c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959810: r3 = Null
    //     0x959810: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb050] Null
    //     0x959814: ldr             x3, [x3, #0x50]
    // 0x959818: r0 = String?()
    //     0x959818: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95981c: ldr             x0, [fp, #0x70]
    // 0x959820: ldur            x3, [fp, #-8]
    // 0x959824: StoreField: r3->field_2f = r0
    //     0x959824: stur            w0, [x3, #0x2f]
    //     0x959828: ldurb           w16, [x3, #-1]
    //     0x95982c: ldurb           w17, [x0, #-1]
    //     0x959830: and             x16, x17, x16, lsr #2
    //     0x959834: tst             x16, HEAP, lsr #32
    //     0x959838: b.eq            #0x959840
    //     0x95983c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x959840: ldr             x0, [fp, #0xa0]
    // 0x959844: r2 = Null
    //     0x959844: mov             x2, NULL
    // 0x959848: r1 = Null
    //     0x959848: mov             x1, NULL
    // 0x95984c: r4 = 60
    //     0x95984c: movz            x4, #0x3c
    // 0x959850: branchIfSmi(r0, 0x95985c)
    //     0x959850: tbz             w0, #0, #0x95985c
    // 0x959854: r4 = LoadClassIdInstr(r0)
    //     0x959854: ldur            x4, [x0, #-1]
    //     0x959858: ubfx            x4, x4, #0xc, #0x14
    // 0x95985c: sub             x4, x4, #0x5e
    // 0x959860: cmp             x4, #1
    // 0x959864: b.ls            #0x959878
    // 0x959868: r8 = String?
    //     0x959868: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95986c: r3 = Null
    //     0x95986c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb060] Null
    //     0x959870: ldr             x3, [x3, #0x60]
    // 0x959874: r0 = String?()
    //     0x959874: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959878: ldr             x0, [fp, #0xa0]
    // 0x95987c: ldur            x3, [fp, #-8]
    // 0x959880: StoreField: r3->field_33 = r0
    //     0x959880: stur            w0, [x3, #0x33]
    //     0x959884: ldurb           w16, [x3, #-1]
    //     0x959888: ldurb           w17, [x0, #-1]
    //     0x95988c: and             x16, x17, x16, lsr #2
    //     0x959890: tst             x16, HEAP, lsr #32
    //     0x959894: b.eq            #0x95989c
    //     0x959898: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x95989c: ldr             x0, [fp, #0x30]
    // 0x9598a0: r2 = Null
    //     0x9598a0: mov             x2, NULL
    // 0x9598a4: r1 = Null
    //     0x9598a4: mov             x1, NULL
    // 0x9598a8: r4 = 60
    //     0x9598a8: movz            x4, #0x3c
    // 0x9598ac: branchIfSmi(r0, 0x9598b8)
    //     0x9598ac: tbz             w0, #0, #0x9598b8
    // 0x9598b0: r4 = LoadClassIdInstr(r0)
    //     0x9598b0: ldur            x4, [x0, #-1]
    //     0x9598b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9598b8: sub             x4, x4, #0x5e
    // 0x9598bc: cmp             x4, #1
    // 0x9598c0: b.ls            #0x9598d4
    // 0x9598c4: r8 = String?
    //     0x9598c4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9598c8: r3 = Null
    //     0x9598c8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb070] Null
    //     0x9598cc: ldr             x3, [x3, #0x70]
    // 0x9598d0: r0 = String?()
    //     0x9598d0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9598d4: ldr             x0, [fp, #0x30]
    // 0x9598d8: ldur            x3, [fp, #-8]
    // 0x9598dc: StoreField: r3->field_37 = r0
    //     0x9598dc: stur            w0, [x3, #0x37]
    //     0x9598e0: ldurb           w16, [x3, #-1]
    //     0x9598e4: ldurb           w17, [x0, #-1]
    //     0x9598e8: and             x16, x17, x16, lsr #2
    //     0x9598ec: tst             x16, HEAP, lsr #32
    //     0x9598f0: b.eq            #0x9598f8
    //     0x9598f4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9598f8: ldr             x0, [fp, #0xa8]
    // 0x9598fc: r2 = Null
    //     0x9598fc: mov             x2, NULL
    // 0x959900: r1 = Null
    //     0x959900: mov             x1, NULL
    // 0x959904: r4 = 60
    //     0x959904: movz            x4, #0x3c
    // 0x959908: branchIfSmi(r0, 0x959914)
    //     0x959908: tbz             w0, #0, #0x959914
    // 0x95990c: r4 = LoadClassIdInstr(r0)
    //     0x95990c: ldur            x4, [x0, #-1]
    //     0x959910: ubfx            x4, x4, #0xc, #0x14
    // 0x959914: sub             x4, x4, #0x5e
    // 0x959918: cmp             x4, #1
    // 0x95991c: b.ls            #0x959930
    // 0x959920: r8 = String?
    //     0x959920: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959924: r3 = Null
    //     0x959924: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb080] Null
    //     0x959928: ldr             x3, [x3, #0x80]
    // 0x95992c: r0 = String?()
    //     0x95992c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959930: ldr             x0, [fp, #0xa8]
    // 0x959934: ldur            x3, [fp, #-8]
    // 0x959938: StoreField: r3->field_3b = r0
    //     0x959938: stur            w0, [x3, #0x3b]
    //     0x95993c: ldurb           w16, [x3, #-1]
    //     0x959940: ldurb           w17, [x0, #-1]
    //     0x959944: and             x16, x17, x16, lsr #2
    //     0x959948: tst             x16, HEAP, lsr #32
    //     0x95994c: b.eq            #0x959954
    //     0x959950: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x959954: ldr             x0, [fp, #0xb0]
    // 0x959958: r2 = Null
    //     0x959958: mov             x2, NULL
    // 0x95995c: r1 = Null
    //     0x95995c: mov             x1, NULL
    // 0x959960: r4 = 60
    //     0x959960: movz            x4, #0x3c
    // 0x959964: branchIfSmi(r0, 0x959970)
    //     0x959964: tbz             w0, #0, #0x959970
    // 0x959968: r4 = LoadClassIdInstr(r0)
    //     0x959968: ldur            x4, [x0, #-1]
    //     0x95996c: ubfx            x4, x4, #0xc, #0x14
    // 0x959970: sub             x4, x4, #0x5e
    // 0x959974: cmp             x4, #1
    // 0x959978: b.ls            #0x95998c
    // 0x95997c: r8 = String?
    //     0x95997c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959980: r3 = Null
    //     0x959980: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb090] Null
    //     0x959984: ldr             x3, [x3, #0x90]
    // 0x959988: r0 = String?()
    //     0x959988: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95998c: ldr             x0, [fp, #0xb0]
    // 0x959990: ldur            x3, [fp, #-8]
    // 0x959994: StoreField: r3->field_3f = r0
    //     0x959994: stur            w0, [x3, #0x3f]
    //     0x959998: ldurb           w16, [x3, #-1]
    //     0x95999c: ldurb           w17, [x0, #-1]
    //     0x9599a0: and             x16, x17, x16, lsr #2
    //     0x9599a4: tst             x16, HEAP, lsr #32
    //     0x9599a8: b.eq            #0x9599b0
    //     0x9599ac: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9599b0: ldur            x0, [fp, #-0x30]
    // 0x9599b4: r2 = Null
    //     0x9599b4: mov             x2, NULL
    // 0x9599b8: r1 = Null
    //     0x9599b8: mov             x1, NULL
    // 0x9599bc: r4 = 60
    //     0x9599bc: movz            x4, #0x3c
    // 0x9599c0: branchIfSmi(r0, 0x9599cc)
    //     0x9599c0: tbz             w0, #0, #0x9599cc
    // 0x9599c4: r4 = LoadClassIdInstr(r0)
    //     0x9599c4: ldur            x4, [x0, #-1]
    //     0x9599c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9599cc: sub             x4, x4, #0x5e
    // 0x9599d0: cmp             x4, #1
    // 0x9599d4: b.ls            #0x9599e8
    // 0x9599d8: r8 = String?
    //     0x9599d8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9599dc: r3 = Null
    //     0x9599dc: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0a0] Null
    //     0x9599e0: ldr             x3, [x3, #0xa0]
    // 0x9599e4: r0 = String?()
    //     0x9599e4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9599e8: ldur            x0, [fp, #-0x30]
    // 0x9599ec: ldur            x3, [fp, #-8]
    // 0x9599f0: StoreField: r3->field_43 = r0
    //     0x9599f0: stur            w0, [x3, #0x43]
    //     0x9599f4: ldurb           w16, [x3, #-1]
    //     0x9599f8: ldurb           w17, [x0, #-1]
    //     0x9599fc: and             x16, x17, x16, lsr #2
    //     0x959a00: tst             x16, HEAP, lsr #32
    //     0x959a04: b.eq            #0x959a0c
    //     0x959a08: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x959a0c: ldr             x0, [fp, #0x28]
    // 0x959a10: r2 = Null
    //     0x959a10: mov             x2, NULL
    // 0x959a14: r1 = Null
    //     0x959a14: mov             x1, NULL
    // 0x959a18: r4 = 60
    //     0x959a18: movz            x4, #0x3c
    // 0x959a1c: branchIfSmi(r0, 0x959a28)
    //     0x959a1c: tbz             w0, #0, #0x959a28
    // 0x959a20: r4 = LoadClassIdInstr(r0)
    //     0x959a20: ldur            x4, [x0, #-1]
    //     0x959a24: ubfx            x4, x4, #0xc, #0x14
    // 0x959a28: sub             x4, x4, #0x5e
    // 0x959a2c: cmp             x4, #1
    // 0x959a30: b.ls            #0x959a44
    // 0x959a34: r8 = String?
    //     0x959a34: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959a38: r3 = Null
    //     0x959a38: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0b0] Null
    //     0x959a3c: ldr             x3, [x3, #0xb0]
    // 0x959a40: r0 = String?()
    //     0x959a40: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959a44: ldr             x0, [fp, #0x28]
    // 0x959a48: ldur            x3, [fp, #-8]
    // 0x959a4c: StoreField: r3->field_47 = r0
    //     0x959a4c: stur            w0, [x3, #0x47]
    //     0x959a50: ldurb           w16, [x3, #-1]
    //     0x959a54: ldurb           w17, [x0, #-1]
    //     0x959a58: and             x16, x17, x16, lsr #2
    //     0x959a5c: tst             x16, HEAP, lsr #32
    //     0x959a60: b.eq            #0x959a68
    //     0x959a64: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x959a68: ldr             x0, [fp, #0x78]
    // 0x959a6c: r2 = Null
    //     0x959a6c: mov             x2, NULL
    // 0x959a70: r1 = Null
    //     0x959a70: mov             x1, NULL
    // 0x959a74: r4 = 60
    //     0x959a74: movz            x4, #0x3c
    // 0x959a78: branchIfSmi(r0, 0x959a84)
    //     0x959a78: tbz             w0, #0, #0x959a84
    // 0x959a7c: r4 = LoadClassIdInstr(r0)
    //     0x959a7c: ldur            x4, [x0, #-1]
    //     0x959a80: ubfx            x4, x4, #0xc, #0x14
    // 0x959a84: sub             x4, x4, #0x5e
    // 0x959a88: cmp             x4, #1
    // 0x959a8c: b.ls            #0x959aa0
    // 0x959a90: r8 = String?
    //     0x959a90: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959a94: r3 = Null
    //     0x959a94: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0c0] Null
    //     0x959a98: ldr             x3, [x3, #0xc0]
    // 0x959a9c: r0 = String?()
    //     0x959a9c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959aa0: ldr             x0, [fp, #0x48]
    // 0x959aa4: r2 = Null
    //     0x959aa4: mov             x2, NULL
    // 0x959aa8: r1 = Null
    //     0x959aa8: mov             x1, NULL
    // 0x959aac: r4 = 60
    //     0x959aac: movz            x4, #0x3c
    // 0x959ab0: branchIfSmi(r0, 0x959abc)
    //     0x959ab0: tbz             w0, #0, #0x959abc
    // 0x959ab4: r4 = LoadClassIdInstr(r0)
    //     0x959ab4: ldur            x4, [x0, #-1]
    //     0x959ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x959abc: sub             x4, x4, #0x5e
    // 0x959ac0: cmp             x4, #1
    // 0x959ac4: b.ls            #0x959ad8
    // 0x959ac8: r8 = String?
    //     0x959ac8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959acc: r3 = Null
    //     0x959acc: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0d0] Null
    //     0x959ad0: ldr             x3, [x3, #0xd0]
    // 0x959ad4: r0 = String?()
    //     0x959ad4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959ad8: ldr             x0, [fp, #0x40]
    // 0x959adc: r2 = Null
    //     0x959adc: mov             x2, NULL
    // 0x959ae0: r1 = Null
    //     0x959ae0: mov             x1, NULL
    // 0x959ae4: r4 = 60
    //     0x959ae4: movz            x4, #0x3c
    // 0x959ae8: branchIfSmi(r0, 0x959af4)
    //     0x959ae8: tbz             w0, #0, #0x959af4
    // 0x959aec: r4 = LoadClassIdInstr(r0)
    //     0x959aec: ldur            x4, [x0, #-1]
    //     0x959af0: ubfx            x4, x4, #0xc, #0x14
    // 0x959af4: sub             x4, x4, #0x5e
    // 0x959af8: cmp             x4, #1
    // 0x959afc: b.ls            #0x959b10
    // 0x959b00: r8 = String?
    //     0x959b00: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959b04: r3 = Null
    //     0x959b04: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0e0] Null
    //     0x959b08: ldr             x3, [x3, #0xe0]
    // 0x959b0c: r0 = String?()
    //     0x959b0c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959b10: ldr             x0, [fp, #0x40]
    // 0x959b14: ldur            x3, [fp, #-8]
    // 0x959b18: StoreField: r3->field_4b = r0
    //     0x959b18: stur            w0, [x3, #0x4b]
    //     0x959b1c: ldurb           w16, [x3, #-1]
    //     0x959b20: ldurb           w17, [x0, #-1]
    //     0x959b24: and             x16, x17, x16, lsr #2
    //     0x959b28: tst             x16, HEAP, lsr #32
    //     0x959b2c: b.eq            #0x959b34
    //     0x959b30: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x959b34: ldr             x0, [fp, #0x98]
    // 0x959b38: r2 = Null
    //     0x959b38: mov             x2, NULL
    // 0x959b3c: r1 = Null
    //     0x959b3c: mov             x1, NULL
    // 0x959b40: r4 = 60
    //     0x959b40: movz            x4, #0x3c
    // 0x959b44: branchIfSmi(r0, 0x959b50)
    //     0x959b44: tbz             w0, #0, #0x959b50
    // 0x959b48: r4 = LoadClassIdInstr(r0)
    //     0x959b48: ldur            x4, [x0, #-1]
    //     0x959b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x959b50: sub             x4, x4, #0x5e
    // 0x959b54: cmp             x4, #1
    // 0x959b58: b.ls            #0x959b6c
    // 0x959b5c: r8 = String?
    //     0x959b5c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x959b60: r3 = Null
    //     0x959b60: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb0f0] Null
    //     0x959b64: ldr             x3, [x3, #0xf0]
    // 0x959b68: r0 = String?()
    //     0x959b68: bl              #0x59870c  ; IsType_String?_Stub
    // 0x959b6c: ldr             x0, [fp, #0x98]
    // 0x959b70: ldur            x1, [fp, #-8]
    // 0x959b74: StoreField: r1->field_4f = r0
    //     0x959b74: stur            w0, [x1, #0x4f]
    //     0x959b78: ldurb           w16, [x1, #-1]
    //     0x959b7c: ldurb           w17, [x0, #-1]
    //     0x959b80: and             x16, x17, x16, lsr #2
    //     0x959b84: tst             x16, HEAP, lsr #32
    //     0x959b88: b.eq            #0x959b90
    //     0x959b8c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x959b90: r0 = Null
    //     0x959b90: mov             x0, NULL
    // 0x959b94: LeaveFrame
    //     0x959b94: mov             SP, fp
    //     0x959b98: ldp             fp, lr, [SP], #0x10
    // 0x959b9c: ret
    //     0x959b9c: ret             
    // 0x959ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959ba0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959ba4: b               #0x959440
  }
  get _ localInstalledAt(/* No info */) {
    // ** addr: 0xae6968, size: 0x108
    // 0xae6968: EnterFrame
    //     0xae6968: stp             fp, lr, [SP, #-0x10]!
    //     0xae696c: mov             fp, SP
    // 0xae6970: AllocStack(0x10)
    //     0xae6970: sub             SP, SP, #0x10
    // 0xae6974: CheckStackOverflow
    //     0xae6974: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6978: cmp             SP, x16
    //     0xae697c: b.ls            #0xae6a68
    // 0xae6980: LoadField: r0 = r1->field_2f
    //     0xae6980: ldur            w0, [x1, #0x2f]
    // 0xae6984: DecompressPointer r0
    //     0xae6984: add             x0, x0, HEAP, lsl #32
    // 0xae6988: cmp             w0, NULL
    // 0xae698c: b.eq            #0xae6a58
    // 0xae6990: mov             x1, x0
    // 0xae6994: r0 = parse()
    //     0xae6994: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0xae6998: mov             x1, x0
    // 0xae699c: r0 = toLocal()
    //     0xae699c: bl              #0x63c84c  ; [dart:core] DateTime::toLocal
    // 0xae69a0: r1 = <String>
    //     0xae69a0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xae69a4: r2 = 22
    //     0xae69a4: movz            x2, #0x16
    // 0xae69a8: stur            x0, [fp, #-8]
    // 0xae69ac: r0 = AllocateArray()
    //     0xae69ac: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae69b0: stur            x0, [fp, #-0x10]
    // 0xae69b4: r16 = "yyyy"
    //     0xae69b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xae69b8: ldr             x16, [x16, #0x808]
    // 0xae69bc: StoreField: r0->field_f = r16
    //     0xae69bc: stur            w16, [x0, #0xf]
    // 0xae69c0: r16 = "-"
    //     0xae69c0: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xae69c4: StoreField: r0->field_13 = r16
    //     0xae69c4: stur            w16, [x0, #0x13]
    // 0xae69c8: r16 = "mm"
    //     0xae69c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xae69cc: ldr             x16, [x16, #0x810]
    // 0xae69d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xae69d0: stur            w16, [x0, #0x17]
    // 0xae69d4: r16 = "-"
    //     0xae69d4: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xae69d8: StoreField: r0->field_1b = r16
    //     0xae69d8: stur            w16, [x0, #0x1b]
    // 0xae69dc: r16 = "dd"
    //     0xae69dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xae69e0: ldr             x16, [x16, #0x818]
    // 0xae69e4: StoreField: r0->field_1f = r16
    //     0xae69e4: stur            w16, [x0, #0x1f]
    // 0xae69e8: r16 = " "
    //     0xae69e8: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xae69ec: StoreField: r0->field_23 = r16
    //     0xae69ec: stur            w16, [x0, #0x23]
    // 0xae69f0: r16 = "HH"
    //     0xae69f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0xae69f4: ldr             x16, [x16, #0x860]
    // 0xae69f8: StoreField: r0->field_27 = r16
    //     0xae69f8: stur            w16, [x0, #0x27]
    // 0xae69fc: r16 = ":"
    //     0xae69fc: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xae6a00: StoreField: r0->field_2b = r16
    //     0xae6a00: stur            w16, [x0, #0x2b]
    // 0xae6a04: r16 = "nn"
    //     0xae6a04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0xae6a08: ldr             x16, [x16, #0x888]
    // 0xae6a0c: StoreField: r0->field_2f = r16
    //     0xae6a0c: stur            w16, [x0, #0x2f]
    // 0xae6a10: r16 = ":"
    //     0xae6a10: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xae6a14: StoreField: r0->field_33 = r16
    //     0xae6a14: stur            w16, [x0, #0x33]
    // 0xae6a18: r16 = "ss"
    //     0xae6a18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0xae6a1c: ldr             x16, [x16, #0x898]
    // 0xae6a20: StoreField: r0->field_37 = r16
    //     0xae6a20: stur            w16, [x0, #0x37]
    // 0xae6a24: r1 = <String>
    //     0xae6a24: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xae6a28: r0 = AllocateGrowableArray()
    //     0xae6a28: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae6a2c: mov             x1, x0
    // 0xae6a30: ldur            x0, [fp, #-0x10]
    // 0xae6a34: StoreField: r1->field_f = r0
    //     0xae6a34: stur            w0, [x1, #0xf]
    // 0xae6a38: r0 = 22
    //     0xae6a38: movz            x0, #0x16
    // 0xae6a3c: StoreField: r1->field_b = r0
    //     0xae6a3c: stur            w0, [x1, #0xb]
    // 0xae6a40: mov             x2, x1
    // 0xae6a44: ldur            x1, [fp, #-8]
    // 0xae6a48: r0 = formatDate()
    //     0xae6a48: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xae6a4c: LeaveFrame
    //     0xae6a4c: mov             SP, fp
    //     0xae6a50: ldp             fp, lr, [SP], #0x10
    // 0xae6a54: ret
    //     0xae6a54: ret             
    // 0xae6a58: r0 = Null
    //     0xae6a58: mov             x0, NULL
    // 0xae6a5c: LeaveFrame
    //     0xae6a5c: mov             SP, fp
    //     0xae6a60: ldp             fp, lr, [SP], #0x10
    // 0xae6a64: ret
    //     0xae6a64: ret             
    // 0xae6a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6a68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6a6c: b               #0xae6980
  }
  _ toUpdateJson(/* No info */) {
    // ** addr: 0xae850c, size: 0x234
    // 0xae850c: EnterFrame
    //     0xae850c: stp             fp, lr, [SP, #-0x10]!
    //     0xae8510: mov             fp, SP
    // 0xae8514: AllocStack(0x20)
    //     0xae8514: sub             SP, SP, #0x20
    // 0xae8518: SetupParameters(StationInfo this /* r1 => r1, fp-0x8 */)
    //     0xae8518: stur            x1, [fp, #-8]
    // 0xae851c: CheckStackOverflow
    //     0xae851c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae8520: cmp             SP, x16
    //     0xae8524: b.ls            #0xae8700
    // 0xae8528: r16 = <String, dynamic>
    //     0xae8528: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xae852c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xae8530: stp             lr, x16, [SP]
    // 0xae8534: r0 = Map._fromLiteral()
    //     0xae8534: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xae8538: mov             x4, x0
    // 0xae853c: ldur            x0, [fp, #-8]
    // 0xae8540: stur            x4, [fp, #-0x10]
    // 0xae8544: LoadField: r3 = r0->field_7
    //     0xae8544: ldur            w3, [x0, #7]
    // 0xae8548: DecompressPointer r3
    //     0xae8548: add             x3, x3, HEAP, lsl #32
    // 0xae854c: mov             x1, x4
    // 0xae8550: r2 = "id"
    //     0xae8550: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0xae8554: ldr             x2, [x2, #0x1e8]
    // 0xae8558: r0 = []=()
    //     0xae8558: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae855c: ldur            x0, [fp, #-8]
    // 0xae8560: LoadField: r3 = r0->field_b
    //     0xae8560: ldur            w3, [x0, #0xb]
    // 0xae8564: DecompressPointer r3
    //     0xae8564: add             x3, x3, HEAP, lsl #32
    // 0xae8568: ldur            x1, [fp, #-0x10]
    // 0xae856c: r2 = "name"
    //     0xae856c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xae8570: ldr             x2, [x2, #0x808]
    // 0xae8574: r0 = []=()
    //     0xae8574: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae8578: ldur            x0, [fp, #-8]
    // 0xae857c: LoadField: r3 = r0->field_13
    //     0xae857c: ldur            w3, [x0, #0x13]
    // 0xae8580: DecompressPointer r3
    //     0xae8580: add             x3, x3, HEAP, lsl #32
    // 0xae8584: ldur            x1, [fp, #-0x10]
    // 0xae8588: r2 = "energyIncomePrice"
    //     0xae8588: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a58] "energyIncomePrice"
    //     0xae858c: ldr             x2, [x2, #0xa58]
    // 0xae8590: r0 = []=()
    //     0xae8590: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae8594: ldur            x0, [fp, #-8]
    // 0xae8598: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xae8598: ldur            w3, [x0, #0x17]
    // 0xae859c: DecompressPointer r3
    //     0xae859c: add             x3, x3, HEAP, lsl #32
    // 0xae85a0: ldur            x1, [fp, #-0x10]
    // 0xae85a4: r2 = "installedCapacity"
    //     0xae85a4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0xae85a8: ldr             x2, [x2, #0xa38]
    // 0xae85ac: r0 = []=()
    //     0xae85ac: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae85b0: ldur            x0, [fp, #-8]
    // 0xae85b4: LoadField: r3 = r0->field_1b
    //     0xae85b4: ldur            w3, [x0, #0x1b]
    // 0xae85b8: DecompressPointer r3
    //     0xae85b8: add             x3, x3, HEAP, lsl #32
    // 0xae85bc: ldur            x1, [fp, #-0x10]
    // 0xae85c0: r2 = "totalCost"
    //     0xae85c0: add             x2, PP, #0xca, lsl #12  ; [pp+0xcaf50] "totalCost"
    //     0xae85c4: ldr             x2, [x2, #0xf50]
    // 0xae85c8: r0 = []=()
    //     0xae85c8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae85cc: ldur            x0, [fp, #-8]
    // 0xae85d0: LoadField: d0 = r0->field_1f
    //     0xae85d0: ldur            d0, [x0, #0x1f]
    // 0xae85d4: r3 = inline_Allocate_Double()
    //     0xae85d4: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0xae85d8: add             x3, x3, #0x10
    //     0xae85dc: cmp             x1, x3
    //     0xae85e0: b.ls            #0xae8708
    //     0xae85e4: str             x3, [THR, #0x50]  ; THR::top
    //     0xae85e8: sub             x3, x3, #0xf
    //     0xae85ec: movz            x1, #0xe15c
    //     0xae85f0: movk            x1, #0x3, lsl #16
    //     0xae85f4: stur            x1, [x3, #-1]
    // 0xae85f8: StoreField: r3->field_7 = d0
    //     0xae85f8: stur            d0, [x3, #7]
    // 0xae85fc: ldur            x1, [fp, #-0x10]
    // 0xae8600: r2 = "latitude"
    //     0xae8600: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0xae8604: ldr             x2, [x2, #0x100]
    // 0xae8608: r0 = []=()
    //     0xae8608: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae860c: ldur            x0, [fp, #-8]
    // 0xae8610: LoadField: d0 = r0->field_27
    //     0xae8610: ldur            d0, [x0, #0x27]
    // 0xae8614: r3 = inline_Allocate_Double()
    //     0xae8614: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0xae8618: add             x3, x3, #0x10
    //     0xae861c: cmp             x1, x3
    //     0xae8620: b.ls            #0xae8724
    //     0xae8624: str             x3, [THR, #0x50]  ; THR::top
    //     0xae8628: sub             x3, x3, #0xf
    //     0xae862c: movz            x1, #0xe15c
    //     0xae8630: movk            x1, #0x3, lsl #16
    //     0xae8634: stur            x1, [x3, #-1]
    // 0xae8638: StoreField: r3->field_7 = d0
    //     0xae8638: stur            d0, [x3, #7]
    // 0xae863c: ldur            x1, [fp, #-0x10]
    // 0xae8640: r2 = "longitude"
    //     0xae8640: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0xae8644: ldr             x2, [x2, #0x128]
    // 0xae8648: r0 = []=()
    //     0xae8648: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae864c: ldur            x0, [fp, #-8]
    // 0xae8650: LoadField: r3 = r0->field_2f
    //     0xae8650: ldur            w3, [x0, #0x2f]
    // 0xae8654: DecompressPointer r3
    //     0xae8654: add             x3, x3, HEAP, lsl #32
    // 0xae8658: ldur            x1, [fp, #-0x10]
    // 0xae865c: r2 = "installedAt"
    //     0xae865c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a48] "installedAt"
    //     0xae8660: ldr             x2, [x2, #0xa48]
    // 0xae8664: r0 = []=()
    //     0xae8664: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae8668: ldur            x0, [fp, #-8]
    // 0xae866c: LoadField: r3 = r0->field_37
    //     0xae866c: ldur            w3, [x0, #0x37]
    // 0xae8670: DecompressPointer r3
    //     0xae8670: add             x3, x3, HEAP, lsl #32
    // 0xae8674: ldur            x1, [fp, #-0x10]
    // 0xae8678: r2 = "province"
    //     0xae8678: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0xae867c: ldr             x2, [x2, #0xa60]
    // 0xae8680: r0 = []=()
    //     0xae8680: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae8684: ldur            x0, [fp, #-8]
    // 0xae8688: LoadField: r3 = r0->field_3b
    //     0xae8688: ldur            w3, [x0, #0x3b]
    // 0xae868c: DecompressPointer r3
    //     0xae868c: add             x3, x3, HEAP, lsl #32
    // 0xae8690: ldur            x1, [fp, #-0x10]
    // 0xae8694: r2 = "city"
    //     0xae8694: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xae8698: ldr             x2, [x2, #0xa68]
    // 0xae869c: r0 = []=()
    //     0xae869c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae86a0: ldur            x0, [fp, #-8]
    // 0xae86a4: LoadField: r3 = r0->field_3f
    //     0xae86a4: ldur            w3, [x0, #0x3f]
    // 0xae86a8: DecompressPointer r3
    //     0xae86a8: add             x3, x3, HEAP, lsl #32
    // 0xae86ac: ldur            x1, [fp, #-0x10]
    // 0xae86b0: r2 = "area"
    //     0xae86b0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a70] "area"
    //     0xae86b4: ldr             x2, [x2, #0xa70]
    // 0xae86b8: r0 = []=()
    //     0xae86b8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae86bc: ldur            x0, [fp, #-8]
    // 0xae86c0: LoadField: r3 = r0->field_43
    //     0xae86c0: ldur            w3, [x0, #0x43]
    // 0xae86c4: DecompressPointer r3
    //     0xae86c4: add             x3, x3, HEAP, lsl #32
    // 0xae86c8: ldur            x1, [fp, #-0x10]
    // 0xae86cc: r2 = "address"
    //     0xae86cc: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xae86d0: r0 = []=()
    //     0xae86d0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae86d4: ldur            x0, [fp, #-8]
    // 0xae86d8: LoadField: r3 = r0->field_4f
    //     0xae86d8: ldur            w3, [x0, #0x4f]
    // 0xae86dc: DecompressPointer r3
    //     0xae86dc: add             x3, x3, HEAP, lsl #32
    // 0xae86e0: ldur            x1, [fp, #-0x10]
    // 0xae86e4: r2 = "currencyCode"
    //     0xae86e4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a50] "currencyCode"
    //     0xae86e8: ldr             x2, [x2, #0xa50]
    // 0xae86ec: r0 = []=()
    //     0xae86ec: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae86f0: ldur            x0, [fp, #-0x10]
    // 0xae86f4: LeaveFrame
    //     0xae86f4: mov             SP, fp
    //     0xae86f8: ldp             fp, lr, [SP], #0x10
    // 0xae86fc: ret
    //     0xae86fc: ret             
    // 0xae8700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8700: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8704: b               #0xae8528
    // 0xae8708: SaveReg d0
    //     0xae8708: str             q0, [SP, #-0x10]!
    // 0xae870c: SaveReg r0
    //     0xae870c: str             x0, [SP, #-8]!
    // 0xae8710: r0 = AllocateDouble()
    //     0xae8710: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xae8714: mov             x3, x0
    // 0xae8718: RestoreReg r0
    //     0xae8718: ldr             x0, [SP], #8
    // 0xae871c: RestoreReg d0
    //     0xae871c: ldr             q0, [SP], #0x10
    // 0xae8720: b               #0xae85f8
    // 0xae8724: SaveReg d0
    //     0xae8724: str             q0, [SP, #-0x10]!
    // 0xae8728: SaveReg r0
    //     0xae8728: str             x0, [SP, #-8]!
    // 0xae872c: r0 = AllocateDouble()
    //     0xae872c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xae8730: mov             x3, x0
    // 0xae8734: RestoreReg r0
    //     0xae8734: ldr             x0, [SP], #8
    // 0xae8738: RestoreReg d0
    //     0xae8738: ldr             q0, [SP], #0x10
    // 0xae873c: b               #0xae8638
  }
  _ updateByKey(/* No info */) {
    // ** addr: 0xae8740, size: 0x604
    // 0xae8740: EnterFrame
    //     0xae8740: stp             fp, lr, [SP, #-0x10]!
    //     0xae8744: mov             fp, SP
    // 0xae8748: AllocStack(0x28)
    //     0xae8748: sub             SP, SP, #0x28
    // 0xae874c: SetupParameters(StationInfo this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xae874c: mov             x0, x3
    //     0xae8750: stur            x1, [fp, #-8]
    //     0xae8754: stur            x2, [fp, #-0x10]
    //     0xae8758: stur            x3, [fp, #-0x18]
    // 0xae875c: CheckStackOverflow
    //     0xae875c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae8760: cmp             SP, x16
    //     0xae8764: b.ls            #0xae8d3c
    // 0xae8768: r16 = "energyIncomePrice"
    //     0xae8768: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a58] "energyIncomePrice"
    //     0xae876c: ldr             x16, [x16, #0xa58]
    // 0xae8770: stp             x16, x2, [SP]
    // 0xae8774: r0 = ==()
    //     0xae8774: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8778: tbnz            w0, #4, #0xae87dc
    // 0xae877c: ldur            x3, [fp, #-8]
    // 0xae8780: ldur            x0, [fp, #-0x18]
    // 0xae8784: r2 = Null
    //     0xae8784: mov             x2, NULL
    // 0xae8788: r1 = Null
    //     0xae8788: mov             x1, NULL
    // 0xae878c: r4 = 60
    //     0xae878c: movz            x4, #0x3c
    // 0xae8790: branchIfSmi(r0, 0xae879c)
    //     0xae8790: tbz             w0, #0, #0xae879c
    // 0xae8794: r4 = LoadClassIdInstr(r0)
    //     0xae8794: ldur            x4, [x0, #-1]
    //     0xae8798: ubfx            x4, x4, #0xc, #0x14
    // 0xae879c: cmp             x4, #0x3e
    // 0xae87a0: b.eq            #0xae87b4
    // 0xae87a4: r8 = double?
    //     0xae87a4: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0xae87a8: r3 = Null
    //     0xae87a8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb120] Null
    //     0xae87ac: ldr             x3, [x3, #0x120]
    // 0xae87b0: r0 = double?()
    //     0xae87b0: bl              #0xdf9880  ; IsType_double?_Stub
    // 0xae87b4: ldur            x0, [fp, #-0x18]
    // 0xae87b8: ldur            x1, [fp, #-8]
    // 0xae87bc: StoreField: r1->field_13 = r0
    //     0xae87bc: stur            w0, [x1, #0x13]
    //     0xae87c0: ldurb           w16, [x1, #-1]
    //     0xae87c4: ldurb           w17, [x0, #-1]
    //     0xae87c8: and             x16, x17, x16, lsr #2
    //     0xae87cc: tst             x16, HEAP, lsr #32
    //     0xae87d0: b.eq            #0xae87d8
    //     0xae87d4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae87d8: b               #0xae8d2c
    // 0xae87dc: ldur            x1, [fp, #-8]
    // 0xae87e0: ldur            x16, [fp, #-0x10]
    // 0xae87e4: r30 = "installedCapacity"
    //     0xae87e4: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0xae87e8: ldr             lr, [lr, #0xa38]
    // 0xae87ec: stp             lr, x16, [SP]
    // 0xae87f0: r0 = ==()
    //     0xae87f0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae87f4: tbnz            w0, #4, #0xae8858
    // 0xae87f8: ldur            x3, [fp, #-8]
    // 0xae87fc: ldur            x0, [fp, #-0x18]
    // 0xae8800: r2 = Null
    //     0xae8800: mov             x2, NULL
    // 0xae8804: r1 = Null
    //     0xae8804: mov             x1, NULL
    // 0xae8808: r4 = 60
    //     0xae8808: movz            x4, #0x3c
    // 0xae880c: branchIfSmi(r0, 0xae8818)
    //     0xae880c: tbz             w0, #0, #0xae8818
    // 0xae8810: r4 = LoadClassIdInstr(r0)
    //     0xae8810: ldur            x4, [x0, #-1]
    //     0xae8814: ubfx            x4, x4, #0xc, #0x14
    // 0xae8818: cmp             x4, #0x3e
    // 0xae881c: b.eq            #0xae8830
    // 0xae8820: r8 = double?
    //     0xae8820: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0xae8824: r3 = Null
    //     0xae8824: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb130] Null
    //     0xae8828: ldr             x3, [x3, #0x130]
    // 0xae882c: r0 = double?()
    //     0xae882c: bl              #0xdf9880  ; IsType_double?_Stub
    // 0xae8830: ldur            x0, [fp, #-0x18]
    // 0xae8834: ldur            x1, [fp, #-8]
    // 0xae8838: ArrayStore: r1[0] = r0  ; List_4
    //     0xae8838: stur            w0, [x1, #0x17]
    //     0xae883c: ldurb           w16, [x1, #-1]
    //     0xae8840: ldurb           w17, [x0, #-1]
    //     0xae8844: and             x16, x17, x16, lsr #2
    //     0xae8848: tst             x16, HEAP, lsr #32
    //     0xae884c: b.eq            #0xae8854
    //     0xae8850: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8854: b               #0xae8d2c
    // 0xae8858: ldur            x1, [fp, #-8]
    // 0xae885c: ldur            x16, [fp, #-0x10]
    // 0xae8860: r30 = "name"
    //     0xae8860: add             lr, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xae8864: ldr             lr, [lr, #0x808]
    // 0xae8868: stp             lr, x16, [SP]
    // 0xae886c: r0 = ==()
    //     0xae886c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8870: tbnz            w0, #4, #0xae88d8
    // 0xae8874: ldur            x3, [fp, #-8]
    // 0xae8878: ldur            x0, [fp, #-0x18]
    // 0xae887c: r2 = Null
    //     0xae887c: mov             x2, NULL
    // 0xae8880: r1 = Null
    //     0xae8880: mov             x1, NULL
    // 0xae8884: r4 = 60
    //     0xae8884: movz            x4, #0x3c
    // 0xae8888: branchIfSmi(r0, 0xae8894)
    //     0xae8888: tbz             w0, #0, #0xae8894
    // 0xae888c: r4 = LoadClassIdInstr(r0)
    //     0xae888c: ldur            x4, [x0, #-1]
    //     0xae8890: ubfx            x4, x4, #0xc, #0x14
    // 0xae8894: sub             x4, x4, #0x5e
    // 0xae8898: cmp             x4, #1
    // 0xae889c: b.ls            #0xae88b0
    // 0xae88a0: r8 = String
    //     0xae88a0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae88a4: r3 = Null
    //     0xae88a4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb140] Null
    //     0xae88a8: ldr             x3, [x3, #0x140]
    // 0xae88ac: r0 = String()
    //     0xae88ac: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae88b0: ldur            x0, [fp, #-0x18]
    // 0xae88b4: ldur            x1, [fp, #-8]
    // 0xae88b8: StoreField: r1->field_b = r0
    //     0xae88b8: stur            w0, [x1, #0xb]
    //     0xae88bc: ldurb           w16, [x1, #-1]
    //     0xae88c0: ldurb           w17, [x0, #-1]
    //     0xae88c4: and             x16, x17, x16, lsr #2
    //     0xae88c8: tst             x16, HEAP, lsr #32
    //     0xae88cc: b.eq            #0xae88d4
    //     0xae88d0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae88d4: b               #0xae8d2c
    // 0xae88d8: ldur            x1, [fp, #-8]
    // 0xae88dc: ldur            x16, [fp, #-0x10]
    // 0xae88e0: r30 = "totalCost"
    //     0xae88e0: add             lr, PP, #0xca, lsl #12  ; [pp+0xcaf50] "totalCost"
    //     0xae88e4: ldr             lr, [lr, #0xf50]
    // 0xae88e8: stp             lr, x16, [SP]
    // 0xae88ec: r0 = ==()
    //     0xae88ec: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae88f0: tbnz            w0, #4, #0xae8954
    // 0xae88f4: ldur            x3, [fp, #-8]
    // 0xae88f8: ldur            x0, [fp, #-0x18]
    // 0xae88fc: r2 = Null
    //     0xae88fc: mov             x2, NULL
    // 0xae8900: r1 = Null
    //     0xae8900: mov             x1, NULL
    // 0xae8904: r4 = 60
    //     0xae8904: movz            x4, #0x3c
    // 0xae8908: branchIfSmi(r0, 0xae8914)
    //     0xae8908: tbz             w0, #0, #0xae8914
    // 0xae890c: r4 = LoadClassIdInstr(r0)
    //     0xae890c: ldur            x4, [x0, #-1]
    //     0xae8910: ubfx            x4, x4, #0xc, #0x14
    // 0xae8914: cmp             x4, #0x3e
    // 0xae8918: b.eq            #0xae892c
    // 0xae891c: r8 = double?
    //     0xae891c: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0xae8920: r3 = Null
    //     0xae8920: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb150] Null
    //     0xae8924: ldr             x3, [x3, #0x150]
    // 0xae8928: r0 = double?()
    //     0xae8928: bl              #0xdf9880  ; IsType_double?_Stub
    // 0xae892c: ldur            x0, [fp, #-0x18]
    // 0xae8930: ldur            x1, [fp, #-8]
    // 0xae8934: StoreField: r1->field_1b = r0
    //     0xae8934: stur            w0, [x1, #0x1b]
    //     0xae8938: ldurb           w16, [x1, #-1]
    //     0xae893c: ldurb           w17, [x0, #-1]
    //     0xae8940: and             x16, x17, x16, lsr #2
    //     0xae8944: tst             x16, HEAP, lsr #32
    //     0xae8948: b.eq            #0xae8950
    //     0xae894c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8950: b               #0xae8d2c
    // 0xae8954: ldur            x1, [fp, #-8]
    // 0xae8958: ldur            x16, [fp, #-0x10]
    // 0xae895c: r30 = "latitude"
    //     0xae895c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0xae8960: ldr             lr, [lr, #0x100]
    // 0xae8964: stp             lr, x16, [SP]
    // 0xae8968: r0 = ==()
    //     0xae8968: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae896c: tbnz            w0, #4, #0xae89c0
    // 0xae8970: ldur            x3, [fp, #-8]
    // 0xae8974: ldur            x4, [fp, #-0x18]
    // 0xae8978: mov             x0, x4
    // 0xae897c: r2 = Null
    //     0xae897c: mov             x2, NULL
    // 0xae8980: r1 = Null
    //     0xae8980: mov             x1, NULL
    // 0xae8984: r4 = 60
    //     0xae8984: movz            x4, #0x3c
    // 0xae8988: branchIfSmi(r0, 0xae8994)
    //     0xae8988: tbz             w0, #0, #0xae8994
    // 0xae898c: r4 = LoadClassIdInstr(r0)
    //     0xae898c: ldur            x4, [x0, #-1]
    //     0xae8990: ubfx            x4, x4, #0xc, #0x14
    // 0xae8994: cmp             x4, #0x3e
    // 0xae8998: b.eq            #0xae89ac
    // 0xae899c: r8 = double
    //     0xae899c: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0xae89a0: r3 = Null
    //     0xae89a0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb160] Null
    //     0xae89a4: ldr             x3, [x3, #0x160]
    // 0xae89a8: r0 = double()
    //     0xae89a8: bl              #0xdf98ac  ; IsType_double_Stub
    // 0xae89ac: ldur            x0, [fp, #-0x18]
    // 0xae89b0: LoadField: d0 = r0->field_7
    //     0xae89b0: ldur            d0, [x0, #7]
    // 0xae89b4: ldur            x1, [fp, #-8]
    // 0xae89b8: StoreField: r1->field_1f = d0
    //     0xae89b8: stur            d0, [x1, #0x1f]
    // 0xae89bc: b               #0xae8d2c
    // 0xae89c0: ldur            x1, [fp, #-8]
    // 0xae89c4: ldur            x0, [fp, #-0x18]
    // 0xae89c8: ldur            x16, [fp, #-0x10]
    // 0xae89cc: r30 = "longitude"
    //     0xae89cc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0xae89d0: ldr             lr, [lr, #0x128]
    // 0xae89d4: stp             lr, x16, [SP]
    // 0xae89d8: r0 = ==()
    //     0xae89d8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae89dc: tbnz            w0, #4, #0xae8a30
    // 0xae89e0: ldur            x4, [fp, #-8]
    // 0xae89e4: ldur            x3, [fp, #-0x18]
    // 0xae89e8: mov             x0, x3
    // 0xae89ec: r2 = Null
    //     0xae89ec: mov             x2, NULL
    // 0xae89f0: r1 = Null
    //     0xae89f0: mov             x1, NULL
    // 0xae89f4: r4 = 60
    //     0xae89f4: movz            x4, #0x3c
    // 0xae89f8: branchIfSmi(r0, 0xae8a04)
    //     0xae89f8: tbz             w0, #0, #0xae8a04
    // 0xae89fc: r4 = LoadClassIdInstr(r0)
    //     0xae89fc: ldur            x4, [x0, #-1]
    //     0xae8a00: ubfx            x4, x4, #0xc, #0x14
    // 0xae8a04: cmp             x4, #0x3e
    // 0xae8a08: b.eq            #0xae8a1c
    // 0xae8a0c: r8 = double
    //     0xae8a0c: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0xae8a10: r3 = Null
    //     0xae8a10: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb170] Null
    //     0xae8a14: ldr             x3, [x3, #0x170]
    // 0xae8a18: r0 = double()
    //     0xae8a18: bl              #0xdf98ac  ; IsType_double_Stub
    // 0xae8a1c: ldur            x0, [fp, #-0x18]
    // 0xae8a20: LoadField: d0 = r0->field_7
    //     0xae8a20: ldur            d0, [x0, #7]
    // 0xae8a24: ldur            x1, [fp, #-8]
    // 0xae8a28: StoreField: r1->field_27 = d0
    //     0xae8a28: stur            d0, [x1, #0x27]
    // 0xae8a2c: b               #0xae8d2c
    // 0xae8a30: ldur            x1, [fp, #-8]
    // 0xae8a34: ldur            x0, [fp, #-0x18]
    // 0xae8a38: ldur            x16, [fp, #-0x10]
    // 0xae8a3c: r30 = "installedAt"
    //     0xae8a3c: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a48] "installedAt"
    //     0xae8a40: ldr             lr, [lr, #0xa48]
    // 0xae8a44: stp             lr, x16, [SP]
    // 0xae8a48: r0 = ==()
    //     0xae8a48: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8a4c: tbnz            w0, #4, #0xae8ab4
    // 0xae8a50: ldur            x3, [fp, #-8]
    // 0xae8a54: ldur            x0, [fp, #-0x18]
    // 0xae8a58: r2 = Null
    //     0xae8a58: mov             x2, NULL
    // 0xae8a5c: r1 = Null
    //     0xae8a5c: mov             x1, NULL
    // 0xae8a60: r4 = 60
    //     0xae8a60: movz            x4, #0x3c
    // 0xae8a64: branchIfSmi(r0, 0xae8a70)
    //     0xae8a64: tbz             w0, #0, #0xae8a70
    // 0xae8a68: r4 = LoadClassIdInstr(r0)
    //     0xae8a68: ldur            x4, [x0, #-1]
    //     0xae8a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xae8a70: sub             x4, x4, #0x5e
    // 0xae8a74: cmp             x4, #1
    // 0xae8a78: b.ls            #0xae8a8c
    // 0xae8a7c: r8 = String?
    //     0xae8a7c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8a80: r3 = Null
    //     0xae8a80: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb180] Null
    //     0xae8a84: ldr             x3, [x3, #0x180]
    // 0xae8a88: r0 = String?()
    //     0xae8a88: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8a8c: ldur            x0, [fp, #-0x18]
    // 0xae8a90: ldur            x1, [fp, #-8]
    // 0xae8a94: StoreField: r1->field_2f = r0
    //     0xae8a94: stur            w0, [x1, #0x2f]
    //     0xae8a98: ldurb           w16, [x1, #-1]
    //     0xae8a9c: ldurb           w17, [x0, #-1]
    //     0xae8aa0: and             x16, x17, x16, lsr #2
    //     0xae8aa4: tst             x16, HEAP, lsr #32
    //     0xae8aa8: b.eq            #0xae8ab0
    //     0xae8aac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8ab0: b               #0xae8d2c
    // 0xae8ab4: ldur            x1, [fp, #-8]
    // 0xae8ab8: ldur            x16, [fp, #-0x10]
    // 0xae8abc: r30 = "province"
    //     0xae8abc: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0xae8ac0: ldr             lr, [lr, #0xa60]
    // 0xae8ac4: stp             lr, x16, [SP]
    // 0xae8ac8: r0 = ==()
    //     0xae8ac8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8acc: tbnz            w0, #4, #0xae8b34
    // 0xae8ad0: ldur            x3, [fp, #-8]
    // 0xae8ad4: ldur            x0, [fp, #-0x18]
    // 0xae8ad8: r2 = Null
    //     0xae8ad8: mov             x2, NULL
    // 0xae8adc: r1 = Null
    //     0xae8adc: mov             x1, NULL
    // 0xae8ae0: r4 = 60
    //     0xae8ae0: movz            x4, #0x3c
    // 0xae8ae4: branchIfSmi(r0, 0xae8af0)
    //     0xae8ae4: tbz             w0, #0, #0xae8af0
    // 0xae8ae8: r4 = LoadClassIdInstr(r0)
    //     0xae8ae8: ldur            x4, [x0, #-1]
    //     0xae8aec: ubfx            x4, x4, #0xc, #0x14
    // 0xae8af0: sub             x4, x4, #0x5e
    // 0xae8af4: cmp             x4, #1
    // 0xae8af8: b.ls            #0xae8b0c
    // 0xae8afc: r8 = String?
    //     0xae8afc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8b00: r3 = Null
    //     0xae8b00: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb190] Null
    //     0xae8b04: ldr             x3, [x3, #0x190]
    // 0xae8b08: r0 = String?()
    //     0xae8b08: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8b0c: ldur            x0, [fp, #-0x18]
    // 0xae8b10: ldur            x1, [fp, #-8]
    // 0xae8b14: StoreField: r1->field_37 = r0
    //     0xae8b14: stur            w0, [x1, #0x37]
    //     0xae8b18: ldurb           w16, [x1, #-1]
    //     0xae8b1c: ldurb           w17, [x0, #-1]
    //     0xae8b20: and             x16, x17, x16, lsr #2
    //     0xae8b24: tst             x16, HEAP, lsr #32
    //     0xae8b28: b.eq            #0xae8b30
    //     0xae8b2c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8b30: b               #0xae8d2c
    // 0xae8b34: ldur            x1, [fp, #-8]
    // 0xae8b38: ldur            x16, [fp, #-0x10]
    // 0xae8b3c: r30 = "city"
    //     0xae8b3c: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xae8b40: ldr             lr, [lr, #0xa68]
    // 0xae8b44: stp             lr, x16, [SP]
    // 0xae8b48: r0 = ==()
    //     0xae8b48: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8b4c: tbnz            w0, #4, #0xae8bb4
    // 0xae8b50: ldur            x3, [fp, #-8]
    // 0xae8b54: ldur            x0, [fp, #-0x18]
    // 0xae8b58: r2 = Null
    //     0xae8b58: mov             x2, NULL
    // 0xae8b5c: r1 = Null
    //     0xae8b5c: mov             x1, NULL
    // 0xae8b60: r4 = 60
    //     0xae8b60: movz            x4, #0x3c
    // 0xae8b64: branchIfSmi(r0, 0xae8b70)
    //     0xae8b64: tbz             w0, #0, #0xae8b70
    // 0xae8b68: r4 = LoadClassIdInstr(r0)
    //     0xae8b68: ldur            x4, [x0, #-1]
    //     0xae8b6c: ubfx            x4, x4, #0xc, #0x14
    // 0xae8b70: sub             x4, x4, #0x5e
    // 0xae8b74: cmp             x4, #1
    // 0xae8b78: b.ls            #0xae8b8c
    // 0xae8b7c: r8 = String?
    //     0xae8b7c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8b80: r3 = Null
    //     0xae8b80: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb1a0] Null
    //     0xae8b84: ldr             x3, [x3, #0x1a0]
    // 0xae8b88: r0 = String?()
    //     0xae8b88: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8b8c: ldur            x0, [fp, #-0x18]
    // 0xae8b90: ldur            x1, [fp, #-8]
    // 0xae8b94: StoreField: r1->field_3b = r0
    //     0xae8b94: stur            w0, [x1, #0x3b]
    //     0xae8b98: ldurb           w16, [x1, #-1]
    //     0xae8b9c: ldurb           w17, [x0, #-1]
    //     0xae8ba0: and             x16, x17, x16, lsr #2
    //     0xae8ba4: tst             x16, HEAP, lsr #32
    //     0xae8ba8: b.eq            #0xae8bb0
    //     0xae8bac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8bb0: b               #0xae8d2c
    // 0xae8bb4: ldur            x1, [fp, #-8]
    // 0xae8bb8: ldur            x16, [fp, #-0x10]
    // 0xae8bbc: r30 = "area"
    //     0xae8bbc: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a70] "area"
    //     0xae8bc0: ldr             lr, [lr, #0xa70]
    // 0xae8bc4: stp             lr, x16, [SP]
    // 0xae8bc8: r0 = ==()
    //     0xae8bc8: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8bcc: tbnz            w0, #4, #0xae8c34
    // 0xae8bd0: ldur            x3, [fp, #-8]
    // 0xae8bd4: ldur            x0, [fp, #-0x18]
    // 0xae8bd8: r2 = Null
    //     0xae8bd8: mov             x2, NULL
    // 0xae8bdc: r1 = Null
    //     0xae8bdc: mov             x1, NULL
    // 0xae8be0: r4 = 60
    //     0xae8be0: movz            x4, #0x3c
    // 0xae8be4: branchIfSmi(r0, 0xae8bf0)
    //     0xae8be4: tbz             w0, #0, #0xae8bf0
    // 0xae8be8: r4 = LoadClassIdInstr(r0)
    //     0xae8be8: ldur            x4, [x0, #-1]
    //     0xae8bec: ubfx            x4, x4, #0xc, #0x14
    // 0xae8bf0: sub             x4, x4, #0x5e
    // 0xae8bf4: cmp             x4, #1
    // 0xae8bf8: b.ls            #0xae8c0c
    // 0xae8bfc: r8 = String?
    //     0xae8bfc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8c00: r3 = Null
    //     0xae8c00: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb1b0] Null
    //     0xae8c04: ldr             x3, [x3, #0x1b0]
    // 0xae8c08: r0 = String?()
    //     0xae8c08: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8c0c: ldur            x0, [fp, #-0x18]
    // 0xae8c10: ldur            x1, [fp, #-8]
    // 0xae8c14: StoreField: r1->field_3f = r0
    //     0xae8c14: stur            w0, [x1, #0x3f]
    //     0xae8c18: ldurb           w16, [x1, #-1]
    //     0xae8c1c: ldurb           w17, [x0, #-1]
    //     0xae8c20: and             x16, x17, x16, lsr #2
    //     0xae8c24: tst             x16, HEAP, lsr #32
    //     0xae8c28: b.eq            #0xae8c30
    //     0xae8c2c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8c30: b               #0xae8d2c
    // 0xae8c34: ldur            x1, [fp, #-8]
    // 0xae8c38: ldur            x16, [fp, #-0x10]
    // 0xae8c3c: r30 = "address"
    //     0xae8c3c: ldr             lr, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xae8c40: stp             lr, x16, [SP]
    // 0xae8c44: r0 = ==()
    //     0xae8c44: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8c48: tbnz            w0, #4, #0xae8cb0
    // 0xae8c4c: ldur            x3, [fp, #-8]
    // 0xae8c50: ldur            x0, [fp, #-0x18]
    // 0xae8c54: r2 = Null
    //     0xae8c54: mov             x2, NULL
    // 0xae8c58: r1 = Null
    //     0xae8c58: mov             x1, NULL
    // 0xae8c5c: r4 = 60
    //     0xae8c5c: movz            x4, #0x3c
    // 0xae8c60: branchIfSmi(r0, 0xae8c6c)
    //     0xae8c60: tbz             w0, #0, #0xae8c6c
    // 0xae8c64: r4 = LoadClassIdInstr(r0)
    //     0xae8c64: ldur            x4, [x0, #-1]
    //     0xae8c68: ubfx            x4, x4, #0xc, #0x14
    // 0xae8c6c: sub             x4, x4, #0x5e
    // 0xae8c70: cmp             x4, #1
    // 0xae8c74: b.ls            #0xae8c88
    // 0xae8c78: r8 = String?
    //     0xae8c78: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8c7c: r3 = Null
    //     0xae8c7c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb1c0] Null
    //     0xae8c80: ldr             x3, [x3, #0x1c0]
    // 0xae8c84: r0 = String?()
    //     0xae8c84: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8c88: ldur            x0, [fp, #-0x18]
    // 0xae8c8c: ldur            x1, [fp, #-8]
    // 0xae8c90: StoreField: r1->field_43 = r0
    //     0xae8c90: stur            w0, [x1, #0x43]
    //     0xae8c94: ldurb           w16, [x1, #-1]
    //     0xae8c98: ldurb           w17, [x0, #-1]
    //     0xae8c9c: and             x16, x17, x16, lsr #2
    //     0xae8ca0: tst             x16, HEAP, lsr #32
    //     0xae8ca4: b.eq            #0xae8cac
    //     0xae8ca8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8cac: b               #0xae8d2c
    // 0xae8cb0: ldur            x1, [fp, #-8]
    // 0xae8cb4: ldur            x16, [fp, #-0x10]
    // 0xae8cb8: r30 = "currencyCode"
    //     0xae8cb8: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a50] "currencyCode"
    //     0xae8cbc: ldr             lr, [lr, #0xa50]
    // 0xae8cc0: stp             lr, x16, [SP]
    // 0xae8cc4: r0 = ==()
    //     0xae8cc4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xae8cc8: tbnz            w0, #4, #0xae8d2c
    // 0xae8ccc: ldur            x3, [fp, #-8]
    // 0xae8cd0: ldur            x0, [fp, #-0x18]
    // 0xae8cd4: r2 = Null
    //     0xae8cd4: mov             x2, NULL
    // 0xae8cd8: r1 = Null
    //     0xae8cd8: mov             x1, NULL
    // 0xae8cdc: r4 = 60
    //     0xae8cdc: movz            x4, #0x3c
    // 0xae8ce0: branchIfSmi(r0, 0xae8cec)
    //     0xae8ce0: tbz             w0, #0, #0xae8cec
    // 0xae8ce4: r4 = LoadClassIdInstr(r0)
    //     0xae8ce4: ldur            x4, [x0, #-1]
    //     0xae8ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xae8cec: sub             x4, x4, #0x5e
    // 0xae8cf0: cmp             x4, #1
    // 0xae8cf4: b.ls            #0xae8d08
    // 0xae8cf8: r8 = String?
    //     0xae8cf8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xae8cfc: r3 = Null
    //     0xae8cfc: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb1d0] Null
    //     0xae8d00: ldr             x3, [x3, #0x1d0]
    // 0xae8d04: r0 = String?()
    //     0xae8d04: bl              #0x59870c  ; IsType_String?_Stub
    // 0xae8d08: ldur            x0, [fp, #-0x18]
    // 0xae8d0c: ldur            x1, [fp, #-8]
    // 0xae8d10: StoreField: r1->field_4f = r0
    //     0xae8d10: stur            w0, [x1, #0x4f]
    //     0xae8d14: ldurb           w16, [x1, #-1]
    //     0xae8d18: ldurb           w17, [x0, #-1]
    //     0xae8d1c: and             x16, x17, x16, lsr #2
    //     0xae8d20: tst             x16, HEAP, lsr #32
    //     0xae8d24: b.eq            #0xae8d2c
    //     0xae8d28: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae8d2c: r0 = Null
    //     0xae8d2c: mov             x0, NULL
    // 0xae8d30: LeaveFrame
    //     0xae8d30: mov             SP, fp
    //     0xae8d34: ldp             fp, lr, [SP], #0x10
    // 0xae8d38: ret
    //     0xae8d38: ret             
    // 0xae8d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8d3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8d40: b               #0xae8768
  }
  get _ dateTimeInstalledAt(/* No info */) {
    // ** addr: 0xae9be0, size: 0x58
    // 0xae9be0: EnterFrame
    //     0xae9be0: stp             fp, lr, [SP, #-0x10]!
    //     0xae9be4: mov             fp, SP
    // 0xae9be8: CheckStackOverflow
    //     0xae9be8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae9bec: cmp             SP, x16
    //     0xae9bf0: b.ls            #0xae9c30
    // 0xae9bf4: LoadField: r0 = r1->field_2f
    //     0xae9bf4: ldur            w0, [x1, #0x2f]
    // 0xae9bf8: DecompressPointer r0
    //     0xae9bf8: add             x0, x0, HEAP, lsl #32
    // 0xae9bfc: cmp             w0, NULL
    // 0xae9c00: b.eq            #0xae9c20
    // 0xae9c04: mov             x1, x0
    // 0xae9c08: r0 = parse()
    //     0xae9c08: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0xae9c0c: mov             x1, x0
    // 0xae9c10: r0 = toLocal()
    //     0xae9c10: bl              #0x63c84c  ; [dart:core] DateTime::toLocal
    // 0xae9c14: LeaveFrame
    //     0xae9c14: mov             SP, fp
    //     0xae9c18: ldp             fp, lr, [SP], #0x10
    // 0xae9c1c: ret
    //     0xae9c1c: ret             
    // 0xae9c20: r0 = Null
    //     0xae9c20: mov             x0, NULL
    // 0xae9c24: LeaveFrame
    //     0xae9c24: mov             SP, fp
    //     0xae9c28: ldp             fp, lr, [SP], #0x10
    // 0xae9c2c: ret
    //     0xae9c2c: ret             
    // 0xae9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9c30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9c34: b               #0xae9bf4
  }
  _ setDateTimeInstalledAt(/* No info */) {
    // ** addr: 0xaea048, size: 0x60
    // 0xaea048: EnterFrame
    //     0xaea048: stp             fp, lr, [SP, #-0x10]!
    //     0xaea04c: mov             fp, SP
    // 0xaea050: AllocStack(0x8)
    //     0xaea050: sub             SP, SP, #8
    // 0xaea054: SetupParameters(StationInfo this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xaea054: mov             x0, x1
    //     0xaea058: stur            x1, [fp, #-8]
    //     0xaea05c: mov             x1, x2
    // 0xaea060: CheckStackOverflow
    //     0xaea060: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea064: cmp             SP, x16
    //     0xaea068: b.ls            #0xaea0a0
    // 0xaea06c: r0 = dateTimeToString()
    //     0xaea06c: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0xaea070: ldur            x1, [fp, #-8]
    // 0xaea074: StoreField: r1->field_2f = r0
    //     0xaea074: stur            w0, [x1, #0x2f]
    //     0xaea078: ldurb           w16, [x1, #-1]
    //     0xaea07c: ldurb           w17, [x0, #-1]
    //     0xaea080: and             x16, x17, x16, lsr #2
    //     0xaea084: tst             x16, HEAP, lsr #32
    //     0xaea088: b.eq            #0xaea090
    //     0xaea08c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xaea090: r0 = Null
    //     0xaea090: mov             x0, NULL
    // 0xaea094: LeaveFrame
    //     0xaea094: mov             SP, fp
    //     0xaea098: ldp             fp, lr, [SP], #0x10
    // 0xaea09c: ret
    //     0xaea09c: ret             
    // 0xaea0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea0a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea0a4: b               #0xaea06c
  }
}

// class id: 588, size: 0x28, field offset: 0x8
class DeviceInfo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x9ea9f4, size: 0x670
    // 0x9ea9f4: EnterFrame
    //     0x9ea9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea9f8: mov             fp, SP
    // 0x9ea9fc: AllocStack(0x170)
    //     0x9ea9fc: sub             SP, SP, #0x170
    // 0x9eaa00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9eaa00: stur            x1, [fp, #-8]
    // 0x9eaa04: CheckStackOverflow
    //     0x9eaa04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9eaa08: cmp             SP, x16
    //     0x9eaa0c: b.ls            #0x9eb05c
    // 0x9eaa10: r0 = LoadClassIdInstr(r1)
    //     0x9eaa10: ldur            x0, [x1, #-1]
    //     0x9eaa14: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaa18: str             x1, [SP]
    // 0x9eaa1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9eaa1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9eaa20: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9eaa20: movz            x17, #0x6142
    //     0x9eaa24: add             lr, x0, x17
    //     0x9eaa28: ldr             lr, [x21, lr, lsl #3]
    //     0x9eaa2c: blr             lr
    // 0x9eaa30: r16 = "device:"
    //     0x9eaa30: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] "device:"
    //     0x9eaa34: ldr             x16, [x16, #0x6b0]
    // 0x9eaa38: stp             x0, x16, [SP]
    // 0x9eaa3c: r0 = +()
    //     0x9eaa3c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9eaa40: mov             x1, x0
    // 0x9eaa44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9eaa44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9eaa48: r0 = i()
    //     0x9eaa48: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9eaa4c: ldur            x3, [fp, #-8]
    // 0x9eaa50: r0 = LoadClassIdInstr(r3)
    //     0x9eaa50: ldur            x0, [x3, #-1]
    //     0x9eaa54: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaa58: mov             x1, x3
    // 0x9eaa5c: r2 = "id"
    //     0x9eaa5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9eaa60: ldr             x2, [x2, #0x1e8]
    // 0x9eaa64: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9eaa64: sub             lr, x0, #0xffa
    //     0x9eaa68: ldr             lr, [x21, lr, lsl #3]
    //     0x9eaa6c: blr             lr
    // 0x9eaa70: tbnz            w0, #4, #0x9eb04c
    // 0x9eaa74: ldur            x3, [fp, #-8]
    // 0x9eaa78: r0 = LoadClassIdInstr(r3)
    //     0x9eaa78: ldur            x0, [x3, #-1]
    //     0x9eaa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaa80: mov             x1, x3
    // 0x9eaa84: r2 = "name"
    //     0x9eaa84: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x9eaa88: ldr             x2, [x2, #0x808]
    // 0x9eaa8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9eaa8c: sub             lr, x0, #0xffa
    //     0x9eaa90: ldr             lr, [x21, lr, lsl #3]
    //     0x9eaa94: blr             lr
    // 0x9eaa98: tbnz            w0, #4, #0x9eb04c
    // 0x9eaa9c: ldur            x3, [fp, #-8]
    // 0x9eaaa0: r0 = LoadClassIdInstr(r3)
    //     0x9eaaa0: ldur            x0, [x3, #-1]
    //     0x9eaaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaaa8: mov             x1, x3
    // 0x9eaaac: r2 = "id"
    //     0x9eaaac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9eaab0: ldr             x2, [x2, #0x1e8]
    // 0x9eaab4: mov             lr, x0
    // 0x9eaab8: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaabc: blr             lr
    // 0x9eaac0: mov             x3, x0
    // 0x9eaac4: r2 = Null
    //     0x9eaac4: mov             x2, NULL
    // 0x9eaac8: r1 = Null
    //     0x9eaac8: mov             x1, NULL
    // 0x9eaacc: stur            x3, [fp, #-0x10]
    // 0x9eaad0: r4 = 60
    //     0x9eaad0: movz            x4, #0x3c
    // 0x9eaad4: branchIfSmi(r0, 0x9eaae0)
    //     0x9eaad4: tbz             w0, #0, #0x9eaae0
    // 0x9eaad8: r4 = LoadClassIdInstr(r0)
    //     0x9eaad8: ldur            x4, [x0, #-1]
    //     0x9eaadc: ubfx            x4, x4, #0xc, #0x14
    // 0x9eaae0: sub             x4, x4, #0x5e
    // 0x9eaae4: cmp             x4, #1
    // 0x9eaae8: b.ls            #0x9eaafc
    // 0x9eaaec: r8 = String
    //     0x9eaaec: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9eaaf0: r3 = Null
    //     0x9eaaf0: add             x3, PP, #0x11, lsl #12  ; [pp+0x116b8] Null
    //     0x9eaaf4: ldr             x3, [x3, #0x6b8]
    // 0x9eaaf8: r0 = String()
    //     0x9eaaf8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9eaafc: ldur            x3, [fp, #-8]
    // 0x9eab00: r0 = LoadClassIdInstr(r3)
    //     0x9eab00: ldur            x0, [x3, #-1]
    //     0x9eab04: ubfx            x0, x0, #0xc, #0x14
    // 0x9eab08: mov             x1, x3
    // 0x9eab0c: r2 = "name"
    //     0x9eab0c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x9eab10: ldr             x2, [x2, #0x808]
    // 0x9eab14: mov             lr, x0
    // 0x9eab18: ldr             lr, [x21, lr, lsl #3]
    // 0x9eab1c: blr             lr
    // 0x9eab20: mov             x3, x0
    // 0x9eab24: r2 = Null
    //     0x9eab24: mov             x2, NULL
    // 0x9eab28: r1 = Null
    //     0x9eab28: mov             x1, NULL
    // 0x9eab2c: stur            x3, [fp, #-0x18]
    // 0x9eab30: r4 = 60
    //     0x9eab30: movz            x4, #0x3c
    // 0x9eab34: branchIfSmi(r0, 0x9eab40)
    //     0x9eab34: tbz             w0, #0, #0x9eab40
    // 0x9eab38: r4 = LoadClassIdInstr(r0)
    //     0x9eab38: ldur            x4, [x0, #-1]
    //     0x9eab3c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eab40: sub             x4, x4, #0x5e
    // 0x9eab44: cmp             x4, #1
    // 0x9eab48: b.ls            #0x9eab5c
    // 0x9eab4c: r8 = String
    //     0x9eab4c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9eab50: r3 = Null
    //     0x9eab50: add             x3, PP, #0x11, lsl #12  ; [pp+0x116c8] Null
    //     0x9eab54: ldr             x3, [x3, #0x6c8]
    // 0x9eab58: r0 = String()
    //     0x9eab58: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9eab5c: ldur            x3, [fp, #-8]
    // 0x9eab60: r0 = LoadClassIdInstr(r3)
    //     0x9eab60: ldur            x0, [x3, #-1]
    //     0x9eab64: ubfx            x0, x0, #0xc, #0x14
    // 0x9eab68: mov             x1, x3
    // 0x9eab6c: r2 = "dtuDtuid"
    //     0x9eab6c: add             x2, PP, #0x11, lsl #12  ; [pp+0x116d8] "dtuDtuid"
    //     0x9eab70: ldr             x2, [x2, #0x6d8]
    // 0x9eab74: mov             lr, x0
    // 0x9eab78: ldr             lr, [x21, lr, lsl #3]
    // 0x9eab7c: blr             lr
    // 0x9eab80: mov             x4, x0
    // 0x9eab84: ldur            x3, [fp, #-8]
    // 0x9eab88: stur            x4, [fp, #-0x20]
    // 0x9eab8c: r0 = LoadClassIdInstr(r3)
    //     0x9eab8c: ldur            x0, [x3, #-1]
    //     0x9eab90: ubfx            x0, x0, #0xc, #0x14
    // 0x9eab94: mov             x1, x3
    // 0x9eab98: r2 = "deviceManufacturerId"
    //     0x9eab98: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e0] "deviceManufacturerId"
    //     0x9eab9c: ldr             x2, [x2, #0x6e0]
    // 0x9eaba0: mov             lr, x0
    // 0x9eaba4: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaba8: blr             lr
    // 0x9eabac: mov             x4, x0
    // 0x9eabb0: ldur            x3, [fp, #-8]
    // 0x9eabb4: stur            x4, [fp, #-0x28]
    // 0x9eabb8: r0 = LoadClassIdInstr(r3)
    //     0x9eabb8: ldur            x0, [x3, #-1]
    //     0x9eabbc: ubfx            x0, x0, #0xc, #0x14
    // 0x9eabc0: mov             x1, x3
    // 0x9eabc4: r2 = "deviceManufacturerName"
    //     0x9eabc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116e8] "deviceManufacturerName"
    //     0x9eabc8: ldr             x2, [x2, #0x6e8]
    // 0x9eabcc: mov             lr, x0
    // 0x9eabd0: ldr             lr, [x21, lr, lsl #3]
    // 0x9eabd4: blr             lr
    // 0x9eabd8: mov             x4, x0
    // 0x9eabdc: ldur            x3, [fp, #-8]
    // 0x9eabe0: stur            x4, [fp, #-0x30]
    // 0x9eabe4: r0 = LoadClassIdInstr(r3)
    //     0x9eabe4: ldur            x0, [x3, #-1]
    //     0x9eabe8: ubfx            x0, x0, #0xc, #0x14
    // 0x9eabec: mov             x1, x3
    // 0x9eabf0: r2 = "gatherProtocolId"
    //     0x9eabf0: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "gatherProtocolId"
    //     0x9eabf4: ldr             x2, [x2, #0x6f0]
    // 0x9eabf8: mov             lr, x0
    // 0x9eabfc: ldr             lr, [x21, lr, lsl #3]
    // 0x9eac00: blr             lr
    // 0x9eac04: mov             x4, x0
    // 0x9eac08: ldur            x3, [fp, #-8]
    // 0x9eac0c: stur            x4, [fp, #-0x38]
    // 0x9eac10: r0 = LoadClassIdInstr(r3)
    //     0x9eac10: ldur            x0, [x3, #-1]
    //     0x9eac14: ubfx            x0, x0, #0xc, #0x14
    // 0x9eac18: mov             x1, x3
    // 0x9eac1c: r2 = "gatherProtocolNumber"
    //     0x9eac1c: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "gatherProtocolNumber"
    //     0x9eac20: ldr             x2, [x2, #0x6f8]
    // 0x9eac24: mov             lr, x0
    // 0x9eac28: ldr             lr, [x21, lr, lsl #3]
    // 0x9eac2c: blr             lr
    // 0x9eac30: mov             x4, x0
    // 0x9eac34: ldur            x3, [fp, #-8]
    // 0x9eac38: stur            x4, [fp, #-0x40]
    // 0x9eac3c: r0 = LoadClassIdInstr(r3)
    //     0x9eac3c: ldur            x0, [x3, #-1]
    //     0x9eac40: ubfx            x0, x0, #0xc, #0x14
    // 0x9eac44: mov             x1, x3
    // 0x9eac48: r2 = "serialNumber"
    //     0x9eac48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11700] "serialNumber"
    //     0x9eac4c: ldr             x2, [x2, #0x700]
    // 0x9eac50: mov             lr, x0
    // 0x9eac54: ldr             lr, [x21, lr, lsl #3]
    // 0x9eac58: blr             lr
    // 0x9eac5c: mov             x4, x0
    // 0x9eac60: ldur            x3, [fp, #-8]
    // 0x9eac64: stur            x4, [fp, #-0x48]
    // 0x9eac68: r0 = LoadClassIdInstr(r3)
    //     0x9eac68: ldur            x0, [x3, #-1]
    //     0x9eac6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eac70: mov             x1, x3
    // 0x9eac74: r2 = "stationId"
    //     0x9eac74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x9eac78: ldr             x2, [x2, #0x708]
    // 0x9eac7c: mov             lr, x0
    // 0x9eac80: ldr             lr, [x21, lr, lsl #3]
    // 0x9eac84: blr             lr
    // 0x9eac88: mov             x4, x0
    // 0x9eac8c: ldur            x3, [fp, #-8]
    // 0x9eac90: stur            x4, [fp, #-0x50]
    // 0x9eac94: r0 = LoadClassIdInstr(r3)
    //     0x9eac94: ldur            x0, [x3, #-1]
    //     0x9eac98: ubfx            x0, x0, #0xc, #0x14
    // 0x9eac9c: mov             x1, x3
    // 0x9eaca0: r2 = "stationName"
    //     0x9eaca0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "stationName"
    //     0x9eaca4: ldr             x2, [x2, #0x710]
    // 0x9eaca8: mov             lr, x0
    // 0x9eacac: ldr             lr, [x21, lr, lsl #3]
    // 0x9eacb0: blr             lr
    // 0x9eacb4: mov             x4, x0
    // 0x9eacb8: ldur            x3, [fp, #-8]
    // 0x9eacbc: stur            x4, [fp, #-0x58]
    // 0x9eacc0: r0 = LoadClassIdInstr(r3)
    //     0x9eacc0: ldur            x0, [x3, #-1]
    //     0x9eacc4: ubfx            x0, x0, #0xc, #0x14
    // 0x9eacc8: mov             x1, x3
    // 0x9eaccc: r2 = "ownerUserId"
    //     0x9eaccc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11718] "ownerUserId"
    //     0x9eacd0: ldr             x2, [x2, #0x718]
    // 0x9eacd4: mov             lr, x0
    // 0x9eacd8: ldr             lr, [x21, lr, lsl #3]
    // 0x9eacdc: blr             lr
    // 0x9eace0: mov             x4, x0
    // 0x9eace4: ldur            x3, [fp, #-8]
    // 0x9eace8: stur            x4, [fp, #-0x60]
    // 0x9eacec: r0 = LoadClassIdInstr(r3)
    //     0x9eacec: ldur            x0, [x3, #-1]
    //     0x9eacf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eacf4: mov             x1, x3
    // 0x9eacf8: r2 = "ownerUserName"
    //     0x9eacf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "ownerUserName"
    //     0x9eacfc: ldr             x2, [x2, #0x720]
    // 0x9ead00: mov             lr, x0
    // 0x9ead04: ldr             lr, [x21, lr, lsl #3]
    // 0x9ead08: blr             lr
    // 0x9ead0c: mov             x4, x0
    // 0x9ead10: ldur            x3, [fp, #-8]
    // 0x9ead14: stur            x4, [fp, #-0x68]
    // 0x9ead18: r0 = LoadClassIdInstr(r3)
    //     0x9ead18: ldur            x0, [x3, #-1]
    //     0x9ead1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ead20: mov             x1, x3
    // 0x9ead24: r2 = "softwareVersion"
    //     0x9ead24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "softwareVersion"
    //     0x9ead28: ldr             x2, [x2, #0x728]
    // 0x9ead2c: mov             lr, x0
    // 0x9ead30: ldr             lr, [x21, lr, lsl #3]
    // 0x9ead34: blr             lr
    // 0x9ead38: mov             x4, x0
    // 0x9ead3c: ldur            x3, [fp, #-8]
    // 0x9ead40: stur            x4, [fp, #-0x70]
    // 0x9ead44: r0 = LoadClassIdInstr(r3)
    //     0x9ead44: ldur            x0, [x3, #-1]
    //     0x9ead48: ubfx            x0, x0, #0xc, #0x14
    // 0x9ead4c: mov             x1, x3
    // 0x9ead50: r2 = "isOnline"
    //     0x9ead50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11730] "isOnline"
    //     0x9ead54: ldr             x2, [x2, #0x730]
    // 0x9ead58: mov             lr, x0
    // 0x9ead5c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ead60: blr             lr
    // 0x9ead64: mov             x4, x0
    // 0x9ead68: ldur            x3, [fp, #-8]
    // 0x9ead6c: stur            x4, [fp, #-0x78]
    // 0x9ead70: r0 = LoadClassIdInstr(r3)
    //     0x9ead70: ldur            x0, [x3, #-1]
    //     0x9ead74: ubfx            x0, x0, #0xc, #0x14
    // 0x9ead78: mov             x1, x3
    // 0x9ead7c: r2 = "isAlarmed"
    //     0x9ead7c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11738] "isAlarmed"
    //     0x9ead80: ldr             x2, [x2, #0x738]
    // 0x9ead84: mov             lr, x0
    // 0x9ead88: ldr             lr, [x21, lr, lsl #3]
    // 0x9ead8c: blr             lr
    // 0x9ead90: mov             x4, x0
    // 0x9ead94: ldur            x3, [fp, #-8]
    // 0x9ead98: stur            x4, [fp, #-0x80]
    // 0x9ead9c: r0 = LoadClassIdInstr(r3)
    //     0x9ead9c: ldur            x0, [x3, #-1]
    //     0x9eada0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eada4: mov             x1, x3
    // 0x9eada8: r2 = "alarmedAt"
    //     0x9eada8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11740] "alarmedAt"
    //     0x9eadac: ldr             x2, [x2, #0x740]
    // 0x9eadb0: mov             lr, x0
    // 0x9eadb4: ldr             lr, [x21, lr, lsl #3]
    // 0x9eadb8: blr             lr
    // 0x9eadbc: mov             x4, x0
    // 0x9eadc0: ldur            x3, [fp, #-8]
    // 0x9eadc4: stur            x4, [fp, #-0x88]
    // 0x9eadc8: r0 = LoadClassIdInstr(r3)
    //     0x9eadc8: ldur            x0, [x3, #-1]
    //     0x9eadcc: ubfx            x0, x0, #0xc, #0x14
    // 0x9eadd0: mov             x1, x3
    // 0x9eadd4: r2 = "isDeleted"
    //     0x9eadd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11748] "isDeleted"
    //     0x9eadd8: ldr             x2, [x2, #0x748]
    // 0x9eaddc: mov             lr, x0
    // 0x9eade0: ldr             lr, [x21, lr, lsl #3]
    // 0x9eade4: blr             lr
    // 0x9eade8: mov             x4, x0
    // 0x9eadec: ldur            x3, [fp, #-8]
    // 0x9eadf0: stur            x4, [fp, #-0x90]
    // 0x9eadf4: r0 = LoadClassIdInstr(r3)
    //     0x9eadf4: ldur            x0, [x3, #-1]
    //     0x9eadf8: ubfx            x0, x0, #0xc, #0x14
    // 0x9eadfc: mov             x1, x3
    // 0x9eae00: r2 = "state"
    //     0x9eae00: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x9eae04: mov             lr, x0
    // 0x9eae08: ldr             lr, [x21, lr, lsl #3]
    // 0x9eae0c: blr             lr
    // 0x9eae10: mov             x4, x0
    // 0x9eae14: ldur            x3, [fp, #-8]
    // 0x9eae18: stur            x4, [fp, #-0x98]
    // 0x9eae1c: r0 = LoadClassIdInstr(r3)
    //     0x9eae1c: ldur            x0, [x3, #-1]
    //     0x9eae20: ubfx            x0, x0, #0xc, #0x14
    // 0x9eae24: mov             x1, x3
    // 0x9eae28: r2 = "ratedPower"
    //     0x9eae28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11750] "ratedPower"
    //     0x9eae2c: ldr             x2, [x2, #0x750]
    // 0x9eae30: mov             lr, x0
    // 0x9eae34: ldr             lr, [x21, lr, lsl #3]
    // 0x9eae38: blr             lr
    // 0x9eae3c: mov             x4, x0
    // 0x9eae40: ldur            x3, [fp, #-8]
    // 0x9eae44: stur            x4, [fp, #-0xa0]
    // 0x9eae48: r0 = LoadClassIdInstr(r3)
    //     0x9eae48: ldur            x0, [x3, #-1]
    //     0x9eae4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eae50: mov             x1, x3
    // 0x9eae54: r2 = "producingPower"
    //     0x9eae54: add             x2, PP, #0x11, lsl #12  ; [pp+0x11758] "producingPower"
    //     0x9eae58: ldr             x2, [x2, #0x758]
    // 0x9eae5c: mov             lr, x0
    // 0x9eae60: ldr             lr, [x21, lr, lsl #3]
    // 0x9eae64: blr             lr
    // 0x9eae68: mov             x4, x0
    // 0x9eae6c: ldur            x3, [fp, #-8]
    // 0x9eae70: stur            x4, [fp, #-0xa8]
    // 0x9eae74: r0 = LoadClassIdInstr(r3)
    //     0x9eae74: ldur            x0, [x3, #-1]
    //     0x9eae78: ubfx            x0, x0, #0xc, #0x14
    // 0x9eae7c: mov             x1, x3
    // 0x9eae80: r2 = "dailyProducedQuantity"
    //     0x9eae80: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "dailyProducedQuantity"
    //     0x9eae84: ldr             x2, [x2, #0x760]
    // 0x9eae88: mov             lr, x0
    // 0x9eae8c: ldr             lr, [x21, lr, lsl #3]
    // 0x9eae90: blr             lr
    // 0x9eae94: mov             x4, x0
    // 0x9eae98: ldur            x3, [fp, #-8]
    // 0x9eae9c: stur            x4, [fp, #-0xb0]
    // 0x9eaea0: r0 = LoadClassIdInstr(r3)
    //     0x9eaea0: ldur            x0, [x3, #-1]
    //     0x9eaea4: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaea8: mov             x1, x3
    // 0x9eaeac: r2 = "totalProducedQuantity"
    //     0x9eaeac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11768] "totalProducedQuantity"
    //     0x9eaeb0: ldr             x2, [x2, #0x768]
    // 0x9eaeb4: mov             lr, x0
    // 0x9eaeb8: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaebc: blr             lr
    // 0x9eaec0: mov             x4, x0
    // 0x9eaec4: ldur            x3, [fp, #-8]
    // 0x9eaec8: stur            x4, [fp, #-0xb8]
    // 0x9eaecc: r0 = LoadClassIdInstr(r3)
    //     0x9eaecc: ldur            x0, [x3, #-1]
    //     0x9eaed0: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaed4: mov             x1, x3
    // 0x9eaed8: r2 = "dailyProducedTime"
    //     0x9eaed8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11770] "dailyProducedTime"
    //     0x9eaedc: ldr             x2, [x2, #0x770]
    // 0x9eaee0: mov             lr, x0
    // 0x9eaee4: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaee8: blr             lr
    // 0x9eaeec: mov             x4, x0
    // 0x9eaef0: ldur            x3, [fp, #-8]
    // 0x9eaef4: stur            x4, [fp, #-0xc0]
    // 0x9eaef8: r0 = LoadClassIdInstr(r3)
    //     0x9eaef8: ldur            x0, [x3, #-1]
    //     0x9eaefc: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaf00: mov             x1, x3
    // 0x9eaf04: r2 = "lastDataAt"
    //     0x9eaf04: add             x2, PP, #0x11, lsl #12  ; [pp+0x11778] "lastDataAt"
    //     0x9eaf08: ldr             x2, [x2, #0x778]
    // 0x9eaf0c: mov             lr, x0
    // 0x9eaf10: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaf14: blr             lr
    // 0x9eaf18: mov             x4, x0
    // 0x9eaf1c: ldur            x3, [fp, #-8]
    // 0x9eaf20: stur            x4, [fp, #-0xc8]
    // 0x9eaf24: r0 = LoadClassIdInstr(r3)
    //     0x9eaf24: ldur            x0, [x3, #-1]
    //     0x9eaf28: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaf2c: mov             x1, x3
    // 0x9eaf30: r2 = "stateDict"
    //     0x9eaf30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11780] "stateDict"
    //     0x9eaf34: ldr             x2, [x2, #0x780]
    // 0x9eaf38: mov             lr, x0
    // 0x9eaf3c: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaf40: blr             lr
    // 0x9eaf44: mov             x3, x0
    // 0x9eaf48: ldur            x1, [fp, #-8]
    // 0x9eaf4c: stur            x3, [fp, #-0xd0]
    // 0x9eaf50: r0 = LoadClassIdInstr(r1)
    //     0x9eaf50: ldur            x0, [x1, #-1]
    //     0x9eaf54: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaf58: r2 = "deviceSortKey"
    //     0x9eaf58: add             x2, PP, #0x11, lsl #12  ; [pp+0x11788] "deviceSortKey"
    //     0x9eaf5c: ldr             x2, [x2, #0x788]
    // 0x9eaf60: mov             lr, x0
    // 0x9eaf64: ldr             lr, [x21, lr, lsl #3]
    // 0x9eaf68: blr             lr
    // 0x9eaf6c: r2 = Null
    //     0x9eaf6c: mov             x2, NULL
    // 0x9eaf70: r1 = Null
    //     0x9eaf70: mov             x1, NULL
    // 0x9eaf74: r4 = 60
    //     0x9eaf74: movz            x4, #0x3c
    // 0x9eaf78: branchIfSmi(r0, 0x9eaf84)
    //     0x9eaf78: tbz             w0, #0, #0x9eaf84
    // 0x9eaf7c: r4 = LoadClassIdInstr(r0)
    //     0x9eaf7c: ldur            x4, [x0, #-1]
    //     0x9eaf80: ubfx            x4, x4, #0xc, #0x14
    // 0x9eaf84: sub             x4, x4, #0x5e
    // 0x9eaf88: cmp             x4, #1
    // 0x9eaf8c: b.ls            #0x9eafa0
    // 0x9eaf90: r8 = String?
    //     0x9eaf90: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eaf94: r3 = Null
    //     0x9eaf94: add             x3, PP, #0x11, lsl #12  ; [pp+0x11790] Null
    //     0x9eaf98: ldr             x3, [x3, #0x790]
    // 0x9eaf9c: r0 = String?()
    //     0x9eaf9c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eafa0: r0 = DeviceInfo()
    //     0x9eafa0: bl              #0x9eb660  ; AllocateDeviceInfoStub -> DeviceInfo (size=0x28)
    // 0x9eafa4: stur            x0, [fp, #-8]
    // 0x9eafa8: ldur            x16, [fp, #-0x80]
    // 0x9eafac: ldur            lr, [fp, #-0x90]
    // 0x9eafb0: stp             lr, x16, [SP, #0x90]
    // 0x9eafb4: ldur            x16, [fp, #-0x78]
    // 0x9eafb8: ldur            lr, [fp, #-0xc8]
    // 0x9eafbc: stp             lr, x16, [SP, #0x80]
    // 0x9eafc0: ldur            x16, [fp, #-0x28]
    // 0x9eafc4: ldur            lr, [fp, #-0x30]
    // 0x9eafc8: stp             lr, x16, [SP, #0x70]
    // 0x9eafcc: ldur            x16, [fp, #-0x18]
    // 0x9eafd0: ldur            lr, [fp, #-0x60]
    // 0x9eafd4: stp             lr, x16, [SP, #0x60]
    // 0x9eafd8: ldur            x16, [fp, #-0x68]
    // 0x9eafdc: ldur            lr, [fp, #-0xa8]
    // 0x9eafe0: stp             lr, x16, [SP, #0x50]
    // 0x9eafe4: ldur            x16, [fp, #-0x38]
    // 0x9eafe8: ldur            lr, [fp, #-0x40]
    // 0x9eafec: stp             lr, x16, [SP, #0x40]
    // 0x9eaff0: ldur            x16, [fp, #-0xa0]
    // 0x9eaff4: ldur            lr, [fp, #-0x48]
    // 0x9eaff8: stp             lr, x16, [SP, #0x30]
    // 0x9eaffc: ldur            x16, [fp, #-0x70]
    // 0x9eb000: ldur            lr, [fp, #-0x98]
    // 0x9eb004: stp             lr, x16, [SP, #0x20]
    // 0x9eb008: ldur            x16, [fp, #-0xd0]
    // 0x9eb00c: ldur            lr, [fp, #-0x50]
    // 0x9eb010: stp             lr, x16, [SP, #0x10]
    // 0x9eb014: ldur            x16, [fp, #-0x58]
    // 0x9eb018: ldur            lr, [fp, #-0xb8]
    // 0x9eb01c: stp             lr, x16, [SP]
    // 0x9eb020: mov             x1, x0
    // 0x9eb024: ldur            x2, [fp, #-0x88]
    // 0x9eb028: ldur            x3, [fp, #-0xb0]
    // 0x9eb02c: ldur            x5, [fp, #-0xc0]
    // 0x9eb030: ldur            x6, [fp, #-0x20]
    // 0x9eb034: ldur            x7, [fp, #-0x10]
    // 0x9eb038: r0 = DeviceInfo()
    //     0x9eb038: bl              #0x9eb084  ; [package:sise_solar/ssli/ssli_manager.dart] DeviceInfo::DeviceInfo
    // 0x9eb03c: ldur            x0, [fp, #-8]
    // 0x9eb040: LeaveFrame
    //     0x9eb040: mov             SP, fp
    //     0x9eb044: ldp             fp, lr, [SP], #0x10
    // 0x9eb048: ret
    //     0x9eb048: ret             
    // 0x9eb04c: r0 = Null
    //     0x9eb04c: mov             x0, NULL
    // 0x9eb050: LeaveFrame
    //     0x9eb050: mov             SP, fp
    //     0x9eb054: ldp             fp, lr, [SP], #0x10
    // 0x9eb058: ret
    //     0x9eb058: ret             
    // 0x9eb05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb05c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb060: b               #0x9eaa10
  }
  _ DeviceInfo(/* No info */) {
    // ** addr: 0x9eb084, size: 0x5dc
    // 0x9eb084: EnterFrame
    //     0x9eb084: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb088: mov             fp, SP
    // 0x9eb08c: AllocStack(0x30)
    //     0x9eb08c: sub             SP, SP, #0x30
    // 0x9eb090: SetupParameters(DeviceInfo this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0 */)
    //     0x9eb090: mov             x0, x7
    //     0x9eb094: mov             x7, x1
    //     0x9eb098: mov             x4, x3
    //     0x9eb09c: stur            x3, [fp, #-0x18]
    //     0x9eb0a0: mov             x3, x6
    //     0x9eb0a4: stur            x6, [fp, #-0x28]
    //     0x9eb0a8: mov             x6, x2
    //     0x9eb0ac: stur            x1, [fp, #-8]
    //     0x9eb0b0: stur            x2, [fp, #-0x10]
    //     0x9eb0b4: stur            x5, [fp, #-0x20]
    // 0x9eb0b8: CheckStackOverflow
    //     0x9eb0b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9eb0bc: cmp             SP, x16
    //     0x9eb0c0: b.ls            #0x9eb658
    // 0x9eb0c4: StoreField: r7->field_7 = r0
    //     0x9eb0c4: stur            w0, [x7, #7]
    //     0x9eb0c8: ldurb           w16, [x7, #-1]
    //     0x9eb0cc: ldurb           w17, [x0, #-1]
    //     0x9eb0d0: and             x16, x17, x16, lsr #2
    //     0x9eb0d4: tst             x16, HEAP, lsr #32
    //     0x9eb0d8: b.eq            #0x9eb0e0
    //     0x9eb0dc: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0x9eb0e0: ldr             x0, [fp, #0x78]
    // 0x9eb0e4: StoreField: r7->field_b = r0
    //     0x9eb0e4: stur            w0, [x7, #0xb]
    //     0x9eb0e8: ldurb           w16, [x7, #-1]
    //     0x9eb0ec: ldurb           w17, [x0, #-1]
    //     0x9eb0f0: and             x16, x17, x16, lsr #2
    //     0x9eb0f4: tst             x16, HEAP, lsr #32
    //     0x9eb0f8: b.eq            #0x9eb100
    //     0x9eb0fc: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0x9eb100: mov             x0, x3
    // 0x9eb104: r2 = Null
    //     0x9eb104: mov             x2, NULL
    // 0x9eb108: r1 = Null
    //     0x9eb108: mov             x1, NULL
    // 0x9eb10c: r4 = 60
    //     0x9eb10c: movz            x4, #0x3c
    // 0x9eb110: branchIfSmi(r0, 0x9eb11c)
    //     0x9eb110: tbz             w0, #0, #0x9eb11c
    // 0x9eb114: r4 = LoadClassIdInstr(r0)
    //     0x9eb114: ldur            x4, [x0, #-1]
    //     0x9eb118: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb11c: sub             x4, x4, #0x5e
    // 0x9eb120: cmp             x4, #1
    // 0x9eb124: b.ls            #0x9eb138
    // 0x9eb128: r8 = String?
    //     0x9eb128: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb12c: r3 = Null
    //     0x9eb12c: add             x3, PP, #0x11, lsl #12  ; [pp+0x117a0] Null
    //     0x9eb130: ldr             x3, [x3, #0x7a0]
    // 0x9eb134: r0 = String?()
    //     0x9eb134: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb138: ldur            x0, [fp, #-0x28]
    // 0x9eb13c: ldur            x3, [fp, #-8]
    // 0x9eb140: StoreField: r3->field_f = r0
    //     0x9eb140: stur            w0, [x3, #0xf]
    //     0x9eb144: ldurb           w16, [x3, #-1]
    //     0x9eb148: ldurb           w17, [x0, #-1]
    //     0x9eb14c: and             x16, x17, x16, lsr #2
    //     0x9eb150: tst             x16, HEAP, lsr #32
    //     0x9eb154: b.eq            #0x9eb15c
    //     0x9eb158: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9eb15c: ldr             x0, [fp, #0x88]
    // 0x9eb160: r2 = Null
    //     0x9eb160: mov             x2, NULL
    // 0x9eb164: r1 = Null
    //     0x9eb164: mov             x1, NULL
    // 0x9eb168: r4 = 60
    //     0x9eb168: movz            x4, #0x3c
    // 0x9eb16c: branchIfSmi(r0, 0x9eb178)
    //     0x9eb16c: tbz             w0, #0, #0x9eb178
    // 0x9eb170: r4 = LoadClassIdInstr(r0)
    //     0x9eb170: ldur            x4, [x0, #-1]
    //     0x9eb174: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb178: sub             x4, x4, #0x5e
    // 0x9eb17c: cmp             x4, #1
    // 0x9eb180: b.ls            #0x9eb194
    // 0x9eb184: r8 = String?
    //     0x9eb184: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb188: r3 = Null
    //     0x9eb188: add             x3, PP, #0x11, lsl #12  ; [pp+0x117b0] Null
    //     0x9eb18c: ldr             x3, [x3, #0x7b0]
    // 0x9eb190: r0 = String?()
    //     0x9eb190: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb194: ldr             x0, [fp, #0x80]
    // 0x9eb198: r2 = Null
    //     0x9eb198: mov             x2, NULL
    // 0x9eb19c: r1 = Null
    //     0x9eb19c: mov             x1, NULL
    // 0x9eb1a0: r4 = 60
    //     0x9eb1a0: movz            x4, #0x3c
    // 0x9eb1a4: branchIfSmi(r0, 0x9eb1b0)
    //     0x9eb1a4: tbz             w0, #0, #0x9eb1b0
    // 0x9eb1a8: r4 = LoadClassIdInstr(r0)
    //     0x9eb1a8: ldur            x4, [x0, #-1]
    //     0x9eb1ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb1b0: sub             x4, x4, #0x5e
    // 0x9eb1b4: cmp             x4, #1
    // 0x9eb1b8: b.ls            #0x9eb1cc
    // 0x9eb1bc: r8 = String?
    //     0x9eb1bc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb1c0: r3 = Null
    //     0x9eb1c0: add             x3, PP, #0x11, lsl #12  ; [pp+0x117c0] Null
    //     0x9eb1c4: ldr             x3, [x3, #0x7c0]
    // 0x9eb1c8: r0 = String?()
    //     0x9eb1c8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb1cc: ldr             x0, [fp, #0x58]
    // 0x9eb1d0: r2 = Null
    //     0x9eb1d0: mov             x2, NULL
    // 0x9eb1d4: r1 = Null
    //     0x9eb1d4: mov             x1, NULL
    // 0x9eb1d8: r4 = 60
    //     0x9eb1d8: movz            x4, #0x3c
    // 0x9eb1dc: branchIfSmi(r0, 0x9eb1e8)
    //     0x9eb1dc: tbz             w0, #0, #0x9eb1e8
    // 0x9eb1e0: r4 = LoadClassIdInstr(r0)
    //     0x9eb1e0: ldur            x4, [x0, #-1]
    //     0x9eb1e4: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb1e8: sub             x4, x4, #0x5e
    // 0x9eb1ec: cmp             x4, #1
    // 0x9eb1f0: b.ls            #0x9eb204
    // 0x9eb1f4: r8 = String?
    //     0x9eb1f4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb1f8: r3 = Null
    //     0x9eb1f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x117d0] Null
    //     0x9eb1fc: ldr             x3, [x3, #0x7d0]
    // 0x9eb200: r0 = String?()
    //     0x9eb200: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb204: ldr             x0, [fp, #0x50]
    // 0x9eb208: r2 = Null
    //     0x9eb208: mov             x2, NULL
    // 0x9eb20c: r1 = Null
    //     0x9eb20c: mov             x1, NULL
    // 0x9eb210: r4 = 60
    //     0x9eb210: movz            x4, #0x3c
    // 0x9eb214: branchIfSmi(r0, 0x9eb220)
    //     0x9eb214: tbz             w0, #0, #0x9eb220
    // 0x9eb218: r4 = LoadClassIdInstr(r0)
    //     0x9eb218: ldur            x4, [x0, #-1]
    //     0x9eb21c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb220: sub             x4, x4, #0x5e
    // 0x9eb224: cmp             x4, #1
    // 0x9eb228: b.ls            #0x9eb23c
    // 0x9eb22c: r8 = String?
    //     0x9eb22c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb230: r3 = Null
    //     0x9eb230: add             x3, PP, #0x11, lsl #12  ; [pp+0x117e0] Null
    //     0x9eb234: ldr             x3, [x3, #0x7e0]
    // 0x9eb238: r0 = String?()
    //     0x9eb238: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb23c: ldr             x0, [fp, #0x50]
    // 0x9eb240: ldur            x3, [fp, #-8]
    // 0x9eb244: StoreField: r3->field_13 = r0
    //     0x9eb244: stur            w0, [x3, #0x13]
    //     0x9eb248: ldurb           w16, [x3, #-1]
    //     0x9eb24c: ldurb           w17, [x0, #-1]
    //     0x9eb250: and             x16, x17, x16, lsr #2
    //     0x9eb254: tst             x16, HEAP, lsr #32
    //     0x9eb258: b.eq            #0x9eb260
    //     0x9eb25c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9eb260: ldr             x0, [fp, #0x40]
    // 0x9eb264: r2 = Null
    //     0x9eb264: mov             x2, NULL
    // 0x9eb268: r1 = Null
    //     0x9eb268: mov             x1, NULL
    // 0x9eb26c: r4 = 60
    //     0x9eb26c: movz            x4, #0x3c
    // 0x9eb270: branchIfSmi(r0, 0x9eb27c)
    //     0x9eb270: tbz             w0, #0, #0x9eb27c
    // 0x9eb274: r4 = LoadClassIdInstr(r0)
    //     0x9eb274: ldur            x4, [x0, #-1]
    //     0x9eb278: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb27c: sub             x4, x4, #0x5e
    // 0x9eb280: cmp             x4, #1
    // 0x9eb284: b.ls            #0x9eb298
    // 0x9eb288: r8 = String?
    //     0x9eb288: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb28c: r3 = Null
    //     0x9eb28c: add             x3, PP, #0x11, lsl #12  ; [pp+0x117f0] Null
    //     0x9eb290: ldr             x3, [x3, #0x7f0]
    // 0x9eb294: r0 = String?()
    //     0x9eb294: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb298: ldr             x0, [fp, #0x40]
    // 0x9eb29c: ldur            x3, [fp, #-8]
    // 0x9eb2a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x9eb2a0: stur            w0, [x3, #0x17]
    //     0x9eb2a4: ldurb           w16, [x3, #-1]
    //     0x9eb2a8: ldurb           w17, [x0, #-1]
    //     0x9eb2ac: and             x16, x17, x16, lsr #2
    //     0x9eb2b0: tst             x16, HEAP, lsr #32
    //     0x9eb2b4: b.eq            #0x9eb2bc
    //     0x9eb2b8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9eb2bc: ldr             x0, [fp, #0x20]
    // 0x9eb2c0: r2 = Null
    //     0x9eb2c0: mov             x2, NULL
    // 0x9eb2c4: r1 = Null
    //     0x9eb2c4: mov             x1, NULL
    // 0x9eb2c8: r4 = 60
    //     0x9eb2c8: movz            x4, #0x3c
    // 0x9eb2cc: branchIfSmi(r0, 0x9eb2d8)
    //     0x9eb2cc: tbz             w0, #0, #0x9eb2d8
    // 0x9eb2d0: r4 = LoadClassIdInstr(r0)
    //     0x9eb2d0: ldur            x4, [x0, #-1]
    //     0x9eb2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb2d8: sub             x4, x4, #0x5e
    // 0x9eb2dc: cmp             x4, #1
    // 0x9eb2e0: b.ls            #0x9eb2f4
    // 0x9eb2e4: r8 = String?
    //     0x9eb2e4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb2e8: r3 = Null
    //     0x9eb2e8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11800] Null
    //     0x9eb2ec: ldr             x3, [x3, #0x800]
    // 0x9eb2f0: r0 = String?()
    //     0x9eb2f0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb2f4: ldr             x0, [fp, #0x18]
    // 0x9eb2f8: r2 = Null
    //     0x9eb2f8: mov             x2, NULL
    // 0x9eb2fc: r1 = Null
    //     0x9eb2fc: mov             x1, NULL
    // 0x9eb300: r4 = 60
    //     0x9eb300: movz            x4, #0x3c
    // 0x9eb304: branchIfSmi(r0, 0x9eb310)
    //     0x9eb304: tbz             w0, #0, #0x9eb310
    // 0x9eb308: r4 = LoadClassIdInstr(r0)
    //     0x9eb308: ldur            x4, [x0, #-1]
    //     0x9eb30c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb310: sub             x4, x4, #0x5e
    // 0x9eb314: cmp             x4, #1
    // 0x9eb318: b.ls            #0x9eb32c
    // 0x9eb31c: r8 = String?
    //     0x9eb31c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb320: r3 = Null
    //     0x9eb320: add             x3, PP, #0x11, lsl #12  ; [pp+0x11810] Null
    //     0x9eb324: ldr             x3, [x3, #0x810]
    // 0x9eb328: r0 = String?()
    //     0x9eb328: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb32c: ldr             x0, [fp, #0x70]
    // 0x9eb330: r2 = Null
    //     0x9eb330: mov             x2, NULL
    // 0x9eb334: r1 = Null
    //     0x9eb334: mov             x1, NULL
    // 0x9eb338: r4 = 60
    //     0x9eb338: movz            x4, #0x3c
    // 0x9eb33c: branchIfSmi(r0, 0x9eb348)
    //     0x9eb33c: tbz             w0, #0, #0x9eb348
    // 0x9eb340: r4 = LoadClassIdInstr(r0)
    //     0x9eb340: ldur            x4, [x0, #-1]
    //     0x9eb344: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb348: sub             x4, x4, #0x5e
    // 0x9eb34c: cmp             x4, #1
    // 0x9eb350: b.ls            #0x9eb364
    // 0x9eb354: r8 = String?
    //     0x9eb354: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb358: r3 = Null
    //     0x9eb358: add             x3, PP, #0x11, lsl #12  ; [pp+0x11820] Null
    //     0x9eb35c: ldr             x3, [x3, #0x820]
    // 0x9eb360: r0 = String?()
    //     0x9eb360: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb364: ldr             x0, [fp, #0x68]
    // 0x9eb368: r2 = Null
    //     0x9eb368: mov             x2, NULL
    // 0x9eb36c: r1 = Null
    //     0x9eb36c: mov             x1, NULL
    // 0x9eb370: r4 = 60
    //     0x9eb370: movz            x4, #0x3c
    // 0x9eb374: branchIfSmi(r0, 0x9eb380)
    //     0x9eb374: tbz             w0, #0, #0x9eb380
    // 0x9eb378: r4 = LoadClassIdInstr(r0)
    //     0x9eb378: ldur            x4, [x0, #-1]
    //     0x9eb37c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb380: sub             x4, x4, #0x5e
    // 0x9eb384: cmp             x4, #1
    // 0x9eb388: b.ls            #0x9eb39c
    // 0x9eb38c: r8 = String?
    //     0x9eb38c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb390: r3 = Null
    //     0x9eb390: add             x3, PP, #0x11, lsl #12  ; [pp+0x11830] Null
    //     0x9eb394: ldr             x3, [x3, #0x830]
    // 0x9eb398: r0 = String?()
    //     0x9eb398: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb39c: ldr             x0, [fp, #0x38]
    // 0x9eb3a0: r2 = Null
    //     0x9eb3a0: mov             x2, NULL
    // 0x9eb3a4: r1 = Null
    //     0x9eb3a4: mov             x1, NULL
    // 0x9eb3a8: r4 = 60
    //     0x9eb3a8: movz            x4, #0x3c
    // 0x9eb3ac: branchIfSmi(r0, 0x9eb3b8)
    //     0x9eb3ac: tbz             w0, #0, #0x9eb3b8
    // 0x9eb3b0: r4 = LoadClassIdInstr(r0)
    //     0x9eb3b0: ldur            x4, [x0, #-1]
    //     0x9eb3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb3b8: sub             x4, x4, #0x5e
    // 0x9eb3bc: cmp             x4, #1
    // 0x9eb3c0: b.ls            #0x9eb3d4
    // 0x9eb3c4: r8 = String?
    //     0x9eb3c4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb3c8: r3 = Null
    //     0x9eb3c8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11840] Null
    //     0x9eb3cc: ldr             x3, [x3, #0x840]
    // 0x9eb3d0: r0 = String?()
    //     0x9eb3d0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb3d4: ldr             x0, [fp, #0x98]
    // 0x9eb3d8: r2 = Null
    //     0x9eb3d8: mov             x2, NULL
    // 0x9eb3dc: r1 = Null
    //     0x9eb3dc: mov             x1, NULL
    // 0x9eb3e0: r4 = 60
    //     0x9eb3e0: movz            x4, #0x3c
    // 0x9eb3e4: branchIfSmi(r0, 0x9eb3f0)
    //     0x9eb3e4: tbz             w0, #0, #0x9eb3f0
    // 0x9eb3e8: r4 = LoadClassIdInstr(r0)
    //     0x9eb3e8: ldur            x4, [x0, #-1]
    //     0x9eb3ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb3f0: cmp             x4, #0x3f
    // 0x9eb3f4: b.eq            #0x9eb408
    // 0x9eb3f8: r8 = bool
    //     0x9eb3f8: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x9eb3fc: r3 = Null
    //     0x9eb3fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11850] Null
    //     0x9eb400: ldr             x3, [x3, #0x850]
    // 0x9eb404: r0 = bool()
    //     0x9eb404: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x9eb408: ldur            x3, [fp, #-8]
    // 0x9eb40c: ldr             x0, [fp, #0x98]
    // 0x9eb410: StoreField: r3->field_1b = r0
    //     0x9eb410: stur            w0, [x3, #0x1b]
    // 0x9eb414: ldr             x0, [fp, #0xa8]
    // 0x9eb418: r2 = Null
    //     0x9eb418: mov             x2, NULL
    // 0x9eb41c: r1 = Null
    //     0x9eb41c: mov             x1, NULL
    // 0x9eb420: r4 = 60
    //     0x9eb420: movz            x4, #0x3c
    // 0x9eb424: branchIfSmi(r0, 0x9eb430)
    //     0x9eb424: tbz             w0, #0, #0x9eb430
    // 0x9eb428: r4 = LoadClassIdInstr(r0)
    //     0x9eb428: ldur            x4, [x0, #-1]
    //     0x9eb42c: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb430: cmp             x4, #0x3f
    // 0x9eb434: b.eq            #0x9eb448
    // 0x9eb438: r8 = bool
    //     0x9eb438: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x9eb43c: r3 = Null
    //     0x9eb43c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11860] Null
    //     0x9eb440: ldr             x3, [x3, #0x860]
    // 0x9eb444: r0 = bool()
    //     0x9eb444: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x9eb448: ldur            x0, [fp, #-0x10]
    // 0x9eb44c: r2 = Null
    //     0x9eb44c: mov             x2, NULL
    // 0x9eb450: r1 = Null
    //     0x9eb450: mov             x1, NULL
    // 0x9eb454: r4 = 60
    //     0x9eb454: movz            x4, #0x3c
    // 0x9eb458: branchIfSmi(r0, 0x9eb464)
    //     0x9eb458: tbz             w0, #0, #0x9eb464
    // 0x9eb45c: r4 = LoadClassIdInstr(r0)
    //     0x9eb45c: ldur            x4, [x0, #-1]
    //     0x9eb460: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb464: sub             x4, x4, #0x5e
    // 0x9eb468: cmp             x4, #1
    // 0x9eb46c: b.ls            #0x9eb480
    // 0x9eb470: r8 = String?
    //     0x9eb470: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb474: r3 = Null
    //     0x9eb474: add             x3, PP, #0x11, lsl #12  ; [pp+0x11870] Null
    //     0x9eb478: ldr             x3, [x3, #0x870]
    // 0x9eb47c: r0 = String?()
    //     0x9eb47c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb480: ldr             x0, [fp, #0xa0]
    // 0x9eb484: r2 = Null
    //     0x9eb484: mov             x2, NULL
    // 0x9eb488: r1 = Null
    //     0x9eb488: mov             x1, NULL
    // 0x9eb48c: r4 = 60
    //     0x9eb48c: movz            x4, #0x3c
    // 0x9eb490: branchIfSmi(r0, 0x9eb49c)
    //     0x9eb490: tbz             w0, #0, #0x9eb49c
    // 0x9eb494: r4 = LoadClassIdInstr(r0)
    //     0x9eb494: ldur            x4, [x0, #-1]
    //     0x9eb498: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb49c: cmp             x4, #0x3f
    // 0x9eb4a0: b.eq            #0x9eb4b4
    // 0x9eb4a4: r8 = bool
    //     0x9eb4a4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x9eb4a8: r3 = Null
    //     0x9eb4a8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11880] Null
    //     0x9eb4ac: ldr             x3, [x3, #0x880]
    // 0x9eb4b0: r0 = bool()
    //     0x9eb4b0: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x9eb4b4: ldr             x0, [fp, #0x30]
    // 0x9eb4b8: r2 = Null
    //     0x9eb4b8: mov             x2, NULL
    // 0x9eb4bc: r1 = Null
    //     0x9eb4bc: mov             x1, NULL
    // 0x9eb4c0: branchIfSmi(r0, 0x9eb4e8)
    //     0x9eb4c0: tbz             w0, #0, #0x9eb4e8
    // 0x9eb4c4: r4 = LoadClassIdInstr(r0)
    //     0x9eb4c4: ldur            x4, [x0, #-1]
    //     0x9eb4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb4cc: sub             x4, x4, #0x3c
    // 0x9eb4d0: cmp             x4, #1
    // 0x9eb4d4: b.ls            #0x9eb4e8
    // 0x9eb4d8: r8 = int?
    //     0x9eb4d8: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0x9eb4dc: r3 = Null
    //     0x9eb4dc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11890] Null
    //     0x9eb4e0: ldr             x3, [x3, #0x890]
    // 0x9eb4e4: r0 = int?()
    //     0x9eb4e4: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0x9eb4e8: ldr             x0, [fp, #0x30]
    // 0x9eb4ec: ldur            x1, [fp, #-8]
    // 0x9eb4f0: StoreField: r1->field_1f = r0
    //     0x9eb4f0: stur            w0, [x1, #0x1f]
    //     0x9eb4f4: tbz             w0, #0, #0x9eb510
    //     0x9eb4f8: ldurb           w16, [x1, #-1]
    //     0x9eb4fc: ldurb           w17, [x0, #-1]
    //     0x9eb500: and             x16, x17, x16, lsr #2
    //     0x9eb504: tst             x16, HEAP, lsr #32
    //     0x9eb508: b.eq            #0x9eb510
    //     0x9eb50c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9eb510: ldr             x0, [fp, #0x48]
    // 0x9eb514: cmp             w0, NULL
    // 0x9eb518: b.eq            #0x9eb538
    // 0x9eb51c: str             x0, [SP]
    // 0x9eb520: r4 = 0
    //     0x9eb520: movz            x4, #0
    // 0x9eb524: ldr             x0, [SP]
    // 0x9eb528: r16 = UnlinkedCall_0x593c08
    //     0x9eb528: add             x16, PP, #0x11, lsl #12  ; [pp+0x118a0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9eb52c: add             x16, x16, #0x8a0
    // 0x9eb530: ldp             x5, lr, [x16]
    // 0x9eb534: blr             lr
    // 0x9eb538: ldr             x0, [fp, #0x60]
    // 0x9eb53c: cmp             w0, NULL
    // 0x9eb540: b.eq            #0x9eb560
    // 0x9eb544: str             x0, [SP]
    // 0x9eb548: r4 = 0
    //     0x9eb548: movz            x4, #0
    // 0x9eb54c: ldr             x0, [SP]
    // 0x9eb550: r16 = UnlinkedCall_0x593c08
    //     0x9eb550: add             x16, PP, #0x11, lsl #12  ; [pp+0x118b0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9eb554: add             x16, x16, #0x8b0
    // 0x9eb558: ldp             x5, lr, [x16]
    // 0x9eb55c: blr             lr
    // 0x9eb560: ldur            x0, [fp, #-0x18]
    // 0x9eb564: cmp             w0, NULL
    // 0x9eb568: b.eq            #0x9eb588
    // 0x9eb56c: str             x0, [SP]
    // 0x9eb570: r4 = 0
    //     0x9eb570: movz            x4, #0
    // 0x9eb574: ldr             x0, [SP]
    // 0x9eb578: r16 = UnlinkedCall_0x593c08
    //     0x9eb578: add             x16, PP, #0x11, lsl #12  ; [pp+0x118c0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9eb57c: add             x16, x16, #0x8c0
    // 0x9eb580: ldp             x5, lr, [x16]
    // 0x9eb584: blr             lr
    // 0x9eb588: ldr             x0, [fp, #0x10]
    // 0x9eb58c: cmp             w0, NULL
    // 0x9eb590: b.eq            #0x9eb5b0
    // 0x9eb594: str             x0, [SP]
    // 0x9eb598: r4 = 0
    //     0x9eb598: movz            x4, #0
    // 0x9eb59c: ldr             x0, [SP]
    // 0x9eb5a0: r16 = UnlinkedCall_0x593c08
    //     0x9eb5a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x118d0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9eb5a4: add             x16, x16, #0x8d0
    // 0x9eb5a8: ldp             x5, lr, [x16]
    // 0x9eb5ac: blr             lr
    // 0x9eb5b0: ldur            x0, [fp, #-0x20]
    // 0x9eb5b4: cmp             w0, NULL
    // 0x9eb5b8: b.eq            #0x9eb5d8
    // 0x9eb5bc: str             x0, [SP]
    // 0x9eb5c0: r4 = 0
    //     0x9eb5c0: movz            x4, #0
    // 0x9eb5c4: ldr             x0, [SP]
    // 0x9eb5c8: r16 = UnlinkedCall_0x593c08
    //     0x9eb5c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x118e0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9eb5cc: add             x16, x16, #0x8e0
    // 0x9eb5d0: ldp             x5, lr, [x16]
    // 0x9eb5d4: blr             lr
    // 0x9eb5d8: ldr             x0, [fp, #0x90]
    // 0x9eb5dc: r2 = Null
    //     0x9eb5dc: mov             x2, NULL
    // 0x9eb5e0: r1 = Null
    //     0x9eb5e0: mov             x1, NULL
    // 0x9eb5e4: r4 = 60
    //     0x9eb5e4: movz            x4, #0x3c
    // 0x9eb5e8: branchIfSmi(r0, 0x9eb5f4)
    //     0x9eb5e8: tbz             w0, #0, #0x9eb5f4
    // 0x9eb5ec: r4 = LoadClassIdInstr(r0)
    //     0x9eb5ec: ldur            x4, [x0, #-1]
    //     0x9eb5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb5f4: sub             x4, x4, #0x5e
    // 0x9eb5f8: cmp             x4, #1
    // 0x9eb5fc: b.ls            #0x9eb610
    // 0x9eb600: r8 = String?
    //     0x9eb600: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb604: r3 = Null
    //     0x9eb604: add             x3, PP, #0x11, lsl #12  ; [pp+0x118f0] Null
    //     0x9eb608: ldr             x3, [x3, #0x8f0]
    // 0x9eb60c: r0 = String?()
    //     0x9eb60c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb610: ldr             x0, [fp, #0x28]
    // 0x9eb614: r2 = Null
    //     0x9eb614: mov             x2, NULL
    // 0x9eb618: r1 = Null
    //     0x9eb618: mov             x1, NULL
    // 0x9eb61c: r4 = 60
    //     0x9eb61c: movz            x4, #0x3c
    // 0x9eb620: branchIfSmi(r0, 0x9eb62c)
    //     0x9eb620: tbz             w0, #0, #0x9eb62c
    // 0x9eb624: r4 = LoadClassIdInstr(r0)
    //     0x9eb624: ldur            x4, [x0, #-1]
    //     0x9eb628: ubfx            x4, x4, #0xc, #0x14
    // 0x9eb62c: sub             x4, x4, #0x5e
    // 0x9eb630: cmp             x4, #1
    // 0x9eb634: b.ls            #0x9eb648
    // 0x9eb638: r8 = String?
    //     0x9eb638: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9eb63c: r3 = Null
    //     0x9eb63c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11900] Null
    //     0x9eb640: ldr             x3, [x3, #0x900]
    // 0x9eb644: r0 = String?()
    //     0x9eb644: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9eb648: r0 = Null
    //     0x9eb648: mov             x0, NULL
    // 0x9eb64c: LeaveFrame
    //     0x9eb64c: mov             SP, fp
    //     0x9eb650: ldp             fp, lr, [SP], #0x10
    // 0x9eb654: ret
    //     0x9eb654: ret             
    // 0x9eb658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb658: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb65c: b               #0x9eb0c4
  }
}

// class id: 589, size: 0x28, field offset: 0x8
class DtuInfo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x95f364, size: 0x6c8
    // 0x95f364: EnterFrame
    //     0x95f364: stp             fp, lr, [SP, #-0x10]!
    //     0x95f368: mov             fp, SP
    // 0x95f36c: AllocStack(0x88)
    //     0x95f36c: sub             SP, SP, #0x88
    // 0x95f370: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x95f370: stur            x1, [fp, #-8]
    // 0x95f374: CheckStackOverflow
    //     0x95f374: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95f378: cmp             SP, x16
    //     0x95f37c: b.ls            #0x95fa24
    // 0x95f380: r0 = LoadClassIdInstr(r1)
    //     0x95f380: ldur            x0, [x1, #-1]
    //     0x95f384: ubfx            x0, x0, #0xc, #0x14
    // 0x95f388: str             x1, [SP]
    // 0x95f38c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95f38c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95f390: r0 = GDT[cid_x0 + 0x6142]()
    //     0x95f390: movz            x17, #0x6142
    //     0x95f394: add             lr, x0, x17
    //     0x95f398: ldr             lr, [x21, lr, lsl #3]
    //     0x95f39c: blr             lr
    // 0x95f3a0: r16 = "device:"
    //     0x95f3a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] "device:"
    //     0x95f3a4: ldr             x16, [x16, #0x6b0]
    // 0x95f3a8: stp             x0, x16, [SP]
    // 0x95f3ac: r0 = +()
    //     0x95f3ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95f3b0: mov             x1, x0
    // 0x95f3b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95f3b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95f3b8: r0 = i()
    //     0x95f3b8: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x95f3bc: ldur            x3, [fp, #-8]
    // 0x95f3c0: r0 = LoadClassIdInstr(r3)
    //     0x95f3c0: ldur            x0, [x3, #-1]
    //     0x95f3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x95f3c8: mov             x1, x3
    // 0x95f3cc: r2 = "id"
    //     0x95f3cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x95f3d0: ldr             x2, [x2, #0x1e8]
    // 0x95f3d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95f3d4: sub             lr, x0, #0xffa
    //     0x95f3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x95f3dc: blr             lr
    // 0x95f3e0: tbnz            w0, #4, #0x95fa14
    // 0x95f3e4: ldur            x3, [fp, #-8]
    // 0x95f3e8: r0 = LoadClassIdInstr(r3)
    //     0x95f3e8: ldur            x0, [x3, #-1]
    //     0x95f3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x95f3f0: mov             x1, x3
    // 0x95f3f4: r2 = "dtuid"
    //     0x95f3f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x136d8] "dtuid"
    //     0x95f3f8: ldr             x2, [x2, #0x6d8]
    // 0x95f3fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95f3fc: sub             lr, x0, #0xffa
    //     0x95f400: ldr             lr, [x21, lr, lsl #3]
    //     0x95f404: blr             lr
    // 0x95f408: tbnz            w0, #4, #0x95fa14
    // 0x95f40c: ldur            x3, [fp, #-8]
    // 0x95f410: r0 = LoadClassIdInstr(r3)
    //     0x95f410: ldur            x0, [x3, #-1]
    //     0x95f414: ubfx            x0, x0, #0xc, #0x14
    // 0x95f418: mov             x1, x3
    // 0x95f41c: r2 = "name"
    //     0x95f41c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95f420: ldr             x2, [x2, #0x808]
    // 0x95f424: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95f424: sub             lr, x0, #0xffa
    //     0x95f428: ldr             lr, [x21, lr, lsl #3]
    //     0x95f42c: blr             lr
    // 0x95f430: tbnz            w0, #4, #0x95fa14
    // 0x95f434: ldur            x3, [fp, #-8]
    // 0x95f438: r0 = LoadClassIdInstr(r3)
    //     0x95f438: ldur            x0, [x3, #-1]
    //     0x95f43c: ubfx            x0, x0, #0xc, #0x14
    // 0x95f440: mov             x1, x3
    // 0x95f444: r2 = "id"
    //     0x95f444: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x95f448: ldr             x2, [x2, #0x1e8]
    // 0x95f44c: mov             lr, x0
    // 0x95f450: ldr             lr, [x21, lr, lsl #3]
    // 0x95f454: blr             lr
    // 0x95f458: mov             x4, x0
    // 0x95f45c: ldur            x3, [fp, #-8]
    // 0x95f460: stur            x4, [fp, #-0x10]
    // 0x95f464: r0 = LoadClassIdInstr(r3)
    //     0x95f464: ldur            x0, [x3, #-1]
    //     0x95f468: ubfx            x0, x0, #0xc, #0x14
    // 0x95f46c: mov             x1, x3
    // 0x95f470: r2 = "dtuid"
    //     0x95f470: add             x2, PP, #0x13, lsl #12  ; [pp+0x136d8] "dtuid"
    //     0x95f474: ldr             x2, [x2, #0x6d8]
    // 0x95f478: mov             lr, x0
    // 0x95f47c: ldr             lr, [x21, lr, lsl #3]
    // 0x95f480: blr             lr
    // 0x95f484: mov             x4, x0
    // 0x95f488: ldur            x3, [fp, #-8]
    // 0x95f48c: stur            x4, [fp, #-0x18]
    // 0x95f490: r0 = LoadClassIdInstr(r3)
    //     0x95f490: ldur            x0, [x3, #-1]
    //     0x95f494: ubfx            x0, x0, #0xc, #0x14
    // 0x95f498: mov             x1, x3
    // 0x95f49c: r2 = "name"
    //     0x95f49c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95f4a0: ldr             x2, [x2, #0x808]
    // 0x95f4a4: mov             lr, x0
    // 0x95f4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x95f4ac: blr             lr
    // 0x95f4b0: mov             x4, x0
    // 0x95f4b4: ldur            x3, [fp, #-8]
    // 0x95f4b8: stur            x4, [fp, #-0x20]
    // 0x95f4bc: r0 = LoadClassIdInstr(r3)
    //     0x95f4bc: ldur            x0, [x3, #-1]
    //     0x95f4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x95f4c4: mov             x1, x3
    // 0x95f4c8: r2 = "softwareVersion"
    //     0x95f4c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11728] "softwareVersion"
    //     0x95f4cc: ldr             x2, [x2, #0x728]
    // 0x95f4d0: mov             lr, x0
    // 0x95f4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x95f4d8: blr             lr
    // 0x95f4dc: mov             x4, x0
    // 0x95f4e0: ldur            x3, [fp, #-8]
    // 0x95f4e4: stur            x4, [fp, #-0x28]
    // 0x95f4e8: r0 = LoadClassIdInstr(r3)
    //     0x95f4e8: ldur            x0, [x3, #-1]
    //     0x95f4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x95f4f0: mov             x1, x3
    // 0x95f4f4: r2 = "stationId"
    //     0x95f4f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x95f4f8: ldr             x2, [x2, #0x708]
    // 0x95f4fc: mov             lr, x0
    // 0x95f500: ldr             lr, [x21, lr, lsl #3]
    // 0x95f504: blr             lr
    // 0x95f508: mov             x4, x0
    // 0x95f50c: ldur            x3, [fp, #-8]
    // 0x95f510: stur            x4, [fp, #-0x30]
    // 0x95f514: r0 = LoadClassIdInstr(r3)
    //     0x95f514: ldur            x0, [x3, #-1]
    //     0x95f518: ubfx            x0, x0, #0xc, #0x14
    // 0x95f51c: mov             x1, x3
    // 0x95f520: r2 = "stationName"
    //     0x95f520: add             x2, PP, #0x11, lsl #12  ; [pp+0x11710] "stationName"
    //     0x95f524: ldr             x2, [x2, #0x710]
    // 0x95f528: mov             lr, x0
    // 0x95f52c: ldr             lr, [x21, lr, lsl #3]
    // 0x95f530: blr             lr
    // 0x95f534: mov             x4, x0
    // 0x95f538: ldur            x3, [fp, #-8]
    // 0x95f53c: stur            x4, [fp, #-0x38]
    // 0x95f540: r0 = LoadClassIdInstr(r3)
    //     0x95f540: ldur            x0, [x3, #-1]
    //     0x95f544: ubfx            x0, x0, #0xc, #0x14
    // 0x95f548: mov             x1, x3
    // 0x95f54c: r2 = "model"
    //     0x95f54c: add             x2, PP, #0x13, lsl #12  ; [pp+0x136e0] "model"
    //     0x95f550: ldr             x2, [x2, #0x6e0]
    // 0x95f554: mov             lr, x0
    // 0x95f558: ldr             lr, [x21, lr, lsl #3]
    // 0x95f55c: blr             lr
    // 0x95f560: mov             x4, x0
    // 0x95f564: ldur            x3, [fp, #-8]
    // 0x95f568: stur            x4, [fp, #-0x40]
    // 0x95f56c: r0 = LoadClassIdInstr(r3)
    //     0x95f56c: ldur            x0, [x3, #-1]
    //     0x95f570: ubfx            x0, x0, #0xc, #0x14
    // 0x95f574: mov             x1, x3
    // 0x95f578: r2 = "networkType"
    //     0x95f578: add             x2, PP, #0x13, lsl #12  ; [pp+0x136e8] "networkType"
    //     0x95f57c: ldr             x2, [x2, #0x6e8]
    // 0x95f580: mov             lr, x0
    // 0x95f584: ldr             lr, [x21, lr, lsl #3]
    // 0x95f588: blr             lr
    // 0x95f58c: mov             x4, x0
    // 0x95f590: ldur            x3, [fp, #-8]
    // 0x95f594: stur            x4, [fp, #-0x48]
    // 0x95f598: r0 = LoadClassIdInstr(r3)
    //     0x95f598: ldur            x0, [x3, #-1]
    //     0x95f59c: ubfx            x0, x0, #0xc, #0x14
    // 0x95f5a0: mov             x1, x3
    // 0x95f5a4: r2 = "networkTypeDict"
    //     0x95f5a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x136f0] "networkTypeDict"
    //     0x95f5a8: ldr             x2, [x2, #0x6f0]
    // 0x95f5ac: mov             lr, x0
    // 0x95f5b0: ldr             lr, [x21, lr, lsl #3]
    // 0x95f5b4: blr             lr
    // 0x95f5b8: mov             x4, x0
    // 0x95f5bc: ldur            x3, [fp, #-8]
    // 0x95f5c0: stur            x4, [fp, #-0x50]
    // 0x95f5c4: r0 = LoadClassIdInstr(r3)
    //     0x95f5c4: ldur            x0, [x3, #-1]
    //     0x95f5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x95f5cc: mov             x1, x3
    // 0x95f5d0: r2 = "mac"
    //     0x95f5d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x136f8] "mac"
    //     0x95f5d4: ldr             x2, [x2, #0x6f8]
    // 0x95f5d8: mov             lr, x0
    // 0x95f5dc: ldr             lr, [x21, lr, lsl #3]
    // 0x95f5e0: blr             lr
    // 0x95f5e4: mov             x4, x0
    // 0x95f5e8: ldur            x3, [fp, #-8]
    // 0x95f5ec: stur            x4, [fp, #-0x58]
    // 0x95f5f0: r0 = LoadClassIdInstr(r3)
    //     0x95f5f0: ldur            x0, [x3, #-1]
    //     0x95f5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x95f5f8: mov             x1, x3
    // 0x95f5fc: r2 = "imei"
    //     0x95f5fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13700] "imei"
    //     0x95f600: ldr             x2, [x2, #0x700]
    // 0x95f604: mov             lr, x0
    // 0x95f608: ldr             lr, [x21, lr, lsl #3]
    // 0x95f60c: blr             lr
    // 0x95f610: mov             x4, x0
    // 0x95f614: ldur            x3, [fp, #-8]
    // 0x95f618: stur            x4, [fp, #-0x60]
    // 0x95f61c: r0 = LoadClassIdInstr(r3)
    //     0x95f61c: ldur            x0, [x3, #-1]
    //     0x95f620: ubfx            x0, x0, #0xc, #0x14
    // 0x95f624: mov             x1, x3
    // 0x95f628: r2 = "iccid"
    //     0x95f628: add             x2, PP, #0x13, lsl #12  ; [pp+0x13708] "iccid"
    //     0x95f62c: ldr             x2, [x2, #0x708]
    // 0x95f630: mov             lr, x0
    // 0x95f634: ldr             lr, [x21, lr, lsl #3]
    // 0x95f638: blr             lr
    // 0x95f63c: mov             x4, x0
    // 0x95f640: ldur            x3, [fp, #-8]
    // 0x95f644: stur            x4, [fp, #-0x68]
    // 0x95f648: r0 = LoadClassIdInstr(r3)
    //     0x95f648: ldur            x0, [x3, #-1]
    //     0x95f64c: ubfx            x0, x0, #0xc, #0x14
    // 0x95f650: mov             x1, x3
    // 0x95f654: r2 = "isOnline"
    //     0x95f654: add             x2, PP, #0x11, lsl #12  ; [pp+0x11730] "isOnline"
    //     0x95f658: ldr             x2, [x2, #0x730]
    // 0x95f65c: mov             lr, x0
    // 0x95f660: ldr             lr, [x21, lr, lsl #3]
    // 0x95f664: blr             lr
    // 0x95f668: mov             x3, x0
    // 0x95f66c: ldur            x1, [fp, #-8]
    // 0x95f670: stur            x3, [fp, #-0x70]
    // 0x95f674: r0 = LoadClassIdInstr(r1)
    //     0x95f674: ldur            x0, [x1, #-1]
    //     0x95f678: ubfx            x0, x0, #0xc, #0x14
    // 0x95f67c: r2 = "isActived"
    //     0x95f67c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13710] "isActived"
    //     0x95f680: ldr             x2, [x2, #0x710]
    // 0x95f684: mov             lr, x0
    // 0x95f688: ldr             lr, [x21, lr, lsl #3]
    // 0x95f68c: blr             lr
    // 0x95f690: mov             x3, x0
    // 0x95f694: ldur            x0, [fp, #-0x10]
    // 0x95f698: r2 = Null
    //     0x95f698: mov             x2, NULL
    // 0x95f69c: r1 = Null
    //     0x95f69c: mov             x1, NULL
    // 0x95f6a0: stur            x3, [fp, #-8]
    // 0x95f6a4: r4 = 60
    //     0x95f6a4: movz            x4, #0x3c
    // 0x95f6a8: branchIfSmi(r0, 0x95f6b4)
    //     0x95f6a8: tbz             w0, #0, #0x95f6b4
    // 0x95f6ac: r4 = LoadClassIdInstr(r0)
    //     0x95f6ac: ldur            x4, [x0, #-1]
    //     0x95f6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x95f6b4: sub             x4, x4, #0x5e
    // 0x95f6b8: cmp             x4, #1
    // 0x95f6bc: b.ls            #0x95f6d0
    // 0x95f6c0: r8 = String
    //     0x95f6c0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95f6c4: r3 = Null
    //     0x95f6c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13718] Null
    //     0x95f6c8: ldr             x3, [x3, #0x718]
    // 0x95f6cc: r0 = String()
    //     0x95f6cc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95f6d0: r0 = DtuInfo()
    //     0x95f6d0: bl              #0x95fa4c  ; AllocateDtuInfoStub -> DtuInfo (size=0x28)
    // 0x95f6d4: mov             x3, x0
    // 0x95f6d8: ldur            x0, [fp, #-0x10]
    // 0x95f6dc: stur            x3, [fp, #-0x78]
    // 0x95f6e0: StoreField: r3->field_7 = r0
    //     0x95f6e0: stur            w0, [x3, #7]
    // 0x95f6e4: ldur            x0, [fp, #-0x18]
    // 0x95f6e8: r2 = Null
    //     0x95f6e8: mov             x2, NULL
    // 0x95f6ec: r1 = Null
    //     0x95f6ec: mov             x1, NULL
    // 0x95f6f0: r4 = 60
    //     0x95f6f0: movz            x4, #0x3c
    // 0x95f6f4: branchIfSmi(r0, 0x95f700)
    //     0x95f6f4: tbz             w0, #0, #0x95f700
    // 0x95f6f8: r4 = LoadClassIdInstr(r0)
    //     0x95f6f8: ldur            x4, [x0, #-1]
    //     0x95f6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x95f700: sub             x4, x4, #0x5e
    // 0x95f704: cmp             x4, #1
    // 0x95f708: b.ls            #0x95f71c
    // 0x95f70c: r8 = String
    //     0x95f70c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95f710: r3 = Null
    //     0x95f710: add             x3, PP, #0x13, lsl #12  ; [pp+0x13728] Null
    //     0x95f714: ldr             x3, [x3, #0x728]
    // 0x95f718: r0 = String()
    //     0x95f718: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95f71c: ldur            x0, [fp, #-0x18]
    // 0x95f720: ldur            x3, [fp, #-0x78]
    // 0x95f724: StoreField: r3->field_b = r0
    //     0x95f724: stur            w0, [x3, #0xb]
    // 0x95f728: ldur            x0, [fp, #-0x20]
    // 0x95f72c: r2 = Null
    //     0x95f72c: mov             x2, NULL
    // 0x95f730: r1 = Null
    //     0x95f730: mov             x1, NULL
    // 0x95f734: r4 = 60
    //     0x95f734: movz            x4, #0x3c
    // 0x95f738: branchIfSmi(r0, 0x95f744)
    //     0x95f738: tbz             w0, #0, #0x95f744
    // 0x95f73c: r4 = LoadClassIdInstr(r0)
    //     0x95f73c: ldur            x4, [x0, #-1]
    //     0x95f740: ubfx            x4, x4, #0xc, #0x14
    // 0x95f744: sub             x4, x4, #0x5e
    // 0x95f748: cmp             x4, #1
    // 0x95f74c: b.ls            #0x95f760
    // 0x95f750: r8 = String?
    //     0x95f750: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f754: r3 = Null
    //     0x95f754: add             x3, PP, #0x13, lsl #12  ; [pp+0x13738] Null
    //     0x95f758: ldr             x3, [x3, #0x738]
    // 0x95f75c: r0 = String?()
    //     0x95f75c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f760: ldur            x0, [fp, #-0x20]
    // 0x95f764: ldur            x3, [fp, #-0x78]
    // 0x95f768: StoreField: r3->field_f = r0
    //     0x95f768: stur            w0, [x3, #0xf]
    // 0x95f76c: ldur            x0, [fp, #-0x28]
    // 0x95f770: r2 = Null
    //     0x95f770: mov             x2, NULL
    // 0x95f774: r1 = Null
    //     0x95f774: mov             x1, NULL
    // 0x95f778: r4 = 60
    //     0x95f778: movz            x4, #0x3c
    // 0x95f77c: branchIfSmi(r0, 0x95f788)
    //     0x95f77c: tbz             w0, #0, #0x95f788
    // 0x95f780: r4 = LoadClassIdInstr(r0)
    //     0x95f780: ldur            x4, [x0, #-1]
    //     0x95f784: ubfx            x4, x4, #0xc, #0x14
    // 0x95f788: sub             x4, x4, #0x5e
    // 0x95f78c: cmp             x4, #1
    // 0x95f790: b.ls            #0x95f7a4
    // 0x95f794: r8 = String?
    //     0x95f794: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f798: r3 = Null
    //     0x95f798: add             x3, PP, #0x13, lsl #12  ; [pp+0x13748] Null
    //     0x95f79c: ldr             x3, [x3, #0x748]
    // 0x95f7a0: r0 = String?()
    //     0x95f7a0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f7a4: ldur            x0, [fp, #-0x28]
    // 0x95f7a8: ldur            x3, [fp, #-0x78]
    // 0x95f7ac: StoreField: r3->field_13 = r0
    //     0x95f7ac: stur            w0, [x3, #0x13]
    // 0x95f7b0: ldur            x0, [fp, #-0x30]
    // 0x95f7b4: r2 = Null
    //     0x95f7b4: mov             x2, NULL
    // 0x95f7b8: r1 = Null
    //     0x95f7b8: mov             x1, NULL
    // 0x95f7bc: r4 = 60
    //     0x95f7bc: movz            x4, #0x3c
    // 0x95f7c0: branchIfSmi(r0, 0x95f7cc)
    //     0x95f7c0: tbz             w0, #0, #0x95f7cc
    // 0x95f7c4: r4 = LoadClassIdInstr(r0)
    //     0x95f7c4: ldur            x4, [x0, #-1]
    //     0x95f7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x95f7cc: sub             x4, x4, #0x5e
    // 0x95f7d0: cmp             x4, #1
    // 0x95f7d4: b.ls            #0x95f7e8
    // 0x95f7d8: r8 = String?
    //     0x95f7d8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f7dc: r3 = Null
    //     0x95f7dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13758] Null
    //     0x95f7e0: ldr             x3, [x3, #0x758]
    // 0x95f7e4: r0 = String?()
    //     0x95f7e4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f7e8: ldur            x0, [fp, #-0x30]
    // 0x95f7ec: ldur            x3, [fp, #-0x78]
    // 0x95f7f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x95f7f0: stur            w0, [x3, #0x17]
    // 0x95f7f4: ldur            x0, [fp, #-0x38]
    // 0x95f7f8: r2 = Null
    //     0x95f7f8: mov             x2, NULL
    // 0x95f7fc: r1 = Null
    //     0x95f7fc: mov             x1, NULL
    // 0x95f800: r4 = 60
    //     0x95f800: movz            x4, #0x3c
    // 0x95f804: branchIfSmi(r0, 0x95f810)
    //     0x95f804: tbz             w0, #0, #0x95f810
    // 0x95f808: r4 = LoadClassIdInstr(r0)
    //     0x95f808: ldur            x4, [x0, #-1]
    //     0x95f80c: ubfx            x4, x4, #0xc, #0x14
    // 0x95f810: sub             x4, x4, #0x5e
    // 0x95f814: cmp             x4, #1
    // 0x95f818: b.ls            #0x95f82c
    // 0x95f81c: r8 = String?
    //     0x95f81c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f820: r3 = Null
    //     0x95f820: add             x3, PP, #0x13, lsl #12  ; [pp+0x13768] Null
    //     0x95f824: ldr             x3, [x3, #0x768]
    // 0x95f828: r0 = String?()
    //     0x95f828: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f82c: ldur            x0, [fp, #-0x38]
    // 0x95f830: ldur            x3, [fp, #-0x78]
    // 0x95f834: StoreField: r3->field_1b = r0
    //     0x95f834: stur            w0, [x3, #0x1b]
    // 0x95f838: ldur            x0, [fp, #-0x40]
    // 0x95f83c: r2 = Null
    //     0x95f83c: mov             x2, NULL
    // 0x95f840: r1 = Null
    //     0x95f840: mov             x1, NULL
    // 0x95f844: r4 = 60
    //     0x95f844: movz            x4, #0x3c
    // 0x95f848: branchIfSmi(r0, 0x95f854)
    //     0x95f848: tbz             w0, #0, #0x95f854
    // 0x95f84c: r4 = LoadClassIdInstr(r0)
    //     0x95f84c: ldur            x4, [x0, #-1]
    //     0x95f850: ubfx            x4, x4, #0xc, #0x14
    // 0x95f854: sub             x4, x4, #0x5e
    // 0x95f858: cmp             x4, #1
    // 0x95f85c: b.ls            #0x95f870
    // 0x95f860: r8 = String?
    //     0x95f860: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f864: r3 = Null
    //     0x95f864: add             x3, PP, #0x13, lsl #12  ; [pp+0x13778] Null
    //     0x95f868: ldr             x3, [x3, #0x778]
    // 0x95f86c: r0 = String?()
    //     0x95f86c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f870: ldur            x0, [fp, #-0x40]
    // 0x95f874: ldur            x3, [fp, #-0x78]
    // 0x95f878: StoreField: r3->field_1f = r0
    //     0x95f878: stur            w0, [x3, #0x1f]
    // 0x95f87c: ldur            x0, [fp, #-0x48]
    // 0x95f880: r2 = Null
    //     0x95f880: mov             x2, NULL
    // 0x95f884: r1 = Null
    //     0x95f884: mov             x1, NULL
    // 0x95f888: branchIfSmi(r0, 0x95f8b0)
    //     0x95f888: tbz             w0, #0, #0x95f8b0
    // 0x95f88c: r4 = LoadClassIdInstr(r0)
    //     0x95f88c: ldur            x4, [x0, #-1]
    //     0x95f890: ubfx            x4, x4, #0xc, #0x14
    // 0x95f894: sub             x4, x4, #0x3c
    // 0x95f898: cmp             x4, #1
    // 0x95f89c: b.ls            #0x95f8b0
    // 0x95f8a0: r8 = int?
    //     0x95f8a0: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0x95f8a4: r3 = Null
    //     0x95f8a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13788] Null
    //     0x95f8a8: ldr             x3, [x3, #0x788]
    // 0x95f8ac: r0 = int?()
    //     0x95f8ac: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0x95f8b0: ldur            x0, [fp, #-0x50]
    // 0x95f8b4: r2 = Null
    //     0x95f8b4: mov             x2, NULL
    // 0x95f8b8: r1 = Null
    //     0x95f8b8: mov             x1, NULL
    // 0x95f8bc: r4 = 60
    //     0x95f8bc: movz            x4, #0x3c
    // 0x95f8c0: branchIfSmi(r0, 0x95f8cc)
    //     0x95f8c0: tbz             w0, #0, #0x95f8cc
    // 0x95f8c4: r4 = LoadClassIdInstr(r0)
    //     0x95f8c4: ldur            x4, [x0, #-1]
    //     0x95f8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x95f8cc: sub             x4, x4, #0x5e
    // 0x95f8d0: cmp             x4, #1
    // 0x95f8d4: b.ls            #0x95f8e8
    // 0x95f8d8: r8 = String?
    //     0x95f8d8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f8dc: r3 = Null
    //     0x95f8dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13798] Null
    //     0x95f8e0: ldr             x3, [x3, #0x798]
    // 0x95f8e4: r0 = String?()
    //     0x95f8e4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f8e8: ldur            x0, [fp, #-0x58]
    // 0x95f8ec: r2 = Null
    //     0x95f8ec: mov             x2, NULL
    // 0x95f8f0: r1 = Null
    //     0x95f8f0: mov             x1, NULL
    // 0x95f8f4: r4 = 60
    //     0x95f8f4: movz            x4, #0x3c
    // 0x95f8f8: branchIfSmi(r0, 0x95f904)
    //     0x95f8f8: tbz             w0, #0, #0x95f904
    // 0x95f8fc: r4 = LoadClassIdInstr(r0)
    //     0x95f8fc: ldur            x4, [x0, #-1]
    //     0x95f900: ubfx            x4, x4, #0xc, #0x14
    // 0x95f904: sub             x4, x4, #0x5e
    // 0x95f908: cmp             x4, #1
    // 0x95f90c: b.ls            #0x95f920
    // 0x95f910: r8 = String?
    //     0x95f910: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f914: r3 = Null
    //     0x95f914: add             x3, PP, #0x13, lsl #12  ; [pp+0x137a8] Null
    //     0x95f918: ldr             x3, [x3, #0x7a8]
    // 0x95f91c: r0 = String?()
    //     0x95f91c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f920: ldur            x0, [fp, #-0x60]
    // 0x95f924: r2 = Null
    //     0x95f924: mov             x2, NULL
    // 0x95f928: r1 = Null
    //     0x95f928: mov             x1, NULL
    // 0x95f92c: r4 = 60
    //     0x95f92c: movz            x4, #0x3c
    // 0x95f930: branchIfSmi(r0, 0x95f93c)
    //     0x95f930: tbz             w0, #0, #0x95f93c
    // 0x95f934: r4 = LoadClassIdInstr(r0)
    //     0x95f934: ldur            x4, [x0, #-1]
    //     0x95f938: ubfx            x4, x4, #0xc, #0x14
    // 0x95f93c: sub             x4, x4, #0x5e
    // 0x95f940: cmp             x4, #1
    // 0x95f944: b.ls            #0x95f958
    // 0x95f948: r8 = String?
    //     0x95f948: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f94c: r3 = Null
    //     0x95f94c: add             x3, PP, #0x13, lsl #12  ; [pp+0x137b8] Null
    //     0x95f950: ldr             x3, [x3, #0x7b8]
    // 0x95f954: r0 = String?()
    //     0x95f954: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f958: ldur            x0, [fp, #-0x68]
    // 0x95f95c: r2 = Null
    //     0x95f95c: mov             x2, NULL
    // 0x95f960: r1 = Null
    //     0x95f960: mov             x1, NULL
    // 0x95f964: r4 = 60
    //     0x95f964: movz            x4, #0x3c
    // 0x95f968: branchIfSmi(r0, 0x95f974)
    //     0x95f968: tbz             w0, #0, #0x95f974
    // 0x95f96c: r4 = LoadClassIdInstr(r0)
    //     0x95f96c: ldur            x4, [x0, #-1]
    //     0x95f970: ubfx            x4, x4, #0xc, #0x14
    // 0x95f974: sub             x4, x4, #0x5e
    // 0x95f978: cmp             x4, #1
    // 0x95f97c: b.ls            #0x95f990
    // 0x95f980: r8 = String?
    //     0x95f980: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95f984: r3 = Null
    //     0x95f984: add             x3, PP, #0x13, lsl #12  ; [pp+0x137c8] Null
    //     0x95f988: ldr             x3, [x3, #0x7c8]
    // 0x95f98c: r0 = String?()
    //     0x95f98c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95f990: ldur            x0, [fp, #-0x70]
    // 0x95f994: r2 = Null
    //     0x95f994: mov             x2, NULL
    // 0x95f998: r1 = Null
    //     0x95f998: mov             x1, NULL
    // 0x95f99c: r4 = 60
    //     0x95f99c: movz            x4, #0x3c
    // 0x95f9a0: branchIfSmi(r0, 0x95f9ac)
    //     0x95f9a0: tbz             w0, #0, #0x95f9ac
    // 0x95f9a4: r4 = LoadClassIdInstr(r0)
    //     0x95f9a4: ldur            x4, [x0, #-1]
    //     0x95f9a8: ubfx            x4, x4, #0xc, #0x14
    // 0x95f9ac: cmp             x4, #0x3f
    // 0x95f9b0: b.eq            #0x95f9c4
    // 0x95f9b4: r8 = bool
    //     0x95f9b4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x95f9b8: r3 = Null
    //     0x95f9b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x137d8] Null
    //     0x95f9bc: ldr             x3, [x3, #0x7d8]
    // 0x95f9c0: r0 = bool()
    //     0x95f9c0: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x95f9c4: ldur            x0, [fp, #-0x70]
    // 0x95f9c8: ldur            x3, [fp, #-0x78]
    // 0x95f9cc: StoreField: r3->field_23 = r0
    //     0x95f9cc: stur            w0, [x3, #0x23]
    // 0x95f9d0: ldur            x0, [fp, #-8]
    // 0x95f9d4: r2 = Null
    //     0x95f9d4: mov             x2, NULL
    // 0x95f9d8: r1 = Null
    //     0x95f9d8: mov             x1, NULL
    // 0x95f9dc: r4 = 60
    //     0x95f9dc: movz            x4, #0x3c
    // 0x95f9e0: branchIfSmi(r0, 0x95f9ec)
    //     0x95f9e0: tbz             w0, #0, #0x95f9ec
    // 0x95f9e4: r4 = LoadClassIdInstr(r0)
    //     0x95f9e4: ldur            x4, [x0, #-1]
    //     0x95f9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x95f9ec: cmp             x4, #0x3f
    // 0x95f9f0: b.eq            #0x95fa04
    // 0x95f9f4: r8 = bool
    //     0x95f9f4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x95f9f8: r3 = Null
    //     0x95f9f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x137e8] Null
    //     0x95f9fc: ldr             x3, [x3, #0x7e8]
    // 0x95fa00: r0 = bool()
    //     0x95fa00: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x95fa04: ldur            x0, [fp, #-0x78]
    // 0x95fa08: LeaveFrame
    //     0x95fa08: mov             SP, fp
    //     0x95fa0c: ldp             fp, lr, [SP], #0x10
    // 0x95fa10: ret
    //     0x95fa10: ret             
    // 0x95fa14: r0 = Null
    //     0x95fa14: mov             x0, NULL
    // 0x95fa18: LeaveFrame
    //     0x95fa18: mov             SP, fp
    //     0x95fa1c: ldp             fp, lr, [SP], #0x10
    // 0x95fa20: ret
    //     0x95fa20: ret             
    // 0x95fa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fa24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fa28: b               #0x95f380
  }
}

// class id: 590, size: 0x8, field offset: 0x8
abstract class GroupInfo extends Object {
}

// class id: 591, size: 0x34, field offset: 0x8
class UserInfo extends Object {

  _ doRefreshToken(/* No info */) async {
    // ** addr: 0x5e73c8, size: 0x360
    // 0x5e73c8: EnterFrame
    //     0x5e73c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e73cc: mov             fp, SP
    // 0x5e73d0: AllocStack(0x30)
    //     0x5e73d0: sub             SP, SP, #0x30
    // 0x5e73d4: SetupParameters(UserInfo this /* r1 => r1, fp-0x10 */)
    //     0x5e73d4: stur            NULL, [fp, #-8]
    //     0x5e73d8: stur            x1, [fp, #-0x10]
    // 0x5e73dc: CheckStackOverflow
    //     0x5e73dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e73e0: cmp             SP, x16
    //     0x5e73e4: b.ls            #0x5e7718
    // 0x5e73e8: InitAsync() -> Future<void?>
    //     0x5e73e8: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x5e73ec: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e73f0: ldur            x0, [fp, #-0x10]
    // 0x5e73f4: LoadField: r1 = r0->field_1f
    //     0x5e73f4: ldur            w1, [x0, #0x1f]
    // 0x5e73f8: DecompressPointer r1
    //     0x5e73f8: add             x1, x1, HEAP, lsl #32
    // 0x5e73fc: cmp             w1, NULL
    // 0x5e7400: b.eq            #0x5e7424
    // 0x5e7404: LoadField: r1 = r0->field_27
    //     0x5e7404: ldur            w1, [x0, #0x27]
    // 0x5e7408: DecompressPointer r1
    //     0x5e7408: add             x1, x1, HEAP, lsl #32
    // 0x5e740c: cmp             w1, NULL
    // 0x5e7410: b.eq            #0x5e7424
    // 0x5e7414: LoadField: r1 = r0->field_23
    //     0x5e7414: ldur            w1, [x0, #0x23]
    // 0x5e7418: DecompressPointer r1
    //     0x5e7418: add             x1, x1, HEAP, lsl #32
    // 0x5e741c: cmp             w1, NULL
    // 0x5e7420: b.ne            #0x5e742c
    // 0x5e7424: r0 = Null
    //     0x5e7424: mov             x0, NULL
    // 0x5e7428: r0 = ReturnAsyncNotFuture()
    //     0x5e7428: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e742c: r0 = toLocalDateTime()
    //     0x5e742c: bl              #0x63c800  ; [package:sise_solar/ssli/eutil.dart] EUtil::toLocalDateTime
    // 0x5e7430: stur            x0, [fp, #-0x18]
    // 0x5e7434: cmp             w0, NULL
    // 0x5e7438: b.eq            #0x5e7710
    // 0x5e743c: r0 = DateTime()
    //     0x5e743c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5e7440: mov             x1, x0
    // 0x5e7444: r0 = false
    //     0x5e7444: add             x0, NULL, #0x30  ; false
    // 0x5e7448: stur            x1, [fp, #-0x20]
    // 0x5e744c: StoreField: r1->field_13 = r0
    //     0x5e744c: stur            w0, [x1, #0x13]
    // 0x5e7450: r0 = _getCurrentMicros()
    //     0x5e7450: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5e7454: r1 = LoadInt32Instr(r0)
    //     0x5e7454: sbfx            x1, x0, #1, #0x1f
    //     0x5e7458: tbz             w0, #0, #0x5e7460
    //     0x5e745c: ldur            x1, [x0, #7]
    // 0x5e7460: ldur            x0, [fp, #-0x20]
    // 0x5e7464: StoreField: r0->field_7 = r1
    //     0x5e7464: stur            x1, [x0, #7]
    // 0x5e7468: ldur            x1, [fp, #-0x18]
    // 0x5e746c: mov             x2, x0
    // 0x5e7470: r0 = isAfter()
    //     0x5e7470: bl              #0x63c774  ; [dart:core] DateTime::isAfter
    // 0x5e7474: tbnz            w0, #4, #0x5e7498
    // 0x5e7478: ldur            x1, [fp, #-0x20]
    // 0x5e747c: r2 = Instance_Duration
    //     0x5e747c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Duration@b96791
    //     0x5e7480: ldr             x2, [x2, #0xf00]
    // 0x5e7484: r0 = add()
    //     0x5e7484: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0x5e7488: ldur            x1, [fp, #-0x18]
    // 0x5e748c: mov             x2, x0
    // 0x5e7490: r0 = isBefore()
    //     0x5e7490: bl              #0x63c758  ; [dart:core] DateTime::isBefore
    // 0x5e7494: tbz             w0, #4, #0x5e74a8
    // 0x5e7498: ldur            x1, [fp, #-0x18]
    // 0x5e749c: ldur            x2, [fp, #-0x20]
    // 0x5e74a0: r0 = isBefore()
    //     0x5e74a0: bl              #0x63c758  ; [dart:core] DateTime::isBefore
    // 0x5e74a4: tbnz            w0, #4, #0x5e7704
    // 0x5e74a8: ldur            x0, [fp, #-0x10]
    // 0x5e74ac: r1 = "refresed token: start to refresh"
    //     0x5e74ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f08] "refresed token: start to refresh"
    //     0x5e74b0: ldr             x1, [x1, #0xf08]
    // 0x5e74b4: r0 = printToConsole()
    //     0x5e74b4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e74b8: ldur            x0, [fp, #-0x10]
    // 0x5e74bc: LoadField: r1 = r0->field_1f
    //     0x5e74bc: ldur            w1, [x0, #0x1f]
    // 0x5e74c0: DecompressPointer r1
    //     0x5e74c0: add             x1, x1, HEAP, lsl #32
    // 0x5e74c4: cmp             w1, NULL
    // 0x5e74c8: b.eq            #0x5e7720
    // 0x5e74cc: LoadField: r2 = r0->field_27
    //     0x5e74cc: ldur            w2, [x0, #0x27]
    // 0x5e74d0: DecompressPointer r2
    //     0x5e74d0: add             x2, x2, HEAP, lsl #32
    // 0x5e74d4: cmp             w2, NULL
    // 0x5e74d8: b.eq            #0x5e7724
    // 0x5e74dc: r0 = doRefreshToken()
    //     0x5e74dc: bl              #0x5e778c  ; [package:sise_solar/ssli/proto.dart] Proto::doRefreshToken
    // 0x5e74e0: mov             x1, x0
    // 0x5e74e4: stur            x1, [fp, #-0x18]
    // 0x5e74e8: r0 = Await()
    //     0x5e74e8: bl              #0x5b8004  ; AwaitStub
    // 0x5e74ec: mov             x3, x0
    // 0x5e74f0: stur            x3, [fp, #-0x18]
    // 0x5e74f4: r0 = LoadClassIdInstr(r3)
    //     0x5e74f4: ldur            x0, [x3, #-1]
    //     0x5e74f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e74fc: mov             x1, x3
    // 0x5e7500: r2 = "errMsg"
    //     0x5e7500: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x5e7504: ldr             x2, [x2, #0x5f0]
    // 0x5e7508: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5e7508: sub             lr, x0, #0xffa
    //     0x5e750c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7510: blr             lr
    // 0x5e7514: tbz             w0, #4, #0x5e76ec
    // 0x5e7518: ldur            x4, [fp, #-0x10]
    // 0x5e751c: ldur            x3, [fp, #-0x18]
    // 0x5e7520: r0 = LoadClassIdInstr(r3)
    //     0x5e7520: ldur            x0, [x3, #-1]
    //     0x5e7524: ubfx            x0, x0, #0xc, #0x14
    // 0x5e7528: mov             x1, x3
    // 0x5e752c: r2 = "accessToken"
    //     0x5e752c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f10] "accessToken"
    //     0x5e7530: ldr             x2, [x2, #0xf10]
    // 0x5e7534: mov             lr, x0
    // 0x5e7538: ldr             lr, [x21, lr, lsl #3]
    // 0x5e753c: blr             lr
    // 0x5e7540: mov             x3, x0
    // 0x5e7544: r2 = Null
    //     0x5e7544: mov             x2, NULL
    // 0x5e7548: r1 = Null
    //     0x5e7548: mov             x1, NULL
    // 0x5e754c: stur            x3, [fp, #-0x20]
    // 0x5e7550: r4 = 60
    //     0x5e7550: movz            x4, #0x3c
    // 0x5e7554: branchIfSmi(r0, 0x5e7560)
    //     0x5e7554: tbz             w0, #0, #0x5e7560
    // 0x5e7558: r4 = LoadClassIdInstr(r0)
    //     0x5e7558: ldur            x4, [x0, #-1]
    //     0x5e755c: ubfx            x4, x4, #0xc, #0x14
    // 0x5e7560: sub             x4, x4, #0x5e
    // 0x5e7564: cmp             x4, #1
    // 0x5e7568: b.ls            #0x5e757c
    // 0x5e756c: r8 = String?
    //     0x5e756c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x5e7570: r3 = Null
    //     0x5e7570: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f18] Null
    //     0x5e7574: ldr             x3, [x3, #0xf18]
    // 0x5e7578: r0 = String?()
    //     0x5e7578: bl              #0x59870c  ; IsType_String?_Stub
    // 0x5e757c: ldur            x0, [fp, #-0x20]
    // 0x5e7580: ldur            x3, [fp, #-0x10]
    // 0x5e7584: StoreField: r3->field_1f = r0
    //     0x5e7584: stur            w0, [x3, #0x1f]
    //     0x5e7588: ldurb           w16, [x3, #-1]
    //     0x5e758c: ldurb           w17, [x0, #-1]
    //     0x5e7590: and             x16, x17, x16, lsr #2
    //     0x5e7594: tst             x16, HEAP, lsr #32
    //     0x5e7598: b.eq            #0x5e75a0
    //     0x5e759c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x5e75a0: ldur            x4, [fp, #-0x18]
    // 0x5e75a4: r0 = LoadClassIdInstr(r4)
    //     0x5e75a4: ldur            x0, [x4, #-1]
    //     0x5e75a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e75ac: mov             x1, x4
    // 0x5e75b0: r2 = "refreshToken"
    //     0x5e75b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f28] "refreshToken"
    //     0x5e75b4: ldr             x2, [x2, #0xf28]
    // 0x5e75b8: mov             lr, x0
    // 0x5e75bc: ldr             lr, [x21, lr, lsl #3]
    // 0x5e75c0: blr             lr
    // 0x5e75c4: mov             x3, x0
    // 0x5e75c8: r2 = Null
    //     0x5e75c8: mov             x2, NULL
    // 0x5e75cc: r1 = Null
    //     0x5e75cc: mov             x1, NULL
    // 0x5e75d0: stur            x3, [fp, #-0x20]
    // 0x5e75d4: r4 = 60
    //     0x5e75d4: movz            x4, #0x3c
    // 0x5e75d8: branchIfSmi(r0, 0x5e75e4)
    //     0x5e75d8: tbz             w0, #0, #0x5e75e4
    // 0x5e75dc: r4 = LoadClassIdInstr(r0)
    //     0x5e75dc: ldur            x4, [x0, #-1]
    //     0x5e75e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5e75e4: sub             x4, x4, #0x5e
    // 0x5e75e8: cmp             x4, #1
    // 0x5e75ec: b.ls            #0x5e7600
    // 0x5e75f0: r8 = String?
    //     0x5e75f0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x5e75f4: r3 = Null
    //     0x5e75f4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f30] Null
    //     0x5e75f8: ldr             x3, [x3, #0xf30]
    // 0x5e75fc: r0 = String?()
    //     0x5e75fc: bl              #0x59870c  ; IsType_String?_Stub
    // 0x5e7600: ldur            x0, [fp, #-0x20]
    // 0x5e7604: ldur            x3, [fp, #-0x10]
    // 0x5e7608: StoreField: r3->field_27 = r0
    //     0x5e7608: stur            w0, [x3, #0x27]
    //     0x5e760c: ldurb           w16, [x3, #-1]
    //     0x5e7610: ldurb           w17, [x0, #-1]
    //     0x5e7614: and             x16, x17, x16, lsr #2
    //     0x5e7618: tst             x16, HEAP, lsr #32
    //     0x5e761c: b.eq            #0x5e7624
    //     0x5e7620: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x5e7624: ldur            x1, [fp, #-0x18]
    // 0x5e7628: r0 = LoadClassIdInstr(r1)
    //     0x5e7628: ldur            x0, [x1, #-1]
    //     0x5e762c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e7630: r2 = "accessTokenWillExpiredAt"
    //     0x5e7630: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f40] "accessTokenWillExpiredAt"
    //     0x5e7634: ldr             x2, [x2, #0xf40]
    // 0x5e7638: mov             lr, x0
    // 0x5e763c: ldr             lr, [x21, lr, lsl #3]
    // 0x5e7640: blr             lr
    // 0x5e7644: mov             x3, x0
    // 0x5e7648: r2 = Null
    //     0x5e7648: mov             x2, NULL
    // 0x5e764c: r1 = Null
    //     0x5e764c: mov             x1, NULL
    // 0x5e7650: stur            x3, [fp, #-0x18]
    // 0x5e7654: r4 = 60
    //     0x5e7654: movz            x4, #0x3c
    // 0x5e7658: branchIfSmi(r0, 0x5e7664)
    //     0x5e7658: tbz             w0, #0, #0x5e7664
    // 0x5e765c: r4 = LoadClassIdInstr(r0)
    //     0x5e765c: ldur            x4, [x0, #-1]
    //     0x5e7660: ubfx            x4, x4, #0xc, #0x14
    // 0x5e7664: sub             x4, x4, #0x5e
    // 0x5e7668: cmp             x4, #1
    // 0x5e766c: b.ls            #0x5e7680
    // 0x5e7670: r8 = String?
    //     0x5e7670: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x5e7674: r3 = Null
    //     0x5e7674: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f48] Null
    //     0x5e7678: ldr             x3, [x3, #0xf48]
    // 0x5e767c: r0 = String?()
    //     0x5e767c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x5e7680: ldur            x0, [fp, #-0x18]
    // 0x5e7684: ldur            x1, [fp, #-0x10]
    // 0x5e7688: StoreField: r1->field_23 = r0
    //     0x5e7688: stur            w0, [x1, #0x23]
    //     0x5e768c: ldurb           w16, [x1, #-1]
    //     0x5e7690: ldurb           w17, [x0, #-1]
    //     0x5e7694: and             x16, x17, x16, lsr #2
    //     0x5e7698: tst             x16, HEAP, lsr #32
    //     0x5e769c: b.eq            #0x5e76a4
    //     0x5e76a0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x5e76a4: LoadField: r0 = r1->field_1f
    //     0x5e76a4: ldur            w0, [x1, #0x1f]
    // 0x5e76a8: DecompressPointer r0
    //     0x5e76a8: add             x0, x0, HEAP, lsl #32
    // 0x5e76ac: r1 = LoadClassIdInstr(r0)
    //     0x5e76ac: ldur            x1, [x0, #-1]
    //     0x5e76b0: ubfx            x1, x1, #0xc, #0x14
    // 0x5e76b4: str             x0, [SP]
    // 0x5e76b8: mov             x0, x1
    // 0x5e76bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e76bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e76c0: r0 = GDT[cid_x0 + 0x6142]()
    //     0x5e76c0: movz            x17, #0x6142
    //     0x5e76c4: add             lr, x0, x17
    //     0x5e76c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e76cc: blr             lr
    // 0x5e76d0: r16 = "refresed token: refresh OK, accessToken="
    //     0x5e76d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f58] "refresed token: refresh OK, accessToken="
    //     0x5e76d4: ldr             x16, [x16, #0xf58]
    // 0x5e76d8: stp             x0, x16, [SP]
    // 0x5e76dc: r0 = +()
    //     0x5e76dc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x5e76e0: mov             x1, x0
    // 0x5e76e4: r0 = print()
    //     0x5e76e4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e76e8: b               #0x5e7710
    // 0x5e76ec: ldur            x1, [fp, #-0x10]
    // 0x5e76f0: StoreField: r1->field_27 = rNULL
    //     0x5e76f0: stur            NULL, [x1, #0x27]
    // 0x5e76f4: r1 = "refresed token: refresh failed"
    //     0x5e76f4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f60] "refresed token: refresh failed"
    //     0x5e76f8: ldr             x1, [x1, #0xf60]
    // 0x5e76fc: r0 = printToConsole()
    //     0x5e76fc: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e7700: b               #0x5e7710
    // 0x5e7704: r1 = "refresed token: not expired"
    //     0x5e7704: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f68] "refresed token: not expired"
    //     0x5e7708: ldr             x1, [x1, #0xf68]
    // 0x5e770c: r0 = printToConsole()
    //     0x5e770c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e7710: r0 = Null
    //     0x5e7710: mov             x0, NULL
    // 0x5e7714: r0 = ReturnAsyncNotFuture()
    //     0x5e7714: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7718: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e771c: b               #0x5e73e8
    // 0x5e7720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e7720: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e7724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e7724: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String dyn:get:name(UserInfo) {
    // ** addr: 0x5e7740, size: 0x44
    // 0x5e7740: ldr             x1, [SP]
    // 0x5e7744: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5e7744: ldur            w2, [x1, #0x17]
    // 0x5e7748: DecompressPointer r2
    //     0x5e7748: add             x2, x2, HEAP, lsl #32
    // 0x5e774c: cmp             w2, NULL
    // 0x5e7750: b.ne            #0x5e7764
    // 0x5e7754: LoadField: r3 = r1->field_f
    //     0x5e7754: ldur            w3, [x1, #0xf]
    // 0x5e7758: DecompressPointer r3
    //     0x5e7758: add             x3, x3, HEAP, lsl #32
    // 0x5e775c: mov             x0, x3
    // 0x5e7760: b               #0x5e7768
    // 0x5e7764: mov             x0, x2
    // 0x5e7768: ret
    //     0x5e7768: ret             
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0xa020a8, size: 0x6ac
    // 0xa020a8: EnterFrame
    //     0xa020a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa020ac: mov             fp, SP
    // 0xa020b0: AllocStack(0x78)
    //     0xa020b0: sub             SP, SP, #0x78
    // 0xa020b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa020b4: mov             x3, x1
    //     0xa020b8: stur            x1, [fp, #-8]
    // 0xa020bc: CheckStackOverflow
    //     0xa020bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa020c0: cmp             SP, x16
    //     0xa020c4: b.ls            #0xa0274c
    // 0xa020c8: r0 = LoadClassIdInstr(r3)
    //     0xa020c8: ldur            x0, [x3, #-1]
    //     0xa020cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa020d0: mov             x1, x3
    // 0xa020d4: r2 = "userType"
    //     0xa020d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x152b8] "userType"
    //     0xa020d8: ldr             x2, [x2, #0x2b8]
    // 0xa020dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa020dc: sub             lr, x0, #0xffa
    //     0xa020e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa020e4: blr             lr
    // 0xa020e8: tbnz            w0, #4, #0xa0273c
    // 0xa020ec: ldur            x3, [fp, #-8]
    // 0xa020f0: r0 = LoadClassIdInstr(r3)
    //     0xa020f0: ldur            x0, [x3, #-1]
    //     0xa020f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa020f8: mov             x1, x3
    // 0xa020fc: r2 = "account"
    //     0xa020fc: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xa02100: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa02100: sub             lr, x0, #0xffa
    //     0xa02104: ldr             lr, [x21, lr, lsl #3]
    //     0xa02108: blr             lr
    // 0xa0210c: tbnz            w0, #4, #0xa0273c
    // 0xa02110: ldur            x3, [fp, #-8]
    // 0xa02114: r0 = LoadClassIdInstr(r3)
    //     0xa02114: ldur            x0, [x3, #-1]
    //     0xa02118: ubfx            x0, x0, #0xc, #0x14
    // 0xa0211c: mov             x1, x3
    // 0xa02120: r2 = "userType"
    //     0xa02120: add             x2, PP, #0x15, lsl #12  ; [pp+0x152b8] "userType"
    //     0xa02124: ldr             x2, [x2, #0x2b8]
    // 0xa02128: mov             lr, x0
    // 0xa0212c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02130: blr             lr
    // 0xa02134: mov             x4, x0
    // 0xa02138: ldur            x3, [fp, #-8]
    // 0xa0213c: stur            x4, [fp, #-0x10]
    // 0xa02140: r0 = LoadClassIdInstr(r3)
    //     0xa02140: ldur            x0, [x3, #-1]
    //     0xa02144: ubfx            x0, x0, #0xc, #0x14
    // 0xa02148: mov             x1, x3
    // 0xa0214c: r2 = "account"
    //     0xa0214c: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xa02150: mov             lr, x0
    // 0xa02154: ldr             lr, [x21, lr, lsl #3]
    // 0xa02158: blr             lr
    // 0xa0215c: mov             x4, x0
    // 0xa02160: ldur            x3, [fp, #-8]
    // 0xa02164: stur            x4, [fp, #-0x18]
    // 0xa02168: r0 = LoadClassIdInstr(r3)
    //     0xa02168: ldur            x0, [x3, #-1]
    //     0xa0216c: ubfx            x0, x0, #0xc, #0x14
    // 0xa02170: mov             x1, x3
    // 0xa02174: r2 = "userId"
    //     0xa02174: add             x2, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa02178: ldr             x2, [x2, #0x2c0]
    // 0xa0217c: mov             lr, x0
    // 0xa02180: ldr             lr, [x21, lr, lsl #3]
    // 0xa02184: blr             lr
    // 0xa02188: mov             x4, x0
    // 0xa0218c: ldur            x3, [fp, #-8]
    // 0xa02190: stur            x4, [fp, #-0x20]
    // 0xa02194: r0 = LoadClassIdInstr(r3)
    //     0xa02194: ldur            x0, [x3, #-1]
    //     0xa02198: ubfx            x0, x0, #0xc, #0x14
    // 0xa0219c: mov             x1, x3
    // 0xa021a0: r2 = "isDisabled"
    //     0xa021a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x152c8] "isDisabled"
    //     0xa021a4: ldr             x2, [x2, #0x2c8]
    // 0xa021a8: mov             lr, x0
    // 0xa021ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa021b0: blr             lr
    // 0xa021b4: mov             x4, x0
    // 0xa021b8: ldur            x3, [fp, #-8]
    // 0xa021bc: stur            x4, [fp, #-0x28]
    // 0xa021c0: r0 = LoadClassIdInstr(r3)
    //     0xa021c0: ldur            x0, [x3, #-1]
    //     0xa021c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa021c8: mov             x1, x3
    // 0xa021cc: r2 = "portalCustomizeId"
    //     0xa021cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15288] "portalCustomizeId"
    //     0xa021d0: ldr             x2, [x2, #0x288]
    // 0xa021d4: mov             lr, x0
    // 0xa021d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa021dc: blr             lr
    // 0xa021e0: mov             x4, x0
    // 0xa021e4: ldur            x3, [fp, #-8]
    // 0xa021e8: stur            x4, [fp, #-0x30]
    // 0xa021ec: r0 = LoadClassIdInstr(r3)
    //     0xa021ec: ldur            x0, [x3, #-1]
    //     0xa021f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa021f4: mov             x1, x3
    // 0xa021f8: r2 = "name"
    //     0xa021f8: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xa021fc: ldr             x2, [x2, #0x808]
    // 0xa02200: mov             lr, x0
    // 0xa02204: ldr             lr, [x21, lr, lsl #3]
    // 0xa02208: blr             lr
    // 0xa0220c: mov             x4, x0
    // 0xa02210: ldur            x3, [fp, #-8]
    // 0xa02214: stur            x4, [fp, #-0x38]
    // 0xa02218: r0 = LoadClassIdInstr(r3)
    //     0xa02218: ldur            x0, [x3, #-1]
    //     0xa0221c: ubfx            x0, x0, #0xc, #0x14
    // 0xa02220: mov             x1, x3
    // 0xa02224: r2 = "countryTelephoneCode"
    //     0xa02224: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d0] "countryTelephoneCode"
    //     0xa02228: ldr             x2, [x2, #0x2d0]
    // 0xa0222c: mov             lr, x0
    // 0xa02230: ldr             lr, [x21, lr, lsl #3]
    // 0xa02234: blr             lr
    // 0xa02238: mov             x4, x0
    // 0xa0223c: ldur            x3, [fp, #-8]
    // 0xa02240: stur            x4, [fp, #-0x40]
    // 0xa02244: r0 = LoadClassIdInstr(r3)
    //     0xa02244: ldur            x0, [x3, #-1]
    //     0xa02248: ubfx            x0, x0, #0xc, #0x14
    // 0xa0224c: mov             x1, x3
    // 0xa02250: r2 = "cellphone"
    //     0xa02250: add             x2, PP, #0x15, lsl #12  ; [pp+0x15230] "cellphone"
    //     0xa02254: ldr             x2, [x2, #0x230]
    // 0xa02258: mov             lr, x0
    // 0xa0225c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02260: blr             lr
    // 0xa02264: mov             x4, x0
    // 0xa02268: ldur            x3, [fp, #-8]
    // 0xa0226c: stur            x4, [fp, #-0x48]
    // 0xa02270: r0 = LoadClassIdInstr(r3)
    //     0xa02270: ldur            x0, [x3, #-1]
    //     0xa02274: ubfx            x0, x0, #0xc, #0x14
    // 0xa02278: mov             x1, x3
    // 0xa0227c: r2 = "email"
    //     0xa0227c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] "email"
    //     0xa02280: ldr             x2, [x2, #0x248]
    // 0xa02284: mov             lr, x0
    // 0xa02288: ldr             lr, [x21, lr, lsl #3]
    // 0xa0228c: blr             lr
    // 0xa02290: mov             x4, x0
    // 0xa02294: ldur            x3, [fp, #-8]
    // 0xa02298: stur            x4, [fp, #-0x50]
    // 0xa0229c: r0 = LoadClassIdInstr(r3)
    //     0xa0229c: ldur            x0, [x3, #-1]
    //     0xa022a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa022a4: mov             x1, x3
    // 0xa022a8: r2 = "accessToken"
    //     0xa022a8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f10] "accessToken"
    //     0xa022ac: ldr             x2, [x2, #0xf10]
    // 0xa022b0: mov             lr, x0
    // 0xa022b4: ldr             lr, [x21, lr, lsl #3]
    // 0xa022b8: blr             lr
    // 0xa022bc: mov             x4, x0
    // 0xa022c0: ldur            x3, [fp, #-8]
    // 0xa022c4: stur            x4, [fp, #-0x58]
    // 0xa022c8: r0 = LoadClassIdInstr(r3)
    //     0xa022c8: ldur            x0, [x3, #-1]
    //     0xa022cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa022d0: mov             x1, x3
    // 0xa022d4: r2 = "accessTokenWillExpiredAt"
    //     0xa022d4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f40] "accessTokenWillExpiredAt"
    //     0xa022d8: ldr             x2, [x2, #0xf40]
    // 0xa022dc: mov             lr, x0
    // 0xa022e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa022e4: blr             lr
    // 0xa022e8: mov             x4, x0
    // 0xa022ec: ldur            x3, [fp, #-8]
    // 0xa022f0: stur            x4, [fp, #-0x60]
    // 0xa022f4: r0 = LoadClassIdInstr(r3)
    //     0xa022f4: ldur            x0, [x3, #-1]
    //     0xa022f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa022fc: mov             x1, x3
    // 0xa02300: r2 = "refreshToken"
    //     0xa02300: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f28] "refreshToken"
    //     0xa02304: ldr             x2, [x2, #0xf28]
    // 0xa02308: mov             lr, x0
    // 0xa0230c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02310: blr             lr
    // 0xa02314: mov             x4, x0
    // 0xa02318: ldur            x3, [fp, #-8]
    // 0xa0231c: stur            x4, [fp, #-0x68]
    // 0xa02320: r0 = LoadClassIdInstr(r3)
    //     0xa02320: ldur            x0, [x3, #-1]
    //     0xa02324: ubfx            x0, x0, #0xc, #0x14
    // 0xa02328: mov             x1, x3
    // 0xa0232c: r2 = "male"
    //     0xa0232c: add             x2, PP, #0x15, lsl #12  ; [pp+0x152d8] "male"
    //     0xa02330: ldr             x2, [x2, #0x2d8]
    // 0xa02334: mov             lr, x0
    // 0xa02338: ldr             lr, [x21, lr, lsl #3]
    // 0xa0233c: blr             lr
    // 0xa02340: mov             x3, x0
    // 0xa02344: ldur            x1, [fp, #-8]
    // 0xa02348: stur            x3, [fp, #-0x70]
    // 0xa0234c: r0 = LoadClassIdInstr(r1)
    //     0xa0234c: ldur            x0, [x1, #-1]
    //     0xa02350: ubfx            x0, x0, #0xc, #0x14
    // 0xa02354: r2 = "iconResid"
    //     0xa02354: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "iconResid"
    //     0xa02358: ldr             x2, [x2, #0x270]
    // 0xa0235c: mov             lr, x0
    // 0xa02360: ldr             lr, [x21, lr, lsl #3]
    // 0xa02364: blr             lr
    // 0xa02368: mov             x3, x0
    // 0xa0236c: ldur            x0, [fp, #-0x10]
    // 0xa02370: r2 = Null
    //     0xa02370: mov             x2, NULL
    // 0xa02374: r1 = Null
    //     0xa02374: mov             x1, NULL
    // 0xa02378: stur            x3, [fp, #-8]
    // 0xa0237c: branchIfSmi(r0, 0xa023a4)
    //     0xa0237c: tbz             w0, #0, #0xa023a4
    // 0xa02380: r4 = LoadClassIdInstr(r0)
    //     0xa02380: ldur            x4, [x0, #-1]
    //     0xa02384: ubfx            x4, x4, #0xc, #0x14
    // 0xa02388: sub             x4, x4, #0x3c
    // 0xa0238c: cmp             x4, #1
    // 0xa02390: b.ls            #0xa023a4
    // 0xa02394: r8 = int
    //     0xa02394: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xa02398: r3 = Null
    //     0xa02398: add             x3, PP, #0x15, lsl #12  ; [pp+0x152e0] Null
    //     0xa0239c: ldr             x3, [x3, #0x2e0]
    // 0xa023a0: r0 = int()
    //     0xa023a0: bl              #0xdfa658  ; IsType_int_Stub
    // 0xa023a4: ldur            x0, [fp, #-0x10]
    // 0xa023a8: r1 = LoadInt32Instr(r0)
    //     0xa023a8: sbfx            x1, x0, #1, #0x1f
    //     0xa023ac: tbz             w0, #0, #0xa023b4
    //     0xa023b0: ldur            x1, [x0, #7]
    // 0xa023b4: stur            x1, [fp, #-0x78]
    // 0xa023b8: r0 = UserInfo()
    //     0xa023b8: bl              #0xa02754  ; AllocateUserInfoStub -> UserInfo (size=0x34)
    // 0xa023bc: mov             x3, x0
    // 0xa023c0: ldur            x0, [fp, #-0x78]
    // 0xa023c4: stur            x3, [fp, #-0x10]
    // 0xa023c8: StoreField: r3->field_7 = r0
    //     0xa023c8: stur            x0, [x3, #7]
    // 0xa023cc: ldur            x0, [fp, #-0x18]
    // 0xa023d0: r2 = Null
    //     0xa023d0: mov             x2, NULL
    // 0xa023d4: r1 = Null
    //     0xa023d4: mov             x1, NULL
    // 0xa023d8: r4 = 60
    //     0xa023d8: movz            x4, #0x3c
    // 0xa023dc: branchIfSmi(r0, 0xa023e8)
    //     0xa023dc: tbz             w0, #0, #0xa023e8
    // 0xa023e0: r4 = LoadClassIdInstr(r0)
    //     0xa023e0: ldur            x4, [x0, #-1]
    //     0xa023e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa023e8: sub             x4, x4, #0x5e
    // 0xa023ec: cmp             x4, #1
    // 0xa023f0: b.ls            #0xa02404
    // 0xa023f4: r8 = String
    //     0xa023f4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa023f8: r3 = Null
    //     0xa023f8: add             x3, PP, #0x15, lsl #12  ; [pp+0x152f0] Null
    //     0xa023fc: ldr             x3, [x3, #0x2f0]
    // 0xa02400: r0 = String()
    //     0xa02400: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa02404: ldur            x0, [fp, #-0x18]
    // 0xa02408: ldur            x3, [fp, #-0x10]
    // 0xa0240c: StoreField: r3->field_f = r0
    //     0xa0240c: stur            w0, [x3, #0xf]
    // 0xa02410: ldur            x0, [fp, #-0x20]
    // 0xa02414: r2 = Null
    //     0xa02414: mov             x2, NULL
    // 0xa02418: r1 = Null
    //     0xa02418: mov             x1, NULL
    // 0xa0241c: r4 = 60
    //     0xa0241c: movz            x4, #0x3c
    // 0xa02420: branchIfSmi(r0, 0xa0242c)
    //     0xa02420: tbz             w0, #0, #0xa0242c
    // 0xa02424: r4 = LoadClassIdInstr(r0)
    //     0xa02424: ldur            x4, [x0, #-1]
    //     0xa02428: ubfx            x4, x4, #0xc, #0x14
    // 0xa0242c: sub             x4, x4, #0x5e
    // 0xa02430: cmp             x4, #1
    // 0xa02434: b.ls            #0xa02448
    // 0xa02438: r8 = String
    //     0xa02438: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa0243c: r3 = Null
    //     0xa0243c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15300] Null
    //     0xa02440: ldr             x3, [x3, #0x300]
    // 0xa02444: r0 = String()
    //     0xa02444: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa02448: ldur            x0, [fp, #-0x20]
    // 0xa0244c: ldur            x3, [fp, #-0x10]
    // 0xa02450: StoreField: r3->field_13 = r0
    //     0xa02450: stur            w0, [x3, #0x13]
    // 0xa02454: ldur            x0, [fp, #-0x28]
    // 0xa02458: cmp             w0, NULL
    // 0xa0245c: b.ne            #0xa02464
    // 0xa02460: r0 = false
    //     0xa02460: add             x0, NULL, #0x30  ; false
    // 0xa02464: ldur            x10, [fp, #-0x30]
    // 0xa02468: ldur            x9, [fp, #-0x38]
    // 0xa0246c: ldur            x8, [fp, #-0x50]
    // 0xa02470: ldur            x7, [fp, #-0x58]
    // 0xa02474: ldur            x6, [fp, #-0x60]
    // 0xa02478: ldur            x5, [fp, #-0x68]
    // 0xa0247c: ldur            x4, [fp, #-8]
    // 0xa02480: r2 = Null
    //     0xa02480: mov             x2, NULL
    // 0xa02484: r1 = Null
    //     0xa02484: mov             x1, NULL
    // 0xa02488: r4 = 60
    //     0xa02488: movz            x4, #0x3c
    // 0xa0248c: branchIfSmi(r0, 0xa02498)
    //     0xa0248c: tbz             w0, #0, #0xa02498
    // 0xa02490: r4 = LoadClassIdInstr(r0)
    //     0xa02490: ldur            x4, [x0, #-1]
    //     0xa02494: ubfx            x4, x4, #0xc, #0x14
    // 0xa02498: cmp             x4, #0x3f
    // 0xa0249c: b.eq            #0xa024b0
    // 0xa024a0: r8 = bool
    //     0xa024a0: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xa024a4: r3 = Null
    //     0xa024a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15310] Null
    //     0xa024a8: ldr             x3, [x3, #0x310]
    // 0xa024ac: r0 = bool()
    //     0xa024ac: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xa024b0: ldur            x0, [fp, #-0x30]
    // 0xa024b4: r2 = Null
    //     0xa024b4: mov             x2, NULL
    // 0xa024b8: r1 = Null
    //     0xa024b8: mov             x1, NULL
    // 0xa024bc: r4 = 60
    //     0xa024bc: movz            x4, #0x3c
    // 0xa024c0: branchIfSmi(r0, 0xa024cc)
    //     0xa024c0: tbz             w0, #0, #0xa024cc
    // 0xa024c4: r4 = LoadClassIdInstr(r0)
    //     0xa024c4: ldur            x4, [x0, #-1]
    //     0xa024c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa024cc: sub             x4, x4, #0x5e
    // 0xa024d0: cmp             x4, #1
    // 0xa024d4: b.ls            #0xa024e8
    // 0xa024d8: r8 = String?
    //     0xa024d8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa024dc: r3 = Null
    //     0xa024dc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15320] Null
    //     0xa024e0: ldr             x3, [x3, #0x320]
    // 0xa024e4: r0 = String?()
    //     0xa024e4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa024e8: ldur            x0, [fp, #-0x30]
    // 0xa024ec: ldur            x3, [fp, #-0x10]
    // 0xa024f0: StoreField: r3->field_2f = r0
    //     0xa024f0: stur            w0, [x3, #0x2f]
    // 0xa024f4: ldur            x0, [fp, #-0x38]
    // 0xa024f8: r2 = Null
    //     0xa024f8: mov             x2, NULL
    // 0xa024fc: r1 = Null
    //     0xa024fc: mov             x1, NULL
    // 0xa02500: r4 = 60
    //     0xa02500: movz            x4, #0x3c
    // 0xa02504: branchIfSmi(r0, 0xa02510)
    //     0xa02504: tbz             w0, #0, #0xa02510
    // 0xa02508: r4 = LoadClassIdInstr(r0)
    //     0xa02508: ldur            x4, [x0, #-1]
    //     0xa0250c: ubfx            x4, x4, #0xc, #0x14
    // 0xa02510: sub             x4, x4, #0x5e
    // 0xa02514: cmp             x4, #1
    // 0xa02518: b.ls            #0xa0252c
    // 0xa0251c: r8 = String?
    //     0xa0251c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa02520: r3 = Null
    //     0xa02520: add             x3, PP, #0x15, lsl #12  ; [pp+0x15330] Null
    //     0xa02524: ldr             x3, [x3, #0x330]
    // 0xa02528: r0 = String?()
    //     0xa02528: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa0252c: ldur            x0, [fp, #-0x38]
    // 0xa02530: ldur            x3, [fp, #-0x10]
    // 0xa02534: ArrayStore: r3[0] = r0  ; List_4
    //     0xa02534: stur            w0, [x3, #0x17]
    // 0xa02538: ldur            x0, [fp, #-0x40]
    // 0xa0253c: r2 = Null
    //     0xa0253c: mov             x2, NULL
    // 0xa02540: r1 = Null
    //     0xa02540: mov             x1, NULL
    // 0xa02544: r4 = 60
    //     0xa02544: movz            x4, #0x3c
    // 0xa02548: branchIfSmi(r0, 0xa02554)
    //     0xa02548: tbz             w0, #0, #0xa02554
    // 0xa0254c: r4 = LoadClassIdInstr(r0)
    //     0xa0254c: ldur            x4, [x0, #-1]
    //     0xa02550: ubfx            x4, x4, #0xc, #0x14
    // 0xa02554: sub             x4, x4, #0x5e
    // 0xa02558: cmp             x4, #1
    // 0xa0255c: b.ls            #0xa02570
    // 0xa02560: r8 = String?
    //     0xa02560: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa02564: r3 = Null
    //     0xa02564: add             x3, PP, #0x15, lsl #12  ; [pp+0x15340] Null
    //     0xa02568: ldr             x3, [x3, #0x340]
    // 0xa0256c: r0 = String?()
    //     0xa0256c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa02570: ldur            x0, [fp, #-0x48]
    // 0xa02574: r2 = Null
    //     0xa02574: mov             x2, NULL
    // 0xa02578: r1 = Null
    //     0xa02578: mov             x1, NULL
    // 0xa0257c: r4 = 60
    //     0xa0257c: movz            x4, #0x3c
    // 0xa02580: branchIfSmi(r0, 0xa0258c)
    //     0xa02580: tbz             w0, #0, #0xa0258c
    // 0xa02584: r4 = LoadClassIdInstr(r0)
    //     0xa02584: ldur            x4, [x0, #-1]
    //     0xa02588: ubfx            x4, x4, #0xc, #0x14
    // 0xa0258c: sub             x4, x4, #0x5e
    // 0xa02590: cmp             x4, #1
    // 0xa02594: b.ls            #0xa025a8
    // 0xa02598: r8 = String?
    //     0xa02598: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa0259c: r3 = Null
    //     0xa0259c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15350] Null
    //     0xa025a0: ldr             x3, [x3, #0x350]
    // 0xa025a4: r0 = String?()
    //     0xa025a4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa025a8: ldur            x0, [fp, #-0x50]
    // 0xa025ac: r2 = Null
    //     0xa025ac: mov             x2, NULL
    // 0xa025b0: r1 = Null
    //     0xa025b0: mov             x1, NULL
    // 0xa025b4: r4 = 60
    //     0xa025b4: movz            x4, #0x3c
    // 0xa025b8: branchIfSmi(r0, 0xa025c4)
    //     0xa025b8: tbz             w0, #0, #0xa025c4
    // 0xa025bc: r4 = LoadClassIdInstr(r0)
    //     0xa025bc: ldur            x4, [x0, #-1]
    //     0xa025c0: ubfx            x4, x4, #0xc, #0x14
    // 0xa025c4: sub             x4, x4, #0x5e
    // 0xa025c8: cmp             x4, #1
    // 0xa025cc: b.ls            #0xa025e0
    // 0xa025d0: r8 = String?
    //     0xa025d0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa025d4: r3 = Null
    //     0xa025d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15360] Null
    //     0xa025d8: ldr             x3, [x3, #0x360]
    // 0xa025dc: r0 = String?()
    //     0xa025dc: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa025e0: ldur            x0, [fp, #-0x50]
    // 0xa025e4: ldur            x3, [fp, #-0x10]
    // 0xa025e8: StoreField: r3->field_1b = r0
    //     0xa025e8: stur            w0, [x3, #0x1b]
    // 0xa025ec: ldur            x0, [fp, #-0x58]
    // 0xa025f0: r2 = Null
    //     0xa025f0: mov             x2, NULL
    // 0xa025f4: r1 = Null
    //     0xa025f4: mov             x1, NULL
    // 0xa025f8: r4 = 60
    //     0xa025f8: movz            x4, #0x3c
    // 0xa025fc: branchIfSmi(r0, 0xa02608)
    //     0xa025fc: tbz             w0, #0, #0xa02608
    // 0xa02600: r4 = LoadClassIdInstr(r0)
    //     0xa02600: ldur            x4, [x0, #-1]
    //     0xa02604: ubfx            x4, x4, #0xc, #0x14
    // 0xa02608: sub             x4, x4, #0x5e
    // 0xa0260c: cmp             x4, #1
    // 0xa02610: b.ls            #0xa02624
    // 0xa02614: r8 = String?
    //     0xa02614: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa02618: r3 = Null
    //     0xa02618: add             x3, PP, #0x15, lsl #12  ; [pp+0x15370] Null
    //     0xa0261c: ldr             x3, [x3, #0x370]
    // 0xa02620: r0 = String?()
    //     0xa02620: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa02624: ldur            x0, [fp, #-0x58]
    // 0xa02628: ldur            x3, [fp, #-0x10]
    // 0xa0262c: StoreField: r3->field_1f = r0
    //     0xa0262c: stur            w0, [x3, #0x1f]
    // 0xa02630: ldur            x0, [fp, #-0x60]
    // 0xa02634: r2 = Null
    //     0xa02634: mov             x2, NULL
    // 0xa02638: r1 = Null
    //     0xa02638: mov             x1, NULL
    // 0xa0263c: r4 = 60
    //     0xa0263c: movz            x4, #0x3c
    // 0xa02640: branchIfSmi(r0, 0xa0264c)
    //     0xa02640: tbz             w0, #0, #0xa0264c
    // 0xa02644: r4 = LoadClassIdInstr(r0)
    //     0xa02644: ldur            x4, [x0, #-1]
    //     0xa02648: ubfx            x4, x4, #0xc, #0x14
    // 0xa0264c: sub             x4, x4, #0x5e
    // 0xa02650: cmp             x4, #1
    // 0xa02654: b.ls            #0xa02668
    // 0xa02658: r8 = String?
    //     0xa02658: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa0265c: r3 = Null
    //     0xa0265c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15380] Null
    //     0xa02660: ldr             x3, [x3, #0x380]
    // 0xa02664: r0 = String?()
    //     0xa02664: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa02668: ldur            x0, [fp, #-0x60]
    // 0xa0266c: ldur            x3, [fp, #-0x10]
    // 0xa02670: StoreField: r3->field_23 = r0
    //     0xa02670: stur            w0, [x3, #0x23]
    // 0xa02674: ldur            x0, [fp, #-0x68]
    // 0xa02678: r2 = Null
    //     0xa02678: mov             x2, NULL
    // 0xa0267c: r1 = Null
    //     0xa0267c: mov             x1, NULL
    // 0xa02680: r4 = 60
    //     0xa02680: movz            x4, #0x3c
    // 0xa02684: branchIfSmi(r0, 0xa02690)
    //     0xa02684: tbz             w0, #0, #0xa02690
    // 0xa02688: r4 = LoadClassIdInstr(r0)
    //     0xa02688: ldur            x4, [x0, #-1]
    //     0xa0268c: ubfx            x4, x4, #0xc, #0x14
    // 0xa02690: sub             x4, x4, #0x5e
    // 0xa02694: cmp             x4, #1
    // 0xa02698: b.ls            #0xa026ac
    // 0xa0269c: r8 = String?
    //     0xa0269c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa026a0: r3 = Null
    //     0xa026a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15390] Null
    //     0xa026a4: ldr             x3, [x3, #0x390]
    // 0xa026a8: r0 = String?()
    //     0xa026a8: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa026ac: ldur            x0, [fp, #-0x68]
    // 0xa026b0: ldur            x3, [fp, #-0x10]
    // 0xa026b4: StoreField: r3->field_27 = r0
    //     0xa026b4: stur            w0, [x3, #0x27]
    // 0xa026b8: ldur            x0, [fp, #-0x70]
    // 0xa026bc: r2 = Null
    //     0xa026bc: mov             x2, NULL
    // 0xa026c0: r1 = Null
    //     0xa026c0: mov             x1, NULL
    // 0xa026c4: r4 = 60
    //     0xa026c4: movz            x4, #0x3c
    // 0xa026c8: branchIfSmi(r0, 0xa026d4)
    //     0xa026c8: tbz             w0, #0, #0xa026d4
    // 0xa026cc: r4 = LoadClassIdInstr(r0)
    //     0xa026cc: ldur            x4, [x0, #-1]
    //     0xa026d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa026d4: cmp             x4, #0x3f
    // 0xa026d8: b.eq            #0xa026ec
    // 0xa026dc: r8 = bool?
    //     0xa026dc: ldr             x8, [PP, #0xbe0]  ; [pp+0xbe0] Type: bool?
    // 0xa026e0: r3 = Null
    //     0xa026e0: add             x3, PP, #0x15, lsl #12  ; [pp+0x153a0] Null
    //     0xa026e4: ldr             x3, [x3, #0x3a0]
    // 0xa026e8: r0 = bool?()
    //     0xa026e8: bl              #0x5a4320  ; IsType_bool?_Stub
    // 0xa026ec: ldur            x0, [fp, #-8]
    // 0xa026f0: r2 = Null
    //     0xa026f0: mov             x2, NULL
    // 0xa026f4: r1 = Null
    //     0xa026f4: mov             x1, NULL
    // 0xa026f8: r4 = 60
    //     0xa026f8: movz            x4, #0x3c
    // 0xa026fc: branchIfSmi(r0, 0xa02708)
    //     0xa026fc: tbz             w0, #0, #0xa02708
    // 0xa02700: r4 = LoadClassIdInstr(r0)
    //     0xa02700: ldur            x4, [x0, #-1]
    //     0xa02704: ubfx            x4, x4, #0xc, #0x14
    // 0xa02708: sub             x4, x4, #0x5e
    // 0xa0270c: cmp             x4, #1
    // 0xa02710: b.ls            #0xa02724
    // 0xa02714: r8 = String?
    //     0xa02714: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa02718: r3 = Null
    //     0xa02718: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] Null
    //     0xa0271c: ldr             x3, [x3, #0x3b0]
    // 0xa02720: r0 = String?()
    //     0xa02720: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa02724: ldur            x1, [fp, #-8]
    // 0xa02728: ldur            x0, [fp, #-0x10]
    // 0xa0272c: StoreField: r0->field_2b = r1
    //     0xa0272c: stur            w1, [x0, #0x2b]
    // 0xa02730: LeaveFrame
    //     0xa02730: mov             SP, fp
    //     0xa02734: ldp             fp, lr, [SP], #0x10
    // 0xa02738: ret
    //     0xa02738: ret             
    // 0xa0273c: r0 = Null
    //     0xa0273c: mov             x0, NULL
    // 0xa02740: LeaveFrame
    //     0xa02740: mov             SP, fp
    //     0xa02744: ldp             fp, lr, [SP], #0x10
    // 0xa02748: ret
    //     0xa02748: ret             
    // 0xa0274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0274c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02750: b               #0xa020c8
  }
}

// class id: 592, size: 0x10, field offset: 0x8
class SSLiUsers extends Object {

  _ getMyInfo(/* No info */) async {
    // ** addr: 0xa01ae8, size: 0x46c
    // 0xa01ae8: EnterFrame
    //     0xa01ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa01aec: mov             fp, SP
    // 0xa01af0: AllocStack(0x28)
    //     0xa01af0: sub             SP, SP, #0x28
    // 0xa01af4: SetupParameters(SSLiUsers this /* r1 => r1, fp-0x10 */)
    //     0xa01af4: stur            NULL, [fp, #-8]
    //     0xa01af8: stur            x1, [fp, #-0x10]
    // 0xa01afc: CheckStackOverflow
    //     0xa01afc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01b00: cmp             SP, x16
    //     0xa01b04: b.ls            #0xa01f4c
    // 0xa01b08: InitAsync() -> Future<void?>
    //     0xa01b08: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa01b0c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa01b10: ldur            x0, [fp, #-0x10]
    // 0xa01b14: LoadField: r1 = r0->field_7
    //     0xa01b14: ldur            w1, [x0, #7]
    // 0xa01b18: DecompressPointer r1
    //     0xa01b18: add             x1, x1, HEAP, lsl #32
    // 0xa01b1c: LoadField: r2 = r1->field_1f
    //     0xa01b1c: ldur            w2, [x1, #0x1f]
    // 0xa01b20: DecompressPointer r2
    //     0xa01b20: add             x2, x2, HEAP, lsl #32
    // 0xa01b24: cmp             w2, NULL
    // 0xa01b28: b.ne            #0xa01b30
    // 0xa01b2c: r2 = ""
    //     0xa01b2c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa01b30: LoadField: r3 = r1->field_13
    //     0xa01b30: ldur            w3, [x1, #0x13]
    // 0xa01b34: DecompressPointer r3
    //     0xa01b34: add             x3, x3, HEAP, lsl #32
    // 0xa01b38: mov             x1, x2
    // 0xa01b3c: mov             x2, x3
    // 0xa01b40: r0 = doGetUserInfo()
    //     0xa01b40: bl              #0xa01f54  ; [package:sise_solar/ssli/proto.dart] Proto::doGetUserInfo
    // 0xa01b44: mov             x1, x0
    // 0xa01b48: stur            x1, [fp, #-0x18]
    // 0xa01b4c: r0 = Await()
    //     0xa01b4c: bl              #0x5b8004  ; AwaitStub
    // 0xa01b50: mov             x3, x0
    // 0xa01b54: stur            x3, [fp, #-0x18]
    // 0xa01b58: r0 = LoadClassIdInstr(r3)
    //     0xa01b58: ldur            x0, [x3, #-1]
    //     0xa01b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa01b60: mov             x1, x3
    // 0xa01b64: r2 = "errMsg"
    //     0xa01b64: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa01b68: ldr             x2, [x2, #0x5f0]
    // 0xa01b6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa01b6c: sub             lr, x0, #0xffa
    //     0xa01b70: ldr             lr, [x21, lr, lsl #3]
    //     0xa01b74: blr             lr
    // 0xa01b78: tbz             w0, #4, #0xa01f44
    // 0xa01b7c: ldur            x4, [fp, #-0x10]
    // 0xa01b80: ldur            x3, [fp, #-0x18]
    // 0xa01b84: LoadField: r5 = r4->field_7
    //     0xa01b84: ldur            w5, [x4, #7]
    // 0xa01b88: DecompressPointer r5
    //     0xa01b88: add             x5, x5, HEAP, lsl #32
    // 0xa01b8c: stur            x5, [fp, #-0x20]
    // 0xa01b90: r0 = LoadClassIdInstr(r3)
    //     0xa01b90: ldur            x0, [x3, #-1]
    //     0xa01b94: ubfx            x0, x0, #0xc, #0x14
    // 0xa01b98: mov             x1, x3
    // 0xa01b9c: r2 = "id"
    //     0xa01b9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0xa01ba0: ldr             x2, [x2, #0x1e8]
    // 0xa01ba4: mov             lr, x0
    // 0xa01ba8: ldr             lr, [x21, lr, lsl #3]
    // 0xa01bac: blr             lr
    // 0xa01bb0: mov             x3, x0
    // 0xa01bb4: r2 = Null
    //     0xa01bb4: mov             x2, NULL
    // 0xa01bb8: r1 = Null
    //     0xa01bb8: mov             x1, NULL
    // 0xa01bbc: stur            x3, [fp, #-0x28]
    // 0xa01bc0: r4 = 60
    //     0xa01bc0: movz            x4, #0x3c
    // 0xa01bc4: branchIfSmi(r0, 0xa01bd0)
    //     0xa01bc4: tbz             w0, #0, #0xa01bd0
    // 0xa01bc8: r4 = LoadClassIdInstr(r0)
    //     0xa01bc8: ldur            x4, [x0, #-1]
    //     0xa01bcc: ubfx            x4, x4, #0xc, #0x14
    // 0xa01bd0: sub             x4, x4, #0x5e
    // 0xa01bd4: cmp             x4, #1
    // 0xa01bd8: b.ls            #0xa01bec
    // 0xa01bdc: r8 = String
    //     0xa01bdc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa01be0: r3 = Null
    //     0xa01be0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15210] Null
    //     0xa01be4: ldr             x3, [x3, #0x210]
    // 0xa01be8: r0 = String()
    //     0xa01be8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa01bec: ldur            x0, [fp, #-0x28]
    // 0xa01bf0: ldur            x1, [fp, #-0x20]
    // 0xa01bf4: StoreField: r1->field_13 = r0
    //     0xa01bf4: stur            w0, [x1, #0x13]
    //     0xa01bf8: ldurb           w16, [x1, #-1]
    //     0xa01bfc: ldurb           w17, [x0, #-1]
    //     0xa01c00: and             x16, x17, x16, lsr #2
    //     0xa01c04: tst             x16, HEAP, lsr #32
    //     0xa01c08: b.eq            #0xa01c10
    //     0xa01c0c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01c10: ldur            x3, [fp, #-0x10]
    // 0xa01c14: LoadField: r4 = r3->field_7
    //     0xa01c14: ldur            w4, [x3, #7]
    // 0xa01c18: DecompressPointer r4
    //     0xa01c18: add             x4, x4, HEAP, lsl #32
    // 0xa01c1c: ldur            x5, [fp, #-0x18]
    // 0xa01c20: stur            x4, [fp, #-0x20]
    // 0xa01c24: r0 = LoadClassIdInstr(r5)
    //     0xa01c24: ldur            x0, [x5, #-1]
    //     0xa01c28: ubfx            x0, x0, #0xc, #0x14
    // 0xa01c2c: mov             x1, x5
    // 0xa01c30: r2 = "account"
    //     0xa01c30: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xa01c34: mov             lr, x0
    // 0xa01c38: ldr             lr, [x21, lr, lsl #3]
    // 0xa01c3c: blr             lr
    // 0xa01c40: mov             x3, x0
    // 0xa01c44: r2 = Null
    //     0xa01c44: mov             x2, NULL
    // 0xa01c48: r1 = Null
    //     0xa01c48: mov             x1, NULL
    // 0xa01c4c: stur            x3, [fp, #-0x28]
    // 0xa01c50: r4 = 60
    //     0xa01c50: movz            x4, #0x3c
    // 0xa01c54: branchIfSmi(r0, 0xa01c60)
    //     0xa01c54: tbz             w0, #0, #0xa01c60
    // 0xa01c58: r4 = LoadClassIdInstr(r0)
    //     0xa01c58: ldur            x4, [x0, #-1]
    //     0xa01c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xa01c60: sub             x4, x4, #0x5e
    // 0xa01c64: cmp             x4, #1
    // 0xa01c68: b.ls            #0xa01c7c
    // 0xa01c6c: r8 = String
    //     0xa01c6c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa01c70: r3 = Null
    //     0xa01c70: add             x3, PP, #0x15, lsl #12  ; [pp+0x15220] Null
    //     0xa01c74: ldr             x3, [x3, #0x220]
    // 0xa01c78: r0 = String()
    //     0xa01c78: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa01c7c: ldur            x0, [fp, #-0x28]
    // 0xa01c80: ldur            x1, [fp, #-0x20]
    // 0xa01c84: StoreField: r1->field_f = r0
    //     0xa01c84: stur            w0, [x1, #0xf]
    //     0xa01c88: ldurb           w16, [x1, #-1]
    //     0xa01c8c: ldurb           w17, [x0, #-1]
    //     0xa01c90: and             x16, x17, x16, lsr #2
    //     0xa01c94: tst             x16, HEAP, lsr #32
    //     0xa01c98: b.eq            #0xa01ca0
    //     0xa01c9c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01ca0: ldur            x3, [fp, #-0x18]
    // 0xa01ca4: r0 = LoadClassIdInstr(r3)
    //     0xa01ca4: ldur            x0, [x3, #-1]
    //     0xa01ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xa01cac: mov             x1, x3
    // 0xa01cb0: r2 = "cellphone"
    //     0xa01cb0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15230] "cellphone"
    //     0xa01cb4: ldr             x2, [x2, #0x230]
    // 0xa01cb8: mov             lr, x0
    // 0xa01cbc: ldr             lr, [x21, lr, lsl #3]
    // 0xa01cc0: blr             lr
    // 0xa01cc4: r2 = Null
    //     0xa01cc4: mov             x2, NULL
    // 0xa01cc8: r1 = Null
    //     0xa01cc8: mov             x1, NULL
    // 0xa01ccc: r4 = 60
    //     0xa01ccc: movz            x4, #0x3c
    // 0xa01cd0: branchIfSmi(r0, 0xa01cdc)
    //     0xa01cd0: tbz             w0, #0, #0xa01cdc
    // 0xa01cd4: r4 = LoadClassIdInstr(r0)
    //     0xa01cd4: ldur            x4, [x0, #-1]
    //     0xa01cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xa01cdc: sub             x4, x4, #0x5e
    // 0xa01ce0: cmp             x4, #1
    // 0xa01ce4: b.ls            #0xa01cf8
    // 0xa01ce8: r8 = String?
    //     0xa01ce8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01cec: r3 = Null
    //     0xa01cec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15238] Null
    //     0xa01cf0: ldr             x3, [x3, #0x238]
    // 0xa01cf4: r0 = String?()
    //     0xa01cf4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa01cf8: ldur            x3, [fp, #-0x10]
    // 0xa01cfc: LoadField: r4 = r3->field_7
    //     0xa01cfc: ldur            w4, [x3, #7]
    // 0xa01d00: DecompressPointer r4
    //     0xa01d00: add             x4, x4, HEAP, lsl #32
    // 0xa01d04: ldur            x5, [fp, #-0x18]
    // 0xa01d08: stur            x4, [fp, #-0x20]
    // 0xa01d0c: r0 = LoadClassIdInstr(r5)
    //     0xa01d0c: ldur            x0, [x5, #-1]
    //     0xa01d10: ubfx            x0, x0, #0xc, #0x14
    // 0xa01d14: mov             x1, x5
    // 0xa01d18: r2 = "email"
    //     0xa01d18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] "email"
    //     0xa01d1c: ldr             x2, [x2, #0x248]
    // 0xa01d20: mov             lr, x0
    // 0xa01d24: ldr             lr, [x21, lr, lsl #3]
    // 0xa01d28: blr             lr
    // 0xa01d2c: mov             x3, x0
    // 0xa01d30: r2 = Null
    //     0xa01d30: mov             x2, NULL
    // 0xa01d34: r1 = Null
    //     0xa01d34: mov             x1, NULL
    // 0xa01d38: stur            x3, [fp, #-0x28]
    // 0xa01d3c: r4 = 60
    //     0xa01d3c: movz            x4, #0x3c
    // 0xa01d40: branchIfSmi(r0, 0xa01d4c)
    //     0xa01d40: tbz             w0, #0, #0xa01d4c
    // 0xa01d44: r4 = LoadClassIdInstr(r0)
    //     0xa01d44: ldur            x4, [x0, #-1]
    //     0xa01d48: ubfx            x4, x4, #0xc, #0x14
    // 0xa01d4c: sub             x4, x4, #0x5e
    // 0xa01d50: cmp             x4, #1
    // 0xa01d54: b.ls            #0xa01d68
    // 0xa01d58: r8 = String?
    //     0xa01d58: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01d5c: r3 = Null
    //     0xa01d5c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15250] Null
    //     0xa01d60: ldr             x3, [x3, #0x250]
    // 0xa01d64: r0 = String?()
    //     0xa01d64: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa01d68: ldur            x0, [fp, #-0x28]
    // 0xa01d6c: ldur            x1, [fp, #-0x20]
    // 0xa01d70: StoreField: r1->field_1b = r0
    //     0xa01d70: stur            w0, [x1, #0x1b]
    //     0xa01d74: ldurb           w16, [x1, #-1]
    //     0xa01d78: ldurb           w17, [x0, #-1]
    //     0xa01d7c: and             x16, x17, x16, lsr #2
    //     0xa01d80: tst             x16, HEAP, lsr #32
    //     0xa01d84: b.eq            #0xa01d8c
    //     0xa01d88: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01d8c: ldur            x3, [fp, #-0x10]
    // 0xa01d90: LoadField: r4 = r3->field_7
    //     0xa01d90: ldur            w4, [x3, #7]
    // 0xa01d94: DecompressPointer r4
    //     0xa01d94: add             x4, x4, HEAP, lsl #32
    // 0xa01d98: ldur            x5, [fp, #-0x18]
    // 0xa01d9c: stur            x4, [fp, #-0x20]
    // 0xa01da0: r0 = LoadClassIdInstr(r5)
    //     0xa01da0: ldur            x0, [x5, #-1]
    //     0xa01da4: ubfx            x0, x0, #0xc, #0x14
    // 0xa01da8: mov             x1, x5
    // 0xa01dac: r2 = "name"
    //     0xa01dac: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xa01db0: ldr             x2, [x2, #0x808]
    // 0xa01db4: mov             lr, x0
    // 0xa01db8: ldr             lr, [x21, lr, lsl #3]
    // 0xa01dbc: blr             lr
    // 0xa01dc0: mov             x3, x0
    // 0xa01dc4: r2 = Null
    //     0xa01dc4: mov             x2, NULL
    // 0xa01dc8: r1 = Null
    //     0xa01dc8: mov             x1, NULL
    // 0xa01dcc: stur            x3, [fp, #-0x28]
    // 0xa01dd0: r4 = 60
    //     0xa01dd0: movz            x4, #0x3c
    // 0xa01dd4: branchIfSmi(r0, 0xa01de0)
    //     0xa01dd4: tbz             w0, #0, #0xa01de0
    // 0xa01dd8: r4 = LoadClassIdInstr(r0)
    //     0xa01dd8: ldur            x4, [x0, #-1]
    //     0xa01ddc: ubfx            x4, x4, #0xc, #0x14
    // 0xa01de0: sub             x4, x4, #0x5e
    // 0xa01de4: cmp             x4, #1
    // 0xa01de8: b.ls            #0xa01dfc
    // 0xa01dec: r8 = String?
    //     0xa01dec: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01df0: r3 = Null
    //     0xa01df0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Null
    //     0xa01df4: ldr             x3, [x3, #0x260]
    // 0xa01df8: r0 = String?()
    //     0xa01df8: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa01dfc: ldur            x0, [fp, #-0x28]
    // 0xa01e00: ldur            x1, [fp, #-0x20]
    // 0xa01e04: ArrayStore: r1[0] = r0  ; List_4
    //     0xa01e04: stur            w0, [x1, #0x17]
    //     0xa01e08: ldurb           w16, [x1, #-1]
    //     0xa01e0c: ldurb           w17, [x0, #-1]
    //     0xa01e10: and             x16, x17, x16, lsr #2
    //     0xa01e14: tst             x16, HEAP, lsr #32
    //     0xa01e18: b.eq            #0xa01e20
    //     0xa01e1c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01e20: ldur            x3, [fp, #-0x10]
    // 0xa01e24: LoadField: r4 = r3->field_7
    //     0xa01e24: ldur            w4, [x3, #7]
    // 0xa01e28: DecompressPointer r4
    //     0xa01e28: add             x4, x4, HEAP, lsl #32
    // 0xa01e2c: ldur            x5, [fp, #-0x18]
    // 0xa01e30: stur            x4, [fp, #-0x20]
    // 0xa01e34: r0 = LoadClassIdInstr(r5)
    //     0xa01e34: ldur            x0, [x5, #-1]
    //     0xa01e38: ubfx            x0, x0, #0xc, #0x14
    // 0xa01e3c: mov             x1, x5
    // 0xa01e40: r2 = "iconResid"
    //     0xa01e40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "iconResid"
    //     0xa01e44: ldr             x2, [x2, #0x270]
    // 0xa01e48: mov             lr, x0
    // 0xa01e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xa01e50: blr             lr
    // 0xa01e54: mov             x3, x0
    // 0xa01e58: r2 = Null
    //     0xa01e58: mov             x2, NULL
    // 0xa01e5c: r1 = Null
    //     0xa01e5c: mov             x1, NULL
    // 0xa01e60: stur            x3, [fp, #-0x28]
    // 0xa01e64: r4 = 60
    //     0xa01e64: movz            x4, #0x3c
    // 0xa01e68: branchIfSmi(r0, 0xa01e74)
    //     0xa01e68: tbz             w0, #0, #0xa01e74
    // 0xa01e6c: r4 = LoadClassIdInstr(r0)
    //     0xa01e6c: ldur            x4, [x0, #-1]
    //     0xa01e70: ubfx            x4, x4, #0xc, #0x14
    // 0xa01e74: sub             x4, x4, #0x5e
    // 0xa01e78: cmp             x4, #1
    // 0xa01e7c: b.ls            #0xa01e90
    // 0xa01e80: r8 = String?
    //     0xa01e80: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01e84: r3 = Null
    //     0xa01e84: add             x3, PP, #0x15, lsl #12  ; [pp+0x15278] Null
    //     0xa01e88: ldr             x3, [x3, #0x278]
    // 0xa01e8c: r0 = String?()
    //     0xa01e8c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa01e90: ldur            x0, [fp, #-0x28]
    // 0xa01e94: ldur            x1, [fp, #-0x20]
    // 0xa01e98: StoreField: r1->field_2b = r0
    //     0xa01e98: stur            w0, [x1, #0x2b]
    //     0xa01e9c: ldurb           w16, [x1, #-1]
    //     0xa01ea0: ldurb           w17, [x0, #-1]
    //     0xa01ea4: and             x16, x17, x16, lsr #2
    //     0xa01ea8: tst             x16, HEAP, lsr #32
    //     0xa01eac: b.eq            #0xa01eb4
    //     0xa01eb0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01eb4: ldur            x0, [fp, #-0x10]
    // 0xa01eb8: LoadField: r3 = r0->field_7
    //     0xa01eb8: ldur            w3, [x0, #7]
    // 0xa01ebc: DecompressPointer r3
    //     0xa01ebc: add             x3, x3, HEAP, lsl #32
    // 0xa01ec0: ldur            x1, [fp, #-0x18]
    // 0xa01ec4: stur            x3, [fp, #-0x20]
    // 0xa01ec8: r0 = LoadClassIdInstr(r1)
    //     0xa01ec8: ldur            x0, [x1, #-1]
    //     0xa01ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xa01ed0: r2 = "portalCustomizeId"
    //     0xa01ed0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15288] "portalCustomizeId"
    //     0xa01ed4: ldr             x2, [x2, #0x288]
    // 0xa01ed8: mov             lr, x0
    // 0xa01edc: ldr             lr, [x21, lr, lsl #3]
    // 0xa01ee0: blr             lr
    // 0xa01ee4: mov             x3, x0
    // 0xa01ee8: r2 = Null
    //     0xa01ee8: mov             x2, NULL
    // 0xa01eec: r1 = Null
    //     0xa01eec: mov             x1, NULL
    // 0xa01ef0: stur            x3, [fp, #-0x10]
    // 0xa01ef4: r4 = 60
    //     0xa01ef4: movz            x4, #0x3c
    // 0xa01ef8: branchIfSmi(r0, 0xa01f04)
    //     0xa01ef8: tbz             w0, #0, #0xa01f04
    // 0xa01efc: r4 = LoadClassIdInstr(r0)
    //     0xa01efc: ldur            x4, [x0, #-1]
    //     0xa01f00: ubfx            x4, x4, #0xc, #0x14
    // 0xa01f04: sub             x4, x4, #0x5e
    // 0xa01f08: cmp             x4, #1
    // 0xa01f0c: b.ls            #0xa01f20
    // 0xa01f10: r8 = String?
    //     0xa01f10: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01f14: r3 = Null
    //     0xa01f14: add             x3, PP, #0x15, lsl #12  ; [pp+0x15290] Null
    //     0xa01f18: ldr             x3, [x3, #0x290]
    // 0xa01f1c: r0 = String?()
    //     0xa01f1c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa01f20: ldur            x0, [fp, #-0x10]
    // 0xa01f24: ldur            x1, [fp, #-0x20]
    // 0xa01f28: StoreField: r1->field_2f = r0
    //     0xa01f28: stur            w0, [x1, #0x2f]
    //     0xa01f2c: ldurb           w16, [x1, #-1]
    //     0xa01f30: ldurb           w17, [x0, #-1]
    //     0xa01f34: and             x16, x17, x16, lsr #2
    //     0xa01f38: tst             x16, HEAP, lsr #32
    //     0xa01f3c: b.eq            #0xa01f44
    //     0xa01f40: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01f44: r0 = Null
    //     0xa01f44: mov             x0, NULL
    // 0xa01f48: r0 = ReturnAsyncNotFuture()
    //     0xa01f48: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01f4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01f50: b               #0xa01b08
  }
  _ SSLiUsers(/* No info */) {
    // ** addr: 0xa01fdc, size: 0xa4
    // 0xa01fdc: EnterFrame
    //     0xa01fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa01fe0: mov             fp, SP
    // 0xa01fe4: AllocStack(0x10)
    //     0xa01fe4: sub             SP, SP, #0x10
    // 0xa01fe8: SetupParameters(SSLiUsers this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa01fe8: mov             x3, x1
    //     0xa01fec: mov             x0, x2
    //     0xa01ff0: stur            x1, [fp, #-8]
    //     0xa01ff4: stur            x2, [fp, #-0x10]
    // 0xa01ff8: CheckStackOverflow
    //     0xa01ff8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01ffc: cmp             SP, x16
    //     0xa02000: b.ls            #0xa02078
    // 0xa02004: r1 = <UserInfo>
    //     0xa02004: add             x1, PP, #0x15, lsl #12  ; [pp+0x152a8] TypeArguments: <UserInfo>
    //     0xa02008: ldr             x1, [x1, #0x2a8]
    // 0xa0200c: r2 = 0
    //     0xa0200c: movz            x2, #0
    // 0xa02010: r0 = _GrowableList()
    //     0xa02010: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa02014: ldur            x3, [fp, #-8]
    // 0xa02018: StoreField: r3->field_b = r0
    //     0xa02018: stur            w0, [x3, #0xb]
    //     0xa0201c: ldurb           w16, [x3, #-1]
    //     0xa02020: ldurb           w17, [x0, #-1]
    //     0xa02024: and             x16, x17, x16, lsr #2
    //     0xa02028: tst             x16, HEAP, lsr #32
    //     0xa0202c: b.eq            #0xa02034
    //     0xa02030: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa02034: r1 = <GroupInfo>
    //     0xa02034: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b0] TypeArguments: <GroupInfo>
    //     0xa02038: ldr             x1, [x1, #0x2b0]
    // 0xa0203c: r2 = 0
    //     0xa0203c: movz            x2, #0
    // 0xa02040: r0 = _GrowableList()
    //     0xa02040: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa02044: ldur            x0, [fp, #-0x10]
    // 0xa02048: ldur            x1, [fp, #-8]
    // 0xa0204c: StoreField: r1->field_7 = r0
    //     0xa0204c: stur            w0, [x1, #7]
    //     0xa02050: ldurb           w16, [x1, #-1]
    //     0xa02054: ldurb           w17, [x0, #-1]
    //     0xa02058: and             x16, x17, x16, lsr #2
    //     0xa0205c: tst             x16, HEAP, lsr #32
    //     0xa02060: b.eq            #0xa02068
    //     0xa02064: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa02068: r0 = Null
    //     0xa02068: mov             x0, NULL
    // 0xa0206c: LeaveFrame
    //     0xa0206c: mov             SP, fp
    //     0xa02070: ldp             fp, lr, [SP], #0x10
    // 0xa02074: ret
    //     0xa02074: ret             
    // 0xa02078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0207c: b               #0xa02004
  }
}

// class id: 593, size: 0xc, field offset: 0x8
class SSLiDevices extends Object {

  _ findDeviceByDtuId(/* No info */) {
    // ** addr: 0x9ec878, size: 0x1a8
    // 0x9ec878: EnterFrame
    //     0x9ec878: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec87c: mov             fp, SP
    // 0x9ec880: AllocStack(0x40)
    //     0x9ec880: sub             SP, SP, #0x40
    // 0x9ec884: SetupParameters(SSLiDevices this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ec884: mov             x3, x1
    //     0x9ec888: mov             x0, x2
    //     0x9ec88c: stur            x1, [fp, #-8]
    //     0x9ec890: stur            x2, [fp, #-0x10]
    // 0x9ec894: CheckStackOverflow
    //     0x9ec894: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec898: cmp             SP, x16
    //     0x9ec89c: b.ls            #0x9eca0c
    // 0x9ec8a0: r1 = <DeviceInfo>
    //     0x9ec8a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0x9ec8a4: ldr             x1, [x1, #0x3e0]
    // 0x9ec8a8: r2 = 0
    //     0x9ec8a8: movz            x2, #0
    // 0x9ec8ac: r0 = _GrowableList()
    //     0x9ec8ac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec8b0: mov             x1, x0
    // 0x9ec8b4: stur            x1, [fp, #-0x20]
    // 0x9ec8b8: r3 = 0
    //     0x9ec8b8: movz            x3, #0
    // 0x9ec8bc: ldur            x2, [fp, #-8]
    // 0x9ec8c0: stur            x3, [fp, #-0x18]
    // 0x9ec8c4: CheckStackOverflow
    //     0x9ec8c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec8c8: cmp             SP, x16
    //     0x9ec8cc: b.ls            #0x9eca14
    // 0x9ec8d0: LoadField: r0 = r2->field_7
    //     0x9ec8d0: ldur            w0, [x2, #7]
    // 0x9ec8d4: DecompressPointer r0
    //     0x9ec8d4: add             x0, x0, HEAP, lsl #32
    // 0x9ec8d8: LoadField: r4 = r0->field_b
    //     0x9ec8d8: ldur            w4, [x0, #0xb]
    // 0x9ec8dc: r5 = LoadInt32Instr(r4)
    //     0x9ec8dc: sbfx            x5, x4, #1, #0x1f
    // 0x9ec8e0: cmp             x3, x5
    // 0x9ec8e4: b.ge            #0x9ec9f8
    // 0x9ec8e8: LoadField: r4 = r0->field_f
    //     0x9ec8e8: ldur            w4, [x0, #0xf]
    // 0x9ec8ec: DecompressPointer r4
    //     0x9ec8ec: add             x4, x4, HEAP, lsl #32
    // 0x9ec8f0: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x9ec8f0: add             x16, x4, x3, lsl #2
    //     0x9ec8f4: ldur            w0, [x16, #0xf]
    // 0x9ec8f8: DecompressPointer r0
    //     0x9ec8f8: add             x0, x0, HEAP, lsl #32
    // 0x9ec8fc: LoadField: r4 = r0->field_f
    //     0x9ec8fc: ldur            w4, [x0, #0xf]
    // 0x9ec900: DecompressPointer r4
    //     0x9ec900: add             x4, x4, HEAP, lsl #32
    // 0x9ec904: r0 = LoadClassIdInstr(r4)
    //     0x9ec904: ldur            x0, [x4, #-1]
    //     0x9ec908: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec90c: ldur            x16, [fp, #-0x10]
    // 0x9ec910: stp             x16, x4, [SP]
    // 0x9ec914: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ec914: movz            x17, #0x8b8c
    //     0x9ec918: add             lr, x0, x17
    //     0x9ec91c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec920: blr             lr
    // 0x9ec924: tbnz            w0, #4, #0x9ec9e4
    // 0x9ec928: ldur            x3, [fp, #-8]
    // 0x9ec92c: ldur            x2, [fp, #-0x20]
    // 0x9ec930: ldur            x4, [fp, #-0x18]
    // 0x9ec934: LoadField: r5 = r3->field_7
    //     0x9ec934: ldur            w5, [x3, #7]
    // 0x9ec938: DecompressPointer r5
    //     0x9ec938: add             x5, x5, HEAP, lsl #32
    // 0x9ec93c: LoadField: r0 = r5->field_b
    //     0x9ec93c: ldur            w0, [x5, #0xb]
    // 0x9ec940: r1 = LoadInt32Instr(r0)
    //     0x9ec940: sbfx            x1, x0, #1, #0x1f
    // 0x9ec944: mov             x0, x1
    // 0x9ec948: mov             x1, x4
    // 0x9ec94c: cmp             x1, x0
    // 0x9ec950: b.hs            #0x9eca1c
    // 0x9ec954: LoadField: r0 = r5->field_f
    //     0x9ec954: ldur            w0, [x5, #0xf]
    // 0x9ec958: DecompressPointer r0
    //     0x9ec958: add             x0, x0, HEAP, lsl #32
    // 0x9ec95c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x9ec95c: add             x16, x0, x4, lsl #2
    //     0x9ec960: ldur            w5, [x16, #0xf]
    // 0x9ec964: DecompressPointer r5
    //     0x9ec964: add             x5, x5, HEAP, lsl #32
    // 0x9ec968: stur            x5, [fp, #-0x30]
    // 0x9ec96c: LoadField: r0 = r2->field_b
    //     0x9ec96c: ldur            w0, [x2, #0xb]
    // 0x9ec970: LoadField: r1 = r2->field_f
    //     0x9ec970: ldur            w1, [x2, #0xf]
    // 0x9ec974: DecompressPointer r1
    //     0x9ec974: add             x1, x1, HEAP, lsl #32
    // 0x9ec978: LoadField: r6 = r1->field_b
    //     0x9ec978: ldur            w6, [x1, #0xb]
    // 0x9ec97c: r7 = LoadInt32Instr(r0)
    //     0x9ec97c: sbfx            x7, x0, #1, #0x1f
    // 0x9ec980: stur            x7, [fp, #-0x28]
    // 0x9ec984: r0 = LoadInt32Instr(r6)
    //     0x9ec984: sbfx            x0, x6, #1, #0x1f
    // 0x9ec988: cmp             x7, x0
    // 0x9ec98c: b.ne            #0x9ec998
    // 0x9ec990: mov             x1, x2
    // 0x9ec994: r0 = _growToNextCapacity()
    //     0x9ec994: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec998: ldur            x2, [fp, #-0x20]
    // 0x9ec99c: ldur            x3, [fp, #-0x28]
    // 0x9ec9a0: add             x4, x3, #1
    // 0x9ec9a4: lsl             x5, x4, #1
    // 0x9ec9a8: StoreField: r2->field_b = r5
    //     0x9ec9a8: stur            w5, [x2, #0xb]
    // 0x9ec9ac: LoadField: r1 = r2->field_f
    //     0x9ec9ac: ldur            w1, [x2, #0xf]
    // 0x9ec9b0: DecompressPointer r1
    //     0x9ec9b0: add             x1, x1, HEAP, lsl #32
    // 0x9ec9b4: ldur            x0, [fp, #-0x30]
    // 0x9ec9b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ec9b8: add             x25, x1, x3, lsl #2
    //     0x9ec9bc: add             x25, x25, #0xf
    //     0x9ec9c0: str             w0, [x25]
    //     0x9ec9c4: tbz             w0, #0, #0x9ec9e0
    //     0x9ec9c8: ldurb           w16, [x1, #-1]
    //     0x9ec9cc: ldurb           w17, [x0, #-1]
    //     0x9ec9d0: and             x16, x17, x16, lsr #2
    //     0x9ec9d4: tst             x16, HEAP, lsr #32
    //     0x9ec9d8: b.eq            #0x9ec9e0
    //     0x9ec9dc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ec9e0: b               #0x9ec9e8
    // 0x9ec9e4: ldur            x2, [fp, #-0x20]
    // 0x9ec9e8: ldur            x1, [fp, #-0x18]
    // 0x9ec9ec: add             x3, x1, #1
    // 0x9ec9f0: mov             x1, x2
    // 0x9ec9f4: b               #0x9ec8bc
    // 0x9ec9f8: mov             x2, x1
    // 0x9ec9fc: mov             x0, x2
    // 0x9eca00: LeaveFrame
    //     0x9eca00: mov             SP, fp
    //     0x9eca04: ldp             fp, lr, [SP], #0x10
    // 0x9eca08: ret
    //     0x9eca08: ret             
    // 0x9eca0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eca0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eca10: b               #0x9ec8a0
    // 0x9eca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eca14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eca18: b               #0x9ec8d0
    // 0x9eca1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9eca1c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clearDevice(/* No info */) async {
    // ** addr: 0xb1e3d8, size: 0x7c
    // 0xb1e3d8: EnterFrame
    //     0xb1e3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e3dc: mov             fp, SP
    // 0xb1e3e0: AllocStack(0x10)
    //     0xb1e3e0: sub             SP, SP, #0x10
    // 0xb1e3e4: SetupParameters(SSLiDevices this /* r1 => r1, fp-0x10 */)
    //     0xb1e3e4: stur            NULL, [fp, #-8]
    //     0xb1e3e8: stur            x1, [fp, #-0x10]
    // 0xb1e3ec: CheckStackOverflow
    //     0xb1e3ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1e3f0: cmp             SP, x16
    //     0xb1e3f4: b.ls            #0xb1e444
    // 0xb1e3f8: InitAsync() -> Future<void?>
    //     0xb1e3f8: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb1e3fc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1e400: ldur            x0, [fp, #-0x10]
    // 0xb1e404: LoadField: r1 = r0->field_7
    //     0xb1e404: ldur            w1, [x0, #7]
    // 0xb1e408: DecompressPointer r1
    //     0xb1e408: add             x1, x1, HEAP, lsl #32
    // 0xb1e40c: LoadField: r0 = r1->field_b
    //     0xb1e40c: ldur            w0, [x1, #0xb]
    // 0xb1e410: r2 = LoadInt32Instr(r0)
    //     0xb1e410: sbfx            x2, x0, #1, #0x1f
    // 0xb1e414: r0 = 0
    //     0xb1e414: movz            x0, #0
    // 0xb1e418: CheckStackOverflow
    //     0xb1e418: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1e41c: cmp             SP, x16
    //     0xb1e420: b.ls            #0xb1e44c
    // 0xb1e424: cmp             x0, x2
    // 0xb1e428: b.ge            #0xb1e438
    // 0xb1e42c: add             x3, x0, #1
    // 0xb1e430: mov             x0, x3
    // 0xb1e434: b               #0xb1e418
    // 0xb1e438: r0 = clear()
    //     0xb1e438: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb1e43c: r0 = Null
    //     0xb1e43c: mov             x0, NULL
    // 0xb1e440: r0 = ReturnAsyncNotFuture()
    //     0xb1e440: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1e444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e444: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e448: b               #0xb1e3f8
    // 0xb1e44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1e44c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1e450: b               #0xb1e424
  }
}

// class id: 594, size: 0x8, field offset: 0x8
class SSLiDtus extends Object {
}

// class id: 595, size: 0x1c, field offset: 0x8
class SSLiAlarm extends Object {

  _ getMoreAlarm(/* No info */) async {
    // ** addr: 0x9e7ebc, size: 0x5b4
    // 0x9e7ebc: EnterFrame
    //     0x9e7ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7ec0: mov             fp, SP
    // 0x9e7ec4: AllocStack(0x70)
    //     0x9e7ec4: sub             SP, SP, #0x70
    // 0x9e7ec8: SetupParameters(SSLiAlarm this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x9e7ec8: stur            NULL, [fp, #-8]
    //     0x9e7ecc: mov             x4, x1
    //     0x9e7ed0: stur            x1, [fp, #-0x10]
    //     0x9e7ed4: mov             x1, x5
    //     0x9e7ed8: stur            x2, [fp, #-0x18]
    //     0x9e7edc: stur            x3, [fp, #-0x20]
    //     0x9e7ee0: stur            x5, [fp, #-0x28]
    // 0x9e7ee4: CheckStackOverflow
    //     0x9e7ee4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7ee8: cmp             SP, x16
    //     0x9e7eec: b.ls            #0x9e842c
    // 0x9e7ef0: InitAsync() -> Future<List<AlarmInfo>>
    //     0x9e7ef0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d328] TypeArguments: <List<AlarmInfo>>
    //     0x9e7ef4: ldr             x0, [x0, #0x328]
    //     0x9e7ef8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9e7efc: r1 = "get more station"
    //     0x9e7efc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d330] "get more station"
    //     0x9e7f00: ldr             x1, [x1, #0x330]
    // 0x9e7f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e7f04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e7f08: r0 = i()
    //     0x9e7f08: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e7f0c: ldur            x2, [fp, #-0x10]
    // 0x9e7f10: LoadField: r0 = r2->field_7
    //     0x9e7f10: ldur            w0, [x2, #7]
    // 0x9e7f14: DecompressPointer r0
    //     0x9e7f14: add             x0, x0, HEAP, lsl #32
    // 0x9e7f18: LoadField: r1 = r0->field_b
    //     0x9e7f18: ldur            w1, [x0, #0xb]
    // 0x9e7f1c: r16 = LoadInt32Instr(r1)
    //     0x9e7f1c: sbfx            x16, x1, #1, #0x1f
    // 0x9e7f20: scvtf           d0, w16
    // 0x9e7f24: d1 = 50.000000
    //     0x9e7f24: ldr             d1, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0x9e7f28: fdiv            d2, d0, d1
    // 0x9e7f2c: fcmp            d2, d2
    // 0x9e7f30: b.vs            #0x9e8434
    // 0x9e7f34: fcvtzs          x0, d2
    // 0x9e7f38: asr             x16, x0, #0x1e
    // 0x9e7f3c: cmp             x16, x0, asr #63
    // 0x9e7f40: b.ne            #0x9e8434
    // 0x9e7f44: lsl             x0, x0, #1
    // 0x9e7f48: r1 = LoadInt32Instr(r0)
    //     0x9e7f48: sbfx            x1, x0, #1, #0x1f
    //     0x9e7f4c: tbz             w0, #0, #0x9e7f54
    //     0x9e7f50: ldur            x1, [x0, #7]
    // 0x9e7f54: add             x3, x1, #1
    // 0x9e7f58: ldur            x4, [fp, #-0x28]
    // 0x9e7f5c: stur            x3, [fp, #-0x30]
    // 0x9e7f60: cmp             w4, NULL
    // 0x9e7f64: b.eq            #0x9e8084
    // 0x9e7f68: mov             x0, x4
    // 0x9e7f6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9e7f6c: stur            w0, [x2, #0x17]
    //     0x9e7f70: ldurb           w16, [x2, #-1]
    //     0x9e7f74: ldurb           w17, [x0, #-1]
    //     0x9e7f78: and             x16, x17, x16, lsr #2
    //     0x9e7f7c: tst             x16, HEAP, lsr #32
    //     0x9e7f80: b.eq            #0x9e7f88
    //     0x9e7f84: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9e7f88: mov             x1, x4
    // 0x9e7f8c: r0 = _parts()
    //     0x9e7f8c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x9e7f90: mov             x2, x0
    // 0x9e7f94: LoadField: r0 = r2->field_b
    //     0x9e7f94: ldur            w0, [x2, #0xb]
    // 0x9e7f98: r1 = LoadInt32Instr(r0)
    //     0x9e7f98: sbfx            x1, x0, #1, #0x1f
    // 0x9e7f9c: mov             x0, x1
    // 0x9e7fa0: r1 = 8
    //     0x9e7fa0: movz            x1, #0x8
    // 0x9e7fa4: cmp             x1, x0
    // 0x9e7fa8: b.hs            #0x9e845c
    // 0x9e7fac: LoadField: r0 = r2->field_2f
    //     0x9e7fac: ldur            w0, [x2, #0x2f]
    // 0x9e7fb0: DecompressPointer r0
    //     0x9e7fb0: add             x0, x0, HEAP, lsl #32
    // 0x9e7fb4: ldur            x1, [fp, #-0x28]
    // 0x9e7fb8: stur            x0, [fp, #-0x20]
    // 0x9e7fbc: r0 = _parts()
    //     0x9e7fbc: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x9e7fc0: mov             x2, x0
    // 0x9e7fc4: LoadField: r0 = r2->field_b
    //     0x9e7fc4: ldur            w0, [x2, #0xb]
    // 0x9e7fc8: r1 = LoadInt32Instr(r0)
    //     0x9e7fc8: sbfx            x1, x0, #1, #0x1f
    // 0x9e7fcc: mov             x0, x1
    // 0x9e7fd0: r1 = 7
    //     0x9e7fd0: movz            x1, #0x7
    // 0x9e7fd4: cmp             x1, x0
    // 0x9e7fd8: b.hs            #0x9e8460
    // 0x9e7fdc: LoadField: r0 = r2->field_2b
    //     0x9e7fdc: ldur            w0, [x2, #0x2b]
    // 0x9e7fe0: DecompressPointer r0
    //     0x9e7fe0: add             x0, x0, HEAP, lsl #32
    // 0x9e7fe4: ldur            x1, [fp, #-0x28]
    // 0x9e7fe8: stur            x0, [fp, #-0x38]
    // 0x9e7fec: r0 = _parts()
    //     0x9e7fec: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x9e7ff0: mov             x2, x0
    // 0x9e7ff4: LoadField: r0 = r2->field_b
    //     0x9e7ff4: ldur            w0, [x2, #0xb]
    // 0x9e7ff8: r1 = LoadInt32Instr(r0)
    //     0x9e7ff8: sbfx            x1, x0, #1, #0x1f
    // 0x9e7ffc: mov             x0, x1
    // 0x9e8000: r1 = 5
    //     0x9e8000: movz            x1, #0x5
    // 0x9e8004: cmp             x1, x0
    // 0x9e8008: b.hs            #0x9e8464
    // 0x9e800c: LoadField: r0 = r2->field_23
    //     0x9e800c: ldur            w0, [x2, #0x23]
    // 0x9e8010: DecompressPointer r0
    //     0x9e8010: add             x0, x0, HEAP, lsl #32
    // 0x9e8014: stur            x0, [fp, #-0x28]
    // 0x9e8018: r0 = DateTime()
    //     0x9e8018: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9e801c: stur            x0, [fp, #-0x40]
    // 0x9e8020: ldur            x16, [fp, #-0x38]
    // 0x9e8024: ldur            lr, [fp, #-0x28]
    // 0x9e8028: stp             lr, x16, [SP, #0x18]
    // 0x9e802c: stp             xzr, xzr, [SP, #8]
    // 0x9e8030: str             xzr, [SP]
    // 0x9e8034: mov             x1, x0
    // 0x9e8038: ldur            x2, [fp, #-0x20]
    // 0x9e803c: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x9e803c: add             x4, PP, #8, lsl #12  ; [pp+0x89e0] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x9e8040: ldr             x4, [x4, #0x9e0]
    // 0x9e8044: r0 = DateTime()
    //     0x9e8044: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x9e8048: ldur            x1, [fp, #-0x40]
    // 0x9e804c: r0 = dateTimeToString()
    //     0x9e804c: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0x9e8050: stur            x0, [fp, #-0x20]
    // 0x9e8054: r0 = Duration()
    //     0x9e8054: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e8058: mov             x1, x0
    // 0x9e805c: r0 = 86400000000
    //     0x9e805c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfb0] IMM: 0x141dd76000
    //     0x9e8060: ldr             x0, [x0, #0xfb0]
    // 0x9e8064: StoreField: r1->field_7 = r0
    //     0x9e8064: stur            x0, [x1, #7]
    // 0x9e8068: mov             x2, x1
    // 0x9e806c: ldur            x1, [fp, #-0x40]
    // 0x9e8070: r0 = add()
    //     0x9e8070: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0x9e8074: mov             x1, x0
    // 0x9e8078: r0 = dateTimeToString()
    //     0x9e8078: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0x9e807c: ldur            x1, [fp, #-0x20]
    // 0x9e8080: b               #0x9e808c
    // 0x9e8084: r1 = Null
    //     0x9e8084: mov             x1, NULL
    // 0x9e8088: r0 = Null
    //     0x9e8088: mov             x0, NULL
    // 0x9e808c: stp             x0, x1, [SP]
    // 0x9e8090: ldur            x1, [fp, #-0x18]
    // 0x9e8094: ldur            x2, [fp, #-0x30]
    // 0x9e8098: r3 = 50
    //     0x9e8098: movz            x3, #0x32
    // 0x9e809c: r4 = const [0, 0x5, 0x2, 0x3, from, 0x3, to, 0x4, null]
    //     0x9e809c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d338] List(9) [0, 0x5, 0x2, 0x3, "from", 0x3, "to", 0x4, Null]
    //     0x9e80a0: ldr             x4, [x4, #0x338]
    // 0x9e80a4: r0 = doGetAlarmList()
    //     0x9e80a4: bl              #0x9e9428  ; [package:sise_solar/ssli/proto.dart] Proto::doGetAlarmList
    // 0x9e80a8: mov             x1, x0
    // 0x9e80ac: stur            x1, [fp, #-0x18]
    // 0x9e80b0: r0 = Await()
    //     0x9e80b0: bl              #0x5b8004  ; AwaitStub
    // 0x9e80b4: r1 = <AlarmInfo>
    //     0x9e80b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0x9e80b8: ldr             x1, [x1, #0x1f0]
    // 0x9e80bc: r2 = 0
    //     0x9e80bc: movz            x2, #0
    // 0x9e80c0: stur            x0, [fp, #-0x18]
    // 0x9e80c4: r0 = _GrowableList()
    //     0x9e80c4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e80c8: mov             x4, x0
    // 0x9e80cc: ldur            x3, [fp, #-0x18]
    // 0x9e80d0: stur            x4, [fp, #-0x20]
    // 0x9e80d4: r0 = LoadClassIdInstr(r3)
    //     0x9e80d4: ldur            x0, [x3, #-1]
    //     0x9e80d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e80dc: mov             x1, x3
    // 0x9e80e0: r2 = "errMsg"
    //     0x9e80e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9e80e4: ldr             x2, [x2, #0x5f0]
    // 0x9e80e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9e80e8: sub             lr, x0, #0xffa
    //     0x9e80ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e80f0: blr             lr
    // 0x9e80f4: tbz             w0, #4, #0x9e8420
    // 0x9e80f8: ldur            x3, [fp, #-0x18]
    // 0x9e80fc: r0 = LoadClassIdInstr(r3)
    //     0x9e80fc: ldur            x0, [x3, #-1]
    //     0x9e8100: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8104: mov             x1, x3
    // 0x9e8108: r2 = "page"
    //     0x9e8108: add             x2, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9e810c: ldr             x2, [x2, #0x638]
    // 0x9e8110: mov             lr, x0
    // 0x9e8114: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8118: blr             lr
    // 0x9e811c: mov             x4, x0
    // 0x9e8120: ldur            x3, [fp, #-0x18]
    // 0x9e8124: stur            x4, [fp, #-0x28]
    // 0x9e8128: r0 = LoadClassIdInstr(r3)
    //     0x9e8128: ldur            x0, [x3, #-1]
    //     0x9e812c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8130: mov             x1, x3
    // 0x9e8134: r2 = "total"
    //     0x9e8134: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9e8138: ldr             x2, [x2, #0x650]
    // 0x9e813c: mov             lr, x0
    // 0x9e8140: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8144: blr             lr
    // 0x9e8148: ldur            x16, [fp, #-0x28]
    // 0x9e814c: stp             x0, x16, [SP]
    // 0x9e8150: r4 = 0
    //     0x9e8150: movz            x4, #0
    // 0x9e8154: ldr             x0, [SP, #8]
    // 0x9e8158: r16 = UnlinkedCall_0x593c08
    //     0x9e8158: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d340] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9e815c: add             x16, x16, #0x340
    // 0x9e8160: ldp             x5, lr, [x16]
    // 0x9e8164: blr             lr
    // 0x9e8168: tbnz            w0, #4, #0x9e817c
    // 0x9e816c: ldur            x3, [fp, #-0x10]
    // 0x9e8170: r0 = false
    //     0x9e8170: add             x0, NULL, #0x30  ; false
    // 0x9e8174: StoreField: r3->field_13 = r0
    //     0x9e8174: stur            w0, [x3, #0x13]
    // 0x9e8178: b               #0x9e8180
    // 0x9e817c: ldur            x3, [fp, #-0x10]
    // 0x9e8180: ldur            x4, [fp, #-0x18]
    // 0x9e8184: r0 = LoadClassIdInstr(r4)
    //     0x9e8184: ldur            x0, [x4, #-1]
    //     0x9e8188: ubfx            x0, x0, #0xc, #0x14
    // 0x9e818c: mov             x1, x4
    // 0x9e8190: r2 = "count"
    //     0x9e8190: add             x2, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x9e8194: ldr             x2, [x2, #0x978]
    // 0x9e8198: mov             lr, x0
    // 0x9e819c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e81a0: blr             lr
    // 0x9e81a4: mov             x3, x0
    // 0x9e81a8: r2 = Null
    //     0x9e81a8: mov             x2, NULL
    // 0x9e81ac: r1 = Null
    //     0x9e81ac: mov             x1, NULL
    // 0x9e81b0: stur            x3, [fp, #-0x28]
    // 0x9e81b4: branchIfSmi(r0, 0x9e81dc)
    //     0x9e81b4: tbz             w0, #0, #0x9e81dc
    // 0x9e81b8: r4 = LoadClassIdInstr(r0)
    //     0x9e81b8: ldur            x4, [x0, #-1]
    //     0x9e81bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e81c0: sub             x4, x4, #0x3c
    // 0x9e81c4: cmp             x4, #1
    // 0x9e81c8: b.ls            #0x9e81dc
    // 0x9e81cc: r8 = int
    //     0x9e81cc: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9e81d0: r3 = Null
    //     0x9e81d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d350] Null
    //     0x9e81d4: ldr             x3, [x3, #0x350]
    // 0x9e81d8: r0 = int()
    //     0x9e81d8: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9e81dc: ldur            x3, [fp, #-0x18]
    // 0x9e81e0: r0 = LoadClassIdInstr(r3)
    //     0x9e81e0: ldur            x0, [x3, #-1]
    //     0x9e81e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e81e8: mov             x1, x3
    // 0x9e81ec: r2 = "total"
    //     0x9e81ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9e81f0: ldr             x2, [x2, #0x650]
    // 0x9e81f4: mov             lr, x0
    // 0x9e81f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e81fc: blr             lr
    // 0x9e8200: r2 = Null
    //     0x9e8200: mov             x2, NULL
    // 0x9e8204: r1 = Null
    //     0x9e8204: mov             x1, NULL
    // 0x9e8208: branchIfSmi(r0, 0x9e8230)
    //     0x9e8208: tbz             w0, #0, #0x9e8230
    // 0x9e820c: r4 = LoadClassIdInstr(r0)
    //     0x9e820c: ldur            x4, [x0, #-1]
    //     0x9e8210: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8214: sub             x4, x4, #0x3c
    // 0x9e8218: cmp             x4, #1
    // 0x9e821c: b.ls            #0x9e8230
    // 0x9e8220: r8 = int
    //     0x9e8220: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9e8224: r3 = Null
    //     0x9e8224: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d360] Null
    //     0x9e8228: ldr             x3, [x3, #0x360]
    // 0x9e822c: r0 = int()
    //     0x9e822c: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9e8230: ldur            x0, [fp, #-0x28]
    // 0x9e8234: r1 = LoadInt32Instr(r0)
    //     0x9e8234: sbfx            x1, x0, #1, #0x1f
    //     0x9e8238: tbz             w0, #0, #0x9e8240
    //     0x9e823c: ldur            x1, [x0, #7]
    // 0x9e8240: cmp             x1, #0
    // 0x9e8244: b.le            #0x9e8418
    // 0x9e8248: ldur            x1, [fp, #-0x18]
    // 0x9e824c: r0 = LoadClassIdInstr(r1)
    //     0x9e824c: ldur            x0, [x1, #-1]
    //     0x9e8250: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8254: r2 = "list"
    //     0x9e8254: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9e8258: ldr             x2, [x2, #0x5f8]
    // 0x9e825c: mov             lr, x0
    // 0x9e8260: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8264: blr             lr
    // 0x9e8268: mov             x3, x0
    // 0x9e826c: r2 = Null
    //     0x9e826c: mov             x2, NULL
    // 0x9e8270: r1 = Null
    //     0x9e8270: mov             x1, NULL
    // 0x9e8274: stur            x3, [fp, #-0x18]
    // 0x9e8278: r4 = 60
    //     0x9e8278: movz            x4, #0x3c
    // 0x9e827c: branchIfSmi(r0, 0x9e8288)
    //     0x9e827c: tbz             w0, #0, #0x9e8288
    // 0x9e8280: r4 = LoadClassIdInstr(r0)
    //     0x9e8280: ldur            x4, [x0, #-1]
    //     0x9e8284: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8288: sub             x4, x4, #0x5a
    // 0x9e828c: cmp             x4, #2
    // 0x9e8290: b.ls            #0x9e82cc
    // 0x9e8294: sub             x4, x4, #0x16
    // 0x9e8298: cmp             x4, #0x37
    // 0x9e829c: b.ls            #0x9e82cc
    // 0x9e82a0: r17 = 5223
    //     0x9e82a0: movz            x17, #0x1467
    // 0x9e82a4: cmp             x4, x17
    // 0x9e82a8: b.eq            #0x9e82cc
    // 0x9e82ac: r17 = -5255
    //     0x9e82ac: movn            x17, #0x1486
    // 0x9e82b0: add             x4, x4, x17
    // 0x9e82b4: cmp             x4, #2
    // 0x9e82b8: b.ls            #0x9e82cc
    // 0x9e82bc: r8 = List
    //     0x9e82bc: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9e82c0: r3 = Null
    //     0x9e82c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d370] Null
    //     0x9e82c4: ldr             x3, [x3, #0x370]
    // 0x9e82c8: r0 = List()
    //     0x9e82c8: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9e82cc: ldur            x2, [fp, #-0x20]
    // 0x9e82d0: r3 = 0
    //     0x9e82d0: movz            x3, #0
    // 0x9e82d4: ldur            x1, [fp, #-0x18]
    // 0x9e82d8: stur            x3, [fp, #-0x30]
    // 0x9e82dc: CheckStackOverflow
    //     0x9e82dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e82e0: cmp             SP, x16
    //     0x9e82e4: b.ls            #0x9e8468
    // 0x9e82e8: r0 = LoadClassIdInstr(r1)
    //     0x9e82e8: ldur            x0, [x1, #-1]
    //     0x9e82ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9e82f0: str             x1, [SP]
    // 0x9e82f4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9e82f4: sub             lr, x0, #0x3b0
    //     0x9e82f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e82fc: blr             lr
    // 0x9e8300: r1 = LoadInt32Instr(r0)
    //     0x9e8300: sbfx            x1, x0, #1, #0x1f
    //     0x9e8304: tbz             w0, #0, #0x9e830c
    //     0x9e8308: ldur            x1, [x0, #7]
    // 0x9e830c: ldur            x2, [fp, #-0x30]
    // 0x9e8310: cmp             x2, x1
    // 0x9e8314: b.ge            #0x9e8410
    // 0x9e8318: ldur            x3, [fp, #-0x18]
    // 0x9e831c: r0 = BoxInt64Instr(r2)
    //     0x9e831c: sbfiz           x0, x2, #1, #0x1f
    //     0x9e8320: cmp             x2, x0, asr #1
    //     0x9e8324: b.eq            #0x9e8330
    //     0x9e8328: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e832c: stur            x2, [x0, #7]
    // 0x9e8330: r1 = LoadClassIdInstr(r3)
    //     0x9e8330: ldur            x1, [x3, #-1]
    //     0x9e8334: ubfx            x1, x1, #0xc, #0x14
    // 0x9e8338: stp             x0, x3, [SP]
    // 0x9e833c: mov             x0, x1
    // 0x9e8340: mov             lr, x0
    // 0x9e8344: ldr             lr, [x21, lr, lsl #3]
    // 0x9e8348: blr             lr
    // 0x9e834c: mov             x3, x0
    // 0x9e8350: r2 = Null
    //     0x9e8350: mov             x2, NULL
    // 0x9e8354: r1 = Null
    //     0x9e8354: mov             x1, NULL
    // 0x9e8358: stur            x3, [fp, #-0x28]
    // 0x9e835c: r8 = Map<String, dynamic>
    //     0x9e835c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9e8360: r3 = Null
    //     0x9e8360: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d380] Null
    //     0x9e8364: ldr             x3, [x3, #0x380]
    // 0x9e8368: r0 = Map<String, dynamic>()
    //     0x9e8368: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9e836c: ldur            x1, [fp, #-0x10]
    // 0x9e8370: ldur            x2, [fp, #-0x28]
    // 0x9e8374: r0 = _addToAlarmList()
    //     0x9e8374: bl              #0x9e8470  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiAlarm::_addToAlarmList
    // 0x9e8378: stur            x0, [fp, #-0x28]
    // 0x9e837c: cmp             w0, NULL
    // 0x9e8380: b.eq            #0x9e8400
    // 0x9e8384: ldur            x2, [fp, #-0x20]
    // 0x9e8388: LoadField: r1 = r2->field_b
    //     0x9e8388: ldur            w1, [x2, #0xb]
    // 0x9e838c: LoadField: r3 = r2->field_f
    //     0x9e838c: ldur            w3, [x2, #0xf]
    // 0x9e8390: DecompressPointer r3
    //     0x9e8390: add             x3, x3, HEAP, lsl #32
    // 0x9e8394: LoadField: r4 = r3->field_b
    //     0x9e8394: ldur            w4, [x3, #0xb]
    // 0x9e8398: r3 = LoadInt32Instr(r1)
    //     0x9e8398: sbfx            x3, x1, #1, #0x1f
    // 0x9e839c: stur            x3, [fp, #-0x48]
    // 0x9e83a0: r1 = LoadInt32Instr(r4)
    //     0x9e83a0: sbfx            x1, x4, #1, #0x1f
    // 0x9e83a4: cmp             x3, x1
    // 0x9e83a8: b.ne            #0x9e83b4
    // 0x9e83ac: mov             x1, x2
    // 0x9e83b0: r0 = _growToNextCapacity()
    //     0x9e83b0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e83b4: ldur            x2, [fp, #-0x20]
    // 0x9e83b8: ldur            x3, [fp, #-0x48]
    // 0x9e83bc: add             x4, x3, #1
    // 0x9e83c0: lsl             x5, x4, #1
    // 0x9e83c4: StoreField: r2->field_b = r5
    //     0x9e83c4: stur            w5, [x2, #0xb]
    // 0x9e83c8: LoadField: r1 = r2->field_f
    //     0x9e83c8: ldur            w1, [x2, #0xf]
    // 0x9e83cc: DecompressPointer r1
    //     0x9e83cc: add             x1, x1, HEAP, lsl #32
    // 0x9e83d0: ldur            x0, [fp, #-0x28]
    // 0x9e83d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e83d4: add             x25, x1, x3, lsl #2
    //     0x9e83d8: add             x25, x25, #0xf
    //     0x9e83dc: str             w0, [x25]
    //     0x9e83e0: tbz             w0, #0, #0x9e83fc
    //     0x9e83e4: ldurb           w16, [x1, #-1]
    //     0x9e83e8: ldurb           w17, [x0, #-1]
    //     0x9e83ec: and             x16, x17, x16, lsr #2
    //     0x9e83f0: tst             x16, HEAP, lsr #32
    //     0x9e83f4: b.eq            #0x9e83fc
    //     0x9e83f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e83fc: b               #0x9e8404
    // 0x9e8400: ldur            x2, [fp, #-0x20]
    // 0x9e8404: ldur            x1, [fp, #-0x30]
    // 0x9e8408: add             x3, x1, #1
    // 0x9e840c: b               #0x9e82d4
    // 0x9e8410: ldur            x2, [fp, #-0x20]
    // 0x9e8414: b               #0x9e8424
    // 0x9e8418: ldur            x2, [fp, #-0x20]
    // 0x9e841c: b               #0x9e8424
    // 0x9e8420: ldur            x2, [fp, #-0x20]
    // 0x9e8424: mov             x0, x2
    // 0x9e8428: r0 = ReturnAsyncNotFuture()
    //     0x9e8428: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9e842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e842c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8430: b               #0x9e7ef0
    // 0x9e8434: SaveReg d2
    //     0x9e8434: str             q2, [SP, #-0x10]!
    // 0x9e8438: SaveReg r2
    //     0x9e8438: str             x2, [SP, #-8]!
    // 0x9e843c: d0 = 0.000000
    //     0x9e843c: fmov            d0, d2
    // 0x9e8440: r0 = 74
    //     0x9e8440: movz            x0, #0x4a
    // 0x9e8444: r30 = DoubleToIntegerStub
    //     0x9e8444: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0x9e8448: LoadField: r30 = r30->field_7
    //     0x9e8448: ldur            lr, [lr, #7]
    // 0x9e844c: blr             lr
    // 0x9e8450: RestoreReg r2
    //     0x9e8450: ldr             x2, [SP], #8
    // 0x9e8454: RestoreReg d2
    //     0x9e8454: ldr             q2, [SP], #0x10
    // 0x9e8458: b               #0x9e7f48
    // 0x9e845c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e845c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e8460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e8460: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e8464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e8464: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e8468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8468: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e846c: b               #0x9e82e8
  }
  _ _addToAlarmList(/* No info */) {
    // ** addr: 0x9e8470, size: 0x264
    // 0x9e8470: EnterFrame
    //     0x9e8470: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8474: mov             fp, SP
    // 0x9e8478: AllocStack(0x30)
    //     0x9e8478: sub             SP, SP, #0x30
    // 0x9e847c: SetupParameters(SSLiAlarm this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9e847c: mov             x4, x1
    //     0x9e8480: mov             x3, x2
    //     0x9e8484: stur            x1, [fp, #-8]
    //     0x9e8488: stur            x2, [fp, #-0x10]
    // 0x9e848c: CheckStackOverflow
    //     0x9e848c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e8490: cmp             SP, x16
    //     0x9e8494: b.ls            #0x9e86c0
    // 0x9e8498: r0 = LoadClassIdInstr(r3)
    //     0x9e8498: ldur            x0, [x3, #-1]
    //     0x9e849c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e84a0: mov             x1, x3
    // 0x9e84a4: r2 = "id"
    //     0x9e84a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1e8] "id"
    //     0x9e84a8: ldr             x2, [x2, #0x1e8]
    // 0x9e84ac: mov             lr, x0
    // 0x9e84b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e84b4: blr             lr
    // 0x9e84b8: mov             x3, x0
    // 0x9e84bc: r2 = Null
    //     0x9e84bc: mov             x2, NULL
    // 0x9e84c0: r1 = Null
    //     0x9e84c0: mov             x1, NULL
    // 0x9e84c4: stur            x3, [fp, #-0x18]
    // 0x9e84c8: r4 = 60
    //     0x9e84c8: movz            x4, #0x3c
    // 0x9e84cc: branchIfSmi(r0, 0x9e84d8)
    //     0x9e84cc: tbz             w0, #0, #0x9e84d8
    // 0x9e84d0: r4 = LoadClassIdInstr(r0)
    //     0x9e84d0: ldur            x4, [x0, #-1]
    //     0x9e84d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9e84d8: sub             x4, x4, #0x5e
    // 0x9e84dc: cmp             x4, #1
    // 0x9e84e0: b.ls            #0x9e84f4
    // 0x9e84e4: r8 = String
    //     0x9e84e4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9e84e8: r3 = Null
    //     0x9e84e8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d390] Null
    //     0x9e84ec: ldr             x3, [x3, #0x390]
    // 0x9e84f0: r0 = String()
    //     0x9e84f0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9e84f4: r2 = 0
    //     0x9e84f4: movz            x2, #0
    // 0x9e84f8: ldur            x1, [fp, #-8]
    // 0x9e84fc: stur            x2, [fp, #-0x20]
    // 0x9e8500: CheckStackOverflow
    //     0x9e8500: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e8504: cmp             SP, x16
    //     0x9e8508: b.ls            #0x9e86c8
    // 0x9e850c: LoadField: r0 = r1->field_7
    //     0x9e850c: ldur            w0, [x1, #7]
    // 0x9e8510: DecompressPointer r0
    //     0x9e8510: add             x0, x0, HEAP, lsl #32
    // 0x9e8514: LoadField: r3 = r0->field_b
    //     0x9e8514: ldur            w3, [x0, #0xb]
    // 0x9e8518: r4 = LoadInt32Instr(r3)
    //     0x9e8518: sbfx            x4, x3, #1, #0x1f
    // 0x9e851c: cmp             x2, x4
    // 0x9e8520: b.ge            #0x9e85c8
    // 0x9e8524: LoadField: r3 = r0->field_f
    //     0x9e8524: ldur            w3, [x0, #0xf]
    // 0x9e8528: DecompressPointer r3
    //     0x9e8528: add             x3, x3, HEAP, lsl #32
    // 0x9e852c: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x9e852c: add             x16, x3, x2, lsl #2
    //     0x9e8530: ldur            w0, [x16, #0xf]
    // 0x9e8534: DecompressPointer r0
    //     0x9e8534: add             x0, x0, HEAP, lsl #32
    // 0x9e8538: LoadField: r3 = r0->field_7
    //     0x9e8538: ldur            w3, [x0, #7]
    // 0x9e853c: DecompressPointer r3
    //     0x9e853c: add             x3, x3, HEAP, lsl #32
    // 0x9e8540: r0 = LoadClassIdInstr(r3)
    //     0x9e8540: ldur            x0, [x3, #-1]
    //     0x9e8544: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8548: ldur            x16, [fp, #-0x18]
    // 0x9e854c: stp             x16, x3, [SP]
    // 0x9e8550: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e8550: movz            x17, #0x8b8c
    //     0x9e8554: add             lr, x0, x17
    //     0x9e8558: ldr             lr, [x21, lr, lsl #3]
    //     0x9e855c: blr             lr
    // 0x9e8560: tbz             w0, #4, #0x9e8574
    // 0x9e8564: ldur            x2, [fp, #-0x20]
    // 0x9e8568: add             x0, x2, #1
    // 0x9e856c: mov             x2, x0
    // 0x9e8570: b               #0x9e84f8
    // 0x9e8574: ldur            x0, [fp, #-8]
    // 0x9e8578: ldur            x2, [fp, #-0x20]
    // 0x9e857c: LoadField: r3 = r0->field_7
    //     0x9e857c: ldur            w3, [x0, #7]
    // 0x9e8580: DecompressPointer r3
    //     0x9e8580: add             x3, x3, HEAP, lsl #32
    // 0x9e8584: LoadField: r0 = r3->field_b
    //     0x9e8584: ldur            w0, [x3, #0xb]
    // 0x9e8588: r1 = LoadInt32Instr(r0)
    //     0x9e8588: sbfx            x1, x0, #1, #0x1f
    // 0x9e858c: mov             x0, x1
    // 0x9e8590: mov             x1, x2
    // 0x9e8594: cmp             x1, x0
    // 0x9e8598: b.hs            #0x9e86d0
    // 0x9e859c: LoadField: r0 = r3->field_f
    //     0x9e859c: ldur            w0, [x3, #0xf]
    // 0x9e85a0: DecompressPointer r0
    //     0x9e85a0: add             x0, x0, HEAP, lsl #32
    // 0x9e85a4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9e85a4: add             x16, x0, x2, lsl #2
    //     0x9e85a8: ldur            w1, [x16, #0xf]
    // 0x9e85ac: DecompressPointer r1
    //     0x9e85ac: add             x1, x1, HEAP, lsl #32
    // 0x9e85b0: ldur            x2, [fp, #-0x10]
    // 0x9e85b4: r0 = update()
    //     0x9e85b4: bl              #0x9e8e64  ; [package:sise_solar/ssli/ssli_manager.dart] AlarmInfo::update
    // 0x9e85b8: r0 = Null
    //     0x9e85b8: mov             x0, NULL
    // 0x9e85bc: LeaveFrame
    //     0x9e85bc: mov             SP, fp
    //     0x9e85c0: ldp             fp, lr, [SP], #0x10
    // 0x9e85c4: ret
    //     0x9e85c4: ret             
    // 0x9e85c8: mov             x0, x1
    // 0x9e85cc: ldur            x1, [fp, #-0x10]
    // 0x9e85d0: r0 = fromJson()
    //     0x9e85d0: bl              #0x9e86d4  ; [package:sise_solar/ssli/ssli_manager.dart] AlarmInfo::fromJson
    // 0x9e85d4: stur            x0, [fp, #-0x10]
    // 0x9e85d8: cmp             w0, NULL
    // 0x9e85dc: b.eq            #0x9e86b0
    // 0x9e85e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e85e0: ldur            w1, [x0, #0x17]
    // 0x9e85e4: DecompressPointer r1
    //     0x9e85e4: add             x1, x1, HEAP, lsl #32
    // 0x9e85e8: cmp             w1, NULL
    // 0x9e85ec: b.ne            #0x9e85fc
    // 0x9e85f0: r2 = "--"
    //     0x9e85f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x9e85f4: ldr             x2, [x2, #0x148]
    // 0x9e85f8: b               #0x9e8600
    // 0x9e85fc: mov             x2, x1
    // 0x9e8600: ldur            x1, [fp, #-8]
    // 0x9e8604: r16 = "add alarm: stationName="
    //     0x9e8604: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3a0] "add alarm: stationName="
    //     0x9e8608: ldr             x16, [x16, #0x3a0]
    // 0x9e860c: stp             x2, x16, [SP]
    // 0x9e8610: r0 = +()
    //     0x9e8610: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e8614: mov             x1, x0
    // 0x9e8618: r0 = print()
    //     0x9e8618: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9e861c: ldur            x0, [fp, #-8]
    // 0x9e8620: LoadField: r2 = r0->field_7
    //     0x9e8620: ldur            w2, [x0, #7]
    // 0x9e8624: DecompressPointer r2
    //     0x9e8624: add             x2, x2, HEAP, lsl #32
    // 0x9e8628: stur            x2, [fp, #-0x18]
    // 0x9e862c: LoadField: r0 = r2->field_b
    //     0x9e862c: ldur            w0, [x2, #0xb]
    // 0x9e8630: LoadField: r1 = r2->field_f
    //     0x9e8630: ldur            w1, [x2, #0xf]
    // 0x9e8634: DecompressPointer r1
    //     0x9e8634: add             x1, x1, HEAP, lsl #32
    // 0x9e8638: LoadField: r3 = r1->field_b
    //     0x9e8638: ldur            w3, [x1, #0xb]
    // 0x9e863c: r4 = LoadInt32Instr(r0)
    //     0x9e863c: sbfx            x4, x0, #1, #0x1f
    // 0x9e8640: stur            x4, [fp, #-0x20]
    // 0x9e8644: r0 = LoadInt32Instr(r3)
    //     0x9e8644: sbfx            x0, x3, #1, #0x1f
    // 0x9e8648: cmp             x4, x0
    // 0x9e864c: b.ne            #0x9e8658
    // 0x9e8650: mov             x1, x2
    // 0x9e8654: r0 = _growToNextCapacity()
    //     0x9e8654: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e8658: ldur            x2, [fp, #-0x18]
    // 0x9e865c: ldur            x3, [fp, #-0x20]
    // 0x9e8660: add             x4, x3, #1
    // 0x9e8664: lsl             x5, x4, #1
    // 0x9e8668: StoreField: r2->field_b = r5
    //     0x9e8668: stur            w5, [x2, #0xb]
    // 0x9e866c: LoadField: r1 = r2->field_f
    //     0x9e866c: ldur            w1, [x2, #0xf]
    // 0x9e8670: DecompressPointer r1
    //     0x9e8670: add             x1, x1, HEAP, lsl #32
    // 0x9e8674: ldur            x0, [fp, #-0x10]
    // 0x9e8678: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e8678: add             x25, x1, x3, lsl #2
    //     0x9e867c: add             x25, x25, #0xf
    //     0x9e8680: str             w0, [x25]
    //     0x9e8684: tbz             w0, #0, #0x9e86a0
    //     0x9e8688: ldurb           w16, [x1, #-1]
    //     0x9e868c: ldurb           w17, [x0, #-1]
    //     0x9e8690: and             x16, x17, x16, lsr #2
    //     0x9e8694: tst             x16, HEAP, lsr #32
    //     0x9e8698: b.eq            #0x9e86a0
    //     0x9e869c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e86a0: ldur            x0, [fp, #-0x10]
    // 0x9e86a4: LeaveFrame
    //     0x9e86a4: mov             SP, fp
    //     0x9e86a8: ldp             fp, lr, [SP], #0x10
    // 0x9e86ac: ret
    //     0x9e86ac: ret             
    // 0x9e86b0: r0 = Null
    //     0x9e86b0: mov             x0, NULL
    // 0x9e86b4: LeaveFrame
    //     0x9e86b4: mov             SP, fp
    //     0x9e86b8: ldp             fp, lr, [SP], #0x10
    // 0x9e86bc: ret
    //     0x9e86bc: ret             
    // 0x9e86c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e86c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e86c4: b               #0x9e8498
    // 0x9e86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e86c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e86cc: b               #0x9e850c
    // 0x9e86d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e86d0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reload(/* No info */) async {
    // ** addr: 0xb22d18, size: 0x7c
    // 0xb22d18: EnterFrame
    //     0xb22d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb22d1c: mov             fp, SP
    // 0xb22d20: AllocStack(0x20)
    //     0xb22d20: sub             SP, SP, #0x20
    // 0xb22d24: SetupParameters(SSLiAlarm this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb22d24: stur            NULL, [fp, #-8]
    //     0xb22d28: stur            x1, [fp, #-0x10]
    //     0xb22d2c: stur            x2, [fp, #-0x18]
    //     0xb22d30: stur            x3, [fp, #-0x20]
    // 0xb22d34: CheckStackOverflow
    //     0xb22d34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22d38: cmp             SP, x16
    //     0xb22d3c: b.ls            #0xb22d8c
    // 0xb22d40: InitAsync() -> Future<void?>
    //     0xb22d40: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb22d44: bl              #0x5b8244  ; InitAsyncStub
    // 0xb22d48: ldur            x2, [fp, #-0x10]
    // 0xb22d4c: r0 = true
    //     0xb22d4c: add             x0, NULL, #0x20  ; true
    // 0xb22d50: StoreField: r2->field_13 = r0
    //     0xb22d50: stur            w0, [x2, #0x13]
    // 0xb22d54: LoadField: r1 = r2->field_7
    //     0xb22d54: ldur            w1, [x2, #7]
    // 0xb22d58: DecompressPointer r1
    //     0xb22d58: add             x1, x1, HEAP, lsl #32
    // 0xb22d5c: r0 = clear()
    //     0xb22d5c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb22d60: ldur            x1, [fp, #-0x10]
    // 0xb22d64: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb22d64: ldur            w5, [x1, #0x17]
    // 0xb22d68: DecompressPointer r5
    //     0xb22d68: add             x5, x5, HEAP, lsl #32
    // 0xb22d6c: ldur            x2, [fp, #-0x18]
    // 0xb22d70: ldur            x3, [fp, #-0x20]
    // 0xb22d74: r0 = getMoreAlarm()
    //     0xb22d74: bl              #0x9e7ebc  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiAlarm::getMoreAlarm
    // 0xb22d78: mov             x1, x0
    // 0xb22d7c: stur            x1, [fp, #-0x10]
    // 0xb22d80: r0 = Await()
    //     0xb22d80: bl              #0x5b8004  ; AwaitStub
    // 0xb22d84: r0 = Null
    //     0xb22d84: mov             x0, NULL
    // 0xb22d88: r0 = ReturnAsyncNotFuture()
    //     0xb22d88: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb22d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22d8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22d90: b               #0xb22d40
  }
}

// class id: 596, size: 0x8, field offset: 0x8
class SSLiStations extends Object {
}

// class id: 597, size: 0x18, field offset: 0x8
class SSLiManager extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x5e736c, size: 0x3c
    // 0x5e736c: EnterFrame
    //     0x5e736c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7370: mov             fp, SP
    // 0x5e7374: r0 = LoadStaticField(0x117c)
    //     0x5e7374: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e7378: ldr             x0, [x0, #0x22f8]
    // 0x5e737c: cmp             w0, NULL
    // 0x5e7380: b.ne            #0x5e739c
    // 0x5e7384: r0 = SSLiManager()
    //     0x5e7384: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x5e7388: r1 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x5e7388: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x5e738c: ldr             x1, [x1, #0xea8]
    // 0x5e7390: StoreField: r0->field_13 = r1
    //     0x5e7390: stur            w1, [x0, #0x13]
    // 0x5e7394: StoreStaticField(0x117c, r0)
    //     0x5e7394: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x5e7398: str             x0, [x1, #0x22f8]
    // 0x5e739c: LeaveFrame
    //     0x5e739c: mov             SP, fp
    //     0x5e73a0: ldp             fp, lr, [SP], #0x10
    // 0x5e73a4: ret
    //     0x5e73a4: ret             
  }
  _ getToken(/* No info */) {
    // ** addr: 0x749c68, size: 0x44
    // 0x749c68: LoadField: r2 = r1->field_7
    //     0x749c68: ldur            w2, [x1, #7]
    // 0x749c6c: DecompressPointer r2
    //     0x749c6c: add             x2, x2, HEAP, lsl #32
    // 0x749c70: cmp             w2, NULL
    // 0x749c74: b.ne            #0x749c80
    // 0x749c78: r0 = Null
    //     0x749c78: mov             x0, NULL
    // 0x749c7c: b               #0x749ca8
    // 0x749c80: LoadField: r1 = r2->field_7
    //     0x749c80: ldur            w1, [x2, #7]
    // 0x749c84: DecompressPointer r1
    //     0x749c84: add             x1, x1, HEAP, lsl #32
    // 0x749c88: LoadField: r2 = r1->field_1f
    //     0x749c88: ldur            w2, [x1, #0x1f]
    // 0x749c8c: DecompressPointer r2
    //     0x749c8c: add             x2, x2, HEAP, lsl #32
    // 0x749c90: cmp             w2, NULL
    // 0x749c94: b.ne            #0x749ca0
    // 0x749c98: r1 = ""
    //     0x749c98: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x749c9c: b               #0x749ca4
    // 0x749ca0: mov             x1, x2
    // 0x749ca4: mov             x0, x1
    // 0x749ca8: ret
    //     0x749ca8: ret             
  }
  _ saveFastLoginInfo(/* No info */) async {
    // ** addr: 0xa015c0, size: 0x108
    // 0xa015c0: EnterFrame
    //     0xa015c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa015c4: mov             fp, SP
    // 0xa015c8: AllocStack(0x40)
    //     0xa015c8: sub             SP, SP, #0x40
    // 0xa015cc: SetupParameters(SSLiManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa015cc: stur            NULL, [fp, #-8]
    //     0xa015d0: stur            x1, [fp, #-0x10]
    //     0xa015d4: stur            x2, [fp, #-0x18]
    //     0xa015d8: stur            x3, [fp, #-0x20]
    //     0xa015dc: stur            x5, [fp, #-0x28]
    // 0xa015e0: CheckStackOverflow
    //     0xa015e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa015e4: cmp             SP, x16
    //     0xa015e8: b.ls            #0xa016c0
    // 0xa015ec: InitAsync() -> Future<void?>
    //     0xa015ec: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa015f0: bl              #0x5b8244  ; InitAsyncStub
    // 0xa015f4: r0 = instance()
    //     0xa015f4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa015f8: LoadField: r1 = r0->field_7
    //     0xa015f8: ldur            w1, [x0, #7]
    // 0xa015fc: DecompressPointer r1
    //     0xa015fc: add             x1, x1, HEAP, lsl #32
    // 0xa01600: cmp             w1, NULL
    // 0xa01604: b.ne            #0xa01620
    // 0xa01608: r0 = getInstance()
    //     0xa01608: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa0160c: mov             x1, x0
    // 0xa01610: stur            x1, [fp, #-0x30]
    // 0xa01614: r0 = Await()
    //     0xa01614: bl              #0x5b8004  ; AwaitStub
    // 0xa01618: mov             x5, x0
    // 0xa0161c: b               #0xa01624
    // 0xa01620: mov             x5, x1
    // 0xa01624: ldur            x4, [fp, #-0x18]
    // 0xa01628: ldur            x3, [fp, #-0x20]
    // 0xa0162c: ldur            x0, [fp, #-0x28]
    // 0xa01630: stur            x5, [fp, #-0x10]
    // 0xa01634: r1 = Null
    //     0xa01634: mov             x1, NULL
    // 0xa01638: r2 = 12
    //     0xa01638: movz            x2, #0xc
    // 0xa0163c: r0 = AllocateArray()
    //     0xa0163c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa01640: mov             x2, x0
    // 0xa01644: r16 = "username"
    //     0xa01644: add             x16, PP, #0x15, lsl #12  ; [pp+0x151b8] "username"
    //     0xa01648: ldr             x16, [x16, #0x1b8]
    // 0xa0164c: StoreField: r2->field_f = r16
    //     0xa0164c: stur            w16, [x2, #0xf]
    // 0xa01650: ldur            x0, [fp, #-0x28]
    // 0xa01654: StoreField: r2->field_13 = r0
    //     0xa01654: stur            w0, [x2, #0x13]
    // 0xa01658: r16 = "password"
    //     0xa01658: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "password"
    //     0xa0165c: ldr             x16, [x16, #0x1c0]
    // 0xa01660: ArrayStore: r2[0] = r16  ; List_4
    //     0xa01660: stur            w16, [x2, #0x17]
    // 0xa01664: ldur            x0, [fp, #-0x18]
    // 0xa01668: StoreField: r2->field_1b = r0
    //     0xa01668: stur            w0, [x2, #0x1b]
    // 0xa0166c: r16 = "type"
    //     0xa0166c: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa01670: StoreField: r2->field_1f = r16
    //     0xa01670: stur            w16, [x2, #0x1f]
    // 0xa01674: ldur            x3, [fp, #-0x20]
    // 0xa01678: r0 = BoxInt64Instr(r3)
    //     0xa01678: sbfiz           x0, x3, #1, #0x1f
    //     0xa0167c: cmp             x3, x0, asr #1
    //     0xa01680: b.eq            #0xa0168c
    //     0xa01684: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa01688: stur            x3, [x0, #7]
    // 0xa0168c: StoreField: r2->field_23 = r0
    //     0xa0168c: stur            w0, [x2, #0x23]
    // 0xa01690: r16 = <String, dynamic>
    //     0xa01690: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa01694: stp             x2, x16, [SP]
    // 0xa01698: r0 = Map._fromLiteral()
    //     0xa01698: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa0169c: mov             x1, x0
    // 0xa016a0: r0 = jsonEncode()
    //     0xa016a0: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xa016a4: ldur            x1, [fp, #-0x10]
    // 0xa016a8: mov             x3, x0
    // 0xa016ac: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa016ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa016b0: ldr             x2, [x2, #0xea8]
    // 0xa016b4: r0 = setString()
    //     0xa016b4: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xa016b8: r0 = Null
    //     0xa016b8: mov             x0, NULL
    // 0xa016bc: r0 = ReturnAsyncNotFuture()
    //     0xa016bc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa016c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa016c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa016c4: b               #0xa015ec
  }
  _ requestFastLogin(/* No info */) async {
    // ** addr: 0xa016c8, size: 0x1c4
    // 0xa016c8: EnterFrame
    //     0xa016c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa016cc: mov             fp, SP
    // 0xa016d0: AllocStack(0x18)
    //     0xa016d0: sub             SP, SP, #0x18
    // 0xa016d4: SetupParameters(SSLiManager this /* r1 => r1, fp-0x10 */)
    //     0xa016d4: stur            NULL, [fp, #-8]
    //     0xa016d8: stur            x1, [fp, #-0x10]
    // 0xa016dc: CheckStackOverflow
    //     0xa016dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa016e0: cmp             SP, x16
    //     0xa016e4: b.ls            #0xa01884
    // 0xa016e8: InitAsync() -> Future<void?>
    //     0xa016e8: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa016ec: bl              #0x5b8244  ; InitAsyncStub
    // 0xa016f0: ldur            x1, [fp, #-0x10]
    // 0xa016f4: r0 = getToken()
    //     0xa016f4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xa016f8: cmp             w0, NULL
    // 0xa016fc: b.eq            #0xa01708
    // 0xa01700: r0 = Null
    //     0xa01700: mov             x0, NULL
    // 0xa01704: r0 = ReturnAsyncNotFuture()
    //     0xa01704: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01708: ldur            x1, [fp, #-0x10]
    // 0xa0170c: r0 = adjustIsCanFastLogin()
    //     0xa0170c: bl              #0xa02910  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::adjustIsCanFastLogin
    // 0xa01710: mov             x1, x0
    // 0xa01714: stur            x1, [fp, #-0x18]
    // 0xa01718: r0 = Await()
    //     0xa01718: bl              #0x5b8004  ; AwaitStub
    // 0xa0171c: r16 = true
    //     0xa0171c: add             x16, NULL, #0x20  ; true
    // 0xa01720: cmp             w0, w16
    // 0xa01724: b.eq            #0xa01730
    // 0xa01728: r0 = Null
    //     0xa01728: mov             x0, NULL
    // 0xa0172c: r0 = ReturnAsyncNotFuture()
    //     0xa0172c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01730: ldur            x1, [fp, #-0x10]
    // 0xa01734: r0 = _getSaveFastLoginInfo()
    //     0xa01734: bl              #0xa027f8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::_getSaveFastLoginInfo
    // 0xa01738: mov             x1, x0
    // 0xa0173c: stur            x1, [fp, #-0x10]
    // 0xa01740: r0 = Await()
    //     0xa01740: bl              #0x5b8004  ; AwaitStub
    // 0xa01744: mov             x3, x0
    // 0xa01748: stur            x3, [fp, #-0x10]
    // 0xa0174c: r0 = LoadClassIdInstr(r3)
    //     0xa0174c: ldur            x0, [x3, #-1]
    //     0xa01750: ubfx            x0, x0, #0xc, #0x14
    // 0xa01754: mov             x1, x3
    // 0xa01758: r2 = "username"
    //     0xa01758: add             x2, PP, #0x15, lsl #12  ; [pp+0x151b8] "username"
    //     0xa0175c: ldr             x2, [x2, #0x1b8]
    // 0xa01760: mov             lr, x0
    // 0xa01764: ldr             lr, [x21, lr, lsl #3]
    // 0xa01768: blr             lr
    // 0xa0176c: cmp             w0, NULL
    // 0xa01770: b.ne            #0xa0177c
    // 0xa01774: r4 = ""
    //     0xa01774: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa01778: b               #0xa01780
    // 0xa0177c: mov             x4, x0
    // 0xa01780: ldur            x3, [fp, #-0x10]
    // 0xa01784: mov             x0, x4
    // 0xa01788: stur            x4, [fp, #-0x18]
    // 0xa0178c: r2 = Null
    //     0xa0178c: mov             x2, NULL
    // 0xa01790: r1 = Null
    //     0xa01790: mov             x1, NULL
    // 0xa01794: r4 = 60
    //     0xa01794: movz            x4, #0x3c
    // 0xa01798: branchIfSmi(r0, 0xa017a4)
    //     0xa01798: tbz             w0, #0, #0xa017a4
    // 0xa0179c: r4 = LoadClassIdInstr(r0)
    //     0xa0179c: ldur            x4, [x0, #-1]
    //     0xa017a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa017a4: sub             x4, x4, #0x5e
    // 0xa017a8: cmp             x4, #1
    // 0xa017ac: b.ls            #0xa017c0
    // 0xa017b0: r8 = String
    //     0xa017b0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa017b4: r3 = Null
    //     0xa017b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15928] Null
    //     0xa017b8: ldr             x3, [x3, #0x928]
    // 0xa017bc: r0 = String()
    //     0xa017bc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa017c0: ldur            x1, [fp, #-0x10]
    // 0xa017c4: r0 = LoadClassIdInstr(r1)
    //     0xa017c4: ldur            x0, [x1, #-1]
    //     0xa017c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa017cc: r2 = "password"
    //     0xa017cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c0] "password"
    //     0xa017d0: ldr             x2, [x2, #0x1c0]
    // 0xa017d4: mov             lr, x0
    // 0xa017d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa017dc: blr             lr
    // 0xa017e0: cmp             w0, NULL
    // 0xa017e4: b.ne            #0xa017f0
    // 0xa017e8: r3 = ""
    //     0xa017e8: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa017ec: b               #0xa017f4
    // 0xa017f0: mov             x3, x0
    // 0xa017f4: mov             x0, x3
    // 0xa017f8: stur            x3, [fp, #-0x10]
    // 0xa017fc: r2 = Null
    //     0xa017fc: mov             x2, NULL
    // 0xa01800: r1 = Null
    //     0xa01800: mov             x1, NULL
    // 0xa01804: r4 = 60
    //     0xa01804: movz            x4, #0x3c
    // 0xa01808: branchIfSmi(r0, 0xa01814)
    //     0xa01808: tbz             w0, #0, #0xa01814
    // 0xa0180c: r4 = LoadClassIdInstr(r0)
    //     0xa0180c: ldur            x4, [x0, #-1]
    //     0xa01810: ubfx            x4, x4, #0xc, #0x14
    // 0xa01814: sub             x4, x4, #0x5e
    // 0xa01818: cmp             x4, #1
    // 0xa0181c: b.ls            #0xa01830
    // 0xa01820: r8 = String
    //     0xa01820: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa01824: r3 = Null
    //     0xa01824: add             x3, PP, #0x15, lsl #12  ; [pp+0x15938] Null
    //     0xa01828: ldr             x3, [x3, #0x938]
    // 0xa0182c: r0 = String()
    //     0xa0182c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa01830: r0 = LoadStaticField(0x117c)
    //     0xa01830: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa01834: ldr             x0, [x0, #0x22f8]
    // 0xa01838: cmp             w0, NULL
    // 0xa0183c: b.ne            #0xa01860
    // 0xa01840: r0 = SSLiManager()
    //     0xa01840: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa01844: mov             x1, x0
    // 0xa01848: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01848: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0184c: ldr             x0, [x0, #0xea8]
    // 0xa01850: StoreField: r1->field_13 = r0
    //     0xa01850: stur            w0, [x1, #0x13]
    // 0xa01854: StoreStaticField(0x117c, r1)
    //     0xa01854: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa01858: str             x1, [x0, #0x22f8]
    // 0xa0185c: b               #0xa01864
    // 0xa01860: mov             x1, x0
    // 0xa01864: ldur            x2, [fp, #-0x18]
    // 0xa01868: ldur            x3, [fp, #-0x10]
    // 0xa0186c: r0 = doLogin()
    //     0xa0186c: bl              #0xa0188c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::doLogin
    // 0xa01870: mov             x1, x0
    // 0xa01874: stur            x1, [fp, #-0x10]
    // 0xa01878: r0 = Await()
    //     0xa01878: bl              #0x5b8004  ; AwaitStub
    // 0xa0187c: r0 = Null
    //     0xa0187c: mov             x0, NULL
    // 0xa01880: r0 = ReturnAsyncNotFuture()
    //     0xa01880: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01884: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01888: b               #0xa016e8
  }
  _ doLogin(/* No info */) async {
    // ** addr: 0xa0188c, size: 0x250
    // 0xa0188c: EnterFrame
    //     0xa0188c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01890: mov             fp, SP
    // 0xa01894: AllocStack(0x20)
    //     0xa01894: sub             SP, SP, #0x20
    // 0xa01898: SetupParameters(SSLiManager this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa01898: stur            NULL, [fp, #-8]
    //     0xa0189c: stur            x1, [fp, #-0x10]
    //     0xa018a0: mov             x16, x2
    //     0xa018a4: mov             x2, x1
    //     0xa018a8: mov             x1, x16
    //     0xa018ac: mov             x16, x3
    //     0xa018b0: mov             x3, x2
    //     0xa018b4: mov             x2, x16
    //     0xa018b8: stur            x1, [fp, #-0x18]
    //     0xa018bc: stur            x2, [fp, #-0x20]
    // 0xa018c0: CheckStackOverflow
    //     0xa018c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa018c4: cmp             SP, x16
    //     0xa018c8: b.ls            #0xa01ad4
    // 0xa018cc: InitAsync() -> Future<String>
    //     0xa018cc: ldr             x0, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    //     0xa018d0: bl              #0x5b8244  ; InitAsyncStub
    // 0xa018d4: r1 = "do login:1"
    //     0xa018d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151c8] "do login:1"
    //     0xa018d8: ldr             x1, [x1, #0x1c8]
    // 0xa018dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa018dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa018e0: r0 = i()
    //     0xa018e0: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xa018e4: ldur            x1, [fp, #-0x18]
    // 0xa018e8: ldur            x2, [fp, #-0x20]
    // 0xa018ec: r0 = doLoginMD5()
    //     0xa018ec: bl              #0xa02760  ; [package:sise_solar/ssli/proto.dart] Proto::doLoginMD5
    // 0xa018f0: mov             x1, x0
    // 0xa018f4: stur            x1, [fp, #-0x18]
    // 0xa018f8: r0 = Await()
    //     0xa018f8: bl              #0x5b8004  ; AwaitStub
    // 0xa018fc: mov             x3, x0
    // 0xa01900: stur            x3, [fp, #-0x18]
    // 0xa01904: r0 = LoadClassIdInstr(r3)
    //     0xa01904: ldur            x0, [x3, #-1]
    //     0xa01908: ubfx            x0, x0, #0xc, #0x14
    // 0xa0190c: mov             x1, x3
    // 0xa01910: r2 = "errMsg"
    //     0xa01910: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa01914: ldr             x2, [x2, #0x5f0]
    // 0xa01918: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa01918: sub             lr, x0, #0xffa
    //     0xa0191c: ldr             lr, [x21, lr, lsl #3]
    //     0xa01920: blr             lr
    // 0xa01924: tbz             w0, #4, #0xa01a88
    // 0xa01928: ldur            x4, [fp, #-0x10]
    // 0xa0192c: ldur            x3, [fp, #-0x18]
    // 0xa01930: r0 = LoadClassIdInstr(r3)
    //     0xa01930: ldur            x0, [x3, #-1]
    //     0xa01934: ubfx            x0, x0, #0xc, #0x14
    // 0xa01938: mov             x1, x3
    // 0xa0193c: r2 = "authId"
    //     0xa0193c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151d0] "authId"
    //     0xa01940: ldr             x2, [x2, #0x1d0]
    // 0xa01944: mov             lr, x0
    // 0xa01948: ldr             lr, [x21, lr, lsl #3]
    // 0xa0194c: blr             lr
    // 0xa01950: mov             x3, x0
    // 0xa01954: r2 = Null
    //     0xa01954: mov             x2, NULL
    // 0xa01958: r1 = Null
    //     0xa01958: mov             x1, NULL
    // 0xa0195c: stur            x3, [fp, #-0x20]
    // 0xa01960: r4 = 60
    //     0xa01960: movz            x4, #0x3c
    // 0xa01964: branchIfSmi(r0, 0xa01970)
    //     0xa01964: tbz             w0, #0, #0xa01970
    // 0xa01968: r4 = LoadClassIdInstr(r0)
    //     0xa01968: ldur            x4, [x0, #-1]
    //     0xa0196c: ubfx            x4, x4, #0xc, #0x14
    // 0xa01970: sub             x4, x4, #0x5e
    // 0xa01974: cmp             x4, #1
    // 0xa01978: b.ls            #0xa0198c
    // 0xa0197c: r8 = String?
    //     0xa0197c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa01980: r3 = Null
    //     0xa01980: add             x3, PP, #0x15, lsl #12  ; [pp+0x151d8] Null
    //     0xa01984: ldr             x3, [x3, #0x1d8]
    // 0xa01988: r0 = String?()
    //     0xa01988: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa0198c: ldur            x0, [fp, #-0x20]
    // 0xa01990: ldur            x2, [fp, #-0x10]
    // 0xa01994: StoreField: r2->field_f = r0
    //     0xa01994: stur            w0, [x2, #0xf]
    //     0xa01998: ldurb           w16, [x2, #-1]
    //     0xa0199c: ldurb           w17, [x0, #-1]
    //     0xa019a0: and             x16, x17, x16, lsr #2
    //     0xa019a4: tst             x16, HEAP, lsr #32
    //     0xa019a8: b.eq            #0xa019b0
    //     0xa019ac: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa019b0: ldur            x1, [fp, #-0x18]
    // 0xa019b4: r0 = fromJson()
    //     0xa019b4: bl              #0xa020a8  ; [package:sise_solar/ssli/ssli_manager.dart] UserInfo::fromJson
    // 0xa019b8: stur            x0, [fp, #-0x20]
    // 0xa019bc: cmp             w0, NULL
    // 0xa019c0: b.eq            #0xa01a88
    // 0xa019c4: ldur            x1, [fp, #-0x10]
    // 0xa019c8: r0 = SSLiUsers()
    //     0xa019c8: bl              #0xa0209c  ; AllocateSSLiUsersStub -> SSLiUsers (size=0x10)
    // 0xa019cc: mov             x1, x0
    // 0xa019d0: ldur            x2, [fp, #-0x20]
    // 0xa019d4: stur            x0, [fp, #-0x20]
    // 0xa019d8: r0 = SSLiUsers()
    //     0xa019d8: bl              #0xa01fdc  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiUsers::SSLiUsers
    // 0xa019dc: ldur            x0, [fp, #-0x20]
    // 0xa019e0: ldur            x2, [fp, #-0x10]
    // 0xa019e4: StoreField: r2->field_7 = r0
    //     0xa019e4: stur            w0, [x2, #7]
    //     0xa019e8: ldurb           w16, [x2, #-1]
    //     0xa019ec: ldurb           w17, [x0, #-1]
    //     0xa019f0: and             x16, x17, x16, lsr #2
    //     0xa019f4: tst             x16, HEAP, lsr #32
    //     0xa019f8: b.eq            #0xa01a00
    //     0xa019fc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa01a00: ldur            x1, [fp, #-0x20]
    // 0xa01a04: r0 = getMyInfo()
    //     0xa01a04: bl              #0xa01ae8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiUsers::getMyInfo
    // 0xa01a08: r1 = <StationInfo>
    //     0xa01a08: add             x1, PP, #0x15, lsl #12  ; [pp+0x151e8] TypeArguments: <StationInfo>
    //     0xa01a0c: ldr             x1, [x1, #0x1e8]
    // 0xa01a10: r2 = 0
    //     0xa01a10: movz            x2, #0
    // 0xa01a14: r0 = _GrowableList()
    //     0xa01a14: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa01a18: r1 = <DeviceInfo>
    //     0xa01a18: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0xa01a1c: ldr             x1, [x1, #0x3e0]
    // 0xa01a20: r2 = 0
    //     0xa01a20: movz            x2, #0
    // 0xa01a24: r0 = _GrowableList()
    //     0xa01a24: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa01a28: stur            x0, [fp, #-0x20]
    // 0xa01a2c: r0 = SSLiDevices()
    //     0xa01a2c: bl              #0xa01adc  ; AllocateSSLiDevicesStub -> SSLiDevices (size=0xc)
    // 0xa01a30: mov             x1, x0
    // 0xa01a34: ldur            x0, [fp, #-0x20]
    // 0xa01a38: StoreField: r1->field_7 = r0
    //     0xa01a38: stur            w0, [x1, #7]
    // 0xa01a3c: mov             x0, x1
    // 0xa01a40: ldur            x1, [fp, #-0x10]
    // 0xa01a44: StoreField: r1->field_b = r0
    //     0xa01a44: stur            w0, [x1, #0xb]
    //     0xa01a48: ldurb           w16, [x1, #-1]
    //     0xa01a4c: ldurb           w17, [x0, #-1]
    //     0xa01a50: and             x16, x17, x16, lsr #2
    //     0xa01a54: tst             x16, HEAP, lsr #32
    //     0xa01a58: b.eq            #0xa01a60
    //     0xa01a5c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa01a60: r1 = <DtuInfo>
    //     0xa01a60: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] TypeArguments: <DtuInfo>
    //     0xa01a64: ldr             x1, [x1, #0x610]
    // 0xa01a68: r2 = 0
    //     0xa01a68: movz            x2, #0
    // 0xa01a6c: r0 = _GrowableList()
    //     0xa01a6c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa01a70: r1 = <AlarmInfo>
    //     0xa01a70: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0xa01a74: ldr             x1, [x1, #0x1f0]
    // 0xa01a78: r2 = 0
    //     0xa01a78: movz            x2, #0
    // 0xa01a7c: r0 = _GrowableList()
    //     0xa01a7c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa01a80: r0 = ""
    //     0xa01a80: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa01a84: r0 = ReturnAsyncNotFuture()
    //     0xa01a84: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01a88: ldur            x1, [fp, #-0x18]
    // 0xa01a8c: r0 = LoadClassIdInstr(r1)
    //     0xa01a8c: ldur            x0, [x1, #-1]
    //     0xa01a90: ubfx            x0, x0, #0xc, #0x14
    // 0xa01a94: r2 = "errMsg"
    //     0xa01a94: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa01a98: ldr             x2, [x2, #0x5f0]
    // 0xa01a9c: mov             lr, x0
    // 0xa01aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xa01aa4: blr             lr
    // 0xa01aa8: mov             x3, x0
    // 0xa01aac: r2 = Null
    //     0xa01aac: mov             x2, NULL
    // 0xa01ab0: r1 = Null
    //     0xa01ab0: mov             x1, NULL
    // 0xa01ab4: stur            x3, [fp, #-0x10]
    // 0xa01ab8: r8 = FutureOr<String>
    //     0xa01ab8: add             x8, PP, #0x15, lsl #12  ; [pp+0x151f8] Type: FutureOr<String>
    //     0xa01abc: ldr             x8, [x8, #0x1f8]
    // 0xa01ac0: r3 = Null
    //     0xa01ac0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15200] Null
    //     0xa01ac4: ldr             x3, [x3, #0x200]
    // 0xa01ac8: r0 = DefaultTypeTest()
    //     0xa01ac8: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xa01acc: ldur            x0, [fp, #-0x10]
    // 0xa01ad0: r0 = ReturnAsync()
    //     0xa01ad0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa01ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01ad4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01ad8: b               #0xa018cc
  }
  _ _getSaveFastLoginInfo(/* No info */) async {
    // ** addr: 0xa027f8, size: 0x118
    // 0xa027f8: EnterFrame
    //     0xa027f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa027fc: mov             fp, SP
    // 0xa02800: AllocStack(0x28)
    //     0xa02800: sub             SP, SP, #0x28
    // 0xa02804: SetupParameters(SSLiManager this /* r1 => r1, fp-0x10 */)
    //     0xa02804: stur            NULL, [fp, #-8]
    //     0xa02808: stur            x1, [fp, #-0x10]
    // 0xa0280c: CheckStackOverflow
    //     0xa0280c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02810: cmp             SP, x16
    //     0xa02814: b.ls            #0xa02908
    // 0xa02818: InitAsync() -> Future<Map<String, dynamic>>
    //     0xa02818: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    //     0xa0281c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa02820: r0 = instance()
    //     0xa02820: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02824: LoadField: r1 = r0->field_7
    //     0xa02824: ldur            w1, [x0, #7]
    // 0xa02828: DecompressPointer r1
    //     0xa02828: add             x1, x1, HEAP, lsl #32
    // 0xa0282c: cmp             w1, NULL
    // 0xa02830: b.ne            #0xa02848
    // 0xa02834: r0 = getInstance()
    //     0xa02834: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa02838: mov             x1, x0
    // 0xa0283c: stur            x1, [fp, #-0x18]
    // 0xa02840: r0 = Await()
    //     0xa02840: bl              #0x5b8004  ; AwaitStub
    // 0xa02844: mov             x1, x0
    // 0xa02848: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa02848: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0284c: ldr             x2, [x2, #0xea8]
    // 0xa02850: r0 = getString()
    //     0xa02850: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xa02854: cmp             w0, NULL
    // 0xa02858: b.ne            #0xa02868
    // 0xa0285c: r1 = "{}"
    //     0xa0285c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbab0] "{}"
    //     0xa02860: ldr             x1, [x1, #0xab0]
    // 0xa02864: b               #0xa0286c
    // 0xa02868: mov             x1, x0
    // 0xa0286c: r0 = jsonDecode()
    //     0xa0286c: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0xa02870: stur            x0, [fp, #-0x10]
    // 0xa02874: r16 = <String, dynamic>
    //     0xa02874: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa02878: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xa0287c: stp             lr, x16, [SP]
    // 0xa02880: r0 = Map._fromLiteral()
    //     0xa02880: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa02884: mov             x3, x0
    // 0xa02888: ldur            x0, [fp, #-0x10]
    // 0xa0288c: r2 = Null
    //     0xa0288c: mov             x2, NULL
    // 0xa02890: r1 = Null
    //     0xa02890: mov             x1, NULL
    // 0xa02894: stur            x3, [fp, #-0x18]
    // 0xa02898: cmp             w0, NULL
    // 0xa0289c: b.eq            #0xa028e8
    // 0xa028a0: branchIfSmi(r0, 0xa028e8)
    //     0xa028a0: tbz             w0, #0, #0xa028e8
    // 0xa028a4: r3 = SubtypeTestCache
    //     0xa028a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15948] SubtypeTestCache
    //     0xa028a8: ldr             x3, [x3, #0x948]
    // 0xa028ac: r30 = Subtype2TestCacheStub
    //     0xa028ac: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0xa028b0: LoadField: r30 = r30->field_7
    //     0xa028b0: ldur            lr, [lr, #7]
    // 0xa028b4: blr             lr
    // 0xa028b8: cmp             w7, NULL
    // 0xa028bc: b.eq            #0xa028c8
    // 0xa028c0: tbnz            w7, #4, #0xa028e8
    // 0xa028c4: b               #0xa028f0
    // 0xa028c8: r8 = Map<String, dynamic>
    //     0xa028c8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15950] Type: Map<String, dynamic>
    //     0xa028cc: ldr             x8, [x8, #0x950]
    // 0xa028d0: r3 = SubtypeTestCache
    //     0xa028d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15958] SubtypeTestCache
    //     0xa028d4: ldr             x3, [x3, #0x958]
    // 0xa028d8: r30 = InstanceOfStub
    //     0xa028d8: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0xa028dc: LoadField: r30 = r30->field_7
    //     0xa028dc: ldur            lr, [lr, #7]
    // 0xa028e0: blr             lr
    // 0xa028e4: b               #0xa028f4
    // 0xa028e8: r0 = false
    //     0xa028e8: add             x0, NULL, #0x30  ; false
    // 0xa028ec: b               #0xa028f4
    // 0xa028f0: r0 = true
    //     0xa028f0: add             x0, NULL, #0x20  ; true
    // 0xa028f4: tbnz            w0, #4, #0xa02900
    // 0xa028f8: ldur            x0, [fp, #-0x10]
    // 0xa028fc: b               #0xa02904
    // 0xa02900: ldur            x0, [fp, #-0x18]
    // 0xa02904: r0 = ReturnAsync()
    //     0xa02904: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa02908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02908: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0290c: b               #0xa02818
  }
  _ adjustIsCanFastLogin(/* No info */) async {
    // ** addr: 0xa02910, size: 0x114
    // 0xa02910: EnterFrame
    //     0xa02910: stp             fp, lr, [SP, #-0x10]!
    //     0xa02914: mov             fp, SP
    // 0xa02918: AllocStack(0x10)
    //     0xa02918: sub             SP, SP, #0x10
    // 0xa0291c: SetupParameters(SSLiManager this /* r1 => r1, fp-0x10 */)
    //     0xa0291c: stur            NULL, [fp, #-8]
    //     0xa02920: stur            x1, [fp, #-0x10]
    // 0xa02924: CheckStackOverflow
    //     0xa02924: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02928: cmp             SP, x16
    //     0xa0292c: b.ls            #0xa02a1c
    // 0xa02930: InitAsync() -> Future<bool>
    //     0xa02930: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xa02934: bl              #0x5b8244  ; InitAsyncStub
    // 0xa02938: ldur            x1, [fp, #-0x10]
    // 0xa0293c: r0 = _getSaveFastLoginInfo()
    //     0xa0293c: bl              #0xa027f8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::_getSaveFastLoginInfo
    // 0xa02940: mov             x1, x0
    // 0xa02944: stur            x1, [fp, #-0x10]
    // 0xa02948: r0 = Await()
    //     0xa02948: bl              #0x5b8004  ; AwaitStub
    // 0xa0294c: mov             x2, x0
    // 0xa02950: stur            x2, [fp, #-0x10]
    // 0xa02954: r0 = LoadClassIdInstr(r2)
    //     0xa02954: ldur            x0, [x2, #-1]
    //     0xa02958: ubfx            x0, x0, #0xc, #0x14
    // 0xa0295c: mov             x1, x2
    // 0xa02960: r0 = GDT[cid_x0 + -0xcde]()
    //     0xa02960: sub             lr, x0, #0xcde
    //     0xa02964: ldr             lr, [x21, lr, lsl #3]
    //     0xa02968: blr             lr
    // 0xa0296c: tbnz            w0, #4, #0xa02978
    // 0xa02970: r0 = false
    //     0xa02970: add             x0, NULL, #0x30  ; false
    // 0xa02974: r0 = ReturnAsyncNotFuture()
    //     0xa02974: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa02978: ldur            x1, [fp, #-0x10]
    // 0xa0297c: r0 = LoadClassIdInstr(r1)
    //     0xa0297c: ldur            x0, [x1, #-1]
    //     0xa02980: ubfx            x0, x0, #0xc, #0x14
    // 0xa02984: r2 = "type"
    //     0xa02984: ldr             x2, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa02988: mov             lr, x0
    // 0xa0298c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02990: blr             lr
    // 0xa02994: cmp             w0, NULL
    // 0xa02998: b.ne            #0xa029a4
    // 0xa0299c: r3 = -2
    //     0xa0299c: orr             x3, xzr, #0xfffffffffffffffe
    // 0xa029a0: b               #0xa029a8
    // 0xa029a4: mov             x3, x0
    // 0xa029a8: mov             x0, x3
    // 0xa029ac: stur            x3, [fp, #-0x10]
    // 0xa029b0: r2 = Null
    //     0xa029b0: mov             x2, NULL
    // 0xa029b4: r1 = Null
    //     0xa029b4: mov             x1, NULL
    // 0xa029b8: branchIfSmi(r0, 0xa029e0)
    //     0xa029b8: tbz             w0, #0, #0xa029e0
    // 0xa029bc: r4 = LoadClassIdInstr(r0)
    //     0xa029bc: ldur            x4, [x0, #-1]
    //     0xa029c0: ubfx            x4, x4, #0xc, #0x14
    // 0xa029c4: sub             x4, x4, #0x3c
    // 0xa029c8: cmp             x4, #1
    // 0xa029cc: b.ls            #0xa029e0
    // 0xa029d0: r8 = int
    //     0xa029d0: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xa029d4: r3 = Null
    //     0xa029d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15960] Null
    //     0xa029d8: ldr             x3, [x3, #0x960]
    // 0xa029dc: r0 = int()
    //     0xa029dc: bl              #0xdfa658  ; IsType_int_Stub
    // 0xa029e0: ldur            x1, [fp, #-0x10]
    // 0xa029e4: r2 = LoadInt32Instr(r1)
    //     0xa029e4: sbfx            x2, x1, #1, #0x1f
    //     0xa029e8: tbz             w1, #0, #0xa029f0
    //     0xa029ec: ldur            x2, [x1, #7]
    // 0xa029f0: cbz             x2, #0xa029fc
    // 0xa029f4: cmp             x2, #0x1e
    // 0xa029f8: b.ne            #0xa02a04
    // 0xa029fc: r0 = true
    //     0xa029fc: add             x0, NULL, #0x20  ; true
    // 0xa02a00: b               #0xa02a18
    // 0xa02a04: cmp             x2, #0x28
    // 0xa02a08: r16 = true
    //     0xa02a08: add             x16, NULL, #0x20  ; true
    // 0xa02a0c: r17 = false
    //     0xa02a0c: add             x17, NULL, #0x30  ; false
    // 0xa02a10: csel            x1, x16, x17, eq
    // 0xa02a14: mov             x0, x1
    // 0xa02a18: r0 = ReturnAsyncNotFuture()
    //     0xa02a18: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa02a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02a1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02a20: b               #0xa02930
  }
  _ getUserType(/* No info */) {
    // ** addr: 0xb27790, size: 0x15c
    // 0xb27790: EnterFrame
    //     0xb27790: stp             fp, lr, [SP, #-0x10]!
    //     0xb27794: mov             fp, SP
    // 0xb27798: CheckStackOverflow
    //     0xb27798: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2779c: cmp             SP, x16
    //     0xb277a0: b.ls            #0xb278e4
    // 0xb277a4: LoadField: r0 = r1->field_7
    //     0xb277a4: ldur            w0, [x1, #7]
    // 0xb277a8: DecompressPointer r0
    //     0xb277a8: add             x0, x0, HEAP, lsl #32
    // 0xb277ac: cmp             w0, NULL
    // 0xb277b0: b.ne            #0xb277bc
    // 0xb277b4: r0 = Null
    //     0xb277b4: mov             x0, NULL
    // 0xb277b8: b               #0xb277dc
    // 0xb277bc: LoadField: r1 = r0->field_7
    //     0xb277bc: ldur            w1, [x0, #7]
    // 0xb277c0: DecompressPointer r1
    //     0xb277c0: add             x1, x1, HEAP, lsl #32
    // 0xb277c4: LoadField: r3 = r1->field_7
    //     0xb277c4: ldur            x3, [x1, #7]
    // 0xb277c8: r0 = BoxInt64Instr(r3)
    //     0xb277c8: sbfiz           x0, x3, #1, #0x1f
    //     0xb277cc: cmp             x3, x0, asr #1
    //     0xb277d0: b.eq            #0xb277dc
    //     0xb277d4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb277d8: stur            x3, [x0, #7]
    // 0xb277dc: cbnz            w0, #0xb277fc
    // 0xb277e0: mov             x1, x2
    // 0xb277e4: r0 = of()
    //     0xb277e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb277e8: mov             x1, x0
    // 0xb277ec: r0 = ordinary_users()
    //     0xb277ec: bl              #0xb27ab4  ; [package:sise_solar/generated/l10n.dart] S::ordinary_users
    // 0xb277f0: LeaveFrame
    //     0xb277f0: mov             SP, fp
    //     0xb277f4: ldp             fp, lr, [SP], #0x10
    // 0xb277f8: ret
    //     0xb277f8: ret             
    // 0xb277fc: cmp             w0, #2
    // 0xb27800: b.ne            #0xb27820
    // 0xb27804: mov             x1, x2
    // 0xb27808: r0 = of()
    //     0xb27808: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2780c: mov             x1, x0
    // 0xb27810: r0 = owner()
    //     0xb27810: bl              #0xb27a68  ; [package:sise_solar/generated/l10n.dart] S::owner
    // 0xb27814: LeaveFrame
    //     0xb27814: mov             SP, fp
    //     0xb27818: ldp             fp, lr, [SP], #0x10
    // 0xb2781c: ret
    //     0xb2781c: ret             
    // 0xb27820: cmp             w0, #0x14
    // 0xb27824: b.ne            #0xb27844
    // 0xb27828: mov             x1, x2
    // 0xb2782c: r0 = of()
    //     0xb2782c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27830: mov             x1, x0
    // 0xb27834: r0 = manufacturers()
    //     0xb27834: bl              #0xb27a1c  ; [package:sise_solar/generated/l10n.dart] S::manufacturers
    // 0xb27838: LeaveFrame
    //     0xb27838: mov             SP, fp
    //     0xb2783c: ldp             fp, lr, [SP], #0x10
    // 0xb27840: ret
    //     0xb27840: ret             
    // 0xb27844: cmp             w0, #0x28
    // 0xb27848: b.ne            #0xb27868
    // 0xb2784c: mov             x1, x2
    // 0xb27850: r0 = of()
    //     0xb27850: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27854: mov             x1, x0
    // 0xb27858: r0 = EPC()
    //     0xb27858: bl              #0xb279d0  ; [package:sise_solar/generated/l10n.dart] S::EPC
    // 0xb2785c: LeaveFrame
    //     0xb2785c: mov             SP, fp
    //     0xb27860: ldp             fp, lr, [SP], #0x10
    // 0xb27864: ret
    //     0xb27864: ret             
    // 0xb27868: cmp             w0, #0x3c
    // 0xb2786c: b.ne            #0xb2788c
    // 0xb27870: mov             x1, x2
    // 0xb27874: r0 = of()
    //     0xb27874: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27878: mov             x1, x0
    // 0xb2787c: r0 = dealer()
    //     0xb2787c: bl              #0xb27984  ; [package:sise_solar/generated/l10n.dart] S::dealer
    // 0xb27880: LeaveFrame
    //     0xb27880: mov             SP, fp
    //     0xb27884: ldp             fp, lr, [SP], #0x10
    // 0xb27888: ret
    //     0xb27888: ret             
    // 0xb2788c: cmp             w0, #0xc8
    // 0xb27890: b.ne            #0xb278b0
    // 0xb27894: mov             x1, x2
    // 0xb27898: r0 = of()
    //     0xb27898: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2789c: mov             x1, x0
    // 0xb278a0: r0 = administrators()
    //     0xb278a0: bl              #0xb27938  ; [package:sise_solar/generated/l10n.dart] S::administrators
    // 0xb278a4: LeaveFrame
    //     0xb278a4: mov             SP, fp
    //     0xb278a8: ldp             fp, lr, [SP], #0x10
    // 0xb278ac: ret
    //     0xb278ac: ret             
    // 0xb278b0: cmp             w0, #0xca
    // 0xb278b4: b.ne            #0xb278d4
    // 0xb278b8: mov             x1, x2
    // 0xb278bc: r0 = of()
    //     0xb278bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb278c0: mov             x1, x0
    // 0xb278c4: r0 = platform_administrator()
    //     0xb278c4: bl              #0xb278ec  ; [package:sise_solar/generated/l10n.dart] S::platform_administrator
    // 0xb278c8: LeaveFrame
    //     0xb278c8: mov             SP, fp
    //     0xb278cc: ldp             fp, lr, [SP], #0x10
    // 0xb278d0: ret
    //     0xb278d0: ret             
    // 0xb278d4: r0 = Null
    //     0xb278d4: mov             x0, NULL
    // 0xb278d8: LeaveFrame
    //     0xb278d8: mov             SP, fp
    //     0xb278dc: ldp             fp, lr, [SP], #0x10
    // 0xb278e0: ret
    //     0xb278e0: ret             
    // 0xb278e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb278e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb278e8: b               #0xb277a4
  }
  _ showUser(/* No info */) {
    // ** addr: 0xb58700, size: 0x70
    // 0xb58700: LoadField: r2 = r1->field_7
    //     0xb58700: ldur            w2, [x1, #7]
    // 0xb58704: DecompressPointer r2
    //     0xb58704: add             x2, x2, HEAP, lsl #32
    // 0xb58708: cmp             w2, NULL
    // 0xb5870c: b.ne            #0xb58718
    // 0xb58710: r1 = Null
    //     0xb58710: mov             x1, NULL
    // 0xb58714: b               #0xb5874c
    // 0xb58718: LoadField: r3 = r2->field_7
    //     0xb58718: ldur            w3, [x2, #7]
    // 0xb5871c: DecompressPointer r3
    //     0xb5871c: add             x3, x3, HEAP, lsl #32
    // 0xb58720: LoadField: r2 = r3->field_7
    //     0xb58720: ldur            x2, [x3, #7]
    // 0xb58724: r0 = BoxInt64Instr(r2)
    //     0xb58724: sbfiz           x0, x2, #1, #0x1f
    //     0xb58728: cmp             x2, x0, asr #1
    //     0xb5872c: b.eq            #0xb58748
    //     0xb58730: stp             fp, lr, [SP, #-0x10]!
    //     0xb58734: mov             fp, SP
    //     0xb58738: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5873c: mov             SP, fp
    //     0xb58740: ldp             fp, lr, [SP], #0x10
    //     0xb58744: stur            x2, [x0, #7]
    // 0xb58748: mov             x1, x0
    // 0xb5874c: cmp             w1, NULL
    // 0xb58750: b.eq            #0xb58768
    // 0xb58754: cmp             w1, #2
    // 0xb58758: b.eq            #0xb58760
    // 0xb5875c: cbnz            w1, #0xb58768
    // 0xb58760: r0 = true
    //     0xb58760: add             x0, NULL, #0x20  ; true
    // 0xb58764: ret
    //     0xb58764: ret             
    // 0xb58768: r0 = false
    //     0xb58768: add             x0, NULL, #0x30  ; false
    // 0xb5876c: ret
    //     0xb5876c: ret             
  }
}
