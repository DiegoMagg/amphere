// lib: , url: package:sise_solar/ui/page/fronus/sub_dtus.dart

// class id: 1049601, size: 0x8
class :: {
}

// class id: 559, size: 0x1c, field offset: 0x8
class ExtDtuInfo extends Object {

  _ addDevice(/* No info */) {
    // ** addr: 0x9ec724, size: 0x154
    // 0x9ec724: EnterFrame
    //     0x9ec724: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec728: mov             fp, SP
    // 0x9ec72c: AllocStack(0x38)
    //     0x9ec72c: sub             SP, SP, #0x38
    // 0x9ec730: SetupParameters(ExtDtuInfo this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ec730: stur            x1, [fp, #-0x10]
    //     0x9ec734: mov             x16, x2
    //     0x9ec738: mov             x2, x1
    //     0x9ec73c: mov             x1, x16
    //     0x9ec740: stur            x1, [fp, #-0x18]
    // 0x9ec744: CheckStackOverflow
    //     0x9ec744: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec748: cmp             SP, x16
    //     0x9ec74c: b.ls            #0x9ec868
    // 0x9ec750: r3 = 0
    //     0x9ec750: movz            x3, #0
    // 0x9ec754: stur            x3, [fp, #-8]
    // 0x9ec758: CheckStackOverflow
    //     0x9ec758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec75c: cmp             SP, x16
    //     0x9ec760: b.ls            #0x9ec870
    // 0x9ec764: LoadField: r0 = r2->field_f
    //     0x9ec764: ldur            w0, [x2, #0xf]
    // 0x9ec768: DecompressPointer r0
    //     0x9ec768: add             x0, x0, HEAP, lsl #32
    // 0x9ec76c: stur            x0, [fp, #-0x28]
    // 0x9ec770: LoadField: r4 = r0->field_b
    //     0x9ec770: ldur            w4, [x0, #0xb]
    // 0x9ec774: r5 = LoadInt32Instr(r4)
    //     0x9ec774: sbfx            x5, x4, #1, #0x1f
    // 0x9ec778: stur            x5, [fp, #-0x20]
    // 0x9ec77c: cmp             x3, x5
    // 0x9ec780: b.ge            #0x9ec7f0
    // 0x9ec784: LoadField: r4 = r0->field_f
    //     0x9ec784: ldur            w4, [x0, #0xf]
    // 0x9ec788: DecompressPointer r4
    //     0x9ec788: add             x4, x4, HEAP, lsl #32
    // 0x9ec78c: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x9ec78c: add             x16, x4, x3, lsl #2
    //     0x9ec790: ldur            w0, [x16, #0xf]
    // 0x9ec794: DecompressPointer r0
    //     0x9ec794: add             x0, x0, HEAP, lsl #32
    // 0x9ec798: LoadField: r4 = r0->field_7
    //     0x9ec798: ldur            w4, [x0, #7]
    // 0x9ec79c: DecompressPointer r4
    //     0x9ec79c: add             x4, x4, HEAP, lsl #32
    // 0x9ec7a0: LoadField: r0 = r1->field_7
    //     0x9ec7a0: ldur            w0, [x1, #7]
    // 0x9ec7a4: DecompressPointer r0
    //     0x9ec7a4: add             x0, x0, HEAP, lsl #32
    // 0x9ec7a8: r5 = LoadClassIdInstr(r4)
    //     0x9ec7a8: ldur            x5, [x4, #-1]
    //     0x9ec7ac: ubfx            x5, x5, #0xc, #0x14
    // 0x9ec7b0: stp             x0, x4, [SP]
    // 0x9ec7b4: mov             x0, x5
    // 0x9ec7b8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ec7b8: movz            x17, #0x8b8c
    //     0x9ec7bc: add             lr, x0, x17
    //     0x9ec7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec7c4: blr             lr
    // 0x9ec7c8: tbz             w0, #4, #0x9ec7e0
    // 0x9ec7cc: ldur            x0, [fp, #-8]
    // 0x9ec7d0: add             x3, x0, #1
    // 0x9ec7d4: ldur            x2, [fp, #-0x10]
    // 0x9ec7d8: ldur            x1, [fp, #-0x18]
    // 0x9ec7dc: b               #0x9ec754
    // 0x9ec7e0: r0 = Null
    //     0x9ec7e0: mov             x0, NULL
    // 0x9ec7e4: LeaveFrame
    //     0x9ec7e4: mov             SP, fp
    //     0x9ec7e8: ldp             fp, lr, [SP], #0x10
    // 0x9ec7ec: ret
    //     0x9ec7ec: ret             
    // 0x9ec7f0: LoadField: r1 = r0->field_f
    //     0x9ec7f0: ldur            w1, [x0, #0xf]
    // 0x9ec7f4: DecompressPointer r1
    //     0x9ec7f4: add             x1, x1, HEAP, lsl #32
    // 0x9ec7f8: LoadField: r2 = r1->field_b
    //     0x9ec7f8: ldur            w2, [x1, #0xb]
    // 0x9ec7fc: r1 = LoadInt32Instr(r2)
    //     0x9ec7fc: sbfx            x1, x2, #1, #0x1f
    // 0x9ec800: cmp             x5, x1
    // 0x9ec804: b.ne            #0x9ec810
    // 0x9ec808: mov             x1, x0
    // 0x9ec80c: r0 = _growToNextCapacity()
    //     0x9ec80c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec810: ldur            x2, [fp, #-0x28]
    // 0x9ec814: ldur            x3, [fp, #-0x20]
    // 0x9ec818: add             x4, x3, #1
    // 0x9ec81c: lsl             x5, x4, #1
    // 0x9ec820: StoreField: r2->field_b = r5
    //     0x9ec820: stur            w5, [x2, #0xb]
    // 0x9ec824: LoadField: r1 = r2->field_f
    //     0x9ec824: ldur            w1, [x2, #0xf]
    // 0x9ec828: DecompressPointer r1
    //     0x9ec828: add             x1, x1, HEAP, lsl #32
    // 0x9ec82c: ldur            x0, [fp, #-0x18]
    // 0x9ec830: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ec830: add             x25, x1, x3, lsl #2
    //     0x9ec834: add             x25, x25, #0xf
    //     0x9ec838: str             w0, [x25]
    //     0x9ec83c: tbz             w0, #0, #0x9ec858
    //     0x9ec840: ldurb           w16, [x1, #-1]
    //     0x9ec844: ldurb           w17, [x0, #-1]
    //     0x9ec848: and             x16, x17, x16, lsr #2
    //     0x9ec84c: tst             x16, HEAP, lsr #32
    //     0x9ec850: b.eq            #0x9ec858
    //     0x9ec854: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ec858: r0 = Null
    //     0x9ec858: mov             x0, NULL
    // 0x9ec85c: LeaveFrame
    //     0x9ec85c: mov             SP, fp
    //     0x9ec860: ldp             fp, lr, [SP], #0x10
    // 0x9ec864: ret
    //     0x9ec864: ret             
    // 0x9ec868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec868: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec86c: b               #0x9ec750
    // 0x9ec870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec870: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec874: b               #0x9ec764
  }
  get _ offlineDevNum(/* No info */) {
    // ** addr: 0xb25c40, size: 0x50
    // 0xb25c40: EnterFrame
    //     0xb25c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb25c44: mov             fp, SP
    // 0xb25c48: AllocStack(0x8)
    //     0xb25c48: sub             SP, SP, #8
    // 0xb25c4c: CheckStackOverflow
    //     0xb25c4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25c50: cmp             SP, x16
    //     0xb25c54: b.ls            #0xb25c88
    // 0xb25c58: LoadField: r0 = r1->field_f
    //     0xb25c58: ldur            w0, [x1, #0xf]
    // 0xb25c5c: DecompressPointer r0
    //     0xb25c5c: add             x0, x0, HEAP, lsl #32
    // 0xb25c60: LoadField: r2 = r0->field_b
    //     0xb25c60: ldur            w2, [x0, #0xb]
    // 0xb25c64: stur            x2, [fp, #-8]
    // 0xb25c68: r0 = onlineDevNum()
    //     0xb25c68: bl              #0xb25c90  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::onlineDevNum
    // 0xb25c6c: ldur            x1, [fp, #-8]
    // 0xb25c70: r2 = LoadInt32Instr(r1)
    //     0xb25c70: sbfx            x2, x1, #1, #0x1f
    // 0xb25c74: sub             x1, x2, x0
    // 0xb25c78: mov             x0, x1
    // 0xb25c7c: LeaveFrame
    //     0xb25c7c: mov             SP, fp
    //     0xb25c80: ldp             fp, lr, [SP], #0x10
    // 0xb25c84: ret
    //     0xb25c84: ret             
    // 0xb25c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25c88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25c8c: b               #0xb25c58
  }
  get _ onlineDevNum(/* No info */) {
    // ** addr: 0xb25c90, size: 0x80
    // 0xb25c90: EnterFrame
    //     0xb25c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb25c94: mov             fp, SP
    // 0xb25c98: AllocStack(0x10)
    //     0xb25c98: sub             SP, SP, #0x10
    // 0xb25c9c: SetupParameters(ExtDtuInfo this /* r1 => r1, fp-0x8 */)
    //     0xb25c9c: stur            x1, [fp, #-8]
    // 0xb25ca0: CheckStackOverflow
    //     0xb25ca0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25ca4: cmp             SP, x16
    //     0xb25ca8: b.ls            #0xb25d08
    // 0xb25cac: r1 = 1
    //     0xb25cac: movz            x1, #0x1
    // 0xb25cb0: r0 = AllocateContext()
    //     0xb25cb0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb25cb4: mov             x1, x0
    // 0xb25cb8: ldur            x0, [fp, #-8]
    // 0xb25cbc: StoreField: r1->field_f = r0
    //     0xb25cbc: stur            w0, [x1, #0xf]
    // 0xb25cc0: LoadField: r3 = r0->field_f
    //     0xb25cc0: ldur            w3, [x0, #0xf]
    // 0xb25cc4: DecompressPointer r3
    //     0xb25cc4: add             x3, x3, HEAP, lsl #32
    // 0xb25cc8: mov             x2, x1
    // 0xb25ccc: stur            x3, [fp, #-0x10]
    // 0xb25cd0: r1 = Function '<anonymous closure>':.
    //     0xb25cd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16538] AnonymousClosure: (0xb25d10), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::onlineDevNum (0xb25c90)
    //     0xb25cd4: ldr             x1, [x1, #0x538]
    // 0xb25cd8: r0 = AllocateClosure()
    //     0xb25cd8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25cdc: ldur            x1, [fp, #-0x10]
    // 0xb25ce0: mov             x2, x0
    // 0xb25ce4: r0 = where()
    //     0xb25ce4: bl              #0x6700e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb25ce8: mov             x1, x0
    // 0xb25cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25cec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25cf0: r0 = toList()
    //     0xb25cf0: bl              #0x6c7a3c  ; [dart:core] Iterable::toList
    // 0xb25cf4: LoadField: r1 = r0->field_b
    //     0xb25cf4: ldur            w1, [x0, #0xb]
    // 0xb25cf8: r0 = LoadInt32Instr(r1)
    //     0xb25cf8: sbfx            x0, x1, #1, #0x1f
    // 0xb25cfc: LeaveFrame
    //     0xb25cfc: mov             SP, fp
    //     0xb25d00: ldp             fp, lr, [SP], #0x10
    // 0xb25d04: ret
    //     0xb25d04: ret             
    // 0xb25d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25d08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25d0c: b               #0xb25cac
  }
  [closure] bool <anonymous closure>(dynamic, DeviceInfo) {
    // ** addr: 0xb25d10, size: 0x44
    // 0xb25d10: ldr             x1, [SP, #8]
    // 0xb25d14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb25d14: ldur            w2, [x1, #0x17]
    // 0xb25d18: DecompressPointer r2
    //     0xb25d18: add             x2, x2, HEAP, lsl #32
    // 0xb25d1c: ldr             x1, [SP]
    // 0xb25d20: LoadField: r3 = r1->field_1b
    //     0xb25d20: ldur            w3, [x1, #0x1b]
    // 0xb25d24: DecompressPointer r3
    //     0xb25d24: add             x3, x3, HEAP, lsl #32
    // 0xb25d28: tbnz            w3, #4, #0xb25d4c
    // 0xb25d2c: LoadField: r1 = r2->field_f
    //     0xb25d2c: ldur            w1, [x2, #0xf]
    // 0xb25d30: DecompressPointer r1
    //     0xb25d30: add             x1, x1, HEAP, lsl #32
    // 0xb25d34: LoadField: r2 = r1->field_b
    //     0xb25d34: ldur            w2, [x1, #0xb]
    // 0xb25d38: DecompressPointer r2
    //     0xb25d38: add             x2, x2, HEAP, lsl #32
    // 0xb25d3c: LoadField: r1 = r2->field_23
    //     0xb25d3c: ldur            w1, [x2, #0x23]
    // 0xb25d40: DecompressPointer r1
    //     0xb25d40: add             x1, x1, HEAP, lsl #32
    // 0xb25d44: mov             x0, x1
    // 0xb25d48: b               #0xb25d50
    // 0xb25d4c: r0 = false
    //     0xb25d4c: add             x0, NULL, #0x30  ; false
    // 0xb25d50: ret
    //     0xb25d50: ret             
  }
}

// class id: 3072, size: 0x68, field offset: 0x14
class _FronusSubDtusState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9ebd30, size: 0x94
    // 0x9ebd30: EnterFrame
    //     0x9ebd30: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebd34: mov             fp, SP
    // 0x9ebd38: AllocStack(0x18)
    //     0x9ebd38: sub             SP, SP, #0x18
    // 0x9ebd3c: SetupParameters(_FronusSubDtusState this /* r1 => r1, fp-0x8 */)
    //     0x9ebd3c: stur            x1, [fp, #-8]
    // 0x9ebd40: CheckStackOverflow
    //     0x9ebd40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ebd44: cmp             SP, x16
    //     0x9ebd48: b.ls            #0x9ebdbc
    // 0x9ebd4c: r1 = 1
    //     0x9ebd4c: movz            x1, #0x1
    // 0x9ebd50: r0 = AllocateContext()
    //     0x9ebd50: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ebd54: mov             x2, x0
    // 0x9ebd58: ldur            x0, [fp, #-8]
    // 0x9ebd5c: stur            x2, [fp, #-0x10]
    // 0x9ebd60: StoreField: r2->field_f = r0
    //     0x9ebd60: stur            w0, [x2, #0xf]
    // 0x9ebd64: r1 = "initState"
    //     0x9ebd64: add             x1, PP, #0x16, lsl #12  ; [pp+0x166e0] "initState"
    //     0x9ebd68: ldr             x1, [x1, #0x6e0]
    // 0x9ebd6c: r0 = printToConsole()
    //     0x9ebd6c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ebd70: ldur            x0, [fp, #-8]
    // 0x9ebd74: StoreField: r0->field_63 = rNULL
    //     0x9ebd74: stur            NULL, [x0, #0x63]
    // 0x9ebd78: LoadField: r3 = r0->field_1f
    //     0x9ebd78: ldur            w3, [x0, #0x1f]
    // 0x9ebd7c: DecompressPointer r3
    //     0x9ebd7c: add             x3, x3, HEAP, lsl #32
    // 0x9ebd80: ldur            x2, [fp, #-0x10]
    // 0x9ebd84: stur            x3, [fp, #-0x18]
    // 0x9ebd88: r1 = Function '<anonymous closure>':.
    //     0x9ebd88: add             x1, PP, #0x16, lsl #12  ; [pp+0x166e8] AnonymousClosure: (0x9ecc5c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::initState (0x9ebd30)
    //     0x9ebd8c: ldr             x1, [x1, #0x6e8]
    // 0x9ebd90: r0 = AllocateClosure()
    //     0x9ebd90: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ebd94: ldur            x1, [fp, #-0x18]
    // 0x9ebd98: mov             x2, x0
    // 0x9ebd9c: r0 = addListener()
    //     0x9ebd9c: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9ebda0: ldur            x1, [fp, #-8]
    // 0x9ebda4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ebda4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ebda8: r0 = _requestDataInfo()
    //     0x9ebda8: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0x9ebdac: r0 = Null
    //     0x9ebdac: mov             x0, NULL
    // 0x9ebdb0: LeaveFrame
    //     0x9ebdb0: mov             SP, fp
    //     0x9ebdb4: ldp             fp, lr, [SP], #0x10
    // 0x9ebdb8: ret
    //     0x9ebdb8: ret             
    // 0x9ebdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebdbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebdc0: b               #0x9ebd4c
  }
  _ _requestDataInfo(/* No info */) async {
    // ** addr: 0x9ebde4, size: 0x69c
    // 0x9ebde4: EnterFrame
    //     0x9ebde4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebde8: mov             fp, SP
    // 0x9ebdec: AllocStack(0x60)
    //     0x9ebdec: sub             SP, SP, #0x60
    // 0x9ebdf0: SetupParameters(_FronusSubDtusState this /* r1 => r1, fp-0x18 */, {dynamic isRefresh = true /* r2, fp-0x10 */})
    //     0x9ebdf0: stur            NULL, [fp, #-8]
    //     0x9ebdf4: stur            x1, [fp, #-0x18]
    //     0x9ebdf8: ldur            w0, [x4, #0x13]
    //     0x9ebdfc: ldur            w2, [x4, #0x1f]
    //     0x9ebe00: add             x2, x2, HEAP, lsl #32
    //     0x9ebe04: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "isRefresh"
    //     0x9ebe08: ldr             x16, [x16, #0x5e0]
    //     0x9ebe0c: cmp             w2, w16
    //     0x9ebe10: b.ne            #0x9ebe30
    //     0x9ebe14: ldur            w2, [x4, #0x23]
    //     0x9ebe18: add             x2, x2, HEAP, lsl #32
    //     0x9ebe1c: sub             w3, w0, w2
    //     0x9ebe20: add             x0, fp, w3, sxtw #2
    //     0x9ebe24: ldr             x0, [x0, #8]
    //     0x9ebe28: mov             x2, x0
    //     0x9ebe2c: b               #0x9ebe34
    //     0x9ebe30: add             x2, NULL, #0x20  ; true
    //     0x9ebe34: stur            x2, [fp, #-0x10]
    // 0x9ebe38: CheckStackOverflow
    //     0x9ebe38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ebe3c: cmp             SP, x16
    //     0x9ebe40: b.ls            #0x9ec470
    // 0x9ebe44: InitAsync() -> Future<void?>
    //     0x9ebe44: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9ebe48: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ebe4c: ldur            x2, [fp, #-0x18]
    // 0x9ebe50: LoadField: r0 = r2->field_23
    //     0x9ebe50: ldur            w0, [x2, #0x23]
    // 0x9ebe54: DecompressPointer r0
    //     0x9ebe54: add             x0, x0, HEAP, lsl #32
    // 0x9ebe58: tbnz            w0, #4, #0x9ebe64
    // 0x9ebe5c: r0 = Null
    //     0x9ebe5c: mov             x0, NULL
    // 0x9ebe60: r0 = ReturnAsyncNotFuture()
    //     0x9ebe60: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ebe64: ldur            x3, [fp, #-0x10]
    // 0x9ebe68: r0 = true
    //     0x9ebe68: add             x0, NULL, #0x20  ; true
    // 0x9ebe6c: StoreField: r2->field_23 = r0
    //     0x9ebe6c: stur            w0, [x2, #0x23]
    // 0x9ebe70: tbnz            w3, #4, #0x9ebe7c
    // 0x9ebe74: r0 = 1
    //     0x9ebe74: movz            x0, #0x1
    // 0x9ebe78: StoreField: r2->field_2b = r0
    //     0x9ebe78: stur            x0, [x2, #0x2b]
    // 0x9ebe7c: LoadField: r4 = r2->field_53
    //     0x9ebe7c: ldur            x4, [x2, #0x53]
    // 0x9ebe80: cmp             x4, #1
    // 0x9ebe84: b.gt            #0x9ebeb8
    // 0x9ebe88: cmp             x4, #0
    // 0x9ebe8c: b.gt            #0x9ebeb0
    // 0x9ebe90: r0 = BoxInt64Instr(r4)
    //     0x9ebe90: sbfiz           x0, x4, #1, #0x1f
    //     0x9ebe94: cmp             x4, x0, asr #1
    //     0x9ebe98: b.eq            #0x9ebea4
    //     0x9ebe9c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ebea0: stur            x4, [x0, #7]
    // 0x9ebea4: cbnz            w0, #0x9ebedc
    // 0x9ebea8: r0 = Null
    //     0x9ebea8: mov             x0, NULL
    // 0x9ebeac: b               #0x9ebee0
    // 0x9ebeb0: r0 = true
    //     0x9ebeb0: add             x0, NULL, #0x20  ; true
    // 0x9ebeb4: b               #0x9ebee0
    // 0x9ebeb8: r0 = BoxInt64Instr(r4)
    //     0x9ebeb8: sbfiz           x0, x4, #1, #0x1f
    //     0x9ebebc: cmp             x4, x0, asr #1
    //     0x9ebec0: b.eq            #0x9ebecc
    //     0x9ebec4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ebec8: stur            x4, [x0, #7]
    // 0x9ebecc: cmp             w0, #4
    // 0x9ebed0: b.ne            #0x9ebedc
    // 0x9ebed4: r0 = false
    //     0x9ebed4: add             x0, NULL, #0x30  ; false
    // 0x9ebed8: b               #0x9ebee0
    // 0x9ebedc: r0 = Null
    //     0x9ebedc: mov             x0, NULL
    // 0x9ebee0: stur            x0, [fp, #-0x20]
    // 0x9ebee4: r0 = instance()
    //     0x9ebee4: bl              #0x5e736c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::instance
    // 0x9ebee8: mov             x1, x0
    // 0x9ebeec: r0 = getToken()
    //     0x9ebeec: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ebef0: cmp             w0, NULL
    // 0x9ebef4: b.ne            #0x9ebf00
    // 0x9ebef8: r1 = ""
    //     0x9ebef8: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ebefc: b               #0x9ebf04
    // 0x9ebf00: mov             x1, x0
    // 0x9ebf04: ldur            x0, [fp, #-0x18]
    // 0x9ebf08: LoadField: r2 = r0->field_2b
    //     0x9ebf08: ldur            x2, [x0, #0x2b]
    // 0x9ebf0c: LoadField: r3 = r0->field_37
    //     0x9ebf0c: ldur            w3, [x0, #0x37]
    // 0x9ebf10: DecompressPointer r3
    //     0x9ebf10: add             x3, x3, HEAP, lsl #32
    // 0x9ebf14: LoadField: r4 = r3->field_27
    //     0x9ebf14: ldur            w4, [x3, #0x27]
    // 0x9ebf18: DecompressPointer r4
    //     0x9ebf18: add             x4, x4, HEAP, lsl #32
    // 0x9ebf1c: LoadField: r3 = r4->field_7
    //     0x9ebf1c: ldur            w3, [x4, #7]
    // 0x9ebf20: DecompressPointer r3
    //     0x9ebf20: add             x3, x3, HEAP, lsl #32
    // 0x9ebf24: ldur            x16, [fp, #-0x20]
    // 0x9ebf28: stp             x3, x16, [SP]
    // 0x9ebf2c: r3 = ""
    //     0x9ebf2c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9ebf30: r4 = const [0, 0x5, 0x2, 0x3, dtuId, 0x4, isOnline, 0x3, null]
    //     0x9ebf30: add             x4, PP, #0x11, lsl #12  ; [pp+0x115e8] List(9) [0, 0x5, 0x2, 0x3, "dtuId", 0x4, "isOnline", 0x3, Null]
    //     0x9ebf34: ldr             x4, [x4, #0x5e8]
    // 0x9ebf38: r0 = doGetDtuList()
    //     0x9ebf38: bl              #0x95eafc  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDtuList
    // 0x9ebf3c: mov             x1, x0
    // 0x9ebf40: stur            x1, [fp, #-0x20]
    // 0x9ebf44: r0 = Await()
    //     0x9ebf44: bl              #0x5b8004  ; AwaitStub
    // 0x9ebf48: mov             x3, x0
    // 0x9ebf4c: stur            x3, [fp, #-0x20]
    // 0x9ebf50: r0 = LoadClassIdInstr(r3)
    //     0x9ebf50: ldur            x0, [x3, #-1]
    //     0x9ebf54: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebf58: mov             x1, x3
    // 0x9ebf5c: r2 = "errMsg"
    //     0x9ebf5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9ebf60: ldr             x2, [x2, #0x5f0]
    // 0x9ebf64: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ebf64: sub             lr, x0, #0xffa
    //     0x9ebf68: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebf6c: blr             lr
    // 0x9ebf70: tbz             w0, #4, #0x9ec430
    // 0x9ebf74: ldur            x3, [fp, #-0x20]
    // 0x9ebf78: r0 = LoadClassIdInstr(r3)
    //     0x9ebf78: ldur            x0, [x3, #-1]
    //     0x9ebf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebf80: mov             x1, x3
    // 0x9ebf84: r2 = "list"
    //     0x9ebf84: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9ebf88: ldr             x2, [x2, #0x5f8]
    // 0x9ebf8c: mov             lr, x0
    // 0x9ebf90: ldr             lr, [x21, lr, lsl #3]
    // 0x9ebf94: blr             lr
    // 0x9ebf98: cmp             w0, NULL
    // 0x9ebf9c: b.ne            #0x9ebfb4
    // 0x9ebfa0: r1 = Null
    //     0x9ebfa0: mov             x1, NULL
    // 0x9ebfa4: r2 = 0
    //     0x9ebfa4: movz            x2, #0
    // 0x9ebfa8: r0 = _GrowableList()
    //     0x9ebfa8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ebfac: mov             x3, x0
    // 0x9ebfb0: b               #0x9ebfb8
    // 0x9ebfb4: mov             x3, x0
    // 0x9ebfb8: mov             x0, x3
    // 0x9ebfbc: stur            x3, [fp, #-0x28]
    // 0x9ebfc0: r2 = Null
    //     0x9ebfc0: mov             x2, NULL
    // 0x9ebfc4: r1 = Null
    //     0x9ebfc4: mov             x1, NULL
    // 0x9ebfc8: r4 = 60
    //     0x9ebfc8: movz            x4, #0x3c
    // 0x9ebfcc: branchIfSmi(r0, 0x9ebfd8)
    //     0x9ebfcc: tbz             w0, #0, #0x9ebfd8
    // 0x9ebfd0: r4 = LoadClassIdInstr(r0)
    //     0x9ebfd0: ldur            x4, [x0, #-1]
    //     0x9ebfd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ebfd8: sub             x4, x4, #0x5a
    // 0x9ebfdc: cmp             x4, #2
    // 0x9ebfe0: b.ls            #0x9ec01c
    // 0x9ebfe4: sub             x4, x4, #0x16
    // 0x9ebfe8: cmp             x4, #0x37
    // 0x9ebfec: b.ls            #0x9ec01c
    // 0x9ebff0: r17 = 5223
    //     0x9ebff0: movz            x17, #0x1467
    // 0x9ebff4: cmp             x4, x17
    // 0x9ebff8: b.eq            #0x9ec01c
    // 0x9ebffc: r17 = -5255
    //     0x9ebffc: movn            x17, #0x1486
    // 0x9ec000: add             x4, x4, x17
    // 0x9ec004: cmp             x4, #2
    // 0x9ec008: b.ls            #0x9ec01c
    // 0x9ec00c: r8 = List
    //     0x9ec00c: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9ec010: r3 = Null
    //     0x9ec010: add             x3, PP, #0x11, lsl #12  ; [pp+0x11600] Null
    //     0x9ec014: ldr             x3, [x3, #0x600]
    // 0x9ec018: r0 = List()
    //     0x9ec018: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9ec01c: r1 = <DtuInfo>
    //     0x9ec01c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] TypeArguments: <DtuInfo>
    //     0x9ec020: ldr             x1, [x1, #0x610]
    // 0x9ec024: r2 = 0
    //     0x9ec024: movz            x2, #0
    // 0x9ec028: r0 = _GrowableList()
    //     0x9ec028: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec02c: r1 = <ExtDtuInfo>
    //     0x9ec02c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <ExtDtuInfo>
    //     0x9ec030: ldr             x1, [x1, #0x618]
    // 0x9ec034: r2 = 0
    //     0x9ec034: movz            x2, #0
    // 0x9ec038: stur            x0, [fp, #-0x30]
    // 0x9ec03c: r0 = _GrowableList()
    //     0x9ec03c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec040: mov             x2, x0
    // 0x9ec044: ldur            x1, [fp, #-0x28]
    // 0x9ec048: stur            x2, [fp, #-0x38]
    // 0x9ec04c: r0 = LoadClassIdInstr(r1)
    //     0x9ec04c: ldur            x0, [x1, #-1]
    //     0x9ec050: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec054: r0 = GDT[cid_x0 + -0x153]()
    //     0x9ec054: sub             lr, x0, #0x153
    //     0x9ec058: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec05c: blr             lr
    // 0x9ec060: mov             x2, x0
    // 0x9ec064: stur            x2, [fp, #-0x28]
    // 0x9ec068: ldur            x4, [fp, #-0x30]
    // 0x9ec06c: ldur            x3, [fp, #-0x38]
    // 0x9ec070: CheckStackOverflow
    //     0x9ec070: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec074: cmp             SP, x16
    //     0x9ec078: b.ls            #0x9ec478
    // 0x9ec07c: r0 = LoadClassIdInstr(r2)
    //     0x9ec07c: ldur            x0, [x2, #-1]
    //     0x9ec080: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec084: mov             x1, x2
    // 0x9ec088: mov             lr, x0
    // 0x9ec08c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ec090: blr             lr
    // 0x9ec094: tbnz            w0, #4, #0x9ec284
    // 0x9ec098: ldur            x2, [fp, #-0x28]
    // 0x9ec09c: r0 = LoadClassIdInstr(r2)
    //     0x9ec09c: ldur            x0, [x2, #-1]
    //     0x9ec0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec0a4: mov             x1, x2
    // 0x9ec0a8: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x9ec0a8: sub             lr, x0, #0xf0f
    //     0x9ec0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec0b0: blr             lr
    // 0x9ec0b4: mov             x3, x0
    // 0x9ec0b8: r2 = Null
    //     0x9ec0b8: mov             x2, NULL
    // 0x9ec0bc: r1 = Null
    //     0x9ec0bc: mov             x1, NULL
    // 0x9ec0c0: stur            x3, [fp, #-0x40]
    // 0x9ec0c4: cmp             w0, NULL
    // 0x9ec0c8: b.eq            #0x9ec114
    // 0x9ec0cc: branchIfSmi(r0, 0x9ec114)
    //     0x9ec0cc: tbz             w0, #0, #0x9ec114
    // 0x9ec0d0: r3 = SubtypeTestCache
    //     0x9ec0d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11620] SubtypeTestCache
    //     0x9ec0d4: ldr             x3, [x3, #0x620]
    // 0x9ec0d8: r30 = Subtype2TestCacheStub
    //     0x9ec0d8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0x9ec0dc: LoadField: r30 = r30->field_7
    //     0x9ec0dc: ldur            lr, [lr, #7]
    // 0x9ec0e0: blr             lr
    // 0x9ec0e4: cmp             w7, NULL
    // 0x9ec0e8: b.eq            #0x9ec0f4
    // 0x9ec0ec: tbnz            w7, #4, #0x9ec114
    // 0x9ec0f0: b               #0x9ec11c
    // 0x9ec0f4: r8 = Map<String, dynamic>
    //     0x9ec0f4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11628] Type: Map<String, dynamic>
    //     0x9ec0f8: ldr             x8, [x8, #0x628]
    // 0x9ec0fc: r3 = SubtypeTestCache
    //     0x9ec0fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11630] SubtypeTestCache
    //     0x9ec100: ldr             x3, [x3, #0x630]
    // 0x9ec104: r30 = InstanceOfStub
    //     0x9ec104: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9ec108: LoadField: r30 = r30->field_7
    //     0x9ec108: ldur            lr, [lr, #7]
    // 0x9ec10c: blr             lr
    // 0x9ec110: b               #0x9ec120
    // 0x9ec114: r0 = false
    //     0x9ec114: add             x0, NULL, #0x30  ; false
    // 0x9ec118: b               #0x9ec120
    // 0x9ec11c: r0 = true
    //     0x9ec11c: add             x0, NULL, #0x20  ; true
    // 0x9ec120: tbnz            w0, #4, #0x9ec27c
    // 0x9ec124: ldur            x1, [fp, #-0x40]
    // 0x9ec128: r0 = fromJson()
    //     0x9ec128: bl              #0x95f364  ; [package:sise_solar/ssli/ssli_manager.dart] DtuInfo::fromJson
    // 0x9ec12c: stur            x0, [fp, #-0x40]
    // 0x9ec130: cmp             w0, NULL
    // 0x9ec134: b.eq            #0x9ec27c
    // 0x9ec138: ldur            x2, [fp, #-0x30]
    // 0x9ec13c: LoadField: r1 = r2->field_b
    //     0x9ec13c: ldur            w1, [x2, #0xb]
    // 0x9ec140: LoadField: r3 = r2->field_f
    //     0x9ec140: ldur            w3, [x2, #0xf]
    // 0x9ec144: DecompressPointer r3
    //     0x9ec144: add             x3, x3, HEAP, lsl #32
    // 0x9ec148: LoadField: r4 = r3->field_b
    //     0x9ec148: ldur            w4, [x3, #0xb]
    // 0x9ec14c: r3 = LoadInt32Instr(r1)
    //     0x9ec14c: sbfx            x3, x1, #1, #0x1f
    // 0x9ec150: stur            x3, [fp, #-0x48]
    // 0x9ec154: r1 = LoadInt32Instr(r4)
    //     0x9ec154: sbfx            x1, x4, #1, #0x1f
    // 0x9ec158: cmp             x3, x1
    // 0x9ec15c: b.ne            #0x9ec168
    // 0x9ec160: mov             x1, x2
    // 0x9ec164: r0 = _growToNextCapacity()
    //     0x9ec164: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec168: ldur            x3, [fp, #-0x30]
    // 0x9ec16c: ldur            x4, [fp, #-0x38]
    // 0x9ec170: ldur            x2, [fp, #-0x48]
    // 0x9ec174: add             x0, x2, #1
    // 0x9ec178: lsl             x1, x0, #1
    // 0x9ec17c: StoreField: r3->field_b = r1
    //     0x9ec17c: stur            w1, [x3, #0xb]
    // 0x9ec180: LoadField: r1 = r3->field_f
    //     0x9ec180: ldur            w1, [x3, #0xf]
    // 0x9ec184: DecompressPointer r1
    //     0x9ec184: add             x1, x1, HEAP, lsl #32
    // 0x9ec188: ldur            x0, [fp, #-0x40]
    // 0x9ec18c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9ec18c: add             x25, x1, x2, lsl #2
    //     0x9ec190: add             x25, x25, #0xf
    //     0x9ec194: str             w0, [x25]
    //     0x9ec198: tbz             w0, #0, #0x9ec1b4
    //     0x9ec19c: ldurb           w16, [x1, #-1]
    //     0x9ec1a0: ldurb           w17, [x0, #-1]
    //     0x9ec1a4: and             x16, x17, x16, lsr #2
    //     0x9ec1a8: tst             x16, HEAP, lsr #32
    //     0x9ec1ac: b.eq            #0x9ec1b4
    //     0x9ec1b0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ec1b4: ldur            x1, [fp, #-0x18]
    // 0x9ec1b8: ldur            x2, [fp, #-0x40]
    // 0x9ec1bc: r0 = getExtDutInfo()
    //     0x9ec1bc: bl              #0x9ec508  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getExtDutInfo
    // 0x9ec1c0: mov             x2, x0
    // 0x9ec1c4: ldur            x0, [fp, #-0x38]
    // 0x9ec1c8: stur            x2, [fp, #-0x50]
    // 0x9ec1cc: LoadField: r1 = r0->field_b
    //     0x9ec1cc: ldur            w1, [x0, #0xb]
    // 0x9ec1d0: LoadField: r3 = r0->field_f
    //     0x9ec1d0: ldur            w3, [x0, #0xf]
    // 0x9ec1d4: DecompressPointer r3
    //     0x9ec1d4: add             x3, x3, HEAP, lsl #32
    // 0x9ec1d8: LoadField: r4 = r3->field_b
    //     0x9ec1d8: ldur            w4, [x3, #0xb]
    // 0x9ec1dc: r3 = LoadInt32Instr(r1)
    //     0x9ec1dc: sbfx            x3, x1, #1, #0x1f
    // 0x9ec1e0: stur            x3, [fp, #-0x48]
    // 0x9ec1e4: r1 = LoadInt32Instr(r4)
    //     0x9ec1e4: sbfx            x1, x4, #1, #0x1f
    // 0x9ec1e8: cmp             x3, x1
    // 0x9ec1ec: b.ne            #0x9ec1f8
    // 0x9ec1f0: mov             x1, x0
    // 0x9ec1f4: r0 = _growToNextCapacity()
    //     0x9ec1f4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ec1f8: ldur            x2, [fp, #-0x38]
    // 0x9ec1fc: ldur            x4, [fp, #-0x40]
    // 0x9ec200: ldur            x3, [fp, #-0x48]
    // 0x9ec204: add             x0, x3, #1
    // 0x9ec208: lsl             x1, x0, #1
    // 0x9ec20c: StoreField: r2->field_b = r1
    //     0x9ec20c: stur            w1, [x2, #0xb]
    // 0x9ec210: LoadField: r1 = r2->field_f
    //     0x9ec210: ldur            w1, [x2, #0xf]
    // 0x9ec214: DecompressPointer r1
    //     0x9ec214: add             x1, x1, HEAP, lsl #32
    // 0x9ec218: ldur            x0, [fp, #-0x50]
    // 0x9ec21c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ec21c: add             x25, x1, x3, lsl #2
    //     0x9ec220: add             x25, x25, #0xf
    //     0x9ec224: str             w0, [x25]
    //     0x9ec228: tbz             w0, #0, #0x9ec244
    //     0x9ec22c: ldurb           w16, [x1, #-1]
    //     0x9ec230: ldurb           w17, [x0, #-1]
    //     0x9ec234: and             x16, x17, x16, lsr #2
    //     0x9ec238: tst             x16, HEAP, lsr #32
    //     0x9ec23c: b.eq            #0x9ec244
    //     0x9ec240: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ec244: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9ec244: ldur            w0, [x4, #0x17]
    // 0x9ec248: DecompressPointer r0
    //     0x9ec248: add             x0, x0, HEAP, lsl #32
    // 0x9ec24c: cmp             w0, NULL
    // 0x9ec250: b.eq            #0x9ec27c
    // 0x9ec254: r1 = LoadClassIdInstr(r0)
    //     0x9ec254: ldur            x1, [x0, #-1]
    //     0x9ec258: ubfx            x1, x1, #0xc, #0x14
    // 0x9ec25c: r16 = "0"
    //     0x9ec25c: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9ec260: stp             x16, x0, [SP]
    // 0x9ec264: mov             x0, x1
    // 0x9ec268: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ec268: movz            x17, #0x8b8c
    //     0x9ec26c: add             lr, x0, x17
    //     0x9ec270: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec274: blr             lr
    // 0x9ec278: tbnz            w0, #4, #0x9ec27c
    // 0x9ec27c: ldur            x2, [fp, #-0x28]
    // 0x9ec280: b               #0x9ec068
    // 0x9ec284: ldur            x0, [fp, #-0x10]
    // 0x9ec288: tbnz            w0, #4, #0x9ec2d4
    // 0x9ec28c: ldur            x3, [fp, #-0x18]
    // 0x9ec290: ldur            x0, [fp, #-0x30]
    // 0x9ec294: StoreField: r3->field_13 = r0
    //     0x9ec294: stur            w0, [x3, #0x13]
    //     0x9ec298: ldurb           w16, [x3, #-1]
    //     0x9ec29c: ldurb           w17, [x0, #-1]
    //     0x9ec2a0: and             x16, x17, x16, lsr #2
    //     0x9ec2a4: tst             x16, HEAP, lsr #32
    //     0x9ec2a8: b.eq            #0x9ec2b0
    //     0x9ec2ac: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9ec2b0: ldur            x0, [fp, #-0x38]
    // 0x9ec2b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9ec2b4: stur            w0, [x3, #0x17]
    //     0x9ec2b8: ldurb           w16, [x3, #-1]
    //     0x9ec2bc: ldurb           w17, [x0, #-1]
    //     0x9ec2c0: and             x16, x17, x16, lsr #2
    //     0x9ec2c4: tst             x16, HEAP, lsr #32
    //     0x9ec2c8: b.eq            #0x9ec2d0
    //     0x9ec2cc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9ec2d0: b               #0x9ec2fc
    // 0x9ec2d4: ldur            x3, [fp, #-0x18]
    // 0x9ec2d8: LoadField: r1 = r3->field_13
    //     0x9ec2d8: ldur            w1, [x3, #0x13]
    // 0x9ec2dc: DecompressPointer r1
    //     0x9ec2dc: add             x1, x1, HEAP, lsl #32
    // 0x9ec2e0: ldur            x2, [fp, #-0x30]
    // 0x9ec2e4: r0 = addAll()
    //     0x9ec2e4: bl              #0x596d1c  ; [dart:core] _GrowableList::addAll
    // 0x9ec2e8: ldur            x0, [fp, #-0x18]
    // 0x9ec2ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ec2ec: ldur            w1, [x0, #0x17]
    // 0x9ec2f0: DecompressPointer r1
    //     0x9ec2f0: add             x1, x1, HEAP, lsl #32
    // 0x9ec2f4: ldur            x2, [fp, #-0x38]
    // 0x9ec2f8: r0 = addAll()
    //     0x9ec2f8: bl              #0x596d1c  ; [dart:core] _GrowableList::addAll
    // 0x9ec2fc: ldur            x3, [fp, #-0x20]
    // 0x9ec300: r0 = LoadClassIdInstr(r3)
    //     0x9ec300: ldur            x0, [x3, #-1]
    //     0x9ec304: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec308: mov             x1, x3
    // 0x9ec30c: r2 = "page"
    //     0x9ec30c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11638] "page"
    //     0x9ec310: ldr             x2, [x2, #0x638]
    // 0x9ec314: mov             lr, x0
    // 0x9ec318: ldr             lr, [x21, lr, lsl #3]
    // 0x9ec31c: blr             lr
    // 0x9ec320: cmp             w0, NULL
    // 0x9ec324: b.ne            #0x9ec330
    // 0x9ec328: r4 = 0
    //     0x9ec328: movz            x4, #0
    // 0x9ec32c: b               #0x9ec334
    // 0x9ec330: mov             x4, x0
    // 0x9ec334: ldur            x3, [fp, #-0x20]
    // 0x9ec338: mov             x0, x4
    // 0x9ec33c: stur            x4, [fp, #-0x10]
    // 0x9ec340: r2 = Null
    //     0x9ec340: mov             x2, NULL
    // 0x9ec344: r1 = Null
    //     0x9ec344: mov             x1, NULL
    // 0x9ec348: branchIfSmi(r0, 0x9ec370)
    //     0x9ec348: tbz             w0, #0, #0x9ec370
    // 0x9ec34c: r4 = LoadClassIdInstr(r0)
    //     0x9ec34c: ldur            x4, [x0, #-1]
    //     0x9ec350: ubfx            x4, x4, #0xc, #0x14
    // 0x9ec354: sub             x4, x4, #0x3c
    // 0x9ec358: cmp             x4, #1
    // 0x9ec35c: b.ls            #0x9ec370
    // 0x9ec360: r8 = int
    //     0x9ec360: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9ec364: r3 = Null
    //     0x9ec364: add             x3, PP, #0x11, lsl #12  ; [pp+0x11640] Null
    //     0x9ec368: ldr             x3, [x3, #0x640]
    // 0x9ec36c: r0 = int()
    //     0x9ec36c: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9ec370: ldur            x1, [fp, #-0x20]
    // 0x9ec374: r0 = LoadClassIdInstr(r1)
    //     0x9ec374: ldur            x0, [x1, #-1]
    //     0x9ec378: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec37c: r2 = "total"
    //     0x9ec37c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x9ec380: ldr             x2, [x2, #0x650]
    // 0x9ec384: mov             lr, x0
    // 0x9ec388: ldr             lr, [x21, lr, lsl #3]
    // 0x9ec38c: blr             lr
    // 0x9ec390: cmp             w0, NULL
    // 0x9ec394: b.ne            #0x9ec3a0
    // 0x9ec398: r5 = 0
    //     0x9ec398: movz            x5, #0
    // 0x9ec39c: b               #0x9ec3a4
    // 0x9ec3a0: mov             x5, x0
    // 0x9ec3a4: ldur            x4, [fp, #-0x18]
    // 0x9ec3a8: ldur            x3, [fp, #-0x10]
    // 0x9ec3ac: mov             x0, x5
    // 0x9ec3b0: stur            x5, [fp, #-0x20]
    // 0x9ec3b4: r2 = Null
    //     0x9ec3b4: mov             x2, NULL
    // 0x9ec3b8: r1 = Null
    //     0x9ec3b8: mov             x1, NULL
    // 0x9ec3bc: branchIfSmi(r0, 0x9ec3e4)
    //     0x9ec3bc: tbz             w0, #0, #0x9ec3e4
    // 0x9ec3c0: r4 = LoadClassIdInstr(r0)
    //     0x9ec3c0: ldur            x4, [x0, #-1]
    //     0x9ec3c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ec3c8: sub             x4, x4, #0x3c
    // 0x9ec3cc: cmp             x4, #1
    // 0x9ec3d0: b.ls            #0x9ec3e4
    // 0x9ec3d4: r8 = int
    //     0x9ec3d4: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x9ec3d8: r3 = Null
    //     0x9ec3d8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11658] Null
    //     0x9ec3dc: ldr             x3, [x3, #0x658]
    // 0x9ec3e0: r0 = int()
    //     0x9ec3e0: bl              #0xdfa658  ; IsType_int_Stub
    // 0x9ec3e4: ldur            x0, [fp, #-0x10]
    // 0x9ec3e8: r1 = LoadInt32Instr(r0)
    //     0x9ec3e8: sbfx            x1, x0, #1, #0x1f
    //     0x9ec3ec: tbz             w0, #0, #0x9ec3f4
    //     0x9ec3f0: ldur            x1, [x0, #7]
    // 0x9ec3f4: ldur            x0, [fp, #-0x20]
    // 0x9ec3f8: r2 = LoadInt32Instr(r0)
    //     0x9ec3f8: sbfx            x2, x0, #1, #0x1f
    //     0x9ec3fc: tbz             w0, #0, #0x9ec404
    //     0x9ec400: ldur            x2, [x0, #7]
    // 0x9ec404: cmp             x1, x2
    // 0x9ec408: r16 = true
    //     0x9ec408: add             x16, NULL, #0x20  ; true
    // 0x9ec40c: r17 = false
    //     0x9ec40c: add             x17, NULL, #0x30  ; false
    // 0x9ec410: csel            x0, x16, x17, lt
    // 0x9ec414: ldur            x3, [fp, #-0x18]
    // 0x9ec418: StoreField: r3->field_33 = r0
    //     0x9ec418: stur            w0, [x3, #0x33]
    // 0x9ec41c: tbnz            w0, #4, #0x9ec434
    // 0x9ec420: LoadField: r0 = r3->field_2b
    //     0x9ec420: ldur            x0, [x3, #0x2b]
    // 0x9ec424: add             x1, x0, #1
    // 0x9ec428: StoreField: r3->field_2b = r1
    //     0x9ec428: stur            x1, [x3, #0x2b]
    // 0x9ec42c: b               #0x9ec434
    // 0x9ec430: ldur            x3, [fp, #-0x18]
    // 0x9ec434: r0 = false
    //     0x9ec434: add             x0, NULL, #0x30  ; false
    // 0x9ec438: StoreField: r3->field_23 = r0
    //     0x9ec438: stur            w0, [x3, #0x23]
    // 0x9ec43c: LoadField: r0 = r3->field_f
    //     0x9ec43c: ldur            w0, [x3, #0xf]
    // 0x9ec440: DecompressPointer r0
    //     0x9ec440: add             x0, x0, HEAP, lsl #32
    // 0x9ec444: cmp             w0, NULL
    // 0x9ec448: b.eq            #0x9ec468
    // 0x9ec44c: r1 = Function '<anonymous closure>':.
    //     0x9ec44c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11668] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ec450: ldr             x1, [x1, #0x668]
    // 0x9ec454: r2 = Null
    //     0x9ec454: mov             x2, NULL
    // 0x9ec458: r0 = AllocateClosure()
    //     0x9ec458: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ec45c: ldur            x1, [fp, #-0x18]
    // 0x9ec460: mov             x2, x0
    // 0x9ec464: r0 = setState()
    //     0x9ec464: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ec468: r0 = Null
    //     0x9ec468: mov             x0, NULL
    // 0x9ec46c: r0 = ReturnAsyncNotFuture()
    //     0x9ec46c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ec470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec470: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec474: b               #0x9ebe44
    // 0x9ec478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec478: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec47c: b               #0x9ec07c
  }
  [closure] Future<void> _requestDataInfo(dynamic, {bool isRefresh}) {
    // ** addr: 0x9ec480, size: 0x88
    // 0x9ec480: EnterFrame
    //     0x9ec480: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec484: mov             fp, SP
    // 0x9ec488: AllocStack(0x8)
    //     0x9ec488: sub             SP, SP, #8
    // 0x9ec48c: SetupParameters(_FronusSubDtusState this /* r2 */, {dynamic isRefresh = true /* r0 */})
    //     0x9ec48c: ldur            w0, [x4, #0x13]
    //     0x9ec490: sub             x1, x0, #2
    //     0x9ec494: add             x2, fp, w1, sxtw #2
    //     0x9ec498: ldr             x2, [x2, #0x10]
    //     0x9ec49c: ldur            w1, [x4, #0x1f]
    //     0x9ec4a0: add             x1, x1, HEAP, lsl #32
    //     0x9ec4a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "isRefresh"
    //     0x9ec4a8: ldr             x16, [x16, #0x5e0]
    //     0x9ec4ac: cmp             w1, w16
    //     0x9ec4b0: b.ne            #0x9ec4cc
    //     0x9ec4b4: ldur            w1, [x4, #0x23]
    //     0x9ec4b8: add             x1, x1, HEAP, lsl #32
    //     0x9ec4bc: sub             w3, w0, w1
    //     0x9ec4c0: add             x0, fp, w3, sxtw #2
    //     0x9ec4c4: ldr             x0, [x0, #8]
    //     0x9ec4c8: b               #0x9ec4d0
    //     0x9ec4cc: add             x0, NULL, #0x20  ; true
    //     0x9ec4d0: ldur            w1, [x2, #0x17]
    //     0x9ec4d4: add             x1, x1, HEAP, lsl #32
    // 0x9ec4d8: CheckStackOverflow
    //     0x9ec4d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec4dc: cmp             SP, x16
    //     0x9ec4e0: b.ls            #0x9ec500
    // 0x9ec4e4: str             x0, [SP]
    // 0x9ec4e8: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x9ec4e8: add             x4, PP, #0x16, lsl #12  ; [pp+0x164e0] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x9ec4ec: ldr             x4, [x4, #0x4e0]
    // 0x9ec4f0: r0 = _requestDataInfo()
    //     0x9ec4f0: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0x9ec4f4: LeaveFrame
    //     0x9ec4f4: mov             SP, fp
    //     0x9ec4f8: ldp             fp, lr, [SP], #0x10
    // 0x9ec4fc: ret
    //     0x9ec4fc: ret             
    // 0x9ec500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec500: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec504: b               #0x9ec4e4
  }
  _ getExtDutInfo(/* No info */) {
    // ** addr: 0x9ec508, size: 0x1fc
    // 0x9ec508: EnterFrame
    //     0x9ec508: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec50c: mov             fp, SP
    // 0x9ec510: AllocStack(0x38)
    //     0x9ec510: sub             SP, SP, #0x38
    // 0x9ec514: SetupParameters(_FronusSubDtusState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ec514: mov             x0, x2
    //     0x9ec518: stur            x1, [fp, #-8]
    //     0x9ec51c: stur            x2, [fp, #-0x10]
    // 0x9ec520: CheckStackOverflow
    //     0x9ec520: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec524: cmp             SP, x16
    //     0x9ec528: b.ls            #0x9ec6f4
    // 0x9ec52c: r1 = 2
    //     0x9ec52c: movz            x1, #0x2
    // 0x9ec530: r0 = AllocateContext()
    //     0x9ec530: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ec534: mov             x2, x0
    // 0x9ec538: ldur            x0, [fp, #-8]
    // 0x9ec53c: stur            x2, [fp, #-0x18]
    // 0x9ec540: StoreField: r2->field_f = r0
    //     0x9ec540: stur            w0, [x2, #0xf]
    // 0x9ec544: r1 = "getExtDutInfo"
    //     0x9ec544: add             x1, PP, #0x11, lsl #12  ; [pp+0x11670] "getExtDutInfo"
    //     0x9ec548: ldr             x1, [x1, #0x670]
    // 0x9ec54c: r0 = printToConsole()
    //     0x9ec54c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ec550: r0 = ExtDtuInfo()
    //     0x9ec550: bl              #0x9eca20  ; AllocateExtDtuInfoStub -> ExtDtuInfo (size=0x1c)
    // 0x9ec554: mov             x3, x0
    // 0x9ec558: r0 = false
    //     0x9ec558: add             x0, NULL, #0x30  ; false
    // 0x9ec55c: stur            x3, [fp, #-8]
    // 0x9ec560: ArrayStore: r3[0] = r0  ; List_4
    //     0x9ec560: stur            w0, [x3, #0x17]
    // 0x9ec564: r1 = <DeviceInfo>
    //     0x9ec564: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] TypeArguments: <DeviceInfo>
    //     0x9ec568: ldr             x1, [x1, #0x3e0]
    // 0x9ec56c: r2 = 0
    //     0x9ec56c: movz            x2, #0
    // 0x9ec570: r0 = _GrowableList()
    //     0x9ec570: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec574: ldur            x1, [fp, #-8]
    // 0x9ec578: StoreField: r1->field_f = r0
    //     0x9ec578: stur            w0, [x1, #0xf]
    //     0x9ec57c: ldurb           w16, [x1, #-1]
    //     0x9ec580: ldurb           w17, [x0, #-1]
    //     0x9ec584: and             x16, x17, x16, lsr #2
    //     0x9ec588: tst             x16, HEAP, lsr #32
    //     0x9ec58c: b.eq            #0x9ec594
    //     0x9ec590: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9ec594: ldur            x0, [fp, #-0x10]
    // 0x9ec598: StoreField: r1->field_b = r0
    //     0x9ec598: stur            w0, [x1, #0xb]
    //     0x9ec59c: ldurb           w16, [x1, #-1]
    //     0x9ec5a0: ldurb           w17, [x0, #-1]
    //     0x9ec5a4: and             x16, x17, x16, lsr #2
    //     0x9ec5a8: tst             x16, HEAP, lsr #32
    //     0x9ec5ac: b.eq            #0x9ec5b4
    //     0x9ec5b0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9ec5b4: r0 = false
    //     0x9ec5b4: add             x0, NULL, #0x30  ; false
    // 0x9ec5b8: StoreField: r1->field_7 = r0
    //     0x9ec5b8: stur            w0, [x1, #7]
    // 0x9ec5bc: mov             x0, x1
    // 0x9ec5c0: ldur            x2, [fp, #-0x18]
    // 0x9ec5c4: StoreField: r2->field_13 = r0
    //     0x9ec5c4: stur            w0, [x2, #0x13]
    //     0x9ec5c8: ldurb           w16, [x2, #-1]
    //     0x9ec5cc: ldurb           w17, [x0, #-1]
    //     0x9ec5d0: and             x16, x17, x16, lsr #2
    //     0x9ec5d4: tst             x16, HEAP, lsr #32
    //     0x9ec5d8: b.eq            #0x9ec5e0
    //     0x9ec5dc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9ec5e0: r0 = instance()
    //     0x9ec5e0: bl              #0x5e736c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::instance
    // 0x9ec5e4: LoadField: r1 = r0->field_b
    //     0x9ec5e4: ldur            w1, [x0, #0xb]
    // 0x9ec5e8: DecompressPointer r1
    //     0x9ec5e8: add             x1, x1, HEAP, lsl #32
    // 0x9ec5ec: cmp             w1, NULL
    // 0x9ec5f0: b.eq            #0x9ec6dc
    // 0x9ec5f4: ldur            x0, [fp, #-0x10]
    // 0x9ec5f8: LoadField: r2 = r0->field_b
    //     0x9ec5f8: ldur            w2, [x0, #0xb]
    // 0x9ec5fc: DecompressPointer r2
    //     0x9ec5fc: add             x2, x2, HEAP, lsl #32
    // 0x9ec600: r0 = findDeviceByDtuId()
    //     0x9ec600: bl              #0x9ec878  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiDevices::findDeviceByDtuId
    // 0x9ec604: stur            x0, [fp, #-8]
    // 0x9ec608: LoadField: r1 = r0->field_b
    //     0x9ec608: ldur            w1, [x0, #0xb]
    // 0x9ec60c: r2 = LoadInt32Instr(r1)
    //     0x9ec60c: sbfx            x2, x1, #1, #0x1f
    // 0x9ec610: cmp             x2, #0
    // 0x9ec614: b.le            #0x9ec674
    // 0x9ec618: r4 = 0
    //     0x9ec618: movz            x4, #0
    // 0x9ec61c: ldur            x3, [fp, #-0x18]
    // 0x9ec620: stur            x4, [fp, #-0x20]
    // 0x9ec624: CheckStackOverflow
    //     0x9ec624: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ec628: cmp             SP, x16
    //     0x9ec62c: b.ls            #0x9ec6fc
    // 0x9ec630: LoadField: r1 = r0->field_b
    //     0x9ec630: ldur            w1, [x0, #0xb]
    // 0x9ec634: r2 = LoadInt32Instr(r1)
    //     0x9ec634: sbfx            x2, x1, #1, #0x1f
    // 0x9ec638: cmp             x4, x2
    // 0x9ec63c: b.ge            #0x9ec6dc
    // 0x9ec640: LoadField: r1 = r3->field_13
    //     0x9ec640: ldur            w1, [x3, #0x13]
    // 0x9ec644: DecompressPointer r1
    //     0x9ec644: add             x1, x1, HEAP, lsl #32
    // 0x9ec648: LoadField: r2 = r0->field_f
    //     0x9ec648: ldur            w2, [x0, #0xf]
    // 0x9ec64c: DecompressPointer r2
    //     0x9ec64c: add             x2, x2, HEAP, lsl #32
    // 0x9ec650: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0x9ec650: add             x16, x2, x4, lsl #2
    //     0x9ec654: ldur            w5, [x16, #0xf]
    // 0x9ec658: DecompressPointer r5
    //     0x9ec658: add             x5, x5, HEAP, lsl #32
    // 0x9ec65c: mov             x2, x5
    // 0x9ec660: r0 = addDevice()
    //     0x9ec660: bl              #0x9ec724  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::addDevice
    // 0x9ec664: ldur            x0, [fp, #-0x20]
    // 0x9ec668: add             x4, x0, #1
    // 0x9ec66c: ldur            x0, [fp, #-8]
    // 0x9ec670: b               #0x9ec61c
    // 0x9ec674: r0 = instance()
    //     0x9ec674: bl              #0x5e736c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::instance
    // 0x9ec678: mov             x1, x0
    // 0x9ec67c: r0 = getToken()
    //     0x9ec67c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ec680: cmp             w0, NULL
    // 0x9ec684: b.eq            #0x9ec6dc
    // 0x9ec688: ldur            x1, [fp, #-0x10]
    // 0x9ec68c: LoadField: r2 = r1->field_b
    //     0x9ec68c: ldur            w2, [x1, #0xb]
    // 0x9ec690: DecompressPointer r2
    //     0x9ec690: add             x2, x2, HEAP, lsl #32
    // 0x9ec694: str             x2, [SP]
    // 0x9ec698: mov             x1, x0
    // 0x9ec69c: r2 = 1
    //     0x9ec69c: movz            x2, #0x1
    // 0x9ec6a0: r3 = 20
    //     0x9ec6a0: movz            x3, #0x14
    // 0x9ec6a4: r4 = const [0, 0x4, 0x1, 0x3, dtuId, 0x3, null]
    //     0x9ec6a4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11678] List(7) [0, 0x4, 0x1, 0x3, "dtuId", 0x3, Null]
    //     0x9ec6a8: ldr             x4, [x4, #0x678]
    // 0x9ec6ac: r0 = doGetDeviceList()
    //     0x9ec6ac: bl              #0x9eb66c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceList
    // 0x9ec6b0: ldur            x2, [fp, #-0x18]
    // 0x9ec6b4: r1 = Function '<anonymous closure>':.
    //     0x9ec6b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11680] AnonymousClosure: (0x9eca2c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getExtDutInfo (0x9ec508)
    //     0x9ec6b8: ldr             x1, [x1, #0x680]
    // 0x9ec6bc: stur            x0, [fp, #-8]
    // 0x9ec6c0: r0 = AllocateClosure()
    //     0x9ec6c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ec6c4: r16 = <Null?>
    //     0x9ec6c4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ec6c8: ldur            lr, [fp, #-8]
    // 0x9ec6cc: stp             lr, x16, [SP, #8]
    // 0x9ec6d0: str             x0, [SP]
    // 0x9ec6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ec6d4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ec6d8: r0 = then()
    //     0x9ec6d8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9ec6dc: ldur            x1, [fp, #-0x18]
    // 0x9ec6e0: LoadField: r0 = r1->field_13
    //     0x9ec6e0: ldur            w0, [x1, #0x13]
    // 0x9ec6e4: DecompressPointer r0
    //     0x9ec6e4: add             x0, x0, HEAP, lsl #32
    // 0x9ec6e8: LeaveFrame
    //     0x9ec6e8: mov             SP, fp
    //     0x9ec6ec: ldp             fp, lr, [SP], #0x10
    // 0x9ec6f0: ret
    //     0x9ec6f0: ret             
    // 0x9ec6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec6f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec6f8: b               #0x9ec52c
    // 0x9ec6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec6fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec700: b               #0x9ec630
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9eca2c, size: 0x230
    // 0x9eca2c: EnterFrame
    //     0x9eca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eca30: mov             fp, SP
    // 0x9eca34: AllocStack(0x30)
    //     0x9eca34: sub             SP, SP, #0x30
    // 0x9eca38: SetupParameters([dynamic _ /* r0 */])
    //     0x9eca38: ldr             x0, [fp, #0x18]
    //     0x9eca3c: ldur            w3, [x0, #0x17]
    //     0x9eca40: add             x3, x3, HEAP, lsl #32
    //     0x9eca44: stur            x3, [fp, #-8]
    // 0x9eca48: CheckStackOverflow
    //     0x9eca48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9eca4c: cmp             SP, x16
    //     0x9eca50: b.ls            #0x9ecc4c
    // 0x9eca54: ldr             x4, [fp, #0x10]
    // 0x9eca58: r0 = LoadClassIdInstr(r4)
    //     0x9eca58: ldur            x0, [x4, #-1]
    //     0x9eca5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eca60: mov             x1, x4
    // 0x9eca64: r2 = "errMsg"
    //     0x9eca64: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9eca68: ldr             x2, [x2, #0x5f0]
    // 0x9eca6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9eca6c: sub             lr, x0, #0xffa
    //     0x9eca70: ldr             lr, [x21, lr, lsl #3]
    //     0x9eca74: blr             lr
    // 0x9eca78: tbz             w0, #4, #0x9ecc3c
    // 0x9eca7c: ldr             x1, [fp, #0x10]
    // 0x9eca80: r0 = LoadClassIdInstr(r1)
    //     0x9eca80: ldur            x0, [x1, #-1]
    //     0x9eca84: ubfx            x0, x0, #0xc, #0x14
    // 0x9eca88: r2 = "list"
    //     0x9eca88: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9eca8c: ldr             x2, [x2, #0x5f8]
    // 0x9eca90: mov             lr, x0
    // 0x9eca94: ldr             lr, [x21, lr, lsl #3]
    // 0x9eca98: blr             lr
    // 0x9eca9c: mov             x3, x0
    // 0x9ecaa0: r2 = Null
    //     0x9ecaa0: mov             x2, NULL
    // 0x9ecaa4: r1 = Null
    //     0x9ecaa4: mov             x1, NULL
    // 0x9ecaa8: stur            x3, [fp, #-0x10]
    // 0x9ecaac: r4 = 60
    //     0x9ecaac: movz            x4, #0x3c
    // 0x9ecab0: branchIfSmi(r0, 0x9ecabc)
    //     0x9ecab0: tbz             w0, #0, #0x9ecabc
    // 0x9ecab4: r4 = LoadClassIdInstr(r0)
    //     0x9ecab4: ldur            x4, [x0, #-1]
    //     0x9ecab8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ecabc: sub             x4, x4, #0x5a
    // 0x9ecac0: cmp             x4, #2
    // 0x9ecac4: b.ls            #0x9ecb00
    // 0x9ecac8: sub             x4, x4, #0x16
    // 0x9ecacc: cmp             x4, #0x37
    // 0x9ecad0: b.ls            #0x9ecb00
    // 0x9ecad4: r17 = 5223
    //     0x9ecad4: movz            x17, #0x1467
    // 0x9ecad8: cmp             x4, x17
    // 0x9ecadc: b.eq            #0x9ecb00
    // 0x9ecae0: r17 = -5255
    //     0x9ecae0: movn            x17, #0x1486
    // 0x9ecae4: add             x4, x4, x17
    // 0x9ecae8: cmp             x4, #2
    // 0x9ecaec: b.ls            #0x9ecb00
    // 0x9ecaf0: r8 = List
    //     0x9ecaf0: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9ecaf4: r3 = Null
    //     0x9ecaf4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11688] Null
    //     0x9ecaf8: ldr             x3, [x3, #0x688]
    // 0x9ecafc: r0 = List()
    //     0x9ecafc: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9ecb00: ldur            x1, [fp, #-0x10]
    // 0x9ecb04: r0 = LoadClassIdInstr(r1)
    //     0x9ecb04: ldur            x0, [x1, #-1]
    //     0x9ecb08: ubfx            x0, x0, #0xc, #0x14
    // 0x9ecb0c: str             x1, [SP]
    // 0x9ecb10: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9ecb10: sub             lr, x0, #0x3b0
    //     0x9ecb14: ldr             lr, [x21, lr, lsl #3]
    //     0x9ecb18: blr             lr
    // 0x9ecb1c: r1 = LoadInt32Instr(r0)
    //     0x9ecb1c: sbfx            x1, x0, #1, #0x1f
    //     0x9ecb20: tbz             w0, #0, #0x9ecb28
    //     0x9ecb24: ldur            x1, [x0, #7]
    // 0x9ecb28: cmp             x1, #0
    // 0x9ecb2c: b.le            #0x9ecc3c
    // 0x9ecb30: r3 = 0
    //     0x9ecb30: movz            x3, #0
    // 0x9ecb34: ldur            x2, [fp, #-8]
    // 0x9ecb38: ldur            x1, [fp, #-0x10]
    // 0x9ecb3c: stur            x3, [fp, #-0x18]
    // 0x9ecb40: CheckStackOverflow
    //     0x9ecb40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ecb44: cmp             SP, x16
    //     0x9ecb48: b.ls            #0x9ecc54
    // 0x9ecb4c: r0 = LoadClassIdInstr(r1)
    //     0x9ecb4c: ldur            x0, [x1, #-1]
    //     0x9ecb50: ubfx            x0, x0, #0xc, #0x14
    // 0x9ecb54: str             x1, [SP]
    // 0x9ecb58: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9ecb58: sub             lr, x0, #0x3b0
    //     0x9ecb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ecb60: blr             lr
    // 0x9ecb64: r1 = LoadInt32Instr(r0)
    //     0x9ecb64: sbfx            x1, x0, #1, #0x1f
    //     0x9ecb68: tbz             w0, #0, #0x9ecb70
    //     0x9ecb6c: ldur            x1, [x0, #7]
    // 0x9ecb70: ldur            x2, [fp, #-0x18]
    // 0x9ecb74: cmp             x2, x1
    // 0x9ecb78: b.ge            #0x9ecc00
    // 0x9ecb7c: ldur            x3, [fp, #-0x10]
    // 0x9ecb80: r0 = BoxInt64Instr(r2)
    //     0x9ecb80: sbfiz           x0, x2, #1, #0x1f
    //     0x9ecb84: cmp             x2, x0, asr #1
    //     0x9ecb88: b.eq            #0x9ecb94
    //     0x9ecb8c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ecb90: stur            x2, [x0, #7]
    // 0x9ecb94: r1 = LoadClassIdInstr(r3)
    //     0x9ecb94: ldur            x1, [x3, #-1]
    //     0x9ecb98: ubfx            x1, x1, #0xc, #0x14
    // 0x9ecb9c: stp             x0, x3, [SP]
    // 0x9ecba0: mov             x0, x1
    // 0x9ecba4: mov             lr, x0
    // 0x9ecba8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ecbac: blr             lr
    // 0x9ecbb0: mov             x3, x0
    // 0x9ecbb4: r2 = Null
    //     0x9ecbb4: mov             x2, NULL
    // 0x9ecbb8: r1 = Null
    //     0x9ecbb8: mov             x1, NULL
    // 0x9ecbbc: stur            x3, [fp, #-0x20]
    // 0x9ecbc0: r8 = Map<String, dynamic>
    //     0x9ecbc0: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9ecbc4: r3 = Null
    //     0x9ecbc4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11698] Null
    //     0x9ecbc8: ldr             x3, [x3, #0x698]
    // 0x9ecbcc: r0 = Map<String, dynamic>()
    //     0x9ecbcc: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9ecbd0: ldur            x1, [fp, #-0x20]
    // 0x9ecbd4: r0 = fromJson()
    //     0x9ecbd4: bl              #0x9ea9f4  ; [package:sise_solar/ssli/ssli_manager.dart] DeviceInfo::fromJson
    // 0x9ecbd8: cmp             w0, NULL
    // 0x9ecbdc: b.eq            #0x9ecbf4
    // 0x9ecbe0: ldur            x3, [fp, #-8]
    // 0x9ecbe4: LoadField: r1 = r3->field_13
    //     0x9ecbe4: ldur            w1, [x3, #0x13]
    // 0x9ecbe8: DecompressPointer r1
    //     0x9ecbe8: add             x1, x1, HEAP, lsl #32
    // 0x9ecbec: mov             x2, x0
    // 0x9ecbf0: r0 = addDevice()
    //     0x9ecbf0: bl              #0x9ec724  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::addDevice
    // 0x9ecbf4: ldur            x0, [fp, #-0x18]
    // 0x9ecbf8: add             x3, x0, #1
    // 0x9ecbfc: b               #0x9ecb34
    // 0x9ecc00: ldur            x0, [fp, #-8]
    // 0x9ecc04: LoadField: r3 = r0->field_f
    //     0x9ecc04: ldur            w3, [x0, #0xf]
    // 0x9ecc08: DecompressPointer r3
    //     0x9ecc08: add             x3, x3, HEAP, lsl #32
    // 0x9ecc0c: stur            x3, [fp, #-0x10]
    // 0x9ecc10: LoadField: r0 = r3->field_f
    //     0x9ecc10: ldur            w0, [x3, #0xf]
    // 0x9ecc14: DecompressPointer r0
    //     0x9ecc14: add             x0, x0, HEAP, lsl #32
    // 0x9ecc18: cmp             w0, NULL
    // 0x9ecc1c: b.eq            #0x9ecc3c
    // 0x9ecc20: r1 = Function '<anonymous closure>':.
    //     0x9ecc20: add             x1, PP, #0x11, lsl #12  ; [pp+0x116a8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ecc24: ldr             x1, [x1, #0x6a8]
    // 0x9ecc28: r2 = Null
    //     0x9ecc28: mov             x2, NULL
    // 0x9ecc2c: r0 = AllocateClosure()
    //     0x9ecc2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ecc30: ldur            x1, [fp, #-0x10]
    // 0x9ecc34: mov             x2, x0
    // 0x9ecc38: r0 = setState()
    //     0x9ecc38: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ecc3c: r0 = Null
    //     0x9ecc3c: mov             x0, NULL
    // 0x9ecc40: LeaveFrame
    //     0x9ecc40: mov             SP, fp
    //     0x9ecc44: ldp             fp, lr, [SP], #0x10
    // 0x9ecc48: ret
    //     0x9ecc48: ret             
    // 0x9ecc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecc4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecc50: b               #0x9eca54
    // 0x9ecc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecc54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecc58: b               #0x9ecb4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ecc5c, size: 0x194
    // 0x9ecc5c: EnterFrame
    //     0x9ecc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecc60: mov             fp, SP
    // 0x9ecc64: AllocStack(0x18)
    //     0x9ecc64: sub             SP, SP, #0x18
    // 0x9ecc68: SetupParameters([dynamic _ /* r0 */])
    //     0x9ecc68: ldr             x0, [fp, #0x10]
    //     0x9ecc6c: ldur            w2, [x0, #0x17]
    //     0x9ecc70: add             x2, x2, HEAP, lsl #32
    //     0x9ecc74: stur            x2, [fp, #-0x10]
    // 0x9ecc78: CheckStackOverflow
    //     0x9ecc78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ecc7c: cmp             SP, x16
    //     0x9ecc80: b.ls            #0x9ecddc
    // 0x9ecc84: LoadField: r0 = r2->field_f
    //     0x9ecc84: ldur            w0, [x2, #0xf]
    // 0x9ecc88: DecompressPointer r0
    //     0x9ecc88: add             x0, x0, HEAP, lsl #32
    // 0x9ecc8c: stur            x0, [fp, #-8]
    // 0x9ecc90: LoadField: r1 = r0->field_1f
    //     0x9ecc90: ldur            w1, [x0, #0x1f]
    // 0x9ecc94: DecompressPointer r1
    //     0x9ecc94: add             x1, x1, HEAP, lsl #32
    // 0x9ecc98: LoadField: r3 = r1->field_3b
    //     0x9ecc98: ldur            w3, [x1, #0x3b]
    // 0x9ecc9c: DecompressPointer r3
    //     0x9ecc9c: add             x3, x3, HEAP, lsl #32
    // 0x9ecca0: mov             x1, x3
    // 0x9ecca4: r0 = single()
    //     0x9ecca4: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9ecca8: LoadField: r1 = r0->field_3f
    //     0x9ecca8: ldur            w1, [x0, #0x3f]
    // 0x9eccac: DecompressPointer r1
    //     0x9eccac: add             x1, x1, HEAP, lsl #32
    // 0x9eccb0: cmp             w1, NULL
    // 0x9eccb4: b.eq            #0x9ecde4
    // 0x9eccb8: LoadField: d0 = r1->field_7
    //     0x9eccb8: ldur            d0, [x1, #7]
    // 0x9eccbc: ldur            x1, [fp, #-8]
    // 0x9eccc0: r0 = getTopIndex()
    //     0x9eccc0: bl              #0x9ed22c  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getTopIndex
    // 0x9eccc4: mov             x1, x0
    // 0x9eccc8: ldur            x0, [fp, #-0x10]
    // 0x9ecccc: LoadField: r2 = r0->field_f
    //     0x9ecccc: ldur            w2, [x0, #0xf]
    // 0x9eccd0: DecompressPointer r2
    //     0x9eccd0: add             x2, x2, HEAP, lsl #32
    // 0x9eccd4: LoadField: r3 = r2->field_4b
    //     0x9eccd4: ldur            x3, [x2, #0x4b]
    // 0x9eccd8: cmp             x1, x3
    // 0x9eccdc: b.eq            #0x9ecd28
    // 0x9ecce0: StoreField: r2->field_4b = r1
    //     0x9ecce0: stur            x1, [x2, #0x4b]
    // 0x9ecce4: mov             x1, x2
    // 0x9ecce8: r0 = doGetDeviceList()
    //     0x9ecce8: bl              #0x9ecdf0  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::doGetDeviceList
    // 0x9eccec: ldur            x0, [fp, #-0x10]
    // 0x9eccf0: LoadField: r3 = r0->field_f
    //     0x9eccf0: ldur            w3, [x0, #0xf]
    // 0x9eccf4: DecompressPointer r3
    //     0x9eccf4: add             x3, x3, HEAP, lsl #32
    // 0x9eccf8: stur            x3, [fp, #-8]
    // 0x9eccfc: LoadField: r1 = r3->field_f
    //     0x9eccfc: ldur            w1, [x3, #0xf]
    // 0x9ecd00: DecompressPointer r1
    //     0x9ecd00: add             x1, x1, HEAP, lsl #32
    // 0x9ecd04: cmp             w1, NULL
    // 0x9ecd08: b.eq            #0x9ecd28
    // 0x9ecd0c: r1 = Function '<anonymous closure>':.
    //     0x9ecd0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x166f0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ecd10: ldr             x1, [x1, #0x6f0]
    // 0x9ecd14: r2 = Null
    //     0x9ecd14: mov             x2, NULL
    // 0x9ecd18: r0 = AllocateClosure()
    //     0x9ecd18: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ecd1c: ldur            x1, [fp, #-8]
    // 0x9ecd20: mov             x2, x0
    // 0x9ecd24: r0 = setState()
    //     0x9ecd24: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ecd28: ldur            x0, [fp, #-0x10]
    // 0x9ecd2c: LoadField: r1 = r0->field_f
    //     0x9ecd2c: ldur            w1, [x0, #0xf]
    // 0x9ecd30: DecompressPointer r1
    //     0x9ecd30: add             x1, x1, HEAP, lsl #32
    // 0x9ecd34: LoadField: r2 = r1->field_1f
    //     0x9ecd34: ldur            w2, [x1, #0x1f]
    // 0x9ecd38: DecompressPointer r2
    //     0x9ecd38: add             x2, x2, HEAP, lsl #32
    // 0x9ecd3c: LoadField: r1 = r2->field_3b
    //     0x9ecd3c: ldur            w1, [x2, #0x3b]
    // 0x9ecd40: DecompressPointer r1
    //     0x9ecd40: add             x1, x1, HEAP, lsl #32
    // 0x9ecd44: r0 = single()
    //     0x9ecd44: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9ecd48: LoadField: r2 = r0->field_3f
    //     0x9ecd48: ldur            w2, [x0, #0x3f]
    // 0x9ecd4c: DecompressPointer r2
    //     0x9ecd4c: add             x2, x2, HEAP, lsl #32
    // 0x9ecd50: stur            x2, [fp, #-8]
    // 0x9ecd54: cmp             w2, NULL
    // 0x9ecd58: b.eq            #0x9ecde8
    // 0x9ecd5c: ldur            x0, [fp, #-0x10]
    // 0x9ecd60: LoadField: r1 = r0->field_f
    //     0x9ecd60: ldur            w1, [x0, #0xf]
    // 0x9ecd64: DecompressPointer r1
    //     0x9ecd64: add             x1, x1, HEAP, lsl #32
    // 0x9ecd68: LoadField: r3 = r1->field_1f
    //     0x9ecd68: ldur            w3, [x1, #0x1f]
    // 0x9ecd6c: DecompressPointer r3
    //     0x9ecd6c: add             x3, x3, HEAP, lsl #32
    // 0x9ecd70: LoadField: r1 = r3->field_3b
    //     0x9ecd70: ldur            w1, [x3, #0x3b]
    // 0x9ecd74: DecompressPointer r1
    //     0x9ecd74: add             x1, x1, HEAP, lsl #32
    // 0x9ecd78: r0 = single()
    //     0x9ecd78: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9ecd7c: LoadField: r1 = r0->field_33
    //     0x9ecd7c: ldur            w1, [x0, #0x33]
    // 0x9ecd80: DecompressPointer r1
    //     0x9ecd80: add             x1, x1, HEAP, lsl #32
    // 0x9ecd84: cmp             w1, NULL
    // 0x9ecd88: b.eq            #0x9ecdec
    // 0x9ecd8c: ldur            x0, [fp, #-8]
    // 0x9ecd90: LoadField: d0 = r0->field_7
    //     0x9ecd90: ldur            d0, [x0, #7]
    // 0x9ecd94: LoadField: d1 = r1->field_7
    //     0x9ecd94: ldur            d1, [x1, #7]
    // 0x9ecd98: fcmp            d0, d1
    // 0x9ecd9c: b.ne            #0x9ecdcc
    // 0x9ecda0: ldur            x0, [fp, #-0x10]
    // 0x9ecda4: LoadField: r1 = r0->field_f
    //     0x9ecda4: ldur            w1, [x0, #0xf]
    // 0x9ecda8: DecompressPointer r1
    //     0x9ecda8: add             x1, x1, HEAP, lsl #32
    // 0x9ecdac: LoadField: r0 = r1->field_33
    //     0x9ecdac: ldur            w0, [x1, #0x33]
    // 0x9ecdb0: DecompressPointer r0
    //     0x9ecdb0: add             x0, x0, HEAP, lsl #32
    // 0x9ecdb4: tbnz            w0, #4, #0x9ecdcc
    // 0x9ecdb8: r16 = false
    //     0x9ecdb8: add             x16, NULL, #0x30  ; false
    // 0x9ecdbc: str             x16, [SP]
    // 0x9ecdc0: r4 = const [0, 0x2, 0x1, 0x1, isRefresh, 0x1, null]
    //     0x9ecdc0: add             x4, PP, #0x16, lsl #12  ; [pp+0x164e0] List(7) [0, 0x2, 0x1, 0x1, "isRefresh", 0x1, Null]
    //     0x9ecdc4: ldr             x4, [x4, #0x4e0]
    // 0x9ecdc8: r0 = _requestDataInfo()
    //     0x9ecdc8: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0x9ecdcc: r0 = Null
    //     0x9ecdcc: mov             x0, NULL
    // 0x9ecdd0: LeaveFrame
    //     0x9ecdd0: mov             SP, fp
    //     0x9ecdd4: ldp             fp, lr, [SP], #0x10
    // 0x9ecdd8: ret
    //     0x9ecdd8: ret             
    // 0x9ecddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecddc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecde0: b               #0x9ecc84
    // 0x9ecde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecde4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ecde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecde8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ecdec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ecdec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doGetDeviceList(/* No info */) {
    // ** addr: 0x9ecdf0, size: 0xc0
    // 0x9ecdf0: EnterFrame
    //     0x9ecdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecdf4: mov             fp, SP
    // 0x9ecdf8: AllocStack(0x10)
    //     0x9ecdf8: sub             SP, SP, #0x10
    // 0x9ecdfc: SetupParameters(_FronusSubDtusState this /* r1 => r0, fp-0x10 */)
    //     0x9ecdfc: mov             x0, x1
    //     0x9ece00: stur            x1, [fp, #-0x10]
    // 0x9ece04: CheckStackOverflow
    //     0x9ece04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ece08: cmp             SP, x16
    //     0x9ece0c: b.ls            #0x9ecea0
    // 0x9ece10: r3 = 0
    //     0x9ece10: movz            x3, #0
    // 0x9ece14: stur            x3, [fp, #-8]
    // 0x9ece18: CheckStackOverflow
    //     0x9ece18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ece1c: cmp             SP, x16
    //     0x9ece20: b.ls            #0x9ecea8
    // 0x9ece24: LoadField: r1 = r0->field_1b
    //     0x9ece24: ldur            w1, [x0, #0x1b]
    // 0x9ece28: DecompressPointer r1
    //     0x9ece28: add             x1, x1, HEAP, lsl #32
    // 0x9ece2c: LoadField: r2 = r1->field_b
    //     0x9ece2c: ldur            w2, [x1, #0xb]
    // 0x9ece30: r4 = LoadInt32Instr(r2)
    //     0x9ece30: sbfx            x4, x2, #1, #0x1f
    // 0x9ece34: cmp             x3, x4
    // 0x9ece38: b.ge            #0x9ece90
    // 0x9ece3c: LoadField: r2 = r1->field_f
    //     0x9ece3c: ldur            w2, [x1, #0xf]
    // 0x9ece40: DecompressPointer r2
    //     0x9ece40: add             x2, x2, HEAP, lsl #32
    // 0x9ece44: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x9ece44: add             x16, x2, x3, lsl #2
    //     0x9ece48: ldur            w1, [x16, #0xf]
    // 0x9ece4c: DecompressPointer r1
    //     0x9ece4c: add             x1, x1, HEAP, lsl #32
    // 0x9ece50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ece50: ldur            w2, [x1, #0x17]
    // 0x9ece54: DecompressPointer r2
    //     0x9ece54: add             x2, x2, HEAP, lsl #32
    // 0x9ece58: tbz             w2, #4, #0x9ece80
    // 0x9ece5c: LoadField: r2 = r0->field_4b
    //     0x9ece5c: ldur            x2, [x0, #0x4b]
    // 0x9ece60: cmp             x3, x2
    // 0x9ece64: b.lt            #0x9ece80
    // 0x9ece68: add             x4, x2, #6
    // 0x9ece6c: cmp             x3, x4
    // 0x9ece70: b.ge            #0x9ece80
    // 0x9ece74: mov             x2, x1
    // 0x9ece78: mov             x1, x0
    // 0x9ece7c: r0 = getDeviceListByDtuId()
    //     0x9ece7c: bl              #0x9eceb0  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getDeviceListByDtuId
    // 0x9ece80: ldur            x1, [fp, #-8]
    // 0x9ece84: add             x3, x1, #1
    // 0x9ece88: ldur            x0, [fp, #-0x10]
    // 0x9ece8c: b               #0x9ece14
    // 0x9ece90: r0 = Null
    //     0x9ece90: mov             x0, NULL
    // 0x9ece94: LeaveFrame
    //     0x9ece94: mov             SP, fp
    //     0x9ece98: ldp             fp, lr, [SP], #0x10
    // 0x9ece9c: ret
    //     0x9ece9c: ret             
    // 0x9ecea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecea0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecea4: b               #0x9ece10
    // 0x9ecea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecea8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eceac: b               #0x9ece24
  }
  _ getDeviceListByDtuId(/* No info */) {
    // ** addr: 0x9eceb0, size: 0x104
    // 0x9eceb0: EnterFrame
    //     0x9eceb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9eceb4: mov             fp, SP
    // 0x9eceb8: AllocStack(0x30)
    //     0x9eceb8: sub             SP, SP, #0x30
    // 0x9ecebc: SetupParameters(_FronusSubDtusState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ecebc: stur            x1, [fp, #-8]
    //     0x9ecec0: stur            x2, [fp, #-0x10]
    // 0x9ecec4: CheckStackOverflow
    //     0x9ecec4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ecec8: cmp             SP, x16
    //     0x9ececc: b.ls            #0x9ecfac
    // 0x9eced0: r1 = 2
    //     0x9eced0: movz            x1, #0x2
    // 0x9eced4: r0 = AllocateContext()
    //     0x9eced4: bl              #0xdf1568  ; AllocateContextStub
    // 0x9eced8: mov             x1, x0
    // 0x9ecedc: ldur            x0, [fp, #-8]
    // 0x9ecee0: stur            x1, [fp, #-0x18]
    // 0x9ecee4: StoreField: r1->field_f = r0
    //     0x9ecee4: stur            w0, [x1, #0xf]
    // 0x9ecee8: ldur            x0, [fp, #-0x10]
    // 0x9eceec: StoreField: r1->field_13 = r0
    //     0x9eceec: stur            w0, [x1, #0x13]
    // 0x9ecef0: r0 = LoadStaticField(0x117c)
    //     0x9ecef0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ecef4: ldr             x0, [x0, #0x22f8]
    // 0x9ecef8: cmp             w0, NULL
    // 0x9ecefc: b.ne            #0x9ecf20
    // 0x9ecf00: r0 = SSLiManager()
    //     0x9ecf00: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9ecf04: mov             x1, x0
    // 0x9ecf08: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ecf08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9ecf0c: ldr             x0, [x0, #0xea8]
    // 0x9ecf10: StoreField: r1->field_13 = r0
    //     0x9ecf10: stur            w0, [x1, #0x13]
    // 0x9ecf14: StoreStaticField(0x117c, r1)
    //     0x9ecf14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ecf18: str             x1, [x0, #0x22f8]
    // 0x9ecf1c: b               #0x9ecf24
    // 0x9ecf20: mov             x1, x0
    // 0x9ecf24: r0 = getToken()
    //     0x9ecf24: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9ecf28: cmp             w0, NULL
    // 0x9ecf2c: b.eq            #0x9ecf9c
    // 0x9ecf30: ldur            x4, [fp, #-0x18]
    // 0x9ecf34: r1 = true
    //     0x9ecf34: add             x1, NULL, #0x20  ; true
    // 0x9ecf38: LoadField: r2 = r4->field_13
    //     0x9ecf38: ldur            w2, [x4, #0x13]
    // 0x9ecf3c: DecompressPointer r2
    //     0x9ecf3c: add             x2, x2, HEAP, lsl #32
    // 0x9ecf40: ArrayStore: r2[0] = r1  ; List_4
    //     0x9ecf40: stur            w1, [x2, #0x17]
    // 0x9ecf44: LoadField: r1 = r2->field_b
    //     0x9ecf44: ldur            w1, [x2, #0xb]
    // 0x9ecf48: DecompressPointer r1
    //     0x9ecf48: add             x1, x1, HEAP, lsl #32
    // 0x9ecf4c: LoadField: r2 = r1->field_b
    //     0x9ecf4c: ldur            w2, [x1, #0xb]
    // 0x9ecf50: DecompressPointer r2
    //     0x9ecf50: add             x2, x2, HEAP, lsl #32
    // 0x9ecf54: str             x2, [SP]
    // 0x9ecf58: mov             x1, x0
    // 0x9ecf5c: r2 = 1
    //     0x9ecf5c: movz            x2, #0x1
    // 0x9ecf60: r3 = 10
    //     0x9ecf60: movz            x3, #0xa
    // 0x9ecf64: r4 = const [0, 0x4, 0x1, 0x3, dtuId, 0x3, null]
    //     0x9ecf64: add             x4, PP, #0x11, lsl #12  ; [pp+0x11678] List(7) [0, 0x4, 0x1, 0x3, "dtuId", 0x3, Null]
    //     0x9ecf68: ldr             x4, [x4, #0x678]
    // 0x9ecf6c: r0 = doGetDeviceList()
    //     0x9ecf6c: bl              #0x9eb66c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceList
    // 0x9ecf70: ldur            x2, [fp, #-0x18]
    // 0x9ecf74: r1 = Function '<anonymous closure>':.
    //     0x9ecf74: add             x1, PP, #0x16, lsl #12  ; [pp+0x166b0] AnonymousClosure: (0x9ecfb4), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getDeviceListByDtuId (0x9eceb0)
    //     0x9ecf78: ldr             x1, [x1, #0x6b0]
    // 0x9ecf7c: stur            x0, [fp, #-8]
    // 0x9ecf80: r0 = AllocateClosure()
    //     0x9ecf80: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ecf84: r16 = <Null?>
    //     0x9ecf84: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ecf88: ldur            lr, [fp, #-8]
    // 0x9ecf8c: stp             lr, x16, [SP, #8]
    // 0x9ecf90: str             x0, [SP]
    // 0x9ecf94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ecf94: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ecf98: r0 = then()
    //     0x9ecf98: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9ecf9c: r0 = Null
    //     0x9ecf9c: mov             x0, NULL
    // 0x9ecfa0: LeaveFrame
    //     0x9ecfa0: mov             SP, fp
    //     0x9ecfa4: ldp             fp, lr, [SP], #0x10
    // 0x9ecfa8: ret
    //     0x9ecfa8: ret             
    // 0x9ecfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecfac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecfb0: b               #0x9eced0
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9ecfb4, size: 0x278
    // 0x9ecfb4: EnterFrame
    //     0x9ecfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecfb8: mov             fp, SP
    // 0x9ecfbc: AllocStack(0x30)
    //     0x9ecfbc: sub             SP, SP, #0x30
    // 0x9ecfc0: SetupParameters([dynamic _ /* r0 */])
    //     0x9ecfc0: ldr             x0, [fp, #0x18]
    //     0x9ecfc4: ldur            w3, [x0, #0x17]
    //     0x9ecfc8: add             x3, x3, HEAP, lsl #32
    //     0x9ecfcc: stur            x3, [fp, #-8]
    // 0x9ecfd0: CheckStackOverflow
    //     0x9ecfd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ecfd4: cmp             SP, x16
    //     0x9ecfd8: b.ls            #0x9ed21c
    // 0x9ecfdc: ldr             x4, [fp, #0x10]
    // 0x9ecfe0: r0 = LoadClassIdInstr(r4)
    //     0x9ecfe0: ldur            x0, [x4, #-1]
    //     0x9ecfe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ecfe8: mov             x1, x4
    // 0x9ecfec: r2 = "errMsg"
    //     0x9ecfec: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x9ecff0: ldr             x2, [x2, #0x5f0]
    // 0x9ecff4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ecff4: sub             lr, x0, #0xffa
    //     0x9ecff8: ldr             lr, [x21, lr, lsl #3]
    //     0x9ecffc: blr             lr
    // 0x9ed000: tbz             w0, #4, #0x9ed20c
    // 0x9ed004: ldr             x3, [fp, #0x10]
    // 0x9ed008: r0 = LoadClassIdInstr(r3)
    //     0x9ed008: ldur            x0, [x3, #-1]
    //     0x9ed00c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed010: mov             x1, x3
    // 0x9ed014: r2 = "list"
    //     0x9ed014: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9ed018: ldr             x2, [x2, #0x5f8]
    // 0x9ed01c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ed01c: sub             lr, x0, #0xffa
    //     0x9ed020: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed024: blr             lr
    // 0x9ed028: tbnz            w0, #4, #0x9ed20c
    // 0x9ed02c: ldr             x3, [fp, #0x10]
    // 0x9ed030: r0 = LoadClassIdInstr(r3)
    //     0x9ed030: ldur            x0, [x3, #-1]
    //     0x9ed034: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed038: mov             x1, x3
    // 0x9ed03c: r2 = "count"
    //     0x9ed03c: add             x2, PP, #8, lsl #12  ; [pp+0x8978] "count"
    //     0x9ed040: ldr             x2, [x2, #0x978]
    // 0x9ed044: mov             lr, x0
    // 0x9ed048: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed04c: blr             lr
    // 0x9ed050: r1 = 60
    //     0x9ed050: movz            x1, #0x3c
    // 0x9ed054: branchIfSmi(r0, 0x9ed060)
    //     0x9ed054: tbz             w0, #0, #0x9ed060
    // 0x9ed058: r1 = LoadClassIdInstr(r0)
    //     0x9ed058: ldur            x1, [x0, #-1]
    //     0x9ed05c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed060: stp             xzr, x0, [SP]
    // 0x9ed064: mov             x0, x1
    // 0x9ed068: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ed068: movz            x17, #0x8b8c
    //     0x9ed06c: add             lr, x0, x17
    //     0x9ed070: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed074: blr             lr
    // 0x9ed078: tbz             w0, #4, #0x9ed20c
    // 0x9ed07c: ldr             x1, [fp, #0x10]
    // 0x9ed080: r0 = LoadClassIdInstr(r1)
    //     0x9ed080: ldur            x0, [x1, #-1]
    //     0x9ed084: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed088: r2 = "list"
    //     0x9ed088: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x9ed08c: ldr             x2, [x2, #0x5f8]
    // 0x9ed090: mov             lr, x0
    // 0x9ed094: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed098: blr             lr
    // 0x9ed09c: mov             x3, x0
    // 0x9ed0a0: r2 = Null
    //     0x9ed0a0: mov             x2, NULL
    // 0x9ed0a4: r1 = Null
    //     0x9ed0a4: mov             x1, NULL
    // 0x9ed0a8: stur            x3, [fp, #-0x10]
    // 0x9ed0ac: r4 = 60
    //     0x9ed0ac: movz            x4, #0x3c
    // 0x9ed0b0: branchIfSmi(r0, 0x9ed0bc)
    //     0x9ed0b0: tbz             w0, #0, #0x9ed0bc
    // 0x9ed0b4: r4 = LoadClassIdInstr(r0)
    //     0x9ed0b4: ldur            x4, [x0, #-1]
    //     0x9ed0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ed0bc: sub             x4, x4, #0x5a
    // 0x9ed0c0: cmp             x4, #2
    // 0x9ed0c4: b.ls            #0x9ed100
    // 0x9ed0c8: sub             x4, x4, #0x16
    // 0x9ed0cc: cmp             x4, #0x37
    // 0x9ed0d0: b.ls            #0x9ed100
    // 0x9ed0d4: r17 = 5223
    //     0x9ed0d4: movz            x17, #0x1467
    // 0x9ed0d8: cmp             x4, x17
    // 0x9ed0dc: b.eq            #0x9ed100
    // 0x9ed0e0: r17 = -5255
    //     0x9ed0e0: movn            x17, #0x1486
    // 0x9ed0e4: add             x4, x4, x17
    // 0x9ed0e8: cmp             x4, #2
    // 0x9ed0ec: b.ls            #0x9ed100
    // 0x9ed0f0: r8 = List
    //     0x9ed0f0: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9ed0f4: r3 = Null
    //     0x9ed0f4: add             x3, PP, #0x16, lsl #12  ; [pp+0x166b8] Null
    //     0x9ed0f8: ldr             x3, [x3, #0x6b8]
    // 0x9ed0fc: r0 = List()
    //     0x9ed0fc: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9ed100: r3 = 0
    //     0x9ed100: movz            x3, #0
    // 0x9ed104: ldur            x2, [fp, #-8]
    // 0x9ed108: ldur            x1, [fp, #-0x10]
    // 0x9ed10c: stur            x3, [fp, #-0x18]
    // 0x9ed110: CheckStackOverflow
    //     0x9ed110: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ed114: cmp             SP, x16
    //     0x9ed118: b.ls            #0x9ed224
    // 0x9ed11c: r0 = LoadClassIdInstr(r1)
    //     0x9ed11c: ldur            x0, [x1, #-1]
    //     0x9ed120: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed124: str             x1, [SP]
    // 0x9ed128: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9ed128: sub             lr, x0, #0x3b0
    //     0x9ed12c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed130: blr             lr
    // 0x9ed134: r1 = LoadInt32Instr(r0)
    //     0x9ed134: sbfx            x1, x0, #1, #0x1f
    //     0x9ed138: tbz             w0, #0, #0x9ed140
    //     0x9ed13c: ldur            x1, [x0, #7]
    // 0x9ed140: ldur            x2, [fp, #-0x18]
    // 0x9ed144: cmp             x2, x1
    // 0x9ed148: b.ge            #0x9ed1d0
    // 0x9ed14c: ldur            x3, [fp, #-0x10]
    // 0x9ed150: r0 = BoxInt64Instr(r2)
    //     0x9ed150: sbfiz           x0, x2, #1, #0x1f
    //     0x9ed154: cmp             x2, x0, asr #1
    //     0x9ed158: b.eq            #0x9ed164
    //     0x9ed15c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ed160: stur            x2, [x0, #7]
    // 0x9ed164: r1 = LoadClassIdInstr(r3)
    //     0x9ed164: ldur            x1, [x3, #-1]
    //     0x9ed168: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed16c: stp             x0, x3, [SP]
    // 0x9ed170: mov             x0, x1
    // 0x9ed174: mov             lr, x0
    // 0x9ed178: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed17c: blr             lr
    // 0x9ed180: mov             x3, x0
    // 0x9ed184: r2 = Null
    //     0x9ed184: mov             x2, NULL
    // 0x9ed188: r1 = Null
    //     0x9ed188: mov             x1, NULL
    // 0x9ed18c: stur            x3, [fp, #-0x20]
    // 0x9ed190: r8 = Map<String, dynamic>
    //     0x9ed190: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9ed194: r3 = Null
    //     0x9ed194: add             x3, PP, #0x16, lsl #12  ; [pp+0x166c8] Null
    //     0x9ed198: ldr             x3, [x3, #0x6c8]
    // 0x9ed19c: r0 = Map<String, dynamic>()
    //     0x9ed19c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9ed1a0: ldur            x1, [fp, #-0x20]
    // 0x9ed1a4: r0 = fromJson()
    //     0x9ed1a4: bl              #0x9ea9f4  ; [package:sise_solar/ssli/ssli_manager.dart] DeviceInfo::fromJson
    // 0x9ed1a8: cmp             w0, NULL
    // 0x9ed1ac: b.eq            #0x9ed1c4
    // 0x9ed1b0: ldur            x3, [fp, #-8]
    // 0x9ed1b4: LoadField: r1 = r3->field_13
    //     0x9ed1b4: ldur            w1, [x3, #0x13]
    // 0x9ed1b8: DecompressPointer r1
    //     0x9ed1b8: add             x1, x1, HEAP, lsl #32
    // 0x9ed1bc: mov             x2, x0
    // 0x9ed1c0: r0 = addDevice()
    //     0x9ed1c0: bl              #0x9ec724  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::addDevice
    // 0x9ed1c4: ldur            x0, [fp, #-0x18]
    // 0x9ed1c8: add             x3, x0, #1
    // 0x9ed1cc: b               #0x9ed104
    // 0x9ed1d0: ldur            x0, [fp, #-8]
    // 0x9ed1d4: LoadField: r3 = r0->field_f
    //     0x9ed1d4: ldur            w3, [x0, #0xf]
    // 0x9ed1d8: DecompressPointer r3
    //     0x9ed1d8: add             x3, x3, HEAP, lsl #32
    // 0x9ed1dc: stur            x3, [fp, #-0x10]
    // 0x9ed1e0: LoadField: r0 = r3->field_f
    //     0x9ed1e0: ldur            w0, [x3, #0xf]
    // 0x9ed1e4: DecompressPointer r0
    //     0x9ed1e4: add             x0, x0, HEAP, lsl #32
    // 0x9ed1e8: cmp             w0, NULL
    // 0x9ed1ec: b.eq            #0x9ed20c
    // 0x9ed1f0: r1 = Function '<anonymous closure>':.
    //     0x9ed1f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x166d8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9ed1f4: ldr             x1, [x1, #0x6d8]
    // 0x9ed1f8: r2 = Null
    //     0x9ed1f8: mov             x2, NULL
    // 0x9ed1fc: r0 = AllocateClosure()
    //     0x9ed1fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ed200: ldur            x1, [fp, #-0x10]
    // 0x9ed204: mov             x2, x0
    // 0x9ed208: r0 = setState()
    //     0x9ed208: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9ed20c: r0 = Null
    //     0x9ed20c: mov             x0, NULL
    // 0x9ed210: LeaveFrame
    //     0x9ed210: mov             SP, fp
    //     0x9ed214: ldp             fp, lr, [SP], #0x10
    // 0x9ed218: ret
    //     0x9ed218: ret             
    // 0x9ed21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed21c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed220: b               #0x9ecfdc
    // 0x9ed224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed224: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed228: b               #0x9ed11c
  }
  _ getTopIndex(/* No info */) {
    // ** addr: 0x9ed22c, size: 0x284
    // 0x9ed22c: EnterFrame
    //     0x9ed22c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed230: mov             fp, SP
    // 0x9ed234: AllocStack(0x30)
    //     0x9ed234: sub             SP, SP, #0x30
    // 0x9ed238: SetupParameters(_FronusSubDtusState this /* r1 => r0, fp-0x18 */)
    //     0x9ed238: mov             x0, x1
    //     0x9ed23c: stur            x1, [fp, #-0x18]
    // 0x9ed240: CheckStackOverflow
    //     0x9ed240: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ed244: cmp             SP, x16
    //     0x9ed248: b.ls            #0x9ed4a0
    // 0x9ed24c: r2 = 0
    //     0x9ed24c: movz            x2, #0
    // 0x9ed250: stur            x2, [fp, #-0x10]
    // 0x9ed254: stur            d0, [fp, #-0x28]
    // 0x9ed258: CheckStackOverflow
    //     0x9ed258: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ed25c: cmp             SP, x16
    //     0x9ed260: b.ls            #0x9ed4a8
    // 0x9ed264: LoadField: r1 = r0->field_1b
    //     0x9ed264: ldur            w1, [x0, #0x1b]
    // 0x9ed268: DecompressPointer r1
    //     0x9ed268: add             x1, x1, HEAP, lsl #32
    // 0x9ed26c: LoadField: r3 = r1->field_b
    //     0x9ed26c: ldur            w3, [x1, #0xb]
    // 0x9ed270: r4 = LoadInt32Instr(r3)
    //     0x9ed270: sbfx            x4, x3, #1, #0x1f
    // 0x9ed274: cmp             x2, x4
    // 0x9ed278: b.ge            #0x9ed3dc
    // 0x9ed27c: LoadField: r3 = r1->field_f
    //     0x9ed27c: ldur            w3, [x1, #0xf]
    // 0x9ed280: DecompressPointer r3
    //     0x9ed280: add             x3, x3, HEAP, lsl #32
    // 0x9ed284: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x9ed284: add             x16, x3, x2, lsl #2
    //     0x9ed288: ldur            w4, [x16, #0xf]
    // 0x9ed28c: DecompressPointer r4
    //     0x9ed28c: add             x4, x4, HEAP, lsl #32
    // 0x9ed290: stur            x4, [fp, #-8]
    // 0x9ed294: LoadField: r1 = r4->field_13
    //     0x9ed294: ldur            w1, [x4, #0x13]
    // 0x9ed298: DecompressPointer r1
    //     0x9ed298: add             x1, x1, HEAP, lsl #32
    // 0x9ed29c: cmp             w1, NULL
    // 0x9ed2a0: b.eq            #0x9ed364
    // 0x9ed2a4: r0 = _currentElement()
    //     0x9ed2a4: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9ed2a8: cmp             w0, NULL
    // 0x9ed2ac: b.ne            #0x9ed2b8
    // 0x9ed2b0: r3 = Null
    //     0x9ed2b0: mov             x3, NULL
    // 0x9ed2b4: b               #0x9ed2dc
    // 0x9ed2b8: r1 = LoadClassIdInstr(r0)
    //     0x9ed2b8: ldur            x1, [x0, #-1]
    //     0x9ed2bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed2c0: mov             x16, x0
    // 0x9ed2c4: mov             x0, x1
    // 0x9ed2c8: mov             x1, x16
    // 0x9ed2cc: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x9ed2cc: sub             lr, x0, #0xfb8
    //     0x9ed2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed2d4: blr             lr
    // 0x9ed2d8: mov             x3, x0
    // 0x9ed2dc: stur            x3, [fp, #-0x20]
    // 0x9ed2e0: cmp             w3, NULL
    // 0x9ed2e4: b.eq            #0x9ed358
    // 0x9ed2e8: mov             x0, x3
    // 0x9ed2ec: r2 = Null
    //     0x9ed2ec: mov             x2, NULL
    // 0x9ed2f0: r1 = Null
    //     0x9ed2f0: mov             x1, NULL
    // 0x9ed2f4: r4 = LoadClassIdInstr(r0)
    //     0x9ed2f4: ldur            x4, [x0, #-1]
    //     0x9ed2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9ed2fc: sub             x4, x4, #0x79d
    // 0x9ed300: cmp             x4, #0x8f
    // 0x9ed304: b.ls            #0x9ed318
    // 0x9ed308: r8 = RenderBox
    //     0x9ed308: ldr             x8, [PP, #0x5b78]  ; [pp+0x5b78] Type: RenderBox
    // 0x9ed30c: r3 = Null
    //     0x9ed30c: add             x3, PP, #0x16, lsl #12  ; [pp+0x166f8] Null
    //     0x9ed310: ldr             x3, [x3, #0x6f8]
    // 0x9ed314: r0 = RenderBox()
    //     0x9ed314: bl              #0x5d188c  ; IsType_RenderBox_Stub
    // 0x9ed318: ldur            x0, [fp, #-0x20]
    // 0x9ed31c: LoadField: r1 = r0->field_53
    //     0x9ed31c: ldur            w1, [x0, #0x53]
    // 0x9ed320: DecompressPointer r1
    //     0x9ed320: add             x1, x1, HEAP, lsl #32
    // 0x9ed324: cmp             w1, NULL
    // 0x9ed328: b.eq            #0x9ed3ec
    // 0x9ed32c: ldur            x0, [fp, #-8]
    // 0x9ed330: LoadField: d0 = r1->field_f
    //     0x9ed330: ldur            d0, [x1, #0xf]
    // 0x9ed334: LoadField: r1 = r0->field_7
    //     0x9ed334: ldur            w1, [x0, #7]
    // 0x9ed338: DecompressPointer r1
    //     0x9ed338: add             x1, x1, HEAP, lsl #32
    // 0x9ed33c: tbnz            w1, #4, #0x9ed34c
    // 0x9ed340: ldur            x1, [fp, #-0x18]
    // 0x9ed344: StoreField: r1->field_43 = d0
    //     0x9ed344: stur            d0, [x1, #0x43]
    // 0x9ed348: b               #0x9ed36c
    // 0x9ed34c: ldur            x1, [fp, #-0x18]
    // 0x9ed350: StoreField: r1->field_3b = d0
    //     0x9ed350: stur            d0, [x1, #0x3b]
    // 0x9ed354: b               #0x9ed36c
    // 0x9ed358: ldur            x1, [fp, #-0x18]
    // 0x9ed35c: ldur            x0, [fp, #-8]
    // 0x9ed360: b               #0x9ed36c
    // 0x9ed364: mov             x1, x0
    // 0x9ed368: mov             x0, x4
    // 0x9ed36c: LoadField: r2 = r0->field_7
    //     0x9ed36c: ldur            w2, [x0, #7]
    // 0x9ed370: DecompressPointer r2
    //     0x9ed370: add             x2, x2, HEAP, lsl #32
    // 0x9ed374: tbnz            w2, #4, #0x9ed3a4
    // 0x9ed378: ldur            d0, [fp, #-0x28]
    // 0x9ed37c: d1 = 15.000000
    //     0x9ed37c: fmov            d1, #15.00000000
    // 0x9ed380: LoadField: d2 = r1->field_43
    //     0x9ed380: ldur            d2, [x1, #0x43]
    // 0x9ed384: fadd            d3, d2, d1
    // 0x9ed388: fcmp            d3, d0
    // 0x9ed38c: b.gt            #0x9ed39c
    // 0x9ed390: fsub            d2, d0, d3
    // 0x9ed394: mov             v0.16b, v2.16b
    // 0x9ed398: b               #0x9ed3c4
    // 0x9ed39c: ldur            x0, [fp, #-0x10]
    // 0x9ed3a0: b               #0x9ed3e0
    // 0x9ed3a4: ldur            d0, [fp, #-0x28]
    // 0x9ed3a8: d1 = 15.000000
    //     0x9ed3a8: fmov            d1, #15.00000000
    // 0x9ed3ac: LoadField: d2 = r1->field_3b
    //     0x9ed3ac: ldur            d2, [x1, #0x3b]
    // 0x9ed3b0: fadd            d3, d2, d1
    // 0x9ed3b4: fcmp            d3, d0
    // 0x9ed3b8: b.gt            #0x9ed3d4
    // 0x9ed3bc: fsub            d2, d0, d3
    // 0x9ed3c0: mov             v0.16b, v2.16b
    // 0x9ed3c4: ldur            x0, [fp, #-0x10]
    // 0x9ed3c8: add             x2, x0, #1
    // 0x9ed3cc: mov             x0, x1
    // 0x9ed3d0: b               #0x9ed250
    // 0x9ed3d4: ldur            x0, [fp, #-0x10]
    // 0x9ed3d8: b               #0x9ed3e0
    // 0x9ed3dc: mov             x0, x2
    // 0x9ed3e0: LeaveFrame
    //     0x9ed3e0: mov             SP, fp
    //     0x9ed3e4: ldp             fp, lr, [SP], #0x10
    // 0x9ed3e8: ret
    //     0x9ed3e8: ret             
    // 0x9ed3ec: r1 = Null
    //     0x9ed3ec: mov             x1, NULL
    // 0x9ed3f0: r2 = 8
    //     0x9ed3f0: movz            x2, #0x8
    // 0x9ed3f4: r0 = AllocateArray()
    //     0x9ed3f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9ed3f8: stur            x0, [fp, #-8]
    // 0x9ed3fc: r16 = "RenderBox was not laid out: "
    //     0x9ed3fc: ldr             x16, [PP, #0x53e0]  ; [pp+0x53e0] "RenderBox was not laid out: "
    // 0x9ed400: StoreField: r0->field_f = r16
    //     0x9ed400: stur            w16, [x0, #0xf]
    // 0x9ed404: ldur            x16, [fp, #-0x20]
    // 0x9ed408: str             x16, [SP]
    // 0x9ed40c: r0 = runtimeType()
    //     0x9ed40c: bl              #0xc28f04  ; [dart:core] Object::runtimeType
    // 0x9ed410: ldur            x1, [fp, #-8]
    // 0x9ed414: ArrayStore: r1[1] = r0  ; List_4
    //     0x9ed414: add             x25, x1, #0x13
    //     0x9ed418: str             w0, [x25]
    //     0x9ed41c: tbz             w0, #0, #0x9ed438
    //     0x9ed420: ldurb           w16, [x1, #-1]
    //     0x9ed424: ldurb           w17, [x0, #-1]
    //     0x9ed428: and             x16, x17, x16, lsr #2
    //     0x9ed42c: tst             x16, HEAP, lsr #32
    //     0x9ed430: b.eq            #0x9ed438
    //     0x9ed434: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ed438: ldur            x0, [fp, #-8]
    // 0x9ed43c: r16 = "#"
    //     0x9ed43c: ldr             x16, [PP, #0x1468]  ; [pp+0x1468] "#"
    // 0x9ed440: ArrayStore: r0[0] = r16  ; List_4
    //     0x9ed440: stur            w16, [x0, #0x17]
    // 0x9ed444: ldur            x1, [fp, #-0x20]
    // 0x9ed448: r0 = shortHash()
    //     0x9ed448: bl              #0x5ce510  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x9ed44c: ldur            x1, [fp, #-8]
    // 0x9ed450: ArrayStore: r1[3] = r0  ; List_4
    //     0x9ed450: add             x25, x1, #0x1b
    //     0x9ed454: str             w0, [x25]
    //     0x9ed458: tbz             w0, #0, #0x9ed474
    //     0x9ed45c: ldurb           w16, [x1, #-1]
    //     0x9ed460: ldurb           w17, [x0, #-1]
    //     0x9ed464: and             x16, x17, x16, lsr #2
    //     0x9ed468: tst             x16, HEAP, lsr #32
    //     0x9ed46c: b.eq            #0x9ed474
    //     0x9ed470: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ed474: ldur            x16, [fp, #-8]
    // 0x9ed478: str             x16, [SP]
    // 0x9ed47c: r0 = _interpolate()
    //     0x9ed47c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9ed480: stur            x0, [fp, #-8]
    // 0x9ed484: r0 = StateError()
    //     0x9ed484: bl              #0x598cbc  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9ed488: mov             x1, x0
    // 0x9ed48c: ldur            x0, [fp, #-8]
    // 0x9ed490: StoreField: r1->field_b = r0
    //     0x9ed490: stur            w0, [x1, #0xb]
    // 0x9ed494: mov             x0, x1
    // 0x9ed498: r0 = Throw()
    //     0x9ed498: bl              #0xdf07b4  ; ThrowStub
    // 0x9ed49c: brk             #0
    // 0x9ed4a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ed4a0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x9ed4a4: b               #0x9ed24c
    // 0x9ed4a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9ed4a8: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x9ed4ac: b               #0x9ed264
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d258, size: 0x40
    // 0xa3d258: LoadField: r2 = r1->field_27
    //     0xa3d258: ldur            w2, [x1, #0x27]
    // 0xa3d25c: DecompressPointer r2
    //     0xa3d25c: add             x2, x2, HEAP, lsl #32
    // 0xa3d260: LoadField: r3 = r2->field_b
    //     0xa3d260: ldur            w3, [x2, #0xb]
    // 0xa3d264: r0 = LoadInt32Instr(r3)
    //     0xa3d264: sbfx            x0, x3, #1, #0x1f
    // 0xa3d268: r1 = 0
    //     0xa3d268: movz            x1, #0
    // 0xa3d26c: cmp             x1, x0
    // 0xa3d270: b.hs            #0xa3d28c
    // 0xa3d274: LoadField: r1 = r2->field_f
    //     0xa3d274: ldur            w1, [x2, #0xf]
    // 0xa3d278: DecompressPointer r1
    //     0xa3d278: add             x1, x1, HEAP, lsl #32
    // 0xa3d27c: r16 = true
    //     0xa3d27c: add             x16, NULL, #0x20  ; true
    // 0xa3d280: StoreField: r1->field_f = r16
    //     0xa3d280: stur            w16, [x1, #0xf]
    // 0xa3d284: r0 = Null
    //     0xa3d284: mov             x0, NULL
    // 0xa3d288: ret
    //     0xa3d288: ret             
    // 0xa3d28c: EnterFrame
    //     0xa3d28c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d290: mov             fp, SP
    // 0xa3d294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3d294: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d298, size: 0x38
    // 0xa3d298: EnterFrame
    //     0xa3d298: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d29c: mov             fp, SP
    // 0xa3d2a0: ldr             x0, [fp, #0x10]
    // 0xa3d2a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d2a4: ldur            w1, [x0, #0x17]
    // 0xa3d2a8: DecompressPointer r1
    //     0xa3d2a8: add             x1, x1, HEAP, lsl #32
    // 0xa3d2ac: CheckStackOverflow
    //     0xa3d2ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d2b0: cmp             SP, x16
    //     0xa3d2b4: b.ls            #0xa3d2c8
    // 0xa3d2b8: r0 = dispose()
    //     0xa3d2b8: bl              #0xa3d258  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::dispose
    // 0xa3d2bc: LeaveFrame
    //     0xa3d2bc: mov             SP, fp
    //     0xa3d2c0: ldp             fp, lr, [SP], #0x10
    // 0xa3d2c4: ret
    //     0xa3d2c4: ret             
    // 0xa3d2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d2c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d2cc: b               #0xa3d2b8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3ff50, size: 0x24
    // 0xa3ff50: EnterFrame
    //     0xa3ff50: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ff54: mov             fp, SP
    // 0xa3ff58: ldr             x2, [fp, #0x10]
    // 0xa3ff5c: r1 = Function 'dispose':.
    //     0xa3ff5c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac48] AnonymousClosure: (0xa3d298), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::dispose (0xa3d258)
    //     0xa3ff60: ldr             x1, [x1, #0xc48]
    // 0xa3ff64: r0 = AllocateClosure()
    //     0xa3ff64: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3ff68: LeaveFrame
    //     0xa3ff68: mov             SP, fp
    //     0xa3ff6c: ldp             fp, lr, [SP], #0x10
    // 0xa3ff70: ret
    //     0xa3ff70: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb25370, size: 0x49c
    // 0xb25370: EnterFrame
    //     0xb25370: stp             fp, lr, [SP, #-0x10]!
    //     0xb25374: mov             fp, SP
    // 0xb25378: AllocStack(0x58)
    //     0xb25378: sub             SP, SP, #0x58
    // 0xb2537c: SetupParameters(_FronusSubDtusState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb2537c: mov             x0, x1
    //     0xb25380: stur            x1, [fp, #-8]
    //     0xb25384: mov             x1, x2
    //     0xb25388: stur            x2, [fp, #-0x10]
    // 0xb2538c: CheckStackOverflow
    //     0xb2538c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25390: cmp             SP, x16
    //     0xb25394: b.ls            #0xb25804
    // 0xb25398: r1 = 2
    //     0xb25398: movz            x1, #0x2
    // 0xb2539c: r0 = AllocateContext()
    //     0xb2539c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb253a0: mov             x2, x0
    // 0xb253a4: ldur            x0, [fp, #-8]
    // 0xb253a8: stur            x2, [fp, #-0x18]
    // 0xb253ac: StoreField: r2->field_f = r0
    //     0xb253ac: stur            w0, [x2, #0xf]
    // 0xb253b0: mov             x1, x0
    // 0xb253b4: r0 = doFilt()
    //     0xb253b4: bl              #0xb2580c  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::doFilt
    // 0xb253b8: ldur            x0, [fp, #-8]
    // 0xb253bc: LoadField: r1 = r0->field_4b
    //     0xb253bc: ldur            x1, [x0, #0x4b]
    // 0xb253c0: LoadField: r2 = r0->field_1b
    //     0xb253c0: ldur            w2, [x0, #0x1b]
    // 0xb253c4: DecompressPointer r2
    //     0xb253c4: add             x2, x2, HEAP, lsl #32
    // 0xb253c8: LoadField: r3 = r2->field_b
    //     0xb253c8: ldur            w3, [x2, #0xb]
    // 0xb253cc: r2 = LoadInt32Instr(r3)
    //     0xb253cc: sbfx            x2, x3, #1, #0x1f
    // 0xb253d0: cmp             x1, x2
    // 0xb253d4: b.lt            #0xb253e4
    // 0xb253d8: StoreField: r0->field_4b = rZR
    //     0xb253d8: stur            xzr, [x0, #0x4b]
    // 0xb253dc: mov             x1, x0
    // 0xb253e0: r0 = doGetDeviceList()
    //     0xb253e0: bl              #0x9ecdf0  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::doGetDeviceList
    // 0xb253e4: ldur            x2, [fp, #-8]
    // 0xb253e8: LoadField: r0 = r2->field_23
    //     0xb253e8: ldur            w0, [x2, #0x23]
    // 0xb253ec: DecompressPointer r0
    //     0xb253ec: add             x0, x0, HEAP, lsl #32
    // 0xb253f0: tbnz            w0, #4, #0xb253fc
    // 0xb253f4: r1 = "true"
    //     0xb253f4: ldr             x1, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xb253f8: b               #0xb25400
    // 0xb253fc: r1 = "false"
    //     0xb253fc: ldr             x1, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0xb25400: ldur            x0, [fp, #-0x18]
    // 0xb25404: r16 = "isLoading:"
    //     0xb25404: add             x16, PP, #0x16, lsl #12  ; [pp+0x16490] "isLoading:"
    //     0xb25408: ldr             x16, [x16, #0x490]
    // 0xb2540c: stp             x1, x16, [SP]
    // 0xb25410: r0 = +()
    //     0xb25410: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb25414: r16 = ",num="
    //     0xb25414: add             x16, PP, #0x16, lsl #12  ; [pp+0x16498] ",num="
    //     0xb25418: ldr             x16, [x16, #0x498]
    // 0xb2541c: stp             x16, x0, [SP]
    // 0xb25420: r0 = +()
    //     0xb25420: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb25424: ldur            x2, [fp, #-8]
    // 0xb25428: stur            x0, [fp, #-0x20]
    // 0xb2542c: LoadField: r1 = r2->field_1b
    //     0xb2542c: ldur            w1, [x2, #0x1b]
    // 0xb25430: DecompressPointer r1
    //     0xb25430: add             x1, x1, HEAP, lsl #32
    // 0xb25434: LoadField: r3 = r1->field_b
    //     0xb25434: ldur            w3, [x1, #0xb]
    // 0xb25438: str             x3, [SP]
    // 0xb2543c: r0 = toString()
    //     0xb2543c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb25440: ldur            x16, [fp, #-0x20]
    // 0xb25444: stp             x0, x16, [SP]
    // 0xb25448: r0 = +()
    //     0xb25448: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb2544c: mov             x1, x0
    // 0xb25450: r0 = print()
    //     0xb25450: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb25454: ldur            x1, [fp, #-0x10]
    // 0xb25458: r0 = of()
    //     0xb25458: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2545c: mov             x1, x0
    // 0xb25460: r0 = all_status()
    //     0xb25460: bl              #0xb24430  ; [package:sise_solar/generated/l10n.dart] S::all_status
    // 0xb25464: ldur            x1, [fp, #-0x10]
    // 0xb25468: stur            x0, [fp, #-0x20]
    // 0xb2546c: r0 = of()
    //     0xb2546c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb25470: mov             x1, x0
    // 0xb25474: r0 = normal()
    //     0xb25474: bl              #0xb243e4  ; [package:sise_solar/generated/l10n.dart] S::normal
    // 0xb25478: ldur            x1, [fp, #-0x10]
    // 0xb2547c: stur            x0, [fp, #-0x10]
    // 0xb25480: r0 = of()
    //     0xb25480: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb25484: mov             x1, x0
    // 0xb25488: r0 = off_line()
    //     0xb25488: bl              #0xb2434c  ; [package:sise_solar/generated/l10n.dart] S::off_line
    // 0xb2548c: r1 = Null
    //     0xb2548c: mov             x1, NULL
    // 0xb25490: r2 = 6
    //     0xb25490: movz            x2, #0x6
    // 0xb25494: stur            x0, [fp, #-0x28]
    // 0xb25498: r0 = AllocateArray()
    //     0xb25498: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2549c: mov             x2, x0
    // 0xb254a0: ldur            x0, [fp, #-0x20]
    // 0xb254a4: stur            x2, [fp, #-0x30]
    // 0xb254a8: StoreField: r2->field_f = r0
    //     0xb254a8: stur            w0, [x2, #0xf]
    // 0xb254ac: ldur            x0, [fp, #-0x10]
    // 0xb254b0: StoreField: r2->field_13 = r0
    //     0xb254b0: stur            w0, [x2, #0x13]
    // 0xb254b4: ldur            x0, [fp, #-0x28]
    // 0xb254b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb254b8: stur            w0, [x2, #0x17]
    // 0xb254bc: r1 = <String>
    //     0xb254bc: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb254c0: r0 = AllocateGrowableArray()
    //     0xb254c0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb254c4: mov             x1, x0
    // 0xb254c8: ldur            x0, [fp, #-0x30]
    // 0xb254cc: StoreField: r1->field_f = r0
    //     0xb254cc: stur            w0, [x1, #0xf]
    // 0xb254d0: r2 = 6
    //     0xb254d0: movz            x2, #0x6
    // 0xb254d4: StoreField: r1->field_b = r2
    //     0xb254d4: stur            w2, [x1, #0xb]
    // 0xb254d8: mov             x0, x1
    // 0xb254dc: ldur            x1, [fp, #-0x18]
    // 0xb254e0: StoreField: r1->field_13 = r0
    //     0xb254e0: stur            w0, [x1, #0x13]
    //     0xb254e4: ldurb           w16, [x1, #-1]
    //     0xb254e8: ldurb           w17, [x0, #-1]
    //     0xb254ec: and             x16, x17, x16, lsr #2
    //     0xb254f0: tst             x16, HEAP, lsr #32
    //     0xb254f4: b.eq            #0xb254fc
    //     0xb254f8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb254fc: r0 = EdgeInsets()
    //     0xb254fc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb25500: d0 = 12.000000
    //     0xb25500: fmov            d0, #12.00000000
    // 0xb25504: stur            x0, [fp, #-0x10]
    // 0xb25508: StoreField: r0->field_7 = d0
    //     0xb25508: stur            d0, [x0, #7]
    // 0xb2550c: StoreField: r0->field_f = rZR
    //     0xb2550c: stur            xzr, [x0, #0xf]
    // 0xb25510: ArrayStore: r0[0] = d0  ; List_8
    //     0xb25510: stur            d0, [x0, #0x17]
    // 0xb25514: StoreField: r0->field_1f = rZR
    //     0xb25514: stur            xzr, [x0, #0x1f]
    // 0xb25518: ldur            x2, [fp, #-0x18]
    // 0xb2551c: r1 = Function '<anonymous closure>':.
    //     0xb2551c: add             x1, PP, #0x16, lsl #12  ; [pp+0x164a0] AnonymousClosure: (0xb26330), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25520: ldr             x1, [x1, #0x4a0]
    // 0xb25524: r0 = AllocateClosure()
    //     0xb25524: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25528: r1 = <BoxConstraints>
    //     0xb25528: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb2552c: ldr             x1, [x1, #0x60]
    // 0xb25530: stur            x0, [fp, #-0x20]
    // 0xb25534: r0 = LayoutBuilder()
    //     0xb25534: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb25538: mov             x1, x0
    // 0xb2553c: ldur            x0, [fp, #-0x20]
    // 0xb25540: stur            x1, [fp, #-0x28]
    // 0xb25544: StoreField: r1->field_f = r0
    //     0xb25544: stur            w0, [x1, #0xf]
    // 0xb25548: r0 = SizedBox()
    //     0xb25548: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2554c: mov             x1, x0
    // 0xb25550: r0 = 40.000000
    //     0xb25550: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb25554: ldr             x0, [x0, #0x68]
    // 0xb25558: stur            x1, [fp, #-0x20]
    // 0xb2555c: StoreField: r1->field_13 = r0
    //     0xb2555c: stur            w0, [x1, #0x13]
    // 0xb25560: ldur            x0, [fp, #-0x28]
    // 0xb25564: StoreField: r1->field_b = r0
    //     0xb25564: stur            w0, [x1, #0xb]
    // 0xb25568: r0 = Padding()
    //     0xb25568: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2556c: mov             x1, x0
    // 0xb25570: ldur            x0, [fp, #-0x10]
    // 0xb25574: stur            x1, [fp, #-0x28]
    // 0xb25578: StoreField: r1->field_f = r0
    //     0xb25578: stur            w0, [x1, #0xf]
    // 0xb2557c: ldur            x0, [fp, #-0x20]
    // 0xb25580: StoreField: r1->field_b = r0
    //     0xb25580: stur            w0, [x1, #0xb]
    // 0xb25584: ldur            x2, [fp, #-8]
    // 0xb25588: LoadField: r0 = r2->field_1f
    //     0xb25588: ldur            w0, [x2, #0x1f]
    // 0xb2558c: DecompressPointer r0
    //     0xb2558c: add             x0, x0, HEAP, lsl #32
    // 0xb25590: stur            x0, [fp, #-0x10]
    // 0xb25594: LoadField: r3 = r2->field_1b
    //     0xb25594: ldur            w3, [x2, #0x1b]
    // 0xb25598: DecompressPointer r3
    //     0xb25598: add             x3, x3, HEAP, lsl #32
    // 0xb2559c: LoadField: r4 = r3->field_b
    //     0xb2559c: ldur            w4, [x3, #0xb]
    // 0xb255a0: r3 = LoadInt32Instr(r4)
    //     0xb255a0: sbfx            x3, x4, #1, #0x1f
    // 0xb255a4: add             x4, x3, #1
    // 0xb255a8: stur            x4, [fp, #-0x38]
    // 0xb255ac: r0 = AlwaysScrollableScrollPhysics()
    //     0xb255ac: bl              #0xb22a2c  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0xb255b0: r1 = Function '<anonymous closure>':.
    //     0xb255b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x164a8] AnonymousClosure: (0xb2630c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb255b4: ldr             x1, [x1, #0x4a8]
    // 0xb255b8: r2 = Null
    //     0xb255b8: mov             x2, NULL
    // 0xb255bc: stur            x0, [fp, #-0x20]
    // 0xb255c0: r0 = AllocateClosure()
    //     0xb255c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb255c4: ldur            x2, [fp, #-0x18]
    // 0xb255c8: r1 = Function '<anonymous closure>':.
    //     0xb255c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x164b0] AnonymousClosure: (0xb25988), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb255cc: ldr             x1, [x1, #0x4b0]
    // 0xb255d0: stur            x0, [fp, #-0x18]
    // 0xb255d4: r0 = AllocateClosure()
    //     0xb255d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb255d8: stur            x0, [fp, #-0x30]
    // 0xb255dc: r0 = ListView()
    //     0xb255dc: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb255e0: stur            x0, [fp, #-0x40]
    // 0xb255e4: ldur            x16, [fp, #-0x20]
    // 0xb255e8: r30 = Instance_Axis
    //     0xb255e8: ldr             lr, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb255ec: stp             lr, x16, [SP, #8]
    // 0xb255f0: ldur            x16, [fp, #-0x10]
    // 0xb255f4: str             x16, [SP]
    // 0xb255f8: mov             x1, x0
    // 0xb255fc: ldur            x2, [fp, #-0x30]
    // 0xb25600: ldur            x3, [fp, #-0x38]
    // 0xb25604: ldur            x5, [fp, #-0x18]
    // 0xb25608: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x6, physics, 0x4, scrollDirection, 0x5, null]
    //     0xb25608: add             x4, PP, #0x16, lsl #12  ; [pp+0x164b8] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x6, "physics", 0x4, "scrollDirection", 0x5, Null]
    //     0xb2560c: ldr             x4, [x4, #0x4b8]
    // 0xb25610: r0 = ListView.separated()
    //     0xb25610: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb25614: r0 = RefreshIndicator()
    //     0xb25614: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb25618: mov             x3, x0
    // 0xb2561c: ldur            x0, [fp, #-0x40]
    // 0xb25620: stur            x3, [fp, #-0x10]
    // 0xb25624: StoreField: r3->field_b = r0
    //     0xb25624: stur            w0, [x3, #0xb]
    // 0xb25628: d0 = 40.000000
    //     0xb25628: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb2562c: StoreField: r3->field_f = d0
    //     0xb2562c: stur            d0, [x3, #0xf]
    // 0xb25630: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb25630: stur            xzr, [x3, #0x17]
    // 0xb25634: ldur            x2, [fp, #-8]
    // 0xb25638: r1 = Function '_requestDataInfo@1210299624':.
    //     0xb25638: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c0] AnonymousClosure: (0x9ec480), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo (0x9ebde4)
    //     0xb2563c: ldr             x1, [x1, #0x4c0]
    // 0xb25640: r0 = AllocateClosure()
    //     0xb25640: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25644: mov             x1, x0
    // 0xb25648: ldur            x0, [fp, #-0x10]
    // 0xb2564c: StoreField: r0->field_1f = r1
    //     0xb2564c: stur            w1, [x0, #0x1f]
    // 0xb25650: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb25650: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb25654: ldr             x1, [x1, #0xa18]
    // 0xb25658: StoreField: r0->field_2f = r1
    //     0xb25658: stur            w1, [x0, #0x2f]
    // 0xb2565c: d0 = 2.500000
    //     0xb2565c: fmov            d0, #2.50000000
    // 0xb25660: StoreField: r0->field_3b = d0
    //     0xb25660: stur            d0, [x0, #0x3b]
    // 0xb25664: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb25664: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb25668: ldr             x1, [x1, #0x4c8]
    // 0xb2566c: StoreField: r0->field_47 = r1
    //     0xb2566c: stur            w1, [x0, #0x47]
    // 0xb25670: d0 = 2.000000
    //     0xb25670: fmov            d0, #2.00000000
    // 0xb25674: StoreField: r0->field_4b = d0
    //     0xb25674: stur            d0, [x0, #0x4b]
    // 0xb25678: r1 = Instance__IndicatorType
    //     0xb25678: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb2567c: ldr             x1, [x1, #0x4d0]
    // 0xb25680: StoreField: r0->field_43 = r1
    //     0xb25680: stur            w1, [x0, #0x43]
    // 0xb25684: r1 = <StackParentData>
    //     0xb25684: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb25688: ldr             x1, [x1, #0x958]
    // 0xb2568c: r0 = Positioned()
    //     0xb2568c: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb25690: mov             x3, x0
    // 0xb25694: r0 = 0.000000
    //     0xb25694: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb25698: stur            x3, [fp, #-8]
    // 0xb2569c: StoreField: r3->field_13 = r0
    //     0xb2569c: stur            w0, [x3, #0x13]
    // 0xb256a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb256a0: stur            w0, [x3, #0x17]
    // 0xb256a4: StoreField: r3->field_1b = r0
    //     0xb256a4: stur            w0, [x3, #0x1b]
    // 0xb256a8: StoreField: r3->field_1f = r0
    //     0xb256a8: stur            w0, [x3, #0x1f]
    // 0xb256ac: ldur            x0, [fp, #-0x10]
    // 0xb256b0: StoreField: r3->field_b = r0
    //     0xb256b0: stur            w0, [x3, #0xb]
    // 0xb256b4: r1 = Null
    //     0xb256b4: mov             x1, NULL
    // 0xb256b8: r2 = 2
    //     0xb256b8: movz            x2, #0x2
    // 0xb256bc: r0 = AllocateArray()
    //     0xb256bc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb256c0: mov             x2, x0
    // 0xb256c4: ldur            x0, [fp, #-8]
    // 0xb256c8: stur            x2, [fp, #-0x10]
    // 0xb256cc: StoreField: r2->field_f = r0
    //     0xb256cc: stur            w0, [x2, #0xf]
    // 0xb256d0: r1 = <Widget>
    //     0xb256d0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb256d4: r0 = AllocateGrowableArray()
    //     0xb256d4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb256d8: mov             x1, x0
    // 0xb256dc: ldur            x0, [fp, #-0x10]
    // 0xb256e0: stur            x1, [fp, #-8]
    // 0xb256e4: StoreField: r1->field_f = r0
    //     0xb256e4: stur            w0, [x1, #0xf]
    // 0xb256e8: r0 = 2
    //     0xb256e8: movz            x0, #0x2
    // 0xb256ec: StoreField: r1->field_b = r0
    //     0xb256ec: stur            w0, [x1, #0xb]
    // 0xb256f0: r0 = Stack()
    //     0xb256f0: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb256f4: mov             x2, x0
    // 0xb256f8: r0 = Instance_AlignmentDirectional
    //     0xb256f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb256fc: ldr             x0, [x0, #0x908]
    // 0xb25700: stur            x2, [fp, #-0x10]
    // 0xb25704: StoreField: r2->field_f = r0
    //     0xb25704: stur            w0, [x2, #0xf]
    // 0xb25708: r0 = Instance_StackFit
    //     0xb25708: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb2570c: ldr             x0, [x0, #0x668]
    // 0xb25710: ArrayStore: r2[0] = r0  ; List_4
    //     0xb25710: stur            w0, [x2, #0x17]
    // 0xb25714: r0 = Instance_Clip
    //     0xb25714: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb25718: StoreField: r2->field_1b = r0
    //     0xb25718: stur            w0, [x2, #0x1b]
    // 0xb2571c: ldur            x0, [fp, #-8]
    // 0xb25720: StoreField: r2->field_b = r0
    //     0xb25720: stur            w0, [x2, #0xb]
    // 0xb25724: r1 = <FlexParentData>
    //     0xb25724: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb25728: ldr             x1, [x1, #0xdc8]
    // 0xb2572c: r0 = Expanded()
    //     0xb2572c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb25730: mov             x3, x0
    // 0xb25734: r0 = 1
    //     0xb25734: movz            x0, #0x1
    // 0xb25738: stur            x3, [fp, #-8]
    // 0xb2573c: StoreField: r3->field_13 = r0
    //     0xb2573c: stur            x0, [x3, #0x13]
    // 0xb25740: r0 = Instance_FlexFit
    //     0xb25740: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb25744: ldr             x0, [x0, #0xdd0]
    // 0xb25748: StoreField: r3->field_1b = r0
    //     0xb25748: stur            w0, [x3, #0x1b]
    // 0xb2574c: ldur            x0, [fp, #-0x10]
    // 0xb25750: StoreField: r3->field_b = r0
    //     0xb25750: stur            w0, [x3, #0xb]
    // 0xb25754: r1 = Null
    //     0xb25754: mov             x1, NULL
    // 0xb25758: r2 = 6
    //     0xb25758: movz            x2, #0x6
    // 0xb2575c: r0 = AllocateArray()
    //     0xb2575c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb25760: mov             x2, x0
    // 0xb25764: ldur            x0, [fp, #-0x28]
    // 0xb25768: stur            x2, [fp, #-0x10]
    // 0xb2576c: StoreField: r2->field_f = r0
    //     0xb2576c: stur            w0, [x2, #0xf]
    // 0xb25770: r16 = Instance_SizedBox
    //     0xb25770: add             x16, PP, #0x16, lsl #12  ; [pp+0x164d8] Obj!SizedBox@b89631
    //     0xb25774: ldr             x16, [x16, #0x4d8]
    // 0xb25778: StoreField: r2->field_13 = r16
    //     0xb25778: stur            w16, [x2, #0x13]
    // 0xb2577c: ldur            x0, [fp, #-8]
    // 0xb25780: ArrayStore: r2[0] = r0  ; List_4
    //     0xb25780: stur            w0, [x2, #0x17]
    // 0xb25784: r1 = <Widget>
    //     0xb25784: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb25788: r0 = AllocateGrowableArray()
    //     0xb25788: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb2578c: mov             x1, x0
    // 0xb25790: ldur            x0, [fp, #-0x10]
    // 0xb25794: stur            x1, [fp, #-8]
    // 0xb25798: StoreField: r1->field_f = r0
    //     0xb25798: stur            w0, [x1, #0xf]
    // 0xb2579c: r0 = 6
    //     0xb2579c: movz            x0, #0x6
    // 0xb257a0: StoreField: r1->field_b = r0
    //     0xb257a0: stur            w0, [x1, #0xb]
    // 0xb257a4: r0 = Column()
    //     0xb257a4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb257a8: r1 = Instance_Axis
    //     0xb257a8: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb257ac: StoreField: r0->field_f = r1
    //     0xb257ac: stur            w1, [x0, #0xf]
    // 0xb257b0: r1 = Instance_MainAxisAlignment
    //     0xb257b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb257b4: ldr             x1, [x1, #0xe28]
    // 0xb257b8: StoreField: r0->field_13 = r1
    //     0xb257b8: stur            w1, [x0, #0x13]
    // 0xb257bc: r1 = Instance_MainAxisSize
    //     0xb257bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb257c0: ldr             x1, [x1, #0xde8]
    // 0xb257c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb257c4: stur            w1, [x0, #0x17]
    // 0xb257c8: r1 = Instance_CrossAxisAlignment
    //     0xb257c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb257cc: ldr             x1, [x1, #0xdf0]
    // 0xb257d0: StoreField: r0->field_1b = r1
    //     0xb257d0: stur            w1, [x0, #0x1b]
    // 0xb257d4: r1 = Instance_VerticalDirection
    //     0xb257d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb257d8: ldr             x1, [x1, #0xdf8]
    // 0xb257dc: StoreField: r0->field_23 = r1
    //     0xb257dc: stur            w1, [x0, #0x23]
    // 0xb257e0: r1 = Instance_Clip
    //     0xb257e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb257e4: ldr             x1, [x1, #0x6e0]
    // 0xb257e8: StoreField: r0->field_2b = r1
    //     0xb257e8: stur            w1, [x0, #0x2b]
    // 0xb257ec: StoreField: r0->field_2f = rZR
    //     0xb257ec: stur            xzr, [x0, #0x2f]
    // 0xb257f0: ldur            x1, [fp, #-8]
    // 0xb257f4: StoreField: r0->field_b = r1
    //     0xb257f4: stur            w1, [x0, #0xb]
    // 0xb257f8: LeaveFrame
    //     0xb257f8: mov             SP, fp
    //     0xb257fc: ldp             fp, lr, [SP], #0x10
    // 0xb25800: ret
    //     0xb25800: ret             
    // 0xb25804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25804: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25808: b               #0xb25398
  }
  _ doFilt(/* No info */) {
    // ** addr: 0xb2580c, size: 0x17c
    // 0xb2580c: EnterFrame
    //     0xb2580c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25810: mov             fp, SP
    // 0xb25814: AllocStack(0x30)
    //     0xb25814: sub             SP, SP, #0x30
    // 0xb25818: SetupParameters(_FronusSubDtusState this /* r1 => r0, fp-0x8 */)
    //     0xb25818: mov             x0, x1
    //     0xb2581c: stur            x1, [fp, #-8]
    // 0xb25820: CheckStackOverflow
    //     0xb25820: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25824: cmp             SP, x16
    //     0xb25828: b.ls            #0xb25978
    // 0xb2582c: LoadField: r1 = r0->field_1b
    //     0xb2582c: ldur            w1, [x0, #0x1b]
    // 0xb25830: DecompressPointer r1
    //     0xb25830: add             x1, x1, HEAP, lsl #32
    // 0xb25834: r0 = clear()
    //     0xb25834: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb25838: ldur            x0, [fp, #-8]
    // 0xb2583c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb2583c: ldur            w2, [x0, #0x17]
    // 0xb25840: DecompressPointer r2
    //     0xb25840: add             x2, x2, HEAP, lsl #32
    // 0xb25844: stur            x2, [fp, #-0x30]
    // 0xb25848: LoadField: r1 = r0->field_63
    //     0xb25848: ldur            w1, [x0, #0x63]
    // 0xb2584c: DecompressPointer r1
    //     0xb2584c: add             x1, x1, HEAP, lsl #32
    // 0xb25850: cmp             w1, NULL
    // 0xb25854: b.eq            #0xb25860
    // 0xb25858: LoadField: r3 = r1->field_7
    //     0xb25858: ldur            w3, [x1, #7]
    // 0xb2585c: cbnz            w3, #0xb25860
    // 0xb25860: r3 = 0
    //     0xb25860: movz            x3, #0
    // 0xb25864: stur            x3, [fp, #-0x28]
    // 0xb25868: CheckStackOverflow
    //     0xb25868: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2586c: cmp             SP, x16
    //     0xb25870: b.ls            #0xb25980
    // 0xb25874: LoadField: r1 = r2->field_b
    //     0xb25874: ldur            w1, [x2, #0xb]
    // 0xb25878: r4 = LoadInt32Instr(r1)
    //     0xb25878: sbfx            x4, x1, #1, #0x1f
    // 0xb2587c: cmp             x3, x4
    // 0xb25880: b.ge            #0xb25968
    // 0xb25884: LoadField: r1 = r2->field_f
    //     0xb25884: ldur            w1, [x2, #0xf]
    // 0xb25888: DecompressPointer r1
    //     0xb25888: add             x1, x1, HEAP, lsl #32
    // 0xb2588c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xb2588c: add             x16, x1, x3, lsl #2
    //     0xb25890: ldur            w4, [x16, #0xf]
    // 0xb25894: DecompressPointer r4
    //     0xb25894: add             x4, x4, HEAP, lsl #32
    // 0xb25898: stur            x4, [fp, #-0x20]
    // 0xb2589c: LoadField: r5 = r0->field_1b
    //     0xb2589c: ldur            w5, [x0, #0x1b]
    // 0xb258a0: DecompressPointer r5
    //     0xb258a0: add             x5, x5, HEAP, lsl #32
    // 0xb258a4: stur            x5, [fp, #-0x18]
    // 0xb258a8: LoadField: r1 = r5->field_b
    //     0xb258a8: ldur            w1, [x5, #0xb]
    // 0xb258ac: LoadField: r6 = r5->field_f
    //     0xb258ac: ldur            w6, [x5, #0xf]
    // 0xb258b0: DecompressPointer r6
    //     0xb258b0: add             x6, x6, HEAP, lsl #32
    // 0xb258b4: LoadField: r7 = r6->field_b
    //     0xb258b4: ldur            w7, [x6, #0xb]
    // 0xb258b8: r6 = LoadInt32Instr(r1)
    //     0xb258b8: sbfx            x6, x1, #1, #0x1f
    // 0xb258bc: stur            x6, [fp, #-0x10]
    // 0xb258c0: r1 = LoadInt32Instr(r7)
    //     0xb258c0: sbfx            x1, x7, #1, #0x1f
    // 0xb258c4: cmp             x6, x1
    // 0xb258c8: b.ne            #0xb258d4
    // 0xb258cc: mov             x1, x5
    // 0xb258d0: r0 = _growToNextCapacity()
    //     0xb258d0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb258d4: ldur            x0, [fp, #-0x18]
    // 0xb258d8: ldur            x3, [fp, #-0x10]
    // 0xb258dc: ldur            x2, [fp, #-0x20]
    // 0xb258e0: add             x1, x3, #1
    // 0xb258e4: lsl             x4, x1, #1
    // 0xb258e8: StoreField: r0->field_b = r4
    //     0xb258e8: stur            w4, [x0, #0xb]
    // 0xb258ec: LoadField: r1 = r0->field_f
    //     0xb258ec: ldur            w1, [x0, #0xf]
    // 0xb258f0: DecompressPointer r1
    //     0xb258f0: add             x1, x1, HEAP, lsl #32
    // 0xb258f4: mov             x0, x2
    // 0xb258f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb258f8: add             x25, x1, x3, lsl #2
    //     0xb258fc: add             x25, x25, #0xf
    //     0xb25900: str             w0, [x25]
    //     0xb25904: tbz             w0, #0, #0xb25920
    //     0xb25908: ldurb           w16, [x1, #-1]
    //     0xb2590c: ldurb           w17, [x0, #-1]
    //     0xb25910: and             x16, x17, x16, lsr #2
    //     0xb25914: tst             x16, HEAP, lsr #32
    //     0xb25918: b.eq            #0xb25920
    //     0xb2591c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb25920: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb25920: ldur            w0, [x2, #0x17]
    // 0xb25924: DecompressPointer r0
    //     0xb25924: add             x0, x0, HEAP, lsl #32
    // 0xb25928: tbz             w0, #4, #0xb25954
    // 0xb2592c: ldur            x0, [fp, #-8]
    // 0xb25930: ldur            x3, [fp, #-0x28]
    // 0xb25934: LoadField: r1 = r0->field_4b
    //     0xb25934: ldur            x1, [x0, #0x4b]
    // 0xb25938: cmp             x3, x1
    // 0xb2593c: b.lt            #0xb25954
    // 0xb25940: add             x4, x1, #6
    // 0xb25944: cmp             x3, x4
    // 0xb25948: b.ge            #0xb25954
    // 0xb2594c: mov             x1, x0
    // 0xb25950: r0 = getDeviceListByDtuId()
    //     0xb25950: bl              #0x9eceb0  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::getDeviceListByDtuId
    // 0xb25954: ldur            x1, [fp, #-0x28]
    // 0xb25958: add             x3, x1, #1
    // 0xb2595c: ldur            x0, [fp, #-8]
    // 0xb25960: ldur            x2, [fp, #-0x30]
    // 0xb25964: b               #0xb25864
    // 0xb25968: r0 = Null
    //     0xb25968: mov             x0, NULL
    // 0xb2596c: LeaveFrame
    //     0xb2596c: mov             SP, fp
    //     0xb25970: ldp             fp, lr, [SP], #0x10
    // 0xb25974: ret
    //     0xb25974: ret             
    // 0xb25978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25978: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2597c: b               #0xb2582c
    // 0xb25980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25980: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25984: b               #0xb25874
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb25988, size: 0x1d4
    // 0xb25988: EnterFrame
    //     0xb25988: stp             fp, lr, [SP, #-0x10]!
    //     0xb2598c: mov             fp, SP
    // 0xb25990: AllocStack(0x68)
    //     0xb25990: sub             SP, SP, #0x68
    // 0xb25994: SetupParameters([dynamic _ /* r0 */])
    //     0xb25994: ldr             x0, [fp, #0x20]
    //     0xb25998: ldur            w1, [x0, #0x17]
    //     0xb2599c: add             x1, x1, HEAP, lsl #32
    //     0xb259a0: stur            x1, [fp, #-8]
    // 0xb259a4: CheckStackOverflow
    //     0xb259a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb259a8: cmp             SP, x16
    //     0xb259ac: b.ls            #0xb25b50
    // 0xb259b0: r1 = 2
    //     0xb259b0: movz            x1, #0x2
    // 0xb259b4: r0 = AllocateContext()
    //     0xb259b4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb259b8: mov             x2, x0
    // 0xb259bc: ldur            x0, [fp, #-8]
    // 0xb259c0: stur            x2, [fp, #-0x10]
    // 0xb259c4: StoreField: r2->field_b = r0
    //     0xb259c4: stur            w0, [x2, #0xb]
    // 0xb259c8: ldr             x1, [fp, #0x18]
    // 0xb259cc: StoreField: r2->field_f = r1
    //     0xb259cc: stur            w1, [x2, #0xf]
    // 0xb259d0: LoadField: r1 = r0->field_f
    //     0xb259d0: ldur            w1, [x0, #0xf]
    // 0xb259d4: DecompressPointer r1
    //     0xb259d4: add             x1, x1, HEAP, lsl #32
    // 0xb259d8: LoadField: r3 = r1->field_1b
    //     0xb259d8: ldur            w3, [x1, #0x1b]
    // 0xb259dc: DecompressPointer r3
    //     0xb259dc: add             x3, x3, HEAP, lsl #32
    // 0xb259e0: LoadField: r0 = r3->field_b
    //     0xb259e0: ldur            w0, [x3, #0xb]
    // 0xb259e4: ldr             x4, [fp, #0x10]
    // 0xb259e8: r5 = LoadInt32Instr(r4)
    //     0xb259e8: sbfx            x5, x4, #1, #0x1f
    //     0xb259ec: tbz             w4, #0, #0xb259f4
    //     0xb259f0: ldur            x5, [x4, #7]
    // 0xb259f4: r4 = LoadInt32Instr(r0)
    //     0xb259f4: sbfx            x4, x0, #1, #0x1f
    // 0xb259f8: cmp             x5, x4
    // 0xb259fc: b.lt            #0xb25a10
    // 0xb25a00: r0 = _getMoreWidget()
    //     0xb25a00: bl              #0xb25d54  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_getMoreWidget
    // 0xb25a04: LeaveFrame
    //     0xb25a04: mov             SP, fp
    //     0xb25a08: ldp             fp, lr, [SP], #0x10
    // 0xb25a0c: ret
    //     0xb25a0c: ret             
    // 0xb25a10: LoadField: r0 = r3->field_b
    //     0xb25a10: ldur            w0, [x3, #0xb]
    // 0xb25a14: r1 = LoadInt32Instr(r0)
    //     0xb25a14: sbfx            x1, x0, #1, #0x1f
    // 0xb25a18: mov             x0, x1
    // 0xb25a1c: mov             x1, x5
    // 0xb25a20: cmp             x1, x0
    // 0xb25a24: b.hs            #0xb25b58
    // 0xb25a28: LoadField: r0 = r3->field_f
    //     0xb25a28: ldur            w0, [x3, #0xf]
    // 0xb25a2c: DecompressPointer r0
    //     0xb25a2c: add             x0, x0, HEAP, lsl #32
    // 0xb25a30: ArrayLoad: r3 = r0[r5]  ; Unknown_4
    //     0xb25a30: add             x16, x0, x5, lsl #2
    //     0xb25a34: ldur            w3, [x16, #0xf]
    // 0xb25a38: DecompressPointer r3
    //     0xb25a38: add             x3, x3, HEAP, lsl #32
    // 0xb25a3c: stur            x3, [fp, #-8]
    // 0xb25a40: StoreField: r2->field_13 = r3
    //     0xb25a40: stur            w3, [x2, #0x13]
    // 0xb25a44: LoadField: r0 = r3->field_13
    //     0xb25a44: ldur            w0, [x3, #0x13]
    // 0xb25a48: DecompressPointer r0
    //     0xb25a48: add             x0, x0, HEAP, lsl #32
    // 0xb25a4c: cmp             w0, NULL
    // 0xb25a50: b.ne            #0xb25a88
    // 0xb25a54: r1 = <State<StatefulWidget>>
    //     0xb25a54: ldr             x1, [PP, #0x59c8]  ; [pp+0x59c8] TypeArguments: <State<StatefulWidget>>
    // 0xb25a58: r0 = LabeledGlobalKey()
    //     0xb25a58: bl              #0x616b6c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xb25a5c: mov             x2, x0
    // 0xb25a60: ldur            x1, [fp, #-8]
    // 0xb25a64: StoreField: r1->field_13 = r0
    //     0xb25a64: stur            w0, [x1, #0x13]
    //     0xb25a68: ldurb           w16, [x1, #-1]
    //     0xb25a6c: ldurb           w17, [x0, #-1]
    //     0xb25a70: and             x16, x17, x16, lsr #2
    //     0xb25a74: tst             x16, HEAP, lsr #32
    //     0xb25a78: b.eq            #0xb25a80
    //     0xb25a7c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb25a80: mov             x7, x2
    // 0xb25a84: b               #0xb25a90
    // 0xb25a88: mov             x1, x3
    // 0xb25a8c: mov             x7, x0
    // 0xb25a90: ldur            x2, [fp, #-0x10]
    // 0xb25a94: stur            x7, [fp, #-0x38]
    // 0xb25a98: LoadField: r5 = r1->field_b
    //     0xb25a98: ldur            w5, [x1, #0xb]
    // 0xb25a9c: DecompressPointer r5
    //     0xb25a9c: add             x5, x5, HEAP, lsl #32
    // 0xb25aa0: stur            x5, [fp, #-0x30]
    // 0xb25aa4: LoadField: r6 = r1->field_7
    //     0xb25aa4: ldur            w6, [x1, #7]
    // 0xb25aa8: DecompressPointer r6
    //     0xb25aa8: add             x6, x6, HEAP, lsl #32
    // 0xb25aac: stur            x6, [fp, #-0x28]
    // 0xb25ab0: LoadField: r3 = r1->field_f
    //     0xb25ab0: ldur            w3, [x1, #0xf]
    // 0xb25ab4: DecompressPointer r3
    //     0xb25ab4: add             x3, x3, HEAP, lsl #32
    // 0xb25ab8: stur            x3, [fp, #-0x20]
    // 0xb25abc: LoadField: r0 = r3->field_b
    //     0xb25abc: ldur            w0, [x3, #0xb]
    // 0xb25ac0: stur            x0, [fp, #-0x18]
    // 0xb25ac4: r0 = onlineDevNum()
    //     0xb25ac4: bl              #0xb25c90  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::onlineDevNum
    // 0xb25ac8: ldur            x2, [fp, #-0x10]
    // 0xb25acc: stur            x0, [fp, #-0x40]
    // 0xb25ad0: LoadField: r1 = r2->field_13
    //     0xb25ad0: ldur            w1, [x2, #0x13]
    // 0xb25ad4: DecompressPointer r1
    //     0xb25ad4: add             x1, x1, HEAP, lsl #32
    // 0xb25ad8: r0 = offlineDevNum()
    //     0xb25ad8: bl              #0xb25c40  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::offlineDevNum
    // 0xb25adc: mov             x3, x0
    // 0xb25ae0: ldur            x0, [fp, #-0x18]
    // 0xb25ae4: stur            x3, [fp, #-0x50]
    // 0xb25ae8: r4 = LoadInt32Instr(r0)
    //     0xb25ae8: sbfx            x4, x0, #1, #0x1f
    // 0xb25aec: ldur            x2, [fp, #-0x10]
    // 0xb25af0: stur            x4, [fp, #-0x48]
    // 0xb25af4: r1 = Function '<anonymous closure>':.
    //     0xb25af4: add             x1, PP, #0x16, lsl #12  ; [pp+0x164e8] AnonymousClosure: (0xb25dd0), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25af8: ldr             x1, [x1, #0x4e8]
    // 0xb25afc: r0 = AllocateClosure()
    //     0xb25afc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25b00: stur            x0, [fp, #-8]
    // 0xb25b04: r0 = FronusPanelDtuCard()
    //     0xb25b04: bl              #0xb25c34  ; AllocateFronusPanelDtuCardStub -> FronusPanelDtuCard (size=0x3c)
    // 0xb25b08: mov             x4, x0
    // 0xb25b0c: ldur            x0, [fp, #-0x50]
    // 0xb25b10: stur            x4, [fp, #-0x10]
    // 0xb25b14: ldur            x16, [fp, #-8]
    // 0xb25b18: stp             x16, x0, [SP, #8]
    // 0xb25b1c: ldur            x0, [fp, #-0x40]
    // 0xb25b20: str             x0, [SP]
    // 0xb25b24: mov             x1, x4
    // 0xb25b28: ldur            x2, [fp, #-0x48]
    // 0xb25b2c: ldur            x3, [fp, #-0x20]
    // 0xb25b30: ldur            x5, [fp, #-0x30]
    // 0xb25b34: ldur            x6, [fp, #-0x28]
    // 0xb25b38: ldur            x7, [fp, #-0x38]
    // 0xb25b3c: r0 = FronusPanelDtuCard()
    //     0xb25b3c: bl              #0xb25b5c  ; [package:sise_solar/ui/page/fronus/panel_dtu_card.dart] FronusPanelDtuCard::FronusPanelDtuCard
    // 0xb25b40: ldur            x0, [fp, #-0x10]
    // 0xb25b44: LeaveFrame
    //     0xb25b44: mov             SP, fp
    //     0xb25b48: ldp             fp, lr, [SP], #0x10
    // 0xb25b4c: ret
    //     0xb25b4c: ret             
    // 0xb25b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25b50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25b54: b               #0xb259b0
    // 0xb25b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb25b58: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMoreWidget(/* No info */) {
    // ** addr: 0xb25d54, size: 0x7c
    // 0xb25d54: EnterFrame
    //     0xb25d54: stp             fp, lr, [SP, #-0x10]!
    //     0xb25d58: mov             fp, SP
    // 0xb25d5c: CheckStackOverflow
    //     0xb25d5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25d60: cmp             SP, x16
    //     0xb25d64: b.ls            #0xb25dc4
    // 0xb25d68: LoadField: r0 = r1->field_23
    //     0xb25d68: ldur            w0, [x1, #0x23]
    // 0xb25d6c: DecompressPointer r0
    //     0xb25d6c: add             x0, x0, HEAP, lsl #32
    // 0xb25d70: tbnz            w0, #4, #0xb25da8
    // 0xb25d74: LoadField: r0 = r1->field_f
    //     0xb25d74: ldur            w0, [x1, #0xf]
    // 0xb25d78: DecompressPointer r0
    //     0xb25d78: add             x0, x0, HEAP, lsl #32
    // 0xb25d7c: cmp             w0, NULL
    // 0xb25d80: b.eq            #0xb25dcc
    // 0xb25d84: mov             x1, x0
    // 0xb25d88: r0 = of()
    //     0xb25d88: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb25d8c: mov             x1, x0
    // 0xb25d90: r0 = info_loading()
    //     0xb25d90: bl              #0xb22f94  ; [package:sise_solar/generated/l10n.dart] S::info_loading
    // 0xb25d94: mov             x1, x0
    // 0xb25d98: r0 = getMoreWidget()
    //     0xb25d98: bl              #0xafa19c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::getMoreWidget
    // 0xb25d9c: LeaveFrame
    //     0xb25d9c: mov             SP, fp
    //     0xb25da0: ldp             fp, lr, [SP], #0x10
    // 0xb25da4: ret
    //     0xb25da4: ret             
    // 0xb25da8: r0 = SizedBox()
    //     0xb25da8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb25dac: r1 = 0.000000
    //     0xb25dac: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb25db0: StoreField: r0->field_f = r1
    //     0xb25db0: stur            w1, [x0, #0xf]
    // 0xb25db4: StoreField: r0->field_13 = r1
    //     0xb25db4: stur            w1, [x0, #0x13]
    // 0xb25db8: LeaveFrame
    //     0xb25db8: mov             SP, fp
    //     0xb25dbc: ldp             fp, lr, [SP], #0x10
    // 0xb25dc0: ret
    //     0xb25dc0: ret             
    // 0xb25dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25dc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25dc8: b               #0xb25d68
    // 0xb25dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb25dcc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb25dd0, size: 0x2b4
    // 0xb25dd0: EnterFrame
    //     0xb25dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25dd4: mov             fp, SP
    // 0xb25dd8: AllocStack(0x38)
    //     0xb25dd8: sub             SP, SP, #0x38
    // 0xb25ddc: SetupParameters([dynamic _ /* r0 */])
    //     0xb25ddc: ldr             x0, [fp, #0x18]
    //     0xb25de0: ldur            w2, [x0, #0x17]
    //     0xb25de4: add             x2, x2, HEAP, lsl #32
    //     0xb25de8: stur            x2, [fp, #-8]
    // 0xb25dec: CheckStackOverflow
    //     0xb25dec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb25df0: cmp             SP, x16
    //     0xb25df4: b.ls            #0xb26078
    // 0xb25df8: ldr             x1, [fp, #0x10]
    // 0xb25dfc: r0 = LoadClassIdInstr(r1)
    //     0xb25dfc: ldur            x0, [x1, #-1]
    //     0xb25e00: ubfx            x0, x0, #0xc, #0x14
    // 0xb25e04: r16 = "tapped"
    //     0xb25e04: add             x16, PP, #0x16, lsl #12  ; [pp+0x164f0] "tapped"
    //     0xb25e08: ldr             x16, [x16, #0x4f0]
    // 0xb25e0c: stp             x16, x1, [SP]
    // 0xb25e10: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb25e10: movz            x17, #0x8b8c
    //     0xb25e14: add             lr, x0, x17
    //     0xb25e18: ldr             lr, [x21, lr, lsl #3]
    //     0xb25e1c: blr             lr
    // 0xb25e20: tbnz            w0, #4, #0xb25e78
    // 0xb25e24: ldur            x2, [fp, #-8]
    // 0xb25e28: LoadField: r0 = r2->field_13
    //     0xb25e28: ldur            w0, [x2, #0x13]
    // 0xb25e2c: DecompressPointer r0
    //     0xb25e2c: add             x0, x0, HEAP, lsl #32
    // 0xb25e30: LoadField: r1 = r0->field_f
    //     0xb25e30: ldur            w1, [x0, #0xf]
    // 0xb25e34: DecompressPointer r1
    //     0xb25e34: add             x1, x1, HEAP, lsl #32
    // 0xb25e38: LoadField: r0 = r1->field_b
    //     0xb25e38: ldur            w0, [x1, #0xb]
    // 0xb25e3c: r1 = LoadInt32Instr(r0)
    //     0xb25e3c: sbfx            x1, x0, #1, #0x1f
    // 0xb25e40: cmp             x1, #0
    // 0xb25e44: b.le            #0xb25e7c
    // 0xb25e48: LoadField: r0 = r2->field_b
    //     0xb25e48: ldur            w0, [x2, #0xb]
    // 0xb25e4c: DecompressPointer r0
    //     0xb25e4c: add             x0, x0, HEAP, lsl #32
    // 0xb25e50: LoadField: r3 = r0->field_f
    //     0xb25e50: ldur            w3, [x0, #0xf]
    // 0xb25e54: DecompressPointer r3
    //     0xb25e54: add             x3, x3, HEAP, lsl #32
    // 0xb25e58: stur            x3, [fp, #-0x10]
    // 0xb25e5c: r1 = Function '<anonymous closure>':.
    //     0xb25e5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x164f8] AnonymousClosure: (0xb262e0), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25e60: ldr             x1, [x1, #0x4f8]
    // 0xb25e64: r0 = AllocateClosure()
    //     0xb25e64: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25e68: ldur            x1, [fp, #-0x10]
    // 0xb25e6c: mov             x2, x0
    // 0xb25e70: r0 = setState()
    //     0xb25e70: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb25e74: b               #0xb26068
    // 0xb25e78: ldur            x2, [fp, #-8]
    // 0xb25e7c: ldr             x1, [fp, #0x10]
    // 0xb25e80: r0 = LoadClassIdInstr(r1)
    //     0xb25e80: ldur            x0, [x1, #-1]
    //     0xb25e84: ubfx            x0, x0, #0xc, #0x14
    // 0xb25e88: r16 = "detail"
    //     0xb25e88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16500] "detail"
    //     0xb25e8c: ldr             x16, [x16, #0x500]
    // 0xb25e90: stp             x16, x1, [SP]
    // 0xb25e94: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb25e94: movz            x17, #0x8b8c
    //     0xb25e98: add             lr, x0, x17
    //     0xb25e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb25ea0: blr             lr
    // 0xb25ea4: tbnz            w0, #4, #0xb25fac
    // 0xb25ea8: ldur            x2, [fp, #-8]
    // 0xb25eac: r1 = 1
    //     0xb25eac: movz            x1, #0x1
    // 0xb25eb0: r0 = AllocateContext()
    //     0xb25eb0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb25eb4: mov             x3, x0
    // 0xb25eb8: ldur            x2, [fp, #-8]
    // 0xb25ebc: stur            x3, [fp, #-0x10]
    // 0xb25ec0: StoreField: r3->field_b = r2
    //     0xb25ec0: stur            w2, [x3, #0xb]
    // 0xb25ec4: LoadField: r0 = r2->field_13
    //     0xb25ec4: ldur            w0, [x2, #0x13]
    // 0xb25ec8: DecompressPointer r0
    //     0xb25ec8: add             x0, x0, HEAP, lsl #32
    // 0xb25ecc: LoadField: r4 = r0->field_f
    //     0xb25ecc: ldur            w4, [x0, #0xf]
    // 0xb25ed0: DecompressPointer r4
    //     0xb25ed0: add             x4, x4, HEAP, lsl #32
    // 0xb25ed4: LoadField: r0 = r4->field_b
    //     0xb25ed4: ldur            w0, [x4, #0xb]
    // 0xb25ed8: r1 = LoadInt32Instr(r0)
    //     0xb25ed8: sbfx            x1, x0, #1, #0x1f
    // 0xb25edc: cmp             x1, #0
    // 0xb25ee0: b.le            #0xb25f18
    // 0xb25ee4: LoadField: r0 = r4->field_b
    //     0xb25ee4: ldur            w0, [x4, #0xb]
    // 0xb25ee8: r1 = LoadInt32Instr(r0)
    //     0xb25ee8: sbfx            x1, x0, #1, #0x1f
    // 0xb25eec: mov             x0, x1
    // 0xb25ef0: r1 = 0
    //     0xb25ef0: movz            x1, #0
    // 0xb25ef4: cmp             x1, x0
    // 0xb25ef8: b.hs            #0xb26080
    // 0xb25efc: LoadField: r0 = r4->field_f
    //     0xb25efc: ldur            w0, [x4, #0xf]
    // 0xb25f00: DecompressPointer r0
    //     0xb25f00: add             x0, x0, HEAP, lsl #32
    // 0xb25f04: LoadField: r1 = r0->field_f
    //     0xb25f04: ldur            w1, [x0, #0xf]
    // 0xb25f08: DecompressPointer r1
    //     0xb25f08: add             x1, x1, HEAP, lsl #32
    // 0xb25f0c: LoadField: r0 = r1->field_7
    //     0xb25f0c: ldur            w0, [x1, #7]
    // 0xb25f10: DecompressPointer r0
    //     0xb25f10: add             x0, x0, HEAP, lsl #32
    // 0xb25f14: b               #0xb25f1c
    // 0xb25f18: r0 = Null
    //     0xb25f18: mov             x0, NULL
    // 0xb25f1c: StoreField: r3->field_f = r0
    //     0xb25f1c: stur            w0, [x3, #0xf]
    // 0xb25f20: LoadField: r1 = r2->field_f
    //     0xb25f20: ldur            w1, [x2, #0xf]
    // 0xb25f24: DecompressPointer r1
    //     0xb25f24: add             x1, x1, HEAP, lsl #32
    // 0xb25f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25f28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25f2c: r0 = of()
    //     0xb25f2c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb25f30: ldur            x2, [fp, #-0x10]
    // 0xb25f34: r1 = Function '<anonymous closure>':.
    //     0xb25f34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16508] AnonymousClosure: (0xb2623c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25f38: ldr             x1, [x1, #0x508]
    // 0xb25f3c: stur            x0, [fp, #-0x18]
    // 0xb25f40: r0 = AllocateClosure()
    //     0xb25f40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25f44: r1 = Null
    //     0xb25f44: mov             x1, NULL
    // 0xb25f48: stur            x0, [fp, #-0x20]
    // 0xb25f4c: r0 = MaterialPageRoute()
    //     0xb25f4c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb25f50: mov             x1, x0
    // 0xb25f54: ldur            x2, [fp, #-0x20]
    // 0xb25f58: stur            x0, [fp, #-0x20]
    // 0xb25f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb25f5c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb25f60: r0 = MaterialPageRoute()
    //     0xb25f60: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb25f64: ldur            x16, [fp, #-0x18]
    // 0xb25f68: stp             x16, NULL, [SP, #8]
    // 0xb25f6c: ldur            x16, [fp, #-0x20]
    // 0xb25f70: str             x16, [SP]
    // 0xb25f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb25f74: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb25f78: r0 = push()
    //     0xb25f78: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb25f7c: ldur            x2, [fp, #-0x10]
    // 0xb25f80: r1 = Function '<anonymous closure>':.
    //     0xb25f80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16510] AnonymousClosure: (0xb261a0), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25f84: ldr             x1, [x1, #0x510]
    // 0xb25f88: stur            x0, [fp, #-0x10]
    // 0xb25f8c: r0 = AllocateClosure()
    //     0xb25f8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb25f90: r16 = <Null?>
    //     0xb25f90: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb25f94: ldur            lr, [fp, #-0x10]
    // 0xb25f98: stp             lr, x16, [SP, #8]
    // 0xb25f9c: str             x0, [SP]
    // 0xb25fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb25fa0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb25fa4: r0 = then()
    //     0xb25fa4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb25fa8: b               #0xb26068
    // 0xb25fac: ldr             x0, [fp, #0x10]
    // 0xb25fb0: ldur            x2, [fp, #-8]
    // 0xb25fb4: r1 = LoadClassIdInstr(r0)
    //     0xb25fb4: ldur            x1, [x0, #-1]
    //     0xb25fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xb25fbc: r16 = "device"
    //     0xb25fbc: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] "device"
    // 0xb25fc0: stp             x16, x0, [SP]
    // 0xb25fc4: mov             x0, x1
    // 0xb25fc8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb25fc8: movz            x17, #0x8b8c
    //     0xb25fcc: add             lr, x0, x17
    //     0xb25fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb25fd4: blr             lr
    // 0xb25fd8: tbnz            w0, #4, #0xb26068
    // 0xb25fdc: ldur            x2, [fp, #-8]
    // 0xb25fe0: LoadField: r1 = r2->field_f
    //     0xb25fe0: ldur            w1, [x2, #0xf]
    // 0xb25fe4: DecompressPointer r1
    //     0xb25fe4: add             x1, x1, HEAP, lsl #32
    // 0xb25fe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb25fe8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb25fec: r0 = of()
    //     0xb25fec: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb25ff0: ldur            x2, [fp, #-8]
    // 0xb25ff4: r1 = Function '<anonymous closure>':.
    //     0xb25ff4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16518] AnonymousClosure: (0xb26130), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb25ff8: ldr             x1, [x1, #0x518]
    // 0xb25ffc: stur            x0, [fp, #-0x10]
    // 0xb26000: r0 = AllocateClosure()
    //     0xb26000: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26004: r1 = Null
    //     0xb26004: mov             x1, NULL
    // 0xb26008: stur            x0, [fp, #-0x18]
    // 0xb2600c: r0 = MaterialPageRoute()
    //     0xb2600c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb26010: mov             x1, x0
    // 0xb26014: ldur            x2, [fp, #-0x18]
    // 0xb26018: stur            x0, [fp, #-0x18]
    // 0xb2601c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2601c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb26020: r0 = MaterialPageRoute()
    //     0xb26020: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb26024: ldur            x16, [fp, #-0x10]
    // 0xb26028: stp             x16, NULL, [SP, #8]
    // 0xb2602c: ldur            x16, [fp, #-0x18]
    // 0xb26030: str             x16, [SP]
    // 0xb26034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb26034: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb26038: r0 = push()
    //     0xb26038: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb2603c: ldur            x2, [fp, #-8]
    // 0xb26040: r1 = Function '<anonymous closure>':.
    //     0xb26040: add             x1, PP, #0x16, lsl #12  ; [pp+0x16520] AnonymousClosure: (0xb26084), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26044: ldr             x1, [x1, #0x520]
    // 0xb26048: stur            x0, [fp, #-8]
    // 0xb2604c: r0 = AllocateClosure()
    //     0xb2604c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26050: r16 = <Null?>
    //     0xb26050: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb26054: ldur            lr, [fp, #-8]
    // 0xb26058: stp             lr, x16, [SP, #8]
    // 0xb2605c: str             x0, [SP]
    // 0xb26060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb26060: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb26064: r0 = then()
    //     0xb26064: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb26068: r0 = Null
    //     0xb26068: mov             x0, NULL
    // 0xb2606c: LeaveFrame
    //     0xb2606c: mov             SP, fp
    //     0xb26070: ldp             fp, lr, [SP], #0x10
    // 0xb26074: ret
    //     0xb26074: ret             
    // 0xb26078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2607c: b               #0xb25df8
    // 0xb26080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb26080: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb26084, size: 0xac
    // 0xb26084: EnterFrame
    //     0xb26084: stp             fp, lr, [SP, #-0x10]!
    //     0xb26088: mov             fp, SP
    // 0xb2608c: AllocStack(0x18)
    //     0xb2608c: sub             SP, SP, #0x18
    // 0xb26090: SetupParameters([dynamic _ /* r0 */])
    //     0xb26090: ldr             x0, [fp, #0x18]
    //     0xb26094: ldur            w1, [x0, #0x17]
    //     0xb26098: add             x1, x1, HEAP, lsl #32
    //     0xb2609c: stur            x1, [fp, #-8]
    // 0xb260a0: CheckStackOverflow
    //     0xb260a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb260a4: cmp             SP, x16
    //     0xb260a8: b.ls            #0xb26128
    // 0xb260ac: ldr             x0, [fp, #0x10]
    // 0xb260b0: r2 = 60
    //     0xb260b0: movz            x2, #0x3c
    // 0xb260b4: branchIfSmi(r0, 0xb260c0)
    //     0xb260b4: tbz             w0, #0, #0xb260c0
    // 0xb260b8: r2 = LoadClassIdInstr(r0)
    //     0xb260b8: ldur            x2, [x0, #-1]
    //     0xb260bc: ubfx            x2, x2, #0xc, #0x14
    // 0xb260c0: sub             x16, x2, #0x5e
    // 0xb260c4: cmp             x16, #1
    // 0xb260c8: b.hi            #0xb26118
    // 0xb260cc: r2 = LoadClassIdInstr(r0)
    //     0xb260cc: ldur            x2, [x0, #-1]
    //     0xb260d0: ubfx            x2, x2, #0xc, #0x14
    // 0xb260d4: r16 = "refresh"
    //     0xb260d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16528] "refresh"
    //     0xb260d8: ldr             x16, [x16, #0x528]
    // 0xb260dc: stp             x16, x0, [SP]
    // 0xb260e0: mov             x0, x2
    // 0xb260e4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb260e4: movz            x17, #0x8b8c
    //     0xb260e8: add             lr, x0, x17
    //     0xb260ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb260f0: blr             lr
    // 0xb260f4: tbnz            w0, #4, #0xb26118
    // 0xb260f8: ldur            x0, [fp, #-8]
    // 0xb260fc: LoadField: r1 = r0->field_b
    //     0xb260fc: ldur            w1, [x0, #0xb]
    // 0xb26100: DecompressPointer r1
    //     0xb26100: add             x1, x1, HEAP, lsl #32
    // 0xb26104: LoadField: r0 = r1->field_f
    //     0xb26104: ldur            w0, [x1, #0xf]
    // 0xb26108: DecompressPointer r0
    //     0xb26108: add             x0, x0, HEAP, lsl #32
    // 0xb2610c: mov             x1, x0
    // 0xb26110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26110: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26114: r0 = _requestDataInfo()
    //     0xb26114: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0xb26118: r0 = Null
    //     0xb26118: mov             x0, NULL
    // 0xb2611c: LeaveFrame
    //     0xb2611c: mov             SP, fp
    //     0xb26120: ldp             fp, lr, [SP], #0x10
    // 0xb26124: ret
    //     0xb26124: ret             
    // 0xb26128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26128: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2612c: b               #0xb260ac
  }
  [closure] FronusPageInverter <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb26130, size: 0x70
    // 0xb26130: EnterFrame
    //     0xb26130: stp             fp, lr, [SP, #-0x10]!
    //     0xb26134: mov             fp, SP
    // 0xb26138: AllocStack(0x8)
    //     0xb26138: sub             SP, SP, #8
    // 0xb2613c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2613c: ldr             x0, [fp, #0x18]
    //     0xb26140: ldur            w1, [x0, #0x17]
    //     0xb26144: add             x1, x1, HEAP, lsl #32
    // 0xb26148: LoadField: r0 = r1->field_13
    //     0xb26148: ldur            w0, [x1, #0x13]
    // 0xb2614c: DecompressPointer r0
    //     0xb2614c: add             x0, x0, HEAP, lsl #32
    // 0xb26150: LoadField: r2 = r0->field_f
    //     0xb26150: ldur            w2, [x0, #0xf]
    // 0xb26154: DecompressPointer r2
    //     0xb26154: add             x2, x2, HEAP, lsl #32
    // 0xb26158: LoadField: r0 = r2->field_b
    //     0xb26158: ldur            w0, [x2, #0xb]
    // 0xb2615c: r1 = LoadInt32Instr(r0)
    //     0xb2615c: sbfx            x1, x0, #1, #0x1f
    // 0xb26160: mov             x0, x1
    // 0xb26164: r1 = 0
    //     0xb26164: movz            x1, #0
    // 0xb26168: cmp             x1, x0
    // 0xb2616c: b.hs            #0xb2619c
    // 0xb26170: LoadField: r0 = r2->field_f
    //     0xb26170: ldur            w0, [x2, #0xf]
    // 0xb26174: DecompressPointer r0
    //     0xb26174: add             x0, x0, HEAP, lsl #32
    // 0xb26178: LoadField: r1 = r0->field_f
    //     0xb26178: ldur            w1, [x0, #0xf]
    // 0xb2617c: DecompressPointer r1
    //     0xb2617c: add             x1, x1, HEAP, lsl #32
    // 0xb26180: stur            x1, [fp, #-8]
    // 0xb26184: r0 = FronusPageInverter()
    //     0xb26184: bl              #0xb233e8  ; AllocateFronusPageInverterStub -> FronusPageInverter (size=0x10)
    // 0xb26188: ldur            x1, [fp, #-8]
    // 0xb2618c: StoreField: r0->field_b = r1
    //     0xb2618c: stur            w1, [x0, #0xb]
    // 0xb26190: LeaveFrame
    //     0xb26190: mov             SP, fp
    //     0xb26194: ldp             fp, lr, [SP], #0x10
    // 0xb26198: ret
    //     0xb26198: ret             
    // 0xb2619c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2619c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb261a0, size: 0x9c
    // 0xb261a0: EnterFrame
    //     0xb261a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb261a4: mov             fp, SP
    // 0xb261a8: AllocStack(0x18)
    //     0xb261a8: sub             SP, SP, #0x18
    // 0xb261ac: SetupParameters([dynamic _ /* r0 */])
    //     0xb261ac: ldr             x0, [fp, #0x18]
    //     0xb261b0: ldur            w1, [x0, #0x17]
    //     0xb261b4: add             x1, x1, HEAP, lsl #32
    //     0xb261b8: stur            x1, [fp, #-8]
    // 0xb261bc: CheckStackOverflow
    //     0xb261bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb261c0: cmp             SP, x16
    //     0xb261c4: b.ls            #0xb26234
    // 0xb261c8: ldr             x0, [fp, #0x10]
    // 0xb261cc: r2 = 60
    //     0xb261cc: movz            x2, #0x3c
    // 0xb261d0: branchIfSmi(r0, 0xb261dc)
    //     0xb261d0: tbz             w0, #0, #0xb261dc
    // 0xb261d4: r2 = LoadClassIdInstr(r0)
    //     0xb261d4: ldur            x2, [x0, #-1]
    //     0xb261d8: ubfx            x2, x2, #0xc, #0x14
    // 0xb261dc: r16 = "deleted"
    //     0xb261dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16530] "deleted"
    //     0xb261e0: ldr             x16, [x16, #0x530]
    // 0xb261e4: stp             x16, x0, [SP]
    // 0xb261e8: mov             x0, x2
    // 0xb261ec: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb261ec: movz            x17, #0x8b8c
    //     0xb261f0: add             lr, x0, x17
    //     0xb261f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb261f8: blr             lr
    // 0xb261fc: tbnz            w0, #4, #0xb26224
    // 0xb26200: ldur            x0, [fp, #-8]
    // 0xb26204: LoadField: r1 = r0->field_b
    //     0xb26204: ldur            w1, [x0, #0xb]
    // 0xb26208: DecompressPointer r1
    //     0xb26208: add             x1, x1, HEAP, lsl #32
    // 0xb2620c: LoadField: r0 = r1->field_b
    //     0xb2620c: ldur            w0, [x1, #0xb]
    // 0xb26210: DecompressPointer r0
    //     0xb26210: add             x0, x0, HEAP, lsl #32
    // 0xb26214: LoadField: r1 = r0->field_f
    //     0xb26214: ldur            w1, [x0, #0xf]
    // 0xb26218: DecompressPointer r1
    //     0xb26218: add             x1, x1, HEAP, lsl #32
    // 0xb2621c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2621c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26220: r0 = _requestDataInfo()
    //     0xb26220: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0xb26224: r0 = Null
    //     0xb26224: mov             x0, NULL
    // 0xb26228: LeaveFrame
    //     0xb26228: mov             SP, fp
    //     0xb2622c: ldp             fp, lr, [SP], #0x10
    // 0xb26230: ret
    //     0xb26230: ret             
    // 0xb26234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26234: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26238: b               #0xb261c8
  }
  [closure] FronusPageDtu <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb2623c, size: 0xa4
    // 0xb2623c: EnterFrame
    //     0xb2623c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26240: mov             fp, SP
    // 0xb26244: AllocStack(0x20)
    //     0xb26244: sub             SP, SP, #0x20
    // 0xb26248: SetupParameters([dynamic _ /* r0 */])
    //     0xb26248: ldr             x0, [fp, #0x18]
    //     0xb2624c: ldur            w1, [x0, #0x17]
    //     0xb26250: add             x1, x1, HEAP, lsl #32
    // 0xb26254: CheckStackOverflow
    //     0xb26254: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb26258: cmp             SP, x16
    //     0xb2625c: b.ls            #0xb262d8
    // 0xb26260: LoadField: r0 = r1->field_b
    //     0xb26260: ldur            w0, [x1, #0xb]
    // 0xb26264: DecompressPointer r0
    //     0xb26264: add             x0, x0, HEAP, lsl #32
    // 0xb26268: LoadField: r2 = r0->field_13
    //     0xb26268: ldur            w2, [x0, #0x13]
    // 0xb2626c: DecompressPointer r2
    //     0xb2626c: add             x2, x2, HEAP, lsl #32
    // 0xb26270: LoadField: r0 = r2->field_b
    //     0xb26270: ldur            w0, [x2, #0xb]
    // 0xb26274: DecompressPointer r0
    //     0xb26274: add             x0, x0, HEAP, lsl #32
    // 0xb26278: stur            x0, [fp, #-0x18]
    // 0xb2627c: LoadField: r3 = r1->field_f
    //     0xb2627c: ldur            w3, [x1, #0xf]
    // 0xb26280: DecompressPointer r3
    //     0xb26280: add             x3, x3, HEAP, lsl #32
    // 0xb26284: stur            x3, [fp, #-0x10]
    // 0xb26288: LoadField: r1 = r2->field_f
    //     0xb26288: ldur            w1, [x2, #0xf]
    // 0xb2628c: DecompressPointer r1
    //     0xb2628c: add             x1, x1, HEAP, lsl #32
    // 0xb26290: LoadField: r4 = r1->field_b
    //     0xb26290: ldur            w4, [x1, #0xb]
    // 0xb26294: mov             x1, x2
    // 0xb26298: stur            x4, [fp, #-8]
    // 0xb2629c: r0 = onlineDevNum()
    //     0xb2629c: bl              #0xb25c90  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] ExtDtuInfo::onlineDevNum
    // 0xb262a0: stur            x0, [fp, #-0x20]
    // 0xb262a4: r0 = FronusPageDtu()
    //     0xb262a4: bl              #0xaec250  ; AllocateFronusPageDtuStub -> FronusPageDtu (size=0x24)
    // 0xb262a8: ldur            x1, [fp, #-0x18]
    // 0xb262ac: StoreField: r0->field_b = r1
    //     0xb262ac: stur            w1, [x0, #0xb]
    // 0xb262b0: ldur            x1, [fp, #-0x10]
    // 0xb262b4: StoreField: r0->field_f = r1
    //     0xb262b4: stur            w1, [x0, #0xf]
    // 0xb262b8: ldur            x1, [fp, #-8]
    // 0xb262bc: r2 = LoadInt32Instr(r1)
    //     0xb262bc: sbfx            x2, x1, #1, #0x1f
    // 0xb262c0: StoreField: r0->field_13 = r2
    //     0xb262c0: stur            x2, [x0, #0x13]
    // 0xb262c4: ldur            x1, [fp, #-0x20]
    // 0xb262c8: StoreField: r0->field_1b = r1
    //     0xb262c8: stur            x1, [x0, #0x1b]
    // 0xb262cc: LeaveFrame
    //     0xb262cc: mov             SP, fp
    //     0xb262d0: ldp             fp, lr, [SP], #0x10
    // 0xb262d4: ret
    //     0xb262d4: ret             
    // 0xb262d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb262d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb262dc: b               #0xb26260
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb262e0, size: 0x2c
    // 0xb262e0: ldr             x1, [SP]
    // 0xb262e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb262e4: ldur            w2, [x1, #0x17]
    // 0xb262e8: DecompressPointer r2
    //     0xb262e8: add             x2, x2, HEAP, lsl #32
    // 0xb262ec: LoadField: r1 = r2->field_13
    //     0xb262ec: ldur            w1, [x2, #0x13]
    // 0xb262f0: DecompressPointer r1
    //     0xb262f0: add             x1, x1, HEAP, lsl #32
    // 0xb262f4: LoadField: r2 = r1->field_7
    //     0xb262f4: ldur            w2, [x1, #7]
    // 0xb262f8: DecompressPointer r2
    //     0xb262f8: add             x2, x2, HEAP, lsl #32
    // 0xb262fc: eor             x3, x2, #0x10
    // 0xb26300: StoreField: r1->field_7 = r3
    //     0xb26300: stur            w3, [x1, #7]
    // 0xb26304: r0 = Null
    //     0xb26304: mov             x0, NULL
    // 0xb26308: ret
    //     0xb26308: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb2630c, size: 0x24
    // 0xb2630c: EnterFrame
    //     0xb2630c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26310: mov             fp, SP
    // 0xb26314: r0 = SizedBox()
    //     0xb26314: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb26318: r1 = 15.000000
    //     0xb26318: add             x1, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xb2631c: ldr             x1, [x1, #0x558]
    // 0xb26320: StoreField: r0->field_13 = r1
    //     0xb26320: stur            w1, [x0, #0x13]
    // 0xb26324: LeaveFrame
    //     0xb26324: mov             SP, fp
    //     0xb26328: ldp             fp, lr, [SP], #0x10
    // 0xb2632c: ret
    //     0xb2632c: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb26330, size: 0x38c
    // 0xb26330: EnterFrame
    //     0xb26330: stp             fp, lr, [SP, #-0x10]!
    //     0xb26334: mov             fp, SP
    // 0xb26338: AllocStack(0x80)
    //     0xb26338: sub             SP, SP, #0x80
    // 0xb2633c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2633c: ldr             x0, [fp, #0x20]
    //     0xb26340: ldur            w2, [x0, #0x17]
    //     0xb26344: add             x2, x2, HEAP, lsl #32
    //     0xb26348: stur            x2, [fp, #-8]
    // 0xb2634c: CheckStackOverflow
    //     0xb2634c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb26350: cmp             SP, x16
    //     0xb26354: b.ls            #0xb2669c
    // 0xb26358: LoadField: r0 = r2->field_f
    //     0xb26358: ldur            w0, [x2, #0xf]
    // 0xb2635c: DecompressPointer r0
    //     0xb2635c: add             x0, x0, HEAP, lsl #32
    // 0xb26360: LoadField: r3 = r0->field_53
    //     0xb26360: ldur            x3, [x0, #0x53]
    // 0xb26364: r0 = BoxInt64Instr(r3)
    //     0xb26364: sbfiz           x0, x3, #1, #0x1f
    //     0xb26368: cmp             x3, x0, asr #1
    //     0xb2636c: b.eq            #0xb26378
    //     0xb26370: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb26374: stur            x3, [x0, #7]
    // 0xb26378: r1 = 60
    //     0xb26378: movz            x1, #0x3c
    // 0xb2637c: branchIfSmi(r0, 0xb26388)
    //     0xb2637c: tbz             w0, #0, #0xb26388
    // 0xb26380: r1 = LoadClassIdInstr(r0)
    //     0xb26380: ldur            x1, [x0, #-1]
    //     0xb26384: ubfx            x1, x1, #0xc, #0x14
    // 0xb26388: str             x0, [SP]
    // 0xb2638c: mov             x0, x1
    // 0xb26390: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb26390: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb26394: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb26394: movz            x17, #0x6142
    //     0xb26398: add             lr, x0, x17
    //     0xb2639c: ldr             lr, [x21, lr, lsl #3]
    //     0xb263a0: blr             lr
    // 0xb263a4: stur            x0, [fp, #-0x10]
    // 0xb263a8: r0 = Radius()
    //     0xb263a8: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb263ac: d0 = 8.000000
    //     0xb263ac: fmov            d0, #8.00000000
    // 0xb263b0: stur            x0, [fp, #-0x18]
    // 0xb263b4: StoreField: r0->field_7 = d0
    //     0xb263b4: stur            d0, [x0, #7]
    // 0xb263b8: StoreField: r0->field_f = d0
    //     0xb263b8: stur            d0, [x0, #0xf]
    // 0xb263bc: r0 = BorderRadius()
    //     0xb263bc: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb263c0: mov             x1, x0
    // 0xb263c4: ldur            x0, [fp, #-0x18]
    // 0xb263c8: stur            x1, [fp, #-0x20]
    // 0xb263cc: StoreField: r1->field_7 = r0
    //     0xb263cc: stur            w0, [x1, #7]
    // 0xb263d0: StoreField: r1->field_b = r0
    //     0xb263d0: stur            w0, [x1, #0xb]
    // 0xb263d4: StoreField: r1->field_f = r0
    //     0xb263d4: stur            w0, [x1, #0xf]
    // 0xb263d8: StoreField: r1->field_13 = r0
    //     0xb263d8: stur            w0, [x1, #0x13]
    // 0xb263dc: r0 = BoxDecoration()
    //     0xb263dc: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb263e0: mov             x3, x0
    // 0xb263e4: r0 = Instance_Color
    //     0xb263e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16560] Obj!Color@b8ac81
    //     0xb263e8: ldr             x0, [x0, #0x560]
    // 0xb263ec: stur            x3, [fp, #-0x18]
    // 0xb263f0: StoreField: r3->field_7 = r0
    //     0xb263f0: stur            w0, [x3, #7]
    // 0xb263f4: ldur            x0, [fp, #-0x20]
    // 0xb263f8: StoreField: r3->field_13 = r0
    //     0xb263f8: stur            w0, [x3, #0x13]
    // 0xb263fc: r0 = Instance_BoxShape
    //     0xb263fc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb26400: ldr             x0, [x0, #0xc8]
    // 0xb26404: StoreField: r3->field_23 = r0
    //     0xb26404: stur            w0, [x3, #0x23]
    // 0xb26408: ldur            x0, [fp, #-8]
    // 0xb2640c: LoadField: r1 = r0->field_f
    //     0xb2640c: ldur            w1, [x0, #0xf]
    // 0xb26410: DecompressPointer r1
    //     0xb26410: add             x1, x1, HEAP, lsl #32
    // 0xb26414: LoadField: r2 = r0->field_13
    //     0xb26414: ldur            w2, [x0, #0x13]
    // 0xb26418: DecompressPointer r2
    //     0xb26418: add             x2, x2, HEAP, lsl #32
    // 0xb2641c: r0 = _createDropDownItems()
    //     0xb2641c: bl              #0xb24ff8  ; [package:sise_solar/ui/page/fronus/sub_devices.dart] _FronusSubDevicesInverterState::_createDropDownItems
    // 0xb26420: ldur            x2, [fp, #-8]
    // 0xb26424: r1 = Function '<anonymous closure>':.
    //     0xb26424: add             x1, PP, #0x16, lsl #12  ; [pp+0x16568] AnonymousClosure: (0xb26aa0), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26428: ldr             x1, [x1, #0x568]
    // 0xb2642c: stur            x0, [fp, #-0x20]
    // 0xb26430: r0 = AllocateClosure()
    //     0xb26430: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26434: ldur            x2, [fp, #-8]
    // 0xb26438: r1 = Function '<anonymous closure>':.
    //     0xb26438: add             x1, PP, #0x16, lsl #12  ; [pp+0x16570] AnonymousClosure: (0xb2690c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb2643c: ldr             x1, [x1, #0x570]
    // 0xb26440: stur            x0, [fp, #-0x28]
    // 0xb26444: r0 = AllocateClosure()
    //     0xb26444: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26448: r1 = <String>
    //     0xb26448: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb2644c: stur            x0, [fp, #-0x30]
    // 0xb26450: r0 = DropdownButton2()
    //     0xb26450: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xb26454: stur            x0, [fp, #-0x38]
    // 0xb26458: ldur            x16, [fp, #-0x18]
    // 0xb2645c: r30 = 100.000000
    //     0xb2645c: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xb26460: stp             lr, x16, [SP, #0x20]
    // 0xb26464: r16 = 30.000000
    //     0xb26464: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb26468: ldr             x16, [x16, #0x28]
    // 0xb2646c: r30 = true
    //     0xb2646c: add             lr, NULL, #0x20  ; true
    // 0xb26470: stp             lr, x16, [SP, #0x10]
    // 0xb26474: r16 = Instance_EdgeInsets
    //     0xb26474: add             x16, PP, #0x16, lsl #12  ; [pp+0x16578] Obj!EdgeInsets@b7c9c1
    //     0xb26478: ldr             x16, [x16, #0x578]
    // 0xb2647c: ldur            lr, [fp, #-0x28]
    // 0xb26480: stp             lr, x16, [SP]
    // 0xb26484: mov             x1, x0
    // 0xb26488: ldur            x2, [fp, #-0x20]
    // 0xb2648c: ldur            x3, [fp, #-0x30]
    // 0xb26490: ldur            x5, [fp, #-0x10]
    // 0xb26494: r4 = const [0, 0xa, 0x6, 0x4, buttonHeight, 0x6, buttonWidth, 0x5, dropdownDecoration, 0x4, isExpanded, 0x7, itemPadding, 0x8, selectedItemBuilder, 0x9, null]
    //     0xb26494: add             x4, PP, #0x16, lsl #12  ; [pp+0x16580] List(17) [0, 0xa, 0x6, 0x4, "buttonHeight", 0x6, "buttonWidth", 0x5, "dropdownDecoration", 0x4, "isExpanded", 0x7, "itemPadding", 0x8, "selectedItemBuilder", 0x9, Null]
    //     0xb26498: ldr             x4, [x4, #0x580]
    // 0xb2649c: r0 = DropdownButton2()
    //     0xb2649c: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xb264a0: r0 = DropdownButtonHideUnderline()
    //     0xb264a0: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xb264a4: mov             x1, x0
    // 0xb264a8: ldur            x0, [fp, #-0x38]
    // 0xb264ac: stur            x1, [fp, #-0x10]
    // 0xb264b0: StoreField: r1->field_b = r0
    //     0xb264b0: stur            w0, [x1, #0xb]
    // 0xb264b4: r0 = Padding()
    //     0xb264b4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb264b8: mov             x2, x0
    // 0xb264bc: r0 = Instance_EdgeInsets
    //     0xb264bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16588] Obj!EdgeInsets@b7c9f1
    //     0xb264c0: ldr             x0, [x0, #0x588]
    // 0xb264c4: stur            x2, [fp, #-0x18]
    // 0xb264c8: StoreField: r2->field_f = r0
    //     0xb264c8: stur            w0, [x2, #0xf]
    // 0xb264cc: ldur            x0, [fp, #-0x10]
    // 0xb264d0: StoreField: r2->field_b = r0
    //     0xb264d0: stur            w0, [x2, #0xb]
    // 0xb264d4: r1 = <StackParentData>
    //     0xb264d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb264d8: ldr             x1, [x1, #0x958]
    // 0xb264dc: r0 = Positioned()
    //     0xb264dc: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb264e0: mov             x1, x0
    // 0xb264e4: r0 = 0.000000
    //     0xb264e4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb264e8: stur            x1, [fp, #-0x20]
    // 0xb264ec: StoreField: r1->field_13 = r0
    //     0xb264ec: stur            w0, [x1, #0x13]
    // 0xb264f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb264f0: stur            w0, [x1, #0x17]
    // 0xb264f4: ldur            x2, [fp, #-0x18]
    // 0xb264f8: StoreField: r1->field_b = r2
    //     0xb264f8: stur            w2, [x1, #0xb]
    // 0xb264fc: ldr             x2, [fp, #0x10]
    // 0xb26500: LoadField: d0 = r2->field_f
    //     0xb26500: ldur            d0, [x2, #0xf]
    // 0xb26504: d1 = 75.000000
    //     0xb26504: ldr             d1, [PP, #0x77c0]  ; [pp+0x77c0] IMM: double(75) from 0x4052c00000000000
    // 0xb26508: fsub            d2, d0, d1
    // 0xb2650c: ldur            x2, [fp, #-8]
    // 0xb26510: stur            d2, [fp, #-0x50]
    // 0xb26514: LoadField: r3 = r2->field_f
    //     0xb26514: ldur            w3, [x2, #0xf]
    // 0xb26518: DecompressPointer r3
    //     0xb26518: add             x3, x3, HEAP, lsl #32
    // 0xb2651c: LoadField: r4 = r3->field_37
    //     0xb2651c: ldur            w4, [x3, #0x37]
    // 0xb26520: DecompressPointer r4
    //     0xb26520: add             x4, x4, HEAP, lsl #32
    // 0xb26524: stur            x4, [fp, #-0x10]
    // 0xb26528: r0 = themeSurfaceColor()
    //     0xb26528: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb2652c: stur            x0, [fp, #-0x18]
    // 0xb26530: r0 = themeTextColorNormal()
    //     0xb26530: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb26534: r1 = "normal"
    //     0xb26534: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb26538: ldr             x1, [x1, #0xfa8]
    // 0xb2653c: stur            x0, [fp, #-0x28]
    // 0xb26540: r0 = _otherItemColor()
    //     0xb26540: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb26544: ldr             x1, [fp, #0x18]
    // 0xb26548: stur            x0, [fp, #-0x30]
    // 0xb2654c: r0 = of()
    //     0xb2654c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb26550: mov             x1, x0
    // 0xb26554: r0 = info_input_pn2()
    //     0xb26554: bl              #0xadb48c  ; [package:sise_solar/generated/l10n.dart] S::info_input_pn2
    // 0xb26558: ldur            x2, [fp, #-8]
    // 0xb2655c: r1 = Function '<anonymous closure>':.
    //     0xb2655c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16590] AnonymousClosure: (0xb2673c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26560: ldr             x1, [x1, #0x590]
    // 0xb26564: stur            x0, [fp, #-0x38]
    // 0xb26568: r0 = AllocateClosure()
    //     0xb26568: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2656c: ldur            x2, [fp, #-8]
    // 0xb26570: r1 = Function '<anonymous closure>':.
    //     0xb26570: add             x1, PP, #0x16, lsl #12  ; [pp+0x16598] AnonymousClosure: (0xb266bc), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26574: ldr             x1, [x1, #0x598]
    // 0xb26578: stur            x0, [fp, #-8]
    // 0xb2657c: r0 = AllocateClosure()
    //     0xb2657c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26580: stur            x0, [fp, #-0x40]
    // 0xb26584: r0 = ItemSearchBar()
    //     0xb26584: bl              #0xb24fec  ; AllocateItemSearchBarStub -> ItemSearchBar (size=0x54)
    // 0xb26588: stur            x0, [fp, #-0x48]
    // 0xb2658c: ldur            x16, [fp, #-8]
    // 0xb26590: ldur            lr, [fp, #-0x28]
    // 0xb26594: stp             lr, x16, [SP]
    // 0xb26598: mov             x1, x0
    // 0xb2659c: ldur            x2, [fp, #-0x18]
    // 0xb265a0: ldur            x3, [fp, #-0x10]
    // 0xb265a4: ldur            x5, [fp, #-0x38]
    // 0xb265a8: ldur            x6, [fp, #-0x30]
    // 0xb265ac: ldur            x7, [fp, #-0x40]
    // 0xb265b0: r0 = ItemSearchBar()
    //     0xb265b0: bl              #0xb24ebc  ; [package:sise_solar/ui/item/item_search_bar.dart] ItemSearchBar::ItemSearchBar
    // 0xb265b4: r1 = <StackParentData>
    //     0xb265b4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb265b8: ldr             x1, [x1, #0x958]
    // 0xb265bc: r0 = Positioned()
    //     0xb265bc: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb265c0: mov             x3, x0
    // 0xb265c4: r0 = 90.000000
    //     0xb265c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x165a0] 90
    //     0xb265c8: ldr             x0, [x0, #0x5a0]
    // 0xb265cc: stur            x3, [fp, #-8]
    // 0xb265d0: StoreField: r3->field_13 = r0
    //     0xb265d0: stur            w0, [x3, #0x13]
    // 0xb265d4: r0 = 0.000000
    //     0xb265d4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb265d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb265d8: stur            w0, [x3, #0x17]
    // 0xb265dc: ldur            d0, [fp, #-0x50]
    // 0xb265e0: r0 = inline_Allocate_Double()
    //     0xb265e0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb265e4: add             x0, x0, #0x10
    //     0xb265e8: cmp             x1, x0
    //     0xb265ec: b.ls            #0xb266a4
    //     0xb265f0: str             x0, [THR, #0x50]  ; THR::top
    //     0xb265f4: sub             x0, x0, #0xf
    //     0xb265f8: movz            x1, #0xe15c
    //     0xb265fc: movk            x1, #0x3, lsl #16
    //     0xb26600: stur            x1, [x0, #-1]
    // 0xb26604: StoreField: r0->field_7 = d0
    //     0xb26604: stur            d0, [x0, #7]
    // 0xb26608: StoreField: r3->field_23 = r0
    //     0xb26608: stur            w0, [x3, #0x23]
    // 0xb2660c: r0 = 40.000000
    //     0xb2660c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb26610: ldr             x0, [x0, #0x68]
    // 0xb26614: StoreField: r3->field_27 = r0
    //     0xb26614: stur            w0, [x3, #0x27]
    // 0xb26618: ldur            x0, [fp, #-0x48]
    // 0xb2661c: StoreField: r3->field_b = r0
    //     0xb2661c: stur            w0, [x3, #0xb]
    // 0xb26620: r1 = Null
    //     0xb26620: mov             x1, NULL
    // 0xb26624: r2 = 4
    //     0xb26624: movz            x2, #0x4
    // 0xb26628: r0 = AllocateArray()
    //     0xb26628: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2662c: mov             x2, x0
    // 0xb26630: ldur            x0, [fp, #-0x20]
    // 0xb26634: stur            x2, [fp, #-0x10]
    // 0xb26638: StoreField: r2->field_f = r0
    //     0xb26638: stur            w0, [x2, #0xf]
    // 0xb2663c: ldur            x0, [fp, #-8]
    // 0xb26640: StoreField: r2->field_13 = r0
    //     0xb26640: stur            w0, [x2, #0x13]
    // 0xb26644: r1 = <Widget>
    //     0xb26644: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb26648: r0 = AllocateGrowableArray()
    //     0xb26648: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb2664c: mov             x1, x0
    // 0xb26650: ldur            x0, [fp, #-0x10]
    // 0xb26654: stur            x1, [fp, #-8]
    // 0xb26658: StoreField: r1->field_f = r0
    //     0xb26658: stur            w0, [x1, #0xf]
    // 0xb2665c: r0 = 4
    //     0xb2665c: movz            x0, #0x4
    // 0xb26660: StoreField: r1->field_b = r0
    //     0xb26660: stur            w0, [x1, #0xb]
    // 0xb26664: r0 = Stack()
    //     0xb26664: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb26668: r1 = Instance_AlignmentDirectional
    //     0xb26668: add             x1, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb2666c: ldr             x1, [x1, #0x908]
    // 0xb26670: StoreField: r0->field_f = r1
    //     0xb26670: stur            w1, [x0, #0xf]
    // 0xb26674: r1 = Instance_StackFit
    //     0xb26674: add             x1, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb26678: ldr             x1, [x1, #0x668]
    // 0xb2667c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb2667c: stur            w1, [x0, #0x17]
    // 0xb26680: r1 = Instance_Clip
    //     0xb26680: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb26684: StoreField: r0->field_1b = r1
    //     0xb26684: stur            w1, [x0, #0x1b]
    // 0xb26688: ldur            x1, [fp, #-8]
    // 0xb2668c: StoreField: r0->field_b = r1
    //     0xb2668c: stur            w1, [x0, #0xb]
    // 0xb26690: LeaveFrame
    //     0xb26690: mov             SP, fp
    //     0xb26694: ldp             fp, lr, [SP], #0x10
    // 0xb26698: ret
    //     0xb26698: ret             
    // 0xb2669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2669c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb266a0: b               #0xb26358
    // 0xb266a4: SaveReg d0
    //     0xb266a4: str             q0, [SP, #-0x10]!
    // 0xb266a8: SaveReg r3
    //     0xb266a8: str             x3, [SP, #-8]!
    // 0xb266ac: r0 = AllocateDouble()
    //     0xb266ac: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb266b0: RestoreReg r3
    //     0xb266b0: ldr             x3, [SP], #8
    // 0xb266b4: RestoreReg d0
    //     0xb266b4: ldr             q0, [SP], #0x10
    // 0xb266b8: b               #0xb26604
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb266bc, size: 0x60
    // 0xb266bc: EnterFrame
    //     0xb266bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb266c0: mov             fp, SP
    // 0xb266c4: AllocStack(0x8)
    //     0xb266c4: sub             SP, SP, #8
    // 0xb266c8: SetupParameters([dynamic _ /* r0 */])
    //     0xb266c8: ldr             x0, [fp, #0x10]
    //     0xb266cc: ldur            w2, [x0, #0x17]
    //     0xb266d0: add             x2, x2, HEAP, lsl #32
    // 0xb266d4: CheckStackOverflow
    //     0xb266d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb266d8: cmp             SP, x16
    //     0xb266dc: b.ls            #0xb26714
    // 0xb266e0: LoadField: r0 = r2->field_f
    //     0xb266e0: ldur            w0, [x2, #0xf]
    // 0xb266e4: DecompressPointer r0
    //     0xb266e4: add             x0, x0, HEAP, lsl #32
    // 0xb266e8: stur            x0, [fp, #-8]
    // 0xb266ec: r1 = Function '<anonymous closure>':.
    //     0xb266ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x165a8] AnonymousClosure: (0xb2671c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb266f0: ldr             x1, [x1, #0x5a8]
    // 0xb266f4: r0 = AllocateClosure()
    //     0xb266f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb266f8: ldur            x1, [fp, #-8]
    // 0xb266fc: mov             x2, x0
    // 0xb26700: r0 = setState()
    //     0xb26700: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb26704: r0 = Null
    //     0xb26704: mov             x0, NULL
    // 0xb26708: LeaveFrame
    //     0xb26708: mov             SP, fp
    //     0xb2670c: ldp             fp, lr, [SP], #0x10
    // 0xb26710: ret
    //     0xb26710: ret             
    // 0xb26714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26714: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26718: b               #0xb266e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2671c, size: 0x20
    // 0xb2671c: ldr             x1, [SP]
    // 0xb26720: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb26720: ldur            w2, [x1, #0x17]
    // 0xb26724: DecompressPointer r2
    //     0xb26724: add             x2, x2, HEAP, lsl #32
    // 0xb26728: LoadField: r1 = r2->field_f
    //     0xb26728: ldur            w1, [x2, #0xf]
    // 0xb2672c: DecompressPointer r1
    //     0xb2672c: add             x1, x1, HEAP, lsl #32
    // 0xb26730: StoreField: r1->field_63 = rNULL
    //     0xb26730: stur            NULL, [x1, #0x63]
    // 0xb26734: r0 = Null
    //     0xb26734: mov             x0, NULL
    // 0xb26738: ret
    //     0xb26738: ret             
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb2673c, size: 0x12c
    // 0xb2673c: EnterFrame
    //     0xb2673c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26740: mov             fp, SP
    // 0xb26744: AllocStack(0x28)
    //     0xb26744: sub             SP, SP, #0x28
    // 0xb26748: SetupParameters([dynamic _ /* r0 */])
    //     0xb26748: ldr             x0, [fp, #0x18]
    //     0xb2674c: ldur            w1, [x0, #0x17]
    //     0xb26750: add             x1, x1, HEAP, lsl #32
    //     0xb26754: stur            x1, [fp, #-8]
    // 0xb26758: CheckStackOverflow
    //     0xb26758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2675c: cmp             SP, x16
    //     0xb26760: b.ls            #0xb26860
    // 0xb26764: r1 = 1
    //     0xb26764: movz            x1, #0x1
    // 0xb26768: r0 = AllocateContext()
    //     0xb26768: bl              #0xdf1568  ; AllocateContextStub
    // 0xb2676c: mov             x4, x0
    // 0xb26770: ldur            x3, [fp, #-8]
    // 0xb26774: stur            x4, [fp, #-0x10]
    // 0xb26778: StoreField: r4->field_b = r3
    //     0xb26778: stur            w3, [x4, #0xb]
    // 0xb2677c: ldr             x5, [fp, #0x10]
    // 0xb26780: StoreField: r4->field_f = r5
    //     0xb26780: stur            w5, [x4, #0xf]
    // 0xb26784: mov             x0, x5
    // 0xb26788: r2 = Null
    //     0xb26788: mov             x2, NULL
    // 0xb2678c: r1 = Null
    //     0xb2678c: mov             x1, NULL
    // 0xb26790: r4 = 60
    //     0xb26790: movz            x4, #0x3c
    // 0xb26794: branchIfSmi(r0, 0xb267a0)
    //     0xb26794: tbz             w0, #0, #0xb267a0
    // 0xb26798: r4 = LoadClassIdInstr(r0)
    //     0xb26798: ldur            x4, [x0, #-1]
    //     0xb2679c: ubfx            x4, x4, #0xc, #0x14
    // 0xb267a0: sub             x4, x4, #0x5e
    // 0xb267a4: cmp             x4, #1
    // 0xb267a8: b.ls            #0xb267bc
    // 0xb267ac: r8 = String
    //     0xb267ac: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb267b0: r3 = Null
    //     0xb267b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x165b0] Null
    //     0xb267b4: ldr             x3, [x3, #0x5b0]
    // 0xb267b8: r0 = String()
    //     0xb267b8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb267bc: r16 = "Search::"
    //     0xb267bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x165c0] "Search::"
    //     0xb267c0: ldr             x16, [x16, #0x5c0]
    // 0xb267c4: ldr             lr, [fp, #0x10]
    // 0xb267c8: stp             lr, x16, [SP]
    // 0xb267cc: r0 = +()
    //     0xb267cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb267d0: mov             x1, x0
    // 0xb267d4: r0 = print()
    //     0xb267d4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb267d8: ldur            x0, [fp, #-8]
    // 0xb267dc: LoadField: r1 = r0->field_f
    //     0xb267dc: ldur            w1, [x0, #0xf]
    // 0xb267e0: DecompressPointer r1
    //     0xb267e0: add             x1, x1, HEAP, lsl #32
    // 0xb267e4: LoadField: r2 = r1->field_13
    //     0xb267e4: ldur            w2, [x1, #0x13]
    // 0xb267e8: DecompressPointer r2
    //     0xb267e8: add             x2, x2, HEAP, lsl #32
    // 0xb267ec: mov             x1, x2
    // 0xb267f0: r0 = clear()
    //     0xb267f0: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb267f4: ldur            x0, [fp, #-8]
    // 0xb267f8: LoadField: r1 = r0->field_f
    //     0xb267f8: ldur            w1, [x0, #0xf]
    // 0xb267fc: DecompressPointer r1
    //     0xb267fc: add             x1, x1, HEAP, lsl #32
    // 0xb26800: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb26800: ldur            w2, [x1, #0x17]
    // 0xb26804: DecompressPointer r2
    //     0xb26804: add             x2, x2, HEAP, lsl #32
    // 0xb26808: mov             x1, x2
    // 0xb2680c: r0 = clear()
    //     0xb2680c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb26810: ldur            x0, [fp, #-8]
    // 0xb26814: LoadField: r3 = r0->field_f
    //     0xb26814: ldur            w3, [x0, #0xf]
    // 0xb26818: DecompressPointer r3
    //     0xb26818: add             x3, x3, HEAP, lsl #32
    // 0xb2681c: ldur            x2, [fp, #-0x10]
    // 0xb26820: stur            x3, [fp, #-0x18]
    // 0xb26824: r1 = Function '<anonymous closure>':.
    //     0xb26824: add             x1, PP, #0x16, lsl #12  ; [pp+0x165c8] AnonymousClosure: (0xb26868), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26828: ldr             x1, [x1, #0x5c8]
    // 0xb2682c: r0 = AllocateClosure()
    //     0xb2682c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26830: ldur            x1, [fp, #-0x18]
    // 0xb26834: mov             x2, x0
    // 0xb26838: r0 = setState()
    //     0xb26838: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2683c: ldur            x0, [fp, #-8]
    // 0xb26840: LoadField: r1 = r0->field_f
    //     0xb26840: ldur            w1, [x0, #0xf]
    // 0xb26844: DecompressPointer r1
    //     0xb26844: add             x1, x1, HEAP, lsl #32
    // 0xb26848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26848: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2684c: r0 = _requestDataInfo()
    //     0xb2684c: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0xb26850: r0 = Null
    //     0xb26850: mov             x0, NULL
    // 0xb26854: LeaveFrame
    //     0xb26854: mov             SP, fp
    //     0xb26858: ldp             fp, lr, [SP], #0x10
    // 0xb2685c: ret
    //     0xb2685c: ret             
    // 0xb26860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26860: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26864: b               #0xb26764
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb26868, size: 0xa4
    // 0xb26868: EnterFrame
    //     0xb26868: stp             fp, lr, [SP, #-0x10]!
    //     0xb2686c: mov             fp, SP
    // 0xb26870: AllocStack(0x10)
    //     0xb26870: sub             SP, SP, #0x10
    // 0xb26874: SetupParameters([dynamic _ /* r0 */])
    //     0xb26874: ldr             x0, [fp, #0x10]
    //     0xb26878: ldur            w1, [x0, #0x17]
    //     0xb2687c: add             x1, x1, HEAP, lsl #32
    // 0xb26880: LoadField: r0 = r1->field_b
    //     0xb26880: ldur            w0, [x1, #0xb]
    // 0xb26884: DecompressPointer r0
    //     0xb26884: add             x0, x0, HEAP, lsl #32
    // 0xb26888: LoadField: r3 = r0->field_f
    //     0xb26888: ldur            w3, [x0, #0xf]
    // 0xb2688c: DecompressPointer r3
    //     0xb2688c: add             x3, x3, HEAP, lsl #32
    // 0xb26890: stur            x3, [fp, #-0x10]
    // 0xb26894: LoadField: r4 = r1->field_f
    //     0xb26894: ldur            w4, [x1, #0xf]
    // 0xb26898: DecompressPointer r4
    //     0xb26898: add             x4, x4, HEAP, lsl #32
    // 0xb2689c: mov             x0, x4
    // 0xb268a0: stur            x4, [fp, #-8]
    // 0xb268a4: r2 = Null
    //     0xb268a4: mov             x2, NULL
    // 0xb268a8: r1 = Null
    //     0xb268a8: mov             x1, NULL
    // 0xb268ac: r4 = 60
    //     0xb268ac: movz            x4, #0x3c
    // 0xb268b0: branchIfSmi(r0, 0xb268bc)
    //     0xb268b0: tbz             w0, #0, #0xb268bc
    // 0xb268b4: r4 = LoadClassIdInstr(r0)
    //     0xb268b4: ldur            x4, [x0, #-1]
    //     0xb268b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb268bc: sub             x4, x4, #0x5e
    // 0xb268c0: cmp             x4, #1
    // 0xb268c4: b.ls            #0xb268d8
    // 0xb268c8: r8 = String?
    //     0xb268c8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb268cc: r3 = Null
    //     0xb268cc: add             x3, PP, #0x16, lsl #12  ; [pp+0x165d0] Null
    //     0xb268d0: ldr             x3, [x3, #0x5d0]
    // 0xb268d4: r0 = String?()
    //     0xb268d4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb268d8: ldur            x0, [fp, #-8]
    // 0xb268dc: ldur            x1, [fp, #-0x10]
    // 0xb268e0: StoreField: r1->field_63 = r0
    //     0xb268e0: stur            w0, [x1, #0x63]
    //     0xb268e4: ldurb           w16, [x1, #-1]
    //     0xb268e8: ldurb           w17, [x0, #-1]
    //     0xb268ec: and             x16, x17, x16, lsr #2
    //     0xb268f0: tst             x16, HEAP, lsr #32
    //     0xb268f4: b.eq            #0xb268fc
    //     0xb268f8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb268fc: r0 = Null
    //     0xb268fc: mov             x0, NULL
    // 0xb26900: LeaveFrame
    //     0xb26900: mov             SP, fp
    //     0xb26904: ldp             fp, lr, [SP], #0x10
    // 0xb26908: ret
    //     0xb26908: ret             
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xb2690c, size: 0x108
    // 0xb2690c: EnterFrame
    //     0xb2690c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26910: mov             fp, SP
    // 0xb26914: AllocStack(0x18)
    //     0xb26914: sub             SP, SP, #0x18
    // 0xb26918: SetupParameters([dynamic _ /* r0 */])
    //     0xb26918: ldr             x0, [fp, #0x18]
    //     0xb2691c: ldur            w1, [x0, #0x17]
    //     0xb26920: add             x1, x1, HEAP, lsl #32
    //     0xb26924: stur            x1, [fp, #-8]
    // 0xb26928: CheckStackOverflow
    //     0xb26928: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2692c: cmp             SP, x16
    //     0xb26930: b.ls            #0xb26a0c
    // 0xb26934: r1 = 1
    //     0xb26934: movz            x1, #0x1
    // 0xb26938: r0 = AllocateContext()
    //     0xb26938: bl              #0xdf1568  ; AllocateContextStub
    // 0xb2693c: mov             x2, x0
    // 0xb26940: ldur            x0, [fp, #-8]
    // 0xb26944: stur            x2, [fp, #-0x10]
    // 0xb26948: StoreField: r2->field_b = r0
    //     0xb26948: stur            w0, [x2, #0xb]
    // 0xb2694c: ldr             x1, [fp, #0x10]
    // 0xb26950: StoreField: r2->field_f = r1
    //     0xb26950: stur            w1, [x2, #0xf]
    // 0xb26954: r3 = LoadClassIdInstr(r1)
    //     0xb26954: ldur            x3, [x1, #-1]
    //     0xb26958: ubfx            x3, x3, #0xc, #0x14
    // 0xb2695c: sub             x16, x3, #0x5e
    // 0xb26960: cmp             x16, #1
    // 0xb26964: b.ls            #0xb26978
    // 0xb26968: r0 = Null
    //     0xb26968: mov             x0, NULL
    // 0xb2696c: LeaveFrame
    //     0xb2696c: mov             SP, fp
    //     0xb26970: ldp             fp, lr, [SP], #0x10
    // 0xb26974: ret
    //     0xb26974: ret             
    // 0xb26978: LoadField: r1 = r0->field_f
    //     0xb26978: ldur            w1, [x0, #0xf]
    // 0xb2697c: DecompressPointer r1
    //     0xb2697c: add             x1, x1, HEAP, lsl #32
    // 0xb26980: LoadField: r3 = r1->field_13
    //     0xb26980: ldur            w3, [x1, #0x13]
    // 0xb26984: DecompressPointer r3
    //     0xb26984: add             x3, x3, HEAP, lsl #32
    // 0xb26988: mov             x1, x3
    // 0xb2698c: r0 = clear()
    //     0xb2698c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb26990: ldur            x0, [fp, #-8]
    // 0xb26994: LoadField: r1 = r0->field_f
    //     0xb26994: ldur            w1, [x0, #0xf]
    // 0xb26998: DecompressPointer r1
    //     0xb26998: add             x1, x1, HEAP, lsl #32
    // 0xb2699c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2699c: ldur            w2, [x1, #0x17]
    // 0xb269a0: DecompressPointer r2
    //     0xb269a0: add             x2, x2, HEAP, lsl #32
    // 0xb269a4: mov             x1, x2
    // 0xb269a8: r0 = clear()
    //     0xb269a8: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb269ac: ldur            x0, [fp, #-8]
    // 0xb269b0: LoadField: r3 = r0->field_f
    //     0xb269b0: ldur            w3, [x0, #0xf]
    // 0xb269b4: DecompressPointer r3
    //     0xb269b4: add             x3, x3, HEAP, lsl #32
    // 0xb269b8: stur            x3, [fp, #-0x18]
    // 0xb269bc: LoadField: r1 = r3->field_f
    //     0xb269bc: ldur            w1, [x3, #0xf]
    // 0xb269c0: DecompressPointer r1
    //     0xb269c0: add             x1, x1, HEAP, lsl #32
    // 0xb269c4: cmp             w1, NULL
    // 0xb269c8: b.eq            #0xb269e8
    // 0xb269cc: ldur            x2, [fp, #-0x10]
    // 0xb269d0: r1 = Function '<anonymous closure>':.
    //     0xb269d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x165e0] AnonymousClosure: (0xb26a14), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb269d4: ldr             x1, [x1, #0x5e0]
    // 0xb269d8: r0 = AllocateClosure()
    //     0xb269d8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb269dc: ldur            x1, [fp, #-0x18]
    // 0xb269e0: mov             x2, x0
    // 0xb269e4: r0 = setState()
    //     0xb269e4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb269e8: ldur            x0, [fp, #-8]
    // 0xb269ec: LoadField: r1 = r0->field_f
    //     0xb269ec: ldur            w1, [x0, #0xf]
    // 0xb269f0: DecompressPointer r1
    //     0xb269f0: add             x1, x1, HEAP, lsl #32
    // 0xb269f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb269f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb269f8: r0 = _requestDataInfo()
    //     0xb269f8: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0xb269fc: r0 = Null
    //     0xb269fc: mov             x0, NULL
    // 0xb26a00: LeaveFrame
    //     0xb26a00: mov             SP, fp
    //     0xb26a04: ldp             fp, lr, [SP], #0x10
    // 0xb26a08: ret
    //     0xb26a08: ret             
    // 0xb26a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26a0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26a10: b               #0xb26934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb26a14, size: 0x8c
    // 0xb26a14: EnterFrame
    //     0xb26a14: stp             fp, lr, [SP, #-0x10]!
    //     0xb26a18: mov             fp, SP
    // 0xb26a1c: AllocStack(0x8)
    //     0xb26a1c: sub             SP, SP, #8
    // 0xb26a20: SetupParameters([dynamic _ /* r0 */])
    //     0xb26a20: ldr             x0, [fp, #0x10]
    //     0xb26a24: ldur            w1, [x0, #0x17]
    //     0xb26a28: add             x1, x1, HEAP, lsl #32
    // 0xb26a2c: CheckStackOverflow
    //     0xb26a2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb26a30: cmp             SP, x16
    //     0xb26a34: b.ls            #0xb26a98
    // 0xb26a38: LoadField: r0 = r1->field_b
    //     0xb26a38: ldur            w0, [x1, #0xb]
    // 0xb26a3c: DecompressPointer r0
    //     0xb26a3c: add             x0, x0, HEAP, lsl #32
    // 0xb26a40: LoadField: r2 = r0->field_f
    //     0xb26a40: ldur            w2, [x0, #0xf]
    // 0xb26a44: DecompressPointer r2
    //     0xb26a44: add             x2, x2, HEAP, lsl #32
    // 0xb26a48: stur            x2, [fp, #-8]
    // 0xb26a4c: LoadField: r0 = r1->field_f
    //     0xb26a4c: ldur            w0, [x1, #0xf]
    // 0xb26a50: DecompressPointer r0
    //     0xb26a50: add             x0, x0, HEAP, lsl #32
    // 0xb26a54: mov             x1, x0
    // 0xb26a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26a58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26a5c: r0 = tryParse()
    //     0xb26a5c: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xb26a60: cmp             w0, NULL
    // 0xb26a64: b.ne            #0xb26a70
    // 0xb26a68: r2 = 0
    //     0xb26a68: movz            x2, #0
    // 0xb26a6c: b               #0xb26a80
    // 0xb26a70: r1 = LoadInt32Instr(r0)
    //     0xb26a70: sbfx            x1, x0, #1, #0x1f
    //     0xb26a74: tbz             w0, #0, #0xb26a7c
    //     0xb26a78: ldur            x1, [x0, #7]
    // 0xb26a7c: mov             x2, x1
    // 0xb26a80: ldur            x1, [fp, #-8]
    // 0xb26a84: StoreField: r1->field_53 = r2
    //     0xb26a84: stur            x2, [x1, #0x53]
    // 0xb26a88: r0 = Null
    //     0xb26a88: mov             x0, NULL
    // 0xb26a8c: LeaveFrame
    //     0xb26a8c: mov             SP, fp
    //     0xb26a90: ldp             fp, lr, [SP], #0x10
    // 0xb26a94: ret
    //     0xb26a94: ret             
    // 0xb26a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26a98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26a9c: b               #0xb26a38
  }
  [closure] List<AutoScrollText> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb26aa0, size: 0x7c
    // 0xb26aa0: EnterFrame
    //     0xb26aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb26aa4: mov             fp, SP
    // 0xb26aa8: AllocStack(0x20)
    //     0xb26aa8: sub             SP, SP, #0x20
    // 0xb26aac: SetupParameters([dynamic _ /* r0 */])
    //     0xb26aac: ldr             x0, [fp, #0x18]
    //     0xb26ab0: ldur            w1, [x0, #0x17]
    //     0xb26ab4: add             x1, x1, HEAP, lsl #32
    // 0xb26ab8: CheckStackOverflow
    //     0xb26ab8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb26abc: cmp             SP, x16
    //     0xb26ac0: b.ls            #0xb26b14
    // 0xb26ac4: LoadField: r0 = r1->field_13
    //     0xb26ac4: ldur            w0, [x1, #0x13]
    // 0xb26ac8: DecompressPointer r0
    //     0xb26ac8: add             x0, x0, HEAP, lsl #32
    // 0xb26acc: stur            x0, [fp, #-8]
    // 0xb26ad0: r1 = Function '<anonymous closure>':.
    //     0xb26ad0: add             x1, PP, #0x16, lsl #12  ; [pp+0x165e8] AnonymousClosure: (0xb26b1c), in [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::build (0xb25370)
    //     0xb26ad4: ldr             x1, [x1, #0x5e8]
    // 0xb26ad8: r2 = Null
    //     0xb26ad8: mov             x2, NULL
    // 0xb26adc: r0 = AllocateClosure()
    //     0xb26adc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26ae0: r16 = <AutoScrollText>
    //     0xb26ae0: add             x16, PP, #0x16, lsl #12  ; [pp+0x165f0] TypeArguments: <AutoScrollText>
    //     0xb26ae4: ldr             x16, [x16, #0x5f0]
    // 0xb26ae8: ldur            lr, [fp, #-8]
    // 0xb26aec: stp             lr, x16, [SP, #8]
    // 0xb26af0: str             x0, [SP]
    // 0xb26af4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb26af4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb26af8: r0 = map()
    //     0xb26af8: bl              #0x6f6430  ; [dart:collection] ListBase::map
    // 0xb26afc: mov             x1, x0
    // 0xb26b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb26b00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26b04: r0 = toList()
    //     0xb26b04: bl              #0x6c6dd8  ; [dart:_internal] ListIterable::toList
    // 0xb26b08: LeaveFrame
    //     0xb26b08: mov             SP, fp
    //     0xb26b0c: ldp             fp, lr, [SP], #0x10
    // 0xb26b10: ret
    //     0xb26b10: ret             
    // 0xb26b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26b14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26b18: b               #0xb26ac4
  }
  [closure] AutoScrollText <anonymous closure>(dynamic, String) {
    // ** addr: 0xb26b1c, size: 0x64
    // 0xb26b1c: EnterFrame
    //     0xb26b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26b20: mov             fp, SP
    // 0xb26b24: AllocStack(0x8)
    //     0xb26b24: sub             SP, SP, #8
    // 0xb26b28: r0 = TextStyle()
    //     0xb26b28: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb26b2c: mov             x1, x0
    // 0xb26b30: r0 = true
    //     0xb26b30: add             x0, NULL, #0x20  ; true
    // 0xb26b34: stur            x1, [fp, #-8]
    // 0xb26b38: StoreField: r1->field_7 = r0
    //     0xb26b38: stur            w0, [x1, #7]
    // 0xb26b3c: r2 = Instance_Color
    //     0xb26b3c: ldr             x2, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb26b40: StoreField: r1->field_b = r2
    //     0xb26b40: stur            w2, [x1, #0xb]
    // 0xb26b44: r2 = 14.000000
    //     0xb26b44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb26b48: ldr             x2, [x2, #0x430]
    // 0xb26b4c: StoreField: r1->field_1f = r2
    //     0xb26b4c: stur            w2, [x1, #0x1f]
    // 0xb26b50: r0 = AutoScrollText()
    //     0xb26b50: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xb26b54: ldr             x1, [fp, #0x10]
    // 0xb26b58: StoreField: r0->field_b = r1
    //     0xb26b58: stur            w1, [x0, #0xb]
    // 0xb26b5c: ldur            x1, [fp, #-8]
    // 0xb26b60: ArrayStore: r0[0] = r1  ; List_4
    //     0xb26b60: stur            w1, [x0, #0x17]
    // 0xb26b64: r1 = 1
    //     0xb26b64: movz            x1, #0x1
    // 0xb26b68: StoreField: r0->field_f = r1
    //     0xb26b68: stur            x1, [x0, #0xf]
    // 0xb26b6c: r1 = true
    //     0xb26b6c: add             x1, NULL, #0x20  ; true
    // 0xb26b70: StoreField: r0->field_1b = r1
    //     0xb26b70: stur            w1, [x0, #0x1b]
    // 0xb26b74: LeaveFrame
    //     0xb26b74: mov             SP, fp
    //     0xb26b78: ldp             fp, lr, [SP], #0x10
    // 0xb26b7c: ret
    //     0xb26b7c: ret             
  }
  _ _FronusSubDtusState(/* No info */) {
    // ** addr: 0xb57488, size: 0x1c8
    // 0xb57488: EnterFrame
    //     0xb57488: stp             fp, lr, [SP, #-0x10]!
    //     0xb5748c: mov             fp, SP
    // 0xb57490: AllocStack(0x10)
    //     0xb57490: sub             SP, SP, #0x10
    // 0xb57494: r2 = false
    //     0xb57494: add             x2, NULL, #0x30  ; false
    // 0xb57498: r0 = 1
    //     0xb57498: movz            x0, #0x1
    // 0xb5749c: d0 = 116.000000
    //     0xb5749c: ldr             d0, [PP, #0x6990]  ; [pp+0x6990] IMM: double(116) from 0x405d000000000000
    // 0xb574a0: mov             x3, x1
    // 0xb574a4: stur            x1, [fp, #-8]
    // 0xb574a8: CheckStackOverflow
    //     0xb574a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb574ac: cmp             SP, x16
    //     0xb574b0: b.ls            #0xb57648
    // 0xb574b4: StoreField: r3->field_23 = r2
    //     0xb574b4: stur            w2, [x3, #0x23]
    // 0xb574b8: StoreField: r3->field_2b = r0
    //     0xb574b8: stur            x0, [x3, #0x2b]
    // 0xb574bc: StoreField: r3->field_33 = r2
    //     0xb574bc: stur            w2, [x3, #0x33]
    // 0xb574c0: StoreField: r3->field_3b = d0
    //     0xb574c0: stur            d0, [x3, #0x3b]
    // 0xb574c4: StoreField: r3->field_4b = rZR
    //     0xb574c4: stur            xzr, [x3, #0x4b]
    // 0xb574c8: StoreField: r3->field_53 = rZR
    //     0xb574c8: stur            xzr, [x3, #0x53]
    // 0xb574cc: StoreField: r3->field_5b = rZR
    //     0xb574cc: stur            xzr, [x3, #0x5b]
    // 0xb574d0: r1 = <DtuInfo>
    //     0xb574d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] TypeArguments: <DtuInfo>
    //     0xb574d4: ldr             x1, [x1, #0x610]
    // 0xb574d8: r2 = 0
    //     0xb574d8: movz            x2, #0
    // 0xb574dc: r0 = _GrowableList()
    //     0xb574dc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb574e0: ldur            x3, [fp, #-8]
    // 0xb574e4: StoreField: r3->field_13 = r0
    //     0xb574e4: stur            w0, [x3, #0x13]
    //     0xb574e8: ldurb           w16, [x3, #-1]
    //     0xb574ec: ldurb           w17, [x0, #-1]
    //     0xb574f0: and             x16, x17, x16, lsr #2
    //     0xb574f4: tst             x16, HEAP, lsr #32
    //     0xb574f8: b.eq            #0xb57500
    //     0xb574fc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb57500: r1 = <ExtDtuInfo>
    //     0xb57500: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <ExtDtuInfo>
    //     0xb57504: ldr             x1, [x1, #0x618]
    // 0xb57508: r2 = 0
    //     0xb57508: movz            x2, #0
    // 0xb5750c: r0 = _GrowableList()
    //     0xb5750c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb57510: ldur            x3, [fp, #-8]
    // 0xb57514: ArrayStore: r3[0] = r0  ; List_4
    //     0xb57514: stur            w0, [x3, #0x17]
    //     0xb57518: ldurb           w16, [x3, #-1]
    //     0xb5751c: ldurb           w17, [x0, #-1]
    //     0xb57520: and             x16, x17, x16, lsr #2
    //     0xb57524: tst             x16, HEAP, lsr #32
    //     0xb57528: b.eq            #0xb57530
    //     0xb5752c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb57530: r1 = <ExtDtuInfo>
    //     0xb57530: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <ExtDtuInfo>
    //     0xb57534: ldr             x1, [x1, #0x618]
    // 0xb57538: r2 = 0
    //     0xb57538: movz            x2, #0
    // 0xb5753c: r0 = _GrowableList()
    //     0xb5753c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb57540: ldur            x1, [fp, #-8]
    // 0xb57544: StoreField: r1->field_1b = r0
    //     0xb57544: stur            w0, [x1, #0x1b]
    //     0xb57548: ldurb           w16, [x1, #-1]
    //     0xb5754c: ldurb           w17, [x0, #-1]
    //     0xb57550: and             x16, x17, x16, lsr #2
    //     0xb57554: tst             x16, HEAP, lsr #32
    //     0xb57558: b.eq            #0xb57560
    //     0xb5755c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb57560: r0 = ScrollController()
    //     0xb57560: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xb57564: mov             x1, x0
    // 0xb57568: stur            x0, [fp, #-0x10]
    // 0xb5756c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5756c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57570: r0 = ScrollController()
    //     0xb57570: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb57574: ldur            x0, [fp, #-0x10]
    // 0xb57578: ldur            x3, [fp, #-8]
    // 0xb5757c: StoreField: r3->field_1f = r0
    //     0xb5757c: stur            w0, [x3, #0x1f]
    //     0xb57580: ldurb           w16, [x3, #-1]
    //     0xb57584: ldurb           w17, [x0, #-1]
    //     0xb57588: and             x16, x17, x16, lsr #2
    //     0xb5758c: tst             x16, HEAP, lsr #32
    //     0xb57590: b.eq            #0xb57598
    //     0xb57594: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb57598: r1 = Null
    //     0xb57598: mov             x1, NULL
    // 0xb5759c: r2 = 2
    //     0xb5759c: movz            x2, #0x2
    // 0xb575a0: r0 = AllocateArray()
    //     0xb575a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb575a4: stur            x0, [fp, #-0x10]
    // 0xb575a8: r16 = false
    //     0xb575a8: add             x16, NULL, #0x30  ; false
    // 0xb575ac: StoreField: r0->field_f = r16
    //     0xb575ac: stur            w16, [x0, #0xf]
    // 0xb575b0: r1 = <bool>
    //     0xb575b0: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xb575b4: r0 = AllocateGrowableArray()
    //     0xb575b4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb575b8: mov             x1, x0
    // 0xb575bc: ldur            x0, [fp, #-0x10]
    // 0xb575c0: StoreField: r1->field_f = r0
    //     0xb575c0: stur            w0, [x1, #0xf]
    // 0xb575c4: r0 = 2
    //     0xb575c4: movz            x0, #0x2
    // 0xb575c8: StoreField: r1->field_b = r0
    //     0xb575c8: stur            w0, [x1, #0xb]
    // 0xb575cc: mov             x0, x1
    // 0xb575d0: ldur            x2, [fp, #-8]
    // 0xb575d4: StoreField: r2->field_27 = r0
    //     0xb575d4: stur            w0, [x2, #0x27]
    //     0xb575d8: ldurb           w16, [x2, #-1]
    //     0xb575dc: ldurb           w17, [x0, #-1]
    //     0xb575e0: and             x16, x17, x16, lsr #2
    //     0xb575e4: tst             x16, HEAP, lsr #32
    //     0xb575e8: b.eq            #0xb575f0
    //     0xb575ec: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb575f0: r1 = <TextEditingValue>
    //     0xb575f0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xb575f4: r0 = TextEditingController()
    //     0xb575f4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xb575f8: mov             x1, x0
    // 0xb575fc: stur            x0, [fp, #-0x10]
    // 0xb57600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57600: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57604: r0 = TextEditingController()
    //     0xb57604: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb57608: ldur            x0, [fp, #-0x10]
    // 0xb5760c: ldur            x1, [fp, #-8]
    // 0xb57610: StoreField: r1->field_37 = r0
    //     0xb57610: stur            w0, [x1, #0x37]
    //     0xb57614: ldurb           w16, [x1, #-1]
    //     0xb57618: ldurb           w17, [x0, #-1]
    //     0xb5761c: and             x16, x17, x16, lsr #2
    //     0xb57620: tst             x16, HEAP, lsr #32
    //     0xb57624: b.eq            #0xb5762c
    //     0xb57628: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5762c: d0 = 234.000000
    //     0xb5762c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14e68] IMM: double(234) from 0x406d400000000000
    //     0xb57630: ldr             d0, [x17, #0xe68]
    // 0xb57634: StoreField: r1->field_43 = d0
    //     0xb57634: stur            d0, [x1, #0x43]
    // 0xb57638: r0 = Null
    //     0xb57638: mov             x0, NULL
    // 0xb5763c: LeaveFrame
    //     0xb5763c: mov             SP, fp
    //     0xb57640: ldp             fp, lr, [SP], #0x10
    // 0xb57644: ret
    //     0xb57644: ret             
    // 0xb57648: r0 = StackOverflowSharedWithFPURegs()
    //     0xb57648: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb5764c: b               #0xb574b4
  }
}

// class id: 3811, size: 0x10, field offset: 0xc
class FronusSubDtus extends StatefulWidget {

  _ onRefresh(/* No info */) {
    // ** addr: 0xb58198, size: 0x40
    // 0xb58198: EnterFrame
    //     0xb58198: stp             fp, lr, [SP, #-0x10]!
    //     0xb5819c: mov             fp, SP
    // 0xb581a0: CheckStackOverflow
    //     0xb581a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb581a4: cmp             SP, x16
    //     0xb581a8: b.ls            #0xb581d0
    // 0xb581ac: LoadField: r0 = r1->field_b
    //     0xb581ac: ldur            w0, [x1, #0xb]
    // 0xb581b0: DecompressPointer r0
    //     0xb581b0: add             x0, x0, HEAP, lsl #32
    // 0xb581b4: mov             x1, x0
    // 0xb581b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb581b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb581bc: r0 = _requestDataInfo()
    //     0xb581bc: bl              #0x9ebde4  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_requestDataInfo
    // 0xb581c0: r0 = Null
    //     0xb581c0: mov             x0, NULL
    // 0xb581c4: LeaveFrame
    //     0xb581c4: mov             SP, fp
    //     0xb581c8: ldp             fp, lr, [SP], #0x10
    // 0xb581cc: ret
    //     0xb581cc: ret             
    // 0xb581d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb581d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb581d4: b               #0xb581ac
  }
}
