// lib: , url: package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart

// class id: 1049567, size: 0x8
class :: {
}

// class id: 3109, size: 0x14, field offset: 0x14
class _FronusPageDateTimeUpdateState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xae1ecc, size: 0x35c
    // 0xae1ecc: EnterFrame
    //     0xae1ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xae1ed0: mov             fp, SP
    // 0xae1ed4: AllocStack(0x40)
    //     0xae1ed4: sub             SP, SP, #0x40
    // 0xae1ed8: SetupParameters(_FronusPageDateTimeUpdateState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xae1ed8: mov             x0, x1
    //     0xae1edc: stur            x1, [fp, #-8]
    //     0xae1ee0: mov             x1, x2
    //     0xae1ee4: stur            x2, [fp, #-0x10]
    // 0xae1ee8: CheckStackOverflow
    //     0xae1ee8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae1eec: cmp             SP, x16
    //     0xae1ef0: b.ls            #0xae2214
    // 0xae1ef4: r1 = 2
    //     0xae1ef4: movz            x1, #0x2
    // 0xae1ef8: r0 = AllocateContext()
    //     0xae1ef8: bl              #0xdf1568  ; AllocateContextStub
    // 0xae1efc: mov             x2, x0
    // 0xae1f00: ldur            x0, [fp, #-8]
    // 0xae1f04: stur            x2, [fp, #-0x20]
    // 0xae1f08: StoreField: r2->field_f = r0
    //     0xae1f08: stur            w0, [x2, #0xf]
    // 0xae1f0c: ldur            x1, [fp, #-0x10]
    // 0xae1f10: StoreField: r2->field_13 = r1
    //     0xae1f10: stur            w1, [x2, #0x13]
    // 0xae1f14: LoadField: r3 = r0->field_b
    //     0xae1f14: ldur            w3, [x0, #0xb]
    // 0xae1f18: DecompressPointer r3
    //     0xae1f18: add             x3, x3, HEAP, lsl #32
    // 0xae1f1c: cmp             w3, NULL
    // 0xae1f20: b.eq            #0xae221c
    // 0xae1f24: LoadField: r4 = r3->field_f
    //     0xae1f24: ldur            w4, [x3, #0xf]
    // 0xae1f28: DecompressPointer r4
    //     0xae1f28: add             x4, x4, HEAP, lsl #32
    // 0xae1f2c: stur            x4, [fp, #-0x18]
    // 0xae1f30: r0 = of()
    //     0xae1f30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae1f34: r1 = <Object>
    //     0xae1f34: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae1f38: r2 = 0
    //     0xae1f38: movz            x2, #0
    // 0xae1f3c: r0 = _GrowableList()
    //     0xae1f3c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae1f40: mov             x3, x0
    // 0xae1f44: r1 = "Done"
    //     0xae1f44: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db88] "Done"
    //     0xae1f48: ldr             x1, [x1, #0xb88]
    // 0xae1f4c: r2 = "done"
    //     0xae1f4c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ce0] "done"
    //     0xae1f50: ldr             x2, [x2, #0xce0]
    // 0xae1f54: r0 = _message()
    //     0xae1f54: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae1f58: r1 = "icon_reverse"
    //     0xae1f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xae1f5c: ldr             x1, [x1, #0xf58]
    // 0xae1f60: stur            x0, [fp, #-0x10]
    // 0xae1f64: r0 = textStyleLittleWithColor()
    //     0xae1f64: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae1f68: stur            x0, [fp, #-0x28]
    // 0xae1f6c: r0 = Text()
    //     0xae1f6c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae1f70: mov             x3, x0
    // 0xae1f74: ldur            x0, [fp, #-0x10]
    // 0xae1f78: stur            x3, [fp, #-0x30]
    // 0xae1f7c: StoreField: r3->field_b = r0
    //     0xae1f7c: stur            w0, [x3, #0xb]
    // 0xae1f80: ldur            x0, [fp, #-0x28]
    // 0xae1f84: StoreField: r3->field_13 = r0
    //     0xae1f84: stur            w0, [x3, #0x13]
    // 0xae1f88: ldur            x2, [fp, #-0x20]
    // 0xae1f8c: r1 = Function '<anonymous closure>':.
    //     0xae1f8c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37f8] AnonymousClosure: (0xae2bec), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::build (0xae1ecc)
    //     0xae1f90: ldr             x1, [x1, #0x7f8]
    // 0xae1f94: r0 = AllocateClosure()
    //     0xae1f94: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae1f98: stur            x0, [fp, #-0x10]
    // 0xae1f9c: r0 = TextButton()
    //     0xae1f9c: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae1fa0: mov             x3, x0
    // 0xae1fa4: ldur            x0, [fp, #-0x10]
    // 0xae1fa8: stur            x3, [fp, #-0x28]
    // 0xae1fac: StoreField: r3->field_b = r0
    //     0xae1fac: stur            w0, [x3, #0xb]
    // 0xae1fb0: r0 = false
    //     0xae1fb0: add             x0, NULL, #0x30  ; false
    // 0xae1fb4: StoreField: r3->field_27 = r0
    //     0xae1fb4: stur            w0, [x3, #0x27]
    // 0xae1fb8: r0 = true
    //     0xae1fb8: add             x0, NULL, #0x20  ; true
    // 0xae1fbc: StoreField: r3->field_2f = r0
    //     0xae1fbc: stur            w0, [x3, #0x2f]
    // 0xae1fc0: ldur            x0, [fp, #-0x30]
    // 0xae1fc4: StoreField: r3->field_37 = r0
    //     0xae1fc4: stur            w0, [x3, #0x37]
    // 0xae1fc8: r1 = Null
    //     0xae1fc8: mov             x1, NULL
    // 0xae1fcc: r2 = 2
    //     0xae1fcc: movz            x2, #0x2
    // 0xae1fd0: r0 = AllocateArray()
    //     0xae1fd0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae1fd4: mov             x2, x0
    // 0xae1fd8: ldur            x0, [fp, #-0x28]
    // 0xae1fdc: stur            x2, [fp, #-0x10]
    // 0xae1fe0: StoreField: r2->field_f = r0
    //     0xae1fe0: stur            w0, [x2, #0xf]
    // 0xae1fe4: r1 = <TextButton>
    //     0xae1fe4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xae1fe8: ldr             x1, [x1, #0x68]
    // 0xae1fec: r0 = AllocateGrowableArray()
    //     0xae1fec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae1ff0: mov             x1, x0
    // 0xae1ff4: ldur            x0, [fp, #-0x10]
    // 0xae1ff8: StoreField: r1->field_f = r0
    //     0xae1ff8: stur            w0, [x1, #0xf]
    // 0xae1ffc: r0 = 2
    //     0xae1ffc: movz            x0, #0x2
    // 0xae2000: StoreField: r1->field_b = r0
    //     0xae2000: stur            w0, [x1, #0xb]
    // 0xae2004: str             x1, [SP]
    // 0xae2008: ldur            x1, [fp, #-0x18]
    // 0xae200c: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xae200c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xae2010: ldr             x4, [x4, #0x920]
    // 0xae2014: r0 = itemAppBar()
    //     0xae2014: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xae2018: ldur            x2, [fp, #-0x20]
    // 0xae201c: stur            x0, [fp, #-0x10]
    // 0xae2020: LoadField: r1 = r2->field_13
    //     0xae2020: ldur            w1, [x2, #0x13]
    // 0xae2024: DecompressPointer r1
    //     0xae2024: add             x1, x1, HEAP, lsl #32
    // 0xae2028: r0 = of()
    //     0xae2028: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae202c: mov             x1, x0
    // 0xae2030: r0 = date()
    //     0xae2030: bl              #0xae2294  ; [package:sise_solar/generated/l10n.dart] S::date
    // 0xae2034: stur            x0, [fp, #-0x18]
    // 0xae2038: r0 = DateFormat()
    //     0xae2038: bl              #0x75b6e0  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0xae203c: mov             x1, x0
    // 0xae2040: r2 = "yyyy-MM-dd"
    //     0xae2040: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3800] "yyyy-MM-dd"
    //     0xae2044: ldr             x2, [x2, #0x800]
    // 0xae2048: stur            x0, [fp, #-0x28]
    // 0xae204c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae204c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae2050: r0 = DateFormat()
    //     0xae2050: bl              #0x75a5fc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xae2054: ldur            x0, [fp, #-8]
    // 0xae2058: LoadField: r1 = r0->field_b
    //     0xae2058: ldur            w1, [x0, #0xb]
    // 0xae205c: DecompressPointer r1
    //     0xae205c: add             x1, x1, HEAP, lsl #32
    // 0xae2060: cmp             w1, NULL
    // 0xae2064: b.eq            #0xae2220
    // 0xae2068: LoadField: r2 = r1->field_b
    //     0xae2068: ldur            w2, [x1, #0xb]
    // 0xae206c: DecompressPointer r2
    //     0xae206c: add             x2, x2, HEAP, lsl #32
    // 0xae2070: ldur            x1, [fp, #-0x28]
    // 0xae2074: r0 = format()
    //     0xae2074: bl              #0x6f4494  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xae2078: ldur            x2, [fp, #-0x20]
    // 0xae207c: r1 = Function '<anonymous closure>':.
    //     0xae207c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3808] AnonymousClosure: (0xae2770), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::build (0xae1ecc)
    //     0xae2080: ldr             x1, [x1, #0x808]
    // 0xae2084: stur            x0, [fp, #-0x28]
    // 0xae2088: r0 = AllocateClosure()
    //     0xae2088: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae208c: stur            x0, [fp, #-0x30]
    // 0xae2090: r0 = FronusPanelListText()
    //     0xae2090: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae2094: stur            x0, [fp, #-0x38]
    // 0xae2098: ldur            x16, [fp, #-0x30]
    // 0xae209c: str             x16, [SP]
    // 0xae20a0: mov             x1, x0
    // 0xae20a4: ldur            x2, [fp, #-0x18]
    // 0xae20a8: ldur            x3, [fp, #-0x28]
    // 0xae20ac: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae20ac: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae20b0: ldr             x4, [x4, #0xd70]
    // 0xae20b4: r0 = FronusPanelListText()
    //     0xae20b4: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae20b8: ldur            x2, [fp, #-0x20]
    // 0xae20bc: LoadField: r1 = r2->field_13
    //     0xae20bc: ldur            w1, [x2, #0x13]
    // 0xae20c0: DecompressPointer r1
    //     0xae20c0: add             x1, x1, HEAP, lsl #32
    // 0xae20c4: r0 = of()
    //     0xae20c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae20c8: mov             x1, x0
    // 0xae20cc: r0 = time()
    //     0xae20cc: bl              #0xae2248  ; [package:sise_solar/generated/l10n.dart] S::time
    // 0xae20d0: stur            x0, [fp, #-0x18]
    // 0xae20d4: r0 = DateFormat()
    //     0xae20d4: bl              #0x75b6e0  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0xae20d8: mov             x1, x0
    // 0xae20dc: r2 = "H:mm"
    //     0xae20dc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3810] "H:mm"
    //     0xae20e0: ldr             x2, [x2, #0x810]
    // 0xae20e4: stur            x0, [fp, #-0x28]
    // 0xae20e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae20e8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae20ec: r0 = DateFormat()
    //     0xae20ec: bl              #0x75a5fc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xae20f0: ldur            x0, [fp, #-8]
    // 0xae20f4: LoadField: r1 = r0->field_b
    //     0xae20f4: ldur            w1, [x0, #0xb]
    // 0xae20f8: DecompressPointer r1
    //     0xae20f8: add             x1, x1, HEAP, lsl #32
    // 0xae20fc: cmp             w1, NULL
    // 0xae2100: b.eq            #0xae2224
    // 0xae2104: LoadField: r2 = r1->field_b
    //     0xae2104: ldur            w2, [x1, #0xb]
    // 0xae2108: DecompressPointer r2
    //     0xae2108: add             x2, x2, HEAP, lsl #32
    // 0xae210c: ldur            x1, [fp, #-0x28]
    // 0xae2110: r0 = format()
    //     0xae2110: bl              #0x6f4494  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xae2114: ldur            x2, [fp, #-0x20]
    // 0xae2118: r1 = Function '<anonymous closure>':.
    //     0xae2118: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3818] AnonymousClosure: (0xae22e0), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::build (0xae1ecc)
    //     0xae211c: ldr             x1, [x1, #0x818]
    // 0xae2120: stur            x0, [fp, #-8]
    // 0xae2124: r0 = AllocateClosure()
    //     0xae2124: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae2128: stur            x0, [fp, #-0x20]
    // 0xae212c: r0 = FronusPanelListText()
    //     0xae212c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xae2130: stur            x0, [fp, #-0x28]
    // 0xae2134: ldur            x16, [fp, #-0x20]
    // 0xae2138: str             x16, [SP]
    // 0xae213c: mov             x1, x0
    // 0xae2140: ldur            x2, [fp, #-0x18]
    // 0xae2144: ldur            x3, [fp, #-8]
    // 0xae2148: r4 = const [0, 0x4, 0x1, 0x3, onTap, 0x3, null]
    //     0xae2148: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad70] List(7) [0, 0x4, 0x1, 0x3, "onTap", 0x3, Null]
    //     0xae214c: ldr             x4, [x4, #0xd70]
    // 0xae2150: r0 = FronusPanelListText()
    //     0xae2150: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xae2154: r1 = Null
    //     0xae2154: mov             x1, NULL
    // 0xae2158: r2 = 4
    //     0xae2158: movz            x2, #0x4
    // 0xae215c: r0 = AllocateArray()
    //     0xae215c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae2160: mov             x2, x0
    // 0xae2164: ldur            x0, [fp, #-0x38]
    // 0xae2168: stur            x2, [fp, #-8]
    // 0xae216c: StoreField: r2->field_f = r0
    //     0xae216c: stur            w0, [x2, #0xf]
    // 0xae2170: ldur            x0, [fp, #-0x28]
    // 0xae2174: StoreField: r2->field_13 = r0
    //     0xae2174: stur            w0, [x2, #0x13]
    // 0xae2178: r1 = <Widget>
    //     0xae2178: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae217c: r0 = AllocateGrowableArray()
    //     0xae217c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae2180: mov             x1, x0
    // 0xae2184: ldur            x0, [fp, #-8]
    // 0xae2188: stur            x1, [fp, #-0x18]
    // 0xae218c: StoreField: r1->field_f = r0
    //     0xae218c: stur            w0, [x1, #0xf]
    // 0xae2190: r0 = 4
    //     0xae2190: movz            x0, #0x4
    // 0xae2194: StoreField: r1->field_b = r0
    //     0xae2194: stur            w0, [x1, #0xb]
    // 0xae2198: r0 = Column()
    //     0xae2198: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae219c: mov             x1, x0
    // 0xae21a0: r0 = Instance_Axis
    //     0xae21a0: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae21a4: stur            x1, [fp, #-8]
    // 0xae21a8: StoreField: r1->field_f = r0
    //     0xae21a8: stur            w0, [x1, #0xf]
    // 0xae21ac: r0 = Instance_MainAxisAlignment
    //     0xae21ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae21b0: ldr             x0, [x0, #0xe28]
    // 0xae21b4: StoreField: r1->field_13 = r0
    //     0xae21b4: stur            w0, [x1, #0x13]
    // 0xae21b8: r0 = Instance_MainAxisSize
    //     0xae21b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae21bc: ldr             x0, [x0, #0xde8]
    // 0xae21c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xae21c0: stur            w0, [x1, #0x17]
    // 0xae21c4: r0 = Instance_CrossAxisAlignment
    //     0xae21c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae21c8: ldr             x0, [x0, #0xdf0]
    // 0xae21cc: StoreField: r1->field_1b = r0
    //     0xae21cc: stur            w0, [x1, #0x1b]
    // 0xae21d0: r0 = Instance_VerticalDirection
    //     0xae21d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae21d4: ldr             x0, [x0, #0xdf8]
    // 0xae21d8: StoreField: r1->field_23 = r0
    //     0xae21d8: stur            w0, [x1, #0x23]
    // 0xae21dc: r0 = Instance_Clip
    //     0xae21dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae21e0: ldr             x0, [x0, #0x6e0]
    // 0xae21e4: StoreField: r1->field_2b = r0
    //     0xae21e4: stur            w0, [x1, #0x2b]
    // 0xae21e8: StoreField: r1->field_2f = rZR
    //     0xae21e8: stur            xzr, [x1, #0x2f]
    // 0xae21ec: ldur            x0, [fp, #-0x18]
    // 0xae21f0: StoreField: r1->field_b = r0
    //     0xae21f0: stur            w0, [x1, #0xb]
    // 0xae21f4: r0 = MyScaffold()
    //     0xae21f4: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xae21f8: ldur            x1, [fp, #-8]
    // 0xae21fc: StoreField: r0->field_b = r1
    //     0xae21fc: stur            w1, [x0, #0xb]
    // 0xae2200: ldur            x1, [fp, #-0x10]
    // 0xae2204: StoreField: r0->field_f = r1
    //     0xae2204: stur            w1, [x0, #0xf]
    // 0xae2208: LeaveFrame
    //     0xae2208: mov             SP, fp
    //     0xae220c: ldp             fp, lr, [SP], #0x10
    // 0xae2210: ret
    //     0xae2210: ret             
    // 0xae2214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2214: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2218: b               #0xae1ef4
    // 0xae221c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae221c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2220: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2224: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae22e0, size: 0x48
    // 0xae22e0: EnterFrame
    //     0xae22e0: stp             fp, lr, [SP, #-0x10]!
    //     0xae22e4: mov             fp, SP
    // 0xae22e8: ldr             x0, [fp, #0x18]
    // 0xae22ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae22ec: ldur            w1, [x0, #0x17]
    // 0xae22f0: DecompressPointer r1
    //     0xae22f0: add             x1, x1, HEAP, lsl #32
    // 0xae22f4: CheckStackOverflow
    //     0xae22f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae22f8: cmp             SP, x16
    //     0xae22fc: b.ls            #0xae2320
    // 0xae2300: LoadField: r0 = r1->field_f
    //     0xae2300: ldur            w0, [x1, #0xf]
    // 0xae2304: DecompressPointer r0
    //     0xae2304: add             x0, x0, HEAP, lsl #32
    // 0xae2308: mov             x1, x0
    // 0xae230c: r0 = showTimeSelect()
    //     0xae230c: bl              #0xae2328  ; [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showTimeSelect
    // 0xae2310: r0 = Null
    //     0xae2310: mov             x0, NULL
    // 0xae2314: LeaveFrame
    //     0xae2314: mov             SP, fp
    //     0xae2318: ldp             fp, lr, [SP], #0x10
    // 0xae231c: ret
    //     0xae231c: ret             
    // 0xae2320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2320: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2324: b               #0xae2300
  }
  _ showTimeSelect(/* No info */) {
    // ** addr: 0xae2328, size: 0x14c
    // 0xae2328: EnterFrame
    //     0xae2328: stp             fp, lr, [SP, #-0x10]!
    //     0xae232c: mov             fp, SP
    // 0xae2330: AllocStack(0x40)
    //     0xae2330: sub             SP, SP, #0x40
    // 0xae2334: SetupParameters(_FronusPageDateTimeUpdateState this /* r1 => r1, fp-0x8 */)
    //     0xae2334: stur            x1, [fp, #-8]
    // 0xae2338: CheckStackOverflow
    //     0xae2338: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae233c: cmp             SP, x16
    //     0xae2340: b.ls            #0xae245c
    // 0xae2344: r1 = 1
    //     0xae2344: movz            x1, #0x1
    // 0xae2348: r0 = AllocateContext()
    //     0xae2348: bl              #0xdf1568  ; AllocateContextStub
    // 0xae234c: mov             x2, x0
    // 0xae2350: ldur            x0, [fp, #-8]
    // 0xae2354: stur            x2, [fp, #-0x18]
    // 0xae2358: StoreField: r2->field_f = r0
    //     0xae2358: stur            w0, [x2, #0xf]
    // 0xae235c: LoadField: r1 = r0->field_b
    //     0xae235c: ldur            w1, [x0, #0xb]
    // 0xae2360: DecompressPointer r1
    //     0xae2360: add             x1, x1, HEAP, lsl #32
    // 0xae2364: cmp             w1, NULL
    // 0xae2368: b.eq            #0xae2464
    // 0xae236c: LoadField: r3 = r1->field_b
    //     0xae236c: ldur            w3, [x1, #0xb]
    // 0xae2370: DecompressPointer r3
    //     0xae2370: add             x3, x3, HEAP, lsl #32
    // 0xae2374: mov             x1, x3
    // 0xae2378: stur            x3, [fp, #-0x10]
    // 0xae237c: r0 = _parts()
    //     0xae237c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2380: mov             x2, x0
    // 0xae2384: LoadField: r0 = r2->field_b
    //     0xae2384: ldur            w0, [x2, #0xb]
    // 0xae2388: r1 = LoadInt32Instr(r0)
    //     0xae2388: sbfx            x1, x0, #1, #0x1f
    // 0xae238c: mov             x0, x1
    // 0xae2390: r1 = 4
    //     0xae2390: movz            x1, #0x4
    // 0xae2394: cmp             x1, x0
    // 0xae2398: b.hs            #0xae2468
    // 0xae239c: LoadField: r0 = r2->field_1f
    //     0xae239c: ldur            w0, [x2, #0x1f]
    // 0xae23a0: DecompressPointer r0
    //     0xae23a0: add             x0, x0, HEAP, lsl #32
    // 0xae23a4: r1 = LoadInt32Instr(r0)
    //     0xae23a4: sbfx            x1, x0, #1, #0x1f
    //     0xae23a8: tbz             w0, #0, #0xae23b0
    //     0xae23ac: ldur            x1, [x0, #7]
    // 0xae23b0: stur            x1, [fp, #-0x20]
    // 0xae23b4: r0 = TimeOfDay()
    //     0xae23b4: bl              #0xa58164  ; AllocateTimeOfDayStub -> TimeOfDay (size=0x18)
    // 0xae23b8: mov             x2, x0
    // 0xae23bc: ldur            x0, [fp, #-0x20]
    // 0xae23c0: stur            x2, [fp, #-0x28]
    // 0xae23c4: StoreField: r2->field_7 = r0
    //     0xae23c4: stur            x0, [x2, #7]
    // 0xae23c8: ldur            x1, [fp, #-0x10]
    // 0xae23cc: r0 = _parts()
    //     0xae23cc: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae23d0: mov             x2, x0
    // 0xae23d4: LoadField: r0 = r2->field_b
    //     0xae23d4: ldur            w0, [x2, #0xb]
    // 0xae23d8: r1 = LoadInt32Instr(r0)
    //     0xae23d8: sbfx            x1, x0, #1, #0x1f
    // 0xae23dc: mov             x0, x1
    // 0xae23e0: r1 = 3
    //     0xae23e0: movz            x1, #0x3
    // 0xae23e4: cmp             x1, x0
    // 0xae23e8: b.hs            #0xae246c
    // 0xae23ec: LoadField: r0 = r2->field_1b
    //     0xae23ec: ldur            w0, [x2, #0x1b]
    // 0xae23f0: DecompressPointer r0
    //     0xae23f0: add             x0, x0, HEAP, lsl #32
    // 0xae23f4: r1 = LoadInt32Instr(r0)
    //     0xae23f4: sbfx            x1, x0, #1, #0x1f
    //     0xae23f8: tbz             w0, #0, #0xae2400
    //     0xae23fc: ldur            x1, [x0, #7]
    // 0xae2400: ldur            x2, [fp, #-0x28]
    // 0xae2404: StoreField: r2->field_f = r1
    //     0xae2404: stur            x1, [x2, #0xf]
    // 0xae2408: ldur            x0, [fp, #-8]
    // 0xae240c: LoadField: r1 = r0->field_f
    //     0xae240c: ldur            w1, [x0, #0xf]
    // 0xae2410: DecompressPointer r1
    //     0xae2410: add             x1, x1, HEAP, lsl #32
    // 0xae2414: cmp             w1, NULL
    // 0xae2418: b.eq            #0xae2470
    // 0xae241c: r0 = showTimePicker()
    //     0xae241c: bl              #0xae2474  ; [package:flutter/src/material/time_picker.dart] ::showTimePicker
    // 0xae2420: ldur            x2, [fp, #-0x18]
    // 0xae2424: r1 = Function '<anonymous closure>':.
    //     0xae2424: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3820] AnonymousClosure: (0xae2524), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showTimeSelect (0xae2328)
    //     0xae2428: ldr             x1, [x1, #0x820]
    // 0xae242c: stur            x0, [fp, #-8]
    // 0xae2430: r0 = AllocateClosure()
    //     0xae2430: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae2434: r16 = <Null?>
    //     0xae2434: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae2438: ldur            lr, [fp, #-8]
    // 0xae243c: stp             lr, x16, [SP, #8]
    // 0xae2440: str             x0, [SP]
    // 0xae2444: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2444: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2448: r0 = then()
    //     0xae2448: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae244c: r0 = Null
    //     0xae244c: mov             x0, NULL
    // 0xae2450: LeaveFrame
    //     0xae2450: mov             SP, fp
    //     0xae2454: ldp             fp, lr, [SP], #0x10
    // 0xae2458: ret
    //     0xae2458: ret             
    // 0xae245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae245c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2460: b               #0xae2344
    // 0xae2464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2464: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2468: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae246c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae246c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2470: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, TimeOfDay?) {
    // ** addr: 0xae2524, size: 0x8c
    // 0xae2524: EnterFrame
    //     0xae2524: stp             fp, lr, [SP, #-0x10]!
    //     0xae2528: mov             fp, SP
    // 0xae252c: AllocStack(0x10)
    //     0xae252c: sub             SP, SP, #0x10
    // 0xae2530: SetupParameters([dynamic _ /* r0 */])
    //     0xae2530: ldr             x0, [fp, #0x18]
    //     0xae2534: ldur            w1, [x0, #0x17]
    //     0xae2538: add             x1, x1, HEAP, lsl #32
    //     0xae253c: stur            x1, [fp, #-8]
    // 0xae2540: CheckStackOverflow
    //     0xae2540: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae2544: cmp             SP, x16
    //     0xae2548: b.ls            #0xae25a8
    // 0xae254c: r1 = 1
    //     0xae254c: movz            x1, #0x1
    // 0xae2550: r0 = AllocateContext()
    //     0xae2550: bl              #0xdf1568  ; AllocateContextStub
    // 0xae2554: mov             x1, x0
    // 0xae2558: ldur            x0, [fp, #-8]
    // 0xae255c: StoreField: r1->field_b = r0
    //     0xae255c: stur            w0, [x1, #0xb]
    // 0xae2560: ldr             x2, [fp, #0x10]
    // 0xae2564: StoreField: r1->field_f = r2
    //     0xae2564: stur            w2, [x1, #0xf]
    // 0xae2568: cmp             w2, NULL
    // 0xae256c: b.eq            #0xae2598
    // 0xae2570: LoadField: r3 = r0->field_f
    //     0xae2570: ldur            w3, [x0, #0xf]
    // 0xae2574: DecompressPointer r3
    //     0xae2574: add             x3, x3, HEAP, lsl #32
    // 0xae2578: mov             x2, x1
    // 0xae257c: stur            x3, [fp, #-0x10]
    // 0xae2580: r1 = Function '<anonymous closure>':.
    //     0xae2580: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3828] AnonymousClosure: (0xae25b0), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showTimeSelect (0xae2328)
    //     0xae2584: ldr             x1, [x1, #0x828]
    // 0xae2588: r0 = AllocateClosure()
    //     0xae2588: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae258c: ldur            x1, [fp, #-0x10]
    // 0xae2590: mov             x2, x0
    // 0xae2594: r0 = setState()
    //     0xae2594: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae2598: r0 = Null
    //     0xae2598: mov             x0, NULL
    // 0xae259c: LeaveFrame
    //     0xae259c: mov             SP, fp
    //     0xae25a0: ldp             fp, lr, [SP], #0x10
    // 0xae25a4: ret
    //     0xae25a4: ret             
    // 0xae25a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae25a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae25ac: b               #0xae254c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae25b0, size: 0x1c0
    // 0xae25b0: EnterFrame
    //     0xae25b0: stp             fp, lr, [SP, #-0x10]!
    //     0xae25b4: mov             fp, SP
    // 0xae25b8: AllocStack(0x60)
    //     0xae25b8: sub             SP, SP, #0x60
    // 0xae25bc: SetupParameters([dynamic _ /* r0 */])
    //     0xae25bc: ldr             x0, [fp, #0x10]
    //     0xae25c0: ldur            w2, [x0, #0x17]
    //     0xae25c4: add             x2, x2, HEAP, lsl #32
    //     0xae25c8: stur            x2, [fp, #-0x18]
    // 0xae25cc: CheckStackOverflow
    //     0xae25cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae25d0: cmp             SP, x16
    //     0xae25d4: b.ls            #0xae2754
    // 0xae25d8: LoadField: r0 = r2->field_b
    //     0xae25d8: ldur            w0, [x2, #0xb]
    // 0xae25dc: DecompressPointer r0
    //     0xae25dc: add             x0, x0, HEAP, lsl #32
    // 0xae25e0: LoadField: r1 = r0->field_f
    //     0xae25e0: ldur            w1, [x0, #0xf]
    // 0xae25e4: DecompressPointer r1
    //     0xae25e4: add             x1, x1, HEAP, lsl #32
    // 0xae25e8: LoadField: r0 = r1->field_b
    //     0xae25e8: ldur            w0, [x1, #0xb]
    // 0xae25ec: DecompressPointer r0
    //     0xae25ec: add             x0, x0, HEAP, lsl #32
    // 0xae25f0: stur            x0, [fp, #-0x10]
    // 0xae25f4: cmp             w0, NULL
    // 0xae25f8: b.eq            #0xae275c
    // 0xae25fc: LoadField: r3 = r0->field_b
    //     0xae25fc: ldur            w3, [x0, #0xb]
    // 0xae2600: DecompressPointer r3
    //     0xae2600: add             x3, x3, HEAP, lsl #32
    // 0xae2604: mov             x1, x3
    // 0xae2608: stur            x3, [fp, #-8]
    // 0xae260c: r0 = _parts()
    //     0xae260c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2610: mov             x2, x0
    // 0xae2614: LoadField: r0 = r2->field_b
    //     0xae2614: ldur            w0, [x2, #0xb]
    // 0xae2618: r1 = LoadInt32Instr(r0)
    //     0xae2618: sbfx            x1, x0, #1, #0x1f
    // 0xae261c: mov             x0, x1
    // 0xae2620: r1 = 8
    //     0xae2620: movz            x1, #0x8
    // 0xae2624: cmp             x1, x0
    // 0xae2628: b.hs            #0xae2760
    // 0xae262c: LoadField: r0 = r2->field_2f
    //     0xae262c: ldur            w0, [x2, #0x2f]
    // 0xae2630: DecompressPointer r0
    //     0xae2630: add             x0, x0, HEAP, lsl #32
    // 0xae2634: ldur            x1, [fp, #-8]
    // 0xae2638: stur            x0, [fp, #-0x20]
    // 0xae263c: r0 = _parts()
    //     0xae263c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2640: mov             x2, x0
    // 0xae2644: LoadField: r0 = r2->field_b
    //     0xae2644: ldur            w0, [x2, #0xb]
    // 0xae2648: r1 = LoadInt32Instr(r0)
    //     0xae2648: sbfx            x1, x0, #1, #0x1f
    // 0xae264c: mov             x0, x1
    // 0xae2650: r1 = 7
    //     0xae2650: movz            x1, #0x7
    // 0xae2654: cmp             x1, x0
    // 0xae2658: b.hs            #0xae2764
    // 0xae265c: LoadField: r0 = r2->field_2b
    //     0xae265c: ldur            w0, [x2, #0x2b]
    // 0xae2660: DecompressPointer r0
    //     0xae2660: add             x0, x0, HEAP, lsl #32
    // 0xae2664: ldur            x1, [fp, #-8]
    // 0xae2668: stur            x0, [fp, #-0x28]
    // 0xae266c: r0 = _parts()
    //     0xae266c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2670: mov             x2, x0
    // 0xae2674: LoadField: r0 = r2->field_b
    //     0xae2674: ldur            w0, [x2, #0xb]
    // 0xae2678: r1 = LoadInt32Instr(r0)
    //     0xae2678: sbfx            x1, x0, #1, #0x1f
    // 0xae267c: mov             x0, x1
    // 0xae2680: r1 = 5
    //     0xae2680: movz            x1, #0x5
    // 0xae2684: cmp             x1, x0
    // 0xae2688: b.hs            #0xae2768
    // 0xae268c: LoadField: r3 = r2->field_23
    //     0xae268c: ldur            w3, [x2, #0x23]
    // 0xae2690: DecompressPointer r3
    //     0xae2690: add             x3, x3, HEAP, lsl #32
    // 0xae2694: ldur            x0, [fp, #-0x18]
    // 0xae2698: stur            x3, [fp, #-0x30]
    // 0xae269c: LoadField: r1 = r0->field_f
    //     0xae269c: ldur            w1, [x0, #0xf]
    // 0xae26a0: DecompressPointer r1
    //     0xae26a0: add             x1, x1, HEAP, lsl #32
    // 0xae26a4: cmp             w1, NULL
    // 0xae26a8: b.eq            #0xae276c
    // 0xae26ac: LoadField: r2 = r1->field_7
    //     0xae26ac: ldur            x2, [x1, #7]
    // 0xae26b0: LoadField: r4 = r1->field_f
    //     0xae26b0: ldur            x4, [x1, #0xf]
    // 0xae26b4: r0 = BoxInt64Instr(r2)
    //     0xae26b4: sbfiz           x0, x2, #1, #0x1f
    //     0xae26b8: cmp             x2, x0, asr #1
    //     0xae26bc: b.eq            #0xae26c8
    //     0xae26c0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae26c4: stur            x2, [x0, #7]
    // 0xae26c8: mov             x2, x0
    // 0xae26cc: stur            x2, [fp, #-0x18]
    // 0xae26d0: r0 = BoxInt64Instr(r4)
    //     0xae26d0: sbfiz           x0, x4, #1, #0x1f
    //     0xae26d4: cmp             x4, x0, asr #1
    //     0xae26d8: b.eq            #0xae26e4
    //     0xae26dc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae26e0: stur            x4, [x0, #7]
    // 0xae26e4: stur            x0, [fp, #-8]
    // 0xae26e8: r0 = DateTime()
    //     0xae26e8: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae26ec: stur            x0, [fp, #-0x38]
    // 0xae26f0: ldur            x16, [fp, #-0x28]
    // 0xae26f4: ldur            lr, [fp, #-0x30]
    // 0xae26f8: stp             lr, x16, [SP, #0x18]
    // 0xae26fc: ldur            x16, [fp, #-0x18]
    // 0xae2700: ldur            lr, [fp, #-8]
    // 0xae2704: stp             lr, x16, [SP, #8]
    // 0xae2708: str             xzr, [SP]
    // 0xae270c: mov             x1, x0
    // 0xae2710: ldur            x2, [fp, #-0x20]
    // 0xae2714: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xae2714: add             x4, PP, #8, lsl #12  ; [pp+0x89e0] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xae2718: ldr             x4, [x4, #0x9e0]
    // 0xae271c: r0 = DateTime()
    //     0xae271c: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xae2720: ldur            x0, [fp, #-0x38]
    // 0xae2724: ldur            x1, [fp, #-0x10]
    // 0xae2728: StoreField: r1->field_b = r0
    //     0xae2728: stur            w0, [x1, #0xb]
    //     0xae272c: ldurb           w16, [x1, #-1]
    //     0xae2730: ldurb           w17, [x0, #-1]
    //     0xae2734: and             x16, x17, x16, lsr #2
    //     0xae2738: tst             x16, HEAP, lsr #32
    //     0xae273c: b.eq            #0xae2744
    //     0xae2740: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae2744: r0 = Null
    //     0xae2744: mov             x0, NULL
    // 0xae2748: LeaveFrame
    //     0xae2748: mov             SP, fp
    //     0xae274c: ldp             fp, lr, [SP], #0x10
    // 0xae2750: ret
    //     0xae2750: ret             
    // 0xae2754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2754: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2758: b               #0xae25d8
    // 0xae275c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae275c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2760: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2764: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2768: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae276c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae276c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae2770, size: 0x48
    // 0xae2770: EnterFrame
    //     0xae2770: stp             fp, lr, [SP, #-0x10]!
    //     0xae2774: mov             fp, SP
    // 0xae2778: ldr             x0, [fp, #0x18]
    // 0xae277c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae277c: ldur            w1, [x0, #0x17]
    // 0xae2780: DecompressPointer r1
    //     0xae2780: add             x1, x1, HEAP, lsl #32
    // 0xae2784: CheckStackOverflow
    //     0xae2784: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae2788: cmp             SP, x16
    //     0xae278c: b.ls            #0xae27b0
    // 0xae2790: LoadField: r0 = r1->field_f
    //     0xae2790: ldur            w0, [x1, #0xf]
    // 0xae2794: DecompressPointer r0
    //     0xae2794: add             x0, x0, HEAP, lsl #32
    // 0xae2798: mov             x1, x0
    // 0xae279c: r0 = showDateSelect()
    //     0xae279c: bl              #0xae27b8  ; [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showDateSelect
    // 0xae27a0: r0 = Null
    //     0xae27a0: mov             x0, NULL
    // 0xae27a4: LeaveFrame
    //     0xae27a4: mov             SP, fp
    //     0xae27a8: ldp             fp, lr, [SP], #0x10
    // 0xae27ac: ret
    //     0xae27ac: ret             
    // 0xae27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae27b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae27b4: b               #0xae2790
  }
  _ showDateSelect(/* No info */) {
    // ** addr: 0xae27b8, size: 0x188
    // 0xae27b8: EnterFrame
    //     0xae27b8: stp             fp, lr, [SP, #-0x10]!
    //     0xae27bc: mov             fp, SP
    // 0xae27c0: AllocStack(0x40)
    //     0xae27c0: sub             SP, SP, #0x40
    // 0xae27c4: SetupParameters(_FronusPageDateTimeUpdateState this /* r1 => r1, fp-0x8 */)
    //     0xae27c4: stur            x1, [fp, #-8]
    // 0xae27c8: CheckStackOverflow
    //     0xae27c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae27cc: cmp             SP, x16
    //     0xae27d0: b.ls            #0xae2928
    // 0xae27d4: r1 = 1
    //     0xae27d4: movz            x1, #0x1
    // 0xae27d8: r0 = AllocateContext()
    //     0xae27d8: bl              #0xdf1568  ; AllocateContextStub
    // 0xae27dc: mov             x2, x0
    // 0xae27e0: ldur            x0, [fp, #-8]
    // 0xae27e4: stur            x2, [fp, #-0x10]
    // 0xae27e8: StoreField: r2->field_f = r0
    //     0xae27e8: stur            w0, [x2, #0xf]
    // 0xae27ec: LoadField: r1 = r0->field_b
    //     0xae27ec: ldur            w1, [x0, #0xb]
    // 0xae27f0: DecompressPointer r1
    //     0xae27f0: add             x1, x1, HEAP, lsl #32
    // 0xae27f4: cmp             w1, NULL
    // 0xae27f8: b.eq            #0xae2930
    // 0xae27fc: LoadField: r3 = r1->field_b
    //     0xae27fc: ldur            w3, [x1, #0xb]
    // 0xae2800: DecompressPointer r3
    //     0xae2800: add             x3, x3, HEAP, lsl #32
    // 0xae2804: mov             x1, x3
    // 0xae2808: r0 = _parts()
    //     0xae2808: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae280c: mov             x2, x0
    // 0xae2810: LoadField: r0 = r2->field_b
    //     0xae2810: ldur            w0, [x2, #0xb]
    // 0xae2814: r1 = LoadInt32Instr(r0)
    //     0xae2814: sbfx            x1, x0, #1, #0x1f
    // 0xae2818: mov             x0, x1
    // 0xae281c: r1 = 8
    //     0xae281c: movz            x1, #0x8
    // 0xae2820: cmp             x1, x0
    // 0xae2824: b.hs            #0xae2934
    // 0xae2828: LoadField: r0 = r2->field_2f
    //     0xae2828: ldur            w0, [x2, #0x2f]
    // 0xae282c: DecompressPointer r0
    //     0xae282c: add             x0, x0, HEAP, lsl #32
    // 0xae2830: r1 = LoadInt32Instr(r0)
    //     0xae2830: sbfx            x1, x0, #1, #0x1f
    //     0xae2834: tbz             w0, #0, #0xae283c
    //     0xae2838: ldur            x1, [x0, #7]
    // 0xae283c: sub             x2, x1, #0xf
    // 0xae2840: ldur            x0, [fp, #-8]
    // 0xae2844: LoadField: r3 = r0->field_f
    //     0xae2844: ldur            w3, [x0, #0xf]
    // 0xae2848: DecompressPointer r3
    //     0xae2848: add             x3, x3, HEAP, lsl #32
    // 0xae284c: stur            x3, [fp, #-0x20]
    // 0xae2850: cmp             w3, NULL
    // 0xae2854: b.eq            #0xae2938
    // 0xae2858: LoadField: r1 = r0->field_b
    //     0xae2858: ldur            w1, [x0, #0xb]
    // 0xae285c: DecompressPointer r1
    //     0xae285c: add             x1, x1, HEAP, lsl #32
    // 0xae2860: cmp             w1, NULL
    // 0xae2864: b.eq            #0xae293c
    // 0xae2868: LoadField: r4 = r1->field_b
    //     0xae2868: ldur            w4, [x1, #0xb]
    // 0xae286c: DecompressPointer r4
    //     0xae286c: add             x4, x4, HEAP, lsl #32
    // 0xae2870: stur            x4, [fp, #-0x18]
    // 0xae2874: r0 = BoxInt64Instr(r2)
    //     0xae2874: sbfiz           x0, x2, #1, #0x1f
    //     0xae2878: cmp             x2, x0, asr #1
    //     0xae287c: b.eq            #0xae2888
    //     0xae2880: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xae2884: stur            x2, [x0, #7]
    // 0xae2888: stur            x0, [fp, #-8]
    // 0xae288c: r0 = DateTime()
    //     0xae288c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae2890: stur            x0, [fp, #-0x28]
    // 0xae2894: r16 = 2
    //     0xae2894: movz            x16, #0x2
    // 0xae2898: r30 = 2
    //     0xae2898: movz            lr, #0x2
    // 0xae289c: stp             lr, x16, [SP]
    // 0xae28a0: mov             x1, x0
    // 0xae28a4: ldur            x2, [fp, #-8]
    // 0xae28a8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xae28a8: ldr             x4, [PP, #0xf60]  ; [pp+0xf60] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xae28ac: r0 = DateTime()
    //     0xae28ac: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xae28b0: r0 = DateTime()
    //     0xae28b0: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae28b4: mov             x1, x0
    // 0xae28b8: r0 = false
    //     0xae28b8: add             x0, NULL, #0x30  ; false
    // 0xae28bc: stur            x1, [fp, #-8]
    // 0xae28c0: StoreField: r1->field_13 = r0
    //     0xae28c0: stur            w0, [x1, #0x13]
    // 0xae28c4: r0 = _getCurrentMicros()
    //     0xae28c4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xae28c8: r1 = LoadInt32Instr(r0)
    //     0xae28c8: sbfx            x1, x0, #1, #0x1f
    //     0xae28cc: tbz             w0, #0, #0xae28d4
    //     0xae28d0: ldur            x1, [x0, #7]
    // 0xae28d4: ldur            x5, [fp, #-8]
    // 0xae28d8: StoreField: r5->field_7 = r1
    //     0xae28d8: stur            x1, [x5, #7]
    // 0xae28dc: ldur            x1, [fp, #-0x20]
    // 0xae28e0: ldur            x2, [fp, #-0x28]
    // 0xae28e4: ldur            x3, [fp, #-0x18]
    // 0xae28e8: r0 = showDatePicker()
    //     0xae28e8: bl              #0xaddc30  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xae28ec: ldur            x2, [fp, #-0x10]
    // 0xae28f0: r1 = Function '<anonymous closure>':.
    //     0xae28f0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3850] AnonymousClosure: (0xae2940), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showDateSelect (0xae27b8)
    //     0xae28f4: ldr             x1, [x1, #0x850]
    // 0xae28f8: stur            x0, [fp, #-8]
    // 0xae28fc: r0 = AllocateClosure()
    //     0xae28fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae2900: r16 = <Null?>
    //     0xae2900: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae2904: ldur            lr, [fp, #-8]
    // 0xae2908: stp             lr, x16, [SP, #8]
    // 0xae290c: str             x0, [SP]
    // 0xae2910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2910: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2914: r0 = then()
    //     0xae2914: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae2918: r0 = Null
    //     0xae2918: mov             x0, NULL
    // 0xae291c: LeaveFrame
    //     0xae291c: mov             SP, fp
    //     0xae2920: ldp             fp, lr, [SP], #0x10
    // 0xae2924: ret
    //     0xae2924: ret             
    // 0xae2928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2928: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae292c: b               #0xae27d4
    // 0xae2930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2930: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2934: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2938: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae293c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae293c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, DateTime?) {
    // ** addr: 0xae2940, size: 0x9c
    // 0xae2940: EnterFrame
    //     0xae2940: stp             fp, lr, [SP, #-0x10]!
    //     0xae2944: mov             fp, SP
    // 0xae2948: AllocStack(0x10)
    //     0xae2948: sub             SP, SP, #0x10
    // 0xae294c: SetupParameters([dynamic _ /* r0 */])
    //     0xae294c: ldr             x0, [fp, #0x18]
    //     0xae2950: ldur            w1, [x0, #0x17]
    //     0xae2954: add             x1, x1, HEAP, lsl #32
    //     0xae2958: stur            x1, [fp, #-8]
    // 0xae295c: CheckStackOverflow
    //     0xae295c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae2960: cmp             SP, x16
    //     0xae2964: b.ls            #0xae29d4
    // 0xae2968: r1 = 1
    //     0xae2968: movz            x1, #0x1
    // 0xae296c: r0 = AllocateContext()
    //     0xae296c: bl              #0xdf1568  ; AllocateContextStub
    // 0xae2970: mov             x1, x0
    // 0xae2974: ldur            x0, [fp, #-8]
    // 0xae2978: StoreField: r1->field_b = r0
    //     0xae2978: stur            w0, [x1, #0xb]
    // 0xae297c: ldr             x2, [fp, #0x10]
    // 0xae2980: StoreField: r1->field_f = r2
    //     0xae2980: stur            w2, [x1, #0xf]
    // 0xae2984: cmp             w2, NULL
    // 0xae2988: b.ne            #0xae299c
    // 0xae298c: r0 = Null
    //     0xae298c: mov             x0, NULL
    // 0xae2990: LeaveFrame
    //     0xae2990: mov             SP, fp
    //     0xae2994: ldp             fp, lr, [SP], #0x10
    // 0xae2998: ret
    //     0xae2998: ret             
    // 0xae299c: LoadField: r3 = r0->field_f
    //     0xae299c: ldur            w3, [x0, #0xf]
    // 0xae29a0: DecompressPointer r3
    //     0xae29a0: add             x3, x3, HEAP, lsl #32
    // 0xae29a4: mov             x2, x1
    // 0xae29a8: stur            x3, [fp, #-0x10]
    // 0xae29ac: r1 = Function '<anonymous closure>':.
    //     0xae29ac: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3858] AnonymousClosure: (0xae29dc), in [package:sise_solar/ui/page/fronus/device/page_datetime_udpate.dart] _FronusPageDateTimeUpdateState::showDateSelect (0xae27b8)
    //     0xae29b0: ldr             x1, [x1, #0x858]
    // 0xae29b4: r0 = AllocateClosure()
    //     0xae29b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae29b8: ldur            x1, [fp, #-0x10]
    // 0xae29bc: mov             x2, x0
    // 0xae29c0: r0 = setState()
    //     0xae29c0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae29c4: r0 = Null
    //     0xae29c4: mov             x0, NULL
    // 0xae29c8: LeaveFrame
    //     0xae29c8: mov             SP, fp
    //     0xae29cc: ldp             fp, lr, [SP], #0x10
    // 0xae29d0: ret
    //     0xae29d0: ret             
    // 0xae29d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae29d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae29d8: b               #0xae2968
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae29dc, size: 0x210
    // 0xae29dc: EnterFrame
    //     0xae29dc: stp             fp, lr, [SP, #-0x10]!
    //     0xae29e0: mov             fp, SP
    // 0xae29e4: AllocStack(0x60)
    //     0xae29e4: sub             SP, SP, #0x60
    // 0xae29e8: SetupParameters([dynamic _ /* r0 */])
    //     0xae29e8: ldr             x0, [fp, #0x10]
    //     0xae29ec: ldur            w2, [x0, #0x17]
    //     0xae29f0: add             x2, x2, HEAP, lsl #32
    //     0xae29f4: stur            x2, [fp, #-0x18]
    // 0xae29f8: CheckStackOverflow
    //     0xae29f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae29fc: cmp             SP, x16
    //     0xae2a00: b.ls            #0xae2bc0
    // 0xae2a04: LoadField: r0 = r2->field_b
    //     0xae2a04: ldur            w0, [x2, #0xb]
    // 0xae2a08: DecompressPointer r0
    //     0xae2a08: add             x0, x0, HEAP, lsl #32
    // 0xae2a0c: LoadField: r1 = r0->field_f
    //     0xae2a0c: ldur            w1, [x0, #0xf]
    // 0xae2a10: DecompressPointer r1
    //     0xae2a10: add             x1, x1, HEAP, lsl #32
    // 0xae2a14: LoadField: r0 = r1->field_b
    //     0xae2a14: ldur            w0, [x1, #0xb]
    // 0xae2a18: DecompressPointer r0
    //     0xae2a18: add             x0, x0, HEAP, lsl #32
    // 0xae2a1c: stur            x0, [fp, #-0x10]
    // 0xae2a20: cmp             w0, NULL
    // 0xae2a24: b.eq            #0xae2bc8
    // 0xae2a28: LoadField: r3 = r0->field_b
    //     0xae2a28: ldur            w3, [x0, #0xb]
    // 0xae2a2c: DecompressPointer r3
    //     0xae2a2c: add             x3, x3, HEAP, lsl #32
    // 0xae2a30: stur            x3, [fp, #-8]
    // 0xae2a34: LoadField: r1 = r2->field_f
    //     0xae2a34: ldur            w1, [x2, #0xf]
    // 0xae2a38: DecompressPointer r1
    //     0xae2a38: add             x1, x1, HEAP, lsl #32
    // 0xae2a3c: cmp             w1, NULL
    // 0xae2a40: b.eq            #0xae2bcc
    // 0xae2a44: r0 = _parts()
    //     0xae2a44: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2a48: mov             x2, x0
    // 0xae2a4c: LoadField: r0 = r2->field_b
    //     0xae2a4c: ldur            w0, [x2, #0xb]
    // 0xae2a50: r1 = LoadInt32Instr(r0)
    //     0xae2a50: sbfx            x1, x0, #1, #0x1f
    // 0xae2a54: mov             x0, x1
    // 0xae2a58: r1 = 8
    //     0xae2a58: movz            x1, #0x8
    // 0xae2a5c: cmp             x1, x0
    // 0xae2a60: b.hs            #0xae2bd0
    // 0xae2a64: LoadField: r0 = r2->field_2f
    //     0xae2a64: ldur            w0, [x2, #0x2f]
    // 0xae2a68: DecompressPointer r0
    //     0xae2a68: add             x0, x0, HEAP, lsl #32
    // 0xae2a6c: ldur            x2, [fp, #-0x18]
    // 0xae2a70: stur            x0, [fp, #-0x20]
    // 0xae2a74: LoadField: r1 = r2->field_f
    //     0xae2a74: ldur            w1, [x2, #0xf]
    // 0xae2a78: DecompressPointer r1
    //     0xae2a78: add             x1, x1, HEAP, lsl #32
    // 0xae2a7c: cmp             w1, NULL
    // 0xae2a80: b.eq            #0xae2bd4
    // 0xae2a84: r0 = _parts()
    //     0xae2a84: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2a88: mov             x2, x0
    // 0xae2a8c: LoadField: r0 = r2->field_b
    //     0xae2a8c: ldur            w0, [x2, #0xb]
    // 0xae2a90: r1 = LoadInt32Instr(r0)
    //     0xae2a90: sbfx            x1, x0, #1, #0x1f
    // 0xae2a94: mov             x0, x1
    // 0xae2a98: r1 = 7
    //     0xae2a98: movz            x1, #0x7
    // 0xae2a9c: cmp             x1, x0
    // 0xae2aa0: b.hs            #0xae2bd8
    // 0xae2aa4: LoadField: r0 = r2->field_2b
    //     0xae2aa4: ldur            w0, [x2, #0x2b]
    // 0xae2aa8: DecompressPointer r0
    //     0xae2aa8: add             x0, x0, HEAP, lsl #32
    // 0xae2aac: ldur            x1, [fp, #-0x18]
    // 0xae2ab0: stur            x0, [fp, #-0x28]
    // 0xae2ab4: LoadField: r2 = r1->field_f
    //     0xae2ab4: ldur            w2, [x1, #0xf]
    // 0xae2ab8: DecompressPointer r2
    //     0xae2ab8: add             x2, x2, HEAP, lsl #32
    // 0xae2abc: cmp             w2, NULL
    // 0xae2ac0: b.eq            #0xae2bdc
    // 0xae2ac4: mov             x1, x2
    // 0xae2ac8: r0 = _parts()
    //     0xae2ac8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2acc: mov             x2, x0
    // 0xae2ad0: LoadField: r0 = r2->field_b
    //     0xae2ad0: ldur            w0, [x2, #0xb]
    // 0xae2ad4: r1 = LoadInt32Instr(r0)
    //     0xae2ad4: sbfx            x1, x0, #1, #0x1f
    // 0xae2ad8: mov             x0, x1
    // 0xae2adc: r1 = 5
    //     0xae2adc: movz            x1, #0x5
    // 0xae2ae0: cmp             x1, x0
    // 0xae2ae4: b.hs            #0xae2be0
    // 0xae2ae8: LoadField: r0 = r2->field_23
    //     0xae2ae8: ldur            w0, [x2, #0x23]
    // 0xae2aec: DecompressPointer r0
    //     0xae2aec: add             x0, x0, HEAP, lsl #32
    // 0xae2af0: ldur            x1, [fp, #-8]
    // 0xae2af4: stur            x0, [fp, #-0x18]
    // 0xae2af8: r0 = _parts()
    //     0xae2af8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2afc: mov             x2, x0
    // 0xae2b00: LoadField: r0 = r2->field_b
    //     0xae2b00: ldur            w0, [x2, #0xb]
    // 0xae2b04: r1 = LoadInt32Instr(r0)
    //     0xae2b04: sbfx            x1, x0, #1, #0x1f
    // 0xae2b08: mov             x0, x1
    // 0xae2b0c: r1 = 4
    //     0xae2b0c: movz            x1, #0x4
    // 0xae2b10: cmp             x1, x0
    // 0xae2b14: b.hs            #0xae2be4
    // 0xae2b18: LoadField: r0 = r2->field_1f
    //     0xae2b18: ldur            w0, [x2, #0x1f]
    // 0xae2b1c: DecompressPointer r0
    //     0xae2b1c: add             x0, x0, HEAP, lsl #32
    // 0xae2b20: ldur            x1, [fp, #-8]
    // 0xae2b24: stur            x0, [fp, #-0x30]
    // 0xae2b28: r0 = _parts()
    //     0xae2b28: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xae2b2c: mov             x2, x0
    // 0xae2b30: LoadField: r0 = r2->field_b
    //     0xae2b30: ldur            w0, [x2, #0xb]
    // 0xae2b34: r1 = LoadInt32Instr(r0)
    //     0xae2b34: sbfx            x1, x0, #1, #0x1f
    // 0xae2b38: mov             x0, x1
    // 0xae2b3c: r1 = 3
    //     0xae2b3c: movz            x1, #0x3
    // 0xae2b40: cmp             x1, x0
    // 0xae2b44: b.hs            #0xae2be8
    // 0xae2b48: LoadField: r0 = r2->field_1b
    //     0xae2b48: ldur            w0, [x2, #0x1b]
    // 0xae2b4c: DecompressPointer r0
    //     0xae2b4c: add             x0, x0, HEAP, lsl #32
    // 0xae2b50: stur            x0, [fp, #-8]
    // 0xae2b54: r0 = DateTime()
    //     0xae2b54: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae2b58: stur            x0, [fp, #-0x38]
    // 0xae2b5c: ldur            x16, [fp, #-0x28]
    // 0xae2b60: ldur            lr, [fp, #-0x18]
    // 0xae2b64: stp             lr, x16, [SP, #0x18]
    // 0xae2b68: ldur            x16, [fp, #-0x30]
    // 0xae2b6c: ldur            lr, [fp, #-8]
    // 0xae2b70: stp             lr, x16, [SP, #8]
    // 0xae2b74: str             xzr, [SP]
    // 0xae2b78: mov             x1, x0
    // 0xae2b7c: ldur            x2, [fp, #-0x20]
    // 0xae2b80: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xae2b80: add             x4, PP, #8, lsl #12  ; [pp+0x89e0] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xae2b84: ldr             x4, [x4, #0x9e0]
    // 0xae2b88: r0 = DateTime()
    //     0xae2b88: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xae2b8c: ldur            x0, [fp, #-0x38]
    // 0xae2b90: ldur            x1, [fp, #-0x10]
    // 0xae2b94: StoreField: r1->field_b = r0
    //     0xae2b94: stur            w0, [x1, #0xb]
    //     0xae2b98: ldurb           w16, [x1, #-1]
    //     0xae2b9c: ldurb           w17, [x0, #-1]
    //     0xae2ba0: and             x16, x17, x16, lsr #2
    //     0xae2ba4: tst             x16, HEAP, lsr #32
    //     0xae2ba8: b.eq            #0xae2bb0
    //     0xae2bac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae2bb0: r0 = Null
    //     0xae2bb0: mov             x0, NULL
    // 0xae2bb4: LeaveFrame
    //     0xae2bb4: mov             SP, fp
    //     0xae2bb8: ldp             fp, lr, [SP], #0x10
    // 0xae2bbc: ret
    //     0xae2bbc: ret             
    // 0xae2bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2bc0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2bc4: b               #0xae2a04
    // 0xae2bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2bc8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae2bcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae2bcc: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xae2bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2bd0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2bd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae2bd4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xae2bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2bd8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2bdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae2bdc: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xae2be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2be0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2be4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xae2be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae2be8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae2bec, size: 0x94
    // 0xae2bec: EnterFrame
    //     0xae2bec: stp             fp, lr, [SP, #-0x10]!
    //     0xae2bf0: mov             fp, SP
    // 0xae2bf4: AllocStack(0x20)
    //     0xae2bf4: sub             SP, SP, #0x20
    // 0xae2bf8: SetupParameters([dynamic _ /* r0 */])
    //     0xae2bf8: ldr             x0, [fp, #0x10]
    //     0xae2bfc: ldur            w2, [x0, #0x17]
    //     0xae2c00: add             x2, x2, HEAP, lsl #32
    //     0xae2c04: stur            x2, [fp, #-8]
    // 0xae2c08: CheckStackOverflow
    //     0xae2c08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae2c0c: cmp             SP, x16
    //     0xae2c10: b.ls            #0xae2c74
    // 0xae2c14: LoadField: r1 = r2->field_13
    //     0xae2c14: ldur            w1, [x2, #0x13]
    // 0xae2c18: DecompressPointer r1
    //     0xae2c18: add             x1, x1, HEAP, lsl #32
    // 0xae2c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2c1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2c20: r0 = of()
    //     0xae2c20: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae2c24: mov             x1, x0
    // 0xae2c28: ldur            x0, [fp, #-8]
    // 0xae2c2c: LoadField: r2 = r0->field_f
    //     0xae2c2c: ldur            w2, [x0, #0xf]
    // 0xae2c30: DecompressPointer r2
    //     0xae2c30: add             x2, x2, HEAP, lsl #32
    // 0xae2c34: LoadField: r0 = r2->field_b
    //     0xae2c34: ldur            w0, [x2, #0xb]
    // 0xae2c38: DecompressPointer r0
    //     0xae2c38: add             x0, x0, HEAP, lsl #32
    // 0xae2c3c: cmp             w0, NULL
    // 0xae2c40: b.eq            #0xae2c7c
    // 0xae2c44: LoadField: r2 = r0->field_b
    //     0xae2c44: ldur            w2, [x0, #0xb]
    // 0xae2c48: DecompressPointer r2
    //     0xae2c48: add             x2, x2, HEAP, lsl #32
    // 0xae2c4c: r16 = <DateTime>
    //     0xae2c4c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a00] TypeArguments: <DateTime>
    //     0xae2c50: ldr             x16, [x16, #0xa00]
    // 0xae2c54: stp             x1, x16, [SP, #8]
    // 0xae2c58: str             x2, [SP]
    // 0xae2c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2c5c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2c60: r0 = pop()
    //     0xae2c60: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae2c64: r0 = Null
    //     0xae2c64: mov             x0, NULL
    // 0xae2c68: LeaveFrame
    //     0xae2c68: mov             SP, fp
    //     0xae2c6c: ldp             fp, lr, [SP], #0x10
    // 0xae2c70: ret
    //     0xae2c70: ret             
    // 0xae2c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2c74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2c78: b               #0xae2c14
    // 0xae2c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2c7c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3841, size: 0x14, field offset: 0xc
class FronusPageDateTimeUpdate extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba22c0, size: 0x24
    // 0xba22c0: EnterFrame
    //     0xba22c0: stp             fp, lr, [SP, #-0x10]!
    //     0xba22c4: mov             fp, SP
    // 0xba22c8: mov             x0, x1
    // 0xba22cc: r1 = <FronusPageDateTimeUpdate>
    //     0xba22cc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96f8] TypeArguments: <FronusPageDateTimeUpdate>
    //     0xba22d0: ldr             x1, [x1, #0x6f8]
    // 0xba22d4: r0 = _FronusPageDateTimeUpdateState()
    //     0xba22d4: bl              #0xba22e4  ; Allocate_FronusPageDateTimeUpdateStateStub -> _FronusPageDateTimeUpdateState (size=0x14)
    // 0xba22d8: LeaveFrame
    //     0xba22d8: mov             SP, fp
    //     0xba22dc: ldp             fp, lr, [SP], #0x10
    // 0xba22e0: ret
    //     0xba22e0: ret             
  }
}
