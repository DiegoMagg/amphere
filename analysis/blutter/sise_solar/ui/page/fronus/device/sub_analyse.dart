// lib: , url: package:sise_solar/ui/page/fronus/device/sub_analyse.dart

// class id: 1049576, size: 0x8
class :: {
}

// class id: 564, size: 0x10, field offset: 0x8
class KeyName extends Object {
}

// class id: 3098, size: 0x28, field offset: 0x14
class _FronusSubAnalyseState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x97857c, size: 0xb0
    // 0x97857c: EnterFrame
    //     0x97857c: stp             fp, lr, [SP, #-0x10]!
    //     0x978580: mov             fp, SP
    // 0x978584: AllocStack(0x18)
    //     0x978584: sub             SP, SP, #0x18
    // 0x978588: SetupParameters(_FronusSubAnalyseState this /* r1 => r2, fp-0x8 */)
    //     0x978588: mov             x2, x1
    //     0x97858c: stur            x1, [fp, #-8]
    // 0x978590: CheckStackOverflow
    //     0x978590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978594: cmp             SP, x16
    //     0x978598: b.ls            #0x978620
    // 0x97859c: LoadField: r0 = r2->field_b
    //     0x97859c: ldur            w0, [x2, #0xb]
    // 0x9785a0: DecompressPointer r0
    //     0x9785a0: add             x0, x0, HEAP, lsl #32
    // 0x9785a4: cmp             w0, NULL
    // 0x9785a8: b.eq            #0x978628
    // 0x9785ac: LoadField: r3 = r0->field_f
    //     0x9785ac: ldur            x3, [x0, #0xf]
    // 0x9785b0: r0 = BoxInt64Instr(r3)
    //     0x9785b0: sbfiz           x0, x3, #1, #0x1f
    //     0x9785b4: cmp             x3, x0, asr #1
    //     0x9785b8: b.eq            #0x9785c4
    //     0x9785bc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9785c0: stur            x3, [x0, #7]
    // 0x9785c4: r1 = 60
    //     0x9785c4: movz            x1, #0x3c
    // 0x9785c8: branchIfSmi(r0, 0x9785d4)
    //     0x9785c8: tbz             w0, #0, #0x9785d4
    // 0x9785cc: r1 = LoadClassIdInstr(r0)
    //     0x9785cc: ldur            x1, [x0, #-1]
    //     0x9785d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9785d4: str             x0, [SP]
    // 0x9785d8: mov             x0, x1
    // 0x9785dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9785dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9785e0: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9785e0: movz            x17, #0x6142
    //     0x9785e4: add             lr, x0, x17
    //     0x9785e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9785ec: blr             lr
    // 0x9785f0: r16 = "FronusSubAnalyse initState:combValue="
    //     0x9785f0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3b30] "FronusSubAnalyse initState:combValue="
    //     0x9785f4: ldr             x16, [x16, #0xb30]
    // 0x9785f8: stp             x0, x16, [SP]
    // 0x9785fc: r0 = +()
    //     0x9785fc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x978600: mov             x1, x0
    // 0x978604: r0 = print()
    //     0x978604: bl              #0x5c624c  ; [dart:core] ::print
    // 0x978608: ldur            x1, [fp, #-8]
    // 0x97860c: r0 = _loadDataInfo()
    //     0x97860c: bl              #0x97864c  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::_loadDataInfo
    // 0x978610: r0 = Null
    //     0x978610: mov             x0, NULL
    // 0x978614: LeaveFrame
    //     0x978614: mov             SP, fp
    //     0x978618: ldp             fp, lr, [SP], #0x10
    // 0x97861c: ret
    //     0x97861c: ret             
    // 0x978620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978620: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978624: b               #0x97859c
    // 0x978628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978628: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadDataInfo(/* No info */) async {
    // ** addr: 0x97864c, size: 0x224
    // 0x97864c: EnterFrame
    //     0x97864c: stp             fp, lr, [SP, #-0x10]!
    //     0x978650: mov             fp, SP
    // 0x978654: AllocStack(0x40)
    //     0x978654: sub             SP, SP, #0x40
    // 0x978658: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x10 */)
    //     0x978658: stur            NULL, [fp, #-8]
    //     0x97865c: stur            x1, [fp, #-0x10]
    // 0x978660: CheckStackOverflow
    //     0x978660: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978664: cmp             SP, x16
    //     0x978668: b.ls            #0x978850
    // 0x97866c: InitAsync() -> Future<void?>
    //     0x97866c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x978670: bl              #0x5b8244  ; InitAsyncStub
    // 0x978674: ldur            x1, [fp, #-0x10]
    // 0x978678: r0 = _getSettingSelectKey()
    //     0x978678: bl              #0x97c884  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::_getSettingSelectKey
    // 0x97867c: mov             x1, x0
    // 0x978680: stur            x1, [fp, #-0x18]
    // 0x978684: r0 = Await()
    //     0x978684: bl              #0x5b8004  ; AwaitStub
    // 0x978688: mov             x1, x0
    // 0x97868c: stur            x1, [fp, #-0x18]
    // 0x978690: cmp             w1, NULL
    // 0x978694: b.eq            #0x978838
    // 0x978698: r3 = 0
    //     0x978698: movz            x3, #0
    // 0x97869c: ldur            x2, [fp, #-0x10]
    // 0x9786a0: stur            x3, [fp, #-0x20]
    // 0x9786a4: CheckStackOverflow
    //     0x9786a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9786a8: cmp             SP, x16
    //     0x9786ac: b.ls            #0x978858
    // 0x9786b0: LoadField: r0 = r2->field_b
    //     0x9786b0: ldur            w0, [x2, #0xb]
    // 0x9786b4: DecompressPointer r0
    //     0x9786b4: add             x0, x0, HEAP, lsl #32
    // 0x9786b8: cmp             w0, NULL
    // 0x9786bc: b.eq            #0x978860
    // 0x9786c0: LoadField: r4 = r0->field_b
    //     0x9786c0: ldur            w4, [x0, #0xb]
    // 0x9786c4: DecompressPointer r4
    //     0x9786c4: add             x4, x4, HEAP, lsl #32
    // 0x9786c8: r0 = LoadClassIdInstr(r4)
    //     0x9786c8: ldur            x0, [x4, #-1]
    //     0x9786cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9786d0: str             x4, [SP]
    // 0x9786d4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9786d4: sub             lr, x0, #0x3b0
    //     0x9786d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9786dc: blr             lr
    // 0x9786e0: r1 = LoadInt32Instr(r0)
    //     0x9786e0: sbfx            x1, x0, #1, #0x1f
    //     0x9786e4: tbz             w0, #0, #0x9786ec
    //     0x9786e8: ldur            x1, [x0, #7]
    // 0x9786ec: ldur            x2, [fp, #-0x20]
    // 0x9786f0: cmp             x2, x1
    // 0x9786f4: b.ge            #0x978838
    // 0x9786f8: ldur            x3, [fp, #-0x10]
    // 0x9786fc: LoadField: r0 = r3->field_b
    //     0x9786fc: ldur            w0, [x3, #0xb]
    // 0x978700: DecompressPointer r0
    //     0x978700: add             x0, x0, HEAP, lsl #32
    // 0x978704: cmp             w0, NULL
    // 0x978708: b.eq            #0x978864
    // 0x97870c: LoadField: r4 = r0->field_b
    //     0x97870c: ldur            w4, [x0, #0xb]
    // 0x978710: DecompressPointer r4
    //     0x978710: add             x4, x4, HEAP, lsl #32
    // 0x978714: r0 = BoxInt64Instr(r2)
    //     0x978714: sbfiz           x0, x2, #1, #0x1f
    //     0x978718: cmp             x2, x0, asr #1
    //     0x97871c: b.eq            #0x978728
    //     0x978720: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x978724: stur            x2, [x0, #7]
    // 0x978728: mov             x1, x0
    // 0x97872c: stur            x1, [fp, #-0x28]
    // 0x978730: r0 = LoadClassIdInstr(r4)
    //     0x978730: ldur            x0, [x4, #-1]
    //     0x978734: ubfx            x0, x0, #0xc, #0x14
    // 0x978738: stp             x1, x4, [SP]
    // 0x97873c: mov             lr, x0
    // 0x978740: ldr             lr, [x21, lr, lsl #3]
    // 0x978744: blr             lr
    // 0x978748: r1 = LoadClassIdInstr(r0)
    //     0x978748: ldur            x1, [x0, #-1]
    //     0x97874c: ubfx            x1, x1, #0xc, #0x14
    // 0x978750: mov             x16, x0
    // 0x978754: mov             x0, x1
    // 0x978758: mov             x1, x16
    // 0x97875c: r2 = "key"
    //     0x97875c: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x978760: mov             lr, x0
    // 0x978764: ldr             lr, [x21, lr, lsl #3]
    // 0x978768: blr             lr
    // 0x97876c: cmp             w0, NULL
    // 0x978770: b.ne            #0x97877c
    // 0x978774: r3 = ""
    //     0x978774: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x978778: b               #0x978780
    // 0x97877c: mov             x3, x0
    // 0x978780: mov             x0, x3
    // 0x978784: stur            x3, [fp, #-0x30]
    // 0x978788: r2 = Null
    //     0x978788: mov             x2, NULL
    // 0x97878c: r1 = Null
    //     0x97878c: mov             x1, NULL
    // 0x978790: r4 = 60
    //     0x978790: movz            x4, #0x3c
    // 0x978794: branchIfSmi(r0, 0x9787a0)
    //     0x978794: tbz             w0, #0, #0x9787a0
    // 0x978798: r4 = LoadClassIdInstr(r0)
    //     0x978798: ldur            x4, [x0, #-1]
    //     0x97879c: ubfx            x4, x4, #0xc, #0x14
    // 0x9787a0: sub             x4, x4, #0x5e
    // 0x9787a4: cmp             x4, #1
    // 0x9787a8: b.ls            #0x9787bc
    // 0x9787ac: r8 = String
    //     0x9787ac: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9787b0: r3 = Null
    //     0x9787b0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a40] Null
    //     0x9787b4: ldr             x3, [x3, #0xa40]
    // 0x9787b8: r0 = String()
    //     0x9787b8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9787bc: ldur            x0, [fp, #-0x30]
    // 0x9787c0: r1 = LoadClassIdInstr(r0)
    //     0x9787c0: ldur            x1, [x0, #-1]
    //     0x9787c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9787c8: ldur            x16, [fp, #-0x18]
    // 0x9787cc: stp             x16, x0, [SP]
    // 0x9787d0: mov             x0, x1
    // 0x9787d4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9787d4: movz            x17, #0x8b8c
    //     0x9787d8: add             lr, x0, x17
    //     0x9787dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9787e0: blr             lr
    // 0x9787e4: tbz             w0, #4, #0x9787f8
    // 0x9787e8: ldur            x0, [fp, #-0x20]
    // 0x9787ec: add             x3, x0, #1
    // 0x9787f0: ldur            x1, [fp, #-0x18]
    // 0x9787f4: b               #0x97869c
    // 0x9787f8: ldur            x1, [fp, #-0x10]
    // 0x9787fc: ldur            x0, [fp, #-0x20]
    // 0x978800: LoadField: r2 = r1->field_b
    //     0x978800: ldur            w2, [x1, #0xb]
    // 0x978804: DecompressPointer r2
    //     0x978804: add             x2, x2, HEAP, lsl #32
    // 0x978808: cmp             w2, NULL
    // 0x97880c: b.eq            #0x978868
    // 0x978810: StoreField: r2->field_f = r0
    //     0x978810: stur            x0, [x2, #0xf]
    // 0x978814: LoadField: r0 = r2->field_1b
    //     0x978814: ldur            w0, [x2, #0x1b]
    // 0x978818: DecompressPointer r0
    //     0x978818: add             x0, x0, HEAP, lsl #32
    // 0x97881c: cmp             w0, NULL
    // 0x978820: b.eq            #0x97886c
    // 0x978824: ldur            x16, [fp, #-0x28]
    // 0x978828: stp             x16, x0, [SP]
    // 0x97882c: ClosureCall
    //     0x97882c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x978830: ldur            x2, [x0, #0x1f]
    //     0x978834: blr             x2
    // 0x978838: ldur            x1, [fp, #-0x10]
    // 0x97883c: LoadField: r2 = r1->field_13
    //     0x97883c: ldur            w2, [x1, #0x13]
    // 0x978840: DecompressPointer r2
    //     0x978840: add             x2, x2, HEAP, lsl #32
    // 0x978844: r0 = dateupdate()
    //     0x978844: bl              #0x978870  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::dateupdate
    // 0x978848: r0 = Null
    //     0x978848: mov             x0, NULL
    // 0x97884c: r0 = ReturnAsyncNotFuture()
    //     0x97884c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x978850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978850: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978854: b               #0x97866c
    // 0x978858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978858: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97885c: b               #0x9786b0
    // 0x978860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978860: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978864: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978868: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97886c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x97886c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dateupdate(/* No info */) async {
    // ** addr: 0x978870, size: 0x5f4
    // 0x978870: EnterFrame
    //     0x978870: stp             fp, lr, [SP, #-0x10]!
    //     0x978874: mov             fp, SP
    // 0x978878: AllocStack(0xb8)
    //     0x978878: sub             SP, SP, #0xb8
    // 0x97887c: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x97887c: stur            NULL, [fp, #-8]
    //     0x978880: stur            x1, [fp, #-0x70]
    //     0x978884: stur            x2, [fp, #-0x78]
    // 0x978888: CheckStackOverflow
    //     0x978888: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97888c: cmp             SP, x16
    //     0x978890: b.ls            #0x978e34
    // 0x978894: InitAsync() -> Future<void?>
    //     0x978894: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x978898: bl              #0x5b8244  ; InitAsyncStub
    // 0x97889c: ldur            x1, [fp, #-0x70]
    // 0x9788a0: LoadField: r0 = r1->field_b
    //     0x9788a0: ldur            w0, [x1, #0xb]
    // 0x9788a4: DecompressPointer r0
    //     0x9788a4: add             x0, x0, HEAP, lsl #32
    // 0x9788a8: cmp             w0, NULL
    // 0x9788ac: b.eq            #0x978e3c
    // 0x9788b0: LoadField: r2 = r0->field_b
    //     0x9788b0: ldur            w2, [x0, #0xb]
    // 0x9788b4: DecompressPointer r2
    //     0x9788b4: add             x2, x2, HEAP, lsl #32
    // 0x9788b8: r0 = LoadClassIdInstr(r2)
    //     0x9788b8: ldur            x0, [x2, #-1]
    //     0x9788bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9788c0: str             x2, [SP]
    // 0x9788c4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9788c4: sub             lr, x0, #0x3b0
    //     0x9788c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9788cc: blr             lr
    // 0x9788d0: cbnz            w0, #0x9788dc
    // 0x9788d4: r0 = Null
    //     0x9788d4: mov             x0, NULL
    // 0x9788d8: r0 = ReturnAsyncNotFuture()
    //     0x9788d8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9788dc: ldur            x0, [fp, #-0x70]
    // 0x9788e0: r1 = true
    //     0x9788e0: add             x1, NULL, #0x20  ; true
    // 0x9788e4: StoreField: r0->field_1b = r1
    //     0x9788e4: stur            w1, [x0, #0x1b]
    // 0x9788e8: LoadField: r1 = r0->field_f
    //     0x9788e8: ldur            w1, [x0, #0xf]
    // 0x9788ec: DecompressPointer r1
    //     0x9788ec: add             x1, x1, HEAP, lsl #32
    // 0x9788f0: cmp             w1, NULL
    // 0x9788f4: b.eq            #0x978914
    // 0x9788f8: r1 = Function '<anonymous closure>':.
    //     0x9788f8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a50] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9788fc: ldr             x1, [x1, #0xa50]
    // 0x978900: r2 = Null
    //     0x978900: mov             x2, NULL
    // 0x978904: r0 = AllocateClosure()
    //     0x978904: bl              #0xdf192c  ; AllocateClosureStub
    // 0x978908: ldur            x1, [fp, #-0x70]
    // 0x97890c: mov             x2, x0
    // 0x978910: r0 = setState()
    //     0x978910: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x978914: r1 = <KeyName>
    //     0x978914: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a58] TypeArguments: <KeyName>
    //     0x978918: ldr             x1, [x1, #0xa58]
    // 0x97891c: r2 = 0
    //     0x97891c: movz            x2, #0
    // 0x978920: r0 = _GrowableList()
    //     0x978920: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x978924: mov             x1, x0
    // 0x978928: stur            x1, [fp, #-0x88]
    // 0x97892c: r3 = 0
    //     0x97892c: movz            x3, #0
    // 0x978930: ldur            x2, [fp, #-0x70]
    // 0x978934: stur            x3, [fp, #-0x80]
    // 0x978938: CheckStackOverflow
    //     0x978938: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97893c: cmp             SP, x16
    //     0x978940: b.ls            #0x978e40
    // 0x978944: LoadField: r0 = r2->field_b
    //     0x978944: ldur            w0, [x2, #0xb]
    // 0x978948: DecompressPointer r0
    //     0x978948: add             x0, x0, HEAP, lsl #32
    // 0x97894c: cmp             w0, NULL
    // 0x978950: b.eq            #0x978e48
    // 0x978954: LoadField: r4 = r0->field_b
    //     0x978954: ldur            w4, [x0, #0xb]
    // 0x978958: DecompressPointer r4
    //     0x978958: add             x4, x4, HEAP, lsl #32
    // 0x97895c: r0 = LoadClassIdInstr(r4)
    //     0x97895c: ldur            x0, [x4, #-1]
    //     0x978960: ubfx            x0, x0, #0xc, #0x14
    // 0x978964: str             x4, [SP]
    // 0x978968: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x978968: sub             lr, x0, #0x3b0
    //     0x97896c: ldr             lr, [x21, lr, lsl #3]
    //     0x978970: blr             lr
    // 0x978974: r1 = LoadInt32Instr(r0)
    //     0x978974: sbfx            x1, x0, #1, #0x1f
    //     0x978978: tbz             w0, #0, #0x978980
    //     0x97897c: ldur            x1, [x0, #7]
    // 0x978980: ldur            x2, [fp, #-0x80]
    // 0x978984: cmp             x2, x1
    // 0x978988: b.ge            #0x978b40
    // 0x97898c: ldur            x4, [fp, #-0x70]
    // 0x978990: ldur            x3, [fp, #-0x88]
    // 0x978994: LoadField: r0 = r4->field_b
    //     0x978994: ldur            w0, [x4, #0xb]
    // 0x978998: DecompressPointer r0
    //     0x978998: add             x0, x0, HEAP, lsl #32
    // 0x97899c: cmp             w0, NULL
    // 0x9789a0: b.eq            #0x978e4c
    // 0x9789a4: LoadField: r5 = r0->field_b
    //     0x9789a4: ldur            w5, [x0, #0xb]
    // 0x9789a8: DecompressPointer r5
    //     0x9789a8: add             x5, x5, HEAP, lsl #32
    // 0x9789ac: r0 = BoxInt64Instr(r2)
    //     0x9789ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9789b0: cmp             x2, x0, asr #1
    //     0x9789b4: b.eq            #0x9789c0
    //     0x9789b8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9789bc: stur            x2, [x0, #7]
    // 0x9789c0: r1 = LoadClassIdInstr(r5)
    //     0x9789c0: ldur            x1, [x5, #-1]
    //     0x9789c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9789c8: stp             x0, x5, [SP]
    // 0x9789cc: mov             x0, x1
    // 0x9789d0: mov             lr, x0
    // 0x9789d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9789d8: blr             lr
    // 0x9789dc: mov             x3, x0
    // 0x9789e0: stur            x3, [fp, #-0x90]
    // 0x9789e4: r0 = LoadClassIdInstr(r3)
    //     0x9789e4: ldur            x0, [x3, #-1]
    //     0x9789e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9789ec: mov             x1, x3
    // 0x9789f0: r2 = "key"
    //     0x9789f0: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9789f4: mov             lr, x0
    // 0x9789f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9789fc: blr             lr
    // 0x978a00: mov             x3, x0
    // 0x978a04: r2 = Null
    //     0x978a04: mov             x2, NULL
    // 0x978a08: r1 = Null
    //     0x978a08: mov             x1, NULL
    // 0x978a0c: stur            x3, [fp, #-0x98]
    // 0x978a10: r4 = 60
    //     0x978a10: movz            x4, #0x3c
    // 0x978a14: branchIfSmi(r0, 0x978a20)
    //     0x978a14: tbz             w0, #0, #0x978a20
    // 0x978a18: r4 = LoadClassIdInstr(r0)
    //     0x978a18: ldur            x4, [x0, #-1]
    //     0x978a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x978a20: sub             x4, x4, #0x5e
    // 0x978a24: cmp             x4, #1
    // 0x978a28: b.ls            #0x978a3c
    // 0x978a2c: r8 = String
    //     0x978a2c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x978a30: r3 = Null
    //     0x978a30: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a60] Null
    //     0x978a34: ldr             x3, [x3, #0xa60]
    // 0x978a38: r0 = String()
    //     0x978a38: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x978a3c: ldur            x1, [fp, #-0x90]
    // 0x978a40: r0 = LoadClassIdInstr(r1)
    //     0x978a40: ldur            x0, [x1, #-1]
    //     0x978a44: ubfx            x0, x0, #0xc, #0x14
    // 0x978a48: r2 = "name"
    //     0x978a48: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x978a4c: ldr             x2, [x2, #0x808]
    // 0x978a50: mov             lr, x0
    // 0x978a54: ldr             lr, [x21, lr, lsl #3]
    // 0x978a58: blr             lr
    // 0x978a5c: mov             x3, x0
    // 0x978a60: r2 = Null
    //     0x978a60: mov             x2, NULL
    // 0x978a64: r1 = Null
    //     0x978a64: mov             x1, NULL
    // 0x978a68: stur            x3, [fp, #-0x90]
    // 0x978a6c: r4 = 60
    //     0x978a6c: movz            x4, #0x3c
    // 0x978a70: branchIfSmi(r0, 0x978a7c)
    //     0x978a70: tbz             w0, #0, #0x978a7c
    // 0x978a74: r4 = LoadClassIdInstr(r0)
    //     0x978a74: ldur            x4, [x0, #-1]
    //     0x978a78: ubfx            x4, x4, #0xc, #0x14
    // 0x978a7c: sub             x4, x4, #0x5e
    // 0x978a80: cmp             x4, #1
    // 0x978a84: b.ls            #0x978a98
    // 0x978a88: r8 = String
    //     0x978a88: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x978a8c: r3 = Null
    //     0x978a8c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a70] Null
    //     0x978a90: ldr             x3, [x3, #0xa70]
    // 0x978a94: r0 = String()
    //     0x978a94: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x978a98: r0 = KeyName()
    //     0x978a98: bl              #0x97c858  ; AllocateKeyNameStub -> KeyName (size=0x10)
    // 0x978a9c: mov             x2, x0
    // 0x978aa0: ldur            x0, [fp, #-0x98]
    // 0x978aa4: stur            x2, [fp, #-0xa8]
    // 0x978aa8: StoreField: r2->field_7 = r0
    //     0x978aa8: stur            w0, [x2, #7]
    // 0x978aac: ldur            x0, [fp, #-0x90]
    // 0x978ab0: StoreField: r2->field_b = r0
    //     0x978ab0: stur            w0, [x2, #0xb]
    // 0x978ab4: ldur            x0, [fp, #-0x88]
    // 0x978ab8: LoadField: r1 = r0->field_b
    //     0x978ab8: ldur            w1, [x0, #0xb]
    // 0x978abc: LoadField: r3 = r0->field_f
    //     0x978abc: ldur            w3, [x0, #0xf]
    // 0x978ac0: DecompressPointer r3
    //     0x978ac0: add             x3, x3, HEAP, lsl #32
    // 0x978ac4: LoadField: r4 = r3->field_b
    //     0x978ac4: ldur            w4, [x3, #0xb]
    // 0x978ac8: r3 = LoadInt32Instr(r1)
    //     0x978ac8: sbfx            x3, x1, #1, #0x1f
    // 0x978acc: stur            x3, [fp, #-0xa0]
    // 0x978ad0: r1 = LoadInt32Instr(r4)
    //     0x978ad0: sbfx            x1, x4, #1, #0x1f
    // 0x978ad4: cmp             x3, x1
    // 0x978ad8: b.ne            #0x978ae4
    // 0x978adc: mov             x1, x0
    // 0x978ae0: r0 = _growToNextCapacity()
    //     0x978ae0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x978ae4: ldur            x4, [fp, #-0x88]
    // 0x978ae8: ldur            x3, [fp, #-0x80]
    // 0x978aec: ldur            x2, [fp, #-0xa0]
    // 0x978af0: add             x0, x2, #1
    // 0x978af4: lsl             x1, x0, #1
    // 0x978af8: StoreField: r4->field_b = r1
    //     0x978af8: stur            w1, [x4, #0xb]
    // 0x978afc: LoadField: r1 = r4->field_f
    //     0x978afc: ldur            w1, [x4, #0xf]
    // 0x978b00: DecompressPointer r1
    //     0x978b00: add             x1, x1, HEAP, lsl #32
    // 0x978b04: ldur            x0, [fp, #-0xa8]
    // 0x978b08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x978b08: add             x25, x1, x2, lsl #2
    //     0x978b0c: add             x25, x25, #0xf
    //     0x978b10: str             w0, [x25]
    //     0x978b14: tbz             w0, #0, #0x978b30
    //     0x978b18: ldurb           w16, [x1, #-1]
    //     0x978b1c: ldurb           w17, [x0, #-1]
    //     0x978b20: and             x16, x17, x16, lsr #2
    //     0x978b24: tst             x16, HEAP, lsr #32
    //     0x978b28: b.eq            #0x978b30
    //     0x978b2c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x978b30: add             x0, x3, #1
    // 0x978b34: mov             x3, x0
    // 0x978b38: mov             x1, x4
    // 0x978b3c: b               #0x978930
    // 0x978b40: ldur            x4, [fp, #-0x88]
    // 0x978b44: r1 = <String>
    //     0x978b44: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x978b48: r2 = 0
    //     0x978b48: movz            x2, #0
    // 0x978b4c: r0 = _GrowableList()
    //     0x978b4c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x978b50: stur            x0, [fp, #-0x98]
    // 0x978b54: r3 = 0
    //     0x978b54: movz            x3, #0
    // 0x978b58: ldur            x2, [fp, #-0x88]
    // 0x978b5c: stur            x3, [fp, #-0xa0]
    // 0x978b60: CheckStackOverflow
    //     0x978b60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978b64: cmp             SP, x16
    //     0x978b68: b.ls            #0x978e50
    // 0x978b6c: LoadField: r1 = r2->field_b
    //     0x978b6c: ldur            w1, [x2, #0xb]
    // 0x978b70: r4 = LoadInt32Instr(r1)
    //     0x978b70: sbfx            x4, x1, #1, #0x1f
    // 0x978b74: cmp             x3, x4
    // 0x978b78: b.ge            #0x978c24
    // 0x978b7c: LoadField: r1 = r2->field_f
    //     0x978b7c: ldur            w1, [x2, #0xf]
    // 0x978b80: DecompressPointer r1
    //     0x978b80: add             x1, x1, HEAP, lsl #32
    // 0x978b84: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x978b84: add             x16, x1, x3, lsl #2
    //     0x978b88: ldur            w4, [x16, #0xf]
    // 0x978b8c: DecompressPointer r4
    //     0x978b8c: add             x4, x4, HEAP, lsl #32
    // 0x978b90: LoadField: r5 = r4->field_b
    //     0x978b90: ldur            w5, [x4, #0xb]
    // 0x978b94: DecompressPointer r5
    //     0x978b94: add             x5, x5, HEAP, lsl #32
    // 0x978b98: stur            x5, [fp, #-0x90]
    // 0x978b9c: LoadField: r1 = r0->field_b
    //     0x978b9c: ldur            w1, [x0, #0xb]
    // 0x978ba0: LoadField: r4 = r0->field_f
    //     0x978ba0: ldur            w4, [x0, #0xf]
    // 0x978ba4: DecompressPointer r4
    //     0x978ba4: add             x4, x4, HEAP, lsl #32
    // 0x978ba8: LoadField: r6 = r4->field_b
    //     0x978ba8: ldur            w6, [x4, #0xb]
    // 0x978bac: r4 = LoadInt32Instr(r1)
    //     0x978bac: sbfx            x4, x1, #1, #0x1f
    // 0x978bb0: stur            x4, [fp, #-0x80]
    // 0x978bb4: r1 = LoadInt32Instr(r6)
    //     0x978bb4: sbfx            x1, x6, #1, #0x1f
    // 0x978bb8: cmp             x4, x1
    // 0x978bbc: b.ne            #0x978bc8
    // 0x978bc0: mov             x1, x0
    // 0x978bc4: r0 = _growToNextCapacity()
    //     0x978bc4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x978bc8: ldur            x2, [fp, #-0x98]
    // 0x978bcc: ldur            x3, [fp, #-0xa0]
    // 0x978bd0: ldur            x4, [fp, #-0x80]
    // 0x978bd4: add             x0, x4, #1
    // 0x978bd8: lsl             x1, x0, #1
    // 0x978bdc: StoreField: r2->field_b = r1
    //     0x978bdc: stur            w1, [x2, #0xb]
    // 0x978be0: LoadField: r1 = r2->field_f
    //     0x978be0: ldur            w1, [x2, #0xf]
    // 0x978be4: DecompressPointer r1
    //     0x978be4: add             x1, x1, HEAP, lsl #32
    // 0x978be8: ldur            x0, [fp, #-0x90]
    // 0x978bec: ArrayStore: r1[r4] = r0  ; List_4
    //     0x978bec: add             x25, x1, x4, lsl #2
    //     0x978bf0: add             x25, x25, #0xf
    //     0x978bf4: str             w0, [x25]
    //     0x978bf8: tbz             w0, #0, #0x978c14
    //     0x978bfc: ldurb           w16, [x1, #-1]
    //     0x978c00: ldurb           w17, [x0, #-1]
    //     0x978c04: and             x16, x17, x16, lsr #2
    //     0x978c08: tst             x16, HEAP, lsr #32
    //     0x978c0c: b.eq            #0x978c14
    //     0x978c10: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x978c14: add             x0, x3, #1
    // 0x978c18: mov             x3, x0
    // 0x978c1c: mov             x0, x2
    // 0x978c20: b               #0x978b58
    // 0x978c24: ldur            x2, [fp, #-0x70]
    // 0x978c28: LoadField: r0 = r2->field_b
    //     0x978c28: ldur            w0, [x2, #0xb]
    // 0x978c2c: DecompressPointer r0
    //     0x978c2c: add             x0, x0, HEAP, lsl #32
    // 0x978c30: cmp             w0, NULL
    // 0x978c34: b.eq            #0x978e58
    // 0x978c38: LoadField: r1 = r0->field_f
    //     0x978c38: ldur            x1, [x0, #0xf]
    // 0x978c3c: cmp             x1, x4
    // 0x978c40: b.lt            #0x978c50
    // 0x978c44: StoreField: r0->field_f = rZR
    //     0x978c44: stur            xzr, [x0, #0xf]
    // 0x978c48: r3 = 0
    //     0x978c48: movz            x3, #0
    // 0x978c4c: b               #0x978c54
    // 0x978c50: mov             x3, x1
    // 0x978c54: ldur            x5, [fp, #-0x88]
    // 0x978c58: mov             x0, x4
    // 0x978c5c: mov             x1, x3
    // 0x978c60: cmp             x1, x0
    // 0x978c64: b.hs            #0x978e5c
    // 0x978c68: LoadField: r0 = r5->field_f
    //     0x978c68: ldur            w0, [x5, #0xf]
    // 0x978c6c: DecompressPointer r0
    //     0x978c6c: add             x0, x0, HEAP, lsl #32
    // 0x978c70: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x978c70: add             x16, x0, x3, lsl #2
    //     0x978c74: ldur            w1, [x16, #0xf]
    // 0x978c78: DecompressPointer r1
    //     0x978c78: add             x1, x1, HEAP, lsl #32
    // 0x978c7c: LoadField: r0 = r1->field_7
    //     0x978c7c: ldur            w0, [x1, #7]
    // 0x978c80: DecompressPointer r0
    //     0x978c80: add             x0, x0, HEAP, lsl #32
    // 0x978c84: ArrayStore: r2[0] = r0  ; List_4
    //     0x978c84: stur            w0, [x2, #0x17]
    //     0x978c88: ldurb           w16, [x2, #-1]
    //     0x978c8c: ldurb           w17, [x0, #-1]
    //     0x978c90: and             x16, x17, x16, lsr #2
    //     0x978c94: tst             x16, HEAP, lsr #32
    //     0x978c98: b.eq            #0x978ca0
    //     0x978c9c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x978ca0: mov             x4, x2
    // 0x978ca4: ldur            x0, [fp, #-0x78]
    // 0x978ca8: r3 = false
    //     0x978ca8: add             x3, NULL, #0x30  ; false
    // 0x978cac: b               #0x978ccc
    // 0x978cb0: r3 = false
    //     0x978cb0: add             x3, NULL, #0x30  ; false
    // 0x978cb4: sub             SP, fp, #0xb8
    // 0x978cb8: ldur            x0, [fp, #-0x10]
    // 0x978cbc: StoreField: r0->field_1b = r3
    //     0x978cbc: stur            w3, [x0, #0x1b]
    // 0x978cc0: ldur            x1, [fp, #-0x18]
    // 0x978cc4: mov             x4, x0
    // 0x978cc8: mov             x0, x1
    // 0x978ccc: stur            x4, [fp, #-0x88]
    // 0x978cd0: stur            x0, [fp, #-0x90]
    // 0x978cd4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x978cd4: ldur            w5, [x4, #0x17]
    // 0x978cd8: DecompressPointer r5
    //     0x978cd8: add             x5, x5, HEAP, lsl #32
    // 0x978cdc: stur            x5, [fp, #-0x78]
    // 0x978ce0: LoadField: r1 = r5->field_7
    //     0x978ce0: ldur            w1, [x5, #7]
    // 0x978ce4: cbz             w1, #0x978df4
    // 0x978ce8: r6 = 2
    //     0x978ce8: movz            x6, #0x2
    // 0x978cec: LoadField: r7 = r4->field_b
    //     0x978cec: ldur            w7, [x4, #0xb]
    // 0x978cf0: DecompressPointer r7
    //     0x978cf0: add             x7, x7, HEAP, lsl #32
    // 0x978cf4: stur            x7, [fp, #-0x70]
    // 0x978cf8: cmp             w7, NULL
    // 0x978cfc: b.eq            #0x978e60
    // 0x978d00: mov             x2, x6
    // 0x978d04: r1 = Null
    //     0x978d04: mov             x1, NULL
    // 0x978d08: r0 = AllocateArray()
    //     0x978d08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x978d0c: mov             x2, x0
    // 0x978d10: ldur            x0, [fp, #-0x78]
    // 0x978d14: stur            x2, [fp, #-0x98]
    // 0x978d18: StoreField: r2->field_f = r0
    //     0x978d18: stur            w0, [x2, #0xf]
    // 0x978d1c: r1 = <String>
    //     0x978d1c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x978d20: r0 = AllocateGrowableArray()
    //     0x978d20: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x978d24: mov             x1, x0
    // 0x978d28: ldur            x0, [fp, #-0x98]
    // 0x978d2c: StoreField: r1->field_f = r0
    //     0x978d2c: stur            w0, [x1, #0xf]
    // 0x978d30: r0 = 2
    //     0x978d30: movz            x0, #0x2
    // 0x978d34: StoreField: r1->field_b = r0
    //     0x978d34: stur            w0, [x1, #0xb]
    // 0x978d38: ldur            x0, [fp, #-0x70]
    // 0x978d3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x978d3c: ldur            w2, [x0, #0x17]
    // 0x978d40: DecompressPointer r2
    //     0x978d40: add             x2, x2, HEAP, lsl #32
    // 0x978d44: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x978d44: ldur            w0, [x2, #0x17]
    // 0x978d48: DecompressPointer r0
    //     0x978d48: add             x0, x0, HEAP, lsl #32
    // 0x978d4c: mov             x2, x1
    // 0x978d50: mov             x1, x0
    // 0x978d54: ldur            x3, [fp, #-0x90]
    // 0x978d58: r0 = doLoad()
    //     0x978d58: bl              #0x978ea4  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoad
    // 0x978d5c: mov             x1, x0
    // 0x978d60: stur            x1, [fp, #-0x70]
    // 0x978d64: r0 = Await()
    //     0x978d64: bl              #0x5b8004  ; AwaitStub
    // 0x978d68: mov             x3, x0
    // 0x978d6c: r2 = Null
    //     0x978d6c: mov             x2, NULL
    // 0x978d70: r1 = Null
    //     0x978d70: mov             x1, NULL
    // 0x978d74: stur            x3, [fp, #-0x70]
    // 0x978d78: r4 = 60
    //     0x978d78: movz            x4, #0x3c
    // 0x978d7c: branchIfSmi(r0, 0x978d88)
    //     0x978d7c: tbz             w0, #0, #0x978d88
    // 0x978d80: r4 = LoadClassIdInstr(r0)
    //     0x978d80: ldur            x4, [x0, #-1]
    //     0x978d84: ubfx            x4, x4, #0xc, #0x14
    // 0x978d88: sub             x4, x4, #0x5a
    // 0x978d8c: cmp             x4, #2
    // 0x978d90: b.ls            #0x978dcc
    // 0x978d94: sub             x4, x4, #0x16
    // 0x978d98: cmp             x4, #0x37
    // 0x978d9c: b.ls            #0x978dcc
    // 0x978da0: r17 = 5223
    //     0x978da0: movz            x17, #0x1467
    // 0x978da4: cmp             x4, x17
    // 0x978da8: b.eq            #0x978dcc
    // 0x978dac: r17 = -5255
    //     0x978dac: movn            x17, #0x1486
    // 0x978db0: add             x4, x4, x17
    // 0x978db4: cmp             x4, #2
    // 0x978db8: b.ls            #0x978dcc
    // 0x978dbc: r8 = List
    //     0x978dbc: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x978dc0: r3 = Null
    //     0x978dc0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a80] Null
    //     0x978dc4: ldr             x3, [x3, #0xa80]
    // 0x978dc8: r0 = List()
    //     0x978dc8: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x978dcc: ldur            x0, [fp, #-0x70]
    // 0x978dd0: ldur            x3, [fp, #-0x88]
    // 0x978dd4: StoreField: r3->field_1f = r0
    //     0x978dd4: stur            w0, [x3, #0x1f]
    //     0x978dd8: ldurb           w16, [x3, #-1]
    //     0x978ddc: ldurb           w17, [x0, #-1]
    //     0x978de0: and             x16, x17, x16, lsr #2
    //     0x978de4: tst             x16, HEAP, lsr #32
    //     0x978de8: b.eq            #0x978df0
    //     0x978dec: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x978df0: b               #0x978df8
    // 0x978df4: mov             x3, x4
    // 0x978df8: r0 = false
    //     0x978df8: add             x0, NULL, #0x30  ; false
    // 0x978dfc: StoreField: r3->field_1b = r0
    //     0x978dfc: stur            w0, [x3, #0x1b]
    // 0x978e00: LoadField: r0 = r3->field_f
    //     0x978e00: ldur            w0, [x3, #0xf]
    // 0x978e04: DecompressPointer r0
    //     0x978e04: add             x0, x0, HEAP, lsl #32
    // 0x978e08: cmp             w0, NULL
    // 0x978e0c: b.eq            #0x978e2c
    // 0x978e10: r1 = Function '<anonymous closure>':.
    //     0x978e10: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a90] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x978e14: ldr             x1, [x1, #0xa90]
    // 0x978e18: r2 = Null
    //     0x978e18: mov             x2, NULL
    // 0x978e1c: r0 = AllocateClosure()
    //     0x978e1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x978e20: ldur            x1, [fp, #-0x88]
    // 0x978e24: mov             x2, x0
    // 0x978e28: r0 = setState()
    //     0x978e28: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x978e2c: r0 = Null
    //     0x978e2c: mov             x0, NULL
    // 0x978e30: r0 = ReturnAsyncNotFuture()
    //     0x978e30: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x978e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978e38: b               #0x978894
    // 0x978e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978e3c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978e44: b               #0x978944
    // 0x978e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978e48: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978e4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978e54: b               #0x978b6c
    // 0x978e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978e58: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x978e5c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x978e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978e60: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSettingSelectKey(/* No info */) async {
    // ** addr: 0x97c884, size: 0x54
    // 0x97c884: EnterFrame
    //     0x97c884: stp             fp, lr, [SP, #-0x10]!
    //     0x97c888: mov             fp, SP
    // 0x97c88c: AllocStack(0x18)
    //     0x97c88c: sub             SP, SP, #0x18
    // 0x97c890: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x10 */)
    //     0x97c890: stur            NULL, [fp, #-8]
    //     0x97c894: stur            x1, [fp, #-0x10]
    // 0x97c898: CheckStackOverflow
    //     0x97c898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97c89c: cmp             SP, x16
    //     0x97c8a0: b.ls            #0x97c8d0
    // 0x97c8a4: InitAsync() -> Future<String?>
    //     0x97c8a4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] TypeArguments: <String?>
    //     0x97c8a8: bl              #0x5b8244  ; InitAsyncStub
    // 0x97c8ac: r0 = getInstance()
    //     0x97c8ac: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x97c8b0: mov             x1, x0
    // 0x97c8b4: stur            x1, [fp, #-0x18]
    // 0x97c8b8: r0 = Await()
    //     0x97c8b8: bl              #0x5b8004  ; AwaitStub
    // 0x97c8bc: mov             x1, x0
    // 0x97c8c0: r2 = "sub_analyse_selected_key"
    //     0x97c8c0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9b88] "sub_analyse_selected_key"
    //     0x97c8c4: ldr             x2, [x2, #0xb88]
    // 0x97c8c8: r0 = getString()
    //     0x97c8c8: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x97c8cc: r0 = ReturnAsyncNotFuture()
    //     0x97c8cc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c8d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c8d4: b               #0x97c8a4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa23c04, size: 0x130
    // 0xa23c04: EnterFrame
    //     0xa23c04: stp             fp, lr, [SP, #-0x10]!
    //     0xa23c08: mov             fp, SP
    // 0xa23c0c: AllocStack(0x18)
    //     0xa23c0c: sub             SP, SP, #0x18
    // 0xa23c10: SetupParameters(_FronusSubAnalyseState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa23c10: mov             x4, x1
    //     0xa23c14: mov             x3, x2
    //     0xa23c18: stur            x1, [fp, #-8]
    //     0xa23c1c: stur            x2, [fp, #-0x10]
    // 0xa23c20: CheckStackOverflow
    //     0xa23c20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa23c24: cmp             SP, x16
    //     0xa23c28: b.ls            #0xa23d28
    // 0xa23c2c: mov             x0, x3
    // 0xa23c30: r2 = Null
    //     0xa23c30: mov             x2, NULL
    // 0xa23c34: r1 = Null
    //     0xa23c34: mov             x1, NULL
    // 0xa23c38: r4 = 60
    //     0xa23c38: movz            x4, #0x3c
    // 0xa23c3c: branchIfSmi(r0, 0xa23c48)
    //     0xa23c3c: tbz             w0, #0, #0xa23c48
    // 0xa23c40: r4 = LoadClassIdInstr(r0)
    //     0xa23c40: ldur            x4, [x0, #-1]
    //     0xa23c44: ubfx            x4, x4, #0xc, #0x14
    // 0xa23c48: cmp             x4, #0xef8
    // 0xa23c4c: b.eq            #0xa23c64
    // 0xa23c50: r8 = FronusSubAnalyse
    //     0xa23c50: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3a18] Type: FronusSubAnalyse
    //     0xa23c54: ldr             x8, [x8, #0xa18]
    // 0xa23c58: r3 = Null
    //     0xa23c58: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a20] Null
    //     0xa23c5c: ldr             x3, [x3, #0xa20]
    // 0xa23c60: r0 = FronusSubAnalyse()
    //     0xa23c60: bl              #0x97862c  ; IsType_FronusSubAnalyse_Stub
    // 0xa23c64: ldur            x3, [fp, #-8]
    // 0xa23c68: LoadField: r2 = r3->field_7
    //     0xa23c68: ldur            w2, [x3, #7]
    // 0xa23c6c: DecompressPointer r2
    //     0xa23c6c: add             x2, x2, HEAP, lsl #32
    // 0xa23c70: ldur            x0, [fp, #-0x10]
    // 0xa23c74: r1 = Null
    //     0xa23c74: mov             x1, NULL
    // 0xa23c78: cmp             w2, NULL
    // 0xa23c7c: b.eq            #0xa23ca0
    // 0xa23c80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa23c80: ldur            w4, [x2, #0x17]
    // 0xa23c84: DecompressPointer r4
    //     0xa23c84: add             x4, x4, HEAP, lsl #32
    // 0xa23c88: r8 = X0 bound StatefulWidget
    //     0xa23c88: add             x8, PP, #0xc, lsl #12  ; [pp+0xc950] TypeParameter: X0 bound StatefulWidget
    //     0xa23c8c: ldr             x8, [x8, #0x950]
    // 0xa23c90: LoadField: r9 = r4->field_7
    //     0xa23c90: ldur            x9, [x4, #7]
    // 0xa23c94: r3 = Null
    //     0xa23c94: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a30] Null
    //     0xa23c98: ldr             x3, [x3, #0xa30]
    // 0xa23c9c: blr             x9
    // 0xa23ca0: ldur            x0, [fp, #-0x10]
    // 0xa23ca4: LoadField: r1 = r0->field_b
    //     0xa23ca4: ldur            w1, [x0, #0xb]
    // 0xa23ca8: DecompressPointer r1
    //     0xa23ca8: add             x1, x1, HEAP, lsl #32
    // 0xa23cac: r0 = LoadClassIdInstr(r1)
    //     0xa23cac: ldur            x0, [x1, #-1]
    //     0xa23cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa23cb4: str             x1, [SP]
    // 0xa23cb8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xa23cb8: sub             lr, x0, #0x3b0
    //     0xa23cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa23cc0: blr             lr
    // 0xa23cc4: cbnz            w0, #0xa23d18
    // 0xa23cc8: ldur            x1, [fp, #-8]
    // 0xa23ccc: LoadField: r0 = r1->field_b
    //     0xa23ccc: ldur            w0, [x1, #0xb]
    // 0xa23cd0: DecompressPointer r0
    //     0xa23cd0: add             x0, x0, HEAP, lsl #32
    // 0xa23cd4: cmp             w0, NULL
    // 0xa23cd8: b.eq            #0xa23d30
    // 0xa23cdc: LoadField: r2 = r0->field_b
    //     0xa23cdc: ldur            w2, [x0, #0xb]
    // 0xa23ce0: DecompressPointer r2
    //     0xa23ce0: add             x2, x2, HEAP, lsl #32
    // 0xa23ce4: r0 = LoadClassIdInstr(r2)
    //     0xa23ce4: ldur            x0, [x2, #-1]
    //     0xa23ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xa23cec: str             x2, [SP]
    // 0xa23cf0: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xa23cf0: sub             lr, x0, #0x3b0
    //     0xa23cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa23cf8: blr             lr
    // 0xa23cfc: r1 = LoadInt32Instr(r0)
    //     0xa23cfc: sbfx            x1, x0, #1, #0x1f
    //     0xa23d00: tbz             w0, #0, #0xa23d08
    //     0xa23d04: ldur            x1, [x0, #7]
    // 0xa23d08: cmp             x1, #0
    // 0xa23d0c: b.le            #0xa23d18
    // 0xa23d10: ldur            x1, [fp, #-8]
    // 0xa23d14: r0 = _loadDataInfo()
    //     0xa23d14: bl              #0x97864c  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::_loadDataInfo
    // 0xa23d18: r0 = Null
    //     0xa23d18: mov             x0, NULL
    // 0xa23d1c: LeaveFrame
    //     0xa23d1c: mov             SP, fp
    //     0xa23d20: ldp             fp, lr, [SP], #0x10
    // 0xa23d24: ret
    //     0xa23d24: ret             
    // 0xa23d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23d28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23d2c: b               #0xa23c2c
    // 0xa23d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa23d30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb061f4, size: 0x7cc
    // 0xb061f4: EnterFrame
    //     0xb061f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb061f8: mov             fp, SP
    // 0xb061fc: AllocStack(0x70)
    //     0xb061fc: sub             SP, SP, #0x70
    // 0xb06200: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb06200: stur            x1, [fp, #-8]
    //     0xb06204: stur            x2, [fp, #-0x10]
    // 0xb06208: CheckStackOverflow
    //     0xb06208: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0620c: cmp             SP, x16
    //     0xb06210: b.ls            #0xb06994
    // 0xb06214: r1 = 3
    //     0xb06214: movz            x1, #0x3
    // 0xb06218: r0 = AllocateContext()
    //     0xb06218: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0621c: mov             x3, x0
    // 0xb06220: ldur            x0, [fp, #-8]
    // 0xb06224: stur            x3, [fp, #-0x18]
    // 0xb06228: StoreField: r3->field_f = r0
    //     0xb06228: stur            w0, [x3, #0xf]
    // 0xb0622c: ldur            x1, [fp, #-0x10]
    // 0xb06230: StoreField: r3->field_13 = r1
    //     0xb06230: stur            w1, [x3, #0x13]
    // 0xb06234: r1 = <KeyName>
    //     0xb06234: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a58] TypeArguments: <KeyName>
    //     0xb06238: ldr             x1, [x1, #0xa58]
    // 0xb0623c: r2 = 0
    //     0xb0623c: movz            x2, #0
    // 0xb06240: r0 = _GrowableList()
    //     0xb06240: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06244: mov             x1, x0
    // 0xb06248: stur            x1, [fp, #-0x10]
    // 0xb0624c: r3 = 0
    //     0xb0624c: movz            x3, #0
    // 0xb06250: ldur            x2, [fp, #-8]
    // 0xb06254: stur            x3, [fp, #-0x20]
    // 0xb06258: CheckStackOverflow
    //     0xb06258: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0625c: cmp             SP, x16
    //     0xb06260: b.ls            #0xb0699c
    // 0xb06264: LoadField: r0 = r2->field_b
    //     0xb06264: ldur            w0, [x2, #0xb]
    // 0xb06268: DecompressPointer r0
    //     0xb06268: add             x0, x0, HEAP, lsl #32
    // 0xb0626c: cmp             w0, NULL
    // 0xb06270: b.eq            #0xb069a4
    // 0xb06274: LoadField: r4 = r0->field_b
    //     0xb06274: ldur            w4, [x0, #0xb]
    // 0xb06278: DecompressPointer r4
    //     0xb06278: add             x4, x4, HEAP, lsl #32
    // 0xb0627c: r0 = LoadClassIdInstr(r4)
    //     0xb0627c: ldur            x0, [x4, #-1]
    //     0xb06280: ubfx            x0, x0, #0xc, #0x14
    // 0xb06284: str             x4, [SP]
    // 0xb06288: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb06288: sub             lr, x0, #0x3b0
    //     0xb0628c: ldr             lr, [x21, lr, lsl #3]
    //     0xb06290: blr             lr
    // 0xb06294: r1 = LoadInt32Instr(r0)
    //     0xb06294: sbfx            x1, x0, #1, #0x1f
    //     0xb06298: tbz             w0, #0, #0xb062a0
    //     0xb0629c: ldur            x1, [x0, #7]
    // 0xb062a0: ldur            x2, [fp, #-0x20]
    // 0xb062a4: cmp             x2, x1
    // 0xb062a8: b.ge            #0xb06460
    // 0xb062ac: ldur            x4, [fp, #-8]
    // 0xb062b0: ldur            x3, [fp, #-0x10]
    // 0xb062b4: LoadField: r0 = r4->field_b
    //     0xb062b4: ldur            w0, [x4, #0xb]
    // 0xb062b8: DecompressPointer r0
    //     0xb062b8: add             x0, x0, HEAP, lsl #32
    // 0xb062bc: cmp             w0, NULL
    // 0xb062c0: b.eq            #0xb069a8
    // 0xb062c4: LoadField: r5 = r0->field_b
    //     0xb062c4: ldur            w5, [x0, #0xb]
    // 0xb062c8: DecompressPointer r5
    //     0xb062c8: add             x5, x5, HEAP, lsl #32
    // 0xb062cc: r0 = BoxInt64Instr(r2)
    //     0xb062cc: sbfiz           x0, x2, #1, #0x1f
    //     0xb062d0: cmp             x2, x0, asr #1
    //     0xb062d4: b.eq            #0xb062e0
    //     0xb062d8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb062dc: stur            x2, [x0, #7]
    // 0xb062e0: r1 = LoadClassIdInstr(r5)
    //     0xb062e0: ldur            x1, [x5, #-1]
    //     0xb062e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb062e8: stp             x0, x5, [SP]
    // 0xb062ec: mov             x0, x1
    // 0xb062f0: mov             lr, x0
    // 0xb062f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb062f8: blr             lr
    // 0xb062fc: mov             x3, x0
    // 0xb06300: stur            x3, [fp, #-0x28]
    // 0xb06304: r0 = LoadClassIdInstr(r3)
    //     0xb06304: ldur            x0, [x3, #-1]
    //     0xb06308: ubfx            x0, x0, #0xc, #0x14
    // 0xb0630c: mov             x1, x3
    // 0xb06310: r2 = "key"
    //     0xb06310: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb06314: mov             lr, x0
    // 0xb06318: ldr             lr, [x21, lr, lsl #3]
    // 0xb0631c: blr             lr
    // 0xb06320: mov             x3, x0
    // 0xb06324: r2 = Null
    //     0xb06324: mov             x2, NULL
    // 0xb06328: r1 = Null
    //     0xb06328: mov             x1, NULL
    // 0xb0632c: stur            x3, [fp, #-0x30]
    // 0xb06330: r4 = 60
    //     0xb06330: movz            x4, #0x3c
    // 0xb06334: branchIfSmi(r0, 0xb06340)
    //     0xb06334: tbz             w0, #0, #0xb06340
    // 0xb06338: r4 = LoadClassIdInstr(r0)
    //     0xb06338: ldur            x4, [x0, #-1]
    //     0xb0633c: ubfx            x4, x4, #0xc, #0x14
    // 0xb06340: sub             x4, x4, #0x5e
    // 0xb06344: cmp             x4, #1
    // 0xb06348: b.ls            #0xb0635c
    // 0xb0634c: r8 = String
    //     0xb0634c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb06350: r3 = Null
    //     0xb06350: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a98] Null
    //     0xb06354: ldr             x3, [x3, #0xa98]
    // 0xb06358: r0 = String()
    //     0xb06358: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb0635c: ldur            x1, [fp, #-0x28]
    // 0xb06360: r0 = LoadClassIdInstr(r1)
    //     0xb06360: ldur            x0, [x1, #-1]
    //     0xb06364: ubfx            x0, x0, #0xc, #0x14
    // 0xb06368: r2 = "name"
    //     0xb06368: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xb0636c: ldr             x2, [x2, #0x808]
    // 0xb06370: mov             lr, x0
    // 0xb06374: ldr             lr, [x21, lr, lsl #3]
    // 0xb06378: blr             lr
    // 0xb0637c: mov             x3, x0
    // 0xb06380: r2 = Null
    //     0xb06380: mov             x2, NULL
    // 0xb06384: r1 = Null
    //     0xb06384: mov             x1, NULL
    // 0xb06388: stur            x3, [fp, #-0x28]
    // 0xb0638c: r4 = 60
    //     0xb0638c: movz            x4, #0x3c
    // 0xb06390: branchIfSmi(r0, 0xb0639c)
    //     0xb06390: tbz             w0, #0, #0xb0639c
    // 0xb06394: r4 = LoadClassIdInstr(r0)
    //     0xb06394: ldur            x4, [x0, #-1]
    //     0xb06398: ubfx            x4, x4, #0xc, #0x14
    // 0xb0639c: sub             x4, x4, #0x5e
    // 0xb063a0: cmp             x4, #1
    // 0xb063a4: b.ls            #0xb063b8
    // 0xb063a8: r8 = String
    //     0xb063a8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb063ac: r3 = Null
    //     0xb063ac: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3aa8] Null
    //     0xb063b0: ldr             x3, [x3, #0xaa8]
    // 0xb063b4: r0 = String()
    //     0xb063b4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb063b8: r0 = KeyName()
    //     0xb063b8: bl              #0x97c858  ; AllocateKeyNameStub -> KeyName (size=0x10)
    // 0xb063bc: mov             x2, x0
    // 0xb063c0: ldur            x0, [fp, #-0x30]
    // 0xb063c4: stur            x2, [fp, #-0x40]
    // 0xb063c8: StoreField: r2->field_7 = r0
    //     0xb063c8: stur            w0, [x2, #7]
    // 0xb063cc: ldur            x0, [fp, #-0x28]
    // 0xb063d0: StoreField: r2->field_b = r0
    //     0xb063d0: stur            w0, [x2, #0xb]
    // 0xb063d4: ldur            x0, [fp, #-0x10]
    // 0xb063d8: LoadField: r1 = r0->field_b
    //     0xb063d8: ldur            w1, [x0, #0xb]
    // 0xb063dc: LoadField: r3 = r0->field_f
    //     0xb063dc: ldur            w3, [x0, #0xf]
    // 0xb063e0: DecompressPointer r3
    //     0xb063e0: add             x3, x3, HEAP, lsl #32
    // 0xb063e4: LoadField: r4 = r3->field_b
    //     0xb063e4: ldur            w4, [x3, #0xb]
    // 0xb063e8: r3 = LoadInt32Instr(r1)
    //     0xb063e8: sbfx            x3, x1, #1, #0x1f
    // 0xb063ec: stur            x3, [fp, #-0x38]
    // 0xb063f0: r1 = LoadInt32Instr(r4)
    //     0xb063f0: sbfx            x1, x4, #1, #0x1f
    // 0xb063f4: cmp             x3, x1
    // 0xb063f8: b.ne            #0xb06404
    // 0xb063fc: mov             x1, x0
    // 0xb06400: r0 = _growToNextCapacity()
    //     0xb06400: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb06404: ldur            x4, [fp, #-0x10]
    // 0xb06408: ldur            x3, [fp, #-0x20]
    // 0xb0640c: ldur            x2, [fp, #-0x38]
    // 0xb06410: add             x0, x2, #1
    // 0xb06414: lsl             x1, x0, #1
    // 0xb06418: StoreField: r4->field_b = r1
    //     0xb06418: stur            w1, [x4, #0xb]
    // 0xb0641c: LoadField: r1 = r4->field_f
    //     0xb0641c: ldur            w1, [x4, #0xf]
    // 0xb06420: DecompressPointer r1
    //     0xb06420: add             x1, x1, HEAP, lsl #32
    // 0xb06424: ldur            x0, [fp, #-0x40]
    // 0xb06428: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb06428: add             x25, x1, x2, lsl #2
    //     0xb0642c: add             x25, x25, #0xf
    //     0xb06430: str             w0, [x25]
    //     0xb06434: tbz             w0, #0, #0xb06450
    //     0xb06438: ldurb           w16, [x1, #-1]
    //     0xb0643c: ldurb           w17, [x0, #-1]
    //     0xb06440: and             x16, x17, x16, lsr #2
    //     0xb06444: tst             x16, HEAP, lsr #32
    //     0xb06448: b.eq            #0xb06450
    //     0xb0644c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb06450: add             x0, x3, #1
    // 0xb06454: mov             x3, x0
    // 0xb06458: mov             x1, x4
    // 0xb0645c: b               #0xb06250
    // 0xb06460: ldur            x0, [fp, #-0x18]
    // 0xb06464: ldur            x4, [fp, #-0x10]
    // 0xb06468: r1 = <String>
    //     0xb06468: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb0646c: r2 = 0
    //     0xb0646c: movz            x2, #0
    // 0xb06470: r0 = _GrowableList()
    //     0xb06470: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06474: ldur            x2, [fp, #-0x18]
    // 0xb06478: ArrayStore: r2[0] = r0  ; List_4
    //     0xb06478: stur            w0, [x2, #0x17]
    //     0xb0647c: ldurb           w16, [x2, #-1]
    //     0xb06480: ldurb           w17, [x0, #-1]
    //     0xb06484: and             x16, x17, x16, lsr #2
    //     0xb06488: tst             x16, HEAP, lsr #32
    //     0xb0648c: b.eq            #0xb06494
    //     0xb06490: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb06494: r3 = 0
    //     0xb06494: movz            x3, #0
    // 0xb06498: ldur            x0, [fp, #-0x10]
    // 0xb0649c: stur            x3, [fp, #-0x38]
    // 0xb064a0: CheckStackOverflow
    //     0xb064a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb064a4: cmp             SP, x16
    //     0xb064a8: b.ls            #0xb069ac
    // 0xb064ac: LoadField: r1 = r0->field_b
    //     0xb064ac: ldur            w1, [x0, #0xb]
    // 0xb064b0: r4 = LoadInt32Instr(r1)
    //     0xb064b0: sbfx            x4, x1, #1, #0x1f
    // 0xb064b4: cmp             x3, x4
    // 0xb064b8: b.ge            #0xb0656c
    // 0xb064bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb064bc: ldur            w4, [x2, #0x17]
    // 0xb064c0: DecompressPointer r4
    //     0xb064c0: add             x4, x4, HEAP, lsl #32
    // 0xb064c4: stur            x4, [fp, #-0x30]
    // 0xb064c8: LoadField: r1 = r0->field_f
    //     0xb064c8: ldur            w1, [x0, #0xf]
    // 0xb064cc: DecompressPointer r1
    //     0xb064cc: add             x1, x1, HEAP, lsl #32
    // 0xb064d0: ArrayLoad: r5 = r1[r3]  ; Unknown_4
    //     0xb064d0: add             x16, x1, x3, lsl #2
    //     0xb064d4: ldur            w5, [x16, #0xf]
    // 0xb064d8: DecompressPointer r5
    //     0xb064d8: add             x5, x5, HEAP, lsl #32
    // 0xb064dc: LoadField: r6 = r5->field_b
    //     0xb064dc: ldur            w6, [x5, #0xb]
    // 0xb064e0: DecompressPointer r6
    //     0xb064e0: add             x6, x6, HEAP, lsl #32
    // 0xb064e4: stur            x6, [fp, #-0x28]
    // 0xb064e8: LoadField: r1 = r4->field_b
    //     0xb064e8: ldur            w1, [x4, #0xb]
    // 0xb064ec: LoadField: r5 = r4->field_f
    //     0xb064ec: ldur            w5, [x4, #0xf]
    // 0xb064f0: DecompressPointer r5
    //     0xb064f0: add             x5, x5, HEAP, lsl #32
    // 0xb064f4: LoadField: r7 = r5->field_b
    //     0xb064f4: ldur            w7, [x5, #0xb]
    // 0xb064f8: r5 = LoadInt32Instr(r1)
    //     0xb064f8: sbfx            x5, x1, #1, #0x1f
    // 0xb064fc: stur            x5, [fp, #-0x20]
    // 0xb06500: r1 = LoadInt32Instr(r7)
    //     0xb06500: sbfx            x1, x7, #1, #0x1f
    // 0xb06504: cmp             x5, x1
    // 0xb06508: b.ne            #0xb06514
    // 0xb0650c: mov             x1, x4
    // 0xb06510: r0 = _growToNextCapacity()
    //     0xb06510: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb06514: ldur            x2, [fp, #-0x38]
    // 0xb06518: ldur            x0, [fp, #-0x30]
    // 0xb0651c: ldur            x3, [fp, #-0x20]
    // 0xb06520: add             x1, x3, #1
    // 0xb06524: lsl             x4, x1, #1
    // 0xb06528: StoreField: r0->field_b = r4
    //     0xb06528: stur            w4, [x0, #0xb]
    // 0xb0652c: LoadField: r1 = r0->field_f
    //     0xb0652c: ldur            w1, [x0, #0xf]
    // 0xb06530: DecompressPointer r1
    //     0xb06530: add             x1, x1, HEAP, lsl #32
    // 0xb06534: ldur            x0, [fp, #-0x28]
    // 0xb06538: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb06538: add             x25, x1, x3, lsl #2
    //     0xb0653c: add             x25, x25, #0xf
    //     0xb06540: str             w0, [x25]
    //     0xb06544: tbz             w0, #0, #0xb06560
    //     0xb06548: ldurb           w16, [x1, #-1]
    //     0xb0654c: ldurb           w17, [x0, #-1]
    //     0xb06550: and             x16, x17, x16, lsr #2
    //     0xb06554: tst             x16, HEAP, lsr #32
    //     0xb06558: b.eq            #0xb06560
    //     0xb0655c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb06560: add             x3, x2, #1
    // 0xb06564: ldur            x2, [fp, #-0x18]
    // 0xb06568: b               #0xb06498
    // 0xb0656c: ldur            x0, [fp, #-8]
    // 0xb06570: LoadField: r1 = r0->field_b
    //     0xb06570: ldur            w1, [x0, #0xb]
    // 0xb06574: DecompressPointer r1
    //     0xb06574: add             x1, x1, HEAP, lsl #32
    // 0xb06578: cmp             w1, NULL
    // 0xb0657c: b.eq            #0xb069b4
    // 0xb06580: LoadField: r2 = r1->field_f
    //     0xb06580: ldur            x2, [x1, #0xf]
    // 0xb06584: cmp             x2, x4
    // 0xb06588: b.lt            #0xb06590
    // 0xb0658c: StoreField: r1->field_f = rZR
    //     0xb0658c: stur            xzr, [x1, #0xf]
    // 0xb06590: ldur            x2, [fp, #-0x18]
    // 0xb06594: LoadField: r1 = r2->field_13
    //     0xb06594: ldur            w1, [x2, #0x13]
    // 0xb06598: DecompressPointer r1
    //     0xb06598: add             x1, x1, HEAP, lsl #32
    // 0xb0659c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0659c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb065a0: r0 = _of()
    //     0xb065a0: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb065a4: LoadField: r1 = r0->field_27
    //     0xb065a4: ldur            w1, [x0, #0x27]
    // 0xb065a8: DecompressPointer r1
    //     0xb065a8: add             x1, x1, HEAP, lsl #32
    // 0xb065ac: LoadField: d0 = r1->field_1f
    //     0xb065ac: ldur            d0, [x1, #0x1f]
    // 0xb065b0: stur            d0, [fp, #-0x60]
    // 0xb065b4: r0 = EdgeInsets()
    //     0xb065b4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb065b8: d0 = 12.000000
    //     0xb065b8: fmov            d0, #12.00000000
    // 0xb065bc: stur            x0, [fp, #-0x10]
    // 0xb065c0: StoreField: r0->field_7 = d0
    //     0xb065c0: stur            d0, [x0, #7]
    // 0xb065c4: StoreField: r0->field_f = d0
    //     0xb065c4: stur            d0, [x0, #0xf]
    // 0xb065c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb065c8: stur            d0, [x0, #0x17]
    // 0xb065cc: ldur            d0, [fp, #-0x60]
    // 0xb065d0: StoreField: r0->field_1f = d0
    //     0xb065d0: stur            d0, [x0, #0x1f]
    // 0xb065d4: r0 = themeSurfaceColor()
    //     0xb065d4: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb065d8: ldur            x1, [fp, #-8]
    // 0xb065dc: stur            x0, [fp, #-0x30]
    // 0xb065e0: LoadField: r2 = r1->field_13
    //     0xb065e0: ldur            w2, [x1, #0x13]
    // 0xb065e4: DecompressPointer r2
    //     0xb065e4: add             x2, x2, HEAP, lsl #32
    // 0xb065e8: stur            x2, [fp, #-0x28]
    // 0xb065ec: r0 = PanelDateTimeSelect()
    //     0xb065ec: bl              #0xb07abc  ; AllocatePanelDateTimeSelectStub -> PanelDateTimeSelect (size=0x18)
    // 0xb065f0: mov             x3, x0
    // 0xb065f4: ldur            x0, [fp, #-0x28]
    // 0xb065f8: stur            x3, [fp, #-0x40]
    // 0xb065fc: StoreField: r3->field_b = r0
    //     0xb065fc: stur            w0, [x3, #0xb]
    // 0xb06600: ldur            x2, [fp, #-0x18]
    // 0xb06604: r1 = Function '<anonymous closure>':.
    //     0xb06604: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ab8] AnonymousClosure: (0xb08a20), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::build (0xb061f4)
    //     0xb06608: ldr             x1, [x1, #0xab8]
    // 0xb0660c: r0 = AllocateClosure()
    //     0xb0660c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb06610: mov             x1, x0
    // 0xb06614: ldur            x0, [fp, #-0x40]
    // 0xb06618: StoreField: r0->field_f = r1
    //     0xb06618: stur            w1, [x0, #0xf]
    // 0xb0661c: r1 = "day"
    //     0xb0661c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "day"
    //     0xb06620: ldr             x1, [x1, #0x2b8]
    // 0xb06624: StoreField: r0->field_13 = r1
    //     0xb06624: stur            w1, [x0, #0x13]
    // 0xb06628: ldur            x2, [fp, #-0x18]
    // 0xb0662c: LoadField: r1 = r2->field_13
    //     0xb0662c: ldur            w1, [x2, #0x13]
    // 0xb06630: DecompressPointer r1
    //     0xb06630: add             x1, x1, HEAP, lsl #32
    // 0xb06634: r0 = of()
    //     0xb06634: bl              #0x62213c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb06638: LoadField: r1 = r0->field_7b
    //     0xb06638: ldur            w1, [x0, #0x7b]
    // 0xb0663c: DecompressPointer r1
    //     0xb0663c: add             x1, x1, HEAP, lsl #32
    // 0xb06640: r16 = <Color?>
    //     0xb06640: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb06644: ldr             x16, [x16, #0xf30]
    // 0xb06648: stp             x1, x16, [SP]
    // 0xb0664c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0664c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb06650: r0 = all()
    //     0xb06650: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb06654: stur            x0, [fp, #-0x28]
    // 0xb06658: r0 = ButtonStyle()
    //     0xb06658: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb0665c: mov             x2, x0
    // 0xb06660: ldur            x0, [fp, #-0x28]
    // 0xb06664: stur            x2, [fp, #-0x48]
    // 0xb06668: StoreField: r2->field_13 = r0
    //     0xb06668: stur            w0, [x2, #0x13]
    // 0xb0666c: ldur            x3, [fp, #-0x18]
    // 0xb06670: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb06670: ldur            w4, [x3, #0x17]
    // 0xb06674: DecompressPointer r4
    //     0xb06674: add             x4, x4, HEAP, lsl #32
    // 0xb06678: LoadField: r0 = r4->field_b
    //     0xb06678: ldur            w0, [x4, #0xb]
    // 0xb0667c: r1 = LoadInt32Instr(r0)
    //     0xb0667c: sbfx            x1, x0, #1, #0x1f
    // 0xb06680: cmp             x1, #0
    // 0xb06684: b.le            #0xb066dc
    // 0xb06688: ldur            x5, [fp, #-8]
    // 0xb0668c: LoadField: r0 = r5->field_b
    //     0xb0668c: ldur            w0, [x5, #0xb]
    // 0xb06690: DecompressPointer r0
    //     0xb06690: add             x0, x0, HEAP, lsl #32
    // 0xb06694: cmp             w0, NULL
    // 0xb06698: b.eq            #0xb069b8
    // 0xb0669c: LoadField: r6 = r0->field_f
    //     0xb0669c: ldur            x6, [x0, #0xf]
    // 0xb066a0: tbnz            x6, #0x3f, #0xb066ac
    // 0xb066a4: cmp             x6, x1
    // 0xb066a8: b.lt            #0xb066b0
    // 0xb066ac: r6 = 0
    //     0xb066ac: movz            x6, #0
    // 0xb066b0: mov             x0, x1
    // 0xb066b4: mov             x1, x6
    // 0xb066b8: cmp             x1, x0
    // 0xb066bc: b.hs            #0xb069bc
    // 0xb066c0: LoadField: r0 = r4->field_f
    //     0xb066c0: ldur            w0, [x4, #0xf]
    // 0xb066c4: DecompressPointer r0
    //     0xb066c4: add             x0, x0, HEAP, lsl #32
    // 0xb066c8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xb066c8: add             x16, x0, x6, lsl #2
    //     0xb066cc: ldur            w1, [x16, #0xf]
    // 0xb066d0: DecompressPointer r1
    //     0xb066d0: add             x1, x1, HEAP, lsl #32
    // 0xb066d4: mov             x6, x1
    // 0xb066d8: b               #0xb066e4
    // 0xb066dc: ldur            x5, [fp, #-8]
    // 0xb066e0: r6 = ""
    //     0xb066e0: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb066e4: ldur            x4, [fp, #-0x10]
    // 0xb066e8: ldur            x1, [fp, #-0x30]
    // 0xb066ec: ldur            x0, [fp, #-0x40]
    // 0xb066f0: stur            x6, [fp, #-0x28]
    // 0xb066f4: r0 = themeTextColorLight()
    //     0xb066f4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb066f8: stur            x0, [fp, #-0x50]
    // 0xb066fc: r0 = TextStyle()
    //     0xb066fc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb06700: mov             x1, x0
    // 0xb06704: r0 = true
    //     0xb06704: add             x0, NULL, #0x20  ; true
    // 0xb06708: stur            x1, [fp, #-0x58]
    // 0xb0670c: StoreField: r1->field_7 = r0
    //     0xb0670c: stur            w0, [x1, #7]
    // 0xb06710: ldur            x2, [fp, #-0x50]
    // 0xb06714: StoreField: r1->field_b = r2
    //     0xb06714: stur            w2, [x1, #0xb]
    // 0xb06718: r2 = 14.000000
    //     0xb06718: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb0671c: ldr             x2, [x2, #0x430]
    // 0xb06720: StoreField: r1->field_1f = r2
    //     0xb06720: stur            w2, [x1, #0x1f]
    // 0xb06724: r0 = Text()
    //     0xb06724: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb06728: mov             x1, x0
    // 0xb0672c: ldur            x0, [fp, #-0x28]
    // 0xb06730: stur            x1, [fp, #-0x50]
    // 0xb06734: StoreField: r1->field_b = r0
    //     0xb06734: stur            w0, [x1, #0xb]
    // 0xb06738: ldur            x0, [fp, #-0x58]
    // 0xb0673c: StoreField: r1->field_13 = r0
    //     0xb0673c: stur            w0, [x1, #0x13]
    // 0xb06740: r0 = themeTextColorLight()
    //     0xb06740: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb06744: stur            x0, [fp, #-0x28]
    // 0xb06748: r0 = Icon()
    //     0xb06748: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb0674c: mov             x3, x0
    // 0xb06750: r0 = Instance_IconData
    //     0xb06750: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3ac0] Obj!IconData@b7af01
    //     0xb06754: ldr             x0, [x0, #0xac0]
    // 0xb06758: stur            x3, [fp, #-0x58]
    // 0xb0675c: StoreField: r3->field_b = r0
    //     0xb0675c: stur            w0, [x3, #0xb]
    // 0xb06760: ldur            x0, [fp, #-0x28]
    // 0xb06764: StoreField: r3->field_23 = r0
    //     0xb06764: stur            w0, [x3, #0x23]
    // 0xb06768: r1 = Null
    //     0xb06768: mov             x1, NULL
    // 0xb0676c: r2 = 4
    //     0xb0676c: movz            x2, #0x4
    // 0xb06770: r0 = AllocateArray()
    //     0xb06770: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb06774: mov             x2, x0
    // 0xb06778: ldur            x0, [fp, #-0x50]
    // 0xb0677c: stur            x2, [fp, #-0x28]
    // 0xb06780: StoreField: r2->field_f = r0
    //     0xb06780: stur            w0, [x2, #0xf]
    // 0xb06784: ldur            x0, [fp, #-0x58]
    // 0xb06788: StoreField: r2->field_13 = r0
    //     0xb06788: stur            w0, [x2, #0x13]
    // 0xb0678c: r1 = <Widget>
    //     0xb0678c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb06790: r0 = AllocateGrowableArray()
    //     0xb06790: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb06794: mov             x1, x0
    // 0xb06798: ldur            x0, [fp, #-0x28]
    // 0xb0679c: stur            x1, [fp, #-0x50]
    // 0xb067a0: StoreField: r1->field_f = r0
    //     0xb067a0: stur            w0, [x1, #0xf]
    // 0xb067a4: r0 = 4
    //     0xb067a4: movz            x0, #0x4
    // 0xb067a8: StoreField: r1->field_b = r0
    //     0xb067a8: stur            w0, [x1, #0xb]
    // 0xb067ac: r0 = Row()
    //     0xb067ac: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb067b0: mov             x3, x0
    // 0xb067b4: r0 = Instance_Axis
    //     0xb067b4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb067b8: stur            x3, [fp, #-0x28]
    // 0xb067bc: StoreField: r3->field_f = r0
    //     0xb067bc: stur            w0, [x3, #0xf]
    // 0xb067c0: r0 = Instance_MainAxisAlignment
    //     0xb067c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb067c4: ldr             x0, [x0, #0xe28]
    // 0xb067c8: StoreField: r3->field_13 = r0
    //     0xb067c8: stur            w0, [x3, #0x13]
    // 0xb067cc: r1 = Instance_MainAxisSize
    //     0xb067cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0xb067d0: ldr             x1, [x1, #0xe30]
    // 0xb067d4: ArrayStore: r3[0] = r1  ; List_4
    //     0xb067d4: stur            w1, [x3, #0x17]
    // 0xb067d8: r4 = Instance_CrossAxisAlignment
    //     0xb067d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb067dc: ldr             x4, [x4, #0xdf0]
    // 0xb067e0: StoreField: r3->field_1b = r4
    //     0xb067e0: stur            w4, [x3, #0x1b]
    // 0xb067e4: r5 = Instance_VerticalDirection
    //     0xb067e4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb067e8: ldr             x5, [x5, #0xdf8]
    // 0xb067ec: StoreField: r3->field_23 = r5
    //     0xb067ec: stur            w5, [x3, #0x23]
    // 0xb067f0: r6 = Instance_Clip
    //     0xb067f0: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb067f4: ldr             x6, [x6, #0x6e0]
    // 0xb067f8: StoreField: r3->field_2b = r6
    //     0xb067f8: stur            w6, [x3, #0x2b]
    // 0xb067fc: StoreField: r3->field_2f = rZR
    //     0xb067fc: stur            xzr, [x3, #0x2f]
    // 0xb06800: ldur            x1, [fp, #-0x50]
    // 0xb06804: StoreField: r3->field_b = r1
    //     0xb06804: stur            w1, [x3, #0xb]
    // 0xb06808: ldur            x2, [fp, #-0x18]
    // 0xb0680c: r1 = Function '<anonymous closure>':.
    //     0xb0680c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ac8] AnonymousClosure: (0xb07ae8), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::build (0xb061f4)
    //     0xb06810: ldr             x1, [x1, #0xac8]
    // 0xb06814: r0 = AllocateClosure()
    //     0xb06814: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb06818: stur            x0, [fp, #-0x18]
    // 0xb0681c: r0 = TextButton()
    //     0xb0681c: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb06820: mov             x2, x0
    // 0xb06824: ldur            x0, [fp, #-0x18]
    // 0xb06828: stur            x2, [fp, #-0x50]
    // 0xb0682c: StoreField: r2->field_b = r0
    //     0xb0682c: stur            w0, [x2, #0xb]
    // 0xb06830: ldur            x0, [fp, #-0x48]
    // 0xb06834: StoreField: r2->field_1b = r0
    //     0xb06834: stur            w0, [x2, #0x1b]
    // 0xb06838: r0 = false
    //     0xb06838: add             x0, NULL, #0x30  ; false
    // 0xb0683c: StoreField: r2->field_27 = r0
    //     0xb0683c: stur            w0, [x2, #0x27]
    // 0xb06840: r0 = true
    //     0xb06840: add             x0, NULL, #0x20  ; true
    // 0xb06844: StoreField: r2->field_2f = r0
    //     0xb06844: stur            w0, [x2, #0x2f]
    // 0xb06848: ldur            x1, [fp, #-0x28]
    // 0xb0684c: StoreField: r2->field_37 = r1
    //     0xb0684c: stur            w1, [x2, #0x37]
    // 0xb06850: ldur            x1, [fp, #-8]
    // 0xb06854: r0 = showContaint()
    //     0xb06854: bl              #0xb069c0  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::showContaint
    // 0xb06858: r1 = <FlexParentData>
    //     0xb06858: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb0685c: ldr             x1, [x1, #0xdc8]
    // 0xb06860: stur            x0, [fp, #-8]
    // 0xb06864: r0 = Expanded()
    //     0xb06864: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb06868: mov             x3, x0
    // 0xb0686c: r0 = 1
    //     0xb0686c: movz            x0, #0x1
    // 0xb06870: stur            x3, [fp, #-0x18]
    // 0xb06874: StoreField: r3->field_13 = r0
    //     0xb06874: stur            x0, [x3, #0x13]
    // 0xb06878: r0 = Instance_FlexFit
    //     0xb06878: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb0687c: ldr             x0, [x0, #0xdd0]
    // 0xb06880: StoreField: r3->field_1b = r0
    //     0xb06880: stur            w0, [x3, #0x1b]
    // 0xb06884: ldur            x0, [fp, #-8]
    // 0xb06888: StoreField: r3->field_b = r0
    //     0xb06888: stur            w0, [x3, #0xb]
    // 0xb0688c: r1 = Null
    //     0xb0688c: mov             x1, NULL
    // 0xb06890: r2 = 6
    //     0xb06890: movz            x2, #0x6
    // 0xb06894: r0 = AllocateArray()
    //     0xb06894: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb06898: mov             x2, x0
    // 0xb0689c: ldur            x0, [fp, #-0x40]
    // 0xb068a0: stur            x2, [fp, #-8]
    // 0xb068a4: StoreField: r2->field_f = r0
    //     0xb068a4: stur            w0, [x2, #0xf]
    // 0xb068a8: ldur            x0, [fp, #-0x50]
    // 0xb068ac: StoreField: r2->field_13 = r0
    //     0xb068ac: stur            w0, [x2, #0x13]
    // 0xb068b0: ldur            x0, [fp, #-0x18]
    // 0xb068b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb068b4: stur            w0, [x2, #0x17]
    // 0xb068b8: r1 = <Widget>
    //     0xb068b8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb068bc: r0 = AllocateGrowableArray()
    //     0xb068bc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb068c0: mov             x1, x0
    // 0xb068c4: ldur            x0, [fp, #-8]
    // 0xb068c8: stur            x1, [fp, #-0x18]
    // 0xb068cc: StoreField: r1->field_f = r0
    //     0xb068cc: stur            w0, [x1, #0xf]
    // 0xb068d0: r0 = 6
    //     0xb068d0: movz            x0, #0x6
    // 0xb068d4: StoreField: r1->field_b = r0
    //     0xb068d4: stur            w0, [x1, #0xb]
    // 0xb068d8: r0 = Column()
    //     0xb068d8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb068dc: mov             x1, x0
    // 0xb068e0: r0 = Instance_Axis
    //     0xb068e0: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb068e4: stur            x1, [fp, #-8]
    // 0xb068e8: StoreField: r1->field_f = r0
    //     0xb068e8: stur            w0, [x1, #0xf]
    // 0xb068ec: r0 = Instance_MainAxisAlignment
    //     0xb068ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb068f0: ldr             x0, [x0, #0xe28]
    // 0xb068f4: StoreField: r1->field_13 = r0
    //     0xb068f4: stur            w0, [x1, #0x13]
    // 0xb068f8: r0 = Instance_MainAxisSize
    //     0xb068f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb068fc: ldr             x0, [x0, #0xde8]
    // 0xb06900: ArrayStore: r1[0] = r0  ; List_4
    //     0xb06900: stur            w0, [x1, #0x17]
    // 0xb06904: r0 = Instance_CrossAxisAlignment
    //     0xb06904: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb06908: ldr             x0, [x0, #0xdf0]
    // 0xb0690c: StoreField: r1->field_1b = r0
    //     0xb0690c: stur            w0, [x1, #0x1b]
    // 0xb06910: r0 = Instance_VerticalDirection
    //     0xb06910: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb06914: ldr             x0, [x0, #0xdf8]
    // 0xb06918: StoreField: r1->field_23 = r0
    //     0xb06918: stur            w0, [x1, #0x23]
    // 0xb0691c: r0 = Instance_Clip
    //     0xb0691c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb06920: ldr             x0, [x0, #0x6e0]
    // 0xb06924: StoreField: r1->field_2b = r0
    //     0xb06924: stur            w0, [x1, #0x2b]
    // 0xb06928: StoreField: r1->field_2f = rZR
    //     0xb06928: stur            xzr, [x1, #0x2f]
    // 0xb0692c: ldur            x0, [fp, #-0x18]
    // 0xb06930: StoreField: r1->field_b = r0
    //     0xb06930: stur            w0, [x1, #0xb]
    // 0xb06934: r0 = Card()
    //     0xb06934: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb06938: mov             x1, x0
    // 0xb0693c: ldur            x0, [fp, #-0x30]
    // 0xb06940: stur            x1, [fp, #-0x18]
    // 0xb06944: StoreField: r1->field_b = r0
    //     0xb06944: stur            w0, [x1, #0xb]
    // 0xb06948: r0 = Instance_Color
    //     0xb06948: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb0694c: ldr             x0, [x0, #0xea8]
    // 0xb06950: StoreField: r1->field_f = r0
    //     0xb06950: stur            w0, [x1, #0xf]
    // 0xb06954: r0 = true
    //     0xb06954: add             x0, NULL, #0x20  ; true
    // 0xb06958: StoreField: r1->field_1f = r0
    //     0xb06958: stur            w0, [x1, #0x1f]
    // 0xb0695c: ldur            x2, [fp, #-8]
    // 0xb06960: StoreField: r1->field_2f = r2
    //     0xb06960: stur            w2, [x1, #0x2f]
    // 0xb06964: StoreField: r1->field_2b = r0
    //     0xb06964: stur            w0, [x1, #0x2b]
    // 0xb06968: r0 = Instance__CardVariant
    //     0xb06968: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb0696c: ldr             x0, [x0, #0x670]
    // 0xb06970: StoreField: r1->field_33 = r0
    //     0xb06970: stur            w0, [x1, #0x33]
    // 0xb06974: r0 = Padding()
    //     0xb06974: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb06978: ldur            x1, [fp, #-0x10]
    // 0xb0697c: StoreField: r0->field_f = r1
    //     0xb0697c: stur            w1, [x0, #0xf]
    // 0xb06980: ldur            x1, [fp, #-0x18]
    // 0xb06984: StoreField: r0->field_b = r1
    //     0xb06984: stur            w1, [x0, #0xb]
    // 0xb06988: LeaveFrame
    //     0xb06988: mov             SP, fp
    //     0xb0698c: ldp             fp, lr, [SP], #0x10
    // 0xb06990: ret
    //     0xb06990: ret             
    // 0xb06994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06994: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06998: b               #0xb06214
    // 0xb0699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0699c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb069a0: b               #0xb06264
    // 0xb069a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb069a4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb069a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb069a8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb069ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb069ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb069b0: b               #0xb064ac
    // 0xb069b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb069b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb069b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb069b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb069bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb069bc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ showContaint(/* No info */) {
    // ** addr: 0xb069c0, size: 0xf8
    // 0xb069c0: EnterFrame
    //     0xb069c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb069c4: mov             fp, SP
    // 0xb069c8: AllocStack(0x10)
    //     0xb069c8: sub             SP, SP, #0x10
    // 0xb069cc: CheckStackOverflow
    //     0xb069cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb069d0: cmp             SP, x16
    //     0xb069d4: b.ls            #0xb06ab0
    // 0xb069d8: LoadField: r0 = r1->field_1b
    //     0xb069d8: ldur            w0, [x1, #0x1b]
    // 0xb069dc: DecompressPointer r0
    //     0xb069dc: add             x0, x0, HEAP, lsl #32
    // 0xb069e0: tbnz            w0, #4, #0xb06a68
    // 0xb069e4: r1 = "button_normal"
    //     0xb069e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb069e8: ldr             x1, [x1, #0xf78]
    // 0xb069ec: r0 = _otherItemColor()
    //     0xb069ec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb069f0: stur            x0, [fp, #-8]
    // 0xb069f4: r0 = CircularProgressIndicator()
    //     0xb069f4: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb069f8: d0 = 4.000000
    //     0xb069f8: fmov            d0, #4.00000000
    // 0xb069fc: stur            x0, [fp, #-0x10]
    // 0xb06a00: StoreField: r0->field_27 = d0
    //     0xb06a00: stur            d0, [x0, #0x27]
    // 0xb06a04: StoreField: r0->field_2f = rZR
    //     0xb06a04: stur            xzr, [x0, #0x2f]
    // 0xb06a08: r1 = Instance__ActivityIndicatorType
    //     0xb06a08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb06a0c: ldr             x1, [x1, #0x540]
    // 0xb06a10: StoreField: r0->field_23 = r1
    //     0xb06a10: stur            w1, [x0, #0x23]
    // 0xb06a14: ldur            x1, [fp, #-8]
    // 0xb06a18: StoreField: r0->field_13 = r1
    //     0xb06a18: stur            w1, [x0, #0x13]
    // 0xb06a1c: r0 = Center()
    //     0xb06a1c: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb06a20: mov             x1, x0
    // 0xb06a24: r0 = Instance_Alignment
    //     0xb06a24: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb06a28: ldr             x0, [x0, #0xf38]
    // 0xb06a2c: stur            x1, [fp, #-8]
    // 0xb06a30: StoreField: r1->field_f = r0
    //     0xb06a30: stur            w0, [x1, #0xf]
    // 0xb06a34: ldur            x0, [fp, #-0x10]
    // 0xb06a38: StoreField: r1->field_b = r0
    //     0xb06a38: stur            w0, [x1, #0xb]
    // 0xb06a3c: r0 = SizedBox()
    //     0xb06a3c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb06a40: mov             x1, x0
    // 0xb06a44: r0 = 220.000000
    //     0xb06a44: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe33a0] 220
    //     0xb06a48: ldr             x0, [x0, #0x3a0]
    // 0xb06a4c: StoreField: r1->field_13 = r0
    //     0xb06a4c: stur            w0, [x1, #0x13]
    // 0xb06a50: ldur            x0, [fp, #-8]
    // 0xb06a54: StoreField: r1->field_b = r0
    //     0xb06a54: stur            w0, [x1, #0xb]
    // 0xb06a58: mov             x0, x1
    // 0xb06a5c: LeaveFrame
    //     0xb06a5c: mov             SP, fp
    //     0xb06a60: ldp             fp, lr, [SP], #0x10
    // 0xb06a64: ret
    //     0xb06a64: ret             
    // 0xb06a68: LoadField: r0 = r1->field_1f
    //     0xb06a68: ldur            w0, [x1, #0x1f]
    // 0xb06a6c: DecompressPointer r0
    //     0xb06a6c: add             x0, x0, HEAP, lsl #32
    // 0xb06a70: stur            x0, [fp, #-8]
    // 0xb06a74: r1 = Function '<anonymous closure>':.
    //     0xb06a74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b28] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb06a78: ldr             x1, [x1, #0xb28]
    // 0xb06a7c: r2 = Null
    //     0xb06a7c: mov             x2, NULL
    // 0xb06a80: r0 = AllocateClosure()
    //     0xb06a80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb06a84: stur            x0, [fp, #-0x10]
    // 0xb06a88: r0 = MLineSfchar()
    //     0xb06a88: bl              #0xb07ab0  ; AllocateMLineSfcharStub -> MLineSfchar (size=0x18)
    // 0xb06a8c: mov             x1, x0
    // 0xb06a90: ldur            x2, [fp, #-8]
    // 0xb06a94: ldur            x3, [fp, #-0x10]
    // 0xb06a98: stur            x0, [fp, #-8]
    // 0xb06a9c: r0 = MLineSfchar()
    //     0xb06a9c: bl              #0xb06ab8  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::MLineSfchar
    // 0xb06aa0: ldur            x0, [fp, #-8]
    // 0xb06aa4: LeaveFrame
    //     0xb06aa4: mov             SP, fp
    //     0xb06aa8: ldp             fp, lr, [SP], #0x10
    // 0xb06aac: ret
    //     0xb06aac: ret             
    // 0xb06ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06ab0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06ab4: b               #0xb069d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb07ae8, size: 0x68
    // 0xb07ae8: EnterFrame
    //     0xb07ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb07aec: mov             fp, SP
    // 0xb07af0: AllocStack(0x20)
    //     0xb07af0: sub             SP, SP, #0x20
    // 0xb07af4: SetupParameters([dynamic _ /* r0 */])
    //     0xb07af4: ldr             x0, [fp, #0x10]
    //     0xb07af8: ldur            w2, [x0, #0x17]
    //     0xb07afc: add             x2, x2, HEAP, lsl #32
    // 0xb07b00: CheckStackOverflow
    //     0xb07b00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb07b04: cmp             SP, x16
    //     0xb07b08: b.ls            #0xb07b48
    // 0xb07b0c: LoadField: r0 = r2->field_13
    //     0xb07b0c: ldur            w0, [x2, #0x13]
    // 0xb07b10: DecompressPointer r0
    //     0xb07b10: add             x0, x0, HEAP, lsl #32
    // 0xb07b14: stur            x0, [fp, #-8]
    // 0xb07b18: r1 = Function '<anonymous closure>':.
    //     0xb07b18: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ad0] AnonymousClosure: (0xb07fa0), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::build (0xb061f4)
    //     0xb07b1c: ldr             x1, [x1, #0xad0]
    // 0xb07b20: r0 = AllocateClosure()
    //     0xb07b20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb07b24: stp             x0, NULL, [SP, #8]
    // 0xb07b28: ldur            x16, [fp, #-8]
    // 0xb07b2c: str             x16, [SP]
    // 0xb07b30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07b30: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07b34: r0 = showModalBottomSheet()
    //     0xb07b34: bl              #0xb07b50  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb07b38: r0 = Null
    //     0xb07b38: mov             x0, NULL
    // 0xb07b3c: LeaveFrame
    //     0xb07b3c: mov             SP, fp
    //     0xb07b40: ldp             fp, lr, [SP], #0x10
    // 0xb07b44: ret
    //     0xb07b44: ret             
    // 0xb07b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07b48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07b4c: b               #0xb07b0c
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb07fa0, size: 0x39c
    // 0xb07fa0: EnterFrame
    //     0xb07fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb07fa4: mov             fp, SP
    // 0xb07fa8: AllocStack(0x28)
    //     0xb07fa8: sub             SP, SP, #0x28
    // 0xb07fac: SetupParameters([dynamic _ /* r0 */])
    //     0xb07fac: ldr             x0, [fp, #0x18]
    //     0xb07fb0: ldur            w1, [x0, #0x17]
    //     0xb07fb4: add             x1, x1, HEAP, lsl #32
    //     0xb07fb8: stur            x1, [fp, #-8]
    // 0xb07fbc: CheckStackOverflow
    //     0xb07fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb07fc0: cmp             SP, x16
    //     0xb07fc4: b.ls            #0xb08324
    // 0xb07fc8: r1 = 1
    //     0xb07fc8: movz            x1, #0x1
    // 0xb07fcc: r0 = AllocateContext()
    //     0xb07fcc: bl              #0xdf1568  ; AllocateContextStub
    // 0xb07fd0: mov             x3, x0
    // 0xb07fd4: ldur            x0, [fp, #-8]
    // 0xb07fd8: stur            x3, [fp, #-0x10]
    // 0xb07fdc: StoreField: r3->field_b = r0
    //     0xb07fdc: stur            w0, [x3, #0xb]
    // 0xb07fe0: ldr             x1, [fp, #0x10]
    // 0xb07fe4: StoreField: r3->field_f = r1
    //     0xb07fe4: stur            w1, [x3, #0xf]
    // 0xb07fe8: LoadField: r1 = r0->field_f
    //     0xb07fe8: ldur            w1, [x0, #0xf]
    // 0xb07fec: DecompressPointer r1
    //     0xb07fec: add             x1, x1, HEAP, lsl #32
    // 0xb07ff0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb07ff0: ldur            w2, [x0, #0x17]
    // 0xb07ff4: DecompressPointer r2
    //     0xb07ff4: add             x2, x2, HEAP, lsl #32
    // 0xb07ff8: r0 = showCombStateOptions()
    //     0xb07ff8: bl              #0xb0833c  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::showCombStateOptions
    // 0xb07ffc: mov             x2, x0
    // 0xb08000: r1 = <Widget>
    //     0xb08000: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb08004: r0 = _GrowableList._ofGrowableList()
    //     0xb08004: bl              #0x597cac  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb08008: stur            x0, [fp, #-8]
    // 0xb0800c: LoadField: r1 = r0->field_b
    //     0xb0800c: ldur            w1, [x0, #0xb]
    // 0xb08010: LoadField: r2 = r0->field_f
    //     0xb08010: ldur            w2, [x0, #0xf]
    // 0xb08014: DecompressPointer r2
    //     0xb08014: add             x2, x2, HEAP, lsl #32
    // 0xb08018: LoadField: r3 = r2->field_b
    //     0xb08018: ldur            w3, [x2, #0xb]
    // 0xb0801c: r2 = LoadInt32Instr(r1)
    //     0xb0801c: sbfx            x2, x1, #1, #0x1f
    // 0xb08020: stur            x2, [fp, #-0x18]
    // 0xb08024: r1 = LoadInt32Instr(r3)
    //     0xb08024: sbfx            x1, x3, #1, #0x1f
    // 0xb08028: cmp             x2, x1
    // 0xb0802c: b.ne            #0xb08038
    // 0xb08030: mov             x1, x0
    // 0xb08034: r0 = _growToNextCapacity()
    //     0xb08034: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08038: ldur            x2, [fp, #-0x10]
    // 0xb0803c: ldur            x0, [fp, #-8]
    // 0xb08040: ldur            x1, [fp, #-0x18]
    // 0xb08044: add             x3, x1, #1
    // 0xb08048: lsl             x4, x3, #1
    // 0xb0804c: StoreField: r0->field_b = r4
    //     0xb0804c: stur            w4, [x0, #0xb]
    // 0xb08050: LoadField: r3 = r0->field_f
    //     0xb08050: ldur            w3, [x0, #0xf]
    // 0xb08054: DecompressPointer r3
    //     0xb08054: add             x3, x3, HEAP, lsl #32
    // 0xb08058: add             x4, x3, x1, lsl #2
    // 0xb0805c: r16 = Instance_Divider
    //     0xb0805c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3ad8] Obj!Divider@b899d1
    //     0xb08060: ldr             x16, [x16, #0xad8]
    // 0xb08064: StoreField: r4->field_f = r16
    //     0xb08064: stur            w16, [x4, #0xf]
    // 0xb08068: LoadField: r1 = r2->field_f
    //     0xb08068: ldur            w1, [x2, #0xf]
    // 0xb0806c: DecompressPointer r1
    //     0xb0806c: add             x1, x1, HEAP, lsl #32
    // 0xb08070: r0 = of()
    //     0xb08070: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb08074: r1 = <Object>
    //     0xb08074: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb08078: r2 = 0
    //     0xb08078: movz            x2, #0
    // 0xb0807c: r0 = _GrowableList()
    //     0xb0807c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb08080: mov             x3, x0
    // 0xb08084: r1 = "Cancel"
    //     0xb08084: add             x1, PP, #0x19, lsl #12  ; [pp+0x198c8] "Cancel"
    //     0xb08088: ldr             x1, [x1, #0x8c8]
    // 0xb0808c: r2 = "cancel"
    //     0xb0808c: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] "cancel"
    //     0xb08090: ldr             x2, [x2, #0x8d0]
    // 0xb08094: r0 = _message()
    //     0xb08094: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb08098: stur            x0, [fp, #-0x20]
    // 0xb0809c: r0 = Text()
    //     0xb0809c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb080a0: mov             x1, x0
    // 0xb080a4: ldur            x0, [fp, #-0x20]
    // 0xb080a8: stur            x1, [fp, #-0x28]
    // 0xb080ac: StoreField: r1->field_b = r0
    //     0xb080ac: stur            w0, [x1, #0xb]
    // 0xb080b0: r0 = Instance_TextStyle
    //     0xb080b0: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3ae0] Obj!TextStyle@b87221
    //     0xb080b4: ldr             x0, [x0, #0xae0]
    // 0xb080b8: StoreField: r1->field_13 = r0
    //     0xb080b8: stur            w0, [x1, #0x13]
    // 0xb080bc: r0 = Center()
    //     0xb080bc: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb080c0: mov             x1, x0
    // 0xb080c4: r0 = Instance_Alignment
    //     0xb080c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb080c8: ldr             x0, [x0, #0xf38]
    // 0xb080cc: stur            x1, [fp, #-0x20]
    // 0xb080d0: StoreField: r1->field_f = r0
    //     0xb080d0: stur            w0, [x1, #0xf]
    // 0xb080d4: ldur            x0, [fp, #-0x28]
    // 0xb080d8: StoreField: r1->field_b = r0
    //     0xb080d8: stur            w0, [x1, #0xb]
    // 0xb080dc: r0 = ListTile()
    //     0xb080dc: bl              #0xa92040  ; AllocateListTileStub -> ListTile (size=0x94)
    // 0xb080e0: mov             x3, x0
    // 0xb080e4: ldur            x0, [fp, #-0x20]
    // 0xb080e8: stur            x3, [fp, #-0x28]
    // 0xb080ec: StoreField: r3->field_f = r0
    //     0xb080ec: stur            w0, [x3, #0xf]
    // 0xb080f0: r0 = false
    //     0xb080f0: add             x0, NULL, #0x30  ; false
    // 0xb080f4: StoreField: r3->field_1b = r0
    //     0xb080f4: stur            w0, [x3, #0x1b]
    // 0xb080f8: r4 = true
    //     0xb080f8: add             x4, NULL, #0x20  ; true
    // 0xb080fc: StoreField: r3->field_47 = r4
    //     0xb080fc: stur            w4, [x3, #0x47]
    // 0xb08100: ldur            x2, [fp, #-0x10]
    // 0xb08104: r1 = Function '<anonymous closure>':.
    //     0xb08104: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ae8] AnonymousClosure: (0xb089cc), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::build (0xb061f4)
    //     0xb08108: ldr             x1, [x1, #0xae8]
    // 0xb0810c: r0 = AllocateClosure()
    //     0xb0810c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb08110: mov             x1, x0
    // 0xb08114: ldur            x0, [fp, #-0x28]
    // 0xb08118: StoreField: r0->field_4b = r1
    //     0xb08118: stur            w1, [x0, #0x4b]
    // 0xb0811c: r2 = false
    //     0xb0811c: add             x2, NULL, #0x30  ; false
    // 0xb08120: StoreField: r0->field_5b = r2
    //     0xb08120: stur            w2, [x0, #0x5b]
    // 0xb08124: StoreField: r0->field_6f = r2
    //     0xb08124: stur            w2, [x0, #0x6f]
    // 0xb08128: r1 = true
    //     0xb08128: add             x1, NULL, #0x20  ; true
    // 0xb0812c: StoreField: r0->field_8f = r1
    //     0xb0812c: stur            w1, [x0, #0x8f]
    // 0xb08130: ldur            x3, [fp, #-8]
    // 0xb08134: LoadField: r1 = r3->field_b
    //     0xb08134: ldur            w1, [x3, #0xb]
    // 0xb08138: LoadField: r4 = r3->field_f
    //     0xb08138: ldur            w4, [x3, #0xf]
    // 0xb0813c: DecompressPointer r4
    //     0xb0813c: add             x4, x4, HEAP, lsl #32
    // 0xb08140: LoadField: r5 = r4->field_b
    //     0xb08140: ldur            w5, [x4, #0xb]
    // 0xb08144: r4 = LoadInt32Instr(r1)
    //     0xb08144: sbfx            x4, x1, #1, #0x1f
    // 0xb08148: stur            x4, [fp, #-0x18]
    // 0xb0814c: r1 = LoadInt32Instr(r5)
    //     0xb0814c: sbfx            x1, x5, #1, #0x1f
    // 0xb08150: cmp             x4, x1
    // 0xb08154: b.ne            #0xb08160
    // 0xb08158: mov             x1, x3
    // 0xb0815c: r0 = _growToNextCapacity()
    //     0xb0815c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08160: ldur            x4, [fp, #-0x10]
    // 0xb08164: ldur            x2, [fp, #-8]
    // 0xb08168: ldur            x3, [fp, #-0x18]
    // 0xb0816c: add             x0, x3, #1
    // 0xb08170: lsl             x1, x0, #1
    // 0xb08174: StoreField: r2->field_b = r1
    //     0xb08174: stur            w1, [x2, #0xb]
    // 0xb08178: LoadField: r1 = r2->field_f
    //     0xb08178: ldur            w1, [x2, #0xf]
    // 0xb0817c: DecompressPointer r1
    //     0xb0817c: add             x1, x1, HEAP, lsl #32
    // 0xb08180: ldur            x0, [fp, #-0x28]
    // 0xb08184: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb08184: add             x25, x1, x3, lsl #2
    //     0xb08188: add             x25, x25, #0xf
    //     0xb0818c: str             w0, [x25]
    //     0xb08190: tbz             w0, #0, #0xb081ac
    //     0xb08194: ldurb           w16, [x1, #-1]
    //     0xb08198: ldurb           w17, [x0, #-1]
    //     0xb0819c: and             x16, x17, x16, lsr #2
    //     0xb081a0: tst             x16, HEAP, lsr #32
    //     0xb081a4: b.eq            #0xb081ac
    //     0xb081a8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb081ac: LoadField: r1 = r4->field_f
    //     0xb081ac: ldur            w1, [x4, #0xf]
    // 0xb081b0: DecompressPointer r1
    //     0xb081b0: add             x1, x1, HEAP, lsl #32
    // 0xb081b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb081b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb081b8: r0 = _of()
    //     0xb081b8: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb081bc: LoadField: r1 = r0->field_27
    //     0xb081bc: ldur            w1, [x0, #0x27]
    // 0xb081c0: DecompressPointer r1
    //     0xb081c0: add             x1, x1, HEAP, lsl #32
    // 0xb081c4: LoadField: d0 = r1->field_1f
    //     0xb081c4: ldur            d0, [x1, #0x1f]
    // 0xb081c8: r0 = inline_Allocate_Double()
    //     0xb081c8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xb081cc: add             x0, x0, #0x10
    //     0xb081d0: cmp             x1, x0
    //     0xb081d4: b.ls            #0xb0832c
    //     0xb081d8: str             x0, [THR, #0x50]  ; THR::top
    //     0xb081dc: sub             x0, x0, #0xf
    //     0xb081e0: movz            x1, #0xe15c
    //     0xb081e4: movk            x1, #0x3, lsl #16
    //     0xb081e8: stur            x1, [x0, #-1]
    // 0xb081ec: StoreField: r0->field_7 = d0
    //     0xb081ec: stur            d0, [x0, #7]
    // 0xb081f0: stur            x0, [fp, #-0x10]
    // 0xb081f4: r0 = SizedBox()
    //     0xb081f4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb081f8: mov             x2, x0
    // 0xb081fc: ldur            x0, [fp, #-0x10]
    // 0xb08200: stur            x2, [fp, #-0x20]
    // 0xb08204: StoreField: r2->field_13 = r0
    //     0xb08204: stur            w0, [x2, #0x13]
    // 0xb08208: ldur            x0, [fp, #-8]
    // 0xb0820c: LoadField: r1 = r0->field_b
    //     0xb0820c: ldur            w1, [x0, #0xb]
    // 0xb08210: LoadField: r3 = r0->field_f
    //     0xb08210: ldur            w3, [x0, #0xf]
    // 0xb08214: DecompressPointer r3
    //     0xb08214: add             x3, x3, HEAP, lsl #32
    // 0xb08218: LoadField: r4 = r3->field_b
    //     0xb08218: ldur            w4, [x3, #0xb]
    // 0xb0821c: r3 = LoadInt32Instr(r1)
    //     0xb0821c: sbfx            x3, x1, #1, #0x1f
    // 0xb08220: stur            x3, [fp, #-0x18]
    // 0xb08224: r1 = LoadInt32Instr(r4)
    //     0xb08224: sbfx            x1, x4, #1, #0x1f
    // 0xb08228: cmp             x3, x1
    // 0xb0822c: b.ne            #0xb08238
    // 0xb08230: mov             x1, x0
    // 0xb08234: r0 = _growToNextCapacity()
    //     0xb08234: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08238: ldur            x2, [fp, #-8]
    // 0xb0823c: ldur            x3, [fp, #-0x18]
    // 0xb08240: add             x0, x3, #1
    // 0xb08244: lsl             x1, x0, #1
    // 0xb08248: StoreField: r2->field_b = r1
    //     0xb08248: stur            w1, [x2, #0xb]
    // 0xb0824c: LoadField: r1 = r2->field_f
    //     0xb0824c: ldur            w1, [x2, #0xf]
    // 0xb08250: DecompressPointer r1
    //     0xb08250: add             x1, x1, HEAP, lsl #32
    // 0xb08254: ldur            x0, [fp, #-0x20]
    // 0xb08258: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb08258: add             x25, x1, x3, lsl #2
    //     0xb0825c: add             x25, x25, #0xf
    //     0xb08260: str             w0, [x25]
    //     0xb08264: tbz             w0, #0, #0xb08280
    //     0xb08268: ldurb           w16, [x1, #-1]
    //     0xb0826c: ldurb           w17, [x0, #-1]
    //     0xb08270: and             x16, x17, x16, lsr #2
    //     0xb08274: tst             x16, HEAP, lsr #32
    //     0xb08278: b.eq            #0xb08280
    //     0xb0827c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb08280: r0 = Column()
    //     0xb08280: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb08284: mov             x1, x0
    // 0xb08288: r0 = Instance_Axis
    //     0xb08288: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0828c: stur            x1, [fp, #-0x10]
    // 0xb08290: StoreField: r1->field_f = r0
    //     0xb08290: stur            w0, [x1, #0xf]
    // 0xb08294: r2 = Instance_MainAxisAlignment
    //     0xb08294: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb08298: ldr             x2, [x2, #0xe28]
    // 0xb0829c: StoreField: r1->field_13 = r2
    //     0xb0829c: stur            w2, [x1, #0x13]
    // 0xb082a0: r2 = Instance_MainAxisSize
    //     0xb082a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0xb082a4: ldr             x2, [x2, #0xe30]
    // 0xb082a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb082a8: stur            w2, [x1, #0x17]
    // 0xb082ac: r2 = Instance_CrossAxisAlignment
    //     0xb082ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb082b0: ldr             x2, [x2, #0xdf0]
    // 0xb082b4: StoreField: r1->field_1b = r2
    //     0xb082b4: stur            w2, [x1, #0x1b]
    // 0xb082b8: r2 = Instance_VerticalDirection
    //     0xb082b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb082bc: ldr             x2, [x2, #0xdf8]
    // 0xb082c0: StoreField: r1->field_23 = r2
    //     0xb082c0: stur            w2, [x1, #0x23]
    // 0xb082c4: r2 = Instance_Clip
    //     0xb082c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb082c8: ldr             x2, [x2, #0x6e0]
    // 0xb082cc: StoreField: r1->field_2b = r2
    //     0xb082cc: stur            w2, [x1, #0x2b]
    // 0xb082d0: StoreField: r1->field_2f = rZR
    //     0xb082d0: stur            xzr, [x1, #0x2f]
    // 0xb082d4: ldur            x2, [fp, #-8]
    // 0xb082d8: StoreField: r1->field_b = r2
    //     0xb082d8: stur            w2, [x1, #0xb]
    // 0xb082dc: r0 = SingleChildScrollView()
    //     0xb082dc: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb082e0: r1 = Instance_Axis
    //     0xb082e0: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb082e4: StoreField: r0->field_b = r1
    //     0xb082e4: stur            w1, [x0, #0xb]
    // 0xb082e8: r1 = false
    //     0xb082e8: add             x1, NULL, #0x30  ; false
    // 0xb082ec: StoreField: r0->field_f = r1
    //     0xb082ec: stur            w1, [x0, #0xf]
    // 0xb082f0: ldur            x1, [fp, #-0x10]
    // 0xb082f4: StoreField: r0->field_23 = r1
    //     0xb082f4: stur            w1, [x0, #0x23]
    // 0xb082f8: r1 = Instance_DragStartBehavior
    //     0xb082f8: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb082fc: StoreField: r0->field_27 = r1
    //     0xb082fc: stur            w1, [x0, #0x27]
    // 0xb08300: r1 = Instance_Clip
    //     0xb08300: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb08304: StoreField: r0->field_2b = r1
    //     0xb08304: stur            w1, [x0, #0x2b]
    // 0xb08308: r1 = Instance_HitTestBehavior
    //     0xb08308: ldr             x1, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xb0830c: StoreField: r0->field_2f = r1
    //     0xb0830c: stur            w1, [x0, #0x2f]
    // 0xb08310: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xb08310: ldr             x1, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xb08314: StoreField: r0->field_37 = r1
    //     0xb08314: stur            w1, [x0, #0x37]
    // 0xb08318: LeaveFrame
    //     0xb08318: mov             SP, fp
    //     0xb0831c: ldp             fp, lr, [SP], #0x10
    // 0xb08320: ret
    //     0xb08320: ret             
    // 0xb08324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08324: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08328: b               #0xb07fc8
    // 0xb0832c: SaveReg d0
    //     0xb0832c: str             q0, [SP, #-0x10]!
    // 0xb08330: r0 = AllocateDouble()
    //     0xb08330: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb08334: RestoreReg d0
    //     0xb08334: ldr             q0, [SP], #0x10
    // 0xb08338: b               #0xb081ec
  }
  _ showCombStateOptions(/* No info */) {
    // ** addr: 0xb0833c, size: 0x3dc
    // 0xb0833c: EnterFrame
    //     0xb0833c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08340: mov             fp, SP
    // 0xb08344: AllocStack(0x58)
    //     0xb08344: sub             SP, SP, #0x58
    // 0xb08348: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb08348: stur            x1, [fp, #-8]
    //     0xb0834c: stur            x2, [fp, #-0x10]
    // 0xb08350: CheckStackOverflow
    //     0xb08350: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08354: cmp             SP, x16
    //     0xb08358: b.ls            #0xb08700
    // 0xb0835c: r1 = 1
    //     0xb0835c: movz            x1, #0x1
    // 0xb08360: r0 = AllocateContext()
    //     0xb08360: bl              #0xdf1568  ; AllocateContextStub
    // 0xb08364: mov             x3, x0
    // 0xb08368: ldur            x0, [fp, #-8]
    // 0xb0836c: stur            x3, [fp, #-0x18]
    // 0xb08370: StoreField: r3->field_f = r0
    //     0xb08370: stur            w0, [x3, #0xf]
    // 0xb08374: r1 = <Widget>
    //     0xb08374: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb08378: r2 = 0
    //     0xb08378: movz            x2, #0
    // 0xb0837c: r0 = _GrowableList()
    //     0xb0837c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb08380: mov             x1, x0
    // 0xb08384: ldur            x0, [fp, #-0x10]
    // 0xb08388: stur            x1, [fp, #-0x28]
    // 0xb0838c: LoadField: r2 = r0->field_b
    //     0xb0838c: ldur            w2, [x0, #0xb]
    // 0xb08390: stur            x2, [fp, #-0x20]
    // 0xb08394: r1 = 1
    //     0xb08394: movz            x1, #0x1
    // 0xb08398: r0 = AllocateContext()
    //     0xb08398: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0839c: mov             x1, x0
    // 0xb083a0: ldur            x0, [fp, #-0x18]
    // 0xb083a4: StoreField: r1->field_b = r0
    //     0xb083a4: stur            w0, [x1, #0xb]
    // 0xb083a8: StoreField: r1->field_f = rZR
    //     0xb083a8: stur            wzr, [x1, #0xf]
    // 0xb083ac: ldur            x0, [fp, #-0x20]
    // 0xb083b0: r2 = LoadInt32Instr(r0)
    //     0xb083b0: sbfx            x2, x0, #1, #0x1f
    // 0xb083b4: stur            x2, [fp, #-0x48]
    // 0xb083b8: sub             x3, x2, #1
    // 0xb083bc: stur            x3, [fp, #-0x40]
    // 0xb083c0: mov             x8, x1
    // 0xb083c4: r7 = 0
    //     0xb083c4: movz            x7, #0
    // 0xb083c8: ldur            x6, [fp, #-8]
    // 0xb083cc: ldur            x4, [fp, #-0x10]
    // 0xb083d0: ldur            x5, [fp, #-0x28]
    // 0xb083d4: stur            x8, [fp, #-0x20]
    // 0xb083d8: stur            x7, [fp, #-0x38]
    // 0xb083dc: CheckStackOverflow
    //     0xb083dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb083e0: cmp             SP, x16
    //     0xb083e4: b.ls            #0xb08708
    // 0xb083e8: cmp             x7, x2
    // 0xb083ec: b.ge            #0xb086f0
    // 0xb083f0: LoadField: r0 = r4->field_b
    //     0xb083f0: ldur            w0, [x4, #0xb]
    // 0xb083f4: r9 = LoadInt32Instr(r0)
    //     0xb083f4: sbfx            x9, x0, #1, #0x1f
    // 0xb083f8: mov             x0, x9
    // 0xb083fc: mov             x1, x7
    // 0xb08400: stur            x9, [fp, #-0x30]
    // 0xb08404: cmp             x1, x0
    // 0xb08408: b.hs            #0xb08710
    // 0xb0840c: LoadField: r0 = r4->field_f
    //     0xb0840c: ldur            w0, [x4, #0xf]
    // 0xb08410: DecompressPointer r0
    //     0xb08410: add             x0, x0, HEAP, lsl #32
    // 0xb08414: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xb08414: add             x16, x0, x7, lsl #2
    //     0xb08418: ldur            w1, [x16, #0xf]
    // 0xb0841c: DecompressPointer r1
    //     0xb0841c: add             x1, x1, HEAP, lsl #32
    // 0xb08420: stur            x1, [fp, #-0x18]
    // 0xb08424: r0 = Text()
    //     0xb08424: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb08428: mov             x3, x0
    // 0xb0842c: ldur            x0, [fp, #-0x18]
    // 0xb08430: stur            x3, [fp, #-0x50]
    // 0xb08434: StoreField: r3->field_b = r0
    //     0xb08434: stur            w0, [x3, #0xb]
    // 0xb08438: r0 = Instance_TextStyle
    //     0xb08438: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3af0] Obj!TextStyle@b871b1
    //     0xb0843c: ldr             x0, [x0, #0xaf0]
    // 0xb08440: StoreField: r3->field_13 = r0
    //     0xb08440: stur            w0, [x3, #0x13]
    // 0xb08444: ldur            x4, [fp, #-8]
    // 0xb08448: LoadField: r1 = r4->field_b
    //     0xb08448: ldur            w1, [x4, #0xb]
    // 0xb0844c: DecompressPointer r1
    //     0xb0844c: add             x1, x1, HEAP, lsl #32
    // 0xb08450: cmp             w1, NULL
    // 0xb08454: b.eq            #0xb08714
    // 0xb08458: LoadField: r2 = r1->field_f
    //     0xb08458: ldur            x2, [x1, #0xf]
    // 0xb0845c: tbnz            x2, #0x3f, #0xb0846c
    // 0xb08460: ldur            x1, [fp, #-0x30]
    // 0xb08464: cmp             x2, x1
    // 0xb08468: b.lt            #0xb08470
    // 0xb0846c: r2 = 0
    //     0xb0846c: movz            x2, #0
    // 0xb08470: ldur            x1, [fp, #-0x38]
    // 0xb08474: cmp             x2, x1
    // 0xb08478: b.ne            #0xb08488
    // 0xb0847c: r7 = Instance_Icon
    //     0xb0847c: add             x7, PP, #0xe3, lsl #12  ; [pp+0xe3af8] Obj!Icon@b898c1
    //     0xb08480: ldr             x7, [x7, #0xaf8]
    // 0xb08484: b               #0xb0848c
    // 0xb08488: r7 = Instance_SizedBox
    //     0xb08488: ldr             x7, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xb0848c: ldur            x5, [fp, #-0x28]
    // 0xb08490: r6 = 6
    //     0xb08490: movz            x6, #0x6
    // 0xb08494: mov             x2, x6
    // 0xb08498: stur            x7, [fp, #-0x18]
    // 0xb0849c: r1 = Null
    //     0xb0849c: mov             x1, NULL
    // 0xb084a0: r0 = AllocateArray()
    //     0xb084a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb084a4: mov             x2, x0
    // 0xb084a8: ldur            x0, [fp, #-0x50]
    // 0xb084ac: stur            x2, [fp, #-0x58]
    // 0xb084b0: StoreField: r2->field_f = r0
    //     0xb084b0: stur            w0, [x2, #0xf]
    // 0xb084b4: r16 = Instance_Spacer
    //     0xb084b4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3b00] Obj!Spacer@b89761
    //     0xb084b8: ldr             x16, [x16, #0xb00]
    // 0xb084bc: StoreField: r2->field_13 = r16
    //     0xb084bc: stur            w16, [x2, #0x13]
    // 0xb084c0: ldur            x0, [fp, #-0x18]
    // 0xb084c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb084c4: stur            w0, [x2, #0x17]
    // 0xb084c8: r1 = <Widget>
    //     0xb084c8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb084cc: r0 = AllocateGrowableArray()
    //     0xb084cc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb084d0: mov             x1, x0
    // 0xb084d4: ldur            x0, [fp, #-0x58]
    // 0xb084d8: stur            x1, [fp, #-0x18]
    // 0xb084dc: StoreField: r1->field_f = r0
    //     0xb084dc: stur            w0, [x1, #0xf]
    // 0xb084e0: r0 = 6
    //     0xb084e0: movz            x0, #0x6
    // 0xb084e4: StoreField: r1->field_b = r0
    //     0xb084e4: stur            w0, [x1, #0xb]
    // 0xb084e8: r0 = Row()
    //     0xb084e8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb084ec: mov             x1, x0
    // 0xb084f0: r0 = Instance_Axis
    //     0xb084f0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb084f4: stur            x1, [fp, #-0x50]
    // 0xb084f8: StoreField: r1->field_f = r0
    //     0xb084f8: stur            w0, [x1, #0xf]
    // 0xb084fc: r2 = Instance_MainAxisAlignment
    //     0xb084fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb08500: ldr             x2, [x2, #0xe28]
    // 0xb08504: StoreField: r1->field_13 = r2
    //     0xb08504: stur            w2, [x1, #0x13]
    // 0xb08508: r3 = Instance_MainAxisSize
    //     0xb08508: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0850c: ldr             x3, [x3, #0xde8]
    // 0xb08510: ArrayStore: r1[0] = r3  ; List_4
    //     0xb08510: stur            w3, [x1, #0x17]
    // 0xb08514: r4 = Instance_CrossAxisAlignment
    //     0xb08514: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb08518: ldr             x4, [x4, #0xdf0]
    // 0xb0851c: StoreField: r1->field_1b = r4
    //     0xb0851c: stur            w4, [x1, #0x1b]
    // 0xb08520: r5 = Instance_VerticalDirection
    //     0xb08520: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb08524: ldr             x5, [x5, #0xdf8]
    // 0xb08528: StoreField: r1->field_23 = r5
    //     0xb08528: stur            w5, [x1, #0x23]
    // 0xb0852c: r6 = Instance_Clip
    //     0xb0852c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb08530: ldr             x6, [x6, #0x6e0]
    // 0xb08534: StoreField: r1->field_2b = r6
    //     0xb08534: stur            w6, [x1, #0x2b]
    // 0xb08538: StoreField: r1->field_2f = rZR
    //     0xb08538: stur            xzr, [x1, #0x2f]
    // 0xb0853c: ldur            x7, [fp, #-0x18]
    // 0xb08540: StoreField: r1->field_b = r7
    //     0xb08540: stur            w7, [x1, #0xb]
    // 0xb08544: r0 = ListTile()
    //     0xb08544: bl              #0xa92040  ; AllocateListTileStub -> ListTile (size=0x94)
    // 0xb08548: mov             x3, x0
    // 0xb0854c: ldur            x0, [fp, #-0x50]
    // 0xb08550: stur            x3, [fp, #-0x18]
    // 0xb08554: StoreField: r3->field_f = r0
    //     0xb08554: stur            w0, [x3, #0xf]
    // 0xb08558: r0 = false
    //     0xb08558: add             x0, NULL, #0x30  ; false
    // 0xb0855c: StoreField: r3->field_1b = r0
    //     0xb0855c: stur            w0, [x3, #0x1b]
    // 0xb08560: r4 = true
    //     0xb08560: add             x4, NULL, #0x20  ; true
    // 0xb08564: StoreField: r3->field_47 = r4
    //     0xb08564: stur            w4, [x3, #0x47]
    // 0xb08568: ldur            x2, [fp, #-0x20]
    // 0xb0856c: r1 = Function '<anonymous closure>':.
    //     0xb0856c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b08] AnonymousClosure: (0xb08718), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::showCombStateOptions (0xb0833c)
    //     0xb08570: ldr             x1, [x1, #0xb08]
    // 0xb08574: r0 = AllocateClosure()
    //     0xb08574: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb08578: mov             x1, x0
    // 0xb0857c: ldur            x0, [fp, #-0x18]
    // 0xb08580: StoreField: r0->field_4b = r1
    //     0xb08580: stur            w1, [x0, #0x4b]
    // 0xb08584: r2 = false
    //     0xb08584: add             x2, NULL, #0x30  ; false
    // 0xb08588: StoreField: r0->field_5b = r2
    //     0xb08588: stur            w2, [x0, #0x5b]
    // 0xb0858c: StoreField: r0->field_6f = r2
    //     0xb0858c: stur            w2, [x0, #0x6f]
    // 0xb08590: r3 = true
    //     0xb08590: add             x3, NULL, #0x20  ; true
    // 0xb08594: StoreField: r0->field_8f = r3
    //     0xb08594: stur            w3, [x0, #0x8f]
    // 0xb08598: ldur            x4, [fp, #-0x28]
    // 0xb0859c: LoadField: r1 = r4->field_b
    //     0xb0859c: ldur            w1, [x4, #0xb]
    // 0xb085a0: LoadField: r5 = r4->field_f
    //     0xb085a0: ldur            w5, [x4, #0xf]
    // 0xb085a4: DecompressPointer r5
    //     0xb085a4: add             x5, x5, HEAP, lsl #32
    // 0xb085a8: LoadField: r6 = r5->field_b
    //     0xb085a8: ldur            w6, [x5, #0xb]
    // 0xb085ac: r5 = LoadInt32Instr(r1)
    //     0xb085ac: sbfx            x5, x1, #1, #0x1f
    // 0xb085b0: stur            x5, [fp, #-0x30]
    // 0xb085b4: r1 = LoadInt32Instr(r6)
    //     0xb085b4: sbfx            x1, x6, #1, #0x1f
    // 0xb085b8: cmp             x5, x1
    // 0xb085bc: b.ne            #0xb085c8
    // 0xb085c0: mov             x1, x4
    // 0xb085c4: r0 = _growToNextCapacity()
    //     0xb085c4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb085c8: ldur            x2, [fp, #-0x28]
    // 0xb085cc: ldur            x5, [fp, #-0x20]
    // 0xb085d0: ldur            x4, [fp, #-0x40]
    // 0xb085d4: ldur            x3, [fp, #-0x30]
    // 0xb085d8: add             x6, x3, #1
    // 0xb085dc: stur            x6, [fp, #-0x38]
    // 0xb085e0: lsl             x0, x6, #1
    // 0xb085e4: StoreField: r2->field_b = r0
    //     0xb085e4: stur            w0, [x2, #0xb]
    // 0xb085e8: LoadField: r7 = r2->field_f
    //     0xb085e8: ldur            w7, [x2, #0xf]
    // 0xb085ec: DecompressPointer r7
    //     0xb085ec: add             x7, x7, HEAP, lsl #32
    // 0xb085f0: mov             x1, x7
    // 0xb085f4: ldur            x0, [fp, #-0x18]
    // 0xb085f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb085f8: add             x25, x1, x3, lsl #2
    //     0xb085fc: add             x25, x25, #0xf
    //     0xb08600: str             w0, [x25]
    //     0xb08604: tbz             w0, #0, #0xb08620
    //     0xb08608: ldurb           w16, [x1, #-1]
    //     0xb0860c: ldurb           w17, [x0, #-1]
    //     0xb08610: and             x16, x17, x16, lsr #2
    //     0xb08614: tst             x16, HEAP, lsr #32
    //     0xb08618: b.eq            #0xb08620
    //     0xb0861c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb08620: LoadField: r0 = r5->field_f
    //     0xb08620: ldur            w0, [x5, #0xf]
    // 0xb08624: DecompressPointer r0
    //     0xb08624: add             x0, x0, HEAP, lsl #32
    // 0xb08628: r1 = LoadInt32Instr(r0)
    //     0xb08628: sbfx            x1, x0, #1, #0x1f
    //     0xb0862c: tbz             w0, #0, #0xb08634
    //     0xb08630: ldur            x1, [x0, #7]
    // 0xb08634: cmp             x1, x4
    // 0xb08638: b.eq            #0xb08684
    // 0xb0863c: LoadField: r0 = r7->field_b
    //     0xb0863c: ldur            w0, [x7, #0xb]
    // 0xb08640: r1 = LoadInt32Instr(r0)
    //     0xb08640: sbfx            x1, x0, #1, #0x1f
    // 0xb08644: cmp             x6, x1
    // 0xb08648: b.ne            #0xb08654
    // 0xb0864c: mov             x1, x2
    // 0xb08650: r0 = _growToNextCapacity()
    //     0xb08650: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08654: ldur            x0, [fp, #-0x28]
    // 0xb08658: ldur            x1, [fp, #-0x38]
    // 0xb0865c: add             x2, x1, #1
    // 0xb08660: lsl             x3, x2, #1
    // 0xb08664: StoreField: r0->field_b = r3
    //     0xb08664: stur            w3, [x0, #0xb]
    // 0xb08668: LoadField: r2 = r0->field_f
    //     0xb08668: ldur            w2, [x0, #0xf]
    // 0xb0866c: DecompressPointer r2
    //     0xb0866c: add             x2, x2, HEAP, lsl #32
    // 0xb08670: add             x3, x2, x1, lsl #2
    // 0xb08674: r16 = Instance_Divider
    //     0xb08674: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3ad8] Obj!Divider@b899d1
    //     0xb08678: ldr             x16, [x16, #0xad8]
    // 0xb0867c: StoreField: r3->field_f = r16
    //     0xb0867c: stur            w16, [x3, #0xf]
    // 0xb08680: b               #0xb08688
    // 0xb08684: mov             x0, x2
    // 0xb08688: ldur            x5, [fp, #-0x20]
    // 0xb0868c: r0 = CloneContext()
    //     0xb0868c: bl              #0xdf0f84  ; CloneContextStub
    // 0xb08690: mov             x2, x0
    // 0xb08694: LoadField: r3 = r2->field_f
    //     0xb08694: ldur            w3, [x2, #0xf]
    // 0xb08698: DecompressPointer r3
    //     0xb08698: add             x3, x3, HEAP, lsl #32
    // 0xb0869c: r4 = LoadInt32Instr(r3)
    //     0xb0869c: sbfx            x4, x3, #1, #0x1f
    //     0xb086a0: tbz             w3, #0, #0xb086a8
    //     0xb086a4: ldur            x4, [x3, #7]
    // 0xb086a8: add             x7, x4, #1
    // 0xb086ac: r0 = BoxInt64Instr(r7)
    //     0xb086ac: sbfiz           x0, x7, #1, #0x1f
    //     0xb086b0: cmp             x7, x0, asr #1
    //     0xb086b4: b.eq            #0xb086c0
    //     0xb086b8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb086bc: stur            x7, [x0, #7]
    // 0xb086c0: StoreField: r2->field_f = r0
    //     0xb086c0: stur            w0, [x2, #0xf]
    //     0xb086c4: tbz             w0, #0, #0xb086e0
    //     0xb086c8: ldurb           w16, [x2, #-1]
    //     0xb086cc: ldurb           w17, [x0, #-1]
    //     0xb086d0: and             x16, x17, x16, lsr #2
    //     0xb086d4: tst             x16, HEAP, lsr #32
    //     0xb086d8: b.eq            #0xb086e0
    //     0xb086dc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb086e0: mov             x8, x2
    // 0xb086e4: ldur            x3, [fp, #-0x40]
    // 0xb086e8: ldur            x2, [fp, #-0x48]
    // 0xb086ec: b               #0xb083c8
    // 0xb086f0: ldur            x0, [fp, #-0x28]
    // 0xb086f4: LeaveFrame
    //     0xb086f4: mov             SP, fp
    //     0xb086f8: ldp             fp, lr, [SP], #0x10
    // 0xb086fc: ret
    //     0xb086fc: ret             
    // 0xb08700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08700: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08704: b               #0xb0835c
    // 0xb08708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08708: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0870c: b               #0xb083e8
    // 0xb08710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb08710: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb08714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb08714: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb08718, size: 0x1fc
    // 0xb08718: EnterFrame
    //     0xb08718: stp             fp, lr, [SP, #-0x10]!
    //     0xb0871c: mov             fp, SP
    // 0xb08720: AllocStack(0x38)
    //     0xb08720: sub             SP, SP, #0x38
    // 0xb08724: SetupParameters(_FronusSubAnalyseState this /* r1 */)
    //     0xb08724: stur            NULL, [fp, #-8]
    //     0xb08728: movz            x0, #0
    //     0xb0872c: add             x1, fp, w0, sxtw #2
    //     0xb08730: ldr             x1, [x1, #0x10]
    //     0xb08734: ldur            w2, [x1, #0x17]
    //     0xb08738: add             x2, x2, HEAP, lsl #32
    //     0xb0873c: stur            x2, [fp, #-0x10]
    // 0xb08740: CheckStackOverflow
    //     0xb08740: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08744: cmp             SP, x16
    //     0xb08748: b.ls            #0xb088fc
    // 0xb0874c: InitAsync() -> Future<void?>
    //     0xb0874c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb08750: bl              #0x5b8244  ; InitAsyncStub
    // 0xb08754: ldur            x2, [fp, #-0x10]
    // 0xb08758: LoadField: r0 = r2->field_b
    //     0xb08758: ldur            w0, [x2, #0xb]
    // 0xb0875c: DecompressPointer r0
    //     0xb0875c: add             x0, x0, HEAP, lsl #32
    // 0xb08760: stur            x0, [fp, #-0x18]
    // 0xb08764: LoadField: r1 = r0->field_f
    //     0xb08764: ldur            w1, [x0, #0xf]
    // 0xb08768: DecompressPointer r1
    //     0xb08768: add             x1, x1, HEAP, lsl #32
    // 0xb0876c: LoadField: r3 = r1->field_f
    //     0xb0876c: ldur            w3, [x1, #0xf]
    // 0xb08770: DecompressPointer r3
    //     0xb08770: add             x3, x3, HEAP, lsl #32
    // 0xb08774: cmp             w3, NULL
    // 0xb08778: b.eq            #0xb08904
    // 0xb0877c: r16 = <Object?>
    //     0xb0877c: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb08780: stp             x3, x16, [SP]
    // 0xb08784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb08784: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb08788: r0 = pop()
    //     0xb08788: bl              #0xa6ee3c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb0878c: ldur            x1, [fp, #-0x18]
    // 0xb08790: LoadField: r2 = r1->field_f
    //     0xb08790: ldur            w2, [x1, #0xf]
    // 0xb08794: DecompressPointer r2
    //     0xb08794: add             x2, x2, HEAP, lsl #32
    // 0xb08798: stur            x2, [fp, #-0x20]
    // 0xb0879c: LoadField: r0 = r2->field_b
    //     0xb0879c: ldur            w0, [x2, #0xb]
    // 0xb087a0: DecompressPointer r0
    //     0xb087a0: add             x0, x0, HEAP, lsl #32
    // 0xb087a4: cmp             w0, NULL
    // 0xb087a8: b.eq            #0xb08908
    // 0xb087ac: ldur            x3, [fp, #-0x10]
    // 0xb087b0: LoadField: r4 = r3->field_f
    //     0xb087b0: ldur            w4, [x3, #0xf]
    // 0xb087b4: DecompressPointer r4
    //     0xb087b4: add             x4, x4, HEAP, lsl #32
    // 0xb087b8: r5 = LoadInt32Instr(r4)
    //     0xb087b8: sbfx            x5, x4, #1, #0x1f
    //     0xb087bc: tbz             w4, #0, #0xb087c4
    //     0xb087c0: ldur            x5, [x4, #7]
    // 0xb087c4: StoreField: r0->field_f = r5
    //     0xb087c4: stur            x5, [x0, #0xf]
    // 0xb087c8: LoadField: r5 = r0->field_b
    //     0xb087c8: ldur            w5, [x0, #0xb]
    // 0xb087cc: DecompressPointer r5
    //     0xb087cc: add             x5, x5, HEAP, lsl #32
    // 0xb087d0: r0 = LoadClassIdInstr(r5)
    //     0xb087d0: ldur            x0, [x5, #-1]
    //     0xb087d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb087d8: stp             x4, x5, [SP]
    // 0xb087dc: mov             lr, x0
    // 0xb087e0: ldr             lr, [x21, lr, lsl #3]
    // 0xb087e4: blr             lr
    // 0xb087e8: r1 = LoadClassIdInstr(r0)
    //     0xb087e8: ldur            x1, [x0, #-1]
    //     0xb087ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb087f0: mov             x16, x0
    // 0xb087f4: mov             x0, x1
    // 0xb087f8: mov             x1, x16
    // 0xb087fc: r2 = "key"
    //     0xb087fc: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb08800: mov             lr, x0
    // 0xb08804: ldr             lr, [x21, lr, lsl #3]
    // 0xb08808: blr             lr
    // 0xb0880c: mov             x3, x0
    // 0xb08810: r2 = Null
    //     0xb08810: mov             x2, NULL
    // 0xb08814: r1 = Null
    //     0xb08814: mov             x1, NULL
    // 0xb08818: stur            x3, [fp, #-0x28]
    // 0xb0881c: r4 = 60
    //     0xb0881c: movz            x4, #0x3c
    // 0xb08820: branchIfSmi(r0, 0xb0882c)
    //     0xb08820: tbz             w0, #0, #0xb0882c
    // 0xb08824: r4 = LoadClassIdInstr(r0)
    //     0xb08824: ldur            x4, [x0, #-1]
    //     0xb08828: ubfx            x4, x4, #0xc, #0x14
    // 0xb0882c: sub             x4, x4, #0x5e
    // 0xb08830: cmp             x4, #1
    // 0xb08834: b.ls            #0xb08848
    // 0xb08838: r8 = String
    //     0xb08838: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb0883c: r3 = Null
    //     0xb0883c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3b10] Null
    //     0xb08840: ldr             x3, [x3, #0xb10]
    // 0xb08844: r0 = String()
    //     0xb08844: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb08848: ldur            x1, [fp, #-0x20]
    // 0xb0884c: ldur            x2, [fp, #-0x28]
    // 0xb08850: r0 = _settingCurrentSelectKey()
    //     0xb08850: bl              #0xb08914  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::_settingCurrentSelectKey
    // 0xb08854: mov             x1, x0
    // 0xb08858: stur            x1, [fp, #-0x20]
    // 0xb0885c: r0 = Await()
    //     0xb0885c: bl              #0x5b8004  ; AwaitStub
    // 0xb08860: ldur            x2, [fp, #-0x18]
    // 0xb08864: LoadField: r0 = r2->field_f
    //     0xb08864: ldur            w0, [x2, #0xf]
    // 0xb08868: DecompressPointer r0
    //     0xb08868: add             x0, x0, HEAP, lsl #32
    // 0xb0886c: LoadField: r1 = r0->field_b
    //     0xb0886c: ldur            w1, [x0, #0xb]
    // 0xb08870: DecompressPointer r1
    //     0xb08870: add             x1, x1, HEAP, lsl #32
    // 0xb08874: cmp             w1, NULL
    // 0xb08878: b.eq            #0xb0890c
    // 0xb0887c: LoadField: r3 = r1->field_1b
    //     0xb0887c: ldur            w3, [x1, #0x1b]
    // 0xb08880: DecompressPointer r3
    //     0xb08880: add             x3, x3, HEAP, lsl #32
    // 0xb08884: LoadField: r4 = r1->field_f
    //     0xb08884: ldur            x4, [x1, #0xf]
    // 0xb08888: cmp             w3, NULL
    // 0xb0888c: b.eq            #0xb08910
    // 0xb08890: r0 = BoxInt64Instr(r4)
    //     0xb08890: sbfiz           x0, x4, #1, #0x1f
    //     0xb08894: cmp             x4, x0, asr #1
    //     0xb08898: b.eq            #0xb088a4
    //     0xb0889c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb088a0: stur            x4, [x0, #7]
    // 0xb088a4: stp             x0, x3, [SP]
    // 0xb088a8: mov             x0, x3
    // 0xb088ac: ClosureCall
    //     0xb088ac: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb088b0: ldur            x2, [x0, #0x1f]
    //     0xb088b4: blr             x2
    // 0xb088b8: ldur            x0, [fp, #-0x18]
    // 0xb088bc: LoadField: r3 = r0->field_f
    //     0xb088bc: ldur            w3, [x0, #0xf]
    // 0xb088c0: DecompressPointer r3
    //     0xb088c0: add             x3, x3, HEAP, lsl #32
    // 0xb088c4: stur            x3, [fp, #-0x20]
    // 0xb088c8: LoadField: r0 = r3->field_f
    //     0xb088c8: ldur            w0, [x3, #0xf]
    // 0xb088cc: DecompressPointer r0
    //     0xb088cc: add             x0, x0, HEAP, lsl #32
    // 0xb088d0: cmp             w0, NULL
    // 0xb088d4: b.eq            #0xb088f4
    // 0xb088d8: ldur            x2, [fp, #-0x10]
    // 0xb088dc: r1 = Function '<anonymous closure>':.
    //     0xb088dc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b20] AnonymousClosure: (0xb08978), in [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::showCombStateOptions (0xb0833c)
    //     0xb088e0: ldr             x1, [x1, #0xb20]
    // 0xb088e4: r0 = AllocateClosure()
    //     0xb088e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb088e8: ldur            x1, [fp, #-0x20]
    // 0xb088ec: mov             x2, x0
    // 0xb088f0: r0 = setState()
    //     0xb088f0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb088f4: r0 = Null
    //     0xb088f4: mov             x0, NULL
    // 0xb088f8: r0 = ReturnAsyncNotFuture()
    //     0xb088f8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb088fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb088fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08900: b               #0xb0874c
    // 0xb08904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb08904: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb08908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb08908: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0890c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0890c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb08910: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb08910: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _settingCurrentSelectKey(/* No info */) async {
    // ** addr: 0xb08914, size: 0x64
    // 0xb08914: EnterFrame
    //     0xb08914: stp             fp, lr, [SP, #-0x10]!
    //     0xb08918: mov             fp, SP
    // 0xb0891c: AllocStack(0x20)
    //     0xb0891c: sub             SP, SP, #0x20
    // 0xb08920: SetupParameters(_FronusSubAnalyseState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb08920: stur            NULL, [fp, #-8]
    //     0xb08924: mov             x3, x2
    //     0xb08928: stur            x1, [fp, #-0x10]
    //     0xb0892c: stur            x2, [fp, #-0x18]
    // 0xb08930: CheckStackOverflow
    //     0xb08930: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08934: cmp             SP, x16
    //     0xb08938: b.ls            #0xb08970
    // 0xb0893c: InitAsync() -> Future<void?>
    //     0xb0893c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb08940: bl              #0x5b8244  ; InitAsyncStub
    // 0xb08944: r0 = getInstance()
    //     0xb08944: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb08948: mov             x1, x0
    // 0xb0894c: stur            x1, [fp, #-0x20]
    // 0xb08950: r0 = Await()
    //     0xb08950: bl              #0x5b8004  ; AwaitStub
    // 0xb08954: mov             x1, x0
    // 0xb08958: ldur            x3, [fp, #-0x18]
    // 0xb0895c: r2 = "sub_analyse_selected_key"
    //     0xb0895c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9b88] "sub_analyse_selected_key"
    //     0xb08960: ldr             x2, [x2, #0xb88]
    // 0xb08964: r0 = setString()
    //     0xb08964: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb08968: r0 = Null
    //     0xb08968: mov             x0, NULL
    // 0xb0896c: r0 = ReturnAsyncNotFuture()
    //     0xb0896c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb08970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08970: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08974: b               #0xb0893c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb08978, size: 0x54
    // 0xb08978: EnterFrame
    //     0xb08978: stp             fp, lr, [SP, #-0x10]!
    //     0xb0897c: mov             fp, SP
    // 0xb08980: ldr             x0, [fp, #0x10]
    // 0xb08984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb08984: ldur            w1, [x0, #0x17]
    // 0xb08988: DecompressPointer r1
    //     0xb08988: add             x1, x1, HEAP, lsl #32
    // 0xb0898c: CheckStackOverflow
    //     0xb0898c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08990: cmp             SP, x16
    //     0xb08994: b.ls            #0xb089c4
    // 0xb08998: LoadField: r0 = r1->field_b
    //     0xb08998: ldur            w0, [x1, #0xb]
    // 0xb0899c: DecompressPointer r0
    //     0xb0899c: add             x0, x0, HEAP, lsl #32
    // 0xb089a0: LoadField: r1 = r0->field_f
    //     0xb089a0: ldur            w1, [x0, #0xf]
    // 0xb089a4: DecompressPointer r1
    //     0xb089a4: add             x1, x1, HEAP, lsl #32
    // 0xb089a8: LoadField: r2 = r1->field_13
    //     0xb089a8: ldur            w2, [x1, #0x13]
    // 0xb089ac: DecompressPointer r2
    //     0xb089ac: add             x2, x2, HEAP, lsl #32
    // 0xb089b0: r0 = dateupdate()
    //     0xb089b0: bl              #0x978870  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::dateupdate
    // 0xb089b4: r0 = Null
    //     0xb089b4: mov             x0, NULL
    // 0xb089b8: LeaveFrame
    //     0xb089b8: mov             SP, fp
    //     0xb089bc: ldp             fp, lr, [SP], #0x10
    // 0xb089c0: ret
    //     0xb089c0: ret             
    // 0xb089c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb089c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb089c8: b               #0xb08998
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb089cc, size: 0x54
    // 0xb089cc: EnterFrame
    //     0xb089cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb089d0: mov             fp, SP
    // 0xb089d4: AllocStack(0x10)
    //     0xb089d4: sub             SP, SP, #0x10
    // 0xb089d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb089d8: ldr             x0, [fp, #0x10]
    //     0xb089dc: ldur            w1, [x0, #0x17]
    //     0xb089e0: add             x1, x1, HEAP, lsl #32
    // 0xb089e4: CheckStackOverflow
    //     0xb089e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb089e8: cmp             SP, x16
    //     0xb089ec: b.ls            #0xb08a18
    // 0xb089f0: LoadField: r0 = r1->field_f
    //     0xb089f0: ldur            w0, [x1, #0xf]
    // 0xb089f4: DecompressPointer r0
    //     0xb089f4: add             x0, x0, HEAP, lsl #32
    // 0xb089f8: r16 = <Object?>
    //     0xb089f8: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb089fc: stp             x0, x16, [SP]
    // 0xb08a00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb08a00: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb08a04: r0 = pop()
    //     0xb08a04: bl              #0xa6ee3c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb08a08: r0 = Null
    //     0xb08a08: mov             x0, NULL
    // 0xb08a0c: LeaveFrame
    //     0xb08a0c: mov             SP, fp
    //     0xb08a10: ldp             fp, lr, [SP], #0x10
    // 0xb08a14: ret
    //     0xb08a14: ret             
    // 0xb08a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08a18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08a1c: b               #0xb089f0
  }
  [closure] Null <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xb08a20, size: 0x6c
    // 0xb08a20: EnterFrame
    //     0xb08a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb08a24: mov             fp, SP
    // 0xb08a28: ldr             x0, [fp, #0x18]
    // 0xb08a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb08a2c: ldur            w1, [x0, #0x17]
    // 0xb08a30: DecompressPointer r1
    //     0xb08a30: add             x1, x1, HEAP, lsl #32
    // 0xb08a34: CheckStackOverflow
    //     0xb08a34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb08a38: cmp             SP, x16
    //     0xb08a3c: b.ls            #0xb08a84
    // 0xb08a40: LoadField: r2 = r1->field_f
    //     0xb08a40: ldur            w2, [x1, #0xf]
    // 0xb08a44: DecompressPointer r2
    //     0xb08a44: add             x2, x2, HEAP, lsl #32
    // 0xb08a48: ldr             x0, [fp, #0x10]
    // 0xb08a4c: StoreField: r2->field_13 = r0
    //     0xb08a4c: stur            w0, [x2, #0x13]
    //     0xb08a50: ldurb           w16, [x2, #-1]
    //     0xb08a54: ldurb           w17, [x0, #-1]
    //     0xb08a58: and             x16, x17, x16, lsr #2
    //     0xb08a5c: tst             x16, HEAP, lsr #32
    //     0xb08a60: b.eq            #0xb08a68
    //     0xb08a64: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb08a68: mov             x1, x2
    // 0xb08a6c: ldr             x2, [fp, #0x10]
    // 0xb08a70: r0 = dateupdate()
    //     0xb08a70: bl              #0x978870  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::dateupdate
    // 0xb08a74: r0 = Null
    //     0xb08a74: mov             x0, NULL
    // 0xb08a78: LeaveFrame
    //     0xb08a78: mov             SP, fp
    //     0xb08a7c: ldp             fp, lr, [SP], #0x10
    // 0xb08a80: ret
    //     0xb08a80: ret             
    // 0xb08a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08a84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08a88: b               #0xb08a40
  }
  _ _FronusSubAnalyseState(/* No info */) {
    // ** addr: 0xba2a3c, size: 0xcc
    // 0xba2a3c: EnterFrame
    //     0xba2a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2a40: mov             fp, SP
    // 0xba2a44: AllocStack(0x10)
    //     0xba2a44: sub             SP, SP, #0x10
    // 0xba2a48: r3 = "batteryCapacity"
    //     0xba2a48: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb28] "batteryCapacity"
    //     0xba2a4c: ldr             x3, [x3, #0xb28]
    // 0xba2a50: r2 = false
    //     0xba2a50: add             x2, NULL, #0x30  ; false
    // 0xba2a54: r0 = "sub_analyse_selected_key"
    //     0xba2a54: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9b88] "sub_analyse_selected_key"
    //     0xba2a58: ldr             x0, [x0, #0xb88]
    // 0xba2a5c: stur            x1, [fp, #-8]
    // 0xba2a60: CheckStackOverflow
    //     0xba2a60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2a64: cmp             SP, x16
    //     0xba2a68: b.ls            #0xba2b00
    // 0xba2a6c: ArrayStore: r1[0] = r3  ; List_4
    //     0xba2a6c: stur            w3, [x1, #0x17]
    // 0xba2a70: StoreField: r1->field_1b = r2
    //     0xba2a70: stur            w2, [x1, #0x1b]
    // 0xba2a74: StoreField: r1->field_23 = r0
    //     0xba2a74: stur            w0, [x1, #0x23]
    // 0xba2a78: r0 = DateTime()
    //     0xba2a78: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xba2a7c: mov             x1, x0
    // 0xba2a80: r0 = false
    //     0xba2a80: add             x0, NULL, #0x30  ; false
    // 0xba2a84: stur            x1, [fp, #-0x10]
    // 0xba2a88: StoreField: r1->field_13 = r0
    //     0xba2a88: stur            w0, [x1, #0x13]
    // 0xba2a8c: r0 = _getCurrentMicros()
    //     0xba2a8c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba2a90: r1 = LoadInt32Instr(r0)
    //     0xba2a90: sbfx            x1, x0, #1, #0x1f
    //     0xba2a94: tbz             w0, #0, #0xba2a9c
    //     0xba2a98: ldur            x1, [x0, #7]
    // 0xba2a9c: ldur            x0, [fp, #-0x10]
    // 0xba2aa0: StoreField: r0->field_7 = r1
    //     0xba2aa0: stur            x1, [x0, #7]
    // 0xba2aa4: ldur            x3, [fp, #-8]
    // 0xba2aa8: StoreField: r3->field_13 = r0
    //     0xba2aa8: stur            w0, [x3, #0x13]
    //     0xba2aac: ldurb           w16, [x3, #-1]
    //     0xba2ab0: ldurb           w17, [x0, #-1]
    //     0xba2ab4: and             x16, x17, x16, lsr #2
    //     0xba2ab8: tst             x16, HEAP, lsr #32
    //     0xba2abc: b.eq            #0xba2ac4
    //     0xba2ac0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2ac4: r1 = Null
    //     0xba2ac4: mov             x1, NULL
    // 0xba2ac8: r2 = 0
    //     0xba2ac8: movz            x2, #0
    // 0xba2acc: r0 = _GrowableList()
    //     0xba2acc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2ad0: ldur            x1, [fp, #-8]
    // 0xba2ad4: StoreField: r1->field_1f = r0
    //     0xba2ad4: stur            w0, [x1, #0x1f]
    //     0xba2ad8: ldurb           w16, [x1, #-1]
    //     0xba2adc: ldurb           w17, [x0, #-1]
    //     0xba2ae0: and             x16, x17, x16, lsr #2
    //     0xba2ae4: tst             x16, HEAP, lsr #32
    //     0xba2ae8: b.eq            #0xba2af0
    //     0xba2aec: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2af0: r0 = Null
    //     0xba2af0: mov             x0, NULL
    // 0xba2af4: LeaveFrame
    //     0xba2af4: mov             SP, fp
    //     0xba2af8: ldp             fp, lr, [SP], #0x10
    // 0xba2afc: ret
    //     0xba2afc: ret             
    // 0xba2b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2b00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2b04: b               #0xba2a6c
  }
}

// class id: 3832, size: 0x20, field offset: 0xc
class FronusSubAnalyse extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba29f4, size: 0x48
    // 0xba29f4: EnterFrame
    //     0xba29f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba29f8: mov             fp, SP
    // 0xba29fc: AllocStack(0x8)
    //     0xba29fc: sub             SP, SP, #8
    // 0xba2a00: CheckStackOverflow
    //     0xba2a00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2a04: cmp             SP, x16
    //     0xba2a08: b.ls            #0xba2a34
    // 0xba2a0c: r1 = <FronusSubAnalyse>
    //     0xba2a0c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b80] TypeArguments: <FronusSubAnalyse>
    //     0xba2a10: ldr             x1, [x1, #0xb80]
    // 0xba2a14: r0 = _FronusSubAnalyseState()
    //     0xba2a14: bl              #0xba2b08  ; Allocate_FronusSubAnalyseStateStub -> _FronusSubAnalyseState (size=0x28)
    // 0xba2a18: mov             x1, x0
    // 0xba2a1c: stur            x0, [fp, #-8]
    // 0xba2a20: r0 = _FronusSubAnalyseState()
    //     0xba2a20: bl              #0xba2a3c  ; [package:sise_solar/ui/page/fronus/device/sub_analyse.dart] _FronusSubAnalyseState::_FronusSubAnalyseState
    // 0xba2a24: ldur            x0, [fp, #-8]
    // 0xba2a28: LeaveFrame
    //     0xba2a28: mov             SP, fp
    //     0xba2a2c: ldp             fp, lr, [SP], #0x10
    // 0xba2a30: ret
    //     0xba2a30: ret             
    // 0xba2a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2a34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2a38: b               #0xba2a0c
  }
}
