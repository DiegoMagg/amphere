// lib: , url: package:sise_solar/ui/panel/panel_list_text.dart

// class id: 1049618, size: 0x8
class :: {
}

// class id: 3644, size: 0x24, field offset: 0xc
class PanelListText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa696ec, size: 0x378
    // 0xa696ec: EnterFrame
    //     0xa696ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa696f0: mov             fp, SP
    // 0xa696f4: AllocStack(0x78)
    //     0xa696f4: sub             SP, SP, #0x78
    // 0xa696f8: SetupParameters(PanelListText this /* r1 => r1, fp-0x8 */)
    //     0xa696f8: stur            x1, [fp, #-8]
    // 0xa696fc: CheckStackOverflow
    //     0xa696fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa69700: cmp             SP, x16
    //     0xa69704: b.ls            #0xa69a44
    // 0xa69708: r1 = 1
    //     0xa69708: movz            x1, #0x1
    // 0xa6970c: r0 = AllocateContext()
    //     0xa6970c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa69710: mov             x1, x0
    // 0xa69714: ldur            x0, [fp, #-8]
    // 0xa69718: stur            x1, [fp, #-0x10]
    // 0xa6971c: StoreField: r1->field_f = r0
    //     0xa6971c: stur            w0, [x1, #0xf]
    // 0xa69720: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa69720: ldur            d0, [x0, #0x17]
    // 0xa69724: stur            d0, [fp, #-0x50]
    // 0xa69728: r0 = themeSurfaceColor()
    //     0xa69728: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xa6972c: mov             x1, x0
    // 0xa69730: ldur            x0, [fp, #-8]
    // 0xa69734: stur            x1, [fp, #-0x18]
    // 0xa69738: LoadField: r2 = r0->field_b
    //     0xa69738: ldur            w2, [x0, #0xb]
    // 0xa6973c: DecompressPointer r2
    //     0xa6973c: add             x2, x2, HEAP, lsl #32
    // 0xa69740: cmp             w2, NULL
    // 0xa69744: b.ne            #0xa69760
    // 0xa69748: r0 = SizedBox()
    //     0xa69748: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6974c: mov             x1, x0
    // 0xa69750: r0 = 0.000000
    //     0xa69750: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa69754: StoreField: r1->field_f = r0
    //     0xa69754: stur            w0, [x1, #0xf]
    // 0xa69758: mov             x2, x1
    // 0xa6975c: b               #0xa69764
    // 0xa69760: r0 = 0.000000
    //     0xa69760: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa69764: ldur            x1, [fp, #-8]
    // 0xa69768: stur            x2, [fp, #-0x20]
    // 0xa6976c: r0 = SizedBox()
    //     0xa6976c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69770: mov             x1, x0
    // 0xa69774: r0 = 10.000000
    //     0xa69774: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69778: stur            x1, [fp, #-0x30]
    // 0xa6977c: StoreField: r1->field_f = r0
    //     0xa6977c: stur            w0, [x1, #0xf]
    // 0xa69780: ldur            x2, [fp, #-8]
    // 0xa69784: LoadField: r3 = r2->field_f
    //     0xa69784: ldur            w3, [x2, #0xf]
    // 0xa69788: DecompressPointer r3
    //     0xa69788: add             x3, x3, HEAP, lsl #32
    // 0xa6978c: stur            x3, [fp, #-0x28]
    // 0xa69790: r0 = textStyleNormal()
    //     0xa69790: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa69794: stur            x0, [fp, #-0x38]
    // 0xa69798: r0 = Text()
    //     0xa69798: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa6979c: mov             x1, x0
    // 0xa697a0: ldur            x0, [fp, #-0x28]
    // 0xa697a4: stur            x1, [fp, #-0x40]
    // 0xa697a8: StoreField: r1->field_b = r0
    //     0xa697a8: stur            w0, [x1, #0xb]
    // 0xa697ac: ldur            x0, [fp, #-0x38]
    // 0xa697b0: StoreField: r1->field_13 = r0
    //     0xa697b0: stur            w0, [x1, #0x13]
    // 0xa697b4: r0 = SizedBox()
    //     0xa697b4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa697b8: mov             x1, x0
    // 0xa697bc: r0 = 10.000000
    //     0xa697bc: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa697c0: stur            x1, [fp, #-0x28]
    // 0xa697c4: StoreField: r1->field_f = r0
    //     0xa697c4: stur            w0, [x1, #0xf]
    // 0xa697c8: ldur            x0, [fp, #-8]
    // 0xa697cc: LoadField: r2 = r0->field_1f
    //     0xa697cc: ldur            w2, [x0, #0x1f]
    // 0xa697d0: DecompressPointer r2
    //     0xa697d0: add             x2, x2, HEAP, lsl #32
    // 0xa697d4: cmp             w2, NULL
    // 0xa697d8: b.ne            #0xa697f0
    // 0xa697dc: r0 = Text()
    //     0xa697dc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa697e0: mov             x1, x0
    // 0xa697e4: r0 = ""
    //     0xa697e4: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa697e8: StoreField: r1->field_b = r0
    //     0xa697e8: stur            w0, [x1, #0xb]
    // 0xa697ec: b               #0xa697f4
    // 0xa697f0: mov             x1, x2
    // 0xa697f4: ldur            x0, [fp, #-8]
    // 0xa697f8: stur            x1, [fp, #-0x38]
    // 0xa697fc: r0 = Container()
    //     0xa697fc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa69800: stur            x0, [fp, #-0x48]
    // 0xa69804: r16 = inf
    //     0xa69804: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa69808: ldr             x16, [x16, #0xe00]
    // 0xa6980c: r30 = Instance_Alignment
    //     0xa6980c: add             lr, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!Alignment@b7cfa1
    //     0xa69810: ldr             lr, [lr, #0xf48]
    // 0xa69814: stp             lr, x16, [SP, #8]
    // 0xa69818: ldur            x16, [fp, #-0x38]
    // 0xa6981c: str             x16, [SP]
    // 0xa69820: mov             x1, x0
    // 0xa69824: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, width, 0x1, null]
    //     0xa69824: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad00] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "width", 0x1, Null]
    //     0xa69828: ldr             x4, [x4, #0xd00]
    // 0xa6982c: r0 = Container()
    //     0xa6982c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69830: r1 = <FlexParentData>
    //     0xa69830: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69834: ldr             x1, [x1, #0xdc8]
    // 0xa69838: r0 = Expanded()
    //     0xa69838: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa6983c: mov             x1, x0
    // 0xa69840: r0 = 1
    //     0xa69840: movz            x0, #0x1
    // 0xa69844: stur            x1, [fp, #-0x38]
    // 0xa69848: StoreField: r1->field_13 = r0
    //     0xa69848: stur            x0, [x1, #0x13]
    // 0xa6984c: r0 = Instance_FlexFit
    //     0xa6984c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69850: ldr             x0, [x0, #0xdd0]
    // 0xa69854: StoreField: r1->field_1b = r0
    //     0xa69854: stur            w0, [x1, #0x1b]
    // 0xa69858: ldur            x0, [fp, #-0x48]
    // 0xa6985c: StoreField: r1->field_b = r0
    //     0xa6985c: stur            w0, [x1, #0xb]
    // 0xa69860: ldur            x0, [fp, #-8]
    // 0xa69864: LoadField: r2 = r0->field_13
    //     0xa69864: ldur            w2, [x0, #0x13]
    // 0xa69868: DecompressPointer r2
    //     0xa69868: add             x2, x2, HEAP, lsl #32
    // 0xa6986c: cmp             w2, NULL
    // 0xa69870: b.ne            #0xa6988c
    // 0xa69874: r0 = SizedBox()
    //     0xa69874: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69878: mov             x1, x0
    // 0xa6987c: r0 = 0.000000
    //     0xa6987c: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa69880: StoreField: r1->field_f = r0
    //     0xa69880: stur            w0, [x1, #0xf]
    // 0xa69884: mov             x8, x1
    // 0xa69888: b               #0xa698b8
    // 0xa6988c: r1 = "light"
    //     0xa6988c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa69890: r0 = _otherItemColor()
    //     0xa69890: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa69894: stur            x0, [fp, #-8]
    // 0xa69898: r0 = Icon()
    //     0xa69898: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xa6989c: mov             x1, x0
    // 0xa698a0: r0 = Instance_IconData
    //     0xa698a0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa698a4: ldr             x0, [x0, #0x658]
    // 0xa698a8: StoreField: r1->field_b = r0
    //     0xa698a8: stur            w0, [x1, #0xb]
    // 0xa698ac: ldur            x0, [fp, #-8]
    // 0xa698b0: StoreField: r1->field_23 = r0
    //     0xa698b0: stur            w0, [x1, #0x23]
    // 0xa698b4: mov             x8, x1
    // 0xa698b8: ldur            d0, [fp, #-0x50]
    // 0xa698bc: ldur            x6, [fp, #-0x20]
    // 0xa698c0: ldur            x5, [fp, #-0x30]
    // 0xa698c4: ldur            x4, [fp, #-0x40]
    // 0xa698c8: ldur            x3, [fp, #-0x28]
    // 0xa698cc: ldur            x0, [fp, #-0x38]
    // 0xa698d0: r7 = 12
    //     0xa698d0: movz            x7, #0xc
    // 0xa698d4: mov             x2, x7
    // 0xa698d8: stur            x8, [fp, #-8]
    // 0xa698dc: r1 = Null
    //     0xa698dc: mov             x1, NULL
    // 0xa698e0: r0 = AllocateArray()
    //     0xa698e0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa698e4: mov             x2, x0
    // 0xa698e8: ldur            x0, [fp, #-0x20]
    // 0xa698ec: stur            x2, [fp, #-0x48]
    // 0xa698f0: StoreField: r2->field_f = r0
    //     0xa698f0: stur            w0, [x2, #0xf]
    // 0xa698f4: ldur            x0, [fp, #-0x30]
    // 0xa698f8: StoreField: r2->field_13 = r0
    //     0xa698f8: stur            w0, [x2, #0x13]
    // 0xa698fc: ldur            x0, [fp, #-0x40]
    // 0xa69900: ArrayStore: r2[0] = r0  ; List_4
    //     0xa69900: stur            w0, [x2, #0x17]
    // 0xa69904: ldur            x0, [fp, #-0x28]
    // 0xa69908: StoreField: r2->field_1b = r0
    //     0xa69908: stur            w0, [x2, #0x1b]
    // 0xa6990c: ldur            x0, [fp, #-0x38]
    // 0xa69910: StoreField: r2->field_1f = r0
    //     0xa69910: stur            w0, [x2, #0x1f]
    // 0xa69914: ldur            x0, [fp, #-8]
    // 0xa69918: StoreField: r2->field_23 = r0
    //     0xa69918: stur            w0, [x2, #0x23]
    // 0xa6991c: r1 = <Widget>
    //     0xa6991c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa69920: r0 = AllocateGrowableArray()
    //     0xa69920: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa69924: mov             x1, x0
    // 0xa69928: ldur            x0, [fp, #-0x48]
    // 0xa6992c: stur            x1, [fp, #-8]
    // 0xa69930: StoreField: r1->field_f = r0
    //     0xa69930: stur            w0, [x1, #0xf]
    // 0xa69934: r0 = 12
    //     0xa69934: movz            x0, #0xc
    // 0xa69938: StoreField: r1->field_b = r0
    //     0xa69938: stur            w0, [x1, #0xb]
    // 0xa6993c: r0 = Row()
    //     0xa6993c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa69940: mov             x1, x0
    // 0xa69944: r0 = Instance_Axis
    //     0xa69944: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa69948: stur            x1, [fp, #-0x20]
    // 0xa6994c: StoreField: r1->field_f = r0
    //     0xa6994c: stur            w0, [x1, #0xf]
    // 0xa69950: r0 = Instance_MainAxisAlignment
    //     0xa69950: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa69954: ldr             x0, [x0, #0xe28]
    // 0xa69958: StoreField: r1->field_13 = r0
    //     0xa69958: stur            w0, [x1, #0x13]
    // 0xa6995c: r0 = Instance_MainAxisSize
    //     0xa6995c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa69960: ldr             x0, [x0, #0xde8]
    // 0xa69964: ArrayStore: r1[0] = r0  ; List_4
    //     0xa69964: stur            w0, [x1, #0x17]
    // 0xa69968: r0 = Instance_CrossAxisAlignment
    //     0xa69968: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa6996c: ldr             x0, [x0, #0xdf0]
    // 0xa69970: StoreField: r1->field_1b = r0
    //     0xa69970: stur            w0, [x1, #0x1b]
    // 0xa69974: r0 = Instance_VerticalDirection
    //     0xa69974: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa69978: ldr             x0, [x0, #0xdf8]
    // 0xa6997c: StoreField: r1->field_23 = r0
    //     0xa6997c: stur            w0, [x1, #0x23]
    // 0xa69980: r0 = Instance_Clip
    //     0xa69980: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa69984: ldr             x0, [x0, #0x6e0]
    // 0xa69988: StoreField: r1->field_2b = r0
    //     0xa69988: stur            w0, [x1, #0x2b]
    // 0xa6998c: StoreField: r1->field_2f = rZR
    //     0xa6998c: stur            xzr, [x1, #0x2f]
    // 0xa69990: ldur            x0, [fp, #-8]
    // 0xa69994: StoreField: r1->field_b = r0
    //     0xa69994: stur            w0, [x1, #0xb]
    // 0xa69998: ldur            d0, [fp, #-0x50]
    // 0xa6999c: r0 = inline_Allocate_Double()
    //     0xa6999c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xa699a0: add             x0, x0, #0x10
    //     0xa699a4: cmp             x2, x0
    //     0xa699a8: b.ls            #0xa69a4c
    //     0xa699ac: str             x0, [THR, #0x50]  ; THR::top
    //     0xa699b0: sub             x0, x0, #0xf
    //     0xa699b4: movz            x2, #0xe15c
    //     0xa699b8: movk            x2, #0x3, lsl #16
    //     0xa699bc: stur            x2, [x0, #-1]
    // 0xa699c0: StoreField: r0->field_7 = d0
    //     0xa699c0: stur            d0, [x0, #7]
    // 0xa699c4: stur            x0, [fp, #-8]
    // 0xa699c8: r0 = Container()
    //     0xa699c8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa699cc: stur            x0, [fp, #-0x28]
    // 0xa699d0: ldur            x16, [fp, #-8]
    // 0xa699d4: r30 = inf
    //     0xa699d4: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa699d8: ldr             lr, [lr, #0xe00]
    // 0xa699dc: stp             lr, x16, [SP, #0x18]
    // 0xa699e0: ldur            x16, [fp, #-0x18]
    // 0xa699e4: r30 = Instance_EdgeInsets
    //     0xa699e4: add             lr, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xa699e8: ldr             lr, [lr, #0x6d0]
    // 0xa699ec: stp             lr, x16, [SP, #8]
    // 0xa699f0: ldur            x16, [fp, #-0x20]
    // 0xa699f4: str             x16, [SP]
    // 0xa699f8: mov             x1, x0
    // 0xa699fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0xa699fc: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad08] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0xa69a00: ldr             x4, [x4, #0xd08]
    // 0xa69a04: r0 = Container()
    //     0xa69a04: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69a08: r0 = GestureDetector()
    //     0xa69a08: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa69a0c: ldur            x2, [fp, #-0x10]
    // 0xa69a10: r1 = Function '<anonymous closure>':.
    //     0xa69a10: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad10] AnonymousClosure: (0xa69a64), in [package:sise_solar/ui/panel/panel_list_text.dart] PanelListText::build (0xa696ec)
    //     0xa69a14: ldr             x1, [x1, #0xd10]
    // 0xa69a18: stur            x0, [fp, #-8]
    // 0xa69a1c: r0 = AllocateClosure()
    //     0xa69a1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa69a20: ldur            x16, [fp, #-0x28]
    // 0xa69a24: stp             x16, x0, [SP]
    // 0xa69a28: ldur            x1, [fp, #-8]
    // 0xa69a2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa69a2c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa69a30: r0 = GestureDetector()
    //     0xa69a30: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa69a34: ldur            x0, [fp, #-8]
    // 0xa69a38: LeaveFrame
    //     0xa69a38: mov             SP, fp
    //     0xa69a3c: ldp             fp, lr, [SP], #0x10
    // 0xa69a40: ret
    //     0xa69a40: ret             
    // 0xa69a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69a44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69a48: b               #0xa69708
    // 0xa69a4c: SaveReg d0
    //     0xa69a4c: str             q0, [SP, #-0x10]!
    // 0xa69a50: SaveReg r1
    //     0xa69a50: str             x1, [SP, #-8]!
    // 0xa69a54: r0 = AllocateDouble()
    //     0xa69a54: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa69a58: RestoreReg r1
    //     0xa69a58: ldr             x1, [SP], #8
    // 0xa69a5c: RestoreReg d0
    //     0xa69a5c: ldr             q0, [SP], #0x10
    // 0xa69a60: b               #0xa699c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa69a64, size: 0x70
    // 0xa69a64: EnterFrame
    //     0xa69a64: stp             fp, lr, [SP, #-0x10]!
    //     0xa69a68: mov             fp, SP
    // 0xa69a6c: AllocStack(0x8)
    //     0xa69a6c: sub             SP, SP, #8
    // 0xa69a70: SetupParameters([dynamic _ /* r0 */])
    //     0xa69a70: ldr             x0, [fp, #0x10]
    //     0xa69a74: ldur            w1, [x0, #0x17]
    //     0xa69a78: add             x1, x1, HEAP, lsl #32
    // 0xa69a7c: CheckStackOverflow
    //     0xa69a7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa69a80: cmp             SP, x16
    //     0xa69a84: b.ls            #0xa69acc
    // 0xa69a88: LoadField: r0 = r1->field_f
    //     0xa69a88: ldur            w0, [x1, #0xf]
    // 0xa69a8c: DecompressPointer r0
    //     0xa69a8c: add             x0, x0, HEAP, lsl #32
    // 0xa69a90: LoadField: r1 = r0->field_13
    //     0xa69a90: ldur            w1, [x0, #0x13]
    // 0xa69a94: DecompressPointer r1
    //     0xa69a94: add             x1, x1, HEAP, lsl #32
    // 0xa69a98: cmp             w1, NULL
    // 0xa69a9c: b.eq            #0xa69abc
    // 0xa69aa0: str             x1, [SP]
    // 0xa69aa4: r4 = 0
    //     0xa69aa4: movz            x4, #0
    // 0xa69aa8: ldr             x0, [SP]
    // 0xa69aac: r16 = UnlinkedCall_0x593c08
    //     0xa69aac: add             x16, PP, #0xca, lsl #12  ; [pp+0xcad18] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa69ab0: add             x16, x16, #0xd18
    // 0xa69ab4: ldp             x5, lr, [x16]
    // 0xa69ab8: blr             lr
    // 0xa69abc: r0 = Null
    //     0xa69abc: mov             x0, NULL
    // 0xa69ac0: LeaveFrame
    //     0xa69ac0: mov             SP, fp
    //     0xa69ac4: ldp             fp, lr, [SP], #0x10
    // 0xa69ac8: ret
    //     0xa69ac8: ret             
    // 0xa69acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69acc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69ad0: b               #0xa69a88
  }
}
