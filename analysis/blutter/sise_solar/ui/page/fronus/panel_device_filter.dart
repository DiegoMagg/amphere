// lib: , url: package:sise_solar/ui/page/fronus/panel_device_filter.dart

// class id: 1049592, size: 0x8
class :: {
}

// class id: 3650, size: 0x3c, field offset: 0xc
class FronusPanelDeviceFilter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa65694, size: 0x798
    // 0xa65694: EnterFrame
    //     0xa65694: stp             fp, lr, [SP, #-0x10]!
    //     0xa65698: mov             fp, SP
    // 0xa6569c: AllocStack(0x88)
    //     0xa6569c: sub             SP, SP, #0x88
    // 0xa656a0: SetupParameters(FronusPanelDeviceFilter this /* r1 => r1, fp-0x8 */)
    //     0xa656a0: stur            x1, [fp, #-8]
    // 0xa656a4: CheckStackOverflow
    //     0xa656a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa656a8: cmp             SP, x16
    //     0xa656ac: b.ls            #0xa65dd0
    // 0xa656b0: r1 = 1
    //     0xa656b0: movz            x1, #0x1
    // 0xa656b4: r0 = AllocateContext()
    //     0xa656b4: bl              #0xdf1568  ; AllocateContextStub
    // 0xa656b8: ldur            x1, [fp, #-8]
    // 0xa656bc: stur            x0, [fp, #-0x10]
    // 0xa656c0: StoreField: r0->field_f = r1
    //     0xa656c0: stur            w1, [x0, #0xf]
    // 0xa656c4: r0 = Radius()
    //     0xa656c4: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa656c8: d0 = 8.000000
    //     0xa656c8: fmov            d0, #8.00000000
    // 0xa656cc: stur            x0, [fp, #-0x18]
    // 0xa656d0: StoreField: r0->field_7 = d0
    //     0xa656d0: stur            d0, [x0, #7]
    // 0xa656d4: StoreField: r0->field_f = d0
    //     0xa656d4: stur            d0, [x0, #0xf]
    // 0xa656d8: r0 = BorderRadius()
    //     0xa656d8: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa656dc: mov             x1, x0
    // 0xa656e0: ldur            x0, [fp, #-0x18]
    // 0xa656e4: stur            x1, [fp, #-0x20]
    // 0xa656e8: StoreField: r1->field_7 = r0
    //     0xa656e8: stur            w0, [x1, #7]
    // 0xa656ec: StoreField: r1->field_b = r0
    //     0xa656ec: stur            w0, [x1, #0xb]
    // 0xa656f0: StoreField: r1->field_f = r0
    //     0xa656f0: stur            w0, [x1, #0xf]
    // 0xa656f4: StoreField: r1->field_13 = r0
    //     0xa656f4: stur            w0, [x1, #0x13]
    // 0xa656f8: r0 = BoxDecoration()
    //     0xa656f8: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa656fc: mov             x3, x0
    // 0xa65700: r2 = Instance_Color
    //     0xa65700: add             x2, PP, #0x16, lsl #12  ; [pp+0x16560] Obj!Color@b8ac81
    //     0xa65704: ldr             x2, [x2, #0x560]
    // 0xa65708: stur            x3, [fp, #-0x18]
    // 0xa6570c: StoreField: r3->field_7 = r2
    //     0xa6570c: stur            w2, [x3, #7]
    // 0xa65710: ldur            x0, [fp, #-0x20]
    // 0xa65714: StoreField: r3->field_13 = r0
    //     0xa65714: stur            w0, [x3, #0x13]
    // 0xa65718: r4 = Instance_BoxShape
    //     0xa65718: add             x4, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xa6571c: ldr             x4, [x4, #0xc8]
    // 0xa65720: StoreField: r3->field_23 = r4
    //     0xa65720: stur            w4, [x3, #0x23]
    // 0xa65724: ldur            x5, [fp, #-8]
    // 0xa65728: LoadField: d0 = r5->field_2f
    //     0xa65728: ldur            d0, [x5, #0x2f]
    // 0xa6572c: d1 = 40.000000
    //     0xa6572c: ldr             d1, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xa65730: fsub            d2, d0, d1
    // 0xa65734: d0 = 3.000000
    //     0xa65734: fmov            d0, #3.00000000
    // 0xa65738: fdiv            d3, d2, d0
    // 0xa6573c: stur            d3, [fp, #-0x60]
    // 0xa65740: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xa65740: ldur            x6, [x5, #0x17]
    // 0xa65744: tbnz            x6, #0x3f, #0xa65760
    // 0xa65748: LoadField: r0 = r5->field_b
    //     0xa65748: ldur            w0, [x5, #0xb]
    // 0xa6574c: DecompressPointer r0
    //     0xa6574c: add             x0, x0, HEAP, lsl #32
    // 0xa65750: LoadField: r1 = r0->field_b
    //     0xa65750: ldur            w1, [x0, #0xb]
    // 0xa65754: r0 = LoadInt32Instr(r1)
    //     0xa65754: sbfx            x0, x1, #1, #0x1f
    // 0xa65758: cmp             x6, x0
    // 0xa6575c: b.lt            #0xa65770
    // 0xa65760: mov             x1, x5
    // 0xa65764: mov             v0.16b, v3.16b
    // 0xa65768: r5 = Null
    //     0xa65768: mov             x5, NULL
    // 0xa6576c: b               #0xa657bc
    // 0xa65770: r0 = BoxInt64Instr(r6)
    //     0xa65770: sbfiz           x0, x6, #1, #0x1f
    //     0xa65774: cmp             x6, x0, asr #1
    //     0xa65778: b.eq            #0xa65784
    //     0xa6577c: bl              #0xdf2934  ; AllocateMintSharedWithFPURegsStub
    //     0xa65780: stur            x6, [x0, #7]
    // 0xa65784: r1 = 60
    //     0xa65784: movz            x1, #0x3c
    // 0xa65788: branchIfSmi(r0, 0xa65794)
    //     0xa65788: tbz             w0, #0, #0xa65794
    // 0xa6578c: r1 = LoadClassIdInstr(r0)
    //     0xa6578c: ldur            x1, [x0, #-1]
    //     0xa65790: ubfx            x1, x1, #0xc, #0x14
    // 0xa65794: str             x0, [SP]
    // 0xa65798: mov             x0, x1
    // 0xa6579c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6579c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa657a0: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa657a0: movz            x17, #0x6142
    //     0xa657a4: add             lr, x0, x17
    //     0xa657a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa657ac: blr             lr
    // 0xa657b0: mov             x5, x0
    // 0xa657b4: ldur            x1, [fp, #-8]
    // 0xa657b8: ldur            d0, [fp, #-0x60]
    // 0xa657bc: stur            x5, [fp, #-0x20]
    // 0xa657c0: r0 = themeTextColorLight()
    //     0xa657c0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa657c4: stur            x0, [fp, #-0x28]
    // 0xa657c8: r0 = TextStyle()
    //     0xa657c8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa657cc: mov             x1, x0
    // 0xa657d0: r0 = true
    //     0xa657d0: add             x0, NULL, #0x20  ; true
    // 0xa657d4: stur            x1, [fp, #-0x30]
    // 0xa657d8: StoreField: r1->field_7 = r0
    //     0xa657d8: stur            w0, [x1, #7]
    // 0xa657dc: ldur            x2, [fp, #-0x28]
    // 0xa657e0: StoreField: r1->field_b = r2
    //     0xa657e0: stur            w2, [x1, #0xb]
    // 0xa657e4: r2 = 14.000000
    //     0xa657e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa657e8: ldr             x2, [x2, #0x430]
    // 0xa657ec: StoreField: r1->field_1f = r2
    //     0xa657ec: stur            w2, [x1, #0x1f]
    // 0xa657f0: r0 = Text()
    //     0xa657f0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa657f4: mov             x3, x0
    // 0xa657f8: r0 = ""
    //     0xa657f8: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa657fc: stur            x3, [fp, #-0x28]
    // 0xa65800: StoreField: r3->field_b = r0
    //     0xa65800: stur            w0, [x3, #0xb]
    // 0xa65804: ldur            x1, [fp, #-0x30]
    // 0xa65808: StoreField: r3->field_13 = r1
    //     0xa65808: stur            w1, [x3, #0x13]
    // 0xa6580c: ldur            x1, [fp, #-8]
    // 0xa65810: r2 = "state"
    //     0xa65810: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xa65814: r0 = showCombStateItems()
    //     0xa65814: bl              #0xa6653c  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItems
    // 0xa65818: ldur            x1, [fp, #-8]
    // 0xa6581c: r2 = "state"
    //     0xa6581c: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xa65820: stur            x0, [fp, #-0x30]
    // 0xa65824: r0 = showCombStateItemHeights()
    //     0xa65824: bl              #0xa66388  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItemHeights
    // 0xa65828: ldur            d0, [fp, #-0x60]
    // 0xa6582c: stur            x0, [fp, #-0x40]
    // 0xa65830: r3 = inline_Allocate_Double()
    //     0xa65830: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0xa65834: add             x3, x3, #0x10
    //     0xa65838: cmp             x1, x3
    //     0xa6583c: b.ls            #0xa65dd8
    //     0xa65840: str             x3, [THR, #0x50]  ; THR::top
    //     0xa65844: sub             x3, x3, #0xf
    //     0xa65848: movz            x1, #0xe15c
    //     0xa6584c: movk            x1, #0x3, lsl #16
    //     0xa65850: stur            x1, [x3, #-1]
    // 0xa65854: StoreField: r3->field_7 = d0
    //     0xa65854: stur            d0, [x3, #7]
    // 0xa65858: ldur            x2, [fp, #-0x10]
    // 0xa6585c: stur            x3, [fp, #-0x38]
    // 0xa65860: r1 = Function '<anonymous closure>':.
    //     0xa65860: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6e0] AnonymousClosure: (0xa66ab4), in [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::build (0xa65694)
    //     0xa65864: ldr             x1, [x1, #0x6e0]
    // 0xa65868: r0 = AllocateClosure()
    //     0xa65868: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6586c: r1 = <String>
    //     0xa6586c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa65870: stur            x0, [fp, #-0x48]
    // 0xa65874: r0 = DropdownButton2()
    //     0xa65874: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xa65878: stur            x0, [fp, #-0x50]
    // 0xa6587c: ldur            x16, [fp, #-0x18]
    // 0xa65880: ldur            lr, [fp, #-0x38]
    // 0xa65884: stp             lr, x16, [SP, #0x18]
    // 0xa65888: r16 = true
    //     0xa65888: add             x16, NULL, #0x20  ; true
    // 0xa6588c: ldur            lr, [fp, #-0x28]
    // 0xa65890: stp             lr, x16, [SP, #8]
    // 0xa65894: ldur            x16, [fp, #-0x40]
    // 0xa65898: str             x16, [SP]
    // 0xa6589c: mov             x1, x0
    // 0xa658a0: ldur            x2, [fp, #-0x30]
    // 0xa658a4: ldur            x3, [fp, #-0x48]
    // 0xa658a8: ldur            x5, [fp, #-0x20]
    // 0xa658ac: r4 = const [0, 0x9, 0x5, 0x4, buttonWidth, 0x5, customItemsHeights, 0x8, dropdownDecoration, 0x4, hint, 0x7, isExpanded, 0x6, null]
    //     0xa658ac: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] List(15) [0, 0x9, 0x5, 0x4, "buttonWidth", 0x5, "customItemsHeights", 0x8, "dropdownDecoration", 0x4, "hint", 0x7, "isExpanded", 0x6, Null]
    //     0xa658b0: ldr             x4, [x4, #0x6e8]
    // 0xa658b4: r0 = DropdownButton2()
    //     0xa658b4: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xa658b8: r0 = DropdownButtonHideUnderline()
    //     0xa658b8: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xa658bc: mov             x1, x0
    // 0xa658c0: ldur            x0, [fp, #-0x50]
    // 0xa658c4: stur            x1, [fp, #-0x18]
    // 0xa658c8: StoreField: r1->field_b = r0
    //     0xa658c8: stur            w0, [x1, #0xb]
    // 0xa658cc: r0 = Radius()
    //     0xa658cc: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa658d0: d0 = 8.000000
    //     0xa658d0: fmov            d0, #8.00000000
    // 0xa658d4: stur            x0, [fp, #-0x20]
    // 0xa658d8: StoreField: r0->field_7 = d0
    //     0xa658d8: stur            d0, [x0, #7]
    // 0xa658dc: StoreField: r0->field_f = d0
    //     0xa658dc: stur            d0, [x0, #0xf]
    // 0xa658e0: r0 = BorderRadius()
    //     0xa658e0: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa658e4: mov             x1, x0
    // 0xa658e8: ldur            x0, [fp, #-0x20]
    // 0xa658ec: stur            x1, [fp, #-0x28]
    // 0xa658f0: StoreField: r1->field_7 = r0
    //     0xa658f0: stur            w0, [x1, #7]
    // 0xa658f4: StoreField: r1->field_b = r0
    //     0xa658f4: stur            w0, [x1, #0xb]
    // 0xa658f8: StoreField: r1->field_f = r0
    //     0xa658f8: stur            w0, [x1, #0xf]
    // 0xa658fc: StoreField: r1->field_13 = r0
    //     0xa658fc: stur            w0, [x1, #0x13]
    // 0xa65900: r0 = BoxDecoration()
    //     0xa65900: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa65904: mov             x3, x0
    // 0xa65908: r2 = Instance_Color
    //     0xa65908: add             x2, PP, #0x16, lsl #12  ; [pp+0x16560] Obj!Color@b8ac81
    //     0xa6590c: ldr             x2, [x2, #0x560]
    // 0xa65910: stur            x3, [fp, #-0x20]
    // 0xa65914: StoreField: r3->field_7 = r2
    //     0xa65914: stur            w2, [x3, #7]
    // 0xa65918: ldur            x0, [fp, #-0x28]
    // 0xa6591c: StoreField: r3->field_13 = r0
    //     0xa6591c: stur            w0, [x3, #0x13]
    // 0xa65920: r4 = Instance_BoxShape
    //     0xa65920: add             x4, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xa65924: ldr             x4, [x4, #0xc8]
    // 0xa65928: StoreField: r3->field_23 = r4
    //     0xa65928: stur            w4, [x3, #0x23]
    // 0xa6592c: ldur            x5, [fp, #-8]
    // 0xa65930: LoadField: d0 = r5->field_2f
    //     0xa65930: ldur            d0, [x5, #0x2f]
    // 0xa65934: d1 = 40.000000
    //     0xa65934: ldr             d1, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xa65938: fsub            d2, d0, d1
    // 0xa6593c: d0 = 3.000000
    //     0xa6593c: fmov            d0, #3.00000000
    // 0xa65940: fdiv            d3, d2, d0
    // 0xa65944: stur            d3, [fp, #-0x60]
    // 0xa65948: LoadField: r6 = r5->field_1f
    //     0xa65948: ldur            x6, [x5, #0x1f]
    // 0xa6594c: tbnz            x6, #0x3f, #0xa65968
    // 0xa65950: LoadField: r0 = r5->field_f
    //     0xa65950: ldur            w0, [x5, #0xf]
    // 0xa65954: DecompressPointer r0
    //     0xa65954: add             x0, x0, HEAP, lsl #32
    // 0xa65958: LoadField: r1 = r0->field_b
    //     0xa65958: ldur            w1, [x0, #0xb]
    // 0xa6595c: r0 = LoadInt32Instr(r1)
    //     0xa6595c: sbfx            x0, x1, #1, #0x1f
    // 0xa65960: cmp             x6, x0
    // 0xa65964: b.lt            #0xa65978
    // 0xa65968: mov             x1, x5
    // 0xa6596c: mov             v0.16b, v3.16b
    // 0xa65970: r5 = Null
    //     0xa65970: mov             x5, NULL
    // 0xa65974: b               #0xa659c4
    // 0xa65978: r0 = BoxInt64Instr(r6)
    //     0xa65978: sbfiz           x0, x6, #1, #0x1f
    //     0xa6597c: cmp             x6, x0, asr #1
    //     0xa65980: b.eq            #0xa6598c
    //     0xa65984: bl              #0xdf2934  ; AllocateMintSharedWithFPURegsStub
    //     0xa65988: stur            x6, [x0, #7]
    // 0xa6598c: r1 = 60
    //     0xa6598c: movz            x1, #0x3c
    // 0xa65990: branchIfSmi(r0, 0xa6599c)
    //     0xa65990: tbz             w0, #0, #0xa6599c
    // 0xa65994: r1 = LoadClassIdInstr(r0)
    //     0xa65994: ldur            x1, [x0, #-1]
    //     0xa65998: ubfx            x1, x1, #0xc, #0x14
    // 0xa6599c: str             x0, [SP]
    // 0xa659a0: mov             x0, x1
    // 0xa659a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa659a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa659a8: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa659a8: movz            x17, #0x6142
    //     0xa659ac: add             lr, x0, x17
    //     0xa659b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa659b4: blr             lr
    // 0xa659b8: mov             x5, x0
    // 0xa659bc: ldur            x1, [fp, #-8]
    // 0xa659c0: ldur            d0, [fp, #-0x60]
    // 0xa659c4: stur            x5, [fp, #-0x28]
    // 0xa659c8: r0 = themeTextColorLight()
    //     0xa659c8: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa659cc: stur            x0, [fp, #-0x30]
    // 0xa659d0: r0 = TextStyle()
    //     0xa659d0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa659d4: mov             x1, x0
    // 0xa659d8: r0 = true
    //     0xa659d8: add             x0, NULL, #0x20  ; true
    // 0xa659dc: stur            x1, [fp, #-0x38]
    // 0xa659e0: StoreField: r1->field_7 = r0
    //     0xa659e0: stur            w0, [x1, #7]
    // 0xa659e4: ldur            x2, [fp, #-0x30]
    // 0xa659e8: StoreField: r1->field_b = r2
    //     0xa659e8: stur            w2, [x1, #0xb]
    // 0xa659ec: r2 = 14.000000
    //     0xa659ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa659f0: ldr             x2, [x2, #0x430]
    // 0xa659f4: StoreField: r1->field_1f = r2
    //     0xa659f4: stur            w2, [x1, #0x1f]
    // 0xa659f8: r0 = Text()
    //     0xa659f8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa659fc: mov             x3, x0
    // 0xa65a00: r0 = ""
    //     0xa65a00: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa65a04: stur            x3, [fp, #-0x30]
    // 0xa65a08: StoreField: r3->field_b = r0
    //     0xa65a08: stur            w0, [x3, #0xb]
    // 0xa65a0c: ldur            x1, [fp, #-0x38]
    // 0xa65a10: StoreField: r3->field_13 = r1
    //     0xa65a10: stur            w1, [x3, #0x13]
    // 0xa65a14: ldur            x1, [fp, #-8]
    // 0xa65a18: r2 = "type"
    //     0xa65a18: ldr             x2, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa65a1c: r0 = showCombStateItems()
    //     0xa65a1c: bl              #0xa6653c  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItems
    // 0xa65a20: ldur            x1, [fp, #-8]
    // 0xa65a24: r2 = "type"
    //     0xa65a24: ldr             x2, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa65a28: stur            x0, [fp, #-0x38]
    // 0xa65a2c: r0 = showCombStateItemHeights()
    //     0xa65a2c: bl              #0xa66388  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItemHeights
    // 0xa65a30: ldur            d0, [fp, #-0x60]
    // 0xa65a34: stur            x0, [fp, #-0x48]
    // 0xa65a38: r3 = inline_Allocate_Double()
    //     0xa65a38: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0xa65a3c: add             x3, x3, #0x10
    //     0xa65a40: cmp             x1, x3
    //     0xa65a44: b.ls            #0xa65df4
    //     0xa65a48: str             x3, [THR, #0x50]  ; THR::top
    //     0xa65a4c: sub             x3, x3, #0xf
    //     0xa65a50: movz            x1, #0xe15c
    //     0xa65a54: movk            x1, #0x3, lsl #16
    //     0xa65a58: stur            x1, [x3, #-1]
    // 0xa65a5c: StoreField: r3->field_7 = d0
    //     0xa65a5c: stur            d0, [x3, #7]
    // 0xa65a60: ldur            x2, [fp, #-0x10]
    // 0xa65a64: stur            x3, [fp, #-0x40]
    // 0xa65a68: r1 = Function '<anonymous closure>':.
    //     0xa65a68: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6f0] AnonymousClosure: (0xa66a20), in [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::build (0xa65694)
    //     0xa65a6c: ldr             x1, [x1, #0x6f0]
    // 0xa65a70: r0 = AllocateClosure()
    //     0xa65a70: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa65a74: r1 = <String>
    //     0xa65a74: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa65a78: stur            x0, [fp, #-0x50]
    // 0xa65a7c: r0 = DropdownButton2()
    //     0xa65a7c: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xa65a80: stur            x0, [fp, #-0x58]
    // 0xa65a84: ldur            x16, [fp, #-0x20]
    // 0xa65a88: ldur            lr, [fp, #-0x40]
    // 0xa65a8c: stp             lr, x16, [SP, #0x18]
    // 0xa65a90: r16 = true
    //     0xa65a90: add             x16, NULL, #0x20  ; true
    // 0xa65a94: ldur            lr, [fp, #-0x30]
    // 0xa65a98: stp             lr, x16, [SP, #8]
    // 0xa65a9c: ldur            x16, [fp, #-0x48]
    // 0xa65aa0: str             x16, [SP]
    // 0xa65aa4: mov             x1, x0
    // 0xa65aa8: ldur            x2, [fp, #-0x38]
    // 0xa65aac: ldur            x3, [fp, #-0x50]
    // 0xa65ab0: ldur            x5, [fp, #-0x28]
    // 0xa65ab4: r4 = const [0, 0x9, 0x5, 0x4, buttonWidth, 0x5, customItemsHeights, 0x8, dropdownDecoration, 0x4, hint, 0x7, isExpanded, 0x6, null]
    //     0xa65ab4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] List(15) [0, 0x9, 0x5, 0x4, "buttonWidth", 0x5, "customItemsHeights", 0x8, "dropdownDecoration", 0x4, "hint", 0x7, "isExpanded", 0x6, Null]
    //     0xa65ab8: ldr             x4, [x4, #0x6e8]
    // 0xa65abc: r0 = DropdownButton2()
    //     0xa65abc: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xa65ac0: r0 = DropdownButtonHideUnderline()
    //     0xa65ac0: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xa65ac4: mov             x1, x0
    // 0xa65ac8: ldur            x0, [fp, #-0x58]
    // 0xa65acc: stur            x1, [fp, #-0x20]
    // 0xa65ad0: StoreField: r1->field_b = r0
    //     0xa65ad0: stur            w0, [x1, #0xb]
    // 0xa65ad4: r0 = Radius()
    //     0xa65ad4: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa65ad8: d0 = 8.000000
    //     0xa65ad8: fmov            d0, #8.00000000
    // 0xa65adc: stur            x0, [fp, #-0x28]
    // 0xa65ae0: StoreField: r0->field_7 = d0
    //     0xa65ae0: stur            d0, [x0, #7]
    // 0xa65ae4: StoreField: r0->field_f = d0
    //     0xa65ae4: stur            d0, [x0, #0xf]
    // 0xa65ae8: r0 = BorderRadius()
    //     0xa65ae8: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa65aec: mov             x1, x0
    // 0xa65af0: ldur            x0, [fp, #-0x28]
    // 0xa65af4: stur            x1, [fp, #-0x30]
    // 0xa65af8: StoreField: r1->field_7 = r0
    //     0xa65af8: stur            w0, [x1, #7]
    // 0xa65afc: StoreField: r1->field_b = r0
    //     0xa65afc: stur            w0, [x1, #0xb]
    // 0xa65b00: StoreField: r1->field_f = r0
    //     0xa65b00: stur            w0, [x1, #0xf]
    // 0xa65b04: StoreField: r1->field_13 = r0
    //     0xa65b04: stur            w0, [x1, #0x13]
    // 0xa65b08: r0 = BoxDecoration()
    //     0xa65b08: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa65b0c: mov             x2, x0
    // 0xa65b10: r0 = Instance_Color
    //     0xa65b10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16560] Obj!Color@b8ac81
    //     0xa65b14: ldr             x0, [x0, #0x560]
    // 0xa65b18: stur            x2, [fp, #-0x28]
    // 0xa65b1c: StoreField: r2->field_7 = r0
    //     0xa65b1c: stur            w0, [x2, #7]
    // 0xa65b20: ldur            x0, [fp, #-0x30]
    // 0xa65b24: StoreField: r2->field_13 = r0
    //     0xa65b24: stur            w0, [x2, #0x13]
    // 0xa65b28: r0 = Instance_BoxShape
    //     0xa65b28: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xa65b2c: ldr             x0, [x0, #0xc8]
    // 0xa65b30: StoreField: r2->field_23 = r0
    //     0xa65b30: stur            w0, [x2, #0x23]
    // 0xa65b34: ldur            x3, [fp, #-8]
    // 0xa65b38: LoadField: d0 = r3->field_2f
    //     0xa65b38: ldur            d0, [x3, #0x2f]
    // 0xa65b3c: d1 = 40.000000
    //     0xa65b3c: ldr             d1, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xa65b40: fsub            d2, d0, d1
    // 0xa65b44: d0 = 3.000000
    //     0xa65b44: fmov            d0, #3.00000000
    // 0xa65b48: fdiv            d1, d2, d0
    // 0xa65b4c: stur            d1, [fp, #-0x60]
    // 0xa65b50: LoadField: r4 = r3->field_27
    //     0xa65b50: ldur            x4, [x3, #0x27]
    // 0xa65b54: tbnz            x4, #0x3f, #0xa65b70
    // 0xa65b58: LoadField: r0 = r3->field_13
    //     0xa65b58: ldur            w0, [x3, #0x13]
    // 0xa65b5c: DecompressPointer r0
    //     0xa65b5c: add             x0, x0, HEAP, lsl #32
    // 0xa65b60: LoadField: r1 = r0->field_b
    //     0xa65b60: ldur            w1, [x0, #0xb]
    // 0xa65b64: r0 = LoadInt32Instr(r1)
    //     0xa65b64: sbfx            x0, x1, #1, #0x1f
    // 0xa65b68: cmp             x4, x0
    // 0xa65b6c: b.lt            #0xa65b7c
    // 0xa65b70: mov             v0.16b, v1.16b
    // 0xa65b74: r5 = Null
    //     0xa65b74: mov             x5, NULL
    // 0xa65b78: b               #0xa65bc4
    // 0xa65b7c: r0 = BoxInt64Instr(r4)
    //     0xa65b7c: sbfiz           x0, x4, #1, #0x1f
    //     0xa65b80: cmp             x4, x0, asr #1
    //     0xa65b84: b.eq            #0xa65b90
    //     0xa65b88: bl              #0xdf2934  ; AllocateMintSharedWithFPURegsStub
    //     0xa65b8c: stur            x4, [x0, #7]
    // 0xa65b90: r1 = 60
    //     0xa65b90: movz            x1, #0x3c
    // 0xa65b94: branchIfSmi(r0, 0xa65ba0)
    //     0xa65b94: tbz             w0, #0, #0xa65ba0
    // 0xa65b98: r1 = LoadClassIdInstr(r0)
    //     0xa65b98: ldur            x1, [x0, #-1]
    //     0xa65b9c: ubfx            x1, x1, #0xc, #0x14
    // 0xa65ba0: str             x0, [SP]
    // 0xa65ba4: mov             x0, x1
    // 0xa65ba8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa65ba8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa65bac: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa65bac: movz            x17, #0x6142
    //     0xa65bb0: add             lr, x0, x17
    //     0xa65bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xa65bb8: blr             lr
    // 0xa65bbc: mov             x5, x0
    // 0xa65bc0: ldur            d0, [fp, #-0x60]
    // 0xa65bc4: ldur            x1, [fp, #-0x18]
    // 0xa65bc8: ldur            x0, [fp, #-0x20]
    // 0xa65bcc: stur            x5, [fp, #-0x30]
    // 0xa65bd0: r0 = themeTextColorLight()
    //     0xa65bd0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa65bd4: stur            x0, [fp, #-0x38]
    // 0xa65bd8: r0 = TextStyle()
    //     0xa65bd8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa65bdc: mov             x1, x0
    // 0xa65be0: r0 = true
    //     0xa65be0: add             x0, NULL, #0x20  ; true
    // 0xa65be4: stur            x1, [fp, #-0x40]
    // 0xa65be8: StoreField: r1->field_7 = r0
    //     0xa65be8: stur            w0, [x1, #7]
    // 0xa65bec: ldur            x0, [fp, #-0x38]
    // 0xa65bf0: StoreField: r1->field_b = r0
    //     0xa65bf0: stur            w0, [x1, #0xb]
    // 0xa65bf4: r0 = 14.000000
    //     0xa65bf4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa65bf8: ldr             x0, [x0, #0x430]
    // 0xa65bfc: StoreField: r1->field_1f = r0
    //     0xa65bfc: stur            w0, [x1, #0x1f]
    // 0xa65c00: r0 = Text()
    //     0xa65c00: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa65c04: mov             x3, x0
    // 0xa65c08: r0 = ""
    //     0xa65c08: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa65c0c: stur            x3, [fp, #-0x38]
    // 0xa65c10: StoreField: r3->field_b = r0
    //     0xa65c10: stur            w0, [x3, #0xb]
    // 0xa65c14: ldur            x0, [fp, #-0x40]
    // 0xa65c18: StoreField: r3->field_13 = r0
    //     0xa65c18: stur            w0, [x3, #0x13]
    // 0xa65c1c: ldur            x1, [fp, #-8]
    // 0xa65c20: r2 = "sort"
    //     0xa65c20: add             x2, PP, #0x16, lsl #12  ; [pp+0x16848] "sort"
    //     0xa65c24: ldr             x2, [x2, #0x848]
    // 0xa65c28: r0 = showCombStateItems()
    //     0xa65c28: bl              #0xa6653c  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItems
    // 0xa65c2c: ldur            x1, [fp, #-8]
    // 0xa65c30: r2 = "sort"
    //     0xa65c30: add             x2, PP, #0x16, lsl #12  ; [pp+0x16848] "sort"
    //     0xa65c34: ldr             x2, [x2, #0x848]
    // 0xa65c38: stur            x0, [fp, #-8]
    // 0xa65c3c: r0 = showCombStateItemHeights()
    //     0xa65c3c: bl              #0xa66388  ; [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::showCombStateItemHeights
    // 0xa65c40: ldur            d0, [fp, #-0x60]
    // 0xa65c44: stur            x0, [fp, #-0x48]
    // 0xa65c48: r3 = inline_Allocate_Double()
    //     0xa65c48: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0xa65c4c: add             x3, x3, #0x10
    //     0xa65c50: cmp             x1, x3
    //     0xa65c54: b.ls            #0xa65e10
    //     0xa65c58: str             x3, [THR, #0x50]  ; THR::top
    //     0xa65c5c: sub             x3, x3, #0xf
    //     0xa65c60: movz            x1, #0xe15c
    //     0xa65c64: movk            x1, #0x3, lsl #16
    //     0xa65c68: stur            x1, [x3, #-1]
    // 0xa65c6c: StoreField: r3->field_7 = d0
    //     0xa65c6c: stur            d0, [x3, #7]
    // 0xa65c70: ldur            x2, [fp, #-0x10]
    // 0xa65c74: stur            x3, [fp, #-0x40]
    // 0xa65c78: r1 = Function '<anonymous closure>':.
    //     0xa65c78: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6f8] AnonymousClosure: (0xa66988), in [package:sise_solar/ui/page/fronus/panel_device_filter.dart] FronusPanelDeviceFilter::build (0xa65694)
    //     0xa65c7c: ldr             x1, [x1, #0x6f8]
    // 0xa65c80: r0 = AllocateClosure()
    //     0xa65c80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa65c84: r1 = <String>
    //     0xa65c84: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa65c88: stur            x0, [fp, #-0x10]
    // 0xa65c8c: r0 = DropdownButton2()
    //     0xa65c8c: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xa65c90: stur            x0, [fp, #-0x50]
    // 0xa65c94: ldur            x16, [fp, #-0x28]
    // 0xa65c98: ldur            lr, [fp, #-0x40]
    // 0xa65c9c: stp             lr, x16, [SP, #0x18]
    // 0xa65ca0: r16 = true
    //     0xa65ca0: add             x16, NULL, #0x20  ; true
    // 0xa65ca4: ldur            lr, [fp, #-0x38]
    // 0xa65ca8: stp             lr, x16, [SP, #8]
    // 0xa65cac: ldur            x16, [fp, #-0x48]
    // 0xa65cb0: str             x16, [SP]
    // 0xa65cb4: mov             x1, x0
    // 0xa65cb8: ldur            x2, [fp, #-8]
    // 0xa65cbc: ldur            x3, [fp, #-0x10]
    // 0xa65cc0: ldur            x5, [fp, #-0x30]
    // 0xa65cc4: r4 = const [0, 0x9, 0x5, 0x4, buttonWidth, 0x5, customItemsHeights, 0x8, dropdownDecoration, 0x4, hint, 0x7, isExpanded, 0x6, null]
    //     0xa65cc4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] List(15) [0, 0x9, 0x5, 0x4, "buttonWidth", 0x5, "customItemsHeights", 0x8, "dropdownDecoration", 0x4, "hint", 0x7, "isExpanded", 0x6, Null]
    //     0xa65cc8: ldr             x4, [x4, #0x6e8]
    // 0xa65ccc: r0 = DropdownButton2()
    //     0xa65ccc: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xa65cd0: r0 = DropdownButtonHideUnderline()
    //     0xa65cd0: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xa65cd4: mov             x3, x0
    // 0xa65cd8: ldur            x0, [fp, #-0x50]
    // 0xa65cdc: stur            x3, [fp, #-8]
    // 0xa65ce0: StoreField: r3->field_b = r0
    //     0xa65ce0: stur            w0, [x3, #0xb]
    // 0xa65ce4: r1 = Null
    //     0xa65ce4: mov             x1, NULL
    // 0xa65ce8: r2 = 6
    //     0xa65ce8: movz            x2, #0x6
    // 0xa65cec: r0 = AllocateArray()
    //     0xa65cec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa65cf0: mov             x2, x0
    // 0xa65cf4: ldur            x0, [fp, #-0x18]
    // 0xa65cf8: stur            x2, [fp, #-0x10]
    // 0xa65cfc: StoreField: r2->field_f = r0
    //     0xa65cfc: stur            w0, [x2, #0xf]
    // 0xa65d00: ldur            x0, [fp, #-0x20]
    // 0xa65d04: StoreField: r2->field_13 = r0
    //     0xa65d04: stur            w0, [x2, #0x13]
    // 0xa65d08: ldur            x0, [fp, #-8]
    // 0xa65d0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa65d0c: stur            w0, [x2, #0x17]
    // 0xa65d10: r1 = <Widget>
    //     0xa65d10: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa65d14: r0 = AllocateGrowableArray()
    //     0xa65d14: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa65d18: mov             x1, x0
    // 0xa65d1c: ldur            x0, [fp, #-0x10]
    // 0xa65d20: stur            x1, [fp, #-8]
    // 0xa65d24: StoreField: r1->field_f = r0
    //     0xa65d24: stur            w0, [x1, #0xf]
    // 0xa65d28: r0 = 6
    //     0xa65d28: movz            x0, #0x6
    // 0xa65d2c: StoreField: r1->field_b = r0
    //     0xa65d2c: stur            w0, [x1, #0xb]
    // 0xa65d30: r0 = Row()
    //     0xa65d30: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa65d34: mov             x1, x0
    // 0xa65d38: r0 = Instance_Axis
    //     0xa65d38: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa65d3c: stur            x1, [fp, #-0x10]
    // 0xa65d40: StoreField: r1->field_f = r0
    //     0xa65d40: stur            w0, [x1, #0xf]
    // 0xa65d44: r0 = Instance_MainAxisAlignment
    //     0xa65d44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15de8] Obj!MainAxisAlignment@b938c1
    //     0xa65d48: ldr             x0, [x0, #0xde8]
    // 0xa65d4c: StoreField: r1->field_13 = r0
    //     0xa65d4c: stur            w0, [x1, #0x13]
    // 0xa65d50: r0 = Instance_MainAxisSize
    //     0xa65d50: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa65d54: ldr             x0, [x0, #0xde8]
    // 0xa65d58: ArrayStore: r1[0] = r0  ; List_4
    //     0xa65d58: stur            w0, [x1, #0x17]
    // 0xa65d5c: r0 = Instance_CrossAxisAlignment
    //     0xa65d5c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa65d60: ldr             x0, [x0, #0xdf0]
    // 0xa65d64: StoreField: r1->field_1b = r0
    //     0xa65d64: stur            w0, [x1, #0x1b]
    // 0xa65d68: r0 = Instance_VerticalDirection
    //     0xa65d68: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa65d6c: ldr             x0, [x0, #0xdf8]
    // 0xa65d70: StoreField: r1->field_23 = r0
    //     0xa65d70: stur            w0, [x1, #0x23]
    // 0xa65d74: r0 = Instance_Clip
    //     0xa65d74: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa65d78: ldr             x0, [x0, #0x6e0]
    // 0xa65d7c: StoreField: r1->field_2b = r0
    //     0xa65d7c: stur            w0, [x1, #0x2b]
    // 0xa65d80: StoreField: r1->field_2f = rZR
    //     0xa65d80: stur            xzr, [x1, #0x2f]
    // 0xa65d84: ldur            x0, [fp, #-8]
    // 0xa65d88: StoreField: r1->field_b = r0
    //     0xa65d88: stur            w0, [x1, #0xb]
    // 0xa65d8c: r0 = Container()
    //     0xa65d8c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa65d90: stur            x0, [fp, #-8]
    // 0xa65d94: r16 = 44.000000
    //     0xa65d94: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d700] 44
    //     0xa65d98: ldr             x16, [x16, #0x700]
    // 0xa65d9c: r30 = inf
    //     0xa65d9c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa65da0: ldr             lr, [lr, #0xe00]
    // 0xa65da4: stp             lr, x16, [SP, #8]
    // 0xa65da8: ldur            x16, [fp, #-0x10]
    // 0xa65dac: str             x16, [SP]
    // 0xa65db0: mov             x1, x0
    // 0xa65db4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xa65db4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xa65db8: ldr             x4, [x4, #0x708]
    // 0xa65dbc: r0 = Container()
    //     0xa65dbc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa65dc0: ldur            x0, [fp, #-8]
    // 0xa65dc4: LeaveFrame
    //     0xa65dc4: mov             SP, fp
    //     0xa65dc8: ldp             fp, lr, [SP], #0x10
    // 0xa65dcc: ret
    //     0xa65dcc: ret             
    // 0xa65dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65dd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65dd4: b               #0xa656b0
    // 0xa65dd8: SaveReg d0
    //     0xa65dd8: str             q0, [SP, #-0x10]!
    // 0xa65ddc: SaveReg r0
    //     0xa65ddc: str             x0, [SP, #-8]!
    // 0xa65de0: r0 = AllocateDouble()
    //     0xa65de0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa65de4: mov             x3, x0
    // 0xa65de8: RestoreReg r0
    //     0xa65de8: ldr             x0, [SP], #8
    // 0xa65dec: RestoreReg d0
    //     0xa65dec: ldr             q0, [SP], #0x10
    // 0xa65df0: b               #0xa65854
    // 0xa65df4: SaveReg d0
    //     0xa65df4: str             q0, [SP, #-0x10]!
    // 0xa65df8: SaveReg r0
    //     0xa65df8: str             x0, [SP, #-8]!
    // 0xa65dfc: r0 = AllocateDouble()
    //     0xa65dfc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa65e00: mov             x3, x0
    // 0xa65e04: RestoreReg r0
    //     0xa65e04: ldr             x0, [SP], #8
    // 0xa65e08: RestoreReg d0
    //     0xa65e08: ldr             q0, [SP], #0x10
    // 0xa65e0c: b               #0xa65a5c
    // 0xa65e10: SaveReg d0
    //     0xa65e10: str             q0, [SP, #-0x10]!
    // 0xa65e14: SaveReg r0
    //     0xa65e14: str             x0, [SP, #-8]!
    // 0xa65e18: r0 = AllocateDouble()
    //     0xa65e18: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa65e1c: mov             x3, x0
    // 0xa65e20: RestoreReg r0
    //     0xa65e20: ldr             x0, [SP], #8
    // 0xa65e24: RestoreReg d0
    //     0xa65e24: ldr             q0, [SP], #0x10
    // 0xa65e28: b               #0xa65c6c
  }
  _ showCombStateItemHeights(/* No info */) {
    // ** addr: 0xa66388, size: 0x1b4
    // 0xa66388: EnterFrame
    //     0xa66388: stp             fp, lr, [SP, #-0x10]!
    //     0xa6638c: mov             fp, SP
    // 0xa66390: AllocStack(0x48)
    //     0xa66390: sub             SP, SP, #0x48
    // 0xa66394: SetupParameters(FronusPanelDeviceFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa66394: stur            x1, [fp, #-8]
    //     0xa66398: stur            x2, [fp, #-0x10]
    // 0xa6639c: CheckStackOverflow
    //     0xa6639c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa663a0: cmp             SP, x16
    //     0xa663a4: b.ls            #0xa6652c
    // 0xa663a8: r16 = "state"
    //     0xa663a8: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xa663ac: stp             x16, x2, [SP]
    // 0xa663b0: r0 = ==()
    //     0xa663b0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xa663b4: tbnz            w0, #4, #0xa663cc
    // 0xa663b8: ldur            x0, [fp, #-8]
    // 0xa663bc: LoadField: r1 = r0->field_b
    //     0xa663bc: ldur            w1, [x0, #0xb]
    // 0xa663c0: DecompressPointer r1
    //     0xa663c0: add             x1, x1, HEAP, lsl #32
    // 0xa663c4: mov             x0, x1
    // 0xa663c8: b               #0xa66408
    // 0xa663cc: ldur            x0, [fp, #-8]
    // 0xa663d0: ldur            x16, [fp, #-0x10]
    // 0xa663d4: r30 = "type"
    //     0xa663d4: ldr             lr, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa663d8: stp             lr, x16, [SP]
    // 0xa663dc: r0 = ==()
    //     0xa663dc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xa663e0: tbnz            w0, #4, #0xa663f8
    // 0xa663e4: ldur            x0, [fp, #-8]
    // 0xa663e8: LoadField: r1 = r0->field_f
    //     0xa663e8: ldur            w1, [x0, #0xf]
    // 0xa663ec: DecompressPointer r1
    //     0xa663ec: add             x1, x1, HEAP, lsl #32
    // 0xa663f0: mov             x0, x1
    // 0xa663f4: b               #0xa66408
    // 0xa663f8: ldur            x0, [fp, #-8]
    // 0xa663fc: LoadField: r1 = r0->field_13
    //     0xa663fc: ldur            w1, [x0, #0x13]
    // 0xa66400: DecompressPointer r1
    //     0xa66400: add             x1, x1, HEAP, lsl #32
    // 0xa66404: mov             x0, x1
    // 0xa66408: stur            x0, [fp, #-8]
    // 0xa6640c: r1 = <double>
    //     0xa6640c: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0xa66410: r2 = 0
    //     0xa66410: movz            x2, #0
    // 0xa66414: r0 = _GrowableList()
    //     0xa66414: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa66418: mov             x2, x0
    // 0xa6641c: ldur            x0, [fp, #-8]
    // 0xa66420: stur            x2, [fp, #-0x10]
    // 0xa66424: LoadField: r1 = r0->field_b
    //     0xa66424: ldur            w1, [x0, #0xb]
    // 0xa66428: r0 = LoadInt32Instr(r1)
    //     0xa66428: sbfx            x0, x1, #1, #0x1f
    // 0xa6642c: stur            x0, [fp, #-0x30]
    // 0xa66430: sub             x3, x0, #1
    // 0xa66434: stur            x3, [fp, #-0x28]
    // 0xa66438: r4 = 0
    //     0xa66438: movz            x4, #0
    // 0xa6643c: stur            x4, [fp, #-0x20]
    // 0xa66440: CheckStackOverflow
    //     0xa66440: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66444: cmp             SP, x16
    //     0xa66448: b.ls            #0xa66534
    // 0xa6644c: cmp             x4, x0
    // 0xa66450: b.ge            #0xa6651c
    // 0xa66454: LoadField: r1 = r2->field_b
    //     0xa66454: ldur            w1, [x2, #0xb]
    // 0xa66458: LoadField: r5 = r2->field_f
    //     0xa66458: ldur            w5, [x2, #0xf]
    // 0xa6645c: DecompressPointer r5
    //     0xa6645c: add             x5, x5, HEAP, lsl #32
    // 0xa66460: LoadField: r6 = r5->field_b
    //     0xa66460: ldur            w6, [x5, #0xb]
    // 0xa66464: r5 = LoadInt32Instr(r1)
    //     0xa66464: sbfx            x5, x1, #1, #0x1f
    // 0xa66468: stur            x5, [fp, #-0x18]
    // 0xa6646c: r1 = LoadInt32Instr(r6)
    //     0xa6646c: sbfx            x1, x6, #1, #0x1f
    // 0xa66470: cmp             x5, x1
    // 0xa66474: b.ne            #0xa66480
    // 0xa66478: mov             x1, x2
    // 0xa6647c: r0 = _growToNextCapacity()
    //     0xa6647c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa66480: ldur            x0, [fp, #-0x10]
    // 0xa66484: ldur            x3, [fp, #-0x20]
    // 0xa66488: ldur            x2, [fp, #-0x28]
    // 0xa6648c: ldur            x1, [fp, #-0x18]
    // 0xa66490: add             x4, x1, #1
    // 0xa66494: stur            x4, [fp, #-0x38]
    // 0xa66498: lsl             x5, x4, #1
    // 0xa6649c: StoreField: r0->field_b = r5
    //     0xa6649c: stur            w5, [x0, #0xb]
    // 0xa664a0: LoadField: r5 = r0->field_f
    //     0xa664a0: ldur            w5, [x0, #0xf]
    // 0xa664a4: DecompressPointer r5
    //     0xa664a4: add             x5, x5, HEAP, lsl #32
    // 0xa664a8: add             x6, x5, x1, lsl #2
    // 0xa664ac: r16 = 40.000000
    //     0xa664ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xa664b0: ldr             x16, [x16, #0x68]
    // 0xa664b4: StoreField: r6->field_f = r16
    //     0xa664b4: stur            w16, [x6, #0xf]
    // 0xa664b8: cmp             x3, x2
    // 0xa664bc: b.eq            #0xa66504
    // 0xa664c0: LoadField: r1 = r5->field_b
    //     0xa664c0: ldur            w1, [x5, #0xb]
    // 0xa664c4: r5 = LoadInt32Instr(r1)
    //     0xa664c4: sbfx            x5, x1, #1, #0x1f
    // 0xa664c8: cmp             x4, x5
    // 0xa664cc: b.ne            #0xa664d8
    // 0xa664d0: mov             x1, x0
    // 0xa664d4: r0 = _growToNextCapacity()
    //     0xa664d4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa664d8: ldur            x0, [fp, #-0x10]
    // 0xa664dc: ldur            x1, [fp, #-0x38]
    // 0xa664e0: add             x2, x1, #1
    // 0xa664e4: lsl             x3, x2, #1
    // 0xa664e8: StoreField: r0->field_b = r3
    //     0xa664e8: stur            w3, [x0, #0xb]
    // 0xa664ec: LoadField: r2 = r0->field_f
    //     0xa664ec: ldur            w2, [x0, #0xf]
    // 0xa664f0: DecompressPointer r2
    //     0xa664f0: add             x2, x2, HEAP, lsl #32
    // 0xa664f4: add             x3, x2, x1, lsl #2
    // 0xa664f8: r16 = 4.000000
    //     0xa664f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d710] 4
    //     0xa664fc: ldr             x16, [x16, #0x710]
    // 0xa66500: StoreField: r3->field_f = r16
    //     0xa66500: stur            w16, [x3, #0xf]
    // 0xa66504: ldur            x1, [fp, #-0x20]
    // 0xa66508: add             x4, x1, #1
    // 0xa6650c: mov             x2, x0
    // 0xa66510: ldur            x3, [fp, #-0x28]
    // 0xa66514: ldur            x0, [fp, #-0x30]
    // 0xa66518: b               #0xa6643c
    // 0xa6651c: mov             x0, x2
    // 0xa66520: LeaveFrame
    //     0xa66520: mov             SP, fp
    //     0xa66524: ldp             fp, lr, [SP], #0x10
    // 0xa66528: ret
    //     0xa66528: ret             
    // 0xa6652c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6652c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66530: b               #0xa663a8
    // 0xa66534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66534: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66538: b               #0xa6644c
  }
  _ showCombStateItems(/* No info */) {
    // ** addr: 0xa6653c, size: 0x324
    // 0xa6653c: EnterFrame
    //     0xa6653c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66540: mov             fp, SP
    // 0xa66544: AllocStack(0x68)
    //     0xa66544: sub             SP, SP, #0x68
    // 0xa66548: SetupParameters(FronusPanelDeviceFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa66548: stur            x1, [fp, #-8]
    //     0xa6654c: stur            x2, [fp, #-0x10]
    // 0xa66550: CheckStackOverflow
    //     0xa66550: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66554: cmp             SP, x16
    //     0xa66558: b.ls            #0xa6684c
    // 0xa6655c: r16 = "state"
    //     0xa6655c: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xa66560: stp             x16, x2, [SP]
    // 0xa66564: r0 = ==()
    //     0xa66564: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xa66568: tbnz            w0, #4, #0xa66580
    // 0xa6656c: ldur            x0, [fp, #-8]
    // 0xa66570: LoadField: r1 = r0->field_b
    //     0xa66570: ldur            w1, [x0, #0xb]
    // 0xa66574: DecompressPointer r1
    //     0xa66574: add             x1, x1, HEAP, lsl #32
    // 0xa66578: mov             x0, x1
    // 0xa6657c: b               #0xa665bc
    // 0xa66580: ldur            x0, [fp, #-8]
    // 0xa66584: ldur            x16, [fp, #-0x10]
    // 0xa66588: r30 = "type"
    //     0xa66588: ldr             lr, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa6658c: stp             lr, x16, [SP]
    // 0xa66590: r0 = ==()
    //     0xa66590: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xa66594: tbnz            w0, #4, #0xa665ac
    // 0xa66598: ldur            x0, [fp, #-8]
    // 0xa6659c: LoadField: r1 = r0->field_f
    //     0xa6659c: ldur            w1, [x0, #0xf]
    // 0xa665a0: DecompressPointer r1
    //     0xa665a0: add             x1, x1, HEAP, lsl #32
    // 0xa665a4: mov             x0, x1
    // 0xa665a8: b               #0xa665bc
    // 0xa665ac: ldur            x0, [fp, #-8]
    // 0xa665b0: LoadField: r1 = r0->field_13
    //     0xa665b0: ldur            w1, [x0, #0x13]
    // 0xa665b4: DecompressPointer r1
    //     0xa665b4: add             x1, x1, HEAP, lsl #32
    // 0xa665b8: mov             x0, x1
    // 0xa665bc: stur            x0, [fp, #-8]
    // 0xa665c0: r1 = <DropdownMenuItem<String>>
    //     0xa665c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <DropdownMenuItem<String>>
    //     0xa665c4: ldr             x1, [x1, #0x650]
    // 0xa665c8: r2 = 0
    //     0xa665c8: movz            x2, #0
    // 0xa665cc: r0 = _GrowableList()
    //     0xa665cc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa665d0: mov             x1, x0
    // 0xa665d4: ldur            x0, [fp, #-8]
    // 0xa665d8: stur            x1, [fp, #-0x10]
    // 0xa665dc: LoadField: r2 = r0->field_b
    //     0xa665dc: ldur            w2, [x0, #0xb]
    // 0xa665e0: r3 = LoadInt32Instr(r2)
    //     0xa665e0: sbfx            x3, x2, #1, #0x1f
    // 0xa665e4: stur            x3, [fp, #-0x28]
    // 0xa665e8: sub             x2, x3, #1
    // 0xa665ec: stur            x2, [fp, #-0x20]
    // 0xa665f0: r4 = 0
    //     0xa665f0: movz            x4, #0
    // 0xa665f4: stur            x4, [fp, #-0x18]
    // 0xa665f8: CheckStackOverflow
    //     0xa665f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa665fc: cmp             SP, x16
    //     0xa66600: b.ls            #0xa66854
    // 0xa66604: cmp             x4, x3
    // 0xa66608: b.ge            #0xa66838
    // 0xa6660c: lsl             x5, x4, #1
    // 0xa66610: str             x5, [SP]
    // 0xa66614: r0 = toString()
    //     0xa66614: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xa66618: mov             x3, x0
    // 0xa6661c: ldur            x2, [fp, #-8]
    // 0xa66620: stur            x3, [fp, #-0x38]
    // 0xa66624: LoadField: r0 = r2->field_b
    //     0xa66624: ldur            w0, [x2, #0xb]
    // 0xa66628: r1 = LoadInt32Instr(r0)
    //     0xa66628: sbfx            x1, x0, #1, #0x1f
    // 0xa6662c: mov             x0, x1
    // 0xa66630: ldur            x1, [fp, #-0x18]
    // 0xa66634: cmp             x1, x0
    // 0xa66638: b.hs            #0xa6685c
    // 0xa6663c: LoadField: r0 = r2->field_f
    //     0xa6663c: ldur            w0, [x2, #0xf]
    // 0xa66640: DecompressPointer r0
    //     0xa66640: add             x0, x0, HEAP, lsl #32
    // 0xa66644: ldur            x1, [fp, #-0x18]
    // 0xa66648: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xa66648: add             x16, x0, x1, lsl #2
    //     0xa6664c: ldur            w4, [x16, #0xf]
    // 0xa66650: DecompressPointer r4
    //     0xa66650: add             x4, x4, HEAP, lsl #32
    // 0xa66654: stur            x4, [fp, #-0x30]
    // 0xa66658: r0 = themeTextColorLight()
    //     0xa66658: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa6665c: stur            x0, [fp, #-0x40]
    // 0xa66660: r0 = TextStyle()
    //     0xa66660: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa66664: mov             x1, x0
    // 0xa66668: r0 = true
    //     0xa66668: add             x0, NULL, #0x20  ; true
    // 0xa6666c: stur            x1, [fp, #-0x48]
    // 0xa66670: StoreField: r1->field_7 = r0
    //     0xa66670: stur            w0, [x1, #7]
    // 0xa66674: ldur            x2, [fp, #-0x40]
    // 0xa66678: StoreField: r1->field_b = r2
    //     0xa66678: stur            w2, [x1, #0xb]
    // 0xa6667c: r2 = 14.000000
    //     0xa6667c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa66680: ldr             x2, [x2, #0x430]
    // 0xa66684: StoreField: r1->field_1f = r2
    //     0xa66684: stur            w2, [x1, #0x1f]
    // 0xa66688: r0 = Text()
    //     0xa66688: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa6668c: mov             x2, x0
    // 0xa66690: ldur            x0, [fp, #-0x30]
    // 0xa66694: stur            x2, [fp, #-0x40]
    // 0xa66698: StoreField: r2->field_b = r0
    //     0xa66698: stur            w0, [x2, #0xb]
    // 0xa6669c: ldur            x0, [fp, #-0x48]
    // 0xa666a0: StoreField: r2->field_13 = r0
    //     0xa666a0: stur            w0, [x2, #0x13]
    // 0xa666a4: r0 = Instance_TextOverflow
    //     0xa666a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd408] Obj!TextOverflow@b93b41
    //     0xa666a8: ldr             x0, [x0, #0x408]
    // 0xa666ac: StoreField: r2->field_2b = r0
    //     0xa666ac: stur            w0, [x2, #0x2b]
    // 0xa666b0: r1 = <String>
    //     0xa666b0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa666b4: r0 = DropdownMenuItem()
    //     0xa666b4: bl              #0xa66860  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xa666b8: mov             x2, x0
    // 0xa666bc: ldur            x0, [fp, #-0x38]
    // 0xa666c0: stur            x2, [fp, #-0x30]
    // 0xa666c4: StoreField: r2->field_1b = r0
    //     0xa666c4: stur            w0, [x2, #0x1b]
    // 0xa666c8: r0 = true
    //     0xa666c8: add             x0, NULL, #0x20  ; true
    // 0xa666cc: StoreField: r2->field_1f = r0
    //     0xa666cc: stur            w0, [x2, #0x1f]
    // 0xa666d0: r3 = Instance_AlignmentDirectional
    //     0xa666d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16610] Obj!AlignmentDirectional@b7ce81
    //     0xa666d4: ldr             x3, [x3, #0x610]
    // 0xa666d8: StoreField: r2->field_f = r3
    //     0xa666d8: stur            w3, [x2, #0xf]
    // 0xa666dc: ldur            x1, [fp, #-0x40]
    // 0xa666e0: StoreField: r2->field_b = r1
    //     0xa666e0: stur            w1, [x2, #0xb]
    // 0xa666e4: ldur            x4, [fp, #-0x10]
    // 0xa666e8: LoadField: r1 = r4->field_b
    //     0xa666e8: ldur            w1, [x4, #0xb]
    // 0xa666ec: LoadField: r5 = r4->field_f
    //     0xa666ec: ldur            w5, [x4, #0xf]
    // 0xa666f0: DecompressPointer r5
    //     0xa666f0: add             x5, x5, HEAP, lsl #32
    // 0xa666f4: LoadField: r6 = r5->field_b
    //     0xa666f4: ldur            w6, [x5, #0xb]
    // 0xa666f8: r5 = LoadInt32Instr(r1)
    //     0xa666f8: sbfx            x5, x1, #1, #0x1f
    // 0xa666fc: stur            x5, [fp, #-0x50]
    // 0xa66700: r1 = LoadInt32Instr(r6)
    //     0xa66700: sbfx            x1, x6, #1, #0x1f
    // 0xa66704: cmp             x5, x1
    // 0xa66708: b.ne            #0xa66714
    // 0xa6670c: mov             x1, x4
    // 0xa66710: r0 = _growToNextCapacity()
    //     0xa66710: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa66714: ldur            x2, [fp, #-0x10]
    // 0xa66718: ldur            x4, [fp, #-0x18]
    // 0xa6671c: ldur            x5, [fp, #-0x20]
    // 0xa66720: ldur            x3, [fp, #-0x50]
    // 0xa66724: add             x6, x3, #1
    // 0xa66728: stur            x6, [fp, #-0x58]
    // 0xa6672c: lsl             x0, x6, #1
    // 0xa66730: StoreField: r2->field_b = r0
    //     0xa66730: stur            w0, [x2, #0xb]
    // 0xa66734: LoadField: r7 = r2->field_f
    //     0xa66734: ldur            w7, [x2, #0xf]
    // 0xa66738: DecompressPointer r7
    //     0xa66738: add             x7, x7, HEAP, lsl #32
    // 0xa6673c: mov             x1, x7
    // 0xa66740: ldur            x0, [fp, #-0x30]
    // 0xa66744: stur            x7, [fp, #-0x38]
    // 0xa66748: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa66748: add             x25, x1, x3, lsl #2
    //     0xa6674c: add             x25, x25, #0xf
    //     0xa66750: str             w0, [x25]
    //     0xa66754: tbz             w0, #0, #0xa66770
    //     0xa66758: ldurb           w16, [x1, #-1]
    //     0xa6675c: ldurb           w17, [x0, #-1]
    //     0xa66760: and             x16, x17, x16, lsr #2
    //     0xa66764: tst             x16, HEAP, lsr #32
    //     0xa66768: b.eq            #0xa66770
    //     0xa6676c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa66770: cmp             x4, x5
    // 0xa66774: b.eq            #0xa66818
    // 0xa66778: r1 = <String>
    //     0xa66778: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa6677c: r0 = DropdownMenuItem()
    //     0xa6677c: bl              #0xa66860  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xa66780: mov             x1, x0
    // 0xa66784: r0 = false
    //     0xa66784: add             x0, NULL, #0x30  ; false
    // 0xa66788: stur            x1, [fp, #-0x30]
    // 0xa6678c: StoreField: r1->field_1f = r0
    //     0xa6678c: stur            w0, [x1, #0x1f]
    // 0xa66790: r2 = Instance_AlignmentDirectional
    //     0xa66790: add             x2, PP, #0x16, lsl #12  ; [pp+0x16610] Obj!AlignmentDirectional@b7ce81
    //     0xa66794: ldr             x2, [x2, #0x610]
    // 0xa66798: StoreField: r1->field_f = r2
    //     0xa66798: stur            w2, [x1, #0xf]
    // 0xa6679c: r0 = Divider()
    //     0xa6679c: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xa667a0: mov             x1, x0
    // 0xa667a4: ldur            x0, [fp, #-0x30]
    // 0xa667a8: StoreField: r0->field_b = r1
    //     0xa667a8: stur            w1, [x0, #0xb]
    // 0xa667ac: ldur            x1, [fp, #-0x38]
    // 0xa667b0: LoadField: r2 = r1->field_b
    //     0xa667b0: ldur            w2, [x1, #0xb]
    // 0xa667b4: r1 = LoadInt32Instr(r2)
    //     0xa667b4: sbfx            x1, x2, #1, #0x1f
    // 0xa667b8: ldur            x2, [fp, #-0x58]
    // 0xa667bc: cmp             x2, x1
    // 0xa667c0: b.ne            #0xa667cc
    // 0xa667c4: ldur            x1, [fp, #-0x10]
    // 0xa667c8: r0 = _growToNextCapacity()
    //     0xa667c8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa667cc: ldur            x3, [fp, #-0x10]
    // 0xa667d0: ldur            x2, [fp, #-0x58]
    // 0xa667d4: add             x4, x2, #1
    // 0xa667d8: lsl             x5, x4, #1
    // 0xa667dc: StoreField: r3->field_b = r5
    //     0xa667dc: stur            w5, [x3, #0xb]
    // 0xa667e0: LoadField: r1 = r3->field_f
    //     0xa667e0: ldur            w1, [x3, #0xf]
    // 0xa667e4: DecompressPointer r1
    //     0xa667e4: add             x1, x1, HEAP, lsl #32
    // 0xa667e8: ldur            x0, [fp, #-0x30]
    // 0xa667ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa667ec: add             x25, x1, x2, lsl #2
    //     0xa667f0: add             x25, x25, #0xf
    //     0xa667f4: str             w0, [x25]
    //     0xa667f8: tbz             w0, #0, #0xa66814
    //     0xa667fc: ldurb           w16, [x1, #-1]
    //     0xa66800: ldurb           w17, [x0, #-1]
    //     0xa66804: and             x16, x17, x16, lsr #2
    //     0xa66808: tst             x16, HEAP, lsr #32
    //     0xa6680c: b.eq            #0xa66814
    //     0xa66810: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa66814: b               #0xa6681c
    // 0xa66818: mov             x3, x2
    // 0xa6681c: ldur            x1, [fp, #-0x18]
    // 0xa66820: add             x4, x1, #1
    // 0xa66824: ldur            x0, [fp, #-8]
    // 0xa66828: mov             x1, x3
    // 0xa6682c: ldur            x2, [fp, #-0x20]
    // 0xa66830: ldur            x3, [fp, #-0x28]
    // 0xa66834: b               #0xa665f4
    // 0xa66838: mov             x3, x1
    // 0xa6683c: mov             x0, x3
    // 0xa66840: LeaveFrame
    //     0xa66840: mov             SP, fp
    //     0xa66844: ldp             fp, lr, [SP], #0x10
    // 0xa66848: ret
    //     0xa66848: ret             
    // 0xa6684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6684c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66850: b               #0xa6655c
    // 0xa66854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66854: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66858: b               #0xa66604
    // 0xa6685c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6685c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa66988, size: 0x98
    // 0xa66988: EnterFrame
    //     0xa66988: stp             fp, lr, [SP, #-0x10]!
    //     0xa6698c: mov             fp, SP
    // 0xa66990: AllocStack(0x20)
    //     0xa66990: sub             SP, SP, #0x20
    // 0xa66994: SetupParameters([dynamic _ /* r0 */])
    //     0xa66994: ldr             x0, [fp, #0x18]
    //     0xa66998: ldur            w2, [x0, #0x17]
    //     0xa6699c: add             x2, x2, HEAP, lsl #32
    //     0xa669a0: stur            x2, [fp, #-8]
    // 0xa669a4: CheckStackOverflow
    //     0xa669a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa669a8: cmp             SP, x16
    //     0xa669ac: b.ls            #0xa66a18
    // 0xa669b0: ldr             x1, [fp, #0x10]
    // 0xa669b4: cmp             w1, NULL
    // 0xa669b8: b.ne            #0xa669c4
    // 0xa669bc: r0 = Null
    //     0xa669bc: mov             x0, NULL
    // 0xa669c0: b               #0xa669cc
    // 0xa669c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa669c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa669c8: r0 = tryParse()
    //     0xa669c8: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xa669cc: cmp             w0, NULL
    // 0xa669d0: b.eq            #0xa66a08
    // 0xa669d4: ldur            x1, [fp, #-8]
    // 0xa669d8: LoadField: r2 = r1->field_f
    //     0xa669d8: ldur            w2, [x1, #0xf]
    // 0xa669dc: DecompressPointer r2
    //     0xa669dc: add             x2, x2, HEAP, lsl #32
    // 0xa669e0: LoadField: r1 = r2->field_37
    //     0xa669e0: ldur            w1, [x2, #0x37]
    // 0xa669e4: DecompressPointer r1
    //     0xa669e4: add             x1, x1, HEAP, lsl #32
    // 0xa669e8: r16 = "sort"
    //     0xa669e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16848] "sort"
    //     0xa669ec: ldr             x16, [x16, #0x848]
    // 0xa669f0: stp             x16, x1, [SP, #8]
    // 0xa669f4: str             x0, [SP]
    // 0xa669f8: mov             x0, x1
    // 0xa669fc: ClosureCall
    //     0xa669fc: ldr             x4, [PP, #0x448]  ; [pp+0x448] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa66a00: ldur            x2, [x0, #0x1f]
    //     0xa66a04: blr             x2
    // 0xa66a08: r0 = Null
    //     0xa66a08: mov             x0, NULL
    // 0xa66a0c: LeaveFrame
    //     0xa66a0c: mov             SP, fp
    //     0xa66a10: ldp             fp, lr, [SP], #0x10
    // 0xa66a14: ret
    //     0xa66a14: ret             
    // 0xa66a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66a18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66a1c: b               #0xa669b0
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa66a20, size: 0x94
    // 0xa66a20: EnterFrame
    //     0xa66a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa66a24: mov             fp, SP
    // 0xa66a28: AllocStack(0x20)
    //     0xa66a28: sub             SP, SP, #0x20
    // 0xa66a2c: SetupParameters([dynamic _ /* r0 */])
    //     0xa66a2c: ldr             x0, [fp, #0x18]
    //     0xa66a30: ldur            w2, [x0, #0x17]
    //     0xa66a34: add             x2, x2, HEAP, lsl #32
    //     0xa66a38: stur            x2, [fp, #-8]
    // 0xa66a3c: CheckStackOverflow
    //     0xa66a3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66a40: cmp             SP, x16
    //     0xa66a44: b.ls            #0xa66aac
    // 0xa66a48: ldr             x1, [fp, #0x10]
    // 0xa66a4c: cmp             w1, NULL
    // 0xa66a50: b.ne            #0xa66a5c
    // 0xa66a54: r0 = Null
    //     0xa66a54: mov             x0, NULL
    // 0xa66a58: b               #0xa66a64
    // 0xa66a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66a5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa66a60: r0 = tryParse()
    //     0xa66a60: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xa66a64: cmp             w0, NULL
    // 0xa66a68: b.eq            #0xa66a9c
    // 0xa66a6c: ldur            x1, [fp, #-8]
    // 0xa66a70: LoadField: r2 = r1->field_f
    //     0xa66a70: ldur            w2, [x1, #0xf]
    // 0xa66a74: DecompressPointer r2
    //     0xa66a74: add             x2, x2, HEAP, lsl #32
    // 0xa66a78: LoadField: r1 = r2->field_37
    //     0xa66a78: ldur            w1, [x2, #0x37]
    // 0xa66a7c: DecompressPointer r1
    //     0xa66a7c: add             x1, x1, HEAP, lsl #32
    // 0xa66a80: r16 = "type"
    //     0xa66a80: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] "type"
    // 0xa66a84: stp             x16, x1, [SP, #8]
    // 0xa66a88: str             x0, [SP]
    // 0xa66a8c: mov             x0, x1
    // 0xa66a90: ClosureCall
    //     0xa66a90: ldr             x4, [PP, #0x448]  ; [pp+0x448] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa66a94: ldur            x2, [x0, #0x1f]
    //     0xa66a98: blr             x2
    // 0xa66a9c: r0 = Null
    //     0xa66a9c: mov             x0, NULL
    // 0xa66aa0: LeaveFrame
    //     0xa66aa0: mov             SP, fp
    //     0xa66aa4: ldp             fp, lr, [SP], #0x10
    // 0xa66aa8: ret
    //     0xa66aa8: ret             
    // 0xa66aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66aac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66ab0: b               #0xa66a48
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa66ab4, size: 0x94
    // 0xa66ab4: EnterFrame
    //     0xa66ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa66ab8: mov             fp, SP
    // 0xa66abc: AllocStack(0x20)
    //     0xa66abc: sub             SP, SP, #0x20
    // 0xa66ac0: SetupParameters([dynamic _ /* r0 */])
    //     0xa66ac0: ldr             x0, [fp, #0x18]
    //     0xa66ac4: ldur            w2, [x0, #0x17]
    //     0xa66ac8: add             x2, x2, HEAP, lsl #32
    //     0xa66acc: stur            x2, [fp, #-8]
    // 0xa66ad0: CheckStackOverflow
    //     0xa66ad0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66ad4: cmp             SP, x16
    //     0xa66ad8: b.ls            #0xa66b40
    // 0xa66adc: ldr             x1, [fp, #0x10]
    // 0xa66ae0: cmp             w1, NULL
    // 0xa66ae4: b.ne            #0xa66af0
    // 0xa66ae8: r0 = Null
    //     0xa66ae8: mov             x0, NULL
    // 0xa66aec: b               #0xa66af8
    // 0xa66af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66af0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa66af4: r0 = tryParse()
    //     0xa66af4: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xa66af8: cmp             w0, NULL
    // 0xa66afc: b.eq            #0xa66b30
    // 0xa66b00: ldur            x1, [fp, #-8]
    // 0xa66b04: LoadField: r2 = r1->field_f
    //     0xa66b04: ldur            w2, [x1, #0xf]
    // 0xa66b08: DecompressPointer r2
    //     0xa66b08: add             x2, x2, HEAP, lsl #32
    // 0xa66b0c: LoadField: r1 = r2->field_37
    //     0xa66b0c: ldur            w1, [x2, #0x37]
    // 0xa66b10: DecompressPointer r1
    //     0xa66b10: add             x1, x1, HEAP, lsl #32
    // 0xa66b14: r16 = "state"
    //     0xa66b14: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xa66b18: stp             x16, x1, [SP, #8]
    // 0xa66b1c: str             x0, [SP]
    // 0xa66b20: mov             x0, x1
    // 0xa66b24: ClosureCall
    //     0xa66b24: ldr             x4, [PP, #0x448]  ; [pp+0x448] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa66b28: ldur            x2, [x0, #0x1f]
    //     0xa66b2c: blr             x2
    // 0xa66b30: r0 = Null
    //     0xa66b30: mov             x0, NULL
    // 0xa66b34: LeaveFrame
    //     0xa66b34: mov             SP, fp
    //     0xa66b38: ldp             fp, lr, [SP], #0x10
    // 0xa66b3c: ret
    //     0xa66b3c: ret             
    // 0xa66b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66b40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66b44: b               #0xa66adc
  }
}
