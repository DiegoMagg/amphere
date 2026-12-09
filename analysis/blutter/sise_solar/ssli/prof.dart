// lib: , url: package:sise_solar/ssli/prof.dart

// class id: 1049547, size: 0x8
class :: {
}

// class id: 599, size: 0x38, field offset: 0x8
class Prof extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x63c49c, size: 0x5c
    // 0x63c49c: EnterFrame
    //     0x63c49c: stp             fp, lr, [SP, #-0x10]!
    //     0x63c4a0: mov             fp, SP
    // 0x63c4a4: AllocStack(0x8)
    //     0x63c4a4: sub             SP, SP, #8
    // 0x63c4a8: CheckStackOverflow
    //     0x63c4a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63c4ac: cmp             SP, x16
    //     0x63c4b0: b.ls            #0x63c4f0
    // 0x63c4b4: r0 = LoadStaticField(0x1140)
    //     0x63c4b4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63c4b8: ldr             x0, [x0, #0x2280]
    // 0x63c4bc: cmp             w0, NULL
    // 0x63c4c0: b.ne            #0x63c4e4
    // 0x63c4c4: r0 = Prof()
    //     0x63c4c4: bl              #0x63c60c  ; AllocateProfStub -> Prof (size=0x38)
    // 0x63c4c8: mov             x1, x0
    // 0x63c4cc: stur            x0, [fp, #-8]
    // 0x63c4d0: r0 = Prof._internal()
    //     0x63c4d0: bl              #0x63c4f8  ; [package:sise_solar/ssli/prof.dart] Prof::Prof._internal
    // 0x63c4d4: ldur            x1, [fp, #-8]
    // 0x63c4d8: StoreStaticField(0x1140, r1)
    //     0x63c4d8: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x63c4dc: str             x1, [x2, #0x2280]
    // 0x63c4e0: mov             x0, x1
    // 0x63c4e4: LeaveFrame
    //     0x63c4e4: mov             SP, fp
    //     0x63c4e8: ldp             fp, lr, [SP], #0x10
    // 0x63c4ec: ret
    //     0x63c4ec: ret             
    // 0x63c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c4f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c4f4: b               #0x63c4b4
  }
  _ Prof._internal(/* No info */) {
    // ** addr: 0x63c4f8, size: 0xd0
    // 0x63c4f8: EnterFrame
    //     0x63c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x63c4fc: mov             fp, SP
    // 0x63c500: AllocStack(0x28)
    //     0x63c500: sub             SP, SP, #0x28
    // 0x63c504: SetupParameters(Prof this /* r1 => r1, fp-0x8 */)
    //     0x63c504: stur            x1, [fp, #-8]
    // 0x63c508: CheckStackOverflow
    //     0x63c508: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63c50c: cmp             SP, x16
    //     0x63c510: b.ls            #0x63c5c0
    // 0x63c514: r1 = 1
    //     0x63c514: movz            x1, #0x1
    // 0x63c518: r0 = AllocateContext()
    //     0x63c518: bl              #0xdf1568  ; AllocateContextStub
    // 0x63c51c: mov             x3, x0
    // 0x63c520: ldur            x0, [fp, #-8]
    // 0x63c524: stur            x3, [fp, #-0x10]
    // 0x63c528: StoreField: r3->field_f = r0
    //     0x63c528: stur            w0, [x3, #0xf]
    // 0x63c52c: r1 = "SSL_"
    //     0x63c52c: ldr             x1, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x63c530: StoreField: r0->field_b = r1
    //     0x63c530: stur            w1, [x0, #0xb]
    // 0x63c534: r1 = true
    //     0x63c534: add             x1, NULL, #0x20  ; true
    // 0x63c538: StoreField: r0->field_f = r1
    //     0x63c538: stur            w1, [x0, #0xf]
    // 0x63c53c: r1 = "version_remind"
    //     0x63c53c: ldr             x1, [PP, #0x3148]  ; [pp+0x3148] "version_remind"
    // 0x63c540: StoreField: r0->field_1f = r1
    //     0x63c540: stur            w1, [x0, #0x1f]
    // 0x63c544: r1 = false
    //     0x63c544: add             x1, NULL, #0x30  ; false
    // 0x63c548: StoreField: r0->field_2f = r1
    //     0x63c548: stur            w1, [x0, #0x2f]
    // 0x63c54c: r1 = <String>
    //     0x63c54c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x63c550: r2 = 0
    //     0x63c550: movz            x2, #0
    // 0x63c554: r0 = _GrowableList()
    //     0x63c554: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x63c558: r1 = <NavigatorState>
    //     0x63c558: ldr             x1, [PP, #0x3150]  ; [pp+0x3150] TypeArguments: <NavigatorState>
    // 0x63c55c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63c55c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63c560: r0 = GlobalKey()
    //     0x63c560: bl              #0x616b10  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x63c564: ldur            x1, [fp, #-8]
    // 0x63c568: StoreField: r1->field_2b = r0
    //     0x63c568: stur            w0, [x1, #0x2b]
    //     0x63c56c: ldurb           w16, [x1, #-1]
    //     0x63c570: ldurb           w17, [x0, #-1]
    //     0x63c574: and             x16, x17, x16, lsr #2
    //     0x63c578: tst             x16, HEAP, lsr #32
    //     0x63c57c: b.eq            #0x63c584
    //     0x63c580: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x63c584: r0 = getInstance()
    //     0x63c584: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x63c588: ldur            x2, [fp, #-0x10]
    // 0x63c58c: r1 = Function '<anonymous closure>':.
    //     0x63c58c: ldr             x1, [PP, #0x3158]  ; [pp+0x3158] AnonymousClosure: (0x63c5c8), in [package:sise_solar/ssli/prof.dart] Prof::Prof._internal (0x63c4f8)
    // 0x63c590: stur            x0, [fp, #-8]
    // 0x63c594: r0 = AllocateClosure()
    //     0x63c594: bl              #0xdf192c  ; AllocateClosureStub
    // 0x63c598: r16 = <Null?>
    //     0x63c598: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x63c59c: ldur            lr, [fp, #-8]
    // 0x63c5a0: stp             lr, x16, [SP, #8]
    // 0x63c5a4: str             x0, [SP]
    // 0x63c5a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63c5a8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63c5ac: r0 = then()
    //     0x63c5ac: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x63c5b0: r0 = Null
    //     0x63c5b0: mov             x0, NULL
    // 0x63c5b4: LeaveFrame
    //     0x63c5b4: mov             SP, fp
    //     0x63c5b8: ldp             fp, lr, [SP], #0x10
    // 0x63c5bc: ret
    //     0x63c5bc: ret             
    // 0x63c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c5c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c5c4: b               #0x63c514
  }
  [closure] Null <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0x63c5c8, size: 0x44
    // 0x63c5c8: ldr             x1, [SP, #8]
    // 0x63c5cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x63c5cc: ldur            w2, [x1, #0x17]
    // 0x63c5d0: DecompressPointer r2
    //     0x63c5d0: add             x2, x2, HEAP, lsl #32
    // 0x63c5d4: LoadField: r1 = r2->field_f
    //     0x63c5d4: ldur            w1, [x2, #0xf]
    // 0x63c5d8: DecompressPointer r1
    //     0x63c5d8: add             x1, x1, HEAP, lsl #32
    // 0x63c5dc: ldr             x0, [SP]
    // 0x63c5e0: StoreField: r1->field_7 = r0
    //     0x63c5e0: stur            w0, [x1, #7]
    //     0x63c5e4: ldurb           w16, [x1, #-1]
    //     0x63c5e8: ldurb           w17, [x0, #-1]
    //     0x63c5ec: and             x16, x17, x16, lsr #2
    //     0x63c5f0: tst             x16, HEAP, lsr #32
    //     0x63c5f4: b.eq            #0x63c604
    //     0x63c5f8: str             lr, [SP, #-8]!
    //     0x63c5fc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    //     0x63c600: ldr             lr, [SP], #8
    // 0x63c604: r0 = Null
    //     0x63c604: mov             x0, NULL
    // 0x63c608: ret
    //     0x63c608: ret             
  }
  _ getSSIDList(/* No info */) async {
    // ** addr: 0x9ee5a0, size: 0x3cc
    // 0x9ee5a0: EnterFrame
    //     0x9ee5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee5a4: mov             fp, SP
    // 0x9ee5a8: AllocStack(0xb8)
    //     0x9ee5a8: sub             SP, SP, #0xb8
    // 0x9ee5ac: SetupParameters(Prof this /* r1 => r1, fp-0x68 */)
    //     0x9ee5ac: stur            NULL, [fp, #-8]
    //     0x9ee5b0: stur            x1, [fp, #-0x68]
    // 0x9ee5b4: CheckStackOverflow
    //     0x9ee5b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ee5b8: cmp             SP, x16
    //     0x9ee5bc: b.ls            #0x9ee954
    // 0x9ee5c0: InitAsync() -> Future<List<String>>
    //     0x9ee5c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x148f0] TypeArguments: <List<String>>
    //     0x9ee5c4: ldr             x0, [x0, #0x8f0]
    //     0x9ee5c8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ee5cc: r0 = getInstance()
    //     0x9ee5cc: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9ee5d0: mov             x1, x0
    // 0x9ee5d4: stur            x1, [fp, #-0x70]
    // 0x9ee5d8: r0 = Await()
    //     0x9ee5d8: bl              #0x5b8004  ; AwaitStub
    // 0x9ee5dc: mov             x1, x0
    // 0x9ee5e0: r2 = "wifi_config"
    //     0x9ee5e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0x9ee5e4: ldr             x2, [x2, #0x6a8]
    // 0x9ee5e8: r0 = getString()
    //     0x9ee5e8: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9ee5ec: r1 = <String>
    //     0x9ee5ec: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9ee5f0: r2 = 0
    //     0x9ee5f0: movz            x2, #0
    // 0x9ee5f4: stur            x0, [fp, #-0x68]
    // 0x9ee5f8: r0 = _GrowableList()
    //     0x9ee5f8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ee5fc: ldur            x1, [fp, #-0x68]
    // 0x9ee600: stur            x0, [fp, #-0x70]
    // 0x9ee604: cmp             w1, NULL
    // 0x9ee608: b.eq            #0x9ee80c
    // 0x9ee60c: r0 = jsonDecode()
    //     0x9ee60c: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9ee610: mov             x3, x0
    // 0x9ee614: r2 = Null
    //     0x9ee614: mov             x2, NULL
    // 0x9ee618: r1 = Null
    //     0x9ee618: mov             x1, NULL
    // 0x9ee61c: stur            x3, [fp, #-0x68]
    // 0x9ee620: r8 = Map<String, dynamic>
    //     0x9ee620: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9ee624: r3 = Null
    //     0x9ee624: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a50] Null
    //     0x9ee628: ldr             x3, [x3, #0xa50]
    // 0x9ee62c: r0 = Map<String, dynamic>()
    //     0x9ee62c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9ee630: ldur            x0, [fp, #-0x68]
    // 0x9ee634: LoadField: r2 = r0->field_7
    //     0x9ee634: ldur            w2, [x0, #7]
    // 0x9ee638: DecompressPointer r2
    //     0x9ee638: add             x2, x2, HEAP, lsl #32
    // 0x9ee63c: stur            x2, [fp, #-0x80]
    // 0x9ee640: ldur            x3, [fp, #-0x70]
    // 0x9ee644: r4 = 0
    //     0x9ee644: movz            x4, #0
    // 0x9ee648: stur            x4, [fp, #-0x78]
    // 0x9ee64c: CheckStackOverflow
    //     0x9ee64c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ee650: cmp             SP, x16
    //     0x9ee654: b.ls            #0x9ee95c
    // 0x9ee658: mov             x1, x2
    // 0x9ee65c: r0 = _CompactIterable()
    //     0x9ee65c: bl              #0x5e9338  ; Allocate_CompactIterableStub -> _CompactIterable<X0> (size=0x20)
    // 0x9ee660: mov             x2, x0
    // 0x9ee664: ldur            x1, [fp, #-0x68]
    // 0x9ee668: stur            x2, [fp, #-0x88]
    // 0x9ee66c: StoreField: r2->field_b = r1
    //     0x9ee66c: stur            w1, [x2, #0xb]
    // 0x9ee670: r3 = -2
    //     0x9ee670: orr             x3, xzr, #0xfffffffffffffffe
    // 0x9ee674: StoreField: r2->field_f = r3
    //     0x9ee674: stur            x3, [x2, #0xf]
    // 0x9ee678: r4 = 2
    //     0x9ee678: movz            x4, #0x2
    // 0x9ee67c: ArrayStore: r2[0] = r4  ; List_8
    //     0x9ee67c: stur            x4, [x2, #0x17]
    // 0x9ee680: r0 = LoadClassIdInstr(r1)
    //     0x9ee680: ldur            x0, [x1, #-1]
    //     0x9ee684: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee688: str             x1, [SP]
    // 0x9ee68c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9ee68c: sub             lr, x0, #0x3b0
    //     0x9ee690: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee694: blr             lr
    // 0x9ee698: r1 = LoadInt32Instr(r0)
    //     0x9ee698: sbfx            x1, x0, #1, #0x1f
    //     0x9ee69c: tbz             w0, #0, #0x9ee6a4
    //     0x9ee6a0: ldur            x1, [x0, #7]
    // 0x9ee6a4: ldur            x0, [fp, #-0x78]
    // 0x9ee6a8: cmp             x0, x1
    // 0x9ee6ac: b.ge            #0x9ee800
    // 0x9ee6b0: ldur            x2, [fp, #-0x68]
    // 0x9ee6b4: ldur            x1, [fp, #-0x80]
    // 0x9ee6b8: r0 = _CompactIterable()
    //     0x9ee6b8: bl              #0x5e9338  ; Allocate_CompactIterableStub -> _CompactIterable<X0> (size=0x20)
    // 0x9ee6bc: mov             x3, x0
    // 0x9ee6c0: ldur            x0, [fp, #-0x68]
    // 0x9ee6c4: stur            x3, [fp, #-0x88]
    // 0x9ee6c8: StoreField: r3->field_b = r0
    //     0x9ee6c8: stur            w0, [x3, #0xb]
    // 0x9ee6cc: r4 = -2
    //     0x9ee6cc: orr             x4, xzr, #0xfffffffffffffffe
    // 0x9ee6d0: StoreField: r3->field_f = r4
    //     0x9ee6d0: stur            x4, [x3, #0xf]
    // 0x9ee6d4: r5 = 2
    //     0x9ee6d4: movz            x5, #0x2
    // 0x9ee6d8: ArrayStore: r3[0] = r5  ; List_8
    //     0x9ee6d8: stur            x5, [x3, #0x17]
    // 0x9ee6dc: ldur            x1, [fp, #-0x78]
    // 0x9ee6e0: r2 = "index"
    //     0x9ee6e0: add             x2, PP, #8, lsl #12  ; [pp+0x8980] "index"
    //     0x9ee6e4: ldr             x2, [x2, #0x980]
    // 0x9ee6e8: r0 = checkNotNegative()
    //     0x9ee6e8: bl              #0x5a9984  ; [dart:core] RangeError::checkNotNegative
    // 0x9ee6ec: ldur            x1, [fp, #-0x88]
    // 0x9ee6f0: r0 = iterator()
    //     0x9ee6f0: bl              #0xcaf180  ; [dart:_compact_hash] _CompactIterable::iterator
    // 0x9ee6f4: mov             x2, x0
    // 0x9ee6f8: stur            x2, [fp, #-0x98]
    // 0x9ee6fc: ldur            x3, [fp, #-0x78]
    // 0x9ee700: stur            x3, [fp, #-0x90]
    // 0x9ee704: CheckStackOverflow
    //     0x9ee704: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ee708: cmp             SP, x16
    //     0x9ee70c: b.ls            #0x9ee964
    // 0x9ee710: r0 = LoadClassIdInstr(r2)
    //     0x9ee710: ldur            x0, [x2, #-1]
    //     0x9ee714: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee718: mov             x1, x2
    // 0x9ee71c: mov             lr, x0
    // 0x9ee720: ldr             lr, [x21, lr, lsl #3]
    // 0x9ee724: blr             lr
    // 0x9ee728: tbnz            w0, #4, #0x9ee8dc
    // 0x9ee72c: ldur            x2, [fp, #-0x90]
    // 0x9ee730: cbz             x2, #0x9ee740
    // 0x9ee734: sub             x3, x2, #1
    // 0x9ee738: ldur            x2, [fp, #-0x98]
    // 0x9ee73c: b               #0x9ee700
    // 0x9ee740: ldur            x4, [fp, #-0x70]
    // 0x9ee744: ldur            x3, [fp, #-0x98]
    // 0x9ee748: r0 = LoadClassIdInstr(r3)
    //     0x9ee748: ldur            x0, [x3, #-1]
    //     0x9ee74c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ee750: mov             x1, x3
    // 0x9ee754: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x9ee754: sub             lr, x0, #0xf0f
    //     0x9ee758: ldr             lr, [x21, lr, lsl #3]
    //     0x9ee75c: blr             lr
    // 0x9ee760: mov             x2, x0
    // 0x9ee764: ldur            x0, [fp, #-0x70]
    // 0x9ee768: stur            x2, [fp, #-0xb0]
    // 0x9ee76c: LoadField: r3 = r0->field_b
    //     0x9ee76c: ldur            w3, [x0, #0xb]
    // 0x9ee770: stur            x3, [fp, #-0xa8]
    // 0x9ee774: LoadField: r1 = r0->field_f
    //     0x9ee774: ldur            w1, [x0, #0xf]
    // 0x9ee778: DecompressPointer r1
    //     0x9ee778: add             x1, x1, HEAP, lsl #32
    // 0x9ee77c: LoadField: r4 = r1->field_b
    //     0x9ee77c: ldur            w4, [x1, #0xb]
    // 0x9ee780: r5 = LoadInt32Instr(r3)
    //     0x9ee780: sbfx            x5, x3, #1, #0x1f
    // 0x9ee784: stur            x5, [fp, #-0xa0]
    // 0x9ee788: r1 = LoadInt32Instr(r4)
    //     0x9ee788: sbfx            x1, x4, #1, #0x1f
    // 0x9ee78c: cmp             x5, x1
    // 0x9ee790: b.ne            #0x9ee79c
    // 0x9ee794: mov             x1, x0
    // 0x9ee798: r0 = _growToNextCapacity()
    //     0x9ee798: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ee79c: ldur            x2, [fp, #-0x70]
    // 0x9ee7a0: ldur            x4, [fp, #-0x78]
    // 0x9ee7a4: ldur            x3, [fp, #-0xa0]
    // 0x9ee7a8: add             x0, x3, #1
    // 0x9ee7ac: lsl             x1, x0, #1
    // 0x9ee7b0: StoreField: r2->field_b = r1
    //     0x9ee7b0: stur            w1, [x2, #0xb]
    // 0x9ee7b4: LoadField: r1 = r2->field_f
    //     0x9ee7b4: ldur            w1, [x2, #0xf]
    // 0x9ee7b8: DecompressPointer r1
    //     0x9ee7b8: add             x1, x1, HEAP, lsl #32
    // 0x9ee7bc: ldur            x0, [fp, #-0xb0]
    // 0x9ee7c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9ee7c0: add             x25, x1, x3, lsl #2
    //     0x9ee7c4: add             x25, x25, #0xf
    //     0x9ee7c8: str             w0, [x25]
    //     0x9ee7cc: tbz             w0, #0, #0x9ee7e8
    //     0x9ee7d0: ldurb           w16, [x1, #-1]
    //     0x9ee7d4: ldurb           w17, [x0, #-1]
    //     0x9ee7d8: and             x16, x17, x16, lsr #2
    //     0x9ee7dc: tst             x16, HEAP, lsr #32
    //     0x9ee7e0: b.eq            #0x9ee7e8
    //     0x9ee7e4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9ee7e8: add             x0, x4, #1
    // 0x9ee7ec: mov             x4, x0
    // 0x9ee7f0: mov             x3, x2
    // 0x9ee7f4: ldur            x0, [fp, #-0x68]
    // 0x9ee7f8: ldur            x2, [fp, #-0x80]
    // 0x9ee7fc: b               #0x9ee648
    // 0x9ee800: ldur            x2, [fp, #-0x70]
    // 0x9ee804: mov             x0, x2
    // 0x9ee808: b               #0x9ee8d8
    // 0x9ee80c: mov             x2, x0
    // 0x9ee810: mov             x0, x2
    // 0x9ee814: b               #0x9ee8d8
    // 0x9ee818: sub             SP, fp, #0xb8
    // 0x9ee81c: mov             x4, x0
    // 0x9ee820: mov             x3, x1
    // 0x9ee824: stur            x0, [fp, #-0x68]
    // 0x9ee828: stur            x1, [fp, #-0x80]
    // 0x9ee82c: r2 = Null
    //     0x9ee82c: mov             x2, NULL
    // 0x9ee830: r1 = Null
    //     0x9ee830: mov             x1, NULL
    // 0x9ee834: cmp             w0, NULL
    // 0x9ee838: b.eq            #0x9ee8c4
    // 0x9ee83c: branchIfSmi(r0, 0x9ee8c4)
    //     0x9ee83c: tbz             w0, #0, #0x9ee8c4
    // 0x9ee840: r3 = LoadClassIdInstr(r0)
    //     0x9ee840: ldur            x3, [x0, #-1]
    //     0x9ee844: ubfx            x3, x3, #0xc, #0x14
    // 0x9ee848: r4 = LoadClassIdInstr(r0)
    //     0x9ee848: ldur            x4, [x0, #-1]
    //     0x9ee84c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ee850: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9ee854: ldr             x3, [x3, #0x18]
    // 0x9ee858: ldr             x3, [x3, x4, lsl #3]
    // 0x9ee85c: LoadField: r3 = r3->field_2b
    //     0x9ee85c: ldur            w3, [x3, #0x2b]
    // 0x9ee860: DecompressPointer r3
    //     0x9ee860: add             x3, x3, HEAP, lsl #32
    // 0x9ee864: cmp             w3, NULL
    // 0x9ee868: b.eq            #0x9ee8c4
    // 0x9ee86c: LoadField: r3 = r3->field_f
    //     0x9ee86c: ldur            w3, [x3, #0xf]
    // 0x9ee870: lsr             x3, x3, #3
    // 0x9ee874: r17 = 4952
    //     0x9ee874: movz            x17, #0x1358
    // 0x9ee878: cmp             x3, x17
    // 0x9ee87c: b.eq            #0x9ee8cc
    // 0x9ee880: r3 = SubtypeTestCache
    //     0x9ee880: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a60] SubtypeTestCache
    //     0x9ee884: ldr             x3, [x3, #0xa60]
    // 0x9ee888: r30 = Subtype1TestCacheStub
    //     0x9ee888: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9ee88c: LoadField: r30 = r30->field_7
    //     0x9ee88c: ldur            lr, [lr, #7]
    // 0x9ee890: blr             lr
    // 0x9ee894: cmp             w7, NULL
    // 0x9ee898: b.eq            #0x9ee8a4
    // 0x9ee89c: tbnz            w7, #4, #0x9ee8c4
    // 0x9ee8a0: b               #0x9ee8cc
    // 0x9ee8a4: r8 = Exception
    //     0x9ee8a4: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0a68] Type: Exception
    //     0x9ee8a8: ldr             x8, [x8, #0xa68]
    // 0x9ee8ac: r3 = SubtypeTestCache
    //     0x9ee8ac: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a70] SubtypeTestCache
    //     0x9ee8b0: ldr             x3, [x3, #0xa70]
    // 0x9ee8b4: r30 = InstanceOfStub
    //     0x9ee8b4: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9ee8b8: LoadField: r30 = r30->field_7
    //     0x9ee8b8: ldur            lr, [lr, #7]
    // 0x9ee8bc: blr             lr
    // 0x9ee8c0: b               #0x9ee8d0
    // 0x9ee8c4: r0 = false
    //     0x9ee8c4: add             x0, NULL, #0x30  ; false
    // 0x9ee8c8: b               #0x9ee8d0
    // 0x9ee8cc: r0 = true
    //     0x9ee8cc: add             x0, NULL, #0x20  ; true
    // 0x9ee8d0: tbnz            w0, #4, #0x9ee944
    // 0x9ee8d4: ldur            x0, [fp, #-0x50]
    // 0x9ee8d8: r0 = ReturnAsync()
    //     0x9ee8d8: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9ee8dc: ldur            x2, [fp, #-0x70]
    // 0x9ee8e0: ldur            x4, [fp, #-0x78]
    // 0x9ee8e4: ldur            x0, [fp, #-0x90]
    // 0x9ee8e8: r0 = IndexError()
    //     0x9ee8e8: bl              #0x598a48  ; AllocateIndexErrorStub -> IndexError (size=0x24)
    // 0x9ee8ec: mov             x4, x0
    // 0x9ee8f0: ldur            x2, [fp, #-0x78]
    // 0x9ee8f4: ldur            x3, [fp, #-0x90]
    // 0x9ee8f8: stur            x4, [fp, #-0xa8]
    // 0x9ee8fc: sub             x0, x2, x3
    // 0x9ee900: StoreField: r4->field_1b = r0
    //     0x9ee900: stur            x0, [x4, #0x1b]
    // 0x9ee904: r0 = "index"
    //     0x9ee904: add             x0, PP, #8, lsl #12  ; [pp+0x8980] "index"
    //     0x9ee908: ldr             x0, [x0, #0x980]
    // 0x9ee90c: StoreField: r4->field_13 = r0
    //     0x9ee90c: stur            w0, [x4, #0x13]
    // 0x9ee910: r0 = "Index out of range"
    //     0x9ee910: ldr             x0, [PP, #0x3610]  ; [pp+0x3610] "Index out of range"
    // 0x9ee914: ArrayStore: r4[0] = r0  ; List_4
    //     0x9ee914: stur            w0, [x4, #0x17]
    // 0x9ee918: r0 = BoxInt64Instr(r2)
    //     0x9ee918: sbfiz           x0, x2, #1, #0x1f
    //     0x9ee91c: cmp             x2, x0, asr #1
    //     0x9ee920: b.eq            #0x9ee92c
    //     0x9ee924: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ee928: stur            x2, [x0, #7]
    // 0x9ee92c: StoreField: r4->field_f = r0
    //     0x9ee92c: stur            w0, [x4, #0xf]
    // 0x9ee930: r0 = true
    //     0x9ee930: add             x0, NULL, #0x20  ; true
    // 0x9ee934: StoreField: r4->field_b = r0
    //     0x9ee934: stur            w0, [x4, #0xb]
    // 0x9ee938: mov             x0, x4
    // 0x9ee93c: r0 = Throw()
    //     0x9ee93c: bl              #0xdf07b4  ; ThrowStub
    // 0x9ee940: brk             #0
    // 0x9ee944: ldur            x0, [fp, #-0x68]
    // 0x9ee948: ldur            x1, [fp, #-0x80]
    // 0x9ee94c: r0 = ReThrow()
    //     0x9ee94c: bl              #0xdf0788  ; ReThrowStub
    // 0x9ee950: brk             #0
    // 0x9ee954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee954: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee958: b               #0x9ee5c0
    // 0x9ee95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee95c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee960: b               #0x9ee658
    // 0x9ee964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ee964: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ee968: b               #0x9ee710
  }
  _ getKeyBySSID(/* No info */) async {
    // ** addr: 0x9ee96c, size: 0xf0
    // 0x9ee96c: EnterFrame
    //     0x9ee96c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee970: mov             fp, SP
    // 0x9ee974: AllocStack(0x30)
    //     0x9ee974: sub             SP, SP, #0x30
    // 0x9ee978: SetupParameters(Prof this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ee978: stur            NULL, [fp, #-8]
    //     0x9ee97c: stur            x1, [fp, #-0x10]
    //     0x9ee980: stur            x2, [fp, #-0x18]
    // 0x9ee984: CheckStackOverflow
    //     0x9ee984: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ee988: cmp             SP, x16
    //     0x9ee98c: b.ls            #0x9eea54
    // 0x9ee990: InitAsync() -> Future<String?>
    //     0x9ee990: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] TypeArguments: <String?>
    //     0x9ee994: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ee998: r0 = getInstance()
    //     0x9ee998: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9ee99c: mov             x1, x0
    // 0x9ee9a0: stur            x1, [fp, #-0x20]
    // 0x9ee9a4: r0 = Await()
    //     0x9ee9a4: bl              #0x5b8004  ; AwaitStub
    // 0x9ee9a8: mov             x1, x0
    // 0x9ee9ac: r2 = "wifi_config"
    //     0x9ee9ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0x9ee9b0: ldr             x2, [x2, #0x6a8]
    // 0x9ee9b4: r0 = getString()
    //     0x9ee9b4: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9ee9b8: cmp             w0, NULL
    // 0x9ee9bc: b.eq            #0x9eea4c
    // 0x9ee9c0: mov             x1, x0
    // 0x9ee9c4: r0 = jsonDecode()
    //     0x9ee9c4: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9ee9c8: mov             x3, x0
    // 0x9ee9cc: r2 = Null
    //     0x9ee9cc: mov             x2, NULL
    // 0x9ee9d0: r1 = Null
    //     0x9ee9d0: mov             x1, NULL
    // 0x9ee9d4: stur            x3, [fp, #-0x10]
    // 0x9ee9d8: r8 = Map<String, dynamic>
    //     0x9ee9d8: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9ee9dc: r3 = Null
    //     0x9ee9dc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a78] Null
    //     0x9ee9e0: ldr             x3, [x3, #0xa78]
    // 0x9ee9e4: r0 = Map<String, dynamic>()
    //     0x9ee9e4: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9ee9e8: r16 = "ssid="
    //     0x9ee9e8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0a88] "ssid="
    //     0x9ee9ec: ldr             x16, [x16, #0xa88]
    // 0x9ee9f0: ldur            lr, [fp, #-0x18]
    // 0x9ee9f4: stp             lr, x16, [SP]
    // 0x9ee9f8: r0 = +()
    //     0x9ee9f8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ee9fc: mov             x1, x0
    // 0x9eea00: r0 = print()
    //     0x9eea00: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9eea04: ldur            x1, [fp, #-0x10]
    // 0x9eea08: r0 = LoadClassIdInstr(r1)
    //     0x9eea08: ldur            x0, [x1, #-1]
    //     0x9eea0c: ubfx            x0, x0, #0xc, #0x14
    // 0x9eea10: ldur            x2, [fp, #-0x18]
    // 0x9eea14: mov             lr, x0
    // 0x9eea18: ldr             lr, [x21, lr, lsl #3]
    // 0x9eea1c: blr             lr
    // 0x9eea20: mov             x3, x0
    // 0x9eea24: r2 = Null
    //     0x9eea24: mov             x2, NULL
    // 0x9eea28: r1 = Null
    //     0x9eea28: mov             x1, NULL
    // 0x9eea2c: stur            x3, [fp, #-0x10]
    // 0x9eea30: r8 = FutureOr<String?>
    //     0x9eea30: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0a90] Type: FutureOr<String?>
    //     0x9eea34: ldr             x8, [x8, #0xa90]
    // 0x9eea38: r3 = Null
    //     0x9eea38: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a98] Null
    //     0x9eea3c: ldr             x3, [x3, #0xa98]
    // 0x9eea40: r0 = DefaultNullableTypeTest()
    //     0x9eea40: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x9eea44: ldur            x0, [fp, #-0x10]
    // 0x9eea48: r0 = ReturnAsync()
    //     0x9eea48: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9eea4c: r0 = Null
    //     0x9eea4c: mov             x0, NULL
    // 0x9eea50: r0 = ReturnAsyncNotFuture()
    //     0x9eea50: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9eea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eea54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eea58: b               #0x9ee990
  }
  _ setPrivacy(/* No info */) async {
    // ** addr: 0xa03158, size: 0x6c
    // 0xa03158: EnterFrame
    //     0xa03158: stp             fp, lr, [SP, #-0x10]!
    //     0xa0315c: mov             fp, SP
    // 0xa03160: AllocStack(0x18)
    //     0xa03160: sub             SP, SP, #0x18
    // 0xa03164: SetupParameters(Prof this /* r1 => r1, fp-0x10 */)
    //     0xa03164: stur            NULL, [fp, #-8]
    //     0xa03168: stur            x1, [fp, #-0x10]
    // 0xa0316c: CheckStackOverflow
    //     0xa0316c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03170: cmp             SP, x16
    //     0xa03174: b.ls            #0xa031bc
    // 0xa03178: InitAsync() -> Future<void?>
    //     0xa03178: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa0317c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa03180: r0 = getInstance()
    //     0xa03180: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa03184: mov             x1, x0
    // 0xa03188: stur            x1, [fp, #-0x18]
    // 0xa0318c: r0 = Await()
    //     0xa0318c: bl              #0x5b8004  ; AwaitStub
    // 0xa03190: mov             x1, x0
    // 0xa03194: r2 = "privacy"
    //     0xa03194: add             x2, PP, #0x15, lsl #12  ; [pp+0x15768] "privacy"
    //     0xa03198: ldr             x2, [x2, #0x768]
    // 0xa0319c: stur            x0, [fp, #-0x10]
    // 0xa031a0: r0 = getInt()
    //     0xa031a0: bl              #0xa03204  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xa031a4: cmp             w0, #2
    // 0xa031a8: b.eq            #0xa031b4
    // 0xa031ac: ldur            x1, [fp, #-0x10]
    // 0xa031b0: r0 = setInt()
    //     0xa031b0: bl              #0xa031c4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xa031b4: r0 = Null
    //     0xa031b4: mov             x0, NULL
    // 0xa031b8: r0 = ReturnAsyncNotFuture()
    //     0xa031b8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa031bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa031bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa031c0: b               #0xa03178
  }
  _ getPrivacy(/* No info */) async {
    // ** addr: 0xa035e8, size: 0x54
    // 0xa035e8: EnterFrame
    //     0xa035e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa035ec: mov             fp, SP
    // 0xa035f0: AllocStack(0x18)
    //     0xa035f0: sub             SP, SP, #0x18
    // 0xa035f4: SetupParameters(Prof this /* r1 => r1, fp-0x10 */)
    //     0xa035f4: stur            NULL, [fp, #-8]
    //     0xa035f8: stur            x1, [fp, #-0x10]
    // 0xa035fc: CheckStackOverflow
    //     0xa035fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03600: cmp             SP, x16
    //     0xa03604: b.ls            #0xa03634
    // 0xa03608: InitAsync() -> Future<int?>
    //     0xa03608: ldr             x0, [PP, #0x3178]  ; [pp+0x3178] TypeArguments: <int?>
    //     0xa0360c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa03610: r0 = getInstance()
    //     0xa03610: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa03614: mov             x1, x0
    // 0xa03618: stur            x1, [fp, #-0x18]
    // 0xa0361c: r0 = Await()
    //     0xa0361c: bl              #0x5b8004  ; AwaitStub
    // 0xa03620: mov             x1, x0
    // 0xa03624: r2 = "privacy"
    //     0xa03624: add             x2, PP, #0x15, lsl #12  ; [pp+0x15768] "privacy"
    //     0xa03628: ldr             x2, [x2, #0x768]
    // 0xa0362c: r0 = getInt()
    //     0xa0362c: bl              #0xa03204  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xa03630: r0 = ReturnAsyncNotFuture()
    //     0xa03630: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa03634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03634: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03638: b               #0xa03608
  }
  _ setTmpUserPwd(/* No info */) {
    // ** addr: 0xa7af24, size: 0x104
    // 0xa7af24: EnterFrame
    //     0xa7af24: stp             fp, lr, [SP, #-0x10]!
    //     0xa7af28: mov             fp, SP
    // 0xa7af2c: AllocStack(0x20)
    //     0xa7af2c: sub             SP, SP, #0x20
    // 0xa7af30: SetupParameters(Prof this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa7af30: stur            x1, [fp, #-8]
    //     0xa7af34: mov             x16, x3
    //     0xa7af38: mov             x3, x1
    //     0xa7af3c: mov             x1, x16
    //     0xa7af40: stur            x1, [fp, #-0x10]
    // 0xa7af44: CheckStackOverflow
    //     0xa7af44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7af48: cmp             SP, x16
    //     0xa7af4c: b.ls            #0xa7b020
    // 0xa7af50: mov             x0, x2
    // 0xa7af54: StoreField: r3->field_13 = r0
    //     0xa7af54: stur            w0, [x3, #0x13]
    //     0xa7af58: ldurb           w16, [x3, #-1]
    //     0xa7af5c: ldurb           w17, [x0, #-1]
    //     0xa7af60: and             x16, x17, x16, lsr #2
    //     0xa7af64: tst             x16, HEAP, lsr #32
    //     0xa7af68: b.eq            #0xa7af70
    //     0xa7af6c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7af70: mov             x0, x1
    // 0xa7af74: StoreField: r3->field_1b = r0
    //     0xa7af74: stur            w0, [x3, #0x1b]
    //     0xa7af78: ldurb           w16, [x3, #-1]
    //     0xa7af7c: ldurb           w17, [x0, #-1]
    //     0xa7af80: and             x16, x17, x16, lsr #2
    //     0xa7af84: tst             x16, HEAP, lsr #32
    //     0xa7af88: b.eq            #0xa7af90
    //     0xa7af8c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7af90: r16 = "setTmpUserPwd::tmpAccount="
    //     0xa7af90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "setTmpUserPwd::tmpAccount="
    //     0xa7af94: ldr             x16, [x16, #0x480]
    // 0xa7af98: stp             x2, x16, [SP]
    // 0xa7af9c: r0 = +()
    //     0xa7af9c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa7afa0: mov             x1, x0
    // 0xa7afa4: r0 = print()
    //     0xa7afa4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa7afa8: r1 = <String, List<int>>
    //     0xa7afa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15488] TypeArguments: <String, List<int>>
    //     0xa7afac: ldr             x1, [x1, #0x488]
    // 0xa7afb0: r0 = Utf8Encoder()
    //     0xa7afb0: bl              #0x9b24b8  ; AllocateUtf8EncoderStub -> Utf8Encoder (size=0xc)
    // 0xa7afb4: mov             x1, x0
    // 0xa7afb8: ldur            x2, [fp, #-0x10]
    // 0xa7afbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7afbc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7afc0: r0 = convert()
    //     0xa7afc0: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0xa7afc4: mov             x2, x0
    // 0xa7afc8: r1 = Instance__MD5
    //     0xa7afc8: add             x1, PP, #0x13, lsl #12  ; [pp+0x135e0] Obj!_MD5@b8fed1
    //     0xa7afcc: ldr             x1, [x1, #0x5e0]
    // 0xa7afd0: r0 = convert()
    //     0xa7afd0: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xa7afd4: LoadField: r1 = r0->field_7
    //     0xa7afd4: ldur            w1, [x0, #7]
    // 0xa7afd8: DecompressPointer r1
    //     0xa7afd8: add             x1, x1, HEAP, lsl #32
    // 0xa7afdc: r0 = UtilList.toHexString()
    //     0xa7afdc: bl              #0x9b232c  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString
    // 0xa7afe0: mov             x1, x0
    // 0xa7afe4: r2 = " "
    //     0xa7afe4: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xa7afe8: r3 = ""
    //     0xa7afe8: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa7afec: r0 = replaceAll()
    //     0xa7afec: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa7aff0: ldur            x1, [fp, #-8]
    // 0xa7aff4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa7aff4: stur            w0, [x1, #0x17]
    //     0xa7aff8: ldurb           w16, [x1, #-1]
    //     0xa7affc: ldurb           w17, [x0, #-1]
    //     0xa7b000: and             x16, x17, x16, lsr #2
    //     0xa7b004: tst             x16, HEAP, lsr #32
    //     0xa7b008: b.eq            #0xa7b010
    //     0xa7b00c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa7b010: r0 = Null
    //     0xa7b010: mov             x0, NULL
    // 0xa7b014: LeaveFrame
    //     0xa7b014: mov             SP, fp
    //     0xa7b018: ldp             fp, lr, [SP], #0x10
    // 0xa7b01c: ret
    //     0xa7b01c: ret             
    // 0xa7b020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b020: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b024: b               #0xa7af50
  }
  _ addSSIDandKey(/* No info */) async {
    // ** addr: 0xb543ec, size: 0x2d0
    // 0xb543ec: EnterFrame
    //     0xb543ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb543f0: mov             fp, SP
    // 0xb543f4: AllocStack(0xb0)
    //     0xb543f4: sub             SP, SP, #0xb0
    // 0xb543f8: SetupParameters(Prof this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xb543f8: stur            NULL, [fp, #-8]
    //     0xb543fc: stur            x1, [fp, #-0x78]
    //     0xb54400: mov             x16, x2
    //     0xb54404: mov             x2, x1
    //     0xb54408: mov             x1, x16
    //     0xb5440c: stur            x1, [fp, #-0x80]
    //     0xb54410: stur            x3, [fp, #-0x88]
    // 0xb54414: CheckStackOverflow
    //     0xb54414: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54418: cmp             SP, x16
    //     0xb5441c: b.ls            #0xb546b4
    // 0xb54420: InitAsync() -> Future<void?>
    //     0xb54420: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb54424: bl              #0x5b8244  ; InitAsyncStub
    // 0xb54428: r16 = "Prof::addSSIDandKey:"
    //     0xb54428: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1200] "Prof::addSSIDandKey:"
    //     0xb5442c: ldr             x16, [x16, #0x200]
    // 0xb54430: ldur            lr, [fp, #-0x80]
    // 0xb54434: stp             lr, x16, [SP]
    // 0xb54438: r0 = +()
    //     0xb54438: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5443c: r16 = ","
    //     0xb5443c: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb54440: stp             x16, x0, [SP]
    // 0xb54444: r0 = +()
    //     0xb54444: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb54448: ldur            x16, [fp, #-0x88]
    // 0xb5444c: stp             x16, x0, [SP]
    // 0xb54450: r0 = +()
    //     0xb54450: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb54454: mov             x1, x0
    // 0xb54458: r0 = print()
    //     0xb54458: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb5445c: ldur            x0, [fp, #-0x80]
    // 0xb54460: ldur            x1, [fp, #-0x78]
    // 0xb54464: StoreField: r1->field_33 = r0
    //     0xb54464: stur            w0, [x1, #0x33]
    //     0xb54468: ldurb           w16, [x1, #-1]
    //     0xb5446c: ldurb           w17, [x0, #-1]
    //     0xb54470: and             x16, x17, x16, lsr #2
    //     0xb54474: tst             x16, HEAP, lsr #32
    //     0xb54478: b.eq            #0xb54480
    //     0xb5447c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb54480: r0 = getInstance()
    //     0xb54480: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb54484: mov             x1, x0
    // 0xb54488: stur            x1, [fp, #-0x90]
    // 0xb5448c: r0 = Await()
    //     0xb5448c: bl              #0x5b8004  ; AwaitStub
    // 0xb54490: mov             x1, x0
    // 0xb54494: r2 = "wifi_config"
    //     0xb54494: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0xb54498: ldr             x2, [x2, #0x6a8]
    // 0xb5449c: stur            x0, [fp, #-0x78]
    // 0xb544a0: r0 = getString()
    //     0xb544a0: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb544a4: stur            x0, [fp, #-0x90]
    // 0xb544a8: r16 = <String, dynamic>
    //     0xb544a8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb544ac: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xb544b0: stp             lr, x16, [SP]
    // 0xb544b4: r0 = Map._fromLiteral()
    //     0xb544b4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb544b8: ldur            x1, [fp, #-0x90]
    // 0xb544bc: stur            x0, [fp, #-0x98]
    // 0xb544c0: cmp             w1, NULL
    // 0xb544c4: b.eq            #0xb54500
    // 0xb544c8: r0 = jsonDecode()
    //     0xb544c8: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0xb544cc: mov             x3, x0
    // 0xb544d0: r2 = Null
    //     0xb544d0: mov             x2, NULL
    // 0xb544d4: r1 = Null
    //     0xb544d4: mov             x1, NULL
    // 0xb544d8: stur            x3, [fp, #-0x90]
    // 0xb544dc: r8 = Map<String, dynamic>
    //     0xb544dc: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xb544e0: r3 = Null
    //     0xb544e0: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1208] Null
    //     0xb544e4: ldr             x3, [x3, #0x208]
    // 0xb544e8: r0 = Map<String, dynamic>()
    //     0xb544e8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xb544ec: ldur            x3, [fp, #-0x80]
    // 0xb544f0: ldur            x2, [fp, #-0x88]
    // 0xb544f4: ldur            x1, [fp, #-0x78]
    // 0xb544f8: ldur            x0, [fp, #-0x90]
    // 0xb544fc: b               #0xb545e0
    // 0xb54500: ldur            x5, [fp, #-0x80]
    // 0xb54504: ldur            x4, [fp, #-0x88]
    // 0xb54508: ldur            x3, [fp, #-0x78]
    // 0xb5450c: ldur            x0, [fp, #-0x98]
    // 0xb54510: b               #0xb545ec
    // 0xb54514: sub             SP, fp, #0xb0
    // 0xb54518: mov             x4, x0
    // 0xb5451c: mov             x3, x1
    // 0xb54520: stur            x0, [fp, #-0x78]
    // 0xb54524: stur            x1, [fp, #-0x80]
    // 0xb54528: r2 = Null
    //     0xb54528: mov             x2, NULL
    // 0xb5452c: r1 = Null
    //     0xb5452c: mov             x1, NULL
    // 0xb54530: cmp             w0, NULL
    // 0xb54534: b.eq            #0xb545c0
    // 0xb54538: branchIfSmi(r0, 0xb545c0)
    //     0xb54538: tbz             w0, #0, #0xb545c0
    // 0xb5453c: r3 = LoadClassIdInstr(r0)
    //     0xb5453c: ldur            x3, [x0, #-1]
    //     0xb54540: ubfx            x3, x3, #0xc, #0x14
    // 0xb54544: r4 = LoadClassIdInstr(r0)
    //     0xb54544: ldur            x4, [x0, #-1]
    //     0xb54548: ubfx            x4, x4, #0xc, #0x14
    // 0xb5454c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0xb54550: ldr             x3, [x3, #0x18]
    // 0xb54554: ldr             x3, [x3, x4, lsl #3]
    // 0xb54558: LoadField: r3 = r3->field_2b
    //     0xb54558: ldur            w3, [x3, #0x2b]
    // 0xb5455c: DecompressPointer r3
    //     0xb5455c: add             x3, x3, HEAP, lsl #32
    // 0xb54560: cmp             w3, NULL
    // 0xb54564: b.eq            #0xb545c0
    // 0xb54568: LoadField: r3 = r3->field_f
    //     0xb54568: ldur            w3, [x3, #0xf]
    // 0xb5456c: lsr             x3, x3, #3
    // 0xb54570: r17 = 4952
    //     0xb54570: movz            x17, #0x1358
    // 0xb54574: cmp             x3, x17
    // 0xb54578: b.eq            #0xb545c8
    // 0xb5457c: r3 = SubtypeTestCache
    //     0xb5457c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1218] SubtypeTestCache
    //     0xb54580: ldr             x3, [x3, #0x218]
    // 0xb54584: r30 = Subtype1TestCacheStub
    //     0xb54584: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0xb54588: LoadField: r30 = r30->field_7
    //     0xb54588: ldur            lr, [lr, #7]
    // 0xb5458c: blr             lr
    // 0xb54590: cmp             w7, NULL
    // 0xb54594: b.eq            #0xb545a0
    // 0xb54598: tbnz            w7, #4, #0xb545c0
    // 0xb5459c: b               #0xb545c8
    // 0xb545a0: r8 = Exception
    //     0xb545a0: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1220] Type: Exception
    //     0xb545a4: ldr             x8, [x8, #0x220]
    // 0xb545a8: r3 = SubtypeTestCache
    //     0xb545a8: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1228] SubtypeTestCache
    //     0xb545ac: ldr             x3, [x3, #0x228]
    // 0xb545b0: r30 = InstanceOfStub
    //     0xb545b0: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0xb545b4: LoadField: r30 = r30->field_7
    //     0xb545b4: ldur            lr, [lr, #7]
    // 0xb545b8: blr             lr
    // 0xb545bc: b               #0xb545cc
    // 0xb545c0: r0 = false
    //     0xb545c0: add             x0, NULL, #0x30  ; false
    // 0xb545c4: b               #0xb545cc
    // 0xb545c8: r0 = true
    //     0xb545c8: add             x0, NULL, #0x20  ; true
    // 0xb545cc: tbnz            w0, #4, #0xb546a4
    // 0xb545d0: ldur            x3, [fp, #-0x18]
    // 0xb545d4: ldur            x2, [fp, #-0x20]
    // 0xb545d8: ldur            x1, [fp, #-0x58]
    // 0xb545dc: ldur            x0, [fp, #-0x68]
    // 0xb545e0: mov             x5, x3
    // 0xb545e4: mov             x4, x2
    // 0xb545e8: mov             x3, x1
    // 0xb545ec: mov             x1, x0
    // 0xb545f0: mov             x2, x5
    // 0xb545f4: stur            x5, [fp, #-0x88]
    // 0xb545f8: stur            x4, [fp, #-0x90]
    // 0xb545fc: stur            x3, [fp, #-0x98]
    // 0xb54600: stur            x0, [fp, #-0xa0]
    // 0xb54604: r0 = containsKey()
    //     0xb54604: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb54608: tbnz            w0, #4, #0xb54664
    // 0xb5460c: ldur            x3, [fp, #-0xa0]
    // 0xb54610: r0 = LoadClassIdInstr(r3)
    //     0xb54610: ldur            x0, [x3, #-1]
    //     0xb54614: ubfx            x0, x0, #0xc, #0x14
    // 0xb54618: mov             x1, x3
    // 0xb5461c: ldur            x2, [fp, #-0x88]
    // 0xb54620: mov             lr, x0
    // 0xb54624: ldr             lr, [x21, lr, lsl #3]
    // 0xb54628: blr             lr
    // 0xb5462c: r1 = 60
    //     0xb5462c: movz            x1, #0x3c
    // 0xb54630: branchIfSmi(r0, 0xb5463c)
    //     0xb54630: tbz             w0, #0, #0xb5463c
    // 0xb54634: r1 = LoadClassIdInstr(r0)
    //     0xb54634: ldur            x1, [x0, #-1]
    //     0xb54638: ubfx            x1, x1, #0xc, #0x14
    // 0xb5463c: ldur            x16, [fp, #-0x90]
    // 0xb54640: stp             x16, x0, [SP]
    // 0xb54644: mov             x0, x1
    // 0xb54648: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb54648: movz            x17, #0x8b8c
    //     0xb5464c: add             lr, x0, x17
    //     0xb54650: ldr             lr, [x21, lr, lsl #3]
    //     0xb54654: blr             lr
    // 0xb54658: tbnz            w0, #4, #0xb54664
    // 0xb5465c: r0 = Null
    //     0xb5465c: mov             x0, NULL
    // 0xb54660: r0 = ReturnAsyncNotFuture()
    //     0xb54660: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb54664: ldur            x1, [fp, #-0xa0]
    // 0xb54668: ldur            x2, [fp, #-0x88]
    // 0xb5466c: ldur            x3, [fp, #-0x90]
    // 0xb54670: r0 = []=()
    //     0xb54670: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb54674: ldur            x1, [fp, #-0xa0]
    // 0xb54678: r0 = jsonEncode()
    //     0xb54678: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb5467c: ldur            x1, [fp, #-0x98]
    // 0xb54680: mov             x3, x0
    // 0xb54684: r2 = "wifi_config"
    //     0xb54684: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0xb54688: ldr             x2, [x2, #0x6a8]
    // 0xb5468c: r0 = setString()
    //     0xb5468c: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb54690: mov             x1, x0
    // 0xb54694: stur            x1, [fp, #-0x88]
    // 0xb54698: r0 = Await()
    //     0xb54698: bl              #0x5b8004  ; AwaitStub
    // 0xb5469c: r0 = Null
    //     0xb5469c: mov             x0, NULL
    // 0xb546a0: r0 = ReturnAsyncNotFuture()
    //     0xb546a0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb546a4: ldur            x0, [fp, #-0x78]
    // 0xb546a8: ldur            x1, [fp, #-0x80]
    // 0xb546ac: r0 = ReThrow()
    //     0xb546ac: bl              #0xdf0788  ; ReThrowStub
    // 0xb546b0: brk             #0
    // 0xb546b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb546b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb546b8: b               #0xb54420
  }
  _ removeSSIDandKey(/* No info */) async {
    // ** addr: 0xb55910, size: 0x1f8
    // 0xb55910: EnterFrame
    //     0xb55910: stp             fp, lr, [SP, #-0x10]!
    //     0xb55914: mov             fp, SP
    // 0xb55918: AllocStack(0x98)
    //     0xb55918: sub             SP, SP, #0x98
    // 0xb5591c: SetupParameters(Prof this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb5591c: stur            NULL, [fp, #-8]
    //     0xb55920: stur            x1, [fp, #-0x68]
    //     0xb55924: stur            x2, [fp, #-0x70]
    // 0xb55928: CheckStackOverflow
    //     0xb55928: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5592c: cmp             SP, x16
    //     0xb55930: b.ls            #0xb55b00
    // 0xb55934: InitAsync() -> Future<void?>
    //     0xb55934: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb55938: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5593c: r0 = getInstance()
    //     0xb5593c: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb55940: mov             x1, x0
    // 0xb55944: stur            x1, [fp, #-0x78]
    // 0xb55948: r0 = Await()
    //     0xb55948: bl              #0x5b8004  ; AwaitStub
    // 0xb5594c: mov             x1, x0
    // 0xb55950: r2 = "wifi_config"
    //     0xb55950: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0xb55954: ldr             x2, [x2, #0x6a8]
    // 0xb55958: stur            x0, [fp, #-0x68]
    // 0xb5595c: r0 = getString()
    //     0xb5595c: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb55960: stur            x0, [fp, #-0x78]
    // 0xb55964: r16 = <String, dynamic>
    //     0xb55964: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb55968: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xb5596c: stp             lr, x16, [SP]
    // 0xb55970: r0 = Map._fromLiteral()
    //     0xb55970: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb55974: ldur            x1, [fp, #-0x78]
    // 0xb55978: stur            x0, [fp, #-0x80]
    // 0xb5597c: cmp             w1, NULL
    // 0xb55980: b.eq            #0xb559b8
    // 0xb55984: r0 = jsonDecode()
    //     0xb55984: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0xb55988: mov             x3, x0
    // 0xb5598c: r2 = Null
    //     0xb5598c: mov             x2, NULL
    // 0xb55990: r1 = Null
    //     0xb55990: mov             x1, NULL
    // 0xb55994: stur            x3, [fp, #-0x78]
    // 0xb55998: r8 = Map<String, dynamic>
    //     0xb55998: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xb5599c: r3 = Null
    //     0xb5599c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1320] Null
    //     0xb559a0: ldr             x3, [x3, #0x320]
    // 0xb559a4: r0 = Map<String, dynamic>()
    //     0xb559a4: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xb559a8: ldur            x2, [fp, #-0x70]
    // 0xb559ac: ldur            x1, [fp, #-0x68]
    // 0xb559b0: ldur            x0, [fp, #-0x78]
    // 0xb559b4: b               #0xb55a90
    // 0xb559b8: ldur            x4, [fp, #-0x70]
    // 0xb559bc: ldur            x3, [fp, #-0x68]
    // 0xb559c0: ldur            x0, [fp, #-0x80]
    // 0xb559c4: b               #0xb55a98
    // 0xb559c8: sub             SP, fp, #0x98
    // 0xb559cc: mov             x4, x0
    // 0xb559d0: mov             x3, x1
    // 0xb559d4: stur            x0, [fp, #-0x68]
    // 0xb559d8: stur            x1, [fp, #-0x70]
    // 0xb559dc: r2 = Null
    //     0xb559dc: mov             x2, NULL
    // 0xb559e0: r1 = Null
    //     0xb559e0: mov             x1, NULL
    // 0xb559e4: cmp             w0, NULL
    // 0xb559e8: b.eq            #0xb55a74
    // 0xb559ec: branchIfSmi(r0, 0xb55a74)
    //     0xb559ec: tbz             w0, #0, #0xb55a74
    // 0xb559f0: r3 = LoadClassIdInstr(r0)
    //     0xb559f0: ldur            x3, [x0, #-1]
    //     0xb559f4: ubfx            x3, x3, #0xc, #0x14
    // 0xb559f8: r4 = LoadClassIdInstr(r0)
    //     0xb559f8: ldur            x4, [x0, #-1]
    //     0xb559fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb55a00: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0xb55a04: ldr             x3, [x3, #0x18]
    // 0xb55a08: ldr             x3, [x3, x4, lsl #3]
    // 0xb55a0c: LoadField: r3 = r3->field_2b
    //     0xb55a0c: ldur            w3, [x3, #0x2b]
    // 0xb55a10: DecompressPointer r3
    //     0xb55a10: add             x3, x3, HEAP, lsl #32
    // 0xb55a14: cmp             w3, NULL
    // 0xb55a18: b.eq            #0xb55a74
    // 0xb55a1c: LoadField: r3 = r3->field_f
    //     0xb55a1c: ldur            w3, [x3, #0xf]
    // 0xb55a20: lsr             x3, x3, #3
    // 0xb55a24: r17 = 4952
    //     0xb55a24: movz            x17, #0x1358
    // 0xb55a28: cmp             x3, x17
    // 0xb55a2c: b.eq            #0xb55a7c
    // 0xb55a30: r3 = SubtypeTestCache
    //     0xb55a30: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1330] SubtypeTestCache
    //     0xb55a34: ldr             x3, [x3, #0x330]
    // 0xb55a38: r30 = Subtype1TestCacheStub
    //     0xb55a38: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0xb55a3c: LoadField: r30 = r30->field_7
    //     0xb55a3c: ldur            lr, [lr, #7]
    // 0xb55a40: blr             lr
    // 0xb55a44: cmp             w7, NULL
    // 0xb55a48: b.eq            #0xb55a54
    // 0xb55a4c: tbnz            w7, #4, #0xb55a74
    // 0xb55a50: b               #0xb55a7c
    // 0xb55a54: r8 = Exception
    //     0xb55a54: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1338] Type: Exception
    //     0xb55a58: ldr             x8, [x8, #0x338]
    // 0xb55a5c: r3 = SubtypeTestCache
    //     0xb55a5c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1340] SubtypeTestCache
    //     0xb55a60: ldr             x3, [x3, #0x340]
    // 0xb55a64: r30 = InstanceOfStub
    //     0xb55a64: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0xb55a68: LoadField: r30 = r30->field_7
    //     0xb55a68: ldur            lr, [lr, #7]
    // 0xb55a6c: blr             lr
    // 0xb55a70: b               #0xb55a80
    // 0xb55a74: r0 = false
    //     0xb55a74: add             x0, NULL, #0x30  ; false
    // 0xb55a78: b               #0xb55a80
    // 0xb55a7c: r0 = true
    //     0xb55a7c: add             x0, NULL, #0x20  ; true
    // 0xb55a80: tbnz            w0, #4, #0xb55af0
    // 0xb55a84: ldur            x2, [fp, #-0x18]
    // 0xb55a88: ldur            x1, [fp, #-0x48]
    // 0xb55a8c: ldur            x0, [fp, #-0x58]
    // 0xb55a90: mov             x4, x2
    // 0xb55a94: mov             x3, x1
    // 0xb55a98: mov             x1, x0
    // 0xb55a9c: mov             x2, x4
    // 0xb55aa0: stur            x4, [fp, #-0x78]
    // 0xb55aa4: stur            x3, [fp, #-0x80]
    // 0xb55aa8: stur            x0, [fp, #-0x88]
    // 0xb55aac: r0 = containsKey()
    //     0xb55aac: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb55ab0: tbnz            w0, #4, #0xb55ae8
    // 0xb55ab4: ldur            x1, [fp, #-0x88]
    // 0xb55ab8: ldur            x2, [fp, #-0x78]
    // 0xb55abc: r0 = remove()
    //     0xb55abc: bl              #0xdbf304  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb55ac0: ldur            x1, [fp, #-0x88]
    // 0xb55ac4: r0 = jsonEncode()
    //     0xb55ac4: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0xb55ac8: ldur            x1, [fp, #-0x80]
    // 0xb55acc: mov             x3, x0
    // 0xb55ad0: r2 = "wifi_config"
    //     0xb55ad0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0xb55ad4: ldr             x2, [x2, #0x6a8]
    // 0xb55ad8: r0 = setString()
    //     0xb55ad8: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb55adc: mov             x1, x0
    // 0xb55ae0: stur            x1, [fp, #-0x78]
    // 0xb55ae4: r0 = Await()
    //     0xb55ae4: bl              #0x5b8004  ; AwaitStub
    // 0xb55ae8: r0 = Null
    //     0xb55ae8: mov             x0, NULL
    // 0xb55aec: r0 = ReturnAsyncNotFuture()
    //     0xb55aec: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb55af0: ldur            x0, [fp, #-0x68]
    // 0xb55af4: ldur            x1, [fp, #-0x70]
    // 0xb55af8: r0 = ReThrow()
    //     0xb55af8: bl              #0xdf0788  ; ReThrowStub
    // 0xb55afc: brk             #0
    // 0xb55b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55b00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55b04: b               #0xb55934
  }
  _ isSoftAP(/* No info */) {
    // ** addr: 0xb5aa1c, size: 0xb4
    // 0xb5aa1c: EnterFrame
    //     0xb5aa1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aa20: mov             fp, SP
    // 0xb5aa24: AllocStack(0x10)
    //     0xb5aa24: sub             SP, SP, #0x10
    // 0xb5aa28: SetupParameters(Prof this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb5aa28: mov             x0, x1
    //     0xb5aa2c: mov             x1, x2
    //     0xb5aa30: stur            x2, [fp, #-8]
    // 0xb5aa34: CheckStackOverflow
    //     0xb5aa34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5aa38: cmp             SP, x16
    //     0xb5aa3c: b.ls            #0xb5aac8
    // 0xb5aa40: cmp             w1, NULL
    // 0xb5aa44: b.ne            #0xb5aa58
    // 0xb5aa48: r0 = false
    //     0xb5aa48: add             x0, NULL, #0x30  ; false
    // 0xb5aa4c: LeaveFrame
    //     0xb5aa4c: mov             SP, fp
    //     0xb5aa50: ldp             fp, lr, [SP], #0x10
    // 0xb5aa54: ret
    //     0xb5aa54: ret             
    // 0xb5aa58: r0 = instance()
    //     0xb5aa58: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5aa5c: ldur            x3, [fp, #-8]
    // 0xb5aa60: r0 = LoadClassIdInstr(r3)
    //     0xb5aa60: ldur            x0, [x3, #-1]
    //     0xb5aa64: ubfx            x0, x0, #0xc, #0x14
    // 0xb5aa68: mov             x1, x3
    // 0xb5aa6c: r2 = "SSL_"
    //     0xb5aa6c: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0xb5aa70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5aa70: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5aa74: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5aa74: sub             lr, x0, #1, lsl #12
    //     0xb5aa78: ldr             lr, [x21, lr, lsl #3]
    //     0xb5aa7c: blr             lr
    // 0xb5aa80: cbnz            x0, #0xb5aab8
    // 0xb5aa84: ldur            x0, [fp, #-8]
    // 0xb5aa88: LoadField: r1 = r0->field_7
    //     0xb5aa88: ldur            w1, [x0, #7]
    // 0xb5aa8c: stur            x1, [fp, #-0x10]
    // 0xb5aa90: r0 = instance()
    //     0xb5aa90: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5aa94: ldur            x1, [fp, #-0x10]
    // 0xb5aa98: r2 = LoadInt32Instr(r1)
    //     0xb5aa98: sbfx            x2, x1, #1, #0x1f
    // 0xb5aa9c: sub             x1, x2, #4
    // 0xb5aaa0: cmp             x1, #0x14
    // 0xb5aaa4: b.ne            #0xb5aab8
    // 0xb5aaa8: r0 = true
    //     0xb5aaa8: add             x0, NULL, #0x20  ; true
    // 0xb5aaac: LeaveFrame
    //     0xb5aaac: mov             SP, fp
    //     0xb5aab0: ldp             fp, lr, [SP], #0x10
    // 0xb5aab4: ret
    //     0xb5aab4: ret             
    // 0xb5aab8: r0 = false
    //     0xb5aab8: add             x0, NULL, #0x30  ; false
    // 0xb5aabc: LeaveFrame
    //     0xb5aabc: mov             SP, fp
    //     0xb5aac0: ldp             fp, lr, [SP], #0x10
    // 0xb5aac4: ret
    //     0xb5aac4: ret             
    // 0xb5aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aac8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aacc: b               #0xb5aa40
  }
  _ startTokenRefreshTask(/* No info */) async {
    // ** addr: 0xb5ab1c, size: 0x104
    // 0xb5ab1c: EnterFrame
    //     0xb5ab1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ab20: mov             fp, SP
    // 0xb5ab24: AllocStack(0x10)
    //     0xb5ab24: sub             SP, SP, #0x10
    // 0xb5ab28: SetupParameters(Prof this /* r1 => r1, fp-0x10 */)
    //     0xb5ab28: stur            NULL, [fp, #-8]
    //     0xb5ab2c: stur            x1, [fp, #-0x10]
    // 0xb5ab30: CheckStackOverflow
    //     0xb5ab30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5ab34: cmp             SP, x16
    //     0xb5ab38: b.ls            #0xb5ac10
    // 0xb5ab3c: InitAsync() -> Future<void?>
    //     0xb5ab3c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb5ab40: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5ab44: ldur            x0, [fp, #-0x10]
    // 0xb5ab48: LoadField: r1 = r0->field_2f
    //     0xb5ab48: ldur            w1, [x0, #0x2f]
    // 0xb5ab4c: DecompressPointer r1
    //     0xb5ab4c: add             x1, x1, HEAP, lsl #32
    // 0xb5ab50: tbnz            w1, #4, #0xb5ab5c
    // 0xb5ab54: r0 = Null
    //     0xb5ab54: mov             x0, NULL
    // 0xb5ab58: r0 = ReturnAsyncNotFuture()
    //     0xb5ab58: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5ab5c: r1 = true
    //     0xb5ab5c: add             x1, NULL, #0x20  ; true
    // 0xb5ab60: StoreField: r0->field_2f = r1
    //     0xb5ab60: stur            w1, [x0, #0x2f]
    // 0xb5ab64: CheckStackOverflow
    //     0xb5ab64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5ab68: cmp             SP, x16
    //     0xb5ab6c: b.ls            #0xb5ac18
    // 0xb5ab70: r0 = LoadStaticField(0x117c)
    //     0xb5ab70: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5ab74: ldr             x0, [x0, #0x22f8]
    // 0xb5ab78: cmp             w0, NULL
    // 0xb5ab7c: b.ne            #0xb5ab9c
    // 0xb5ab80: r0 = SSLiManager()
    //     0xb5ab80: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5ab84: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5ab84: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5ab88: ldr             x2, [x2, #0xea8]
    // 0xb5ab8c: StoreField: r0->field_13 = r2
    //     0xb5ab8c: stur            w2, [x0, #0x13]
    // 0xb5ab90: StoreStaticField(0x117c, r0)
    //     0xb5ab90: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb5ab94: str             x0, [x1, #0x22f8]
    // 0xb5ab98: b               #0xb5aba4
    // 0xb5ab9c: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5ab9c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5aba0: ldr             x2, [x2, #0xea8]
    // 0xb5aba4: LoadField: r1 = r0->field_7
    //     0xb5aba4: ldur            w1, [x0, #7]
    // 0xb5aba8: DecompressPointer r1
    //     0xb5aba8: add             x1, x1, HEAP, lsl #32
    // 0xb5abac: cmp             w1, NULL
    // 0xb5abb0: b.eq            #0xb5abdc
    // 0xb5abb4: LoadField: r0 = r1->field_7
    //     0xb5abb4: ldur            w0, [x1, #7]
    // 0xb5abb8: DecompressPointer r0
    //     0xb5abb8: add             x0, x0, HEAP, lsl #32
    // 0xb5abbc: mov             x1, x0
    // 0xb5abc0: r0 = doRefreshToken()
    //     0xb5abc0: bl              #0x5e73c8  ; [package:sise_solar/ssli/ssli_manager.dart] UserInfo::doRefreshToken
    // 0xb5abc4: mov             x1, x0
    // 0xb5abc8: stur            x1, [fp, #-0x10]
    // 0xb5abcc: r0 = Await()
    //     0xb5abcc: bl              #0x5b8004  ; AwaitStub
    // 0xb5abd0: r1 = "refresed token finished"
    //     0xb5abd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15198] "refresed token finished"
    //     0xb5abd4: ldr             x1, [x1, #0x198]
    // 0xb5abd8: r0 = printToConsole()
    //     0xb5abd8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb5abdc: r0 = Duration()
    //     0xb5abdc: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb5abe0: mov             x1, x0
    // 0xb5abe4: r0 = 300000000
    //     0xb5abe4: movz            x0, #0xa300
    //     0xb5abe8: movk            x0, #0x11e1, lsl #16
    // 0xb5abec: StoreField: r1->field_7 = r0
    //     0xb5abec: stur            x0, [x1, #7]
    // 0xb5abf0: mov             x2, x1
    // 0xb5abf4: r1 = Null
    //     0xb5abf4: mov             x1, NULL
    // 0xb5abf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5abf8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5abfc: r0 = Future.delayed()
    //     0xb5abfc: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb5ac00: mov             x1, x0
    // 0xb5ac04: stur            x1, [fp, #-0x10]
    // 0xb5ac08: r0 = Await()
    //     0xb5ac08: bl              #0x5b8004  ; AwaitStub
    // 0xb5ac0c: b               #0xb5ab64
    // 0xb5ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ac10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ac14: b               #0xb5ab3c
    // 0xb5ac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ac18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ac1c: b               #0xb5ab70
  }
  _ saveUserPwd(/* No info */) async {
    // ** addr: 0xb5ac20, size: 0x28c
    // 0xb5ac20: EnterFrame
    //     0xb5ac20: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ac24: mov             fp, SP
    // 0xb5ac28: AllocStack(0x40)
    //     0xb5ac28: sub             SP, SP, #0x40
    // 0xb5ac2c: SetupParameters(Prof this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb5ac2c: stur            NULL, [fp, #-8]
    //     0xb5ac30: stur            x1, [fp, #-0x10]
    //     0xb5ac34: mov             x16, x2
    //     0xb5ac38: mov             x2, x1
    //     0xb5ac3c: mov             x1, x16
    //     0xb5ac40: stur            x1, [fp, #-0x18]
    // 0xb5ac44: CheckStackOverflow
    //     0xb5ac44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5ac48: cmp             SP, x16
    //     0xb5ac4c: b.ls            #0xb5aea4
    // 0xb5ac50: InitAsync() -> Future<void?>
    //     0xb5ac50: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb5ac54: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5ac58: ldur            x0, [fp, #-0x18]
    // 0xb5ac5c: ldur            x1, [fp, #-0x10]
    // 0xb5ac60: StoreField: r1->field_13 = r0
    //     0xb5ac60: stur            w0, [x1, #0x13]
    //     0xb5ac64: ldurb           w16, [x1, #-1]
    //     0xb5ac68: ldurb           w17, [x0, #-1]
    //     0xb5ac6c: and             x16, x17, x16, lsr #2
    //     0xb5ac70: tst             x16, HEAP, lsr #32
    //     0xb5ac74: b.eq            #0xb5ac7c
    //     0xb5ac78: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5ac7c: r0 = getInstance()
    //     0xb5ac7c: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5ac80: mov             x1, x0
    // 0xb5ac84: stur            x1, [fp, #-0x18]
    // 0xb5ac88: r0 = Await()
    //     0xb5ac88: bl              #0x5b8004  ; AwaitStub
    // 0xb5ac8c: mov             x1, x0
    // 0xb5ac90: r2 = "account"
    //     0xb5ac90: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xb5ac94: stur            x0, [fp, #-0x18]
    // 0xb5ac98: r0 = getString()
    //     0xb5ac98: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5ac9c: ldur            x1, [fp, #-0x18]
    // 0xb5aca0: r2 = "pwd"
    //     0xb5aca0: ldr             x2, [PP, #0x3098]  ; [pp+0x3098] "pwd"
    // 0xb5aca4: stur            x0, [fp, #-0x20]
    // 0xb5aca8: r0 = getString()
    //     0xb5aca8: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5acac: ldur            x1, [fp, #-0x18]
    // 0xb5acb0: r2 = "pwd_raw"
    //     0xb5acb0: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] "pwd_raw"
    // 0xb5acb4: stur            x0, [fp, #-0x28]
    // 0xb5acb8: r0 = getString()
    //     0xb5acb8: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5acbc: r1 = Null
    //     0xb5acbc: mov             x1, NULL
    // 0xb5acc0: r2 = 8
    //     0xb5acc0: movz            x2, #0x8
    // 0xb5acc4: stur            x0, [fp, #-0x30]
    // 0xb5acc8: r0 = AllocateArray()
    //     0xb5acc8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5accc: r16 = "temp account:"
    //     0xb5accc: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a0] "temp account:"
    //     0xb5acd0: ldr             x16, [x16, #0x1a0]
    // 0xb5acd4: StoreField: r0->field_f = r16
    //     0xb5acd4: stur            w16, [x0, #0xf]
    // 0xb5acd8: ldur            x1, [fp, #-0x10]
    // 0xb5acdc: LoadField: r2 = r1->field_13
    //     0xb5acdc: ldur            w2, [x1, #0x13]
    // 0xb5ace0: DecompressPointer r2
    //     0xb5ace0: add             x2, x2, HEAP, lsl #32
    // 0xb5ace4: StoreField: r0->field_13 = r2
    //     0xb5ace4: stur            w2, [x0, #0x13]
    // 0xb5ace8: r16 = ", pwd:"
    //     0xb5ace8: ldr             x16, [PP, #0x30c8]  ; [pp+0x30c8] ", pwd:"
    // 0xb5acec: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5acec: stur            w16, [x0, #0x17]
    // 0xb5acf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5acf0: ldur            w2, [x1, #0x17]
    // 0xb5acf4: DecompressPointer r2
    //     0xb5acf4: add             x2, x2, HEAP, lsl #32
    // 0xb5acf8: StoreField: r0->field_1b = r2
    //     0xb5acf8: stur            w2, [x0, #0x1b]
    // 0xb5acfc: str             x0, [SP]
    // 0xb5ad00: r0 = _interpolate()
    //     0xb5ad00: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb5ad04: r16 = "save"
    //     0xb5ad04: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] "save"
    //     0xb5ad08: ldr             x16, [x16, #0x1a8]
    // 0xb5ad0c: str             x16, [SP]
    // 0xb5ad10: mov             x1, x0
    // 0xb5ad14: r4 = const [0, 0x2, 0x1, 0x1, flag, 0x1, null]
    //     0xb5ad14: add             x4, PP, #0x15, lsl #12  ; [pp+0x15100] List(7) [0, 0x2, 0x1, 0x1, "flag", 0x1, Null]
    //     0xb5ad18: ldr             x4, [x4, #0x100]
    // 0xb5ad1c: r0 = i()
    //     0xb5ad1c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb5ad20: r1 = Null
    //     0xb5ad20: mov             x1, NULL
    // 0xb5ad24: r2 = 8
    //     0xb5ad24: movz            x2, #0x8
    // 0xb5ad28: r0 = AllocateArray()
    //     0xb5ad28: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5ad2c: r16 = "read account:"
    //     0xb5ad2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x151b0] "read account:"
    //     0xb5ad30: ldr             x16, [x16, #0x1b0]
    // 0xb5ad34: StoreField: r0->field_f = r16
    //     0xb5ad34: stur            w16, [x0, #0xf]
    // 0xb5ad38: ldur            x1, [fp, #-0x20]
    // 0xb5ad3c: StoreField: r0->field_13 = r1
    //     0xb5ad3c: stur            w1, [x0, #0x13]
    // 0xb5ad40: r16 = ", pwd:"
    //     0xb5ad40: ldr             x16, [PP, #0x30c8]  ; [pp+0x30c8] ", pwd:"
    // 0xb5ad44: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5ad44: stur            w16, [x0, #0x17]
    // 0xb5ad48: ldur            x2, [fp, #-0x28]
    // 0xb5ad4c: StoreField: r0->field_1b = r2
    //     0xb5ad4c: stur            w2, [x0, #0x1b]
    // 0xb5ad50: str             x0, [SP]
    // 0xb5ad54: r0 = _interpolate()
    //     0xb5ad54: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb5ad58: r16 = "save"
    //     0xb5ad58: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] "save"
    //     0xb5ad5c: ldr             x16, [x16, #0x1a8]
    // 0xb5ad60: str             x16, [SP]
    // 0xb5ad64: mov             x1, x0
    // 0xb5ad68: r4 = const [0, 0x2, 0x1, 0x1, flag, 0x1, null]
    //     0xb5ad68: add             x4, PP, #0x15, lsl #12  ; [pp+0x15100] List(7) [0, 0x2, 0x1, 0x1, "flag", 0x1, Null]
    //     0xb5ad6c: ldr             x4, [x4, #0x100]
    // 0xb5ad70: r0 = i()
    //     0xb5ad70: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb5ad74: ldur            x1, [fp, #-0x10]
    // 0xb5ad78: LoadField: r0 = r1->field_13
    //     0xb5ad78: ldur            w0, [x1, #0x13]
    // 0xb5ad7c: DecompressPointer r0
    //     0xb5ad7c: add             x0, x0, HEAP, lsl #32
    // 0xb5ad80: ldur            x2, [fp, #-0x20]
    // 0xb5ad84: r3 = LoadClassIdInstr(r2)
    //     0xb5ad84: ldur            x3, [x2, #-1]
    //     0xb5ad88: ubfx            x3, x3, #0xc, #0x14
    // 0xb5ad8c: stp             x0, x2, [SP]
    // 0xb5ad90: mov             x0, x3
    // 0xb5ad94: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5ad94: movz            x17, #0x8b8c
    //     0xb5ad98: add             lr, x0, x17
    //     0xb5ad9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5ada0: blr             lr
    // 0xb5ada4: tbnz            w0, #4, #0xb5ae18
    // 0xb5ada8: ldur            x1, [fp, #-0x10]
    // 0xb5adac: ldur            x0, [fp, #-0x28]
    // 0xb5adb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5adb0: ldur            w2, [x1, #0x17]
    // 0xb5adb4: DecompressPointer r2
    //     0xb5adb4: add             x2, x2, HEAP, lsl #32
    // 0xb5adb8: r3 = LoadClassIdInstr(r0)
    //     0xb5adb8: ldur            x3, [x0, #-1]
    //     0xb5adbc: ubfx            x3, x3, #0xc, #0x14
    // 0xb5adc0: stp             x2, x0, [SP]
    // 0xb5adc4: mov             x0, x3
    // 0xb5adc8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5adc8: movz            x17, #0x8b8c
    //     0xb5adcc: add             lr, x0, x17
    //     0xb5add0: ldr             lr, [x21, lr, lsl #3]
    //     0xb5add4: blr             lr
    // 0xb5add8: tbnz            w0, #4, #0xb5ae18
    // 0xb5addc: ldur            x1, [fp, #-0x10]
    // 0xb5ade0: ldur            x0, [fp, #-0x30]
    // 0xb5ade4: LoadField: r2 = r1->field_1b
    //     0xb5ade4: ldur            w2, [x1, #0x1b]
    // 0xb5ade8: DecompressPointer r2
    //     0xb5ade8: add             x2, x2, HEAP, lsl #32
    // 0xb5adec: r3 = LoadClassIdInstr(r0)
    //     0xb5adec: ldur            x3, [x0, #-1]
    //     0xb5adf0: ubfx            x3, x3, #0xc, #0x14
    // 0xb5adf4: stp             x2, x0, [SP]
    // 0xb5adf8: mov             x0, x3
    // 0xb5adfc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5adfc: movz            x17, #0x8b8c
    //     0xb5ae00: add             lr, x0, x17
    //     0xb5ae04: ldr             lr, [x21, lr, lsl #3]
    //     0xb5ae08: blr             lr
    // 0xb5ae0c: tbnz            w0, #4, #0xb5ae18
    // 0xb5ae10: r0 = Null
    //     0xb5ae10: mov             x0, NULL
    // 0xb5ae14: r0 = ReturnAsyncNotFuture()
    //     0xb5ae14: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5ae18: ldur            x0, [fp, #-0x10]
    // 0xb5ae1c: LoadField: r1 = r0->field_13
    //     0xb5ae1c: ldur            w1, [x0, #0x13]
    // 0xb5ae20: DecompressPointer r1
    //     0xb5ae20: add             x1, x1, HEAP, lsl #32
    // 0xb5ae24: cmp             w1, NULL
    // 0xb5ae28: b.ne            #0xb5ae34
    // 0xb5ae2c: r3 = ""
    //     0xb5ae2c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5ae30: b               #0xb5ae38
    // 0xb5ae34: mov             x3, x1
    // 0xb5ae38: ldur            x1, [fp, #-0x18]
    // 0xb5ae3c: r2 = "account"
    //     0xb5ae3c: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xb5ae40: r0 = setString()
    //     0xb5ae40: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb5ae44: ldur            x0, [fp, #-0x10]
    // 0xb5ae48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5ae48: ldur            w1, [x0, #0x17]
    // 0xb5ae4c: DecompressPointer r1
    //     0xb5ae4c: add             x1, x1, HEAP, lsl #32
    // 0xb5ae50: cmp             w1, NULL
    // 0xb5ae54: b.ne            #0xb5ae60
    // 0xb5ae58: r3 = ""
    //     0xb5ae58: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5ae5c: b               #0xb5ae64
    // 0xb5ae60: mov             x3, x1
    // 0xb5ae64: ldur            x1, [fp, #-0x18]
    // 0xb5ae68: r2 = "pwd"
    //     0xb5ae68: ldr             x2, [PP, #0x3098]  ; [pp+0x3098] "pwd"
    // 0xb5ae6c: r0 = setString()
    //     0xb5ae6c: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb5ae70: ldur            x0, [fp, #-0x10]
    // 0xb5ae74: LoadField: r1 = r0->field_1b
    //     0xb5ae74: ldur            w1, [x0, #0x1b]
    // 0xb5ae78: DecompressPointer r1
    //     0xb5ae78: add             x1, x1, HEAP, lsl #32
    // 0xb5ae7c: cmp             w1, NULL
    // 0xb5ae80: b.ne            #0xb5ae8c
    // 0xb5ae84: r3 = ""
    //     0xb5ae84: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5ae88: b               #0xb5ae90
    // 0xb5ae8c: mov             x3, x1
    // 0xb5ae90: ldur            x1, [fp, #-0x18]
    // 0xb5ae94: r2 = "pwd_raw"
    //     0xb5ae94: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] "pwd_raw"
    // 0xb5ae98: r0 = setString()
    //     0xb5ae98: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb5ae9c: r0 = Null
    //     0xb5ae9c: mov             x0, NULL
    // 0xb5aea0: r0 = ReturnAsyncNotFuture()
    //     0xb5aea0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aea4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aea8: b               #0xb5ac50
  }
  _ doInit(/* No info */) async {
    // ** addr: 0xdf7870, size: 0x1a4
    // 0xdf7870: EnterFrame
    //     0xdf7870: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7874: mov             fp, SP
    // 0xdf7878: AllocStack(0x20)
    //     0xdf7878: sub             SP, SP, #0x20
    // 0xdf787c: SetupParameters(Prof this /* r1 => r1, fp-0x10 */)
    //     0xdf787c: stur            NULL, [fp, #-8]
    //     0xdf7880: stur            x1, [fp, #-0x10]
    // 0xdf7884: CheckStackOverflow
    //     0xdf7884: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7888: cmp             SP, x16
    //     0xdf788c: b.ls            #0xdf7a0c
    // 0xdf7890: InitAsync() -> Future<void?>
    //     0xdf7890: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xdf7894: bl              #0x5b8244  ; InitAsyncStub
    // 0xdf7898: r0 = getInstance()
    //     0xdf7898: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xdf789c: mov             x1, x0
    // 0xdf78a0: stur            x1, [fp, #-0x18]
    // 0xdf78a4: r0 = Await()
    //     0xdf78a4: bl              #0x5b8004  ; AwaitStub
    // 0xdf78a8: mov             x1, x0
    // 0xdf78ac: r2 = "themeIndex"
    //     0xdf78ac: ldr             x2, [PP, #0x3088]  ; [pp+0x3088] "themeIndex"
    // 0xdf78b0: stur            x0, [fp, #-0x18]
    // 0xdf78b4: r0 = getInt()
    //     0xdf78b4: bl              #0xa03204  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xdf78b8: cmp             w0, NULL
    // 0xdf78bc: b.ne            #0xdf78c8
    // 0xdf78c0: r1 = 0
    //     0xdf78c0: movz            x1, #0
    // 0xdf78c4: b               #0xdf78d4
    // 0xdf78c8: r1 = LoadInt32Instr(r0)
    //     0xdf78c8: sbfx            x1, x0, #1, #0x1f
    //     0xdf78cc: tbz             w0, #0, #0xdf78d4
    //     0xdf78d0: ldur            x1, [x0, #7]
    // 0xdf78d4: ldur            x0, [fp, #-0x10]
    // 0xdf78d8: r0 = themeIndex=()
    //     0xdf78d8: bl              #0xdf7a14  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeIndex=
    // 0xdf78dc: ldur            x1, [fp, #-0x18]
    // 0xdf78e0: r2 = "account"
    //     0xdf78e0: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] "account"
    // 0xdf78e4: r0 = getString()
    //     0xdf78e4: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdf78e8: ldur            x3, [fp, #-0x10]
    // 0xdf78ec: StoreField: r3->field_13 = r0
    //     0xdf78ec: stur            w0, [x3, #0x13]
    //     0xdf78f0: ldurb           w16, [x3, #-1]
    //     0xdf78f4: ldurb           w17, [x0, #-1]
    //     0xdf78f8: and             x16, x17, x16, lsr #2
    //     0xdf78fc: tst             x16, HEAP, lsr #32
    //     0xdf7900: b.eq            #0xdf7908
    //     0xdf7904: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xdf7908: ldur            x1, [fp, #-0x18]
    // 0xdf790c: r2 = "pwd"
    //     0xdf790c: ldr             x2, [PP, #0x3098]  ; [pp+0x3098] "pwd"
    // 0xdf7910: r0 = getString()
    //     0xdf7910: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdf7914: ldur            x3, [fp, #-0x10]
    // 0xdf7918: ArrayStore: r3[0] = r0  ; List_4
    //     0xdf7918: stur            w0, [x3, #0x17]
    //     0xdf791c: ldurb           w16, [x3, #-1]
    //     0xdf7920: ldurb           w17, [x0, #-1]
    //     0xdf7924: and             x16, x17, x16, lsr #2
    //     0xdf7928: tst             x16, HEAP, lsr #32
    //     0xdf792c: b.eq            #0xdf7934
    //     0xdf7930: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xdf7934: ldur            x1, [fp, #-0x18]
    // 0xdf7938: r2 = "pwd_raw"
    //     0xdf7938: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] "pwd_raw"
    // 0xdf793c: r0 = getString()
    //     0xdf793c: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdf7940: ldur            x3, [fp, #-0x10]
    // 0xdf7944: StoreField: r3->field_1b = r0
    //     0xdf7944: stur            w0, [x3, #0x1b]
    //     0xdf7948: ldurb           w16, [x3, #-1]
    //     0xdf794c: ldurb           w17, [x0, #-1]
    //     0xdf7950: and             x16, x17, x16, lsr #2
    //     0xdf7954: tst             x16, HEAP, lsr #32
    //     0xdf7958: b.eq            #0xdf7960
    //     0xdf795c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xdf7960: ldur            x1, [fp, #-0x18]
    // 0xdf7964: r2 = "topDevList"
    //     0xdf7964: ldr             x2, [PP, #0x30a8]  ; [pp+0x30a8] "topDevList"
    // 0xdf7968: r0 = getString()
    //     0xdf7968: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xdf796c: cmp             w0, NULL
    // 0xdf7970: b.eq            #0xdf79a0
    // 0xdf7974: LoadField: r1 = r0->field_7
    //     0xdf7974: ldur            w1, [x0, #7]
    // 0xdf7978: cbz             w1, #0xdf79a0
    // 0xdf797c: r1 = LoadClassIdInstr(r0)
    //     0xdf797c: ldur            x1, [x0, #-1]
    //     0xdf7980: ubfx            x1, x1, #0xc, #0x14
    // 0xdf7984: mov             x16, x0
    // 0xdf7988: mov             x0, x1
    // 0xdf798c: mov             x1, x16
    // 0xdf7990: r2 = ","
    //     0xdf7990: ldr             x2, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xdf7994: mov             lr, x0
    // 0xdf7998: ldr             lr, [x21, lr, lsl #3]
    // 0xdf799c: blr             lr
    // 0xdf79a0: ldur            x0, [fp, #-0x10]
    // 0xdf79a4: r1 = Null
    //     0xdf79a4: mov             x1, NULL
    // 0xdf79a8: r2 = 12
    //     0xdf79a8: movz            x2, #0xc
    // 0xdf79ac: r0 = AllocateArray()
    //     0xdf79ac: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xdf79b0: r16 = "themeIndex:"
    //     0xdf79b0: ldr             x16, [PP, #0x30b8]  ; [pp+0x30b8] "themeIndex:"
    // 0xdf79b4: StoreField: r0->field_f = r16
    //     0xdf79b4: stur            w16, [x0, #0xf]
    // 0xdf79b8: r1 = LoadStaticField(0x116c)
    //     0xdf79b8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xdf79bc: ldr             x1, [x1, #0x22d8]
    // 0xdf79c0: StoreField: r0->field_13 = r1
    //     0xdf79c0: stur            w1, [x0, #0x13]
    // 0xdf79c4: r16 = ", account:"
    //     0xdf79c4: ldr             x16, [PP, #0x30c0]  ; [pp+0x30c0] ", account:"
    // 0xdf79c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf79c8: stur            w16, [x0, #0x17]
    // 0xdf79cc: ldur            x1, [fp, #-0x10]
    // 0xdf79d0: LoadField: r2 = r1->field_13
    //     0xdf79d0: ldur            w2, [x1, #0x13]
    // 0xdf79d4: DecompressPointer r2
    //     0xdf79d4: add             x2, x2, HEAP, lsl #32
    // 0xdf79d8: StoreField: r0->field_1b = r2
    //     0xdf79d8: stur            w2, [x0, #0x1b]
    // 0xdf79dc: r16 = ", pwd:"
    //     0xdf79dc: ldr             x16, [PP, #0x30c8]  ; [pp+0x30c8] ", pwd:"
    // 0xdf79e0: StoreField: r0->field_1f = r16
    //     0xdf79e0: stur            w16, [x0, #0x1f]
    // 0xdf79e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdf79e4: ldur            w2, [x1, #0x17]
    // 0xdf79e8: DecompressPointer r2
    //     0xdf79e8: add             x2, x2, HEAP, lsl #32
    // 0xdf79ec: StoreField: r0->field_23 = r2
    //     0xdf79ec: stur            w2, [x0, #0x23]
    // 0xdf79f0: str             x0, [SP]
    // 0xdf79f4: r0 = _interpolate()
    //     0xdf79f4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xdf79f8: mov             x1, x0
    // 0xdf79fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf79fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7a00: r0 = i()
    //     0xdf7a00: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xdf7a04: r0 = Null
    //     0xdf7a04: mov             x0, NULL
    // 0xdf7a08: r0 = ReturnAsyncNotFuture()
    //     0xdf7a08: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xdf7a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7a0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7a10: b               #0xdf7890
  }
}
