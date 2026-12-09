// lib: , url: package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart

// class id: 1049604, size: 0x8
class :: {
}

// class id: 558, size: 0x10, field offset: 0x8
class _SSID extends Object {
}

// class id: 3062, size: 0x24, field offset: 0x14
class _FronusPageSsidSelectState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9fb268, size: 0x30
    // 0x9fb268: EnterFrame
    //     0x9fb268: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb26c: mov             fp, SP
    // 0x9fb270: CheckStackOverflow
    //     0x9fb270: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fb274: cmp             SP, x16
    //     0x9fb278: b.ls            #0x9fb290
    // 0x9fb27c: r0 = doUpdateList()
    //     0x9fb27c: bl              #0x9fb2b8  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::doUpdateList
    // 0x9fb280: r0 = Null
    //     0x9fb280: mov             x0, NULL
    // 0x9fb284: LeaveFrame
    //     0x9fb284: mov             SP, fp
    //     0x9fb288: ldp             fp, lr, [SP], #0x10
    // 0x9fb28c: ret
    //     0x9fb28c: ret             
    // 0x9fb290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb290: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb294: b               #0x9fb27c
  }
  _ doUpdateList(/* No info */) async {
    // ** addr: 0x9fb2b8, size: 0x3d0
    // 0x9fb2b8: EnterFrame
    //     0x9fb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb2bc: mov             fp, SP
    // 0x9fb2c0: AllocStack(0x48)
    //     0x9fb2c0: sub             SP, SP, #0x48
    // 0x9fb2c4: SetupParameters(_FronusPageSsidSelectState this /* r1 => r1, fp-0x10 */)
    //     0x9fb2c4: stur            NULL, [fp, #-8]
    //     0x9fb2c8: stur            x1, [fp, #-0x10]
    // 0x9fb2cc: CheckStackOverflow
    //     0x9fb2cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fb2d0: cmp             SP, x16
    //     0x9fb2d4: b.ls            #0x9fb660
    // 0x9fb2d8: r1 = 1
    //     0x9fb2d8: movz            x1, #0x1
    // 0x9fb2dc: r0 = AllocateContext()
    //     0x9fb2dc: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fb2e0: mov             x2, x0
    // 0x9fb2e4: ldur            x1, [fp, #-0x10]
    // 0x9fb2e8: stur            x2, [fp, #-0x18]
    // 0x9fb2ec: StoreField: r2->field_f = r1
    //     0x9fb2ec: stur            w1, [x2, #0xf]
    // 0x9fb2f0: InitAsync() -> Future<void?>
    //     0x9fb2f0: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fb2f4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fb2f8: r1 = "doUpdateList"
    //     0x9fb2f8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b30] "doUpdateList"
    //     0x9fb2fc: ldr             x1, [x1, #0xb30]
    // 0x9fb300: r0 = printToConsole()
    //     0x9fb300: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fb304: ldur            x2, [fp, #-0x10]
    // 0x9fb308: LoadField: r0 = r2->field_b
    //     0x9fb308: ldur            w0, [x2, #0xb]
    // 0x9fb30c: DecompressPointer r0
    //     0x9fb30c: add             x0, x0, HEAP, lsl #32
    // 0x9fb310: cmp             w0, NULL
    // 0x9fb314: b.eq            #0x9fb668
    // 0x9fb318: LoadField: r3 = r0->field_b
    //     0x9fb318: ldur            w3, [x0, #0xb]
    // 0x9fb31c: DecompressPointer r3
    //     0x9fb31c: add             x3, x3, HEAP, lsl #32
    // 0x9fb320: LoadField: r0 = r3->field_b
    //     0x9fb320: ldur            w0, [x3, #0xb]
    // 0x9fb324: r1 = LoadInt32Instr(r0)
    //     0x9fb324: sbfx            x1, x0, #1, #0x1f
    // 0x9fb328: mov             x0, x1
    // 0x9fb32c: r1 = 0
    //     0x9fb32c: movz            x1, #0
    // 0x9fb330: cmp             x1, x0
    // 0x9fb334: b.hs            #0x9fb66c
    // 0x9fb338: LoadField: r0 = r3->field_f
    //     0x9fb338: ldur            w0, [x3, #0xf]
    // 0x9fb33c: DecompressPointer r0
    //     0x9fb33c: add             x0, x0, HEAP, lsl #32
    // 0x9fb340: LoadField: r1 = r0->field_f
    //     0x9fb340: ldur            w1, [x0, #0xf]
    // 0x9fb344: DecompressPointer r1
    //     0x9fb344: add             x1, x1, HEAP, lsl #32
    // 0x9fb348: LoadField: r0 = r1->field_b
    //     0x9fb348: ldur            w0, [x1, #0xb]
    // 0x9fb34c: DecompressPointer r0
    //     0x9fb34c: add             x0, x0, HEAP, lsl #32
    // 0x9fb350: LoadField: r1 = r0->field_b
    //     0x9fb350: ldur            x1, [x0, #0xb]
    // 0x9fb354: tst             x1, #0x1e
    // 0x9fb358: b.eq            #0x9fb460
    // 0x9fb35c: r1 = "widget.doGetSSIDList is completed"
    //     0x9fb35c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b38] "widget.doGetSSIDList is completed"
    //     0x9fb360: ldr             x1, [x1, #0xb38]
    // 0x9fb364: r0 = printToConsole()
    //     0x9fb364: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fb368: ldur            x0, [fp, #-0x10]
    // 0x9fb36c: LoadField: r1 = r0->field_b
    //     0x9fb36c: ldur            w1, [x0, #0xb]
    // 0x9fb370: DecompressPointer r1
    //     0x9fb370: add             x1, x1, HEAP, lsl #32
    // 0x9fb374: cmp             w1, NULL
    // 0x9fb378: b.eq            #0x9fb670
    // 0x9fb37c: LoadField: r0 = r1->field_b
    //     0x9fb37c: ldur            w0, [x1, #0xb]
    // 0x9fb380: DecompressPointer r0
    //     0x9fb380: add             x0, x0, HEAP, lsl #32
    // 0x9fb384: stur            x0, [fp, #-0x20]
    // 0x9fb388: r1 = Null
    //     0x9fb388: mov             x1, NULL
    // 0x9fb38c: r0 = _Future()
    //     0x9fb38c: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9fb390: stur            x0, [fp, #-0x28]
    // 0x9fb394: StoreField: r0->field_b = rZR
    //     0x9fb394: stur            xzr, [x0, #0xb]
    // 0x9fb398: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x9fb398: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fb39c: ldr             x0, [x0, #0x7a0]
    //     0x9fb3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9fb3a4: cmp             w0, w16
    //     0x9fb3a8: b.ne            #0x9fb3b4
    //     0x9fb3ac: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x9fb3b0: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9fb3b4: mov             x1, x0
    // 0x9fb3b8: ldur            x0, [fp, #-0x28]
    // 0x9fb3bc: StoreField: r0->field_13 = r1
    //     0x9fb3bc: stur            w1, [x0, #0x13]
    // 0x9fb3c0: r1 = Null
    //     0x9fb3c0: mov             x1, NULL
    // 0x9fb3c4: r0 = _AsyncCompleter()
    //     0x9fb3c4: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9fb3c8: mov             x3, x0
    // 0x9fb3cc: ldur            x0, [fp, #-0x28]
    // 0x9fb3d0: stur            x3, [fp, #-0x30]
    // 0x9fb3d4: StoreField: r3->field_b = r0
    //     0x9fb3d4: stur            w0, [x3, #0xb]
    // 0x9fb3d8: ldur            x4, [fp, #-0x20]
    // 0x9fb3dc: LoadField: r2 = r4->field_7
    //     0x9fb3dc: ldur            w2, [x4, #7]
    // 0x9fb3e0: DecompressPointer r2
    //     0x9fb3e0: add             x2, x2, HEAP, lsl #32
    // 0x9fb3e4: mov             x0, x3
    // 0x9fb3e8: r1 = Null
    //     0x9fb3e8: mov             x1, NULL
    // 0x9fb3ec: cmp             w2, NULL
    // 0x9fb3f0: b.eq            #0x9fb410
    // 0x9fb3f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fb3f4: ldur            w4, [x2, #0x17]
    // 0x9fb3f8: DecompressPointer r4
    //     0x9fb3f8: add             x4, x4, HEAP, lsl #32
    // 0x9fb3fc: r8 = X0
    //     0x9fb3fc: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x9fb400: LoadField: r9 = r4->field_7
    //     0x9fb400: ldur            x9, [x4, #7]
    // 0x9fb404: r3 = Null
    //     0x9fb404: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b40] Null
    //     0x9fb408: ldr             x3, [x3, #0xb40]
    // 0x9fb40c: blr             x9
    // 0x9fb410: ldur            x2, [fp, #-0x20]
    // 0x9fb414: LoadField: r0 = r2->field_b
    //     0x9fb414: ldur            w0, [x2, #0xb]
    // 0x9fb418: r1 = LoadInt32Instr(r0)
    //     0x9fb418: sbfx            x1, x0, #1, #0x1f
    // 0x9fb41c: mov             x0, x1
    // 0x9fb420: r1 = 0
    //     0x9fb420: movz            x1, #0
    // 0x9fb424: cmp             x1, x0
    // 0x9fb428: b.hs            #0x9fb674
    // 0x9fb42c: LoadField: r1 = r2->field_f
    //     0x9fb42c: ldur            w1, [x2, #0xf]
    // 0x9fb430: DecompressPointer r1
    //     0x9fb430: add             x1, x1, HEAP, lsl #32
    // 0x9fb434: ldur            x0, [fp, #-0x30]
    // 0x9fb438: ArrayStore: r1[0] = r0  ; List_4
    //     0x9fb438: add             x25, x1, #0xf
    //     0x9fb43c: str             w0, [x25]
    //     0x9fb440: tbz             w0, #0, #0x9fb45c
    //     0x9fb444: ldurb           w16, [x1, #-1]
    //     0x9fb448: ldurb           w17, [x0, #-1]
    //     0x9fb44c: and             x16, x17, x16, lsr #2
    //     0x9fb450: tst             x16, HEAP, lsr #32
    //     0x9fb454: b.eq            #0x9fb45c
    //     0x9fb458: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fb45c: b               #0x9fb614
    // 0x9fb460: mov             x0, x2
    // 0x9fb464: r1 = "widget.doGetSSIDList is not completed"
    //     0x9fb464: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b50] "widget.doGetSSIDList is not completed"
    //     0x9fb468: ldr             x1, [x1, #0xb50]
    // 0x9fb46c: r0 = printToConsole()
    //     0x9fb46c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fb470: ldur            x2, [fp, #-0x10]
    // 0x9fb474: LoadField: r0 = r2->field_b
    //     0x9fb474: ldur            w0, [x2, #0xb]
    // 0x9fb478: DecompressPointer r0
    //     0x9fb478: add             x0, x0, HEAP, lsl #32
    // 0x9fb47c: cmp             w0, NULL
    // 0x9fb480: b.eq            #0x9fb678
    // 0x9fb484: LoadField: r3 = r0->field_b
    //     0x9fb484: ldur            w3, [x0, #0xb]
    // 0x9fb488: DecompressPointer r3
    //     0x9fb488: add             x3, x3, HEAP, lsl #32
    // 0x9fb48c: LoadField: r0 = r3->field_b
    //     0x9fb48c: ldur            w0, [x3, #0xb]
    // 0x9fb490: r1 = LoadInt32Instr(r0)
    //     0x9fb490: sbfx            x1, x0, #1, #0x1f
    // 0x9fb494: mov             x0, x1
    // 0x9fb498: r1 = 0
    //     0x9fb498: movz            x1, #0
    // 0x9fb49c: cmp             x1, x0
    // 0x9fb4a0: b.hs            #0x9fb67c
    // 0x9fb4a4: LoadField: r0 = r3->field_f
    //     0x9fb4a4: ldur            w0, [x3, #0xf]
    // 0x9fb4a8: DecompressPointer r0
    //     0x9fb4a8: add             x0, x0, HEAP, lsl #32
    // 0x9fb4ac: LoadField: r1 = r0->field_f
    //     0x9fb4ac: ldur            w1, [x0, #0xf]
    // 0x9fb4b0: DecompressPointer r1
    //     0x9fb4b0: add             x1, x1, HEAP, lsl #32
    // 0x9fb4b4: LoadField: r3 = r1->field_b
    //     0x9fb4b4: ldur            w3, [x1, #0xb]
    // 0x9fb4b8: DecompressPointer r3
    //     0x9fb4b8: add             x3, x3, HEAP, lsl #32
    // 0x9fb4bc: mov             x0, x3
    // 0x9fb4c0: stur            x3, [fp, #-0x20]
    // 0x9fb4c4: r0 = Await()
    //     0x9fb4c4: bl              #0x5b8004  ; AwaitStub
    // 0x9fb4c8: ldur            x0, [fp, #-0x10]
    // 0x9fb4cc: LoadField: r1 = r0->field_f
    //     0x9fb4cc: ldur            w1, [x0, #0xf]
    // 0x9fb4d0: DecompressPointer r1
    //     0x9fb4d0: add             x1, x1, HEAP, lsl #32
    // 0x9fb4d4: cmp             w1, NULL
    // 0x9fb4d8: b.ne            #0x9fb4f0
    // 0x9fb4dc: r1 = "invoke doGetSSIDList canceled"
    //     0x9fb4dc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b58] "invoke doGetSSIDList canceled"
    //     0x9fb4e0: ldr             x1, [x1, #0xb58]
    // 0x9fb4e4: r0 = printToConsole()
    //     0x9fb4e4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fb4e8: r0 = Null
    //     0x9fb4e8: mov             x0, NULL
    // 0x9fb4ec: r0 = ReturnAsyncNotFuture()
    //     0x9fb4ec: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fb4f0: LoadField: r1 = r0->field_b
    //     0x9fb4f0: ldur            w1, [x0, #0xb]
    // 0x9fb4f4: DecompressPointer r1
    //     0x9fb4f4: add             x1, x1, HEAP, lsl #32
    // 0x9fb4f8: cmp             w1, NULL
    // 0x9fb4fc: b.eq            #0x9fb680
    // 0x9fb500: LoadField: r0 = r1->field_b
    //     0x9fb500: ldur            w0, [x1, #0xb]
    // 0x9fb504: DecompressPointer r0
    //     0x9fb504: add             x0, x0, HEAP, lsl #32
    // 0x9fb508: stur            x0, [fp, #-0x10]
    // 0x9fb50c: r1 = Null
    //     0x9fb50c: mov             x1, NULL
    // 0x9fb510: r0 = _Future()
    //     0x9fb510: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9fb514: stur            x0, [fp, #-0x20]
    // 0x9fb518: StoreField: r0->field_b = rZR
    //     0x9fb518: stur            xzr, [x0, #0xb]
    // 0x9fb51c: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x9fb51c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fb520: ldr             x0, [x0, #0x7a0]
    //     0x9fb524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9fb528: cmp             w0, w16
    //     0x9fb52c: b.ne            #0x9fb538
    //     0x9fb530: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x9fb534: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9fb538: mov             x1, x0
    // 0x9fb53c: ldur            x0, [fp, #-0x20]
    // 0x9fb540: StoreField: r0->field_13 = r1
    //     0x9fb540: stur            w1, [x0, #0x13]
    // 0x9fb544: r1 = Null
    //     0x9fb544: mov             x1, NULL
    // 0x9fb548: r0 = _AsyncCompleter()
    //     0x9fb548: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9fb54c: mov             x3, x0
    // 0x9fb550: ldur            x0, [fp, #-0x20]
    // 0x9fb554: stur            x3, [fp, #-0x28]
    // 0x9fb558: StoreField: r3->field_b = r0
    //     0x9fb558: stur            w0, [x3, #0xb]
    // 0x9fb55c: ldur            x4, [fp, #-0x10]
    // 0x9fb560: LoadField: r2 = r4->field_7
    //     0x9fb560: ldur            w2, [x4, #7]
    // 0x9fb564: DecompressPointer r2
    //     0x9fb564: add             x2, x2, HEAP, lsl #32
    // 0x9fb568: mov             x0, x3
    // 0x9fb56c: r1 = Null
    //     0x9fb56c: mov             x1, NULL
    // 0x9fb570: cmp             w2, NULL
    // 0x9fb574: b.eq            #0x9fb594
    // 0x9fb578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fb578: ldur            w4, [x2, #0x17]
    // 0x9fb57c: DecompressPointer r4
    //     0x9fb57c: add             x4, x4, HEAP, lsl #32
    // 0x9fb580: r8 = X0
    //     0x9fb580: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x9fb584: LoadField: r9 = r4->field_7
    //     0x9fb584: ldur            x9, [x4, #7]
    // 0x9fb588: r3 = Null
    //     0x9fb588: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9b60] Null
    //     0x9fb58c: ldr             x3, [x3, #0xb60]
    // 0x9fb590: blr             x9
    // 0x9fb594: ldur            x2, [fp, #-0x10]
    // 0x9fb598: LoadField: r0 = r2->field_b
    //     0x9fb598: ldur            w0, [x2, #0xb]
    // 0x9fb59c: r1 = LoadInt32Instr(r0)
    //     0x9fb59c: sbfx            x1, x0, #1, #0x1f
    // 0x9fb5a0: mov             x0, x1
    // 0x9fb5a4: r1 = 0
    //     0x9fb5a4: movz            x1, #0
    // 0x9fb5a8: cmp             x1, x0
    // 0x9fb5ac: b.hs            #0x9fb684
    // 0x9fb5b0: LoadField: r1 = r2->field_f
    //     0x9fb5b0: ldur            w1, [x2, #0xf]
    // 0x9fb5b4: DecompressPointer r1
    //     0x9fb5b4: add             x1, x1, HEAP, lsl #32
    // 0x9fb5b8: ldur            x0, [fp, #-0x28]
    // 0x9fb5bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9fb5bc: add             x25, x1, #0xf
    //     0x9fb5c0: str             w0, [x25]
    //     0x9fb5c4: tbz             w0, #0, #0x9fb5e0
    //     0x9fb5c8: ldurb           w16, [x1, #-1]
    //     0x9fb5cc: ldurb           w17, [x0, #-1]
    //     0x9fb5d0: and             x16, x17, x16, lsr #2
    //     0x9fb5d4: tst             x16, HEAP, lsr #32
    //     0x9fb5d8: b.eq            #0x9fb5e0
    //     0x9fb5dc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fb5e0: r1 = Function '<anonymous closure>':.
    //     0x9fb5e0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b70] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fb5e4: ldr             x1, [x1, #0xb70]
    // 0x9fb5e8: r2 = Null
    //     0x9fb5e8: mov             x2, NULL
    // 0x9fb5ec: r0 = AllocateClosure()
    //     0x9fb5ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fb5f0: str             x0, [SP]
    // 0x9fb5f4: r1 = <Null?>
    //     0x9fb5f4: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9fb5f8: r2 = Instance_Duration
    //     0x9fb5f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf760] Obj!Duration@b96821
    //     0x9fb5fc: ldr             x2, [x2, #0x760]
    // 0x9fb600: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9fb600: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9fb604: r0 = Future.delayed()
    //     0x9fb604: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fb608: mov             x1, x0
    // 0x9fb60c: stur            x1, [fp, #-0x10]
    // 0x9fb610: r0 = Await()
    //     0x9fb610: bl              #0x5b8004  ; AwaitStub
    // 0x9fb614: r0 = instance()
    //     0x9fb614: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fb618: mov             x1, x0
    // 0x9fb61c: r0 = doGetSSIDList()
    //     0x9fb61c: bl              #0x9fb688  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetSSIDList
    // 0x9fb620: ldur            x2, [fp, #-0x18]
    // 0x9fb624: r1 = Function '<anonymous closure>':.
    //     0x9fb624: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b78] AnonymousClosure: (0x9fbc30), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::doUpdateList (0x9fb2b8)
    //     0x9fb628: ldr             x1, [x1, #0xb78]
    // 0x9fb62c: stur            x0, [fp, #-0x10]
    // 0x9fb630: r0 = AllocateClosure()
    //     0x9fb630: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fb634: r16 = <Null?>
    //     0x9fb634: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9fb638: ldur            lr, [fp, #-0x10]
    // 0x9fb63c: stp             lr, x16, [SP, #8]
    // 0x9fb640: str             x0, [SP]
    // 0x9fb644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fb644: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fb648: r0 = then()
    //     0x9fb648: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9fb64c: mov             x1, x0
    // 0x9fb650: stur            x1, [fp, #-0x10]
    // 0x9fb654: r0 = Await()
    //     0x9fb654: bl              #0x5b8004  ; AwaitStub
    // 0x9fb658: r0 = Null
    //     0x9fb658: mov             x0, NULL
    // 0x9fb65c: r0 = ReturnAsyncNotFuture()
    //     0x9fb65c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fb660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb660: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb664: b               #0x9fb2d8
    // 0x9fb668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fb668: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fb66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb66c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fb670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fb670: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fb674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb674: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fb678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fb678: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fb67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb67c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fb680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fb680: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fb684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb684: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<ModelSSID>?) {
    // ** addr: 0x9fbc30, size: 0x370
    // 0x9fbc30: EnterFrame
    //     0x9fbc30: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbc34: mov             fp, SP
    // 0x9fbc38: AllocStack(0x48)
    //     0x9fbc38: sub             SP, SP, #0x48
    // 0x9fbc3c: SetupParameters([dynamic _ /* r0 */])
    //     0x9fbc3c: ldr             x0, [fp, #0x18]
    //     0x9fbc40: ldur            w2, [x0, #0x17]
    //     0x9fbc44: add             x2, x2, HEAP, lsl #32
    //     0x9fbc48: stur            x2, [fp, #-8]
    // 0x9fbc4c: CheckStackOverflow
    //     0x9fbc4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fbc50: cmp             SP, x16
    //     0x9fbc54: b.ls            #0x9fbf84
    // 0x9fbc58: LoadField: r0 = r2->field_f
    //     0x9fbc58: ldur            w0, [x2, #0xf]
    // 0x9fbc5c: DecompressPointer r0
    //     0x9fbc5c: add             x0, x0, HEAP, lsl #32
    // 0x9fbc60: LoadField: r1 = r0->field_b
    //     0x9fbc60: ldur            w1, [x0, #0xb]
    // 0x9fbc64: DecompressPointer r1
    //     0x9fbc64: add             x1, x1, HEAP, lsl #32
    // 0x9fbc68: cmp             w1, NULL
    // 0x9fbc6c: b.eq            #0x9fbf8c
    // 0x9fbc70: LoadField: r3 = r1->field_b
    //     0x9fbc70: ldur            w3, [x1, #0xb]
    // 0x9fbc74: DecompressPointer r3
    //     0x9fbc74: add             x3, x3, HEAP, lsl #32
    // 0x9fbc78: LoadField: r0 = r3->field_b
    //     0x9fbc78: ldur            w0, [x3, #0xb]
    // 0x9fbc7c: r1 = LoadInt32Instr(r0)
    //     0x9fbc7c: sbfx            x1, x0, #1, #0x1f
    // 0x9fbc80: mov             x0, x1
    // 0x9fbc84: r1 = 0
    //     0x9fbc84: movz            x1, #0
    // 0x9fbc88: cmp             x1, x0
    // 0x9fbc8c: b.hs            #0x9fbf90
    // 0x9fbc90: LoadField: r0 = r3->field_f
    //     0x9fbc90: ldur            w0, [x3, #0xf]
    // 0x9fbc94: DecompressPointer r0
    //     0x9fbc94: add             x0, x0, HEAP, lsl #32
    // 0x9fbc98: LoadField: r1 = r0->field_f
    //     0x9fbc98: ldur            w1, [x0, #0xf]
    // 0x9fbc9c: DecompressPointer r1
    //     0x9fbc9c: add             x1, x1, HEAP, lsl #32
    // 0x9fbca0: LoadField: r0 = r1->field_b
    //     0x9fbca0: ldur            w0, [x1, #0xb]
    // 0x9fbca4: DecompressPointer r0
    //     0x9fbca4: add             x0, x0, HEAP, lsl #32
    // 0x9fbca8: LoadField: r1 = r0->field_b
    //     0x9fbca8: ldur            x1, [x0, #0xb]
    // 0x9fbcac: tst             x1, #0x1e
    // 0x9fbcb0: b.eq            #0x9fbcc4
    // 0x9fbcb4: r1 = "widget.doGetSSIDList has already completed"
    //     0x9fbcb4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b80] "widget.doGetSSIDList has already completed"
    //     0x9fbcb8: ldr             x1, [x1, #0xb80]
    // 0x9fbcbc: r0 = printToConsole()
    //     0x9fbcbc: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fbcc0: b               #0x9fbd10
    // 0x9fbcc4: LoadField: r0 = r3->field_b
    //     0x9fbcc4: ldur            w0, [x3, #0xb]
    // 0x9fbcc8: r1 = LoadInt32Instr(r0)
    //     0x9fbcc8: sbfx            x1, x0, #1, #0x1f
    // 0x9fbccc: mov             x0, x1
    // 0x9fbcd0: r1 = 0
    //     0x9fbcd0: movz            x1, #0
    // 0x9fbcd4: cmp             x1, x0
    // 0x9fbcd8: b.hs            #0x9fbf94
    // 0x9fbcdc: LoadField: r0 = r3->field_f
    //     0x9fbcdc: ldur            w0, [x3, #0xf]
    // 0x9fbce0: DecompressPointer r0
    //     0x9fbce0: add             x0, x0, HEAP, lsl #32
    // 0x9fbce4: LoadField: r1 = r0->field_f
    //     0x9fbce4: ldur            w1, [x0, #0xf]
    // 0x9fbce8: DecompressPointer r1
    //     0x9fbce8: add             x1, x1, HEAP, lsl #32
    // 0x9fbcec: r0 = LoadClassIdInstr(r1)
    //     0x9fbcec: ldur            x0, [x1, #-1]
    //     0x9fbcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbcf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fbcf4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fbcf8: mov             lr, x0
    // 0x9fbcfc: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbd00: blr             lr
    // 0x9fbd04: r1 = "widget.doGetSSIDList complete"
    //     0x9fbd04: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b88] "widget.doGetSSIDList complete"
    //     0x9fbd08: ldr             x1, [x1, #0xb88]
    // 0x9fbd0c: r0 = printToConsole()
    //     0x9fbd0c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fbd10: ldur            x1, [fp, #-8]
    // 0x9fbd14: LoadField: r0 = r1->field_f
    //     0x9fbd14: ldur            w0, [x1, #0xf]
    // 0x9fbd18: DecompressPointer r0
    //     0x9fbd18: add             x0, x0, HEAP, lsl #32
    // 0x9fbd1c: LoadField: r2 = r0->field_f
    //     0x9fbd1c: ldur            w2, [x0, #0xf]
    // 0x9fbd20: DecompressPointer r2
    //     0x9fbd20: add             x2, x2, HEAP, lsl #32
    // 0x9fbd24: cmp             w2, NULL
    // 0x9fbd28: b.ne            #0x9fbd3c
    // 0x9fbd2c: r0 = Null
    //     0x9fbd2c: mov             x0, NULL
    // 0x9fbd30: LeaveFrame
    //     0x9fbd30: mov             SP, fp
    //     0x9fbd34: ldp             fp, lr, [SP], #0x10
    // 0x9fbd38: ret
    //     0x9fbd38: ret             
    // 0x9fbd3c: ldr             x2, [fp, #0x10]
    // 0x9fbd40: cmp             w2, NULL
    // 0x9fbd44: b.eq            #0x9fbf74
    // 0x9fbd48: r0 = LoadClassIdInstr(r2)
    //     0x9fbd48: ldur            x0, [x2, #-1]
    //     0x9fbd4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbd50: str             x2, [SP]
    // 0x9fbd54: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9fbd54: sub             lr, x0, #0x3b0
    //     0x9fbd58: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbd5c: blr             lr
    // 0x9fbd60: r1 = LoadInt32Instr(r0)
    //     0x9fbd60: sbfx            x1, x0, #1, #0x1f
    //     0x9fbd64: tbz             w0, #0, #0x9fbd6c
    //     0x9fbd68: ldur            x1, [x0, #7]
    // 0x9fbd6c: cmp             x1, #0
    // 0x9fbd70: b.le            #0x9fbf74
    // 0x9fbd74: ldur            x0, [fp, #-8]
    // 0x9fbd78: LoadField: r1 = r0->field_f
    //     0x9fbd78: ldur            w1, [x0, #0xf]
    // 0x9fbd7c: DecompressPointer r1
    //     0x9fbd7c: add             x1, x1, HEAP, lsl #32
    // 0x9fbd80: LoadField: r2 = r1->field_13
    //     0x9fbd80: ldur            w2, [x1, #0x13]
    // 0x9fbd84: DecompressPointer r2
    //     0x9fbd84: add             x2, x2, HEAP, lsl #32
    // 0x9fbd88: mov             x1, x2
    // 0x9fbd8c: r0 = clear()
    //     0x9fbd8c: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9fbd90: r3 = 0
    //     0x9fbd90: movz            x3, #0
    // 0x9fbd94: ldr             x2, [fp, #0x10]
    // 0x9fbd98: ldur            x1, [fp, #-8]
    // 0x9fbd9c: stur            x3, [fp, #-0x10]
    // 0x9fbda0: CheckStackOverflow
    //     0x9fbda0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fbda4: cmp             SP, x16
    //     0x9fbda8: b.ls            #0x9fbf98
    // 0x9fbdac: r0 = LoadClassIdInstr(r2)
    //     0x9fbdac: ldur            x0, [x2, #-1]
    //     0x9fbdb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbdb4: str             x2, [SP]
    // 0x9fbdb8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9fbdb8: sub             lr, x0, #0x3b0
    //     0x9fbdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbdc0: blr             lr
    // 0x9fbdc4: r1 = LoadInt32Instr(r0)
    //     0x9fbdc4: sbfx            x1, x0, #1, #0x1f
    //     0x9fbdc8: tbz             w0, #0, #0x9fbdd0
    //     0x9fbdcc: ldur            x1, [x0, #7]
    // 0x9fbdd0: ldur            x2, [fp, #-0x10]
    // 0x9fbdd4: cmp             x2, x1
    // 0x9fbdd8: b.ge            #0x9fbf48
    // 0x9fbddc: ldr             x3, [fp, #0x10]
    // 0x9fbde0: r0 = BoxInt64Instr(r2)
    //     0x9fbde0: sbfiz           x0, x2, #1, #0x1f
    //     0x9fbde4: cmp             x2, x0, asr #1
    //     0x9fbde8: b.eq            #0x9fbdf4
    //     0x9fbdec: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fbdf0: stur            x2, [x0, #7]
    // 0x9fbdf4: r1 = LoadClassIdInstr(r3)
    //     0x9fbdf4: ldur            x1, [x3, #-1]
    //     0x9fbdf8: ubfx            x1, x1, #0xc, #0x14
    // 0x9fbdfc: stp             x0, x3, [SP]
    // 0x9fbe00: mov             x0, x1
    // 0x9fbe04: mov             lr, x0
    // 0x9fbe08: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbe0c: blr             lr
    // 0x9fbe10: stur            x0, [fp, #-0x18]
    // 0x9fbe14: LoadField: r1 = r0->field_7
    //     0x9fbe14: ldur            w1, [x0, #7]
    // 0x9fbe18: DecompressPointer r1
    //     0x9fbe18: add             x1, x1, HEAP, lsl #32
    // 0x9fbe1c: r16 = "ssid:"
    //     0x9fbe1c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b90] "ssid:"
    //     0x9fbe20: ldr             x16, [x16, #0xb90]
    // 0x9fbe24: stp             x1, x16, [SP]
    // 0x9fbe28: r0 = +()
    //     0x9fbe28: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fbe2c: r16 = ",secu:"
    //     0x9fbe2c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b98] ",secu:"
    //     0x9fbe30: ldr             x16, [x16, #0xb98]
    // 0x9fbe34: stp             x16, x0, [SP]
    // 0x9fbe38: r0 = +()
    //     0x9fbe38: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fbe3c: mov             x1, x0
    // 0x9fbe40: ldur            x0, [fp, #-0x18]
    // 0x9fbe44: LoadField: r2 = r0->field_b
    //     0x9fbe44: ldur            w2, [x0, #0xb]
    // 0x9fbe48: DecompressPointer r2
    //     0x9fbe48: add             x2, x2, HEAP, lsl #32
    // 0x9fbe4c: tbnz            w2, #4, #0x9fbe58
    // 0x9fbe50: r3 = "true"
    //     0x9fbe50: ldr             x3, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0x9fbe54: b               #0x9fbe5c
    // 0x9fbe58: r3 = "false"
    //     0x9fbe58: ldr             x3, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0x9fbe5c: ldur            x2, [fp, #-8]
    // 0x9fbe60: stp             x3, x1, [SP]
    // 0x9fbe64: r0 = +()
    //     0x9fbe64: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fbe68: mov             x1, x0
    // 0x9fbe6c: r0 = printToConsole()
    //     0x9fbe6c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fbe70: ldur            x0, [fp, #-8]
    // 0x9fbe74: LoadField: r1 = r0->field_f
    //     0x9fbe74: ldur            w1, [x0, #0xf]
    // 0x9fbe78: DecompressPointer r1
    //     0x9fbe78: add             x1, x1, HEAP, lsl #32
    // 0x9fbe7c: LoadField: r2 = r1->field_13
    //     0x9fbe7c: ldur            w2, [x1, #0x13]
    // 0x9fbe80: DecompressPointer r2
    //     0x9fbe80: add             x2, x2, HEAP, lsl #32
    // 0x9fbe84: ldur            x1, [fp, #-0x18]
    // 0x9fbe88: stur            x2, [fp, #-0x30]
    // 0x9fbe8c: LoadField: r3 = r1->field_7
    //     0x9fbe8c: ldur            w3, [x1, #7]
    // 0x9fbe90: DecompressPointer r3
    //     0x9fbe90: add             x3, x3, HEAP, lsl #32
    // 0x9fbe94: stur            x3, [fp, #-0x28]
    // 0x9fbe98: LoadField: r4 = r1->field_b
    //     0x9fbe98: ldur            w4, [x1, #0xb]
    // 0x9fbe9c: DecompressPointer r4
    //     0x9fbe9c: add             x4, x4, HEAP, lsl #32
    // 0x9fbea0: stur            x4, [fp, #-0x20]
    // 0x9fbea4: r0 = _SSID()
    //     0x9fbea4: bl              #0x9fbfa0  ; Allocate_SSIDStub -> _SSID (size=0x10)
    // 0x9fbea8: mov             x2, x0
    // 0x9fbeac: ldur            x0, [fp, #-0x28]
    // 0x9fbeb0: stur            x2, [fp, #-0x18]
    // 0x9fbeb4: StoreField: r2->field_7 = r0
    //     0x9fbeb4: stur            w0, [x2, #7]
    // 0x9fbeb8: ldur            x0, [fp, #-0x20]
    // 0x9fbebc: StoreField: r2->field_b = r0
    //     0x9fbebc: stur            w0, [x2, #0xb]
    // 0x9fbec0: ldur            x0, [fp, #-0x30]
    // 0x9fbec4: LoadField: r1 = r0->field_b
    //     0x9fbec4: ldur            w1, [x0, #0xb]
    // 0x9fbec8: LoadField: r3 = r0->field_f
    //     0x9fbec8: ldur            w3, [x0, #0xf]
    // 0x9fbecc: DecompressPointer r3
    //     0x9fbecc: add             x3, x3, HEAP, lsl #32
    // 0x9fbed0: LoadField: r4 = r3->field_b
    //     0x9fbed0: ldur            w4, [x3, #0xb]
    // 0x9fbed4: r3 = LoadInt32Instr(r1)
    //     0x9fbed4: sbfx            x3, x1, #1, #0x1f
    // 0x9fbed8: stur            x3, [fp, #-0x38]
    // 0x9fbedc: r1 = LoadInt32Instr(r4)
    //     0x9fbedc: sbfx            x1, x4, #1, #0x1f
    // 0x9fbee0: cmp             x3, x1
    // 0x9fbee4: b.ne            #0x9fbef0
    // 0x9fbee8: mov             x1, x0
    // 0x9fbeec: r0 = _growToNextCapacity()
    //     0x9fbeec: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fbef0: ldur            x3, [fp, #-0x10]
    // 0x9fbef4: ldur            x0, [fp, #-0x30]
    // 0x9fbef8: ldur            x2, [fp, #-0x38]
    // 0x9fbefc: add             x1, x2, #1
    // 0x9fbf00: lsl             x4, x1, #1
    // 0x9fbf04: StoreField: r0->field_b = r4
    //     0x9fbf04: stur            w4, [x0, #0xb]
    // 0x9fbf08: LoadField: r1 = r0->field_f
    //     0x9fbf08: ldur            w1, [x0, #0xf]
    // 0x9fbf0c: DecompressPointer r1
    //     0x9fbf0c: add             x1, x1, HEAP, lsl #32
    // 0x9fbf10: ldur            x0, [fp, #-0x18]
    // 0x9fbf14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fbf14: add             x25, x1, x2, lsl #2
    //     0x9fbf18: add             x25, x25, #0xf
    //     0x9fbf1c: str             w0, [x25]
    //     0x9fbf20: tbz             w0, #0, #0x9fbf3c
    //     0x9fbf24: ldurb           w16, [x1, #-1]
    //     0x9fbf28: ldurb           w17, [x0, #-1]
    //     0x9fbf2c: and             x16, x17, x16, lsr #2
    //     0x9fbf30: tst             x16, HEAP, lsr #32
    //     0x9fbf34: b.eq            #0x9fbf3c
    //     0x9fbf38: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fbf3c: add             x0, x3, #1
    // 0x9fbf40: mov             x3, x0
    // 0x9fbf44: b               #0x9fbd94
    // 0x9fbf48: ldur            x0, [fp, #-8]
    // 0x9fbf4c: LoadField: r3 = r0->field_f
    //     0x9fbf4c: ldur            w3, [x0, #0xf]
    // 0x9fbf50: DecompressPointer r3
    //     0x9fbf50: add             x3, x3, HEAP, lsl #32
    // 0x9fbf54: stur            x3, [fp, #-0x18]
    // 0x9fbf58: r1 = Function '<anonymous closure>':.
    //     0x9fbf58: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ba0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fbf5c: ldr             x1, [x1, #0xba0]
    // 0x9fbf60: r2 = Null
    //     0x9fbf60: mov             x2, NULL
    // 0x9fbf64: r0 = AllocateClosure()
    //     0x9fbf64: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fbf68: ldur            x1, [fp, #-0x18]
    // 0x9fbf6c: mov             x2, x0
    // 0x9fbf70: r0 = setState()
    //     0x9fbf70: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fbf74: r0 = Null
    //     0x9fbf74: mov             x0, NULL
    // 0x9fbf78: LeaveFrame
    //     0x9fbf78: mov             SP, fp
    //     0x9fbf7c: ldp             fp, lr, [SP], #0x10
    // 0x9fbf80: ret
    //     0x9fbf80: ret             
    // 0x9fbf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbf84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbf88: b               #0x9fbc58
    // 0x9fbf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fbf8c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fbf90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbf90: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbf94: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbf98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbf9c: b               #0x9fbdac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d470, size: 0x3c
    // 0xa3d470: EnterFrame
    //     0xa3d470: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d474: mov             fp, SP
    // 0xa3d478: CheckStackOverflow
    //     0xa3d478: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d47c: cmp             SP, x16
    //     0xa3d480: b.ls            #0xa3d4a4
    // 0xa3d484: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3d484: ldur            w0, [x1, #0x17]
    // 0xa3d488: DecompressPointer r0
    //     0xa3d488: add             x0, x0, HEAP, lsl #32
    // 0xa3d48c: mov             x1, x0
    // 0xa3d490: r0 = dispose()
    //     0xa3d490: bl              #0xa41490  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xa3d494: r0 = Null
    //     0xa3d494: mov             x0, NULL
    // 0xa3d498: LeaveFrame
    //     0xa3d498: mov             SP, fp
    //     0xa3d49c: ldp             fp, lr, [SP], #0x10
    // 0xa3d4a0: ret
    //     0xa3d4a0: ret             
    // 0xa3d4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d4a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d4a8: b               #0xa3d484
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d4ac, size: 0x38
    // 0xa3d4ac: EnterFrame
    //     0xa3d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d4b0: mov             fp, SP
    // 0xa3d4b4: ldr             x0, [fp, #0x10]
    // 0xa3d4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d4b8: ldur            w1, [x0, #0x17]
    // 0xa3d4bc: DecompressPointer r1
    //     0xa3d4bc: add             x1, x1, HEAP, lsl #32
    // 0xa3d4c0: CheckStackOverflow
    //     0xa3d4c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d4c4: cmp             SP, x16
    //     0xa3d4c8: b.ls            #0xa3d4dc
    // 0xa3d4cc: r0 = dispose()
    //     0xa3d4cc: bl              #0xa3d470  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::dispose
    // 0xa3d4d0: LeaveFrame
    //     0xa3d4d0: mov             SP, fp
    //     0xa3d4d4: ldp             fp, lr, [SP], #0x10
    // 0xa3d4d8: ret
    //     0xa3d4d8: ret             
    // 0xa3d4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d4dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d4e0: b               #0xa3d4cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40018, size: 0x24
    // 0xa40018: EnterFrame
    //     0xa40018: stp             fp, lr, [SP, #-0x10]!
    //     0xa4001c: mov             fp, SP
    // 0xa40020: ldr             x2, [fp, #0x10]
    // 0xa40024: r1 = Function 'dispose':.
    //     0xa40024: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b00] AnonymousClosure: (0xa3d4ac), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::dispose (0xa3d470)
    //     0xa40028: ldr             x1, [x1, #0xb00]
    // 0xa4002c: r0 = AllocateClosure()
    //     0xa4002c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40030: LeaveFrame
    //     0xa40030: mov             SP, fp
    //     0xa40034: ldp             fp, lr, [SP], #0x10
    // 0xa40038: ret
    //     0xa40038: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb4fbd4, size: 0x1bc
    // 0xb4fbd4: EnterFrame
    //     0xb4fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fbd8: mov             fp, SP
    // 0xb4fbdc: AllocStack(0x38)
    //     0xb4fbdc: sub             SP, SP, #0x38
    // 0xb4fbe0: SetupParameters(_FronusPageSsidSelectState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb4fbe0: mov             x0, x1
    //     0xb4fbe4: stur            x1, [fp, #-8]
    //     0xb4fbe8: mov             x1, x2
    //     0xb4fbec: stur            x2, [fp, #-0x10]
    // 0xb4fbf0: CheckStackOverflow
    //     0xb4fbf0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4fbf4: cmp             SP, x16
    //     0xb4fbf8: b.ls            #0xb4fd88
    // 0xb4fbfc: r1 = 2
    //     0xb4fbfc: movz            x1, #0x2
    // 0xb4fc00: r0 = AllocateContext()
    //     0xb4fc00: bl              #0xdf1568  ; AllocateContextStub
    // 0xb4fc04: mov             x2, x0
    // 0xb4fc08: ldur            x0, [fp, #-8]
    // 0xb4fc0c: stur            x2, [fp, #-0x18]
    // 0xb4fc10: StoreField: r2->field_f = r0
    //     0xb4fc10: stur            w0, [x2, #0xf]
    // 0xb4fc14: ldur            x1, [fp, #-0x10]
    // 0xb4fc18: StoreField: r2->field_13 = r1
    //     0xb4fc18: stur            w1, [x2, #0x13]
    // 0xb4fc1c: r0 = of()
    //     0xb4fc1c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb4fc20: mov             x1, x0
    // 0xb4fc24: r0 = select_ssid()
    //     0xb4fc24: bl              #0xb5031c  ; [package:sise_solar/generated/l10n.dart] S::select_ssid
    // 0xb4fc28: ldur            x2, [fp, #-0x18]
    // 0xb4fc2c: stur            x0, [fp, #-0x10]
    // 0xb4fc30: LoadField: r1 = r2->field_13
    //     0xb4fc30: ldur            w1, [x2, #0x13]
    // 0xb4fc34: DecompressPointer r1
    //     0xb4fc34: add             x1, x1, HEAP, lsl #32
    // 0xb4fc38: r0 = of()
    //     0xb4fc38: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb4fc3c: r1 = <Object>
    //     0xb4fc3c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb4fc40: r2 = 0
    //     0xb4fc40: movz            x2, #0
    // 0xb4fc44: r0 = _GrowableList()
    //     0xb4fc44: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4fc48: mov             x3, x0
    // 0xb4fc4c: r1 = "Confirm"
    //     0xb4fc4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d140] "Confirm"
    //     0xb4fc50: ldr             x1, [x1, #0x140]
    // 0xb4fc54: r2 = "ascertain"
    //     0xb4fc54: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d148] "ascertain"
    //     0xb4fc58: ldr             x2, [x2, #0x148]
    // 0xb4fc5c: r0 = _message()
    //     0xb4fc5c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb4fc60: r1 = "icon_reverse"
    //     0xb4fc60: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xb4fc64: ldr             x1, [x1, #0xf58]
    // 0xb4fc68: stur            x0, [fp, #-0x20]
    // 0xb4fc6c: r0 = textStyleLittleWithColor()
    //     0xb4fc6c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb4fc70: stur            x0, [fp, #-0x28]
    // 0xb4fc74: r0 = Text()
    //     0xb4fc74: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb4fc78: mov             x3, x0
    // 0xb4fc7c: ldur            x0, [fp, #-0x20]
    // 0xb4fc80: stur            x3, [fp, #-0x30]
    // 0xb4fc84: StoreField: r3->field_b = r0
    //     0xb4fc84: stur            w0, [x3, #0xb]
    // 0xb4fc88: ldur            x0, [fp, #-0x28]
    // 0xb4fc8c: StoreField: r3->field_13 = r0
    //     0xb4fc8c: stur            w0, [x3, #0x13]
    // 0xb4fc90: ldur            x2, [fp, #-0x18]
    // 0xb4fc94: r1 = Function '<anonymous closure>':.
    //     0xb4fc94: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b08] AnonymousClosure: (0xb50368), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::build (0xb4fbd4)
    //     0xb4fc98: ldr             x1, [x1, #0xb08]
    // 0xb4fc9c: r0 = AllocateClosure()
    //     0xb4fc9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb4fca0: stur            x0, [fp, #-0x18]
    // 0xb4fca4: r0 = TextButton()
    //     0xb4fca4: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb4fca8: mov             x3, x0
    // 0xb4fcac: ldur            x0, [fp, #-0x18]
    // 0xb4fcb0: stur            x3, [fp, #-0x20]
    // 0xb4fcb4: StoreField: r3->field_b = r0
    //     0xb4fcb4: stur            w0, [x3, #0xb]
    // 0xb4fcb8: r0 = false
    //     0xb4fcb8: add             x0, NULL, #0x30  ; false
    // 0xb4fcbc: StoreField: r3->field_27 = r0
    //     0xb4fcbc: stur            w0, [x3, #0x27]
    // 0xb4fcc0: r0 = true
    //     0xb4fcc0: add             x0, NULL, #0x20  ; true
    // 0xb4fcc4: StoreField: r3->field_2f = r0
    //     0xb4fcc4: stur            w0, [x3, #0x2f]
    // 0xb4fcc8: ldur            x0, [fp, #-0x30]
    // 0xb4fccc: StoreField: r3->field_37 = r0
    //     0xb4fccc: stur            w0, [x3, #0x37]
    // 0xb4fcd0: r1 = Null
    //     0xb4fcd0: mov             x1, NULL
    // 0xb4fcd4: r2 = 2
    //     0xb4fcd4: movz            x2, #0x2
    // 0xb4fcd8: r0 = AllocateArray()
    //     0xb4fcd8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb4fcdc: mov             x2, x0
    // 0xb4fce0: ldur            x0, [fp, #-0x20]
    // 0xb4fce4: stur            x2, [fp, #-0x18]
    // 0xb4fce8: StoreField: r2->field_f = r0
    //     0xb4fce8: stur            w0, [x2, #0xf]
    // 0xb4fcec: r1 = <TextButton>
    //     0xb4fcec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb4fcf0: ldr             x1, [x1, #0x68]
    // 0xb4fcf4: r0 = AllocateGrowableArray()
    //     0xb4fcf4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb4fcf8: mov             x1, x0
    // 0xb4fcfc: ldur            x0, [fp, #-0x18]
    // 0xb4fd00: StoreField: r1->field_f = r0
    //     0xb4fd00: stur            w0, [x1, #0xf]
    // 0xb4fd04: r0 = 2
    //     0xb4fd04: movz            x0, #0x2
    // 0xb4fd08: StoreField: r1->field_b = r0
    //     0xb4fd08: stur            w0, [x1, #0xb]
    // 0xb4fd0c: str             x1, [SP]
    // 0xb4fd10: ldur            x1, [fp, #-0x10]
    // 0xb4fd14: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb4fd14: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb4fd18: ldr             x4, [x4, #0x920]
    // 0xb4fd1c: r0 = itemAppBar()
    //     0xb4fd1c: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb4fd20: stur            x0, [fp, #-0x10]
    // 0xb4fd24: r0 = EdgeInsets()
    //     0xb4fd24: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb4fd28: d0 = 12.000000
    //     0xb4fd28: fmov            d0, #12.00000000
    // 0xb4fd2c: stur            x0, [fp, #-0x18]
    // 0xb4fd30: StoreField: r0->field_7 = d0
    //     0xb4fd30: stur            d0, [x0, #7]
    // 0xb4fd34: StoreField: r0->field_f = rZR
    //     0xb4fd34: stur            xzr, [x0, #0xf]
    // 0xb4fd38: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4fd38: stur            d0, [x0, #0x17]
    // 0xb4fd3c: StoreField: r0->field_1f = rZR
    //     0xb4fd3c: stur            xzr, [x0, #0x1f]
    // 0xb4fd40: ldur            x1, [fp, #-8]
    // 0xb4fd44: r0 = showMainList()
    //     0xb4fd44: bl              #0xb4fd90  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::showMainList
    // 0xb4fd48: stur            x0, [fp, #-8]
    // 0xb4fd4c: r0 = Padding()
    //     0xb4fd4c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4fd50: mov             x1, x0
    // 0xb4fd54: ldur            x0, [fp, #-0x18]
    // 0xb4fd58: stur            x1, [fp, #-0x20]
    // 0xb4fd5c: StoreField: r1->field_f = r0
    //     0xb4fd5c: stur            w0, [x1, #0xf]
    // 0xb4fd60: ldur            x0, [fp, #-8]
    // 0xb4fd64: StoreField: r1->field_b = r0
    //     0xb4fd64: stur            w0, [x1, #0xb]
    // 0xb4fd68: r0 = MyScaffold()
    //     0xb4fd68: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb4fd6c: ldur            x1, [fp, #-0x20]
    // 0xb4fd70: StoreField: r0->field_b = r1
    //     0xb4fd70: stur            w1, [x0, #0xb]
    // 0xb4fd74: ldur            x1, [fp, #-0x10]
    // 0xb4fd78: StoreField: r0->field_f = r1
    //     0xb4fd78: stur            w1, [x0, #0xf]
    // 0xb4fd7c: LeaveFrame
    //     0xb4fd7c: mov             SP, fp
    //     0xb4fd80: ldp             fp, lr, [SP], #0x10
    // 0xb4fd84: ret
    //     0xb4fd84: ret             
    // 0xb4fd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fd88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fd8c: b               #0xb4fbfc
  }
  _ showMainList(/* No info */) {
    // ** addr: 0xb4fd90, size: 0x1ac
    // 0xb4fd90: EnterFrame
    //     0xb4fd90: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fd94: mov             fp, SP
    // 0xb4fd98: AllocStack(0x58)
    //     0xb4fd98: sub             SP, SP, #0x58
    // 0xb4fd9c: SetupParameters(_FronusPageSsidSelectState this /* r1 => r2, fp-0x8 */)
    //     0xb4fd9c: mov             x2, x1
    //     0xb4fda0: stur            x1, [fp, #-8]
    // 0xb4fda4: CheckStackOverflow
    //     0xb4fda4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4fda8: cmp             SP, x16
    //     0xb4fdac: b.ls            #0xb4ff34
    // 0xb4fdb0: r1 = 1
    //     0xb4fdb0: movz            x1, #0x1
    // 0xb4fdb4: r0 = AllocateContext()
    //     0xb4fdb4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb4fdb8: ldur            x2, [fp, #-8]
    // 0xb4fdbc: stur            x0, [fp, #-0x28]
    // 0xb4fdc0: StoreField: r0->field_f = r2
    //     0xb4fdc0: stur            w2, [x0, #0xf]
    // 0xb4fdc4: LoadField: r1 = r2->field_13
    //     0xb4fdc4: ldur            w1, [x2, #0x13]
    // 0xb4fdc8: DecompressPointer r1
    //     0xb4fdc8: add             x1, x1, HEAP, lsl #32
    // 0xb4fdcc: LoadField: r3 = r1->field_b
    //     0xb4fdcc: ldur            w3, [x1, #0xb]
    // 0xb4fdd0: r1 = LoadInt32Instr(r3)
    //     0xb4fdd0: sbfx            x1, x3, #1, #0x1f
    // 0xb4fdd4: stur            x1, [fp, #-0x20]
    // 0xb4fdd8: cbnz            w3, #0xb4fe40
    // 0xb4fddc: r1 = "button_normal"
    //     0xb4fddc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb4fde0: ldr             x1, [x1, #0xf78]
    // 0xb4fde4: r0 = _otherItemColor()
    //     0xb4fde4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb4fde8: stur            x0, [fp, #-0x10]
    // 0xb4fdec: r0 = CircularProgressIndicator()
    //     0xb4fdec: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb4fdf0: d0 = 4.000000
    //     0xb4fdf0: fmov            d0, #4.00000000
    // 0xb4fdf4: stur            x0, [fp, #-0x18]
    // 0xb4fdf8: StoreField: r0->field_27 = d0
    //     0xb4fdf8: stur            d0, [x0, #0x27]
    // 0xb4fdfc: StoreField: r0->field_2f = rZR
    //     0xb4fdfc: stur            xzr, [x0, #0x2f]
    // 0xb4fe00: r1 = Instance__ActivityIndicatorType
    //     0xb4fe00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb4fe04: ldr             x1, [x1, #0x540]
    // 0xb4fe08: StoreField: r0->field_23 = r1
    //     0xb4fe08: stur            w1, [x0, #0x23]
    // 0xb4fe0c: ldur            x1, [fp, #-0x10]
    // 0xb4fe10: StoreField: r0->field_13 = r1
    //     0xb4fe10: stur            w1, [x0, #0x13]
    // 0xb4fe14: r0 = Center()
    //     0xb4fe14: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb4fe18: mov             x1, x0
    // 0xb4fe1c: r0 = Instance_Alignment
    //     0xb4fe1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb4fe20: ldr             x0, [x0, #0xf38]
    // 0xb4fe24: StoreField: r1->field_f = r0
    //     0xb4fe24: stur            w0, [x1, #0xf]
    // 0xb4fe28: ldur            x0, [fp, #-0x18]
    // 0xb4fe2c: StoreField: r1->field_b = r0
    //     0xb4fe2c: stur            w0, [x1, #0xb]
    // 0xb4fe30: mov             x0, x1
    // 0xb4fe34: LeaveFrame
    //     0xb4fe34: mov             SP, fp
    //     0xb4fe38: ldp             fp, lr, [SP], #0x10
    // 0xb4fe3c: ret
    //     0xb4fe3c: ret             
    // 0xb4fe40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb4fe40: ldur            w3, [x2, #0x17]
    // 0xb4fe44: DecompressPointer r3
    //     0xb4fe44: add             x3, x3, HEAP, lsl #32
    // 0xb4fe48: stur            x3, [fp, #-0x10]
    // 0xb4fe4c: r0 = AlwaysScrollableScrollPhysics()
    //     0xb4fe4c: bl              #0xb22a2c  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0xb4fe50: r1 = Function '<anonymous closure>':.
    //     0xb4fe50: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b10] AnonymousClosure: (0xb2344c), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb4fe54: ldr             x1, [x1, #0xb10]
    // 0xb4fe58: r2 = Null
    //     0xb4fe58: mov             x2, NULL
    // 0xb4fe5c: stur            x0, [fp, #-0x18]
    // 0xb4fe60: r0 = AllocateClosure()
    //     0xb4fe60: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb4fe64: ldur            x2, [fp, #-0x28]
    // 0xb4fe68: r1 = Function '<anonymous closure>':.
    //     0xb4fe68: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b18] AnonymousClosure: (0xb4ffc0), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::showMainList (0xb4fd90)
    //     0xb4fe6c: ldr             x1, [x1, #0xb18]
    // 0xb4fe70: stur            x0, [fp, #-0x28]
    // 0xb4fe74: r0 = AllocateClosure()
    //     0xb4fe74: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb4fe78: stur            x0, [fp, #-0x30]
    // 0xb4fe7c: r0 = ListView()
    //     0xb4fe7c: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb4fe80: stur            x0, [fp, #-0x38]
    // 0xb4fe84: ldur            x16, [fp, #-0x18]
    // 0xb4fe88: r30 = Instance_Axis
    //     0xb4fe88: ldr             lr, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb4fe8c: stp             lr, x16, [SP, #0x10]
    // 0xb4fe90: r16 = true
    //     0xb4fe90: add             x16, NULL, #0x20  ; true
    // 0xb4fe94: ldur            lr, [fp, #-0x10]
    // 0xb4fe98: stp             lr, x16, [SP]
    // 0xb4fe9c: mov             x1, x0
    // 0xb4fea0: ldur            x2, [fp, #-0x30]
    // 0xb4fea4: ldur            x3, [fp, #-0x20]
    // 0xb4fea8: ldur            x5, [fp, #-0x28]
    // 0xb4feac: r4 = const [0, 0x8, 0x4, 0x4, controller, 0x7, physics, 0x4, scrollDirection, 0x5, shrinkWrap, 0x6, null]
    //     0xb4feac: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9b20] List(13) [0, 0x8, 0x4, 0x4, "controller", 0x7, "physics", 0x4, "scrollDirection", 0x5, "shrinkWrap", 0x6, Null]
    //     0xb4feb0: ldr             x4, [x4, #0xb20]
    // 0xb4feb4: r0 = ListView.separated()
    //     0xb4feb4: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb4feb8: r0 = RefreshIndicator()
    //     0xb4feb8: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb4febc: mov             x3, x0
    // 0xb4fec0: ldur            x0, [fp, #-0x38]
    // 0xb4fec4: stur            x3, [fp, #-0x10]
    // 0xb4fec8: StoreField: r3->field_b = r0
    //     0xb4fec8: stur            w0, [x3, #0xb]
    // 0xb4fecc: d0 = 40.000000
    //     0xb4fecc: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb4fed0: StoreField: r3->field_f = d0
    //     0xb4fed0: stur            d0, [x3, #0xf]
    // 0xb4fed4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb4fed4: stur            xzr, [x3, #0x17]
    // 0xb4fed8: ldur            x2, [fp, #-8]
    // 0xb4fedc: r1 = Function '_onRefresh@1215390837':.
    //     0xb4fedc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9b28] AnonymousClosure: (0xb4ff3c), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::_onRefresh (0xb4ff74)
    //     0xb4fee0: ldr             x1, [x1, #0xb28]
    // 0xb4fee4: r0 = AllocateClosure()
    //     0xb4fee4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb4fee8: mov             x1, x0
    // 0xb4feec: ldur            x0, [fp, #-0x10]
    // 0xb4fef0: StoreField: r0->field_1f = r1
    //     0xb4fef0: stur            w1, [x0, #0x1f]
    // 0xb4fef4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb4fef4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb4fef8: ldr             x1, [x1, #0xa18]
    // 0xb4fefc: StoreField: r0->field_2f = r1
    //     0xb4fefc: stur            w1, [x0, #0x2f]
    // 0xb4ff00: d0 = 2.500000
    //     0xb4ff00: fmov            d0, #2.50000000
    // 0xb4ff04: StoreField: r0->field_3b = d0
    //     0xb4ff04: stur            d0, [x0, #0x3b]
    // 0xb4ff08: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb4ff08: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb4ff0c: ldr             x1, [x1, #0x4c8]
    // 0xb4ff10: StoreField: r0->field_47 = r1
    //     0xb4ff10: stur            w1, [x0, #0x47]
    // 0xb4ff14: d0 = 2.000000
    //     0xb4ff14: fmov            d0, #2.00000000
    // 0xb4ff18: StoreField: r0->field_4b = d0
    //     0xb4ff18: stur            d0, [x0, #0x4b]
    // 0xb4ff1c: r1 = Instance__IndicatorType
    //     0xb4ff1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb4ff20: ldr             x1, [x1, #0x4d0]
    // 0xb4ff24: StoreField: r0->field_43 = r1
    //     0xb4ff24: stur            w1, [x0, #0x43]
    // 0xb4ff28: LeaveFrame
    //     0xb4ff28: mov             SP, fp
    //     0xb4ff2c: ldp             fp, lr, [SP], #0x10
    // 0xb4ff30: ret
    //     0xb4ff30: ret             
    // 0xb4ff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ff34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ff38: b               #0xb4fdb0
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0xb4ff3c, size: 0x38
    // 0xb4ff3c: EnterFrame
    //     0xb4ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ff40: mov             fp, SP
    // 0xb4ff44: ldr             x0, [fp, #0x10]
    // 0xb4ff48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4ff48: ldur            w1, [x0, #0x17]
    // 0xb4ff4c: DecompressPointer r1
    //     0xb4ff4c: add             x1, x1, HEAP, lsl #32
    // 0xb4ff50: CheckStackOverflow
    //     0xb4ff50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4ff54: cmp             SP, x16
    //     0xb4ff58: b.ls            #0xb4ff6c
    // 0xb4ff5c: r0 = _onRefresh()
    //     0xb4ff5c: bl              #0xb4ff74  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::_onRefresh
    // 0xb4ff60: LeaveFrame
    //     0xb4ff60: mov             SP, fp
    //     0xb4ff64: ldp             fp, lr, [SP], #0x10
    // 0xb4ff68: ret
    //     0xb4ff68: ret             
    // 0xb4ff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ff6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ff70: b               #0xb4ff5c
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0xb4ff74, size: 0x4c
    // 0xb4ff74: EnterFrame
    //     0xb4ff74: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ff78: mov             fp, SP
    // 0xb4ff7c: AllocStack(0x10)
    //     0xb4ff7c: sub             SP, SP, #0x10
    // 0xb4ff80: SetupParameters(_FronusPageSsidSelectState this /* r1 => r1, fp-0x10 */)
    //     0xb4ff80: stur            NULL, [fp, #-8]
    //     0xb4ff84: stur            x1, [fp, #-0x10]
    // 0xb4ff88: CheckStackOverflow
    //     0xb4ff88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4ff8c: cmp             SP, x16
    //     0xb4ff90: b.ls            #0xb4ffb8
    // 0xb4ff94: InitAsync() -> Future<void?>
    //     0xb4ff94: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb4ff98: bl              #0x5b8244  ; InitAsyncStub
    // 0xb4ff9c: ldur            x1, [fp, #-0x10]
    // 0xb4ffa0: r0 = doUpdateList()
    //     0xb4ffa0: bl              #0x9fb2b8  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::doUpdateList
    // 0xb4ffa4: mov             x1, x0
    // 0xb4ffa8: stur            x1, [fp, #-0x10]
    // 0xb4ffac: r0 = Await()
    //     0xb4ffac: bl              #0x5b8004  ; AwaitStub
    // 0xb4ffb0: r0 = Null
    //     0xb4ffb0: mov             x0, NULL
    // 0xb4ffb4: r0 = ReturnAsyncNotFuture()
    //     0xb4ffb4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb4ffb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ffb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ffbc: b               #0xb4ff94
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb4ffc0, size: 0x220
    // 0xb4ffc0: EnterFrame
    //     0xb4ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ffc4: mov             fp, SP
    // 0xb4ffc8: AllocStack(0x50)
    //     0xb4ffc8: sub             SP, SP, #0x50
    // 0xb4ffcc: SetupParameters([dynamic _ /* r0 */])
    //     0xb4ffcc: ldr             x0, [fp, #0x20]
    //     0xb4ffd0: ldur            w1, [x0, #0x17]
    //     0xb4ffd4: add             x1, x1, HEAP, lsl #32
    //     0xb4ffd8: stur            x1, [fp, #-8]
    // 0xb4ffdc: CheckStackOverflow
    //     0xb4ffdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb4ffe0: cmp             SP, x16
    //     0xb4ffe4: b.ls            #0xb501d4
    // 0xb4ffe8: r1 = 1
    //     0xb4ffe8: movz            x1, #0x1
    // 0xb4ffec: r0 = AllocateContext()
    //     0xb4ffec: bl              #0xdf1568  ; AllocateContextStub
    // 0xb4fff0: mov             x2, x0
    // 0xb4fff4: ldur            x0, [fp, #-8]
    // 0xb4fff8: stur            x2, [fp, #-0x10]
    // 0xb4fffc: StoreField: r2->field_b = r0
    //     0xb4fffc: stur            w0, [x2, #0xb]
    // 0xb50000: ldr             x1, [fp, #0x10]
    // 0xb50004: StoreField: r2->field_f = r1
    //     0xb50004: stur            w1, [x2, #0xf]
    // 0xb50008: LoadField: r3 = r0->field_f
    //     0xb50008: ldur            w3, [x0, #0xf]
    // 0xb5000c: DecompressPointer r3
    //     0xb5000c: add             x3, x3, HEAP, lsl #32
    // 0xb50010: LoadField: r4 = r3->field_13
    //     0xb50010: ldur            w4, [x3, #0x13]
    // 0xb50014: DecompressPointer r4
    //     0xb50014: add             x4, x4, HEAP, lsl #32
    // 0xb50018: LoadField: r0 = r4->field_b
    //     0xb50018: ldur            w0, [x4, #0xb]
    // 0xb5001c: r5 = LoadInt32Instr(r1)
    //     0xb5001c: sbfx            x5, x1, #1, #0x1f
    //     0xb50020: tbz             w1, #0, #0xb50028
    //     0xb50024: ldur            x5, [x1, #7]
    // 0xb50028: r1 = LoadInt32Instr(r0)
    //     0xb50028: sbfx            x1, x0, #1, #0x1f
    // 0xb5002c: cmp             x5, x1
    // 0xb50030: b.lt            #0xb50058
    // 0xb50034: r0 = SizedBox()
    //     0xb50034: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb50038: mov             x1, x0
    // 0xb5003c: r0 = 0.000000
    //     0xb5003c: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb50040: StoreField: r1->field_f = r0
    //     0xb50040: stur            w0, [x1, #0xf]
    // 0xb50044: StoreField: r1->field_13 = r0
    //     0xb50044: stur            w0, [x1, #0x13]
    // 0xb50048: mov             x0, x1
    // 0xb5004c: LeaveFrame
    //     0xb5004c: mov             SP, fp
    //     0xb50050: ldp             fp, lr, [SP], #0x10
    // 0xb50054: ret
    //     0xb50054: ret             
    // 0xb50058: LoadField: r0 = r4->field_b
    //     0xb50058: ldur            w0, [x4, #0xb]
    // 0xb5005c: r1 = LoadInt32Instr(r0)
    //     0xb5005c: sbfx            x1, x0, #1, #0x1f
    // 0xb50060: mov             x0, x1
    // 0xb50064: mov             x1, x5
    // 0xb50068: cmp             x1, x0
    // 0xb5006c: b.hs            #0xb501dc
    // 0xb50070: LoadField: r0 = r4->field_f
    //     0xb50070: ldur            w0, [x4, #0xf]
    // 0xb50074: DecompressPointer r0
    //     0xb50074: add             x0, x0, HEAP, lsl #32
    // 0xb50078: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xb50078: add             x16, x0, x5, lsl #2
    //     0xb5007c: ldur            w4, [x16, #0xf]
    // 0xb50080: DecompressPointer r4
    //     0xb50080: add             x4, x4, HEAP, lsl #32
    // 0xb50084: stur            x4, [fp, #-8]
    // 0xb50088: LoadField: r0 = r3->field_1b
    //     0xb50088: ldur            x0, [x3, #0x1b]
    // 0xb5008c: cmp             x5, x0
    // 0xb50090: b.ne            #0xb500a0
    // 0xb50094: r1 = "select_button_normal"
    //     0xb50094: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfe20] "select_button_normal"
    //     0xb50098: ldr             x1, [x1, #0xe20]
    // 0xb5009c: b               #0xb500a4
    // 0xb500a0: r1 = "light"
    //     0xb500a0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb500a4: r0 = _otherItemColor()
    //     0xb500a4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb500a8: stur            x0, [fp, #-0x18]
    // 0xb500ac: r0 = SvgPicture()
    //     0xb500ac: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb500b0: stur            x0, [fp, #-0x20]
    // 0xb500b4: r16 = 24.000000
    //     0xb500b4: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb500b8: ldr             x16, [x16, #0x278]
    // 0xb500bc: r30 = 24.000000
    //     0xb500bc: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb500c0: ldr             lr, [lr, #0x278]
    // 0xb500c4: stp             lr, x16, [SP, #8]
    // 0xb500c8: ldur            x16, [fp, #-0x18]
    // 0xb500cc: str             x16, [SP]
    // 0xb500d0: mov             x1, x0
    // 0xb500d4: r2 = "assets/fronus/success-filling.svg"
    //     0xb500d4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c00] "assets/fronus/success-filling.svg"
    //     0xb500d8: ldr             x2, [x2, #0xc00]
    // 0xb500dc: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb500dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb500e0: ldr             x4, [x4, #0x420]
    // 0xb500e4: r0 = SvgPicture.asset()
    //     0xb500e4: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb500e8: ldur            x0, [fp, #-8]
    // 0xb500ec: LoadField: r2 = r0->field_7
    //     0xb500ec: ldur            w2, [x0, #7]
    // 0xb500f0: DecompressPointer r2
    //     0xb500f0: add             x2, x2, HEAP, lsl #32
    // 0xb500f4: stur            x2, [fp, #-0x18]
    // 0xb500f8: LoadField: r1 = r0->field_b
    //     0xb500f8: ldur            w1, [x0, #0xb]
    // 0xb500fc: DecompressPointer r1
    //     0xb500fc: add             x1, x1, HEAP, lsl #32
    // 0xb50100: tbnz            w1, #4, #0xb5011c
    // 0xb50104: ldr             x1, [fp, #0x18]
    // 0xb50108: r0 = of()
    //     0xb50108: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5010c: mov             x1, x0
    // 0xb50110: r0 = has_key()
    //     0xb50110: bl              #0xb5022c  ; [package:sise_solar/generated/l10n.dart] S::has_key
    // 0xb50114: mov             x3, x0
    // 0xb50118: b               #0xb50130
    // 0xb5011c: ldr             x1, [fp, #0x18]
    // 0xb50120: r0 = of()
    //     0xb50120: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb50124: mov             x1, x0
    // 0xb50128: r0 = no_key()
    //     0xb50128: bl              #0xb501e0  ; [package:sise_solar/generated/l10n.dart] S::no_key
    // 0xb5012c: mov             x3, x0
    // 0xb50130: r0 = 4
    //     0xb50130: movz            x0, #0x4
    // 0xb50134: mov             x2, x0
    // 0xb50138: stur            x3, [fp, #-8]
    // 0xb5013c: r1 = Null
    //     0xb5013c: mov             x1, NULL
    // 0xb50140: r0 = AllocateArray()
    //     0xb50140: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb50144: stur            x0, [fp, #-0x28]
    // 0xb50148: r16 = 14
    //     0xb50148: movz            x16, #0xe
    // 0xb5014c: StoreField: r0->field_f = r16
    //     0xb5014c: stur            w16, [x0, #0xf]
    // 0xb50150: r16 = 6
    //     0xb50150: movz            x16, #0x6
    // 0xb50154: StoreField: r0->field_13 = r16
    //     0xb50154: stur            w16, [x0, #0x13]
    // 0xb50158: r1 = <int>
    //     0xb50158: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0xb5015c: r0 = AllocateGrowableArray()
    //     0xb5015c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb50160: mov             x3, x0
    // 0xb50164: ldur            x0, [fp, #-0x28]
    // 0xb50168: stur            x3, [fp, #-0x30]
    // 0xb5016c: StoreField: r3->field_f = r0
    //     0xb5016c: stur            w0, [x3, #0xf]
    // 0xb50170: r0 = 4
    //     0xb50170: movz            x0, #0x4
    // 0xb50174: StoreField: r3->field_b = r0
    //     0xb50174: stur            w0, [x3, #0xb]
    // 0xb50178: ldur            x2, [fp, #-0x10]
    // 0xb5017c: r1 = Function '<anonymous closure>':.
    //     0xb5017c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c08] AnonymousClosure: (0xb50278), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::showMainList (0xb4fd90)
    //     0xb50180: ldr             x1, [x1, #0xc08]
    // 0xb50184: r0 = AllocateClosure()
    //     0xb50184: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb50188: stur            x0, [fp, #-0x10]
    // 0xb5018c: r0 = FronusPanelListText()
    //     0xb5018c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb50190: stur            x0, [fp, #-0x28]
    // 0xb50194: r16 = false
    //     0xb50194: add             x16, NULL, #0x30  ; false
    // 0xb50198: ldur            lr, [fp, #-0x20]
    // 0xb5019c: stp             lr, x16, [SP, #0x10]
    // 0xb501a0: ldur            x16, [fp, #-0x30]
    // 0xb501a4: ldur            lr, [fp, #-0x10]
    // 0xb501a8: stp             lr, x16, [SP]
    // 0xb501ac: mov             x1, x0
    // 0xb501b0: ldur            x2, [fp, #-0x18]
    // 0xb501b4: ldur            x3, [fp, #-8]
    // 0xb501b8: r4 = const [0, 0x7, 0x4, 0x3, flex, 0x5, onTap, 0x6, showArrow, 0x3, sufixIcon, 0x4, null]
    //     0xb501b8: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9c10] List(13) [0, 0x7, 0x4, 0x3, "flex", 0x5, "onTap", 0x6, "showArrow", 0x3, "sufixIcon", 0x4, Null]
    //     0xb501bc: ldr             x4, [x4, #0xc10]
    // 0xb501c0: r0 = FronusPanelListText()
    //     0xb501c0: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb501c4: ldur            x0, [fp, #-0x28]
    // 0xb501c8: LeaveFrame
    //     0xb501c8: mov             SP, fp
    //     0xb501cc: ldp             fp, lr, [SP], #0x10
    // 0xb501d0: ret
    //     0xb501d0: ret             
    // 0xb501d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb501d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb501d8: b               #0xb4ffe8
    // 0xb501dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb501dc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb50278, size: 0x68
    // 0xb50278: EnterFrame
    //     0xb50278: stp             fp, lr, [SP, #-0x10]!
    //     0xb5027c: mov             fp, SP
    // 0xb50280: AllocStack(0x8)
    //     0xb50280: sub             SP, SP, #8
    // 0xb50284: SetupParameters([dynamic _ /* r0 */])
    //     0xb50284: ldr             x0, [fp, #0x18]
    //     0xb50288: ldur            w2, [x0, #0x17]
    //     0xb5028c: add             x2, x2, HEAP, lsl #32
    // 0xb50290: CheckStackOverflow
    //     0xb50290: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50294: cmp             SP, x16
    //     0xb50298: b.ls            #0xb502d8
    // 0xb5029c: LoadField: r0 = r2->field_b
    //     0xb5029c: ldur            w0, [x2, #0xb]
    // 0xb502a0: DecompressPointer r0
    //     0xb502a0: add             x0, x0, HEAP, lsl #32
    // 0xb502a4: LoadField: r3 = r0->field_f
    //     0xb502a4: ldur            w3, [x0, #0xf]
    // 0xb502a8: DecompressPointer r3
    //     0xb502a8: add             x3, x3, HEAP, lsl #32
    // 0xb502ac: stur            x3, [fp, #-8]
    // 0xb502b0: r1 = Function '<anonymous closure>':.
    //     0xb502b0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c18] AnonymousClosure: (0xb502e0), in [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::showMainList (0xb4fd90)
    //     0xb502b4: ldr             x1, [x1, #0xc18]
    // 0xb502b8: r0 = AllocateClosure()
    //     0xb502b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb502bc: ldur            x1, [fp, #-8]
    // 0xb502c0: mov             x2, x0
    // 0xb502c4: r0 = setState()
    //     0xb502c4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb502c8: r0 = Null
    //     0xb502c8: mov             x0, NULL
    // 0xb502cc: LeaveFrame
    //     0xb502cc: mov             SP, fp
    //     0xb502d0: ldp             fp, lr, [SP], #0x10
    // 0xb502d4: ret
    //     0xb502d4: ret             
    // 0xb502d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb502d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb502dc: b               #0xb5029c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb502e0, size: 0x3c
    // 0xb502e0: ldr             x1, [SP]
    // 0xb502e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb502e4: ldur            w2, [x1, #0x17]
    // 0xb502e8: DecompressPointer r2
    //     0xb502e8: add             x2, x2, HEAP, lsl #32
    // 0xb502ec: LoadField: r1 = r2->field_b
    //     0xb502ec: ldur            w1, [x2, #0xb]
    // 0xb502f0: DecompressPointer r1
    //     0xb502f0: add             x1, x1, HEAP, lsl #32
    // 0xb502f4: LoadField: r3 = r1->field_f
    //     0xb502f4: ldur            w3, [x1, #0xf]
    // 0xb502f8: DecompressPointer r3
    //     0xb502f8: add             x3, x3, HEAP, lsl #32
    // 0xb502fc: LoadField: r1 = r2->field_f
    //     0xb502fc: ldur            w1, [x2, #0xf]
    // 0xb50300: DecompressPointer r1
    //     0xb50300: add             x1, x1, HEAP, lsl #32
    // 0xb50304: r2 = LoadInt32Instr(r1)
    //     0xb50304: sbfx            x2, x1, #1, #0x1f
    //     0xb50308: tbz             w1, #0, #0xb50310
    //     0xb5030c: ldur            x2, [x1, #7]
    // 0xb50310: StoreField: r3->field_1b = r2
    //     0xb50310: stur            x2, [x3, #0x1b]
    // 0xb50314: r0 = Null
    //     0xb50314: mov             x0, NULL
    // 0xb50318: ret
    //     0xb50318: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb50368, size: 0x194
    // 0xb50368: EnterFrame
    //     0xb50368: stp             fp, lr, [SP, #-0x10]!
    //     0xb5036c: mov             fp, SP
    // 0xb50370: AllocStack(0x30)
    //     0xb50370: sub             SP, SP, #0x30
    // 0xb50374: SetupParameters([dynamic _ /* r0 */])
    //     0xb50374: ldr             x0, [fp, #0x10]
    //     0xb50378: ldur            w2, [x0, #0x17]
    //     0xb5037c: add             x2, x2, HEAP, lsl #32
    //     0xb50380: stur            x2, [fp, #-0x10]
    // 0xb50384: CheckStackOverflow
    //     0xb50384: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb50388: cmp             SP, x16
    //     0xb5038c: b.ls            #0xb504ec
    // 0xb50390: LoadField: r0 = r2->field_f
    //     0xb50390: ldur            w0, [x2, #0xf]
    // 0xb50394: DecompressPointer r0
    //     0xb50394: add             x0, x0, HEAP, lsl #32
    // 0xb50398: LoadField: r3 = r0->field_1b
    //     0xb50398: ldur            x3, [x0, #0x1b]
    // 0xb5039c: tbnz            x3, #0x3f, #0xb503b8
    // 0xb503a0: LoadField: r4 = r0->field_13
    //     0xb503a0: ldur            w4, [x0, #0x13]
    // 0xb503a4: DecompressPointer r4
    //     0xb503a4: add             x4, x4, HEAP, lsl #32
    // 0xb503a8: LoadField: r0 = r4->field_b
    //     0xb503a8: ldur            w0, [x4, #0xb]
    // 0xb503ac: r1 = LoadInt32Instr(r0)
    //     0xb503ac: sbfx            x1, x0, #1, #0x1f
    // 0xb503b0: cmp             x3, x1
    // 0xb503b4: b.lt            #0xb503f4
    // 0xb503b8: LoadField: r0 = r2->field_13
    //     0xb503b8: ldur            w0, [x2, #0x13]
    // 0xb503bc: DecompressPointer r0
    //     0xb503bc: add             x0, x0, HEAP, lsl #32
    // 0xb503c0: mov             x1, x0
    // 0xb503c4: stur            x0, [fp, #-8]
    // 0xb503c8: r0 = of()
    //     0xb503c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb503cc: mov             x1, x0
    // 0xb503d0: r0 = info_select_ssid()
    //     0xb503d0: bl              #0xb504fc  ; [package:sise_solar/generated/l10n.dart] S::info_select_ssid
    // 0xb503d4: ldur            x1, [fp, #-8]
    // 0xb503d8: mov             x2, x0
    // 0xb503dc: r3 = Null
    //     0xb503dc: mov             x3, NULL
    // 0xb503e0: r0 = showAlertDialog()
    //     0xb503e0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb503e4: r0 = Null
    //     0xb503e4: mov             x0, NULL
    // 0xb503e8: LeaveFrame
    //     0xb503e8: mov             SP, fp
    //     0xb503ec: ldp             fp, lr, [SP], #0x10
    // 0xb503f0: ret
    //     0xb503f0: ret             
    // 0xb503f4: r1 = LoadInt32Instr(r0)
    //     0xb503f4: sbfx            x1, x0, #1, #0x1f
    // 0xb503f8: mov             x0, x1
    // 0xb503fc: mov             x1, x3
    // 0xb50400: cmp             x1, x0
    // 0xb50404: b.hs            #0xb504f4
    // 0xb50408: LoadField: r0 = r4->field_f
    //     0xb50408: ldur            w0, [x4, #0xf]
    // 0xb5040c: DecompressPointer r0
    //     0xb5040c: add             x0, x0, HEAP, lsl #32
    // 0xb50410: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb50410: add             x16, x0, x3, lsl #2
    //     0xb50414: ldur            w1, [x16, #0xf]
    // 0xb50418: DecompressPointer r1
    //     0xb50418: add             x1, x1, HEAP, lsl #32
    // 0xb5041c: LoadField: r0 = r1->field_b
    //     0xb5041c: ldur            w0, [x1, #0xb]
    // 0xb50420: DecompressPointer r0
    //     0xb50420: add             x0, x0, HEAP, lsl #32
    // 0xb50424: tbnz            w0, #4, #0xb50434
    // 0xb50428: r0 = "t"
    //     0xb50428: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12b8] "t"
    //     0xb5042c: ldr             x0, [x0, #0x2b8]
    // 0xb50430: b               #0xb5043c
    // 0xb50434: r0 = "f"
    //     0xb50434: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12c0] "f"
    //     0xb50438: ldr             x0, [x0, #0x2c0]
    // 0xb5043c: stur            x0, [fp, #-8]
    // 0xb50440: LoadField: r1 = r2->field_13
    //     0xb50440: ldur            w1, [x2, #0x13]
    // 0xb50444: DecompressPointer r1
    //     0xb50444: add             x1, x1, HEAP, lsl #32
    // 0xb50448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb50448: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5044c: r0 = of()
    //     0xb5044c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb50450: r1 = Null
    //     0xb50450: mov             x1, NULL
    // 0xb50454: r2 = 4
    //     0xb50454: movz            x2, #0x4
    // 0xb50458: stur            x0, [fp, #-0x18]
    // 0xb5045c: r0 = AllocateArray()
    //     0xb5045c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb50460: mov             x2, x0
    // 0xb50464: ldur            x0, [fp, #-8]
    // 0xb50468: StoreField: r2->field_f = r0
    //     0xb50468: stur            w0, [x2, #0xf]
    // 0xb5046c: ldur            x0, [fp, #-0x10]
    // 0xb50470: LoadField: r1 = r0->field_f
    //     0xb50470: ldur            w1, [x0, #0xf]
    // 0xb50474: DecompressPointer r1
    //     0xb50474: add             x1, x1, HEAP, lsl #32
    // 0xb50478: LoadField: r3 = r1->field_13
    //     0xb50478: ldur            w3, [x1, #0x13]
    // 0xb5047c: DecompressPointer r3
    //     0xb5047c: add             x3, x3, HEAP, lsl #32
    // 0xb50480: LoadField: r4 = r1->field_1b
    //     0xb50480: ldur            x4, [x1, #0x1b]
    // 0xb50484: LoadField: r0 = r3->field_b
    //     0xb50484: ldur            w0, [x3, #0xb]
    // 0xb50488: r1 = LoadInt32Instr(r0)
    //     0xb50488: sbfx            x1, x0, #1, #0x1f
    // 0xb5048c: mov             x0, x1
    // 0xb50490: mov             x1, x4
    // 0xb50494: cmp             x1, x0
    // 0xb50498: b.hs            #0xb504f8
    // 0xb5049c: LoadField: r0 = r3->field_f
    //     0xb5049c: ldur            w0, [x3, #0xf]
    // 0xb504a0: DecompressPointer r0
    //     0xb504a0: add             x0, x0, HEAP, lsl #32
    // 0xb504a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb504a4: add             x16, x0, x4, lsl #2
    //     0xb504a8: ldur            w1, [x16, #0xf]
    // 0xb504ac: DecompressPointer r1
    //     0xb504ac: add             x1, x1, HEAP, lsl #32
    // 0xb504b0: LoadField: r0 = r1->field_7
    //     0xb504b0: ldur            w0, [x1, #7]
    // 0xb504b4: DecompressPointer r0
    //     0xb504b4: add             x0, x0, HEAP, lsl #32
    // 0xb504b8: StoreField: r2->field_13 = r0
    //     0xb504b8: stur            w0, [x2, #0x13]
    // 0xb504bc: str             x2, [SP]
    // 0xb504c0: r0 = _interpolate()
    //     0xb504c0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb504c4: r16 = <String>
    //     0xb504c4: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb504c8: ldur            lr, [fp, #-0x18]
    // 0xb504cc: stp             lr, x16, [SP, #8]
    // 0xb504d0: str             x0, [SP]
    // 0xb504d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb504d4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb504d8: r0 = pop()
    //     0xb504d8: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb504dc: r0 = Null
    //     0xb504dc: mov             x0, NULL
    // 0xb504e0: LeaveFrame
    //     0xb504e0: mov             SP, fp
    //     0xb504e4: ldp             fp, lr, [SP], #0x10
    // 0xb504e8: ret
    //     0xb504e8: ret             
    // 0xb504ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb504ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb504f0: b               #0xb50390
    // 0xb504f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb504f4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb504f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb504f8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _FronusPageSsidSelectState(/* No info */) {
    // ** addr: 0xbaeac0, size: 0xa8
    // 0xbaeac0: EnterFrame
    //     0xbaeac0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeac4: mov             fp, SP
    // 0xbaeac8: AllocStack(0x10)
    //     0xbaeac8: sub             SP, SP, #0x10
    // 0xbaeacc: SetupParameters(_FronusPageSsidSelectState this /* r1 => r0, fp-0x8 */)
    //     0xbaeacc: mov             x0, x1
    //     0xbaead0: stur            x1, [fp, #-8]
    // 0xbaead4: CheckStackOverflow
    //     0xbaead4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaead8: cmp             SP, x16
    //     0xbaeadc: b.ls            #0xbaeb60
    // 0xbaeae0: r1 = <_SSID>
    //     0xbaeae0: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe63d0] TypeArguments: <_SSID>
    //     0xbaeae4: ldr             x1, [x1, #0x3d0]
    // 0xbaeae8: r2 = 0
    //     0xbaeae8: movz            x2, #0
    // 0xbaeaec: r0 = _GrowableList()
    //     0xbaeaec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaeaf0: ldur            x1, [fp, #-8]
    // 0xbaeaf4: StoreField: r1->field_13 = r0
    //     0xbaeaf4: stur            w0, [x1, #0x13]
    //     0xbaeaf8: ldurb           w16, [x1, #-1]
    //     0xbaeafc: ldurb           w17, [x0, #-1]
    //     0xbaeb00: and             x16, x17, x16, lsr #2
    //     0xbaeb04: tst             x16, HEAP, lsr #32
    //     0xbaeb08: b.eq            #0xbaeb10
    //     0xbaeb0c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaeb10: r0 = ScrollController()
    //     0xbaeb10: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xbaeb14: mov             x1, x0
    // 0xbaeb18: stur            x0, [fp, #-0x10]
    // 0xbaeb1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaeb1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaeb20: r0 = ScrollController()
    //     0xbaeb20: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbaeb24: ldur            x0, [fp, #-0x10]
    // 0xbaeb28: ldur            x1, [fp, #-8]
    // 0xbaeb2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaeb2c: stur            w0, [x1, #0x17]
    //     0xbaeb30: ldurb           w16, [x1, #-1]
    //     0xbaeb34: ldurb           w17, [x0, #-1]
    //     0xbaeb38: and             x16, x17, x16, lsr #2
    //     0xbaeb3c: tst             x16, HEAP, lsr #32
    //     0xbaeb40: b.eq            #0xbaeb48
    //     0xbaeb44: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaeb48: r2 = -1
    //     0xbaeb48: movn            x2, #0
    // 0xbaeb4c: StoreField: r1->field_1b = r2
    //     0xbaeb4c: stur            x2, [x1, #0x1b]
    // 0xbaeb50: r0 = Null
    //     0xbaeb50: mov             x0, NULL
    // 0xbaeb54: LeaveFrame
    //     0xbaeb54: mov             SP, fp
    //     0xbaeb58: ldp             fp, lr, [SP], #0x10
    // 0xbaeb5c: ret
    //     0xbaeb5c: ret             
    // 0xbaeb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeb60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeb64: b               #0xbaeae0
  }
}

// class id: 3801, size: 0x10, field offset: 0xc
class FronusPageSsidSelect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaea78, size: 0x48
    // 0xbaea78: EnterFrame
    //     0xbaea78: stp             fp, lr, [SP, #-0x10]!
    //     0xbaea7c: mov             fp, SP
    // 0xbaea80: AllocStack(0x8)
    //     0xbaea80: sub             SP, SP, #8
    // 0xbaea84: CheckStackOverflow
    //     0xbaea84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaea88: cmp             SP, x16
    //     0xbaea8c: b.ls            #0xbaeab8
    // 0xbaea90: r1 = <FronusPageSsidSelect>
    //     0xbaea90: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe63c8] TypeArguments: <FronusPageSsidSelect>
    //     0xbaea94: ldr             x1, [x1, #0x3c8]
    // 0xbaea98: r0 = _FronusPageSsidSelectState()
    //     0xbaea98: bl              #0xbaeb68  ; Allocate_FronusPageSsidSelectStateStub -> _FronusPageSsidSelectState (size=0x24)
    // 0xbaea9c: mov             x1, x0
    // 0xbaeaa0: stur            x0, [fp, #-8]
    // 0xbaeaa4: r0 = _FronusPageSsidSelectState()
    //     0xbaeaa4: bl              #0xbaeac0  ; [package:sise_solar/ui/page/fronus/wificonfig/page_ssid_select.dart] _FronusPageSsidSelectState::_FronusPageSsidSelectState
    // 0xbaeaa8: ldur            x0, [fp, #-8]
    // 0xbaeaac: LeaveFrame
    //     0xbaeaac: mov             SP, fp
    //     0xbaeab0: ldp             fp, lr, [SP], #0x10
    // 0xbaeab4: ret
    //     0xbaeab4: ret             
    // 0xbaeab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeab8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeabc: b               #0xbaea90
  }
}
