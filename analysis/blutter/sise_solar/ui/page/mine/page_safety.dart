// lib: , url: package:sise_solar/ui/page/mine/page_safety.dart

// class id: 1049610, size: 0x8
class :: {
}

// class id: 3048, size: 0x14, field offset: 0x14
class _PageSafetyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb5b588, size: 0x4f0
    // 0xb5b588: EnterFrame
    //     0xb5b588: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b58c: mov             fp, SP
    // 0xb5b590: AllocStack(0x68)
    //     0xb5b590: sub             SP, SP, #0x68
    // 0xb5b594: SetupParameters(_PageSafetyState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb5b594: mov             x0, x1
    //     0xb5b598: mov             x1, x2
    //     0xb5b59c: stur            x2, [fp, #-8]
    // 0xb5b5a0: CheckStackOverflow
    //     0xb5b5a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5b5a4: cmp             SP, x16
    //     0xb5b5a8: b.ls            #0xb5ba70
    // 0xb5b5ac: r1 = 1
    //     0xb5b5ac: movz            x1, #0x1
    // 0xb5b5b0: r0 = AllocateContext()
    //     0xb5b5b0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5b5b4: ldur            x1, [fp, #-8]
    // 0xb5b5b8: stur            x0, [fp, #-0x10]
    // 0xb5b5bc: StoreField: r0->field_f = r1
    //     0xb5b5bc: stur            w1, [x0, #0xf]
    // 0xb5b5c0: r0 = of()
    //     0xb5b5c0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5b5c4: mov             x1, x0
    // 0xb5b5c8: r0 = security_center()
    //     0xb5b5c8: bl              #0xb5bb10  ; [package:sise_solar/generated/l10n.dart] S::security_center
    // 0xb5b5cc: mov             x1, x0
    // 0xb5b5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b5d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b5d4: r0 = itemAppBar()
    //     0xb5b5d4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb5b5d8: stur            x0, [fp, #-8]
    // 0xb5b5dc: r0 = Color()
    //     0xb5b5dc: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb5b5e0: mov             x1, x0
    // 0xb5b5e4: r0 = Instance_ColorSpace
    //     0xb5b5e4: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xb5b5e8: stur            x1, [fp, #-0x18]
    // 0xb5b5ec: StoreField: r1->field_27 = r0
    //     0xb5b5ec: stur            w0, [x1, #0x27]
    // 0xb5b5f0: d0 = 1.000000
    //     0xb5b5f0: fmov            d0, #1.00000000
    // 0xb5b5f4: StoreField: r1->field_7 = d0
    //     0xb5b5f4: stur            d0, [x1, #7]
    // 0xb5b5f8: d1 = 0.996078
    //     0xb5b5f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd080] IMM: double(0.996078431372549) from 0x3fefdfdfdfdfdfe0
    //     0xb5b5fc: ldr             d1, [x17, #0x80]
    // 0xb5b600: StoreField: r1->field_f = d1
    //     0xb5b600: stur            d1, [x1, #0xf]
    // 0xb5b604: d2 = 0.752941
    //     0xb5b604: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9088] IMM: double(0.7529411764705882) from 0x3fe8181818181818
    //     0xb5b608: ldr             d2, [x17, #0x88]
    // 0xb5b60c: ArrayStore: r1[0] = d2  ; List_8
    //     0xb5b60c: stur            d2, [x1, #0x17]
    // 0xb5b610: d3 = 0.113725
    //     0xb5b610: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9090] IMM: double(0.11372549019607843) from 0x3fbd1d1d1d1d1d1d
    //     0xb5b614: ldr             d3, [x17, #0x90]
    // 0xb5b618: StoreField: r1->field_1f = d3
    //     0xb5b618: stur            d3, [x1, #0x1f]
    // 0xb5b61c: r0 = SvgPicture()
    //     0xb5b61c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb5b620: stur            x0, [fp, #-0x20]
    // 0xb5b624: r16 = 20.000000
    //     0xb5b624: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b628: ldr             x16, [x16, #0x3e0]
    // 0xb5b62c: r30 = 20.000000
    //     0xb5b62c: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b630: ldr             lr, [lr, #0x3e0]
    // 0xb5b634: stp             lr, x16, [SP, #8]
    // 0xb5b638: ldur            x16, [fp, #-0x18]
    // 0xb5b63c: str             x16, [SP]
    // 0xb5b640: mov             x1, x0
    // 0xb5b644: r2 = "assets/icon_lock.svg"
    //     0xb5b644: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9098] "assets/icon_lock.svg"
    //     0xb5b648: ldr             x2, [x2, #0x98]
    // 0xb5b64c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb5b64c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb5b650: ldr             x4, [x4, #0xd8]
    // 0xb5b654: r0 = SvgPicture.asset()
    //     0xb5b654: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb5b658: ldur            x2, [fp, #-0x10]
    // 0xb5b65c: LoadField: r1 = r2->field_f
    //     0xb5b65c: ldur            w1, [x2, #0xf]
    // 0xb5b660: DecompressPointer r1
    //     0xb5b660: add             x1, x1, HEAP, lsl #32
    // 0xb5b664: r0 = of()
    //     0xb5b664: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5b668: mov             x1, x0
    // 0xb5b66c: r0 = change_pwd()
    //     0xb5b66c: bl              #0xb1d894  ; [package:sise_solar/generated/l10n.dart] S::change_pwd
    // 0xb5b670: stur            x0, [fp, #-0x18]
    // 0xb5b674: r0 = PanelListText()
    //     0xb5b674: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb5b678: mov             x3, x0
    // 0xb5b67c: ldur            x0, [fp, #-0x20]
    // 0xb5b680: stur            x3, [fp, #-0x28]
    // 0xb5b684: StoreField: r3->field_b = r0
    //     0xb5b684: stur            w0, [x3, #0xb]
    // 0xb5b688: ldur            x0, [fp, #-0x18]
    // 0xb5b68c: StoreField: r3->field_f = r0
    //     0xb5b68c: stur            w0, [x3, #0xf]
    // 0xb5b690: ldur            x2, [fp, #-0x10]
    // 0xb5b694: r1 = Function '<anonymous closure>':.
    //     0xb5b694: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90a0] AnonymousClosure: (0xb5bdfc), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5b698: ldr             x1, [x1, #0xa0]
    // 0xb5b69c: r0 = AllocateClosure()
    //     0xb5b69c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b6a0: mov             x1, x0
    // 0xb5b6a4: ldur            x0, [fp, #-0x28]
    // 0xb5b6a8: StoreField: r0->field_13 = r1
    //     0xb5b6a8: stur            w1, [x0, #0x13]
    // 0xb5b6ac: d0 = 60.000000
    //     0xb5b6ac: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb5b6b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5b6b0: stur            d0, [x0, #0x17]
    // 0xb5b6b4: r0 = Divider()
    //     0xb5b6b4: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb5b6b8: mov             x1, x0
    // 0xb5b6bc: r0 = 1.000000
    //     0xb5b6bc: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb5b6c0: stur            x1, [fp, #-0x18]
    // 0xb5b6c4: StoreField: r1->field_b = r0
    //     0xb5b6c4: stur            w0, [x1, #0xb]
    // 0xb5b6c8: r0 = Color()
    //     0xb5b6c8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb5b6cc: mov             x1, x0
    // 0xb5b6d0: r0 = Instance_ColorSpace
    //     0xb5b6d0: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xb5b6d4: stur            x1, [fp, #-0x20]
    // 0xb5b6d8: StoreField: r1->field_27 = r0
    //     0xb5b6d8: stur            w0, [x1, #0x27]
    // 0xb5b6dc: d0 = 1.000000
    //     0xb5b6dc: fmov            d0, #1.00000000
    // 0xb5b6e0: StoreField: r1->field_7 = d0
    //     0xb5b6e0: stur            d0, [x1, #7]
    // 0xb5b6e4: d1 = 0.219608
    //     0xb5b6e4: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd90a8] IMM: double(0.2196078431372549) from 0x3fcc1c1c1c1c1c1c
    //     0xb5b6e8: ldr             d1, [x17, #0xa8]
    // 0xb5b6ec: StoreField: r1->field_f = d1
    //     0xb5b6ec: stur            d1, [x1, #0xf]
    // 0xb5b6f0: d1 = 0.627451
    //     0xb5b6f0: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd90b0] IMM: double(0.6274509803921569) from 0x3fe4141414141414
    //     0xb5b6f4: ldr             d1, [x17, #0xb0]
    // 0xb5b6f8: ArrayStore: r1[0] = d1  ; List_8
    //     0xb5b6f8: stur            d1, [x1, #0x17]
    // 0xb5b6fc: StoreField: r1->field_1f = d0
    //     0xb5b6fc: stur            d0, [x1, #0x1f]
    // 0xb5b700: r0 = SvgPicture()
    //     0xb5b700: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb5b704: stur            x0, [fp, #-0x30]
    // 0xb5b708: r16 = 20.000000
    //     0xb5b708: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b70c: ldr             x16, [x16, #0x3e0]
    // 0xb5b710: r30 = 20.000000
    //     0xb5b710: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b714: ldr             lr, [lr, #0x3e0]
    // 0xb5b718: stp             lr, x16, [SP, #8]
    // 0xb5b71c: ldur            x16, [fp, #-0x20]
    // 0xb5b720: str             x16, [SP]
    // 0xb5b724: mov             x1, x0
    // 0xb5b728: r2 = "assets/icon_email.svg"
    //     0xb5b728: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd90b8] "assets/icon_email.svg"
    //     0xb5b72c: ldr             x2, [x2, #0xb8]
    // 0xb5b730: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb5b730: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb5b734: ldr             x4, [x4, #0xd8]
    // 0xb5b738: r0 = SvgPicture.asset()
    //     0xb5b738: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb5b73c: ldur            x2, [fp, #-0x10]
    // 0xb5b740: LoadField: r1 = r2->field_f
    //     0xb5b740: ldur            w1, [x2, #0xf]
    // 0xb5b744: DecompressPointer r1
    //     0xb5b744: add             x1, x1, HEAP, lsl #32
    // 0xb5b748: r0 = of()
    //     0xb5b748: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5b74c: mov             x1, x0
    // 0xb5b750: r0 = email_address()
    //     0xb5b750: bl              #0xb5bac4  ; [package:sise_solar/generated/l10n.dart] S::email_address
    // 0xb5b754: stur            x0, [fp, #-0x20]
    // 0xb5b758: r0 = PanelListText()
    //     0xb5b758: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb5b75c: mov             x3, x0
    // 0xb5b760: ldur            x0, [fp, #-0x30]
    // 0xb5b764: stur            x3, [fp, #-0x38]
    // 0xb5b768: StoreField: r3->field_b = r0
    //     0xb5b768: stur            w0, [x3, #0xb]
    // 0xb5b76c: ldur            x0, [fp, #-0x20]
    // 0xb5b770: StoreField: r3->field_f = r0
    //     0xb5b770: stur            w0, [x3, #0xf]
    // 0xb5b774: ldur            x2, [fp, #-0x10]
    // 0xb5b778: r1 = Function '<anonymous closure>':.
    //     0xb5b778: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90c0] AnonymousClosure: (0xb5bc3c), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5b77c: ldr             x1, [x1, #0xc0]
    // 0xb5b780: r0 = AllocateClosure()
    //     0xb5b780: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b784: mov             x1, x0
    // 0xb5b788: ldur            x0, [fp, #-0x38]
    // 0xb5b78c: StoreField: r0->field_13 = r1
    //     0xb5b78c: stur            w1, [x0, #0x13]
    // 0xb5b790: d0 = 60.000000
    //     0xb5b790: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb5b794: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5b794: stur            d0, [x0, #0x17]
    // 0xb5b798: r0 = Divider()
    //     0xb5b798: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb5b79c: mov             x1, x0
    // 0xb5b7a0: r0 = 1.000000
    //     0xb5b7a0: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb5b7a4: stur            x1, [fp, #-0x20]
    // 0xb5b7a8: StoreField: r1->field_b = r0
    //     0xb5b7a8: stur            w0, [x1, #0xb]
    // 0xb5b7ac: r2 = LoadStaticField(0x117c)
    //     0xb5b7ac: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0xb5b7b0: ldr             x2, [x2, #0x22f8]
    // 0xb5b7b4: cmp             w2, NULL
    // 0xb5b7b8: b.ne            #0xb5b7e0
    // 0xb5b7bc: r0 = SSLiManager()
    //     0xb5b7bc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5b7c0: mov             x1, x0
    // 0xb5b7c4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5b7c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5b7c8: ldr             x0, [x0, #0xea8]
    // 0xb5b7cc: StoreField: r1->field_13 = r0
    //     0xb5b7cc: stur            w0, [x1, #0x13]
    // 0xb5b7d0: StoreStaticField(0x117c, r1)
    //     0xb5b7d0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5b7d4: str             x1, [x0, #0x22f8]
    // 0xb5b7d8: mov             x0, x1
    // 0xb5b7dc: b               #0xb5b7e4
    // 0xb5b7e0: mov             x0, x2
    // 0xb5b7e4: LoadField: r2 = r0->field_7
    //     0xb5b7e4: ldur            w2, [x0, #7]
    // 0xb5b7e8: DecompressPointer r2
    //     0xb5b7e8: add             x2, x2, HEAP, lsl #32
    // 0xb5b7ec: stur            x2, [fp, #-0x30]
    // 0xb5b7f0: cmp             w2, NULL
    // 0xb5b7f4: b.eq            #0xb5b838
    // 0xb5b7f8: LoadField: r0 = r2->field_7
    //     0xb5b7f8: ldur            w0, [x2, #7]
    // 0xb5b7fc: DecompressPointer r0
    //     0xb5b7fc: add             x0, x0, HEAP, lsl #32
    // 0xb5b800: LoadField: r3 = r0->field_7
    //     0xb5b800: ldur            x3, [x0, #7]
    // 0xb5b804: r0 = BoxInt64Instr(r3)
    //     0xb5b804: sbfiz           x0, x3, #1, #0x1f
    //     0xb5b808: cmp             x3, x0, asr #1
    //     0xb5b80c: b.eq            #0xb5b818
    //     0xb5b810: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b814: stur            x3, [x0, #7]
    // 0xb5b818: cmp             w0, #2
    // 0xb5b81c: b.ne            #0xb5b838
    // 0xb5b820: r0 = Divider()
    //     0xb5b820: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb5b824: mov             x1, x0
    // 0xb5b828: r0 = 1.000000
    //     0xb5b828: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb5b82c: StoreField: r1->field_b = r0
    //     0xb5b82c: stur            w0, [x1, #0xb]
    // 0xb5b830: mov             x2, x1
    // 0xb5b834: b               #0xb5b84c
    // 0xb5b838: r0 = SizedBox()
    //     0xb5b838: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5b83c: mov             x1, x0
    // 0xb5b840: r0 = 0.000000
    //     0xb5b840: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb5b844: StoreField: r1->field_13 = r0
    //     0xb5b844: stur            w0, [x1, #0x13]
    // 0xb5b848: mov             x2, x1
    // 0xb5b84c: ldur            x0, [fp, #-0x30]
    // 0xb5b850: stur            x2, [fp, #-0x40]
    // 0xb5b854: cmp             w0, NULL
    // 0xb5b858: b.eq            #0xb5b968
    // 0xb5b85c: LoadField: r1 = r0->field_7
    //     0xb5b85c: ldur            w1, [x0, #7]
    // 0xb5b860: DecompressPointer r1
    //     0xb5b860: add             x1, x1, HEAP, lsl #32
    // 0xb5b864: LoadField: r3 = r1->field_7
    //     0xb5b864: ldur            x3, [x1, #7]
    // 0xb5b868: r0 = BoxInt64Instr(r3)
    //     0xb5b868: sbfiz           x0, x3, #1, #0x1f
    //     0xb5b86c: cmp             x3, x0, asr #1
    //     0xb5b870: b.eq            #0xb5b87c
    //     0xb5b874: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5b878: stur            x3, [x0, #7]
    // 0xb5b87c: cmp             w0, #2
    // 0xb5b880: b.ne            #0xb5b968
    // 0xb5b884: ldur            x0, [fp, #-0x10]
    // 0xb5b888: r0 = Color()
    //     0xb5b888: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb5b88c: mov             x1, x0
    // 0xb5b890: r0 = Instance_ColorSpace
    //     0xb5b890: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xb5b894: stur            x1, [fp, #-0x30]
    // 0xb5b898: StoreField: r1->field_27 = r0
    //     0xb5b898: stur            w0, [x1, #0x27]
    // 0xb5b89c: d0 = 1.000000
    //     0xb5b89c: fmov            d0, #1.00000000
    // 0xb5b8a0: StoreField: r1->field_7 = d0
    //     0xb5b8a0: stur            d0, [x1, #7]
    // 0xb5b8a4: d0 = 0.996078
    //     0xb5b8a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd080] IMM: double(0.996078431372549) from 0x3fefdfdfdfdfdfe0
    //     0xb5b8a8: ldr             d0, [x17, #0x80]
    // 0xb5b8ac: StoreField: r1->field_f = d0
    //     0xb5b8ac: stur            d0, [x1, #0xf]
    // 0xb5b8b0: d0 = 0.752941
    //     0xb5b8b0: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9088] IMM: double(0.7529411764705882) from 0x3fe8181818181818
    //     0xb5b8b4: ldr             d0, [x17, #0x88]
    // 0xb5b8b8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb5b8b8: stur            d0, [x1, #0x17]
    // 0xb5b8bc: d0 = 0.113725
    //     0xb5b8bc: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9090] IMM: double(0.11372549019607843) from 0x3fbd1d1d1d1d1d1d
    //     0xb5b8c0: ldr             d0, [x17, #0x90]
    // 0xb5b8c4: StoreField: r1->field_1f = d0
    //     0xb5b8c4: stur            d0, [x1, #0x1f]
    // 0xb5b8c8: r0 = SvgPicture()
    //     0xb5b8c8: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb5b8cc: stur            x0, [fp, #-0x48]
    // 0xb5b8d0: r16 = 20.000000
    //     0xb5b8d0: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b8d4: ldr             x16, [x16, #0x3e0]
    // 0xb5b8d8: r30 = 20.000000
    //     0xb5b8d8: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb5b8dc: ldr             lr, [lr, #0x3e0]
    // 0xb5b8e0: stp             lr, x16, [SP, #8]
    // 0xb5b8e4: ldur            x16, [fp, #-0x30]
    // 0xb5b8e8: str             x16, [SP]
    // 0xb5b8ec: mov             x1, x0
    // 0xb5b8f0: r2 = "assets/icon_unregist.svg"
    //     0xb5b8f0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "assets/icon_unregist.svg"
    //     0xb5b8f4: ldr             x2, [x2, #0xf0]
    // 0xb5b8f8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb5b8f8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb5b8fc: ldr             x4, [x4, #0xd8]
    // 0xb5b900: r0 = SvgPicture.asset()
    //     0xb5b900: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb5b904: ldur            x2, [fp, #-0x10]
    // 0xb5b908: LoadField: r1 = r2->field_f
    //     0xb5b908: ldur            w1, [x2, #0xf]
    // 0xb5b90c: DecompressPointer r1
    //     0xb5b90c: add             x1, x1, HEAP, lsl #32
    // 0xb5b910: r0 = of()
    //     0xb5b910: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5b914: mov             x1, x0
    // 0xb5b918: r0 = cancel_account()
    //     0xb5b918: bl              #0xb5ba78  ; [package:sise_solar/generated/l10n.dart] S::cancel_account
    // 0xb5b91c: stur            x0, [fp, #-0x30]
    // 0xb5b920: r0 = PanelListText()
    //     0xb5b920: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb5b924: mov             x3, x0
    // 0xb5b928: ldur            x0, [fp, #-0x48]
    // 0xb5b92c: stur            x3, [fp, #-0x50]
    // 0xb5b930: StoreField: r3->field_b = r0
    //     0xb5b930: stur            w0, [x3, #0xb]
    // 0xb5b934: ldur            x0, [fp, #-0x30]
    // 0xb5b938: StoreField: r3->field_f = r0
    //     0xb5b938: stur            w0, [x3, #0xf]
    // 0xb5b93c: ldur            x2, [fp, #-0x10]
    // 0xb5b940: r1 = Function '<anonymous closure>':.
    //     0xb5b940: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90c8] AnonymousClosure: (0xb5bb5c), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5b944: ldr             x1, [x1, #0xc8]
    // 0xb5b948: r0 = AllocateClosure()
    //     0xb5b948: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b94c: mov             x1, x0
    // 0xb5b950: ldur            x0, [fp, #-0x50]
    // 0xb5b954: StoreField: r0->field_13 = r1
    //     0xb5b954: stur            w1, [x0, #0x13]
    // 0xb5b958: d0 = 60.000000
    //     0xb5b958: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb5b95c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb5b95c: stur            d0, [x0, #0x17]
    // 0xb5b960: mov             x9, x0
    // 0xb5b964: b               #0xb5b970
    // 0xb5b968: r9 = Instance_SizedBox
    //     0xb5b968: add             x9, PP, #0x16, lsl #12  ; [pp+0x16828] Obj!SizedBox@b896d1
    //     0xb5b96c: ldr             x9, [x9, #0x828]
    // 0xb5b970: ldur            x7, [fp, #-8]
    // 0xb5b974: ldur            x6, [fp, #-0x28]
    // 0xb5b978: ldur            x5, [fp, #-0x18]
    // 0xb5b97c: ldur            x4, [fp, #-0x38]
    // 0xb5b980: ldur            x3, [fp, #-0x20]
    // 0xb5b984: ldur            x0, [fp, #-0x40]
    // 0xb5b988: r8 = 12
    //     0xb5b988: movz            x8, #0xc
    // 0xb5b98c: mov             x2, x8
    // 0xb5b990: stur            x9, [fp, #-0x10]
    // 0xb5b994: r1 = Null
    //     0xb5b994: mov             x1, NULL
    // 0xb5b998: r0 = AllocateArray()
    //     0xb5b998: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5b99c: mov             x2, x0
    // 0xb5b9a0: ldur            x0, [fp, #-0x28]
    // 0xb5b9a4: stur            x2, [fp, #-0x30]
    // 0xb5b9a8: StoreField: r2->field_f = r0
    //     0xb5b9a8: stur            w0, [x2, #0xf]
    // 0xb5b9ac: ldur            x0, [fp, #-0x18]
    // 0xb5b9b0: StoreField: r2->field_13 = r0
    //     0xb5b9b0: stur            w0, [x2, #0x13]
    // 0xb5b9b4: ldur            x0, [fp, #-0x38]
    // 0xb5b9b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5b9b8: stur            w0, [x2, #0x17]
    // 0xb5b9bc: ldur            x0, [fp, #-0x20]
    // 0xb5b9c0: StoreField: r2->field_1b = r0
    //     0xb5b9c0: stur            w0, [x2, #0x1b]
    // 0xb5b9c4: ldur            x0, [fp, #-0x40]
    // 0xb5b9c8: StoreField: r2->field_1f = r0
    //     0xb5b9c8: stur            w0, [x2, #0x1f]
    // 0xb5b9cc: ldur            x0, [fp, #-0x10]
    // 0xb5b9d0: StoreField: r2->field_23 = r0
    //     0xb5b9d0: stur            w0, [x2, #0x23]
    // 0xb5b9d4: r1 = <Widget>
    //     0xb5b9d4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5b9d8: r0 = AllocateGrowableArray()
    //     0xb5b9d8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5b9dc: mov             x1, x0
    // 0xb5b9e0: ldur            x0, [fp, #-0x30]
    // 0xb5b9e4: stur            x1, [fp, #-0x10]
    // 0xb5b9e8: StoreField: r1->field_f = r0
    //     0xb5b9e8: stur            w0, [x1, #0xf]
    // 0xb5b9ec: r0 = 12
    //     0xb5b9ec: movz            x0, #0xc
    // 0xb5b9f0: StoreField: r1->field_b = r0
    //     0xb5b9f0: stur            w0, [x1, #0xb]
    // 0xb5b9f4: r0 = Column()
    //     0xb5b9f4: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5b9f8: mov             x1, x0
    // 0xb5b9fc: r0 = Instance_Axis
    //     0xb5b9fc: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5ba00: stur            x1, [fp, #-0x18]
    // 0xb5ba04: StoreField: r1->field_f = r0
    //     0xb5ba04: stur            w0, [x1, #0xf]
    // 0xb5ba08: r0 = Instance_MainAxisAlignment
    //     0xb5ba08: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5ba0c: ldr             x0, [x0, #0xe28]
    // 0xb5ba10: StoreField: r1->field_13 = r0
    //     0xb5ba10: stur            w0, [x1, #0x13]
    // 0xb5ba14: r0 = Instance_MainAxisSize
    //     0xb5ba14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5ba18: ldr             x0, [x0, #0xde8]
    // 0xb5ba1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5ba1c: stur            w0, [x1, #0x17]
    // 0xb5ba20: r0 = Instance_CrossAxisAlignment
    //     0xb5ba20: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb5ba24: ldr             x0, [x0, #0xe00]
    // 0xb5ba28: StoreField: r1->field_1b = r0
    //     0xb5ba28: stur            w0, [x1, #0x1b]
    // 0xb5ba2c: r0 = Instance_VerticalDirection
    //     0xb5ba2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5ba30: ldr             x0, [x0, #0xdf8]
    // 0xb5ba34: StoreField: r1->field_23 = r0
    //     0xb5ba34: stur            w0, [x1, #0x23]
    // 0xb5ba38: r0 = Instance_Clip
    //     0xb5ba38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5ba3c: ldr             x0, [x0, #0x6e0]
    // 0xb5ba40: StoreField: r1->field_2b = r0
    //     0xb5ba40: stur            w0, [x1, #0x2b]
    // 0xb5ba44: StoreField: r1->field_2f = rZR
    //     0xb5ba44: stur            xzr, [x1, #0x2f]
    // 0xb5ba48: ldur            x0, [fp, #-0x10]
    // 0xb5ba4c: StoreField: r1->field_b = r0
    //     0xb5ba4c: stur            w0, [x1, #0xb]
    // 0xb5ba50: r0 = MyScaffold()
    //     0xb5ba50: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb5ba54: ldur            x1, [fp, #-0x18]
    // 0xb5ba58: StoreField: r0->field_b = r1
    //     0xb5ba58: stur            w1, [x0, #0xb]
    // 0xb5ba5c: ldur            x1, [fp, #-8]
    // 0xb5ba60: StoreField: r0->field_f = r1
    //     0xb5ba60: stur            w1, [x0, #0xf]
    // 0xb5ba64: LeaveFrame
    //     0xb5ba64: mov             SP, fp
    //     0xb5ba68: ldp             fp, lr, [SP], #0x10
    // 0xb5ba6c: ret
    //     0xb5ba6c: ret             
    // 0xb5ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ba70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ba74: b               #0xb5b5ac
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb5bb5c, size: 0x9c
    // 0xb5bb5c: EnterFrame
    //     0xb5bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bb60: mov             fp, SP
    // 0xb5bb64: AllocStack(0x28)
    //     0xb5bb64: sub             SP, SP, #0x28
    // 0xb5bb68: SetupParameters([dynamic _ /* r0 */])
    //     0xb5bb68: ldr             x0, [fp, #0x10]
    //     0xb5bb6c: ldur            w1, [x0, #0x17]
    //     0xb5bb70: add             x1, x1, HEAP, lsl #32
    // 0xb5bb74: CheckStackOverflow
    //     0xb5bb74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5bb78: cmp             SP, x16
    //     0xb5bb7c: b.ls            #0xb5bbf0
    // 0xb5bb80: LoadField: r0 = r1->field_f
    //     0xb5bb80: ldur            w0, [x1, #0xf]
    // 0xb5bb84: DecompressPointer r0
    //     0xb5bb84: add             x0, x0, HEAP, lsl #32
    // 0xb5bb88: mov             x1, x0
    // 0xb5bb8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5bb8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5bb90: r0 = of()
    //     0xb5bb90: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5bb94: r1 = Function '<anonymous closure>':.
    //     0xb5bb94: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90d0] AnonymousClosure: (0xb5bbf8), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5bb98: ldr             x1, [x1, #0xd0]
    // 0xb5bb9c: r2 = Null
    //     0xb5bb9c: mov             x2, NULL
    // 0xb5bba0: stur            x0, [fp, #-8]
    // 0xb5bba4: r0 = AllocateClosure()
    //     0xb5bba4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5bba8: r1 = Null
    //     0xb5bba8: mov             x1, NULL
    // 0xb5bbac: stur            x0, [fp, #-0x10]
    // 0xb5bbb0: r0 = MaterialPageRoute()
    //     0xb5bbb0: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5bbb4: mov             x1, x0
    // 0xb5bbb8: ldur            x2, [fp, #-0x10]
    // 0xb5bbbc: stur            x0, [fp, #-0x10]
    // 0xb5bbc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5bbc0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5bbc4: r0 = MaterialPageRoute()
    //     0xb5bbc4: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5bbc8: ldur            x16, [fp, #-8]
    // 0xb5bbcc: stp             x16, NULL, [SP, #8]
    // 0xb5bbd0: ldur            x16, [fp, #-0x10]
    // 0xb5bbd4: str             x16, [SP]
    // 0xb5bbd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5bbd8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5bbdc: r0 = push()
    //     0xb5bbdc: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5bbe0: r0 = Null
    //     0xb5bbe0: mov             x0, NULL
    // 0xb5bbe4: LeaveFrame
    //     0xb5bbe4: mov             SP, fp
    //     0xb5bbe8: ldp             fp, lr, [SP], #0x10
    // 0xb5bbec: ret
    //     0xb5bbec: ret             
    // 0xb5bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bbf0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bbf4: b               #0xb5bb80
  }
  [closure] PageSignout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5bbf8, size: 0x18
    // 0xb5bbf8: EnterFrame
    //     0xb5bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bbfc: mov             fp, SP
    // 0xb5bc00: r0 = PageSignout()
    //     0xb5bc00: bl              #0xb5bc10  ; AllocatePageSignoutStub -> PageSignout (size=0xc)
    // 0xb5bc04: LeaveFrame
    //     0xb5bc04: mov             SP, fp
    //     0xb5bc08: ldp             fp, lr, [SP], #0x10
    // 0xb5bc0c: ret
    //     0xb5bc0c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb5bc3c, size: 0x9c
    // 0xb5bc3c: EnterFrame
    //     0xb5bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bc40: mov             fp, SP
    // 0xb5bc44: AllocStack(0x28)
    //     0xb5bc44: sub             SP, SP, #0x28
    // 0xb5bc48: SetupParameters([dynamic _ /* r0 */])
    //     0xb5bc48: ldr             x0, [fp, #0x10]
    //     0xb5bc4c: ldur            w1, [x0, #0x17]
    //     0xb5bc50: add             x1, x1, HEAP, lsl #32
    // 0xb5bc54: CheckStackOverflow
    //     0xb5bc54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5bc58: cmp             SP, x16
    //     0xb5bc5c: b.ls            #0xb5bcd0
    // 0xb5bc60: LoadField: r0 = r1->field_f
    //     0xb5bc60: ldur            w0, [x1, #0xf]
    // 0xb5bc64: DecompressPointer r0
    //     0xb5bc64: add             x0, x0, HEAP, lsl #32
    // 0xb5bc68: mov             x1, x0
    // 0xb5bc6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5bc6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5bc70: r0 = of()
    //     0xb5bc70: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5bc74: r1 = Function '<anonymous closure>':.
    //     0xb5bc74: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90d8] AnonymousClosure: (0xb5bcd8), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5bc78: ldr             x1, [x1, #0xd8]
    // 0xb5bc7c: r2 = Null
    //     0xb5bc7c: mov             x2, NULL
    // 0xb5bc80: stur            x0, [fp, #-8]
    // 0xb5bc84: r0 = AllocateClosure()
    //     0xb5bc84: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5bc88: r1 = Null
    //     0xb5bc88: mov             x1, NULL
    // 0xb5bc8c: stur            x0, [fp, #-0x10]
    // 0xb5bc90: r0 = MaterialPageRoute()
    //     0xb5bc90: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5bc94: mov             x1, x0
    // 0xb5bc98: ldur            x2, [fp, #-0x10]
    // 0xb5bc9c: stur            x0, [fp, #-0x10]
    // 0xb5bca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5bca0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5bca4: r0 = MaterialPageRoute()
    //     0xb5bca4: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5bca8: ldur            x16, [fp, #-8]
    // 0xb5bcac: stp             x16, NULL, [SP, #8]
    // 0xb5bcb0: ldur            x16, [fp, #-0x10]
    // 0xb5bcb4: str             x16, [SP]
    // 0xb5bcb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5bcb8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5bcbc: r0 = push()
    //     0xb5bcbc: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5bcc0: r0 = Null
    //     0xb5bcc0: mov             x0, NULL
    // 0xb5bcc4: LeaveFrame
    //     0xb5bcc4: mov             SP, fp
    //     0xb5bcc8: ldp             fp, lr, [SP], #0x10
    // 0xb5bccc: ret
    //     0xb5bccc: ret             
    // 0xb5bcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bcd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bcd4: b               #0xb5bc60
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5bcd8, size: 0xec
    // 0xb5bcd8: EnterFrame
    //     0xb5bcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bcdc: mov             fp, SP
    // 0xb5bce0: AllocStack(0x10)
    //     0xb5bce0: sub             SP, SP, #0x10
    // 0xb5bce4: CheckStackOverflow
    //     0xb5bce4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5bce8: cmp             SP, x16
    //     0xb5bcec: b.ls            #0xb5bdbc
    // 0xb5bcf0: r0 = LoadStaticField(0x117c)
    //     0xb5bcf0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5bcf4: ldr             x0, [x0, #0x22f8]
    // 0xb5bcf8: cmp             w0, NULL
    // 0xb5bcfc: b.ne            #0xb5bd20
    // 0xb5bd00: r0 = SSLiManager()
    //     0xb5bd00: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5bd04: mov             x1, x0
    // 0xb5bd08: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5bd08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5bd0c: ldr             x0, [x0, #0xea8]
    // 0xb5bd10: StoreField: r1->field_13 = r0
    //     0xb5bd10: stur            w0, [x1, #0x13]
    // 0xb5bd14: StoreStaticField(0x117c, r1)
    //     0xb5bd14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5bd18: str             x1, [x0, #0x22f8]
    // 0xb5bd1c: mov             x0, x1
    // 0xb5bd20: LoadField: r1 = r0->field_7
    //     0xb5bd20: ldur            w1, [x0, #7]
    // 0xb5bd24: DecompressPointer r1
    //     0xb5bd24: add             x1, x1, HEAP, lsl #32
    // 0xb5bd28: cmp             w1, NULL
    // 0xb5bd2c: b.ne            #0xb5bd38
    // 0xb5bd30: r0 = Null
    //     0xb5bd30: mov             x0, NULL
    // 0xb5bd34: b               #0xb5bd5c
    // 0xb5bd38: LoadField: r0 = r1->field_7
    //     0xb5bd38: ldur            w0, [x1, #7]
    // 0xb5bd3c: DecompressPointer r0
    //     0xb5bd3c: add             x0, x0, HEAP, lsl #32
    // 0xb5bd40: LoadField: r1 = r0->field_1b
    //     0xb5bd40: ldur            w1, [x0, #0x1b]
    // 0xb5bd44: DecompressPointer r1
    //     0xb5bd44: add             x1, x1, HEAP, lsl #32
    // 0xb5bd48: cmp             w1, NULL
    // 0xb5bd4c: b.ne            #0xb5bd58
    // 0xb5bd50: r0 = ""
    //     0xb5bd50: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5bd54: b               #0xb5bd5c
    // 0xb5bd58: mov             x0, x1
    // 0xb5bd5c: cmp             w0, NULL
    // 0xb5bd60: b.eq            #0xb5bd8c
    // 0xb5bd64: r1 = LoadClassIdInstr(r0)
    //     0xb5bd64: ldur            x1, [x0, #-1]
    //     0xb5bd68: ubfx            x1, x1, #0xc, #0x14
    // 0xb5bd6c: r16 = ""
    //     0xb5bd6c: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5bd70: stp             x16, x0, [SP]
    // 0xb5bd74: mov             x0, x1
    // 0xb5bd78: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5bd78: movz            x17, #0x8b8c
    //     0xb5bd7c: add             lr, x0, x17
    //     0xb5bd80: ldr             lr, [x21, lr, lsl #3]
    //     0xb5bd84: blr             lr
    // 0xb5bd88: tbnz            w0, #4, #0xb5bdac
    // 0xb5bd8c: r0 = PageUpdateEmail()
    //     0xb5bd8c: bl              #0xb5bdf0  ; AllocatePageUpdateEmailStub -> PageUpdateEmail (size=0x10)
    // 0xb5bd90: mov             x1, x0
    // 0xb5bd94: r0 = false
    //     0xb5bd94: add             x0, NULL, #0x30  ; false
    // 0xb5bd98: StoreField: r1->field_b = r0
    //     0xb5bd98: stur            w0, [x1, #0xb]
    // 0xb5bd9c: mov             x0, x1
    // 0xb5bda0: LeaveFrame
    //     0xb5bda0: mov             SP, fp
    //     0xb5bda4: ldp             fp, lr, [SP], #0x10
    // 0xb5bda8: ret
    //     0xb5bda8: ret             
    // 0xb5bdac: r0 = PageOrignalEmail()
    //     0xb5bdac: bl              #0xb5bdc4  ; AllocatePageOrignalEmailStub -> PageOrignalEmail (size=0xc)
    // 0xb5bdb0: LeaveFrame
    //     0xb5bdb0: mov             SP, fp
    //     0xb5bdb4: ldp             fp, lr, [SP], #0x10
    // 0xb5bdb8: ret
    //     0xb5bdb8: ret             
    // 0xb5bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bdbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bdc0: b               #0xb5bcf0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb5bdfc, size: 0x9c
    // 0xb5bdfc: EnterFrame
    //     0xb5bdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5be00: mov             fp, SP
    // 0xb5be04: AllocStack(0x28)
    //     0xb5be04: sub             SP, SP, #0x28
    // 0xb5be08: SetupParameters([dynamic _ /* r0 */])
    //     0xb5be08: ldr             x0, [fp, #0x10]
    //     0xb5be0c: ldur            w1, [x0, #0x17]
    //     0xb5be10: add             x1, x1, HEAP, lsl #32
    // 0xb5be14: CheckStackOverflow
    //     0xb5be14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5be18: cmp             SP, x16
    //     0xb5be1c: b.ls            #0xb5be90
    // 0xb5be20: LoadField: r0 = r1->field_f
    //     0xb5be20: ldur            w0, [x1, #0xf]
    // 0xb5be24: DecompressPointer r0
    //     0xb5be24: add             x0, x0, HEAP, lsl #32
    // 0xb5be28: mov             x1, x0
    // 0xb5be2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5be2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5be30: r0 = of()
    //     0xb5be30: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5be34: r1 = Function '<anonymous closure>':.
    //     0xb5be34: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90e0] AnonymousClosure: (0xb5be98), in [package:sise_solar/ui/page/mine/page_safety.dart] _PageSafetyState::build (0xb5b588)
    //     0xb5be38: ldr             x1, [x1, #0xe0]
    // 0xb5be3c: r2 = Null
    //     0xb5be3c: mov             x2, NULL
    // 0xb5be40: stur            x0, [fp, #-8]
    // 0xb5be44: r0 = AllocateClosure()
    //     0xb5be44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5be48: r1 = Null
    //     0xb5be48: mov             x1, NULL
    // 0xb5be4c: stur            x0, [fp, #-0x10]
    // 0xb5be50: r0 = MaterialPageRoute()
    //     0xb5be50: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5be54: mov             x1, x0
    // 0xb5be58: ldur            x2, [fp, #-0x10]
    // 0xb5be5c: stur            x0, [fp, #-0x10]
    // 0xb5be60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5be60: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5be64: r0 = MaterialPageRoute()
    //     0xb5be64: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5be68: ldur            x16, [fp, #-8]
    // 0xb5be6c: stp             x16, NULL, [SP, #8]
    // 0xb5be70: ldur            x16, [fp, #-0x10]
    // 0xb5be74: str             x16, [SP]
    // 0xb5be78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5be78: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5be7c: r0 = push()
    //     0xb5be7c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5be80: r0 = Null
    //     0xb5be80: mov             x0, NULL
    // 0xb5be84: LeaveFrame
    //     0xb5be84: mov             SP, fp
    //     0xb5be88: ldp             fp, lr, [SP], #0x10
    // 0xb5be8c: ret
    //     0xb5be8c: ret             
    // 0xb5be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5be90: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5be94: b               #0xb5be20
  }
  [closure] FronusPageUpdatePassword <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5be98, size: 0x18
    // 0xb5be98: EnterFrame
    //     0xb5be98: stp             fp, lr, [SP, #-0x10]!
    //     0xb5be9c: mov             fp, SP
    // 0xb5bea0: r0 = FronusPageUpdatePassword()
    //     0xb5bea0: bl              #0xb5beb0  ; AllocateFronusPageUpdatePasswordStub -> FronusPageUpdatePassword (size=0xc)
    // 0xb5bea4: LeaveFrame
    //     0xb5bea4: mov             SP, fp
    //     0xb5bea8: ldp             fp, lr, [SP], #0x10
    // 0xb5beac: ret
    //     0xb5beac: ret             
  }
}

// class id: 3791, size: 0xc, field offset: 0xc
class PageSafety extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf1d4, size: 0x24
    // 0xbaf1d4: EnterFrame
    //     0xbaf1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf1d8: mov             fp, SP
    // 0xbaf1dc: mov             x0, x1
    // 0xbaf1e0: r1 = <PageSafety>
    //     0xbaf1e0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaae8] TypeArguments: <PageSafety>
    //     0xbaf1e4: ldr             x1, [x1, #0xae8]
    // 0xbaf1e8: r0 = _PageSafetyState()
    //     0xbaf1e8: bl              #0xbaf1f8  ; Allocate_PageSafetyStateStub -> _PageSafetyState (size=0x14)
    // 0xbaf1ec: LeaveFrame
    //     0xbaf1ec: mov             SP, fp
    //     0xbaf1f0: ldp             fp, lr, [SP], #0x10
    // 0xbaf1f4: ret
    //     0xbaf1f4: ret             
  }
}
