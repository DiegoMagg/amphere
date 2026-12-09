// lib: , url: package:sise_solar/ssli/device_feature.dart

// class id: 1049541, size: 0x8
class :: {
}

// class id: 604, size: 0x10, field offset: 0x8
class AttributeEnumValue extends Object {
}

// class id: 605, size: 0x30, field offset: 0x8
class FeatureAttribute extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0x95d9c4, size: 0x664
    // 0x95d9c4: EnterFrame
    //     0x95d9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x95d9c8: mov             fp, SP
    // 0x95d9cc: AllocStack(0x70)
    //     0x95d9cc: sub             SP, SP, #0x70
    // 0x95d9d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95d9d0: mov             x0, x1
    //     0x95d9d4: stur            x1, [fp, #-8]
    // 0x95d9d8: CheckStackOverflow
    //     0x95d9d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95d9dc: cmp             SP, x16
    //     0x95d9e0: b.ls            #0x95e018
    // 0x95d9e4: r1 = <AttributeEnumValue>
    //     0x95d9e4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc088] TypeArguments: <AttributeEnumValue>
    //     0x95d9e8: ldr             x1, [x1, #0x88]
    // 0x95d9ec: r2 = 0
    //     0x95d9ec: movz            x2, #0
    // 0x95d9f0: r0 = _GrowableList()
    //     0x95d9f0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95d9f4: mov             x4, x0
    // 0x95d9f8: ldur            x3, [fp, #-8]
    // 0x95d9fc: stur            x4, [fp, #-0x10]
    // 0x95da00: r0 = LoadClassIdInstr(r3)
    //     0x95da00: ldur            x0, [x3, #-1]
    //     0x95da04: ubfx            x0, x0, #0xc, #0x14
    // 0x95da08: mov             x1, x3
    // 0x95da0c: r2 = "enumValueDisplays"
    //     0x95da0c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc090] "enumValueDisplays"
    //     0x95da10: ldr             x2, [x2, #0x90]
    // 0x95da14: mov             lr, x0
    // 0x95da18: ldr             lr, [x21, lr, lsl #3]
    // 0x95da1c: blr             lr
    // 0x95da20: mov             x3, x0
    // 0x95da24: r2 = Null
    //     0x95da24: mov             x2, NULL
    // 0x95da28: r1 = Null
    //     0x95da28: mov             x1, NULL
    // 0x95da2c: stur            x3, [fp, #-0x18]
    // 0x95da30: r4 = 60
    //     0x95da30: movz            x4, #0x3c
    // 0x95da34: branchIfSmi(r0, 0x95da40)
    //     0x95da34: tbz             w0, #0, #0x95da40
    // 0x95da38: r4 = LoadClassIdInstr(r0)
    //     0x95da38: ldur            x4, [x0, #-1]
    //     0x95da3c: ubfx            x4, x4, #0xc, #0x14
    // 0x95da40: sub             x4, x4, #0x5a
    // 0x95da44: cmp             x4, #2
    // 0x95da48: b.ls            #0x95da88
    // 0x95da4c: sub             x4, x4, #0x16
    // 0x95da50: cmp             x4, #0x37
    // 0x95da54: b.ls            #0x95da88
    // 0x95da58: r17 = 5223
    //     0x95da58: movz            x17, #0x1467
    // 0x95da5c: cmp             x4, x17
    // 0x95da60: b.eq            #0x95da88
    // 0x95da64: r17 = -5255
    //     0x95da64: movn            x17, #0x1486
    // 0x95da68: add             x4, x4, x17
    // 0x95da6c: cmp             x4, #2
    // 0x95da70: b.ls            #0x95da88
    // 0x95da74: r8 = List?
    //     0x95da74: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95da78: ldr             x8, [x8, #0x5e0]
    // 0x95da7c: r3 = Null
    //     0x95da7c: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc098] Null
    //     0x95da80: ldr             x3, [x3, #0x98]
    // 0x95da84: r0 = DefaultNullableTypeTest()
    //     0x95da84: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95da88: ldur            x2, [fp, #-0x18]
    // 0x95da8c: cmp             w2, NULL
    // 0x95da90: b.eq            #0x95dc90
    // 0x95da94: r0 = LoadClassIdInstr(r2)
    //     0x95da94: ldur            x0, [x2, #-1]
    //     0x95da98: ubfx            x0, x0, #0xc, #0x14
    // 0x95da9c: mov             x1, x2
    // 0x95daa0: r0 = GDT[cid_x0 + 0xe120]()
    //     0x95daa0: movz            x17, #0xe120
    //     0x95daa4: add             lr, x0, x17
    //     0x95daa8: ldr             lr, [x21, lr, lsl #3]
    //     0x95daac: blr             lr
    // 0x95dab0: tbnz            w0, #4, #0x95dc88
    // 0x95dab4: ldur            x2, [fp, #-0x10]
    // 0x95dab8: r3 = 0
    //     0x95dab8: movz            x3, #0
    // 0x95dabc: ldur            x1, [fp, #-0x18]
    // 0x95dac0: stur            x3, [fp, #-0x20]
    // 0x95dac4: CheckStackOverflow
    //     0x95dac4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95dac8: cmp             SP, x16
    //     0x95dacc: b.ls            #0x95e020
    // 0x95dad0: r0 = LoadClassIdInstr(r1)
    //     0x95dad0: ldur            x0, [x1, #-1]
    //     0x95dad4: ubfx            x0, x0, #0xc, #0x14
    // 0x95dad8: str             x1, [SP]
    // 0x95dadc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95dadc: sub             lr, x0, #0x3b0
    //     0x95dae0: ldr             lr, [x21, lr, lsl #3]
    //     0x95dae4: blr             lr
    // 0x95dae8: r1 = LoadInt32Instr(r0)
    //     0x95dae8: sbfx            x1, x0, #1, #0x1f
    //     0x95daec: tbz             w0, #0, #0x95daf4
    //     0x95daf0: ldur            x1, [x0, #7]
    // 0x95daf4: ldur            x2, [fp, #-0x20]
    // 0x95daf8: cmp             x2, x1
    // 0x95dafc: b.ge            #0x95dc80
    // 0x95db00: ldur            x4, [fp, #-0x10]
    // 0x95db04: ldur            x3, [fp, #-0x18]
    // 0x95db08: r0 = BoxInt64Instr(r2)
    //     0x95db08: sbfiz           x0, x2, #1, #0x1f
    //     0x95db0c: cmp             x2, x0, asr #1
    //     0x95db10: b.eq            #0x95db1c
    //     0x95db14: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95db18: stur            x2, [x0, #7]
    // 0x95db1c: r1 = LoadClassIdInstr(r3)
    //     0x95db1c: ldur            x1, [x3, #-1]
    //     0x95db20: ubfx            x1, x1, #0xc, #0x14
    // 0x95db24: stp             x0, x3, [SP]
    // 0x95db28: mov             x0, x1
    // 0x95db2c: mov             lr, x0
    // 0x95db30: ldr             lr, [x21, lr, lsl #3]
    // 0x95db34: blr             lr
    // 0x95db38: mov             x3, x0
    // 0x95db3c: r2 = Null
    //     0x95db3c: mov             x2, NULL
    // 0x95db40: r1 = Null
    //     0x95db40: mov             x1, NULL
    // 0x95db44: stur            x3, [fp, #-0x28]
    // 0x95db48: r8 = Map<String, dynamic>
    //     0x95db48: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95db4c: r3 = Null
    //     0x95db4c: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0a8] Null
    //     0x95db50: ldr             x3, [x3, #0xa8]
    // 0x95db54: r0 = Map<String, dynamic>()
    //     0x95db54: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95db58: ldur            x3, [fp, #-0x28]
    // 0x95db5c: r0 = LoadClassIdInstr(r3)
    //     0x95db5c: ldur            x0, [x3, #-1]
    //     0x95db60: ubfx            x0, x0, #0xc, #0x14
    // 0x95db64: mov             x1, x3
    // 0x95db68: r2 = "value"
    //     0x95db68: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x95db6c: mov             lr, x0
    // 0x95db70: ldr             lr, [x21, lr, lsl #3]
    // 0x95db74: blr             lr
    // 0x95db78: mov             x3, x0
    // 0x95db7c: ldur            x1, [fp, #-0x28]
    // 0x95db80: stur            x3, [fp, #-0x30]
    // 0x95db84: r0 = LoadClassIdInstr(r1)
    //     0x95db84: ldur            x0, [x1, #-1]
    //     0x95db88: ubfx            x0, x0, #0xc, #0x14
    // 0x95db8c: r2 = "text"
    //     0x95db8c: ldr             x2, [PP, #0x2a88]  ; [pp+0x2a88] "text"
    // 0x95db90: mov             lr, x0
    // 0x95db94: ldr             lr, [x21, lr, lsl #3]
    // 0x95db98: blr             lr
    // 0x95db9c: mov             x3, x0
    // 0x95dba0: r2 = Null
    //     0x95dba0: mov             x2, NULL
    // 0x95dba4: r1 = Null
    //     0x95dba4: mov             x1, NULL
    // 0x95dba8: stur            x3, [fp, #-0x28]
    // 0x95dbac: r4 = 60
    //     0x95dbac: movz            x4, #0x3c
    // 0x95dbb0: branchIfSmi(r0, 0x95dbbc)
    //     0x95dbb0: tbz             w0, #0, #0x95dbbc
    // 0x95dbb4: r4 = LoadClassIdInstr(r0)
    //     0x95dbb4: ldur            x4, [x0, #-1]
    //     0x95dbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x95dbbc: sub             x4, x4, #0x5e
    // 0x95dbc0: cmp             x4, #1
    // 0x95dbc4: b.ls            #0x95dbd8
    // 0x95dbc8: r8 = String
    //     0x95dbc8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95dbcc: r3 = Null
    //     0x95dbcc: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0b8] Null
    //     0x95dbd0: ldr             x3, [x3, #0xb8]
    // 0x95dbd4: r0 = String()
    //     0x95dbd4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95dbd8: r0 = AttributeEnumValue()
    //     0x95dbd8: bl              #0x95e054  ; AllocateAttributeEnumValueStub -> AttributeEnumValue (size=0x10)
    // 0x95dbdc: mov             x2, x0
    // 0x95dbe0: ldur            x0, [fp, #-0x30]
    // 0x95dbe4: stur            x2, [fp, #-0x40]
    // 0x95dbe8: StoreField: r2->field_7 = r0
    //     0x95dbe8: stur            w0, [x2, #7]
    // 0x95dbec: ldur            x0, [fp, #-0x28]
    // 0x95dbf0: StoreField: r2->field_b = r0
    //     0x95dbf0: stur            w0, [x2, #0xb]
    // 0x95dbf4: ldur            x0, [fp, #-0x10]
    // 0x95dbf8: LoadField: r1 = r0->field_b
    //     0x95dbf8: ldur            w1, [x0, #0xb]
    // 0x95dbfc: LoadField: r3 = r0->field_f
    //     0x95dbfc: ldur            w3, [x0, #0xf]
    // 0x95dc00: DecompressPointer r3
    //     0x95dc00: add             x3, x3, HEAP, lsl #32
    // 0x95dc04: LoadField: r4 = r3->field_b
    //     0x95dc04: ldur            w4, [x3, #0xb]
    // 0x95dc08: r3 = LoadInt32Instr(r1)
    //     0x95dc08: sbfx            x3, x1, #1, #0x1f
    // 0x95dc0c: stur            x3, [fp, #-0x38]
    // 0x95dc10: r1 = LoadInt32Instr(r4)
    //     0x95dc10: sbfx            x1, x4, #1, #0x1f
    // 0x95dc14: cmp             x3, x1
    // 0x95dc18: b.ne            #0x95dc24
    // 0x95dc1c: mov             x1, x0
    // 0x95dc20: r0 = _growToNextCapacity()
    //     0x95dc20: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95dc24: ldur            x4, [fp, #-0x10]
    // 0x95dc28: ldur            x3, [fp, #-0x20]
    // 0x95dc2c: ldur            x2, [fp, #-0x38]
    // 0x95dc30: add             x0, x2, #1
    // 0x95dc34: lsl             x1, x0, #1
    // 0x95dc38: StoreField: r4->field_b = r1
    //     0x95dc38: stur            w1, [x4, #0xb]
    // 0x95dc3c: LoadField: r1 = r4->field_f
    //     0x95dc3c: ldur            w1, [x4, #0xf]
    // 0x95dc40: DecompressPointer r1
    //     0x95dc40: add             x1, x1, HEAP, lsl #32
    // 0x95dc44: ldur            x0, [fp, #-0x40]
    // 0x95dc48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x95dc48: add             x25, x1, x2, lsl #2
    //     0x95dc4c: add             x25, x25, #0xf
    //     0x95dc50: str             w0, [x25]
    //     0x95dc54: tbz             w0, #0, #0x95dc70
    //     0x95dc58: ldurb           w16, [x1, #-1]
    //     0x95dc5c: ldurb           w17, [x0, #-1]
    //     0x95dc60: and             x16, x17, x16, lsr #2
    //     0x95dc64: tst             x16, HEAP, lsr #32
    //     0x95dc68: b.eq            #0x95dc70
    //     0x95dc6c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95dc70: add             x0, x3, #1
    // 0x95dc74: mov             x3, x0
    // 0x95dc78: mov             x2, x4
    // 0x95dc7c: b               #0x95dabc
    // 0x95dc80: ldur            x4, [fp, #-0x10]
    // 0x95dc84: b               #0x95dc94
    // 0x95dc88: ldur            x4, [fp, #-0x10]
    // 0x95dc8c: b               #0x95dc94
    // 0x95dc90: ldur            x4, [fp, #-0x10]
    // 0x95dc94: ldur            x3, [fp, #-8]
    // 0x95dc98: r0 = LoadClassIdInstr(r3)
    //     0x95dc98: ldur            x0, [x3, #-1]
    //     0x95dc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x95dca0: mov             x1, x3
    // 0x95dca4: r2 = "key"
    //     0x95dca4: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95dca8: mov             lr, x0
    // 0x95dcac: ldr             lr, [x21, lr, lsl #3]
    // 0x95dcb0: blr             lr
    // 0x95dcb4: mov             x3, x0
    // 0x95dcb8: r2 = Null
    //     0x95dcb8: mov             x2, NULL
    // 0x95dcbc: r1 = Null
    //     0x95dcbc: mov             x1, NULL
    // 0x95dcc0: stur            x3, [fp, #-0x18]
    // 0x95dcc4: r4 = 60
    //     0x95dcc4: movz            x4, #0x3c
    // 0x95dcc8: branchIfSmi(r0, 0x95dcd4)
    //     0x95dcc8: tbz             w0, #0, #0x95dcd4
    // 0x95dccc: r4 = LoadClassIdInstr(r0)
    //     0x95dccc: ldur            x4, [x0, #-1]
    //     0x95dcd0: ubfx            x4, x4, #0xc, #0x14
    // 0x95dcd4: sub             x4, x4, #0x5e
    // 0x95dcd8: cmp             x4, #1
    // 0x95dcdc: b.ls            #0x95dcf0
    // 0x95dce0: r8 = String
    //     0x95dce0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95dce4: r3 = Null
    //     0x95dce4: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0c8] Null
    //     0x95dce8: ldr             x3, [x3, #0xc8]
    // 0x95dcec: r0 = String()
    //     0x95dcec: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95dcf0: ldur            x3, [fp, #-8]
    // 0x95dcf4: r0 = LoadClassIdInstr(r3)
    //     0x95dcf4: ldur            x0, [x3, #-1]
    //     0x95dcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x95dcfc: mov             x1, x3
    // 0x95dd00: r2 = "name"
    //     0x95dd00: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95dd04: ldr             x2, [x2, #0x808]
    // 0x95dd08: mov             lr, x0
    // 0x95dd0c: ldr             lr, [x21, lr, lsl #3]
    // 0x95dd10: blr             lr
    // 0x95dd14: mov             x3, x0
    // 0x95dd18: r2 = Null
    //     0x95dd18: mov             x2, NULL
    // 0x95dd1c: r1 = Null
    //     0x95dd1c: mov             x1, NULL
    // 0x95dd20: stur            x3, [fp, #-0x28]
    // 0x95dd24: r4 = 60
    //     0x95dd24: movz            x4, #0x3c
    // 0x95dd28: branchIfSmi(r0, 0x95dd34)
    //     0x95dd28: tbz             w0, #0, #0x95dd34
    // 0x95dd2c: r4 = LoadClassIdInstr(r0)
    //     0x95dd2c: ldur            x4, [x0, #-1]
    //     0x95dd30: ubfx            x4, x4, #0xc, #0x14
    // 0x95dd34: sub             x4, x4, #0x5e
    // 0x95dd38: cmp             x4, #1
    // 0x95dd3c: b.ls            #0x95dd50
    // 0x95dd40: r8 = String
    //     0x95dd40: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95dd44: r3 = Null
    //     0x95dd44: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0d8] Null
    //     0x95dd48: ldr             x3, [x3, #0xd8]
    // 0x95dd4c: r0 = String()
    //     0x95dd4c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95dd50: ldur            x3, [fp, #-8]
    // 0x95dd54: r0 = LoadClassIdInstr(r3)
    //     0x95dd54: ldur            x0, [x3, #-1]
    //     0x95dd58: ubfx            x0, x0, #0xc, #0x14
    // 0x95dd5c: mov             x1, x3
    // 0x95dd60: r2 = "unit"
    //     0x95dd60: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x95dd64: ldr             x2, [x2, #0xcc0]
    // 0x95dd68: mov             lr, x0
    // 0x95dd6c: ldr             lr, [x21, lr, lsl #3]
    // 0x95dd70: blr             lr
    // 0x95dd74: mov             x3, x0
    // 0x95dd78: r2 = Null
    //     0x95dd78: mov             x2, NULL
    // 0x95dd7c: r1 = Null
    //     0x95dd7c: mov             x1, NULL
    // 0x95dd80: stur            x3, [fp, #-0x30]
    // 0x95dd84: r4 = 60
    //     0x95dd84: movz            x4, #0x3c
    // 0x95dd88: branchIfSmi(r0, 0x95dd94)
    //     0x95dd88: tbz             w0, #0, #0x95dd94
    // 0x95dd8c: r4 = LoadClassIdInstr(r0)
    //     0x95dd8c: ldur            x4, [x0, #-1]
    //     0x95dd90: ubfx            x4, x4, #0xc, #0x14
    // 0x95dd94: sub             x4, x4, #0x5e
    // 0x95dd98: cmp             x4, #1
    // 0x95dd9c: b.ls            #0x95ddb0
    // 0x95dda0: r8 = String?
    //     0x95dda0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95dda4: r3 = Null
    //     0x95dda4: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0e8] Null
    //     0x95dda8: ldr             x3, [x3, #0xe8]
    // 0x95ddac: r0 = String?()
    //     0x95ddac: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95ddb0: ldur            x3, [fp, #-8]
    // 0x95ddb4: r0 = LoadClassIdInstr(r3)
    //     0x95ddb4: ldur            x0, [x3, #-1]
    //     0x95ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0x95ddbc: mov             x1, x3
    // 0x95ddc0: r2 = "hint"
    //     0x95ddc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd350] "hint"
    //     0x95ddc4: ldr             x2, [x2, #0x350]
    // 0x95ddc8: mov             lr, x0
    // 0x95ddcc: ldr             lr, [x21, lr, lsl #3]
    // 0x95ddd0: blr             lr
    // 0x95ddd4: mov             x3, x0
    // 0x95ddd8: r2 = Null
    //     0x95ddd8: mov             x2, NULL
    // 0x95dddc: r1 = Null
    //     0x95dddc: mov             x1, NULL
    // 0x95dde0: stur            x3, [fp, #-0x40]
    // 0x95dde4: r4 = 60
    //     0x95dde4: movz            x4, #0x3c
    // 0x95dde8: branchIfSmi(r0, 0x95ddf4)
    //     0x95dde8: tbz             w0, #0, #0x95ddf4
    // 0x95ddec: r4 = LoadClassIdInstr(r0)
    //     0x95ddec: ldur            x4, [x0, #-1]
    //     0x95ddf0: ubfx            x4, x4, #0xc, #0x14
    // 0x95ddf4: sub             x4, x4, #0x5e
    // 0x95ddf8: cmp             x4, #1
    // 0x95ddfc: b.ls            #0x95de10
    // 0x95de00: r8 = String?
    //     0x95de00: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95de04: r3 = Null
    //     0x95de04: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc0f8] Null
    //     0x95de08: ldr             x3, [x3, #0xf8]
    // 0x95de0c: r0 = String?()
    //     0x95de0c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95de10: ldur            x3, [fp, #-8]
    // 0x95de14: r0 = LoadClassIdInstr(r3)
    //     0x95de14: ldur            x0, [x3, #-1]
    //     0x95de18: ubfx            x0, x0, #0xc, #0x14
    // 0x95de1c: mov             x1, x3
    // 0x95de20: r2 = "operationMode"
    //     0x95de20: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc108] "operationMode"
    //     0x95de24: ldr             x2, [x2, #0x108]
    // 0x95de28: mov             lr, x0
    // 0x95de2c: ldr             lr, [x21, lr, lsl #3]
    // 0x95de30: blr             lr
    // 0x95de34: cmp             w0, NULL
    // 0x95de38: b.ne            #0x95de44
    // 0x95de3c: r9 = 0
    //     0x95de3c: movz            x9, #0
    // 0x95de40: b               #0x95de48
    // 0x95de44: mov             x9, x0
    // 0x95de48: ldur            x3, [fp, #-8]
    // 0x95de4c: ldur            x8, [fp, #-0x10]
    // 0x95de50: ldur            x7, [fp, #-0x18]
    // 0x95de54: ldur            x6, [fp, #-0x28]
    // 0x95de58: ldur            x5, [fp, #-0x30]
    // 0x95de5c: ldur            x4, [fp, #-0x40]
    // 0x95de60: mov             x0, x9
    // 0x95de64: stur            x9, [fp, #-0x48]
    // 0x95de68: r2 = Null
    //     0x95de68: mov             x2, NULL
    // 0x95de6c: r1 = Null
    //     0x95de6c: mov             x1, NULL
    // 0x95de70: branchIfSmi(r0, 0x95de98)
    //     0x95de70: tbz             w0, #0, #0x95de98
    // 0x95de74: r4 = LoadClassIdInstr(r0)
    //     0x95de74: ldur            x4, [x0, #-1]
    //     0x95de78: ubfx            x4, x4, #0xc, #0x14
    // 0x95de7c: sub             x4, x4, #0x3c
    // 0x95de80: cmp             x4, #1
    // 0x95de84: b.ls            #0x95de98
    // 0x95de88: r8 = int?
    //     0x95de88: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0x95de8c: r3 = Null
    //     0x95de8c: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc110] Null
    //     0x95de90: ldr             x3, [x3, #0x110]
    // 0x95de94: r0 = int?()
    //     0x95de94: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0x95de98: ldur            x3, [fp, #-8]
    // 0x95de9c: r0 = LoadClassIdInstr(r3)
    //     0x95de9c: ldur            x0, [x3, #-1]
    //     0x95dea0: ubfx            x0, x0, #0xc, #0x14
    // 0x95dea4: mov             x1, x3
    // 0x95dea8: r2 = "valueType"
    //     0x95dea8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x95deac: ldr             x2, [x2, #0x818]
    // 0x95deb0: mov             lr, x0
    // 0x95deb4: ldr             lr, [x21, lr, lsl #3]
    // 0x95deb8: blr             lr
    // 0x95debc: mov             x3, x0
    // 0x95dec0: r2 = Null
    //     0x95dec0: mov             x2, NULL
    // 0x95dec4: r1 = Null
    //     0x95dec4: mov             x1, NULL
    // 0x95dec8: stur            x3, [fp, #-0x50]
    // 0x95decc: branchIfSmi(r0, 0x95def4)
    //     0x95decc: tbz             w0, #0, #0x95def4
    // 0x95ded0: r4 = LoadClassIdInstr(r0)
    //     0x95ded0: ldur            x4, [x0, #-1]
    //     0x95ded4: ubfx            x4, x4, #0xc, #0x14
    // 0x95ded8: sub             x4, x4, #0x3c
    // 0x95dedc: cmp             x4, #1
    // 0x95dee0: b.ls            #0x95def4
    // 0x95dee4: r8 = int
    //     0x95dee4: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x95dee8: r3 = Null
    //     0x95dee8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc120] Null
    //     0x95deec: ldr             x3, [x3, #0x120]
    // 0x95def0: r0 = int()
    //     0x95def0: bl              #0xdfa658  ; IsType_int_Stub
    // 0x95def4: ldur            x3, [fp, #-8]
    // 0x95def8: r0 = LoadClassIdInstr(r3)
    //     0x95def8: ldur            x0, [x3, #-1]
    //     0x95defc: ubfx            x0, x0, #0xc, #0x14
    // 0x95df00: mov             x1, x3
    // 0x95df04: r2 = "valueDisplay"
    //     0x95df04: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x95df08: ldr             x2, [x2, #0x800]
    // 0x95df0c: mov             lr, x0
    // 0x95df10: ldr             lr, [x21, lr, lsl #3]
    // 0x95df14: blr             lr
    // 0x95df18: r1 = 60
    //     0x95df18: movz            x1, #0x3c
    // 0x95df1c: branchIfSmi(r0, 0x95df28)
    //     0x95df1c: tbz             w0, #0, #0x95df28
    // 0x95df20: r1 = LoadClassIdInstr(r0)
    //     0x95df20: ldur            x1, [x0, #-1]
    //     0x95df24: ubfx            x1, x1, #0xc, #0x14
    // 0x95df28: str             x0, [SP]
    // 0x95df2c: mov             x0, x1
    // 0x95df30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95df30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95df34: r0 = GDT[cid_x0 + 0x6142]()
    //     0x95df34: movz            x17, #0x6142
    //     0x95df38: add             lr, x0, x17
    //     0x95df3c: ldr             lr, [x21, lr, lsl #3]
    //     0x95df40: blr             lr
    // 0x95df44: stur            x0, [fp, #-0x58]
    // 0x95df48: r0 = FeatureAttribute()
    //     0x95df48: bl              #0x95e048  ; AllocateFeatureAttributeStub -> FeatureAttribute (size=0x30)
    // 0x95df4c: mov             x3, x0
    // 0x95df50: ldur            x0, [fp, #-0x18]
    // 0x95df54: stur            x3, [fp, #-0x60]
    // 0x95df58: StoreField: r3->field_7 = r0
    //     0x95df58: stur            w0, [x3, #7]
    // 0x95df5c: ldur            x0, [fp, #-0x28]
    // 0x95df60: StoreField: r3->field_b = r0
    //     0x95df60: stur            w0, [x3, #0xb]
    // 0x95df64: ldur            x0, [fp, #-0x30]
    // 0x95df68: StoreField: r3->field_f = r0
    //     0x95df68: stur            w0, [x3, #0xf]
    // 0x95df6c: ldur            x0, [fp, #-0x40]
    // 0x95df70: StoreField: r3->field_13 = r0
    //     0x95df70: stur            w0, [x3, #0x13]
    // 0x95df74: ldur            x0, [fp, #-0x50]
    // 0x95df78: r1 = LoadInt32Instr(r0)
    //     0x95df78: sbfx            x1, x0, #1, #0x1f
    //     0x95df7c: tbz             w0, #0, #0x95df84
    //     0x95df80: ldur            x1, [x0, #7]
    // 0x95df84: StoreField: r3->field_1f = r1
    //     0x95df84: stur            x1, [x3, #0x1f]
    // 0x95df88: ldur            x0, [fp, #-0x10]
    // 0x95df8c: StoreField: r3->field_2b = r0
    //     0x95df8c: stur            w0, [x3, #0x2b]
    // 0x95df90: ldur            x0, [fp, #-0x58]
    // 0x95df94: StoreField: r3->field_27 = r0
    //     0x95df94: stur            w0, [x3, #0x27]
    // 0x95df98: ldur            x0, [fp, #-0x48]
    // 0x95df9c: r1 = LoadInt32Instr(r0)
    //     0x95df9c: sbfx            x1, x0, #1, #0x1f
    //     0x95dfa0: tbz             w0, #0, #0x95dfa8
    //     0x95dfa4: ldur            x1, [x0, #7]
    // 0x95dfa8: ArrayStore: r3[0] = r1  ; List_8
    //     0x95dfa8: stur            x1, [x3, #0x17]
    // 0x95dfac: ldur            x1, [fp, #-8]
    // 0x95dfb0: r0 = LoadClassIdInstr(r1)
    //     0x95dfb0: ldur            x0, [x1, #-1]
    //     0x95dfb4: ubfx            x0, x0, #0xc, #0x14
    // 0x95dfb8: r2 = "isHidden"
    //     0x95dfb8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbfa0] "isHidden"
    //     0x95dfbc: ldr             x2, [x2, #0xfa0]
    // 0x95dfc0: mov             lr, x0
    // 0x95dfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x95dfc8: blr             lr
    // 0x95dfcc: cmp             w0, NULL
    // 0x95dfd0: b.ne            #0x95dfd8
    // 0x95dfd4: r0 = false
    //     0x95dfd4: add             x0, NULL, #0x30  ; false
    // 0x95dfd8: r2 = Null
    //     0x95dfd8: mov             x2, NULL
    // 0x95dfdc: r1 = Null
    //     0x95dfdc: mov             x1, NULL
    // 0x95dfe0: r4 = 60
    //     0x95dfe0: movz            x4, #0x3c
    // 0x95dfe4: branchIfSmi(r0, 0x95dff0)
    //     0x95dfe4: tbz             w0, #0, #0x95dff0
    // 0x95dfe8: r4 = LoadClassIdInstr(r0)
    //     0x95dfe8: ldur            x4, [x0, #-1]
    //     0x95dfec: ubfx            x4, x4, #0xc, #0x14
    // 0x95dff0: cmp             x4, #0x3f
    // 0x95dff4: b.eq            #0x95e008
    // 0x95dff8: r8 = bool
    //     0x95dff8: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x95dffc: r3 = Null
    //     0x95dffc: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc130] Null
    //     0x95e000: ldr             x3, [x3, #0x130]
    // 0x95e004: r0 = bool()
    //     0x95e004: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x95e008: ldur            x0, [fp, #-0x60]
    // 0x95e00c: LeaveFrame
    //     0x95e00c: mov             SP, fp
    //     0x95e010: ldp             fp, lr, [SP], #0x10
    // 0x95e014: ret
    //     0x95e014: ret             
    // 0x95e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e018: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e01c: b               #0x95d9e4
    // 0x95e020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e020: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e024: b               #0x95dad0
  }
  _ getEnumTextList(/* No info */) {
    // ** addr: 0xaf8450, size: 0x12c
    // 0xaf8450: EnterFrame
    //     0xaf8450: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8454: mov             fp, SP
    // 0xaf8458: AllocStack(0x28)
    //     0xaf8458: sub             SP, SP, #0x28
    // 0xaf845c: SetupParameters(FeatureAttribute this /* r1 => r0, fp-0x8 */)
    //     0xaf845c: mov             x0, x1
    //     0xaf8460: stur            x1, [fp, #-8]
    // 0xaf8464: CheckStackOverflow
    //     0xaf8464: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaf8468: cmp             SP, x16
    //     0xaf846c: b.ls            #0xaf856c
    // 0xaf8470: r1 = <String>
    //     0xaf8470: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaf8474: r2 = 0
    //     0xaf8474: movz            x2, #0
    // 0xaf8478: r0 = _GrowableList()
    //     0xaf8478: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf847c: stur            x0, [fp, #-0x28]
    // 0xaf8480: r3 = 0
    //     0xaf8480: movz            x3, #0
    // 0xaf8484: ldur            x2, [fp, #-8]
    // 0xaf8488: stur            x3, [fp, #-0x20]
    // 0xaf848c: CheckStackOverflow
    //     0xaf848c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaf8490: cmp             SP, x16
    //     0xaf8494: b.ls            #0xaf8574
    // 0xaf8498: LoadField: r1 = r2->field_2b
    //     0xaf8498: ldur            w1, [x2, #0x2b]
    // 0xaf849c: DecompressPointer r1
    //     0xaf849c: add             x1, x1, HEAP, lsl #32
    // 0xaf84a0: LoadField: r4 = r1->field_b
    //     0xaf84a0: ldur            w4, [x1, #0xb]
    // 0xaf84a4: r5 = LoadInt32Instr(r4)
    //     0xaf84a4: sbfx            x5, x4, #1, #0x1f
    // 0xaf84a8: cmp             x3, x5
    // 0xaf84ac: b.ge            #0xaf8558
    // 0xaf84b0: LoadField: r4 = r1->field_f
    //     0xaf84b0: ldur            w4, [x1, #0xf]
    // 0xaf84b4: DecompressPointer r4
    //     0xaf84b4: add             x4, x4, HEAP, lsl #32
    // 0xaf84b8: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0xaf84b8: add             x16, x4, x3, lsl #2
    //     0xaf84bc: ldur            w1, [x16, #0xf]
    // 0xaf84c0: DecompressPointer r1
    //     0xaf84c0: add             x1, x1, HEAP, lsl #32
    // 0xaf84c4: LoadField: r4 = r1->field_b
    //     0xaf84c4: ldur            w4, [x1, #0xb]
    // 0xaf84c8: DecompressPointer r4
    //     0xaf84c8: add             x4, x4, HEAP, lsl #32
    // 0xaf84cc: stur            x4, [fp, #-0x18]
    // 0xaf84d0: LoadField: r1 = r0->field_b
    //     0xaf84d0: ldur            w1, [x0, #0xb]
    // 0xaf84d4: LoadField: r5 = r0->field_f
    //     0xaf84d4: ldur            w5, [x0, #0xf]
    // 0xaf84d8: DecompressPointer r5
    //     0xaf84d8: add             x5, x5, HEAP, lsl #32
    // 0xaf84dc: LoadField: r6 = r5->field_b
    //     0xaf84dc: ldur            w6, [x5, #0xb]
    // 0xaf84e0: r5 = LoadInt32Instr(r1)
    //     0xaf84e0: sbfx            x5, x1, #1, #0x1f
    // 0xaf84e4: stur            x5, [fp, #-0x10]
    // 0xaf84e8: r1 = LoadInt32Instr(r6)
    //     0xaf84e8: sbfx            x1, x6, #1, #0x1f
    // 0xaf84ec: cmp             x5, x1
    // 0xaf84f0: b.ne            #0xaf84fc
    // 0xaf84f4: mov             x1, x0
    // 0xaf84f8: r0 = _growToNextCapacity()
    //     0xaf84f8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf84fc: ldur            x2, [fp, #-0x28]
    // 0xaf8500: ldur            x3, [fp, #-0x20]
    // 0xaf8504: ldur            x4, [fp, #-0x10]
    // 0xaf8508: add             x5, x4, #1
    // 0xaf850c: lsl             x6, x5, #1
    // 0xaf8510: StoreField: r2->field_b = r6
    //     0xaf8510: stur            w6, [x2, #0xb]
    // 0xaf8514: LoadField: r1 = r2->field_f
    //     0xaf8514: ldur            w1, [x2, #0xf]
    // 0xaf8518: DecompressPointer r1
    //     0xaf8518: add             x1, x1, HEAP, lsl #32
    // 0xaf851c: ldur            x0, [fp, #-0x18]
    // 0xaf8520: ArrayStore: r1[r4] = r0  ; List_4
    //     0xaf8520: add             x25, x1, x4, lsl #2
    //     0xaf8524: add             x25, x25, #0xf
    //     0xaf8528: str             w0, [x25]
    //     0xaf852c: tbz             w0, #0, #0xaf8548
    //     0xaf8530: ldurb           w16, [x1, #-1]
    //     0xaf8534: ldurb           w17, [x0, #-1]
    //     0xaf8538: and             x16, x17, x16, lsr #2
    //     0xaf853c: tst             x16, HEAP, lsr #32
    //     0xaf8540: b.eq            #0xaf8548
    //     0xaf8544: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xaf8548: add             x0, x3, #1
    // 0xaf854c: mov             x3, x0
    // 0xaf8550: mov             x0, x2
    // 0xaf8554: b               #0xaf8484
    // 0xaf8558: mov             x2, x0
    // 0xaf855c: mov             x0, x2
    // 0xaf8560: LeaveFrame
    //     0xaf8560: mov             SP, fp
    //     0xaf8564: ldp             fp, lr, [SP], #0x10
    // 0xaf8568: ret
    //     0xaf8568: ret             
    // 0xaf856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf856c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8570: b               #0xaf8470
    // 0xaf8574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8574: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8578: b               #0xaf8498
  }
  _ getEnumValue(/* No info */) {
    // ** addr: 0xb03ff0, size: 0x10c
    // 0xb03ff0: EnterFrame
    //     0xb03ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xb03ff4: mov             fp, SP
    // 0xb03ff8: AllocStack(0x28)
    //     0xb03ff8: sub             SP, SP, #0x28
    // 0xb03ffc: SetupParameters(FeatureAttribute this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb03ffc: stur            x1, [fp, #-0x10]
    //     0xb04000: stur            x2, [fp, #-0x18]
    // 0xb04004: CheckStackOverflow
    //     0xb04004: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04008: cmp             SP, x16
    //     0xb0400c: b.ls            #0xb040e8
    // 0xb04010: r3 = 0
    //     0xb04010: movz            x3, #0
    // 0xb04014: stur            x3, [fp, #-8]
    // 0xb04018: CheckStackOverflow
    //     0xb04018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0401c: cmp             SP, x16
    //     0xb04020: b.ls            #0xb040f0
    // 0xb04024: LoadField: r0 = r1->field_2b
    //     0xb04024: ldur            w0, [x1, #0x2b]
    // 0xb04028: DecompressPointer r0
    //     0xb04028: add             x0, x0, HEAP, lsl #32
    // 0xb0402c: LoadField: r4 = r0->field_b
    //     0xb0402c: ldur            w4, [x0, #0xb]
    // 0xb04030: r5 = LoadInt32Instr(r4)
    //     0xb04030: sbfx            x5, x4, #1, #0x1f
    // 0xb04034: cmp             x3, x5
    // 0xb04038: b.ge            #0xb040d8
    // 0xb0403c: LoadField: r4 = r0->field_f
    //     0xb0403c: ldur            w4, [x0, #0xf]
    // 0xb04040: DecompressPointer r4
    //     0xb04040: add             x4, x4, HEAP, lsl #32
    // 0xb04044: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xb04044: add             x16, x4, x3, lsl #2
    //     0xb04048: ldur            w0, [x16, #0xf]
    // 0xb0404c: DecompressPointer r0
    //     0xb0404c: add             x0, x0, HEAP, lsl #32
    // 0xb04050: LoadField: r4 = r0->field_b
    //     0xb04050: ldur            w4, [x0, #0xb]
    // 0xb04054: DecompressPointer r4
    //     0xb04054: add             x4, x4, HEAP, lsl #32
    // 0xb04058: r0 = LoadClassIdInstr(r4)
    //     0xb04058: ldur            x0, [x4, #-1]
    //     0xb0405c: ubfx            x0, x0, #0xc, #0x14
    // 0xb04060: stp             x2, x4, [SP]
    // 0xb04064: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb04064: movz            x17, #0x8b8c
    //     0xb04068: add             lr, x0, x17
    //     0xb0406c: ldr             lr, [x21, lr, lsl #3]
    //     0xb04070: blr             lr
    // 0xb04074: tbz             w0, #4, #0xb0408c
    // 0xb04078: ldur            x2, [fp, #-8]
    // 0xb0407c: add             x3, x2, #1
    // 0xb04080: ldur            x1, [fp, #-0x10]
    // 0xb04084: ldur            x2, [fp, #-0x18]
    // 0xb04088: b               #0xb04014
    // 0xb0408c: ldur            x3, [fp, #-0x10]
    // 0xb04090: ldur            x2, [fp, #-8]
    // 0xb04094: LoadField: r4 = r3->field_2b
    //     0xb04094: ldur            w4, [x3, #0x2b]
    // 0xb04098: DecompressPointer r4
    //     0xb04098: add             x4, x4, HEAP, lsl #32
    // 0xb0409c: LoadField: r3 = r4->field_b
    //     0xb0409c: ldur            w3, [x4, #0xb]
    // 0xb040a0: r0 = LoadInt32Instr(r3)
    //     0xb040a0: sbfx            x0, x3, #1, #0x1f
    // 0xb040a4: mov             x1, x2
    // 0xb040a8: cmp             x1, x0
    // 0xb040ac: b.hs            #0xb040f8
    // 0xb040b0: LoadField: r1 = r4->field_f
    //     0xb040b0: ldur            w1, [x4, #0xf]
    // 0xb040b4: DecompressPointer r1
    //     0xb040b4: add             x1, x1, HEAP, lsl #32
    // 0xb040b8: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb040b8: add             x16, x1, x2, lsl #2
    //     0xb040bc: ldur            w3, [x16, #0xf]
    // 0xb040c0: DecompressPointer r3
    //     0xb040c0: add             x3, x3, HEAP, lsl #32
    // 0xb040c4: LoadField: r0 = r3->field_7
    //     0xb040c4: ldur            w0, [x3, #7]
    // 0xb040c8: DecompressPointer r0
    //     0xb040c8: add             x0, x0, HEAP, lsl #32
    // 0xb040cc: LeaveFrame
    //     0xb040cc: mov             SP, fp
    //     0xb040d0: ldp             fp, lr, [SP], #0x10
    // 0xb040d4: ret
    //     0xb040d4: ret             
    // 0xb040d8: r0 = Null
    //     0xb040d8: mov             x0, NULL
    // 0xb040dc: LeaveFrame
    //     0xb040dc: mov             SP, fp
    //     0xb040e0: ldp             fp, lr, [SP], #0x10
    // 0xb040e4: ret
    //     0xb040e4: ret             
    // 0xb040e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb040e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb040ec: b               #0xb04010
    // 0xb040f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb040f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb040f4: b               #0xb04024
    // 0xb040f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb040f8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 606, size: 0x1c, field offset: 0x8
class FeatureGroup extends Object {

  _ _findAttributeByKey(/* No info */) {
    // ** addr: 0x95c2fc, size: 0xcc
    // 0x95c2fc: EnterFrame
    //     0x95c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x95c300: mov             fp, SP
    // 0x95c304: AllocStack(0x28)
    //     0x95c304: sub             SP, SP, #0x28
    // 0x95c308: SetupParameters(FeatureGroup this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95c308: stur            x1, [fp, #-0x10]
    //     0x95c30c: stur            x2, [fp, #-0x18]
    // 0x95c310: CheckStackOverflow
    //     0x95c310: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c314: cmp             SP, x16
    //     0x95c318: b.ls            #0x95c3b8
    // 0x95c31c: r3 = 0
    //     0x95c31c: movz            x3, #0
    // 0x95c320: stur            x3, [fp, #-8]
    // 0x95c324: CheckStackOverflow
    //     0x95c324: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c328: cmp             SP, x16
    //     0x95c32c: b.ls            #0x95c3c0
    // 0x95c330: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x95c330: ldur            w0, [x1, #0x17]
    // 0x95c334: DecompressPointer r0
    //     0x95c334: add             x0, x0, HEAP, lsl #32
    // 0x95c338: LoadField: r4 = r0->field_b
    //     0x95c338: ldur            w4, [x0, #0xb]
    // 0x95c33c: r5 = LoadInt32Instr(r4)
    //     0x95c33c: sbfx            x5, x4, #1, #0x1f
    // 0x95c340: cmp             x3, x5
    // 0x95c344: b.ge            #0x95c3a8
    // 0x95c348: LoadField: r4 = r0->field_f
    //     0x95c348: ldur            w4, [x0, #0xf]
    // 0x95c34c: DecompressPointer r4
    //     0x95c34c: add             x4, x4, HEAP, lsl #32
    // 0x95c350: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x95c350: add             x16, x4, x3, lsl #2
    //     0x95c354: ldur            w0, [x16, #0xf]
    // 0x95c358: DecompressPointer r0
    //     0x95c358: add             x0, x0, HEAP, lsl #32
    // 0x95c35c: LoadField: r4 = r0->field_7
    //     0x95c35c: ldur            w4, [x0, #7]
    // 0x95c360: DecompressPointer r4
    //     0x95c360: add             x4, x4, HEAP, lsl #32
    // 0x95c364: r0 = LoadClassIdInstr(r4)
    //     0x95c364: ldur            x0, [x4, #-1]
    //     0x95c368: ubfx            x0, x0, #0xc, #0x14
    // 0x95c36c: stp             x2, x4, [SP]
    // 0x95c370: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95c370: movz            x17, #0x8b8c
    //     0x95c374: add             lr, x0, x17
    //     0x95c378: ldr             lr, [x21, lr, lsl #3]
    //     0x95c37c: blr             lr
    // 0x95c380: tbz             w0, #4, #0x95c398
    // 0x95c384: ldur            x0, [fp, #-8]
    // 0x95c388: add             x3, x0, #1
    // 0x95c38c: ldur            x1, [fp, #-0x10]
    // 0x95c390: ldur            x2, [fp, #-0x18]
    // 0x95c394: b               #0x95c320
    // 0x95c398: ldur            x0, [fp, #-8]
    // 0x95c39c: LeaveFrame
    //     0x95c39c: mov             SP, fp
    //     0x95c3a0: ldp             fp, lr, [SP], #0x10
    // 0x95c3a4: ret
    //     0x95c3a4: ret             
    // 0x95c3a8: r0 = -1
    //     0x95c3a8: movn            x0, #0
    // 0x95c3ac: LeaveFrame
    //     0x95c3ac: mov             SP, fp
    //     0x95c3b0: ldp             fp, lr, [SP], #0x10
    // 0x95c3b4: ret
    //     0x95c3b4: ret             
    // 0x95c3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c3b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c3bc: b               #0x95c31c
    // 0x95c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c3c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c3c4: b               #0x95c330
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x95cda8, size: 0xa68
    // 0x95cda8: EnterFrame
    //     0x95cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x95cdac: mov             fp, SP
    // 0x95cdb0: AllocStack(0x48)
    //     0x95cdb0: sub             SP, SP, #0x48
    // 0x95cdb4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, {dynamic category = Null /* r4, fp-0x8 */})
    //     0x95cdb4: mov             x3, x1
    //     0x95cdb8: stur            x1, [fp, #-0x10]
    //     0x95cdbc: ldur            w0, [x4, #0x13]
    //     0x95cdc0: ldur            w1, [x4, #0x1f]
    //     0x95cdc4: add             x1, x1, HEAP, lsl #32
    //     0x95cdc8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb948] "category"
    //     0x95cdcc: ldr             x16, [x16, #0x948]
    //     0x95cdd0: cmp             w1, w16
    //     0x95cdd4: b.ne            #0x95cdf4
    //     0x95cdd8: ldur            w1, [x4, #0x23]
    //     0x95cddc: add             x1, x1, HEAP, lsl #32
    //     0x95cde0: sub             w2, w0, w1
    //     0x95cde4: add             x0, fp, w2, sxtw #2
    //     0x95cde8: ldr             x0, [x0, #8]
    //     0x95cdec: mov             x4, x0
    //     0x95cdf0: b               #0x95cdf8
    //     0x95cdf4: mov             x4, NULL
    //     0x95cdf8: stur            x4, [fp, #-8]
    // 0x95cdfc: CheckStackOverflow
    //     0x95cdfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95ce00: cmp             SP, x16
    //     0x95ce04: b.ls            #0x95d7f0
    // 0x95ce08: r0 = LoadClassIdInstr(r3)
    //     0x95ce08: ldur            x0, [x3, #-1]
    //     0x95ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0x95ce10: mov             x1, x3
    // 0x95ce14: r2 = "category"
    //     0x95ce14: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb948] "category"
    //     0x95ce18: ldr             x2, [x2, #0x948]
    // 0x95ce1c: mov             lr, x0
    // 0x95ce20: ldr             lr, [x21, lr, lsl #3]
    // 0x95ce24: blr             lr
    // 0x95ce28: cmp             w0, NULL
    // 0x95ce2c: b.eq            #0x95ce5c
    // 0x95ce30: ldur            x3, [fp, #-0x10]
    // 0x95ce34: r0 = LoadClassIdInstr(r3)
    //     0x95ce34: ldur            x0, [x3, #-1]
    //     0x95ce38: ubfx            x0, x0, #0xc, #0x14
    // 0x95ce3c: mov             x1, x3
    // 0x95ce40: r2 = "category"
    //     0x95ce40: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb948] "category"
    //     0x95ce44: ldr             x2, [x2, #0x948]
    // 0x95ce48: mov             lr, x0
    // 0x95ce4c: ldr             lr, [x21, lr, lsl #3]
    // 0x95ce50: blr             lr
    // 0x95ce54: mov             x3, x0
    // 0x95ce58: b               #0x95ce60
    // 0x95ce5c: ldur            x3, [fp, #-8]
    // 0x95ce60: stur            x3, [fp, #-8]
    // 0x95ce64: cmp             w3, NULL
    // 0x95ce68: b.eq            #0x95d3bc
    // 0x95ce6c: ldur            x4, [fp, #-0x10]
    // 0x95ce70: r0 = LoadClassIdInstr(r4)
    //     0x95ce70: ldur            x0, [x4, #-1]
    //     0x95ce74: ubfx            x0, x0, #0xc, #0x14
    // 0x95ce78: mov             x1, x4
    // 0x95ce7c: r2 = "name"
    //     0x95ce7c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95ce80: ldr             x2, [x2, #0x808]
    // 0x95ce84: mov             lr, x0
    // 0x95ce88: ldr             lr, [x21, lr, lsl #3]
    // 0x95ce8c: blr             lr
    // 0x95ce90: cmp             w0, NULL
    // 0x95ce94: b.eq            #0x95d3b4
    // 0x95ce98: ldur            x3, [fp, #-0x10]
    // 0x95ce9c: r0 = LoadClassIdInstr(r3)
    //     0x95ce9c: ldur            x0, [x3, #-1]
    //     0x95cea0: ubfx            x0, x0, #0xc, #0x14
    // 0x95cea4: mov             x1, x3
    // 0x95cea8: r2 = "iconResid"
    //     0x95cea8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "iconResid"
    //     0x95ceac: ldr             x2, [x2, #0x270]
    // 0x95ceb0: mov             lr, x0
    // 0x95ceb4: ldr             lr, [x21, lr, lsl #3]
    // 0x95ceb8: blr             lr
    // 0x95cebc: mov             x3, x0
    // 0x95cec0: r2 = Null
    //     0x95cec0: mov             x2, NULL
    // 0x95cec4: r1 = Null
    //     0x95cec4: mov             x1, NULL
    // 0x95cec8: stur            x3, [fp, #-0x18]
    // 0x95cecc: r4 = 60
    //     0x95cecc: movz            x4, #0x3c
    // 0x95ced0: branchIfSmi(r0, 0x95cedc)
    //     0x95ced0: tbz             w0, #0, #0x95cedc
    // 0x95ced4: r4 = LoadClassIdInstr(r0)
    //     0x95ced4: ldur            x4, [x0, #-1]
    //     0x95ced8: ubfx            x4, x4, #0xc, #0x14
    // 0x95cedc: sub             x4, x4, #0x5e
    // 0x95cee0: cmp             x4, #1
    // 0x95cee4: b.ls            #0x95cef8
    // 0x95cee8: r8 = String?
    //     0x95cee8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95ceec: r3 = Null
    //     0x95ceec: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf58] Null
    //     0x95cef0: ldr             x3, [x3, #0xf58]
    // 0x95cef4: r0 = String?()
    //     0x95cef4: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95cef8: ldur            x0, [fp, #-0x18]
    // 0x95cefc: cmp             w0, NULL
    // 0x95cf00: b.eq            #0x95cf0c
    // 0x95cf04: LoadField: r1 = r0->field_7
    //     0x95cf04: ldur            w1, [x0, #7]
    // 0x95cf08: cbz             w1, #0x95cf0c
    // 0x95cf0c: ldur            x3, [fp, #-0x10]
    // 0x95cf10: ldur            x4, [fp, #-8]
    // 0x95cf14: r4 as int
    //     0x95cf14: mov             x0, x4
    //     0x95cf18: mov             x2, NULL
    //     0x95cf1c: mov             x1, NULL
    //     0x95cf20: tbz             w0, #0, #0x95cf48
    //     0x95cf24: ldur            x4, [x0, #-1]
    //     0x95cf28: ubfx            x4, x4, #0xc, #0x14
    //     0x95cf2c: sub             x4, x4, #0x3c
    //     0x95cf30: cmp             x4, #1
    //     0x95cf34: b.ls            #0x95cf48
    //     0x95cf38: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    //     0x95cf3c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf68] Null
    //     0x95cf40: ldr             x3, [x3, #0xf68]
    //     0x95cf44: bl              #0xdfa658  ; IsType_int_Stub
    // 0x95cf48: ldur            x3, [fp, #-0x10]
    // 0x95cf4c: r0 = LoadClassIdInstr(r3)
    //     0x95cf4c: ldur            x0, [x3, #-1]
    //     0x95cf50: ubfx            x0, x0, #0xc, #0x14
    // 0x95cf54: mov             x1, x3
    // 0x95cf58: r2 = "key"
    //     0x95cf58: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95cf5c: mov             lr, x0
    // 0x95cf60: ldr             lr, [x21, lr, lsl #3]
    // 0x95cf64: blr             lr
    // 0x95cf68: mov             x3, x0
    // 0x95cf6c: r2 = Null
    //     0x95cf6c: mov             x2, NULL
    // 0x95cf70: r1 = Null
    //     0x95cf70: mov             x1, NULL
    // 0x95cf74: stur            x3, [fp, #-0x18]
    // 0x95cf78: r4 = 60
    //     0x95cf78: movz            x4, #0x3c
    // 0x95cf7c: branchIfSmi(r0, 0x95cf88)
    //     0x95cf7c: tbz             w0, #0, #0x95cf88
    // 0x95cf80: r4 = LoadClassIdInstr(r0)
    //     0x95cf80: ldur            x4, [x0, #-1]
    //     0x95cf84: ubfx            x4, x4, #0xc, #0x14
    // 0x95cf88: sub             x4, x4, #0x5e
    // 0x95cf8c: cmp             x4, #1
    // 0x95cf90: b.ls            #0x95cfa4
    // 0x95cf94: r8 = String?
    //     0x95cf94: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95cf98: r3 = Null
    //     0x95cf98: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf78] Null
    //     0x95cf9c: ldr             x3, [x3, #0xf78]
    // 0x95cfa0: r0 = String?()
    //     0x95cfa0: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95cfa4: ldur            x3, [fp, #-0x10]
    // 0x95cfa8: r0 = LoadClassIdInstr(r3)
    //     0x95cfa8: ldur            x0, [x3, #-1]
    //     0x95cfac: ubfx            x0, x0, #0xc, #0x14
    // 0x95cfb0: mov             x1, x3
    // 0x95cfb4: r2 = "name"
    //     0x95cfb4: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95cfb8: ldr             x2, [x2, #0x808]
    // 0x95cfbc: mov             lr, x0
    // 0x95cfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x95cfc4: blr             lr
    // 0x95cfc8: mov             x3, x0
    // 0x95cfcc: r2 = Null
    //     0x95cfcc: mov             x2, NULL
    // 0x95cfd0: r1 = Null
    //     0x95cfd0: mov             x1, NULL
    // 0x95cfd4: stur            x3, [fp, #-0x20]
    // 0x95cfd8: r4 = 60
    //     0x95cfd8: movz            x4, #0x3c
    // 0x95cfdc: branchIfSmi(r0, 0x95cfe8)
    //     0x95cfdc: tbz             w0, #0, #0x95cfe8
    // 0x95cfe0: r4 = LoadClassIdInstr(r0)
    //     0x95cfe0: ldur            x4, [x0, #-1]
    //     0x95cfe4: ubfx            x4, x4, #0xc, #0x14
    // 0x95cfe8: sub             x4, x4, #0x5e
    // 0x95cfec: cmp             x4, #1
    // 0x95cff0: b.ls            #0x95d004
    // 0x95cff4: r8 = String
    //     0x95cff4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95cff8: r3 = Null
    //     0x95cff8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbf88] Null
    //     0x95cffc: ldr             x3, [x3, #0xf88]
    // 0x95d000: r0 = String()
    //     0x95d000: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95d004: r1 = <FeatureAttribute>
    //     0x95d004: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbf98] TypeArguments: <FeatureAttribute>
    //     0x95d008: ldr             x1, [x1, #0xf98]
    // 0x95d00c: r2 = 0
    //     0x95d00c: movz            x2, #0
    // 0x95d010: r0 = _GrowableList()
    //     0x95d010: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95d014: stur            x0, [fp, #-0x28]
    // 0x95d018: r0 = FeatureGroup()
    //     0x95d018: bl              #0x95e080  ; AllocateFeatureGroupStub -> FeatureGroup (size=0x1c)
    // 0x95d01c: mov             x3, x0
    // 0x95d020: ldur            x0, [fp, #-0x28]
    // 0x95d024: stur            x3, [fp, #-0x30]
    // 0x95d028: ArrayStore: r3[0] = r0  ; List_4
    //     0x95d028: stur            w0, [x3, #0x17]
    // 0x95d02c: ldur            x0, [fp, #-8]
    // 0x95d030: r1 = LoadInt32Instr(r0)
    //     0x95d030: sbfx            x1, x0, #1, #0x1f
    //     0x95d034: tbz             w0, #0, #0x95d03c
    //     0x95d038: ldur            x1, [x0, #7]
    // 0x95d03c: StoreField: r3->field_7 = r1
    //     0x95d03c: stur            x1, [x3, #7]
    // 0x95d040: ldur            x0, [fp, #-0x18]
    // 0x95d044: StoreField: r3->field_f = r0
    //     0x95d044: stur            w0, [x3, #0xf]
    // 0x95d048: ldur            x0, [fp, #-0x20]
    // 0x95d04c: StoreField: r3->field_13 = r0
    //     0x95d04c: stur            w0, [x3, #0x13]
    // 0x95d050: ldur            x4, [fp, #-0x10]
    // 0x95d054: r0 = LoadClassIdInstr(r4)
    //     0x95d054: ldur            x0, [x4, #-1]
    //     0x95d058: ubfx            x0, x0, #0xc, #0x14
    // 0x95d05c: mov             x1, x4
    // 0x95d060: r2 = "isHidden"
    //     0x95d060: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbfa0] "isHidden"
    //     0x95d064: ldr             x2, [x2, #0xfa0]
    // 0x95d068: mov             lr, x0
    // 0x95d06c: ldr             lr, [x21, lr, lsl #3]
    // 0x95d070: blr             lr
    // 0x95d074: cmp             w0, NULL
    // 0x95d078: b.ne            #0x95d080
    // 0x95d07c: r0 = false
    //     0x95d07c: add             x0, NULL, #0x30  ; false
    // 0x95d080: ldur            x3, [fp, #-0x10]
    // 0x95d084: r2 = Null
    //     0x95d084: mov             x2, NULL
    // 0x95d088: r1 = Null
    //     0x95d088: mov             x1, NULL
    // 0x95d08c: r4 = 60
    //     0x95d08c: movz            x4, #0x3c
    // 0x95d090: branchIfSmi(r0, 0x95d09c)
    //     0x95d090: tbz             w0, #0, #0x95d09c
    // 0x95d094: r4 = LoadClassIdInstr(r0)
    //     0x95d094: ldur            x4, [x0, #-1]
    //     0x95d098: ubfx            x4, x4, #0xc, #0x14
    // 0x95d09c: cmp             x4, #0x3f
    // 0x95d0a0: b.eq            #0x95d0b4
    // 0x95d0a4: r8 = bool
    //     0x95d0a4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0x95d0a8: r3 = Null
    //     0x95d0a8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbfa8] Null
    //     0x95d0ac: ldr             x3, [x3, #0xfa8]
    // 0x95d0b0: r0 = bool()
    //     0x95d0b0: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0x95d0b4: ldur            x3, [fp, #-0x10]
    // 0x95d0b8: r0 = LoadClassIdInstr(r3)
    //     0x95d0b8: ldur            x0, [x3, #-1]
    //     0x95d0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x95d0c0: mov             x1, x3
    // 0x95d0c4: r2 = "attributes"
    //     0x95d0c4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbfb8] "attributes"
    //     0x95d0c8: ldr             x2, [x2, #0xfb8]
    // 0x95d0cc: mov             lr, x0
    // 0x95d0d0: ldr             lr, [x21, lr, lsl #3]
    // 0x95d0d4: blr             lr
    // 0x95d0d8: mov             x3, x0
    // 0x95d0dc: r2 = Null
    //     0x95d0dc: mov             x2, NULL
    // 0x95d0e0: r1 = Null
    //     0x95d0e0: mov             x1, NULL
    // 0x95d0e4: stur            x3, [fp, #-8]
    // 0x95d0e8: r4 = 60
    //     0x95d0e8: movz            x4, #0x3c
    // 0x95d0ec: branchIfSmi(r0, 0x95d0f8)
    //     0x95d0ec: tbz             w0, #0, #0x95d0f8
    // 0x95d0f0: r4 = LoadClassIdInstr(r0)
    //     0x95d0f0: ldur            x4, [x0, #-1]
    //     0x95d0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x95d0f8: sub             x4, x4, #0x5a
    // 0x95d0fc: cmp             x4, #2
    // 0x95d100: b.ls            #0x95d140
    // 0x95d104: sub             x4, x4, #0x16
    // 0x95d108: cmp             x4, #0x37
    // 0x95d10c: b.ls            #0x95d140
    // 0x95d110: r17 = 5223
    //     0x95d110: movz            x17, #0x1467
    // 0x95d114: cmp             x4, x17
    // 0x95d118: b.eq            #0x95d140
    // 0x95d11c: r17 = -5255
    //     0x95d11c: movn            x17, #0x1486
    // 0x95d120: add             x4, x4, x17
    // 0x95d124: cmp             x4, #2
    // 0x95d128: b.ls            #0x95d140
    // 0x95d12c: r8 = List?
    //     0x95d12c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95d130: ldr             x8, [x8, #0x5e0]
    // 0x95d134: r3 = Null
    //     0x95d134: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbfc0] Null
    //     0x95d138: ldr             x3, [x3, #0xfc0]
    // 0x95d13c: r0 = DefaultNullableTypeTest()
    //     0x95d13c: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95d140: ldur            x1, [fp, #-8]
    // 0x95d144: cmp             w1, NULL
    // 0x95d148: b.eq            #0x95d22c
    // 0x95d14c: r0 = LoadClassIdInstr(r1)
    //     0x95d14c: ldur            x0, [x1, #-1]
    //     0x95d150: ubfx            x0, x0, #0xc, #0x14
    // 0x95d154: str             x1, [SP]
    // 0x95d158: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d158: sub             lr, x0, #0x3b0
    //     0x95d15c: ldr             lr, [x21, lr, lsl #3]
    //     0x95d160: blr             lr
    // 0x95d164: r1 = LoadInt32Instr(r0)
    //     0x95d164: sbfx            x1, x0, #1, #0x1f
    //     0x95d168: tbz             w0, #0, #0x95d170
    //     0x95d16c: ldur            x1, [x0, #7]
    // 0x95d170: cmp             x1, #0
    // 0x95d174: b.le            #0x95d22c
    // 0x95d178: r2 = 0
    //     0x95d178: movz            x2, #0
    // 0x95d17c: ldur            x1, [fp, #-8]
    // 0x95d180: stur            x2, [fp, #-0x38]
    // 0x95d184: CheckStackOverflow
    //     0x95d184: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95d188: cmp             SP, x16
    //     0x95d18c: b.ls            #0x95d7f8
    // 0x95d190: r0 = LoadClassIdInstr(r1)
    //     0x95d190: ldur            x0, [x1, #-1]
    //     0x95d194: ubfx            x0, x0, #0xc, #0x14
    // 0x95d198: str             x1, [SP]
    // 0x95d19c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d19c: sub             lr, x0, #0x3b0
    //     0x95d1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x95d1a4: blr             lr
    // 0x95d1a8: r1 = LoadInt32Instr(r0)
    //     0x95d1a8: sbfx            x1, x0, #1, #0x1f
    //     0x95d1ac: tbz             w0, #0, #0x95d1b4
    //     0x95d1b0: ldur            x1, [x0, #7]
    // 0x95d1b4: ldur            x2, [fp, #-0x38]
    // 0x95d1b8: cmp             x2, x1
    // 0x95d1bc: b.ge            #0x95d22c
    // 0x95d1c0: ldur            x3, [fp, #-8]
    // 0x95d1c4: r0 = BoxInt64Instr(r2)
    //     0x95d1c4: sbfiz           x0, x2, #1, #0x1f
    //     0x95d1c8: cmp             x2, x0, asr #1
    //     0x95d1cc: b.eq            #0x95d1d8
    //     0x95d1d0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95d1d4: stur            x2, [x0, #7]
    // 0x95d1d8: r1 = LoadClassIdInstr(r3)
    //     0x95d1d8: ldur            x1, [x3, #-1]
    //     0x95d1dc: ubfx            x1, x1, #0xc, #0x14
    // 0x95d1e0: stp             x0, x3, [SP]
    // 0x95d1e4: mov             x0, x1
    // 0x95d1e8: mov             lr, x0
    // 0x95d1ec: ldr             lr, [x21, lr, lsl #3]
    // 0x95d1f0: blr             lr
    // 0x95d1f4: mov             x3, x0
    // 0x95d1f8: r2 = Null
    //     0x95d1f8: mov             x2, NULL
    // 0x95d1fc: r1 = Null
    //     0x95d1fc: mov             x1, NULL
    // 0x95d200: stur            x3, [fp, #-0x18]
    // 0x95d204: r8 = Map<String, dynamic>
    //     0x95d204: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95d208: r3 = Null
    //     0x95d208: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbfd0] Null
    //     0x95d20c: ldr             x3, [x3, #0xfd0]
    // 0x95d210: r0 = Map<String, dynamic>()
    //     0x95d210: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95d214: ldur            x1, [fp, #-0x30]
    // 0x95d218: ldur            x2, [fp, #-0x18]
    // 0x95d21c: r0 = addAttribute()
    //     0x95d21c: bl              #0x95d810  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::addAttribute
    // 0x95d220: ldur            x0, [fp, #-0x38]
    // 0x95d224: add             x2, x0, #1
    // 0x95d228: b               #0x95d17c
    // 0x95d22c: ldur            x3, [fp, #-0x10]
    // 0x95d230: r0 = LoadClassIdInstr(r3)
    //     0x95d230: ldur            x0, [x3, #-1]
    //     0x95d234: ubfx            x0, x0, #0xc, #0x14
    // 0x95d238: mov             x1, x3
    // 0x95d23c: r2 = "stateItems"
    //     0x95d23c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbfe0] "stateItems"
    //     0x95d240: ldr             x2, [x2, #0xfe0]
    // 0x95d244: mov             lr, x0
    // 0x95d248: ldr             lr, [x21, lr, lsl #3]
    // 0x95d24c: blr             lr
    // 0x95d250: mov             x3, x0
    // 0x95d254: r2 = Null
    //     0x95d254: mov             x2, NULL
    // 0x95d258: r1 = Null
    //     0x95d258: mov             x1, NULL
    // 0x95d25c: stur            x3, [fp, #-8]
    // 0x95d260: r4 = 60
    //     0x95d260: movz            x4, #0x3c
    // 0x95d264: branchIfSmi(r0, 0x95d270)
    //     0x95d264: tbz             w0, #0, #0x95d270
    // 0x95d268: r4 = LoadClassIdInstr(r0)
    //     0x95d268: ldur            x4, [x0, #-1]
    //     0x95d26c: ubfx            x4, x4, #0xc, #0x14
    // 0x95d270: sub             x4, x4, #0x5a
    // 0x95d274: cmp             x4, #2
    // 0x95d278: b.ls            #0x95d2b8
    // 0x95d27c: sub             x4, x4, #0x16
    // 0x95d280: cmp             x4, #0x37
    // 0x95d284: b.ls            #0x95d2b8
    // 0x95d288: r17 = 5223
    //     0x95d288: movz            x17, #0x1467
    // 0x95d28c: cmp             x4, x17
    // 0x95d290: b.eq            #0x95d2b8
    // 0x95d294: r17 = -5255
    //     0x95d294: movn            x17, #0x1486
    // 0x95d298: add             x4, x4, x17
    // 0x95d29c: cmp             x4, #2
    // 0x95d2a0: b.ls            #0x95d2b8
    // 0x95d2a4: r8 = List?
    //     0x95d2a4: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95d2a8: ldr             x8, [x8, #0x5e0]
    // 0x95d2ac: r3 = Null
    //     0x95d2ac: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbfe8] Null
    //     0x95d2b0: ldr             x3, [x3, #0xfe8]
    // 0x95d2b4: r0 = DefaultNullableTypeTest()
    //     0x95d2b4: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95d2b8: ldur            x1, [fp, #-8]
    // 0x95d2bc: cmp             w1, NULL
    // 0x95d2c0: b.eq            #0x95d3a4
    // 0x95d2c4: r0 = LoadClassIdInstr(r1)
    //     0x95d2c4: ldur            x0, [x1, #-1]
    //     0x95d2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x95d2cc: str             x1, [SP]
    // 0x95d2d0: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d2d0: sub             lr, x0, #0x3b0
    //     0x95d2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x95d2d8: blr             lr
    // 0x95d2dc: r1 = LoadInt32Instr(r0)
    //     0x95d2dc: sbfx            x1, x0, #1, #0x1f
    //     0x95d2e0: tbz             w0, #0, #0x95d2e8
    //     0x95d2e4: ldur            x1, [x0, #7]
    // 0x95d2e8: cmp             x1, #0
    // 0x95d2ec: b.le            #0x95d3a4
    // 0x95d2f0: r2 = 0
    //     0x95d2f0: movz            x2, #0
    // 0x95d2f4: ldur            x1, [fp, #-8]
    // 0x95d2f8: stur            x2, [fp, #-0x38]
    // 0x95d2fc: CheckStackOverflow
    //     0x95d2fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95d300: cmp             SP, x16
    //     0x95d304: b.ls            #0x95d800
    // 0x95d308: r0 = LoadClassIdInstr(r1)
    //     0x95d308: ldur            x0, [x1, #-1]
    //     0x95d30c: ubfx            x0, x0, #0xc, #0x14
    // 0x95d310: str             x1, [SP]
    // 0x95d314: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d314: sub             lr, x0, #0x3b0
    //     0x95d318: ldr             lr, [x21, lr, lsl #3]
    //     0x95d31c: blr             lr
    // 0x95d320: r1 = LoadInt32Instr(r0)
    //     0x95d320: sbfx            x1, x0, #1, #0x1f
    //     0x95d324: tbz             w0, #0, #0x95d32c
    //     0x95d328: ldur            x1, [x0, #7]
    // 0x95d32c: ldur            x2, [fp, #-0x38]
    // 0x95d330: cmp             x2, x1
    // 0x95d334: b.ge            #0x95d3a4
    // 0x95d338: ldur            x3, [fp, #-8]
    // 0x95d33c: r0 = BoxInt64Instr(r2)
    //     0x95d33c: sbfiz           x0, x2, #1, #0x1f
    //     0x95d340: cmp             x2, x0, asr #1
    //     0x95d344: b.eq            #0x95d350
    //     0x95d348: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95d34c: stur            x2, [x0, #7]
    // 0x95d350: r1 = LoadClassIdInstr(r3)
    //     0x95d350: ldur            x1, [x3, #-1]
    //     0x95d354: ubfx            x1, x1, #0xc, #0x14
    // 0x95d358: stp             x0, x3, [SP]
    // 0x95d35c: mov             x0, x1
    // 0x95d360: mov             lr, x0
    // 0x95d364: ldr             lr, [x21, lr, lsl #3]
    // 0x95d368: blr             lr
    // 0x95d36c: mov             x3, x0
    // 0x95d370: r2 = Null
    //     0x95d370: mov             x2, NULL
    // 0x95d374: r1 = Null
    //     0x95d374: mov             x1, NULL
    // 0x95d378: stur            x3, [fp, #-0x18]
    // 0x95d37c: r8 = Map<String, dynamic>
    //     0x95d37c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95d380: r3 = Null
    //     0x95d380: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbff8] Null
    //     0x95d384: ldr             x3, [x3, #0xff8]
    // 0x95d388: r0 = Map<String, dynamic>()
    //     0x95d388: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95d38c: ldur            x1, [fp, #-0x30]
    // 0x95d390: ldur            x2, [fp, #-0x18]
    // 0x95d394: r0 = addAttribute()
    //     0x95d394: bl              #0x95d810  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::addAttribute
    // 0x95d398: ldur            x0, [fp, #-0x38]
    // 0x95d39c: add             x2, x0, #1
    // 0x95d3a0: b               #0x95d2f4
    // 0x95d3a4: ldur            x0, [fp, #-0x30]
    // 0x95d3a8: LeaveFrame
    //     0x95d3a8: mov             SP, fp
    //     0x95d3ac: ldp             fp, lr, [SP], #0x10
    // 0x95d3b0: ret
    //     0x95d3b0: ret             
    // 0x95d3b4: ldur            x3, [fp, #-0x10]
    // 0x95d3b8: b               #0x95d3c0
    // 0x95d3bc: ldur            x3, [fp, #-0x10]
    // 0x95d3c0: r0 = LoadClassIdInstr(r3)
    //     0x95d3c0: ldur            x0, [x3, #-1]
    //     0x95d3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x95d3c8: mov             x1, x3
    // 0x95d3cc: r2 = "name"
    //     0x95d3cc: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95d3d0: ldr             x2, [x2, #0x808]
    // 0x95d3d4: mov             lr, x0
    // 0x95d3d8: ldr             lr, [x21, lr, lsl #3]
    // 0x95d3dc: blr             lr
    // 0x95d3e0: r1 = 60
    //     0x95d3e0: movz            x1, #0x3c
    // 0x95d3e4: branchIfSmi(r0, 0x95d3f0)
    //     0x95d3e4: tbz             w0, #0, #0x95d3f0
    // 0x95d3e8: r1 = LoadClassIdInstr(r0)
    //     0x95d3e8: ldur            x1, [x0, #-1]
    //     0x95d3ec: ubfx            x1, x1, #0xc, #0x14
    // 0x95d3f0: r16 = "更多"
    //     0x95d3f0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc008] "更多"
    //     0x95d3f4: ldr             x16, [x16, #8]
    // 0x95d3f8: stp             x16, x0, [SP]
    // 0x95d3fc: mov             x0, x1
    // 0x95d400: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95d400: movz            x17, #0x8b8c
    //     0x95d404: add             lr, x0, x17
    //     0x95d408: ldr             lr, [x21, lr, lsl #3]
    //     0x95d40c: blr             lr
    // 0x95d410: tbz             w0, #4, #0x95d46c
    // 0x95d414: ldur            x3, [fp, #-0x10]
    // 0x95d418: r0 = LoadClassIdInstr(r3)
    //     0x95d418: ldur            x0, [x3, #-1]
    //     0x95d41c: ubfx            x0, x0, #0xc, #0x14
    // 0x95d420: mov             x1, x3
    // 0x95d424: r2 = "name"
    //     0x95d424: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95d428: ldr             x2, [x2, #0x808]
    // 0x95d42c: mov             lr, x0
    // 0x95d430: ldr             lr, [x21, lr, lsl #3]
    // 0x95d434: blr             lr
    // 0x95d438: r1 = 60
    //     0x95d438: movz            x1, #0x3c
    // 0x95d43c: branchIfSmi(r0, 0x95d448)
    //     0x95d43c: tbz             w0, #0, #0x95d448
    // 0x95d440: r1 = LoadClassIdInstr(r0)
    //     0x95d440: ldur            x1, [x0, #-1]
    //     0x95d444: ubfx            x1, x1, #0xc, #0x14
    // 0x95d448: r16 = "more"
    //     0x95d448: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc010] "more"
    //     0x95d44c: ldr             x16, [x16, #0x10]
    // 0x95d450: stp             x16, x0, [SP]
    // 0x95d454: mov             x0, x1
    // 0x95d458: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95d458: movz            x17, #0x8b8c
    //     0x95d45c: add             lr, x0, x17
    //     0x95d460: ldr             lr, [x21, lr, lsl #3]
    //     0x95d464: blr             lr
    // 0x95d468: tbnz            w0, #4, #0x95d7e0
    // 0x95d46c: ldur            x3, [fp, #-0x10]
    // 0x95d470: r0 = LoadClassIdInstr(r3)
    //     0x95d470: ldur            x0, [x3, #-1]
    //     0x95d474: ubfx            x0, x0, #0xc, #0x14
    // 0x95d478: mov             x1, x3
    // 0x95d47c: r2 = "iconResid"
    //     0x95d47c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "iconResid"
    //     0x95d480: ldr             x2, [x2, #0x270]
    // 0x95d484: mov             lr, x0
    // 0x95d488: ldr             lr, [x21, lr, lsl #3]
    // 0x95d48c: blr             lr
    // 0x95d490: mov             x3, x0
    // 0x95d494: r2 = Null
    //     0x95d494: mov             x2, NULL
    // 0x95d498: r1 = Null
    //     0x95d498: mov             x1, NULL
    // 0x95d49c: stur            x3, [fp, #-8]
    // 0x95d4a0: r4 = 60
    //     0x95d4a0: movz            x4, #0x3c
    // 0x95d4a4: branchIfSmi(r0, 0x95d4b0)
    //     0x95d4a4: tbz             w0, #0, #0x95d4b0
    // 0x95d4a8: r4 = LoadClassIdInstr(r0)
    //     0x95d4a8: ldur            x4, [x0, #-1]
    //     0x95d4ac: ubfx            x4, x4, #0xc, #0x14
    // 0x95d4b0: sub             x4, x4, #0x5e
    // 0x95d4b4: cmp             x4, #1
    // 0x95d4b8: b.ls            #0x95d4cc
    // 0x95d4bc: r8 = String?
    //     0x95d4bc: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95d4c0: r3 = Null
    //     0x95d4c0: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc018] Null
    //     0x95d4c4: ldr             x3, [x3, #0x18]
    // 0x95d4c8: r0 = String?()
    //     0x95d4c8: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95d4cc: ldur            x0, [fp, #-8]
    // 0x95d4d0: cmp             w0, NULL
    // 0x95d4d4: b.eq            #0x95d4e0
    // 0x95d4d8: LoadField: r1 = r0->field_7
    //     0x95d4d8: ldur            w1, [x0, #7]
    // 0x95d4dc: cbz             w1, #0x95d4e0
    // 0x95d4e0: ldur            x3, [fp, #-0x10]
    // 0x95d4e4: r0 = LoadClassIdInstr(r3)
    //     0x95d4e4: ldur            x0, [x3, #-1]
    //     0x95d4e8: ubfx            x0, x0, #0xc, #0x14
    // 0x95d4ec: mov             x1, x3
    // 0x95d4f0: r2 = "category"
    //     0x95d4f0: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb948] "category"
    //     0x95d4f4: ldr             x2, [x2, #0x948]
    // 0x95d4f8: mov             lr, x0
    // 0x95d4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x95d500: blr             lr
    // 0x95d504: cmp             w0, NULL
    // 0x95d508: b.ne            #0x95d514
    // 0x95d50c: r4 = 0
    //     0x95d50c: movz            x4, #0
    // 0x95d510: b               #0x95d518
    // 0x95d514: mov             x4, x0
    // 0x95d518: ldur            x3, [fp, #-0x10]
    // 0x95d51c: mov             x0, x4
    // 0x95d520: stur            x4, [fp, #-8]
    // 0x95d524: r2 = Null
    //     0x95d524: mov             x2, NULL
    // 0x95d528: r1 = Null
    //     0x95d528: mov             x1, NULL
    // 0x95d52c: branchIfSmi(r0, 0x95d554)
    //     0x95d52c: tbz             w0, #0, #0x95d554
    // 0x95d530: r4 = LoadClassIdInstr(r0)
    //     0x95d530: ldur            x4, [x0, #-1]
    //     0x95d534: ubfx            x4, x4, #0xc, #0x14
    // 0x95d538: sub             x4, x4, #0x3c
    // 0x95d53c: cmp             x4, #1
    // 0x95d540: b.ls            #0x95d554
    // 0x95d544: r8 = int
    //     0x95d544: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x95d548: r3 = Null
    //     0x95d548: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc028] Null
    //     0x95d54c: ldr             x3, [x3, #0x28]
    // 0x95d550: r0 = int()
    //     0x95d550: bl              #0xdfa658  ; IsType_int_Stub
    // 0x95d554: ldur            x3, [fp, #-0x10]
    // 0x95d558: r0 = LoadClassIdInstr(r3)
    //     0x95d558: ldur            x0, [x3, #-1]
    //     0x95d55c: ubfx            x0, x0, #0xc, #0x14
    // 0x95d560: mov             x1, x3
    // 0x95d564: r2 = "key"
    //     0x95d564: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95d568: mov             lr, x0
    // 0x95d56c: ldr             lr, [x21, lr, lsl #3]
    // 0x95d570: blr             lr
    // 0x95d574: mov             x3, x0
    // 0x95d578: r2 = Null
    //     0x95d578: mov             x2, NULL
    // 0x95d57c: r1 = Null
    //     0x95d57c: mov             x1, NULL
    // 0x95d580: stur            x3, [fp, #-0x18]
    // 0x95d584: r4 = 60
    //     0x95d584: movz            x4, #0x3c
    // 0x95d588: branchIfSmi(r0, 0x95d594)
    //     0x95d588: tbz             w0, #0, #0x95d594
    // 0x95d58c: r4 = LoadClassIdInstr(r0)
    //     0x95d58c: ldur            x4, [x0, #-1]
    //     0x95d590: ubfx            x4, x4, #0xc, #0x14
    // 0x95d594: sub             x4, x4, #0x5e
    // 0x95d598: cmp             x4, #1
    // 0x95d59c: b.ls            #0x95d5b0
    // 0x95d5a0: r8 = String?
    //     0x95d5a0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x95d5a4: r3 = Null
    //     0x95d5a4: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc038] Null
    //     0x95d5a8: ldr             x3, [x3, #0x38]
    // 0x95d5ac: r0 = String?()
    //     0x95d5ac: bl              #0x59870c  ; IsType_String?_Stub
    // 0x95d5b0: ldur            x3, [fp, #-0x10]
    // 0x95d5b4: r0 = LoadClassIdInstr(r3)
    //     0x95d5b4: ldur            x0, [x3, #-1]
    //     0x95d5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x95d5bc: mov             x1, x3
    // 0x95d5c0: r2 = "name"
    //     0x95d5c0: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95d5c4: ldr             x2, [x2, #0x808]
    // 0x95d5c8: mov             lr, x0
    // 0x95d5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x95d5d0: blr             lr
    // 0x95d5d4: mov             x3, x0
    // 0x95d5d8: r2 = Null
    //     0x95d5d8: mov             x2, NULL
    // 0x95d5dc: r1 = Null
    //     0x95d5dc: mov             x1, NULL
    // 0x95d5e0: stur            x3, [fp, #-0x20]
    // 0x95d5e4: r4 = 60
    //     0x95d5e4: movz            x4, #0x3c
    // 0x95d5e8: branchIfSmi(r0, 0x95d5f4)
    //     0x95d5e8: tbz             w0, #0, #0x95d5f4
    // 0x95d5ec: r4 = LoadClassIdInstr(r0)
    //     0x95d5ec: ldur            x4, [x0, #-1]
    //     0x95d5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x95d5f4: sub             x4, x4, #0x5e
    // 0x95d5f8: cmp             x4, #1
    // 0x95d5fc: b.ls            #0x95d610
    // 0x95d600: r8 = String
    //     0x95d600: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95d604: r3 = Null
    //     0x95d604: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc048] Null
    //     0x95d608: ldr             x3, [x3, #0x48]
    // 0x95d60c: r0 = String()
    //     0x95d60c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95d610: r1 = <FeatureAttribute>
    //     0x95d610: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbf98] TypeArguments: <FeatureAttribute>
    //     0x95d614: ldr             x1, [x1, #0xf98]
    // 0x95d618: r2 = 0
    //     0x95d618: movz            x2, #0
    // 0x95d61c: r0 = _GrowableList()
    //     0x95d61c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95d620: stur            x0, [fp, #-0x28]
    // 0x95d624: r0 = FeatureGroup()
    //     0x95d624: bl              #0x95e080  ; AllocateFeatureGroupStub -> FeatureGroup (size=0x1c)
    // 0x95d628: mov             x3, x0
    // 0x95d62c: ldur            x0, [fp, #-0x28]
    // 0x95d630: stur            x3, [fp, #-0x30]
    // 0x95d634: ArrayStore: r3[0] = r0  ; List_4
    //     0x95d634: stur            w0, [x3, #0x17]
    // 0x95d638: ldur            x0, [fp, #-8]
    // 0x95d63c: r1 = LoadInt32Instr(r0)
    //     0x95d63c: sbfx            x1, x0, #1, #0x1f
    //     0x95d640: tbz             w0, #0, #0x95d648
    //     0x95d644: ldur            x1, [x0, #7]
    // 0x95d648: StoreField: r3->field_7 = r1
    //     0x95d648: stur            x1, [x3, #7]
    // 0x95d64c: ldur            x0, [fp, #-0x18]
    // 0x95d650: StoreField: r3->field_f = r0
    //     0x95d650: stur            w0, [x3, #0xf]
    // 0x95d654: ldur            x0, [fp, #-0x20]
    // 0x95d658: StoreField: r3->field_13 = r0
    //     0x95d658: stur            w0, [x3, #0x13]
    // 0x95d65c: ldur            x1, [fp, #-0x10]
    // 0x95d660: r0 = LoadClassIdInstr(r1)
    //     0x95d660: ldur            x0, [x1, #-1]
    //     0x95d664: ubfx            x0, x0, #0xc, #0x14
    // 0x95d668: r2 = "attributes"
    //     0x95d668: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbfb8] "attributes"
    //     0x95d66c: ldr             x2, [x2, #0xfb8]
    // 0x95d670: mov             lr, x0
    // 0x95d674: ldr             lr, [x21, lr, lsl #3]
    // 0x95d678: blr             lr
    // 0x95d67c: mov             x3, x0
    // 0x95d680: r2 = Null
    //     0x95d680: mov             x2, NULL
    // 0x95d684: r1 = Null
    //     0x95d684: mov             x1, NULL
    // 0x95d688: stur            x3, [fp, #-8]
    // 0x95d68c: r4 = 60
    //     0x95d68c: movz            x4, #0x3c
    // 0x95d690: branchIfSmi(r0, 0x95d69c)
    //     0x95d690: tbz             w0, #0, #0x95d69c
    // 0x95d694: r4 = LoadClassIdInstr(r0)
    //     0x95d694: ldur            x4, [x0, #-1]
    //     0x95d698: ubfx            x4, x4, #0xc, #0x14
    // 0x95d69c: sub             x4, x4, #0x5a
    // 0x95d6a0: cmp             x4, #2
    // 0x95d6a4: b.ls            #0x95d6e4
    // 0x95d6a8: sub             x4, x4, #0x16
    // 0x95d6ac: cmp             x4, #0x37
    // 0x95d6b0: b.ls            #0x95d6e4
    // 0x95d6b4: r17 = 5223
    //     0x95d6b4: movz            x17, #0x1467
    // 0x95d6b8: cmp             x4, x17
    // 0x95d6bc: b.eq            #0x95d6e4
    // 0x95d6c0: r17 = -5255
    //     0x95d6c0: movn            x17, #0x1486
    // 0x95d6c4: add             x4, x4, x17
    // 0x95d6c8: cmp             x4, #2
    // 0x95d6cc: b.ls            #0x95d6e4
    // 0x95d6d0: r8 = List?
    //     0x95d6d0: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0x95d6d4: ldr             x8, [x8, #0x5e0]
    // 0x95d6d8: r3 = Null
    //     0x95d6d8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc058] Null
    //     0x95d6dc: ldr             x3, [x3, #0x58]
    // 0x95d6e0: r0 = DefaultNullableTypeTest()
    //     0x95d6e0: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x95d6e4: ldur            x1, [fp, #-8]
    // 0x95d6e8: cmp             w1, NULL
    // 0x95d6ec: b.eq            #0x95d7d0
    // 0x95d6f0: r0 = LoadClassIdInstr(r1)
    //     0x95d6f0: ldur            x0, [x1, #-1]
    //     0x95d6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x95d6f8: str             x1, [SP]
    // 0x95d6fc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d6fc: sub             lr, x0, #0x3b0
    //     0x95d700: ldr             lr, [x21, lr, lsl #3]
    //     0x95d704: blr             lr
    // 0x95d708: r1 = LoadInt32Instr(r0)
    //     0x95d708: sbfx            x1, x0, #1, #0x1f
    //     0x95d70c: tbz             w0, #0, #0x95d714
    //     0x95d710: ldur            x1, [x0, #7]
    // 0x95d714: cmp             x1, #0
    // 0x95d718: b.le            #0x95d7d0
    // 0x95d71c: r2 = 0
    //     0x95d71c: movz            x2, #0
    // 0x95d720: ldur            x1, [fp, #-8]
    // 0x95d724: stur            x2, [fp, #-0x38]
    // 0x95d728: CheckStackOverflow
    //     0x95d728: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95d72c: cmp             SP, x16
    //     0x95d730: b.ls            #0x95d808
    // 0x95d734: r0 = LoadClassIdInstr(r1)
    //     0x95d734: ldur            x0, [x1, #-1]
    //     0x95d738: ubfx            x0, x0, #0xc, #0x14
    // 0x95d73c: str             x1, [SP]
    // 0x95d740: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95d740: sub             lr, x0, #0x3b0
    //     0x95d744: ldr             lr, [x21, lr, lsl #3]
    //     0x95d748: blr             lr
    // 0x95d74c: r1 = LoadInt32Instr(r0)
    //     0x95d74c: sbfx            x1, x0, #1, #0x1f
    //     0x95d750: tbz             w0, #0, #0x95d758
    //     0x95d754: ldur            x1, [x0, #7]
    // 0x95d758: ldur            x2, [fp, #-0x38]
    // 0x95d75c: cmp             x2, x1
    // 0x95d760: b.ge            #0x95d7d0
    // 0x95d764: ldur            x3, [fp, #-8]
    // 0x95d768: r0 = BoxInt64Instr(r2)
    //     0x95d768: sbfiz           x0, x2, #1, #0x1f
    //     0x95d76c: cmp             x2, x0, asr #1
    //     0x95d770: b.eq            #0x95d77c
    //     0x95d774: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95d778: stur            x2, [x0, #7]
    // 0x95d77c: r1 = LoadClassIdInstr(r3)
    //     0x95d77c: ldur            x1, [x3, #-1]
    //     0x95d780: ubfx            x1, x1, #0xc, #0x14
    // 0x95d784: stp             x0, x3, [SP]
    // 0x95d788: mov             x0, x1
    // 0x95d78c: mov             lr, x0
    // 0x95d790: ldr             lr, [x21, lr, lsl #3]
    // 0x95d794: blr             lr
    // 0x95d798: mov             x3, x0
    // 0x95d79c: r2 = Null
    //     0x95d79c: mov             x2, NULL
    // 0x95d7a0: r1 = Null
    //     0x95d7a0: mov             x1, NULL
    // 0x95d7a4: stur            x3, [fp, #-0x10]
    // 0x95d7a8: r8 = Map<String, dynamic>
    //     0x95d7a8: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95d7ac: r3 = Null
    //     0x95d7ac: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc068] Null
    //     0x95d7b0: ldr             x3, [x3, #0x68]
    // 0x95d7b4: r0 = Map<String, dynamic>()
    //     0x95d7b4: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95d7b8: ldur            x1, [fp, #-0x30]
    // 0x95d7bc: ldur            x2, [fp, #-0x10]
    // 0x95d7c0: r0 = addAttribute()
    //     0x95d7c0: bl              #0x95d810  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::addAttribute
    // 0x95d7c4: ldur            x1, [fp, #-0x38]
    // 0x95d7c8: add             x2, x1, #1
    // 0x95d7cc: b               #0x95d720
    // 0x95d7d0: ldur            x0, [fp, #-0x30]
    // 0x95d7d4: LeaveFrame
    //     0x95d7d4: mov             SP, fp
    //     0x95d7d8: ldp             fp, lr, [SP], #0x10
    // 0x95d7dc: ret
    //     0x95d7dc: ret             
    // 0x95d7e0: r0 = Null
    //     0x95d7e0: mov             x0, NULL
    // 0x95d7e4: LeaveFrame
    //     0x95d7e4: mov             SP, fp
    //     0x95d7e8: ldp             fp, lr, [SP], #0x10
    // 0x95d7ec: ret
    //     0x95d7ec: ret             
    // 0x95d7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d7f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d7f4: b               #0x95ce08
    // 0x95d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d7f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d7fc: b               #0x95d190
    // 0x95d800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d800: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d804: b               #0x95d308
    // 0x95d808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d808: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d80c: b               #0x95d734
  }
  _ addAttribute(/* No info */) {
    // ** addr: 0x95d810, size: 0x1b4
    // 0x95d810: EnterFrame
    //     0x95d810: stp             fp, lr, [SP, #-0x10]!
    //     0x95d814: mov             fp, SP
    // 0x95d818: AllocStack(0x20)
    //     0x95d818: sub             SP, SP, #0x20
    // 0x95d81c: SetupParameters(FeatureGroup this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95d81c: mov             x4, x1
    //     0x95d820: mov             x3, x2
    //     0x95d824: stur            x1, [fp, #-8]
    //     0x95d828: stur            x2, [fp, #-0x10]
    // 0x95d82c: CheckStackOverflow
    //     0x95d82c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95d830: cmp             SP, x16
    //     0x95d834: b.ls            #0x95d9bc
    // 0x95d838: r0 = LoadClassIdInstr(r3)
    //     0x95d838: ldur            x0, [x3, #-1]
    //     0x95d83c: ubfx            x0, x0, #0xc, #0x14
    // 0x95d840: mov             x1, x3
    // 0x95d844: r2 = "key"
    //     0x95d844: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95d848: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95d848: sub             lr, x0, #0xffa
    //     0x95d84c: ldr             lr, [x21, lr, lsl #3]
    //     0x95d850: blr             lr
    // 0x95d854: tbnz            w0, #4, #0x95d9ac
    // 0x95d858: ldur            x3, [fp, #-0x10]
    // 0x95d85c: r0 = LoadClassIdInstr(r3)
    //     0x95d85c: ldur            x0, [x3, #-1]
    //     0x95d860: ubfx            x0, x0, #0xc, #0x14
    // 0x95d864: mov             x1, x3
    // 0x95d868: r2 = "key"
    //     0x95d868: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95d86c: mov             lr, x0
    // 0x95d870: ldr             lr, [x21, lr, lsl #3]
    // 0x95d874: blr             lr
    // 0x95d878: mov             x3, x0
    // 0x95d87c: r2 = Null
    //     0x95d87c: mov             x2, NULL
    // 0x95d880: r1 = Null
    //     0x95d880: mov             x1, NULL
    // 0x95d884: stur            x3, [fp, #-0x18]
    // 0x95d888: r4 = 60
    //     0x95d888: movz            x4, #0x3c
    // 0x95d88c: branchIfSmi(r0, 0x95d898)
    //     0x95d88c: tbz             w0, #0, #0x95d898
    // 0x95d890: r4 = LoadClassIdInstr(r0)
    //     0x95d890: ldur            x4, [x0, #-1]
    //     0x95d894: ubfx            x4, x4, #0xc, #0x14
    // 0x95d898: sub             x4, x4, #0x5e
    // 0x95d89c: cmp             x4, #1
    // 0x95d8a0: b.ls            #0x95d8b4
    // 0x95d8a4: r8 = String
    //     0x95d8a4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95d8a8: r3 = Null
    //     0x95d8a8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc078] Null
    //     0x95d8ac: ldr             x3, [x3, #0x78]
    // 0x95d8b0: r0 = String()
    //     0x95d8b0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95d8b4: ldur            x1, [fp, #-8]
    // 0x95d8b8: ldur            x2, [fp, #-0x18]
    // 0x95d8bc: r0 = _findAttributeByKey()
    //     0x95d8bc: bl              #0x95c2fc  ; [package:sise_solar/ssli/device_feature.dart] FeatureGroup::_findAttributeByKey
    // 0x95d8c0: tbz             x0, #0x3f, #0x95d9ac
    // 0x95d8c4: ldur            x3, [fp, #-0x10]
    // 0x95d8c8: r0 = LoadClassIdInstr(r3)
    //     0x95d8c8: ldur            x0, [x3, #-1]
    //     0x95d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x95d8d0: mov             x1, x3
    // 0x95d8d4: r2 = "name"
    //     0x95d8d4: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95d8d8: ldr             x2, [x2, #0x808]
    // 0x95d8dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95d8dc: sub             lr, x0, #0xffa
    //     0x95d8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x95d8e4: blr             lr
    // 0x95d8e8: tbnz            w0, #4, #0x95d9ac
    // 0x95d8ec: ldur            x3, [fp, #-0x10]
    // 0x95d8f0: r0 = LoadClassIdInstr(r3)
    //     0x95d8f0: ldur            x0, [x3, #-1]
    //     0x95d8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x95d8f8: mov             x1, x3
    // 0x95d8fc: r2 = "valueType"
    //     0x95d8fc: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x95d900: ldr             x2, [x2, #0x818]
    // 0x95d904: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95d904: sub             lr, x0, #0xffa
    //     0x95d908: ldr             lr, [x21, lr, lsl #3]
    //     0x95d90c: blr             lr
    // 0x95d910: tbnz            w0, #4, #0x95d9ac
    // 0x95d914: ldur            x0, [fp, #-8]
    // 0x95d918: ldur            x1, [fp, #-0x10]
    // 0x95d91c: r0 = fromJson()
    //     0x95d91c: bl              #0x95d9c4  ; [package:sise_solar/ssli/device_feature.dart] FeatureAttribute::fromJson
    // 0x95d920: mov             x2, x0
    // 0x95d924: ldur            x0, [fp, #-8]
    // 0x95d928: stur            x2, [fp, #-0x18]
    // 0x95d92c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x95d92c: ldur            w3, [x0, #0x17]
    // 0x95d930: DecompressPointer r3
    //     0x95d930: add             x3, x3, HEAP, lsl #32
    // 0x95d934: stur            x3, [fp, #-0x10]
    // 0x95d938: LoadField: r0 = r3->field_b
    //     0x95d938: ldur            w0, [x3, #0xb]
    // 0x95d93c: LoadField: r1 = r3->field_f
    //     0x95d93c: ldur            w1, [x3, #0xf]
    // 0x95d940: DecompressPointer r1
    //     0x95d940: add             x1, x1, HEAP, lsl #32
    // 0x95d944: LoadField: r4 = r1->field_b
    //     0x95d944: ldur            w4, [x1, #0xb]
    // 0x95d948: r5 = LoadInt32Instr(r0)
    //     0x95d948: sbfx            x5, x0, #1, #0x1f
    // 0x95d94c: stur            x5, [fp, #-0x20]
    // 0x95d950: r0 = LoadInt32Instr(r4)
    //     0x95d950: sbfx            x0, x4, #1, #0x1f
    // 0x95d954: cmp             x5, x0
    // 0x95d958: b.ne            #0x95d964
    // 0x95d95c: mov             x1, x3
    // 0x95d960: r0 = _growToNextCapacity()
    //     0x95d960: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95d964: ldur            x2, [fp, #-0x10]
    // 0x95d968: ldur            x3, [fp, #-0x20]
    // 0x95d96c: add             x4, x3, #1
    // 0x95d970: lsl             x5, x4, #1
    // 0x95d974: StoreField: r2->field_b = r5
    //     0x95d974: stur            w5, [x2, #0xb]
    // 0x95d978: LoadField: r1 = r2->field_f
    //     0x95d978: ldur            w1, [x2, #0xf]
    // 0x95d97c: DecompressPointer r1
    //     0x95d97c: add             x1, x1, HEAP, lsl #32
    // 0x95d980: ldur            x0, [fp, #-0x18]
    // 0x95d984: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95d984: add             x25, x1, x3, lsl #2
    //     0x95d988: add             x25, x25, #0xf
    //     0x95d98c: str             w0, [x25]
    //     0x95d990: tbz             w0, #0, #0x95d9ac
    //     0x95d994: ldurb           w16, [x1, #-1]
    //     0x95d998: ldurb           w17, [x0, #-1]
    //     0x95d99c: and             x16, x17, x16, lsr #2
    //     0x95d9a0: tst             x16, HEAP, lsr #32
    //     0x95d9a4: b.eq            #0x95d9ac
    //     0x95d9a8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95d9ac: r0 = Null
    //     0x95d9ac: mov             x0, NULL
    // 0x95d9b0: LeaveFrame
    //     0x95d9b0: mov             SP, fp
    //     0x95d9b4: ldp             fp, lr, [SP], #0x10
    // 0x95d9b8: ret
    //     0x95d9b8: ret             
    // 0x95d9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d9bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d9c0: b               #0x95d838
  }
  _ getAttributeNameList(/* No info */) {
    // ** addr: 0xb0474c, size: 0x17c
    // 0xb0474c: EnterFrame
    //     0xb0474c: stp             fp, lr, [SP, #-0x10]!
    //     0xb04750: mov             fp, SP
    // 0xb04754: AllocStack(0x38)
    //     0xb04754: sub             SP, SP, #0x38
    // 0xb04758: SetupParameters(FeatureGroup this /* r1 => r0, fp-0x8 */)
    //     0xb04758: mov             x0, x1
    //     0xb0475c: stur            x1, [fp, #-8]
    // 0xb04760: CheckStackOverflow
    //     0xb04760: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb04764: cmp             SP, x16
    //     0xb04768: b.ls            #0xb048b8
    // 0xb0476c: r1 = <String>
    //     0xb0476c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb04770: r2 = 0
    //     0xb04770: movz            x2, #0
    // 0xb04774: r0 = _GrowableList()
    //     0xb04774: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb04778: mov             x1, x0
    // 0xb0477c: ldur            x0, [fp, #-8]
    // 0xb04780: stur            x1, [fp, #-0x10]
    // 0xb04784: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb04784: ldur            w2, [x0, #0x17]
    // 0xb04788: DecompressPointer r2
    //     0xb04788: add             x2, x2, HEAP, lsl #32
    // 0xb0478c: LoadField: r3 = r2->field_b
    //     0xb0478c: ldur            w3, [x2, #0xb]
    // 0xb04790: str             x3, [SP]
    // 0xb04794: r0 = toString()
    //     0xb04794: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb04798: r16 = "attr num="
    //     0xb04798: add             x16, PP, #0xea, lsl #12  ; [pp+0xea628] "attr num="
    //     0xb0479c: ldr             x16, [x16, #0x628]
    // 0xb047a0: stp             x0, x16, [SP]
    // 0xb047a4: r0 = +()
    //     0xb047a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb047a8: mov             x1, x0
    // 0xb047ac: r0 = print()
    //     0xb047ac: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb047b0: ldur            x2, [fp, #-0x10]
    // 0xb047b4: r3 = 0
    //     0xb047b4: movz            x3, #0
    // 0xb047b8: ldur            x0, [fp, #-8]
    // 0xb047bc: stur            x3, [fp, #-0x28]
    // 0xb047c0: CheckStackOverflow
    //     0xb047c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb047c4: cmp             SP, x16
    //     0xb047c8: b.ls            #0xb048c0
    // 0xb047cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb047cc: ldur            w1, [x0, #0x17]
    // 0xb047d0: DecompressPointer r1
    //     0xb047d0: add             x1, x1, HEAP, lsl #32
    // 0xb047d4: LoadField: r4 = r1->field_b
    //     0xb047d4: ldur            w4, [x1, #0xb]
    // 0xb047d8: r5 = LoadInt32Instr(r4)
    //     0xb047d8: sbfx            x5, x4, #1, #0x1f
    // 0xb047dc: cmp             x3, x5
    // 0xb047e0: b.ge            #0xb04888
    // 0xb047e4: LoadField: r4 = r1->field_f
    //     0xb047e4: ldur            w4, [x1, #0xf]
    // 0xb047e8: DecompressPointer r4
    //     0xb047e8: add             x4, x4, HEAP, lsl #32
    // 0xb047ec: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0xb047ec: add             x16, x4, x3, lsl #2
    //     0xb047f0: ldur            w1, [x16, #0xf]
    // 0xb047f4: DecompressPointer r1
    //     0xb047f4: add             x1, x1, HEAP, lsl #32
    // 0xb047f8: LoadField: r4 = r1->field_b
    //     0xb047f8: ldur            w4, [x1, #0xb]
    // 0xb047fc: DecompressPointer r4
    //     0xb047fc: add             x4, x4, HEAP, lsl #32
    // 0xb04800: stur            x4, [fp, #-0x20]
    // 0xb04804: LoadField: r1 = r2->field_b
    //     0xb04804: ldur            w1, [x2, #0xb]
    // 0xb04808: LoadField: r5 = r2->field_f
    //     0xb04808: ldur            w5, [x2, #0xf]
    // 0xb0480c: DecompressPointer r5
    //     0xb0480c: add             x5, x5, HEAP, lsl #32
    // 0xb04810: LoadField: r6 = r5->field_b
    //     0xb04810: ldur            w6, [x5, #0xb]
    // 0xb04814: r5 = LoadInt32Instr(r1)
    //     0xb04814: sbfx            x5, x1, #1, #0x1f
    // 0xb04818: stur            x5, [fp, #-0x18]
    // 0xb0481c: r1 = LoadInt32Instr(r6)
    //     0xb0481c: sbfx            x1, x6, #1, #0x1f
    // 0xb04820: cmp             x5, x1
    // 0xb04824: b.ne            #0xb04830
    // 0xb04828: mov             x1, x2
    // 0xb0482c: r0 = _growToNextCapacity()
    //     0xb0482c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb04830: ldur            x2, [fp, #-0x10]
    // 0xb04834: ldur            x3, [fp, #-0x28]
    // 0xb04838: ldur            x4, [fp, #-0x18]
    // 0xb0483c: add             x0, x4, #1
    // 0xb04840: lsl             x1, x0, #1
    // 0xb04844: StoreField: r2->field_b = r1
    //     0xb04844: stur            w1, [x2, #0xb]
    // 0xb04848: LoadField: r1 = r2->field_f
    //     0xb04848: ldur            w1, [x2, #0xf]
    // 0xb0484c: DecompressPointer r1
    //     0xb0484c: add             x1, x1, HEAP, lsl #32
    // 0xb04850: ldur            x0, [fp, #-0x20]
    // 0xb04854: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb04854: add             x25, x1, x4, lsl #2
    //     0xb04858: add             x25, x25, #0xf
    //     0xb0485c: str             w0, [x25]
    //     0xb04860: tbz             w0, #0, #0xb0487c
    //     0xb04864: ldurb           w16, [x1, #-1]
    //     0xb04868: ldurb           w17, [x0, #-1]
    //     0xb0486c: and             x16, x17, x16, lsr #2
    //     0xb04870: tst             x16, HEAP, lsr #32
    //     0xb04874: b.eq            #0xb0487c
    //     0xb04878: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0487c: add             x0, x3, #1
    // 0xb04880: mov             x3, x0
    // 0xb04884: b               #0xb047b8
    // 0xb04888: mov             x1, x2
    // 0xb0488c: r0 = listToString()
    //     0xb0488c: bl              #0x9f7350  ; [dart:collection] ListBase::listToString
    // 0xb04890: r16 = "getAttributeNameList:"
    //     0xb04890: add             x16, PP, #0xea, lsl #12  ; [pp+0xea630] "getAttributeNameList:"
    //     0xb04894: ldr             x16, [x16, #0x630]
    // 0xb04898: stp             x0, x16, [SP]
    // 0xb0489c: r0 = +()
    //     0xb0489c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb048a0: mov             x1, x0
    // 0xb048a4: r0 = print()
    //     0xb048a4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb048a8: ldur            x0, [fp, #-0x10]
    // 0xb048ac: LeaveFrame
    //     0xb048ac: mov             SP, fp
    //     0xb048b0: ldp             fp, lr, [SP], #0x10
    // 0xb048b4: ret
    //     0xb048b4: ret             
    // 0xb048b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb048b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb048bc: b               #0xb0476c
    // 0xb048c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb048c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb048c4: b               #0xb047cc
  }
}

// class id: 607, size: 0x14, field offset: 0x8
class FeatureShow extends Object {

  int length(FeatureShow) {
    // ** addr: 0x97f90c, size: 0x34
    // 0x97f90c: EnterFrame
    //     0x97f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x97f910: mov             fp, SP
    // 0x97f914: LoadField: r2 = r1->field_b
    //     0x97f914: ldur            w2, [x1, #0xb]
    // 0x97f918: DecompressPointer r2
    //     0x97f918: add             x2, x2, HEAP, lsl #32
    // 0x97f91c: LoadField: r1 = r2->field_13
    //     0x97f91c: ldur            w1, [x2, #0x13]
    // 0x97f920: r3 = LoadInt32Instr(r1)
    //     0x97f920: sbfx            x3, x1, #1, #0x1f
    // 0x97f924: asr             x1, x3, #1
    // 0x97f928: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x97f928: ldur            w3, [x2, #0x17]
    // 0x97f92c: r2 = LoadInt32Instr(r3)
    //     0x97f92c: sbfx            x2, x3, #1, #0x1f
    // 0x97f930: sub             x0, x1, x2
    // 0x97f934: LeaveFrame
    //     0x97f934: mov             SP, fp
    //     0x97f938: ldp             fp, lr, [SP], #0x10
    // 0x97f93c: ret
    //     0x97f93c: ret             
  }
  void add(FeatureShow, Feature) {
    // ** addr: 0x97f958, size: 0x84
    // 0x97f958: EnterFrame
    //     0x97f958: stp             fp, lr, [SP, #-0x10]!
    //     0x97f95c: mov             fp, SP
    // 0x97f960: CheckStackOverflow
    //     0x97f960: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f964: cmp             SP, x16
    //     0x97f968: b.ls            #0x97f9bc
    // 0x97f96c: ldr             x0, [fp, #0x10]
    // 0x97f970: r2 = Null
    //     0x97f970: mov             x2, NULL
    // 0x97f974: r1 = Null
    //     0x97f974: mov             x1, NULL
    // 0x97f978: r4 = 60
    //     0x97f978: movz            x4, #0x3c
    // 0x97f97c: branchIfSmi(r0, 0x97f988)
    //     0x97f97c: tbz             w0, #0, #0x97f988
    // 0x97f980: r4 = LoadClassIdInstr(r0)
    //     0x97f980: ldur            x4, [x0, #-1]
    //     0x97f984: ubfx            x4, x4, #0xc, #0x14
    // 0x97f988: cmp             x4, #0x261
    // 0x97f98c: b.eq            #0x97f9a4
    // 0x97f990: r8 = Feature
    //     0x97f990: add             x8, PP, #0xe6, lsl #12  ; [pp+0xe68b8] Type: Feature
    //     0x97f994: ldr             x8, [x8, #0x8b8]
    // 0x97f998: r3 = Null
    //     0x97f998: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe68c0] Null
    //     0x97f99c: ldr             x3, [x3, #0x8c0]
    // 0x97f9a0: r0 = Feature()
    //     0x97f9a0: bl              #0x97ec94  ; IsType_Feature_Stub
    // 0x97f9a4: ldr             x1, [fp, #0x18]
    // 0x97f9a8: ldr             x2, [fp, #0x10]
    // 0x97f9ac: r0 = add()
    //     0x97f9ac: bl              #0x97f9c4  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::add
    // 0x97f9b0: LeaveFrame
    //     0x97f9b0: mov             SP, fp
    //     0x97f9b4: ldp             fp, lr, [SP], #0x10
    // 0x97f9b8: ret
    //     0x97f9b8: ret             
    // 0x97f9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f9bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f9c0: b               #0x97f96c
  }
  void add(FeatureShow, Feature) {
    // ** addr: 0x97f9c4, size: 0xd0
    // 0x97f9c4: EnterFrame
    //     0x97f9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x97f9c8: mov             fp, SP
    // 0x97f9cc: AllocStack(0x30)
    //     0x97f9cc: sub             SP, SP, #0x30
    // 0x97f9d0: SetupParameters(FeatureShow this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x97f9d0: stur            x1, [fp, #-0x18]
    //     0x97f9d4: stur            x2, [fp, #-0x20]
    // 0x97f9d8: CheckStackOverflow
    //     0x97f9d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f9dc: cmp             SP, x16
    //     0x97f9e0: b.ls            #0x97fa8c
    // 0x97f9e4: LoadField: r0 = r2->field_b
    //     0x97f9e4: ldur            w0, [x2, #0xb]
    // 0x97f9e8: DecompressPointer r0
    //     0x97f9e8: add             x0, x0, HEAP, lsl #32
    // 0x97f9ec: stur            x0, [fp, #-0x10]
    // 0x97f9f0: LoadField: r3 = r0->field_7
    //     0x97f9f0: ldur            w3, [x0, #7]
    // 0x97f9f4: cbz             w3, #0x97fa7c
    // 0x97f9f8: LoadField: r3 = r1->field_b
    //     0x97f9f8: ldur            w3, [x1, #0xb]
    // 0x97f9fc: DecompressPointer r3
    //     0x97f9fc: add             x3, x3, HEAP, lsl #32
    // 0x97fa00: stur            x3, [fp, #-8]
    // 0x97fa04: LoadField: r4 = r2->field_13
    //     0x97fa04: ldur            w4, [x2, #0x13]
    // 0x97fa08: DecompressPointer r4
    //     0x97fa08: add             x4, x4, HEAP, lsl #32
    // 0x97fa0c: cmp             w4, NULL
    // 0x97fa10: b.eq            #0x97fa1c
    // 0x97fa14: LoadField: r5 = r4->field_7
    //     0x97fa14: ldur            w5, [x4, #7]
    // 0x97fa18: cbnz            w5, #0x97fa24
    // 0x97fa1c: r4 = "--"
    //     0x97fa1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x97fa20: ldr             x4, [x4, #0x148]
    // 0x97fa24: r16 = " "
    //     0x97fa24: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x97fa28: stp             x16, x4, [SP]
    // 0x97fa2c: r0 = +()
    //     0x97fa2c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97fa30: mov             x1, x0
    // 0x97fa34: ldur            x0, [fp, #-0x20]
    // 0x97fa38: LoadField: r2 = r0->field_f
    //     0x97fa38: ldur            w2, [x0, #0xf]
    // 0x97fa3c: DecompressPointer r2
    //     0x97fa3c: add             x2, x2, HEAP, lsl #32
    // 0x97fa40: stp             x2, x1, [SP]
    // 0x97fa44: r0 = +()
    //     0x97fa44: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97fa48: ldur            x1, [fp, #-8]
    // 0x97fa4c: ldur            x2, [fp, #-0x10]
    // 0x97fa50: mov             x3, x0
    // 0x97fa54: r0 = []=()
    //     0x97fa54: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97fa58: ldur            x0, [fp, #-0x18]
    // 0x97fa5c: LoadField: r1 = r0->field_f
    //     0x97fa5c: ldur            w1, [x0, #0xf]
    // 0x97fa60: DecompressPointer r1
    //     0x97fa60: add             x1, x1, HEAP, lsl #32
    // 0x97fa64: ldur            x0, [fp, #-0x20]
    // 0x97fa68: LoadField: r2 = r0->field_b
    //     0x97fa68: ldur            w2, [x0, #0xb]
    // 0x97fa6c: DecompressPointer r2
    //     0x97fa6c: add             x2, x2, HEAP, lsl #32
    // 0x97fa70: LoadField: r3 = r0->field_7
    //     0x97fa70: ldur            w3, [x0, #7]
    // 0x97fa74: DecompressPointer r3
    //     0x97fa74: add             x3, x3, HEAP, lsl #32
    // 0x97fa78: r0 = []=()
    //     0x97fa78: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97fa7c: r0 = Null
    //     0x97fa7c: mov             x0, NULL
    // 0x97fa80: LeaveFrame
    //     0x97fa80: mov             SP, fp
    //     0x97fa84: ldp             fp, lr, [SP], #0x10
    // 0x97fa88: ret
    //     0x97fa88: ret             
    // 0x97fa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fa8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fa90: b               #0x97f9e4
  }
  _ getFeatureKey(/* No info */) {
    // ** addr: 0xb0a320, size: 0x58
    // 0xb0a320: EnterFrame
    //     0xb0a320: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a324: mov             fp, SP
    // 0xb0a328: AllocStack(0x8)
    //     0xb0a328: sub             SP, SP, #8
    // 0xb0a32c: CheckStackOverflow
    //     0xb0a32c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a330: cmp             SP, x16
    //     0xb0a334: b.ls            #0xb0a370
    // 0xb0a338: LoadField: r0 = r1->field_f
    //     0xb0a338: ldur            w0, [x1, #0xf]
    // 0xb0a33c: DecompressPointer r0
    //     0xb0a33c: add             x0, x0, HEAP, lsl #32
    // 0xb0a340: mov             x1, x0
    // 0xb0a344: stur            x0, [fp, #-8]
    // 0xb0a348: r0 = _getValueOrData()
    //     0xb0a348: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb0a34c: ldur            x1, [fp, #-8]
    // 0xb0a350: LoadField: r2 = r1->field_f
    //     0xb0a350: ldur            w2, [x1, #0xf]
    // 0xb0a354: DecompressPointer r2
    //     0xb0a354: add             x2, x2, HEAP, lsl #32
    // 0xb0a358: cmp             w2, w0
    // 0xb0a35c: b.ne            #0xb0a364
    // 0xb0a360: r0 = Null
    //     0xb0a360: mov             x0, NULL
    // 0xb0a364: LeaveFrame
    //     0xb0a364: mov             SP, fp
    //     0xb0a368: ldp             fp, lr, [SP], #0x10
    // 0xb0a36c: ret
    //     0xb0a36c: ret             
    // 0xb0a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a370: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a374: b               #0xb0a338
  }
  _ getKey(/* No info */) {
    // ** addr: 0xb0a378, size: 0xa0
    // 0xb0a378: EnterFrame
    //     0xb0a378: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a37c: mov             fp, SP
    // 0xb0a380: AllocStack(0x10)
    //     0xb0a380: sub             SP, SP, #0x10
    // 0xb0a384: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0a384: stur            x2, [fp, #-0x10]
    // 0xb0a388: CheckStackOverflow
    //     0xb0a388: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a38c: cmp             SP, x16
    //     0xb0a390: b.ls            #0xb0a410
    // 0xb0a394: tbnz            x2, #0x3f, #0xb0a400
    // 0xb0a398: LoadField: r0 = r1->field_b
    //     0xb0a398: ldur            w0, [x1, #0xb]
    // 0xb0a39c: DecompressPointer r0
    //     0xb0a39c: add             x0, x0, HEAP, lsl #32
    // 0xb0a3a0: stur            x0, [fp, #-8]
    // 0xb0a3a4: LoadField: r1 = r0->field_13
    //     0xb0a3a4: ldur            w1, [x0, #0x13]
    // 0xb0a3a8: r3 = LoadInt32Instr(r1)
    //     0xb0a3a8: sbfx            x3, x1, #1, #0x1f
    // 0xb0a3ac: asr             x1, x3, #1
    // 0xb0a3b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb0a3b0: ldur            w3, [x0, #0x17]
    // 0xb0a3b4: r4 = LoadInt32Instr(r3)
    //     0xb0a3b4: sbfx            x4, x3, #1, #0x1f
    // 0xb0a3b8: sub             x3, x1, x4
    // 0xb0a3bc: cmp             x2, x3
    // 0xb0a3c0: b.ge            #0xb0a400
    // 0xb0a3c4: LoadField: r1 = r0->field_7
    //     0xb0a3c4: ldur            w1, [x0, #7]
    // 0xb0a3c8: DecompressPointer r1
    //     0xb0a3c8: add             x1, x1, HEAP, lsl #32
    // 0xb0a3cc: r0 = _CompactIterable()
    //     0xb0a3cc: bl              #0x5e9338  ; Allocate_CompactIterableStub -> _CompactIterable<X0> (size=0x20)
    // 0xb0a3d0: mov             x1, x0
    // 0xb0a3d4: ldur            x0, [fp, #-8]
    // 0xb0a3d8: StoreField: r1->field_b = r0
    //     0xb0a3d8: stur            w0, [x1, #0xb]
    // 0xb0a3dc: r0 = -2
    //     0xb0a3dc: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb0a3e0: StoreField: r1->field_f = r0
    //     0xb0a3e0: stur            x0, [x1, #0xf]
    // 0xb0a3e4: r0 = 2
    //     0xb0a3e4: movz            x0, #0x2
    // 0xb0a3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0a3e8: stur            x0, [x1, #0x17]
    // 0xb0a3ec: ldur            x2, [fp, #-0x10]
    // 0xb0a3f0: r0 = elementAt()
    //     0xb0a3f0: bl              #0x640d30  ; [dart:core] Iterable::elementAt
    // 0xb0a3f4: LeaveFrame
    //     0xb0a3f4: mov             SP, fp
    //     0xb0a3f8: ldp             fp, lr, [SP], #0x10
    // 0xb0a3fc: ret
    //     0xb0a3fc: ret             
    // 0xb0a400: r0 = Null
    //     0xb0a400: mov             x0, NULL
    // 0xb0a404: LeaveFrame
    //     0xb0a404: mov             SP, fp
    //     0xb0a408: ldp             fp, lr, [SP], #0x10
    // 0xb0a40c: ret
    //     0xb0a40c: ret             
    // 0xb0a410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a410: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a414: b               #0xb0a394
  }
}

// class id: 608, size: 0x10, field offset: 0x8
class _DeviceFeatures extends Object {

  void add(_DeviceFeatures, Map<String, dynamic>) {
    // ** addr: 0x97e8cc, size: 0x68
    // 0x97e8cc: EnterFrame
    //     0x97e8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x97e8d0: mov             fp, SP
    // 0x97e8d4: CheckStackOverflow
    //     0x97e8d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97e8d8: cmp             SP, x16
    //     0x97e8dc: b.ls            #0x97e914
    // 0x97e8e0: ldr             x0, [fp, #0x10]
    // 0x97e8e4: r2 = Null
    //     0x97e8e4: mov             x2, NULL
    // 0x97e8e8: r1 = Null
    //     0x97e8e8: mov             x1, NULL
    // 0x97e8ec: r8 = Map<String, dynamic>
    //     0x97e8ec: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97e8f0: r3 = Null
    //     0x97e8f0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe68d0] Null
    //     0x97e8f4: ldr             x3, [x3, #0x8d0]
    // 0x97e8f8: r0 = Map<String, dynamic>()
    //     0x97e8f8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97e8fc: ldr             x1, [fp, #0x18]
    // 0x97e900: ldr             x2, [fp, #0x10]
    // 0x97e904: r0 = add()
    //     0x97e904: bl              #0x97e93c  ; [package:sise_solar/ssli/device_feature.dart] _DeviceFeatures::add
    // 0x97e908: LeaveFrame
    //     0x97e908: mov             SP, fp
    //     0x97e90c: ldp             fp, lr, [SP], #0x10
    // 0x97e910: ret
    //     0x97e910: ret             
    // 0x97e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e914: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e918: b               #0x97e8e0
  }
  void add(_DeviceFeatures, Map<String, dynamic>) {
    // ** addr: 0x97e93c, size: 0x34c
    // 0x97e93c: EnterFrame
    //     0x97e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x97e940: mov             fp, SP
    // 0x97e944: AllocStack(0x38)
    //     0x97e944: sub             SP, SP, #0x38
    // 0x97e948: SetupParameters(_DeviceFeatures this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x97e948: mov             x4, x1
    //     0x97e94c: mov             x3, x2
    //     0x97e950: stur            x1, [fp, #-8]
    //     0x97e954: stur            x2, [fp, #-0x10]
    // 0x97e958: CheckStackOverflow
    //     0x97e958: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97e95c: cmp             SP, x16
    //     0x97e960: b.ls            #0x97ec80
    // 0x97e964: r0 = LoadClassIdInstr(r3)
    //     0x97e964: ldur            x0, [x3, #-1]
    //     0x97e968: ubfx            x0, x0, #0xc, #0x14
    // 0x97e96c: mov             x1, x3
    // 0x97e970: r2 = "key"
    //     0x97e970: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x97e974: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e974: sub             lr, x0, #0xffa
    //     0x97e978: ldr             lr, [x21, lr, lsl #3]
    //     0x97e97c: blr             lr
    // 0x97e980: tbnz            w0, #4, #0x97ec70
    // 0x97e984: ldur            x3, [fp, #-0x10]
    // 0x97e988: r0 = LoadClassIdInstr(r3)
    //     0x97e988: ldur            x0, [x3, #-1]
    //     0x97e98c: ubfx            x0, x0, #0xc, #0x14
    // 0x97e990: mov             x1, x3
    // 0x97e994: r2 = "name"
    //     0x97e994: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x97e998: ldr             x2, [x2, #0x808]
    // 0x97e99c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e99c: sub             lr, x0, #0xffa
    //     0x97e9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x97e9a4: blr             lr
    // 0x97e9a8: tbnz            w0, #4, #0x97ec70
    // 0x97e9ac: ldur            x3, [fp, #-0x10]
    // 0x97e9b0: r0 = LoadClassIdInstr(r3)
    //     0x97e9b0: ldur            x0, [x3, #-1]
    //     0x97e9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x97e9b8: mov             x1, x3
    // 0x97e9bc: r2 = "value"
    //     0x97e9bc: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x97e9c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e9c0: sub             lr, x0, #0xffa
    //     0x97e9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x97e9c8: blr             lr
    // 0x97e9cc: tbnz            w0, #4, #0x97ec70
    // 0x97e9d0: ldur            x0, [fp, #-8]
    // 0x97e9d4: ldur            x3, [fp, #-0x10]
    // 0x97e9d8: LoadField: r4 = r0->field_b
    //     0x97e9d8: ldur            w4, [x0, #0xb]
    // 0x97e9dc: DecompressPointer r4
    //     0x97e9dc: add             x4, x4, HEAP, lsl #32
    // 0x97e9e0: stur            x4, [fp, #-0x18]
    // 0x97e9e4: r0 = LoadClassIdInstr(r3)
    //     0x97e9e4: ldur            x0, [x3, #-1]
    //     0x97e9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x97e9ec: mov             x1, x3
    // 0x97e9f0: r2 = "key"
    //     0x97e9f0: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x97e9f4: mov             lr, x0
    // 0x97e9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x97e9fc: blr             lr
    // 0x97ea00: mov             x3, x0
    // 0x97ea04: r2 = Null
    //     0x97ea04: mov             x2, NULL
    // 0x97ea08: r1 = Null
    //     0x97ea08: mov             x1, NULL
    // 0x97ea0c: stur            x3, [fp, #-8]
    // 0x97ea10: r4 = 60
    //     0x97ea10: movz            x4, #0x3c
    // 0x97ea14: branchIfSmi(r0, 0x97ea20)
    //     0x97ea14: tbz             w0, #0, #0x97ea20
    // 0x97ea18: r4 = LoadClassIdInstr(r0)
    //     0x97ea18: ldur            x4, [x0, #-1]
    //     0x97ea1c: ubfx            x4, x4, #0xc, #0x14
    // 0x97ea20: sub             x4, x4, #0x5e
    // 0x97ea24: cmp             x4, #1
    // 0x97ea28: b.ls            #0x97ea3c
    // 0x97ea2c: r8 = String
    //     0x97ea2c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97ea30: r3 = Null
    //     0x97ea30: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb7d0] Null
    //     0x97ea34: ldr             x3, [x3, #0x7d0]
    // 0x97ea38: r0 = String()
    //     0x97ea38: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97ea3c: ldur            x3, [fp, #-0x10]
    // 0x97ea40: r0 = LoadClassIdInstr(r3)
    //     0x97ea40: ldur            x0, [x3, #-1]
    //     0x97ea44: ubfx            x0, x0, #0xc, #0x14
    // 0x97ea48: mov             x1, x3
    // 0x97ea4c: r2 = "name"
    //     0x97ea4c: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x97ea50: ldr             x2, [x2, #0x808]
    // 0x97ea54: mov             lr, x0
    // 0x97ea58: ldr             lr, [x21, lr, lsl #3]
    // 0x97ea5c: blr             lr
    // 0x97ea60: mov             x3, x0
    // 0x97ea64: r2 = Null
    //     0x97ea64: mov             x2, NULL
    // 0x97ea68: r1 = Null
    //     0x97ea68: mov             x1, NULL
    // 0x97ea6c: stur            x3, [fp, #-0x20]
    // 0x97ea70: r4 = 60
    //     0x97ea70: movz            x4, #0x3c
    // 0x97ea74: branchIfSmi(r0, 0x97ea80)
    //     0x97ea74: tbz             w0, #0, #0x97ea80
    // 0x97ea78: r4 = LoadClassIdInstr(r0)
    //     0x97ea78: ldur            x4, [x0, #-1]
    //     0x97ea7c: ubfx            x4, x4, #0xc, #0x14
    // 0x97ea80: sub             x4, x4, #0x5e
    // 0x97ea84: cmp             x4, #1
    // 0x97ea88: b.ls            #0x97ea9c
    // 0x97ea8c: r8 = String
    //     0x97ea8c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97ea90: r3 = Null
    //     0x97ea90: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb7e0] Null
    //     0x97ea94: ldr             x3, [x3, #0x7e0]
    // 0x97ea98: r0 = String()
    //     0x97ea98: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97ea9c: ldur            x3, [fp, #-0x10]
    // 0x97eaa0: r0 = LoadClassIdInstr(r3)
    //     0x97eaa0: ldur            x0, [x3, #-1]
    //     0x97eaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x97eaa8: mov             x1, x3
    // 0x97eaac: r2 = "unit"
    //     0x97eaac: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x97eab0: ldr             x2, [x2, #0xcc0]
    // 0x97eab4: mov             lr, x0
    // 0x97eab8: ldr             lr, [x21, lr, lsl #3]
    // 0x97eabc: blr             lr
    // 0x97eac0: mov             x3, x0
    // 0x97eac4: r2 = Null
    //     0x97eac4: mov             x2, NULL
    // 0x97eac8: r1 = Null
    //     0x97eac8: mov             x1, NULL
    // 0x97eacc: stur            x3, [fp, #-0x28]
    // 0x97ead0: r4 = 60
    //     0x97ead0: movz            x4, #0x3c
    // 0x97ead4: branchIfSmi(r0, 0x97eae0)
    //     0x97ead4: tbz             w0, #0, #0x97eae0
    // 0x97ead8: r4 = LoadClassIdInstr(r0)
    //     0x97ead8: ldur            x4, [x0, #-1]
    //     0x97eadc: ubfx            x4, x4, #0xc, #0x14
    // 0x97eae0: sub             x4, x4, #0x5e
    // 0x97eae4: cmp             x4, #1
    // 0x97eae8: b.ls            #0x97eafc
    // 0x97eaec: r8 = String
    //     0x97eaec: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97eaf0: r3 = Null
    //     0x97eaf0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb7f0] Null
    //     0x97eaf4: ldr             x3, [x3, #0x7f0]
    // 0x97eaf8: r0 = String()
    //     0x97eaf8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97eafc: ldur            x3, [fp, #-0x10]
    // 0x97eb00: r0 = LoadClassIdInstr(r3)
    //     0x97eb00: ldur            x0, [x3, #-1]
    //     0x97eb04: ubfx            x0, x0, #0xc, #0x14
    // 0x97eb08: mov             x1, x3
    // 0x97eb0c: r2 = "value"
    //     0x97eb0c: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x97eb10: mov             lr, x0
    // 0x97eb14: ldr             lr, [x21, lr, lsl #3]
    // 0x97eb18: blr             lr
    // 0x97eb1c: ldur            x3, [fp, #-0x10]
    // 0x97eb20: r0 = LoadClassIdInstr(r3)
    //     0x97eb20: ldur            x0, [x3, #-1]
    //     0x97eb24: ubfx            x0, x0, #0xc, #0x14
    // 0x97eb28: mov             x1, x3
    // 0x97eb2c: r2 = "valueDisplay"
    //     0x97eb2c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x97eb30: ldr             x2, [x2, #0x800]
    // 0x97eb34: mov             lr, x0
    // 0x97eb38: ldr             lr, [x21, lr, lsl #3]
    // 0x97eb3c: blr             lr
    // 0x97eb40: mov             x3, x0
    // 0x97eb44: r2 = Null
    //     0x97eb44: mov             x2, NULL
    // 0x97eb48: r1 = Null
    //     0x97eb48: mov             x1, NULL
    // 0x97eb4c: stur            x3, [fp, #-0x30]
    // 0x97eb50: r4 = 60
    //     0x97eb50: movz            x4, #0x3c
    // 0x97eb54: branchIfSmi(r0, 0x97eb60)
    //     0x97eb54: tbz             w0, #0, #0x97eb60
    // 0x97eb58: r4 = LoadClassIdInstr(r0)
    //     0x97eb58: ldur            x4, [x0, #-1]
    //     0x97eb5c: ubfx            x4, x4, #0xc, #0x14
    // 0x97eb60: sub             x4, x4, #0x5e
    // 0x97eb64: cmp             x4, #1
    // 0x97eb68: b.ls            #0x97eb7c
    // 0x97eb6c: r8 = String?
    //     0x97eb6c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97eb70: r3 = Null
    //     0x97eb70: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb808] Null
    //     0x97eb74: ldr             x3, [x3, #0x808]
    // 0x97eb78: r0 = String?()
    //     0x97eb78: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97eb7c: ldur            x1, [fp, #-0x10]
    // 0x97eb80: r0 = LoadClassIdInstr(r1)
    //     0x97eb80: ldur            x0, [x1, #-1]
    //     0x97eb84: ubfx            x0, x0, #0xc, #0x14
    // 0x97eb88: r2 = "valueType"
    //     0x97eb88: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x97eb8c: ldr             x2, [x2, #0x818]
    // 0x97eb90: mov             lr, x0
    // 0x97eb94: ldr             lr, [x21, lr, lsl #3]
    // 0x97eb98: blr             lr
    // 0x97eb9c: r2 = Null
    //     0x97eb9c: mov             x2, NULL
    // 0x97eba0: r1 = Null
    //     0x97eba0: mov             x1, NULL
    // 0x97eba4: branchIfSmi(r0, 0x97ebcc)
    //     0x97eba4: tbz             w0, #0, #0x97ebcc
    // 0x97eba8: r4 = LoadClassIdInstr(r0)
    //     0x97eba8: ldur            x4, [x0, #-1]
    //     0x97ebac: ubfx            x4, x4, #0xc, #0x14
    // 0x97ebb0: sub             x4, x4, #0x3c
    // 0x97ebb4: cmp             x4, #1
    // 0x97ebb8: b.ls            #0x97ebcc
    // 0x97ebbc: r8 = int
    //     0x97ebbc: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x97ebc0: r3 = Null
    //     0x97ebc0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb820] Null
    //     0x97ebc4: ldr             x3, [x3, #0x820]
    // 0x97ebc8: r0 = int()
    //     0x97ebc8: bl              #0xdfa658  ; IsType_int_Stub
    // 0x97ebcc: r0 = Feature()
    //     0x97ebcc: bl              #0x97ec88  ; AllocateFeatureStub -> Feature (size=0x18)
    // 0x97ebd0: mov             x2, x0
    // 0x97ebd4: ldur            x0, [fp, #-8]
    // 0x97ebd8: stur            x2, [fp, #-0x10]
    // 0x97ebdc: StoreField: r2->field_7 = r0
    //     0x97ebdc: stur            w0, [x2, #7]
    // 0x97ebe0: ldur            x0, [fp, #-0x20]
    // 0x97ebe4: StoreField: r2->field_b = r0
    //     0x97ebe4: stur            w0, [x2, #0xb]
    // 0x97ebe8: ldur            x0, [fp, #-0x28]
    // 0x97ebec: StoreField: r2->field_f = r0
    //     0x97ebec: stur            w0, [x2, #0xf]
    // 0x97ebf0: ldur            x0, [fp, #-0x30]
    // 0x97ebf4: StoreField: r2->field_13 = r0
    //     0x97ebf4: stur            w0, [x2, #0x13]
    // 0x97ebf8: ldur            x0, [fp, #-0x18]
    // 0x97ebfc: LoadField: r1 = r0->field_b
    //     0x97ebfc: ldur            w1, [x0, #0xb]
    // 0x97ec00: LoadField: r3 = r0->field_f
    //     0x97ec00: ldur            w3, [x0, #0xf]
    // 0x97ec04: DecompressPointer r3
    //     0x97ec04: add             x3, x3, HEAP, lsl #32
    // 0x97ec08: LoadField: r4 = r3->field_b
    //     0x97ec08: ldur            w4, [x3, #0xb]
    // 0x97ec0c: r3 = LoadInt32Instr(r1)
    //     0x97ec0c: sbfx            x3, x1, #1, #0x1f
    // 0x97ec10: stur            x3, [fp, #-0x38]
    // 0x97ec14: r1 = LoadInt32Instr(r4)
    //     0x97ec14: sbfx            x1, x4, #1, #0x1f
    // 0x97ec18: cmp             x3, x1
    // 0x97ec1c: b.ne            #0x97ec28
    // 0x97ec20: mov             x1, x0
    // 0x97ec24: r0 = _growToNextCapacity()
    //     0x97ec24: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97ec28: ldur            x2, [fp, #-0x18]
    // 0x97ec2c: ldur            x3, [fp, #-0x38]
    // 0x97ec30: add             x4, x3, #1
    // 0x97ec34: lsl             x5, x4, #1
    // 0x97ec38: StoreField: r2->field_b = r5
    //     0x97ec38: stur            w5, [x2, #0xb]
    // 0x97ec3c: LoadField: r1 = r2->field_f
    //     0x97ec3c: ldur            w1, [x2, #0xf]
    // 0x97ec40: DecompressPointer r1
    //     0x97ec40: add             x1, x1, HEAP, lsl #32
    // 0x97ec44: ldur            x0, [fp, #-0x10]
    // 0x97ec48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x97ec48: add             x25, x1, x3, lsl #2
    //     0x97ec4c: add             x25, x25, #0xf
    //     0x97ec50: str             w0, [x25]
    //     0x97ec54: tbz             w0, #0, #0x97ec70
    //     0x97ec58: ldurb           w16, [x1, #-1]
    //     0x97ec5c: ldurb           w17, [x0, #-1]
    //     0x97ec60: and             x16, x17, x16, lsr #2
    //     0x97ec64: tst             x16, HEAP, lsr #32
    //     0x97ec68: b.eq            #0x97ec70
    //     0x97ec6c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97ec70: r0 = Null
    //     0x97ec70: mov             x0, NULL
    // 0x97ec74: LeaveFrame
    //     0x97ec74: mov             SP, fp
    //     0x97ec78: ldp             fp, lr, [SP], #0x10
    // 0x97ec7c: ret
    //     0x97ec7c: ret             
    // 0x97ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ec80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ec84: b               #0x97e964
  }
}

// class id: 609, size: 0x18, field offset: 0x8
class Feature extends Object {
}

// class id: 610, size: 0x10, field offset: 0x8
class DeviceHistory extends Object {

  static late Map<String, List<dynamic>> threads; // offset: 0x1178

  static _ load(/* No info */) async {
    // ** addr: 0x97d888, size: 0xce4
    // 0x97d888: EnterFrame
    //     0x97d888: stp             fp, lr, [SP, #-0x10]!
    //     0x97d88c: mov             fp, SP
    // 0x97d890: AllocStack(0x68)
    //     0x97d890: sub             SP, SP, #0x68
    // 0x97d894: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x97d894: stur            NULL, [fp, #-8]
    //     0x97d898: mov             x0, x2
    //     0x97d89c: stur            x2, [fp, #-0x18]
    //     0x97d8a0: mov             x2, x1
    //     0x97d8a4: stur            x1, [fp, #-0x10]
    //     0x97d8a8: mov             x1, x3
    //     0x97d8ac: stur            x3, [fp, #-0x20]
    //     0x97d8b0: stur            x5, [fp, #-0x28]
    //     0x97d8b4: stur            x6, [fp, #-0x30]
    // 0x97d8b8: CheckStackOverflow
    //     0x97d8b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97d8bc: cmp             SP, x16
    //     0x97d8c0: b.ls            #0x97e554
    // 0x97d8c4: r1 = 7
    //     0x97d8c4: movz            x1, #0x7
    // 0x97d8c8: r0 = AllocateContext()
    //     0x97d8c8: bl              #0xdf1568  ; AllocateContextStub
    // 0x97d8cc: mov             x1, x0
    // 0x97d8d0: ldur            x0, [fp, #-0x28]
    // 0x97d8d4: stur            x1, [fp, #-0x38]
    // 0x97d8d8: StoreField: r1->field_f = r0
    //     0x97d8d8: stur            w0, [x1, #0xf]
    // 0x97d8dc: ldur            x0, [fp, #-0x30]
    // 0x97d8e0: StoreField: r1->field_13 = r0
    //     0x97d8e0: stur            w0, [x1, #0x13]
    // 0x97d8e4: InitAsync() -> Future<DeviceHistory?>
    //     0x97d8e4: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb610] TypeArguments: <DeviceHistory?>
    //     0x97d8e8: ldr             x0, [x0, #0x610]
    //     0x97d8ec: bl              #0x5b8244  ; InitAsyncStub
    // 0x97d8f0: r1 = <String>
    //     0x97d8f0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97d8f4: r2 = 24
    //     0x97d8f4: movz            x2, #0x18
    // 0x97d8f8: r0 = AllocateArray()
    //     0x97d8f8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97d8fc: stur            x0, [fp, #-0x28]
    // 0x97d900: r16 = "yyyy"
    //     0x97d900: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x97d904: ldr             x16, [x16, #0x808]
    // 0x97d908: StoreField: r0->field_f = r16
    //     0x97d908: stur            w16, [x0, #0xf]
    // 0x97d90c: r16 = "-"
    //     0x97d90c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97d910: StoreField: r0->field_13 = r16
    //     0x97d910: stur            w16, [x0, #0x13]
    // 0x97d914: r16 = "mm"
    //     0x97d914: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x97d918: ldr             x16, [x16, #0x810]
    // 0x97d91c: ArrayStore: r0[0] = r16  ; List_4
    //     0x97d91c: stur            w16, [x0, #0x17]
    // 0x97d920: r16 = "-"
    //     0x97d920: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97d924: StoreField: r0->field_1b = r16
    //     0x97d924: stur            w16, [x0, #0x1b]
    // 0x97d928: r16 = "dd"
    //     0x97d928: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x97d92c: ldr             x16, [x16, #0x818]
    // 0x97d930: StoreField: r0->field_1f = r16
    //     0x97d930: stur            w16, [x0, #0x1f]
    // 0x97d934: r16 = "T"
    //     0x97d934: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0x97d938: ldr             x16, [x16, #0x5a8]
    // 0x97d93c: StoreField: r0->field_23 = r16
    //     0x97d93c: stur            w16, [x0, #0x23]
    // 0x97d940: r16 = "HH"
    //     0x97d940: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x97d944: ldr             x16, [x16, #0x860]
    // 0x97d948: StoreField: r0->field_27 = r16
    //     0x97d948: stur            w16, [x0, #0x27]
    // 0x97d94c: r16 = ":"
    //     0x97d94c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97d950: StoreField: r0->field_2b = r16
    //     0x97d950: stur            w16, [x0, #0x2b]
    // 0x97d954: r16 = "nn"
    //     0x97d954: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x97d958: ldr             x16, [x16, #0x888]
    // 0x97d95c: StoreField: r0->field_2f = r16
    //     0x97d95c: stur            w16, [x0, #0x2f]
    // 0x97d960: r16 = ":"
    //     0x97d960: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97d964: StoreField: r0->field_33 = r16
    //     0x97d964: stur            w16, [x0, #0x33]
    // 0x97d968: r16 = "ss"
    //     0x97d968: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x97d96c: ldr             x16, [x16, #0x898]
    // 0x97d970: StoreField: r0->field_37 = r16
    //     0x97d970: stur            w16, [x0, #0x37]
    // 0x97d974: r16 = "z"
    //     0x97d974: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x97d978: ldr             x16, [x16, #0x300]
    // 0x97d97c: StoreField: r0->field_3b = r16
    //     0x97d97c: stur            w16, [x0, #0x3b]
    // 0x97d980: r1 = <String>
    //     0x97d980: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97d984: r0 = AllocateGrowableArray()
    //     0x97d984: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97d988: mov             x1, x0
    // 0x97d98c: ldur            x0, [fp, #-0x28]
    // 0x97d990: StoreField: r1->field_f = r0
    //     0x97d990: stur            w0, [x1, #0xf]
    // 0x97d994: r0 = 24
    //     0x97d994: movz            x0, #0x18
    // 0x97d998: StoreField: r1->field_b = r0
    //     0x97d998: stur            w0, [x1, #0xb]
    // 0x97d99c: mov             x2, x1
    // 0x97d9a0: ldur            x1, [fp, #-0x18]
    // 0x97d9a4: r0 = formatDate()
    //     0x97d9a4: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97d9a8: mov             x1, x0
    // 0x97d9ac: ldur            x3, [fp, #-0x38]
    // 0x97d9b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x97d9b0: stur            w0, [x3, #0x17]
    //     0x97d9b4: ldurb           w16, [x3, #-1]
    //     0x97d9b8: ldurb           w17, [x0, #-1]
    //     0x97d9bc: and             x16, x17, x16, lsr #2
    //     0x97d9c0: tst             x16, HEAP, lsr #32
    //     0x97d9c4: b.eq            #0x97d9cc
    //     0x97d9c8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97d9cc: LoadField: r0 = r1->field_7
    //     0x97d9cc: ldur            w0, [x1, #7]
    // 0x97d9d0: r2 = LoadInt32Instr(r0)
    //     0x97d9d0: sbfx            x2, x0, #1, #0x1f
    // 0x97d9d4: sub             x0, x2, #2
    // 0x97d9d8: lsl             x2, x0, #1
    // 0x97d9dc: str             x2, [SP]
    // 0x97d9e0: r2 = 0
    //     0x97d9e0: movz            x2, #0
    // 0x97d9e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97d9e4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97d9e8: r0 = substring()
    //     0x97d9e8: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97d9ec: r16 = ":"
    //     0x97d9ec: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97d9f0: stp             x16, x0, [SP]
    // 0x97d9f4: r0 = +()
    //     0x97d9f4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97d9f8: mov             x3, x0
    // 0x97d9fc: ldur            x0, [fp, #-0x38]
    // 0x97da00: stur            x3, [fp, #-0x18]
    // 0x97da04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x97da04: ldur            w1, [x0, #0x17]
    // 0x97da08: DecompressPointer r1
    //     0x97da08: add             x1, x1, HEAP, lsl #32
    // 0x97da0c: LoadField: r2 = r1->field_7
    //     0x97da0c: ldur            w2, [x1, #7]
    // 0x97da10: r4 = LoadInt32Instr(r2)
    //     0x97da10: sbfx            x4, x2, #1, #0x1f
    // 0x97da14: sub             x2, x4, #2
    // 0x97da18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97da18: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97da1c: r0 = substring()
    //     0x97da1c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97da20: ldur            x16, [fp, #-0x18]
    // 0x97da24: stp             x0, x16, [SP]
    // 0x97da28: r0 = +()
    //     0x97da28: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97da2c: ldur            x3, [fp, #-0x38]
    // 0x97da30: ArrayStore: r3[0] = r0  ; List_4
    //     0x97da30: stur            w0, [x3, #0x17]
    //     0x97da34: ldurb           w16, [x3, #-1]
    //     0x97da38: ldurb           w17, [x0, #-1]
    //     0x97da3c: and             x16, x17, x16, lsr #2
    //     0x97da40: tst             x16, HEAP, lsr #32
    //     0x97da44: b.eq            #0x97da4c
    //     0x97da48: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97da4c: r1 = <String>
    //     0x97da4c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97da50: r2 = 24
    //     0x97da50: movz            x2, #0x18
    // 0x97da54: r0 = AllocateArray()
    //     0x97da54: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97da58: stur            x0, [fp, #-0x18]
    // 0x97da5c: r16 = "yyyy"
    //     0x97da5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x97da60: ldr             x16, [x16, #0x808]
    // 0x97da64: StoreField: r0->field_f = r16
    //     0x97da64: stur            w16, [x0, #0xf]
    // 0x97da68: r16 = "-"
    //     0x97da68: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97da6c: StoreField: r0->field_13 = r16
    //     0x97da6c: stur            w16, [x0, #0x13]
    // 0x97da70: r16 = "mm"
    //     0x97da70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x97da74: ldr             x16, [x16, #0x810]
    // 0x97da78: ArrayStore: r0[0] = r16  ; List_4
    //     0x97da78: stur            w16, [x0, #0x17]
    // 0x97da7c: r16 = "-"
    //     0x97da7c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97da80: StoreField: r0->field_1b = r16
    //     0x97da80: stur            w16, [x0, #0x1b]
    // 0x97da84: r16 = "dd"
    //     0x97da84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x97da88: ldr             x16, [x16, #0x818]
    // 0x97da8c: StoreField: r0->field_1f = r16
    //     0x97da8c: stur            w16, [x0, #0x1f]
    // 0x97da90: r16 = "T"
    //     0x97da90: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0x97da94: ldr             x16, [x16, #0x5a8]
    // 0x97da98: StoreField: r0->field_23 = r16
    //     0x97da98: stur            w16, [x0, #0x23]
    // 0x97da9c: r16 = "HH"
    //     0x97da9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x97daa0: ldr             x16, [x16, #0x860]
    // 0x97daa4: StoreField: r0->field_27 = r16
    //     0x97daa4: stur            w16, [x0, #0x27]
    // 0x97daa8: r16 = ":"
    //     0x97daa8: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97daac: StoreField: r0->field_2b = r16
    //     0x97daac: stur            w16, [x0, #0x2b]
    // 0x97dab0: r16 = "nn"
    //     0x97dab0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x97dab4: ldr             x16, [x16, #0x888]
    // 0x97dab8: StoreField: r0->field_2f = r16
    //     0x97dab8: stur            w16, [x0, #0x2f]
    // 0x97dabc: r16 = ":"
    //     0x97dabc: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97dac0: StoreField: r0->field_33 = r16
    //     0x97dac0: stur            w16, [x0, #0x33]
    // 0x97dac4: r16 = "ss"
    //     0x97dac4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x97dac8: ldr             x16, [x16, #0x898]
    // 0x97dacc: StoreField: r0->field_37 = r16
    //     0x97dacc: stur            w16, [x0, #0x37]
    // 0x97dad0: r16 = "z"
    //     0x97dad0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x97dad4: ldr             x16, [x16, #0x300]
    // 0x97dad8: StoreField: r0->field_3b = r16
    //     0x97dad8: stur            w16, [x0, #0x3b]
    // 0x97dadc: r1 = <String>
    //     0x97dadc: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97dae0: r0 = AllocateGrowableArray()
    //     0x97dae0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97dae4: mov             x1, x0
    // 0x97dae8: ldur            x0, [fp, #-0x18]
    // 0x97daec: StoreField: r1->field_f = r0
    //     0x97daec: stur            w0, [x1, #0xf]
    // 0x97daf0: r0 = 24
    //     0x97daf0: movz            x0, #0x18
    // 0x97daf4: StoreField: r1->field_b = r0
    //     0x97daf4: stur            w0, [x1, #0xb]
    // 0x97daf8: mov             x2, x1
    // 0x97dafc: ldur            x1, [fp, #-0x20]
    // 0x97db00: r0 = formatDate()
    //     0x97db00: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97db04: mov             x1, x0
    // 0x97db08: ldur            x3, [fp, #-0x38]
    // 0x97db0c: StoreField: r3->field_1b = r0
    //     0x97db0c: stur            w0, [x3, #0x1b]
    //     0x97db10: ldurb           w16, [x3, #-1]
    //     0x97db14: ldurb           w17, [x0, #-1]
    //     0x97db18: and             x16, x17, x16, lsr #2
    //     0x97db1c: tst             x16, HEAP, lsr #32
    //     0x97db20: b.eq            #0x97db28
    //     0x97db24: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97db28: LoadField: r0 = r1->field_7
    //     0x97db28: ldur            w0, [x1, #7]
    // 0x97db2c: r2 = LoadInt32Instr(r0)
    //     0x97db2c: sbfx            x2, x0, #1, #0x1f
    // 0x97db30: sub             x0, x2, #2
    // 0x97db34: lsl             x2, x0, #1
    // 0x97db38: str             x2, [SP]
    // 0x97db3c: r2 = 0
    //     0x97db3c: movz            x2, #0
    // 0x97db40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97db40: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97db44: r0 = substring()
    //     0x97db44: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97db48: r16 = ":"
    //     0x97db48: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97db4c: stp             x16, x0, [SP]
    // 0x97db50: r0 = +()
    //     0x97db50: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97db54: mov             x3, x0
    // 0x97db58: ldur            x0, [fp, #-0x38]
    // 0x97db5c: stur            x3, [fp, #-0x18]
    // 0x97db60: LoadField: r1 = r0->field_1b
    //     0x97db60: ldur            w1, [x0, #0x1b]
    // 0x97db64: DecompressPointer r1
    //     0x97db64: add             x1, x1, HEAP, lsl #32
    // 0x97db68: LoadField: r2 = r1->field_7
    //     0x97db68: ldur            w2, [x1, #7]
    // 0x97db6c: r4 = LoadInt32Instr(r2)
    //     0x97db6c: sbfx            x4, x2, #1, #0x1f
    // 0x97db70: sub             x2, x4, #2
    // 0x97db74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97db74: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97db78: r0 = substring()
    //     0x97db78: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97db7c: ldur            x16, [fp, #-0x18]
    // 0x97db80: stp             x0, x16, [SP]
    // 0x97db84: r0 = +()
    //     0x97db84: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97db88: ldur            x2, [fp, #-0x38]
    // 0x97db8c: StoreField: r2->field_1b = r0
    //     0x97db8c: stur            w0, [x2, #0x1b]
    //     0x97db90: ldurb           w16, [x2, #-1]
    //     0x97db94: ldurb           w17, [x0, #-1]
    //     0x97db98: and             x16, x17, x16, lsr #2
    //     0x97db9c: tst             x16, HEAP, lsr #32
    //     0x97dba0: b.eq            #0x97dba8
    //     0x97dba4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x97dba8: r0 = LoadStaticField(0x117c)
    //     0x97dba8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97dbac: ldr             x0, [x0, #0x22f8]
    // 0x97dbb0: cmp             w0, NULL
    // 0x97dbb4: b.ne            #0x97dbd8
    // 0x97dbb8: r0 = SSLiManager()
    //     0x97dbb8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x97dbbc: mov             x1, x0
    // 0x97dbc0: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x97dbc0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x97dbc4: ldr             x0, [x0, #0xea8]
    // 0x97dbc8: StoreField: r1->field_13 = r0
    //     0x97dbc8: stur            w0, [x1, #0x13]
    // 0x97dbcc: StoreStaticField(0x117c, r1)
    //     0x97dbcc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97dbd0: str             x1, [x0, #0x22f8]
    // 0x97dbd4: b               #0x97dbdc
    // 0x97dbd8: mov             x1, x0
    // 0x97dbdc: ldur            x2, [fp, #-0x38]
    // 0x97dbe0: r0 = getToken()
    //     0x97dbe0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x97dbe4: mov             x1, x0
    // 0x97dbe8: ldur            x3, [fp, #-0x38]
    // 0x97dbec: StoreField: r3->field_1f = r0
    //     0x97dbec: stur            w0, [x3, #0x1f]
    //     0x97dbf0: ldurb           w16, [x3, #-1]
    //     0x97dbf4: ldurb           w17, [x0, #-1]
    //     0x97dbf8: and             x16, x17, x16, lsr #2
    //     0x97dbfc: tst             x16, HEAP, lsr #32
    //     0x97dc00: b.eq            #0x97dc08
    //     0x97dc04: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97dc08: cmp             w1, NULL
    // 0x97dc0c: b.eq            #0x97e54c
    // 0x97dc10: r0 = 2
    //     0x97dc10: movz            x0, #0x2
    // 0x97dc14: mov             x2, x0
    // 0x97dc18: r1 = Null
    //     0x97dc18: mov             x1, NULL
    // 0x97dc1c: r0 = AllocateArray()
    //     0x97dc1c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97dc20: stur            x0, [fp, #-0x18]
    // 0x97dc24: r16 = false
    //     0x97dc24: add             x16, NULL, #0x30  ; false
    // 0x97dc28: StoreField: r0->field_f = r16
    //     0x97dc28: stur            w16, [x0, #0xf]
    // 0x97dc2c: r1 = <bool>
    //     0x97dc2c: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x97dc30: r0 = AllocateGrowableArray()
    //     0x97dc30: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97dc34: mov             x1, x0
    // 0x97dc38: ldur            x0, [fp, #-0x18]
    // 0x97dc3c: stur            x1, [fp, #-0x20]
    // 0x97dc40: StoreField: r1->field_f = r0
    //     0x97dc40: stur            w0, [x1, #0xf]
    // 0x97dc44: r0 = 2
    //     0x97dc44: movz            x0, #0x2
    // 0x97dc48: StoreField: r1->field_b = r0
    //     0x97dc48: stur            w0, [x1, #0xb]
    // 0x97dc4c: r0 = InitLateStaticField(0x1178) // [package:sise_solar/ssli/device_feature.dart] DeviceHistory::threads
    //     0x97dc4c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97dc50: ldr             x0, [x0, #0x22f0]
    //     0x97dc54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x97dc58: cmp             w0, w16
    //     0x97dc5c: b.ne            #0x97dc6c
    //     0x97dc60: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb5b0] Field <DeviceHistory.threads>: static late (offset: 0x1178)
    //     0x97dc64: ldr             x2, [x2, #0x5b0]
    //     0x97dc68: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x97dc6c: r1 = Null
    //     0x97dc6c: mov             x1, NULL
    // 0x97dc70: r2 = 6
    //     0x97dc70: movz            x2, #0x6
    // 0x97dc74: stur            x0, [fp, #-0x18]
    // 0x97dc78: r0 = AllocateArray()
    //     0x97dc78: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97dc7c: r16 = "load"
    //     0x97dc7c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5b8] "load"
    //     0x97dc80: ldr             x16, [x16, #0x5b8]
    // 0x97dc84: StoreField: r0->field_f = r16
    //     0x97dc84: stur            w16, [x0, #0xf]
    // 0x97dc88: ldur            x2, [fp, #-0x38]
    // 0x97dc8c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97dc8c: ldur            w1, [x2, #0x17]
    // 0x97dc90: DecompressPointer r1
    //     0x97dc90: add             x1, x1, HEAP, lsl #32
    // 0x97dc94: StoreField: r0->field_13 = r1
    //     0x97dc94: stur            w1, [x0, #0x13]
    // 0x97dc98: LoadField: r1 = r2->field_1b
    //     0x97dc98: ldur            w1, [x2, #0x1b]
    // 0x97dc9c: DecompressPointer r1
    //     0x97dc9c: add             x1, x1, HEAP, lsl #32
    // 0x97dca0: ArrayStore: r0[0] = r1  ; List_4
    //     0x97dca0: stur            w1, [x0, #0x17]
    // 0x97dca4: str             x0, [SP]
    // 0x97dca8: r0 = _interpolate()
    //     0x97dca8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97dcac: r1 = Null
    //     0x97dcac: mov             x1, NULL
    // 0x97dcb0: r2 = 0
    //     0x97dcb0: movz            x2, #0
    // 0x97dcb4: stur            x0, [fp, #-0x28]
    // 0x97dcb8: r0 = _GrowableList()
    //     0x97dcb8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97dcbc: ldur            x1, [fp, #-0x18]
    // 0x97dcc0: ldur            x2, [fp, #-0x28]
    // 0x97dcc4: mov             x3, x0
    // 0x97dcc8: r0 = []=()
    //     0x97dcc8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97dccc: r0 = LoadStaticField(0x1178)
    //     0x97dccc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97dcd0: ldr             x0, [x0, #0x22f0]
    // 0x97dcd4: stur            x0, [fp, #-0x18]
    // 0x97dcd8: r1 = Null
    //     0x97dcd8: mov             x1, NULL
    // 0x97dcdc: r2 = 6
    //     0x97dcdc: movz            x2, #0x6
    // 0x97dce0: r0 = AllocateArray()
    //     0x97dce0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97dce4: r16 = "load"
    //     0x97dce4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5b8] "load"
    //     0x97dce8: ldr             x16, [x16, #0x5b8]
    // 0x97dcec: StoreField: r0->field_f = r16
    //     0x97dcec: stur            w16, [x0, #0xf]
    // 0x97dcf0: ldur            x2, [fp, #-0x38]
    // 0x97dcf4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97dcf4: ldur            w1, [x2, #0x17]
    // 0x97dcf8: DecompressPointer r1
    //     0x97dcf8: add             x1, x1, HEAP, lsl #32
    // 0x97dcfc: StoreField: r0->field_13 = r1
    //     0x97dcfc: stur            w1, [x0, #0x13]
    // 0x97dd00: LoadField: r1 = r2->field_1b
    //     0x97dd00: ldur            w1, [x2, #0x1b]
    // 0x97dd04: DecompressPointer r1
    //     0x97dd04: add             x1, x1, HEAP, lsl #32
    // 0x97dd08: ArrayStore: r0[0] = r1  ; List_4
    //     0x97dd08: stur            w1, [x0, #0x17]
    // 0x97dd0c: str             x0, [SP]
    // 0x97dd10: r0 = _interpolate()
    //     0x97dd10: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97dd14: ldur            x1, [fp, #-0x18]
    // 0x97dd18: mov             x2, x0
    // 0x97dd1c: r0 = _getValueOrData()
    //     0x97dd1c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97dd20: mov             x1, x0
    // 0x97dd24: ldur            x0, [fp, #-0x18]
    // 0x97dd28: LoadField: r2 = r0->field_f
    //     0x97dd28: ldur            w2, [x0, #0xf]
    // 0x97dd2c: DecompressPointer r2
    //     0x97dd2c: add             x2, x2, HEAP, lsl #32
    // 0x97dd30: cmp             w2, w1
    // 0x97dd34: b.ne            #0x97dd40
    // 0x97dd38: r0 = Null
    //     0x97dd38: mov             x0, NULL
    // 0x97dd3c: b               #0x97dd44
    // 0x97dd40: mov             x0, x1
    // 0x97dd44: ldur            x2, [fp, #-0x38]
    // 0x97dd48: cmp             w0, NULL
    // 0x97dd4c: b.eq            #0x97e55c
    // 0x97dd50: r1 = LoadClassIdInstr(r0)
    //     0x97dd50: ldur            x1, [x0, #-1]
    //     0x97dd54: ubfx            x1, x1, #0xc, #0x14
    // 0x97dd58: ldur            x16, [fp, #-0x20]
    // 0x97dd5c: stp             x16, x0, [SP]
    // 0x97dd60: mov             x0, x1
    // 0x97dd64: r0 = GDT[cid_x0 + -0xee3]()
    //     0x97dd64: sub             lr, x0, #0xee3
    //     0x97dd68: ldr             lr, [x21, lr, lsl #3]
    //     0x97dd6c: blr             lr
    // 0x97dd70: ldur            x0, [fp, #-0x38]
    // 0x97dd74: LoadField: r1 = r0->field_1f
    //     0x97dd74: ldur            w1, [x0, #0x1f]
    // 0x97dd78: DecompressPointer r1
    //     0x97dd78: add             x1, x1, HEAP, lsl #32
    // 0x97dd7c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x97dd7c: ldur            w3, [x0, #0x17]
    // 0x97dd80: DecompressPointer r3
    //     0x97dd80: add             x3, x3, HEAP, lsl #32
    // 0x97dd84: LoadField: r5 = r0->field_1b
    //     0x97dd84: ldur            w5, [x0, #0x1b]
    // 0x97dd88: DecompressPointer r5
    //     0x97dd88: add             x5, x5, HEAP, lsl #32
    // 0x97dd8c: ldur            x2, [fp, #-0x10]
    // 0x97dd90: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x97dd90: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x97dd94: r0 = doGetDeviceHistory()
    //     0x97dd94: bl              #0x97eda0  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceHistory
    // 0x97dd98: mov             x1, x0
    // 0x97dd9c: stur            x1, [fp, #-0x10]
    // 0x97dda0: r0 = Await()
    //     0x97dda0: bl              #0x5b8004  ; AwaitStub
    // 0x97dda4: mov             x3, x0
    // 0x97dda8: stur            x3, [fp, #-0x10]
    // 0x97ddac: r0 = LoadClassIdInstr(r3)
    //     0x97ddac: ldur            x0, [x3, #-1]
    //     0x97ddb0: ubfx            x0, x0, #0xc, #0x14
    // 0x97ddb4: mov             x1, x3
    // 0x97ddb8: r2 = "errMsg"
    //     0x97ddb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x97ddbc: ldr             x2, [x2, #0x5f0]
    // 0x97ddc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97ddc0: sub             lr, x0, #0xffa
    //     0x97ddc4: ldr             lr, [x21, lr, lsl #3]
    //     0x97ddc8: blr             lr
    // 0x97ddcc: tbz             w0, #4, #0x97e54c
    // 0x97ddd0: ldur            x4, [fp, #-0x38]
    // 0x97ddd4: ldur            x3, [fp, #-0x10]
    // 0x97ddd8: r0 = LoadClassIdInstr(r3)
    //     0x97ddd8: ldur            x0, [x3, #-1]
    //     0x97dddc: ubfx            x0, x0, #0xc, #0x14
    // 0x97dde0: mov             x1, x3
    // 0x97dde4: r2 = "total"
    //     0x97dde4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x97dde8: ldr             x2, [x2, #0x650]
    // 0x97ddec: mov             lr, x0
    // 0x97ddf0: ldr             lr, [x21, lr, lsl #3]
    // 0x97ddf4: blr             lr
    // 0x97ddf8: mov             x3, x0
    // 0x97ddfc: r2 = Null
    //     0x97ddfc: mov             x2, NULL
    // 0x97de00: r1 = Null
    //     0x97de00: mov             x1, NULL
    // 0x97de04: stur            x3, [fp, #-0x18]
    // 0x97de08: branchIfSmi(r0, 0x97de30)
    //     0x97de08: tbz             w0, #0, #0x97de30
    // 0x97de0c: r4 = LoadClassIdInstr(r0)
    //     0x97de0c: ldur            x4, [x0, #-1]
    //     0x97de10: ubfx            x4, x4, #0xc, #0x14
    // 0x97de14: sub             x4, x4, #0x3c
    // 0x97de18: cmp             x4, #1
    // 0x97de1c: b.ls            #0x97de30
    // 0x97de20: r8 = int
    //     0x97de20: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x97de24: r3 = Null
    //     0x97de24: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb660] Null
    //     0x97de28: ldr             x3, [x3, #0x660]
    // 0x97de2c: r0 = int()
    //     0x97de2c: bl              #0xdfa658  ; IsType_int_Stub
    // 0x97de30: ldur            x0, [fp, #-0x18]
    // 0x97de34: ldur            x3, [fp, #-0x38]
    // 0x97de38: StoreField: r3->field_23 = r0
    //     0x97de38: stur            w0, [x3, #0x23]
    //     0x97de3c: tbz             w0, #0, #0x97de58
    //     0x97de40: ldurb           w16, [x3, #-1]
    //     0x97de44: ldurb           w17, [x0, #-1]
    //     0x97de48: and             x16, x17, x16, lsr #2
    //     0x97de4c: tst             x16, HEAP, lsr #32
    //     0x97de50: b.eq            #0x97de58
    //     0x97de54: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97de58: ldur            x1, [fp, #-0x10]
    // 0x97de5c: r0 = LoadClassIdInstr(r1)
    //     0x97de5c: ldur            x0, [x1, #-1]
    //     0x97de60: ubfx            x0, x0, #0xc, #0x14
    // 0x97de64: r2 = "list"
    //     0x97de64: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x97de68: ldr             x2, [x2, #0x5f8]
    // 0x97de6c: mov             lr, x0
    // 0x97de70: ldr             lr, [x21, lr, lsl #3]
    // 0x97de74: blr             lr
    // 0x97de78: mov             x3, x0
    // 0x97de7c: r2 = Null
    //     0x97de7c: mov             x2, NULL
    // 0x97de80: r1 = Null
    //     0x97de80: mov             x1, NULL
    // 0x97de84: stur            x3, [fp, #-0x10]
    // 0x97de88: r4 = 60
    //     0x97de88: movz            x4, #0x3c
    // 0x97de8c: branchIfSmi(r0, 0x97de98)
    //     0x97de8c: tbz             w0, #0, #0x97de98
    // 0x97de90: r4 = LoadClassIdInstr(r0)
    //     0x97de90: ldur            x4, [x0, #-1]
    //     0x97de94: ubfx            x4, x4, #0xc, #0x14
    // 0x97de98: sub             x4, x4, #0x5a
    // 0x97de9c: cmp             x4, #2
    // 0x97dea0: b.ls            #0x97dedc
    // 0x97dea4: sub             x4, x4, #0x16
    // 0x97dea8: cmp             x4, #0x37
    // 0x97deac: b.ls            #0x97dedc
    // 0x97deb0: r17 = 5223
    //     0x97deb0: movz            x17, #0x1467
    // 0x97deb4: cmp             x4, x17
    // 0x97deb8: b.eq            #0x97dedc
    // 0x97debc: r17 = -5255
    //     0x97debc: movn            x17, #0x1486
    // 0x97dec0: add             x4, x4, x17
    // 0x97dec4: cmp             x4, #2
    // 0x97dec8: b.ls            #0x97dedc
    // 0x97decc: r8 = List
    //     0x97decc: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x97ded0: r3 = Null
    //     0x97ded0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb670] Null
    //     0x97ded4: ldr             x3, [x3, #0x670]
    // 0x97ded8: r0 = List()
    //     0x97ded8: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x97dedc: ldur            x1, [fp, #-0x10]
    // 0x97dee0: r0 = LoadClassIdInstr(r1)
    //     0x97dee0: ldur            x0, [x1, #-1]
    //     0x97dee4: ubfx            x0, x0, #0xc, #0x14
    // 0x97dee8: str             x1, [SP]
    // 0x97deec: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97deec: sub             lr, x0, #0x3b0
    //     0x97def0: ldr             lr, [x21, lr, lsl #3]
    //     0x97def4: blr             lr
    // 0x97def8: r1 = LoadInt32Instr(r0)
    //     0x97def8: sbfx            x1, x0, #1, #0x1f
    //     0x97defc: tbz             w0, #0, #0x97df04
    //     0x97df00: ldur            x1, [x0, #7]
    // 0x97df04: cmp             x1, #0
    // 0x97df08: b.le            #0x97e54c
    // 0x97df0c: ldur            x2, [fp, #-0x38]
    // 0x97df10: StoreField: r2->field_27 = rNULL
    //     0x97df10: stur            NULL, [x2, #0x27]
    // 0x97df14: r7 = Null
    //     0x97df14: mov             x7, NULL
    // 0x97df18: r6 = Null
    //     0x97df18: mov             x6, NULL
    // 0x97df1c: r5 = Null
    //     0x97df1c: mov             x5, NULL
    // 0x97df20: r4 = Null
    //     0x97df20: mov             x4, NULL
    // 0x97df24: r3 = 0
    //     0x97df24: movz            x3, #0
    // 0x97df28: ldur            x1, [fp, #-0x10]
    // 0x97df2c: stur            x7, [fp, #-0x18]
    // 0x97df30: stur            x6, [fp, #-0x28]
    // 0x97df34: stur            x5, [fp, #-0x30]
    // 0x97df38: stur            x4, [fp, #-0x40]
    // 0x97df3c: stur            x3, [fp, #-0x48]
    // 0x97df40: CheckStackOverflow
    //     0x97df40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97df44: cmp             SP, x16
    //     0x97df48: b.ls            #0x97e560
    // 0x97df4c: r0 = LoadClassIdInstr(r1)
    //     0x97df4c: ldur            x0, [x1, #-1]
    //     0x97df50: ubfx            x0, x0, #0xc, #0x14
    // 0x97df54: str             x1, [SP]
    // 0x97df58: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97df58: sub             lr, x0, #0x3b0
    //     0x97df5c: ldr             lr, [x21, lr, lsl #3]
    //     0x97df60: blr             lr
    // 0x97df64: r1 = LoadInt32Instr(r0)
    //     0x97df64: sbfx            x1, x0, #1, #0x1f
    //     0x97df68: tbz             w0, #0, #0x97df70
    //     0x97df6c: ldur            x1, [x0, #7]
    // 0x97df70: ldur            x2, [fp, #-0x48]
    // 0x97df74: cmp             x2, x1
    // 0x97df78: b.ge            #0x97e4c0
    // 0x97df7c: ldur            x3, [fp, #-0x10]
    // 0x97df80: ldur            x4, [fp, #-0x18]
    // 0x97df84: r0 = BoxInt64Instr(r2)
    //     0x97df84: sbfiz           x0, x2, #1, #0x1f
    //     0x97df88: cmp             x2, x0, asr #1
    //     0x97df8c: b.eq            #0x97df98
    //     0x97df90: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97df94: stur            x2, [x0, #7]
    // 0x97df98: r1 = LoadClassIdInstr(r3)
    //     0x97df98: ldur            x1, [x3, #-1]
    //     0x97df9c: ubfx            x1, x1, #0xc, #0x14
    // 0x97dfa0: stp             x0, x3, [SP]
    // 0x97dfa4: mov             x0, x1
    // 0x97dfa8: mov             lr, x0
    // 0x97dfac: ldr             lr, [x21, lr, lsl #3]
    // 0x97dfb0: blr             lr
    // 0x97dfb4: mov             x3, x0
    // 0x97dfb8: r2 = Null
    //     0x97dfb8: mov             x2, NULL
    // 0x97dfbc: r1 = Null
    //     0x97dfbc: mov             x1, NULL
    // 0x97dfc0: stur            x3, [fp, #-0x50]
    // 0x97dfc4: r8 = Map<String, dynamic>
    //     0x97dfc4: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97dfc8: r3 = Null
    //     0x97dfc8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb680] Null
    //     0x97dfcc: ldr             x3, [x3, #0x680]
    // 0x97dfd0: r0 = Map<String, dynamic>()
    //     0x97dfd0: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97dfd4: ldur            x3, [fp, #-0x18]
    // 0x97dfd8: cmp             w3, NULL
    // 0x97dfdc: b.ne            #0x97e068
    // 0x97dfe0: ldur            x4, [fp, #-0x50]
    // 0x97dfe4: r0 = LoadClassIdInstr(r4)
    //     0x97dfe4: ldur            x0, [x4, #-1]
    //     0x97dfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x97dfec: mov             x1, x4
    // 0x97dff0: r2 = "deviceId"
    //     0x97dff0: ldr             x2, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x97dff4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97dff4: sub             lr, x0, #0xffa
    //     0x97dff8: ldr             lr, [x21, lr, lsl #3]
    //     0x97dffc: blr             lr
    // 0x97e000: tbnz            w0, #4, #0x97e068
    // 0x97e004: ldur            x3, [fp, #-0x50]
    // 0x97e008: r0 = LoadClassIdInstr(r3)
    //     0x97e008: ldur            x0, [x3, #-1]
    //     0x97e00c: ubfx            x0, x0, #0xc, #0x14
    // 0x97e010: mov             x1, x3
    // 0x97e014: r2 = "deviceId"
    //     0x97e014: ldr             x2, [PP, #0x4a30]  ; [pp+0x4a30] "deviceId"
    // 0x97e018: mov             lr, x0
    // 0x97e01c: ldr             lr, [x21, lr, lsl #3]
    // 0x97e020: blr             lr
    // 0x97e024: mov             x3, x0
    // 0x97e028: r2 = Null
    //     0x97e028: mov             x2, NULL
    // 0x97e02c: r1 = Null
    //     0x97e02c: mov             x1, NULL
    // 0x97e030: stur            x3, [fp, #-0x58]
    // 0x97e034: r4 = 60
    //     0x97e034: movz            x4, #0x3c
    // 0x97e038: branchIfSmi(r0, 0x97e044)
    //     0x97e038: tbz             w0, #0, #0x97e044
    // 0x97e03c: r4 = LoadClassIdInstr(r0)
    //     0x97e03c: ldur            x4, [x0, #-1]
    //     0x97e040: ubfx            x4, x4, #0xc, #0x14
    // 0x97e044: sub             x4, x4, #0x5e
    // 0x97e048: cmp             x4, #1
    // 0x97e04c: b.ls            #0x97e060
    // 0x97e050: r8 = String?
    //     0x97e050: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97e054: r3 = Null
    //     0x97e054: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb690] Null
    //     0x97e058: ldr             x3, [x3, #0x690]
    // 0x97e05c: r0 = String?()
    //     0x97e05c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97e060: ldur            x7, [fp, #-0x58]
    // 0x97e064: b               #0x97e06c
    // 0x97e068: ldur            x7, [fp, #-0x18]
    // 0x97e06c: ldur            x3, [fp, #-0x28]
    // 0x97e070: stur            x7, [fp, #-0x18]
    // 0x97e074: cmp             w3, NULL
    // 0x97e078: b.ne            #0x97e188
    // 0x97e07c: ldur            x4, [fp, #-0x50]
    // 0x97e080: r0 = LoadClassIdInstr(r4)
    //     0x97e080: ldur            x0, [x4, #-1]
    //     0x97e084: ubfx            x0, x0, #0xc, #0x14
    // 0x97e088: mov             x1, x4
    // 0x97e08c: r2 = "dtuID"
    //     0x97e08c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb6a0] "dtuID"
    //     0x97e090: ldr             x2, [x2, #0x6a0]
    // 0x97e094: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e094: sub             lr, x0, #0xffa
    //     0x97e098: ldr             lr, [x21, lr, lsl #3]
    //     0x97e09c: blr             lr
    // 0x97e0a0: tbnz            w0, #4, #0x97e188
    // 0x97e0a4: ldur            x3, [fp, #-0x50]
    // 0x97e0a8: r0 = LoadClassIdInstr(r3)
    //     0x97e0a8: ldur            x0, [x3, #-1]
    //     0x97e0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x97e0b0: mov             x1, x3
    // 0x97e0b4: r2 = "dtuID"
    //     0x97e0b4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb6a0] "dtuID"
    //     0x97e0b8: ldr             x2, [x2, #0x6a0]
    // 0x97e0bc: mov             lr, x0
    // 0x97e0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x97e0c4: blr             lr
    // 0x97e0c8: mov             x3, x0
    // 0x97e0cc: r2 = Null
    //     0x97e0cc: mov             x2, NULL
    // 0x97e0d0: r1 = Null
    //     0x97e0d0: mov             x1, NULL
    // 0x97e0d4: stur            x3, [fp, #-0x58]
    // 0x97e0d8: r4 = 60
    //     0x97e0d8: movz            x4, #0x3c
    // 0x97e0dc: branchIfSmi(r0, 0x97e0e8)
    //     0x97e0dc: tbz             w0, #0, #0x97e0e8
    // 0x97e0e0: r4 = LoadClassIdInstr(r0)
    //     0x97e0e0: ldur            x4, [x0, #-1]
    //     0x97e0e4: ubfx            x4, x4, #0xc, #0x14
    // 0x97e0e8: sub             x4, x4, #0x5e
    // 0x97e0ec: cmp             x4, #1
    // 0x97e0f0: b.ls            #0x97e104
    // 0x97e0f4: r8 = String
    //     0x97e0f4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97e0f8: r3 = Null
    //     0x97e0f8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb6a8] Null
    //     0x97e0fc: ldr             x3, [x3, #0x6a8]
    // 0x97e100: r0 = String()
    //     0x97e100: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97e104: r16 = "dtuID:"
    //     0x97e104: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb6b8] "dtuID:"
    //     0x97e108: ldr             x16, [x16, #0x6b8]
    // 0x97e10c: ldur            lr, [fp, #-0x58]
    // 0x97e110: stp             lr, x16, [SP]
    // 0x97e114: r0 = +()
    //     0x97e114: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97e118: mov             x1, x0
    // 0x97e11c: r0 = printToConsole()
    //     0x97e11c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97e120: ldur            x3, [fp, #-0x50]
    // 0x97e124: r0 = LoadClassIdInstr(r3)
    //     0x97e124: ldur            x0, [x3, #-1]
    //     0x97e128: ubfx            x0, x0, #0xc, #0x14
    // 0x97e12c: mov             x1, x3
    // 0x97e130: r2 = "dtuID"
    //     0x97e130: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb6a0] "dtuID"
    //     0x97e134: ldr             x2, [x2, #0x6a0]
    // 0x97e138: mov             lr, x0
    // 0x97e13c: ldr             lr, [x21, lr, lsl #3]
    // 0x97e140: blr             lr
    // 0x97e144: mov             x3, x0
    // 0x97e148: r2 = Null
    //     0x97e148: mov             x2, NULL
    // 0x97e14c: r1 = Null
    //     0x97e14c: mov             x1, NULL
    // 0x97e150: stur            x3, [fp, #-0x58]
    // 0x97e154: r4 = 60
    //     0x97e154: movz            x4, #0x3c
    // 0x97e158: branchIfSmi(r0, 0x97e164)
    //     0x97e158: tbz             w0, #0, #0x97e164
    // 0x97e15c: r4 = LoadClassIdInstr(r0)
    //     0x97e15c: ldur            x4, [x0, #-1]
    //     0x97e160: ubfx            x4, x4, #0xc, #0x14
    // 0x97e164: sub             x4, x4, #0x5e
    // 0x97e168: cmp             x4, #1
    // 0x97e16c: b.ls            #0x97e180
    // 0x97e170: r8 = String?
    //     0x97e170: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97e174: r3 = Null
    //     0x97e174: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb6c0] Null
    //     0x97e178: ldr             x3, [x3, #0x6c0]
    // 0x97e17c: r0 = String?()
    //     0x97e17c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97e180: ldur            x6, [fp, #-0x58]
    // 0x97e184: b               #0x97e18c
    // 0x97e188: ldur            x6, [fp, #-0x28]
    // 0x97e18c: ldur            x3, [fp, #-0x30]
    // 0x97e190: stur            x6, [fp, #-0x28]
    // 0x97e194: cmp             w3, NULL
    // 0x97e198: b.ne            #0x97e2a8
    // 0x97e19c: ldur            x4, [fp, #-0x50]
    // 0x97e1a0: r0 = LoadClassIdInstr(r4)
    //     0x97e1a0: ldur            x0, [x4, #-1]
    //     0x97e1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x97e1a8: mov             x1, x4
    // 0x97e1ac: r2 = "stationId"
    //     0x97e1ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x97e1b0: ldr             x2, [x2, #0x708]
    // 0x97e1b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e1b4: sub             lr, x0, #0xffa
    //     0x97e1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x97e1bc: blr             lr
    // 0x97e1c0: tbnz            w0, #4, #0x97e2a8
    // 0x97e1c4: ldur            x3, [fp, #-0x50]
    // 0x97e1c8: r0 = LoadClassIdInstr(r3)
    //     0x97e1c8: ldur            x0, [x3, #-1]
    //     0x97e1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x97e1d0: mov             x1, x3
    // 0x97e1d4: r2 = "stationId"
    //     0x97e1d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x97e1d8: ldr             x2, [x2, #0x708]
    // 0x97e1dc: mov             lr, x0
    // 0x97e1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x97e1e4: blr             lr
    // 0x97e1e8: mov             x3, x0
    // 0x97e1ec: r2 = Null
    //     0x97e1ec: mov             x2, NULL
    // 0x97e1f0: r1 = Null
    //     0x97e1f0: mov             x1, NULL
    // 0x97e1f4: stur            x3, [fp, #-0x58]
    // 0x97e1f8: r4 = 60
    //     0x97e1f8: movz            x4, #0x3c
    // 0x97e1fc: branchIfSmi(r0, 0x97e208)
    //     0x97e1fc: tbz             w0, #0, #0x97e208
    // 0x97e200: r4 = LoadClassIdInstr(r0)
    //     0x97e200: ldur            x4, [x0, #-1]
    //     0x97e204: ubfx            x4, x4, #0xc, #0x14
    // 0x97e208: sub             x4, x4, #0x5e
    // 0x97e20c: cmp             x4, #1
    // 0x97e210: b.ls            #0x97e224
    // 0x97e214: r8 = String
    //     0x97e214: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97e218: r3 = Null
    //     0x97e218: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb6d0] Null
    //     0x97e21c: ldr             x3, [x3, #0x6d0]
    // 0x97e220: r0 = String()
    //     0x97e220: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97e224: r16 = "stationId:"
    //     0x97e224: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb6e0] "stationId:"
    //     0x97e228: ldr             x16, [x16, #0x6e0]
    // 0x97e22c: ldur            lr, [fp, #-0x58]
    // 0x97e230: stp             lr, x16, [SP]
    // 0x97e234: r0 = +()
    //     0x97e234: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97e238: mov             x1, x0
    // 0x97e23c: r0 = printToConsole()
    //     0x97e23c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97e240: ldur            x3, [fp, #-0x50]
    // 0x97e244: r0 = LoadClassIdInstr(r3)
    //     0x97e244: ldur            x0, [x3, #-1]
    //     0x97e248: ubfx            x0, x0, #0xc, #0x14
    // 0x97e24c: mov             x1, x3
    // 0x97e250: r2 = "stationId"
    //     0x97e250: add             x2, PP, #0x11, lsl #12  ; [pp+0x11708] "stationId"
    //     0x97e254: ldr             x2, [x2, #0x708]
    // 0x97e258: mov             lr, x0
    // 0x97e25c: ldr             lr, [x21, lr, lsl #3]
    // 0x97e260: blr             lr
    // 0x97e264: mov             x3, x0
    // 0x97e268: r2 = Null
    //     0x97e268: mov             x2, NULL
    // 0x97e26c: r1 = Null
    //     0x97e26c: mov             x1, NULL
    // 0x97e270: stur            x3, [fp, #-0x58]
    // 0x97e274: r4 = 60
    //     0x97e274: movz            x4, #0x3c
    // 0x97e278: branchIfSmi(r0, 0x97e284)
    //     0x97e278: tbz             w0, #0, #0x97e284
    // 0x97e27c: r4 = LoadClassIdInstr(r0)
    //     0x97e27c: ldur            x4, [x0, #-1]
    //     0x97e280: ubfx            x4, x4, #0xc, #0x14
    // 0x97e284: sub             x4, x4, #0x5e
    // 0x97e288: cmp             x4, #1
    // 0x97e28c: b.ls            #0x97e2a0
    // 0x97e290: r8 = String?
    //     0x97e290: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97e294: r3 = Null
    //     0x97e294: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb6e8] Null
    //     0x97e298: ldr             x3, [x3, #0x6e8]
    // 0x97e29c: r0 = String?()
    //     0x97e29c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97e2a0: ldur            x5, [fp, #-0x58]
    // 0x97e2a4: b               #0x97e2ac
    // 0x97e2a8: ldur            x5, [fp, #-0x30]
    // 0x97e2ac: ldur            x3, [fp, #-0x40]
    // 0x97e2b0: stur            x5, [fp, #-0x30]
    // 0x97e2b4: cmp             w3, NULL
    // 0x97e2b8: b.ne            #0x97e3c8
    // 0x97e2bc: ldur            x4, [fp, #-0x50]
    // 0x97e2c0: r0 = LoadClassIdInstr(r4)
    //     0x97e2c0: ldur            x0, [x4, #-1]
    //     0x97e2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x97e2c8: mov             x1, x4
    // 0x97e2cc: r2 = "gatherProtocolNumber"
    //     0x97e2cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "gatherProtocolNumber"
    //     0x97e2d0: ldr             x2, [x2, #0x6f8]
    // 0x97e2d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97e2d4: sub             lr, x0, #0xffa
    //     0x97e2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x97e2dc: blr             lr
    // 0x97e2e0: tbnz            w0, #4, #0x97e3c8
    // 0x97e2e4: ldur            x3, [fp, #-0x50]
    // 0x97e2e8: r0 = LoadClassIdInstr(r3)
    //     0x97e2e8: ldur            x0, [x3, #-1]
    //     0x97e2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x97e2f0: mov             x1, x3
    // 0x97e2f4: r2 = "gatherProtocolNumber"
    //     0x97e2f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "gatherProtocolNumber"
    //     0x97e2f8: ldr             x2, [x2, #0x6f8]
    // 0x97e2fc: mov             lr, x0
    // 0x97e300: ldr             lr, [x21, lr, lsl #3]
    // 0x97e304: blr             lr
    // 0x97e308: mov             x3, x0
    // 0x97e30c: r2 = Null
    //     0x97e30c: mov             x2, NULL
    // 0x97e310: r1 = Null
    //     0x97e310: mov             x1, NULL
    // 0x97e314: stur            x3, [fp, #-0x58]
    // 0x97e318: r4 = 60
    //     0x97e318: movz            x4, #0x3c
    // 0x97e31c: branchIfSmi(r0, 0x97e328)
    //     0x97e31c: tbz             w0, #0, #0x97e328
    // 0x97e320: r4 = LoadClassIdInstr(r0)
    //     0x97e320: ldur            x4, [x0, #-1]
    //     0x97e324: ubfx            x4, x4, #0xc, #0x14
    // 0x97e328: sub             x4, x4, #0x5e
    // 0x97e32c: cmp             x4, #1
    // 0x97e330: b.ls            #0x97e344
    // 0x97e334: r8 = String
    //     0x97e334: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97e338: r3 = Null
    //     0x97e338: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb6f8] Null
    //     0x97e33c: ldr             x3, [x3, #0x6f8]
    // 0x97e340: r0 = String()
    //     0x97e340: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97e344: r16 = "protoNumber:"
    //     0x97e344: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb708] "protoNumber:"
    //     0x97e348: ldr             x16, [x16, #0x708]
    // 0x97e34c: ldur            lr, [fp, #-0x58]
    // 0x97e350: stp             lr, x16, [SP]
    // 0x97e354: r0 = +()
    //     0x97e354: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97e358: mov             x1, x0
    // 0x97e35c: r0 = printToConsole()
    //     0x97e35c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97e360: ldur            x3, [fp, #-0x50]
    // 0x97e364: r0 = LoadClassIdInstr(r3)
    //     0x97e364: ldur            x0, [x3, #-1]
    //     0x97e368: ubfx            x0, x0, #0xc, #0x14
    // 0x97e36c: mov             x1, x3
    // 0x97e370: r2 = "gatherProtocolNumber"
    //     0x97e370: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "gatherProtocolNumber"
    //     0x97e374: ldr             x2, [x2, #0x6f8]
    // 0x97e378: mov             lr, x0
    // 0x97e37c: ldr             lr, [x21, lr, lsl #3]
    // 0x97e380: blr             lr
    // 0x97e384: mov             x3, x0
    // 0x97e388: r2 = Null
    //     0x97e388: mov             x2, NULL
    // 0x97e38c: r1 = Null
    //     0x97e38c: mov             x1, NULL
    // 0x97e390: stur            x3, [fp, #-0x58]
    // 0x97e394: r4 = 60
    //     0x97e394: movz            x4, #0x3c
    // 0x97e398: branchIfSmi(r0, 0x97e3a4)
    //     0x97e398: tbz             w0, #0, #0x97e3a4
    // 0x97e39c: r4 = LoadClassIdInstr(r0)
    //     0x97e39c: ldur            x4, [x0, #-1]
    //     0x97e3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x97e3a4: sub             x4, x4, #0x5e
    // 0x97e3a8: cmp             x4, #1
    // 0x97e3ac: b.ls            #0x97e3c0
    // 0x97e3b0: r8 = String?
    //     0x97e3b0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97e3b4: r3 = Null
    //     0x97e3b4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb710] Null
    //     0x97e3b8: ldr             x3, [x3, #0x710]
    // 0x97e3bc: r0 = String?()
    //     0x97e3bc: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97e3c0: ldur            x4, [fp, #-0x58]
    // 0x97e3c4: b               #0x97e3cc
    // 0x97e3c8: ldur            x4, [fp, #-0x40]
    // 0x97e3cc: ldur            x7, [fp, #-0x18]
    // 0x97e3d0: stur            x4, [fp, #-0x40]
    // 0x97e3d4: cmp             w7, NULL
    // 0x97e3d8: b.eq            #0x97e484
    // 0x97e3dc: ldur            x6, [fp, #-0x28]
    // 0x97e3e0: cmp             w6, NULL
    // 0x97e3e4: b.eq            #0x97e47c
    // 0x97e3e8: ldur            x5, [fp, #-0x30]
    // 0x97e3ec: cmp             w5, NULL
    // 0x97e3f0: b.eq            #0x97e474
    // 0x97e3f4: cmp             w4, NULL
    // 0x97e3f8: b.eq            #0x97e46c
    // 0x97e3fc: ldur            x0, [fp, #-0x38]
    // 0x97e400: LoadField: r1 = r0->field_27
    //     0x97e400: ldur            w1, [x0, #0x27]
    // 0x97e404: DecompressPointer r1
    //     0x97e404: add             x1, x1, HEAP, lsl #32
    // 0x97e408: cmp             w1, NULL
    // 0x97e40c: b.ne            #0x97e464
    // 0x97e410: r1 = <_DeviceFeatures>
    //     0x97e410: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb720] TypeArguments: <_DeviceFeatures>
    //     0x97e414: ldr             x1, [x1, #0x720]
    // 0x97e418: r2 = 0
    //     0x97e418: movz            x2, #0
    // 0x97e41c: r0 = _GrowableList()
    //     0x97e41c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97e420: stur            x0, [fp, #-0x58]
    // 0x97e424: r0 = DeviceHistory()
    //     0x97e424: bl              #0x97ed94  ; AllocateDeviceHistoryStub -> DeviceHistory (size=0x10)
    // 0x97e428: mov             x1, x0
    // 0x97e42c: ldur            x0, [fp, #-0x58]
    // 0x97e430: StoreField: r1->field_b = r0
    //     0x97e430: stur            w0, [x1, #0xb]
    // 0x97e434: ldur            x7, [fp, #-0x18]
    // 0x97e438: StoreField: r1->field_7 = r7
    //     0x97e438: stur            w7, [x1, #7]
    // 0x97e43c: mov             x0, x1
    // 0x97e440: ldur            x3, [fp, #-0x38]
    // 0x97e444: StoreField: r3->field_27 = r0
    //     0x97e444: stur            w0, [x3, #0x27]
    //     0x97e448: ldurb           w16, [x3, #-1]
    //     0x97e44c: ldurb           w17, [x0, #-1]
    //     0x97e450: and             x16, x17, x16, lsr #2
    //     0x97e454: tst             x16, HEAP, lsr #32
    //     0x97e458: b.eq            #0x97e460
    //     0x97e45c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97e460: b               #0x97e488
    // 0x97e464: mov             x3, x0
    // 0x97e468: b               #0x97e488
    // 0x97e46c: ldur            x3, [fp, #-0x38]
    // 0x97e470: b               #0x97e488
    // 0x97e474: ldur            x3, [fp, #-0x38]
    // 0x97e478: b               #0x97e488
    // 0x97e47c: ldur            x3, [fp, #-0x38]
    // 0x97e480: b               #0x97e488
    // 0x97e484: ldur            x3, [fp, #-0x38]
    // 0x97e488: LoadField: r1 = r3->field_27
    //     0x97e488: ldur            w1, [x3, #0x27]
    // 0x97e48c: DecompressPointer r1
    //     0x97e48c: add             x1, x1, HEAP, lsl #32
    // 0x97e490: cmp             w1, NULL
    // 0x97e494: b.eq            #0x97e4a0
    // 0x97e498: ldur            x2, [fp, #-0x50]
    // 0x97e49c: r0 = addTime()
    //     0x97e49c: bl              #0x97e5b8  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::addTime
    // 0x97e4a0: ldur            x0, [fp, #-0x48]
    // 0x97e4a4: add             x3, x0, #1
    // 0x97e4a8: ldur            x7, [fp, #-0x18]
    // 0x97e4ac: ldur            x6, [fp, #-0x28]
    // 0x97e4b0: ldur            x5, [fp, #-0x30]
    // 0x97e4b4: ldur            x4, [fp, #-0x40]
    // 0x97e4b8: ldur            x2, [fp, #-0x38]
    // 0x97e4bc: b               #0x97df28
    // 0x97e4c0: ldur            x0, [fp, #-0x38]
    // 0x97e4c4: LoadField: r1 = r0->field_27
    //     0x97e4c4: ldur            w1, [x0, #0x27]
    // 0x97e4c8: DecompressPointer r1
    //     0x97e4c8: add             x1, x1, HEAP, lsl #32
    // 0x97e4cc: cmp             w1, NULL
    // 0x97e4d0: b.eq            #0x97e4f8
    // 0x97e4d4: mov             x2, x0
    // 0x97e4d8: r1 = Function '<anonymous closure>': static.
    //     0x97e4d8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb728] AnonymousClosure: static (0x97ef18), in [package:sise_solar/ssli/device_feature.dart] DeviceHistory::load (0x97d888)
    //     0x97e4dc: ldr             x1, [x1, #0x728]
    // 0x97e4e0: r0 = AllocateClosure()
    //     0x97e4e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97e4e4: str             x0, [SP]
    // 0x97e4e8: r1 = <Null?>
    //     0x97e4e8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x97e4ec: r2 = Instance_Duration
    //     0x97e4ec: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x97e4f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97e4f0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97e4f4: r0 = Future.delayed()
    //     0x97e4f4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x97e4f8: ldur            x2, [fp, #-0x20]
    // 0x97e4fc: LoadField: r0 = r2->field_b
    //     0x97e4fc: ldur            w0, [x2, #0xb]
    // 0x97e500: r1 = LoadInt32Instr(r0)
    //     0x97e500: sbfx            x1, x0, #1, #0x1f
    // 0x97e504: mov             x0, x1
    // 0x97e508: r1 = 0
    //     0x97e508: movz            x1, #0
    // 0x97e50c: cmp             x1, x0
    // 0x97e510: b.hs            #0x97e568
    // 0x97e514: LoadField: r0 = r2->field_f
    //     0x97e514: ldur            w0, [x2, #0xf]
    // 0x97e518: DecompressPointer r0
    //     0x97e518: add             x0, x0, HEAP, lsl #32
    // 0x97e51c: LoadField: r1 = r0->field_f
    //     0x97e51c: ldur            w1, [x0, #0xf]
    // 0x97e520: DecompressPointer r1
    //     0x97e520: add             x1, x1, HEAP, lsl #32
    // 0x97e524: tbnz            w1, #4, #0x97e53c
    // 0x97e528: r1 = "load stopped"
    //     0x97e528: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb730] "load stopped"
    //     0x97e52c: ldr             x1, [x1, #0x730]
    // 0x97e530: r0 = printToConsole()
    //     0x97e530: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97e534: r0 = Null
    //     0x97e534: mov             x0, NULL
    // 0x97e538: r0 = ReturnAsyncNotFuture()
    //     0x97e538: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97e53c: ldur            x1, [fp, #-0x38]
    // 0x97e540: LoadField: r0 = r1->field_27
    //     0x97e540: ldur            w0, [x1, #0x27]
    // 0x97e544: DecompressPointer r0
    //     0x97e544: add             x0, x0, HEAP, lsl #32
    // 0x97e548: r0 = ReturnAsyncNotFuture()
    //     0x97e548: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97e54c: r0 = Null
    //     0x97e54c: mov             x0, NULL
    // 0x97e550: r0 = ReturnAsyncNotFuture()
    //     0x97e550: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e554: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e558: b               #0x97d8c4
    // 0x97e55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97e55c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e560: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e564: b               #0x97df4c
    // 0x97e568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97e568: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(DeviceHistory) {
    // ** addr: 0x97e584, size: 0x2c
    // 0x97e584: ldr             x1, [SP]
    // 0x97e588: LoadField: r2 = r1->field_b
    //     0x97e588: ldur            w2, [x1, #0xb]
    // 0x97e58c: DecompressPointer r2
    //     0x97e58c: add             x2, x2, HEAP, lsl #32
    // 0x97e590: LoadField: r0 = r2->field_b
    //     0x97e590: ldur            w0, [x2, #0xb]
    // 0x97e594: ret
    //     0x97e594: ret             
  }
  _ addTime(/* No info */) {
    // ** addr: 0x97e5b8, size: 0x2fc
    // 0x97e5b8: EnterFrame
    //     0x97e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x97e5bc: mov             fp, SP
    // 0x97e5c0: AllocStack(0x38)
    //     0x97e5c0: sub             SP, SP, #0x38
    // 0x97e5c4: SetupParameters(DeviceHistory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x97e5c4: mov             x4, x1
    //     0x97e5c8: mov             x3, x2
    //     0x97e5cc: stur            x1, [fp, #-8]
    //     0x97e5d0: stur            x2, [fp, #-0x10]
    // 0x97e5d4: CheckStackOverflow
    //     0x97e5d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97e5d8: cmp             SP, x16
    //     0x97e5dc: b.ls            #0x97e8a4
    // 0x97e5e0: r0 = LoadClassIdInstr(r3)
    //     0x97e5e0: ldur            x0, [x3, #-1]
    //     0x97e5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x97e5e8: mov             x1, x3
    // 0x97e5ec: r2 = "fields"
    //     0x97e5ec: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb788] "fields"
    //     0x97e5f0: ldr             x2, [x2, #0x788]
    // 0x97e5f4: mov             lr, x0
    // 0x97e5f8: ldr             lr, [x21, lr, lsl #3]
    // 0x97e5fc: blr             lr
    // 0x97e600: mov             x3, x0
    // 0x97e604: r2 = Null
    //     0x97e604: mov             x2, NULL
    // 0x97e608: r1 = Null
    //     0x97e608: mov             x1, NULL
    // 0x97e60c: stur            x3, [fp, #-0x18]
    // 0x97e610: r8 = Map<String, dynamic>
    //     0x97e610: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97e614: r3 = Null
    //     0x97e614: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb790] Null
    //     0x97e618: ldr             x3, [x3, #0x790]
    // 0x97e61c: r0 = Map<String, dynamic>()
    //     0x97e61c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97e620: ldur            x1, [fp, #-0x18]
    // 0x97e624: r0 = LoadClassIdInstr(r1)
    //     0x97e624: ldur            x0, [x1, #-1]
    //     0x97e628: ubfx            x0, x0, #0xc, #0x14
    // 0x97e62c: str             x1, [SP]
    // 0x97e630: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97e630: sub             lr, x0, #0x3b0
    //     0x97e634: ldr             lr, [x21, lr, lsl #3]
    //     0x97e638: blr             lr
    // 0x97e63c: r1 = LoadInt32Instr(r0)
    //     0x97e63c: sbfx            x1, x0, #1, #0x1f
    //     0x97e640: tbz             w0, #0, #0x97e648
    //     0x97e644: ldur            x1, [x0, #7]
    // 0x97e648: cmp             x1, #0
    // 0x97e64c: b.le            #0x97e894
    // 0x97e650: ldur            x1, [fp, #-0x10]
    // 0x97e654: r0 = LoadClassIdInstr(r1)
    //     0x97e654: ldur            x0, [x1, #-1]
    //     0x97e658: ubfx            x0, x0, #0xc, #0x14
    // 0x97e65c: r2 = "time"
    //     0x97e65c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb7a0] "time"
    //     0x97e660: ldr             x2, [x2, #0x7a0]
    // 0x97e664: mov             lr, x0
    // 0x97e668: ldr             lr, [x21, lr, lsl #3]
    // 0x97e66c: blr             lr
    // 0x97e670: mov             x3, x0
    // 0x97e674: r2 = Null
    //     0x97e674: mov             x2, NULL
    // 0x97e678: r1 = Null
    //     0x97e678: mov             x1, NULL
    // 0x97e67c: stur            x3, [fp, #-0x10]
    // 0x97e680: r4 = 60
    //     0x97e680: movz            x4, #0x3c
    // 0x97e684: branchIfSmi(r0, 0x97e690)
    //     0x97e684: tbz             w0, #0, #0x97e690
    // 0x97e688: r4 = LoadClassIdInstr(r0)
    //     0x97e688: ldur            x4, [x0, #-1]
    //     0x97e68c: ubfx            x4, x4, #0xc, #0x14
    // 0x97e690: sub             x4, x4, #0x5e
    // 0x97e694: cmp             x4, #1
    // 0x97e698: b.ls            #0x97e6ac
    // 0x97e69c: r8 = String
    //     0x97e69c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x97e6a0: r3 = Null
    //     0x97e6a0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb7a8] Null
    //     0x97e6a4: ldr             x3, [x3, #0x7a8]
    // 0x97e6a8: r0 = String()
    //     0x97e6a8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x97e6ac: ldur            x1, [fp, #-8]
    // 0x97e6b0: ldur            x2, [fp, #-0x10]
    // 0x97e6b4: r0 = _findFeatures()
    //     0x97e6b4: bl              #0x97ecc0  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::_findFeatures
    // 0x97e6b8: cmp             w0, NULL
    // 0x97e6bc: b.ne            #0x97e784
    // 0x97e6c0: ldur            x3, [fp, #-8]
    // 0x97e6c4: ldur            x0, [fp, #-0x10]
    // 0x97e6c8: r1 = <Feature>
    //     0x97e6c8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb7b8] TypeArguments: <Feature>
    //     0x97e6cc: ldr             x1, [x1, #0x7b8]
    // 0x97e6d0: r2 = 0
    //     0x97e6d0: movz            x2, #0
    // 0x97e6d4: r0 = _GrowableList()
    //     0x97e6d4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97e6d8: stur            x0, [fp, #-0x20]
    // 0x97e6dc: r0 = _DeviceFeatures()
    //     0x97e6dc: bl              #0x97ecb4  ; Allocate_DeviceFeaturesStub -> _DeviceFeatures (size=0x10)
    // 0x97e6e0: mov             x2, x0
    // 0x97e6e4: ldur            x0, [fp, #-0x20]
    // 0x97e6e8: stur            x2, [fp, #-0x30]
    // 0x97e6ec: StoreField: r2->field_b = r0
    //     0x97e6ec: stur            w0, [x2, #0xb]
    // 0x97e6f0: ldur            x0, [fp, #-0x10]
    // 0x97e6f4: StoreField: r2->field_7 = r0
    //     0x97e6f4: stur            w0, [x2, #7]
    // 0x97e6f8: ldur            x0, [fp, #-8]
    // 0x97e6fc: LoadField: r3 = r0->field_b
    //     0x97e6fc: ldur            w3, [x0, #0xb]
    // 0x97e700: DecompressPointer r3
    //     0x97e700: add             x3, x3, HEAP, lsl #32
    // 0x97e704: stur            x3, [fp, #-0x10]
    // 0x97e708: LoadField: r0 = r3->field_b
    //     0x97e708: ldur            w0, [x3, #0xb]
    // 0x97e70c: LoadField: r1 = r3->field_f
    //     0x97e70c: ldur            w1, [x3, #0xf]
    // 0x97e710: DecompressPointer r1
    //     0x97e710: add             x1, x1, HEAP, lsl #32
    // 0x97e714: LoadField: r4 = r1->field_b
    //     0x97e714: ldur            w4, [x1, #0xb]
    // 0x97e718: r5 = LoadInt32Instr(r0)
    //     0x97e718: sbfx            x5, x0, #1, #0x1f
    // 0x97e71c: stur            x5, [fp, #-0x28]
    // 0x97e720: r0 = LoadInt32Instr(r4)
    //     0x97e720: sbfx            x0, x4, #1, #0x1f
    // 0x97e724: cmp             x5, x0
    // 0x97e728: b.ne            #0x97e734
    // 0x97e72c: mov             x1, x3
    // 0x97e730: r0 = _growToNextCapacity()
    //     0x97e730: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97e734: ldur            x0, [fp, #-0x10]
    // 0x97e738: ldur            x2, [fp, #-0x28]
    // 0x97e73c: add             x1, x2, #1
    // 0x97e740: lsl             x3, x1, #1
    // 0x97e744: StoreField: r0->field_b = r3
    //     0x97e744: stur            w3, [x0, #0xb]
    // 0x97e748: LoadField: r1 = r0->field_f
    //     0x97e748: ldur            w1, [x0, #0xf]
    // 0x97e74c: DecompressPointer r1
    //     0x97e74c: add             x1, x1, HEAP, lsl #32
    // 0x97e750: ldur            x0, [fp, #-0x30]
    // 0x97e754: ArrayStore: r1[r2] = r0  ; List_4
    //     0x97e754: add             x25, x1, x2, lsl #2
    //     0x97e758: add             x25, x25, #0xf
    //     0x97e75c: str             w0, [x25]
    //     0x97e760: tbz             w0, #0, #0x97e77c
    //     0x97e764: ldurb           w16, [x1, #-1]
    //     0x97e768: ldurb           w17, [x0, #-1]
    //     0x97e76c: and             x16, x17, x16, lsr #2
    //     0x97e770: tst             x16, HEAP, lsr #32
    //     0x97e774: b.eq            #0x97e77c
    //     0x97e778: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97e77c: ldur            x2, [fp, #-0x30]
    // 0x97e780: b               #0x97e788
    // 0x97e784: mov             x2, x0
    // 0x97e788: stur            x2, [fp, #-8]
    // 0x97e78c: r4 = 0
    //     0x97e78c: movz            x4, #0
    // 0x97e790: ldur            x3, [fp, #-0x18]
    // 0x97e794: stur            x4, [fp, #-0x28]
    // 0x97e798: CheckStackOverflow
    //     0x97e798: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97e79c: cmp             SP, x16
    //     0x97e7a0: b.ls            #0x97e8ac
    // 0x97e7a4: r0 = LoadClassIdInstr(r3)
    //     0x97e7a4: ldur            x0, [x3, #-1]
    //     0x97e7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x97e7ac: mov             x1, x3
    // 0x97e7b0: r0 = GDT[cid_x0 + -0xcda]()
    //     0x97e7b0: sub             lr, x0, #0xcda
    //     0x97e7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x97e7b8: blr             lr
    // 0x97e7bc: r1 = LoadClassIdInstr(r0)
    //     0x97e7bc: ldur            x1, [x0, #-1]
    //     0x97e7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x97e7c4: str             x0, [SP]
    // 0x97e7c8: mov             x0, x1
    // 0x97e7cc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97e7cc: sub             lr, x0, #0x3b0
    //     0x97e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x97e7d4: blr             lr
    // 0x97e7d8: r1 = LoadInt32Instr(r0)
    //     0x97e7d8: sbfx            x1, x0, #1, #0x1f
    //     0x97e7dc: tbz             w0, #0, #0x97e7e4
    //     0x97e7e0: ldur            x1, [x0, #7]
    // 0x97e7e4: ldur            x2, [fp, #-0x28]
    // 0x97e7e8: cmp             x2, x1
    // 0x97e7ec: b.ge            #0x97e894
    // 0x97e7f0: ldur            x3, [fp, #-0x18]
    // 0x97e7f4: r0 = LoadClassIdInstr(r3)
    //     0x97e7f4: ldur            x0, [x3, #-1]
    //     0x97e7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x97e7fc: mov             x1, x3
    // 0x97e800: r0 = GDT[cid_x0 + -0xcda]()
    //     0x97e800: sub             lr, x0, #0xcda
    //     0x97e804: ldr             lr, [x21, lr, lsl #3]
    //     0x97e808: blr             lr
    // 0x97e80c: r1 = LoadClassIdInstr(r0)
    //     0x97e80c: ldur            x1, [x0, #-1]
    //     0x97e810: ubfx            x1, x1, #0xc, #0x14
    // 0x97e814: mov             x16, x0
    // 0x97e818: mov             x0, x1
    // 0x97e81c: mov             x1, x16
    // 0x97e820: ldur            x2, [fp, #-0x28]
    // 0x97e824: r0 = GDT[cid_x0 + 0xf192]()
    //     0x97e824: movz            x17, #0xf192
    //     0x97e828: add             lr, x0, x17
    //     0x97e82c: ldr             lr, [x21, lr, lsl #3]
    //     0x97e830: blr             lr
    // 0x97e834: ldur            x3, [fp, #-0x18]
    // 0x97e838: r1 = LoadClassIdInstr(r3)
    //     0x97e838: ldur            x1, [x3, #-1]
    //     0x97e83c: ubfx            x1, x1, #0xc, #0x14
    // 0x97e840: mov             x2, x0
    // 0x97e844: mov             x0, x1
    // 0x97e848: mov             x1, x3
    // 0x97e84c: mov             lr, x0
    // 0x97e850: ldr             lr, [x21, lr, lsl #3]
    // 0x97e854: blr             lr
    // 0x97e858: mov             x3, x0
    // 0x97e85c: r2 = Null
    //     0x97e85c: mov             x2, NULL
    // 0x97e860: r1 = Null
    //     0x97e860: mov             x1, NULL
    // 0x97e864: stur            x3, [fp, #-0x10]
    // 0x97e868: r8 = Map<String, dynamic>
    //     0x97e868: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97e86c: r3 = Null
    //     0x97e86c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb7c0] Null
    //     0x97e870: ldr             x3, [x3, #0x7c0]
    // 0x97e874: r0 = Map<String, dynamic>()
    //     0x97e874: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97e878: ldur            x1, [fp, #-8]
    // 0x97e87c: ldur            x2, [fp, #-0x10]
    // 0x97e880: r0 = add()
    //     0x97e880: bl              #0x97e93c  ; [package:sise_solar/ssli/device_feature.dart] _DeviceFeatures::add
    // 0x97e884: ldur            x1, [fp, #-0x28]
    // 0x97e888: add             x4, x1, #1
    // 0x97e88c: ldur            x2, [fp, #-8]
    // 0x97e890: b               #0x97e790
    // 0x97e894: r0 = Null
    //     0x97e894: mov             x0, NULL
    // 0x97e898: LeaveFrame
    //     0x97e898: mov             SP, fp
    //     0x97e89c: ldp             fp, lr, [SP], #0x10
    // 0x97e8a0: ret
    //     0x97e8a0: ret             
    // 0x97e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e8a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e8a8: b               #0x97e5e0
    // 0x97e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e8ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e8b0: b               #0x97e7a4
  }
  _ _findFeatures(/* No info */) {
    // ** addr: 0x97ecc0, size: 0xd4
    // 0x97ecc0: EnterFrame
    //     0x97ecc0: stp             fp, lr, [SP, #-0x10]!
    //     0x97ecc4: mov             fp, SP
    // 0x97ecc8: AllocStack(0x30)
    //     0x97ecc8: sub             SP, SP, #0x30
    // 0x97eccc: SetupParameters(DeviceHistory this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x97eccc: stur            x1, [fp, #-0x18]
    //     0x97ecd0: stur            x2, [fp, #-0x20]
    // 0x97ecd4: CheckStackOverflow
    //     0x97ecd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ecd8: cmp             SP, x16
    //     0x97ecdc: b.ls            #0x97ed84
    // 0x97ece0: r3 = 0
    //     0x97ece0: movz            x3, #0
    // 0x97ece4: stur            x3, [fp, #-0x10]
    // 0x97ece8: CheckStackOverflow
    //     0x97ece8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ecec: cmp             SP, x16
    //     0x97ecf0: b.ls            #0x97ed8c
    // 0x97ecf4: LoadField: r0 = r1->field_b
    //     0x97ecf4: ldur            w0, [x1, #0xb]
    // 0x97ecf8: DecompressPointer r0
    //     0x97ecf8: add             x0, x0, HEAP, lsl #32
    // 0x97ecfc: LoadField: r4 = r0->field_b
    //     0x97ecfc: ldur            w4, [x0, #0xb]
    // 0x97ed00: r5 = LoadInt32Instr(r4)
    //     0x97ed00: sbfx            x5, x4, #1, #0x1f
    // 0x97ed04: cmp             x3, x5
    // 0x97ed08: b.ge            #0x97ed74
    // 0x97ed0c: LoadField: r4 = r0->field_f
    //     0x97ed0c: ldur            w4, [x0, #0xf]
    // 0x97ed10: DecompressPointer r4
    //     0x97ed10: add             x4, x4, HEAP, lsl #32
    // 0x97ed14: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x97ed14: add             x16, x4, x3, lsl #2
    //     0x97ed18: ldur            w5, [x16, #0xf]
    // 0x97ed1c: DecompressPointer r5
    //     0x97ed1c: add             x5, x5, HEAP, lsl #32
    // 0x97ed20: stur            x5, [fp, #-8]
    // 0x97ed24: LoadField: r0 = r5->field_7
    //     0x97ed24: ldur            w0, [x5, #7]
    // 0x97ed28: DecompressPointer r0
    //     0x97ed28: add             x0, x0, HEAP, lsl #32
    // 0x97ed2c: r4 = LoadClassIdInstr(r0)
    //     0x97ed2c: ldur            x4, [x0, #-1]
    //     0x97ed30: ubfx            x4, x4, #0xc, #0x14
    // 0x97ed34: stp             x2, x0, [SP]
    // 0x97ed38: mov             x0, x4
    // 0x97ed3c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97ed3c: movz            x17, #0x8b8c
    //     0x97ed40: add             lr, x0, x17
    //     0x97ed44: ldr             lr, [x21, lr, lsl #3]
    //     0x97ed48: blr             lr
    // 0x97ed4c: tbz             w0, #4, #0x97ed64
    // 0x97ed50: ldur            x1, [fp, #-0x10]
    // 0x97ed54: add             x3, x1, #1
    // 0x97ed58: ldur            x1, [fp, #-0x18]
    // 0x97ed5c: ldur            x2, [fp, #-0x20]
    // 0x97ed60: b               #0x97ece4
    // 0x97ed64: ldur            x0, [fp, #-8]
    // 0x97ed68: LeaveFrame
    //     0x97ed68: mov             SP, fp
    //     0x97ed6c: ldp             fp, lr, [SP], #0x10
    // 0x97ed70: ret
    //     0x97ed70: ret             
    // 0x97ed74: r0 = Null
    //     0x97ed74: mov             x0, NULL
    // 0x97ed78: LeaveFrame
    //     0x97ed78: mov             SP, fp
    //     0x97ed7c: ldp             fp, lr, [SP], #0x10
    // 0x97ed80: ret
    //     0x97ed80: ret             
    // 0x97ed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ed84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ed88: b               #0x97ece0
    // 0x97ed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ed8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ed90: b               #0x97ecf4
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x97ef18, size: 0x19c
    // 0x97ef18: EnterFrame
    //     0x97ef18: stp             fp, lr, [SP, #-0x10]!
    //     0x97ef1c: mov             fp, SP
    // 0x97ef20: AllocStack(0x38)
    //     0x97ef20: sub             SP, SP, #0x38
    // 0x97ef24: SetupParameters(dynamic _ /* r1 */)
    //     0x97ef24: stur            NULL, [fp, #-8]
    //     0x97ef28: movz            x0, #0
    //     0x97ef2c: add             x1, fp, w0, sxtw #2
    //     0x97ef30: ldr             x1, [x1, #0x10]
    //     0x97ef34: ldur            w2, [x1, #0x17]
    //     0x97ef38: add             x2, x2, HEAP, lsl #32
    //     0x97ef3c: stur            x2, [fp, #-0x10]
    // 0x97ef40: CheckStackOverflow
    //     0x97ef40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ef44: cmp             SP, x16
    //     0x97ef48: b.ls            #0x97f09c
    // 0x97ef4c: InitAsync() -> Future<Null?>
    //     0x97ef4c: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x97ef50: bl              #0x5b8244  ; InitAsyncStub
    // 0x97ef54: ldur            x1, [fp, #-0x10]
    // 0x97ef58: LoadField: r0 = r1->field_23
    //     0x97ef58: ldur            w0, [x1, #0x23]
    // 0x97ef5c: DecompressPointer r0
    //     0x97ef5c: add             x0, x0, HEAP, lsl #32
    // 0x97ef60: r2 = LoadInt32Instr(r0)
    //     0x97ef60: sbfx            x2, x0, #1, #0x1f
    //     0x97ef64: tbz             w0, #0, #0x97ef6c
    //     0x97ef68: ldur            x2, [x0, #7]
    // 0x97ef6c: cmp             x2, #1
    // 0x97ef70: r16 = true
    //     0x97ef70: add             x16, NULL, #0x20  ; true
    // 0x97ef74: r17 = false
    //     0x97ef74: add             x17, NULL, #0x30  ; false
    // 0x97ef78: csel            x0, x16, x17, gt
    // 0x97ef7c: r2 = 1
    //     0x97ef7c: movz            x2, #0x1
    // 0x97ef80: stur            x2, [fp, #-0x18]
    // 0x97ef84: CheckStackOverflow
    //     0x97ef84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ef88: cmp             SP, x16
    //     0x97ef8c: b.ls            #0x97f0a4
    // 0x97ef90: r3 = 60
    //     0x97ef90: movz            x3, #0x3c
    // 0x97ef94: branchIfSmi(r0, 0x97efa0)
    //     0x97ef94: tbz             w0, #0, #0x97efa0
    // 0x97ef98: r3 = LoadClassIdInstr(r0)
    //     0x97ef98: ldur            x3, [x0, #-1]
    //     0x97ef9c: ubfx            x3, x3, #0xc, #0x14
    // 0x97efa0: r16 = true
    //     0x97efa0: add             x16, NULL, #0x20  ; true
    // 0x97efa4: stp             x16, x0, [SP]
    // 0x97efa8: mov             x0, x3
    // 0x97efac: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97efac: movz            x17, #0x8b8c
    //     0x97efb0: add             lr, x0, x17
    //     0x97efb4: ldr             lr, [x21, lr, lsl #3]
    //     0x97efb8: blr             lr
    // 0x97efbc: tbnz            w0, #4, #0x97f094
    // 0x97efc0: ldur            x4, [fp, #-0x10]
    // 0x97efc4: LoadField: r2 = r4->field_13
    //     0x97efc4: ldur            w2, [x4, #0x13]
    // 0x97efc8: DecompressPointer r2
    //     0x97efc8: add             x2, x2, HEAP, lsl #32
    // 0x97efcc: LoadField: r0 = r2->field_b
    //     0x97efcc: ldur            w0, [x2, #0xb]
    // 0x97efd0: r1 = LoadInt32Instr(r0)
    //     0x97efd0: sbfx            x1, x0, #1, #0x1f
    // 0x97efd4: mov             x0, x1
    // 0x97efd8: r1 = 0
    //     0x97efd8: movz            x1, #0
    // 0x97efdc: cmp             x1, x0
    // 0x97efe0: b.hs            #0x97f0ac
    // 0x97efe4: LoadField: r0 = r2->field_f
    //     0x97efe4: ldur            w0, [x2, #0xf]
    // 0x97efe8: DecompressPointer r0
    //     0x97efe8: add             x0, x0, HEAP, lsl #32
    // 0x97efec: LoadField: r1 = r0->field_f
    //     0x97efec: ldur            w1, [x0, #0xf]
    // 0x97eff0: DecompressPointer r1
    //     0x97eff0: add             x1, x1, HEAP, lsl #32
    // 0x97eff4: tbz             w1, #4, #0x97f094
    // 0x97eff8: ldur            x0, [fp, #-0x18]
    // 0x97effc: add             x8, x0, #1
    // 0x97f000: stur            x8, [fp, #-0x20]
    // 0x97f004: LoadField: r1 = r4->field_27
    //     0x97f004: ldur            w1, [x4, #0x27]
    // 0x97f008: DecompressPointer r1
    //     0x97f008: add             x1, x1, HEAP, lsl #32
    // 0x97f00c: cmp             w1, NULL
    // 0x97f010: b.eq            #0x97f0b0
    // 0x97f014: LoadField: r2 = r1->field_7
    //     0x97f014: ldur            w2, [x1, #7]
    // 0x97f018: DecompressPointer r2
    //     0x97f018: add             x2, x2, HEAP, lsl #32
    // 0x97f01c: LoadField: r3 = r4->field_1f
    //     0x97f01c: ldur            w3, [x4, #0x1f]
    // 0x97f020: DecompressPointer r3
    //     0x97f020: add             x3, x3, HEAP, lsl #32
    // 0x97f024: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x97f024: ldur            w5, [x4, #0x17]
    // 0x97f028: DecompressPointer r5
    //     0x97f028: add             x5, x5, HEAP, lsl #32
    // 0x97f02c: LoadField: r6 = r4->field_1b
    //     0x97f02c: ldur            w6, [x4, #0x1b]
    // 0x97f030: DecompressPointer r6
    //     0x97f030: add             x6, x6, HEAP, lsl #32
    // 0x97f034: mov             x7, x8
    // 0x97f038: r0 = _loadNextPage()
    //     0x97f038: bl              #0x97f0b4  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::_loadNextPage
    // 0x97f03c: mov             x1, x0
    // 0x97f040: stur            x1, [fp, #-0x28]
    // 0x97f044: r0 = Await()
    //     0x97f044: bl              #0x5b8004  ; AwaitStub
    // 0x97f048: stur            x0, [fp, #-0x28]
    // 0x97f04c: cmp             w0, NULL
    // 0x97f050: b.eq            #0x97f08c
    // 0x97f054: ldur            x1, [fp, #-0x10]
    // 0x97f058: LoadField: r2 = r1->field_f
    //     0x97f058: ldur            w2, [x1, #0xf]
    // 0x97f05c: DecompressPointer r2
    //     0x97f05c: add             x2, x2, HEAP, lsl #32
    // 0x97f060: str             x2, [SP]
    // 0x97f064: r4 = 0
    //     0x97f064: movz            x4, #0
    // 0x97f068: ldr             x0, [SP]
    // 0x97f06c: r16 = UnlinkedCall_0x593c08
    //     0x97f06c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb738] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x97f070: add             x16, x16, #0x738
    // 0x97f074: ldp             x5, lr, [x16]
    // 0x97f078: blr             lr
    // 0x97f07c: ldur            x0, [fp, #-0x28]
    // 0x97f080: ldur            x2, [fp, #-0x20]
    // 0x97f084: ldur            x1, [fp, #-0x10]
    // 0x97f088: b               #0x97ef80
    // 0x97f08c: r0 = Null
    //     0x97f08c: mov             x0, NULL
    // 0x97f090: r0 = ReturnAsyncNotFuture()
    //     0x97f090: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97f094: r0 = Null
    //     0x97f094: mov             x0, NULL
    // 0x97f098: r0 = ReturnAsyncNotFuture()
    //     0x97f098: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f09c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f0a0: b               #0x97ef4c
    // 0x97f0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f0a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f0a8: b               #0x97ef90
    // 0x97f0ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f0ac: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97f0b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _loadNextPage(/* No info */) async {
    // ** addr: 0x97f0b4, size: 0x464
    // 0x97f0b4: EnterFrame
    //     0x97f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x97f0b8: mov             fp, SP
    // 0x97f0bc: AllocStack(0x68)
    //     0x97f0bc: sub             SP, SP, #0x68
    // 0x97f0c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x97f0c0: stur            NULL, [fp, #-8]
    //     0x97f0c4: mov             x4, x1
    //     0x97f0c8: stur            x1, [fp, #-0x10]
    //     0x97f0cc: mov             x1, x3
    //     0x97f0d0: stur            x3, [fp, #-0x20]
    //     0x97f0d4: mov             x3, x5
    //     0x97f0d8: stur            x5, [fp, #-0x28]
    //     0x97f0dc: mov             x5, x6
    //     0x97f0e0: stur            x2, [fp, #-0x18]
    //     0x97f0e4: stur            x6, [fp, #-0x30]
    //     0x97f0e8: stur            x7, [fp, #-0x38]
    // 0x97f0ec: CheckStackOverflow
    //     0x97f0ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f0f0: cmp             SP, x16
    //     0x97f0f4: b.ls            #0x97f500
    // 0x97f0f8: InitAsync() -> Future<bool?>
    //     0x97f0f8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df70] TypeArguments: <bool?>
    //     0x97f0fc: ldr             x0, [x0, #0xf70]
    //     0x97f100: bl              #0x5b8244  ; InitAsyncStub
    // 0x97f104: r1 = Null
    //     0x97f104: mov             x1, NULL
    // 0x97f108: r2 = 2
    //     0x97f108: movz            x2, #0x2
    // 0x97f10c: r0 = AllocateArray()
    //     0x97f10c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97f110: stur            x0, [fp, #-0x40]
    // 0x97f114: r16 = false
    //     0x97f114: add             x16, NULL, #0x30  ; false
    // 0x97f118: StoreField: r0->field_f = r16
    //     0x97f118: stur            w16, [x0, #0xf]
    // 0x97f11c: r1 = <bool>
    //     0x97f11c: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x97f120: r0 = AllocateGrowableArray()
    //     0x97f120: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97f124: mov             x1, x0
    // 0x97f128: ldur            x0, [fp, #-0x40]
    // 0x97f12c: stur            x1, [fp, #-0x48]
    // 0x97f130: StoreField: r1->field_f = r0
    //     0x97f130: stur            w0, [x1, #0xf]
    // 0x97f134: r0 = 2
    //     0x97f134: movz            x0, #0x2
    // 0x97f138: StoreField: r1->field_b = r0
    //     0x97f138: stur            w0, [x1, #0xb]
    // 0x97f13c: r0 = InitLateStaticField(0x1178) // [package:sise_solar/ssli/device_feature.dart] DeviceHistory::threads
    //     0x97f13c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97f140: ldr             x0, [x0, #0x22f0]
    //     0x97f144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x97f148: cmp             w0, w16
    //     0x97f14c: b.ne            #0x97f15c
    //     0x97f150: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb5b0] Field <DeviceHistory.threads>: static late (offset: 0x1178)
    //     0x97f154: ldr             x2, [x2, #0x5b0]
    //     0x97f158: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x97f15c: r1 = Null
    //     0x97f15c: mov             x1, NULL
    // 0x97f160: r2 = 6
    //     0x97f160: movz            x2, #0x6
    // 0x97f164: stur            x0, [fp, #-0x40]
    // 0x97f168: r0 = AllocateArray()
    //     0x97f168: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97f16c: r16 = "loadNextPage"
    //     0x97f16c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5e8] "loadNextPage"
    //     0x97f170: ldr             x16, [x16, #0x5e8]
    // 0x97f174: StoreField: r0->field_f = r16
    //     0x97f174: stur            w16, [x0, #0xf]
    // 0x97f178: ldur            x3, [fp, #-0x28]
    // 0x97f17c: StoreField: r0->field_13 = r3
    //     0x97f17c: stur            w3, [x0, #0x13]
    // 0x97f180: ldur            x5, [fp, #-0x30]
    // 0x97f184: ArrayStore: r0[0] = r5  ; List_4
    //     0x97f184: stur            w5, [x0, #0x17]
    // 0x97f188: str             x0, [SP]
    // 0x97f18c: r0 = _interpolate()
    //     0x97f18c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97f190: r1 = Null
    //     0x97f190: mov             x1, NULL
    // 0x97f194: r2 = 0
    //     0x97f194: movz            x2, #0
    // 0x97f198: stur            x0, [fp, #-0x50]
    // 0x97f19c: r0 = _GrowableList()
    //     0x97f19c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97f1a0: ldur            x1, [fp, #-0x40]
    // 0x97f1a4: ldur            x2, [fp, #-0x50]
    // 0x97f1a8: mov             x3, x0
    // 0x97f1ac: r0 = []=()
    //     0x97f1ac: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f1b0: r0 = LoadStaticField(0x1178)
    //     0x97f1b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97f1b4: ldr             x0, [x0, #0x22f0]
    // 0x97f1b8: stur            x0, [fp, #-0x40]
    // 0x97f1bc: r1 = Null
    //     0x97f1bc: mov             x1, NULL
    // 0x97f1c0: r2 = 6
    //     0x97f1c0: movz            x2, #0x6
    // 0x97f1c4: r0 = AllocateArray()
    //     0x97f1c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97f1c8: r16 = "loadNextPage"
    //     0x97f1c8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5e8] "loadNextPage"
    //     0x97f1cc: ldr             x16, [x16, #0x5e8]
    // 0x97f1d0: StoreField: r0->field_f = r16
    //     0x97f1d0: stur            w16, [x0, #0xf]
    // 0x97f1d4: ldur            x3, [fp, #-0x28]
    // 0x97f1d8: StoreField: r0->field_13 = r3
    //     0x97f1d8: stur            w3, [x0, #0x13]
    // 0x97f1dc: ldur            x5, [fp, #-0x30]
    // 0x97f1e0: ArrayStore: r0[0] = r5  ; List_4
    //     0x97f1e0: stur            w5, [x0, #0x17]
    // 0x97f1e4: str             x0, [SP]
    // 0x97f1e8: r0 = _interpolate()
    //     0x97f1e8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97f1ec: ldur            x1, [fp, #-0x40]
    // 0x97f1f0: mov             x2, x0
    // 0x97f1f4: r0 = _getValueOrData()
    //     0x97f1f4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97f1f8: mov             x1, x0
    // 0x97f1fc: ldur            x0, [fp, #-0x40]
    // 0x97f200: LoadField: r2 = r0->field_f
    //     0x97f200: ldur            w2, [x0, #0xf]
    // 0x97f204: DecompressPointer r2
    //     0x97f204: add             x2, x2, HEAP, lsl #32
    // 0x97f208: cmp             w2, w1
    // 0x97f20c: b.ne            #0x97f218
    // 0x97f210: r0 = Null
    //     0x97f210: mov             x0, NULL
    // 0x97f214: b               #0x97f21c
    // 0x97f218: mov             x0, x1
    // 0x97f21c: ldur            x1, [fp, #-0x38]
    // 0x97f220: cmp             w0, NULL
    // 0x97f224: b.eq            #0x97f508
    // 0x97f228: r2 = LoadClassIdInstr(r0)
    //     0x97f228: ldur            x2, [x0, #-1]
    //     0x97f22c: ubfx            x2, x2, #0xc, #0x14
    // 0x97f230: ldur            x16, [fp, #-0x48]
    // 0x97f234: stp             x16, x0, [SP]
    // 0x97f238: mov             x0, x2
    // 0x97f23c: r0 = GDT[cid_x0 + -0xee3]()
    //     0x97f23c: sub             lr, x0, #0xee3
    //     0x97f240: ldr             lr, [x21, lr, lsl #3]
    //     0x97f244: blr             lr
    // 0x97f248: ldur            x4, [fp, #-0x38]
    // 0x97f24c: r0 = BoxInt64Instr(r4)
    //     0x97f24c: sbfiz           x0, x4, #1, #0x1f
    //     0x97f250: cmp             x4, x0, asr #1
    //     0x97f254: b.eq            #0x97f260
    //     0x97f258: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97f25c: stur            x4, [x0, #7]
    // 0x97f260: str             x0, [SP]
    // 0x97f264: ldur            x1, [fp, #-0x20]
    // 0x97f268: ldur            x2, [fp, #-0x18]
    // 0x97f26c: ldur            x3, [fp, #-0x28]
    // 0x97f270: ldur            x5, [fp, #-0x30]
    // 0x97f274: r4 = const [0, 0x5, 0x1, 0x4, page, 0x4, null]
    //     0x97f274: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb748] List(7) [0, 0x5, 0x1, 0x4, "page", 0x4, Null]
    //     0x97f278: ldr             x4, [x4, #0x748]
    // 0x97f27c: r0 = doGetDeviceHistory()
    //     0x97f27c: bl              #0x97eda0  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceHistory
    // 0x97f280: mov             x1, x0
    // 0x97f284: stur            x1, [fp, #-0x18]
    // 0x97f288: r0 = Await()
    //     0x97f288: bl              #0x5b8004  ; AwaitStub
    // 0x97f28c: mov             x3, x0
    // 0x97f290: stur            x3, [fp, #-0x18]
    // 0x97f294: r0 = LoadClassIdInstr(r3)
    //     0x97f294: ldur            x0, [x3, #-1]
    //     0x97f298: ubfx            x0, x0, #0xc, #0x14
    // 0x97f29c: mov             x1, x3
    // 0x97f2a0: r2 = "errMsg"
    //     0x97f2a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x97f2a4: ldr             x2, [x2, #0x5f0]
    // 0x97f2a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97f2a8: sub             lr, x0, #0xffa
    //     0x97f2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x97f2b0: blr             lr
    // 0x97f2b4: tbz             w0, #4, #0x97f4e0
    // 0x97f2b8: ldur            x3, [fp, #-0x18]
    // 0x97f2bc: r0 = LoadClassIdInstr(r3)
    //     0x97f2bc: ldur            x0, [x3, #-1]
    //     0x97f2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x97f2c4: mov             x1, x3
    // 0x97f2c8: r2 = "total"
    //     0x97f2c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11650] "total"
    //     0x97f2cc: ldr             x2, [x2, #0x650]
    // 0x97f2d0: mov             lr, x0
    // 0x97f2d4: ldr             lr, [x21, lr, lsl #3]
    // 0x97f2d8: blr             lr
    // 0x97f2dc: mov             x3, x0
    // 0x97f2e0: r2 = Null
    //     0x97f2e0: mov             x2, NULL
    // 0x97f2e4: r1 = Null
    //     0x97f2e4: mov             x1, NULL
    // 0x97f2e8: stur            x3, [fp, #-0x20]
    // 0x97f2ec: branchIfSmi(r0, 0x97f314)
    //     0x97f2ec: tbz             w0, #0, #0x97f314
    // 0x97f2f0: r4 = LoadClassIdInstr(r0)
    //     0x97f2f0: ldur            x4, [x0, #-1]
    //     0x97f2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x97f2f8: sub             x4, x4, #0x3c
    // 0x97f2fc: cmp             x4, #1
    // 0x97f300: b.ls            #0x97f314
    // 0x97f304: r8 = int
    //     0x97f304: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0x97f308: r3 = Null
    //     0x97f308: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb750] Null
    //     0x97f30c: ldr             x3, [x3, #0x750]
    // 0x97f310: r0 = int()
    //     0x97f310: bl              #0xdfa658  ; IsType_int_Stub
    // 0x97f314: ldur            x1, [fp, #-0x18]
    // 0x97f318: r0 = LoadClassIdInstr(r1)
    //     0x97f318: ldur            x0, [x1, #-1]
    //     0x97f31c: ubfx            x0, x0, #0xc, #0x14
    // 0x97f320: r2 = "list"
    //     0x97f320: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x97f324: ldr             x2, [x2, #0x5f8]
    // 0x97f328: mov             lr, x0
    // 0x97f32c: ldr             lr, [x21, lr, lsl #3]
    // 0x97f330: blr             lr
    // 0x97f334: mov             x3, x0
    // 0x97f338: r2 = Null
    //     0x97f338: mov             x2, NULL
    // 0x97f33c: r1 = Null
    //     0x97f33c: mov             x1, NULL
    // 0x97f340: stur            x3, [fp, #-0x18]
    // 0x97f344: r4 = 60
    //     0x97f344: movz            x4, #0x3c
    // 0x97f348: branchIfSmi(r0, 0x97f354)
    //     0x97f348: tbz             w0, #0, #0x97f354
    // 0x97f34c: r4 = LoadClassIdInstr(r0)
    //     0x97f34c: ldur            x4, [x0, #-1]
    //     0x97f350: ubfx            x4, x4, #0xc, #0x14
    // 0x97f354: sub             x4, x4, #0x5a
    // 0x97f358: cmp             x4, #2
    // 0x97f35c: b.ls            #0x97f398
    // 0x97f360: sub             x4, x4, #0x16
    // 0x97f364: cmp             x4, #0x37
    // 0x97f368: b.ls            #0x97f398
    // 0x97f36c: r17 = 5223
    //     0x97f36c: movz            x17, #0x1467
    // 0x97f370: cmp             x4, x17
    // 0x97f374: b.eq            #0x97f398
    // 0x97f378: r17 = -5255
    //     0x97f378: movn            x17, #0x1486
    // 0x97f37c: add             x4, x4, x17
    // 0x97f380: cmp             x4, #2
    // 0x97f384: b.ls            #0x97f398
    // 0x97f388: r8 = List
    //     0x97f388: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x97f38c: r3 = Null
    //     0x97f38c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb760] Null
    //     0x97f390: ldr             x3, [x3, #0x760]
    // 0x97f394: r0 = List()
    //     0x97f394: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x97f398: ldur            x1, [fp, #-0x18]
    // 0x97f39c: r0 = LoadClassIdInstr(r1)
    //     0x97f39c: ldur            x0, [x1, #-1]
    //     0x97f3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x97f3a4: str             x1, [SP]
    // 0x97f3a8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97f3a8: sub             lr, x0, #0x3b0
    //     0x97f3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x97f3b0: blr             lr
    // 0x97f3b4: r1 = LoadInt32Instr(r0)
    //     0x97f3b4: sbfx            x1, x0, #1, #0x1f
    //     0x97f3b8: tbz             w0, #0, #0x97f3c0
    //     0x97f3bc: ldur            x1, [x0, #7]
    // 0x97f3c0: cmp             x1, #0
    // 0x97f3c4: b.le            #0x97f4cc
    // 0x97f3c8: r3 = 0
    //     0x97f3c8: movz            x3, #0
    // 0x97f3cc: ldur            x1, [fp, #-0x18]
    // 0x97f3d0: ldur            x2, [fp, #-0x48]
    // 0x97f3d4: stur            x3, [fp, #-0x58]
    // 0x97f3d8: CheckStackOverflow
    //     0x97f3d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f3dc: cmp             SP, x16
    //     0x97f3e0: b.ls            #0x97f50c
    // 0x97f3e4: r0 = LoadClassIdInstr(r1)
    //     0x97f3e4: ldur            x0, [x1, #-1]
    //     0x97f3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x97f3ec: str             x1, [SP]
    // 0x97f3f0: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97f3f0: sub             lr, x0, #0x3b0
    //     0x97f3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x97f3f8: blr             lr
    // 0x97f3fc: r1 = LoadInt32Instr(r0)
    //     0x97f3fc: sbfx            x1, x0, #1, #0x1f
    //     0x97f400: tbz             w0, #0, #0x97f408
    //     0x97f404: ldur            x1, [x0, #7]
    // 0x97f408: ldur            x2, [fp, #-0x58]
    // 0x97f40c: cmp             x2, x1
    // 0x97f410: b.ge            #0x97f4cc
    // 0x97f414: ldur            x3, [fp, #-0x18]
    // 0x97f418: ldur            x4, [fp, #-0x48]
    // 0x97f41c: r0 = BoxInt64Instr(r2)
    //     0x97f41c: sbfiz           x0, x2, #1, #0x1f
    //     0x97f420: cmp             x2, x0, asr #1
    //     0x97f424: b.eq            #0x97f430
    //     0x97f428: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97f42c: stur            x2, [x0, #7]
    // 0x97f430: r1 = LoadClassIdInstr(r3)
    //     0x97f430: ldur            x1, [x3, #-1]
    //     0x97f434: ubfx            x1, x1, #0xc, #0x14
    // 0x97f438: stp             x0, x3, [SP]
    // 0x97f43c: mov             x0, x1
    // 0x97f440: mov             lr, x0
    // 0x97f444: ldr             lr, [x21, lr, lsl #3]
    // 0x97f448: blr             lr
    // 0x97f44c: mov             x3, x0
    // 0x97f450: r2 = Null
    //     0x97f450: mov             x2, NULL
    // 0x97f454: r1 = Null
    //     0x97f454: mov             x1, NULL
    // 0x97f458: stur            x3, [fp, #-0x28]
    // 0x97f45c: r8 = Map<String, dynamic>
    //     0x97f45c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97f460: r3 = Null
    //     0x97f460: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb770] Null
    //     0x97f464: ldr             x3, [x3, #0x770]
    // 0x97f468: r0 = Map<String, dynamic>()
    //     0x97f468: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97f46c: ldur            x3, [fp, #-0x48]
    // 0x97f470: LoadField: r0 = r3->field_b
    //     0x97f470: ldur            w0, [x3, #0xb]
    // 0x97f474: r1 = LoadInt32Instr(r0)
    //     0x97f474: sbfx            x1, x0, #1, #0x1f
    // 0x97f478: mov             x0, x1
    // 0x97f47c: r1 = 0
    //     0x97f47c: movz            x1, #0
    // 0x97f480: cmp             x1, x0
    // 0x97f484: b.hs            #0x97f514
    // 0x97f488: LoadField: r0 = r3->field_f
    //     0x97f488: ldur            w0, [x3, #0xf]
    // 0x97f48c: DecompressPointer r0
    //     0x97f48c: add             x0, x0, HEAP, lsl #32
    // 0x97f490: LoadField: r1 = r0->field_f
    //     0x97f490: ldur            w1, [x0, #0xf]
    // 0x97f494: DecompressPointer r1
    //     0x97f494: add             x1, x1, HEAP, lsl #32
    // 0x97f498: tbz             w1, #4, #0x97f4b8
    // 0x97f49c: ldur            x0, [fp, #-0x58]
    // 0x97f4a0: ldur            x1, [fp, #-0x10]
    // 0x97f4a4: ldur            x2, [fp, #-0x28]
    // 0x97f4a8: r0 = addTime()
    //     0x97f4a8: bl              #0x97e5b8  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::addTime
    // 0x97f4ac: ldur            x0, [fp, #-0x58]
    // 0x97f4b0: add             x3, x0, #1
    // 0x97f4b4: b               #0x97f3cc
    // 0x97f4b8: r1 = "loadNextPage stopped"
    //     0x97f4b8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb780] "loadNextPage stopped"
    //     0x97f4bc: ldr             x1, [x1, #0x780]
    // 0x97f4c0: r0 = printToConsole()
    //     0x97f4c0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97f4c4: r0 = Null
    //     0x97f4c4: mov             x0, NULL
    // 0x97f4c8: r0 = ReturnAsyncNotFuture()
    //     0x97f4c8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97f4cc: ldur            x1, [fp, #-0x20]
    // 0x97f4d0: r2 = LoadInt32Instr(r1)
    //     0x97f4d0: sbfx            x2, x1, #1, #0x1f
    //     0x97f4d4: tbz             w1, #0, #0x97f4dc
    //     0x97f4d8: ldur            x2, [x1, #7]
    // 0x97f4dc: b               #0x97f4e4
    // 0x97f4e0: r2 = 0
    //     0x97f4e0: movz            x2, #0
    // 0x97f4e4: ldur            x1, [fp, #-0x38]
    // 0x97f4e8: cmp             x2, x1
    // 0x97f4ec: b.le            #0x97f4f8
    // 0x97f4f0: r0 = true
    //     0x97f4f0: add             x0, NULL, #0x20  ; true
    // 0x97f4f4: r0 = ReturnAsyncNotFuture()
    //     0x97f4f4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97f4f8: r0 = false
    //     0x97f4f8: add             x0, NULL, #0x30  ; false
    // 0x97f4fc: r0 = ReturnAsyncNotFuture()
    //     0x97f4fc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f500: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f504: b               #0x97f0f8
    // 0x97f508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97f508: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97f50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f50c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f510: b               #0x97f3e4
    // 0x97f514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f514: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Map<String, List<dynamic>> threads() {
    // ** addr: 0x97f518, size: 0x40
    // 0x97f518: EnterFrame
    //     0x97f518: stp             fp, lr, [SP, #-0x10]!
    //     0x97f51c: mov             fp, SP
    // 0x97f520: AllocStack(0x10)
    //     0x97f520: sub             SP, SP, #0x10
    // 0x97f524: CheckStackOverflow
    //     0x97f524: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f528: cmp             SP, x16
    //     0x97f52c: b.ls            #0x97f550
    // 0x97f530: r16 = <String, List>
    //     0x97f530: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb608] TypeArguments: <String, List>
    //     0x97f534: ldr             x16, [x16, #0x608]
    // 0x97f538: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x97f53c: stp             lr, x16, [SP]
    // 0x97f540: r0 = Map._fromLiteral()
    //     0x97f540: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97f544: LeaveFrame
    //     0x97f544: mov             SP, fp
    //     0x97f548: ldp             fp, lr, [SP], #0x10
    // 0x97f54c: ret
    //     0x97f54c: ret             
    // 0x97f550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f550: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f554: b               #0x97f530
  }
  _ getFeatureList(/* No info */) {
    // ** addr: 0x97fb7c, size: 0x2fc
    // 0x97fb7c: EnterFrame
    //     0x97fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x97fb80: mov             fp, SP
    // 0x97fb84: AllocStack(0x60)
    //     0x97fb84: sub             SP, SP, #0x60
    // 0x97fb88: SetupParameters(DeviceHistory this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x97fb88: mov             x0, x1
    //     0x97fb8c: stur            x1, [fp, #-8]
    //     0x97fb90: mov             x1, x2
    //     0x97fb94: stur            x2, [fp, #-0x10]
    // 0x97fb98: CheckStackOverflow
    //     0x97fb98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97fb9c: cmp             SP, x16
    //     0x97fba0: b.ls            #0x97fe60
    // 0x97fba4: r0 = Duration()
    //     0x97fba4: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x97fba8: mov             x1, x0
    // 0x97fbac: r0 = 86400000000
    //     0x97fbac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfb0] IMM: 0x141dd76000
    //     0x97fbb0: ldr             x0, [x0, #0xfb0]
    // 0x97fbb4: StoreField: r1->field_7 = r0
    //     0x97fbb4: stur            x0, [x1, #7]
    // 0x97fbb8: mov             x2, x1
    // 0x97fbbc: ldur            x1, [fp, #-0x10]
    // 0x97fbc0: r0 = add()
    //     0x97fbc0: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0x97fbc4: r1 = <FeatureShow>
    //     0x97fbc4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb658] TypeArguments: <FeatureShow>
    //     0x97fbc8: ldr             x1, [x1, #0x658]
    // 0x97fbcc: r2 = 0
    //     0x97fbcc: movz            x2, #0
    // 0x97fbd0: stur            x0, [fp, #-0x18]
    // 0x97fbd4: r0 = _GrowableList()
    //     0x97fbd4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97fbd8: mov             x2, x0
    // 0x97fbdc: ldur            x0, [fp, #-0x10]
    // 0x97fbe0: stur            x2, [fp, #-0x38]
    // 0x97fbe4: LoadField: r3 = r0->field_7
    //     0x97fbe4: ldur            x3, [x0, #7]
    // 0x97fbe8: ldur            x0, [fp, #-0x18]
    // 0x97fbec: stur            x3, [fp, #-0x30]
    // 0x97fbf0: LoadField: r4 = r0->field_7
    //     0x97fbf0: ldur            x4, [x0, #7]
    // 0x97fbf4: stur            x4, [fp, #-0x28]
    // 0x97fbf8: r5 = 0
    //     0x97fbf8: movz            x5, #0
    // 0x97fbfc: ldur            x0, [fp, #-8]
    // 0x97fc00: stur            x5, [fp, #-0x20]
    // 0x97fc04: CheckStackOverflow
    //     0x97fc04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97fc08: cmp             SP, x16
    //     0x97fc0c: b.ls            #0x97fe68
    // 0x97fc10: LoadField: r1 = r0->field_b
    //     0x97fc10: ldur            w1, [x0, #0xb]
    // 0x97fc14: DecompressPointer r1
    //     0x97fc14: add             x1, x1, HEAP, lsl #32
    // 0x97fc18: LoadField: r6 = r1->field_b
    //     0x97fc18: ldur            w6, [x1, #0xb]
    // 0x97fc1c: r7 = LoadInt32Instr(r6)
    //     0x97fc1c: sbfx            x7, x6, #1, #0x1f
    // 0x97fc20: cmp             x5, x7
    // 0x97fc24: b.ge            #0x97fe50
    // 0x97fc28: LoadField: r6 = r1->field_f
    //     0x97fc28: ldur            w6, [x1, #0xf]
    // 0x97fc2c: DecompressPointer r6
    //     0x97fc2c: add             x6, x6, HEAP, lsl #32
    // 0x97fc30: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x97fc30: add             x16, x6, x5, lsl #2
    //     0x97fc34: ldur            w7, [x16, #0xf]
    // 0x97fc38: DecompressPointer r7
    //     0x97fc38: add             x7, x7, HEAP, lsl #32
    // 0x97fc3c: stur            x7, [fp, #-0x10]
    // 0x97fc40: LoadField: r1 = r7->field_7
    //     0x97fc40: ldur            w1, [x7, #7]
    // 0x97fc44: DecompressPointer r1
    //     0x97fc44: add             x1, x1, HEAP, lsl #32
    // 0x97fc48: r0 = parse()
    //     0x97fc48: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0x97fc4c: mov             x1, x0
    // 0x97fc50: r0 = toLocal()
    //     0x97fc50: bl              #0x63c84c  ; [dart:core] DateTime::toLocal
    // 0x97fc54: stur            x0, [fp, #-0x18]
    // 0x97fc58: LoadField: r1 = r0->field_7
    //     0x97fc58: ldur            x1, [x0, #7]
    // 0x97fc5c: ldur            x3, [fp, #-0x30]
    // 0x97fc60: cmp             x1, x3
    // 0x97fc64: b.le            #0x97fe38
    // 0x97fc68: ldur            x4, [fp, #-0x28]
    // 0x97fc6c: cmp             x1, x4
    // 0x97fc70: b.ge            #0x97fe30
    // 0x97fc74: r5 = 6
    //     0x97fc74: movz            x5, #0x6
    // 0x97fc78: mov             x2, x5
    // 0x97fc7c: r1 = Null
    //     0x97fc7c: mov             x1, NULL
    // 0x97fc80: r0 = AllocateArray()
    //     0x97fc80: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97fc84: stur            x0, [fp, #-0x40]
    // 0x97fc88: r16 = "HH"
    //     0x97fc88: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x97fc8c: ldr             x16, [x16, #0x860]
    // 0x97fc90: StoreField: r0->field_f = r16
    //     0x97fc90: stur            w16, [x0, #0xf]
    // 0x97fc94: r16 = ":"
    //     0x97fc94: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97fc98: StoreField: r0->field_13 = r16
    //     0x97fc98: stur            w16, [x0, #0x13]
    // 0x97fc9c: r16 = "nn"
    //     0x97fc9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x97fca0: ldr             x16, [x16, #0x888]
    // 0x97fca4: ArrayStore: r0[0] = r16  ; List_4
    //     0x97fca4: stur            w16, [x0, #0x17]
    // 0x97fca8: r1 = <String>
    //     0x97fca8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97fcac: r0 = AllocateGrowableArray()
    //     0x97fcac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97fcb0: mov             x1, x0
    // 0x97fcb4: ldur            x0, [fp, #-0x40]
    // 0x97fcb8: StoreField: r1->field_f = r0
    //     0x97fcb8: stur            w0, [x1, #0xf]
    // 0x97fcbc: r0 = 6
    //     0x97fcbc: movz            x0, #0x6
    // 0x97fcc0: StoreField: r1->field_b = r0
    //     0x97fcc0: stur            w0, [x1, #0xb]
    // 0x97fcc4: mov             x2, x1
    // 0x97fcc8: ldur            x1, [fp, #-0x18]
    // 0x97fccc: r0 = formatDate()
    //     0x97fccc: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97fcd0: stur            x0, [fp, #-0x18]
    // 0x97fcd4: r16 = <String, String>
    //     0x97fcd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x97fcd8: ldr             x16, [x16, #0x960]
    // 0x97fcdc: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x97fce0: stp             lr, x16, [SP]
    // 0x97fce4: r0 = Map._fromLiteral()
    //     0x97fce4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97fce8: stur            x0, [fp, #-0x40]
    // 0x97fcec: r0 = FeatureShow()
    //     0x97fcec: bl              #0x97fe78  ; AllocateFeatureShowStub -> FeatureShow (size=0x14)
    // 0x97fcf0: mov             x1, x0
    // 0x97fcf4: ldur            x0, [fp, #-0x40]
    // 0x97fcf8: stur            x1, [fp, #-0x48]
    // 0x97fcfc: StoreField: r1->field_b = r0
    //     0x97fcfc: stur            w0, [x1, #0xb]
    // 0x97fd00: r16 = <String, String>
    //     0x97fd00: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0x97fd04: ldr             x16, [x16, #0x960]
    // 0x97fd08: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x97fd0c: stp             lr, x16, [SP]
    // 0x97fd10: r0 = Map._fromLiteral()
    //     0x97fd10: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97fd14: ldur            x3, [fp, #-0x48]
    // 0x97fd18: StoreField: r3->field_f = r0
    //     0x97fd18: stur            w0, [x3, #0xf]
    //     0x97fd1c: ldurb           w16, [x3, #-1]
    //     0x97fd20: ldurb           w17, [x0, #-1]
    //     0x97fd24: and             x16, x17, x16, lsr #2
    //     0x97fd28: tst             x16, HEAP, lsr #32
    //     0x97fd2c: b.eq            #0x97fd34
    //     0x97fd30: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97fd34: ldur            x0, [fp, #-0x18]
    // 0x97fd38: StoreField: r3->field_7 = r0
    //     0x97fd38: stur            w0, [x3, #7]
    //     0x97fd3c: ldurb           w16, [x3, #-1]
    //     0x97fd40: ldurb           w17, [x0, #-1]
    //     0x97fd44: and             x16, x17, x16, lsr #2
    //     0x97fd48: tst             x16, HEAP, lsr #32
    //     0x97fd4c: b.eq            #0x97fd54
    //     0x97fd50: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x97fd54: r4 = 0
    //     0x97fd54: movz            x4, #0
    // 0x97fd58: ldur            x0, [fp, #-0x10]
    // 0x97fd5c: stur            x4, [fp, #-0x50]
    // 0x97fd60: CheckStackOverflow
    //     0x97fd60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97fd64: cmp             SP, x16
    //     0x97fd68: b.ls            #0x97fe70
    // 0x97fd6c: LoadField: r1 = r0->field_b
    //     0x97fd6c: ldur            w1, [x0, #0xb]
    // 0x97fd70: DecompressPointer r1
    //     0x97fd70: add             x1, x1, HEAP, lsl #32
    // 0x97fd74: LoadField: r2 = r1->field_b
    //     0x97fd74: ldur            w2, [x1, #0xb]
    // 0x97fd78: r5 = LoadInt32Instr(r2)
    //     0x97fd78: sbfx            x5, x2, #1, #0x1f
    // 0x97fd7c: cmp             x4, x5
    // 0x97fd80: b.ge            #0x97fdb4
    // 0x97fd84: LoadField: r2 = r1->field_f
    //     0x97fd84: ldur            w2, [x1, #0xf]
    // 0x97fd88: DecompressPointer r2
    //     0x97fd88: add             x2, x2, HEAP, lsl #32
    // 0x97fd8c: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0x97fd8c: add             x16, x2, x4, lsl #2
    //     0x97fd90: ldur            w1, [x16, #0xf]
    // 0x97fd94: DecompressPointer r1
    //     0x97fd94: add             x1, x1, HEAP, lsl #32
    // 0x97fd98: mov             x2, x1
    // 0x97fd9c: mov             x1, x3
    // 0x97fda0: r0 = add()
    //     0x97fda0: bl              #0x97f9c4  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::add
    // 0x97fda4: ldur            x0, [fp, #-0x50]
    // 0x97fda8: add             x4, x0, #1
    // 0x97fdac: ldur            x3, [fp, #-0x48]
    // 0x97fdb0: b               #0x97fd58
    // 0x97fdb4: ldur            x0, [fp, #-0x38]
    // 0x97fdb8: LoadField: r1 = r0->field_b
    //     0x97fdb8: ldur            w1, [x0, #0xb]
    // 0x97fdbc: LoadField: r2 = r0->field_f
    //     0x97fdbc: ldur            w2, [x0, #0xf]
    // 0x97fdc0: DecompressPointer r2
    //     0x97fdc0: add             x2, x2, HEAP, lsl #32
    // 0x97fdc4: LoadField: r3 = r2->field_b
    //     0x97fdc4: ldur            w3, [x2, #0xb]
    // 0x97fdc8: r2 = LoadInt32Instr(r1)
    //     0x97fdc8: sbfx            x2, x1, #1, #0x1f
    // 0x97fdcc: stur            x2, [fp, #-0x50]
    // 0x97fdd0: r1 = LoadInt32Instr(r3)
    //     0x97fdd0: sbfx            x1, x3, #1, #0x1f
    // 0x97fdd4: cmp             x2, x1
    // 0x97fdd8: b.ne            #0x97fde4
    // 0x97fddc: mov             x1, x0
    // 0x97fde0: r0 = _growToNextCapacity()
    //     0x97fde0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97fde4: ldur            x2, [fp, #-0x38]
    // 0x97fde8: ldur            x3, [fp, #-0x50]
    // 0x97fdec: add             x4, x3, #1
    // 0x97fdf0: lsl             x5, x4, #1
    // 0x97fdf4: StoreField: r2->field_b = r5
    //     0x97fdf4: stur            w5, [x2, #0xb]
    // 0x97fdf8: LoadField: r1 = r2->field_f
    //     0x97fdf8: ldur            w1, [x2, #0xf]
    // 0x97fdfc: DecompressPointer r1
    //     0x97fdfc: add             x1, x1, HEAP, lsl #32
    // 0x97fe00: ldur            x0, [fp, #-0x48]
    // 0x97fe04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x97fe04: add             x25, x1, x3, lsl #2
    //     0x97fe08: add             x25, x25, #0xf
    //     0x97fe0c: str             w0, [x25]
    //     0x97fe10: tbz             w0, #0, #0x97fe2c
    //     0x97fe14: ldurb           w16, [x1, #-1]
    //     0x97fe18: ldurb           w17, [x0, #-1]
    //     0x97fe1c: and             x16, x17, x16, lsr #2
    //     0x97fe20: tst             x16, HEAP, lsr #32
    //     0x97fe24: b.eq            #0x97fe2c
    //     0x97fe28: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97fe2c: b               #0x97fe3c
    // 0x97fe30: ldur            x2, [fp, #-0x38]
    // 0x97fe34: b               #0x97fe3c
    // 0x97fe38: ldur            x2, [fp, #-0x38]
    // 0x97fe3c: ldur            x1, [fp, #-0x20]
    // 0x97fe40: add             x5, x1, #1
    // 0x97fe44: ldur            x4, [fp, #-0x28]
    // 0x97fe48: ldur            x3, [fp, #-0x30]
    // 0x97fe4c: b               #0x97fbfc
    // 0x97fe50: mov             x0, x2
    // 0x97fe54: LeaveFrame
    //     0x97fe54: mov             SP, fp
    //     0x97fe58: ldp             fp, lr, [SP], #0x10
    // 0x97fe5c: ret
    //     0x97fe5c: ret             
    // 0x97fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fe60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fe64: b               #0x97fba4
    // 0x97fe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fe68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fe6c: b               #0x97fc10
    // 0x97fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fe70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fe74: b               #0x97fd6c
  }
  static _ stopThreads(/* No info */) {
    // ** addr: 0xaeb75c, size: 0x7fc
    // 0xaeb75c: EnterFrame
    //     0xaeb75c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb760: mov             fp, SP
    // 0xaeb764: AllocStack(0x40)
    //     0xaeb764: sub             SP, SP, #0x40
    // 0xaeb768: r0 = 24
    //     0xaeb768: movz            x0, #0x18
    // 0xaeb76c: mov             x4, x1
    // 0xaeb770: mov             x3, x2
    // 0xaeb774: stur            x1, [fp, #-8]
    // 0xaeb778: stur            x2, [fp, #-0x10]
    // 0xaeb77c: CheckStackOverflow
    //     0xaeb77c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaeb780: cmp             SP, x16
    //     0xaeb784: b.ls            #0xaebf30
    // 0xaeb788: mov             x2, x0
    // 0xaeb78c: r1 = <String>
    //     0xaeb78c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaeb790: r0 = AllocateArray()
    //     0xaeb790: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb794: stur            x0, [fp, #-0x18]
    // 0xaeb798: r16 = "yyyy"
    //     0xaeb798: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xaeb79c: ldr             x16, [x16, #0x808]
    // 0xaeb7a0: StoreField: r0->field_f = r16
    //     0xaeb7a0: stur            w16, [x0, #0xf]
    // 0xaeb7a4: r16 = "-"
    //     0xaeb7a4: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb7a8: StoreField: r0->field_13 = r16
    //     0xaeb7a8: stur            w16, [x0, #0x13]
    // 0xaeb7ac: r16 = "mm"
    //     0xaeb7ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xaeb7b0: ldr             x16, [x16, #0x810]
    // 0xaeb7b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xaeb7b4: stur            w16, [x0, #0x17]
    // 0xaeb7b8: r16 = "-"
    //     0xaeb7b8: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb7bc: StoreField: r0->field_1b = r16
    //     0xaeb7bc: stur            w16, [x0, #0x1b]
    // 0xaeb7c0: r16 = "dd"
    //     0xaeb7c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xaeb7c4: ldr             x16, [x16, #0x818]
    // 0xaeb7c8: StoreField: r0->field_1f = r16
    //     0xaeb7c8: stur            w16, [x0, #0x1f]
    // 0xaeb7cc: r16 = "T"
    //     0xaeb7cc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0xaeb7d0: ldr             x16, [x16, #0x5a8]
    // 0xaeb7d4: StoreField: r0->field_23 = r16
    //     0xaeb7d4: stur            w16, [x0, #0x23]
    // 0xaeb7d8: r16 = "HH"
    //     0xaeb7d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0xaeb7dc: ldr             x16, [x16, #0x860]
    // 0xaeb7e0: StoreField: r0->field_27 = r16
    //     0xaeb7e0: stur            w16, [x0, #0x27]
    // 0xaeb7e4: r16 = ":"
    //     0xaeb7e4: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb7e8: StoreField: r0->field_2b = r16
    //     0xaeb7e8: stur            w16, [x0, #0x2b]
    // 0xaeb7ec: r16 = "nn"
    //     0xaeb7ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0xaeb7f0: ldr             x16, [x16, #0x888]
    // 0xaeb7f4: StoreField: r0->field_2f = r16
    //     0xaeb7f4: stur            w16, [x0, #0x2f]
    // 0xaeb7f8: r16 = ":"
    //     0xaeb7f8: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb7fc: StoreField: r0->field_33 = r16
    //     0xaeb7fc: stur            w16, [x0, #0x33]
    // 0xaeb800: r16 = "ss"
    //     0xaeb800: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0xaeb804: ldr             x16, [x16, #0x898]
    // 0xaeb808: StoreField: r0->field_37 = r16
    //     0xaeb808: stur            w16, [x0, #0x37]
    // 0xaeb80c: r16 = "z"
    //     0xaeb80c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0xaeb810: ldr             x16, [x16, #0x300]
    // 0xaeb814: StoreField: r0->field_3b = r16
    //     0xaeb814: stur            w16, [x0, #0x3b]
    // 0xaeb818: r1 = <String>
    //     0xaeb818: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaeb81c: r0 = AllocateGrowableArray()
    //     0xaeb81c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeb820: mov             x1, x0
    // 0xaeb824: ldur            x0, [fp, #-0x18]
    // 0xaeb828: StoreField: r1->field_f = r0
    //     0xaeb828: stur            w0, [x1, #0xf]
    // 0xaeb82c: r0 = 24
    //     0xaeb82c: movz            x0, #0x18
    // 0xaeb830: StoreField: r1->field_b = r0
    //     0xaeb830: stur            w0, [x1, #0xb]
    // 0xaeb834: mov             x2, x1
    // 0xaeb838: ldur            x1, [fp, #-8]
    // 0xaeb83c: r0 = formatDate()
    //     0xaeb83c: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xaeb840: stur            x0, [fp, #-8]
    // 0xaeb844: LoadField: r1 = r0->field_7
    //     0xaeb844: ldur            w1, [x0, #7]
    // 0xaeb848: r2 = LoadInt32Instr(r1)
    //     0xaeb848: sbfx            x2, x1, #1, #0x1f
    // 0xaeb84c: sub             x3, x2, #2
    // 0xaeb850: stur            x3, [fp, #-0x20]
    // 0xaeb854: lsl             x1, x3, #1
    // 0xaeb858: str             x1, [SP]
    // 0xaeb85c: mov             x1, x0
    // 0xaeb860: r2 = 0
    //     0xaeb860: movz            x2, #0
    // 0xaeb864: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaeb864: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaeb868: r0 = substring()
    //     0xaeb868: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xaeb86c: r16 = ":"
    //     0xaeb86c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb870: stp             x16, x0, [SP]
    // 0xaeb874: r0 = +()
    //     0xaeb874: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaeb878: ldur            x1, [fp, #-8]
    // 0xaeb87c: ldur            x2, [fp, #-0x20]
    // 0xaeb880: stur            x0, [fp, #-8]
    // 0xaeb884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeb884: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeb888: r0 = substring()
    //     0xaeb888: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xaeb88c: ldur            x16, [fp, #-8]
    // 0xaeb890: stp             x0, x16, [SP]
    // 0xaeb894: r0 = +()
    //     0xaeb894: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaeb898: r1 = <String>
    //     0xaeb898: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaeb89c: r2 = 24
    //     0xaeb89c: movz            x2, #0x18
    // 0xaeb8a0: stur            x0, [fp, #-8]
    // 0xaeb8a4: r0 = AllocateArray()
    //     0xaeb8a4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb8a8: stur            x0, [fp, #-0x18]
    // 0xaeb8ac: r16 = "yyyy"
    //     0xaeb8ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xaeb8b0: ldr             x16, [x16, #0x808]
    // 0xaeb8b4: StoreField: r0->field_f = r16
    //     0xaeb8b4: stur            w16, [x0, #0xf]
    // 0xaeb8b8: r16 = "-"
    //     0xaeb8b8: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb8bc: StoreField: r0->field_13 = r16
    //     0xaeb8bc: stur            w16, [x0, #0x13]
    // 0xaeb8c0: r16 = "mm"
    //     0xaeb8c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xaeb8c4: ldr             x16, [x16, #0x810]
    // 0xaeb8c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xaeb8c8: stur            w16, [x0, #0x17]
    // 0xaeb8cc: r16 = "-"
    //     0xaeb8cc: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xaeb8d0: StoreField: r0->field_1b = r16
    //     0xaeb8d0: stur            w16, [x0, #0x1b]
    // 0xaeb8d4: r16 = "dd"
    //     0xaeb8d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xaeb8d8: ldr             x16, [x16, #0x818]
    // 0xaeb8dc: StoreField: r0->field_1f = r16
    //     0xaeb8dc: stur            w16, [x0, #0x1f]
    // 0xaeb8e0: r16 = "T"
    //     0xaeb8e0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0xaeb8e4: ldr             x16, [x16, #0x5a8]
    // 0xaeb8e8: StoreField: r0->field_23 = r16
    //     0xaeb8e8: stur            w16, [x0, #0x23]
    // 0xaeb8ec: r16 = "HH"
    //     0xaeb8ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0xaeb8f0: ldr             x16, [x16, #0x860]
    // 0xaeb8f4: StoreField: r0->field_27 = r16
    //     0xaeb8f4: stur            w16, [x0, #0x27]
    // 0xaeb8f8: r16 = ":"
    //     0xaeb8f8: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb8fc: StoreField: r0->field_2b = r16
    //     0xaeb8fc: stur            w16, [x0, #0x2b]
    // 0xaeb900: r16 = "nn"
    //     0xaeb900: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0xaeb904: ldr             x16, [x16, #0x888]
    // 0xaeb908: StoreField: r0->field_2f = r16
    //     0xaeb908: stur            w16, [x0, #0x2f]
    // 0xaeb90c: r16 = ":"
    //     0xaeb90c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb910: StoreField: r0->field_33 = r16
    //     0xaeb910: stur            w16, [x0, #0x33]
    // 0xaeb914: r16 = "ss"
    //     0xaeb914: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0xaeb918: ldr             x16, [x16, #0x898]
    // 0xaeb91c: StoreField: r0->field_37 = r16
    //     0xaeb91c: stur            w16, [x0, #0x37]
    // 0xaeb920: r16 = "z"
    //     0xaeb920: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0xaeb924: ldr             x16, [x16, #0x300]
    // 0xaeb928: StoreField: r0->field_3b = r16
    //     0xaeb928: stur            w16, [x0, #0x3b]
    // 0xaeb92c: r1 = <String>
    //     0xaeb92c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xaeb930: r0 = AllocateGrowableArray()
    //     0xaeb930: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xaeb934: mov             x1, x0
    // 0xaeb938: ldur            x0, [fp, #-0x18]
    // 0xaeb93c: StoreField: r1->field_f = r0
    //     0xaeb93c: stur            w0, [x1, #0xf]
    // 0xaeb940: r0 = 24
    //     0xaeb940: movz            x0, #0x18
    // 0xaeb944: StoreField: r1->field_b = r0
    //     0xaeb944: stur            w0, [x1, #0xb]
    // 0xaeb948: mov             x2, x1
    // 0xaeb94c: ldur            x1, [fp, #-0x10]
    // 0xaeb950: r0 = formatDate()
    //     0xaeb950: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xaeb954: stur            x0, [fp, #-0x10]
    // 0xaeb958: LoadField: r1 = r0->field_7
    //     0xaeb958: ldur            w1, [x0, #7]
    // 0xaeb95c: r2 = LoadInt32Instr(r1)
    //     0xaeb95c: sbfx            x2, x1, #1, #0x1f
    // 0xaeb960: sub             x3, x2, #2
    // 0xaeb964: stur            x3, [fp, #-0x20]
    // 0xaeb968: lsl             x1, x3, #1
    // 0xaeb96c: str             x1, [SP]
    // 0xaeb970: mov             x1, x0
    // 0xaeb974: r2 = 0
    //     0xaeb974: movz            x2, #0
    // 0xaeb978: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaeb978: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaeb97c: r0 = substring()
    //     0xaeb97c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xaeb980: r16 = ":"
    //     0xaeb980: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xaeb984: stp             x16, x0, [SP]
    // 0xaeb988: r0 = +()
    //     0xaeb988: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaeb98c: ldur            x1, [fp, #-0x10]
    // 0xaeb990: ldur            x2, [fp, #-0x20]
    // 0xaeb994: stur            x0, [fp, #-0x10]
    // 0xaeb998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeb998: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeb99c: r0 = substring()
    //     0xaeb99c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xaeb9a0: ldur            x16, [fp, #-0x10]
    // 0xaeb9a4: stp             x0, x16, [SP]
    // 0xaeb9a8: r0 = +()
    //     0xaeb9a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xaeb9ac: stur            x0, [fp, #-0x10]
    // 0xaeb9b0: r0 = InitLateStaticField(0x1178) // [package:sise_solar/ssli/device_feature.dart] DeviceHistory::threads
    //     0xaeb9b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaeb9b4: ldr             x0, [x0, #0x22f0]
    //     0xaeb9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xaeb9bc: cmp             w0, w16
    //     0xaeb9c0: b.ne            #0xaeb9d0
    //     0xaeb9c4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb5b0] Field <DeviceHistory.threads>: static late (offset: 0x1178)
    //     0xaeb9c8: ldr             x2, [x2, #0x5b0]
    //     0xaeb9cc: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xaeb9d0: r1 = Null
    //     0xaeb9d0: mov             x1, NULL
    // 0xaeb9d4: r2 = 6
    //     0xaeb9d4: movz            x2, #0x6
    // 0xaeb9d8: stur            x0, [fp, #-0x18]
    // 0xaeb9dc: r0 = AllocateArray()
    //     0xaeb9dc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeb9e0: r16 = "load"
    //     0xaeb9e0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5b8] "load"
    //     0xaeb9e4: ldr             x16, [x16, #0x5b8]
    // 0xaeb9e8: StoreField: r0->field_f = r16
    //     0xaeb9e8: stur            w16, [x0, #0xf]
    // 0xaeb9ec: ldur            x1, [fp, #-8]
    // 0xaeb9f0: StoreField: r0->field_13 = r1
    //     0xaeb9f0: stur            w1, [x0, #0x13]
    // 0xaeb9f4: ldur            x2, [fp, #-0x10]
    // 0xaeb9f8: ArrayStore: r0[0] = r2  ; List_4
    //     0xaeb9f8: stur            w2, [x0, #0x17]
    // 0xaeb9fc: str             x0, [SP]
    // 0xaeba00: r0 = _interpolate()
    //     0xaeba00: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaeba04: ldur            x1, [fp, #-0x18]
    // 0xaeba08: mov             x2, x0
    // 0xaeba0c: r0 = _getValueOrData()
    //     0xaeba0c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeba10: mov             x1, x0
    // 0xaeba14: ldur            x0, [fp, #-0x18]
    // 0xaeba18: LoadField: r2 = r0->field_f
    //     0xaeba18: ldur            w2, [x0, #0xf]
    // 0xaeba1c: DecompressPointer r2
    //     0xaeba1c: add             x2, x2, HEAP, lsl #32
    // 0xaeba20: cmp             w2, w1
    // 0xaeba24: b.eq            #0xaebc64
    // 0xaeba28: cmp             w1, NULL
    // 0xaeba2c: b.eq            #0xaebc64
    // 0xaeba30: ldur            x0, [fp, #-8]
    // 0xaeba34: ldur            x3, [fp, #-0x10]
    // 0xaeba38: r1 = Null
    //     0xaeba38: mov             x1, NULL
    // 0xaeba3c: r2 = 10
    //     0xaeba3c: movz            x2, #0xa
    // 0xaeba40: r0 = AllocateArray()
    //     0xaeba40: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeba44: stur            x0, [fp, #-0x28]
    // 0xaeba48: r16 = "threads[\"load"
    //     0xaeba48: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5c0] "threads[\"load"
    //     0xaeba4c: ldr             x16, [x16, #0x5c0]
    // 0xaeba50: StoreField: r0->field_f = r16
    //     0xaeba50: stur            w16, [x0, #0xf]
    // 0xaeba54: ldur            x3, [fp, #-8]
    // 0xaeba58: StoreField: r0->field_13 = r3
    //     0xaeba58: stur            w3, [x0, #0x13]
    // 0xaeba5c: ldur            x4, [fp, #-0x10]
    // 0xaeba60: ArrayStore: r0[0] = r4  ; List_4
    //     0xaeba60: stur            w4, [x0, #0x17]
    // 0xaeba64: r16 = "\"]!.length:"
    //     0xaeba64: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5c8] "\"]!.length:"
    //     0xaeba68: ldr             x16, [x16, #0x5c8]
    // 0xaeba6c: StoreField: r0->field_1b = r16
    //     0xaeba6c: stur            w16, [x0, #0x1b]
    // 0xaeba70: r5 = LoadStaticField(0x1178)
    //     0xaeba70: ldr             x5, [THR, #0x68]  ; THR::field_table_values
    //     0xaeba74: ldr             x5, [x5, #0x22f0]
    // 0xaeba78: stur            x5, [fp, #-0x18]
    // 0xaeba7c: r1 = Null
    //     0xaeba7c: mov             x1, NULL
    // 0xaeba80: r2 = 6
    //     0xaeba80: movz            x2, #0x6
    // 0xaeba84: r0 = AllocateArray()
    //     0xaeba84: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaeba88: r16 = "load"
    //     0xaeba88: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5b8] "load"
    //     0xaeba8c: ldr             x16, [x16, #0x5b8]
    // 0xaeba90: StoreField: r0->field_f = r16
    //     0xaeba90: stur            w16, [x0, #0xf]
    // 0xaeba94: ldur            x1, [fp, #-8]
    // 0xaeba98: StoreField: r0->field_13 = r1
    //     0xaeba98: stur            w1, [x0, #0x13]
    // 0xaeba9c: ldur            x2, [fp, #-0x10]
    // 0xaebaa0: ArrayStore: r0[0] = r2  ; List_4
    //     0xaebaa0: stur            w2, [x0, #0x17]
    // 0xaebaa4: str             x0, [SP]
    // 0xaebaa8: r0 = _interpolate()
    //     0xaebaa8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebaac: ldur            x1, [fp, #-0x18]
    // 0xaebab0: mov             x2, x0
    // 0xaebab4: r0 = _getValueOrData()
    //     0xaebab4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebab8: mov             x1, x0
    // 0xaebabc: ldur            x0, [fp, #-0x18]
    // 0xaebac0: LoadField: r2 = r0->field_f
    //     0xaebac0: ldur            w2, [x0, #0xf]
    // 0xaebac4: DecompressPointer r2
    //     0xaebac4: add             x2, x2, HEAP, lsl #32
    // 0xaebac8: cmp             w2, w1
    // 0xaebacc: b.ne            #0xaebad8
    // 0xaebad0: r0 = Null
    //     0xaebad0: mov             x0, NULL
    // 0xaebad4: b               #0xaebadc
    // 0xaebad8: mov             x0, x1
    // 0xaebadc: ldur            x1, [fp, #-8]
    // 0xaebae0: ldur            x2, [fp, #-0x10]
    // 0xaebae4: cmp             w0, NULL
    // 0xaebae8: b.eq            #0xaebf38
    // 0xaebaec: r3 = LoadClassIdInstr(r0)
    //     0xaebaec: ldur            x3, [x0, #-1]
    //     0xaebaf0: ubfx            x3, x3, #0xc, #0x14
    // 0xaebaf4: str             x0, [SP]
    // 0xaebaf8: mov             x0, x3
    // 0xaebafc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xaebafc: sub             lr, x0, #0x3b0
    //     0xaebb00: ldr             lr, [x21, lr, lsl #3]
    //     0xaebb04: blr             lr
    // 0xaebb08: ldur            x1, [fp, #-0x28]
    // 0xaebb0c: ArrayStore: r1[4] = r0  ; List_4
    //     0xaebb0c: add             x25, x1, #0x1f
    //     0xaebb10: str             w0, [x25]
    //     0xaebb14: tbz             w0, #0, #0xaebb30
    //     0xaebb18: ldurb           w16, [x1, #-1]
    //     0xaebb1c: ldurb           w17, [x0, #-1]
    //     0xaebb20: and             x16, x17, x16, lsr #2
    //     0xaebb24: tst             x16, HEAP, lsr #32
    //     0xaebb28: b.eq            #0xaebb30
    //     0xaebb2c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xaebb30: ldur            x16, [fp, #-0x28]
    // 0xaebb34: str             x16, [SP]
    // 0xaebb38: r0 = _interpolate()
    //     0xaebb38: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebb3c: mov             x1, x0
    // 0xaebb40: r0 = print()
    //     0xaebb40: bl              #0x5c624c  ; [dart:core] ::print
    // 0xaebb44: r0 = LoadStaticField(0x1178)
    //     0xaebb44: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaebb48: ldr             x0, [x0, #0x22f0]
    // 0xaebb4c: stur            x0, [fp, #-0x18]
    // 0xaebb50: r1 = Null
    //     0xaebb50: mov             x1, NULL
    // 0xaebb54: r2 = 6
    //     0xaebb54: movz            x2, #0x6
    // 0xaebb58: r0 = AllocateArray()
    //     0xaebb58: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaebb5c: r16 = "load"
    //     0xaebb5c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5b8] "load"
    //     0xaebb60: ldr             x16, [x16, #0x5b8]
    // 0xaebb64: StoreField: r0->field_f = r16
    //     0xaebb64: stur            w16, [x0, #0xf]
    // 0xaebb68: ldur            x1, [fp, #-8]
    // 0xaebb6c: StoreField: r0->field_13 = r1
    //     0xaebb6c: stur            w1, [x0, #0x13]
    // 0xaebb70: ldur            x2, [fp, #-0x10]
    // 0xaebb74: ArrayStore: r0[0] = r2  ; List_4
    //     0xaebb74: stur            w2, [x0, #0x17]
    // 0xaebb78: str             x0, [SP]
    // 0xaebb7c: r0 = _interpolate()
    //     0xaebb7c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebb80: ldur            x1, [fp, #-0x18]
    // 0xaebb84: mov             x2, x0
    // 0xaebb88: r0 = _getValueOrData()
    //     0xaebb88: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebb8c: mov             x1, x0
    // 0xaebb90: ldur            x0, [fp, #-0x18]
    // 0xaebb94: LoadField: r2 = r0->field_f
    //     0xaebb94: ldur            w2, [x0, #0xf]
    // 0xaebb98: DecompressPointer r2
    //     0xaebb98: add             x2, x2, HEAP, lsl #32
    // 0xaebb9c: cmp             w2, w1
    // 0xaebba0: b.ne            #0xaebba8
    // 0xaebba4: r1 = Null
    //     0xaebba4: mov             x1, NULL
    // 0xaebba8: cmp             w1, NULL
    // 0xaebbac: b.eq            #0xaebf3c
    // 0xaebbb0: r0 = LoadClassIdInstr(r1)
    //     0xaebbb0: ldur            x0, [x1, #-1]
    //     0xaebbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xaebbb8: r0 = GDT[cid_x0 + -0x153]()
    //     0xaebbb8: sub             lr, x0, #0x153
    //     0xaebbbc: ldr             lr, [x21, lr, lsl #3]
    //     0xaebbc0: blr             lr
    // 0xaebbc4: mov             x2, x0
    // 0xaebbc8: stur            x2, [fp, #-0x18]
    // 0xaebbcc: CheckStackOverflow
    //     0xaebbcc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaebbd0: cmp             SP, x16
    //     0xaebbd4: b.ls            #0xaebf40
    // 0xaebbd8: r0 = LoadClassIdInstr(r2)
    //     0xaebbd8: ldur            x0, [x2, #-1]
    //     0xaebbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xaebbe0: mov             x1, x2
    // 0xaebbe4: mov             lr, x0
    // 0xaebbe8: ldr             lr, [x21, lr, lsl #3]
    // 0xaebbec: blr             lr
    // 0xaebbf0: tbnz            w0, #4, #0xaebc64
    // 0xaebbf4: ldur            x2, [fp, #-0x18]
    // 0xaebbf8: r0 = LoadClassIdInstr(r2)
    //     0xaebbf8: ldur            x0, [x2, #-1]
    //     0xaebbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xaebc00: mov             x1, x2
    // 0xaebc04: r0 = GDT[cid_x0 + -0xf0f]()
    //     0xaebc04: sub             lr, x0, #0xf0f
    //     0xaebc08: ldr             lr, [x21, lr, lsl #3]
    //     0xaebc0c: blr             lr
    // 0xaebc10: mov             x3, x0
    // 0xaebc14: r2 = Null
    //     0xaebc14: mov             x2, NULL
    // 0xaebc18: r1 = Null
    //     0xaebc18: mov             x1, NULL
    // 0xaebc1c: stur            x3, [fp, #-0x28]
    // 0xaebc20: r8 = List<bool>
    //     0xaebc20: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb5d0] Type: List<bool>
    //     0xaebc24: ldr             x8, [x8, #0x5d0]
    // 0xaebc28: r3 = Null
    //     0xaebc28: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb5d8] Null
    //     0xaebc2c: ldr             x3, [x3, #0x5d8]
    // 0xaebc30: r0 = List<bool>()
    //     0xaebc30: bl              #0xaebf58  ; IsType_List<bool>_Stub
    // 0xaebc34: ldur            x0, [fp, #-0x28]
    // 0xaebc38: r1 = LoadClassIdInstr(r0)
    //     0xaebc38: ldur            x1, [x0, #-1]
    //     0xaebc3c: ubfx            x1, x1, #0xc, #0x14
    // 0xaebc40: stp             xzr, x0, [SP, #8]
    // 0xaebc44: r16 = true
    //     0xaebc44: add             x16, NULL, #0x20  ; true
    // 0xaebc48: str             x16, [SP]
    // 0xaebc4c: mov             x0, x1
    // 0xaebc50: r0 = GDT[cid_x0 + -0xf31]()
    //     0xaebc50: sub             lr, x0, #0xf31
    //     0xaebc54: ldr             lr, [x21, lr, lsl #3]
    //     0xaebc58: blr             lr
    // 0xaebc5c: ldur            x2, [fp, #-0x18]
    // 0xaebc60: b               #0xaebbcc
    // 0xaebc64: ldur            x0, [fp, #-8]
    // 0xaebc68: ldur            x1, [fp, #-0x10]
    // 0xaebc6c: r0 = InitLateStaticField(0x1178) // [package:sise_solar/ssli/device_feature.dart] DeviceHistory::threads
    //     0xaebc6c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaebc70: ldr             x0, [x0, #0x22f0]
    //     0xaebc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xaebc78: cmp             w0, w16
    //     0xaebc7c: b.ne            #0xaebc8c
    //     0xaebc80: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb5b0] Field <DeviceHistory.threads>: static late (offset: 0x1178)
    //     0xaebc84: ldr             x2, [x2, #0x5b0]
    //     0xaebc88: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xaebc8c: r1 = Null
    //     0xaebc8c: mov             x1, NULL
    // 0xaebc90: r2 = 6
    //     0xaebc90: movz            x2, #0x6
    // 0xaebc94: stur            x0, [fp, #-0x18]
    // 0xaebc98: r0 = AllocateArray()
    //     0xaebc98: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaebc9c: r16 = "loadNextPage"
    //     0xaebc9c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5e8] "loadNextPage"
    //     0xaebca0: ldr             x16, [x16, #0x5e8]
    // 0xaebca4: StoreField: r0->field_f = r16
    //     0xaebca4: stur            w16, [x0, #0xf]
    // 0xaebca8: ldur            x1, [fp, #-8]
    // 0xaebcac: StoreField: r0->field_13 = r1
    //     0xaebcac: stur            w1, [x0, #0x13]
    // 0xaebcb0: ldur            x2, [fp, #-0x10]
    // 0xaebcb4: ArrayStore: r0[0] = r2  ; List_4
    //     0xaebcb4: stur            w2, [x0, #0x17]
    // 0xaebcb8: str             x0, [SP]
    // 0xaebcbc: r0 = _interpolate()
    //     0xaebcbc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebcc0: ldur            x1, [fp, #-0x18]
    // 0xaebcc4: mov             x2, x0
    // 0xaebcc8: r0 = _getValueOrData()
    //     0xaebcc8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebccc: mov             x1, x0
    // 0xaebcd0: ldur            x0, [fp, #-0x18]
    // 0xaebcd4: LoadField: r2 = r0->field_f
    //     0xaebcd4: ldur            w2, [x0, #0xf]
    // 0xaebcd8: DecompressPointer r2
    //     0xaebcd8: add             x2, x2, HEAP, lsl #32
    // 0xaebcdc: cmp             w2, w1
    // 0xaebce0: b.eq            #0xaebf20
    // 0xaebce4: cmp             w1, NULL
    // 0xaebce8: b.eq            #0xaebf20
    // 0xaebcec: ldur            x0, [fp, #-8]
    // 0xaebcf0: ldur            x3, [fp, #-0x10]
    // 0xaebcf4: r1 = Null
    //     0xaebcf4: mov             x1, NULL
    // 0xaebcf8: r2 = 10
    //     0xaebcf8: movz            x2, #0xa
    // 0xaebcfc: r0 = AllocateArray()
    //     0xaebcfc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaebd00: stur            x0, [fp, #-0x28]
    // 0xaebd04: r16 = "threads[\"loadNextPage"
    //     0xaebd04: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5f0] "threads[\"loadNextPage"
    //     0xaebd08: ldr             x16, [x16, #0x5f0]
    // 0xaebd0c: StoreField: r0->field_f = r16
    //     0xaebd0c: stur            w16, [x0, #0xf]
    // 0xaebd10: ldur            x3, [fp, #-8]
    // 0xaebd14: StoreField: r0->field_13 = r3
    //     0xaebd14: stur            w3, [x0, #0x13]
    // 0xaebd18: ldur            x4, [fp, #-0x10]
    // 0xaebd1c: ArrayStore: r0[0] = r4  ; List_4
    //     0xaebd1c: stur            w4, [x0, #0x17]
    // 0xaebd20: r16 = "\"]!.length:"
    //     0xaebd20: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5c8] "\"]!.length:"
    //     0xaebd24: ldr             x16, [x16, #0x5c8]
    // 0xaebd28: StoreField: r0->field_1b = r16
    //     0xaebd28: stur            w16, [x0, #0x1b]
    // 0xaebd2c: r5 = LoadStaticField(0x1178)
    //     0xaebd2c: ldr             x5, [THR, #0x68]  ; THR::field_table_values
    //     0xaebd30: ldr             x5, [x5, #0x22f0]
    // 0xaebd34: stur            x5, [fp, #-0x18]
    // 0xaebd38: r1 = Null
    //     0xaebd38: mov             x1, NULL
    // 0xaebd3c: r2 = 6
    //     0xaebd3c: movz            x2, #0x6
    // 0xaebd40: r0 = AllocateArray()
    //     0xaebd40: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaebd44: r16 = "loadNextPage"
    //     0xaebd44: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5e8] "loadNextPage"
    //     0xaebd48: ldr             x16, [x16, #0x5e8]
    // 0xaebd4c: StoreField: r0->field_f = r16
    //     0xaebd4c: stur            w16, [x0, #0xf]
    // 0xaebd50: ldur            x1, [fp, #-8]
    // 0xaebd54: StoreField: r0->field_13 = r1
    //     0xaebd54: stur            w1, [x0, #0x13]
    // 0xaebd58: ldur            x2, [fp, #-0x10]
    // 0xaebd5c: ArrayStore: r0[0] = r2  ; List_4
    //     0xaebd5c: stur            w2, [x0, #0x17]
    // 0xaebd60: str             x0, [SP]
    // 0xaebd64: r0 = _interpolate()
    //     0xaebd64: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebd68: ldur            x1, [fp, #-0x18]
    // 0xaebd6c: mov             x2, x0
    // 0xaebd70: r0 = _getValueOrData()
    //     0xaebd70: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebd74: mov             x1, x0
    // 0xaebd78: ldur            x0, [fp, #-0x18]
    // 0xaebd7c: LoadField: r2 = r0->field_f
    //     0xaebd7c: ldur            w2, [x0, #0xf]
    // 0xaebd80: DecompressPointer r2
    //     0xaebd80: add             x2, x2, HEAP, lsl #32
    // 0xaebd84: cmp             w2, w1
    // 0xaebd88: b.ne            #0xaebd94
    // 0xaebd8c: r0 = Null
    //     0xaebd8c: mov             x0, NULL
    // 0xaebd90: b               #0xaebd98
    // 0xaebd94: mov             x0, x1
    // 0xaebd98: ldur            x1, [fp, #-8]
    // 0xaebd9c: ldur            x2, [fp, #-0x10]
    // 0xaebda0: cmp             w0, NULL
    // 0xaebda4: b.eq            #0xaebf48
    // 0xaebda8: r3 = LoadClassIdInstr(r0)
    //     0xaebda8: ldur            x3, [x0, #-1]
    //     0xaebdac: ubfx            x3, x3, #0xc, #0x14
    // 0xaebdb0: str             x0, [SP]
    // 0xaebdb4: mov             x0, x3
    // 0xaebdb8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xaebdb8: sub             lr, x0, #0x3b0
    //     0xaebdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xaebdc0: blr             lr
    // 0xaebdc4: ldur            x1, [fp, #-0x28]
    // 0xaebdc8: ArrayStore: r1[4] = r0  ; List_4
    //     0xaebdc8: add             x25, x1, #0x1f
    //     0xaebdcc: str             w0, [x25]
    //     0xaebdd0: tbz             w0, #0, #0xaebdec
    //     0xaebdd4: ldurb           w16, [x1, #-1]
    //     0xaebdd8: ldurb           w17, [x0, #-1]
    //     0xaebddc: and             x16, x17, x16, lsr #2
    //     0xaebde0: tst             x16, HEAP, lsr #32
    //     0xaebde4: b.eq            #0xaebdec
    //     0xaebde8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xaebdec: ldur            x16, [fp, #-0x28]
    // 0xaebdf0: str             x16, [SP]
    // 0xaebdf4: r0 = _interpolate()
    //     0xaebdf4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebdf8: mov             x1, x0
    // 0xaebdfc: r0 = print()
    //     0xaebdfc: bl              #0x5c624c  ; [dart:core] ::print
    // 0xaebe00: r0 = LoadStaticField(0x1178)
    //     0xaebe00: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xaebe04: ldr             x0, [x0, #0x22f0]
    // 0xaebe08: stur            x0, [fp, #-0x18]
    // 0xaebe0c: r1 = Null
    //     0xaebe0c: mov             x1, NULL
    // 0xaebe10: r2 = 6
    //     0xaebe10: movz            x2, #0x6
    // 0xaebe14: r0 = AllocateArray()
    //     0xaebe14: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xaebe18: r16 = "loadNextPage"
    //     0xaebe18: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5e8] "loadNextPage"
    //     0xaebe1c: ldr             x16, [x16, #0x5e8]
    // 0xaebe20: StoreField: r0->field_f = r16
    //     0xaebe20: stur            w16, [x0, #0xf]
    // 0xaebe24: ldur            x1, [fp, #-8]
    // 0xaebe28: StoreField: r0->field_13 = r1
    //     0xaebe28: stur            w1, [x0, #0x13]
    // 0xaebe2c: ldur            x1, [fp, #-0x10]
    // 0xaebe30: ArrayStore: r0[0] = r1  ; List_4
    //     0xaebe30: stur            w1, [x0, #0x17]
    // 0xaebe34: str             x0, [SP]
    // 0xaebe38: r0 = _interpolate()
    //     0xaebe38: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xaebe3c: ldur            x1, [fp, #-0x18]
    // 0xaebe40: mov             x2, x0
    // 0xaebe44: r0 = _getValueOrData()
    //     0xaebe44: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebe48: mov             x1, x0
    // 0xaebe4c: ldur            x0, [fp, #-0x18]
    // 0xaebe50: LoadField: r2 = r0->field_f
    //     0xaebe50: ldur            w2, [x0, #0xf]
    // 0xaebe54: DecompressPointer r2
    //     0xaebe54: add             x2, x2, HEAP, lsl #32
    // 0xaebe58: cmp             w2, w1
    // 0xaebe5c: b.ne            #0xaebe64
    // 0xaebe60: r1 = Null
    //     0xaebe60: mov             x1, NULL
    // 0xaebe64: cmp             w1, NULL
    // 0xaebe68: b.eq            #0xaebf4c
    // 0xaebe6c: r0 = LoadClassIdInstr(r1)
    //     0xaebe6c: ldur            x0, [x1, #-1]
    //     0xaebe70: ubfx            x0, x0, #0xc, #0x14
    // 0xaebe74: r0 = GDT[cid_x0 + -0x153]()
    //     0xaebe74: sub             lr, x0, #0x153
    //     0xaebe78: ldr             lr, [x21, lr, lsl #3]
    //     0xaebe7c: blr             lr
    // 0xaebe80: mov             x2, x0
    // 0xaebe84: stur            x2, [fp, #-8]
    // 0xaebe88: CheckStackOverflow
    //     0xaebe88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaebe8c: cmp             SP, x16
    //     0xaebe90: b.ls            #0xaebf50
    // 0xaebe94: r0 = LoadClassIdInstr(r2)
    //     0xaebe94: ldur            x0, [x2, #-1]
    //     0xaebe98: ubfx            x0, x0, #0xc, #0x14
    // 0xaebe9c: mov             x1, x2
    // 0xaebea0: mov             lr, x0
    // 0xaebea4: ldr             lr, [x21, lr, lsl #3]
    // 0xaebea8: blr             lr
    // 0xaebeac: tbnz            w0, #4, #0xaebf20
    // 0xaebeb0: ldur            x2, [fp, #-8]
    // 0xaebeb4: r0 = LoadClassIdInstr(r2)
    //     0xaebeb4: ldur            x0, [x2, #-1]
    //     0xaebeb8: ubfx            x0, x0, #0xc, #0x14
    // 0xaebebc: mov             x1, x2
    // 0xaebec0: r0 = GDT[cid_x0 + -0xf0f]()
    //     0xaebec0: sub             lr, x0, #0xf0f
    //     0xaebec4: ldr             lr, [x21, lr, lsl #3]
    //     0xaebec8: blr             lr
    // 0xaebecc: mov             x3, x0
    // 0xaebed0: r2 = Null
    //     0xaebed0: mov             x2, NULL
    // 0xaebed4: r1 = Null
    //     0xaebed4: mov             x1, NULL
    // 0xaebed8: stur            x3, [fp, #-0x10]
    // 0xaebedc: r8 = List<bool>
    //     0xaebedc: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcb5d0] Type: List<bool>
    //     0xaebee0: ldr             x8, [x8, #0x5d0]
    // 0xaebee4: r3 = Null
    //     0xaebee4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb5f8] Null
    //     0xaebee8: ldr             x3, [x3, #0x5f8]
    // 0xaebeec: r0 = List<bool>()
    //     0xaebeec: bl              #0xaebf58  ; IsType_List<bool>_Stub
    // 0xaebef0: ldur            x0, [fp, #-0x10]
    // 0xaebef4: r1 = LoadClassIdInstr(r0)
    //     0xaebef4: ldur            x1, [x0, #-1]
    //     0xaebef8: ubfx            x1, x1, #0xc, #0x14
    // 0xaebefc: stp             xzr, x0, [SP, #8]
    // 0xaebf00: r16 = true
    //     0xaebf00: add             x16, NULL, #0x20  ; true
    // 0xaebf04: str             x16, [SP]
    // 0xaebf08: mov             x0, x1
    // 0xaebf0c: r0 = GDT[cid_x0 + -0xf31]()
    //     0xaebf0c: sub             lr, x0, #0xf31
    //     0xaebf10: ldr             lr, [x21, lr, lsl #3]
    //     0xaebf14: blr             lr
    // 0xaebf18: ldur            x2, [fp, #-8]
    // 0xaebf1c: b               #0xaebe88
    // 0xaebf20: r0 = Null
    //     0xaebf20: mov             x0, NULL
    // 0xaebf24: LeaveFrame
    //     0xaebf24: mov             SP, fp
    //     0xaebf28: ldp             fp, lr, [SP], #0x10
    // 0xaebf2c: ret
    //     0xaebf2c: ret             
    // 0xaebf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebf30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebf34: b               #0xaeb788
    // 0xaebf38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebf38: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaebf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebf3c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaebf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebf40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebf44: b               #0xaebbd8
    // 0xaebf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebf48: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaebf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebf4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaebf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebf50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebf54: b               #0xaebe94
  }
}
