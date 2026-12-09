// lib: , url: package:sise_solar/ssli/wifi_config_softap.dart

// class id: 1049552, size: 0x8
class :: {
}

// class id: 578, size: 0x10, field offset: 0x8
class ModelSSID extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x9fba48, size: 0x1bc
    // 0x9fba48: EnterFrame
    //     0x9fba48: stp             fp, lr, [SP, #-0x10]!
    //     0x9fba4c: mov             fp, SP
    // 0x9fba50: AllocStack(0x20)
    //     0x9fba50: sub             SP, SP, #0x20
    // 0x9fba54: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9fba54: mov             x3, x1
    //     0x9fba58: stur            x1, [fp, #-8]
    // 0x9fba5c: CheckStackOverflow
    //     0x9fba5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fba60: cmp             SP, x16
    //     0x9fba64: b.ls            #0x9fbbfc
    // 0x9fba68: r0 = LoadClassIdInstr(r3)
    //     0x9fba68: ldur            x0, [x3, #-1]
    //     0x9fba6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fba70: mov             x1, x3
    // 0x9fba74: r2 = "SSID"
    //     0x9fba74: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0x9fba78: ldr             x2, [x2, #0xbe0]
    // 0x9fba7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9fba7c: sub             lr, x0, #0xffa
    //     0x9fba80: ldr             lr, [x21, lr, lsl #3]
    //     0x9fba84: blr             lr
    // 0x9fba88: tbnz            w0, #4, #0x9fbbec
    // 0x9fba8c: ldur            x3, [fp, #-8]
    // 0x9fba90: r0 = LoadClassIdInstr(r3)
    //     0x9fba90: ldur            x0, [x3, #-1]
    //     0x9fba94: ubfx            x0, x0, #0xc, #0x14
    // 0x9fba98: mov             x1, x3
    // 0x9fba9c: r2 = "Secu"
    //     0x9fba9c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be8] "Secu"
    //     0x9fbaa0: ldr             x2, [x2, #0xbe8]
    // 0x9fbaa4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9fbaa4: sub             lr, x0, #0xffa
    //     0x9fbaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbaac: blr             lr
    // 0x9fbab0: tbnz            w0, #4, #0x9fbbec
    // 0x9fbab4: ldur            x3, [fp, #-8]
    // 0x9fbab8: r0 = LoadClassIdInstr(r3)
    //     0x9fbab8: ldur            x0, [x3, #-1]
    //     0x9fbabc: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbac0: mov             x1, x3
    // 0x9fbac4: r2 = "SSID"
    //     0x9fbac4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0x9fbac8: ldr             x2, [x2, #0xbe0]
    // 0x9fbacc: mov             lr, x0
    // 0x9fbad0: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbad4: blr             lr
    // 0x9fbad8: r1 = 60
    //     0x9fbad8: movz            x1, #0x3c
    // 0x9fbadc: branchIfSmi(r0, 0x9fbae8)
    //     0x9fbadc: tbz             w0, #0, #0x9fbae8
    // 0x9fbae0: r1 = LoadClassIdInstr(r0)
    //     0x9fbae0: ldur            x1, [x0, #-1]
    //     0x9fbae4: ubfx            x1, x1, #0xc, #0x14
    // 0x9fbae8: r16 = ""
    //     0x9fbae8: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9fbaec: stp             x16, x0, [SP]
    // 0x9fbaf0: mov             x0, x1
    // 0x9fbaf4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fbaf4: movz            x17, #0x8b8c
    //     0x9fbaf8: add             lr, x0, x17
    //     0x9fbafc: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbb00: blr             lr
    // 0x9fbb04: tbz             w0, #4, #0x9fbbec
    // 0x9fbb08: ldur            x3, [fp, #-8]
    // 0x9fbb0c: r0 = LoadClassIdInstr(r3)
    //     0x9fbb0c: ldur            x0, [x3, #-1]
    //     0x9fbb10: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbb14: mov             x1, x3
    // 0x9fbb18: r2 = "SSID"
    //     0x9fbb18: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0x9fbb1c: ldr             x2, [x2, #0xbe0]
    // 0x9fbb20: mov             lr, x0
    // 0x9fbb24: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbb28: blr             lr
    // 0x9fbb2c: mov             x3, x0
    // 0x9fbb30: r2 = Null
    //     0x9fbb30: mov             x2, NULL
    // 0x9fbb34: r1 = Null
    //     0x9fbb34: mov             x1, NULL
    // 0x9fbb38: stur            x3, [fp, #-0x10]
    // 0x9fbb3c: r4 = 60
    //     0x9fbb3c: movz            x4, #0x3c
    // 0x9fbb40: branchIfSmi(r0, 0x9fbb4c)
    //     0x9fbb40: tbz             w0, #0, #0x9fbb4c
    // 0x9fbb44: r4 = LoadClassIdInstr(r0)
    //     0x9fbb44: ldur            x4, [x0, #-1]
    //     0x9fbb48: ubfx            x4, x4, #0xc, #0x14
    // 0x9fbb4c: sub             x4, x4, #0x5e
    // 0x9fbb50: cmp             x4, #1
    // 0x9fbb54: b.ls            #0x9fbb68
    // 0x9fbb58: r8 = String
    //     0x9fbb58: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9fbb5c: r3 = Null
    //     0x9fbb5c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9bf0] Null
    //     0x9fbb60: ldr             x3, [x3, #0xbf0]
    // 0x9fbb64: r0 = String()
    //     0x9fbb64: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9fbb68: ldur            x1, [fp, #-8]
    // 0x9fbb6c: r0 = LoadClassIdInstr(r1)
    //     0x9fbb6c: ldur            x0, [x1, #-1]
    //     0x9fbb70: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbb74: r2 = "Secu"
    //     0x9fbb74: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be8] "Secu"
    //     0x9fbb78: ldr             x2, [x2, #0xbe8]
    // 0x9fbb7c: mov             lr, x0
    // 0x9fbb80: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbb84: blr             lr
    // 0x9fbb88: r1 = 60
    //     0x9fbb88: movz            x1, #0x3c
    // 0x9fbb8c: branchIfSmi(r0, 0x9fbb98)
    //     0x9fbb8c: tbz             w0, #0, #0x9fbb98
    // 0x9fbb90: r1 = LoadClassIdInstr(r0)
    //     0x9fbb90: ldur            x1, [x0, #-1]
    //     0x9fbb94: ubfx            x1, x1, #0xc, #0x14
    // 0x9fbb98: r16 = 2
    //     0x9fbb98: movz            x16, #0x2
    // 0x9fbb9c: stp             x16, x0, [SP]
    // 0x9fbba0: mov             x0, x1
    // 0x9fbba4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fbba4: movz            x17, #0x8b8c
    //     0x9fbba8: add             lr, x0, x17
    //     0x9fbbac: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbbb0: blr             lr
    // 0x9fbbb4: tbnz            w0, #4, #0x9fbbc0
    // 0x9fbbb8: r1 = true
    //     0x9fbbb8: add             x1, NULL, #0x20  ; true
    // 0x9fbbbc: b               #0x9fbbc4
    // 0x9fbbc0: r1 = false
    //     0x9fbbc0: add             x1, NULL, #0x30  ; false
    // 0x9fbbc4: ldur            x0, [fp, #-0x10]
    // 0x9fbbc8: stur            x1, [fp, #-8]
    // 0x9fbbcc: r0 = ModelSSID()
    //     0x9fbbcc: bl              #0x9fbc24  ; AllocateModelSSIDStub -> ModelSSID (size=0x10)
    // 0x9fbbd0: ldur            x1, [fp, #-0x10]
    // 0x9fbbd4: StoreField: r0->field_7 = r1
    //     0x9fbbd4: stur            w1, [x0, #7]
    // 0x9fbbd8: ldur            x1, [fp, #-8]
    // 0x9fbbdc: StoreField: r0->field_b = r1
    //     0x9fbbdc: stur            w1, [x0, #0xb]
    // 0x9fbbe0: LeaveFrame
    //     0x9fbbe0: mov             SP, fp
    //     0x9fbbe4: ldp             fp, lr, [SP], #0x10
    // 0x9fbbe8: ret
    //     0x9fbbe8: ret             
    // 0x9fbbec: r0 = Null
    //     0x9fbbec: mov             x0, NULL
    // 0x9fbbf0: LeaveFrame
    //     0x9fbbf0: mov             SP, fp
    //     0x9fbbf4: ldp             fp, lr, [SP], #0x10
    // 0x9fbbf8: ret
    //     0x9fbbf8: ret             
    // 0x9fbbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbbfc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbc00: b               #0x9fba68
  }
}

// class id: 579, size: 0x14, field offset: 0x8
class WiFiConfigMsg extends Object {
}
