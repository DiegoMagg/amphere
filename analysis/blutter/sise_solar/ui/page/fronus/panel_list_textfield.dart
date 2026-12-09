// lib: , url: package:sise_solar/ui/page/fronus/panel_list_textfield.dart

// class id: 1049598, size: 0x8
class :: {
}

// class id: 1894, size: 0x68, field offset: 0x68
class _AlwaysDisabledFocusNode extends FocusNode {
}

// class id: 3075, size: 0x14, field offset: 0x14
class _FronusPanelListTextFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb219fc, size: 0x204
    // 0xb219fc: EnterFrame
    //     0xb219fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb21a00: mov             fp, SP
    // 0xb21a04: AllocStack(0x48)
    //     0xb21a04: sub             SP, SP, #0x48
    // 0xb21a08: SetupParameters(_FronusPanelListTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xb21a08: stur            x1, [fp, #-8]
    // 0xb21a0c: CheckStackOverflow
    //     0xb21a0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb21a10: cmp             SP, x16
    //     0xb21a14: b.ls            #0xb21bdc
    // 0xb21a18: r1 = 1
    //     0xb21a18: movz            x1, #0x1
    // 0xb21a1c: r0 = AllocateContext()
    //     0xb21a1c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb21a20: mov             x1, x0
    // 0xb21a24: ldur            x0, [fp, #-8]
    // 0xb21a28: stur            x1, [fp, #-0x10]
    // 0xb21a2c: StoreField: r1->field_f = r0
    //     0xb21a2c: stur            w0, [x1, #0xf]
    // 0xb21a30: r0 = EdgeInsets()
    //     0xb21a30: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb21a34: d0 = 12.000000
    //     0xb21a34: fmov            d0, #12.00000000
    // 0xb21a38: stur            x0, [fp, #-0x18]
    // 0xb21a3c: StoreField: r0->field_7 = d0
    //     0xb21a3c: stur            d0, [x0, #7]
    // 0xb21a40: StoreField: r0->field_f = rZR
    //     0xb21a40: stur            xzr, [x0, #0xf]
    // 0xb21a44: ArrayStore: r0[0] = d0  ; List_8
    //     0xb21a44: stur            d0, [x0, #0x17]
    // 0xb21a48: StoreField: r0->field_1f = rZR
    //     0xb21a48: stur            xzr, [x0, #0x1f]
    // 0xb21a4c: ldur            x1, [fp, #-8]
    // 0xb21a50: LoadField: r2 = r1->field_b
    //     0xb21a50: ldur            w2, [x1, #0xb]
    // 0xb21a54: DecompressPointer r2
    //     0xb21a54: add             x2, x2, HEAP, lsl #32
    // 0xb21a58: cmp             w2, NULL
    // 0xb21a5c: b.eq            #0xb21be4
    // 0xb21a60: LoadField: d0 = r2->field_13
    //     0xb21a60: ldur            d0, [x2, #0x13]
    // 0xb21a64: ldur            x2, [fp, #-0x10]
    // 0xb21a68: stur            d0, [fp, #-0x28]
    // 0xb21a6c: r1 = Function '<anonymous closure>':.
    //     0xb21a6c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b10] AnonymousClosure: (0xb21c00), in [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] _FronusPanelListTextFieldState::build (0xb219fc)
    //     0xb21a70: ldr             x1, [x1, #0xb10]
    // 0xb21a74: r0 = AllocateClosure()
    //     0xb21a74: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb21a78: r1 = <BoxConstraints>
    //     0xb21a78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb21a7c: ldr             x1, [x1, #0x60]
    // 0xb21a80: stur            x0, [fp, #-8]
    // 0xb21a84: r0 = LayoutBuilder()
    //     0xb21a84: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb21a88: mov             x1, x0
    // 0xb21a8c: ldur            x0, [fp, #-8]
    // 0xb21a90: stur            x1, [fp, #-0x10]
    // 0xb21a94: StoreField: r1->field_f = r0
    //     0xb21a94: stur            w0, [x1, #0xf]
    // 0xb21a98: ldur            d0, [fp, #-0x28]
    // 0xb21a9c: r0 = inline_Allocate_Double()
    //     0xb21a9c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb21aa0: add             x0, x0, #0x10
    //     0xb21aa4: cmp             x2, x0
    //     0xb21aa8: b.ls            #0xb21be8
    //     0xb21aac: str             x0, [THR, #0x50]  ; THR::top
    //     0xb21ab0: sub             x0, x0, #0xf
    //     0xb21ab4: movz            x2, #0xe15c
    //     0xb21ab8: movk            x2, #0x3, lsl #16
    //     0xb21abc: stur            x2, [x0, #-1]
    // 0xb21ac0: StoreField: r0->field_7 = d0
    //     0xb21ac0: stur            d0, [x0, #7]
    // 0xb21ac4: stur            x0, [fp, #-8]
    // 0xb21ac8: r0 = Container()
    //     0xb21ac8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb21acc: stur            x0, [fp, #-0x20]
    // 0xb21ad0: ldur            x16, [fp, #-0x18]
    // 0xb21ad4: r30 = inf
    //     0xb21ad4: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb21ad8: ldr             lr, [lr, #0xe00]
    // 0xb21adc: stp             lr, x16, [SP, #0x10]
    // 0xb21ae0: ldur            x16, [fp, #-8]
    // 0xb21ae4: ldur            lr, [fp, #-0x10]
    // 0xb21ae8: stp             lr, x16, [SP]
    // 0xb21aec: mov             x1, x0
    // 0xb21af0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb21af0: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9b18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb21af4: ldr             x4, [x4, #0xb18]
    // 0xb21af8: r0 = Container()
    //     0xb21af8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb21afc: r1 = "light"
    //     0xb21afc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb21b00: r0 = _otherItemColor()
    //     0xb21b00: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb21b04: stur            x0, [fp, #-8]
    // 0xb21b08: r0 = Container()
    //     0xb21b08: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb21b0c: stur            x0, [fp, #-0x10]
    // 0xb21b10: r16 = 1.000000
    //     0xb21b10: ldr             x16, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb21b14: r30 = inf
    //     0xb21b14: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb21b18: ldr             lr, [lr, #0xe00]
    // 0xb21b1c: stp             lr, x16, [SP, #8]
    // 0xb21b20: ldur            x16, [fp, #-8]
    // 0xb21b24: str             x16, [SP]
    // 0xb21b28: mov             x1, x0
    // 0xb21b2c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xb21b2c: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9b20] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb21b30: ldr             x4, [x4, #0xb20]
    // 0xb21b34: r0 = Container()
    //     0xb21b34: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb21b38: r1 = Null
    //     0xb21b38: mov             x1, NULL
    // 0xb21b3c: r2 = 4
    //     0xb21b3c: movz            x2, #0x4
    // 0xb21b40: r0 = AllocateArray()
    //     0xb21b40: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb21b44: mov             x2, x0
    // 0xb21b48: ldur            x0, [fp, #-0x20]
    // 0xb21b4c: stur            x2, [fp, #-8]
    // 0xb21b50: StoreField: r2->field_f = r0
    //     0xb21b50: stur            w0, [x2, #0xf]
    // 0xb21b54: ldur            x0, [fp, #-0x10]
    // 0xb21b58: StoreField: r2->field_13 = r0
    //     0xb21b58: stur            w0, [x2, #0x13]
    // 0xb21b5c: r1 = <Widget>
    //     0xb21b5c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb21b60: r0 = AllocateGrowableArray()
    //     0xb21b60: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb21b64: mov             x1, x0
    // 0xb21b68: ldur            x0, [fp, #-8]
    // 0xb21b6c: stur            x1, [fp, #-0x10]
    // 0xb21b70: StoreField: r1->field_f = r0
    //     0xb21b70: stur            w0, [x1, #0xf]
    // 0xb21b74: r0 = 4
    //     0xb21b74: movz            x0, #0x4
    // 0xb21b78: StoreField: r1->field_b = r0
    //     0xb21b78: stur            w0, [x1, #0xb]
    // 0xb21b7c: r0 = Column()
    //     0xb21b7c: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb21b80: r1 = Instance_Axis
    //     0xb21b80: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb21b84: StoreField: r0->field_f = r1
    //     0xb21b84: stur            w1, [x0, #0xf]
    // 0xb21b88: r1 = Instance_MainAxisAlignment
    //     0xb21b88: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb21b8c: ldr             x1, [x1, #0xe28]
    // 0xb21b90: StoreField: r0->field_13 = r1
    //     0xb21b90: stur            w1, [x0, #0x13]
    // 0xb21b94: r1 = Instance_MainAxisSize
    //     0xb21b94: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb21b98: ldr             x1, [x1, #0xde8]
    // 0xb21b9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb21b9c: stur            w1, [x0, #0x17]
    // 0xb21ba0: r1 = Instance_CrossAxisAlignment
    //     0xb21ba0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb21ba4: ldr             x1, [x1, #0xdf0]
    // 0xb21ba8: StoreField: r0->field_1b = r1
    //     0xb21ba8: stur            w1, [x0, #0x1b]
    // 0xb21bac: r1 = Instance_VerticalDirection
    //     0xb21bac: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb21bb0: ldr             x1, [x1, #0xdf8]
    // 0xb21bb4: StoreField: r0->field_23 = r1
    //     0xb21bb4: stur            w1, [x0, #0x23]
    // 0xb21bb8: r1 = Instance_Clip
    //     0xb21bb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb21bbc: ldr             x1, [x1, #0x6e0]
    // 0xb21bc0: StoreField: r0->field_2b = r1
    //     0xb21bc0: stur            w1, [x0, #0x2b]
    // 0xb21bc4: StoreField: r0->field_2f = rZR
    //     0xb21bc4: stur            xzr, [x0, #0x2f]
    // 0xb21bc8: ldur            x1, [fp, #-0x10]
    // 0xb21bcc: StoreField: r0->field_b = r1
    //     0xb21bcc: stur            w1, [x0, #0xb]
    // 0xb21bd0: LeaveFrame
    //     0xb21bd0: mov             SP, fp
    //     0xb21bd4: ldp             fp, lr, [SP], #0x10
    // 0xb21bd8: ret
    //     0xb21bd8: ret             
    // 0xb21bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21bdc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21be0: b               #0xb21a18
    // 0xb21be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21be4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21be8: SaveReg d0
    //     0xb21be8: str             q0, [SP, #-0x10]!
    // 0xb21bec: SaveReg r1
    //     0xb21bec: str             x1, [SP, #-8]!
    // 0xb21bf0: r0 = AllocateDouble()
    //     0xb21bf0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb21bf4: RestoreReg r1
    //     0xb21bf4: ldr             x1, [SP], #8
    // 0xb21bf8: RestoreReg d0
    //     0xb21bf8: ldr             q0, [SP], #0x10
    // 0xb21bfc: b               #0xb21ac0
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb21c00, size: 0x6cc
    // 0xb21c00: EnterFrame
    //     0xb21c00: stp             fp, lr, [SP, #-0x10]!
    //     0xb21c04: mov             fp, SP
    // 0xb21c08: AllocStack(0xa8)
    //     0xb21c08: sub             SP, SP, #0xa8
    // 0xb21c0c: SetupParameters([dynamic _ /* r0 */])
    //     0xb21c0c: ldr             d0, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb21c10: ldr             x0, [fp, #0x20]
    //     0xb21c14: ldur            w2, [x0, #0x17]
    //     0xb21c18: add             x2, x2, HEAP, lsl #32
    //     0xb21c1c: stur            x2, [fp, #-8]
    // 0xb21c0c: d0 = 0.400000
    // 0xb21c20: CheckStackOverflow
    //     0xb21c20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb21c24: cmp             SP, x16
    //     0xb21c28: b.ls            #0xb222a8
    // 0xb21c2c: ldr             x0, [fp, #0x10]
    // 0xb21c30: LoadField: d1 = r0->field_f
    //     0xb21c30: ldur            d1, [x0, #0xf]
    // 0xb21c34: fmul            d2, d1, d0
    // 0xb21c38: stur            d2, [fp, #-0x88]
    // 0xb21c3c: r0 = BoxConstraints()
    //     0xb21c3c: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb21c40: stur            x0, [fp, #-0x18]
    // 0xb21c44: StoreField: r0->field_7 = rZR
    //     0xb21c44: stur            xzr, [x0, #7]
    // 0xb21c48: ldur            d0, [fp, #-0x88]
    // 0xb21c4c: StoreField: r0->field_f = d0
    //     0xb21c4c: stur            d0, [x0, #0xf]
    // 0xb21c50: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb21c50: stur            xzr, [x0, #0x17]
    // 0xb21c54: d0 = inf
    //     0xb21c54: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb21c58: StoreField: r0->field_1f = d0
    //     0xb21c58: stur            d0, [x0, #0x1f]
    // 0xb21c5c: ldur            x2, [fp, #-8]
    // 0xb21c60: LoadField: r1 = r2->field_f
    //     0xb21c60: ldur            w1, [x2, #0xf]
    // 0xb21c64: DecompressPointer r1
    //     0xb21c64: add             x1, x1, HEAP, lsl #32
    // 0xb21c68: LoadField: r3 = r1->field_b
    //     0xb21c68: ldur            w3, [x1, #0xb]
    // 0xb21c6c: DecompressPointer r3
    //     0xb21c6c: add             x3, x3, HEAP, lsl #32
    // 0xb21c70: cmp             w3, NULL
    // 0xb21c74: b.eq            #0xb222b0
    // 0xb21c78: LoadField: r1 = r3->field_1b
    //     0xb21c78: ldur            w1, [x3, #0x1b]
    // 0xb21c7c: DecompressPointer r1
    //     0xb21c7c: add             x1, x1, HEAP, lsl #32
    // 0xb21c80: stur            x1, [fp, #-0x10]
    // 0xb21c84: r0 = textStyleLittle()
    //     0xb21c84: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb21c88: stur            x0, [fp, #-0x20]
    // 0xb21c8c: r0 = AutoScrollText()
    //     0xb21c8c: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xb21c90: mov             x1, x0
    // 0xb21c94: ldur            x0, [fp, #-0x10]
    // 0xb21c98: stur            x1, [fp, #-0x28]
    // 0xb21c9c: StoreField: r1->field_b = r0
    //     0xb21c9c: stur            w0, [x1, #0xb]
    // 0xb21ca0: ldur            x0, [fp, #-0x20]
    // 0xb21ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21ca4: stur            w0, [x1, #0x17]
    // 0xb21ca8: r0 = 1
    //     0xb21ca8: movz            x0, #0x1
    // 0xb21cac: StoreField: r1->field_f = r0
    //     0xb21cac: stur            x0, [x1, #0xf]
    // 0xb21cb0: r2 = true
    //     0xb21cb0: add             x2, NULL, #0x20  ; true
    // 0xb21cb4: StoreField: r1->field_1b = r2
    //     0xb21cb4: stur            w2, [x1, #0x1b]
    // 0xb21cb8: r0 = Container()
    //     0xb21cb8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb21cbc: stur            x0, [fp, #-0x10]
    // 0xb21cc0: ldur            x16, [fp, #-0x18]
    // 0xb21cc4: ldur            lr, [fp, #-0x28]
    // 0xb21cc8: stp             lr, x16, [SP]
    // 0xb21ccc: mov             x1, x0
    // 0xb21cd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xb21cd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xb21cd4: ldr             x4, [x4, #0x4a0]
    // 0xb21cd8: r0 = Container()
    //     0xb21cd8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb21cdc: ldur            x2, [fp, #-8]
    // 0xb21ce0: LoadField: r0 = r2->field_f
    //     0xb21ce0: ldur            w0, [x2, #0xf]
    // 0xb21ce4: DecompressPointer r0
    //     0xb21ce4: add             x0, x0, HEAP, lsl #32
    // 0xb21ce8: LoadField: r1 = r0->field_b
    //     0xb21ce8: ldur            w1, [x0, #0xb]
    // 0xb21cec: DecompressPointer r1
    //     0xb21cec: add             x1, x1, HEAP, lsl #32
    // 0xb21cf0: cmp             w1, NULL
    // 0xb21cf4: b.eq            #0xb222b4
    // 0xb21cf8: LoadField: r0 = r1->field_1f
    //     0xb21cf8: ldur            w0, [x1, #0x1f]
    // 0xb21cfc: DecompressPointer r0
    //     0xb21cfc: add             x0, x0, HEAP, lsl #32
    // 0xb21d00: tbnz            w0, #4, #0xb21d38
    // 0xb21d04: r1 = "star"
    //     0xb21d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0xb21d08: ldr             x1, [x1, #0xfd8]
    // 0xb21d0c: r0 = textStyleLittleWithColor()
    //     0xb21d0c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb21d10: stur            x0, [fp, #-0x18]
    // 0xb21d14: r0 = Text()
    //     0xb21d14: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb21d18: mov             x1, x0
    // 0xb21d1c: r0 = "*"
    //     0xb21d1c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a68] "*"
    //     0xb21d20: ldr             x0, [x0, #0xa68]
    // 0xb21d24: StoreField: r1->field_b = r0
    //     0xb21d24: stur            w0, [x1, #0xb]
    // 0xb21d28: ldur            x0, [fp, #-0x18]
    // 0xb21d2c: StoreField: r1->field_13 = r0
    //     0xb21d2c: stur            w0, [x1, #0x13]
    // 0xb21d30: r0 = 0.000000
    //     0xb21d30: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb21d34: b               #0xb21d4c
    // 0xb21d38: r0 = SizedBox()
    //     0xb21d38: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb21d3c: mov             x1, x0
    // 0xb21d40: r0 = 0.000000
    //     0xb21d40: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb21d44: StoreField: r1->field_f = r0
    //     0xb21d44: stur            w0, [x1, #0xf]
    // 0xb21d48: StoreField: r1->field_13 = r0
    //     0xb21d48: stur            w0, [x1, #0x13]
    // 0xb21d4c: ldur            x2, [fp, #-8]
    // 0xb21d50: stur            x1, [fp, #-0x20]
    // 0xb21d54: LoadField: r3 = r2->field_f
    //     0xb21d54: ldur            w3, [x2, #0xf]
    // 0xb21d58: DecompressPointer r3
    //     0xb21d58: add             x3, x3, HEAP, lsl #32
    // 0xb21d5c: LoadField: r4 = r3->field_b
    //     0xb21d5c: ldur            w4, [x3, #0xb]
    // 0xb21d60: DecompressPointer r4
    //     0xb21d60: add             x4, x4, HEAP, lsl #32
    // 0xb21d64: stur            x4, [fp, #-0x18]
    // 0xb21d68: cmp             w4, NULL
    // 0xb21d6c: b.eq            #0xb222b8
    // 0xb21d70: LoadField: r3 = r4->field_f
    //     0xb21d70: ldur            w3, [x4, #0xf]
    // 0xb21d74: DecompressPointer r3
    //     0xb21d74: add             x3, x3, HEAP, lsl #32
    // 0xb21d78: cmp             w3, NULL
    // 0xb21d7c: b.ne            #0xb21d9c
    // 0xb21d80: r0 = SizedBox()
    //     0xb21d80: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb21d84: mov             x1, x0
    // 0xb21d88: r0 = 0.000000
    //     0xb21d88: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb21d8c: StoreField: r1->field_f = r0
    //     0xb21d8c: stur            w0, [x1, #0xf]
    // 0xb21d90: StoreField: r1->field_13 = r0
    //     0xb21d90: stur            w0, [x1, #0x13]
    // 0xb21d94: mov             x2, x1
    // 0xb21d98: b               #0xb21da0
    // 0xb21d9c: mov             x2, x3
    // 0xb21da0: ldur            x1, [fp, #-0x18]
    // 0xb21da4: stur            x2, [fp, #-0x28]
    // 0xb21da8: r0 = SizedBox()
    //     0xb21da8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb21dac: mov             x1, x0
    // 0xb21db0: r0 = 5.000000
    //     0xb21db0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb21db4: ldr             x0, [x0, #0xfc0]
    // 0xb21db8: stur            x1, [fp, #-0x30]
    // 0xb21dbc: StoreField: r1->field_f = r0
    //     0xb21dbc: stur            w0, [x1, #0xf]
    // 0xb21dc0: ldur            x0, [fp, #-0x18]
    // 0xb21dc4: LoadField: r2 = r0->field_3f
    //     0xb21dc4: ldur            w2, [x0, #0x3f]
    // 0xb21dc8: DecompressPointer r2
    //     0xb21dc8: add             x2, x2, HEAP, lsl #32
    // 0xb21dcc: tbnz            w2, #4, #0xb21dd8
    // 0xb21dd0: r0 = Null
    //     0xb21dd0: mov             x0, NULL
    // 0xb21dd4: b               #0xb21df0
    // 0xb21dd8: r0 = _AlwaysDisabledFocusNode()
    //     0xb21dd8: bl              #0xb222cc  ; Allocate_AlwaysDisabledFocusNodeStub -> _AlwaysDisabledFocusNode (size=0x68)
    // 0xb21ddc: mov             x1, x0
    // 0xb21de0: stur            x0, [fp, #-0x18]
    // 0xb21de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb21de4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb21de8: r0 = FocusNode()
    //     0xb21de8: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb21dec: ldur            x0, [fp, #-0x18]
    // 0xb21df0: ldur            x2, [fp, #-8]
    // 0xb21df4: stur            x0, [fp, #-0x38]
    // 0xb21df8: LoadField: r1 = r2->field_f
    //     0xb21df8: ldur            w1, [x2, #0xf]
    // 0xb21dfc: DecompressPointer r1
    //     0xb21dfc: add             x1, x1, HEAP, lsl #32
    // 0xb21e00: LoadField: r3 = r1->field_b
    //     0xb21e00: ldur            w3, [x1, #0xb]
    // 0xb21e04: DecompressPointer r3
    //     0xb21e04: add             x3, x3, HEAP, lsl #32
    // 0xb21e08: cmp             w3, NULL
    // 0xb21e0c: b.eq            #0xb222bc
    // 0xb21e10: LoadField: r1 = r3->field_2f
    //     0xb21e10: ldur            w1, [x3, #0x2f]
    // 0xb21e14: DecompressPointer r1
    //     0xb21e14: add             x1, x1, HEAP, lsl #32
    // 0xb21e18: stur            x1, [fp, #-0x18]
    // 0xb21e1c: r0 = themeTextColorNormal()
    //     0xb21e1c: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb21e20: ldur            x2, [fp, #-8]
    // 0xb21e24: stur            x0, [fp, #-0x48]
    // 0xb21e28: LoadField: r1 = r2->field_f
    //     0xb21e28: ldur            w1, [x2, #0xf]
    // 0xb21e2c: DecompressPointer r1
    //     0xb21e2c: add             x1, x1, HEAP, lsl #32
    // 0xb21e30: LoadField: r3 = r1->field_b
    //     0xb21e30: ldur            w3, [x1, #0xb]
    // 0xb21e34: DecompressPointer r3
    //     0xb21e34: add             x3, x3, HEAP, lsl #32
    // 0xb21e38: cmp             w3, NULL
    // 0xb21e3c: b.eq            #0xb222c0
    // 0xb21e40: LoadField: r1 = r3->field_33
    //     0xb21e40: ldur            w1, [x3, #0x33]
    // 0xb21e44: DecompressPointer r1
    //     0xb21e44: add             x1, x1, HEAP, lsl #32
    // 0xb21e48: tbnz            w1, #4, #0xb21e58
    // 0xb21e4c: r3 = Instance_TextInputType
    //     0xb21e4c: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9b28] Obj!TextInputType@b7b5a1
    //     0xb21e50: ldr             x3, [x3, #0xb28]
    // 0xb21e54: b               #0xb21e60
    // 0xb21e58: r3 = Instance_TextInputType
    //     0xb21e58: add             x3, PP, #0x15, lsl #12  ; [pp+0x15020] Obj!TextInputType@b7b561
    //     0xb21e5c: ldr             x3, [x3, #0x20]
    // 0xb21e60: stur            x3, [fp, #-0x40]
    // 0xb21e64: r1 = "whitec0"
    //     0xb21e64: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb21e68: ldr             x1, [x1, #0x4c0]
    // 0xb21e6c: r0 = textStyleLittleWithColor()
    //     0xb21e6c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb21e70: ldur            x2, [fp, #-8]
    // 0xb21e74: stur            x0, [fp, #-0x60]
    // 0xb21e78: LoadField: r1 = r2->field_f
    //     0xb21e78: ldur            w1, [x2, #0xf]
    // 0xb21e7c: DecompressPointer r1
    //     0xb21e7c: add             x1, x1, HEAP, lsl #32
    // 0xb21e80: LoadField: r3 = r1->field_b
    //     0xb21e80: ldur            w3, [x1, #0xb]
    // 0xb21e84: DecompressPointer r3
    //     0xb21e84: add             x3, x3, HEAP, lsl #32
    // 0xb21e88: cmp             w3, NULL
    // 0xb21e8c: b.eq            #0xb222c4
    // 0xb21e90: LoadField: r1 = r3->field_b
    //     0xb21e90: ldur            w1, [x3, #0xb]
    // 0xb21e94: DecompressPointer r1
    //     0xb21e94: add             x1, x1, HEAP, lsl #32
    // 0xb21e98: stur            x1, [fp, #-0x58]
    // 0xb21e9c: LoadField: r4 = r3->field_23
    //     0xb21e9c: ldur            w4, [x3, #0x23]
    // 0xb21ea0: DecompressPointer r4
    //     0xb21ea0: add             x4, x4, HEAP, lsl #32
    // 0xb21ea4: stur            x4, [fp, #-0x50]
    // 0xb21ea8: r0 = themeTextColorLight()
    //     0xb21ea8: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb21eac: stur            x0, [fp, #-0x68]
    // 0xb21eb0: r0 = TextStyle()
    //     0xb21eb0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb21eb4: mov             x1, x0
    // 0xb21eb8: r0 = true
    //     0xb21eb8: add             x0, NULL, #0x20  ; true
    // 0xb21ebc: stur            x1, [fp, #-0x70]
    // 0xb21ec0: StoreField: r1->field_7 = r0
    //     0xb21ec0: stur            w0, [x1, #7]
    // 0xb21ec4: ldur            x2, [fp, #-0x68]
    // 0xb21ec8: StoreField: r1->field_b = r2
    //     0xb21ec8: stur            w2, [x1, #0xb]
    // 0xb21ecc: r2 = 14.000000
    //     0xb21ecc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb21ed0: ldr             x2, [x2, #0x430]
    // 0xb21ed4: StoreField: r1->field_1f = r2
    //     0xb21ed4: stur            w2, [x1, #0x1f]
    // 0xb21ed8: ldur            x2, [fp, #-8]
    // 0xb21edc: LoadField: r3 = r2->field_f
    //     0xb21edc: ldur            w3, [x2, #0xf]
    // 0xb21ee0: DecompressPointer r3
    //     0xb21ee0: add             x3, x3, HEAP, lsl #32
    // 0xb21ee4: LoadField: r4 = r3->field_b
    //     0xb21ee4: ldur            w4, [x3, #0xb]
    // 0xb21ee8: DecompressPointer r4
    //     0xb21ee8: add             x4, x4, HEAP, lsl #32
    // 0xb21eec: stur            x4, [fp, #-0x68]
    // 0xb21ef0: cmp             w4, NULL
    // 0xb21ef4: b.eq            #0xb222c8
    // 0xb21ef8: LoadField: d0 = r4->field_13
    //     0xb21ef8: ldur            d0, [x4, #0x13]
    // 0xb21efc: d1 = 40.000000
    //     0xb21efc: ldr             d1, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb21f00: fcmp            d0, d1
    // 0xb21f04: b.ne            #0xb21f28
    // 0xb21f08: r0 = EdgeInsets()
    //     0xb21f08: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb21f0c: StoreField: r0->field_7 = rZR
    //     0xb21f0c: stur            xzr, [x0, #7]
    // 0xb21f10: StoreField: r0->field_f = rZR
    //     0xb21f10: stur            xzr, [x0, #0xf]
    // 0xb21f14: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb21f14: stur            xzr, [x0, #0x17]
    // 0xb21f18: d0 = 6.000000
    //     0xb21f18: fmov            d0, #6.00000000
    // 0xb21f1c: StoreField: r0->field_1f = d0
    //     0xb21f1c: stur            d0, [x0, #0x1f]
    // 0xb21f20: mov             x7, x0
    // 0xb21f24: b               #0xb21f2c
    // 0xb21f28: r7 = Null
    //     0xb21f28: mov             x7, NULL
    // 0xb21f2c: ldur            x5, [fp, #-0x38]
    // 0xb21f30: ldur            x6, [fp, #-0x18]
    // 0xb21f34: ldur            x4, [fp, #-0x48]
    // 0xb21f38: ldur            x1, [fp, #-0x60]
    // 0xb21f3c: ldur            x2, [fp, #-0x58]
    // 0xb21f40: ldur            x3, [fp, #-0x50]
    // 0xb21f44: ldur            x0, [fp, #-0x70]
    // 0xb21f48: stur            x7, [fp, #-0x78]
    // 0xb21f4c: r0 = InputDecoration()
    //     0xb21f4c: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xb21f50: mov             x1, x0
    // 0xb21f54: ldur            x0, [fp, #-0x50]
    // 0xb21f58: stur            x1, [fp, #-0x80]
    // 0xb21f5c: StoreField: r1->field_2f = r0
    //     0xb21f5c: stur            w0, [x1, #0x2f]
    // 0xb21f60: ldur            x0, [fp, #-0x70]
    // 0xb21f64: StoreField: r1->field_33 = r0
    //     0xb21f64: stur            w0, [x1, #0x33]
    // 0xb21f68: r0 = true
    //     0xb21f68: add             x0, NULL, #0x20  ; true
    // 0xb21f6c: StoreField: r1->field_43 = r0
    //     0xb21f6c: stur            w0, [x1, #0x43]
    // 0xb21f70: ldur            x2, [fp, #-0x78]
    // 0xb21f74: StoreField: r1->field_63 = r2
    //     0xb21f74: stur            w2, [x1, #0x63]
    // 0xb21f78: r2 = Instance__NoInputBorder
    //     0xb21f78: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xb21f7c: ldr             x2, [x2, #0x498]
    // 0xb21f80: StoreField: r1->field_cb = r2
    //     0xb21f80: stur            w2, [x1, #0xcb]
    // 0xb21f84: StoreField: r1->field_cf = r0
    //     0xb21f84: stur            w0, [x1, #0xcf]
    // 0xb21f88: r0 = TextField()
    //     0xb21f88: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xb21f8c: mov             x3, x0
    // 0xb21f90: r0 = EditableText
    //     0xb21f90: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xb21f94: stur            x3, [fp, #-0x50]
    // 0xb21f98: StoreField: r3->field_f = r0
    //     0xb21f98: stur            w0, [x3, #0xf]
    // 0xb21f9c: ldur            x0, [fp, #-0x58]
    // 0xb21fa0: StoreField: r3->field_13 = r0
    //     0xb21fa0: stur            w0, [x3, #0x13]
    // 0xb21fa4: ldur            x0, [fp, #-0x38]
    // 0xb21fa8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb21fa8: stur            w0, [x3, #0x17]
    // 0xb21fac: ldur            x0, [fp, #-0x80]
    // 0xb21fb0: StoreField: r3->field_1b = r0
    //     0xb21fb0: stur            w0, [x3, #0x1b]
    // 0xb21fb4: r0 = Instance_TextCapitalization
    //     0xb21fb4: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xb21fb8: ldr             x0, [x0, #0xf0]
    // 0xb21fbc: StoreField: r3->field_27 = r0
    //     0xb21fbc: stur            w0, [x3, #0x27]
    // 0xb21fc0: ldur            x0, [fp, #-0x60]
    // 0xb21fc4: StoreField: r3->field_2b = r0
    //     0xb21fc4: stur            w0, [x3, #0x2b]
    // 0xb21fc8: r0 = Instance_TextAlign
    //     0xb21fc8: ldr             x0, [PP, #0x5800]  ; [pp+0x5800] Obj!TextAlign@b95b01
    // 0xb21fcc: StoreField: r3->field_33 = r0
    //     0xb21fcc: stur            w0, [x3, #0x33]
    // 0xb21fd0: r0 = false
    //     0xb21fd0: add             x0, NULL, #0x30  ; false
    // 0xb21fd4: StoreField: r3->field_6b = r0
    //     0xb21fd4: stur            w0, [x3, #0x6b]
    // 0xb21fd8: StoreField: r3->field_3f = r0
    //     0xb21fd8: stur            w0, [x3, #0x3f]
    // 0xb21fdc: r1 = "•"
    //     0xb21fdc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xb21fe0: ldr             x1, [x1]
    // 0xb21fe4: StoreField: r3->field_47 = r1
    //     0xb21fe4: stur            w1, [x3, #0x47]
    // 0xb21fe8: ldur            x4, [fp, #-0x18]
    // 0xb21fec: StoreField: r3->field_4b = r4
    //     0xb21fec: stur            w4, [x3, #0x4b]
    // 0xb21ff0: r5 = true
    //     0xb21ff0: add             x5, NULL, #0x20  ; true
    // 0xb21ff4: StoreField: r3->field_4f = r5
    //     0xb21ff4: stur            w5, [x3, #0x4f]
    // 0xb21ff8: StoreField: r3->field_5b = r5
    //     0xb21ff8: stur            w5, [x3, #0x5b]
    // 0xb21ffc: r1 = 2
    //     0xb21ffc: movz            x1, #0x2
    // 0xb22000: StoreField: r3->field_5f = r1
    //     0xb22000: stur            w1, [x3, #0x5f]
    // 0xb22004: StoreField: r3->field_67 = r0
    //     0xb22004: stur            w0, [x3, #0x67]
    // 0xb22008: ldur            x2, [fp, #-8]
    // 0xb2200c: r1 = Function '<anonymous closure>':.
    //     0xb2200c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b30] AnonymousClosure: (0xb22350), in [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] _FronusPanelListTextFieldState::build (0xb219fc)
    //     0xb22010: ldr             x1, [x1, #0xb30]
    // 0xb22014: r0 = AllocateClosure()
    //     0xb22014: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22018: mov             x1, x0
    // 0xb2201c: ldur            x0, [fp, #-0x50]
    // 0xb22020: StoreField: r0->field_7f = r1
    //     0xb22020: stur            w1, [x0, #0x7f]
    // 0xb22024: d0 = 2.000000
    //     0xb22024: fmov            d0, #2.00000000
    // 0xb22028: StoreField: r0->field_9b = d0
    //     0xb22028: stur            d0, [x0, #0x9b]
    // 0xb2202c: ldur            x1, [fp, #-0x48]
    // 0xb22030: StoreField: r0->field_af = r1
    //     0xb22030: stur            w1, [x0, #0xaf]
    // 0xb22034: r1 = Instance_BoxHeightStyle
    //     0xb22034: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xb22038: StoreField: r0->field_b7 = r1
    //     0xb22038: stur            w1, [x0, #0xb7]
    // 0xb2203c: r1 = Instance_BoxWidthStyle
    //     0xb2203c: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xb22040: StoreField: r0->field_bb = r1
    //     0xb22040: stur            w1, [x0, #0xbb]
    // 0xb22044: r1 = Instance_EdgeInsets
    //     0xb22044: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xb22048: StoreField: r0->field_c3 = r1
    //     0xb22048: stur            w1, [x0, #0xc3]
    // 0xb2204c: r1 = Instance_DragStartBehavior
    //     0xb2204c: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb22050: StoreField: r0->field_cf = r1
    //     0xb22050: stur            w1, [x0, #0xcf]
    // 0xb22054: r1 = false
    //     0xb22054: add             x1, NULL, #0x30  ; false
    // 0xb22058: StoreField: r0->field_d7 = r1
    //     0xb22058: stur            w1, [x0, #0xd7]
    // 0xb2205c: r1 = const []
    //     0xb2205c: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xb22060: ldr             x1, [x1, #0xf8]
    // 0xb22064: StoreField: r0->field_ef = r1
    //     0xb22064: stur            w1, [x0, #0xef]
    // 0xb22068: r1 = Instance_Clip
    //     0xb22068: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb2206c: StoreField: r0->field_f3 = r1
    //     0xb2206c: stur            w1, [x0, #0xf3]
    // 0xb22070: r1 = true
    //     0xb22070: add             x1, NULL, #0x20  ; true
    // 0xb22074: StoreField: r0->field_fb = r1
    //     0xb22074: stur            w1, [x0, #0xfb]
    // 0xb22078: StoreField: r0->field_ff = r1
    //     0xb22078: stur            w1, [x0, #0xff]
    // 0xb2207c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xb2207c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xb22080: ldr             x2, [x2, #8]
    // 0xb22084: r17 = 263
    //     0xb22084: movz            x17, #0x107
    // 0xb22088: str             w2, [x0, x17]
    // 0xb2208c: r17 = 267
    //     0xb2208c: movz            x17, #0x10b
    // 0xb22090: str             w1, [x0, x17]
    // 0xb22094: ldur            x2, [fp, #-0x18]
    // 0xb22098: tbnz            w2, #4, #0xb220a8
    // 0xb2209c: r3 = Instance_SmartDashesType
    //     0xb2209c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15048] Obj!SmartDashesType@b92f61
    //     0xb220a0: ldr             x3, [x3, #0x48]
    // 0xb220a4: b               #0xb220b0
    // 0xb220a8: r3 = Instance_SmartDashesType
    //     0xb220a8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xb220ac: ldr             x3, [x3, #0x10]
    // 0xb220b0: StoreField: r0->field_53 = r3
    //     0xb220b0: stur            w3, [x0, #0x53]
    // 0xb220b4: tbnz            w2, #4, #0xb220c4
    // 0xb220b8: r4 = Instance_SmartQuotesType
    //     0xb220b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15050] Obj!SmartQuotesType@b92f21
    //     0xb220bc: ldr             x4, [x4, #0x50]
    // 0xb220c0: b               #0xb220cc
    // 0xb220c4: r4 = Instance_SmartQuotesType
    //     0xb220c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xb220c8: ldr             x4, [x4, #0x18]
    // 0xb220cc: ldur            x3, [fp, #-0x40]
    // 0xb220d0: ldur            x2, [fp, #-0x68]
    // 0xb220d4: StoreField: r0->field_57 = r4
    //     0xb220d4: stur            w4, [x0, #0x57]
    // 0xb220d8: StoreField: r0->field_1f = r3
    //     0xb220d8: stur            w3, [x0, #0x1f]
    // 0xb220dc: StoreField: r0->field_c7 = r1
    //     0xb220dc: stur            w1, [x0, #0xc7]
    // 0xb220e0: r1 = <FlexParentData>
    //     0xb220e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb220e4: ldr             x1, [x1, #0xdc8]
    // 0xb220e8: r0 = Expanded()
    //     0xb220e8: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb220ec: mov             x1, x0
    // 0xb220f0: r0 = 1
    //     0xb220f0: movz            x0, #0x1
    // 0xb220f4: stur            x1, [fp, #-0x18]
    // 0xb220f8: StoreField: r1->field_13 = r0
    //     0xb220f8: stur            x0, [x1, #0x13]
    // 0xb220fc: r0 = Instance_FlexFit
    //     0xb220fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb22100: ldr             x0, [x0, #0xdd0]
    // 0xb22104: StoreField: r1->field_1b = r0
    //     0xb22104: stur            w0, [x1, #0x1b]
    // 0xb22108: ldur            x0, [fp, #-0x50]
    // 0xb2210c: StoreField: r1->field_b = r0
    //     0xb2210c: stur            w0, [x1, #0xb]
    // 0xb22110: ldur            x0, [fp, #-0x68]
    // 0xb22114: LoadField: r2 = r0->field_27
    //     0xb22114: ldur            w2, [x0, #0x27]
    // 0xb22118: DecompressPointer r2
    //     0xb22118: add             x2, x2, HEAP, lsl #32
    // 0xb2211c: stur            x2, [fp, #-0x38]
    // 0xb22120: cmp             w2, NULL
    // 0xb22124: b.ne            #0xb22144
    // 0xb22128: r0 = SizedBox()
    //     0xb22128: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2212c: mov             x1, x0
    // 0xb22130: r0 = 0.000000
    //     0xb22130: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb22134: StoreField: r1->field_f = r0
    //     0xb22134: stur            w0, [x1, #0xf]
    // 0xb22138: StoreField: r1->field_13 = r0
    //     0xb22138: stur            w0, [x1, #0x13]
    // 0xb2213c: mov             x8, x1
    // 0xb22140: b               #0xb221c8
    // 0xb22144: r0 = EdgeInsets()
    //     0xb22144: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb22148: d0 = 7.000000
    //     0xb22148: fmov            d0, #7.00000000
    // 0xb2214c: stur            x0, [fp, #-0x40]
    // 0xb22150: StoreField: r0->field_7 = d0
    //     0xb22150: stur            d0, [x0, #7]
    // 0xb22154: StoreField: r0->field_f = d0
    //     0xb22154: stur            d0, [x0, #0xf]
    // 0xb22158: ArrayStore: r0[0] = d0  ; List_8
    //     0xb22158: stur            d0, [x0, #0x17]
    // 0xb2215c: StoreField: r0->field_1f = d0
    //     0xb2215c: stur            d0, [x0, #0x1f]
    // 0xb22160: r0 = GestureDetector()
    //     0xb22160: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb22164: ldur            x2, [fp, #-8]
    // 0xb22168: r1 = Function '<anonymous closure>':.
    //     0xb22168: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b38] AnonymousClosure: (0xb222d8), in [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] _FronusPanelListTextFieldState::build (0xb219fc)
    //     0xb2216c: ldr             x1, [x1, #0xb38]
    // 0xb22170: stur            x0, [fp, #-8]
    // 0xb22174: r0 = AllocateClosure()
    //     0xb22174: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22178: ldur            x16, [fp, #-0x38]
    // 0xb2217c: stp             x16, x0, [SP]
    // 0xb22180: ldur            x1, [fp, #-8]
    // 0xb22184: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb22184: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb22188: r0 = GestureDetector()
    //     0xb22188: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2218c: r0 = Container()
    //     0xb2218c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb22190: stur            x0, [fp, #-0x38]
    // 0xb22194: ldur            x16, [fp, #-0x40]
    // 0xb22198: r30 = 40.000000
    //     0xb22198: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb2219c: ldr             lr, [lr, #0x68]
    // 0xb221a0: stp             lr, x16, [SP, #0x10]
    // 0xb221a4: r16 = 40.000000
    //     0xb221a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb221a8: ldr             x16, [x16, #0x68]
    // 0xb221ac: ldur            lr, [fp, #-8]
    // 0xb221b0: stp             lr, x16, [SP]
    // 0xb221b4: mov             x1, x0
    // 0xb221b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb221b8: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9b18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb221bc: ldr             x4, [x4, #0xb18]
    // 0xb221c0: r0 = Container()
    //     0xb221c0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb221c4: ldur            x8, [fp, #-0x38]
    // 0xb221c8: ldur            x6, [fp, #-0x10]
    // 0xb221cc: ldur            x5, [fp, #-0x20]
    // 0xb221d0: ldur            x4, [fp, #-0x28]
    // 0xb221d4: ldur            x3, [fp, #-0x30]
    // 0xb221d8: ldur            x0, [fp, #-0x18]
    // 0xb221dc: r7 = 12
    //     0xb221dc: movz            x7, #0xc
    // 0xb221e0: mov             x2, x7
    // 0xb221e4: stur            x8, [fp, #-8]
    // 0xb221e8: r1 = Null
    //     0xb221e8: mov             x1, NULL
    // 0xb221ec: r0 = AllocateArray()
    //     0xb221ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb221f0: mov             x2, x0
    // 0xb221f4: ldur            x0, [fp, #-0x10]
    // 0xb221f8: stur            x2, [fp, #-0x38]
    // 0xb221fc: StoreField: r2->field_f = r0
    //     0xb221fc: stur            w0, [x2, #0xf]
    // 0xb22200: ldur            x0, [fp, #-0x20]
    // 0xb22204: StoreField: r2->field_13 = r0
    //     0xb22204: stur            w0, [x2, #0x13]
    // 0xb22208: ldur            x0, [fp, #-0x28]
    // 0xb2220c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2220c: stur            w0, [x2, #0x17]
    // 0xb22210: ldur            x0, [fp, #-0x30]
    // 0xb22214: StoreField: r2->field_1b = r0
    //     0xb22214: stur            w0, [x2, #0x1b]
    // 0xb22218: ldur            x0, [fp, #-0x18]
    // 0xb2221c: StoreField: r2->field_1f = r0
    //     0xb2221c: stur            w0, [x2, #0x1f]
    // 0xb22220: ldur            x0, [fp, #-8]
    // 0xb22224: StoreField: r2->field_23 = r0
    //     0xb22224: stur            w0, [x2, #0x23]
    // 0xb22228: r1 = <Widget>
    //     0xb22228: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb2222c: r0 = AllocateGrowableArray()
    //     0xb2222c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb22230: mov             x1, x0
    // 0xb22234: ldur            x0, [fp, #-0x38]
    // 0xb22238: stur            x1, [fp, #-8]
    // 0xb2223c: StoreField: r1->field_f = r0
    //     0xb2223c: stur            w0, [x1, #0xf]
    // 0xb22240: r0 = 12
    //     0xb22240: movz            x0, #0xc
    // 0xb22244: StoreField: r1->field_b = r0
    //     0xb22244: stur            w0, [x1, #0xb]
    // 0xb22248: r0 = Row()
    //     0xb22248: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb2224c: r1 = Instance_Axis
    //     0xb2224c: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb22250: StoreField: r0->field_f = r1
    //     0xb22250: stur            w1, [x0, #0xf]
    // 0xb22254: r1 = Instance_MainAxisAlignment
    //     0xb22254: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb22258: ldr             x1, [x1, #0xe28]
    // 0xb2225c: StoreField: r0->field_13 = r1
    //     0xb2225c: stur            w1, [x0, #0x13]
    // 0xb22260: r1 = Instance_MainAxisSize
    //     0xb22260: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb22264: ldr             x1, [x1, #0xde8]
    // 0xb22268: ArrayStore: r0[0] = r1  ; List_4
    //     0xb22268: stur            w1, [x0, #0x17]
    // 0xb2226c: r1 = Instance_CrossAxisAlignment
    //     0xb2226c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb22270: ldr             x1, [x1, #0xdf0]
    // 0xb22274: StoreField: r0->field_1b = r1
    //     0xb22274: stur            w1, [x0, #0x1b]
    // 0xb22278: r1 = Instance_VerticalDirection
    //     0xb22278: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb2227c: ldr             x1, [x1, #0xdf8]
    // 0xb22280: StoreField: r0->field_23 = r1
    //     0xb22280: stur            w1, [x0, #0x23]
    // 0xb22284: r1 = Instance_Clip
    //     0xb22284: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb22288: ldr             x1, [x1, #0x6e0]
    // 0xb2228c: StoreField: r0->field_2b = r1
    //     0xb2228c: stur            w1, [x0, #0x2b]
    // 0xb22290: StoreField: r0->field_2f = rZR
    //     0xb22290: stur            xzr, [x0, #0x2f]
    // 0xb22294: ldur            x1, [fp, #-8]
    // 0xb22298: StoreField: r0->field_b = r1
    //     0xb22298: stur            w1, [x0, #0xb]
    // 0xb2229c: LeaveFrame
    //     0xb2229c: mov             SP, fp
    //     0xb222a0: ldp             fp, lr, [SP], #0x10
    // 0xb222a4: ret
    //     0xb222a4: ret             
    // 0xb222a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb222a8: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb222ac: b               #0xb21c2c
    // 0xb222b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb222c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb222c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb222d8, size: 0x78
    // 0xb222d8: EnterFrame
    //     0xb222d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb222dc: mov             fp, SP
    // 0xb222e0: AllocStack(0x8)
    //     0xb222e0: sub             SP, SP, #8
    // 0xb222e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb222e4: ldr             x0, [fp, #0x10]
    //     0xb222e8: ldur            w1, [x0, #0x17]
    //     0xb222ec: add             x1, x1, HEAP, lsl #32
    // 0xb222f0: CheckStackOverflow
    //     0xb222f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb222f4: cmp             SP, x16
    //     0xb222f8: b.ls            #0xb22344
    // 0xb222fc: LoadField: r0 = r1->field_f
    //     0xb222fc: ldur            w0, [x1, #0xf]
    // 0xb22300: DecompressPointer r0
    //     0xb22300: add             x0, x0, HEAP, lsl #32
    // 0xb22304: LoadField: r1 = r0->field_b
    //     0xb22304: ldur            w1, [x0, #0xb]
    // 0xb22308: DecompressPointer r1
    //     0xb22308: add             x1, x1, HEAP, lsl #32
    // 0xb2230c: cmp             w1, NULL
    // 0xb22310: b.eq            #0xb2234c
    // 0xb22314: LoadField: r0 = r1->field_2b
    //     0xb22314: ldur            w0, [x1, #0x2b]
    // 0xb22318: DecompressPointer r0
    //     0xb22318: add             x0, x0, HEAP, lsl #32
    // 0xb2231c: cmp             w0, NULL
    // 0xb22320: b.eq            #0xb22334
    // 0xb22324: str             x0, [SP]
    // 0xb22328: ClosureCall
    //     0xb22328: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2232c: ldur            x2, [x0, #0x1f]
    //     0xb22330: blr             x2
    // 0xb22334: r0 = Null
    //     0xb22334: mov             x0, NULL
    // 0xb22338: LeaveFrame
    //     0xb22338: mov             SP, fp
    //     0xb2233c: ldp             fp, lr, [SP], #0x10
    // 0xb22340: ret
    //     0xb22340: ret             
    // 0xb22344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22344: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22348: b               #0xb222fc
    // 0xb2234c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2234c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb22350, size: 0x190
    // 0xb22350: EnterFrame
    //     0xb22350: stp             fp, lr, [SP, #-0x10]!
    //     0xb22354: mov             fp, SP
    // 0xb22358: AllocStack(0x18)
    //     0xb22358: sub             SP, SP, #0x18
    // 0xb2235c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2235c: ldr             x0, [fp, #0x18]
    //     0xb22360: ldur            w1, [x0, #0x17]
    //     0xb22364: add             x1, x1, HEAP, lsl #32
    //     0xb22368: stur            x1, [fp, #-8]
    // 0xb2236c: CheckStackOverflow
    //     0xb2236c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22370: cmp             SP, x16
    //     0xb22374: b.ls            #0xb224cc
    // 0xb22378: r1 = 1
    //     0xb22378: movz            x1, #0x1
    // 0xb2237c: r0 = AllocateContext()
    //     0xb2237c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb22380: mov             x4, x0
    // 0xb22384: ldur            x3, [fp, #-8]
    // 0xb22388: stur            x4, [fp, #-0x10]
    // 0xb2238c: StoreField: r4->field_b = r3
    //     0xb2238c: stur            w3, [x4, #0xb]
    // 0xb22390: ldr             x1, [fp, #0x10]
    // 0xb22394: StoreField: r4->field_f = r1
    //     0xb22394: stur            w1, [x4, #0xf]
    // 0xb22398: LoadField: r0 = r1->field_7
    //     0xb22398: ldur            w0, [x1, #7]
    // 0xb2239c: cbz             w0, #0xb224bc
    // 0xb223a0: LoadField: r0 = r3->field_f
    //     0xb223a0: ldur            w0, [x3, #0xf]
    // 0xb223a4: DecompressPointer r0
    //     0xb223a4: add             x0, x0, HEAP, lsl #32
    // 0xb223a8: LoadField: r2 = r0->field_b
    //     0xb223a8: ldur            w2, [x0, #0xb]
    // 0xb223ac: DecompressPointer r2
    //     0xb223ac: add             x2, x2, HEAP, lsl #32
    // 0xb223b0: cmp             w2, NULL
    // 0xb223b4: b.eq            #0xb224d4
    // 0xb223b8: LoadField: r0 = r2->field_37
    //     0xb223b8: ldur            x0, [x2, #0x37]
    // 0xb223bc: tbnz            x0, #0x3f, #0xb22414
    // 0xb223c0: r0 = LoadClassIdInstr(r1)
    //     0xb223c0: ldur            x0, [x1, #-1]
    //     0xb223c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb223c8: r2 = "/"
    //     0xb223c8: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb223cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb223cc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb223d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb223d0: sub             lr, x0, #1, lsl #12
    //     0xb223d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb223d8: blr             lr
    // 0xb223dc: tbz             x0, #0x3f, #0xb22410
    // 0xb223e0: ldur            x3, [fp, #-8]
    // 0xb223e4: LoadField: r0 = r3->field_f
    //     0xb223e4: ldur            w0, [x3, #0xf]
    // 0xb223e8: DecompressPointer r0
    //     0xb223e8: add             x0, x0, HEAP, lsl #32
    // 0xb223ec: ldur            x2, [fp, #-0x10]
    // 0xb223f0: stur            x0, [fp, #-0x18]
    // 0xb223f4: r1 = Function '<anonymous closure>':.
    //     0xb223f4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9b40] AnonymousClosure: (0xb224e0), in [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] _FronusPanelListTextFieldState::build (0xb219fc)
    //     0xb223f8: ldr             x1, [x1, #0xb40]
    // 0xb223fc: r0 = AllocateClosure()
    //     0xb223fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22400: ldur            x1, [fp, #-0x18]
    // 0xb22404: mov             x2, x0
    // 0xb22408: r0 = setState()
    //     0xb22408: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2240c: b               #0xb224bc
    // 0xb22410: ldur            x3, [fp, #-8]
    // 0xb22414: LoadField: r0 = r3->field_f
    //     0xb22414: ldur            w0, [x3, #0xf]
    // 0xb22418: DecompressPointer r0
    //     0xb22418: add             x0, x0, HEAP, lsl #32
    // 0xb2241c: LoadField: r1 = r0->field_b
    //     0xb2241c: ldur            w1, [x0, #0xb]
    // 0xb22420: DecompressPointer r1
    //     0xb22420: add             x1, x1, HEAP, lsl #32
    // 0xb22424: cmp             w1, NULL
    // 0xb22428: b.eq            #0xb224d8
    // 0xb2242c: LoadField: r0 = r1->field_37
    //     0xb2242c: ldur            x0, [x1, #0x37]
    // 0xb22430: tbnz            x0, #0x3f, #0xb224bc
    // 0xb22434: ldur            x4, [fp, #-0x10]
    // 0xb22438: LoadField: r1 = r4->field_f
    //     0xb22438: ldur            w1, [x4, #0xf]
    // 0xb2243c: DecompressPointer r1
    //     0xb2243c: add             x1, x1, HEAP, lsl #32
    // 0xb22440: r0 = LoadClassIdInstr(r1)
    //     0xb22440: ldur            x0, [x1, #-1]
    //     0xb22444: ubfx            x0, x0, #0xc, #0x14
    // 0xb22448: r2 = "/"
    //     0xb22448: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb2244c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2244c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22450: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb22450: sub             lr, x0, #1, lsl #12
    //     0xb22454: ldr             lr, [x21, lr, lsl #3]
    //     0xb22458: blr             lr
    // 0xb2245c: tbnz            x0, #0x3f, #0xb224bc
    // 0xb22460: ldur            x0, [fp, #-8]
    // 0xb22464: ldur            x1, [fp, #-0x10]
    // 0xb22468: LoadField: r2 = r0->field_f
    //     0xb22468: ldur            w2, [x0, #0xf]
    // 0xb2246c: DecompressPointer r2
    //     0xb2246c: add             x2, x2, HEAP, lsl #32
    // 0xb22470: LoadField: r3 = r2->field_b
    //     0xb22470: ldur            w3, [x2, #0xb]
    // 0xb22474: DecompressPointer r3
    //     0xb22474: add             x3, x3, HEAP, lsl #32
    // 0xb22478: stur            x3, [fp, #-8]
    // 0xb2247c: cmp             w3, NULL
    // 0xb22480: b.eq            #0xb224dc
    // 0xb22484: LoadField: r0 = r1->field_f
    //     0xb22484: ldur            w0, [x1, #0xf]
    // 0xb22488: DecompressPointer r0
    //     0xb22488: add             x0, x0, HEAP, lsl #32
    // 0xb2248c: r1 = LoadClassIdInstr(r0)
    //     0xb2248c: ldur            x1, [x0, #-1]
    //     0xb22490: ubfx            x1, x1, #0xc, #0x14
    // 0xb22494: mov             x16, x0
    // 0xb22498: mov             x0, x1
    // 0xb2249c: mov             x1, x16
    // 0xb224a0: r2 = "/"
    //     0xb224a0: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb224a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb224a4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb224a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb224a8: sub             lr, x0, #1, lsl #12
    //     0xb224ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb224b0: blr             lr
    // 0xb224b4: ldur            x1, [fp, #-8]
    // 0xb224b8: StoreField: r1->field_37 = r0
    //     0xb224b8: stur            x0, [x1, #0x37]
    // 0xb224bc: r0 = Null
    //     0xb224bc: mov             x0, NULL
    // 0xb224c0: LeaveFrame
    //     0xb224c0: mov             SP, fp
    //     0xb224c4: ldp             fp, lr, [SP], #0x10
    // 0xb224c8: ret
    //     0xb224c8: ret             
    // 0xb224cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb224cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb224d0: b               #0xb22378
    // 0xb224d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb224d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb224d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb224d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb224dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb224dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb224e0, size: 0x94
    // 0xb224e0: EnterFrame
    //     0xb224e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb224e4: mov             fp, SP
    // 0xb224e8: AllocStack(0x8)
    //     0xb224e8: sub             SP, SP, #8
    // 0xb224ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb224ec: ldr             x0, [fp, #0x10]
    //     0xb224f0: ldur            w1, [x0, #0x17]
    //     0xb224f4: add             x1, x1, HEAP, lsl #32
    // 0xb224f8: CheckStackOverflow
    //     0xb224f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb224fc: cmp             SP, x16
    //     0xb22500: b.ls            #0xb22568
    // 0xb22504: LoadField: r0 = r1->field_b
    //     0xb22504: ldur            w0, [x1, #0xb]
    // 0xb22508: DecompressPointer r0
    //     0xb22508: add             x0, x0, HEAP, lsl #32
    // 0xb2250c: LoadField: r2 = r0->field_f
    //     0xb2250c: ldur            w2, [x0, #0xf]
    // 0xb22510: DecompressPointer r2
    //     0xb22510: add             x2, x2, HEAP, lsl #32
    // 0xb22514: LoadField: r0 = r2->field_b
    //     0xb22514: ldur            w0, [x2, #0xb]
    // 0xb22518: DecompressPointer r0
    //     0xb22518: add             x0, x0, HEAP, lsl #32
    // 0xb2251c: cmp             w0, NULL
    // 0xb22520: b.eq            #0xb22570
    // 0xb22524: LoadField: r3 = r0->field_b
    //     0xb22524: ldur            w3, [x0, #0xb]
    // 0xb22528: DecompressPointer r3
    //     0xb22528: add             x3, x3, HEAP, lsl #32
    // 0xb2252c: stur            x3, [fp, #-8]
    // 0xb22530: LoadField: r2 = r1->field_f
    //     0xb22530: ldur            w2, [x1, #0xf]
    // 0xb22534: DecompressPointer r2
    //     0xb22534: add             x2, x2, HEAP, lsl #32
    // 0xb22538: LoadField: r1 = r0->field_37
    //     0xb22538: ldur            x1, [x0, #0x37]
    // 0xb2253c: mov             x16, x1
    // 0xb22540: mov             x1, x2
    // 0xb22544: mov             x2, x16
    // 0xb22548: r0 = UtilString.insert()
    //     0xb22548: bl              #0xb22574  ; [package:sise_solar/ssli/eutil.dart] ::UtilString.insert
    // 0xb2254c: ldur            x1, [fp, #-8]
    // 0xb22550: mov             x2, x0
    // 0xb22554: r0 = text=()
    //     0xb22554: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb22558: r0 = Null
    //     0xb22558: mov             x0, NULL
    // 0xb2255c: LeaveFrame
    //     0xb2255c: mov             SP, fp
    //     0xb22560: ldp             fp, lr, [SP], #0x10
    // 0xb22564: ret
    //     0xb22564: ret             
    // 0xb22568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22568: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2256c: b               #0xb22504
    // 0xb22570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb22570: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3814, size: 0x44, field offset: 0xc
class FronusPanelListTextField extends StatefulWidget {

  _ FronusPanelListTextField(/* No info */) {
    // ** addr: 0xa7a1cc, size: 0x5e8
    // 0xa7a1cc: EnterFrame
    //     0xa7a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a1d0: mov             fp, SP
    // 0xa7a1d4: AllocStack(0x40)
    //     0xa7a1d4: sub             SP, SP, #0x40
    // 0xa7a1d8: SetupParameters(FronusPanelListTextField this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic actIcon = Null /* r6 */, dynamic editable = true /* r7, fp-0x20 */, dynamic height = 40.000000 /* r8 */, dynamic hideText = false /* r9, fp-0x18 */, dynamic hint = Null /* r10 */, dynamic isNumber = false /* r11, fp-0x10 */, dynamic onAction = Null /* r12, fp-0x8 */, dynamic profixIcon = Null /* r13 */, dynamic showStart = false /* r2 */})
    //     0xa7a1d8: mov             x5, x1
    //     0xa7a1dc: stur            x1, [fp, #-0x28]
    //     0xa7a1e0: mov             x1, x2
    //     0xa7a1e4: stur            x3, [fp, #-0x30]
    //     0xa7a1e8: ldur            w0, [x4, #0x13]
    //     0xa7a1ec: ldur            w2, [x4, #0x1f]
    //     0xa7a1f0: add             x2, x2, HEAP, lsl #32
    //     0xa7a1f4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d988] "actIcon"
    //     0xa7a1f8: ldr             x16, [x16, #0x988]
    //     0xa7a1fc: cmp             w2, w16
    //     0xa7a200: b.ne            #0xa7a224
    //     0xa7a204: ldur            w2, [x4, #0x23]
    //     0xa7a208: add             x2, x2, HEAP, lsl #32
    //     0xa7a20c: sub             w6, w0, w2
    //     0xa7a210: add             x2, fp, w6, sxtw #2
    //     0xa7a214: ldr             x2, [x2, #8]
    //     0xa7a218: mov             x6, x2
    //     0xa7a21c: movz            x2, #0x1
    //     0xa7a220: b               #0xa7a22c
    //     0xa7a224: mov             x6, NULL
    //     0xa7a228: movz            x2, #0
    //     0xa7a22c: lsl             x7, x2, #1
    //     0xa7a230: lsl             w8, w7, #1
    //     0xa7a234: add             w9, w8, #8
    //     0xa7a238: add             x16, x4, w9, sxtw #1
    //     0xa7a23c: ldur            w10, [x16, #0xf]
    //     0xa7a240: add             x10, x10, HEAP, lsl #32
    //     0xa7a244: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d990] "editable"
    //     0xa7a248: ldr             x16, [x16, #0x990]
    //     0xa7a24c: cmp             w10, w16
    //     0xa7a250: b.ne            #0xa7a284
    //     0xa7a254: add             w2, w8, #0xa
    //     0xa7a258: add             x16, x4, w2, sxtw #1
    //     0xa7a25c: ldur            w8, [x16, #0xf]
    //     0xa7a260: add             x8, x8, HEAP, lsl #32
    //     0xa7a264: sub             w2, w0, w8
    //     0xa7a268: add             x8, fp, w2, sxtw #2
    //     0xa7a26c: ldr             x8, [x8, #8]
    //     0xa7a270: add             w2, w7, #2
    //     0xa7a274: sbfx            x7, x2, #1, #0x1f
    //     0xa7a278: mov             x2, x7
    //     0xa7a27c: mov             x7, x8
    //     0xa7a280: b               #0xa7a288
    //     0xa7a284: add             x7, NULL, #0x20  ; true
    //     0xa7a288: stur            x7, [fp, #-0x20]
    //     0xa7a28c: lsl             x8, x2, #1
    //     0xa7a290: lsl             w9, w8, #1
    //     0xa7a294: add             w10, w9, #8
    //     0xa7a298: add             x16, x4, w10, sxtw #1
    //     0xa7a29c: ldur            w11, [x16, #0xf]
    //     0xa7a2a0: add             x11, x11, HEAP, lsl #32
    //     0xa7a2a4: ldr             x16, [PP, #0x5698]  ; [pp+0x5698] "height"
    //     0xa7a2a8: cmp             w11, w16
    //     0xa7a2ac: b.ne            #0xa7a2e0
    //     0xa7a2b0: add             w2, w9, #0xa
    //     0xa7a2b4: add             x16, x4, w2, sxtw #1
    //     0xa7a2b8: ldur            w9, [x16, #0xf]
    //     0xa7a2bc: add             x9, x9, HEAP, lsl #32
    //     0xa7a2c0: sub             w2, w0, w9
    //     0xa7a2c4: add             x9, fp, w2, sxtw #2
    //     0xa7a2c8: ldr             x9, [x9, #8]
    //     0xa7a2cc: add             w2, w8, #2
    //     0xa7a2d0: sbfx            x8, x2, #1, #0x1f
    //     0xa7a2d4: mov             x2, x8
    //     0xa7a2d8: mov             x8, x9
    //     0xa7a2dc: b               #0xa7a2e8
    //     0xa7a2e0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xa7a2e4: ldr             x8, [x8, #0x68]
    //     0xa7a2e8: lsl             x9, x2, #1
    //     0xa7a2ec: lsl             w10, w9, #1
    //     0xa7a2f0: add             w11, w10, #8
    //     0xa7a2f4: add             x16, x4, w11, sxtw #1
    //     0xa7a2f8: ldur            w12, [x16, #0xf]
    //     0xa7a2fc: add             x12, x12, HEAP, lsl #32
    //     0xa7a300: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d998] "hideText"
    //     0xa7a304: ldr             x16, [x16, #0x998]
    //     0xa7a308: cmp             w12, w16
    //     0xa7a30c: b.ne            #0xa7a340
    //     0xa7a310: add             w2, w10, #0xa
    //     0xa7a314: add             x16, x4, w2, sxtw #1
    //     0xa7a318: ldur            w10, [x16, #0xf]
    //     0xa7a31c: add             x10, x10, HEAP, lsl #32
    //     0xa7a320: sub             w2, w0, w10
    //     0xa7a324: add             x10, fp, w2, sxtw #2
    //     0xa7a328: ldr             x10, [x10, #8]
    //     0xa7a32c: add             w2, w9, #2
    //     0xa7a330: sbfx            x9, x2, #1, #0x1f
    //     0xa7a334: mov             x2, x9
    //     0xa7a338: mov             x9, x10
    //     0xa7a33c: b               #0xa7a344
    //     0xa7a340: add             x9, NULL, #0x30  ; false
    //     0xa7a344: stur            x9, [fp, #-0x18]
    //     0xa7a348: lsl             x10, x2, #1
    //     0xa7a34c: lsl             w11, w10, #1
    //     0xa7a350: add             w12, w11, #8
    //     0xa7a354: add             x16, x4, w12, sxtw #1
    //     0xa7a358: ldur            w13, [x16, #0xf]
    //     0xa7a35c: add             x13, x13, HEAP, lsl #32
    //     0xa7a360: add             x16, PP, #0xd, lsl #12  ; [pp+0xd350] "hint"
    //     0xa7a364: ldr             x16, [x16, #0x350]
    //     0xa7a368: cmp             w13, w16
    //     0xa7a36c: b.ne            #0xa7a3a0
    //     0xa7a370: add             w2, w11, #0xa
    //     0xa7a374: add             x16, x4, w2, sxtw #1
    //     0xa7a378: ldur            w11, [x16, #0xf]
    //     0xa7a37c: add             x11, x11, HEAP, lsl #32
    //     0xa7a380: sub             w2, w0, w11
    //     0xa7a384: add             x11, fp, w2, sxtw #2
    //     0xa7a388: ldr             x11, [x11, #8]
    //     0xa7a38c: add             w2, w10, #2
    //     0xa7a390: sbfx            x10, x2, #1, #0x1f
    //     0xa7a394: mov             x2, x10
    //     0xa7a398: mov             x10, x11
    //     0xa7a39c: b               #0xa7a3a4
    //     0xa7a3a0: mov             x10, NULL
    //     0xa7a3a4: lsl             x11, x2, #1
    //     0xa7a3a8: lsl             w12, w11, #1
    //     0xa7a3ac: add             w13, w12, #8
    //     0xa7a3b0: add             x16, x4, w13, sxtw #1
    //     0xa7a3b4: ldur            w14, [x16, #0xf]
    //     0xa7a3b8: add             x14, x14, HEAP, lsl #32
    //     0xa7a3bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a0] "isNumber"
    //     0xa7a3c0: ldr             x16, [x16, #0x9a0]
    //     0xa7a3c4: cmp             w14, w16
    //     0xa7a3c8: b.ne            #0xa7a3fc
    //     0xa7a3cc: add             w2, w12, #0xa
    //     0xa7a3d0: add             x16, x4, w2, sxtw #1
    //     0xa7a3d4: ldur            w12, [x16, #0xf]
    //     0xa7a3d8: add             x12, x12, HEAP, lsl #32
    //     0xa7a3dc: sub             w2, w0, w12
    //     0xa7a3e0: add             x12, fp, w2, sxtw #2
    //     0xa7a3e4: ldr             x12, [x12, #8]
    //     0xa7a3e8: add             w2, w11, #2
    //     0xa7a3ec: sbfx            x11, x2, #1, #0x1f
    //     0xa7a3f0: mov             x2, x11
    //     0xa7a3f4: mov             x11, x12
    //     0xa7a3f8: b               #0xa7a400
    //     0xa7a3fc: add             x11, NULL, #0x30  ; false
    //     0xa7a400: stur            x11, [fp, #-0x10]
    //     0xa7a404: lsl             x12, x2, #1
    //     0xa7a408: lsl             w13, w12, #1
    //     0xa7a40c: add             w14, w13, #8
    //     0xa7a410: add             x16, x4, w14, sxtw #1
    //     0xa7a414: ldur            w19, [x16, #0xf]
    //     0xa7a418: add             x19, x19, HEAP, lsl #32
    //     0xa7a41c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a8] "onAction"
    //     0xa7a420: ldr             x16, [x16, #0x9a8]
    //     0xa7a424: cmp             w19, w16
    //     0xa7a428: b.ne            #0xa7a45c
    //     0xa7a42c: add             w2, w13, #0xa
    //     0xa7a430: add             x16, x4, w2, sxtw #1
    //     0xa7a434: ldur            w13, [x16, #0xf]
    //     0xa7a438: add             x13, x13, HEAP, lsl #32
    //     0xa7a43c: sub             w2, w0, w13
    //     0xa7a440: add             x13, fp, w2, sxtw #2
    //     0xa7a444: ldr             x13, [x13, #8]
    //     0xa7a448: add             w2, w12, #2
    //     0xa7a44c: sbfx            x12, x2, #1, #0x1f
    //     0xa7a450: mov             x2, x12
    //     0xa7a454: mov             x12, x13
    //     0xa7a458: b               #0xa7a460
    //     0xa7a45c: mov             x12, NULL
    //     0xa7a460: stur            x12, [fp, #-8]
    //     0xa7a464: lsl             x13, x2, #1
    //     0xa7a468: lsl             w14, w13, #1
    //     0xa7a46c: add             w19, w14, #8
    //     0xa7a470: add             x16, x4, w19, sxtw #1
    //     0xa7a474: ldur            w20, [x16, #0xf]
    //     0xa7a478: add             x20, x20, HEAP, lsl #32
    //     0xa7a47c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b0] "profixIcon"
    //     0xa7a480: ldr             x16, [x16, #0x9b0]
    //     0xa7a484: cmp             w20, w16
    //     0xa7a488: b.ne            #0xa7a4bc
    //     0xa7a48c: add             w2, w14, #0xa
    //     0xa7a490: add             x16, x4, w2, sxtw #1
    //     0xa7a494: ldur            w14, [x16, #0xf]
    //     0xa7a498: add             x14, x14, HEAP, lsl #32
    //     0xa7a49c: sub             w2, w0, w14
    //     0xa7a4a0: add             x14, fp, w2, sxtw #2
    //     0xa7a4a4: ldr             x14, [x14, #8]
    //     0xa7a4a8: add             w2, w13, #2
    //     0xa7a4ac: sbfx            x13, x2, #1, #0x1f
    //     0xa7a4b0: mov             x2, x13
    //     0xa7a4b4: mov             x13, x14
    //     0xa7a4b8: b               #0xa7a4c0
    //     0xa7a4bc: mov             x13, NULL
    //     0xa7a4c0: lsl             x14, x2, #1
    //     0xa7a4c4: lsl             w2, w14, #1
    //     0xa7a4c8: add             w14, w2, #8
    //     0xa7a4cc: add             x16, x4, w14, sxtw #1
    //     0xa7a4d0: ldur            w19, [x16, #0xf]
    //     0xa7a4d4: add             x19, x19, HEAP, lsl #32
    //     0xa7a4d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9b8] "showStart"
    //     0xa7a4dc: ldr             x16, [x16, #0x9b8]
    //     0xa7a4e0: cmp             w19, w16
    //     0xa7a4e4: b.ne            #0xa7a50c
    //     0xa7a4e8: add             w14, w2, #0xa
    //     0xa7a4ec: add             x16, x4, w14, sxtw #1
    //     0xa7a4f0: ldur            w2, [x16, #0xf]
    //     0xa7a4f4: add             x2, x2, HEAP, lsl #32
    //     0xa7a4f8: sub             w4, w0, w2
    //     0xa7a4fc: add             x0, fp, w4, sxtw #2
    //     0xa7a500: ldr             x0, [x0, #8]
    //     0xa7a504: mov             x2, x0
    //     0xa7a508: b               #0xa7a510
    //     0xa7a50c: add             x2, NULL, #0x30  ; false
    //     0xa7a510: movn            x0, #0
    // 0xa7a510: r0 = -1
    // 0xa7a514: CheckStackOverflow
    //     0xa7a514: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7a518: cmp             SP, x16
    //     0xa7a51c: b.ls            #0xa7a7ac
    // 0xa7a520: StoreField: r5->field_37 = r0
    //     0xa7a520: stur            x0, [x5, #0x37]
    // 0xa7a524: mov             x0, x3
    // 0xa7a528: StoreField: r5->field_b = r0
    //     0xa7a528: stur            w0, [x5, #0xb]
    //     0xa7a52c: ldurb           w16, [x5, #-1]
    //     0xa7a530: ldurb           w17, [x0, #-1]
    //     0xa7a534: and             x16, x17, x16, lsr #2
    //     0xa7a538: tst             x16, HEAP, lsr #32
    //     0xa7a53c: b.eq            #0xa7a544
    //     0xa7a540: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a544: mov             x0, x13
    // 0xa7a548: StoreField: r5->field_f = r0
    //     0xa7a548: stur            w0, [x5, #0xf]
    //     0xa7a54c: tbz             w0, #0, #0xa7a568
    //     0xa7a550: ldurb           w16, [x5, #-1]
    //     0xa7a554: ldurb           w17, [x0, #-1]
    //     0xa7a558: and             x16, x17, x16, lsr #2
    //     0xa7a55c: tst             x16, HEAP, lsr #32
    //     0xa7a560: b.eq            #0xa7a568
    //     0xa7a564: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a568: LoadField: d0 = r8->field_7
    //     0xa7a568: ldur            d0, [x8, #7]
    // 0xa7a56c: StoreField: r5->field_13 = d0
    //     0xa7a56c: stur            d0, [x5, #0x13]
    // 0xa7a570: mov             x0, x1
    // 0xa7a574: StoreField: r5->field_1b = r0
    //     0xa7a574: stur            w0, [x5, #0x1b]
    //     0xa7a578: ldurb           w16, [x5, #-1]
    //     0xa7a57c: ldurb           w17, [x0, #-1]
    //     0xa7a580: and             x16, x17, x16, lsr #2
    //     0xa7a584: tst             x16, HEAP, lsr #32
    //     0xa7a588: b.eq            #0xa7a590
    //     0xa7a58c: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a590: mov             x0, x2
    // 0xa7a594: StoreField: r5->field_1f = r0
    //     0xa7a594: stur            w0, [x5, #0x1f]
    //     0xa7a598: tbz             w0, #0, #0xa7a5b4
    //     0xa7a59c: ldurb           w16, [x5, #-1]
    //     0xa7a5a0: ldurb           w17, [x0, #-1]
    //     0xa7a5a4: and             x16, x17, x16, lsr #2
    //     0xa7a5a8: tst             x16, HEAP, lsr #32
    //     0xa7a5ac: b.eq            #0xa7a5b4
    //     0xa7a5b0: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a5b4: mov             x0, x10
    // 0xa7a5b8: StoreField: r5->field_23 = r0
    //     0xa7a5b8: stur            w0, [x5, #0x23]
    //     0xa7a5bc: tbz             w0, #0, #0xa7a5d8
    //     0xa7a5c0: ldurb           w16, [x5, #-1]
    //     0xa7a5c4: ldurb           w17, [x0, #-1]
    //     0xa7a5c8: and             x16, x17, x16, lsr #2
    //     0xa7a5cc: tst             x16, HEAP, lsr #32
    //     0xa7a5d0: b.eq            #0xa7a5d8
    //     0xa7a5d4: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a5d8: mov             x0, x6
    // 0xa7a5dc: StoreField: r5->field_27 = r0
    //     0xa7a5dc: stur            w0, [x5, #0x27]
    //     0xa7a5e0: tbz             w0, #0, #0xa7a5fc
    //     0xa7a5e4: ldurb           w16, [x5, #-1]
    //     0xa7a5e8: ldurb           w17, [x0, #-1]
    //     0xa7a5ec: and             x16, x17, x16, lsr #2
    //     0xa7a5f0: tst             x16, HEAP, lsr #32
    //     0xa7a5f4: b.eq            #0xa7a5fc
    //     0xa7a5f8: bl              #0xdf0da4  ; WriteBarrierWrappersStub
    // 0xa7a5fc: mov             x0, x12
    // 0xa7a600: r2 = Null
    //     0xa7a600: mov             x2, NULL
    // 0xa7a604: r1 = Null
    //     0xa7a604: mov             x1, NULL
    // 0xa7a608: r8 = ((dynamic this) => dynamic)?
    //     0xa7a608: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d9c0] FunctionType: ((dynamic this) => dynamic)?
    //     0xa7a60c: ldr             x8, [x8, #0x9c0]
    // 0xa7a610: r3 = Null
    //     0xa7a610: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] Null
    //     0xa7a614: ldr             x3, [x3, #0x9c8]
    // 0xa7a618: r0 = DefaultNullableTypeTest()
    //     0xa7a618: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xa7a61c: ldur            x0, [fp, #-8]
    // 0xa7a620: ldur            x3, [fp, #-0x28]
    // 0xa7a624: StoreField: r3->field_2b = r0
    //     0xa7a624: stur            w0, [x3, #0x2b]
    //     0xa7a628: ldurb           w16, [x3, #-1]
    //     0xa7a62c: ldurb           w17, [x0, #-1]
    //     0xa7a630: and             x16, x17, x16, lsr #2
    //     0xa7a634: tst             x16, HEAP, lsr #32
    //     0xa7a638: b.eq            #0xa7a640
    //     0xa7a63c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7a640: ldur            x0, [fp, #-0x10]
    // 0xa7a644: StoreField: r3->field_33 = r0
    //     0xa7a644: stur            w0, [x3, #0x33]
    //     0xa7a648: tbz             w0, #0, #0xa7a664
    //     0xa7a64c: ldurb           w16, [x3, #-1]
    //     0xa7a650: ldurb           w17, [x0, #-1]
    //     0xa7a654: and             x16, x17, x16, lsr #2
    //     0xa7a658: tst             x16, HEAP, lsr #32
    //     0xa7a65c: b.eq            #0xa7a664
    //     0xa7a660: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7a664: ldur            x0, [fp, #-0x18]
    // 0xa7a668: StoreField: r3->field_2f = r0
    //     0xa7a668: stur            w0, [x3, #0x2f]
    //     0xa7a66c: tbz             w0, #0, #0xa7a688
    //     0xa7a670: ldurb           w16, [x3, #-1]
    //     0xa7a674: ldurb           w17, [x0, #-1]
    //     0xa7a678: and             x16, x17, x16, lsr #2
    //     0xa7a67c: tst             x16, HEAP, lsr #32
    //     0xa7a680: b.eq            #0xa7a688
    //     0xa7a684: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7a688: ldur            x0, [fp, #-0x20]
    // 0xa7a68c: StoreField: r3->field_3f = r0
    //     0xa7a68c: stur            w0, [x3, #0x3f]
    //     0xa7a690: tbz             w0, #0, #0xa7a6ac
    //     0xa7a694: ldurb           w16, [x3, #-1]
    //     0xa7a698: ldurb           w17, [x0, #-1]
    //     0xa7a69c: and             x16, x17, x16, lsr #2
    //     0xa7a6a0: tst             x16, HEAP, lsr #32
    //     0xa7a6a4: b.eq            #0xa7a6ac
    //     0xa7a6a8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa7a6ac: ldur            x0, [fp, #-0x30]
    // 0xa7a6b0: LoadField: r1 = r0->field_27
    //     0xa7a6b0: ldur            w1, [x0, #0x27]
    // 0xa7a6b4: DecompressPointer r1
    //     0xa7a6b4: add             x1, x1, HEAP, lsl #32
    // 0xa7a6b8: LoadField: r0 = r1->field_7
    //     0xa7a6b8: ldur            w0, [x1, #7]
    // 0xa7a6bc: DecompressPointer r0
    //     0xa7a6bc: add             x0, x0, HEAP, lsl #32
    // 0xa7a6c0: LoadField: r1 = r0->field_7
    //     0xa7a6c0: ldur            w1, [x0, #7]
    // 0xa7a6c4: cbz             w1, #0xa7a79c
    // 0xa7a6c8: r1 = LoadClassIdInstr(r0)
    //     0xa7a6c8: ldur            x1, [x0, #-1]
    //     0xa7a6cc: ubfx            x1, x1, #0xc, #0x14
    // 0xa7a6d0: mov             x16, x0
    // 0xa7a6d4: mov             x0, x1
    // 0xa7a6d8: mov             x1, x16
    // 0xa7a6dc: r2 = "/"
    //     0xa7a6dc: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xa7a6e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7a6e0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7a6e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7a6e4: sub             lr, x0, #1, lsl #12
    //     0xa7a6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7a6ec: blr             lr
    // 0xa7a6f0: tbnz            x0, #0x3f, #0xa7a79c
    // 0xa7a6f4: ldur            x3, [fp, #-0x28]
    // 0xa7a6f8: LoadField: r0 = r3->field_b
    //     0xa7a6f8: ldur            w0, [x3, #0xb]
    // 0xa7a6fc: DecompressPointer r0
    //     0xa7a6fc: add             x0, x0, HEAP, lsl #32
    // 0xa7a700: LoadField: r1 = r0->field_27
    //     0xa7a700: ldur            w1, [x0, #0x27]
    // 0xa7a704: DecompressPointer r1
    //     0xa7a704: add             x1, x1, HEAP, lsl #32
    // 0xa7a708: LoadField: r0 = r1->field_7
    //     0xa7a708: ldur            w0, [x1, #7]
    // 0xa7a70c: DecompressPointer r0
    //     0xa7a70c: add             x0, x0, HEAP, lsl #32
    // 0xa7a710: r1 = LoadClassIdInstr(r0)
    //     0xa7a710: ldur            x1, [x0, #-1]
    //     0xa7a714: ubfx            x1, x1, #0xc, #0x14
    // 0xa7a718: mov             x16, x0
    // 0xa7a71c: mov             x0, x1
    // 0xa7a720: mov             x1, x16
    // 0xa7a724: r2 = "/"
    //     0xa7a724: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xa7a728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7a728: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7a72c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7a72c: sub             lr, x0, #1, lsl #12
    //     0xa7a730: ldr             lr, [x21, lr, lsl #3]
    //     0xa7a734: blr             lr
    // 0xa7a738: mov             x2, x0
    // 0xa7a73c: ldur            x0, [fp, #-0x28]
    // 0xa7a740: StoreField: r0->field_37 = r2
    //     0xa7a740: stur            x2, [x0, #0x37]
    // 0xa7a744: r0 = BoxInt64Instr(r2)
    //     0xa7a744: sbfiz           x0, x2, #1, #0x1f
    //     0xa7a748: cmp             x2, x0, asr #1
    //     0xa7a74c: b.eq            #0xa7a758
    //     0xa7a750: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7a754: stur            x2, [x0, #7]
    // 0xa7a758: r1 = 60
    //     0xa7a758: movz            x1, #0x3c
    // 0xa7a75c: branchIfSmi(r0, 0xa7a768)
    //     0xa7a75c: tbz             w0, #0, #0xa7a768
    // 0xa7a760: r1 = LoadClassIdInstr(r0)
    //     0xa7a760: ldur            x1, [x0, #-1]
    //     0xa7a764: ubfx            x1, x1, #0xc, #0x14
    // 0xa7a768: str             x0, [SP]
    // 0xa7a76c: mov             x0, x1
    // 0xa7a770: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7a770: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7a774: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa7a774: movz            x17, #0x6142
    //     0xa7a778: add             lr, x0, x17
    //     0xa7a77c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7a780: blr             lr
    // 0xa7a784: r16 = "splitPos="
    //     0xa7a784: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] "splitPos="
    //     0xa7a788: ldr             x16, [x16, #0x9d8]
    // 0xa7a78c: stp             x0, x16, [SP]
    // 0xa7a790: r0 = +()
    //     0xa7a790: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa7a794: mov             x1, x0
    // 0xa7a798: r0 = print()
    //     0xa7a798: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa7a79c: r0 = Null
    //     0xa7a79c: mov             x0, NULL
    // 0xa7a7a0: LeaveFrame
    //     0xa7a7a0: mov             SP, fp
    //     0xa7a7a4: ldp             fp, lr, [SP], #0x10
    // 0xa7a7a8: ret
    //     0xa7a7a8: ret             
    // 0xa7a7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a7ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a7b0: b               #0xa7a520
  }
  _ createState(/* No info */) {
    // ** addr: 0xbab87c, size: 0x24
    // 0xbab87c: EnterFrame
    //     0xbab87c: stp             fp, lr, [SP, #-0x10]!
    //     0xbab880: mov             fp, SP
    // 0xbab884: mov             x0, x1
    // 0xbab888: r1 = <FronusPanelListTextField>
    //     0xbab888: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb430] TypeArguments: <FronusPanelListTextField>
    //     0xbab88c: ldr             x1, [x1, #0x430]
    // 0xbab890: r0 = _FronusPanelListTextFieldState()
    //     0xbab890: bl              #0xbab8a0  ; Allocate_FronusPanelListTextFieldStateStub -> _FronusPanelListTextFieldState (size=0x14)
    // 0xbab894: LeaveFrame
    //     0xbab894: mov             SP, fp
    //     0xbab898: ldp             fp, lr, [SP], #0x10
    // 0xbab89c: ret
    //     0xbab89c: ret             
  }
}
