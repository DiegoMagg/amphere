// lib: , url: package:sise_solar/ui/panel/panel_list_textfield.dart

// class id: 1049619, size: 0x8
class :: {
}

// class id: 3039, size: 0x18, field offset: 0x14
class _PanelListTextFieldState extends State<dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0xa3dcb4, size: 0x3c
    // 0xa3dcb4: EnterFrame
    //     0xa3dcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dcb8: mov             fp, SP
    // 0xa3dcbc: CheckStackOverflow
    //     0xa3dcbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dcc0: cmp             SP, x16
    //     0xa3dcc4: b.ls            #0xa3dce8
    // 0xa3dcc8: LoadField: r0 = r1->field_13
    //     0xa3dcc8: ldur            w0, [x1, #0x13]
    // 0xa3dccc: DecompressPointer r0
    //     0xa3dccc: add             x0, x0, HEAP, lsl #32
    // 0xa3dcd0: mov             x1, x0
    // 0xa3dcd4: r0 = dispose()
    //     0xa3dcd4: bl              #0xabc798  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xa3dcd8: r0 = Null
    //     0xa3dcd8: mov             x0, NULL
    // 0xa3dcdc: LeaveFrame
    //     0xa3dcdc: mov             SP, fp
    //     0xa3dce0: ldp             fp, lr, [SP], #0x10
    // 0xa3dce4: ret
    //     0xa3dce4: ret             
    // 0xa3dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dce8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dcec: b               #0xa3dcc8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3dcf0, size: 0x38
    // 0xa3dcf0: EnterFrame
    //     0xa3dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dcf4: mov             fp, SP
    // 0xa3dcf8: ldr             x0, [fp, #0x10]
    // 0xa3dcfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3dcfc: ldur            w1, [x0, #0x17]
    // 0xa3dd00: DecompressPointer r1
    //     0xa3dd00: add             x1, x1, HEAP, lsl #32
    // 0xa3dd04: CheckStackOverflow
    //     0xa3dd04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dd08: cmp             SP, x16
    //     0xa3dd0c: b.ls            #0xa3dd20
    // 0xa3dd10: r0 = dispose()
    //     0xa3dd10: bl              #0xa3dcb4  ; [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::dispose
    // 0xa3dd14: LeaveFrame
    //     0xa3dd14: mov             SP, fp
    //     0xa3dd18: ldp             fp, lr, [SP], #0x10
    // 0xa3dd1c: ret
    //     0xa3dd1c: ret             
    // 0xa3dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dd20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dd24: b               #0xa3dd10
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa401a4, size: 0x24
    // 0xa401a4: EnterFrame
    //     0xa401a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa401a8: mov             fp, SP
    // 0xa401ac: ldr             x2, [fp, #0x10]
    // 0xa401b0: r1 = Function 'dispose':.
    //     0xa401b0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f38] AnonymousClosure: (0xa3dcf0), in [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::dispose (0xa3dcb4)
    //     0xa401b4: ldr             x1, [x1, #0xf38]
    // 0xa401b8: r0 = AllocateClosure()
    //     0xa401b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa401bc: LeaveFrame
    //     0xa401bc: mov             SP, fp
    //     0xa401c0: ldp             fp, lr, [SP], #0x10
    // 0xa401c4: ret
    //     0xa401c4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb66d7c, size: 0x454
    // 0xb66d7c: EnterFrame
    //     0xb66d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66d80: mov             fp, SP
    // 0xb66d84: AllocStack(0x90)
    //     0xb66d84: sub             SP, SP, #0x90
    // 0xb66d88: SetupParameters(_PanelListTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xb66d88: stur            x1, [fp, #-8]
    // 0xb66d8c: CheckStackOverflow
    //     0xb66d8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb66d90: cmp             SP, x16
    //     0xb66d94: b.ls            #0xb671b8
    // 0xb66d98: r1 = 1
    //     0xb66d98: movz            x1, #0x1
    // 0xb66d9c: r0 = AllocateContext()
    //     0xb66d9c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb66da0: ldur            x1, [fp, #-8]
    // 0xb66da4: stur            x0, [fp, #-0x10]
    // 0xb66da8: StoreField: r0->field_f = r1
    //     0xb66da8: stur            w1, [x0, #0xf]
    // 0xb66dac: LoadField: r2 = r1->field_b
    //     0xb66dac: ldur            w2, [x1, #0xb]
    // 0xb66db0: DecompressPointer r2
    //     0xb66db0: add             x2, x2, HEAP, lsl #32
    // 0xb66db4: cmp             w2, NULL
    // 0xb66db8: b.eq            #0xb671c0
    // 0xb66dbc: r0 = themeSurfaceColor()
    //     0xb66dbc: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb66dc0: ldur            x1, [fp, #-8]
    // 0xb66dc4: stur            x0, [fp, #-0x20]
    // 0xb66dc8: LoadField: r2 = r1->field_b
    //     0xb66dc8: ldur            w2, [x1, #0xb]
    // 0xb66dcc: DecompressPointer r2
    //     0xb66dcc: add             x2, x2, HEAP, lsl #32
    // 0xb66dd0: stur            x2, [fp, #-0x18]
    // 0xb66dd4: cmp             w2, NULL
    // 0xb66dd8: b.eq            #0xb671c4
    // 0xb66ddc: r0 = SizedBox()
    //     0xb66ddc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb66de0: mov             x1, x0
    // 0xb66de4: r0 = 0.000000
    //     0xb66de4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb66de8: stur            x1, [fp, #-0x28]
    // 0xb66dec: StoreField: r1->field_f = r0
    //     0xb66dec: stur            w0, [x1, #0xf]
    // 0xb66df0: r0 = SizedBox()
    //     0xb66df0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb66df4: mov             x1, x0
    // 0xb66df8: r0 = 6.000000
    //     0xb66df8: add             x0, PP, #8, lsl #12  ; [pp+0x8df8] 6
    //     0xb66dfc: ldr             x0, [x0, #0xdf8]
    // 0xb66e00: stur            x1, [fp, #-0x38]
    // 0xb66e04: StoreField: r1->field_f = r0
    //     0xb66e04: stur            w0, [x1, #0xf]
    // 0xb66e08: ldur            x0, [fp, #-0x18]
    // 0xb66e0c: LoadField: r2 = r0->field_1f
    //     0xb66e0c: ldur            w2, [x0, #0x1f]
    // 0xb66e10: DecompressPointer r2
    //     0xb66e10: add             x2, x2, HEAP, lsl #32
    // 0xb66e14: stur            x2, [fp, #-0x30]
    // 0xb66e18: r0 = textStyleNormal()
    //     0xb66e18: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb66e1c: stur            x0, [fp, #-0x18]
    // 0xb66e20: r0 = Text()
    //     0xb66e20: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb66e24: mov             x1, x0
    // 0xb66e28: ldur            x0, [fp, #-0x30]
    // 0xb66e2c: stur            x1, [fp, #-0x40]
    // 0xb66e30: StoreField: r1->field_b = r0
    //     0xb66e30: stur            w0, [x1, #0xb]
    // 0xb66e34: ldur            x0, [fp, #-0x18]
    // 0xb66e38: StoreField: r1->field_13 = r0
    //     0xb66e38: stur            w0, [x1, #0x13]
    // 0xb66e3c: r0 = SizedBox()
    //     0xb66e3c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb66e40: mov             x1, x0
    // 0xb66e44: r0 = 10.000000
    //     0xb66e44: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb66e48: stur            x1, [fp, #-0x18]
    // 0xb66e4c: StoreField: r1->field_f = r0
    //     0xb66e4c: stur            w0, [x1, #0xf]
    // 0xb66e50: r0 = themeTextColorNormal()
    //     0xb66e50: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb66e54: ldur            x1, [fp, #-8]
    // 0xb66e58: stur            x0, [fp, #-0x50]
    // 0xb66e5c: LoadField: r2 = r1->field_b
    //     0xb66e5c: ldur            w2, [x1, #0xb]
    // 0xb66e60: DecompressPointer r2
    //     0xb66e60: add             x2, x2, HEAP, lsl #32
    // 0xb66e64: cmp             w2, NULL
    // 0xb66e68: b.eq            #0xb671c8
    // 0xb66e6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb66e6c: ldur            w3, [x2, #0x17]
    // 0xb66e70: DecompressPointer r3
    //     0xb66e70: add             x3, x3, HEAP, lsl #32
    // 0xb66e74: stur            x3, [fp, #-0x48]
    // 0xb66e78: LoadField: r2 = r1->field_13
    //     0xb66e78: ldur            w2, [x1, #0x13]
    // 0xb66e7c: DecompressPointer r2
    //     0xb66e7c: add             x2, x2, HEAP, lsl #32
    // 0xb66e80: stur            x2, [fp, #-0x30]
    // 0xb66e84: r0 = textStyleLittle()
    //     0xb66e84: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb66e88: ldur            x1, [fp, #-8]
    // 0xb66e8c: stur            x0, [fp, #-0x58]
    // 0xb66e90: LoadField: r2 = r1->field_b
    //     0xb66e90: ldur            w2, [x1, #0xb]
    // 0xb66e94: DecompressPointer r2
    //     0xb66e94: add             x2, x2, HEAP, lsl #32
    // 0xb66e98: cmp             w2, NULL
    // 0xb66e9c: b.eq            #0xb671cc
    // 0xb66ea0: r0 = themeTextColorLight()
    //     0xb66ea0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb66ea4: stur            x0, [fp, #-0x60]
    // 0xb66ea8: r0 = TextStyle()
    //     0xb66ea8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb66eac: mov             x2, x0
    // 0xb66eb0: r0 = true
    //     0xb66eb0: add             x0, NULL, #0x20  ; true
    // 0xb66eb4: stur            x2, [fp, #-0x68]
    // 0xb66eb8: StoreField: r2->field_7 = r0
    //     0xb66eb8: stur            w0, [x2, #7]
    // 0xb66ebc: ldur            x1, [fp, #-0x60]
    // 0xb66ec0: StoreField: r2->field_b = r1
    //     0xb66ec0: stur            w1, [x2, #0xb]
    // 0xb66ec4: r1 = 14.000000
    //     0xb66ec4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb66ec8: ldr             x1, [x1, #0x430]
    // 0xb66ecc: StoreField: r2->field_1f = r1
    //     0xb66ecc: stur            w1, [x2, #0x1f]
    // 0xb66ed0: ldur            x1, [fp, #-8]
    // 0xb66ed4: r0 = getSuffixIcon()
    //     0xb66ed4: bl              #0xb671d0  ; [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::getSuffixIcon
    // 0xb66ed8: stur            x0, [fp, #-8]
    // 0xb66edc: r0 = InputDecoration()
    //     0xb66edc: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xb66ee0: mov             x1, x0
    // 0xb66ee4: ldur            x0, [fp, #-0x68]
    // 0xb66ee8: stur            x1, [fp, #-0x60]
    // 0xb66eec: StoreField: r1->field_33 = r0
    //     0xb66eec: stur            w0, [x1, #0x33]
    // 0xb66ef0: r0 = true
    //     0xb66ef0: add             x0, NULL, #0x20  ; true
    // 0xb66ef4: StoreField: r1->field_43 = r0
    //     0xb66ef4: stur            w0, [x1, #0x43]
    // 0xb66ef8: ldur            x2, [fp, #-8]
    // 0xb66efc: StoreField: r1->field_83 = r2
    //     0xb66efc: stur            w2, [x1, #0x83]
    // 0xb66f00: r2 = Instance__NoInputBorder
    //     0xb66f00: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xb66f04: ldr             x2, [x2, #0x498]
    // 0xb66f08: StoreField: r1->field_cb = r2
    //     0xb66f08: stur            w2, [x1, #0xcb]
    // 0xb66f0c: StoreField: r1->field_cf = r0
    //     0xb66f0c: stur            w0, [x1, #0xcf]
    // 0xb66f10: r0 = TextField()
    //     0xb66f10: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xb66f14: mov             x3, x0
    // 0xb66f18: r0 = EditableText
    //     0xb66f18: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xb66f1c: stur            x3, [fp, #-8]
    // 0xb66f20: StoreField: r3->field_f = r0
    //     0xb66f20: stur            w0, [x3, #0xf]
    // 0xb66f24: ldur            x0, [fp, #-0x48]
    // 0xb66f28: StoreField: r3->field_13 = r0
    //     0xb66f28: stur            w0, [x3, #0x13]
    // 0xb66f2c: ldur            x0, [fp, #-0x30]
    // 0xb66f30: ArrayStore: r3[0] = r0  ; List_4
    //     0xb66f30: stur            w0, [x3, #0x17]
    // 0xb66f34: ldur            x0, [fp, #-0x60]
    // 0xb66f38: StoreField: r3->field_1b = r0
    //     0xb66f38: stur            w0, [x3, #0x1b]
    // 0xb66f3c: r0 = Instance_TextCapitalization
    //     0xb66f3c: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xb66f40: ldr             x0, [x0, #0xf0]
    // 0xb66f44: StoreField: r3->field_27 = r0
    //     0xb66f44: stur            w0, [x3, #0x27]
    // 0xb66f48: ldur            x0, [fp, #-0x58]
    // 0xb66f4c: StoreField: r3->field_2b = r0
    //     0xb66f4c: stur            w0, [x3, #0x2b]
    // 0xb66f50: r0 = Instance_TextAlign
    //     0xb66f50: ldr             x0, [PP, #0x5800]  ; [pp+0x5800] Obj!TextAlign@b95b01
    // 0xb66f54: StoreField: r3->field_33 = r0
    //     0xb66f54: stur            w0, [x3, #0x33]
    // 0xb66f58: r0 = false
    //     0xb66f58: add             x0, NULL, #0x30  ; false
    // 0xb66f5c: StoreField: r3->field_6b = r0
    //     0xb66f5c: stur            w0, [x3, #0x6b]
    // 0xb66f60: StoreField: r3->field_3f = r0
    //     0xb66f60: stur            w0, [x3, #0x3f]
    // 0xb66f64: r1 = "•"
    //     0xb66f64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xb66f68: ldr             x1, [x1]
    // 0xb66f6c: StoreField: r3->field_47 = r1
    //     0xb66f6c: stur            w1, [x3, #0x47]
    // 0xb66f70: StoreField: r3->field_4b = r0
    //     0xb66f70: stur            w0, [x3, #0x4b]
    // 0xb66f74: r4 = true
    //     0xb66f74: add             x4, NULL, #0x20  ; true
    // 0xb66f78: StoreField: r3->field_4f = r4
    //     0xb66f78: stur            w4, [x3, #0x4f]
    // 0xb66f7c: StoreField: r3->field_5b = r4
    //     0xb66f7c: stur            w4, [x3, #0x5b]
    // 0xb66f80: r1 = 2
    //     0xb66f80: movz            x1, #0x2
    // 0xb66f84: StoreField: r3->field_5f = r1
    //     0xb66f84: stur            w1, [x3, #0x5f]
    // 0xb66f88: StoreField: r3->field_67 = r0
    //     0xb66f88: stur            w0, [x3, #0x67]
    // 0xb66f8c: ldur            x2, [fp, #-0x10]
    // 0xb66f90: r1 = Function '<anonymous closure>':.
    //     0xb66f90: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f40] AnonymousClosure: (0xb6751c), in [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::build (0xb66d7c)
    //     0xb66f94: ldr             x1, [x1, #0xf40]
    // 0xb66f98: r0 = AllocateClosure()
    //     0xb66f98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb66f9c: mov             x1, x0
    // 0xb66fa0: ldur            x0, [fp, #-8]
    // 0xb66fa4: StoreField: r0->field_7f = r1
    //     0xb66fa4: stur            w1, [x0, #0x7f]
    // 0xb66fa8: d0 = 2.000000
    //     0xb66fa8: fmov            d0, #2.00000000
    // 0xb66fac: StoreField: r0->field_9b = d0
    //     0xb66fac: stur            d0, [x0, #0x9b]
    // 0xb66fb0: ldur            x1, [fp, #-0x50]
    // 0xb66fb4: StoreField: r0->field_af = r1
    //     0xb66fb4: stur            w1, [x0, #0xaf]
    // 0xb66fb8: r1 = Instance_BoxHeightStyle
    //     0xb66fb8: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xb66fbc: StoreField: r0->field_b7 = r1
    //     0xb66fbc: stur            w1, [x0, #0xb7]
    // 0xb66fc0: r1 = Instance_BoxWidthStyle
    //     0xb66fc0: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xb66fc4: StoreField: r0->field_bb = r1
    //     0xb66fc4: stur            w1, [x0, #0xbb]
    // 0xb66fc8: r1 = Instance_EdgeInsets
    //     0xb66fc8: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xb66fcc: StoreField: r0->field_c3 = r1
    //     0xb66fcc: stur            w1, [x0, #0xc3]
    // 0xb66fd0: r1 = Instance_DragStartBehavior
    //     0xb66fd0: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb66fd4: StoreField: r0->field_cf = r1
    //     0xb66fd4: stur            w1, [x0, #0xcf]
    // 0xb66fd8: r1 = false
    //     0xb66fd8: add             x1, NULL, #0x30  ; false
    // 0xb66fdc: StoreField: r0->field_d7 = r1
    //     0xb66fdc: stur            w1, [x0, #0xd7]
    // 0xb66fe0: r1 = const []
    //     0xb66fe0: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xb66fe4: ldr             x1, [x1, #0xf8]
    // 0xb66fe8: StoreField: r0->field_ef = r1
    //     0xb66fe8: stur            w1, [x0, #0xef]
    // 0xb66fec: r1 = Instance_Clip
    //     0xb66fec: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb66ff0: StoreField: r0->field_f3 = r1
    //     0xb66ff0: stur            w1, [x0, #0xf3]
    // 0xb66ff4: r1 = true
    //     0xb66ff4: add             x1, NULL, #0x20  ; true
    // 0xb66ff8: StoreField: r0->field_fb = r1
    //     0xb66ff8: stur            w1, [x0, #0xfb]
    // 0xb66ffc: StoreField: r0->field_ff = r1
    //     0xb66ffc: stur            w1, [x0, #0xff]
    // 0xb67000: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xb67000: add             x2, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xb67004: ldr             x2, [x2, #8]
    // 0xb67008: r17 = 263
    //     0xb67008: movz            x17, #0x107
    // 0xb6700c: str             w2, [x0, x17]
    // 0xb67010: r17 = 267
    //     0xb67010: movz            x17, #0x10b
    // 0xb67014: str             w1, [x0, x17]
    // 0xb67018: r2 = Instance_SmartDashesType
    //     0xb67018: add             x2, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xb6701c: ldr             x2, [x2, #0x10]
    // 0xb67020: StoreField: r0->field_53 = r2
    //     0xb67020: stur            w2, [x0, #0x53]
    // 0xb67024: r2 = Instance_SmartQuotesType
    //     0xb67024: add             x2, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xb67028: ldr             x2, [x2, #0x18]
    // 0xb6702c: StoreField: r0->field_57 = r2
    //     0xb6702c: stur            w2, [x0, #0x57]
    // 0xb67030: r2 = Instance_TextInputType
    //     0xb67030: add             x2, PP, #0x15, lsl #12  ; [pp+0x15020] Obj!TextInputType@b7b561
    //     0xb67034: ldr             x2, [x2, #0x20]
    // 0xb67038: StoreField: r0->field_1f = r2
    //     0xb67038: stur            w2, [x0, #0x1f]
    // 0xb6703c: StoreField: r0->field_c7 = r1
    //     0xb6703c: stur            w1, [x0, #0xc7]
    // 0xb67040: r1 = <FlexParentData>
    //     0xb67040: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb67044: ldr             x1, [x1, #0xdc8]
    // 0xb67048: r0 = Expanded()
    //     0xb67048: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb6704c: mov             x1, x0
    // 0xb67050: r0 = 1
    //     0xb67050: movz            x0, #0x1
    // 0xb67054: stur            x1, [fp, #-0x10]
    // 0xb67058: StoreField: r1->field_13 = r0
    //     0xb67058: stur            x0, [x1, #0x13]
    // 0xb6705c: r0 = Instance_FlexFit
    //     0xb6705c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb67060: ldr             x0, [x0, #0xdd0]
    // 0xb67064: StoreField: r1->field_1b = r0
    //     0xb67064: stur            w0, [x1, #0x1b]
    // 0xb67068: ldur            x0, [fp, #-8]
    // 0xb6706c: StoreField: r1->field_b = r0
    //     0xb6706c: stur            w0, [x1, #0xb]
    // 0xb67070: r0 = SizedBox()
    //     0xb67070: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb67074: mov             x3, x0
    // 0xb67078: r0 = 8.000000
    //     0xb67078: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd67c0] 8
    //     0xb6707c: ldr             x0, [x0, #0x7c0]
    // 0xb67080: stur            x3, [fp, #-8]
    // 0xb67084: StoreField: r3->field_f = r0
    //     0xb67084: stur            w0, [x3, #0xf]
    // 0xb67088: r1 = Null
    //     0xb67088: mov             x1, NULL
    // 0xb6708c: r2 = 12
    //     0xb6708c: movz            x2, #0xc
    // 0xb67090: r0 = AllocateArray()
    //     0xb67090: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb67094: mov             x2, x0
    // 0xb67098: ldur            x0, [fp, #-0x28]
    // 0xb6709c: stur            x2, [fp, #-0x30]
    // 0xb670a0: StoreField: r2->field_f = r0
    //     0xb670a0: stur            w0, [x2, #0xf]
    // 0xb670a4: ldur            x0, [fp, #-0x38]
    // 0xb670a8: StoreField: r2->field_13 = r0
    //     0xb670a8: stur            w0, [x2, #0x13]
    // 0xb670ac: ldur            x0, [fp, #-0x40]
    // 0xb670b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb670b0: stur            w0, [x2, #0x17]
    // 0xb670b4: ldur            x0, [fp, #-0x18]
    // 0xb670b8: StoreField: r2->field_1b = r0
    //     0xb670b8: stur            w0, [x2, #0x1b]
    // 0xb670bc: ldur            x0, [fp, #-0x10]
    // 0xb670c0: StoreField: r2->field_1f = r0
    //     0xb670c0: stur            w0, [x2, #0x1f]
    // 0xb670c4: ldur            x0, [fp, #-8]
    // 0xb670c8: StoreField: r2->field_23 = r0
    //     0xb670c8: stur            w0, [x2, #0x23]
    // 0xb670cc: r1 = <Widget>
    //     0xb670cc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb670d0: r0 = AllocateGrowableArray()
    //     0xb670d0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb670d4: mov             x1, x0
    // 0xb670d8: ldur            x0, [fp, #-0x30]
    // 0xb670dc: stur            x1, [fp, #-8]
    // 0xb670e0: StoreField: r1->field_f = r0
    //     0xb670e0: stur            w0, [x1, #0xf]
    // 0xb670e4: r0 = 12
    //     0xb670e4: movz            x0, #0xc
    // 0xb670e8: StoreField: r1->field_b = r0
    //     0xb670e8: stur            w0, [x1, #0xb]
    // 0xb670ec: r0 = Row()
    //     0xb670ec: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb670f0: mov             x1, x0
    // 0xb670f4: r0 = Instance_Axis
    //     0xb670f4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb670f8: stur            x1, [fp, #-0x10]
    // 0xb670fc: StoreField: r1->field_f = r0
    //     0xb670fc: stur            w0, [x1, #0xf]
    // 0xb67100: r0 = Instance_MainAxisAlignment
    //     0xb67100: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb67104: ldr             x0, [x0, #0xe28]
    // 0xb67108: StoreField: r1->field_13 = r0
    //     0xb67108: stur            w0, [x1, #0x13]
    // 0xb6710c: r0 = Instance_MainAxisSize
    //     0xb6710c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb67110: ldr             x0, [x0, #0xde8]
    // 0xb67114: ArrayStore: r1[0] = r0  ; List_4
    //     0xb67114: stur            w0, [x1, #0x17]
    // 0xb67118: r0 = Instance_CrossAxisAlignment
    //     0xb67118: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb6711c: ldr             x0, [x0, #0xdf0]
    // 0xb67120: StoreField: r1->field_1b = r0
    //     0xb67120: stur            w0, [x1, #0x1b]
    // 0xb67124: r0 = Instance_VerticalDirection
    //     0xb67124: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb67128: ldr             x0, [x0, #0xdf8]
    // 0xb6712c: StoreField: r1->field_23 = r0
    //     0xb6712c: stur            w0, [x1, #0x23]
    // 0xb67130: r0 = Instance_Clip
    //     0xb67130: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb67134: ldr             x0, [x0, #0x6e0]
    // 0xb67138: StoreField: r1->field_2b = r0
    //     0xb67138: stur            w0, [x1, #0x2b]
    // 0xb6713c: StoreField: r1->field_2f = rZR
    //     0xb6713c: stur            xzr, [x1, #0x2f]
    // 0xb67140: ldur            x0, [fp, #-8]
    // 0xb67144: StoreField: r1->field_b = r0
    //     0xb67144: stur            w0, [x1, #0xb]
    // 0xb67148: r0 = Container()
    //     0xb67148: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb6714c: stur            x0, [fp, #-8]
    // 0xb67150: r16 = 60.000000
    //     0xb67150: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb67154: ldr             x16, [x16, #0x810]
    // 0xb67158: r30 = inf
    //     0xb67158: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb6715c: ldr             lr, [lr, #0xe00]
    // 0xb67160: stp             lr, x16, [SP, #0x18]
    // 0xb67164: ldur            x16, [fp, #-0x20]
    // 0xb67168: r30 = Instance_EdgeInsets
    //     0xb67168: add             lr, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xb6716c: ldr             lr, [lr, #0x6d0]
    // 0xb67170: stp             lr, x16, [SP, #8]
    // 0xb67174: ldur            x16, [fp, #-0x10]
    // 0xb67178: str             x16, [SP]
    // 0xb6717c: mov             x1, x0
    // 0xb67180: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0xb67180: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad08] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0xb67184: ldr             x4, [x4, #0xd08]
    // 0xb67188: r0 = Container()
    //     0xb67188: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6718c: r0 = GestureDetector()
    //     0xb6718c: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb67190: stur            x0, [fp, #-0x10]
    // 0xb67194: ldur            x16, [fp, #-8]
    // 0xb67198: stp             x16, NULL, [SP]
    // 0xb6719c: mov             x1, x0
    // 0xb671a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb671a0: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb671a4: r0 = GestureDetector()
    //     0xb671a4: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb671a8: ldur            x0, [fp, #-0x10]
    // 0xb671ac: LeaveFrame
    //     0xb671ac: mov             SP, fp
    //     0xb671b0: ldp             fp, lr, [SP], #0x10
    // 0xb671b4: ret
    //     0xb671b4: ret             
    // 0xb671b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb671b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb671bc: b               #0xb66d98
    // 0xb671c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb671c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb671c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb671c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb671c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb671c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb671cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb671cc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSuffixIcon(/* No info */) {
    // ** addr: 0xb671d0, size: 0x288
    // 0xb671d0: EnterFrame
    //     0xb671d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb671d4: mov             fp, SP
    // 0xb671d8: AllocStack(0x40)
    //     0xb671d8: sub             SP, SP, #0x40
    // 0xb671dc: SetupParameters(_PanelListTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xb671dc: stur            x1, [fp, #-8]
    // 0xb671e0: CheckStackOverflow
    //     0xb671e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb671e4: cmp             SP, x16
    //     0xb671e8: b.ls            #0xb67448
    // 0xb671ec: r1 = 1
    //     0xb671ec: movz            x1, #0x1
    // 0xb671f0: r0 = AllocateContext()
    //     0xb671f0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb671f4: mov             x2, x0
    // 0xb671f8: ldur            x0, [fp, #-8]
    // 0xb671fc: stur            x2, [fp, #-0x10]
    // 0xb67200: StoreField: r2->field_f = r0
    //     0xb67200: stur            w0, [x2, #0xf]
    // 0xb67204: LoadField: r1 = r0->field_b
    //     0xb67204: ldur            w1, [x0, #0xb]
    // 0xb67208: DecompressPointer r1
    //     0xb67208: add             x1, x1, HEAP, lsl #32
    // 0xb6720c: cmp             w1, NULL
    // 0xb67210: b.eq            #0xb67450
    // 0xb67214: LoadField: r1 = r0->field_13
    //     0xb67214: ldur            w1, [x0, #0x13]
    // 0xb67218: DecompressPointer r1
    //     0xb67218: add             x1, x1, HEAP, lsl #32
    // 0xb6721c: r0 = hasFocus()
    //     0xb6721c: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb67220: tbz             w0, #4, #0xb67234
    // 0xb67224: r0 = Null
    //     0xb67224: mov             x0, NULL
    // 0xb67228: LeaveFrame
    //     0xb67228: mov             SP, fp
    //     0xb6722c: ldp             fp, lr, [SP], #0x10
    // 0xb67230: ret
    //     0xb67230: ret             
    // 0xb67234: ldur            x0, [fp, #-8]
    // 0xb67238: LoadField: r1 = r0->field_b
    //     0xb67238: ldur            w1, [x0, #0xb]
    // 0xb6723c: DecompressPointer r1
    //     0xb6723c: add             x1, x1, HEAP, lsl #32
    // 0xb67240: cmp             w1, NULL
    // 0xb67244: b.eq            #0xb67454
    // 0xb67248: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb67248: ldur            w0, [x1, #0x17]
    // 0xb6724c: DecompressPointer r0
    //     0xb6724c: add             x0, x0, HEAP, lsl #32
    // 0xb67250: LoadField: r1 = r0->field_27
    //     0xb67250: ldur            w1, [x0, #0x27]
    // 0xb67254: DecompressPointer r1
    //     0xb67254: add             x1, x1, HEAP, lsl #32
    // 0xb67258: LoadField: r0 = r1->field_7
    //     0xb67258: ldur            w0, [x1, #7]
    // 0xb6725c: DecompressPointer r0
    //     0xb6725c: add             x0, x0, HEAP, lsl #32
    // 0xb67260: LoadField: r1 = r0->field_7
    //     0xb67260: ldur            w1, [x0, #7]
    // 0xb67264: r0 = LoadInt32Instr(r1)
    //     0xb67264: sbfx            x0, x1, #1, #0x1f
    // 0xb67268: cmp             x0, #0
    // 0xb6726c: b.le            #0xb67414
    // 0xb67270: r0 = EdgeInsets()
    //     0xb67270: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb67274: d0 = 14.000000
    //     0xb67274: fmov            d0, #14.00000000
    // 0xb67278: stur            x0, [fp, #-8]
    // 0xb6727c: StoreField: r0->field_7 = d0
    //     0xb6727c: stur            d0, [x0, #7]
    // 0xb67280: d1 = 12.000000
    //     0xb67280: fmov            d1, #12.00000000
    // 0xb67284: StoreField: r0->field_f = d1
    //     0xb67284: stur            d1, [x0, #0xf]
    // 0xb67288: ArrayStore: r0[0] = d0  ; List_8
    //     0xb67288: stur            d0, [x0, #0x17]
    // 0xb6728c: d0 = 8.000000
    //     0xb6728c: fmov            d0, #8.00000000
    // 0xb67290: StoreField: r0->field_1f = d0
    //     0xb67290: stur            d0, [x0, #0x1f]
    // 0xb67294: r0 = Color()
    //     0xb67294: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb67298: mov             x1, x0
    // 0xb6729c: r0 = Instance_ColorSpace
    //     0xb6729c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xb672a0: StoreField: r1->field_27 = r0
    //     0xb672a0: stur            w0, [x1, #0x27]
    // 0xb672a4: d0 = 1.000000
    //     0xb672a4: fmov            d0, #1.00000000
    // 0xb672a8: StoreField: r1->field_7 = d0
    //     0xb672a8: stur            d0, [x1, #7]
    // 0xb672ac: d1 = 0.941176
    //     0xb672ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0xb672b0: ldr             d1, [x17, #0xf00]
    // 0xb672b4: StoreField: r1->field_f = d1
    //     0xb672b4: stur            d1, [x1, #0xf]
    // 0xb672b8: ArrayStore: r1[0] = d1  ; List_8
    //     0xb672b8: stur            d1, [x1, #0x17]
    // 0xb672bc: StoreField: r1->field_1f = d1
    //     0xb672bc: stur            d1, [x1, #0x1f]
    // 0xb672c0: r16 = 0.500000
    //     0xb672c0: ldr             x16, [PP, #0x5818]  ; [pp+0x5818] 0.5
    // 0xb672c4: str             x16, [SP]
    // 0xb672c8: mov             x2, x1
    // 0xb672cc: r1 = Null
    //     0xb672cc: mov             x1, NULL
    // 0xb672d0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb672d0: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3230] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb672d4: ldr             x4, [x4, #0x230]
    // 0xb672d8: r0 = Border.all()
    //     0xb672d8: bl              #0xa44ca0  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb672dc: stur            x0, [fp, #-0x18]
    // 0xb672e0: r0 = Radius()
    //     0xb672e0: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb672e4: d0 = 16.000000
    //     0xb672e4: fmov            d0, #16.00000000
    // 0xb672e8: stur            x0, [fp, #-0x20]
    // 0xb672ec: StoreField: r0->field_7 = d0
    //     0xb672ec: stur            d0, [x0, #7]
    // 0xb672f0: StoreField: r0->field_f = d0
    //     0xb672f0: stur            d0, [x0, #0xf]
    // 0xb672f4: r0 = BorderRadius()
    //     0xb672f4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb672f8: mov             x1, x0
    // 0xb672fc: ldur            x0, [fp, #-0x20]
    // 0xb67300: stur            x1, [fp, #-0x28]
    // 0xb67304: StoreField: r1->field_7 = r0
    //     0xb67304: stur            w0, [x1, #7]
    // 0xb67308: StoreField: r1->field_b = r0
    //     0xb67308: stur            w0, [x1, #0xb]
    // 0xb6730c: StoreField: r1->field_f = r0
    //     0xb6730c: stur            w0, [x1, #0xf]
    // 0xb67310: StoreField: r1->field_13 = r0
    //     0xb67310: stur            w0, [x1, #0x13]
    // 0xb67314: r0 = Color()
    //     0xb67314: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb67318: mov             x1, x0
    // 0xb6731c: r0 = Instance_ColorSpace
    //     0xb6731c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xb67320: stur            x1, [fp, #-0x20]
    // 0xb67324: StoreField: r1->field_27 = r0
    //     0xb67324: stur            w0, [x1, #0x27]
    // 0xb67328: d0 = 1.000000
    //     0xb67328: fmov            d0, #1.00000000
    // 0xb6732c: StoreField: r1->field_7 = d0
    //     0xb6732c: stur            d0, [x1, #7]
    // 0xb67330: d0 = 0.941176
    //     0xb67330: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0xb67334: ldr             d0, [x17, #0xf00]
    // 0xb67338: StoreField: r1->field_f = d0
    //     0xb67338: stur            d0, [x1, #0xf]
    // 0xb6733c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb6733c: stur            d0, [x1, #0x17]
    // 0xb67340: StoreField: r1->field_1f = d0
    //     0xb67340: stur            d0, [x1, #0x1f]
    // 0xb67344: r0 = BoxDecoration()
    //     0xb67344: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb67348: mov             x1, x0
    // 0xb6734c: ldur            x0, [fp, #-0x20]
    // 0xb67350: stur            x1, [fp, #-0x30]
    // 0xb67354: StoreField: r1->field_7 = r0
    //     0xb67354: stur            w0, [x1, #7]
    // 0xb67358: ldur            x0, [fp, #-0x18]
    // 0xb6735c: StoreField: r1->field_f = r0
    //     0xb6735c: stur            w0, [x1, #0xf]
    // 0xb67360: ldur            x0, [fp, #-0x28]
    // 0xb67364: StoreField: r1->field_13 = r0
    //     0xb67364: stur            w0, [x1, #0x13]
    // 0xb67368: r0 = Instance_BoxShape
    //     0xb67368: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb6736c: ldr             x0, [x0, #0xc8]
    // 0xb67370: StoreField: r1->field_23 = r0
    //     0xb67370: stur            w0, [x1, #0x23]
    // 0xb67374: r0 = Icon()
    //     0xb67374: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb67378: mov             x1, x0
    // 0xb6737c: r0 = Instance_IconData
    //     0xb6737c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dc30] Obj!IconData@b7b0e1
    //     0xb67380: ldr             x0, [x0, #0xc30]
    // 0xb67384: stur            x1, [fp, #-0x18]
    // 0xb67388: StoreField: r1->field_b = r0
    //     0xb67388: stur            w0, [x1, #0xb]
    // 0xb6738c: r0 = 16.000000
    //     0xb6738c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb67390: ldr             x0, [x0, #0xdb0]
    // 0xb67394: StoreField: r1->field_f = r0
    //     0xb67394: stur            w0, [x1, #0xf]
    // 0xb67398: r0 = Container()
    //     0xb67398: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb6739c: stur            x0, [fp, #-0x20]
    // 0xb673a0: ldur            x16, [fp, #-0x30]
    // 0xb673a4: ldur            lr, [fp, #-0x18]
    // 0xb673a8: stp             lr, x16, [SP]
    // 0xb673ac: mov             x1, x0
    // 0xb673b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xb673b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15970] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xb673b4: ldr             x4, [x4, #0x970]
    // 0xb673b8: r0 = Container()
    //     0xb673b8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb673bc: r0 = Padding()
    //     0xb673bc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb673c0: mov             x1, x0
    // 0xb673c4: ldur            x0, [fp, #-8]
    // 0xb673c8: stur            x1, [fp, #-0x18]
    // 0xb673cc: StoreField: r1->field_f = r0
    //     0xb673cc: stur            w0, [x1, #0xf]
    // 0xb673d0: ldur            x0, [fp, #-0x20]
    // 0xb673d4: StoreField: r1->field_b = r0
    //     0xb673d4: stur            w0, [x1, #0xb]
    // 0xb673d8: r0 = GestureDetector()
    //     0xb673d8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb673dc: ldur            x2, [fp, #-0x10]
    // 0xb673e0: r1 = Function '<anonymous closure>':.
    //     0xb673e0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f58] AnonymousClosure: (0xb67458), in [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::getSuffixIcon (0xb671d0)
    //     0xb673e4: ldr             x1, [x1, #0xf58]
    // 0xb673e8: stur            x0, [fp, #-8]
    // 0xb673ec: r0 = AllocateClosure()
    //     0xb673ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb673f0: ldur            x16, [fp, #-0x18]
    // 0xb673f4: stp             x16, x0, [SP]
    // 0xb673f8: ldur            x1, [fp, #-8]
    // 0xb673fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb673fc: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb67400: r0 = GestureDetector()
    //     0xb67400: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb67404: ldur            x0, [fp, #-8]
    // 0xb67408: LeaveFrame
    //     0xb67408: mov             SP, fp
    //     0xb6740c: ldp             fp, lr, [SP], #0x10
    // 0xb67410: ret
    //     0xb67410: ret             
    // 0xb67414: r0 = Container()
    //     0xb67414: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb67418: stur            x0, [fp, #-8]
    // 0xb6741c: r16 = 0.000000
    //     0xb6741c: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb67420: r30 = 0.000000
    //     0xb67420: ldr             lr, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb67424: stp             lr, x16, [SP]
    // 0xb67428: mov             x1, x0
    // 0xb6742c: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0xb6742c: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9f60] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0xb67430: ldr             x4, [x4, #0xf60]
    // 0xb67434: r0 = Container()
    //     0xb67434: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb67438: ldur            x0, [fp, #-8]
    // 0xb6743c: LeaveFrame
    //     0xb6743c: mov             SP, fp
    //     0xb67440: ldp             fp, lr, [SP], #0x10
    // 0xb67444: ret
    //     0xb67444: ret             
    // 0xb67448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67448: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6744c: b               #0xb671ec
    // 0xb67450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67450: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67454: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb67458, size: 0x60
    // 0xb67458: EnterFrame
    //     0xb67458: stp             fp, lr, [SP, #-0x10]!
    //     0xb6745c: mov             fp, SP
    // 0xb67460: AllocStack(0x8)
    //     0xb67460: sub             SP, SP, #8
    // 0xb67464: SetupParameters([dynamic _ /* r0 */])
    //     0xb67464: ldr             x0, [fp, #0x10]
    //     0xb67468: ldur            w2, [x0, #0x17]
    //     0xb6746c: add             x2, x2, HEAP, lsl #32
    // 0xb67470: CheckStackOverflow
    //     0xb67470: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb67474: cmp             SP, x16
    //     0xb67478: b.ls            #0xb674b0
    // 0xb6747c: LoadField: r0 = r2->field_f
    //     0xb6747c: ldur            w0, [x2, #0xf]
    // 0xb67480: DecompressPointer r0
    //     0xb67480: add             x0, x0, HEAP, lsl #32
    // 0xb67484: stur            x0, [fp, #-8]
    // 0xb67488: r1 = Function '<anonymous closure>':.
    //     0xb67488: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f68] AnonymousClosure: (0xb674b8), in [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::getSuffixIcon (0xb671d0)
    //     0xb6748c: ldr             x1, [x1, #0xf68]
    // 0xb67490: r0 = AllocateClosure()
    //     0xb67490: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb67494: ldur            x1, [fp, #-8]
    // 0xb67498: mov             x2, x0
    // 0xb6749c: r0 = setState()
    //     0xb6749c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb674a0: r0 = Null
    //     0xb674a0: mov             x0, NULL
    // 0xb674a4: LeaveFrame
    //     0xb674a4: mov             SP, fp
    //     0xb674a8: ldp             fp, lr, [SP], #0x10
    // 0xb674ac: ret
    //     0xb674ac: ret             
    // 0xb674b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb674b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb674b4: b               #0xb6747c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb674b8, size: 0x64
    // 0xb674b8: EnterFrame
    //     0xb674b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb674bc: mov             fp, SP
    // 0xb674c0: ldr             x0, [fp, #0x10]
    // 0xb674c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb674c4: ldur            w1, [x0, #0x17]
    // 0xb674c8: DecompressPointer r1
    //     0xb674c8: add             x1, x1, HEAP, lsl #32
    // 0xb674cc: CheckStackOverflow
    //     0xb674cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb674d0: cmp             SP, x16
    //     0xb674d4: b.ls            #0xb67510
    // 0xb674d8: LoadField: r0 = r1->field_f
    //     0xb674d8: ldur            w0, [x1, #0xf]
    // 0xb674dc: DecompressPointer r0
    //     0xb674dc: add             x0, x0, HEAP, lsl #32
    // 0xb674e0: LoadField: r1 = r0->field_b
    //     0xb674e0: ldur            w1, [x0, #0xb]
    // 0xb674e4: DecompressPointer r1
    //     0xb674e4: add             x1, x1, HEAP, lsl #32
    // 0xb674e8: cmp             w1, NULL
    // 0xb674ec: b.eq            #0xb67518
    // 0xb674f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb674f0: ldur            w0, [x1, #0x17]
    // 0xb674f4: DecompressPointer r0
    //     0xb674f4: add             x0, x0, HEAP, lsl #32
    // 0xb674f8: mov             x1, x0
    // 0xb674fc: r0 = clear()
    //     0xb674fc: bl              #0xad6f18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xb67500: r0 = Null
    //     0xb67500: mov             x0, NULL
    // 0xb67504: LeaveFrame
    //     0xb67504: mov             SP, fp
    //     0xb67508: ldp             fp, lr, [SP], #0x10
    // 0xb6750c: ret
    //     0xb6750c: ret             
    // 0xb67510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67510: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67514: b               #0xb674d8
    // 0xb67518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67518: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb6751c, size: 0x84
    // 0xb6751c: EnterFrame
    //     0xb6751c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67520: mov             fp, SP
    // 0xb67524: AllocStack(0x10)
    //     0xb67524: sub             SP, SP, #0x10
    // 0xb67528: SetupParameters([dynamic _ /* r0 */])
    //     0xb67528: ldr             x0, [fp, #0x18]
    //     0xb6752c: ldur            w1, [x0, #0x17]
    //     0xb67530: add             x1, x1, HEAP, lsl #32
    //     0xb67534: stur            x1, [fp, #-8]
    // 0xb67538: CheckStackOverflow
    //     0xb67538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb6753c: cmp             SP, x16
    //     0xb67540: b.ls            #0xb67598
    // 0xb67544: r1 = 1
    //     0xb67544: movz            x1, #0x1
    // 0xb67548: r0 = AllocateContext()
    //     0xb67548: bl              #0xdf1568  ; AllocateContextStub
    // 0xb6754c: mov             x1, x0
    // 0xb67550: ldur            x0, [fp, #-8]
    // 0xb67554: StoreField: r1->field_b = r0
    //     0xb67554: stur            w0, [x1, #0xb]
    // 0xb67558: ldr             x2, [fp, #0x10]
    // 0xb6755c: StoreField: r1->field_f = r2
    //     0xb6755c: stur            w2, [x1, #0xf]
    // 0xb67560: LoadField: r3 = r0->field_f
    //     0xb67560: ldur            w3, [x0, #0xf]
    // 0xb67564: DecompressPointer r3
    //     0xb67564: add             x3, x3, HEAP, lsl #32
    // 0xb67568: mov             x2, x1
    // 0xb6756c: stur            x3, [fp, #-0x10]
    // 0xb67570: r1 = Function '<anonymous closure>':.
    //     0xb67570: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f48] AnonymousClosure: (0xb675a0), in [package:sise_solar/ui/panel/panel_list_textfield.dart] _PanelListTextFieldState::build (0xb66d7c)
    //     0xb67574: ldr             x1, [x1, #0xf48]
    // 0xb67578: r0 = AllocateClosure()
    //     0xb67578: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6757c: ldur            x1, [fp, #-0x10]
    // 0xb67580: mov             x2, x0
    // 0xb67584: r0 = setState()
    //     0xb67584: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb67588: r0 = Null
    //     0xb67588: mov             x0, NULL
    // 0xb6758c: LeaveFrame
    //     0xb6758c: mov             SP, fp
    //     0xb67590: ldp             fp, lr, [SP], #0x10
    // 0xb67594: ret
    //     0xb67594: ret             
    // 0xb67598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67598: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6759c: b               #0xb67544
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb675a0, size: 0x5c
    // 0xb675a0: EnterFrame
    //     0xb675a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb675a4: mov             fp, SP
    // 0xb675a8: AllocStack(0x10)
    //     0xb675a8: sub             SP, SP, #0x10
    // 0xb675ac: SetupParameters([dynamic _ /* r0 */])
    //     0xb675ac: ldr             x0, [fp, #0x10]
    //     0xb675b0: ldur            w1, [x0, #0x17]
    //     0xb675b4: add             x1, x1, HEAP, lsl #32
    // 0xb675b8: CheckStackOverflow
    //     0xb675b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb675bc: cmp             SP, x16
    //     0xb675c0: b.ls            #0xb675f4
    // 0xb675c4: LoadField: r0 = r1->field_f
    //     0xb675c4: ldur            w0, [x1, #0xf]
    // 0xb675c8: DecompressPointer r0
    //     0xb675c8: add             x0, x0, HEAP, lsl #32
    // 0xb675cc: r16 = "text:"
    //     0xb675cc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9f50] "text:"
    //     0xb675d0: ldr             x16, [x16, #0xf50]
    // 0xb675d4: stp             x0, x16, [SP]
    // 0xb675d8: r0 = +()
    //     0xb675d8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb675dc: mov             x1, x0
    // 0xb675e0: r0 = print()
    //     0xb675e0: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb675e4: r0 = Null
    //     0xb675e4: mov             x0, NULL
    // 0xb675e8: LeaveFrame
    //     0xb675e8: mov             SP, fp
    //     0xb675ec: ldp             fp, lr, [SP], #0x10
    // 0xb675f0: ret
    //     0xb675f0: ret             
    // 0xb675f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb675f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb675f8: b               #0xb675c4
  }
}

// class id: 3782, size: 0x34, field offset: 0xc
class PanelListTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf688, size: 0x54
    // 0xbaf688: EnterFrame
    //     0xbaf688: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf68c: mov             fp, SP
    // 0xbaf690: AllocStack(0x8)
    //     0xbaf690: sub             SP, SP, #8
    // 0xbaf694: CheckStackOverflow
    //     0xbaf694: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf698: cmp             SP, x16
    //     0xbaf69c: b.ls            #0xbaf6d4
    // 0xbaf6a0: r0 = FocusNode()
    //     0xbaf6a0: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xbaf6a4: mov             x1, x0
    // 0xbaf6a8: stur            x0, [fp, #-8]
    // 0xbaf6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf6ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf6b0: r0 = FocusNode()
    //     0xbaf6b0: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbaf6b4: r1 = <PanelListTextField>
    //     0xbaf6b4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6698] TypeArguments: <PanelListTextField>
    //     0xbaf6b8: ldr             x1, [x1, #0x698]
    // 0xbaf6bc: r0 = _PanelListTextFieldState()
    //     0xbaf6bc: bl              #0xbaf6dc  ; Allocate_PanelListTextFieldStateStub -> _PanelListTextFieldState (size=0x18)
    // 0xbaf6c0: ldur            x1, [fp, #-8]
    // 0xbaf6c4: StoreField: r0->field_13 = r1
    //     0xbaf6c4: stur            w1, [x0, #0x13]
    // 0xbaf6c8: LeaveFrame
    //     0xbaf6c8: mov             SP, fp
    //     0xbaf6cc: ldp             fp, lr, [SP], #0x10
    // 0xbaf6d0: ret
    //     0xbaf6d0: ret             
    // 0xbaf6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf6d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf6d8: b               #0xbaf6a0
  }
}
