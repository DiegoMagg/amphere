// lib: , url: package:sise_solar/ui/panel/panel_datetime_select.dart

// class id: 1049616, size: 0x8
class :: {
}

// class id: 3041, size: 0x18, field offset: 0x14
class _PanelDateTimeSelectState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb653a0, size: 0x3c4
    // 0xb653a0: EnterFrame
    //     0xb653a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb653a4: mov             fp, SP
    // 0xb653a8: AllocStack(0x60)
    //     0xb653a8: sub             SP, SP, #0x60
    // 0xb653ac: SetupParameters(_PanelDateTimeSelectState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb653ac: stur            x1, [fp, #-8]
    //     0xb653b0: stur            x2, [fp, #-0x10]
    // 0xb653b4: CheckStackOverflow
    //     0xb653b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb653b8: cmp             SP, x16
    //     0xb653bc: b.ls            #0xb65754
    // 0xb653c0: r1 = 2
    //     0xb653c0: movz            x1, #0x2
    // 0xb653c4: r0 = AllocateContext()
    //     0xb653c4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb653c8: mov             x2, x0
    // 0xb653cc: ldur            x0, [fp, #-8]
    // 0xb653d0: stur            x2, [fp, #-0x18]
    // 0xb653d4: StoreField: r2->field_f = r0
    //     0xb653d4: stur            w0, [x2, #0xf]
    // 0xb653d8: ldur            x1, [fp, #-0x10]
    // 0xb653dc: StoreField: r2->field_13 = r1
    //     0xb653dc: stur            w1, [x2, #0x13]
    // 0xb653e0: r1 = "lightest"
    //     0xb653e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xb653e4: ldr             x1, [x1, #0xfc0]
    // 0xb653e8: r0 = _otherItemColor()
    //     0xb653e8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb653ec: mov             x2, x0
    // 0xb653f0: ldur            x0, [fp, #-8]
    // 0xb653f4: stur            x2, [fp, #-0x10]
    // 0xb653f8: LoadField: r1 = r0->field_b
    //     0xb653f8: ldur            w1, [x0, #0xb]
    // 0xb653fc: DecompressPointer r1
    //     0xb653fc: add             x1, x1, HEAP, lsl #32
    // 0xb65400: cmp             w1, NULL
    // 0xb65404: b.eq            #0xb6575c
    // 0xb65408: r1 = "normal"
    //     0xb65408: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb6540c: ldr             x1, [x1, #0xfa8]
    // 0xb65410: r0 = _otherItemColor()
    //     0xb65410: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb65414: stur            x0, [fp, #-0x20]
    // 0xb65418: r0 = Icon()
    //     0xb65418: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb6541c: mov             x3, x0
    // 0xb65420: r0 = Instance_IconData
    //     0xb65420: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9658] Obj!IconData@b7b2a1
    //     0xb65424: ldr             x0, [x0, #0x658]
    // 0xb65428: stur            x3, [fp, #-0x28]
    // 0xb6542c: StoreField: r3->field_b = r0
    //     0xb6542c: stur            w0, [x3, #0xb]
    // 0xb65430: r0 = 16.000000
    //     0xb65430: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb65434: ldr             x0, [x0, #0xdb0]
    // 0xb65438: StoreField: r3->field_f = r0
    //     0xb65438: stur            w0, [x3, #0xf]
    // 0xb6543c: ldur            x1, [fp, #-0x20]
    // 0xb65440: StoreField: r3->field_23 = r1
    //     0xb65440: stur            w1, [x3, #0x23]
    // 0xb65444: ldur            x2, [fp, #-0x18]
    // 0xb65448: r1 = Function '<anonymous closure>':.
    //     0xb65448: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9660] AnonymousClosure: (0xb65ec0), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::build (0xb653a0)
    //     0xb6544c: ldr             x1, [x1, #0x660]
    // 0xb65450: r0 = AllocateClosure()
    //     0xb65450: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb65454: stur            x0, [fp, #-0x20]
    // 0xb65458: r0 = IconButton()
    //     0xb65458: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb6545c: mov             x1, x0
    // 0xb65460: ldur            x0, [fp, #-0x20]
    // 0xb65464: stur            x1, [fp, #-0x30]
    // 0xb65468: StoreField: r1->field_3b = r0
    //     0xb65468: stur            w0, [x1, #0x3b]
    // 0xb6546c: r0 = false
    //     0xb6546c: add             x0, NULL, #0x30  ; false
    // 0xb65470: StoreField: r1->field_47 = r0
    //     0xb65470: stur            w0, [x1, #0x47]
    // 0xb65474: ldur            x2, [fp, #-0x28]
    // 0xb65478: StoreField: r1->field_1f = r2
    //     0xb65478: stur            w2, [x1, #0x1f]
    // 0xb6547c: r2 = Instance__IconButtonVariant
    //     0xb6547c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb65480: ldr             x2, [x2, #0x3f8]
    // 0xb65484: StoreField: r1->field_63 = r2
    //     0xb65484: stur            w2, [x1, #0x63]
    // 0xb65488: r0 = Spacer()
    //     0xb65488: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb6548c: mov             x2, x0
    // 0xb65490: r0 = 1
    //     0xb65490: movz            x0, #0x1
    // 0xb65494: stur            x2, [fp, #-0x20]
    // 0xb65498: StoreField: r2->field_b = r0
    //     0xb65498: stur            x0, [x2, #0xb]
    // 0xb6549c: ldur            x1, [fp, #-8]
    // 0xb654a0: r0 = dateTimeToString()
    //     0xb654a0: bl              #0xb65994  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::dateTimeToString
    // 0xb654a4: stur            x0, [fp, #-0x28]
    // 0xb654a8: r0 = textStyleLittle()
    //     0xb654a8: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb654ac: stur            x0, [fp, #-0x38]
    // 0xb654b0: r0 = Text()
    //     0xb654b0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb654b4: mov             x2, x0
    // 0xb654b8: ldur            x0, [fp, #-0x28]
    // 0xb654bc: stur            x2, [fp, #-0x40]
    // 0xb654c0: StoreField: r2->field_b = r0
    //     0xb654c0: stur            w0, [x2, #0xb]
    // 0xb654c4: ldur            x0, [fp, #-0x38]
    // 0xb654c8: StoreField: r2->field_13 = r0
    //     0xb654c8: stur            w0, [x2, #0x13]
    // 0xb654cc: r1 = "normal"
    //     0xb654cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb654d0: ldr             x1, [x1, #0xfa8]
    // 0xb654d4: r0 = _otherItemColor()
    //     0xb654d4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb654d8: stur            x0, [fp, #-0x28]
    // 0xb654dc: r0 = SvgPicture()
    //     0xb654dc: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb654e0: stur            x0, [fp, #-0x38]
    // 0xb654e4: ldur            x16, [fp, #-0x28]
    // 0xb654e8: r30 = 18.000000
    //     0xb654e8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb654ec: ldr             lr, [lr, #0x610]
    // 0xb654f0: stp             lr, x16, [SP, #8]
    // 0xb654f4: r16 = 18.000000
    //     0xb654f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb654f8: ldr             x16, [x16, #0x610]
    // 0xb654fc: str             x16, [SP]
    // 0xb65500: mov             x1, x0
    // 0xb65504: r2 = "assets/icon_calendar.svg"
    //     0xb65504: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9668] "assets/icon_calendar.svg"
    //     0xb65508: ldr             x2, [x2, #0x668]
    // 0xb6550c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0xb6550c: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9670] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xb65510: ldr             x4, [x4, #0x670]
    // 0xb65514: r0 = SvgPicture.asset()
    //     0xb65514: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb65518: r0 = EdgeInsets()
    //     0xb65518: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb6551c: StoreField: r0->field_7 = rZR
    //     0xb6551c: stur            xzr, [x0, #7]
    // 0xb65520: StoreField: r0->field_f = rZR
    //     0xb65520: stur            xzr, [x0, #0xf]
    // 0xb65524: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb65524: stur            xzr, [x0, #0x17]
    // 0xb65528: StoreField: r0->field_1f = rZR
    //     0xb65528: stur            xzr, [x0, #0x1f]
    // 0xb6552c: r16 = <EdgeInsetsGeometry?>
    //     0xb6552c: add             x16, PP, #0xca, lsl #12  ; [pp+0xca068] TypeArguments: <EdgeInsetsGeometry?>
    //     0xb65530: ldr             x16, [x16, #0x68]
    // 0xb65534: stp             x0, x16, [SP]
    // 0xb65538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb65538: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6553c: r0 = all()
    //     0xb6553c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb65540: stur            x0, [fp, #-0x28]
    // 0xb65544: r0 = ButtonStyle()
    //     0xb65544: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb65548: mov             x3, x0
    // 0xb6554c: ldur            x0, [fp, #-0x28]
    // 0xb65550: stur            x3, [fp, #-0x48]
    // 0xb65554: StoreField: r3->field_23 = r0
    //     0xb65554: stur            w0, [x3, #0x23]
    // 0xb65558: ldur            x0, [fp, #-8]
    // 0xb6555c: LoadField: r1 = r0->field_b
    //     0xb6555c: ldur            w1, [x0, #0xb]
    // 0xb65560: DecompressPointer r1
    //     0xb65560: add             x1, x1, HEAP, lsl #32
    // 0xb65564: cmp             w1, NULL
    // 0xb65568: b.eq            #0xb65760
    // 0xb6556c: ldur            x2, [fp, #-0x18]
    // 0xb65570: r1 = Function '<anonymous closure>':.
    //     0xb65570: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9678] AnonymousClosure: (0xb65bd4), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::build (0xb653a0)
    //     0xb65574: ldr             x1, [x1, #0x678]
    // 0xb65578: r0 = AllocateClosure()
    //     0xb65578: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6557c: stur            x0, [fp, #-0x28]
    // 0xb65580: r0 = _TextButtonWithIcon()
    //     0xb65580: bl              #0xae6c10  ; Allocate_TextButtonWithIconStub -> _TextButtonWithIcon (size=0x3c)
    // 0xb65584: mov             x1, x0
    // 0xb65588: ldur            x2, [fp, #-0x38]
    // 0xb6558c: ldur            x3, [fp, #-0x40]
    // 0xb65590: ldur            x5, [fp, #-0x28]
    // 0xb65594: ldur            x6, [fp, #-0x48]
    // 0xb65598: stur            x0, [fp, #-0x28]
    // 0xb6559c: r0 = _TextButtonWithIcon()
    //     0xb6559c: bl              #0xae6b1c  ; [package:flutter/src/material/text_button.dart] _TextButtonWithIcon::_TextButtonWithIcon
    // 0xb655a0: r0 = Spacer()
    //     0xb655a0: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb655a4: mov             x2, x0
    // 0xb655a8: r0 = 1
    //     0xb655a8: movz            x0, #0x1
    // 0xb655ac: stur            x2, [fp, #-0x38]
    // 0xb655b0: StoreField: r2->field_b = r0
    //     0xb655b0: stur            x0, [x2, #0xb]
    // 0xb655b4: ldur            x1, [fp, #-8]
    // 0xb655b8: r0 = hasNext()
    //     0xb655b8: bl              #0xb65764  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::hasNext
    // 0xb655bc: tbz             w0, #4, #0xb655c8
    // 0xb655c0: r5 = Null
    //     0xb655c0: mov             x5, NULL
    // 0xb655c4: b               #0xb655dc
    // 0xb655c8: ldur            x2, [fp, #-0x18]
    // 0xb655cc: r1 = Function '<anonymous closure>':.
    //     0xb655cc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9680] AnonymousClosure: (0xb65a50), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::build (0xb653a0)
    //     0xb655d0: ldr             x1, [x1, #0x680]
    // 0xb655d4: r0 = AllocateClosure()
    //     0xb655d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb655d8: mov             x5, x0
    // 0xb655dc: ldur            x4, [fp, #-0x30]
    // 0xb655e0: ldur            x3, [fp, #-0x20]
    // 0xb655e4: ldur            x0, [fp, #-0x38]
    // 0xb655e8: ldur            x2, [fp, #-0x28]
    // 0xb655ec: stur            x5, [fp, #-8]
    // 0xb655f0: r1 = "normal"
    //     0xb655f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb655f4: ldr             x1, [x1, #0xfa8]
    // 0xb655f8: r0 = _otherItemColor()
    //     0xb655f8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb655fc: stur            x0, [fp, #-0x18]
    // 0xb65600: r0 = Icon()
    //     0xb65600: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb65604: mov             x1, x0
    // 0xb65608: r0 = Instance_IconData
    //     0xb65608: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9688] Obj!IconData@b7b281
    //     0xb6560c: ldr             x0, [x0, #0x688]
    // 0xb65610: stur            x1, [fp, #-0x40]
    // 0xb65614: StoreField: r1->field_b = r0
    //     0xb65614: stur            w0, [x1, #0xb]
    // 0xb65618: r0 = 16.000000
    //     0xb65618: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb6561c: ldr             x0, [x0, #0xdb0]
    // 0xb65620: StoreField: r1->field_f = r0
    //     0xb65620: stur            w0, [x1, #0xf]
    // 0xb65624: ldur            x0, [fp, #-0x18]
    // 0xb65628: StoreField: r1->field_23 = r0
    //     0xb65628: stur            w0, [x1, #0x23]
    // 0xb6562c: r0 = IconButton()
    //     0xb6562c: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb65630: mov             x3, x0
    // 0xb65634: ldur            x0, [fp, #-8]
    // 0xb65638: stur            x3, [fp, #-0x18]
    // 0xb6563c: StoreField: r3->field_3b = r0
    //     0xb6563c: stur            w0, [x3, #0x3b]
    // 0xb65640: r0 = false
    //     0xb65640: add             x0, NULL, #0x30  ; false
    // 0xb65644: StoreField: r3->field_47 = r0
    //     0xb65644: stur            w0, [x3, #0x47]
    // 0xb65648: ldur            x0, [fp, #-0x40]
    // 0xb6564c: StoreField: r3->field_1f = r0
    //     0xb6564c: stur            w0, [x3, #0x1f]
    // 0xb65650: r0 = Instance__IconButtonVariant
    //     0xb65650: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb65654: ldr             x0, [x0, #0x3f8]
    // 0xb65658: StoreField: r3->field_63 = r0
    //     0xb65658: stur            w0, [x3, #0x63]
    // 0xb6565c: r1 = Null
    //     0xb6565c: mov             x1, NULL
    // 0xb65660: r2 = 10
    //     0xb65660: movz            x2, #0xa
    // 0xb65664: r0 = AllocateArray()
    //     0xb65664: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb65668: mov             x2, x0
    // 0xb6566c: ldur            x0, [fp, #-0x30]
    // 0xb65670: stur            x2, [fp, #-8]
    // 0xb65674: StoreField: r2->field_f = r0
    //     0xb65674: stur            w0, [x2, #0xf]
    // 0xb65678: ldur            x0, [fp, #-0x20]
    // 0xb6567c: StoreField: r2->field_13 = r0
    //     0xb6567c: stur            w0, [x2, #0x13]
    // 0xb65680: ldur            x0, [fp, #-0x28]
    // 0xb65684: ArrayStore: r2[0] = r0  ; List_4
    //     0xb65684: stur            w0, [x2, #0x17]
    // 0xb65688: ldur            x0, [fp, #-0x38]
    // 0xb6568c: StoreField: r2->field_1b = r0
    //     0xb6568c: stur            w0, [x2, #0x1b]
    // 0xb65690: ldur            x0, [fp, #-0x18]
    // 0xb65694: StoreField: r2->field_1f = r0
    //     0xb65694: stur            w0, [x2, #0x1f]
    // 0xb65698: r1 = <Widget>
    //     0xb65698: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb6569c: r0 = AllocateGrowableArray()
    //     0xb6569c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb656a0: mov             x1, x0
    // 0xb656a4: ldur            x0, [fp, #-8]
    // 0xb656a8: stur            x1, [fp, #-0x18]
    // 0xb656ac: StoreField: r1->field_f = r0
    //     0xb656ac: stur            w0, [x1, #0xf]
    // 0xb656b0: r0 = 10
    //     0xb656b0: movz            x0, #0xa
    // 0xb656b4: StoreField: r1->field_b = r0
    //     0xb656b4: stur            w0, [x1, #0xb]
    // 0xb656b8: r0 = Row()
    //     0xb656b8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb656bc: mov             x1, x0
    // 0xb656c0: r0 = Instance_Axis
    //     0xb656c0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb656c4: stur            x1, [fp, #-8]
    // 0xb656c8: StoreField: r1->field_f = r0
    //     0xb656c8: stur            w0, [x1, #0xf]
    // 0xb656cc: r0 = Instance_MainAxisAlignment
    //     0xb656cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb656d0: ldr             x0, [x0, #0xde0]
    // 0xb656d4: StoreField: r1->field_13 = r0
    //     0xb656d4: stur            w0, [x1, #0x13]
    // 0xb656d8: r0 = Instance_MainAxisSize
    //     0xb656d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb656dc: ldr             x0, [x0, #0xde8]
    // 0xb656e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb656e0: stur            w0, [x1, #0x17]
    // 0xb656e4: r0 = Instance_CrossAxisAlignment
    //     0xb656e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb656e8: ldr             x0, [x0, #0xdf0]
    // 0xb656ec: StoreField: r1->field_1b = r0
    //     0xb656ec: stur            w0, [x1, #0x1b]
    // 0xb656f0: r0 = Instance_VerticalDirection
    //     0xb656f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb656f4: ldr             x0, [x0, #0xdf8]
    // 0xb656f8: StoreField: r1->field_23 = r0
    //     0xb656f8: stur            w0, [x1, #0x23]
    // 0xb656fc: r0 = Instance_Clip
    //     0xb656fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb65700: ldr             x0, [x0, #0x6e0]
    // 0xb65704: StoreField: r1->field_2b = r0
    //     0xb65704: stur            w0, [x1, #0x2b]
    // 0xb65708: StoreField: r1->field_2f = rZR
    //     0xb65708: stur            xzr, [x1, #0x2f]
    // 0xb6570c: ldur            x0, [fp, #-0x18]
    // 0xb65710: StoreField: r1->field_b = r0
    //     0xb65710: stur            w0, [x1, #0xb]
    // 0xb65714: r0 = Container()
    //     0xb65714: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb65718: stur            x0, [fp, #-0x18]
    // 0xb6571c: r16 = 32.000000
    //     0xb6571c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e10] 32
    //     0xb65720: ldr             x16, [x16, #0xe10]
    // 0xb65724: ldur            lr, [fp, #-0x10]
    // 0xb65728: stp             lr, x16, [SP, #8]
    // 0xb6572c: ldur            x16, [fp, #-8]
    // 0xb65730: str             x16, [SP]
    // 0xb65734: mov             x1, x0
    // 0xb65738: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xb65738: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9690] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xb6573c: ldr             x4, [x4, #0x690]
    // 0xb65740: r0 = Container()
    //     0xb65740: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb65744: ldur            x0, [fp, #-0x18]
    // 0xb65748: LeaveFrame
    //     0xb65748: mov             SP, fp
    //     0xb6574c: ldp             fp, lr, [SP], #0x10
    // 0xb65750: ret
    //     0xb65750: ret             
    // 0xb65754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65754: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65758: b               #0xb653c0
    // 0xb6575c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6575c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb65760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65760: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasNext(/* No info */) {
    // ** addr: 0xb65764, size: 0x230
    // 0xb65764: EnterFrame
    //     0xb65764: stp             fp, lr, [SP, #-0x10]!
    //     0xb65768: mov             fp, SP
    // 0xb6576c: AllocStack(0x18)
    //     0xb6576c: sub             SP, SP, #0x18
    // 0xb65770: SetupParameters(_PanelDateTimeSelectState this /* r1 => r1, fp-0x8 */)
    //     0xb65770: stur            x1, [fp, #-8]
    // 0xb65774: CheckStackOverflow
    //     0xb65774: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65778: cmp             SP, x16
    //     0xb6577c: b.ls            #0xb65970
    // 0xb65780: r0 = DateTime()
    //     0xb65780: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb65784: mov             x1, x0
    // 0xb65788: r0 = false
    //     0xb65788: add             x0, NULL, #0x30  ; false
    // 0xb6578c: stur            x1, [fp, #-0x10]
    // 0xb65790: StoreField: r1->field_13 = r0
    //     0xb65790: stur            w0, [x1, #0x13]
    // 0xb65794: r0 = _getCurrentMicros()
    //     0xb65794: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb65798: r1 = LoadInt32Instr(r0)
    //     0xb65798: sbfx            x1, x0, #1, #0x1f
    //     0xb6579c: tbz             w0, #0, #0xb657a4
    //     0xb657a0: ldur            x1, [x0, #7]
    // 0xb657a4: ldur            x0, [fp, #-0x10]
    // 0xb657a8: StoreField: r0->field_7 = r1
    //     0xb657a8: stur            x1, [x0, #7]
    // 0xb657ac: ldur            x2, [fp, #-8]
    // 0xb657b0: LoadField: r1 = r2->field_b
    //     0xb657b0: ldur            w1, [x2, #0xb]
    // 0xb657b4: DecompressPointer r1
    //     0xb657b4: add             x1, x1, HEAP, lsl #32
    // 0xb657b8: cmp             w1, NULL
    // 0xb657bc: b.eq            #0xb65978
    // 0xb657c0: LoadField: r1 = r2->field_13
    //     0xb657c0: ldur            w1, [x2, #0x13]
    // 0xb657c4: DecompressPointer r1
    //     0xb657c4: add             x1, x1, HEAP, lsl #32
    // 0xb657c8: r0 = _parts()
    //     0xb657c8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb657cc: mov             x2, x0
    // 0xb657d0: LoadField: r0 = r2->field_b
    //     0xb657d0: ldur            w0, [x2, #0xb]
    // 0xb657d4: r1 = LoadInt32Instr(r0)
    //     0xb657d4: sbfx            x1, x0, #1, #0x1f
    // 0xb657d8: mov             x0, x1
    // 0xb657dc: r1 = 8
    //     0xb657dc: movz            x1, #0x8
    // 0xb657e0: cmp             x1, x0
    // 0xb657e4: b.hs            #0xb6597c
    // 0xb657e8: LoadField: r0 = r2->field_2f
    //     0xb657e8: ldur            w0, [x2, #0x2f]
    // 0xb657ec: DecompressPointer r0
    //     0xb657ec: add             x0, x0, HEAP, lsl #32
    // 0xb657f0: ldur            x1, [fp, #-0x10]
    // 0xb657f4: stur            x0, [fp, #-0x18]
    // 0xb657f8: r0 = _parts()
    //     0xb657f8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb657fc: mov             x2, x0
    // 0xb65800: LoadField: r0 = r2->field_b
    //     0xb65800: ldur            w0, [x2, #0xb]
    // 0xb65804: r1 = LoadInt32Instr(r0)
    //     0xb65804: sbfx            x1, x0, #1, #0x1f
    // 0xb65808: mov             x0, x1
    // 0xb6580c: r1 = 8
    //     0xb6580c: movz            x1, #0x8
    // 0xb65810: cmp             x1, x0
    // 0xb65814: b.hs            #0xb65980
    // 0xb65818: LoadField: r0 = r2->field_2f
    //     0xb65818: ldur            w0, [x2, #0x2f]
    // 0xb6581c: DecompressPointer r0
    //     0xb6581c: add             x0, x0, HEAP, lsl #32
    // 0xb65820: ldur            x1, [fp, #-0x18]
    // 0xb65824: r2 = LoadInt32Instr(r1)
    //     0xb65824: sbfx            x2, x1, #1, #0x1f
    //     0xb65828: tbz             w1, #0, #0xb65830
    //     0xb6582c: ldur            x2, [x1, #7]
    // 0xb65830: r1 = LoadInt32Instr(r0)
    //     0xb65830: sbfx            x1, x0, #1, #0x1f
    //     0xb65834: tbz             w0, #0, #0xb6583c
    //     0xb65838: ldur            x1, [x0, #7]
    // 0xb6583c: cmp             x2, x1
    // 0xb65840: b.ne            #0xb65960
    // 0xb65844: ldur            x0, [fp, #-8]
    // 0xb65848: LoadField: r1 = r0->field_13
    //     0xb65848: ldur            w1, [x0, #0x13]
    // 0xb6584c: DecompressPointer r1
    //     0xb6584c: add             x1, x1, HEAP, lsl #32
    // 0xb65850: r0 = _parts()
    //     0xb65850: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb65854: mov             x2, x0
    // 0xb65858: LoadField: r0 = r2->field_b
    //     0xb65858: ldur            w0, [x2, #0xb]
    // 0xb6585c: r1 = LoadInt32Instr(r0)
    //     0xb6585c: sbfx            x1, x0, #1, #0x1f
    // 0xb65860: mov             x0, x1
    // 0xb65864: r1 = 7
    //     0xb65864: movz            x1, #0x7
    // 0xb65868: cmp             x1, x0
    // 0xb6586c: b.hs            #0xb65984
    // 0xb65870: LoadField: r0 = r2->field_2b
    //     0xb65870: ldur            w0, [x2, #0x2b]
    // 0xb65874: DecompressPointer r0
    //     0xb65874: add             x0, x0, HEAP, lsl #32
    // 0xb65878: ldur            x1, [fp, #-0x10]
    // 0xb6587c: stur            x0, [fp, #-0x18]
    // 0xb65880: r0 = _parts()
    //     0xb65880: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb65884: mov             x2, x0
    // 0xb65888: LoadField: r0 = r2->field_b
    //     0xb65888: ldur            w0, [x2, #0xb]
    // 0xb6588c: r1 = LoadInt32Instr(r0)
    //     0xb6588c: sbfx            x1, x0, #1, #0x1f
    // 0xb65890: mov             x0, x1
    // 0xb65894: r1 = 7
    //     0xb65894: movz            x1, #0x7
    // 0xb65898: cmp             x1, x0
    // 0xb6589c: b.hs            #0xb65988
    // 0xb658a0: LoadField: r0 = r2->field_2b
    //     0xb658a0: ldur            w0, [x2, #0x2b]
    // 0xb658a4: DecompressPointer r0
    //     0xb658a4: add             x0, x0, HEAP, lsl #32
    // 0xb658a8: ldur            x1, [fp, #-0x18]
    // 0xb658ac: r2 = LoadInt32Instr(r1)
    //     0xb658ac: sbfx            x2, x1, #1, #0x1f
    //     0xb658b0: tbz             w1, #0, #0xb658b8
    //     0xb658b4: ldur            x2, [x1, #7]
    // 0xb658b8: r1 = LoadInt32Instr(r0)
    //     0xb658b8: sbfx            x1, x0, #1, #0x1f
    //     0xb658bc: tbz             w0, #0, #0xb658c4
    //     0xb658c0: ldur            x1, [x0, #7]
    // 0xb658c4: cmp             x2, x1
    // 0xb658c8: b.ne            #0xb65960
    // 0xb658cc: ldur            x0, [fp, #-8]
    // 0xb658d0: LoadField: r1 = r0->field_13
    //     0xb658d0: ldur            w1, [x0, #0x13]
    // 0xb658d4: DecompressPointer r1
    //     0xb658d4: add             x1, x1, HEAP, lsl #32
    // 0xb658d8: r0 = _parts()
    //     0xb658d8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb658dc: mov             x2, x0
    // 0xb658e0: LoadField: r0 = r2->field_b
    //     0xb658e0: ldur            w0, [x2, #0xb]
    // 0xb658e4: r1 = LoadInt32Instr(r0)
    //     0xb658e4: sbfx            x1, x0, #1, #0x1f
    // 0xb658e8: mov             x0, x1
    // 0xb658ec: r1 = 5
    //     0xb658ec: movz            x1, #0x5
    // 0xb658f0: cmp             x1, x0
    // 0xb658f4: b.hs            #0xb6598c
    // 0xb658f8: LoadField: r0 = r2->field_23
    //     0xb658f8: ldur            w0, [x2, #0x23]
    // 0xb658fc: DecompressPointer r0
    //     0xb658fc: add             x0, x0, HEAP, lsl #32
    // 0xb65900: ldur            x1, [fp, #-0x10]
    // 0xb65904: stur            x0, [fp, #-8]
    // 0xb65908: r0 = _parts()
    //     0xb65908: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb6590c: mov             x2, x0
    // 0xb65910: LoadField: r3 = r2->field_b
    //     0xb65910: ldur            w3, [x2, #0xb]
    // 0xb65914: r0 = LoadInt32Instr(r3)
    //     0xb65914: sbfx            x0, x3, #1, #0x1f
    // 0xb65918: r1 = 5
    //     0xb65918: movz            x1, #0x5
    // 0xb6591c: cmp             x1, x0
    // 0xb65920: b.hs            #0xb65990
    // 0xb65924: LoadField: r1 = r2->field_23
    //     0xb65924: ldur            w1, [x2, #0x23]
    // 0xb65928: DecompressPointer r1
    //     0xb65928: add             x1, x1, HEAP, lsl #32
    // 0xb6592c: ldur            x2, [fp, #-8]
    // 0xb65930: r3 = LoadInt32Instr(r2)
    //     0xb65930: sbfx            x3, x2, #1, #0x1f
    //     0xb65934: tbz             w2, #0, #0xb6593c
    //     0xb65938: ldur            x3, [x2, #7]
    // 0xb6593c: r2 = LoadInt32Instr(r1)
    //     0xb6593c: sbfx            x2, x1, #1, #0x1f
    //     0xb65940: tbz             w1, #0, #0xb65948
    //     0xb65944: ldur            x2, [x1, #7]
    // 0xb65948: cmp             x3, x2
    // 0xb6594c: b.ne            #0xb65960
    // 0xb65950: r0 = false
    //     0xb65950: add             x0, NULL, #0x30  ; false
    // 0xb65954: LeaveFrame
    //     0xb65954: mov             SP, fp
    //     0xb65958: ldp             fp, lr, [SP], #0x10
    // 0xb6595c: ret
    //     0xb6595c: ret             
    // 0xb65960: r0 = true
    //     0xb65960: add             x0, NULL, #0x20  ; true
    // 0xb65964: LeaveFrame
    //     0xb65964: mov             SP, fp
    //     0xb65968: ldp             fp, lr, [SP], #0x10
    // 0xb6596c: ret
    //     0xb6596c: ret             
    // 0xb65970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65970: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65974: b               #0xb65780
    // 0xb65978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65978: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6597c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6597c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65980: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65984: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65988: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6598c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6598c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65990: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dateTimeToString(/* No info */) {
    // ** addr: 0xb65994, size: 0xbc
    // 0xb65994: EnterFrame
    //     0xb65994: stp             fp, lr, [SP, #-0x10]!
    //     0xb65998: mov             fp, SP
    // 0xb6599c: AllocStack(0x10)
    //     0xb6599c: sub             SP, SP, #0x10
    // 0xb659a0: r0 = 10
    //     0xb659a0: movz            x0, #0xa
    // 0xb659a4: CheckStackOverflow
    //     0xb659a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb659a8: cmp             SP, x16
    //     0xb659ac: b.ls            #0xb65a44
    // 0xb659b0: LoadField: r2 = r1->field_b
    //     0xb659b0: ldur            w2, [x1, #0xb]
    // 0xb659b4: DecompressPointer r2
    //     0xb659b4: add             x2, x2, HEAP, lsl #32
    // 0xb659b8: cmp             w2, NULL
    // 0xb659bc: b.eq            #0xb65a4c
    // 0xb659c0: LoadField: r3 = r1->field_13
    //     0xb659c0: ldur            w3, [x1, #0x13]
    // 0xb659c4: DecompressPointer r3
    //     0xb659c4: add             x3, x3, HEAP, lsl #32
    // 0xb659c8: mov             x2, x0
    // 0xb659cc: stur            x3, [fp, #-8]
    // 0xb659d0: r1 = Null
    //     0xb659d0: mov             x1, NULL
    // 0xb659d4: r0 = AllocateArray()
    //     0xb659d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb659d8: stur            x0, [fp, #-0x10]
    // 0xb659dc: r16 = "yyyy"
    //     0xb659dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xb659e0: ldr             x16, [x16, #0x808]
    // 0xb659e4: StoreField: r0->field_f = r16
    //     0xb659e4: stur            w16, [x0, #0xf]
    // 0xb659e8: r16 = "-"
    //     0xb659e8: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb659ec: StoreField: r0->field_13 = r16
    //     0xb659ec: stur            w16, [x0, #0x13]
    // 0xb659f0: r16 = "mm"
    //     0xb659f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xb659f4: ldr             x16, [x16, #0x810]
    // 0xb659f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb659f8: stur            w16, [x0, #0x17]
    // 0xb659fc: r16 = "-"
    //     0xb659fc: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb65a00: StoreField: r0->field_1b = r16
    //     0xb65a00: stur            w16, [x0, #0x1b]
    // 0xb65a04: r16 = "dd"
    //     0xb65a04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xb65a08: ldr             x16, [x16, #0x818]
    // 0xb65a0c: StoreField: r0->field_1f = r16
    //     0xb65a0c: stur            w16, [x0, #0x1f]
    // 0xb65a10: r1 = <String>
    //     0xb65a10: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb65a14: r0 = AllocateGrowableArray()
    //     0xb65a14: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb65a18: mov             x1, x0
    // 0xb65a1c: ldur            x0, [fp, #-0x10]
    // 0xb65a20: StoreField: r1->field_f = r0
    //     0xb65a20: stur            w0, [x1, #0xf]
    // 0xb65a24: r0 = 10
    //     0xb65a24: movz            x0, #0xa
    // 0xb65a28: StoreField: r1->field_b = r0
    //     0xb65a28: stur            w0, [x1, #0xb]
    // 0xb65a2c: mov             x2, x1
    // 0xb65a30: ldur            x1, [fp, #-8]
    // 0xb65a34: r0 = formatDate()
    //     0xb65a34: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xb65a38: LeaveFrame
    //     0xb65a38: mov             SP, fp
    //     0xb65a3c: ldp             fp, lr, [SP], #0x10
    // 0xb65a40: ret
    //     0xb65a40: ret             
    // 0xb65a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65a44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65a48: b               #0xb659b0
    // 0xb65a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65a4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65a50, size: 0x60
    // 0xb65a50: EnterFrame
    //     0xb65a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb65a54: mov             fp, SP
    // 0xb65a58: AllocStack(0x8)
    //     0xb65a58: sub             SP, SP, #8
    // 0xb65a5c: SetupParameters([dynamic _ /* r0 */])
    //     0xb65a5c: ldr             x0, [fp, #0x10]
    //     0xb65a60: ldur            w2, [x0, #0x17]
    //     0xb65a64: add             x2, x2, HEAP, lsl #32
    // 0xb65a68: CheckStackOverflow
    //     0xb65a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65a6c: cmp             SP, x16
    //     0xb65a70: b.ls            #0xb65aa8
    // 0xb65a74: LoadField: r0 = r2->field_f
    //     0xb65a74: ldur            w0, [x2, #0xf]
    // 0xb65a78: DecompressPointer r0
    //     0xb65a78: add             x0, x0, HEAP, lsl #32
    // 0xb65a7c: stur            x0, [fp, #-8]
    // 0xb65a80: r1 = Function '<anonymous closure>':.
    //     0xb65a80: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9698] AnonymousClosure: (0xb65ab0), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::build (0xb653a0)
    //     0xb65a84: ldr             x1, [x1, #0x698]
    // 0xb65a88: r0 = AllocateClosure()
    //     0xb65a88: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb65a8c: ldur            x1, [fp, #-8]
    // 0xb65a90: mov             x2, x0
    // 0xb65a94: r0 = setState()
    //     0xb65a94: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb65a98: r0 = Null
    //     0xb65a98: mov             x0, NULL
    // 0xb65a9c: LeaveFrame
    //     0xb65a9c: mov             SP, fp
    //     0xb65aa0: ldp             fp, lr, [SP], #0x10
    // 0xb65aa4: ret
    //     0xb65aa4: ret             
    // 0xb65aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65aa8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65aac: b               #0xb65a74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65ab0, size: 0x90
    // 0xb65ab0: EnterFrame
    //     0xb65ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb65ab4: mov             fp, SP
    // 0xb65ab8: AllocStack(0x18)
    //     0xb65ab8: sub             SP, SP, #0x18
    // 0xb65abc: SetupParameters([dynamic _ /* r0 */])
    //     0xb65abc: ldr             x0, [fp, #0x10]
    //     0xb65ac0: ldur            w2, [x0, #0x17]
    //     0xb65ac4: add             x2, x2, HEAP, lsl #32
    //     0xb65ac8: stur            x2, [fp, #-8]
    // 0xb65acc: CheckStackOverflow
    //     0xb65acc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65ad0: cmp             SP, x16
    //     0xb65ad4: b.ls            #0xb65b34
    // 0xb65ad8: LoadField: r1 = r2->field_f
    //     0xb65ad8: ldur            w1, [x2, #0xf]
    // 0xb65adc: DecompressPointer r1
    //     0xb65adc: add             x1, x1, HEAP, lsl #32
    // 0xb65ae0: r0 = setDateTimeNext()
    //     0xb65ae0: bl              #0xb65b40  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::setDateTimeNext
    // 0xb65ae4: ldur            x0, [fp, #-8]
    // 0xb65ae8: LoadField: r1 = r0->field_f
    //     0xb65ae8: ldur            w1, [x0, #0xf]
    // 0xb65aec: DecompressPointer r1
    //     0xb65aec: add             x1, x1, HEAP, lsl #32
    // 0xb65af0: LoadField: r0 = r1->field_b
    //     0xb65af0: ldur            w0, [x1, #0xb]
    // 0xb65af4: DecompressPointer r0
    //     0xb65af4: add             x0, x0, HEAP, lsl #32
    // 0xb65af8: cmp             w0, NULL
    // 0xb65afc: b.eq            #0xb65b3c
    // 0xb65b00: LoadField: r2 = r1->field_13
    //     0xb65b00: ldur            w2, [x1, #0x13]
    // 0xb65b04: DecompressPointer r2
    //     0xb65b04: add             x2, x2, HEAP, lsl #32
    // 0xb65b08: LoadField: r1 = r0->field_f
    //     0xb65b08: ldur            w1, [x0, #0xf]
    // 0xb65b0c: DecompressPointer r1
    //     0xb65b0c: add             x1, x1, HEAP, lsl #32
    // 0xb65b10: stp             x2, x1, [SP]
    // 0xb65b14: mov             x0, x1
    // 0xb65b18: ClosureCall
    //     0xb65b18: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb65b1c: ldur            x2, [x0, #0x1f]
    //     0xb65b20: blr             x2
    // 0xb65b24: r0 = Null
    //     0xb65b24: mov             x0, NULL
    // 0xb65b28: LeaveFrame
    //     0xb65b28: mov             SP, fp
    //     0xb65b2c: ldp             fp, lr, [SP], #0x10
    // 0xb65b30: ret
    //     0xb65b30: ret             
    // 0xb65b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65b34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65b38: b               #0xb65ad8
    // 0xb65b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65b3c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setDateTimeNext(/* No info */) {
    // ** addr: 0xb65b40, size: 0x94
    // 0xb65b40: EnterFrame
    //     0xb65b40: stp             fp, lr, [SP, #-0x10]!
    //     0xb65b44: mov             fp, SP
    // 0xb65b48: AllocStack(0x10)
    //     0xb65b48: sub             SP, SP, #0x10
    // 0xb65b4c: SetupParameters(_PanelDateTimeSelectState this /* r1 => r1, fp-0x10 */)
    //     0xb65b4c: stur            x1, [fp, #-0x10]
    // 0xb65b50: CheckStackOverflow
    //     0xb65b50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65b54: cmp             SP, x16
    //     0xb65b58: b.ls            #0xb65bc8
    // 0xb65b5c: LoadField: r0 = r1->field_b
    //     0xb65b5c: ldur            w0, [x1, #0xb]
    // 0xb65b60: DecompressPointer r0
    //     0xb65b60: add             x0, x0, HEAP, lsl #32
    // 0xb65b64: cmp             w0, NULL
    // 0xb65b68: b.eq            #0xb65bd0
    // 0xb65b6c: LoadField: r0 = r1->field_13
    //     0xb65b6c: ldur            w0, [x1, #0x13]
    // 0xb65b70: DecompressPointer r0
    //     0xb65b70: add             x0, x0, HEAP, lsl #32
    // 0xb65b74: stur            x0, [fp, #-8]
    // 0xb65b78: r0 = Duration()
    //     0xb65b78: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb65b7c: mov             x1, x0
    // 0xb65b80: r0 = 86400000000
    //     0xb65b80: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfb0] IMM: 0x141dd76000
    //     0xb65b84: ldr             x0, [x0, #0xfb0]
    // 0xb65b88: StoreField: r1->field_7 = r0
    //     0xb65b88: stur            x0, [x1, #7]
    // 0xb65b8c: mov             x2, x1
    // 0xb65b90: ldur            x1, [fp, #-8]
    // 0xb65b94: r0 = add()
    //     0xb65b94: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0xb65b98: ldur            x1, [fp, #-0x10]
    // 0xb65b9c: StoreField: r1->field_13 = r0
    //     0xb65b9c: stur            w0, [x1, #0x13]
    //     0xb65ba0: ldurb           w16, [x1, #-1]
    //     0xb65ba4: ldurb           w17, [x0, #-1]
    //     0xb65ba8: and             x16, x17, x16, lsr #2
    //     0xb65bac: tst             x16, HEAP, lsr #32
    //     0xb65bb0: b.eq            #0xb65bb8
    //     0xb65bb4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb65bb8: r0 = Null
    //     0xb65bb8: mov             x0, NULL
    // 0xb65bbc: LeaveFrame
    //     0xb65bbc: mov             SP, fp
    //     0xb65bc0: ldp             fp, lr, [SP], #0x10
    // 0xb65bc4: ret
    //     0xb65bc4: ret             
    // 0xb65bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65bc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65bcc: b               #0xb65b5c
    // 0xb65bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65bd0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65bd4, size: 0x50
    // 0xb65bd4: EnterFrame
    //     0xb65bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb65bd8: mov             fp, SP
    // 0xb65bdc: ldr             x0, [fp, #0x10]
    // 0xb65be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb65be0: ldur            w1, [x0, #0x17]
    // 0xb65be4: DecompressPointer r1
    //     0xb65be4: add             x1, x1, HEAP, lsl #32
    // 0xb65be8: CheckStackOverflow
    //     0xb65be8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65bec: cmp             SP, x16
    //     0xb65bf0: b.ls            #0xb65c1c
    // 0xb65bf4: LoadField: r0 = r1->field_f
    //     0xb65bf4: ldur            w0, [x1, #0xf]
    // 0xb65bf8: DecompressPointer r0
    //     0xb65bf8: add             x0, x0, HEAP, lsl #32
    // 0xb65bfc: LoadField: r2 = r1->field_13
    //     0xb65bfc: ldur            w2, [x1, #0x13]
    // 0xb65c00: DecompressPointer r2
    //     0xb65c00: add             x2, x2, HEAP, lsl #32
    // 0xb65c04: mov             x1, x0
    // 0xb65c08: r0 = showDateTimeSelecter()
    //     0xb65c08: bl              #0xb65c24  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::showDateTimeSelecter
    // 0xb65c0c: r0 = Null
    //     0xb65c0c: mov             x0, NULL
    // 0xb65c10: LeaveFrame
    //     0xb65c10: mov             SP, fp
    //     0xb65c14: ldp             fp, lr, [SP], #0x10
    // 0xb65c18: ret
    //     0xb65c18: ret             
    // 0xb65c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65c1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65c20: b               #0xb65bf4
  }
  _ showDateTimeSelecter(/* No info */) {
    // ** addr: 0xb65c24, size: 0x15c
    // 0xb65c24: EnterFrame
    //     0xb65c24: stp             fp, lr, [SP, #-0x10]!
    //     0xb65c28: mov             fp, SP
    // 0xb65c2c: AllocStack(0x40)
    //     0xb65c2c: sub             SP, SP, #0x40
    // 0xb65c30: SetupParameters(_PanelDateTimeSelectState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb65c30: mov             x0, x1
    //     0xb65c34: stur            x1, [fp, #-8]
    //     0xb65c38: mov             x1, x2
    //     0xb65c3c: stur            x2, [fp, #-0x10]
    // 0xb65c40: CheckStackOverflow
    //     0xb65c40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65c44: cmp             SP, x16
    //     0xb65c48: b.ls            #0xb65d70
    // 0xb65c4c: r1 = 1
    //     0xb65c4c: movz            x1, #0x1
    // 0xb65c50: r0 = AllocateContext()
    //     0xb65c50: bl              #0xdf1568  ; AllocateContextStub
    // 0xb65c54: mov             x2, x0
    // 0xb65c58: ldur            x0, [fp, #-8]
    // 0xb65c5c: stur            x2, [fp, #-0x20]
    // 0xb65c60: StoreField: r2->field_f = r0
    //     0xb65c60: stur            w0, [x2, #0xf]
    // 0xb65c64: LoadField: r1 = r0->field_b
    //     0xb65c64: ldur            w1, [x0, #0xb]
    // 0xb65c68: DecompressPointer r1
    //     0xb65c68: add             x1, x1, HEAP, lsl #32
    // 0xb65c6c: cmp             w1, NULL
    // 0xb65c70: b.eq            #0xb65d78
    // 0xb65c74: LoadField: r3 = r0->field_13
    //     0xb65c74: ldur            w3, [x0, #0x13]
    // 0xb65c78: DecompressPointer r3
    //     0xb65c78: add             x3, x3, HEAP, lsl #32
    // 0xb65c7c: mov             x1, x3
    // 0xb65c80: stur            x3, [fp, #-0x18]
    // 0xb65c84: r0 = _parts()
    //     0xb65c84: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xb65c88: mov             x2, x0
    // 0xb65c8c: LoadField: r0 = r2->field_b
    //     0xb65c8c: ldur            w0, [x2, #0xb]
    // 0xb65c90: r1 = LoadInt32Instr(r0)
    //     0xb65c90: sbfx            x1, x0, #1, #0x1f
    // 0xb65c94: mov             x0, x1
    // 0xb65c98: r1 = 8
    //     0xb65c98: movz            x1, #0x8
    // 0xb65c9c: cmp             x1, x0
    // 0xb65ca0: b.hs            #0xb65d7c
    // 0xb65ca4: LoadField: r0 = r2->field_2f
    //     0xb65ca4: ldur            w0, [x2, #0x2f]
    // 0xb65ca8: DecompressPointer r0
    //     0xb65ca8: add             x0, x0, HEAP, lsl #32
    // 0xb65cac: r1 = LoadInt32Instr(r0)
    //     0xb65cac: sbfx            x1, x0, #1, #0x1f
    //     0xb65cb0: tbz             w0, #0, #0xb65cb8
    //     0xb65cb4: ldur            x1, [x0, #7]
    // 0xb65cb8: sub             x2, x1, #0xf
    // 0xb65cbc: r0 = BoxInt64Instr(r2)
    //     0xb65cbc: sbfiz           x0, x2, #1, #0x1f
    //     0xb65cc0: cmp             x2, x0, asr #1
    //     0xb65cc4: b.eq            #0xb65cd0
    //     0xb65cc8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb65ccc: stur            x2, [x0, #7]
    // 0xb65cd0: stur            x0, [fp, #-8]
    // 0xb65cd4: r0 = DateTime()
    //     0xb65cd4: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb65cd8: stur            x0, [fp, #-0x28]
    // 0xb65cdc: r16 = 2
    //     0xb65cdc: movz            x16, #0x2
    // 0xb65ce0: r30 = 2
    //     0xb65ce0: movz            lr, #0x2
    // 0xb65ce4: stp             lr, x16, [SP]
    // 0xb65ce8: mov             x1, x0
    // 0xb65cec: ldur            x2, [fp, #-8]
    // 0xb65cf0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xb65cf0: ldr             x4, [PP, #0xf60]  ; [pp+0xf60] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xb65cf4: r0 = DateTime()
    //     0xb65cf4: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xb65cf8: r0 = DateTime()
    //     0xb65cf8: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb65cfc: mov             x1, x0
    // 0xb65d00: r0 = false
    //     0xb65d00: add             x0, NULL, #0x30  ; false
    // 0xb65d04: stur            x1, [fp, #-8]
    // 0xb65d08: StoreField: r1->field_13 = r0
    //     0xb65d08: stur            w0, [x1, #0x13]
    // 0xb65d0c: r0 = _getCurrentMicros()
    //     0xb65d0c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb65d10: r1 = LoadInt32Instr(r0)
    //     0xb65d10: sbfx            x1, x0, #1, #0x1f
    //     0xb65d14: tbz             w0, #0, #0xb65d1c
    //     0xb65d18: ldur            x1, [x0, #7]
    // 0xb65d1c: ldur            x5, [fp, #-8]
    // 0xb65d20: StoreField: r5->field_7 = r1
    //     0xb65d20: stur            x1, [x5, #7]
    // 0xb65d24: ldur            x1, [fp, #-0x10]
    // 0xb65d28: ldur            x2, [fp, #-0x28]
    // 0xb65d2c: ldur            x3, [fp, #-0x18]
    // 0xb65d30: r0 = showDatePicker()
    //     0xb65d30: bl              #0xaddc30  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xb65d34: ldur            x2, [fp, #-0x20]
    // 0xb65d38: r1 = Function '<anonymous closure>':.
    //     0xb65d38: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96a0] AnonymousClosure: (0xb65d80), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::showDateTimeSelecter (0xb65c24)
    //     0xb65d3c: ldr             x1, [x1, #0x6a0]
    // 0xb65d40: stur            x0, [fp, #-8]
    // 0xb65d44: r0 = AllocateClosure()
    //     0xb65d44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb65d48: r16 = <Null?>
    //     0xb65d48: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb65d4c: ldur            lr, [fp, #-8]
    // 0xb65d50: stp             lr, x16, [SP, #8]
    // 0xb65d54: str             x0, [SP]
    // 0xb65d58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb65d58: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb65d5c: r0 = then()
    //     0xb65d5c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb65d60: r0 = Null
    //     0xb65d60: mov             x0, NULL
    // 0xb65d64: LeaveFrame
    //     0xb65d64: mov             SP, fp
    //     0xb65d68: ldp             fp, lr, [SP], #0x10
    // 0xb65d6c: ret
    //     0xb65d6c: ret             
    // 0xb65d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65d70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65d74: b               #0xb65c4c
    // 0xb65d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65d78: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb65d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65d7c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, DateTime?) {
    // ** addr: 0xb65d80, size: 0x9c
    // 0xb65d80: EnterFrame
    //     0xb65d80: stp             fp, lr, [SP, #-0x10]!
    //     0xb65d84: mov             fp, SP
    // 0xb65d88: AllocStack(0x10)
    //     0xb65d88: sub             SP, SP, #0x10
    // 0xb65d8c: SetupParameters([dynamic _ /* r0 */])
    //     0xb65d8c: ldr             x0, [fp, #0x18]
    //     0xb65d90: ldur            w1, [x0, #0x17]
    //     0xb65d94: add             x1, x1, HEAP, lsl #32
    //     0xb65d98: stur            x1, [fp, #-8]
    // 0xb65d9c: CheckStackOverflow
    //     0xb65d9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65da0: cmp             SP, x16
    //     0xb65da4: b.ls            #0xb65e14
    // 0xb65da8: r1 = 1
    //     0xb65da8: movz            x1, #0x1
    // 0xb65dac: r0 = AllocateContext()
    //     0xb65dac: bl              #0xdf1568  ; AllocateContextStub
    // 0xb65db0: mov             x1, x0
    // 0xb65db4: ldur            x0, [fp, #-8]
    // 0xb65db8: StoreField: r1->field_b = r0
    //     0xb65db8: stur            w0, [x1, #0xb]
    // 0xb65dbc: ldr             x2, [fp, #0x10]
    // 0xb65dc0: StoreField: r1->field_f = r2
    //     0xb65dc0: stur            w2, [x1, #0xf]
    // 0xb65dc4: cmp             w2, NULL
    // 0xb65dc8: b.ne            #0xb65ddc
    // 0xb65dcc: r0 = Null
    //     0xb65dcc: mov             x0, NULL
    // 0xb65dd0: LeaveFrame
    //     0xb65dd0: mov             SP, fp
    //     0xb65dd4: ldp             fp, lr, [SP], #0x10
    // 0xb65dd8: ret
    //     0xb65dd8: ret             
    // 0xb65ddc: LoadField: r3 = r0->field_f
    //     0xb65ddc: ldur            w3, [x0, #0xf]
    // 0xb65de0: DecompressPointer r3
    //     0xb65de0: add             x3, x3, HEAP, lsl #32
    // 0xb65de4: mov             x2, x1
    // 0xb65de8: stur            x3, [fp, #-0x10]
    // 0xb65dec: r1 = Function '<anonymous closure>':.
    //     0xb65dec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96a8] AnonymousClosure: (0xb65e1c), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::showDateTimeSelecter (0xb65c24)
    //     0xb65df0: ldr             x1, [x1, #0x6a8]
    // 0xb65df4: r0 = AllocateClosure()
    //     0xb65df4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb65df8: ldur            x1, [fp, #-0x10]
    // 0xb65dfc: mov             x2, x0
    // 0xb65e00: r0 = setState()
    //     0xb65e00: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb65e04: r0 = Null
    //     0xb65e04: mov             x0, NULL
    // 0xb65e08: LeaveFrame
    //     0xb65e08: mov             SP, fp
    //     0xb65e0c: ldp             fp, lr, [SP], #0x10
    // 0xb65e10: ret
    //     0xb65e10: ret             
    // 0xb65e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65e14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65e18: b               #0xb65da8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65e1c, size: 0xa4
    // 0xb65e1c: EnterFrame
    //     0xb65e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65e20: mov             fp, SP
    // 0xb65e24: AllocStack(0x10)
    //     0xb65e24: sub             SP, SP, #0x10
    // 0xb65e28: SetupParameters([dynamic _ /* r0 */])
    //     0xb65e28: ldr             x0, [fp, #0x10]
    //     0xb65e2c: ldur            w1, [x0, #0x17]
    //     0xb65e30: add             x1, x1, HEAP, lsl #32
    // 0xb65e34: CheckStackOverflow
    //     0xb65e34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65e38: cmp             SP, x16
    //     0xb65e3c: b.ls            #0xb65eb4
    // 0xb65e40: LoadField: r0 = r1->field_b
    //     0xb65e40: ldur            w0, [x1, #0xb]
    // 0xb65e44: DecompressPointer r0
    //     0xb65e44: add             x0, x0, HEAP, lsl #32
    // 0xb65e48: LoadField: r2 = r0->field_f
    //     0xb65e48: ldur            w2, [x0, #0xf]
    // 0xb65e4c: DecompressPointer r2
    //     0xb65e4c: add             x2, x2, HEAP, lsl #32
    // 0xb65e50: LoadField: r3 = r1->field_f
    //     0xb65e50: ldur            w3, [x1, #0xf]
    // 0xb65e54: DecompressPointer r3
    //     0xb65e54: add             x3, x3, HEAP, lsl #32
    // 0xb65e58: mov             x0, x3
    // 0xb65e5c: StoreField: r2->field_13 = r0
    //     0xb65e5c: stur            w0, [x2, #0x13]
    //     0xb65e60: ldurb           w16, [x2, #-1]
    //     0xb65e64: ldurb           w17, [x0, #-1]
    //     0xb65e68: and             x16, x17, x16, lsr #2
    //     0xb65e6c: tst             x16, HEAP, lsr #32
    //     0xb65e70: b.eq            #0xb65e78
    //     0xb65e74: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb65e78: LoadField: r0 = r2->field_b
    //     0xb65e78: ldur            w0, [x2, #0xb]
    // 0xb65e7c: DecompressPointer r0
    //     0xb65e7c: add             x0, x0, HEAP, lsl #32
    // 0xb65e80: cmp             w0, NULL
    // 0xb65e84: b.eq            #0xb65ebc
    // 0xb65e88: LoadField: r1 = r0->field_f
    //     0xb65e88: ldur            w1, [x0, #0xf]
    // 0xb65e8c: DecompressPointer r1
    //     0xb65e8c: add             x1, x1, HEAP, lsl #32
    // 0xb65e90: stp             x3, x1, [SP]
    // 0xb65e94: mov             x0, x1
    // 0xb65e98: ClosureCall
    //     0xb65e98: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb65e9c: ldur            x2, [x0, #0x1f]
    //     0xb65ea0: blr             x2
    // 0xb65ea4: r0 = Null
    //     0xb65ea4: mov             x0, NULL
    // 0xb65ea8: LeaveFrame
    //     0xb65ea8: mov             SP, fp
    //     0xb65eac: ldp             fp, lr, [SP], #0x10
    // 0xb65eb0: ret
    //     0xb65eb0: ret             
    // 0xb65eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65eb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65eb8: b               #0xb65e40
    // 0xb65ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65ebc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65ec0, size: 0x60
    // 0xb65ec0: EnterFrame
    //     0xb65ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xb65ec4: mov             fp, SP
    // 0xb65ec8: AllocStack(0x8)
    //     0xb65ec8: sub             SP, SP, #8
    // 0xb65ecc: SetupParameters([dynamic _ /* r0 */])
    //     0xb65ecc: ldr             x0, [fp, #0x10]
    //     0xb65ed0: ldur            w2, [x0, #0x17]
    //     0xb65ed4: add             x2, x2, HEAP, lsl #32
    // 0xb65ed8: CheckStackOverflow
    //     0xb65ed8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65edc: cmp             SP, x16
    //     0xb65ee0: b.ls            #0xb65f18
    // 0xb65ee4: LoadField: r0 = r2->field_f
    //     0xb65ee4: ldur            w0, [x2, #0xf]
    // 0xb65ee8: DecompressPointer r0
    //     0xb65ee8: add             x0, x0, HEAP, lsl #32
    // 0xb65eec: stur            x0, [fp, #-8]
    // 0xb65ef0: r1 = Function '<anonymous closure>':.
    //     0xb65ef0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96b0] AnonymousClosure: (0xb65f20), in [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::build (0xb653a0)
    //     0xb65ef4: ldr             x1, [x1, #0x6b0]
    // 0xb65ef8: r0 = AllocateClosure()
    //     0xb65ef8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb65efc: ldur            x1, [fp, #-8]
    // 0xb65f00: mov             x2, x0
    // 0xb65f04: r0 = setState()
    //     0xb65f04: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb65f08: r0 = Null
    //     0xb65f08: mov             x0, NULL
    // 0xb65f0c: LeaveFrame
    //     0xb65f0c: mov             SP, fp
    //     0xb65f10: ldp             fp, lr, [SP], #0x10
    // 0xb65f14: ret
    //     0xb65f14: ret             
    // 0xb65f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65f18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65f1c: b               #0xb65ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65f20, size: 0x90
    // 0xb65f20: EnterFrame
    //     0xb65f20: stp             fp, lr, [SP, #-0x10]!
    //     0xb65f24: mov             fp, SP
    // 0xb65f28: AllocStack(0x18)
    //     0xb65f28: sub             SP, SP, #0x18
    // 0xb65f2c: SetupParameters([dynamic _ /* r0 */])
    //     0xb65f2c: ldr             x0, [fp, #0x10]
    //     0xb65f30: ldur            w2, [x0, #0x17]
    //     0xb65f34: add             x2, x2, HEAP, lsl #32
    //     0xb65f38: stur            x2, [fp, #-8]
    // 0xb65f3c: CheckStackOverflow
    //     0xb65f3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65f40: cmp             SP, x16
    //     0xb65f44: b.ls            #0xb65fa4
    // 0xb65f48: LoadField: r1 = r2->field_f
    //     0xb65f48: ldur            w1, [x2, #0xf]
    // 0xb65f4c: DecompressPointer r1
    //     0xb65f4c: add             x1, x1, HEAP, lsl #32
    // 0xb65f50: r0 = setDateTimeLast()
    //     0xb65f50: bl              #0xb65fb0  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::setDateTimeLast
    // 0xb65f54: ldur            x0, [fp, #-8]
    // 0xb65f58: LoadField: r1 = r0->field_f
    //     0xb65f58: ldur            w1, [x0, #0xf]
    // 0xb65f5c: DecompressPointer r1
    //     0xb65f5c: add             x1, x1, HEAP, lsl #32
    // 0xb65f60: LoadField: r0 = r1->field_b
    //     0xb65f60: ldur            w0, [x1, #0xb]
    // 0xb65f64: DecompressPointer r0
    //     0xb65f64: add             x0, x0, HEAP, lsl #32
    // 0xb65f68: cmp             w0, NULL
    // 0xb65f6c: b.eq            #0xb65fac
    // 0xb65f70: LoadField: r2 = r1->field_13
    //     0xb65f70: ldur            w2, [x1, #0x13]
    // 0xb65f74: DecompressPointer r2
    //     0xb65f74: add             x2, x2, HEAP, lsl #32
    // 0xb65f78: LoadField: r1 = r0->field_f
    //     0xb65f78: ldur            w1, [x0, #0xf]
    // 0xb65f7c: DecompressPointer r1
    //     0xb65f7c: add             x1, x1, HEAP, lsl #32
    // 0xb65f80: stp             x2, x1, [SP]
    // 0xb65f84: mov             x0, x1
    // 0xb65f88: ClosureCall
    //     0xb65f88: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb65f8c: ldur            x2, [x0, #0x1f]
    //     0xb65f90: blr             x2
    // 0xb65f94: r0 = Null
    //     0xb65f94: mov             x0, NULL
    // 0xb65f98: LeaveFrame
    //     0xb65f98: mov             SP, fp
    //     0xb65f9c: ldp             fp, lr, [SP], #0x10
    // 0xb65fa0: ret
    //     0xb65fa0: ret             
    // 0xb65fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65fa4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65fa8: b               #0xb65f48
    // 0xb65fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65fac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setDateTimeLast(/* No info */) {
    // ** addr: 0xb65fb0, size: 0x98
    // 0xb65fb0: EnterFrame
    //     0xb65fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb65fb4: mov             fp, SP
    // 0xb65fb8: AllocStack(0x10)
    //     0xb65fb8: sub             SP, SP, #0x10
    // 0xb65fbc: SetupParameters(_PanelDateTimeSelectState this /* r1 => r1, fp-0x10 */)
    //     0xb65fbc: stur            x1, [fp, #-0x10]
    // 0xb65fc0: CheckStackOverflow
    //     0xb65fc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65fc4: cmp             SP, x16
    //     0xb65fc8: b.ls            #0xb6603c
    // 0xb65fcc: LoadField: r0 = r1->field_b
    //     0xb65fcc: ldur            w0, [x1, #0xb]
    // 0xb65fd0: DecompressPointer r0
    //     0xb65fd0: add             x0, x0, HEAP, lsl #32
    // 0xb65fd4: cmp             w0, NULL
    // 0xb65fd8: b.eq            #0xb66044
    // 0xb65fdc: LoadField: r0 = r1->field_13
    //     0xb65fdc: ldur            w0, [x1, #0x13]
    // 0xb65fe0: DecompressPointer r0
    //     0xb65fe0: add             x0, x0, HEAP, lsl #32
    // 0xb65fe4: stur            x0, [fp, #-8]
    // 0xb65fe8: r0 = Duration()
    //     0xb65fe8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb65fec: mov             x1, x0
    // 0xb65ff0: r0 = -85899345921
    //     0xb65ff0: movn            x0, #0x14, lsl #32
    // 0xb65ff4: movk            x0, #0xe228, lsl #16
    // 0xb65ff8: movk            x0, #0xa000
    // 0xb65ffc: StoreField: r1->field_7 = r0
    //     0xb65ffc: stur            x0, [x1, #7]
    // 0xb66000: mov             x2, x1
    // 0xb66004: ldur            x1, [fp, #-8]
    // 0xb66008: r0 = add()
    //     0xb66008: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0xb6600c: ldur            x1, [fp, #-0x10]
    // 0xb66010: StoreField: r1->field_13 = r0
    //     0xb66010: stur            w0, [x1, #0x13]
    //     0xb66014: ldurb           w16, [x1, #-1]
    //     0xb66018: ldurb           w17, [x0, #-1]
    //     0xb6601c: and             x16, x17, x16, lsr #2
    //     0xb66020: tst             x16, HEAP, lsr #32
    //     0xb66024: b.eq            #0xb6602c
    //     0xb66028: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb6602c: r0 = Null
    //     0xb6602c: mov             x0, NULL
    // 0xb66030: LeaveFrame
    //     0xb66030: mov             SP, fp
    //     0xb66034: ldp             fp, lr, [SP], #0x10
    // 0xb66038: ret
    //     0xb66038: ret             
    // 0xb6603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6603c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66040: b               #0xb65fcc
    // 0xb66044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66044: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PanelDateTimeSelectState(/* No info */) {
    // ** addr: 0xbaf5b8, size: 0x94
    // 0xbaf5b8: EnterFrame
    //     0xbaf5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf5bc: mov             fp, SP
    // 0xbaf5c0: AllocStack(0x10)
    //     0xbaf5c0: sub             SP, SP, #0x10
    // 0xbaf5c4: SetupParameters(_PanelDateTimeSelectState this /* r1 => r1, fp-0x8 */)
    //     0xbaf5c4: stur            x1, [fp, #-8]
    // 0xbaf5c8: CheckStackOverflow
    //     0xbaf5c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf5cc: cmp             SP, x16
    //     0xbaf5d0: b.ls            #0xbaf644
    // 0xbaf5d4: cmp             w2, NULL
    // 0xbaf5d8: b.ne            #0xbaf610
    // 0xbaf5dc: r0 = DateTime()
    //     0xbaf5dc: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbaf5e0: mov             x1, x0
    // 0xbaf5e4: r0 = false
    //     0xbaf5e4: add             x0, NULL, #0x30  ; false
    // 0xbaf5e8: stur            x1, [fp, #-0x10]
    // 0xbaf5ec: StoreField: r1->field_13 = r0
    //     0xbaf5ec: stur            w0, [x1, #0x13]
    // 0xbaf5f0: r0 = _getCurrentMicros()
    //     0xbaf5f0: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbaf5f4: r1 = LoadInt32Instr(r0)
    //     0xbaf5f4: sbfx            x1, x0, #1, #0x1f
    //     0xbaf5f8: tbz             w0, #0, #0xbaf600
    //     0xbaf5fc: ldur            x1, [x0, #7]
    // 0xbaf600: ldur            x3, [fp, #-0x10]
    // 0xbaf604: StoreField: r3->field_7 = r1
    //     0xbaf604: stur            x1, [x3, #7]
    // 0xbaf608: mov             x0, x3
    // 0xbaf60c: b               #0xbaf614
    // 0xbaf610: mov             x0, x2
    // 0xbaf614: ldur            x1, [fp, #-8]
    // 0xbaf618: StoreField: r1->field_13 = r0
    //     0xbaf618: stur            w0, [x1, #0x13]
    //     0xbaf61c: ldurb           w16, [x1, #-1]
    //     0xbaf620: ldurb           w17, [x0, #-1]
    //     0xbaf624: and             x16, x17, x16, lsr #2
    //     0xbaf628: tst             x16, HEAP, lsr #32
    //     0xbaf62c: b.eq            #0xbaf634
    //     0xbaf630: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaf634: r0 = Null
    //     0xbaf634: mov             x0, NULL
    // 0xbaf638: LeaveFrame
    //     0xbaf638: mov             SP, fp
    //     0xbaf63c: ldp             fp, lr, [SP], #0x10
    // 0xbaf640: ret
    //     0xbaf640: ret             
    // 0xbaf644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf644: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf648: b               #0xbaf5d4
  }
}

// class id: 3784, size: 0x18, field offset: 0xc
class PanelDateTimeSelect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf560, size: 0x58
    // 0xbaf560: EnterFrame
    //     0xbaf560: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf564: mov             fp, SP
    // 0xbaf568: AllocStack(0x8)
    //     0xbaf568: sub             SP, SP, #8
    // 0xbaf56c: CheckStackOverflow
    //     0xbaf56c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf570: cmp             SP, x16
    //     0xbaf574: b.ls            #0xbaf5b0
    // 0xbaf578: LoadField: r2 = r1->field_b
    //     0xbaf578: ldur            w2, [x1, #0xb]
    // 0xbaf57c: DecompressPointer r2
    //     0xbaf57c: add             x2, x2, HEAP, lsl #32
    // 0xbaf580: stur            x2, [fp, #-8]
    // 0xbaf584: r1 = <PanelDateTimeSelect>
    //     0xbaf584: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad40] TypeArguments: <PanelDateTimeSelect>
    //     0xbaf588: ldr             x1, [x1, #0xd40]
    // 0xbaf58c: r0 = _PanelDateTimeSelectState()
    //     0xbaf58c: bl              #0xbaf64c  ; Allocate_PanelDateTimeSelectStateStub -> _PanelDateTimeSelectState (size=0x18)
    // 0xbaf590: mov             x1, x0
    // 0xbaf594: ldur            x2, [fp, #-8]
    // 0xbaf598: stur            x0, [fp, #-8]
    // 0xbaf59c: r0 = _PanelDateTimeSelectState()
    //     0xbaf59c: bl              #0xbaf5b8  ; [package:sise_solar/ui/panel/panel_datetime_select.dart] _PanelDateTimeSelectState::_PanelDateTimeSelectState
    // 0xbaf5a0: ldur            x0, [fp, #-8]
    // 0xbaf5a4: LeaveFrame
    //     0xbaf5a4: mov             SP, fp
    //     0xbaf5a8: ldp             fp, lr, [SP], #0x10
    // 0xbaf5ac: ret
    //     0xbaf5ac: ret             
    // 0xbaf5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf5b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf5b4: b               #0xbaf578
  }
}
