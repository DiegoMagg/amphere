// lib: , url: package:sise_solar/ui/page/fronus/device/page_inverter.dart

// class id: 1049570, size: 0x8
class :: {
}

// class id: 569, size: 0x28, field offset: 0x8
class FlowFeature extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x95c580, size: 0x520
    // 0x95c580: EnterFrame
    //     0x95c580: stp             fp, lr, [SP, #-0x10]!
    //     0x95c584: mov             fp, SP
    // 0x95c588: AllocStack(0x48)
    //     0x95c588: sub             SP, SP, #0x48
    // 0x95c58c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95c58c: mov             x4, x1
    //     0x95c590: mov             x3, x2
    //     0x95c594: stur            x1, [fp, #-8]
    //     0x95c598: stur            x2, [fp, #-0x10]
    // 0x95c59c: CheckStackOverflow
    //     0x95c59c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c5a0: cmp             SP, x16
    //     0x95c5a4: b.ls            #0x95ca98
    // 0x95c5a8: r0 = LoadClassIdInstr(r4)
    //     0x95c5a8: ldur            x0, [x4, #-1]
    //     0x95c5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x95c5b0: mov             x1, x4
    // 0x95c5b4: mov             x2, x3
    // 0x95c5b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95c5b8: sub             lr, x0, #0xffa
    //     0x95c5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x95c5c0: blr             lr
    // 0x95c5c4: tbnz            w0, #4, #0x95ca88
    // 0x95c5c8: ldur            x3, [fp, #-8]
    // 0x95c5cc: r0 = LoadClassIdInstr(r3)
    //     0x95c5cc: ldur            x0, [x3, #-1]
    //     0x95c5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x95c5d4: mov             x1, x3
    // 0x95c5d8: ldur            x2, [fp, #-0x10]
    // 0x95c5dc: mov             lr, x0
    // 0x95c5e0: ldr             lr, [x21, lr, lsl #3]
    // 0x95c5e4: blr             lr
    // 0x95c5e8: cmp             w0, NULL
    // 0x95c5ec: b.ne            #0x95c608
    // 0x95c5f0: r16 = <String, dynamic>
    //     0x95c5f0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95c5f4: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x95c5f8: stp             lr, x16, [SP]
    // 0x95c5fc: r0 = Map._fromLiteral()
    //     0x95c5fc: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95c600: mov             x4, x0
    // 0x95c604: b               #0x95c60c
    // 0x95c608: mov             x4, x0
    // 0x95c60c: ldur            x3, [fp, #-8]
    // 0x95c610: mov             x0, x4
    // 0x95c614: stur            x4, [fp, #-0x18]
    // 0x95c618: r2 = Null
    //     0x95c618: mov             x2, NULL
    // 0x95c61c: r1 = Null
    //     0x95c61c: mov             x1, NULL
    // 0x95c620: r8 = Map<String, dynamic>
    //     0x95c620: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95c624: r3 = Null
    //     0x95c624: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbe98] Null
    //     0x95c628: ldr             x3, [x3, #0xe98]
    // 0x95c62c: r0 = Map<String, dynamic>()
    //     0x95c62c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95c630: ldur            x1, [fp, #-8]
    // 0x95c634: r0 = LoadClassIdInstr(r1)
    //     0x95c634: ldur            x0, [x1, #-1]
    //     0x95c638: ubfx            x0, x0, #0xc, #0x14
    // 0x95c63c: ldur            x2, [fp, #-0x10]
    // 0x95c640: mov             lr, x0
    // 0x95c644: ldr             lr, [x21, lr, lsl #3]
    // 0x95c648: blr             lr
    // 0x95c64c: cmp             w0, NULL
    // 0x95c650: b.ne            #0x95c664
    // 0x95c654: r0 = Null
    //     0x95c654: mov             x0, NULL
    // 0x95c658: LeaveFrame
    //     0x95c658: mov             SP, fp
    //     0x95c65c: ldp             fp, lr, [SP], #0x10
    // 0x95c660: ret
    //     0x95c660: ret             
    // 0x95c664: ldur            x1, [fp, #-0x18]
    // 0x95c668: r0 = LoadClassIdInstr(r1)
    //     0x95c668: ldur            x0, [x1, #-1]
    //     0x95c66c: ubfx            x0, x0, #0xc, #0x14
    // 0x95c670: str             x1, [SP]
    // 0x95c674: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95c674: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95c678: r0 = GDT[cid_x0 + 0x6142]()
    //     0x95c678: movz            x17, #0x6142
    //     0x95c67c: add             lr, x0, x17
    //     0x95c680: ldr             lr, [x21, lr, lsl #3]
    //     0x95c684: blr             lr
    // 0x95c688: r16 = "mfl:"
    //     0x95c688: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbea8] "mfl:"
    //     0x95c68c: ldr             x16, [x16, #0xea8]
    // 0x95c690: stp             x0, x16, [SP]
    // 0x95c694: r0 = +()
    //     0x95c694: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95c698: mov             x1, x0
    // 0x95c69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95c69c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95c6a0: r0 = log()
    //     0x95c6a0: bl              #0x744c98  ; [dart:developer] ::log
    // 0x95c6a4: ldur            x3, [fp, #-0x18]
    // 0x95c6a8: r0 = LoadClassIdInstr(r3)
    //     0x95c6a8: ldur            x0, [x3, #-1]
    //     0x95c6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x95c6b0: mov             x1, x3
    // 0x95c6b4: r2 = "flowDirection"
    //     0x95c6b4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbeb0] "flowDirection"
    //     0x95c6b8: ldr             x2, [x2, #0xeb0]
    // 0x95c6bc: mov             lr, x0
    // 0x95c6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x95c6c4: blr             lr
    // 0x95c6c8: r1 = 60
    //     0x95c6c8: movz            x1, #0x3c
    // 0x95c6cc: branchIfSmi(r0, 0x95c6d8)
    //     0x95c6cc: tbz             w0, #0, #0x95c6d8
    // 0x95c6d0: r1 = LoadClassIdInstr(r0)
    //     0x95c6d0: ldur            x1, [x0, #-1]
    //     0x95c6d4: ubfx            x1, x1, #0xc, #0x14
    // 0x95c6d8: r16 = 2
    //     0x95c6d8: movz            x16, #0x2
    // 0x95c6dc: stp             x16, x0, [SP]
    // 0x95c6e0: mov             x0, x1
    // 0x95c6e4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95c6e4: movz            x17, #0x8b8c
    //     0x95c6e8: add             lr, x0, x17
    //     0x95c6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x95c6f0: blr             lr
    // 0x95c6f4: tbnz            w0, #4, #0x95c700
    // 0x95c6f8: r4 = 1
    //     0x95c6f8: movz            x4, #0x1
    // 0x95c6fc: b               #0x95c764
    // 0x95c700: ldur            x3, [fp, #-0x18]
    // 0x95c704: r0 = LoadClassIdInstr(r3)
    //     0x95c704: ldur            x0, [x3, #-1]
    //     0x95c708: ubfx            x0, x0, #0xc, #0x14
    // 0x95c70c: mov             x1, x3
    // 0x95c710: r2 = "flowDirection"
    //     0x95c710: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbeb0] "flowDirection"
    //     0x95c714: ldr             x2, [x2, #0xeb0]
    // 0x95c718: mov             lr, x0
    // 0x95c71c: ldr             lr, [x21, lr, lsl #3]
    // 0x95c720: blr             lr
    // 0x95c724: r1 = 60
    //     0x95c724: movz            x1, #0x3c
    // 0x95c728: branchIfSmi(r0, 0x95c734)
    //     0x95c728: tbz             w0, #0, #0x95c734
    // 0x95c72c: r1 = LoadClassIdInstr(r0)
    //     0x95c72c: ldur            x1, [x0, #-1]
    //     0x95c730: ubfx            x1, x1, #0xc, #0x14
    // 0x95c734: r16 = 4
    //     0x95c734: movz            x16, #0x4
    // 0x95c738: stp             x16, x0, [SP]
    // 0x95c73c: mov             x0, x1
    // 0x95c740: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95c740: movz            x17, #0x8b8c
    //     0x95c744: add             lr, x0, x17
    //     0x95c748: ldr             lr, [x21, lr, lsl #3]
    //     0x95c74c: blr             lr
    // 0x95c750: tbnz            w0, #4, #0x95c75c
    // 0x95c754: r0 = -1
    //     0x95c754: movn            x0, #0
    // 0x95c758: b               #0x95c760
    // 0x95c75c: r0 = 0
    //     0x95c75c: movz            x0, #0
    // 0x95c760: mov             x4, x0
    // 0x95c764: ldur            x3, [fp, #-0x18]
    // 0x95c768: stur            x4, [fp, #-0x20]
    // 0x95c76c: r0 = LoadClassIdInstr(r3)
    //     0x95c76c: ldur            x0, [x3, #-1]
    //     0x95c770: ubfx            x0, x0, #0xc, #0x14
    // 0x95c774: mov             x1, x3
    // 0x95c778: r2 = "value"
    //     0x95c778: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95c77c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95c77c: sub             lr, x0, #0xffa
    //     0x95c780: ldr             lr, [x21, lr, lsl #3]
    //     0x95c784: blr             lr
    // 0x95c788: tbnz            w0, #4, #0x95ca88
    // 0x95c78c: ldur            x1, [fp, #-0x18]
    // 0x95c790: r0 = LoadClassIdInstr(r1)
    //     0x95c790: ldur            x0, [x1, #-1]
    //     0x95c794: ubfx            x0, x0, #0xc, #0x14
    // 0x95c798: r2 = "value"
    //     0x95c798: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95c79c: mov             lr, x0
    // 0x95c7a0: ldr             lr, [x21, lr, lsl #3]
    // 0x95c7a4: blr             lr
    // 0x95c7a8: cmp             w0, NULL
    // 0x95c7ac: b.ne            #0x95c7c8
    // 0x95c7b0: r16 = <String, dynamic>
    //     0x95c7b0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95c7b4: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x95c7b8: stp             lr, x16, [SP]
    // 0x95c7bc: r0 = Map._fromLiteral()
    //     0x95c7bc: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95c7c0: mov             x3, x0
    // 0x95c7c4: b               #0x95c7cc
    // 0x95c7c8: mov             x3, x0
    // 0x95c7cc: mov             x0, x3
    // 0x95c7d0: stur            x3, [fp, #-8]
    // 0x95c7d4: r2 = Null
    //     0x95c7d4: mov             x2, NULL
    // 0x95c7d8: r1 = Null
    //     0x95c7d8: mov             x1, NULL
    // 0x95c7dc: r8 = Map<String, dynamic>
    //     0x95c7dc: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95c7e0: r3 = Null
    //     0x95c7e0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbeb8] Null
    //     0x95c7e4: ldr             x3, [x3, #0xeb8]
    // 0x95c7e8: r0 = Map<String, dynamic>()
    //     0x95c7e8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95c7ec: ldur            x3, [fp, #-8]
    // 0x95c7f0: r0 = LoadClassIdInstr(r3)
    //     0x95c7f0: ldur            x0, [x3, #-1]
    //     0x95c7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x95c7f8: mov             x1, x3
    // 0x95c7fc: r2 = "nameDisplay"
    //     0x95c7fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0x95c800: ldr             x2, [x2, #0x1b0]
    // 0x95c804: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95c804: sub             lr, x0, #0xffa
    //     0x95c808: ldr             lr, [x21, lr, lsl #3]
    //     0x95c80c: blr             lr
    // 0x95c810: tbnz            w0, #4, #0x95ca88
    // 0x95c814: ldur            x3, [fp, #-8]
    // 0x95c818: r0 = LoadClassIdInstr(r3)
    //     0x95c818: ldur            x0, [x3, #-1]
    //     0x95c81c: ubfx            x0, x0, #0xc, #0x14
    // 0x95c820: mov             x1, x3
    // 0x95c824: r2 = "nameDisplay"
    //     0x95c824: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0x95c828: ldr             x2, [x2, #0x1b0]
    // 0x95c82c: mov             lr, x0
    // 0x95c830: ldr             lr, [x21, lr, lsl #3]
    // 0x95c834: blr             lr
    // 0x95c838: mov             x3, x0
    // 0x95c83c: r2 = Null
    //     0x95c83c: mov             x2, NULL
    // 0x95c840: r1 = Null
    //     0x95c840: mov             x1, NULL
    // 0x95c844: stur            x3, [fp, #-0x10]
    // 0x95c848: r4 = 60
    //     0x95c848: movz            x4, #0x3c
    // 0x95c84c: branchIfSmi(r0, 0x95c858)
    //     0x95c84c: tbz             w0, #0, #0x95c858
    // 0x95c850: r4 = LoadClassIdInstr(r0)
    //     0x95c850: ldur            x4, [x0, #-1]
    //     0x95c854: ubfx            x4, x4, #0xc, #0x14
    // 0x95c858: sub             x4, x4, #0x5e
    // 0x95c85c: cmp             x4, #1
    // 0x95c860: b.ls            #0x95c874
    // 0x95c864: r8 = String
    //     0x95c864: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95c868: r3 = Null
    //     0x95c868: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbec8] Null
    //     0x95c86c: ldr             x3, [x3, #0xec8]
    // 0x95c870: r0 = String()
    //     0x95c870: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95c874: ldur            x3, [fp, #-8]
    // 0x95c878: r0 = LoadClassIdInstr(r3)
    //     0x95c878: ldur            x0, [x3, #-1]
    //     0x95c87c: ubfx            x0, x0, #0xc, #0x14
    // 0x95c880: mov             x1, x3
    // 0x95c884: r2 = "value"
    //     0x95c884: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95c888: mov             lr, x0
    // 0x95c88c: ldr             lr, [x21, lr, lsl #3]
    // 0x95c890: blr             lr
    // 0x95c894: mov             x4, x0
    // 0x95c898: ldur            x3, [fp, #-8]
    // 0x95c89c: stur            x4, [fp, #-0x18]
    // 0x95c8a0: r0 = LoadClassIdInstr(r3)
    //     0x95c8a0: ldur            x0, [x3, #-1]
    //     0x95c8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95c8a8: mov             x1, x3
    // 0x95c8ac: r2 = "valueDisplay"
    //     0x95c8ac: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x95c8b0: ldr             x2, [x2, #0x800]
    // 0x95c8b4: mov             lr, x0
    // 0x95c8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x95c8bc: blr             lr
    // 0x95c8c0: mov             x3, x0
    // 0x95c8c4: r2 = Null
    //     0x95c8c4: mov             x2, NULL
    // 0x95c8c8: r1 = Null
    //     0x95c8c8: mov             x1, NULL
    // 0x95c8cc: stur            x3, [fp, #-0x28]
    // 0x95c8d0: r4 = 60
    //     0x95c8d0: movz            x4, #0x3c
    // 0x95c8d4: branchIfSmi(r0, 0x95c8e0)
    //     0x95c8d4: tbz             w0, #0, #0x95c8e0
    // 0x95c8d8: r4 = LoadClassIdInstr(r0)
    //     0x95c8d8: ldur            x4, [x0, #-1]
    //     0x95c8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x95c8e0: sub             x4, x4, #0x5e
    // 0x95c8e4: cmp             x4, #1
    // 0x95c8e8: b.ls            #0x95c8fc
    // 0x95c8ec: r8 = String?
    //     0x95c8ec: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95c8f0: r3 = Null
    //     0x95c8f0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbed8] Null
    //     0x95c8f4: ldr             x3, [x3, #0xed8]
    // 0x95c8f8: r0 = String?()
    //     0x95c8f8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95c8fc: ldur            x3, [fp, #-8]
    // 0x95c900: r0 = LoadClassIdInstr(r3)
    //     0x95c900: ldur            x0, [x3, #-1]
    //     0x95c904: ubfx            x0, x0, #0xc, #0x14
    // 0x95c908: mov             x1, x3
    // 0x95c90c: r2 = "unit"
    //     0x95c90c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x95c910: ldr             x2, [x2, #0xcc0]
    // 0x95c914: mov             lr, x0
    // 0x95c918: ldr             lr, [x21, lr, lsl #3]
    // 0x95c91c: blr             lr
    // 0x95c920: mov             x3, x0
    // 0x95c924: r2 = Null
    //     0x95c924: mov             x2, NULL
    // 0x95c928: r1 = Null
    //     0x95c928: mov             x1, NULL
    // 0x95c92c: stur            x3, [fp, #-0x30]
    // 0x95c930: r4 = 60
    //     0x95c930: movz            x4, #0x3c
    // 0x95c934: branchIfSmi(r0, 0x95c940)
    //     0x95c934: tbz             w0, #0, #0x95c940
    // 0x95c938: r4 = LoadClassIdInstr(r0)
    //     0x95c938: ldur            x4, [x0, #-1]
    //     0x95c93c: ubfx            x4, x4, #0xc, #0x14
    // 0x95c940: sub             x4, x4, #0x5e
    // 0x95c944: cmp             x4, #1
    // 0x95c948: b.ls            #0x95c95c
    // 0x95c94c: r8 = String?
    //     0x95c94c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95c950: r3 = Null
    //     0x95c950: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbee8] Null
    //     0x95c954: ldr             x3, [x3, #0xee8]
    // 0x95c958: r0 = String?()
    //     0x95c958: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95c95c: ldur            x3, [fp, #-8]
    // 0x95c960: r0 = LoadClassIdInstr(r3)
    //     0x95c960: ldur            x0, [x3, #-1]
    //     0x95c964: ubfx            x0, x0, #0xc, #0x14
    // 0x95c968: mov             x1, x3
    // 0x95c96c: r2 = "gatherDeviceAttributeGroupKey"
    //     0x95c96c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbef8] "gatherDeviceAttributeGroupKey"
    //     0x95c970: ldr             x2, [x2, #0xef8]
    // 0x95c974: mov             lr, x0
    // 0x95c978: ldr             lr, [x21, lr, lsl #3]
    // 0x95c97c: blr             lr
    // 0x95c980: mov             x3, x0
    // 0x95c984: r2 = Null
    //     0x95c984: mov             x2, NULL
    // 0x95c988: r1 = Null
    //     0x95c988: mov             x1, NULL
    // 0x95c98c: stur            x3, [fp, #-0x38]
    // 0x95c990: r4 = 60
    //     0x95c990: movz            x4, #0x3c
    // 0x95c994: branchIfSmi(r0, 0x95c9a0)
    //     0x95c994: tbz             w0, #0, #0x95c9a0
    // 0x95c998: r4 = LoadClassIdInstr(r0)
    //     0x95c998: ldur            x4, [x0, #-1]
    //     0x95c99c: ubfx            x4, x4, #0xc, #0x14
    // 0x95c9a0: sub             x4, x4, #0x5e
    // 0x95c9a4: cmp             x4, #1
    // 0x95c9a8: b.ls            #0x95c9bc
    // 0x95c9ac: r8 = String?
    //     0x95c9ac: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95c9b0: r3 = Null
    //     0x95c9b0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf00] Null
    //     0x95c9b4: ldr             x3, [x3, #0xf00]
    // 0x95c9b8: r0 = String?()
    //     0x95c9b8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95c9bc: ldur            x1, [fp, #-8]
    // 0x95c9c0: r0 = LoadClassIdInstr(r1)
    //     0x95c9c0: ldur            x0, [x1, #-1]
    //     0x95c9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x95c9c8: r2 = "isEnabled"
    //     0x95c9c8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbf10] "isEnabled"
    //     0x95c9cc: ldr             x2, [x2, #0xf10]
    // 0x95c9d0: mov             lr, x0
    // 0x95c9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x95c9d8: blr             lr
    // 0x95c9dc: cmp             w0, NULL
    // 0x95c9e0: b.ne            #0x95c9ec
    // 0x95c9e4: r9 = true
    //     0x95c9e4: add             x9, NULL, #0x20  ; true
    // 0x95c9e8: b               #0x95c9f0
    // 0x95c9ec: mov             x9, x0
    // 0x95c9f0: ldur            x8, [fp, #-0x20]
    // 0x95c9f4: ldur            x7, [fp, #-0x10]
    // 0x95c9f8: ldur            x6, [fp, #-0x18]
    // 0x95c9fc: ldur            x5, [fp, #-0x28]
    // 0x95ca00: ldur            x4, [fp, #-0x30]
    // 0x95ca04: ldur            x3, [fp, #-0x38]
    // 0x95ca08: mov             x0, x9
    // 0x95ca0c: stur            x9, [fp, #-8]
    // 0x95ca10: r2 = Null
    //     0x95ca10: mov             x2, NULL
    // 0x95ca14: r1 = Null
    //     0x95ca14: mov             x1, NULL
    // 0x95ca18: r4 = 60
    //     0x95ca18: movz            x4, #0x3c
    // 0x95ca1c: branchIfSmi(r0, 0x95ca28)
    //     0x95ca1c: tbz             w0, #0, #0x95ca28
    // 0x95ca20: r4 = LoadClassIdInstr(r0)
    //     0x95ca20: ldur            x4, [x0, #-1]
    //     0x95ca24: ubfx            x4, x4, #0xc, #0x14
    // 0x95ca28: cmp             x4, #0x3f
    // 0x95ca2c: b.eq            #0x95ca40
    // 0x95ca30: r8 = bool
    //     0x95ca30: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x95ca34: r3 = Null
    //     0x95ca34: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf18] Null
    //     0x95ca38: ldr             x3, [x3, #0xf18]
    // 0x95ca3c: r0 = bool()
    //     0x95ca3c: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x95ca40: r0 = FlowFeature()
    //     0x95ca40: bl              #0x95caa0  ; AllocateFlowFeatureStub -> FlowFeature (size=0x28)
    // 0x95ca44: ldur            x1, [fp, #-0x10]
    // 0x95ca48: StoreField: r0->field_f = r1
    //     0x95ca48: stur            w1, [x0, #0xf]
    // 0x95ca4c: ldur            x1, [fp, #-0x18]
    // 0x95ca50: StoreField: r0->field_1b = r1
    //     0x95ca50: stur            w1, [x0, #0x1b]
    // 0x95ca54: ldur            x1, [fp, #-0x28]
    // 0x95ca58: ArrayStore: r0[0] = r1  ; List_4
    //     0x95ca58: stur            w1, [x0, #0x17]
    // 0x95ca5c: ldur            x1, [fp, #-0x30]
    // 0x95ca60: StoreField: r0->field_13 = r1
    //     0x95ca60: stur            w1, [x0, #0x13]
    // 0x95ca64: ldur            x1, [fp, #-0x20]
    // 0x95ca68: StoreField: r0->field_7 = r1
    //     0x95ca68: stur            x1, [x0, #7]
    // 0x95ca6c: ldur            x1, [fp, #-0x38]
    // 0x95ca70: StoreField: r0->field_1f = r1
    //     0x95ca70: stur            w1, [x0, #0x1f]
    // 0x95ca74: ldur            x1, [fp, #-8]
    // 0x95ca78: StoreField: r0->field_23 = r1
    //     0x95ca78: stur            w1, [x0, #0x23]
    // 0x95ca7c: LeaveFrame
    //     0x95ca7c: mov             SP, fp
    //     0x95ca80: ldp             fp, lr, [SP], #0x10
    // 0x95ca84: ret
    //     0x95ca84: ret             
    // 0x95ca88: r0 = Null
    //     0x95ca88: mov             x0, NULL
    // 0x95ca8c: LeaveFrame
    //     0x95ca8c: mov             SP, fp
    //     0x95ca90: ldp             fp, lr, [SP], #0x10
    // 0x95ca94: ret
    //     0x95ca94: ret             
    // 0x95ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ca98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ca9c: b               #0x95c5a8
  }
  _ isEqual(/* No info */) {
    // ** addr: 0xb2d744, size: 0x19c
    // 0xb2d744: EnterFrame
    //     0xb2d744: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d748: mov             fp, SP
    // 0xb2d74c: AllocStack(0x20)
    //     0xb2d74c: sub             SP, SP, #0x20
    // 0xb2d750: SetupParameters(FlowFeature this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2d750: stur            x1, [fp, #-8]
    //     0xb2d754: stur            x2, [fp, #-0x10]
    // 0xb2d758: CheckStackOverflow
    //     0xb2d758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2d75c: cmp             SP, x16
    //     0xb2d760: b.ls            #0xb2d8d8
    // 0xb2d764: cmp             w2, NULL
    // 0xb2d768: b.ne            #0xb2d77c
    // 0xb2d76c: r0 = false
    //     0xb2d76c: add             x0, NULL, #0x30  ; false
    // 0xb2d770: LeaveFrame
    //     0xb2d770: mov             SP, fp
    //     0xb2d774: ldp             fp, lr, [SP], #0x10
    // 0xb2d778: ret
    //     0xb2d778: ret             
    // 0xb2d77c: LoadField: r0 = r1->field_7
    //     0xb2d77c: ldur            x0, [x1, #7]
    // 0xb2d780: LoadField: r3 = r2->field_7
    //     0xb2d780: ldur            x3, [x2, #7]
    // 0xb2d784: cmp             x0, x3
    // 0xb2d788: b.eq            #0xb2d79c
    // 0xb2d78c: r0 = false
    //     0xb2d78c: add             x0, NULL, #0x30  ; false
    // 0xb2d790: LeaveFrame
    //     0xb2d790: mov             SP, fp
    //     0xb2d794: ldp             fp, lr, [SP], #0x10
    // 0xb2d798: ret
    //     0xb2d798: ret             
    // 0xb2d79c: LoadField: r0 = r1->field_f
    //     0xb2d79c: ldur            w0, [x1, #0xf]
    // 0xb2d7a0: DecompressPointer r0
    //     0xb2d7a0: add             x0, x0, HEAP, lsl #32
    // 0xb2d7a4: LoadField: r3 = r2->field_f
    //     0xb2d7a4: ldur            w3, [x2, #0xf]
    // 0xb2d7a8: DecompressPointer r3
    //     0xb2d7a8: add             x3, x3, HEAP, lsl #32
    // 0xb2d7ac: r4 = LoadClassIdInstr(r0)
    //     0xb2d7ac: ldur            x4, [x0, #-1]
    //     0xb2d7b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb2d7b4: stp             x3, x0, [SP]
    // 0xb2d7b8: mov             x0, x4
    // 0xb2d7bc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb2d7bc: movz            x17, #0x8b8c
    //     0xb2d7c0: add             lr, x0, x17
    //     0xb2d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d7c8: blr             lr
    // 0xb2d7cc: tbz             w0, #4, #0xb2d7e0
    // 0xb2d7d0: r0 = false
    //     0xb2d7d0: add             x0, NULL, #0x30  ; false
    // 0xb2d7d4: LeaveFrame
    //     0xb2d7d4: mov             SP, fp
    //     0xb2d7d8: ldp             fp, lr, [SP], #0x10
    // 0xb2d7dc: ret
    //     0xb2d7dc: ret             
    // 0xb2d7e0: ldur            x2, [fp, #-8]
    // 0xb2d7e4: ldur            x1, [fp, #-0x10]
    // 0xb2d7e8: LoadField: r0 = r2->field_13
    //     0xb2d7e8: ldur            w0, [x2, #0x13]
    // 0xb2d7ec: DecompressPointer r0
    //     0xb2d7ec: add             x0, x0, HEAP, lsl #32
    // 0xb2d7f0: LoadField: r3 = r1->field_13
    //     0xb2d7f0: ldur            w3, [x1, #0x13]
    // 0xb2d7f4: DecompressPointer r3
    //     0xb2d7f4: add             x3, x3, HEAP, lsl #32
    // 0xb2d7f8: r4 = LoadClassIdInstr(r0)
    //     0xb2d7f8: ldur            x4, [x0, #-1]
    //     0xb2d7fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb2d800: stp             x3, x0, [SP]
    // 0xb2d804: mov             x0, x4
    // 0xb2d808: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb2d808: movz            x17, #0x8b8c
    //     0xb2d80c: add             lr, x0, x17
    //     0xb2d810: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d814: blr             lr
    // 0xb2d818: tbz             w0, #4, #0xb2d82c
    // 0xb2d81c: r0 = false
    //     0xb2d81c: add             x0, NULL, #0x30  ; false
    // 0xb2d820: LeaveFrame
    //     0xb2d820: mov             SP, fp
    //     0xb2d824: ldp             fp, lr, [SP], #0x10
    // 0xb2d828: ret
    //     0xb2d828: ret             
    // 0xb2d82c: ldur            x2, [fp, #-8]
    // 0xb2d830: ldur            x1, [fp, #-0x10]
    // 0xb2d834: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb2d834: ldur            w0, [x2, #0x17]
    // 0xb2d838: DecompressPointer r0
    //     0xb2d838: add             x0, x0, HEAP, lsl #32
    // 0xb2d83c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb2d83c: ldur            w3, [x1, #0x17]
    // 0xb2d840: DecompressPointer r3
    //     0xb2d840: add             x3, x3, HEAP, lsl #32
    // 0xb2d844: r4 = LoadClassIdInstr(r0)
    //     0xb2d844: ldur            x4, [x0, #-1]
    //     0xb2d848: ubfx            x4, x4, #0xc, #0x14
    // 0xb2d84c: stp             x3, x0, [SP]
    // 0xb2d850: mov             x0, x4
    // 0xb2d854: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb2d854: movz            x17, #0x8b8c
    //     0xb2d858: add             lr, x0, x17
    //     0xb2d85c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d860: blr             lr
    // 0xb2d864: tbz             w0, #4, #0xb2d878
    // 0xb2d868: r0 = false
    //     0xb2d868: add             x0, NULL, #0x30  ; false
    // 0xb2d86c: LeaveFrame
    //     0xb2d86c: mov             SP, fp
    //     0xb2d870: ldp             fp, lr, [SP], #0x10
    // 0xb2d874: ret
    //     0xb2d874: ret             
    // 0xb2d878: ldur            x1, [fp, #-8]
    // 0xb2d87c: ldur            x0, [fp, #-0x10]
    // 0xb2d880: LoadField: r2 = r1->field_1b
    //     0xb2d880: ldur            w2, [x1, #0x1b]
    // 0xb2d884: DecompressPointer r2
    //     0xb2d884: add             x2, x2, HEAP, lsl #32
    // 0xb2d888: LoadField: r1 = r0->field_1b
    //     0xb2d888: ldur            w1, [x0, #0x1b]
    // 0xb2d88c: DecompressPointer r1
    //     0xb2d88c: add             x1, x1, HEAP, lsl #32
    // 0xb2d890: r0 = 60
    //     0xb2d890: movz            x0, #0x3c
    // 0xb2d894: branchIfSmi(r2, 0xb2d8a0)
    //     0xb2d894: tbz             w2, #0, #0xb2d8a0
    // 0xb2d898: r0 = LoadClassIdInstr(r2)
    //     0xb2d898: ldur            x0, [x2, #-1]
    //     0xb2d89c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d8a0: stp             x1, x2, [SP]
    // 0xb2d8a4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb2d8a4: movz            x17, #0x8b8c
    //     0xb2d8a8: add             lr, x0, x17
    //     0xb2d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d8b0: blr             lr
    // 0xb2d8b4: tbz             w0, #4, #0xb2d8c8
    // 0xb2d8b8: r0 = false
    //     0xb2d8b8: add             x0, NULL, #0x30  ; false
    // 0xb2d8bc: LeaveFrame
    //     0xb2d8bc: mov             SP, fp
    //     0xb2d8c0: ldp             fp, lr, [SP], #0x10
    // 0xb2d8c4: ret
    //     0xb2d8c4: ret             
    // 0xb2d8c8: r0 = true
    //     0xb2d8c8: add             x0, NULL, #0x20  ; true
    // 0xb2d8cc: LeaveFrame
    //     0xb2d8cc: mov             SP, fp
    //     0xb2d8d0: ldp             fp, lr, [SP], #0x10
    // 0xb2d8d4: ret
    //     0xb2d8d4: ret             
    // 0xb2d8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d8d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d8dc: b               #0xb2d764
  }
  _ toString(/* No info */) {
    // ** addr: 0xbf68b0, size: 0x10c
    // 0xbf68b0: EnterFrame
    //     0xbf68b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf68b4: mov             fp, SP
    // 0xbf68b8: AllocStack(0x18)
    //     0xbf68b8: sub             SP, SP, #0x18
    // 0xbf68bc: CheckStackOverflow
    //     0xbf68bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf68c0: cmp             SP, x16
    //     0xbf68c4: b.ls            #0xbf69b4
    // 0xbf68c8: ldr             x2, [fp, #0x10]
    // 0xbf68cc: LoadField: r3 = r2->field_7
    //     0xbf68cc: ldur            x3, [x2, #7]
    // 0xbf68d0: r0 = BoxInt64Instr(r3)
    //     0xbf68d0: sbfiz           x0, x3, #1, #0x1f
    //     0xbf68d4: cmp             x3, x0, asr #1
    //     0xbf68d8: b.eq            #0xbf68e4
    //     0xbf68dc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf68e0: stur            x3, [x0, #7]
    // 0xbf68e4: r1 = 60
    //     0xbf68e4: movz            x1, #0x3c
    // 0xbf68e8: branchIfSmi(r0, 0xbf68f4)
    //     0xbf68e8: tbz             w0, #0, #0xbf68f4
    // 0xbf68ec: r1 = LoadClassIdInstr(r0)
    //     0xbf68ec: ldur            x1, [x0, #-1]
    //     0xbf68f0: ubfx            x1, x1, #0xc, #0x14
    // 0xbf68f4: str             x0, [SP]
    // 0xbf68f8: mov             x0, x1
    // 0xbf68fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf68fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf6900: r0 = GDT[cid_x0 + 0x6142]()
    //     0xbf6900: movz            x17, #0x6142
    //     0xbf6904: add             lr, x0, x17
    //     0xbf6908: ldr             lr, [x21, lr, lsl #3]
    //     0xbf690c: blr             lr
    // 0xbf6910: r16 = ","
    //     0xbf6910: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xbf6914: stp             x16, x0, [SP]
    // 0xbf6918: r0 = +()
    //     0xbf6918: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf691c: ldr             x1, [fp, #0x10]
    // 0xbf6920: LoadField: r2 = r1->field_f
    //     0xbf6920: ldur            w2, [x1, #0xf]
    // 0xbf6924: DecompressPointer r2
    //     0xbf6924: add             x2, x2, HEAP, lsl #32
    // 0xbf6928: stp             x2, x0, [SP]
    // 0xbf692c: r0 = +()
    //     0xbf692c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6930: r16 = ","
    //     0xbf6930: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xbf6934: stp             x16, x0, [SP]
    // 0xbf6938: r0 = +()
    //     0xbf6938: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf693c: ldr             x1, [fp, #0x10]
    // 0xbf6940: stur            x0, [fp, #-8]
    // 0xbf6944: r0 = svalue()
    //     0xbf6944: bl              #0xbf69bc  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::svalue
    // 0xbf6948: cmp             w0, NULL
    // 0xbf694c: b.ne            #0xbf695c
    // 0xbf6950: r1 = "--"
    //     0xbf6950: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xbf6954: ldr             x1, [x1, #0x148]
    // 0xbf6958: b               #0xbf6960
    // 0xbf695c: mov             x1, x0
    // 0xbf6960: ldr             x0, [fp, #0x10]
    // 0xbf6964: ldur            x16, [fp, #-8]
    // 0xbf6968: stp             x1, x16, [SP]
    // 0xbf696c: r0 = +()
    //     0xbf696c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6970: r16 = ","
    //     0xbf6970: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xbf6974: stp             x16, x0, [SP]
    // 0xbf6978: r0 = +()
    //     0xbf6978: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf697c: mov             x1, x0
    // 0xbf6980: ldr             x0, [fp, #0x10]
    // 0xbf6984: LoadField: r2 = r0->field_13
    //     0xbf6984: ldur            w2, [x0, #0x13]
    // 0xbf6988: DecompressPointer r2
    //     0xbf6988: add             x2, x2, HEAP, lsl #32
    // 0xbf698c: cmp             w2, NULL
    // 0xbf6990: b.ne            #0xbf699c
    // 0xbf6994: r0 = ""
    //     0xbf6994: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xbf6998: b               #0xbf69a0
    // 0xbf699c: mov             x0, x2
    // 0xbf69a0: stp             x0, x1, [SP]
    // 0xbf69a4: r0 = +()
    //     0xbf69a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf69a8: LeaveFrame
    //     0xbf69a8: mov             SP, fp
    //     0xbf69ac: ldp             fp, lr, [SP], #0x10
    // 0xbf69b0: ret
    //     0xbf69b0: ret             
    // 0xbf69b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf69b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf69b8: b               #0xbf68c8
  }
  get _ svalue(/* No info */) {
    // ** addr: 0xbf69bc, size: 0x154
    // 0xbf69bc: EnterFrame
    //     0xbf69bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf69c0: mov             fp, SP
    // 0xbf69c4: AllocStack(0x18)
    //     0xbf69c4: sub             SP, SP, #0x18
    // 0xbf69c8: CheckStackOverflow
    //     0xbf69c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf69cc: cmp             SP, x16
    //     0xbf69d0: b.ls            #0xbf6af4
    // 0xbf69d4: LoadField: r3 = r1->field_1b
    //     0xbf69d4: ldur            w3, [x1, #0x1b]
    // 0xbf69d8: DecompressPointer r3
    //     0xbf69d8: add             x3, x3, HEAP, lsl #32
    // 0xbf69dc: stur            x3, [fp, #-8]
    // 0xbf69e0: r0 = 60
    //     0xbf69e0: movz            x0, #0x3c
    // 0xbf69e4: branchIfSmi(r3, 0xbf69f0)
    //     0xbf69e4: tbz             w3, #0, #0xbf69f0
    // 0xbf69e8: r0 = LoadClassIdInstr(r3)
    //     0xbf69e8: ldur            x0, [x3, #-1]
    //     0xbf69ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbf69f0: cmp             x0, #0x3e
    // 0xbf69f4: b.ne            #0xbf6a24
    // 0xbf69f8: r16 = 4
    //     0xbf69f8: movz            x16, #0x4
    // 0xbf69fc: stp             x16, x3, [SP]
    // 0xbf6a00: r4 = 0
    //     0xbf6a00: movz            x4, #0
    // 0xbf6a04: ldr             x0, [SP, #8]
    // 0xbf6a08: r16 = UnlinkedCall_0x593c08
    //     0xbf6a08: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b50] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xbf6a0c: add             x16, x16, #0xb50
    // 0xbf6a10: ldp             x5, lr, [x16]
    // 0xbf6a14: blr             lr
    // 0xbf6a18: LeaveFrame
    //     0xbf6a18: mov             SP, fp
    //     0xbf6a1c: ldp             fp, lr, [SP], #0x10
    // 0xbf6a20: ret
    //     0xbf6a20: ret             
    // 0xbf6a24: sub             x16, x0, #0x3c
    // 0xbf6a28: cmp             x16, #1
    // 0xbf6a2c: b.hi            #0xbf6a5c
    // 0xbf6a30: r16 = 4
    //     0xbf6a30: movz            x16, #0x4
    // 0xbf6a34: stp             x16, x3, [SP]
    // 0xbf6a38: r4 = 0
    //     0xbf6a38: movz            x4, #0
    // 0xbf6a3c: ldr             x0, [SP, #8]
    // 0xbf6a40: r16 = UnlinkedCall_0x593c08
    //     0xbf6a40: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b60] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xbf6a44: add             x16, x16, #0xb60
    // 0xbf6a48: ldp             x5, lr, [x16]
    // 0xbf6a4c: blr             lr
    // 0xbf6a50: LeaveFrame
    //     0xbf6a50: mov             SP, fp
    //     0xbf6a54: ldp             fp, lr, [SP], #0x10
    // 0xbf6a58: ret
    //     0xbf6a58: ret             
    // 0xbf6a5c: sub             x16, x0, #0x5e
    // 0xbf6a60: cmp             x16, #1
    // 0xbf6a64: b.hi            #0xbf6ae4
    // 0xbf6a68: mov             x0, x3
    // 0xbf6a6c: r2 = Null
    //     0xbf6a6c: mov             x2, NULL
    // 0xbf6a70: r1 = Null
    //     0xbf6a70: mov             x1, NULL
    // 0xbf6a74: r4 = 60
    //     0xbf6a74: movz            x4, #0x3c
    // 0xbf6a78: branchIfSmi(r0, 0xbf6a84)
    //     0xbf6a78: tbz             w0, #0, #0xbf6a84
    // 0xbf6a7c: r4 = LoadClassIdInstr(r0)
    //     0xbf6a7c: ldur            x4, [x0, #-1]
    //     0xbf6a80: ubfx            x4, x4, #0xc, #0x14
    // 0xbf6a84: sub             x4, x4, #0x5e
    // 0xbf6a88: cmp             x4, #1
    // 0xbf6a8c: b.ls            #0xbf6aa0
    // 0xbf6a90: r8 = String
    //     0xbf6a90: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xbf6a94: r3 = Null
    //     0xbf6a94: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9b70] Null
    //     0xbf6a98: ldr             x3, [x3, #0xb70]
    // 0xbf6a9c: r0 = String()
    //     0xbf6a9c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xbf6aa0: ldur            x1, [fp, #-8]
    // 0xbf6aa4: r0 = parse()
    //     0xbf6aa4: bl              #0x95c160  ; [dart:core] double::parse
    // 0xbf6aa8: r1 = inline_Allocate_Double()
    //     0xbf6aa8: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xbf6aac: add             x1, x1, #0x10
    //     0xbf6ab0: cmp             x0, x1
    //     0xbf6ab4: b.ls            #0xbf6afc
    //     0xbf6ab8: str             x1, [THR, #0x50]  ; THR::top
    //     0xbf6abc: sub             x1, x1, #0xf
    //     0xbf6ac0: movz            x0, #0xe15c
    //     0xbf6ac4: movk            x0, #0x3, lsl #16
    //     0xbf6ac8: stur            x0, [x1, #-1]
    // 0xbf6acc: StoreField: r1->field_7 = d0
    //     0xbf6acc: stur            d0, [x1, #7]
    // 0xbf6ad0: r2 = 2
    //     0xbf6ad0: movz            x2, #0x2
    // 0xbf6ad4: r0 = toStringAsFixed()
    //     0xbf6ad4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xbf6ad8: LeaveFrame
    //     0xbf6ad8: mov             SP, fp
    //     0xbf6adc: ldp             fp, lr, [SP], #0x10
    // 0xbf6ae0: ret
    //     0xbf6ae0: ret             
    // 0xbf6ae4: r0 = Null
    //     0xbf6ae4: mov             x0, NULL
    // 0xbf6ae8: LeaveFrame
    //     0xbf6ae8: mov             SP, fp
    //     0xbf6aec: ldp             fp, lr, [SP], #0x10
    // 0xbf6af0: ret
    //     0xbf6af0: ret             
    // 0xbf6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6af4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6af8: b               #0xbf69d4
    // 0xbf6afc: SaveReg d0
    //     0xbf6afc: str             q0, [SP, #-0x10]!
    // 0xbf6b00: r0 = AllocateDouble()
    //     0xbf6b00: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xbf6b04: mov             x1, x0
    // 0xbf6b08: RestoreReg d0
    //     0xbf6b08: ldr             q0, [SP], #0x10
    // 0xbf6b0c: b               #0xbf6acc
  }
}

// class id: 3105, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FronusPageInverterState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x651194, size: 0x17c
    // 0x651194: EnterFrame
    //     0x651194: stp             fp, lr, [SP, #-0x10]!
    //     0x651198: mov             fp, SP
    // 0x65119c: AllocStack(0x20)
    //     0x65119c: sub             SP, SP, #0x20
    // 0x6511a0: SetupParameters(__FronusPageInverterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6511a0: mov             x0, x1
    //     0x6511a4: stur            x1, [fp, #-8]
    //     0x6511a8: stur            x2, [fp, #-0x10]
    // 0x6511ac: CheckStackOverflow
    //     0x6511ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6511b0: cmp             SP, x16
    //     0x6511b4: b.ls            #0x651300
    // 0x6511b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6511b8: ldur            w1, [x0, #0x17]
    // 0x6511bc: DecompressPointer r1
    //     0x6511bc: add             x1, x1, HEAP, lsl #32
    // 0x6511c0: cmp             w1, NULL
    // 0x6511c4: b.ne            #0x6511d0
    // 0x6511c8: mov             x1, x0
    // 0x6511cc: r0 = _updateTickerModeNotifier()
    //     0x6511cc: bl              #0x651330  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x6511d0: ldur            x0, [fp, #-8]
    // 0x6511d4: LoadField: r1 = r0->field_13
    //     0x6511d4: ldur            w1, [x0, #0x13]
    // 0x6511d8: DecompressPointer r1
    //     0x6511d8: add             x1, x1, HEAP, lsl #32
    // 0x6511dc: cmp             w1, NULL
    // 0x6511e0: b.ne            #0x651278
    // 0x6511e4: r0 = InitLateStaticField(0x3bc) // [dart:_compact_hash] ::_uninitializedIndex
    //     0x6511e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6511e8: ldr             x0, [x0, #0x778]
    //     0x6511ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6511f0: cmp             w0, w16
    //     0x6511f4: b.ne            #0x651200
    //     0x6511f8: ldr             x2, [PP, #0xd58]  ; [pp+0xd58] Field <::._uninitializedIndex@3099033>: static late final (offset: 0x3bc)
    //     0x6511fc: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x651200: r1 = <_WidgetTicker>
    //     0x651200: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc10] TypeArguments: <_WidgetTicker>
    //     0x651204: ldr             x1, [x1, #0xc10]
    // 0x651208: stur            x0, [fp, #-0x18]
    // 0x65120c: r0 = _Set()
    //     0x65120c: bl              #0x5c30f0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x651210: mov             x1, x0
    // 0x651214: ldur            x0, [fp, #-0x18]
    // 0x651218: stur            x1, [fp, #-0x20]
    // 0x65121c: StoreField: r1->field_1b = r0
    //     0x65121c: stur            w0, [x1, #0x1b]
    // 0x651220: StoreField: r1->field_b = rZR
    //     0x651220: stur            wzr, [x1, #0xb]
    // 0x651224: r0 = InitLateStaticField(0x3c0) // [dart:_compact_hash] ::_uninitializedData
    //     0x651224: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x651228: ldr             x0, [x0, #0x780]
    //     0x65122c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x651230: cmp             w0, w16
    //     0x651234: b.ne            #0x651240
    //     0x651238: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] Field <::._uninitializedData@3099033>: static late final (offset: 0x3c0)
    //     0x65123c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x651240: mov             x1, x0
    // 0x651244: ldur            x0, [fp, #-0x20]
    // 0x651248: StoreField: r0->field_f = r1
    //     0x651248: stur            w1, [x0, #0xf]
    // 0x65124c: StoreField: r0->field_13 = rZR
    //     0x65124c: stur            wzr, [x0, #0x13]
    // 0x651250: ArrayStore: r0[0] = rZR  ; List_4
    //     0x651250: stur            wzr, [x0, #0x17]
    // 0x651254: ldur            x1, [fp, #-8]
    // 0x651258: StoreField: r1->field_13 = r0
    //     0x651258: stur            w0, [x1, #0x13]
    //     0x65125c: ldurb           w16, [x1, #-1]
    //     0x651260: ldurb           w17, [x0, #-1]
    //     0x651264: and             x16, x17, x16, lsr #2
    //     0x651268: tst             x16, HEAP, lsr #32
    //     0x65126c: b.eq            #0x651274
    //     0x651270: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651274: b               #0x65127c
    // 0x651278: mov             x1, x0
    // 0x65127c: ldur            x0, [fp, #-0x10]
    // 0x651280: r0 = _WidgetTicker()
    //     0x651280: bl              #0x648e50  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x651284: mov             x3, x0
    // 0x651288: ldur            x2, [fp, #-8]
    // 0x65128c: stur            x3, [fp, #-0x18]
    // 0x651290: StoreField: r3->field_1b = r2
    //     0x651290: stur            w2, [x3, #0x1b]
    // 0x651294: r0 = false
    //     0x651294: add             x0, NULL, #0x30  ; false
    // 0x651298: StoreField: r3->field_b = r0
    //     0x651298: stur            w0, [x3, #0xb]
    // 0x65129c: ldur            x0, [fp, #-0x10]
    // 0x6512a0: StoreField: r3->field_13 = r0
    //     0x6512a0: stur            w0, [x3, #0x13]
    // 0x6512a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6512a4: ldur            w1, [x2, #0x17]
    // 0x6512a8: DecompressPointer r1
    //     0x6512a8: add             x1, x1, HEAP, lsl #32
    // 0x6512ac: cmp             w1, NULL
    // 0x6512b0: b.eq            #0x651308
    // 0x6512b4: r0 = LoadClassIdInstr(r1)
    //     0x6512b4: ldur            x0, [x1, #-1]
    //     0x6512b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6512bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6512bc: sub             lr, x0, #1, lsl #12
    //     0x6512c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6512c4: blr             lr
    // 0x6512c8: eor             x2, x0, #0x10
    // 0x6512cc: ldur            x1, [fp, #-0x18]
    // 0x6512d0: r0 = muted=()
    //     0x6512d0: bl              #0x64862c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x6512d4: ldur            x0, [fp, #-8]
    // 0x6512d8: LoadField: r1 = r0->field_13
    //     0x6512d8: ldur            w1, [x0, #0x13]
    // 0x6512dc: DecompressPointer r1
    //     0x6512dc: add             x1, x1, HEAP, lsl #32
    // 0x6512e0: cmp             w1, NULL
    // 0x6512e4: b.eq            #0x65130c
    // 0x6512e8: ldur            x2, [fp, #-0x18]
    // 0x6512ec: r0 = add()
    //     0x6512ec: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6512f0: ldur            x0, [fp, #-0x18]
    // 0x6512f4: LeaveFrame
    //     0x6512f4: mov             SP, fp
    //     0x6512f8: ldp             fp, lr, [SP], #0x10
    // 0x6512fc: ret
    //     0x6512fc: ret             
    // 0x651300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651300: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651304: b               #0x6511b8
    // 0x651308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651308: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65130c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65130c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x651330, size: 0x11c
    // 0x651330: EnterFrame
    //     0x651330: stp             fp, lr, [SP, #-0x10]!
    //     0x651334: mov             fp, SP
    // 0x651338: AllocStack(0x18)
    //     0x651338: sub             SP, SP, #0x18
    // 0x65133c: SetupParameters(__FronusPageInverterState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x65133c: mov             x2, x1
    //     0x651340: stur            x1, [fp, #-8]
    // 0x651344: CheckStackOverflow
    //     0x651344: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651348: cmp             SP, x16
    //     0x65134c: b.ls            #0x651440
    // 0x651350: LoadField: r1 = r2->field_f
    //     0x651350: ldur            w1, [x2, #0xf]
    // 0x651354: DecompressPointer r1
    //     0x651354: add             x1, x1, HEAP, lsl #32
    // 0x651358: cmp             w1, NULL
    // 0x65135c: b.eq            #0x651448
    // 0x651360: r0 = getNotifier()
    //     0x651360: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x651364: mov             x3, x0
    // 0x651368: ldur            x0, [fp, #-8]
    // 0x65136c: stur            x3, [fp, #-0x18]
    // 0x651370: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x651370: ldur            w4, [x0, #0x17]
    // 0x651374: DecompressPointer r4
    //     0x651374: add             x4, x4, HEAP, lsl #32
    // 0x651378: stur            x4, [fp, #-0x10]
    // 0x65137c: cmp             w3, w4
    // 0x651380: b.ne            #0x651394
    // 0x651384: r0 = Null
    //     0x651384: mov             x0, NULL
    // 0x651388: LeaveFrame
    //     0x651388: mov             SP, fp
    //     0x65138c: ldp             fp, lr, [SP], #0x10
    // 0x651390: ret
    //     0x651390: ret             
    // 0x651394: cmp             w4, NULL
    // 0x651398: b.eq            #0x6513d8
    // 0x65139c: mov             x2, x0
    // 0x6513a0: r1 = Function '_updateTickers@364311458':.
    //     0x6513a0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc278] AnonymousClosure: (0x65144c), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickers (0x651484)
    //     0x6513a4: ldr             x1, [x1, #0x278]
    // 0x6513a8: r0 = AllocateClosure()
    //     0x6513a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6513ac: ldur            x1, [fp, #-0x10]
    // 0x6513b0: r2 = LoadClassIdInstr(r1)
    //     0x6513b0: ldur            x2, [x1, #-1]
    //     0x6513b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6513b8: mov             x16, x0
    // 0x6513bc: mov             x0, x2
    // 0x6513c0: mov             x2, x16
    // 0x6513c4: mov             lr, x0
    // 0x6513c8: ldr             lr, [x21, lr, lsl #3]
    // 0x6513cc: blr             lr
    // 0x6513d0: ldur            x0, [fp, #-8]
    // 0x6513d4: ldur            x3, [fp, #-0x18]
    // 0x6513d8: mov             x2, x0
    // 0x6513dc: r1 = Function '_updateTickers@364311458':.
    //     0x6513dc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc278] AnonymousClosure: (0x65144c), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickers (0x651484)
    //     0x6513e0: ldr             x1, [x1, #0x278]
    // 0x6513e4: r0 = AllocateClosure()
    //     0x6513e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6513e8: ldur            x3, [fp, #-0x18]
    // 0x6513ec: r1 = LoadClassIdInstr(r3)
    //     0x6513ec: ldur            x1, [x3, #-1]
    //     0x6513f0: ubfx            x1, x1, #0xc, #0x14
    // 0x6513f4: mov             x2, x0
    // 0x6513f8: mov             x0, x1
    // 0x6513fc: mov             x1, x3
    // 0x651400: r0 = GDT[cid_x0 + 0xb68]()
    //     0x651400: add             lr, x0, #0xb68
    //     0x651404: ldr             lr, [x21, lr, lsl #3]
    //     0x651408: blr             lr
    // 0x65140c: ldur            x0, [fp, #-0x18]
    // 0x651410: ldur            x1, [fp, #-8]
    // 0x651414: ArrayStore: r1[0] = r0  ; List_4
    //     0x651414: stur            w0, [x1, #0x17]
    //     0x651418: ldurb           w16, [x1, #-1]
    //     0x65141c: ldurb           w17, [x0, #-1]
    //     0x651420: and             x16, x17, x16, lsr #2
    //     0x651424: tst             x16, HEAP, lsr #32
    //     0x651428: b.eq            #0x651430
    //     0x65142c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x651430: r0 = Null
    //     0x651430: mov             x0, NULL
    // 0x651434: LeaveFrame
    //     0x651434: mov             SP, fp
    //     0x651438: ldp             fp, lr, [SP], #0x10
    // 0x65143c: ret
    //     0x65143c: ret             
    // 0x651440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651440: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651444: b               #0x651350
    // 0x651448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651448: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x65144c, size: 0x38
    // 0x65144c: EnterFrame
    //     0x65144c: stp             fp, lr, [SP, #-0x10]!
    //     0x651450: mov             fp, SP
    // 0x651454: ldr             x0, [fp, #0x10]
    // 0x651458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x651458: ldur            w1, [x0, #0x17]
    // 0x65145c: DecompressPointer r1
    //     0x65145c: add             x1, x1, HEAP, lsl #32
    // 0x651460: CheckStackOverflow
    //     0x651460: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651464: cmp             SP, x16
    //     0x651468: b.ls            #0x65147c
    // 0x65146c: r0 = _updateTickers()
    //     0x65146c: bl              #0x651484  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickers
    // 0x651470: LeaveFrame
    //     0x651470: mov             SP, fp
    //     0x651474: ldp             fp, lr, [SP], #0x10
    // 0x651478: ret
    //     0x651478: ret             
    // 0x65147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65147c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651480: b               #0x65146c
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x651484, size: 0x15c
    // 0x651484: EnterFrame
    //     0x651484: stp             fp, lr, [SP, #-0x10]!
    //     0x651488: mov             fp, SP
    // 0x65148c: AllocStack(0x20)
    //     0x65148c: sub             SP, SP, #0x20
    // 0x651490: SetupParameters(__FronusPageInverterState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x651490: mov             x2, x1
    //     0x651494: stur            x1, [fp, #-8]
    // 0x651498: CheckStackOverflow
    //     0x651498: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x65149c: cmp             SP, x16
    //     0x6514a0: b.ls            #0x6515c8
    // 0x6514a4: LoadField: r0 = r2->field_13
    //     0x6514a4: ldur            w0, [x2, #0x13]
    // 0x6514a8: DecompressPointer r0
    //     0x6514a8: add             x0, x0, HEAP, lsl #32
    // 0x6514ac: cmp             w0, NULL
    // 0x6514b0: b.eq            #0x6515b8
    // 0x6514b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6514b4: ldur            w1, [x2, #0x17]
    // 0x6514b8: DecompressPointer r1
    //     0x6514b8: add             x1, x1, HEAP, lsl #32
    // 0x6514bc: cmp             w1, NULL
    // 0x6514c0: b.eq            #0x6515d0
    // 0x6514c4: r0 = LoadClassIdInstr(r1)
    //     0x6514c4: ldur            x0, [x1, #-1]
    //     0x6514c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6514cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6514cc: sub             lr, x0, #1, lsl #12
    //     0x6514d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6514d4: blr             lr
    // 0x6514d8: eor             x2, x0, #0x10
    // 0x6514dc: ldur            x0, [fp, #-8]
    // 0x6514e0: stur            x2, [fp, #-0x10]
    // 0x6514e4: LoadField: r1 = r0->field_13
    //     0x6514e4: ldur            w1, [x0, #0x13]
    // 0x6514e8: DecompressPointer r1
    //     0x6514e8: add             x1, x1, HEAP, lsl #32
    // 0x6514ec: cmp             w1, NULL
    // 0x6514f0: b.eq            #0x6515d4
    // 0x6514f4: r0 = iterator()
    //     0x6514f4: bl              #0xd89128  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6514f8: stur            x0, [fp, #-0x18]
    // 0x6514fc: LoadField: r2 = r0->field_7
    //     0x6514fc: ldur            w2, [x0, #7]
    // 0x651500: DecompressPointer r2
    //     0x651500: add             x2, x2, HEAP, lsl #32
    // 0x651504: stur            x2, [fp, #-8]
    // 0x651508: ldur            x3, [fp, #-0x10]
    // 0x65150c: CheckStackOverflow
    //     0x65150c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x651510: cmp             SP, x16
    //     0x651514: b.ls            #0x6515d8
    // 0x651518: mov             x1, x0
    // 0x65151c: r0 = moveNext()
    //     0x65151c: bl              #0xcbefa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x651520: tbnz            w0, #4, #0x6515b8
    // 0x651524: ldur            x3, [fp, #-0x18]
    // 0x651528: LoadField: r4 = r3->field_33
    //     0x651528: ldur            w4, [x3, #0x33]
    // 0x65152c: DecompressPointer r4
    //     0x65152c: add             x4, x4, HEAP, lsl #32
    // 0x651530: stur            x4, [fp, #-0x20]
    // 0x651534: cmp             w4, NULL
    // 0x651538: b.ne            #0x65156c
    // 0x65153c: mov             x0, x4
    // 0x651540: ldur            x2, [fp, #-8]
    // 0x651544: r1 = Null
    //     0x651544: mov             x1, NULL
    // 0x651548: cmp             w2, NULL
    // 0x65154c: b.eq            #0x65156c
    // 0x651550: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x651550: ldur            w4, [x2, #0x17]
    // 0x651554: DecompressPointer r4
    //     0x651554: add             x4, x4, HEAP, lsl #32
    // 0x651558: r8 = X0
    //     0x651558: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x65155c: LoadField: r9 = r4->field_7
    //     0x65155c: ldur            x9, [x4, #7]
    // 0x651560: r3 = Null
    //     0x651560: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc268] Null
    //     0x651564: ldr             x3, [x3, #0x268]
    // 0x651568: blr             x9
    // 0x65156c: ldur            x2, [fp, #-0x10]
    // 0x651570: ldur            x0, [fp, #-0x20]
    // 0x651574: LoadField: r1 = r0->field_b
    //     0x651574: ldur            w1, [x0, #0xb]
    // 0x651578: DecompressPointer r1
    //     0x651578: add             x1, x1, HEAP, lsl #32
    // 0x65157c: cmp             w2, w1
    // 0x651580: b.eq            #0x6515ac
    // 0x651584: StoreField: r0->field_b = r2
    //     0x651584: stur            w2, [x0, #0xb]
    // 0x651588: tbnz            w2, #4, #0x651598
    // 0x65158c: mov             x1, x0
    // 0x651590: r0 = unscheduleTick()
    //     0x651590: bl              #0x5d65cc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x651594: b               #0x6515ac
    // 0x651598: mov             x1, x0
    // 0x65159c: r0 = shouldScheduleTick()
    //     0x65159c: bl              #0x5d6294  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x6515a0: tbnz            w0, #4, #0x6515ac
    // 0x6515a4: ldur            x1, [fp, #-0x20]
    // 0x6515a8: r0 = scheduleTick()
    //     0x6515a8: bl              #0x5d6040  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x6515ac: ldur            x0, [fp, #-0x18]
    // 0x6515b0: ldur            x2, [fp, #-8]
    // 0x6515b4: b               #0x651508
    // 0x6515b8: r0 = Null
    //     0x6515b8: mov             x0, NULL
    // 0x6515bc: LeaveFrame
    //     0x6515bc: mov             SP, fp
    //     0x6515c0: ldp             fp, lr, [SP], #0x10
    // 0x6515c4: ret
    //     0x6515c4: ret             
    // 0x6515c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6515c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6515cc: b               #0x6514a4
    // 0x6515d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6515d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6515d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6515d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6515d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6515d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6515dc: b               #0x651518
  }
  _ activate(/* No info */) {
    // ** addr: 0xa326dc, size: 0x48
    // 0xa326dc: EnterFrame
    //     0xa326dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa326e0: mov             fp, SP
    // 0xa326e4: AllocStack(0x8)
    //     0xa326e4: sub             SP, SP, #8
    // 0xa326e8: SetupParameters(__FronusPageInverterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa326e8: mov             x0, x1
    //     0xa326ec: stur            x1, [fp, #-8]
    // 0xa326f0: CheckStackOverflow
    //     0xa326f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa326f4: cmp             SP, x16
    //     0xa326f8: b.ls            #0xa3271c
    // 0xa326fc: mov             x1, x0
    // 0xa32700: r0 = _updateTickerModeNotifier()
    //     0xa32700: bl              #0x651330  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32704: ldur            x1, [fp, #-8]
    // 0xa32708: r0 = _updateTickers()
    //     0xa32708: bl              #0x651484  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickers
    // 0xa3270c: r0 = Null
    //     0xa3270c: mov             x0, NULL
    // 0xa32710: LeaveFrame
    //     0xa32710: mov             SP, fp
    //     0xa32714: ldp             fp, lr, [SP], #0x10
    // 0xa32718: ret
    //     0xa32718: ret             
    // 0xa3271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3271c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32720: b               #0xa326fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c56c, size: 0x90
    // 0xa3c56c: EnterFrame
    //     0xa3c56c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c570: mov             fp, SP
    // 0xa3c574: AllocStack(0x10)
    //     0xa3c574: sub             SP, SP, #0x10
    // 0xa3c578: SetupParameters(__FronusPageInverterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3c578: mov             x0, x1
    //     0xa3c57c: stur            x1, [fp, #-0x10]
    // 0xa3c580: CheckStackOverflow
    //     0xa3c580: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c584: cmp             SP, x16
    //     0xa3c588: b.ls            #0xa3c5f4
    // 0xa3c58c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3c58c: ldur            w3, [x0, #0x17]
    // 0xa3c590: DecompressPointer r3
    //     0xa3c590: add             x3, x3, HEAP, lsl #32
    // 0xa3c594: stur            x3, [fp, #-8]
    // 0xa3c598: cmp             w3, NULL
    // 0xa3c59c: b.ne            #0xa3c5a8
    // 0xa3c5a0: mov             x1, x0
    // 0xa3c5a4: b               #0xa3c5e0
    // 0xa3c5a8: mov             x2, x0
    // 0xa3c5ac: r1 = Function '_updateTickers@364311458':.
    //     0xa3c5ac: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc278] AnonymousClosure: (0x65144c), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::_updateTickers (0x651484)
    //     0xa3c5b0: ldr             x1, [x1, #0x278]
    // 0xa3c5b4: r0 = AllocateClosure()
    //     0xa3c5b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3c5b8: ldur            x1, [fp, #-8]
    // 0xa3c5bc: r2 = LoadClassIdInstr(r1)
    //     0xa3c5bc: ldur            x2, [x1, #-1]
    //     0xa3c5c0: ubfx            x2, x2, #0xc, #0x14
    // 0xa3c5c4: mov             x16, x0
    // 0xa3c5c8: mov             x0, x2
    // 0xa3c5cc: mov             x2, x16
    // 0xa3c5d0: mov             lr, x0
    // 0xa3c5d4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c5d8: blr             lr
    // 0xa3c5dc: ldur            x1, [fp, #-0x10]
    // 0xa3c5e0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3c5e0: stur            NULL, [x1, #0x17]
    // 0xa3c5e4: r0 = Null
    //     0xa3c5e4: mov             x0, NULL
    // 0xa3c5e8: LeaveFrame
    //     0xa3c5e8: mov             SP, fp
    //     0xa3c5ec: ldp             fp, lr, [SP], #0x10
    // 0xa3c5f0: ret
    //     0xa3c5f0: ret             
    // 0xa3c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c5f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c5f8: b               #0xa3c58c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c5fc, size: 0x38
    // 0xa3c5fc: EnterFrame
    //     0xa3c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c600: mov             fp, SP
    // 0xa3c604: ldr             x0, [fp, #0x10]
    // 0xa3c608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c608: ldur            w1, [x0, #0x17]
    // 0xa3c60c: DecompressPointer r1
    //     0xa3c60c: add             x1, x1, HEAP, lsl #32
    // 0xa3c610: CheckStackOverflow
    //     0xa3c610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c614: cmp             SP, x16
    //     0xa3c618: b.ls            #0xa3c62c
    // 0xa3c61c: r0 = dispose()
    //     0xa3c61c: bl              #0xa3c56c  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::dispose
    // 0xa3c620: LeaveFrame
    //     0xa3c620: mov             SP, fp
    //     0xa3c624: ldp             fp, lr, [SP], #0x10
    // 0xa3c628: ret
    //     0xa3c628: ret             
    // 0xa3c62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c62c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c630: b               #0xa3c61c
  }
}

// class id: 3106, size: 0x6c, field offset: 0x1c
class _FronusPageInverterState extends __FronusPageInverterState&State&TickerProviderStateMixin {

  late TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x959bb4, size: 0x394
    // 0x959bb4: EnterFrame
    //     0x959bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x959bb8: mov             fp, SP
    // 0x959bbc: AllocStack(0x40)
    //     0x959bbc: sub             SP, SP, #0x40
    // 0x959bc0: SetupParameters(_FronusPageInverterState this /* r1 => r3, fp-0x8 */)
    //     0x959bc0: mov             x3, x1
    //     0x959bc4: stur            x1, [fp, #-8]
    // 0x959bc8: CheckStackOverflow
    //     0x959bc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x959bcc: cmp             SP, x16
    //     0x959bd0: b.ls            #0x959f28
    // 0x959bd4: r1 = 1
    //     0x959bd4: movz            x1, #0x1
    // 0x959bd8: r0 = AllocateContext()
    //     0x959bd8: bl              #0xdf1568  ; AllocateContextStub
    // 0x959bdc: ldur            x3, [fp, #-8]
    // 0x959be0: stur            x0, [fp, #-0x20]
    // 0x959be4: StoreField: r0->field_f = r3
    //     0x959be4: stur            w3, [x0, #0xf]
    // 0x959be8: r1 = LoadStaticField(0x890)
    //     0x959be8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x959bec: ldr             x1, [x1, #0x1120]
    // 0x959bf0: cmp             w1, NULL
    // 0x959bf4: b.eq            #0x959f30
    // 0x959bf8: LoadField: r4 = r1->field_53
    //     0x959bf8: ldur            w4, [x1, #0x53]
    // 0x959bfc: DecompressPointer r4
    //     0x959bfc: add             x4, x4, HEAP, lsl #32
    // 0x959c00: stur            x4, [fp, #-0x18]
    // 0x959c04: LoadField: r5 = r4->field_7
    //     0x959c04: ldur            w5, [x4, #7]
    // 0x959c08: DecompressPointer r5
    //     0x959c08: add             x5, x5, HEAP, lsl #32
    // 0x959c0c: mov             x2, x0
    // 0x959c10: stur            x5, [fp, #-0x10]
    // 0x959c14: r1 = Function '<anonymous closure>':.
    //     0x959c14: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc1e8] AnonymousClosure: (0x95fa58), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::initState (0x959bb4)
    //     0x959c18: ldr             x1, [x1, #0x1e8]
    // 0x959c1c: r0 = AllocateClosure()
    //     0x959c1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x959c20: ldur            x2, [fp, #-0x10]
    // 0x959c24: mov             x3, x0
    // 0x959c28: r1 = Null
    //     0x959c28: mov             x1, NULL
    // 0x959c2c: stur            x3, [fp, #-0x10]
    // 0x959c30: cmp             w2, NULL
    // 0x959c34: b.eq            #0x959c54
    // 0x959c38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x959c38: ldur            w4, [x2, #0x17]
    // 0x959c3c: DecompressPointer r4
    //     0x959c3c: add             x4, x4, HEAP, lsl #32
    // 0x959c40: r8 = X0
    //     0x959c40: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x959c44: LoadField: r9 = r4->field_7
    //     0x959c44: ldur            x9, [x4, #7]
    // 0x959c48: r3 = Null
    //     0x959c48: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc1f0] Null
    //     0x959c4c: ldr             x3, [x3, #0x1f0]
    // 0x959c50: blr             x9
    // 0x959c54: ldur            x0, [fp, #-0x18]
    // 0x959c58: LoadField: r1 = r0->field_b
    //     0x959c58: ldur            w1, [x0, #0xb]
    // 0x959c5c: LoadField: r2 = r0->field_f
    //     0x959c5c: ldur            w2, [x0, #0xf]
    // 0x959c60: DecompressPointer r2
    //     0x959c60: add             x2, x2, HEAP, lsl #32
    // 0x959c64: LoadField: r3 = r2->field_b
    //     0x959c64: ldur            w3, [x2, #0xb]
    // 0x959c68: r2 = LoadInt32Instr(r1)
    //     0x959c68: sbfx            x2, x1, #1, #0x1f
    // 0x959c6c: stur            x2, [fp, #-0x28]
    // 0x959c70: r1 = LoadInt32Instr(r3)
    //     0x959c70: sbfx            x1, x3, #1, #0x1f
    // 0x959c74: cmp             x2, x1
    // 0x959c78: b.ne            #0x959c84
    // 0x959c7c: mov             x1, x0
    // 0x959c80: r0 = _growToNextCapacity()
    //     0x959c80: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x959c84: ldur            x3, [fp, #-8]
    // 0x959c88: ldur            x0, [fp, #-0x18]
    // 0x959c8c: ldur            x2, [fp, #-0x28]
    // 0x959c90: add             x1, x2, #1
    // 0x959c94: lsl             x4, x1, #1
    // 0x959c98: StoreField: r0->field_b = r4
    //     0x959c98: stur            w4, [x0, #0xb]
    // 0x959c9c: LoadField: r1 = r0->field_f
    //     0x959c9c: ldur            w1, [x0, #0xf]
    // 0x959ca0: DecompressPointer r1
    //     0x959ca0: add             x1, x1, HEAP, lsl #32
    // 0x959ca4: ldur            x0, [fp, #-0x10]
    // 0x959ca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x959ca8: add             x25, x1, x2, lsl #2
    //     0x959cac: add             x25, x25, #0xf
    //     0x959cb0: str             w0, [x25]
    //     0x959cb4: tbz             w0, #0, #0x959cd0
    //     0x959cb8: ldurb           w16, [x1, #-1]
    //     0x959cbc: ldurb           w17, [x0, #-1]
    //     0x959cc0: and             x16, x17, x16, lsr #2
    //     0x959cc4: tst             x16, HEAP, lsr #32
    //     0x959cc8: b.eq            #0x959cd0
    //     0x959ccc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x959cd0: r0 = TabController()
    //     0x959cd0: bl              #0x95efd0  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x959cd4: mov             x1, x0
    // 0x959cd8: ldur            x3, [fp, #-8]
    // 0x959cdc: r2 = 4
    //     0x959cdc: movz            x2, #0x4
    // 0x959ce0: stur            x0, [fp, #-0x10]
    // 0x959ce4: r0 = TabController()
    //     0x959ce4: bl              #0x95ee80  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x959ce8: ldur            x0, [fp, #-0x10]
    // 0x959cec: ldur            x1, [fp, #-8]
    // 0x959cf0: StoreField: r1->field_1f = r0
    //     0x959cf0: stur            w0, [x1, #0x1f]
    //     0x959cf4: ldurb           w16, [x1, #-1]
    //     0x959cf8: ldurb           w17, [x0, #-1]
    //     0x959cfc: and             x16, x17, x16, lsr #2
    //     0x959d00: tst             x16, HEAP, lsr #32
    //     0x959d04: b.eq            #0x959d0c
    //     0x959d08: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x959d0c: LoadField: r0 = r1->field_b
    //     0x959d0c: ldur            w0, [x1, #0xb]
    // 0x959d10: DecompressPointer r0
    //     0x959d10: add             x0, x0, HEAP, lsl #32
    // 0x959d14: cmp             w0, NULL
    // 0x959d18: b.eq            #0x959f34
    // 0x959d1c: LoadField: r2 = r0->field_b
    //     0x959d1c: ldur            w2, [x0, #0xb]
    // 0x959d20: DecompressPointer r2
    //     0x959d20: add             x2, x2, HEAP, lsl #32
    // 0x959d24: LoadField: r0 = r2->field_7
    //     0x959d24: ldur            w0, [x2, #7]
    // 0x959d28: DecompressPointer r0
    //     0x959d28: add             x0, x0, HEAP, lsl #32
    // 0x959d2c: stur            x0, [fp, #-0x10]
    // 0x959d30: r0 = DeviceAnalysis()
    //     0x959d30: bl              #0x95ee74  ; AllocateDeviceAnalysisStub -> DeviceAnalysis (size=0x14)
    // 0x959d34: mov             x1, x0
    // 0x959d38: ldur            x2, [fp, #-0x10]
    // 0x959d3c: stur            x0, [fp, #-0x10]
    // 0x959d40: r0 = DeviceAnalysis()
    //     0x959d40: bl              #0x95ed20  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::DeviceAnalysis
    // 0x959d44: ldur            x0, [fp, #-0x10]
    // 0x959d48: ldur            x1, [fp, #-8]
    // 0x959d4c: StoreField: r1->field_43 = r0
    //     0x959d4c: stur            w0, [x1, #0x43]
    //     0x959d50: ldurb           w16, [x1, #-1]
    //     0x959d54: ldurb           w17, [x0, #-1]
    //     0x959d58: and             x16, x17, x16, lsr #2
    //     0x959d5c: tst             x16, HEAP, lsr #32
    //     0x959d60: b.eq            #0x959d68
    //     0x959d64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x959d68: r0 = LoadStaticField(0x117c)
    //     0x959d68: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x959d6c: ldr             x0, [x0, #0x22f8]
    // 0x959d70: cmp             w0, NULL
    // 0x959d74: b.ne            #0x959d98
    // 0x959d78: r0 = SSLiManager()
    //     0x959d78: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x959d7c: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959d7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959d80: ldr             x2, [x2, #0xea8]
    // 0x959d84: StoreField: r0->field_13 = r2
    //     0x959d84: stur            w2, [x0, #0x13]
    // 0x959d88: StoreStaticField(0x117c, r0)
    //     0x959d88: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x959d8c: str             x0, [x1, #0x22f8]
    // 0x959d90: mov             x1, x0
    // 0x959d94: b               #0x959da4
    // 0x959d98: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959d98: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959d9c: ldr             x2, [x2, #0xea8]
    // 0x959da0: mov             x1, x0
    // 0x959da4: r0 = getToken()
    //     0x959da4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x959da8: stur            x0, [fp, #-0x10]
    // 0x959dac: r1 = LoadStaticField(0x117c)
    //     0x959dac: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x959db0: ldr             x1, [x1, #0x22f8]
    // 0x959db4: cmp             w1, NULL
    // 0x959db8: b.ne            #0x959de0
    // 0x959dbc: r0 = SSLiManager()
    //     0x959dbc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x959dc0: mov             x1, x0
    // 0x959dc4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959dc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959dc8: ldr             x0, [x0, #0xea8]
    // 0x959dcc: StoreField: r1->field_13 = r0
    //     0x959dcc: stur            w0, [x1, #0x13]
    // 0x959dd0: StoreStaticField(0x117c, r1)
    //     0x959dd0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x959dd4: str             x1, [x0, #0x22f8]
    // 0x959dd8: mov             x0, x1
    // 0x959ddc: b               #0x959de4
    // 0x959de0: mov             x0, x1
    // 0x959de4: ldur            x1, [fp, #-0x10]
    // 0x959de8: LoadField: r2 = r0->field_7
    //     0x959de8: ldur            w2, [x0, #7]
    // 0x959dec: DecompressPointer r2
    //     0x959dec: add             x2, x2, HEAP, lsl #32
    // 0x959df0: cmp             w1, NULL
    // 0x959df4: b.eq            #0x959f18
    // 0x959df8: cmp             w2, NULL
    // 0x959dfc: b.eq            #0x959f18
    // 0x959e00: ldur            x0, [fp, #-8]
    // 0x959e04: LoadField: r3 = r2->field_7
    //     0x959e04: ldur            w3, [x2, #7]
    // 0x959e08: DecompressPointer r3
    //     0x959e08: add             x3, x3, HEAP, lsl #32
    // 0x959e0c: LoadField: r2 = r3->field_13
    //     0x959e0c: ldur            w2, [x3, #0x13]
    // 0x959e10: DecompressPointer r2
    //     0x959e10: add             x2, x2, HEAP, lsl #32
    // 0x959e14: LoadField: r3 = r0->field_b
    //     0x959e14: ldur            w3, [x0, #0xb]
    // 0x959e18: DecompressPointer r3
    //     0x959e18: add             x3, x3, HEAP, lsl #32
    // 0x959e1c: cmp             w3, NULL
    // 0x959e20: b.eq            #0x959f38
    // 0x959e24: LoadField: r4 = r3->field_b
    //     0x959e24: ldur            w4, [x3, #0xb]
    // 0x959e28: DecompressPointer r4
    //     0x959e28: add             x4, x4, HEAP, lsl #32
    // 0x959e2c: LoadField: r3 = r4->field_f
    //     0x959e2c: ldur            w3, [x4, #0xf]
    // 0x959e30: DecompressPointer r3
    //     0x959e30: add             x3, x3, HEAP, lsl #32
    // 0x959e34: str             x3, [SP]
    // 0x959e38: mov             x3, x2
    // 0x959e3c: r2 = 1
    //     0x959e3c: movz            x2, #0x1
    // 0x959e40: r4 = const [0, 0x4, 0x1, 0x3, dtuId, 0x3, null]
    //     0x959e40: add             x4, PP, #0x11, lsl #12  ; [pp+0x11678] List(7) [0, 0x4, 0x1, 0x3, "dtuId", 0x3, Null]
    //     0x959e44: ldr             x4, [x4, #0x678]
    // 0x959e48: r0 = doGetDtuList()
    //     0x959e48: bl              #0x95eafc  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDtuList
    // 0x959e4c: ldur            x2, [fp, #-0x20]
    // 0x959e50: r1 = Function '<anonymous closure>':.
    //     0x959e50: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc200] AnonymousClosure: (0x95f114), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::initState (0x959bb4)
    //     0x959e54: ldr             x1, [x1, #0x200]
    // 0x959e58: stur            x0, [fp, #-0x10]
    // 0x959e5c: r0 = AllocateClosure()
    //     0x959e5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x959e60: r16 = <Null?>
    //     0x959e60: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x959e64: ldur            lr, [fp, #-0x10]
    // 0x959e68: stp             lr, x16, [SP, #8]
    // 0x959e6c: str             x0, [SP]
    // 0x959e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x959e70: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x959e74: r0 = then()
    //     0x959e74: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x959e78: ldur            x0, [fp, #-8]
    // 0x959e7c: LoadField: r1 = r0->field_b
    //     0x959e7c: ldur            w1, [x0, #0xb]
    // 0x959e80: DecompressPointer r1
    //     0x959e80: add             x1, x1, HEAP, lsl #32
    // 0x959e84: cmp             w1, NULL
    // 0x959e88: b.eq            #0x959f3c
    // 0x959e8c: LoadField: r1 = r0->field_43
    //     0x959e8c: ldur            w1, [x0, #0x43]
    // 0x959e90: DecompressPointer r1
    //     0x959e90: add             x1, x1, HEAP, lsl #32
    // 0x959e94: cmp             w1, NULL
    // 0x959e98: b.eq            #0x959f40
    // 0x959e9c: r0 = doGetKeyNames()
    //     0x959e9c: bl              #0x95e08c  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::doGetKeyNames
    // 0x959ea0: ldur            x2, [fp, #-0x20]
    // 0x959ea4: r1 = Function '<anonymous closure>':.
    //     0x959ea4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc208] AnonymousClosure: (0x95f080), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::initState (0x959bb4)
    //     0x959ea8: ldr             x1, [x1, #0x208]
    // 0x959eac: stur            x0, [fp, #-0x10]
    // 0x959eb0: r0 = AllocateClosure()
    //     0x959eb0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x959eb4: r16 = <Null?>
    //     0x959eb4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x959eb8: ldur            lr, [fp, #-0x10]
    // 0x959ebc: stp             lr, x16, [SP, #8]
    // 0x959ec0: str             x0, [SP]
    // 0x959ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x959ec4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x959ec8: r0 = then()
    //     0x959ec8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x959ecc: ldur            x1, [fp, #-8]
    // 0x959ed0: LoadField: r0 = r1->field_b
    //     0x959ed0: ldur            w0, [x1, #0xb]
    // 0x959ed4: DecompressPointer r0
    //     0x959ed4: add             x0, x0, HEAP, lsl #32
    // 0x959ed8: cmp             w0, NULL
    // 0x959edc: b.eq            #0x959f44
    // 0x959ee0: r0 = true
    //     0x959ee0: add             x0, NULL, #0x20  ; true
    // 0x959ee4: StoreField: r1->field_4b = r0
    //     0x959ee4: stur            w0, [x1, #0x4b]
    // 0x959ee8: r0 = refreshEnergyDiagramData()
    //     0x959ee8: bl              #0x959f48  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData
    // 0x959eec: ldur            x2, [fp, #-0x20]
    // 0x959ef0: r1 = Function '<anonymous closure>':.
    //     0x959ef0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc210] AnonymousClosure: (0x95efdc), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::initState (0x959bb4)
    //     0x959ef4: ldr             x1, [x1, #0x210]
    // 0x959ef8: stur            x0, [fp, #-8]
    // 0x959efc: r0 = AllocateClosure()
    //     0x959efc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x959f00: r16 = <Null?>
    //     0x959f00: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x959f04: ldur            lr, [fp, #-8]
    // 0x959f08: stp             lr, x16, [SP, #8]
    // 0x959f0c: str             x0, [SP]
    // 0x959f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x959f10: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x959f14: r0 = then()
    //     0x959f14: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x959f18: r0 = Null
    //     0x959f18: mov             x0, NULL
    // 0x959f1c: LeaveFrame
    //     0x959f1c: mov             SP, fp
    //     0x959f20: ldp             fp, lr, [SP], #0x10
    // 0x959f24: ret
    //     0x959f24: ret             
    // 0x959f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959f28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959f2c: b               #0x959bd4
    // 0x959f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f34: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f38: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f3c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f40: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959f44: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ refreshEnergyDiagramData(/* No info */) async {
    // ** addr: 0x959f48, size: 0x198
    // 0x959f48: EnterFrame
    //     0x959f48: stp             fp, lr, [SP, #-0x10]!
    //     0x959f4c: mov             fp, SP
    // 0x959f50: AllocStack(0x40)
    //     0x959f50: sub             SP, SP, #0x40
    // 0x959f54: SetupParameters(_FronusPageInverterState this /* r1 => r1, fp-0x10 */)
    //     0x959f54: stur            NULL, [fp, #-8]
    //     0x959f58: stur            x1, [fp, #-0x10]
    // 0x959f5c: CheckStackOverflow
    //     0x959f5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x959f60: cmp             SP, x16
    //     0x959f64: b.ls            #0x95a0d0
    // 0x959f68: r1 = 1
    //     0x959f68: movz            x1, #0x1
    // 0x959f6c: r0 = AllocateContext()
    //     0x959f6c: bl              #0xdf1568  ; AllocateContextStub
    // 0x959f70: mov             x2, x0
    // 0x959f74: ldur            x1, [fp, #-0x10]
    // 0x959f78: stur            x2, [fp, #-0x18]
    // 0x959f7c: StoreField: r2->field_f = r1
    //     0x959f7c: stur            w1, [x2, #0xf]
    // 0x959f80: InitAsync() -> Future<void?>
    //     0x959f80: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x959f84: bl              #0x5b8244  ; InitAsyncStub
    // 0x959f88: ldur            x0, [fp, #-0x10]
    // 0x959f8c: LoadField: r1 = r0->field_4b
    //     0x959f8c: ldur            w1, [x0, #0x4b]
    // 0x959f90: DecompressPointer r1
    //     0x959f90: add             x1, x1, HEAP, lsl #32
    // 0x959f94: tbz             w1, #4, #0x959fa0
    // 0x959f98: r0 = Null
    //     0x959f98: mov             x0, NULL
    // 0x959f9c: r0 = ReturnAsyncNotFuture()
    //     0x959f9c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x959fa0: r1 = "refreshEnergyDiagramData invoked"
    //     0x959fa0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb970] "refreshEnergyDiagramData invoked"
    //     0x959fa4: ldr             x1, [x1, #0x970]
    // 0x959fa8: r0 = printToConsole()
    //     0x959fa8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x959fac: r0 = LoadStaticField(0x117c)
    //     0x959fac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x959fb0: ldr             x0, [x0, #0x22f8]
    // 0x959fb4: cmp             w0, NULL
    // 0x959fb8: b.ne            #0x959fdc
    // 0x959fbc: r0 = SSLiManager()
    //     0x959fbc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x959fc0: mov             x1, x0
    // 0x959fc4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959fc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x959fc8: ldr             x0, [x0, #0xea8]
    // 0x959fcc: StoreField: r1->field_13 = r0
    //     0x959fcc: stur            w0, [x1, #0x13]
    // 0x959fd0: StoreStaticField(0x117c, r1)
    //     0x959fd0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x959fd4: str             x1, [x0, #0x22f8]
    // 0x959fd8: b               #0x959fe0
    // 0x959fdc: mov             x1, x0
    // 0x959fe0: r0 = getToken()
    //     0x959fe0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x959fe4: stur            x0, [fp, #-0x20]
    // 0x959fe8: cmp             w0, NULL
    // 0x959fec: b.ne            #0x959ff8
    // 0x959ff0: r0 = Null
    //     0x959ff0: mov             x0, NULL
    // 0x959ff4: r0 = ReturnAsyncNotFuture()
    //     0x959ff4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x959ff8: ldur            x4, [fp, #-0x10]
    // 0x959ffc: LoadField: r1 = r4->field_b
    //     0x959ffc: ldur            w1, [x4, #0xb]
    // 0x95a000: DecompressPointer r1
    //     0x95a000: add             x1, x1, HEAP, lsl #32
    // 0x95a004: cmp             w1, NULL
    // 0x95a008: b.eq            #0x95a0d8
    // 0x95a00c: LoadField: r2 = r1->field_b
    //     0x95a00c: ldur            w2, [x1, #0xb]
    // 0x95a010: DecompressPointer r2
    //     0x95a010: add             x2, x2, HEAP, lsl #32
    // 0x95a014: LoadField: r1 = r2->field_7
    //     0x95a014: ldur            w1, [x2, #7]
    // 0x95a018: DecompressPointer r1
    //     0x95a018: add             x1, x1, HEAP, lsl #32
    // 0x95a01c: mov             x2, x1
    // 0x95a020: mov             x1, x0
    // 0x95a024: r3 = 1
    //     0x95a024: movz            x3, #0x1
    // 0x95a028: r0 = doGetFeatureGroup()
    //     0x95a028: bl              #0x95a1b4  ; [package:sise_solar/ssli/proto.dart] Proto::doGetFeatureGroup
    // 0x95a02c: ldur            x2, [fp, #-0x18]
    // 0x95a030: r1 = Function '<anonymous closure>':.
    //     0x95a030: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb978] AnonymousClosure: (0x95caac), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData (0x959f48)
    //     0x95a034: ldr             x1, [x1, #0x978]
    // 0x95a038: stur            x0, [fp, #-0x28]
    // 0x95a03c: r0 = AllocateClosure()
    //     0x95a03c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95a040: r16 = <Null?>
    //     0x95a040: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x95a044: ldur            lr, [fp, #-0x28]
    // 0x95a048: stp             lr, x16, [SP, #8]
    // 0x95a04c: str             x0, [SP]
    // 0x95a050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95a050: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95a054: r0 = then()
    //     0x95a054: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x95a058: mov             x1, x0
    // 0x95a05c: stur            x1, [fp, #-0x28]
    // 0x95a060: r0 = Await()
    //     0x95a060: bl              #0x5b8004  ; AwaitStub
    // 0x95a064: ldur            x0, [fp, #-0x10]
    // 0x95a068: LoadField: r1 = r0->field_b
    //     0x95a068: ldur            w1, [x0, #0xb]
    // 0x95a06c: DecompressPointer r1
    //     0x95a06c: add             x1, x1, HEAP, lsl #32
    // 0x95a070: cmp             w1, NULL
    // 0x95a074: b.eq            #0x95a0dc
    // 0x95a078: LoadField: r0 = r1->field_b
    //     0x95a078: ldur            w0, [x1, #0xb]
    // 0x95a07c: DecompressPointer r0
    //     0x95a07c: add             x0, x0, HEAP, lsl #32
    // 0x95a080: LoadField: r2 = r0->field_7
    //     0x95a080: ldur            w2, [x0, #7]
    // 0x95a084: DecompressPointer r2
    //     0x95a084: add             x2, x2, HEAP, lsl #32
    // 0x95a088: ldur            x1, [fp, #-0x20]
    // 0x95a08c: r0 = doGetPowerFlow()
    //     0x95a08c: bl              #0x95a118  ; [package:sise_solar/ssli/proto.dart] Proto::doGetPowerFlow
    // 0x95a090: ldur            x2, [fp, #-0x18]
    // 0x95a094: r1 = Function '<anonymous closure>':.
    //     0x95a094: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb980] AnonymousClosure: (0x95a250), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData (0x959f48)
    //     0x95a098: ldr             x1, [x1, #0x980]
    // 0x95a09c: stur            x0, [fp, #-0x10]
    // 0x95a0a0: r0 = AllocateClosure()
    //     0x95a0a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95a0a4: r16 = <Null?>
    //     0x95a0a4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x95a0a8: ldur            lr, [fp, #-0x10]
    // 0x95a0ac: stp             lr, x16, [SP, #8]
    // 0x95a0b0: str             x0, [SP]
    // 0x95a0b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95a0b4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95a0b8: r0 = then()
    //     0x95a0b8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x95a0bc: mov             x1, x0
    // 0x95a0c0: stur            x1, [fp, #-0x10]
    // 0x95a0c4: r0 = Await()
    //     0x95a0c4: bl              #0x5b8004  ; AwaitStub
    // 0x95a0c8: r0 = Null
    //     0x95a0c8: mov             x0, NULL
    // 0x95a0cc: r0 = ReturnAsyncNotFuture()
    //     0x95a0cc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x95a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a0d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a0d4: b               #0x959f68
    // 0x95a0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95a0d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95a0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95a0dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> refreshEnergyDiagramData(dynamic) {
    // ** addr: 0x95a0e0, size: 0x38
    // 0x95a0e0: EnterFrame
    //     0x95a0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x95a0e4: mov             fp, SP
    // 0x95a0e8: ldr             x0, [fp, #0x10]
    // 0x95a0ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95a0ec: ldur            w1, [x0, #0x17]
    // 0x95a0f0: DecompressPointer r1
    //     0x95a0f0: add             x1, x1, HEAP, lsl #32
    // 0x95a0f4: CheckStackOverflow
    //     0x95a0f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95a0f8: cmp             SP, x16
    //     0x95a0fc: b.ls            #0x95a110
    // 0x95a100: r0 = refreshEnergyDiagramData()
    //     0x95a100: bl              #0x959f48  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData
    // 0x95a104: LeaveFrame
    //     0x95a104: mov             SP, fp
    //     0x95a108: ldp             fp, lr, [SP], #0x10
    // 0x95a10c: ret
    //     0x95a10c: ret             
    // 0x95a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a110: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a114: b               #0x95a100
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x95a250, size: 0x1dbc
    // 0x95a250: EnterFrame
    //     0x95a250: stp             fp, lr, [SP, #-0x10]!
    //     0x95a254: mov             fp, SP
    // 0x95a258: AllocStack(0xa8)
    //     0x95a258: sub             SP, SP, #0xa8
    // 0x95a25c: SetupParameters([dynamic _ /* r0 */])
    //     0x95a25c: ldr             x0, [fp, #0x18]
    //     0x95a260: ldur            w3, [x0, #0x17]
    //     0x95a264: add             x3, x3, HEAP, lsl #32
    //     0x95a268: stur            x3, [fp, #-0x60]
    // 0x95a26c: CheckStackOverflow
    //     0x95a26c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95a270: cmp             SP, x16
    //     0x95a274: b.ls            #0x95bfdc
    // 0x95a278: ldr             x4, [fp, #0x10]
    // 0x95a27c: r0 = LoadClassIdInstr(r4)
    //     0x95a27c: ldur            x0, [x4, #-1]
    //     0x95a280: ubfx            x0, x0, #0xc, #0x14
    // 0x95a284: mov             x1, x4
    // 0x95a288: r2 = "errMsg"
    //     0x95a288: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x95a28c: ldr             x2, [x2, #0x5f0]
    // 0x95a290: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95a290: sub             lr, x0, #0xffa
    //     0x95a294: ldr             lr, [x21, lr, lsl #3]
    //     0x95a298: blr             lr
    // 0x95a29c: tbz             w0, #4, #0x95bfcc
    // 0x95a2a0: ldr             x3, [fp, #0x10]
    // 0x95a2a4: ldur            x0, [fp, #-0x60]
    // 0x95a2a8: LoadField: r4 = r0->field_f
    //     0x95a2a8: ldur            w4, [x0, #0xf]
    // 0x95a2ac: DecompressPointer r4
    //     0x95a2ac: add             x4, x4, HEAP, lsl #32
    // 0x95a2b0: mov             x1, x3
    // 0x95a2b4: stur            x4, [fp, #-0x68]
    // 0x95a2b8: r2 = "pvPanelFlow"
    //     0x95a2b8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb988] "pvPanelFlow"
    //     0x95a2bc: ldr             x2, [x2, #0x988]
    // 0x95a2c0: r0 = fromMap()
    //     0x95a2c0: bl              #0x95c580  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::fromMap
    // 0x95a2c4: ldur            x1, [fp, #-0x68]
    // 0x95a2c8: StoreField: r1->field_23 = r0
    //     0x95a2c8: stur            w0, [x1, #0x23]
    //     0x95a2cc: ldurb           w16, [x1, #-1]
    //     0x95a2d0: ldurb           w17, [x0, #-1]
    //     0x95a2d4: and             x16, x17, x16, lsr #2
    //     0x95a2d8: tst             x16, HEAP, lsr #32
    //     0x95a2dc: b.eq            #0x95a2e4
    //     0x95a2e0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a2e4: ldur            x0, [fp, #-0x60]
    // 0x95a2e8: LoadField: r3 = r0->field_f
    //     0x95a2e8: ldur            w3, [x0, #0xf]
    // 0x95a2ec: DecompressPointer r3
    //     0x95a2ec: add             x3, x3, HEAP, lsl #32
    // 0x95a2f0: ldr             x1, [fp, #0x10]
    // 0x95a2f4: stur            x3, [fp, #-0x68]
    // 0x95a2f8: r2 = "gridFlow"
    //     0x95a2f8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb990] "gridFlow"
    //     0x95a2fc: ldr             x2, [x2, #0x990]
    // 0x95a300: r0 = fromMap()
    //     0x95a300: bl              #0x95c580  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::fromMap
    // 0x95a304: ldur            x1, [fp, #-0x68]
    // 0x95a308: StoreField: r1->field_2b = r0
    //     0x95a308: stur            w0, [x1, #0x2b]
    //     0x95a30c: ldurb           w16, [x1, #-1]
    //     0x95a310: ldurb           w17, [x0, #-1]
    //     0x95a314: and             x16, x17, x16, lsr #2
    //     0x95a318: tst             x16, HEAP, lsr #32
    //     0x95a31c: b.eq            #0x95a324
    //     0x95a320: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a324: ldur            x0, [fp, #-0x60]
    // 0x95a328: LoadField: r3 = r0->field_f
    //     0x95a328: ldur            w3, [x0, #0xf]
    // 0x95a32c: DecompressPointer r3
    //     0x95a32c: add             x3, x3, HEAP, lsl #32
    // 0x95a330: ldr             x1, [fp, #0x10]
    // 0x95a334: stur            x3, [fp, #-0x68]
    // 0x95a338: r2 = "loadFlow"
    //     0x95a338: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb998] "loadFlow"
    //     0x95a33c: ldr             x2, [x2, #0x998]
    // 0x95a340: r0 = fromMap()
    //     0x95a340: bl              #0x95c580  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::fromMap
    // 0x95a344: ldur            x1, [fp, #-0x68]
    // 0x95a348: StoreField: r1->field_2f = r0
    //     0x95a348: stur            w0, [x1, #0x2f]
    //     0x95a34c: ldurb           w16, [x1, #-1]
    //     0x95a350: ldurb           w17, [x0, #-1]
    //     0x95a354: and             x16, x17, x16, lsr #2
    //     0x95a358: tst             x16, HEAP, lsr #32
    //     0x95a35c: b.eq            #0x95a364
    //     0x95a360: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a364: ldur            x0, [fp, #-0x60]
    // 0x95a368: LoadField: r3 = r0->field_f
    //     0x95a368: ldur            w3, [x0, #0xf]
    // 0x95a36c: DecompressPointer r3
    //     0x95a36c: add             x3, x3, HEAP, lsl #32
    // 0x95a370: ldr             x1, [fp, #0x10]
    // 0x95a374: stur            x3, [fp, #-0x68]
    // 0x95a378: r2 = "batteryFlow"
    //     0x95a378: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb9a0] "batteryFlow"
    //     0x95a37c: ldr             x2, [x2, #0x9a0]
    // 0x95a380: r0 = fromMap()
    //     0x95a380: bl              #0x95c580  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] FlowFeature::fromMap
    // 0x95a384: ldur            x1, [fp, #-0x68]
    // 0x95a388: StoreField: r1->field_33 = r0
    //     0x95a388: stur            w0, [x1, #0x33]
    //     0x95a38c: ldurb           w16, [x1, #-1]
    //     0x95a390: ldurb           w17, [x0, #-1]
    //     0x95a394: and             x16, x17, x16, lsr #2
    //     0x95a398: tst             x16, HEAP, lsr #32
    //     0x95a39c: b.eq            #0x95a3a4
    //     0x95a3a0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a3a4: ldur            x0, [fp, #-0x60]
    // 0x95a3a8: LoadField: r3 = r0->field_f
    //     0x95a3a8: ldur            w3, [x0, #0xf]
    // 0x95a3ac: DecompressPointer r3
    //     0x95a3ac: add             x3, x3, HEAP, lsl #32
    // 0x95a3b0: stur            x3, [fp, #-0x68]
    // 0x95a3b4: r1 = <FeatureGroup>
    //     0x95a3b4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8da0] TypeArguments: <FeatureGroup>
    //     0x95a3b8: ldr             x1, [x1, #0xda0]
    // 0x95a3bc: r2 = 0
    //     0x95a3bc: movz            x2, #0
    // 0x95a3c0: r0 = _GrowableList()
    //     0x95a3c0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95a3c4: r0 = InverterInfo()
    //     0x95a3c4: bl              #0x95c574  ; AllocateInverterInfoStub -> InverterInfo (size=0x8)
    // 0x95a3c8: mov             x1, x0
    // 0x95a3cc: ldr             x2, [fp, #0x10]
    // 0x95a3d0: r0 = getDictionaryPV2Content()
    //     0x95a3d0: bl              #0x95c3c8  ; [package:sise_solar/ssli/ssli_manager.dart] InverterInfo::getDictionaryPV2Content
    // 0x95a3d4: ldur            x1, [fp, #-0x68]
    // 0x95a3d8: StoreField: r1->field_27 = r0
    //     0x95a3d8: stur            w0, [x1, #0x27]
    //     0x95a3dc: ldurb           w16, [x1, #-1]
    //     0x95a3e0: ldurb           w17, [x0, #-1]
    //     0x95a3e4: and             x16, x17, x16, lsr #2
    //     0x95a3e8: tst             x16, HEAP, lsr #32
    //     0x95a3ec: b.eq            #0x95a3f4
    //     0x95a3f0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a3f4: r1 = Null
    //     0x95a3f4: mov             x1, NULL
    // 0x95a3f8: r2 = 4
    //     0x95a3f8: movz            x2, #0x4
    // 0x95a3fc: r0 = AllocateArray()
    //     0x95a3fc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95a400: r16 = "_flSolar:"
    //     0x95a400: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9a8] "_flSolar:"
    //     0x95a404: ldr             x16, [x16, #0x9a8]
    // 0x95a408: StoreField: r0->field_f = r16
    //     0x95a408: stur            w16, [x0, #0xf]
    // 0x95a40c: ldur            x1, [fp, #-0x60]
    // 0x95a410: LoadField: r2 = r1->field_f
    //     0x95a410: ldur            w2, [x1, #0xf]
    // 0x95a414: DecompressPointer r2
    //     0x95a414: add             x2, x2, HEAP, lsl #32
    // 0x95a418: LoadField: r3 = r2->field_23
    //     0x95a418: ldur            w3, [x2, #0x23]
    // 0x95a41c: DecompressPointer r3
    //     0x95a41c: add             x3, x3, HEAP, lsl #32
    // 0x95a420: StoreField: r0->field_13 = r3
    //     0x95a420: stur            w3, [x0, #0x13]
    // 0x95a424: str             x0, [SP]
    // 0x95a428: r0 = _interpolate()
    //     0x95a428: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95a42c: mov             x1, x0
    // 0x95a430: r0 = print()
    //     0x95a430: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95a434: r1 = Null
    //     0x95a434: mov             x1, NULL
    // 0x95a438: r2 = 4
    //     0x95a438: movz            x2, #0x4
    // 0x95a43c: r0 = AllocateArray()
    //     0x95a43c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95a440: r16 = "_flGrid:"
    //     0x95a440: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9b0] "_flGrid:"
    //     0x95a444: ldr             x16, [x16, #0x9b0]
    // 0x95a448: StoreField: r0->field_f = r16
    //     0x95a448: stur            w16, [x0, #0xf]
    // 0x95a44c: ldur            x1, [fp, #-0x60]
    // 0x95a450: LoadField: r2 = r1->field_f
    //     0x95a450: ldur            w2, [x1, #0xf]
    // 0x95a454: DecompressPointer r2
    //     0x95a454: add             x2, x2, HEAP, lsl #32
    // 0x95a458: LoadField: r3 = r2->field_2b
    //     0x95a458: ldur            w3, [x2, #0x2b]
    // 0x95a45c: DecompressPointer r3
    //     0x95a45c: add             x3, x3, HEAP, lsl #32
    // 0x95a460: StoreField: r0->field_13 = r3
    //     0x95a460: stur            w3, [x0, #0x13]
    // 0x95a464: str             x0, [SP]
    // 0x95a468: r0 = _interpolate()
    //     0x95a468: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95a46c: mov             x1, x0
    // 0x95a470: r0 = print()
    //     0x95a470: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95a474: r1 = Null
    //     0x95a474: mov             x1, NULL
    // 0x95a478: r2 = 4
    //     0x95a478: movz            x2, #0x4
    // 0x95a47c: r0 = AllocateArray()
    //     0x95a47c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95a480: r16 = "_flLoad:"
    //     0x95a480: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9b8] "_flLoad:"
    //     0x95a484: ldr             x16, [x16, #0x9b8]
    // 0x95a488: StoreField: r0->field_f = r16
    //     0x95a488: stur            w16, [x0, #0xf]
    // 0x95a48c: ldur            x1, [fp, #-0x60]
    // 0x95a490: LoadField: r2 = r1->field_f
    //     0x95a490: ldur            w2, [x1, #0xf]
    // 0x95a494: DecompressPointer r2
    //     0x95a494: add             x2, x2, HEAP, lsl #32
    // 0x95a498: LoadField: r3 = r2->field_2f
    //     0x95a498: ldur            w3, [x2, #0x2f]
    // 0x95a49c: DecompressPointer r3
    //     0x95a49c: add             x3, x3, HEAP, lsl #32
    // 0x95a4a0: StoreField: r0->field_13 = r3
    //     0x95a4a0: stur            w3, [x0, #0x13]
    // 0x95a4a4: str             x0, [SP]
    // 0x95a4a8: r0 = _interpolate()
    //     0x95a4a8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95a4ac: mov             x1, x0
    // 0x95a4b0: r0 = print()
    //     0x95a4b0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95a4b4: r1 = Null
    //     0x95a4b4: mov             x1, NULL
    // 0x95a4b8: r2 = 4
    //     0x95a4b8: movz            x2, #0x4
    // 0x95a4bc: r0 = AllocateArray()
    //     0x95a4bc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95a4c0: r16 = "_flBattery:"
    //     0x95a4c0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9c0] "_flBattery:"
    //     0x95a4c4: ldr             x16, [x16, #0x9c0]
    // 0x95a4c8: StoreField: r0->field_f = r16
    //     0x95a4c8: stur            w16, [x0, #0xf]
    // 0x95a4cc: ldur            x1, [fp, #-0x60]
    // 0x95a4d0: LoadField: r2 = r1->field_f
    //     0x95a4d0: ldur            w2, [x1, #0xf]
    // 0x95a4d4: DecompressPointer r2
    //     0x95a4d4: add             x2, x2, HEAP, lsl #32
    // 0x95a4d8: LoadField: r3 = r2->field_33
    //     0x95a4d8: ldur            w3, [x2, #0x33]
    // 0x95a4dc: DecompressPointer r3
    //     0x95a4dc: add             x3, x3, HEAP, lsl #32
    // 0x95a4e0: StoreField: r0->field_13 = r3
    //     0x95a4e0: stur            w3, [x0, #0x13]
    // 0x95a4e4: str             x0, [SP]
    // 0x95a4e8: r0 = _interpolate()
    //     0x95a4e8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95a4ec: mov             x1, x0
    // 0x95a4f0: r0 = print()
    //     0x95a4f0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95a4f4: ldr             x1, [fp, #0x10]
    // 0x95a4f8: r0 = LoadClassIdInstr(r1)
    //     0x95a4f8: ldur            x0, [x1, #-1]
    //     0x95a4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x95a500: r2 = "deviceAttributeState"
    //     0x95a500: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb9c8] "deviceAttributeState"
    //     0x95a504: ldr             x2, [x2, #0x9c8]
    // 0x95a508: mov             lr, x0
    // 0x95a50c: ldr             lr, [x21, lr, lsl #3]
    // 0x95a510: blr             lr
    // 0x95a514: cmp             w0, NULL
    // 0x95a518: b.ne            #0x95a524
    // 0x95a51c: r3 = Null
    //     0x95a51c: mov             x3, NULL
    // 0x95a520: b               #0x95a54c
    // 0x95a524: r16 = "fields"
    //     0x95a524: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb788] "fields"
    //     0x95a528: ldr             x16, [x16, #0x788]
    // 0x95a52c: stp             x16, x0, [SP]
    // 0x95a530: r4 = 0
    //     0x95a530: movz            x4, #0
    // 0x95a534: ldr             x0, [SP, #8]
    // 0x95a538: r16 = UnlinkedCall_0x593c08
    //     0x95a538: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9d0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95a53c: add             x16, x16, #0x9d0
    // 0x95a540: ldp             x5, lr, [x16]
    // 0x95a544: blr             lr
    // 0x95a548: mov             x3, x0
    // 0x95a54c: mov             x0, x3
    // 0x95a550: stur            x3, [fp, #-0x68]
    // 0x95a554: r2 = Null
    //     0x95a554: mov             x2, NULL
    // 0x95a558: r1 = Null
    //     0x95a558: mov             x1, NULL
    // 0x95a55c: r8 = Map<String, dynamic>?
    //     0x95a55c: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb9e0] Type: Map<String, dynamic>?
    //     0x95a560: ldr             x8, [x8, #0x9e0]
    // 0x95a564: r3 = Null
    //     0x95a564: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb9e8] Null
    //     0x95a568: ldr             x3, [x3, #0x9e8]
    // 0x95a56c: r0 = Map<String, dynamic>?()
    //     0x95a56c: bl              #0x692e98  ; IsType_Map<String, dynamic>?_Stub
    // 0x95a570: ldur            x0, [fp, #-0x68]
    // 0x95a574: cmp             w0, NULL
    // 0x95a578: b.eq            #0x95a58c
    // 0x95a57c: ldur            x4, [fp, #-0x60]
    // 0x95a580: mov             x3, x0
    // 0x95a584: r2 = 0
    //     0x95a584: movz            x2, #0
    // 0x95a588: b               #0x95a738
    // 0x95a58c: ldur            x0, [fp, #-0x60]
    // 0x95a590: b               #0x95bf64
    // 0x95a594: sub             SP, fp, #0xa8
    // 0x95a598: ldur            x3, [fp, #-0x10]
    // 0x95a59c: ldur            x2, [fp, #-0x38]
    // 0x95a5a0: ldur            x1, [fp, #-0x40]
    // 0x95a5a4: ldur            x0, [fp, #-0x48]
    // 0x95a5a8: b               #0x95ad20
    // 0x95a5ac: sub             SP, fp, #0xa8
    // 0x95a5b0: ldur            x3, [fp, #-0x10]
    // 0x95a5b4: ldur            x2, [fp, #-0x38]
    // 0x95a5b8: ldur            x1, [fp, #-0x40]
    // 0x95a5bc: ldur            x0, [fp, #-0x48]
    // 0x95a5c0: b               #0x95b00c
    // 0x95a5c4: sub             SP, fp, #0xa8
    // 0x95a5c8: ldur            x3, [fp, #-0x10]
    // 0x95a5cc: ldur            x2, [fp, #-0x38]
    // 0x95a5d0: ldur            x1, [fp, #-0x40]
    // 0x95a5d4: ldur            x0, [fp, #-0x48]
    // 0x95a5d8: b               #0x95b36c
    // 0x95a5dc: sub             SP, fp, #0xa8
    // 0x95a5e0: ldur            x3, [fp, #-0x10]
    // 0x95a5e4: ldur            x2, [fp, #-0x38]
    // 0x95a5e8: ldur            x1, [fp, #-0x40]
    // 0x95a5ec: ldur            x0, [fp, #-0x48]
    // 0x95a5f0: b               #0x95b6cc
    // 0x95a5f4: sub             SP, fp, #0xa8
    // 0x95a5f8: ldur            x3, [fp, #-0x10]
    // 0x95a5fc: ldur            x2, [fp, #-0x38]
    // 0x95a600: ldur            x1, [fp, #-0x40]
    // 0x95a604: ldur            x0, [fp, #-0x48]
    // 0x95a608: b               #0x95b9a0
    // 0x95a60c: sub             SP, fp, #0xa8
    // 0x95a610: ldur            x3, [fp, #-0x10]
    // 0x95a614: ldur            x2, [fp, #-0x38]
    // 0x95a618: ldur            x1, [fp, #-0x40]
    // 0x95a61c: ldur            x0, [fp, #-0x48]
    // 0x95a620: b               #0x95bc74
    // 0x95a624: sub             SP, fp, #0xa8
    // 0x95a628: ldur            x3, [fp, #-0x10]
    // 0x95a62c: ldur            x2, [fp, #-0x38]
    // 0x95a630: ldur            x1, [fp, #-0x40]
    // 0x95a634: ldur            x0, [fp, #-0x48]
    // 0x95a638: mov             x5, x3
    // 0x95a63c: mov             x4, x2
    // 0x95a640: mov             x3, x1
    // 0x95a644: stur            x5, [fp, #-0x60]
    // 0x95a648: stur            x4, [fp, #-0x68]
    // 0x95a64c: stur            x3, [fp, #-0x70]
    // 0x95a650: stur            x0, [fp, #-0x78]
    // 0x95a654: LoadField: r1 = r5->field_f
    //     0x95a654: ldur            w1, [x5, #0xf]
    // 0x95a658: DecompressPointer r1
    //     0x95a658: add             x1, x1, HEAP, lsl #32
    // 0x95a65c: mov             x2, x0
    // 0x95a660: r0 = findFeatureAttribute()
    //     0x95a660: bl              #0x95c1d0  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::findFeatureAttribute
    // 0x95a664: mov             x3, x0
    // 0x95a668: stur            x3, [fp, #-0x80]
    // 0x95a66c: cmp             w3, NULL
    // 0x95a670: b.eq            #0x95a718
    // 0x95a674: ldur            x4, [fp, #-0x68]
    // 0x95a678: r0 = LoadClassIdInstr(r4)
    //     0x95a678: ldur            x0, [x4, #-1]
    //     0x95a67c: ubfx            x0, x0, #0xc, #0x14
    // 0x95a680: mov             x1, x4
    // 0x95a684: ldur            x2, [fp, #-0x78]
    // 0x95a688: mov             lr, x0
    // 0x95a68c: ldr             lr, [x21, lr, lsl #3]
    // 0x95a690: blr             lr
    // 0x95a694: r16 = "valueDisplay"
    //     0x95a694: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x95a698: ldr             x16, [x16, #0x800]
    // 0x95a69c: stp             x16, x0, [SP]
    // 0x95a6a0: r4 = 0
    //     0x95a6a0: movz            x4, #0
    // 0x95a6a4: ldr             x0, [SP, #8]
    // 0x95a6a8: r16 = UnlinkedCall_0x593c08
    //     0x95a6a8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb9f8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95a6ac: add             x16, x16, #0x9f8
    // 0x95a6b0: ldp             x5, lr, [x16]
    // 0x95a6b4: blr             lr
    // 0x95a6b8: mov             x3, x0
    // 0x95a6bc: r2 = Null
    //     0x95a6bc: mov             x2, NULL
    // 0x95a6c0: r1 = Null
    //     0x95a6c0: mov             x1, NULL
    // 0x95a6c4: stur            x3, [fp, #-0x78]
    // 0x95a6c8: r4 = 60
    //     0x95a6c8: movz            x4, #0x3c
    // 0x95a6cc: branchIfSmi(r0, 0x95a6d8)
    //     0x95a6cc: tbz             w0, #0, #0x95a6d8
    // 0x95a6d0: r4 = LoadClassIdInstr(r0)
    //     0x95a6d0: ldur            x4, [x0, #-1]
    //     0x95a6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x95a6d8: sub             x4, x4, #0x5e
    // 0x95a6dc: cmp             x4, #1
    // 0x95a6e0: b.ls            #0x95a6f4
    // 0x95a6e4: r8 = String?
    //     0x95a6e4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95a6e8: r3 = Null
    //     0x95a6e8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba08] Null
    //     0x95a6ec: ldr             x3, [x3, #0xa08]
    // 0x95a6f0: r0 = String?()
    //     0x95a6f0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95a6f4: ldur            x0, [fp, #-0x78]
    // 0x95a6f8: ldur            x1, [fp, #-0x80]
    // 0x95a6fc: StoreField: r1->field_27 = r0
    //     0x95a6fc: stur            w0, [x1, #0x27]
    //     0x95a700: ldurb           w16, [x1, #-1]
    //     0x95a704: ldurb           w17, [x0, #-1]
    //     0x95a708: and             x16, x17, x16, lsr #2
    //     0x95a70c: tst             x16, HEAP, lsr #32
    //     0x95a710: b.eq            #0x95a718
    //     0x95a714: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95a718: ldur            x0, [fp, #-0x70]
    // 0x95a71c: r1 = LoadInt32Instr(r0)
    //     0x95a71c: sbfx            x1, x0, #1, #0x1f
    //     0x95a720: tbz             w0, #0, #0x95a728
    //     0x95a724: ldur            x1, [x0, #7]
    // 0x95a728: add             x0, x1, #1
    // 0x95a72c: ldur            x4, [fp, #-0x60]
    // 0x95a730: ldur            x3, [fp, #-0x68]
    // 0x95a734: mov             x2, x0
    // 0x95a738: stur            x4, [fp, #-0x60]
    // 0x95a73c: stur            x3, [fp, #-0x68]
    // 0x95a740: stur            x2, [fp, #-0x88]
    // 0x95a744: CheckStackOverflow
    //     0x95a744: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95a748: cmp             SP, x16
    //     0x95a74c: b.ls            #0x95bfe4
    // 0x95a750: r0 = LoadClassIdInstr(r3)
    //     0x95a750: ldur            x0, [x3, #-1]
    //     0x95a754: ubfx            x0, x0, #0xc, #0x14
    // 0x95a758: mov             x1, x3
    // 0x95a75c: r0 = GDT[cid_x0 + -0xcda]()
    //     0x95a75c: sub             lr, x0, #0xcda
    //     0x95a760: ldr             lr, [x21, lr, lsl #3]
    //     0x95a764: blr             lr
    // 0x95a768: r1 = LoadClassIdInstr(r0)
    //     0x95a768: ldur            x1, [x0, #-1]
    //     0x95a76c: ubfx            x1, x1, #0xc, #0x14
    // 0x95a770: str             x0, [SP]
    // 0x95a774: mov             x0, x1
    // 0x95a778: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95a778: sub             lr, x0, #0x3b0
    //     0x95a77c: ldr             lr, [x21, lr, lsl #3]
    //     0x95a780: blr             lr
    // 0x95a784: r1 = LoadInt32Instr(r0)
    //     0x95a784: sbfx            x1, x0, #1, #0x1f
    //     0x95a788: tbz             w0, #0, #0x95a790
    //     0x95a78c: ldur            x1, [x0, #7]
    // 0x95a790: ldur            x2, [fp, #-0x88]
    // 0x95a794: cmp             x2, x1
    // 0x95a798: b.ge            #0x95bf60
    // 0x95a79c: ldur            x3, [fp, #-0x68]
    // 0x95a7a0: r0 = LoadClassIdInstr(r3)
    //     0x95a7a0: ldur            x0, [x3, #-1]
    //     0x95a7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95a7a8: mov             x1, x3
    // 0x95a7ac: r0 = GDT[cid_x0 + -0xcda]()
    //     0x95a7ac: sub             lr, x0, #0xcda
    //     0x95a7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x95a7b4: blr             lr
    // 0x95a7b8: r1 = LoadClassIdInstr(r0)
    //     0x95a7b8: ldur            x1, [x0, #-1]
    //     0x95a7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x95a7c0: mov             x16, x0
    // 0x95a7c4: mov             x0, x1
    // 0x95a7c8: mov             x1, x16
    // 0x95a7cc: ldur            x2, [fp, #-0x88]
    // 0x95a7d0: r0 = GDT[cid_x0 + 0xf192]()
    //     0x95a7d0: movz            x17, #0xf192
    //     0x95a7d4: add             lr, x0, x17
    //     0x95a7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x95a7dc: blr             lr
    // 0x95a7e0: mov             x4, x0
    // 0x95a7e4: ldur            x3, [fp, #-0x68]
    // 0x95a7e8: stur            x4, [fp, #-0x70]
    // 0x95a7ec: r0 = LoadClassIdInstr(r3)
    //     0x95a7ec: ldur            x0, [x3, #-1]
    //     0x95a7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x95a7f4: mov             x1, x3
    // 0x95a7f8: mov             x2, x4
    // 0x95a7fc: mov             lr, x0
    // 0x95a800: ldr             lr, [x21, lr, lsl #3]
    // 0x95a804: blr             lr
    // 0x95a808: r16 = "valueType"
    //     0x95a808: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x95a80c: ldr             x16, [x16, #0x818]
    // 0x95a810: stp             x16, x0, [SP]
    // 0x95a814: r4 = 0
    //     0x95a814: movz            x4, #0
    // 0x95a818: ldr             x0, [SP, #8]
    // 0x95a81c: r16 = UnlinkedCall_0x593c08
    //     0x95a81c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba20] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95a820: add             x16, x16, #0xa20
    // 0x95a824: ldp             x5, lr, [x16]
    // 0x95a828: blr             lr
    // 0x95a82c: r1 = 60
    //     0x95a82c: movz            x1, #0x3c
    // 0x95a830: branchIfSmi(r0, 0x95a83c)
    //     0x95a830: tbz             w0, #0, #0x95a83c
    // 0x95a834: r1 = LoadClassIdInstr(r0)
    //     0x95a834: ldur            x1, [x0, #-1]
    //     0x95a838: ubfx            x1, x1, #0xc, #0x14
    // 0x95a83c: r16 = 2
    //     0x95a83c: movz            x16, #0x2
    // 0x95a840: stp             x16, x0, [SP]
    // 0x95a844: mov             x0, x1
    // 0x95a848: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95a848: movz            x17, #0x8b8c
    //     0x95a84c: add             lr, x0, x17
    //     0x95a850: ldr             lr, [x21, lr, lsl #3]
    //     0x95a854: blr             lr
    // 0x95a858: tbnz            w0, #4, #0x95aa60
    // 0x95a85c: ldur            x1, [fp, #-0x68]
    // 0x95a860: r16 = "key="
    //     0x95a860: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba30] "key="
    //     0x95a864: ldr             x16, [x16, #0xa30]
    // 0x95a868: ldur            lr, [fp, #-0x70]
    // 0x95a86c: stp             lr, x16, [SP]
    // 0x95a870: r0 = +()
    //     0x95a870: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a874: r16 = ",name="
    //     0x95a874: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba38] ",name="
    //     0x95a878: ldr             x16, [x16, #0xa38]
    // 0x95a87c: stp             x16, x0, [SP]
    // 0x95a880: r0 = +()
    //     0x95a880: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a884: mov             x4, x0
    // 0x95a888: ldur            x3, [fp, #-0x68]
    // 0x95a88c: stur            x4, [fp, #-0x78]
    // 0x95a890: r0 = LoadClassIdInstr(r3)
    //     0x95a890: ldur            x0, [x3, #-1]
    //     0x95a894: ubfx            x0, x0, #0xc, #0x14
    // 0x95a898: mov             x1, x3
    // 0x95a89c: ldur            x2, [fp, #-0x70]
    // 0x95a8a0: mov             lr, x0
    // 0x95a8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x95a8a8: blr             lr
    // 0x95a8ac: r16 = "name"
    //     0x95a8ac: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95a8b0: ldr             x16, [x16, #0x808]
    // 0x95a8b4: stp             x16, x0, [SP]
    // 0x95a8b8: r4 = 0
    //     0x95a8b8: movz            x4, #0
    // 0x95a8bc: ldr             x0, [SP, #8]
    // 0x95a8c0: r16 = UnlinkedCall_0x593c08
    //     0x95a8c0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba40] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95a8c4: add             x16, x16, #0xa40
    // 0x95a8c8: ldp             x5, lr, [x16]
    // 0x95a8cc: blr             lr
    // 0x95a8d0: mov             x3, x0
    // 0x95a8d4: r2 = Null
    //     0x95a8d4: mov             x2, NULL
    // 0x95a8d8: r1 = Null
    //     0x95a8d8: mov             x1, NULL
    // 0x95a8dc: stur            x3, [fp, #-0x80]
    // 0x95a8e0: r4 = 60
    //     0x95a8e0: movz            x4, #0x3c
    // 0x95a8e4: branchIfSmi(r0, 0x95a8f0)
    //     0x95a8e4: tbz             w0, #0, #0x95a8f0
    // 0x95a8e8: r4 = LoadClassIdInstr(r0)
    //     0x95a8e8: ldur            x4, [x0, #-1]
    //     0x95a8ec: ubfx            x4, x4, #0xc, #0x14
    // 0x95a8f0: sub             x4, x4, #0x5e
    // 0x95a8f4: cmp             x4, #1
    // 0x95a8f8: b.ls            #0x95a90c
    // 0x95a8fc: r8 = String
    //     0x95a8fc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95a900: r3 = Null
    //     0x95a900: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba50] Null
    //     0x95a904: ldr             x3, [x3, #0xa50]
    // 0x95a908: r0 = String()
    //     0x95a908: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95a90c: ldur            x16, [fp, #-0x78]
    // 0x95a910: ldur            lr, [fp, #-0x80]
    // 0x95a914: stp             lr, x16, [SP]
    // 0x95a918: r0 = +()
    //     0x95a918: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a91c: r16 = ",value="
    //     0x95a91c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba60] ",value="
    //     0x95a920: ldr             x16, [x16, #0xa60]
    // 0x95a924: stp             x16, x0, [SP]
    // 0x95a928: r0 = +()
    //     0x95a928: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a92c: mov             x4, x0
    // 0x95a930: ldur            x3, [fp, #-0x68]
    // 0x95a934: stur            x4, [fp, #-0x78]
    // 0x95a938: r0 = LoadClassIdInstr(r3)
    //     0x95a938: ldur            x0, [x3, #-1]
    //     0x95a93c: ubfx            x0, x0, #0xc, #0x14
    // 0x95a940: mov             x1, x3
    // 0x95a944: ldur            x2, [fp, #-0x70]
    // 0x95a948: mov             lr, x0
    // 0x95a94c: ldr             lr, [x21, lr, lsl #3]
    // 0x95a950: blr             lr
    // 0x95a954: r16 = "valueDisplay"
    //     0x95a954: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x95a958: ldr             x16, [x16, #0x800]
    // 0x95a95c: stp             x16, x0, [SP]
    // 0x95a960: r4 = 0
    //     0x95a960: movz            x4, #0
    // 0x95a964: ldr             x0, [SP, #8]
    // 0x95a968: r16 = UnlinkedCall_0x593c08
    //     0x95a968: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba68] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95a96c: add             x16, x16, #0xa68
    // 0x95a970: ldp             x5, lr, [x16]
    // 0x95a974: blr             lr
    // 0x95a978: mov             x3, x0
    // 0x95a97c: r2 = Null
    //     0x95a97c: mov             x2, NULL
    // 0x95a980: r1 = Null
    //     0x95a980: mov             x1, NULL
    // 0x95a984: stur            x3, [fp, #-0x80]
    // 0x95a988: r4 = 60
    //     0x95a988: movz            x4, #0x3c
    // 0x95a98c: branchIfSmi(r0, 0x95a998)
    //     0x95a98c: tbz             w0, #0, #0x95a998
    // 0x95a990: r4 = LoadClassIdInstr(r0)
    //     0x95a990: ldur            x4, [x0, #-1]
    //     0x95a994: ubfx            x4, x4, #0xc, #0x14
    // 0x95a998: sub             x4, x4, #0x5e
    // 0x95a99c: cmp             x4, #1
    // 0x95a9a0: b.ls            #0x95a9b4
    // 0x95a9a4: r8 = String
    //     0x95a9a4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95a9a8: r3 = Null
    //     0x95a9a8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba78] Null
    //     0x95a9ac: ldr             x3, [x3, #0xa78]
    // 0x95a9b0: r0 = String()
    //     0x95a9b0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95a9b4: ldur            x16, [fp, #-0x78]
    // 0x95a9b8: ldur            lr, [fp, #-0x80]
    // 0x95a9bc: stp             lr, x16, [SP]
    // 0x95a9c0: r0 = +()
    //     0x95a9c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a9c4: r16 = ",valueType="
    //     0x95a9c4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba88] ",valueType="
    //     0x95a9c8: ldr             x16, [x16, #0xa88]
    // 0x95a9cc: stp             x16, x0, [SP]
    // 0x95a9d0: r0 = +()
    //     0x95a9d0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95a9d4: mov             x4, x0
    // 0x95a9d8: ldur            x3, [fp, #-0x68]
    // 0x95a9dc: stur            x4, [fp, #-0x78]
    // 0x95a9e0: r0 = LoadClassIdInstr(r3)
    //     0x95a9e0: ldur            x0, [x3, #-1]
    //     0x95a9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x95a9e8: mov             x1, x3
    // 0x95a9ec: ldur            x2, [fp, #-0x70]
    // 0x95a9f0: mov             lr, x0
    // 0x95a9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x95a9f8: blr             lr
    // 0x95a9fc: r16 = "valueType"
    //     0x95a9fc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x95aa00: ldr             x16, [x16, #0x818]
    // 0x95aa04: stp             x16, x0, [SP]
    // 0x95aa08: r4 = 0
    //     0x95aa08: movz            x4, #0
    // 0x95aa0c: ldr             x0, [SP, #8]
    // 0x95aa10: r16 = UnlinkedCall_0x593c08
    //     0x95aa10: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba90] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95aa14: add             x16, x16, #0xa90
    // 0x95aa18: ldp             x5, lr, [x16]
    // 0x95aa1c: blr             lr
    // 0x95aa20: r1 = 60
    //     0x95aa20: movz            x1, #0x3c
    // 0x95aa24: branchIfSmi(r0, 0x95aa30)
    //     0x95aa24: tbz             w0, #0, #0x95aa30
    // 0x95aa28: r1 = LoadClassIdInstr(r0)
    //     0x95aa28: ldur            x1, [x0, #-1]
    //     0x95aa2c: ubfx            x1, x1, #0xc, #0x14
    // 0x95aa30: str             x0, [SP]
    // 0x95aa34: mov             x0, x1
    // 0x95aa38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95aa38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95aa3c: r0 = GDT[cid_x0 + 0x6142]()
    //     0x95aa3c: movz            x17, #0x6142
    //     0x95aa40: add             lr, x0, x17
    //     0x95aa44: ldr             lr, [x21, lr, lsl #3]
    //     0x95aa48: blr             lr
    // 0x95aa4c: ldur            x16, [fp, #-0x78]
    // 0x95aa50: stp             x0, x16, [SP]
    // 0x95aa54: r0 = +()
    //     0x95aa54: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x95aa58: mov             x1, x0
    // 0x95aa5c: r0 = print()
    //     0x95aa5c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x95aa60: ldur            x2, [fp, #-0x70]
    // 0x95aa64: r0 = LoadClassIdInstr(r2)
    //     0x95aa64: ldur            x0, [x2, #-1]
    //     0x95aa68: ubfx            x0, x0, #0xc, #0x14
    // 0x95aa6c: r16 = "acOutputActivePower"
    //     0x95aa6c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbaa0] "acOutputActivePower"
    //     0x95aa70: ldr             x16, [x16, #0xaa0]
    // 0x95aa74: stp             x16, x2, [SP]
    // 0x95aa78: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95aa78: movz            x17, #0x8b8c
    //     0x95aa7c: add             lr, x0, x17
    //     0x95aa80: ldr             lr, [x21, lr, lsl #3]
    //     0x95aa84: blr             lr
    // 0x95aa88: tbnz            w0, #4, #0x95ad30
    // 0x95aa8c: ldur            x3, [fp, #-0x68]
    // 0x95aa90: r0 = LoadClassIdInstr(r3)
    //     0x95aa90: ldur            x0, [x3, #-1]
    //     0x95aa94: ubfx            x0, x0, #0xc, #0x14
    // 0x95aa98: mov             x1, x3
    // 0x95aa9c: ldur            x2, [fp, #-0x70]
    // 0x95aaa0: mov             lr, x0
    // 0x95aaa4: ldr             lr, [x21, lr, lsl #3]
    // 0x95aaa8: blr             lr
    // 0x95aaac: r16 = "value"
    //     0x95aaac: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95aab0: stp             x16, x0, [SP]
    // 0x95aab4: r4 = 0
    //     0x95aab4: movz            x4, #0
    // 0x95aab8: ldr             x0, [SP, #8]
    // 0x95aabc: r16 = UnlinkedCall_0x593c08
    //     0x95aabc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbaa8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95aac0: add             x16, x16, #0xaa8
    // 0x95aac4: ldp             x5, lr, [x16]
    // 0x95aac8: blr             lr
    // 0x95aacc: mov             x3, x0
    // 0x95aad0: r2 = Null
    //     0x95aad0: mov             x2, NULL
    // 0x95aad4: r1 = Null
    //     0x95aad4: mov             x1, NULL
    // 0x95aad8: stur            x3, [fp, #-0x78]
    // 0x95aadc: cmp             w0, NULL
    // 0x95aae0: b.eq            #0x95ab04
    // 0x95aae4: branchIfSmi(r0, 0x95aafc)
    //     0x95aae4: tbz             w0, #0, #0x95aafc
    // 0x95aae8: r3 = LoadClassIdInstr(r0)
    //     0x95aae8: ldur            x3, [x0, #-1]
    //     0x95aaec: ubfx            x3, x3, #0xc, #0x14
    // 0x95aaf0: cmp             x3, #0x3e
    // 0x95aaf4: b.eq            #0x95ab04
    // 0x95aaf8: b               #0x95aafc
    // 0x95aafc: r0 = false
    //     0x95aafc: add             x0, NULL, #0x30  ; false
    // 0x95ab00: b               #0x95ab08
    // 0x95ab04: r0 = true
    //     0x95ab04: add             x0, NULL, #0x20  ; true
    // 0x95ab08: tbnz            w0, #4, #0x95ab98
    // 0x95ab0c: ldur            x4, [fp, #-0x60]
    // 0x95ab10: ldur            x3, [fp, #-0x68]
    // 0x95ab14: LoadField: r5 = r4->field_f
    //     0x95ab14: ldur            w5, [x4, #0xf]
    // 0x95ab18: DecompressPointer r5
    //     0x95ab18: add             x5, x5, HEAP, lsl #32
    // 0x95ab1c: stur            x5, [fp, #-0x78]
    // 0x95ab20: r0 = LoadClassIdInstr(r3)
    //     0x95ab20: ldur            x0, [x3, #-1]
    //     0x95ab24: ubfx            x0, x0, #0xc, #0x14
    // 0x95ab28: mov             x1, x3
    // 0x95ab2c: ldur            x2, [fp, #-0x70]
    // 0x95ab30: mov             lr, x0
    // 0x95ab34: ldr             lr, [x21, lr, lsl #3]
    // 0x95ab38: blr             lr
    // 0x95ab3c: r16 = "value"
    //     0x95ab3c: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95ab40: stp             x16, x0, [SP]
    // 0x95ab44: r4 = 0
    //     0x95ab44: movz            x4, #0
    // 0x95ab48: ldr             x0, [SP, #8]
    // 0x95ab4c: r16 = UnlinkedCall_0x593c08
    //     0x95ab4c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbab8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95ab50: add             x16, x16, #0xab8
    // 0x95ab54: ldp             x5, lr, [x16]
    // 0x95ab58: blr             lr
    // 0x95ab5c: mov             x3, x0
    // 0x95ab60: r2 = Null
    //     0x95ab60: mov             x2, NULL
    // 0x95ab64: r1 = Null
    //     0x95ab64: mov             x1, NULL
    // 0x95ab68: stur            x3, [fp, #-0x80]
    // 0x95ab6c: r4 = 60
    //     0x95ab6c: movz            x4, #0x3c
    // 0x95ab70: branchIfSmi(r0, 0x95ab7c)
    //     0x95ab70: tbz             w0, #0, #0x95ab7c
    // 0x95ab74: r4 = LoadClassIdInstr(r0)
    //     0x95ab74: ldur            x4, [x0, #-1]
    //     0x95ab78: ubfx            x4, x4, #0xc, #0x14
    // 0x95ab7c: cmp             x4, #0x3e
    // 0x95ab80: b.eq            #0x95ab94
    // 0x95ab84: r8 = double?
    //     0x95ab84: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95ab88: r3 = Null
    //     0x95ab88: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbac8] Null
    //     0x95ab8c: ldr             x3, [x3, #0xac8]
    // 0x95ab90: r0 = double?()
    //     0x95ab90: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95ab94: b               #0x95acf8
    // 0x95ab98: ldur            x3, [fp, #-0x68]
    // 0x95ab9c: r0 = LoadClassIdInstr(r3)
    //     0x95ab9c: ldur            x0, [x3, #-1]
    //     0x95aba0: ubfx            x0, x0, #0xc, #0x14
    // 0x95aba4: mov             x1, x3
    // 0x95aba8: ldur            x2, [fp, #-0x70]
    // 0x95abac: mov             lr, x0
    // 0x95abb0: ldr             lr, [x21, lr, lsl #3]
    // 0x95abb4: blr             lr
    // 0x95abb8: r16 = "value"
    //     0x95abb8: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95abbc: stp             x16, x0, [SP]
    // 0x95abc0: r4 = 0
    //     0x95abc0: movz            x4, #0
    // 0x95abc4: ldr             x0, [SP, #8]
    // 0x95abc8: r16 = UnlinkedCall_0x593c08
    //     0x95abc8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbad8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95abcc: add             x16, x16, #0xad8
    // 0x95abd0: ldp             x5, lr, [x16]
    // 0x95abd4: blr             lr
    // 0x95abd8: r1 = 60
    //     0x95abd8: movz            x1, #0x3c
    // 0x95abdc: branchIfSmi(r0, 0x95abe8)
    //     0x95abdc: tbz             w0, #0, #0x95abe8
    // 0x95abe0: r1 = LoadClassIdInstr(r0)
    //     0x95abe0: ldur            x1, [x0, #-1]
    //     0x95abe4: ubfx            x1, x1, #0xc, #0x14
    // 0x95abe8: sub             x16, x1, #0x5e
    // 0x95abec: cmp             x16, #1
    // 0x95abf0: b.hi            #0x95ac8c
    // 0x95abf4: ldur            x4, [fp, #-0x60]
    // 0x95abf8: ldur            x3, [fp, #-0x68]
    // 0x95abfc: LoadField: r5 = r4->field_f
    //     0x95abfc: ldur            w5, [x4, #0xf]
    // 0x95ac00: DecompressPointer r5
    //     0x95ac00: add             x5, x5, HEAP, lsl #32
    // 0x95ac04: stur            x5, [fp, #-0x78]
    // 0x95ac08: r0 = LoadClassIdInstr(r3)
    //     0x95ac08: ldur            x0, [x3, #-1]
    //     0x95ac0c: ubfx            x0, x0, #0xc, #0x14
    // 0x95ac10: mov             x1, x3
    // 0x95ac14: ldur            x2, [fp, #-0x70]
    // 0x95ac18: mov             lr, x0
    // 0x95ac1c: ldr             lr, [x21, lr, lsl #3]
    // 0x95ac20: blr             lr
    // 0x95ac24: r16 = "value"
    //     0x95ac24: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95ac28: stp             x16, x0, [SP]
    // 0x95ac2c: r4 = 0
    //     0x95ac2c: movz            x4, #0
    // 0x95ac30: ldr             x0, [SP, #8]
    // 0x95ac34: r16 = UnlinkedCall_0x593c08
    //     0x95ac34: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbae8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95ac38: add             x16, x16, #0xae8
    // 0x95ac3c: ldp             x5, lr, [x16]
    // 0x95ac40: blr             lr
    // 0x95ac44: mov             x3, x0
    // 0x95ac48: r2 = Null
    //     0x95ac48: mov             x2, NULL
    // 0x95ac4c: r1 = Null
    //     0x95ac4c: mov             x1, NULL
    // 0x95ac50: stur            x3, [fp, #-0x80]
    // 0x95ac54: r4 = 60
    //     0x95ac54: movz            x4, #0x3c
    // 0x95ac58: branchIfSmi(r0, 0x95ac64)
    //     0x95ac58: tbz             w0, #0, #0x95ac64
    // 0x95ac5c: r4 = LoadClassIdInstr(r0)
    //     0x95ac5c: ldur            x4, [x0, #-1]
    //     0x95ac60: ubfx            x4, x4, #0xc, #0x14
    // 0x95ac64: sub             x4, x4, #0x5e
    // 0x95ac68: cmp             x4, #1
    // 0x95ac6c: b.ls            #0x95ac80
    // 0x95ac70: r8 = String
    //     0x95ac70: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95ac74: r3 = Null
    //     0x95ac74: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbaf8] Null
    //     0x95ac78: ldr             x3, [x3, #0xaf8]
    // 0x95ac7c: r0 = String()
    //     0x95ac7c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95ac80: ldur            x1, [fp, #-0x80]
    // 0x95ac84: r0 = parse()
    //     0x95ac84: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95ac88: b               #0x95acf8
    // 0x95ac8c: ldur            x4, [fp, #-0x60]
    // 0x95ac90: ldur            x3, [fp, #-0x68]
    // 0x95ac94: LoadField: r5 = r4->field_f
    //     0x95ac94: ldur            w5, [x4, #0xf]
    // 0x95ac98: DecompressPointer r5
    //     0x95ac98: add             x5, x5, HEAP, lsl #32
    // 0x95ac9c: stur            x5, [fp, #-0x78]
    // 0x95aca0: r0 = LoadClassIdInstr(r3)
    //     0x95aca0: ldur            x0, [x3, #-1]
    //     0x95aca4: ubfx            x0, x0, #0xc, #0x14
    // 0x95aca8: mov             x1, x3
    // 0x95acac: ldur            x2, [fp, #-0x70]
    // 0x95acb0: mov             lr, x0
    // 0x95acb4: ldr             lr, [x21, lr, lsl #3]
    // 0x95acb8: blr             lr
    // 0x95acbc: r16 = "value"
    //     0x95acbc: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95acc0: stp             x16, x0, [SP]
    // 0x95acc4: r4 = 0
    //     0x95acc4: movz            x4, #0
    // 0x95acc8: ldr             x0, [SP, #8]
    // 0x95accc: r16 = UnlinkedCall_0x593c08
    //     0x95accc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb08] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95acd0: add             x16, x16, #0xb08
    // 0x95acd4: ldp             x5, lr, [x16]
    // 0x95acd8: blr             lr
    // 0x95acdc: str             x0, [SP]
    // 0x95ace0: r4 = 0
    //     0x95ace0: movz            x4, #0
    // 0x95ace4: ldr             x0, [SP]
    // 0x95ace8: r16 = UnlinkedCall_0x593c08
    //     0x95ace8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb18] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95acec: add             x16, x16, #0xb18
    // 0x95acf0: ldp             x5, lr, [x16]
    // 0x95acf4: blr             lr
    // 0x95acf8: ldur            x2, [fp, #-0x88]
    // 0x95acfc: r0 = BoxInt64Instr(r2)
    //     0x95acfc: sbfiz           x0, x2, #1, #0x1f
    //     0x95ad00: cmp             x2, x0, asr #1
    //     0x95ad04: b.eq            #0x95ad10
    //     0x95ad08: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95ad0c: stur            x2, [x0, #7]
    // 0x95ad10: ldur            x3, [fp, #-0x60]
    // 0x95ad14: ldur            x2, [fp, #-0x68]
    // 0x95ad18: mov             x1, x0
    // 0x95ad1c: ldur            x0, [fp, #-0x70]
    // 0x95ad20: mov             x4, x3
    // 0x95ad24: mov             x3, x2
    // 0x95ad28: mov             x2, x0
    // 0x95ad2c: b               #0x95ad58
    // 0x95ad30: ldur            x2, [fp, #-0x88]
    // 0x95ad34: r0 = BoxInt64Instr(r2)
    //     0x95ad34: sbfiz           x0, x2, #1, #0x1f
    //     0x95ad38: cmp             x2, x0, asr #1
    //     0x95ad3c: b.eq            #0x95ad48
    //     0x95ad40: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95ad44: stur            x2, [x0, #7]
    // 0x95ad48: ldur            x4, [fp, #-0x60]
    // 0x95ad4c: ldur            x3, [fp, #-0x68]
    // 0x95ad50: mov             x1, x0
    // 0x95ad54: ldur            x2, [fp, #-0x70]
    // 0x95ad58: stur            x4, [fp, #-0x68]
    // 0x95ad5c: stur            x3, [fp, #-0x70]
    // 0x95ad60: stur            x1, [fp, #-0x78]
    // 0x95ad64: stur            x2, [fp, #-0x80]
    // 0x95ad68: r0 = LoadClassIdInstr(r2)
    //     0x95ad68: ldur            x0, [x2, #-1]
    //     0x95ad6c: ubfx            x0, x0, #0xc, #0x14
    // 0x95ad70: r16 = "batteryCapacity"
    //     0x95ad70: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb28] "batteryCapacity"
    //     0x95ad74: ldr             x16, [x16, #0xb28]
    // 0x95ad78: stp             x16, x2, [SP]
    // 0x95ad7c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95ad7c: movz            x17, #0x8b8c
    //     0x95ad80: add             lr, x0, x17
    //     0x95ad84: ldr             lr, [x21, lr, lsl #3]
    //     0x95ad88: blr             lr
    // 0x95ad8c: tbnz            w0, #4, #0x95b01c
    // 0x95ad90: ldur            x3, [fp, #-0x70]
    // 0x95ad94: r0 = LoadClassIdInstr(r3)
    //     0x95ad94: ldur            x0, [x3, #-1]
    //     0x95ad98: ubfx            x0, x0, #0xc, #0x14
    // 0x95ad9c: mov             x1, x3
    // 0x95ada0: ldur            x2, [fp, #-0x80]
    // 0x95ada4: mov             lr, x0
    // 0x95ada8: ldr             lr, [x21, lr, lsl #3]
    // 0x95adac: blr             lr
    // 0x95adb0: r16 = "value"
    //     0x95adb0: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95adb4: stp             x16, x0, [SP]
    // 0x95adb8: r4 = 0
    //     0x95adb8: movz            x4, #0
    // 0x95adbc: ldr             x0, [SP, #8]
    // 0x95adc0: r16 = UnlinkedCall_0x593c08
    //     0x95adc0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb30] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95adc4: add             x16, x16, #0xb30
    // 0x95adc8: ldp             x5, lr, [x16]
    // 0x95adcc: blr             lr
    // 0x95add0: mov             x3, x0
    // 0x95add4: r2 = Null
    //     0x95add4: mov             x2, NULL
    // 0x95add8: r1 = Null
    //     0x95add8: mov             x1, NULL
    // 0x95addc: stur            x3, [fp, #-0x90]
    // 0x95ade0: cmp             w0, NULL
    // 0x95ade4: b.eq            #0x95ae08
    // 0x95ade8: branchIfSmi(r0, 0x95ae00)
    //     0x95ade8: tbz             w0, #0, #0x95ae00
    // 0x95adec: r3 = LoadClassIdInstr(r0)
    //     0x95adec: ldur            x3, [x0, #-1]
    //     0x95adf0: ubfx            x3, x3, #0xc, #0x14
    // 0x95adf4: cmp             x3, #0x3e
    // 0x95adf8: b.eq            #0x95ae08
    // 0x95adfc: b               #0x95ae00
    // 0x95ae00: r0 = false
    //     0x95ae00: add             x0, NULL, #0x30  ; false
    // 0x95ae04: b               #0x95ae0c
    // 0x95ae08: r0 = true
    //     0x95ae08: add             x0, NULL, #0x20  ; true
    // 0x95ae0c: tbnz            w0, #4, #0x95ae9c
    // 0x95ae10: ldur            x4, [fp, #-0x68]
    // 0x95ae14: ldur            x3, [fp, #-0x70]
    // 0x95ae18: LoadField: r5 = r4->field_f
    //     0x95ae18: ldur            w5, [x4, #0xf]
    // 0x95ae1c: DecompressPointer r5
    //     0x95ae1c: add             x5, x5, HEAP, lsl #32
    // 0x95ae20: stur            x5, [fp, #-0x90]
    // 0x95ae24: r0 = LoadClassIdInstr(r3)
    //     0x95ae24: ldur            x0, [x3, #-1]
    //     0x95ae28: ubfx            x0, x0, #0xc, #0x14
    // 0x95ae2c: mov             x1, x3
    // 0x95ae30: ldur            x2, [fp, #-0x80]
    // 0x95ae34: mov             lr, x0
    // 0x95ae38: ldr             lr, [x21, lr, lsl #3]
    // 0x95ae3c: blr             lr
    // 0x95ae40: r16 = "value"
    //     0x95ae40: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95ae44: stp             x16, x0, [SP]
    // 0x95ae48: r4 = 0
    //     0x95ae48: movz            x4, #0
    // 0x95ae4c: ldr             x0, [SP, #8]
    // 0x95ae50: r16 = UnlinkedCall_0x593c08
    //     0x95ae50: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb40] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95ae54: add             x16, x16, #0xb40
    // 0x95ae58: ldp             x5, lr, [x16]
    // 0x95ae5c: blr             lr
    // 0x95ae60: mov             x3, x0
    // 0x95ae64: r2 = Null
    //     0x95ae64: mov             x2, NULL
    // 0x95ae68: r1 = Null
    //     0x95ae68: mov             x1, NULL
    // 0x95ae6c: stur            x3, [fp, #-0x98]
    // 0x95ae70: r4 = 60
    //     0x95ae70: movz            x4, #0x3c
    // 0x95ae74: branchIfSmi(r0, 0x95ae80)
    //     0x95ae74: tbz             w0, #0, #0x95ae80
    // 0x95ae78: r4 = LoadClassIdInstr(r0)
    //     0x95ae78: ldur            x4, [x0, #-1]
    //     0x95ae7c: ubfx            x4, x4, #0xc, #0x14
    // 0x95ae80: cmp             x4, #0x3e
    // 0x95ae84: b.eq            #0x95ae98
    // 0x95ae88: r8 = double?
    //     0x95ae88: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95ae8c: r3 = Null
    //     0x95ae8c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb50] Null
    //     0x95ae90: ldr             x3, [x3, #0xb50]
    // 0x95ae94: r0 = double?()
    //     0x95ae94: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95ae98: b               #0x95affc
    // 0x95ae9c: ldur            x3, [fp, #-0x70]
    // 0x95aea0: r0 = LoadClassIdInstr(r3)
    //     0x95aea0: ldur            x0, [x3, #-1]
    //     0x95aea4: ubfx            x0, x0, #0xc, #0x14
    // 0x95aea8: mov             x1, x3
    // 0x95aeac: ldur            x2, [fp, #-0x80]
    // 0x95aeb0: mov             lr, x0
    // 0x95aeb4: ldr             lr, [x21, lr, lsl #3]
    // 0x95aeb8: blr             lr
    // 0x95aebc: r16 = "value"
    //     0x95aebc: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95aec0: stp             x16, x0, [SP]
    // 0x95aec4: r4 = 0
    //     0x95aec4: movz            x4, #0
    // 0x95aec8: ldr             x0, [SP, #8]
    // 0x95aecc: r16 = UnlinkedCall_0x593c08
    //     0x95aecc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb60] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95aed0: add             x16, x16, #0xb60
    // 0x95aed4: ldp             x5, lr, [x16]
    // 0x95aed8: blr             lr
    // 0x95aedc: r1 = 60
    //     0x95aedc: movz            x1, #0x3c
    // 0x95aee0: branchIfSmi(r0, 0x95aeec)
    //     0x95aee0: tbz             w0, #0, #0x95aeec
    // 0x95aee4: r1 = LoadClassIdInstr(r0)
    //     0x95aee4: ldur            x1, [x0, #-1]
    //     0x95aee8: ubfx            x1, x1, #0xc, #0x14
    // 0x95aeec: sub             x16, x1, #0x5e
    // 0x95aef0: cmp             x16, #1
    // 0x95aef4: b.hi            #0x95af90
    // 0x95aef8: ldur            x4, [fp, #-0x68]
    // 0x95aefc: ldur            x3, [fp, #-0x70]
    // 0x95af00: LoadField: r5 = r4->field_f
    //     0x95af00: ldur            w5, [x4, #0xf]
    // 0x95af04: DecompressPointer r5
    //     0x95af04: add             x5, x5, HEAP, lsl #32
    // 0x95af08: stur            x5, [fp, #-0x90]
    // 0x95af0c: r0 = LoadClassIdInstr(r3)
    //     0x95af0c: ldur            x0, [x3, #-1]
    //     0x95af10: ubfx            x0, x0, #0xc, #0x14
    // 0x95af14: mov             x1, x3
    // 0x95af18: ldur            x2, [fp, #-0x80]
    // 0x95af1c: mov             lr, x0
    // 0x95af20: ldr             lr, [x21, lr, lsl #3]
    // 0x95af24: blr             lr
    // 0x95af28: r16 = "value"
    //     0x95af28: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95af2c: stp             x16, x0, [SP]
    // 0x95af30: r4 = 0
    //     0x95af30: movz            x4, #0
    // 0x95af34: ldr             x0, [SP, #8]
    // 0x95af38: r16 = UnlinkedCall_0x593c08
    //     0x95af38: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb70] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95af3c: add             x16, x16, #0xb70
    // 0x95af40: ldp             x5, lr, [x16]
    // 0x95af44: blr             lr
    // 0x95af48: mov             x3, x0
    // 0x95af4c: r2 = Null
    //     0x95af4c: mov             x2, NULL
    // 0x95af50: r1 = Null
    //     0x95af50: mov             x1, NULL
    // 0x95af54: stur            x3, [fp, #-0x98]
    // 0x95af58: r4 = 60
    //     0x95af58: movz            x4, #0x3c
    // 0x95af5c: branchIfSmi(r0, 0x95af68)
    //     0x95af5c: tbz             w0, #0, #0x95af68
    // 0x95af60: r4 = LoadClassIdInstr(r0)
    //     0x95af60: ldur            x4, [x0, #-1]
    //     0x95af64: ubfx            x4, x4, #0xc, #0x14
    // 0x95af68: sub             x4, x4, #0x5e
    // 0x95af6c: cmp             x4, #1
    // 0x95af70: b.ls            #0x95af84
    // 0x95af74: r8 = String
    //     0x95af74: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95af78: r3 = Null
    //     0x95af78: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb80] Null
    //     0x95af7c: ldr             x3, [x3, #0xb80]
    // 0x95af80: r0 = String()
    //     0x95af80: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95af84: ldur            x1, [fp, #-0x98]
    // 0x95af88: r0 = parse()
    //     0x95af88: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95af8c: b               #0x95affc
    // 0x95af90: ldur            x4, [fp, #-0x68]
    // 0x95af94: ldur            x3, [fp, #-0x70]
    // 0x95af98: LoadField: r5 = r4->field_f
    //     0x95af98: ldur            w5, [x4, #0xf]
    // 0x95af9c: DecompressPointer r5
    //     0x95af9c: add             x5, x5, HEAP, lsl #32
    // 0x95afa0: stur            x5, [fp, #-0x90]
    // 0x95afa4: r0 = LoadClassIdInstr(r3)
    //     0x95afa4: ldur            x0, [x3, #-1]
    //     0x95afa8: ubfx            x0, x0, #0xc, #0x14
    // 0x95afac: mov             x1, x3
    // 0x95afb0: ldur            x2, [fp, #-0x80]
    // 0x95afb4: mov             lr, x0
    // 0x95afb8: ldr             lr, [x21, lr, lsl #3]
    // 0x95afbc: blr             lr
    // 0x95afc0: r16 = "value"
    //     0x95afc0: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95afc4: stp             x16, x0, [SP]
    // 0x95afc8: r4 = 0
    //     0x95afc8: movz            x4, #0
    // 0x95afcc: ldr             x0, [SP, #8]
    // 0x95afd0: r16 = UnlinkedCall_0x593c08
    //     0x95afd0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb90] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95afd4: add             x16, x16, #0xb90
    // 0x95afd8: ldp             x5, lr, [x16]
    // 0x95afdc: blr             lr
    // 0x95afe0: str             x0, [SP]
    // 0x95afe4: r4 = 0
    //     0x95afe4: movz            x4, #0
    // 0x95afe8: ldr             x0, [SP]
    // 0x95afec: r16 = UnlinkedCall_0x593c08
    //     0x95afec: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbba0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95aff0: add             x16, x16, #0xba0
    // 0x95aff4: ldp             x5, lr, [x16]
    // 0x95aff8: blr             lr
    // 0x95affc: ldur            x3, [fp, #-0x68]
    // 0x95b000: ldur            x2, [fp, #-0x70]
    // 0x95b004: ldur            x1, [fp, #-0x78]
    // 0x95b008: ldur            x0, [fp, #-0x80]
    // 0x95b00c: mov             x4, x3
    // 0x95b010: mov             x3, x2
    // 0x95b014: mov             x2, x0
    // 0x95b018: b               #0x95b02c
    // 0x95b01c: ldur            x4, [fp, #-0x68]
    // 0x95b020: ldur            x3, [fp, #-0x70]
    // 0x95b024: ldur            x1, [fp, #-0x78]
    // 0x95b028: ldur            x2, [fp, #-0x80]
    // 0x95b02c: stur            x4, [fp, #-0x68]
    // 0x95b030: stur            x3, [fp, #-0x70]
    // 0x95b034: stur            x1, [fp, #-0x78]
    // 0x95b038: stur            x2, [fp, #-0x80]
    // 0x95b03c: r0 = LoadClassIdInstr(r2)
    //     0x95b03c: ldur            x0, [x2, #-1]
    //     0x95b040: ubfx            x0, x0, #0xc, #0x14
    // 0x95b044: r16 = "batteryDischargeCurrent"
    //     0x95b044: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbb0] "batteryDischargeCurrent"
    //     0x95b048: ldr             x16, [x16, #0xbb0]
    // 0x95b04c: stp             x16, x2, [SP]
    // 0x95b050: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95b050: movz            x17, #0x8b8c
    //     0x95b054: add             lr, x0, x17
    //     0x95b058: ldr             lr, [x21, lr, lsl #3]
    //     0x95b05c: blr             lr
    // 0x95b060: tbnz            w0, #4, #0x95b37c
    // 0x95b064: ldur            x3, [fp, #-0x70]
    // 0x95b068: r0 = LoadClassIdInstr(r3)
    //     0x95b068: ldur            x0, [x3, #-1]
    //     0x95b06c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b070: mov             x1, x3
    // 0x95b074: ldur            x2, [fp, #-0x80]
    // 0x95b078: mov             lr, x0
    // 0x95b07c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b080: blr             lr
    // 0x95b084: r16 = "value"
    //     0x95b084: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b088: stp             x16, x0, [SP]
    // 0x95b08c: r4 = 0
    //     0x95b08c: movz            x4, #0
    // 0x95b090: ldr             x0, [SP, #8]
    // 0x95b094: r16 = UnlinkedCall_0x593c08
    //     0x95b094: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbb8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b098: add             x16, x16, #0xbb8
    // 0x95b09c: ldp             x5, lr, [x16]
    // 0x95b0a0: blr             lr
    // 0x95b0a4: mov             x3, x0
    // 0x95b0a8: r2 = Null
    //     0x95b0a8: mov             x2, NULL
    // 0x95b0ac: r1 = Null
    //     0x95b0ac: mov             x1, NULL
    // 0x95b0b0: stur            x3, [fp, #-0x90]
    // 0x95b0b4: cmp             w0, NULL
    // 0x95b0b8: b.eq            #0x95b0dc
    // 0x95b0bc: branchIfSmi(r0, 0x95b0d4)
    //     0x95b0bc: tbz             w0, #0, #0x95b0d4
    // 0x95b0c0: r3 = LoadClassIdInstr(r0)
    //     0x95b0c0: ldur            x3, [x0, #-1]
    //     0x95b0c4: ubfx            x3, x3, #0xc, #0x14
    // 0x95b0c8: cmp             x3, #0x3e
    // 0x95b0cc: b.eq            #0x95b0dc
    // 0x95b0d0: b               #0x95b0d4
    // 0x95b0d4: r0 = false
    //     0x95b0d4: add             x0, NULL, #0x30  ; false
    // 0x95b0d8: b               #0x95b0e0
    // 0x95b0dc: r0 = true
    //     0x95b0dc: add             x0, NULL, #0x20  ; true
    // 0x95b0e0: tbnz            w0, #4, #0x95b194
    // 0x95b0e4: ldur            x4, [fp, #-0x68]
    // 0x95b0e8: ldur            x3, [fp, #-0x70]
    // 0x95b0ec: LoadField: r5 = r4->field_f
    //     0x95b0ec: ldur            w5, [x4, #0xf]
    // 0x95b0f0: DecompressPointer r5
    //     0x95b0f0: add             x5, x5, HEAP, lsl #32
    // 0x95b0f4: stur            x5, [fp, #-0x90]
    // 0x95b0f8: r0 = LoadClassIdInstr(r3)
    //     0x95b0f8: ldur            x0, [x3, #-1]
    //     0x95b0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x95b100: mov             x1, x3
    // 0x95b104: ldur            x2, [fp, #-0x80]
    // 0x95b108: mov             lr, x0
    // 0x95b10c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b110: blr             lr
    // 0x95b114: r16 = "value"
    //     0x95b114: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b118: stp             x16, x0, [SP]
    // 0x95b11c: r4 = 0
    //     0x95b11c: movz            x4, #0
    // 0x95b120: ldr             x0, [SP, #8]
    // 0x95b124: r16 = UnlinkedCall_0x593c08
    //     0x95b124: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbc8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b128: add             x16, x16, #0xbc8
    // 0x95b12c: ldp             x5, lr, [x16]
    // 0x95b130: blr             lr
    // 0x95b134: mov             x3, x0
    // 0x95b138: r2 = Null
    //     0x95b138: mov             x2, NULL
    // 0x95b13c: r1 = Null
    //     0x95b13c: mov             x1, NULL
    // 0x95b140: stur            x3, [fp, #-0x98]
    // 0x95b144: r4 = 60
    //     0x95b144: movz            x4, #0x3c
    // 0x95b148: branchIfSmi(r0, 0x95b154)
    //     0x95b148: tbz             w0, #0, #0x95b154
    // 0x95b14c: r4 = LoadClassIdInstr(r0)
    //     0x95b14c: ldur            x4, [x0, #-1]
    //     0x95b150: ubfx            x4, x4, #0xc, #0x14
    // 0x95b154: cmp             x4, #0x3e
    // 0x95b158: b.eq            #0x95b16c
    // 0x95b15c: r8 = double?
    //     0x95b15c: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95b160: r3 = Null
    //     0x95b160: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbbd8] Null
    //     0x95b164: ldr             x3, [x3, #0xbd8]
    // 0x95b168: r0 = double?()
    //     0x95b168: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95b16c: ldur            x0, [fp, #-0x98]
    // 0x95b170: ldur            x1, [fp, #-0x90]
    // 0x95b174: StoreField: r1->field_37 = r0
    //     0x95b174: stur            w0, [x1, #0x37]
    //     0x95b178: ldurb           w16, [x1, #-1]
    //     0x95b17c: ldurb           w17, [x0, #-1]
    //     0x95b180: and             x16, x17, x16, lsr #2
    //     0x95b184: tst             x16, HEAP, lsr #32
    //     0x95b188: b.eq            #0x95b190
    //     0x95b18c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b190: b               #0x95b35c
    // 0x95b194: ldur            x3, [fp, #-0x70]
    // 0x95b198: r0 = LoadClassIdInstr(r3)
    //     0x95b198: ldur            x0, [x3, #-1]
    //     0x95b19c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b1a0: mov             x1, x3
    // 0x95b1a4: ldur            x2, [fp, #-0x80]
    // 0x95b1a8: mov             lr, x0
    // 0x95b1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x95b1b0: blr             lr
    // 0x95b1b4: r16 = "value"
    //     0x95b1b4: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b1b8: stp             x16, x0, [SP]
    // 0x95b1bc: r4 = 0
    //     0x95b1bc: movz            x4, #0
    // 0x95b1c0: ldr             x0, [SP, #8]
    // 0x95b1c4: r16 = UnlinkedCall_0x593c08
    //     0x95b1c4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbe8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b1c8: add             x16, x16, #0xbe8
    // 0x95b1cc: ldp             x5, lr, [x16]
    // 0x95b1d0: blr             lr
    // 0x95b1d4: r1 = 60
    //     0x95b1d4: movz            x1, #0x3c
    // 0x95b1d8: branchIfSmi(r0, 0x95b1e4)
    //     0x95b1d8: tbz             w0, #0, #0x95b1e4
    // 0x95b1dc: r1 = LoadClassIdInstr(r0)
    //     0x95b1dc: ldur            x1, [x0, #-1]
    //     0x95b1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x95b1e4: sub             x16, x1, #0x5e
    // 0x95b1e8: cmp             x16, #1
    // 0x95b1ec: b.hi            #0x95b2d0
    // 0x95b1f0: ldur            x4, [fp, #-0x68]
    // 0x95b1f4: ldur            x3, [fp, #-0x70]
    // 0x95b1f8: LoadField: r5 = r4->field_f
    //     0x95b1f8: ldur            w5, [x4, #0xf]
    // 0x95b1fc: DecompressPointer r5
    //     0x95b1fc: add             x5, x5, HEAP, lsl #32
    // 0x95b200: stur            x5, [fp, #-0x90]
    // 0x95b204: r0 = LoadClassIdInstr(r3)
    //     0x95b204: ldur            x0, [x3, #-1]
    //     0x95b208: ubfx            x0, x0, #0xc, #0x14
    // 0x95b20c: mov             x1, x3
    // 0x95b210: ldur            x2, [fp, #-0x80]
    // 0x95b214: mov             lr, x0
    // 0x95b218: ldr             lr, [x21, lr, lsl #3]
    // 0x95b21c: blr             lr
    // 0x95b220: r16 = "value"
    //     0x95b220: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b224: stp             x16, x0, [SP]
    // 0x95b228: r4 = 0
    //     0x95b228: movz            x4, #0
    // 0x95b22c: ldr             x0, [SP, #8]
    // 0x95b230: r16 = UnlinkedCall_0x593c08
    //     0x95b230: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbf8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b234: add             x16, x16, #0xbf8
    // 0x95b238: ldp             x5, lr, [x16]
    // 0x95b23c: blr             lr
    // 0x95b240: mov             x3, x0
    // 0x95b244: r2 = Null
    //     0x95b244: mov             x2, NULL
    // 0x95b248: r1 = Null
    //     0x95b248: mov             x1, NULL
    // 0x95b24c: stur            x3, [fp, #-0x98]
    // 0x95b250: r4 = 60
    //     0x95b250: movz            x4, #0x3c
    // 0x95b254: branchIfSmi(r0, 0x95b260)
    //     0x95b254: tbz             w0, #0, #0x95b260
    // 0x95b258: r4 = LoadClassIdInstr(r0)
    //     0x95b258: ldur            x4, [x0, #-1]
    //     0x95b25c: ubfx            x4, x4, #0xc, #0x14
    // 0x95b260: sub             x4, x4, #0x5e
    // 0x95b264: cmp             x4, #1
    // 0x95b268: b.ls            #0x95b27c
    // 0x95b26c: r8 = String
    //     0x95b26c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95b270: r3 = Null
    //     0x95b270: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc08] Null
    //     0x95b274: ldr             x3, [x3, #0xc08]
    // 0x95b278: r0 = String()
    //     0x95b278: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95b27c: ldur            x1, [fp, #-0x98]
    // 0x95b280: r0 = parse()
    //     0x95b280: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95b284: r0 = inline_Allocate_Double()
    //     0x95b284: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x95b288: add             x0, x0, #0x10
    //     0x95b28c: cmp             x1, x0
    //     0x95b290: b.ls            #0x95bfec
    //     0x95b294: str             x0, [THR, #0x50]  ; THR::top
    //     0x95b298: sub             x0, x0, #0xf
    //     0x95b29c: movz            x1, #0xe15c
    //     0x95b2a0: movk            x1, #0x3, lsl #16
    //     0x95b2a4: stur            x1, [x0, #-1]
    // 0x95b2a8: StoreField: r0->field_7 = d0
    //     0x95b2a8: stur            d0, [x0, #7]
    // 0x95b2ac: ldur            x1, [fp, #-0x90]
    // 0x95b2b0: StoreField: r1->field_37 = r0
    //     0x95b2b0: stur            w0, [x1, #0x37]
    //     0x95b2b4: ldurb           w16, [x1, #-1]
    //     0x95b2b8: ldurb           w17, [x0, #-1]
    //     0x95b2bc: and             x16, x17, x16, lsr #2
    //     0x95b2c0: tst             x16, HEAP, lsr #32
    //     0x95b2c4: b.eq            #0x95b2cc
    //     0x95b2c8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b2cc: b               #0x95b35c
    // 0x95b2d0: ldur            x4, [fp, #-0x68]
    // 0x95b2d4: ldur            x3, [fp, #-0x70]
    // 0x95b2d8: LoadField: r5 = r4->field_f
    //     0x95b2d8: ldur            w5, [x4, #0xf]
    // 0x95b2dc: DecompressPointer r5
    //     0x95b2dc: add             x5, x5, HEAP, lsl #32
    // 0x95b2e0: stur            x5, [fp, #-0x90]
    // 0x95b2e4: r0 = LoadClassIdInstr(r3)
    //     0x95b2e4: ldur            x0, [x3, #-1]
    //     0x95b2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x95b2ec: mov             x1, x3
    // 0x95b2f0: ldur            x2, [fp, #-0x80]
    // 0x95b2f4: mov             lr, x0
    // 0x95b2f8: ldr             lr, [x21, lr, lsl #3]
    // 0x95b2fc: blr             lr
    // 0x95b300: r16 = "value"
    //     0x95b300: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b304: stp             x16, x0, [SP]
    // 0x95b308: r4 = 0
    //     0x95b308: movz            x4, #0
    // 0x95b30c: ldr             x0, [SP, #8]
    // 0x95b310: r16 = UnlinkedCall_0x593c08
    //     0x95b310: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc18] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b314: add             x16, x16, #0xc18
    // 0x95b318: ldp             x5, lr, [x16]
    // 0x95b31c: blr             lr
    // 0x95b320: str             x0, [SP]
    // 0x95b324: r4 = 0
    //     0x95b324: movz            x4, #0
    // 0x95b328: ldr             x0, [SP]
    // 0x95b32c: r16 = UnlinkedCall_0x593c08
    //     0x95b32c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc28] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b330: add             x16, x16, #0xc28
    // 0x95b334: ldp             x5, lr, [x16]
    // 0x95b338: blr             lr
    // 0x95b33c: ldur            x1, [fp, #-0x90]
    // 0x95b340: StoreField: r1->field_37 = r0
    //     0x95b340: stur            w0, [x1, #0x37]
    //     0x95b344: ldurb           w16, [x1, #-1]
    //     0x95b348: ldurb           w17, [x0, #-1]
    //     0x95b34c: and             x16, x17, x16, lsr #2
    //     0x95b350: tst             x16, HEAP, lsr #32
    //     0x95b354: b.eq            #0x95b35c
    //     0x95b358: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b35c: ldur            x3, [fp, #-0x68]
    // 0x95b360: ldur            x2, [fp, #-0x70]
    // 0x95b364: ldur            x1, [fp, #-0x78]
    // 0x95b368: ldur            x0, [fp, #-0x80]
    // 0x95b36c: mov             x4, x3
    // 0x95b370: mov             x3, x2
    // 0x95b374: mov             x2, x0
    // 0x95b378: b               #0x95b38c
    // 0x95b37c: ldur            x4, [fp, #-0x68]
    // 0x95b380: ldur            x3, [fp, #-0x70]
    // 0x95b384: ldur            x1, [fp, #-0x78]
    // 0x95b388: ldur            x2, [fp, #-0x80]
    // 0x95b38c: stur            x4, [fp, #-0x68]
    // 0x95b390: stur            x3, [fp, #-0x70]
    // 0x95b394: stur            x1, [fp, #-0x78]
    // 0x95b398: stur            x2, [fp, #-0x80]
    // 0x95b39c: r0 = LoadClassIdInstr(r2)
    //     0x95b39c: ldur            x0, [x2, #-1]
    //     0x95b3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x95b3a4: r16 = "batteryChargingCurrent"
    //     0x95b3a4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc38] "batteryChargingCurrent"
    //     0x95b3a8: ldr             x16, [x16, #0xc38]
    // 0x95b3ac: stp             x16, x2, [SP]
    // 0x95b3b0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95b3b0: movz            x17, #0x8b8c
    //     0x95b3b4: add             lr, x0, x17
    //     0x95b3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x95b3bc: blr             lr
    // 0x95b3c0: tbnz            w0, #4, #0x95b6dc
    // 0x95b3c4: ldur            x3, [fp, #-0x70]
    // 0x95b3c8: r0 = LoadClassIdInstr(r3)
    //     0x95b3c8: ldur            x0, [x3, #-1]
    //     0x95b3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x95b3d0: mov             x1, x3
    // 0x95b3d4: ldur            x2, [fp, #-0x80]
    // 0x95b3d8: mov             lr, x0
    // 0x95b3dc: ldr             lr, [x21, lr, lsl #3]
    // 0x95b3e0: blr             lr
    // 0x95b3e4: r16 = "value"
    //     0x95b3e4: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b3e8: stp             x16, x0, [SP]
    // 0x95b3ec: r4 = 0
    //     0x95b3ec: movz            x4, #0
    // 0x95b3f0: ldr             x0, [SP, #8]
    // 0x95b3f4: r16 = UnlinkedCall_0x593c08
    //     0x95b3f4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc40] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b3f8: add             x16, x16, #0xc40
    // 0x95b3fc: ldp             x5, lr, [x16]
    // 0x95b400: blr             lr
    // 0x95b404: mov             x3, x0
    // 0x95b408: r2 = Null
    //     0x95b408: mov             x2, NULL
    // 0x95b40c: r1 = Null
    //     0x95b40c: mov             x1, NULL
    // 0x95b410: stur            x3, [fp, #-0x90]
    // 0x95b414: cmp             w0, NULL
    // 0x95b418: b.eq            #0x95b43c
    // 0x95b41c: branchIfSmi(r0, 0x95b434)
    //     0x95b41c: tbz             w0, #0, #0x95b434
    // 0x95b420: r3 = LoadClassIdInstr(r0)
    //     0x95b420: ldur            x3, [x0, #-1]
    //     0x95b424: ubfx            x3, x3, #0xc, #0x14
    // 0x95b428: cmp             x3, #0x3e
    // 0x95b42c: b.eq            #0x95b43c
    // 0x95b430: b               #0x95b434
    // 0x95b434: r0 = false
    //     0x95b434: add             x0, NULL, #0x30  ; false
    // 0x95b438: b               #0x95b440
    // 0x95b43c: r0 = true
    //     0x95b43c: add             x0, NULL, #0x20  ; true
    // 0x95b440: tbnz            w0, #4, #0x95b4f4
    // 0x95b444: ldur            x4, [fp, #-0x68]
    // 0x95b448: ldur            x3, [fp, #-0x70]
    // 0x95b44c: LoadField: r5 = r4->field_f
    //     0x95b44c: ldur            w5, [x4, #0xf]
    // 0x95b450: DecompressPointer r5
    //     0x95b450: add             x5, x5, HEAP, lsl #32
    // 0x95b454: stur            x5, [fp, #-0x90]
    // 0x95b458: r0 = LoadClassIdInstr(r3)
    //     0x95b458: ldur            x0, [x3, #-1]
    //     0x95b45c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b460: mov             x1, x3
    // 0x95b464: ldur            x2, [fp, #-0x80]
    // 0x95b468: mov             lr, x0
    // 0x95b46c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b470: blr             lr
    // 0x95b474: r16 = "value"
    //     0x95b474: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b478: stp             x16, x0, [SP]
    // 0x95b47c: r4 = 0
    //     0x95b47c: movz            x4, #0
    // 0x95b480: ldr             x0, [SP, #8]
    // 0x95b484: r16 = UnlinkedCall_0x593c08
    //     0x95b484: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc50] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b488: add             x16, x16, #0xc50
    // 0x95b48c: ldp             x5, lr, [x16]
    // 0x95b490: blr             lr
    // 0x95b494: mov             x3, x0
    // 0x95b498: r2 = Null
    //     0x95b498: mov             x2, NULL
    // 0x95b49c: r1 = Null
    //     0x95b49c: mov             x1, NULL
    // 0x95b4a0: stur            x3, [fp, #-0x98]
    // 0x95b4a4: r4 = 60
    //     0x95b4a4: movz            x4, #0x3c
    // 0x95b4a8: branchIfSmi(r0, 0x95b4b4)
    //     0x95b4a8: tbz             w0, #0, #0x95b4b4
    // 0x95b4ac: r4 = LoadClassIdInstr(r0)
    //     0x95b4ac: ldur            x4, [x0, #-1]
    //     0x95b4b0: ubfx            x4, x4, #0xc, #0x14
    // 0x95b4b4: cmp             x4, #0x3e
    // 0x95b4b8: b.eq            #0x95b4cc
    // 0x95b4bc: r8 = double?
    //     0x95b4bc: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95b4c0: r3 = Null
    //     0x95b4c0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc60] Null
    //     0x95b4c4: ldr             x3, [x3, #0xc60]
    // 0x95b4c8: r0 = double?()
    //     0x95b4c8: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95b4cc: ldur            x0, [fp, #-0x98]
    // 0x95b4d0: ldur            x1, [fp, #-0x90]
    // 0x95b4d4: StoreField: r1->field_3b = r0
    //     0x95b4d4: stur            w0, [x1, #0x3b]
    //     0x95b4d8: ldurb           w16, [x1, #-1]
    //     0x95b4dc: ldurb           w17, [x0, #-1]
    //     0x95b4e0: and             x16, x17, x16, lsr #2
    //     0x95b4e4: tst             x16, HEAP, lsr #32
    //     0x95b4e8: b.eq            #0x95b4f0
    //     0x95b4ec: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b4f0: b               #0x95b6bc
    // 0x95b4f4: ldur            x3, [fp, #-0x70]
    // 0x95b4f8: r0 = LoadClassIdInstr(r3)
    //     0x95b4f8: ldur            x0, [x3, #-1]
    //     0x95b4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x95b500: mov             x1, x3
    // 0x95b504: ldur            x2, [fp, #-0x80]
    // 0x95b508: mov             lr, x0
    // 0x95b50c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b510: blr             lr
    // 0x95b514: r16 = "value"
    //     0x95b514: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b518: stp             x16, x0, [SP]
    // 0x95b51c: r4 = 0
    //     0x95b51c: movz            x4, #0
    // 0x95b520: ldr             x0, [SP, #8]
    // 0x95b524: r16 = UnlinkedCall_0x593c08
    //     0x95b524: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc70] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b528: add             x16, x16, #0xc70
    // 0x95b52c: ldp             x5, lr, [x16]
    // 0x95b530: blr             lr
    // 0x95b534: r1 = 60
    //     0x95b534: movz            x1, #0x3c
    // 0x95b538: branchIfSmi(r0, 0x95b544)
    //     0x95b538: tbz             w0, #0, #0x95b544
    // 0x95b53c: r1 = LoadClassIdInstr(r0)
    //     0x95b53c: ldur            x1, [x0, #-1]
    //     0x95b540: ubfx            x1, x1, #0xc, #0x14
    // 0x95b544: sub             x16, x1, #0x5e
    // 0x95b548: cmp             x16, #1
    // 0x95b54c: b.hi            #0x95b630
    // 0x95b550: ldur            x4, [fp, #-0x68]
    // 0x95b554: ldur            x3, [fp, #-0x70]
    // 0x95b558: LoadField: r5 = r4->field_f
    //     0x95b558: ldur            w5, [x4, #0xf]
    // 0x95b55c: DecompressPointer r5
    //     0x95b55c: add             x5, x5, HEAP, lsl #32
    // 0x95b560: stur            x5, [fp, #-0x90]
    // 0x95b564: r0 = LoadClassIdInstr(r3)
    //     0x95b564: ldur            x0, [x3, #-1]
    //     0x95b568: ubfx            x0, x0, #0xc, #0x14
    // 0x95b56c: mov             x1, x3
    // 0x95b570: ldur            x2, [fp, #-0x80]
    // 0x95b574: mov             lr, x0
    // 0x95b578: ldr             lr, [x21, lr, lsl #3]
    // 0x95b57c: blr             lr
    // 0x95b580: r16 = "value"
    //     0x95b580: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b584: stp             x16, x0, [SP]
    // 0x95b588: r4 = 0
    //     0x95b588: movz            x4, #0
    // 0x95b58c: ldr             x0, [SP, #8]
    // 0x95b590: r16 = UnlinkedCall_0x593c08
    //     0x95b590: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc80] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b594: add             x16, x16, #0xc80
    // 0x95b598: ldp             x5, lr, [x16]
    // 0x95b59c: blr             lr
    // 0x95b5a0: mov             x3, x0
    // 0x95b5a4: r2 = Null
    //     0x95b5a4: mov             x2, NULL
    // 0x95b5a8: r1 = Null
    //     0x95b5a8: mov             x1, NULL
    // 0x95b5ac: stur            x3, [fp, #-0x98]
    // 0x95b5b0: r4 = 60
    //     0x95b5b0: movz            x4, #0x3c
    // 0x95b5b4: branchIfSmi(r0, 0x95b5c0)
    //     0x95b5b4: tbz             w0, #0, #0x95b5c0
    // 0x95b5b8: r4 = LoadClassIdInstr(r0)
    //     0x95b5b8: ldur            x4, [x0, #-1]
    //     0x95b5bc: ubfx            x4, x4, #0xc, #0x14
    // 0x95b5c0: sub             x4, x4, #0x5e
    // 0x95b5c4: cmp             x4, #1
    // 0x95b5c8: b.ls            #0x95b5dc
    // 0x95b5cc: r8 = String
    //     0x95b5cc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95b5d0: r3 = Null
    //     0x95b5d0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc90] Null
    //     0x95b5d4: ldr             x3, [x3, #0xc90]
    // 0x95b5d8: r0 = String()
    //     0x95b5d8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95b5dc: ldur            x1, [fp, #-0x98]
    // 0x95b5e0: r0 = parse()
    //     0x95b5e0: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95b5e4: r0 = inline_Allocate_Double()
    //     0x95b5e4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x95b5e8: add             x0, x0, #0x10
    //     0x95b5ec: cmp             x1, x0
    //     0x95b5f0: b.ls            #0x95bffc
    //     0x95b5f4: str             x0, [THR, #0x50]  ; THR::top
    //     0x95b5f8: sub             x0, x0, #0xf
    //     0x95b5fc: movz            x1, #0xe15c
    //     0x95b600: movk            x1, #0x3, lsl #16
    //     0x95b604: stur            x1, [x0, #-1]
    // 0x95b608: StoreField: r0->field_7 = d0
    //     0x95b608: stur            d0, [x0, #7]
    // 0x95b60c: ldur            x1, [fp, #-0x90]
    // 0x95b610: StoreField: r1->field_3b = r0
    //     0x95b610: stur            w0, [x1, #0x3b]
    //     0x95b614: ldurb           w16, [x1, #-1]
    //     0x95b618: ldurb           w17, [x0, #-1]
    //     0x95b61c: and             x16, x17, x16, lsr #2
    //     0x95b620: tst             x16, HEAP, lsr #32
    //     0x95b624: b.eq            #0x95b62c
    //     0x95b628: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b62c: b               #0x95b6bc
    // 0x95b630: ldur            x4, [fp, #-0x68]
    // 0x95b634: ldur            x3, [fp, #-0x70]
    // 0x95b638: LoadField: r5 = r4->field_f
    //     0x95b638: ldur            w5, [x4, #0xf]
    // 0x95b63c: DecompressPointer r5
    //     0x95b63c: add             x5, x5, HEAP, lsl #32
    // 0x95b640: stur            x5, [fp, #-0x90]
    // 0x95b644: r0 = LoadClassIdInstr(r3)
    //     0x95b644: ldur            x0, [x3, #-1]
    //     0x95b648: ubfx            x0, x0, #0xc, #0x14
    // 0x95b64c: mov             x1, x3
    // 0x95b650: ldur            x2, [fp, #-0x80]
    // 0x95b654: mov             lr, x0
    // 0x95b658: ldr             lr, [x21, lr, lsl #3]
    // 0x95b65c: blr             lr
    // 0x95b660: r16 = "value"
    //     0x95b660: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b664: stp             x16, x0, [SP]
    // 0x95b668: r4 = 0
    //     0x95b668: movz            x4, #0
    // 0x95b66c: ldr             x0, [SP, #8]
    // 0x95b670: r16 = UnlinkedCall_0x593c08
    //     0x95b670: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbca0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b674: add             x16, x16, #0xca0
    // 0x95b678: ldp             x5, lr, [x16]
    // 0x95b67c: blr             lr
    // 0x95b680: str             x0, [SP]
    // 0x95b684: r4 = 0
    //     0x95b684: movz            x4, #0
    // 0x95b688: ldr             x0, [SP]
    // 0x95b68c: r16 = UnlinkedCall_0x593c08
    //     0x95b68c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcb0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b690: add             x16, x16, #0xcb0
    // 0x95b694: ldp             x5, lr, [x16]
    // 0x95b698: blr             lr
    // 0x95b69c: ldur            x1, [fp, #-0x90]
    // 0x95b6a0: StoreField: r1->field_3b = r0
    //     0x95b6a0: stur            w0, [x1, #0x3b]
    //     0x95b6a4: ldurb           w16, [x1, #-1]
    //     0x95b6a8: ldurb           w17, [x0, #-1]
    //     0x95b6ac: and             x16, x17, x16, lsr #2
    //     0x95b6b0: tst             x16, HEAP, lsr #32
    //     0x95b6b4: b.eq            #0x95b6bc
    //     0x95b6b8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95b6bc: ldur            x3, [fp, #-0x68]
    // 0x95b6c0: ldur            x2, [fp, #-0x70]
    // 0x95b6c4: ldur            x1, [fp, #-0x78]
    // 0x95b6c8: ldur            x0, [fp, #-0x80]
    // 0x95b6cc: mov             x4, x3
    // 0x95b6d0: mov             x3, x2
    // 0x95b6d4: mov             x2, x0
    // 0x95b6d8: b               #0x95b6ec
    // 0x95b6dc: ldur            x4, [fp, #-0x68]
    // 0x95b6e0: ldur            x3, [fp, #-0x70]
    // 0x95b6e4: ldur            x1, [fp, #-0x78]
    // 0x95b6e8: ldur            x2, [fp, #-0x80]
    // 0x95b6ec: stur            x4, [fp, #-0x68]
    // 0x95b6f0: stur            x3, [fp, #-0x70]
    // 0x95b6f4: stur            x1, [fp, #-0x78]
    // 0x95b6f8: stur            x2, [fp, #-0x80]
    // 0x95b6fc: r0 = LoadClassIdInstr(r2)
    //     0x95b6fc: ldur            x0, [x2, #-1]
    //     0x95b700: ubfx            x0, x0, #0xc, #0x14
    // 0x95b704: r16 = "gridVoltage"
    //     0x95b704: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcc0] "gridVoltage"
    //     0x95b708: ldr             x16, [x16, #0xcc0]
    // 0x95b70c: stp             x16, x2, [SP]
    // 0x95b710: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95b710: movz            x17, #0x8b8c
    //     0x95b714: add             lr, x0, x17
    //     0x95b718: ldr             lr, [x21, lr, lsl #3]
    //     0x95b71c: blr             lr
    // 0x95b720: tbnz            w0, #4, #0x95b9b0
    // 0x95b724: ldur            x3, [fp, #-0x70]
    // 0x95b728: r0 = LoadClassIdInstr(r3)
    //     0x95b728: ldur            x0, [x3, #-1]
    //     0x95b72c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b730: mov             x1, x3
    // 0x95b734: ldur            x2, [fp, #-0x80]
    // 0x95b738: mov             lr, x0
    // 0x95b73c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b740: blr             lr
    // 0x95b744: r16 = "value"
    //     0x95b744: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b748: stp             x16, x0, [SP]
    // 0x95b74c: r4 = 0
    //     0x95b74c: movz            x4, #0
    // 0x95b750: ldr             x0, [SP, #8]
    // 0x95b754: r16 = UnlinkedCall_0x593c08
    //     0x95b754: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcc8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b758: add             x16, x16, #0xcc8
    // 0x95b75c: ldp             x5, lr, [x16]
    // 0x95b760: blr             lr
    // 0x95b764: mov             x3, x0
    // 0x95b768: r2 = Null
    //     0x95b768: mov             x2, NULL
    // 0x95b76c: r1 = Null
    //     0x95b76c: mov             x1, NULL
    // 0x95b770: stur            x3, [fp, #-0x90]
    // 0x95b774: cmp             w0, NULL
    // 0x95b778: b.eq            #0x95b79c
    // 0x95b77c: branchIfSmi(r0, 0x95b794)
    //     0x95b77c: tbz             w0, #0, #0x95b794
    // 0x95b780: r3 = LoadClassIdInstr(r0)
    //     0x95b780: ldur            x3, [x0, #-1]
    //     0x95b784: ubfx            x3, x3, #0xc, #0x14
    // 0x95b788: cmp             x3, #0x3e
    // 0x95b78c: b.eq            #0x95b79c
    // 0x95b790: b               #0x95b794
    // 0x95b794: r0 = false
    //     0x95b794: add             x0, NULL, #0x30  ; false
    // 0x95b798: b               #0x95b7a0
    // 0x95b79c: r0 = true
    //     0x95b79c: add             x0, NULL, #0x20  ; true
    // 0x95b7a0: tbnz            w0, #4, #0x95b830
    // 0x95b7a4: ldur            x4, [fp, #-0x68]
    // 0x95b7a8: ldur            x3, [fp, #-0x70]
    // 0x95b7ac: LoadField: r5 = r4->field_f
    //     0x95b7ac: ldur            w5, [x4, #0xf]
    // 0x95b7b0: DecompressPointer r5
    //     0x95b7b0: add             x5, x5, HEAP, lsl #32
    // 0x95b7b4: stur            x5, [fp, #-0x90]
    // 0x95b7b8: r0 = LoadClassIdInstr(r3)
    //     0x95b7b8: ldur            x0, [x3, #-1]
    //     0x95b7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x95b7c0: mov             x1, x3
    // 0x95b7c4: ldur            x2, [fp, #-0x80]
    // 0x95b7c8: mov             lr, x0
    // 0x95b7cc: ldr             lr, [x21, lr, lsl #3]
    // 0x95b7d0: blr             lr
    // 0x95b7d4: r16 = "value"
    //     0x95b7d4: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b7d8: stp             x16, x0, [SP]
    // 0x95b7dc: r4 = 0
    //     0x95b7dc: movz            x4, #0
    // 0x95b7e0: ldr             x0, [SP, #8]
    // 0x95b7e4: r16 = UnlinkedCall_0x593c08
    //     0x95b7e4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcd8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b7e8: add             x16, x16, #0xcd8
    // 0x95b7ec: ldp             x5, lr, [x16]
    // 0x95b7f0: blr             lr
    // 0x95b7f4: mov             x3, x0
    // 0x95b7f8: r2 = Null
    //     0x95b7f8: mov             x2, NULL
    // 0x95b7fc: r1 = Null
    //     0x95b7fc: mov             x1, NULL
    // 0x95b800: stur            x3, [fp, #-0x98]
    // 0x95b804: r4 = 60
    //     0x95b804: movz            x4, #0x3c
    // 0x95b808: branchIfSmi(r0, 0x95b814)
    //     0x95b808: tbz             w0, #0, #0x95b814
    // 0x95b80c: r4 = LoadClassIdInstr(r0)
    //     0x95b80c: ldur            x4, [x0, #-1]
    //     0x95b810: ubfx            x4, x4, #0xc, #0x14
    // 0x95b814: cmp             x4, #0x3e
    // 0x95b818: b.eq            #0x95b82c
    // 0x95b81c: r8 = double?
    //     0x95b81c: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95b820: r3 = Null
    //     0x95b820: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbce8] Null
    //     0x95b824: ldr             x3, [x3, #0xce8]
    // 0x95b828: r0 = double?()
    //     0x95b828: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95b82c: b               #0x95b990
    // 0x95b830: ldur            x3, [fp, #-0x70]
    // 0x95b834: r0 = LoadClassIdInstr(r3)
    //     0x95b834: ldur            x0, [x3, #-1]
    //     0x95b838: ubfx            x0, x0, #0xc, #0x14
    // 0x95b83c: mov             x1, x3
    // 0x95b840: ldur            x2, [fp, #-0x80]
    // 0x95b844: mov             lr, x0
    // 0x95b848: ldr             lr, [x21, lr, lsl #3]
    // 0x95b84c: blr             lr
    // 0x95b850: r16 = "value"
    //     0x95b850: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b854: stp             x16, x0, [SP]
    // 0x95b858: r4 = 0
    //     0x95b858: movz            x4, #0
    // 0x95b85c: ldr             x0, [SP, #8]
    // 0x95b860: r16 = UnlinkedCall_0x593c08
    //     0x95b860: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcf8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b864: add             x16, x16, #0xcf8
    // 0x95b868: ldp             x5, lr, [x16]
    // 0x95b86c: blr             lr
    // 0x95b870: r1 = 60
    //     0x95b870: movz            x1, #0x3c
    // 0x95b874: branchIfSmi(r0, 0x95b880)
    //     0x95b874: tbz             w0, #0, #0x95b880
    // 0x95b878: r1 = LoadClassIdInstr(r0)
    //     0x95b878: ldur            x1, [x0, #-1]
    //     0x95b87c: ubfx            x1, x1, #0xc, #0x14
    // 0x95b880: sub             x16, x1, #0x5e
    // 0x95b884: cmp             x16, #1
    // 0x95b888: b.hi            #0x95b924
    // 0x95b88c: ldur            x4, [fp, #-0x68]
    // 0x95b890: ldur            x3, [fp, #-0x70]
    // 0x95b894: LoadField: r5 = r4->field_f
    //     0x95b894: ldur            w5, [x4, #0xf]
    // 0x95b898: DecompressPointer r5
    //     0x95b898: add             x5, x5, HEAP, lsl #32
    // 0x95b89c: stur            x5, [fp, #-0x90]
    // 0x95b8a0: r0 = LoadClassIdInstr(r3)
    //     0x95b8a0: ldur            x0, [x3, #-1]
    //     0x95b8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95b8a8: mov             x1, x3
    // 0x95b8ac: ldur            x2, [fp, #-0x80]
    // 0x95b8b0: mov             lr, x0
    // 0x95b8b4: ldr             lr, [x21, lr, lsl #3]
    // 0x95b8b8: blr             lr
    // 0x95b8bc: r16 = "value"
    //     0x95b8bc: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b8c0: stp             x16, x0, [SP]
    // 0x95b8c4: r4 = 0
    //     0x95b8c4: movz            x4, #0
    // 0x95b8c8: ldr             x0, [SP, #8]
    // 0x95b8cc: r16 = UnlinkedCall_0x593c08
    //     0x95b8cc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd08] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b8d0: add             x16, x16, #0xd08
    // 0x95b8d4: ldp             x5, lr, [x16]
    // 0x95b8d8: blr             lr
    // 0x95b8dc: mov             x3, x0
    // 0x95b8e0: r2 = Null
    //     0x95b8e0: mov             x2, NULL
    // 0x95b8e4: r1 = Null
    //     0x95b8e4: mov             x1, NULL
    // 0x95b8e8: stur            x3, [fp, #-0x98]
    // 0x95b8ec: r4 = 60
    //     0x95b8ec: movz            x4, #0x3c
    // 0x95b8f0: branchIfSmi(r0, 0x95b8fc)
    //     0x95b8f0: tbz             w0, #0, #0x95b8fc
    // 0x95b8f4: r4 = LoadClassIdInstr(r0)
    //     0x95b8f4: ldur            x4, [x0, #-1]
    //     0x95b8f8: ubfx            x4, x4, #0xc, #0x14
    // 0x95b8fc: sub             x4, x4, #0x5e
    // 0x95b900: cmp             x4, #1
    // 0x95b904: b.ls            #0x95b918
    // 0x95b908: r8 = String
    //     0x95b908: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95b90c: r3 = Null
    //     0x95b90c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbd18] Null
    //     0x95b910: ldr             x3, [x3, #0xd18]
    // 0x95b914: r0 = String()
    //     0x95b914: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95b918: ldur            x1, [fp, #-0x98]
    // 0x95b91c: r0 = parse()
    //     0x95b91c: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95b920: b               #0x95b990
    // 0x95b924: ldur            x4, [fp, #-0x68]
    // 0x95b928: ldur            x3, [fp, #-0x70]
    // 0x95b92c: LoadField: r5 = r4->field_f
    //     0x95b92c: ldur            w5, [x4, #0xf]
    // 0x95b930: DecompressPointer r5
    //     0x95b930: add             x5, x5, HEAP, lsl #32
    // 0x95b934: stur            x5, [fp, #-0x90]
    // 0x95b938: r0 = LoadClassIdInstr(r3)
    //     0x95b938: ldur            x0, [x3, #-1]
    //     0x95b93c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b940: mov             x1, x3
    // 0x95b944: ldur            x2, [fp, #-0x80]
    // 0x95b948: mov             lr, x0
    // 0x95b94c: ldr             lr, [x21, lr, lsl #3]
    // 0x95b950: blr             lr
    // 0x95b954: r16 = "value"
    //     0x95b954: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95b958: stp             x16, x0, [SP]
    // 0x95b95c: r4 = 0
    //     0x95b95c: movz            x4, #0
    // 0x95b960: ldr             x0, [SP, #8]
    // 0x95b964: r16 = UnlinkedCall_0x593c08
    //     0x95b964: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd28] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b968: add             x16, x16, #0xd28
    // 0x95b96c: ldp             x5, lr, [x16]
    // 0x95b970: blr             lr
    // 0x95b974: str             x0, [SP]
    // 0x95b978: r4 = 0
    //     0x95b978: movz            x4, #0
    // 0x95b97c: ldr             x0, [SP]
    // 0x95b980: r16 = UnlinkedCall_0x593c08
    //     0x95b980: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd38] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95b984: add             x16, x16, #0xd38
    // 0x95b988: ldp             x5, lr, [x16]
    // 0x95b98c: blr             lr
    // 0x95b990: ldur            x3, [fp, #-0x68]
    // 0x95b994: ldur            x2, [fp, #-0x70]
    // 0x95b998: ldur            x1, [fp, #-0x78]
    // 0x95b99c: ldur            x0, [fp, #-0x80]
    // 0x95b9a0: mov             x4, x3
    // 0x95b9a4: mov             x3, x2
    // 0x95b9a8: mov             x2, x0
    // 0x95b9ac: b               #0x95b9c0
    // 0x95b9b0: ldur            x4, [fp, #-0x68]
    // 0x95b9b4: ldur            x3, [fp, #-0x70]
    // 0x95b9b8: ldur            x1, [fp, #-0x78]
    // 0x95b9bc: ldur            x2, [fp, #-0x80]
    // 0x95b9c0: stur            x4, [fp, #-0x68]
    // 0x95b9c4: stur            x3, [fp, #-0x70]
    // 0x95b9c8: stur            x1, [fp, #-0x78]
    // 0x95b9cc: stur            x2, [fp, #-0x80]
    // 0x95b9d0: r0 = LoadClassIdInstr(r2)
    //     0x95b9d0: ldur            x0, [x2, #-1]
    //     0x95b9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x95b9d8: r16 = "pvChargingPower"
    //     0x95b9d8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd48] "pvChargingPower"
    //     0x95b9dc: ldr             x16, [x16, #0xd48]
    // 0x95b9e0: stp             x16, x2, [SP]
    // 0x95b9e4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95b9e4: movz            x17, #0x8b8c
    //     0x95b9e8: add             lr, x0, x17
    //     0x95b9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x95b9f0: blr             lr
    // 0x95b9f4: tbnz            w0, #4, #0x95bc84
    // 0x95b9f8: ldur            x3, [fp, #-0x70]
    // 0x95b9fc: r0 = LoadClassIdInstr(r3)
    //     0x95b9fc: ldur            x0, [x3, #-1]
    //     0x95ba00: ubfx            x0, x0, #0xc, #0x14
    // 0x95ba04: mov             x1, x3
    // 0x95ba08: ldur            x2, [fp, #-0x80]
    // 0x95ba0c: mov             lr, x0
    // 0x95ba10: ldr             lr, [x21, lr, lsl #3]
    // 0x95ba14: blr             lr
    // 0x95ba18: r16 = "value"
    //     0x95ba18: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95ba1c: stp             x16, x0, [SP]
    // 0x95ba20: r4 = 0
    //     0x95ba20: movz            x4, #0
    // 0x95ba24: ldr             x0, [SP, #8]
    // 0x95ba28: r16 = UnlinkedCall_0x593c08
    //     0x95ba28: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd50] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95ba2c: add             x16, x16, #0xd50
    // 0x95ba30: ldp             x5, lr, [x16]
    // 0x95ba34: blr             lr
    // 0x95ba38: mov             x3, x0
    // 0x95ba3c: r2 = Null
    //     0x95ba3c: mov             x2, NULL
    // 0x95ba40: r1 = Null
    //     0x95ba40: mov             x1, NULL
    // 0x95ba44: stur            x3, [fp, #-0x90]
    // 0x95ba48: cmp             w0, NULL
    // 0x95ba4c: b.eq            #0x95ba70
    // 0x95ba50: branchIfSmi(r0, 0x95ba68)
    //     0x95ba50: tbz             w0, #0, #0x95ba68
    // 0x95ba54: r3 = LoadClassIdInstr(r0)
    //     0x95ba54: ldur            x3, [x0, #-1]
    //     0x95ba58: ubfx            x3, x3, #0xc, #0x14
    // 0x95ba5c: cmp             x3, #0x3e
    // 0x95ba60: b.eq            #0x95ba70
    // 0x95ba64: b               #0x95ba68
    // 0x95ba68: r0 = false
    //     0x95ba68: add             x0, NULL, #0x30  ; false
    // 0x95ba6c: b               #0x95ba74
    // 0x95ba70: r0 = true
    //     0x95ba70: add             x0, NULL, #0x20  ; true
    // 0x95ba74: tbnz            w0, #4, #0x95bb04
    // 0x95ba78: ldur            x4, [fp, #-0x68]
    // 0x95ba7c: ldur            x3, [fp, #-0x70]
    // 0x95ba80: LoadField: r5 = r4->field_f
    //     0x95ba80: ldur            w5, [x4, #0xf]
    // 0x95ba84: DecompressPointer r5
    //     0x95ba84: add             x5, x5, HEAP, lsl #32
    // 0x95ba88: stur            x5, [fp, #-0x90]
    // 0x95ba8c: r0 = LoadClassIdInstr(r3)
    //     0x95ba8c: ldur            x0, [x3, #-1]
    //     0x95ba90: ubfx            x0, x0, #0xc, #0x14
    // 0x95ba94: mov             x1, x3
    // 0x95ba98: ldur            x2, [fp, #-0x80]
    // 0x95ba9c: mov             lr, x0
    // 0x95baa0: ldr             lr, [x21, lr, lsl #3]
    // 0x95baa4: blr             lr
    // 0x95baa8: r16 = "value"
    //     0x95baa8: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95baac: stp             x16, x0, [SP]
    // 0x95bab0: r4 = 0
    //     0x95bab0: movz            x4, #0
    // 0x95bab4: ldr             x0, [SP, #8]
    // 0x95bab8: r16 = UnlinkedCall_0x593c08
    //     0x95bab8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd60] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95babc: add             x16, x16, #0xd60
    // 0x95bac0: ldp             x5, lr, [x16]
    // 0x95bac4: blr             lr
    // 0x95bac8: mov             x3, x0
    // 0x95bacc: r2 = Null
    //     0x95bacc: mov             x2, NULL
    // 0x95bad0: r1 = Null
    //     0x95bad0: mov             x1, NULL
    // 0x95bad4: stur            x3, [fp, #-0x98]
    // 0x95bad8: r4 = 60
    //     0x95bad8: movz            x4, #0x3c
    // 0x95badc: branchIfSmi(r0, 0x95bae8)
    //     0x95badc: tbz             w0, #0, #0x95bae8
    // 0x95bae0: r4 = LoadClassIdInstr(r0)
    //     0x95bae0: ldur            x4, [x0, #-1]
    //     0x95bae4: ubfx            x4, x4, #0xc, #0x14
    // 0x95bae8: cmp             x4, #0x3e
    // 0x95baec: b.eq            #0x95bb00
    // 0x95baf0: r8 = double?
    //     0x95baf0: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95baf4: r3 = Null
    //     0x95baf4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbd70] Null
    //     0x95baf8: ldr             x3, [x3, #0xd70]
    // 0x95bafc: r0 = double?()
    //     0x95bafc: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95bb00: b               #0x95bc64
    // 0x95bb04: ldur            x3, [fp, #-0x70]
    // 0x95bb08: r0 = LoadClassIdInstr(r3)
    //     0x95bb08: ldur            x0, [x3, #-1]
    //     0x95bb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x95bb10: mov             x1, x3
    // 0x95bb14: ldur            x2, [fp, #-0x80]
    // 0x95bb18: mov             lr, x0
    // 0x95bb1c: ldr             lr, [x21, lr, lsl #3]
    // 0x95bb20: blr             lr
    // 0x95bb24: r16 = "value"
    //     0x95bb24: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bb28: stp             x16, x0, [SP]
    // 0x95bb2c: r4 = 0
    //     0x95bb2c: movz            x4, #0
    // 0x95bb30: ldr             x0, [SP, #8]
    // 0x95bb34: r16 = UnlinkedCall_0x593c08
    //     0x95bb34: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd80] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bb38: add             x16, x16, #0xd80
    // 0x95bb3c: ldp             x5, lr, [x16]
    // 0x95bb40: blr             lr
    // 0x95bb44: r1 = 60
    //     0x95bb44: movz            x1, #0x3c
    // 0x95bb48: branchIfSmi(r0, 0x95bb54)
    //     0x95bb48: tbz             w0, #0, #0x95bb54
    // 0x95bb4c: r1 = LoadClassIdInstr(r0)
    //     0x95bb4c: ldur            x1, [x0, #-1]
    //     0x95bb50: ubfx            x1, x1, #0xc, #0x14
    // 0x95bb54: sub             x16, x1, #0x5e
    // 0x95bb58: cmp             x16, #1
    // 0x95bb5c: b.hi            #0x95bbf8
    // 0x95bb60: ldur            x4, [fp, #-0x68]
    // 0x95bb64: ldur            x3, [fp, #-0x70]
    // 0x95bb68: LoadField: r5 = r4->field_f
    //     0x95bb68: ldur            w5, [x4, #0xf]
    // 0x95bb6c: DecompressPointer r5
    //     0x95bb6c: add             x5, x5, HEAP, lsl #32
    // 0x95bb70: stur            x5, [fp, #-0x90]
    // 0x95bb74: r0 = LoadClassIdInstr(r3)
    //     0x95bb74: ldur            x0, [x3, #-1]
    //     0x95bb78: ubfx            x0, x0, #0xc, #0x14
    // 0x95bb7c: mov             x1, x3
    // 0x95bb80: ldur            x2, [fp, #-0x80]
    // 0x95bb84: mov             lr, x0
    // 0x95bb88: ldr             lr, [x21, lr, lsl #3]
    // 0x95bb8c: blr             lr
    // 0x95bb90: r16 = "value"
    //     0x95bb90: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bb94: stp             x16, x0, [SP]
    // 0x95bb98: r4 = 0
    //     0x95bb98: movz            x4, #0
    // 0x95bb9c: ldr             x0, [SP, #8]
    // 0x95bba0: r16 = UnlinkedCall_0x593c08
    //     0x95bba0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd90] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bba4: add             x16, x16, #0xd90
    // 0x95bba8: ldp             x5, lr, [x16]
    // 0x95bbac: blr             lr
    // 0x95bbb0: mov             x3, x0
    // 0x95bbb4: r2 = Null
    //     0x95bbb4: mov             x2, NULL
    // 0x95bbb8: r1 = Null
    //     0x95bbb8: mov             x1, NULL
    // 0x95bbbc: stur            x3, [fp, #-0x98]
    // 0x95bbc0: r4 = 60
    //     0x95bbc0: movz            x4, #0x3c
    // 0x95bbc4: branchIfSmi(r0, 0x95bbd0)
    //     0x95bbc4: tbz             w0, #0, #0x95bbd0
    // 0x95bbc8: r4 = LoadClassIdInstr(r0)
    //     0x95bbc8: ldur            x4, [x0, #-1]
    //     0x95bbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x95bbd0: sub             x4, x4, #0x5e
    // 0x95bbd4: cmp             x4, #1
    // 0x95bbd8: b.ls            #0x95bbec
    // 0x95bbdc: r8 = String
    //     0x95bbdc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95bbe0: r3 = Null
    //     0x95bbe0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbda0] Null
    //     0x95bbe4: ldr             x3, [x3, #0xda0]
    // 0x95bbe8: r0 = String()
    //     0x95bbe8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95bbec: ldur            x1, [fp, #-0x98]
    // 0x95bbf0: r0 = parse()
    //     0x95bbf0: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95bbf4: b               #0x95bc64
    // 0x95bbf8: ldur            x4, [fp, #-0x68]
    // 0x95bbfc: ldur            x3, [fp, #-0x70]
    // 0x95bc00: LoadField: r5 = r4->field_f
    //     0x95bc00: ldur            w5, [x4, #0xf]
    // 0x95bc04: DecompressPointer r5
    //     0x95bc04: add             x5, x5, HEAP, lsl #32
    // 0x95bc08: stur            x5, [fp, #-0x90]
    // 0x95bc0c: r0 = LoadClassIdInstr(r3)
    //     0x95bc0c: ldur            x0, [x3, #-1]
    //     0x95bc10: ubfx            x0, x0, #0xc, #0x14
    // 0x95bc14: mov             x1, x3
    // 0x95bc18: ldur            x2, [fp, #-0x80]
    // 0x95bc1c: mov             lr, x0
    // 0x95bc20: ldr             lr, [x21, lr, lsl #3]
    // 0x95bc24: blr             lr
    // 0x95bc28: r16 = "value"
    //     0x95bc28: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bc2c: stp             x16, x0, [SP]
    // 0x95bc30: r4 = 0
    //     0x95bc30: movz            x4, #0
    // 0x95bc34: ldr             x0, [SP, #8]
    // 0x95bc38: r16 = UnlinkedCall_0x593c08
    //     0x95bc38: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbdb0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bc3c: add             x16, x16, #0xdb0
    // 0x95bc40: ldp             x5, lr, [x16]
    // 0x95bc44: blr             lr
    // 0x95bc48: str             x0, [SP]
    // 0x95bc4c: r4 = 0
    //     0x95bc4c: movz            x4, #0
    // 0x95bc50: ldr             x0, [SP]
    // 0x95bc54: r16 = UnlinkedCall_0x593c08
    //     0x95bc54: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbdc0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bc58: add             x16, x16, #0xdc0
    // 0x95bc5c: ldp             x5, lr, [x16]
    // 0x95bc60: blr             lr
    // 0x95bc64: ldur            x3, [fp, #-0x68]
    // 0x95bc68: ldur            x2, [fp, #-0x70]
    // 0x95bc6c: ldur            x1, [fp, #-0x78]
    // 0x95bc70: ldur            x0, [fp, #-0x80]
    // 0x95bc74: mov             x4, x3
    // 0x95bc78: mov             x3, x2
    // 0x95bc7c: mov             x2, x0
    // 0x95bc80: b               #0x95bc94
    // 0x95bc84: ldur            x4, [fp, #-0x68]
    // 0x95bc88: ldur            x3, [fp, #-0x70]
    // 0x95bc8c: ldur            x1, [fp, #-0x78]
    // 0x95bc90: ldur            x2, [fp, #-0x80]
    // 0x95bc94: stur            x4, [fp, #-0x68]
    // 0x95bc98: stur            x3, [fp, #-0x70]
    // 0x95bc9c: stur            x1, [fp, #-0x78]
    // 0x95bca0: stur            x2, [fp, #-0x80]
    // 0x95bca4: r0 = LoadClassIdInstr(r2)
    //     0x95bca4: ldur            x0, [x2, #-1]
    //     0x95bca8: ubfx            x0, x0, #0xc, #0x14
    // 0x95bcac: r16 = "acOutputVoltage"
    //     0x95bcac: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbdd0] "acOutputVoltage"
    //     0x95bcb0: ldr             x16, [x16, #0xdd0]
    // 0x95bcb4: stp             x16, x2, [SP]
    // 0x95bcb8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95bcb8: movz            x17, #0x8b8c
    //     0x95bcbc: add             lr, x0, x17
    //     0x95bcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x95bcc4: blr             lr
    // 0x95bcc8: tbnz            w0, #4, #0x95bf4c
    // 0x95bccc: ldur            x3, [fp, #-0x70]
    // 0x95bcd0: r0 = LoadClassIdInstr(r3)
    //     0x95bcd0: ldur            x0, [x3, #-1]
    //     0x95bcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x95bcd8: mov             x1, x3
    // 0x95bcdc: ldur            x2, [fp, #-0x80]
    // 0x95bce0: mov             lr, x0
    // 0x95bce4: ldr             lr, [x21, lr, lsl #3]
    // 0x95bce8: blr             lr
    // 0x95bcec: r16 = "value"
    //     0x95bcec: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bcf0: stp             x16, x0, [SP]
    // 0x95bcf4: r4 = 0
    //     0x95bcf4: movz            x4, #0
    // 0x95bcf8: ldr             x0, [SP, #8]
    // 0x95bcfc: r16 = UnlinkedCall_0x593c08
    //     0x95bcfc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbdd8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bd00: add             x16, x16, #0xdd8
    // 0x95bd04: ldp             x5, lr, [x16]
    // 0x95bd08: blr             lr
    // 0x95bd0c: mov             x3, x0
    // 0x95bd10: r2 = Null
    //     0x95bd10: mov             x2, NULL
    // 0x95bd14: r1 = Null
    //     0x95bd14: mov             x1, NULL
    // 0x95bd18: stur            x3, [fp, #-0x90]
    // 0x95bd1c: cmp             w0, NULL
    // 0x95bd20: b.eq            #0x95bd44
    // 0x95bd24: branchIfSmi(r0, 0x95bd3c)
    //     0x95bd24: tbz             w0, #0, #0x95bd3c
    // 0x95bd28: r3 = LoadClassIdInstr(r0)
    //     0x95bd28: ldur            x3, [x0, #-1]
    //     0x95bd2c: ubfx            x3, x3, #0xc, #0x14
    // 0x95bd30: cmp             x3, #0x3e
    // 0x95bd34: b.eq            #0x95bd44
    // 0x95bd38: b               #0x95bd3c
    // 0x95bd3c: r0 = false
    //     0x95bd3c: add             x0, NULL, #0x30  ; false
    // 0x95bd40: b               #0x95bd48
    // 0x95bd44: r0 = true
    //     0x95bd44: add             x0, NULL, #0x20  ; true
    // 0x95bd48: tbnz            w0, #4, #0x95bdd8
    // 0x95bd4c: ldur            x4, [fp, #-0x68]
    // 0x95bd50: ldur            x3, [fp, #-0x70]
    // 0x95bd54: LoadField: r5 = r4->field_f
    //     0x95bd54: ldur            w5, [x4, #0xf]
    // 0x95bd58: DecompressPointer r5
    //     0x95bd58: add             x5, x5, HEAP, lsl #32
    // 0x95bd5c: stur            x5, [fp, #-0x90]
    // 0x95bd60: r0 = LoadClassIdInstr(r3)
    //     0x95bd60: ldur            x0, [x3, #-1]
    //     0x95bd64: ubfx            x0, x0, #0xc, #0x14
    // 0x95bd68: mov             x1, x3
    // 0x95bd6c: ldur            x2, [fp, #-0x80]
    // 0x95bd70: mov             lr, x0
    // 0x95bd74: ldr             lr, [x21, lr, lsl #3]
    // 0x95bd78: blr             lr
    // 0x95bd7c: r16 = "value"
    //     0x95bd7c: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bd80: stp             x16, x0, [SP]
    // 0x95bd84: r4 = 0
    //     0x95bd84: movz            x4, #0
    // 0x95bd88: ldr             x0, [SP, #8]
    // 0x95bd8c: r16 = UnlinkedCall_0x593c08
    //     0x95bd8c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbde8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bd90: add             x16, x16, #0xde8
    // 0x95bd94: ldp             x5, lr, [x16]
    // 0x95bd98: blr             lr
    // 0x95bd9c: mov             x3, x0
    // 0x95bda0: r2 = Null
    //     0x95bda0: mov             x2, NULL
    // 0x95bda4: r1 = Null
    //     0x95bda4: mov             x1, NULL
    // 0x95bda8: stur            x3, [fp, #-0x98]
    // 0x95bdac: r4 = 60
    //     0x95bdac: movz            x4, #0x3c
    // 0x95bdb0: branchIfSmi(r0, 0x95bdbc)
    //     0x95bdb0: tbz             w0, #0, #0x95bdbc
    // 0x95bdb4: r4 = LoadClassIdInstr(r0)
    //     0x95bdb4: ldur            x4, [x0, #-1]
    //     0x95bdb8: ubfx            x4, x4, #0xc, #0x14
    // 0x95bdbc: cmp             x4, #0x3e
    // 0x95bdc0: b.eq            #0x95bdd4
    // 0x95bdc4: r8 = double?
    //     0x95bdc4: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0x95bdc8: r3 = Null
    //     0x95bdc8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbdf8] Null
    //     0x95bdcc: ldr             x3, [x3, #0xdf8]
    // 0x95bdd0: r0 = double?()
    //     0x95bdd0: bl              #0xdf9880  ; IsType_double?_Stub
    // 0x95bdd4: b               #0x95bf38
    // 0x95bdd8: ldur            x3, [fp, #-0x70]
    // 0x95bddc: r0 = LoadClassIdInstr(r3)
    //     0x95bddc: ldur            x0, [x3, #-1]
    //     0x95bde0: ubfx            x0, x0, #0xc, #0x14
    // 0x95bde4: mov             x1, x3
    // 0x95bde8: ldur            x2, [fp, #-0x80]
    // 0x95bdec: mov             lr, x0
    // 0x95bdf0: ldr             lr, [x21, lr, lsl #3]
    // 0x95bdf4: blr             lr
    // 0x95bdf8: r16 = "value"
    //     0x95bdf8: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bdfc: stp             x16, x0, [SP]
    // 0x95be00: r4 = 0
    //     0x95be00: movz            x4, #0
    // 0x95be04: ldr             x0, [SP, #8]
    // 0x95be08: r16 = UnlinkedCall_0x593c08
    //     0x95be08: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe08] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95be0c: add             x16, x16, #0xe08
    // 0x95be10: ldp             x5, lr, [x16]
    // 0x95be14: blr             lr
    // 0x95be18: r1 = 60
    //     0x95be18: movz            x1, #0x3c
    // 0x95be1c: branchIfSmi(r0, 0x95be28)
    //     0x95be1c: tbz             w0, #0, #0x95be28
    // 0x95be20: r1 = LoadClassIdInstr(r0)
    //     0x95be20: ldur            x1, [x0, #-1]
    //     0x95be24: ubfx            x1, x1, #0xc, #0x14
    // 0x95be28: sub             x16, x1, #0x5e
    // 0x95be2c: cmp             x16, #1
    // 0x95be30: b.hi            #0x95becc
    // 0x95be34: ldur            x4, [fp, #-0x68]
    // 0x95be38: ldur            x3, [fp, #-0x70]
    // 0x95be3c: LoadField: r5 = r4->field_f
    //     0x95be3c: ldur            w5, [x4, #0xf]
    // 0x95be40: DecompressPointer r5
    //     0x95be40: add             x5, x5, HEAP, lsl #32
    // 0x95be44: stur            x5, [fp, #-0x90]
    // 0x95be48: r0 = LoadClassIdInstr(r3)
    //     0x95be48: ldur            x0, [x3, #-1]
    //     0x95be4c: ubfx            x0, x0, #0xc, #0x14
    // 0x95be50: mov             x1, x3
    // 0x95be54: ldur            x2, [fp, #-0x80]
    // 0x95be58: mov             lr, x0
    // 0x95be5c: ldr             lr, [x21, lr, lsl #3]
    // 0x95be60: blr             lr
    // 0x95be64: r16 = "value"
    //     0x95be64: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95be68: stp             x16, x0, [SP]
    // 0x95be6c: r4 = 0
    //     0x95be6c: movz            x4, #0
    // 0x95be70: ldr             x0, [SP, #8]
    // 0x95be74: r16 = UnlinkedCall_0x593c08
    //     0x95be74: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe18] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95be78: add             x16, x16, #0xe18
    // 0x95be7c: ldp             x5, lr, [x16]
    // 0x95be80: blr             lr
    // 0x95be84: mov             x3, x0
    // 0x95be88: r2 = Null
    //     0x95be88: mov             x2, NULL
    // 0x95be8c: r1 = Null
    //     0x95be8c: mov             x1, NULL
    // 0x95be90: stur            x3, [fp, #-0x98]
    // 0x95be94: r4 = 60
    //     0x95be94: movz            x4, #0x3c
    // 0x95be98: branchIfSmi(r0, 0x95bea4)
    //     0x95be98: tbz             w0, #0, #0x95bea4
    // 0x95be9c: r4 = LoadClassIdInstr(r0)
    //     0x95be9c: ldur            x4, [x0, #-1]
    //     0x95bea0: ubfx            x4, x4, #0xc, #0x14
    // 0x95bea4: sub             x4, x4, #0x5e
    // 0x95bea8: cmp             x4, #1
    // 0x95beac: b.ls            #0x95bec0
    // 0x95beb0: r8 = String
    //     0x95beb0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95beb4: r3 = Null
    //     0x95beb4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbe28] Null
    //     0x95beb8: ldr             x3, [x3, #0xe28]
    // 0x95bebc: r0 = String()
    //     0x95bebc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95bec0: ldur            x1, [fp, #-0x98]
    // 0x95bec4: r0 = parse()
    //     0x95bec4: bl              #0x95c160  ; [dart:core] double::parse
    // 0x95bec8: b               #0x95bf38
    // 0x95becc: ldur            x4, [fp, #-0x68]
    // 0x95bed0: ldur            x3, [fp, #-0x70]
    // 0x95bed4: LoadField: r5 = r4->field_f
    //     0x95bed4: ldur            w5, [x4, #0xf]
    // 0x95bed8: DecompressPointer r5
    //     0x95bed8: add             x5, x5, HEAP, lsl #32
    // 0x95bedc: stur            x5, [fp, #-0x90]
    // 0x95bee0: r0 = LoadClassIdInstr(r3)
    //     0x95bee0: ldur            x0, [x3, #-1]
    //     0x95bee4: ubfx            x0, x0, #0xc, #0x14
    // 0x95bee8: mov             x1, x3
    // 0x95beec: ldur            x2, [fp, #-0x80]
    // 0x95bef0: mov             lr, x0
    // 0x95bef4: ldr             lr, [x21, lr, lsl #3]
    // 0x95bef8: blr             lr
    // 0x95befc: r16 = "value"
    //     0x95befc: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95bf00: stp             x16, x0, [SP]
    // 0x95bf04: r4 = 0
    //     0x95bf04: movz            x4, #0
    // 0x95bf08: ldr             x0, [SP, #8]
    // 0x95bf0c: r16 = UnlinkedCall_0x593c08
    //     0x95bf0c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe38] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bf10: add             x16, x16, #0xe38
    // 0x95bf14: ldp             x5, lr, [x16]
    // 0x95bf18: blr             lr
    // 0x95bf1c: str             x0, [SP]
    // 0x95bf20: r4 = 0
    //     0x95bf20: movz            x4, #0
    // 0x95bf24: ldr             x0, [SP]
    // 0x95bf28: r16 = UnlinkedCall_0x593c08
    //     0x95bf28: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbe48] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x95bf2c: add             x16, x16, #0xe48
    // 0x95bf30: ldp             x5, lr, [x16]
    // 0x95bf34: blr             lr
    // 0x95bf38: ldur            x3, [fp, #-0x68]
    // 0x95bf3c: ldur            x2, [fp, #-0x70]
    // 0x95bf40: ldur            x1, [fp, #-0x78]
    // 0x95bf44: ldur            x0, [fp, #-0x80]
    // 0x95bf48: b               #0x95a638
    // 0x95bf4c: ldur            x5, [fp, #-0x68]
    // 0x95bf50: ldur            x4, [fp, #-0x70]
    // 0x95bf54: ldur            x3, [fp, #-0x78]
    // 0x95bf58: ldur            x0, [fp, #-0x80]
    // 0x95bf5c: b               #0x95a644
    // 0x95bf60: ldur            x0, [fp, #-0x60]
    // 0x95bf64: stur            x0, [fp, #-0x68]
    // 0x95bf68: LoadField: r3 = r0->field_f
    //     0x95bf68: ldur            w3, [x0, #0xf]
    // 0x95bf6c: DecompressPointer r3
    //     0x95bf6c: add             x3, x3, HEAP, lsl #32
    // 0x95bf70: stur            x3, [fp, #-0x60]
    // 0x95bf74: LoadField: r1 = r3->field_f
    //     0x95bf74: ldur            w1, [x3, #0xf]
    // 0x95bf78: DecompressPointer r1
    //     0x95bf78: add             x1, x1, HEAP, lsl #32
    // 0x95bf7c: cmp             w1, NULL
    // 0x95bf80: b.eq            #0x95bfa0
    // 0x95bf84: r1 = Function '<anonymous closure>':.
    //     0x95bf84: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe58] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x95bf88: ldr             x1, [x1, #0xe58]
    // 0x95bf8c: r2 = Null
    //     0x95bf8c: mov             x2, NULL
    // 0x95bf90: r0 = AllocateClosure()
    //     0x95bf90: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95bf94: ldur            x1, [fp, #-0x60]
    // 0x95bf98: mov             x2, x0
    // 0x95bf9c: r0 = setState()
    //     0x95bf9c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95bfa0: ldur            x0, [fp, #-0x68]
    // 0x95bfa4: LoadField: r1 = r0->field_f
    //     0x95bfa4: ldur            w1, [x0, #0xf]
    // 0x95bfa8: DecompressPointer r1
    //     0x95bfa8: add             x1, x1, HEAP, lsl #32
    // 0x95bfac: LoadField: r0 = r1->field_63
    //     0x95bfac: ldur            w0, [x1, #0x63]
    // 0x95bfb0: DecompressPointer r0
    //     0x95bfb0: add             x0, x0, HEAP, lsl #32
    // 0x95bfb4: mov             x1, x0
    // 0x95bfb8: r0 = currentState()
    //     0x95bfb8: bl              #0x5d82c0  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x95bfbc: cmp             w0, NULL
    // 0x95bfc0: b.eq            #0x95bfcc
    // 0x95bfc4: mov             x1, x0
    // 0x95bfc8: r0 = refreshFronusPageShowGroup()
    //     0x95bfc8: bl              #0x95c00c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::refreshFronusPageShowGroup
    // 0x95bfcc: r0 = Null
    //     0x95bfcc: mov             x0, NULL
    // 0x95bfd0: LeaveFrame
    //     0x95bfd0: mov             SP, fp
    //     0x95bfd4: ldp             fp, lr, [SP], #0x10
    // 0x95bfd8: ret
    //     0x95bfd8: ret             
    // 0x95bfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bfdc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bfe0: b               #0x95a278
    // 0x95bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bfe4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bfe8: b               #0x95a750
    // 0x95bfec: SaveReg d0
    //     0x95bfec: str             q0, [SP, #-0x10]!
    // 0x95bff0: r0 = AllocateDouble()
    //     0x95bff0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x95bff4: RestoreReg d0
    //     0x95bff4: ldr             q0, [SP], #0x10
    // 0x95bff8: b               #0x95b2a8
    // 0x95bffc: SaveReg d0
    //     0x95bffc: str             q0, [SP, #-0x10]!
    // 0x95c000: r0 = AllocateDouble()
    //     0x95c000: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x95c004: RestoreReg d0
    //     0x95c004: ldr             q0, [SP], #0x10
    // 0x95c008: b               #0x95b608
  }
  _ findFeatureAttribute(/* No info */) {
    // ** addr: 0x95c1d0, size: 0x10c
    // 0x95c1d0: EnterFrame
    //     0x95c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x95c1d4: mov             fp, SP
    // 0x95c1d8: AllocStack(0x20)
    //     0x95c1d8: sub             SP, SP, #0x20
    // 0x95c1dc: SetupParameters(_FronusPageInverterState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x95c1dc: mov             x3, x1
    //     0x95c1e0: mov             x0, x2
    //     0x95c1e4: stur            x1, [fp, #-0x18]
    //     0x95c1e8: stur            x2, [fp, #-0x20]
    // 0x95c1ec: CheckStackOverflow
    //     0x95c1ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c1f0: cmp             SP, x16
    //     0x95c1f4: b.ls            #0x95c2c8
    // 0x95c1f8: r4 = 0
    //     0x95c1f8: movz            x4, #0
    // 0x95c1fc: stur            x4, [fp, #-0x10]
    // 0x95c200: CheckStackOverflow
    //     0x95c200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c204: cmp             SP, x16
    //     0x95c208: b.ls            #0x95c2d0
    // 0x95c20c: LoadField: r1 = r3->field_3f
    //     0x95c20c: ldur            w1, [x3, #0x3f]
    // 0x95c210: DecompressPointer r1
    //     0x95c210: add             x1, x1, HEAP, lsl #32
    // 0x95c214: LoadField: r2 = r1->field_b
    //     0x95c214: ldur            w2, [x1, #0xb]
    // 0x95c218: r5 = LoadInt32Instr(r2)
    //     0x95c218: sbfx            x5, x2, #1, #0x1f
    // 0x95c21c: cmp             x4, x5
    // 0x95c220: b.ge            #0x95c2b8
    // 0x95c224: LoadField: r2 = r1->field_f
    //     0x95c224: ldur            w2, [x1, #0xf]
    // 0x95c228: DecompressPointer r2
    //     0x95c228: add             x2, x2, HEAP, lsl #32
    // 0x95c22c: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0x95c22c: add             x16, x2, x4, lsl #2
    //     0x95c230: ldur            w5, [x16, #0xf]
    // 0x95c234: DecompressPointer r5
    //     0x95c234: add             x5, x5, HEAP, lsl #32
    // 0x95c238: mov             x1, x5
    // 0x95c23c: mov             x2, x0
    // 0x95c240: stur            x5, [fp, #-8]
    // 0x95c244: r0 = _findAttributeByKey()
    //     0x95c244: bl              #0x95c2fc  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::_findAttributeByKey
    // 0x95c248: mov             x2, x0
    // 0x95c24c: tbnz            x2, #0x3f, #0x95c28c
    // 0x95c250: ldur            x3, [fp, #-8]
    // 0x95c254: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x95c254: ldur            w4, [x3, #0x17]
    // 0x95c258: DecompressPointer r4
    //     0x95c258: add             x4, x4, HEAP, lsl #32
    // 0x95c25c: LoadField: r3 = r4->field_b
    //     0x95c25c: ldur            w3, [x4, #0xb]
    // 0x95c260: r0 = LoadInt32Instr(r3)
    //     0x95c260: sbfx            x0, x3, #1, #0x1f
    // 0x95c264: mov             x1, x2
    // 0x95c268: cmp             x1, x0
    // 0x95c26c: b.hs            #0x95c2d8
    // 0x95c270: LoadField: r1 = r4->field_f
    //     0x95c270: ldur            w1, [x4, #0xf]
    // 0x95c274: DecompressPointer r1
    //     0x95c274: add             x1, x1, HEAP, lsl #32
    // 0x95c278: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x95c278: add             x16, x1, x2, lsl #2
    //     0x95c27c: ldur            w3, [x16, #0xf]
    // 0x95c280: DecompressPointer r3
    //     0x95c280: add             x3, x3, HEAP, lsl #32
    // 0x95c284: mov             x0, x3
    // 0x95c288: b               #0x95c290
    // 0x95c28c: r0 = Null
    //     0x95c28c: mov             x0, NULL
    // 0x95c290: cmp             w0, NULL
    // 0x95c294: b.ne            #0x95c2ac
    // 0x95c298: ldur            x1, [fp, #-0x10]
    // 0x95c29c: add             x4, x1, #1
    // 0x95c2a0: ldur            x3, [fp, #-0x18]
    // 0x95c2a4: ldur            x0, [fp, #-0x20]
    // 0x95c2a8: b               #0x95c1fc
    // 0x95c2ac: LeaveFrame
    //     0x95c2ac: mov             SP, fp
    //     0x95c2b0: ldp             fp, lr, [SP], #0x10
    // 0x95c2b4: ret
    //     0x95c2b4: ret             
    // 0x95c2b8: r0 = Null
    //     0x95c2b8: mov             x0, NULL
    // 0x95c2bc: LeaveFrame
    //     0x95c2bc: mov             SP, fp
    //     0x95c2c0: ldp             fp, lr, [SP], #0x10
    // 0x95c2c4: ret
    //     0x95c2c4: ret             
    // 0x95c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c2c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c2cc: b               #0x95c1f8
    // 0x95c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c2d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c2d4: b               #0x95c20c
    // 0x95c2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95c2d8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0x95caac, size: 0x2fc
    // 0x95caac: EnterFrame
    //     0x95caac: stp             fp, lr, [SP, #-0x10]!
    //     0x95cab0: mov             fp, SP
    // 0x95cab4: AllocStack(0x48)
    //     0x95cab4: sub             SP, SP, #0x48
    // 0x95cab8: SetupParameters(_FronusPageInverterState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x95cab8: stur            NULL, [fp, #-8]
    //     0x95cabc: movz            x0, #0
    //     0x95cac0: add             x1, fp, w0, sxtw #2
    //     0x95cac4: ldr             x1, [x1, #0x18]
    //     0x95cac8: add             x2, fp, w0, sxtw #2
    //     0x95cacc: ldr             x2, [x2, #0x10]
    //     0x95cad0: stur            x2, [fp, #-0x18]
    //     0x95cad4: ldur            w3, [x1, #0x17]
    //     0x95cad8: add             x3, x3, HEAP, lsl #32
    //     0x95cadc: stur            x3, [fp, #-0x10]
    // 0x95cae0: CheckStackOverflow
    //     0x95cae0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95cae4: cmp             SP, x16
    //     0x95cae8: b.ls            #0x95cd98
    // 0x95caec: InitAsync() -> Future<Null?>
    //     0x95caec: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x95caf0: bl              #0x5b8244  ; InitAsyncStub
    // 0x95caf4: ldur            x3, [fp, #-0x18]
    // 0x95caf8: r0 = LoadClassIdInstr(r3)
    //     0x95caf8: ldur            x0, [x3, #-1]
    //     0x95cafc: ubfx            x0, x0, #0xc, #0x14
    // 0x95cb00: mov             x1, x3
    // 0x95cb04: r2 = "errMsg"
    //     0x95cb04: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x95cb08: ldr             x2, [x2, #0x5f0]
    // 0x95cb0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95cb0c: sub             lr, x0, #0xffa
    //     0x95cb10: ldr             lr, [x21, lr, lsl #3]
    //     0x95cb14: blr             lr
    // 0x95cb18: tbz             w0, #4, #0x95cd90
    // 0x95cb1c: ldur            x1, [fp, #-0x18]
    // 0x95cb20: r0 = LoadClassIdInstr(r1)
    //     0x95cb20: ldur            x0, [x1, #-1]
    //     0x95cb24: ubfx            x0, x0, #0xc, #0x14
    // 0x95cb28: r2 = "attributesGroups"
    //     0x95cb28: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbf28] "attributesGroups"
    //     0x95cb2c: ldr             x2, [x2, #0xf28]
    // 0x95cb30: mov             lr, x0
    // 0x95cb34: ldr             lr, [x21, lr, lsl #3]
    // 0x95cb38: blr             lr
    // 0x95cb3c: mov             x3, x0
    // 0x95cb40: r2 = Null
    //     0x95cb40: mov             x2, NULL
    // 0x95cb44: r1 = Null
    //     0x95cb44: mov             x1, NULL
    // 0x95cb48: stur            x3, [fp, #-0x18]
    // 0x95cb4c: r4 = 60
    //     0x95cb4c: movz            x4, #0x3c
    // 0x95cb50: branchIfSmi(r0, 0x95cb5c)
    //     0x95cb50: tbz             w0, #0, #0x95cb5c
    // 0x95cb54: r4 = LoadClassIdInstr(r0)
    //     0x95cb54: ldur            x4, [x0, #-1]
    //     0x95cb58: ubfx            x4, x4, #0xc, #0x14
    // 0x95cb5c: sub             x4, x4, #0x5a
    // 0x95cb60: cmp             x4, #2
    // 0x95cb64: b.ls            #0x95cba4
    // 0x95cb68: sub             x4, x4, #0x16
    // 0x95cb6c: cmp             x4, #0x37
    // 0x95cb70: b.ls            #0x95cba4
    // 0x95cb74: r17 = 5223
    //     0x95cb74: movz            x17, #0x1467
    // 0x95cb78: cmp             x4, x17
    // 0x95cb7c: b.eq            #0x95cba4
    // 0x95cb80: r17 = -5255
    //     0x95cb80: movn            x17, #0x1486
    // 0x95cb84: add             x4, x4, x17
    // 0x95cb88: cmp             x4, #2
    // 0x95cb8c: b.ls            #0x95cba4
    // 0x95cb90: r8 = List?
    //     0x95cb90: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95cb94: ldr             x8, [x8, #0x5e0]
    // 0x95cb98: r3 = Null
    //     0x95cb98: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf30] Null
    //     0x95cb9c: ldr             x3, [x3, #0xf30]
    // 0x95cba0: r0 = DefaultNullableTypeTest()
    //     0x95cba0: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95cba4: ldur            x1, [fp, #-0x18]
    // 0x95cba8: cmp             w1, NULL
    // 0x95cbac: b.eq            #0x95cd90
    // 0x95cbb0: r0 = LoadClassIdInstr(r1)
    //     0x95cbb0: ldur            x0, [x1, #-1]
    //     0x95cbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x95cbb8: str             x1, [SP]
    // 0x95cbbc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95cbbc: sub             lr, x0, #0x3b0
    //     0x95cbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x95cbc4: blr             lr
    // 0x95cbc8: r1 = LoadInt32Instr(r0)
    //     0x95cbc8: sbfx            x1, x0, #1, #0x1f
    //     0x95cbcc: tbz             w0, #0, #0x95cbd4
    //     0x95cbd0: ldur            x1, [x0, #7]
    // 0x95cbd4: cmp             x1, #0
    // 0x95cbd8: b.le            #0x95cd90
    // 0x95cbdc: ldur            x0, [fp, #-0x10]
    // 0x95cbe0: LoadField: r1 = r0->field_f
    //     0x95cbe0: ldur            w1, [x0, #0xf]
    // 0x95cbe4: DecompressPointer r1
    //     0x95cbe4: add             x1, x1, HEAP, lsl #32
    // 0x95cbe8: LoadField: r2 = r1->field_3f
    //     0x95cbe8: ldur            w2, [x1, #0x3f]
    // 0x95cbec: DecompressPointer r2
    //     0x95cbec: add             x2, x2, HEAP, lsl #32
    // 0x95cbf0: mov             x1, x2
    // 0x95cbf4: r0 = clear()
    //     0x95cbf4: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x95cbf8: r3 = 0
    //     0x95cbf8: movz            x3, #0
    // 0x95cbfc: ldur            x1, [fp, #-0x10]
    // 0x95cc00: ldur            x2, [fp, #-0x18]
    // 0x95cc04: stur            x3, [fp, #-0x20]
    // 0x95cc08: CheckStackOverflow
    //     0x95cc08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95cc0c: cmp             SP, x16
    //     0x95cc10: b.ls            #0x95cda0
    // 0x95cc14: r0 = LoadClassIdInstr(r2)
    //     0x95cc14: ldur            x0, [x2, #-1]
    //     0x95cc18: ubfx            x0, x0, #0xc, #0x14
    // 0x95cc1c: str             x2, [SP]
    // 0x95cc20: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95cc20: sub             lr, x0, #0x3b0
    //     0x95cc24: ldr             lr, [x21, lr, lsl #3]
    //     0x95cc28: blr             lr
    // 0x95cc2c: r1 = LoadInt32Instr(r0)
    //     0x95cc2c: sbfx            x1, x0, #1, #0x1f
    //     0x95cc30: tbz             w0, #0, #0x95cc38
    //     0x95cc34: ldur            x1, [x0, #7]
    // 0x95cc38: ldur            x2, [fp, #-0x20]
    // 0x95cc3c: cmp             x2, x1
    // 0x95cc40: b.ge            #0x95cd90
    // 0x95cc44: ldur            x3, [fp, #-0x18]
    // 0x95cc48: r0 = BoxInt64Instr(r2)
    //     0x95cc48: sbfiz           x0, x2, #1, #0x1f
    //     0x95cc4c: cmp             x2, x0, asr #1
    //     0x95cc50: b.eq            #0x95cc5c
    //     0x95cc54: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95cc58: stur            x2, [x0, #7]
    // 0x95cc5c: r1 = LoadClassIdInstr(r3)
    //     0x95cc5c: ldur            x1, [x3, #-1]
    //     0x95cc60: ubfx            x1, x1, #0xc, #0x14
    // 0x95cc64: stp             x0, x3, [SP]
    // 0x95cc68: mov             x0, x1
    // 0x95cc6c: mov             lr, x0
    // 0x95cc70: ldr             lr, [x21, lr, lsl #3]
    // 0x95cc74: blr             lr
    // 0x95cc78: mov             x3, x0
    // 0x95cc7c: r2 = Null
    //     0x95cc7c: mov             x2, NULL
    // 0x95cc80: r1 = Null
    //     0x95cc80: mov             x1, NULL
    // 0x95cc84: stur            x3, [fp, #-0x28]
    // 0x95cc88: r8 = Map<String, dynamic>
    //     0x95cc88: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95cc8c: r3 = Null
    //     0x95cc8c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf40] Null
    //     0x95cc90: ldr             x3, [x3, #0xf40]
    // 0x95cc94: r0 = Map<String, dynamic>()
    //     0x95cc94: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95cc98: ldur            x1, [fp, #-0x28]
    // 0x95cc9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95cc9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95cca0: r0 = fromJson()
    //     0x95cca0: bl              #0x95cda8  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::fromJson
    // 0x95cca4: stur            x0, [fp, #-0x28]
    // 0x95cca8: cmp             w0, NULL
    // 0x95ccac: b.eq            #0x95cd84
    // 0x95ccb0: LoadField: r1 = r0->field_7
    //     0x95ccb0: ldur            x1, [x0, #7]
    // 0x95ccb4: cmp             x1, #1
    // 0x95ccb8: b.ne            #0x95cd84
    // 0x95ccbc: ldur            x3, [fp, #-0x10]
    // 0x95ccc0: r1 = Null
    //     0x95ccc0: mov             x1, NULL
    // 0x95ccc4: r2 = 4
    //     0x95ccc4: movz            x2, #0x4
    // 0x95ccc8: r0 = AllocateArray()
    //     0x95ccc8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95cccc: r16 = "doGetFeatureGroup add fgkey="
    //     0x95cccc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbf50] "doGetFeatureGroup add fgkey="
    //     0x95ccd0: ldr             x16, [x16, #0xf50]
    // 0x95ccd4: StoreField: r0->field_f = r16
    //     0x95ccd4: stur            w16, [x0, #0xf]
    // 0x95ccd8: ldur            x1, [fp, #-0x28]
    // 0x95ccdc: LoadField: r2 = r1->field_f
    //     0x95ccdc: ldur            w2, [x1, #0xf]
    // 0x95cce0: DecompressPointer r2
    //     0x95cce0: add             x2, x2, HEAP, lsl #32
    // 0x95cce4: StoreField: r0->field_13 = r2
    //     0x95cce4: stur            w2, [x0, #0x13]
    // 0x95cce8: str             x0, [SP]
    // 0x95ccec: r0 = _interpolate()
    //     0x95ccec: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x95ccf0: mov             x1, x0
    // 0x95ccf4: r0 = printToConsole()
    //     0x95ccf4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x95ccf8: ldur            x0, [fp, #-0x10]
    // 0x95ccfc: LoadField: r1 = r0->field_f
    //     0x95ccfc: ldur            w1, [x0, #0xf]
    // 0x95cd00: DecompressPointer r1
    //     0x95cd00: add             x1, x1, HEAP, lsl #32
    // 0x95cd04: LoadField: r2 = r1->field_3f
    //     0x95cd04: ldur            w2, [x1, #0x3f]
    // 0x95cd08: DecompressPointer r2
    //     0x95cd08: add             x2, x2, HEAP, lsl #32
    // 0x95cd0c: stur            x2, [fp, #-0x38]
    // 0x95cd10: LoadField: r1 = r2->field_b
    //     0x95cd10: ldur            w1, [x2, #0xb]
    // 0x95cd14: LoadField: r3 = r2->field_f
    //     0x95cd14: ldur            w3, [x2, #0xf]
    // 0x95cd18: DecompressPointer r3
    //     0x95cd18: add             x3, x3, HEAP, lsl #32
    // 0x95cd1c: LoadField: r4 = r3->field_b
    //     0x95cd1c: ldur            w4, [x3, #0xb]
    // 0x95cd20: r3 = LoadInt32Instr(r1)
    //     0x95cd20: sbfx            x3, x1, #1, #0x1f
    // 0x95cd24: stur            x3, [fp, #-0x30]
    // 0x95cd28: r1 = LoadInt32Instr(r4)
    //     0x95cd28: sbfx            x1, x4, #1, #0x1f
    // 0x95cd2c: cmp             x3, x1
    // 0x95cd30: b.ne            #0x95cd3c
    // 0x95cd34: mov             x1, x2
    // 0x95cd38: r0 = _growToNextCapacity()
    //     0x95cd38: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95cd3c: ldur            x2, [fp, #-0x38]
    // 0x95cd40: ldur            x3, [fp, #-0x30]
    // 0x95cd44: add             x4, x3, #1
    // 0x95cd48: lsl             x5, x4, #1
    // 0x95cd4c: StoreField: r2->field_b = r5
    //     0x95cd4c: stur            w5, [x2, #0xb]
    // 0x95cd50: LoadField: r1 = r2->field_f
    //     0x95cd50: ldur            w1, [x2, #0xf]
    // 0x95cd54: DecompressPointer r1
    //     0x95cd54: add             x1, x1, HEAP, lsl #32
    // 0x95cd58: ldur            x0, [fp, #-0x28]
    // 0x95cd5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95cd5c: add             x25, x1, x3, lsl #2
    //     0x95cd60: add             x25, x25, #0xf
    //     0x95cd64: str             w0, [x25]
    //     0x95cd68: tbz             w0, #0, #0x95cd84
    //     0x95cd6c: ldurb           w16, [x1, #-1]
    //     0x95cd70: ldurb           w17, [x0, #-1]
    //     0x95cd74: and             x16, x17, x16, lsr #2
    //     0x95cd78: tst             x16, HEAP, lsr #32
    //     0x95cd7c: b.eq            #0x95cd84
    //     0x95cd80: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95cd84: ldur            x1, [fp, #-0x20]
    // 0x95cd88: add             x3, x1, #1
    // 0x95cd8c: b               #0x95cbfc
    // 0x95cd90: r0 = Null
    //     0x95cd90: mov             x0, NULL
    // 0x95cd94: r0 = ReturnAsyncNotFuture()
    //     0x95cd94: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x95cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cd98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cd9c: b               #0x95caec
    // 0x95cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cda0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cda4: b               #0x95cc14
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x95efdc, size: 0xa4
    // 0x95efdc: EnterFrame
    //     0x95efdc: stp             fp, lr, [SP, #-0x10]!
    //     0x95efe0: mov             fp, SP
    // 0x95efe4: AllocStack(0x10)
    //     0x95efe4: sub             SP, SP, #0x10
    // 0x95efe8: SetupParameters([dynamic _ /* r0 */])
    //     0x95efe8: ldr             x0, [fp, #0x18]
    //     0x95efec: ldur            w3, [x0, #0x17]
    //     0x95eff0: add             x3, x3, HEAP, lsl #32
    //     0x95eff4: stur            x3, [fp, #-0x10]
    // 0x95eff8: CheckStackOverflow
    //     0x95eff8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95effc: cmp             SP, x16
    //     0x95f000: b.ls            #0x95f078
    // 0x95f004: LoadField: r0 = r3->field_f
    //     0x95f004: ldur            w0, [x3, #0xf]
    // 0x95f008: DecompressPointer r0
    //     0x95f008: add             x0, x0, HEAP, lsl #32
    // 0x95f00c: stur            x0, [fp, #-8]
    // 0x95f010: LoadField: r1 = r0->field_f
    //     0x95f010: ldur            w1, [x0, #0xf]
    // 0x95f014: DecompressPointer r1
    //     0x95f014: add             x1, x1, HEAP, lsl #32
    // 0x95f018: cmp             w1, NULL
    // 0x95f01c: b.eq            #0x95f03c
    // 0x95f020: r1 = Function '<anonymous closure>':.
    //     0x95f020: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc218] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x95f024: ldr             x1, [x1, #0x218]
    // 0x95f028: r2 = Null
    //     0x95f028: mov             x2, NULL
    // 0x95f02c: r0 = AllocateClosure()
    //     0x95f02c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95f030: ldur            x1, [fp, #-8]
    // 0x95f034: mov             x2, x0
    // 0x95f038: r0 = setState()
    //     0x95f038: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f03c: ldur            x0, [fp, #-0x10]
    // 0x95f040: LoadField: r1 = r0->field_f
    //     0x95f040: ldur            w1, [x0, #0xf]
    // 0x95f044: DecompressPointer r1
    //     0x95f044: add             x1, x1, HEAP, lsl #32
    // 0x95f048: LoadField: r0 = r1->field_63
    //     0x95f048: ldur            w0, [x1, #0x63]
    // 0x95f04c: DecompressPointer r0
    //     0x95f04c: add             x0, x0, HEAP, lsl #32
    // 0x95f050: mov             x1, x0
    // 0x95f054: r0 = currentState()
    //     0x95f054: bl              #0x5d82c0  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x95f058: cmp             w0, NULL
    // 0x95f05c: b.eq            #0x95f068
    // 0x95f060: mov             x1, x0
    // 0x95f064: r0 = refreshFronusPageShowGroup()
    //     0x95f064: bl              #0x95c00c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::refreshFronusPageShowGroup
    // 0x95f068: r0 = Null
    //     0x95f068: mov             x0, NULL
    // 0x95f06c: LeaveFrame
    //     0x95f06c: mov             SP, fp
    //     0x95f070: ldp             fp, lr, [SP], #0x10
    // 0x95f074: ret
    //     0x95f074: ret             
    // 0x95f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f07c: b               #0x95f004
  }
  [closure] Null <anonymous closure>(dynamic, List<Map<String, dynamic>>) {
    // ** addr: 0x95f080, size: 0x94
    // 0x95f080: EnterFrame
    //     0x95f080: stp             fp, lr, [SP, #-0x10]!
    //     0x95f084: mov             fp, SP
    // 0x95f088: AllocStack(0x8)
    //     0x95f088: sub             SP, SP, #8
    // 0x95f08c: SetupParameters([dynamic _ /* r0 */])
    //     0x95f08c: ldr             x0, [fp, #0x18]
    //     0x95f090: ldur            w1, [x0, #0x17]
    //     0x95f094: add             x1, x1, HEAP, lsl #32
    // 0x95f098: CheckStackOverflow
    //     0x95f098: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95f09c: cmp             SP, x16
    //     0x95f0a0: b.ls            #0x95f10c
    // 0x95f0a4: LoadField: r3 = r1->field_f
    //     0x95f0a4: ldur            w3, [x1, #0xf]
    // 0x95f0a8: DecompressPointer r3
    //     0x95f0a8: add             x3, x3, HEAP, lsl #32
    // 0x95f0ac: ldr             x0, [fp, #0x10]
    // 0x95f0b0: stur            x3, [fp, #-8]
    // 0x95f0b4: StoreField: r3->field_47 = r0
    //     0x95f0b4: stur            w0, [x3, #0x47]
    //     0x95f0b8: ldurb           w16, [x3, #-1]
    //     0x95f0bc: ldurb           w17, [x0, #-1]
    //     0x95f0c0: and             x16, x17, x16, lsr #2
    //     0x95f0c4: tst             x16, HEAP, lsr #32
    //     0x95f0c8: b.eq            #0x95f0d0
    //     0x95f0cc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x95f0d0: LoadField: r0 = r3->field_f
    //     0x95f0d0: ldur            w0, [x3, #0xf]
    // 0x95f0d4: DecompressPointer r0
    //     0x95f0d4: add             x0, x0, HEAP, lsl #32
    // 0x95f0d8: cmp             w0, NULL
    // 0x95f0dc: b.eq            #0x95f0fc
    // 0x95f0e0: r1 = Function '<anonymous closure>':.
    //     0x95f0e0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc220] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x95f0e4: ldr             x1, [x1, #0x220]
    // 0x95f0e8: r2 = Null
    //     0x95f0e8: mov             x2, NULL
    // 0x95f0ec: r0 = AllocateClosure()
    //     0x95f0ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95f0f0: ldur            x1, [fp, #-8]
    // 0x95f0f4: mov             x2, x0
    // 0x95f0f8: r0 = setState()
    //     0x95f0f8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f0fc: r0 = Null
    //     0x95f0fc: mov             x0, NULL
    // 0x95f100: LeaveFrame
    //     0x95f100: mov             SP, fp
    //     0x95f104: ldp             fp, lr, [SP], #0x10
    // 0x95f108: ret
    //     0x95f108: ret             
    // 0x95f10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f10c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f110: b               #0x95f0a4
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x95f114, size: 0x250
    // 0x95f114: EnterFrame
    //     0x95f114: stp             fp, lr, [SP, #-0x10]!
    //     0x95f118: mov             fp, SP
    // 0x95f11c: AllocStack(0x30)
    //     0x95f11c: sub             SP, SP, #0x30
    // 0x95f120: SetupParameters([dynamic _ /* r0 */])
    //     0x95f120: ldr             x0, [fp, #0x18]
    //     0x95f124: ldur            w3, [x0, #0x17]
    //     0x95f128: add             x3, x3, HEAP, lsl #32
    //     0x95f12c: stur            x3, [fp, #-8]
    // 0x95f130: CheckStackOverflow
    //     0x95f130: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95f134: cmp             SP, x16
    //     0x95f138: b.ls            #0x95f354
    // 0x95f13c: ldr             x4, [fp, #0x10]
    // 0x95f140: r0 = LoadClassIdInstr(r4)
    //     0x95f140: ldur            x0, [x4, #-1]
    //     0x95f144: ubfx            x0, x0, #0xc, #0x14
    // 0x95f148: mov             x1, x4
    // 0x95f14c: r2 = "errMsg"
    //     0x95f14c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x95f150: ldr             x2, [x2, #0x5f0]
    // 0x95f154: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95f154: sub             lr, x0, #0xffa
    //     0x95f158: ldr             lr, [x21, lr, lsl #3]
    //     0x95f15c: blr             lr
    // 0x95f160: tbz             w0, #4, #0x95f344
    // 0x95f164: ldr             x1, [fp, #0x10]
    // 0x95f168: r0 = LoadClassIdInstr(r1)
    //     0x95f168: ldur            x0, [x1, #-1]
    //     0x95f16c: ubfx            x0, x0, #0xc, #0x14
    // 0x95f170: r2 = "list"
    //     0x95f170: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x95f174: ldr             x2, [x2, #0x5f8]
    // 0x95f178: mov             lr, x0
    // 0x95f17c: ldr             lr, [x21, lr, lsl #3]
    // 0x95f180: blr             lr
    // 0x95f184: mov             x3, x0
    // 0x95f188: r2 = Null
    //     0x95f188: mov             x2, NULL
    // 0x95f18c: r1 = Null
    //     0x95f18c: mov             x1, NULL
    // 0x95f190: stur            x3, [fp, #-0x10]
    // 0x95f194: r4 = 60
    //     0x95f194: movz            x4, #0x3c
    // 0x95f198: branchIfSmi(r0, 0x95f1a4)
    //     0x95f198: tbz             w0, #0, #0x95f1a4
    // 0x95f19c: r4 = LoadClassIdInstr(r0)
    //     0x95f19c: ldur            x4, [x0, #-1]
    //     0x95f1a0: ubfx            x4, x4, #0xc, #0x14
    // 0x95f1a4: sub             x4, x4, #0x5a
    // 0x95f1a8: cmp             x4, #2
    // 0x95f1ac: b.ls            #0x95f1ec
    // 0x95f1b0: sub             x4, x4, #0x16
    // 0x95f1b4: cmp             x4, #0x37
    // 0x95f1b8: b.ls            #0x95f1ec
    // 0x95f1bc: r17 = 5223
    //     0x95f1bc: movz            x17, #0x1467
    // 0x95f1c0: cmp             x4, x17
    // 0x95f1c4: b.eq            #0x95f1ec
    // 0x95f1c8: r17 = -5255
    //     0x95f1c8: movn            x17, #0x1486
    // 0x95f1cc: add             x4, x4, x17
    // 0x95f1d0: cmp             x4, #2
    // 0x95f1d4: b.ls            #0x95f1ec
    // 0x95f1d8: r8 = List?
    //     0x95f1d8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95f1dc: ldr             x8, [x8, #0x5e0]
    // 0x95f1e0: r3 = Null
    //     0x95f1e0: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc228] Null
    //     0x95f1e4: ldr             x3, [x3, #0x228]
    // 0x95f1e8: r0 = DefaultNullableTypeTest()
    //     0x95f1e8: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95f1ec: ldur            x1, [fp, #-0x10]
    // 0x95f1f0: cmp             w1, NULL
    // 0x95f1f4: b.eq            #0x95f344
    // 0x95f1f8: r0 = LoadClassIdInstr(r1)
    //     0x95f1f8: ldur            x0, [x1, #-1]
    //     0x95f1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x95f200: str             x1, [SP]
    // 0x95f204: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95f204: sub             lr, x0, #0x3b0
    //     0x95f208: ldr             lr, [x21, lr, lsl #3]
    //     0x95f20c: blr             lr
    // 0x95f210: r1 = LoadInt32Instr(r0)
    //     0x95f210: sbfx            x1, x0, #1, #0x1f
    //     0x95f214: tbz             w0, #0, #0x95f21c
    //     0x95f218: ldur            x1, [x0, #7]
    // 0x95f21c: cmp             x1, #0
    // 0x95f220: b.le            #0x95f344
    // 0x95f224: r2 = 0
    //     0x95f224: movz            x2, #0
    // 0x95f228: ldur            x1, [fp, #-0x10]
    // 0x95f22c: stur            x2, [fp, #-0x18]
    // 0x95f230: CheckStackOverflow
    //     0x95f230: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95f234: cmp             SP, x16
    //     0x95f238: b.ls            #0x95f35c
    // 0x95f23c: r0 = LoadClassIdInstr(r1)
    //     0x95f23c: ldur            x0, [x1, #-1]
    //     0x95f240: ubfx            x0, x0, #0xc, #0x14
    // 0x95f244: str             x1, [SP]
    // 0x95f248: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95f248: sub             lr, x0, #0x3b0
    //     0x95f24c: ldr             lr, [x21, lr, lsl #3]
    //     0x95f250: blr             lr
    // 0x95f254: r1 = LoadInt32Instr(r0)
    //     0x95f254: sbfx            x1, x0, #1, #0x1f
    //     0x95f258: tbz             w0, #0, #0x95f260
    //     0x95f25c: ldur            x1, [x0, #7]
    // 0x95f260: ldur            x2, [fp, #-0x18]
    // 0x95f264: cmp             x2, x1
    // 0x95f268: b.ge            #0x95f308
    // 0x95f26c: ldur            x3, [fp, #-0x10]
    // 0x95f270: r0 = BoxInt64Instr(r2)
    //     0x95f270: sbfiz           x0, x2, #1, #0x1f
    //     0x95f274: cmp             x2, x0, asr #1
    //     0x95f278: b.eq            #0x95f284
    //     0x95f27c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95f280: stur            x2, [x0, #7]
    // 0x95f284: r1 = LoadClassIdInstr(r3)
    //     0x95f284: ldur            x1, [x3, #-1]
    //     0x95f288: ubfx            x1, x1, #0xc, #0x14
    // 0x95f28c: stp             x0, x3, [SP]
    // 0x95f290: mov             x0, x1
    // 0x95f294: mov             lr, x0
    // 0x95f298: ldr             lr, [x21, lr, lsl #3]
    // 0x95f29c: blr             lr
    // 0x95f2a0: mov             x3, x0
    // 0x95f2a4: r2 = Null
    //     0x95f2a4: mov             x2, NULL
    // 0x95f2a8: r1 = Null
    //     0x95f2a8: mov             x1, NULL
    // 0x95f2ac: stur            x3, [fp, #-0x20]
    // 0x95f2b0: r8 = Map<String, dynamic>
    //     0x95f2b0: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95f2b4: r3 = Null
    //     0x95f2b4: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc238] Null
    //     0x95f2b8: ldr             x3, [x3, #0x238]
    // 0x95f2bc: r0 = Map<String, dynamic>()
    //     0x95f2bc: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95f2c0: ldur            x1, [fp, #-0x20]
    // 0x95f2c4: r0 = fromJson()
    //     0x95f2c4: bl              #0x95f364  ; [package:sise_solar/ssli/ssli_manager.dart] DtuInfo::fromJson
    // 0x95f2c8: cmp             w0, NULL
    // 0x95f2cc: b.ne            #0x95f2dc
    // 0x95f2d0: ldur            x0, [fp, #-0x18]
    // 0x95f2d4: add             x2, x0, #1
    // 0x95f2d8: b               #0x95f228
    // 0x95f2dc: ldur            x1, [fp, #-8]
    // 0x95f2e0: LoadField: r2 = r1->field_f
    //     0x95f2e0: ldur            w2, [x1, #0xf]
    // 0x95f2e4: DecompressPointer r2
    //     0x95f2e4: add             x2, x2, HEAP, lsl #32
    // 0x95f2e8: StoreField: r2->field_1b = r0
    //     0x95f2e8: stur            w0, [x2, #0x1b]
    //     0x95f2ec: ldurb           w16, [x2, #-1]
    //     0x95f2f0: ldurb           w17, [x0, #-1]
    //     0x95f2f4: and             x16, x17, x16, lsr #2
    //     0x95f2f8: tst             x16, HEAP, lsr #32
    //     0x95f2fc: b.eq            #0x95f304
    //     0x95f300: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x95f304: b               #0x95f30c
    // 0x95f308: ldur            x1, [fp, #-8]
    // 0x95f30c: LoadField: r0 = r1->field_f
    //     0x95f30c: ldur            w0, [x1, #0xf]
    // 0x95f310: DecompressPointer r0
    //     0x95f310: add             x0, x0, HEAP, lsl #32
    // 0x95f314: stur            x0, [fp, #-0x10]
    // 0x95f318: LoadField: r1 = r0->field_f
    //     0x95f318: ldur            w1, [x0, #0xf]
    // 0x95f31c: DecompressPointer r1
    //     0x95f31c: add             x1, x1, HEAP, lsl #32
    // 0x95f320: cmp             w1, NULL
    // 0x95f324: b.eq            #0x95f344
    // 0x95f328: r1 = Function '<anonymous closure>':.
    //     0x95f328: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc248] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x95f32c: ldr             x1, [x1, #0x248]
    // 0x95f330: r2 = Null
    //     0x95f330: mov             x2, NULL
    // 0x95f334: r0 = AllocateClosure()
    //     0x95f334: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95f338: ldur            x1, [fp, #-0x10]
    // 0x95f33c: mov             x2, x0
    // 0x95f340: r0 = setState()
    //     0x95f340: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f344: r0 = Null
    //     0x95f344: mov             x0, NULL
    // 0x95f348: LeaveFrame
    //     0x95f348: mov             SP, fp
    //     0x95f34c: ldp             fp, lr, [SP], #0x10
    // 0x95f350: ret
    //     0x95f350: ret             
    // 0x95f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f354: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f358: b               #0x95f13c
    // 0x95f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f35c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f360: b               #0x95f23c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x95fa58, size: 0x3c
    // 0x95fa58: ldr             x1, [SP, #8]
    // 0x95fa5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x95fa5c: ldur            w2, [x1, #0x17]
    // 0x95fa60: DecompressPointer r2
    //     0x95fa60: add             x2, x2, HEAP, lsl #32
    // 0x95fa64: LoadField: r1 = r2->field_f
    //     0x95fa64: ldur            w1, [x2, #0xf]
    // 0x95fa68: DecompressPointer r1
    //     0x95fa68: add             x1, x1, HEAP, lsl #32
    // 0x95fa6c: LoadField: r2 = r1->field_b
    //     0x95fa6c: ldur            w2, [x1, #0xb]
    // 0x95fa70: DecompressPointer r2
    //     0x95fa70: add             x2, x2, HEAP, lsl #32
    // 0x95fa74: cmp             w2, NULL
    // 0x95fa78: b.eq            #0x95fa88
    // 0x95fa7c: StoreField: r1->field_4f = rNULL
    //     0x95fa7c: stur            NULL, [x1, #0x4f]
    // 0x95fa80: r0 = Null
    //     0x95fa80: mov             x0, NULL
    // 0x95fa84: ret
    //     0x95fa84: ret             
    // 0x95fa88: EnterFrame
    //     0x95fa88: stp             fp, lr, [SP, #-0x10]!
    //     0x95fa8c: mov             fp, SP
    // 0x95fa90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95fa90: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<dynamic>> doLoad(dynamic, List<String>, DateTime) {
    // ** addr: 0x978e64, size: 0x40
    // 0x978e64: EnterFrame
    //     0x978e64: stp             fp, lr, [SP, #-0x10]!
    //     0x978e68: mov             fp, SP
    // 0x978e6c: ldr             x0, [fp, #0x20]
    // 0x978e70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x978e70: ldur            w1, [x0, #0x17]
    // 0x978e74: DecompressPointer r1
    //     0x978e74: add             x1, x1, HEAP, lsl #32
    // 0x978e78: CheckStackOverflow
    //     0x978e78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978e7c: cmp             SP, x16
    //     0x978e80: b.ls            #0x978e9c
    // 0x978e84: ldr             x2, [fp, #0x18]
    // 0x978e88: ldr             x3, [fp, #0x10]
    // 0x978e8c: r0 = doLoad()
    //     0x978e8c: bl              #0x978ea4  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoad
    // 0x978e90: LeaveFrame
    //     0x978e90: mov             SP, fp
    //     0x978e94: ldp             fp, lr, [SP], #0x10
    // 0x978e98: ret
    //     0x978e98: ret             
    // 0x978e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978e9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978ea0: b               #0x978e84
  }
  _ doLoad(/* No info */) async {
    // ** addr: 0x978ea4, size: 0x80
    // 0x978ea4: EnterFrame
    //     0x978ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x978ea8: mov             fp, SP
    // 0x978eac: AllocStack(0x20)
    //     0x978eac: sub             SP, SP, #0x20
    // 0x978eb0: SetupParameters(_FronusPageInverterState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x978eb0: stur            NULL, [fp, #-8]
    //     0x978eb4: stur            x1, [fp, #-0x10]
    //     0x978eb8: stur            x2, [fp, #-0x18]
    //     0x978ebc: stur            x3, [fp, #-0x20]
    // 0x978ec0: CheckStackOverflow
    //     0x978ec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978ec4: cmp             SP, x16
    //     0x978ec8: b.ls            #0x978f14
    // 0x978ecc: InitAsync() -> Future<List>
    //     0x978ecc: ldr             x0, [PP, #0x5078]  ; [pp+0x5078] TypeArguments: <List>
    //     0x978ed0: bl              #0x5b8244  ; InitAsyncStub
    // 0x978ed4: ldur            x0, [fp, #-0x10]
    // 0x978ed8: LoadField: r1 = r0->field_b
    //     0x978ed8: ldur            w1, [x0, #0xb]
    // 0x978edc: DecompressPointer r1
    //     0x978edc: add             x1, x1, HEAP, lsl #32
    // 0x978ee0: cmp             w1, NULL
    // 0x978ee4: b.eq            #0x978f1c
    // 0x978ee8: LoadField: r1 = r0->field_43
    //     0x978ee8: ldur            w1, [x0, #0x43]
    // 0x978eec: DecompressPointer r1
    //     0x978eec: add             x1, x1, HEAP, lsl #32
    // 0x978ef0: cmp             w1, NULL
    // 0x978ef4: b.eq            #0x978f20
    // 0x978ef8: ldur            x2, [fp, #-0x18]
    // 0x978efc: ldur            x3, [fp, #-0x20]
    // 0x978f00: r0 = getChartData()
    //     0x978f00: bl              #0x978f24  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::getChartData
    // 0x978f04: mov             x1, x0
    // 0x978f08: stur            x1, [fp, #-0x10]
    // 0x978f0c: r0 = Await()
    //     0x978f0c: bl              #0x5b8004  ; AwaitStub
    // 0x978f10: r0 = ReturnAsync()
    //     0x978f10: b               #0x5e782c  ; ReturnAsyncStub
    // 0x978f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978f14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978f18: b               #0x978ecc
    // 0x978f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978f1c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x978f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978f20: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<DeviceHistory?> doLoadHistory(dynamic, DateTime) {
    // ** addr: 0x97d4d8, size: 0x3c
    // 0x97d4d8: EnterFrame
    //     0x97d4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x97d4dc: mov             fp, SP
    // 0x97d4e0: ldr             x0, [fp, #0x18]
    // 0x97d4e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97d4e4: ldur            w1, [x0, #0x17]
    // 0x97d4e8: DecompressPointer r1
    //     0x97d4e8: add             x1, x1, HEAP, lsl #32
    // 0x97d4ec: CheckStackOverflow
    //     0x97d4ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97d4f0: cmp             SP, x16
    //     0x97d4f4: b.ls            #0x97d50c
    // 0x97d4f8: ldr             x2, [fp, #0x10]
    // 0x97d4fc: r0 = doLoadHistory()
    //     0x97d4fc: bl              #0x97d514  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoadHistory
    // 0x97d500: LeaveFrame
    //     0x97d500: mov             SP, fp
    //     0x97d504: ldp             fp, lr, [SP], #0x10
    // 0x97d508: ret
    //     0x97d508: ret             
    // 0x97d50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d50c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d510: b               #0x97d4f8
  }
  _ doLoadHistory(/* No info */) async {
    // ** addr: 0x97d514, size: 0x374
    // 0x97d514: EnterFrame
    //     0x97d514: stp             fp, lr, [SP, #-0x10]!
    //     0x97d518: mov             fp, SP
    // 0x97d51c: AllocStack(0x78)
    //     0x97d51c: sub             SP, SP, #0x78
    // 0x97d520: SetupParameters(_FronusPageInverterState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x97d520: stur            NULL, [fp, #-8]
    //     0x97d524: stur            x1, [fp, #-0x10]
    //     0x97d528: mov             x16, x2
    //     0x97d52c: mov             x2, x1
    //     0x97d530: mov             x1, x16
    //     0x97d534: stur            x1, [fp, #-0x18]
    // 0x97d538: CheckStackOverflow
    //     0x97d538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97d53c: cmp             SP, x16
    //     0x97d540: b.ls            #0x97d864
    // 0x97d544: InitAsync() -> Future<DeviceHistory?>
    //     0x97d544: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb610] TypeArguments: <DeviceHistory?>
    //     0x97d548: ldr             x0, [x0, #0x610]
    //     0x97d54c: bl              #0x5b8244  ; InitAsyncStub
    // 0x97d550: r1 = Null
    //     0x97d550: mov             x1, NULL
    // 0x97d554: r2 = 10
    //     0x97d554: movz            x2, #0xa
    // 0x97d558: r0 = AllocateArray()
    //     0x97d558: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97d55c: stur            x0, [fp, #-0x20]
    // 0x97d560: r16 = "yyyy"
    //     0x97d560: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x97d564: ldr             x16, [x16, #0x808]
    // 0x97d568: StoreField: r0->field_f = r16
    //     0x97d568: stur            w16, [x0, #0xf]
    // 0x97d56c: r16 = "-"
    //     0x97d56c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97d570: StoreField: r0->field_13 = r16
    //     0x97d570: stur            w16, [x0, #0x13]
    // 0x97d574: r16 = "mm"
    //     0x97d574: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x97d578: ldr             x16, [x16, #0x810]
    // 0x97d57c: ArrayStore: r0[0] = r16  ; List_4
    //     0x97d57c: stur            w16, [x0, #0x17]
    // 0x97d580: r16 = "-"
    //     0x97d580: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97d584: StoreField: r0->field_1b = r16
    //     0x97d584: stur            w16, [x0, #0x1b]
    // 0x97d588: r16 = "dd"
    //     0x97d588: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x97d58c: ldr             x16, [x16, #0x818]
    // 0x97d590: StoreField: r0->field_1f = r16
    //     0x97d590: stur            w16, [x0, #0x1f]
    // 0x97d594: r1 = <String>
    //     0x97d594: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97d598: r0 = AllocateGrowableArray()
    //     0x97d598: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97d59c: mov             x1, x0
    // 0x97d5a0: ldur            x0, [fp, #-0x20]
    // 0x97d5a4: StoreField: r1->field_f = r0
    //     0x97d5a4: stur            w0, [x1, #0xf]
    // 0x97d5a8: r0 = 10
    //     0x97d5a8: movz            x0, #0xa
    // 0x97d5ac: StoreField: r1->field_b = r0
    //     0x97d5ac: stur            w0, [x1, #0xb]
    // 0x97d5b0: mov             x2, x1
    // 0x97d5b4: ldur            x1, [fp, #-0x18]
    // 0x97d5b8: r0 = formatDate()
    //     0x97d5b8: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97d5bc: mov             x3, x0
    // 0x97d5c0: ldur            x0, [fp, #-0x10]
    // 0x97d5c4: stur            x3, [fp, #-0x20]
    // 0x97d5c8: LoadField: r1 = r0->field_57
    //     0x97d5c8: ldur            w1, [x0, #0x57]
    // 0x97d5cc: DecompressPointer r1
    //     0x97d5cc: add             x1, x1, HEAP, lsl #32
    // 0x97d5d0: mov             x2, x3
    // 0x97d5d4: r0 = containsKey()
    //     0x97d5d4: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x97d5d8: tbnz            w0, #4, #0x97d630
    // 0x97d5dc: ldur            x2, [fp, #-0x10]
    // 0x97d5e0: r1 = "doLoad 1"
    //     0x97d5e0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb618] "doLoad 1"
    //     0x97d5e4: ldr             x1, [x1, #0x618]
    // 0x97d5e8: r0 = printToConsole()
    //     0x97d5e8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97d5ec: ldur            x2, [fp, #-0x10]
    // 0x97d5f0: LoadField: r0 = r2->field_57
    //     0x97d5f0: ldur            w0, [x2, #0x57]
    // 0x97d5f4: DecompressPointer r0
    //     0x97d5f4: add             x0, x0, HEAP, lsl #32
    // 0x97d5f8: mov             x1, x0
    // 0x97d5fc: ldur            x2, [fp, #-0x20]
    // 0x97d600: stur            x0, [fp, #-0x28]
    // 0x97d604: r0 = _getValueOrData()
    //     0x97d604: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97d608: mov             x1, x0
    // 0x97d60c: ldur            x0, [fp, #-0x28]
    // 0x97d610: LoadField: r2 = r0->field_f
    //     0x97d610: ldur            w2, [x0, #0xf]
    // 0x97d614: DecompressPointer r2
    //     0x97d614: add             x2, x2, HEAP, lsl #32
    // 0x97d618: cmp             w2, w1
    // 0x97d61c: b.ne            #0x97d628
    // 0x97d620: r0 = Null
    //     0x97d620: mov             x0, NULL
    // 0x97d624: b               #0x97d62c
    // 0x97d628: mov             x0, x1
    // 0x97d62c: r0 = ReturnAsync()
    //     0x97d62c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x97d630: ldur            x2, [fp, #-0x10]
    // 0x97d634: ldur            x1, [fp, #-0x18]
    // 0x97d638: r0 = _parts()
    //     0x97d638: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d63c: mov             x2, x0
    // 0x97d640: LoadField: r0 = r2->field_b
    //     0x97d640: ldur            w0, [x2, #0xb]
    // 0x97d644: r1 = LoadInt32Instr(r0)
    //     0x97d644: sbfx            x1, x0, #1, #0x1f
    // 0x97d648: mov             x0, x1
    // 0x97d64c: r1 = 8
    //     0x97d64c: movz            x1, #0x8
    // 0x97d650: cmp             x1, x0
    // 0x97d654: b.hs            #0x97d86c
    // 0x97d658: LoadField: r0 = r2->field_2f
    //     0x97d658: ldur            w0, [x2, #0x2f]
    // 0x97d65c: DecompressPointer r0
    //     0x97d65c: add             x0, x0, HEAP, lsl #32
    // 0x97d660: ldur            x1, [fp, #-0x18]
    // 0x97d664: stur            x0, [fp, #-0x28]
    // 0x97d668: r0 = _parts()
    //     0x97d668: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d66c: mov             x2, x0
    // 0x97d670: LoadField: r0 = r2->field_b
    //     0x97d670: ldur            w0, [x2, #0xb]
    // 0x97d674: r1 = LoadInt32Instr(r0)
    //     0x97d674: sbfx            x1, x0, #1, #0x1f
    // 0x97d678: mov             x0, x1
    // 0x97d67c: r1 = 7
    //     0x97d67c: movz            x1, #0x7
    // 0x97d680: cmp             x1, x0
    // 0x97d684: b.hs            #0x97d870
    // 0x97d688: LoadField: r0 = r2->field_2b
    //     0x97d688: ldur            w0, [x2, #0x2b]
    // 0x97d68c: DecompressPointer r0
    //     0x97d68c: add             x0, x0, HEAP, lsl #32
    // 0x97d690: ldur            x1, [fp, #-0x18]
    // 0x97d694: stur            x0, [fp, #-0x30]
    // 0x97d698: r0 = _parts()
    //     0x97d698: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d69c: mov             x2, x0
    // 0x97d6a0: LoadField: r0 = r2->field_b
    //     0x97d6a0: ldur            w0, [x2, #0xb]
    // 0x97d6a4: r1 = LoadInt32Instr(r0)
    //     0x97d6a4: sbfx            x1, x0, #1, #0x1f
    // 0x97d6a8: mov             x0, x1
    // 0x97d6ac: r1 = 5
    //     0x97d6ac: movz            x1, #0x5
    // 0x97d6b0: cmp             x1, x0
    // 0x97d6b4: b.hs            #0x97d874
    // 0x97d6b8: LoadField: r0 = r2->field_23
    //     0x97d6b8: ldur            w0, [x2, #0x23]
    // 0x97d6bc: DecompressPointer r0
    //     0x97d6bc: add             x0, x0, HEAP, lsl #32
    // 0x97d6c0: stur            x0, [fp, #-0x38]
    // 0x97d6c4: r0 = DateTime()
    //     0x97d6c4: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97d6c8: stur            x0, [fp, #-0x40]
    // 0x97d6cc: ldur            x16, [fp, #-0x30]
    // 0x97d6d0: ldur            lr, [fp, #-0x38]
    // 0x97d6d4: stp             lr, x16, [SP, #0x28]
    // 0x97d6d8: r16 = 48
    //     0x97d6d8: movz            x16, #0x30
    // 0x97d6dc: stp             xzr, x16, [SP, #0x18]
    // 0x97d6e0: stp             xzr, xzr, [SP, #8]
    // 0x97d6e4: str             xzr, [SP]
    // 0x97d6e8: mov             x1, x0
    // 0x97d6ec: ldur            x2, [fp, #-0x28]
    // 0x97d6f0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x97d6f0: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97d6f4: ldr             x4, [x4, #0xc50]
    // 0x97d6f8: r0 = DateTime()
    //     0x97d6f8: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x97d6fc: ldur            x1, [fp, #-0x18]
    // 0x97d700: r0 = _parts()
    //     0x97d700: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d704: mov             x2, x0
    // 0x97d708: LoadField: r0 = r2->field_b
    //     0x97d708: ldur            w0, [x2, #0xb]
    // 0x97d70c: r1 = LoadInt32Instr(r0)
    //     0x97d70c: sbfx            x1, x0, #1, #0x1f
    // 0x97d710: mov             x0, x1
    // 0x97d714: r1 = 8
    //     0x97d714: movz            x1, #0x8
    // 0x97d718: cmp             x1, x0
    // 0x97d71c: b.hs            #0x97d878
    // 0x97d720: LoadField: r0 = r2->field_2f
    //     0x97d720: ldur            w0, [x2, #0x2f]
    // 0x97d724: DecompressPointer r0
    //     0x97d724: add             x0, x0, HEAP, lsl #32
    // 0x97d728: ldur            x1, [fp, #-0x18]
    // 0x97d72c: stur            x0, [fp, #-0x28]
    // 0x97d730: r0 = _parts()
    //     0x97d730: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d734: mov             x2, x0
    // 0x97d738: LoadField: r0 = r2->field_b
    //     0x97d738: ldur            w0, [x2, #0xb]
    // 0x97d73c: r1 = LoadInt32Instr(r0)
    //     0x97d73c: sbfx            x1, x0, #1, #0x1f
    // 0x97d740: mov             x0, x1
    // 0x97d744: r1 = 7
    //     0x97d744: movz            x1, #0x7
    // 0x97d748: cmp             x1, x0
    // 0x97d74c: b.hs            #0x97d87c
    // 0x97d750: LoadField: r0 = r2->field_2b
    //     0x97d750: ldur            w0, [x2, #0x2b]
    // 0x97d754: DecompressPointer r0
    //     0x97d754: add             x0, x0, HEAP, lsl #32
    // 0x97d758: ldur            x1, [fp, #-0x18]
    // 0x97d75c: stur            x0, [fp, #-0x30]
    // 0x97d760: r0 = _parts()
    //     0x97d760: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d764: mov             x2, x0
    // 0x97d768: LoadField: r0 = r2->field_b
    //     0x97d768: ldur            w0, [x2, #0xb]
    // 0x97d76c: r1 = LoadInt32Instr(r0)
    //     0x97d76c: sbfx            x1, x0, #1, #0x1f
    // 0x97d770: mov             x0, x1
    // 0x97d774: r1 = 5
    //     0x97d774: movz            x1, #0x5
    // 0x97d778: cmp             x1, x0
    // 0x97d77c: b.hs            #0x97d880
    // 0x97d780: LoadField: r0 = r2->field_23
    //     0x97d780: ldur            w0, [x2, #0x23]
    // 0x97d784: DecompressPointer r0
    //     0x97d784: add             x0, x0, HEAP, lsl #32
    // 0x97d788: stur            x0, [fp, #-0x18]
    // 0x97d78c: r0 = DateTime()
    //     0x97d78c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97d790: stur            x0, [fp, #-0x38]
    // 0x97d794: ldur            x16, [fp, #-0x30]
    // 0x97d798: ldur            lr, [fp, #-0x18]
    // 0x97d79c: stp             lr, x16, [SP, #0x28]
    // 0x97d7a0: stp             xzr, xzr, [SP, #0x18]
    // 0x97d7a4: stp             xzr, xzr, [SP, #8]
    // 0x97d7a8: str             xzr, [SP]
    // 0x97d7ac: mov             x1, x0
    // 0x97d7b0: ldur            x2, [fp, #-0x28]
    // 0x97d7b4: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x97d7b4: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97d7b8: ldr             x4, [x4, #0xc50]
    // 0x97d7bc: r0 = DateTime()
    //     0x97d7bc: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x97d7c0: ldur            x0, [fp, #-0x10]
    // 0x97d7c4: LoadField: r1 = r0->field_b
    //     0x97d7c4: ldur            w1, [x0, #0xb]
    // 0x97d7c8: DecompressPointer r1
    //     0x97d7c8: add             x1, x1, HEAP, lsl #32
    // 0x97d7cc: cmp             w1, NULL
    // 0x97d7d0: b.eq            #0x97d884
    // 0x97d7d4: LoadField: r2 = r1->field_b
    //     0x97d7d4: ldur            w2, [x1, #0xb]
    // 0x97d7d8: DecompressPointer r2
    //     0x97d7d8: add             x2, x2, HEAP, lsl #32
    // 0x97d7dc: LoadField: r3 = r2->field_7
    //     0x97d7dc: ldur            w3, [x2, #7]
    // 0x97d7e0: DecompressPointer r3
    //     0x97d7e0: add             x3, x3, HEAP, lsl #32
    // 0x97d7e4: stur            x3, [fp, #-0x28]
    // 0x97d7e8: LoadField: r6 = r0->field_53
    //     0x97d7e8: ldur            w6, [x0, #0x53]
    // 0x97d7ec: DecompressPointer r6
    //     0x97d7ec: add             x6, x6, HEAP, lsl #32
    // 0x97d7f0: mov             x2, x0
    // 0x97d7f4: stur            x6, [fp, #-0x18]
    // 0x97d7f8: r1 = Function 'refreshSubDetail':.
    //     0x97d7f8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb620] AnonymousClosure: (0x97f558), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshSubDetail (0x97f590)
    //     0x97d7fc: ldr             x1, [x1, #0x620]
    // 0x97d800: r0 = AllocateClosure()
    //     0x97d800: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97d804: ldur            x1, [fp, #-0x28]
    // 0x97d808: ldur            x2, [fp, #-0x38]
    // 0x97d80c: ldur            x3, [fp, #-0x40]
    // 0x97d810: mov             x5, x0
    // 0x97d814: ldur            x6, [fp, #-0x18]
    // 0x97d818: r0 = load()
    //     0x97d818: bl              #0x97d888  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::load
    // 0x97d81c: mov             x1, x0
    // 0x97d820: stur            x1, [fp, #-0x18]
    // 0x97d824: r0 = Await()
    //     0x97d824: bl              #0x5b8004  ; AwaitStub
    // 0x97d828: stur            x0, [fp, #-0x18]
    // 0x97d82c: cmp             w0, NULL
    // 0x97d830: b.eq            #0x97d850
    // 0x97d834: ldur            x1, [fp, #-0x10]
    // 0x97d838: LoadField: r2 = r1->field_57
    //     0x97d838: ldur            w2, [x1, #0x57]
    // 0x97d83c: DecompressPointer r2
    //     0x97d83c: add             x2, x2, HEAP, lsl #32
    // 0x97d840: mov             x1, x2
    // 0x97d844: ldur            x2, [fp, #-0x20]
    // 0x97d848: mov             x3, x0
    // 0x97d84c: r0 = []=()
    //     0x97d84c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97d850: r1 = "doLoad 2"
    //     0x97d850: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb628] "doLoad 2"
    //     0x97d854: ldr             x1, [x1, #0x628]
    // 0x97d858: r0 = printToConsole()
    //     0x97d858: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97d85c: ldur            x0, [fp, #-0x18]
    // 0x97d860: r0 = ReturnAsync()
    //     0x97d860: b               #0x5e782c  ; ReturnAsyncStub
    // 0x97d864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d864: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d868: b               #0x97d544
    // 0x97d86c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d86c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d870: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d874: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d878: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d87c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d880: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d884: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void refreshSubDetail(dynamic) {
    // ** addr: 0x97f558, size: 0x38
    // 0x97f558: EnterFrame
    //     0x97f558: stp             fp, lr, [SP, #-0x10]!
    //     0x97f55c: mov             fp, SP
    // 0x97f560: ldr             x0, [fp, #0x10]
    // 0x97f564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97f564: ldur            w1, [x0, #0x17]
    // 0x97f568: DecompressPointer r1
    //     0x97f568: add             x1, x1, HEAP, lsl #32
    // 0x97f56c: CheckStackOverflow
    //     0x97f56c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f570: cmp             SP, x16
    //     0x97f574: b.ls            #0x97f588
    // 0x97f578: r0 = refreshSubDetail()
    //     0x97f578: bl              #0x97f590  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshSubDetail
    // 0x97f57c: LeaveFrame
    //     0x97f57c: mov             SP, fp
    //     0x97f580: ldp             fp, lr, [SP], #0x10
    // 0x97f584: ret
    //     0x97f584: ret             
    // 0x97f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f588: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f58c: b               #0x97f578
  }
  _ refreshSubDetail(/* No info */) {
    // ** addr: 0x97f590, size: 0x4c
    // 0x97f590: EnterFrame
    //     0x97f590: stp             fp, lr, [SP, #-0x10]!
    //     0x97f594: mov             fp, SP
    // 0x97f598: CheckStackOverflow
    //     0x97f598: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f59c: cmp             SP, x16
    //     0x97f5a0: b.ls            #0x97f5d4
    // 0x97f5a4: LoadField: r0 = r1->field_67
    //     0x97f5a4: ldur            w0, [x1, #0x67]
    // 0x97f5a8: DecompressPointer r0
    //     0x97f5a8: add             x0, x0, HEAP, lsl #32
    // 0x97f5ac: mov             x1, x0
    // 0x97f5b0: r0 = currentState()
    //     0x97f5b0: bl              #0x5d82c0  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x97f5b4: cmp             w0, NULL
    // 0x97f5b8: b.eq            #0x97f5c4
    // 0x97f5bc: mov             x1, x0
    // 0x97f5c0: r0 = refreshData()
    //     0x97f5c0: bl              #0x97f5dc  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData
    // 0x97f5c4: r0 = Null
    //     0x97f5c4: mov             x0, NULL
    // 0x97f5c8: LeaveFrame
    //     0x97f5c8: mov             SP, fp
    //     0x97f5cc: ldp             fp, lr, [SP], #0x10
    // 0x97f5d0: ret
    //     0x97f5d0: ret             
    // 0x97f5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f5d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f5d8: b               #0x97f5a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3c498, size: 0x9c
    // 0xa3c498: EnterFrame
    //     0xa3c498: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c49c: mov             fp, SP
    // 0xa3c4a0: AllocStack(0x8)
    //     0xa3c4a0: sub             SP, SP, #8
    // 0xa3c4a4: SetupParameters(_FronusPageInverterState this /* r1 => r0, fp-0x8 */)
    //     0xa3c4a4: mov             x0, x1
    //     0xa3c4a8: stur            x1, [fp, #-8]
    // 0xa3c4ac: CheckStackOverflow
    //     0xa3c4ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c4b0: cmp             SP, x16
    //     0xa3c4b4: b.ls            #0xa3c51c
    // 0xa3c4b8: mov             x1, x0
    // 0xa3c4bc: r0 = dispose()
    //     0xa3c4bc: bl              #0xa3c56c  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] __FronusPageInverterState&State&TickerProviderStateMixin::dispose
    // 0xa3c4c0: ldur            x2, [fp, #-8]
    // 0xa3c4c4: LoadField: r3 = r2->field_53
    //     0xa3c4c4: ldur            w3, [x2, #0x53]
    // 0xa3c4c8: DecompressPointer r3
    //     0xa3c4c8: add             x3, x3, HEAP, lsl #32
    // 0xa3c4cc: LoadField: r0 = r3->field_b
    //     0xa3c4cc: ldur            w0, [x3, #0xb]
    // 0xa3c4d0: r1 = LoadInt32Instr(r0)
    //     0xa3c4d0: sbfx            x1, x0, #1, #0x1f
    // 0xa3c4d4: mov             x0, x1
    // 0xa3c4d8: r1 = 0
    //     0xa3c4d8: movz            x1, #0
    // 0xa3c4dc: cmp             x1, x0
    // 0xa3c4e0: b.hs            #0xa3c524
    // 0xa3c4e4: LoadField: r0 = r3->field_f
    //     0xa3c4e4: ldur            w0, [x3, #0xf]
    // 0xa3c4e8: DecompressPointer r0
    //     0xa3c4e8: add             x0, x0, HEAP, lsl #32
    // 0xa3c4ec: r16 = true
    //     0xa3c4ec: add             x16, NULL, #0x20  ; true
    // 0xa3c4f0: StoreField: r0->field_f = r16
    //     0xa3c4f0: stur            w16, [x0, #0xf]
    // 0xa3c4f4: LoadField: r1 = r2->field_1f
    //     0xa3c4f4: ldur            w1, [x2, #0x1f]
    // 0xa3c4f8: DecompressPointer r1
    //     0xa3c4f8: add             x1, x1, HEAP, lsl #32
    // 0xa3c4fc: r16 = Sentinel
    //     0xa3c4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3c500: cmp             w1, w16
    // 0xa3c504: b.eq            #0xa3c528
    // 0xa3c508: r0 = dispose()
    //     0xa3c508: bl              #0xa412e0  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xa3c50c: r0 = Null
    //     0xa3c50c: mov             x0, NULL
    // 0xa3c510: LeaveFrame
    //     0xa3c510: mov             SP, fp
    //     0xa3c514: ldp             fp, lr, [SP], #0x10
    // 0xa3c518: ret
    //     0xa3c518: ret             
    // 0xa3c51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c51c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c520: b               #0xa3c4b8
    // 0xa3c524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3c524: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa3c528: r9 = _tabController
    //     0xa3c528: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb5a0] Field <_FronusPageInverterState@1037301203._tabController@1037301203>: late (offset: 0x20)
    //     0xa3c52c: ldr             x9, [x9, #0x5a0]
    // 0xa3c530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3c530: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c534, size: 0x38
    // 0xa3c534: EnterFrame
    //     0xa3c534: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c538: mov             fp, SP
    // 0xa3c53c: ldr             x0, [fp, #0x10]
    // 0xa3c540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c540: ldur            w1, [x0, #0x17]
    // 0xa3c544: DecompressPointer r1
    //     0xa3c544: add             x1, x1, HEAP, lsl #32
    // 0xa3c548: CheckStackOverflow
    //     0xa3c548: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c54c: cmp             SP, x16
    //     0xa3c550: b.ls            #0xa3c564
    // 0xa3c554: r0 = dispose()
    //     0xa3c554: bl              #0xa3c498  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::dispose
    // 0xa3c558: LeaveFrame
    //     0xa3c558: mov             SP, fp
    //     0xa3c55c: ldp             fp, lr, [SP], #0x10
    // 0xa3c560: ret
    //     0xa3c560: ret             
    // 0xa3c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c564: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c568: b               #0xa3c554
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fc68, size: 0x24
    // 0xa3fc68: EnterFrame
    //     0xa3fc68: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fc6c: mov             fp, SP
    // 0xa3fc70: ldr             x2, [fp, #0x10]
    // 0xa3fc74: r1 = Function 'dispose':.
    //     0xa3fc74: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb548] AnonymousClosure: (0xa3c534), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::dispose (0xa3c498)
    //     0xa3fc78: ldr             x1, [x1, #0x548]
    // 0xa3fc7c: r0 = AllocateClosure()
    //     0xa3fc7c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fc80: LeaveFrame
    //     0xa3fc80: mov             SP, fp
    //     0xa3fc84: ldp             fp, lr, [SP], #0x10
    // 0xa3fc88: ret
    //     0xa3fc88: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xaea844, size: 0xa78
    // 0xaea844: EnterFrame
    //     0xaea844: stp             fp, lr, [SP, #-0x10]!
    //     0xaea848: mov             fp, SP
    // 0xaea84c: AllocStack(0xb8)
    //     0xaea84c: sub             SP, SP, #0xb8
    // 0xaea850: SetupParameters(_FronusPageInverterState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaea850: mov             x0, x1
    //     0xaea854: stur            x1, [fp, #-8]
    //     0xaea858: stur            x2, [fp, #-0x10]
    // 0xaea85c: CheckStackOverflow
    //     0xaea85c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaea860: cmp             SP, x16
    //     0xaea864: b.ls            #0xaeb294
    // 0xaea868: r1 = 2
    //     0xaea868: movz            x1, #0x2
    // 0xaea86c: r0 = AllocateContext()
    //     0xaea86c: bl              #0xdf1568  ; AllocateContextStub
    // 0xaea870: ldur            x2, [fp, #-8]
    // 0xaea874: stur            x0, [fp, #-0x18]
    // 0xaea878: StoreField: r0->field_f = r2
    //     0xaea878: stur            w2, [x0, #0xf]
    // 0xaea87c: ldur            x1, [fp, #-0x10]
    // 0xaea880: StoreField: r0->field_13 = r1
    //     0xaea880: stur            w1, [x0, #0x13]
    // 0xaea884: r1 = "normal"
    //     0xaea884: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xaea888: ldr             x1, [x1, #0xfa8]
    // 0xaea88c: r0 = _otherItemColor()
    //     0xaea88c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xaea890: stur            x0, [fp, #-0x10]
    // 0xaea894: r0 = SvgPicture()
    //     0xaea894: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xaea898: stur            x0, [fp, #-0x20]
    // 0xaea89c: r16 = 24.000000
    //     0xaea89c: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xaea8a0: ldr             x16, [x16, #0x278]
    // 0xaea8a4: r30 = 24.000000
    //     0xaea8a4: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xaea8a8: ldr             lr, [lr, #0x278]
    // 0xaea8ac: stp             lr, x16, [SP, #8]
    // 0xaea8b0: ldur            x16, [fp, #-0x10]
    // 0xaea8b4: str             x16, [SP]
    // 0xaea8b8: mov             x1, x0
    // 0xaea8bc: r2 = "assets/fronus/xitong.svg"
    //     0xaea8bc: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb550] "assets/fronus/xitong.svg"
    //     0xaea8c0: ldr             x2, [x2, #0x550]
    // 0xaea8c4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xaea8c4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xaea8c8: ldr             x4, [x4, #0xd8]
    // 0xaea8cc: r0 = SvgPicture.asset()
    //     0xaea8cc: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xaea8d0: ldur            x2, [fp, #-0x18]
    // 0xaea8d4: r1 = Function '<anonymous closure>':.
    //     0xaea8d4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb558] AnonymousClosure: (0xaec25c), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaea8d8: ldr             x1, [x1, #0x558]
    // 0xaea8dc: r0 = AllocateClosure()
    //     0xaea8dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaea8e0: stur            x0, [fp, #-0x10]
    // 0xaea8e4: r0 = IconButton()
    //     0xaea8e4: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xaea8e8: mov             x3, x0
    // 0xaea8ec: ldur            x0, [fp, #-0x10]
    // 0xaea8f0: stur            x3, [fp, #-0x28]
    // 0xaea8f4: StoreField: r3->field_3b = r0
    //     0xaea8f4: stur            w0, [x3, #0x3b]
    // 0xaea8f8: r0 = false
    //     0xaea8f8: add             x0, NULL, #0x30  ; false
    // 0xaea8fc: StoreField: r3->field_47 = r0
    //     0xaea8fc: stur            w0, [x3, #0x47]
    // 0xaea900: ldur            x1, [fp, #-0x20]
    // 0xaea904: StoreField: r3->field_1f = r1
    //     0xaea904: stur            w1, [x3, #0x1f]
    // 0xaea908: r1 = Instance__IconButtonVariant
    //     0xaea908: add             x1, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xaea90c: ldr             x1, [x1, #0x3f8]
    // 0xaea910: StoreField: r3->field_63 = r1
    //     0xaea910: stur            w1, [x3, #0x63]
    // 0xaea914: r1 = Null
    //     0xaea914: mov             x1, NULL
    // 0xaea918: r2 = 2
    //     0xaea918: movz            x2, #0x2
    // 0xaea91c: r0 = AllocateArray()
    //     0xaea91c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaea920: mov             x2, x0
    // 0xaea924: ldur            x0, [fp, #-0x28]
    // 0xaea928: stur            x2, [fp, #-0x10]
    // 0xaea92c: StoreField: r2->field_f = r0
    //     0xaea92c: stur            w0, [x2, #0xf]
    // 0xaea930: r1 = <IconButton>
    //     0xaea930: add             x1, PP, #0x11, lsl #12  ; [pp+0x11400] TypeArguments: <IconButton>
    //     0xaea934: ldr             x1, [x1, #0x400]
    // 0xaea938: r0 = AllocateGrowableArray()
    //     0xaea938: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaea93c: mov             x1, x0
    // 0xaea940: ldur            x0, [fp, #-0x10]
    // 0xaea944: StoreField: r1->field_f = r0
    //     0xaea944: stur            w0, [x1, #0xf]
    // 0xaea948: r0 = 2
    //     0xaea948: movz            x0, #0x2
    // 0xaea94c: StoreField: r1->field_b = r0
    //     0xaea94c: stur            w0, [x1, #0xb]
    // 0xaea950: str             x1, [SP]
    // 0xaea954: r1 = ""
    //     0xaea954: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xaea958: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xaea958: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xaea95c: ldr             x4, [x4, #0x920]
    // 0xaea960: r0 = itemAppBar()
    //     0xaea960: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xaea964: stur            x0, [fp, #-0x10]
    // 0xaea968: r0 = EdgeInsets()
    //     0xaea968: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaea96c: d0 = 12.000000
    //     0xaea96c: fmov            d0, #12.00000000
    // 0xaea970: stur            x0, [fp, #-0x20]
    // 0xaea974: StoreField: r0->field_7 = d0
    //     0xaea974: stur            d0, [x0, #7]
    // 0xaea978: StoreField: r0->field_f = d0
    //     0xaea978: stur            d0, [x0, #0xf]
    // 0xaea97c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaea97c: stur            d0, [x0, #0x17]
    // 0xaea980: StoreField: r0->field_1f = d0
    //     0xaea980: stur            d0, [x0, #0x1f]
    // 0xaea984: ldur            x2, [fp, #-8]
    // 0xaea988: LoadField: r1 = r2->field_b
    //     0xaea988: ldur            w1, [x2, #0xb]
    // 0xaea98c: DecompressPointer r1
    //     0xaea98c: add             x1, x1, HEAP, lsl #32
    // 0xaea990: cmp             w1, NULL
    // 0xaea994: b.eq            #0xaeb29c
    // 0xaea998: LoadField: r3 = r1->field_b
    //     0xaea998: ldur            w3, [x1, #0xb]
    // 0xaea99c: DecompressPointer r3
    //     0xaea99c: add             x3, x3, HEAP, lsl #32
    // 0xaea9a0: LoadField: r1 = r3->field_b
    //     0xaea9a0: ldur            w1, [x3, #0xb]
    // 0xaea9a4: DecompressPointer r1
    //     0xaea9a4: add             x1, x1, HEAP, lsl #32
    // 0xaea9a8: r16 = "  "
    //     0xaea9a8: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] "  "
    // 0xaea9ac: stp             x1, x16, [SP]
    // 0xaea9b0: r0 = +()
    //     0xaea9b0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaea9b4: mov             x1, x0
    // 0xaea9b8: r2 = " "
    //     0xaea9b8: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xaea9bc: r3 = " "
    //     0xaea9bc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] " "
    //     0xaea9c0: ldr             x3, [x3, #0x6a0]
    // 0xaea9c4: r0 = replaceAll()
    //     0xaea9c4: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xaea9c8: mov             x1, x0
    // 0xaea9cc: r2 = "-"
    //     0xaea9cc: ldr             x2, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaea9d0: r3 = "‑"
    //     0xaea9d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] "‑"
    //     0xaea9d4: ldr             x3, [x3, #0x6a8]
    // 0xaea9d8: r0 = replaceAll()
    //     0xaea9d8: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xaea9dc: stur            x0, [fp, #-0x28]
    // 0xaea9e0: r0 = themeTextColorDark()
    //     0xaea9e0: bl              #0xae6d08  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorDark
    // 0xaea9e4: stur            x0, [fp, #-0x30]
    // 0xaea9e8: r0 = TextStyle()
    //     0xaea9e8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xaea9ec: mov             x1, x0
    // 0xaea9f0: r0 = true
    //     0xaea9f0: add             x0, NULL, #0x20  ; true
    // 0xaea9f4: stur            x1, [fp, #-0x38]
    // 0xaea9f8: StoreField: r1->field_7 = r0
    //     0xaea9f8: stur            w0, [x1, #7]
    // 0xaea9fc: ldur            x2, [fp, #-0x30]
    // 0xaeaa00: StoreField: r1->field_b = r2
    //     0xaeaa00: stur            w2, [x1, #0xb]
    // 0xaeaa04: r2 = 18.000000
    //     0xaeaa04: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xaeaa08: ldr             x2, [x2, #0x610]
    // 0xaeaa0c: StoreField: r1->field_1f = r2
    //     0xaeaa0c: stur            w2, [x1, #0x1f]
    // 0xaeaa10: r0 = Text()
    //     0xaeaa10: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xaeaa14: mov             x3, x0
    // 0xaeaa18: ldur            x0, [fp, #-0x28]
    // 0xaeaa1c: stur            x3, [fp, #-0x30]
    // 0xaeaa20: StoreField: r3->field_b = r0
    //     0xaeaa20: stur            w0, [x3, #0xb]
    // 0xaeaa24: ldur            x0, [fp, #-0x38]
    // 0xaeaa28: StoreField: r3->field_13 = r0
    //     0xaeaa28: stur            w0, [x3, #0x13]
    // 0xaeaa2c: r0 = Instance_TextOverflow
    //     0xaeaa2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc20] Obj!TextOverflow@b93b21
    //     0xaeaa30: ldr             x0, [x0, #0xc20]
    // 0xaeaa34: StoreField: r3->field_2b = r0
    //     0xaeaa34: stur            w0, [x3, #0x2b]
    // 0xaeaa38: r0 = 2
    //     0xaeaa38: movz            x0, #0x2
    // 0xaeaa3c: StoreField: r3->field_37 = r0
    //     0xaeaa3c: stur            w0, [x3, #0x37]
    // 0xaeaa40: ldur            x0, [fp, #-8]
    // 0xaeaa44: LoadField: r1 = r0->field_1b
    //     0xaeaa44: ldur            w1, [x0, #0x1b]
    // 0xaeaa48: DecompressPointer r1
    //     0xaeaa48: add             x1, x1, HEAP, lsl #32
    // 0xaeaa4c: cmp             w1, NULL
    // 0xaeaa50: b.ne            #0xaeaa74
    // 0xaeaa54: LoadField: r1 = r0->field_b
    //     0xaeaa54: ldur            w1, [x0, #0xb]
    // 0xaeaa58: DecompressPointer r1
    //     0xaeaa58: add             x1, x1, HEAP, lsl #32
    // 0xaeaa5c: cmp             w1, NULL
    // 0xaeaa60: b.eq            #0xaeb2a0
    // 0xaeaa64: mov             x2, x0
    // 0xaeaa68: mov             x0, x3
    // 0xaeaa6c: r5 = Null
    //     0xaeaa6c: mov             x5, NULL
    // 0xaeaa70: b               #0xaeaa90
    // 0xaeaa74: ldur            x2, [fp, #-0x18]
    // 0xaeaa78: r1 = Function '<anonymous closure>':.
    //     0xaeaa78: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb560] AnonymousClosure: (0xaebffc), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaeaa7c: ldr             x1, [x1, #0x560]
    // 0xaeaa80: r0 = AllocateClosure()
    //     0xaeaa80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeaa84: mov             x5, x0
    // 0xaeaa88: ldur            x2, [fp, #-8]
    // 0xaeaa8c: ldur            x0, [fp, #-0x30]
    // 0xaeaa90: ldur            x4, [fp, #-0x18]
    // 0xaeaa94: ldur            x3, [fp, #-0x20]
    // 0xaeaa98: stur            x5, [fp, #-0x28]
    // 0xaeaa9c: LoadField: r1 = r4->field_13
    //     0xaeaa9c: ldur            w1, [x4, #0x13]
    // 0xaeaaa0: DecompressPointer r1
    //     0xaeaaa0: add             x1, x1, HEAP, lsl #32
    // 0xaeaaa4: r0 = of()
    //     0xaeaaa4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaeaaa8: mov             x1, x0
    // 0xaeaaac: r0 = datalogger_belongto()
    //     0xaeaaac: bl              #0xaeb434  ; [package:sise_solar/generated/l10n.dart] S::datalogger_belongto
    // 0xaeaab0: r16 = " >>"
    //     0xaeaab0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb568] " >>"
    //     0xaeaab4: ldr             x16, [x16, #0x568]
    // 0xaeaab8: stp             x16, x0, [SP]
    // 0xaeaabc: r0 = +()
    //     0xaeaabc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaeaac0: r1 = "theme_text"
    //     0xaeaac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xaeaac4: ldr             x1, [x1, #0xfa0]
    // 0xaeaac8: stur            x0, [fp, #-0x38]
    // 0xaeaacc: r0 = textStyleNormalWithColor()
    //     0xaeaacc: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xaeaad0: stur            x0, [fp, #-0x40]
    // 0xaeaad4: r0 = Text()
    //     0xaeaad4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xaeaad8: mov             x1, x0
    // 0xaeaadc: ldur            x0, [fp, #-0x38]
    // 0xaeaae0: stur            x1, [fp, #-0x48]
    // 0xaeaae4: StoreField: r1->field_b = r0
    //     0xaeaae4: stur            w0, [x1, #0xb]
    // 0xaeaae8: ldur            x0, [fp, #-0x40]
    // 0xaeaaec: StoreField: r1->field_13 = r0
    //     0xaeaaec: stur            w0, [x1, #0x13]
    // 0xaeaaf0: r0 = TextButton()
    //     0xaeaaf0: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xaeaaf4: mov             x3, x0
    // 0xaeaaf8: ldur            x0, [fp, #-0x28]
    // 0xaeaafc: stur            x3, [fp, #-0x38]
    // 0xaeab00: StoreField: r3->field_b = r0
    //     0xaeab00: stur            w0, [x3, #0xb]
    // 0xaeab04: r0 = false
    //     0xaeab04: add             x0, NULL, #0x30  ; false
    // 0xaeab08: StoreField: r3->field_27 = r0
    //     0xaeab08: stur            w0, [x3, #0x27]
    // 0xaeab0c: r0 = true
    //     0xaeab0c: add             x0, NULL, #0x20  ; true
    // 0xaeab10: StoreField: r3->field_2f = r0
    //     0xaeab10: stur            w0, [x3, #0x2f]
    // 0xaeab14: ldur            x1, [fp, #-0x48]
    // 0xaeab18: StoreField: r3->field_37 = r1
    //     0xaeab18: stur            w1, [x3, #0x37]
    // 0xaeab1c: r1 = Null
    //     0xaeab1c: mov             x1, NULL
    // 0xaeab20: r2 = 4
    //     0xaeab20: movz            x2, #0x4
    // 0xaeab24: r0 = AllocateArray()
    //     0xaeab24: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeab28: mov             x2, x0
    // 0xaeab2c: ldur            x0, [fp, #-0x30]
    // 0xaeab30: stur            x2, [fp, #-0x28]
    // 0xaeab34: StoreField: r2->field_f = r0
    //     0xaeab34: stur            w0, [x2, #0xf]
    // 0xaeab38: ldur            x0, [fp, #-0x38]
    // 0xaeab3c: StoreField: r2->field_13 = r0
    //     0xaeab3c: stur            w0, [x2, #0x13]
    // 0xaeab40: r1 = <Widget>
    //     0xaeab40: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xaeab44: r0 = AllocateGrowableArray()
    //     0xaeab44: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeab48: mov             x1, x0
    // 0xaeab4c: ldur            x0, [fp, #-0x28]
    // 0xaeab50: stur            x1, [fp, #-0x30]
    // 0xaeab54: StoreField: r1->field_f = r0
    //     0xaeab54: stur            w0, [x1, #0xf]
    // 0xaeab58: r0 = 4
    //     0xaeab58: movz            x0, #0x4
    // 0xaeab5c: StoreField: r1->field_b = r0
    //     0xaeab5c: stur            w0, [x1, #0xb]
    // 0xaeab60: r0 = Column()
    //     0xaeab60: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaeab64: mov             x1, x0
    // 0xaeab68: r0 = Instance_Axis
    //     0xaeab68: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xaeab6c: stur            x1, [fp, #-0x28]
    // 0xaeab70: StoreField: r1->field_f = r0
    //     0xaeab70: stur            w0, [x1, #0xf]
    // 0xaeab74: r2 = Instance_MainAxisAlignment
    //     0xaeab74: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xaeab78: ldr             x2, [x2, #0xe28]
    // 0xaeab7c: StoreField: r1->field_13 = r2
    //     0xaeab7c: stur            w2, [x1, #0x13]
    // 0xaeab80: r3 = Instance_MainAxisSize
    //     0xaeab80: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xaeab84: ldr             x3, [x3, #0xde8]
    // 0xaeab88: ArrayStore: r1[0] = r3  ; List_4
    //     0xaeab88: stur            w3, [x1, #0x17]
    // 0xaeab8c: r4 = Instance_CrossAxisAlignment
    //     0xaeab8c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xaeab90: ldr             x4, [x4, #0xe00]
    // 0xaeab94: StoreField: r1->field_1b = r4
    //     0xaeab94: stur            w4, [x1, #0x1b]
    // 0xaeab98: r5 = Instance_VerticalDirection
    //     0xaeab98: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xaeab9c: ldr             x5, [x5, #0xdf8]
    // 0xaeaba0: StoreField: r1->field_23 = r5
    //     0xaeaba0: stur            w5, [x1, #0x23]
    // 0xaeaba4: r6 = Instance_Clip
    //     0xaeaba4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xaeaba8: ldr             x6, [x6, #0x6e0]
    // 0xaeabac: StoreField: r1->field_2b = r6
    //     0xaeabac: stur            w6, [x1, #0x2b]
    // 0xaeabb0: StoreField: r1->field_2f = rZR
    //     0xaeabb0: stur            xzr, [x1, #0x2f]
    // 0xaeabb4: ldur            x7, [fp, #-0x30]
    // 0xaeabb8: StoreField: r1->field_b = r7
    //     0xaeabb8: stur            w7, [x1, #0xb]
    // 0xaeabbc: r0 = Padding()
    //     0xaeabbc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaeabc0: mov             x2, x0
    // 0xaeabc4: ldur            x0, [fp, #-0x20]
    // 0xaeabc8: stur            x2, [fp, #-0x30]
    // 0xaeabcc: StoreField: r2->field_f = r0
    //     0xaeabcc: stur            w0, [x2, #0xf]
    // 0xaeabd0: ldur            x0, [fp, #-0x28]
    // 0xaeabd4: StoreField: r2->field_b = r0
    //     0xaeabd4: stur            w0, [x2, #0xb]
    // 0xaeabd8: ldur            x0, [fp, #-8]
    // 0xaeabdc: LoadField: r3 = r0->field_1f
    //     0xaeabdc: ldur            w3, [x0, #0x1f]
    // 0xaeabe0: DecompressPointer r3
    //     0xaeabe0: add             x3, x3, HEAP, lsl #32
    // 0xaeabe4: r16 = Sentinel
    //     0xaeabe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeabe8: cmp             w3, w16
    // 0xaeabec: b.eq            #0xaeb2a4
    // 0xaeabf0: ldur            x4, [fp, #-0x18]
    // 0xaeabf4: stur            x3, [fp, #-0x20]
    // 0xaeabf8: LoadField: r1 = r4->field_13
    //     0xaeabf8: ldur            w1, [x4, #0x13]
    // 0xaeabfc: DecompressPointer r1
    //     0xaeabfc: add             x1, x1, HEAP, lsl #32
    // 0xaeac00: r0 = of()
    //     0xaeac00: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaeac04: mov             x1, x0
    // 0xaeac08: r0 = device_diagram()
    //     0xaeac08: bl              #0xaeb3e8  ; [package:sise_solar/generated/l10n.dart] S::device_diagram
    // 0xaeac0c: stur            x0, [fp, #-0x28]
    // 0xaeac10: r0 = TextStyle()
    //     0xaeac10: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xaeac14: mov             x1, x0
    // 0xaeac18: r0 = true
    //     0xaeac18: add             x0, NULL, #0x20  ; true
    // 0xaeac1c: stur            x1, [fp, #-0x38]
    // 0xaeac20: StoreField: r1->field_7 = r0
    //     0xaeac20: stur            w0, [x1, #7]
    // 0xaeac24: r0 = AutoScrollText()
    //     0xaeac24: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xaeac28: mov             x1, x0
    // 0xaeac2c: ldur            x0, [fp, #-0x28]
    // 0xaeac30: stur            x1, [fp, #-0x40]
    // 0xaeac34: StoreField: r1->field_b = r0
    //     0xaeac34: stur            w0, [x1, #0xb]
    // 0xaeac38: ldur            x0, [fp, #-0x38]
    // 0xaeac3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeac3c: stur            w0, [x1, #0x17]
    // 0xaeac40: r0 = 1
    //     0xaeac40: movz            x0, #0x1
    // 0xaeac44: StoreField: r1->field_f = r0
    //     0xaeac44: stur            x0, [x1, #0xf]
    // 0xaeac48: r2 = true
    //     0xaeac48: add             x2, NULL, #0x20  ; true
    // 0xaeac4c: StoreField: r1->field_1b = r2
    //     0xaeac4c: stur            w2, [x1, #0x1b]
    // 0xaeac50: r0 = Padding()
    //     0xaeac50: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaeac54: mov             x2, x0
    // 0xaeac58: r0 = Instance_EdgeInsets
    //     0xaeac58: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb570] Obj!EdgeInsets@b7c961
    //     0xaeac5c: ldr             x0, [x0, #0x570]
    // 0xaeac60: stur            x2, [fp, #-0x28]
    // 0xaeac64: StoreField: r2->field_f = r0
    //     0xaeac64: stur            w0, [x2, #0xf]
    // 0xaeac68: ldur            x1, [fp, #-0x40]
    // 0xaeac6c: StoreField: r2->field_b = r1
    //     0xaeac6c: stur            w1, [x2, #0xb]
    // 0xaeac70: ldur            x3, [fp, #-0x18]
    // 0xaeac74: LoadField: r1 = r3->field_13
    //     0xaeac74: ldur            w1, [x3, #0x13]
    // 0xaeac78: DecompressPointer r1
    //     0xaeac78: add             x1, x1, HEAP, lsl #32
    // 0xaeac7c: r0 = of()
    //     0xaeac7c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaeac80: mov             x1, x0
    // 0xaeac84: r0 = data_chart()
    //     0xaeac84: bl              #0xaeb39c  ; [package:sise_solar/generated/l10n.dart] S::data_chart
    // 0xaeac88: stur            x0, [fp, #-0x38]
    // 0xaeac8c: r0 = TextStyle()
    //     0xaeac8c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xaeac90: mov             x1, x0
    // 0xaeac94: r0 = true
    //     0xaeac94: add             x0, NULL, #0x20  ; true
    // 0xaeac98: stur            x1, [fp, #-0x40]
    // 0xaeac9c: StoreField: r1->field_7 = r0
    //     0xaeac9c: stur            w0, [x1, #7]
    // 0xaeaca0: r0 = AutoScrollText()
    //     0xaeaca0: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xaeaca4: mov             x1, x0
    // 0xaeaca8: ldur            x0, [fp, #-0x38]
    // 0xaeacac: stur            x1, [fp, #-0x48]
    // 0xaeacb0: StoreField: r1->field_b = r0
    //     0xaeacb0: stur            w0, [x1, #0xb]
    // 0xaeacb4: ldur            x0, [fp, #-0x40]
    // 0xaeacb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeacb8: stur            w0, [x1, #0x17]
    // 0xaeacbc: r0 = 1
    //     0xaeacbc: movz            x0, #0x1
    // 0xaeacc0: StoreField: r1->field_f = r0
    //     0xaeacc0: stur            x0, [x1, #0xf]
    // 0xaeacc4: r2 = true
    //     0xaeacc4: add             x2, NULL, #0x20  ; true
    // 0xaeacc8: StoreField: r1->field_1b = r2
    //     0xaeacc8: stur            w2, [x1, #0x1b]
    // 0xaeaccc: r0 = Padding()
    //     0xaeaccc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaeacd0: mov             x2, x0
    // 0xaeacd4: r0 = Instance_EdgeInsets
    //     0xaeacd4: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb570] Obj!EdgeInsets@b7c961
    //     0xaeacd8: ldr             x0, [x0, #0x570]
    // 0xaeacdc: stur            x2, [fp, #-0x38]
    // 0xaeace0: StoreField: r2->field_f = r0
    //     0xaeace0: stur            w0, [x2, #0xf]
    // 0xaeace4: ldur            x1, [fp, #-0x48]
    // 0xaeace8: StoreField: r2->field_b = r1
    //     0xaeace8: stur            w1, [x2, #0xb]
    // 0xaeacec: ldur            x3, [fp, #-0x18]
    // 0xaeacf0: LoadField: r1 = r3->field_13
    //     0xaeacf0: ldur            w1, [x3, #0x13]
    // 0xaeacf4: DecompressPointer r1
    //     0xaeacf4: add             x1, x1, HEAP, lsl #32
    // 0xaeacf8: r0 = of()
    //     0xaeacf8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaeacfc: mov             x1, x0
    // 0xaead00: r0 = analysis()
    //     0xaead00: bl              #0xaeb350  ; [package:sise_solar/generated/l10n.dart] S::analysis
    // 0xaead04: stur            x0, [fp, #-0x40]
    // 0xaead08: r0 = TextStyle()
    //     0xaead08: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xaead0c: mov             x1, x0
    // 0xaead10: r0 = true
    //     0xaead10: add             x0, NULL, #0x20  ; true
    // 0xaead14: stur            x1, [fp, #-0x48]
    // 0xaead18: StoreField: r1->field_7 = r0
    //     0xaead18: stur            w0, [x1, #7]
    // 0xaead1c: r0 = AutoScrollText()
    //     0xaead1c: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xaead20: mov             x1, x0
    // 0xaead24: ldur            x0, [fp, #-0x40]
    // 0xaead28: stur            x1, [fp, #-0x50]
    // 0xaead2c: StoreField: r1->field_b = r0
    //     0xaead2c: stur            w0, [x1, #0xb]
    // 0xaead30: ldur            x0, [fp, #-0x48]
    // 0xaead34: ArrayStore: r1[0] = r0  ; List_4
    //     0xaead34: stur            w0, [x1, #0x17]
    // 0xaead38: r0 = 1
    //     0xaead38: movz            x0, #0x1
    // 0xaead3c: StoreField: r1->field_f = r0
    //     0xaead3c: stur            x0, [x1, #0xf]
    // 0xaead40: r2 = true
    //     0xaead40: add             x2, NULL, #0x20  ; true
    // 0xaead44: StoreField: r1->field_1b = r2
    //     0xaead44: stur            w2, [x1, #0x1b]
    // 0xaead48: r0 = Padding()
    //     0xaead48: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaead4c: mov             x2, x0
    // 0xaead50: r0 = Instance_EdgeInsets
    //     0xaead50: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb570] Obj!EdgeInsets@b7c961
    //     0xaead54: ldr             x0, [x0, #0x570]
    // 0xaead58: stur            x2, [fp, #-0x40]
    // 0xaead5c: StoreField: r2->field_f = r0
    //     0xaead5c: stur            w0, [x2, #0xf]
    // 0xaead60: ldur            x1, [fp, #-0x50]
    // 0xaead64: StoreField: r2->field_b = r1
    //     0xaead64: stur            w1, [x2, #0xb]
    // 0xaead68: ldur            x3, [fp, #-0x18]
    // 0xaead6c: LoadField: r1 = r3->field_13
    //     0xaead6c: ldur            w1, [x3, #0x13]
    // 0xaead70: DecompressPointer r1
    //     0xaead70: add             x1, x1, HEAP, lsl #32
    // 0xaead74: r0 = of()
    //     0xaead74: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaead78: mov             x1, x0
    // 0xaead7c: r0 = data_details()
    //     0xaead7c: bl              #0xaeb304  ; [package:sise_solar/generated/l10n.dart] S::data_details
    // 0xaead80: stur            x0, [fp, #-0x48]
    // 0xaead84: r0 = TextStyle()
    //     0xaead84: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xaead88: mov             x1, x0
    // 0xaead8c: r0 = true
    //     0xaead8c: add             x0, NULL, #0x20  ; true
    // 0xaead90: stur            x1, [fp, #-0x50]
    // 0xaead94: StoreField: r1->field_7 = r0
    //     0xaead94: stur            w0, [x1, #7]
    // 0xaead98: r0 = AutoScrollText()
    //     0xaead98: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xaead9c: mov             x1, x0
    // 0xaeada0: ldur            x0, [fp, #-0x48]
    // 0xaeada4: stur            x1, [fp, #-0x58]
    // 0xaeada8: StoreField: r1->field_b = r0
    //     0xaeada8: stur            w0, [x1, #0xb]
    // 0xaeadac: ldur            x0, [fp, #-0x50]
    // 0xaeadb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeadb0: stur            w0, [x1, #0x17]
    // 0xaeadb4: r0 = 1
    //     0xaeadb4: movz            x0, #0x1
    // 0xaeadb8: StoreField: r1->field_f = r0
    //     0xaeadb8: stur            x0, [x1, #0xf]
    // 0xaeadbc: r2 = true
    //     0xaeadbc: add             x2, NULL, #0x20  ; true
    // 0xaeadc0: StoreField: r1->field_1b = r2
    //     0xaeadc0: stur            w2, [x1, #0x1b]
    // 0xaeadc4: r0 = Padding()
    //     0xaeadc4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaeadc8: mov             x3, x0
    // 0xaeadcc: r0 = Instance_EdgeInsets
    //     0xaeadcc: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb570] Obj!EdgeInsets@b7c961
    //     0xaeadd0: ldr             x0, [x0, #0x570]
    // 0xaeadd4: stur            x3, [fp, #-0x48]
    // 0xaeadd8: StoreField: r3->field_f = r0
    //     0xaeadd8: stur            w0, [x3, #0xf]
    // 0xaeaddc: ldur            x0, [fp, #-0x58]
    // 0xaeade0: StoreField: r3->field_b = r0
    //     0xaeade0: stur            w0, [x3, #0xb]
    // 0xaeade4: r1 = Null
    //     0xaeade4: mov             x1, NULL
    // 0xaeade8: r2 = 8
    //     0xaeade8: movz            x2, #0x8
    // 0xaeadec: r0 = AllocateArray()
    //     0xaeadec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeadf0: mov             x2, x0
    // 0xaeadf4: ldur            x0, [fp, #-0x28]
    // 0xaeadf8: stur            x2, [fp, #-0x50]
    // 0xaeadfc: StoreField: r2->field_f = r0
    //     0xaeadfc: stur            w0, [x2, #0xf]
    // 0xaeae00: ldur            x0, [fp, #-0x38]
    // 0xaeae04: StoreField: r2->field_13 = r0
    //     0xaeae04: stur            w0, [x2, #0x13]
    // 0xaeae08: ldur            x0, [fp, #-0x40]
    // 0xaeae0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaeae0c: stur            w0, [x2, #0x17]
    // 0xaeae10: ldur            x0, [fp, #-0x48]
    // 0xaeae14: StoreField: r2->field_1b = r0
    //     0xaeae14: stur            w0, [x2, #0x1b]
    // 0xaeae18: r1 = <Widget>
    //     0xaeae18: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xaeae1c: r0 = AllocateGrowableArray()
    //     0xaeae1c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeae20: mov             x1, x0
    // 0xaeae24: ldur            x0, [fp, #-0x50]
    // 0xaeae28: stur            x1, [fp, #-0x28]
    // 0xaeae2c: StoreField: r1->field_f = r0
    //     0xaeae2c: stur            w0, [x1, #0xf]
    // 0xaeae30: r2 = 8
    //     0xaeae30: movz            x2, #0x8
    // 0xaeae34: StoreField: r1->field_b = r2
    //     0xaeae34: stur            w2, [x1, #0xb]
    // 0xaeae38: r0 = MyTabBar()
    //     0xaeae38: bl              #0xaeb2f8  ; AllocateMyTabBarStub -> MyTabBar (size=0x14)
    // 0xaeae3c: mov             x2, x0
    // 0xaeae40: ldur            x0, [fp, #-0x28]
    // 0xaeae44: stur            x2, [fp, #-0x50]
    // 0xaeae48: StoreField: r2->field_b = r0
    //     0xaeae48: stur            w0, [x2, #0xb]
    // 0xaeae4c: ldur            x0, [fp, #-0x20]
    // 0xaeae50: StoreField: r2->field_f = r0
    //     0xaeae50: stur            w0, [x2, #0xf]
    // 0xaeae54: ldur            x0, [fp, #-8]
    // 0xaeae58: LoadField: r3 = r0->field_1f
    //     0xaeae58: ldur            w3, [x0, #0x1f]
    // 0xaeae5c: DecompressPointer r3
    //     0xaeae5c: add             x3, x3, HEAP, lsl #32
    // 0xaeae60: stur            x3, [fp, #-0x48]
    // 0xaeae64: LoadField: r4 = r0->field_63
    //     0xaeae64: ldur            w4, [x0, #0x63]
    // 0xaeae68: DecompressPointer r4
    //     0xaeae68: add             x4, x4, HEAP, lsl #32
    // 0xaeae6c: stur            x4, [fp, #-0x40]
    // 0xaeae70: LoadField: r1 = r0->field_b
    //     0xaeae70: ldur            w1, [x0, #0xb]
    // 0xaeae74: DecompressPointer r1
    //     0xaeae74: add             x1, x1, HEAP, lsl #32
    // 0xaeae78: cmp             w1, NULL
    // 0xaeae7c: b.eq            #0xaeb2b0
    // 0xaeae80: LoadField: r5 = r1->field_b
    //     0xaeae80: ldur            w5, [x1, #0xb]
    // 0xaeae84: DecompressPointer r5
    //     0xaeae84: add             x5, x5, HEAP, lsl #32
    // 0xaeae88: stur            x5, [fp, #-0x38]
    // 0xaeae8c: LoadField: r6 = r0->field_23
    //     0xaeae8c: ldur            w6, [x0, #0x23]
    // 0xaeae90: DecompressPointer r6
    //     0xaeae90: add             x6, x6, HEAP, lsl #32
    // 0xaeae94: stur            x6, [fp, #-0x28]
    // 0xaeae98: LoadField: r7 = r0->field_27
    //     0xaeae98: ldur            w7, [x0, #0x27]
    // 0xaeae9c: DecompressPointer r7
    //     0xaeae9c: add             x7, x7, HEAP, lsl #32
    // 0xaeaea0: stur            x7, [fp, #-0x20]
    // 0xaeaea4: LoadField: r1 = r5->field_13
    //     0xaeaea4: ldur            w1, [x5, #0x13]
    // 0xaeaea8: DecompressPointer r1
    //     0xaeaea8: add             x1, x1, HEAP, lsl #32
    // 0xaeaeac: cmp             w1, NULL
    // 0xaeaeb0: b.ne            #0xaeaeb8
    // 0xaeaeb4: r1 = ""
    //     0xaeaeb4: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xaeaeb8: r0 = isDoublePVDevice()
    //     0xaeaeb8: bl              #0x95c4e4  ; [package:sise_solar/ssli/ssli_manager.dart] InverterInfo::isDoublePVDevice
    // 0xaeaebc: ldur            x2, [fp, #-8]
    // 0xaeaec0: stur            x0, [fp, #-0x90]
    // 0xaeaec4: LoadField: r1 = r2->field_b
    //     0xaeaec4: ldur            w1, [x2, #0xb]
    // 0xaeaec8: DecompressPointer r1
    //     0xaeaec8: add             x1, x1, HEAP, lsl #32
    // 0xaeaecc: cmp             w1, NULL
    // 0xaeaed0: b.eq            #0xaeb2b4
    // 0xaeaed4: LoadField: r3 = r2->field_2b
    //     0xaeaed4: ldur            w3, [x2, #0x2b]
    // 0xaeaed8: DecompressPointer r3
    //     0xaeaed8: add             x3, x3, HEAP, lsl #32
    // 0xaeaedc: stur            x3, [fp, #-0x88]
    // 0xaeaee0: LoadField: r4 = r2->field_33
    //     0xaeaee0: ldur            w4, [x2, #0x33]
    // 0xaeaee4: DecompressPointer r4
    //     0xaeaee4: add             x4, x4, HEAP, lsl #32
    // 0xaeaee8: stur            x4, [fp, #-0x80]
    // 0xaeaeec: LoadField: r5 = r2->field_2f
    //     0xaeaeec: ldur            w5, [x2, #0x2f]
    // 0xaeaef0: DecompressPointer r5
    //     0xaeaef0: add             x5, x5, HEAP, lsl #32
    // 0xaeaef4: stur            x5, [fp, #-0x78]
    // 0xaeaef8: LoadField: r6 = r2->field_3b
    //     0xaeaef8: ldur            w6, [x2, #0x3b]
    // 0xaeaefc: DecompressPointer r6
    //     0xaeaefc: add             x6, x6, HEAP, lsl #32
    // 0xaeaf00: stur            x6, [fp, #-0x70]
    // 0xaeaf04: LoadField: r7 = r2->field_37
    //     0xaeaf04: ldur            w7, [x2, #0x37]
    // 0xaeaf08: DecompressPointer r7
    //     0xaeaf08: add             x7, x7, HEAP, lsl #32
    // 0xaeaf0c: stur            x7, [fp, #-0x68]
    // 0xaeaf10: LoadField: r8 = r2->field_3f
    //     0xaeaf10: ldur            w8, [x2, #0x3f]
    // 0xaeaf14: DecompressPointer r8
    //     0xaeaf14: add             x8, x8, HEAP, lsl #32
    // 0xaeaf18: stur            x8, [fp, #-0x60]
    // 0xaeaf1c: LoadField: r9 = r1->field_b
    //     0xaeaf1c: ldur            w9, [x1, #0xb]
    // 0xaeaf20: DecompressPointer r9
    //     0xaeaf20: add             x9, x9, HEAP, lsl #32
    // 0xaeaf24: LoadField: r1 = r9->field_1b
    //     0xaeaf24: ldur            w1, [x9, #0x1b]
    // 0xaeaf28: DecompressPointer r1
    //     0xaeaf28: add             x1, x1, HEAP, lsl #32
    // 0xaeaf2c: stur            x1, [fp, #-0x58]
    // 0xaeaf30: r0 = FronusSubPowerFlow()
    //     0xaeaf30: bl              #0xaeb2ec  ; AllocateFronusSubPowerFlowStub -> FronusSubPowerFlow (size=0x3c)
    // 0xaeaf34: mov             x3, x0
    // 0xaeaf38: ldur            x0, [fp, #-0x38]
    // 0xaeaf3c: stur            x3, [fp, #-0x98]
    // 0xaeaf40: StoreField: r3->field_37 = r0
    //     0xaeaf40: stur            w0, [x3, #0x37]
    // 0xaeaf44: ldur            x0, [fp, #-0x58]
    // 0xaeaf48: StoreField: r3->field_33 = r0
    //     0xaeaf48: stur            w0, [x3, #0x33]
    // 0xaeaf4c: ldur            x0, [fp, #-0x28]
    // 0xaeaf50: StoreField: r3->field_b = r0
    //     0xaeaf50: stur            w0, [x3, #0xb]
    // 0xaeaf54: ldur            x0, [fp, #-0x20]
    // 0xaeaf58: StoreField: r3->field_1b = r0
    //     0xaeaf58: stur            w0, [x3, #0x1b]
    // 0xaeaf5c: ldur            x0, [fp, #-0x90]
    // 0xaeaf60: StoreField: r3->field_1f = r0
    //     0xaeaf60: stur            w0, [x3, #0x1f]
    // 0xaeaf64: ldur            x0, [fp, #-0x88]
    // 0xaeaf68: StoreField: r3->field_f = r0
    //     0xaeaf68: stur            w0, [x3, #0xf]
    // 0xaeaf6c: ldur            x0, [fp, #-0x80]
    // 0xaeaf70: StoreField: r3->field_13 = r0
    //     0xaeaf70: stur            w0, [x3, #0x13]
    // 0xaeaf74: ldur            x0, [fp, #-0x78]
    // 0xaeaf78: ArrayStore: r3[0] = r0  ; List_4
    //     0xaeaf78: stur            w0, [x3, #0x17]
    // 0xaeaf7c: ldur            x0, [fp, #-0x70]
    // 0xaeaf80: StoreField: r3->field_23 = r0
    //     0xaeaf80: stur            w0, [x3, #0x23]
    // 0xaeaf84: ldur            x0, [fp, #-0x68]
    // 0xaeaf88: StoreField: r3->field_27 = r0
    //     0xaeaf88: stur            w0, [x3, #0x27]
    // 0xaeaf8c: ldur            x0, [fp, #-0x60]
    // 0xaeaf90: StoreField: r3->field_2b = r0
    //     0xaeaf90: stur            w0, [x3, #0x2b]
    // 0xaeaf94: ldur            x2, [fp, #-8]
    // 0xaeaf98: r1 = Function 'refreshEnergyDiagramData':.
    //     0xaeaf98: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb578] AnonymousClosure: (0x95a0e0), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData (0x959f48)
    //     0xaeaf9c: ldr             x1, [x1, #0x578]
    // 0xaeafa0: r0 = AllocateClosure()
    //     0xaeafa0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeafa4: mov             x1, x0
    // 0xaeafa8: ldur            x0, [fp, #-0x98]
    // 0xaeafac: StoreField: r0->field_2f = r1
    //     0xaeafac: stur            w1, [x0, #0x2f]
    // 0xaeafb0: ldur            x1, [fp, #-0x40]
    // 0xaeafb4: StoreField: r0->field_7 = r1
    //     0xaeafb4: stur            w1, [x0, #7]
    // 0xaeafb8: ldur            x2, [fp, #-8]
    // 0xaeafbc: r1 = Function 'doLoad':.
    //     0xaeafbc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb580] AnonymousClosure: (0x978e64), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoad (0x978ea4)
    //     0xaeafc0: ldr             x1, [x1, #0x580]
    // 0xaeafc4: r0 = AllocateClosure()
    //     0xaeafc4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeafc8: stur            x0, [fp, #-0x20]
    // 0xaeafcc: r0 = FronusSubChart()
    //     0xaeafcc: bl              #0xaeb2e0  ; AllocateFronusSubChartStub -> FronusSubChart (size=0x10)
    // 0xaeafd0: mov             x3, x0
    // 0xaeafd4: ldur            x0, [fp, #-0x20]
    // 0xaeafd8: stur            x3, [fp, #-0x28]
    // 0xaeafdc: StoreField: r3->field_b = r0
    //     0xaeafdc: stur            w0, [x3, #0xb]
    // 0xaeafe0: ldur            x4, [fp, #-8]
    // 0xaeafe4: LoadField: r1 = r4->field_47
    //     0xaeafe4: ldur            w1, [x4, #0x47]
    // 0xaeafe8: DecompressPointer r1
    //     0xaeafe8: add             x1, x1, HEAP, lsl #32
    // 0xaeafec: cmp             w1, NULL
    // 0xaeaff0: b.ne            #0xaeb008
    // 0xaeaff4: r1 = <Map<String, dynamic>>
    //     0xaeaff4: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0xaeaff8: r2 = 0
    //     0xaeaff8: movz            x2, #0
    // 0xaeaffc: r0 = _GrowableList()
    //     0xaeaffc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaeb000: mov             x8, x0
    // 0xaeb004: b               #0xaeb00c
    // 0xaeb008: mov             x8, x1
    // 0xaeb00c: ldur            x2, [fp, #-8]
    // 0xaeb010: ldur            x7, [fp, #-0x10]
    // 0xaeb014: ldur            x6, [fp, #-0x30]
    // 0xaeb018: ldur            x4, [fp, #-0x50]
    // 0xaeb01c: ldur            x3, [fp, #-0x98]
    // 0xaeb020: ldur            x1, [fp, #-0x28]
    // 0xaeb024: ldur            x0, [fp, #-0x20]
    // 0xaeb028: ldur            x5, [fp, #-0x48]
    // 0xaeb02c: stur            x8, [fp, #-0x40]
    // 0xaeb030: LoadField: r9 = r2->field_b
    //     0xaeb030: ldur            w9, [x2, #0xb]
    // 0xaeb034: DecompressPointer r9
    //     0xaeb034: add             x9, x9, HEAP, lsl #32
    // 0xaeb038: stur            x9, [fp, #-0x38]
    // 0xaeb03c: cmp             w9, NULL
    // 0xaeb040: b.eq            #0xaeb2b8
    // 0xaeb044: LoadField: r10 = r2->field_5b
    //     0xaeb044: ldur            x10, [x2, #0x5b]
    // 0xaeb048: stur            x10, [fp, #-0xa0]
    // 0xaeb04c: r0 = FronusSubAnalyse()
    //     0xaeb04c: bl              #0xaeb2d4  ; AllocateFronusSubAnalyseStub -> FronusSubAnalyse (size=0x20)
    // 0xaeb050: mov             x3, x0
    // 0xaeb054: ldur            x0, [fp, #-0x40]
    // 0xaeb058: stur            x3, [fp, #-0x58]
    // 0xaeb05c: StoreField: r3->field_b = r0
    //     0xaeb05c: stur            w0, [x3, #0xb]
    // 0xaeb060: ldur            x0, [fp, #-0xa0]
    // 0xaeb064: StoreField: r3->field_f = r0
    //     0xaeb064: stur            x0, [x3, #0xf]
    // 0xaeb068: ldur            x2, [fp, #-0x18]
    // 0xaeb06c: r1 = Function '<anonymous closure>':.
    //     0xaeb06c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb588] AnonymousClosure: (0xaebfcc), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaeb070: ldr             x1, [x1, #0x588]
    // 0xaeb074: r0 = AllocateClosure()
    //     0xaeb074: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeb078: mov             x1, x0
    // 0xaeb07c: ldur            x0, [fp, #-0x58]
    // 0xaeb080: StoreField: r0->field_1b = r1
    //     0xaeb080: stur            w1, [x0, #0x1b]
    // 0xaeb084: ldur            x1, [fp, #-0x20]
    // 0xaeb088: ArrayStore: r0[0] = r1  ; List_4
    //     0xaeb088: stur            w1, [x0, #0x17]
    // 0xaeb08c: ldur            x2, [fp, #-8]
    // 0xaeb090: LoadField: r1 = r2->field_67
    //     0xaeb090: ldur            w1, [x2, #0x67]
    // 0xaeb094: DecompressPointer r1
    //     0xaeb094: add             x1, x1, HEAP, lsl #32
    // 0xaeb098: ldur            x3, [fp, #-0x38]
    // 0xaeb09c: stur            x1, [fp, #-0x40]
    // 0xaeb0a0: LoadField: r4 = r3->field_b
    //     0xaeb0a0: ldur            w4, [x3, #0xb]
    // 0xaeb0a4: DecompressPointer r4
    //     0xaeb0a4: add             x4, x4, HEAP, lsl #32
    // 0xaeb0a8: stur            x4, [fp, #-0x20]
    // 0xaeb0ac: LoadField: r3 = r4->field_7
    //     0xaeb0ac: ldur            w3, [x4, #7]
    // 0xaeb0b0: DecompressPointer r3
    //     0xaeb0b0: add             x3, x3, HEAP, lsl #32
    // 0xaeb0b4: stur            x3, [fp, #-0x18]
    // 0xaeb0b8: r0 = FronusSubDetail()
    //     0xaeb0b8: bl              #0xaeb2c8  ; AllocateFronusSubDetailStub -> FronusSubDetail (size=0x20)
    // 0xaeb0bc: mov             x3, x0
    // 0xaeb0c0: ldur            x0, [fp, #-0x20]
    // 0xaeb0c4: stur            x3, [fp, #-0x38]
    // 0xaeb0c8: StoreField: r3->field_b = r0
    //     0xaeb0c8: stur            w0, [x3, #0xb]
    // 0xaeb0cc: ldur            x0, [fp, #-0x18]
    // 0xaeb0d0: StoreField: r3->field_f = r0
    //     0xaeb0d0: stur            w0, [x3, #0xf]
    // 0xaeb0d4: ldur            x2, [fp, #-8]
    // 0xaeb0d8: r1 = Function 'doLoadHistory':.
    //     0xaeb0d8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb590] AnonymousClosure: (0x97d4d8), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoadHistory (0x97d514)
    //     0xaeb0dc: ldr             x1, [x1, #0x590]
    // 0xaeb0e0: r0 = AllocateClosure()
    //     0xaeb0e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeb0e4: mov             x1, x0
    // 0xaeb0e8: ldur            x0, [fp, #-0x38]
    // 0xaeb0ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xaeb0ec: stur            w1, [x0, #0x17]
    // 0xaeb0f0: ldur            x2, [fp, #-8]
    // 0xaeb0f4: r1 = Function 'doRemoveHistory':.
    //     0xaeb0f4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb598] AnonymousClosure: (0xaeb480), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doRemoveHistory (0xaeb4bc)
    //     0xaeb0f8: ldr             x1, [x1, #0x598]
    // 0xaeb0fc: r0 = AllocateClosure()
    //     0xaeb0fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaeb100: mov             x1, x0
    // 0xaeb104: ldur            x0, [fp, #-0x38]
    // 0xaeb108: StoreField: r0->field_1b = r1
    //     0xaeb108: stur            w1, [x0, #0x1b]
    // 0xaeb10c: ldur            x1, [fp, #-0x40]
    // 0xaeb110: StoreField: r0->field_7 = r1
    //     0xaeb110: stur            w1, [x0, #7]
    // 0xaeb114: r1 = Null
    //     0xaeb114: mov             x1, NULL
    // 0xaeb118: r2 = 8
    //     0xaeb118: movz            x2, #0x8
    // 0xaeb11c: r0 = AllocateArray()
    //     0xaeb11c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb120: mov             x2, x0
    // 0xaeb124: ldur            x0, [fp, #-0x98]
    // 0xaeb128: stur            x2, [fp, #-8]
    // 0xaeb12c: StoreField: r2->field_f = r0
    //     0xaeb12c: stur            w0, [x2, #0xf]
    // 0xaeb130: ldur            x0, [fp, #-0x28]
    // 0xaeb134: StoreField: r2->field_13 = r0
    //     0xaeb134: stur            w0, [x2, #0x13]
    // 0xaeb138: ldur            x0, [fp, #-0x58]
    // 0xaeb13c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaeb13c: stur            w0, [x2, #0x17]
    // 0xaeb140: ldur            x0, [fp, #-0x38]
    // 0xaeb144: StoreField: r2->field_1b = r0
    //     0xaeb144: stur            w0, [x2, #0x1b]
    // 0xaeb148: r1 = <Widget>
    //     0xaeb148: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xaeb14c: r0 = AllocateGrowableArray()
    //     0xaeb14c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeb150: mov             x1, x0
    // 0xaeb154: ldur            x0, [fp, #-8]
    // 0xaeb158: stur            x1, [fp, #-0x18]
    // 0xaeb15c: StoreField: r1->field_f = r0
    //     0xaeb15c: stur            w0, [x1, #0xf]
    // 0xaeb160: r0 = 8
    //     0xaeb160: movz            x0, #0x8
    // 0xaeb164: StoreField: r1->field_b = r0
    //     0xaeb164: stur            w0, [x1, #0xb]
    // 0xaeb168: r0 = TabBarView()
    //     0xaeb168: bl              #0xaeb2bc  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0xaeb16c: mov             x2, x0
    // 0xaeb170: ldur            x0, [fp, #-0x18]
    // 0xaeb174: stur            x2, [fp, #-8]
    // 0xaeb178: StoreField: r2->field_f = r0
    //     0xaeb178: stur            w0, [x2, #0xf]
    // 0xaeb17c: ldur            x0, [fp, #-0x48]
    // 0xaeb180: StoreField: r2->field_b = r0
    //     0xaeb180: stur            w0, [x2, #0xb]
    // 0xaeb184: r0 = Instance_DragStartBehavior
    //     0xaeb184: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xaeb188: ArrayStore: r2[0] = r0  ; List_4
    //     0xaeb188: stur            w0, [x2, #0x17]
    // 0xaeb18c: d0 = 1.000000
    //     0xaeb18c: fmov            d0, #1.00000000
    // 0xaeb190: StoreField: r2->field_1b = d0
    //     0xaeb190: stur            d0, [x2, #0x1b]
    // 0xaeb194: r0 = Instance_Clip
    //     0xaeb194: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xaeb198: StoreField: r2->field_23 = r0
    //     0xaeb198: stur            w0, [x2, #0x23]
    // 0xaeb19c: r1 = <FlexParentData>
    //     0xaeb19c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xaeb1a0: ldr             x1, [x1, #0xdc8]
    // 0xaeb1a4: r0 = Expanded()
    //     0xaeb1a4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaeb1a8: mov             x3, x0
    // 0xaeb1ac: r0 = 1
    //     0xaeb1ac: movz            x0, #0x1
    // 0xaeb1b0: stur            x3, [fp, #-0x18]
    // 0xaeb1b4: StoreField: r3->field_13 = r0
    //     0xaeb1b4: stur            x0, [x3, #0x13]
    // 0xaeb1b8: r0 = Instance_FlexFit
    //     0xaeb1b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xaeb1bc: ldr             x0, [x0, #0xdd0]
    // 0xaeb1c0: StoreField: r3->field_1b = r0
    //     0xaeb1c0: stur            w0, [x3, #0x1b]
    // 0xaeb1c4: ldur            x0, [fp, #-8]
    // 0xaeb1c8: StoreField: r3->field_b = r0
    //     0xaeb1c8: stur            w0, [x3, #0xb]
    // 0xaeb1cc: r1 = Null
    //     0xaeb1cc: mov             x1, NULL
    // 0xaeb1d0: r2 = 6
    //     0xaeb1d0: movz            x2, #0x6
    // 0xaeb1d4: r0 = AllocateArray()
    //     0xaeb1d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb1d8: mov             x2, x0
    // 0xaeb1dc: ldur            x0, [fp, #-0x30]
    // 0xaeb1e0: stur            x2, [fp, #-8]
    // 0xaeb1e4: StoreField: r2->field_f = r0
    //     0xaeb1e4: stur            w0, [x2, #0xf]
    // 0xaeb1e8: ldur            x0, [fp, #-0x50]
    // 0xaeb1ec: StoreField: r2->field_13 = r0
    //     0xaeb1ec: stur            w0, [x2, #0x13]
    // 0xaeb1f0: ldur            x0, [fp, #-0x18]
    // 0xaeb1f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaeb1f4: stur            w0, [x2, #0x17]
    // 0xaeb1f8: r1 = <Widget>
    //     0xaeb1f8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xaeb1fc: r0 = AllocateGrowableArray()
    //     0xaeb1fc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeb200: mov             x1, x0
    // 0xaeb204: ldur            x0, [fp, #-8]
    // 0xaeb208: stur            x1, [fp, #-0x18]
    // 0xaeb20c: StoreField: r1->field_f = r0
    //     0xaeb20c: stur            w0, [x1, #0xf]
    // 0xaeb210: r0 = 6
    //     0xaeb210: movz            x0, #0x6
    // 0xaeb214: StoreField: r1->field_b = r0
    //     0xaeb214: stur            w0, [x1, #0xb]
    // 0xaeb218: r0 = Column()
    //     0xaeb218: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaeb21c: mov             x1, x0
    // 0xaeb220: r0 = Instance_Axis
    //     0xaeb220: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xaeb224: stur            x1, [fp, #-8]
    // 0xaeb228: StoreField: r1->field_f = r0
    //     0xaeb228: stur            w0, [x1, #0xf]
    // 0xaeb22c: r0 = Instance_MainAxisAlignment
    //     0xaeb22c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xaeb230: ldr             x0, [x0, #0xe28]
    // 0xaeb234: StoreField: r1->field_13 = r0
    //     0xaeb234: stur            w0, [x1, #0x13]
    // 0xaeb238: r0 = Instance_MainAxisSize
    //     0xaeb238: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xaeb23c: ldr             x0, [x0, #0xde8]
    // 0xaeb240: ArrayStore: r1[0] = r0  ; List_4
    //     0xaeb240: stur            w0, [x1, #0x17]
    // 0xaeb244: r0 = Instance_CrossAxisAlignment
    //     0xaeb244: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xaeb248: ldr             x0, [x0, #0xe00]
    // 0xaeb24c: StoreField: r1->field_1b = r0
    //     0xaeb24c: stur            w0, [x1, #0x1b]
    // 0xaeb250: r0 = Instance_VerticalDirection
    //     0xaeb250: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xaeb254: ldr             x0, [x0, #0xdf8]
    // 0xaeb258: StoreField: r1->field_23 = r0
    //     0xaeb258: stur            w0, [x1, #0x23]
    // 0xaeb25c: r0 = Instance_Clip
    //     0xaeb25c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xaeb260: ldr             x0, [x0, #0x6e0]
    // 0xaeb264: StoreField: r1->field_2b = r0
    //     0xaeb264: stur            w0, [x1, #0x2b]
    // 0xaeb268: StoreField: r1->field_2f = rZR
    //     0xaeb268: stur            xzr, [x1, #0x2f]
    // 0xaeb26c: ldur            x0, [fp, #-0x18]
    // 0xaeb270: StoreField: r1->field_b = r0
    //     0xaeb270: stur            w0, [x1, #0xb]
    // 0xaeb274: r0 = MyScaffold()
    //     0xaeb274: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xaeb278: ldur            x1, [fp, #-8]
    // 0xaeb27c: StoreField: r0->field_b = r1
    //     0xaeb27c: stur            w1, [x0, #0xb]
    // 0xaeb280: ldur            x1, [fp, #-0x10]
    // 0xaeb284: StoreField: r0->field_f = r1
    //     0xaeb284: stur            w1, [x0, #0xf]
    // 0xaeb288: LeaveFrame
    //     0xaeb288: mov             SP, fp
    //     0xaeb28c: ldp             fp, lr, [SP], #0x10
    // 0xaeb290: ret
    //     0xaeb290: ret             
    // 0xaeb294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb294: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb298: b               #0xaea868
    // 0xaeb29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeb29c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaeb2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeb2a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaeb2a4: r9 = _tabController
    //     0xaeb2a4: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcb5a0] Field <_FronusPageInverterState@1037301203._tabController@1037301203>: late (offset: 0x20)
    //     0xaeb2a8: ldr             x9, [x9, #0x5a0]
    // 0xaeb2ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeb2ac: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaeb2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeb2b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaeb2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeb2b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaeb2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaeb2b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool doRemoveHistory(dynamic, DateTime) {
    // ** addr: 0xaeb480, size: 0x3c
    // 0xaeb480: EnterFrame
    //     0xaeb480: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb484: mov             fp, SP
    // 0xaeb488: ldr             x0, [fp, #0x18]
    // 0xaeb48c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaeb48c: ldur            w1, [x0, #0x17]
    // 0xaeb490: DecompressPointer r1
    //     0xaeb490: add             x1, x1, HEAP, lsl #32
    // 0xaeb494: CheckStackOverflow
    //     0xaeb494: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaeb498: cmp             SP, x16
    //     0xaeb49c: b.ls            #0xaeb4b4
    // 0xaeb4a0: ldr             x2, [fp, #0x10]
    // 0xaeb4a4: r0 = doRemoveHistory()
    //     0xaeb4a4: bl              #0xaeb4bc  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doRemoveHistory
    // 0xaeb4a8: LeaveFrame
    //     0xaeb4a8: mov             SP, fp
    //     0xaeb4ac: ldp             fp, lr, [SP], #0x10
    // 0xaeb4b0: ret
    //     0xaeb4b0: ret             
    // 0xaeb4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb4b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb4b8: b               #0xaeb4a0
  }
  _ doRemoveHistory(/* No info */) {
    // ** addr: 0xaeb4bc, size: 0x2a0
    // 0xaeb4bc: EnterFrame
    //     0xaeb4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb4c0: mov             fp, SP
    // 0xaeb4c4: AllocStack(0x70)
    //     0xaeb4c4: sub             SP, SP, #0x70
    // 0xaeb4c8: r0 = 10
    //     0xaeb4c8: movz            x0, #0xa
    // 0xaeb4cc: mov             x4, x1
    // 0xaeb4d0: mov             x3, x2
    // 0xaeb4d4: stur            x1, [fp, #-8]
    // 0xaeb4d8: stur            x2, [fp, #-0x10]
    // 0xaeb4dc: CheckStackOverflow
    //     0xaeb4dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaeb4e0: cmp             SP, x16
    //     0xaeb4e4: b.ls            #0xaeb73c
    // 0xaeb4e8: mov             x2, x0
    // 0xaeb4ec: r1 = Null
    //     0xaeb4ec: mov             x1, NULL
    // 0xaeb4f0: r0 = AllocateArray()
    //     0xaeb4f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb4f4: stur            x0, [fp, #-0x18]
    // 0xaeb4f8: r16 = "yyyy"
    //     0xaeb4f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xaeb4fc: ldr             x16, [x16, #0x808]
    // 0xaeb500: StoreField: r0->field_f = r16
    //     0xaeb500: stur            w16, [x0, #0xf]
    // 0xaeb504: r16 = "-"
    //     0xaeb504: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb508: StoreField: r0->field_13 = r16
    //     0xaeb508: stur            w16, [x0, #0x13]
    // 0xaeb50c: r16 = "mm"
    //     0xaeb50c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xaeb510: ldr             x16, [x16, #0x810]
    // 0xaeb514: ArrayStore: r0[0] = r16  ; List_4
    //     0xaeb514: stur            w16, [x0, #0x17]
    // 0xaeb518: r16 = "-"
    //     0xaeb518: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb51c: StoreField: r0->field_1b = r16
    //     0xaeb51c: stur            w16, [x0, #0x1b]
    // 0xaeb520: r16 = "dd"
    //     0xaeb520: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xaeb524: ldr             x16, [x16, #0x818]
    // 0xaeb528: StoreField: r0->field_1f = r16
    //     0xaeb528: stur            w16, [x0, #0x1f]
    // 0xaeb52c: r1 = <String>
    //     0xaeb52c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaeb530: r0 = AllocateGrowableArray()
    //     0xaeb530: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeb534: mov             x1, x0
    // 0xaeb538: ldur            x0, [fp, #-0x18]
    // 0xaeb53c: StoreField: r1->field_f = r0
    //     0xaeb53c: stur            w0, [x1, #0xf]
    // 0xaeb540: r0 = 10
    //     0xaeb540: movz            x0, #0xa
    // 0xaeb544: StoreField: r1->field_b = r0
    //     0xaeb544: stur            w0, [x1, #0xb]
    // 0xaeb548: mov             x2, x1
    // 0xaeb54c: ldur            x1, [fp, #-0x10]
    // 0xaeb550: r0 = formatDate()
    //     0xaeb550: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xaeb554: ldur            x1, [fp, #-0x10]
    // 0xaeb558: stur            x0, [fp, #-0x18]
    // 0xaeb55c: r0 = _parts()
    //     0xaeb55c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb560: mov             x2, x0
    // 0xaeb564: LoadField: r0 = r2->field_b
    //     0xaeb564: ldur            w0, [x2, #0xb]
    // 0xaeb568: r1 = LoadInt32Instr(r0)
    //     0xaeb568: sbfx            x1, x0, #1, #0x1f
    // 0xaeb56c: mov             x0, x1
    // 0xaeb570: r1 = 8
    //     0xaeb570: movz            x1, #0x8
    // 0xaeb574: cmp             x1, x0
    // 0xaeb578: b.hs            #0xaeb744
    // 0xaeb57c: LoadField: r0 = r2->field_2f
    //     0xaeb57c: ldur            w0, [x2, #0x2f]
    // 0xaeb580: DecompressPointer r0
    //     0xaeb580: add             x0, x0, HEAP, lsl #32
    // 0xaeb584: ldur            x1, [fp, #-0x10]
    // 0xaeb588: stur            x0, [fp, #-0x20]
    // 0xaeb58c: r0 = _parts()
    //     0xaeb58c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb590: mov             x2, x0
    // 0xaeb594: LoadField: r0 = r2->field_b
    //     0xaeb594: ldur            w0, [x2, #0xb]
    // 0xaeb598: r1 = LoadInt32Instr(r0)
    //     0xaeb598: sbfx            x1, x0, #1, #0x1f
    // 0xaeb59c: mov             x0, x1
    // 0xaeb5a0: r1 = 7
    //     0xaeb5a0: movz            x1, #0x7
    // 0xaeb5a4: cmp             x1, x0
    // 0xaeb5a8: b.hs            #0xaeb748
    // 0xaeb5ac: LoadField: r0 = r2->field_2b
    //     0xaeb5ac: ldur            w0, [x2, #0x2b]
    // 0xaeb5b0: DecompressPointer r0
    //     0xaeb5b0: add             x0, x0, HEAP, lsl #32
    // 0xaeb5b4: ldur            x1, [fp, #-0x10]
    // 0xaeb5b8: stur            x0, [fp, #-0x28]
    // 0xaeb5bc: r0 = _parts()
    //     0xaeb5bc: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb5c0: mov             x2, x0
    // 0xaeb5c4: LoadField: r0 = r2->field_b
    //     0xaeb5c4: ldur            w0, [x2, #0xb]
    // 0xaeb5c8: r1 = LoadInt32Instr(r0)
    //     0xaeb5c8: sbfx            x1, x0, #1, #0x1f
    // 0xaeb5cc: mov             x0, x1
    // 0xaeb5d0: r1 = 5
    //     0xaeb5d0: movz            x1, #0x5
    // 0xaeb5d4: cmp             x1, x0
    // 0xaeb5d8: b.hs            #0xaeb74c
    // 0xaeb5dc: LoadField: r0 = r2->field_23
    //     0xaeb5dc: ldur            w0, [x2, #0x23]
    // 0xaeb5e0: DecompressPointer r0
    //     0xaeb5e0: add             x0, x0, HEAP, lsl #32
    // 0xaeb5e4: stur            x0, [fp, #-0x30]
    // 0xaeb5e8: r0 = DateTime()
    //     0xaeb5e8: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaeb5ec: stur            x0, [fp, #-0x38]
    // 0xaeb5f0: ldur            x16, [fp, #-0x28]
    // 0xaeb5f4: ldur            lr, [fp, #-0x30]
    // 0xaeb5f8: stp             lr, x16, [SP, #0x28]
    // 0xaeb5fc: r16 = 48
    //     0xaeb5fc: movz            x16, #0x30
    // 0xaeb600: stp             xzr, x16, [SP, #0x18]
    // 0xaeb604: stp             xzr, xzr, [SP, #8]
    // 0xaeb608: str             xzr, [SP]
    // 0xaeb60c: mov             x1, x0
    // 0xaeb610: ldur            x2, [fp, #-0x20]
    // 0xaeb614: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xaeb614: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xaeb618: ldr             x4, [x4, #0xc50]
    // 0xaeb61c: r0 = DateTime()
    //     0xaeb61c: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xaeb620: ldur            x1, [fp, #-0x10]
    // 0xaeb624: r0 = _parts()
    //     0xaeb624: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb628: mov             x2, x0
    // 0xaeb62c: LoadField: r0 = r2->field_b
    //     0xaeb62c: ldur            w0, [x2, #0xb]
    // 0xaeb630: r1 = LoadInt32Instr(r0)
    //     0xaeb630: sbfx            x1, x0, #1, #0x1f
    // 0xaeb634: mov             x0, x1
    // 0xaeb638: r1 = 8
    //     0xaeb638: movz            x1, #0x8
    // 0xaeb63c: cmp             x1, x0
    // 0xaeb640: b.hs            #0xaeb750
    // 0xaeb644: LoadField: r0 = r2->field_2f
    //     0xaeb644: ldur            w0, [x2, #0x2f]
    // 0xaeb648: DecompressPointer r0
    //     0xaeb648: add             x0, x0, HEAP, lsl #32
    // 0xaeb64c: ldur            x1, [fp, #-0x10]
    // 0xaeb650: stur            x0, [fp, #-0x20]
    // 0xaeb654: r0 = _parts()
    //     0xaeb654: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb658: mov             x2, x0
    // 0xaeb65c: LoadField: r0 = r2->field_b
    //     0xaeb65c: ldur            w0, [x2, #0xb]
    // 0xaeb660: r1 = LoadInt32Instr(r0)
    //     0xaeb660: sbfx            x1, x0, #1, #0x1f
    // 0xaeb664: mov             x0, x1
    // 0xaeb668: r1 = 7
    //     0xaeb668: movz            x1, #0x7
    // 0xaeb66c: cmp             x1, x0
    // 0xaeb670: b.hs            #0xaeb754
    // 0xaeb674: LoadField: r0 = r2->field_2b
    //     0xaeb674: ldur            w0, [x2, #0x2b]
    // 0xaeb678: DecompressPointer r0
    //     0xaeb678: add             x0, x0, HEAP, lsl #32
    // 0xaeb67c: ldur            x1, [fp, #-0x10]
    // 0xaeb680: stur            x0, [fp, #-0x28]
    // 0xaeb684: r0 = _parts()
    //     0xaeb684: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaeb688: mov             x2, x0
    // 0xaeb68c: LoadField: r0 = r2->field_b
    //     0xaeb68c: ldur            w0, [x2, #0xb]
    // 0xaeb690: r1 = LoadInt32Instr(r0)
    //     0xaeb690: sbfx            x1, x0, #1, #0x1f
    // 0xaeb694: mov             x0, x1
    // 0xaeb698: r1 = 5
    //     0xaeb698: movz            x1, #0x5
    // 0xaeb69c: cmp             x1, x0
    // 0xaeb6a0: b.hs            #0xaeb758
    // 0xaeb6a4: LoadField: r0 = r2->field_23
    //     0xaeb6a4: ldur            w0, [x2, #0x23]
    // 0xaeb6a8: DecompressPointer r0
    //     0xaeb6a8: add             x0, x0, HEAP, lsl #32
    // 0xaeb6ac: stur            x0, [fp, #-0x10]
    // 0xaeb6b0: r0 = DateTime()
    //     0xaeb6b0: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaeb6b4: stur            x0, [fp, #-0x30]
    // 0xaeb6b8: ldur            x16, [fp, #-0x28]
    // 0xaeb6bc: ldur            lr, [fp, #-0x10]
    // 0xaeb6c0: stp             lr, x16, [SP, #0x28]
    // 0xaeb6c4: stp             xzr, xzr, [SP, #0x18]
    // 0xaeb6c8: stp             xzr, xzr, [SP, #8]
    // 0xaeb6cc: str             xzr, [SP]
    // 0xaeb6d0: mov             x1, x0
    // 0xaeb6d4: ldur            x2, [fp, #-0x20]
    // 0xaeb6d8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xaeb6d8: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xaeb6dc: ldr             x4, [x4, #0xc50]
    // 0xaeb6e0: r0 = DateTime()
    //     0xaeb6e0: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xaeb6e4: ldur            x1, [fp, #-0x30]
    // 0xaeb6e8: ldur            x2, [fp, #-0x38]
    // 0xaeb6ec: r0 = stopThreads()
    //     0xaeb6ec: bl              #0xaeb75c  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::stopThreads
    // 0xaeb6f0: ldur            x0, [fp, #-8]
    // 0xaeb6f4: LoadField: r1 = r0->field_57
    //     0xaeb6f4: ldur            w1, [x0, #0x57]
    // 0xaeb6f8: DecompressPointer r1
    //     0xaeb6f8: add             x1, x1, HEAP, lsl #32
    // 0xaeb6fc: ldur            x2, [fp, #-0x18]
    // 0xaeb700: r0 = containsKey()
    //     0xaeb700: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xaeb704: tbz             w0, #4, #0xaeb718
    // 0xaeb708: r0 = false
    //     0xaeb708: add             x0, NULL, #0x30  ; false
    // 0xaeb70c: LeaveFrame
    //     0xaeb70c: mov             SP, fp
    //     0xaeb710: ldp             fp, lr, [SP], #0x10
    // 0xaeb714: ret
    //     0xaeb714: ret             
    // 0xaeb718: ldur            x0, [fp, #-8]
    // 0xaeb71c: LoadField: r1 = r0->field_57
    //     0xaeb71c: ldur            w1, [x0, #0x57]
    // 0xaeb720: DecompressPointer r1
    //     0xaeb720: add             x1, x1, HEAP, lsl #32
    // 0xaeb724: ldur            x2, [fp, #-0x18]
    // 0xaeb728: r0 = remove()
    //     0xaeb728: bl              #0xdbf304  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaeb72c: r0 = true
    //     0xaeb72c: add             x0, NULL, #0x20  ; true
    // 0xaeb730: LeaveFrame
    //     0xaeb730: mov             SP, fp
    //     0xaeb734: ldp             fp, lr, [SP], #0x10
    // 0xaeb738: ret
    //     0xaeb738: ret             
    // 0xaeb73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb73c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb740: b               #0xaeb4e8
    // 0xaeb744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb744: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaeb748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb748: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaeb74c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb74c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaeb750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb750: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaeb754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb754: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaeb758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaeb758: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xaebfcc, size: 0x30
    // 0xaebfcc: ldr             x1, [SP, #8]
    // 0xaebfd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaebfd0: ldur            w2, [x1, #0x17]
    // 0xaebfd4: DecompressPointer r2
    //     0xaebfd4: add             x2, x2, HEAP, lsl #32
    // 0xaebfd8: LoadField: r1 = r2->field_f
    //     0xaebfd8: ldur            w1, [x2, #0xf]
    // 0xaebfdc: DecompressPointer r1
    //     0xaebfdc: add             x1, x1, HEAP, lsl #32
    // 0xaebfe0: ldr             x2, [SP]
    // 0xaebfe4: r3 = LoadInt32Instr(r2)
    //     0xaebfe4: sbfx            x3, x2, #1, #0x1f
    //     0xaebfe8: tbz             w2, #0, #0xaebff0
    //     0xaebfec: ldur            x3, [x2, #7]
    // 0xaebff0: StoreField: r1->field_5b = r3
    //     0xaebff0: stur            x3, [x1, #0x5b]
    // 0xaebff4: r0 = Null
    //     0xaebff4: mov             x0, NULL
    // 0xaebff8: ret
    //     0xaebff8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaebffc, size: 0xc8
    // 0xaebffc: EnterFrame
    //     0xaebffc: stp             fp, lr, [SP, #-0x10]!
    //     0xaec000: mov             fp, SP
    // 0xaec004: AllocStack(0x30)
    //     0xaec004: sub             SP, SP, #0x30
    // 0xaec008: SetupParameters([dynamic _ /* r0 */])
    //     0xaec008: ldr             x0, [fp, #0x10]
    //     0xaec00c: ldur            w2, [x0, #0x17]
    //     0xaec010: add             x2, x2, HEAP, lsl #32
    //     0xaec014: stur            x2, [fp, #-8]
    // 0xaec018: CheckStackOverflow
    //     0xaec018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaec01c: cmp             SP, x16
    //     0xaec020: b.ls            #0xaec0bc
    // 0xaec024: LoadField: r1 = r2->field_13
    //     0xaec024: ldur            w1, [x2, #0x13]
    // 0xaec028: DecompressPointer r1
    //     0xaec028: add             x1, x1, HEAP, lsl #32
    // 0xaec02c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaec02c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaec030: r0 = of()
    //     0xaec030: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaec034: ldur            x2, [fp, #-8]
    // 0xaec038: r1 = Function '<anonymous closure>':.
    //     0xaec038: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc158] AnonymousClosure: (0xaec180), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaec03c: ldr             x1, [x1, #0x158]
    // 0xaec040: stur            x0, [fp, #-0x10]
    // 0xaec044: r0 = AllocateClosure()
    //     0xaec044: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaec048: r1 = Null
    //     0xaec048: mov             x1, NULL
    // 0xaec04c: stur            x0, [fp, #-0x18]
    // 0xaec050: r0 = MaterialPageRoute()
    //     0xaec050: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xaec054: mov             x1, x0
    // 0xaec058: ldur            x2, [fp, #-0x18]
    // 0xaec05c: stur            x0, [fp, #-0x18]
    // 0xaec060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec060: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec064: r0 = MaterialPageRoute()
    //     0xaec064: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaec068: ldur            x16, [fp, #-0x10]
    // 0xaec06c: stp             x16, NULL, [SP, #8]
    // 0xaec070: ldur            x16, [fp, #-0x18]
    // 0xaec074: str             x16, [SP]
    // 0xaec078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaec078: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaec07c: r0 = push()
    //     0xaec07c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaec080: ldur            x2, [fp, #-8]
    // 0xaec084: r1 = Function '<anonymous closure>':.
    //     0xaec084: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc160] AnonymousClosure: (0xaec0c4), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaec088: ldr             x1, [x1, #0x160]
    // 0xaec08c: stur            x0, [fp, #-8]
    // 0xaec090: r0 = AllocateClosure()
    //     0xaec090: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaec094: r16 = <Null?>
    //     0xaec094: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xaec098: ldur            lr, [fp, #-8]
    // 0xaec09c: stp             lr, x16, [SP, #8]
    // 0xaec0a0: str             x0, [SP]
    // 0xaec0a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaec0a4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaec0a8: r0 = then()
    //     0xaec0a8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xaec0ac: r0 = Null
    //     0xaec0ac: mov             x0, NULL
    // 0xaec0b0: LeaveFrame
    //     0xaec0b0: mov             SP, fp
    //     0xaec0b4: ldp             fp, lr, [SP], #0x10
    // 0xaec0b8: ret
    //     0xaec0b8: ret             
    // 0xaec0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec0bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec0c0: b               #0xaec024
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaec0c4, size: 0xbc
    // 0xaec0c4: EnterFrame
    //     0xaec0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaec0c8: mov             fp, SP
    // 0xaec0cc: AllocStack(0x20)
    //     0xaec0cc: sub             SP, SP, #0x20
    // 0xaec0d0: SetupParameters([dynamic _ /* r0 */])
    //     0xaec0d0: ldr             x0, [fp, #0x18]
    //     0xaec0d4: ldur            w1, [x0, #0x17]
    //     0xaec0d8: add             x1, x1, HEAP, lsl #32
    //     0xaec0dc: stur            x1, [fp, #-8]
    // 0xaec0e0: CheckStackOverflow
    //     0xaec0e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaec0e4: cmp             SP, x16
    //     0xaec0e8: b.ls            #0xaec178
    // 0xaec0ec: ldr             x0, [fp, #0x10]
    // 0xaec0f0: r2 = 60
    //     0xaec0f0: movz            x2, #0x3c
    // 0xaec0f4: branchIfSmi(r0, 0xaec100)
    //     0xaec0f4: tbz             w0, #0, #0xaec100
    // 0xaec0f8: r2 = LoadClassIdInstr(r0)
    //     0xaec0f8: ldur            x2, [x0, #-1]
    //     0xaec0fc: ubfx            x2, x2, #0xc, #0x14
    // 0xaec100: sub             x16, x2, #0x5e
    // 0xaec104: cmp             x16, #1
    // 0xaec108: b.hi            #0xaec168
    // 0xaec10c: r2 = LoadClassIdInstr(r0)
    //     0xaec10c: ldur            x2, [x0, #-1]
    //     0xaec110: ubfx            x2, x2, #0xc, #0x14
    // 0xaec114: r16 = "deleted"
    //     0xaec114: add             x16, PP, #0x16, lsl #12  ; [pp+0x16530] "deleted"
    //     0xaec118: ldr             x16, [x16, #0x530]
    // 0xaec11c: stp             x16, x0, [SP]
    // 0xaec120: mov             x0, x2
    // 0xaec124: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xaec124: movz            x17, #0x8b8c
    //     0xaec128: add             lr, x0, x17
    //     0xaec12c: ldr             lr, [x21, lr, lsl #3]
    //     0xaec130: blr             lr
    // 0xaec134: tbnz            w0, #4, #0xaec168
    // 0xaec138: ldur            x0, [fp, #-8]
    // 0xaec13c: LoadField: r1 = r0->field_13
    //     0xaec13c: ldur            w1, [x0, #0x13]
    // 0xaec140: DecompressPointer r1
    //     0xaec140: add             x1, x1, HEAP, lsl #32
    // 0xaec144: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaec144: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaec148: r0 = of()
    //     0xaec148: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaec14c: r16 = <String>
    //     0xaec14c: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaec150: stp             x0, x16, [SP, #8]
    // 0xaec154: r16 = "refresh"
    //     0xaec154: add             x16, PP, #0x16, lsl #12  ; [pp+0x16528] "refresh"
    //     0xaec158: ldr             x16, [x16, #0x528]
    // 0xaec15c: str             x16, [SP]
    // 0xaec160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaec160: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaec164: r0 = pop()
    //     0xaec164: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xaec168: r0 = Null
    //     0xaec168: mov             x0, NULL
    // 0xaec16c: LeaveFrame
    //     0xaec16c: mov             SP, fp
    //     0xaec170: ldp             fp, lr, [SP], #0x10
    // 0xaec174: ret
    //     0xaec174: ret             
    // 0xaec178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec178: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec17c: b               #0xaec0ec
  }
  [closure] FronusPageDtu <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaec180, size: 0xd0
    // 0xaec180: EnterFrame
    //     0xaec180: stp             fp, lr, [SP, #-0x10]!
    //     0xaec184: mov             fp, SP
    // 0xaec188: AllocStack(0x18)
    //     0xaec188: sub             SP, SP, #0x18
    // 0xaec18c: SetupParameters([dynamic _ /* r0 */])
    //     0xaec18c: ldr             x0, [fp, #0x18]
    //     0xaec190: ldur            w1, [x0, #0x17]
    //     0xaec194: add             x1, x1, HEAP, lsl #32
    // 0xaec198: LoadField: r0 = r1->field_f
    //     0xaec198: ldur            w0, [x1, #0xf]
    // 0xaec19c: DecompressPointer r0
    //     0xaec19c: add             x0, x0, HEAP, lsl #32
    // 0xaec1a0: LoadField: r1 = r0->field_b
    //     0xaec1a0: ldur            w1, [x0, #0xb]
    // 0xaec1a4: DecompressPointer r1
    //     0xaec1a4: add             x1, x1, HEAP, lsl #32
    // 0xaec1a8: cmp             w1, NULL
    // 0xaec1ac: b.eq            #0xaec24c
    // 0xaec1b0: LoadField: r3 = r0->field_1b
    //     0xaec1b0: ldur            w3, [x0, #0x1b]
    // 0xaec1b4: DecompressPointer r3
    //     0xaec1b4: add             x3, x3, HEAP, lsl #32
    // 0xaec1b8: stur            x3, [fp, #-0x18]
    // 0xaec1bc: LoadField: r0 = r1->field_b
    //     0xaec1bc: ldur            w0, [x1, #0xb]
    // 0xaec1c0: DecompressPointer r0
    //     0xaec1c0: add             x0, x0, HEAP, lsl #32
    // 0xaec1c4: LoadField: r4 = r0->field_7
    //     0xaec1c4: ldur            w4, [x0, #7]
    // 0xaec1c8: DecompressPointer r4
    //     0xaec1c8: add             x4, x4, HEAP, lsl #32
    // 0xaec1cc: stur            x4, [fp, #-0x10]
    // 0xaec1d0: LoadField: r1 = r0->field_1b
    //     0xaec1d0: ldur            w1, [x0, #0x1b]
    // 0xaec1d4: DecompressPointer r1
    //     0xaec1d4: add             x1, x1, HEAP, lsl #32
    // 0xaec1d8: tst             x1, #0x10
    // 0xaec1dc: cset            x5, eq
    // 0xaec1e0: lsl             x5, x5, #1
    // 0xaec1e4: mov             x0, x3
    // 0xaec1e8: stur            x5, [fp, #-8]
    // 0xaec1ec: r2 = Null
    //     0xaec1ec: mov             x2, NULL
    // 0xaec1f0: r1 = Null
    //     0xaec1f0: mov             x1, NULL
    // 0xaec1f4: r4 = LoadClassIdInstr(r0)
    //     0xaec1f4: ldur            x4, [x0, #-1]
    //     0xaec1f8: ubfx            x4, x4, #0xc, #0x14
    // 0xaec1fc: cmp             x4, #0x24d
    // 0xaec200: b.eq            #0xaec218
    // 0xaec204: r8 = DtuInfo
    //     0xaec204: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc168] Type: DtuInfo
    //     0xaec208: ldr             x8, [x8, #0x168]
    // 0xaec20c: r3 = Null
    //     0xaec20c: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc170] Null
    //     0xaec210: ldr             x3, [x3, #0x170]
    // 0xaec214: r0 = DtuInfo()
    //     0xaec214: bl              #0x95fa2c  ; IsType_DtuInfo_Stub
    // 0xaec218: r0 = FronusPageDtu()
    //     0xaec218: bl              #0xaec250  ; AllocateFronusPageDtuStub -> FronusPageDtu (size=0x24)
    // 0xaec21c: ldur            x1, [fp, #-0x18]
    // 0xaec220: StoreField: r0->field_b = r1
    //     0xaec220: stur            w1, [x0, #0xb]
    // 0xaec224: ldur            x1, [fp, #-0x10]
    // 0xaec228: StoreField: r0->field_f = r1
    //     0xaec228: stur            w1, [x0, #0xf]
    // 0xaec22c: r1 = 1
    //     0xaec22c: movz            x1, #0x1
    // 0xaec230: StoreField: r0->field_13 = r1
    //     0xaec230: stur            x1, [x0, #0x13]
    // 0xaec234: ldur            x1, [fp, #-8]
    // 0xaec238: r2 = LoadInt32Instr(r1)
    //     0xaec238: sbfx            x2, x1, #1, #0x1f
    // 0xaec23c: StoreField: r0->field_1b = r2
    //     0xaec23c: stur            x2, [x0, #0x1b]
    // 0xaec240: LeaveFrame
    //     0xaec240: mov             SP, fp
    //     0xaec244: ldp             fp, lr, [SP], #0x10
    // 0xaec248: ret
    //     0xaec248: ret             
    // 0xaec24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec24c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaec25c, size: 0x9c
    // 0xaec25c: EnterFrame
    //     0xaec25c: stp             fp, lr, [SP, #-0x10]!
    //     0xaec260: mov             fp, SP
    // 0xaec264: AllocStack(0x28)
    //     0xaec264: sub             SP, SP, #0x28
    // 0xaec268: SetupParameters([dynamic _ /* r0 */])
    //     0xaec268: ldr             x0, [fp, #0x10]
    //     0xaec26c: ldur            w2, [x0, #0x17]
    //     0xaec270: add             x2, x2, HEAP, lsl #32
    //     0xaec274: stur            x2, [fp, #-8]
    // 0xaec278: CheckStackOverflow
    //     0xaec278: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaec27c: cmp             SP, x16
    //     0xaec280: b.ls            #0xaec2f0
    // 0xaec284: LoadField: r1 = r2->field_13
    //     0xaec284: ldur            w1, [x2, #0x13]
    // 0xaec288: DecompressPointer r1
    //     0xaec288: add             x1, x1, HEAP, lsl #32
    // 0xaec28c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaec28c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaec290: r0 = of()
    //     0xaec290: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaec294: ldur            x2, [fp, #-8]
    // 0xaec298: r1 = Function '<anonymous closure>':.
    //     0xaec298: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc180] AnonymousClosure: (0xaec2f8), in [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::build (0xaea844)
    //     0xaec29c: ldr             x1, [x1, #0x180]
    // 0xaec2a0: stur            x0, [fp, #-8]
    // 0xaec2a4: r0 = AllocateClosure()
    //     0xaec2a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaec2a8: r1 = Null
    //     0xaec2a8: mov             x1, NULL
    // 0xaec2ac: stur            x0, [fp, #-0x10]
    // 0xaec2b0: r0 = MaterialPageRoute()
    //     0xaec2b0: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xaec2b4: mov             x1, x0
    // 0xaec2b8: ldur            x2, [fp, #-0x10]
    // 0xaec2bc: stur            x0, [fp, #-0x10]
    // 0xaec2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaec2c0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaec2c4: r0 = MaterialPageRoute()
    //     0xaec2c4: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaec2c8: ldur            x16, [fp, #-8]
    // 0xaec2cc: stp             x16, NULL, [SP, #8]
    // 0xaec2d0: ldur            x16, [fp, #-0x10]
    // 0xaec2d4: str             x16, [SP]
    // 0xaec2d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaec2d8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaec2dc: r0 = push()
    //     0xaec2dc: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaec2e0: r0 = Null
    //     0xaec2e0: mov             x0, NULL
    // 0xaec2e4: LeaveFrame
    //     0xaec2e4: mov             SP, fp
    //     0xaec2e8: ldp             fp, lr, [SP], #0x10
    // 0xaec2ec: ret
    //     0xaec2ec: ret             
    // 0xaec2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec2f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec2f4: b               #0xaec284
  }
  [closure] FronusPageSetupInverter <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaec2f8, size: 0x58
    // 0xaec2f8: EnterFrame
    //     0xaec2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaec2fc: mov             fp, SP
    // 0xaec300: AllocStack(0x8)
    //     0xaec300: sub             SP, SP, #8
    // 0xaec304: SetupParameters([dynamic _ /* r0 */])
    //     0xaec304: ldr             x0, [fp, #0x18]
    //     0xaec308: ldur            w1, [x0, #0x17]
    //     0xaec30c: add             x1, x1, HEAP, lsl #32
    // 0xaec310: LoadField: r0 = r1->field_f
    //     0xaec310: ldur            w0, [x1, #0xf]
    // 0xaec314: DecompressPointer r0
    //     0xaec314: add             x0, x0, HEAP, lsl #32
    // 0xaec318: LoadField: r1 = r0->field_b
    //     0xaec318: ldur            w1, [x0, #0xb]
    // 0xaec31c: DecompressPointer r1
    //     0xaec31c: add             x1, x1, HEAP, lsl #32
    // 0xaec320: cmp             w1, NULL
    // 0xaec324: b.eq            #0xaec34c
    // 0xaec328: LoadField: r0 = r1->field_b
    //     0xaec328: ldur            w0, [x1, #0xb]
    // 0xaec32c: DecompressPointer r0
    //     0xaec32c: add             x0, x0, HEAP, lsl #32
    // 0xaec330: stur            x0, [fp, #-8]
    // 0xaec334: r0 = FronusPageSetupInverter()
    //     0xaec334: bl              #0xaec350  ; AllocateFronusPageSetupInverterStub -> FronusPageSetupInverter (size=0x10)
    // 0xaec338: ldur            x1, [fp, #-8]
    // 0xaec33c: StoreField: r0->field_b = r1
    //     0xaec33c: stur            w1, [x0, #0xb]
    // 0xaec340: LeaveFrame
    //     0xaec340: mov             SP, fp
    //     0xaec344: ldp             fp, lr, [SP], #0x10
    // 0xaec348: ret
    //     0xaec348: ret             
    // 0xaec34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec34c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _FronusPageInverterState(/* No info */) {
    // ** addr: 0xba24f4, size: 0x160
    // 0xba24f4: EnterFrame
    //     0xba24f4: stp             fp, lr, [SP, #-0x10]!
    //     0xba24f8: mov             fp, SP
    // 0xba24fc: AllocStack(0x20)
    //     0xba24fc: sub             SP, SP, #0x20
    // 0xba2500: r2 = Sentinel
    //     0xba2500: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba2504: r0 = false
    //     0xba2504: add             x0, NULL, #0x30  ; false
    // 0xba2508: mov             x3, x1
    // 0xba250c: stur            x1, [fp, #-8]
    // 0xba2510: CheckStackOverflow
    //     0xba2510: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2514: cmp             SP, x16
    //     0xba2518: b.ls            #0xba264c
    // 0xba251c: StoreField: r3->field_1f = r2
    //     0xba251c: stur            w2, [x3, #0x1f]
    // 0xba2520: StoreField: r3->field_4b = r0
    //     0xba2520: stur            w0, [x3, #0x4b]
    // 0xba2524: StoreField: r3->field_5b = rZR
    //     0xba2524: stur            xzr, [x3, #0x5b]
    // 0xba2528: r1 = <FeatureGroup>
    //     0xba2528: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8da0] TypeArguments: <FeatureGroup>
    //     0xba252c: ldr             x1, [x1, #0xda0]
    // 0xba2530: r2 = 0
    //     0xba2530: movz            x2, #0
    // 0xba2534: r0 = _GrowableList()
    //     0xba2534: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2538: ldur            x3, [fp, #-8]
    // 0xba253c: StoreField: r3->field_3f = r0
    //     0xba253c: stur            w0, [x3, #0x3f]
    //     0xba2540: ldurb           w16, [x3, #-1]
    //     0xba2544: ldurb           w17, [x0, #-1]
    //     0xba2548: and             x16, x17, x16, lsr #2
    //     0xba254c: tst             x16, HEAP, lsr #32
    //     0xba2550: b.eq            #0xba2558
    //     0xba2554: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2558: r1 = Null
    //     0xba2558: mov             x1, NULL
    // 0xba255c: r2 = 2
    //     0xba255c: movz            x2, #0x2
    // 0xba2560: r0 = AllocateArray()
    //     0xba2560: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xba2564: stur            x0, [fp, #-0x10]
    // 0xba2568: r16 = false
    //     0xba2568: add             x16, NULL, #0x30  ; false
    // 0xba256c: StoreField: r0->field_f = r16
    //     0xba256c: stur            w16, [x0, #0xf]
    // 0xba2570: r1 = <bool>
    //     0xba2570: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xba2574: r0 = AllocateGrowableArray()
    //     0xba2574: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xba2578: mov             x1, x0
    // 0xba257c: ldur            x0, [fp, #-0x10]
    // 0xba2580: StoreField: r1->field_f = r0
    //     0xba2580: stur            w0, [x1, #0xf]
    // 0xba2584: r0 = 2
    //     0xba2584: movz            x0, #0x2
    // 0xba2588: StoreField: r1->field_b = r0
    //     0xba2588: stur            w0, [x1, #0xb]
    // 0xba258c: mov             x0, x1
    // 0xba2590: ldur            x1, [fp, #-8]
    // 0xba2594: StoreField: r1->field_53 = r0
    //     0xba2594: stur            w0, [x1, #0x53]
    //     0xba2598: ldurb           w16, [x1, #-1]
    //     0xba259c: ldurb           w17, [x0, #-1]
    //     0xba25a0: and             x16, x17, x16, lsr #2
    //     0xba25a4: tst             x16, HEAP, lsr #32
    //     0xba25a8: b.eq            #0xba25b0
    //     0xba25ac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba25b0: r16 = <String, DeviceHistory>
    //     0xba25b0: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8da8] TypeArguments: <String, DeviceHistory>
    //     0xba25b4: ldr             x16, [x16, #0xda8]
    // 0xba25b8: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xba25bc: stp             lr, x16, [SP]
    // 0xba25c0: r0 = Map._fromLiteral()
    //     0xba25c0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xba25c4: ldur            x2, [fp, #-8]
    // 0xba25c8: StoreField: r2->field_57 = r0
    //     0xba25c8: stur            w0, [x2, #0x57]
    //     0xba25cc: ldurb           w16, [x2, #-1]
    //     0xba25d0: ldurb           w17, [x0, #-1]
    //     0xba25d4: and             x16, x17, x16, lsr #2
    //     0xba25d8: tst             x16, HEAP, lsr #32
    //     0xba25dc: b.eq            #0xba25e4
    //     0xba25e0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba25e4: r1 = <FronusSubPowerFlowState>
    //     0xba25e4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8db0] TypeArguments: <FronusSubPowerFlowState>
    //     0xba25e8: ldr             x1, [x1, #0xdb0]
    // 0xba25ec: r0 = LabeledGlobalKey()
    //     0xba25ec: bl              #0x616b6c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xba25f0: ldur            x2, [fp, #-8]
    // 0xba25f4: StoreField: r2->field_63 = r0
    //     0xba25f4: stur            w0, [x2, #0x63]
    //     0xba25f8: ldurb           w16, [x2, #-1]
    //     0xba25fc: ldurb           w17, [x0, #-1]
    //     0xba2600: and             x16, x17, x16, lsr #2
    //     0xba2604: tst             x16, HEAP, lsr #32
    //     0xba2608: b.eq            #0xba2610
    //     0xba260c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba2610: r1 = <FronusSubDetailState>
    //     0xba2610: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8db8] TypeArguments: <FronusSubDetailState>
    //     0xba2614: ldr             x1, [x1, #0xdb8]
    // 0xba2618: r0 = LabeledGlobalKey()
    //     0xba2618: bl              #0x616b6c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xba261c: ldur            x1, [fp, #-8]
    // 0xba2620: StoreField: r1->field_67 = r0
    //     0xba2620: stur            w0, [x1, #0x67]
    //     0xba2624: ldurb           w16, [x1, #-1]
    //     0xba2628: ldurb           w17, [x0, #-1]
    //     0xba262c: and             x16, x17, x16, lsr #2
    //     0xba2630: tst             x16, HEAP, lsr #32
    //     0xba2634: b.eq            #0xba263c
    //     0xba2638: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba263c: r0 = Null
    //     0xba263c: mov             x0, NULL
    // 0xba2640: LeaveFrame
    //     0xba2640: mov             SP, fp
    //     0xba2644: ldp             fp, lr, [SP], #0x10
    // 0xba2648: ret
    //     0xba2648: ret             
    // 0xba264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba264c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2650: b               #0xba251c
  }
}

// class id: 3838, size: 0x10, field offset: 0xc
class FronusPageInverter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba24ac, size: 0x48
    // 0xba24ac: EnterFrame
    //     0xba24ac: stp             fp, lr, [SP, #-0x10]!
    //     0xba24b0: mov             fp, SP
    // 0xba24b4: AllocStack(0x8)
    //     0xba24b4: sub             SP, SP, #8
    // 0xba24b8: CheckStackOverflow
    //     0xba24b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba24bc: cmp             SP, x16
    //     0xba24c0: b.ls            #0xba24ec
    // 0xba24c4: r1 = <FronusPageInverter>
    //     0xba24c4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d98] TypeArguments: <FronusPageInverter>
    //     0xba24c8: ldr             x1, [x1, #0xd98]
    // 0xba24cc: r0 = _FronusPageInverterState()
    //     0xba24cc: bl              #0xba2654  ; Allocate_FronusPageInverterStateStub -> _FronusPageInverterState (size=0x6c)
    // 0xba24d0: mov             x1, x0
    // 0xba24d4: stur            x0, [fp, #-8]
    // 0xba24d8: r0 = _FronusPageInverterState()
    //     0xba24d8: bl              #0xba24f4  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::_FronusPageInverterState
    // 0xba24dc: ldur            x0, [fp, #-8]
    // 0xba24e0: LeaveFrame
    //     0xba24e0: mov             SP, fp
    //     0xba24e4: ldp             fp, lr, [SP], #0x10
    // 0xba24e8: ret
    //     0xba24e8: ret             
    // 0xba24ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba24ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba24f0: b               #0xba24c4
  }
}
