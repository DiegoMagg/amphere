// lib: , url: package:sise_solar/ui/page/fronus/panel_list_text.dart

// class id: 1049597, size: 0x8
class :: {
}

// class id: 3645, size: 0x34, field offset: 0xc
class FronusPanelListText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa68ba4, size: 0x1e8
    // 0xa68ba4: EnterFrame
    //     0xa68ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa68ba8: mov             fp, SP
    // 0xa68bac: AllocStack(0x50)
    //     0xa68bac: sub             SP, SP, #0x50
    // 0xa68bb0: SetupParameters(FronusPanelListText this /* r1 => r1, fp-0x8 */)
    //     0xa68bb0: stur            x1, [fp, #-8]
    // 0xa68bb4: CheckStackOverflow
    //     0xa68bb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68bb8: cmp             SP, x16
    //     0xa68bbc: b.ls            #0xa68d6c
    // 0xa68bc0: r1 = 2
    //     0xa68bc0: movz            x1, #0x2
    // 0xa68bc4: r0 = AllocateContext()
    //     0xa68bc4: bl              #0xdf1568  ; AllocateContextStub
    // 0xa68bc8: mov             x2, x0
    // 0xa68bcc: ldur            x0, [fp, #-8]
    // 0xa68bd0: stur            x2, [fp, #-0x10]
    // 0xa68bd4: StoreField: r2->field_f = r0
    //     0xa68bd4: stur            w0, [x2, #0xf]
    // 0xa68bd8: mov             x1, x0
    // 0xa68bdc: r0 = showValue()
    //     0xa68bdc: bl              #0xa68d8c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::showValue
    // 0xa68be0: mov             x1, x0
    // 0xa68be4: ldur            x2, [fp, #-0x10]
    // 0xa68be8: StoreField: r2->field_13 = r0
    //     0xa68be8: stur            w0, [x2, #0x13]
    //     0xa68bec: ldurb           w16, [x2, #-1]
    //     0xa68bf0: ldurb           w17, [x0, #-1]
    //     0xa68bf4: and             x16, x17, x16, lsr #2
    //     0xa68bf8: tst             x16, HEAP, lsr #32
    //     0xa68bfc: b.eq            #0xa68c04
    //     0xa68c00: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa68c04: r0 = LoadClassIdInstr(r1)
    //     0xa68c04: ldur            x0, [x1, #-1]
    //     0xa68c08: ubfx            x0, x0, #0xc, #0x14
    // 0xa68c0c: r16 = "--"
    //     0xa68c0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa68c10: ldr             x16, [x16, #0x148]
    // 0xa68c14: stp             x16, x1, [SP]
    // 0xa68c18: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa68c18: movz            x17, #0x8b8c
    //     0xa68c1c: add             lr, x0, x17
    //     0xa68c20: ldr             lr, [x21, lr, lsl #3]
    //     0xa68c24: blr             lr
    // 0xa68c28: tbz             w0, #4, #0xa68c7c
    // 0xa68c2c: ldur            x0, [fp, #-8]
    // 0xa68c30: ldur            x2, [fp, #-0x10]
    // 0xa68c34: LoadField: r1 = r2->field_13
    //     0xa68c34: ldur            w1, [x2, #0x13]
    // 0xa68c38: DecompressPointer r1
    //     0xa68c38: add             x1, x1, HEAP, lsl #32
    // 0xa68c3c: LoadField: r3 = r0->field_27
    //     0xa68c3c: ldur            w3, [x0, #0x27]
    // 0xa68c40: DecompressPointer r3
    //     0xa68c40: add             x3, x3, HEAP, lsl #32
    // 0xa68c44: cmp             w3, NULL
    // 0xa68c48: b.ne            #0xa68c50
    // 0xa68c4c: r3 = ""
    //     0xa68c4c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa68c50: stp             x3, x1, [SP]
    // 0xa68c54: r0 = +()
    //     0xa68c54: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa68c58: ldur            x3, [fp, #-0x10]
    // 0xa68c5c: StoreField: r3->field_13 = r0
    //     0xa68c5c: stur            w0, [x3, #0x13]
    //     0xa68c60: ldurb           w16, [x3, #-1]
    //     0xa68c64: ldurb           w17, [x0, #-1]
    //     0xa68c68: and             x16, x17, x16, lsr #2
    //     0xa68c6c: tst             x16, HEAP, lsr #32
    //     0xa68c70: b.eq            #0xa68c78
    //     0xa68c74: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xa68c78: b               #0xa68c80
    // 0xa68c7c: ldur            x3, [fp, #-0x10]
    // 0xa68c80: ldur            x0, [fp, #-8]
    // 0xa68c84: LoadField: d0 = r0->field_b
    //     0xa68c84: ldur            d0, [x0, #0xb]
    // 0xa68c88: mov             x2, x3
    // 0xa68c8c: stur            d0, [fp, #-0x28]
    // 0xa68c90: r1 = Function '<anonymous closure>':.
    //     0xa68c90: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb438] AnonymousClosure: (0xa68f1c), in [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::build (0xa68ba4)
    //     0xa68c94: ldr             x1, [x1, #0x438]
    // 0xa68c98: r0 = AllocateClosure()
    //     0xa68c98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa68c9c: r1 = <BoxConstraints>
    //     0xa68c9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xa68ca0: ldr             x1, [x1, #0x60]
    // 0xa68ca4: stur            x0, [fp, #-8]
    // 0xa68ca8: r0 = LayoutBuilder()
    //     0xa68ca8: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xa68cac: mov             x1, x0
    // 0xa68cb0: ldur            x0, [fp, #-8]
    // 0xa68cb4: stur            x1, [fp, #-0x18]
    // 0xa68cb8: StoreField: r1->field_f = r0
    //     0xa68cb8: stur            w0, [x1, #0xf]
    // 0xa68cbc: ldur            d0, [fp, #-0x28]
    // 0xa68cc0: r0 = inline_Allocate_Double()
    //     0xa68cc0: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xa68cc4: add             x0, x0, #0x10
    //     0xa68cc8: cmp             x2, x0
    //     0xa68ccc: b.ls            #0xa68d74
    //     0xa68cd0: str             x0, [THR, #0x50]  ; THR::top
    //     0xa68cd4: sub             x0, x0, #0xf
    //     0xa68cd8: movz            x2, #0xe15c
    //     0xa68cdc: movk            x2, #0x3, lsl #16
    //     0xa68ce0: stur            x2, [x0, #-1]
    // 0xa68ce4: StoreField: r0->field_7 = d0
    //     0xa68ce4: stur            d0, [x0, #7]
    // 0xa68ce8: stur            x0, [fp, #-8]
    // 0xa68cec: r0 = Container()
    //     0xa68cec: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa68cf0: stur            x0, [fp, #-0x20]
    // 0xa68cf4: r16 = Instance_EdgeInsets
    //     0xa68cf4: add             x16, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xa68cf8: ldr             x16, [x16, #0x6d0]
    // 0xa68cfc: ldur            lr, [fp, #-8]
    // 0xa68d00: stp             lr, x16, [SP, #0x18]
    // 0xa68d04: r16 = inf
    //     0xa68d04: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa68d08: ldr             x16, [x16, #0xe00]
    // 0xa68d0c: r30 = Instance_Color
    //     0xa68d0c: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa68d10: ldr             lr, [lr, #0xea8]
    // 0xa68d14: stp             lr, x16, [SP, #8]
    // 0xa68d18: ldur            x16, [fp, #-0x18]
    // 0xa68d1c: str             x16, [SP]
    // 0xa68d20: mov             x1, x0
    // 0xa68d24: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xa68d24: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb440] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xa68d28: ldr             x4, [x4, #0x440]
    // 0xa68d2c: r0 = Container()
    //     0xa68d2c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa68d30: r0 = GestureDetector()
    //     0xa68d30: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa68d34: ldur            x2, [fp, #-0x10]
    // 0xa68d38: r1 = Function '<anonymous closure>':.
    //     0xa68d38: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb448] AnonymousClosure: (0xa68ea4), in [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::build (0xa68ba4)
    //     0xa68d3c: ldr             x1, [x1, #0x448]
    // 0xa68d40: stur            x0, [fp, #-8]
    // 0xa68d44: r0 = AllocateClosure()
    //     0xa68d44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa68d48: ldur            x16, [fp, #-0x20]
    // 0xa68d4c: stp             x16, x0, [SP]
    // 0xa68d50: ldur            x1, [fp, #-8]
    // 0xa68d54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa68d54: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa68d58: r0 = GestureDetector()
    //     0xa68d58: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa68d5c: ldur            x0, [fp, #-8]
    // 0xa68d60: LeaveFrame
    //     0xa68d60: mov             SP, fp
    //     0xa68d64: ldp             fp, lr, [SP], #0x10
    // 0xa68d68: ret
    //     0xa68d68: ret             
    // 0xa68d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68d6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68d70: b               #0xa68bc0
    // 0xa68d74: SaveReg d0
    //     0xa68d74: str             q0, [SP, #-0x10]!
    // 0xa68d78: SaveReg r1
    //     0xa68d78: str             x1, [SP, #-8]!
    // 0xa68d7c: r0 = AllocateDouble()
    //     0xa68d7c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xa68d80: RestoreReg r1
    //     0xa68d80: ldr             x1, [SP], #8
    // 0xa68d84: RestoreReg d0
    //     0xa68d84: ldr             q0, [SP], #0x10
    // 0xa68d88: b               #0xa68ce4
  }
  _ showValue(/* No info */) {
    // ** addr: 0xa68d8c, size: 0x118
    // 0xa68d8c: EnterFrame
    //     0xa68d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68d90: mov             fp, SP
    // 0xa68d94: AllocStack(0x18)
    //     0xa68d94: sub             SP, SP, #0x18
    // 0xa68d98: CheckStackOverflow
    //     0xa68d98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68d9c: cmp             SP, x16
    //     0xa68da0: b.ls            #0xa68e9c
    // 0xa68da4: LoadField: r3 = r1->field_1b
    //     0xa68da4: ldur            w3, [x1, #0x1b]
    // 0xa68da8: DecompressPointer r3
    //     0xa68da8: add             x3, x3, HEAP, lsl #32
    // 0xa68dac: stur            x3, [fp, #-8]
    // 0xa68db0: r0 = 60
    //     0xa68db0: movz            x0, #0x3c
    // 0xa68db4: branchIfSmi(r3, 0xa68dc0)
    //     0xa68db4: tbz             w3, #0, #0xa68dc0
    // 0xa68db8: r0 = LoadClassIdInstr(r3)
    //     0xa68db8: ldur            x0, [x3, #-1]
    //     0xa68dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa68dc0: cmp             x0, #0x3e
    // 0xa68dc4: b.ne            #0xa68df4
    // 0xa68dc8: r16 = 4
    //     0xa68dc8: movz            x16, #0x4
    // 0xa68dcc: stp             x16, x3, [SP]
    // 0xa68dd0: r4 = 0
    //     0xa68dd0: movz            x4, #0
    // 0xa68dd4: ldr             x0, [SP, #8]
    // 0xa68dd8: r16 = UnlinkedCall_0x593c08
    //     0xa68dd8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb458] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa68ddc: add             x16, x16, #0x458
    // 0xa68de0: ldp             x5, lr, [x16]
    // 0xa68de4: blr             lr
    // 0xa68de8: LeaveFrame
    //     0xa68de8: mov             SP, fp
    //     0xa68dec: ldp             fp, lr, [SP], #0x10
    // 0xa68df0: ret
    //     0xa68df0: ret             
    // 0xa68df4: sub             x16, x0, #0x3c
    // 0xa68df8: cmp             x16, #1
    // 0xa68dfc: b.hi            #0xa68e34
    // 0xa68e00: r0 = 60
    //     0xa68e00: movz            x0, #0x3c
    // 0xa68e04: branchIfSmi(r3, 0xa68e10)
    //     0xa68e04: tbz             w3, #0, #0xa68e10
    // 0xa68e08: r0 = LoadClassIdInstr(r3)
    //     0xa68e08: ldur            x0, [x3, #-1]
    //     0xa68e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa68e10: str             x3, [SP]
    // 0xa68e14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa68e14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa68e18: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa68e18: movz            x17, #0x6142
    //     0xa68e1c: add             lr, x0, x17
    //     0xa68e20: ldr             lr, [x21, lr, lsl #3]
    //     0xa68e24: blr             lr
    // 0xa68e28: LeaveFrame
    //     0xa68e28: mov             SP, fp
    //     0xa68e2c: ldp             fp, lr, [SP], #0x10
    // 0xa68e30: ret
    //     0xa68e30: ret             
    // 0xa68e34: sub             x16, x0, #0x5e
    // 0xa68e38: cmp             x16, #1
    // 0xa68e3c: b.hi            #0xa68e88
    // 0xa68e40: mov             x0, x3
    // 0xa68e44: r2 = Null
    //     0xa68e44: mov             x2, NULL
    // 0xa68e48: r1 = Null
    //     0xa68e48: mov             x1, NULL
    // 0xa68e4c: r4 = 60
    //     0xa68e4c: movz            x4, #0x3c
    // 0xa68e50: branchIfSmi(r0, 0xa68e5c)
    //     0xa68e50: tbz             w0, #0, #0xa68e5c
    // 0xa68e54: r4 = LoadClassIdInstr(r0)
    //     0xa68e54: ldur            x4, [x0, #-1]
    //     0xa68e58: ubfx            x4, x4, #0xc, #0x14
    // 0xa68e5c: sub             x4, x4, #0x5e
    // 0xa68e60: cmp             x4, #1
    // 0xa68e64: b.ls            #0xa68e78
    // 0xa68e68: r8 = String
    //     0xa68e68: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xa68e6c: r3 = Null
    //     0xa68e6c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb468] Null
    //     0xa68e70: ldr             x3, [x3, #0x468]
    // 0xa68e74: r0 = String()
    //     0xa68e74: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xa68e78: ldur            x0, [fp, #-8]
    // 0xa68e7c: LeaveFrame
    //     0xa68e7c: mov             SP, fp
    //     0xa68e80: ldp             fp, lr, [SP], #0x10
    // 0xa68e84: ret
    //     0xa68e84: ret             
    // 0xa68e88: r0 = "--"
    //     0xa68e88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa68e8c: ldr             x0, [x0, #0x148]
    // 0xa68e90: LeaveFrame
    //     0xa68e90: mov             SP, fp
    //     0xa68e94: ldp             fp, lr, [SP], #0x10
    // 0xa68e98: ret
    //     0xa68e98: ret             
    // 0xa68e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68e9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68ea0: b               #0xa68da4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa68ea4, size: 0x78
    // 0xa68ea4: EnterFrame
    //     0xa68ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa68ea8: mov             fp, SP
    // 0xa68eac: AllocStack(0x18)
    //     0xa68eac: sub             SP, SP, #0x18
    // 0xa68eb0: SetupParameters([dynamic _ /* r0 */])
    //     0xa68eb0: ldr             x0, [fp, #0x10]
    //     0xa68eb4: ldur            w1, [x0, #0x17]
    //     0xa68eb8: add             x1, x1, HEAP, lsl #32
    // 0xa68ebc: CheckStackOverflow
    //     0xa68ebc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68ec0: cmp             SP, x16
    //     0xa68ec4: b.ls            #0xa68f14
    // 0xa68ec8: LoadField: r0 = r1->field_f
    //     0xa68ec8: ldur            w0, [x1, #0xf]
    // 0xa68ecc: DecompressPointer r0
    //     0xa68ecc: add             x0, x0, HEAP, lsl #32
    // 0xa68ed0: LoadField: r2 = r0->field_2f
    //     0xa68ed0: ldur            w2, [x0, #0x2f]
    // 0xa68ed4: DecompressPointer r2
    //     0xa68ed4: add             x2, x2, HEAP, lsl #32
    // 0xa68ed8: stur            x2, [fp, #-8]
    // 0xa68edc: cmp             w2, NULL
    // 0xa68ee0: b.eq            #0xa68f04
    // 0xa68ee4: mov             x1, x0
    // 0xa68ee8: r0 = showValue()
    //     0xa68ee8: bl              #0xa68d8c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::showValue
    // 0xa68eec: ldur            x16, [fp, #-8]
    // 0xa68ef0: stp             x0, x16, [SP]
    // 0xa68ef4: ldur            x0, [fp, #-8]
    // 0xa68ef8: ClosureCall
    //     0xa68ef8: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa68efc: ldur            x2, [x0, #0x1f]
    //     0xa68f00: blr             x2
    // 0xa68f04: r0 = Null
    //     0xa68f04: mov             x0, NULL
    // 0xa68f08: LeaveFrame
    //     0xa68f08: mov             SP, fp
    //     0xa68f0c: ldp             fp, lr, [SP], #0x10
    // 0xa68f10: ret
    //     0xa68f10: ret             
    // 0xa68f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68f14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68f18: b               #0xa68ec8
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xa68f1c, size: 0x7d0
    // 0xa68f1c: EnterFrame
    //     0xa68f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68f20: mov             fp, SP
    // 0xa68f24: AllocStack(0x78)
    //     0xa68f24: sub             SP, SP, #0x78
    // 0xa68f28: SetupParameters([dynamic _ /* r0 */])
    //     0xa68f28: ldr             x0, [fp, #0x20]
    //     0xa68f2c: ldur            w1, [x0, #0x17]
    //     0xa68f30: add             x1, x1, HEAP, lsl #32
    //     0xa68f34: stur            x1, [fp, #-0x10]
    // 0xa68f38: CheckStackOverflow
    //     0xa68f38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa68f3c: cmp             SP, x16
    //     0xa68f40: b.ls            #0xa696d8
    // 0xa68f44: LoadField: r0 = r1->field_f
    //     0xa68f44: ldur            w0, [x1, #0xf]
    // 0xa68f48: DecompressPointer r0
    //     0xa68f48: add             x0, x0, HEAP, lsl #32
    // 0xa68f4c: stur            x0, [fp, #-8]
    // 0xa68f50: LoadField: r2 = r0->field_2b
    //     0xa68f50: ldur            w2, [x0, #0x2b]
    // 0xa68f54: DecompressPointer r2
    //     0xa68f54: add             x2, x2, HEAP, lsl #32
    // 0xa68f58: stur            x2, [fp, #-0x58]
    // 0xa68f5c: cmp             w2, NULL
    // 0xa68f60: b.ne            #0xa69208
    // 0xa68f64: LoadField: r2 = r0->field_23
    //     0xa68f64: ldur            w2, [x0, #0x23]
    // 0xa68f68: DecompressPointer r2
    //     0xa68f68: add             x2, x2, HEAP, lsl #32
    // 0xa68f6c: cmp             w2, NULL
    // 0xa68f70: b.ne            #0xa68f90
    // 0xa68f74: r0 = SizedBox()
    //     0xa68f74: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa68f78: mov             x1, x0
    // 0xa68f7c: r0 = 0.000000
    //     0xa68f7c: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa68f80: StoreField: r1->field_f = r0
    //     0xa68f80: stur            w0, [x1, #0xf]
    // 0xa68f84: StoreField: r1->field_13 = r0
    //     0xa68f84: stur            w0, [x1, #0x13]
    // 0xa68f88: mov             x4, x1
    // 0xa68f8c: b               #0xa68f98
    // 0xa68f90: r0 = 0.000000
    //     0xa68f90: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa68f94: mov             x4, x2
    // 0xa68f98: ldr             x3, [fp, #0x10]
    // 0xa68f9c: ldur            x1, [fp, #-0x10]
    // 0xa68fa0: ldur            x2, [fp, #-8]
    // 0xa68fa4: stur            x4, [fp, #-0x18]
    // 0xa68fa8: r0 = SizedBox()
    //     0xa68fa8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa68fac: mov             x1, x0
    // 0xa68fb0: r0 = 10.000000
    //     0xa68fb0: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa68fb4: stur            x1, [fp, #-0x20]
    // 0xa68fb8: StoreField: r1->field_f = r0
    //     0xa68fb8: stur            w0, [x1, #0xf]
    // 0xa68fbc: ldr             x0, [fp, #0x10]
    // 0xa68fc0: LoadField: d0 = r0->field_f
    //     0xa68fc0: ldur            d0, [x0, #0xf]
    // 0xa68fc4: d1 = 0.600000
    //     0xa68fc4: ldr             d1, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xa68fc8: fmul            d2, d0, d1
    // 0xa68fcc: stur            d2, [fp, #-0x68]
    // 0xa68fd0: r0 = BoxConstraints()
    //     0xa68fd0: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa68fd4: stur            x0, [fp, #-0x30]
    // 0xa68fd8: StoreField: r0->field_7 = rZR
    //     0xa68fd8: stur            xzr, [x0, #7]
    // 0xa68fdc: ldur            d0, [fp, #-0x68]
    // 0xa68fe0: StoreField: r0->field_f = d0
    //     0xa68fe0: stur            d0, [x0, #0xf]
    // 0xa68fe4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa68fe4: stur            xzr, [x0, #0x17]
    // 0xa68fe8: d0 = inf
    //     0xa68fe8: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa68fec: StoreField: r0->field_1f = d0
    //     0xa68fec: stur            d0, [x0, #0x1f]
    // 0xa68ff0: ldur            x1, [fp, #-8]
    // 0xa68ff4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa68ff4: ldur            w2, [x1, #0x17]
    // 0xa68ff8: DecompressPointer r2
    //     0xa68ff8: add             x2, x2, HEAP, lsl #32
    // 0xa68ffc: stur            x2, [fp, #-0x28]
    // 0xa69000: r0 = textStyleNormal()
    //     0xa69000: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa69004: stur            x0, [fp, #-0x38]
    // 0xa69008: r0 = AutoScrollText()
    //     0xa69008: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa6900c: mov             x1, x0
    // 0xa69010: ldur            x0, [fp, #-0x28]
    // 0xa69014: stur            x1, [fp, #-0x40]
    // 0xa69018: StoreField: r1->field_b = r0
    //     0xa69018: stur            w0, [x1, #0xb]
    // 0xa6901c: ldur            x0, [fp, #-0x38]
    // 0xa69020: ArrayStore: r1[0] = r0  ; List_4
    //     0xa69020: stur            w0, [x1, #0x17]
    // 0xa69024: r0 = 1
    //     0xa69024: movz            x0, #0x1
    // 0xa69028: StoreField: r1->field_f = r0
    //     0xa69028: stur            x0, [x1, #0xf]
    // 0xa6902c: r2 = true
    //     0xa6902c: add             x2, NULL, #0x20  ; true
    // 0xa69030: StoreField: r1->field_1b = r2
    //     0xa69030: stur            w2, [x1, #0x1b]
    // 0xa69034: r0 = Container()
    //     0xa69034: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa69038: stur            x0, [fp, #-0x28]
    // 0xa6903c: ldur            x16, [fp, #-0x30]
    // 0xa69040: ldur            lr, [fp, #-0x40]
    // 0xa69044: stp             lr, x16, [SP]
    // 0xa69048: mov             x1, x0
    // 0xa6904c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xa6904c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xa69050: ldr             x4, [x4, #0x4a0]
    // 0xa69054: r0 = Container()
    //     0xa69054: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69058: r0 = SizedBox()
    //     0xa69058: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6905c: mov             x1, x0
    // 0xa69060: r0 = 5.000000
    //     0xa69060: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa69064: ldr             x0, [x0, #0xfc0]
    // 0xa69068: stur            x1, [fp, #-0x38]
    // 0xa6906c: StoreField: r1->field_f = r0
    //     0xa6906c: stur            w0, [x1, #0xf]
    // 0xa69070: ldur            x2, [fp, #-0x10]
    // 0xa69074: LoadField: r3 = r2->field_13
    //     0xa69074: ldur            w3, [x2, #0x13]
    // 0xa69078: DecompressPointer r3
    //     0xa69078: add             x3, x3, HEAP, lsl #32
    // 0xa6907c: stur            x3, [fp, #-0x30]
    // 0xa69080: r0 = textStyleLittle()
    //     0xa69080: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa69084: stur            x0, [fp, #-0x40]
    // 0xa69088: r0 = AutoScrollText()
    //     0xa69088: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa6908c: mov             x1, x0
    // 0xa69090: ldur            x0, [fp, #-0x30]
    // 0xa69094: stur            x1, [fp, #-0x48]
    // 0xa69098: StoreField: r1->field_b = r0
    //     0xa69098: stur            w0, [x1, #0xb]
    // 0xa6909c: ldur            x0, [fp, #-0x40]
    // 0xa690a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa690a0: stur            w0, [x1, #0x17]
    // 0xa690a4: r0 = 1
    //     0xa690a4: movz            x0, #0x1
    // 0xa690a8: StoreField: r1->field_f = r0
    //     0xa690a8: stur            x0, [x1, #0xf]
    // 0xa690ac: r3 = true
    //     0xa690ac: add             x3, NULL, #0x20  ; true
    // 0xa690b0: StoreField: r1->field_1b = r3
    //     0xa690b0: stur            w3, [x1, #0x1b]
    // 0xa690b4: r0 = Container()
    //     0xa690b4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa690b8: stur            x0, [fp, #-0x30]
    // 0xa690bc: r16 = Instance_Alignment
    //     0xa690bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!Alignment@b7cfa1
    //     0xa690c0: ldr             x16, [x16, #0xf48]
    // 0xa690c4: ldur            lr, [fp, #-0x48]
    // 0xa690c8: stp             lr, x16, [SP]
    // 0xa690cc: mov             x1, x0
    // 0xa690d0: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xa690d0: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb450] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xa690d4: ldr             x4, [x4, #0x450]
    // 0xa690d8: r0 = Container()
    //     0xa690d8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa690dc: r1 = <FlexParentData>
    //     0xa690dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa690e0: ldr             x1, [x1, #0xdc8]
    // 0xa690e4: r0 = Expanded()
    //     0xa690e4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa690e8: r4 = 1
    //     0xa690e8: movz            x4, #0x1
    // 0xa690ec: stur            x0, [fp, #-0x40]
    // 0xa690f0: StoreField: r0->field_13 = r4
    //     0xa690f0: stur            x4, [x0, #0x13]
    // 0xa690f4: r5 = Instance_FlexFit
    //     0xa690f4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa690f8: ldr             x5, [x5, #0xdd0]
    // 0xa690fc: StoreField: r0->field_1b = r5
    //     0xa690fc: stur            w5, [x0, #0x1b]
    // 0xa69100: ldur            x1, [fp, #-0x30]
    // 0xa69104: StoreField: r0->field_b = r1
    //     0xa69104: stur            w1, [x0, #0xb]
    // 0xa69108: ldur            x6, [fp, #-0x10]
    // 0xa6910c: LoadField: r1 = r6->field_f
    //     0xa6910c: ldur            w1, [x6, #0xf]
    // 0xa69110: DecompressPointer r1
    //     0xa69110: add             x1, x1, HEAP, lsl #32
    // 0xa69114: LoadField: r2 = r1->field_1f
    //     0xa69114: ldur            w2, [x1, #0x1f]
    // 0xa69118: DecompressPointer r2
    //     0xa69118: add             x2, x2, HEAP, lsl #32
    // 0xa6911c: tbnz            w2, #4, #0xa69158
    // 0xa69120: r1 = "light"
    //     0xa69120: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa69124: r0 = _otherItemColor()
    //     0xa69124: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa69128: stur            x0, [fp, #-0x30]
    // 0xa6912c: r0 = Icon()
    //     0xa6912c: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xa69130: r7 = Instance_IconData
    //     0xa69130: add             x7, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa69134: ldr             x7, [x7, #0x658]
    // 0xa69138: StoreField: r0->field_b = r7
    //     0xa69138: stur            w7, [x0, #0xb]
    // 0xa6913c: r8 = 24.000000
    //     0xa6913c: add             x8, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xa69140: ldr             x8, [x8, #0x278]
    // 0xa69144: StoreField: r0->field_f = r8
    //     0xa69144: stur            w8, [x0, #0xf]
    // 0xa69148: ldur            x1, [fp, #-0x30]
    // 0xa6914c: StoreField: r0->field_23 = r1
    //     0xa6914c: stur            w1, [x0, #0x23]
    // 0xa69150: mov             x5, x0
    // 0xa69154: b               #0xa6916c
    // 0xa69158: r0 = SizedBox()
    //     0xa69158: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6915c: r9 = 0.000000
    //     0xa6915c: ldr             x9, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa69160: StoreField: r0->field_f = r9
    //     0xa69160: stur            w9, [x0, #0xf]
    // 0xa69164: StoreField: r0->field_13 = r9
    //     0xa69164: stur            w9, [x0, #0x13]
    // 0xa69168: mov             x5, x0
    // 0xa6916c: ldur            x4, [fp, #-0x18]
    // 0xa69170: ldur            x3, [fp, #-0x20]
    // 0xa69174: ldur            x2, [fp, #-0x28]
    // 0xa69178: ldur            x1, [fp, #-0x38]
    // 0xa6917c: ldur            x0, [fp, #-0x40]
    // 0xa69180: stur            x5, [fp, #-0x30]
    // 0xa69184: r0 = SizedBox()
    //     0xa69184: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69188: r10 = 5.000000
    //     0xa69188: add             x10, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa6918c: ldr             x10, [x10, #0xfc0]
    // 0xa69190: stur            x0, [fp, #-0x48]
    // 0xa69194: StoreField: r0->field_f = r10
    //     0xa69194: stur            w10, [x0, #0xf]
    // 0xa69198: r1 = Null
    //     0xa69198: mov             x1, NULL
    // 0xa6919c: r2 = 14
    //     0xa6919c: movz            x2, #0xe
    // 0xa691a0: r0 = AllocateArray()
    //     0xa691a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa691a4: mov             x2, x0
    // 0xa691a8: ldur            x0, [fp, #-0x18]
    // 0xa691ac: stur            x2, [fp, #-0x50]
    // 0xa691b0: StoreField: r2->field_f = r0
    //     0xa691b0: stur            w0, [x2, #0xf]
    // 0xa691b4: ldur            x0, [fp, #-0x20]
    // 0xa691b8: StoreField: r2->field_13 = r0
    //     0xa691b8: stur            w0, [x2, #0x13]
    // 0xa691bc: ldur            x0, [fp, #-0x28]
    // 0xa691c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa691c0: stur            w0, [x2, #0x17]
    // 0xa691c4: ldur            x0, [fp, #-0x38]
    // 0xa691c8: StoreField: r2->field_1b = r0
    //     0xa691c8: stur            w0, [x2, #0x1b]
    // 0xa691cc: ldur            x0, [fp, #-0x40]
    // 0xa691d0: StoreField: r2->field_1f = r0
    //     0xa691d0: stur            w0, [x2, #0x1f]
    // 0xa691d4: ldur            x0, [fp, #-0x30]
    // 0xa691d8: StoreField: r2->field_23 = r0
    //     0xa691d8: stur            w0, [x2, #0x23]
    // 0xa691dc: ldur            x0, [fp, #-0x48]
    // 0xa691e0: StoreField: r2->field_27 = r0
    //     0xa691e0: stur            w0, [x2, #0x27]
    // 0xa691e4: r1 = <Widget>
    //     0xa691e4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa691e8: r0 = AllocateGrowableArray()
    //     0xa691e8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa691ec: mov             x1, x0
    // 0xa691f0: ldur            x0, [fp, #-0x50]
    // 0xa691f4: StoreField: r1->field_f = r0
    //     0xa691f4: stur            w0, [x1, #0xf]
    // 0xa691f8: r0 = 14
    //     0xa691f8: movz            x0, #0xe
    // 0xa691fc: StoreField: r1->field_b = r0
    //     0xa691fc: stur            w0, [x1, #0xb]
    // 0xa69200: mov             x0, x1
    // 0xa69204: b               #0xa69674
    // 0xa69208: mov             x6, x1
    // 0xa6920c: mov             x1, x0
    // 0xa69210: r0 = 10.000000
    //     0xa69210: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69214: r3 = true
    //     0xa69214: add             x3, NULL, #0x20  ; true
    // 0xa69218: r10 = 5.000000
    //     0xa69218: add             x10, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa6921c: ldr             x10, [x10, #0xfc0]
    // 0xa69220: r7 = Instance_IconData
    //     0xa69220: add             x7, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa69224: ldr             x7, [x7, #0x658]
    // 0xa69228: r8 = 24.000000
    //     0xa69228: add             x8, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xa6922c: ldr             x8, [x8, #0x278]
    // 0xa69230: r9 = 0.000000
    //     0xa69230: ldr             x9, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa69234: r5 = Instance_FlexFit
    //     0xa69234: add             x5, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69238: ldr             x5, [x5, #0xdd0]
    // 0xa6923c: r4 = 1
    //     0xa6923c: movz            x4, #0x1
    // 0xa69240: LoadField: r11 = r1->field_23
    //     0xa69240: ldur            w11, [x1, #0x23]
    // 0xa69244: DecompressPointer r11
    //     0xa69244: add             x11, x11, HEAP, lsl #32
    // 0xa69248: cmp             w11, NULL
    // 0xa6924c: b.ne            #0xa6926c
    // 0xa69250: r0 = SizedBox()
    //     0xa69250: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69254: mov             x1, x0
    // 0xa69258: r0 = 0.000000
    //     0xa69258: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa6925c: StoreField: r1->field_f = r0
    //     0xa6925c: stur            w0, [x1, #0xf]
    // 0xa69260: StoreField: r1->field_13 = r0
    //     0xa69260: stur            w0, [x1, #0x13]
    // 0xa69264: mov             x4, x1
    // 0xa69268: b               #0xa69274
    // 0xa6926c: mov             x0, x9
    // 0xa69270: mov             x4, x11
    // 0xa69274: ldur            x3, [fp, #-0x10]
    // 0xa69278: ldur            x2, [fp, #-8]
    // 0xa6927c: ldur            x1, [fp, #-0x58]
    // 0xa69280: stur            x4, [fp, #-0x18]
    // 0xa69284: r0 = SizedBox()
    //     0xa69284: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69288: mov             x4, x0
    // 0xa6928c: r0 = 10.000000
    //     0xa6928c: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa69290: stur            x4, [fp, #-0x28]
    // 0xa69294: StoreField: r4->field_f = r0
    //     0xa69294: stur            w0, [x4, #0xf]
    // 0xa69298: ldur            x2, [fp, #-0x58]
    // 0xa6929c: LoadField: r0 = r2->field_b
    //     0xa6929c: ldur            w0, [x2, #0xb]
    // 0xa692a0: r1 = LoadInt32Instr(r0)
    //     0xa692a0: sbfx            x1, x0, #1, #0x1f
    // 0xa692a4: mov             x0, x1
    // 0xa692a8: r1 = 0
    //     0xa692a8: movz            x1, #0
    // 0xa692ac: cmp             x1, x0
    // 0xa692b0: b.hs            #0xa696e0
    // 0xa692b4: LoadField: r0 = r2->field_f
    //     0xa692b4: ldur            w0, [x2, #0xf]
    // 0xa692b8: DecompressPointer r0
    //     0xa692b8: add             x0, x0, HEAP, lsl #32
    // 0xa692bc: LoadField: r5 = r0->field_f
    //     0xa692bc: ldur            w5, [x0, #0xf]
    // 0xa692c0: DecompressPointer r5
    //     0xa692c0: add             x5, x5, HEAP, lsl #32
    // 0xa692c4: ldur            x0, [fp, #-8]
    // 0xa692c8: stur            x5, [fp, #-0x20]
    // 0xa692cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa692cc: ldur            w1, [x0, #0x17]
    // 0xa692d0: DecompressPointer r1
    //     0xa692d0: add             x1, x1, HEAP, lsl #32
    // 0xa692d4: r2 = " "
    //     0xa692d4: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xa692d8: r3 = " "
    //     0xa692d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] " "
    //     0xa692dc: ldr             x3, [x3, #0x6a0]
    // 0xa692e0: r0 = replaceAll()
    //     0xa692e0: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa692e4: mov             x1, x0
    // 0xa692e8: r2 = "-"
    //     0xa692e8: ldr             x2, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa692ec: r3 = "‑"
    //     0xa692ec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] "‑"
    //     0xa692f0: ldr             x3, [x3, #0x6a8]
    // 0xa692f4: r0 = replaceAll()
    //     0xa692f4: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa692f8: stur            x0, [fp, #-8]
    // 0xa692fc: r0 = textStyleNormal()
    //     0xa692fc: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa69300: stur            x0, [fp, #-0x30]
    // 0xa69304: r0 = AutoScrollText()
    //     0xa69304: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa69308: mov             x2, x0
    // 0xa6930c: ldur            x0, [fp, #-8]
    // 0xa69310: stur            x2, [fp, #-0x38]
    // 0xa69314: StoreField: r2->field_b = r0
    //     0xa69314: stur            w0, [x2, #0xb]
    // 0xa69318: ldur            x0, [fp, #-0x30]
    // 0xa6931c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6931c: stur            w0, [x2, #0x17]
    // 0xa69320: r0 = 1
    //     0xa69320: movz            x0, #0x1
    // 0xa69324: StoreField: r2->field_f = r0
    //     0xa69324: stur            x0, [x2, #0xf]
    // 0xa69328: r3 = true
    //     0xa69328: add             x3, NULL, #0x20  ; true
    // 0xa6932c: StoreField: r2->field_1b = r3
    //     0xa6932c: stur            w3, [x2, #0x1b]
    // 0xa69330: ldur            x1, [fp, #-0x20]
    // 0xa69334: r4 = LoadInt32Instr(r1)
    //     0xa69334: sbfx            x4, x1, #1, #0x1f
    //     0xa69338: tbz             w1, #0, #0xa69340
    //     0xa6933c: ldur            x4, [x1, #7]
    // 0xa69340: stur            x4, [fp, #-0x60]
    // 0xa69344: r1 = <FlexParentData>
    //     0xa69344: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69348: ldr             x1, [x1, #0xdc8]
    // 0xa6934c: r0 = Expanded()
    //     0xa6934c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa69350: mov             x3, x0
    // 0xa69354: ldur            x0, [fp, #-0x60]
    // 0xa69358: stur            x3, [fp, #-0x20]
    // 0xa6935c: StoreField: r3->field_13 = r0
    //     0xa6935c: stur            x0, [x3, #0x13]
    // 0xa69360: r4 = Instance_FlexFit
    //     0xa69360: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69364: ldr             x4, [x4, #0xdd0]
    // 0xa69368: StoreField: r3->field_1b = r4
    //     0xa69368: stur            w4, [x3, #0x1b]
    // 0xa6936c: ldur            x0, [fp, #-0x38]
    // 0xa69370: StoreField: r3->field_b = r0
    //     0xa69370: stur            w0, [x3, #0xb]
    // 0xa69374: ldur            x5, [fp, #-0x10]
    // 0xa69378: LoadField: r0 = r5->field_f
    //     0xa69378: ldur            w0, [x5, #0xf]
    // 0xa6937c: DecompressPointer r0
    //     0xa6937c: add             x0, x0, HEAP, lsl #32
    // 0xa69380: LoadField: r2 = r0->field_2b
    //     0xa69380: ldur            w2, [x0, #0x2b]
    // 0xa69384: DecompressPointer r2
    //     0xa69384: add             x2, x2, HEAP, lsl #32
    // 0xa69388: cmp             w2, NULL
    // 0xa6938c: b.eq            #0xa696e4
    // 0xa69390: LoadField: r0 = r2->field_b
    //     0xa69390: ldur            w0, [x2, #0xb]
    // 0xa69394: r1 = LoadInt32Instr(r0)
    //     0xa69394: sbfx            x1, x0, #1, #0x1f
    // 0xa69398: mov             x0, x1
    // 0xa6939c: r1 = 1
    //     0xa6939c: movz            x1, #0x1
    // 0xa693a0: cmp             x1, x0
    // 0xa693a4: b.hs            #0xa696e8
    // 0xa693a8: LoadField: r0 = r2->field_f
    //     0xa693a8: ldur            w0, [x2, #0xf]
    // 0xa693ac: DecompressPointer r0
    //     0xa693ac: add             x0, x0, HEAP, lsl #32
    // 0xa693b0: LoadField: r6 = r0->field_13
    //     0xa693b0: ldur            w6, [x0, #0x13]
    // 0xa693b4: DecompressPointer r6
    //     0xa693b4: add             x6, x6, HEAP, lsl #32
    // 0xa693b8: stur            x6, [fp, #-8]
    // 0xa693bc: r1 = Null
    //     0xa693bc: mov             x1, NULL
    // 0xa693c0: r2 = 4
    //     0xa693c0: movz            x2, #0x4
    // 0xa693c4: r0 = AllocateArray()
    //     0xa693c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa693c8: r16 = "  "
    //     0xa693c8: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] "  "
    // 0xa693cc: StoreField: r0->field_f = r16
    //     0xa693cc: stur            w16, [x0, #0xf]
    // 0xa693d0: ldur            x1, [fp, #-0x10]
    // 0xa693d4: LoadField: r2 = r1->field_13
    //     0xa693d4: ldur            w2, [x1, #0x13]
    // 0xa693d8: DecompressPointer r2
    //     0xa693d8: add             x2, x2, HEAP, lsl #32
    // 0xa693dc: StoreField: r0->field_13 = r2
    //     0xa693dc: stur            w2, [x0, #0x13]
    // 0xa693e0: str             x0, [SP]
    // 0xa693e4: r0 = _interpolate()
    //     0xa693e4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xa693e8: mov             x1, x0
    // 0xa693ec: r2 = " "
    //     0xa693ec: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xa693f0: r3 = " "
    //     0xa693f0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] " "
    //     0xa693f4: ldr             x3, [x3, #0x6a0]
    // 0xa693f8: r0 = replaceAll()
    //     0xa693f8: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa693fc: mov             x1, x0
    // 0xa69400: r2 = "-"
    //     0xa69400: ldr             x2, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa69404: r3 = "‑"
    //     0xa69404: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] "‑"
    //     0xa69408: ldr             x3, [x3, #0x6a8]
    // 0xa6940c: r0 = replaceAll()
    //     0xa6940c: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xa69410: stur            x0, [fp, #-0x30]
    // 0xa69414: r0 = textStyleLittle()
    //     0xa69414: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa69418: stur            x0, [fp, #-0x38]
    // 0xa6941c: r0 = AutoScrollText()
    //     0xa6941c: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa69420: mov             x1, x0
    // 0xa69424: ldur            x0, [fp, #-0x30]
    // 0xa69428: stur            x1, [fp, #-0x40]
    // 0xa6942c: StoreField: r1->field_b = r0
    //     0xa6942c: stur            w0, [x1, #0xb]
    // 0xa69430: ldur            x0, [fp, #-0x38]
    // 0xa69434: ArrayStore: r1[0] = r0  ; List_4
    //     0xa69434: stur            w0, [x1, #0x17]
    // 0xa69438: r0 = 1
    //     0xa69438: movz            x0, #0x1
    // 0xa6943c: StoreField: r1->field_f = r0
    //     0xa6943c: stur            x0, [x1, #0xf]
    // 0xa69440: r2 = true
    //     0xa69440: add             x2, NULL, #0x20  ; true
    // 0xa69444: StoreField: r1->field_1b = r2
    //     0xa69444: stur            w2, [x1, #0x1b]
    // 0xa69448: r0 = Container()
    //     0xa69448: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa6944c: stur            x0, [fp, #-0x30]
    // 0xa69450: r16 = Instance_Alignment
    //     0xa69450: add             x16, PP, #0xf, lsl #12  ; [pp+0xff48] Obj!Alignment@b7cfa1
    //     0xa69454: ldr             x16, [x16, #0xf48]
    // 0xa69458: ldur            lr, [fp, #-0x40]
    // 0xa6945c: stp             lr, x16, [SP]
    // 0xa69460: mov             x1, x0
    // 0xa69464: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xa69464: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb450] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xa69468: ldr             x4, [x4, #0x450]
    // 0xa6946c: r0 = Container()
    //     0xa6946c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa69470: ldur            x0, [fp, #-8]
    // 0xa69474: r2 = LoadInt32Instr(r0)
    //     0xa69474: sbfx            x2, x0, #1, #0x1f
    //     0xa69478: tbz             w0, #0, #0xa69480
    //     0xa6947c: ldur            x2, [x0, #7]
    // 0xa69480: stur            x2, [fp, #-0x60]
    // 0xa69484: r1 = <FlexParentData>
    //     0xa69484: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69488: ldr             x1, [x1, #0xdc8]
    // 0xa6948c: r0 = Expanded()
    //     0xa6948c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa69490: mov             x3, x0
    // 0xa69494: ldur            x0, [fp, #-0x60]
    // 0xa69498: stur            x3, [fp, #-8]
    // 0xa6949c: StoreField: r3->field_13 = r0
    //     0xa6949c: stur            x0, [x3, #0x13]
    // 0xa694a0: r0 = Instance_FlexFit
    //     0xa694a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa694a4: ldr             x0, [x0, #0xdd0]
    // 0xa694a8: StoreField: r3->field_1b = r0
    //     0xa694a8: stur            w0, [x3, #0x1b]
    // 0xa694ac: ldur            x1, [fp, #-0x30]
    // 0xa694b0: StoreField: r3->field_b = r1
    //     0xa694b0: stur            w1, [x3, #0xb]
    // 0xa694b4: r1 = Null
    //     0xa694b4: mov             x1, NULL
    // 0xa694b8: r2 = 4
    //     0xa694b8: movz            x2, #0x4
    // 0xa694bc: r0 = AllocateArray()
    //     0xa694bc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa694c0: mov             x2, x0
    // 0xa694c4: ldur            x0, [fp, #-0x20]
    // 0xa694c8: stur            x2, [fp, #-0x30]
    // 0xa694cc: StoreField: r2->field_f = r0
    //     0xa694cc: stur            w0, [x2, #0xf]
    // 0xa694d0: ldur            x0, [fp, #-8]
    // 0xa694d4: StoreField: r2->field_13 = r0
    //     0xa694d4: stur            w0, [x2, #0x13]
    // 0xa694d8: r1 = <Widget>
    //     0xa694d8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa694dc: r0 = AllocateGrowableArray()
    //     0xa694dc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa694e0: mov             x1, x0
    // 0xa694e4: ldur            x0, [fp, #-0x30]
    // 0xa694e8: stur            x1, [fp, #-8]
    // 0xa694ec: StoreField: r1->field_f = r0
    //     0xa694ec: stur            w0, [x1, #0xf]
    // 0xa694f0: r0 = 4
    //     0xa694f0: movz            x0, #0x4
    // 0xa694f4: StoreField: r1->field_b = r0
    //     0xa694f4: stur            w0, [x1, #0xb]
    // 0xa694f8: r0 = Row()
    //     0xa694f8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa694fc: mov             x2, x0
    // 0xa69500: r0 = Instance_Axis
    //     0xa69500: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa69504: stur            x2, [fp, #-0x20]
    // 0xa69508: StoreField: r2->field_f = r0
    //     0xa69508: stur            w0, [x2, #0xf]
    // 0xa6950c: r3 = Instance_MainAxisAlignment
    //     0xa6950c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa69510: ldr             x3, [x3, #0xe28]
    // 0xa69514: StoreField: r2->field_13 = r3
    //     0xa69514: stur            w3, [x2, #0x13]
    // 0xa69518: r4 = Instance_MainAxisSize
    //     0xa69518: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa6951c: ldr             x4, [x4, #0xde8]
    // 0xa69520: ArrayStore: r2[0] = r4  ; List_4
    //     0xa69520: stur            w4, [x2, #0x17]
    // 0xa69524: r5 = Instance_CrossAxisAlignment
    //     0xa69524: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa69528: ldr             x5, [x5, #0xdf0]
    // 0xa6952c: StoreField: r2->field_1b = r5
    //     0xa6952c: stur            w5, [x2, #0x1b]
    // 0xa69530: r6 = Instance_VerticalDirection
    //     0xa69530: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa69534: ldr             x6, [x6, #0xdf8]
    // 0xa69538: StoreField: r2->field_23 = r6
    //     0xa69538: stur            w6, [x2, #0x23]
    // 0xa6953c: r7 = Instance_Clip
    //     0xa6953c: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa69540: ldr             x7, [x7, #0x6e0]
    // 0xa69544: StoreField: r2->field_2b = r7
    //     0xa69544: stur            w7, [x2, #0x2b]
    // 0xa69548: StoreField: r2->field_2f = rZR
    //     0xa69548: stur            xzr, [x2, #0x2f]
    // 0xa6954c: ldur            x1, [fp, #-8]
    // 0xa69550: StoreField: r2->field_b = r1
    //     0xa69550: stur            w1, [x2, #0xb]
    // 0xa69554: r1 = <FlexParentData>
    //     0xa69554: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa69558: ldr             x1, [x1, #0xdc8]
    // 0xa6955c: r0 = Expanded()
    //     0xa6955c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa69560: mov             x2, x0
    // 0xa69564: r0 = 1
    //     0xa69564: movz            x0, #0x1
    // 0xa69568: stur            x2, [fp, #-8]
    // 0xa6956c: StoreField: r2->field_13 = r0
    //     0xa6956c: stur            x0, [x2, #0x13]
    // 0xa69570: r0 = Instance_FlexFit
    //     0xa69570: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa69574: ldr             x0, [x0, #0xdd0]
    // 0xa69578: StoreField: r2->field_1b = r0
    //     0xa69578: stur            w0, [x2, #0x1b]
    // 0xa6957c: ldur            x0, [fp, #-0x20]
    // 0xa69580: StoreField: r2->field_b = r0
    //     0xa69580: stur            w0, [x2, #0xb]
    // 0xa69584: ldur            x0, [fp, #-0x10]
    // 0xa69588: LoadField: r1 = r0->field_f
    //     0xa69588: ldur            w1, [x0, #0xf]
    // 0xa6958c: DecompressPointer r1
    //     0xa6958c: add             x1, x1, HEAP, lsl #32
    // 0xa69590: LoadField: r0 = r1->field_1f
    //     0xa69590: ldur            w0, [x1, #0x1f]
    // 0xa69594: DecompressPointer r0
    //     0xa69594: add             x0, x0, HEAP, lsl #32
    // 0xa69598: tbnz            w0, #4, #0xa695d8
    // 0xa6959c: r1 = "light"
    //     0xa6959c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa695a0: r0 = _otherItemColor()
    //     0xa695a0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa695a4: stur            x0, [fp, #-0x10]
    // 0xa695a8: r0 = Icon()
    //     0xa695a8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xa695ac: mov             x1, x0
    // 0xa695b0: r0 = Instance_IconData
    //     0xa695b0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa695b4: ldr             x0, [x0, #0x658]
    // 0xa695b8: StoreField: r1->field_b = r0
    //     0xa695b8: stur            w0, [x1, #0xb]
    // 0xa695bc: r0 = 24.000000
    //     0xa695bc: add             x0, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xa695c0: ldr             x0, [x0, #0x278]
    // 0xa695c4: StoreField: r1->field_f = r0
    //     0xa695c4: stur            w0, [x1, #0xf]
    // 0xa695c8: ldur            x0, [fp, #-0x10]
    // 0xa695cc: StoreField: r1->field_23 = r0
    //     0xa695cc: stur            w0, [x1, #0x23]
    // 0xa695d0: mov             x3, x1
    // 0xa695d4: b               #0xa695f0
    // 0xa695d8: r0 = SizedBox()
    //     0xa695d8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa695dc: mov             x1, x0
    // 0xa695e0: r0 = 0.000000
    //     0xa695e0: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xa695e4: StoreField: r1->field_f = r0
    //     0xa695e4: stur            w0, [x1, #0xf]
    // 0xa695e8: StoreField: r1->field_13 = r0
    //     0xa695e8: stur            w0, [x1, #0x13]
    // 0xa695ec: mov             x3, x1
    // 0xa695f0: ldur            x2, [fp, #-0x18]
    // 0xa695f4: ldur            x1, [fp, #-0x28]
    // 0xa695f8: ldur            x0, [fp, #-8]
    // 0xa695fc: stur            x3, [fp, #-0x10]
    // 0xa69600: r0 = SizedBox()
    //     0xa69600: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa69604: mov             x3, x0
    // 0xa69608: r0 = 5.000000
    //     0xa69608: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa6960c: ldr             x0, [x0, #0xfc0]
    // 0xa69610: stur            x3, [fp, #-0x20]
    // 0xa69614: StoreField: r3->field_f = r0
    //     0xa69614: stur            w0, [x3, #0xf]
    // 0xa69618: r1 = Null
    //     0xa69618: mov             x1, NULL
    // 0xa6961c: r2 = 10
    //     0xa6961c: movz            x2, #0xa
    // 0xa69620: r0 = AllocateArray()
    //     0xa69620: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa69624: mov             x2, x0
    // 0xa69628: ldur            x0, [fp, #-0x18]
    // 0xa6962c: stur            x2, [fp, #-0x30]
    // 0xa69630: StoreField: r2->field_f = r0
    //     0xa69630: stur            w0, [x2, #0xf]
    // 0xa69634: ldur            x0, [fp, #-0x28]
    // 0xa69638: StoreField: r2->field_13 = r0
    //     0xa69638: stur            w0, [x2, #0x13]
    // 0xa6963c: ldur            x0, [fp, #-8]
    // 0xa69640: ArrayStore: r2[0] = r0  ; List_4
    //     0xa69640: stur            w0, [x2, #0x17]
    // 0xa69644: ldur            x0, [fp, #-0x10]
    // 0xa69648: StoreField: r2->field_1b = r0
    //     0xa69648: stur            w0, [x2, #0x1b]
    // 0xa6964c: ldur            x0, [fp, #-0x20]
    // 0xa69650: StoreField: r2->field_1f = r0
    //     0xa69650: stur            w0, [x2, #0x1f]
    // 0xa69654: r1 = <Widget>
    //     0xa69654: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa69658: r0 = AllocateGrowableArray()
    //     0xa69658: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa6965c: mov             x1, x0
    // 0xa69660: ldur            x0, [fp, #-0x30]
    // 0xa69664: StoreField: r1->field_f = r0
    //     0xa69664: stur            w0, [x1, #0xf]
    // 0xa69668: r0 = 10
    //     0xa69668: movz            x0, #0xa
    // 0xa6966c: StoreField: r1->field_b = r0
    //     0xa6966c: stur            w0, [x1, #0xb]
    // 0xa69670: mov             x0, x1
    // 0xa69674: stur            x0, [fp, #-8]
    // 0xa69678: r0 = Row()
    //     0xa69678: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa6967c: r1 = Instance_Axis
    //     0xa6967c: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa69680: StoreField: r0->field_f = r1
    //     0xa69680: stur            w1, [x0, #0xf]
    // 0xa69684: r1 = Instance_MainAxisAlignment
    //     0xa69684: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa69688: ldr             x1, [x1, #0xe28]
    // 0xa6968c: StoreField: r0->field_13 = r1
    //     0xa6968c: stur            w1, [x0, #0x13]
    // 0xa69690: r1 = Instance_MainAxisSize
    //     0xa69690: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa69694: ldr             x1, [x1, #0xde8]
    // 0xa69698: ArrayStore: r0[0] = r1  ; List_4
    //     0xa69698: stur            w1, [x0, #0x17]
    // 0xa6969c: r1 = Instance_CrossAxisAlignment
    //     0xa6969c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa696a0: ldr             x1, [x1, #0xdf0]
    // 0xa696a4: StoreField: r0->field_1b = r1
    //     0xa696a4: stur            w1, [x0, #0x1b]
    // 0xa696a8: r1 = Instance_VerticalDirection
    //     0xa696a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa696ac: ldr             x1, [x1, #0xdf8]
    // 0xa696b0: StoreField: r0->field_23 = r1
    //     0xa696b0: stur            w1, [x0, #0x23]
    // 0xa696b4: r1 = Instance_Clip
    //     0xa696b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa696b8: ldr             x1, [x1, #0x6e0]
    // 0xa696bc: StoreField: r0->field_2b = r1
    //     0xa696bc: stur            w1, [x0, #0x2b]
    // 0xa696c0: StoreField: r0->field_2f = rZR
    //     0xa696c0: stur            xzr, [x0, #0x2f]
    // 0xa696c4: ldur            x1, [fp, #-8]
    // 0xa696c8: StoreField: r0->field_b = r1
    //     0xa696c8: stur            w1, [x0, #0xb]
    // 0xa696cc: LeaveFrame
    //     0xa696cc: mov             SP, fp
    //     0xa696d0: ldp             fp, lr, [SP], #0x10
    // 0xa696d4: ret
    //     0xa696d4: ret             
    // 0xa696d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa696d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa696dc: b               #0xa68f44
    // 0xa696e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa696e0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa696e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa696e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa696e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa696e8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ FronusPanelListText(/* No info */) {
    // ** addr: 0xadba2c, size: 0x354
    // 0xadba2c: EnterFrame
    //     0xadba2c: stp             fp, lr, [SP, #-0x10]!
    //     0xadba30: mov             fp, SP
    // 0xadba34: AllocStack(0x10)
    //     0xadba34: sub             SP, SP, #0x10
    // 0xadba38: SetupParameters(FronusPanelListText this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r16 */)
    //     0xadba38: stur            x1, [fp, #-0x10]
    //     0xadba3c: mov             x16, x3
    //     0xadba40: mov             x3, x1
    // 0xadba44: mov             x1, x16
    // 0xadba48: mov             x0, x2
    // 0xadba4c: LoadField: r2 = r4->field_13
    //     0xadba4c: ldur            w2, [x4, #0x13]
    // 0xadba50: LoadField: r5 = r4->field_1f
    //     0xadba50: ldur            w5, [x4, #0x1f]
    // 0xadba54: DecompressPointer r5
    //     0xadba54: add             x5, x5, HEAP, lsl #32
    // 0xadba58: r16 = "flex"
    //     0xadba58: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8ca8] "flex"
    //     0xadba5c: ldr             x16, [x16, #0xca8]
    // 0xadba60: cmp             w5, w16
    // 0xadba64: b.ne            #0xadba88
    // 0xadba68: LoadField: r5 = r4->field_23
    //     0xadba68: ldur            w5, [x4, #0x23]
    // 0xadba6c: DecompressPointer r5
    //     0xadba6c: add             x5, x5, HEAP, lsl #32
    // 0xadba70: sub             w6, w2, w5
    // 0xadba74: add             x5, fp, w6, sxtw #2
    // 0xadba78: ldr             x5, [x5, #8]
    // 0xadba7c: mov             x6, x5
    // 0xadba80: r5 = 1
    //     0xadba80: movz            x5, #0x1
    // 0xadba84: b               #0xadba90
    // 0xadba88: r6 = Null
    //     0xadba88: mov             x6, NULL
    // 0xadba8c: r5 = 0
    //     0xadba8c: movz            x5, #0
    // 0xadba90: lsl             x7, x5, #1
    // 0xadba94: lsl             w8, w7, #1
    // 0xadba98: add             w9, w8, #8
    // 0xadba9c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xadba9c: add             x16, x4, w9, sxtw #1
    //     0xadbaa0: ldur            w10, [x16, #0xf]
    // 0xadbaa4: DecompressPointer r10
    //     0xadbaa4: add             x10, x10, HEAP, lsl #32
    // 0xadbaa8: r16 = "height"
    //     0xadbaa8: ldr             x16, [PP, #0x5698]  ; [pp+0x5698] "height"
    // 0xadbaac: cmp             w10, w16
    // 0xadbab0: b.ne            #0xadbae4
    // 0xadbab4: add             w5, w8, #0xa
    // 0xadbab8: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0xadbab8: add             x16, x4, w5, sxtw #1
    //     0xadbabc: ldur            w8, [x16, #0xf]
    // 0xadbac0: DecompressPointer r8
    //     0xadbac0: add             x8, x8, HEAP, lsl #32
    // 0xadbac4: sub             w5, w2, w8
    // 0xadbac8: add             x8, fp, w5, sxtw #2
    // 0xadbacc: ldr             x8, [x8, #8]
    // 0xadbad0: add             w5, w7, #2
    // 0xadbad4: LoadField: d0 = r8->field_7
    //     0xadbad4: ldur            d0, [x8, #7]
    // 0xadbad8: r7 = LoadInt32Instr(r5)
    //     0xadbad8: sbfx            x7, x5, #1, #0x1f
    // 0xadbadc: mov             x5, x7
    // 0xadbae0: b               #0xadbae8
    // 0xadbae4: d0 = 48.000000
    //     0xadbae4: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xadbae8: lsl             x7, x5, #1
    // 0xadbaec: lsl             w8, w7, #1
    // 0xadbaf0: add             w9, w8, #8
    // 0xadbaf4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xadbaf4: add             x16, x4, w9, sxtw #1
    //     0xadbaf8: ldur            w10, [x16, #0xf]
    // 0xadbafc: DecompressPointer r10
    //     0xadbafc: add             x10, x10, HEAP, lsl #32
    // 0xadbb00: r16 = "onTap"
    //     0xadbb00: ldr             x16, [PP, #0x2bb0]  ; [pp+0x2bb0] "onTap"
    // 0xadbb04: cmp             w10, w16
    // 0xadbb08: b.ne            #0xadbb3c
    // 0xadbb0c: add             w5, w8, #0xa
    // 0xadbb10: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0xadbb10: add             x16, x4, w5, sxtw #1
    //     0xadbb14: ldur            w8, [x16, #0xf]
    // 0xadbb18: DecompressPointer r8
    //     0xadbb18: add             x8, x8, HEAP, lsl #32
    // 0xadbb1c: sub             w5, w2, w8
    // 0xadbb20: add             x8, fp, w5, sxtw #2
    // 0xadbb24: ldr             x8, [x8, #8]
    // 0xadbb28: add             w5, w7, #2
    // 0xadbb2c: r7 = LoadInt32Instr(r5)
    //     0xadbb2c: sbfx            x7, x5, #1, #0x1f
    // 0xadbb30: mov             x5, x7
    // 0xadbb34: mov             x7, x8
    // 0xadbb38: b               #0xadbb40
    // 0xadbb3c: r7 = Null
    //     0xadbb3c: mov             x7, NULL
    // 0xadbb40: stur            x7, [fp, #-8]
    // 0xadbb44: lsl             x8, x5, #1
    // 0xadbb48: lsl             w9, w8, #1
    // 0xadbb4c: add             w10, w9, #8
    // 0xadbb50: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xadbb50: add             x16, x4, w10, sxtw #1
    //     0xadbb54: ldur            w11, [x16, #0xf]
    // 0xadbb58: DecompressPointer r11
    //     0xadbb58: add             x11, x11, HEAP, lsl #32
    // 0xadbb5c: r16 = "showArrow"
    //     0xadbb5c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cb0] "showArrow"
    //     0xadbb60: ldr             x16, [x16, #0xcb0]
    // 0xadbb64: cmp             w11, w16
    // 0xadbb68: b.ne            #0xadbb9c
    // 0xadbb6c: add             w5, w9, #0xa
    // 0xadbb70: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0xadbb70: add             x16, x4, w5, sxtw #1
    //     0xadbb74: ldur            w9, [x16, #0xf]
    // 0xadbb78: DecompressPointer r9
    //     0xadbb78: add             x9, x9, HEAP, lsl #32
    // 0xadbb7c: sub             w5, w2, w9
    // 0xadbb80: add             x9, fp, w5, sxtw #2
    // 0xadbb84: ldr             x9, [x9, #8]
    // 0xadbb88: add             w5, w8, #2
    // 0xadbb8c: r8 = LoadInt32Instr(r5)
    //     0xadbb8c: sbfx            x8, x5, #1, #0x1f
    // 0xadbb90: mov             x5, x8
    // 0xadbb94: mov             x8, x9
    // 0xadbb98: b               #0xadbba0
    // 0xadbb9c: r8 = true
    //     0xadbb9c: add             x8, NULL, #0x20  ; true
    // 0xadbba0: lsl             x9, x5, #1
    // 0xadbba4: lsl             w10, w9, #1
    // 0xadbba8: add             w11, w10, #8
    // 0xadbbac: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0xadbbac: add             x16, x4, w11, sxtw #1
    //     0xadbbb0: ldur            w12, [x16, #0xf]
    // 0xadbbb4: DecompressPointer r12
    //     0xadbbb4: add             x12, x12, HEAP, lsl #32
    // 0xadbbb8: r16 = "sufixIcon"
    //     0xadbbb8: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cb8] "sufixIcon"
    //     0xadbbbc: ldr             x16, [x16, #0xcb8]
    // 0xadbbc0: cmp             w12, w16
    // 0xadbbc4: b.ne            #0xadbbf8
    // 0xadbbc8: add             w5, w10, #0xa
    // 0xadbbcc: ArrayLoad: r10 = r4[r5]  ; Unknown_4
    //     0xadbbcc: add             x16, x4, w5, sxtw #1
    //     0xadbbd0: ldur            w10, [x16, #0xf]
    // 0xadbbd4: DecompressPointer r10
    //     0xadbbd4: add             x10, x10, HEAP, lsl #32
    // 0xadbbd8: sub             w5, w2, w10
    // 0xadbbdc: add             x10, fp, w5, sxtw #2
    // 0xadbbe0: ldr             x10, [x10, #8]
    // 0xadbbe4: add             w5, w9, #2
    // 0xadbbe8: r9 = LoadInt32Instr(r5)
    //     0xadbbe8: sbfx            x9, x5, #1, #0x1f
    // 0xadbbec: mov             x5, x9
    // 0xadbbf0: mov             x9, x10
    // 0xadbbf4: b               #0xadbbfc
    // 0xadbbf8: r9 = Null
    //     0xadbbf8: mov             x9, NULL
    // 0xadbbfc: lsl             x10, x5, #1
    // 0xadbc00: lsl             w5, w10, #1
    // 0xadbc04: add             w10, w5, #8
    // 0xadbc08: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xadbc08: add             x16, x4, w10, sxtw #1
    //     0xadbc0c: ldur            w11, [x16, #0xf]
    // 0xadbc10: DecompressPointer r11
    //     0xadbc10: add             x11, x11, HEAP, lsl #32
    // 0xadbc14: r16 = "unit"
    //     0xadbc14: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0xadbc18: ldr             x16, [x16, #0xcc0]
    // 0xadbc1c: cmp             w11, w16
    // 0xadbc20: b.ne            #0xadbc48
    // 0xadbc24: add             w10, w5, #0xa
    // 0xadbc28: ArrayLoad: r5 = r4[r10]  ; Unknown_4
    //     0xadbc28: add             x16, x4, w10, sxtw #1
    //     0xadbc2c: ldur            w5, [x16, #0xf]
    // 0xadbc30: DecompressPointer r5
    //     0xadbc30: add             x5, x5, HEAP, lsl #32
    // 0xadbc34: sub             w4, w2, w5
    // 0xadbc38: add             x2, fp, w4, sxtw #2
    // 0xadbc3c: ldr             x2, [x2, #8]
    // 0xadbc40: mov             x4, x2
    // 0xadbc44: b               #0xadbc4c
    // 0xadbc48: r4 = Null
    //     0xadbc48: mov             x4, NULL
    // 0xadbc4c: r2 = Instance_Color
    //     0xadbc4c: add             x2, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xadbc50: ldr             x2, [x2, #0xea8]
    // 0xadbc54: StoreField: r3->field_b = d0
    //     0xadbc54: stur            d0, [x3, #0xb]
    // 0xadbc58: StoreField: r3->field_13 = r2
    //     0xadbc58: stur            w2, [x3, #0x13]
    // 0xadbc5c: ArrayStore: r3[0] = r0  ; List_4
    //     0xadbc5c: stur            w0, [x3, #0x17]
    //     0xadbc60: ldurb           w16, [x3, #-1]
    //     0xadbc64: ldurb           w17, [x0, #-1]
    //     0xadbc68: and             x16, x17, x16, lsr #2
    //     0xadbc6c: tst             x16, HEAP, lsr #32
    //     0xadbc70: b.eq            #0xadbc78
    //     0xadbc74: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbc78: mov             x0, x1
    // 0xadbc7c: StoreField: r3->field_1b = r0
    //     0xadbc7c: stur            w0, [x3, #0x1b]
    //     0xadbc80: tbz             w0, #0, #0xadbc9c
    //     0xadbc84: ldurb           w16, [x3, #-1]
    //     0xadbc88: ldurb           w17, [x0, #-1]
    //     0xadbc8c: and             x16, x17, x16, lsr #2
    //     0xadbc90: tst             x16, HEAP, lsr #32
    //     0xadbc94: b.eq            #0xadbc9c
    //     0xadbc98: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbc9c: mov             x0, x8
    // 0xadbca0: StoreField: r3->field_1f = r0
    //     0xadbca0: stur            w0, [x3, #0x1f]
    //     0xadbca4: tbz             w0, #0, #0xadbcc0
    //     0xadbca8: ldurb           w16, [x3, #-1]
    //     0xadbcac: ldurb           w17, [x0, #-1]
    //     0xadbcb0: and             x16, x17, x16, lsr #2
    //     0xadbcb4: tst             x16, HEAP, lsr #32
    //     0xadbcb8: b.eq            #0xadbcc0
    //     0xadbcbc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbcc0: mov             x0, x9
    // 0xadbcc4: StoreField: r3->field_23 = r0
    //     0xadbcc4: stur            w0, [x3, #0x23]
    //     0xadbcc8: tbz             w0, #0, #0xadbce4
    //     0xadbccc: ldurb           w16, [x3, #-1]
    //     0xadbcd0: ldurb           w17, [x0, #-1]
    //     0xadbcd4: and             x16, x17, x16, lsr #2
    //     0xadbcd8: tst             x16, HEAP, lsr #32
    //     0xadbcdc: b.eq            #0xadbce4
    //     0xadbce0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbce4: mov             x0, x4
    // 0xadbce8: StoreField: r3->field_27 = r0
    //     0xadbce8: stur            w0, [x3, #0x27]
    //     0xadbcec: tbz             w0, #0, #0xadbd08
    //     0xadbcf0: ldurb           w16, [x3, #-1]
    //     0xadbcf4: ldurb           w17, [x0, #-1]
    //     0xadbcf8: and             x16, x17, x16, lsr #2
    //     0xadbcfc: tst             x16, HEAP, lsr #32
    //     0xadbd00: b.eq            #0xadbd08
    //     0xadbd04: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbd08: mov             x0, x6
    // 0xadbd0c: StoreField: r3->field_2b = r0
    //     0xadbd0c: stur            w0, [x3, #0x2b]
    //     0xadbd10: tbz             w0, #0, #0xadbd2c
    //     0xadbd14: ldurb           w16, [x3, #-1]
    //     0xadbd18: ldurb           w17, [x0, #-1]
    //     0xadbd1c: and             x16, x17, x16, lsr #2
    //     0xadbd20: tst             x16, HEAP, lsr #32
    //     0xadbd24: b.eq            #0xadbd2c
    //     0xadbd28: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadbd2c: mov             x0, x7
    // 0xadbd30: r2 = Null
    //     0xadbd30: mov             x2, NULL
    // 0xadbd34: r1 = Null
    //     0xadbd34: mov             x1, NULL
    // 0xadbd38: r8 = ((dynamic this, String) => dynamic)?
    //     0xadbd38: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8cc8] FunctionType: ((dynamic this, String) => dynamic)?
    //     0xadbd3c: ldr             x8, [x8, #0xcc8]
    // 0xadbd40: r3 = Null
    //     0xadbd40: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8cd0] Null
    //     0xadbd44: ldr             x3, [x3, #0xcd0]
    // 0xadbd48: r0 = DefaultNullableTypeTest()
    //     0xadbd48: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xadbd4c: ldur            x0, [fp, #-8]
    // 0xadbd50: ldur            x1, [fp, #-0x10]
    // 0xadbd54: StoreField: r1->field_2f = r0
    //     0xadbd54: stur            w0, [x1, #0x2f]
    //     0xadbd58: ldurb           w16, [x1, #-1]
    //     0xadbd5c: ldurb           w17, [x0, #-1]
    //     0xadbd60: and             x16, x17, x16, lsr #2
    //     0xadbd64: tst             x16, HEAP, lsr #32
    //     0xadbd68: b.eq            #0xadbd70
    //     0xadbd6c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xadbd70: r0 = Null
    //     0xadbd70: mov             x0, NULL
    // 0xadbd74: LeaveFrame
    //     0xadbd74: mov             SP, fp
    //     0xadbd78: ldp             fp, lr, [SP], #0x10
    // 0xadbd7c: ret
    //     0xadbd7c: ret             
  }
}
