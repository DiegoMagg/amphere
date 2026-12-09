// lib: , url: package:sise_solar/ui/panel/panel_dialog_privacy.dart

// class id: 1049617, size: 0x8
class :: {
}

// class id: 3040, size: 0x14, field offset: 0x14
class _PanelDialogPrivacyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb66048, size: 0x980
    // 0xb66048: EnterFrame
    //     0xb66048: stp             fp, lr, [SP, #-0x10]!
    //     0xb6604c: mov             fp, SP
    // 0xb66050: AllocStack(0x90)
    //     0xb66050: sub             SP, SP, #0x90
    // 0xb66054: SetupParameters(_PanelDialogPrivacyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb66054: mov             x0, x1
    //     0xb66058: stur            x1, [fp, #-8]
    //     0xb6605c: mov             x1, x2
    //     0xb66060: stur            x2, [fp, #-0x10]
    // 0xb66064: CheckStackOverflow
    //     0xb66064: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb66068: cmp             SP, x16
    //     0xb6606c: b.ls            #0xb669a8
    // 0xb66070: r1 = 2
    //     0xb66070: movz            x1, #0x2
    // 0xb66074: r0 = AllocateContext()
    //     0xb66074: bl              #0xdf1568  ; AllocateContextStub
    // 0xb66078: mov             x2, x0
    // 0xb6607c: ldur            x0, [fp, #-8]
    // 0xb66080: stur            x2, [fp, #-0x18]
    // 0xb66084: StoreField: r2->field_f = r0
    //     0xb66084: stur            w0, [x2, #0xf]
    // 0xb66088: ldur            x1, [fp, #-0x10]
    // 0xb6608c: StoreField: r2->field_13 = r1
    //     0xb6608c: stur            w1, [x2, #0x13]
    // 0xb66090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb66090: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66094: r0 = _of()
    //     0xb66094: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb66098: LoadField: r1 = r0->field_7
    //     0xb66098: ldur            w1, [x0, #7]
    // 0xb6609c: DecompressPointer r1
    //     0xb6609c: add             x1, x1, HEAP, lsl #32
    // 0xb660a0: LoadField: d0 = r1->field_7
    //     0xb660a0: ldur            d0, [x1, #7]
    // 0xb660a4: d1 = 60.000000
    //     0xb660a4: ldr             d1, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb660a8: fsub            d2, d0, d1
    // 0xb660ac: stur            d2, [fp, #-0x70]
    // 0xb660b0: r0 = Radius()
    //     0xb660b0: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb660b4: d0 = 10.000000
    //     0xb660b4: fmov            d0, #10.00000000
    // 0xb660b8: stur            x0, [fp, #-8]
    // 0xb660bc: StoreField: r0->field_7 = d0
    //     0xb660bc: stur            d0, [x0, #7]
    // 0xb660c0: StoreField: r0->field_f = d0
    //     0xb660c0: stur            d0, [x0, #0xf]
    // 0xb660c4: r0 = BorderRadius()
    //     0xb660c4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb660c8: mov             x1, x0
    // 0xb660cc: ldur            x0, [fp, #-8]
    // 0xb660d0: stur            x1, [fp, #-0x10]
    // 0xb660d4: StoreField: r1->field_7 = r0
    //     0xb660d4: stur            w0, [x1, #7]
    // 0xb660d8: StoreField: r1->field_b = r0
    //     0xb660d8: stur            w0, [x1, #0xb]
    // 0xb660dc: StoreField: r1->field_f = r0
    //     0xb660dc: stur            w0, [x1, #0xf]
    // 0xb660e0: StoreField: r1->field_13 = r0
    //     0xb660e0: stur            w0, [x1, #0x13]
    // 0xb660e4: r0 = BoxDecoration()
    //     0xb660e4: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb660e8: mov             x1, x0
    // 0xb660ec: r0 = Instance_Color
    //     0xb660ec: ldr             x0, [PP, #0x61d0]  ; [pp+0x61d0] Obj!Color@b8ac51
    // 0xb660f0: stur            x1, [fp, #-8]
    // 0xb660f4: StoreField: r1->field_7 = r0
    //     0xb660f4: stur            w0, [x1, #7]
    // 0xb660f8: ldur            x0, [fp, #-0x10]
    // 0xb660fc: StoreField: r1->field_13 = r0
    //     0xb660fc: stur            w0, [x1, #0x13]
    // 0xb66100: r0 = Instance_BoxShape
    //     0xb66100: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb66104: ldr             x0, [x0, #0xc8]
    // 0xb66108: StoreField: r1->field_23 = r0
    //     0xb66108: stur            w0, [x1, #0x23]
    // 0xb6610c: r0 = EdgeInsets()
    //     0xb6610c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb66110: d0 = 20.000000
    //     0xb66110: fmov            d0, #20.00000000
    // 0xb66114: stur            x0, [fp, #-0x10]
    // 0xb66118: StoreField: r0->field_7 = d0
    //     0xb66118: stur            d0, [x0, #7]
    // 0xb6611c: d1 = 12.000000
    //     0xb6611c: fmov            d1, #12.00000000
    // 0xb66120: StoreField: r0->field_f = d1
    //     0xb66120: stur            d1, [x0, #0xf]
    // 0xb66124: ArrayStore: r0[0] = d0  ; List_8
    //     0xb66124: stur            d0, [x0, #0x17]
    // 0xb66128: d0 = 10.000000
    //     0xb66128: fmov            d0, #10.00000000
    // 0xb6612c: StoreField: r0->field_1f = d0
    //     0xb6612c: stur            d0, [x0, #0x1f]
    // 0xb66130: r0 = Spacer()
    //     0xb66130: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb66134: mov             x3, x0
    // 0xb66138: r0 = 1
    //     0xb66138: movz            x0, #0x1
    // 0xb6613c: stur            x3, [fp, #-0x20]
    // 0xb66140: StoreField: r3->field_b = r0
    //     0xb66140: stur            x0, [x3, #0xb]
    // 0xb66144: r1 = Null
    //     0xb66144: mov             x1, NULL
    // 0xb66148: r2 = 2
    //     0xb66148: movz            x2, #0x2
    // 0xb6614c: r0 = AllocateArray()
    //     0xb6614c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb66150: mov             x2, x0
    // 0xb66154: ldur            x0, [fp, #-0x20]
    // 0xb66158: stur            x2, [fp, #-0x28]
    // 0xb6615c: StoreField: r2->field_f = r0
    //     0xb6615c: stur            w0, [x2, #0xf]
    // 0xb66160: r1 = <Widget>
    //     0xb66160: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb66164: r0 = AllocateGrowableArray()
    //     0xb66164: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb66168: mov             x1, x0
    // 0xb6616c: ldur            x0, [fp, #-0x28]
    // 0xb66170: stur            x1, [fp, #-0x20]
    // 0xb66174: StoreField: r1->field_f = r0
    //     0xb66174: stur            w0, [x1, #0xf]
    // 0xb66178: r2 = 2
    //     0xb66178: movz            x2, #0x2
    // 0xb6617c: StoreField: r1->field_b = r2
    //     0xb6617c: stur            w2, [x1, #0xb]
    // 0xb66180: r0 = Row()
    //     0xb66180: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb66184: mov             x2, x0
    // 0xb66188: r0 = Instance_Axis
    //     0xb66188: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb6618c: stur            x2, [fp, #-0x28]
    // 0xb66190: StoreField: r2->field_f = r0
    //     0xb66190: stur            w0, [x2, #0xf]
    // 0xb66194: r3 = Instance_MainAxisAlignment
    //     0xb66194: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb66198: ldr             x3, [x3, #0xe28]
    // 0xb6619c: StoreField: r2->field_13 = r3
    //     0xb6619c: stur            w3, [x2, #0x13]
    // 0xb661a0: r4 = Instance_MainAxisSize
    //     0xb661a0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb661a4: ldr             x4, [x4, #0xde8]
    // 0xb661a8: ArrayStore: r2[0] = r4  ; List_4
    //     0xb661a8: stur            w4, [x2, #0x17]
    // 0xb661ac: r5 = Instance_CrossAxisAlignment
    //     0xb661ac: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb661b0: ldr             x5, [x5, #0xdf0]
    // 0xb661b4: StoreField: r2->field_1b = r5
    //     0xb661b4: stur            w5, [x2, #0x1b]
    // 0xb661b8: r6 = Instance_VerticalDirection
    //     0xb661b8: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb661bc: ldr             x6, [x6, #0xdf8]
    // 0xb661c0: StoreField: r2->field_23 = r6
    //     0xb661c0: stur            w6, [x2, #0x23]
    // 0xb661c4: r7 = Instance_Clip
    //     0xb661c4: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb661c8: ldr             x7, [x7, #0x6e0]
    // 0xb661cc: StoreField: r2->field_2b = r7
    //     0xb661cc: stur            w7, [x2, #0x2b]
    // 0xb661d0: StoreField: r2->field_2f = rZR
    //     0xb661d0: stur            xzr, [x2, #0x2f]
    // 0xb661d4: ldur            x1, [fp, #-0x20]
    // 0xb661d8: StoreField: r2->field_b = r1
    //     0xb661d8: stur            w1, [x2, #0xb]
    // 0xb661dc: ldur            x8, [fp, #-0x18]
    // 0xb661e0: LoadField: r1 = r8->field_13
    //     0xb661e0: ldur            w1, [x8, #0x13]
    // 0xb661e4: DecompressPointer r1
    //     0xb661e4: add             x1, x1, HEAP, lsl #32
    // 0xb661e8: r0 = of()
    //     0xb661e8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb661ec: mov             x1, x0
    // 0xb661f0: r0 = privacy_policy()
    //     0xb661f0: bl              #0xb64bd0  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy
    // 0xb661f4: stur            x0, [fp, #-0x20]
    // 0xb661f8: r0 = textStyleNormalWeight()
    //     0xb661f8: bl              #0xae0600  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWeight
    // 0xb661fc: stur            x0, [fp, #-0x30]
    // 0xb66200: r0 = Text()
    //     0xb66200: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb66204: mov             x3, x0
    // 0xb66208: ldur            x0, [fp, #-0x20]
    // 0xb6620c: stur            x3, [fp, #-0x38]
    // 0xb66210: StoreField: r3->field_b = r0
    //     0xb66210: stur            w0, [x3, #0xb]
    // 0xb66214: ldur            x0, [fp, #-0x30]
    // 0xb66218: StoreField: r3->field_13 = r0
    //     0xb66218: stur            w0, [x3, #0x13]
    // 0xb6621c: r1 = Null
    //     0xb6621c: mov             x1, NULL
    // 0xb66220: r2 = 2
    //     0xb66220: movz            x2, #0x2
    // 0xb66224: r0 = AllocateArray()
    //     0xb66224: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb66228: mov             x2, x0
    // 0xb6622c: ldur            x0, [fp, #-0x38]
    // 0xb66230: stur            x2, [fp, #-0x20]
    // 0xb66234: StoreField: r2->field_f = r0
    //     0xb66234: stur            w0, [x2, #0xf]
    // 0xb66238: r1 = <Widget>
    //     0xb66238: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb6623c: r0 = AllocateGrowableArray()
    //     0xb6623c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb66240: mov             x1, x0
    // 0xb66244: ldur            x0, [fp, #-0x20]
    // 0xb66248: stur            x1, [fp, #-0x30]
    // 0xb6624c: StoreField: r1->field_f = r0
    //     0xb6624c: stur            w0, [x1, #0xf]
    // 0xb66250: r2 = 2
    //     0xb66250: movz            x2, #0x2
    // 0xb66254: StoreField: r1->field_b = r2
    //     0xb66254: stur            w2, [x1, #0xb]
    // 0xb66258: r0 = Row()
    //     0xb66258: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6625c: mov             x1, x0
    // 0xb66260: r0 = Instance_Axis
    //     0xb66260: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb66264: stur            x1, [fp, #-0x20]
    // 0xb66268: StoreField: r1->field_f = r0
    //     0xb66268: stur            w0, [x1, #0xf]
    // 0xb6626c: r2 = Instance_MainAxisAlignment
    //     0xb6626c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb66270: ldr             x2, [x2, #0xde0]
    // 0xb66274: StoreField: r1->field_13 = r2
    //     0xb66274: stur            w2, [x1, #0x13]
    // 0xb66278: r3 = Instance_MainAxisSize
    //     0xb66278: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb6627c: ldr             x3, [x3, #0xde8]
    // 0xb66280: ArrayStore: r1[0] = r3  ; List_4
    //     0xb66280: stur            w3, [x1, #0x17]
    // 0xb66284: r4 = Instance_CrossAxisAlignment
    //     0xb66284: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb66288: ldr             x4, [x4, #0xdf0]
    // 0xb6628c: StoreField: r1->field_1b = r4
    //     0xb6628c: stur            w4, [x1, #0x1b]
    // 0xb66290: r5 = Instance_VerticalDirection
    //     0xb66290: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb66294: ldr             x5, [x5, #0xdf8]
    // 0xb66298: StoreField: r1->field_23 = r5
    //     0xb66298: stur            w5, [x1, #0x23]
    // 0xb6629c: r6 = Instance_Clip
    //     0xb6629c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb662a0: ldr             x6, [x6, #0x6e0]
    // 0xb662a4: StoreField: r1->field_2b = r6
    //     0xb662a4: stur            w6, [x1, #0x2b]
    // 0xb662a8: StoreField: r1->field_2f = rZR
    //     0xb662a8: stur            xzr, [x1, #0x2f]
    // 0xb662ac: ldur            x7, [fp, #-0x30]
    // 0xb662b0: StoreField: r1->field_b = r7
    //     0xb662b0: stur            w7, [x1, #0xb]
    // 0xb662b4: r0 = Spacer()
    //     0xb662b4: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb662b8: mov             x2, x0
    // 0xb662bc: r0 = 1
    //     0xb662bc: movz            x0, #0x1
    // 0xb662c0: stur            x2, [fp, #-0x30]
    // 0xb662c4: StoreField: r2->field_b = r0
    //     0xb662c4: stur            x0, [x2, #0xb]
    // 0xb662c8: ldur            x3, [fp, #-0x18]
    // 0xb662cc: LoadField: r1 = r3->field_13
    //     0xb662cc: ldur            w1, [x3, #0x13]
    // 0xb662d0: DecompressPointer r1
    //     0xb662d0: add             x1, x1, HEAP, lsl #32
    // 0xb662d4: r0 = of()
    //     0xb662d4: bl              #0xa238e8  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xb662d8: LoadField: r2 = r0->field_f
    //     0xb662d8: ldur            w2, [x0, #0xf]
    // 0xb662dc: DecompressPointer r2
    //     0xb662dc: add             x2, x2, HEAP, lsl #32
    // 0xb662e0: ldur            x0, [fp, #-0x18]
    // 0xb662e4: stur            x2, [fp, #-0x38]
    // 0xb662e8: LoadField: r1 = r0->field_13
    //     0xb662e8: ldur            w1, [x0, #0x13]
    // 0xb662ec: DecompressPointer r1
    //     0xb662ec: add             x1, x1, HEAP, lsl #32
    // 0xb662f0: r0 = of()
    //     0xb662f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb662f4: mov             x1, x0
    // 0xb662f8: r0 = privacy_dialog_start()
    //     0xb662f8: bl              #0xb66ab8  ; [package:sise_solar/generated/l10n.dart] S::privacy_dialog_start
    // 0xb662fc: stur            x0, [fp, #-0x40]
    // 0xb66300: r0 = themeTextColorLight()
    //     0xb66300: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb66304: stur            x0, [fp, #-0x48]
    // 0xb66308: r0 = TextStyle()
    //     0xb66308: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb6630c: mov             x1, x0
    // 0xb66310: r0 = true
    //     0xb66310: add             x0, NULL, #0x20  ; true
    // 0xb66314: stur            x1, [fp, #-0x50]
    // 0xb66318: StoreField: r1->field_7 = r0
    //     0xb66318: stur            w0, [x1, #7]
    // 0xb6631c: ldur            x2, [fp, #-0x48]
    // 0xb66320: StoreField: r1->field_b = r2
    //     0xb66320: stur            w2, [x1, #0xb]
    // 0xb66324: r2 = 14.000000
    //     0xb66324: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb66328: ldr             x2, [x2, #0x430]
    // 0xb6632c: StoreField: r1->field_1f = r2
    //     0xb6632c: stur            w2, [x1, #0x1f]
    // 0xb66330: r0 = TextSpan()
    //     0xb66330: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb66334: mov             x2, x0
    // 0xb66338: ldur            x0, [fp, #-0x40]
    // 0xb6633c: stur            x2, [fp, #-0x48]
    // 0xb66340: StoreField: r2->field_b = r0
    //     0xb66340: stur            w0, [x2, #0xb]
    // 0xb66344: r0 = Instance__DeferringMouseCursor
    //     0xb66344: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb66348: ArrayStore: r2[0] = r0  ; List_4
    //     0xb66348: stur            w0, [x2, #0x17]
    // 0xb6634c: ldur            x1, [fp, #-0x50]
    // 0xb66350: StoreField: r2->field_7 = r1
    //     0xb66350: stur            w1, [x2, #7]
    // 0xb66354: ldur            x3, [fp, #-0x18]
    // 0xb66358: LoadField: r1 = r3->field_13
    //     0xb66358: ldur            w1, [x3, #0x13]
    // 0xb6635c: DecompressPointer r1
    //     0xb6635c: add             x1, x1, HEAP, lsl #32
    // 0xb66360: r0 = of()
    //     0xb66360: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb66364: mov             x1, x0
    // 0xb66368: r0 = privacy_policy_brace()
    //     0xb66368: bl              #0xb66a6c  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_brace
    // 0xb6636c: r1 = "theme_text"
    //     0xb6636c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb66370: ldr             x1, [x1, #0xfa0]
    // 0xb66374: stur            x0, [fp, #-0x40]
    // 0xb66378: r0 = textStyleLittleWithColor()
    //     0xb66378: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb6637c: stur            x0, [fp, #-0x50]
    // 0xb66380: r0 = TapGestureRecognizer()
    //     0xb66380: bl              #0x704268  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x84)
    // 0xb66384: mov             x4, x0
    // 0xb66388: r0 = false
    //     0xb66388: add             x0, NULL, #0x30  ; false
    // 0xb6638c: stur            x4, [fp, #-0x58]
    // 0xb66390: StoreField: r4->field_47 = r0
    //     0xb66390: stur            w0, [x4, #0x47]
    // 0xb66394: StoreField: r4->field_4b = r0
    //     0xb66394: stur            w0, [x4, #0x4b]
    // 0xb66398: mov             x1, x4
    // 0xb6639c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@441296176': static.
    //     0xb6639c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@441296176': static. (0x7cb76a1eb718)
    //     0xb663a0: ldr             x2, [x2, #0x2a0]
    // 0xb663a4: r3 = Instance_Duration
    //     0xb663a4: ldr             x3, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xb663a8: r5 = Null
    //     0xb663a8: mov             x5, NULL
    // 0xb663ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb663ac: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb663b0: r0 = PrimaryPointerGestureRecognizer()
    //     0xb663b0: bl              #0x703f30  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xb663b4: ldur            x2, [fp, #-0x18]
    // 0xb663b8: r1 = Function '<anonymous closure>':.
    //     0xb663b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19840] AnonymousClosure: (0xb66cbc), in [package:sise_solar/ui/panel/panel_dialog_privacy.dart] _PanelDialogPrivacyState::build (0xb66048)
    //     0xb663bc: ldr             x1, [x1, #0x840]
    // 0xb663c0: r0 = AllocateClosure()
    //     0xb663c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb663c4: ldur            x1, [fp, #-0x58]
    // 0xb663c8: StoreField: r1->field_5f = r0
    //     0xb663c8: stur            w0, [x1, #0x5f]
    //     0xb663cc: ldurb           w16, [x1, #-1]
    //     0xb663d0: ldurb           w17, [x0, #-1]
    //     0xb663d4: and             x16, x17, x16, lsr #2
    //     0xb663d8: tst             x16, HEAP, lsr #32
    //     0xb663dc: b.eq            #0xb663e4
    //     0xb663e0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb663e4: r0 = TextSpan()
    //     0xb663e4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb663e8: mov             x2, x0
    // 0xb663ec: ldur            x0, [fp, #-0x40]
    // 0xb663f0: stur            x2, [fp, #-0x60]
    // 0xb663f4: StoreField: r2->field_b = r0
    //     0xb663f4: stur            w0, [x2, #0xb]
    // 0xb663f8: ldur            x0, [fp, #-0x58]
    // 0xb663fc: StoreField: r2->field_13 = r0
    //     0xb663fc: stur            w0, [x2, #0x13]
    // 0xb66400: r0 = Instance_SystemMouseCursor
    //     0xb66400: add             x0, PP, #0x18, lsl #12  ; [pp+0x189a8] Obj!SystemMouseCursor@b88c51
    //     0xb66404: ldr             x0, [x0, #0x9a8]
    // 0xb66408: ArrayStore: r2[0] = r0  ; List_4
    //     0xb66408: stur            w0, [x2, #0x17]
    // 0xb6640c: ldur            x0, [fp, #-0x50]
    // 0xb66410: StoreField: r2->field_7 = r0
    //     0xb66410: stur            w0, [x2, #7]
    // 0xb66414: ldur            x0, [fp, #-0x18]
    // 0xb66418: LoadField: r1 = r0->field_13
    //     0xb66418: ldur            w1, [x0, #0x13]
    // 0xb6641c: DecompressPointer r1
    //     0xb6641c: add             x1, x1, HEAP, lsl #32
    // 0xb66420: r0 = of()
    //     0xb66420: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb66424: mov             x1, x0
    // 0xb66428: r0 = privacy_dialog_end()
    //     0xb66428: bl              #0xb66a20  ; [package:sise_solar/generated/l10n.dart] S::privacy_dialog_end
    // 0xb6642c: stur            x0, [fp, #-0x40]
    // 0xb66430: r0 = themeTextColorLight()
    //     0xb66430: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb66434: stur            x0, [fp, #-0x50]
    // 0xb66438: r0 = TextStyle()
    //     0xb66438: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb6643c: mov             x1, x0
    // 0xb66440: r0 = true
    //     0xb66440: add             x0, NULL, #0x20  ; true
    // 0xb66444: stur            x1, [fp, #-0x58]
    // 0xb66448: StoreField: r1->field_7 = r0
    //     0xb66448: stur            w0, [x1, #7]
    // 0xb6644c: ldur            x2, [fp, #-0x50]
    // 0xb66450: StoreField: r1->field_b = r2
    //     0xb66450: stur            w2, [x1, #0xb]
    // 0xb66454: r2 = 14.000000
    //     0xb66454: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb66458: ldr             x2, [x2, #0x430]
    // 0xb6645c: StoreField: r1->field_1f = r2
    //     0xb6645c: stur            w2, [x1, #0x1f]
    // 0xb66460: r0 = TextSpan()
    //     0xb66460: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb66464: mov             x3, x0
    // 0xb66468: ldur            x0, [fp, #-0x40]
    // 0xb6646c: stur            x3, [fp, #-0x50]
    // 0xb66470: StoreField: r3->field_b = r0
    //     0xb66470: stur            w0, [x3, #0xb]
    // 0xb66474: r0 = Instance__DeferringMouseCursor
    //     0xb66474: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb66478: ArrayStore: r3[0] = r0  ; List_4
    //     0xb66478: stur            w0, [x3, #0x17]
    // 0xb6647c: ldur            x1, [fp, #-0x58]
    // 0xb66480: StoreField: r3->field_7 = r1
    //     0xb66480: stur            w1, [x3, #7]
    // 0xb66484: r1 = Null
    //     0xb66484: mov             x1, NULL
    // 0xb66488: r2 = 6
    //     0xb66488: movz            x2, #0x6
    // 0xb6648c: r0 = AllocateArray()
    //     0xb6648c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb66490: mov             x2, x0
    // 0xb66494: ldur            x0, [fp, #-0x48]
    // 0xb66498: stur            x2, [fp, #-0x40]
    // 0xb6649c: StoreField: r2->field_f = r0
    //     0xb6649c: stur            w0, [x2, #0xf]
    // 0xb664a0: ldur            x0, [fp, #-0x60]
    // 0xb664a4: StoreField: r2->field_13 = r0
    //     0xb664a4: stur            w0, [x2, #0x13]
    // 0xb664a8: ldur            x0, [fp, #-0x50]
    // 0xb664ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb664ac: stur            w0, [x2, #0x17]
    // 0xb664b0: r1 = <InlineSpan>
    //     0xb664b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2e8] TypeArguments: <InlineSpan>
    //     0xb664b4: ldr             x1, [x1, #0x2e8]
    // 0xb664b8: r0 = AllocateGrowableArray()
    //     0xb664b8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb664bc: mov             x1, x0
    // 0xb664c0: ldur            x0, [fp, #-0x40]
    // 0xb664c4: stur            x1, [fp, #-0x48]
    // 0xb664c8: StoreField: r1->field_f = r0
    //     0xb664c8: stur            w0, [x1, #0xf]
    // 0xb664cc: r2 = 6
    //     0xb664cc: movz            x2, #0x6
    // 0xb664d0: StoreField: r1->field_b = r2
    //     0xb664d0: stur            w2, [x1, #0xb]
    // 0xb664d4: r0 = TextSpan()
    //     0xb664d4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb664d8: mov             x1, x0
    // 0xb664dc: ldur            x0, [fp, #-0x48]
    // 0xb664e0: stur            x1, [fp, #-0x40]
    // 0xb664e4: StoreField: r1->field_f = r0
    //     0xb664e4: stur            w0, [x1, #0xf]
    // 0xb664e8: r0 = Instance__DeferringMouseCursor
    //     0xb664e8: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb664ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb664ec: stur            w0, [x1, #0x17]
    // 0xb664f0: ldur            x0, [fp, #-0x38]
    // 0xb664f4: StoreField: r1->field_7 = r0
    //     0xb664f4: stur            w0, [x1, #7]
    // 0xb664f8: r0 = RichText()
    //     0xb664f8: bl              #0xa5f19c  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xb664fc: stur            x0, [fp, #-0x38]
    // 0xb66500: r16 = Instance_TextAlign
    //     0xb66500: ldr             x16, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xb66504: str             x16, [SP]
    // 0xb66508: mov             x1, x0
    // 0xb6650c: ldur            x2, [fp, #-0x40]
    // 0xb66510: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xb66510: add             x4, PP, #0x19, lsl #12  ; [pp+0x19848] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xb66514: ldr             x4, [x4, #0x848]
    // 0xb66518: r0 = RichText()
    //     0xb66518: bl              #0xa5e788  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xb6651c: r1 = Null
    //     0xb6651c: mov             x1, NULL
    // 0xb66520: r2 = 2
    //     0xb66520: movz            x2, #0x2
    // 0xb66524: r0 = AllocateArray()
    //     0xb66524: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb66528: mov             x2, x0
    // 0xb6652c: ldur            x0, [fp, #-0x38]
    // 0xb66530: stur            x2, [fp, #-0x40]
    // 0xb66534: StoreField: r2->field_f = r0
    //     0xb66534: stur            w0, [x2, #0xf]
    // 0xb66538: r1 = <Widget>
    //     0xb66538: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb6653c: r0 = AllocateGrowableArray()
    //     0xb6653c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb66540: mov             x1, x0
    // 0xb66544: ldur            x0, [fp, #-0x40]
    // 0xb66548: stur            x1, [fp, #-0x38]
    // 0xb6654c: StoreField: r1->field_f = r0
    //     0xb6654c: stur            w0, [x1, #0xf]
    // 0xb66550: r0 = 2
    //     0xb66550: movz            x0, #0x2
    // 0xb66554: StoreField: r1->field_b = r0
    //     0xb66554: stur            w0, [x1, #0xb]
    // 0xb66558: r0 = Column()
    //     0xb66558: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6655c: mov             x1, x0
    // 0xb66560: r0 = Instance_Axis
    //     0xb66560: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb66564: stur            x1, [fp, #-0x40]
    // 0xb66568: StoreField: r1->field_f = r0
    //     0xb66568: stur            w0, [x1, #0xf]
    // 0xb6656c: r2 = Instance_MainAxisAlignment
    //     0xb6656c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb66570: ldr             x2, [x2, #0xe28]
    // 0xb66574: StoreField: r1->field_13 = r2
    //     0xb66574: stur            w2, [x1, #0x13]
    // 0xb66578: r3 = Instance_MainAxisSize
    //     0xb66578: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb6657c: ldr             x3, [x3, #0xde8]
    // 0xb66580: ArrayStore: r1[0] = r3  ; List_4
    //     0xb66580: stur            w3, [x1, #0x17]
    // 0xb66584: r4 = Instance_CrossAxisAlignment
    //     0xb66584: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb66588: ldr             x4, [x4, #0xdf0]
    // 0xb6658c: StoreField: r1->field_1b = r4
    //     0xb6658c: stur            w4, [x1, #0x1b]
    // 0xb66590: r5 = Instance_VerticalDirection
    //     0xb66590: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb66594: ldr             x5, [x5, #0xdf8]
    // 0xb66598: StoreField: r1->field_23 = r5
    //     0xb66598: stur            w5, [x1, #0x23]
    // 0xb6659c: r6 = Instance_Clip
    //     0xb6659c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb665a0: ldr             x6, [x6, #0x6e0]
    // 0xb665a4: StoreField: r1->field_2b = r6
    //     0xb665a4: stur            w6, [x1, #0x2b]
    // 0xb665a8: StoreField: r1->field_2f = rZR
    //     0xb665a8: stur            xzr, [x1, #0x2f]
    // 0xb665ac: ldur            x7, [fp, #-0x38]
    // 0xb665b0: StoreField: r1->field_b = r7
    //     0xb665b0: stur            w7, [x1, #0xb]
    // 0xb665b4: r0 = Container()
    //     0xb665b4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb665b8: stur            x0, [fp, #-0x38]
    // 0xb665bc: ldur            x16, [fp, #-0x40]
    // 0xb665c0: str             x16, [SP]
    // 0xb665c4: mov             x1, x0
    // 0xb665c8: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xb665c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19850] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xb665cc: ldr             x4, [x4, #0x850]
    // 0xb665d0: r0 = Container()
    //     0xb665d0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb665d4: r0 = Spacer()
    //     0xb665d4: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb665d8: mov             x2, x0
    // 0xb665dc: r0 = 1
    //     0xb665dc: movz            x0, #0x1
    // 0xb665e0: stur            x2, [fp, #-0x40]
    // 0xb665e4: StoreField: r2->field_b = r0
    //     0xb665e4: stur            x0, [x2, #0xb]
    // 0xb665e8: ldur            x0, [fp, #-0x18]
    // 0xb665ec: LoadField: r1 = r0->field_13
    //     0xb665ec: ldur            w1, [x0, #0x13]
    // 0xb665f0: DecompressPointer r1
    //     0xb665f0: add             x1, x1, HEAP, lsl #32
    // 0xb665f4: r0 = of()
    //     0xb665f4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb665f8: mov             x1, x0
    // 0xb665fc: r0 = cancel()
    //     0xb665fc: bl              #0x957754  ; [package:sise_solar/generated/l10n.dart] S::cancel
    // 0xb66600: stur            x0, [fp, #-0x48]
    // 0xb66604: r0 = themeTextColorLight()
    //     0xb66604: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb66608: stur            x0, [fp, #-0x50]
    // 0xb6660c: r0 = TextStyle()
    //     0xb6660c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb66610: mov             x1, x0
    // 0xb66614: r0 = true
    //     0xb66614: add             x0, NULL, #0x20  ; true
    // 0xb66618: stur            x1, [fp, #-0x58]
    // 0xb6661c: StoreField: r1->field_7 = r0
    //     0xb6661c: stur            w0, [x1, #7]
    // 0xb66620: ldur            x2, [fp, #-0x50]
    // 0xb66624: StoreField: r1->field_b = r2
    //     0xb66624: stur            w2, [x1, #0xb]
    // 0xb66628: r2 = 14.000000
    //     0xb66628: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb6662c: ldr             x2, [x2, #0x430]
    // 0xb66630: StoreField: r1->field_1f = r2
    //     0xb66630: stur            w2, [x1, #0x1f]
    // 0xb66634: r0 = Text()
    //     0xb66634: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb66638: mov             x1, x0
    // 0xb6663c: ldur            x0, [fp, #-0x48]
    // 0xb66640: stur            x1, [fp, #-0x50]
    // 0xb66644: StoreField: r1->field_b = r0
    //     0xb66644: stur            w0, [x1, #0xb]
    // 0xb66648: ldur            x0, [fp, #-0x58]
    // 0xb6664c: StoreField: r1->field_13 = r0
    //     0xb6664c: stur            w0, [x1, #0x13]
    // 0xb66650: r0 = Size()
    //     0xb66650: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb66654: d0 = 80.000000
    //     0xb66654: ldr             d0, [PP, #0x7618]  ; [pp+0x7618] IMM: double(80) from 0x4054000000000000
    // 0xb66658: stur            x0, [fp, #-0x48]
    // 0xb6665c: StoreField: r0->field_7 = d0
    //     0xb6665c: stur            d0, [x0, #7]
    // 0xb66660: d1 = 35.000000
    //     0xb66660: add             x17, PP, #0xf, lsl #12  ; [pp+0xf050] IMM: double(35) from 0x4041800000000000
    //     0xb66664: ldr             d1, [x17, #0x50]
    // 0xb66668: StoreField: r0->field_f = d1
    //     0xb66668: stur            d1, [x0, #0xf]
    // 0xb6666c: r0 = themeSurfaceColor()
    //     0xb6666c: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb66670: mov             x1, x0
    // 0xb66674: ldur            x2, [fp, #-0x48]
    // 0xb66678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66678: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6667c: r0 = styleFrom()
    //     0xb6667c: bl              #0xb2edc0  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb66680: r1 = Function '<anonymous closure>':.
    //     0xb66680: add             x1, PP, #0x19, lsl #12  ; [pp+0x19858] AnonymousClosure: (0xb66bb4), in [package:sise_solar/ui/panel/panel_dialog_privacy.dart] _PanelDialogPrivacyState::build (0xb66048)
    //     0xb66684: ldr             x1, [x1, #0x858]
    // 0xb66688: r2 = Null
    //     0xb66688: mov             x2, NULL
    // 0xb6668c: stur            x0, [fp, #-0x48]
    // 0xb66690: r0 = AllocateClosure()
    //     0xb66690: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb66694: stur            x0, [fp, #-0x58]
    // 0xb66698: r0 = OutlinedButton()
    //     0xb66698: bl              #0xb66a14  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x3c)
    // 0xb6669c: mov             x1, x0
    // 0xb666a0: ldur            x0, [fp, #-0x58]
    // 0xb666a4: stur            x1, [fp, #-0x60]
    // 0xb666a8: StoreField: r1->field_b = r0
    //     0xb666a8: stur            w0, [x1, #0xb]
    // 0xb666ac: ldur            x0, [fp, #-0x48]
    // 0xb666b0: StoreField: r1->field_1b = r0
    //     0xb666b0: stur            w0, [x1, #0x1b]
    // 0xb666b4: r0 = false
    //     0xb666b4: add             x0, NULL, #0x30  ; false
    // 0xb666b8: StoreField: r1->field_27 = r0
    //     0xb666b8: stur            w0, [x1, #0x27]
    // 0xb666bc: r2 = true
    //     0xb666bc: add             x2, NULL, #0x20  ; true
    // 0xb666c0: StoreField: r1->field_2f = r2
    //     0xb666c0: stur            w2, [x1, #0x2f]
    // 0xb666c4: ldur            x3, [fp, #-0x50]
    // 0xb666c8: StoreField: r1->field_37 = r3
    //     0xb666c8: stur            w3, [x1, #0x37]
    // 0xb666cc: r0 = SizedBox()
    //     0xb666cc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb666d0: mov             x2, x0
    // 0xb666d4: r0 = 20.000000
    //     0xb666d4: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb666d8: ldr             x0, [x0, #0x3e0]
    // 0xb666dc: stur            x2, [fp, #-0x48]
    // 0xb666e0: StoreField: r2->field_f = r0
    //     0xb666e0: stur            w0, [x2, #0xf]
    // 0xb666e4: ldur            x0, [fp, #-0x18]
    // 0xb666e8: LoadField: r1 = r0->field_13
    //     0xb666e8: ldur            w1, [x0, #0x13]
    // 0xb666ec: DecompressPointer r1
    //     0xb666ec: add             x1, x1, HEAP, lsl #32
    // 0xb666f0: r0 = of()
    //     0xb666f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb666f4: mov             x1, x0
    // 0xb666f8: r0 = agree()
    //     0xb666f8: bl              #0xb669c8  ; [package:sise_solar/generated/l10n.dart] S::agree
    // 0xb666fc: r1 = "button_text"
    //     0xb666fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb66700: ldr             x1, [x1, #0xf90]
    // 0xb66704: stur            x0, [fp, #-0x50]
    // 0xb66708: r0 = textStyleLittleWithColor()
    //     0xb66708: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb6670c: stur            x0, [fp, #-0x58]
    // 0xb66710: r0 = Text()
    //     0xb66710: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb66714: mov             x1, x0
    // 0xb66718: ldur            x0, [fp, #-0x50]
    // 0xb6671c: stur            x1, [fp, #-0x68]
    // 0xb66720: StoreField: r1->field_b = r0
    //     0xb66720: stur            w0, [x1, #0xb]
    // 0xb66724: ldur            x0, [fp, #-0x58]
    // 0xb66728: StoreField: r1->field_13 = r0
    //     0xb66728: stur            w0, [x1, #0x13]
    // 0xb6672c: r0 = Size()
    //     0xb6672c: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb66730: d0 = 80.000000
    //     0xb66730: ldr             d0, [PP, #0x7618]  ; [pp+0x7618] IMM: double(80) from 0x4054000000000000
    // 0xb66734: stur            x0, [fp, #-0x50]
    // 0xb66738: StoreField: r0->field_7 = d0
    //     0xb66738: stur            d0, [x0, #7]
    // 0xb6673c: d0 = 35.000000
    //     0xb6673c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf050] IMM: double(35) from 0x4041800000000000
    //     0xb66740: ldr             d0, [x17, #0x50]
    // 0xb66744: StoreField: r0->field_f = d0
    //     0xb66744: stur            d0, [x0, #0xf]
    // 0xb66748: r1 = "button_normal"
    //     0xb66748: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb6674c: ldr             x1, [x1, #0xf78]
    // 0xb66750: r0 = _otherItemColor()
    //     0xb66750: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb66754: mov             x1, x0
    // 0xb66758: ldur            x2, [fp, #-0x50]
    // 0xb6675c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6675c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66760: r0 = styleFrom()
    //     0xb66760: bl              #0xb2edc0  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb66764: ldur            x2, [fp, #-0x18]
    // 0xb66768: r1 = Function '<anonymous closure>':.
    //     0xb66768: add             x1, PP, #0x19, lsl #12  ; [pp+0x19860] AnonymousClosure: (0xb66b04), in [package:sise_solar/ui/panel/panel_dialog_privacy.dart] _PanelDialogPrivacyState::build (0xb66048)
    //     0xb6676c: ldr             x1, [x1, #0x860]
    // 0xb66770: stur            x0, [fp, #-0x18]
    // 0xb66774: r0 = AllocateClosure()
    //     0xb66774: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb66778: stur            x0, [fp, #-0x50]
    // 0xb6677c: r0 = ElevatedButton()
    //     0xb6677c: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb66780: mov             x3, x0
    // 0xb66784: ldur            x0, [fp, #-0x50]
    // 0xb66788: stur            x3, [fp, #-0x58]
    // 0xb6678c: StoreField: r3->field_b = r0
    //     0xb6678c: stur            w0, [x3, #0xb]
    // 0xb66790: ldur            x0, [fp, #-0x18]
    // 0xb66794: StoreField: r3->field_1b = r0
    //     0xb66794: stur            w0, [x3, #0x1b]
    // 0xb66798: r0 = false
    //     0xb66798: add             x0, NULL, #0x30  ; false
    // 0xb6679c: StoreField: r3->field_27 = r0
    //     0xb6679c: stur            w0, [x3, #0x27]
    // 0xb667a0: r0 = true
    //     0xb667a0: add             x0, NULL, #0x20  ; true
    // 0xb667a4: StoreField: r3->field_2f = r0
    //     0xb667a4: stur            w0, [x3, #0x2f]
    // 0xb667a8: ldur            x0, [fp, #-0x68]
    // 0xb667ac: StoreField: r3->field_37 = r0
    //     0xb667ac: stur            w0, [x3, #0x37]
    // 0xb667b0: r1 = Null
    //     0xb667b0: mov             x1, NULL
    // 0xb667b4: r2 = 6
    //     0xb667b4: movz            x2, #0x6
    // 0xb667b8: r0 = AllocateArray()
    //     0xb667b8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb667bc: mov             x2, x0
    // 0xb667c0: ldur            x0, [fp, #-0x60]
    // 0xb667c4: stur            x2, [fp, #-0x18]
    // 0xb667c8: StoreField: r2->field_f = r0
    //     0xb667c8: stur            w0, [x2, #0xf]
    // 0xb667cc: ldur            x0, [fp, #-0x48]
    // 0xb667d0: StoreField: r2->field_13 = r0
    //     0xb667d0: stur            w0, [x2, #0x13]
    // 0xb667d4: ldur            x0, [fp, #-0x58]
    // 0xb667d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb667d8: stur            w0, [x2, #0x17]
    // 0xb667dc: r1 = <Widget>
    //     0xb667dc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb667e0: r0 = AllocateGrowableArray()
    //     0xb667e0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb667e4: mov             x1, x0
    // 0xb667e8: ldur            x0, [fp, #-0x18]
    // 0xb667ec: stur            x1, [fp, #-0x48]
    // 0xb667f0: StoreField: r1->field_f = r0
    //     0xb667f0: stur            w0, [x1, #0xf]
    // 0xb667f4: r0 = 6
    //     0xb667f4: movz            x0, #0x6
    // 0xb667f8: StoreField: r1->field_b = r0
    //     0xb667f8: stur            w0, [x1, #0xb]
    // 0xb667fc: r0 = Row()
    //     0xb667fc: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb66800: mov             x3, x0
    // 0xb66804: r0 = Instance_Axis
    //     0xb66804: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb66808: stur            x3, [fp, #-0x18]
    // 0xb6680c: StoreField: r3->field_f = r0
    //     0xb6680c: stur            w0, [x3, #0xf]
    // 0xb66810: r0 = Instance_MainAxisAlignment
    //     0xb66810: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb66814: ldr             x0, [x0, #0xde0]
    // 0xb66818: StoreField: r3->field_13 = r0
    //     0xb66818: stur            w0, [x3, #0x13]
    // 0xb6681c: r0 = Instance_MainAxisSize
    //     0xb6681c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb66820: ldr             x0, [x0, #0xde8]
    // 0xb66824: ArrayStore: r3[0] = r0  ; List_4
    //     0xb66824: stur            w0, [x3, #0x17]
    // 0xb66828: r4 = Instance_CrossAxisAlignment
    //     0xb66828: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb6682c: ldr             x4, [x4, #0xdf0]
    // 0xb66830: StoreField: r3->field_1b = r4
    //     0xb66830: stur            w4, [x3, #0x1b]
    // 0xb66834: r5 = Instance_VerticalDirection
    //     0xb66834: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb66838: ldr             x5, [x5, #0xdf8]
    // 0xb6683c: StoreField: r3->field_23 = r5
    //     0xb6683c: stur            w5, [x3, #0x23]
    // 0xb66840: r6 = Instance_Clip
    //     0xb66840: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb66844: ldr             x6, [x6, #0x6e0]
    // 0xb66848: StoreField: r3->field_2b = r6
    //     0xb66848: stur            w6, [x3, #0x2b]
    // 0xb6684c: StoreField: r3->field_2f = rZR
    //     0xb6684c: stur            xzr, [x3, #0x2f]
    // 0xb66850: ldur            x1, [fp, #-0x48]
    // 0xb66854: StoreField: r3->field_b = r1
    //     0xb66854: stur            w1, [x3, #0xb]
    // 0xb66858: r1 = Null
    //     0xb66858: mov             x1, NULL
    // 0xb6685c: r2 = 12
    //     0xb6685c: movz            x2, #0xc
    // 0xb66860: r0 = AllocateArray()
    //     0xb66860: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb66864: mov             x2, x0
    // 0xb66868: ldur            x0, [fp, #-0x28]
    // 0xb6686c: stur            x2, [fp, #-0x48]
    // 0xb66870: StoreField: r2->field_f = r0
    //     0xb66870: stur            w0, [x2, #0xf]
    // 0xb66874: ldur            x0, [fp, #-0x20]
    // 0xb66878: StoreField: r2->field_13 = r0
    //     0xb66878: stur            w0, [x2, #0x13]
    // 0xb6687c: ldur            x0, [fp, #-0x30]
    // 0xb66880: ArrayStore: r2[0] = r0  ; List_4
    //     0xb66880: stur            w0, [x2, #0x17]
    // 0xb66884: ldur            x0, [fp, #-0x38]
    // 0xb66888: StoreField: r2->field_1b = r0
    //     0xb66888: stur            w0, [x2, #0x1b]
    // 0xb6688c: ldur            x0, [fp, #-0x40]
    // 0xb66890: StoreField: r2->field_1f = r0
    //     0xb66890: stur            w0, [x2, #0x1f]
    // 0xb66894: ldur            x0, [fp, #-0x18]
    // 0xb66898: StoreField: r2->field_23 = r0
    //     0xb66898: stur            w0, [x2, #0x23]
    // 0xb6689c: r1 = <Widget>
    //     0xb6689c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb668a0: r0 = AllocateGrowableArray()
    //     0xb668a0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb668a4: mov             x1, x0
    // 0xb668a8: ldur            x0, [fp, #-0x48]
    // 0xb668ac: stur            x1, [fp, #-0x18]
    // 0xb668b0: StoreField: r1->field_f = r0
    //     0xb668b0: stur            w0, [x1, #0xf]
    // 0xb668b4: r0 = 12
    //     0xb668b4: movz            x0, #0xc
    // 0xb668b8: StoreField: r1->field_b = r0
    //     0xb668b8: stur            w0, [x1, #0xb]
    // 0xb668bc: r0 = Column()
    //     0xb668bc: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb668c0: mov             x1, x0
    // 0xb668c4: r0 = Instance_Axis
    //     0xb668c4: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb668c8: stur            x1, [fp, #-0x20]
    // 0xb668cc: StoreField: r1->field_f = r0
    //     0xb668cc: stur            w0, [x1, #0xf]
    // 0xb668d0: r0 = Instance_MainAxisAlignment
    //     0xb668d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb668d4: ldr             x0, [x0, #0xe28]
    // 0xb668d8: StoreField: r1->field_13 = r0
    //     0xb668d8: stur            w0, [x1, #0x13]
    // 0xb668dc: r0 = Instance_MainAxisSize
    //     0xb668dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb668e0: ldr             x0, [x0, #0xde8]
    // 0xb668e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb668e4: stur            w0, [x1, #0x17]
    // 0xb668e8: r0 = Instance_CrossAxisAlignment
    //     0xb668e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb668ec: ldr             x0, [x0, #0xdf0]
    // 0xb668f0: StoreField: r1->field_1b = r0
    //     0xb668f0: stur            w0, [x1, #0x1b]
    // 0xb668f4: r0 = Instance_VerticalDirection
    //     0xb668f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb668f8: ldr             x0, [x0, #0xdf8]
    // 0xb668fc: StoreField: r1->field_23 = r0
    //     0xb668fc: stur            w0, [x1, #0x23]
    // 0xb66900: r0 = Instance_Clip
    //     0xb66900: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb66904: ldr             x0, [x0, #0x6e0]
    // 0xb66908: StoreField: r1->field_2b = r0
    //     0xb66908: stur            w0, [x1, #0x2b]
    // 0xb6690c: StoreField: r1->field_2f = rZR
    //     0xb6690c: stur            xzr, [x1, #0x2f]
    // 0xb66910: ldur            x0, [fp, #-0x18]
    // 0xb66914: StoreField: r1->field_b = r0
    //     0xb66914: stur            w0, [x1, #0xb]
    // 0xb66918: r0 = Padding()
    //     0xb66918: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6691c: mov             x1, x0
    // 0xb66920: ldur            x0, [fp, #-0x10]
    // 0xb66924: stur            x1, [fp, #-0x18]
    // 0xb66928: StoreField: r1->field_f = r0
    //     0xb66928: stur            w0, [x1, #0xf]
    // 0xb6692c: ldur            x0, [fp, #-0x20]
    // 0xb66930: StoreField: r1->field_b = r0
    //     0xb66930: stur            w0, [x1, #0xb]
    // 0xb66934: ldur            d0, [fp, #-0x70]
    // 0xb66938: r0 = inline_Allocate_Double()
    //     0xb66938: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb6693c: add             x0, x0, #0x10
    //     0xb66940: cmp             x2, x0
    //     0xb66944: b.ls            #0xb669b0
    //     0xb66948: str             x0, [THR, #0x50]  ; THR::top
    //     0xb6694c: sub             x0, x0, #0xf
    //     0xb66950: movz            x2, #0xe15c
    //     0xb66954: movk            x2, #0x3, lsl #16
    //     0xb66958: stur            x2, [x0, #-1]
    // 0xb6695c: StoreField: r0->field_7 = d0
    //     0xb6695c: stur            d0, [x0, #7]
    // 0xb66960: stur            x0, [fp, #-0x10]
    // 0xb66964: r0 = Container()
    //     0xb66964: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb66968: stur            x0, [fp, #-0x20]
    // 0xb6696c: r16 = 200.000000
    //     0xb6696c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb66970: ldr             x16, [x16, #0xfe8]
    // 0xb66974: ldur            lr, [fp, #-0x10]
    // 0xb66978: stp             lr, x16, [SP, #0x10]
    // 0xb6697c: ldur            x16, [fp, #-8]
    // 0xb66980: ldur            lr, [fp, #-0x18]
    // 0xb66984: stp             lr, x16, [SP]
    // 0xb66988: mov             x1, x0
    // 0xb6698c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xb6698c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19868] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb66990: ldr             x4, [x4, #0x868]
    // 0xb66994: r0 = Container()
    //     0xb66994: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb66998: ldur            x0, [fp, #-0x20]
    // 0xb6699c: LeaveFrame
    //     0xb6699c: mov             SP, fp
    //     0xb669a0: ldp             fp, lr, [SP], #0x10
    // 0xb669a4: ret
    //     0xb669a4: ret             
    // 0xb669a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb669a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb669ac: b               #0xb66070
    // 0xb669b0: SaveReg d0
    //     0xb669b0: str             q0, [SP, #-0x10]!
    // 0xb669b4: SaveReg r1
    //     0xb669b4: str             x1, [SP, #-8]!
    // 0xb669b8: r0 = AllocateDouble()
    //     0xb669b8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb669bc: RestoreReg r1
    //     0xb669bc: ldr             x1, [SP], #8
    // 0xb669c0: RestoreReg d0
    //     0xb669c0: ldr             q0, [SP], #0x10
    // 0xb669c4: b               #0xb6695c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb66b04, size: 0xb0
    // 0xb66b04: EnterFrame
    //     0xb66b04: stp             fp, lr, [SP, #-0x10]!
    //     0xb66b08: mov             fp, SP
    // 0xb66b0c: AllocStack(0x20)
    //     0xb66b0c: sub             SP, SP, #0x20
    // 0xb66b10: SetupParameters([dynamic _ /* r0 */])
    //     0xb66b10: ldr             x0, [fp, #0x10]
    //     0xb66b14: ldur            w1, [x0, #0x17]
    //     0xb66b18: add             x1, x1, HEAP, lsl #32
    //     0xb66b1c: stur            x1, [fp, #-8]
    // 0xb66b20: CheckStackOverflow
    //     0xb66b20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb66b24: cmp             SP, x16
    //     0xb66b28: b.ls            #0xb66ba8
    // 0xb66b2c: LoadField: r0 = r1->field_f
    //     0xb66b2c: ldur            w0, [x1, #0xf]
    // 0xb66b30: DecompressPointer r0
    //     0xb66b30: add             x0, x0, HEAP, lsl #32
    // 0xb66b34: LoadField: r2 = r0->field_b
    //     0xb66b34: ldur            w2, [x0, #0xb]
    // 0xb66b38: DecompressPointer r2
    //     0xb66b38: add             x2, x2, HEAP, lsl #32
    // 0xb66b3c: cmp             w2, NULL
    // 0xb66b40: b.eq            #0xb66bb0
    // 0xb66b44: LoadField: r0 = r2->field_b
    //     0xb66b44: ldur            w0, [x2, #0xb]
    // 0xb66b48: DecompressPointer r0
    //     0xb66b48: add             x0, x0, HEAP, lsl #32
    // 0xb66b4c: r16 = true
    //     0xb66b4c: add             x16, NULL, #0x20  ; true
    // 0xb66b50: stp             x16, x0, [SP]
    // 0xb66b54: r4 = 0
    //     0xb66b54: movz            x4, #0
    // 0xb66b58: ldr             x0, [SP, #8]
    // 0xb66b5c: r16 = UnlinkedCall_0x593c08
    //     0xb66b5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19870] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xb66b60: add             x16, x16, #0x870
    // 0xb66b64: ldp             x5, lr, [x16]
    // 0xb66b68: blr             lr
    // 0xb66b6c: ldur            x0, [fp, #-8]
    // 0xb66b70: LoadField: r1 = r0->field_13
    //     0xb66b70: ldur            w1, [x0, #0x13]
    // 0xb66b74: DecompressPointer r1
    //     0xb66b74: add             x1, x1, HEAP, lsl #32
    // 0xb66b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb66b78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66b7c: r0 = of()
    //     0xb66b7c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb66b80: r16 = <bool>
    //     0xb66b80: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xb66b84: stp             x0, x16, [SP, #8]
    // 0xb66b88: r16 = true
    //     0xb66b88: add             x16, NULL, #0x20  ; true
    // 0xb66b8c: str             x16, [SP]
    // 0xb66b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb66b90: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb66b94: r0 = pop()
    //     0xb66b94: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb66b98: r0 = Null
    //     0xb66b98: mov             x0, NULL
    // 0xb66b9c: LeaveFrame
    //     0xb66b9c: mov             SP, fp
    //     0xb66ba0: ldp             fp, lr, [SP], #0x10
    // 0xb66ba4: ret
    //     0xb66ba4: ret             
    // 0xb66ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66ba8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66bac: b               #0xb66b2c
    // 0xb66bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66bb0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb66bb4, size: 0x30
    // 0xb66bb4: EnterFrame
    //     0xb66bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb66bb8: mov             fp, SP
    // 0xb66bbc: CheckStackOverflow
    //     0xb66bbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb66bc0: cmp             SP, x16
    //     0xb66bc4: b.ls            #0xb66bdc
    // 0xb66bc8: r0 = exit()
    //     0xb66bc8: bl              #0xb66be4  ; [dart:io] ::exit
    // 0xb66bcc: r0 = Null
    //     0xb66bcc: mov             x0, NULL
    // 0xb66bd0: LeaveFrame
    //     0xb66bd0: mov             SP, fp
    //     0xb66bd4: ldp             fp, lr, [SP], #0x10
    // 0xb66bd8: ret
    //     0xb66bd8: ret             
    // 0xb66bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66bdc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66be0: b               #0xb66bc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb66cbc, size: 0x9c
    // 0xb66cbc: EnterFrame
    //     0xb66cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb66cc0: mov             fp, SP
    // 0xb66cc4: AllocStack(0x28)
    //     0xb66cc4: sub             SP, SP, #0x28
    // 0xb66cc8: SetupParameters([dynamic _ /* r0 */])
    //     0xb66cc8: ldr             x0, [fp, #0x10]
    //     0xb66ccc: ldur            w1, [x0, #0x17]
    //     0xb66cd0: add             x1, x1, HEAP, lsl #32
    // 0xb66cd4: CheckStackOverflow
    //     0xb66cd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb66cd8: cmp             SP, x16
    //     0xb66cdc: b.ls            #0xb66d50
    // 0xb66ce0: LoadField: r0 = r1->field_13
    //     0xb66ce0: ldur            w0, [x1, #0x13]
    // 0xb66ce4: DecompressPointer r0
    //     0xb66ce4: add             x0, x0, HEAP, lsl #32
    // 0xb66ce8: mov             x1, x0
    // 0xb66cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb66cec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66cf0: r0 = of()
    //     0xb66cf0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb66cf4: r1 = Function '<anonymous closure>':.
    //     0xb66cf4: add             x1, PP, #0x19, lsl #12  ; [pp+0x198a8] AnonymousClosure: (0xb66d58), in [package:sise_solar/ui/panel/panel_dialog_privacy.dart] _PanelDialogPrivacyState::build (0xb66048)
    //     0xb66cf8: ldr             x1, [x1, #0x8a8]
    // 0xb66cfc: r2 = Null
    //     0xb66cfc: mov             x2, NULL
    // 0xb66d00: stur            x0, [fp, #-8]
    // 0xb66d04: r0 = AllocateClosure()
    //     0xb66d04: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb66d08: r1 = Null
    //     0xb66d08: mov             x1, NULL
    // 0xb66d0c: stur            x0, [fp, #-0x10]
    // 0xb66d10: r0 = MaterialPageRoute()
    //     0xb66d10: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb66d14: mov             x1, x0
    // 0xb66d18: ldur            x2, [fp, #-0x10]
    // 0xb66d1c: stur            x0, [fp, #-0x10]
    // 0xb66d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66d20: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66d24: r0 = MaterialPageRoute()
    //     0xb66d24: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb66d28: ldur            x16, [fp, #-8]
    // 0xb66d2c: stp             x16, NULL, [SP, #8]
    // 0xb66d30: ldur            x16, [fp, #-0x10]
    // 0xb66d34: str             x16, [SP]
    // 0xb66d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb66d38: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb66d3c: r0 = push()
    //     0xb66d3c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb66d40: r0 = Null
    //     0xb66d40: mov             x0, NULL
    // 0xb66d44: LeaveFrame
    //     0xb66d44: mov             SP, fp
    //     0xb66d48: ldp             fp, lr, [SP], #0x10
    // 0xb66d4c: ret
    //     0xb66d4c: ret             
    // 0xb66d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66d50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66d54: b               #0xb66ce0
  }
  [closure] PagePrivacyPolicy <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb66d58, size: 0x18
    // 0xb66d58: EnterFrame
    //     0xb66d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb66d5c: mov             fp, SP
    // 0xb66d60: r0 = PagePrivacyPolicy()
    //     0xb66d60: bl              #0xb66d70  ; AllocatePagePrivacyPolicyStub -> PagePrivacyPolicy (size=0xc)
    // 0xb66d64: LeaveFrame
    //     0xb66d64: mov             SP, fp
    //     0xb66d68: ldp             fp, lr, [SP], #0x10
    // 0xb66d6c: ret
    //     0xb66d6c: ret             
  }
}

// class id: 3783, size: 0x10, field offset: 0xc
class PanelDialogPrivacy extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf658, size: 0x24
    // 0xbaf658: EnterFrame
    //     0xbaf658: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf65c: mov             fp, SP
    // 0xbaf660: mov             x0, x1
    // 0xbaf664: r1 = <PanelDialogPrivacy>
    //     0xbaf664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16468] TypeArguments: <PanelDialogPrivacy>
    //     0xbaf668: ldr             x1, [x1, #0x468]
    // 0xbaf66c: r0 = _PanelDialogPrivacyState()
    //     0xbaf66c: bl              #0xbaf67c  ; Allocate_PanelDialogPrivacyStateStub -> _PanelDialogPrivacyState (size=0x14)
    // 0xbaf670: LeaveFrame
    //     0xbaf670: mov             SP, fp
    //     0xbaf674: ldp             fp, lr, [SP], #0x10
    // 0xbaf678: ret
    //     0xbaf678: ret             
  }
}
