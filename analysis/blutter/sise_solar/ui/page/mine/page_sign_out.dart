// lib: , url: package:sise_solar/ui/page/mine/page_sign_out.dart

// class id: 1049611, size: 0x8
class :: {
}

// class id: 3047, size: 0x14, field offset: 0x14
class _PageSignoutState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb5bebc, size: 0x968
    // 0xb5bebc: EnterFrame
    //     0xb5bebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bec0: mov             fp, SP
    // 0xb5bec4: AllocStack(0x90)
    //     0xb5bec4: sub             SP, SP, #0x90
    // 0xb5bec8: SetupParameters(_PageSignoutState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb5bec8: mov             x0, x1
    //     0xb5becc: mov             x1, x2
    //     0xb5bed0: stur            x2, [fp, #-8]
    // 0xb5bed4: CheckStackOverflow
    //     0xb5bed4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5bed8: cmp             SP, x16
    //     0xb5bedc: b.ls            #0xb5c81c
    // 0xb5bee0: r1 = 1
    //     0xb5bee0: movz            x1, #0x1
    // 0xb5bee4: r0 = AllocateContext()
    //     0xb5bee4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5bee8: ldur            x1, [fp, #-8]
    // 0xb5beec: stur            x0, [fp, #-0x10]
    // 0xb5bef0: StoreField: r0->field_f = r1
    //     0xb5bef0: stur            w1, [x0, #0xf]
    // 0xb5bef4: r0 = of()
    //     0xb5bef4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5bef8: r1 = <Object>
    //     0xb5bef8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb5befc: r2 = 0
    //     0xb5befc: movz            x2, #0
    // 0xb5bf00: r0 = _GrowableList()
    //     0xb5bf00: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5bf04: mov             x3, x0
    // 0xb5bf08: r1 = "Cancel your account"
    //     0xb5bf08: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1840] "Cancel your account"
    //     0xb5bf0c: ldr             x1, [x1, #0x840]
    // 0xb5bf10: r2 = "cancel_account"
    //     0xb5bf10: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc930] "cancel_account"
    //     0xb5bf14: ldr             x2, [x2, #0x930]
    // 0xb5bf18: r0 = _message()
    //     0xb5bf18: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb5bf1c: mov             x1, x0
    // 0xb5bf20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5bf20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5bf24: r0 = itemAppBar()
    //     0xb5bf24: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb5bf28: stur            x0, [fp, #-8]
    // 0xb5bf2c: r0 = SizedBox()
    //     0xb5bf2c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5bf30: mov             x1, x0
    // 0xb5bf34: r0 = 5.000000
    //     0xb5bf34: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb5bf38: ldr             x0, [x0, #0xfc0]
    // 0xb5bf3c: stur            x1, [fp, #-0x18]
    // 0xb5bf40: StoreField: r1->field_13 = r0
    //     0xb5bf40: stur            w0, [x1, #0x13]
    // 0xb5bf44: r0 = EdgeInsets()
    //     0xb5bf44: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb5bf48: d0 = 10.000000
    //     0xb5bf48: fmov            d0, #10.00000000
    // 0xb5bf4c: stur            x0, [fp, #-0x20]
    // 0xb5bf50: StoreField: r0->field_7 = d0
    //     0xb5bf50: stur            d0, [x0, #7]
    // 0xb5bf54: StoreField: r0->field_f = rZR
    //     0xb5bf54: stur            xzr, [x0, #0xf]
    // 0xb5bf58: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5bf58: stur            d0, [x0, #0x17]
    // 0xb5bf5c: StoreField: r0->field_1f = rZR
    //     0xb5bf5c: stur            xzr, [x0, #0x1f]
    // 0xb5bf60: ldur            x2, [fp, #-0x10]
    // 0xb5bf64: LoadField: r1 = r2->field_f
    //     0xb5bf64: ldur            w1, [x2, #0xf]
    // 0xb5bf68: DecompressPointer r1
    //     0xb5bf68: add             x1, x1, HEAP, lsl #32
    // 0xb5bf6c: r0 = of()
    //     0xb5bf6c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5bf70: mov             x1, x0
    // 0xb5bf74: r0 = verify_information_before_logout()
    //     0xb5bf74: bl              #0xb5cad0  ; [package:sise_solar/generated/l10n.dart] S::verify_information_before_logout
    // 0xb5bf78: stur            x0, [fp, #-0x28]
    // 0xb5bf7c: r0 = themeTextColorLight()
    //     0xb5bf7c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb5bf80: stur            x0, [fp, #-0x30]
    // 0xb5bf84: r0 = TextStyle()
    //     0xb5bf84: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb5bf88: mov             x1, x0
    // 0xb5bf8c: r0 = true
    //     0xb5bf8c: add             x0, NULL, #0x20  ; true
    // 0xb5bf90: stur            x1, [fp, #-0x38]
    // 0xb5bf94: StoreField: r1->field_7 = r0
    //     0xb5bf94: stur            w0, [x1, #7]
    // 0xb5bf98: ldur            x2, [fp, #-0x30]
    // 0xb5bf9c: StoreField: r1->field_b = r2
    //     0xb5bf9c: stur            w2, [x1, #0xb]
    // 0xb5bfa0: r2 = 12.000000
    //     0xb5bfa0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb5bfa4: ldr             x2, [x2, #0xde8]
    // 0xb5bfa8: StoreField: r1->field_1f = r2
    //     0xb5bfa8: stur            w2, [x1, #0x1f]
    // 0xb5bfac: r0 = Text()
    //     0xb5bfac: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5bfb0: mov             x1, x0
    // 0xb5bfb4: ldur            x0, [fp, #-0x28]
    // 0xb5bfb8: stur            x1, [fp, #-0x30]
    // 0xb5bfbc: StoreField: r1->field_b = r0
    //     0xb5bfbc: stur            w0, [x1, #0xb]
    // 0xb5bfc0: ldur            x0, [fp, #-0x38]
    // 0xb5bfc4: StoreField: r1->field_13 = r0
    //     0xb5bfc4: stur            w0, [x1, #0x13]
    // 0xb5bfc8: r0 = Padding()
    //     0xb5bfc8: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5bfcc: mov             x1, x0
    // 0xb5bfd0: ldur            x0, [fp, #-0x20]
    // 0xb5bfd4: stur            x1, [fp, #-0x28]
    // 0xb5bfd8: StoreField: r1->field_f = r0
    //     0xb5bfd8: stur            w0, [x1, #0xf]
    // 0xb5bfdc: ldur            x0, [fp, #-0x30]
    // 0xb5bfe0: StoreField: r1->field_b = r0
    //     0xb5bfe0: stur            w0, [x1, #0xb]
    // 0xb5bfe4: r0 = SizedBox()
    //     0xb5bfe4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5bfe8: mov             x1, x0
    // 0xb5bfec: r0 = 5.000000
    //     0xb5bfec: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb5bff0: ldr             x0, [x0, #0xfc0]
    // 0xb5bff4: stur            x1, [fp, #-0x20]
    // 0xb5bff8: StoreField: r1->field_13 = r0
    //     0xb5bff8: stur            w0, [x1, #0x13]
    // 0xb5bffc: r0 = BoxConstraints()
    //     0xb5bffc: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb5c000: stur            x0, [fp, #-0x30]
    // 0xb5c004: StoreField: r0->field_7 = rZR
    //     0xb5c004: stur            xzr, [x0, #7]
    // 0xb5c008: d0 = inf
    //     0xb5c008: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb5c00c: StoreField: r0->field_f = d0
    //     0xb5c00c: stur            d0, [x0, #0xf]
    // 0xb5c010: d1 = 200.000000
    //     0xb5c010: add             x17, PP, #0x17, lsl #12  ; [pp+0x17da8] IMM: double(200) from 0x4069000000000000
    //     0xb5c014: ldr             d1, [x17, #0xda8]
    // 0xb5c018: ArrayStore: r0[0] = d1  ; List_8
    //     0xb5c018: stur            d1, [x0, #0x17]
    // 0xb5c01c: StoreField: r0->field_1f = d0
    //     0xb5c01c: stur            d0, [x0, #0x1f]
    // 0xb5c020: r0 = themeSurfaceColor()
    //     0xb5c020: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb5c024: stur            x0, [fp, #-0x38]
    // 0xb5c028: r0 = BoxDecoration()
    //     0xb5c028: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb5c02c: mov             x1, x0
    // 0xb5c030: ldur            x0, [fp, #-0x38]
    // 0xb5c034: stur            x1, [fp, #-0x40]
    // 0xb5c038: StoreField: r1->field_7 = r0
    //     0xb5c038: stur            w0, [x1, #7]
    // 0xb5c03c: r0 = Instance_BoxShape
    //     0xb5c03c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb5c040: ldr             x0, [x0, #0xc8]
    // 0xb5c044: StoreField: r1->field_23 = r0
    //     0xb5c044: stur            w0, [x1, #0x23]
    // 0xb5c048: r0 = EdgeInsets()
    //     0xb5c048: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb5c04c: d0 = 10.000000
    //     0xb5c04c: fmov            d0, #10.00000000
    // 0xb5c050: stur            x0, [fp, #-0x38]
    // 0xb5c054: StoreField: r0->field_7 = d0
    //     0xb5c054: stur            d0, [x0, #7]
    // 0xb5c058: StoreField: r0->field_f = rZR
    //     0xb5c058: stur            xzr, [x0, #0xf]
    // 0xb5c05c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5c05c: stur            d0, [x0, #0x17]
    // 0xb5c060: StoreField: r0->field_1f = d0
    //     0xb5c060: stur            d0, [x0, #0x1f]
    // 0xb5c064: r0 = SizedBox()
    //     0xb5c064: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5c068: mov             x2, x0
    // 0xb5c06c: r0 = 5.000000
    //     0xb5c06c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb5c070: ldr             x0, [x0, #0xfc0]
    // 0xb5c074: stur            x2, [fp, #-0x48]
    // 0xb5c078: StoreField: r2->field_13 = r0
    //     0xb5c078: stur            w0, [x2, #0x13]
    // 0xb5c07c: ldur            x3, [fp, #-0x10]
    // 0xb5c080: LoadField: r1 = r3->field_f
    //     0xb5c080: ldur            w1, [x3, #0xf]
    // 0xb5c084: DecompressPointer r1
    //     0xb5c084: add             x1, x1, HEAP, lsl #32
    // 0xb5c088: r0 = of()
    //     0xb5c088: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c08c: mov             x1, x0
    // 0xb5c090: r0 = logoff_criteria()
    //     0xb5c090: bl              #0xb5ca84  ; [package:sise_solar/generated/l10n.dart] S::logoff_criteria
    // 0xb5c094: stur            x0, [fp, #-0x50]
    // 0xb5c098: r0 = textStyleLittle()
    //     0xb5c098: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb5c09c: stur            x0, [fp, #-0x58]
    // 0xb5c0a0: r0 = Text()
    //     0xb5c0a0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5c0a4: mov             x1, x0
    // 0xb5c0a8: ldur            x0, [fp, #-0x50]
    // 0xb5c0ac: stur            x1, [fp, #-0x60]
    // 0xb5c0b0: StoreField: r1->field_b = r0
    //     0xb5c0b0: stur            w0, [x1, #0xb]
    // 0xb5c0b4: ldur            x0, [fp, #-0x58]
    // 0xb5c0b8: StoreField: r1->field_13 = r0
    //     0xb5c0b8: stur            w0, [x1, #0x13]
    // 0xb5c0bc: r0 = SizedBox()
    //     0xb5c0bc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5c0c0: mov             x1, x0
    // 0xb5c0c4: r0 = 5.000000
    //     0xb5c0c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb5c0c8: ldr             x0, [x0, #0xfc0]
    // 0xb5c0cc: stur            x1, [fp, #-0x50]
    // 0xb5c0d0: StoreField: r1->field_13 = r0
    //     0xb5c0d0: stur            w0, [x1, #0x13]
    // 0xb5c0d4: r0 = Divider()
    //     0xb5c0d4: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb5c0d8: mov             x1, x0
    // 0xb5c0dc: r0 = 1.000000
    //     0xb5c0dc: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb5c0e0: stur            x1, [fp, #-0x58]
    // 0xb5c0e4: StoreField: r1->field_b = r0
    //     0xb5c0e4: stur            w0, [x1, #0xb]
    // 0xb5c0e8: r0 = SizedBox()
    //     0xb5c0e8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5c0ec: mov             x2, x0
    // 0xb5c0f0: r0 = 5.000000
    //     0xb5c0f0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb5c0f4: ldr             x0, [x0, #0xfc0]
    // 0xb5c0f8: stur            x2, [fp, #-0x68]
    // 0xb5c0fc: StoreField: r2->field_13 = r0
    //     0xb5c0fc: stur            w0, [x2, #0x13]
    // 0xb5c100: ldur            x0, [fp, #-0x10]
    // 0xb5c104: LoadField: r1 = r0->field_f
    //     0xb5c104: ldur            w1, [x0, #0xf]
    // 0xb5c108: DecompressPointer r1
    //     0xb5c108: add             x1, x1, HEAP, lsl #32
    // 0xb5c10c: r0 = of()
    //     0xb5c10c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c110: mov             x1, x0
    // 0xb5c114: r0 = prompt_message2()
    //     0xb5c114: bl              #0xb5ca38  ; [package:sise_solar/generated/l10n.dart] S::prompt_message2
    // 0xb5c118: r1 = Null
    //     0xb5c118: mov             x1, NULL
    // 0xb5c11c: r2 = 18
    //     0xb5c11c: movz            x2, #0x12
    // 0xb5c120: stur            x0, [fp, #-0x70]
    // 0xb5c124: r0 = AllocateArray()
    //     0xb5c124: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5c128: mov             x2, x0
    // 0xb5c12c: ldur            x0, [fp, #-0x70]
    // 0xb5c130: stur            x2, [fp, #-0x78]
    // 0xb5c134: StoreField: r2->field_f = r0
    //     0xb5c134: stur            w0, [x2, #0xf]
    // 0xb5c138: r16 = "\n"
    //     0xb5c138: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xb5c13c: StoreField: r2->field_13 = r16
    //     0xb5c13c: stur            w16, [x2, #0x13]
    // 0xb5c140: ldur            x0, [fp, #-0x10]
    // 0xb5c144: LoadField: r1 = r0->field_f
    //     0xb5c144: ldur            w1, [x0, #0xf]
    // 0xb5c148: DecompressPointer r1
    //     0xb5c148: add             x1, x1, HEAP, lsl #32
    // 0xb5c14c: r0 = of()
    //     0xb5c14c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c150: mov             x1, x0
    // 0xb5c154: r0 = prompt_message3()
    //     0xb5c154: bl              #0xb5c9ec  ; [package:sise_solar/generated/l10n.dart] S::prompt_message3
    // 0xb5c158: ldur            x1, [fp, #-0x78]
    // 0xb5c15c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb5c15c: add             x25, x1, #0x17
    //     0xb5c160: str             w0, [x25]
    //     0xb5c164: tbz             w0, #0, #0xb5c180
    //     0xb5c168: ldurb           w16, [x1, #-1]
    //     0xb5c16c: ldurb           w17, [x0, #-1]
    //     0xb5c170: and             x16, x17, x16, lsr #2
    //     0xb5c174: tst             x16, HEAP, lsr #32
    //     0xb5c178: b.eq            #0xb5c180
    //     0xb5c17c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5c180: ldur            x0, [fp, #-0x78]
    // 0xb5c184: r16 = "\n"
    //     0xb5c184: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xb5c188: StoreField: r0->field_1b = r16
    //     0xb5c188: stur            w16, [x0, #0x1b]
    // 0xb5c18c: ldur            x2, [fp, #-0x10]
    // 0xb5c190: LoadField: r1 = r2->field_f
    //     0xb5c190: ldur            w1, [x2, #0xf]
    // 0xb5c194: DecompressPointer r1
    //     0xb5c194: add             x1, x1, HEAP, lsl #32
    // 0xb5c198: r0 = of()
    //     0xb5c198: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c19c: mov             x1, x0
    // 0xb5c1a0: r0 = prompt_message4()
    //     0xb5c1a0: bl              #0xb5c9a0  ; [package:sise_solar/generated/l10n.dart] S::prompt_message4
    // 0xb5c1a4: ldur            x1, [fp, #-0x78]
    // 0xb5c1a8: ArrayStore: r1[4] = r0  ; List_4
    //     0xb5c1a8: add             x25, x1, #0x1f
    //     0xb5c1ac: str             w0, [x25]
    //     0xb5c1b0: tbz             w0, #0, #0xb5c1cc
    //     0xb5c1b4: ldurb           w16, [x1, #-1]
    //     0xb5c1b8: ldurb           w17, [x0, #-1]
    //     0xb5c1bc: and             x16, x17, x16, lsr #2
    //     0xb5c1c0: tst             x16, HEAP, lsr #32
    //     0xb5c1c4: b.eq            #0xb5c1cc
    //     0xb5c1c8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5c1cc: ldur            x0, [fp, #-0x78]
    // 0xb5c1d0: r16 = "\n"
    //     0xb5c1d0: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xb5c1d4: StoreField: r0->field_23 = r16
    //     0xb5c1d4: stur            w16, [x0, #0x23]
    // 0xb5c1d8: ldur            x2, [fp, #-0x10]
    // 0xb5c1dc: LoadField: r1 = r2->field_f
    //     0xb5c1dc: ldur            w1, [x2, #0xf]
    // 0xb5c1e0: DecompressPointer r1
    //     0xb5c1e0: add             x1, x1, HEAP, lsl #32
    // 0xb5c1e4: r0 = of()
    //     0xb5c1e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c1e8: mov             x1, x0
    // 0xb5c1ec: r0 = prompt_message19()
    //     0xb5c1ec: bl              #0xb5c954  ; [package:sise_solar/generated/l10n.dart] S::prompt_message19
    // 0xb5c1f0: ldur            x1, [fp, #-0x78]
    // 0xb5c1f4: ArrayStore: r1[6] = r0  ; List_4
    //     0xb5c1f4: add             x25, x1, #0x27
    //     0xb5c1f8: str             w0, [x25]
    //     0xb5c1fc: tbz             w0, #0, #0xb5c218
    //     0xb5c200: ldurb           w16, [x1, #-1]
    //     0xb5c204: ldurb           w17, [x0, #-1]
    //     0xb5c208: and             x16, x17, x16, lsr #2
    //     0xb5c20c: tst             x16, HEAP, lsr #32
    //     0xb5c210: b.eq            #0xb5c218
    //     0xb5c214: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5c218: ldur            x0, [fp, #-0x78]
    // 0xb5c21c: r16 = "\n"
    //     0xb5c21c: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xb5c220: StoreField: r0->field_2b = r16
    //     0xb5c220: stur            w16, [x0, #0x2b]
    // 0xb5c224: ldur            x2, [fp, #-0x10]
    // 0xb5c228: LoadField: r1 = r2->field_f
    //     0xb5c228: ldur            w1, [x2, #0xf]
    // 0xb5c22c: DecompressPointer r1
    //     0xb5c22c: add             x1, x1, HEAP, lsl #32
    // 0xb5c230: r0 = of()
    //     0xb5c230: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c234: mov             x1, x0
    // 0xb5c238: r0 = prompt_message20()
    //     0xb5c238: bl              #0xb5c908  ; [package:sise_solar/generated/l10n.dart] S::prompt_message20
    // 0xb5c23c: ldur            x1, [fp, #-0x78]
    // 0xb5c240: ArrayStore: r1[8] = r0  ; List_4
    //     0xb5c240: add             x25, x1, #0x2f
    //     0xb5c244: str             w0, [x25]
    //     0xb5c248: tbz             w0, #0, #0xb5c264
    //     0xb5c24c: ldurb           w16, [x1, #-1]
    //     0xb5c250: ldurb           w17, [x0, #-1]
    //     0xb5c254: and             x16, x17, x16, lsr #2
    //     0xb5c258: tst             x16, HEAP, lsr #32
    //     0xb5c25c: b.eq            #0xb5c264
    //     0xb5c260: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5c264: ldur            x16, [fp, #-0x78]
    // 0xb5c268: str             x16, [SP]
    // 0xb5c26c: r0 = _interpolate()
    //     0xb5c26c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb5c270: stur            x0, [fp, #-0x70]
    // 0xb5c274: r0 = themeTextColorLight()
    //     0xb5c274: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb5c278: stur            x0, [fp, #-0x78]
    // 0xb5c27c: r0 = TextStyle()
    //     0xb5c27c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb5c280: mov             x1, x0
    // 0xb5c284: r0 = true
    //     0xb5c284: add             x0, NULL, #0x20  ; true
    // 0xb5c288: stur            x1, [fp, #-0x80]
    // 0xb5c28c: StoreField: r1->field_7 = r0
    //     0xb5c28c: stur            w0, [x1, #7]
    // 0xb5c290: ldur            x2, [fp, #-0x78]
    // 0xb5c294: StoreField: r1->field_b = r2
    //     0xb5c294: stur            w2, [x1, #0xb]
    // 0xb5c298: r2 = 14.000000
    //     0xb5c298: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb5c29c: ldr             x2, [x2, #0x430]
    // 0xb5c2a0: StoreField: r1->field_1f = r2
    //     0xb5c2a0: stur            w2, [x1, #0x1f]
    // 0xb5c2a4: r0 = Text()
    //     0xb5c2a4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5c2a8: mov             x3, x0
    // 0xb5c2ac: ldur            x0, [fp, #-0x70]
    // 0xb5c2b0: stur            x3, [fp, #-0x78]
    // 0xb5c2b4: StoreField: r3->field_b = r0
    //     0xb5c2b4: stur            w0, [x3, #0xb]
    // 0xb5c2b8: ldur            x0, [fp, #-0x80]
    // 0xb5c2bc: StoreField: r3->field_13 = r0
    //     0xb5c2bc: stur            w0, [x3, #0x13]
    // 0xb5c2c0: r1 = Null
    //     0xb5c2c0: mov             x1, NULL
    // 0xb5c2c4: r2 = 12
    //     0xb5c2c4: movz            x2, #0xc
    // 0xb5c2c8: r0 = AllocateArray()
    //     0xb5c2c8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5c2cc: mov             x2, x0
    // 0xb5c2d0: ldur            x0, [fp, #-0x48]
    // 0xb5c2d4: stur            x2, [fp, #-0x70]
    // 0xb5c2d8: StoreField: r2->field_f = r0
    //     0xb5c2d8: stur            w0, [x2, #0xf]
    // 0xb5c2dc: ldur            x0, [fp, #-0x60]
    // 0xb5c2e0: StoreField: r2->field_13 = r0
    //     0xb5c2e0: stur            w0, [x2, #0x13]
    // 0xb5c2e4: ldur            x0, [fp, #-0x50]
    // 0xb5c2e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5c2e8: stur            w0, [x2, #0x17]
    // 0xb5c2ec: ldur            x0, [fp, #-0x58]
    // 0xb5c2f0: StoreField: r2->field_1b = r0
    //     0xb5c2f0: stur            w0, [x2, #0x1b]
    // 0xb5c2f4: ldur            x0, [fp, #-0x68]
    // 0xb5c2f8: StoreField: r2->field_1f = r0
    //     0xb5c2f8: stur            w0, [x2, #0x1f]
    // 0xb5c2fc: ldur            x0, [fp, #-0x78]
    // 0xb5c300: StoreField: r2->field_23 = r0
    //     0xb5c300: stur            w0, [x2, #0x23]
    // 0xb5c304: r1 = <Widget>
    //     0xb5c304: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5c308: r0 = AllocateGrowableArray()
    //     0xb5c308: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5c30c: mov             x1, x0
    // 0xb5c310: ldur            x0, [fp, #-0x70]
    // 0xb5c314: stur            x1, [fp, #-0x48]
    // 0xb5c318: StoreField: r1->field_f = r0
    //     0xb5c318: stur            w0, [x1, #0xf]
    // 0xb5c31c: r0 = 12
    //     0xb5c31c: movz            x0, #0xc
    // 0xb5c320: StoreField: r1->field_b = r0
    //     0xb5c320: stur            w0, [x1, #0xb]
    // 0xb5c324: r0 = Column()
    //     0xb5c324: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5c328: mov             x1, x0
    // 0xb5c32c: r0 = Instance_Axis
    //     0xb5c32c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5c330: stur            x1, [fp, #-0x50]
    // 0xb5c334: StoreField: r1->field_f = r0
    //     0xb5c334: stur            w0, [x1, #0xf]
    // 0xb5c338: r2 = Instance_MainAxisAlignment
    //     0xb5c338: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5c33c: ldr             x2, [x2, #0xe28]
    // 0xb5c340: StoreField: r1->field_13 = r2
    //     0xb5c340: stur            w2, [x1, #0x13]
    // 0xb5c344: r3 = Instance_MainAxisSize
    //     0xb5c344: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5c348: ldr             x3, [x3, #0xde8]
    // 0xb5c34c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb5c34c: stur            w3, [x1, #0x17]
    // 0xb5c350: r4 = Instance_CrossAxisAlignment
    //     0xb5c350: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb5c354: ldr             x4, [x4, #0xe00]
    // 0xb5c358: StoreField: r1->field_1b = r4
    //     0xb5c358: stur            w4, [x1, #0x1b]
    // 0xb5c35c: r5 = Instance_VerticalDirection
    //     0xb5c35c: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5c360: ldr             x5, [x5, #0xdf8]
    // 0xb5c364: StoreField: r1->field_23 = r5
    //     0xb5c364: stur            w5, [x1, #0x23]
    // 0xb5c368: r6 = Instance_Clip
    //     0xb5c368: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5c36c: ldr             x6, [x6, #0x6e0]
    // 0xb5c370: StoreField: r1->field_2b = r6
    //     0xb5c370: stur            w6, [x1, #0x2b]
    // 0xb5c374: StoreField: r1->field_2f = rZR
    //     0xb5c374: stur            xzr, [x1, #0x2f]
    // 0xb5c378: ldur            x7, [fp, #-0x48]
    // 0xb5c37c: StoreField: r1->field_b = r7
    //     0xb5c37c: stur            w7, [x1, #0xb]
    // 0xb5c380: r0 = Padding()
    //     0xb5c380: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5c384: mov             x1, x0
    // 0xb5c388: ldur            x0, [fp, #-0x38]
    // 0xb5c38c: stur            x1, [fp, #-0x48]
    // 0xb5c390: StoreField: r1->field_f = r0
    //     0xb5c390: stur            w0, [x1, #0xf]
    // 0xb5c394: ldur            x0, [fp, #-0x50]
    // 0xb5c398: StoreField: r1->field_b = r0
    //     0xb5c398: stur            w0, [x1, #0xb]
    // 0xb5c39c: r0 = DecoratedBox()
    //     0xb5c39c: bl              #0xa44c88  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb5c3a0: mov             x1, x0
    // 0xb5c3a4: ldur            x0, [fp, #-0x40]
    // 0xb5c3a8: stur            x1, [fp, #-0x38]
    // 0xb5c3ac: StoreField: r1->field_f = r0
    //     0xb5c3ac: stur            w0, [x1, #0xf]
    // 0xb5c3b0: r0 = Instance_DecorationPosition
    //     0xb5c3b0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10dc8] Obj!DecorationPosition@b93701
    //     0xb5c3b4: ldr             x0, [x0, #0xdc8]
    // 0xb5c3b8: StoreField: r1->field_13 = r0
    //     0xb5c3b8: stur            w0, [x1, #0x13]
    // 0xb5c3bc: ldur            x0, [fp, #-0x48]
    // 0xb5c3c0: StoreField: r1->field_b = r0
    //     0xb5c3c0: stur            w0, [x1, #0xb]
    // 0xb5c3c4: r0 = ConstrainedBox()
    //     0xb5c3c4: bl              #0xa46138  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xb5c3c8: mov             x1, x0
    // 0xb5c3cc: ldur            x0, [fp, #-0x30]
    // 0xb5c3d0: stur            x1, [fp, #-0x40]
    // 0xb5c3d4: StoreField: r1->field_f = r0
    //     0xb5c3d4: stur            w0, [x1, #0xf]
    // 0xb5c3d8: ldur            x0, [fp, #-0x38]
    // 0xb5c3dc: StoreField: r1->field_b = r0
    //     0xb5c3dc: stur            w0, [x1, #0xb]
    // 0xb5c3e0: r0 = SizedBox()
    //     0xb5c3e0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5c3e4: mov             x2, x0
    // 0xb5c3e8: r0 = 20.000000
    //     0xb5c3e8: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5c3ec: ldr             x0, [x0, #0x3e0]
    // 0xb5c3f0: stur            x2, [fp, #-0x30]
    // 0xb5c3f4: StoreField: r2->field_13 = r0
    //     0xb5c3f4: stur            w0, [x2, #0x13]
    // 0xb5c3f8: ldur            x0, [fp, #-0x10]
    // 0xb5c3fc: LoadField: r1 = r0->field_f
    //     0xb5c3fc: ldur            w1, [x0, #0xf]
    // 0xb5c400: DecompressPointer r1
    //     0xb5c400: add             x1, x1, HEAP, lsl #32
    // 0xb5c404: r0 = of()
    //     0xb5c404: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c408: mov             x1, x0
    // 0xb5c40c: r0 = prompt_message5()
    //     0xb5c40c: bl              #0xb5c8bc  ; [package:sise_solar/generated/l10n.dart] S::prompt_message5
    // 0xb5c410: stur            x0, [fp, #-0x38]
    // 0xb5c414: r0 = themeTextColorLight()
    //     0xb5c414: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb5c418: stur            x0, [fp, #-0x48]
    // 0xb5c41c: r0 = TextStyle()
    //     0xb5c41c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb5c420: mov             x1, x0
    // 0xb5c424: r0 = true
    //     0xb5c424: add             x0, NULL, #0x20  ; true
    // 0xb5c428: stur            x1, [fp, #-0x50]
    // 0xb5c42c: StoreField: r1->field_7 = r0
    //     0xb5c42c: stur            w0, [x1, #7]
    // 0xb5c430: ldur            x2, [fp, #-0x48]
    // 0xb5c434: StoreField: r1->field_b = r2
    //     0xb5c434: stur            w2, [x1, #0xb]
    // 0xb5c438: r2 = 12.000000
    //     0xb5c438: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb5c43c: ldr             x2, [x2, #0xde8]
    // 0xb5c440: StoreField: r1->field_1f = r2
    //     0xb5c440: stur            w2, [x1, #0x1f]
    // 0xb5c444: r0 = Text()
    //     0xb5c444: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5c448: mov             x1, x0
    // 0xb5c44c: ldur            x0, [fp, #-0x38]
    // 0xb5c450: stur            x1, [fp, #-0x48]
    // 0xb5c454: StoreField: r1->field_b = r0
    //     0xb5c454: stur            w0, [x1, #0xb]
    // 0xb5c458: ldur            x0, [fp, #-0x50]
    // 0xb5c45c: StoreField: r1->field_13 = r0
    //     0xb5c45c: stur            w0, [x1, #0x13]
    // 0xb5c460: r0 = Center()
    //     0xb5c460: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5c464: mov             x3, x0
    // 0xb5c468: r0 = Instance_Alignment
    //     0xb5c468: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb5c46c: ldr             x0, [x0, #0xf38]
    // 0xb5c470: stur            x3, [fp, #-0x38]
    // 0xb5c474: StoreField: r3->field_f = r0
    //     0xb5c474: stur            w0, [x3, #0xf]
    // 0xb5c478: ldur            x1, [fp, #-0x48]
    // 0xb5c47c: StoreField: r3->field_b = r1
    //     0xb5c47c: stur            w1, [x3, #0xb]
    // 0xb5c480: r1 = Null
    //     0xb5c480: mov             x1, NULL
    // 0xb5c484: r2 = 6
    //     0xb5c484: movz            x2, #0x6
    // 0xb5c488: r0 = AllocateArray()
    //     0xb5c488: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5c48c: stur            x0, [fp, #-0x48]
    // 0xb5c490: r16 = "《"
    //     0xb5c490: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6348] "《"
    //     0xb5c494: ldr             x16, [x16, #0x348]
    // 0xb5c498: StoreField: r0->field_f = r16
    //     0xb5c498: stur            w16, [x0, #0xf]
    // 0xb5c49c: ldur            x2, [fp, #-0x10]
    // 0xb5c4a0: LoadField: r1 = r2->field_f
    //     0xb5c4a0: ldur            w1, [x2, #0xf]
    // 0xb5c4a4: DecompressPointer r1
    //     0xb5c4a4: add             x1, x1, HEAP, lsl #32
    // 0xb5c4a8: r0 = of()
    //     0xb5c4a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c4ac: r1 = <Object>
    //     0xb5c4ac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb5c4b0: r2 = 0
    //     0xb5c4b0: movz            x2, #0
    // 0xb5c4b4: r0 = _GrowableList()
    //     0xb5c4b4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5c4b8: mov             x3, x0
    // 0xb5c4bc: r1 = "Important Reminder"
    //     0xb5c4bc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e88] "Important Reminder"
    //     0xb5c4c0: ldr             x1, [x1, #0xe88]
    // 0xb5c4c4: r2 = "important_reminder"
    //     0xb5c4c4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd700] "important_reminder"
    //     0xb5c4c8: ldr             x2, [x2, #0x700]
    // 0xb5c4cc: r0 = _message()
    //     0xb5c4cc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb5c4d0: ldur            x1, [fp, #-0x48]
    // 0xb5c4d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb5c4d4: add             x25, x1, #0x13
    //     0xb5c4d8: str             w0, [x25]
    //     0xb5c4dc: tbz             w0, #0, #0xb5c4f8
    //     0xb5c4e0: ldurb           w16, [x1, #-1]
    //     0xb5c4e4: ldurb           w17, [x0, #-1]
    //     0xb5c4e8: and             x16, x17, x16, lsr #2
    //     0xb5c4ec: tst             x16, HEAP, lsr #32
    //     0xb5c4f0: b.eq            #0xb5c4f8
    //     0xb5c4f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5c4f8: ldur            x0, [fp, #-0x48]
    // 0xb5c4fc: r16 = "》"
    //     0xb5c4fc: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6350] "》"
    //     0xb5c500: ldr             x16, [x16, #0x350]
    // 0xb5c504: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c504: stur            w16, [x0, #0x17]
    // 0xb5c508: str             x0, [SP]
    // 0xb5c50c: r0 = _interpolate()
    //     0xb5c50c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb5c510: stur            x0, [fp, #-0x48]
    // 0xb5c514: r0 = Text()
    //     0xb5c514: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5c518: mov             x3, x0
    // 0xb5c51c: ldur            x0, [fp, #-0x48]
    // 0xb5c520: stur            x3, [fp, #-0x50]
    // 0xb5c524: StoreField: r3->field_b = r0
    //     0xb5c524: stur            w0, [x3, #0xb]
    // 0xb5c528: r0 = Instance_TextStyle
    //     0xb5c528: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6358] Obj!TextStyle@b873e1
    //     0xb5c52c: ldr             x0, [x0, #0x358]
    // 0xb5c530: StoreField: r3->field_13 = r0
    //     0xb5c530: stur            w0, [x3, #0x13]
    // 0xb5c534: ldur            x2, [fp, #-0x10]
    // 0xb5c538: r1 = Function '<anonymous closure>':.
    //     0xb5c538: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6360] AnonymousClosure: (0xb5cfac), in [package:sise_solar/ui/page/mine/page_sign_out.dart] _PageSignoutState::build (0xb5bebc)
    //     0xb5c53c: ldr             x1, [x1, #0x360]
    // 0xb5c540: r0 = AllocateClosure()
    //     0xb5c540: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5c544: stur            x0, [fp, #-0x48]
    // 0xb5c548: r0 = TextButton()
    //     0xb5c548: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb5c54c: mov             x1, x0
    // 0xb5c550: ldur            x0, [fp, #-0x48]
    // 0xb5c554: stur            x1, [fp, #-0x58]
    // 0xb5c558: StoreField: r1->field_b = r0
    //     0xb5c558: stur            w0, [x1, #0xb]
    // 0xb5c55c: r0 = false
    //     0xb5c55c: add             x0, NULL, #0x30  ; false
    // 0xb5c560: StoreField: r1->field_27 = r0
    //     0xb5c560: stur            w0, [x1, #0x27]
    // 0xb5c564: r2 = true
    //     0xb5c564: add             x2, NULL, #0x20  ; true
    // 0xb5c568: StoreField: r1->field_2f = r2
    //     0xb5c568: stur            w2, [x1, #0x2f]
    // 0xb5c56c: ldur            x3, [fp, #-0x50]
    // 0xb5c570: StoreField: r1->field_37 = r3
    //     0xb5c570: stur            w3, [x1, #0x37]
    // 0xb5c574: r0 = Center()
    //     0xb5c574: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5c578: mov             x1, x0
    // 0xb5c57c: r0 = Instance_Alignment
    //     0xb5c57c: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb5c580: ldr             x0, [x0, #0xf38]
    // 0xb5c584: stur            x1, [fp, #-0x48]
    // 0xb5c588: StoreField: r1->field_f = r0
    //     0xb5c588: stur            w0, [x1, #0xf]
    // 0xb5c58c: ldur            x2, [fp, #-0x58]
    // 0xb5c590: StoreField: r1->field_b = r2
    //     0xb5c590: stur            w2, [x1, #0xb]
    // 0xb5c594: r16 = <Color?>
    //     0xb5c594: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb5c598: ldr             x16, [x16, #0xf30]
    // 0xb5c59c: r30 = Instance_MaterialColor
    //     0xb5c59c: add             lr, PP, #0xd, lsl #12  ; [pp+0xddb8] Obj!MaterialColor@b8ec41
    //     0xb5c5a0: ldr             lr, [lr, #0xdb8]
    // 0xb5c5a4: stp             lr, x16, [SP]
    // 0xb5c5a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c5a8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c5ac: r0 = all()
    //     0xb5c5ac: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb5c5b0: stur            x0, [fp, #-0x50]
    // 0xb5c5b4: r0 = Radius()
    //     0xb5c5b4: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5c5b8: d0 = 35.000000
    //     0xb5c5b8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf050] IMM: double(35) from 0x4041800000000000
    //     0xb5c5bc: ldr             d0, [x17, #0x50]
    // 0xb5c5c0: stur            x0, [fp, #-0x58]
    // 0xb5c5c4: StoreField: r0->field_7 = d0
    //     0xb5c5c4: stur            d0, [x0, #7]
    // 0xb5c5c8: StoreField: r0->field_f = d0
    //     0xb5c5c8: stur            d0, [x0, #0xf]
    // 0xb5c5cc: r0 = BorderRadius()
    //     0xb5c5cc: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5c5d0: mov             x1, x0
    // 0xb5c5d4: ldur            x0, [fp, #-0x58]
    // 0xb5c5d8: stur            x1, [fp, #-0x60]
    // 0xb5c5dc: StoreField: r1->field_7 = r0
    //     0xb5c5dc: stur            w0, [x1, #7]
    // 0xb5c5e0: StoreField: r1->field_b = r0
    //     0xb5c5e0: stur            w0, [x1, #0xb]
    // 0xb5c5e4: StoreField: r1->field_f = r0
    //     0xb5c5e4: stur            w0, [x1, #0xf]
    // 0xb5c5e8: StoreField: r1->field_13 = r0
    //     0xb5c5e8: stur            w0, [x1, #0x13]
    // 0xb5c5ec: r0 = RoundedRectangleBorder()
    //     0xb5c5ec: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb5c5f0: mov             x1, x0
    // 0xb5c5f4: ldur            x0, [fp, #-0x60]
    // 0xb5c5f8: StoreField: r1->field_b = r0
    //     0xb5c5f8: stur            w0, [x1, #0xb]
    // 0xb5c5fc: r0 = Instance_BorderSide
    //     0xb5c5fc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb5c600: ldr             x0, [x0, #0xc0]
    // 0xb5c604: StoreField: r1->field_7 = r0
    //     0xb5c604: stur            w0, [x1, #7]
    // 0xb5c608: r16 = <OutlinedBorder?>
    //     0xb5c608: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb5c60c: ldr             x16, [x16, #0x70]
    // 0xb5c610: stp             x1, x16, [SP]
    // 0xb5c614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5c614: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5c618: r0 = all()
    //     0xb5c618: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb5c61c: stur            x0, [fp, #-0x58]
    // 0xb5c620: r0 = ButtonStyle()
    //     0xb5c620: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb5c624: mov             x2, x0
    // 0xb5c628: ldur            x0, [fp, #-0x50]
    // 0xb5c62c: stur            x2, [fp, #-0x60]
    // 0xb5c630: StoreField: r2->field_b = r0
    //     0xb5c630: stur            w0, [x2, #0xb]
    // 0xb5c634: ldur            x0, [fp, #-0x58]
    // 0xb5c638: StoreField: r2->field_3f = r0
    //     0xb5c638: stur            w0, [x2, #0x3f]
    // 0xb5c63c: ldur            x0, [fp, #-0x10]
    // 0xb5c640: LoadField: r1 = r0->field_f
    //     0xb5c640: ldur            w1, [x0, #0xf]
    // 0xb5c644: DecompressPointer r1
    //     0xb5c644: add             x1, x1, HEAP, lsl #32
    // 0xb5c648: r0 = of()
    //     0xb5c648: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5c64c: mov             x1, x0
    // 0xb5c650: r0 = apply_cancellation()
    //     0xb5c650: bl              #0xb5c870  ; [package:sise_solar/generated/l10n.dart] S::apply_cancellation
    // 0xb5c654: r1 = "white"
    //     0xb5c654: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] "white"
    //     0xb5c658: ldr             x1, [x1, #0x4a0]
    // 0xb5c65c: stur            x0, [fp, #-0x50]
    // 0xb5c660: r0 = textStyleNormalWithColor()
    //     0xb5c660: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb5c664: stur            x0, [fp, #-0x58]
    // 0xb5c668: r0 = Text()
    //     0xb5c668: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5c66c: mov             x3, x0
    // 0xb5c670: ldur            x0, [fp, #-0x50]
    // 0xb5c674: stur            x3, [fp, #-0x68]
    // 0xb5c678: StoreField: r3->field_b = r0
    //     0xb5c678: stur            w0, [x3, #0xb]
    // 0xb5c67c: ldur            x0, [fp, #-0x58]
    // 0xb5c680: StoreField: r3->field_13 = r0
    //     0xb5c680: stur            w0, [x3, #0x13]
    // 0xb5c684: ldur            x2, [fp, #-0x10]
    // 0xb5c688: r1 = Function '<anonymous closure>':.
    //     0xb5c688: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6368] AnonymousClosure: (0xb5cb1c), in [package:sise_solar/ui/page/mine/page_sign_out.dart] _PageSignoutState::build (0xb5bebc)
    //     0xb5c68c: ldr             x1, [x1, #0x368]
    // 0xb5c690: r0 = AllocateClosure()
    //     0xb5c690: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5c694: stur            x0, [fp, #-0x10]
    // 0xb5c698: r0 = ElevatedButton()
    //     0xb5c698: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb5c69c: mov             x1, x0
    // 0xb5c6a0: ldur            x0, [fp, #-0x10]
    // 0xb5c6a4: stur            x1, [fp, #-0x50]
    // 0xb5c6a8: StoreField: r1->field_b = r0
    //     0xb5c6a8: stur            w0, [x1, #0xb]
    // 0xb5c6ac: ldur            x0, [fp, #-0x60]
    // 0xb5c6b0: StoreField: r1->field_1b = r0
    //     0xb5c6b0: stur            w0, [x1, #0x1b]
    // 0xb5c6b4: r0 = false
    //     0xb5c6b4: add             x0, NULL, #0x30  ; false
    // 0xb5c6b8: StoreField: r1->field_27 = r0
    //     0xb5c6b8: stur            w0, [x1, #0x27]
    // 0xb5c6bc: r0 = true
    //     0xb5c6bc: add             x0, NULL, #0x20  ; true
    // 0xb5c6c0: StoreField: r1->field_2f = r0
    //     0xb5c6c0: stur            w0, [x1, #0x2f]
    // 0xb5c6c4: ldur            x0, [fp, #-0x68]
    // 0xb5c6c8: StoreField: r1->field_37 = r0
    //     0xb5c6c8: stur            w0, [x1, #0x37]
    // 0xb5c6cc: r0 = SizedBox()
    //     0xb5c6cc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5c6d0: mov             x1, x0
    // 0xb5c6d4: r0 = inf
    //     0xb5c6d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb5c6d8: ldr             x0, [x0, #0xe00]
    // 0xb5c6dc: stur            x1, [fp, #-0x10]
    // 0xb5c6e0: StoreField: r1->field_f = r0
    //     0xb5c6e0: stur            w0, [x1, #0xf]
    // 0xb5c6e4: ldur            x0, [fp, #-0x50]
    // 0xb5c6e8: StoreField: r1->field_b = r0
    //     0xb5c6e8: stur            w0, [x1, #0xb]
    // 0xb5c6ec: r0 = Center()
    //     0xb5c6ec: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5c6f0: mov             x1, x0
    // 0xb5c6f4: r0 = Instance_Alignment
    //     0xb5c6f4: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb5c6f8: ldr             x0, [x0, #0xf38]
    // 0xb5c6fc: stur            x1, [fp, #-0x50]
    // 0xb5c700: StoreField: r1->field_f = r0
    //     0xb5c700: stur            w0, [x1, #0xf]
    // 0xb5c704: ldur            x0, [fp, #-0x10]
    // 0xb5c708: StoreField: r1->field_b = r0
    //     0xb5c708: stur            w0, [x1, #0xb]
    // 0xb5c70c: r0 = Padding()
    //     0xb5c70c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5c710: mov             x3, x0
    // 0xb5c714: r0 = Instance_EdgeInsets
    //     0xb5c714: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6370] Obj!EdgeInsets@b7cb71
    //     0xb5c718: ldr             x0, [x0, #0x370]
    // 0xb5c71c: stur            x3, [fp, #-0x10]
    // 0xb5c720: StoreField: r3->field_f = r0
    //     0xb5c720: stur            w0, [x3, #0xf]
    // 0xb5c724: ldur            x0, [fp, #-0x50]
    // 0xb5c728: StoreField: r3->field_b = r0
    //     0xb5c728: stur            w0, [x3, #0xb]
    // 0xb5c72c: r1 = Null
    //     0xb5c72c: mov             x1, NULL
    // 0xb5c730: r2 = 16
    //     0xb5c730: movz            x2, #0x10
    // 0xb5c734: r0 = AllocateArray()
    //     0xb5c734: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5c738: mov             x2, x0
    // 0xb5c73c: ldur            x0, [fp, #-0x18]
    // 0xb5c740: stur            x2, [fp, #-0x50]
    // 0xb5c744: StoreField: r2->field_f = r0
    //     0xb5c744: stur            w0, [x2, #0xf]
    // 0xb5c748: ldur            x0, [fp, #-0x28]
    // 0xb5c74c: StoreField: r2->field_13 = r0
    //     0xb5c74c: stur            w0, [x2, #0x13]
    // 0xb5c750: ldur            x0, [fp, #-0x20]
    // 0xb5c754: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5c754: stur            w0, [x2, #0x17]
    // 0xb5c758: ldur            x0, [fp, #-0x40]
    // 0xb5c75c: StoreField: r2->field_1b = r0
    //     0xb5c75c: stur            w0, [x2, #0x1b]
    // 0xb5c760: ldur            x0, [fp, #-0x30]
    // 0xb5c764: StoreField: r2->field_1f = r0
    //     0xb5c764: stur            w0, [x2, #0x1f]
    // 0xb5c768: ldur            x0, [fp, #-0x38]
    // 0xb5c76c: StoreField: r2->field_23 = r0
    //     0xb5c76c: stur            w0, [x2, #0x23]
    // 0xb5c770: ldur            x0, [fp, #-0x48]
    // 0xb5c774: StoreField: r2->field_27 = r0
    //     0xb5c774: stur            w0, [x2, #0x27]
    // 0xb5c778: ldur            x0, [fp, #-0x10]
    // 0xb5c77c: StoreField: r2->field_2b = r0
    //     0xb5c77c: stur            w0, [x2, #0x2b]
    // 0xb5c780: r1 = <Widget>
    //     0xb5c780: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5c784: r0 = AllocateGrowableArray()
    //     0xb5c784: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5c788: mov             x1, x0
    // 0xb5c78c: ldur            x0, [fp, #-0x50]
    // 0xb5c790: stur            x1, [fp, #-0x10]
    // 0xb5c794: StoreField: r1->field_f = r0
    //     0xb5c794: stur            w0, [x1, #0xf]
    // 0xb5c798: r0 = 16
    //     0xb5c798: movz            x0, #0x10
    // 0xb5c79c: StoreField: r1->field_b = r0
    //     0xb5c79c: stur            w0, [x1, #0xb]
    // 0xb5c7a0: r0 = Column()
    //     0xb5c7a0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5c7a4: mov             x1, x0
    // 0xb5c7a8: r0 = Instance_Axis
    //     0xb5c7a8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5c7ac: stur            x1, [fp, #-0x18]
    // 0xb5c7b0: StoreField: r1->field_f = r0
    //     0xb5c7b0: stur            w0, [x1, #0xf]
    // 0xb5c7b4: r0 = Instance_MainAxisAlignment
    //     0xb5c7b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5c7b8: ldr             x0, [x0, #0xe28]
    // 0xb5c7bc: StoreField: r1->field_13 = r0
    //     0xb5c7bc: stur            w0, [x1, #0x13]
    // 0xb5c7c0: r0 = Instance_MainAxisSize
    //     0xb5c7c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5c7c4: ldr             x0, [x0, #0xde8]
    // 0xb5c7c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5c7c8: stur            w0, [x1, #0x17]
    // 0xb5c7cc: r0 = Instance_CrossAxisAlignment
    //     0xb5c7cc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb5c7d0: ldr             x0, [x0, #0xe00]
    // 0xb5c7d4: StoreField: r1->field_1b = r0
    //     0xb5c7d4: stur            w0, [x1, #0x1b]
    // 0xb5c7d8: r0 = Instance_VerticalDirection
    //     0xb5c7d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5c7dc: ldr             x0, [x0, #0xdf8]
    // 0xb5c7e0: StoreField: r1->field_23 = r0
    //     0xb5c7e0: stur            w0, [x1, #0x23]
    // 0xb5c7e4: r0 = Instance_Clip
    //     0xb5c7e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5c7e8: ldr             x0, [x0, #0x6e0]
    // 0xb5c7ec: StoreField: r1->field_2b = r0
    //     0xb5c7ec: stur            w0, [x1, #0x2b]
    // 0xb5c7f0: StoreField: r1->field_2f = rZR
    //     0xb5c7f0: stur            xzr, [x1, #0x2f]
    // 0xb5c7f4: ldur            x0, [fp, #-0x10]
    // 0xb5c7f8: StoreField: r1->field_b = r0
    //     0xb5c7f8: stur            w0, [x1, #0xb]
    // 0xb5c7fc: r0 = MyScaffold()
    //     0xb5c7fc: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb5c800: ldur            x1, [fp, #-0x18]
    // 0xb5c804: StoreField: r0->field_b = r1
    //     0xb5c804: stur            w1, [x0, #0xb]
    // 0xb5c808: ldur            x1, [fp, #-8]
    // 0xb5c80c: StoreField: r0->field_f = r1
    //     0xb5c80c: stur            w1, [x0, #0xf]
    // 0xb5c810: LeaveFrame
    //     0xb5c810: mov             SP, fp
    //     0xb5c814: ldp             fp, lr, [SP], #0x10
    // 0xb5c818: ret
    //     0xb5c818: ret             
    // 0xb5c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c81c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c820: b               #0xb5bee0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5cb1c, size: 0x98
    // 0xb5cb1c: EnterFrame
    //     0xb5cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cb20: mov             fp, SP
    // 0xb5cb24: AllocStack(0x28)
    //     0xb5cb24: sub             SP, SP, #0x28
    // 0xb5cb28: SetupParameters([dynamic _ /* r0 */])
    //     0xb5cb28: ldr             x0, [fp, #0x10]
    //     0xb5cb2c: ldur            w2, [x0, #0x17]
    //     0xb5cb30: add             x2, x2, HEAP, lsl #32
    //     0xb5cb34: stur            x2, [fp, #-0x10]
    // 0xb5cb38: CheckStackOverflow
    //     0xb5cb38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5cb3c: cmp             SP, x16
    //     0xb5cb40: b.ls            #0xb5cbac
    // 0xb5cb44: LoadField: r0 = r2->field_f
    //     0xb5cb44: ldur            w0, [x2, #0xf]
    // 0xb5cb48: DecompressPointer r0
    //     0xb5cb48: add             x0, x0, HEAP, lsl #32
    // 0xb5cb4c: mov             x1, x0
    // 0xb5cb50: stur            x0, [fp, #-8]
    // 0xb5cb54: r0 = of()
    //     0xb5cb54: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5cb58: mov             x1, x0
    // 0xb5cb5c: r0 = whether_cancel_account()
    //     0xb5cb5c: bl              #0xb5cbb4  ; [package:sise_solar/generated/l10n.dart] S::whether_cancel_account
    // 0xb5cb60: ldur            x1, [fp, #-8]
    // 0xb5cb64: mov             x2, x0
    // 0xb5cb68: r3 = Null
    //     0xb5cb68: mov             x3, NULL
    // 0xb5cb6c: r0 = showConfirmDialog()
    //     0xb5cb6c: bl              #0xae6e2c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog
    // 0xb5cb70: ldur            x2, [fp, #-0x10]
    // 0xb5cb74: r1 = Function '<anonymous closure>':.
    //     0xb5cb74: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6378] AnonymousClosure: (0xb5cc00), in [package:sise_solar/ui/page/mine/page_sign_out.dart] _PageSignoutState::build (0xb5bebc)
    //     0xb5cb78: ldr             x1, [x1, #0x378]
    // 0xb5cb7c: stur            x0, [fp, #-8]
    // 0xb5cb80: r0 = AllocateClosure()
    //     0xb5cb80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5cb84: r16 = <Null?>
    //     0xb5cb84: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb5cb88: ldur            lr, [fp, #-8]
    // 0xb5cb8c: stp             lr, x16, [SP, #8]
    // 0xb5cb90: str             x0, [SP]
    // 0xb5cb94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5cb94: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5cb98: r0 = then()
    //     0xb5cb98: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb5cb9c: r0 = Null
    //     0xb5cb9c: mov             x0, NULL
    // 0xb5cba0: LeaveFrame
    //     0xb5cba0: mov             SP, fp
    //     0xb5cba4: ldp             fp, lr, [SP], #0x10
    // 0xb5cba8: ret
    //     0xb5cba8: ret             
    // 0xb5cbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cbac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cbb0: b               #0xb5cb44
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb5cc00, size: 0xbc
    // 0xb5cc00: EnterFrame
    //     0xb5cc00: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cc04: mov             fp, SP
    // 0xb5cc08: AllocStack(0x20)
    //     0xb5cc08: sub             SP, SP, #0x20
    // 0xb5cc0c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5cc0c: ldr             x0, [fp, #0x18]
    //     0xb5cc10: ldur            w2, [x0, #0x17]
    //     0xb5cc14: add             x2, x2, HEAP, lsl #32
    //     0xb5cc18: stur            x2, [fp, #-8]
    // 0xb5cc1c: CheckStackOverflow
    //     0xb5cc1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5cc20: cmp             SP, x16
    //     0xb5cc24: b.ls            #0xb5ccb4
    // 0xb5cc28: ldr             x0, [fp, #0x10]
    // 0xb5cc2c: tbnz            w0, #4, #0xb5cca4
    // 0xb5cc30: r0 = LoadStaticField(0x117c)
    //     0xb5cc30: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5cc34: ldr             x0, [x0, #0x22f8]
    // 0xb5cc38: cmp             w0, NULL
    // 0xb5cc3c: b.ne            #0xb5cc60
    // 0xb5cc40: r0 = SSLiManager()
    //     0xb5cc40: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5cc44: mov             x1, x0
    // 0xb5cc48: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5cc48: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5cc4c: ldr             x0, [x0, #0xea8]
    // 0xb5cc50: StoreField: r1->field_13 = r0
    //     0xb5cc50: stur            w0, [x1, #0x13]
    // 0xb5cc54: StoreStaticField(0x117c, r1)
    //     0xb5cc54: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5cc58: str             x1, [x0, #0x22f8]
    // 0xb5cc5c: b               #0xb5cc64
    // 0xb5cc60: mov             x1, x0
    // 0xb5cc64: r0 = getToken()
    //     0xb5cc64: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xb5cc68: cmp             w0, NULL
    // 0xb5cc6c: b.eq            #0xb5cca4
    // 0xb5cc70: mov             x1, x0
    // 0xb5cc74: r0 = doLogout()
    //     0xb5cc74: bl              #0xb5ccbc  ; [package:sise_solar/ssli/proto.dart] Proto::doLogout
    // 0xb5cc78: ldur            x2, [fp, #-8]
    // 0xb5cc7c: r1 = Function '<anonymous closure>':.
    //     0xb5cc7c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6380] AnonymousClosure: (0xb5cd2c), in [package:sise_solar/ui/page/mine/page_sign_out.dart] _PageSignoutState::build (0xb5bebc)
    //     0xb5cc80: ldr             x1, [x1, #0x380]
    // 0xb5cc84: stur            x0, [fp, #-8]
    // 0xb5cc88: r0 = AllocateClosure()
    //     0xb5cc88: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5cc8c: r16 = <Null?>
    //     0xb5cc8c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb5cc90: ldur            lr, [fp, #-8]
    // 0xb5cc94: stp             lr, x16, [SP, #8]
    // 0xb5cc98: str             x0, [SP]
    // 0xb5cc9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5cc9c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5cca0: r0 = then()
    //     0xb5cca0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb5cca4: r0 = Null
    //     0xb5cca4: mov             x0, NULL
    // 0xb5cca8: LeaveFrame
    //     0xb5cca8: mov             SP, fp
    //     0xb5ccac: ldp             fp, lr, [SP], #0x10
    // 0xb5ccb0: ret
    //     0xb5ccb0: ret             
    // 0xb5ccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ccb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ccb8: b               #0xb5cc28
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb5cd2c, size: 0x1e8
    // 0xb5cd2c: EnterFrame
    //     0xb5cd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cd30: mov             fp, SP
    // 0xb5cd34: AllocStack(0x38)
    //     0xb5cd34: sub             SP, SP, #0x38
    // 0xb5cd38: SetupParameters([dynamic _ /* r0 */])
    //     0xb5cd38: ldr             x0, [fp, #0x18]
    //     0xb5cd3c: ldur            w3, [x0, #0x17]
    //     0xb5cd40: add             x3, x3, HEAP, lsl #32
    //     0xb5cd44: stur            x3, [fp, #-8]
    // 0xb5cd48: CheckStackOverflow
    //     0xb5cd48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5cd4c: cmp             SP, x16
    //     0xb5cd50: b.ls            #0xb5cf0c
    // 0xb5cd54: ldr             x4, [fp, #0x10]
    // 0xb5cd58: r0 = LoadClassIdInstr(r4)
    //     0xb5cd58: ldur            x0, [x4, #-1]
    //     0xb5cd5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5cd60: mov             x1, x4
    // 0xb5cd64: r2 = "errMsg"
    //     0xb5cd64: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb5cd68: ldr             x2, [x2, #0x5f0]
    // 0xb5cd6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb5cd6c: sub             lr, x0, #0xffa
    //     0xb5cd70: ldr             lr, [x21, lr, lsl #3]
    //     0xb5cd74: blr             lr
    // 0xb5cd78: tbz             w0, #4, #0xb5ce64
    // 0xb5cd7c: ldur            x0, [fp, #-8]
    // 0xb5cd80: LoadField: r2 = r0->field_f
    //     0xb5cd80: ldur            w2, [x0, #0xf]
    // 0xb5cd84: DecompressPointer r2
    //     0xb5cd84: add             x2, x2, HEAP, lsl #32
    // 0xb5cd88: mov             x1, x2
    // 0xb5cd8c: stur            x2, [fp, #-0x10]
    // 0xb5cd90: r0 = of()
    //     0xb5cd90: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5cd94: mov             x1, x0
    // 0xb5cd98: r0 = cancel_account_success()
    //     0xb5cd98: bl              #0xb5cf60  ; [package:sise_solar/generated/l10n.dart] S::cancel_account_success
    // 0xb5cd9c: ldur            x1, [fp, #-0x10]
    // 0xb5cda0: mov             x2, x0
    // 0xb5cda4: r3 = Null
    //     0xb5cda4: mov             x3, NULL
    // 0xb5cda8: r0 = showAlertDialog()
    //     0xb5cda8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb5cdac: r0 = LoadStaticField(0x117c)
    //     0xb5cdac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5cdb0: ldr             x0, [x0, #0x22f8]
    // 0xb5cdb4: cmp             w0, NULL
    // 0xb5cdb8: b.ne            #0xb5cddc
    // 0xb5cdbc: r0 = SSLiManager()
    //     0xb5cdbc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5cdc0: mov             x1, x0
    // 0xb5cdc4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5cdc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5cdc8: ldr             x0, [x0, #0xea8]
    // 0xb5cdcc: StoreField: r1->field_13 = r0
    //     0xb5cdcc: stur            w0, [x1, #0x13]
    // 0xb5cdd0: StoreStaticField(0x117c, r1)
    //     0xb5cdd0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5cdd4: str             x1, [x0, #0x22f8]
    // 0xb5cdd8: mov             x0, x1
    // 0xb5cddc: LoadField: r1 = r0->field_b
    //     0xb5cddc: ldur            w1, [x0, #0xb]
    // 0xb5cde0: DecompressPointer r1
    //     0xb5cde0: add             x1, x1, HEAP, lsl #32
    // 0xb5cde4: cmp             w1, NULL
    // 0xb5cde8: b.eq            #0xb5cdf0
    // 0xb5cdec: r0 = clearDevice()
    //     0xb5cdec: bl              #0xb1e3d8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiDevices::clearDevice
    // 0xb5cdf0: ldur            x0, [fp, #-8]
    // 0xb5cdf4: LoadField: r1 = r0->field_f
    //     0xb5cdf4: ldur            w1, [x0, #0xf]
    // 0xb5cdf8: DecompressPointer r1
    //     0xb5cdf8: add             x1, x1, HEAP, lsl #32
    // 0xb5cdfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5cdfc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5ce00: r0 = of()
    //     0xb5ce00: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5ce04: r1 = Function '<anonymous closure>':.
    //     0xb5ce04: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6388] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0xb5ce08: ldr             x1, [x1, #0x388]
    // 0xb5ce0c: r2 = Null
    //     0xb5ce0c: mov             x2, NULL
    // 0xb5ce10: stur            x0, [fp, #-0x10]
    // 0xb5ce14: r0 = AllocateClosure()
    //     0xb5ce14: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5ce18: r1 = Null
    //     0xb5ce18: mov             x1, NULL
    // 0xb5ce1c: stur            x0, [fp, #-0x18]
    // 0xb5ce20: r0 = MaterialPageRoute()
    //     0xb5ce20: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5ce24: mov             x1, x0
    // 0xb5ce28: ldur            x2, [fp, #-0x18]
    // 0xb5ce2c: stur            x0, [fp, #-0x18]
    // 0xb5ce30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ce30: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ce34: r0 = MaterialPageRoute()
    //     0xb5ce34: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5ce38: r1 = Function '<anonymous closure>':.
    //     0xb5ce38: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6390] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0xb5ce3c: ldr             x1, [x1, #0x390]
    // 0xb5ce40: r2 = Null
    //     0xb5ce40: mov             x2, NULL
    // 0xb5ce44: r0 = AllocateClosure()
    //     0xb5ce44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5ce48: ldur            x16, [fp, #-0x10]
    // 0xb5ce4c: stp             x16, NULL, [SP, #0x10]
    // 0xb5ce50: ldur            x16, [fp, #-0x18]
    // 0xb5ce54: stp             x0, x16, [SP]
    // 0xb5ce58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb5ce58: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb5ce5c: r0 = pushAndRemoveUntil()
    //     0xb5ce5c: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0xb5ce60: b               #0xb5cefc
    // 0xb5ce64: ldr             x2, [fp, #0x10]
    // 0xb5ce68: ldur            x0, [fp, #-8]
    // 0xb5ce6c: LoadField: r3 = r0->field_f
    //     0xb5ce6c: ldur            w3, [x0, #0xf]
    // 0xb5ce70: DecompressPointer r3
    //     0xb5ce70: add             x3, x3, HEAP, lsl #32
    // 0xb5ce74: mov             x1, x3
    // 0xb5ce78: stur            x3, [fp, #-0x10]
    // 0xb5ce7c: r0 = of()
    //     0xb5ce7c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5ce80: mov             x1, x0
    // 0xb5ce84: r0 = cancel_account_failed()
    //     0xb5ce84: bl              #0xb5cf14  ; [package:sise_solar/generated/l10n.dart] S::cancel_account_failed
    // 0xb5ce88: mov             x3, x0
    // 0xb5ce8c: ldr             x1, [fp, #0x10]
    // 0xb5ce90: stur            x3, [fp, #-8]
    // 0xb5ce94: r0 = LoadClassIdInstr(r1)
    //     0xb5ce94: ldur            x0, [x1, #-1]
    //     0xb5ce98: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ce9c: r2 = "errMsg"
    //     0xb5ce9c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb5cea0: ldr             x2, [x2, #0x5f0]
    // 0xb5cea4: mov             lr, x0
    // 0xb5cea8: ldr             lr, [x21, lr, lsl #3]
    // 0xb5ceac: blr             lr
    // 0xb5ceb0: mov             x3, x0
    // 0xb5ceb4: r2 = Null
    //     0xb5ceb4: mov             x2, NULL
    // 0xb5ceb8: r1 = Null
    //     0xb5ceb8: mov             x1, NULL
    // 0xb5cebc: stur            x3, [fp, #-0x18]
    // 0xb5cec0: r4 = 60
    //     0xb5cec0: movz            x4, #0x3c
    // 0xb5cec4: branchIfSmi(r0, 0xb5ced0)
    //     0xb5cec4: tbz             w0, #0, #0xb5ced0
    // 0xb5cec8: r4 = LoadClassIdInstr(r0)
    //     0xb5cec8: ldur            x4, [x0, #-1]
    //     0xb5cecc: ubfx            x4, x4, #0xc, #0x14
    // 0xb5ced0: sub             x4, x4, #0x5e
    // 0xb5ced4: cmp             x4, #1
    // 0xb5ced8: b.ls            #0xb5ceec
    // 0xb5cedc: r8 = String?
    //     0xb5cedc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb5cee0: r3 = Null
    //     0xb5cee0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6398] Null
    //     0xb5cee4: ldr             x3, [x3, #0x398]
    // 0xb5cee8: r0 = String?()
    //     0xb5cee8: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb5ceec: ldur            x1, [fp, #-0x10]
    // 0xb5cef0: ldur            x2, [fp, #-8]
    // 0xb5cef4: ldur            x3, [fp, #-0x18]
    // 0xb5cef8: r0 = showAlertDialog()
    //     0xb5cef8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb5cefc: r0 = Null
    //     0xb5cefc: mov             x0, NULL
    // 0xb5cf00: LeaveFrame
    //     0xb5cf00: mov             SP, fp
    //     0xb5cf04: ldp             fp, lr, [SP], #0x10
    // 0xb5cf08: ret
    //     0xb5cf08: ret             
    // 0xb5cf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cf0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cf10: b               #0xb5cd54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5cfac, size: 0x90
    // 0xb5cfac: EnterFrame
    //     0xb5cfac: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cfb0: mov             fp, SP
    // 0xb5cfb4: AllocStack(0x28)
    //     0xb5cfb4: sub             SP, SP, #0x28
    // 0xb5cfb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb5cfb8: ldr             x0, [fp, #0x10]
    //     0xb5cfbc: ldur            w1, [x0, #0x17]
    //     0xb5cfc0: add             x1, x1, HEAP, lsl #32
    // 0xb5cfc4: CheckStackOverflow
    //     0xb5cfc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5cfc8: cmp             SP, x16
    //     0xb5cfcc: b.ls            #0xb5d034
    // 0xb5cfd0: LoadField: r0 = r1->field_f
    //     0xb5cfd0: ldur            w0, [x1, #0xf]
    // 0xb5cfd4: DecompressPointer r0
    //     0xb5cfd4: add             x0, x0, HEAP, lsl #32
    // 0xb5cfd8: stur            x0, [fp, #-8]
    // 0xb5cfdc: r1 = Function '<anonymous closure>':.
    //     0xb5cfdc: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe63b0] AnonymousClosure: (0xb5d03c), in [package:sise_solar/ui/page/mine/page_sign_out.dart] _PageSignoutState::build (0xb5bebc)
    //     0xb5cfe0: ldr             x1, [x1, #0x3b0]
    // 0xb5cfe4: r2 = Null
    //     0xb5cfe4: mov             x2, NULL
    // 0xb5cfe8: r0 = AllocateClosure()
    //     0xb5cfe8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5cfec: r1 = Null
    //     0xb5cfec: mov             x1, NULL
    // 0xb5cff0: stur            x0, [fp, #-0x10]
    // 0xb5cff4: r0 = MaterialPageRoute()
    //     0xb5cff4: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5cff8: mov             x1, x0
    // 0xb5cffc: ldur            x2, [fp, #-0x10]
    // 0xb5d000: stur            x0, [fp, #-0x10]
    // 0xb5d004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5d004: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5d008: r0 = MaterialPageRoute()
    //     0xb5d008: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5d00c: ldur            x16, [fp, #-8]
    // 0xb5d010: stp             x16, NULL, [SP, #8]
    // 0xb5d014: ldur            x16, [fp, #-0x10]
    // 0xb5d018: str             x16, [SP]
    // 0xb5d01c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5d01c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5d020: r0 = push()
    //     0xb5d020: bl              #0x9fd198  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5d024: r0 = Null
    //     0xb5d024: mov             x0, NULL
    // 0xb5d028: LeaveFrame
    //     0xb5d028: mov             SP, fp
    //     0xb5d02c: ldp             fp, lr, [SP], #0x10
    // 0xb5d030: ret
    //     0xb5d030: ret             
    // 0xb5d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d034: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d038: b               #0xb5cfd0
  }
  [closure] PageH5 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5d03c, size: 0xb8
    // 0xb5d03c: EnterFrame
    //     0xb5d03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d040: mov             fp, SP
    // 0xb5d044: AllocStack(0x20)
    //     0xb5d044: sub             SP, SP, #0x20
    // 0xb5d048: CheckStackOverflow
    //     0xb5d048: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5d04c: cmp             SP, x16
    //     0xb5d050: b.ls            #0xb5d0ec
    // 0xb5d054: r0 = sharedInstance()
    //     0xb5d054: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xb5d058: LoadField: r1 = r0->field_b
    //     0xb5d058: ldur            w1, [x0, #0xb]
    // 0xb5d05c: DecompressPointer r1
    //     0xb5d05c: add             x1, x1, HEAP, lsl #32
    // 0xb5d060: tbnz            w1, #4, #0xb5d080
    // 0xb5d064: r16 = "https://solar.siseli.com/"
    //     0xb5d064: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9bb8] "https://solar.siseli.com/"
    //     0xb5d068: ldr             x16, [x16, #0xbb8]
    // 0xb5d06c: r30 = "docs/app/logout/logout_zh-CN.html"
    //     0xb5d06c: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe63b8] "docs/app/logout/logout_zh-CN.html"
    //     0xb5d070: ldr             lr, [lr, #0x3b8]
    // 0xb5d074: stp             lr, x16, [SP]
    // 0xb5d078: r0 = +()
    //     0xb5d078: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5d07c: b               #0xb5d098
    // 0xb5d080: r16 = "https://solar.siseli.com/"
    //     0xb5d080: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9bb8] "https://solar.siseli.com/"
    //     0xb5d084: ldr             x16, [x16, #0xbb8]
    // 0xb5d088: r30 = "docs/app/logout/logout_en.html"
    //     0xb5d088: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe63c0] "docs/app/logout/logout_en.html"
    //     0xb5d08c: ldr             lr, [lr, #0x3c0]
    // 0xb5d090: stp             lr, x16, [SP]
    // 0xb5d094: r0 = +()
    //     0xb5d094: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5d098: ldr             x1, [fp, #0x10]
    // 0xb5d09c: stur            x0, [fp, #-8]
    // 0xb5d0a0: r0 = of()
    //     0xb5d0a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5d0a4: r1 = <Object>
    //     0xb5d0a4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb5d0a8: r2 = 0
    //     0xb5d0a8: movz            x2, #0
    // 0xb5d0ac: r0 = _GrowableList()
    //     0xb5d0ac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5d0b0: mov             x3, x0
    // 0xb5d0b4: r1 = "Important Reminder"
    //     0xb5d0b4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e88] "Important Reminder"
    //     0xb5d0b8: ldr             x1, [x1, #0xe88]
    // 0xb5d0bc: r2 = "important_reminder"
    //     0xb5d0bc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd700] "important_reminder"
    //     0xb5d0c0: ldr             x2, [x2, #0x700]
    // 0xb5d0c4: r0 = _message()
    //     0xb5d0c4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb5d0c8: stur            x0, [fp, #-0x10]
    // 0xb5d0cc: r0 = PageH5()
    //     0xb5d0cc: bl              #0xb5d0f4  ; AllocatePageH5Stub -> PageH5 (size=0x14)
    // 0xb5d0d0: ldur            x1, [fp, #-8]
    // 0xb5d0d4: StoreField: r0->field_b = r1
    //     0xb5d0d4: stur            w1, [x0, #0xb]
    // 0xb5d0d8: ldur            x1, [fp, #-0x10]
    // 0xb5d0dc: StoreField: r0->field_f = r1
    //     0xb5d0dc: stur            w1, [x0, #0xf]
    // 0xb5d0e0: LeaveFrame
    //     0xb5d0e0: mov             SP, fp
    //     0xb5d0e4: ldp             fp, lr, [SP], #0x10
    // 0xb5d0e8: ret
    //     0xb5d0e8: ret             
    // 0xb5d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d0ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d0f0: b               #0xb5d054
  }
}

// class id: 3790, size: 0xc, field offset: 0xc
class PageSignout extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf204, size: 0x24
    // 0xbaf204: EnterFrame
    //     0xbaf204: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf208: mov             fp, SP
    // 0xbaf20c: mov             x0, x1
    // 0xbaf210: r1 = <PageSignout>
    //     0xbaf210: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd98] TypeArguments: <PageSignout>
    //     0xbaf214: ldr             x1, [x1, #0xd98]
    // 0xbaf218: r0 = _PageSignoutState()
    //     0xbaf218: bl              #0xbaf228  ; Allocate_PageSignoutStateStub -> _PageSignoutState (size=0x14)
    // 0xbaf21c: LeaveFrame
    //     0xbaf21c: mov             SP, fp
    //     0xbaf220: ldp             fp, lr, [SP], #0x10
    // 0xbaf224: ret
    //     0xbaf224: ret             
  }
}
