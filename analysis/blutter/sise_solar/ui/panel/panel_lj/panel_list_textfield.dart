// lib: , url: package:sise_solar/ui/panel/panel_lj/panel_list_textfield.dart

// class id: 1049621, size: 0x8
class :: {
}

// class id: 3642, size: 0x2c, field offset: 0xc
class LJTextFiled extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa6d91c, size: 0x3f8
    // 0xa6d91c: EnterFrame
    //     0xa6d91c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d920: mov             fp, SP
    // 0xa6d924: AllocStack(0x78)
    //     0xa6d924: sub             SP, SP, #0x78
    // 0xa6d928: SetupParameters(LJTextFiled this /* r1 => r1, fp-0x8 */)
    //     0xa6d928: stur            x1, [fp, #-8]
    // 0xa6d92c: CheckStackOverflow
    //     0xa6d92c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6d930: cmp             SP, x16
    //     0xa6d934: b.ls            #0xa6dd0c
    // 0xa6d938: r1 = 1
    //     0xa6d938: movz            x1, #0x1
    // 0xa6d93c: r0 = AllocateContext()
    //     0xa6d93c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa6d940: mov             x1, x0
    // 0xa6d944: ldur            x0, [fp, #-8]
    // 0xa6d948: stur            x1, [fp, #-0x10]
    // 0xa6d94c: StoreField: r1->field_f = r0
    //     0xa6d94c: stur            w0, [x1, #0xf]
    // 0xa6d950: r0 = themeSurfaceColor()
    //     0xa6d950: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xa6d954: stur            x0, [fp, #-0x18]
    // 0xa6d958: r0 = SizedBox()
    //     0xa6d958: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6d95c: mov             x1, x0
    // 0xa6d960: r0 = 10.000000
    //     0xa6d960: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa6d964: stur            x1, [fp, #-0x28]
    // 0xa6d968: StoreField: r1->field_f = r0
    //     0xa6d968: stur            w0, [x1, #0xf]
    // 0xa6d96c: ldur            x2, [fp, #-8]
    // 0xa6d970: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa6d970: ldur            w3, [x2, #0x17]
    // 0xa6d974: DecompressPointer r3
    //     0xa6d974: add             x3, x3, HEAP, lsl #32
    // 0xa6d978: stur            x3, [fp, #-0x20]
    // 0xa6d97c: r0 = sharedInstance()
    //     0xa6d97c: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa6d980: LoadField: r1 = r0->field_b
    //     0xa6d980: ldur            w1, [x0, #0xb]
    // 0xa6d984: DecompressPointer r1
    //     0xa6d984: add             x1, x1, HEAP, lsl #32
    // 0xa6d988: tbnz            w1, #4, #0xa6d99c
    // 0xa6d98c: r0 = textStyleNormal()
    //     0xa6d98c: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa6d990: mov             x4, x0
    // 0xa6d994: r0 = true
    //     0xa6d994: add             x0, NULL, #0x20  ; true
    // 0xa6d998: b               #0xa6d9cc
    // 0xa6d99c: r0 = themeTextColorNormal()
    //     0xa6d99c: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xa6d9a0: stur            x0, [fp, #-0x30]
    // 0xa6d9a4: r0 = TextStyle()
    //     0xa6d9a4: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa6d9a8: mov             x1, x0
    // 0xa6d9ac: r0 = true
    //     0xa6d9ac: add             x0, NULL, #0x20  ; true
    // 0xa6d9b0: StoreField: r1->field_7 = r0
    //     0xa6d9b0: stur            w0, [x1, #7]
    // 0xa6d9b4: ldur            x2, [fp, #-0x30]
    // 0xa6d9b8: StoreField: r1->field_b = r2
    //     0xa6d9b8: stur            w2, [x1, #0xb]
    // 0xa6d9bc: r2 = 12.000000
    //     0xa6d9bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xa6d9c0: ldr             x2, [x2, #0xde8]
    // 0xa6d9c4: StoreField: r1->field_1f = r2
    //     0xa6d9c4: stur            w2, [x1, #0x1f]
    // 0xa6d9c8: mov             x4, x1
    // 0xa6d9cc: ldur            x2, [fp, #-8]
    // 0xa6d9d0: ldur            x1, [fp, #-0x28]
    // 0xa6d9d4: ldur            x3, [fp, #-0x20]
    // 0xa6d9d8: stur            x4, [fp, #-0x30]
    // 0xa6d9dc: r0 = Text()
    //     0xa6d9dc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa6d9e0: mov             x1, x0
    // 0xa6d9e4: ldur            x0, [fp, #-0x20]
    // 0xa6d9e8: stur            x1, [fp, #-0x38]
    // 0xa6d9ec: StoreField: r1->field_b = r0
    //     0xa6d9ec: stur            w0, [x1, #0xb]
    // 0xa6d9f0: ldur            x0, [fp, #-0x30]
    // 0xa6d9f4: StoreField: r1->field_13 = r0
    //     0xa6d9f4: stur            w0, [x1, #0x13]
    // 0xa6d9f8: r0 = SizedBox()
    //     0xa6d9f8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6d9fc: mov             x1, x0
    // 0xa6da00: r0 = 10.000000
    //     0xa6da00: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa6da04: stur            x1, [fp, #-0x30]
    // 0xa6da08: StoreField: r1->field_f = r0
    //     0xa6da08: stur            w0, [x1, #0xf]
    // 0xa6da0c: ldur            x2, [fp, #-8]
    // 0xa6da10: LoadField: r3 = r2->field_b
    //     0xa6da10: ldur            w3, [x2, #0xb]
    // 0xa6da14: DecompressPointer r3
    //     0xa6da14: add             x3, x3, HEAP, lsl #32
    // 0xa6da18: stur            x3, [fp, #-0x20]
    // 0xa6da1c: r0 = textStyleNormal()
    //     0xa6da1c: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa6da20: mov             x1, x0
    // 0xa6da24: ldur            x0, [fp, #-8]
    // 0xa6da28: stur            x1, [fp, #-0x48]
    // 0xa6da2c: LoadField: r2 = r0->field_1b
    //     0xa6da2c: ldur            w2, [x0, #0x1b]
    // 0xa6da30: DecompressPointer r2
    //     0xa6da30: add             x2, x2, HEAP, lsl #32
    // 0xa6da34: stur            x2, [fp, #-0x40]
    // 0xa6da38: r0 = themeTextColorLight()
    //     0xa6da38: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa6da3c: stur            x0, [fp, #-8]
    // 0xa6da40: r0 = TextStyle()
    //     0xa6da40: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa6da44: mov             x1, x0
    // 0xa6da48: r0 = true
    //     0xa6da48: add             x0, NULL, #0x20  ; true
    // 0xa6da4c: stur            x1, [fp, #-0x50]
    // 0xa6da50: StoreField: r1->field_7 = r0
    //     0xa6da50: stur            w0, [x1, #7]
    // 0xa6da54: ldur            x2, [fp, #-8]
    // 0xa6da58: StoreField: r1->field_b = r2
    //     0xa6da58: stur            w2, [x1, #0xb]
    // 0xa6da5c: r2 = 14.000000
    //     0xa6da5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa6da60: ldr             x2, [x2, #0x430]
    // 0xa6da64: StoreField: r1->field_1f = r2
    //     0xa6da64: stur            w2, [x1, #0x1f]
    // 0xa6da68: r0 = InputDecoration()
    //     0xa6da68: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xa6da6c: mov             x1, x0
    // 0xa6da70: ldur            x0, [fp, #-0x40]
    // 0xa6da74: stur            x1, [fp, #-8]
    // 0xa6da78: StoreField: r1->field_2f = r0
    //     0xa6da78: stur            w0, [x1, #0x2f]
    // 0xa6da7c: ldur            x0, [fp, #-0x50]
    // 0xa6da80: StoreField: r1->field_33 = r0
    //     0xa6da80: stur            w0, [x1, #0x33]
    // 0xa6da84: r0 = true
    //     0xa6da84: add             x0, NULL, #0x20  ; true
    // 0xa6da88: StoreField: r1->field_43 = r0
    //     0xa6da88: stur            w0, [x1, #0x43]
    // 0xa6da8c: r2 = Instance__NoInputBorder
    //     0xa6da8c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xa6da90: ldr             x2, [x2, #0x498]
    // 0xa6da94: StoreField: r1->field_cb = r2
    //     0xa6da94: stur            w2, [x1, #0xcb]
    // 0xa6da98: StoreField: r1->field_cf = r0
    //     0xa6da98: stur            w0, [x1, #0xcf]
    // 0xa6da9c: r0 = TextField()
    //     0xa6da9c: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xa6daa0: mov             x3, x0
    // 0xa6daa4: r0 = EditableText
    //     0xa6daa4: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xa6daa8: stur            x3, [fp, #-0x40]
    // 0xa6daac: StoreField: r3->field_f = r0
    //     0xa6daac: stur            w0, [x3, #0xf]
    // 0xa6dab0: ldur            x0, [fp, #-0x20]
    // 0xa6dab4: StoreField: r3->field_13 = r0
    //     0xa6dab4: stur            w0, [x3, #0x13]
    // 0xa6dab8: ldur            x0, [fp, #-8]
    // 0xa6dabc: StoreField: r3->field_1b = r0
    //     0xa6dabc: stur            w0, [x3, #0x1b]
    // 0xa6dac0: r0 = Instance_TextCapitalization
    //     0xa6dac0: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xa6dac4: ldr             x0, [x0, #0xf0]
    // 0xa6dac8: StoreField: r3->field_27 = r0
    //     0xa6dac8: stur            w0, [x3, #0x27]
    // 0xa6dacc: ldur            x0, [fp, #-0x48]
    // 0xa6dad0: StoreField: r3->field_2b = r0
    //     0xa6dad0: stur            w0, [x3, #0x2b]
    // 0xa6dad4: r0 = Instance_TextAlign
    //     0xa6dad4: ldr             x0, [PP, #0x5800]  ; [pp+0x5800] Obj!TextAlign@b95b01
    // 0xa6dad8: StoreField: r3->field_33 = r0
    //     0xa6dad8: stur            w0, [x3, #0x33]
    // 0xa6dadc: r0 = false
    //     0xa6dadc: add             x0, NULL, #0x30  ; false
    // 0xa6dae0: StoreField: r3->field_6b = r0
    //     0xa6dae0: stur            w0, [x3, #0x6b]
    // 0xa6dae4: StoreField: r3->field_3f = r0
    //     0xa6dae4: stur            w0, [x3, #0x3f]
    // 0xa6dae8: r1 = "•"
    //     0xa6dae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xa6daec: ldr             x1, [x1]
    // 0xa6daf0: StoreField: r3->field_47 = r1
    //     0xa6daf0: stur            w1, [x3, #0x47]
    // 0xa6daf4: StoreField: r3->field_4b = r0
    //     0xa6daf4: stur            w0, [x3, #0x4b]
    // 0xa6daf8: r4 = true
    //     0xa6daf8: add             x4, NULL, #0x20  ; true
    // 0xa6dafc: StoreField: r3->field_4f = r4
    //     0xa6dafc: stur            w4, [x3, #0x4f]
    // 0xa6db00: StoreField: r3->field_5b = r4
    //     0xa6db00: stur            w4, [x3, #0x5b]
    // 0xa6db04: r1 = 2
    //     0xa6db04: movz            x1, #0x2
    // 0xa6db08: StoreField: r3->field_5f = r1
    //     0xa6db08: stur            w1, [x3, #0x5f]
    // 0xa6db0c: StoreField: r3->field_67 = r0
    //     0xa6db0c: stur            w0, [x3, #0x67]
    // 0xa6db10: ldur            x2, [fp, #-0x10]
    // 0xa6db14: r1 = Function '<anonymous closure>':.
    //     0xa6db14: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a78] AnonymousClosure: (0xa6dd14), in [package:sise_solar/ui/panel/panel_lj/panel_list_textfield.dart] LJTextFiled::build (0xa6d91c)
    //     0xa6db18: ldr             x1, [x1, #0xa78]
    // 0xa6db1c: r0 = AllocateClosure()
    //     0xa6db1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6db20: mov             x1, x0
    // 0xa6db24: ldur            x0, [fp, #-0x40]
    // 0xa6db28: StoreField: r0->field_7f = r1
    //     0xa6db28: stur            w1, [x0, #0x7f]
    // 0xa6db2c: d0 = 2.000000
    //     0xa6db2c: fmov            d0, #2.00000000
    // 0xa6db30: StoreField: r0->field_9b = d0
    //     0xa6db30: stur            d0, [x0, #0x9b]
    // 0xa6db34: r1 = Instance_BoxHeightStyle
    //     0xa6db34: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xa6db38: StoreField: r0->field_b7 = r1
    //     0xa6db38: stur            w1, [x0, #0xb7]
    // 0xa6db3c: r1 = Instance_BoxWidthStyle
    //     0xa6db3c: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xa6db40: StoreField: r0->field_bb = r1
    //     0xa6db40: stur            w1, [x0, #0xbb]
    // 0xa6db44: r1 = Instance_EdgeInsets
    //     0xa6db44: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xa6db48: StoreField: r0->field_c3 = r1
    //     0xa6db48: stur            w1, [x0, #0xc3]
    // 0xa6db4c: r1 = Instance_DragStartBehavior
    //     0xa6db4c: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xa6db50: StoreField: r0->field_cf = r1
    //     0xa6db50: stur            w1, [x0, #0xcf]
    // 0xa6db54: r1 = false
    //     0xa6db54: add             x1, NULL, #0x30  ; false
    // 0xa6db58: StoreField: r0->field_d7 = r1
    //     0xa6db58: stur            w1, [x0, #0xd7]
    // 0xa6db5c: r1 = const []
    //     0xa6db5c: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xa6db60: ldr             x1, [x1, #0xf8]
    // 0xa6db64: StoreField: r0->field_ef = r1
    //     0xa6db64: stur            w1, [x0, #0xef]
    // 0xa6db68: r1 = Instance_Clip
    //     0xa6db68: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xa6db6c: StoreField: r0->field_f3 = r1
    //     0xa6db6c: stur            w1, [x0, #0xf3]
    // 0xa6db70: r1 = true
    //     0xa6db70: add             x1, NULL, #0x20  ; true
    // 0xa6db74: StoreField: r0->field_fb = r1
    //     0xa6db74: stur            w1, [x0, #0xfb]
    // 0xa6db78: StoreField: r0->field_ff = r1
    //     0xa6db78: stur            w1, [x0, #0xff]
    // 0xa6db7c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xa6db7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xa6db80: ldr             x2, [x2, #8]
    // 0xa6db84: r17 = 263
    //     0xa6db84: movz            x17, #0x107
    // 0xa6db88: str             w2, [x0, x17]
    // 0xa6db8c: r17 = 267
    //     0xa6db8c: movz            x17, #0x10b
    // 0xa6db90: str             w1, [x0, x17]
    // 0xa6db94: r2 = Instance_SmartDashesType
    //     0xa6db94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xa6db98: ldr             x2, [x2, #0x10]
    // 0xa6db9c: StoreField: r0->field_53 = r2
    //     0xa6db9c: stur            w2, [x0, #0x53]
    // 0xa6dba0: r2 = Instance_SmartQuotesType
    //     0xa6dba0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xa6dba4: ldr             x2, [x2, #0x18]
    // 0xa6dba8: StoreField: r0->field_57 = r2
    //     0xa6dba8: stur            w2, [x0, #0x57]
    // 0xa6dbac: r2 = Instance_TextInputType
    //     0xa6dbac: add             x2, PP, #0xe6, lsl #12  ; [pp+0xe6248] Obj!TextInputType@b7b521
    //     0xa6dbb0: ldr             x2, [x2, #0x248]
    // 0xa6dbb4: StoreField: r0->field_1f = r2
    //     0xa6dbb4: stur            w2, [x0, #0x1f]
    // 0xa6dbb8: StoreField: r0->field_c7 = r1
    //     0xa6dbb8: stur            w1, [x0, #0xc7]
    // 0xa6dbbc: r1 = <FlexParentData>
    //     0xa6dbbc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa6dbc0: ldr             x1, [x1, #0xdc8]
    // 0xa6dbc4: r0 = Expanded()
    //     0xa6dbc4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa6dbc8: mov             x1, x0
    // 0xa6dbcc: r0 = 1
    //     0xa6dbcc: movz            x0, #0x1
    // 0xa6dbd0: stur            x1, [fp, #-8]
    // 0xa6dbd4: StoreField: r1->field_13 = r0
    //     0xa6dbd4: stur            x0, [x1, #0x13]
    // 0xa6dbd8: r0 = Instance_FlexFit
    //     0xa6dbd8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa6dbdc: ldr             x0, [x0, #0xdd0]
    // 0xa6dbe0: StoreField: r1->field_1b = r0
    //     0xa6dbe0: stur            w0, [x1, #0x1b]
    // 0xa6dbe4: ldur            x0, [fp, #-0x40]
    // 0xa6dbe8: StoreField: r1->field_b = r0
    //     0xa6dbe8: stur            w0, [x1, #0xb]
    // 0xa6dbec: r0 = SizedBox()
    //     0xa6dbec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6dbf0: mov             x3, x0
    // 0xa6dbf4: r0 = 10.000000
    //     0xa6dbf4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa6dbf8: stur            x3, [fp, #-0x10]
    // 0xa6dbfc: StoreField: r3->field_f = r0
    //     0xa6dbfc: stur            w0, [x3, #0xf]
    // 0xa6dc00: r1 = Null
    //     0xa6dc00: mov             x1, NULL
    // 0xa6dc04: r2 = 10
    //     0xa6dc04: movz            x2, #0xa
    // 0xa6dc08: r0 = AllocateArray()
    //     0xa6dc08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa6dc0c: mov             x2, x0
    // 0xa6dc10: ldur            x0, [fp, #-0x28]
    // 0xa6dc14: stur            x2, [fp, #-0x20]
    // 0xa6dc18: StoreField: r2->field_f = r0
    //     0xa6dc18: stur            w0, [x2, #0xf]
    // 0xa6dc1c: ldur            x0, [fp, #-0x38]
    // 0xa6dc20: StoreField: r2->field_13 = r0
    //     0xa6dc20: stur            w0, [x2, #0x13]
    // 0xa6dc24: ldur            x0, [fp, #-0x30]
    // 0xa6dc28: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6dc28: stur            w0, [x2, #0x17]
    // 0xa6dc2c: ldur            x0, [fp, #-8]
    // 0xa6dc30: StoreField: r2->field_1b = r0
    //     0xa6dc30: stur            w0, [x2, #0x1b]
    // 0xa6dc34: ldur            x0, [fp, #-0x10]
    // 0xa6dc38: StoreField: r2->field_1f = r0
    //     0xa6dc38: stur            w0, [x2, #0x1f]
    // 0xa6dc3c: r1 = <Widget>
    //     0xa6dc3c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa6dc40: r0 = AllocateGrowableArray()
    //     0xa6dc40: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa6dc44: mov             x1, x0
    // 0xa6dc48: ldur            x0, [fp, #-0x20]
    // 0xa6dc4c: stur            x1, [fp, #-8]
    // 0xa6dc50: StoreField: r1->field_f = r0
    //     0xa6dc50: stur            w0, [x1, #0xf]
    // 0xa6dc54: r0 = 10
    //     0xa6dc54: movz            x0, #0xa
    // 0xa6dc58: StoreField: r1->field_b = r0
    //     0xa6dc58: stur            w0, [x1, #0xb]
    // 0xa6dc5c: r0 = Row()
    //     0xa6dc5c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa6dc60: mov             x1, x0
    // 0xa6dc64: r0 = Instance_Axis
    //     0xa6dc64: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa6dc68: stur            x1, [fp, #-0x10]
    // 0xa6dc6c: StoreField: r1->field_f = r0
    //     0xa6dc6c: stur            w0, [x1, #0xf]
    // 0xa6dc70: r0 = Instance_MainAxisAlignment
    //     0xa6dc70: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa6dc74: ldr             x0, [x0, #0xe28]
    // 0xa6dc78: StoreField: r1->field_13 = r0
    //     0xa6dc78: stur            w0, [x1, #0x13]
    // 0xa6dc7c: r0 = Instance_MainAxisSize
    //     0xa6dc7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa6dc80: ldr             x0, [x0, #0xde8]
    // 0xa6dc84: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6dc84: stur            w0, [x1, #0x17]
    // 0xa6dc88: r0 = Instance_CrossAxisAlignment
    //     0xa6dc88: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa6dc8c: ldr             x0, [x0, #0xdf0]
    // 0xa6dc90: StoreField: r1->field_1b = r0
    //     0xa6dc90: stur            w0, [x1, #0x1b]
    // 0xa6dc94: r0 = Instance_VerticalDirection
    //     0xa6dc94: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa6dc98: ldr             x0, [x0, #0xdf8]
    // 0xa6dc9c: StoreField: r1->field_23 = r0
    //     0xa6dc9c: stur            w0, [x1, #0x23]
    // 0xa6dca0: r0 = Instance_Clip
    //     0xa6dca0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa6dca4: ldr             x0, [x0, #0x6e0]
    // 0xa6dca8: StoreField: r1->field_2b = r0
    //     0xa6dca8: stur            w0, [x1, #0x2b]
    // 0xa6dcac: StoreField: r1->field_2f = rZR
    //     0xa6dcac: stur            xzr, [x1, #0x2f]
    // 0xa6dcb0: ldur            x0, [fp, #-8]
    // 0xa6dcb4: StoreField: r1->field_b = r0
    //     0xa6dcb4: stur            w0, [x1, #0xb]
    // 0xa6dcb8: r0 = Container()
    //     0xa6dcb8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa6dcbc: stur            x0, [fp, #-8]
    // 0xa6dcc0: r16 = 60.000000
    //     0xa6dcc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xa6dcc4: ldr             x16, [x16, #0x810]
    // 0xa6dcc8: r30 = inf
    //     0xa6dcc8: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa6dccc: ldr             lr, [lr, #0xe00]
    // 0xa6dcd0: stp             lr, x16, [SP, #0x18]
    // 0xa6dcd4: ldur            x16, [fp, #-0x18]
    // 0xa6dcd8: r30 = Instance_EdgeInsets
    //     0xa6dcd8: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a80] Obj!EdgeInsets@b7c3c1
    //     0xa6dcdc: ldr             lr, [lr, #0xa80]
    // 0xa6dce0: stp             lr, x16, [SP, #8]
    // 0xa6dce4: ldur            x16, [fp, #-0x10]
    // 0xa6dce8: str             x16, [SP]
    // 0xa6dcec: mov             x1, x0
    // 0xa6dcf0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0xa6dcf0: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad08] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0xa6dcf4: ldr             x4, [x4, #0xd08]
    // 0xa6dcf8: r0 = Container()
    //     0xa6dcf8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa6dcfc: ldur            x0, [fp, #-8]
    // 0xa6dd00: LeaveFrame
    //     0xa6dd00: mov             SP, fp
    //     0xa6dd04: ldp             fp, lr, [SP], #0x10
    // 0xa6dd08: ret
    //     0xa6dd08: ret             
    // 0xa6dd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dd0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dd10: b               #0xa6d938
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xa6dd14, size: 0x9c
    // 0xa6dd14: EnterFrame
    //     0xa6dd14: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dd18: mov             fp, SP
    // 0xa6dd1c: AllocStack(0x18)
    //     0xa6dd1c: sub             SP, SP, #0x18
    // 0xa6dd20: SetupParameters([dynamic _ /* r0 */])
    //     0xa6dd20: ldr             x0, [fp, #0x18]
    //     0xa6dd24: ldur            w1, [x0, #0x17]
    //     0xa6dd28: add             x1, x1, HEAP, lsl #32
    //     0xa6dd2c: stur            x1, [fp, #-8]
    // 0xa6dd30: CheckStackOverflow
    //     0xa6dd30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6dd34: cmp             SP, x16
    //     0xa6dd38: b.ls            #0xa6dda8
    // 0xa6dd3c: r0 = instance()
    //     0xa6dd3c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa6dd40: mov             x1, x0
    // 0xa6dd44: ldr             x0, [fp, #0x10]
    // 0xa6dd48: StoreField: r1->field_23 = r0
    //     0xa6dd48: stur            w0, [x1, #0x23]
    //     0xa6dd4c: ldurb           w16, [x1, #-1]
    //     0xa6dd50: ldurb           w17, [x0, #-1]
    //     0xa6dd54: and             x16, x17, x16, lsr #2
    //     0xa6dd58: tst             x16, HEAP, lsr #32
    //     0xa6dd5c: b.eq            #0xa6dd64
    //     0xa6dd60: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa6dd64: ldur            x0, [fp, #-8]
    // 0xa6dd68: LoadField: r1 = r0->field_f
    //     0xa6dd68: ldur            w1, [x0, #0xf]
    // 0xa6dd6c: DecompressPointer r1
    //     0xa6dd6c: add             x1, x1, HEAP, lsl #32
    // 0xa6dd70: LoadField: r0 = r1->field_1f
    //     0xa6dd70: ldur            w0, [x1, #0x1f]
    // 0xa6dd74: DecompressPointer r0
    //     0xa6dd74: add             x0, x0, HEAP, lsl #32
    // 0xa6dd78: ldr             x16, [fp, #0x10]
    // 0xa6dd7c: stp             x16, x0, [SP]
    // 0xa6dd80: r4 = 0
    //     0xa6dd80: movz            x4, #0
    // 0xa6dd84: ldr             x0, [SP, #8]
    // 0xa6dd88: r16 = UnlinkedCall_0x593c08
    //     0xa6dd88: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9a88] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa6dd8c: add             x16, x16, #0xa88
    // 0xa6dd90: ldp             x5, lr, [x16]
    // 0xa6dd94: blr             lr
    // 0xa6dd98: r0 = Null
    //     0xa6dd98: mov             x0, NULL
    // 0xa6dd9c: LeaveFrame
    //     0xa6dd9c: mov             SP, fp
    //     0xa6dda0: ldp             fp, lr, [SP], #0x10
    // 0xa6dda4: ret
    //     0xa6dda4: ret             
    // 0xa6dda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dda8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ddac: b               #0xa6dd3c
  }
}
