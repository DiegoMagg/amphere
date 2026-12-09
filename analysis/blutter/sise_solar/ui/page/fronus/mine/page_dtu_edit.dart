// lib: , url: package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart

// class id: 1049584, size: 0x8
class :: {
}

// class id: 3084, size: 0x78, field offset: 0x14
class _FronusPageDtuEditState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9e6ccc, size: 0x674
    // 0x9e6ccc: EnterFrame
    //     0x9e6ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6cd0: mov             fp, SP
    // 0x9e6cd4: AllocStack(0x20)
    //     0x9e6cd4: sub             SP, SP, #0x20
    // 0x9e6cd8: SetupParameters(_FronusPageDtuEditState this /* r1 => r0, fp-0x8 */)
    //     0x9e6cd8: mov             x0, x1
    //     0x9e6cdc: stur            x1, [fp, #-8]
    // 0x9e6ce0: CheckStackOverflow
    //     0x9e6ce0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e6ce4: cmp             SP, x16
    //     0x9e6ce8: b.ls            #0x9e72d4
    // 0x9e6cec: LoadField: r1 = r0->field_13
    //     0x9e6cec: ldur            w1, [x0, #0x13]
    // 0x9e6cf0: DecompressPointer r1
    //     0x9e6cf0: add             x1, x1, HEAP, lsl #32
    // 0x9e6cf4: LoadField: r2 = r0->field_b
    //     0x9e6cf4: ldur            w2, [x0, #0xb]
    // 0x9e6cf8: DecompressPointer r2
    //     0x9e6cf8: add             x2, x2, HEAP, lsl #32
    // 0x9e6cfc: cmp             w2, NULL
    // 0x9e6d00: b.eq            #0x9e72dc
    // 0x9e6d04: LoadField: r3 = r2->field_1f
    //     0x9e6d04: ldur            w3, [x2, #0x1f]
    // 0x9e6d08: DecompressPointer r3
    //     0x9e6d08: add             x3, x3, HEAP, lsl #32
    // 0x9e6d0c: cmp             w3, NULL
    // 0x9e6d10: b.ne            #0x9e6d1c
    // 0x9e6d14: r2 = ""
    //     0x9e6d14: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6d18: b               #0x9e6d20
    // 0x9e6d1c: mov             x2, x3
    // 0x9e6d20: r0 = text=()
    //     0x9e6d20: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6d24: ldur            x0, [fp, #-8]
    // 0x9e6d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e6d28: ldur            w1, [x0, #0x17]
    // 0x9e6d2c: DecompressPointer r1
    //     0x9e6d2c: add             x1, x1, HEAP, lsl #32
    // 0x9e6d30: LoadField: r2 = r0->field_b
    //     0x9e6d30: ldur            w2, [x0, #0xb]
    // 0x9e6d34: DecompressPointer r2
    //     0x9e6d34: add             x2, x2, HEAP, lsl #32
    // 0x9e6d38: cmp             w2, NULL
    // 0x9e6d3c: b.eq            #0x9e72e0
    // 0x9e6d40: LoadField: r3 = r2->field_23
    //     0x9e6d40: ldur            w3, [x2, #0x23]
    // 0x9e6d44: DecompressPointer r3
    //     0x9e6d44: add             x3, x3, HEAP, lsl #32
    // 0x9e6d48: cmp             w3, NULL
    // 0x9e6d4c: b.ne            #0x9e6d58
    // 0x9e6d50: r2 = ""
    //     0x9e6d50: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6d54: b               #0x9e6d5c
    // 0x9e6d58: mov             x2, x3
    // 0x9e6d5c: r0 = text=()
    //     0x9e6d5c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6d60: ldur            x0, [fp, #-8]
    // 0x9e6d64: LoadField: r1 = r0->field_1b
    //     0x9e6d64: ldur            w1, [x0, #0x1b]
    // 0x9e6d68: DecompressPointer r1
    //     0x9e6d68: add             x1, x1, HEAP, lsl #32
    // 0x9e6d6c: LoadField: r2 = r0->field_b
    //     0x9e6d6c: ldur            w2, [x0, #0xb]
    // 0x9e6d70: DecompressPointer r2
    //     0x9e6d70: add             x2, x2, HEAP, lsl #32
    // 0x9e6d74: cmp             w2, NULL
    // 0x9e6d78: b.eq            #0x9e72e4
    // 0x9e6d7c: LoadField: r3 = r2->field_27
    //     0x9e6d7c: ldur            w3, [x2, #0x27]
    // 0x9e6d80: DecompressPointer r3
    //     0x9e6d80: add             x3, x3, HEAP, lsl #32
    // 0x9e6d84: cmp             w3, NULL
    // 0x9e6d88: b.ne            #0x9e6d94
    // 0x9e6d8c: r2 = ""
    //     0x9e6d8c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6d90: b               #0x9e6d98
    // 0x9e6d94: mov             x2, x3
    // 0x9e6d98: r0 = text=()
    //     0x9e6d98: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6d9c: ldur            x0, [fp, #-8]
    // 0x9e6da0: LoadField: r1 = r0->field_1f
    //     0x9e6da0: ldur            w1, [x0, #0x1f]
    // 0x9e6da4: DecompressPointer r1
    //     0x9e6da4: add             x1, x1, HEAP, lsl #32
    // 0x9e6da8: LoadField: r2 = r0->field_b
    //     0x9e6da8: ldur            w2, [x0, #0xb]
    // 0x9e6dac: DecompressPointer r2
    //     0x9e6dac: add             x2, x2, HEAP, lsl #32
    // 0x9e6db0: cmp             w2, NULL
    // 0x9e6db4: b.eq            #0x9e72e8
    // 0x9e6db8: LoadField: r3 = r2->field_2b
    //     0x9e6db8: ldur            w3, [x2, #0x2b]
    // 0x9e6dbc: DecompressPointer r3
    //     0x9e6dbc: add             x3, x3, HEAP, lsl #32
    // 0x9e6dc0: cmp             w3, NULL
    // 0x9e6dc4: b.ne            #0x9e6dd0
    // 0x9e6dc8: r2 = ""
    //     0x9e6dc8: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6dcc: b               #0x9e6dd4
    // 0x9e6dd0: mov             x2, x3
    // 0x9e6dd4: r0 = text=()
    //     0x9e6dd4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6dd8: ldur            x0, [fp, #-8]
    // 0x9e6ddc: LoadField: r1 = r0->field_23
    //     0x9e6ddc: ldur            w1, [x0, #0x23]
    // 0x9e6de0: DecompressPointer r1
    //     0x9e6de0: add             x1, x1, HEAP, lsl #32
    // 0x9e6de4: LoadField: r2 = r0->field_b
    //     0x9e6de4: ldur            w2, [x0, #0xb]
    // 0x9e6de8: DecompressPointer r2
    //     0x9e6de8: add             x2, x2, HEAP, lsl #32
    // 0x9e6dec: cmp             w2, NULL
    // 0x9e6df0: b.eq            #0x9e72ec
    // 0x9e6df4: LoadField: r3 = r2->field_f
    //     0x9e6df4: ldur            w3, [x2, #0xf]
    // 0x9e6df8: DecompressPointer r3
    //     0x9e6df8: add             x3, x3, HEAP, lsl #32
    // 0x9e6dfc: cmp             w3, NULL
    // 0x9e6e00: b.ne            #0x9e6e0c
    // 0x9e6e04: r2 = ""
    //     0x9e6e04: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6e08: b               #0x9e6e10
    // 0x9e6e0c: mov             x2, x3
    // 0x9e6e10: r0 = text=()
    //     0x9e6e10: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6e14: ldur            x0, [fp, #-8]
    // 0x9e6e18: LoadField: r1 = r0->field_27
    //     0x9e6e18: ldur            w1, [x0, #0x27]
    // 0x9e6e1c: DecompressPointer r1
    //     0x9e6e1c: add             x1, x1, HEAP, lsl #32
    // 0x9e6e20: LoadField: r2 = r0->field_b
    //     0x9e6e20: ldur            w2, [x0, #0xb]
    // 0x9e6e24: DecompressPointer r2
    //     0x9e6e24: add             x2, x2, HEAP, lsl #32
    // 0x9e6e28: cmp             w2, NULL
    // 0x9e6e2c: b.eq            #0x9e72f0
    // 0x9e6e30: LoadField: r3 = r2->field_13
    //     0x9e6e30: ldur            w3, [x2, #0x13]
    // 0x9e6e34: DecompressPointer r3
    //     0x9e6e34: add             x3, x3, HEAP, lsl #32
    // 0x9e6e38: cmp             w3, NULL
    // 0x9e6e3c: b.ne            #0x9e6e48
    // 0x9e6e40: r2 = ""
    //     0x9e6e40: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6e44: b               #0x9e6e4c
    // 0x9e6e48: mov             x2, x3
    // 0x9e6e4c: r0 = text=()
    //     0x9e6e4c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6e50: ldur            x0, [fp, #-8]
    // 0x9e6e54: LoadField: r1 = r0->field_2b
    //     0x9e6e54: ldur            w1, [x0, #0x2b]
    // 0x9e6e58: DecompressPointer r1
    //     0x9e6e58: add             x1, x1, HEAP, lsl #32
    // 0x9e6e5c: LoadField: r2 = r0->field_b
    //     0x9e6e5c: ldur            w2, [x0, #0xb]
    // 0x9e6e60: DecompressPointer r2
    //     0x9e6e60: add             x2, x2, HEAP, lsl #32
    // 0x9e6e64: cmp             w2, NULL
    // 0x9e6e68: b.eq            #0x9e72f4
    // 0x9e6e6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9e6e6c: ldur            w3, [x2, #0x17]
    // 0x9e6e70: DecompressPointer r3
    //     0x9e6e70: add             x3, x3, HEAP, lsl #32
    // 0x9e6e74: cmp             w3, NULL
    // 0x9e6e78: b.ne            #0x9e6e84
    // 0x9e6e7c: r2 = ""
    //     0x9e6e7c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6e80: b               #0x9e6e88
    // 0x9e6e84: mov             x2, x3
    // 0x9e6e88: r0 = text=()
    //     0x9e6e88: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6e8c: ldur            x0, [fp, #-8]
    // 0x9e6e90: LoadField: r1 = r0->field_2f
    //     0x9e6e90: ldur            w1, [x0, #0x2f]
    // 0x9e6e94: DecompressPointer r1
    //     0x9e6e94: add             x1, x1, HEAP, lsl #32
    // 0x9e6e98: LoadField: r2 = r0->field_b
    //     0x9e6e98: ldur            w2, [x0, #0xb]
    // 0x9e6e9c: DecompressPointer r2
    //     0x9e6e9c: add             x2, x2, HEAP, lsl #32
    // 0x9e6ea0: cmp             w2, NULL
    // 0x9e6ea4: b.eq            #0x9e72f8
    // 0x9e6ea8: LoadField: r3 = r2->field_2f
    //     0x9e6ea8: ldur            w3, [x2, #0x2f]
    // 0x9e6eac: DecompressPointer r3
    //     0x9e6eac: add             x3, x3, HEAP, lsl #32
    // 0x9e6eb0: cmp             w3, NULL
    // 0x9e6eb4: b.ne            #0x9e6ec0
    // 0x9e6eb8: r2 = ""
    //     0x9e6eb8: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6ebc: b               #0x9e6ec4
    // 0x9e6ec0: mov             x2, x3
    // 0x9e6ec4: r0 = text=()
    //     0x9e6ec4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6ec8: ldur            x0, [fp, #-8]
    // 0x9e6ecc: LoadField: r1 = r0->field_33
    //     0x9e6ecc: ldur            w1, [x0, #0x33]
    // 0x9e6ed0: DecompressPointer r1
    //     0x9e6ed0: add             x1, x1, HEAP, lsl #32
    // 0x9e6ed4: LoadField: r2 = r0->field_b
    //     0x9e6ed4: ldur            w2, [x0, #0xb]
    // 0x9e6ed8: DecompressPointer r2
    //     0x9e6ed8: add             x2, x2, HEAP, lsl #32
    // 0x9e6edc: cmp             w2, NULL
    // 0x9e6ee0: b.eq            #0x9e72fc
    // 0x9e6ee4: LoadField: r3 = r2->field_33
    //     0x9e6ee4: ldur            w3, [x2, #0x33]
    // 0x9e6ee8: DecompressPointer r3
    //     0x9e6ee8: add             x3, x3, HEAP, lsl #32
    // 0x9e6eec: cmp             w3, NULL
    // 0x9e6ef0: b.ne            #0x9e6efc
    // 0x9e6ef4: r2 = ""
    //     0x9e6ef4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6ef8: b               #0x9e6f00
    // 0x9e6efc: mov             x2, x3
    // 0x9e6f00: r0 = text=()
    //     0x9e6f00: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6f04: ldur            x0, [fp, #-8]
    // 0x9e6f08: LoadField: r1 = r0->field_37
    //     0x9e6f08: ldur            w1, [x0, #0x37]
    // 0x9e6f0c: DecompressPointer r1
    //     0x9e6f0c: add             x1, x1, HEAP, lsl #32
    // 0x9e6f10: LoadField: r2 = r0->field_b
    //     0x9e6f10: ldur            w2, [x0, #0xb]
    // 0x9e6f14: DecompressPointer r2
    //     0x9e6f14: add             x2, x2, HEAP, lsl #32
    // 0x9e6f18: cmp             w2, NULL
    // 0x9e6f1c: b.eq            #0x9e7300
    // 0x9e6f20: r2 = ""
    //     0x9e6f20: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e6f24: r0 = text=()
    //     0x9e6f24: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e6f28: r2 = 0
    //     0x9e6f28: movz            x2, #0
    // 0x9e6f2c: ldur            x1, [fp, #-8]
    // 0x9e6f30: stur            x2, [fp, #-0x10]
    // 0x9e6f34: CheckStackOverflow
    //     0x9e6f34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e6f38: cmp             SP, x16
    //     0x9e6f3c: b.ls            #0x9e7304
    // 0x9e6f40: LoadField: r0 = r1->field_43
    //     0x9e6f40: ldur            w0, [x1, #0x43]
    // 0x9e6f44: DecompressPointer r0
    //     0x9e6f44: add             x0, x0, HEAP, lsl #32
    // 0x9e6f48: LoadField: r3 = r0->field_b
    //     0x9e6f48: ldur            w3, [x0, #0xb]
    // 0x9e6f4c: r0 = LoadInt32Instr(r3)
    //     0x9e6f4c: sbfx            x0, x3, #1, #0x1f
    // 0x9e6f50: cmp             x2, x0
    // 0x9e6f54: b.ge            #0x9e7010
    // 0x9e6f58: LoadField: r0 = r1->field_b
    //     0x9e6f58: ldur            w0, [x1, #0xb]
    // 0x9e6f5c: DecompressPointer r0
    //     0x9e6f5c: add             x0, x0, HEAP, lsl #32
    // 0x9e6f60: cmp             w0, NULL
    // 0x9e6f64: b.eq            #0x9e730c
    // 0x9e6f68: LoadField: r3 = r0->field_37
    //     0x9e6f68: ldur            w3, [x0, #0x37]
    // 0x9e6f6c: DecompressPointer r3
    //     0x9e6f6c: add             x3, x3, HEAP, lsl #32
    // 0x9e6f70: r0 = 60
    //     0x9e6f70: movz            x0, #0x3c
    // 0x9e6f74: branchIfSmi(r3, 0x9e6f80)
    //     0x9e6f74: tbz             w3, #0, #0x9e6f80
    // 0x9e6f78: r0 = LoadClassIdInstr(r3)
    //     0x9e6f78: ldur            x0, [x3, #-1]
    //     0x9e6f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6f80: str             x3, [SP]
    // 0x9e6f84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e6f84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e6f88: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9e6f88: movz            x17, #0x6142
    //     0x9e6f8c: add             lr, x0, x17
    //     0x9e6f90: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6f94: blr             lr
    // 0x9e6f98: mov             x3, x0
    // 0x9e6f9c: ldur            x2, [fp, #-8]
    // 0x9e6fa0: LoadField: r4 = r2->field_43
    //     0x9e6fa0: ldur            w4, [x2, #0x43]
    // 0x9e6fa4: DecompressPointer r4
    //     0x9e6fa4: add             x4, x4, HEAP, lsl #32
    // 0x9e6fa8: LoadField: r0 = r4->field_b
    //     0x9e6fa8: ldur            w0, [x4, #0xb]
    // 0x9e6fac: r1 = LoadInt32Instr(r0)
    //     0x9e6fac: sbfx            x1, x0, #1, #0x1f
    // 0x9e6fb0: mov             x0, x1
    // 0x9e6fb4: ldur            x1, [fp, #-0x10]
    // 0x9e6fb8: cmp             x1, x0
    // 0x9e6fbc: b.hs            #0x9e7310
    // 0x9e6fc0: LoadField: r0 = r4->field_f
    //     0x9e6fc0: ldur            w0, [x4, #0xf]
    // 0x9e6fc4: DecompressPointer r0
    //     0x9e6fc4: add             x0, x0, HEAP, lsl #32
    // 0x9e6fc8: ldur            x1, [fp, #-0x10]
    // 0x9e6fcc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x9e6fcc: add             x16, x0, x1, lsl #2
    //     0x9e6fd0: ldur            w4, [x16, #0xf]
    // 0x9e6fd4: DecompressPointer r4
    //     0x9e6fd4: add             x4, x4, HEAP, lsl #32
    // 0x9e6fd8: r0 = LoadClassIdInstr(r3)
    //     0x9e6fd8: ldur            x0, [x3, #-1]
    //     0x9e6fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6fe0: stp             x4, x3, [SP]
    // 0x9e6fe4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e6fe4: movz            x17, #0x8b8c
    //     0x9e6fe8: add             lr, x0, x17
    //     0x9e6fec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6ff0: blr             lr
    // 0x9e6ff4: tbz             w0, #4, #0x9e7004
    // 0x9e6ff8: ldur            x0, [fp, #-0x10]
    // 0x9e6ffc: add             x2, x0, #1
    // 0x9e7000: b               #0x9e6f2c
    // 0x9e7004: ldur            x1, [fp, #-8]
    // 0x9e7008: ldur            x0, [fp, #-0x10]
    // 0x9e700c: StoreField: r1->field_3b = r0
    //     0x9e700c: stur            x0, [x1, #0x3b]
    // 0x9e7010: r2 = 0
    //     0x9e7010: movz            x2, #0
    // 0x9e7014: stur            x2, [fp, #-0x10]
    // 0x9e7018: CheckStackOverflow
    //     0x9e7018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e701c: cmp             SP, x16
    //     0x9e7020: b.ls            #0x9e7314
    // 0x9e7024: LoadField: r0 = r1->field_4f
    //     0x9e7024: ldur            w0, [x1, #0x4f]
    // 0x9e7028: DecompressPointer r0
    //     0x9e7028: add             x0, x0, HEAP, lsl #32
    // 0x9e702c: LoadField: r3 = r0->field_b
    //     0x9e702c: ldur            w3, [x0, #0xb]
    // 0x9e7030: r0 = LoadInt32Instr(r3)
    //     0x9e7030: sbfx            x0, x3, #1, #0x1f
    // 0x9e7034: cmp             x2, x0
    // 0x9e7038: b.ge            #0x9e70f8
    // 0x9e703c: LoadField: r0 = r1->field_b
    //     0x9e703c: ldur            w0, [x1, #0xb]
    // 0x9e7040: DecompressPointer r0
    //     0x9e7040: add             x0, x0, HEAP, lsl #32
    // 0x9e7044: cmp             w0, NULL
    // 0x9e7048: b.eq            #0x9e731c
    // 0x9e704c: LoadField: r3 = r0->field_3b
    //     0x9e704c: ldur            w3, [x0, #0x3b]
    // 0x9e7050: DecompressPointer r3
    //     0x9e7050: add             x3, x3, HEAP, lsl #32
    // 0x9e7054: r0 = 60
    //     0x9e7054: movz            x0, #0x3c
    // 0x9e7058: branchIfSmi(r3, 0x9e7064)
    //     0x9e7058: tbz             w3, #0, #0x9e7064
    // 0x9e705c: r0 = LoadClassIdInstr(r3)
    //     0x9e705c: ldur            x0, [x3, #-1]
    //     0x9e7060: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7064: str             x3, [SP]
    // 0x9e7068: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e7068: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e706c: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9e706c: movz            x17, #0x6142
    //     0x9e7070: add             lr, x0, x17
    //     0x9e7074: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7078: blr             lr
    // 0x9e707c: mov             x3, x0
    // 0x9e7080: ldur            x2, [fp, #-8]
    // 0x9e7084: LoadField: r4 = r2->field_4f
    //     0x9e7084: ldur            w4, [x2, #0x4f]
    // 0x9e7088: DecompressPointer r4
    //     0x9e7088: add             x4, x4, HEAP, lsl #32
    // 0x9e708c: LoadField: r0 = r4->field_b
    //     0x9e708c: ldur            w0, [x4, #0xb]
    // 0x9e7090: r1 = LoadInt32Instr(r0)
    //     0x9e7090: sbfx            x1, x0, #1, #0x1f
    // 0x9e7094: mov             x0, x1
    // 0x9e7098: ldur            x1, [fp, #-0x10]
    // 0x9e709c: cmp             x1, x0
    // 0x9e70a0: b.hs            #0x9e7320
    // 0x9e70a4: LoadField: r0 = r4->field_f
    //     0x9e70a4: ldur            w0, [x4, #0xf]
    // 0x9e70a8: DecompressPointer r0
    //     0x9e70a8: add             x0, x0, HEAP, lsl #32
    // 0x9e70ac: ldur            x1, [fp, #-0x10]
    // 0x9e70b0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x9e70b0: add             x16, x0, x1, lsl #2
    //     0x9e70b4: ldur            w4, [x16, #0xf]
    // 0x9e70b8: DecompressPointer r4
    //     0x9e70b8: add             x4, x4, HEAP, lsl #32
    // 0x9e70bc: r0 = LoadClassIdInstr(r3)
    //     0x9e70bc: ldur            x0, [x3, #-1]
    //     0x9e70c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e70c4: stp             x4, x3, [SP]
    // 0x9e70c8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e70c8: movz            x17, #0x8b8c
    //     0x9e70cc: add             lr, x0, x17
    //     0x9e70d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e70d4: blr             lr
    // 0x9e70d8: tbz             w0, #4, #0x9e70ec
    // 0x9e70dc: ldur            x0, [fp, #-0x10]
    // 0x9e70e0: add             x2, x0, #1
    // 0x9e70e4: ldur            x1, [fp, #-8]
    // 0x9e70e8: b               #0x9e7014
    // 0x9e70ec: ldur            x1, [fp, #-8]
    // 0x9e70f0: ldur            x0, [fp, #-0x10]
    // 0x9e70f4: StoreField: r1->field_47 = r0
    //     0x9e70f4: stur            x0, [x1, #0x47]
    // 0x9e70f8: r2 = 0
    //     0x9e70f8: movz            x2, #0
    // 0x9e70fc: stur            x2, [fp, #-0x10]
    // 0x9e7100: CheckStackOverflow
    //     0x9e7100: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7104: cmp             SP, x16
    //     0x9e7108: b.ls            #0x9e7324
    // 0x9e710c: LoadField: r0 = r1->field_5b
    //     0x9e710c: ldur            w0, [x1, #0x5b]
    // 0x9e7110: DecompressPointer r0
    //     0x9e7110: add             x0, x0, HEAP, lsl #32
    // 0x9e7114: LoadField: r3 = r0->field_b
    //     0x9e7114: ldur            w3, [x0, #0xb]
    // 0x9e7118: r0 = LoadInt32Instr(r3)
    //     0x9e7118: sbfx            x0, x3, #1, #0x1f
    // 0x9e711c: cmp             x2, x0
    // 0x9e7120: b.ge            #0x9e71e0
    // 0x9e7124: LoadField: r0 = r1->field_b
    //     0x9e7124: ldur            w0, [x1, #0xb]
    // 0x9e7128: DecompressPointer r0
    //     0x9e7128: add             x0, x0, HEAP, lsl #32
    // 0x9e712c: cmp             w0, NULL
    // 0x9e7130: b.eq            #0x9e732c
    // 0x9e7134: LoadField: r3 = r0->field_3f
    //     0x9e7134: ldur            w3, [x0, #0x3f]
    // 0x9e7138: DecompressPointer r3
    //     0x9e7138: add             x3, x3, HEAP, lsl #32
    // 0x9e713c: r0 = 60
    //     0x9e713c: movz            x0, #0x3c
    // 0x9e7140: branchIfSmi(r3, 0x9e714c)
    //     0x9e7140: tbz             w3, #0, #0x9e714c
    // 0x9e7144: r0 = LoadClassIdInstr(r3)
    //     0x9e7144: ldur            x0, [x3, #-1]
    //     0x9e7148: ubfx            x0, x0, #0xc, #0x14
    // 0x9e714c: str             x3, [SP]
    // 0x9e7150: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e7150: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e7154: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9e7154: movz            x17, #0x6142
    //     0x9e7158: add             lr, x0, x17
    //     0x9e715c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7160: blr             lr
    // 0x9e7164: mov             x3, x0
    // 0x9e7168: ldur            x2, [fp, #-8]
    // 0x9e716c: LoadField: r4 = r2->field_5b
    //     0x9e716c: ldur            w4, [x2, #0x5b]
    // 0x9e7170: DecompressPointer r4
    //     0x9e7170: add             x4, x4, HEAP, lsl #32
    // 0x9e7174: LoadField: r0 = r4->field_b
    //     0x9e7174: ldur            w0, [x4, #0xb]
    // 0x9e7178: r1 = LoadInt32Instr(r0)
    //     0x9e7178: sbfx            x1, x0, #1, #0x1f
    // 0x9e717c: mov             x0, x1
    // 0x9e7180: ldur            x1, [fp, #-0x10]
    // 0x9e7184: cmp             x1, x0
    // 0x9e7188: b.hs            #0x9e7330
    // 0x9e718c: LoadField: r0 = r4->field_f
    //     0x9e718c: ldur            w0, [x4, #0xf]
    // 0x9e7190: DecompressPointer r0
    //     0x9e7190: add             x0, x0, HEAP, lsl #32
    // 0x9e7194: ldur            x1, [fp, #-0x10]
    // 0x9e7198: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x9e7198: add             x16, x0, x1, lsl #2
    //     0x9e719c: ldur            w4, [x16, #0xf]
    // 0x9e71a0: DecompressPointer r4
    //     0x9e71a0: add             x4, x4, HEAP, lsl #32
    // 0x9e71a4: r0 = LoadClassIdInstr(r3)
    //     0x9e71a4: ldur            x0, [x3, #-1]
    //     0x9e71a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e71ac: stp             x4, x3, [SP]
    // 0x9e71b0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e71b0: movz            x17, #0x8b8c
    //     0x9e71b4: add             lr, x0, x17
    //     0x9e71b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e71bc: blr             lr
    // 0x9e71c0: tbz             w0, #4, #0x9e71d4
    // 0x9e71c4: ldur            x0, [fp, #-0x10]
    // 0x9e71c8: add             x2, x0, #1
    // 0x9e71cc: ldur            x1, [fp, #-8]
    // 0x9e71d0: b               #0x9e70fc
    // 0x9e71d4: ldur            x1, [fp, #-8]
    // 0x9e71d8: ldur            x0, [fp, #-0x10]
    // 0x9e71dc: StoreField: r1->field_53 = r0
    //     0x9e71dc: stur            x0, [x1, #0x53]
    // 0x9e71e0: LoadField: r0 = r1->field_b
    //     0x9e71e0: ldur            w0, [x1, #0xb]
    // 0x9e71e4: DecompressPointer r0
    //     0x9e71e4: add             x0, x0, HEAP, lsl #32
    // 0x9e71e8: cmp             w0, NULL
    // 0x9e71ec: b.eq            #0x9e7334
    // 0x9e71f0: LoadField: r2 = r0->field_43
    //     0x9e71f0: ldur            w2, [x0, #0x43]
    // 0x9e71f4: DecompressPointer r2
    //     0x9e71f4: add             x2, x2, HEAP, lsl #32
    // 0x9e71f8: r0 = LoadClassIdInstr(r2)
    //     0x9e71f8: ldur            x0, [x2, #-1]
    //     0x9e71fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7200: r16 = "O"
    //     0x9e7200: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeab0] "O"
    //     0x9e7204: ldr             x16, [x16, #0xab0]
    // 0x9e7208: stp             x16, x2, [SP]
    // 0x9e720c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e720c: movz            x17, #0x8b8c
    //     0x9e7210: add             lr, x0, x17
    //     0x9e7214: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7218: blr             lr
    // 0x9e721c: tbnz            w0, #4, #0x9e7230
    // 0x9e7220: ldur            x1, [fp, #-8]
    // 0x9e7224: r2 = 1
    //     0x9e7224: movz            x2, #0x1
    // 0x9e7228: StoreField: r1->field_5f = r2
    //     0x9e7228: stur            x2, [x1, #0x5f]
    // 0x9e722c: b               #0x9e7290
    // 0x9e7230: ldur            x1, [fp, #-8]
    // 0x9e7234: r2 = 1
    //     0x9e7234: movz            x2, #0x1
    // 0x9e7238: LoadField: r0 = r1->field_b
    //     0x9e7238: ldur            w0, [x1, #0xb]
    // 0x9e723c: DecompressPointer r0
    //     0x9e723c: add             x0, x0, HEAP, lsl #32
    // 0x9e7240: cmp             w0, NULL
    // 0x9e7244: b.eq            #0x9e7338
    // 0x9e7248: LoadField: r3 = r0->field_43
    //     0x9e7248: ldur            w3, [x0, #0x43]
    // 0x9e724c: DecompressPointer r3
    //     0x9e724c: add             x3, x3, HEAP, lsl #32
    // 0x9e7250: r0 = LoadClassIdInstr(r3)
    //     0x9e7250: ldur            x0, [x3, #-1]
    //     0x9e7254: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7258: r16 = "E"
    //     0x9e7258: add             x16, PP, #0x10, lsl #12  ; [pp+0x10290] "E"
    //     0x9e725c: ldr             x16, [x16, #0x290]
    // 0x9e7260: stp             x16, x3, [SP]
    // 0x9e7264: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e7264: movz            x17, #0x8b8c
    //     0x9e7268: add             lr, x0, x17
    //     0x9e726c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7270: blr             lr
    // 0x9e7274: tbnz            w0, #4, #0x9e7288
    // 0x9e7278: ldur            x1, [fp, #-8]
    // 0x9e727c: r2 = 2
    //     0x9e727c: movz            x2, #0x2
    // 0x9e7280: StoreField: r1->field_5f = r2
    //     0x9e7280: stur            x2, [x1, #0x5f]
    // 0x9e7284: b               #0x9e7290
    // 0x9e7288: ldur            x1, [fp, #-8]
    // 0x9e728c: StoreField: r1->field_5f = rZR
    //     0x9e728c: stur            xzr, [x1, #0x5f]
    // 0x9e7290: LoadField: r2 = r1->field_b
    //     0x9e7290: ldur            w2, [x1, #0xb]
    // 0x9e7294: DecompressPointer r2
    //     0x9e7294: add             x2, x2, HEAP, lsl #32
    // 0x9e7298: cmp             w2, NULL
    // 0x9e729c: b.eq            #0x9e733c
    // 0x9e72a0: LoadField: r3 = r2->field_1b
    //     0x9e72a0: ldur            w3, [x2, #0x1b]
    // 0x9e72a4: DecompressPointer r3
    //     0x9e72a4: add             x3, x3, HEAP, lsl #32
    // 0x9e72a8: r16 = true
    //     0x9e72a8: add             x16, NULL, #0x20  ; true
    // 0x9e72ac: cmp             w3, w16
    // 0x9e72b0: b.ne            #0x9e72bc
    // 0x9e72b4: StoreField: r1->field_6b = rZR
    //     0x9e72b4: stur            xzr, [x1, #0x6b]
    // 0x9e72b8: b               #0x9e72c4
    // 0x9e72bc: r2 = 1
    //     0x9e72bc: movz            x2, #0x1
    // 0x9e72c0: StoreField: r1->field_6b = r2
    //     0x9e72c0: stur            x2, [x1, #0x6b]
    // 0x9e72c4: r0 = Null
    //     0x9e72c4: mov             x0, NULL
    // 0x9e72c8: LeaveFrame
    //     0x9e72c8: mov             SP, fp
    //     0x9e72cc: ldp             fp, lr, [SP], #0x10
    // 0x9e72d0: ret
    //     0x9e72d0: ret             
    // 0x9e72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e72d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e72d8: b               #0x9e6cec
    // 0x9e72dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72e0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72f4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e72fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e72fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7300: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7304: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7308: b               #0x9e6f40
    // 0x9e730c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e730c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e7310: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e7314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7314: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7318: b               #0x9e7024
    // 0x9e731c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e731c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e7320: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e7324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7324: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7328: b               #0x9e710c
    // 0x9e732c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e732c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e7330: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9e7334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7334: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7338: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e733c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e733c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3cca8, size: 0xd4
    // 0xa3cca8: EnterFrame
    //     0xa3cca8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ccac: mov             fp, SP
    // 0xa3ccb0: AllocStack(0x8)
    //     0xa3ccb0: sub             SP, SP, #8
    // 0xa3ccb4: SetupParameters(_FronusPageDtuEditState this /* r1 => r0, fp-0x8 */)
    //     0xa3ccb4: mov             x0, x1
    //     0xa3ccb8: stur            x1, [fp, #-8]
    // 0xa3ccbc: CheckStackOverflow
    //     0xa3ccbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ccc0: cmp             SP, x16
    //     0xa3ccc4: b.ls            #0xa3cd74
    // 0xa3ccc8: LoadField: r1 = r0->field_37
    //     0xa3ccc8: ldur            w1, [x0, #0x37]
    // 0xa3cccc: DecompressPointer r1
    //     0xa3cccc: add             x1, x1, HEAP, lsl #32
    // 0xa3ccd0: r0 = dispose()
    //     0xa3ccd0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3ccd4: ldur            x0, [fp, #-8]
    // 0xa3ccd8: LoadField: r1 = r0->field_2f
    //     0xa3ccd8: ldur            w1, [x0, #0x2f]
    // 0xa3ccdc: DecompressPointer r1
    //     0xa3ccdc: add             x1, x1, HEAP, lsl #32
    // 0xa3cce0: r0 = dispose()
    //     0xa3cce0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cce4: ldur            x0, [fp, #-8]
    // 0xa3cce8: LoadField: r1 = r0->field_33
    //     0xa3cce8: ldur            w1, [x0, #0x33]
    // 0xa3ccec: DecompressPointer r1
    //     0xa3ccec: add             x1, x1, HEAP, lsl #32
    // 0xa3ccf0: r0 = dispose()
    //     0xa3ccf0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3ccf4: ldur            x0, [fp, #-8]
    // 0xa3ccf8: LoadField: r1 = r0->field_23
    //     0xa3ccf8: ldur            w1, [x0, #0x23]
    // 0xa3ccfc: DecompressPointer r1
    //     0xa3ccfc: add             x1, x1, HEAP, lsl #32
    // 0xa3cd00: r0 = dispose()
    //     0xa3cd00: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd04: ldur            x0, [fp, #-8]
    // 0xa3cd08: LoadField: r1 = r0->field_27
    //     0xa3cd08: ldur            w1, [x0, #0x27]
    // 0xa3cd0c: DecompressPointer r1
    //     0xa3cd0c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd10: r0 = dispose()
    //     0xa3cd10: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd14: ldur            x0, [fp, #-8]
    // 0xa3cd18: LoadField: r1 = r0->field_2b
    //     0xa3cd18: ldur            w1, [x0, #0x2b]
    // 0xa3cd1c: DecompressPointer r1
    //     0xa3cd1c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd20: r0 = dispose()
    //     0xa3cd20: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd24: ldur            x0, [fp, #-8]
    // 0xa3cd28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cd28: ldur            w1, [x0, #0x17]
    // 0xa3cd2c: DecompressPointer r1
    //     0xa3cd2c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd30: r0 = dispose()
    //     0xa3cd30: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd34: ldur            x0, [fp, #-8]
    // 0xa3cd38: LoadField: r1 = r0->field_1b
    //     0xa3cd38: ldur            w1, [x0, #0x1b]
    // 0xa3cd3c: DecompressPointer r1
    //     0xa3cd3c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd40: r0 = dispose()
    //     0xa3cd40: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd44: ldur            x0, [fp, #-8]
    // 0xa3cd48: LoadField: r1 = r0->field_1f
    //     0xa3cd48: ldur            w1, [x0, #0x1f]
    // 0xa3cd4c: DecompressPointer r1
    //     0xa3cd4c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd50: r0 = dispose()
    //     0xa3cd50: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd54: ldur            x0, [fp, #-8]
    // 0xa3cd58: LoadField: r1 = r0->field_13
    //     0xa3cd58: ldur            w1, [x0, #0x13]
    // 0xa3cd5c: DecompressPointer r1
    //     0xa3cd5c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd60: r0 = dispose()
    //     0xa3cd60: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cd64: r0 = Null
    //     0xa3cd64: mov             x0, NULL
    // 0xa3cd68: LeaveFrame
    //     0xa3cd68: mov             SP, fp
    //     0xa3cd6c: ldp             fp, lr, [SP], #0x10
    // 0xa3cd70: ret
    //     0xa3cd70: ret             
    // 0xa3cd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cd74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cd78: b               #0xa3ccc8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cd7c, size: 0x38
    // 0xa3cd7c: EnterFrame
    //     0xa3cd7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cd80: mov             fp, SP
    // 0xa3cd84: ldr             x0, [fp, #0x10]
    // 0xa3cd88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cd88: ldur            w1, [x0, #0x17]
    // 0xa3cd8c: DecompressPointer r1
    //     0xa3cd8c: add             x1, x1, HEAP, lsl #32
    // 0xa3cd90: CheckStackOverflow
    //     0xa3cd90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cd94: cmp             SP, x16
    //     0xa3cd98: b.ls            #0xa3cdac
    // 0xa3cd9c: r0 = dispose()
    //     0xa3cd9c: bl              #0xa3cca8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::dispose
    // 0xa3cda0: LeaveFrame
    //     0xa3cda0: mov             SP, fp
    //     0xa3cda4: ldp             fp, lr, [SP], #0x10
    // 0xa3cda8: ret
    //     0xa3cda8: ret             
    // 0xa3cdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cdac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cdb0: b               #0xa3cd9c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fde4, size: 0x24
    // 0xa3fde4: EnterFrame
    //     0xa3fde4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fde8: mov             fp, SP
    // 0xa3fdec: ldr             x2, [fp, #0x10]
    // 0xa3fdf0: r1 = Function 'dispose':.
    //     0xa3fdf0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea88] AnonymousClosure: (0xa3cd7c), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::dispose (0xa3cca8)
    //     0xa3fdf4: ldr             x1, [x1, #0xa88]
    // 0xa3fdf8: r0 = AllocateClosure()
    //     0xa3fdf8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fdfc: LeaveFrame
    //     0xa3fdfc: mov             SP, fp
    //     0xa3fe00: ldp             fp, lr, [SP], #0x10
    // 0xa3fe04: ret
    //     0xa3fe04: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb18370, size: 0x340
    // 0xb18370: EnterFrame
    //     0xb18370: stp             fp, lr, [SP, #-0x10]!
    //     0xb18374: mov             fp, SP
    // 0xb18378: AllocStack(0x40)
    //     0xb18378: sub             SP, SP, #0x40
    // 0xb1837c: SetupParameters(_FronusPageDtuEditState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1837c: mov             x0, x1
    //     0xb18380: stur            x1, [fp, #-8]
    //     0xb18384: mov             x1, x2
    //     0xb18388: stur            x2, [fp, #-0x10]
    // 0xb1838c: CheckStackOverflow
    //     0xb1838c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb18390: cmp             SP, x16
    //     0xb18394: b.ls            #0xb186a0
    // 0xb18398: r1 = 2
    //     0xb18398: movz            x1, #0x2
    // 0xb1839c: r0 = AllocateContext()
    //     0xb1839c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb183a0: mov             x2, x0
    // 0xb183a4: ldur            x0, [fp, #-8]
    // 0xb183a8: stur            x2, [fp, #-0x18]
    // 0xb183ac: StoreField: r2->field_f = r0
    //     0xb183ac: stur            w0, [x2, #0xf]
    // 0xb183b0: ldur            x1, [fp, #-0x10]
    // 0xb183b4: StoreField: r2->field_13 = r1
    //     0xb183b4: stur            w1, [x2, #0x13]
    // 0xb183b8: r0 = of()
    //     0xb183b8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb183bc: mov             x1, x0
    // 0xb183c0: r0 = update()
    //     0xb183c0: bl              #0xb1a1a4  ; [package:sise_solar/generated/l10n.dart] S::update
    // 0xb183c4: r16 = "-"
    //     0xb183c4: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb183c8: stp             x16, x0, [SP]
    // 0xb183cc: r0 = +()
    //     0xb183cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb183d0: mov             x3, x0
    // 0xb183d4: ldur            x0, [fp, #-8]
    // 0xb183d8: stur            x3, [fp, #-0x10]
    // 0xb183dc: LoadField: r1 = r0->field_b
    //     0xb183dc: ldur            w1, [x0, #0xb]
    // 0xb183e0: DecompressPointer r1
    //     0xb183e0: add             x1, x1, HEAP, lsl #32
    // 0xb183e4: cmp             w1, NULL
    // 0xb183e8: b.eq            #0xb186a8
    // 0xb183ec: LoadField: r2 = r1->field_b
    //     0xb183ec: ldur            w2, [x1, #0xb]
    // 0xb183f0: DecompressPointer r2
    //     0xb183f0: add             x2, x2, HEAP, lsl #32
    // 0xb183f4: r16 = 6
    //     0xb183f4: movz            x16, #0x6
    // 0xb183f8: str             x16, [SP]
    // 0xb183fc: mov             x1, x2
    // 0xb18400: r2 = 0
    //     0xb18400: movz            x2, #0
    // 0xb18404: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb18404: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb18408: r0 = substring()
    //     0xb18408: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xb1840c: r1 = LoadClassIdInstr(r0)
    //     0xb1840c: ldur            x1, [x0, #-1]
    //     0xb18410: ubfx            x1, x1, #0xc, #0x14
    // 0xb18414: r16 = "net"
    //     0xb18414: add             x16, PP, #0xea, lsl #12  ; [pp+0xea238] "net"
    //     0xb18418: ldr             x16, [x16, #0x238]
    // 0xb1841c: stp             x16, x0, [SP]
    // 0xb18420: mov             x0, x1
    // 0xb18424: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb18424: movz            x17, #0x8b8c
    //     0xb18428: add             lr, x0, x17
    //     0xb1842c: ldr             lr, [x21, lr, lsl #3]
    //     0xb18430: blr             lr
    // 0xb18434: tbnz            w0, #4, #0xb18470
    // 0xb18438: ldur            x2, [fp, #-0x18]
    // 0xb1843c: LoadField: r1 = r2->field_13
    //     0xb1843c: ldur            w1, [x2, #0x13]
    // 0xb18440: DecompressPointer r1
    //     0xb18440: add             x1, x1, HEAP, lsl #32
    // 0xb18444: r0 = of()
    //     0xb18444: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18448: r1 = <Object>
    //     0xb18448: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1844c: r2 = 0
    //     0xb1844c: movz            x2, #0
    // 0xb18450: r0 = _GrowableList()
    //     0xb18450: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18454: mov             x3, x0
    // 0xb18458: r1 = "Network parameters"
    //     0xb18458: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22f8] "Network parameters"
    //     0xb1845c: ldr             x1, [x1, #0x2f8]
    // 0xb18460: r2 = "net_para"
    //     0xb18460: add             x2, PP, #0xce, lsl #12  ; [pp+0xce208] "net_para"
    //     0xb18464: ldr             x2, [x2, #0x208]
    // 0xb18468: r0 = _message()
    //     0xb18468: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1846c: b               #0xb1850c
    // 0xb18470: ldur            x1, [fp, #-8]
    // 0xb18474: LoadField: r0 = r1->field_b
    //     0xb18474: ldur            w0, [x1, #0xb]
    // 0xb18478: DecompressPointer r0
    //     0xb18478: add             x0, x0, HEAP, lsl #32
    // 0xb1847c: cmp             w0, NULL
    // 0xb18480: b.eq            #0xb186ac
    // 0xb18484: LoadField: r2 = r0->field_b
    //     0xb18484: ldur            w2, [x0, #0xb]
    // 0xb18488: DecompressPointer r2
    //     0xb18488: add             x2, x2, HEAP, lsl #32
    // 0xb1848c: r16 = "uart"
    //     0xb1848c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdff98] "uart"
    //     0xb18490: ldr             x16, [x16, #0xf98]
    // 0xb18494: stp             x16, x2, [SP]
    // 0xb18498: r0 = ==()
    //     0xb18498: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1849c: tbnz            w0, #4, #0xb184d8
    // 0xb184a0: ldur            x2, [fp, #-0x18]
    // 0xb184a4: LoadField: r1 = r2->field_13
    //     0xb184a4: ldur            w1, [x2, #0x13]
    // 0xb184a8: DecompressPointer r1
    //     0xb184a8: add             x1, x1, HEAP, lsl #32
    // 0xb184ac: r0 = of()
    //     0xb184ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb184b0: r1 = <Object>
    //     0xb184b0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb184b4: r2 = 0
    //     0xb184b4: movz            x2, #0
    // 0xb184b8: r0 = _GrowableList()
    //     0xb184b8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb184bc: mov             x3, x0
    // 0xb184c0: r1 = "UART parameters"
    //     0xb184c0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b40] "UART parameters"
    //     0xb184c4: ldr             x1, [x1, #0xb40]
    // 0xb184c8: r2 = "uart_para"
    //     0xb184c8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf470] "uart_para"
    //     0xb184cc: ldr             x2, [x2, #0x470]
    // 0xb184d0: r0 = _message()
    //     0xb184d0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb184d4: b               #0xb1850c
    // 0xb184d8: ldur            x2, [fp, #-0x18]
    // 0xb184dc: LoadField: r1 = r2->field_13
    //     0xb184dc: ldur            w1, [x2, #0x13]
    // 0xb184e0: DecompressPointer r1
    //     0xb184e0: add             x1, x1, HEAP, lsl #32
    // 0xb184e4: r0 = of()
    //     0xb184e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb184e8: r1 = <Object>
    //     0xb184e8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb184ec: r2 = 0
    //     0xb184ec: movz            x2, #0
    // 0xb184f0: r0 = _GrowableList()
    //     0xb184f0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb184f4: mov             x3, x0
    // 0xb184f8: r1 = "Other parameters"
    //     0xb184f8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2468] "Other parameters"
    //     0xb184fc: ldr             x1, [x1, #0x468]
    // 0xb18500: r2 = "other_para"
    //     0xb18500: add             x2, PP, #0xce, lsl #12  ; [pp+0xce538] "other_para"
    //     0xb18504: ldr             x2, [x2, #0x538]
    // 0xb18508: r0 = _message()
    //     0xb18508: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1850c: ldur            x2, [fp, #-0x18]
    // 0xb18510: ldur            x16, [fp, #-0x10]
    // 0xb18514: stp             x0, x16, [SP]
    // 0xb18518: r0 = +()
    //     0xb18518: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1851c: ldur            x2, [fp, #-0x18]
    // 0xb18520: stur            x0, [fp, #-0x10]
    // 0xb18524: LoadField: r1 = r2->field_13
    //     0xb18524: ldur            w1, [x2, #0x13]
    // 0xb18528: DecompressPointer r1
    //     0xb18528: add             x1, x1, HEAP, lsl #32
    // 0xb1852c: r0 = of()
    //     0xb1852c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18530: r1 = <Object>
    //     0xb18530: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb18534: r2 = 0
    //     0xb18534: movz            x2, #0
    // 0xb18538: r0 = _GrowableList()
    //     0xb18538: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1853c: mov             x3, x0
    // 0xb18540: r1 = "Done"
    //     0xb18540: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db88] "Done"
    //     0xb18544: ldr             x1, [x1, #0xb88]
    // 0xb18548: r2 = "done"
    //     0xb18548: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8ce0] "done"
    //     0xb1854c: ldr             x2, [x2, #0xce0]
    // 0xb18550: r0 = _message()
    //     0xb18550: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb18554: r1 = "icon_reverse"
    //     0xb18554: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xb18558: ldr             x1, [x1, #0xf58]
    // 0xb1855c: stur            x0, [fp, #-0x20]
    // 0xb18560: r0 = textStyleLittleWithColor()
    //     0xb18560: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb18564: stur            x0, [fp, #-0x28]
    // 0xb18568: r0 = Text()
    //     0xb18568: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1856c: mov             x3, x0
    // 0xb18570: ldur            x0, [fp, #-0x20]
    // 0xb18574: stur            x3, [fp, #-0x30]
    // 0xb18578: StoreField: r3->field_b = r0
    //     0xb18578: stur            w0, [x3, #0xb]
    // 0xb1857c: ldur            x0, [fp, #-0x28]
    // 0xb18580: StoreField: r3->field_13 = r0
    //     0xb18580: stur            w0, [x3, #0x13]
    // 0xb18584: ldur            x2, [fp, #-0x18]
    // 0xb18588: r1 = Function '<anonymous closure>':.
    //     0xb18588: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea90] AnonymousClosure: (0xb1a1f0), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::build (0xb18370)
    //     0xb1858c: ldr             x1, [x1, #0xa90]
    // 0xb18590: r0 = AllocateClosure()
    //     0xb18590: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb18594: stur            x0, [fp, #-0x18]
    // 0xb18598: r0 = TextButton()
    //     0xb18598: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1859c: mov             x3, x0
    // 0xb185a0: ldur            x0, [fp, #-0x18]
    // 0xb185a4: stur            x3, [fp, #-0x20]
    // 0xb185a8: StoreField: r3->field_b = r0
    //     0xb185a8: stur            w0, [x3, #0xb]
    // 0xb185ac: r0 = false
    //     0xb185ac: add             x0, NULL, #0x30  ; false
    // 0xb185b0: StoreField: r3->field_27 = r0
    //     0xb185b0: stur            w0, [x3, #0x27]
    // 0xb185b4: r0 = true
    //     0xb185b4: add             x0, NULL, #0x20  ; true
    // 0xb185b8: StoreField: r3->field_2f = r0
    //     0xb185b8: stur            w0, [x3, #0x2f]
    // 0xb185bc: ldur            x0, [fp, #-0x30]
    // 0xb185c0: StoreField: r3->field_37 = r0
    //     0xb185c0: stur            w0, [x3, #0x37]
    // 0xb185c4: r1 = Null
    //     0xb185c4: mov             x1, NULL
    // 0xb185c8: r2 = 2
    //     0xb185c8: movz            x2, #0x2
    // 0xb185cc: r0 = AllocateArray()
    //     0xb185cc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb185d0: mov             x2, x0
    // 0xb185d4: ldur            x0, [fp, #-0x20]
    // 0xb185d8: stur            x2, [fp, #-0x18]
    // 0xb185dc: StoreField: r2->field_f = r0
    //     0xb185dc: stur            w0, [x2, #0xf]
    // 0xb185e0: r1 = <TextButton>
    //     0xb185e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb185e4: ldr             x1, [x1, #0x68]
    // 0xb185e8: r0 = AllocateGrowableArray()
    //     0xb185e8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb185ec: mov             x1, x0
    // 0xb185f0: ldur            x0, [fp, #-0x18]
    // 0xb185f4: StoreField: r1->field_f = r0
    //     0xb185f4: stur            w0, [x1, #0xf]
    // 0xb185f8: r0 = 2
    //     0xb185f8: movz            x0, #0x2
    // 0xb185fc: StoreField: r1->field_b = r0
    //     0xb185fc: stur            w0, [x1, #0xb]
    // 0xb18600: str             x1, [SP]
    // 0xb18604: ldur            x1, [fp, #-0x10]
    // 0xb18608: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb18608: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb1860c: ldr             x4, [x4, #0x920]
    // 0xb18610: r0 = itemAppBar()
    //     0xb18610: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb18614: ldur            x1, [fp, #-8]
    // 0xb18618: stur            x0, [fp, #-8]
    // 0xb1861c: r0 = showList()
    //     0xb1861c: bl              #0xb186b0  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showList
    // 0xb18620: stur            x0, [fp, #-0x10]
    // 0xb18624: r0 = Column()
    //     0xb18624: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb18628: mov             x1, x0
    // 0xb1862c: r0 = Instance_Axis
    //     0xb1862c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb18630: stur            x1, [fp, #-0x18]
    // 0xb18634: StoreField: r1->field_f = r0
    //     0xb18634: stur            w0, [x1, #0xf]
    // 0xb18638: r0 = Instance_MainAxisAlignment
    //     0xb18638: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1863c: ldr             x0, [x0, #0xe28]
    // 0xb18640: StoreField: r1->field_13 = r0
    //     0xb18640: stur            w0, [x1, #0x13]
    // 0xb18644: r0 = Instance_MainAxisSize
    //     0xb18644: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb18648: ldr             x0, [x0, #0xde8]
    // 0xb1864c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1864c: stur            w0, [x1, #0x17]
    // 0xb18650: r0 = Instance_CrossAxisAlignment
    //     0xb18650: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb18654: ldr             x0, [x0, #0xdf0]
    // 0xb18658: StoreField: r1->field_1b = r0
    //     0xb18658: stur            w0, [x1, #0x1b]
    // 0xb1865c: r0 = Instance_VerticalDirection
    //     0xb1865c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb18660: ldr             x0, [x0, #0xdf8]
    // 0xb18664: StoreField: r1->field_23 = r0
    //     0xb18664: stur            w0, [x1, #0x23]
    // 0xb18668: r0 = Instance_Clip
    //     0xb18668: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1866c: ldr             x0, [x0, #0x6e0]
    // 0xb18670: StoreField: r1->field_2b = r0
    //     0xb18670: stur            w0, [x1, #0x2b]
    // 0xb18674: StoreField: r1->field_2f = rZR
    //     0xb18674: stur            xzr, [x1, #0x2f]
    // 0xb18678: ldur            x0, [fp, #-0x10]
    // 0xb1867c: StoreField: r1->field_b = r0
    //     0xb1867c: stur            w0, [x1, #0xb]
    // 0xb18680: r0 = MyScaffold()
    //     0xb18680: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb18684: ldur            x1, [fp, #-0x18]
    // 0xb18688: StoreField: r0->field_b = r1
    //     0xb18688: stur            w1, [x0, #0xb]
    // 0xb1868c: ldur            x1, [fp, #-8]
    // 0xb18690: StoreField: r0->field_f = r1
    //     0xb18690: stur            w1, [x0, #0xf]
    // 0xb18694: LeaveFrame
    //     0xb18694: mov             SP, fp
    //     0xb18698: ldp             fp, lr, [SP], #0x10
    // 0xb1869c: ret
    //     0xb1869c: ret             
    // 0xb186a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb186a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb186a4: b               #0xb18398
    // 0xb186a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb186a8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb186ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb186ac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showList(/* No info */) {
    // ** addr: 0xb186b0, size: 0x1cc
    // 0xb186b0: EnterFrame
    //     0xb186b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb186b4: mov             fp, SP
    // 0xb186b8: AllocStack(0x28)
    //     0xb186b8: sub             SP, SP, #0x28
    // 0xb186bc: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x8 */)
    //     0xb186bc: stur            x1, [fp, #-8]
    // 0xb186c0: CheckStackOverflow
    //     0xb186c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb186c4: cmp             SP, x16
    //     0xb186c8: b.ls            #0xb18864
    // 0xb186cc: LoadField: r0 = r1->field_b
    //     0xb186cc: ldur            w0, [x1, #0xb]
    // 0xb186d0: DecompressPointer r0
    //     0xb186d0: add             x0, x0, HEAP, lsl #32
    // 0xb186d4: cmp             w0, NULL
    // 0xb186d8: b.eq            #0xb1886c
    // 0xb186dc: LoadField: r2 = r0->field_b
    //     0xb186dc: ldur            w2, [x0, #0xb]
    // 0xb186e0: DecompressPointer r2
    //     0xb186e0: add             x2, x2, HEAP, lsl #32
    // 0xb186e4: r16 = "net"
    //     0xb186e4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea238] "net"
    //     0xb186e8: ldr             x16, [x16, #0x238]
    // 0xb186ec: stp             x16, x2, [SP]
    // 0xb186f0: r0 = ==()
    //     0xb186f0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb186f4: tbnz            w0, #4, #0xb1870c
    // 0xb186f8: ldur            x1, [fp, #-8]
    // 0xb186fc: r0 = showListNet()
    //     0xb186fc: bl              #0xb19a58  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListNet
    // 0xb18700: LeaveFrame
    //     0xb18700: mov             SP, fp
    //     0xb18704: ldp             fp, lr, [SP], #0x10
    // 0xb18708: ret
    //     0xb18708: ret             
    // 0xb1870c: ldur            x1, [fp, #-8]
    // 0xb18710: LoadField: r0 = r1->field_b
    //     0xb18710: ldur            w0, [x1, #0xb]
    // 0xb18714: DecompressPointer r0
    //     0xb18714: add             x0, x0, HEAP, lsl #32
    // 0xb18718: cmp             w0, NULL
    // 0xb1871c: b.eq            #0xb18870
    // 0xb18720: LoadField: r2 = r0->field_b
    //     0xb18720: ldur            w2, [x0, #0xb]
    // 0xb18724: DecompressPointer r2
    //     0xb18724: add             x2, x2, HEAP, lsl #32
    // 0xb18728: r16 = "net4G"
    //     0xb18728: add             x16, PP, #0xee, lsl #12  ; [pp+0xeea98] "net4G"
    //     0xb1872c: ldr             x16, [x16, #0xa98]
    // 0xb18730: stp             x16, x2, [SP]
    // 0xb18734: r0 = ==()
    //     0xb18734: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb18738: tbnz            w0, #4, #0xb187c4
    // 0xb1873c: ldur            x1, [fp, #-8]
    // 0xb18740: LoadField: r3 = r1->field_37
    //     0xb18740: ldur            w3, [x1, #0x37]
    // 0xb18744: DecompressPointer r3
    //     0xb18744: add             x3, x3, HEAP, lsl #32
    // 0xb18748: stur            x3, [fp, #-0x10]
    // 0xb1874c: r0 = FronusPanelListTextField()
    //     0xb1874c: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb18750: stur            x0, [fp, #-0x18]
    // 0xb18754: r16 = 48.000000
    //     0xb18754: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb18758: ldr             x16, [x16, #0xdc0]
    // 0xb1875c: str             x16, [SP]
    // 0xb18760: mov             x1, x0
    // 0xb18764: ldur            x3, [fp, #-0x10]
    // 0xb18768: r2 = "接入点名称"
    //     0xb18768: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeac8] "接入点名称"
    //     0xb1876c: ldr             x2, [x2, #0xac8]
    // 0xb18770: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0xb18770: add             x4, PP, #0xee, lsl #12  ; [pp+0xeead0] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0xb18774: ldr             x4, [x4, #0xad0]
    // 0xb18778: r0 = FronusPanelListTextField()
    //     0xb18778: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1877c: r1 = Null
    //     0xb1877c: mov             x1, NULL
    // 0xb18780: r2 = 2
    //     0xb18780: movz            x2, #0x2
    // 0xb18784: r0 = AllocateArray()
    //     0xb18784: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb18788: mov             x2, x0
    // 0xb1878c: ldur            x0, [fp, #-0x18]
    // 0xb18790: stur            x2, [fp, #-0x10]
    // 0xb18794: StoreField: r2->field_f = r0
    //     0xb18794: stur            w0, [x2, #0xf]
    // 0xb18798: r1 = <Widget>
    //     0xb18798: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1879c: r0 = AllocateGrowableArray()
    //     0xb1879c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb187a0: mov             x1, x0
    // 0xb187a4: ldur            x0, [fp, #-0x10]
    // 0xb187a8: StoreField: r1->field_f = r0
    //     0xb187a8: stur            w0, [x1, #0xf]
    // 0xb187ac: r0 = 2
    //     0xb187ac: movz            x0, #0x2
    // 0xb187b0: StoreField: r1->field_b = r0
    //     0xb187b0: stur            w0, [x1, #0xb]
    // 0xb187b4: mov             x0, x1
    // 0xb187b8: LeaveFrame
    //     0xb187b8: mov             SP, fp
    //     0xb187bc: ldp             fp, lr, [SP], #0x10
    // 0xb187c0: ret
    //     0xb187c0: ret             
    // 0xb187c4: ldur            x1, [fp, #-8]
    // 0xb187c8: LoadField: r0 = r1->field_b
    //     0xb187c8: ldur            w0, [x1, #0xb]
    // 0xb187cc: DecompressPointer r0
    //     0xb187cc: add             x0, x0, HEAP, lsl #32
    // 0xb187d0: cmp             w0, NULL
    // 0xb187d4: b.eq            #0xb18874
    // 0xb187d8: LoadField: r2 = r0->field_b
    //     0xb187d8: ldur            w2, [x0, #0xb]
    // 0xb187dc: DecompressPointer r2
    //     0xb187dc: add             x2, x2, HEAP, lsl #32
    // 0xb187e0: r16 = "uart"
    //     0xb187e0: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdff98] "uart"
    //     0xb187e4: ldr             x16, [x16, #0xf98]
    // 0xb187e8: stp             x16, x2, [SP]
    // 0xb187ec: r0 = ==()
    //     0xb187ec: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb187f0: tbnz            w0, #4, #0xb18808
    // 0xb187f4: ldur            x1, [fp, #-8]
    // 0xb187f8: r0 = showListUart()
    //     0xb187f8: bl              #0xb18d50  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart
    // 0xb187fc: LeaveFrame
    //     0xb187fc: mov             SP, fp
    //     0xb18800: ldp             fp, lr, [SP], #0x10
    // 0xb18804: ret
    //     0xb18804: ret             
    // 0xb18808: ldur            x1, [fp, #-8]
    // 0xb1880c: LoadField: r0 = r1->field_b
    //     0xb1880c: ldur            w0, [x1, #0xb]
    // 0xb18810: DecompressPointer r0
    //     0xb18810: add             x0, x0, HEAP, lsl #32
    // 0xb18814: cmp             w0, NULL
    // 0xb18818: b.eq            #0xb18878
    // 0xb1881c: LoadField: r2 = r0->field_b
    //     0xb1881c: ldur            w2, [x0, #0xb]
    // 0xb18820: DecompressPointer r2
    //     0xb18820: add             x2, x2, HEAP, lsl #32
    // 0xb18824: r16 = "other"
    //     0xb18824: add             x16, PP, #0x16, lsl #12  ; [pp+0x168f8] "other"
    //     0xb18828: ldr             x16, [x16, #0x8f8]
    // 0xb1882c: stp             x16, x2, [SP]
    // 0xb18830: r0 = ==()
    //     0xb18830: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb18834: tbnz            w0, #4, #0xb1884c
    // 0xb18838: ldur            x1, [fp, #-8]
    // 0xb1883c: r0 = showListOther()
    //     0xb1883c: bl              #0xb1887c  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListOther
    // 0xb18840: LeaveFrame
    //     0xb18840: mov             SP, fp
    //     0xb18844: ldp             fp, lr, [SP], #0x10
    // 0xb18848: ret
    //     0xb18848: ret             
    // 0xb1884c: r1 = <Widget>
    //     0xb1884c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb18850: r2 = 0
    //     0xb18850: movz            x2, #0
    // 0xb18854: r0 = _GrowableList()
    //     0xb18854: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18858: LeaveFrame
    //     0xb18858: mov             SP, fp
    //     0xb1885c: ldp             fp, lr, [SP], #0x10
    // 0xb18860: ret
    //     0xb18860: ret             
    // 0xb18864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18864: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18868: b               #0xb186cc
    // 0xb1886c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1886c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18870: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18874: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18878: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showListOther(/* No info */) {
    // ** addr: 0xb1887c, size: 0x3f0
    // 0xb1887c: EnterFrame
    //     0xb1887c: stp             fp, lr, [SP, #-0x10]!
    //     0xb18880: mov             fp, SP
    // 0xb18884: AllocStack(0x48)
    //     0xb18884: sub             SP, SP, #0x48
    // 0xb18888: SetupParameters(_FronusPageDtuEditState this /* r1 => r0, fp-0x8 */)
    //     0xb18888: mov             x0, x1
    //     0xb1888c: stur            x1, [fp, #-8]
    // 0xb18890: CheckStackOverflow
    //     0xb18890: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb18894: cmp             SP, x16
    //     0xb18898: b.ls            #0xb18c4c
    // 0xb1889c: r1 = <Widget>
    //     0xb1889c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb188a0: r2 = 0
    //     0xb188a0: movz            x2, #0
    // 0xb188a4: r0 = _GrowableList()
    //     0xb188a4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb188a8: mov             x2, x0
    // 0xb188ac: ldur            x0, [fp, #-8]
    // 0xb188b0: stur            x2, [fp, #-0x18]
    // 0xb188b4: LoadField: r3 = r0->field_23
    //     0xb188b4: ldur            w3, [x0, #0x23]
    // 0xb188b8: DecompressPointer r3
    //     0xb188b8: add             x3, x3, HEAP, lsl #32
    // 0xb188bc: stur            x3, [fp, #-0x10]
    // 0xb188c0: LoadField: r1 = r0->field_f
    //     0xb188c0: ldur            w1, [x0, #0xf]
    // 0xb188c4: DecompressPointer r1
    //     0xb188c4: add             x1, x1, HEAP, lsl #32
    // 0xb188c8: cmp             w1, NULL
    // 0xb188cc: b.eq            #0xb18c54
    // 0xb188d0: r0 = of()
    //     0xb188d0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb188d4: r1 = <Object>
    //     0xb188d4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb188d8: r2 = 0
    //     0xb188d8: movz            x2, #0
    // 0xb188dc: r0 = _GrowableList()
    //     0xb188dc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb188e0: mov             x3, x0
    // 0xb188e4: r1 = "Wi-Fi SSID"
    //     0xb188e4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cf8] "Wi-Fi SSID"
    //     0xb188e8: ldr             x1, [x1, #0xcf8]
    // 0xb188ec: r2 = "wifi_ssid"
    //     0xb188ec: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf820] "wifi_ssid"
    //     0xb188f0: ldr             x2, [x2, #0x820]
    // 0xb188f4: r0 = _message()
    //     0xb188f4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb188f8: mov             x2, x0
    // 0xb188fc: ldur            x0, [fp, #-8]
    // 0xb18900: stur            x2, [fp, #-0x20]
    // 0xb18904: LoadField: r1 = r0->field_f
    //     0xb18904: ldur            w1, [x0, #0xf]
    // 0xb18908: DecompressPointer r1
    //     0xb18908: add             x1, x1, HEAP, lsl #32
    // 0xb1890c: cmp             w1, NULL
    // 0xb18910: b.eq            #0xb18c58
    // 0xb18914: r0 = of()
    //     0xb18914: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18918: r1 = <Object>
    //     0xb18918: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1891c: r2 = 0
    //     0xb1891c: movz            x2, #0
    // 0xb18920: r0 = _GrowableList()
    //     0xb18920: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18924: mov             x3, x0
    // 0xb18928: r1 = "Please input Wi-Fi SSID"
    //     0xb18928: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2078] "Please input Wi-Fi SSID"
    //     0xb1892c: ldr             x1, [x1, #0x78]
    // 0xb18930: r2 = "info_input_ssid"
    //     0xb18930: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdbf0] "info_input_ssid"
    //     0xb18934: ldr             x2, [x2, #0xbf0]
    // 0xb18938: r0 = _message()
    //     0xb18938: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1893c: stur            x0, [fp, #-0x28]
    // 0xb18940: r0 = FronusPanelListTextField()
    //     0xb18940: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb18944: stur            x0, [fp, #-0x30]
    // 0xb18948: r16 = 48.000000
    //     0xb18948: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb1894c: ldr             x16, [x16, #0xdc0]
    // 0xb18950: ldur            lr, [fp, #-0x28]
    // 0xb18954: stp             lr, x16, [SP]
    // 0xb18958: mov             x1, x0
    // 0xb1895c: ldur            x2, [fp, #-0x20]
    // 0xb18960: ldur            x3, [fp, #-0x10]
    // 0xb18964: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, hint, 0x4, null]
    //     0xb18964: add             x4, PP, #0xee, lsl #12  ; [pp+0xeead8] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "hint", 0x4, Null]
    //     0xb18968: ldr             x4, [x4, #0xad8]
    // 0xb1896c: r0 = FronusPanelListTextField()
    //     0xb1896c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb18970: ldur            x0, [fp, #-0x18]
    // 0xb18974: LoadField: r1 = r0->field_b
    //     0xb18974: ldur            w1, [x0, #0xb]
    // 0xb18978: LoadField: r2 = r0->field_f
    //     0xb18978: ldur            w2, [x0, #0xf]
    // 0xb1897c: DecompressPointer r2
    //     0xb1897c: add             x2, x2, HEAP, lsl #32
    // 0xb18980: LoadField: r3 = r2->field_b
    //     0xb18980: ldur            w3, [x2, #0xb]
    // 0xb18984: r2 = LoadInt32Instr(r1)
    //     0xb18984: sbfx            x2, x1, #1, #0x1f
    // 0xb18988: stur            x2, [fp, #-0x38]
    // 0xb1898c: r1 = LoadInt32Instr(r3)
    //     0xb1898c: sbfx            x1, x3, #1, #0x1f
    // 0xb18990: cmp             x2, x1
    // 0xb18994: b.ne            #0xb189a0
    // 0xb18998: mov             x1, x0
    // 0xb1899c: r0 = _growToNextCapacity()
    //     0xb1899c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb189a0: ldur            x4, [fp, #-8]
    // 0xb189a4: ldur            x2, [fp, #-0x18]
    // 0xb189a8: ldur            x3, [fp, #-0x38]
    // 0xb189ac: add             x0, x3, #1
    // 0xb189b0: lsl             x1, x0, #1
    // 0xb189b4: StoreField: r2->field_b = r1
    //     0xb189b4: stur            w1, [x2, #0xb]
    // 0xb189b8: LoadField: r1 = r2->field_f
    //     0xb189b8: ldur            w1, [x2, #0xf]
    // 0xb189bc: DecompressPointer r1
    //     0xb189bc: add             x1, x1, HEAP, lsl #32
    // 0xb189c0: ldur            x0, [fp, #-0x30]
    // 0xb189c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb189c4: add             x25, x1, x3, lsl #2
    //     0xb189c8: add             x25, x25, #0xf
    //     0xb189cc: str             w0, [x25]
    //     0xb189d0: tbz             w0, #0, #0xb189ec
    //     0xb189d4: ldurb           w16, [x1, #-1]
    //     0xb189d8: ldurb           w17, [x0, #-1]
    //     0xb189dc: and             x16, x17, x16, lsr #2
    //     0xb189e0: tst             x16, HEAP, lsr #32
    //     0xb189e4: b.eq            #0xb189ec
    //     0xb189e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb189ec: LoadField: r3 = r4->field_27
    //     0xb189ec: ldur            w3, [x4, #0x27]
    // 0xb189f0: DecompressPointer r3
    //     0xb189f0: add             x3, x3, HEAP, lsl #32
    // 0xb189f4: stur            x3, [fp, #-0x10]
    // 0xb189f8: LoadField: r1 = r4->field_f
    //     0xb189f8: ldur            w1, [x4, #0xf]
    // 0xb189fc: DecompressPointer r1
    //     0xb189fc: add             x1, x1, HEAP, lsl #32
    // 0xb18a00: cmp             w1, NULL
    // 0xb18a04: b.eq            #0xb18c5c
    // 0xb18a08: r0 = of()
    //     0xb18a08: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18a0c: r1 = <Object>
    //     0xb18a0c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb18a10: r2 = 0
    //     0xb18a10: movz            x2, #0
    // 0xb18a14: r0 = _GrowableList()
    //     0xb18a14: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18a18: mov             x3, x0
    // 0xb18a1c: r1 = "Wi-Fi Key"
    //     0xb18a1c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ce0] "Wi-Fi Key"
    //     0xb18a20: ldr             x1, [x1, #0xce0]
    // 0xb18a24: r2 = "wifi_key"
    //     0xb18a24: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf7f0] "wifi_key"
    //     0xb18a28: ldr             x2, [x2, #0x7f0]
    // 0xb18a2c: r0 = _message()
    //     0xb18a2c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb18a30: mov             x2, x0
    // 0xb18a34: ldur            x0, [fp, #-8]
    // 0xb18a38: stur            x2, [fp, #-0x20]
    // 0xb18a3c: LoadField: r1 = r0->field_f
    //     0xb18a3c: ldur            w1, [x0, #0xf]
    // 0xb18a40: DecompressPointer r1
    //     0xb18a40: add             x1, x1, HEAP, lsl #32
    // 0xb18a44: cmp             w1, NULL
    // 0xb18a48: b.eq            #0xb18c60
    // 0xb18a4c: r0 = of()
    //     0xb18a4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18a50: r1 = <Object>
    //     0xb18a50: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb18a54: r2 = 0
    //     0xb18a54: movz            x2, #0
    // 0xb18a58: r0 = _GrowableList()
    //     0xb18a58: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18a5c: mov             x3, x0
    // 0xb18a60: r1 = "Please input Wi-Fi Key"
    //     0xb18a60: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2038] "Please input Wi-Fi Key"
    //     0xb18a64: ldr             x1, [x1, #0x38]
    // 0xb18a68: r2 = "info_input_key"
    //     0xb18a68: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb38] "info_input_key"
    //     0xb18a6c: ldr             x2, [x2, #0xb38]
    // 0xb18a70: r0 = _message()
    //     0xb18a70: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb18a74: stur            x0, [fp, #-0x28]
    // 0xb18a78: r0 = FronusPanelListTextField()
    //     0xb18a78: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb18a7c: stur            x0, [fp, #-0x30]
    // 0xb18a80: r16 = 48.000000
    //     0xb18a80: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb18a84: ldr             x16, [x16, #0xdc0]
    // 0xb18a88: ldur            lr, [fp, #-0x28]
    // 0xb18a8c: stp             lr, x16, [SP]
    // 0xb18a90: mov             x1, x0
    // 0xb18a94: ldur            x2, [fp, #-0x20]
    // 0xb18a98: ldur            x3, [fp, #-0x10]
    // 0xb18a9c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, hint, 0x4, null]
    //     0xb18a9c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeead8] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "hint", 0x4, Null]
    //     0xb18aa0: ldr             x4, [x4, #0xad8]
    // 0xb18aa4: r0 = FronusPanelListTextField()
    //     0xb18aa4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb18aa8: ldur            x0, [fp, #-0x18]
    // 0xb18aac: LoadField: r1 = r0->field_b
    //     0xb18aac: ldur            w1, [x0, #0xb]
    // 0xb18ab0: LoadField: r2 = r0->field_f
    //     0xb18ab0: ldur            w2, [x0, #0xf]
    // 0xb18ab4: DecompressPointer r2
    //     0xb18ab4: add             x2, x2, HEAP, lsl #32
    // 0xb18ab8: LoadField: r3 = r2->field_b
    //     0xb18ab8: ldur            w3, [x2, #0xb]
    // 0xb18abc: r2 = LoadInt32Instr(r1)
    //     0xb18abc: sbfx            x2, x1, #1, #0x1f
    // 0xb18ac0: stur            x2, [fp, #-0x38]
    // 0xb18ac4: r1 = LoadInt32Instr(r3)
    //     0xb18ac4: sbfx            x1, x3, #1, #0x1f
    // 0xb18ac8: cmp             x2, x1
    // 0xb18acc: b.ne            #0xb18ad8
    // 0xb18ad0: mov             x1, x0
    // 0xb18ad4: r0 = _growToNextCapacity()
    //     0xb18ad4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb18ad8: ldur            x4, [fp, #-8]
    // 0xb18adc: ldur            x2, [fp, #-0x18]
    // 0xb18ae0: ldur            x3, [fp, #-0x38]
    // 0xb18ae4: add             x0, x3, #1
    // 0xb18ae8: lsl             x1, x0, #1
    // 0xb18aec: StoreField: r2->field_b = r1
    //     0xb18aec: stur            w1, [x2, #0xb]
    // 0xb18af0: LoadField: r1 = r2->field_f
    //     0xb18af0: ldur            w1, [x2, #0xf]
    // 0xb18af4: DecompressPointer r1
    //     0xb18af4: add             x1, x1, HEAP, lsl #32
    // 0xb18af8: ldur            x0, [fp, #-0x30]
    // 0xb18afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb18afc: add             x25, x1, x3, lsl #2
    //     0xb18b00: add             x25, x25, #0xf
    //     0xb18b04: str             w0, [x25]
    //     0xb18b08: tbz             w0, #0, #0xb18b24
    //     0xb18b0c: ldurb           w16, [x1, #-1]
    //     0xb18b10: ldurb           w17, [x0, #-1]
    //     0xb18b14: and             x16, x17, x16, lsr #2
    //     0xb18b18: tst             x16, HEAP, lsr #32
    //     0xb18b1c: b.eq            #0xb18b24
    //     0xb18b20: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb18b24: LoadField: r3 = r4->field_2b
    //     0xb18b24: ldur            w3, [x4, #0x2b]
    // 0xb18b28: DecompressPointer r3
    //     0xb18b28: add             x3, x3, HEAP, lsl #32
    // 0xb18b2c: stur            x3, [fp, #-0x10]
    // 0xb18b30: LoadField: r1 = r4->field_f
    //     0xb18b30: ldur            w1, [x4, #0xf]
    // 0xb18b34: DecompressPointer r1
    //     0xb18b34: add             x1, x1, HEAP, lsl #32
    // 0xb18b38: cmp             w1, NULL
    // 0xb18b3c: b.eq            #0xb18c64
    // 0xb18b40: r0 = of()
    //     0xb18b40: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18b44: r1 = <Object>
    //     0xb18b44: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb18b48: r2 = 0
    //     0xb18b48: movz            x2, #0
    // 0xb18b4c: r0 = _GrowableList()
    //     0xb18b4c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18b50: mov             x3, x0
    // 0xb18b54: r1 = "SoftAP key"
    //     0xb18b54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a28] "SoftAP key"
    //     0xb18b58: ldr             x1, [x1, #0xa28]
    // 0xb18b5c: r2 = "softap_key"
    //     0xb18b5c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf1f8] "softap_key"
    //     0xb18b60: ldr             x2, [x2, #0x1f8]
    // 0xb18b64: r0 = _message()
    //     0xb18b64: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb18b68: mov             x2, x0
    // 0xb18b6c: ldur            x0, [fp, #-8]
    // 0xb18b70: stur            x2, [fp, #-0x20]
    // 0xb18b74: LoadField: r1 = r0->field_f
    //     0xb18b74: ldur            w1, [x0, #0xf]
    // 0xb18b78: DecompressPointer r1
    //     0xb18b78: add             x1, x1, HEAP, lsl #32
    // 0xb18b7c: cmp             w1, NULL
    // 0xb18b80: b.eq            #0xb18c68
    // 0xb18b84: r0 = of()
    //     0xb18b84: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18b88: mov             x1, x0
    // 0xb18b8c: r0 = info_input_apkey()
    //     0xb18b8c: bl              #0xb18d04  ; [package:sise_solar/generated/l10n.dart] S::info_input_apkey
    // 0xb18b90: stur            x0, [fp, #-8]
    // 0xb18b94: r0 = FronusPanelListTextField()
    //     0xb18b94: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb18b98: stur            x0, [fp, #-0x28]
    // 0xb18b9c: r16 = 48.000000
    //     0xb18b9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb18ba0: ldr             x16, [x16, #0xdc0]
    // 0xb18ba4: ldur            lr, [fp, #-8]
    // 0xb18ba8: stp             lr, x16, [SP]
    // 0xb18bac: mov             x1, x0
    // 0xb18bb0: ldur            x2, [fp, #-0x20]
    // 0xb18bb4: ldur            x3, [fp, #-0x10]
    // 0xb18bb8: r4 = const [0, 0x5, 0x2, 0x3, height, 0x3, hint, 0x4, null]
    //     0xb18bb8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeead8] List(9) [0, 0x5, 0x2, 0x3, "height", 0x3, "hint", 0x4, Null]
    //     0xb18bbc: ldr             x4, [x4, #0xad8]
    // 0xb18bc0: r0 = FronusPanelListTextField()
    //     0xb18bc0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb18bc4: ldur            x0, [fp, #-0x18]
    // 0xb18bc8: LoadField: r1 = r0->field_b
    //     0xb18bc8: ldur            w1, [x0, #0xb]
    // 0xb18bcc: LoadField: r2 = r0->field_f
    //     0xb18bcc: ldur            w2, [x0, #0xf]
    // 0xb18bd0: DecompressPointer r2
    //     0xb18bd0: add             x2, x2, HEAP, lsl #32
    // 0xb18bd4: LoadField: r3 = r2->field_b
    //     0xb18bd4: ldur            w3, [x2, #0xb]
    // 0xb18bd8: r2 = LoadInt32Instr(r1)
    //     0xb18bd8: sbfx            x2, x1, #1, #0x1f
    // 0xb18bdc: stur            x2, [fp, #-0x38]
    // 0xb18be0: r1 = LoadInt32Instr(r3)
    //     0xb18be0: sbfx            x1, x3, #1, #0x1f
    // 0xb18be4: cmp             x2, x1
    // 0xb18be8: b.ne            #0xb18bf4
    // 0xb18bec: mov             x1, x0
    // 0xb18bf0: r0 = _growToNextCapacity()
    //     0xb18bf0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb18bf4: ldur            x2, [fp, #-0x18]
    // 0xb18bf8: ldur            x3, [fp, #-0x38]
    // 0xb18bfc: add             x4, x3, #1
    // 0xb18c00: lsl             x5, x4, #1
    // 0xb18c04: StoreField: r2->field_b = r5
    //     0xb18c04: stur            w5, [x2, #0xb]
    // 0xb18c08: LoadField: r1 = r2->field_f
    //     0xb18c08: ldur            w1, [x2, #0xf]
    // 0xb18c0c: DecompressPointer r1
    //     0xb18c0c: add             x1, x1, HEAP, lsl #32
    // 0xb18c10: ldur            x0, [fp, #-0x28]
    // 0xb18c14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb18c14: add             x25, x1, x3, lsl #2
    //     0xb18c18: add             x25, x25, #0xf
    //     0xb18c1c: str             w0, [x25]
    //     0xb18c20: tbz             w0, #0, #0xb18c3c
    //     0xb18c24: ldurb           w16, [x1, #-1]
    //     0xb18c28: ldurb           w17, [x0, #-1]
    //     0xb18c2c: and             x16, x17, x16, lsr #2
    //     0xb18c30: tst             x16, HEAP, lsr #32
    //     0xb18c34: b.eq            #0xb18c3c
    //     0xb18c38: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb18c3c: mov             x0, x2
    // 0xb18c40: LeaveFrame
    //     0xb18c40: mov             SP, fp
    //     0xb18c44: ldp             fp, lr, [SP], #0x10
    // 0xb18c48: ret
    //     0xb18c48: ret             
    // 0xb18c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb18c4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb18c50: b               #0xb1889c
    // 0xb18c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c58: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c5c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c60: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c64: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb18c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb18c68: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showListUart(/* No info */) {
    // ** addr: 0xb18d50, size: 0x74c
    // 0xb18d50: EnterFrame
    //     0xb18d50: stp             fp, lr, [SP, #-0x10]!
    //     0xb18d54: mov             fp, SP
    // 0xb18d58: AllocStack(0x38)
    //     0xb18d58: sub             SP, SP, #0x38
    // 0xb18d5c: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x8 */)
    //     0xb18d5c: stur            x1, [fp, #-8]
    // 0xb18d60: CheckStackOverflow
    //     0xb18d60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb18d64: cmp             SP, x16
    //     0xb18d68: b.ls            #0xb19484
    // 0xb18d6c: r1 = 1
    //     0xb18d6c: movz            x1, #0x1
    // 0xb18d70: r0 = AllocateContext()
    //     0xb18d70: bl              #0xdf1568  ; AllocateContextStub
    // 0xb18d74: mov             x2, x0
    // 0xb18d78: ldur            x0, [fp, #-8]
    // 0xb18d7c: stur            x2, [fp, #-0x10]
    // 0xb18d80: StoreField: r2->field_f = r0
    //     0xb18d80: stur            w0, [x2, #0xf]
    // 0xb18d84: r1 = "showListUart"
    //     0xb18d84: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeae0] "showListUart"
    //     0xb18d88: ldr             x1, [x1, #0xae0]
    // 0xb18d8c: r0 = printToConsole()
    //     0xb18d8c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb18d90: r1 = <Widget>
    //     0xb18d90: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb18d94: r2 = 0
    //     0xb18d94: movz            x2, #0
    // 0xb18d98: r0 = _GrowableList()
    //     0xb18d98: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb18d9c: mov             x2, x0
    // 0xb18da0: ldur            x0, [fp, #-8]
    // 0xb18da4: stur            x2, [fp, #-0x20]
    // 0xb18da8: LoadField: r3 = r0->field_3b
    //     0xb18da8: ldur            x3, [x0, #0x3b]
    // 0xb18dac: stur            x3, [fp, #-0x18]
    // 0xb18db0: LoadField: r1 = r0->field_f
    //     0xb18db0: ldur            w1, [x0, #0xf]
    // 0xb18db4: DecompressPointer r1
    //     0xb18db4: add             x1, x1, HEAP, lsl #32
    // 0xb18db8: cmp             w1, NULL
    // 0xb18dbc: b.eq            #0xb1948c
    // 0xb18dc0: r0 = of()
    //     0xb18dc0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18dc4: mov             x1, x0
    // 0xb18dc8: r0 = baudrate()
    //     0xb18dc8: bl              #0xb1958c  ; [package:sise_solar/generated/l10n.dart] S::baudrate
    // 0xb18dcc: mov             x1, x0
    // 0xb18dd0: ldur            x0, [fp, #-8]
    // 0xb18dd4: stur            x1, [fp, #-0x30]
    // 0xb18dd8: LoadField: r2 = r0->field_43
    //     0xb18dd8: ldur            w2, [x0, #0x43]
    // 0xb18ddc: DecompressPointer r2
    //     0xb18ddc: add             x2, x2, HEAP, lsl #32
    // 0xb18de0: stur            x2, [fp, #-0x28]
    // 0xb18de4: r0 = FronusPanelListCombox()
    //     0xb18de4: bl              #0xb19580  ; AllocateFronusPanelListComboxStub -> FronusPanelListCombox (size=0x2c)
    // 0xb18de8: d0 = 48.000000
    //     0xb18de8: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb18dec: stur            x0, [fp, #-0x38]
    // 0xb18df0: StoreField: r0->field_b = d0
    //     0xb18df0: stur            d0, [x0, #0xb]
    // 0xb18df4: r3 = Instance_Color
    //     0xb18df4: add             x3, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb18df8: ldr             x3, [x3, #0xea8]
    // 0xb18dfc: StoreField: r0->field_13 = r3
    //     0xb18dfc: stur            w3, [x0, #0x13]
    // 0xb18e00: ldur            x1, [fp, #-0x30]
    // 0xb18e04: ArrayStore: r0[0] = r1  ; List_4
    //     0xb18e04: stur            w1, [x0, #0x17]
    // 0xb18e08: ldur            x1, [fp, #-0x18]
    // 0xb18e0c: StoreField: r0->field_1b = r1
    //     0xb18e0c: stur            x1, [x0, #0x1b]
    // 0xb18e10: ldur            x1, [fp, #-0x28]
    // 0xb18e14: StoreField: r0->field_23 = r1
    //     0xb18e14: stur            w1, [x0, #0x23]
    // 0xb18e18: ldur            x2, [fp, #-0x10]
    // 0xb18e1c: r1 = Function '<anonymous closure>':.
    //     0xb18e1c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeae8] AnonymousClosure: (0xb19938), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb18e20: ldr             x1, [x1, #0xae8]
    // 0xb18e24: r0 = AllocateClosure()
    //     0xb18e24: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb18e28: mov             x1, x0
    // 0xb18e2c: ldur            x0, [fp, #-0x38]
    // 0xb18e30: StoreField: r0->field_27 = r1
    //     0xb18e30: stur            w1, [x0, #0x27]
    // 0xb18e34: ldur            x2, [fp, #-0x20]
    // 0xb18e38: LoadField: r1 = r2->field_b
    //     0xb18e38: ldur            w1, [x2, #0xb]
    // 0xb18e3c: LoadField: r3 = r2->field_f
    //     0xb18e3c: ldur            w3, [x2, #0xf]
    // 0xb18e40: DecompressPointer r3
    //     0xb18e40: add             x3, x3, HEAP, lsl #32
    // 0xb18e44: LoadField: r4 = r3->field_b
    //     0xb18e44: ldur            w4, [x3, #0xb]
    // 0xb18e48: r3 = LoadInt32Instr(r1)
    //     0xb18e48: sbfx            x3, x1, #1, #0x1f
    // 0xb18e4c: stur            x3, [fp, #-0x18]
    // 0xb18e50: r1 = LoadInt32Instr(r4)
    //     0xb18e50: sbfx            x1, x4, #1, #0x1f
    // 0xb18e54: cmp             x3, x1
    // 0xb18e58: b.ne            #0xb18e64
    // 0xb18e5c: mov             x1, x2
    // 0xb18e60: r0 = _growToNextCapacity()
    //     0xb18e60: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb18e64: ldur            x2, [fp, #-0x20]
    // 0xb18e68: ldur            x3, [fp, #-0x18]
    // 0xb18e6c: add             x0, x3, #1
    // 0xb18e70: lsl             x1, x0, #1
    // 0xb18e74: StoreField: r2->field_b = r1
    //     0xb18e74: stur            w1, [x2, #0xb]
    // 0xb18e78: LoadField: r1 = r2->field_f
    //     0xb18e78: ldur            w1, [x2, #0xf]
    // 0xb18e7c: DecompressPointer r1
    //     0xb18e7c: add             x1, x1, HEAP, lsl #32
    // 0xb18e80: ldur            x0, [fp, #-0x38]
    // 0xb18e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb18e84: add             x25, x1, x3, lsl #2
    //     0xb18e88: add             x25, x25, #0xf
    //     0xb18e8c: str             w0, [x25]
    //     0xb18e90: tbz             w0, #0, #0xb18eac
    //     0xb18e94: ldurb           w16, [x1, #-1]
    //     0xb18e98: ldurb           w17, [x0, #-1]
    //     0xb18e9c: and             x16, x17, x16, lsr #2
    //     0xb18ea0: tst             x16, HEAP, lsr #32
    //     0xb18ea4: b.eq            #0xb18eac
    //     0xb18ea8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb18eac: r1 = "light"
    //     0xb18eac: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb18eb0: r0 = _otherItemColor()
    //     0xb18eb0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb18eb4: stur            x0, [fp, #-0x28]
    // 0xb18eb8: r0 = Divider()
    //     0xb18eb8: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb18ebc: mov             x2, x0
    // 0xb18ec0: r0 = 2.000000
    //     0xb18ec0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb18ec4: ldr             x0, [x0, #0x80]
    // 0xb18ec8: stur            x2, [fp, #-0x30]
    // 0xb18ecc: StoreField: r2->field_b = r0
    //     0xb18ecc: stur            w0, [x2, #0xb]
    // 0xb18ed0: r3 = 1.000000
    //     0xb18ed0: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb18ed4: StoreField: r2->field_f = r3
    //     0xb18ed4: stur            w3, [x2, #0xf]
    // 0xb18ed8: ldur            x1, [fp, #-0x28]
    // 0xb18edc: StoreField: r2->field_1b = r1
    //     0xb18edc: stur            w1, [x2, #0x1b]
    // 0xb18ee0: ldur            x4, [fp, #-0x20]
    // 0xb18ee4: LoadField: r1 = r4->field_b
    //     0xb18ee4: ldur            w1, [x4, #0xb]
    // 0xb18ee8: LoadField: r5 = r4->field_f
    //     0xb18ee8: ldur            w5, [x4, #0xf]
    // 0xb18eec: DecompressPointer r5
    //     0xb18eec: add             x5, x5, HEAP, lsl #32
    // 0xb18ef0: LoadField: r6 = r5->field_b
    //     0xb18ef0: ldur            w6, [x5, #0xb]
    // 0xb18ef4: r5 = LoadInt32Instr(r1)
    //     0xb18ef4: sbfx            x5, x1, #1, #0x1f
    // 0xb18ef8: stur            x5, [fp, #-0x18]
    // 0xb18efc: r1 = LoadInt32Instr(r6)
    //     0xb18efc: sbfx            x1, x6, #1, #0x1f
    // 0xb18f00: cmp             x5, x1
    // 0xb18f04: b.ne            #0xb18f10
    // 0xb18f08: mov             x1, x4
    // 0xb18f0c: r0 = _growToNextCapacity()
    //     0xb18f0c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb18f10: ldur            x4, [fp, #-8]
    // 0xb18f14: ldur            x2, [fp, #-0x20]
    // 0xb18f18: ldur            x3, [fp, #-0x18]
    // 0xb18f1c: add             x0, x3, #1
    // 0xb18f20: lsl             x1, x0, #1
    // 0xb18f24: StoreField: r2->field_b = r1
    //     0xb18f24: stur            w1, [x2, #0xb]
    // 0xb18f28: LoadField: r1 = r2->field_f
    //     0xb18f28: ldur            w1, [x2, #0xf]
    // 0xb18f2c: DecompressPointer r1
    //     0xb18f2c: add             x1, x1, HEAP, lsl #32
    // 0xb18f30: ldur            x0, [fp, #-0x30]
    // 0xb18f34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb18f34: add             x25, x1, x3, lsl #2
    //     0xb18f38: add             x25, x25, #0xf
    //     0xb18f3c: str             w0, [x25]
    //     0xb18f40: tbz             w0, #0, #0xb18f5c
    //     0xb18f44: ldurb           w16, [x1, #-1]
    //     0xb18f48: ldurb           w17, [x0, #-1]
    //     0xb18f4c: and             x16, x17, x16, lsr #2
    //     0xb18f50: tst             x16, HEAP, lsr #32
    //     0xb18f54: b.eq            #0xb18f5c
    //     0xb18f58: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb18f5c: LoadField: r0 = r4->field_47
    //     0xb18f5c: ldur            x0, [x4, #0x47]
    // 0xb18f60: stur            x0, [fp, #-0x18]
    // 0xb18f64: LoadField: r1 = r4->field_f
    //     0xb18f64: ldur            w1, [x4, #0xf]
    // 0xb18f68: DecompressPointer r1
    //     0xb18f68: add             x1, x1, HEAP, lsl #32
    // 0xb18f6c: cmp             w1, NULL
    // 0xb18f70: b.eq            #0xb19490
    // 0xb18f74: r0 = of()
    //     0xb18f74: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb18f78: mov             x1, x0
    // 0xb18f7c: r0 = databits()
    //     0xb18f7c: bl              #0xb19534  ; [package:sise_solar/generated/l10n.dart] S::databits
    // 0xb18f80: mov             x1, x0
    // 0xb18f84: ldur            x0, [fp, #-8]
    // 0xb18f88: stur            x1, [fp, #-0x30]
    // 0xb18f8c: LoadField: r2 = r0->field_4f
    //     0xb18f8c: ldur            w2, [x0, #0x4f]
    // 0xb18f90: DecompressPointer r2
    //     0xb18f90: add             x2, x2, HEAP, lsl #32
    // 0xb18f94: stur            x2, [fp, #-0x28]
    // 0xb18f98: r0 = FronusPanelListCombox()
    //     0xb18f98: bl              #0xb19580  ; AllocateFronusPanelListComboxStub -> FronusPanelListCombox (size=0x2c)
    // 0xb18f9c: d0 = 48.000000
    //     0xb18f9c: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb18fa0: stur            x0, [fp, #-0x38]
    // 0xb18fa4: StoreField: r0->field_b = d0
    //     0xb18fa4: stur            d0, [x0, #0xb]
    // 0xb18fa8: r3 = Instance_Color
    //     0xb18fa8: add             x3, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb18fac: ldr             x3, [x3, #0xea8]
    // 0xb18fb0: StoreField: r0->field_13 = r3
    //     0xb18fb0: stur            w3, [x0, #0x13]
    // 0xb18fb4: ldur            x1, [fp, #-0x30]
    // 0xb18fb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb18fb8: stur            w1, [x0, #0x17]
    // 0xb18fbc: ldur            x1, [fp, #-0x18]
    // 0xb18fc0: StoreField: r0->field_1b = r1
    //     0xb18fc0: stur            x1, [x0, #0x1b]
    // 0xb18fc4: ldur            x1, [fp, #-0x28]
    // 0xb18fc8: StoreField: r0->field_23 = r1
    //     0xb18fc8: stur            w1, [x0, #0x23]
    // 0xb18fcc: ldur            x2, [fp, #-0x10]
    // 0xb18fd0: r1 = Function '<anonymous closure>':.
    //     0xb18fd0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeaf0] AnonymousClosure: (0xb19818), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb18fd4: ldr             x1, [x1, #0xaf0]
    // 0xb18fd8: r0 = AllocateClosure()
    //     0xb18fd8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb18fdc: mov             x1, x0
    // 0xb18fe0: ldur            x0, [fp, #-0x38]
    // 0xb18fe4: StoreField: r0->field_27 = r1
    //     0xb18fe4: stur            w1, [x0, #0x27]
    // 0xb18fe8: ldur            x2, [fp, #-0x20]
    // 0xb18fec: LoadField: r1 = r2->field_b
    //     0xb18fec: ldur            w1, [x2, #0xb]
    // 0xb18ff0: LoadField: r3 = r2->field_f
    //     0xb18ff0: ldur            w3, [x2, #0xf]
    // 0xb18ff4: DecompressPointer r3
    //     0xb18ff4: add             x3, x3, HEAP, lsl #32
    // 0xb18ff8: LoadField: r4 = r3->field_b
    //     0xb18ff8: ldur            w4, [x3, #0xb]
    // 0xb18ffc: r3 = LoadInt32Instr(r1)
    //     0xb18ffc: sbfx            x3, x1, #1, #0x1f
    // 0xb19000: stur            x3, [fp, #-0x18]
    // 0xb19004: r1 = LoadInt32Instr(r4)
    //     0xb19004: sbfx            x1, x4, #1, #0x1f
    // 0xb19008: cmp             x3, x1
    // 0xb1900c: b.ne            #0xb19018
    // 0xb19010: mov             x1, x2
    // 0xb19014: r0 = _growToNextCapacity()
    //     0xb19014: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19018: ldur            x2, [fp, #-0x20]
    // 0xb1901c: ldur            x3, [fp, #-0x18]
    // 0xb19020: add             x0, x3, #1
    // 0xb19024: lsl             x1, x0, #1
    // 0xb19028: StoreField: r2->field_b = r1
    //     0xb19028: stur            w1, [x2, #0xb]
    // 0xb1902c: LoadField: r1 = r2->field_f
    //     0xb1902c: ldur            w1, [x2, #0xf]
    // 0xb19030: DecompressPointer r1
    //     0xb19030: add             x1, x1, HEAP, lsl #32
    // 0xb19034: ldur            x0, [fp, #-0x38]
    // 0xb19038: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19038: add             x25, x1, x3, lsl #2
    //     0xb1903c: add             x25, x25, #0xf
    //     0xb19040: str             w0, [x25]
    //     0xb19044: tbz             w0, #0, #0xb19060
    //     0xb19048: ldurb           w16, [x1, #-1]
    //     0xb1904c: ldurb           w17, [x0, #-1]
    //     0xb19050: and             x16, x17, x16, lsr #2
    //     0xb19054: tst             x16, HEAP, lsr #32
    //     0xb19058: b.eq            #0xb19060
    //     0xb1905c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19060: r1 = "light"
    //     0xb19060: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb19064: r0 = _otherItemColor()
    //     0xb19064: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb19068: stur            x0, [fp, #-0x28]
    // 0xb1906c: r0 = Divider()
    //     0xb1906c: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb19070: mov             x2, x0
    // 0xb19074: r0 = 2.000000
    //     0xb19074: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb19078: ldr             x0, [x0, #0x80]
    // 0xb1907c: stur            x2, [fp, #-0x30]
    // 0xb19080: StoreField: r2->field_b = r0
    //     0xb19080: stur            w0, [x2, #0xb]
    // 0xb19084: r3 = 1.000000
    //     0xb19084: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb19088: StoreField: r2->field_f = r3
    //     0xb19088: stur            w3, [x2, #0xf]
    // 0xb1908c: ldur            x1, [fp, #-0x28]
    // 0xb19090: StoreField: r2->field_1b = r1
    //     0xb19090: stur            w1, [x2, #0x1b]
    // 0xb19094: ldur            x4, [fp, #-0x20]
    // 0xb19098: LoadField: r1 = r4->field_b
    //     0xb19098: ldur            w1, [x4, #0xb]
    // 0xb1909c: LoadField: r5 = r4->field_f
    //     0xb1909c: ldur            w5, [x4, #0xf]
    // 0xb190a0: DecompressPointer r5
    //     0xb190a0: add             x5, x5, HEAP, lsl #32
    // 0xb190a4: LoadField: r6 = r5->field_b
    //     0xb190a4: ldur            w6, [x5, #0xb]
    // 0xb190a8: r5 = LoadInt32Instr(r1)
    //     0xb190a8: sbfx            x5, x1, #1, #0x1f
    // 0xb190ac: stur            x5, [fp, #-0x18]
    // 0xb190b0: r1 = LoadInt32Instr(r6)
    //     0xb190b0: sbfx            x1, x6, #1, #0x1f
    // 0xb190b4: cmp             x5, x1
    // 0xb190b8: b.ne            #0xb190c4
    // 0xb190bc: mov             x1, x4
    // 0xb190c0: r0 = _growToNextCapacity()
    //     0xb190c0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb190c4: ldur            x4, [fp, #-8]
    // 0xb190c8: ldur            x2, [fp, #-0x20]
    // 0xb190cc: ldur            x3, [fp, #-0x18]
    // 0xb190d0: add             x0, x3, #1
    // 0xb190d4: lsl             x1, x0, #1
    // 0xb190d8: StoreField: r2->field_b = r1
    //     0xb190d8: stur            w1, [x2, #0xb]
    // 0xb190dc: LoadField: r1 = r2->field_f
    //     0xb190dc: ldur            w1, [x2, #0xf]
    // 0xb190e0: DecompressPointer r1
    //     0xb190e0: add             x1, x1, HEAP, lsl #32
    // 0xb190e4: ldur            x0, [fp, #-0x30]
    // 0xb190e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb190e8: add             x25, x1, x3, lsl #2
    //     0xb190ec: add             x25, x25, #0xf
    //     0xb190f0: str             w0, [x25]
    //     0xb190f4: tbz             w0, #0, #0xb19110
    //     0xb190f8: ldurb           w16, [x1, #-1]
    //     0xb190fc: ldurb           w17, [x0, #-1]
    //     0xb19100: and             x16, x17, x16, lsr #2
    //     0xb19104: tst             x16, HEAP, lsr #32
    //     0xb19108: b.eq            #0xb19110
    //     0xb1910c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19110: LoadField: r0 = r4->field_53
    //     0xb19110: ldur            x0, [x4, #0x53]
    // 0xb19114: stur            x0, [fp, #-0x18]
    // 0xb19118: LoadField: r1 = r4->field_f
    //     0xb19118: ldur            w1, [x4, #0xf]
    // 0xb1911c: DecompressPointer r1
    //     0xb1911c: add             x1, x1, HEAP, lsl #32
    // 0xb19120: cmp             w1, NULL
    // 0xb19124: b.eq            #0xb19494
    // 0xb19128: r0 = of()
    //     0xb19128: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1912c: mov             x1, x0
    // 0xb19130: r0 = stopbits()
    //     0xb19130: bl              #0xb194e8  ; [package:sise_solar/generated/l10n.dart] S::stopbits
    // 0xb19134: mov             x1, x0
    // 0xb19138: ldur            x0, [fp, #-8]
    // 0xb1913c: stur            x1, [fp, #-0x30]
    // 0xb19140: LoadField: r2 = r0->field_5b
    //     0xb19140: ldur            w2, [x0, #0x5b]
    // 0xb19144: DecompressPointer r2
    //     0xb19144: add             x2, x2, HEAP, lsl #32
    // 0xb19148: stur            x2, [fp, #-0x28]
    // 0xb1914c: r0 = FronusPanelListCombox()
    //     0xb1914c: bl              #0xb19580  ; AllocateFronusPanelListComboxStub -> FronusPanelListCombox (size=0x2c)
    // 0xb19150: d0 = 48.000000
    //     0xb19150: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb19154: stur            x0, [fp, #-0x38]
    // 0xb19158: StoreField: r0->field_b = d0
    //     0xb19158: stur            d0, [x0, #0xb]
    // 0xb1915c: r3 = Instance_Color
    //     0xb1915c: add             x3, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb19160: ldr             x3, [x3, #0xea8]
    // 0xb19164: StoreField: r0->field_13 = r3
    //     0xb19164: stur            w3, [x0, #0x13]
    // 0xb19168: ldur            x1, [fp, #-0x30]
    // 0xb1916c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1916c: stur            w1, [x0, #0x17]
    // 0xb19170: ldur            x1, [fp, #-0x18]
    // 0xb19174: StoreField: r0->field_1b = r1
    //     0xb19174: stur            x1, [x0, #0x1b]
    // 0xb19178: ldur            x1, [fp, #-0x28]
    // 0xb1917c: StoreField: r0->field_23 = r1
    //     0xb1917c: stur            w1, [x0, #0x23]
    // 0xb19180: ldur            x2, [fp, #-0x10]
    // 0xb19184: r1 = Function '<anonymous closure>':.
    //     0xb19184: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeaf8] AnonymousClosure: (0xb196f8), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb19188: ldr             x1, [x1, #0xaf8]
    // 0xb1918c: r0 = AllocateClosure()
    //     0xb1918c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19190: mov             x1, x0
    // 0xb19194: ldur            x0, [fp, #-0x38]
    // 0xb19198: StoreField: r0->field_27 = r1
    //     0xb19198: stur            w1, [x0, #0x27]
    // 0xb1919c: ldur            x2, [fp, #-0x20]
    // 0xb191a0: LoadField: r1 = r2->field_b
    //     0xb191a0: ldur            w1, [x2, #0xb]
    // 0xb191a4: LoadField: r3 = r2->field_f
    //     0xb191a4: ldur            w3, [x2, #0xf]
    // 0xb191a8: DecompressPointer r3
    //     0xb191a8: add             x3, x3, HEAP, lsl #32
    // 0xb191ac: LoadField: r4 = r3->field_b
    //     0xb191ac: ldur            w4, [x3, #0xb]
    // 0xb191b0: r3 = LoadInt32Instr(r1)
    //     0xb191b0: sbfx            x3, x1, #1, #0x1f
    // 0xb191b4: stur            x3, [fp, #-0x18]
    // 0xb191b8: r1 = LoadInt32Instr(r4)
    //     0xb191b8: sbfx            x1, x4, #1, #0x1f
    // 0xb191bc: cmp             x3, x1
    // 0xb191c0: b.ne            #0xb191cc
    // 0xb191c4: mov             x1, x2
    // 0xb191c8: r0 = _growToNextCapacity()
    //     0xb191c8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb191cc: ldur            x2, [fp, #-0x20]
    // 0xb191d0: ldur            x3, [fp, #-0x18]
    // 0xb191d4: add             x0, x3, #1
    // 0xb191d8: lsl             x1, x0, #1
    // 0xb191dc: StoreField: r2->field_b = r1
    //     0xb191dc: stur            w1, [x2, #0xb]
    // 0xb191e0: LoadField: r1 = r2->field_f
    //     0xb191e0: ldur            w1, [x2, #0xf]
    // 0xb191e4: DecompressPointer r1
    //     0xb191e4: add             x1, x1, HEAP, lsl #32
    // 0xb191e8: ldur            x0, [fp, #-0x38]
    // 0xb191ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb191ec: add             x25, x1, x3, lsl #2
    //     0xb191f0: add             x25, x25, #0xf
    //     0xb191f4: str             w0, [x25]
    //     0xb191f8: tbz             w0, #0, #0xb19214
    //     0xb191fc: ldurb           w16, [x1, #-1]
    //     0xb19200: ldurb           w17, [x0, #-1]
    //     0xb19204: and             x16, x17, x16, lsr #2
    //     0xb19208: tst             x16, HEAP, lsr #32
    //     0xb1920c: b.eq            #0xb19214
    //     0xb19210: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19214: r1 = "light"
    //     0xb19214: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb19218: r0 = _otherItemColor()
    //     0xb19218: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb1921c: stur            x0, [fp, #-0x28]
    // 0xb19220: r0 = Divider()
    //     0xb19220: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb19224: mov             x2, x0
    // 0xb19228: r0 = 2.000000
    //     0xb19228: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb1922c: ldr             x0, [x0, #0x80]
    // 0xb19230: stur            x2, [fp, #-0x30]
    // 0xb19234: StoreField: r2->field_b = r0
    //     0xb19234: stur            w0, [x2, #0xb]
    // 0xb19238: r3 = 1.000000
    //     0xb19238: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb1923c: StoreField: r2->field_f = r3
    //     0xb1923c: stur            w3, [x2, #0xf]
    // 0xb19240: ldur            x1, [fp, #-0x28]
    // 0xb19244: StoreField: r2->field_1b = r1
    //     0xb19244: stur            w1, [x2, #0x1b]
    // 0xb19248: ldur            x4, [fp, #-0x20]
    // 0xb1924c: LoadField: r1 = r4->field_b
    //     0xb1924c: ldur            w1, [x4, #0xb]
    // 0xb19250: LoadField: r5 = r4->field_f
    //     0xb19250: ldur            w5, [x4, #0xf]
    // 0xb19254: DecompressPointer r5
    //     0xb19254: add             x5, x5, HEAP, lsl #32
    // 0xb19258: LoadField: r6 = r5->field_b
    //     0xb19258: ldur            w6, [x5, #0xb]
    // 0xb1925c: r5 = LoadInt32Instr(r1)
    //     0xb1925c: sbfx            x5, x1, #1, #0x1f
    // 0xb19260: stur            x5, [fp, #-0x18]
    // 0xb19264: r1 = LoadInt32Instr(r6)
    //     0xb19264: sbfx            x1, x6, #1, #0x1f
    // 0xb19268: cmp             x5, x1
    // 0xb1926c: b.ne            #0xb19278
    // 0xb19270: mov             x1, x4
    // 0xb19274: r0 = _growToNextCapacity()
    //     0xb19274: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19278: ldur            x4, [fp, #-8]
    // 0xb1927c: ldur            x2, [fp, #-0x20]
    // 0xb19280: ldur            x3, [fp, #-0x18]
    // 0xb19284: add             x0, x3, #1
    // 0xb19288: lsl             x1, x0, #1
    // 0xb1928c: StoreField: r2->field_b = r1
    //     0xb1928c: stur            w1, [x2, #0xb]
    // 0xb19290: LoadField: r1 = r2->field_f
    //     0xb19290: ldur            w1, [x2, #0xf]
    // 0xb19294: DecompressPointer r1
    //     0xb19294: add             x1, x1, HEAP, lsl #32
    // 0xb19298: ldur            x0, [fp, #-0x30]
    // 0xb1929c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1929c: add             x25, x1, x3, lsl #2
    //     0xb192a0: add             x25, x25, #0xf
    //     0xb192a4: str             w0, [x25]
    //     0xb192a8: tbz             w0, #0, #0xb192c4
    //     0xb192ac: ldurb           w16, [x1, #-1]
    //     0xb192b0: ldurb           w17, [x0, #-1]
    //     0xb192b4: and             x16, x17, x16, lsr #2
    //     0xb192b8: tst             x16, HEAP, lsr #32
    //     0xb192bc: b.eq            #0xb192c4
    //     0xb192c0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb192c4: LoadField: r0 = r4->field_5f
    //     0xb192c4: ldur            x0, [x4, #0x5f]
    // 0xb192c8: stur            x0, [fp, #-0x18]
    // 0xb192cc: LoadField: r1 = r4->field_f
    //     0xb192cc: ldur            w1, [x4, #0xf]
    // 0xb192d0: DecompressPointer r1
    //     0xb192d0: add             x1, x1, HEAP, lsl #32
    // 0xb192d4: cmp             w1, NULL
    // 0xb192d8: b.eq            #0xb19498
    // 0xb192dc: r0 = of()
    //     0xb192dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb192e0: mov             x1, x0
    // 0xb192e4: r0 = parity()
    //     0xb192e4: bl              #0xb1949c  ; [package:sise_solar/generated/l10n.dart] S::parity
    // 0xb192e8: mov             x1, x0
    // 0xb192ec: ldur            x0, [fp, #-8]
    // 0xb192f0: stur            x1, [fp, #-0x30]
    // 0xb192f4: LoadField: r2 = r0->field_67
    //     0xb192f4: ldur            w2, [x0, #0x67]
    // 0xb192f8: DecompressPointer r2
    //     0xb192f8: add             x2, x2, HEAP, lsl #32
    // 0xb192fc: stur            x2, [fp, #-0x28]
    // 0xb19300: r0 = FronusPanelListCombox()
    //     0xb19300: bl              #0xb19580  ; AllocateFronusPanelListComboxStub -> FronusPanelListCombox (size=0x2c)
    // 0xb19304: d0 = 48.000000
    //     0xb19304: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb19308: stur            x0, [fp, #-8]
    // 0xb1930c: StoreField: r0->field_b = d0
    //     0xb1930c: stur            d0, [x0, #0xb]
    // 0xb19310: r1 = Instance_Color
    //     0xb19310: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb19314: ldr             x1, [x1, #0xea8]
    // 0xb19318: StoreField: r0->field_13 = r1
    //     0xb19318: stur            w1, [x0, #0x13]
    // 0xb1931c: ldur            x1, [fp, #-0x30]
    // 0xb19320: ArrayStore: r0[0] = r1  ; List_4
    //     0xb19320: stur            w1, [x0, #0x17]
    // 0xb19324: ldur            x1, [fp, #-0x18]
    // 0xb19328: StoreField: r0->field_1b = r1
    //     0xb19328: stur            x1, [x0, #0x1b]
    // 0xb1932c: ldur            x1, [fp, #-0x28]
    // 0xb19330: StoreField: r0->field_23 = r1
    //     0xb19330: stur            w1, [x0, #0x23]
    // 0xb19334: ldur            x2, [fp, #-0x10]
    // 0xb19338: r1 = Function '<anonymous closure>':.
    //     0xb19338: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb00] AnonymousClosure: (0xb195d8), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb1933c: ldr             x1, [x1, #0xb00]
    // 0xb19340: r0 = AllocateClosure()
    //     0xb19340: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19344: mov             x1, x0
    // 0xb19348: ldur            x0, [fp, #-8]
    // 0xb1934c: StoreField: r0->field_27 = r1
    //     0xb1934c: stur            w1, [x0, #0x27]
    // 0xb19350: ldur            x2, [fp, #-0x20]
    // 0xb19354: LoadField: r1 = r2->field_b
    //     0xb19354: ldur            w1, [x2, #0xb]
    // 0xb19358: LoadField: r3 = r2->field_f
    //     0xb19358: ldur            w3, [x2, #0xf]
    // 0xb1935c: DecompressPointer r3
    //     0xb1935c: add             x3, x3, HEAP, lsl #32
    // 0xb19360: LoadField: r4 = r3->field_b
    //     0xb19360: ldur            w4, [x3, #0xb]
    // 0xb19364: r3 = LoadInt32Instr(r1)
    //     0xb19364: sbfx            x3, x1, #1, #0x1f
    // 0xb19368: stur            x3, [fp, #-0x18]
    // 0xb1936c: r1 = LoadInt32Instr(r4)
    //     0xb1936c: sbfx            x1, x4, #1, #0x1f
    // 0xb19370: cmp             x3, x1
    // 0xb19374: b.ne            #0xb19380
    // 0xb19378: mov             x1, x2
    // 0xb1937c: r0 = _growToNextCapacity()
    //     0xb1937c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19380: ldur            x2, [fp, #-0x20]
    // 0xb19384: ldur            x3, [fp, #-0x18]
    // 0xb19388: add             x0, x3, #1
    // 0xb1938c: lsl             x1, x0, #1
    // 0xb19390: StoreField: r2->field_b = r1
    //     0xb19390: stur            w1, [x2, #0xb]
    // 0xb19394: LoadField: r1 = r2->field_f
    //     0xb19394: ldur            w1, [x2, #0xf]
    // 0xb19398: DecompressPointer r1
    //     0xb19398: add             x1, x1, HEAP, lsl #32
    // 0xb1939c: ldur            x0, [fp, #-8]
    // 0xb193a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb193a0: add             x25, x1, x3, lsl #2
    //     0xb193a4: add             x25, x25, #0xf
    //     0xb193a8: str             w0, [x25]
    //     0xb193ac: tbz             w0, #0, #0xb193c8
    //     0xb193b0: ldurb           w16, [x1, #-1]
    //     0xb193b4: ldurb           w17, [x0, #-1]
    //     0xb193b8: and             x16, x17, x16, lsr #2
    //     0xb193bc: tst             x16, HEAP, lsr #32
    //     0xb193c0: b.eq            #0xb193c8
    //     0xb193c4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb193c8: r1 = "light"
    //     0xb193c8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb193cc: r0 = _otherItemColor()
    //     0xb193cc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb193d0: stur            x0, [fp, #-8]
    // 0xb193d4: r0 = Divider()
    //     0xb193d4: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb193d8: mov             x2, x0
    // 0xb193dc: r0 = 2.000000
    //     0xb193dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb193e0: ldr             x0, [x0, #0x80]
    // 0xb193e4: stur            x2, [fp, #-0x10]
    // 0xb193e8: StoreField: r2->field_b = r0
    //     0xb193e8: stur            w0, [x2, #0xb]
    // 0xb193ec: r0 = 1.000000
    //     0xb193ec: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb193f0: StoreField: r2->field_f = r0
    //     0xb193f0: stur            w0, [x2, #0xf]
    // 0xb193f4: ldur            x0, [fp, #-8]
    // 0xb193f8: StoreField: r2->field_1b = r0
    //     0xb193f8: stur            w0, [x2, #0x1b]
    // 0xb193fc: ldur            x0, [fp, #-0x20]
    // 0xb19400: LoadField: r1 = r0->field_b
    //     0xb19400: ldur            w1, [x0, #0xb]
    // 0xb19404: LoadField: r3 = r0->field_f
    //     0xb19404: ldur            w3, [x0, #0xf]
    // 0xb19408: DecompressPointer r3
    //     0xb19408: add             x3, x3, HEAP, lsl #32
    // 0xb1940c: LoadField: r4 = r3->field_b
    //     0xb1940c: ldur            w4, [x3, #0xb]
    // 0xb19410: r3 = LoadInt32Instr(r1)
    //     0xb19410: sbfx            x3, x1, #1, #0x1f
    // 0xb19414: stur            x3, [fp, #-0x18]
    // 0xb19418: r1 = LoadInt32Instr(r4)
    //     0xb19418: sbfx            x1, x4, #1, #0x1f
    // 0xb1941c: cmp             x3, x1
    // 0xb19420: b.ne            #0xb1942c
    // 0xb19424: mov             x1, x0
    // 0xb19428: r0 = _growToNextCapacity()
    //     0xb19428: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1942c: ldur            x2, [fp, #-0x20]
    // 0xb19430: ldur            x3, [fp, #-0x18]
    // 0xb19434: add             x4, x3, #1
    // 0xb19438: lsl             x5, x4, #1
    // 0xb1943c: StoreField: r2->field_b = r5
    //     0xb1943c: stur            w5, [x2, #0xb]
    // 0xb19440: LoadField: r1 = r2->field_f
    //     0xb19440: ldur            w1, [x2, #0xf]
    // 0xb19444: DecompressPointer r1
    //     0xb19444: add             x1, x1, HEAP, lsl #32
    // 0xb19448: ldur            x0, [fp, #-0x10]
    // 0xb1944c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1944c: add             x25, x1, x3, lsl #2
    //     0xb19450: add             x25, x25, #0xf
    //     0xb19454: str             w0, [x25]
    //     0xb19458: tbz             w0, #0, #0xb19474
    //     0xb1945c: ldurb           w16, [x1, #-1]
    //     0xb19460: ldurb           w17, [x0, #-1]
    //     0xb19464: and             x16, x17, x16, lsr #2
    //     0xb19468: tst             x16, HEAP, lsr #32
    //     0xb1946c: b.eq            #0xb19474
    //     0xb19470: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19474: mov             x0, x2
    // 0xb19478: LeaveFrame
    //     0xb19478: mov             SP, fp
    //     0xb1947c: ldp             fp, lr, [SP], #0x10
    // 0xb19480: ret
    //     0xb19480: ret             
    // 0xb19484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19484: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19488: b               #0xb18d6c
    // 0xb1948c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1948c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19490: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19494: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19498: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb195d8, size: 0x8c
    // 0xb195d8: EnterFrame
    //     0xb195d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb195dc: mov             fp, SP
    // 0xb195e0: AllocStack(0x10)
    //     0xb195e0: sub             SP, SP, #0x10
    // 0xb195e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb195e4: ldr             x0, [fp, #0x18]
    //     0xb195e8: ldur            w1, [x0, #0x17]
    //     0xb195ec: add             x1, x1, HEAP, lsl #32
    //     0xb195f0: stur            x1, [fp, #-8]
    // 0xb195f4: CheckStackOverflow
    //     0xb195f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb195f8: cmp             SP, x16
    //     0xb195fc: b.ls            #0xb1965c
    // 0xb19600: r1 = 1
    //     0xb19600: movz            x1, #0x1
    // 0xb19604: r0 = AllocateContext()
    //     0xb19604: bl              #0xdf1568  ; AllocateContextStub
    // 0xb19608: mov             x1, x0
    // 0xb1960c: ldur            x0, [fp, #-8]
    // 0xb19610: StoreField: r1->field_b = r0
    //     0xb19610: stur            w0, [x1, #0xb]
    // 0xb19614: ldr             x2, [fp, #0x10]
    // 0xb19618: StoreField: r1->field_f = r2
    //     0xb19618: stur            w2, [x1, #0xf]
    // 0xb1961c: cmp             w2, NULL
    // 0xb19620: b.eq            #0xb1964c
    // 0xb19624: LoadField: r3 = r0->field_f
    //     0xb19624: ldur            w3, [x0, #0xf]
    // 0xb19628: DecompressPointer r3
    //     0xb19628: add             x3, x3, HEAP, lsl #32
    // 0xb1962c: mov             x2, x1
    // 0xb19630: stur            x3, [fp, #-0x10]
    // 0xb19634: r1 = Function '<anonymous closure>':.
    //     0xb19634: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb08] AnonymousClosure: (0xb19664), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb19638: ldr             x1, [x1, #0xb08]
    // 0xb1963c: r0 = AllocateClosure()
    //     0xb1963c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19640: ldur            x1, [fp, #-0x10]
    // 0xb19644: mov             x2, x0
    // 0xb19648: r0 = setState()
    //     0xb19648: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1964c: r0 = Null
    //     0xb1964c: mov             x0, NULL
    // 0xb19650: LeaveFrame
    //     0xb19650: mov             SP, fp
    //     0xb19654: ldp             fp, lr, [SP], #0x10
    // 0xb19658: ret
    //     0xb19658: ret             
    // 0xb1965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1965c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19660: b               #0xb19600
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb19664, size: 0x94
    // 0xb19664: EnterFrame
    //     0xb19664: stp             fp, lr, [SP, #-0x10]!
    //     0xb19668: mov             fp, SP
    // 0xb1966c: AllocStack(0x10)
    //     0xb1966c: sub             SP, SP, #0x10
    // 0xb19670: SetupParameters([dynamic _ /* r0 */])
    //     0xb19670: ldr             x0, [fp, #0x10]
    //     0xb19674: ldur            w1, [x0, #0x17]
    //     0xb19678: add             x1, x1, HEAP, lsl #32
    // 0xb1967c: LoadField: r0 = r1->field_b
    //     0xb1967c: ldur            w0, [x1, #0xb]
    // 0xb19680: DecompressPointer r0
    //     0xb19680: add             x0, x0, HEAP, lsl #32
    // 0xb19684: LoadField: r3 = r0->field_f
    //     0xb19684: ldur            w3, [x0, #0xf]
    // 0xb19688: DecompressPointer r3
    //     0xb19688: add             x3, x3, HEAP, lsl #32
    // 0xb1968c: stur            x3, [fp, #-0x10]
    // 0xb19690: LoadField: r4 = r1->field_f
    //     0xb19690: ldur            w4, [x1, #0xf]
    // 0xb19694: DecompressPointer r4
    //     0xb19694: add             x4, x4, HEAP, lsl #32
    // 0xb19698: mov             x0, x4
    // 0xb1969c: stur            x4, [fp, #-8]
    // 0xb196a0: r2 = Null
    //     0xb196a0: mov             x2, NULL
    // 0xb196a4: r1 = Null
    //     0xb196a4: mov             x1, NULL
    // 0xb196a8: branchIfSmi(r0, 0xb196d0)
    //     0xb196a8: tbz             w0, #0, #0xb196d0
    // 0xb196ac: r4 = LoadClassIdInstr(r0)
    //     0xb196ac: ldur            x4, [x0, #-1]
    //     0xb196b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb196b4: sub             x4, x4, #0x3c
    // 0xb196b8: cmp             x4, #1
    // 0xb196bc: b.ls            #0xb196d0
    // 0xb196c0: r8 = int
    //     0xb196c0: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb196c4: r3 = Null
    //     0xb196c4: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb10] Null
    //     0xb196c8: ldr             x3, [x3, #0xb10]
    // 0xb196cc: r0 = int()
    //     0xb196cc: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb196d0: ldur            x1, [fp, #-8]
    // 0xb196d4: r2 = LoadInt32Instr(r1)
    //     0xb196d4: sbfx            x2, x1, #1, #0x1f
    //     0xb196d8: tbz             w1, #0, #0xb196e0
    //     0xb196dc: ldur            x2, [x1, #7]
    // 0xb196e0: ldur            x1, [fp, #-0x10]
    // 0xb196e4: StoreField: r1->field_5f = r2
    //     0xb196e4: stur            x2, [x1, #0x5f]
    // 0xb196e8: r0 = Null
    //     0xb196e8: mov             x0, NULL
    // 0xb196ec: LeaveFrame
    //     0xb196ec: mov             SP, fp
    //     0xb196f0: ldp             fp, lr, [SP], #0x10
    // 0xb196f4: ret
    //     0xb196f4: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb196f8, size: 0x8c
    // 0xb196f8: EnterFrame
    //     0xb196f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb196fc: mov             fp, SP
    // 0xb19700: AllocStack(0x10)
    //     0xb19700: sub             SP, SP, #0x10
    // 0xb19704: SetupParameters([dynamic _ /* r0 */])
    //     0xb19704: ldr             x0, [fp, #0x18]
    //     0xb19708: ldur            w1, [x0, #0x17]
    //     0xb1970c: add             x1, x1, HEAP, lsl #32
    //     0xb19710: stur            x1, [fp, #-8]
    // 0xb19714: CheckStackOverflow
    //     0xb19714: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb19718: cmp             SP, x16
    //     0xb1971c: b.ls            #0xb1977c
    // 0xb19720: r1 = 1
    //     0xb19720: movz            x1, #0x1
    // 0xb19724: r0 = AllocateContext()
    //     0xb19724: bl              #0xdf1568  ; AllocateContextStub
    // 0xb19728: mov             x1, x0
    // 0xb1972c: ldur            x0, [fp, #-8]
    // 0xb19730: StoreField: r1->field_b = r0
    //     0xb19730: stur            w0, [x1, #0xb]
    // 0xb19734: ldr             x2, [fp, #0x10]
    // 0xb19738: StoreField: r1->field_f = r2
    //     0xb19738: stur            w2, [x1, #0xf]
    // 0xb1973c: cmp             w2, NULL
    // 0xb19740: b.eq            #0xb1976c
    // 0xb19744: LoadField: r3 = r0->field_f
    //     0xb19744: ldur            w3, [x0, #0xf]
    // 0xb19748: DecompressPointer r3
    //     0xb19748: add             x3, x3, HEAP, lsl #32
    // 0xb1974c: mov             x2, x1
    // 0xb19750: stur            x3, [fp, #-0x10]
    // 0xb19754: r1 = Function '<anonymous closure>':.
    //     0xb19754: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb20] AnonymousClosure: (0xb19784), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb19758: ldr             x1, [x1, #0xb20]
    // 0xb1975c: r0 = AllocateClosure()
    //     0xb1975c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19760: ldur            x1, [fp, #-0x10]
    // 0xb19764: mov             x2, x0
    // 0xb19768: r0 = setState()
    //     0xb19768: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1976c: r0 = Null
    //     0xb1976c: mov             x0, NULL
    // 0xb19770: LeaveFrame
    //     0xb19770: mov             SP, fp
    //     0xb19774: ldp             fp, lr, [SP], #0x10
    // 0xb19778: ret
    //     0xb19778: ret             
    // 0xb1977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1977c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19780: b               #0xb19720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb19784, size: 0x94
    // 0xb19784: EnterFrame
    //     0xb19784: stp             fp, lr, [SP, #-0x10]!
    //     0xb19788: mov             fp, SP
    // 0xb1978c: AllocStack(0x10)
    //     0xb1978c: sub             SP, SP, #0x10
    // 0xb19790: SetupParameters([dynamic _ /* r0 */])
    //     0xb19790: ldr             x0, [fp, #0x10]
    //     0xb19794: ldur            w1, [x0, #0x17]
    //     0xb19798: add             x1, x1, HEAP, lsl #32
    // 0xb1979c: LoadField: r0 = r1->field_b
    //     0xb1979c: ldur            w0, [x1, #0xb]
    // 0xb197a0: DecompressPointer r0
    //     0xb197a0: add             x0, x0, HEAP, lsl #32
    // 0xb197a4: LoadField: r3 = r0->field_f
    //     0xb197a4: ldur            w3, [x0, #0xf]
    // 0xb197a8: DecompressPointer r3
    //     0xb197a8: add             x3, x3, HEAP, lsl #32
    // 0xb197ac: stur            x3, [fp, #-0x10]
    // 0xb197b0: LoadField: r4 = r1->field_f
    //     0xb197b0: ldur            w4, [x1, #0xf]
    // 0xb197b4: DecompressPointer r4
    //     0xb197b4: add             x4, x4, HEAP, lsl #32
    // 0xb197b8: mov             x0, x4
    // 0xb197bc: stur            x4, [fp, #-8]
    // 0xb197c0: r2 = Null
    //     0xb197c0: mov             x2, NULL
    // 0xb197c4: r1 = Null
    //     0xb197c4: mov             x1, NULL
    // 0xb197c8: branchIfSmi(r0, 0xb197f0)
    //     0xb197c8: tbz             w0, #0, #0xb197f0
    // 0xb197cc: r4 = LoadClassIdInstr(r0)
    //     0xb197cc: ldur            x4, [x0, #-1]
    //     0xb197d0: ubfx            x4, x4, #0xc, #0x14
    // 0xb197d4: sub             x4, x4, #0x3c
    // 0xb197d8: cmp             x4, #1
    // 0xb197dc: b.ls            #0xb197f0
    // 0xb197e0: r8 = int
    //     0xb197e0: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb197e4: r3 = Null
    //     0xb197e4: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb28] Null
    //     0xb197e8: ldr             x3, [x3, #0xb28]
    // 0xb197ec: r0 = int()
    //     0xb197ec: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb197f0: ldur            x1, [fp, #-8]
    // 0xb197f4: r2 = LoadInt32Instr(r1)
    //     0xb197f4: sbfx            x2, x1, #1, #0x1f
    //     0xb197f8: tbz             w1, #0, #0xb19800
    //     0xb197fc: ldur            x2, [x1, #7]
    // 0xb19800: ldur            x1, [fp, #-0x10]
    // 0xb19804: StoreField: r1->field_53 = r2
    //     0xb19804: stur            x2, [x1, #0x53]
    // 0xb19808: r0 = Null
    //     0xb19808: mov             x0, NULL
    // 0xb1980c: LeaveFrame
    //     0xb1980c: mov             SP, fp
    //     0xb19810: ldp             fp, lr, [SP], #0x10
    // 0xb19814: ret
    //     0xb19814: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb19818, size: 0x8c
    // 0xb19818: EnterFrame
    //     0xb19818: stp             fp, lr, [SP, #-0x10]!
    //     0xb1981c: mov             fp, SP
    // 0xb19820: AllocStack(0x10)
    //     0xb19820: sub             SP, SP, #0x10
    // 0xb19824: SetupParameters([dynamic _ /* r0 */])
    //     0xb19824: ldr             x0, [fp, #0x18]
    //     0xb19828: ldur            w1, [x0, #0x17]
    //     0xb1982c: add             x1, x1, HEAP, lsl #32
    //     0xb19830: stur            x1, [fp, #-8]
    // 0xb19834: CheckStackOverflow
    //     0xb19834: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb19838: cmp             SP, x16
    //     0xb1983c: b.ls            #0xb1989c
    // 0xb19840: r1 = 1
    //     0xb19840: movz            x1, #0x1
    // 0xb19844: r0 = AllocateContext()
    //     0xb19844: bl              #0xdf1568  ; AllocateContextStub
    // 0xb19848: mov             x1, x0
    // 0xb1984c: ldur            x0, [fp, #-8]
    // 0xb19850: StoreField: r1->field_b = r0
    //     0xb19850: stur            w0, [x1, #0xb]
    // 0xb19854: ldr             x2, [fp, #0x10]
    // 0xb19858: StoreField: r1->field_f = r2
    //     0xb19858: stur            w2, [x1, #0xf]
    // 0xb1985c: cmp             w2, NULL
    // 0xb19860: b.eq            #0xb1988c
    // 0xb19864: LoadField: r3 = r0->field_f
    //     0xb19864: ldur            w3, [x0, #0xf]
    // 0xb19868: DecompressPointer r3
    //     0xb19868: add             x3, x3, HEAP, lsl #32
    // 0xb1986c: mov             x2, x1
    // 0xb19870: stur            x3, [fp, #-0x10]
    // 0xb19874: r1 = Function '<anonymous closure>':.
    //     0xb19874: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb38] AnonymousClosure: (0xb198a4), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb19878: ldr             x1, [x1, #0xb38]
    // 0xb1987c: r0 = AllocateClosure()
    //     0xb1987c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19880: ldur            x1, [fp, #-0x10]
    // 0xb19884: mov             x2, x0
    // 0xb19888: r0 = setState()
    //     0xb19888: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1988c: r0 = Null
    //     0xb1988c: mov             x0, NULL
    // 0xb19890: LeaveFrame
    //     0xb19890: mov             SP, fp
    //     0xb19894: ldp             fp, lr, [SP], #0x10
    // 0xb19898: ret
    //     0xb19898: ret             
    // 0xb1989c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1989c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb198a0: b               #0xb19840
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb198a4, size: 0x94
    // 0xb198a4: EnterFrame
    //     0xb198a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb198a8: mov             fp, SP
    // 0xb198ac: AllocStack(0x10)
    //     0xb198ac: sub             SP, SP, #0x10
    // 0xb198b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb198b0: ldr             x0, [fp, #0x10]
    //     0xb198b4: ldur            w1, [x0, #0x17]
    //     0xb198b8: add             x1, x1, HEAP, lsl #32
    // 0xb198bc: LoadField: r0 = r1->field_b
    //     0xb198bc: ldur            w0, [x1, #0xb]
    // 0xb198c0: DecompressPointer r0
    //     0xb198c0: add             x0, x0, HEAP, lsl #32
    // 0xb198c4: LoadField: r3 = r0->field_f
    //     0xb198c4: ldur            w3, [x0, #0xf]
    // 0xb198c8: DecompressPointer r3
    //     0xb198c8: add             x3, x3, HEAP, lsl #32
    // 0xb198cc: stur            x3, [fp, #-0x10]
    // 0xb198d0: LoadField: r4 = r1->field_f
    //     0xb198d0: ldur            w4, [x1, #0xf]
    // 0xb198d4: DecompressPointer r4
    //     0xb198d4: add             x4, x4, HEAP, lsl #32
    // 0xb198d8: mov             x0, x4
    // 0xb198dc: stur            x4, [fp, #-8]
    // 0xb198e0: r2 = Null
    //     0xb198e0: mov             x2, NULL
    // 0xb198e4: r1 = Null
    //     0xb198e4: mov             x1, NULL
    // 0xb198e8: branchIfSmi(r0, 0xb19910)
    //     0xb198e8: tbz             w0, #0, #0xb19910
    // 0xb198ec: r4 = LoadClassIdInstr(r0)
    //     0xb198ec: ldur            x4, [x0, #-1]
    //     0xb198f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb198f4: sub             x4, x4, #0x3c
    // 0xb198f8: cmp             x4, #1
    // 0xb198fc: b.ls            #0xb19910
    // 0xb19900: r8 = int
    //     0xb19900: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb19904: r3 = Null
    //     0xb19904: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb40] Null
    //     0xb19908: ldr             x3, [x3, #0xb40]
    // 0xb1990c: r0 = int()
    //     0xb1990c: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb19910: ldur            x1, [fp, #-8]
    // 0xb19914: r2 = LoadInt32Instr(r1)
    //     0xb19914: sbfx            x2, x1, #1, #0x1f
    //     0xb19918: tbz             w1, #0, #0xb19920
    //     0xb1991c: ldur            x2, [x1, #7]
    // 0xb19920: ldur            x1, [fp, #-0x10]
    // 0xb19924: StoreField: r1->field_47 = r2
    //     0xb19924: stur            x2, [x1, #0x47]
    // 0xb19928: r0 = Null
    //     0xb19928: mov             x0, NULL
    // 0xb1992c: LeaveFrame
    //     0xb1992c: mov             SP, fp
    //     0xb19930: ldp             fp, lr, [SP], #0x10
    // 0xb19934: ret
    //     0xb19934: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb19938, size: 0x8c
    // 0xb19938: EnterFrame
    //     0xb19938: stp             fp, lr, [SP, #-0x10]!
    //     0xb1993c: mov             fp, SP
    // 0xb19940: AllocStack(0x10)
    //     0xb19940: sub             SP, SP, #0x10
    // 0xb19944: SetupParameters([dynamic _ /* r0 */])
    //     0xb19944: ldr             x0, [fp, #0x18]
    //     0xb19948: ldur            w1, [x0, #0x17]
    //     0xb1994c: add             x1, x1, HEAP, lsl #32
    //     0xb19950: stur            x1, [fp, #-8]
    // 0xb19954: CheckStackOverflow
    //     0xb19954: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb19958: cmp             SP, x16
    //     0xb1995c: b.ls            #0xb199bc
    // 0xb19960: r1 = 1
    //     0xb19960: movz            x1, #0x1
    // 0xb19964: r0 = AllocateContext()
    //     0xb19964: bl              #0xdf1568  ; AllocateContextStub
    // 0xb19968: mov             x1, x0
    // 0xb1996c: ldur            x0, [fp, #-8]
    // 0xb19970: StoreField: r1->field_b = r0
    //     0xb19970: stur            w0, [x1, #0xb]
    // 0xb19974: ldr             x2, [fp, #0x10]
    // 0xb19978: StoreField: r1->field_f = r2
    //     0xb19978: stur            w2, [x1, #0xf]
    // 0xb1997c: cmp             w2, NULL
    // 0xb19980: b.eq            #0xb199ac
    // 0xb19984: LoadField: r3 = r0->field_f
    //     0xb19984: ldur            w3, [x0, #0xf]
    // 0xb19988: DecompressPointer r3
    //     0xb19988: add             x3, x3, HEAP, lsl #32
    // 0xb1998c: mov             x2, x1
    // 0xb19990: stur            x3, [fp, #-0x10]
    // 0xb19994: r1 = Function '<anonymous closure>':.
    //     0xb19994: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb50] AnonymousClosure: (0xb199c4), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListUart (0xb18d50)
    //     0xb19998: ldr             x1, [x1, #0xb50]
    // 0xb1999c: r0 = AllocateClosure()
    //     0xb1999c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb199a0: ldur            x1, [fp, #-0x10]
    // 0xb199a4: mov             x2, x0
    // 0xb199a8: r0 = setState()
    //     0xb199a8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb199ac: r0 = Null
    //     0xb199ac: mov             x0, NULL
    // 0xb199b0: LeaveFrame
    //     0xb199b0: mov             SP, fp
    //     0xb199b4: ldp             fp, lr, [SP], #0x10
    // 0xb199b8: ret
    //     0xb199b8: ret             
    // 0xb199bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb199bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb199c0: b               #0xb19960
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb199c4, size: 0x94
    // 0xb199c4: EnterFrame
    //     0xb199c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb199c8: mov             fp, SP
    // 0xb199cc: AllocStack(0x10)
    //     0xb199cc: sub             SP, SP, #0x10
    // 0xb199d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb199d0: ldr             x0, [fp, #0x10]
    //     0xb199d4: ldur            w1, [x0, #0x17]
    //     0xb199d8: add             x1, x1, HEAP, lsl #32
    // 0xb199dc: LoadField: r0 = r1->field_b
    //     0xb199dc: ldur            w0, [x1, #0xb]
    // 0xb199e0: DecompressPointer r0
    //     0xb199e0: add             x0, x0, HEAP, lsl #32
    // 0xb199e4: LoadField: r3 = r0->field_f
    //     0xb199e4: ldur            w3, [x0, #0xf]
    // 0xb199e8: DecompressPointer r3
    //     0xb199e8: add             x3, x3, HEAP, lsl #32
    // 0xb199ec: stur            x3, [fp, #-0x10]
    // 0xb199f0: LoadField: r4 = r1->field_f
    //     0xb199f0: ldur            w4, [x1, #0xf]
    // 0xb199f4: DecompressPointer r4
    //     0xb199f4: add             x4, x4, HEAP, lsl #32
    // 0xb199f8: mov             x0, x4
    // 0xb199fc: stur            x4, [fp, #-8]
    // 0xb19a00: r2 = Null
    //     0xb19a00: mov             x2, NULL
    // 0xb19a04: r1 = Null
    //     0xb19a04: mov             x1, NULL
    // 0xb19a08: branchIfSmi(r0, 0xb19a30)
    //     0xb19a08: tbz             w0, #0, #0xb19a30
    // 0xb19a0c: r4 = LoadClassIdInstr(r0)
    //     0xb19a0c: ldur            x4, [x0, #-1]
    //     0xb19a10: ubfx            x4, x4, #0xc, #0x14
    // 0xb19a14: sub             x4, x4, #0x3c
    // 0xb19a18: cmp             x4, #1
    // 0xb19a1c: b.ls            #0xb19a30
    // 0xb19a20: r8 = int
    //     0xb19a20: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb19a24: r3 = Null
    //     0xb19a24: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb58] Null
    //     0xb19a28: ldr             x3, [x3, #0xb58]
    // 0xb19a2c: r0 = int()
    //     0xb19a2c: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb19a30: ldur            x1, [fp, #-8]
    // 0xb19a34: r2 = LoadInt32Instr(r1)
    //     0xb19a34: sbfx            x2, x1, #1, #0x1f
    //     0xb19a38: tbz             w1, #0, #0xb19a40
    //     0xb19a3c: ldur            x2, [x1, #7]
    // 0xb19a40: ldur            x1, [fp, #-0x10]
    // 0xb19a44: StoreField: r1->field_3b = r2
    //     0xb19a44: stur            x2, [x1, #0x3b]
    // 0xb19a48: r0 = Null
    //     0xb19a48: mov             x0, NULL
    // 0xb19a4c: LeaveFrame
    //     0xb19a4c: mov             SP, fp
    //     0xb19a50: ldp             fp, lr, [SP], #0x10
    // 0xb19a54: ret
    //     0xb19a54: ret             
  }
  _ showListNet(/* No info */) {
    // ** addr: 0xb19a58, size: 0x62c
    // 0xb19a58: EnterFrame
    //     0xb19a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb19a5c: mov             fp, SP
    // 0xb19a60: AllocStack(0x48)
    //     0xb19a60: sub             SP, SP, #0x48
    // 0xb19a64: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x8 */)
    //     0xb19a64: stur            x1, [fp, #-8]
    // 0xb19a68: CheckStackOverflow
    //     0xb19a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb19a6c: cmp             SP, x16
    //     0xb19a70: b.ls            #0xb1a06c
    // 0xb19a74: r1 = 1
    //     0xb19a74: movz            x1, #0x1
    // 0xb19a78: r0 = AllocateContext()
    //     0xb19a78: bl              #0xdf1568  ; AllocateContextStub
    // 0xb19a7c: mov             x3, x0
    // 0xb19a80: ldur            x0, [fp, #-8]
    // 0xb19a84: stur            x3, [fp, #-0x10]
    // 0xb19a88: StoreField: r3->field_f = r0
    //     0xb19a88: stur            w0, [x3, #0xf]
    // 0xb19a8c: r1 = <Widget>
    //     0xb19a8c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb19a90: r2 = 0
    //     0xb19a90: movz            x2, #0
    // 0xb19a94: r0 = _GrowableList()
    //     0xb19a94: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb19a98: mov             x1, x0
    // 0xb19a9c: ldur            x0, [fp, #-8]
    // 0xb19aa0: stur            x1, [fp, #-0x28]
    // 0xb19aa4: LoadField: r2 = r0->field_6b
    //     0xb19aa4: ldur            x2, [x0, #0x6b]
    // 0xb19aa8: stur            x2, [fp, #-0x20]
    // 0xb19aac: LoadField: r3 = r0->field_73
    //     0xb19aac: ldur            w3, [x0, #0x73]
    // 0xb19ab0: DecompressPointer r3
    //     0xb19ab0: add             x3, x3, HEAP, lsl #32
    // 0xb19ab4: stur            x3, [fp, #-0x18]
    // 0xb19ab8: r0 = FronusPanelListCombox()
    //     0xb19ab8: bl              #0xb19580  ; AllocateFronusPanelListComboxStub -> FronusPanelListCombox (size=0x2c)
    // 0xb19abc: d0 = 48.000000
    //     0xb19abc: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb19ac0: stur            x0, [fp, #-0x30]
    // 0xb19ac4: StoreField: r0->field_b = d0
    //     0xb19ac4: stur            d0, [x0, #0xb]
    // 0xb19ac8: r1 = Instance_Color
    //     0xb19ac8: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb19acc: ldr             x1, [x1, #0xea8]
    // 0xb19ad0: StoreField: r0->field_13 = r1
    //     0xb19ad0: stur            w1, [x0, #0x13]
    // 0xb19ad4: r1 = "DHCP"
    //     0xb19ad4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb19ad8: ldr             x1, [x1, #0x238]
    // 0xb19adc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb19adc: stur            w1, [x0, #0x17]
    // 0xb19ae0: ldur            x1, [fp, #-0x20]
    // 0xb19ae4: StoreField: r0->field_1b = r1
    //     0xb19ae4: stur            x1, [x0, #0x1b]
    // 0xb19ae8: ldur            x1, [fp, #-0x18]
    // 0xb19aec: StoreField: r0->field_23 = r1
    //     0xb19aec: stur            w1, [x0, #0x23]
    // 0xb19af0: ldur            x2, [fp, #-0x10]
    // 0xb19af4: r1 = Function '<anonymous closure>':.
    //     0xb19af4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb68] AnonymousClosure: (0xb1a084), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListNet (0xb19a58)
    //     0xb19af8: ldr             x1, [x1, #0xb68]
    // 0xb19afc: r0 = AllocateClosure()
    //     0xb19afc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb19b00: mov             x1, x0
    // 0xb19b04: ldur            x0, [fp, #-0x30]
    // 0xb19b08: StoreField: r0->field_27 = r1
    //     0xb19b08: stur            w1, [x0, #0x27]
    // 0xb19b0c: ldur            x2, [fp, #-0x28]
    // 0xb19b10: LoadField: r1 = r2->field_b
    //     0xb19b10: ldur            w1, [x2, #0xb]
    // 0xb19b14: LoadField: r3 = r2->field_f
    //     0xb19b14: ldur            w3, [x2, #0xf]
    // 0xb19b18: DecompressPointer r3
    //     0xb19b18: add             x3, x3, HEAP, lsl #32
    // 0xb19b1c: LoadField: r4 = r3->field_b
    //     0xb19b1c: ldur            w4, [x3, #0xb]
    // 0xb19b20: r3 = LoadInt32Instr(r1)
    //     0xb19b20: sbfx            x3, x1, #1, #0x1f
    // 0xb19b24: stur            x3, [fp, #-0x20]
    // 0xb19b28: r1 = LoadInt32Instr(r4)
    //     0xb19b28: sbfx            x1, x4, #1, #0x1f
    // 0xb19b2c: cmp             x3, x1
    // 0xb19b30: b.ne            #0xb19b3c
    // 0xb19b34: mov             x1, x2
    // 0xb19b38: r0 = _growToNextCapacity()
    //     0xb19b38: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19b3c: ldur            x2, [fp, #-0x28]
    // 0xb19b40: ldur            x3, [fp, #-0x20]
    // 0xb19b44: add             x0, x3, #1
    // 0xb19b48: lsl             x1, x0, #1
    // 0xb19b4c: StoreField: r2->field_b = r1
    //     0xb19b4c: stur            w1, [x2, #0xb]
    // 0xb19b50: LoadField: r1 = r2->field_f
    //     0xb19b50: ldur            w1, [x2, #0xf]
    // 0xb19b54: DecompressPointer r1
    //     0xb19b54: add             x1, x1, HEAP, lsl #32
    // 0xb19b58: ldur            x0, [fp, #-0x30]
    // 0xb19b5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19b5c: add             x25, x1, x3, lsl #2
    //     0xb19b60: add             x25, x25, #0xf
    //     0xb19b64: str             w0, [x25]
    //     0xb19b68: tbz             w0, #0, #0xb19b84
    //     0xb19b6c: ldurb           w16, [x1, #-1]
    //     0xb19b70: ldurb           w17, [x0, #-1]
    //     0xb19b74: and             x16, x17, x16, lsr #2
    //     0xb19b78: tst             x16, HEAP, lsr #32
    //     0xb19b7c: b.eq            #0xb19b84
    //     0xb19b80: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19b84: r1 = "light"
    //     0xb19b84: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb19b88: r0 = _otherItemColor()
    //     0xb19b88: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb19b8c: stur            x0, [fp, #-0x10]
    // 0xb19b90: r0 = Divider()
    //     0xb19b90: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb19b94: mov             x2, x0
    // 0xb19b98: r0 = 2.000000
    //     0xb19b98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb19b9c: ldr             x0, [x0, #0x80]
    // 0xb19ba0: stur            x2, [fp, #-0x18]
    // 0xb19ba4: StoreField: r2->field_b = r0
    //     0xb19ba4: stur            w0, [x2, #0xb]
    // 0xb19ba8: r0 = 1.000000
    //     0xb19ba8: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb19bac: StoreField: r2->field_f = r0
    //     0xb19bac: stur            w0, [x2, #0xf]
    // 0xb19bb0: ldur            x0, [fp, #-0x10]
    // 0xb19bb4: StoreField: r2->field_1b = r0
    //     0xb19bb4: stur            w0, [x2, #0x1b]
    // 0xb19bb8: ldur            x0, [fp, #-0x28]
    // 0xb19bbc: LoadField: r1 = r0->field_b
    //     0xb19bbc: ldur            w1, [x0, #0xb]
    // 0xb19bc0: LoadField: r3 = r0->field_f
    //     0xb19bc0: ldur            w3, [x0, #0xf]
    // 0xb19bc4: DecompressPointer r3
    //     0xb19bc4: add             x3, x3, HEAP, lsl #32
    // 0xb19bc8: LoadField: r4 = r3->field_b
    //     0xb19bc8: ldur            w4, [x3, #0xb]
    // 0xb19bcc: r3 = LoadInt32Instr(r1)
    //     0xb19bcc: sbfx            x3, x1, #1, #0x1f
    // 0xb19bd0: stur            x3, [fp, #-0x20]
    // 0xb19bd4: r1 = LoadInt32Instr(r4)
    //     0xb19bd4: sbfx            x1, x4, #1, #0x1f
    // 0xb19bd8: cmp             x3, x1
    // 0xb19bdc: b.ne            #0xb19be8
    // 0xb19be0: mov             x1, x0
    // 0xb19be4: r0 = _growToNextCapacity()
    //     0xb19be4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19be8: ldur            x4, [fp, #-8]
    // 0xb19bec: ldur            x2, [fp, #-0x28]
    // 0xb19bf0: ldur            x3, [fp, #-0x20]
    // 0xb19bf4: add             x0, x3, #1
    // 0xb19bf8: lsl             x1, x0, #1
    // 0xb19bfc: StoreField: r2->field_b = r1
    //     0xb19bfc: stur            w1, [x2, #0xb]
    // 0xb19c00: LoadField: r1 = r2->field_f
    //     0xb19c00: ldur            w1, [x2, #0xf]
    // 0xb19c04: DecompressPointer r1
    //     0xb19c04: add             x1, x1, HEAP, lsl #32
    // 0xb19c08: ldur            x0, [fp, #-0x18]
    // 0xb19c0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19c0c: add             x25, x1, x3, lsl #2
    //     0xb19c10: add             x25, x25, #0xf
    //     0xb19c14: str             w0, [x25]
    //     0xb19c18: tbz             w0, #0, #0xb19c34
    //     0xb19c1c: ldurb           w16, [x1, #-1]
    //     0xb19c20: ldurb           w17, [x0, #-1]
    //     0xb19c24: and             x16, x17, x16, lsr #2
    //     0xb19c28: tst             x16, HEAP, lsr #32
    //     0xb19c2c: b.eq            #0xb19c34
    //     0xb19c30: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19c34: LoadField: r3 = r4->field_13
    //     0xb19c34: ldur            w3, [x4, #0x13]
    // 0xb19c38: DecompressPointer r3
    //     0xb19c38: add             x3, x3, HEAP, lsl #32
    // 0xb19c3c: stur            x3, [fp, #-0x10]
    // 0xb19c40: LoadField: r1 = r4->field_f
    //     0xb19c40: ldur            w1, [x4, #0xf]
    // 0xb19c44: DecompressPointer r1
    //     0xb19c44: add             x1, x1, HEAP, lsl #32
    // 0xb19c48: cmp             w1, NULL
    // 0xb19c4c: b.eq            #0xb1a074
    // 0xb19c50: r0 = of()
    //     0xb19c50: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb19c54: r1 = <Object>
    //     0xb19c54: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb19c58: r2 = 0
    //     0xb19c58: movz            x2, #0
    // 0xb19c5c: r0 = _GrowableList()
    //     0xb19c5c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb19c60: mov             x3, x0
    // 0xb19c64: r1 = "IP"
    //     0xb19c64: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb19c68: ldr             x1, [x1, #0x170]
    // 0xb19c6c: r2 = "ip_address"
    //     0xb19c6c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdeb0] "ip_address"
    //     0xb19c70: ldr             x2, [x2, #0xeb0]
    // 0xb19c74: r0 = _message()
    //     0xb19c74: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb19c78: mov             x1, x0
    // 0xb19c7c: ldur            x0, [fp, #-8]
    // 0xb19c80: stur            x1, [fp, #-0x30]
    // 0xb19c84: LoadField: r2 = r0->field_6b
    //     0xb19c84: ldur            x2, [x0, #0x6b]
    // 0xb19c88: cmp             x2, #1
    // 0xb19c8c: r16 = true
    //     0xb19c8c: add             x16, NULL, #0x20  ; true
    // 0xb19c90: r17 = false
    //     0xb19c90: add             x17, NULL, #0x30  ; false
    // 0xb19c94: csel            x3, x16, x17, eq
    // 0xb19c98: stur            x3, [fp, #-0x18]
    // 0xb19c9c: r0 = FronusPanelListTextField()
    //     0xb19c9c: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb19ca0: stur            x0, [fp, #-0x38]
    // 0xb19ca4: r16 = 48.000000
    //     0xb19ca4: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb19ca8: ldr             x16, [x16, #0xdc0]
    // 0xb19cac: ldur            lr, [fp, #-0x18]
    // 0xb19cb0: stp             lr, x16, [SP]
    // 0xb19cb4: mov             x1, x0
    // 0xb19cb8: ldur            x2, [fp, #-0x30]
    // 0xb19cbc: ldur            x3, [fp, #-0x10]
    // 0xb19cc0: r4 = const [0, 0x5, 0x2, 0x3, editable, 0x4, height, 0x3, null]
    //     0xb19cc0: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb70] List(9) [0, 0x5, 0x2, 0x3, "editable", 0x4, "height", 0x3, Null]
    //     0xb19cc4: ldr             x4, [x4, #0xb70]
    // 0xb19cc8: r0 = FronusPanelListTextField()
    //     0xb19cc8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb19ccc: ldur            x0, [fp, #-0x28]
    // 0xb19cd0: LoadField: r1 = r0->field_b
    //     0xb19cd0: ldur            w1, [x0, #0xb]
    // 0xb19cd4: LoadField: r2 = r0->field_f
    //     0xb19cd4: ldur            w2, [x0, #0xf]
    // 0xb19cd8: DecompressPointer r2
    //     0xb19cd8: add             x2, x2, HEAP, lsl #32
    // 0xb19cdc: LoadField: r3 = r2->field_b
    //     0xb19cdc: ldur            w3, [x2, #0xb]
    // 0xb19ce0: r2 = LoadInt32Instr(r1)
    //     0xb19ce0: sbfx            x2, x1, #1, #0x1f
    // 0xb19ce4: stur            x2, [fp, #-0x20]
    // 0xb19ce8: r1 = LoadInt32Instr(r3)
    //     0xb19ce8: sbfx            x1, x3, #1, #0x1f
    // 0xb19cec: cmp             x2, x1
    // 0xb19cf0: b.ne            #0xb19cfc
    // 0xb19cf4: mov             x1, x0
    // 0xb19cf8: r0 = _growToNextCapacity()
    //     0xb19cf8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19cfc: ldur            x4, [fp, #-8]
    // 0xb19d00: ldur            x2, [fp, #-0x28]
    // 0xb19d04: ldur            x3, [fp, #-0x20]
    // 0xb19d08: add             x0, x3, #1
    // 0xb19d0c: lsl             x1, x0, #1
    // 0xb19d10: StoreField: r2->field_b = r1
    //     0xb19d10: stur            w1, [x2, #0xb]
    // 0xb19d14: LoadField: r1 = r2->field_f
    //     0xb19d14: ldur            w1, [x2, #0xf]
    // 0xb19d18: DecompressPointer r1
    //     0xb19d18: add             x1, x1, HEAP, lsl #32
    // 0xb19d1c: ldur            x0, [fp, #-0x38]
    // 0xb19d20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19d20: add             x25, x1, x3, lsl #2
    //     0xb19d24: add             x25, x25, #0xf
    //     0xb19d28: str             w0, [x25]
    //     0xb19d2c: tbz             w0, #0, #0xb19d48
    //     0xb19d30: ldurb           w16, [x1, #-1]
    //     0xb19d34: ldurb           w17, [x0, #-1]
    //     0xb19d38: and             x16, x17, x16, lsr #2
    //     0xb19d3c: tst             x16, HEAP, lsr #32
    //     0xb19d40: b.eq            #0xb19d48
    //     0xb19d44: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19d48: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb19d48: ldur            w3, [x4, #0x17]
    // 0xb19d4c: DecompressPointer r3
    //     0xb19d4c: add             x3, x3, HEAP, lsl #32
    // 0xb19d50: stur            x3, [fp, #-0x10]
    // 0xb19d54: LoadField: r1 = r4->field_f
    //     0xb19d54: ldur            w1, [x4, #0xf]
    // 0xb19d58: DecompressPointer r1
    //     0xb19d58: add             x1, x1, HEAP, lsl #32
    // 0xb19d5c: cmp             w1, NULL
    // 0xb19d60: b.eq            #0xb1a078
    // 0xb19d64: r0 = of()
    //     0xb19d64: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb19d68: r1 = <Object>
    //     0xb19d68: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb19d6c: r2 = 0
    //     0xb19d6c: movz            x2, #0
    // 0xb19d70: r0 = _GrowableList()
    //     0xb19d70: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb19d74: mov             x3, x0
    // 0xb19d78: r1 = "Subnet"
    //     0xb19d78: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb19d7c: ldr             x1, [x1, #0xa68]
    // 0xb19d80: r2 = "subnet"
    //     0xb19d80: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] "subnet"
    //     0xb19d84: ldr             x2, [x2, #0x2a0]
    // 0xb19d88: r0 = _message()
    //     0xb19d88: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb19d8c: mov             x1, x0
    // 0xb19d90: ldur            x0, [fp, #-8]
    // 0xb19d94: stur            x1, [fp, #-0x30]
    // 0xb19d98: LoadField: r2 = r0->field_6b
    //     0xb19d98: ldur            x2, [x0, #0x6b]
    // 0xb19d9c: cmp             x2, #1
    // 0xb19da0: r16 = true
    //     0xb19da0: add             x16, NULL, #0x20  ; true
    // 0xb19da4: r17 = false
    //     0xb19da4: add             x17, NULL, #0x30  ; false
    // 0xb19da8: csel            x3, x16, x17, eq
    // 0xb19dac: stur            x3, [fp, #-0x18]
    // 0xb19db0: r0 = FronusPanelListTextField()
    //     0xb19db0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb19db4: stur            x0, [fp, #-0x38]
    // 0xb19db8: r16 = 48.000000
    //     0xb19db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb19dbc: ldr             x16, [x16, #0xdc0]
    // 0xb19dc0: ldur            lr, [fp, #-0x18]
    // 0xb19dc4: stp             lr, x16, [SP]
    // 0xb19dc8: mov             x1, x0
    // 0xb19dcc: ldur            x2, [fp, #-0x30]
    // 0xb19dd0: ldur            x3, [fp, #-0x10]
    // 0xb19dd4: r4 = const [0, 0x5, 0x2, 0x3, editable, 0x4, height, 0x3, null]
    //     0xb19dd4: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb70] List(9) [0, 0x5, 0x2, 0x3, "editable", 0x4, "height", 0x3, Null]
    //     0xb19dd8: ldr             x4, [x4, #0xb70]
    // 0xb19ddc: r0 = FronusPanelListTextField()
    //     0xb19ddc: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb19de0: ldur            x0, [fp, #-0x28]
    // 0xb19de4: LoadField: r1 = r0->field_b
    //     0xb19de4: ldur            w1, [x0, #0xb]
    // 0xb19de8: LoadField: r2 = r0->field_f
    //     0xb19de8: ldur            w2, [x0, #0xf]
    // 0xb19dec: DecompressPointer r2
    //     0xb19dec: add             x2, x2, HEAP, lsl #32
    // 0xb19df0: LoadField: r3 = r2->field_b
    //     0xb19df0: ldur            w3, [x2, #0xb]
    // 0xb19df4: r2 = LoadInt32Instr(r1)
    //     0xb19df4: sbfx            x2, x1, #1, #0x1f
    // 0xb19df8: stur            x2, [fp, #-0x20]
    // 0xb19dfc: r1 = LoadInt32Instr(r3)
    //     0xb19dfc: sbfx            x1, x3, #1, #0x1f
    // 0xb19e00: cmp             x2, x1
    // 0xb19e04: b.ne            #0xb19e10
    // 0xb19e08: mov             x1, x0
    // 0xb19e0c: r0 = _growToNextCapacity()
    //     0xb19e0c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19e10: ldur            x4, [fp, #-8]
    // 0xb19e14: ldur            x2, [fp, #-0x28]
    // 0xb19e18: ldur            x3, [fp, #-0x20]
    // 0xb19e1c: add             x0, x3, #1
    // 0xb19e20: lsl             x1, x0, #1
    // 0xb19e24: StoreField: r2->field_b = r1
    //     0xb19e24: stur            w1, [x2, #0xb]
    // 0xb19e28: LoadField: r1 = r2->field_f
    //     0xb19e28: ldur            w1, [x2, #0xf]
    // 0xb19e2c: DecompressPointer r1
    //     0xb19e2c: add             x1, x1, HEAP, lsl #32
    // 0xb19e30: ldur            x0, [fp, #-0x38]
    // 0xb19e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19e34: add             x25, x1, x3, lsl #2
    //     0xb19e38: add             x25, x25, #0xf
    //     0xb19e3c: str             w0, [x25]
    //     0xb19e40: tbz             w0, #0, #0xb19e5c
    //     0xb19e44: ldurb           w16, [x1, #-1]
    //     0xb19e48: ldurb           w17, [x0, #-1]
    //     0xb19e4c: and             x16, x17, x16, lsr #2
    //     0xb19e50: tst             x16, HEAP, lsr #32
    //     0xb19e54: b.eq            #0xb19e5c
    //     0xb19e58: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19e5c: LoadField: r3 = r4->field_1b
    //     0xb19e5c: ldur            w3, [x4, #0x1b]
    // 0xb19e60: DecompressPointer r3
    //     0xb19e60: add             x3, x3, HEAP, lsl #32
    // 0xb19e64: stur            x3, [fp, #-0x10]
    // 0xb19e68: LoadField: r1 = r4->field_f
    //     0xb19e68: ldur            w1, [x4, #0xf]
    // 0xb19e6c: DecompressPointer r1
    //     0xb19e6c: add             x1, x1, HEAP, lsl #32
    // 0xb19e70: cmp             w1, NULL
    // 0xb19e74: b.eq            #0xb1a07c
    // 0xb19e78: r0 = of()
    //     0xb19e78: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb19e7c: r1 = <Object>
    //     0xb19e7c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb19e80: r2 = 0
    //     0xb19e80: movz            x2, #0
    // 0xb19e84: r0 = _GrowableList()
    //     0xb19e84: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb19e88: mov             x3, x0
    // 0xb19e8c: r1 = "Gateway"
    //     0xb19e8c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d58] "Gateway"
    //     0xb19e90: ldr             x1, [x1, #0xd58]
    // 0xb19e94: r2 = "gateway"
    //     0xb19e94: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "gateway"
    //     0xb19e98: ldr             x2, [x2, #0x498]
    // 0xb19e9c: r0 = _message()
    //     0xb19e9c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb19ea0: mov             x1, x0
    // 0xb19ea4: ldur            x0, [fp, #-8]
    // 0xb19ea8: stur            x1, [fp, #-0x30]
    // 0xb19eac: LoadField: r2 = r0->field_6b
    //     0xb19eac: ldur            x2, [x0, #0x6b]
    // 0xb19eb0: cmp             x2, #1
    // 0xb19eb4: r16 = true
    //     0xb19eb4: add             x16, NULL, #0x20  ; true
    // 0xb19eb8: r17 = false
    //     0xb19eb8: add             x17, NULL, #0x30  ; false
    // 0xb19ebc: csel            x3, x16, x17, eq
    // 0xb19ec0: stur            x3, [fp, #-0x18]
    // 0xb19ec4: r0 = FronusPanelListTextField()
    //     0xb19ec4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb19ec8: stur            x0, [fp, #-0x38]
    // 0xb19ecc: r16 = 48.000000
    //     0xb19ecc: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb19ed0: ldr             x16, [x16, #0xdc0]
    // 0xb19ed4: ldur            lr, [fp, #-0x18]
    // 0xb19ed8: stp             lr, x16, [SP]
    // 0xb19edc: mov             x1, x0
    // 0xb19ee0: ldur            x2, [fp, #-0x30]
    // 0xb19ee4: ldur            x3, [fp, #-0x10]
    // 0xb19ee8: r4 = const [0, 0x5, 0x2, 0x3, editable, 0x4, height, 0x3, null]
    //     0xb19ee8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb70] List(9) [0, 0x5, 0x2, 0x3, "editable", 0x4, "height", 0x3, Null]
    //     0xb19eec: ldr             x4, [x4, #0xb70]
    // 0xb19ef0: r0 = FronusPanelListTextField()
    //     0xb19ef0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb19ef4: ldur            x0, [fp, #-0x28]
    // 0xb19ef8: LoadField: r1 = r0->field_b
    //     0xb19ef8: ldur            w1, [x0, #0xb]
    // 0xb19efc: LoadField: r2 = r0->field_f
    //     0xb19efc: ldur            w2, [x0, #0xf]
    // 0xb19f00: DecompressPointer r2
    //     0xb19f00: add             x2, x2, HEAP, lsl #32
    // 0xb19f04: LoadField: r3 = r2->field_b
    //     0xb19f04: ldur            w3, [x2, #0xb]
    // 0xb19f08: r2 = LoadInt32Instr(r1)
    //     0xb19f08: sbfx            x2, x1, #1, #0x1f
    // 0xb19f0c: stur            x2, [fp, #-0x20]
    // 0xb19f10: r1 = LoadInt32Instr(r3)
    //     0xb19f10: sbfx            x1, x3, #1, #0x1f
    // 0xb19f14: cmp             x2, x1
    // 0xb19f18: b.ne            #0xb19f24
    // 0xb19f1c: mov             x1, x0
    // 0xb19f20: r0 = _growToNextCapacity()
    //     0xb19f20: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19f24: ldur            x4, [fp, #-8]
    // 0xb19f28: ldur            x2, [fp, #-0x28]
    // 0xb19f2c: ldur            x3, [fp, #-0x20]
    // 0xb19f30: add             x0, x3, #1
    // 0xb19f34: lsl             x1, x0, #1
    // 0xb19f38: StoreField: r2->field_b = r1
    //     0xb19f38: stur            w1, [x2, #0xb]
    // 0xb19f3c: LoadField: r1 = r2->field_f
    //     0xb19f3c: ldur            w1, [x2, #0xf]
    // 0xb19f40: DecompressPointer r1
    //     0xb19f40: add             x1, x1, HEAP, lsl #32
    // 0xb19f44: ldur            x0, [fp, #-0x38]
    // 0xb19f48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19f48: add             x25, x1, x3, lsl #2
    //     0xb19f4c: add             x25, x25, #0xf
    //     0xb19f50: str             w0, [x25]
    //     0xb19f54: tbz             w0, #0, #0xb19f70
    //     0xb19f58: ldurb           w16, [x1, #-1]
    //     0xb19f5c: ldurb           w17, [x0, #-1]
    //     0xb19f60: and             x16, x17, x16, lsr #2
    //     0xb19f64: tst             x16, HEAP, lsr #32
    //     0xb19f68: b.eq            #0xb19f70
    //     0xb19f6c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb19f70: LoadField: r3 = r4->field_1f
    //     0xb19f70: ldur            w3, [x4, #0x1f]
    // 0xb19f74: DecompressPointer r3
    //     0xb19f74: add             x3, x3, HEAP, lsl #32
    // 0xb19f78: stur            x3, [fp, #-0x10]
    // 0xb19f7c: LoadField: r1 = r4->field_f
    //     0xb19f7c: ldur            w1, [x4, #0xf]
    // 0xb19f80: DecompressPointer r1
    //     0xb19f80: add             x1, x1, HEAP, lsl #32
    // 0xb19f84: cmp             w1, NULL
    // 0xb19f88: b.eq            #0xb1a080
    // 0xb19f8c: r0 = of()
    //     0xb19f8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb19f90: r1 = <Object>
    //     0xb19f90: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb19f94: r2 = 0
    //     0xb19f94: movz            x2, #0
    // 0xb19f98: r0 = _GrowableList()
    //     0xb19f98: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb19f9c: mov             x3, x0
    // 0xb19fa0: r1 = "DNS"
    //     0xb19fa0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb19fa4: ldr             x1, [x1, #0xb20]
    // 0xb19fa8: r2 = "dns"
    //     0xb19fa8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd008] "dns"
    //     0xb19fac: ldr             x2, [x2, #8]
    // 0xb19fb0: r0 = _message()
    //     0xb19fb0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb19fb4: stur            x0, [fp, #-8]
    // 0xb19fb8: r0 = FronusPanelListTextField()
    //     0xb19fb8: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb19fbc: stur            x0, [fp, #-0x18]
    // 0xb19fc0: r16 = 48.000000
    //     0xb19fc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb19fc4: ldr             x16, [x16, #0xdc0]
    // 0xb19fc8: str             x16, [SP]
    // 0xb19fcc: mov             x1, x0
    // 0xb19fd0: ldur            x2, [fp, #-8]
    // 0xb19fd4: ldur            x3, [fp, #-0x10]
    // 0xb19fd8: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0xb19fd8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeead0] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0xb19fdc: ldr             x4, [x4, #0xad0]
    // 0xb19fe0: r0 = FronusPanelListTextField()
    //     0xb19fe0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb19fe4: ldur            x0, [fp, #-0x28]
    // 0xb19fe8: LoadField: r1 = r0->field_b
    //     0xb19fe8: ldur            w1, [x0, #0xb]
    // 0xb19fec: LoadField: r2 = r0->field_f
    //     0xb19fec: ldur            w2, [x0, #0xf]
    // 0xb19ff0: DecompressPointer r2
    //     0xb19ff0: add             x2, x2, HEAP, lsl #32
    // 0xb19ff4: LoadField: r3 = r2->field_b
    //     0xb19ff4: ldur            w3, [x2, #0xb]
    // 0xb19ff8: r2 = LoadInt32Instr(r1)
    //     0xb19ff8: sbfx            x2, x1, #1, #0x1f
    // 0xb19ffc: stur            x2, [fp, #-0x20]
    // 0xb1a000: r1 = LoadInt32Instr(r3)
    //     0xb1a000: sbfx            x1, x3, #1, #0x1f
    // 0xb1a004: cmp             x2, x1
    // 0xb1a008: b.ne            #0xb1a014
    // 0xb1a00c: mov             x1, x0
    // 0xb1a010: r0 = _growToNextCapacity()
    //     0xb1a010: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a014: ldur            x2, [fp, #-0x28]
    // 0xb1a018: ldur            x3, [fp, #-0x20]
    // 0xb1a01c: add             x4, x3, #1
    // 0xb1a020: lsl             x5, x4, #1
    // 0xb1a024: StoreField: r2->field_b = r5
    //     0xb1a024: stur            w5, [x2, #0xb]
    // 0xb1a028: LoadField: r1 = r2->field_f
    //     0xb1a028: ldur            w1, [x2, #0xf]
    // 0xb1a02c: DecompressPointer r1
    //     0xb1a02c: add             x1, x1, HEAP, lsl #32
    // 0xb1a030: ldur            x0, [fp, #-0x18]
    // 0xb1a034: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1a034: add             x25, x1, x3, lsl #2
    //     0xb1a038: add             x25, x25, #0xf
    //     0xb1a03c: str             w0, [x25]
    //     0xb1a040: tbz             w0, #0, #0xb1a05c
    //     0xb1a044: ldurb           w16, [x1, #-1]
    //     0xb1a048: ldurb           w17, [x0, #-1]
    //     0xb1a04c: and             x16, x17, x16, lsr #2
    //     0xb1a050: tst             x16, HEAP, lsr #32
    //     0xb1a054: b.eq            #0xb1a05c
    //     0xb1a058: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1a05c: mov             x0, x2
    // 0xb1a060: LeaveFrame
    //     0xb1a060: mov             SP, fp
    //     0xb1a064: ldp             fp, lr, [SP], #0x10
    // 0xb1a068: ret
    //     0xb1a068: ret             
    // 0xb1a06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a06c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a070: b               #0xb19a74
    // 0xb1a074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a074: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a078: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a07c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a080: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb1a084, size: 0x8c
    // 0xb1a084: EnterFrame
    //     0xb1a084: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a088: mov             fp, SP
    // 0xb1a08c: AllocStack(0x10)
    //     0xb1a08c: sub             SP, SP, #0x10
    // 0xb1a090: SetupParameters([dynamic _ /* r0 */])
    //     0xb1a090: ldr             x0, [fp, #0x18]
    //     0xb1a094: ldur            w1, [x0, #0x17]
    //     0xb1a098: add             x1, x1, HEAP, lsl #32
    //     0xb1a09c: stur            x1, [fp, #-8]
    // 0xb1a0a0: CheckStackOverflow
    //     0xb1a0a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1a0a4: cmp             SP, x16
    //     0xb1a0a8: b.ls            #0xb1a108
    // 0xb1a0ac: r1 = 1
    //     0xb1a0ac: movz            x1, #0x1
    // 0xb1a0b0: r0 = AllocateContext()
    //     0xb1a0b0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1a0b4: mov             x1, x0
    // 0xb1a0b8: ldur            x0, [fp, #-8]
    // 0xb1a0bc: StoreField: r1->field_b = r0
    //     0xb1a0bc: stur            w0, [x1, #0xb]
    // 0xb1a0c0: ldr             x2, [fp, #0x10]
    // 0xb1a0c4: StoreField: r1->field_f = r2
    //     0xb1a0c4: stur            w2, [x1, #0xf]
    // 0xb1a0c8: cmp             w2, NULL
    // 0xb1a0cc: b.eq            #0xb1a0f8
    // 0xb1a0d0: LoadField: r3 = r0->field_f
    //     0xb1a0d0: ldur            w3, [x0, #0xf]
    // 0xb1a0d4: DecompressPointer r3
    //     0xb1a0d4: add             x3, x3, HEAP, lsl #32
    // 0xb1a0d8: mov             x2, x1
    // 0xb1a0dc: stur            x3, [fp, #-0x10]
    // 0xb1a0e0: r1 = Function '<anonymous closure>':.
    //     0xb1a0e0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb78] AnonymousClosure: (0xb1a110), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::showListNet (0xb19a58)
    //     0xb1a0e4: ldr             x1, [x1, #0xb78]
    // 0xb1a0e8: r0 = AllocateClosure()
    //     0xb1a0e8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1a0ec: ldur            x1, [fp, #-0x10]
    // 0xb1a0f0: mov             x2, x0
    // 0xb1a0f4: r0 = setState()
    //     0xb1a0f4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1a0f8: r0 = Null
    //     0xb1a0f8: mov             x0, NULL
    // 0xb1a0fc: LeaveFrame
    //     0xb1a0fc: mov             SP, fp
    //     0xb1a100: ldp             fp, lr, [SP], #0x10
    // 0xb1a104: ret
    //     0xb1a104: ret             
    // 0xb1a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a108: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a10c: b               #0xb1a0ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1a110, size: 0x94
    // 0xb1a110: EnterFrame
    //     0xb1a110: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a114: mov             fp, SP
    // 0xb1a118: AllocStack(0x10)
    //     0xb1a118: sub             SP, SP, #0x10
    // 0xb1a11c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1a11c: ldr             x0, [fp, #0x10]
    //     0xb1a120: ldur            w1, [x0, #0x17]
    //     0xb1a124: add             x1, x1, HEAP, lsl #32
    // 0xb1a128: LoadField: r0 = r1->field_b
    //     0xb1a128: ldur            w0, [x1, #0xb]
    // 0xb1a12c: DecompressPointer r0
    //     0xb1a12c: add             x0, x0, HEAP, lsl #32
    // 0xb1a130: LoadField: r3 = r0->field_f
    //     0xb1a130: ldur            w3, [x0, #0xf]
    // 0xb1a134: DecompressPointer r3
    //     0xb1a134: add             x3, x3, HEAP, lsl #32
    // 0xb1a138: stur            x3, [fp, #-0x10]
    // 0xb1a13c: LoadField: r4 = r1->field_f
    //     0xb1a13c: ldur            w4, [x1, #0xf]
    // 0xb1a140: DecompressPointer r4
    //     0xb1a140: add             x4, x4, HEAP, lsl #32
    // 0xb1a144: mov             x0, x4
    // 0xb1a148: stur            x4, [fp, #-8]
    // 0xb1a14c: r2 = Null
    //     0xb1a14c: mov             x2, NULL
    // 0xb1a150: r1 = Null
    //     0xb1a150: mov             x1, NULL
    // 0xb1a154: branchIfSmi(r0, 0xb1a17c)
    //     0xb1a154: tbz             w0, #0, #0xb1a17c
    // 0xb1a158: r4 = LoadClassIdInstr(r0)
    //     0xb1a158: ldur            x4, [x0, #-1]
    //     0xb1a15c: ubfx            x4, x4, #0xc, #0x14
    // 0xb1a160: sub             x4, x4, #0x3c
    // 0xb1a164: cmp             x4, #1
    // 0xb1a168: b.ls            #0xb1a17c
    // 0xb1a16c: r8 = int
    //     0xb1a16c: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb1a170: r3 = Null
    //     0xb1a170: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb80] Null
    //     0xb1a174: ldr             x3, [x3, #0xb80]
    // 0xb1a178: r0 = int()
    //     0xb1a178: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb1a17c: ldur            x1, [fp, #-8]
    // 0xb1a180: r2 = LoadInt32Instr(r1)
    //     0xb1a180: sbfx            x2, x1, #1, #0x1f
    //     0xb1a184: tbz             w1, #0, #0xb1a18c
    //     0xb1a188: ldur            x2, [x1, #7]
    // 0xb1a18c: ldur            x1, [fp, #-0x10]
    // 0xb1a190: StoreField: r1->field_6b = r2
    //     0xb1a190: stur            x2, [x1, #0x6b]
    // 0xb1a194: r0 = Null
    //     0xb1a194: mov             x0, NULL
    // 0xb1a198: LeaveFrame
    //     0xb1a198: mov             SP, fp
    //     0xb1a19c: ldp             fp, lr, [SP], #0x10
    // 0xb1a1a0: ret
    //     0xb1a1a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1a1f0, size: 0x300
    // 0xb1a1f0: EnterFrame
    //     0xb1a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a1f4: mov             fp, SP
    // 0xb1a1f8: AllocStack(0x48)
    //     0xb1a1f8: sub             SP, SP, #0x48
    // 0xb1a1fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb1a1fc: ldr             x0, [fp, #0x10]
    //     0xb1a200: ldur            w2, [x0, #0x17]
    //     0xb1a204: add             x2, x2, HEAP, lsl #32
    //     0xb1a208: stur            x2, [fp, #-8]
    // 0xb1a20c: CheckStackOverflow
    //     0xb1a20c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1a210: cmp             SP, x16
    //     0xb1a214: b.ls            #0xb1a4e0
    // 0xb1a218: LoadField: r0 = r2->field_f
    //     0xb1a218: ldur            w0, [x2, #0xf]
    // 0xb1a21c: DecompressPointer r0
    //     0xb1a21c: add             x0, x0, HEAP, lsl #32
    // 0xb1a220: LoadField: r1 = r0->field_b
    //     0xb1a220: ldur            w1, [x0, #0xb]
    // 0xb1a224: DecompressPointer r1
    //     0xb1a224: add             x1, x1, HEAP, lsl #32
    // 0xb1a228: cmp             w1, NULL
    // 0xb1a22c: b.eq            #0xb1a4e8
    // 0xb1a230: LoadField: r0 = r1->field_b
    //     0xb1a230: ldur            w0, [x1, #0xb]
    // 0xb1a234: DecompressPointer r0
    //     0xb1a234: add             x0, x0, HEAP, lsl #32
    // 0xb1a238: r16 = "net4G"
    //     0xb1a238: add             x16, PP, #0xee, lsl #12  ; [pp+0xeea98] "net4G"
    //     0xb1a23c: ldr             x16, [x16, #0xa98]
    // 0xb1a240: stp             x16, x0, [SP]
    // 0xb1a244: r0 = ==()
    //     0xb1a244: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1a248: tbnz            w0, #4, #0xb1a25c
    // 0xb1a24c: r0 = Null
    //     0xb1a24c: mov             x0, NULL
    // 0xb1a250: LeaveFrame
    //     0xb1a250: mov             SP, fp
    //     0xb1a254: ldp             fp, lr, [SP], #0x10
    // 0xb1a258: ret
    //     0xb1a258: ret             
    // 0xb1a25c: ldur            x2, [fp, #-8]
    // 0xb1a260: LoadField: r0 = r2->field_f
    //     0xb1a260: ldur            w0, [x2, #0xf]
    // 0xb1a264: DecompressPointer r0
    //     0xb1a264: add             x0, x0, HEAP, lsl #32
    // 0xb1a268: LoadField: r1 = r0->field_b
    //     0xb1a268: ldur            w1, [x0, #0xb]
    // 0xb1a26c: DecompressPointer r1
    //     0xb1a26c: add             x1, x1, HEAP, lsl #32
    // 0xb1a270: cmp             w1, NULL
    // 0xb1a274: b.eq            #0xb1a4ec
    // 0xb1a278: LoadField: r0 = r1->field_b
    //     0xb1a278: ldur            w0, [x1, #0xb]
    // 0xb1a27c: DecompressPointer r0
    //     0xb1a27c: add             x0, x0, HEAP, lsl #32
    // 0xb1a280: r16 = "net"
    //     0xb1a280: add             x16, PP, #0xea, lsl #12  ; [pp+0xea238] "net"
    //     0xb1a284: ldr             x16, [x16, #0x238]
    // 0xb1a288: stp             x16, x0, [SP]
    // 0xb1a28c: r0 = ==()
    //     0xb1a28c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1a290: tbnz            w0, #4, #0xb1a494
    // 0xb1a294: ldur            x2, [fp, #-8]
    // 0xb1a298: LoadField: r0 = r2->field_f
    //     0xb1a298: ldur            w0, [x2, #0xf]
    // 0xb1a29c: DecompressPointer r0
    //     0xb1a29c: add             x0, x0, HEAP, lsl #32
    // 0xb1a2a0: stur            x0, [fp, #-0x30]
    // 0xb1a2a4: LoadField: r1 = r0->field_13
    //     0xb1a2a4: ldur            w1, [x0, #0x13]
    // 0xb1a2a8: DecompressPointer r1
    //     0xb1a2a8: add             x1, x1, HEAP, lsl #32
    // 0xb1a2ac: LoadField: r3 = r1->field_27
    //     0xb1a2ac: ldur            w3, [x1, #0x27]
    // 0xb1a2b0: DecompressPointer r3
    //     0xb1a2b0: add             x3, x3, HEAP, lsl #32
    // 0xb1a2b4: LoadField: r4 = r3->field_7
    //     0xb1a2b4: ldur            w4, [x3, #7]
    // 0xb1a2b8: DecompressPointer r4
    //     0xb1a2b8: add             x4, x4, HEAP, lsl #32
    // 0xb1a2bc: stur            x4, [fp, #-0x28]
    // 0xb1a2c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1a2c0: ldur            w1, [x0, #0x17]
    // 0xb1a2c4: DecompressPointer r1
    //     0xb1a2c4: add             x1, x1, HEAP, lsl #32
    // 0xb1a2c8: LoadField: r3 = r1->field_27
    //     0xb1a2c8: ldur            w3, [x1, #0x27]
    // 0xb1a2cc: DecompressPointer r3
    //     0xb1a2cc: add             x3, x3, HEAP, lsl #32
    // 0xb1a2d0: LoadField: r5 = r3->field_7
    //     0xb1a2d0: ldur            w5, [x3, #7]
    // 0xb1a2d4: DecompressPointer r5
    //     0xb1a2d4: add             x5, x5, HEAP, lsl #32
    // 0xb1a2d8: stur            x5, [fp, #-0x20]
    // 0xb1a2dc: LoadField: r1 = r0->field_1b
    //     0xb1a2dc: ldur            w1, [x0, #0x1b]
    // 0xb1a2e0: DecompressPointer r1
    //     0xb1a2e0: add             x1, x1, HEAP, lsl #32
    // 0xb1a2e4: LoadField: r3 = r1->field_27
    //     0xb1a2e4: ldur            w3, [x1, #0x27]
    // 0xb1a2e8: DecompressPointer r3
    //     0xb1a2e8: add             x3, x3, HEAP, lsl #32
    // 0xb1a2ec: LoadField: r6 = r3->field_7
    //     0xb1a2ec: ldur            w6, [x3, #7]
    // 0xb1a2f0: DecompressPointer r6
    //     0xb1a2f0: add             x6, x6, HEAP, lsl #32
    // 0xb1a2f4: stur            x6, [fp, #-0x18]
    // 0xb1a2f8: LoadField: r1 = r0->field_1f
    //     0xb1a2f8: ldur            w1, [x0, #0x1f]
    // 0xb1a2fc: DecompressPointer r1
    //     0xb1a2fc: add             x1, x1, HEAP, lsl #32
    // 0xb1a300: LoadField: r3 = r1->field_27
    //     0xb1a300: ldur            w3, [x1, #0x27]
    // 0xb1a304: DecompressPointer r3
    //     0xb1a304: add             x3, x3, HEAP, lsl #32
    // 0xb1a308: LoadField: r7 = r3->field_7
    //     0xb1a308: ldur            w7, [x3, #7]
    // 0xb1a30c: DecompressPointer r7
    //     0xb1a30c: add             x7, x7, HEAP, lsl #32
    // 0xb1a310: stur            x7, [fp, #-0x10]
    // 0xb1a314: LoadField: r1 = r2->field_13
    //     0xb1a314: ldur            w1, [x2, #0x13]
    // 0xb1a318: DecompressPointer r1
    //     0xb1a318: add             x1, x1, HEAP, lsl #32
    // 0xb1a31c: r0 = of()
    //     0xb1a31c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1a320: r1 = <Object>
    //     0xb1a320: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1a324: r2 = 0
    //     0xb1a324: movz            x2, #0
    // 0xb1a328: r0 = _GrowableList()
    //     0xb1a328: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a32c: mov             x3, x0
    // 0xb1a330: r1 = "IP"
    //     0xb1a330: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb1a334: ldr             x1, [x1, #0x170]
    // 0xb1a338: r2 = "ip_address"
    //     0xb1a338: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdeb0] "ip_address"
    //     0xb1a33c: ldr             x2, [x2, #0xeb0]
    // 0xb1a340: r0 = _message()
    //     0xb1a340: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1a344: ldur            x1, [fp, #-0x30]
    // 0xb1a348: ldur            x2, [fp, #-0x28]
    // 0xb1a34c: mov             x3, x0
    // 0xb1a350: r0 = checkIp()
    //     0xb1a350: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1a354: tbz             w0, #4, #0xb1a368
    // 0xb1a358: r0 = Null
    //     0xb1a358: mov             x0, NULL
    // 0xb1a35c: LeaveFrame
    //     0xb1a35c: mov             SP, fp
    //     0xb1a360: ldp             fp, lr, [SP], #0x10
    // 0xb1a364: ret
    //     0xb1a364: ret             
    // 0xb1a368: ldur            x2, [fp, #-8]
    // 0xb1a36c: LoadField: r0 = r2->field_f
    //     0xb1a36c: ldur            w0, [x2, #0xf]
    // 0xb1a370: DecompressPointer r0
    //     0xb1a370: add             x0, x0, HEAP, lsl #32
    // 0xb1a374: stur            x0, [fp, #-0x28]
    // 0xb1a378: LoadField: r1 = r2->field_13
    //     0xb1a378: ldur            w1, [x2, #0x13]
    // 0xb1a37c: DecompressPointer r1
    //     0xb1a37c: add             x1, x1, HEAP, lsl #32
    // 0xb1a380: r0 = of()
    //     0xb1a380: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1a384: r1 = <Object>
    //     0xb1a384: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1a388: r2 = 0
    //     0xb1a388: movz            x2, #0
    // 0xb1a38c: r0 = _GrowableList()
    //     0xb1a38c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a390: mov             x3, x0
    // 0xb1a394: r1 = "Subnet"
    //     0xb1a394: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb1a398: ldr             x1, [x1, #0xa68]
    // 0xb1a39c: r2 = "subnet"
    //     0xb1a39c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] "subnet"
    //     0xb1a3a0: ldr             x2, [x2, #0x2a0]
    // 0xb1a3a4: r0 = _message()
    //     0xb1a3a4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1a3a8: ldur            x1, [fp, #-0x28]
    // 0xb1a3ac: ldur            x2, [fp, #-0x20]
    // 0xb1a3b0: mov             x3, x0
    // 0xb1a3b4: r0 = checkIp()
    //     0xb1a3b4: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1a3b8: tbz             w0, #4, #0xb1a3cc
    // 0xb1a3bc: r0 = Null
    //     0xb1a3bc: mov             x0, NULL
    // 0xb1a3c0: LeaveFrame
    //     0xb1a3c0: mov             SP, fp
    //     0xb1a3c4: ldp             fp, lr, [SP], #0x10
    // 0xb1a3c8: ret
    //     0xb1a3c8: ret             
    // 0xb1a3cc: ldur            x2, [fp, #-8]
    // 0xb1a3d0: LoadField: r0 = r2->field_f
    //     0xb1a3d0: ldur            w0, [x2, #0xf]
    // 0xb1a3d4: DecompressPointer r0
    //     0xb1a3d4: add             x0, x0, HEAP, lsl #32
    // 0xb1a3d8: stur            x0, [fp, #-0x20]
    // 0xb1a3dc: LoadField: r1 = r2->field_13
    //     0xb1a3dc: ldur            w1, [x2, #0x13]
    // 0xb1a3e0: DecompressPointer r1
    //     0xb1a3e0: add             x1, x1, HEAP, lsl #32
    // 0xb1a3e4: r0 = of()
    //     0xb1a3e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1a3e8: r1 = <Object>
    //     0xb1a3e8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1a3ec: r2 = 0
    //     0xb1a3ec: movz            x2, #0
    // 0xb1a3f0: r0 = _GrowableList()
    //     0xb1a3f0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a3f4: mov             x3, x0
    // 0xb1a3f8: r1 = "Gateway"
    //     0xb1a3f8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d58] "Gateway"
    //     0xb1a3fc: ldr             x1, [x1, #0xd58]
    // 0xb1a400: r2 = "gateway"
    //     0xb1a400: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "gateway"
    //     0xb1a404: ldr             x2, [x2, #0x498]
    // 0xb1a408: r0 = _message()
    //     0xb1a408: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1a40c: ldur            x1, [fp, #-0x20]
    // 0xb1a410: ldur            x2, [fp, #-0x18]
    // 0xb1a414: mov             x3, x0
    // 0xb1a418: r0 = checkIp()
    //     0xb1a418: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1a41c: tbz             w0, #4, #0xb1a430
    // 0xb1a420: r0 = Null
    //     0xb1a420: mov             x0, NULL
    // 0xb1a424: LeaveFrame
    //     0xb1a424: mov             SP, fp
    //     0xb1a428: ldp             fp, lr, [SP], #0x10
    // 0xb1a42c: ret
    //     0xb1a42c: ret             
    // 0xb1a430: ldur            x2, [fp, #-8]
    // 0xb1a434: LoadField: r0 = r2->field_f
    //     0xb1a434: ldur            w0, [x2, #0xf]
    // 0xb1a438: DecompressPointer r0
    //     0xb1a438: add             x0, x0, HEAP, lsl #32
    // 0xb1a43c: stur            x0, [fp, #-0x18]
    // 0xb1a440: LoadField: r1 = r2->field_13
    //     0xb1a440: ldur            w1, [x2, #0x13]
    // 0xb1a444: DecompressPointer r1
    //     0xb1a444: add             x1, x1, HEAP, lsl #32
    // 0xb1a448: r0 = of()
    //     0xb1a448: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1a44c: r1 = <Object>
    //     0xb1a44c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1a450: r2 = 0
    //     0xb1a450: movz            x2, #0
    // 0xb1a454: r0 = _GrowableList()
    //     0xb1a454: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a458: mov             x3, x0
    // 0xb1a45c: r1 = "DNS"
    //     0xb1a45c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb1a460: ldr             x1, [x1, #0xb20]
    // 0xb1a464: r2 = "dns"
    //     0xb1a464: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd008] "dns"
    //     0xb1a468: ldr             x2, [x2, #8]
    // 0xb1a46c: r0 = _message()
    //     0xb1a46c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1a470: ldur            x1, [fp, #-0x18]
    // 0xb1a474: ldur            x2, [fp, #-0x10]
    // 0xb1a478: mov             x3, x0
    // 0xb1a47c: r0 = checkIp()
    //     0xb1a47c: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1a480: tbz             w0, #4, #0xb1a494
    // 0xb1a484: r0 = Null
    //     0xb1a484: mov             x0, NULL
    // 0xb1a488: LeaveFrame
    //     0xb1a488: mov             SP, fp
    //     0xb1a48c: ldp             fp, lr, [SP], #0x10
    // 0xb1a490: ret
    //     0xb1a490: ret             
    // 0xb1a494: ldur            x2, [fp, #-8]
    // 0xb1a498: LoadField: r1 = r2->field_f
    //     0xb1a498: ldur            w1, [x2, #0xf]
    // 0xb1a49c: DecompressPointer r1
    //     0xb1a49c: add             x1, x1, HEAP, lsl #32
    // 0xb1a4a0: r0 = doConfig()
    //     0xb1a4a0: bl              #0xb1a4f0  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::doConfig
    // 0xb1a4a4: ldur            x2, [fp, #-8]
    // 0xb1a4a8: r1 = Function '<anonymous closure>':.
    //     0xb1a4a8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeaa0] AnonymousClosure: (0xb1b554), in [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::build (0xb18370)
    //     0xb1a4ac: ldr             x1, [x1, #0xaa0]
    // 0xb1a4b0: stur            x0, [fp, #-8]
    // 0xb1a4b4: r0 = AllocateClosure()
    //     0xb1a4b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1a4b8: r16 = <Null?>
    //     0xb1a4b8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb1a4bc: ldur            lr, [fp, #-8]
    // 0xb1a4c0: stp             lr, x16, [SP, #8]
    // 0xb1a4c4: str             x0, [SP]
    // 0xb1a4c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1a4c8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1a4cc: r0 = then()
    //     0xb1a4cc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb1a4d0: r0 = Null
    //     0xb1a4d0: mov             x0, NULL
    // 0xb1a4d4: LeaveFrame
    //     0xb1a4d4: mov             SP, fp
    //     0xb1a4d8: ldp             fp, lr, [SP], #0x10
    // 0xb1a4dc: ret
    //     0xb1a4dc: ret             
    // 0xb1a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a4e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a4e4: b               #0xb1a218
    // 0xb1a4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a4e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a4ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doConfig(/* No info */) async {
    // ** addr: 0xb1a4f0, size: 0x320
    // 0xb1a4f0: EnterFrame
    //     0xb1a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a4f4: mov             fp, SP
    // 0xb1a4f8: AllocStack(0x40)
    //     0xb1a4f8: sub             SP, SP, #0x40
    // 0xb1a4fc: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x10 */)
    //     0xb1a4fc: stur            NULL, [fp, #-8]
    //     0xb1a500: stur            x1, [fp, #-0x10]
    // 0xb1a504: CheckStackOverflow
    //     0xb1a504: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1a508: cmp             SP, x16
    //     0xb1a50c: b.ls            #0xb1a7f4
    // 0xb1a510: InitAsync() -> Future<bool>
    //     0xb1a510: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb1a514: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1a518: r1 = Null
    //     0xb1a518: mov             x1, NULL
    // 0xb1a51c: r2 = 4
    //     0xb1a51c: movz            x2, #0x4
    // 0xb1a520: r0 = AllocateArray()
    //     0xb1a520: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1a524: r16 = "doConfig invoked "
    //     0xb1a524: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeaa8] "doConfig invoked "
    //     0xb1a528: ldr             x16, [x16, #0xaa8]
    // 0xb1a52c: StoreField: r0->field_f = r16
    //     0xb1a52c: stur            w16, [x0, #0xf]
    // 0xb1a530: ldur            x1, [fp, #-0x10]
    // 0xb1a534: LoadField: r2 = r1->field_b
    //     0xb1a534: ldur            w2, [x1, #0xb]
    // 0xb1a538: DecompressPointer r2
    //     0xb1a538: add             x2, x2, HEAP, lsl #32
    // 0xb1a53c: cmp             w2, NULL
    // 0xb1a540: b.eq            #0xb1a7fc
    // 0xb1a544: LoadField: r3 = r2->field_b
    //     0xb1a544: ldur            w3, [x2, #0xb]
    // 0xb1a548: DecompressPointer r3
    //     0xb1a548: add             x3, x3, HEAP, lsl #32
    // 0xb1a54c: StoreField: r0->field_13 = r3
    //     0xb1a54c: stur            w3, [x0, #0x13]
    // 0xb1a550: str             x0, [SP]
    // 0xb1a554: r0 = _interpolate()
    //     0xb1a554: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb1a558: mov             x1, x0
    // 0xb1a55c: r0 = print()
    //     0xb1a55c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb1a560: ldur            x1, [fp, #-0x10]
    // 0xb1a564: LoadField: r0 = r1->field_b
    //     0xb1a564: ldur            w0, [x1, #0xb]
    // 0xb1a568: DecompressPointer r0
    //     0xb1a568: add             x0, x0, HEAP, lsl #32
    // 0xb1a56c: cmp             w0, NULL
    // 0xb1a570: b.eq            #0xb1a800
    // 0xb1a574: LoadField: r2 = r0->field_b
    //     0xb1a574: ldur            w2, [x0, #0xb]
    // 0xb1a578: DecompressPointer r2
    //     0xb1a578: add             x2, x2, HEAP, lsl #32
    // 0xb1a57c: r16 = "uart"
    //     0xb1a57c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdff98] "uart"
    //     0xb1a580: ldr             x16, [x16, #0xf98]
    // 0xb1a584: stp             x16, x2, [SP]
    // 0xb1a588: r0 = ==()
    //     0xb1a588: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1a58c: tbnz            w0, #4, #0xb1a75c
    // 0xb1a590: ldur            x2, [fp, #-0x10]
    // 0xb1a594: LoadField: r3 = r2->field_43
    //     0xb1a594: ldur            w3, [x2, #0x43]
    // 0xb1a598: DecompressPointer r3
    //     0xb1a598: add             x3, x3, HEAP, lsl #32
    // 0xb1a59c: LoadField: r4 = r2->field_3b
    //     0xb1a59c: ldur            x4, [x2, #0x3b]
    // 0xb1a5a0: LoadField: r0 = r3->field_b
    //     0xb1a5a0: ldur            w0, [x3, #0xb]
    // 0xb1a5a4: r1 = LoadInt32Instr(r0)
    //     0xb1a5a4: sbfx            x1, x0, #1, #0x1f
    // 0xb1a5a8: mov             x0, x1
    // 0xb1a5ac: mov             x1, x4
    // 0xb1a5b0: cmp             x1, x0
    // 0xb1a5b4: b.hs            #0xb1a804
    // 0xb1a5b8: LoadField: r0 = r3->field_f
    //     0xb1a5b8: ldur            w0, [x3, #0xf]
    // 0xb1a5bc: DecompressPointer r0
    //     0xb1a5bc: add             x0, x0, HEAP, lsl #32
    // 0xb1a5c0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb1a5c0: add             x16, x0, x4, lsl #2
    //     0xb1a5c4: ldur            w1, [x16, #0xf]
    // 0xb1a5c8: DecompressPointer r1
    //     0xb1a5c8: add             x1, x1, HEAP, lsl #32
    // 0xb1a5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1a5cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1a5d0: r0 = parse()
    //     0xb1a5d0: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb1a5d4: mov             x2, x0
    // 0xb1a5d8: ldur            x1, [fp, #-0x10]
    // 0xb1a5dc: LoadField: r0 = r1->field_3b
    //     0xb1a5dc: ldur            x0, [x1, #0x3b]
    // 0xb1a5e0: cmp             x0, #1
    // 0xb1a5e4: b.ne            #0xb1a5f0
    // 0xb1a5e8: r3 = 7
    //     0xb1a5e8: movz            x3, #0x7
    // 0xb1a5ec: b               #0xb1a618
    // 0xb1a5f0: cmp             x0, #2
    // 0xb1a5f4: b.ne            #0xb1a600
    // 0xb1a5f8: r0 = 6
    //     0xb1a5f8: movz            x0, #0x6
    // 0xb1a5fc: b               #0xb1a614
    // 0xb1a600: cmp             x0, #3
    // 0xb1a604: b.ne            #0xb1a610
    // 0xb1a608: r0 = 5
    //     0xb1a608: movz            x0, #0x5
    // 0xb1a60c: b               #0xb1a614
    // 0xb1a610: r0 = 8
    //     0xb1a610: movz            x0, #0x8
    // 0xb1a614: mov             x3, x0
    // 0xb1a618: stur            x3, [fp, #-0x28]
    // 0xb1a61c: LoadField: r0 = r1->field_53
    //     0xb1a61c: ldur            x0, [x1, #0x53]
    // 0xb1a620: cmp             x0, #1
    // 0xb1a624: b.ne            #0xb1a630
    // 0xb1a628: r4 = 2
    //     0xb1a628: movz            x4, #0x2
    // 0xb1a62c: b               #0xb1a634
    // 0xb1a630: r4 = 1
    //     0xb1a630: movz            x4, #0x1
    // 0xb1a634: stur            x4, [fp, #-0x20]
    // 0xb1a638: LoadField: r0 = r1->field_5f
    //     0xb1a638: ldur            x0, [x1, #0x5f]
    // 0xb1a63c: cmp             x0, #1
    // 0xb1a640: b.ne            #0xb1a650
    // 0xb1a644: r5 = "O"
    //     0xb1a644: add             x5, PP, #0xee, lsl #12  ; [pp+0xeeab0] "O"
    //     0xb1a648: ldr             x5, [x5, #0xab0]
    // 0xb1a64c: b               #0xb1a670
    // 0xb1a650: cmp             x0, #2
    // 0xb1a654: b.ne            #0xb1a664
    // 0xb1a658: r0 = "E"
    //     0xb1a658: add             x0, PP, #0x10, lsl #12  ; [pp+0x10290] "E"
    //     0xb1a65c: ldr             x0, [x0, #0x290]
    // 0xb1a660: b               #0xb1a66c
    // 0xb1a664: r0 = "N"
    //     0xb1a664: add             x0, PP, #0xea, lsl #12  ; [pp+0xea250] "N"
    //     0xb1a668: ldr             x0, [x0, #0x250]
    // 0xb1a66c: mov             x5, x0
    // 0xb1a670: stur            x5, [fp, #-0x18]
    // 0xb1a674: r0 = BoxInt64Instr(r2)
    //     0xb1a674: sbfiz           x0, x2, #1, #0x1f
    //     0xb1a678: cmp             x2, x0, asr #1
    //     0xb1a67c: b.eq            #0xb1a688
    //     0xb1a680: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1a684: stur            x2, [x0, #7]
    // 0xb1a688: r1 = 60
    //     0xb1a688: movz            x1, #0x3c
    // 0xb1a68c: branchIfSmi(r0, 0xb1a698)
    //     0xb1a68c: tbz             w0, #0, #0xb1a698
    // 0xb1a690: r1 = LoadClassIdInstr(r0)
    //     0xb1a690: ldur            x1, [x0, #-1]
    //     0xb1a694: ubfx            x1, x1, #0xc, #0x14
    // 0xb1a698: str             x0, [SP]
    // 0xb1a69c: mov             x0, x1
    // 0xb1a6a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1a6a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1a6a4: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb1a6a4: movz            x17, #0x6142
    //     0xb1a6a8: add             lr, x0, x17
    //     0xb1a6ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a6b0: blr             lr
    // 0xb1a6b4: r16 = ","
    //     0xb1a6b4: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb1a6b8: stp             x16, x0, [SP]
    // 0xb1a6bc: r0 = +()
    //     0xb1a6bc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a6c0: mov             x1, x0
    // 0xb1a6c4: ldur            x0, [fp, #-0x28]
    // 0xb1a6c8: stur            x1, [fp, #-0x30]
    // 0xb1a6cc: lsl             x2, x0, #1
    // 0xb1a6d0: str             x2, [SP]
    // 0xb1a6d4: r0 = toString()
    //     0xb1a6d4: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb1a6d8: ldur            x16, [fp, #-0x30]
    // 0xb1a6dc: stp             x0, x16, [SP]
    // 0xb1a6e0: r0 = +()
    //     0xb1a6e0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a6e4: r16 = ","
    //     0xb1a6e4: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb1a6e8: stp             x16, x0, [SP]
    // 0xb1a6ec: r0 = +()
    //     0xb1a6ec: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a6f0: ldur            x16, [fp, #-0x18]
    // 0xb1a6f4: stp             x16, x0, [SP]
    // 0xb1a6f8: r0 = +()
    //     0xb1a6f8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a6fc: r16 = ","
    //     0xb1a6fc: ldr             x16, [PP, #0x30b0]  ; [pp+0x30b0] ","
    // 0xb1a700: stp             x16, x0, [SP]
    // 0xb1a704: r0 = +()
    //     0xb1a704: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a708: mov             x1, x0
    // 0xb1a70c: ldur            x0, [fp, #-0x20]
    // 0xb1a710: stur            x1, [fp, #-0x18]
    // 0xb1a714: lsl             x2, x0, #1
    // 0xb1a718: str             x2, [SP]
    // 0xb1a71c: r0 = toString()
    //     0xb1a71c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb1a720: ldur            x16, [fp, #-0x18]
    // 0xb1a724: stp             x0, x16, [SP]
    // 0xb1a728: r0 = +()
    //     0xb1a728: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1a72c: stur            x0, [fp, #-0x18]
    // 0xb1a730: r0 = instance()
    //     0xb1a730: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb1a734: ldur            x16, [fp, #-0x18]
    // 0xb1a738: str             x16, [SP]
    // 0xb1a73c: mov             x1, x0
    // 0xb1a740: r4 = const [0, 0x2, 0x1, 0x1, UART, 0x1, null]
    //     0xb1a740: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeab8] List(7) [0, 0x2, 0x1, 0x1, "UART", 0x1, Null]
    //     0xb1a744: ldr             x4, [x4, #0xab8]
    // 0xb1a748: r0 = doSetModelConfig()
    //     0xb1a748: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb1a74c: mov             x1, x0
    // 0xb1a750: stur            x1, [fp, #-0x18]
    // 0xb1a754: r0 = Await()
    //     0xb1a754: bl              #0x5b8004  ; AwaitStub
    // 0xb1a758: r0 = ReturnAsync()
    //     0xb1a758: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1a75c: ldur            x1, [fp, #-0x10]
    // 0xb1a760: LoadField: r0 = r1->field_b
    //     0xb1a760: ldur            w0, [x1, #0xb]
    // 0xb1a764: DecompressPointer r0
    //     0xb1a764: add             x0, x0, HEAP, lsl #32
    // 0xb1a768: cmp             w0, NULL
    // 0xb1a76c: b.eq            #0xb1a808
    // 0xb1a770: LoadField: r2 = r0->field_b
    //     0xb1a770: ldur            w2, [x0, #0xb]
    // 0xb1a774: DecompressPointer r2
    //     0xb1a774: add             x2, x2, HEAP, lsl #32
    // 0xb1a778: r16 = "net"
    //     0xb1a778: add             x16, PP, #0xea, lsl #12  ; [pp+0xea238] "net"
    //     0xb1a77c: ldr             x16, [x16, #0x238]
    // 0xb1a780: stp             x16, x2, [SP]
    // 0xb1a784: r0 = ==()
    //     0xb1a784: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1a788: tbnz            w0, #4, #0xb1a7a4
    // 0xb1a78c: ldur            x1, [fp, #-0x10]
    // 0xb1a790: r0 = doConfigNet()
    //     0xb1a790: bl              #0xb1a9b8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::doConfigNet
    // 0xb1a794: mov             x1, x0
    // 0xb1a798: stur            x1, [fp, #-0x18]
    // 0xb1a79c: r0 = Await()
    //     0xb1a79c: bl              #0x5b8004  ; AwaitStub
    // 0xb1a7a0: r0 = ReturnAsync()
    //     0xb1a7a0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1a7a4: ldur            x1, [fp, #-0x10]
    // 0xb1a7a8: LoadField: r0 = r1->field_b
    //     0xb1a7a8: ldur            w0, [x1, #0xb]
    // 0xb1a7ac: DecompressPointer r0
    //     0xb1a7ac: add             x0, x0, HEAP, lsl #32
    // 0xb1a7b0: cmp             w0, NULL
    // 0xb1a7b4: b.eq            #0xb1a80c
    // 0xb1a7b8: LoadField: r2 = r0->field_b
    //     0xb1a7b8: ldur            w2, [x0, #0xb]
    // 0xb1a7bc: DecompressPointer r2
    //     0xb1a7bc: add             x2, x2, HEAP, lsl #32
    // 0xb1a7c0: r16 = "other"
    //     0xb1a7c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x168f8] "other"
    //     0xb1a7c4: ldr             x16, [x16, #0x8f8]
    // 0xb1a7c8: stp             x16, x2, [SP]
    // 0xb1a7cc: r0 = ==()
    //     0xb1a7cc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0xb1a7d0: tbnz            w0, #4, #0xb1a7ec
    // 0xb1a7d4: ldur            x1, [fp, #-0x10]
    // 0xb1a7d8: r0 = doConfigOther()
    //     0xb1a7d8: bl              #0xb1a810  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::doConfigOther
    // 0xb1a7dc: mov             x1, x0
    // 0xb1a7e0: stur            x1, [fp, #-0x10]
    // 0xb1a7e4: r0 = Await()
    //     0xb1a7e4: bl              #0x5b8004  ; AwaitStub
    // 0xb1a7e8: r0 = ReturnAsync()
    //     0xb1a7e8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1a7ec: r0 = false
    //     0xb1a7ec: add             x0, NULL, #0x30  ; false
    // 0xb1a7f0: r0 = ReturnAsyncNotFuture()
    //     0xb1a7f0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a7f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a7f8: b               #0xb1a510
    // 0xb1a7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a7fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a800: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1a804: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1a808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a808: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a80c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doConfigOther(/* No info */) async {
    // ** addr: 0xb1a810, size: 0x1a8
    // 0xb1a810: EnterFrame
    //     0xb1a810: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a814: mov             fp, SP
    // 0xb1a818: AllocStack(0x38)
    //     0xb1a818: sub             SP, SP, #0x38
    // 0xb1a81c: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x10 */)
    //     0xb1a81c: stur            NULL, [fp, #-8]
    //     0xb1a820: stur            x1, [fp, #-0x10]
    // 0xb1a824: CheckStackOverflow
    //     0xb1a824: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1a828: cmp             SP, x16
    //     0xb1a82c: b.ls            #0xb1a9a4
    // 0xb1a830: InitAsync() -> Future<bool>
    //     0xb1a830: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb1a834: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1a838: ldur            x1, [fp, #-0x10]
    // 0xb1a83c: LoadField: r0 = r1->field_23
    //     0xb1a83c: ldur            w0, [x1, #0x23]
    // 0xb1a840: DecompressPointer r0
    //     0xb1a840: add             x0, x0, HEAP, lsl #32
    // 0xb1a844: LoadField: r2 = r0->field_27
    //     0xb1a844: ldur            w2, [x0, #0x27]
    // 0xb1a848: DecompressPointer r2
    //     0xb1a848: add             x2, x2, HEAP, lsl #32
    // 0xb1a84c: LoadField: r3 = r2->field_7
    //     0xb1a84c: ldur            w3, [x2, #7]
    // 0xb1a850: DecompressPointer r3
    //     0xb1a850: add             x3, x3, HEAP, lsl #32
    // 0xb1a854: stur            x3, [fp, #-0x28]
    // 0xb1a858: LoadField: r0 = r1->field_27
    //     0xb1a858: ldur            w0, [x1, #0x27]
    // 0xb1a85c: DecompressPointer r0
    //     0xb1a85c: add             x0, x0, HEAP, lsl #32
    // 0xb1a860: LoadField: r2 = r0->field_27
    //     0xb1a860: ldur            w2, [x0, #0x27]
    // 0xb1a864: DecompressPointer r2
    //     0xb1a864: add             x2, x2, HEAP, lsl #32
    // 0xb1a868: LoadField: r4 = r2->field_7
    //     0xb1a868: ldur            w4, [x2, #7]
    // 0xb1a86c: DecompressPointer r4
    //     0xb1a86c: add             x4, x4, HEAP, lsl #32
    // 0xb1a870: stur            x4, [fp, #-0x20]
    // 0xb1a874: LoadField: r0 = r1->field_2b
    //     0xb1a874: ldur            w0, [x1, #0x2b]
    // 0xb1a878: DecompressPointer r0
    //     0xb1a878: add             x0, x0, HEAP, lsl #32
    // 0xb1a87c: LoadField: r2 = r0->field_27
    //     0xb1a87c: ldur            w2, [x0, #0x27]
    // 0xb1a880: DecompressPointer r2
    //     0xb1a880: add             x2, x2, HEAP, lsl #32
    // 0xb1a884: LoadField: r5 = r2->field_7
    //     0xb1a884: ldur            w5, [x2, #7]
    // 0xb1a888: DecompressPointer r5
    //     0xb1a888: add             x5, x5, HEAP, lsl #32
    // 0xb1a88c: stur            x5, [fp, #-0x18]
    // 0xb1a890: LoadField: r0 = r1->field_b
    //     0xb1a890: ldur            w0, [x1, #0xb]
    // 0xb1a894: DecompressPointer r0
    //     0xb1a894: add             x0, x0, HEAP, lsl #32
    // 0xb1a898: cmp             w0, NULL
    // 0xb1a89c: b.eq            #0xb1a9ac
    // 0xb1a8a0: LoadField: r2 = r0->field_f
    //     0xb1a8a0: ldur            w2, [x0, #0xf]
    // 0xb1a8a4: DecompressPointer r2
    //     0xb1a8a4: add             x2, x2, HEAP, lsl #32
    // 0xb1a8a8: r0 = LoadClassIdInstr(r3)
    //     0xb1a8a8: ldur            x0, [x3, #-1]
    //     0xb1a8ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb1a8b0: stp             x2, x3, [SP]
    // 0xb1a8b4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1a8b4: movz            x17, #0x8b8c
    //     0xb1a8b8: add             lr, x0, x17
    //     0xb1a8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a8c0: blr             lr
    // 0xb1a8c4: tbnz            w0, #4, #0xb1a908
    // 0xb1a8c8: ldur            x1, [fp, #-0x10]
    // 0xb1a8cc: ldur            x2, [fp, #-0x20]
    // 0xb1a8d0: LoadField: r0 = r1->field_b
    //     0xb1a8d0: ldur            w0, [x1, #0xb]
    // 0xb1a8d4: DecompressPointer r0
    //     0xb1a8d4: add             x0, x0, HEAP, lsl #32
    // 0xb1a8d8: cmp             w0, NULL
    // 0xb1a8dc: b.eq            #0xb1a9b0
    // 0xb1a8e0: LoadField: r3 = r0->field_13
    //     0xb1a8e0: ldur            w3, [x0, #0x13]
    // 0xb1a8e4: DecompressPointer r3
    //     0xb1a8e4: add             x3, x3, HEAP, lsl #32
    // 0xb1a8e8: r0 = LoadClassIdInstr(r2)
    //     0xb1a8e8: ldur            x0, [x2, #-1]
    //     0xb1a8ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb1a8f0: stp             x3, x2, [SP]
    // 0xb1a8f4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1a8f4: movz            x17, #0x8b8c
    //     0xb1a8f8: add             lr, x0, x17
    //     0xb1a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a900: blr             lr
    // 0xb1a904: tbz             w0, #4, #0xb1a92c
    // 0xb1a908: r0 = instance()
    //     0xb1a908: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb1a90c: mov             x1, x0
    // 0xb1a910: ldur            x2, [fp, #-0x20]
    // 0xb1a914: ldur            x3, [fp, #-0x28]
    // 0xb1a918: r0 = doSetWiFiConfig()
    //     0xb1a918: bl              #0xa00178  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetWiFiConfig
    // 0xb1a91c: mov             x1, x0
    // 0xb1a920: stur            x1, [fp, #-0x20]
    // 0xb1a924: r0 = Await()
    //     0xb1a924: bl              #0x5b8004  ; AwaitStub
    // 0xb1a928: r0 = ReturnAsync()
    //     0xb1a928: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1a92c: ldur            x0, [fp, #-0x10]
    // 0xb1a930: ldur            x1, [fp, #-0x18]
    // 0xb1a934: LoadField: r2 = r0->field_b
    //     0xb1a934: ldur            w2, [x0, #0xb]
    // 0xb1a938: DecompressPointer r2
    //     0xb1a938: add             x2, x2, HEAP, lsl #32
    // 0xb1a93c: cmp             w2, NULL
    // 0xb1a940: b.eq            #0xb1a9b4
    // 0xb1a944: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb1a944: ldur            w0, [x2, #0x17]
    // 0xb1a948: DecompressPointer r0
    //     0xb1a948: add             x0, x0, HEAP, lsl #32
    // 0xb1a94c: r2 = LoadClassIdInstr(r1)
    //     0xb1a94c: ldur            x2, [x1, #-1]
    //     0xb1a950: ubfx            x2, x2, #0xc, #0x14
    // 0xb1a954: stp             x0, x1, [SP]
    // 0xb1a958: mov             x0, x2
    // 0xb1a95c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1a95c: movz            x17, #0x8b8c
    //     0xb1a960: add             lr, x0, x17
    //     0xb1a964: ldr             lr, [x21, lr, lsl #3]
    //     0xb1a968: blr             lr
    // 0xb1a96c: tbz             w0, #4, #0xb1a99c
    // 0xb1a970: r0 = instance()
    //     0xb1a970: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb1a974: ldur            x16, [fp, #-0x18]
    // 0xb1a978: str             x16, [SP]
    // 0xb1a97c: mov             x1, x0
    // 0xb1a980: r4 = const [0, 0x2, 0x1, 0x1, ApKey, 0x1, null]
    //     0xb1a980: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeac0] List(7) [0, 0x2, 0x1, 0x1, "ApKey", 0x1, Null]
    //     0xb1a984: ldr             x4, [x4, #0xac0]
    // 0xb1a988: r0 = doSetModelConfig()
    //     0xb1a988: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb1a98c: mov             x1, x0
    // 0xb1a990: stur            x1, [fp, #-0x10]
    // 0xb1a994: r0 = Await()
    //     0xb1a994: bl              #0x5b8004  ; AwaitStub
    // 0xb1a998: r0 = ReturnAsync()
    //     0xb1a998: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1a99c: r0 = true
    //     0xb1a99c: add             x0, NULL, #0x20  ; true
    // 0xb1a9a0: r0 = ReturnAsyncNotFuture()
    //     0xb1a9a0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a9a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a9a8: b               #0xb1a830
    // 0xb1a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a9ac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a9b0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a9b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doConfigNet(/* No info */) async {
    // ** addr: 0xb1a9b8, size: 0x484
    // 0xb1a9b8: EnterFrame
    //     0xb1a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a9bc: mov             fp, SP
    // 0xb1a9c0: AllocStack(0x78)
    //     0xb1a9c0: sub             SP, SP, #0x78
    // 0xb1a9c4: SetupParameters(_FronusPageDtuEditState this /* r1 => r1, fp-0x10 */)
    //     0xb1a9c4: stur            NULL, [fp, #-8]
    //     0xb1a9c8: stur            x1, [fp, #-0x10]
    // 0xb1a9cc: CheckStackOverflow
    //     0xb1a9cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1a9d0: cmp             SP, x16
    //     0xb1a9d4: b.ls            #0xb1ae0c
    // 0xb1a9d8: InitAsync() -> Future<bool>
    //     0xb1a9d8: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb1a9dc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1a9e0: ldur            x0, [fp, #-0x10]
    // 0xb1a9e4: LoadField: r1 = r0->field_6b
    //     0xb1a9e4: ldur            x1, [x0, #0x6b]
    // 0xb1a9e8: cbnz            x1, #0xb1a9f4
    // 0xb1a9ec: r1 = true
    //     0xb1a9ec: add             x1, NULL, #0x20  ; true
    // 0xb1a9f0: b               #0xb1a9f8
    // 0xb1a9f4: r1 = false
    //     0xb1a9f4: add             x1, NULL, #0x30  ; false
    // 0xb1a9f8: LoadField: r2 = r0->field_b
    //     0xb1a9f8: ldur            w2, [x0, #0xb]
    // 0xb1a9fc: DecompressPointer r2
    //     0xb1a9fc: add             x2, x2, HEAP, lsl #32
    // 0xb1aa00: cmp             w2, NULL
    // 0xb1aa04: b.eq            #0xb1ae14
    // 0xb1aa08: LoadField: r3 = r2->field_1b
    //     0xb1aa08: ldur            w3, [x2, #0x1b]
    // 0xb1aa0c: DecompressPointer r3
    //     0xb1aa0c: add             x3, x3, HEAP, lsl #32
    // 0xb1aa10: cmp             w1, w3
    // 0xb1aa14: b.ne            #0xb1aa20
    // 0xb1aa18: r2 = Null
    //     0xb1aa18: mov             x2, NULL
    // 0xb1aa1c: b               #0xb1aa24
    // 0xb1aa20: mov             x2, x1
    // 0xb1aa24: stur            x2, [fp, #-0x38]
    // 0xb1aa28: LoadField: r1 = r0->field_13
    //     0xb1aa28: ldur            w1, [x0, #0x13]
    // 0xb1aa2c: DecompressPointer r1
    //     0xb1aa2c: add             x1, x1, HEAP, lsl #32
    // 0xb1aa30: LoadField: r3 = r1->field_27
    //     0xb1aa30: ldur            w3, [x1, #0x27]
    // 0xb1aa34: DecompressPointer r3
    //     0xb1aa34: add             x3, x3, HEAP, lsl #32
    // 0xb1aa38: LoadField: r4 = r3->field_7
    //     0xb1aa38: ldur            w4, [x3, #7]
    // 0xb1aa3c: DecompressPointer r4
    //     0xb1aa3c: add             x4, x4, HEAP, lsl #32
    // 0xb1aa40: stur            x4, [fp, #-0x30]
    // 0xb1aa44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1aa44: ldur            w1, [x0, #0x17]
    // 0xb1aa48: DecompressPointer r1
    //     0xb1aa48: add             x1, x1, HEAP, lsl #32
    // 0xb1aa4c: LoadField: r3 = r1->field_27
    //     0xb1aa4c: ldur            w3, [x1, #0x27]
    // 0xb1aa50: DecompressPointer r3
    //     0xb1aa50: add             x3, x3, HEAP, lsl #32
    // 0xb1aa54: LoadField: r5 = r3->field_7
    //     0xb1aa54: ldur            w5, [x3, #7]
    // 0xb1aa58: DecompressPointer r5
    //     0xb1aa58: add             x5, x5, HEAP, lsl #32
    // 0xb1aa5c: stur            x5, [fp, #-0x28]
    // 0xb1aa60: LoadField: r1 = r0->field_1b
    //     0xb1aa60: ldur            w1, [x0, #0x1b]
    // 0xb1aa64: DecompressPointer r1
    //     0xb1aa64: add             x1, x1, HEAP, lsl #32
    // 0xb1aa68: LoadField: r3 = r1->field_27
    //     0xb1aa68: ldur            w3, [x1, #0x27]
    // 0xb1aa6c: DecompressPointer r3
    //     0xb1aa6c: add             x3, x3, HEAP, lsl #32
    // 0xb1aa70: LoadField: r6 = r3->field_7
    //     0xb1aa70: ldur            w6, [x3, #7]
    // 0xb1aa74: DecompressPointer r6
    //     0xb1aa74: add             x6, x6, HEAP, lsl #32
    // 0xb1aa78: stur            x6, [fp, #-0x20]
    // 0xb1aa7c: LoadField: r1 = r0->field_1f
    //     0xb1aa7c: ldur            w1, [x0, #0x1f]
    // 0xb1aa80: DecompressPointer r1
    //     0xb1aa80: add             x1, x1, HEAP, lsl #32
    // 0xb1aa84: LoadField: r3 = r1->field_27
    //     0xb1aa84: ldur            w3, [x1, #0x27]
    // 0xb1aa88: DecompressPointer r3
    //     0xb1aa88: add             x3, x3, HEAP, lsl #32
    // 0xb1aa8c: LoadField: r7 = r3->field_7
    //     0xb1aa8c: ldur            w7, [x3, #7]
    // 0xb1aa90: DecompressPointer r7
    //     0xb1aa90: add             x7, x7, HEAP, lsl #32
    // 0xb1aa94: stur            x7, [fp, #-0x18]
    // 0xb1aa98: LoadField: r1 = r0->field_f
    //     0xb1aa98: ldur            w1, [x0, #0xf]
    // 0xb1aa9c: DecompressPointer r1
    //     0xb1aa9c: add             x1, x1, HEAP, lsl #32
    // 0xb1aaa0: cmp             w1, NULL
    // 0xb1aaa4: b.eq            #0xb1ae18
    // 0xb1aaa8: r0 = of()
    //     0xb1aaa8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1aaac: r1 = <Object>
    //     0xb1aaac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1aab0: r2 = 0
    //     0xb1aab0: movz            x2, #0
    // 0xb1aab4: r0 = _GrowableList()
    //     0xb1aab4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1aab8: mov             x3, x0
    // 0xb1aabc: r1 = "IP"
    //     0xb1aabc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb1aac0: ldr             x1, [x1, #0x170]
    // 0xb1aac4: r2 = "ip_address"
    //     0xb1aac4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdeb0] "ip_address"
    //     0xb1aac8: ldr             x2, [x2, #0xeb0]
    // 0xb1aacc: r0 = _message()
    //     0xb1aacc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1aad0: ldur            x1, [fp, #-0x10]
    // 0xb1aad4: ldur            x2, [fp, #-0x30]
    // 0xb1aad8: mov             x3, x0
    // 0xb1aadc: r0 = checkIp()
    //     0xb1aadc: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1aae0: tbz             w0, #4, #0xb1aaec
    // 0xb1aae4: r0 = false
    //     0xb1aae4: add             x0, NULL, #0x30  ; false
    // 0xb1aae8: r0 = ReturnAsyncNotFuture()
    //     0xb1aae8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1aaec: ldur            x0, [fp, #-0x10]
    // 0xb1aaf0: LoadField: r1 = r0->field_f
    //     0xb1aaf0: ldur            w1, [x0, #0xf]
    // 0xb1aaf4: DecompressPointer r1
    //     0xb1aaf4: add             x1, x1, HEAP, lsl #32
    // 0xb1aaf8: cmp             w1, NULL
    // 0xb1aafc: b.eq            #0xb1ae1c
    // 0xb1ab00: r0 = of()
    //     0xb1ab00: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ab04: r1 = <Object>
    //     0xb1ab04: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1ab08: r2 = 0
    //     0xb1ab08: movz            x2, #0
    // 0xb1ab0c: r0 = _GrowableList()
    //     0xb1ab0c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1ab10: mov             x3, x0
    // 0xb1ab14: r1 = "Subnet"
    //     0xb1ab14: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb1ab18: ldr             x1, [x1, #0xa68]
    // 0xb1ab1c: r2 = "subnet"
    //     0xb1ab1c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] "subnet"
    //     0xb1ab20: ldr             x2, [x2, #0x2a0]
    // 0xb1ab24: r0 = _message()
    //     0xb1ab24: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1ab28: ldur            x1, [fp, #-0x10]
    // 0xb1ab2c: ldur            x2, [fp, #-0x28]
    // 0xb1ab30: mov             x3, x0
    // 0xb1ab34: r0 = checkIp()
    //     0xb1ab34: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1ab38: tbz             w0, #4, #0xb1ab44
    // 0xb1ab3c: r0 = false
    //     0xb1ab3c: add             x0, NULL, #0x30  ; false
    // 0xb1ab40: r0 = ReturnAsyncNotFuture()
    //     0xb1ab40: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1ab44: ldur            x0, [fp, #-0x10]
    // 0xb1ab48: LoadField: r1 = r0->field_f
    //     0xb1ab48: ldur            w1, [x0, #0xf]
    // 0xb1ab4c: DecompressPointer r1
    //     0xb1ab4c: add             x1, x1, HEAP, lsl #32
    // 0xb1ab50: cmp             w1, NULL
    // 0xb1ab54: b.eq            #0xb1ae20
    // 0xb1ab58: r0 = of()
    //     0xb1ab58: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ab5c: r1 = <Object>
    //     0xb1ab5c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1ab60: r2 = 0
    //     0xb1ab60: movz            x2, #0
    // 0xb1ab64: r0 = _GrowableList()
    //     0xb1ab64: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1ab68: mov             x3, x0
    // 0xb1ab6c: r1 = "Gateway"
    //     0xb1ab6c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d58] "Gateway"
    //     0xb1ab70: ldr             x1, [x1, #0xd58]
    // 0xb1ab74: r2 = "gateway"
    //     0xb1ab74: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "gateway"
    //     0xb1ab78: ldr             x2, [x2, #0x498]
    // 0xb1ab7c: r0 = _message()
    //     0xb1ab7c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1ab80: ldur            x1, [fp, #-0x10]
    // 0xb1ab84: ldur            x2, [fp, #-0x20]
    // 0xb1ab88: mov             x3, x0
    // 0xb1ab8c: r0 = checkIp()
    //     0xb1ab8c: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1ab90: tbz             w0, #4, #0xb1ab9c
    // 0xb1ab94: r0 = false
    //     0xb1ab94: add             x0, NULL, #0x30  ; false
    // 0xb1ab98: r0 = ReturnAsyncNotFuture()
    //     0xb1ab98: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1ab9c: ldur            x0, [fp, #-0x10]
    // 0xb1aba0: LoadField: r1 = r0->field_f
    //     0xb1aba0: ldur            w1, [x0, #0xf]
    // 0xb1aba4: DecompressPointer r1
    //     0xb1aba4: add             x1, x1, HEAP, lsl #32
    // 0xb1aba8: cmp             w1, NULL
    // 0xb1abac: b.eq            #0xb1ae24
    // 0xb1abb0: r0 = of()
    //     0xb1abb0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1abb4: r1 = <Object>
    //     0xb1abb4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1abb8: r2 = 0
    //     0xb1abb8: movz            x2, #0
    // 0xb1abbc: r0 = _GrowableList()
    //     0xb1abbc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1abc0: mov             x3, x0
    // 0xb1abc4: r1 = "DNS"
    //     0xb1abc4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb1abc8: ldr             x1, [x1, #0xb20]
    // 0xb1abcc: r2 = "dns"
    //     0xb1abcc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd008] "dns"
    //     0xb1abd0: ldr             x2, [x2, #8]
    // 0xb1abd4: r0 = _message()
    //     0xb1abd4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1abd8: ldur            x1, [fp, #-0x10]
    // 0xb1abdc: ldur            x2, [fp, #-0x18]
    // 0xb1abe0: mov             x3, x0
    // 0xb1abe4: r0 = checkIp()
    //     0xb1abe4: bl              #0xb1b2e8  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::checkIp
    // 0xb1abe8: tbz             w0, #4, #0xb1abf4
    // 0xb1abec: r0 = false
    //     0xb1abec: add             x0, NULL, #0x30  ; false
    // 0xb1abf0: r0 = ReturnAsyncNotFuture()
    //     0xb1abf0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1abf4: ldur            x1, [fp, #-0x38]
    // 0xb1abf8: r16 = true
    //     0xb1abf8: add             x16, NULL, #0x20  ; true
    // 0xb1abfc: cmp             w1, w16
    // 0xb1ac00: b.ne            #0xb1ac18
    // 0xb1ac04: ldur            x0, [fp, #-0x18]
    // 0xb1ac08: r3 = Null
    //     0xb1ac08: mov             x3, NULL
    // 0xb1ac0c: r2 = Null
    //     0xb1ac0c: mov             x2, NULL
    // 0xb1ac10: r1 = Null
    //     0xb1ac10: mov             x1, NULL
    // 0xb1ac14: b               #0xb1adb8
    // 0xb1ac18: r16 = false
    //     0xb1ac18: add             x16, NULL, #0x30  ; false
    // 0xb1ac1c: cmp             w1, w16
    // 0xb1ac20: b.ne            #0xb1ac2c
    // 0xb1ac24: ldur            x2, [fp, #-0x10]
    // 0xb1ac28: b               #0xb1ac5c
    // 0xb1ac2c: cmp             w1, NULL
    // 0xb1ac30: b.ne            #0xb1ada8
    // 0xb1ac34: ldur            x2, [fp, #-0x10]
    // 0xb1ac38: LoadField: r0 = r2->field_b
    //     0xb1ac38: ldur            w0, [x2, #0xb]
    // 0xb1ac3c: DecompressPointer r0
    //     0xb1ac3c: add             x0, x0, HEAP, lsl #32
    // 0xb1ac40: cmp             w0, NULL
    // 0xb1ac44: b.eq            #0xb1ae28
    // 0xb1ac48: LoadField: r3 = r0->field_1b
    //     0xb1ac48: ldur            w3, [x0, #0x1b]
    // 0xb1ac4c: DecompressPointer r3
    //     0xb1ac4c: add             x3, x3, HEAP, lsl #32
    // 0xb1ac50: r16 = false
    //     0xb1ac50: add             x16, NULL, #0x30  ; false
    // 0xb1ac54: cmp             w3, w16
    // 0xb1ac58: b.ne            #0xb1ada8
    // 0xb1ac5c: ldur            x3, [fp, #-0x30]
    // 0xb1ac60: LoadField: r0 = r2->field_b
    //     0xb1ac60: ldur            w0, [x2, #0xb]
    // 0xb1ac64: DecompressPointer r0
    //     0xb1ac64: add             x0, x0, HEAP, lsl #32
    // 0xb1ac68: cmp             w0, NULL
    // 0xb1ac6c: b.eq            #0xb1ae2c
    // 0xb1ac70: LoadField: r4 = r0->field_1f
    //     0xb1ac70: ldur            w4, [x0, #0x1f]
    // 0xb1ac74: DecompressPointer r4
    //     0xb1ac74: add             x4, x4, HEAP, lsl #32
    // 0xb1ac78: r0 = LoadClassIdInstr(r3)
    //     0xb1ac78: ldur            x0, [x3, #-1]
    //     0xb1ac7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb1ac80: stp             x4, x3, [SP]
    // 0xb1ac84: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1ac84: movz            x17, #0x8b8c
    //     0xb1ac88: add             lr, x0, x17
    //     0xb1ac8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ac90: blr             lr
    // 0xb1ac94: tbnz            w0, #4, #0xb1aca0
    // 0xb1ac98: r3 = Null
    //     0xb1ac98: mov             x3, NULL
    // 0xb1ac9c: b               #0xb1aca4
    // 0xb1aca0: ldur            x3, [fp, #-0x30]
    // 0xb1aca4: ldur            x1, [fp, #-0x10]
    // 0xb1aca8: ldur            x2, [fp, #-0x28]
    // 0xb1acac: stur            x3, [fp, #-0x40]
    // 0xb1acb0: LoadField: r0 = r1->field_b
    //     0xb1acb0: ldur            w0, [x1, #0xb]
    // 0xb1acb4: DecompressPointer r0
    //     0xb1acb4: add             x0, x0, HEAP, lsl #32
    // 0xb1acb8: cmp             w0, NULL
    // 0xb1acbc: b.eq            #0xb1ae30
    // 0xb1acc0: LoadField: r4 = r0->field_23
    //     0xb1acc0: ldur            w4, [x0, #0x23]
    // 0xb1acc4: DecompressPointer r4
    //     0xb1acc4: add             x4, x4, HEAP, lsl #32
    // 0xb1acc8: r0 = LoadClassIdInstr(r2)
    //     0xb1acc8: ldur            x0, [x2, #-1]
    //     0xb1accc: ubfx            x0, x0, #0xc, #0x14
    // 0xb1acd0: stp             x4, x2, [SP]
    // 0xb1acd4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1acd4: movz            x17, #0x8b8c
    //     0xb1acd8: add             lr, x0, x17
    //     0xb1acdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ace0: blr             lr
    // 0xb1ace4: tbnz            w0, #4, #0xb1acf0
    // 0xb1ace8: r3 = Null
    //     0xb1ace8: mov             x3, NULL
    // 0xb1acec: b               #0xb1acf4
    // 0xb1acf0: ldur            x3, [fp, #-0x28]
    // 0xb1acf4: ldur            x1, [fp, #-0x10]
    // 0xb1acf8: ldur            x2, [fp, #-0x20]
    // 0xb1acfc: stur            x3, [fp, #-0x48]
    // 0xb1ad00: LoadField: r0 = r1->field_b
    //     0xb1ad00: ldur            w0, [x1, #0xb]
    // 0xb1ad04: DecompressPointer r0
    //     0xb1ad04: add             x0, x0, HEAP, lsl #32
    // 0xb1ad08: cmp             w0, NULL
    // 0xb1ad0c: b.eq            #0xb1ae34
    // 0xb1ad10: LoadField: r4 = r0->field_27
    //     0xb1ad10: ldur            w4, [x0, #0x27]
    // 0xb1ad14: DecompressPointer r4
    //     0xb1ad14: add             x4, x4, HEAP, lsl #32
    // 0xb1ad18: r0 = LoadClassIdInstr(r2)
    //     0xb1ad18: ldur            x0, [x2, #-1]
    //     0xb1ad1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb1ad20: stp             x4, x2, [SP]
    // 0xb1ad24: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1ad24: movz            x17, #0x8b8c
    //     0xb1ad28: add             lr, x0, x17
    //     0xb1ad2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ad30: blr             lr
    // 0xb1ad34: tbnz            w0, #4, #0xb1ad40
    // 0xb1ad38: r2 = Null
    //     0xb1ad38: mov             x2, NULL
    // 0xb1ad3c: b               #0xb1ad44
    // 0xb1ad40: ldur            x2, [fp, #-0x20]
    // 0xb1ad44: ldur            x0, [fp, #-0x10]
    // 0xb1ad48: ldur            x1, [fp, #-0x18]
    // 0xb1ad4c: stur            x2, [fp, #-0x50]
    // 0xb1ad50: LoadField: r3 = r0->field_b
    //     0xb1ad50: ldur            w3, [x0, #0xb]
    // 0xb1ad54: DecompressPointer r3
    //     0xb1ad54: add             x3, x3, HEAP, lsl #32
    // 0xb1ad58: cmp             w3, NULL
    // 0xb1ad5c: b.eq            #0xb1ae38
    // 0xb1ad60: LoadField: r0 = r3->field_2b
    //     0xb1ad60: ldur            w0, [x3, #0x2b]
    // 0xb1ad64: DecompressPointer r0
    //     0xb1ad64: add             x0, x0, HEAP, lsl #32
    // 0xb1ad68: r3 = LoadClassIdInstr(r1)
    //     0xb1ad68: ldur            x3, [x1, #-1]
    //     0xb1ad6c: ubfx            x3, x3, #0xc, #0x14
    // 0xb1ad70: stp             x0, x1, [SP]
    // 0xb1ad74: mov             x0, x3
    // 0xb1ad78: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1ad78: movz            x17, #0x8b8c
    //     0xb1ad7c: add             lr, x0, x17
    //     0xb1ad80: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ad84: blr             lr
    // 0xb1ad88: tbnz            w0, #4, #0xb1ad94
    // 0xb1ad8c: r0 = Null
    //     0xb1ad8c: mov             x0, NULL
    // 0xb1ad90: b               #0xb1ad98
    // 0xb1ad94: ldur            x0, [fp, #-0x18]
    // 0xb1ad98: ldur            x3, [fp, #-0x40]
    // 0xb1ad9c: ldur            x2, [fp, #-0x48]
    // 0xb1ada0: ldur            x1, [fp, #-0x50]
    // 0xb1ada4: b               #0xb1adb8
    // 0xb1ada8: ldur            x3, [fp, #-0x30]
    // 0xb1adac: ldur            x2, [fp, #-0x28]
    // 0xb1adb0: ldur            x1, [fp, #-0x20]
    // 0xb1adb4: ldur            x0, [fp, #-0x18]
    // 0xb1adb8: stur            x3, [fp, #-0x10]
    // 0xb1adbc: stur            x2, [fp, #-0x18]
    // 0xb1adc0: stur            x1, [fp, #-0x20]
    // 0xb1adc4: stur            x0, [fp, #-0x28]
    // 0xb1adc8: r0 = instance()
    //     0xb1adc8: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb1adcc: ldur            x16, [fp, #-0x38]
    // 0xb1add0: ldur            lr, [fp, #-0x10]
    // 0xb1add4: stp             lr, x16, [SP, #0x18]
    // 0xb1add8: ldur            x16, [fp, #-0x18]
    // 0xb1addc: ldur            lr, [fp, #-0x20]
    // 0xb1ade0: stp             lr, x16, [SP, #8]
    // 0xb1ade4: ldur            x16, [fp, #-0x28]
    // 0xb1ade8: str             x16, [SP]
    // 0xb1adec: mov             x1, x0
    // 0xb1adf0: r4 = const [0, 0x6, 0x5, 0x1, DHCP, 0x1, DNS, 0x5, GW, 0x4, IP, 0x2, Subnet, 0x3, null]
    //     0xb1adf0: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe11d0] List(15) [0, 0x6, 0x5, 0x1, "DHCP", 0x1, "DNS", 0x5, "GW", 0x4, "IP", 0x2, "Subnet", 0x3, Null]
    //     0xb1adf4: ldr             x4, [x4, #0x1d0]
    // 0xb1adf8: r0 = doSetModelConfig()
    //     0xb1adf8: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb1adfc: mov             x1, x0
    // 0xb1ae00: stur            x1, [fp, #-0x10]
    // 0xb1ae04: r0 = Await()
    //     0xb1ae04: bl              #0x5b8004  ; AwaitStub
    // 0xb1ae08: r0 = ReturnAsync()
    //     0xb1ae08: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb1ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ae0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ae10: b               #0xb1a9d8
    // 0xb1ae14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae14: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae18: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae1c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae20: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae24: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae34: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1ae38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ae38: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkIp(/* No info */) {
    // ** addr: 0xb1b2e8, size: 0xa0
    // 0xb1b2e8: EnterFrame
    //     0xb1b2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b2ec: mov             fp, SP
    // 0xb1b2f0: AllocStack(0x28)
    //     0xb1b2f0: sub             SP, SP, #0x28
    // 0xb1b2f4: SetupParameters(_FronusPageDtuEditState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb1b2f4: mov             x0, x1
    //     0xb1b2f8: stur            x1, [fp, #-8]
    //     0xb1b2fc: mov             x1, x2
    //     0xb1b300: stur            x3, [fp, #-0x10]
    // 0xb1b304: CheckStackOverflow
    //     0xb1b304: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b308: cmp             SP, x16
    //     0xb1b30c: b.ls            #0xb1b37c
    // 0xb1b310: r0 = isIpAddress()
    //     0xb1b310: bl              #0xb1b3d4  ; [package:sise_solar/ssli/eutil.dart] EUtil::isIpAddress
    // 0xb1b314: tbz             w0, #4, #0xb1b36c
    // 0xb1b318: ldur            x0, [fp, #-8]
    // 0xb1b31c: LoadField: r2 = r0->field_f
    //     0xb1b31c: ldur            w2, [x0, #0xf]
    // 0xb1b320: DecompressPointer r2
    //     0xb1b320: add             x2, x2, HEAP, lsl #32
    // 0xb1b324: stur            x2, [fp, #-0x18]
    // 0xb1b328: cmp             w2, NULL
    // 0xb1b32c: b.eq            #0xb1b384
    // 0xb1b330: mov             x1, x2
    // 0xb1b334: r0 = of()
    //     0xb1b334: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b338: mov             x1, x0
    // 0xb1b33c: r0 = info_error_input()
    //     0xb1b33c: bl              #0xb1b388  ; [package:sise_solar/generated/l10n.dart] S::info_error_input
    // 0xb1b340: ldur            x16, [fp, #-0x10]
    // 0xb1b344: stp             x0, x16, [SP]
    // 0xb1b348: r0 = +()
    //     0xb1b348: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1b34c: ldur            x1, [fp, #-0x18]
    // 0xb1b350: mov             x2, x0
    // 0xb1b354: r3 = Null
    //     0xb1b354: mov             x3, NULL
    // 0xb1b358: r0 = showAlertDialog()
    //     0xb1b358: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1b35c: r0 = false
    //     0xb1b35c: add             x0, NULL, #0x30  ; false
    // 0xb1b360: LeaveFrame
    //     0xb1b360: mov             SP, fp
    //     0xb1b364: ldp             fp, lr, [SP], #0x10
    // 0xb1b368: ret
    //     0xb1b368: ret             
    // 0xb1b36c: r0 = true
    //     0xb1b36c: add             x0, NULL, #0x20  ; true
    // 0xb1b370: LeaveFrame
    //     0xb1b370: mov             SP, fp
    //     0xb1b374: ldp             fp, lr, [SP], #0x10
    // 0xb1b378: ret
    //     0xb1b378: ret             
    // 0xb1b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b37c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b380: b               #0xb1b310
    // 0xb1b384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b384: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xb1b554, size: 0x12c
    // 0xb1b554: EnterFrame
    //     0xb1b554: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b558: mov             fp, SP
    // 0xb1b55c: AllocStack(0x38)
    //     0xb1b55c: sub             SP, SP, #0x38
    // 0xb1b560: SetupParameters(_FronusPageDtuEditState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb1b560: stur            NULL, [fp, #-8]
    //     0xb1b564: movz            x0, #0
    //     0xb1b568: add             x1, fp, w0, sxtw #2
    //     0xb1b56c: ldr             x1, [x1, #0x18]
    //     0xb1b570: add             x2, fp, w0, sxtw #2
    //     0xb1b574: ldr             x2, [x2, #0x10]
    //     0xb1b578: stur            x2, [fp, #-0x18]
    //     0xb1b57c: ldur            w3, [x1, #0x17]
    //     0xb1b580: add             x3, x3, HEAP, lsl #32
    //     0xb1b584: stur            x3, [fp, #-0x10]
    // 0xb1b588: CheckStackOverflow
    //     0xb1b588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b58c: cmp             SP, x16
    //     0xb1b590: b.ls            #0xb1b678
    // 0xb1b594: InitAsync() -> Future<Null?>
    //     0xb1b594: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb1b598: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1b59c: ldur            x0, [fp, #-0x10]
    // 0xb1b5a0: LoadField: r2 = r0->field_13
    //     0xb1b5a0: ldur            w2, [x0, #0x13]
    // 0xb1b5a4: DecompressPointer r2
    //     0xb1b5a4: add             x2, x2, HEAP, lsl #32
    // 0xb1b5a8: ldur            x3, [fp, #-0x18]
    // 0xb1b5ac: stur            x2, [fp, #-0x20]
    // 0xb1b5b0: tbnz            w3, #4, #0xb1b5cc
    // 0xb1b5b4: mov             x1, x2
    // 0xb1b5b8: r0 = of()
    //     0xb1b5b8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b5bc: mov             x1, x0
    // 0xb1b5c0: r0 = parameter_setting_successful()
    //     0xb1b5c0: bl              #0xb042ec  ; [package:sise_solar/generated/l10n.dart] S::parameter_setting_successful
    // 0xb1b5c4: mov             x2, x0
    // 0xb1b5c8: b               #0xb1b5e0
    // 0xb1b5cc: ldur            x1, [fp, #-0x20]
    // 0xb1b5d0: r0 = of()
    //     0xb1b5d0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b5d4: mov             x1, x0
    // 0xb1b5d8: r0 = parameter_setting_failed()
    //     0xb1b5d8: bl              #0xb042a0  ; [package:sise_solar/generated/l10n.dart] S::parameter_setting_failed
    // 0xb1b5dc: mov             x2, x0
    // 0xb1b5e0: ldur            x0, [fp, #-0x18]
    // 0xb1b5e4: stur            x2, [fp, #-0x28]
    // 0xb1b5e8: tbnz            w0, #4, #0xb1b60c
    // 0xb1b5ec: ldur            x3, [fp, #-0x10]
    // 0xb1b5f0: LoadField: r1 = r3->field_13
    //     0xb1b5f0: ldur            w1, [x3, #0x13]
    // 0xb1b5f4: DecompressPointer r1
    //     0xb1b5f4: add             x1, x1, HEAP, lsl #32
    // 0xb1b5f8: r0 = of()
    //     0xb1b5f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1b5fc: mov             x1, x0
    // 0xb1b600: r0 = re_diagnose()
    //     0xb1b600: bl              #0xb1b680  ; [package:sise_solar/generated/l10n.dart] S::re_diagnose
    // 0xb1b604: mov             x3, x0
    // 0xb1b608: b               #0xb1b610
    // 0xb1b60c: r3 = Null
    //     0xb1b60c: mov             x3, NULL
    // 0xb1b610: ldur            x0, [fp, #-0x10]
    // 0xb1b614: ldur            x1, [fp, #-0x20]
    // 0xb1b618: ldur            x2, [fp, #-0x28]
    // 0xb1b61c: r0 = showAlertDialog()
    //     0xb1b61c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1b620: mov             x1, x0
    // 0xb1b624: stur            x1, [fp, #-0x20]
    // 0xb1b628: r0 = Await()
    //     0xb1b628: bl              #0x5b8004  ; AwaitStub
    // 0xb1b62c: ldur            x0, [fp, #-0x10]
    // 0xb1b630: LoadField: r1 = r0->field_13
    //     0xb1b630: ldur            w1, [x0, #0x13]
    // 0xb1b634: DecompressPointer r1
    //     0xb1b634: add             x1, x1, HEAP, lsl #32
    // 0xb1b638: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb1b638: ldur            w0, [x1, #0x17]
    // 0xb1b63c: DecompressPointer r0
    //     0xb1b63c: add             x0, x0, HEAP, lsl #32
    // 0xb1b640: cmp             w0, NULL
    // 0xb1b644: b.eq            #0xb1b670
    // 0xb1b648: ldur            x0, [fp, #-0x18]
    // 0xb1b64c: tbnz            w0, #4, #0xb1b668
    // 0xb1b650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1b650: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1b654: r0 = of()
    //     0xb1b654: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1b658: r16 = <Object?>
    //     0xb1b658: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb1b65c: stp             x0, x16, [SP]
    // 0xb1b660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1b660: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1b664: r0 = pop()
    //     0xb1b664: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb1b668: r0 = Null
    //     0xb1b668: mov             x0, NULL
    // 0xb1b66c: r0 = ReturnAsyncNotFuture()
    //     0xb1b66c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b670: r0 = Null
    //     0xb1b670: mov             x0, NULL
    // 0xb1b674: r0 = ReturnAsyncNotFuture()
    //     0xb1b674: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b678: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b67c: b               #0xb1b594
  }
  _ _FronusPageDtuEditState(/* No info */) {
    // ** addr: 0xbaad50, size: 0x52c
    // 0xbaad50: EnterFrame
    //     0xbaad50: stp             fp, lr, [SP, #-0x10]!
    //     0xbaad54: mov             fp, SP
    // 0xbaad58: AllocStack(0x10)
    //     0xbaad58: sub             SP, SP, #0x10
    // 0xbaad5c: r0 = 8
    //     0xbaad5c: movz            x0, #0x8
    // 0xbaad60: mov             x2, x1
    // 0xbaad64: stur            x1, [fp, #-8]
    // 0xbaad68: CheckStackOverflow
    //     0xbaad68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaad6c: cmp             SP, x16
    //     0xbaad70: b.ls            #0xbab274
    // 0xbaad74: StoreField: r2->field_3b = r0
    //     0xbaad74: stur            x0, [x2, #0x3b]
    // 0xbaad78: StoreField: r2->field_47 = rZR
    //     0xbaad78: stur            xzr, [x2, #0x47]
    // 0xbaad7c: StoreField: r2->field_53 = rZR
    //     0xbaad7c: stur            xzr, [x2, #0x53]
    // 0xbaad80: StoreField: r2->field_5f = rZR
    //     0xbaad80: stur            xzr, [x2, #0x5f]
    // 0xbaad84: StoreField: r2->field_6b = rZR
    //     0xbaad84: stur            xzr, [x2, #0x6b]
    // 0xbaad88: r1 = <TextEditingValue>
    //     0xbaad88: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaad8c: r0 = TextEditingController()
    //     0xbaad8c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaad90: mov             x1, x0
    // 0xbaad94: stur            x0, [fp, #-0x10]
    // 0xbaad98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaad98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaad9c: r0 = TextEditingController()
    //     0xbaad9c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaada0: ldur            x0, [fp, #-0x10]
    // 0xbaada4: ldur            x2, [fp, #-8]
    // 0xbaada8: StoreField: r2->field_13 = r0
    //     0xbaada8: stur            w0, [x2, #0x13]
    //     0xbaadac: ldurb           w16, [x2, #-1]
    //     0xbaadb0: ldurb           w17, [x0, #-1]
    //     0xbaadb4: and             x16, x17, x16, lsr #2
    //     0xbaadb8: tst             x16, HEAP, lsr #32
    //     0xbaadbc: b.eq            #0xbaadc4
    //     0xbaadc0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaadc4: r1 = <TextEditingValue>
    //     0xbaadc4: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaadc8: r0 = TextEditingController()
    //     0xbaadc8: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaadcc: mov             x1, x0
    // 0xbaadd0: stur            x0, [fp, #-0x10]
    // 0xbaadd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaadd4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaadd8: r0 = TextEditingController()
    //     0xbaadd8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaaddc: ldur            x0, [fp, #-0x10]
    // 0xbaade0: ldur            x2, [fp, #-8]
    // 0xbaade4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaade4: stur            w0, [x2, #0x17]
    //     0xbaade8: ldurb           w16, [x2, #-1]
    //     0xbaadec: ldurb           w17, [x0, #-1]
    //     0xbaadf0: and             x16, x17, x16, lsr #2
    //     0xbaadf4: tst             x16, HEAP, lsr #32
    //     0xbaadf8: b.eq            #0xbaae00
    //     0xbaadfc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaae00: r1 = <TextEditingValue>
    //     0xbaae00: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaae04: r0 = TextEditingController()
    //     0xbaae04: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaae08: mov             x1, x0
    // 0xbaae0c: stur            x0, [fp, #-0x10]
    // 0xbaae10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaae10: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaae14: r0 = TextEditingController()
    //     0xbaae14: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaae18: ldur            x0, [fp, #-0x10]
    // 0xbaae1c: ldur            x2, [fp, #-8]
    // 0xbaae20: StoreField: r2->field_1b = r0
    //     0xbaae20: stur            w0, [x2, #0x1b]
    //     0xbaae24: ldurb           w16, [x2, #-1]
    //     0xbaae28: ldurb           w17, [x0, #-1]
    //     0xbaae2c: and             x16, x17, x16, lsr #2
    //     0xbaae30: tst             x16, HEAP, lsr #32
    //     0xbaae34: b.eq            #0xbaae3c
    //     0xbaae38: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaae3c: r1 = <TextEditingValue>
    //     0xbaae3c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaae40: r0 = TextEditingController()
    //     0xbaae40: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaae44: mov             x1, x0
    // 0xbaae48: stur            x0, [fp, #-0x10]
    // 0xbaae4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaae4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaae50: r0 = TextEditingController()
    //     0xbaae50: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaae54: ldur            x0, [fp, #-0x10]
    // 0xbaae58: ldur            x2, [fp, #-8]
    // 0xbaae5c: StoreField: r2->field_1f = r0
    //     0xbaae5c: stur            w0, [x2, #0x1f]
    //     0xbaae60: ldurb           w16, [x2, #-1]
    //     0xbaae64: ldurb           w17, [x0, #-1]
    //     0xbaae68: and             x16, x17, x16, lsr #2
    //     0xbaae6c: tst             x16, HEAP, lsr #32
    //     0xbaae70: b.eq            #0xbaae78
    //     0xbaae74: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaae78: r1 = <TextEditingValue>
    //     0xbaae78: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaae7c: r0 = TextEditingController()
    //     0xbaae7c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaae80: mov             x1, x0
    // 0xbaae84: stur            x0, [fp, #-0x10]
    // 0xbaae88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaae88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaae8c: r0 = TextEditingController()
    //     0xbaae8c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaae90: ldur            x0, [fp, #-0x10]
    // 0xbaae94: ldur            x2, [fp, #-8]
    // 0xbaae98: StoreField: r2->field_23 = r0
    //     0xbaae98: stur            w0, [x2, #0x23]
    //     0xbaae9c: ldurb           w16, [x2, #-1]
    //     0xbaaea0: ldurb           w17, [x0, #-1]
    //     0xbaaea4: and             x16, x17, x16, lsr #2
    //     0xbaaea8: tst             x16, HEAP, lsr #32
    //     0xbaaeac: b.eq            #0xbaaeb4
    //     0xbaaeb0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaaeb4: r1 = <TextEditingValue>
    //     0xbaaeb4: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaaeb8: r0 = TextEditingController()
    //     0xbaaeb8: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaaebc: mov             x1, x0
    // 0xbaaec0: stur            x0, [fp, #-0x10]
    // 0xbaaec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaaec4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaec8: r0 = TextEditingController()
    //     0xbaaec8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaaecc: ldur            x0, [fp, #-0x10]
    // 0xbaaed0: ldur            x2, [fp, #-8]
    // 0xbaaed4: StoreField: r2->field_27 = r0
    //     0xbaaed4: stur            w0, [x2, #0x27]
    //     0xbaaed8: ldurb           w16, [x2, #-1]
    //     0xbaaedc: ldurb           w17, [x0, #-1]
    //     0xbaaee0: and             x16, x17, x16, lsr #2
    //     0xbaaee4: tst             x16, HEAP, lsr #32
    //     0xbaaee8: b.eq            #0xbaaef0
    //     0xbaaeec: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaaef0: r1 = <TextEditingValue>
    //     0xbaaef0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaaef4: r0 = TextEditingController()
    //     0xbaaef4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaaef8: mov             x1, x0
    // 0xbaaefc: stur            x0, [fp, #-0x10]
    // 0xbaaf00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaaf00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaf04: r0 = TextEditingController()
    //     0xbaaf04: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaaf08: ldur            x0, [fp, #-0x10]
    // 0xbaaf0c: ldur            x2, [fp, #-8]
    // 0xbaaf10: StoreField: r2->field_2b = r0
    //     0xbaaf10: stur            w0, [x2, #0x2b]
    //     0xbaaf14: ldurb           w16, [x2, #-1]
    //     0xbaaf18: ldurb           w17, [x0, #-1]
    //     0xbaaf1c: and             x16, x17, x16, lsr #2
    //     0xbaaf20: tst             x16, HEAP, lsr #32
    //     0xbaaf24: b.eq            #0xbaaf2c
    //     0xbaaf28: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaaf2c: r1 = <TextEditingValue>
    //     0xbaaf2c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaaf30: r0 = TextEditingController()
    //     0xbaaf30: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaaf34: mov             x1, x0
    // 0xbaaf38: stur            x0, [fp, #-0x10]
    // 0xbaaf3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaaf3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaf40: r0 = TextEditingController()
    //     0xbaaf40: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaaf44: ldur            x0, [fp, #-0x10]
    // 0xbaaf48: ldur            x2, [fp, #-8]
    // 0xbaaf4c: StoreField: r2->field_2f = r0
    //     0xbaaf4c: stur            w0, [x2, #0x2f]
    //     0xbaaf50: ldurb           w16, [x2, #-1]
    //     0xbaaf54: ldurb           w17, [x0, #-1]
    //     0xbaaf58: and             x16, x17, x16, lsr #2
    //     0xbaaf5c: tst             x16, HEAP, lsr #32
    //     0xbaaf60: b.eq            #0xbaaf68
    //     0xbaaf64: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaaf68: r1 = <TextEditingValue>
    //     0xbaaf68: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaaf6c: r0 = TextEditingController()
    //     0xbaaf6c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaaf70: mov             x1, x0
    // 0xbaaf74: stur            x0, [fp, #-0x10]
    // 0xbaaf78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaaf78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaf7c: r0 = TextEditingController()
    //     0xbaaf7c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaaf80: ldur            x0, [fp, #-0x10]
    // 0xbaaf84: ldur            x2, [fp, #-8]
    // 0xbaaf88: StoreField: r2->field_33 = r0
    //     0xbaaf88: stur            w0, [x2, #0x33]
    //     0xbaaf8c: ldurb           w16, [x2, #-1]
    //     0xbaaf90: ldurb           w17, [x0, #-1]
    //     0xbaaf94: and             x16, x17, x16, lsr #2
    //     0xbaaf98: tst             x16, HEAP, lsr #32
    //     0xbaaf9c: b.eq            #0xbaafa4
    //     0xbaafa0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaafa4: r1 = <TextEditingValue>
    //     0xbaafa4: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaafa8: r0 = TextEditingController()
    //     0xbaafa8: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaafac: mov             x1, x0
    // 0xbaafb0: stur            x0, [fp, #-0x10]
    // 0xbaafb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaafb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaafb8: r0 = TextEditingController()
    //     0xbaafb8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaafbc: ldur            x0, [fp, #-0x10]
    // 0xbaafc0: ldur            x3, [fp, #-8]
    // 0xbaafc4: StoreField: r3->field_37 = r0
    //     0xbaafc4: stur            w0, [x3, #0x37]
    //     0xbaafc8: ldurb           w16, [x3, #-1]
    //     0xbaafcc: ldurb           w17, [x0, #-1]
    //     0xbaafd0: and             x16, x17, x16, lsr #2
    //     0xbaafd4: tst             x16, HEAP, lsr #32
    //     0xbaafd8: b.eq            #0xbaafe0
    //     0xbaafdc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbaafe0: r1 = <String>
    //     0xbaafe0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbaafe4: r2 = 20
    //     0xbaafe4: movz            x2, #0x14
    // 0xbaafe8: r0 = AllocateArray()
    //     0xbaafe8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbaafec: stur            x0, [fp, #-0x10]
    // 0xbaaff0: r16 = "1200"
    //     0xbaaff0: add             x16, PP, #0xed, lsl #12  ; [pp+0xed188] "1200"
    //     0xbaaff4: ldr             x16, [x16, #0x188]
    // 0xbaaff8: StoreField: r0->field_f = r16
    //     0xbaaff8: stur            w16, [x0, #0xf]
    // 0xbaaffc: r16 = "2400"
    //     0xbaaffc: add             x16, PP, #0xed, lsl #12  ; [pp+0xed190] "2400"
    //     0xbab000: ldr             x16, [x16, #0x190]
    // 0xbab004: StoreField: r0->field_13 = r16
    //     0xbab004: stur            w16, [x0, #0x13]
    // 0xbab008: r16 = "4800"
    //     0xbab008: add             x16, PP, #0xed, lsl #12  ; [pp+0xed198] "4800"
    //     0xbab00c: ldr             x16, [x16, #0x198]
    // 0xbab010: ArrayStore: r0[0] = r16  ; List_4
    //     0xbab010: stur            w16, [x0, #0x17]
    // 0xbab014: r16 = "9600"
    //     0xbab014: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1a0] "9600"
    //     0xbab018: ldr             x16, [x16, #0x1a0]
    // 0xbab01c: StoreField: r0->field_1b = r16
    //     0xbab01c: stur            w16, [x0, #0x1b]
    // 0xbab020: r16 = "14400"
    //     0xbab020: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1a8] "14400"
    //     0xbab024: ldr             x16, [x16, #0x1a8]
    // 0xbab028: StoreField: r0->field_1f = r16
    //     0xbab028: stur            w16, [x0, #0x1f]
    // 0xbab02c: r16 = "19200"
    //     0xbab02c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1b0] "19200"
    //     0xbab030: ldr             x16, [x16, #0x1b0]
    // 0xbab034: StoreField: r0->field_23 = r16
    //     0xbab034: stur            w16, [x0, #0x23]
    // 0xbab038: r16 = "38400"
    //     0xbab038: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1b8] "38400"
    //     0xbab03c: ldr             x16, [x16, #0x1b8]
    // 0xbab040: StoreField: r0->field_27 = r16
    //     0xbab040: stur            w16, [x0, #0x27]
    // 0xbab044: r16 = "57600"
    //     0xbab044: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1c0] "57600"
    //     0xbab048: ldr             x16, [x16, #0x1c0]
    // 0xbab04c: StoreField: r0->field_2b = r16
    //     0xbab04c: stur            w16, [x0, #0x2b]
    // 0xbab050: r16 = "115200"
    //     0xbab050: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1c8] "115200"
    //     0xbab054: ldr             x16, [x16, #0x1c8]
    // 0xbab058: StoreField: r0->field_2f = r16
    //     0xbab058: stur            w16, [x0, #0x2f]
    // 0xbab05c: r16 = "230400"
    //     0xbab05c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1d0] "230400"
    //     0xbab060: ldr             x16, [x16, #0x1d0]
    // 0xbab064: StoreField: r0->field_33 = r16
    //     0xbab064: stur            w16, [x0, #0x33]
    // 0xbab068: r1 = <String>
    //     0xbab068: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbab06c: r0 = AllocateGrowableArray()
    //     0xbab06c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbab070: mov             x1, x0
    // 0xbab074: ldur            x0, [fp, #-0x10]
    // 0xbab078: StoreField: r1->field_f = r0
    //     0xbab078: stur            w0, [x1, #0xf]
    // 0xbab07c: r0 = 20
    //     0xbab07c: movz            x0, #0x14
    // 0xbab080: StoreField: r1->field_b = r0
    //     0xbab080: stur            w0, [x1, #0xb]
    // 0xbab084: mov             x0, x1
    // 0xbab088: ldur            x3, [fp, #-8]
    // 0xbab08c: StoreField: r3->field_43 = r0
    //     0xbab08c: stur            w0, [x3, #0x43]
    //     0xbab090: ldurb           w16, [x3, #-1]
    //     0xbab094: ldurb           w17, [x0, #-1]
    //     0xbab098: and             x16, x17, x16, lsr #2
    //     0xbab09c: tst             x16, HEAP, lsr #32
    //     0xbab0a0: b.eq            #0xbab0a8
    //     0xbab0a4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbab0a8: r1 = Null
    //     0xbab0a8: mov             x1, NULL
    // 0xbab0ac: r2 = 8
    //     0xbab0ac: movz            x2, #0x8
    // 0xbab0b0: r0 = AllocateArray()
    //     0xbab0b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbab0b4: stur            x0, [fp, #-0x10]
    // 0xbab0b8: r16 = "8"
    //     0xbab0b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fd8] "8"
    //     0xbab0bc: ldr             x16, [x16, #0xfd8]
    // 0xbab0c0: StoreField: r0->field_f = r16
    //     0xbab0c0: stur            w16, [x0, #0xf]
    // 0xbab0c4: r16 = "7"
    //     0xbab0c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b810] "7"
    //     0xbab0c8: ldr             x16, [x16, #0x810]
    // 0xbab0cc: StoreField: r0->field_13 = r16
    //     0xbab0cc: stur            w16, [x0, #0x13]
    // 0xbab0d0: r16 = "6"
    //     0xbab0d0: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1d8] "6"
    //     0xbab0d4: ldr             x16, [x16, #0x1d8]
    // 0xbab0d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbab0d8: stur            w16, [x0, #0x17]
    // 0xbab0dc: r16 = "5"
    //     0xbab0dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b890] "5"
    //     0xbab0e0: ldr             x16, [x16, #0x890]
    // 0xbab0e4: StoreField: r0->field_1b = r16
    //     0xbab0e4: stur            w16, [x0, #0x1b]
    // 0xbab0e8: r1 = <String>
    //     0xbab0e8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbab0ec: r0 = AllocateGrowableArray()
    //     0xbab0ec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbab0f0: mov             x1, x0
    // 0xbab0f4: ldur            x0, [fp, #-0x10]
    // 0xbab0f8: StoreField: r1->field_f = r0
    //     0xbab0f8: stur            w0, [x1, #0xf]
    // 0xbab0fc: r0 = 8
    //     0xbab0fc: movz            x0, #0x8
    // 0xbab100: StoreField: r1->field_b = r0
    //     0xbab100: stur            w0, [x1, #0xb]
    // 0xbab104: mov             x0, x1
    // 0xbab108: ldur            x3, [fp, #-8]
    // 0xbab10c: StoreField: r3->field_4f = r0
    //     0xbab10c: stur            w0, [x3, #0x4f]
    //     0xbab110: ldurb           w16, [x3, #-1]
    //     0xbab114: ldurb           w17, [x0, #-1]
    //     0xbab118: and             x16, x17, x16, lsr #2
    //     0xbab11c: tst             x16, HEAP, lsr #32
    //     0xbab120: b.eq            #0xbab128
    //     0xbab124: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbab128: r1 = Null
    //     0xbab128: mov             x1, NULL
    // 0xbab12c: r2 = 4
    //     0xbab12c: movz            x2, #0x4
    // 0xbab130: r0 = AllocateArray()
    //     0xbab130: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbab134: stur            x0, [fp, #-0x10]
    // 0xbab138: r16 = "1"
    //     0xbab138: add             x16, PP, #0x14, lsl #12  ; [pp+0x14518] "1"
    //     0xbab13c: ldr             x16, [x16, #0x518]
    // 0xbab140: StoreField: r0->field_f = r16
    //     0xbab140: stur            w16, [x0, #0xf]
    // 0xbab144: r16 = "2"
    //     0xbab144: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "2"
    //     0xbab148: ldr             x16, [x16, #0xad0]
    // 0xbab14c: StoreField: r0->field_13 = r16
    //     0xbab14c: stur            w16, [x0, #0x13]
    // 0xbab150: r1 = <String>
    //     0xbab150: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbab154: r0 = AllocateGrowableArray()
    //     0xbab154: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbab158: mov             x1, x0
    // 0xbab15c: ldur            x0, [fp, #-0x10]
    // 0xbab160: StoreField: r1->field_f = r0
    //     0xbab160: stur            w0, [x1, #0xf]
    // 0xbab164: r3 = 4
    //     0xbab164: movz            x3, #0x4
    // 0xbab168: StoreField: r1->field_b = r3
    //     0xbab168: stur            w3, [x1, #0xb]
    // 0xbab16c: mov             x0, x1
    // 0xbab170: ldur            x4, [fp, #-8]
    // 0xbab174: StoreField: r4->field_5b = r0
    //     0xbab174: stur            w0, [x4, #0x5b]
    //     0xbab178: ldurb           w16, [x4, #-1]
    //     0xbab17c: ldurb           w17, [x0, #-1]
    //     0xbab180: and             x16, x17, x16, lsr #2
    //     0xbab184: tst             x16, HEAP, lsr #32
    //     0xbab188: b.eq            #0xbab190
    //     0xbab18c: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xbab190: r1 = Null
    //     0xbab190: mov             x1, NULL
    // 0xbab194: r2 = 6
    //     0xbab194: movz            x2, #0x6
    // 0xbab198: r0 = AllocateArray()
    //     0xbab198: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbab19c: stur            x0, [fp, #-0x10]
    // 0xbab1a0: r16 = "None"
    //     0xbab1a0: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1e0] "None"
    //     0xbab1a4: ldr             x16, [x16, #0x1e0]
    // 0xbab1a8: StoreField: r0->field_f = r16
    //     0xbab1a8: stur            w16, [x0, #0xf]
    // 0xbab1ac: r16 = "Odd"
    //     0xbab1ac: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1e8] "Odd"
    //     0xbab1b0: ldr             x16, [x16, #0x1e8]
    // 0xbab1b4: StoreField: r0->field_13 = r16
    //     0xbab1b4: stur            w16, [x0, #0x13]
    // 0xbab1b8: r16 = "Even"
    //     0xbab1b8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed1f0] "Even"
    //     0xbab1bc: ldr             x16, [x16, #0x1f0]
    // 0xbab1c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbab1c0: stur            w16, [x0, #0x17]
    // 0xbab1c4: r1 = <String>
    //     0xbab1c4: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbab1c8: r0 = AllocateGrowableArray()
    //     0xbab1c8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbab1cc: mov             x1, x0
    // 0xbab1d0: ldur            x0, [fp, #-0x10]
    // 0xbab1d4: StoreField: r1->field_f = r0
    //     0xbab1d4: stur            w0, [x1, #0xf]
    // 0xbab1d8: r0 = 6
    //     0xbab1d8: movz            x0, #0x6
    // 0xbab1dc: StoreField: r1->field_b = r0
    //     0xbab1dc: stur            w0, [x1, #0xb]
    // 0xbab1e0: mov             x0, x1
    // 0xbab1e4: ldur            x3, [fp, #-8]
    // 0xbab1e8: StoreField: r3->field_67 = r0
    //     0xbab1e8: stur            w0, [x3, #0x67]
    //     0xbab1ec: ldurb           w16, [x3, #-1]
    //     0xbab1f0: ldurb           w17, [x0, #-1]
    //     0xbab1f4: and             x16, x17, x16, lsr #2
    //     0xbab1f8: tst             x16, HEAP, lsr #32
    //     0xbab1fc: b.eq            #0xbab204
    //     0xbab200: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbab204: r1 = Null
    //     0xbab204: mov             x1, NULL
    // 0xbab208: r2 = 4
    //     0xbab208: movz            x2, #0x4
    // 0xbab20c: r0 = AllocateArray()
    //     0xbab20c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbab210: stur            x0, [fp, #-0x10]
    // 0xbab214: r16 = "Enable"
    //     0xbab214: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1b98] "Enable"
    //     0xbab218: ldr             x16, [x16, #0xb98]
    // 0xbab21c: StoreField: r0->field_f = r16
    //     0xbab21c: stur            w16, [x0, #0xf]
    // 0xbab220: r16 = "Disable"
    //     0xbab220: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ae0] "Disable"
    //     0xbab224: ldr             x16, [x16, #0xae0]
    // 0xbab228: StoreField: r0->field_13 = r16
    //     0xbab228: stur            w16, [x0, #0x13]
    // 0xbab22c: r1 = <String>
    //     0xbab22c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbab230: r0 = AllocateGrowableArray()
    //     0xbab230: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbab234: ldur            x1, [fp, #-0x10]
    // 0xbab238: StoreField: r0->field_f = r1
    //     0xbab238: stur            w1, [x0, #0xf]
    // 0xbab23c: r1 = 4
    //     0xbab23c: movz            x1, #0x4
    // 0xbab240: StoreField: r0->field_b = r1
    //     0xbab240: stur            w1, [x0, #0xb]
    // 0xbab244: ldur            x1, [fp, #-8]
    // 0xbab248: StoreField: r1->field_73 = r0
    //     0xbab248: stur            w0, [x1, #0x73]
    //     0xbab24c: ldurb           w16, [x1, #-1]
    //     0xbab250: ldurb           w17, [x0, #-1]
    //     0xbab254: and             x16, x17, x16, lsr #2
    //     0xbab258: tst             x16, HEAP, lsr #32
    //     0xbab25c: b.eq            #0xbab264
    //     0xbab260: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbab264: r0 = Null
    //     0xbab264: mov             x0, NULL
    // 0xbab268: LeaveFrame
    //     0xbab268: mov             SP, fp
    //     0xbab26c: ldp             fp, lr, [SP], #0x10
    // 0xbab270: ret
    //     0xbab270: ret             
    // 0xbab274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab274: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab278: b               #0xbaad74
  }
}

// class id: 3821, size: 0x4c, field offset: 0xc
class FronusPageDtuEdit extends StatefulWidget {

  static _ other(/* No info */) {
    // ** addr: 0xb130d0, size: 0x84
    // 0xb130d0: EnterFrame
    //     0xb130d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb130d4: mov             fp, SP
    // 0xb130d8: AllocStack(0x58)
    //     0xb130d8: sub             SP, SP, #0x58
    // 0xb130dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb130dc: stur            x1, [fp, #-8]
    //     0xb130e0: stur            x2, [fp, #-0x10]
    //     0xb130e4: stur            x3, [fp, #-0x18]
    //     0xb130e8: stur            x5, [fp, #-0x20]
    //     0xb130ec: stur            x6, [fp, #-0x28]
    // 0xb130f0: CheckStackOverflow
    //     0xb130f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb130f4: cmp             SP, x16
    //     0xb130f8: b.ls            #0xb1314c
    // 0xb130fc: r0 = FronusPageDtuEdit()
    //     0xb130fc: bl              #0xb1386c  ; AllocateFronusPageDtuEditStub -> FronusPageDtuEdit (size=0x4c)
    // 0xb13100: stur            x0, [fp, #-0x30]
    // 0xb13104: ldur            x16, [fp, #-0x28]
    // 0xb13108: ldur            lr, [fp, #-0x20]
    // 0xb1310c: stp             lr, x16, [SP, #0x18]
    // 0xb13110: ldur            x16, [fp, #-8]
    // 0xb13114: ldur            lr, [fp, #-0x18]
    // 0xb13118: stp             lr, x16, [SP, #8]
    // 0xb1311c: ldur            x16, [fp, #-0x10]
    // 0xb13120: str             x16, [SP]
    // 0xb13124: mov             x1, x0
    // 0xb13128: r2 = "other"
    //     0xb13128: add             x2, PP, #0x16, lsl #12  ; [pp+0x168f8] "other"
    //     0xb1312c: ldr             x2, [x2, #0x8f8]
    // 0xb13130: r4 = const [0, 0x7, 0x5, 0x2, apKey, 0x4, hPwd, 0x6, hUser, 0x5, staKey, 0x3, staSsid, 0x2, null]
    //     0xb13130: add             x4, PP, #0xea, lsl #12  ; [pp+0xea1d8] List(15) [0, 0x7, 0x5, 0x2, "apKey", 0x4, "hPwd", 0x6, "hUser", 0x5, "staKey", 0x3, "staSsid", 0x2, Null]
    //     0xb13134: ldr             x4, [x4, #0x1d8]
    // 0xb13138: r0 = FronusPageDtuEdit()
    //     0xb13138: bl              #0xb13154  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::FronusPageDtuEdit
    // 0xb1313c: ldur            x0, [fp, #-0x30]
    // 0xb13140: LeaveFrame
    //     0xb13140: mov             SP, fp
    //     0xb13144: ldp             fp, lr, [SP], #0x10
    // 0xb13148: ret
    //     0xb13148: ret             
    // 0xb1314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1314c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13150: b               #0xb130fc
  }
  _ FronusPageDtuEdit(/* No info */) {
    // ** addr: 0xb13154, size: 0x718
    // 0xb13154: EnterFrame
    //     0xb13154: stp             fp, lr, [SP, #-0x10]!
    //     0xb13158: mov             fp, SP
    // 0xb1315c: AllocStack(0x8)
    //     0xb1315c: sub             SP, SP, #8
    // 0xb13160: SetupParameters(dynamic _ /* r2 => r0 */, {dynamic apKey = Null /* r5 */, dynamic baudrate = Null /* r6 */, dynamic db = Null /* r7 */, dynamic dhcp = Null /* r8 */, dynamic dns = Null /* r9 */, dynamic gw = Null /* r10 */, dynamic hPwd = Null /* fp-0x8 */, dynamic hUser = Null /* r12 */, dynamic ip = Null /* r13 */, dynamic parity = Null /* r14 */, dynamic sb = Null /* r19 */, dynamic staKey = Null /* r20 */, dynamic staSsid = Null /* r11 */, dynamic subnet = Null /* r2 */})
    //     0xb13160: mov             x0, x2
    //     0xb13164: ldur            w2, [x4, #0x13]
    //     0xb13168: ldur            w3, [x4, #0x1f]
    //     0xb1316c: add             x3, x3, HEAP, lsl #32
    //     0xb13170: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1e0] "apKey"
    //     0xb13174: ldr             x16, [x16, #0x1e0]
    //     0xb13178: cmp             w3, w16
    //     0xb1317c: b.ne            #0xb131a0
    //     0xb13180: ldur            w3, [x4, #0x23]
    //     0xb13184: add             x3, x3, HEAP, lsl #32
    //     0xb13188: sub             w5, w2, w3
    //     0xb1318c: add             x3, fp, w5, sxtw #2
    //     0xb13190: ldr             x3, [x3, #8]
    //     0xb13194: mov             x5, x3
    //     0xb13198: movz            x3, #0x1
    //     0xb1319c: b               #0xb131a8
    //     0xb131a0: mov             x5, NULL
    //     0xb131a4: movz            x3, #0
    //     0xb131a8: lsl             x6, x3, #1
    //     0xb131ac: lsl             w7, w6, #1
    //     0xb131b0: add             w8, w7, #8
    //     0xb131b4: add             x16, x4, w8, sxtw #1
    //     0xb131b8: ldur            w9, [x16, #0xf]
    //     0xb131bc: add             x9, x9, HEAP, lsl #32
    //     0xb131c0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc860] "baudrate"
    //     0xb131c4: ldr             x16, [x16, #0x860]
    //     0xb131c8: cmp             w9, w16
    //     0xb131cc: b.ne            #0xb13200
    //     0xb131d0: add             w8, w7, #0xa
    //     0xb131d4: add             x16, x4, w8, sxtw #1
    //     0xb131d8: ldur            w7, [x16, #0xf]
    //     0xb131dc: add             x7, x7, HEAP, lsl #32
    //     0xb131e0: sub             w8, w2, w7
    //     0xb131e4: add             x7, fp, w8, sxtw #2
    //     0xb131e8: ldr             x7, [x7, #8]
    //     0xb131ec: add             w8, w6, #2
    //     0xb131f0: sbfx            x6, x8, #1, #0x1f
    //     0xb131f4: mov             x3, x6
    //     0xb131f8: mov             x6, x7
    //     0xb131fc: b               #0xb13204
    //     0xb13200: mov             x6, NULL
    //     0xb13204: lsl             x7, x3, #1
    //     0xb13208: lsl             w8, w7, #1
    //     0xb1320c: add             w9, w8, #8
    //     0xb13210: add             x16, x4, w9, sxtw #1
    //     0xb13214: ldur            w10, [x16, #0xf]
    //     0xb13218: add             x10, x10, HEAP, lsl #32
    //     0xb1321c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1e8] "db"
    //     0xb13220: ldr             x16, [x16, #0x1e8]
    //     0xb13224: cmp             w10, w16
    //     0xb13228: b.ne            #0xb1325c
    //     0xb1322c: add             w9, w8, #0xa
    //     0xb13230: add             x16, x4, w9, sxtw #1
    //     0xb13234: ldur            w8, [x16, #0xf]
    //     0xb13238: add             x8, x8, HEAP, lsl #32
    //     0xb1323c: sub             w9, w2, w8
    //     0xb13240: add             x8, fp, w9, sxtw #2
    //     0xb13244: ldr             x8, [x8, #8]
    //     0xb13248: add             w9, w7, #2
    //     0xb1324c: sbfx            x7, x9, #1, #0x1f
    //     0xb13250: mov             x3, x7
    //     0xb13254: mov             x7, x8
    //     0xb13258: b               #0xb13260
    //     0xb1325c: mov             x7, NULL
    //     0xb13260: lsl             x8, x3, #1
    //     0xb13264: lsl             w9, w8, #1
    //     0xb13268: add             w10, w9, #8
    //     0xb1326c: add             x16, x4, w10, sxtw #1
    //     0xb13270: ldur            w11, [x16, #0xf]
    //     0xb13274: add             x11, x11, HEAP, lsl #32
    //     0xb13278: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1f0] "dhcp"
    //     0xb1327c: ldr             x16, [x16, #0x1f0]
    //     0xb13280: cmp             w11, w16
    //     0xb13284: b.ne            #0xb132b8
    //     0xb13288: add             w10, w9, #0xa
    //     0xb1328c: add             x16, x4, w10, sxtw #1
    //     0xb13290: ldur            w9, [x16, #0xf]
    //     0xb13294: add             x9, x9, HEAP, lsl #32
    //     0xb13298: sub             w10, w2, w9
    //     0xb1329c: add             x9, fp, w10, sxtw #2
    //     0xb132a0: ldr             x9, [x9, #8]
    //     0xb132a4: add             w10, w8, #2
    //     0xb132a8: sbfx            x8, x10, #1, #0x1f
    //     0xb132ac: mov             x3, x8
    //     0xb132b0: mov             x8, x9
    //     0xb132b4: b               #0xb132bc
    //     0xb132b8: mov             x8, NULL
    //     0xb132bc: lsl             x9, x3, #1
    //     0xb132c0: lsl             w10, w9, #1
    //     0xb132c4: add             w11, w10, #8
    //     0xb132c8: add             x16, x4, w11, sxtw #1
    //     0xb132cc: ldur            w12, [x16, #0xf]
    //     0xb132d0: add             x12, x12, HEAP, lsl #32
    //     0xb132d4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd008] "dns"
    //     0xb132d8: ldr             x16, [x16, #8]
    //     0xb132dc: cmp             w12, w16
    //     0xb132e0: b.ne            #0xb13314
    //     0xb132e4: add             w11, w10, #0xa
    //     0xb132e8: add             x16, x4, w11, sxtw #1
    //     0xb132ec: ldur            w10, [x16, #0xf]
    //     0xb132f0: add             x10, x10, HEAP, lsl #32
    //     0xb132f4: sub             w11, w2, w10
    //     0xb132f8: add             x10, fp, w11, sxtw #2
    //     0xb132fc: ldr             x10, [x10, #8]
    //     0xb13300: add             w11, w9, #2
    //     0xb13304: sbfx            x9, x11, #1, #0x1f
    //     0xb13308: mov             x3, x9
    //     0xb1330c: mov             x9, x10
    //     0xb13310: b               #0xb13318
    //     0xb13314: mov             x9, NULL
    //     0xb13318: lsl             x10, x3, #1
    //     0xb1331c: lsl             w11, w10, #1
    //     0xb13320: add             w12, w11, #8
    //     0xb13324: add             x16, x4, w12, sxtw #1
    //     0xb13328: ldur            w13, [x16, #0xf]
    //     0xb1332c: add             x13, x13, HEAP, lsl #32
    //     0xb13330: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1f8] "gw"
    //     0xb13334: ldr             x16, [x16, #0x1f8]
    //     0xb13338: cmp             w13, w16
    //     0xb1333c: b.ne            #0xb13370
    //     0xb13340: add             w12, w11, #0xa
    //     0xb13344: add             x16, x4, w12, sxtw #1
    //     0xb13348: ldur            w11, [x16, #0xf]
    //     0xb1334c: add             x11, x11, HEAP, lsl #32
    //     0xb13350: sub             w12, w2, w11
    //     0xb13354: add             x11, fp, w12, sxtw #2
    //     0xb13358: ldr             x11, [x11, #8]
    //     0xb1335c: add             w12, w10, #2
    //     0xb13360: sbfx            x10, x12, #1, #0x1f
    //     0xb13364: mov             x3, x10
    //     0xb13368: mov             x10, x11
    //     0xb1336c: b               #0xb13374
    //     0xb13370: mov             x10, NULL
    //     0xb13374: lsl             x11, x3, #1
    //     0xb13378: lsl             w12, w11, #1
    //     0xb1337c: add             w13, w12, #8
    //     0xb13380: add             x16, x4, w13, sxtw #1
    //     0xb13384: ldur            w14, [x16, #0xf]
    //     0xb13388: add             x14, x14, HEAP, lsl #32
    //     0xb1338c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea200] "hPwd"
    //     0xb13390: ldr             x16, [x16, #0x200]
    //     0xb13394: cmp             w14, w16
    //     0xb13398: b.ne            #0xb133cc
    //     0xb1339c: add             w13, w12, #0xa
    //     0xb133a0: add             x16, x4, w13, sxtw #1
    //     0xb133a4: ldur            w12, [x16, #0xf]
    //     0xb133a8: add             x12, x12, HEAP, lsl #32
    //     0xb133ac: sub             w13, w2, w12
    //     0xb133b0: add             x12, fp, w13, sxtw #2
    //     0xb133b4: ldr             x12, [x12, #8]
    //     0xb133b8: add             w13, w11, #2
    //     0xb133bc: sbfx            x11, x13, #1, #0x1f
    //     0xb133c0: mov             x3, x11
    //     0xb133c4: mov             x11, x12
    //     0xb133c8: b               #0xb133d0
    //     0xb133cc: mov             x11, NULL
    //     0xb133d0: stur            x11, [fp, #-8]
    //     0xb133d4: lsl             x12, x3, #1
    //     0xb133d8: lsl             w13, w12, #1
    //     0xb133dc: add             w14, w13, #8
    //     0xb133e0: add             x16, x4, w14, sxtw #1
    //     0xb133e4: ldur            w19, [x16, #0xf]
    //     0xb133e8: add             x19, x19, HEAP, lsl #32
    //     0xb133ec: add             x16, PP, #0xea, lsl #12  ; [pp+0xea208] "hUser"
    //     0xb133f0: ldr             x16, [x16, #0x208]
    //     0xb133f4: cmp             w19, w16
    //     0xb133f8: b.ne            #0xb1342c
    //     0xb133fc: add             w14, w13, #0xa
    //     0xb13400: add             x16, x4, w14, sxtw #1
    //     0xb13404: ldur            w13, [x16, #0xf]
    //     0xb13408: add             x13, x13, HEAP, lsl #32
    //     0xb1340c: sub             w14, w2, w13
    //     0xb13410: add             x13, fp, w14, sxtw #2
    //     0xb13414: ldr             x13, [x13, #8]
    //     0xb13418: add             w14, w12, #2
    //     0xb1341c: sbfx            x12, x14, #1, #0x1f
    //     0xb13420: mov             x3, x12
    //     0xb13424: mov             x12, x13
    //     0xb13428: b               #0xb13430
    //     0xb1342c: mov             x12, NULL
    //     0xb13430: lsl             x13, x3, #1
    //     0xb13434: lsl             w14, w13, #1
    //     0xb13438: add             w19, w14, #8
    //     0xb1343c: add             x16, x4, w19, sxtw #1
    //     0xb13440: ldur            w20, [x16, #0xf]
    //     0xb13444: add             x20, x20, HEAP, lsl #32
    //     0xb13448: add             x16, PP, #0xea, lsl #12  ; [pp+0xea210] "ip"
    //     0xb1344c: ldr             x16, [x16, #0x210]
    //     0xb13450: cmp             w20, w16
    //     0xb13454: b.ne            #0xb13488
    //     0xb13458: add             w19, w14, #0xa
    //     0xb1345c: add             x16, x4, w19, sxtw #1
    //     0xb13460: ldur            w14, [x16, #0xf]
    //     0xb13464: add             x14, x14, HEAP, lsl #32
    //     0xb13468: sub             w19, w2, w14
    //     0xb1346c: add             x14, fp, w19, sxtw #2
    //     0xb13470: ldr             x14, [x14, #8]
    //     0xb13474: add             w19, w13, #2
    //     0xb13478: sbfx            x13, x19, #1, #0x1f
    //     0xb1347c: mov             x3, x13
    //     0xb13480: mov             x13, x14
    //     0xb13484: b               #0xb1348c
    //     0xb13488: mov             x13, NULL
    //     0xb1348c: lsl             x14, x3, #1
    //     0xb13490: lsl             w19, w14, #1
    //     0xb13494: add             w20, w19, #8
    //     0xb13498: add             x16, x4, w20, sxtw #1
    //     0xb1349c: ldur            w23, [x16, #0xf]
    //     0xb134a0: add             x23, x23, HEAP, lsl #32
    //     0xb134a4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce638] "parity"
    //     0xb134a8: ldr             x16, [x16, #0x638]
    //     0xb134ac: cmp             w23, w16
    //     0xb134b0: b.ne            #0xb134e4
    //     0xb134b4: add             w20, w19, #0xa
    //     0xb134b8: add             x16, x4, w20, sxtw #1
    //     0xb134bc: ldur            w19, [x16, #0xf]
    //     0xb134c0: add             x19, x19, HEAP, lsl #32
    //     0xb134c4: sub             w20, w2, w19
    //     0xb134c8: add             x19, fp, w20, sxtw #2
    //     0xb134cc: ldr             x19, [x19, #8]
    //     0xb134d0: add             w20, w14, #2
    //     0xb134d4: sbfx            x14, x20, #1, #0x1f
    //     0xb134d8: mov             x3, x14
    //     0xb134dc: mov             x14, x19
    //     0xb134e0: b               #0xb134e8
    //     0xb134e4: mov             x14, NULL
    //     0xb134e8: lsl             x19, x3, #1
    //     0xb134ec: lsl             w20, w19, #1
    //     0xb134f0: add             w23, w20, #8
    //     0xb134f4: add             x16, x4, w23, sxtw #1
    //     0xb134f8: ldur            w24, [x16, #0xf]
    //     0xb134fc: add             x24, x24, HEAP, lsl #32
    //     0xb13500: add             x16, PP, #0xea, lsl #12  ; [pp+0xea218] "sb"
    //     0xb13504: ldr             x16, [x16, #0x218]
    //     0xb13508: cmp             w24, w16
    //     0xb1350c: b.ne            #0xb13540
    //     0xb13510: add             w23, w20, #0xa
    //     0xb13514: add             x16, x4, w23, sxtw #1
    //     0xb13518: ldur            w20, [x16, #0xf]
    //     0xb1351c: add             x20, x20, HEAP, lsl #32
    //     0xb13520: sub             w23, w2, w20
    //     0xb13524: add             x20, fp, w23, sxtw #2
    //     0xb13528: ldr             x20, [x20, #8]
    //     0xb1352c: add             w23, w19, #2
    //     0xb13530: sbfx            x19, x23, #1, #0x1f
    //     0xb13534: mov             x3, x19
    //     0xb13538: mov             x19, x20
    //     0xb1353c: b               #0xb13544
    //     0xb13540: mov             x19, NULL
    //     0xb13544: lsl             x20, x3, #1
    //     0xb13548: lsl             w23, w20, #1
    //     0xb1354c: add             w24, w23, #8
    //     0xb13550: add             x16, x4, w24, sxtw #1
    //     0xb13554: ldur            w25, [x16, #0xf]
    //     0xb13558: add             x25, x25, HEAP, lsl #32
    //     0xb1355c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea220] "staKey"
    //     0xb13560: ldr             x16, [x16, #0x220]
    //     0xb13564: cmp             w25, w16
    //     0xb13568: b.ne            #0xb1359c
    //     0xb1356c: add             w24, w23, #0xa
    //     0xb13570: add             x16, x4, w24, sxtw #1
    //     0xb13574: ldur            w23, [x16, #0xf]
    //     0xb13578: add             x23, x23, HEAP, lsl #32
    //     0xb1357c: sub             w24, w2, w23
    //     0xb13580: add             x23, fp, w24, sxtw #2
    //     0xb13584: ldr             x23, [x23, #8]
    //     0xb13588: add             w24, w20, #2
    //     0xb1358c: sbfx            x20, x24, #1, #0x1f
    //     0xb13590: mov             x3, x20
    //     0xb13594: mov             x20, x23
    //     0xb13598: b               #0xb135a0
    //     0xb1359c: mov             x20, NULL
    //     0xb135a0: lsl             x23, x3, #1
    //     0xb135a4: lsl             w24, w23, #1
    //     0xb135a8: add             w25, w24, #8
    //     0xb135ac: add             x16, x4, w25, sxtw #1
    //     0xb135b0: ldur            w11, [x16, #0xf]
    //     0xb135b4: add             x11, x11, HEAP, lsl #32
    //     0xb135b8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea228] "staSsid"
    //     0xb135bc: ldr             x16, [x16, #0x228]
    //     0xb135c0: cmp             w11, w16
    //     0xb135c4: b.ne            #0xb135f8
    //     0xb135c8: add             w11, w24, #0xa
    //     0xb135cc: add             x16, x4, w11, sxtw #1
    //     0xb135d0: ldur            w24, [x16, #0xf]
    //     0xb135d4: add             x24, x24, HEAP, lsl #32
    //     0xb135d8: sub             w11, w2, w24
    //     0xb135dc: add             x24, fp, w11, sxtw #2
    //     0xb135e0: ldr             x24, [x24, #8]
    //     0xb135e4: add             w11, w23, #2
    //     0xb135e8: sbfx            x23, x11, #1, #0x1f
    //     0xb135ec: mov             x11, x24
    //     0xb135f0: mov             x3, x23
    //     0xb135f4: b               #0xb135fc
    //     0xb135f8: mov             x11, NULL
    //     0xb135fc: lsl             x23, x3, #1
    //     0xb13600: lsl             w3, w23, #1
    //     0xb13604: add             w23, w3, #8
    //     0xb13608: add             x16, x4, w23, sxtw #1
    //     0xb1360c: ldur            w24, [x16, #0xf]
    //     0xb13610: add             x24, x24, HEAP, lsl #32
    //     0xb13614: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] "subnet"
    //     0xb13618: ldr             x16, [x16, #0x2a0]
    //     0xb1361c: cmp             w24, w16
    //     0xb13620: b.ne            #0xb13644
    //     0xb13624: add             w23, w3, #0xa
    //     0xb13628: add             x16, x4, w23, sxtw #1
    //     0xb1362c: ldur            w3, [x16, #0xf]
    //     0xb13630: add             x3, x3, HEAP, lsl #32
    //     0xb13634: sub             w4, w2, w3
    //     0xb13638: add             x2, fp, w4, sxtw #2
    //     0xb1363c: ldr             x2, [x2, #8]
    //     0xb13640: b               #0xb13648
    //     0xb13644: mov             x2, NULL
    // 0xb13648: StoreField: r1->field_b = r0
    //     0xb13648: stur            w0, [x1, #0xb]
    //     0xb1364c: ldurb           w16, [x1, #-1]
    //     0xb13650: ldurb           w17, [x0, #-1]
    //     0xb13654: and             x16, x17, x16, lsr #2
    //     0xb13658: tst             x16, HEAP, lsr #32
    //     0xb1365c: b.eq            #0xb13664
    //     0xb13660: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13664: mov             x0, x6
    // 0xb13668: StoreField: r1->field_37 = r0
    //     0xb13668: stur            w0, [x1, #0x37]
    //     0xb1366c: tbz             w0, #0, #0xb13688
    //     0xb13670: ldurb           w16, [x1, #-1]
    //     0xb13674: ldurb           w17, [x0, #-1]
    //     0xb13678: and             x16, x17, x16, lsr #2
    //     0xb1367c: tst             x16, HEAP, lsr #32
    //     0xb13680: b.eq            #0xb13688
    //     0xb13684: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13688: mov             x0, x7
    // 0xb1368c: StoreField: r1->field_3b = r0
    //     0xb1368c: stur            w0, [x1, #0x3b]
    //     0xb13690: tbz             w0, #0, #0xb136ac
    //     0xb13694: ldurb           w16, [x1, #-1]
    //     0xb13698: ldurb           w17, [x0, #-1]
    //     0xb1369c: and             x16, x17, x16, lsr #2
    //     0xb136a0: tst             x16, HEAP, lsr #32
    //     0xb136a4: b.eq            #0xb136ac
    //     0xb136a8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb136ac: mov             x0, x19
    // 0xb136b0: StoreField: r1->field_3f = r0
    //     0xb136b0: stur            w0, [x1, #0x3f]
    //     0xb136b4: tbz             w0, #0, #0xb136d0
    //     0xb136b8: ldurb           w16, [x1, #-1]
    //     0xb136bc: ldurb           w17, [x0, #-1]
    //     0xb136c0: and             x16, x17, x16, lsr #2
    //     0xb136c4: tst             x16, HEAP, lsr #32
    //     0xb136c8: b.eq            #0xb136d0
    //     0xb136cc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb136d0: mov             x0, x14
    // 0xb136d4: StoreField: r1->field_43 = r0
    //     0xb136d4: stur            w0, [x1, #0x43]
    //     0xb136d8: tbz             w0, #0, #0xb136f4
    //     0xb136dc: ldurb           w16, [x1, #-1]
    //     0xb136e0: ldurb           w17, [x0, #-1]
    //     0xb136e4: and             x16, x17, x16, lsr #2
    //     0xb136e8: tst             x16, HEAP, lsr #32
    //     0xb136ec: b.eq            #0xb136f4
    //     0xb136f0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb136f4: mov             x0, x8
    // 0xb136f8: StoreField: r1->field_1b = r0
    //     0xb136f8: stur            w0, [x1, #0x1b]
    //     0xb136fc: tbz             w0, #0, #0xb13718
    //     0xb13700: ldurb           w16, [x1, #-1]
    //     0xb13704: ldurb           w17, [x0, #-1]
    //     0xb13708: and             x16, x17, x16, lsr #2
    //     0xb1370c: tst             x16, HEAP, lsr #32
    //     0xb13710: b.eq            #0xb13718
    //     0xb13714: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13718: mov             x0, x13
    // 0xb1371c: StoreField: r1->field_1f = r0
    //     0xb1371c: stur            w0, [x1, #0x1f]
    //     0xb13720: tbz             w0, #0, #0xb1373c
    //     0xb13724: ldurb           w16, [x1, #-1]
    //     0xb13728: ldurb           w17, [x0, #-1]
    //     0xb1372c: and             x16, x17, x16, lsr #2
    //     0xb13730: tst             x16, HEAP, lsr #32
    //     0xb13734: b.eq            #0xb1373c
    //     0xb13738: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1373c: mov             x0, x2
    // 0xb13740: StoreField: r1->field_23 = r0
    //     0xb13740: stur            w0, [x1, #0x23]
    //     0xb13744: tbz             w0, #0, #0xb13760
    //     0xb13748: ldurb           w16, [x1, #-1]
    //     0xb1374c: ldurb           w17, [x0, #-1]
    //     0xb13750: and             x16, x17, x16, lsr #2
    //     0xb13754: tst             x16, HEAP, lsr #32
    //     0xb13758: b.eq            #0xb13760
    //     0xb1375c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13760: mov             x0, x10
    // 0xb13764: StoreField: r1->field_27 = r0
    //     0xb13764: stur            w0, [x1, #0x27]
    //     0xb13768: tbz             w0, #0, #0xb13784
    //     0xb1376c: ldurb           w16, [x1, #-1]
    //     0xb13770: ldurb           w17, [x0, #-1]
    //     0xb13774: and             x16, x17, x16, lsr #2
    //     0xb13778: tst             x16, HEAP, lsr #32
    //     0xb1377c: b.eq            #0xb13784
    //     0xb13780: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13784: mov             x0, x9
    // 0xb13788: StoreField: r1->field_2b = r0
    //     0xb13788: stur            w0, [x1, #0x2b]
    //     0xb1378c: tbz             w0, #0, #0xb137a8
    //     0xb13790: ldurb           w16, [x1, #-1]
    //     0xb13794: ldurb           w17, [x0, #-1]
    //     0xb13798: and             x16, x17, x16, lsr #2
    //     0xb1379c: tst             x16, HEAP, lsr #32
    //     0xb137a0: b.eq            #0xb137a8
    //     0xb137a4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb137a8: mov             x0, x11
    // 0xb137ac: StoreField: r1->field_f = r0
    //     0xb137ac: stur            w0, [x1, #0xf]
    //     0xb137b0: tbz             w0, #0, #0xb137cc
    //     0xb137b4: ldurb           w16, [x1, #-1]
    //     0xb137b8: ldurb           w17, [x0, #-1]
    //     0xb137bc: and             x16, x17, x16, lsr #2
    //     0xb137c0: tst             x16, HEAP, lsr #32
    //     0xb137c4: b.eq            #0xb137cc
    //     0xb137c8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb137cc: mov             x0, x20
    // 0xb137d0: StoreField: r1->field_13 = r0
    //     0xb137d0: stur            w0, [x1, #0x13]
    //     0xb137d4: tbz             w0, #0, #0xb137f0
    //     0xb137d8: ldurb           w16, [x1, #-1]
    //     0xb137dc: ldurb           w17, [x0, #-1]
    //     0xb137e0: and             x16, x17, x16, lsr #2
    //     0xb137e4: tst             x16, HEAP, lsr #32
    //     0xb137e8: b.eq            #0xb137f0
    //     0xb137ec: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb137f0: mov             x0, x5
    // 0xb137f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb137f4: stur            w0, [x1, #0x17]
    //     0xb137f8: tbz             w0, #0, #0xb13814
    //     0xb137fc: ldurb           w16, [x1, #-1]
    //     0xb13800: ldurb           w17, [x0, #-1]
    //     0xb13804: and             x16, x17, x16, lsr #2
    //     0xb13808: tst             x16, HEAP, lsr #32
    //     0xb1380c: b.eq            #0xb13814
    //     0xb13810: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13814: mov             x0, x12
    // 0xb13818: StoreField: r1->field_2f = r0
    //     0xb13818: stur            w0, [x1, #0x2f]
    //     0xb1381c: tbz             w0, #0, #0xb13838
    //     0xb13820: ldurb           w16, [x1, #-1]
    //     0xb13824: ldurb           w17, [x0, #-1]
    //     0xb13828: and             x16, x17, x16, lsr #2
    //     0xb1382c: tst             x16, HEAP, lsr #32
    //     0xb13830: b.eq            #0xb13838
    //     0xb13834: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb13838: ldur            x0, [fp, #-8]
    // 0xb1383c: StoreField: r1->field_33 = r0
    //     0xb1383c: stur            w0, [x1, #0x33]
    //     0xb13840: tbz             w0, #0, #0xb1385c
    //     0xb13844: ldurb           w16, [x1, #-1]
    //     0xb13848: ldurb           w17, [x0, #-1]
    //     0xb1384c: and             x16, x17, x16, lsr #2
    //     0xb13850: tst             x16, HEAP, lsr #32
    //     0xb13854: b.eq            #0xb1385c
    //     0xb13858: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1385c: r0 = Null
    //     0xb1385c: mov             x0, NULL
    // 0xb13860: LeaveFrame
    //     0xb13860: mov             SP, fp
    //     0xb13864: ldp             fp, lr, [SP], #0x10
    // 0xb13868: ret
    //     0xb13868: ret             
  }
  static _ net(/* No info */) {
    // ** addr: 0xb13a68, size: 0x84
    // 0xb13a68: EnterFrame
    //     0xb13a68: stp             fp, lr, [SP, #-0x10]!
    //     0xb13a6c: mov             fp, SP
    // 0xb13a70: AllocStack(0x58)
    //     0xb13a70: sub             SP, SP, #0x58
    // 0xb13a74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb13a74: stur            x1, [fp, #-8]
    //     0xb13a78: stur            x2, [fp, #-0x10]
    //     0xb13a7c: stur            x3, [fp, #-0x18]
    //     0xb13a80: stur            x5, [fp, #-0x20]
    //     0xb13a84: stur            x6, [fp, #-0x28]
    // 0xb13a88: CheckStackOverflow
    //     0xb13a88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13a8c: cmp             SP, x16
    //     0xb13a90: b.ls            #0xb13ae4
    // 0xb13a94: r0 = FronusPageDtuEdit()
    //     0xb13a94: bl              #0xb1386c  ; AllocateFronusPageDtuEditStub -> FronusPageDtuEdit (size=0x4c)
    // 0xb13a98: stur            x0, [fp, #-0x30]
    // 0xb13a9c: ldur            x16, [fp, #-8]
    // 0xb13aa0: ldur            lr, [fp, #-0x20]
    // 0xb13aa4: stp             lr, x16, [SP, #0x18]
    // 0xb13aa8: ldur            x16, [fp, #-0x28]
    // 0xb13aac: ldur            lr, [fp, #-0x18]
    // 0xb13ab0: stp             lr, x16, [SP, #8]
    // 0xb13ab4: ldur            x16, [fp, #-0x10]
    // 0xb13ab8: str             x16, [SP]
    // 0xb13abc: mov             x1, x0
    // 0xb13ac0: r2 = "net"
    //     0xb13ac0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea238] "net"
    //     0xb13ac4: ldr             x2, [x2, #0x238]
    // 0xb13ac8: r4 = const [0, 0x7, 0x5, 0x2, dhcp, 0x2, dns, 0x6, gw, 0x5, ip, 0x3, subnet, 0x4, null]
    //     0xb13ac8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea240] List(15) [0, 0x7, 0x5, 0x2, "dhcp", 0x2, "dns", 0x6, "gw", 0x5, "ip", 0x3, "subnet", 0x4, Null]
    //     0xb13acc: ldr             x4, [x4, #0x240]
    // 0xb13ad0: r0 = FronusPageDtuEdit()
    //     0xb13ad0: bl              #0xb13154  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::FronusPageDtuEdit
    // 0xb13ad4: ldur            x0, [fp, #-0x30]
    // 0xb13ad8: LeaveFrame
    //     0xb13ad8: mov             SP, fp
    //     0xb13adc: ldp             fp, lr, [SP], #0x10
    // 0xb13ae0: ret
    //     0xb13ae0: ret             
    // 0xb13ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13ae4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13ae8: b               #0xb13a94
  }
  static _ uart(/* No info */) {
    // ** addr: 0xb13c5c, size: 0xc0
    // 0xb13c5c: EnterFrame
    //     0xb13c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13c60: mov             fp, SP
    // 0xb13c64: AllocStack(0x48)
    //     0xb13c64: sub             SP, SP, #0x48
    // 0xb13c68: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb13c68: mov             x4, x1
    //     0xb13c6c: stur            x3, [fp, #-0x20]
    // 0xb13c70: CheckStackOverflow
    //     0xb13c70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13c74: cmp             SP, x16
    //     0xb13c78: b.ls            #0xb13d14
    // 0xb13c7c: r0 = BoxInt64Instr(r4)
    //     0xb13c7c: sbfiz           x0, x4, #1, #0x1f
    //     0xb13c80: cmp             x4, x0, asr #1
    //     0xb13c84: b.eq            #0xb13c90
    //     0xb13c88: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13c8c: stur            x4, [x0, #7]
    // 0xb13c90: mov             x4, x0
    // 0xb13c94: stur            x4, [fp, #-0x18]
    // 0xb13c98: r0 = BoxInt64Instr(r2)
    //     0xb13c98: sbfiz           x0, x2, #1, #0x1f
    //     0xb13c9c: cmp             x2, x0, asr #1
    //     0xb13ca0: b.eq            #0xb13cac
    //     0xb13ca4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13ca8: stur            x2, [x0, #7]
    // 0xb13cac: mov             x2, x0
    // 0xb13cb0: stur            x2, [fp, #-0x10]
    // 0xb13cb4: r0 = BoxInt64Instr(r5)
    //     0xb13cb4: sbfiz           x0, x5, #1, #0x1f
    //     0xb13cb8: cmp             x5, x0, asr #1
    //     0xb13cbc: b.eq            #0xb13cc8
    //     0xb13cc0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13cc4: stur            x5, [x0, #7]
    // 0xb13cc8: stur            x0, [fp, #-8]
    // 0xb13ccc: r0 = FronusPageDtuEdit()
    //     0xb13ccc: bl              #0xb1386c  ; AllocateFronusPageDtuEditStub -> FronusPageDtuEdit (size=0x4c)
    // 0xb13cd0: stur            x0, [fp, #-0x28]
    // 0xb13cd4: ldur            x16, [fp, #-0x18]
    // 0xb13cd8: ldur            lr, [fp, #-0x10]
    // 0xb13cdc: stp             lr, x16, [SP, #0x10]
    // 0xb13ce0: ldur            x16, [fp, #-8]
    // 0xb13ce4: ldur            lr, [fp, #-0x20]
    // 0xb13ce8: stp             lr, x16, [SP]
    // 0xb13cec: mov             x1, x0
    // 0xb13cf0: r2 = "uart"
    //     0xb13cf0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdff98] "uart"
    //     0xb13cf4: ldr             x2, [x2, #0xf98]
    // 0xb13cf8: r4 = const [0, 0x6, 0x4, 0x2, baudrate, 0x2, db, 0x3, parity, 0x5, sb, 0x4, null]
    //     0xb13cf8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea258] List(13) [0, 0x6, 0x4, 0x2, "baudrate", 0x2, "db", 0x3, "parity", 0x5, "sb", 0x4, Null]
    //     0xb13cfc: ldr             x4, [x4, #0x258]
    // 0xb13d00: r0 = FronusPageDtuEdit()
    //     0xb13d00: bl              #0xb13154  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] FronusPageDtuEdit::FronusPageDtuEdit
    // 0xb13d04: ldur            x0, [fp, #-0x28]
    // 0xb13d08: LeaveFrame
    //     0xb13d08: mov             SP, fp
    //     0xb13d0c: ldp             fp, lr, [SP], #0x10
    // 0xb13d10: ret
    //     0xb13d10: ret             
    // 0xb13d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13d14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13d18: b               #0xb13c7c
  }
  _ createState(/* No info */) {
    // ** addr: 0xbaad08, size: 0x48
    // 0xbaad08: EnterFrame
    //     0xbaad08: stp             fp, lr, [SP, #-0x10]!
    //     0xbaad0c: mov             fp, SP
    // 0xbaad10: AllocStack(0x8)
    //     0xbaad10: sub             SP, SP, #8
    // 0xbaad14: CheckStackOverflow
    //     0xbaad14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaad18: cmp             SP, x16
    //     0xbaad1c: b.ls            #0xbaad48
    // 0xbaad20: r1 = <FronusPageDtuEdit>
    //     0xbaad20: add             x1, PP, #0xed, lsl #12  ; [pp+0xed180] TypeArguments: <FronusPageDtuEdit>
    //     0xbaad24: ldr             x1, [x1, #0x180]
    // 0xbaad28: r0 = _FronusPageDtuEditState()
    //     0xbaad28: bl              #0xbab27c  ; Allocate_FronusPageDtuEditStateStub -> _FronusPageDtuEditState (size=0x78)
    // 0xbaad2c: mov             x1, x0
    // 0xbaad30: stur            x0, [fp, #-8]
    // 0xbaad34: r0 = _FronusPageDtuEditState()
    //     0xbaad34: bl              #0xbaad50  ; [package:sise_solar/ui/page/fronus/mine/page_dtu_edit.dart] _FronusPageDtuEditState::_FronusPageDtuEditState
    // 0xbaad38: ldur            x0, [fp, #-8]
    // 0xbaad3c: LeaveFrame
    //     0xbaad3c: mov             SP, fp
    //     0xbaad40: ldp             fp, lr, [SP], #0x10
    // 0xbaad44: ret
    //     0xbaad44: ret             
    // 0xbaad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaad48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaad4c: b               #0xbaad20
  }
}
