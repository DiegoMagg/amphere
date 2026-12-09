// lib: , url: package:sise_solar/ui/page/fronus/panel_list_check.dart

// class id: 1049595, size: 0x8
class :: {
}

// class id: 3647, size: 0x28, field offset: 0xc
class FronusPanelListCheck extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa68088, size: 0x2b4
    // 0xa68088: EnterFrame
    //     0xa68088: stp             fp, lr, [SP, #-0x10]!
    //     0xa6808c: mov             fp, SP
    // 0xa68090: AllocStack(0x78)
    //     0xa68090: sub             SP, SP, #0x78
    // 0xa68094: SetupParameters(FronusPanelListCheck this /* r1 => r1, fp-0x8 */)
    //     0xa68094: stur            x1, [fp, #-8]
    // 0xa68098: CheckStackOverflow
    //     0xa68098: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6809c: cmp             SP, x16
    //     0xa680a0: b.ls            #0xa68334
    // 0xa680a4: r1 = 1
    //     0xa680a4: movz            x1, #0x1
    // 0xa680a8: r0 = AllocateContext()
    //     0xa680a8: bl              #0xdf1568  ; AllocateContextStub
    // 0xa680ac: mov             x1, x0
    // 0xa680b0: ldur            x0, [fp, #-8]
    // 0xa680b4: stur            x1, [fp, #-0x10]
    // 0xa680b8: StoreField: r1->field_f = r0
    //     0xa680b8: stur            w0, [x1, #0xf]
    // 0xa680bc: r0 = EdgeInsets()
    //     0xa680bc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa680c0: d0 = 12.000000
    //     0xa680c0: fmov            d0, #12.00000000
    // 0xa680c4: stur            x0, [fp, #-0x18]
    // 0xa680c8: StoreField: r0->field_7 = d0
    //     0xa680c8: stur            d0, [x0, #7]
    // 0xa680cc: StoreField: r0->field_f = rZR
    //     0xa680cc: stur            xzr, [x0, #0xf]
    // 0xa680d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa680d0: stur            xzr, [x0, #0x17]
    // 0xa680d4: StoreField: r0->field_1f = rZR
    //     0xa680d4: stur            xzr, [x0, #0x1f]
    // 0xa680d8: r0 = SizedBox()
    //     0xa680d8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa680dc: mov             x1, x0
    // 0xa680e0: r0 = 0.000000
    //     0xa680e0: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa680e4: stur            x1, [fp, #-0x20]
    // 0xa680e8: StoreField: r1->field_f = r0
    //     0xa680e8: stur            w0, [x1, #0xf]
    // 0xa680ec: StoreField: r1->field_13 = r0
    //     0xa680ec: stur            w0, [x1, #0x13]
    // 0xa680f0: r0 = SizedBox()
    //     0xa680f0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa680f4: mov             x1, x0
    // 0xa680f8: r0 = 0.000000
    //     0xa680f8: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa680fc: stur            x1, [fp, #-0x28]
    // 0xa68100: StoreField: r1->field_f = r0
    //     0xa68100: stur            w0, [x1, #0xf]
    // 0xa68104: StoreField: r1->field_13 = r0
    //     0xa68104: stur            w0, [x1, #0x13]
    // 0xa68108: r0 = textStyleLittle()
    //     0xa68108: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa6810c: stur            x0, [fp, #-0x30]
    // 0xa68110: r0 = Text()
    //     0xa68110: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa68114: mov             x1, x0
    // 0xa68118: r0 = "DHCP"
    //     0xa68118: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xa6811c: ldr             x0, [x0, #0x238]
    // 0xa68120: stur            x1, [fp, #-0x38]
    // 0xa68124: StoreField: r1->field_b = r0
    //     0xa68124: stur            w0, [x1, #0xb]
    // 0xa68128: ldur            x0, [fp, #-0x30]
    // 0xa6812c: StoreField: r1->field_13 = r0
    //     0xa6812c: stur            w0, [x1, #0x13]
    // 0xa68130: r0 = Spacer()
    //     0xa68130: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xa68134: mov             x2, x0
    // 0xa68138: r0 = 1
    //     0xa68138: movz            x0, #0x1
    // 0xa6813c: stur            x2, [fp, #-0x30]
    // 0xa68140: StoreField: r2->field_b = r0
    //     0xa68140: stur            x0, [x2, #0xb]
    // 0xa68144: r1 = "light"
    //     0xa68144: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa68148: r0 = _otherItemColor()
    //     0xa68148: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa6814c: str             x0, [SP]
    // 0xa68150: r1 = Null
    //     0xa68150: mov             x1, NULL
    // 0xa68154: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xa68154: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xa68158: ldr             x4, [x4, #0x4a8]
    // 0xa6815c: r0 = ThemeData()
    //     0xa6815c: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xa68160: r1 = "lightest"
    //     0xa68160: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xa68164: ldr             x1, [x1, #0xfc0]
    // 0xa68168: stur            x0, [fp, #-0x40]
    // 0xa6816c: r0 = _otherItemColor()
    //     0xa6816c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa68170: mov             x1, x0
    // 0xa68174: ldur            x0, [fp, #-8]
    // 0xa68178: stur            x1, [fp, #-0x50]
    // 0xa6817c: LoadField: r2 = r0->field_1b
    //     0xa6817c: ldur            w2, [x0, #0x1b]
    // 0xa68180: DecompressPointer r2
    //     0xa68180: add             x2, x2, HEAP, lsl #32
    // 0xa68184: stur            x2, [fp, #-0x48]
    // 0xa68188: r0 = Checkbox()
    //     0xa68188: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xa6818c: mov             x3, x0
    // 0xa68190: ldur            x0, [fp, #-0x48]
    // 0xa68194: stur            x3, [fp, #-8]
    // 0xa68198: StoreField: r3->field_b = r0
    //     0xa68198: stur            w0, [x3, #0xb]
    // 0xa6819c: r0 = false
    //     0xa6819c: add             x0, NULL, #0x30  ; false
    // 0xa681a0: StoreField: r3->field_23 = r0
    //     0xa681a0: stur            w0, [x3, #0x23]
    // 0xa681a4: ldur            x2, [fp, #-0x10]
    // 0xa681a8: r1 = Function '<anonymous closure>':.
    //     0xa681a8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6690] AnonymousClosure: (0xa68354), in [package:sise_solar/ui/page/fronus/panel_list_check.dart] FronusPanelListCheck::build (0xa68088)
    //     0xa681ac: ldr             x1, [x1, #0x690]
    // 0xa681b0: r0 = AllocateClosure()
    //     0xa681b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa681b4: mov             x1, x0
    // 0xa681b8: ldur            x0, [fp, #-8]
    // 0xa681bc: StoreField: r0->field_f = r1
    //     0xa681bc: stur            w1, [x0, #0xf]
    // 0xa681c0: ldur            x1, [fp, #-0x50]
    // 0xa681c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa681c4: stur            w1, [x0, #0x17]
    // 0xa681c8: r1 = Instance_MaterialColor
    //     0xa681c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xa681cc: ldr             x1, [x1, #0x4b8]
    // 0xa681d0: StoreField: r0->field_1f = r1
    //     0xa681d0: stur            w1, [x0, #0x1f]
    // 0xa681d4: r1 = false
    //     0xa681d4: add             x1, NULL, #0x30  ; false
    // 0xa681d8: StoreField: r0->field_43 = r1
    //     0xa681d8: stur            w1, [x0, #0x43]
    // 0xa681dc: StoreField: r0->field_4f = r1
    //     0xa681dc: stur            w1, [x0, #0x4f]
    // 0xa681e0: r1 = Instance__CheckboxType
    //     0xa681e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xa681e4: ldr             x1, [x1, #0x4c0]
    // 0xa681e8: StoreField: r0->field_57 = r1
    //     0xa681e8: stur            w1, [x0, #0x57]
    // 0xa681ec: r0 = Theme()
    //     0xa681ec: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xa681f0: mov             x1, x0
    // 0xa681f4: ldur            x0, [fp, #-0x40]
    // 0xa681f8: stur            x1, [fp, #-0x10]
    // 0xa681fc: StoreField: r1->field_b = r0
    //     0xa681fc: stur            w0, [x1, #0xb]
    // 0xa68200: ldur            x0, [fp, #-8]
    // 0xa68204: StoreField: r1->field_f = r0
    //     0xa68204: stur            w0, [x1, #0xf]
    // 0xa68208: r0 = SizedBox()
    //     0xa68208: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6820c: mov             x3, x0
    // 0xa68210: r0 = 5.000000
    //     0xa68210: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa68214: ldr             x0, [x0, #0xfc0]
    // 0xa68218: stur            x3, [fp, #-8]
    // 0xa6821c: StoreField: r3->field_f = r0
    //     0xa6821c: stur            w0, [x3, #0xf]
    // 0xa68220: r1 = Null
    //     0xa68220: mov             x1, NULL
    // 0xa68224: r2 = 12
    //     0xa68224: movz            x2, #0xc
    // 0xa68228: r0 = AllocateArray()
    //     0xa68228: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa6822c: mov             x2, x0
    // 0xa68230: ldur            x0, [fp, #-0x20]
    // 0xa68234: stur            x2, [fp, #-0x40]
    // 0xa68238: StoreField: r2->field_f = r0
    //     0xa68238: stur            w0, [x2, #0xf]
    // 0xa6823c: ldur            x0, [fp, #-0x28]
    // 0xa68240: StoreField: r2->field_13 = r0
    //     0xa68240: stur            w0, [x2, #0x13]
    // 0xa68244: ldur            x0, [fp, #-0x38]
    // 0xa68248: ArrayStore: r2[0] = r0  ; List_4
    //     0xa68248: stur            w0, [x2, #0x17]
    // 0xa6824c: ldur            x0, [fp, #-0x30]
    // 0xa68250: StoreField: r2->field_1b = r0
    //     0xa68250: stur            w0, [x2, #0x1b]
    // 0xa68254: ldur            x0, [fp, #-0x10]
    // 0xa68258: StoreField: r2->field_1f = r0
    //     0xa68258: stur            w0, [x2, #0x1f]
    // 0xa6825c: ldur            x0, [fp, #-8]
    // 0xa68260: StoreField: r2->field_23 = r0
    //     0xa68260: stur            w0, [x2, #0x23]
    // 0xa68264: r1 = <Widget>
    //     0xa68264: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa68268: r0 = AllocateGrowableArray()
    //     0xa68268: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa6826c: mov             x1, x0
    // 0xa68270: ldur            x0, [fp, #-0x40]
    // 0xa68274: stur            x1, [fp, #-8]
    // 0xa68278: StoreField: r1->field_f = r0
    //     0xa68278: stur            w0, [x1, #0xf]
    // 0xa6827c: r0 = 12
    //     0xa6827c: movz            x0, #0xc
    // 0xa68280: StoreField: r1->field_b = r0
    //     0xa68280: stur            w0, [x1, #0xb]
    // 0xa68284: r0 = Row()
    //     0xa68284: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa68288: mov             x1, x0
    // 0xa6828c: r0 = Instance_Axis
    //     0xa6828c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa68290: stur            x1, [fp, #-0x10]
    // 0xa68294: StoreField: r1->field_f = r0
    //     0xa68294: stur            w0, [x1, #0xf]
    // 0xa68298: r0 = Instance_MainAxisAlignment
    //     0xa68298: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa6829c: ldr             x0, [x0, #0xe28]
    // 0xa682a0: StoreField: r1->field_13 = r0
    //     0xa682a0: stur            w0, [x1, #0x13]
    // 0xa682a4: r0 = Instance_MainAxisSize
    //     0xa682a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa682a8: ldr             x0, [x0, #0xde8]
    // 0xa682ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xa682ac: stur            w0, [x1, #0x17]
    // 0xa682b0: r0 = Instance_CrossAxisAlignment
    //     0xa682b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa682b4: ldr             x0, [x0, #0xdf0]
    // 0xa682b8: StoreField: r1->field_1b = r0
    //     0xa682b8: stur            w0, [x1, #0x1b]
    // 0xa682bc: r0 = Instance_VerticalDirection
    //     0xa682bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa682c0: ldr             x0, [x0, #0xdf8]
    // 0xa682c4: StoreField: r1->field_23 = r0
    //     0xa682c4: stur            w0, [x1, #0x23]
    // 0xa682c8: r0 = Instance_Clip
    //     0xa682c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa682cc: ldr             x0, [x0, #0x6e0]
    // 0xa682d0: StoreField: r1->field_2b = r0
    //     0xa682d0: stur            w0, [x1, #0x2b]
    // 0xa682d4: StoreField: r1->field_2f = rZR
    //     0xa682d4: stur            xzr, [x1, #0x2f]
    // 0xa682d8: ldur            x0, [fp, #-8]
    // 0xa682dc: StoreField: r1->field_b = r0
    //     0xa682dc: stur            w0, [x1, #0xb]
    // 0xa682e0: r0 = Container()
    //     0xa682e0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa682e4: stur            x0, [fp, #-8]
    // 0xa682e8: ldur            x16, [fp, #-0x18]
    // 0xa682ec: r30 = 48.000000
    //     0xa682ec: add             lr, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xa682f0: ldr             lr, [lr, #0xdc0]
    // 0xa682f4: stp             lr, x16, [SP, #0x18]
    // 0xa682f8: r16 = inf
    //     0xa682f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa682fc: ldr             x16, [x16, #0xe00]
    // 0xa68300: r30 = Instance_Color
    //     0xa68300: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa68304: ldr             lr, [lr, #0xea8]
    // 0xa68308: stp             lr, x16, [SP, #8]
    // 0xa6830c: ldur            x16, [fp, #-0x10]
    // 0xa68310: str             x16, [SP]
    // 0xa68314: mov             x1, x0
    // 0xa68318: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xa68318: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb440] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xa6831c: ldr             x4, [x4, #0x440]
    // 0xa68320: r0 = Container()
    //     0xa68320: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa68324: ldur            x0, [fp, #-8]
    // 0xa68328: LeaveFrame
    //     0xa68328: mov             SP, fp
    //     0xa6832c: ldp             fp, lr, [SP], #0x10
    // 0xa68330: ret
    //     0xa68330: ret             
    // 0xa68334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68334: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68338: b               #0xa680a4
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xa68354, size: 0x6c
    // 0xa68354: EnterFrame
    //     0xa68354: stp             fp, lr, [SP, #-0x10]!
    //     0xa68358: mov             fp, SP
    // 0xa6835c: AllocStack(0x10)
    //     0xa6835c: sub             SP, SP, #0x10
    // 0xa68360: SetupParameters([dynamic _ /* r0 */])
    //     0xa68360: ldr             x0, [fp, #0x18]
    //     0xa68364: ldur            w1, [x0, #0x17]
    //     0xa68368: add             x1, x1, HEAP, lsl #32
    // 0xa6836c: CheckStackOverflow
    //     0xa6836c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68370: cmp             SP, x16
    //     0xa68374: b.ls            #0xa683b8
    // 0xa68378: ldr             x0, [fp, #0x10]
    // 0xa6837c: cmp             w0, NULL
    // 0xa68380: b.eq            #0xa683a8
    // 0xa68384: LoadField: r2 = r1->field_f
    //     0xa68384: ldur            w2, [x1, #0xf]
    // 0xa68388: DecompressPointer r2
    //     0xa68388: add             x2, x2, HEAP, lsl #32
    // 0xa6838c: LoadField: r1 = r2->field_23
    //     0xa6838c: ldur            w1, [x2, #0x23]
    // 0xa68390: DecompressPointer r1
    //     0xa68390: add             x1, x1, HEAP, lsl #32
    // 0xa68394: stp             x0, x1, [SP]
    // 0xa68398: mov             x0, x1
    // 0xa6839c: ClosureCall
    //     0xa6839c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa683a0: ldur            x2, [x0, #0x1f]
    //     0xa683a4: blr             x2
    // 0xa683a8: r0 = Null
    //     0xa683a8: mov             x0, NULL
    // 0xa683ac: LeaveFrame
    //     0xa683ac: mov             SP, fp
    //     0xa683b0: ldp             fp, lr, [SP], #0x10
    // 0xa683b4: ret
    //     0xa683b4: ret             
    // 0xa683b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa683b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa683bc: b               #0xa68378
  }
}
