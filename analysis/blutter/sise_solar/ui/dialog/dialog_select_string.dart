// lib: , url: package:sise_solar/ui/dialog/dialog_select_string.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 577, size: 0x14, field offset: 0x8
class StrWithState extends Object {
}

// class id: 3126, size: 0x18, field offset: 0x14
class _ShowListBontState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xad1bc8, size: 0x994
    // 0xad1bc8: EnterFrame
    //     0xad1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad1bcc: mov             fp, SP
    // 0xad1bd0: AllocStack(0x70)
    //     0xad1bd0: sub             SP, SP, #0x70
    // 0xad1bd4: SetupParameters(_ShowListBontState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad1bd4: stur            x1, [fp, #-8]
    //     0xad1bd8: stur            x2, [fp, #-0x10]
    // 0xad1bdc: CheckStackOverflow
    //     0xad1bdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1be0: cmp             SP, x16
    //     0xad1be4: b.ls            #0xad253c
    // 0xad1be8: r1 = 2
    //     0xad1be8: movz            x1, #0x2
    // 0xad1bec: r0 = AllocateContext()
    //     0xad1bec: bl              #0xdf1568  ; AllocateContextStub
    // 0xad1bf0: mov             x1, x0
    // 0xad1bf4: ldur            x0, [fp, #-8]
    // 0xad1bf8: stur            x1, [fp, #-0x18]
    // 0xad1bfc: StoreField: r1->field_f = r0
    //     0xad1bfc: stur            w0, [x1, #0xf]
    // 0xad1c00: ldur            x2, [fp, #-0x10]
    // 0xad1c04: StoreField: r1->field_13 = r2
    //     0xad1c04: stur            w2, [x1, #0x13]
    // 0xad1c08: r0 = EdgeInsets()
    //     0xad1c08: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad1c0c: d0 = 10.000000
    //     0xad1c0c: fmov            d0, #10.00000000
    // 0xad1c10: stur            x0, [fp, #-0x28]
    // 0xad1c14: StoreField: r0->field_7 = d0
    //     0xad1c14: stur            d0, [x0, #7]
    // 0xad1c18: d1 = 20.000000
    //     0xad1c18: fmov            d1, #20.00000000
    // 0xad1c1c: StoreField: r0->field_f = d1
    //     0xad1c1c: stur            d1, [x0, #0xf]
    // 0xad1c20: ArrayStore: r0[0] = d0  ; List_8
    //     0xad1c20: stur            d0, [x0, #0x17]
    // 0xad1c24: d0 = 16.000000
    //     0xad1c24: fmov            d0, #16.00000000
    // 0xad1c28: StoreField: r0->field_1f = d0
    //     0xad1c28: stur            d0, [x0, #0x1f]
    // 0xad1c2c: ldur            x1, [fp, #-8]
    // 0xad1c30: LoadField: r2 = r1->field_b
    //     0xad1c30: ldur            w2, [x1, #0xb]
    // 0xad1c34: DecompressPointer r2
    //     0xad1c34: add             x2, x2, HEAP, lsl #32
    // 0xad1c38: stur            x2, [fp, #-0x20]
    // 0xad1c3c: cmp             w2, NULL
    // 0xad1c40: b.eq            #0xad2544
    // 0xad1c44: LoadField: r3 = r2->field_13
    //     0xad1c44: ldur            w3, [x2, #0x13]
    // 0xad1c48: DecompressPointer r3
    //     0xad1c48: add             x3, x3, HEAP, lsl #32
    // 0xad1c4c: stur            x3, [fp, #-0x10]
    // 0xad1c50: r0 = TextStyle()
    //     0xad1c50: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad1c54: mov             x1, x0
    // 0xad1c58: r0 = true
    //     0xad1c58: add             x0, NULL, #0x20  ; true
    // 0xad1c5c: stur            x1, [fp, #-0x30]
    // 0xad1c60: StoreField: r1->field_7 = r0
    //     0xad1c60: stur            w0, [x1, #7]
    // 0xad1c64: r2 = 18.000000
    //     0xad1c64: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xad1c68: ldr             x2, [x2, #0x610]
    // 0xad1c6c: StoreField: r1->field_1f = r2
    //     0xad1c6c: stur            w2, [x1, #0x1f]
    // 0xad1c70: r3 = Instance_FontWeight
    //     0xad1c70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d40] Obj!FontWeight@b89e01
    //     0xad1c74: ldr             x3, [x3, #0xd40]
    // 0xad1c78: StoreField: r1->field_23 = r3
    //     0xad1c78: stur            w3, [x1, #0x23]
    // 0xad1c7c: r0 = Text()
    //     0xad1c7c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad1c80: mov             x1, x0
    // 0xad1c84: ldur            x0, [fp, #-0x10]
    // 0xad1c88: stur            x1, [fp, #-0x38]
    // 0xad1c8c: StoreField: r1->field_b = r0
    //     0xad1c8c: stur            w0, [x1, #0xb]
    // 0xad1c90: ldur            x0, [fp, #-0x30]
    // 0xad1c94: StoreField: r1->field_13 = r0
    //     0xad1c94: stur            w0, [x1, #0x13]
    // 0xad1c98: r0 = Spacer()
    //     0xad1c98: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xad1c9c: mov             x1, x0
    // 0xad1ca0: r0 = 1
    //     0xad1ca0: movz            x0, #0x1
    // 0xad1ca4: stur            x1, [fp, #-0x10]
    // 0xad1ca8: StoreField: r1->field_b = r0
    //     0xad1ca8: stur            x0, [x1, #0xb]
    // 0xad1cac: r0 = Icon()
    //     0xad1cac: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad1cb0: mov             x1, x0
    // 0xad1cb4: r0 = Instance_IconData
    //     0xad1cb4: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3890] Obj!IconData@b7b041
    //     0xad1cb8: ldr             x0, [x0, #0x890]
    // 0xad1cbc: stur            x1, [fp, #-0x30]
    // 0xad1cc0: StoreField: r1->field_b = r0
    //     0xad1cc0: stur            w0, [x1, #0xb]
    // 0xad1cc4: r0 = 22.000000
    //     0xad1cc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13df8] 22
    //     0xad1cc8: ldr             x0, [x0, #0xdf8]
    // 0xad1ccc: StoreField: r1->field_f = r0
    //     0xad1ccc: stur            w0, [x1, #0xf]
    // 0xad1cd0: r0 = Instance_Color
    //     0xad1cd0: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaac0] Obj!Color@b8e9d1
    //     0xad1cd4: ldr             x0, [x0, #0xac0]
    // 0xad1cd8: StoreField: r1->field_23 = r0
    //     0xad1cd8: stur            w0, [x1, #0x23]
    // 0xad1cdc: r0 = InkWell()
    //     0xad1cdc: bl              #0xa536d4  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0xad1ce0: mov             x3, x0
    // 0xad1ce4: ldur            x0, [fp, #-0x30]
    // 0xad1ce8: stur            x3, [fp, #-0x40]
    // 0xad1cec: StoreField: r3->field_b = r0
    //     0xad1cec: stur            w0, [x3, #0xb]
    // 0xad1cf0: ldur            x2, [fp, #-0x18]
    // 0xad1cf4: r1 = Function '<anonymous closure>':.
    //     0xad1cf4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed500] AnonymousClosure: (0xad2f60), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad1cf8: ldr             x1, [x1, #0x500]
    // 0xad1cfc: r0 = AllocateClosure()
    //     0xad1cfc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad1d00: mov             x1, x0
    // 0xad1d04: ldur            x0, [fp, #-0x40]
    // 0xad1d08: StoreField: r0->field_f = r1
    //     0xad1d08: stur            w1, [x0, #0xf]
    // 0xad1d0c: r3 = true
    //     0xad1d0c: add             x3, NULL, #0x20  ; true
    // 0xad1d10: StoreField: r0->field_43 = r3
    //     0xad1d10: stur            w3, [x0, #0x43]
    // 0xad1d14: r4 = Instance_BoxShape
    //     0xad1d14: add             x4, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad1d18: ldr             x4, [x4, #0xc8]
    // 0xad1d1c: StoreField: r0->field_47 = r4
    //     0xad1d1c: stur            w4, [x0, #0x47]
    // 0xad1d20: StoreField: r0->field_6f = r3
    //     0xad1d20: stur            w3, [x0, #0x6f]
    // 0xad1d24: r5 = false
    //     0xad1d24: add             x5, NULL, #0x30  ; false
    // 0xad1d28: StoreField: r0->field_73 = r5
    //     0xad1d28: stur            w5, [x0, #0x73]
    // 0xad1d2c: StoreField: r0->field_83 = r3
    //     0xad1d2c: stur            w3, [x0, #0x83]
    // 0xad1d30: StoreField: r0->field_7b = r5
    //     0xad1d30: stur            w5, [x0, #0x7b]
    // 0xad1d34: r1 = Null
    //     0xad1d34: mov             x1, NULL
    // 0xad1d38: r2 = 6
    //     0xad1d38: movz            x2, #0x6
    // 0xad1d3c: r0 = AllocateArray()
    //     0xad1d3c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad1d40: mov             x2, x0
    // 0xad1d44: ldur            x0, [fp, #-0x38]
    // 0xad1d48: stur            x2, [fp, #-0x30]
    // 0xad1d4c: StoreField: r2->field_f = r0
    //     0xad1d4c: stur            w0, [x2, #0xf]
    // 0xad1d50: ldur            x0, [fp, #-0x10]
    // 0xad1d54: StoreField: r2->field_13 = r0
    //     0xad1d54: stur            w0, [x2, #0x13]
    // 0xad1d58: ldur            x0, [fp, #-0x40]
    // 0xad1d5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad1d5c: stur            w0, [x2, #0x17]
    // 0xad1d60: r1 = <Widget>
    //     0xad1d60: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad1d64: r0 = AllocateGrowableArray()
    //     0xad1d64: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad1d68: mov             x1, x0
    // 0xad1d6c: ldur            x0, [fp, #-0x30]
    // 0xad1d70: stur            x1, [fp, #-0x10]
    // 0xad1d74: StoreField: r1->field_f = r0
    //     0xad1d74: stur            w0, [x1, #0xf]
    // 0xad1d78: r0 = 6
    //     0xad1d78: movz            x0, #0x6
    // 0xad1d7c: StoreField: r1->field_b = r0
    //     0xad1d7c: stur            w0, [x1, #0xb]
    // 0xad1d80: r0 = Row()
    //     0xad1d80: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad1d84: mov             x1, x0
    // 0xad1d88: r0 = Instance_Axis
    //     0xad1d88: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad1d8c: stur            x1, [fp, #-0x30]
    // 0xad1d90: StoreField: r1->field_f = r0
    //     0xad1d90: stur            w0, [x1, #0xf]
    // 0xad1d94: r2 = Instance_MainAxisAlignment
    //     0xad1d94: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad1d98: ldr             x2, [x2, #0xe28]
    // 0xad1d9c: StoreField: r1->field_13 = r2
    //     0xad1d9c: stur            w2, [x1, #0x13]
    // 0xad1da0: r3 = Instance_MainAxisSize
    //     0xad1da0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad1da4: ldr             x3, [x3, #0xde8]
    // 0xad1da8: ArrayStore: r1[0] = r3  ; List_4
    //     0xad1da8: stur            w3, [x1, #0x17]
    // 0xad1dac: r4 = Instance_CrossAxisAlignment
    //     0xad1dac: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad1db0: ldr             x4, [x4, #0xdf0]
    // 0xad1db4: StoreField: r1->field_1b = r4
    //     0xad1db4: stur            w4, [x1, #0x1b]
    // 0xad1db8: r5 = Instance_VerticalDirection
    //     0xad1db8: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad1dbc: ldr             x5, [x5, #0xdf8]
    // 0xad1dc0: StoreField: r1->field_23 = r5
    //     0xad1dc0: stur            w5, [x1, #0x23]
    // 0xad1dc4: r6 = Instance_Clip
    //     0xad1dc4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad1dc8: ldr             x6, [x6, #0x6e0]
    // 0xad1dcc: StoreField: r1->field_2b = r6
    //     0xad1dcc: stur            w6, [x1, #0x2b]
    // 0xad1dd0: StoreField: r1->field_2f = rZR
    //     0xad1dd0: stur            xzr, [x1, #0x2f]
    // 0xad1dd4: ldur            x7, [fp, #-0x10]
    // 0xad1dd8: StoreField: r1->field_b = r7
    //     0xad1dd8: stur            w7, [x1, #0xb]
    // 0xad1ddc: r0 = Padding()
    //     0xad1ddc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad1de0: mov             x2, x0
    // 0xad1de4: r0 = Instance_EdgeInsets
    //     0xad1de4: add             x0, PP, #0xed, lsl #12  ; [pp+0xed508] Obj!EdgeInsets@b7c8d1
    //     0xad1de8: ldr             x0, [x0, #0x508]
    // 0xad1dec: stur            x2, [fp, #-0x10]
    // 0xad1df0: StoreField: r2->field_f = r0
    //     0xad1df0: stur            w0, [x2, #0xf]
    // 0xad1df4: ldur            x0, [fp, #-0x30]
    // 0xad1df8: StoreField: r2->field_b = r0
    //     0xad1df8: stur            w0, [x2, #0xb]
    // 0xad1dfc: ldur            x0, [fp, #-0x20]
    // 0xad1e00: LoadField: r1 = r0->field_b
    //     0xad1e00: ldur            w1, [x0, #0xb]
    // 0xad1e04: DecompressPointer r1
    //     0xad1e04: add             x1, x1, HEAP, lsl #32
    // 0xad1e08: r0 = LoadClassIdInstr(r1)
    //     0xad1e08: ldur            x0, [x1, #-1]
    //     0xad1e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xad1e10: r0 = GDT[cid_x0 + 0xe120]()
    //     0xad1e10: movz            x17, #0xe120
    //     0xad1e14: add             lr, x0, x17
    //     0xad1e18: ldr             lr, [x21, lr, lsl #3]
    //     0xad1e1c: blr             lr
    // 0xad1e20: tbnz            w0, #4, #0xad1f08
    // 0xad1e24: ldur            x0, [fp, #-8]
    // 0xad1e28: LoadField: r1 = r0->field_b
    //     0xad1e28: ldur            w1, [x0, #0xb]
    // 0xad1e2c: DecompressPointer r1
    //     0xad1e2c: add             x1, x1, HEAP, lsl #32
    // 0xad1e30: cmp             w1, NULL
    // 0xad1e34: b.eq            #0xad2548
    // 0xad1e38: LoadField: r0 = r1->field_b
    //     0xad1e38: ldur            w0, [x1, #0xb]
    // 0xad1e3c: DecompressPointer r0
    //     0xad1e3c: add             x0, x0, HEAP, lsl #32
    // 0xad1e40: r1 = LoadClassIdInstr(r0)
    //     0xad1e40: ldur            x1, [x0, #-1]
    //     0xad1e44: ubfx            x1, x1, #0xc, #0x14
    // 0xad1e48: str             x0, [SP]
    // 0xad1e4c: mov             x0, x1
    // 0xad1e50: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xad1e50: sub             lr, x0, #0x3b0
    //     0xad1e54: ldr             lr, [x21, lr, lsl #3]
    //     0xad1e58: blr             lr
    // 0xad1e5c: r3 = LoadInt32Instr(r0)
    //     0xad1e5c: sbfx            x3, x0, #1, #0x1f
    //     0xad1e60: tbz             w0, #0, #0xad1e68
    //     0xad1e64: ldur            x3, [x0, #7]
    // 0xad1e68: stur            x3, [fp, #-0x48]
    // 0xad1e6c: r1 = Function '<anonymous closure>':.
    //     0xad1e6c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed510] AnonymousClosure: (0xad2f54), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad1e70: ldr             x1, [x1, #0x510]
    // 0xad1e74: r2 = Null
    //     0xad1e74: mov             x2, NULL
    // 0xad1e78: r0 = AllocateClosure()
    //     0xad1e78: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad1e7c: ldur            x2, [fp, #-0x18]
    // 0xad1e80: r1 = Function '<anonymous closure>':.
    //     0xad1e80: add             x1, PP, #0xed, lsl #12  ; [pp+0xed518] AnonymousClosure: (0xad2b88), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad1e84: ldr             x1, [x1, #0x518]
    // 0xad1e88: stur            x0, [fp, #-8]
    // 0xad1e8c: r0 = AllocateClosure()
    //     0xad1e8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad1e90: stur            x0, [fp, #-0x20]
    // 0xad1e94: r0 = ListView()
    //     0xad1e94: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xad1e98: mov             x1, x0
    // 0xad1e9c: ldur            x2, [fp, #-0x20]
    // 0xad1ea0: ldur            x3, [fp, #-0x48]
    // 0xad1ea4: ldur            x5, [fp, #-8]
    // 0xad1ea8: stur            x0, [fp, #-8]
    // 0xad1eac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xad1eac: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xad1eb0: r0 = ListView.separated()
    //     0xad1eb0: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xad1eb4: r0 = Padding()
    //     0xad1eb4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad1eb8: mov             x2, x0
    // 0xad1ebc: r0 = Instance_EdgeInsets
    //     0xad1ebc: add             x0, PP, #0xed, lsl #12  ; [pp+0xed520] Obj!EdgeInsets@b7c8a1
    //     0xad1ec0: ldr             x0, [x0, #0x520]
    // 0xad1ec4: stur            x2, [fp, #-0x20]
    // 0xad1ec8: StoreField: r2->field_f = r0
    //     0xad1ec8: stur            w0, [x2, #0xf]
    // 0xad1ecc: ldur            x0, [fp, #-8]
    // 0xad1ed0: StoreField: r2->field_b = r0
    //     0xad1ed0: stur            w0, [x2, #0xb]
    // 0xad1ed4: r1 = <FlexParentData>
    //     0xad1ed4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad1ed8: ldr             x1, [x1, #0xdc8]
    // 0xad1edc: r0 = Expanded()
    //     0xad1edc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad1ee0: mov             x1, x0
    // 0xad1ee4: r0 = 1
    //     0xad1ee4: movz            x0, #0x1
    // 0xad1ee8: StoreField: r1->field_13 = r0
    //     0xad1ee8: stur            x0, [x1, #0x13]
    // 0xad1eec: r2 = Instance_FlexFit
    //     0xad1eec: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad1ef0: ldr             x2, [x2, #0xdd0]
    // 0xad1ef4: StoreField: r1->field_1b = r2
    //     0xad1ef4: stur            w2, [x1, #0x1b]
    // 0xad1ef8: ldur            x0, [fp, #-0x20]
    // 0xad1efc: StoreField: r1->field_b = r0
    //     0xad1efc: stur            w0, [x1, #0xb]
    // 0xad1f00: mov             x3, x1
    // 0xad1f04: b               #0xad1fc8
    // 0xad1f08: ldur            x3, [fp, #-0x18]
    // 0xad1f0c: r2 = Instance_FlexFit
    //     0xad1f0c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad1f10: ldr             x2, [x2, #0xdd0]
    // 0xad1f14: r0 = 1
    //     0xad1f14: movz            x0, #0x1
    // 0xad1f18: LoadField: r1 = r3->field_13
    //     0xad1f18: ldur            w1, [x3, #0x13]
    // 0xad1f1c: DecompressPointer r1
    //     0xad1f1c: add             x1, x1, HEAP, lsl #32
    // 0xad1f20: r0 = of()
    //     0xad1f20: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xad1f24: mov             x1, x0
    // 0xad1f28: r0 = no_parameters()
    //     0xad1f28: bl              #0xad25a8  ; [package:sise_solar/generated/l10n.dart] S::no_parameters
    // 0xad1f2c: stur            x0, [fp, #-8]
    // 0xad1f30: r0 = TextStyle()
    //     0xad1f30: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad1f34: mov             x1, x0
    // 0xad1f38: r0 = true
    //     0xad1f38: add             x0, NULL, #0x20  ; true
    // 0xad1f3c: stur            x1, [fp, #-0x20]
    // 0xad1f40: StoreField: r1->field_7 = r0
    //     0xad1f40: stur            w0, [x1, #7]
    // 0xad1f44: r2 = 18.000000
    //     0xad1f44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xad1f48: ldr             x2, [x2, #0x610]
    // 0xad1f4c: StoreField: r1->field_1f = r2
    //     0xad1f4c: stur            w2, [x1, #0x1f]
    // 0xad1f50: r2 = Instance_FontWeight
    //     0xad1f50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d40] Obj!FontWeight@b89e01
    //     0xad1f54: ldr             x2, [x2, #0xd40]
    // 0xad1f58: StoreField: r1->field_23 = r2
    //     0xad1f58: stur            w2, [x1, #0x23]
    // 0xad1f5c: r0 = Text()
    //     0xad1f5c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad1f60: mov             x1, x0
    // 0xad1f64: ldur            x0, [fp, #-8]
    // 0xad1f68: stur            x1, [fp, #-0x30]
    // 0xad1f6c: StoreField: r1->field_b = r0
    //     0xad1f6c: stur            w0, [x1, #0xb]
    // 0xad1f70: ldur            x0, [fp, #-0x20]
    // 0xad1f74: StoreField: r1->field_13 = r0
    //     0xad1f74: stur            w0, [x1, #0x13]
    // 0xad1f78: r0 = Center()
    //     0xad1f78: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad1f7c: mov             x2, x0
    // 0xad1f80: r0 = Instance_Alignment
    //     0xad1f80: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad1f84: ldr             x0, [x0, #0xf38]
    // 0xad1f88: stur            x2, [fp, #-8]
    // 0xad1f8c: StoreField: r2->field_f = r0
    //     0xad1f8c: stur            w0, [x2, #0xf]
    // 0xad1f90: ldur            x1, [fp, #-0x30]
    // 0xad1f94: StoreField: r2->field_b = r1
    //     0xad1f94: stur            w1, [x2, #0xb]
    // 0xad1f98: r1 = <FlexParentData>
    //     0xad1f98: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad1f9c: ldr             x1, [x1, #0xdc8]
    // 0xad1fa0: r0 = Expanded()
    //     0xad1fa0: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad1fa4: mov             x1, x0
    // 0xad1fa8: r0 = 1
    //     0xad1fa8: movz            x0, #0x1
    // 0xad1fac: StoreField: r1->field_13 = r0
    //     0xad1fac: stur            x0, [x1, #0x13]
    // 0xad1fb0: r0 = Instance_FlexFit
    //     0xad1fb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad1fb4: ldr             x0, [x0, #0xdd0]
    // 0xad1fb8: StoreField: r1->field_1b = r0
    //     0xad1fb8: stur            w0, [x1, #0x1b]
    // 0xad1fbc: ldur            x0, [fp, #-8]
    // 0xad1fc0: StoreField: r1->field_b = r0
    //     0xad1fc0: stur            w0, [x1, #0xb]
    // 0xad1fc4: mov             x3, x1
    // 0xad1fc8: ldur            x2, [fp, #-0x18]
    // 0xad1fcc: ldur            x1, [fp, #-0x28]
    // 0xad1fd0: ldur            x0, [fp, #-0x10]
    // 0xad1fd4: stur            x3, [fp, #-8]
    // 0xad1fd8: r0 = Radius()
    //     0xad1fd8: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad1fdc: d0 = 21.000000
    //     0xad1fdc: fmov            d0, #21.00000000
    // 0xad1fe0: stur            x0, [fp, #-0x20]
    // 0xad1fe4: StoreField: r0->field_7 = d0
    //     0xad1fe4: stur            d0, [x0, #7]
    // 0xad1fe8: StoreField: r0->field_f = d0
    //     0xad1fe8: stur            d0, [x0, #0xf]
    // 0xad1fec: r0 = BorderRadius()
    //     0xad1fec: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad1ff0: mov             x1, x0
    // 0xad1ff4: ldur            x0, [fp, #-0x20]
    // 0xad1ff8: stur            x1, [fp, #-0x30]
    // 0xad1ffc: StoreField: r1->field_7 = r0
    //     0xad1ffc: stur            w0, [x1, #7]
    // 0xad2000: StoreField: r1->field_b = r0
    //     0xad2000: stur            w0, [x1, #0xb]
    // 0xad2004: StoreField: r1->field_f = r0
    //     0xad2004: stur            w0, [x1, #0xf]
    // 0xad2008: StoreField: r1->field_13 = r0
    //     0xad2008: stur            w0, [x1, #0x13]
    // 0xad200c: r0 = Color()
    //     0xad200c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xad2010: mov             x1, x0
    // 0xad2014: r0 = Instance_ColorSpace
    //     0xad2014: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xad2018: StoreField: r1->field_27 = r0
    //     0xad2018: stur            w0, [x1, #0x27]
    // 0xad201c: d0 = 1.000000
    //     0xad201c: fmov            d0, #1.00000000
    // 0xad2020: StoreField: r1->field_7 = d0
    //     0xad2020: stur            d0, [x1, #7]
    // 0xad2024: d1 = 0.733333
    //     0xad2024: add             x17, PP, #0xed, lsl #12  ; [pp+0xed528] IMM: double(0.7333333333333333) from 0x3fe7777777777777
    //     0xad2028: ldr             d1, [x17, #0x528]
    // 0xad202c: StoreField: r1->field_f = d1
    //     0xad202c: stur            d1, [x1, #0xf]
    // 0xad2030: ArrayStore: r1[0] = d1  ; List_8
    //     0xad2030: stur            d1, [x1, #0x17]
    // 0xad2034: StoreField: r1->field_1f = d1
    //     0xad2034: stur            d1, [x1, #0x1f]
    // 0xad2038: r16 = 1.000000
    //     0xad2038: ldr             x16, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xad203c: str             x16, [SP]
    // 0xad2040: mov             x2, x1
    // 0xad2044: r1 = Null
    //     0xad2044: mov             x1, NULL
    // 0xad2048: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xad2048: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3230] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xad204c: ldr             x4, [x4, #0x230]
    // 0xad2050: r0 = Border.all()
    //     0xad2050: bl              #0xa44ca0  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xad2054: stur            x0, [fp, #-0x20]
    // 0xad2058: r0 = BoxDecoration()
    //     0xad2058: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad205c: mov             x2, x0
    // 0xad2060: ldur            x0, [fp, #-0x20]
    // 0xad2064: stur            x2, [fp, #-0x38]
    // 0xad2068: StoreField: r2->field_f = r0
    //     0xad2068: stur            w0, [x2, #0xf]
    // 0xad206c: ldur            x0, [fp, #-0x30]
    // 0xad2070: StoreField: r2->field_13 = r0
    //     0xad2070: stur            w0, [x2, #0x13]
    // 0xad2074: r0 = Instance_BoxShape
    //     0xad2074: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad2078: ldr             x0, [x0, #0xc8]
    // 0xad207c: StoreField: r2->field_23 = r0
    //     0xad207c: stur            w0, [x2, #0x23]
    // 0xad2080: ldur            x3, [fp, #-0x18]
    // 0xad2084: LoadField: r1 = r3->field_13
    //     0xad2084: ldur            w1, [x3, #0x13]
    // 0xad2088: DecompressPointer r1
    //     0xad2088: add             x1, x1, HEAP, lsl #32
    // 0xad208c: r0 = of()
    //     0xad208c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xad2090: r1 = <Object>
    //     0xad2090: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xad2094: r2 = 0
    //     0xad2094: movz            x2, #0
    // 0xad2098: r0 = _GrowableList()
    //     0xad2098: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad209c: mov             x3, x0
    // 0xad20a0: r1 = "Cancel"
    //     0xad20a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x198c8] "Cancel"
    //     0xad20a4: ldr             x1, [x1, #0x8c8]
    // 0xad20a8: r2 = "cancel"
    //     0xad20a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] "cancel"
    //     0xad20ac: ldr             x2, [x2, #0x8d0]
    // 0xad20b0: r0 = _message()
    //     0xad20b0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xad20b4: stur            x0, [fp, #-0x20]
    // 0xad20b8: r0 = Color()
    //     0xad20b8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xad20bc: mov             x1, x0
    // 0xad20c0: r0 = Instance_ColorSpace
    //     0xad20c0: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xad20c4: stur            x1, [fp, #-0x30]
    // 0xad20c8: StoreField: r1->field_27 = r0
    //     0xad20c8: stur            w0, [x1, #0x27]
    // 0xad20cc: d0 = 1.000000
    //     0xad20cc: fmov            d0, #1.00000000
    // 0xad20d0: StoreField: r1->field_7 = d0
    //     0xad20d0: stur            d0, [x1, #7]
    // 0xad20d4: d1 = 0.400000
    //     0xad20d4: ldr             d1, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xad20d8: StoreField: r1->field_f = d1
    //     0xad20d8: stur            d1, [x1, #0xf]
    // 0xad20dc: ArrayStore: r1[0] = d1  ; List_8
    //     0xad20dc: stur            d1, [x1, #0x17]
    // 0xad20e0: StoreField: r1->field_1f = d1
    //     0xad20e0: stur            d1, [x1, #0x1f]
    // 0xad20e4: r0 = TextStyle()
    //     0xad20e4: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad20e8: mov             x1, x0
    // 0xad20ec: r0 = true
    //     0xad20ec: add             x0, NULL, #0x20  ; true
    // 0xad20f0: stur            x1, [fp, #-0x40]
    // 0xad20f4: StoreField: r1->field_7 = r0
    //     0xad20f4: stur            w0, [x1, #7]
    // 0xad20f8: ldur            x2, [fp, #-0x30]
    // 0xad20fc: StoreField: r1->field_b = r2
    //     0xad20fc: stur            w2, [x1, #0xb]
    // 0xad2100: r2 = Instance_FontWeight
    //     0xad2100: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d40] Obj!FontWeight@b89e01
    //     0xad2104: ldr             x2, [x2, #0xd40]
    // 0xad2108: StoreField: r1->field_23 = r2
    //     0xad2108: stur            w2, [x1, #0x23]
    // 0xad210c: r0 = Text()
    //     0xad210c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad2110: mov             x1, x0
    // 0xad2114: ldur            x0, [fp, #-0x20]
    // 0xad2118: stur            x1, [fp, #-0x30]
    // 0xad211c: StoreField: r1->field_b = r0
    //     0xad211c: stur            w0, [x1, #0xb]
    // 0xad2120: ldur            x0, [fp, #-0x40]
    // 0xad2124: StoreField: r1->field_13 = r0
    //     0xad2124: stur            w0, [x1, #0x13]
    // 0xad2128: r0 = Center()
    //     0xad2128: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad212c: mov             x1, x0
    // 0xad2130: r0 = Instance_Alignment
    //     0xad2130: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad2134: ldr             x0, [x0, #0xf38]
    // 0xad2138: stur            x1, [fp, #-0x20]
    // 0xad213c: StoreField: r1->field_f = r0
    //     0xad213c: stur            w0, [x1, #0xf]
    // 0xad2140: ldur            x2, [fp, #-0x30]
    // 0xad2144: StoreField: r1->field_b = r2
    //     0xad2144: stur            w2, [x1, #0xb]
    // 0xad2148: r0 = Container()
    //     0xad2148: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad214c: stur            x0, [fp, #-0x30]
    // 0xad2150: r16 = 150.000000
    //     0xad2150: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc290] 150
    //     0xad2154: ldr             x16, [x16, #0x290]
    // 0xad2158: r30 = 42.000000
    //     0xad2158: add             lr, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xad215c: ldr             lr, [lr, #0x190]
    // 0xad2160: stp             lr, x16, [SP, #0x10]
    // 0xad2164: ldur            x16, [fp, #-0x38]
    // 0xad2168: ldur            lr, [fp, #-0x20]
    // 0xad216c: stp             lr, x16, [SP]
    // 0xad2170: mov             x1, x0
    // 0xad2174: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad2174: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad2178: ldr             x4, [x4, #0xc90]
    // 0xad217c: r0 = Container()
    //     0xad217c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad2180: ldur            x2, [fp, #-0x18]
    // 0xad2184: r1 = Function '<anonymous closure>':.
    //     0xad2184: add             x1, PP, #0xed, lsl #12  ; [pp+0xed530] AnonymousClosure: (0xad2b34), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad2188: ldr             x1, [x1, #0x530]
    // 0xad218c: r0 = AllocateClosure()
    //     0xad218c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad2190: stur            x0, [fp, #-0x20]
    // 0xad2194: r0 = TextButton()
    //     0xad2194: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xad2198: mov             x1, x0
    // 0xad219c: ldur            x0, [fp, #-0x20]
    // 0xad21a0: stur            x1, [fp, #-0x38]
    // 0xad21a4: StoreField: r1->field_b = r0
    //     0xad21a4: stur            w0, [x1, #0xb]
    // 0xad21a8: r0 = false
    //     0xad21a8: add             x0, NULL, #0x30  ; false
    // 0xad21ac: StoreField: r1->field_27 = r0
    //     0xad21ac: stur            w0, [x1, #0x27]
    // 0xad21b0: r2 = true
    //     0xad21b0: add             x2, NULL, #0x20  ; true
    // 0xad21b4: StoreField: r1->field_2f = r2
    //     0xad21b4: stur            w2, [x1, #0x2f]
    // 0xad21b8: ldur            x3, [fp, #-0x30]
    // 0xad21bc: StoreField: r1->field_37 = r3
    //     0xad21bc: stur            w3, [x1, #0x37]
    // 0xad21c0: r0 = Radius()
    //     0xad21c0: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad21c4: d0 = 21.000000
    //     0xad21c4: fmov            d0, #21.00000000
    // 0xad21c8: stur            x0, [fp, #-0x20]
    // 0xad21cc: StoreField: r0->field_7 = d0
    //     0xad21cc: stur            d0, [x0, #7]
    // 0xad21d0: StoreField: r0->field_f = d0
    //     0xad21d0: stur            d0, [x0, #0xf]
    // 0xad21d4: r0 = BorderRadius()
    //     0xad21d4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad21d8: mov             x1, x0
    // 0xad21dc: ldur            x0, [fp, #-0x20]
    // 0xad21e0: stur            x1, [fp, #-0x30]
    // 0xad21e4: StoreField: r1->field_7 = r0
    //     0xad21e4: stur            w0, [x1, #7]
    // 0xad21e8: StoreField: r1->field_b = r0
    //     0xad21e8: stur            w0, [x1, #0xb]
    // 0xad21ec: StoreField: r1->field_f = r0
    //     0xad21ec: stur            w0, [x1, #0xf]
    // 0xad21f0: StoreField: r1->field_13 = r0
    //     0xad21f0: stur            w0, [x1, #0x13]
    // 0xad21f4: r0 = BoxDecoration()
    //     0xad21f4: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad21f8: mov             x2, x0
    // 0xad21fc: r0 = Instance_Color
    //     0xad21fc: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaac0] Obj!Color@b8e9d1
    //     0xad2200: ldr             x0, [x0, #0xac0]
    // 0xad2204: stur            x2, [fp, #-0x20]
    // 0xad2208: StoreField: r2->field_7 = r0
    //     0xad2208: stur            w0, [x2, #7]
    // 0xad220c: ldur            x0, [fp, #-0x30]
    // 0xad2210: StoreField: r2->field_13 = r0
    //     0xad2210: stur            w0, [x2, #0x13]
    // 0xad2214: r0 = Instance_BoxShape
    //     0xad2214: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad2218: ldr             x0, [x0, #0xc8]
    // 0xad221c: StoreField: r2->field_23 = r0
    //     0xad221c: stur            w0, [x2, #0x23]
    // 0xad2220: ldur            x0, [fp, #-0x18]
    // 0xad2224: LoadField: r1 = r0->field_13
    //     0xad2224: ldur            w1, [x0, #0x13]
    // 0xad2228: DecompressPointer r1
    //     0xad2228: add             x1, x1, HEAP, lsl #32
    // 0xad222c: r0 = of()
    //     0xad222c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xad2230: r1 = <Object>
    //     0xad2230: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xad2234: r2 = 0
    //     0xad2234: movz            x2, #0
    // 0xad2238: r0 = _GrowableList()
    //     0xad2238: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad223c: mov             x3, x0
    // 0xad2240: r1 = "Confirm"
    //     0xad2240: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d140] "Confirm"
    //     0xad2244: ldr             x1, [x1, #0x140]
    // 0xad2248: r2 = "ascertain"
    //     0xad2248: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d148] "ascertain"
    //     0xad224c: ldr             x2, [x2, #0x148]
    // 0xad2250: r0 = _message()
    //     0xad2250: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xad2254: stur            x0, [fp, #-0x30]
    // 0xad2258: r0 = Color()
    //     0xad2258: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xad225c: mov             x1, x0
    // 0xad2260: r0 = Instance_ColorSpace
    //     0xad2260: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xad2264: stur            x1, [fp, #-0x40]
    // 0xad2268: StoreField: r1->field_27 = r0
    //     0xad2268: stur            w0, [x1, #0x27]
    // 0xad226c: d0 = 1.000000
    //     0xad226c: fmov            d0, #1.00000000
    // 0xad2270: StoreField: r1->field_7 = d0
    //     0xad2270: stur            d0, [x1, #7]
    // 0xad2274: StoreField: r1->field_f = d0
    //     0xad2274: stur            d0, [x1, #0xf]
    // 0xad2278: ArrayStore: r1[0] = d0  ; List_8
    //     0xad2278: stur            d0, [x1, #0x17]
    // 0xad227c: StoreField: r1->field_1f = d0
    //     0xad227c: stur            d0, [x1, #0x1f]
    // 0xad2280: r0 = TextStyle()
    //     0xad2280: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad2284: mov             x1, x0
    // 0xad2288: r0 = true
    //     0xad2288: add             x0, NULL, #0x20  ; true
    // 0xad228c: stur            x1, [fp, #-0x50]
    // 0xad2290: StoreField: r1->field_7 = r0
    //     0xad2290: stur            w0, [x1, #7]
    // 0xad2294: ldur            x2, [fp, #-0x40]
    // 0xad2298: StoreField: r1->field_b = r2
    //     0xad2298: stur            w2, [x1, #0xb]
    // 0xad229c: r2 = Instance_FontWeight
    //     0xad229c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d40] Obj!FontWeight@b89e01
    //     0xad22a0: ldr             x2, [x2, #0xd40]
    // 0xad22a4: StoreField: r1->field_23 = r2
    //     0xad22a4: stur            w2, [x1, #0x23]
    // 0xad22a8: r0 = Text()
    //     0xad22a8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad22ac: mov             x1, x0
    // 0xad22b0: ldur            x0, [fp, #-0x30]
    // 0xad22b4: stur            x1, [fp, #-0x40]
    // 0xad22b8: StoreField: r1->field_b = r0
    //     0xad22b8: stur            w0, [x1, #0xb]
    // 0xad22bc: ldur            x0, [fp, #-0x50]
    // 0xad22c0: StoreField: r1->field_13 = r0
    //     0xad22c0: stur            w0, [x1, #0x13]
    // 0xad22c4: r0 = Center()
    //     0xad22c4: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad22c8: mov             x1, x0
    // 0xad22cc: r0 = Instance_Alignment
    //     0xad22cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad22d0: ldr             x0, [x0, #0xf38]
    // 0xad22d4: stur            x1, [fp, #-0x30]
    // 0xad22d8: StoreField: r1->field_f = r0
    //     0xad22d8: stur            w0, [x1, #0xf]
    // 0xad22dc: ldur            x0, [fp, #-0x40]
    // 0xad22e0: StoreField: r1->field_b = r0
    //     0xad22e0: stur            w0, [x1, #0xb]
    // 0xad22e4: r0 = Container()
    //     0xad22e4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad22e8: stur            x0, [fp, #-0x40]
    // 0xad22ec: r16 = 150.000000
    //     0xad22ec: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc290] 150
    //     0xad22f0: ldr             x16, [x16, #0x290]
    // 0xad22f4: r30 = 42.000000
    //     0xad22f4: add             lr, PP, #0xea, lsl #12  ; [pp+0xea190] 42
    //     0xad22f8: ldr             lr, [lr, #0x190]
    // 0xad22fc: stp             lr, x16, [SP, #0x10]
    // 0xad2300: ldur            x16, [fp, #-0x20]
    // 0xad2304: ldur            lr, [fp, #-0x30]
    // 0xad2308: stp             lr, x16, [SP]
    // 0xad230c: mov             x1, x0
    // 0xad2310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xad2310: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xad2314: ldr             x4, [x4, #0xc90]
    // 0xad2318: r0 = Container()
    //     0xad2318: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad231c: ldur            x2, [fp, #-0x18]
    // 0xad2320: r1 = Function '<anonymous closure>':.
    //     0xad2320: add             x1, PP, #0xed, lsl #12  ; [pp+0xed538] AnonymousClosure: (0xad25f4), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad2324: ldr             x1, [x1, #0x538]
    // 0xad2328: r0 = AllocateClosure()
    //     0xad2328: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad232c: stur            x0, [fp, #-0x20]
    // 0xad2330: r0 = TextButton()
    //     0xad2330: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xad2334: mov             x3, x0
    // 0xad2338: ldur            x0, [fp, #-0x20]
    // 0xad233c: stur            x3, [fp, #-0x30]
    // 0xad2340: StoreField: r3->field_b = r0
    //     0xad2340: stur            w0, [x3, #0xb]
    // 0xad2344: r0 = false
    //     0xad2344: add             x0, NULL, #0x30  ; false
    // 0xad2348: StoreField: r3->field_27 = r0
    //     0xad2348: stur            w0, [x3, #0x27]
    // 0xad234c: r0 = true
    //     0xad234c: add             x0, NULL, #0x20  ; true
    // 0xad2350: StoreField: r3->field_2f = r0
    //     0xad2350: stur            w0, [x3, #0x2f]
    // 0xad2354: ldur            x0, [fp, #-0x40]
    // 0xad2358: StoreField: r3->field_37 = r0
    //     0xad2358: stur            w0, [x3, #0x37]
    // 0xad235c: r1 = Null
    //     0xad235c: mov             x1, NULL
    // 0xad2360: r2 = 4
    //     0xad2360: movz            x2, #0x4
    // 0xad2364: r0 = AllocateArray()
    //     0xad2364: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad2368: mov             x2, x0
    // 0xad236c: ldur            x0, [fp, #-0x38]
    // 0xad2370: stur            x2, [fp, #-0x20]
    // 0xad2374: StoreField: r2->field_f = r0
    //     0xad2374: stur            w0, [x2, #0xf]
    // 0xad2378: ldur            x0, [fp, #-0x30]
    // 0xad237c: StoreField: r2->field_13 = r0
    //     0xad237c: stur            w0, [x2, #0x13]
    // 0xad2380: r1 = <Widget>
    //     0xad2380: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad2384: r0 = AllocateGrowableArray()
    //     0xad2384: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad2388: mov             x1, x0
    // 0xad238c: ldur            x0, [fp, #-0x20]
    // 0xad2390: stur            x1, [fp, #-0x30]
    // 0xad2394: StoreField: r1->field_f = r0
    //     0xad2394: stur            w0, [x1, #0xf]
    // 0xad2398: r0 = 4
    //     0xad2398: movz            x0, #0x4
    // 0xad239c: StoreField: r1->field_b = r0
    //     0xad239c: stur            w0, [x1, #0xb]
    // 0xad23a0: r0 = Row()
    //     0xad23a0: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad23a4: mov             x2, x0
    // 0xad23a8: r0 = Instance_Axis
    //     0xad23a8: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad23ac: stur            x2, [fp, #-0x20]
    // 0xad23b0: StoreField: r2->field_f = r0
    //     0xad23b0: stur            w0, [x2, #0xf]
    // 0xad23b4: r0 = Instance_MainAxisAlignment
    //     0xad23b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15de8] Obj!MainAxisAlignment@b938c1
    //     0xad23b8: ldr             x0, [x0, #0xde8]
    // 0xad23bc: StoreField: r2->field_13 = r0
    //     0xad23bc: stur            w0, [x2, #0x13]
    // 0xad23c0: r0 = Instance_MainAxisSize
    //     0xad23c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad23c4: ldr             x0, [x0, #0xde8]
    // 0xad23c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xad23c8: stur            w0, [x2, #0x17]
    // 0xad23cc: r1 = Instance_CrossAxisAlignment
    //     0xad23cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad23d0: ldr             x1, [x1, #0xdf0]
    // 0xad23d4: StoreField: r2->field_1b = r1
    //     0xad23d4: stur            w1, [x2, #0x1b]
    // 0xad23d8: r3 = Instance_VerticalDirection
    //     0xad23d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad23dc: ldr             x3, [x3, #0xdf8]
    // 0xad23e0: StoreField: r2->field_23 = r3
    //     0xad23e0: stur            w3, [x2, #0x23]
    // 0xad23e4: r4 = Instance_Clip
    //     0xad23e4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad23e8: ldr             x4, [x4, #0x6e0]
    // 0xad23ec: StoreField: r2->field_2b = r4
    //     0xad23ec: stur            w4, [x2, #0x2b]
    // 0xad23f0: StoreField: r2->field_2f = rZR
    //     0xad23f0: stur            xzr, [x2, #0x2f]
    // 0xad23f4: ldur            x1, [fp, #-0x30]
    // 0xad23f8: StoreField: r2->field_b = r1
    //     0xad23f8: stur            w1, [x2, #0xb]
    // 0xad23fc: ldur            x1, [fp, #-0x18]
    // 0xad2400: LoadField: r5 = r1->field_13
    //     0xad2400: ldur            w5, [x1, #0x13]
    // 0xad2404: DecompressPointer r5
    //     0xad2404: add             x5, x5, HEAP, lsl #32
    // 0xad2408: mov             x1, x5
    // 0xad240c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad240c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad2410: r0 = _of()
    //     0xad2410: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad2414: LoadField: r1 = r0->field_27
    //     0xad2414: ldur            w1, [x0, #0x27]
    // 0xad2418: DecompressPointer r1
    //     0xad2418: add             x1, x1, HEAP, lsl #32
    // 0xad241c: LoadField: d0 = r1->field_1f
    //     0xad241c: ldur            d0, [x1, #0x1f]
    // 0xad2420: r0 = inline_Allocate_Double()
    //     0xad2420: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad2424: add             x0, x0, #0x10
    //     0xad2428: cmp             x1, x0
    //     0xad242c: b.ls            #0xad254c
    //     0xad2430: str             x0, [THR, #0x50]  ; THR::top
    //     0xad2434: sub             x0, x0, #0xf
    //     0xad2438: movz            x1, #0xe15c
    //     0xad243c: movk            x1, #0x3, lsl #16
    //     0xad2440: stur            x1, [x0, #-1]
    // 0xad2444: StoreField: r0->field_7 = d0
    //     0xad2444: stur            d0, [x0, #7]
    // 0xad2448: stur            x0, [fp, #-0x18]
    // 0xad244c: r0 = SizedBox()
    //     0xad244c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad2450: mov             x3, x0
    // 0xad2454: ldur            x0, [fp, #-0x18]
    // 0xad2458: stur            x3, [fp, #-0x30]
    // 0xad245c: StoreField: r3->field_13 = r0
    //     0xad245c: stur            w0, [x3, #0x13]
    // 0xad2460: r1 = Null
    //     0xad2460: mov             x1, NULL
    // 0xad2464: r2 = 10
    //     0xad2464: movz            x2, #0xa
    // 0xad2468: r0 = AllocateArray()
    //     0xad2468: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad246c: mov             x2, x0
    // 0xad2470: ldur            x0, [fp, #-0x10]
    // 0xad2474: stur            x2, [fp, #-0x18]
    // 0xad2478: StoreField: r2->field_f = r0
    //     0xad2478: stur            w0, [x2, #0xf]
    // 0xad247c: r16 = Instance_SizedBox
    //     0xad247c: add             x16, PP, #0x16, lsl #12  ; [pp+0x164d8] Obj!SizedBox@b89631
    //     0xad2480: ldr             x16, [x16, #0x4d8]
    // 0xad2484: StoreField: r2->field_13 = r16
    //     0xad2484: stur            w16, [x2, #0x13]
    // 0xad2488: ldur            x0, [fp, #-8]
    // 0xad248c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad248c: stur            w0, [x2, #0x17]
    // 0xad2490: ldur            x0, [fp, #-0x20]
    // 0xad2494: StoreField: r2->field_1b = r0
    //     0xad2494: stur            w0, [x2, #0x1b]
    // 0xad2498: ldur            x0, [fp, #-0x30]
    // 0xad249c: StoreField: r2->field_1f = r0
    //     0xad249c: stur            w0, [x2, #0x1f]
    // 0xad24a0: r1 = <Widget>
    //     0xad24a0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad24a4: r0 = AllocateGrowableArray()
    //     0xad24a4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad24a8: mov             x1, x0
    // 0xad24ac: ldur            x0, [fp, #-0x18]
    // 0xad24b0: stur            x1, [fp, #-8]
    // 0xad24b4: StoreField: r1->field_f = r0
    //     0xad24b4: stur            w0, [x1, #0xf]
    // 0xad24b8: r0 = 10
    //     0xad24b8: movz            x0, #0xa
    // 0xad24bc: StoreField: r1->field_b = r0
    //     0xad24bc: stur            w0, [x1, #0xb]
    // 0xad24c0: r0 = Column()
    //     0xad24c0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad24c4: mov             x1, x0
    // 0xad24c8: r0 = Instance_Axis
    //     0xad24c8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad24cc: stur            x1, [fp, #-0x10]
    // 0xad24d0: StoreField: r1->field_f = r0
    //     0xad24d0: stur            w0, [x1, #0xf]
    // 0xad24d4: r0 = Instance_MainAxisAlignment
    //     0xad24d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad24d8: ldr             x0, [x0, #0xe28]
    // 0xad24dc: StoreField: r1->field_13 = r0
    //     0xad24dc: stur            w0, [x1, #0x13]
    // 0xad24e0: r0 = Instance_MainAxisSize
    //     0xad24e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad24e4: ldr             x0, [x0, #0xde8]
    // 0xad24e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xad24e8: stur            w0, [x1, #0x17]
    // 0xad24ec: r0 = Instance_CrossAxisAlignment
    //     0xad24ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xad24f0: ldr             x0, [x0, #0xe00]
    // 0xad24f4: StoreField: r1->field_1b = r0
    //     0xad24f4: stur            w0, [x1, #0x1b]
    // 0xad24f8: r0 = Instance_VerticalDirection
    //     0xad24f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad24fc: ldr             x0, [x0, #0xdf8]
    // 0xad2500: StoreField: r1->field_23 = r0
    //     0xad2500: stur            w0, [x1, #0x23]
    // 0xad2504: r0 = Instance_Clip
    //     0xad2504: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad2508: ldr             x0, [x0, #0x6e0]
    // 0xad250c: StoreField: r1->field_2b = r0
    //     0xad250c: stur            w0, [x1, #0x2b]
    // 0xad2510: StoreField: r1->field_2f = rZR
    //     0xad2510: stur            xzr, [x1, #0x2f]
    // 0xad2514: ldur            x0, [fp, #-8]
    // 0xad2518: StoreField: r1->field_b = r0
    //     0xad2518: stur            w0, [x1, #0xb]
    // 0xad251c: r0 = Padding()
    //     0xad251c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad2520: ldur            x1, [fp, #-0x28]
    // 0xad2524: StoreField: r0->field_f = r1
    //     0xad2524: stur            w1, [x0, #0xf]
    // 0xad2528: ldur            x1, [fp, #-0x10]
    // 0xad252c: StoreField: r0->field_b = r1
    //     0xad252c: stur            w1, [x0, #0xb]
    // 0xad2530: LeaveFrame
    //     0xad2530: mov             SP, fp
    //     0xad2534: ldp             fp, lr, [SP], #0x10
    // 0xad2538: ret
    //     0xad2538: ret             
    // 0xad253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad253c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2540: b               #0xad1be8
    // 0xad2544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2544: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2548: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad254c: SaveReg d0
    //     0xad254c: str             q0, [SP, #-0x10]!
    // 0xad2550: r0 = AllocateDouble()
    //     0xad2550: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad2554: RestoreReg d0
    //     0xad2554: ldr             q0, [SP], #0x10
    // 0xad2558: b               #0xad2444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad25f4, size: 0x540
    // 0xad25f4: EnterFrame
    //     0xad25f4: stp             fp, lr, [SP, #-0x10]!
    //     0xad25f8: mov             fp, SP
    // 0xad25fc: AllocStack(0x78)
    //     0xad25fc: sub             SP, SP, #0x78
    // 0xad2600: SetupParameters([dynamic _ /* r0 */])
    //     0xad2600: ldr             x0, [fp, #0x10]
    //     0xad2604: ldur            w3, [x0, #0x17]
    //     0xad2608: add             x3, x3, HEAP, lsl #32
    //     0xad260c: stur            x3, [fp, #-8]
    // 0xad2610: CheckStackOverflow
    //     0xad2610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2614: cmp             SP, x16
    //     0xad2618: b.ls            #0xad2b08
    // 0xad261c: r1 = <String>
    //     0xad261c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xad2620: r2 = 0
    //     0xad2620: movz            x2, #0
    // 0xad2624: r0 = _GrowableList()
    //     0xad2624: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad2628: stur            x0, [fp, #-0x10]
    // 0xad262c: r16 = <String, int>
    //     0xad262c: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0xad2630: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xad2634: stp             lr, x16, [SP]
    // 0xad2638: r0 = Map._fromLiteral()
    //     0xad2638: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xad263c: mov             x1, x0
    // 0xad2640: stur            x1, [fp, #-0x28]
    // 0xad2644: r5 = 0
    //     0xad2644: movz            x5, #0
    // 0xad2648: r4 = 0
    //     0xad2648: movz            x4, #0
    // 0xad264c: ldur            x3, [fp, #-8]
    // 0xad2650: ldur            x2, [fp, #-0x10]
    // 0xad2654: stur            x5, [fp, #-0x18]
    // 0xad2658: stur            x4, [fp, #-0x20]
    // 0xad265c: CheckStackOverflow
    //     0xad265c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2660: cmp             SP, x16
    //     0xad2664: b.ls            #0xad2b10
    // 0xad2668: LoadField: r0 = r3->field_f
    //     0xad2668: ldur            w0, [x3, #0xf]
    // 0xad266c: DecompressPointer r0
    //     0xad266c: add             x0, x0, HEAP, lsl #32
    // 0xad2670: LoadField: r6 = r0->field_b
    //     0xad2670: ldur            w6, [x0, #0xb]
    // 0xad2674: DecompressPointer r6
    //     0xad2674: add             x6, x6, HEAP, lsl #32
    // 0xad2678: cmp             w6, NULL
    // 0xad267c: b.eq            #0xad2b18
    // 0xad2680: LoadField: r0 = r6->field_b
    //     0xad2680: ldur            w0, [x6, #0xb]
    // 0xad2684: DecompressPointer r0
    //     0xad2684: add             x0, x0, HEAP, lsl #32
    // 0xad2688: r6 = LoadClassIdInstr(r0)
    //     0xad2688: ldur            x6, [x0, #-1]
    //     0xad268c: ubfx            x6, x6, #0xc, #0x14
    // 0xad2690: str             x0, [SP]
    // 0xad2694: mov             x0, x6
    // 0xad2698: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xad2698: sub             lr, x0, #0x3b0
    //     0xad269c: ldr             lr, [x21, lr, lsl #3]
    //     0xad26a0: blr             lr
    // 0xad26a4: r1 = LoadInt32Instr(r0)
    //     0xad26a4: sbfx            x1, x0, #1, #0x1f
    //     0xad26a8: tbz             w0, #0, #0xad26b0
    //     0xad26ac: ldur            x1, [x0, #7]
    // 0xad26b0: ldur            x2, [fp, #-0x20]
    // 0xad26b4: cmp             x2, x1
    // 0xad26b8: b.ge            #0xad2a74
    // 0xad26bc: ldur            x3, [fp, #-8]
    // 0xad26c0: LoadField: r0 = r3->field_f
    //     0xad26c0: ldur            w0, [x3, #0xf]
    // 0xad26c4: DecompressPointer r0
    //     0xad26c4: add             x0, x0, HEAP, lsl #32
    // 0xad26c8: LoadField: r1 = r0->field_b
    //     0xad26c8: ldur            w1, [x0, #0xb]
    // 0xad26cc: DecompressPointer r1
    //     0xad26cc: add             x1, x1, HEAP, lsl #32
    // 0xad26d0: cmp             w1, NULL
    // 0xad26d4: b.eq            #0xad2b1c
    // 0xad26d8: LoadField: r4 = r1->field_b
    //     0xad26d8: ldur            w4, [x1, #0xb]
    // 0xad26dc: DecompressPointer r4
    //     0xad26dc: add             x4, x4, HEAP, lsl #32
    // 0xad26e0: r0 = BoxInt64Instr(r2)
    //     0xad26e0: sbfiz           x0, x2, #1, #0x1f
    //     0xad26e4: cmp             x2, x0, asr #1
    //     0xad26e8: b.eq            #0xad26f4
    //     0xad26ec: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad26f0: stur            x2, [x0, #7]
    // 0xad26f4: mov             x1, x0
    // 0xad26f8: stur            x1, [fp, #-0x30]
    // 0xad26fc: r0 = LoadClassIdInstr(r4)
    //     0xad26fc: ldur            x0, [x4, #-1]
    //     0xad2700: ubfx            x0, x0, #0xc, #0x14
    // 0xad2704: stp             x1, x4, [SP]
    // 0xad2708: mov             lr, x0
    // 0xad270c: ldr             lr, [x21, lr, lsl #3]
    // 0xad2710: blr             lr
    // 0xad2714: LoadField: r1 = r0->field_f
    //     0xad2714: ldur            w1, [x0, #0xf]
    // 0xad2718: DecompressPointer r1
    //     0xad2718: add             x1, x1, HEAP, lsl #32
    // 0xad271c: tbnz            w1, #4, #0xad2a5c
    // 0xad2720: ldur            x1, [fp, #-8]
    // 0xad2724: ldur            x2, [fp, #-0x10]
    // 0xad2728: LoadField: r0 = r1->field_f
    //     0xad2728: ldur            w0, [x1, #0xf]
    // 0xad272c: DecompressPointer r0
    //     0xad272c: add             x0, x0, HEAP, lsl #32
    // 0xad2730: LoadField: r3 = r0->field_b
    //     0xad2730: ldur            w3, [x0, #0xb]
    // 0xad2734: DecompressPointer r3
    //     0xad2734: add             x3, x3, HEAP, lsl #32
    // 0xad2738: cmp             w3, NULL
    // 0xad273c: b.eq            #0xad2b20
    // 0xad2740: LoadField: r0 = r3->field_b
    //     0xad2740: ldur            w0, [x3, #0xb]
    // 0xad2744: DecompressPointer r0
    //     0xad2744: add             x0, x0, HEAP, lsl #32
    // 0xad2748: r3 = LoadClassIdInstr(r0)
    //     0xad2748: ldur            x3, [x0, #-1]
    //     0xad274c: ubfx            x3, x3, #0xc, #0x14
    // 0xad2750: ldur            x16, [fp, #-0x30]
    // 0xad2754: stp             x16, x0, [SP]
    // 0xad2758: mov             x0, x3
    // 0xad275c: mov             lr, x0
    // 0xad2760: ldr             lr, [x21, lr, lsl #3]
    // 0xad2764: blr             lr
    // 0xad2768: LoadField: r2 = r0->field_7
    //     0xad2768: ldur            w2, [x0, #7]
    // 0xad276c: DecompressPointer r2
    //     0xad276c: add             x2, x2, HEAP, lsl #32
    // 0xad2770: ldur            x0, [fp, #-0x10]
    // 0xad2774: stur            x2, [fp, #-0x40]
    // 0xad2778: LoadField: r1 = r0->field_b
    //     0xad2778: ldur            w1, [x0, #0xb]
    // 0xad277c: LoadField: r3 = r0->field_f
    //     0xad277c: ldur            w3, [x0, #0xf]
    // 0xad2780: DecompressPointer r3
    //     0xad2780: add             x3, x3, HEAP, lsl #32
    // 0xad2784: LoadField: r4 = r3->field_b
    //     0xad2784: ldur            w4, [x3, #0xb]
    // 0xad2788: r3 = LoadInt32Instr(r1)
    //     0xad2788: sbfx            x3, x1, #1, #0x1f
    // 0xad278c: stur            x3, [fp, #-0x38]
    // 0xad2790: r1 = LoadInt32Instr(r4)
    //     0xad2790: sbfx            x1, x4, #1, #0x1f
    // 0xad2794: cmp             x3, x1
    // 0xad2798: b.ne            #0xad27a4
    // 0xad279c: mov             x1, x0
    // 0xad27a0: r0 = _growToNextCapacity()
    //     0xad27a0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad27a4: ldur            x2, [fp, #-0x10]
    // 0xad27a8: ldur            x3, [fp, #-0x38]
    // 0xad27ac: add             x0, x3, #1
    // 0xad27b0: lsl             x1, x0, #1
    // 0xad27b4: StoreField: r2->field_b = r1
    //     0xad27b4: stur            w1, [x2, #0xb]
    // 0xad27b8: LoadField: r1 = r2->field_f
    //     0xad27b8: ldur            w1, [x2, #0xf]
    // 0xad27bc: DecompressPointer r1
    //     0xad27bc: add             x1, x1, HEAP, lsl #32
    // 0xad27c0: ldur            x0, [fp, #-0x40]
    // 0xad27c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad27c4: add             x25, x1, x3, lsl #2
    //     0xad27c8: add             x25, x25, #0xf
    //     0xad27cc: str             w0, [x25]
    //     0xad27d0: tbz             w0, #0, #0xad27ec
    //     0xad27d4: ldurb           w16, [x1, #-1]
    //     0xad27d8: ldurb           w17, [x0, #-1]
    //     0xad27dc: and             x16, x17, x16, lsr #2
    //     0xad27e0: tst             x16, HEAP, lsr #32
    //     0xad27e4: b.eq            #0xad27ec
    //     0xad27e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad27ec: r0 = sharedInstance()
    //     0xad27ec: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xad27f0: LoadField: r1 = r0->field_b
    //     0xad27f0: ldur            w1, [x0, #0xb]
    // 0xad27f4: DecompressPointer r1
    //     0xad27f4: add             x1, x1, HEAP, lsl #32
    // 0xad27f8: tbnz            w1, #4, #0xad2830
    // 0xad27fc: r16 = "（.*\?）"
    //     0xad27fc: add             x16, PP, #0xed, lsl #12  ; [pp+0xed540] "（.*\?）"
    //     0xad2800: ldr             x16, [x16, #0x540]
    // 0xad2804: stp             x16, NULL, [SP, #0x20]
    // 0xad2808: r16 = false
    //     0xad2808: add             x16, NULL, #0x30  ; false
    // 0xad280c: r30 = true
    //     0xad280c: add             lr, NULL, #0x20  ; true
    // 0xad2810: stp             lr, x16, [SP, #0x10]
    // 0xad2814: r16 = false
    //     0xad2814: add             x16, NULL, #0x30  ; false
    // 0xad2818: r30 = false
    //     0xad2818: add             lr, NULL, #0x30  ; false
    // 0xad281c: stp             lr, x16, [SP]
    // 0xad2820: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xad2820: ldr             x4, [PP, #0x1248]  ; [pp+0x1248] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xad2824: r0 = _RegExp()
    //     0xad2824: bl              #0x5ae7a0  ; [dart:core] _RegExp::_RegExp
    // 0xad2828: mov             x2, x0
    // 0xad282c: b               #0xad2860
    // 0xad2830: r16 = "\\(.*\?\\)"
    //     0xad2830: add             x16, PP, #0xed, lsl #12  ; [pp+0xed548] "\\(.*\?\\)"
    //     0xad2834: ldr             x16, [x16, #0x548]
    // 0xad2838: stp             x16, NULL, [SP, #0x20]
    // 0xad283c: r16 = false
    //     0xad283c: add             x16, NULL, #0x30  ; false
    // 0xad2840: r30 = true
    //     0xad2840: add             lr, NULL, #0x20  ; true
    // 0xad2844: stp             lr, x16, [SP, #0x10]
    // 0xad2848: r16 = false
    //     0xad2848: add             x16, NULL, #0x30  ; false
    // 0xad284c: r30 = false
    //     0xad284c: add             lr, NULL, #0x30  ; false
    // 0xad2850: stp             lr, x16, [SP]
    // 0xad2854: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xad2854: ldr             x4, [PP, #0x1248]  ; [pp+0x1248] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xad2858: r0 = _RegExp()
    //     0xad2858: bl              #0x5ae7a0  ; [dart:core] _RegExp::_RegExp
    // 0xad285c: mov             x2, x0
    // 0xad2860: ldur            x1, [fp, #-8]
    // 0xad2864: stur            x2, [fp, #-0x40]
    // 0xad2868: LoadField: r0 = r1->field_f
    //     0xad2868: ldur            w0, [x1, #0xf]
    // 0xad286c: DecompressPointer r0
    //     0xad286c: add             x0, x0, HEAP, lsl #32
    // 0xad2870: LoadField: r3 = r0->field_b
    //     0xad2870: ldur            w3, [x0, #0xb]
    // 0xad2874: DecompressPointer r3
    //     0xad2874: add             x3, x3, HEAP, lsl #32
    // 0xad2878: cmp             w3, NULL
    // 0xad287c: b.eq            #0xad2b24
    // 0xad2880: LoadField: r0 = r3->field_b
    //     0xad2880: ldur            w0, [x3, #0xb]
    // 0xad2884: DecompressPointer r0
    //     0xad2884: add             x0, x0, HEAP, lsl #32
    // 0xad2888: r3 = LoadClassIdInstr(r0)
    //     0xad2888: ldur            x3, [x0, #-1]
    //     0xad288c: ubfx            x3, x3, #0xc, #0x14
    // 0xad2890: ldur            x16, [fp, #-0x30]
    // 0xad2894: stp             x16, x0, [SP]
    // 0xad2898: mov             x0, x3
    // 0xad289c: mov             lr, x0
    // 0xad28a0: ldr             lr, [x21, lr, lsl #3]
    // 0xad28a4: blr             lr
    // 0xad28a8: LoadField: r1 = r0->field_b
    //     0xad28a8: ldur            w1, [x0, #0xb]
    // 0xad28ac: DecompressPointer r1
    //     0xad28ac: add             x1, x1, HEAP, lsl #32
    // 0xad28b0: stur            x1, [fp, #-0x30]
    // 0xad28b4: ldur            x16, [fp, #-0x40]
    // 0xad28b8: stp             x1, x16, [SP, #8]
    // 0xad28bc: str             xzr, [SP]
    // 0xad28c0: r0 = _ExecuteMatch()
    //     0xad28c0: bl              #0x5ca874  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xad28c4: stur            x0, [fp, #-0x48]
    // 0xad28c8: cmp             w0, NULL
    // 0xad28cc: b.ne            #0xad28d8
    // 0xad28d0: r1 = Null
    //     0xad28d0: mov             x1, NULL
    // 0xad28d4: b               #0xad2900
    // 0xad28d8: ldur            x2, [fp, #-0x40]
    // 0xad28dc: ldur            x1, [fp, #-0x30]
    // 0xad28e0: r0 = _RegExpMatch()
    //     0xad28e0: bl              #0x5ca7b8  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0xad28e4: mov             x1, x0
    // 0xad28e8: ldur            x0, [fp, #-0x40]
    // 0xad28ec: StoreField: r1->field_7 = r0
    //     0xad28ec: stur            w0, [x1, #7]
    // 0xad28f0: ldur            x0, [fp, #-0x30]
    // 0xad28f4: StoreField: r1->field_b = r0
    //     0xad28f4: stur            w0, [x1, #0xb]
    // 0xad28f8: ldur            x0, [fp, #-0x48]
    // 0xad28fc: StoreField: r1->field_f = r0
    //     0xad28fc: stur            w0, [x1, #0xf]
    // 0xad2900: stur            x1, [fp, #-0x30]
    // 0xad2904: cmp             w1, NULL
    // 0xad2908: b.eq            #0xad2a4c
    // 0xad290c: LoadField: r0 = r1->field_7
    //     0xad290c: ldur            w0, [x1, #7]
    // 0xad2910: DecompressPointer r0
    //     0xad2910: add             x0, x0, HEAP, lsl #32
    // 0xad2914: str             x0, [SP]
    // 0xad2918: r0 = _groupCount()
    //     0xad2918: bl              #0x761f1c  ; [dart:core] _RegExp::_groupCount
    // 0xad291c: r1 = LoadInt32Instr(r0)
    //     0xad291c: sbfx            x1, x0, #1, #0x1f
    //     0xad2920: tbz             w0, #0, #0xad2928
    //     0xad2924: ldur            x1, [x0, #7]
    // 0xad2928: tbnz            x1, #0x3f, #0xad2ae0
    // 0xad292c: ldur            x1, [fp, #-0x30]
    // 0xad2930: r2 = 0
    //     0xad2930: movz            x2, #0
    // 0xad2934: r0 = _start()
    //     0xad2934: bl              #0x60a938  ; [dart:core] _RegExpMatch::_start
    // 0xad2938: ldur            x1, [fp, #-0x30]
    // 0xad293c: r2 = 0
    //     0xad293c: movz            x2, #0
    // 0xad2940: stur            x0, [fp, #-0x38]
    // 0xad2944: r0 = _end()
    //     0xad2944: bl              #0x60a8bc  ; [dart:core] _RegExpMatch::_end
    // 0xad2948: ldur            x2, [fp, #-0x38]
    // 0xad294c: cmn             x2, #1
    // 0xad2950: b.ne            #0xad295c
    // 0xad2954: r3 = Null
    //     0xad2954: mov             x3, NULL
    // 0xad2958: b               #0xad2978
    // 0xad295c: ldur            x1, [fp, #-0x30]
    // 0xad2960: LoadField: r3 = r1->field_b
    //     0xad2960: ldur            w3, [x1, #0xb]
    // 0xad2964: DecompressPointer r3
    //     0xad2964: add             x3, x3, HEAP, lsl #32
    // 0xad2968: mov             x1, x3
    // 0xad296c: mov             x3, x0
    // 0xad2970: r0 = _substringUnchecked()
    //     0xad2970: bl              #0x5a7b10  ; [dart:core] _StringBase::_substringUnchecked
    // 0xad2974: mov             x3, x0
    // 0xad2978: ldur            x0, [fp, #-0x28]
    // 0xad297c: stur            x3, [fp, #-0x40]
    // 0xad2980: cmp             w3, NULL
    // 0xad2984: b.eq            #0xad2b28
    // 0xad2988: LoadField: r4 = r0->field_f
    //     0xad2988: ldur            w4, [x0, #0xf]
    // 0xad298c: DecompressPointer r4
    //     0xad298c: add             x4, x4, HEAP, lsl #32
    // 0xad2990: mov             x1, x0
    // 0xad2994: mov             x2, x3
    // 0xad2998: stur            x4, [fp, #-0x30]
    // 0xad299c: r0 = _getValueOrData()
    //     0xad299c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xad29a0: mov             x1, x0
    // 0xad29a4: ldur            x0, [fp, #-0x30]
    // 0xad29a8: cmp             w0, w1
    // 0xad29ac: b.eq            #0xad2a2c
    // 0xad29b0: ldur            x3, [fp, #-0x28]
    // 0xad29b4: r0 = LoadClassIdInstr(r3)
    //     0xad29b4: ldur            x0, [x3, #-1]
    //     0xad29b8: ubfx            x0, x0, #0xc, #0x14
    // 0xad29bc: mov             x1, x3
    // 0xad29c0: ldur            x2, [fp, #-0x40]
    // 0xad29c4: mov             lr, x0
    // 0xad29c8: ldr             lr, [x21, lr, lsl #3]
    // 0xad29cc: blr             lr
    // 0xad29d0: cmp             w0, NULL
    // 0xad29d4: b.eq            #0xad2b2c
    // 0xad29d8: r1 = LoadInt32Instr(r0)
    //     0xad29d8: sbfx            x1, x0, #1, #0x1f
    //     0xad29dc: tbz             w0, #0, #0xad29e4
    //     0xad29e0: ldur            x1, [x0, #7]
    // 0xad29e4: add             x0, x1, #1
    // 0xad29e8: ldur            x1, [fp, #-0x28]
    // 0xad29ec: ldur            x2, [fp, #-0x40]
    // 0xad29f0: stur            x0, [fp, #-0x38]
    // 0xad29f4: r0 = _hashCode()
    //     0xad29f4: bl              #0xdee4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xad29f8: mov             x3, x0
    // 0xad29fc: ldur            x2, [fp, #-0x38]
    // 0xad2a00: r0 = BoxInt64Instr(r2)
    //     0xad2a00: sbfiz           x0, x2, #1, #0x1f
    //     0xad2a04: cmp             x2, x0, asr #1
    //     0xad2a08: b.eq            #0xad2a14
    //     0xad2a0c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad2a10: stur            x2, [x0, #7]
    // 0xad2a14: ldur            x1, [fp, #-0x28]
    // 0xad2a18: ldur            x2, [fp, #-0x40]
    // 0xad2a1c: mov             x5, x3
    // 0xad2a20: mov             x3, x0
    // 0xad2a24: r0 = _set()
    //     0xad2a24: bl              #0x59c4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xad2a28: b               #0xad2a4c
    // 0xad2a2c: ldur            x1, [fp, #-0x28]
    // 0xad2a30: ldur            x2, [fp, #-0x40]
    // 0xad2a34: r0 = _hashCode()
    //     0xad2a34: bl              #0xdee4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xad2a38: ldur            x1, [fp, #-0x28]
    // 0xad2a3c: ldur            x2, [fp, #-0x40]
    // 0xad2a40: mov             x5, x0
    // 0xad2a44: r3 = 2
    //     0xad2a44: movz            x3, #0x2
    // 0xad2a48: r0 = _set()
    //     0xad2a48: bl              #0x59c4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xad2a4c: ldur            x0, [fp, #-0x18]
    // 0xad2a50: add             x1, x0, #1
    // 0xad2a54: mov             x5, x1
    // 0xad2a58: b               #0xad2a64
    // 0xad2a5c: ldur            x0, [fp, #-0x18]
    // 0xad2a60: mov             x5, x0
    // 0xad2a64: ldur            x0, [fp, #-0x20]
    // 0xad2a68: add             x4, x0, #1
    // 0xad2a6c: ldur            x1, [fp, #-0x28]
    // 0xad2a70: b               #0xad264c
    // 0xad2a74: ldur            x0, [fp, #-0x18]
    // 0xad2a78: cmp             x0, #0xf
    // 0xad2a7c: b.le            #0xad2aa0
    // 0xad2a80: ldur            x0, [fp, #-8]
    // 0xad2a84: LoadField: r1 = r0->field_f
    //     0xad2a84: ldur            w1, [x0, #0xf]
    // 0xad2a88: DecompressPointer r1
    //     0xad2a88: add             x1, x1, HEAP, lsl #32
    // 0xad2a8c: LoadField: r2 = r1->field_b
    //     0xad2a8c: ldur            w2, [x1, #0xb]
    // 0xad2a90: DecompressPointer r2
    //     0xad2a90: add             x2, x2, HEAP, lsl #32
    // 0xad2a94: cmp             w2, NULL
    // 0xad2a98: b.eq            #0xad2b30
    // 0xad2a9c: b               #0xad2aa4
    // 0xad2aa0: ldur            x0, [fp, #-8]
    // 0xad2aa4: LoadField: r1 = r0->field_13
    //     0xad2aa4: ldur            w1, [x0, #0x13]
    // 0xad2aa8: DecompressPointer r1
    //     0xad2aa8: add             x1, x1, HEAP, lsl #32
    // 0xad2aac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad2aac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad2ab0: r0 = of()
    //     0xad2ab0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad2ab4: r16 = <List<String>>
    //     0xad2ab4: add             x16, PP, #0x14, lsl #12  ; [pp+0x148f0] TypeArguments: <List<String>>
    //     0xad2ab8: ldr             x16, [x16, #0x8f0]
    // 0xad2abc: stp             x0, x16, [SP, #8]
    // 0xad2ac0: ldur            x16, [fp, #-0x10]
    // 0xad2ac4: str             x16, [SP]
    // 0xad2ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad2ac8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad2acc: r0 = pop()
    //     0xad2acc: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xad2ad0: r0 = Null
    //     0xad2ad0: mov             x0, NULL
    // 0xad2ad4: LeaveFrame
    //     0xad2ad4: mov             SP, fp
    //     0xad2ad8: ldp             fp, lr, [SP], #0x10
    // 0xad2adc: ret
    //     0xad2adc: ret             
    // 0xad2ae0: r0 = RangeError()
    //     0xad2ae0: bl              #0x59a854  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xad2ae4: mov             x1, x0
    // 0xad2ae8: r0 = "Value not in range"
    //     0xad2ae8: ldr             x0, [PP, #0x1778]  ; [pp+0x1778] "Value not in range"
    // 0xad2aec: ArrayStore: r1[0] = r0  ; List_4
    //     0xad2aec: stur            w0, [x1, #0x17]
    // 0xad2af0: StoreField: r1->field_f = rZR
    //     0xad2af0: stur            wzr, [x1, #0xf]
    // 0xad2af4: r0 = true
    //     0xad2af4: add             x0, NULL, #0x20  ; true
    // 0xad2af8: StoreField: r1->field_b = r0
    //     0xad2af8: stur            w0, [x1, #0xb]
    // 0xad2afc: mov             x0, x1
    // 0xad2b00: r0 = Throw()
    //     0xad2b00: bl              #0xdf07b4  ; ThrowStub
    // 0xad2b04: brk             #0
    // 0xad2b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2b08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2b0c: b               #0xad261c
    // 0xad2b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2b10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2b14: b               #0xad2668
    // 0xad2b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b18: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b1c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b20: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b24: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2b30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad2b34, size: 0x54
    // 0xad2b34: EnterFrame
    //     0xad2b34: stp             fp, lr, [SP, #-0x10]!
    //     0xad2b38: mov             fp, SP
    // 0xad2b3c: AllocStack(0x10)
    //     0xad2b3c: sub             SP, SP, #0x10
    // 0xad2b40: SetupParameters([dynamic _ /* r0 */])
    //     0xad2b40: ldr             x0, [fp, #0x10]
    //     0xad2b44: ldur            w1, [x0, #0x17]
    //     0xad2b48: add             x1, x1, HEAP, lsl #32
    // 0xad2b4c: CheckStackOverflow
    //     0xad2b4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2b50: cmp             SP, x16
    //     0xad2b54: b.ls            #0xad2b80
    // 0xad2b58: LoadField: r0 = r1->field_13
    //     0xad2b58: ldur            w0, [x1, #0x13]
    // 0xad2b5c: DecompressPointer r0
    //     0xad2b5c: add             x0, x0, HEAP, lsl #32
    // 0xad2b60: r16 = <Object?>
    //     0xad2b60: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xad2b64: stp             x0, x16, [SP]
    // 0xad2b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad2b68: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad2b6c: r0 = pop()
    //     0xad2b6c: bl              #0xa6ee3c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xad2b70: r0 = Null
    //     0xad2b70: mov             x0, NULL
    // 0xad2b74: LeaveFrame
    //     0xad2b74: mov             SP, fp
    //     0xad2b78: ldp             fp, lr, [SP], #0x10
    // 0xad2b7c: ret
    //     0xad2b7c: ret             
    // 0xad2b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2b80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2b84: b               #0xad2b58
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xad2b88, size: 0x348
    // 0xad2b88: EnterFrame
    //     0xad2b88: stp             fp, lr, [SP, #-0x10]!
    //     0xad2b8c: mov             fp, SP
    // 0xad2b90: AllocStack(0x40)
    //     0xad2b90: sub             SP, SP, #0x40
    // 0xad2b94: SetupParameters([dynamic _ /* r0 */])
    //     0xad2b94: ldr             x0, [fp, #0x20]
    //     0xad2b98: ldur            w1, [x0, #0x17]
    //     0xad2b9c: add             x1, x1, HEAP, lsl #32
    //     0xad2ba0: stur            x1, [fp, #-8]
    // 0xad2ba4: CheckStackOverflow
    //     0xad2ba4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2ba8: cmp             SP, x16
    //     0xad2bac: b.ls            #0xad2ec4
    // 0xad2bb0: r1 = 1
    //     0xad2bb0: movz            x1, #0x1
    // 0xad2bb4: r0 = AllocateContext()
    //     0xad2bb4: bl              #0xdf1568  ; AllocateContextStub
    // 0xad2bb8: mov             x1, x0
    // 0xad2bbc: ldur            x0, [fp, #-8]
    // 0xad2bc0: stur            x1, [fp, #-0x10]
    // 0xad2bc4: StoreField: r1->field_b = r0
    //     0xad2bc4: stur            w0, [x1, #0xb]
    // 0xad2bc8: LoadField: r2 = r0->field_f
    //     0xad2bc8: ldur            w2, [x0, #0xf]
    // 0xad2bcc: DecompressPointer r2
    //     0xad2bcc: add             x2, x2, HEAP, lsl #32
    // 0xad2bd0: LoadField: r0 = r2->field_b
    //     0xad2bd0: ldur            w0, [x2, #0xb]
    // 0xad2bd4: DecompressPointer r0
    //     0xad2bd4: add             x0, x0, HEAP, lsl #32
    // 0xad2bd8: cmp             w0, NULL
    // 0xad2bdc: b.eq            #0xad2ecc
    // 0xad2be0: LoadField: r2 = r0->field_b
    //     0xad2be0: ldur            w2, [x0, #0xb]
    // 0xad2be4: DecompressPointer r2
    //     0xad2be4: add             x2, x2, HEAP, lsl #32
    // 0xad2be8: r0 = LoadClassIdInstr(r2)
    //     0xad2be8: ldur            x0, [x2, #-1]
    //     0xad2bec: ubfx            x0, x0, #0xc, #0x14
    // 0xad2bf0: ldr             x16, [fp, #0x10]
    // 0xad2bf4: stp             x16, x2, [SP]
    // 0xad2bf8: mov             lr, x0
    // 0xad2bfc: ldr             lr, [x21, lr, lsl #3]
    // 0xad2c00: blr             lr
    // 0xad2c04: mov             x1, x0
    // 0xad2c08: ldur            x2, [fp, #-0x10]
    // 0xad2c0c: StoreField: r2->field_f = r0
    //     0xad2c0c: stur            w0, [x2, #0xf]
    //     0xad2c10: ldurb           w16, [x2, #-1]
    //     0xad2c14: ldurb           w17, [x0, #-1]
    //     0xad2c18: and             x16, x17, x16, lsr #2
    //     0xad2c1c: tst             x16, HEAP, lsr #32
    //     0xad2c20: b.eq            #0xad2c28
    //     0xad2c24: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xad2c28: LoadField: r0 = r1->field_b
    //     0xad2c28: ldur            w0, [x1, #0xb]
    // 0xad2c2c: DecompressPointer r0
    //     0xad2c2c: add             x0, x0, HEAP, lsl #32
    // 0xad2c30: stur            x0, [fp, #-0x18]
    // 0xad2c34: LoadField: r3 = r1->field_f
    //     0xad2c34: ldur            w3, [x1, #0xf]
    // 0xad2c38: DecompressPointer r3
    //     0xad2c38: add             x3, x3, HEAP, lsl #32
    // 0xad2c3c: stur            x3, [fp, #-8]
    // 0xad2c40: tbnz            w3, #4, #0xad2c54
    // 0xad2c44: mov             x1, x3
    // 0xad2c48: r2 = Instance_Color
    //     0xad2c48: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaac0] Obj!Color@b8e9d1
    //     0xad2c4c: ldr             x2, [x2, #0xac0]
    // 0xad2c50: b               #0xad2c88
    // 0xad2c54: r0 = Color()
    //     0xad2c54: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0xad2c58: mov             x1, x0
    // 0xad2c5c: r0 = Instance_ColorSpace
    //     0xad2c5c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0xad2c60: StoreField: r1->field_27 = r0
    //     0xad2c60: stur            w0, [x1, #0x27]
    // 0xad2c64: d0 = 1.000000
    //     0xad2c64: fmov            d0, #1.00000000
    // 0xad2c68: StoreField: r1->field_7 = d0
    //     0xad2c68: stur            d0, [x1, #7]
    // 0xad2c6c: d0 = 0.600000
    //     0xad2c6c: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xad2c70: StoreField: r1->field_f = d0
    //     0xad2c70: stur            d0, [x1, #0xf]
    // 0xad2c74: ArrayStore: r1[0] = d0  ; List_8
    //     0xad2c74: stur            d0, [x1, #0x17]
    // 0xad2c78: StoreField: r1->field_1f = d0
    //     0xad2c78: stur            d0, [x1, #0x1f]
    // 0xad2c7c: mov             x2, x1
    // 0xad2c80: ldur            x0, [fp, #-0x18]
    // 0xad2c84: ldur            x1, [fp, #-8]
    // 0xad2c88: stur            x2, [fp, #-0x20]
    // 0xad2c8c: r0 = TextStyle()
    //     0xad2c8c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad2c90: mov             x1, x0
    // 0xad2c94: r0 = true
    //     0xad2c94: add             x0, NULL, #0x20  ; true
    // 0xad2c98: stur            x1, [fp, #-0x28]
    // 0xad2c9c: StoreField: r1->field_7 = r0
    //     0xad2c9c: stur            w0, [x1, #7]
    // 0xad2ca0: ldur            x0, [fp, #-0x20]
    // 0xad2ca4: StoreField: r1->field_b = r0
    //     0xad2ca4: stur            w0, [x1, #0xb]
    // 0xad2ca8: r0 = 16.000000
    //     0xad2ca8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xad2cac: ldr             x0, [x0, #0xdb0]
    // 0xad2cb0: StoreField: r1->field_1f = r0
    //     0xad2cb0: stur            w0, [x1, #0x1f]
    // 0xad2cb4: r0 = Instance_FontWeight
    //     0xad2cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d40] Obj!FontWeight@b89e01
    //     0xad2cb8: ldr             x0, [x0, #0xd40]
    // 0xad2cbc: StoreField: r1->field_23 = r0
    //     0xad2cbc: stur            w0, [x1, #0x23]
    // 0xad2cc0: r0 = Text()
    //     0xad2cc0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad2cc4: mov             x1, x0
    // 0xad2cc8: ldur            x0, [fp, #-0x18]
    // 0xad2ccc: stur            x1, [fp, #-0x20]
    // 0xad2cd0: StoreField: r1->field_b = r0
    //     0xad2cd0: stur            w0, [x1, #0xb]
    // 0xad2cd4: ldur            x0, [fp, #-0x28]
    // 0xad2cd8: StoreField: r1->field_13 = r0
    //     0xad2cd8: stur            w0, [x1, #0x13]
    // 0xad2cdc: ldur            x0, [fp, #-8]
    // 0xad2ce0: tbnz            w0, #4, #0xad2d2c
    // 0xad2ce4: r0 = Image()
    //     0xad2ce4: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xad2ce8: stur            x0, [fp, #-8]
    // 0xad2cec: r16 = 20.000000
    //     0xad2cec: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xad2cf0: ldr             x16, [x16, #0x3e0]
    // 0xad2cf4: r30 = 20.000000
    //     0xad2cf4: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xad2cf8: ldr             lr, [lr, #0x3e0]
    // 0xad2cfc: stp             lr, x16, [SP, #8]
    // 0xad2d00: r16 = Instance_Color
    //     0xad2d00: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaac0] Obj!Color@b8e9d1
    //     0xad2d04: ldr             x16, [x16, #0xac0]
    // 0xad2d08: str             x16, [SP]
    // 0xad2d0c: mov             x1, x0
    // 0xad2d10: r2 = "assets/mineimg/已选择.png"
    //     0xad2d10: add             x2, PP, #0xed, lsl #12  ; [pp+0xed550] "assets/mineimg/已选择.png"
    //     0xad2d14: ldr             x2, [x2, #0x550]
    // 0xad2d18: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xad2d18: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xad2d1c: ldr             x4, [x4, #0xd8]
    // 0xad2d20: r0 = Image.asset()
    //     0xad2d20: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xad2d24: ldur            x4, [fp, #-8]
    // 0xad2d28: b               #0xad2d34
    // 0xad2d2c: r4 = Instance_SizedBox
    //     0xad2d2c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdf70] Obj!SizedBox@b89611
    //     0xad2d30: ldr             x4, [x4, #0xf70]
    // 0xad2d34: ldur            x0, [fp, #-0x20]
    // 0xad2d38: r3 = 6
    //     0xad2d38: movz            x3, #0x6
    // 0xad2d3c: mov             x2, x3
    // 0xad2d40: stur            x4, [fp, #-8]
    // 0xad2d44: r1 = Null
    //     0xad2d44: mov             x1, NULL
    // 0xad2d48: r0 = AllocateArray()
    //     0xad2d48: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad2d4c: mov             x2, x0
    // 0xad2d50: ldur            x0, [fp, #-0x20]
    // 0xad2d54: stur            x2, [fp, #-0x18]
    // 0xad2d58: StoreField: r2->field_f = r0
    //     0xad2d58: stur            w0, [x2, #0xf]
    // 0xad2d5c: r16 = Instance_SizedBox
    //     0xad2d5c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac80] Obj!SizedBox@b89591
    //     0xad2d60: ldr             x16, [x16, #0xc80]
    // 0xad2d64: StoreField: r2->field_13 = r16
    //     0xad2d64: stur            w16, [x2, #0x13]
    // 0xad2d68: ldur            x0, [fp, #-8]
    // 0xad2d6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad2d6c: stur            w0, [x2, #0x17]
    // 0xad2d70: r1 = <Widget>
    //     0xad2d70: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad2d74: r0 = AllocateGrowableArray()
    //     0xad2d74: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad2d78: mov             x1, x0
    // 0xad2d7c: ldur            x0, [fp, #-0x18]
    // 0xad2d80: stur            x1, [fp, #-8]
    // 0xad2d84: StoreField: r1->field_f = r0
    //     0xad2d84: stur            w0, [x1, #0xf]
    // 0xad2d88: r0 = 6
    //     0xad2d88: movz            x0, #0x6
    // 0xad2d8c: StoreField: r1->field_b = r0
    //     0xad2d8c: stur            w0, [x1, #0xb]
    // 0xad2d90: r0 = Row()
    //     0xad2d90: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad2d94: mov             x1, x0
    // 0xad2d98: r0 = Instance_Axis
    //     0xad2d98: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad2d9c: stur            x1, [fp, #-0x18]
    // 0xad2da0: StoreField: r1->field_f = r0
    //     0xad2da0: stur            w0, [x1, #0xf]
    // 0xad2da4: r2 = Instance_MainAxisAlignment
    //     0xad2da4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xad2da8: ldr             x2, [x2, #0xde0]
    // 0xad2dac: StoreField: r1->field_13 = r2
    //     0xad2dac: stur            w2, [x1, #0x13]
    // 0xad2db0: r2 = Instance_MainAxisSize
    //     0xad2db0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad2db4: ldr             x2, [x2, #0xde8]
    // 0xad2db8: ArrayStore: r1[0] = r2  ; List_4
    //     0xad2db8: stur            w2, [x1, #0x17]
    // 0xad2dbc: r2 = Instance_CrossAxisAlignment
    //     0xad2dbc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad2dc0: ldr             x2, [x2, #0xdf0]
    // 0xad2dc4: StoreField: r1->field_1b = r2
    //     0xad2dc4: stur            w2, [x1, #0x1b]
    // 0xad2dc8: r2 = Instance_VerticalDirection
    //     0xad2dc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad2dcc: ldr             x2, [x2, #0xdf8]
    // 0xad2dd0: StoreField: r1->field_23 = r2
    //     0xad2dd0: stur            w2, [x1, #0x23]
    // 0xad2dd4: r2 = Instance_Clip
    //     0xad2dd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad2dd8: ldr             x2, [x2, #0x6e0]
    // 0xad2ddc: StoreField: r1->field_2b = r2
    //     0xad2ddc: stur            w2, [x1, #0x2b]
    // 0xad2de0: StoreField: r1->field_2f = rZR
    //     0xad2de0: stur            xzr, [x1, #0x2f]
    // 0xad2de4: ldur            x2, [fp, #-8]
    // 0xad2de8: StoreField: r1->field_b = r2
    //     0xad2de8: stur            w2, [x1, #0xb]
    // 0xad2dec: r0 = SingleChildScrollView()
    //     0xad2dec: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xad2df0: mov             x1, x0
    // 0xad2df4: r0 = Instance_Axis
    //     0xad2df4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad2df8: stur            x1, [fp, #-8]
    // 0xad2dfc: StoreField: r1->field_b = r0
    //     0xad2dfc: stur            w0, [x1, #0xb]
    // 0xad2e00: r0 = false
    //     0xad2e00: add             x0, NULL, #0x30  ; false
    // 0xad2e04: StoreField: r1->field_f = r0
    //     0xad2e04: stur            w0, [x1, #0xf]
    // 0xad2e08: ldur            x0, [fp, #-0x18]
    // 0xad2e0c: StoreField: r1->field_23 = r0
    //     0xad2e0c: stur            w0, [x1, #0x23]
    // 0xad2e10: r0 = Instance_DragStartBehavior
    //     0xad2e10: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xad2e14: StoreField: r1->field_27 = r0
    //     0xad2e14: stur            w0, [x1, #0x27]
    // 0xad2e18: r0 = Instance_Clip
    //     0xad2e18: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xad2e1c: StoreField: r1->field_2b = r0
    //     0xad2e1c: stur            w0, [x1, #0x2b]
    // 0xad2e20: r0 = Instance_HitTestBehavior
    //     0xad2e20: ldr             x0, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xad2e24: StoreField: r1->field_2f = r0
    //     0xad2e24: stur            w0, [x1, #0x2f]
    // 0xad2e28: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xad2e28: ldr             x0, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xad2e2c: StoreField: r1->field_37 = r0
    //     0xad2e2c: stur            w0, [x1, #0x37]
    // 0xad2e30: r0 = Center()
    //     0xad2e30: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad2e34: mov             x1, x0
    // 0xad2e38: r0 = Instance_Alignment
    //     0xad2e38: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad2e3c: ldr             x0, [x0, #0xf38]
    // 0xad2e40: stur            x1, [fp, #-0x18]
    // 0xad2e44: StoreField: r1->field_f = r0
    //     0xad2e44: stur            w0, [x1, #0xf]
    // 0xad2e48: ldur            x0, [fp, #-8]
    // 0xad2e4c: StoreField: r1->field_b = r0
    //     0xad2e4c: stur            w0, [x1, #0xb]
    // 0xad2e50: r0 = SizedBox()
    //     0xad2e50: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad2e54: mov             x1, x0
    // 0xad2e58: r0 = inf
    //     0xad2e58: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad2e5c: ldr             x0, [x0, #0xe00]
    // 0xad2e60: stur            x1, [fp, #-8]
    // 0xad2e64: StoreField: r1->field_f = r0
    //     0xad2e64: stur            w0, [x1, #0xf]
    // 0xad2e68: r0 = 50.000000
    //     0xad2e68: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xad2e6c: ldr             x0, [x0, #0xf8]
    // 0xad2e70: StoreField: r1->field_13 = r0
    //     0xad2e70: stur            w0, [x1, #0x13]
    // 0xad2e74: ldur            x0, [fp, #-0x18]
    // 0xad2e78: StoreField: r1->field_b = r0
    //     0xad2e78: stur            w0, [x1, #0xb]
    // 0xad2e7c: r0 = GestureDetector()
    //     0xad2e7c: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad2e80: ldur            x2, [fp, #-0x10]
    // 0xad2e84: r1 = Function '<anonymous closure>':.
    //     0xad2e84: add             x1, PP, #0xed, lsl #12  ; [pp+0xed558] AnonymousClosure: (0xad2ed0), in [package:sise_solar/ui/dialog/dialog_select_string.dart] _ShowListBontState::build (0xad1bc8)
    //     0xad2e88: ldr             x1, [x1, #0x558]
    // 0xad2e8c: stur            x0, [fp, #-0x10]
    // 0xad2e90: r0 = AllocateClosure()
    //     0xad2e90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad2e94: r16 = Instance_HitTestBehavior
    //     0xad2e94: ldr             x16, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xad2e98: stp             x0, x16, [SP, #8]
    // 0xad2e9c: ldur            x16, [fp, #-8]
    // 0xad2ea0: str             x16, [SP]
    // 0xad2ea4: ldur            x1, [fp, #-0x10]
    // 0xad2ea8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xad2ea8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150a0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xad2eac: ldr             x4, [x4, #0xa0]
    // 0xad2eb0: r0 = GestureDetector()
    //     0xad2eb0: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad2eb4: ldur            x0, [fp, #-0x10]
    // 0xad2eb8: LeaveFrame
    //     0xad2eb8: mov             SP, fp
    //     0xad2ebc: ldp             fp, lr, [SP], #0x10
    // 0xad2ec0: ret
    //     0xad2ec0: ret             
    // 0xad2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2ec4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2ec8: b               #0xad2bb0
    // 0xad2ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2ecc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad2ed0, size: 0x84
    // 0xad2ed0: EnterFrame
    //     0xad2ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xad2ed4: mov             fp, SP
    // 0xad2ed8: AllocStack(0x8)
    //     0xad2ed8: sub             SP, SP, #8
    // 0xad2edc: SetupParameters([dynamic _ /* r0 */])
    //     0xad2edc: ldr             x0, [fp, #0x10]
    //     0xad2ee0: ldur            w1, [x0, #0x17]
    //     0xad2ee4: add             x1, x1, HEAP, lsl #32
    // 0xad2ee8: CheckStackOverflow
    //     0xad2ee8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2eec: cmp             SP, x16
    //     0xad2ef0: b.ls            #0xad2f4c
    // 0xad2ef4: LoadField: r0 = r1->field_f
    //     0xad2ef4: ldur            w0, [x1, #0xf]
    // 0xad2ef8: DecompressPointer r0
    //     0xad2ef8: add             x0, x0, HEAP, lsl #32
    // 0xad2efc: LoadField: r2 = r0->field_f
    //     0xad2efc: ldur            w2, [x0, #0xf]
    // 0xad2f00: DecompressPointer r2
    //     0xad2f00: add             x2, x2, HEAP, lsl #32
    // 0xad2f04: eor             x3, x2, #0x10
    // 0xad2f08: StoreField: r0->field_f = r3
    //     0xad2f08: stur            w3, [x0, #0xf]
    // 0xad2f0c: LoadField: r0 = r1->field_b
    //     0xad2f0c: ldur            w0, [x1, #0xb]
    // 0xad2f10: DecompressPointer r0
    //     0xad2f10: add             x0, x0, HEAP, lsl #32
    // 0xad2f14: LoadField: r3 = r0->field_f
    //     0xad2f14: ldur            w3, [x0, #0xf]
    // 0xad2f18: DecompressPointer r3
    //     0xad2f18: add             x3, x3, HEAP, lsl #32
    // 0xad2f1c: stur            x3, [fp, #-8]
    // 0xad2f20: r1 = Function '<anonymous closure>':.
    //     0xad2f20: add             x1, PP, #0xed, lsl #12  ; [pp+0xed560] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad2f24: ldr             x1, [x1, #0x560]
    // 0xad2f28: r2 = Null
    //     0xad2f28: mov             x2, NULL
    // 0xad2f2c: r0 = AllocateClosure()
    //     0xad2f2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad2f30: ldur            x1, [fp, #-8]
    // 0xad2f34: mov             x2, x0
    // 0xad2f38: r0 = setState()
    //     0xad2f38: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad2f3c: r0 = Null
    //     0xad2f3c: mov             x0, NULL
    // 0xad2f40: LeaveFrame
    //     0xad2f40: mov             SP, fp
    //     0xad2f44: ldp             fp, lr, [SP], #0x10
    // 0xad2f48: ret
    //     0xad2f48: ret             
    // 0xad2f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2f4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2f50: b               #0xad2ef4
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xad2f54, size: 0xc
    // 0xad2f54: r0 = Instance_Divider
    //     0xad2f54: add             x0, PP, #0xed, lsl #12  ; [pp+0xed568] Obj!Divider@b899b1
    //     0xad2f58: ldr             x0, [x0, #0x568]
    // 0xad2f5c: ret
    //     0xad2f5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad2f60, size: 0x1dc
    // 0xad2f60: EnterFrame
    //     0xad2f60: stp             fp, lr, [SP, #-0x10]!
    //     0xad2f64: mov             fp, SP
    // 0xad2f68: AllocStack(0x30)
    //     0xad2f68: sub             SP, SP, #0x30
    // 0xad2f6c: SetupParameters([dynamic _ /* r0 */])
    //     0xad2f6c: ldr             x0, [fp, #0x10]
    //     0xad2f70: ldur            w1, [x0, #0x17]
    //     0xad2f74: add             x1, x1, HEAP, lsl #32
    //     0xad2f78: stur            x1, [fp, #-0x10]
    // 0xad2f7c: CheckStackOverflow
    //     0xad2f7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2f80: cmp             SP, x16
    //     0xad2f84: b.ls            #0xad3120
    // 0xad2f88: r2 = 0
    //     0xad2f88: movz            x2, #0
    // 0xad2f8c: stur            x2, [fp, #-8]
    // 0xad2f90: CheckStackOverflow
    //     0xad2f90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad2f94: cmp             SP, x16
    //     0xad2f98: b.ls            #0xad3128
    // 0xad2f9c: LoadField: r0 = r1->field_f
    //     0xad2f9c: ldur            w0, [x1, #0xf]
    // 0xad2fa0: DecompressPointer r0
    //     0xad2fa0: add             x0, x0, HEAP, lsl #32
    // 0xad2fa4: LoadField: r3 = r0->field_b
    //     0xad2fa4: ldur            w3, [x0, #0xb]
    // 0xad2fa8: DecompressPointer r3
    //     0xad2fa8: add             x3, x3, HEAP, lsl #32
    // 0xad2fac: cmp             w3, NULL
    // 0xad2fb0: b.eq            #0xad3130
    // 0xad2fb4: LoadField: r0 = r3->field_b
    //     0xad2fb4: ldur            w0, [x3, #0xb]
    // 0xad2fb8: DecompressPointer r0
    //     0xad2fb8: add             x0, x0, HEAP, lsl #32
    // 0xad2fbc: r3 = LoadClassIdInstr(r0)
    //     0xad2fbc: ldur            x3, [x0, #-1]
    //     0xad2fc0: ubfx            x3, x3, #0xc, #0x14
    // 0xad2fc4: str             x0, [SP]
    // 0xad2fc8: mov             x0, x3
    // 0xad2fcc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xad2fcc: sub             lr, x0, #0x3b0
    //     0xad2fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xad2fd4: blr             lr
    // 0xad2fd8: r1 = LoadInt32Instr(r0)
    //     0xad2fd8: sbfx            x1, x0, #1, #0x1f
    //     0xad2fdc: tbz             w0, #0, #0xad2fe4
    //     0xad2fe0: ldur            x1, [x0, #7]
    // 0xad2fe4: ldur            x2, [fp, #-8]
    // 0xad2fe8: cmp             x2, x1
    // 0xad2fec: b.ge            #0xad30e4
    // 0xad2ff0: ldur            x3, [fp, #-0x10]
    // 0xad2ff4: LoadField: r0 = r3->field_f
    //     0xad2ff4: ldur            w0, [x3, #0xf]
    // 0xad2ff8: DecompressPointer r0
    //     0xad2ff8: add             x0, x0, HEAP, lsl #32
    // 0xad2ffc: LoadField: r1 = r0->field_b
    //     0xad2ffc: ldur            w1, [x0, #0xb]
    // 0xad3000: DecompressPointer r1
    //     0xad3000: add             x1, x1, HEAP, lsl #32
    // 0xad3004: cmp             w1, NULL
    // 0xad3008: b.eq            #0xad3134
    // 0xad300c: LoadField: r4 = r1->field_b
    //     0xad300c: ldur            w4, [x1, #0xb]
    // 0xad3010: DecompressPointer r4
    //     0xad3010: add             x4, x4, HEAP, lsl #32
    // 0xad3014: r0 = BoxInt64Instr(r2)
    //     0xad3014: sbfiz           x0, x2, #1, #0x1f
    //     0xad3018: cmp             x2, x0, asr #1
    //     0xad301c: b.eq            #0xad3028
    //     0xad3020: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad3024: stur            x2, [x0, #7]
    // 0xad3028: mov             x1, x0
    // 0xad302c: stur            x1, [fp, #-0x18]
    // 0xad3030: r0 = LoadClassIdInstr(r4)
    //     0xad3030: ldur            x0, [x4, #-1]
    //     0xad3034: ubfx            x0, x0, #0xc, #0x14
    // 0xad3038: stp             x1, x4, [SP]
    // 0xad303c: mov             lr, x0
    // 0xad3040: ldr             lr, [x21, lr, lsl #3]
    // 0xad3044: blr             lr
    // 0xad3048: mov             x1, x0
    // 0xad304c: r0 = false
    //     0xad304c: add             x0, NULL, #0x30  ; false
    // 0xad3050: StoreField: r1->field_f = r0
    //     0xad3050: stur            w0, [x1, #0xf]
    // 0xad3054: r1 = Null
    //     0xad3054: mov             x1, NULL
    // 0xad3058: r2 = 4
    //     0xad3058: movz            x2, #0x4
    // 0xad305c: r0 = AllocateArray()
    //     0xad305c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad3060: mov             x1, x0
    // 0xad3064: stur            x1, [fp, #-0x20]
    // 0xad3068: r16 = "state"
    //     0xad3068: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xad306c: StoreField: r1->field_f = r16
    //     0xad306c: stur            w16, [x1, #0xf]
    // 0xad3070: ldur            x2, [fp, #-0x10]
    // 0xad3074: LoadField: r0 = r2->field_f
    //     0xad3074: ldur            w0, [x2, #0xf]
    // 0xad3078: DecompressPointer r0
    //     0xad3078: add             x0, x0, HEAP, lsl #32
    // 0xad307c: LoadField: r3 = r0->field_b
    //     0xad307c: ldur            w3, [x0, #0xb]
    // 0xad3080: DecompressPointer r3
    //     0xad3080: add             x3, x3, HEAP, lsl #32
    // 0xad3084: cmp             w3, NULL
    // 0xad3088: b.eq            #0xad3138
    // 0xad308c: LoadField: r0 = r3->field_b
    //     0xad308c: ldur            w0, [x3, #0xb]
    // 0xad3090: DecompressPointer r0
    //     0xad3090: add             x0, x0, HEAP, lsl #32
    // 0xad3094: r3 = LoadClassIdInstr(r0)
    //     0xad3094: ldur            x3, [x0, #-1]
    //     0xad3098: ubfx            x3, x3, #0xc, #0x14
    // 0xad309c: ldur            x16, [fp, #-0x18]
    // 0xad30a0: stp             x16, x0, [SP]
    // 0xad30a4: mov             x0, x3
    // 0xad30a8: mov             lr, x0
    // 0xad30ac: ldr             lr, [x21, lr, lsl #3]
    // 0xad30b0: blr             lr
    // 0xad30b4: LoadField: r1 = r0->field_f
    //     0xad30b4: ldur            w1, [x0, #0xf]
    // 0xad30b8: DecompressPointer r1
    //     0xad30b8: add             x1, x1, HEAP, lsl #32
    // 0xad30bc: ldur            x0, [fp, #-0x20]
    // 0xad30c0: StoreField: r0->field_13 = r1
    //     0xad30c0: stur            w1, [x0, #0x13]
    // 0xad30c4: str             x0, [SP]
    // 0xad30c8: r0 = _interpolate()
    //     0xad30c8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xad30cc: mov             x1, x0
    // 0xad30d0: r0 = printToConsole()
    //     0xad30d0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xad30d4: ldur            x0, [fp, #-8]
    // 0xad30d8: add             x2, x0, #1
    // 0xad30dc: ldur            x1, [fp, #-0x10]
    // 0xad30e0: b               #0xad2f8c
    // 0xad30e4: ldur            x0, [fp, #-0x10]
    // 0xad30e8: LoadField: r3 = r0->field_f
    //     0xad30e8: ldur            w3, [x0, #0xf]
    // 0xad30ec: DecompressPointer r3
    //     0xad30ec: add             x3, x3, HEAP, lsl #32
    // 0xad30f0: stur            x3, [fp, #-0x18]
    // 0xad30f4: r1 = Function '<anonymous closure>':.
    //     0xad30f4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed570] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad30f8: ldr             x1, [x1, #0x570]
    // 0xad30fc: r2 = Null
    //     0xad30fc: mov             x2, NULL
    // 0xad3100: r0 = AllocateClosure()
    //     0xad3100: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad3104: ldur            x1, [fp, #-0x18]
    // 0xad3108: mov             x2, x0
    // 0xad310c: r0 = setState()
    //     0xad310c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad3110: r0 = Null
    //     0xad3110: mov             x0, NULL
    // 0xad3114: LeaveFrame
    //     0xad3114: mov             SP, fp
    //     0xad3118: ldp             fp, lr, [SP], #0x10
    // 0xad311c: ret
    //     0xad311c: ret             
    // 0xad3120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3120: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3124: b               #0xad2f88
    // 0xad3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3128: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad312c: b               #0xad2f9c
    // 0xad3130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3130: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3134: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3138: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3733, size: 0x48, field offset: 0x3c
class BottomDialogSelectString extends Dialog {

  _ build(/* No info */) {
    // ** addr: 0xa4fb20, size: 0xf4
    // 0xa4fb20: EnterFrame
    //     0xa4fb20: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fb24: mov             fp, SP
    // 0xa4fb28: AllocStack(0x28)
    //     0xa4fb28: sub             SP, SP, #0x28
    // 0xa4fb2c: SetupParameters(BottomDialogSelectString this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa4fb2c: mov             x0, x1
    //     0xa4fb30: stur            x1, [fp, #-8]
    //     0xa4fb34: mov             x1, x2
    // 0xa4fb38: CheckStackOverflow
    //     0xa4fb38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa4fb3c: cmp             SP, x16
    //     0xa4fb40: b.ls            #0xa4fbf4
    // 0xa4fb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4fb44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4fb48: r0 = _of()
    //     0xa4fb48: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa4fb4c: LoadField: r1 = r0->field_7
    //     0xa4fb4c: ldur            w1, [x0, #7]
    // 0xa4fb50: DecompressPointer r1
    //     0xa4fb50: add             x1, x1, HEAP, lsl #32
    // 0xa4fb54: LoadField: d0 = r1->field_f
    //     0xa4fb54: ldur            d0, [x1, #0xf]
    // 0xa4fb58: d1 = 2.000000
    //     0xa4fb58: fmov            d1, #2.00000000
    // 0xa4fb5c: fdiv            d2, d0, d1
    // 0xa4fb60: ldur            x0, [fp, #-8]
    // 0xa4fb64: stur            d2, [fp, #-0x28]
    // 0xa4fb68: LoadField: r1 = r0->field_3b
    //     0xa4fb68: ldur            w1, [x0, #0x3b]
    // 0xa4fb6c: DecompressPointer r1
    //     0xa4fb6c: add             x1, x1, HEAP, lsl #32
    // 0xa4fb70: stur            x1, [fp, #-0x18]
    // 0xa4fb74: LoadField: r2 = r0->field_43
    //     0xa4fb74: ldur            w2, [x0, #0x43]
    // 0xa4fb78: DecompressPointer r2
    //     0xa4fb78: add             x2, x2, HEAP, lsl #32
    // 0xa4fb7c: stur            x2, [fp, #-0x10]
    // 0xa4fb80: r0 = _ShowListBont()
    //     0xa4fb80: bl              #0xa4fc14  ; Allocate_ShowListBontStub -> _ShowListBont (size=0x18)
    // 0xa4fb84: mov             x1, x0
    // 0xa4fb88: ldur            x0, [fp, #-0x18]
    // 0xa4fb8c: stur            x1, [fp, #-0x20]
    // 0xa4fb90: StoreField: r1->field_b = r0
    //     0xa4fb90: stur            w0, [x1, #0xb]
    // 0xa4fb94: r0 = false
    //     0xa4fb94: add             x0, NULL, #0x30  ; false
    // 0xa4fb98: StoreField: r1->field_f = r0
    //     0xa4fb98: stur            w0, [x1, #0xf]
    // 0xa4fb9c: ldur            x0, [fp, #-0x10]
    // 0xa4fba0: StoreField: r1->field_13 = r0
    //     0xa4fba0: stur            w0, [x1, #0x13]
    // 0xa4fba4: ldur            d0, [fp, #-0x28]
    // 0xa4fba8: r0 = inline_Allocate_Double()
    //     0xa4fba8: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xa4fbac: add             x0, x0, #0x10
    //     0xa4fbb0: cmp             x2, x0
    //     0xa4fbb4: b.ls            #0xa4fbfc
    //     0xa4fbb8: str             x0, [THR, #0x50]  ; THR::top
    //     0xa4fbbc: sub             x0, x0, #0xf
    //     0xa4fbc0: movz            x2, #0xe15c
    //     0xa4fbc4: movk            x2, #0x3, lsl #16
    //     0xa4fbc8: stur            x2, [x0, #-1]
    // 0xa4fbcc: StoreField: r0->field_7 = d0
    //     0xa4fbcc: stur            d0, [x0, #7]
    // 0xa4fbd0: stur            x0, [fp, #-8]
    // 0xa4fbd4: r0 = SizedBox()
    //     0xa4fbd4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa4fbd8: ldur            x1, [fp, #-8]
    // 0xa4fbdc: StoreField: r0->field_13 = r1
    //     0xa4fbdc: stur            w1, [x0, #0x13]
    // 0xa4fbe0: ldur            x1, [fp, #-0x20]
    // 0xa4fbe4: StoreField: r0->field_b = r1
    //     0xa4fbe4: stur            w1, [x0, #0xb]
    // 0xa4fbe8: LeaveFrame
    //     0xa4fbe8: mov             SP, fp
    //     0xa4fbec: ldp             fp, lr, [SP], #0x10
    // 0xa4fbf0: ret
    //     0xa4fbf0: ret             
    // 0xa4fbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fbf4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fbf8: b               #0xa4fb44
    // 0xa4fbfc: SaveReg d0
    //     0xa4fbfc: str             q0, [SP, #-0x10]!
    // 0xa4fc00: SaveReg r1
    //     0xa4fc00: str             x1, [SP, #-8]!
    // 0xa4fc04: r0 = AllocateDouble()
    //     0xa4fc04: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa4fc08: RestoreReg r1
    //     0xa4fc08: ldr             x1, [SP], #8
    // 0xa4fc0c: RestoreReg d0
    //     0xa4fc0c: ldr             q0, [SP], #0x10
    // 0xa4fc10: b               #0xa4fbcc
  }
}

// class id: 3855, size: 0x18, field offset: 0xc
class _ShowListBont extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1918, size: 0x30
    // 0xba1918: EnterFrame
    //     0xba1918: stp             fp, lr, [SP, #-0x10]!
    //     0xba191c: mov             fp, SP
    // 0xba1920: mov             x0, x1
    // 0xba1924: r1 = <_ShowListBont>
    //     0xba1924: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaab8] TypeArguments: <_ShowListBont>
    //     0xba1928: ldr             x1, [x1, #0xab8]
    // 0xba192c: r0 = _ShowListBontState()
    //     0xba192c: bl              #0xba1948  ; Allocate_ShowListBontStateStub -> _ShowListBontState (size=0x18)
    // 0xba1930: r1 = Instance_Color
    //     0xba1930: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaac0] Obj!Color@b8e9d1
    //     0xba1934: ldr             x1, [x1, #0xac0]
    // 0xba1938: StoreField: r0->field_13 = r1
    //     0xba1938: stur            w1, [x0, #0x13]
    // 0xba193c: LeaveFrame
    //     0xba193c: mov             SP, fp
    //     0xba1940: ldp             fp, lr, [SP], #0x10
    // 0xba1944: ret
    //     0xba1944: ret             
  }
}
