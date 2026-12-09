// lib: , url: package:sise_solar/ui/item/my_bottom_navigation_bar.dart

// class id: 1049561, size: 0x8
class :: {
}

// class id: 3653, size: 0x74, field offset: 0xc
class MyBottomNavigationBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa62f64, size: 0xe8
    // 0xa62f64: EnterFrame
    //     0xa62f64: stp             fp, lr, [SP, #-0x10]!
    //     0xa62f68: mov             fp, SP
    // 0xa62f6c: AllocStack(0x50)
    //     0xa62f6c: sub             SP, SP, #0x50
    // 0xa62f70: SetupParameters(MyBottomNavigationBar this /* r1 => r0, fp-0x8 */)
    //     0xa62f70: mov             x0, x1
    //     0xa62f74: stur            x1, [fp, #-8]
    // 0xa62f78: CheckStackOverflow
    //     0xa62f78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa62f7c: cmp             SP, x16
    //     0xa62f80: b.ls            #0xa63044
    // 0xa62f84: r16 = Instance_Color
    //     0xa62f84: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa62f88: ldr             x16, [x16, #0xea8]
    // 0xa62f8c: r30 = Instance_Color
    //     0xa62f8c: add             lr, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa62f90: ldr             lr, [lr, #0xea8]
    // 0xa62f94: stp             lr, x16, [SP]
    // 0xa62f98: r1 = Null
    //     0xa62f98: mov             x1, NULL
    // 0xa62f9c: r4 = const [0, 0x3, 0x2, 0x1, highlightColor, 0x2, splashColor, 0x1, null]
    //     0xa62f9c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a00] List(9) [0, 0x3, 0x2, 0x1, "highlightColor", 0x2, "splashColor", 0x1, Null]
    //     0xa62fa0: ldr             x4, [x4, #0xa00]
    // 0xa62fa4: r0 = ThemeData()
    //     0xa62fa4: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xa62fa8: mov             x1, x0
    // 0xa62fac: ldur            x0, [fp, #-8]
    // 0xa62fb0: stur            x1, [fp, #-0x40]
    // 0xa62fb4: LoadField: r5 = r0->field_b
    //     0xa62fb4: ldur            w5, [x0, #0xb]
    // 0xa62fb8: DecompressPointer r5
    //     0xa62fb8: add             x5, x5, HEAP, lsl #32
    // 0xa62fbc: stur            x5, [fp, #-0x38]
    // 0xa62fc0: LoadField: r6 = r0->field_f
    //     0xa62fc0: ldur            w6, [x0, #0xf]
    // 0xa62fc4: DecompressPointer r6
    //     0xa62fc4: add             x6, x6, HEAP, lsl #32
    // 0xa62fc8: stur            x6, [fp, #-0x30]
    // 0xa62fcc: LoadField: r3 = r0->field_13
    //     0xa62fcc: ldur            x3, [x0, #0x13]
    // 0xa62fd0: stur            x3, [fp, #-0x28]
    // 0xa62fd4: LoadField: r2 = r0->field_27
    //     0xa62fd4: ldur            w2, [x0, #0x27]
    // 0xa62fd8: DecompressPointer r2
    //     0xa62fd8: add             x2, x2, HEAP, lsl #32
    // 0xa62fdc: stur            x2, [fp, #-0x20]
    // 0xa62fe0: LoadField: r7 = r0->field_33
    //     0xa62fe0: ldur            w7, [x0, #0x33]
    // 0xa62fe4: DecompressPointer r7
    //     0xa62fe4: add             x7, x7, HEAP, lsl #32
    // 0xa62fe8: stur            x7, [fp, #-0x18]
    // 0xa62fec: LoadField: r4 = r0->field_37
    //     0xa62fec: ldur            w4, [x0, #0x37]
    // 0xa62ff0: DecompressPointer r4
    //     0xa62ff0: add             x4, x4, HEAP, lsl #32
    // 0xa62ff4: stur            x4, [fp, #-0x10]
    // 0xa62ff8: r0 = BottomNavigationBar()
    //     0xa62ff8: bl              #0xa63158  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0xa62ffc: stur            x0, [fp, #-8]
    // 0xa63000: ldur            x16, [fp, #-0x10]
    // 0xa63004: str             x16, [SP]
    // 0xa63008: mov             x1, x0
    // 0xa6300c: ldur            x2, [fp, #-0x20]
    // 0xa63010: ldur            x3, [fp, #-0x28]
    // 0xa63014: ldur            x5, [fp, #-0x38]
    // 0xa63018: ldur            x6, [fp, #-0x30]
    // 0xa6301c: ldur            x7, [fp, #-0x18]
    // 0xa63020: r0 = BottomNavigationBar()
    //     0xa63020: bl              #0xa63058  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0xa63024: r0 = Theme()
    //     0xa63024: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xa63028: ldur            x1, [fp, #-0x40]
    // 0xa6302c: StoreField: r0->field_b = r1
    //     0xa6302c: stur            w1, [x0, #0xb]
    // 0xa63030: ldur            x1, [fp, #-8]
    // 0xa63034: StoreField: r0->field_f = r1
    //     0xa63034: stur            w1, [x0, #0xf]
    // 0xa63038: LeaveFrame
    //     0xa63038: mov             SP, fp
    //     0xa6303c: ldp             fp, lr, [SP], #0x10
    // 0xa63040: ret
    //     0xa63040: ret             
    // 0xa63044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63044: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63048: b               #0xa62f84
  }
  _ MyBottomNavigationBar(/* No info */) {
    // ** addr: 0xb28e64, size: 0x100
    // 0xb28e64: EnterFrame
    //     0xb28e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb28e68: mov             fp, SP
    // 0xb28e6c: r8 = Instance_BottomNavigationBarType
    //     0xb28e6c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13930] Obj!BottomNavigationBarType@b94ea1
    //     0xb28e70: ldr             x8, [x8, #0x930]
    // 0xb28e74: r4 = true
    //     0xb28e74: add             x4, NULL, #0x20  ; true
    // 0xb28e78: d2 = 24.000000
    //     0xb28e78: fmov            d2, #24.00000000
    // 0xb28e7c: d1 = 14.000000
    //     0xb28e7c: fmov            d1, #14.00000000
    // 0xb28e80: d0 = 12.000000
    //     0xb28e80: fmov            d0, #12.00000000
    // 0xb28e84: mov             x0, x5
    // 0xb28e88: mov             x16, x7
    // 0xb28e8c: mov             x7, x1
    // 0xb28e90: mov             x1, x16
    // 0xb28e94: mov             x16, x6
    // 0xb28e98: mov             x6, x2
    // 0xb28e9c: mov             x2, x16
    // 0xb28ea0: StoreField: r7->field_b = r0
    //     0xb28ea0: stur            w0, [x7, #0xb]
    //     0xb28ea4: ldurb           w16, [x7, #-1]
    //     0xb28ea8: ldurb           w17, [x0, #-1]
    //     0xb28eac: and             x16, x17, x16, lsr #2
    //     0xb28eb0: tst             x16, HEAP, lsr #32
    //     0xb28eb4: b.eq            #0xb28ebc
    //     0xb28eb8: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb28ebc: mov             x0, x2
    // 0xb28ec0: StoreField: r7->field_f = r0
    //     0xb28ec0: stur            w0, [x7, #0xf]
    //     0xb28ec4: ldurb           w16, [x7, #-1]
    //     0xb28ec8: ldurb           w17, [x0, #-1]
    //     0xb28ecc: and             x16, x17, x16, lsr #2
    //     0xb28ed0: tst             x16, HEAP, lsr #32
    //     0xb28ed4: b.eq            #0xb28edc
    //     0xb28ed8: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb28edc: StoreField: r7->field_13 = r3
    //     0xb28edc: stur            x3, [x7, #0x13]
    // 0xb28ee0: StoreField: r7->field_1f = r8
    //     0xb28ee0: stur            w8, [x7, #0x1f]
    // 0xb28ee4: mov             x0, x6
    // 0xb28ee8: StoreField: r7->field_27 = r0
    //     0xb28ee8: stur            w0, [x7, #0x27]
    //     0xb28eec: ldurb           w16, [x7, #-1]
    //     0xb28ef0: ldurb           w17, [x0, #-1]
    //     0xb28ef4: and             x16, x17, x16, lsr #2
    //     0xb28ef8: tst             x16, HEAP, lsr #32
    //     0xb28efc: b.eq            #0xb28f04
    //     0xb28f00: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb28f04: StoreField: r7->field_2b = d2
    //     0xb28f04: stur            d2, [x7, #0x2b]
    // 0xb28f08: mov             x0, x1
    // 0xb28f0c: StoreField: r7->field_33 = r0
    //     0xb28f0c: stur            w0, [x7, #0x33]
    //     0xb28f10: ldurb           w16, [x7, #-1]
    //     0xb28f14: ldurb           w17, [x0, #-1]
    //     0xb28f18: and             x16, x17, x16, lsr #2
    //     0xb28f1c: tst             x16, HEAP, lsr #32
    //     0xb28f20: b.eq            #0xb28f28
    //     0xb28f24: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb28f28: ldr             x0, [fp, #0x10]
    // 0xb28f2c: StoreField: r7->field_37 = r0
    //     0xb28f2c: stur            w0, [x7, #0x37]
    //     0xb28f30: ldurb           w16, [x7, #-1]
    //     0xb28f34: ldurb           w17, [x0, #-1]
    //     0xb28f38: and             x16, x17, x16, lsr #2
    //     0xb28f3c: tst             x16, HEAP, lsr #32
    //     0xb28f40: b.eq            #0xb28f48
    //     0xb28f44: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xb28f48: StoreField: r7->field_43 = d1
    //     0xb28f48: stur            d1, [x7, #0x43]
    // 0xb28f4c: StoreField: r7->field_4b = d0
    //     0xb28f4c: stur            d0, [x7, #0x4b]
    // 0xb28f50: StoreField: r7->field_6f = r4
    //     0xb28f50: stur            w4, [x7, #0x6f]
    // 0xb28f54: r0 = Null
    //     0xb28f54: mov             x0, NULL
    // 0xb28f58: LeaveFrame
    //     0xb28f58: mov             SP, fp
    //     0xb28f5c: ldp             fp, lr, [SP], #0x10
    // 0xb28f60: ret
    //     0xb28f60: ret             
  }
}
