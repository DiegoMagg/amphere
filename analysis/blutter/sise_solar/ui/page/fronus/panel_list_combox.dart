// lib: , url: package:sise_solar/ui/page/fronus/panel_list_combox.dart

// class id: 1049596, size: 0x8
class :: {
}

// class id: 3646, size: 0x2c, field offset: 0xc
class FronusPanelListCombox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa683c0, size: 0x33c
    // 0xa683c0: EnterFrame
    //     0xa683c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa683c4: mov             fp, SP
    // 0xa683c8: AllocStack(0x68)
    //     0xa683c8: sub             SP, SP, #0x68
    // 0xa683cc: SetupParameters(FronusPanelListCombox this /* r1 => r1, fp-0x8 */)
    //     0xa683cc: stur            x1, [fp, #-8]
    // 0xa683d0: CheckStackOverflow
    //     0xa683d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa683d4: cmp             SP, x16
    //     0xa683d8: b.ls            #0xa686f4
    // 0xa683dc: r1 = 1
    //     0xa683dc: movz            x1, #0x1
    // 0xa683e0: r0 = AllocateContext()
    //     0xa683e0: bl              #0xdf1568  ; AllocateContextStub
    // 0xa683e4: ldur            x1, [fp, #-8]
    // 0xa683e8: stur            x0, [fp, #-0x10]
    // 0xa683ec: StoreField: r0->field_f = r1
    //     0xa683ec: stur            w1, [x0, #0xf]
    // 0xa683f0: r0 = EdgeInsets()
    //     0xa683f0: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa683f4: d0 = 12.000000
    //     0xa683f4: fmov            d0, #12.00000000
    // 0xa683f8: stur            x0, [fp, #-0x20]
    // 0xa683fc: StoreField: r0->field_7 = d0
    //     0xa683fc: stur            d0, [x0, #7]
    // 0xa68400: StoreField: r0->field_f = rZR
    //     0xa68400: stur            xzr, [x0, #0xf]
    // 0xa68404: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa68404: stur            xzr, [x0, #0x17]
    // 0xa68408: StoreField: r0->field_1f = rZR
    //     0xa68408: stur            xzr, [x0, #0x1f]
    // 0xa6840c: ldur            x1, [fp, #-8]
    // 0xa68410: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa68410: ldur            w2, [x1, #0x17]
    // 0xa68414: DecompressPointer r2
    //     0xa68414: add             x2, x2, HEAP, lsl #32
    // 0xa68418: stur            x2, [fp, #-0x18]
    // 0xa6841c: r0 = textStyleLittle()
    //     0xa6841c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa68420: stur            x0, [fp, #-0x28]
    // 0xa68424: r0 = Text()
    //     0xa68424: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa68428: mov             x2, x0
    // 0xa6842c: ldur            x0, [fp, #-0x18]
    // 0xa68430: stur            x2, [fp, #-0x30]
    // 0xa68434: StoreField: r2->field_b = r0
    //     0xa68434: stur            w0, [x2, #0xb]
    // 0xa68438: ldur            x0, [fp, #-0x28]
    // 0xa6843c: StoreField: r2->field_13 = r0
    //     0xa6843c: stur            w0, [x2, #0x13]
    // 0xa68440: ldur            x3, [fp, #-8]
    // 0xa68444: LoadField: r4 = r3->field_1b
    //     0xa68444: ldur            x4, [x3, #0x1b]
    // 0xa68448: tbnz            x4, #0x3f, #0xa68464
    // 0xa6844c: LoadField: r0 = r3->field_23
    //     0xa6844c: ldur            w0, [x3, #0x23]
    // 0xa68450: DecompressPointer r0
    //     0xa68450: add             x0, x0, HEAP, lsl #32
    // 0xa68454: LoadField: r1 = r0->field_b
    //     0xa68454: ldur            w1, [x0, #0xb]
    // 0xa68458: r0 = LoadInt32Instr(r1)
    //     0xa68458: sbfx            x0, x1, #1, #0x1f
    // 0xa6845c: cmp             x4, x0
    // 0xa68460: b.lt            #0xa68470
    // 0xa68464: mov             x0, x2
    // 0xa68468: r5 = Null
    //     0xa68468: mov             x5, NULL
    // 0xa6846c: b               #0xa684b8
    // 0xa68470: r0 = BoxInt64Instr(r4)
    //     0xa68470: sbfiz           x0, x4, #1, #0x1f
    //     0xa68474: cmp             x4, x0, asr #1
    //     0xa68478: b.eq            #0xa68484
    //     0xa6847c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa68480: stur            x4, [x0, #7]
    // 0xa68484: r1 = 60
    //     0xa68484: movz            x1, #0x3c
    // 0xa68488: branchIfSmi(r0, 0xa68494)
    //     0xa68488: tbz             w0, #0, #0xa68494
    // 0xa6848c: r1 = LoadClassIdInstr(r0)
    //     0xa6848c: ldur            x1, [x0, #-1]
    //     0xa68490: ubfx            x1, x1, #0xc, #0x14
    // 0xa68494: str             x0, [SP]
    // 0xa68498: mov             x0, x1
    // 0xa6849c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa6849c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa684a0: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa684a0: movz            x17, #0x6142
    //     0xa684a4: add             lr, x0, x17
    //     0xa684a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa684ac: blr             lr
    // 0xa684b0: mov             x5, x0
    // 0xa684b4: ldur            x0, [fp, #-0x30]
    // 0xa684b8: stur            x5, [fp, #-0x18]
    // 0xa684bc: r0 = themeTextColorLight()
    //     0xa684bc: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa684c0: stur            x0, [fp, #-0x28]
    // 0xa684c4: r0 = TextStyle()
    //     0xa684c4: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa684c8: mov             x1, x0
    // 0xa684cc: r0 = true
    //     0xa684cc: add             x0, NULL, #0x20  ; true
    // 0xa684d0: stur            x1, [fp, #-0x38]
    // 0xa684d4: StoreField: r1->field_7 = r0
    //     0xa684d4: stur            w0, [x1, #7]
    // 0xa684d8: ldur            x0, [fp, #-0x28]
    // 0xa684dc: StoreField: r1->field_b = r0
    //     0xa684dc: stur            w0, [x1, #0xb]
    // 0xa684e0: r0 = 14.000000
    //     0xa684e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa684e4: ldr             x0, [x0, #0x430]
    // 0xa684e8: StoreField: r1->field_1f = r0
    //     0xa684e8: stur            w0, [x1, #0x1f]
    // 0xa684ec: r0 = Text()
    //     0xa684ec: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa684f0: mov             x2, x0
    // 0xa684f4: r0 = ""
    //     0xa684f4: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa684f8: stur            x2, [fp, #-0x28]
    // 0xa684fc: StoreField: r2->field_b = r0
    //     0xa684fc: stur            w0, [x2, #0xb]
    // 0xa68500: ldur            x0, [fp, #-0x38]
    // 0xa68504: StoreField: r2->field_13 = r0
    //     0xa68504: stur            w0, [x2, #0x13]
    // 0xa68508: ldur            x1, [fp, #-8]
    // 0xa6850c: r0 = showCombStateItems()
    //     0xa6850c: bl              #0xa68854  ; [package:sise_solar/ui/page/fronus/panel_list_combox.dart] FronusPanelListCombox::showCombStateItems
    // 0xa68510: ldur            x1, [fp, #-8]
    // 0xa68514: stur            x0, [fp, #-8]
    // 0xa68518: r0 = showCombStateItemHeights()
    //     0xa68518: bl              #0xa686fc  ; [package:sise_solar/ui/page/fronus/panel_list_combox.dart] FronusPanelListCombox::showCombStateItemHeights
    // 0xa6851c: ldur            x2, [fp, #-0x10]
    // 0xa68520: r1 = Function '<anonymous closure>':.
    //     0xa68520: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1220] AnonymousClosure: (0xa68b18), in [package:sise_solar/ui/page/fronus/panel_list_combox.dart] FronusPanelListCombox::build (0xa683c0)
    //     0xa68524: ldr             x1, [x1, #0x220]
    // 0xa68528: stur            x0, [fp, #-0x10]
    // 0xa6852c: r0 = AllocateClosure()
    //     0xa6852c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa68530: r1 = <String>
    //     0xa68530: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa68534: stur            x0, [fp, #-0x38]
    // 0xa68538: r0 = DropdownButton2()
    //     0xa68538: bl              #0xa66378  ; AllocateDropdownButton2Stub -> DropdownButton2<X0> (size=0x100)
    // 0xa6853c: stur            x0, [fp, #-0x40]
    // 0xa68540: r16 = Instance_Alignment
    //     0xa68540: add             x16, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!Alignment@b7cfa1
    //     0xa68544: ldr             x16, [x16, #0xf48]
    // 0xa68548: ldur            lr, [fp, #-0x28]
    // 0xa6854c: stp             lr, x16, [SP, #8]
    // 0xa68550: ldur            x16, [fp, #-0x10]
    // 0xa68554: str             x16, [SP]
    // 0xa68558: mov             x1, x0
    // 0xa6855c: ldur            x2, [fp, #-8]
    // 0xa68560: ldur            x3, [fp, #-0x38]
    // 0xa68564: ldur            x5, [fp, #-0x18]
    // 0xa68568: r4 = const [0, 0x7, 0x3, 0x4, alignment, 0x4, customItemsHeights, 0x6, hint, 0x5, null]
    //     0xa68568: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf1228] List(11) [0, 0x7, 0x3, 0x4, "alignment", 0x4, "customItemsHeights", 0x6, "hint", 0x5, Null]
    //     0xa6856c: ldr             x4, [x4, #0x228]
    // 0xa68570: r0 = DropdownButton2()
    //     0xa68570: bl              #0xa65e8c  ; [package:dropdown_button2/dropdown_button2.dart] DropdownButton2::DropdownButton2
    // 0xa68574: r0 = DropdownButtonHideUnderline()
    //     0xa68574: bl              #0xa65e80  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0xa68578: mov             x1, x0
    // 0xa6857c: ldur            x0, [fp, #-0x40]
    // 0xa68580: stur            x1, [fp, #-8]
    // 0xa68584: StoreField: r1->field_b = r0
    //     0xa68584: stur            w0, [x1, #0xb]
    // 0xa68588: r0 = Container()
    //     0xa68588: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa6858c: stur            x0, [fp, #-0x10]
    // 0xa68590: r16 = Instance_Alignment
    //     0xa68590: add             x16, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!Alignment@b7cfa1
    //     0xa68594: ldr             x16, [x16, #0xf48]
    // 0xa68598: ldur            lr, [fp, #-8]
    // 0xa6859c: stp             lr, x16, [SP]
    // 0xa685a0: mov             x1, x0
    // 0xa685a4: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xa685a4: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb450] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xa685a8: ldr             x4, [x4, #0x450]
    // 0xa685ac: r0 = Container()
    //     0xa685ac: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa685b0: r1 = <FlexParentData>
    //     0xa685b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa685b4: ldr             x1, [x1, #0xdc8]
    // 0xa685b8: r0 = Expanded()
    //     0xa685b8: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa685bc: mov             x1, x0
    // 0xa685c0: r0 = 1
    //     0xa685c0: movz            x0, #0x1
    // 0xa685c4: stur            x1, [fp, #-8]
    // 0xa685c8: StoreField: r1->field_13 = r0
    //     0xa685c8: stur            x0, [x1, #0x13]
    // 0xa685cc: r0 = Instance_FlexFit
    //     0xa685cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa685d0: ldr             x0, [x0, #0xdd0]
    // 0xa685d4: StoreField: r1->field_1b = r0
    //     0xa685d4: stur            w0, [x1, #0x1b]
    // 0xa685d8: ldur            x0, [fp, #-0x10]
    // 0xa685dc: StoreField: r1->field_b = r0
    //     0xa685dc: stur            w0, [x1, #0xb]
    // 0xa685e0: r0 = SizedBox()
    //     0xa685e0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa685e4: mov             x3, x0
    // 0xa685e8: r0 = 5.000000
    //     0xa685e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa685ec: ldr             x0, [x0, #0xfc0]
    // 0xa685f0: stur            x3, [fp, #-0x10]
    // 0xa685f4: StoreField: r3->field_f = r0
    //     0xa685f4: stur            w0, [x3, #0xf]
    // 0xa685f8: r1 = Null
    //     0xa685f8: mov             x1, NULL
    // 0xa685fc: r2 = 6
    //     0xa685fc: movz            x2, #0x6
    // 0xa68600: r0 = AllocateArray()
    //     0xa68600: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa68604: mov             x2, x0
    // 0xa68608: ldur            x0, [fp, #-0x30]
    // 0xa6860c: stur            x2, [fp, #-0x18]
    // 0xa68610: StoreField: r2->field_f = r0
    //     0xa68610: stur            w0, [x2, #0xf]
    // 0xa68614: ldur            x0, [fp, #-8]
    // 0xa68618: StoreField: r2->field_13 = r0
    //     0xa68618: stur            w0, [x2, #0x13]
    // 0xa6861c: ldur            x0, [fp, #-0x10]
    // 0xa68620: ArrayStore: r2[0] = r0  ; List_4
    //     0xa68620: stur            w0, [x2, #0x17]
    // 0xa68624: r1 = <Widget>
    //     0xa68624: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa68628: r0 = AllocateGrowableArray()
    //     0xa68628: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa6862c: mov             x1, x0
    // 0xa68630: ldur            x0, [fp, #-0x18]
    // 0xa68634: stur            x1, [fp, #-8]
    // 0xa68638: StoreField: r1->field_f = r0
    //     0xa68638: stur            w0, [x1, #0xf]
    // 0xa6863c: r0 = 6
    //     0xa6863c: movz            x0, #0x6
    // 0xa68640: StoreField: r1->field_b = r0
    //     0xa68640: stur            w0, [x1, #0xb]
    // 0xa68644: r0 = Row()
    //     0xa68644: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa68648: mov             x1, x0
    // 0xa6864c: r0 = Instance_Axis
    //     0xa6864c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa68650: stur            x1, [fp, #-0x10]
    // 0xa68654: StoreField: r1->field_f = r0
    //     0xa68654: stur            w0, [x1, #0xf]
    // 0xa68658: r0 = Instance_MainAxisAlignment
    //     0xa68658: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa6865c: ldr             x0, [x0, #0xe28]
    // 0xa68660: StoreField: r1->field_13 = r0
    //     0xa68660: stur            w0, [x1, #0x13]
    // 0xa68664: r0 = Instance_MainAxisSize
    //     0xa68664: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa68668: ldr             x0, [x0, #0xde8]
    // 0xa6866c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6866c: stur            w0, [x1, #0x17]
    // 0xa68670: r0 = Instance_CrossAxisAlignment
    //     0xa68670: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa68674: ldr             x0, [x0, #0xdf0]
    // 0xa68678: StoreField: r1->field_1b = r0
    //     0xa68678: stur            w0, [x1, #0x1b]
    // 0xa6867c: r0 = Instance_VerticalDirection
    //     0xa6867c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa68680: ldr             x0, [x0, #0xdf8]
    // 0xa68684: StoreField: r1->field_23 = r0
    //     0xa68684: stur            w0, [x1, #0x23]
    // 0xa68688: r0 = Instance_Clip
    //     0xa68688: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa6868c: ldr             x0, [x0, #0x6e0]
    // 0xa68690: StoreField: r1->field_2b = r0
    //     0xa68690: stur            w0, [x1, #0x2b]
    // 0xa68694: StoreField: r1->field_2f = rZR
    //     0xa68694: stur            xzr, [x1, #0x2f]
    // 0xa68698: ldur            x0, [fp, #-8]
    // 0xa6869c: StoreField: r1->field_b = r0
    //     0xa6869c: stur            w0, [x1, #0xb]
    // 0xa686a0: r0 = Container()
    //     0xa686a0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa686a4: stur            x0, [fp, #-8]
    // 0xa686a8: ldur            x16, [fp, #-0x20]
    // 0xa686ac: r30 = 48.000000
    //     0xa686ac: add             lr, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xa686b0: ldr             lr, [lr, #0xdc0]
    // 0xa686b4: stp             lr, x16, [SP, #0x18]
    // 0xa686b8: r16 = inf
    //     0xa686b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa686bc: ldr             x16, [x16, #0xe00]
    // 0xa686c0: r30 = Instance_Color
    //     0xa686c0: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa686c4: ldr             lr, [lr, #0xea8]
    // 0xa686c8: stp             lr, x16, [SP, #8]
    // 0xa686cc: ldur            x16, [fp, #-0x10]
    // 0xa686d0: str             x16, [SP]
    // 0xa686d4: mov             x1, x0
    // 0xa686d8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xa686d8: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb440] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xa686dc: ldr             x4, [x4, #0x440]
    // 0xa686e0: r0 = Container()
    //     0xa686e0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa686e4: ldur            x0, [fp, #-8]
    // 0xa686e8: LeaveFrame
    //     0xa686e8: mov             SP, fp
    //     0xa686ec: ldp             fp, lr, [SP], #0x10
    // 0xa686f0: ret
    //     0xa686f0: ret             
    // 0xa686f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa686f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa686f8: b               #0xa683dc
  }
  _ showCombStateItemHeights(/* No info */) {
    // ** addr: 0xa686fc, size: 0x158
    // 0xa686fc: EnterFrame
    //     0xa686fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa68700: mov             fp, SP
    // 0xa68704: AllocStack(0x38)
    //     0xa68704: sub             SP, SP, #0x38
    // 0xa68708: SetupParameters(FronusPanelListCombox this /* r1 => r0, fp-0x8 */)
    //     0xa68708: mov             x0, x1
    //     0xa6870c: stur            x1, [fp, #-8]
    // 0xa68710: CheckStackOverflow
    //     0xa68710: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68714: cmp             SP, x16
    //     0xa68718: b.ls            #0xa68844
    // 0xa6871c: r1 = <double>
    //     0xa6871c: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0xa68720: r2 = 0
    //     0xa68720: movz            x2, #0
    // 0xa68724: r0 = _GrowableList()
    //     0xa68724: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa68728: mov             x2, x0
    // 0xa6872c: ldur            x0, [fp, #-8]
    // 0xa68730: stur            x2, [fp, #-0x30]
    // 0xa68734: LoadField: r1 = r0->field_23
    //     0xa68734: ldur            w1, [x0, #0x23]
    // 0xa68738: DecompressPointer r1
    //     0xa68738: add             x1, x1, HEAP, lsl #32
    // 0xa6873c: LoadField: r0 = r1->field_b
    //     0xa6873c: ldur            w0, [x1, #0xb]
    // 0xa68740: r3 = LoadInt32Instr(r0)
    //     0xa68740: sbfx            x3, x0, #1, #0x1f
    // 0xa68744: stur            x3, [fp, #-0x28]
    // 0xa68748: sub             x0, x3, #1
    // 0xa6874c: stur            x0, [fp, #-0x20]
    // 0xa68750: r4 = 0
    //     0xa68750: movz            x4, #0
    // 0xa68754: stur            x4, [fp, #-0x18]
    // 0xa68758: CheckStackOverflow
    //     0xa68758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6875c: cmp             SP, x16
    //     0xa68760: b.ls            #0xa6884c
    // 0xa68764: cmp             x4, x3
    // 0xa68768: b.ge            #0xa68834
    // 0xa6876c: LoadField: r1 = r2->field_b
    //     0xa6876c: ldur            w1, [x2, #0xb]
    // 0xa68770: LoadField: r5 = r2->field_f
    //     0xa68770: ldur            w5, [x2, #0xf]
    // 0xa68774: DecompressPointer r5
    //     0xa68774: add             x5, x5, HEAP, lsl #32
    // 0xa68778: LoadField: r6 = r5->field_b
    //     0xa68778: ldur            w6, [x5, #0xb]
    // 0xa6877c: r5 = LoadInt32Instr(r1)
    //     0xa6877c: sbfx            x5, x1, #1, #0x1f
    // 0xa68780: stur            x5, [fp, #-0x10]
    // 0xa68784: r1 = LoadInt32Instr(r6)
    //     0xa68784: sbfx            x1, x6, #1, #0x1f
    // 0xa68788: cmp             x5, x1
    // 0xa6878c: b.ne            #0xa68798
    // 0xa68790: mov             x1, x2
    // 0xa68794: r0 = _growToNextCapacity()
    //     0xa68794: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa68798: ldur            x0, [fp, #-0x30]
    // 0xa6879c: ldur            x3, [fp, #-0x18]
    // 0xa687a0: ldur            x2, [fp, #-0x20]
    // 0xa687a4: ldur            x1, [fp, #-0x10]
    // 0xa687a8: add             x4, x1, #1
    // 0xa687ac: stur            x4, [fp, #-0x38]
    // 0xa687b0: lsl             x5, x4, #1
    // 0xa687b4: StoreField: r0->field_b = r5
    //     0xa687b4: stur            w5, [x0, #0xb]
    // 0xa687b8: LoadField: r5 = r0->field_f
    //     0xa687b8: ldur            w5, [x0, #0xf]
    // 0xa687bc: DecompressPointer r5
    //     0xa687bc: add             x5, x5, HEAP, lsl #32
    // 0xa687c0: add             x6, x5, x1, lsl #2
    // 0xa687c4: r16 = 40.000000
    //     0xa687c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xa687c8: ldr             x16, [x16, #0x68]
    // 0xa687cc: StoreField: r6->field_f = r16
    //     0xa687cc: stur            w16, [x6, #0xf]
    // 0xa687d0: cmp             x3, x2
    // 0xa687d4: b.eq            #0xa6881c
    // 0xa687d8: LoadField: r1 = r5->field_b
    //     0xa687d8: ldur            w1, [x5, #0xb]
    // 0xa687dc: r5 = LoadInt32Instr(r1)
    //     0xa687dc: sbfx            x5, x1, #1, #0x1f
    // 0xa687e0: cmp             x4, x5
    // 0xa687e4: b.ne            #0xa687f0
    // 0xa687e8: mov             x1, x0
    // 0xa687ec: r0 = _growToNextCapacity()
    //     0xa687ec: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa687f0: ldur            x0, [fp, #-0x30]
    // 0xa687f4: ldur            x1, [fp, #-0x38]
    // 0xa687f8: add             x2, x1, #1
    // 0xa687fc: lsl             x3, x2, #1
    // 0xa68800: StoreField: r0->field_b = r3
    //     0xa68800: stur            w3, [x0, #0xb]
    // 0xa68804: LoadField: r2 = r0->field_f
    //     0xa68804: ldur            w2, [x0, #0xf]
    // 0xa68808: DecompressPointer r2
    //     0xa68808: add             x2, x2, HEAP, lsl #32
    // 0xa6880c: add             x3, x2, x1, lsl #2
    // 0xa68810: r16 = 4.000000
    //     0xa68810: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d710] 4
    //     0xa68814: ldr             x16, [x16, #0x710]
    // 0xa68818: StoreField: r3->field_f = r16
    //     0xa68818: stur            w16, [x3, #0xf]
    // 0xa6881c: ldur            x1, [fp, #-0x18]
    // 0xa68820: add             x4, x1, #1
    // 0xa68824: mov             x2, x0
    // 0xa68828: ldur            x0, [fp, #-0x20]
    // 0xa6882c: ldur            x3, [fp, #-0x28]
    // 0xa68830: b               #0xa68754
    // 0xa68834: mov             x0, x2
    // 0xa68838: LeaveFrame
    //     0xa68838: mov             SP, fp
    //     0xa6883c: ldp             fp, lr, [SP], #0x10
    // 0xa68840: ret
    //     0xa68840: ret             
    // 0xa68844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68844: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68848: b               #0xa6871c
    // 0xa6884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6884c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68850: b               #0xa68764
  }
  _ showCombStateItems(/* No info */) {
    // ** addr: 0xa68854, size: 0x2c4
    // 0xa68854: EnterFrame
    //     0xa68854: stp             fp, lr, [SP, #-0x10]!
    //     0xa68858: mov             fp, SP
    // 0xa6885c: AllocStack(0x60)
    //     0xa6885c: sub             SP, SP, #0x60
    // 0xa68860: SetupParameters(FronusPanelListCombox this /* r1 => r0, fp-0x8 */)
    //     0xa68860: mov             x0, x1
    //     0xa68864: stur            x1, [fp, #-8]
    // 0xa68868: CheckStackOverflow
    //     0xa68868: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6886c: cmp             SP, x16
    //     0xa68870: b.ls            #0xa68b04
    // 0xa68874: r1 = <DropdownMenuItem<String>>
    //     0xa68874: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <DropdownMenuItem<String>>
    //     0xa68878: ldr             x1, [x1, #0x650]
    // 0xa6887c: r2 = 0
    //     0xa6887c: movz            x2, #0
    // 0xa68880: r0 = _GrowableList()
    //     0xa68880: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa68884: mov             x1, x0
    // 0xa68888: ldur            x0, [fp, #-8]
    // 0xa6888c: stur            x1, [fp, #-0x28]
    // 0xa68890: LoadField: r2 = r0->field_23
    //     0xa68890: ldur            w2, [x0, #0x23]
    // 0xa68894: DecompressPointer r2
    //     0xa68894: add             x2, x2, HEAP, lsl #32
    // 0xa68898: LoadField: r3 = r2->field_b
    //     0xa68898: ldur            w3, [x2, #0xb]
    // 0xa6889c: r2 = LoadInt32Instr(r3)
    //     0xa6889c: sbfx            x2, x3, #1, #0x1f
    // 0xa688a0: stur            x2, [fp, #-0x20]
    // 0xa688a4: sub             x3, x2, #1
    // 0xa688a8: stur            x3, [fp, #-0x18]
    // 0xa688ac: r4 = 0
    //     0xa688ac: movz            x4, #0
    // 0xa688b0: stur            x4, [fp, #-0x10]
    // 0xa688b4: CheckStackOverflow
    //     0xa688b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa688b8: cmp             SP, x16
    //     0xa688bc: b.ls            #0xa68b0c
    // 0xa688c0: cmp             x4, x2
    // 0xa688c4: b.ge            #0xa68af0
    // 0xa688c8: lsl             x5, x4, #1
    // 0xa688cc: str             x5, [SP]
    // 0xa688d0: r0 = toString()
    //     0xa688d0: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xa688d4: mov             x3, x0
    // 0xa688d8: ldur            x2, [fp, #-8]
    // 0xa688dc: stur            x3, [fp, #-0x38]
    // 0xa688e0: LoadField: r4 = r2->field_23
    //     0xa688e0: ldur            w4, [x2, #0x23]
    // 0xa688e4: DecompressPointer r4
    //     0xa688e4: add             x4, x4, HEAP, lsl #32
    // 0xa688e8: LoadField: r0 = r4->field_b
    //     0xa688e8: ldur            w0, [x4, #0xb]
    // 0xa688ec: r1 = LoadInt32Instr(r0)
    //     0xa688ec: sbfx            x1, x0, #1, #0x1f
    // 0xa688f0: mov             x0, x1
    // 0xa688f4: ldur            x1, [fp, #-0x10]
    // 0xa688f8: cmp             x1, x0
    // 0xa688fc: b.hs            #0xa68b14
    // 0xa68900: LoadField: r0 = r4->field_f
    //     0xa68900: ldur            w0, [x4, #0xf]
    // 0xa68904: DecompressPointer r0
    //     0xa68904: add             x0, x0, HEAP, lsl #32
    // 0xa68908: ldur            x1, [fp, #-0x10]
    // 0xa6890c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0xa6890c: add             x16, x0, x1, lsl #2
    //     0xa68910: ldur            w4, [x16, #0xf]
    // 0xa68914: DecompressPointer r4
    //     0xa68914: add             x4, x4, HEAP, lsl #32
    // 0xa68918: stur            x4, [fp, #-0x30]
    // 0xa6891c: r0 = themeTextColorLight()
    //     0xa6891c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa68920: stur            x0, [fp, #-0x40]
    // 0xa68924: r0 = TextStyle()
    //     0xa68924: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa68928: mov             x1, x0
    // 0xa6892c: r0 = true
    //     0xa6892c: add             x0, NULL, #0x20  ; true
    // 0xa68930: stur            x1, [fp, #-0x48]
    // 0xa68934: StoreField: r1->field_7 = r0
    //     0xa68934: stur            w0, [x1, #7]
    // 0xa68938: ldur            x2, [fp, #-0x40]
    // 0xa6893c: StoreField: r1->field_b = r2
    //     0xa6893c: stur            w2, [x1, #0xb]
    // 0xa68940: r2 = 14.000000
    //     0xa68940: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa68944: ldr             x2, [x2, #0x430]
    // 0xa68948: StoreField: r1->field_1f = r2
    //     0xa68948: stur            w2, [x1, #0x1f]
    // 0xa6894c: r0 = Text()
    //     0xa6894c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa68950: mov             x2, x0
    // 0xa68954: ldur            x0, [fp, #-0x30]
    // 0xa68958: stur            x2, [fp, #-0x40]
    // 0xa6895c: StoreField: r2->field_b = r0
    //     0xa6895c: stur            w0, [x2, #0xb]
    // 0xa68960: ldur            x0, [fp, #-0x48]
    // 0xa68964: StoreField: r2->field_13 = r0
    //     0xa68964: stur            w0, [x2, #0x13]
    // 0xa68968: r1 = <String>
    //     0xa68968: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa6896c: r0 = DropdownMenuItem()
    //     0xa6896c: bl              #0xa66860  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xa68970: mov             x2, x0
    // 0xa68974: ldur            x0, [fp, #-0x38]
    // 0xa68978: stur            x2, [fp, #-0x30]
    // 0xa6897c: StoreField: r2->field_1b = r0
    //     0xa6897c: stur            w0, [x2, #0x1b]
    // 0xa68980: r0 = true
    //     0xa68980: add             x0, NULL, #0x20  ; true
    // 0xa68984: StoreField: r2->field_1f = r0
    //     0xa68984: stur            w0, [x2, #0x1f]
    // 0xa68988: r3 = Instance_Alignment
    //     0xa68988: add             x3, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa6898c: ldr             x3, [x3, #0xf38]
    // 0xa68990: StoreField: r2->field_f = r3
    //     0xa68990: stur            w3, [x2, #0xf]
    // 0xa68994: ldur            x1, [fp, #-0x40]
    // 0xa68998: StoreField: r2->field_b = r1
    //     0xa68998: stur            w1, [x2, #0xb]
    // 0xa6899c: ldur            x4, [fp, #-0x28]
    // 0xa689a0: LoadField: r1 = r4->field_b
    //     0xa689a0: ldur            w1, [x4, #0xb]
    // 0xa689a4: LoadField: r5 = r4->field_f
    //     0xa689a4: ldur            w5, [x4, #0xf]
    // 0xa689a8: DecompressPointer r5
    //     0xa689a8: add             x5, x5, HEAP, lsl #32
    // 0xa689ac: LoadField: r6 = r5->field_b
    //     0xa689ac: ldur            w6, [x5, #0xb]
    // 0xa689b0: r5 = LoadInt32Instr(r1)
    //     0xa689b0: sbfx            x5, x1, #1, #0x1f
    // 0xa689b4: stur            x5, [fp, #-0x50]
    // 0xa689b8: r1 = LoadInt32Instr(r6)
    //     0xa689b8: sbfx            x1, x6, #1, #0x1f
    // 0xa689bc: cmp             x5, x1
    // 0xa689c0: b.ne            #0xa689cc
    // 0xa689c4: mov             x1, x4
    // 0xa689c8: r0 = _growToNextCapacity()
    //     0xa689c8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa689cc: ldur            x2, [fp, #-0x28]
    // 0xa689d0: ldur            x4, [fp, #-0x10]
    // 0xa689d4: ldur            x5, [fp, #-0x18]
    // 0xa689d8: ldur            x3, [fp, #-0x50]
    // 0xa689dc: add             x6, x3, #1
    // 0xa689e0: stur            x6, [fp, #-0x58]
    // 0xa689e4: lsl             x0, x6, #1
    // 0xa689e8: StoreField: r2->field_b = r0
    //     0xa689e8: stur            w0, [x2, #0xb]
    // 0xa689ec: LoadField: r7 = r2->field_f
    //     0xa689ec: ldur            w7, [x2, #0xf]
    // 0xa689f0: DecompressPointer r7
    //     0xa689f0: add             x7, x7, HEAP, lsl #32
    // 0xa689f4: mov             x1, x7
    // 0xa689f8: ldur            x0, [fp, #-0x30]
    // 0xa689fc: stur            x7, [fp, #-0x38]
    // 0xa68a00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa68a00: add             x25, x1, x3, lsl #2
    //     0xa68a04: add             x25, x25, #0xf
    //     0xa68a08: str             w0, [x25]
    //     0xa68a0c: tbz             w0, #0, #0xa68a28
    //     0xa68a10: ldurb           w16, [x1, #-1]
    //     0xa68a14: ldurb           w17, [x0, #-1]
    //     0xa68a18: and             x16, x17, x16, lsr #2
    //     0xa68a1c: tst             x16, HEAP, lsr #32
    //     0xa68a20: b.eq            #0xa68a28
    //     0xa68a24: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa68a28: cmp             x4, x5
    // 0xa68a2c: b.eq            #0xa68ad0
    // 0xa68a30: r1 = <String>
    //     0xa68a30: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa68a34: r0 = DropdownMenuItem()
    //     0xa68a34: bl              #0xa66860  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0xa68a38: mov             x1, x0
    // 0xa68a3c: r0 = false
    //     0xa68a3c: add             x0, NULL, #0x30  ; false
    // 0xa68a40: stur            x1, [fp, #-0x30]
    // 0xa68a44: StoreField: r1->field_1f = r0
    //     0xa68a44: stur            w0, [x1, #0x1f]
    // 0xa68a48: r2 = Instance_AlignmentDirectional
    //     0xa68a48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16610] Obj!AlignmentDirectional@b7ce81
    //     0xa68a4c: ldr             x2, [x2, #0x610]
    // 0xa68a50: StoreField: r1->field_f = r2
    //     0xa68a50: stur            w2, [x1, #0xf]
    // 0xa68a54: r0 = Divider()
    //     0xa68a54: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xa68a58: mov             x1, x0
    // 0xa68a5c: ldur            x0, [fp, #-0x30]
    // 0xa68a60: StoreField: r0->field_b = r1
    //     0xa68a60: stur            w1, [x0, #0xb]
    // 0xa68a64: ldur            x1, [fp, #-0x38]
    // 0xa68a68: LoadField: r2 = r1->field_b
    //     0xa68a68: ldur            w2, [x1, #0xb]
    // 0xa68a6c: r1 = LoadInt32Instr(r2)
    //     0xa68a6c: sbfx            x1, x2, #1, #0x1f
    // 0xa68a70: ldur            x2, [fp, #-0x58]
    // 0xa68a74: cmp             x2, x1
    // 0xa68a78: b.ne            #0xa68a84
    // 0xa68a7c: ldur            x1, [fp, #-0x28]
    // 0xa68a80: r0 = _growToNextCapacity()
    //     0xa68a80: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa68a84: ldur            x3, [fp, #-0x28]
    // 0xa68a88: ldur            x2, [fp, #-0x58]
    // 0xa68a8c: add             x4, x2, #1
    // 0xa68a90: lsl             x5, x4, #1
    // 0xa68a94: StoreField: r3->field_b = r5
    //     0xa68a94: stur            w5, [x3, #0xb]
    // 0xa68a98: LoadField: r1 = r3->field_f
    //     0xa68a98: ldur            w1, [x3, #0xf]
    // 0xa68a9c: DecompressPointer r1
    //     0xa68a9c: add             x1, x1, HEAP, lsl #32
    // 0xa68aa0: ldur            x0, [fp, #-0x30]
    // 0xa68aa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa68aa4: add             x25, x1, x2, lsl #2
    //     0xa68aa8: add             x25, x25, #0xf
    //     0xa68aac: str             w0, [x25]
    //     0xa68ab0: tbz             w0, #0, #0xa68acc
    //     0xa68ab4: ldurb           w16, [x1, #-1]
    //     0xa68ab8: ldurb           w17, [x0, #-1]
    //     0xa68abc: and             x16, x17, x16, lsr #2
    //     0xa68ac0: tst             x16, HEAP, lsr #32
    //     0xa68ac4: b.eq            #0xa68acc
    //     0xa68ac8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa68acc: b               #0xa68ad4
    // 0xa68ad0: mov             x3, x2
    // 0xa68ad4: ldur            x1, [fp, #-0x10]
    // 0xa68ad8: add             x4, x1, #1
    // 0xa68adc: ldur            x0, [fp, #-8]
    // 0xa68ae0: mov             x1, x3
    // 0xa68ae4: ldur            x3, [fp, #-0x18]
    // 0xa68ae8: ldur            x2, [fp, #-0x20]
    // 0xa68aec: b               #0xa688b0
    // 0xa68af0: mov             x3, x1
    // 0xa68af4: mov             x0, x3
    // 0xa68af8: LeaveFrame
    //     0xa68af8: mov             SP, fp
    //     0xa68afc: ldp             fp, lr, [SP], #0x10
    // 0xa68b00: ret
    //     0xa68b00: ret             
    // 0xa68b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68b04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68b08: b               #0xa68874
    // 0xa68b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68b0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68b10: b               #0xa688c0
    // 0xa68b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa68b14: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xa68b18, size: 0x8c
    // 0xa68b18: EnterFrame
    //     0xa68b18: stp             fp, lr, [SP, #-0x10]!
    //     0xa68b1c: mov             fp, SP
    // 0xa68b20: AllocStack(0x18)
    //     0xa68b20: sub             SP, SP, #0x18
    // 0xa68b24: SetupParameters([dynamic _ /* r0 */])
    //     0xa68b24: ldr             x0, [fp, #0x18]
    //     0xa68b28: ldur            w2, [x0, #0x17]
    //     0xa68b2c: add             x2, x2, HEAP, lsl #32
    //     0xa68b30: stur            x2, [fp, #-8]
    // 0xa68b34: CheckStackOverflow
    //     0xa68b34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68b38: cmp             SP, x16
    //     0xa68b3c: b.ls            #0xa68b9c
    // 0xa68b40: ldr             x1, [fp, #0x10]
    // 0xa68b44: cmp             w1, NULL
    // 0xa68b48: b.ne            #0xa68b54
    // 0xa68b4c: r0 = Null
    //     0xa68b4c: mov             x0, NULL
    // 0xa68b50: b               #0xa68b5c
    // 0xa68b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa68b54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa68b58: r0 = tryParse()
    //     0xa68b58: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xa68b5c: cmp             w0, NULL
    // 0xa68b60: b.eq            #0xa68b8c
    // 0xa68b64: ldur            x1, [fp, #-8]
    // 0xa68b68: LoadField: r2 = r1->field_f
    //     0xa68b68: ldur            w2, [x1, #0xf]
    // 0xa68b6c: DecompressPointer r2
    //     0xa68b6c: add             x2, x2, HEAP, lsl #32
    // 0xa68b70: LoadField: r1 = r2->field_27
    //     0xa68b70: ldur            w1, [x2, #0x27]
    // 0xa68b74: DecompressPointer r1
    //     0xa68b74: add             x1, x1, HEAP, lsl #32
    // 0xa68b78: stp             x0, x1, [SP]
    // 0xa68b7c: mov             x0, x1
    // 0xa68b80: ClosureCall
    //     0xa68b80: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa68b84: ldur            x2, [x0, #0x1f]
    //     0xa68b88: blr             x2
    // 0xa68b8c: r0 = Null
    //     0xa68b8c: mov             x0, NULL
    // 0xa68b90: LeaveFrame
    //     0xa68b90: mov             SP, fp
    //     0xa68b94: ldp             fp, lr, [SP], #0x10
    // 0xa68b98: ret
    //     0xa68b98: ret             
    // 0xa68b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68b9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68ba0: b               #0xa68b40
  }
}
