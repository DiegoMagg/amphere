// lib: , url: package:sise_solar/ui/page/fronus/panel_dtu_card.dart

// class id: 1049593, size: 0x8
class :: {
}

// class id: 3649, size: 0x3c, field offset: 0xc
class FronusPanelDtuCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa66b48, size: 0x200
    // 0xa66b48: EnterFrame
    //     0xa66b48: stp             fp, lr, [SP, #-0x10]!
    //     0xa66b4c: mov             fp, SP
    // 0xa66b50: AllocStack(0x30)
    //     0xa66b50: sub             SP, SP, #0x30
    // 0xa66b54: SetupParameters(FronusPanelDtuCard this /* r1 => r1, fp-0x8 */)
    //     0xa66b54: stur            x1, [fp, #-8]
    // 0xa66b58: CheckStackOverflow
    //     0xa66b58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66b5c: cmp             SP, x16
    //     0xa66b60: b.ls            #0xa66d3c
    // 0xa66b64: r1 = 1
    //     0xa66b64: movz            x1, #0x1
    // 0xa66b68: r0 = AllocateContext()
    //     0xa66b68: bl              #0xdf1568  ; AllocateContextStub
    // 0xa66b6c: ldur            x1, [fp, #-8]
    // 0xa66b70: stur            x0, [fp, #-0x10]
    // 0xa66b74: StoreField: r0->field_f = r1
    //     0xa66b74: stur            w1, [x0, #0xf]
    // 0xa66b78: r0 = EdgeInsets()
    //     0xa66b78: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa66b7c: d0 = 5.000000
    //     0xa66b7c: fmov            d0, #5.00000000
    // 0xa66b80: stur            x0, [fp, #-0x18]
    // 0xa66b84: StoreField: r0->field_7 = d0
    //     0xa66b84: stur            d0, [x0, #7]
    // 0xa66b88: StoreField: r0->field_f = rZR
    //     0xa66b88: stur            xzr, [x0, #0xf]
    // 0xa66b8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa66b8c: stur            d0, [x0, #0x17]
    // 0xa66b90: StoreField: r0->field_1f = rZR
    //     0xa66b90: stur            xzr, [x0, #0x1f]
    // 0xa66b94: ldur            x1, [fp, #-8]
    // 0xa66b98: r0 = showDtuCard()
    //     0xa66b98: bl              #0xa66d54  ; [package:sise_solar/ui/page/fronus/panel_dtu_card.dart] FronusPanelDtuCard::showDtuCard
    // 0xa66b9c: stur            x0, [fp, #-0x20]
    // 0xa66ba0: r0 = SizedBox()
    //     0xa66ba0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa66ba4: mov             x1, x0
    // 0xa66ba8: r0 = 0.000000
    //     0xa66ba8: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa66bac: stur            x1, [fp, #-0x28]
    // 0xa66bb0: StoreField: r1->field_13 = r0
    //     0xa66bb0: stur            w0, [x1, #0x13]
    // 0xa66bb4: ldur            x2, [fp, #-8]
    // 0xa66bb8: LoadField: r3 = r2->field_13
    //     0xa66bb8: ldur            w3, [x2, #0x13]
    // 0xa66bbc: DecompressPointer r3
    //     0xa66bbc: add             x3, x3, HEAP, lsl #32
    // 0xa66bc0: tbz             w3, #4, #0xa66be0
    // 0xa66bc4: r0 = SizedBox()
    //     0xa66bc4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa66bc8: mov             x1, x0
    // 0xa66bcc: r0 = 0.000000
    //     0xa66bcc: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa66bd0: StoreField: r1->field_f = r0
    //     0xa66bd0: stur            w0, [x1, #0xf]
    // 0xa66bd4: StoreField: r1->field_13 = r0
    //     0xa66bd4: stur            w0, [x1, #0x13]
    // 0xa66bd8: mov             x6, x1
    // 0xa66bdc: b               #0xa66c60
    // 0xa66be0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa66be0: ldur            w3, [x2, #0x17]
    // 0xa66be4: DecompressPointer r3
    //     0xa66be4: add             x3, x3, HEAP, lsl #32
    // 0xa66be8: LoadField: r0 = r3->field_b
    //     0xa66be8: ldur            w0, [x3, #0xb]
    // 0xa66bec: r1 = LoadInt32Instr(r0)
    //     0xa66bec: sbfx            x1, x0, #1, #0x1f
    // 0xa66bf0: mov             x0, x1
    // 0xa66bf4: r1 = 0
    //     0xa66bf4: movz            x1, #0
    // 0xa66bf8: cmp             x1, x0
    // 0xa66bfc: b.hs            #0xa66d44
    // 0xa66c00: LoadField: r0 = r3->field_f
    //     0xa66c00: ldur            w0, [x3, #0xf]
    // 0xa66c04: DecompressPointer r0
    //     0xa66c04: add             x0, x0, HEAP, lsl #32
    // 0xa66c08: LoadField: r1 = r0->field_f
    //     0xa66c08: ldur            w1, [x0, #0xf]
    // 0xa66c0c: DecompressPointer r1
    //     0xa66c0c: add             x1, x1, HEAP, lsl #32
    // 0xa66c10: stur            x1, [fp, #-8]
    // 0xa66c14: r0 = FronusPanelInverterCard()
    //     0xa66c14: bl              #0xa66d48  ; AllocateFronusPanelInverterCardStub -> FronusPanelInverterCard (size=0x18)
    // 0xa66c18: mov             x3, x0
    // 0xa66c1c: r0 = false
    //     0xa66c1c: add             x0, NULL, #0x30  ; false
    // 0xa66c20: stur            x3, [fp, #-0x30]
    // 0xa66c24: StoreField: r3->field_f = r0
    //     0xa66c24: stur            w0, [x3, #0xf]
    // 0xa66c28: ldur            x0, [fp, #-8]
    // 0xa66c2c: StoreField: r3->field_b = r0
    //     0xa66c2c: stur            w0, [x3, #0xb]
    // 0xa66c30: ldur            x2, [fp, #-0x10]
    // 0xa66c34: r1 = Function '<anonymous closure>':.
    //     0xa66c34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d688] AnonymousClosure: (0xa67854), in [package:sise_solar/ui/page/fronus/panel_dtu_card.dart] FronusPanelDtuCard::build (0xa66b48)
    //     0xa66c38: ldr             x1, [x1, #0x688]
    // 0xa66c3c: r0 = AllocateClosure()
    //     0xa66c3c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa66c40: mov             x1, x0
    // 0xa66c44: ldur            x0, [fp, #-0x30]
    // 0xa66c48: StoreField: r0->field_13 = r1
    //     0xa66c48: stur            w1, [x0, #0x13]
    // 0xa66c4c: r0 = SizedBox()
    //     0xa66c4c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa66c50: mov             x1, x0
    // 0xa66c54: ldur            x0, [fp, #-0x30]
    // 0xa66c58: StoreField: r1->field_b = r0
    //     0xa66c58: stur            w0, [x1, #0xb]
    // 0xa66c5c: mov             x6, x1
    // 0xa66c60: ldur            x4, [fp, #-0x18]
    // 0xa66c64: ldur            x3, [fp, #-0x20]
    // 0xa66c68: ldur            x0, [fp, #-0x28]
    // 0xa66c6c: r5 = 6
    //     0xa66c6c: movz            x5, #0x6
    // 0xa66c70: mov             x2, x5
    // 0xa66c74: stur            x6, [fp, #-8]
    // 0xa66c78: r1 = Null
    //     0xa66c78: mov             x1, NULL
    // 0xa66c7c: r0 = AllocateArray()
    //     0xa66c7c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa66c80: mov             x2, x0
    // 0xa66c84: ldur            x0, [fp, #-0x20]
    // 0xa66c88: stur            x2, [fp, #-0x10]
    // 0xa66c8c: StoreField: r2->field_f = r0
    //     0xa66c8c: stur            w0, [x2, #0xf]
    // 0xa66c90: ldur            x0, [fp, #-0x28]
    // 0xa66c94: StoreField: r2->field_13 = r0
    //     0xa66c94: stur            w0, [x2, #0x13]
    // 0xa66c98: ldur            x0, [fp, #-8]
    // 0xa66c9c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa66c9c: stur            w0, [x2, #0x17]
    // 0xa66ca0: r1 = <Widget>
    //     0xa66ca0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa66ca4: r0 = AllocateGrowableArray()
    //     0xa66ca4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa66ca8: mov             x1, x0
    // 0xa66cac: ldur            x0, [fp, #-0x10]
    // 0xa66cb0: stur            x1, [fp, #-8]
    // 0xa66cb4: StoreField: r1->field_f = r0
    //     0xa66cb4: stur            w0, [x1, #0xf]
    // 0xa66cb8: r0 = 6
    //     0xa66cb8: movz            x0, #0x6
    // 0xa66cbc: StoreField: r1->field_b = r0
    //     0xa66cbc: stur            w0, [x1, #0xb]
    // 0xa66cc0: r0 = Column()
    //     0xa66cc0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa66cc4: mov             x1, x0
    // 0xa66cc8: r0 = Instance_Axis
    //     0xa66cc8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa66ccc: stur            x1, [fp, #-0x10]
    // 0xa66cd0: StoreField: r1->field_f = r0
    //     0xa66cd0: stur            w0, [x1, #0xf]
    // 0xa66cd4: r0 = Instance_MainAxisAlignment
    //     0xa66cd4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa66cd8: ldr             x0, [x0, #0xe28]
    // 0xa66cdc: StoreField: r1->field_13 = r0
    //     0xa66cdc: stur            w0, [x1, #0x13]
    // 0xa66ce0: r0 = Instance_MainAxisSize
    //     0xa66ce0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa66ce4: ldr             x0, [x0, #0xde8]
    // 0xa66ce8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa66ce8: stur            w0, [x1, #0x17]
    // 0xa66cec: r0 = Instance_CrossAxisAlignment
    //     0xa66cec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa66cf0: ldr             x0, [x0, #0xdf0]
    // 0xa66cf4: StoreField: r1->field_1b = r0
    //     0xa66cf4: stur            w0, [x1, #0x1b]
    // 0xa66cf8: r0 = Instance_VerticalDirection
    //     0xa66cf8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa66cfc: ldr             x0, [x0, #0xdf8]
    // 0xa66d00: StoreField: r1->field_23 = r0
    //     0xa66d00: stur            w0, [x1, #0x23]
    // 0xa66d04: r0 = Instance_Clip
    //     0xa66d04: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa66d08: ldr             x0, [x0, #0x6e0]
    // 0xa66d0c: StoreField: r1->field_2b = r0
    //     0xa66d0c: stur            w0, [x1, #0x2b]
    // 0xa66d10: StoreField: r1->field_2f = rZR
    //     0xa66d10: stur            xzr, [x1, #0x2f]
    // 0xa66d14: ldur            x0, [fp, #-8]
    // 0xa66d18: StoreField: r1->field_b = r0
    //     0xa66d18: stur            w0, [x1, #0xb]
    // 0xa66d1c: r0 = Padding()
    //     0xa66d1c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa66d20: ldur            x1, [fp, #-0x18]
    // 0xa66d24: StoreField: r0->field_f = r1
    //     0xa66d24: stur            w1, [x0, #0xf]
    // 0xa66d28: ldur            x1, [fp, #-0x10]
    // 0xa66d2c: StoreField: r0->field_b = r1
    //     0xa66d2c: stur            w1, [x0, #0xb]
    // 0xa66d30: LeaveFrame
    //     0xa66d30: mov             SP, fp
    //     0xa66d34: ldp             fp, lr, [SP], #0x10
    // 0xa66d38: ret
    //     0xa66d38: ret             
    // 0xa66d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66d3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66d40: b               #0xa66b64
    // 0xa66d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66d44: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ showDtuCard(/* No info */) {
    // ** addr: 0xa66d54, size: 0x98c
    // 0xa66d54: EnterFrame
    //     0xa66d54: stp             fp, lr, [SP, #-0x10]!
    //     0xa66d58: mov             fp, SP
    // 0xa66d5c: AllocStack(0xb0)
    //     0xa66d5c: sub             SP, SP, #0xb0
    // 0xa66d60: SetupParameters(FronusPanelDtuCard this /* r1 => r1, fp-0x8 */)
    //     0xa66d60: stur            x1, [fp, #-8]
    // 0xa66d64: CheckStackOverflow
    //     0xa66d64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66d68: cmp             SP, x16
    //     0xa66d6c: b.ls            #0xa676d8
    // 0xa66d70: r1 = 1
    //     0xa66d70: movz            x1, #0x1
    // 0xa66d74: r0 = AllocateContext()
    //     0xa66d74: bl              #0xdf1568  ; AllocateContextStub
    // 0xa66d78: mov             x1, x0
    // 0xa66d7c: ldur            x0, [fp, #-8]
    // 0xa66d80: stur            x1, [fp, #-0x10]
    // 0xa66d84: StoreField: r1->field_f = r0
    //     0xa66d84: stur            w0, [x1, #0xf]
    // 0xa66d88: r0 = themeSurfaceColor()
    //     0xa66d88: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xa66d8c: stur            x0, [fp, #-0x18]
    // 0xa66d90: r0 = EdgeInsets()
    //     0xa66d90: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa66d94: stur            x0, [fp, #-0x28]
    // 0xa66d98: StoreField: r0->field_7 = rZR
    //     0xa66d98: stur            xzr, [x0, #7]
    // 0xa66d9c: d0 = 12.000000
    //     0xa66d9c: fmov            d0, #12.00000000
    // 0xa66da0: StoreField: r0->field_f = d0
    //     0xa66da0: stur            d0, [x0, #0xf]
    // 0xa66da4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa66da4: stur            xzr, [x0, #0x17]
    // 0xa66da8: StoreField: r0->field_1f = d0
    //     0xa66da8: stur            d0, [x0, #0x1f]
    // 0xa66dac: ldur            x2, [fp, #-8]
    // 0xa66db0: LoadField: r1 = r2->field_13
    //     0xa66db0: ldur            w1, [x2, #0x13]
    // 0xa66db4: DecompressPointer r1
    //     0xa66db4: add             x1, x1, HEAP, lsl #32
    // 0xa66db8: tbnz            w1, #4, #0xa66dc8
    // 0xa66dbc: r3 = Instance_IconData
    //     0xa66dbc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d690] Obj!IconData@b7aec1
    //     0xa66dc0: ldr             x3, [x3, #0x690]
    // 0xa66dc4: b               #0xa66dd0
    // 0xa66dc8: r3 = Instance_IconData
    //     0xa66dc8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa66dcc: ldr             x3, [x3, #0x658]
    // 0xa66dd0: stur            x3, [fp, #-0x20]
    // 0xa66dd4: r1 = "light"
    //     0xa66dd4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa66dd8: r0 = _otherItemColor()
    //     0xa66dd8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa66ddc: stur            x0, [fp, #-0x30]
    // 0xa66de0: r0 = Icon()
    //     0xa66de0: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xa66de4: mov             x1, x0
    // 0xa66de8: ldur            x0, [fp, #-0x20]
    // 0xa66dec: stur            x1, [fp, #-0x38]
    // 0xa66df0: StoreField: r1->field_b = r0
    //     0xa66df0: stur            w0, [x1, #0xb]
    // 0xa66df4: r0 = 28.000000
    //     0xa66df4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] 28
    //     0xa66df8: ldr             x0, [x0, #0x660]
    // 0xa66dfc: StoreField: r1->field_f = r0
    //     0xa66dfc: stur            w0, [x1, #0xf]
    // 0xa66e00: ldur            x0, [fp, #-0x30]
    // 0xa66e04: StoreField: r1->field_23 = r0
    //     0xa66e04: stur            w0, [x1, #0x23]
    // 0xa66e08: r0 = SizedBox()
    //     0xa66e08: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa66e0c: mov             x1, x0
    // 0xa66e10: r0 = 5.000000
    //     0xa66e10: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa66e14: ldr             x0, [x0, #0xfc0]
    // 0xa66e18: stur            x1, [fp, #-0x20]
    // 0xa66e1c: StoreField: r1->field_f = r0
    //     0xa66e1c: stur            w0, [x1, #0xf]
    // 0xa66e20: r0 = Radius()
    //     0xa66e20: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa66e24: d0 = 8.000000
    //     0xa66e24: fmov            d0, #8.00000000
    // 0xa66e28: stur            x0, [fp, #-0x30]
    // 0xa66e2c: StoreField: r0->field_7 = d0
    //     0xa66e2c: stur            d0, [x0, #7]
    // 0xa66e30: StoreField: r0->field_f = d0
    //     0xa66e30: stur            d0, [x0, #0xf]
    // 0xa66e34: r0 = BorderRadius()
    //     0xa66e34: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa66e38: mov             x2, x0
    // 0xa66e3c: ldur            x0, [fp, #-0x30]
    // 0xa66e40: stur            x2, [fp, #-0x40]
    // 0xa66e44: StoreField: r2->field_7 = r0
    //     0xa66e44: stur            w0, [x2, #7]
    // 0xa66e48: StoreField: r2->field_b = r0
    //     0xa66e48: stur            w0, [x2, #0xb]
    // 0xa66e4c: StoreField: r2->field_f = r0
    //     0xa66e4c: stur            w0, [x2, #0xf]
    // 0xa66e50: StoreField: r2->field_13 = r0
    //     0xa66e50: stur            w0, [x2, #0x13]
    // 0xa66e54: ldur            x0, [fp, #-8]
    // 0xa66e58: LoadField: r1 = r0->field_f
    //     0xa66e58: ldur            w1, [x0, #0xf]
    // 0xa66e5c: DecompressPointer r1
    //     0xa66e5c: add             x1, x1, HEAP, lsl #32
    // 0xa66e60: LoadField: r3 = r1->field_23
    //     0xa66e60: ldur            w3, [x1, #0x23]
    // 0xa66e64: DecompressPointer r3
    //     0xa66e64: add             x3, x3, HEAP, lsl #32
    // 0xa66e68: tbnz            w3, #4, #0xa66e80
    // 0xa66e6c: r1 = "device_enable"
    //     0xa66e6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd028] "device_enable"
    //     0xa66e70: ldr             x1, [x1, #0x28]
    // 0xa66e74: r0 = _otherItemColor()
    //     0xa66e74: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa66e78: mov             x3, x0
    // 0xa66e7c: b               #0xa66e94
    // 0xa66e80: r1 = Instance_MaterialColor
    //     0xa66e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xa66e84: ldr             x1, [x1, #0xe28]
    // 0xa66e88: d0 = 0.500000
    //     0xa66e88: fmov            d0, #0.50000000
    // 0xa66e8c: r0 = withOpacity()
    //     0xa66e8c: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xa66e90: mov             x3, x0
    // 0xa66e94: ldur            x2, [fp, #-8]
    // 0xa66e98: ldur            x0, [fp, #-0x40]
    // 0xa66e9c: stur            x3, [fp, #-0x30]
    // 0xa66ea0: r1 = "light"
    //     0xa66ea0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa66ea4: r0 = _otherItemColor()
    //     0xa66ea4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa66ea8: stur            x0, [fp, #-0x48]
    // 0xa66eac: r0 = SvgPicture()
    //     0xa66eac: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa66eb0: stur            x0, [fp, #-0x50]
    // 0xa66eb4: r16 = 90.000000
    //     0xa66eb4: add             x16, PP, #0x16, lsl #12  ; [pp+0x165a0] 90
    //     0xa66eb8: ldr             x16, [x16, #0x5a0]
    // 0xa66ebc: r30 = 90.000000
    //     0xa66ebc: add             lr, PP, #0x16, lsl #12  ; [pp+0x165a0] 90
    //     0xa66ec0: ldr             lr, [lr, #0x5a0]
    // 0xa66ec4: stp             lr, x16, [SP, #8]
    // 0xa66ec8: ldur            x16, [fp, #-0x48]
    // 0xa66ecc: str             x16, [SP]
    // 0xa66ed0: mov             x1, x0
    // 0xa66ed4: r2 = "assets/fronus/shebei21.svg"
    //     0xa66ed4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d698] "assets/fronus/shebei21.svg"
    //     0xa66ed8: ldr             x2, [x2, #0x698]
    // 0xa66edc: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa66edc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa66ee0: ldr             x4, [x4, #0x420]
    // 0xa66ee4: r0 = SvgPicture.asset()
    //     0xa66ee4: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa66ee8: r0 = Align()
    //     0xa66ee8: bl              #0xa46144  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xa66eec: mov             x1, x0
    // 0xa66ef0: r0 = Instance_Alignment
    //     0xa66ef0: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa66ef4: ldr             x0, [x0, #0xf38]
    // 0xa66ef8: stur            x1, [fp, #-0x48]
    // 0xa66efc: StoreField: r1->field_f = r0
    //     0xa66efc: stur            w0, [x1, #0xf]
    // 0xa66f00: r0 = 0.700000
    //     0xa66f00: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d638] 0.7
    //     0xa66f04: ldr             x0, [x0, #0x638]
    // 0xa66f08: StoreField: r1->field_13 = r0
    //     0xa66f08: stur            w0, [x1, #0x13]
    // 0xa66f0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa66f0c: stur            w0, [x1, #0x17]
    // 0xa66f10: ldur            x0, [fp, #-0x50]
    // 0xa66f14: StoreField: r1->field_b = r0
    //     0xa66f14: stur            w0, [x1, #0xb]
    // 0xa66f18: r0 = Container()
    //     0xa66f18: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa66f1c: stur            x0, [fp, #-0x50]
    // 0xa66f20: ldur            x16, [fp, #-0x30]
    // 0xa66f24: ldur            lr, [fp, #-0x48]
    // 0xa66f28: stp             lr, x16, [SP]
    // 0xa66f2c: mov             x1, x0
    // 0xa66f30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa66f30: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa66f34: ldr             x4, [x4, #0x2d8]
    // 0xa66f38: r0 = Container()
    //     0xa66f38: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa66f3c: r0 = ClipRRect()
    //     0xa66f3c: bl              #0xa676ec  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa66f40: mov             x1, x0
    // 0xa66f44: ldur            x0, [fp, #-0x40]
    // 0xa66f48: stur            x1, [fp, #-0x30]
    // 0xa66f4c: StoreField: r1->field_f = r0
    //     0xa66f4c: stur            w0, [x1, #0xf]
    // 0xa66f50: r0 = Instance_Clip
    //     0xa66f50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] Obj!Clip@b96181
    //     0xa66f54: ldr             x0, [x0, #0xa38]
    // 0xa66f58: ArrayStore: r1[0] = r0  ; List_4
    //     0xa66f58: stur            w0, [x1, #0x17]
    // 0xa66f5c: ldur            x0, [fp, #-0x50]
    // 0xa66f60: StoreField: r1->field_b = r0
    //     0xa66f60: stur            w0, [x1, #0xb]
    // 0xa66f64: r0 = SizedBox()
    //     0xa66f64: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa66f68: mov             x4, x0
    // 0xa66f6c: r0 = 15.000000
    //     0xa66f6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xa66f70: ldr             x0, [x0, #0x558]
    // 0xa66f74: stur            x4, [fp, #-0x40]
    // 0xa66f78: StoreField: r4->field_f = r0
    //     0xa66f78: stur            w0, [x4, #0xf]
    // 0xa66f7c: ldur            x5, [fp, #-8]
    // 0xa66f80: LoadField: r1 = r5->field_f
    //     0xa66f80: ldur            w1, [x5, #0xf]
    // 0xa66f84: DecompressPointer r1
    //     0xa66f84: add             x1, x1, HEAP, lsl #32
    // 0xa66f88: LoadField: r2 = r1->field_1b
    //     0xa66f88: ldur            w2, [x1, #0x1b]
    // 0xa66f8c: DecompressPointer r2
    //     0xa66f8c: add             x2, x2, HEAP, lsl #32
    // 0xa66f90: cmp             w2, NULL
    // 0xa66f94: b.ne            #0xa66fa4
    // 0xa66f98: r1 = "--"
    //     0xa66f98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa66f9c: ldr             x1, [x1, #0x148]
    // 0xa66fa0: b               #0xa66fa8
    // 0xa66fa4: mov             x1, x2
    // 0xa66fa8: ldur            x10, [fp, #-0x18]
    // 0xa66fac: ldur            x9, [fp, #-0x28]
    // 0xa66fb0: ldur            x8, [fp, #-0x38]
    // 0xa66fb4: ldur            x7, [fp, #-0x20]
    // 0xa66fb8: ldur            x6, [fp, #-0x30]
    // 0xa66fbc: r2 = " "
    //     0xa66fbc: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xa66fc0: r3 = " "
    //     0xa66fc0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] " "
    //     0xa66fc4: ldr             x3, [x3, #0x6a0]
    // 0xa66fc8: r0 = replaceAll()
    //     0xa66fc8: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa66fcc: mov             x1, x0
    // 0xa66fd0: r2 = "-"
    //     0xa66fd0: ldr             x2, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa66fd4: r3 = "‑"
    //     0xa66fd4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] "‑"
    //     0xa66fd8: ldr             x3, [x3, #0x6a8]
    // 0xa66fdc: r0 = replaceAll()
    //     0xa66fdc: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa66fe0: stur            x0, [fp, #-0x48]
    // 0xa66fe4: r0 = Text()
    //     0xa66fe4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa66fe8: mov             x1, x0
    // 0xa66fec: ldur            x0, [fp, #-0x48]
    // 0xa66ff0: stur            x1, [fp, #-0x50]
    // 0xa66ff4: StoreField: r1->field_b = r0
    //     0xa66ff4: stur            w0, [x1, #0xb]
    // 0xa66ff8: r0 = Instance_TextStyle
    //     0xa66ff8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d640] Obj!TextStyle@b86e31
    //     0xa66ffc: ldr             x0, [x0, #0x640]
    // 0xa67000: StoreField: r1->field_13 = r0
    //     0xa67000: stur            w0, [x1, #0x13]
    // 0xa67004: r0 = Instance_TextOverflow
    //     0xa67004: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc20] Obj!TextOverflow@b93b21
    //     0xa67008: ldr             x0, [x0, #0xc20]
    // 0xa6700c: StoreField: r1->field_2b = r0
    //     0xa6700c: stur            w0, [x1, #0x2b]
    // 0xa67010: r2 = 2
    //     0xa67010: movz            x2, #0x2
    // 0xa67014: StoreField: r1->field_37 = r2
    //     0xa67014: stur            w2, [x1, #0x37]
    // 0xa67018: r0 = SizedBox()
    //     0xa67018: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6701c: mov             x1, x0
    // 0xa67020: r0 = 15.000000
    //     0xa67020: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xa67024: ldr             x0, [x0, #0x558]
    // 0xa67028: stur            x1, [fp, #-0x48]
    // 0xa6702c: StoreField: r1->field_13 = r0
    //     0xa6702c: stur            w0, [x1, #0x13]
    // 0xa67030: ldur            x0, [fp, #-8]
    // 0xa67034: LoadField: r2 = r0->field_f
    //     0xa67034: ldur            w2, [x0, #0xf]
    // 0xa67038: DecompressPointer r2
    //     0xa67038: add             x2, x2, HEAP, lsl #32
    // 0xa6703c: LoadField: r3 = r2->field_b
    //     0xa6703c: ldur            w3, [x2, #0xb]
    // 0xa67040: DecompressPointer r3
    //     0xa67040: add             x3, x3, HEAP, lsl #32
    // 0xa67044: r16 = "PN:"
    //     0xa67044: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d648] "PN:"
    //     0xa67048: ldr             x16, [x16, #0x648]
    // 0xa6704c: stp             x3, x16, [SP]
    // 0xa67050: r0 = +()
    //     0xa67050: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa67054: r1 = "light"
    //     0xa67054: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67058: stur            x0, [fp, #-0x58]
    // 0xa6705c: r0 = textStyleLittleWithColor()
    //     0xa6705c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa67060: stur            x0, [fp, #-0x60]
    // 0xa67064: r0 = Text()
    //     0xa67064: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67068: mov             x1, x0
    // 0xa6706c: ldur            x0, [fp, #-0x58]
    // 0xa67070: stur            x1, [fp, #-0x68]
    // 0xa67074: StoreField: r1->field_b = r0
    //     0xa67074: stur            w0, [x1, #0xb]
    // 0xa67078: ldur            x0, [fp, #-0x60]
    // 0xa6707c: StoreField: r1->field_13 = r0
    //     0xa6707c: stur            w0, [x1, #0x13]
    // 0xa67080: r0 = Instance_TextOverflow
    //     0xa67080: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d6b0] Obj!TextOverflow@b93b61
    //     0xa67084: ldr             x0, [x0, #0x6b0]
    // 0xa67088: StoreField: r1->field_2b = r0
    //     0xa67088: stur            w0, [x1, #0x2b]
    // 0xa6708c: r2 = 2
    //     0xa6708c: movz            x2, #0x2
    // 0xa67090: StoreField: r1->field_37 = r2
    //     0xa67090: stur            w2, [x1, #0x37]
    // 0xa67094: r0 = SizedBox()
    //     0xa67094: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa67098: mov             x1, x0
    // 0xa6709c: r0 = 10.000000
    //     0xa6709c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa670a0: stur            x1, [fp, #-0x58]
    // 0xa670a4: StoreField: r1->field_13 = r0
    //     0xa670a4: stur            w0, [x1, #0x13]
    // 0xa670a8: r0 = SvgPicture()
    //     0xa670a8: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa670ac: stur            x0, [fp, #-0x60]
    // 0xa670b0: r16 = 20.000000
    //     0xa670b0: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa670b4: ldr             x16, [x16, #0x3e0]
    // 0xa670b8: r30 = 20.000000
    //     0xa670b8: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa670bc: ldr             lr, [lr, #0x3e0]
    // 0xa670c0: stp             lr, x16, [SP]
    // 0xa670c4: mov             x1, x0
    // 0xa670c8: r2 = "assets/fronus/shebeim.svg"
    //     0xa670c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6b8] "assets/fronus/shebeim.svg"
    //     0xa670cc: ldr             x2, [x2, #0x6b8]
    // 0xa670d0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xa670d0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xa670d4: ldr             x4, [x4, #0x6c0]
    // 0xa670d8: r0 = SvgPicture.asset()
    //     0xa670d8: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa670dc: ldur            x2, [fp, #-8]
    // 0xa670e0: LoadField: r3 = r2->field_1b
    //     0xa670e0: ldur            x3, [x2, #0x1b]
    // 0xa670e4: r0 = BoxInt64Instr(r3)
    //     0xa670e4: sbfiz           x0, x3, #1, #0x1f
    //     0xa670e8: cmp             x3, x0, asr #1
    //     0xa670ec: b.eq            #0xa670f8
    //     0xa670f0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa670f4: stur            x3, [x0, #7]
    // 0xa670f8: str             x0, [SP]
    // 0xa670fc: r0 = toString()
    //     0xa670fc: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xa67100: r1 = "light"
    //     0xa67100: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67104: stur            x0, [fp, #-0x70]
    // 0xa67108: r0 = textStyleLittleWithColor()
    //     0xa67108: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa6710c: stur            x0, [fp, #-0x78]
    // 0xa67110: r0 = Text()
    //     0xa67110: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67114: mov             x2, x0
    // 0xa67118: ldur            x0, [fp, #-0x70]
    // 0xa6711c: stur            x2, [fp, #-0x80]
    // 0xa67120: StoreField: r2->field_b = r0
    //     0xa67120: stur            w0, [x2, #0xb]
    // 0xa67124: ldur            x0, [fp, #-0x78]
    // 0xa67128: StoreField: r2->field_13 = r0
    //     0xa67128: stur            w0, [x2, #0x13]
    // 0xa6712c: r1 = "device_enable"
    //     0xa6712c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd028] "device_enable"
    //     0xa67130: ldr             x1, [x1, #0x28]
    // 0xa67134: r0 = _otherItemColor()
    //     0xa67134: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa67138: stur            x0, [fp, #-0x70]
    // 0xa6713c: r0 = SvgPicture()
    //     0xa6713c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa67140: stur            x0, [fp, #-0x78]
    // 0xa67144: r16 = 20.000000
    //     0xa67144: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa67148: ldr             x16, [x16, #0x3e0]
    // 0xa6714c: r30 = 20.000000
    //     0xa6714c: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa67150: ldr             lr, [lr, #0x3e0]
    // 0xa67154: stp             lr, x16, [SP, #8]
    // 0xa67158: ldur            x16, [fp, #-0x70]
    // 0xa6715c: str             x16, [SP]
    // 0xa67160: mov             x1, x0
    // 0xa67164: r2 = "assets/fronus/shebei1.svg"
    //     0xa67164: add             x2, PP, #0x11, lsl #12  ; [pp+0x11418] "assets/fronus/shebei1.svg"
    //     0xa67168: ldr             x2, [x2, #0x418]
    // 0xa6716c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa6716c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa67170: ldr             x4, [x4, #0x420]
    // 0xa67174: r0 = SvgPicture.asset()
    //     0xa67174: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa67178: ldur            x2, [fp, #-8]
    // 0xa6717c: LoadField: r3 = r2->field_23
    //     0xa6717c: ldur            x3, [x2, #0x23]
    // 0xa67180: r0 = BoxInt64Instr(r3)
    //     0xa67180: sbfiz           x0, x3, #1, #0x1f
    //     0xa67184: cmp             x3, x0, asr #1
    //     0xa67188: b.eq            #0xa67194
    //     0xa6718c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa67190: stur            x3, [x0, #7]
    // 0xa67194: str             x0, [SP]
    // 0xa67198: r0 = toString()
    //     0xa67198: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xa6719c: r1 = "light"
    //     0xa6719c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa671a0: stur            x0, [fp, #-0x70]
    // 0xa671a4: r0 = textStyleLittleWithColor()
    //     0xa671a4: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa671a8: stur            x0, [fp, #-0x88]
    // 0xa671ac: r0 = Text()
    //     0xa671ac: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa671b0: mov             x2, x0
    // 0xa671b4: ldur            x0, [fp, #-0x70]
    // 0xa671b8: stur            x2, [fp, #-0x90]
    // 0xa671bc: StoreField: r2->field_b = r0
    //     0xa671bc: stur            w0, [x2, #0xb]
    // 0xa671c0: ldur            x0, [fp, #-0x88]
    // 0xa671c4: StoreField: r2->field_13 = r0
    //     0xa671c4: stur            w0, [x2, #0x13]
    // 0xa671c8: r1 = "light"
    //     0xa671c8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa671cc: r0 = _otherItemColor()
    //     0xa671cc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa671d0: stur            x0, [fp, #-0x70]
    // 0xa671d4: r0 = SvgPicture()
    //     0xa671d4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa671d8: stur            x0, [fp, #-0x88]
    // 0xa671dc: r16 = 20.000000
    //     0xa671dc: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa671e0: ldr             x16, [x16, #0x3e0]
    // 0xa671e4: r30 = 20.000000
    //     0xa671e4: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa671e8: ldr             lr, [lr, #0x3e0]
    // 0xa671ec: stp             lr, x16, [SP, #8]
    // 0xa671f0: ldur            x16, [fp, #-0x70]
    // 0xa671f4: str             x16, [SP]
    // 0xa671f8: mov             x1, x0
    // 0xa671fc: r2 = "assets/fronus/shebei1.svg"
    //     0xa671fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11418] "assets/fronus/shebei1.svg"
    //     0xa67200: ldr             x2, [x2, #0x418]
    // 0xa67204: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa67204: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa67208: ldr             x4, [x4, #0x420]
    // 0xa6720c: r0 = SvgPicture.asset()
    //     0xa6720c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa67210: ldur            x0, [fp, #-8]
    // 0xa67214: LoadField: r2 = r0->field_2b
    //     0xa67214: ldur            x2, [x0, #0x2b]
    // 0xa67218: r0 = BoxInt64Instr(r2)
    //     0xa67218: sbfiz           x0, x2, #1, #0x1f
    //     0xa6721c: cmp             x2, x0, asr #1
    //     0xa67220: b.eq            #0xa6722c
    //     0xa67224: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa67228: stur            x2, [x0, #7]
    // 0xa6722c: r1 = 60
    //     0xa6722c: movz            x1, #0x3c
    // 0xa67230: branchIfSmi(r0, 0xa6723c)
    //     0xa67230: tbz             w0, #0, #0xa6723c
    // 0xa67234: r1 = LoadClassIdInstr(r0)
    //     0xa67234: ldur            x1, [x0, #-1]
    //     0xa67238: ubfx            x1, x1, #0xc, #0x14
    // 0xa6723c: str             x0, [SP]
    // 0xa67240: mov             x0, x1
    // 0xa67244: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa67244: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa67248: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa67248: movz            x17, #0x6142
    //     0xa6724c: add             lr, x0, x17
    //     0xa67250: ldr             lr, [x21, lr, lsl #3]
    //     0xa67254: blr             lr
    // 0xa67258: r1 = "light"
    //     0xa67258: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa6725c: stur            x0, [fp, #-8]
    // 0xa67260: r0 = textStyleLittleWithColor()
    //     0xa67260: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa67264: stur            x0, [fp, #-0x70]
    // 0xa67268: r0 = Text()
    //     0xa67268: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa6726c: mov             x3, x0
    // 0xa67270: ldur            x0, [fp, #-8]
    // 0xa67274: stur            x3, [fp, #-0x98]
    // 0xa67278: StoreField: r3->field_b = r0
    //     0xa67278: stur            w0, [x3, #0xb]
    // 0xa6727c: ldur            x0, [fp, #-0x70]
    // 0xa67280: StoreField: r3->field_13 = r0
    //     0xa67280: stur            w0, [x3, #0x13]
    // 0xa67284: r1 = Null
    //     0xa67284: mov             x1, NULL
    // 0xa67288: r2 = 12
    //     0xa67288: movz            x2, #0xc
    // 0xa6728c: r0 = AllocateArray()
    //     0xa6728c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa67290: mov             x2, x0
    // 0xa67294: ldur            x0, [fp, #-0x60]
    // 0xa67298: stur            x2, [fp, #-8]
    // 0xa6729c: StoreField: r2->field_f = r0
    //     0xa6729c: stur            w0, [x2, #0xf]
    // 0xa672a0: ldur            x0, [fp, #-0x80]
    // 0xa672a4: StoreField: r2->field_13 = r0
    //     0xa672a4: stur            w0, [x2, #0x13]
    // 0xa672a8: ldur            x0, [fp, #-0x78]
    // 0xa672ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xa672ac: stur            w0, [x2, #0x17]
    // 0xa672b0: ldur            x0, [fp, #-0x90]
    // 0xa672b4: StoreField: r2->field_1b = r0
    //     0xa672b4: stur            w0, [x2, #0x1b]
    // 0xa672b8: ldur            x0, [fp, #-0x88]
    // 0xa672bc: StoreField: r2->field_1f = r0
    //     0xa672bc: stur            w0, [x2, #0x1f]
    // 0xa672c0: ldur            x0, [fp, #-0x98]
    // 0xa672c4: StoreField: r2->field_23 = r0
    //     0xa672c4: stur            w0, [x2, #0x23]
    // 0xa672c8: r1 = <Widget>
    //     0xa672c8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa672cc: r0 = AllocateGrowableArray()
    //     0xa672cc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa672d0: mov             x1, x0
    // 0xa672d4: ldur            x0, [fp, #-8]
    // 0xa672d8: stur            x1, [fp, #-0x60]
    // 0xa672dc: StoreField: r1->field_f = r0
    //     0xa672dc: stur            w0, [x1, #0xf]
    // 0xa672e0: r2 = 12
    //     0xa672e0: movz            x2, #0xc
    // 0xa672e4: StoreField: r1->field_b = r2
    //     0xa672e4: stur            w2, [x1, #0xb]
    // 0xa672e8: r0 = Row()
    //     0xa672e8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa672ec: mov             x3, x0
    // 0xa672f0: r0 = Instance_Axis
    //     0xa672f0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa672f4: stur            x3, [fp, #-8]
    // 0xa672f8: StoreField: r3->field_f = r0
    //     0xa672f8: stur            w0, [x3, #0xf]
    // 0xa672fc: r1 = Instance_MainAxisAlignment
    //     0xa672fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15dd8] Obj!MainAxisAlignment@b93901
    //     0xa67300: ldr             x1, [x1, #0xdd8]
    // 0xa67304: StoreField: r3->field_13 = r1
    //     0xa67304: stur            w1, [x3, #0x13]
    // 0xa67308: r4 = Instance_MainAxisSize
    //     0xa67308: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa6730c: ldr             x4, [x4, #0xde8]
    // 0xa67310: ArrayStore: r3[0] = r4  ; List_4
    //     0xa67310: stur            w4, [x3, #0x17]
    // 0xa67314: r5 = Instance_CrossAxisAlignment
    //     0xa67314: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa67318: ldr             x5, [x5, #0xdf0]
    // 0xa6731c: StoreField: r3->field_1b = r5
    //     0xa6731c: stur            w5, [x3, #0x1b]
    // 0xa67320: r6 = Instance_VerticalDirection
    //     0xa67320: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa67324: ldr             x6, [x6, #0xdf8]
    // 0xa67328: StoreField: r3->field_23 = r6
    //     0xa67328: stur            w6, [x3, #0x23]
    // 0xa6732c: r7 = Instance_Clip
    //     0xa6732c: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa67330: ldr             x7, [x7, #0x6e0]
    // 0xa67334: StoreField: r3->field_2b = r7
    //     0xa67334: stur            w7, [x3, #0x2b]
    // 0xa67338: StoreField: r3->field_2f = rZR
    //     0xa67338: stur            xzr, [x3, #0x2f]
    // 0xa6733c: ldur            x1, [fp, #-0x60]
    // 0xa67340: StoreField: r3->field_b = r1
    //     0xa67340: stur            w1, [x3, #0xb]
    // 0xa67344: r1 = Null
    //     0xa67344: mov             x1, NULL
    // 0xa67348: r2 = 10
    //     0xa67348: movz            x2, #0xa
    // 0xa6734c: r0 = AllocateArray()
    //     0xa6734c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa67350: mov             x2, x0
    // 0xa67354: ldur            x0, [fp, #-0x50]
    // 0xa67358: stur            x2, [fp, #-0x60]
    // 0xa6735c: StoreField: r2->field_f = r0
    //     0xa6735c: stur            w0, [x2, #0xf]
    // 0xa67360: ldur            x0, [fp, #-0x48]
    // 0xa67364: StoreField: r2->field_13 = r0
    //     0xa67364: stur            w0, [x2, #0x13]
    // 0xa67368: ldur            x0, [fp, #-0x68]
    // 0xa6736c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6736c: stur            w0, [x2, #0x17]
    // 0xa67370: ldur            x0, [fp, #-0x58]
    // 0xa67374: StoreField: r2->field_1b = r0
    //     0xa67374: stur            w0, [x2, #0x1b]
    // 0xa67378: ldur            x0, [fp, #-8]
    // 0xa6737c: StoreField: r2->field_1f = r0
    //     0xa6737c: stur            w0, [x2, #0x1f]
    // 0xa67380: r1 = <Widget>
    //     0xa67380: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa67384: r0 = AllocateGrowableArray()
    //     0xa67384: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa67388: mov             x1, x0
    // 0xa6738c: ldur            x0, [fp, #-0x60]
    // 0xa67390: stur            x1, [fp, #-8]
    // 0xa67394: StoreField: r1->field_f = r0
    //     0xa67394: stur            w0, [x1, #0xf]
    // 0xa67398: r0 = 10
    //     0xa67398: movz            x0, #0xa
    // 0xa6739c: StoreField: r1->field_b = r0
    //     0xa6739c: stur            w0, [x1, #0xb]
    // 0xa673a0: r0 = Column()
    //     0xa673a0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa673a4: mov             x2, x0
    // 0xa673a8: r0 = Instance_Axis
    //     0xa673a8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa673ac: stur            x2, [fp, #-0x48]
    // 0xa673b0: StoreField: r2->field_f = r0
    //     0xa673b0: stur            w0, [x2, #0xf]
    // 0xa673b4: r3 = Instance_MainAxisAlignment
    //     0xa673b4: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa673b8: ldr             x3, [x3, #0xe28]
    // 0xa673bc: StoreField: r2->field_13 = r3
    //     0xa673bc: stur            w3, [x2, #0x13]
    // 0xa673c0: r4 = Instance_MainAxisSize
    //     0xa673c0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa673c4: ldr             x4, [x4, #0xde8]
    // 0xa673c8: ArrayStore: r2[0] = r4  ; List_4
    //     0xa673c8: stur            w4, [x2, #0x17]
    // 0xa673cc: r1 = Instance_CrossAxisAlignment
    //     0xa673cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa673d0: ldr             x1, [x1, #0xe00]
    // 0xa673d4: StoreField: r2->field_1b = r1
    //     0xa673d4: stur            w1, [x2, #0x1b]
    // 0xa673d8: r5 = Instance_VerticalDirection
    //     0xa673d8: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa673dc: ldr             x5, [x5, #0xdf8]
    // 0xa673e0: StoreField: r2->field_23 = r5
    //     0xa673e0: stur            w5, [x2, #0x23]
    // 0xa673e4: r6 = Instance_Clip
    //     0xa673e4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa673e8: ldr             x6, [x6, #0x6e0]
    // 0xa673ec: StoreField: r2->field_2b = r6
    //     0xa673ec: stur            w6, [x2, #0x2b]
    // 0xa673f0: StoreField: r2->field_2f = rZR
    //     0xa673f0: stur            xzr, [x2, #0x2f]
    // 0xa673f4: ldur            x1, [fp, #-8]
    // 0xa673f8: StoreField: r2->field_b = r1
    //     0xa673f8: stur            w1, [x2, #0xb]
    // 0xa673fc: r1 = <FlexParentData>
    //     0xa673fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa67400: ldr             x1, [x1, #0xdc8]
    // 0xa67404: r0 = Expanded()
    //     0xa67404: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa67408: mov             x2, x0
    // 0xa6740c: r0 = 1
    //     0xa6740c: movz            x0, #0x1
    // 0xa67410: stur            x2, [fp, #-8]
    // 0xa67414: StoreField: r2->field_13 = r0
    //     0xa67414: stur            x0, [x2, #0x13]
    // 0xa67418: r0 = Instance_FlexFit
    //     0xa67418: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa6741c: ldr             x0, [x0, #0xdd0]
    // 0xa67420: StoreField: r2->field_1b = r0
    //     0xa67420: stur            w0, [x2, #0x1b]
    // 0xa67424: ldur            x0, [fp, #-0x48]
    // 0xa67428: StoreField: r2->field_b = r0
    //     0xa67428: stur            w0, [x2, #0xb]
    // 0xa6742c: r1 = "light"
    //     0xa6742c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67430: r0 = _otherItemColor()
    //     0xa67430: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa67434: stur            x0, [fp, #-0x48]
    // 0xa67438: r0 = SvgPicture()
    //     0xa67438: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa6743c: stur            x0, [fp, #-0x50]
    // 0xa67440: r16 = 26.000000
    //     0xa67440: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xa67444: ldr             x16, [x16, #0x410]
    // 0xa67448: r30 = 26.000000
    //     0xa67448: add             lr, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xa6744c: ldr             lr, [lr, #0x410]
    // 0xa67450: stp             lr, x16, [SP, #8]
    // 0xa67454: ldur            x16, [fp, #-0x48]
    // 0xa67458: str             x16, [SP]
    // 0xa6745c: mov             x1, x0
    // 0xa67460: r2 = "assets/icon_about.svg"
    //     0xa67460: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6c8] "assets/icon_about.svg"
    //     0xa67464: ldr             x2, [x2, #0x6c8]
    // 0xa67468: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa67468: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa6746c: ldr             x4, [x4, #0x420]
    // 0xa67470: r0 = SvgPicture.asset()
    //     0xa67470: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa67474: ldur            x2, [fp, #-0x10]
    // 0xa67478: r1 = Function '<anonymous closure>':.
    //     0xa67478: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] AnonymousClosure: (0xa677ec), in [package:sise_solar/ui/page/fronus/panel_dtu_card.dart] FronusPanelDtuCard::showDtuCard (0xa66d54)
    //     0xa6747c: ldr             x1, [x1, #0x6d0]
    // 0xa67480: r0 = AllocateClosure()
    //     0xa67480: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa67484: stur            x0, [fp, #-0x48]
    // 0xa67488: r0 = IconButton()
    //     0xa67488: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xa6748c: mov             x3, x0
    // 0xa67490: ldur            x0, [fp, #-0x48]
    // 0xa67494: stur            x3, [fp, #-0x58]
    // 0xa67498: StoreField: r3->field_3b = r0
    //     0xa67498: stur            w0, [x3, #0x3b]
    // 0xa6749c: r0 = false
    //     0xa6749c: add             x0, NULL, #0x30  ; false
    // 0xa674a0: StoreField: r3->field_47 = r0
    //     0xa674a0: stur            w0, [x3, #0x47]
    // 0xa674a4: ldur            x0, [fp, #-0x50]
    // 0xa674a8: StoreField: r3->field_1f = r0
    //     0xa674a8: stur            w0, [x3, #0x1f]
    // 0xa674ac: r0 = Instance__IconButtonVariant
    //     0xa674ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xa674b0: ldr             x0, [x0, #0x3f8]
    // 0xa674b4: StoreField: r3->field_63 = r0
    //     0xa674b4: stur            w0, [x3, #0x63]
    // 0xa674b8: r1 = Null
    //     0xa674b8: mov             x1, NULL
    // 0xa674bc: r2 = 12
    //     0xa674bc: movz            x2, #0xc
    // 0xa674c0: r0 = AllocateArray()
    //     0xa674c0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa674c4: mov             x2, x0
    // 0xa674c8: ldur            x0, [fp, #-0x38]
    // 0xa674cc: stur            x2, [fp, #-0x48]
    // 0xa674d0: StoreField: r2->field_f = r0
    //     0xa674d0: stur            w0, [x2, #0xf]
    // 0xa674d4: ldur            x0, [fp, #-0x20]
    // 0xa674d8: StoreField: r2->field_13 = r0
    //     0xa674d8: stur            w0, [x2, #0x13]
    // 0xa674dc: ldur            x0, [fp, #-0x30]
    // 0xa674e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa674e0: stur            w0, [x2, #0x17]
    // 0xa674e4: ldur            x0, [fp, #-0x40]
    // 0xa674e8: StoreField: r2->field_1b = r0
    //     0xa674e8: stur            w0, [x2, #0x1b]
    // 0xa674ec: ldur            x0, [fp, #-8]
    // 0xa674f0: StoreField: r2->field_1f = r0
    //     0xa674f0: stur            w0, [x2, #0x1f]
    // 0xa674f4: ldur            x0, [fp, #-0x58]
    // 0xa674f8: StoreField: r2->field_23 = r0
    //     0xa674f8: stur            w0, [x2, #0x23]
    // 0xa674fc: r1 = <Widget>
    //     0xa674fc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa67500: r0 = AllocateGrowableArray()
    //     0xa67500: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa67504: mov             x1, x0
    // 0xa67508: ldur            x0, [fp, #-0x48]
    // 0xa6750c: stur            x1, [fp, #-8]
    // 0xa67510: StoreField: r1->field_f = r0
    //     0xa67510: stur            w0, [x1, #0xf]
    // 0xa67514: r0 = 12
    //     0xa67514: movz            x0, #0xc
    // 0xa67518: StoreField: r1->field_b = r0
    //     0xa67518: stur            w0, [x1, #0xb]
    // 0xa6751c: r0 = Row()
    //     0xa6751c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa67520: mov             x1, x0
    // 0xa67524: r0 = Instance_Axis
    //     0xa67524: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa67528: stur            x1, [fp, #-0x20]
    // 0xa6752c: StoreField: r1->field_f = r0
    //     0xa6752c: stur            w0, [x1, #0xf]
    // 0xa67530: r0 = Instance_MainAxisAlignment
    //     0xa67530: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa67534: ldr             x0, [x0, #0xe28]
    // 0xa67538: StoreField: r1->field_13 = r0
    //     0xa67538: stur            w0, [x1, #0x13]
    // 0xa6753c: r2 = Instance_MainAxisSize
    //     0xa6753c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa67540: ldr             x2, [x2, #0xde8]
    // 0xa67544: ArrayStore: r1[0] = r2  ; List_4
    //     0xa67544: stur            w2, [x1, #0x17]
    // 0xa67548: r3 = Instance_CrossAxisAlignment
    //     0xa67548: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa6754c: ldr             x3, [x3, #0xdf0]
    // 0xa67550: StoreField: r1->field_1b = r3
    //     0xa67550: stur            w3, [x1, #0x1b]
    // 0xa67554: r4 = Instance_VerticalDirection
    //     0xa67554: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa67558: ldr             x4, [x4, #0xdf8]
    // 0xa6755c: StoreField: r1->field_23 = r4
    //     0xa6755c: stur            w4, [x1, #0x23]
    // 0xa67560: r5 = Instance_Clip
    //     0xa67560: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa67564: ldr             x5, [x5, #0x6e0]
    // 0xa67568: StoreField: r1->field_2b = r5
    //     0xa67568: stur            w5, [x1, #0x2b]
    // 0xa6756c: StoreField: r1->field_2f = rZR
    //     0xa6756c: stur            xzr, [x1, #0x2f]
    // 0xa67570: ldur            x6, [fp, #-8]
    // 0xa67574: StoreField: r1->field_b = r6
    //     0xa67574: stur            w6, [x1, #0xb]
    // 0xa67578: r0 = Container()
    //     0xa67578: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa6757c: stur            x0, [fp, #-8]
    // 0xa67580: r16 = Instance_Color
    //     0xa67580: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa67584: ldr             x16, [x16, #0xea8]
    // 0xa67588: ldur            lr, [fp, #-0x20]
    // 0xa6758c: stp             lr, x16, [SP]
    // 0xa67590: mov             x1, x0
    // 0xa67594: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa67594: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa67598: ldr             x4, [x4, #0x2d8]
    // 0xa6759c: r0 = Container()
    //     0xa6759c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa675a0: r0 = GestureDetector()
    //     0xa675a0: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa675a4: ldur            x2, [fp, #-0x10]
    // 0xa675a8: r1 = Function '<anonymous closure>':.
    //     0xa675a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] AnonymousClosure: (0xa67784), in [package:sise_solar/ui/page/fronus/panel_dtu_card.dart] FronusPanelDtuCard::showDtuCard (0xa66d54)
    //     0xa675ac: ldr             x1, [x1, #0x6d8]
    // 0xa675b0: stur            x0, [fp, #-0x10]
    // 0xa675b4: r0 = AllocateClosure()
    //     0xa675b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa675b8: ldur            x16, [fp, #-8]
    // 0xa675bc: stp             x16, x0, [SP]
    // 0xa675c0: ldur            x1, [fp, #-0x10]
    // 0xa675c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa675c4: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa675c8: r0 = GestureDetector()
    //     0xa675c8: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa675cc: r1 = Null
    //     0xa675cc: mov             x1, NULL
    // 0xa675d0: r2 = 2
    //     0xa675d0: movz            x2, #0x2
    // 0xa675d4: r0 = AllocateArray()
    //     0xa675d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa675d8: mov             x2, x0
    // 0xa675dc: ldur            x0, [fp, #-0x10]
    // 0xa675e0: stur            x2, [fp, #-8]
    // 0xa675e4: StoreField: r2->field_f = r0
    //     0xa675e4: stur            w0, [x2, #0xf]
    // 0xa675e8: r1 = <Widget>
    //     0xa675e8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa675ec: r0 = AllocateGrowableArray()
    //     0xa675ec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa675f0: mov             x1, x0
    // 0xa675f4: ldur            x0, [fp, #-8]
    // 0xa675f8: stur            x1, [fp, #-0x10]
    // 0xa675fc: StoreField: r1->field_f = r0
    //     0xa675fc: stur            w0, [x1, #0xf]
    // 0xa67600: r0 = 2
    //     0xa67600: movz            x0, #0x2
    // 0xa67604: StoreField: r1->field_b = r0
    //     0xa67604: stur            w0, [x1, #0xb]
    // 0xa67608: r0 = Column()
    //     0xa67608: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa6760c: mov             x1, x0
    // 0xa67610: r0 = Instance_Axis
    //     0xa67610: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa67614: stur            x1, [fp, #-8]
    // 0xa67618: StoreField: r1->field_f = r0
    //     0xa67618: stur            w0, [x1, #0xf]
    // 0xa6761c: r0 = Instance_MainAxisAlignment
    //     0xa6761c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa67620: ldr             x0, [x0, #0xe28]
    // 0xa67624: StoreField: r1->field_13 = r0
    //     0xa67624: stur            w0, [x1, #0x13]
    // 0xa67628: r0 = Instance_MainAxisSize
    //     0xa67628: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa6762c: ldr             x0, [x0, #0xde8]
    // 0xa67630: ArrayStore: r1[0] = r0  ; List_4
    //     0xa67630: stur            w0, [x1, #0x17]
    // 0xa67634: r0 = Instance_CrossAxisAlignment
    //     0xa67634: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa67638: ldr             x0, [x0, #0xdf0]
    // 0xa6763c: StoreField: r1->field_1b = r0
    //     0xa6763c: stur            w0, [x1, #0x1b]
    // 0xa67640: r0 = Instance_VerticalDirection
    //     0xa67640: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa67644: ldr             x0, [x0, #0xdf8]
    // 0xa67648: StoreField: r1->field_23 = r0
    //     0xa67648: stur            w0, [x1, #0x23]
    // 0xa6764c: r0 = Instance_Clip
    //     0xa6764c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa67650: ldr             x0, [x0, #0x6e0]
    // 0xa67654: StoreField: r1->field_2b = r0
    //     0xa67654: stur            w0, [x1, #0x2b]
    // 0xa67658: StoreField: r1->field_2f = rZR
    //     0xa67658: stur            xzr, [x1, #0x2f]
    // 0xa6765c: ldur            x0, [fp, #-0x10]
    // 0xa67660: StoreField: r1->field_b = r0
    //     0xa67660: stur            w0, [x1, #0xb]
    // 0xa67664: r0 = Padding()
    //     0xa67664: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa67668: mov             x1, x0
    // 0xa6766c: ldur            x0, [fp, #-0x28]
    // 0xa67670: stur            x1, [fp, #-0x10]
    // 0xa67674: StoreField: r1->field_f = r0
    //     0xa67674: stur            w0, [x1, #0xf]
    // 0xa67678: ldur            x0, [fp, #-8]
    // 0xa6767c: StoreField: r1->field_b = r0
    //     0xa6767c: stur            w0, [x1, #0xb]
    // 0xa67680: r0 = Card()
    //     0xa67680: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xa67684: mov             x1, x0
    // 0xa67688: ldur            x0, [fp, #-0x18]
    // 0xa6768c: stur            x1, [fp, #-8]
    // 0xa67690: StoreField: r1->field_b = r0
    //     0xa67690: stur            w0, [x1, #0xb]
    // 0xa67694: r0 = Instance_Color
    //     0xa67694: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa67698: ldr             x0, [x0, #0xea8]
    // 0xa6769c: StoreField: r1->field_f = r0
    //     0xa6769c: stur            w0, [x1, #0xf]
    // 0xa676a0: r0 = true
    //     0xa676a0: add             x0, NULL, #0x20  ; true
    // 0xa676a4: StoreField: r1->field_1f = r0
    //     0xa676a4: stur            w0, [x1, #0x1f]
    // 0xa676a8: ldur            x2, [fp, #-0x10]
    // 0xa676ac: StoreField: r1->field_2f = r2
    //     0xa676ac: stur            w2, [x1, #0x2f]
    // 0xa676b0: StoreField: r1->field_2b = r0
    //     0xa676b0: stur            w0, [x1, #0x2b]
    // 0xa676b4: r0 = Instance__CardVariant
    //     0xa676b4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xa676b8: ldr             x0, [x0, #0x670]
    // 0xa676bc: StoreField: r1->field_33 = r0
    //     0xa676bc: stur            w0, [x1, #0x33]
    // 0xa676c0: r0 = SizedBox()
    //     0xa676c0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa676c4: ldur            x1, [fp, #-8]
    // 0xa676c8: StoreField: r0->field_b = r1
    //     0xa676c8: stur            w1, [x0, #0xb]
    // 0xa676cc: LeaveFrame
    //     0xa676cc: mov             SP, fp
    //     0xa676d0: ldp             fp, lr, [SP], #0x10
    // 0xa676d4: ret
    //     0xa676d4: ret             
    // 0xa676d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa676d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa676dc: b               #0xa66d70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa67784, size: 0x68
    // 0xa67784: EnterFrame
    //     0xa67784: stp             fp, lr, [SP, #-0x10]!
    //     0xa67788: mov             fp, SP
    // 0xa6778c: AllocStack(0x10)
    //     0xa6778c: sub             SP, SP, #0x10
    // 0xa67790: SetupParameters([dynamic _ /* r0 */])
    //     0xa67790: ldr             x0, [fp, #0x10]
    //     0xa67794: ldur            w1, [x0, #0x17]
    //     0xa67798: add             x1, x1, HEAP, lsl #32
    // 0xa6779c: CheckStackOverflow
    //     0xa6779c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa677a0: cmp             SP, x16
    //     0xa677a4: b.ls            #0xa677e4
    // 0xa677a8: LoadField: r0 = r1->field_f
    //     0xa677a8: ldur            w0, [x1, #0xf]
    // 0xa677ac: DecompressPointer r0
    //     0xa677ac: add             x0, x0, HEAP, lsl #32
    // 0xa677b0: LoadField: r1 = r0->field_37
    //     0xa677b0: ldur            w1, [x0, #0x37]
    // 0xa677b4: DecompressPointer r1
    //     0xa677b4: add             x1, x1, HEAP, lsl #32
    // 0xa677b8: r16 = "tapped"
    //     0xa677b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x164f0] "tapped"
    //     0xa677bc: ldr             x16, [x16, #0x4f0]
    // 0xa677c0: stp             x16, x1, [SP]
    // 0xa677c4: mov             x0, x1
    // 0xa677c8: ClosureCall
    //     0xa677c8: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa677cc: ldur            x2, [x0, #0x1f]
    //     0xa677d0: blr             x2
    // 0xa677d4: r0 = Null
    //     0xa677d4: mov             x0, NULL
    // 0xa677d8: LeaveFrame
    //     0xa677d8: mov             SP, fp
    //     0xa677dc: ldp             fp, lr, [SP], #0x10
    // 0xa677e0: ret
    //     0xa677e0: ret             
    // 0xa677e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa677e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa677e8: b               #0xa677a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa677ec, size: 0x68
    // 0xa677ec: EnterFrame
    //     0xa677ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa677f0: mov             fp, SP
    // 0xa677f4: AllocStack(0x10)
    //     0xa677f4: sub             SP, SP, #0x10
    // 0xa677f8: SetupParameters([dynamic _ /* r0 */])
    //     0xa677f8: ldr             x0, [fp, #0x10]
    //     0xa677fc: ldur            w1, [x0, #0x17]
    //     0xa67800: add             x1, x1, HEAP, lsl #32
    // 0xa67804: CheckStackOverflow
    //     0xa67804: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa67808: cmp             SP, x16
    //     0xa6780c: b.ls            #0xa6784c
    // 0xa67810: LoadField: r0 = r1->field_f
    //     0xa67810: ldur            w0, [x1, #0xf]
    // 0xa67814: DecompressPointer r0
    //     0xa67814: add             x0, x0, HEAP, lsl #32
    // 0xa67818: LoadField: r1 = r0->field_37
    //     0xa67818: ldur            w1, [x0, #0x37]
    // 0xa6781c: DecompressPointer r1
    //     0xa6781c: add             x1, x1, HEAP, lsl #32
    // 0xa67820: r16 = "detail"
    //     0xa67820: add             x16, PP, #0x16, lsl #12  ; [pp+0x16500] "detail"
    //     0xa67824: ldr             x16, [x16, #0x500]
    // 0xa67828: stp             x16, x1, [SP]
    // 0xa6782c: mov             x0, x1
    // 0xa67830: ClosureCall
    //     0xa67830: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa67834: ldur            x2, [x0, #0x1f]
    //     0xa67838: blr             x2
    // 0xa6783c: r0 = Null
    //     0xa6783c: mov             x0, NULL
    // 0xa67840: LeaveFrame
    //     0xa67840: mov             SP, fp
    //     0xa67844: ldp             fp, lr, [SP], #0x10
    // 0xa67848: ret
    //     0xa67848: ret             
    // 0xa6784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6784c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67850: b               #0xa67810
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xa67854, size: 0x64
    // 0xa67854: EnterFrame
    //     0xa67854: stp             fp, lr, [SP, #-0x10]!
    //     0xa67858: mov             fp, SP
    // 0xa6785c: AllocStack(0x10)
    //     0xa6785c: sub             SP, SP, #0x10
    // 0xa67860: SetupParameters([dynamic _ /* r0 */])
    //     0xa67860: ldr             x0, [fp, #0x18]
    //     0xa67864: ldur            w1, [x0, #0x17]
    //     0xa67868: add             x1, x1, HEAP, lsl #32
    // 0xa6786c: CheckStackOverflow
    //     0xa6786c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa67870: cmp             SP, x16
    //     0xa67874: b.ls            #0xa678b0
    // 0xa67878: LoadField: r0 = r1->field_f
    //     0xa67878: ldur            w0, [x1, #0xf]
    // 0xa6787c: DecompressPointer r0
    //     0xa6787c: add             x0, x0, HEAP, lsl #32
    // 0xa67880: LoadField: r1 = r0->field_37
    //     0xa67880: ldur            w1, [x0, #0x37]
    // 0xa67884: DecompressPointer r1
    //     0xa67884: add             x1, x1, HEAP, lsl #32
    // 0xa67888: r16 = "device"
    //     0xa67888: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] "device"
    // 0xa6788c: stp             x16, x1, [SP]
    // 0xa67890: mov             x0, x1
    // 0xa67894: ClosureCall
    //     0xa67894: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa67898: ldur            x2, [x0, #0x1f]
    //     0xa6789c: blr             x2
    // 0xa678a0: r0 = Null
    //     0xa678a0: mov             x0, NULL
    // 0xa678a4: LeaveFrame
    //     0xa678a4: mov             SP, fp
    //     0xa678a8: ldp             fp, lr, [SP], #0x10
    // 0xa678ac: ret
    //     0xa678ac: ret             
    // 0xa678b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa678b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa678b4: b               #0xa67878
  }
  _ FronusPanelDtuCard(/* No info */) {
    // ** addr: 0xb25b5c, size: 0xd8
    // 0xb25b5c: EnterFrame
    //     0xb25b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb25b60: mov             fp, SP
    // 0xb25b64: r8 = true
    //     0xb25b64: add             x8, NULL, #0x20  ; true
    // 0xb25b68: r4 = false
    //     0xb25b68: add             x4, NULL, #0x30  ; false
    // 0xb25b6c: mov             x0, x5
    // 0xb25b70: mov             x16, x7
    // 0xb25b74: mov             x7, x1
    // 0xb25b78: mov             x1, x16
    // 0xb25b7c: mov             x16, x3
    // 0xb25b80: mov             x3, x2
    // 0xb25b84: mov             x2, x16
    // 0xb25b88: StoreField: r7->field_f = r0
    //     0xb25b88: stur            w0, [x7, #0xf]
    //     0xb25b8c: ldurb           w16, [x7, #-1]
    //     0xb25b90: ldurb           w17, [x0, #-1]
    //     0xb25b94: and             x16, x17, x16, lsr #2
    //     0xb25b98: tst             x16, HEAP, lsr #32
    //     0xb25b9c: b.eq            #0xb25ba4
    //     0xb25ba0: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb25ba4: StoreField: r7->field_13 = r6
    //     0xb25ba4: stur            w6, [x7, #0x13]
    // 0xb25ba8: mov             x0, x2
    // 0xb25bac: ArrayStore: r7[0] = r0  ; List_4
    //     0xb25bac: stur            w0, [x7, #0x17]
    //     0xb25bb0: ldurb           w16, [x7, #-1]
    //     0xb25bb4: ldurb           w17, [x0, #-1]
    //     0xb25bb8: and             x16, x17, x16, lsr #2
    //     0xb25bbc: tst             x16, HEAP, lsr #32
    //     0xb25bc0: b.eq            #0xb25bc8
    //     0xb25bc4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb25bc8: ldr             x0, [fp, #0x18]
    // 0xb25bcc: StoreField: r7->field_37 = r0
    //     0xb25bcc: stur            w0, [x7, #0x37]
    //     0xb25bd0: ldurb           w16, [x7, #-1]
    //     0xb25bd4: ldurb           w17, [x0, #-1]
    //     0xb25bd8: and             x16, x17, x16, lsr #2
    //     0xb25bdc: tst             x16, HEAP, lsr #32
    //     0xb25be0: b.eq            #0xb25be8
    //     0xb25be4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb25be8: StoreField: r7->field_33 = r8
    //     0xb25be8: stur            w8, [x7, #0x33]
    // 0xb25bec: StoreField: r7->field_1b = r3
    //     0xb25bec: stur            x3, [x7, #0x1b]
    // 0xb25bf0: ldr             x2, [fp, #0x10]
    // 0xb25bf4: StoreField: r7->field_23 = r2
    //     0xb25bf4: stur            x2, [x7, #0x23]
    // 0xb25bf8: ldr             x2, [fp, #0x20]
    // 0xb25bfc: StoreField: r7->field_2b = r2
    //     0xb25bfc: stur            x2, [x7, #0x2b]
    // 0xb25c00: StoreField: r7->field_b = r4
    //     0xb25c00: stur            w4, [x7, #0xb]
    // 0xb25c04: mov             x0, x1
    // 0xb25c08: StoreField: r7->field_7 = r0
    //     0xb25c08: stur            w0, [x7, #7]
    //     0xb25c0c: ldurb           w16, [x7, #-1]
    //     0xb25c10: ldurb           w17, [x0, #-1]
    //     0xb25c14: and             x16, x17, x16, lsr #2
    //     0xb25c18: tst             x16, HEAP, lsr #32
    //     0xb25c1c: b.eq            #0xb25c24
    //     0xb25c20: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb25c24: r0 = Null
    //     0xb25c24: mov             x0, NULL
    // 0xb25c28: LeaveFrame
    //     0xb25c28: mov             SP, fp
    //     0xb25c2c: ldp             fp, lr, [SP], #0x10
    // 0xb25c30: ret
    //     0xb25c30: ret             
  }
}
