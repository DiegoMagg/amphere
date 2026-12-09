// lib: , url: package:sise_solar/ui/dialog/dialog_captcha.dart

// class id: 1049553, size: 0x8
class :: {
}

// class id: 3127, size: 0x24, field offset: 0x14
class _ImageCaptchaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xad14fc, size: 0x4fc
    // 0xad14fc: EnterFrame
    //     0xad14fc: stp             fp, lr, [SP, #-0x10]!
    //     0xad1500: mov             fp, SP
    // 0xad1504: AllocStack(0x68)
    //     0xad1504: sub             SP, SP, #0x68
    // 0xad1508: SetupParameters(_ImageCaptchaState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad1508: mov             x0, x1
    //     0xad150c: stur            x1, [fp, #-8]
    //     0xad1510: mov             x1, x2
    //     0xad1514: stur            x2, [fp, #-0x10]
    // 0xad1518: CheckStackOverflow
    //     0xad1518: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad151c: cmp             SP, x16
    //     0xad1520: b.ls            #0xad194c
    // 0xad1524: r1 = 1
    //     0xad1524: movz            x1, #0x1
    // 0xad1528: r0 = AllocateContext()
    //     0xad1528: bl              #0xdf1568  ; AllocateContextStub
    // 0xad152c: mov             x1, x0
    // 0xad1530: ldur            x0, [fp, #-8]
    // 0xad1534: stur            x1, [fp, #-0x30]
    // 0xad1538: StoreField: r1->field_f = r0
    //     0xad1538: stur            w0, [x1, #0xf]
    // 0xad153c: LoadField: r2 = r0->field_b
    //     0xad153c: ldur            w2, [x0, #0xb]
    // 0xad1540: DecompressPointer r2
    //     0xad1540: add             x2, x2, HEAP, lsl #32
    // 0xad1544: cmp             w2, NULL
    // 0xad1548: b.eq            #0xad1954
    // 0xad154c: LoadField: r3 = r2->field_13
    //     0xad154c: ldur            w3, [x2, #0x13]
    // 0xad1550: DecompressPointer r3
    //     0xad1550: add             x3, x3, HEAP, lsl #32
    // 0xad1554: LoadField: d0 = r3->field_7
    //     0xad1554: ldur            d0, [x3, #7]
    // 0xad1558: LoadField: d1 = r3->field_f
    //     0xad1558: ldur            d1, [x3, #0xf]
    // 0xad155c: LoadField: r3 = r2->field_b
    //     0xad155c: ldur            w3, [x2, #0xb]
    // 0xad1560: DecompressPointer r3
    //     0xad1560: add             x3, x3, HEAP, lsl #32
    // 0xad1564: stur            x3, [fp, #-0x28]
    // 0xad1568: r2 = inline_Allocate_Double()
    //     0xad1568: ldp             x2, x4, [THR, #0x50]  ; THR::top
    //     0xad156c: add             x2, x2, #0x10
    //     0xad1570: cmp             x4, x2
    //     0xad1574: b.ls            #0xad1958
    //     0xad1578: str             x2, [THR, #0x50]  ; THR::top
    //     0xad157c: sub             x2, x2, #0xf
    //     0xad1580: movz            x4, #0xe15c
    //     0xad1584: movk            x4, #0x3, lsl #16
    //     0xad1588: stur            x4, [x2, #-1]
    // 0xad158c: StoreField: r2->field_7 = d0
    //     0xad158c: stur            d0, [x2, #7]
    // 0xad1590: stur            x2, [fp, #-0x20]
    // 0xad1594: r4 = inline_Allocate_Double()
    //     0xad1594: ldp             x4, x5, [THR, #0x50]  ; THR::top
    //     0xad1598: add             x4, x4, #0x10
    //     0xad159c: cmp             x5, x4
    //     0xad15a0: b.ls            #0xad197c
    //     0xad15a4: str             x4, [THR, #0x50]  ; THR::top
    //     0xad15a8: sub             x4, x4, #0xf
    //     0xad15ac: movz            x5, #0xe15c
    //     0xad15b0: movk            x5, #0x3, lsl #16
    //     0xad15b4: stur            x5, [x4, #-1]
    // 0xad15b8: StoreField: r4->field_7 = d1
    //     0xad15b8: stur            d1, [x4, #7]
    // 0xad15bc: stur            x4, [fp, #-0x18]
    // 0xad15c0: r0 = Container()
    //     0xad15c0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad15c4: stur            x0, [fp, #-0x38]
    // 0xad15c8: ldur            x16, [fp, #-0x20]
    // 0xad15cc: ldur            lr, [fp, #-0x18]
    // 0xad15d0: stp             lr, x16, [SP, #8]
    // 0xad15d4: ldur            x16, [fp, #-0x28]
    // 0xad15d8: str             x16, [SP]
    // 0xad15dc: mov             x1, x0
    // 0xad15e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xad15e0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad15e4: ldr             x4, [x4, #0x938]
    // 0xad15e8: r0 = Container()
    //     0xad15e8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad15ec: ldur            x0, [fp, #-8]
    // 0xad15f0: LoadField: d0 = r0->field_13
    //     0xad15f0: ldur            d0, [x0, #0x13]
    // 0xad15f4: LoadField: r2 = r0->field_b
    //     0xad15f4: ldur            w2, [x0, #0xb]
    // 0xad15f8: DecompressPointer r2
    //     0xad15f8: add             x2, x2, HEAP, lsl #32
    // 0xad15fc: stur            x2, [fp, #-0x28]
    // 0xad1600: cmp             w2, NULL
    // 0xad1604: b.eq            #0xad19a0
    // 0xad1608: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xad1608: ldur            d1, [x2, #0x17]
    // 0xad160c: stur            d1, [fp, #-0x48]
    // 0xad1610: LoadField: r3 = r2->field_f
    //     0xad1610: ldur            w3, [x2, #0xf]
    // 0xad1614: DecompressPointer r3
    //     0xad1614: add             x3, x3, HEAP, lsl #32
    // 0xad1618: stur            x3, [fp, #-0x20]
    // 0xad161c: r4 = inline_Allocate_Double()
    //     0xad161c: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0xad1620: add             x4, x4, #0x10
    //     0xad1624: cmp             x1, x4
    //     0xad1628: b.ls            #0xad19a4
    //     0xad162c: str             x4, [THR, #0x50]  ; THR::top
    //     0xad1630: sub             x4, x4, #0xf
    //     0xad1634: movz            x1, #0xe15c
    //     0xad1638: movk            x1, #0x3, lsl #16
    //     0xad163c: stur            x1, [x4, #-1]
    // 0xad1640: StoreField: r4->field_7 = d0
    //     0xad1640: stur            d0, [x4, #7]
    // 0xad1644: stur            x4, [fp, #-0x18]
    // 0xad1648: r1 = <StackParentData>
    //     0xad1648: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xad164c: ldr             x1, [x1, #0x958]
    // 0xad1650: r0 = Positioned()
    //     0xad1650: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad1654: mov             x3, x0
    // 0xad1658: ldur            x0, [fp, #-0x18]
    // 0xad165c: stur            x3, [fp, #-0x40]
    // 0xad1660: StoreField: r3->field_13 = r0
    //     0xad1660: stur            w0, [x3, #0x13]
    // 0xad1664: ldur            d0, [fp, #-0x48]
    // 0xad1668: r0 = inline_Allocate_Double()
    //     0xad1668: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad166c: add             x0, x0, #0x10
    //     0xad1670: cmp             x1, x0
    //     0xad1674: b.ls            #0xad19c8
    //     0xad1678: str             x0, [THR, #0x50]  ; THR::top
    //     0xad167c: sub             x0, x0, #0xf
    //     0xad1680: movz            x1, #0xe15c
    //     0xad1684: movk            x1, #0x3, lsl #16
    //     0xad1688: stur            x1, [x0, #-1]
    // 0xad168c: StoreField: r0->field_7 = d0
    //     0xad168c: stur            d0, [x0, #7]
    // 0xad1690: ArrayStore: r3[0] = r0  ; List_4
    //     0xad1690: stur            w0, [x3, #0x17]
    // 0xad1694: ldur            x0, [fp, #-0x20]
    // 0xad1698: StoreField: r3->field_b = r0
    //     0xad1698: stur            w0, [x3, #0xb]
    // 0xad169c: r1 = Null
    //     0xad169c: mov             x1, NULL
    // 0xad16a0: r2 = 4
    //     0xad16a0: movz            x2, #0x4
    // 0xad16a4: r0 = AllocateArray()
    //     0xad16a4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad16a8: mov             x2, x0
    // 0xad16ac: ldur            x0, [fp, #-0x38]
    // 0xad16b0: stur            x2, [fp, #-0x18]
    // 0xad16b4: StoreField: r2->field_f = r0
    //     0xad16b4: stur            w0, [x2, #0xf]
    // 0xad16b8: ldur            x0, [fp, #-0x40]
    // 0xad16bc: StoreField: r2->field_13 = r0
    //     0xad16bc: stur            w0, [x2, #0x13]
    // 0xad16c0: r1 = <Widget>
    //     0xad16c0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad16c4: r0 = AllocateGrowableArray()
    //     0xad16c4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad16c8: mov             x1, x0
    // 0xad16cc: ldur            x0, [fp, #-0x18]
    // 0xad16d0: stur            x1, [fp, #-0x20]
    // 0xad16d4: StoreField: r1->field_f = r0
    //     0xad16d4: stur            w0, [x1, #0xf]
    // 0xad16d8: r2 = 4
    //     0xad16d8: movz            x2, #0x4
    // 0xad16dc: StoreField: r1->field_b = r2
    //     0xad16dc: stur            w2, [x1, #0xb]
    // 0xad16e0: r0 = Stack()
    //     0xad16e0: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad16e4: mov             x2, x0
    // 0xad16e8: r0 = Instance_AlignmentDirectional
    //     0xad16e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xad16ec: ldr             x0, [x0, #0x908]
    // 0xad16f0: stur            x2, [fp, #-0x18]
    // 0xad16f4: StoreField: r2->field_f = r0
    //     0xad16f4: stur            w0, [x2, #0xf]
    // 0xad16f8: r0 = Instance_StackFit
    //     0xad16f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xad16fc: ldr             x0, [x0, #0x668]
    // 0xad1700: ArrayStore: r2[0] = r0  ; List_4
    //     0xad1700: stur            w0, [x2, #0x17]
    // 0xad1704: r0 = Instance_Clip
    //     0xad1704: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xad1708: StoreField: r2->field_1b = r0
    //     0xad1708: stur            w0, [x2, #0x1b]
    // 0xad170c: ldur            x0, [fp, #-0x20]
    // 0xad1710: StoreField: r2->field_b = r0
    //     0xad1710: stur            w0, [x2, #0xb]
    // 0xad1714: ldur            x0, [fp, #-0x28]
    // 0xad1718: LoadField: r1 = r0->field_13
    //     0xad1718: ldur            w1, [x0, #0x13]
    // 0xad171c: DecompressPointer r1
    //     0xad171c: add             x1, x1, HEAP, lsl #32
    // 0xad1720: LoadField: d0 = r1->field_7
    //     0xad1720: ldur            d0, [x1, #7]
    // 0xad1724: ldur            x1, [fp, #-0x10]
    // 0xad1728: stur            d0, [fp, #-0x48]
    // 0xad172c: r0 = of()
    //     0xad172c: bl              #0xaa3df0  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xad1730: stur            x0, [fp, #-0x10]
    // 0xad1734: r0 = RoundSliderThumbShape()
    //     0xad1734: bl              #0xad1a1c  ; AllocateRoundSliderThumbShapeStub -> RoundSliderThumbShape (size=0x24)
    // 0xad1738: d0 = 6.000000
    //     0xad1738: fmov            d0, #6.00000000
    // 0xad173c: stur            x0, [fp, #-0x20]
    // 0xad1740: StoreField: r0->field_7 = d0
    //     0xad1740: stur            d0, [x0, #7]
    // 0xad1744: d1 = 1.000000
    //     0xad1744: fmov            d1, #1.00000000
    // 0xad1748: StoreField: r0->field_13 = d1
    //     0xad1748: stur            d1, [x0, #0x13]
    // 0xad174c: StoreField: r0->field_1b = d0
    //     0xad174c: stur            d0, [x0, #0x1b]
    // 0xad1750: r0 = RoundSliderOverlayShape()
    //     0xad1750: bl              #0xad1a10  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0xad1754: StoreField: r0->field_7 = rZR
    //     0xad1754: stur            xzr, [x0, #7]
    // 0xad1758: ldur            x1, [fp, #-0x10]
    // 0xad175c: mov             x2, x0
    // 0xad1760: ldur            x3, [fp, #-0x20]
    // 0xad1764: r5 = 3.000000
    //     0xad1764: add             x5, PP, #0xca, lsl #12  ; [pp+0xca870] 3
    //     0xad1768: ldr             x5, [x5, #0x870]
    // 0xad176c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xad176c: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xad1770: r0 = copyWith()
    //     0xad1770: bl              #0xaa340c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xad1774: r1 = "theme_text"
    //     0xad1774: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xad1778: ldr             x1, [x1, #0xfa0]
    // 0xad177c: stur            x0, [fp, #-0x10]
    // 0xad1780: r0 = _otherItemColor()
    //     0xad1780: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xad1784: r1 = "light"
    //     0xad1784: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xad1788: stur            x0, [fp, #-0x20]
    // 0xad178c: r0 = _otherItemColor()
    //     0xad178c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xad1790: r1 = "theme_text"
    //     0xad1790: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xad1794: ldr             x1, [x1, #0xfa0]
    // 0xad1798: stur            x0, [fp, #-0x28]
    // 0xad179c: r0 = _otherItemColor()
    //     0xad179c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xad17a0: mov             x1, x0
    // 0xad17a4: ldur            x0, [fp, #-8]
    // 0xad17a8: stur            x1, [fp, #-0x38]
    // 0xad17ac: LoadField: d0 = r0->field_1b
    //     0xad17ac: ldur            d0, [x0, #0x1b]
    // 0xad17b0: stur            d0, [fp, #-0x50]
    // 0xad17b4: r0 = Slider()
    //     0xad17b4: bl              #0xad1a04  ; AllocateSliderStub -> Slider (size=0x68)
    // 0xad17b8: ldur            d0, [fp, #-0x50]
    // 0xad17bc: stur            x0, [fp, #-8]
    // 0xad17c0: StoreField: r0->field_b = d0
    //     0xad17c0: stur            d0, [x0, #0xb]
    // 0xad17c4: ldur            x2, [fp, #-0x30]
    // 0xad17c8: r1 = Function '<anonymous closure>':.
    //     0xad17c8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaac8] AnonymousClosure: (0xad1ae0), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ImageCaptchaState::build (0xad14fc)
    //     0xad17cc: ldr             x1, [x1, #0xac8]
    // 0xad17d0: r0 = AllocateClosure()
    //     0xad17d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad17d4: mov             x1, x0
    // 0xad17d8: ldur            x0, [fp, #-8]
    // 0xad17dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xad17dc: stur            w1, [x0, #0x17]
    // 0xad17e0: ldur            x2, [fp, #-0x30]
    // 0xad17e4: r1 = Function '<anonymous closure>':.
    //     0xad17e4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaad0] AnonymousClosure: (0xad1a28), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ImageCaptchaState::build (0xad14fc)
    //     0xad17e8: ldr             x1, [x1, #0xad0]
    // 0xad17ec: r0 = AllocateClosure()
    //     0xad17ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad17f0: mov             x1, x0
    // 0xad17f4: ldur            x0, [fp, #-8]
    // 0xad17f8: StoreField: r0->field_1f = r1
    //     0xad17f8: stur            w1, [x0, #0x1f]
    // 0xad17fc: StoreField: r0->field_23 = rZR
    //     0xad17fc: stur            xzr, [x0, #0x23]
    // 0xad1800: d0 = 1.000000
    //     0xad1800: fmov            d0, #1.00000000
    // 0xad1804: StoreField: r0->field_2b = d0
    //     0xad1804: stur            d0, [x0, #0x2b]
    // 0xad1808: ldur            x1, [fp, #-0x20]
    // 0xad180c: StoreField: r0->field_3b = r1
    //     0xad180c: stur            w1, [x0, #0x3b]
    // 0xad1810: ldur            x1, [fp, #-0x28]
    // 0xad1814: StoreField: r0->field_3f = r1
    //     0xad1814: stur            w1, [x0, #0x3f]
    // 0xad1818: ldur            x1, [fp, #-0x38]
    // 0xad181c: StoreField: r0->field_47 = r1
    //     0xad181c: stur            w1, [x0, #0x47]
    // 0xad1820: r1 = false
    //     0xad1820: add             x1, NULL, #0x30  ; false
    // 0xad1824: StoreField: r0->field_5b = r1
    //     0xad1824: stur            w1, [x0, #0x5b]
    // 0xad1828: r1 = Instance__SliderType
    //     0xad1828: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32b0] Obj!_SliderType@b945c1
    //     0xad182c: ldr             x1, [x1, #0x2b0]
    // 0xad1830: StoreField: r0->field_63 = r1
    //     0xad1830: stur            w1, [x0, #0x63]
    // 0xad1834: r0 = SliderTheme()
    //     0xad1834: bl              #0xad19f8  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xad1838: mov             x1, x0
    // 0xad183c: ldur            x0, [fp, #-0x10]
    // 0xad1840: stur            x1, [fp, #-0x20]
    // 0xad1844: StoreField: r1->field_f = r0
    //     0xad1844: stur            w0, [x1, #0xf]
    // 0xad1848: ldur            x0, [fp, #-8]
    // 0xad184c: StoreField: r1->field_b = r0
    //     0xad184c: stur            w0, [x1, #0xb]
    // 0xad1850: ldur            d0, [fp, #-0x48]
    // 0xad1854: r0 = inline_Allocate_Double()
    //     0xad1854: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xad1858: add             x0, x0, #0x10
    //     0xad185c: cmp             x2, x0
    //     0xad1860: b.ls            #0xad19e0
    //     0xad1864: str             x0, [THR, #0x50]  ; THR::top
    //     0xad1868: sub             x0, x0, #0xf
    //     0xad186c: movz            x2, #0xe15c
    //     0xad1870: movk            x2, #0x3, lsl #16
    //     0xad1874: stur            x2, [x0, #-1]
    // 0xad1878: StoreField: r0->field_7 = d0
    //     0xad1878: stur            d0, [x0, #7]
    // 0xad187c: stur            x0, [fp, #-8]
    // 0xad1880: r0 = SizedBox()
    //     0xad1880: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad1884: mov             x3, x0
    // 0xad1888: ldur            x0, [fp, #-8]
    // 0xad188c: stur            x3, [fp, #-0x10]
    // 0xad1890: StoreField: r3->field_f = r0
    //     0xad1890: stur            w0, [x3, #0xf]
    // 0xad1894: r0 = 50.000000
    //     0xad1894: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xad1898: ldr             x0, [x0, #0xf8]
    // 0xad189c: StoreField: r3->field_13 = r0
    //     0xad189c: stur            w0, [x3, #0x13]
    // 0xad18a0: ldur            x0, [fp, #-0x20]
    // 0xad18a4: StoreField: r3->field_b = r0
    //     0xad18a4: stur            w0, [x3, #0xb]
    // 0xad18a8: r1 = Null
    //     0xad18a8: mov             x1, NULL
    // 0xad18ac: r2 = 4
    //     0xad18ac: movz            x2, #0x4
    // 0xad18b0: r0 = AllocateArray()
    //     0xad18b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad18b4: mov             x2, x0
    // 0xad18b8: ldur            x0, [fp, #-0x18]
    // 0xad18bc: stur            x2, [fp, #-8]
    // 0xad18c0: StoreField: r2->field_f = r0
    //     0xad18c0: stur            w0, [x2, #0xf]
    // 0xad18c4: ldur            x0, [fp, #-0x10]
    // 0xad18c8: StoreField: r2->field_13 = r0
    //     0xad18c8: stur            w0, [x2, #0x13]
    // 0xad18cc: r1 = <Widget>
    //     0xad18cc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad18d0: r0 = AllocateGrowableArray()
    //     0xad18d0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad18d4: mov             x1, x0
    // 0xad18d8: ldur            x0, [fp, #-8]
    // 0xad18dc: stur            x1, [fp, #-0x10]
    // 0xad18e0: StoreField: r1->field_f = r0
    //     0xad18e0: stur            w0, [x1, #0xf]
    // 0xad18e4: r0 = 4
    //     0xad18e4: movz            x0, #0x4
    // 0xad18e8: StoreField: r1->field_b = r0
    //     0xad18e8: stur            w0, [x1, #0xb]
    // 0xad18ec: r0 = Column()
    //     0xad18ec: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad18f0: r1 = Instance_Axis
    //     0xad18f0: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad18f4: StoreField: r0->field_f = r1
    //     0xad18f4: stur            w1, [x0, #0xf]
    // 0xad18f8: r1 = Instance_MainAxisAlignment
    //     0xad18f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xad18fc: ldr             x1, [x1, #0xde0]
    // 0xad1900: StoreField: r0->field_13 = r1
    //     0xad1900: stur            w1, [x0, #0x13]
    // 0xad1904: r1 = Instance_MainAxisSize
    //     0xad1904: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad1908: ldr             x1, [x1, #0xde8]
    // 0xad190c: ArrayStore: r0[0] = r1  ; List_4
    //     0xad190c: stur            w1, [x0, #0x17]
    // 0xad1910: r1 = Instance_CrossAxisAlignment
    //     0xad1910: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad1914: ldr             x1, [x1, #0xdf0]
    // 0xad1918: StoreField: r0->field_1b = r1
    //     0xad1918: stur            w1, [x0, #0x1b]
    // 0xad191c: r1 = Instance_VerticalDirection
    //     0xad191c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad1920: ldr             x1, [x1, #0xdf8]
    // 0xad1924: StoreField: r0->field_23 = r1
    //     0xad1924: stur            w1, [x0, #0x23]
    // 0xad1928: r1 = Instance_Clip
    //     0xad1928: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad192c: ldr             x1, [x1, #0x6e0]
    // 0xad1930: StoreField: r0->field_2b = r1
    //     0xad1930: stur            w1, [x0, #0x2b]
    // 0xad1934: StoreField: r0->field_2f = rZR
    //     0xad1934: stur            xzr, [x0, #0x2f]
    // 0xad1938: ldur            x1, [fp, #-0x10]
    // 0xad193c: StoreField: r0->field_b = r1
    //     0xad193c: stur            w1, [x0, #0xb]
    // 0xad1940: LeaveFrame
    //     0xad1940: mov             SP, fp
    //     0xad1944: ldp             fp, lr, [SP], #0x10
    // 0xad1948: ret
    //     0xad1948: ret             
    // 0xad194c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad194c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1950: b               #0xad1524
    // 0xad1954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1954: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1958: stp             q0, q1, [SP, #-0x20]!
    // 0xad195c: stp             x1, x3, [SP, #-0x10]!
    // 0xad1960: SaveReg r0
    //     0xad1960: str             x0, [SP, #-8]!
    // 0xad1964: r0 = AllocateDouble()
    //     0xad1964: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad1968: mov             x2, x0
    // 0xad196c: RestoreReg r0
    //     0xad196c: ldr             x0, [SP], #8
    // 0xad1970: ldp             x1, x3, [SP], #0x10
    // 0xad1974: ldp             q0, q1, [SP], #0x20
    // 0xad1978: b               #0xad158c
    // 0xad197c: SaveReg d1
    //     0xad197c: str             q1, [SP, #-0x10]!
    // 0xad1980: stp             x2, x3, [SP, #-0x10]!
    // 0xad1984: stp             x0, x1, [SP, #-0x10]!
    // 0xad1988: r0 = AllocateDouble()
    //     0xad1988: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad198c: mov             x4, x0
    // 0xad1990: ldp             x0, x1, [SP], #0x10
    // 0xad1994: ldp             x2, x3, [SP], #0x10
    // 0xad1998: RestoreReg d1
    //     0xad1998: ldr             q1, [SP], #0x10
    // 0xad199c: b               #0xad15b8
    // 0xad19a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad19a0: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xad19a4: stp             q0, q1, [SP, #-0x20]!
    // 0xad19a8: stp             x2, x3, [SP, #-0x10]!
    // 0xad19ac: SaveReg r0
    //     0xad19ac: str             x0, [SP, #-8]!
    // 0xad19b0: r0 = AllocateDouble()
    //     0xad19b0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad19b4: mov             x4, x0
    // 0xad19b8: RestoreReg r0
    //     0xad19b8: ldr             x0, [SP], #8
    // 0xad19bc: ldp             x2, x3, [SP], #0x10
    // 0xad19c0: ldp             q0, q1, [SP], #0x20
    // 0xad19c4: b               #0xad1640
    // 0xad19c8: SaveReg d0
    //     0xad19c8: str             q0, [SP, #-0x10]!
    // 0xad19cc: SaveReg r3
    //     0xad19cc: str             x3, [SP, #-8]!
    // 0xad19d0: r0 = AllocateDouble()
    //     0xad19d0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad19d4: RestoreReg r3
    //     0xad19d4: ldr             x3, [SP], #8
    // 0xad19d8: RestoreReg d0
    //     0xad19d8: ldr             q0, [SP], #0x10
    // 0xad19dc: b               #0xad168c
    // 0xad19e0: SaveReg d0
    //     0xad19e0: str             q0, [SP, #-0x10]!
    // 0xad19e4: SaveReg r1
    //     0xad19e4: str             x1, [SP, #-8]!
    // 0xad19e8: r0 = AllocateDouble()
    //     0xad19e8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad19ec: RestoreReg r1
    //     0xad19ec: ldr             x1, [SP], #8
    // 0xad19f0: RestoreReg d0
    //     0xad19f0: ldr             q0, [SP], #0x10
    // 0xad19f4: b               #0xad1878
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xad1a28, size: 0xb8
    // 0xad1a28: EnterFrame
    //     0xad1a28: stp             fp, lr, [SP, #-0x10]!
    //     0xad1a2c: mov             fp, SP
    // 0xad1a30: AllocStack(0x10)
    //     0xad1a30: sub             SP, SP, #0x10
    // 0xad1a34: SetupParameters([dynamic _ /* r0 */])
    //     0xad1a34: ldr             x0, [fp, #0x18]
    //     0xad1a38: ldur            w1, [x0, #0x17]
    //     0xad1a3c: add             x1, x1, HEAP, lsl #32
    // 0xad1a40: CheckStackOverflow
    //     0xad1a40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1a44: cmp             SP, x16
    //     0xad1a48: b.ls            #0xad1ab8
    // 0xad1a4c: LoadField: r0 = r1->field_f
    //     0xad1a4c: ldur            w0, [x1, #0xf]
    // 0xad1a50: DecompressPointer r0
    //     0xad1a50: add             x0, x0, HEAP, lsl #32
    // 0xad1a54: LoadField: r1 = r0->field_b
    //     0xad1a54: ldur            w1, [x0, #0xb]
    // 0xad1a58: DecompressPointer r1
    //     0xad1a58: add             x1, x1, HEAP, lsl #32
    // 0xad1a5c: cmp             w1, NULL
    // 0xad1a60: b.eq            #0xad1ac0
    // 0xad1a64: LoadField: d0 = r0->field_13
    //     0xad1a64: ldur            d0, [x0, #0x13]
    // 0xad1a68: LoadField: r0 = r1->field_1f
    //     0xad1a68: ldur            w0, [x1, #0x1f]
    // 0xad1a6c: DecompressPointer r0
    //     0xad1a6c: add             x0, x0, HEAP, lsl #32
    // 0xad1a70: r1 = inline_Allocate_Double()
    //     0xad1a70: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0xad1a74: add             x1, x1, #0x10
    //     0xad1a78: cmp             x2, x1
    //     0xad1a7c: b.ls            #0xad1ac4
    //     0xad1a80: str             x1, [THR, #0x50]  ; THR::top
    //     0xad1a84: sub             x1, x1, #0xf
    //     0xad1a88: movz            x2, #0xe15c
    //     0xad1a8c: movk            x2, #0x3, lsl #16
    //     0xad1a90: stur            x2, [x1, #-1]
    // 0xad1a94: StoreField: r1->field_7 = d0
    //     0xad1a94: stur            d0, [x1, #7]
    // 0xad1a98: stp             x1, x0, [SP]
    // 0xad1a9c: ClosureCall
    //     0xad1a9c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad1aa0: ldur            x2, [x0, #0x1f]
    //     0xad1aa4: blr             x2
    // 0xad1aa8: r0 = Null
    //     0xad1aa8: mov             x0, NULL
    // 0xad1aac: LeaveFrame
    //     0xad1aac: mov             SP, fp
    //     0xad1ab0: ldp             fp, lr, [SP], #0x10
    // 0xad1ab4: ret
    //     0xad1ab4: ret             
    // 0xad1ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1ab8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1abc: b               #0xad1a4c
    // 0xad1ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1ac0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1ac4: SaveReg d0
    //     0xad1ac4: str             q0, [SP, #-0x10]!
    // 0xad1ac8: SaveReg r0
    //     0xad1ac8: str             x0, [SP, #-8]!
    // 0xad1acc: r0 = AllocateDouble()
    //     0xad1acc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad1ad0: mov             x1, x0
    // 0xad1ad4: RestoreReg r0
    //     0xad1ad4: ldr             x0, [SP], #8
    // 0xad1ad8: RestoreReg d0
    //     0xad1ad8: ldr             q0, [SP], #0x10
    // 0xad1adc: b               #0xad1a94
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xad1ae0, size: 0x84
    // 0xad1ae0: EnterFrame
    //     0xad1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xad1ae4: mov             fp, SP
    // 0xad1ae8: AllocStack(0x10)
    //     0xad1ae8: sub             SP, SP, #0x10
    // 0xad1aec: SetupParameters([dynamic _ /* r0 */])
    //     0xad1aec: ldr             x0, [fp, #0x18]
    //     0xad1af0: ldur            w1, [x0, #0x17]
    //     0xad1af4: add             x1, x1, HEAP, lsl #32
    //     0xad1af8: stur            x1, [fp, #-8]
    // 0xad1afc: CheckStackOverflow
    //     0xad1afc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1b00: cmp             SP, x16
    //     0xad1b04: b.ls            #0xad1b5c
    // 0xad1b08: r1 = 1
    //     0xad1b08: movz            x1, #0x1
    // 0xad1b0c: r0 = AllocateContext()
    //     0xad1b0c: bl              #0xdf1568  ; AllocateContextStub
    // 0xad1b10: mov             x1, x0
    // 0xad1b14: ldur            x0, [fp, #-8]
    // 0xad1b18: StoreField: r1->field_b = r0
    //     0xad1b18: stur            w0, [x1, #0xb]
    // 0xad1b1c: ldr             x2, [fp, #0x10]
    // 0xad1b20: StoreField: r1->field_f = r2
    //     0xad1b20: stur            w2, [x1, #0xf]
    // 0xad1b24: LoadField: r3 = r0->field_f
    //     0xad1b24: ldur            w3, [x0, #0xf]
    // 0xad1b28: DecompressPointer r3
    //     0xad1b28: add             x3, x3, HEAP, lsl #32
    // 0xad1b2c: mov             x2, x1
    // 0xad1b30: stur            x3, [fp, #-0x10]
    // 0xad1b34: r1 = Function '<anonymous closure>':.
    //     0xad1b34: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaad8] AnonymousClosure: (0xad1b64), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ImageCaptchaState::build (0xad14fc)
    //     0xad1b38: ldr             x1, [x1, #0xad8]
    // 0xad1b3c: r0 = AllocateClosure()
    //     0xad1b3c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad1b40: ldur            x1, [fp, #-0x10]
    // 0xad1b44: mov             x2, x0
    // 0xad1b48: r0 = setState()
    //     0xad1b48: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad1b4c: r0 = Null
    //     0xad1b4c: mov             x0, NULL
    // 0xad1b50: LeaveFrame
    //     0xad1b50: mov             SP, fp
    //     0xad1b54: ldp             fp, lr, [SP], #0x10
    // 0xad1b58: ret
    //     0xad1b58: ret             
    // 0xad1b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1b5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1b60: b               #0xad1b08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad1b64, size: 0x64
    // 0xad1b64: ldr             x1, [SP]
    // 0xad1b68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad1b68: ldur            w2, [x1, #0x17]
    // 0xad1b6c: DecompressPointer r2
    //     0xad1b6c: add             x2, x2, HEAP, lsl #32
    // 0xad1b70: LoadField: r1 = r2->field_b
    //     0xad1b70: ldur            w1, [x2, #0xb]
    // 0xad1b74: DecompressPointer r1
    //     0xad1b74: add             x1, x1, HEAP, lsl #32
    // 0xad1b78: LoadField: r3 = r1->field_f
    //     0xad1b78: ldur            w3, [x1, #0xf]
    // 0xad1b7c: DecompressPointer r3
    //     0xad1b7c: add             x3, x3, HEAP, lsl #32
    // 0xad1b80: LoadField: r1 = r2->field_f
    //     0xad1b80: ldur            w1, [x2, #0xf]
    // 0xad1b84: DecompressPointer r1
    //     0xad1b84: add             x1, x1, HEAP, lsl #32
    // 0xad1b88: LoadField: d0 = r1->field_7
    //     0xad1b88: ldur            d0, [x1, #7]
    // 0xad1b8c: StoreField: r3->field_1b = d0
    //     0xad1b8c: stur            d0, [x3, #0x1b]
    // 0xad1b90: LoadField: r1 = r3->field_b
    //     0xad1b90: ldur            w1, [x3, #0xb]
    // 0xad1b94: DecompressPointer r1
    //     0xad1b94: add             x1, x1, HEAP, lsl #32
    // 0xad1b98: cmp             w1, NULL
    // 0xad1b9c: b.eq            #0xad1bbc
    // 0xad1ba0: LoadField: r2 = r1->field_13
    //     0xad1ba0: ldur            w2, [x1, #0x13]
    // 0xad1ba4: DecompressPointer r2
    //     0xad1ba4: add             x2, x2, HEAP, lsl #32
    // 0xad1ba8: LoadField: d1 = r2->field_7
    //     0xad1ba8: ldur            d1, [x2, #7]
    // 0xad1bac: fmul            d2, d1, d0
    // 0xad1bb0: StoreField: r3->field_13 = d2
    //     0xad1bb0: stur            d2, [x3, #0x13]
    // 0xad1bb4: r0 = Null
    //     0xad1bb4: mov             x0, NULL
    // 0xad1bb8: ret
    //     0xad1bb8: ret             
    // 0xad1bbc: EnterFrame
    //     0xad1bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xad1bc0: mov             fp, SP
    // 0xad1bc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad1bc4: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3128, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __ShowGraphicState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x650790, size: 0x98
    // 0x650790: EnterFrame
    //     0x650790: stp             fp, lr, [SP, #-0x10]!
    //     0x650794: mov             fp, SP
    // 0x650798: AllocStack(0x10)
    //     0x650798: sub             SP, SP, #0x10
    // 0x65079c: SetupParameters(__ShowGraphicState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65079c: stur            x1, [fp, #-8]
    //     0x6507a0: stur            x2, [fp, #-0x10]
    // 0x6507a4: CheckStackOverflow
    //     0x6507a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6507a8: cmp             SP, x16
    //     0x6507ac: b.ls            #0x65081c
    // 0x6507b0: r0 = Ticker()
    //     0x6507b0: bl              #0x648890  ; AllocateTickerStub -> Ticker (size=0x1c)
    // 0x6507b4: mov             x1, x0
    // 0x6507b8: r0 = false
    //     0x6507b8: add             x0, NULL, #0x30  ; false
    // 0x6507bc: StoreField: r1->field_b = r0
    //     0x6507bc: stur            w0, [x1, #0xb]
    // 0x6507c0: ldur            x0, [fp, #-0x10]
    // 0x6507c4: StoreField: r1->field_13 = r0
    //     0x6507c4: stur            w0, [x1, #0x13]
    // 0x6507c8: mov             x0, x1
    // 0x6507cc: ldur            x2, [fp, #-8]
    // 0x6507d0: StoreField: r2->field_13 = r0
    //     0x6507d0: stur            w0, [x2, #0x13]
    //     0x6507d4: ldurb           w16, [x2, #-1]
    //     0x6507d8: ldurb           w17, [x0, #-1]
    //     0x6507dc: and             x16, x17, x16, lsr #2
    //     0x6507e0: tst             x16, HEAP, lsr #32
    //     0x6507e4: b.eq            #0x6507ec
    //     0x6507e8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x6507ec: mov             x1, x2
    // 0x6507f0: r0 = _updateTickerModeNotifier()
    //     0x6507f0: bl              #0x650848  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] __ShowGraphicState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x6507f4: ldur            x1, [fp, #-8]
    // 0x6507f8: r0 = _updateTicker()
    //     0x6507f8: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x6507fc: ldur            x1, [fp, #-8]
    // 0x650800: LoadField: r0 = r1->field_13
    //     0x650800: ldur            w0, [x1, #0x13]
    // 0x650804: DecompressPointer r0
    //     0x650804: add             x0, x0, HEAP, lsl #32
    // 0x650808: cmp             w0, NULL
    // 0x65080c: b.eq            #0x650824
    // 0x650810: LeaveFrame
    //     0x650810: mov             SP, fp
    //     0x650814: ldp             fp, lr, [SP], #0x10
    // 0x650818: ret
    //     0x650818: ret             
    // 0x65081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65081c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650820: b               #0x6507b0
    // 0x650824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650824: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x650848, size: 0x11c
    // 0x650848: EnterFrame
    //     0x650848: stp             fp, lr, [SP, #-0x10]!
    //     0x65084c: mov             fp, SP
    // 0x650850: AllocStack(0x18)
    //     0x650850: sub             SP, SP, #0x18
    // 0x650854: SetupParameters(__ShowGraphicState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x650854: mov             x2, x1
    //     0x650858: stur            x1, [fp, #-8]
    // 0x65085c: CheckStackOverflow
    //     0x65085c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650860: cmp             SP, x16
    //     0x650864: b.ls            #0x650958
    // 0x650868: LoadField: r1 = r2->field_f
    //     0x650868: ldur            w1, [x2, #0xf]
    // 0x65086c: DecompressPointer r1
    //     0x65086c: add             x1, x1, HEAP, lsl #32
    // 0x650870: cmp             w1, NULL
    // 0x650874: b.eq            #0x650960
    // 0x650878: r0 = getNotifier()
    //     0x650878: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x65087c: mov             x3, x0
    // 0x650880: ldur            x0, [fp, #-8]
    // 0x650884: stur            x3, [fp, #-0x18]
    // 0x650888: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x650888: ldur            w4, [x0, #0x17]
    // 0x65088c: DecompressPointer r4
    //     0x65088c: add             x4, x4, HEAP, lsl #32
    // 0x650890: stur            x4, [fp, #-0x10]
    // 0x650894: cmp             w3, w4
    // 0x650898: b.ne            #0x6508ac
    // 0x65089c: r0 = Null
    //     0x65089c: mov             x0, NULL
    // 0x6508a0: LeaveFrame
    //     0x6508a0: mov             SP, fp
    //     0x6508a4: ldp             fp, lr, [SP], #0x10
    // 0x6508a8: ret
    //     0x6508a8: ret             
    // 0x6508ac: cmp             w4, NULL
    // 0x6508b0: b.eq            #0x6508f0
    // 0x6508b4: mov             x2, x0
    // 0x6508b8: r1 = Function '_updateTicker@364311458':.
    //     0x6508b8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3880] AnonymousClosure: (0x650964), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6508bc: ldr             x1, [x1, #0x880]
    // 0x6508c0: r0 = AllocateClosure()
    //     0x6508c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6508c4: ldur            x1, [fp, #-0x10]
    // 0x6508c8: r2 = LoadClassIdInstr(r1)
    //     0x6508c8: ldur            x2, [x1, #-1]
    //     0x6508cc: ubfx            x2, x2, #0xc, #0x14
    // 0x6508d0: mov             x16, x0
    // 0x6508d4: mov             x0, x2
    // 0x6508d8: mov             x2, x16
    // 0x6508dc: mov             lr, x0
    // 0x6508e0: ldr             lr, [x21, lr, lsl #3]
    // 0x6508e4: blr             lr
    // 0x6508e8: ldur            x0, [fp, #-8]
    // 0x6508ec: ldur            x3, [fp, #-0x18]
    // 0x6508f0: mov             x2, x0
    // 0x6508f4: r1 = Function '_updateTicker@364311458':.
    //     0x6508f4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3880] AnonymousClosure: (0x650964), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0x6508f8: ldr             x1, [x1, #0x880]
    // 0x6508fc: r0 = AllocateClosure()
    //     0x6508fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x650900: ldur            x3, [fp, #-0x18]
    // 0x650904: r1 = LoadClassIdInstr(r3)
    //     0x650904: ldur            x1, [x3, #-1]
    //     0x650908: ubfx            x1, x1, #0xc, #0x14
    // 0x65090c: mov             x2, x0
    // 0x650910: mov             x0, x1
    // 0x650914: mov             x1, x3
    // 0x650918: r0 = GDT[cid_x0 + 0xb68]()
    //     0x650918: add             lr, x0, #0xb68
    //     0x65091c: ldr             lr, [x21, lr, lsl #3]
    //     0x650920: blr             lr
    // 0x650924: ldur            x0, [fp, #-0x18]
    // 0x650928: ldur            x1, [fp, #-8]
    // 0x65092c: ArrayStore: r1[0] = r0  ; List_4
    //     0x65092c: stur            w0, [x1, #0x17]
    //     0x650930: ldurb           w16, [x1, #-1]
    //     0x650934: ldurb           w17, [x0, #-1]
    //     0x650938: and             x16, x17, x16, lsr #2
    //     0x65093c: tst             x16, HEAP, lsr #32
    //     0x650940: b.eq            #0x650948
    //     0x650944: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x650948: r0 = Null
    //     0x650948: mov             x0, NULL
    // 0x65094c: LeaveFrame
    //     0x65094c: mov             SP, fp
    //     0x650950: ldp             fp, lr, [SP], #0x10
    // 0x650954: ret
    //     0x650954: ret             
    // 0x650958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650958: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65095c: b               #0x650868
    // 0x650960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650960: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x650964, size: 0x38
    // 0x650964: EnterFrame
    //     0x650964: stp             fp, lr, [SP, #-0x10]!
    //     0x650968: mov             fp, SP
    // 0x65096c: ldr             x0, [fp, #0x10]
    // 0x650970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x650970: ldur            w1, [x0, #0x17]
    // 0x650974: DecompressPointer r1
    //     0x650974: add             x1, x1, HEAP, lsl #32
    // 0x650978: CheckStackOverflow
    //     0x650978: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x65097c: cmp             SP, x16
    //     0x650980: b.ls            #0x650994
    // 0x650984: r0 = _updateTicker()
    //     0x650984: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x650988: LeaveFrame
    //     0x650988: mov             SP, fp
    //     0x65098c: ldp             fp, lr, [SP], #0x10
    // 0x650990: ret
    //     0x650990: ret             
    // 0x650994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650994: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650998: b               #0x650984
  }
  _ activate(/* No info */) {
    // ** addr: 0xa32604, size: 0x48
    // 0xa32604: EnterFrame
    //     0xa32604: stp             fp, lr, [SP, #-0x10]!
    //     0xa32608: mov             fp, SP
    // 0xa3260c: AllocStack(0x8)
    //     0xa3260c: sub             SP, SP, #8
    // 0xa32610: SetupParameters(__ShowGraphicState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32610: mov             x0, x1
    //     0xa32614: stur            x1, [fp, #-8]
    // 0xa32618: CheckStackOverflow
    //     0xa32618: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3261c: cmp             SP, x16
    //     0xa32620: b.ls            #0xa32644
    // 0xa32624: mov             x1, x0
    // 0xa32628: r0 = _updateTickerModeNotifier()
    //     0xa32628: bl              #0x650848  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] __ShowGraphicState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa3262c: ldur            x1, [fp, #-8]
    // 0xa32630: r0 = _updateTicker()
    //     0xa32630: bl              #0x648540  ; [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0xa32634: r0 = Null
    //     0xa32634: mov             x0, NULL
    // 0xa32638: LeaveFrame
    //     0xa32638: mov             SP, fp
    //     0xa3263c: ldp             fp, lr, [SP], #0x10
    // 0xa32640: ret
    //     0xa32640: ret             
    // 0xa32644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32644: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32648: b               #0xa32624
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3b9ac, size: 0x90
    // 0xa3b9ac: EnterFrame
    //     0xa3b9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b9b0: mov             fp, SP
    // 0xa3b9b4: AllocStack(0x10)
    //     0xa3b9b4: sub             SP, SP, #0x10
    // 0xa3b9b8: SetupParameters(__ShowGraphicState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3b9b8: mov             x0, x1
    //     0xa3b9bc: stur            x1, [fp, #-0x10]
    // 0xa3b9c0: CheckStackOverflow
    //     0xa3b9c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3b9c4: cmp             SP, x16
    //     0xa3b9c8: b.ls            #0xa3ba34
    // 0xa3b9cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3b9cc: ldur            w3, [x0, #0x17]
    // 0xa3b9d0: DecompressPointer r3
    //     0xa3b9d0: add             x3, x3, HEAP, lsl #32
    // 0xa3b9d4: stur            x3, [fp, #-8]
    // 0xa3b9d8: cmp             w3, NULL
    // 0xa3b9dc: b.ne            #0xa3b9e8
    // 0xa3b9e0: mov             x1, x0
    // 0xa3b9e4: b               #0xa3ba20
    // 0xa3b9e8: mov             x2, x0
    // 0xa3b9ec: r1 = Function '_updateTicker@364311458':.
    //     0xa3b9ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3880] AnonymousClosure: (0x650964), in [package:flutter/src/material/calendar_date_picker.dart] __DatePickerModeToggleButtonState&State&SingleTickerProviderStateMixin::_updateTicker (0x648540)
    //     0xa3b9f0: ldr             x1, [x1, #0x880]
    // 0xa3b9f4: r0 = AllocateClosure()
    //     0xa3b9f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3b9f8: ldur            x1, [fp, #-8]
    // 0xa3b9fc: r2 = LoadClassIdInstr(r1)
    //     0xa3b9fc: ldur            x2, [x1, #-1]
    //     0xa3ba00: ubfx            x2, x2, #0xc, #0x14
    // 0xa3ba04: mov             x16, x0
    // 0xa3ba08: mov             x0, x2
    // 0xa3ba0c: mov             x2, x16
    // 0xa3ba10: mov             lr, x0
    // 0xa3ba14: ldr             lr, [x21, lr, lsl #3]
    // 0xa3ba18: blr             lr
    // 0xa3ba1c: ldur            x1, [fp, #-0x10]
    // 0xa3ba20: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3ba20: stur            NULL, [x1, #0x17]
    // 0xa3ba24: r0 = Null
    //     0xa3ba24: mov             x0, NULL
    // 0xa3ba28: LeaveFrame
    //     0xa3ba28: mov             SP, fp
    //     0xa3ba2c: ldp             fp, lr, [SP], #0x10
    // 0xa3ba30: ret
    //     0xa3ba30: ret             
    // 0xa3ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ba34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ba38: b               #0xa3b9cc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3ba3c, size: 0x38
    // 0xa3ba3c: EnterFrame
    //     0xa3ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ba40: mov             fp, SP
    // 0xa3ba44: ldr             x0, [fp, #0x10]
    // 0xa3ba48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3ba48: ldur            w1, [x0, #0x17]
    // 0xa3ba4c: DecompressPointer r1
    //     0xa3ba4c: add             x1, x1, HEAP, lsl #32
    // 0xa3ba50: CheckStackOverflow
    //     0xa3ba50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ba54: cmp             SP, x16
    //     0xa3ba58: b.ls            #0xa3ba6c
    // 0xa3ba5c: r0 = dispose()
    //     0xa3ba5c: bl              #0xa3b9ac  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] __ShowGraphicState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3ba60: LeaveFrame
    //     0xa3ba60: mov             SP, fp
    //     0xa3ba64: ldp             fp, lr, [SP], #0x10
    // 0xa3ba68: ret
    //     0xa3ba68: ret             
    // 0xa3ba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ba6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ba70: b               #0xa3ba5c
  }
}

// class id: 3129, size: 0x3c, field offset: 0x1c
class _ShowGraphicState extends __ShowGraphicState&State&SingleTickerProviderStateMixin {

  late Animation<double> _animation; // offset: 0x34
  late AnimationController _animationController; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0x75b6ec, size: 0x12c
    // 0x75b6ec: EnterFrame
    //     0x75b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x75b6f0: mov             fp, SP
    // 0x75b6f4: AllocStack(0x28)
    //     0x75b6f4: sub             SP, SP, #0x28
    // 0x75b6f8: SetupParameters(_ShowGraphicState this /* r1 => r1, fp-0x8 */)
    //     0x75b6f8: stur            x1, [fp, #-8]
    // 0x75b6fc: CheckStackOverflow
    //     0x75b6fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75b700: cmp             SP, x16
    //     0x75b704: b.ls            #0x75b810
    // 0x75b708: r1 = 1
    //     0x75b708: movz            x1, #0x1
    // 0x75b70c: r0 = AllocateContext()
    //     0x75b70c: bl              #0xdf1568  ; AllocateContextStub
    // 0x75b710: mov             x2, x0
    // 0x75b714: ldur            x0, [fp, #-8]
    // 0x75b718: stur            x2, [fp, #-0x10]
    // 0x75b71c: StoreField: r2->field_f = r0
    //     0x75b71c: stur            w0, [x2, #0xf]
    // 0x75b720: mov             x1, x0
    // 0x75b724: r0 = refresh()
    //     0x75b724: bl              #0x75b818  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::refresh
    // 0x75b728: ldur            x2, [fp, #-8]
    // 0x75b72c: r0 = true
    //     0x75b72c: add             x0, NULL, #0x20  ; true
    // 0x75b730: StoreField: r2->field_37 = r0
    //     0x75b730: stur            w0, [x2, #0x37]
    // 0x75b734: r0 = Duration()
    //     0x75b734: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x75b738: mov             x2, x0
    // 0x75b73c: r0 = 1000000
    //     0x75b73c: movz            x0, #0x4240
    //     0x75b740: movk            x0, #0xf, lsl #16
    // 0x75b744: stur            x2, [fp, #-0x18]
    // 0x75b748: StoreField: r2->field_7 = r0
    //     0x75b748: stur            x0, [x2, #7]
    // 0x75b74c: r1 = <double>
    //     0x75b74c: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x75b750: r0 = AnimationController()
    //     0x75b750: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x75b754: stur            x0, [fp, #-0x20]
    // 0x75b758: ldur            x16, [fp, #-0x18]
    // 0x75b75c: str             x16, [SP]
    // 0x75b760: mov             x1, x0
    // 0x75b764: ldur            x2, [fp, #-8]
    // 0x75b768: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x75b768: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x75b76c: ldr             x4, [x4, #0x2d0]
    // 0x75b770: r0 = AnimationController()
    //     0x75b770: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x75b774: ldur            x0, [fp, #-0x20]
    // 0x75b778: ldur            x2, [fp, #-8]
    // 0x75b77c: StoreField: r2->field_2f = r0
    //     0x75b77c: stur            w0, [x2, #0x2f]
    //     0x75b780: ldurb           w16, [x2, #-1]
    //     0x75b784: ldurb           w17, [x0, #-1]
    //     0x75b788: and             x16, x17, x16, lsr #2
    //     0x75b78c: tst             x16, HEAP, lsr #32
    //     0x75b790: b.eq            #0x75b798
    //     0x75b794: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x75b798: r1 = <double>
    //     0x75b798: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x75b79c: r0 = Tween()
    //     0x75b79c: bl              #0x618518  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x75b7a0: mov             x1, x0
    // 0x75b7a4: r0 = 0.000000
    //     0x75b7a4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0x75b7a8: StoreField: r1->field_b = r0
    //     0x75b7a8: stur            w0, [x1, #0xb]
    // 0x75b7ac: r0 = 1.000000
    //     0x75b7ac: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0x75b7b0: StoreField: r1->field_f = r0
    //     0x75b7b0: stur            w0, [x1, #0xf]
    // 0x75b7b4: ldur            x2, [fp, #-0x20]
    // 0x75b7b8: r0 = animate()
    //     0x75b7b8: bl              #0x6183bc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x75b7bc: ldur            x2, [fp, #-0x10]
    // 0x75b7c0: r1 = Function '<anonymous closure>':.
    //     0x75b7c0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a10] AnonymousClosure: (0x75e7cc), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::initState (0x75b6ec)
    //     0x75b7c4: ldr             x1, [x1, #0xa10]
    // 0x75b7c8: stur            x0, [fp, #-0x10]
    // 0x75b7cc: r0 = AllocateClosure()
    //     0x75b7cc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75b7d0: ldur            x1, [fp, #-0x10]
    // 0x75b7d4: mov             x2, x0
    // 0x75b7d8: r0 = addStatusListener()
    //     0x75b7d8: bl              #0xd85e98  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addStatusListener
    // 0x75b7dc: ldur            x0, [fp, #-0x10]
    // 0x75b7e0: ldur            x1, [fp, #-8]
    // 0x75b7e4: StoreField: r1->field_33 = r0
    //     0x75b7e4: stur            w0, [x1, #0x33]
    //     0x75b7e8: ldurb           w16, [x1, #-1]
    //     0x75b7ec: ldurb           w17, [x0, #-1]
    //     0x75b7f0: and             x16, x17, x16, lsr #2
    //     0x75b7f4: tst             x16, HEAP, lsr #32
    //     0x75b7f8: b.eq            #0x75b800
    //     0x75b7fc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75b800: r0 = Null
    //     0x75b800: mov             x0, NULL
    // 0x75b804: LeaveFrame
    //     0x75b804: mov             SP, fp
    //     0x75b808: ldp             fp, lr, [SP], #0x10
    // 0x75b80c: ret
    //     0x75b80c: ret             
    // 0x75b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b810: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b814: b               #0x75b708
  }
  _ refresh(/* No info */) {
    // ** addr: 0x75b818, size: 0x98
    // 0x75b818: EnterFrame
    //     0x75b818: stp             fp, lr, [SP, #-0x10]!
    //     0x75b81c: mov             fp, SP
    // 0x75b820: AllocStack(0x28)
    //     0x75b820: sub             SP, SP, #0x28
    // 0x75b824: SetupParameters(_ShowGraphicState this /* r1 => r1, fp-0x8 */)
    //     0x75b824: stur            x1, [fp, #-8]
    // 0x75b828: CheckStackOverflow
    //     0x75b828: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75b82c: cmp             SP, x16
    //     0x75b830: b.ls            #0x75b8a4
    // 0x75b834: r1 = 1
    //     0x75b834: movz            x1, #0x1
    // 0x75b838: r0 = AllocateContext()
    //     0x75b838: bl              #0xdf1568  ; AllocateContextStub
    // 0x75b83c: mov             x2, x0
    // 0x75b840: ldur            x0, [fp, #-8]
    // 0x75b844: stur            x2, [fp, #-0x10]
    // 0x75b848: StoreField: r2->field_f = r0
    //     0x75b848: stur            w0, [x2, #0xf]
    // 0x75b84c: LoadField: r1 = r0->field_b
    //     0x75b84c: ldur            w1, [x0, #0xb]
    // 0x75b850: DecompressPointer r1
    //     0x75b850: add             x1, x1, HEAP, lsl #32
    // 0x75b854: cmp             w1, NULL
    // 0x75b858: b.eq            #0x75b8ac
    // 0x75b85c: LoadField: r0 = r1->field_b
    //     0x75b85c: ldur            x0, [x1, #0xb]
    // 0x75b860: mov             x1, x0
    // 0x75b864: r0 = doGetValidationGraphic()
    //     0x75b864: bl              #0x75b8b0  ; [package:sise_solar/ssli/proto.dart] Proto::doGetValidationGraphic
    // 0x75b868: ldur            x2, [fp, #-0x10]
    // 0x75b86c: r1 = Function '<anonymous closure>':.
    //     0x75b86c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38d8] AnonymousClosure: (0x75c970), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::refresh (0x75b818)
    //     0x75b870: ldr             x1, [x1, #0x8d8]
    // 0x75b874: stur            x0, [fp, #-8]
    // 0x75b878: r0 = AllocateClosure()
    //     0x75b878: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75b87c: r16 = <Null?>
    //     0x75b87c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x75b880: ldur            lr, [fp, #-8]
    // 0x75b884: stp             lr, x16, [SP, #8]
    // 0x75b888: str             x0, [SP]
    // 0x75b88c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75b88c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75b890: r0 = then()
    //     0x75b890: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x75b894: r0 = Null
    //     0x75b894: mov             x0, NULL
    // 0x75b898: LeaveFrame
    //     0x75b898: mov             SP, fp
    //     0x75b89c: ldp             fp, lr, [SP], #0x10
    // 0x75b8a0: ret
    //     0x75b8a0: ret             
    // 0x75b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b8a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b8a8: b               #0x75b834
    // 0x75b8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b8ac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0x75c970, size: 0x43c
    // 0x75c970: EnterFrame
    //     0x75c970: stp             fp, lr, [SP, #-0x10]!
    //     0x75c974: mov             fp, SP
    // 0x75c978: AllocStack(0x50)
    //     0x75c978: sub             SP, SP, #0x50
    // 0x75c97c: SetupParameters(_ShowGraphicState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x75c97c: stur            NULL, [fp, #-8]
    //     0x75c980: movz            x0, #0
    //     0x75c984: add             x1, fp, w0, sxtw #2
    //     0x75c988: ldr             x1, [x1, #0x18]
    //     0x75c98c: add             x2, fp, w0, sxtw #2
    //     0x75c990: ldr             x2, [x2, #0x10]
    //     0x75c994: stur            x2, [fp, #-0x18]
    //     0x75c998: ldur            w3, [x1, #0x17]
    //     0x75c99c: add             x3, x3, HEAP, lsl #32
    //     0x75c9a0: stur            x3, [fp, #-0x10]
    // 0x75c9a4: CheckStackOverflow
    //     0x75c9a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75c9a8: cmp             SP, x16
    //     0x75c9ac: b.ls            #0x75cda4
    // 0x75c9b0: InitAsync() -> Future<Null?>
    //     0x75c9b0: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x75c9b4: bl              #0x5b8244  ; InitAsyncStub
    // 0x75c9b8: ldur            x3, [fp, #-0x18]
    // 0x75c9bc: r0 = LoadClassIdInstr(r3)
    //     0x75c9bc: ldur            x0, [x3, #-1]
    //     0x75c9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x75c9c4: mov             x1, x3
    // 0x75c9c8: r2 = "errMsg"
    //     0x75c9c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x75c9cc: ldr             x2, [x2, #0x5f0]
    // 0x75c9d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x75c9d0: sub             lr, x0, #0xffa
    //     0x75c9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x75c9d8: blr             lr
    // 0x75c9dc: tbz             w0, #4, #0x75cd9c
    // 0x75c9e0: ldur            x1, [fp, #-0x18]
    // 0x75c9e4: ldur            x2, [fp, #-0x10]
    // 0x75c9e8: r0 = LoadClassIdInstr(r1)
    //     0x75c9e8: ldur            x0, [x1, #-1]
    //     0x75c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x75c9f0: str             x1, [SP]
    // 0x75c9f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75c9f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75c9f8: r0 = GDT[cid_x0 + 0x6142]()
    //     0x75c9f8: movz            x17, #0x6142
    //     0x75c9fc: add             lr, x0, x17
    //     0x75ca00: ldr             lr, [x21, lr, lsl #3]
    //     0x75ca04: blr             lr
    // 0x75ca08: mov             x1, x0
    // 0x75ca0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75ca0c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75ca10: r0 = log()
    //     0x75ca10: bl              #0x744c98  ; [dart:developer] ::log
    // 0x75ca14: ldur            x3, [fp, #-0x18]
    // 0x75ca18: r0 = LoadClassIdInstr(r3)
    //     0x75ca18: ldur            x0, [x3, #-1]
    //     0x75ca1c: ubfx            x0, x0, #0xc, #0x14
    // 0x75ca20: mov             x1, x3
    // 0x75ca24: r2 = "bigImage"
    //     0x75ca24: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38e0] "bigImage"
    //     0x75ca28: ldr             x2, [x2, #0x8e0]
    // 0x75ca2c: mov             lr, x0
    // 0x75ca30: ldr             lr, [x21, lr, lsl #3]
    // 0x75ca34: blr             lr
    // 0x75ca38: mov             x3, x0
    // 0x75ca3c: r2 = Null
    //     0x75ca3c: mov             x2, NULL
    // 0x75ca40: r1 = Null
    //     0x75ca40: mov             x1, NULL
    // 0x75ca44: stur            x3, [fp, #-0x20]
    // 0x75ca48: r4 = 60
    //     0x75ca48: movz            x4, #0x3c
    // 0x75ca4c: branchIfSmi(r0, 0x75ca58)
    //     0x75ca4c: tbz             w0, #0, #0x75ca58
    // 0x75ca50: r4 = LoadClassIdInstr(r0)
    //     0x75ca50: ldur            x4, [x0, #-1]
    //     0x75ca54: ubfx            x4, x4, #0xc, #0x14
    // 0x75ca58: sub             x4, x4, #0x5e
    // 0x75ca5c: cmp             x4, #1
    // 0x75ca60: b.ls            #0x75ca74
    // 0x75ca64: r8 = String
    //     0x75ca64: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75ca68: r3 = Null
    //     0x75ca68: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe38e8] Null
    //     0x75ca6c: ldr             x3, [x3, #0x8e8]
    // 0x75ca70: r0 = String()
    //     0x75ca70: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75ca74: ldur            x3, [fp, #-0x18]
    // 0x75ca78: r0 = LoadClassIdInstr(r3)
    //     0x75ca78: ldur            x0, [x3, #-1]
    //     0x75ca7c: ubfx            x0, x0, #0xc, #0x14
    // 0x75ca80: mov             x1, x3
    // 0x75ca84: r2 = "smallImage"
    //     0x75ca84: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38f8] "smallImage"
    //     0x75ca88: ldr             x2, [x2, #0x8f8]
    // 0x75ca8c: mov             lr, x0
    // 0x75ca90: ldr             lr, [x21, lr, lsl #3]
    // 0x75ca94: blr             lr
    // 0x75ca98: mov             x3, x0
    // 0x75ca9c: r2 = Null
    //     0x75ca9c: mov             x2, NULL
    // 0x75caa0: r1 = Null
    //     0x75caa0: mov             x1, NULL
    // 0x75caa4: stur            x3, [fp, #-0x28]
    // 0x75caa8: r4 = 60
    //     0x75caa8: movz            x4, #0x3c
    // 0x75caac: branchIfSmi(r0, 0x75cab8)
    //     0x75caac: tbz             w0, #0, #0x75cab8
    // 0x75cab0: r4 = LoadClassIdInstr(r0)
    //     0x75cab0: ldur            x4, [x0, #-1]
    //     0x75cab4: ubfx            x4, x4, #0xc, #0x14
    // 0x75cab8: sub             x4, x4, #0x5e
    // 0x75cabc: cmp             x4, #1
    // 0x75cac0: b.ls            #0x75cad4
    // 0x75cac4: r8 = String
    //     0x75cac4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75cac8: r3 = Null
    //     0x75cac8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3900] Null
    //     0x75cacc: ldr             x3, [x3, #0x900]
    // 0x75cad0: r0 = String()
    //     0x75cad0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75cad4: ldur            x3, [fp, #-0x10]
    // 0x75cad8: LoadField: r4 = r3->field_f
    //     0x75cad8: ldur            w4, [x3, #0xf]
    // 0x75cadc: DecompressPointer r4
    //     0x75cadc: add             x4, x4, HEAP, lsl #32
    // 0x75cae0: ldur            x5, [fp, #-0x18]
    // 0x75cae4: stur            x4, [fp, #-0x30]
    // 0x75cae8: r0 = LoadClassIdInstr(r5)
    //     0x75cae8: ldur            x0, [x5, #-1]
    //     0x75caec: ubfx            x0, x0, #0xc, #0x14
    // 0x75caf0: mov             x1, x5
    // 0x75caf4: r2 = "verifyImageId"
    //     0x75caf4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d940] "verifyImageId"
    //     0x75caf8: ldr             x2, [x2, #0x940]
    // 0x75cafc: mov             lr, x0
    // 0x75cb00: ldr             lr, [x21, lr, lsl #3]
    // 0x75cb04: blr             lr
    // 0x75cb08: mov             x3, x0
    // 0x75cb0c: r2 = Null
    //     0x75cb0c: mov             x2, NULL
    // 0x75cb10: r1 = Null
    //     0x75cb10: mov             x1, NULL
    // 0x75cb14: stur            x3, [fp, #-0x38]
    // 0x75cb18: r4 = 60
    //     0x75cb18: movz            x4, #0x3c
    // 0x75cb1c: branchIfSmi(r0, 0x75cb28)
    //     0x75cb1c: tbz             w0, #0, #0x75cb28
    // 0x75cb20: r4 = LoadClassIdInstr(r0)
    //     0x75cb20: ldur            x4, [x0, #-1]
    //     0x75cb24: ubfx            x4, x4, #0xc, #0x14
    // 0x75cb28: sub             x4, x4, #0x5e
    // 0x75cb2c: cmp             x4, #1
    // 0x75cb30: b.ls            #0x75cb44
    // 0x75cb34: r8 = String?
    //     0x75cb34: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x75cb38: r3 = Null
    //     0x75cb38: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3910] Null
    //     0x75cb3c: ldr             x3, [x3, #0x910]
    // 0x75cb40: r0 = String?()
    //     0x75cb40: bl              #0x59870c  ; IsType_String?_Stub
    // 0x75cb44: ldur            x0, [fp, #-0x38]
    // 0x75cb48: ldur            x1, [fp, #-0x30]
    // 0x75cb4c: StoreField: r1->field_23 = r0
    //     0x75cb4c: stur            w0, [x1, #0x23]
    //     0x75cb50: ldurb           w16, [x1, #-1]
    //     0x75cb54: ldurb           w17, [x0, #-1]
    //     0x75cb58: and             x16, x17, x16, lsr #2
    //     0x75cb5c: tst             x16, HEAP, lsr #32
    //     0x75cb60: b.eq            #0x75cb68
    //     0x75cb64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75cb68: ldur            x3, [fp, #-0x10]
    // 0x75cb6c: LoadField: r4 = r3->field_f
    //     0x75cb6c: ldur            w4, [x3, #0xf]
    // 0x75cb70: DecompressPointer r4
    //     0x75cb70: add             x4, x4, HEAP, lsl #32
    // 0x75cb74: ldur            x1, [fp, #-0x18]
    // 0x75cb78: stur            x4, [fp, #-0x30]
    // 0x75cb7c: r0 = LoadClassIdInstr(r1)
    //     0x75cb7c: ldur            x0, [x1, #-1]
    //     0x75cb80: ubfx            x0, x0, #0xc, #0x14
    // 0x75cb84: r2 = "yheight"
    //     0x75cb84: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3920] "yheight"
    //     0x75cb88: ldr             x2, [x2, #0x920]
    // 0x75cb8c: mov             lr, x0
    // 0x75cb90: ldr             lr, [x21, lr, lsl #3]
    // 0x75cb94: blr             lr
    // 0x75cb98: mov             x3, x0
    // 0x75cb9c: r2 = Null
    //     0x75cb9c: mov             x2, NULL
    // 0x75cba0: r1 = Null
    //     0x75cba0: mov             x1, NULL
    // 0x75cba4: stur            x3, [fp, #-0x18]
    // 0x75cba8: r4 = 60
    //     0x75cba8: movz            x4, #0x3c
    // 0x75cbac: branchIfSmi(r0, 0x75cbb8)
    //     0x75cbac: tbz             w0, #0, #0x75cbb8
    // 0x75cbb0: r4 = LoadClassIdInstr(r0)
    //     0x75cbb0: ldur            x4, [x0, #-1]
    //     0x75cbb4: ubfx            x4, x4, #0xc, #0x14
    // 0x75cbb8: sub             x4, x4, #0x5e
    // 0x75cbbc: cmp             x4, #1
    // 0x75cbc0: b.ls            #0x75cbd4
    // 0x75cbc4: r8 = String?
    //     0x75cbc4: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x75cbc8: r3 = Null
    //     0x75cbc8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3928] Null
    //     0x75cbcc: ldr             x3, [x3, #0x928]
    // 0x75cbd0: r0 = String?()
    //     0x75cbd0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x75cbd4: ldur            x0, [fp, #-0x18]
    // 0x75cbd8: ldur            x1, [fp, #-0x30]
    // 0x75cbdc: StoreField: r1->field_27 = r0
    //     0x75cbdc: stur            w0, [x1, #0x27]
    //     0x75cbe0: ldurb           w16, [x1, #-1]
    //     0x75cbe4: ldurb           w17, [x0, #-1]
    //     0x75cbe8: and             x16, x17, x16, lsr #2
    //     0x75cbec: tst             x16, HEAP, lsr #32
    //     0x75cbf0: b.eq            #0x75cbf8
    //     0x75cbf4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75cbf8: ldur            x1, [fp, #-0x20]
    // 0x75cbfc: r0 = base64Decode()
    //     0x75cbfc: bl              #0x75e798  ; [dart:convert] ::base64Decode
    // 0x75cc00: mov             x1, x0
    // 0x75cc04: ldur            x0, [fp, #-0x10]
    // 0x75cc08: stur            x1, [fp, #-0x20]
    // 0x75cc0c: LoadField: r2 = r0->field_f
    //     0x75cc0c: ldur            w2, [x0, #0xf]
    // 0x75cc10: DecompressPointer r2
    //     0x75cc10: add             x2, x2, HEAP, lsl #32
    // 0x75cc14: stur            x2, [fp, #-0x18]
    // 0x75cc18: r0 = Image()
    //     0x75cc18: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0x75cc1c: mov             x1, x0
    // 0x75cc20: ldur            x2, [fp, #-0x20]
    // 0x75cc24: stur            x0, [fp, #-0x30]
    // 0x75cc28: r0 = Image.memory()
    //     0x75cc28: bl              #0x75e6c4  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x75cc2c: ldur            x0, [fp, #-0x30]
    // 0x75cc30: ldur            x1, [fp, #-0x18]
    // 0x75cc34: StoreField: r1->field_1b = r0
    //     0x75cc34: stur            w0, [x1, #0x1b]
    //     0x75cc38: ldurb           w16, [x1, #-1]
    //     0x75cc3c: ldurb           w17, [x0, #-1]
    //     0x75cc40: and             x16, x17, x16, lsr #2
    //     0x75cc44: tst             x16, HEAP, lsr #32
    //     0x75cc48: b.eq            #0x75cc50
    //     0x75cc4c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75cc50: ldur            x0, [fp, #-0x10]
    // 0x75cc54: LoadField: r2 = r0->field_f
    //     0x75cc54: ldur            w2, [x0, #0xf]
    // 0x75cc58: DecompressPointer r2
    //     0x75cc58: add             x2, x2, HEAP, lsl #32
    // 0x75cc5c: ldur            x1, [fp, #-0x28]
    // 0x75cc60: stur            x2, [fp, #-0x18]
    // 0x75cc64: r0 = base64Decode()
    //     0x75cc64: bl              #0x75e798  ; [dart:convert] ::base64Decode
    // 0x75cc68: stur            x0, [fp, #-0x28]
    // 0x75cc6c: r0 = Image()
    //     0x75cc6c: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0x75cc70: mov             x1, x0
    // 0x75cc74: ldur            x2, [fp, #-0x28]
    // 0x75cc78: stur            x0, [fp, #-0x28]
    // 0x75cc7c: r0 = Image.memory()
    //     0x75cc7c: bl              #0x75e6c4  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x75cc80: ldur            x0, [fp, #-0x28]
    // 0x75cc84: ldur            x1, [fp, #-0x18]
    // 0x75cc88: StoreField: r1->field_1f = r0
    //     0x75cc88: stur            w0, [x1, #0x1f]
    //     0x75cc8c: ldurb           w16, [x1, #-1]
    //     0x75cc90: ldurb           w17, [x0, #-1]
    //     0x75cc94: and             x16, x17, x16, lsr #2
    //     0x75cc98: tst             x16, HEAP, lsr #32
    //     0x75cc9c: b.eq            #0x75cca4
    //     0x75cca0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75cca4: ldur            x1, [fp, #-0x20]
    // 0x75cca8: r0 = decodeImageFromList()
    //     0x75cca8: bl              #0x75cdac  ; [package:flutter/src/painting/image_decoder.dart] ::decodeImageFromList
    // 0x75ccac: mov             x1, x0
    // 0x75ccb0: stur            x1, [fp, #-0x18]
    // 0x75ccb4: r0 = Await()
    //     0x75ccb4: bl              #0x5b8004  ; AwaitStub
    // 0x75ccb8: mov             x3, x0
    // 0x75ccbc: ldur            x2, [fp, #-0x10]
    // 0x75ccc0: stur            x3, [fp, #-0x20]
    // 0x75ccc4: LoadField: r4 = r2->field_f
    //     0x75ccc4: ldur            w4, [x2, #0xf]
    // 0x75ccc8: DecompressPointer r4
    //     0x75ccc8: add             x4, x4, HEAP, lsl #32
    // 0x75cccc: stur            x4, [fp, #-0x18]
    // 0x75ccd0: LoadField: r5 = r3->field_f
    //     0x75ccd0: ldur            x5, [x3, #0xf]
    // 0x75ccd4: r0 = BoxInt64Instr(r5)
    //     0x75ccd4: sbfiz           x0, x5, #1, #0x1f
    //     0x75ccd8: cmp             x5, x0, asr #1
    //     0x75ccdc: b.eq            #0x75cce8
    //     0x75cce0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75cce4: stur            x5, [x0, #7]
    // 0x75cce8: stp             x0, NULL, [SP]
    // 0x75ccec: r0 = _Double.fromInteger()
    //     0x75ccec: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0x75ccf0: mov             x2, x0
    // 0x75ccf4: ldur            x0, [fp, #-0x20]
    // 0x75ccf8: stur            x2, [fp, #-0x28]
    // 0x75ccfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x75ccfc: ldur            x3, [x0, #0x17]
    // 0x75cd00: r0 = BoxInt64Instr(r3)
    //     0x75cd00: sbfiz           x0, x3, #1, #0x1f
    //     0x75cd04: cmp             x3, x0, asr #1
    //     0x75cd08: b.eq            #0x75cd14
    //     0x75cd0c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75cd10: stur            x3, [x0, #7]
    // 0x75cd14: stp             x0, NULL, [SP]
    // 0x75cd18: r0 = _Double.fromInteger()
    //     0x75cd18: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0x75cd1c: mov             x1, x0
    // 0x75cd20: ldur            x0, [fp, #-0x28]
    // 0x75cd24: stur            x1, [fp, #-0x20]
    // 0x75cd28: LoadField: d0 = r0->field_7
    //     0x75cd28: ldur            d0, [x0, #7]
    // 0x75cd2c: stur            d0, [fp, #-0x40]
    // 0x75cd30: r0 = Size()
    //     0x75cd30: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0x75cd34: ldur            d0, [fp, #-0x40]
    // 0x75cd38: StoreField: r0->field_7 = d0
    //     0x75cd38: stur            d0, [x0, #7]
    // 0x75cd3c: ldur            x1, [fp, #-0x20]
    // 0x75cd40: LoadField: d0 = r1->field_7
    //     0x75cd40: ldur            d0, [x1, #7]
    // 0x75cd44: StoreField: r0->field_f = d0
    //     0x75cd44: stur            d0, [x0, #0xf]
    // 0x75cd48: ldur            x1, [fp, #-0x18]
    // 0x75cd4c: StoreField: r1->field_2b = r0
    //     0x75cd4c: stur            w0, [x1, #0x2b]
    //     0x75cd50: ldurb           w16, [x1, #-1]
    //     0x75cd54: ldurb           w17, [x0, #-1]
    //     0x75cd58: and             x16, x17, x16, lsr #2
    //     0x75cd5c: tst             x16, HEAP, lsr #32
    //     0x75cd60: b.eq            #0x75cd68
    //     0x75cd64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75cd68: ldur            x0, [fp, #-0x10]
    // 0x75cd6c: LoadField: r3 = r0->field_f
    //     0x75cd6c: ldur            w3, [x0, #0xf]
    // 0x75cd70: DecompressPointer r3
    //     0x75cd70: add             x3, x3, HEAP, lsl #32
    // 0x75cd74: stur            x3, [fp, #-0x18]
    // 0x75cd78: r0 = true
    //     0x75cd78: add             x0, NULL, #0x20  ; true
    // 0x75cd7c: StoreField: r3->field_37 = r0
    //     0x75cd7c: stur            w0, [x3, #0x37]
    // 0x75cd80: r1 = Function '<anonymous closure>':.
    //     0x75cd80: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3938] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x75cd84: ldr             x1, [x1, #0x938]
    // 0x75cd88: r2 = Null
    //     0x75cd88: mov             x2, NULL
    // 0x75cd8c: r0 = AllocateClosure()
    //     0x75cd8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75cd90: ldur            x1, [fp, #-0x18]
    // 0x75cd94: mov             x2, x0
    // 0x75cd98: r0 = setState()
    //     0x75cd98: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75cd9c: r0 = Null
    //     0x75cd9c: mov             x0, NULL
    // 0x75cda0: r0 = ReturnAsyncNotFuture()
    //     0x75cda0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x75cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75cda4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75cda8: b               #0x75c9b0
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x75e7cc, size: 0xf4
    // 0x75e7cc: EnterFrame
    //     0x75e7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x75e7d0: mov             fp, SP
    // 0x75e7d4: AllocStack(0x8)
    //     0x75e7d4: sub             SP, SP, #8
    // 0x75e7d8: SetupParameters([dynamic _ /* r0 */])
    //     0x75e7d8: ldr             x0, [fp, #0x18]
    //     0x75e7dc: ldur            w2, [x0, #0x17]
    //     0x75e7e0: add             x2, x2, HEAP, lsl #32
    //     0x75e7e4: stur            x2, [fp, #-8]
    // 0x75e7e8: CheckStackOverflow
    //     0x75e7e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75e7ec: cmp             SP, x16
    //     0x75e7f0: b.ls            #0x75e894
    // 0x75e7f4: ldr             x0, [fp, #0x10]
    // 0x75e7f8: r16 = Instance_AnimationStatus
    //     0x75e7f8: ldr             x16, [PP, #0x5da8]  ; [pp+0x5da8] Obj!AnimationStatus@b95621
    // 0x75e7fc: cmp             w0, w16
    // 0x75e800: b.ne            #0x75e884
    // 0x75e804: LoadField: r0 = r2->field_f
    //     0x75e804: ldur            w0, [x2, #0xf]
    // 0x75e808: DecompressPointer r0
    //     0x75e808: add             x0, x0, HEAP, lsl #32
    // 0x75e80c: LoadField: r1 = r0->field_37
    //     0x75e80c: ldur            w1, [x0, #0x37]
    // 0x75e810: DecompressPointer r1
    //     0x75e810: add             x1, x1, HEAP, lsl #32
    // 0x75e814: r16 = true
    //     0x75e814: add             x16, NULL, #0x20  ; true
    // 0x75e818: cmp             w1, w16
    // 0x75e81c: b.ne            #0x75e868
    // 0x75e820: LoadField: r1 = r0->field_2f
    //     0x75e820: ldur            w1, [x0, #0x2f]
    // 0x75e824: DecompressPointer r1
    //     0x75e824: add             x1, x1, HEAP, lsl #32
    // 0x75e828: r16 = Sentinel
    //     0x75e828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75e82c: cmp             w1, w16
    // 0x75e830: b.eq            #0x75e89c
    // 0x75e834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75e834: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75e838: r0 = stop()
    //     0x75e838: bl              #0x5d6384  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x75e83c: ldur            x0, [fp, #-8]
    // 0x75e840: LoadField: r1 = r0->field_f
    //     0x75e840: ldur            w1, [x0, #0xf]
    // 0x75e844: DecompressPointer r1
    //     0x75e844: add             x1, x1, HEAP, lsl #32
    // 0x75e848: LoadField: r0 = r1->field_2f
    //     0x75e848: ldur            w0, [x1, #0x2f]
    // 0x75e84c: DecompressPointer r0
    //     0x75e84c: add             x0, x0, HEAP, lsl #32
    // 0x75e850: r16 = Sentinel
    //     0x75e850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75e854: cmp             w0, w16
    // 0x75e858: b.eq            #0x75e8a8
    // 0x75e85c: mov             x1, x0
    // 0x75e860: r0 = reset()
    //     0x75e860: bl              #0x75e8c0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x75e864: b               #0x75e884
    // 0x75e868: LoadField: r1 = r0->field_2f
    //     0x75e868: ldur            w1, [x0, #0x2f]
    // 0x75e86c: DecompressPointer r1
    //     0x75e86c: add             x1, x1, HEAP, lsl #32
    // 0x75e870: r16 = Sentinel
    //     0x75e870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75e874: cmp             w1, w16
    // 0x75e878: b.eq            #0x75e8b4
    // 0x75e87c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75e87c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75e880: r0 = forward()
    //     0x75e880: bl              #0x61e778  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x75e884: r0 = Null
    //     0x75e884: mov             x0, NULL
    // 0x75e888: LeaveFrame
    //     0x75e888: mov             SP, fp
    //     0x75e88c: ldp             fp, lr, [SP], #0x10
    // 0x75e890: ret
    //     0x75e890: ret             
    // 0x75e894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e894: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e898: b               #0x75e7f4
    // 0x75e89c: r9 = _animationController
    //     0x75e89c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <_ShowGraphicState@1043344178._animationController@1043344178>: late (offset: 0x30)
    //     0x75e8a0: ldr             x9, [x9, #0x8d0]
    // 0x75e8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75e8a4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75e8a8: r9 = _animationController
    //     0x75e8a8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <_ShowGraphicState@1043344178._animationController@1043344178>: late (offset: 0x30)
    //     0x75e8ac: ldr             x9, [x9, #0x8d0]
    // 0x75e8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75e8b0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75e8b4: r9 = _animationController
    //     0x75e8b4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <_ShowGraphicState@1043344178._animationController@1043344178>: late (offset: 0x30)
    //     0x75e8b8: ldr             x9, [x9, #0x8d0]
    // 0x75e8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75e8bc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3b910, size: 0x64
    // 0xa3b910: EnterFrame
    //     0xa3b910: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b914: mov             fp, SP
    // 0xa3b918: AllocStack(0x8)
    //     0xa3b918: sub             SP, SP, #8
    // 0xa3b91c: SetupParameters(_ShowGraphicState this /* r1 => r0, fp-0x8 */)
    //     0xa3b91c: mov             x0, x1
    //     0xa3b920: stur            x1, [fp, #-8]
    // 0xa3b924: CheckStackOverflow
    //     0xa3b924: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3b928: cmp             SP, x16
    //     0xa3b92c: b.ls            #0xa3b960
    // 0xa3b930: LoadField: r1 = r0->field_2f
    //     0xa3b930: ldur            w1, [x0, #0x2f]
    // 0xa3b934: DecompressPointer r1
    //     0xa3b934: add             x1, x1, HEAP, lsl #32
    // 0xa3b938: r16 = Sentinel
    //     0xa3b938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3b93c: cmp             w1, w16
    // 0xa3b940: b.eq            #0xa3b968
    // 0xa3b944: r0 = dispose()
    //     0xa3b944: bl              #0x67bba0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xa3b948: ldur            x1, [fp, #-8]
    // 0xa3b94c: r0 = dispose()
    //     0xa3b94c: bl              #0xa3b9ac  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] __ShowGraphicState&State&SingleTickerProviderStateMixin::dispose
    // 0xa3b950: r0 = Null
    //     0xa3b950: mov             x0, NULL
    // 0xa3b954: LeaveFrame
    //     0xa3b954: mov             SP, fp
    //     0xa3b958: ldp             fp, lr, [SP], #0x10
    // 0xa3b95c: ret
    //     0xa3b95c: ret             
    // 0xa3b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b960: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b964: b               #0xa3b930
    // 0xa3b968: r9 = _animationController
    //     0xa3b968: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <_ShowGraphicState@1043344178._animationController@1043344178>: late (offset: 0x30)
    //     0xa3b96c: ldr             x9, [x9, #0x8d0]
    // 0xa3b970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3b970: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3b974, size: 0x38
    // 0xa3b974: EnterFrame
    //     0xa3b974: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b978: mov             fp, SP
    // 0xa3b97c: ldr             x0, [fp, #0x10]
    // 0xa3b980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3b980: ldur            w1, [x0, #0x17]
    // 0xa3b984: DecompressPointer r1
    //     0xa3b984: add             x1, x1, HEAP, lsl #32
    // 0xa3b988: CheckStackOverflow
    //     0xa3b988: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3b98c: cmp             SP, x16
    //     0xa3b990: b.ls            #0xa3b9a4
    // 0xa3b994: r0 = dispose()
    //     0xa3b994: bl              #0xa3b910  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::dispose
    // 0xa3b998: LeaveFrame
    //     0xa3b998: mov             SP, fp
    //     0xa3b99c: ldp             fp, lr, [SP], #0x10
    // 0xa3b9a0: ret
    //     0xa3b9a0: ret             
    // 0xa3b9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b9a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b9a8: b               #0xa3b994
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fac8, size: 0x24
    // 0xa3fac8: EnterFrame
    //     0xa3fac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3facc: mov             fp, SP
    // 0xa3fad0: ldr             x2, [fp, #0x10]
    // 0xa3fad4: r1 = Function 'dispose':.
    //     0xa3fad4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3888] AnonymousClosure: (0xa3b974), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::dispose (0xa3b910)
    //     0xa3fad8: ldr             x1, [x1, #0x888]
    // 0xa3fadc: r0 = AllocateClosure()
    //     0xa3fadc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fae0: LeaveFrame
    //     0xa3fae0: mov             SP, fp
    //     0xa3fae4: ldp             fp, lr, [SP], #0x10
    // 0xa3fae8: ret
    //     0xa3fae8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad0864, size: 0x488
    // 0xad0864: EnterFrame
    //     0xad0864: stp             fp, lr, [SP, #-0x10]!
    //     0xad0868: mov             fp, SP
    // 0xad086c: AllocStack(0x80)
    //     0xad086c: sub             SP, SP, #0x80
    // 0xad0870: SetupParameters(_ShowGraphicState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad0870: stur            x1, [fp, #-8]
    //     0xad0874: stur            x2, [fp, #-0x10]
    // 0xad0878: CheckStackOverflow
    //     0xad0878: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad087c: cmp             SP, x16
    //     0xad0880: b.ls            #0xad0cd8
    // 0xad0884: r1 = 2
    //     0xad0884: movz            x1, #0x2
    // 0xad0888: r0 = AllocateContext()
    //     0xad0888: bl              #0xdf1568  ; AllocateContextStub
    // 0xad088c: ldur            x1, [fp, #-8]
    // 0xad0890: stur            x0, [fp, #-0x18]
    // 0xad0894: StoreField: r0->field_f = r1
    //     0xad0894: stur            w1, [x0, #0xf]
    // 0xad0898: ldur            x2, [fp, #-0x10]
    // 0xad089c: StoreField: r0->field_13 = r2
    //     0xad089c: stur            w2, [x0, #0x13]
    // 0xad08a0: r0 = EdgeInsets()
    //     0xad08a0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad08a4: d0 = 10.000000
    //     0xad08a4: fmov            d0, #10.00000000
    // 0xad08a8: stur            x0, [fp, #-0x10]
    // 0xad08ac: StoreField: r0->field_7 = d0
    //     0xad08ac: stur            d0, [x0, #7]
    // 0xad08b0: StoreField: r0->field_f = d0
    //     0xad08b0: stur            d0, [x0, #0xf]
    // 0xad08b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xad08b4: stur            d0, [x0, #0x17]
    // 0xad08b8: StoreField: r0->field_1f = d0
    //     0xad08b8: stur            d0, [x0, #0x1f]
    // 0xad08bc: r0 = EdgeInsets()
    //     0xad08bc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad08c0: stur            x0, [fp, #-0x20]
    // 0xad08c4: StoreField: r0->field_7 = rZR
    //     0xad08c4: stur            xzr, [x0, #7]
    // 0xad08c8: d0 = 10.000000
    //     0xad08c8: fmov            d0, #10.00000000
    // 0xad08cc: StoreField: r0->field_f = d0
    //     0xad08cc: stur            d0, [x0, #0xf]
    // 0xad08d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad08d0: stur            xzr, [x0, #0x17]
    // 0xad08d4: StoreField: r0->field_1f = d0
    //     0xad08d4: stur            d0, [x0, #0x1f]
    // 0xad08d8: ldur            x1, [fp, #-8]
    // 0xad08dc: r0 = showGraphic()
    //     0xad08dc: bl              #0xad0cec  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::showGraphic
    // 0xad08e0: stur            x0, [fp, #-0x28]
    // 0xad08e4: r0 = Divider()
    //     0xad08e4: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xad08e8: mov             x1, x0
    // 0xad08ec: r0 = 5.000000
    //     0xad08ec: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xad08f0: ldr             x0, [x0, #0xfc0]
    // 0xad08f4: stur            x1, [fp, #-0x30]
    // 0xad08f8: StoreField: r1->field_b = r0
    //     0xad08f8: stur            w0, [x1, #0xb]
    // 0xad08fc: r0 = 1.000000
    //     0xad08fc: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xad0900: StoreField: r1->field_f = r0
    //     0xad0900: stur            w0, [x1, #0xf]
    // 0xad0904: r0 = Spacer()
    //     0xad0904: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xad0908: mov             x1, x0
    // 0xad090c: r0 = 1
    //     0xad090c: movz            x0, #0x1
    // 0xad0910: stur            x1, [fp, #-0x38]
    // 0xad0914: StoreField: r1->field_b = r0
    //     0xad0914: stur            x0, [x1, #0xb]
    // 0xad0918: r0 = SizedBox()
    //     0xad0918: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad091c: mov             x2, x0
    // 0xad0920: r0 = 12.000000
    //     0xad0920: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xad0924: ldr             x0, [x0, #0xde8]
    // 0xad0928: stur            x2, [fp, #-0x48]
    // 0xad092c: StoreField: r2->field_f = r0
    //     0xad092c: stur            w0, [x2, #0xf]
    // 0xad0930: ldur            x0, [fp, #-8]
    // 0xad0934: LoadField: r3 = r0->field_33
    //     0xad0934: ldur            w3, [x0, #0x33]
    // 0xad0938: DecompressPointer r3
    //     0xad0938: add             x3, x3, HEAP, lsl #32
    // 0xad093c: r16 = Sentinel
    //     0xad093c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0940: cmp             w3, w16
    // 0xad0944: b.eq            #0xad0ce0
    // 0xad0948: stur            x3, [fp, #-0x40]
    // 0xad094c: r1 = "button_normal"
    //     0xad094c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xad0950: ldr             x1, [x1, #0xf78]
    // 0xad0954: r0 = _otherItemColor()
    //     0xad0954: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xad0958: stur            x0, [fp, #-8]
    // 0xad095c: r0 = Icon()
    //     0xad095c: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad0960: mov             x1, x0
    // 0xad0964: r0 = Instance_IconData
    //     0xad0964: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3890] Obj!IconData@b7b041
    //     0xad0968: ldr             x0, [x0, #0x890]
    // 0xad096c: stur            x1, [fp, #-0x50]
    // 0xad0970: StoreField: r1->field_b = r0
    //     0xad0970: stur            w0, [x1, #0xb]
    // 0xad0974: ldur            x0, [fp, #-8]
    // 0xad0978: StoreField: r1->field_23 = r0
    //     0xad0978: stur            w0, [x1, #0x23]
    // 0xad097c: r0 = RotationTransition()
    //     0xad097c: bl              #0xa86178  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xad0980: mov             x3, x0
    // 0xad0984: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@367170175': static.
    //     0xad0984: add             x0, PP, #0xf, lsl #12  ; [pp+0xff30] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@367170175': static. (0x7cb769e85184)
    //     0xad0988: ldr             x0, [x0, #0xf30]
    // 0xad098c: stur            x3, [fp, #-8]
    // 0xad0990: StoreField: r3->field_f = r0
    //     0xad0990: stur            w0, [x3, #0xf]
    // 0xad0994: r0 = Instance_Alignment
    //     0xad0994: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad0998: ldr             x0, [x0, #0xf38]
    // 0xad099c: StoreField: r3->field_13 = r0
    //     0xad099c: stur            w0, [x3, #0x13]
    // 0xad09a0: ldur            x1, [fp, #-0x50]
    // 0xad09a4: StoreField: r3->field_1b = r1
    //     0xad09a4: stur            w1, [x3, #0x1b]
    // 0xad09a8: ldur            x1, [fp, #-0x40]
    // 0xad09ac: StoreField: r3->field_b = r1
    //     0xad09ac: stur            w1, [x3, #0xb]
    // 0xad09b0: ldur            x2, [fp, #-0x18]
    // 0xad09b4: r1 = Function '<anonymous closure>':.
    //     0xad09b4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3898] AnonymousClosure: (0xad1448), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::build (0xad0864)
    //     0xad09b8: ldr             x1, [x1, #0x898]
    // 0xad09bc: r0 = AllocateClosure()
    //     0xad09bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad09c0: stur            x0, [fp, #-0x40]
    // 0xad09c4: r0 = IconButton()
    //     0xad09c4: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xad09c8: mov             x1, x0
    // 0xad09cc: ldur            x0, [fp, #-0x40]
    // 0xad09d0: stur            x1, [fp, #-0x50]
    // 0xad09d4: StoreField: r1->field_3b = r0
    //     0xad09d4: stur            w0, [x1, #0x3b]
    // 0xad09d8: r0 = false
    //     0xad09d8: add             x0, NULL, #0x30  ; false
    // 0xad09dc: StoreField: r1->field_47 = r0
    //     0xad09dc: stur            w0, [x1, #0x47]
    // 0xad09e0: ldur            x2, [fp, #-8]
    // 0xad09e4: StoreField: r1->field_1f = r2
    //     0xad09e4: stur            w2, [x1, #0x1f]
    // 0xad09e8: r2 = Instance__IconButtonVariant
    //     0xad09e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xad09ec: ldr             x2, [x2, #0x3f8]
    // 0xad09f0: StoreField: r1->field_63 = r2
    //     0xad09f0: stur            w2, [x1, #0x63]
    // 0xad09f4: r0 = Spacer()
    //     0xad09f4: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xad09f8: mov             x1, x0
    // 0xad09fc: r0 = 1
    //     0xad09fc: movz            x0, #0x1
    // 0xad0a00: stur            x1, [fp, #-8]
    // 0xad0a04: StoreField: r1->field_b = r0
    //     0xad0a04: stur            x0, [x1, #0xb]
    // 0xad0a08: r0 = Text()
    //     0xad0a08: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad0a0c: mov             x3, x0
    // 0xad0a10: r0 = "关闭"
    //     0xad0a10: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccab8] "关闭"
    //     0xad0a14: ldr             x0, [x0, #0xab8]
    // 0xad0a18: stur            x3, [fp, #-0x40]
    // 0xad0a1c: StoreField: r3->field_b = r0
    //     0xad0a1c: stur            w0, [x3, #0xb]
    // 0xad0a20: ldur            x2, [fp, #-0x18]
    // 0xad0a24: r1 = Function '<anonymous closure>':.
    //     0xad0a24: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38a0] AnonymousClosure: (0xad13e8), in [package:sise_solar/ui/dialog/permission_popup.dart] TopPopupRoute::buildPage (0xda1918)
    //     0xad0a28: ldr             x1, [x1, #0x8a0]
    // 0xad0a2c: r0 = AllocateClosure()
    //     0xad0a2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad0a30: stur            x0, [fp, #-0x18]
    // 0xad0a34: r0 = TextButton()
    //     0xad0a34: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xad0a38: mov             x1, x0
    // 0xad0a3c: ldur            x0, [fp, #-0x18]
    // 0xad0a40: stur            x1, [fp, #-0x58]
    // 0xad0a44: StoreField: r1->field_b = r0
    //     0xad0a44: stur            w0, [x1, #0xb]
    // 0xad0a48: r0 = false
    //     0xad0a48: add             x0, NULL, #0x30  ; false
    // 0xad0a4c: StoreField: r1->field_27 = r0
    //     0xad0a4c: stur            w0, [x1, #0x27]
    // 0xad0a50: r0 = true
    //     0xad0a50: add             x0, NULL, #0x20  ; true
    // 0xad0a54: StoreField: r1->field_2f = r0
    //     0xad0a54: stur            w0, [x1, #0x2f]
    // 0xad0a58: ldur            x0, [fp, #-0x40]
    // 0xad0a5c: StoreField: r1->field_37 = r0
    //     0xad0a5c: stur            w0, [x1, #0x37]
    // 0xad0a60: r0 = SizedBox()
    //     0xad0a60: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad0a64: mov             x3, x0
    // 0xad0a68: r0 = 10.000000
    //     0xad0a68: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xad0a6c: stur            x3, [fp, #-0x18]
    // 0xad0a70: StoreField: r3->field_f = r0
    //     0xad0a70: stur            w0, [x3, #0xf]
    // 0xad0a74: r1 = Null
    //     0xad0a74: mov             x1, NULL
    // 0xad0a78: r2 = 10
    //     0xad0a78: movz            x2, #0xa
    // 0xad0a7c: r0 = AllocateArray()
    //     0xad0a7c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad0a80: mov             x2, x0
    // 0xad0a84: ldur            x0, [fp, #-0x48]
    // 0xad0a88: stur            x2, [fp, #-0x40]
    // 0xad0a8c: StoreField: r2->field_f = r0
    //     0xad0a8c: stur            w0, [x2, #0xf]
    // 0xad0a90: ldur            x0, [fp, #-0x50]
    // 0xad0a94: StoreField: r2->field_13 = r0
    //     0xad0a94: stur            w0, [x2, #0x13]
    // 0xad0a98: ldur            x0, [fp, #-8]
    // 0xad0a9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad0a9c: stur            w0, [x2, #0x17]
    // 0xad0aa0: ldur            x0, [fp, #-0x58]
    // 0xad0aa4: StoreField: r2->field_1b = r0
    //     0xad0aa4: stur            w0, [x2, #0x1b]
    // 0xad0aa8: ldur            x0, [fp, #-0x18]
    // 0xad0aac: StoreField: r2->field_1f = r0
    //     0xad0aac: stur            w0, [x2, #0x1f]
    // 0xad0ab0: r1 = <Widget>
    //     0xad0ab0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad0ab4: r0 = AllocateGrowableArray()
    //     0xad0ab4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad0ab8: mov             x1, x0
    // 0xad0abc: ldur            x0, [fp, #-0x40]
    // 0xad0ac0: stur            x1, [fp, #-8]
    // 0xad0ac4: StoreField: r1->field_f = r0
    //     0xad0ac4: stur            w0, [x1, #0xf]
    // 0xad0ac8: r0 = 10
    //     0xad0ac8: movz            x0, #0xa
    // 0xad0acc: StoreField: r1->field_b = r0
    //     0xad0acc: stur            w0, [x1, #0xb]
    // 0xad0ad0: r0 = Row()
    //     0xad0ad0: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad0ad4: mov             x3, x0
    // 0xad0ad8: r0 = Instance_Axis
    //     0xad0ad8: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad0adc: stur            x3, [fp, #-0x18]
    // 0xad0ae0: StoreField: r3->field_f = r0
    //     0xad0ae0: stur            w0, [x3, #0xf]
    // 0xad0ae4: r0 = Instance_MainAxisAlignment
    //     0xad0ae4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15de8] Obj!MainAxisAlignment@b938c1
    //     0xad0ae8: ldr             x0, [x0, #0xde8]
    // 0xad0aec: StoreField: r3->field_13 = r0
    //     0xad0aec: stur            w0, [x3, #0x13]
    // 0xad0af0: r0 = Instance_MainAxisSize
    //     0xad0af0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad0af4: ldr             x0, [x0, #0xde8]
    // 0xad0af8: ArrayStore: r3[0] = r0  ; List_4
    //     0xad0af8: stur            w0, [x3, #0x17]
    // 0xad0afc: r4 = Instance_CrossAxisAlignment
    //     0xad0afc: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad0b00: ldr             x4, [x4, #0xdf0]
    // 0xad0b04: StoreField: r3->field_1b = r4
    //     0xad0b04: stur            w4, [x3, #0x1b]
    // 0xad0b08: r5 = Instance_VerticalDirection
    //     0xad0b08: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad0b0c: ldr             x5, [x5, #0xdf8]
    // 0xad0b10: StoreField: r3->field_23 = r5
    //     0xad0b10: stur            w5, [x3, #0x23]
    // 0xad0b14: r6 = Instance_Clip
    //     0xad0b14: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad0b18: ldr             x6, [x6, #0x6e0]
    // 0xad0b1c: StoreField: r3->field_2b = r6
    //     0xad0b1c: stur            w6, [x3, #0x2b]
    // 0xad0b20: StoreField: r3->field_2f = rZR
    //     0xad0b20: stur            xzr, [x3, #0x2f]
    // 0xad0b24: ldur            x1, [fp, #-8]
    // 0xad0b28: StoreField: r3->field_b = r1
    //     0xad0b28: stur            w1, [x3, #0xb]
    // 0xad0b2c: r1 = Null
    //     0xad0b2c: mov             x1, NULL
    // 0xad0b30: r2 = 8
    //     0xad0b30: movz            x2, #0x8
    // 0xad0b34: r0 = AllocateArray()
    //     0xad0b34: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad0b38: mov             x2, x0
    // 0xad0b3c: ldur            x0, [fp, #-0x28]
    // 0xad0b40: stur            x2, [fp, #-8]
    // 0xad0b44: StoreField: r2->field_f = r0
    //     0xad0b44: stur            w0, [x2, #0xf]
    // 0xad0b48: ldur            x0, [fp, #-0x30]
    // 0xad0b4c: StoreField: r2->field_13 = r0
    //     0xad0b4c: stur            w0, [x2, #0x13]
    // 0xad0b50: ldur            x0, [fp, #-0x38]
    // 0xad0b54: ArrayStore: r2[0] = r0  ; List_4
    //     0xad0b54: stur            w0, [x2, #0x17]
    // 0xad0b58: ldur            x0, [fp, #-0x18]
    // 0xad0b5c: StoreField: r2->field_1b = r0
    //     0xad0b5c: stur            w0, [x2, #0x1b]
    // 0xad0b60: r1 = <Widget>
    //     0xad0b60: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad0b64: r0 = AllocateGrowableArray()
    //     0xad0b64: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad0b68: mov             x1, x0
    // 0xad0b6c: ldur            x0, [fp, #-8]
    // 0xad0b70: stur            x1, [fp, #-0x18]
    // 0xad0b74: StoreField: r1->field_f = r0
    //     0xad0b74: stur            w0, [x1, #0xf]
    // 0xad0b78: r0 = 8
    //     0xad0b78: movz            x0, #0x8
    // 0xad0b7c: StoreField: r1->field_b = r0
    //     0xad0b7c: stur            w0, [x1, #0xb]
    // 0xad0b80: r0 = Column()
    //     0xad0b80: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad0b84: mov             x1, x0
    // 0xad0b88: r0 = Instance_Axis
    //     0xad0b88: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad0b8c: stur            x1, [fp, #-8]
    // 0xad0b90: StoreField: r1->field_f = r0
    //     0xad0b90: stur            w0, [x1, #0xf]
    // 0xad0b94: r0 = Instance_MainAxisAlignment
    //     0xad0b94: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xad0b98: ldr             x0, [x0, #0xde0]
    // 0xad0b9c: StoreField: r1->field_13 = r0
    //     0xad0b9c: stur            w0, [x1, #0x13]
    // 0xad0ba0: r0 = Instance_MainAxisSize
    //     0xad0ba0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad0ba4: ldr             x0, [x0, #0xde8]
    // 0xad0ba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xad0ba8: stur            w0, [x1, #0x17]
    // 0xad0bac: r0 = Instance_CrossAxisAlignment
    //     0xad0bac: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad0bb0: ldr             x0, [x0, #0xdf0]
    // 0xad0bb4: StoreField: r1->field_1b = r0
    //     0xad0bb4: stur            w0, [x1, #0x1b]
    // 0xad0bb8: r0 = Instance_VerticalDirection
    //     0xad0bb8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad0bbc: ldr             x0, [x0, #0xdf8]
    // 0xad0bc0: StoreField: r1->field_23 = r0
    //     0xad0bc0: stur            w0, [x1, #0x23]
    // 0xad0bc4: r0 = Instance_Clip
    //     0xad0bc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad0bc8: ldr             x0, [x0, #0x6e0]
    // 0xad0bcc: StoreField: r1->field_2b = r0
    //     0xad0bcc: stur            w0, [x1, #0x2b]
    // 0xad0bd0: StoreField: r1->field_2f = rZR
    //     0xad0bd0: stur            xzr, [x1, #0x2f]
    // 0xad0bd4: ldur            x0, [fp, #-0x18]
    // 0xad0bd8: StoreField: r1->field_b = r0
    //     0xad0bd8: stur            w0, [x1, #0xb]
    // 0xad0bdc: r0 = Center()
    //     0xad0bdc: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad0be0: mov             x1, x0
    // 0xad0be4: r0 = Instance_Alignment
    //     0xad0be4: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad0be8: ldr             x0, [x0, #0xf38]
    // 0xad0bec: stur            x1, [fp, #-0x18]
    // 0xad0bf0: StoreField: r1->field_f = r0
    //     0xad0bf0: stur            w0, [x1, #0xf]
    // 0xad0bf4: ldur            x0, [fp, #-8]
    // 0xad0bf8: StoreField: r1->field_b = r0
    //     0xad0bf8: stur            w0, [x1, #0xb]
    // 0xad0bfc: r0 = Radius()
    //     0xad0bfc: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad0c00: d0 = 4.000000
    //     0xad0c00: fmov            d0, #4.00000000
    // 0xad0c04: stur            x0, [fp, #-8]
    // 0xad0c08: StoreField: r0->field_7 = d0
    //     0xad0c08: stur            d0, [x0, #7]
    // 0xad0c0c: StoreField: r0->field_f = d0
    //     0xad0c0c: stur            d0, [x0, #0xf]
    // 0xad0c10: r0 = BorderRadius()
    //     0xad0c10: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad0c14: mov             x1, x0
    // 0xad0c18: ldur            x0, [fp, #-8]
    // 0xad0c1c: stur            x1, [fp, #-0x28]
    // 0xad0c20: StoreField: r1->field_7 = r0
    //     0xad0c20: stur            w0, [x1, #7]
    // 0xad0c24: StoreField: r1->field_b = r0
    //     0xad0c24: stur            w0, [x1, #0xb]
    // 0xad0c28: StoreField: r1->field_f = r0
    //     0xad0c28: stur            w0, [x1, #0xf]
    // 0xad0c2c: StoreField: r1->field_13 = r0
    //     0xad0c2c: stur            w0, [x1, #0x13]
    // 0xad0c30: r0 = BoxDecoration()
    //     0xad0c30: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad0c34: mov             x1, x0
    // 0xad0c38: r0 = Instance_Color
    //     0xad0c38: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xad0c3c: stur            x1, [fp, #-8]
    // 0xad0c40: StoreField: r1->field_7 = r0
    //     0xad0c40: stur            w0, [x1, #7]
    // 0xad0c44: ldur            x0, [fp, #-0x28]
    // 0xad0c48: StoreField: r1->field_13 = r0
    //     0xad0c48: stur            w0, [x1, #0x13]
    // 0xad0c4c: r0 = Instance_BoxShape
    //     0xad0c4c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad0c50: ldr             x0, [x0, #0xc8]
    // 0xad0c54: StoreField: r1->field_23 = r0
    //     0xad0c54: stur            w0, [x1, #0x23]
    // 0xad0c58: r0 = Container()
    //     0xad0c58: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad0c5c: stur            x0, [fp, #-0x28]
    // 0xad0c60: ldur            x16, [fp, #-0x20]
    // 0xad0c64: ldur            lr, [fp, #-0x18]
    // 0xad0c68: stp             lr, x16, [SP, #8]
    // 0xad0c6c: ldur            x16, [fp, #-8]
    // 0xad0c70: str             x16, [SP]
    // 0xad0c74: mov             x1, x0
    // 0xad0c78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0xad0c78: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe38a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0xad0c7c: ldr             x4, [x4, #0x8a8]
    // 0xad0c80: r0 = Container()
    //     0xad0c80: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad0c84: r0 = Container()
    //     0xad0c84: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad0c88: stur            x0, [fp, #-8]
    // 0xad0c8c: r16 = Instance_Color
    //     0xad0c8c: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xad0c90: ldr             x16, [x16, #0xea8]
    // 0xad0c94: ldur            lr, [fp, #-0x10]
    // 0xad0c98: stp             lr, x16, [SP, #0x18]
    // 0xad0c9c: r16 = inf
    //     0xad0c9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad0ca0: ldr             x16, [x16, #0xe00]
    // 0xad0ca4: r30 = 330.000000
    //     0xad0ca4: add             lr, PP, #0xe3, lsl #12  ; [pp+0xe38b0] 330
    //     0xad0ca8: ldr             lr, [lr, #0x8b0]
    // 0xad0cac: stp             lr, x16, [SP, #8]
    // 0xad0cb0: ldur            x16, [fp, #-0x28]
    // 0xad0cb4: str             x16, [SP]
    // 0xad0cb8: mov             x1, x0
    // 0xad0cbc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x1, height, 0x4, padding, 0x2, width, 0x3, null]
    //     0xad0cbc: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe38b8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x1, "height", 0x4, "padding", 0x2, "width", 0x3, Null]
    //     0xad0cc0: ldr             x4, [x4, #0x8b8]
    // 0xad0cc4: r0 = Container()
    //     0xad0cc4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad0cc8: ldur            x0, [fp, #-8]
    // 0xad0ccc: LeaveFrame
    //     0xad0ccc: mov             SP, fp
    //     0xad0cd0: ldp             fp, lr, [SP], #0x10
    // 0xad0cd4: ret
    //     0xad0cd4: ret             
    // 0xad0cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0cd8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0cdc: b               #0xad0884
    // 0xad0ce0: r9 = _animation
    //     0xad0ce0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38c0] Field <_ShowGraphicState@1043344178._animation@1043344178>: late (offset: 0x34)
    //     0xad0ce4: ldr             x9, [x9, #0x8c0]
    // 0xad0ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0ce8: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showGraphic(/* No info */) {
    // ** addr: 0xad0cec, size: 0x160
    // 0xad0cec: EnterFrame
    //     0xad0cec: stp             fp, lr, [SP, #-0x10]!
    //     0xad0cf0: mov             fp, SP
    // 0xad0cf4: AllocStack(0x48)
    //     0xad0cf4: sub             SP, SP, #0x48
    // 0xad0cf8: SetupParameters(_ShowGraphicState this /* r1 => r1, fp-0x8 */)
    //     0xad0cf8: stur            x1, [fp, #-8]
    // 0xad0cfc: CheckStackOverflow
    //     0xad0cfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad0d00: cmp             SP, x16
    //     0xad0d04: b.ls            #0xad0e44
    // 0xad0d08: r1 = 1
    //     0xad0d08: movz            x1, #0x1
    // 0xad0d0c: r0 = AllocateContext()
    //     0xad0d0c: bl              #0xdf1568  ; AllocateContextStub
    // 0xad0d10: mov             x2, x0
    // 0xad0d14: ldur            x0, [fp, #-8]
    // 0xad0d18: stur            x2, [fp, #-0x28]
    // 0xad0d1c: StoreField: r2->field_f = r0
    //     0xad0d1c: stur            w0, [x2, #0xf]
    // 0xad0d20: LoadField: r3 = r0->field_1b
    //     0xad0d20: ldur            w3, [x0, #0x1b]
    // 0xad0d24: DecompressPointer r3
    //     0xad0d24: add             x3, x3, HEAP, lsl #32
    // 0xad0d28: stur            x3, [fp, #-0x20]
    // 0xad0d2c: cmp             w3, NULL
    // 0xad0d30: b.eq            #0xad0db8
    // 0xad0d34: LoadField: r6 = r0->field_1f
    //     0xad0d34: ldur            w6, [x0, #0x1f]
    // 0xad0d38: DecompressPointer r6
    //     0xad0d38: add             x6, x6, HEAP, lsl #32
    // 0xad0d3c: stur            x6, [fp, #-0x18]
    // 0xad0d40: LoadField: r5 = r0->field_2b
    //     0xad0d40: ldur            w5, [x0, #0x2b]
    // 0xad0d44: DecompressPointer r5
    //     0xad0d44: add             x5, x5, HEAP, lsl #32
    // 0xad0d48: stur            x5, [fp, #-0x10]
    // 0xad0d4c: LoadField: r1 = r0->field_27
    //     0xad0d4c: ldur            w1, [x0, #0x27]
    // 0xad0d50: DecompressPointer r1
    //     0xad0d50: add             x1, x1, HEAP, lsl #32
    // 0xad0d54: cmp             w1, NULL
    // 0xad0d58: b.ne            #0xad0d64
    // 0xad0d5c: r7 = Null
    //     0xad0d5c: mov             x7, NULL
    // 0xad0d60: b               #0xad0d6c
    // 0xad0d64: r0 = _parse()
    //     0xad0d64: bl              #0x761540  ; [dart:core] double::_parse
    // 0xad0d68: mov             x7, x0
    // 0xad0d6c: ldur            x2, [fp, #-0x28]
    // 0xad0d70: stur            x7, [fp, #-8]
    // 0xad0d74: r1 = Function '<anonymous closure>':.
    //     0xad0d74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3950] AnonymousClosure: (0xad1044), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::showGraphic (0xad0cec)
    //     0xad0d78: ldr             x1, [x1, #0x950]
    // 0xad0d7c: r0 = AllocateClosure()
    //     0xad0d7c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad0d80: stur            x0, [fp, #-0x28]
    // 0xad0d84: r0 = _ImageCaptcha()
    //     0xad0d84: bl              #0xad1038  ; Allocate_ImageCaptchaStub -> _ImageCaptcha (size=0x24)
    // 0xad0d88: mov             x1, x0
    // 0xad0d8c: ldur            x2, [fp, #-0x20]
    // 0xad0d90: ldur            x3, [fp, #-0x28]
    // 0xad0d94: ldur            x5, [fp, #-0x10]
    // 0xad0d98: ldur            x6, [fp, #-0x18]
    // 0xad0d9c: ldur            x7, [fp, #-8]
    // 0xad0da0: stur            x0, [fp, #-8]
    // 0xad0da4: r0 = _ImageCaptcha()
    //     0xad0da4: bl              #0xad0e4c  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] _ImageCaptcha::_ImageCaptcha
    // 0xad0da8: ldur            x0, [fp, #-8]
    // 0xad0dac: LeaveFrame
    //     0xad0dac: mov             SP, fp
    //     0xad0db0: ldp             fp, lr, [SP], #0x10
    // 0xad0db4: ret
    //     0xad0db4: ret             
    // 0xad0db8: r0 = themeSurfaceColor()
    //     0xad0db8: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xad0dbc: stur            x0, [fp, #-8]
    // 0xad0dc0: r0 = CircularProgressIndicator()
    //     0xad0dc0: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xad0dc4: d0 = 1.000000
    //     0xad0dc4: fmov            d0, #1.00000000
    // 0xad0dc8: stur            x0, [fp, #-0x10]
    // 0xad0dcc: StoreField: r0->field_27 = d0
    //     0xad0dcc: stur            d0, [x0, #0x27]
    // 0xad0dd0: StoreField: r0->field_2f = rZR
    //     0xad0dd0: stur            xzr, [x0, #0x2f]
    // 0xad0dd4: r1 = Instance__ActivityIndicatorType
    //     0xad0dd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xad0dd8: ldr             x1, [x1, #0x540]
    // 0xad0ddc: StoreField: r0->field_23 = r1
    //     0xad0ddc: stur            w1, [x0, #0x23]
    // 0xad0de0: r0 = Center()
    //     0xad0de0: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad0de4: mov             x1, x0
    // 0xad0de8: r0 = Instance_Alignment
    //     0xad0de8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad0dec: ldr             x0, [x0, #0xf38]
    // 0xad0df0: stur            x1, [fp, #-0x18]
    // 0xad0df4: StoreField: r1->field_f = r0
    //     0xad0df4: stur            w0, [x1, #0xf]
    // 0xad0df8: ldur            x0, [fp, #-0x10]
    // 0xad0dfc: StoreField: r1->field_b = r0
    //     0xad0dfc: stur            w0, [x1, #0xb]
    // 0xad0e00: r0 = Container()
    //     0xad0e00: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad0e04: stur            x0, [fp, #-0x10]
    // 0xad0e08: r16 = 260.000000
    //     0xad0e08: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3958] 260
    //     0xad0e0c: ldr             x16, [x16, #0x958]
    // 0xad0e10: r30 = 100.000000
    //     0xad0e10: ldr             lr, [PP, #0x6b98]  ; [pp+0x6b98] 100
    // 0xad0e14: stp             lr, x16, [SP, #0x10]
    // 0xad0e18: ldur            x16, [fp, #-8]
    // 0xad0e1c: ldur            lr, [fp, #-0x18]
    // 0xad0e20: stp             lr, x16, [SP]
    // 0xad0e24: mov             x1, x0
    // 0xad0e28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xad0e28: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad0e2c: ldr             x4, [x4, #0x88]
    // 0xad0e30: r0 = Container()
    //     0xad0e30: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad0e34: ldur            x0, [fp, #-0x10]
    // 0xad0e38: LeaveFrame
    //     0xad0e38: mov             SP, fp
    //     0xad0e3c: ldp             fp, lr, [SP], #0x10
    // 0xad0e40: ret
    //     0xad0e40: ret             
    // 0xad0e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0e44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0e48: b               #0xad0d08
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xad1044, size: 0xdc
    // 0xad1044: EnterFrame
    //     0xad1044: stp             fp, lr, [SP, #-0x10]!
    //     0xad1048: mov             fp, SP
    // 0xad104c: AllocStack(0x30)
    //     0xad104c: sub             SP, SP, #0x30
    // 0xad1050: SetupParameters([dynamic _ /* r0 */])
    //     0xad1050: ldr             x0, [fp, #0x18]
    //     0xad1054: ldur            w2, [x0, #0x17]
    //     0xad1058: add             x2, x2, HEAP, lsl #32
    //     0xad105c: stur            x2, [fp, #-0x18]
    // 0xad1060: CheckStackOverflow
    //     0xad1060: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1064: cmp             SP, x16
    //     0xad1068: b.ls            #0xad1110
    // 0xad106c: LoadField: r0 = r2->field_f
    //     0xad106c: ldur            w0, [x2, #0xf]
    // 0xad1070: DecompressPointer r0
    //     0xad1070: add             x0, x0, HEAP, lsl #32
    // 0xad1074: LoadField: r1 = r0->field_27
    //     0xad1074: ldur            w1, [x0, #0x27]
    // 0xad1078: DecompressPointer r1
    //     0xad1078: add             x1, x1, HEAP, lsl #32
    // 0xad107c: stur            x1, [fp, #-0x10]
    // 0xad1080: cmp             w1, NULL
    // 0xad1084: b.eq            #0xad1118
    // 0xad1088: LoadField: r3 = r0->field_23
    //     0xad1088: ldur            w3, [x0, #0x23]
    // 0xad108c: DecompressPointer r3
    //     0xad108c: add             x3, x3, HEAP, lsl #32
    // 0xad1090: stur            x3, [fp, #-8]
    // 0xad1094: cmp             w3, NULL
    // 0xad1098: b.eq            #0xad111c
    // 0xad109c: ldr             x16, [fp, #0x10]
    // 0xad10a0: str             x16, [SP]
    // 0xad10a4: r4 = 0
    //     0xad10a4: movz            x4, #0
    // 0xad10a8: ldr             x0, [SP]
    // 0xad10ac: r16 = UnlinkedCall_0x593c08
    //     0xad10ac: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3960] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xad10b0: add             x16, x16, #0x960
    // 0xad10b4: ldp             x5, lr, [x16]
    // 0xad10b8: blr             lr
    // 0xad10bc: r3 = LoadInt32Instr(r0)
    //     0xad10bc: sbfx            x3, x0, #1, #0x1f
    //     0xad10c0: tbz             w0, #0, #0xad10c8
    //     0xad10c4: ldur            x3, [x0, #7]
    // 0xad10c8: ldur            x1, [fp, #-0x10]
    // 0xad10cc: ldur            x2, [fp, #-8]
    // 0xad10d0: r0 = doVerifyGraphic()
    //     0xad10d0: bl              #0xad1120  ; [package:sise_solar/ssli/proto.dart] Proto::doVerifyGraphic
    // 0xad10d4: ldur            x2, [fp, #-0x18]
    // 0xad10d8: r1 = Function '<anonymous closure>':.
    //     0xad10d8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3970] AnonymousClosure: (0xad11ec), in [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::showGraphic (0xad0cec)
    //     0xad10dc: ldr             x1, [x1, #0x970]
    // 0xad10e0: stur            x0, [fp, #-8]
    // 0xad10e4: r0 = AllocateClosure()
    //     0xad10e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad10e8: r16 = <Null?>
    //     0xad10e8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xad10ec: ldur            lr, [fp, #-8]
    // 0xad10f0: stp             lr, x16, [SP, #8]
    // 0xad10f4: str             x0, [SP]
    // 0xad10f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad10f8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad10fc: r0 = then()
    //     0xad10fc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xad1100: r0 = Null
    //     0xad1100: mov             x0, NULL
    // 0xad1104: LeaveFrame
    //     0xad1104: mov             SP, fp
    //     0xad1108: ldp             fp, lr, [SP], #0x10
    // 0xad110c: ret
    //     0xad110c: ret             
    // 0xad1110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1110: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1114: b               #0xad106c
    // 0xad1118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1118: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad111c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad111c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xad11ec, size: 0x170
    // 0xad11ec: EnterFrame
    //     0xad11ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad11f0: mov             fp, SP
    // 0xad11f4: AllocStack(0x28)
    //     0xad11f4: sub             SP, SP, #0x28
    // 0xad11f8: SetupParameters([dynamic _ /* r0 */])
    //     0xad11f8: ldr             x0, [fp, #0x18]
    //     0xad11fc: ldur            w3, [x0, #0x17]
    //     0xad1200: add             x3, x3, HEAP, lsl #32
    //     0xad1204: stur            x3, [fp, #-8]
    // 0xad1208: CheckStackOverflow
    //     0xad1208: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad120c: cmp             SP, x16
    //     0xad1210: b.ls            #0xad134c
    // 0xad1214: ldr             x4, [fp, #0x10]
    // 0xad1218: r0 = LoadClassIdInstr(r4)
    //     0xad1218: ldur            x0, [x4, #-1]
    //     0xad121c: ubfx            x0, x0, #0xc, #0x14
    // 0xad1220: mov             x1, x4
    // 0xad1224: r2 = "errMsg"
    //     0xad1224: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xad1228: ldr             x2, [x2, #0x5f0]
    // 0xad122c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xad122c: sub             lr, x0, #0xffa
    //     0xad1230: ldr             lr, [x21, lr, lsl #3]
    //     0xad1234: blr             lr
    // 0xad1238: tbz             w0, #4, #0xad1290
    // 0xad123c: ldur            x0, [fp, #-8]
    // 0xad1240: LoadField: r1 = r0->field_f
    //     0xad1240: ldur            w1, [x0, #0xf]
    // 0xad1244: DecompressPointer r1
    //     0xad1244: add             x1, x1, HEAP, lsl #32
    // 0xad1248: LoadField: r2 = r1->field_f
    //     0xad1248: ldur            w2, [x1, #0xf]
    // 0xad124c: DecompressPointer r2
    //     0xad124c: add             x2, x2, HEAP, lsl #32
    // 0xad1250: cmp             w2, NULL
    // 0xad1254: b.eq            #0xad1354
    // 0xad1258: mov             x1, x2
    // 0xad125c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad125c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad1260: r0 = of()
    //     0xad1260: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad1264: ldur            x3, [fp, #-8]
    // 0xad1268: LoadField: r1 = r3->field_f
    //     0xad1268: ldur            w1, [x3, #0xf]
    // 0xad126c: DecompressPointer r1
    //     0xad126c: add             x1, x1, HEAP, lsl #32
    // 0xad1270: LoadField: r2 = r1->field_23
    //     0xad1270: ldur            w2, [x1, #0x23]
    // 0xad1274: DecompressPointer r2
    //     0xad1274: add             x2, x2, HEAP, lsl #32
    // 0xad1278: r16 = <String>
    //     0xad1278: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xad127c: stp             x0, x16, [SP, #8]
    // 0xad1280: str             x2, [SP]
    // 0xad1284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad1284: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad1288: r0 = pop()
    //     0xad1288: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xad128c: b               #0xad133c
    // 0xad1290: ldr             x1, [fp, #0x10]
    // 0xad1294: ldur            x3, [fp, #-8]
    // 0xad1298: r0 = LoadClassIdInstr(r1)
    //     0xad1298: ldur            x0, [x1, #-1]
    //     0xad129c: ubfx            x0, x0, #0xc, #0x14
    // 0xad12a0: r2 = "errMsg"
    //     0xad12a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xad12a4: ldr             x2, [x2, #0x5f0]
    // 0xad12a8: mov             lr, x0
    // 0xad12ac: ldr             lr, [x21, lr, lsl #3]
    // 0xad12b0: blr             lr
    // 0xad12b4: mov             x3, x0
    // 0xad12b8: r2 = Null
    //     0xad12b8: mov             x2, NULL
    // 0xad12bc: r1 = Null
    //     0xad12bc: mov             x1, NULL
    // 0xad12c0: stur            x3, [fp, #-0x10]
    // 0xad12c4: r4 = 60
    //     0xad12c4: movz            x4, #0x3c
    // 0xad12c8: branchIfSmi(r0, 0xad12d4)
    //     0xad12c8: tbz             w0, #0, #0xad12d4
    // 0xad12cc: r4 = LoadClassIdInstr(r0)
    //     0xad12cc: ldur            x4, [x0, #-1]
    //     0xad12d0: ubfx            x4, x4, #0xc, #0x14
    // 0xad12d4: sub             x4, x4, #0x5e
    // 0xad12d8: cmp             x4, #1
    // 0xad12dc: b.ls            #0xad12f0
    // 0xad12e0: r8 = String
    //     0xad12e0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xad12e4: r3 = Null
    //     0xad12e4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3978] Null
    //     0xad12e8: ldr             x3, [x3, #0x978]
    // 0xad12ec: r0 = String()
    //     0xad12ec: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xad12f0: r16 = "errMsg:"
    //     0xad12f0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3988] "errMsg:"
    //     0xad12f4: ldr             x16, [x16, #0x988]
    // 0xad12f8: ldur            lr, [fp, #-0x10]
    // 0xad12fc: stp             lr, x16, [SP]
    // 0xad1300: r0 = +()
    //     0xad1300: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad1304: mov             x1, x0
    // 0xad1308: r0 = f()
    //     0xad1308: bl              #0xad135c  ; [package:sise_solar/ssli/elog.dart] ELog::f
    // 0xad130c: ldur            x0, [fp, #-8]
    // 0xad1310: LoadField: r1 = r0->field_f
    //     0xad1310: ldur            w1, [x0, #0xf]
    // 0xad1314: DecompressPointer r1
    //     0xad1314: add             x1, x1, HEAP, lsl #32
    // 0xad1318: LoadField: r0 = r1->field_f
    //     0xad1318: ldur            w0, [x1, #0xf]
    // 0xad131c: DecompressPointer r0
    //     0xad131c: add             x0, x0, HEAP, lsl #32
    // 0xad1320: cmp             w0, NULL
    // 0xad1324: b.eq            #0xad1358
    // 0xad1328: mov             x1, x0
    // 0xad132c: r2 = "请拖动滑块,使图片完整"
    //     0xad132c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd058] "请拖动滑块,使图片完整"
    //     0xad1330: ldr             x2, [x2, #0x58]
    // 0xad1334: r3 = Null
    //     0xad1334: mov             x3, NULL
    // 0xad1338: r0 = showAlertDialog()
    //     0xad1338: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xad133c: r0 = Null
    //     0xad133c: mov             x0, NULL
    // 0xad1340: LeaveFrame
    //     0xad1340: mov             SP, fp
    //     0xad1344: ldp             fp, lr, [SP], #0x10
    // 0xad1348: ret
    //     0xad1348: ret             
    // 0xad134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad134c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1350: b               #0xad1214
    // 0xad1354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1354: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1358: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad1448, size: 0xb4
    // 0xad1448: EnterFrame
    //     0xad1448: stp             fp, lr, [SP, #-0x10]!
    //     0xad144c: mov             fp, SP
    // 0xad1450: AllocStack(0x10)
    //     0xad1450: sub             SP, SP, #0x10
    // 0xad1454: SetupParameters([dynamic _ /* r0 */])
    //     0xad1454: ldr             x0, [fp, #0x10]
    //     0xad1458: ldur            w2, [x0, #0x17]
    //     0xad145c: add             x2, x2, HEAP, lsl #32
    //     0xad1460: stur            x2, [fp, #-8]
    // 0xad1464: CheckStackOverflow
    //     0xad1464: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1468: cmp             SP, x16
    //     0xad146c: b.ls            #0xad14e8
    // 0xad1470: LoadField: r0 = r2->field_f
    //     0xad1470: ldur            w0, [x2, #0xf]
    // 0xad1474: DecompressPointer r0
    //     0xad1474: add             x0, x0, HEAP, lsl #32
    // 0xad1478: LoadField: r1 = r0->field_2f
    //     0xad1478: ldur            w1, [x0, #0x2f]
    // 0xad147c: DecompressPointer r1
    //     0xad147c: add             x1, x1, HEAP, lsl #32
    // 0xad1480: r16 = Sentinel
    //     0xad1480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1484: cmp             w1, w16
    // 0xad1488: b.eq            #0xad14f0
    // 0xad148c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad148c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad1490: r0 = forward()
    //     0xad1490: bl              #0x61e778  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xad1494: ldur            x0, [fp, #-8]
    // 0xad1498: LoadField: r1 = r0->field_f
    //     0xad1498: ldur            w1, [x0, #0xf]
    // 0xad149c: DecompressPointer r1
    //     0xad149c: add             x1, x1, HEAP, lsl #32
    // 0xad14a0: r2 = false
    //     0xad14a0: add             x2, NULL, #0x30  ; false
    // 0xad14a4: StoreField: r1->field_37 = r2
    //     0xad14a4: stur            w2, [x1, #0x37]
    // 0xad14a8: r0 = refresh()
    //     0xad14a8: bl              #0x75b818  ; [package:sise_solar/ui/dialog/dialog_captcha.dart] _ShowGraphicState::refresh
    // 0xad14ac: ldur            x0, [fp, #-8]
    // 0xad14b0: LoadField: r3 = r0->field_f
    //     0xad14b0: ldur            w3, [x0, #0xf]
    // 0xad14b4: DecompressPointer r3
    //     0xad14b4: add             x3, x3, HEAP, lsl #32
    // 0xad14b8: stur            x3, [fp, #-0x10]
    // 0xad14bc: r1 = Function '<anonymous closure>':.
    //     0xad14bc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38c8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad14c0: ldr             x1, [x1, #0x8c8]
    // 0xad14c4: r2 = Null
    //     0xad14c4: mov             x2, NULL
    // 0xad14c8: r0 = AllocateClosure()
    //     0xad14c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad14cc: ldur            x1, [fp, #-0x10]
    // 0xad14d0: mov             x2, x0
    // 0xad14d4: r0 = setState()
    //     0xad14d4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad14d8: r0 = Null
    //     0xad14d8: mov             x0, NULL
    // 0xad14dc: LeaveFrame
    //     0xad14dc: mov             SP, fp
    //     0xad14e0: ldp             fp, lr, [SP], #0x10
    // 0xad14e4: ret
    //     0xad14e4: ret             
    // 0xad14e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad14e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad14ec: b               #0xad1470
    // 0xad14f0: r9 = _animationController
    //     0xad14f0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <_ShowGraphicState@1043344178._animationController@1043344178>: late (offset: 0x30)
    //     0xad14f4: ldr             x9, [x9, #0x8d0]
    // 0xad14f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad14f8: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3735, size: 0x44, field offset: 0x3c
class DialogCaptcha extends Dialog {

  _ build(/* No info */) {
    // ** addr: 0xa4ec28, size: 0x17c
    // 0xa4ec28: EnterFrame
    //     0xa4ec28: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ec2c: mov             fp, SP
    // 0xa4ec30: AllocStack(0x28)
    //     0xa4ec30: sub             SP, SP, #0x28
    // 0xa4ec34: SetupParameters(DialogCaptcha this /* r1 => r1, fp-0x8 */)
    //     0xa4ec34: stur            x1, [fp, #-8]
    // 0xa4ec38: CheckStackOverflow
    //     0xa4ec38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4ec3c: cmp             SP, x16
    //     0xa4ec40: b.ls            #0xa4ed9c
    // 0xa4ec44: r0 = GestureDetector()
    //     0xa4ec44: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa4ec48: r1 = Function '<anonymous closure>':.
    //     0xa4ec48: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb538] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa4ec4c: ldr             x1, [x1, #0x538]
    // 0xa4ec50: r2 = Null
    //     0xa4ec50: mov             x2, NULL
    // 0xa4ec54: stur            x0, [fp, #-0x10]
    // 0xa4ec58: r0 = AllocateClosure()
    //     0xa4ec58: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4ec5c: str             x0, [SP]
    // 0xa4ec60: ldur            x1, [fp, #-0x10]
    // 0xa4ec64: r4 = const [0, 0x2, 0x1, 0x1, onTap, 0x1, null]
    //     0xa4ec64: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb540] List(7) [0, 0x2, 0x1, 0x1, "onTap", 0x1, Null]
    //     0xa4ec68: ldr             x4, [x4, #0x540]
    // 0xa4ec6c: r0 = GestureDetector()
    //     0xa4ec6c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa4ec70: ldur            x0, [fp, #-8]
    // 0xa4ec74: LoadField: r1 = r0->field_3b
    //     0xa4ec74: ldur            x1, [x0, #0x3b]
    // 0xa4ec78: stur            x1, [fp, #-0x18]
    // 0xa4ec7c: r0 = _ShowGraphic()
    //     0xa4ec7c: bl              #0xa4eda4  ; Allocate_ShowGraphicStub -> _ShowGraphic (size=0x14)
    // 0xa4ec80: mov             x1, x0
    // 0xa4ec84: ldur            x0, [fp, #-0x18]
    // 0xa4ec88: stur            x1, [fp, #-8]
    // 0xa4ec8c: StoreField: r1->field_b = r0
    //     0xa4ec8c: stur            x0, [x1, #0xb]
    // 0xa4ec90: r0 = Center()
    //     0xa4ec90: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa4ec94: mov             x3, x0
    // 0xa4ec98: r0 = Instance_Alignment
    //     0xa4ec98: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa4ec9c: ldr             x0, [x0, #0xf38]
    // 0xa4eca0: stur            x3, [fp, #-0x20]
    // 0xa4eca4: StoreField: r3->field_f = r0
    //     0xa4eca4: stur            w0, [x3, #0xf]
    // 0xa4eca8: ldur            x1, [fp, #-8]
    // 0xa4ecac: StoreField: r3->field_b = r1
    //     0xa4ecac: stur            w1, [x3, #0xb]
    // 0xa4ecb0: r1 = Null
    //     0xa4ecb0: mov             x1, NULL
    // 0xa4ecb4: r2 = 4
    //     0xa4ecb4: movz            x2, #0x4
    // 0xa4ecb8: r0 = AllocateArray()
    //     0xa4ecb8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa4ecbc: mov             x2, x0
    // 0xa4ecc0: ldur            x0, [fp, #-0x10]
    // 0xa4ecc4: stur            x2, [fp, #-8]
    // 0xa4ecc8: StoreField: r2->field_f = r0
    //     0xa4ecc8: stur            w0, [x2, #0xf]
    // 0xa4eccc: ldur            x0, [fp, #-0x20]
    // 0xa4ecd0: StoreField: r2->field_13 = r0
    //     0xa4ecd0: stur            w0, [x2, #0x13]
    // 0xa4ecd4: r1 = <Widget>
    //     0xa4ecd4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa4ecd8: r0 = AllocateGrowableArray()
    //     0xa4ecd8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa4ecdc: mov             x1, x0
    // 0xa4ece0: ldur            x0, [fp, #-8]
    // 0xa4ece4: stur            x1, [fp, #-0x10]
    // 0xa4ece8: StoreField: r1->field_f = r0
    //     0xa4ece8: stur            w0, [x1, #0xf]
    // 0xa4ecec: r0 = 4
    //     0xa4ecec: movz            x0, #0x4
    // 0xa4ecf0: StoreField: r1->field_b = r0
    //     0xa4ecf0: stur            w0, [x1, #0xb]
    // 0xa4ecf4: r0 = Stack()
    //     0xa4ecf4: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa4ecf8: mov             x1, x0
    // 0xa4ecfc: r0 = Instance_AlignmentDirectional
    //     0xa4ecfc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xa4ed00: ldr             x0, [x0, #0x908]
    // 0xa4ed04: stur            x1, [fp, #-8]
    // 0xa4ed08: StoreField: r1->field_f = r0
    //     0xa4ed08: stur            w0, [x1, #0xf]
    // 0xa4ed0c: r0 = Instance_StackFit
    //     0xa4ed0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xa4ed10: ldr             x0, [x0, #0x668]
    // 0xa4ed14: ArrayStore: r1[0] = r0  ; List_4
    //     0xa4ed14: stur            w0, [x1, #0x17]
    // 0xa4ed18: r0 = Instance_Clip
    //     0xa4ed18: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xa4ed1c: StoreField: r1->field_1b = r0
    //     0xa4ed1c: stur            w0, [x1, #0x1b]
    // 0xa4ed20: ldur            x0, [fp, #-0x10]
    // 0xa4ed24: StoreField: r1->field_b = r0
    //     0xa4ed24: stur            w0, [x1, #0xb]
    // 0xa4ed28: r0 = Material()
    //     0xa4ed28: bl              #0xa4bdf0  ; AllocateMaterialStub -> Material (size=0x40)
    // 0xa4ed2c: mov             x1, x0
    // 0xa4ed30: r0 = Instance_MaterialType
    //     0xa4ed30: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!MaterialType@b94881
    //     0xa4ed34: ldr             x0, [x0, #0x6d8]
    // 0xa4ed38: stur            x1, [fp, #-0x10]
    // 0xa4ed3c: StoreField: r1->field_f = r0
    //     0xa4ed3c: stur            w0, [x1, #0xf]
    // 0xa4ed40: StoreField: r1->field_13 = rZR
    //     0xa4ed40: stur            xzr, [x1, #0x13]
    // 0xa4ed44: r0 = Instance_Color
    //     0xa4ed44: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa4ed48: ldr             x0, [x0, #0xea8]
    // 0xa4ed4c: StoreField: r1->field_1b = r0
    //     0xa4ed4c: stur            w0, [x1, #0x1b]
    // 0xa4ed50: r0 = true
    //     0xa4ed50: add             x0, NULL, #0x20  ; true
    // 0xa4ed54: StoreField: r1->field_2f = r0
    //     0xa4ed54: stur            w0, [x1, #0x2f]
    // 0xa4ed58: r0 = Instance_Clip
    //     0xa4ed58: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa4ed5c: ldr             x0, [x0, #0x6e0]
    // 0xa4ed60: StoreField: r1->field_33 = r0
    //     0xa4ed60: stur            w0, [x1, #0x33]
    // 0xa4ed64: r0 = Instance_Duration
    //     0xa4ed64: add             x0, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xa4ed68: ldr             x0, [x0, #0xe88]
    // 0xa4ed6c: StoreField: r1->field_37 = r0
    //     0xa4ed6c: stur            w0, [x1, #0x37]
    // 0xa4ed70: ldur            x0, [fp, #-8]
    // 0xa4ed74: StoreField: r1->field_b = r0
    //     0xa4ed74: stur            w0, [x1, #0xb]
    // 0xa4ed78: r0 = Center()
    //     0xa4ed78: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa4ed7c: r1 = Instance_Alignment
    //     0xa4ed7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa4ed80: ldr             x1, [x1, #0xf38]
    // 0xa4ed84: StoreField: r0->field_f = r1
    //     0xa4ed84: stur            w1, [x0, #0xf]
    // 0xa4ed88: ldur            x1, [fp, #-0x10]
    // 0xa4ed8c: StoreField: r0->field_b = r1
    //     0xa4ed8c: stur            w1, [x0, #0xb]
    // 0xa4ed90: LeaveFrame
    //     0xa4ed90: mov             SP, fp
    //     0xa4ed94: ldp             fp, lr, [SP], #0x10
    // 0xa4ed98: ret
    //     0xa4ed98: ret             
    // 0xa4ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ed9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eda0: b               #0xa4ec44
  }
}

// class id: 3856, size: 0x24, field offset: 0xc
class _ImageCaptcha extends StatefulWidget {

  _ _ImageCaptcha(/* No info */) {
    // ** addr: 0xad0e4c, size: 0x1cc
    // 0xad0e4c: EnterFrame
    //     0xad0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0e50: mov             fp, SP
    // 0xad0e54: AllocStack(0x30)
    //     0xad0e54: sub             SP, SP, #0x30
    // 0xad0e58: SetupParameters(_ImageCaptcha this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r4, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0xad0e58: mov             x0, x2
    //     0xad0e5c: mov             x8, x1
    //     0xad0e60: mov             x4, x6
    //     0xad0e64: stur            x6, [fp, #-0x28]
    //     0xad0e68: mov             x6, x3
    //     0xad0e6c: stur            x3, [fp, #-0x18]
    //     0xad0e70: mov             x3, x7
    //     0xad0e74: stur            x7, [fp, #-0x30]
    //     0xad0e78: mov             x7, x2
    //     0xad0e7c: stur            x1, [fp, #-8]
    //     0xad0e80: stur            x2, [fp, #-0x10]
    //     0xad0e84: stur            x5, [fp, #-0x20]
    // 0xad0e88: r2 = Null
    //     0xad0e88: mov             x2, NULL
    // 0xad0e8c: r1 = Null
    //     0xad0e8c: mov             x1, NULL
    // 0xad0e90: r4 = LoadClassIdInstr(r0)
    //     0xad0e90: ldur            x4, [x0, #-1]
    //     0xad0e94: ubfx            x4, x4, #0xc, #0x14
    // 0xad0e98: cmp             x4, #0xf41
    // 0xad0e9c: b.eq            #0xad0eb4
    // 0xad0ea0: r8 = Image
    //     0xad0ea0: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9cb0] Type: Image
    //     0xad0ea4: ldr             x8, [x8, #0xcb0]
    // 0xad0ea8: r3 = Null
    //     0xad0ea8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe39b0] Null
    //     0xad0eac: ldr             x3, [x3, #0x9b0]
    // 0xad0eb0: r0 = Image()
    //     0xad0eb0: bl              #0x5e54c0  ; IsType_Image_Stub
    // 0xad0eb4: ldur            x0, [fp, #-0x10]
    // 0xad0eb8: ldur            x3, [fp, #-8]
    // 0xad0ebc: StoreField: r3->field_b = r0
    //     0xad0ebc: stur            w0, [x3, #0xb]
    //     0xad0ec0: ldurb           w16, [x3, #-1]
    //     0xad0ec4: ldurb           w17, [x0, #-1]
    //     0xad0ec8: and             x16, x17, x16, lsr #2
    //     0xad0ecc: tst             x16, HEAP, lsr #32
    //     0xad0ed0: b.eq            #0xad0ed8
    //     0xad0ed4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad0ed8: ldur            x0, [fp, #-0x28]
    // 0xad0edc: r2 = Null
    //     0xad0edc: mov             x2, NULL
    // 0xad0ee0: r1 = Null
    //     0xad0ee0: mov             x1, NULL
    // 0xad0ee4: r4 = LoadClassIdInstr(r0)
    //     0xad0ee4: ldur            x4, [x0, #-1]
    //     0xad0ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xad0eec: cmp             x4, #0xf41
    // 0xad0ef0: b.eq            #0xad0f08
    // 0xad0ef4: r8 = Image
    //     0xad0ef4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9cb0] Type: Image
    //     0xad0ef8: ldr             x8, [x8, #0xcb0]
    // 0xad0efc: r3 = Null
    //     0xad0efc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe39c0] Null
    //     0xad0f00: ldr             x3, [x3, #0x9c0]
    // 0xad0f04: r0 = Image()
    //     0xad0f04: bl              #0x5e54c0  ; IsType_Image_Stub
    // 0xad0f08: ldur            x0, [fp, #-0x28]
    // 0xad0f0c: ldur            x3, [fp, #-8]
    // 0xad0f10: StoreField: r3->field_f = r0
    //     0xad0f10: stur            w0, [x3, #0xf]
    //     0xad0f14: ldurb           w16, [x3, #-1]
    //     0xad0f18: ldurb           w17, [x0, #-1]
    //     0xad0f1c: and             x16, x17, x16, lsr #2
    //     0xad0f20: tst             x16, HEAP, lsr #32
    //     0xad0f24: b.eq            #0xad0f2c
    //     0xad0f28: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad0f2c: ldur            x0, [fp, #-0x20]
    // 0xad0f30: r2 = Null
    //     0xad0f30: mov             x2, NULL
    // 0xad0f34: r1 = Null
    //     0xad0f34: mov             x1, NULL
    // 0xad0f38: r4 = LoadClassIdInstr(r0)
    //     0xad0f38: ldur            x4, [x0, #-1]
    //     0xad0f3c: ubfx            x4, x4, #0xc, #0x14
    // 0xad0f40: r17 = -4312
    //     0xad0f40: movn            x17, #0x10d7
    // 0xad0f44: add             x4, x4, x17
    // 0xad0f48: cmp             x4, #1
    // 0xad0f4c: b.ls            #0xad0f64
    // 0xad0f50: r8 = Size
    //     0xad0f50: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe39d0] Type: Size
    //     0xad0f54: ldr             x8, [x8, #0x9d0]
    // 0xad0f58: r3 = Null
    //     0xad0f58: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe39d8] Null
    //     0xad0f5c: ldr             x3, [x3, #0x9d8]
    // 0xad0f60: r0 = Size()
    //     0xad0f60: bl              #0x59ed44  ; IsType_Size_Stub
    // 0xad0f64: ldur            x0, [fp, #-0x20]
    // 0xad0f68: ldur            x3, [fp, #-8]
    // 0xad0f6c: StoreField: r3->field_13 = r0
    //     0xad0f6c: stur            w0, [x3, #0x13]
    //     0xad0f70: ldurb           w16, [x3, #-1]
    //     0xad0f74: ldurb           w17, [x0, #-1]
    //     0xad0f78: and             x16, x17, x16, lsr #2
    //     0xad0f7c: tst             x16, HEAP, lsr #32
    //     0xad0f80: b.eq            #0xad0f88
    //     0xad0f84: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad0f88: ldur            x0, [fp, #-0x30]
    // 0xad0f8c: r2 = Null
    //     0xad0f8c: mov             x2, NULL
    // 0xad0f90: r1 = Null
    //     0xad0f90: mov             x1, NULL
    // 0xad0f94: r4 = LoadClassIdInstr(r0)
    //     0xad0f94: ldur            x4, [x0, #-1]
    //     0xad0f98: ubfx            x4, x4, #0xc, #0x14
    // 0xad0f9c: cmp             x4, #0x3e
    // 0xad0fa0: b.eq            #0xad0fb4
    // 0xad0fa4: r8 = double
    //     0xad0fa4: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0xad0fa8: r3 = Null
    //     0xad0fa8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe39e8] Null
    //     0xad0fac: ldr             x3, [x3, #0x9e8]
    // 0xad0fb0: r0 = double()
    //     0xad0fb0: bl              #0xdf98ac  ; IsType_double_Stub
    // 0xad0fb4: ldur            x0, [fp, #-0x30]
    // 0xad0fb8: LoadField: d0 = r0->field_7
    //     0xad0fb8: ldur            d0, [x0, #7]
    // 0xad0fbc: ldur            x3, [fp, #-8]
    // 0xad0fc0: ArrayStore: r3[0] = d0  ; List_8
    //     0xad0fc0: stur            d0, [x3, #0x17]
    // 0xad0fc4: ldur            x0, [fp, #-0x18]
    // 0xad0fc8: r2 = Null
    //     0xad0fc8: mov             x2, NULL
    // 0xad0fcc: r1 = Null
    //     0xad0fcc: mov             x1, NULL
    // 0xad0fd0: r8 = (dynamic this, double) => dynamic
    //     0xad0fd0: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe39f8] FunctionType: (dynamic this, double) => dynamic
    //     0xad0fd4: ldr             x8, [x8, #0x9f8]
    // 0xad0fd8: r3 = Null
    //     0xad0fd8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a00] Null
    //     0xad0fdc: ldr             x3, [x3, #0xa00]
    // 0xad0fe0: r0 = DefaultTypeTest()
    //     0xad0fe0: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xad0fe4: ldur            x0, [fp, #-0x18]
    // 0xad0fe8: ldur            x1, [fp, #-8]
    // 0xad0fec: StoreField: r1->field_1f = r0
    //     0xad0fec: stur            w0, [x1, #0x1f]
    //     0xad0ff0: ldurb           w16, [x1, #-1]
    //     0xad0ff4: ldurb           w17, [x0, #-1]
    //     0xad0ff8: and             x16, x17, x16, lsr #2
    //     0xad0ffc: tst             x16, HEAP, lsr #32
    //     0xad1000: b.eq            #0xad1008
    //     0xad1004: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xad1008: r0 = Null
    //     0xad1008: mov             x0, NULL
    // 0xad100c: LeaveFrame
    //     0xad100c: mov             SP, fp
    //     0xad1010: ldp             fp, lr, [SP], #0x10
    // 0xad1014: ret
    //     0xad1014: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xba18e0, size: 0x2c
    // 0xba18e0: EnterFrame
    //     0xba18e0: stp             fp, lr, [SP, #-0x10]!
    //     0xba18e4: mov             fp, SP
    // 0xba18e8: mov             x0, x1
    // 0xba18ec: r1 = <_ImageCaptcha>
    //     0xba18ec: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe68b0] TypeArguments: <_ImageCaptcha>
    //     0xba18f0: ldr             x1, [x1, #0x8b0]
    // 0xba18f4: r0 = _ImageCaptchaState()
    //     0xba18f4: bl              #0xba190c  ; Allocate_ImageCaptchaStateStub -> _ImageCaptchaState (size=0x24)
    // 0xba18f8: StoreField: r0->field_13 = rZR
    //     0xba18f8: stur            xzr, [x0, #0x13]
    // 0xba18fc: StoreField: r0->field_1b = rZR
    //     0xba18fc: stur            xzr, [x0, #0x1b]
    // 0xba1900: LeaveFrame
    //     0xba1900: mov             SP, fp
    //     0xba1904: ldp             fp, lr, [SP], #0x10
    // 0xba1908: ret
    //     0xba1908: ret             
  }
}

// class id: 3857, size: 0x14, field offset: 0xc
class _ShowGraphic extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba18a4, size: 0x30
    // 0xba18a4: EnterFrame
    //     0xba18a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba18a8: mov             fp, SP
    // 0xba18ac: mov             x0, x1
    // 0xba18b0: r1 = <_ShowGraphic>
    //     0xba18b0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b48] TypeArguments: <_ShowGraphic>
    //     0xba18b4: ldr             x1, [x1, #0xb48]
    // 0xba18b8: r0 = _ShowGraphicState()
    //     0xba18b8: bl              #0xba18d4  ; Allocate_ShowGraphicStateStub -> _ShowGraphicState (size=0x3c)
    // 0xba18bc: r1 = Sentinel
    //     0xba18bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba18c0: StoreField: r0->field_2f = r1
    //     0xba18c0: stur            w1, [x0, #0x2f]
    // 0xba18c4: StoreField: r0->field_33 = r1
    //     0xba18c4: stur            w1, [x0, #0x33]
    // 0xba18c8: LeaveFrame
    //     0xba18c8: mov             SP, fp
    //     0xba18cc: ldp             fp, lr, [SP], #0x10
    // 0xba18d0: ret
    //     0xba18d0: ret             
  }
}
