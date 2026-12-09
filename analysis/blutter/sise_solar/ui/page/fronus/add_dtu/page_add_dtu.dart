// lib: , url: package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart

// class id: 1049565, size: 0x8
class :: {
}

// class id: 3113, size: 0xac, field offset: 0x14
class _FronusPageAddDtuState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x760a08, size: 0x2c8
    // 0x760a08: EnterFrame
    //     0x760a08: stp             fp, lr, [SP, #-0x10]!
    //     0x760a0c: mov             fp, SP
    // 0x760a10: AllocStack(0x20)
    //     0x760a10: sub             SP, SP, #0x20
    // 0x760a14: SetupParameters(_FronusPageAddDtuState this /* r1 => r1, fp-0x8 */)
    //     0x760a14: stur            x1, [fp, #-8]
    // 0x760a18: CheckStackOverflow
    //     0x760a18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760a1c: cmp             SP, x16
    //     0x760a20: b.ls            #0x760cc8
    // 0x760a24: r1 = 1
    //     0x760a24: movz            x1, #0x1
    // 0x760a28: r0 = AllocateContext()
    //     0x760a28: bl              #0xdf1568  ; AllocateContextStub
    // 0x760a2c: mov             x1, x0
    // 0x760a30: ldur            x0, [fp, #-8]
    // 0x760a34: stur            x1, [fp, #-0x10]
    // 0x760a38: StoreField: r1->field_f = r0
    //     0x760a38: stur            w0, [x1, #0xf]
    // 0x760a3c: r0 = DateTime()
    //     0x760a3c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x760a40: mov             x1, x0
    // 0x760a44: r0 = false
    //     0x760a44: add             x0, NULL, #0x30  ; false
    // 0x760a48: stur            x1, [fp, #-0x18]
    // 0x760a4c: StoreField: r1->field_13 = r0
    //     0x760a4c: stur            w0, [x1, #0x13]
    // 0x760a50: r0 = _getCurrentMicros()
    //     0x760a50: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x760a54: r1 = LoadInt32Instr(r0)
    //     0x760a54: sbfx            x1, x0, #1, #0x1f
    //     0x760a58: tbz             w0, #0, #0x760a60
    //     0x760a5c: ldur            x1, [x0, #7]
    // 0x760a60: ldur            x0, [fp, #-0x18]
    // 0x760a64: StoreField: r0->field_7 = r1
    //     0x760a64: stur            x1, [x0, #7]
    // 0x760a68: ldur            x3, [fp, #-8]
    // 0x760a6c: StoreField: r3->field_a3 = r0
    //     0x760a6c: stur            w0, [x3, #0xa3]
    //     0x760a70: ldurb           w16, [x3, #-1]
    //     0x760a74: ldurb           w17, [x0, #-1]
    //     0x760a78: and             x16, x17, x16, lsr #2
    //     0x760a7c: tst             x16, HEAP, lsr #32
    //     0x760a80: b.eq            #0x760a88
    //     0x760a84: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x760a88: r1 = 1.200000
    //     0x760a88: add             x1, PP, #9, lsl #12  ; [pp+0x9288] 1.2
    //     0x760a8c: ldr             x1, [x1, #0x288]
    // 0x760a90: StoreField: r3->field_83 = r1
    //     0x760a90: stur            w1, [x3, #0x83]
    // 0x760a94: r0 = 0.400000
    //     0x760a94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18728] 0.4
    //     0x760a98: ldr             x0, [x0, #0x728]
    // 0x760a9c: StoreField: r3->field_87 = r0
    //     0x760a9c: stur            w0, [x3, #0x87]
    // 0x760aa0: r0 = 0.990000
    //     0x760aa0: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8cf8] 0.99
    //     0x760aa4: ldr             x0, [x0, #0xcf8]
    // 0x760aa8: StoreField: r3->field_8b = r0
    //     0x760aa8: stur            w0, [x3, #0x8b]
    // 0x760aac: r0 = 0.030000
    //     0x760aac: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8d00] 0.03
    //     0x760ab0: ldr             x0, [x0, #0xd00]
    // 0x760ab4: StoreField: r3->field_8f = r0
    //     0x760ab4: stur            w0, [x3, #0x8f]
    // 0x760ab8: LoadField: r0 = r3->field_23
    //     0x760ab8: ldur            w0, [x3, #0x23]
    // 0x760abc: DecompressPointer r0
    //     0x760abc: add             x0, x0, HEAP, lsl #32
    // 0x760ac0: stur            x0, [fp, #-0x18]
    // 0x760ac4: r2 = 2
    //     0x760ac4: movz            x2, #0x2
    // 0x760ac8: r0 = toStringAsFixed()
    //     0x760ac8: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760acc: ldur            x1, [fp, #-0x18]
    // 0x760ad0: mov             x2, x0
    // 0x760ad4: r0 = text=()
    //     0x760ad4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760ad8: ldur            x0, [fp, #-8]
    // 0x760adc: LoadField: r3 = r0->field_4f
    //     0x760adc: ldur            w3, [x0, #0x4f]
    // 0x760ae0: DecompressPointer r3
    //     0x760ae0: add             x3, x3, HEAP, lsl #32
    // 0x760ae4: stur            x3, [fp, #-0x18]
    // 0x760ae8: LoadField: r1 = r0->field_83
    //     0x760ae8: ldur            w1, [x0, #0x83]
    // 0x760aec: DecompressPointer r1
    //     0x760aec: add             x1, x1, HEAP, lsl #32
    // 0x760af0: cmp             w1, NULL
    // 0x760af4: b.ne            #0x760b00
    // 0x760af8: r0 = Null
    //     0x760af8: mov             x0, NULL
    // 0x760afc: b               #0x760b08
    // 0x760b00: r2 = 2
    //     0x760b00: movz            x2, #0x2
    // 0x760b04: r0 = toStringAsFixed()
    //     0x760b04: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760b08: cmp             w0, NULL
    // 0x760b0c: b.ne            #0x760b1c
    // 0x760b10: r2 = "--"
    //     0x760b10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x760b14: ldr             x2, [x2, #0x148]
    // 0x760b18: b               #0x760b20
    // 0x760b1c: mov             x2, x0
    // 0x760b20: ldur            x0, [fp, #-8]
    // 0x760b24: ldur            x1, [fp, #-0x18]
    // 0x760b28: r0 = text=()
    //     0x760b28: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760b2c: ldur            x0, [fp, #-8]
    // 0x760b30: LoadField: r3 = r0->field_53
    //     0x760b30: ldur            w3, [x0, #0x53]
    // 0x760b34: DecompressPointer r3
    //     0x760b34: add             x3, x3, HEAP, lsl #32
    // 0x760b38: stur            x3, [fp, #-0x18]
    // 0x760b3c: LoadField: r1 = r0->field_83
    //     0x760b3c: ldur            w1, [x0, #0x83]
    // 0x760b40: DecompressPointer r1
    //     0x760b40: add             x1, x1, HEAP, lsl #32
    // 0x760b44: cmp             w1, NULL
    // 0x760b48: b.ne            #0x760b54
    // 0x760b4c: r0 = Null
    //     0x760b4c: mov             x0, NULL
    // 0x760b50: b               #0x760b5c
    // 0x760b54: r2 = 2
    //     0x760b54: movz            x2, #0x2
    // 0x760b58: r0 = toStringAsFixed()
    //     0x760b58: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760b5c: cmp             w0, NULL
    // 0x760b60: b.ne            #0x760b70
    // 0x760b64: r2 = "--"
    //     0x760b64: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x760b68: ldr             x2, [x2, #0x148]
    // 0x760b6c: b               #0x760b74
    // 0x760b70: mov             x2, x0
    // 0x760b74: ldur            x0, [fp, #-8]
    // 0x760b78: ldur            x1, [fp, #-0x18]
    // 0x760b7c: r0 = text=()
    //     0x760b7c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760b80: ldur            x0, [fp, #-8]
    // 0x760b84: LoadField: r3 = r0->field_27
    //     0x760b84: ldur            w3, [x0, #0x27]
    // 0x760b88: DecompressPointer r3
    //     0x760b88: add             x3, x3, HEAP, lsl #32
    // 0x760b8c: stur            x3, [fp, #-0x18]
    // 0x760b90: LoadField: r1 = r0->field_87
    //     0x760b90: ldur            w1, [x0, #0x87]
    // 0x760b94: DecompressPointer r1
    //     0x760b94: add             x1, x1, HEAP, lsl #32
    // 0x760b98: cmp             w1, NULL
    // 0x760b9c: b.ne            #0x760ba8
    // 0x760ba0: r0 = Null
    //     0x760ba0: mov             x0, NULL
    // 0x760ba4: b               #0x760bb0
    // 0x760ba8: r2 = 2
    //     0x760ba8: movz            x2, #0x2
    // 0x760bac: r0 = toStringAsFixed()
    //     0x760bac: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760bb0: cmp             w0, NULL
    // 0x760bb4: b.ne            #0x760bc4
    // 0x760bb8: r2 = "--"
    //     0x760bb8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x760bbc: ldr             x2, [x2, #0x148]
    // 0x760bc0: b               #0x760bc8
    // 0x760bc4: mov             x2, x0
    // 0x760bc8: ldur            x0, [fp, #-8]
    // 0x760bcc: ldur            x1, [fp, #-0x18]
    // 0x760bd0: r0 = text=()
    //     0x760bd0: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760bd4: ldur            x0, [fp, #-8]
    // 0x760bd8: LoadField: r3 = r0->field_2b
    //     0x760bd8: ldur            w3, [x0, #0x2b]
    // 0x760bdc: DecompressPointer r3
    //     0x760bdc: add             x3, x3, HEAP, lsl #32
    // 0x760be0: stur            x3, [fp, #-0x18]
    // 0x760be4: LoadField: r1 = r0->field_8b
    //     0x760be4: ldur            w1, [x0, #0x8b]
    // 0x760be8: DecompressPointer r1
    //     0x760be8: add             x1, x1, HEAP, lsl #32
    // 0x760bec: cmp             w1, NULL
    // 0x760bf0: b.ne            #0x760bfc
    // 0x760bf4: r0 = Null
    //     0x760bf4: mov             x0, NULL
    // 0x760bf8: b               #0x760c04
    // 0x760bfc: r2 = 2
    //     0x760bfc: movz            x2, #0x2
    // 0x760c00: r0 = toStringAsFixed()
    //     0x760c00: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760c04: cmp             w0, NULL
    // 0x760c08: b.ne            #0x760c18
    // 0x760c0c: r2 = "--"
    //     0x760c0c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x760c10: ldr             x2, [x2, #0x148]
    // 0x760c14: b               #0x760c1c
    // 0x760c18: mov             x2, x0
    // 0x760c1c: ldur            x0, [fp, #-8]
    // 0x760c20: ldur            x1, [fp, #-0x18]
    // 0x760c24: r0 = text=()
    //     0x760c24: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760c28: ldur            x0, [fp, #-8]
    // 0x760c2c: LoadField: r3 = r0->field_2f
    //     0x760c2c: ldur            w3, [x0, #0x2f]
    // 0x760c30: DecompressPointer r3
    //     0x760c30: add             x3, x3, HEAP, lsl #32
    // 0x760c34: stur            x3, [fp, #-0x18]
    // 0x760c38: LoadField: r1 = r0->field_8f
    //     0x760c38: ldur            w1, [x0, #0x8f]
    // 0x760c3c: DecompressPointer r1
    //     0x760c3c: add             x1, x1, HEAP, lsl #32
    // 0x760c40: cmp             w1, NULL
    // 0x760c44: b.ne            #0x760c50
    // 0x760c48: r0 = Null
    //     0x760c48: mov             x0, NULL
    // 0x760c4c: b               #0x760c58
    // 0x760c50: r2 = 2
    //     0x760c50: movz            x2, #0x2
    // 0x760c54: r0 = toStringAsFixed()
    //     0x760c54: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x760c58: cmp             w0, NULL
    // 0x760c5c: b.ne            #0x760c6c
    // 0x760c60: r2 = "--"
    //     0x760c60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x760c64: ldr             x2, [x2, #0x148]
    // 0x760c68: b               #0x760c70
    // 0x760c6c: mov             x2, x0
    // 0x760c70: ldur            x0, [fp, #-8]
    // 0x760c74: ldur            x1, [fp, #-0x18]
    // 0x760c78: r0 = text=()
    //     0x760c78: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760c7c: ldur            x0, [fp, #-8]
    // 0x760c80: LoadField: r1 = r0->field_4b
    //     0x760c80: ldur            w1, [x0, #0x4b]
    // 0x760c84: DecompressPointer r1
    //     0x760c84: add             x1, x1, HEAP, lsl #32
    // 0x760c88: r2 = "CNY"
    //     0x760c88: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8d08] "CNY"
    //     0x760c8c: ldr             x2, [x2, #0xd08]
    // 0x760c90: r0 = text=()
    //     0x760c90: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x760c94: ldur            x2, [fp, #-0x10]
    // 0x760c98: r1 = Function '<anonymous closure>':.
    //     0x760c98: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d10] AnonymousClosure: (0x760cf0), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::initState (0x760a08)
    //     0x760c9c: ldr             x1, [x1, #0xd10]
    // 0x760ca0: r0 = AllocateClosure()
    //     0x760ca0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760ca4: str             x0, [SP]
    // 0x760ca8: r1 = <Null?>
    //     0x760ca8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x760cac: r2 = Instance_Duration
    //     0x760cac: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x760cb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x760cb0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x760cb4: r0 = Future.delayed()
    //     0x760cb4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x760cb8: r0 = Null
    //     0x760cb8: mov             x0, NULL
    // 0x760cbc: LeaveFrame
    //     0x760cbc: mov             SP, fp
    //     0x760cc0: ldp             fp, lr, [SP], #0x10
    // 0x760cc4: ret
    //     0x760cc4: ret             
    // 0x760cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760cc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760ccc: b               #0x760a24
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x760cf0, size: 0x78
    // 0x760cf0: EnterFrame
    //     0x760cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x760cf4: mov             fp, SP
    // 0x760cf8: AllocStack(0x20)
    //     0x760cf8: sub             SP, SP, #0x20
    // 0x760cfc: SetupParameters([dynamic _ /* r0 */])
    //     0x760cfc: ldr             x0, [fp, #0x10]
    //     0x760d00: ldur            w2, [x0, #0x17]
    //     0x760d04: add             x2, x2, HEAP, lsl #32
    //     0x760d08: stur            x2, [fp, #-8]
    // 0x760d0c: CheckStackOverflow
    //     0x760d0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760d10: cmp             SP, x16
    //     0x760d14: b.ls            #0x760d60
    // 0x760d18: r0 = instance()
    //     0x760d18: bl              #0x94bf38  ; [package:sise_solar/ssli/map_location.dart] MapLocation::instance
    // 0x760d1c: mov             x1, x0
    // 0x760d20: r0 = getCurrentAddress()
    //     0x760d20: bl              #0x760d68  ; [package:sise_solar/ssli/map_location.dart] MapLocation::getCurrentAddress
    // 0x760d24: ldur            x2, [fp, #-8]
    // 0x760d28: r1 = Function '<anonymous closure>':.
    //     0x760d28: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d18] AnonymousClosure: (0x94c180), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::initState (0x760a08)
    //     0x760d2c: ldr             x1, [x1, #0xd18]
    // 0x760d30: stur            x0, [fp, #-8]
    // 0x760d34: r0 = AllocateClosure()
    //     0x760d34: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760d38: r16 = <Null?>
    //     0x760d38: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x760d3c: ldur            lr, [fp, #-8]
    // 0x760d40: stp             lr, x16, [SP, #8]
    // 0x760d44: str             x0, [SP]
    // 0x760d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x760d48: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x760d4c: r0 = then()
    //     0x760d4c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x760d50: r0 = Null
    //     0x760d50: mov             x0, NULL
    // 0x760d54: LeaveFrame
    //     0x760d54: mov             SP, fp
    //     0x760d58: ldp             fp, lr, [SP], #0x10
    // 0x760d5c: ret
    //     0x760d5c: ret             
    // 0x760d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760d60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760d64: b               #0x760d18
  }
  [closure] Null <anonymous closure>(dynamic, LocationResult?) {
    // ** addr: 0x94c180, size: 0xe0
    // 0x94c180: EnterFrame
    //     0x94c180: stp             fp, lr, [SP, #-0x10]!
    //     0x94c184: mov             fp, SP
    // 0x94c188: AllocStack(0x10)
    //     0x94c188: sub             SP, SP, #0x10
    // 0x94c18c: SetupParameters([dynamic _ /* r0 */])
    //     0x94c18c: ldr             x0, [fp, #0x18]
    //     0x94c190: ldur            w1, [x0, #0x17]
    //     0x94c194: add             x1, x1, HEAP, lsl #32
    //     0x94c198: stur            x1, [fp, #-8]
    // 0x94c19c: CheckStackOverflow
    //     0x94c19c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94c1a0: cmp             SP, x16
    //     0x94c1a4: b.ls            #0x94c254
    // 0x94c1a8: r1 = 1
    //     0x94c1a8: movz            x1, #0x1
    // 0x94c1ac: r0 = AllocateContext()
    //     0x94c1ac: bl              #0xdf1568  ; AllocateContextStub
    // 0x94c1b0: mov             x1, x0
    // 0x94c1b4: ldur            x0, [fp, #-8]
    // 0x94c1b8: StoreField: r1->field_b = r0
    //     0x94c1b8: stur            w0, [x1, #0xb]
    // 0x94c1bc: ldr             x2, [fp, #0x10]
    // 0x94c1c0: StoreField: r1->field_f = r2
    //     0x94c1c0: stur            w2, [x1, #0xf]
    // 0x94c1c4: cmp             w2, NULL
    // 0x94c1c8: b.eq            #0x94c208
    // 0x94c1cc: LoadField: r3 = r0->field_f
    //     0x94c1cc: ldur            w3, [x0, #0xf]
    // 0x94c1d0: DecompressPointer r3
    //     0x94c1d0: add             x3, x3, HEAP, lsl #32
    // 0x94c1d4: stur            x3, [fp, #-0x10]
    // 0x94c1d8: LoadField: r0 = r3->field_f
    //     0x94c1d8: ldur            w0, [x3, #0xf]
    // 0x94c1dc: DecompressPointer r0
    //     0x94c1dc: add             x0, x0, HEAP, lsl #32
    // 0x94c1e0: cmp             w0, NULL
    // 0x94c1e4: b.eq            #0x94c244
    // 0x94c1e8: mov             x2, x1
    // 0x94c1ec: r1 = Function '<anonymous closure>':.
    //     0x94c1ec: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d20] AnonymousClosure: (0x94c2ac), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::initState (0x760a08)
    //     0x94c1f0: ldr             x1, [x1, #0xd20]
    // 0x94c1f4: r0 = AllocateClosure()
    //     0x94c1f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x94c1f8: ldur            x1, [fp, #-0x10]
    // 0x94c1fc: mov             x2, x0
    // 0x94c200: r0 = setState()
    //     0x94c200: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94c204: b               #0x94c244
    // 0x94c208: LoadField: r1 = r0->field_f
    //     0x94c208: ldur            w1, [x0, #0xf]
    // 0x94c20c: DecompressPointer r1
    //     0x94c20c: add             x1, x1, HEAP, lsl #32
    // 0x94c210: LoadField: r0 = r1->field_f
    //     0x94c210: ldur            w0, [x1, #0xf]
    // 0x94c214: DecompressPointer r0
    //     0x94c214: add             x0, x0, HEAP, lsl #32
    // 0x94c218: stur            x0, [fp, #-8]
    // 0x94c21c: cmp             w0, NULL
    // 0x94c220: b.eq            #0x94c25c
    // 0x94c224: mov             x1, x0
    // 0x94c228: r0 = of()
    //     0x94c228: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x94c22c: mov             x1, x0
    // 0x94c230: r0 = info_error_location()
    //     0x94c230: bl              #0x94c260  ; [package:sise_solar/generated/l10n.dart] S::info_error_location
    // 0x94c234: ldur            x1, [fp, #-8]
    // 0x94c238: mov             x2, x0
    // 0x94c23c: r3 = Null
    //     0x94c23c: mov             x3, NULL
    // 0x94c240: r0 = showAlertDialog()
    //     0x94c240: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x94c244: r0 = Null
    //     0x94c244: mov             x0, NULL
    // 0x94c248: LeaveFrame
    //     0x94c248: mov             SP, fp
    //     0x94c24c: ldp             fp, lr, [SP], #0x10
    // 0x94c250: ret
    //     0x94c250: ret             
    // 0x94c254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c254: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c258: b               #0x94c1a8
    // 0x94c25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94c25c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94c2ac, size: 0x5c
    // 0x94c2ac: EnterFrame
    //     0x94c2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x94c2b0: mov             fp, SP
    // 0x94c2b4: ldr             x0, [fp, #0x10]
    // 0x94c2b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94c2b8: ldur            w1, [x0, #0x17]
    // 0x94c2bc: DecompressPointer r1
    //     0x94c2bc: add             x1, x1, HEAP, lsl #32
    // 0x94c2c0: CheckStackOverflow
    //     0x94c2c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94c2c4: cmp             SP, x16
    //     0x94c2c8: b.ls            #0x94c300
    // 0x94c2cc: LoadField: r0 = r1->field_b
    //     0x94c2cc: ldur            w0, [x1, #0xb]
    // 0x94c2d0: DecompressPointer r0
    //     0x94c2d0: add             x0, x0, HEAP, lsl #32
    // 0x94c2d4: LoadField: r2 = r0->field_f
    //     0x94c2d4: ldur            w2, [x0, #0xf]
    // 0x94c2d8: DecompressPointer r2
    //     0x94c2d8: add             x2, x2, HEAP, lsl #32
    // 0x94c2dc: LoadField: r0 = r1->field_f
    //     0x94c2dc: ldur            w0, [x1, #0xf]
    // 0x94c2e0: DecompressPointer r0
    //     0x94c2e0: add             x0, x0, HEAP, lsl #32
    // 0x94c2e4: mov             x1, x2
    // 0x94c2e8: mov             x2, x0
    // 0x94c2ec: r0 = doUpdateLocation()
    //     0x94c2ec: bl              #0x94c308  ; [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::doUpdateLocation
    // 0x94c2f0: r0 = Null
    //     0x94c2f0: mov             x0, NULL
    // 0x94c2f4: LeaveFrame
    //     0x94c2f4: mov             SP, fp
    //     0x94c2f8: ldp             fp, lr, [SP], #0x10
    // 0x94c2fc: ret
    //     0x94c2fc: ret             
    // 0x94c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c300: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c304: b               #0x94c2cc
  }
  _ doUpdateLocation(/* No info */) {
    // ** addr: 0x94c308, size: 0x46c
    // 0x94c308: EnterFrame
    //     0x94c308: stp             fp, lr, [SP, #-0x10]!
    //     0x94c30c: mov             fp, SP
    // 0x94c310: AllocStack(0x28)
    //     0x94c310: sub             SP, SP, #0x28
    // 0x94c314: SetupParameters(_FronusPageAddDtuState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94c314: mov             x4, x1
    //     0x94c318: mov             x3, x2
    //     0x94c31c: stur            x1, [fp, #-8]
    //     0x94c320: stur            x2, [fp, #-0x10]
    // 0x94c324: CheckStackOverflow
    //     0x94c324: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94c328: cmp             SP, x16
    //     0x94c32c: b.ls            #0x94c73c
    // 0x94c330: LoadField: d0 = r3->field_b
    //     0x94c330: ldur            d0, [x3, #0xb]
    // 0x94c334: r0 = inline_Allocate_Double()
    //     0x94c334: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x94c338: add             x0, x0, #0x10
    //     0x94c33c: cmp             x1, x0
    //     0x94c340: b.ls            #0x94c744
    //     0x94c344: str             x0, [THR, #0x50]  ; THR::top
    //     0x94c348: sub             x0, x0, #0xf
    //     0x94c34c: movz            x1, #0xe15c
    //     0x94c350: movk            x1, #0x3, lsl #16
    //     0x94c354: stur            x1, [x0, #-1]
    // 0x94c358: StoreField: r0->field_7 = d0
    //     0x94c358: stur            d0, [x0, #7]
    // 0x94c35c: StoreField: r4->field_77 = r0
    //     0x94c35c: stur            w0, [x4, #0x77]
    //     0x94c360: ldurb           w16, [x4, #-1]
    //     0x94c364: ldurb           w17, [x0, #-1]
    //     0x94c368: and             x16, x17, x16, lsr #2
    //     0x94c36c: tst             x16, HEAP, lsr #32
    //     0x94c370: b.eq            #0x94c378
    //     0x94c374: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c378: LoadField: d0 = r3->field_13
    //     0x94c378: ldur            d0, [x3, #0x13]
    // 0x94c37c: r0 = inline_Allocate_Double()
    //     0x94c37c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x94c380: add             x0, x0, #0x10
    //     0x94c384: cmp             x1, x0
    //     0x94c388: b.ls            #0x94c75c
    //     0x94c38c: str             x0, [THR, #0x50]  ; THR::top
    //     0x94c390: sub             x0, x0, #0xf
    //     0x94c394: movz            x1, #0xe15c
    //     0x94c398: movk            x1, #0x3, lsl #16
    //     0x94c39c: stur            x1, [x0, #-1]
    // 0x94c3a0: StoreField: r0->field_7 = d0
    //     0x94c3a0: stur            d0, [x0, #7]
    // 0x94c3a4: StoreField: r4->field_7b = r0
    //     0x94c3a4: stur            w0, [x4, #0x7b]
    //     0x94c3a8: ldurb           w16, [x4, #-1]
    //     0x94c3ac: ldurb           w17, [x0, #-1]
    //     0x94c3b0: and             x16, x17, x16, lsr #2
    //     0x94c3b4: tst             x16, HEAP, lsr #32
    //     0x94c3b8: b.eq            #0x94c3c0
    //     0x94c3bc: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c3c0: LoadField: r1 = r3->field_1b
    //     0x94c3c0: ldur            w1, [x3, #0x1b]
    // 0x94c3c4: DecompressPointer r1
    //     0x94c3c4: add             x1, x1, HEAP, lsl #32
    // 0x94c3c8: mov             x0, x1
    // 0x94c3cc: StoreField: r4->field_7f = r0
    //     0x94c3cc: stur            w0, [x4, #0x7f]
    //     0x94c3d0: ldurb           w16, [x4, #-1]
    //     0x94c3d4: ldurb           w17, [x0, #-1]
    //     0x94c3d8: and             x16, x17, x16, lsr #2
    //     0x94c3dc: tst             x16, HEAP, lsr #32
    //     0x94c3e0: b.eq            #0x94c3e8
    //     0x94c3e4: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c3e8: LoadField: r0 = r4->field_3b
    //     0x94c3e8: ldur            w0, [x4, #0x3b]
    // 0x94c3ec: DecompressPointer r0
    //     0x94c3ec: add             x0, x0, HEAP, lsl #32
    // 0x94c3f0: mov             x2, x1
    // 0x94c3f4: mov             x1, x0
    // 0x94c3f8: r0 = text=()
    //     0x94c3f8: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c3fc: ldur            x3, [fp, #-0x10]
    // 0x94c400: LoadField: r1 = r3->field_7
    //     0x94c400: ldur            w1, [x3, #7]
    // 0x94c404: DecompressPointer r1
    //     0x94c404: add             x1, x1, HEAP, lsl #32
    // 0x94c408: LoadField: r0 = r1->field_13
    //     0x94c408: ldur            w0, [x1, #0x13]
    // 0x94c40c: DecompressPointer r0
    //     0x94c40c: add             x0, x0, HEAP, lsl #32
    // 0x94c410: ldur            x4, [fp, #-8]
    // 0x94c414: StoreField: r4->field_5b = r0
    //     0x94c414: stur            w0, [x4, #0x5b]
    //     0x94c418: ldurb           w16, [x4, #-1]
    //     0x94c41c: ldurb           w17, [x0, #-1]
    //     0x94c420: and             x16, x17, x16, lsr #2
    //     0x94c424: tst             x16, HEAP, lsr #32
    //     0x94c428: b.eq            #0x94c430
    //     0x94c42c: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c430: LoadField: r0 = r3->field_1f
    //     0x94c430: ldur            w0, [x3, #0x1f]
    // 0x94c434: DecompressPointer r0
    //     0x94c434: add             x0, x0, HEAP, lsl #32
    // 0x94c438: StoreField: r4->field_5f = r0
    //     0x94c438: stur            w0, [x4, #0x5f]
    //     0x94c43c: ldurb           w16, [x4, #-1]
    //     0x94c440: ldurb           w17, [x0, #-1]
    //     0x94c444: and             x16, x17, x16, lsr #2
    //     0x94c448: tst             x16, HEAP, lsr #32
    //     0x94c44c: b.eq            #0x94c454
    //     0x94c450: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c454: LoadField: r0 = r1->field_1b
    //     0x94c454: ldur            w0, [x1, #0x1b]
    // 0x94c458: DecompressPointer r0
    //     0x94c458: add             x0, x0, HEAP, lsl #32
    // 0x94c45c: StoreField: r4->field_63 = r0
    //     0x94c45c: stur            w0, [x4, #0x63]
    //     0x94c460: ldurb           w16, [x4, #-1]
    //     0x94c464: ldurb           w17, [x0, #-1]
    //     0x94c468: and             x16, x17, x16, lsr #2
    //     0x94c46c: tst             x16, HEAP, lsr #32
    //     0x94c470: b.eq            #0x94c478
    //     0x94c474: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c478: LoadField: r0 = r3->field_23
    //     0x94c478: ldur            w0, [x3, #0x23]
    // 0x94c47c: DecompressPointer r0
    //     0x94c47c: add             x0, x0, HEAP, lsl #32
    // 0x94c480: StoreField: r4->field_67 = r0
    //     0x94c480: stur            w0, [x4, #0x67]
    //     0x94c484: ldurb           w16, [x4, #-1]
    //     0x94c488: ldurb           w17, [x0, #-1]
    //     0x94c48c: and             x16, x17, x16, lsr #2
    //     0x94c490: tst             x16, HEAP, lsr #32
    //     0x94c494: b.eq            #0x94c49c
    //     0x94c498: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c49c: LoadField: r0 = r1->field_23
    //     0x94c49c: ldur            w0, [x1, #0x23]
    // 0x94c4a0: DecompressPointer r0
    //     0x94c4a0: add             x0, x0, HEAP, lsl #32
    // 0x94c4a4: StoreField: r4->field_6b = r0
    //     0x94c4a4: stur            w0, [x4, #0x6b]
    //     0x94c4a8: ldurb           w16, [x4, #-1]
    //     0x94c4ac: ldurb           w17, [x0, #-1]
    //     0x94c4b0: and             x16, x17, x16, lsr #2
    //     0x94c4b4: tst             x16, HEAP, lsr #32
    //     0x94c4b8: b.eq            #0x94c4c0
    //     0x94c4bc: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c4c0: LoadField: r0 = r3->field_27
    //     0x94c4c0: ldur            w0, [x3, #0x27]
    // 0x94c4c4: DecompressPointer r0
    //     0x94c4c4: add             x0, x0, HEAP, lsl #32
    // 0x94c4c8: StoreField: r4->field_6f = r0
    //     0x94c4c8: stur            w0, [x4, #0x6f]
    //     0x94c4cc: ldurb           w16, [x4, #-1]
    //     0x94c4d0: ldurb           w17, [x0, #-1]
    //     0x94c4d4: and             x16, x17, x16, lsr #2
    //     0x94c4d8: tst             x16, HEAP, lsr #32
    //     0x94c4dc: b.eq            #0x94c4e4
    //     0x94c4e0: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x94c4e4: LoadField: r0 = r4->field_33
    //     0x94c4e4: ldur            w0, [x4, #0x33]
    // 0x94c4e8: DecompressPointer r0
    //     0x94c4e8: add             x0, x0, HEAP, lsl #32
    // 0x94c4ec: LoadField: r2 = r1->field_27
    //     0x94c4ec: ldur            w2, [x1, #0x27]
    // 0x94c4f0: DecompressPointer r2
    //     0x94c4f0: add             x2, x2, HEAP, lsl #32
    // 0x94c4f4: cmp             w2, NULL
    // 0x94c4f8: b.ne            #0x94c504
    // 0x94c4fc: r2 = "--"
    //     0x94c4fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c500: ldr             x2, [x2, #0x148]
    // 0x94c504: mov             x1, x0
    // 0x94c508: r0 = text=()
    //     0x94c508: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c50c: ldur            x0, [fp, #-0x10]
    // 0x94c510: LoadField: r1 = r0->field_7
    //     0x94c510: ldur            w1, [x0, #7]
    // 0x94c514: DecompressPointer r1
    //     0x94c514: add             x1, x1, HEAP, lsl #32
    // 0x94c518: LoadField: r2 = r1->field_7
    //     0x94c518: ldur            w2, [x1, #7]
    // 0x94c51c: DecompressPointer r2
    //     0x94c51c: add             x2, x2, HEAP, lsl #32
    // 0x94c520: mov             x0, x2
    // 0x94c524: ldur            x3, [fp, #-8]
    // 0x94c528: StoreField: r3->field_73 = r0
    //     0x94c528: stur            w0, [x3, #0x73]
    //     0x94c52c: ldurb           w16, [x3, #-1]
    //     0x94c530: ldurb           w17, [x0, #-1]
    //     0x94c534: and             x16, x17, x16, lsr #2
    //     0x94c538: tst             x16, HEAP, lsr #32
    //     0x94c53c: b.eq            #0x94c544
    //     0x94c540: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x94c544: LoadField: r1 = r3->field_1b
    //     0x94c544: ldur            w1, [x3, #0x1b]
    // 0x94c548: DecompressPointer r1
    //     0x94c548: add             x1, x1, HEAP, lsl #32
    // 0x94c54c: cmp             w2, NULL
    // 0x94c550: b.ne            #0x94c55c
    // 0x94c554: r2 = "--"
    //     0x94c554: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c558: ldr             x2, [x2, #0x148]
    // 0x94c55c: r0 = text=()
    //     0x94c55c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c560: ldur            x0, [fp, #-8]
    // 0x94c564: LoadField: r3 = r0->field_37
    //     0x94c564: ldur            w3, [x0, #0x37]
    // 0x94c568: DecompressPointer r3
    //     0x94c568: add             x3, x3, HEAP, lsl #32
    // 0x94c56c: stur            x3, [fp, #-0x10]
    // 0x94c570: LoadField: r1 = r0->field_7b
    //     0x94c570: ldur            w1, [x0, #0x7b]
    // 0x94c574: DecompressPointer r1
    //     0x94c574: add             x1, x1, HEAP, lsl #32
    // 0x94c578: cmp             w1, NULL
    // 0x94c57c: b.ne            #0x94c588
    // 0x94c580: r0 = Null
    //     0x94c580: mov             x0, NULL
    // 0x94c584: b               #0x94c590
    // 0x94c588: r2 = 8
    //     0x94c588: movz            x2, #0x8
    // 0x94c58c: r0 = toStringAsFixed()
    //     0x94c58c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x94c590: cmp             w0, NULL
    // 0x94c594: b.ne            #0x94c5a4
    // 0x94c598: r1 = "--"
    //     0x94c598: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c59c: ldr             x1, [x1, #0x148]
    // 0x94c5a0: b               #0x94c5a8
    // 0x94c5a4: mov             x1, x0
    // 0x94c5a8: ldur            x0, [fp, #-8]
    // 0x94c5ac: r16 = "/"
    //     0x94c5ac: ldr             x16, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0x94c5b0: stp             x16, x1, [SP]
    // 0x94c5b4: r0 = +()
    //     0x94c5b4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x94c5b8: mov             x3, x0
    // 0x94c5bc: ldur            x0, [fp, #-8]
    // 0x94c5c0: stur            x3, [fp, #-0x18]
    // 0x94c5c4: LoadField: r1 = r0->field_77
    //     0x94c5c4: ldur            w1, [x0, #0x77]
    // 0x94c5c8: DecompressPointer r1
    //     0x94c5c8: add             x1, x1, HEAP, lsl #32
    // 0x94c5cc: cmp             w1, NULL
    // 0x94c5d0: b.ne            #0x94c5dc
    // 0x94c5d4: r0 = Null
    //     0x94c5d4: mov             x0, NULL
    // 0x94c5d8: b               #0x94c5e4
    // 0x94c5dc: r2 = 8
    //     0x94c5dc: movz            x2, #0x8
    // 0x94c5e0: r0 = toStringAsFixed()
    //     0x94c5e0: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x94c5e4: cmp             w0, NULL
    // 0x94c5e8: b.ne            #0x94c5f8
    // 0x94c5ec: r1 = "--"
    //     0x94c5ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c5f0: ldr             x1, [x1, #0x148]
    // 0x94c5f4: b               #0x94c5fc
    // 0x94c5f8: mov             x1, x0
    // 0x94c5fc: ldur            x0, [fp, #-8]
    // 0x94c600: ldur            x16, [fp, #-0x18]
    // 0x94c604: stp             x1, x16, [SP]
    // 0x94c608: r0 = +()
    //     0x94c608: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x94c60c: ldur            x1, [fp, #-0x10]
    // 0x94c610: mov             x2, x0
    // 0x94c614: r0 = text=()
    //     0x94c614: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c618: ldur            x0, [fp, #-8]
    // 0x94c61c: LoadField: r1 = r0->field_43
    //     0x94c61c: ldur            w1, [x0, #0x43]
    // 0x94c620: DecompressPointer r1
    //     0x94c620: add             x1, x1, HEAP, lsl #32
    // 0x94c624: LoadField: r2 = r0->field_5b
    //     0x94c624: ldur            w2, [x0, #0x5b]
    // 0x94c628: DecompressPointer r2
    //     0x94c628: add             x2, x2, HEAP, lsl #32
    // 0x94c62c: cmp             w2, NULL
    // 0x94c630: b.ne            #0x94c63c
    // 0x94c634: r2 = "--"
    //     0x94c634: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c638: ldr             x2, [x2, #0x148]
    // 0x94c63c: r0 = text=()
    //     0x94c63c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c640: ldur            x0, [fp, #-8]
    // 0x94c644: LoadField: r1 = r0->field_47
    //     0x94c644: ldur            w1, [x0, #0x47]
    // 0x94c648: DecompressPointer r1
    //     0x94c648: add             x1, x1, HEAP, lsl #32
    // 0x94c64c: stur            x1, [fp, #-0x10]
    // 0x94c650: LoadField: r2 = r0->field_63
    //     0x94c650: ldur            w2, [x0, #0x63]
    // 0x94c654: DecompressPointer r2
    //     0x94c654: add             x2, x2, HEAP, lsl #32
    // 0x94c658: cmp             w2, NULL
    // 0x94c65c: b.ne            #0x94c668
    // 0x94c660: r2 = "--"
    //     0x94c660: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c664: ldr             x2, [x2, #0x148]
    // 0x94c668: r16 = "/"
    //     0x94c668: ldr             x16, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0x94c66c: stp             x16, x2, [SP]
    // 0x94c670: r0 = +()
    //     0x94c670: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x94c674: mov             x1, x0
    // 0x94c678: ldur            x0, [fp, #-8]
    // 0x94c67c: LoadField: r2 = r0->field_6b
    //     0x94c67c: ldur            w2, [x0, #0x6b]
    // 0x94c680: DecompressPointer r2
    //     0x94c680: add             x2, x2, HEAP, lsl #32
    // 0x94c684: cmp             w2, NULL
    // 0x94c688: b.ne            #0x94c694
    // 0x94c68c: r2 = "--"
    //     0x94c68c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x94c690: ldr             x2, [x2, #0x148]
    // 0x94c694: stp             x2, x1, [SP]
    // 0x94c698: r0 = +()
    //     0x94c698: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x94c69c: ldur            x1, [fp, #-0x10]
    // 0x94c6a0: mov             x2, x0
    // 0x94c6a4: r0 = text=()
    //     0x94c6a4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c6a8: r0 = LoadStaticField(0x117c)
    //     0x94c6a8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x94c6ac: ldr             x0, [x0, #0x22f8]
    // 0x94c6b0: cmp             w0, NULL
    // 0x94c6b4: b.ne            #0x94c6d8
    // 0x94c6b8: r0 = SSLiManager()
    //     0x94c6b8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x94c6bc: mov             x1, x0
    // 0x94c6c0: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x94c6c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x94c6c4: ldr             x0, [x0, #0xea8]
    // 0x94c6c8: StoreField: r1->field_13 = r0
    //     0x94c6c8: stur            w0, [x1, #0x13]
    // 0x94c6cc: StoreStaticField(0x117c, r1)
    //     0x94c6cc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x94c6d0: str             x1, [x0, #0x22f8]
    // 0x94c6d4: mov             x0, x1
    // 0x94c6d8: LoadField: r1 = r0->field_7
    //     0x94c6d8: ldur            w1, [x0, #7]
    // 0x94c6dc: DecompressPointer r1
    //     0x94c6dc: add             x1, x1, HEAP, lsl #32
    // 0x94c6e0: cmp             w1, NULL
    // 0x94c6e4: b.eq            #0x94c72c
    // 0x94c6e8: ldur            x0, [fp, #-8]
    // 0x94c6ec: LoadField: r2 = r0->field_3f
    //     0x94c6ec: ldur            w2, [x0, #0x3f]
    // 0x94c6f0: DecompressPointer r2
    //     0x94c6f0: add             x2, x2, HEAP, lsl #32
    // 0x94c6f4: LoadField: r0 = r1->field_7
    //     0x94c6f4: ldur            w0, [x1, #7]
    // 0x94c6f8: DecompressPointer r0
    //     0x94c6f8: add             x0, x0, HEAP, lsl #32
    // 0x94c6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94c6fc: ldur            w1, [x0, #0x17]
    // 0x94c700: DecompressPointer r1
    //     0x94c700: add             x1, x1, HEAP, lsl #32
    // 0x94c704: cmp             w1, NULL
    // 0x94c708: b.ne            #0x94c71c
    // 0x94c70c: LoadField: r1 = r0->field_f
    //     0x94c70c: ldur            w1, [x0, #0xf]
    // 0x94c710: DecompressPointer r1
    //     0x94c710: add             x1, x1, HEAP, lsl #32
    // 0x94c714: mov             x0, x1
    // 0x94c718: b               #0x94c720
    // 0x94c71c: mov             x0, x1
    // 0x94c720: mov             x1, x2
    // 0x94c724: mov             x2, x0
    // 0x94c728: r0 = text=()
    //     0x94c728: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x94c72c: r0 = Null
    //     0x94c72c: mov             x0, NULL
    // 0x94c730: LeaveFrame
    //     0x94c730: mov             SP, fp
    //     0x94c734: ldp             fp, lr, [SP], #0x10
    // 0x94c738: ret
    //     0x94c738: ret             
    // 0x94c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c73c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c740: b               #0x94c330
    // 0x94c744: SaveReg d0
    //     0x94c744: str             q0, [SP, #-0x10]!
    // 0x94c748: stp             x3, x4, [SP, #-0x10]!
    // 0x94c74c: r0 = AllocateDouble()
    //     0x94c74c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x94c750: ldp             x3, x4, [SP], #0x10
    // 0x94c754: RestoreReg d0
    //     0x94c754: ldr             q0, [SP], #0x10
    // 0x94c758: b               #0x94c358
    // 0x94c75c: SaveReg d0
    //     0x94c75c: str             q0, [SP, #-0x10]!
    // 0x94c760: stp             x3, x4, [SP, #-0x10]!
    // 0x94c764: r0 = AllocateDouble()
    //     0x94c764: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x94c768: ldp             x3, x4, [SP], #0x10
    // 0x94c76c: RestoreReg d0
    //     0x94c76c: ldr             q0, [SP], #0x10
    // 0x94c770: b               #0x94c3a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3be04, size: 0x144
    // 0xa3be04: EnterFrame
    //     0xa3be04: stp             fp, lr, [SP, #-0x10]!
    //     0xa3be08: mov             fp, SP
    // 0xa3be0c: AllocStack(0x8)
    //     0xa3be0c: sub             SP, SP, #8
    // 0xa3be10: SetupParameters(_FronusPageAddDtuState this /* r1 => r0, fp-0x8 */)
    //     0xa3be10: mov             x0, x1
    //     0xa3be14: stur            x1, [fp, #-8]
    // 0xa3be18: CheckStackOverflow
    //     0xa3be18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3be1c: cmp             SP, x16
    //     0xa3be20: b.ls            #0xa3bf40
    // 0xa3be24: LoadField: r1 = r0->field_4f
    //     0xa3be24: ldur            w1, [x0, #0x4f]
    // 0xa3be28: DecompressPointer r1
    //     0xa3be28: add             x1, x1, HEAP, lsl #32
    // 0xa3be2c: r0 = dispose()
    //     0xa3be2c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be30: ldur            x0, [fp, #-8]
    // 0xa3be34: LoadField: r1 = r0->field_53
    //     0xa3be34: ldur            w1, [x0, #0x53]
    // 0xa3be38: DecompressPointer r1
    //     0xa3be38: add             x1, x1, HEAP, lsl #32
    // 0xa3be3c: r0 = dispose()
    //     0xa3be3c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be40: ldur            x0, [fp, #-8]
    // 0xa3be44: LoadField: r1 = r0->field_4b
    //     0xa3be44: ldur            w1, [x0, #0x4b]
    // 0xa3be48: DecompressPointer r1
    //     0xa3be48: add             x1, x1, HEAP, lsl #32
    // 0xa3be4c: r0 = dispose()
    //     0xa3be4c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be50: ldur            x0, [fp, #-8]
    // 0xa3be54: LoadField: r1 = r0->field_43
    //     0xa3be54: ldur            w1, [x0, #0x43]
    // 0xa3be58: DecompressPointer r1
    //     0xa3be58: add             x1, x1, HEAP, lsl #32
    // 0xa3be5c: r0 = dispose()
    //     0xa3be5c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be60: ldur            x0, [fp, #-8]
    // 0xa3be64: LoadField: r1 = r0->field_47
    //     0xa3be64: ldur            w1, [x0, #0x47]
    // 0xa3be68: DecompressPointer r1
    //     0xa3be68: add             x1, x1, HEAP, lsl #32
    // 0xa3be6c: r0 = dispose()
    //     0xa3be6c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be70: ldur            x0, [fp, #-8]
    // 0xa3be74: LoadField: r1 = r0->field_3b
    //     0xa3be74: ldur            w1, [x0, #0x3b]
    // 0xa3be78: DecompressPointer r1
    //     0xa3be78: add             x1, x1, HEAP, lsl #32
    // 0xa3be7c: r0 = dispose()
    //     0xa3be7c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be80: ldur            x0, [fp, #-8]
    // 0xa3be84: LoadField: r1 = r0->field_3f
    //     0xa3be84: ldur            w1, [x0, #0x3f]
    // 0xa3be88: DecompressPointer r1
    //     0xa3be88: add             x1, x1, HEAP, lsl #32
    // 0xa3be8c: r0 = dispose()
    //     0xa3be8c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3be90: ldur            x0, [fp, #-8]
    // 0xa3be94: LoadField: r1 = r0->field_13
    //     0xa3be94: ldur            w1, [x0, #0x13]
    // 0xa3be98: DecompressPointer r1
    //     0xa3be98: add             x1, x1, HEAP, lsl #32
    // 0xa3be9c: r0 = dispose()
    //     0xa3be9c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bea0: ldur            x0, [fp, #-8]
    // 0xa3bea4: LoadField: r1 = r0->field_33
    //     0xa3bea4: ldur            w1, [x0, #0x33]
    // 0xa3bea8: DecompressPointer r1
    //     0xa3bea8: add             x1, x1, HEAP, lsl #32
    // 0xa3beac: r0 = dispose()
    //     0xa3beac: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3beb0: ldur            x0, [fp, #-8]
    // 0xa3beb4: LoadField: r1 = r0->field_23
    //     0xa3beb4: ldur            w1, [x0, #0x23]
    // 0xa3beb8: DecompressPointer r1
    //     0xa3beb8: add             x1, x1, HEAP, lsl #32
    // 0xa3bebc: r0 = dispose()
    //     0xa3bebc: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bec0: ldur            x0, [fp, #-8]
    // 0xa3bec4: LoadField: r1 = r0->field_27
    //     0xa3bec4: ldur            w1, [x0, #0x27]
    // 0xa3bec8: DecompressPointer r1
    //     0xa3bec8: add             x1, x1, HEAP, lsl #32
    // 0xa3becc: r0 = dispose()
    //     0xa3becc: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bed0: ldur            x0, [fp, #-8]
    // 0xa3bed4: LoadField: r1 = r0->field_2b
    //     0xa3bed4: ldur            w1, [x0, #0x2b]
    // 0xa3bed8: DecompressPointer r1
    //     0xa3bed8: add             x1, x1, HEAP, lsl #32
    // 0xa3bedc: r0 = dispose()
    //     0xa3bedc: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bee0: ldur            x0, [fp, #-8]
    // 0xa3bee4: LoadField: r1 = r0->field_2f
    //     0xa3bee4: ldur            w1, [x0, #0x2f]
    // 0xa3bee8: DecompressPointer r1
    //     0xa3bee8: add             x1, x1, HEAP, lsl #32
    // 0xa3beec: r0 = dispose()
    //     0xa3beec: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bef0: ldur            x0, [fp, #-8]
    // 0xa3bef4: LoadField: r1 = r0->field_1f
    //     0xa3bef4: ldur            w1, [x0, #0x1f]
    // 0xa3bef8: DecompressPointer r1
    //     0xa3bef8: add             x1, x1, HEAP, lsl #32
    // 0xa3befc: r0 = dispose()
    //     0xa3befc: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bf00: ldur            x0, [fp, #-8]
    // 0xa3bf04: LoadField: r1 = r0->field_1b
    //     0xa3bf04: ldur            w1, [x0, #0x1b]
    // 0xa3bf08: DecompressPointer r1
    //     0xa3bf08: add             x1, x1, HEAP, lsl #32
    // 0xa3bf0c: r0 = dispose()
    //     0xa3bf0c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bf10: ldur            x0, [fp, #-8]
    // 0xa3bf14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bf14: ldur            w1, [x0, #0x17]
    // 0xa3bf18: DecompressPointer r1
    //     0xa3bf18: add             x1, x1, HEAP, lsl #32
    // 0xa3bf1c: r0 = dispose()
    //     0xa3bf1c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bf20: ldur            x0, [fp, #-8]
    // 0xa3bf24: LoadField: r1 = r0->field_37
    //     0xa3bf24: ldur            w1, [x0, #0x37]
    // 0xa3bf28: DecompressPointer r1
    //     0xa3bf28: add             x1, x1, HEAP, lsl #32
    // 0xa3bf2c: r0 = dispose()
    //     0xa3bf2c: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bf30: r0 = Null
    //     0xa3bf30: mov             x0, NULL
    // 0xa3bf34: LeaveFrame
    //     0xa3bf34: mov             SP, fp
    //     0xa3bf38: ldp             fp, lr, [SP], #0x10
    // 0xa3bf3c: ret
    //     0xa3bf3c: ret             
    // 0xa3bf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bf40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bf44: b               #0xa3be24
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bf48, size: 0x38
    // 0xa3bf48: EnterFrame
    //     0xa3bf48: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bf4c: mov             fp, SP
    // 0xa3bf50: ldr             x0, [fp, #0x10]
    // 0xa3bf54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bf54: ldur            w1, [x0, #0x17]
    // 0xa3bf58: DecompressPointer r1
    //     0xa3bf58: add             x1, x1, HEAP, lsl #32
    // 0xa3bf5c: CheckStackOverflow
    //     0xa3bf5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bf60: cmp             SP, x16
    //     0xa3bf64: b.ls            #0xa3bf78
    // 0xa3bf68: r0 = dispose()
    //     0xa3bf68: bl              #0xa3be04  ; [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::dispose
    // 0xa3bf6c: LeaveFrame
    //     0xa3bf6c: mov             SP, fp
    //     0xa3bf70: ldp             fp, lr, [SP], #0x10
    // 0xa3bf74: ret
    //     0xa3bf74: ret             
    // 0xa3bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bf78: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bf7c: b               #0xa3bf68
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fbd8, size: 0x24
    // 0xa3fbd8: EnterFrame
    //     0xa3fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fbdc: mov             fp, SP
    // 0xa3fbe0: ldr             x2, [fp, #0x10]
    // 0xa3fbe4: r1 = Function 'dispose':.
    //     0xa3fbe4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb478] AnonymousClosure: (0xa3bf48), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::dispose (0xa3be04)
    //     0xa3fbe8: ldr             x1, [x1, #0x478]
    // 0xa3fbec: r0 = AllocateClosure()
    //     0xa3fbec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fbf0: LeaveFrame
    //     0xa3fbf0: mov             SP, fp
    //     0xa3fbf4: ldp             fp, lr, [SP], #0x10
    // 0xa3fbf8: ret
    //     0xa3fbf8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xada6b0, size: 0xddc
    // 0xada6b0: EnterFrame
    //     0xada6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xada6b4: mov             fp, SP
    // 0xada6b8: AllocStack(0x60)
    //     0xada6b8: sub             SP, SP, #0x60
    // 0xada6bc: SetupParameters(_FronusPageAddDtuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xada6bc: mov             x0, x1
    //     0xada6c0: stur            x1, [fp, #-8]
    //     0xada6c4: mov             x1, x2
    //     0xada6c8: stur            x2, [fp, #-0x10]
    // 0xada6cc: CheckStackOverflow
    //     0xada6cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada6d0: cmp             SP, x16
    //     0xada6d4: b.ls            #0xadb474
    // 0xada6d8: r1 = 2
    //     0xada6d8: movz            x1, #0x2
    // 0xada6dc: r0 = AllocateContext()
    //     0xada6dc: bl              #0xdf1568  ; AllocateContextStub
    // 0xada6e0: mov             x2, x0
    // 0xada6e4: ldur            x0, [fp, #-8]
    // 0xada6e8: stur            x2, [fp, #-0x18]
    // 0xada6ec: StoreField: r2->field_f = r0
    //     0xada6ec: stur            w0, [x2, #0xf]
    // 0xada6f0: ldur            x1, [fp, #-0x10]
    // 0xada6f4: StoreField: r2->field_13 = r1
    //     0xada6f4: stur            w1, [x2, #0x13]
    // 0xada6f8: r0 = of()
    //     0xada6f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xada6fc: mov             x1, x0
    // 0xada700: r0 = add_datalogger()
    //     0xada700: bl              #0xadc2ec  ; [package:sise_solar/generated/l10n.dart] S::add_datalogger
    // 0xada704: ldur            x2, [fp, #-0x18]
    // 0xada708: stur            x0, [fp, #-0x10]
    // 0xada70c: LoadField: r1 = r2->field_13
    //     0xada70c: ldur            w1, [x2, #0x13]
    // 0xada710: DecompressPointer r1
    //     0xada710: add             x1, x1, HEAP, lsl #32
    // 0xada714: r0 = of()
    //     0xada714: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xada718: mov             x1, x0
    // 0xada71c: r0 = done()
    //     0xada71c: bl              #0xadc2a0  ; [package:sise_solar/generated/l10n.dart] S::done
    // 0xada720: stur            x0, [fp, #-0x20]
    // 0xada724: r0 = textStyleLittle()
    //     0xada724: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xada728: stur            x0, [fp, #-0x28]
    // 0xada72c: r0 = Text()
    //     0xada72c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xada730: mov             x3, x0
    // 0xada734: ldur            x0, [fp, #-0x20]
    // 0xada738: stur            x3, [fp, #-0x30]
    // 0xada73c: StoreField: r3->field_b = r0
    //     0xada73c: stur            w0, [x3, #0xb]
    // 0xada740: ldur            x0, [fp, #-0x28]
    // 0xada744: StoreField: r3->field_13 = r0
    //     0xada744: stur            w0, [x3, #0x13]
    // 0xada748: ldur            x2, [fp, #-0x18]
    // 0xada74c: r1 = Function '<anonymous closure>':.
    //     0xada74c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e060] AnonymousClosure: (0xaddf54), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xada750: ldr             x1, [x1, #0x60]
    // 0xada754: r0 = AllocateClosure()
    //     0xada754: bl              #0xdf192c  ; AllocateClosureStub
    // 0xada758: stur            x0, [fp, #-0x20]
    // 0xada75c: r0 = TextButton()
    //     0xada75c: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xada760: mov             x3, x0
    // 0xada764: ldur            x0, [fp, #-0x20]
    // 0xada768: stur            x3, [fp, #-0x28]
    // 0xada76c: StoreField: r3->field_b = r0
    //     0xada76c: stur            w0, [x3, #0xb]
    // 0xada770: r0 = false
    //     0xada770: add             x0, NULL, #0x30  ; false
    // 0xada774: StoreField: r3->field_27 = r0
    //     0xada774: stur            w0, [x3, #0x27]
    // 0xada778: r1 = true
    //     0xada778: add             x1, NULL, #0x20  ; true
    // 0xada77c: StoreField: r3->field_2f = r1
    //     0xada77c: stur            w1, [x3, #0x2f]
    // 0xada780: ldur            x1, [fp, #-0x30]
    // 0xada784: StoreField: r3->field_37 = r1
    //     0xada784: stur            w1, [x3, #0x37]
    // 0xada788: r1 = Null
    //     0xada788: mov             x1, NULL
    // 0xada78c: r2 = 2
    //     0xada78c: movz            x2, #0x2
    // 0xada790: r0 = AllocateArray()
    //     0xada790: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xada794: mov             x2, x0
    // 0xada798: ldur            x0, [fp, #-0x28]
    // 0xada79c: stur            x2, [fp, #-0x20]
    // 0xada7a0: StoreField: r2->field_f = r0
    //     0xada7a0: stur            w0, [x2, #0xf]
    // 0xada7a4: r1 = <TextButton>
    //     0xada7a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xada7a8: ldr             x1, [x1, #0x68]
    // 0xada7ac: r0 = AllocateGrowableArray()
    //     0xada7ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xada7b0: mov             x1, x0
    // 0xada7b4: ldur            x0, [fp, #-0x20]
    // 0xada7b8: StoreField: r1->field_f = r0
    //     0xada7b8: stur            w0, [x1, #0xf]
    // 0xada7bc: r0 = 2
    //     0xada7bc: movz            x0, #0x2
    // 0xada7c0: StoreField: r1->field_b = r0
    //     0xada7c0: stur            w0, [x1, #0xb]
    // 0xada7c4: str             x1, [SP]
    // 0xada7c8: ldur            x1, [fp, #-0x10]
    // 0xada7cc: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xada7cc: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xada7d0: ldr             x4, [x4, #0x920]
    // 0xada7d4: r0 = itemAppBar()
    //     0xada7d4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xada7d8: mov             x1, x0
    // 0xada7dc: ldur            x0, [fp, #-8]
    // 0xada7e0: stur            x1, [fp, #-0x20]
    // 0xada7e4: LoadField: r2 = r0->field_b
    //     0xada7e4: ldur            w2, [x0, #0xb]
    // 0xada7e8: DecompressPointer r2
    //     0xada7e8: add             x2, x2, HEAP, lsl #32
    // 0xada7ec: cmp             w2, NULL
    // 0xada7f0: b.eq            #0xadb47c
    // 0xada7f4: LoadField: r3 = r2->field_b
    //     0xada7f4: ldur            w3, [x2, #0xb]
    // 0xada7f8: DecompressPointer r3
    //     0xada7f8: add             x3, x3, HEAP, lsl #32
    // 0xada7fc: stur            x3, [fp, #-0x10]
    // 0xada800: cmp             w3, NULL
    // 0xada804: b.eq            #0xada844
    // 0xada808: r0 = FronusPanelListText()
    //     0xada808: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xada80c: stur            x0, [fp, #-0x28]
    // 0xada810: r16 = false
    //     0xada810: add             x16, NULL, #0x30  ; false
    // 0xada814: r30 = 40.000000
    //     0xada814: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xada818: ldr             lr, [lr, #0x68]
    // 0xada81c: stp             lr, x16, [SP]
    // 0xada820: mov             x1, x0
    // 0xada824: ldur            x3, [fp, #-0x10]
    // 0xada828: r2 = "PN"
    //     0xada828: add             x2, PP, #0x16, lsl #12  ; [pp+0x16710] "PN"
    //     0xada82c: ldr             x2, [x2, #0x710]
    // 0xada830: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, showArrow, 0x3, null]
    //     0xada830: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e070] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "showArrow", 0x3, Null]
    //     0xada834: ldr             x4, [x4, #0x70]
    // 0xada838: r0 = FronusPanelListText()
    //     0xada838: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xada83c: ldur            x3, [fp, #-0x28]
    // 0xada840: b               #0xada8bc
    // 0xada844: ldur            x2, [fp, #-0x18]
    // 0xada848: LoadField: r3 = r0->field_13
    //     0xada848: ldur            w3, [x0, #0x13]
    // 0xada84c: DecompressPointer r3
    //     0xada84c: add             x3, x3, HEAP, lsl #32
    // 0xada850: stur            x3, [fp, #-0x10]
    // 0xada854: LoadField: r1 = r2->field_13
    //     0xada854: ldur            w1, [x2, #0x13]
    // 0xada858: DecompressPointer r1
    //     0xada858: add             x1, x1, HEAP, lsl #32
    // 0xada85c: r0 = of()
    //     0xada85c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xada860: r1 = <Object>
    //     0xada860: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xada864: r2 = 0
    //     0xada864: movz            x2, #0
    // 0xada868: r0 = _GrowableList()
    //     0xada868: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xada86c: mov             x3, x0
    // 0xada870: r1 = "Please input PN number"
    //     0xada870: add             x1, PP, #0x16, lsl #12  ; [pp+0x16600] "Please input PN number"
    //     0xada874: ldr             x1, [x1, #0x600]
    // 0xada878: r2 = "info_input_pn2"
    //     0xada878: add             x2, PP, #0x16, lsl #12  ; [pp+0x16608] "info_input_pn2"
    //     0xada87c: ldr             x2, [x2, #0x608]
    // 0xada880: r0 = _message()
    //     0xada880: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xada884: stur            x0, [fp, #-0x28]
    // 0xada888: r0 = FronusPanelListTextField()
    //     0xada888: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xada88c: stur            x0, [fp, #-0x30]
    // 0xada890: r16 = true
    //     0xada890: add             x16, NULL, #0x20  ; true
    // 0xada894: ldur            lr, [fp, #-0x28]
    // 0xada898: stp             lr, x16, [SP]
    // 0xada89c: mov             x1, x0
    // 0xada8a0: ldur            x3, [fp, #-0x10]
    // 0xada8a4: r2 = "PN"
    //     0xada8a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16710] "PN"
    //     0xada8a8: ldr             x2, [x2, #0x710]
    // 0xada8ac: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, isNumber, 0x3, null]
    //     0xada8ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e078] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "isNumber", 0x3, Null]
    //     0xada8b0: ldr             x4, [x4, #0x78]
    // 0xada8b4: r0 = FronusPanelListTextField()
    //     0xada8b4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xada8b8: ldur            x3, [fp, #-0x30]
    // 0xada8bc: ldur            x0, [fp, #-8]
    // 0xada8c0: stur            x3, [fp, #-0x10]
    // 0xada8c4: r1 = <Widget>
    //     0xada8c4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xada8c8: r2 = 38
    //     0xada8c8: movz            x2, #0x26
    // 0xada8cc: r0 = AllocateArray()
    //     0xada8cc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xada8d0: mov             x2, x0
    // 0xada8d4: ldur            x0, [fp, #-0x10]
    // 0xada8d8: stur            x2, [fp, #-0x28]
    // 0xada8dc: StoreField: r2->field_f = r0
    //     0xada8dc: stur            w0, [x2, #0xf]
    // 0xada8e0: ldur            x0, [fp, #-8]
    // 0xada8e4: LoadField: r1 = r0->field_b
    //     0xada8e4: ldur            w1, [x0, #0xb]
    // 0xada8e8: DecompressPointer r1
    //     0xada8e8: add             x1, x1, HEAP, lsl #32
    // 0xada8ec: cmp             w1, NULL
    // 0xada8f0: b.eq            #0xadb480
    // 0xada8f4: LoadField: r3 = r1->field_b
    //     0xada8f4: ldur            w3, [x1, #0xb]
    // 0xada8f8: DecompressPointer r3
    //     0xada8f8: add             x3, x3, HEAP, lsl #32
    // 0xada8fc: cmp             w3, NULL
    // 0xada900: b.eq            #0xada934
    // 0xada904: r1 = "light"
    //     0xada904: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xada908: r0 = _otherItemColor()
    //     0xada908: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xada90c: stur            x0, [fp, #-0x10]
    // 0xada910: r0 = Divider()
    //     0xada910: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xada914: r2 = 2.000000
    //     0xada914: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xada918: ldr             x2, [x2, #0x80]
    // 0xada91c: StoreField: r0->field_b = r2
    //     0xada91c: stur            w2, [x0, #0xb]
    // 0xada920: r3 = 1.000000
    //     0xada920: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xada924: StoreField: r0->field_f = r3
    //     0xada924: stur            w3, [x0, #0xf]
    // 0xada928: ldur            x1, [fp, #-0x10]
    // 0xada92c: StoreField: r0->field_1b = r1
    //     0xada92c: stur            w1, [x0, #0x1b]
    // 0xada930: b               #0xada944
    // 0xada934: r2 = 2.000000
    //     0xada934: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xada938: ldr             x2, [x2, #0x80]
    // 0xada93c: r3 = 1.000000
    //     0xada93c: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xada940: r0 = Instance_SizedBox
    //     0xada940: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xada944: ldur            x5, [fp, #-8]
    // 0xada948: ldur            x6, [fp, #-0x18]
    // 0xada94c: ldur            x7, [fp, #-0x20]
    // 0xada950: ldur            x4, [fp, #-0x28]
    // 0xada954: mov             x1, x4
    // 0xada958: ArrayStore: r1[1] = r0  ; List_4
    //     0xada958: add             x25, x1, #0x13
    //     0xada95c: str             w0, [x25]
    //     0xada960: tbz             w0, #0, #0xada97c
    //     0xada964: ldurb           w16, [x1, #-1]
    //     0xada968: ldurb           w17, [x0, #-1]
    //     0xada96c: and             x16, x17, x16, lsr #2
    //     0xada970: tst             x16, HEAP, lsr #32
    //     0xada974: b.eq            #0xada97c
    //     0xada978: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xada97c: LoadField: r0 = r5->field_b
    //     0xada97c: ldur            w0, [x5, #0xb]
    // 0xada980: DecompressPointer r0
    //     0xada980: add             x0, x0, HEAP, lsl #32
    // 0xada984: cmp             w0, NULL
    // 0xada988: b.eq            #0xadb484
    // 0xada98c: r16 = Instance_SizedBox
    //     0xada98c: ldr             x16, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xada990: ArrayStore: r4[0] = r16  ; List_4
    //     0xada990: stur            w16, [x4, #0x17]
    // 0xada994: r16 = Instance_SizedBox
    //     0xada994: ldr             x16, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xada998: StoreField: r4->field_1b = r16
    //     0xada998: stur            w16, [x4, #0x1b]
    // 0xada99c: LoadField: r0 = r5->field_1f
    //     0xada99c: ldur            w0, [x5, #0x1f]
    // 0xada9a0: DecompressPointer r0
    //     0xada9a0: add             x0, x0, HEAP, lsl #32
    // 0xada9a4: stur            x0, [fp, #-0x10]
    // 0xada9a8: LoadField: r1 = r6->field_13
    //     0xada9a8: ldur            w1, [x6, #0x13]
    // 0xada9ac: DecompressPointer r1
    //     0xada9ac: add             x1, x1, HEAP, lsl #32
    // 0xada9b0: r0 = of()
    //     0xada9b0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xada9b4: mov             x1, x0
    // 0xada9b8: r0 = design_power()
    //     0xada9b8: bl              #0xadb9e0  ; [package:sise_solar/generated/l10n.dart] S::design_power
    // 0xada9bc: r16 = "(kW)"
    //     0xada9bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e088] "(kW)"
    //     0xada9c0: ldr             x16, [x16, #0x88]
    // 0xada9c4: stp             x16, x0, [SP]
    // 0xada9c8: r0 = +()
    //     0xada9c8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xada9cc: ldur            x2, [fp, #-0x18]
    // 0xada9d0: stur            x0, [fp, #-0x30]
    // 0xada9d4: LoadField: r1 = r2->field_13
    //     0xada9d4: ldur            w1, [x2, #0x13]
    // 0xada9d8: DecompressPointer r1
    //     0xada9d8: add             x1, x1, HEAP, lsl #32
    // 0xada9dc: r0 = of()
    //     0xada9dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xada9e0: mov             x1, x0
    // 0xada9e4: r0 = info_input_design_power()
    //     0xada9e4: bl              #0xadb994  ; [package:sise_solar/generated/l10n.dart] S::info_input_design_power
    // 0xada9e8: stur            x0, [fp, #-0x38]
    // 0xada9ec: r0 = FronusPanelListTextField()
    //     0xada9ec: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xada9f0: stur            x0, [fp, #-0x40]
    // 0xada9f4: r16 = true
    //     0xada9f4: add             x16, NULL, #0x20  ; true
    // 0xada9f8: ldur            lr, [fp, #-0x38]
    // 0xada9fc: stp             lr, x16, [SP, #8]
    // 0xadaa00: r16 = true
    //     0xadaa00: add             x16, NULL, #0x20  ; true
    // 0xadaa04: str             x16, [SP]
    // 0xadaa08: mov             x1, x0
    // 0xadaa0c: ldur            x2, [fp, #-0x30]
    // 0xadaa10: ldur            x3, [fp, #-0x10]
    // 0xadaa14: r4 = const [0, 0x6, 0x3, 0x3, hint, 0x4, isNumber, 0x5, showStart, 0x3, null]
    //     0xadaa14: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e090] List(11) [0, 0x6, 0x3, 0x3, "hint", 0x4, "isNumber", 0x5, "showStart", 0x3, Null]
    //     0xadaa18: ldr             x4, [x4, #0x90]
    // 0xadaa1c: r0 = FronusPanelListTextField()
    //     0xadaa1c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadaa20: ldur            x1, [fp, #-0x28]
    // 0xadaa24: ldur            x0, [fp, #-0x40]
    // 0xadaa28: ArrayStore: r1[4] = r0  ; List_4
    //     0xadaa28: add             x25, x1, #0x1f
    //     0xadaa2c: str             w0, [x25]
    //     0xadaa30: tbz             w0, #0, #0xadaa4c
    //     0xadaa34: ldurb           w16, [x1, #-1]
    //     0xadaa38: ldurb           w17, [x0, #-1]
    //     0xadaa3c: and             x16, x17, x16, lsr #2
    //     0xadaa40: tst             x16, HEAP, lsr #32
    //     0xadaa44: b.eq            #0xadaa4c
    //     0xadaa48: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadaa4c: ldur            x0, [fp, #-8]
    // 0xadaa50: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xadaa50: ldur            w3, [x0, #0x17]
    // 0xadaa54: DecompressPointer r3
    //     0xadaa54: add             x3, x3, HEAP, lsl #32
    // 0xadaa58: ldur            x2, [fp, #-0x18]
    // 0xadaa5c: stur            x3, [fp, #-0x10]
    // 0xadaa60: LoadField: r1 = r2->field_13
    //     0xadaa60: ldur            w1, [x2, #0x13]
    // 0xadaa64: DecompressPointer r1
    //     0xadaa64: add             x1, x1, HEAP, lsl #32
    // 0xadaa68: r0 = of()
    //     0xadaa68: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadaa6c: mov             x1, x0
    // 0xadaa70: r0 = datalogger_name()
    //     0xadaa70: bl              #0xadb948  ; [package:sise_solar/generated/l10n.dart] S::datalogger_name
    // 0xadaa74: ldur            x2, [fp, #-0x18]
    // 0xadaa78: stur            x0, [fp, #-0x30]
    // 0xadaa7c: LoadField: r1 = r2->field_13
    //     0xadaa7c: ldur            w1, [x2, #0x13]
    // 0xadaa80: DecompressPointer r1
    //     0xadaa80: add             x1, x1, HEAP, lsl #32
    // 0xadaa84: r0 = of()
    //     0xadaa84: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadaa88: mov             x1, x0
    // 0xadaa8c: r0 = info_input_datalogger_name()
    //     0xadaa8c: bl              #0xadb8fc  ; [package:sise_solar/generated/l10n.dart] S::info_input_datalogger_name
    // 0xadaa90: stur            x0, [fp, #-0x38]
    // 0xadaa94: r0 = FronusPanelListTextField()
    //     0xadaa94: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadaa98: stur            x0, [fp, #-0x40]
    // 0xadaa9c: r16 = true
    //     0xadaa9c: add             x16, NULL, #0x20  ; true
    // 0xadaaa0: ldur            lr, [fp, #-0x38]
    // 0xadaaa4: stp             lr, x16, [SP]
    // 0xadaaa8: mov             x1, x0
    // 0xadaaac: ldur            x2, [fp, #-0x30]
    // 0xadaab0: ldur            x3, [fp, #-0x10]
    // 0xadaab4: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, showStart, 0x3, null]
    //     0xadaab4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e098] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "showStart", 0x3, Null]
    //     0xadaab8: ldr             x4, [x4, #0x98]
    // 0xadaabc: r0 = FronusPanelListTextField()
    //     0xadaabc: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadaac0: ldur            x1, [fp, #-0x28]
    // 0xadaac4: ldur            x0, [fp, #-0x40]
    // 0xadaac8: ArrayStore: r1[5] = r0  ; List_4
    //     0xadaac8: add             x25, x1, #0x23
    //     0xadaacc: str             w0, [x25]
    //     0xadaad0: tbz             w0, #0, #0xadaaec
    //     0xadaad4: ldurb           w16, [x1, #-1]
    //     0xadaad8: ldurb           w17, [x0, #-1]
    //     0xadaadc: and             x16, x17, x16, lsr #2
    //     0xadaae0: tst             x16, HEAP, lsr #32
    //     0xadaae4: b.eq            #0xadaaec
    //     0xadaae8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadaaec: ldur            x0, [fp, #-8]
    // 0xadaaf0: LoadField: r3 = r0->field_3f
    //     0xadaaf0: ldur            w3, [x0, #0x3f]
    // 0xadaaf4: DecompressPointer r3
    //     0xadaaf4: add             x3, x3, HEAP, lsl #32
    // 0xadaaf8: ldur            x2, [fp, #-0x18]
    // 0xadaafc: stur            x3, [fp, #-0x10]
    // 0xadab00: LoadField: r1 = r2->field_13
    //     0xadab00: ldur            w1, [x2, #0x13]
    // 0xadab04: DecompressPointer r1
    //     0xadab04: add             x1, x1, HEAP, lsl #32
    // 0xadab08: r0 = of()
    //     0xadab08: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadab0c: mov             x1, x0
    // 0xadab10: r0 = installer()
    //     0xadab10: bl              #0xadb8b0  ; [package:sise_solar/generated/l10n.dart] S::installer
    // 0xadab14: ldur            x2, [fp, #-0x18]
    // 0xadab18: stur            x0, [fp, #-0x30]
    // 0xadab1c: LoadField: r1 = r2->field_13
    //     0xadab1c: ldur            w1, [x2, #0x13]
    // 0xadab20: DecompressPointer r1
    //     0xadab20: add             x1, x1, HEAP, lsl #32
    // 0xadab24: r0 = of()
    //     0xadab24: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadab28: mov             x1, x0
    // 0xadab2c: r0 = no_installer()
    //     0xadab2c: bl              #0xadb864  ; [package:sise_solar/generated/l10n.dart] S::no_installer
    // 0xadab30: stur            x0, [fp, #-0x38]
    // 0xadab34: r0 = FronusPanelListTextField()
    //     0xadab34: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadab38: stur            x0, [fp, #-0x40]
    // 0xadab3c: r16 = false
    //     0xadab3c: add             x16, NULL, #0x30  ; false
    // 0xadab40: ldur            lr, [fp, #-0x38]
    // 0xadab44: stp             lr, x16, [SP]
    // 0xadab48: mov             x1, x0
    // 0xadab4c: ldur            x2, [fp, #-0x30]
    // 0xadab50: ldur            x3, [fp, #-0x10]
    // 0xadab54: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, showStart, 0x3, null]
    //     0xadab54: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e098] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "showStart", 0x3, Null]
    //     0xadab58: ldr             x4, [x4, #0x98]
    // 0xadab5c: r0 = FronusPanelListTextField()
    //     0xadab5c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadab60: ldur            x1, [fp, #-0x28]
    // 0xadab64: ldur            x0, [fp, #-0x40]
    // 0xadab68: ArrayStore: r1[6] = r0  ; List_4
    //     0xadab68: add             x25, x1, #0x27
    //     0xadab6c: str             w0, [x25]
    //     0xadab70: tbz             w0, #0, #0xadab8c
    //     0xadab74: ldurb           w16, [x1, #-1]
    //     0xadab78: ldurb           w17, [x0, #-1]
    //     0xadab7c: and             x16, x17, x16, lsr #2
    //     0xadab80: tst             x16, HEAP, lsr #32
    //     0xadab84: b.eq            #0xadab8c
    //     0xadab88: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadab8c: ldur            x2, [fp, #-0x18]
    // 0xadab90: LoadField: r1 = r2->field_13
    //     0xadab90: ldur            w1, [x2, #0x13]
    // 0xadab94: DecompressPointer r1
    //     0xadab94: add             x1, x1, HEAP, lsl #32
    // 0xadab98: r0 = of()
    //     0xadab98: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadab9c: mov             x1, x0
    // 0xadaba0: r0 = install_date()
    //     0xadaba0: bl              #0xadb818  ; [package:sise_solar/generated/l10n.dart] S::install_date
    // 0xadaba4: mov             x3, x0
    // 0xadaba8: ldur            x0, [fp, #-8]
    // 0xadabac: stur            x3, [fp, #-0x30]
    // 0xadabb0: LoadField: r4 = r0->field_a3
    //     0xadabb0: ldur            w4, [x0, #0xa3]
    // 0xadabb4: DecompressPointer r4
    //     0xadabb4: add             x4, x4, HEAP, lsl #32
    // 0xadabb8: stur            x4, [fp, #-0x10]
    // 0xadabbc: cmp             w4, NULL
    // 0xadabc0: b.eq            #0xadb488
    // 0xadabc4: r1 = Null
    //     0xadabc4: mov             x1, NULL
    // 0xadabc8: r2 = 10
    //     0xadabc8: movz            x2, #0xa
    // 0xadabcc: r0 = AllocateArray()
    //     0xadabcc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadabd0: stur            x0, [fp, #-0x38]
    // 0xadabd4: r16 = "yyyy"
    //     0xadabd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xadabd8: ldr             x16, [x16, #0x808]
    // 0xadabdc: StoreField: r0->field_f = r16
    //     0xadabdc: stur            w16, [x0, #0xf]
    // 0xadabe0: r16 = "-"
    //     0xadabe0: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xadabe4: StoreField: r0->field_13 = r16
    //     0xadabe4: stur            w16, [x0, #0x13]
    // 0xadabe8: r16 = "mm"
    //     0xadabe8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xadabec: ldr             x16, [x16, #0x810]
    // 0xadabf0: ArrayStore: r0[0] = r16  ; List_4
    //     0xadabf0: stur            w16, [x0, #0x17]
    // 0xadabf4: r16 = "-"
    //     0xadabf4: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xadabf8: StoreField: r0->field_1b = r16
    //     0xadabf8: stur            w16, [x0, #0x1b]
    // 0xadabfc: r16 = "dd"
    //     0xadabfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xadac00: ldr             x16, [x16, #0x818]
    // 0xadac04: StoreField: r0->field_1f = r16
    //     0xadac04: stur            w16, [x0, #0x1f]
    // 0xadac08: r1 = <String>
    //     0xadac08: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xadac0c: r0 = AllocateGrowableArray()
    //     0xadac0c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadac10: mov             x1, x0
    // 0xadac14: ldur            x0, [fp, #-0x38]
    // 0xadac18: StoreField: r1->field_f = r0
    //     0xadac18: stur            w0, [x1, #0xf]
    // 0xadac1c: r0 = 10
    //     0xadac1c: movz            x0, #0xa
    // 0xadac20: StoreField: r1->field_b = r0
    //     0xadac20: stur            w0, [x1, #0xb]
    // 0xadac24: mov             x2, x1
    // 0xadac28: ldur            x1, [fp, #-0x10]
    // 0xadac2c: r0 = formatDate()
    //     0xadac2c: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xadac30: ldur            x2, [fp, #-0x18]
    // 0xadac34: r1 = Function '<anonymous closure>':.
    //     0xadac34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] AnonymousClosure: (0xaddaa8), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadac38: ldr             x1, [x1, #0xa0]
    // 0xadac3c: stur            x0, [fp, #-0x10]
    // 0xadac40: r0 = AllocateClosure()
    //     0xadac40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadac44: stur            x0, [fp, #-0x38]
    // 0xadac48: r0 = FronusPanelListText()
    //     0xadac48: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xadac4c: stur            x0, [fp, #-0x40]
    // 0xadac50: r16 = false
    //     0xadac50: add             x16, NULL, #0x30  ; false
    // 0xadac54: r30 = 40.000000
    //     0xadac54: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xadac58: ldr             lr, [lr, #0x68]
    // 0xadac5c: stp             lr, x16, [SP, #8]
    // 0xadac60: ldur            x16, [fp, #-0x38]
    // 0xadac64: str             x16, [SP]
    // 0xadac68: mov             x1, x0
    // 0xadac6c: ldur            x2, [fp, #-0x30]
    // 0xadac70: ldur            x3, [fp, #-0x10]
    // 0xadac74: r4 = const [0, 0x6, 0x3, 0x3, height, 0x4, onTap, 0x5, showArrow, 0x3, null]
    //     0xadac74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0a8] List(11) [0, 0x6, 0x3, 0x3, "height", 0x4, "onTap", 0x5, "showArrow", 0x3, Null]
    //     0xadac78: ldr             x4, [x4, #0xa8]
    // 0xadac7c: r0 = FronusPanelListText()
    //     0xadac7c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xadac80: ldur            x1, [fp, #-0x28]
    // 0xadac84: ldur            x0, [fp, #-0x40]
    // 0xadac88: ArrayStore: r1[7] = r0  ; List_4
    //     0xadac88: add             x25, x1, #0x2b
    //     0xadac8c: str             w0, [x25]
    //     0xadac90: tbz             w0, #0, #0xadacac
    //     0xadac94: ldurb           w16, [x1, #-1]
    //     0xadac98: ldurb           w17, [x0, #-1]
    //     0xadac9c: and             x16, x17, x16, lsr #2
    //     0xadaca0: tst             x16, HEAP, lsr #32
    //     0xadaca4: b.eq            #0xadacac
    //     0xadaca8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadacac: r1 = "light"
    //     0xadacac: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xadacb0: r0 = _otherItemColor()
    //     0xadacb0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xadacb4: stur            x0, [fp, #-0x10]
    // 0xadacb8: r0 = Divider()
    //     0xadacb8: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xadacbc: mov             x1, x0
    // 0xadacc0: r0 = 2.000000
    //     0xadacc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xadacc4: ldr             x0, [x0, #0x80]
    // 0xadacc8: StoreField: r1->field_b = r0
    //     0xadacc8: stur            w0, [x1, #0xb]
    // 0xadaccc: r0 = 1.000000
    //     0xadaccc: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xadacd0: StoreField: r1->field_f = r0
    //     0xadacd0: stur            w0, [x1, #0xf]
    // 0xadacd4: ldur            x0, [fp, #-0x10]
    // 0xadacd8: StoreField: r1->field_1b = r0
    //     0xadacd8: stur            w0, [x1, #0x1b]
    // 0xadacdc: mov             x0, x1
    // 0xadace0: ldur            x1, [fp, #-0x28]
    // 0xadace4: ArrayStore: r1[8] = r0  ; List_4
    //     0xadace4: add             x25, x1, #0x2f
    //     0xadace8: str             w0, [x25]
    //     0xadacec: tbz             w0, #0, #0xadad08
    //     0xadacf0: ldurb           w16, [x1, #-1]
    //     0xadacf4: ldurb           w17, [x0, #-1]
    //     0xadacf8: and             x16, x17, x16, lsr #2
    //     0xadacfc: tst             x16, HEAP, lsr #32
    //     0xadad00: b.eq            #0xadad08
    //     0xadad04: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadad08: ldur            x0, [fp, #-8]
    // 0xadad0c: LoadField: r3 = r0->field_37
    //     0xadad0c: ldur            w3, [x0, #0x37]
    // 0xadad10: DecompressPointer r3
    //     0xadad10: add             x3, x3, HEAP, lsl #32
    // 0xadad14: ldur            x2, [fp, #-0x18]
    // 0xadad18: stur            x3, [fp, #-0x10]
    // 0xadad1c: LoadField: r1 = r2->field_13
    //     0xadad1c: ldur            w1, [x2, #0x13]
    // 0xadad20: DecompressPointer r1
    //     0xadad20: add             x1, x1, HEAP, lsl #32
    // 0xadad24: r0 = of()
    //     0xadad24: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadad28: mov             x1, x0
    // 0xadad2c: r0 = datalogger_location()
    //     0xadad2c: bl              #0xadb7cc  ; [package:sise_solar/generated/l10n.dart] S::datalogger_location
    // 0xadad30: r1 = "button_normal"
    //     0xadad30: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xadad34: ldr             x1, [x1, #0xf78]
    // 0xadad38: stur            x0, [fp, #-0x30]
    // 0xadad3c: r0 = _otherItemColor()
    //     0xadad3c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xadad40: stur            x0, [fp, #-0x38]
    // 0xadad44: r0 = SvgPicture()
    //     0xadad44: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xadad48: stur            x0, [fp, #-0x40]
    // 0xadad4c: r16 = 20.000000
    //     0xadad4c: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xadad50: ldr             x16, [x16, #0x3e0]
    // 0xadad54: r30 = 20.000000
    //     0xadad54: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xadad58: ldr             lr, [lr, #0x3e0]
    // 0xadad5c: stp             lr, x16, [SP, #8]
    // 0xadad60: ldur            x16, [fp, #-0x38]
    // 0xadad64: str             x16, [SP]
    // 0xadad68: mov             x1, x0
    // 0xadad6c: r2 = "assets/fronus/weizhi.svg"
    //     0xadad6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] "assets/fronus/weizhi.svg"
    //     0xadad70: ldr             x2, [x2, #0xb0]
    // 0xadad74: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xadad74: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xadad78: ldr             x4, [x4, #0x420]
    // 0xadad7c: r0 = SvgPicture.asset()
    //     0xadad7c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xadad80: ldur            x2, [fp, #-0x18]
    // 0xadad84: r1 = Function '<anonymous closure>':.
    //     0xadad84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] AnonymousClosure: (0xadc338), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadad88: ldr             x1, [x1, #0xb8]
    // 0xadad8c: r0 = AllocateClosure()
    //     0xadad8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadad90: stur            x0, [fp, #-0x38]
    // 0xadad94: r0 = FronusPanelListTextField()
    //     0xadad94: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadad98: stur            x0, [fp, #-0x48]
    // 0xadad9c: r16 = true
    //     0xadad9c: add             x16, NULL, #0x20  ; true
    // 0xadada0: ldur            lr, [fp, #-0x40]
    // 0xadada4: stp             lr, x16, [SP, #8]
    // 0xadada8: ldur            x16, [fp, #-0x38]
    // 0xadadac: str             x16, [SP]
    // 0xadadb0: mov             x1, x0
    // 0xadadb4: ldur            x2, [fp, #-0x30]
    // 0xadadb8: ldur            x3, [fp, #-0x10]
    // 0xadadbc: r4 = const [0, 0x6, 0x3, 0x3, actIcon, 0x4, onAction, 0x5, showStart, 0x3, null]
    //     0xadadbc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] List(11) [0, 0x6, 0x3, 0x3, "actIcon", 0x4, "onAction", 0x5, "showStart", 0x3, Null]
    //     0xadadc0: ldr             x4, [x4, #0xc0]
    // 0xadadc4: r0 = FronusPanelListTextField()
    //     0xadadc4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadadc8: ldur            x1, [fp, #-0x28]
    // 0xadadcc: ldur            x0, [fp, #-0x48]
    // 0xadadd0: ArrayStore: r1[9] = r0  ; List_4
    //     0xadadd0: add             x25, x1, #0x33
    //     0xadadd4: str             w0, [x25]
    //     0xadadd8: tbz             w0, #0, #0xadadf4
    //     0xadaddc: ldurb           w16, [x1, #-1]
    //     0xadade0: ldurb           w17, [x0, #-1]
    //     0xadade4: and             x16, x17, x16, lsr #2
    //     0xadade8: tst             x16, HEAP, lsr #32
    //     0xadadec: b.eq            #0xadadf4
    //     0xadadf0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadadf4: ldur            x0, [fp, #-8]
    // 0xadadf8: LoadField: r3 = r0->field_3b
    //     0xadadf8: ldur            w3, [x0, #0x3b]
    // 0xadadfc: DecompressPointer r3
    //     0xadadfc: add             x3, x3, HEAP, lsl #32
    // 0xadae00: ldur            x2, [fp, #-0x18]
    // 0xadae04: stur            x3, [fp, #-0x10]
    // 0xadae08: LoadField: r1 = r2->field_13
    //     0xadae08: ldur            w1, [x2, #0x13]
    // 0xadae0c: DecompressPointer r1
    //     0xadae0c: add             x1, x1, HEAP, lsl #32
    // 0xadae10: r0 = of()
    //     0xadae10: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadae14: mov             x1, x0
    // 0xadae18: r0 = timezone()
    //     0xadae18: bl              #0xadb780  ; [package:sise_solar/generated/l10n.dart] S::timezone
    // 0xadae1c: mov             x2, x0
    // 0xadae20: ldur            x0, [fp, #-0x18]
    // 0xadae24: stur            x2, [fp, #-0x30]
    // 0xadae28: LoadField: r1 = r0->field_13
    //     0xadae28: ldur            w1, [x0, #0x13]
    // 0xadae2c: DecompressPointer r1
    //     0xadae2c: add             x1, x1, HEAP, lsl #32
    // 0xadae30: r0 = of()
    //     0xadae30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadae34: mov             x1, x0
    // 0xadae38: r0 = info_input_timezone()
    //     0xadae38: bl              #0xadb734  ; [package:sise_solar/generated/l10n.dart] S::info_input_timezone
    // 0xadae3c: stur            x0, [fp, #-0x38]
    // 0xadae40: r0 = FronusPanelListTextField()
    //     0xadae40: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadae44: stur            x0, [fp, #-0x40]
    // 0xadae48: r16 = false
    //     0xadae48: add             x16, NULL, #0x30  ; false
    // 0xadae4c: ldur            lr, [fp, #-0x38]
    // 0xadae50: stp             lr, x16, [SP]
    // 0xadae54: mov             x1, x0
    // 0xadae58: ldur            x2, [fp, #-0x30]
    // 0xadae5c: ldur            x3, [fp, #-0x10]
    // 0xadae60: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, showStart, 0x3, null]
    //     0xadae60: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e098] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "showStart", 0x3, Null]
    //     0xadae64: ldr             x4, [x4, #0x98]
    // 0xadae68: r0 = FronusPanelListTextField()
    //     0xadae68: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadae6c: ldur            x1, [fp, #-0x28]
    // 0xadae70: ldur            x0, [fp, #-0x40]
    // 0xadae74: ArrayStore: r1[10] = r0  ; List_4
    //     0xadae74: add             x25, x1, #0x37
    //     0xadae78: str             w0, [x25]
    //     0xadae7c: tbz             w0, #0, #0xadae98
    //     0xadae80: ldurb           w16, [x1, #-1]
    //     0xadae84: ldurb           w17, [x0, #-1]
    //     0xadae88: and             x16, x17, x16, lsr #2
    //     0xadae8c: tst             x16, HEAP, lsr #32
    //     0xadae90: b.eq            #0xadae98
    //     0xadae94: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadae98: ldur            x0, [fp, #-8]
    // 0xadae9c: LoadField: r3 = r0->field_43
    //     0xadae9c: ldur            w3, [x0, #0x43]
    // 0xadaea0: DecompressPointer r3
    //     0xadaea0: add             x3, x3, HEAP, lsl #32
    // 0xadaea4: ldur            x2, [fp, #-0x18]
    // 0xadaea8: stur            x3, [fp, #-0x10]
    // 0xadaeac: LoadField: r1 = r2->field_13
    //     0xadaeac: ldur            w1, [x2, #0x13]
    // 0xadaeb0: DecompressPointer r1
    //     0xadaeb0: add             x1, x1, HEAP, lsl #32
    // 0xadaeb4: r0 = of()
    //     0xadaeb4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadaeb8: mov             x1, x0
    // 0xadaebc: r0 = country()
    //     0xadaebc: bl              #0xadb6e8  ; [package:sise_solar/generated/l10n.dart] S::country
    // 0xadaec0: stur            x0, [fp, #-0x30]
    // 0xadaec4: r0 = FronusPanelListTextField()
    //     0xadaec4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadaec8: stur            x0, [fp, #-0x38]
    // 0xadaecc: r16 = false
    //     0xadaecc: add             x16, NULL, #0x30  ; false
    // 0xadaed0: str             x16, [SP]
    // 0xadaed4: mov             x1, x0
    // 0xadaed8: ldur            x2, [fp, #-0x30]
    // 0xadaedc: ldur            x3, [fp, #-0x10]
    // 0xadaee0: r4 = const [0, 0x4, 0x1, 0x3, showStart, 0x3, null]
    //     0xadaee0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] List(7) [0, 0x4, 0x1, 0x3, "showStart", 0x3, Null]
    //     0xadaee4: ldr             x4, [x4, #0xc8]
    // 0xadaee8: r0 = FronusPanelListTextField()
    //     0xadaee8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadaeec: ldur            x1, [fp, #-0x28]
    // 0xadaef0: ldur            x0, [fp, #-0x38]
    // 0xadaef4: ArrayStore: r1[11] = r0  ; List_4
    //     0xadaef4: add             x25, x1, #0x3b
    //     0xadaef8: str             w0, [x25]
    //     0xadaefc: tbz             w0, #0, #0xadaf18
    //     0xadaf00: ldurb           w16, [x1, #-1]
    //     0xadaf04: ldurb           w17, [x0, #-1]
    //     0xadaf08: and             x16, x17, x16, lsr #2
    //     0xadaf0c: tst             x16, HEAP, lsr #32
    //     0xadaf10: b.eq            #0xadaf18
    //     0xadaf14: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadaf18: ldur            x0, [fp, #-8]
    // 0xadaf1c: LoadField: r3 = r0->field_47
    //     0xadaf1c: ldur            w3, [x0, #0x47]
    // 0xadaf20: DecompressPointer r3
    //     0xadaf20: add             x3, x3, HEAP, lsl #32
    // 0xadaf24: ldur            x2, [fp, #-0x18]
    // 0xadaf28: stur            x3, [fp, #-0x10]
    // 0xadaf2c: LoadField: r1 = r2->field_13
    //     0xadaf2c: ldur            w1, [x2, #0x13]
    // 0xadaf30: DecompressPointer r1
    //     0xadaf30: add             x1, x1, HEAP, lsl #32
    // 0xadaf34: r0 = of()
    //     0xadaf34: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadaf38: mov             x1, x0
    // 0xadaf3c: r0 = city()
    //     0xadaf3c: bl              #0xadb69c  ; [package:sise_solar/generated/l10n.dart] S::city
    // 0xadaf40: stur            x0, [fp, #-0x30]
    // 0xadaf44: r0 = FronusPanelListTextField()
    //     0xadaf44: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadaf48: stur            x0, [fp, #-0x38]
    // 0xadaf4c: r16 = false
    //     0xadaf4c: add             x16, NULL, #0x30  ; false
    // 0xadaf50: str             x16, [SP]
    // 0xadaf54: mov             x1, x0
    // 0xadaf58: ldur            x2, [fp, #-0x30]
    // 0xadaf5c: ldur            x3, [fp, #-0x10]
    // 0xadaf60: r4 = const [0, 0x4, 0x1, 0x3, showStart, 0x3, null]
    //     0xadaf60: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] List(7) [0, 0x4, 0x1, 0x3, "showStart", 0x3, Null]
    //     0xadaf64: ldr             x4, [x4, #0xc8]
    // 0xadaf68: r0 = FronusPanelListTextField()
    //     0xadaf68: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadaf6c: ldur            x1, [fp, #-0x28]
    // 0xadaf70: ldur            x0, [fp, #-0x38]
    // 0xadaf74: ArrayStore: r1[12] = r0  ; List_4
    //     0xadaf74: add             x25, x1, #0x3f
    //     0xadaf78: str             w0, [x25]
    //     0xadaf7c: tbz             w0, #0, #0xadaf98
    //     0xadaf80: ldurb           w16, [x1, #-1]
    //     0xadaf84: ldurb           w17, [x0, #-1]
    //     0xadaf88: and             x16, x17, x16, lsr #2
    //     0xadaf8c: tst             x16, HEAP, lsr #32
    //     0xadaf90: b.eq            #0xadaf98
    //     0xadaf94: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadaf98: ldur            x0, [fp, #-8]
    // 0xadaf9c: LoadField: r3 = r0->field_33
    //     0xadaf9c: ldur            w3, [x0, #0x33]
    // 0xadafa0: DecompressPointer r3
    //     0xadafa0: add             x3, x3, HEAP, lsl #32
    // 0xadafa4: ldur            x2, [fp, #-0x18]
    // 0xadafa8: stur            x3, [fp, #-0x10]
    // 0xadafac: LoadField: r1 = r2->field_13
    //     0xadafac: ldur            w1, [x2, #0x13]
    // 0xadafb0: DecompressPointer r1
    //     0xadafb0: add             x1, x1, HEAP, lsl #32
    // 0xadafb4: r0 = of()
    //     0xadafb4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadafb8: mov             x1, x0
    // 0xadafbc: r0 = erea()
    //     0xadafbc: bl              #0xadb650  ; [package:sise_solar/generated/l10n.dart] S::erea
    // 0xadafc0: stur            x0, [fp, #-0x30]
    // 0xadafc4: r0 = FronusPanelListTextField()
    //     0xadafc4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadafc8: stur            x0, [fp, #-0x38]
    // 0xadafcc: r16 = false
    //     0xadafcc: add             x16, NULL, #0x30  ; false
    // 0xadafd0: str             x16, [SP]
    // 0xadafd4: mov             x1, x0
    // 0xadafd8: ldur            x2, [fp, #-0x30]
    // 0xadafdc: ldur            x3, [fp, #-0x10]
    // 0xadafe0: r4 = const [0, 0x4, 0x1, 0x3, showStart, 0x3, null]
    //     0xadafe0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] List(7) [0, 0x4, 0x1, 0x3, "showStart", 0x3, Null]
    //     0xadafe4: ldr             x4, [x4, #0xc8]
    // 0xadafe8: r0 = FronusPanelListTextField()
    //     0xadafe8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadafec: ldur            x1, [fp, #-0x28]
    // 0xadaff0: ldur            x0, [fp, #-0x38]
    // 0xadaff4: ArrayStore: r1[13] = r0  ; List_4
    //     0xadaff4: add             x25, x1, #0x43
    //     0xadaff8: str             w0, [x25]
    //     0xadaffc: tbz             w0, #0, #0xadb018
    //     0xadb000: ldurb           w16, [x1, #-1]
    //     0xadb004: ldurb           w17, [x0, #-1]
    //     0xadb008: and             x16, x17, x16, lsr #2
    //     0xadb00c: tst             x16, HEAP, lsr #32
    //     0xadb010: b.eq            #0xadb018
    //     0xadb014: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb018: ldur            x0, [fp, #-8]
    // 0xadb01c: LoadField: r3 = r0->field_1b
    //     0xadb01c: ldur            w3, [x0, #0x1b]
    // 0xadb020: DecompressPointer r3
    //     0xadb020: add             x3, x3, HEAP, lsl #32
    // 0xadb024: ldur            x2, [fp, #-0x18]
    // 0xadb028: stur            x3, [fp, #-0x10]
    // 0xadb02c: LoadField: r1 = r2->field_13
    //     0xadb02c: ldur            w1, [x2, #0x13]
    // 0xadb030: DecompressPointer r1
    //     0xadb030: add             x1, x1, HEAP, lsl #32
    // 0xadb034: r0 = of()
    //     0xadb034: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadb038: mov             x1, x0
    // 0xadb03c: r0 = address()
    //     0xadb03c: bl              #0xadb608  ; [package:sise_solar/generated/l10n.dart] S::address
    // 0xadb040: stur            x0, [fp, #-0x30]
    // 0xadb044: r0 = FronusPanelListTextField()
    //     0xadb044: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadb048: stur            x0, [fp, #-0x38]
    // 0xadb04c: r16 = false
    //     0xadb04c: add             x16, NULL, #0x30  ; false
    // 0xadb050: str             x16, [SP]
    // 0xadb054: mov             x1, x0
    // 0xadb058: ldur            x2, [fp, #-0x30]
    // 0xadb05c: ldur            x3, [fp, #-0x10]
    // 0xadb060: r4 = const [0, 0x4, 0x1, 0x3, showStart, 0x3, null]
    //     0xadb060: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] List(7) [0, 0x4, 0x1, 0x3, "showStart", 0x3, Null]
    //     0xadb064: ldr             x4, [x4, #0xc8]
    // 0xadb068: r0 = FronusPanelListTextField()
    //     0xadb068: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadb06c: ldur            x1, [fp, #-0x28]
    // 0xadb070: ldur            x0, [fp, #-0x38]
    // 0xadb074: ArrayStore: r1[14] = r0  ; List_4
    //     0xadb074: add             x25, x1, #0x47
    //     0xadb078: str             w0, [x25]
    //     0xadb07c: tbz             w0, #0, #0xadb098
    //     0xadb080: ldurb           w16, [x1, #-1]
    //     0xadb084: ldurb           w17, [x0, #-1]
    //     0xadb088: and             x16, x17, x16, lsr #2
    //     0xadb08c: tst             x16, HEAP, lsr #32
    //     0xadb090: b.eq            #0xadb098
    //     0xadb094: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb098: ldur            x0, [fp, #-8]
    // 0xadb09c: LoadField: r3 = r0->field_4b
    //     0xadb09c: ldur            w3, [x0, #0x4b]
    // 0xadb0a0: DecompressPointer r3
    //     0xadb0a0: add             x3, x3, HEAP, lsl #32
    // 0xadb0a4: ldur            x2, [fp, #-0x18]
    // 0xadb0a8: stur            x3, [fp, #-0x10]
    // 0xadb0ac: LoadField: r1 = r2->field_13
    //     0xadb0ac: ldur            w1, [x2, #0x13]
    // 0xadb0b0: DecompressPointer r1
    //     0xadb0b0: add             x1, x1, HEAP, lsl #32
    // 0xadb0b4: r0 = of()
    //     0xadb0b4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadb0b8: mov             x1, x0
    // 0xadb0bc: r0 = currency()
    //     0xadb0bc: bl              #0xadb5bc  ; [package:sise_solar/generated/l10n.dart] S::currency
    // 0xadb0c0: stur            x0, [fp, #-0x30]
    // 0xadb0c4: r0 = FronusPanelListTextField()
    //     0xadb0c4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadb0c8: stur            x0, [fp, #-0x38]
    // 0xadb0cc: r16 = false
    //     0xadb0cc: add             x16, NULL, #0x30  ; false
    // 0xadb0d0: str             x16, [SP]
    // 0xadb0d4: mov             x1, x0
    // 0xadb0d8: ldur            x2, [fp, #-0x30]
    // 0xadb0dc: ldur            x3, [fp, #-0x10]
    // 0xadb0e0: r4 = const [0, 0x4, 0x1, 0x3, showStart, 0x3, null]
    //     0xadb0e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] List(7) [0, 0x4, 0x1, 0x3, "showStart", 0x3, Null]
    //     0xadb0e4: ldr             x4, [x4, #0xc8]
    // 0xadb0e8: r0 = FronusPanelListTextField()
    //     0xadb0e8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadb0ec: ldur            x1, [fp, #-0x28]
    // 0xadb0f0: ldur            x0, [fp, #-0x38]
    // 0xadb0f4: ArrayStore: r1[15] = r0  ; List_4
    //     0xadb0f4: add             x25, x1, #0x4b
    //     0xadb0f8: str             w0, [x25]
    //     0xadb0fc: tbz             w0, #0, #0xadb118
    //     0xadb100: ldurb           w16, [x1, #-1]
    //     0xadb104: ldurb           w17, [x0, #-1]
    //     0xadb108: and             x16, x17, x16, lsr #2
    //     0xadb10c: tst             x16, HEAP, lsr #32
    //     0xadb110: b.eq            #0xadb118
    //     0xadb114: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb118: ldur            x0, [fp, #-8]
    // 0xadb11c: LoadField: r3 = r0->field_23
    //     0xadb11c: ldur            w3, [x0, #0x23]
    // 0xadb120: DecompressPointer r3
    //     0xadb120: add             x3, x3, HEAP, lsl #32
    // 0xadb124: ldur            x2, [fp, #-0x18]
    // 0xadb128: stur            x3, [fp, #-0x10]
    // 0xadb12c: LoadField: r1 = r2->field_13
    //     0xadb12c: ldur            w1, [x2, #0x13]
    // 0xadb130: DecompressPointer r1
    //     0xadb130: add             x1, x1, HEAP, lsl #32
    // 0xadb134: r0 = of()
    //     0xadb134: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadb138: mov             x1, x0
    // 0xadb13c: r0 = generation_income()
    //     0xadb13c: bl              #0xadb570  ; [package:sise_solar/generated/l10n.dart] S::generation_income
    // 0xadb140: stur            x0, [fp, #-0x30]
    // 0xadb144: r0 = FronusPanelListTextField()
    //     0xadb144: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadb148: stur            x0, [fp, #-0x38]
    // 0xadb14c: r16 = false
    //     0xadb14c: add             x16, NULL, #0x30  ; false
    // 0xadb150: r30 = true
    //     0xadb150: add             lr, NULL, #0x20  ; true
    // 0xadb154: stp             lr, x16, [SP]
    // 0xadb158: mov             x1, x0
    // 0xadb15c: ldur            x2, [fp, #-0x30]
    // 0xadb160: ldur            x3, [fp, #-0x10]
    // 0xadb164: r4 = const [0, 0x5, 0x2, 0x3, isNumber, 0x4, showStart, 0x3, null]
    //     0xadb164: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] List(9) [0, 0x5, 0x2, 0x3, "isNumber", 0x4, "showStart", 0x3, Null]
    //     0xadb168: ldr             x4, [x4, #0xd0]
    // 0xadb16c: r0 = FronusPanelListTextField()
    //     0xadb16c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadb170: ldur            x1, [fp, #-0x28]
    // 0xadb174: ldur            x0, [fp, #-0x38]
    // 0xadb178: ArrayStore: r1[16] = r0  ; List_4
    //     0xadb178: add             x25, x1, #0x4f
    //     0xadb17c: str             w0, [x25]
    //     0xadb180: tbz             w0, #0, #0xadb19c
    //     0xadb184: ldurb           w16, [x1, #-1]
    //     0xadb188: ldurb           w17, [x0, #-1]
    //     0xadb18c: and             x16, x17, x16, lsr #2
    //     0xadb190: tst             x16, HEAP, lsr #32
    //     0xadb194: b.eq            #0xadb19c
    //     0xadb198: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb19c: ldur            x0, [fp, #-8]
    // 0xadb1a0: LoadField: r3 = r0->field_4f
    //     0xadb1a0: ldur            w3, [x0, #0x4f]
    // 0xadb1a4: DecompressPointer r3
    //     0xadb1a4: add             x3, x3, HEAP, lsl #32
    // 0xadb1a8: ldur            x2, [fp, #-0x18]
    // 0xadb1ac: stur            x3, [fp, #-0x10]
    // 0xadb1b0: LoadField: r1 = r2->field_13
    //     0xadb1b0: ldur            w1, [x2, #0x13]
    // 0xadb1b4: DecompressPointer r1
    //     0xadb1b4: add             x1, x1, HEAP, lsl #32
    // 0xadb1b8: r0 = of()
    //     0xadb1b8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadb1bc: mov             x1, x0
    // 0xadb1c0: r0 = buying_price()
    //     0xadb1c0: bl              #0xadb524  ; [package:sise_solar/generated/l10n.dart] S::buying_price
    // 0xadb1c4: stur            x0, [fp, #-0x30]
    // 0xadb1c8: r0 = FronusPanelListTextField()
    //     0xadb1c8: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadb1cc: stur            x0, [fp, #-0x38]
    // 0xadb1d0: r16 = false
    //     0xadb1d0: add             x16, NULL, #0x30  ; false
    // 0xadb1d4: r30 = true
    //     0xadb1d4: add             lr, NULL, #0x20  ; true
    // 0xadb1d8: stp             lr, x16, [SP]
    // 0xadb1dc: mov             x1, x0
    // 0xadb1e0: ldur            x2, [fp, #-0x30]
    // 0xadb1e4: ldur            x3, [fp, #-0x10]
    // 0xadb1e8: r4 = const [0, 0x5, 0x2, 0x3, isNumber, 0x4, showStart, 0x3, null]
    //     0xadb1e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] List(9) [0, 0x5, 0x2, 0x3, "isNumber", 0x4, "showStart", 0x3, Null]
    //     0xadb1ec: ldr             x4, [x4, #0xd0]
    // 0xadb1f0: r0 = FronusPanelListTextField()
    //     0xadb1f0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadb1f4: ldur            x1, [fp, #-0x28]
    // 0xadb1f8: ldur            x0, [fp, #-0x38]
    // 0xadb1fc: ArrayStore: r1[17] = r0  ; List_4
    //     0xadb1fc: add             x25, x1, #0x53
    //     0xadb200: str             w0, [x25]
    //     0xadb204: tbz             w0, #0, #0xadb220
    //     0xadb208: ldurb           w16, [x1, #-1]
    //     0xadb20c: ldurb           w17, [x0, #-1]
    //     0xadb210: and             x16, x17, x16, lsr #2
    //     0xadb214: tst             x16, HEAP, lsr #32
    //     0xadb218: b.eq            #0xadb220
    //     0xadb21c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb220: ldur            x0, [fp, #-8]
    // 0xadb224: LoadField: r3 = r0->field_53
    //     0xadb224: ldur            w3, [x0, #0x53]
    // 0xadb228: DecompressPointer r3
    //     0xadb228: add             x3, x3, HEAP, lsl #32
    // 0xadb22c: ldur            x1, [fp, #-0x18]
    // 0xadb230: stur            x3, [fp, #-0x10]
    // 0xadb234: LoadField: r2 = r1->field_13
    //     0xadb234: ldur            w2, [x1, #0x13]
    // 0xadb238: DecompressPointer r2
    //     0xadb238: add             x2, x2, HEAP, lsl #32
    // 0xadb23c: mov             x1, x2
    // 0xadb240: r0 = of()
    //     0xadb240: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadb244: mov             x1, x0
    // 0xadb248: r0 = selling_price()
    //     0xadb248: bl              #0xadb4d8  ; [package:sise_solar/generated/l10n.dart] S::selling_price
    // 0xadb24c: stur            x0, [fp, #-0x18]
    // 0xadb250: r0 = FronusPanelListTextField()
    //     0xadb250: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xadb254: stur            x0, [fp, #-0x30]
    // 0xadb258: r16 = false
    //     0xadb258: add             x16, NULL, #0x30  ; false
    // 0xadb25c: r30 = true
    //     0xadb25c: add             lr, NULL, #0x20  ; true
    // 0xadb260: stp             lr, x16, [SP]
    // 0xadb264: mov             x1, x0
    // 0xadb268: ldur            x2, [fp, #-0x18]
    // 0xadb26c: ldur            x3, [fp, #-0x10]
    // 0xadb270: r4 = const [0, 0x5, 0x2, 0x3, isNumber, 0x4, showStart, 0x3, null]
    //     0xadb270: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] List(9) [0, 0x5, 0x2, 0x3, "isNumber", 0x4, "showStart", 0x3, Null]
    //     0xadb274: ldr             x4, [x4, #0xd0]
    // 0xadb278: r0 = FronusPanelListTextField()
    //     0xadb278: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xadb27c: ldur            x1, [fp, #-0x28]
    // 0xadb280: ldur            x0, [fp, #-0x30]
    // 0xadb284: ArrayStore: r1[18] = r0  ; List_4
    //     0xadb284: add             x25, x1, #0x57
    //     0xadb288: str             w0, [x25]
    //     0xadb28c: tbz             w0, #0, #0xadb2a8
    //     0xadb290: ldurb           w16, [x1, #-1]
    //     0xadb294: ldurb           w17, [x0, #-1]
    //     0xadb298: and             x16, x17, x16, lsr #2
    //     0xadb29c: tst             x16, HEAP, lsr #32
    //     0xadb2a0: b.eq            #0xadb2a8
    //     0xadb2a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xadb2a8: r1 = <Widget>
    //     0xadb2a8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadb2ac: r0 = AllocateGrowableArray()
    //     0xadb2ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadb2b0: mov             x1, x0
    // 0xadb2b4: ldur            x0, [fp, #-0x28]
    // 0xadb2b8: stur            x1, [fp, #-0x10]
    // 0xadb2bc: StoreField: r1->field_f = r0
    //     0xadb2bc: stur            w0, [x1, #0xf]
    // 0xadb2c0: r0 = 38
    //     0xadb2c0: movz            x0, #0x26
    // 0xadb2c4: StoreField: r1->field_b = r0
    //     0xadb2c4: stur            w0, [x1, #0xb]
    // 0xadb2c8: r0 = ListView()
    //     0xadb2c8: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xadb2cc: mov             x1, x0
    // 0xadb2d0: ldur            x2, [fp, #-0x10]
    // 0xadb2d4: stur            x0, [fp, #-0x10]
    // 0xadb2d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadb2d8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadb2dc: r0 = ListView()
    //     0xadb2dc: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xadb2e0: ldur            x0, [fp, #-8]
    // 0xadb2e4: LoadField: r2 = r0->field_a7
    //     0xadb2e4: ldur            w2, [x0, #0xa7]
    // 0xadb2e8: DecompressPointer r2
    //     0xadb2e8: add             x2, x2, HEAP, lsl #32
    // 0xadb2ec: stur            x2, [fp, #-0x18]
    // 0xadb2f0: r1 = Instance_Color
    //     0xadb2f0: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!Color@b8ac51
    // 0xadb2f4: d0 = 0.300000
    //     0xadb2f4: add             x17, PP, #9, lsl #12  ; [pp+0x9018] IMM: double(0.3) from 0x3fd3333333333333
    //     0xadb2f8: ldr             d0, [x17, #0x18]
    // 0xadb2fc: r0 = withOpacity()
    //     0xadb2fc: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xadb300: stur            x0, [fp, #-8]
    // 0xadb304: r0 = CircularProgressIndicator()
    //     0xadb304: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xadb308: d0 = 3.000000
    //     0xadb308: fmov            d0, #3.00000000
    // 0xadb30c: stur            x0, [fp, #-0x28]
    // 0xadb310: StoreField: r0->field_27 = d0
    //     0xadb310: stur            d0, [x0, #0x27]
    // 0xadb314: StoreField: r0->field_2f = rZR
    //     0xadb314: stur            xzr, [x0, #0x2f]
    // 0xadb318: r1 = Instance__ActivityIndicatorType
    //     0xadb318: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xadb31c: ldr             x1, [x1, #0x540]
    // 0xadb320: StoreField: r0->field_23 = r1
    //     0xadb320: stur            w1, [x0, #0x23]
    // 0xadb324: r1 = Instance_Color
    //     0xadb324: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0d8] Obj!Color@b8e251
    //     0xadb328: ldr             x1, [x1, #0xd8]
    // 0xadb32c: StoreField: r0->field_13 = r1
    //     0xadb32c: stur            w1, [x0, #0x13]
    // 0xadb330: r0 = Center()
    //     0xadb330: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xadb334: mov             x1, x0
    // 0xadb338: r0 = Instance_Alignment
    //     0xadb338: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xadb33c: ldr             x0, [x0, #0xf38]
    // 0xadb340: stur            x1, [fp, #-0x30]
    // 0xadb344: StoreField: r1->field_f = r0
    //     0xadb344: stur            w0, [x1, #0xf]
    // 0xadb348: ldur            x0, [fp, #-0x28]
    // 0xadb34c: StoreField: r1->field_b = r0
    //     0xadb34c: stur            w0, [x1, #0xb]
    // 0xadb350: r0 = Container()
    //     0xadb350: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xadb354: stur            x0, [fp, #-0x28]
    // 0xadb358: ldur            x16, [fp, #-8]
    // 0xadb35c: ldur            lr, [fp, #-0x30]
    // 0xadb360: stp             lr, x16, [SP]
    // 0xadb364: mov             x1, x0
    // 0xadb368: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xadb368: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xadb36c: ldr             x4, [x4, #0x2d8]
    // 0xadb370: r0 = Container()
    //     0xadb370: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadb374: r0 = GestureDetector()
    //     0xadb374: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadb378: r1 = Function '<anonymous closure>':.
    //     0xadb378: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xadb37c: ldr             x1, [x1, #0xe0]
    // 0xadb380: r2 = Null
    //     0xadb380: mov             x2, NULL
    // 0xadb384: stur            x0, [fp, #-8]
    // 0xadb388: r0 = AllocateClosure()
    //     0xadb388: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadb38c: ldur            x16, [fp, #-0x28]
    // 0xadb390: stp             x16, x0, [SP]
    // 0xadb394: ldur            x1, [fp, #-8]
    // 0xadb398: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadb398: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xadb39c: r0 = GestureDetector()
    //     0xadb39c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadb3a0: r0 = Visibility()
    //     0xadb3a0: bl              #0xa5ad90  ; AllocateVisibilityStub -> Visibility (size=0x2c)
    // 0xadb3a4: mov             x3, x0
    // 0xadb3a8: ldur            x0, [fp, #-8]
    // 0xadb3ac: stur            x3, [fp, #-0x28]
    // 0xadb3b0: StoreField: r3->field_b = r0
    //     0xadb3b0: stur            w0, [x3, #0xb]
    // 0xadb3b4: r0 = Instance_SizedBox
    //     0xadb3b4: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xadb3b8: StoreField: r3->field_f = r0
    //     0xadb3b8: stur            w0, [x3, #0xf]
    // 0xadb3bc: ldur            x0, [fp, #-0x18]
    // 0xadb3c0: StoreField: r3->field_13 = r0
    //     0xadb3c0: stur            w0, [x3, #0x13]
    // 0xadb3c4: r0 = false
    //     0xadb3c4: add             x0, NULL, #0x30  ; false
    // 0xadb3c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xadb3c8: stur            w0, [x3, #0x17]
    // 0xadb3cc: StoreField: r3->field_1b = r0
    //     0xadb3cc: stur            w0, [x3, #0x1b]
    // 0xadb3d0: StoreField: r3->field_1f = r0
    //     0xadb3d0: stur            w0, [x3, #0x1f]
    // 0xadb3d4: StoreField: r3->field_23 = r0
    //     0xadb3d4: stur            w0, [x3, #0x23]
    // 0xadb3d8: StoreField: r3->field_27 = r0
    //     0xadb3d8: stur            w0, [x3, #0x27]
    // 0xadb3dc: r1 = Null
    //     0xadb3dc: mov             x1, NULL
    // 0xadb3e0: r2 = 4
    //     0xadb3e0: movz            x2, #0x4
    // 0xadb3e4: r0 = AllocateArray()
    //     0xadb3e4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadb3e8: mov             x2, x0
    // 0xadb3ec: ldur            x0, [fp, #-0x10]
    // 0xadb3f0: stur            x2, [fp, #-8]
    // 0xadb3f4: StoreField: r2->field_f = r0
    //     0xadb3f4: stur            w0, [x2, #0xf]
    // 0xadb3f8: ldur            x0, [fp, #-0x28]
    // 0xadb3fc: StoreField: r2->field_13 = r0
    //     0xadb3fc: stur            w0, [x2, #0x13]
    // 0xadb400: r1 = <Widget>
    //     0xadb400: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xadb404: r0 = AllocateGrowableArray()
    //     0xadb404: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xadb408: mov             x1, x0
    // 0xadb40c: ldur            x0, [fp, #-8]
    // 0xadb410: stur            x1, [fp, #-0x10]
    // 0xadb414: StoreField: r1->field_f = r0
    //     0xadb414: stur            w0, [x1, #0xf]
    // 0xadb418: r0 = 4
    //     0xadb418: movz            x0, #0x4
    // 0xadb41c: StoreField: r1->field_b = r0
    //     0xadb41c: stur            w0, [x1, #0xb]
    // 0xadb420: r0 = Stack()
    //     0xadb420: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadb424: mov             x1, x0
    // 0xadb428: r0 = Instance_AlignmentDirectional
    //     0xadb428: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xadb42c: ldr             x0, [x0, #0x908]
    // 0xadb430: stur            x1, [fp, #-8]
    // 0xadb434: StoreField: r1->field_f = r0
    //     0xadb434: stur            w0, [x1, #0xf]
    // 0xadb438: r0 = Instance_StackFit
    //     0xadb438: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xadb43c: ldr             x0, [x0, #0x668]
    // 0xadb440: ArrayStore: r1[0] = r0  ; List_4
    //     0xadb440: stur            w0, [x1, #0x17]
    // 0xadb444: r0 = Instance_Clip
    //     0xadb444: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xadb448: StoreField: r1->field_1b = r0
    //     0xadb448: stur            w0, [x1, #0x1b]
    // 0xadb44c: ldur            x0, [fp, #-0x10]
    // 0xadb450: StoreField: r1->field_b = r0
    //     0xadb450: stur            w0, [x1, #0xb]
    // 0xadb454: r0 = MyScaffold()
    //     0xadb454: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xadb458: ldur            x1, [fp, #-8]
    // 0xadb45c: StoreField: r0->field_b = r1
    //     0xadb45c: stur            w1, [x0, #0xb]
    // 0xadb460: ldur            x1, [fp, #-0x20]
    // 0xadb464: StoreField: r0->field_f = r1
    //     0xadb464: stur            w1, [x0, #0xf]
    // 0xadb468: LeaveFrame
    //     0xadb468: mov             SP, fp
    //     0xadb46c: ldp             fp, lr, [SP], #0x10
    // 0xadb470: ret
    //     0xadb470: ret             
    // 0xadb474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb474: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb478: b               #0xada6d8
    // 0xadb47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb47c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb480: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb484: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadb488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadb488: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xadc338, size: 0xc8
    // 0xadc338: EnterFrame
    //     0xadc338: stp             fp, lr, [SP, #-0x10]!
    //     0xadc33c: mov             fp, SP
    // 0xadc340: AllocStack(0x30)
    //     0xadc340: sub             SP, SP, #0x30
    // 0xadc344: SetupParameters([dynamic _ /* r0 */])
    //     0xadc344: ldr             x0, [fp, #0x10]
    //     0xadc348: ldur            w2, [x0, #0x17]
    //     0xadc34c: add             x2, x2, HEAP, lsl #32
    //     0xadc350: stur            x2, [fp, #-8]
    // 0xadc354: CheckStackOverflow
    //     0xadc354: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadc358: cmp             SP, x16
    //     0xadc35c: b.ls            #0xadc3f8
    // 0xadc360: LoadField: r1 = r2->field_13
    //     0xadc360: ldur            w1, [x2, #0x13]
    // 0xadc364: DecompressPointer r1
    //     0xadc364: add             x1, x1, HEAP, lsl #32
    // 0xadc368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc368: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc36c: r0 = of()
    //     0xadc36c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xadc370: ldur            x2, [fp, #-8]
    // 0xadc374: r1 = Function '<anonymous closure>':.
    //     0xadc374: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0e8] AnonymousClosure: (0xadda3c), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadc378: ldr             x1, [x1, #0xe8]
    // 0xadc37c: stur            x0, [fp, #-0x10]
    // 0xadc380: r0 = AllocateClosure()
    //     0xadc380: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadc384: r1 = Null
    //     0xadc384: mov             x1, NULL
    // 0xadc388: stur            x0, [fp, #-0x18]
    // 0xadc38c: r0 = MaterialPageRoute()
    //     0xadc38c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xadc390: mov             x1, x0
    // 0xadc394: ldur            x2, [fp, #-0x18]
    // 0xadc398: stur            x0, [fp, #-0x18]
    // 0xadc39c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadc39c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadc3a0: r0 = MaterialPageRoute()
    //     0xadc3a0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xadc3a4: ldur            x16, [fp, #-0x10]
    // 0xadc3a8: stp             x16, NULL, [SP, #8]
    // 0xadc3ac: ldur            x16, [fp, #-0x18]
    // 0xadc3b0: str             x16, [SP]
    // 0xadc3b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc3b4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc3b8: r0 = push()
    //     0xadc3b8: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xadc3bc: ldur            x2, [fp, #-8]
    // 0xadc3c0: r1 = Function '<anonymous closure>':.
    //     0xadc3c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f0] AnonymousClosure: (0xadc400), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadc3c4: ldr             x1, [x1, #0xf0]
    // 0xadc3c8: stur            x0, [fp, #-8]
    // 0xadc3cc: r0 = AllocateClosure()
    //     0xadc3cc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadc3d0: r16 = <Null?>
    //     0xadc3d0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xadc3d4: ldur            lr, [fp, #-8]
    // 0xadc3d8: stp             lr, x16, [SP, #8]
    // 0xadc3dc: str             x0, [SP]
    // 0xadc3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc3e0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc3e4: r0 = then()
    //     0xadc3e4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xadc3e8: r0 = Null
    //     0xadc3e8: mov             x0, NULL
    // 0xadc3ec: LeaveFrame
    //     0xadc3ec: mov             SP, fp
    //     0xadc3f0: ldp             fp, lr, [SP], #0x10
    // 0xadc3f4: ret
    //     0xadc3f4: ret             
    // 0xadc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc3f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc3fc: b               #0xadc360
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xadc400, size: 0x8c
    // 0xadc400: EnterFrame
    //     0xadc400: stp             fp, lr, [SP, #-0x10]!
    //     0xadc404: mov             fp, SP
    // 0xadc408: AllocStack(0x10)
    //     0xadc408: sub             SP, SP, #0x10
    // 0xadc40c: SetupParameters([dynamic _ /* r0 */])
    //     0xadc40c: ldr             x0, [fp, #0x18]
    //     0xadc410: ldur            w1, [x0, #0x17]
    //     0xadc414: add             x1, x1, HEAP, lsl #32
    //     0xadc418: stur            x1, [fp, #-8]
    // 0xadc41c: CheckStackOverflow
    //     0xadc41c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadc420: cmp             SP, x16
    //     0xadc424: b.ls            #0xadc484
    // 0xadc428: r1 = 1
    //     0xadc428: movz            x1, #0x1
    // 0xadc42c: r0 = AllocateContext()
    //     0xadc42c: bl              #0xdf1568  ; AllocateContextStub
    // 0xadc430: mov             x1, x0
    // 0xadc434: ldur            x0, [fp, #-8]
    // 0xadc438: StoreField: r1->field_b = r0
    //     0xadc438: stur            w0, [x1, #0xb]
    // 0xadc43c: ldr             x2, [fp, #0x10]
    // 0xadc440: StoreField: r1->field_f = r2
    //     0xadc440: stur            w2, [x1, #0xf]
    // 0xadc444: cmp             w2, NULL
    // 0xadc448: b.eq            #0xadc474
    // 0xadc44c: LoadField: r3 = r0->field_f
    //     0xadc44c: ldur            w3, [x0, #0xf]
    // 0xadc450: DecompressPointer r3
    //     0xadc450: add             x3, x3, HEAP, lsl #32
    // 0xadc454: mov             x2, x1
    // 0xadc458: stur            x3, [fp, #-0x10]
    // 0xadc45c: r1 = Function '<anonymous closure>':.
    //     0xadc45c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] AnonymousClosure: (0xadc48c), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadc460: ldr             x1, [x1, #0xf8]
    // 0xadc464: r0 = AllocateClosure()
    //     0xadc464: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadc468: ldur            x1, [fp, #-0x10]
    // 0xadc46c: mov             x2, x0
    // 0xadc470: r0 = setState()
    //     0xadc470: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadc474: r0 = Null
    //     0xadc474: mov             x0, NULL
    // 0xadc478: LeaveFrame
    //     0xadc478: mov             SP, fp
    //     0xadc47c: ldp             fp, lr, [SP], #0x10
    // 0xadc480: ret
    //     0xadc480: ret             
    // 0xadc484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc484: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc488: b               #0xadc428
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadc48c, size: 0x2b8
    // 0xadc48c: EnterFrame
    //     0xadc48c: stp             fp, lr, [SP, #-0x10]!
    //     0xadc490: mov             fp, SP
    // 0xadc494: AllocStack(0x38)
    //     0xadc494: sub             SP, SP, #0x38
    // 0xadc498: SetupParameters([dynamic _ /* r0 */])
    //     0xadc498: ldr             x0, [fp, #0x10]
    //     0xadc49c: ldur            w2, [x0, #0x17]
    //     0xadc4a0: add             x2, x2, HEAP, lsl #32
    //     0xadc4a4: stur            x2, [fp, #-0x18]
    // 0xadc4a8: CheckStackOverflow
    //     0xadc4a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadc4ac: cmp             SP, x16
    //     0xadc4b0: b.ls            #0xadc734
    // 0xadc4b4: LoadField: r0 = r2->field_b
    //     0xadc4b4: ldur            w0, [x2, #0xb]
    // 0xadc4b8: DecompressPointer r0
    //     0xadc4b8: add             x0, x0, HEAP, lsl #32
    // 0xadc4bc: stur            x0, [fp, #-0x10]
    // 0xadc4c0: LoadField: r1 = r0->field_f
    //     0xadc4c0: ldur            w1, [x0, #0xf]
    // 0xadc4c4: DecompressPointer r1
    //     0xadc4c4: add             x1, x1, HEAP, lsl #32
    // 0xadc4c8: stur            x1, [fp, #-8]
    // 0xadc4cc: LoadField: r3 = r2->field_f
    //     0xadc4cc: ldur            w3, [x2, #0xf]
    // 0xadc4d0: DecompressPointer r3
    //     0xadc4d0: add             x3, x3, HEAP, lsl #32
    // 0xadc4d4: r16 = "latitude"
    //     0xadc4d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0xadc4d8: ldr             x16, [x16, #0x100]
    // 0xadc4dc: stp             x16, x3, [SP]
    // 0xadc4e0: r4 = 0
    //     0xadc4e0: movz            x4, #0
    // 0xadc4e4: ldr             x0, [SP, #8]
    // 0xadc4e8: r5 = UnlinkedCall_0x593c08
    //     0xadc4e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e108] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadc4ec: ldp             x5, lr, [x16, #0x108]
    // 0xadc4f0: blr             lr
    // 0xadc4f4: mov             x3, x0
    // 0xadc4f8: r2 = Null
    //     0xadc4f8: mov             x2, NULL
    // 0xadc4fc: r1 = Null
    //     0xadc4fc: mov             x1, NULL
    // 0xadc500: stur            x3, [fp, #-0x20]
    // 0xadc504: r4 = 60
    //     0xadc504: movz            x4, #0x3c
    // 0xadc508: branchIfSmi(r0, 0xadc514)
    //     0xadc508: tbz             w0, #0, #0xadc514
    // 0xadc50c: r4 = LoadClassIdInstr(r0)
    //     0xadc50c: ldur            x4, [x0, #-1]
    //     0xadc510: ubfx            x4, x4, #0xc, #0x14
    // 0xadc514: cmp             x4, #0x3e
    // 0xadc518: b.eq            #0xadc52c
    // 0xadc51c: r8 = double?
    //     0xadc51c: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0xadc520: r3 = Null
    //     0xadc520: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e118] Null
    //     0xadc524: ldr             x3, [x3, #0x118]
    // 0xadc528: r0 = double?()
    //     0xadc528: bl              #0xdf9880  ; IsType_double?_Stub
    // 0xadc52c: ldur            x0, [fp, #-0x20]
    // 0xadc530: ldur            x1, [fp, #-8]
    // 0xadc534: StoreField: r1->field_77 = r0
    //     0xadc534: stur            w0, [x1, #0x77]
    //     0xadc538: ldurb           w16, [x1, #-1]
    //     0xadc53c: ldurb           w17, [x0, #-1]
    //     0xadc540: and             x16, x17, x16, lsr #2
    //     0xadc544: tst             x16, HEAP, lsr #32
    //     0xadc548: b.eq            #0xadc550
    //     0xadc54c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xadc550: ldur            x0, [fp, #-0x10]
    // 0xadc554: LoadField: r1 = r0->field_f
    //     0xadc554: ldur            w1, [x0, #0xf]
    // 0xadc558: DecompressPointer r1
    //     0xadc558: add             x1, x1, HEAP, lsl #32
    // 0xadc55c: ldur            x2, [fp, #-0x18]
    // 0xadc560: stur            x1, [fp, #-8]
    // 0xadc564: LoadField: r3 = r2->field_f
    //     0xadc564: ldur            w3, [x2, #0xf]
    // 0xadc568: DecompressPointer r3
    //     0xadc568: add             x3, x3, HEAP, lsl #32
    // 0xadc56c: r16 = "longitude"
    //     0xadc56c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0xadc570: ldr             x16, [x16, #0x128]
    // 0xadc574: stp             x16, x3, [SP]
    // 0xadc578: r4 = 0
    //     0xadc578: movz            x4, #0
    // 0xadc57c: ldr             x0, [SP, #8]
    // 0xadc580: r5 = UnlinkedCall_0x593c08
    //     0xadc580: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e130] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadc584: ldp             x5, lr, [x16, #0x130]
    // 0xadc588: blr             lr
    // 0xadc58c: mov             x3, x0
    // 0xadc590: r2 = Null
    //     0xadc590: mov             x2, NULL
    // 0xadc594: r1 = Null
    //     0xadc594: mov             x1, NULL
    // 0xadc598: stur            x3, [fp, #-0x20]
    // 0xadc59c: r4 = 60
    //     0xadc59c: movz            x4, #0x3c
    // 0xadc5a0: branchIfSmi(r0, 0xadc5ac)
    //     0xadc5a0: tbz             w0, #0, #0xadc5ac
    // 0xadc5a4: r4 = LoadClassIdInstr(r0)
    //     0xadc5a4: ldur            x4, [x0, #-1]
    //     0xadc5a8: ubfx            x4, x4, #0xc, #0x14
    // 0xadc5ac: cmp             x4, #0x3e
    // 0xadc5b0: b.eq            #0xadc5c4
    // 0xadc5b4: r8 = double?
    //     0xadc5b4: ldr             x8, [PP, #0xcd8]  ; [pp+0xcd8] Type: double?
    // 0xadc5b8: r3 = Null
    //     0xadc5b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e140] Null
    //     0xadc5bc: ldr             x3, [x3, #0x140]
    // 0xadc5c0: r0 = double?()
    //     0xadc5c0: bl              #0xdf9880  ; IsType_double?_Stub
    // 0xadc5c4: ldur            x0, [fp, #-0x20]
    // 0xadc5c8: ldur            x1, [fp, #-8]
    // 0xadc5cc: StoreField: r1->field_7b = r0
    //     0xadc5cc: stur            w0, [x1, #0x7b]
    //     0xadc5d0: ldurb           w16, [x1, #-1]
    //     0xadc5d4: ldurb           w17, [x0, #-1]
    //     0xadc5d8: and             x16, x17, x16, lsr #2
    //     0xadc5dc: tst             x16, HEAP, lsr #32
    //     0xadc5e0: b.eq            #0xadc5e8
    //     0xadc5e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xadc5e8: ldur            x0, [fp, #-0x10]
    // 0xadc5ec: LoadField: r1 = r0->field_f
    //     0xadc5ec: ldur            w1, [x0, #0xf]
    // 0xadc5f0: DecompressPointer r1
    //     0xadc5f0: add             x1, x1, HEAP, lsl #32
    // 0xadc5f4: LoadField: r3 = r1->field_37
    //     0xadc5f4: ldur            w3, [x1, #0x37]
    // 0xadc5f8: DecompressPointer r3
    //     0xadc5f8: add             x3, x3, HEAP, lsl #32
    // 0xadc5fc: stur            x3, [fp, #-8]
    // 0xadc600: LoadField: r2 = r1->field_7b
    //     0xadc600: ldur            w2, [x1, #0x7b]
    // 0xadc604: DecompressPointer r2
    //     0xadc604: add             x2, x2, HEAP, lsl #32
    // 0xadc608: cmp             w2, NULL
    // 0xadc60c: b.ne            #0xadc618
    // 0xadc610: r0 = Null
    //     0xadc610: mov             x0, NULL
    // 0xadc614: b               #0xadc624
    // 0xadc618: mov             x1, x2
    // 0xadc61c: r2 = 8
    //     0xadc61c: movz            x2, #0x8
    // 0xadc620: r0 = toStringAsFixed()
    //     0xadc620: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xadc624: cmp             w0, NULL
    // 0xadc628: b.ne            #0xadc638
    // 0xadc62c: r1 = "--"
    //     0xadc62c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xadc630: ldr             x1, [x1, #0x148]
    // 0xadc634: b               #0xadc63c
    // 0xadc638: mov             x1, x0
    // 0xadc63c: ldur            x0, [fp, #-0x10]
    // 0xadc640: r16 = "/"
    //     0xadc640: ldr             x16, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xadc644: stp             x16, x1, [SP]
    // 0xadc648: r0 = +()
    //     0xadc648: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadc64c: mov             x3, x0
    // 0xadc650: ldur            x0, [fp, #-0x10]
    // 0xadc654: stur            x3, [fp, #-0x20]
    // 0xadc658: LoadField: r1 = r0->field_f
    //     0xadc658: ldur            w1, [x0, #0xf]
    // 0xadc65c: DecompressPointer r1
    //     0xadc65c: add             x1, x1, HEAP, lsl #32
    // 0xadc660: LoadField: r2 = r1->field_77
    //     0xadc660: ldur            w2, [x1, #0x77]
    // 0xadc664: DecompressPointer r2
    //     0xadc664: add             x2, x2, HEAP, lsl #32
    // 0xadc668: cmp             w2, NULL
    // 0xadc66c: b.ne            #0xadc678
    // 0xadc670: r0 = Null
    //     0xadc670: mov             x0, NULL
    // 0xadc674: b               #0xadc684
    // 0xadc678: mov             x1, x2
    // 0xadc67c: r2 = 8
    //     0xadc67c: movz            x2, #0x8
    // 0xadc680: r0 = toStringAsFixed()
    //     0xadc680: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xadc684: cmp             w0, NULL
    // 0xadc688: b.ne            #0xadc698
    // 0xadc68c: r1 = "--"
    //     0xadc68c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xadc690: ldr             x1, [x1, #0x148]
    // 0xadc694: b               #0xadc69c
    // 0xadc698: mov             x1, x0
    // 0xadc69c: ldur            x0, [fp, #-0x10]
    // 0xadc6a0: ldur            x16, [fp, #-0x20]
    // 0xadc6a4: stp             x1, x16, [SP]
    // 0xadc6a8: r0 = +()
    //     0xadc6a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadc6ac: ldur            x1, [fp, #-8]
    // 0xadc6b0: mov             x2, x0
    // 0xadc6b4: r0 = text=()
    //     0xadc6b4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xadc6b8: r0 = instance()
    //     0xadc6b8: bl              #0x94bf38  ; [package:sise_solar/ssli/map_location.dart] MapLocation::instance
    // 0xadc6bc: mov             x1, x0
    // 0xadc6c0: ldur            x0, [fp, #-0x10]
    // 0xadc6c4: LoadField: r2 = r0->field_f
    //     0xadc6c4: ldur            w2, [x0, #0xf]
    // 0xadc6c8: DecompressPointer r2
    //     0xadc6c8: add             x2, x2, HEAP, lsl #32
    // 0xadc6cc: LoadField: r0 = r2->field_77
    //     0xadc6cc: ldur            w0, [x2, #0x77]
    // 0xadc6d0: DecompressPointer r0
    //     0xadc6d0: add             x0, x0, HEAP, lsl #32
    // 0xadc6d4: cmp             w0, NULL
    // 0xadc6d8: b.eq            #0xadc73c
    // 0xadc6dc: LoadField: r3 = r2->field_7b
    //     0xadc6dc: ldur            w3, [x2, #0x7b]
    // 0xadc6e0: DecompressPointer r3
    //     0xadc6e0: add             x3, x3, HEAP, lsl #32
    // 0xadc6e4: cmp             w3, NULL
    // 0xadc6e8: b.eq            #0xadc740
    // 0xadc6ec: LoadField: d0 = r0->field_7
    //     0xadc6ec: ldur            d0, [x0, #7]
    // 0xadc6f0: LoadField: d1 = r3->field_7
    //     0xadc6f0: ldur            d1, [x3, #7]
    // 0xadc6f4: r0 = getAddressLatLon()
    //     0xadc6f4: bl              #0xadc744  ; [package:sise_solar/ssli/map_location.dart] MapLocation::getAddressLatLon
    // 0xadc6f8: ldur            x2, [fp, #-0x18]
    // 0xadc6fc: r1 = Function '<anonymous closure>':.
    //     0xadc6fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e150] AnonymousClosure: (0xadd948), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadc700: ldr             x1, [x1, #0x150]
    // 0xadc704: stur            x0, [fp, #-8]
    // 0xadc708: r0 = AllocateClosure()
    //     0xadc708: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadc70c: r16 = <Null?>
    //     0xadc70c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xadc710: ldur            lr, [fp, #-8]
    // 0xadc714: stp             lr, x16, [SP, #8]
    // 0xadc718: str             x0, [SP]
    // 0xadc71c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc71c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc720: r0 = then()
    //     0xadc720: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xadc724: r0 = Null
    //     0xadc724: mov             x0, NULL
    // 0xadc728: LeaveFrame
    //     0xadc728: mov             SP, fp
    //     0xadc72c: ldp             fp, lr, [SP], #0x10
    // 0xadc730: ret
    //     0xadc730: ret             
    // 0xadc734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc734: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc738: b               #0xadc4b4
    // 0xadc73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc73c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadc740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadc740: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, LocationResult?) {
    // ** addr: 0xadd948, size: 0x94
    // 0xadd948: EnterFrame
    //     0xadd948: stp             fp, lr, [SP, #-0x10]!
    //     0xadd94c: mov             fp, SP
    // 0xadd950: AllocStack(0x8)
    //     0xadd950: sub             SP, SP, #8
    // 0xadd954: SetupParameters([dynamic _ /* r0 */])
    //     0xadd954: ldr             x0, [fp, #0x18]
    //     0xadd958: ldur            w1, [x0, #0x17]
    //     0xadd95c: add             x1, x1, HEAP, lsl #32
    //     0xadd960: stur            x1, [fp, #-8]
    // 0xadd964: CheckStackOverflow
    //     0xadd964: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadd968: cmp             SP, x16
    //     0xadd96c: b.ls            #0xadd9d4
    // 0xadd970: r1 = 1
    //     0xadd970: movz            x1, #0x1
    // 0xadd974: r0 = AllocateContext()
    //     0xadd974: bl              #0xdf1568  ; AllocateContextStub
    // 0xadd978: mov             x1, x0
    // 0xadd97c: ldur            x0, [fp, #-8]
    // 0xadd980: StoreField: r1->field_b = r0
    //     0xadd980: stur            w0, [x1, #0xb]
    // 0xadd984: ldr             x2, [fp, #0x10]
    // 0xadd988: StoreField: r1->field_f = r2
    //     0xadd988: stur            w2, [x1, #0xf]
    // 0xadd98c: cmp             w2, NULL
    // 0xadd990: b.eq            #0xadd9c4
    // 0xadd994: LoadField: r2 = r0->field_b
    //     0xadd994: ldur            w2, [x0, #0xb]
    // 0xadd998: DecompressPointer r2
    //     0xadd998: add             x2, x2, HEAP, lsl #32
    // 0xadd99c: LoadField: r0 = r2->field_f
    //     0xadd99c: ldur            w0, [x2, #0xf]
    // 0xadd9a0: DecompressPointer r0
    //     0xadd9a0: add             x0, x0, HEAP, lsl #32
    // 0xadd9a4: mov             x2, x1
    // 0xadd9a8: stur            x0, [fp, #-8]
    // 0xadd9ac: r1 = Function '<anonymous closure>':.
    //     0xadd9ac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e158] AnonymousClosure: (0xadd9dc), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadd9b0: ldr             x1, [x1, #0x158]
    // 0xadd9b4: r0 = AllocateClosure()
    //     0xadd9b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadd9b8: ldur            x1, [fp, #-8]
    // 0xadd9bc: mov             x2, x0
    // 0xadd9c0: r0 = setState()
    //     0xadd9c0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadd9c4: r0 = Null
    //     0xadd9c4: mov             x0, NULL
    // 0xadd9c8: LeaveFrame
    //     0xadd9c8: mov             SP, fp
    //     0xadd9cc: ldp             fp, lr, [SP], #0x10
    // 0xadd9d0: ret
    //     0xadd9d0: ret             
    // 0xadd9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd9d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd9d8: b               #0xadd970
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadd9dc, size: 0x60
    // 0xadd9dc: EnterFrame
    //     0xadd9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xadd9e0: mov             fp, SP
    // 0xadd9e4: ldr             x0, [fp, #0x10]
    // 0xadd9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadd9e8: ldur            w1, [x0, #0x17]
    // 0xadd9ec: DecompressPointer r1
    //     0xadd9ec: add             x1, x1, HEAP, lsl #32
    // 0xadd9f0: CheckStackOverflow
    //     0xadd9f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadd9f4: cmp             SP, x16
    //     0xadd9f8: b.ls            #0xadda34
    // 0xadd9fc: LoadField: r0 = r1->field_b
    //     0xadd9fc: ldur            w0, [x1, #0xb]
    // 0xadda00: DecompressPointer r0
    //     0xadda00: add             x0, x0, HEAP, lsl #32
    // 0xadda04: LoadField: r2 = r0->field_b
    //     0xadda04: ldur            w2, [x0, #0xb]
    // 0xadda08: DecompressPointer r2
    //     0xadda08: add             x2, x2, HEAP, lsl #32
    // 0xadda0c: LoadField: r0 = r2->field_f
    //     0xadda0c: ldur            w0, [x2, #0xf]
    // 0xadda10: DecompressPointer r0
    //     0xadda10: add             x0, x0, HEAP, lsl #32
    // 0xadda14: LoadField: r2 = r1->field_f
    //     0xadda14: ldur            w2, [x1, #0xf]
    // 0xadda18: DecompressPointer r2
    //     0xadda18: add             x2, x2, HEAP, lsl #32
    // 0xadda1c: mov             x1, x0
    // 0xadda20: r0 = doUpdateLocation()
    //     0xadda20: bl              #0x94c308  ; [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::doUpdateLocation
    // 0xadda24: r0 = Null
    //     0xadda24: mov             x0, NULL
    // 0xadda28: LeaveFrame
    //     0xadda28: mov             SP, fp
    //     0xadda2c: ldp             fp, lr, [SP], #0x10
    // 0xadda30: ret
    //     0xadda30: ret             
    // 0xadda34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadda34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadda38: b               #0xadd9fc
  }
  [closure] PageStationMap <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xadda3c, size: 0x60
    // 0xadda3c: EnterFrame
    //     0xadda3c: stp             fp, lr, [SP, #-0x10]!
    //     0xadda40: mov             fp, SP
    // 0xadda44: AllocStack(0x10)
    //     0xadda44: sub             SP, SP, #0x10
    // 0xadda48: SetupParameters([dynamic _ /* r0 */])
    //     0xadda48: ldr             x0, [fp, #0x18]
    //     0xadda4c: ldur            w1, [x0, #0x17]
    //     0xadda50: add             x1, x1, HEAP, lsl #32
    // 0xadda54: LoadField: r0 = r1->field_f
    //     0xadda54: ldur            w0, [x1, #0xf]
    // 0xadda58: DecompressPointer r0
    //     0xadda58: add             x0, x0, HEAP, lsl #32
    // 0xadda5c: LoadField: r1 = r0->field_77
    //     0xadda5c: ldur            w1, [x0, #0x77]
    // 0xadda60: DecompressPointer r1
    //     0xadda60: add             x1, x1, HEAP, lsl #32
    // 0xadda64: stur            x1, [fp, #-0x10]
    // 0xadda68: LoadField: r2 = r0->field_7b
    //     0xadda68: ldur            w2, [x0, #0x7b]
    // 0xadda6c: DecompressPointer r2
    //     0xadda6c: add             x2, x2, HEAP, lsl #32
    // 0xadda70: stur            x2, [fp, #-8]
    // 0xadda74: r0 = PageStationMap()
    //     0xadda74: bl              #0xadda9c  ; AllocatePageStationMapStub -> PageStationMap (size=0x20)
    // 0xadda78: ldur            x1, [fp, #-0x10]
    // 0xadda7c: StoreField: r0->field_f = r1
    //     0xadda7c: stur            w1, [x0, #0xf]
    // 0xadda80: ldur            x1, [fp, #-8]
    // 0xadda84: StoreField: r0->field_13 = r1
    //     0xadda84: stur            w1, [x0, #0x13]
    // 0xadda88: r1 = true
    //     0xadda88: add             x1, NULL, #0x20  ; true
    // 0xadda8c: StoreField: r0->field_b = r1
    //     0xadda8c: stur            w1, [x0, #0xb]
    // 0xadda90: LeaveFrame
    //     0xadda90: mov             SP, fp
    //     0xadda94: ldp             fp, lr, [SP], #0x10
    // 0xadda98: ret
    //     0xadda98: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xaddaa8, size: 0x188
    // 0xaddaa8: EnterFrame
    //     0xaddaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xaddaac: mov             fp, SP
    // 0xaddab0: AllocStack(0x40)
    //     0xaddab0: sub             SP, SP, #0x40
    // 0xaddab4: SetupParameters([dynamic _ /* r0 */])
    //     0xaddab4: ldr             x0, [fp, #0x18]
    //     0xaddab8: ldur            w2, [x0, #0x17]
    //     0xaddabc: add             x2, x2, HEAP, lsl #32
    //     0xaddac0: stur            x2, [fp, #-8]
    // 0xaddac4: CheckStackOverflow
    //     0xaddac4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaddac8: cmp             SP, x16
    //     0xaddacc: b.ls            #0xaddc24
    // 0xaddad0: LoadField: r0 = r2->field_f
    //     0xaddad0: ldur            w0, [x2, #0xf]
    // 0xaddad4: DecompressPointer r0
    //     0xaddad4: add             x0, x0, HEAP, lsl #32
    // 0xaddad8: LoadField: r1 = r0->field_a3
    //     0xaddad8: ldur            w1, [x0, #0xa3]
    // 0xaddadc: DecompressPointer r1
    //     0xaddadc: add             x1, x1, HEAP, lsl #32
    // 0xaddae0: cmp             w1, NULL
    // 0xaddae4: b.ne            #0xaddb18
    // 0xaddae8: r0 = DateTime()
    //     0xaddae8: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaddaec: mov             x1, x0
    // 0xaddaf0: r0 = false
    //     0xaddaf0: add             x0, NULL, #0x30  ; false
    // 0xaddaf4: stur            x1, [fp, #-0x10]
    // 0xaddaf8: StoreField: r1->field_13 = r0
    //     0xaddaf8: stur            w0, [x1, #0x13]
    // 0xaddafc: r0 = _getCurrentMicros()
    //     0xaddafc: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaddb00: r1 = LoadInt32Instr(r0)
    //     0xaddb00: sbfx            x1, x0, #1, #0x1f
    //     0xaddb04: tbz             w0, #0, #0xaddb0c
    //     0xaddb08: ldur            x1, [x0, #7]
    // 0xaddb0c: ldur            x0, [fp, #-0x10]
    // 0xaddb10: StoreField: r0->field_7 = r1
    //     0xaddb10: stur            x1, [x0, #7]
    // 0xaddb14: b               #0xaddb1c
    // 0xaddb18: mov             x0, x1
    // 0xaddb1c: ldur            x2, [fp, #-8]
    // 0xaddb20: mov             x1, x0
    // 0xaddb24: stur            x0, [fp, #-0x10]
    // 0xaddb28: r0 = _parts()
    //     0xaddb28: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xaddb2c: mov             x2, x0
    // 0xaddb30: LoadField: r0 = r2->field_b
    //     0xaddb30: ldur            w0, [x2, #0xb]
    // 0xaddb34: r1 = LoadInt32Instr(r0)
    //     0xaddb34: sbfx            x1, x0, #1, #0x1f
    // 0xaddb38: mov             x0, x1
    // 0xaddb3c: r1 = 8
    //     0xaddb3c: movz            x1, #0x8
    // 0xaddb40: cmp             x1, x0
    // 0xaddb44: b.hs            #0xaddc2c
    // 0xaddb48: LoadField: r0 = r2->field_2f
    //     0xaddb48: ldur            w0, [x2, #0x2f]
    // 0xaddb4c: DecompressPointer r0
    //     0xaddb4c: add             x0, x0, HEAP, lsl #32
    // 0xaddb50: r1 = LoadInt32Instr(r0)
    //     0xaddb50: sbfx            x1, x0, #1, #0x1f
    //     0xaddb54: tbz             w0, #0, #0xaddb5c
    //     0xaddb58: ldur            x1, [x0, #7]
    // 0xaddb5c: sub             x2, x1, #0xf
    // 0xaddb60: ldur            x3, [fp, #-8]
    // 0xaddb64: LoadField: r4 = r3->field_13
    //     0xaddb64: ldur            w4, [x3, #0x13]
    // 0xaddb68: DecompressPointer r4
    //     0xaddb68: add             x4, x4, HEAP, lsl #32
    // 0xaddb6c: stur            x4, [fp, #-0x20]
    // 0xaddb70: r0 = BoxInt64Instr(r2)
    //     0xaddb70: sbfiz           x0, x2, #1, #0x1f
    //     0xaddb74: cmp             x2, x0, asr #1
    //     0xaddb78: b.eq            #0xaddb84
    //     0xaddb7c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaddb80: stur            x2, [x0, #7]
    // 0xaddb84: stur            x0, [fp, #-0x18]
    // 0xaddb88: r0 = DateTime()
    //     0xaddb88: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaddb8c: stur            x0, [fp, #-0x28]
    // 0xaddb90: r16 = 2
    //     0xaddb90: movz            x16, #0x2
    // 0xaddb94: r30 = 2
    //     0xaddb94: movz            lr, #0x2
    // 0xaddb98: stp             lr, x16, [SP]
    // 0xaddb9c: mov             x1, x0
    // 0xaddba0: ldur            x2, [fp, #-0x18]
    // 0xaddba4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xaddba4: ldr             x4, [PP, #0xf60]  ; [pp+0xf60] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xaddba8: r0 = DateTime()
    //     0xaddba8: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xaddbac: r0 = DateTime()
    //     0xaddbac: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaddbb0: mov             x1, x0
    // 0xaddbb4: r0 = false
    //     0xaddbb4: add             x0, NULL, #0x30  ; false
    // 0xaddbb8: stur            x1, [fp, #-0x18]
    // 0xaddbbc: StoreField: r1->field_13 = r0
    //     0xaddbbc: stur            w0, [x1, #0x13]
    // 0xaddbc0: r0 = _getCurrentMicros()
    //     0xaddbc0: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaddbc4: r1 = LoadInt32Instr(r0)
    //     0xaddbc4: sbfx            x1, x0, #1, #0x1f
    //     0xaddbc8: tbz             w0, #0, #0xaddbd0
    //     0xaddbcc: ldur            x1, [x0, #7]
    // 0xaddbd0: ldur            x5, [fp, #-0x18]
    // 0xaddbd4: StoreField: r5->field_7 = r1
    //     0xaddbd4: stur            x1, [x5, #7]
    // 0xaddbd8: ldur            x1, [fp, #-0x20]
    // 0xaddbdc: ldur            x2, [fp, #-0x28]
    // 0xaddbe0: ldur            x3, [fp, #-0x10]
    // 0xaddbe4: r0 = showDatePicker()
    //     0xaddbe4: bl              #0xaddc30  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xaddbe8: ldur            x2, [fp, #-8]
    // 0xaddbec: r1 = Function '<anonymous closure>':.
    //     0xaddbec: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc89e0] AnonymousClosure: (0xadde68), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xaddbf0: ldr             x1, [x1, #0x9e0]
    // 0xaddbf4: stur            x0, [fp, #-8]
    // 0xaddbf8: r0 = AllocateClosure()
    //     0xaddbf8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaddbfc: r16 = <Null?>
    //     0xaddbfc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xaddc00: ldur            lr, [fp, #-8]
    // 0xaddc04: stp             lr, x16, [SP, #8]
    // 0xaddc08: str             x0, [SP]
    // 0xaddc0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaddc0c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaddc10: r0 = then()
    //     0xaddc10: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xaddc14: r0 = Null
    //     0xaddc14: mov             x0, NULL
    // 0xaddc18: LeaveFrame
    //     0xaddc18: mov             SP, fp
    //     0xaddc1c: ldp             fp, lr, [SP], #0x10
    // 0xaddc20: ret
    //     0xaddc20: ret             
    // 0xaddc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddc24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddc28: b               #0xaddad0
    // 0xaddc2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaddc2c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, DateTime?) {
    // ** addr: 0xadde68, size: 0x9c
    // 0xadde68: EnterFrame
    //     0xadde68: stp             fp, lr, [SP, #-0x10]!
    //     0xadde6c: mov             fp, SP
    // 0xadde70: AllocStack(0x10)
    //     0xadde70: sub             SP, SP, #0x10
    // 0xadde74: SetupParameters([dynamic _ /* r0 */])
    //     0xadde74: ldr             x0, [fp, #0x18]
    //     0xadde78: ldur            w1, [x0, #0x17]
    //     0xadde7c: add             x1, x1, HEAP, lsl #32
    //     0xadde80: stur            x1, [fp, #-8]
    // 0xadde84: CheckStackOverflow
    //     0xadde84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadde88: cmp             SP, x16
    //     0xadde8c: b.ls            #0xaddefc
    // 0xadde90: r1 = 1
    //     0xadde90: movz            x1, #0x1
    // 0xadde94: r0 = AllocateContext()
    //     0xadde94: bl              #0xdf1568  ; AllocateContextStub
    // 0xadde98: mov             x1, x0
    // 0xadde9c: ldur            x0, [fp, #-8]
    // 0xaddea0: StoreField: r1->field_b = r0
    //     0xaddea0: stur            w0, [x1, #0xb]
    // 0xaddea4: ldr             x2, [fp, #0x10]
    // 0xaddea8: StoreField: r1->field_f = r2
    //     0xaddea8: stur            w2, [x1, #0xf]
    // 0xaddeac: cmp             w2, NULL
    // 0xaddeb0: b.ne            #0xaddec4
    // 0xaddeb4: r0 = Null
    //     0xaddeb4: mov             x0, NULL
    // 0xaddeb8: LeaveFrame
    //     0xaddeb8: mov             SP, fp
    //     0xaddebc: ldp             fp, lr, [SP], #0x10
    // 0xaddec0: ret
    //     0xaddec0: ret             
    // 0xaddec4: LoadField: r3 = r0->field_f
    //     0xaddec4: ldur            w3, [x0, #0xf]
    // 0xaddec8: DecompressPointer r3
    //     0xaddec8: add             x3, x3, HEAP, lsl #32
    // 0xaddecc: mov             x2, x1
    // 0xadded0: stur            x3, [fp, #-0x10]
    // 0xadded4: r1 = Function '<anonymous closure>':.
    //     0xadded4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc89e8] AnonymousClosure: (0xaddf04), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadded8: ldr             x1, [x1, #0x9e8]
    // 0xaddedc: r0 = AllocateClosure()
    //     0xaddedc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xaddee0: ldur            x1, [fp, #-0x10]
    // 0xaddee4: mov             x2, x0
    // 0xaddee8: r0 = setState()
    //     0xaddee8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaddeec: r0 = Null
    //     0xaddeec: mov             x0, NULL
    // 0xaddef0: LeaveFrame
    //     0xaddef0: mov             SP, fp
    //     0xaddef4: ldp             fp, lr, [SP], #0x10
    // 0xaddef8: ret
    //     0xaddef8: ret             
    // 0xaddefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaddefc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaddf00: b               #0xadde90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaddf04, size: 0x50
    // 0xaddf04: ldr             x1, [SP]
    // 0xaddf08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaddf08: ldur            w2, [x1, #0x17]
    // 0xaddf0c: DecompressPointer r2
    //     0xaddf0c: add             x2, x2, HEAP, lsl #32
    // 0xaddf10: LoadField: r1 = r2->field_b
    //     0xaddf10: ldur            w1, [x2, #0xb]
    // 0xaddf14: DecompressPointer r1
    //     0xaddf14: add             x1, x1, HEAP, lsl #32
    // 0xaddf18: LoadField: r3 = r1->field_f
    //     0xaddf18: ldur            w3, [x1, #0xf]
    // 0xaddf1c: DecompressPointer r3
    //     0xaddf1c: add             x3, x3, HEAP, lsl #32
    // 0xaddf20: LoadField: r0 = r2->field_f
    //     0xaddf20: ldur            w0, [x2, #0xf]
    // 0xaddf24: DecompressPointer r0
    //     0xaddf24: add             x0, x0, HEAP, lsl #32
    // 0xaddf28: StoreField: r3->field_a3 = r0
    //     0xaddf28: stur            w0, [x3, #0xa3]
    //     0xaddf2c: ldurb           w16, [x3, #-1]
    //     0xaddf30: ldurb           w17, [x0, #-1]
    //     0xaddf34: and             x16, x17, x16, lsr #2
    //     0xaddf38: tst             x16, HEAP, lsr #32
    //     0xaddf3c: b.eq            #0xaddf4c
    //     0xaddf40: str             lr, [SP, #-8]!
    //     0xaddf44: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    //     0xaddf48: ldr             lr, [SP], #8
    // 0xaddf4c: r0 = Null
    //     0xaddf4c: mov             x0, NULL
    // 0xaddf50: ret
    //     0xaddf50: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaddf54, size: 0xab8
    // 0xaddf54: EnterFrame
    //     0xaddf54: stp             fp, lr, [SP, #-0x10]!
    //     0xaddf58: mov             fp, SP
    // 0xaddf5c: AllocStack(0x30)
    //     0xaddf5c: sub             SP, SP, #0x30
    // 0xaddf60: SetupParameters([dynamic _ /* r0 */])
    //     0xaddf60: ldr             x0, [fp, #0x10]
    //     0xaddf64: ldur            w2, [x0, #0x17]
    //     0xaddf68: add             x2, x2, HEAP, lsl #32
    //     0xaddf6c: stur            x2, [fp, #-0x10]
    // 0xaddf70: CheckStackOverflow
    //     0xaddf70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xaddf74: cmp             SP, x16
    //     0xaddf78: b.ls            #0xade9e8
    // 0xaddf7c: LoadField: r0 = r2->field_f
    //     0xaddf7c: ldur            w0, [x2, #0xf]
    // 0xaddf80: DecompressPointer r0
    //     0xaddf80: add             x0, x0, HEAP, lsl #32
    // 0xaddf84: LoadField: r1 = r0->field_a7
    //     0xaddf84: ldur            w1, [x0, #0xa7]
    // 0xaddf88: DecompressPointer r1
    //     0xaddf88: add             x1, x1, HEAP, lsl #32
    // 0xaddf8c: tbnz            w1, #4, #0xaddfa0
    // 0xaddf90: r0 = Null
    //     0xaddf90: mov             x0, NULL
    // 0xaddf94: LeaveFrame
    //     0xaddf94: mov             SP, fp
    //     0xaddf98: ldp             fp, lr, [SP], #0x10
    // 0xaddf9c: ret
    //     0xaddf9c: ret             
    // 0xaddfa0: LoadField: r1 = r0->field_b
    //     0xaddfa0: ldur            w1, [x0, #0xb]
    // 0xaddfa4: DecompressPointer r1
    //     0xaddfa4: add             x1, x1, HEAP, lsl #32
    // 0xaddfa8: cmp             w1, NULL
    // 0xaddfac: b.eq            #0xade9f0
    // 0xaddfb0: LoadField: r3 = r1->field_b
    //     0xaddfb0: ldur            w3, [x1, #0xb]
    // 0xaddfb4: DecompressPointer r3
    //     0xaddfb4: add             x3, x3, HEAP, lsl #32
    // 0xaddfb8: cmp             w3, NULL
    // 0xaddfbc: b.ne            #0xade038
    // 0xaddfc0: LoadField: r1 = r0->field_13
    //     0xaddfc0: ldur            w1, [x0, #0x13]
    // 0xaddfc4: DecompressPointer r1
    //     0xaddfc4: add             x1, x1, HEAP, lsl #32
    // 0xaddfc8: LoadField: r3 = r1->field_27
    //     0xaddfc8: ldur            w3, [x1, #0x27]
    // 0xaddfcc: DecompressPointer r3
    //     0xaddfcc: add             x3, x3, HEAP, lsl #32
    // 0xaddfd0: LoadField: r1 = r3->field_7
    //     0xaddfd0: ldur            w1, [x3, #7]
    // 0xaddfd4: DecompressPointer r1
    //     0xaddfd4: add             x1, x1, HEAP, lsl #32
    // 0xaddfd8: LoadField: r3 = r1->field_7
    //     0xaddfd8: ldur            w3, [x1, #7]
    // 0xaddfdc: cbnz            w3, #0xade038
    // 0xaddfe0: LoadField: r0 = r2->field_13
    //     0xaddfe0: ldur            w0, [x2, #0x13]
    // 0xaddfe4: DecompressPointer r0
    //     0xaddfe4: add             x0, x0, HEAP, lsl #32
    // 0xaddfe8: mov             x1, x0
    // 0xaddfec: stur            x0, [fp, #-8]
    // 0xaddff0: r0 = of()
    //     0xaddff0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xaddff4: r1 = <Object>
    //     0xaddff4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xaddff8: r2 = 0
    //     0xaddff8: movz            x2, #0
    // 0xaddffc: r0 = _GrowableList()
    //     0xaddffc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xade000: mov             x3, x0
    // 0xade004: r1 = "Please input PN number"
    //     0xade004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16600] "Please input PN number"
    //     0xade008: ldr             x1, [x1, #0x600]
    // 0xade00c: r2 = "info_input_pn2"
    //     0xade00c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16608] "info_input_pn2"
    //     0xade010: ldr             x2, [x2, #0x608]
    // 0xade014: r0 = _message()
    //     0xade014: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xade018: ldur            x1, [fp, #-8]
    // 0xade01c: mov             x2, x0
    // 0xade020: r3 = Null
    //     0xade020: mov             x3, NULL
    // 0xade024: r0 = showAlertDialog()
    //     0xade024: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade028: r0 = Null
    //     0xade028: mov             x0, NULL
    // 0xade02c: LeaveFrame
    //     0xade02c: mov             SP, fp
    //     0xade030: ldp             fp, lr, [SP], #0x10
    // 0xade034: ret
    //     0xade034: ret             
    // 0xade038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xade038: ldur            w1, [x0, #0x17]
    // 0xade03c: DecompressPointer r1
    //     0xade03c: add             x1, x1, HEAP, lsl #32
    // 0xade040: LoadField: r3 = r1->field_27
    //     0xade040: ldur            w3, [x1, #0x27]
    // 0xade044: DecompressPointer r3
    //     0xade044: add             x3, x3, HEAP, lsl #32
    // 0xade048: LoadField: r1 = r3->field_7
    //     0xade048: ldur            w1, [x3, #7]
    // 0xade04c: DecompressPointer r1
    //     0xade04c: add             x1, x1, HEAP, lsl #32
    // 0xade050: LoadField: r3 = r1->field_7
    //     0xade050: ldur            w3, [x1, #7]
    // 0xade054: cbnz            w3, #0xade094
    // 0xade058: LoadField: r0 = r2->field_13
    //     0xade058: ldur            w0, [x2, #0x13]
    // 0xade05c: DecompressPointer r0
    //     0xade05c: add             x0, x0, HEAP, lsl #32
    // 0xade060: mov             x1, x0
    // 0xade064: stur            x0, [fp, #-8]
    // 0xade068: r0 = of()
    //     0xade068: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade06c: mov             x1, x0
    // 0xade070: r0 = info_input_station_name()
    //     0xade070: bl              #0xadefd0  ; [package:sise_solar/generated/l10n.dart] S::info_input_station_name
    // 0xade074: ldur            x1, [fp, #-8]
    // 0xade078: mov             x2, x0
    // 0xade07c: r3 = Null
    //     0xade07c: mov             x3, NULL
    // 0xade080: r0 = showAlertDialog()
    //     0xade080: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade084: r0 = Null
    //     0xade084: mov             x0, NULL
    // 0xade088: LeaveFrame
    //     0xade088: mov             SP, fp
    //     0xade08c: ldp             fp, lr, [SP], #0x10
    // 0xade090: ret
    //     0xade090: ret             
    // 0xade094: LoadField: r1 = r0->field_5b
    //     0xade094: ldur            w1, [x0, #0x5b]
    // 0xade098: DecompressPointer r1
    //     0xade098: add             x1, x1, HEAP, lsl #32
    // 0xade09c: cmp             w1, NULL
    // 0xade0a0: b.eq            #0xade0ac
    // 0xade0a4: LoadField: r3 = r1->field_7
    //     0xade0a4: ldur            w3, [x1, #7]
    // 0xade0a8: cbnz            w3, #0xade0e8
    // 0xade0ac: LoadField: r0 = r2->field_13
    //     0xade0ac: ldur            w0, [x2, #0x13]
    // 0xade0b0: DecompressPointer r0
    //     0xade0b0: add             x0, x0, HEAP, lsl #32
    // 0xade0b4: mov             x1, x0
    // 0xade0b8: stur            x0, [fp, #-8]
    // 0xade0bc: r0 = of()
    //     0xade0bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade0c0: mov             x1, x0
    // 0xade0c4: r0 = info_input_country()
    //     0xade0c4: bl              #0xadef84  ; [package:sise_solar/generated/l10n.dart] S::info_input_country
    // 0xade0c8: ldur            x1, [fp, #-8]
    // 0xade0cc: mov             x2, x0
    // 0xade0d0: r3 = Null
    //     0xade0d0: mov             x3, NULL
    // 0xade0d4: r0 = showAlertDialog()
    //     0xade0d4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade0d8: r0 = Null
    //     0xade0d8: mov             x0, NULL
    // 0xade0dc: LeaveFrame
    //     0xade0dc: mov             SP, fp
    //     0xade0e0: ldp             fp, lr, [SP], #0x10
    // 0xade0e4: ret
    //     0xade0e4: ret             
    // 0xade0e8: LoadField: r1 = r0->field_1b
    //     0xade0e8: ldur            w1, [x0, #0x1b]
    // 0xade0ec: DecompressPointer r1
    //     0xade0ec: add             x1, x1, HEAP, lsl #32
    // 0xade0f0: LoadField: r3 = r1->field_27
    //     0xade0f0: ldur            w3, [x1, #0x27]
    // 0xade0f4: DecompressPointer r3
    //     0xade0f4: add             x3, x3, HEAP, lsl #32
    // 0xade0f8: LoadField: r1 = r3->field_7
    //     0xade0f8: ldur            w1, [x3, #7]
    // 0xade0fc: DecompressPointer r1
    //     0xade0fc: add             x1, x1, HEAP, lsl #32
    // 0xade100: LoadField: r3 = r1->field_7
    //     0xade100: ldur            w3, [x1, #7]
    // 0xade104: cbnz            w3, #0xade144
    // 0xade108: LoadField: r0 = r2->field_13
    //     0xade108: ldur            w0, [x2, #0x13]
    // 0xade10c: DecompressPointer r0
    //     0xade10c: add             x0, x0, HEAP, lsl #32
    // 0xade110: mov             x1, x0
    // 0xade114: stur            x0, [fp, #-8]
    // 0xade118: r0 = of()
    //     0xade118: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade11c: mov             x1, x0
    // 0xade120: r0 = info_input_address()
    //     0xade120: bl              #0xadef38  ; [package:sise_solar/generated/l10n.dart] S::info_input_address
    // 0xade124: ldur            x1, [fp, #-8]
    // 0xade128: mov             x2, x0
    // 0xade12c: r3 = Null
    //     0xade12c: mov             x3, NULL
    // 0xade130: r0 = showAlertDialog()
    //     0xade130: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade134: r0 = Null
    //     0xade134: mov             x0, NULL
    // 0xade138: LeaveFrame
    //     0xade138: mov             SP, fp
    //     0xade13c: ldp             fp, lr, [SP], #0x10
    // 0xade140: ret
    //     0xade140: ret             
    // 0xade144: LoadField: r1 = r0->field_1f
    //     0xade144: ldur            w1, [x0, #0x1f]
    // 0xade148: DecompressPointer r1
    //     0xade148: add             x1, x1, HEAP, lsl #32
    // 0xade14c: LoadField: r0 = r1->field_27
    //     0xade14c: ldur            w0, [x1, #0x27]
    // 0xade150: DecompressPointer r0
    //     0xade150: add             x0, x0, HEAP, lsl #32
    // 0xade154: LoadField: r1 = r0->field_7
    //     0xade154: ldur            w1, [x0, #7]
    // 0xade158: DecompressPointer r1
    //     0xade158: add             x1, x1, HEAP, lsl #32
    // 0xade15c: LoadField: r3 = r1->field_7
    //     0xade15c: ldur            w3, [x1, #7]
    // 0xade160: cbnz            w3, #0xade1bc
    // 0xade164: LoadField: r0 = r2->field_13
    //     0xade164: ldur            w0, [x2, #0x13]
    // 0xade168: DecompressPointer r0
    //     0xade168: add             x0, x0, HEAP, lsl #32
    // 0xade16c: mov             x1, x0
    // 0xade170: stur            x0, [fp, #-8]
    // 0xade174: r0 = of()
    //     0xade174: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade178: r1 = <Object>
    //     0xade178: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xade17c: r2 = 0
    //     0xade17c: movz            x2, #0
    // 0xade180: r0 = _GrowableList()
    //     0xade180: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xade184: mov             x3, x0
    // 0xade188: r1 = "Please input design power"
    //     0xade188: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8a20] "Please input design power"
    //     0xade18c: ldr             x1, [x1, #0xa20]
    // 0xade190: r2 = "info_input_design_power"
    //     0xade190: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a28] "info_input_design_power"
    //     0xade194: ldr             x2, [x2, #0xa28]
    // 0xade198: r0 = _message()
    //     0xade198: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xade19c: ldur            x1, [fp, #-8]
    // 0xade1a0: mov             x2, x0
    // 0xade1a4: r3 = Null
    //     0xade1a4: mov             x3, NULL
    // 0xade1a8: r0 = showAlertDialog()
    //     0xade1a8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade1ac: r0 = Null
    //     0xade1ac: mov             x0, NULL
    // 0xade1b0: LeaveFrame
    //     0xade1b0: mov             SP, fp
    //     0xade1b4: ldp             fp, lr, [SP], #0x10
    // 0xade1b8: ret
    //     0xade1b8: ret             
    // 0xade1bc: LoadField: r1 = r0->field_7
    //     0xade1bc: ldur            w1, [x0, #7]
    // 0xade1c0: DecompressPointer r1
    //     0xade1c0: add             x1, x1, HEAP, lsl #32
    // 0xade1c4: r0 = parse()
    //     0xade1c4: bl              #0x95c160  ; [dart:core] double::parse
    // 0xade1c8: mov             v1.16b, v0.16b
    // 0xade1cc: d0 = 0.000000
    //     0xade1cc: eor             v0.16b, v0.16b, v0.16b
    // 0xade1d0: fcmp            d0, d1
    // 0xade1d4: b.lt            #0xade218
    // 0xade1d8: ldur            x2, [fp, #-0x10]
    // 0xade1dc: LoadField: r0 = r2->field_13
    //     0xade1dc: ldur            w0, [x2, #0x13]
    // 0xade1e0: DecompressPointer r0
    //     0xade1e0: add             x0, x0, HEAP, lsl #32
    // 0xade1e4: mov             x1, x0
    // 0xade1e8: stur            x0, [fp, #-8]
    // 0xade1ec: r0 = of()
    //     0xade1ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade1f0: mov             x1, x0
    // 0xade1f4: r0 = info_input_design_power_bigger_zero()
    //     0xade1f4: bl              #0xadeeec  ; [package:sise_solar/generated/l10n.dart] S::info_input_design_power_bigger_zero
    // 0xade1f8: ldur            x1, [fp, #-8]
    // 0xade1fc: mov             x2, x0
    // 0xade200: r3 = Null
    //     0xade200: mov             x3, NULL
    // 0xade204: r0 = showAlertDialog()
    //     0xade204: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade208: r0 = Null
    //     0xade208: mov             x0, NULL
    // 0xade20c: LeaveFrame
    //     0xade20c: mov             SP, fp
    //     0xade210: ldp             fp, lr, [SP], #0x10
    // 0xade214: ret
    //     0xade214: ret             
    // 0xade218: ldur            x2, [fp, #-0x10]
    // 0xade21c: LoadField: r0 = r2->field_f
    //     0xade21c: ldur            w0, [x2, #0xf]
    // 0xade220: DecompressPointer r0
    //     0xade220: add             x0, x0, HEAP, lsl #32
    // 0xade224: LoadField: r1 = r0->field_3f
    //     0xade224: ldur            w1, [x0, #0x3f]
    // 0xade228: DecompressPointer r1
    //     0xade228: add             x1, x1, HEAP, lsl #32
    // 0xade22c: LoadField: r0 = r1->field_27
    //     0xade22c: ldur            w0, [x1, #0x27]
    // 0xade230: DecompressPointer r0
    //     0xade230: add             x0, x0, HEAP, lsl #32
    // 0xade234: LoadField: r1 = r0->field_7
    //     0xade234: ldur            w1, [x0, #7]
    // 0xade238: DecompressPointer r1
    //     0xade238: add             x1, x1, HEAP, lsl #32
    // 0xade23c: LoadField: r3 = r1->field_7
    //     0xade23c: ldur            w3, [x1, #7]
    // 0xade240: cbz             w3, #0xade274
    // 0xade244: LoadField: r1 = r0->field_7
    //     0xade244: ldur            w1, [x0, #7]
    // 0xade248: DecompressPointer r1
    //     0xade248: add             x1, x1, HEAP, lsl #32
    // 0xade24c: r0 = LoadClassIdInstr(r1)
    //     0xade24c: ldur            x0, [x1, #-1]
    //     0xade250: ubfx            x0, x0, #0xc, #0x14
    // 0xade254: r16 = "--"
    //     0xade254: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xade258: ldr             x16, [x16, #0x148]
    // 0xade25c: stp             x16, x1, [SP]
    // 0xade260: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xade260: movz            x17, #0x8b8c
    //     0xade264: add             lr, x0, x17
    //     0xade268: ldr             lr, [x21, lr, lsl #3]
    //     0xade26c: blr             lr
    // 0xade270: tbz             w0, #4, #0xade274
    // 0xade274: ldur            x2, [fp, #-0x10]
    // 0xade278: LoadField: r0 = r2->field_f
    //     0xade278: ldur            w0, [x2, #0xf]
    // 0xade27c: DecompressPointer r0
    //     0xade27c: add             x0, x0, HEAP, lsl #32
    // 0xade280: LoadField: r1 = r0->field_43
    //     0xade280: ldur            w1, [x0, #0x43]
    // 0xade284: DecompressPointer r1
    //     0xade284: add             x1, x1, HEAP, lsl #32
    // 0xade288: LoadField: r0 = r1->field_27
    //     0xade288: ldur            w0, [x1, #0x27]
    // 0xade28c: DecompressPointer r0
    //     0xade28c: add             x0, x0, HEAP, lsl #32
    // 0xade290: LoadField: r1 = r0->field_7
    //     0xade290: ldur            w1, [x0, #7]
    // 0xade294: DecompressPointer r1
    //     0xade294: add             x1, x1, HEAP, lsl #32
    // 0xade298: LoadField: r3 = r1->field_7
    //     0xade298: ldur            w3, [x1, #7]
    // 0xade29c: cbnz            w3, #0xade2a8
    // 0xade2a0: mov             x3, x2
    // 0xade2a4: b               #0xade2dc
    // 0xade2a8: LoadField: r1 = r0->field_7
    //     0xade2a8: ldur            w1, [x0, #7]
    // 0xade2ac: DecompressPointer r1
    //     0xade2ac: add             x1, x1, HEAP, lsl #32
    // 0xade2b0: r0 = LoadClassIdInstr(r1)
    //     0xade2b0: ldur            x0, [x1, #-1]
    //     0xade2b4: ubfx            x0, x0, #0xc, #0x14
    // 0xade2b8: r16 = "--"
    //     0xade2b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xade2bc: ldr             x16, [x16, #0x148]
    // 0xade2c0: stp             x16, x1, [SP]
    // 0xade2c4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xade2c4: movz            x17, #0x8b8c
    //     0xade2c8: add             lr, x0, x17
    //     0xade2cc: ldr             lr, [x21, lr, lsl #3]
    //     0xade2d0: blr             lr
    // 0xade2d4: tbnz            w0, #4, #0xade31c
    // 0xade2d8: ldur            x3, [fp, #-0x10]
    // 0xade2dc: LoadField: r1 = r3->field_f
    //     0xade2dc: ldur            w1, [x3, #0xf]
    // 0xade2e0: DecompressPointer r1
    //     0xade2e0: add             x1, x1, HEAP, lsl #32
    // 0xade2e4: LoadField: r0 = r1->field_43
    //     0xade2e4: ldur            w0, [x1, #0x43]
    // 0xade2e8: DecompressPointer r0
    //     0xade2e8: add             x0, x0, HEAP, lsl #32
    // 0xade2ec: LoadField: r2 = r0->field_27
    //     0xade2ec: ldur            w2, [x0, #0x27]
    // 0xade2f0: DecompressPointer r2
    //     0xade2f0: add             x2, x2, HEAP, lsl #32
    // 0xade2f4: LoadField: r0 = r2->field_7
    //     0xade2f4: ldur            w0, [x2, #7]
    // 0xade2f8: DecompressPointer r0
    //     0xade2f8: add             x0, x0, HEAP, lsl #32
    // 0xade2fc: StoreField: r1->field_5b = r0
    //     0xade2fc: stur            w0, [x1, #0x5b]
    //     0xade300: ldurb           w16, [x1, #-1]
    //     0xade304: ldurb           w17, [x0, #-1]
    //     0xade308: and             x16, x17, x16, lsr #2
    //     0xade30c: tst             x16, HEAP, lsr #32
    //     0xade310: b.eq            #0xade318
    //     0xade314: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xade318: b               #0xade320
    // 0xade31c: ldur            x3, [fp, #-0x10]
    // 0xade320: LoadField: r0 = r3->field_f
    //     0xade320: ldur            w0, [x3, #0xf]
    // 0xade324: DecompressPointer r0
    //     0xade324: add             x0, x0, HEAP, lsl #32
    // 0xade328: LoadField: r1 = r0->field_47
    //     0xade328: ldur            w1, [x0, #0x47]
    // 0xade32c: DecompressPointer r1
    //     0xade32c: add             x1, x1, HEAP, lsl #32
    // 0xade330: LoadField: r0 = r1->field_27
    //     0xade330: ldur            w0, [x1, #0x27]
    // 0xade334: DecompressPointer r0
    //     0xade334: add             x0, x0, HEAP, lsl #32
    // 0xade338: LoadField: r1 = r0->field_7
    //     0xade338: ldur            w1, [x0, #7]
    // 0xade33c: DecompressPointer r1
    //     0xade33c: add             x1, x1, HEAP, lsl #32
    // 0xade340: LoadField: r2 = r1->field_7
    //     0xade340: ldur            w2, [x1, #7]
    // 0xade344: cbnz            w2, #0xade4e4
    // 0xade348: LoadField: r1 = r0->field_7
    //     0xade348: ldur            w1, [x0, #7]
    // 0xade34c: DecompressPointer r1
    //     0xade34c: add             x1, x1, HEAP, lsl #32
    // 0xade350: r0 = LoadClassIdInstr(r1)
    //     0xade350: ldur            x0, [x1, #-1]
    //     0xade354: ubfx            x0, x0, #0xc, #0x14
    // 0xade358: r2 = "/"
    //     0xade358: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xade35c: mov             lr, x0
    // 0xade360: ldr             lr, [x21, lr, lsl #3]
    // 0xade364: blr             lr
    // 0xade368: mov             x2, x0
    // 0xade36c: stur            x2, [fp, #-8]
    // 0xade370: LoadField: r0 = r2->field_b
    //     0xade370: ldur            w0, [x2, #0xb]
    // 0xade374: r1 = LoadInt32Instr(r0)
    //     0xade374: sbfx            x1, x0, #1, #0x1f
    // 0xade378: cmp             x1, #2
    // 0xade37c: b.lt            #0xade4e0
    // 0xade380: mov             x0, x1
    // 0xade384: r1 = 0
    //     0xade384: movz            x1, #0
    // 0xade388: cmp             x1, x0
    // 0xade38c: b.hs            #0xade9f4
    // 0xade390: LoadField: r0 = r2->field_f
    //     0xade390: ldur            w0, [x2, #0xf]
    // 0xade394: DecompressPointer r0
    //     0xade394: add             x0, x0, HEAP, lsl #32
    // 0xade398: LoadField: r1 = r0->field_f
    //     0xade398: ldur            w1, [x0, #0xf]
    // 0xade39c: DecompressPointer r1
    //     0xade39c: add             x1, x1, HEAP, lsl #32
    // 0xade3a0: r0 = LoadClassIdInstr(r1)
    //     0xade3a0: ldur            x0, [x1, #-1]
    //     0xade3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xade3a8: r16 = "--"
    //     0xade3a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xade3ac: ldr             x16, [x16, #0x148]
    // 0xade3b0: stp             x16, x1, [SP]
    // 0xade3b4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xade3b4: movz            x17, #0x8b8c
    //     0xade3b8: add             lr, x0, x17
    //     0xade3bc: ldr             lr, [x21, lr, lsl #3]
    //     0xade3c0: blr             lr
    // 0xade3c4: tbz             w0, #4, #0xade424
    // 0xade3c8: ldur            x3, [fp, #-0x10]
    // 0xade3cc: ldur            x2, [fp, #-8]
    // 0xade3d0: LoadField: r4 = r3->field_f
    //     0xade3d0: ldur            w4, [x3, #0xf]
    // 0xade3d4: DecompressPointer r4
    //     0xade3d4: add             x4, x4, HEAP, lsl #32
    // 0xade3d8: LoadField: r0 = r2->field_b
    //     0xade3d8: ldur            w0, [x2, #0xb]
    // 0xade3dc: r1 = LoadInt32Instr(r0)
    //     0xade3dc: sbfx            x1, x0, #1, #0x1f
    // 0xade3e0: mov             x0, x1
    // 0xade3e4: r1 = 0
    //     0xade3e4: movz            x1, #0
    // 0xade3e8: cmp             x1, x0
    // 0xade3ec: b.hs            #0xade9f8
    // 0xade3f0: LoadField: r0 = r2->field_f
    //     0xade3f0: ldur            w0, [x2, #0xf]
    // 0xade3f4: DecompressPointer r0
    //     0xade3f4: add             x0, x0, HEAP, lsl #32
    // 0xade3f8: LoadField: r1 = r0->field_f
    //     0xade3f8: ldur            w1, [x0, #0xf]
    // 0xade3fc: DecompressPointer r1
    //     0xade3fc: add             x1, x1, HEAP, lsl #32
    // 0xade400: mov             x0, x1
    // 0xade404: StoreField: r4->field_63 = r0
    //     0xade404: stur            w0, [x4, #0x63]
    //     0xade408: ldurb           w16, [x4, #-1]
    //     0xade40c: ldurb           w17, [x0, #-1]
    //     0xade410: and             x16, x17, x16, lsr #2
    //     0xade414: tst             x16, HEAP, lsr #32
    //     0xade418: b.eq            #0xade420
    //     0xade41c: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xade420: b               #0xade42c
    // 0xade424: ldur            x3, [fp, #-0x10]
    // 0xade428: ldur            x2, [fp, #-8]
    // 0xade42c: LoadField: r0 = r2->field_b
    //     0xade42c: ldur            w0, [x2, #0xb]
    // 0xade430: r1 = LoadInt32Instr(r0)
    //     0xade430: sbfx            x1, x0, #1, #0x1f
    // 0xade434: mov             x0, x1
    // 0xade438: r1 = 1
    //     0xade438: movz            x1, #0x1
    // 0xade43c: cmp             x1, x0
    // 0xade440: b.hs            #0xade9fc
    // 0xade444: LoadField: r0 = r2->field_f
    //     0xade444: ldur            w0, [x2, #0xf]
    // 0xade448: DecompressPointer r0
    //     0xade448: add             x0, x0, HEAP, lsl #32
    // 0xade44c: LoadField: r1 = r0->field_13
    //     0xade44c: ldur            w1, [x0, #0x13]
    // 0xade450: DecompressPointer r1
    //     0xade450: add             x1, x1, HEAP, lsl #32
    // 0xade454: r0 = LoadClassIdInstr(r1)
    //     0xade454: ldur            x0, [x1, #-1]
    //     0xade458: ubfx            x0, x0, #0xc, #0x14
    // 0xade45c: r16 = "--"
    //     0xade45c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xade460: ldr             x16, [x16, #0x148]
    // 0xade464: stp             x16, x1, [SP]
    // 0xade468: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xade468: movz            x17, #0x8b8c
    //     0xade46c: add             lr, x0, x17
    //     0xade470: ldr             lr, [x21, lr, lsl #3]
    //     0xade474: blr             lr
    // 0xade478: tbz             w0, #4, #0xade4d8
    // 0xade47c: ldur            x3, [fp, #-0x10]
    // 0xade480: ldur            x2, [fp, #-8]
    // 0xade484: LoadField: r4 = r3->field_f
    //     0xade484: ldur            w4, [x3, #0xf]
    // 0xade488: DecompressPointer r4
    //     0xade488: add             x4, x4, HEAP, lsl #32
    // 0xade48c: LoadField: r0 = r2->field_b
    //     0xade48c: ldur            w0, [x2, #0xb]
    // 0xade490: r1 = LoadInt32Instr(r0)
    //     0xade490: sbfx            x1, x0, #1, #0x1f
    // 0xade494: mov             x0, x1
    // 0xade498: r1 = 1
    //     0xade498: movz            x1, #0x1
    // 0xade49c: cmp             x1, x0
    // 0xade4a0: b.hs            #0xadea00
    // 0xade4a4: LoadField: r0 = r2->field_f
    //     0xade4a4: ldur            w0, [x2, #0xf]
    // 0xade4a8: DecompressPointer r0
    //     0xade4a8: add             x0, x0, HEAP, lsl #32
    // 0xade4ac: LoadField: r1 = r0->field_13
    //     0xade4ac: ldur            w1, [x0, #0x13]
    // 0xade4b0: DecompressPointer r1
    //     0xade4b0: add             x1, x1, HEAP, lsl #32
    // 0xade4b4: mov             x0, x1
    // 0xade4b8: StoreField: r4->field_6b = r0
    //     0xade4b8: stur            w0, [x4, #0x6b]
    //     0xade4bc: ldurb           w16, [x4, #-1]
    //     0xade4c0: ldurb           w17, [x0, #-1]
    //     0xade4c4: and             x16, x17, x16, lsr #2
    //     0xade4c8: tst             x16, HEAP, lsr #32
    //     0xade4cc: b.eq            #0xade4d4
    //     0xade4d0: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0xade4d4: b               #0xade4e4
    // 0xade4d8: ldur            x3, [fp, #-0x10]
    // 0xade4dc: b               #0xade4e4
    // 0xade4e0: ldur            x3, [fp, #-0x10]
    // 0xade4e4: LoadField: r0 = r3->field_f
    //     0xade4e4: ldur            w0, [x3, #0xf]
    // 0xade4e8: DecompressPointer r0
    //     0xade4e8: add             x0, x0, HEAP, lsl #32
    // 0xade4ec: LoadField: r1 = r0->field_a3
    //     0xade4ec: ldur            w1, [x0, #0xa3]
    // 0xade4f0: DecompressPointer r1
    //     0xade4f0: add             x1, x1, HEAP, lsl #32
    // 0xade4f4: cmp             w1, NULL
    // 0xade4f8: b.ne            #0xade538
    // 0xade4fc: LoadField: r0 = r3->field_13
    //     0xade4fc: ldur            w0, [x3, #0x13]
    // 0xade500: DecompressPointer r0
    //     0xade500: add             x0, x0, HEAP, lsl #32
    // 0xade504: mov             x1, x0
    // 0xade508: stur            x0, [fp, #-8]
    // 0xade50c: r0 = of()
    //     0xade50c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xade510: mov             x1, x0
    // 0xade514: r0 = info_input_install_time()
    //     0xade514: bl              #0xadeea0  ; [package:sise_solar/generated/l10n.dart] S::info_input_install_time
    // 0xade518: ldur            x1, [fp, #-8]
    // 0xade51c: mov             x2, x0
    // 0xade520: r3 = Null
    //     0xade520: mov             x3, NULL
    // 0xade524: r0 = showAlertDialog()
    //     0xade524: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xade528: r0 = Null
    //     0xade528: mov             x0, NULL
    // 0xade52c: LeaveFrame
    //     0xade52c: mov             SP, fp
    //     0xade530: ldp             fp, lr, [SP], #0x10
    // 0xade534: ret
    //     0xade534: ret             
    // 0xade538: r16 = <String, dynamic>
    //     0xade538: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xade53c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xade540: stp             lr, x16, [SP]
    // 0xade544: r0 = Map._fromLiteral()
    //     0xade544: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xade548: mov             x4, x0
    // 0xade54c: ldur            x0, [fp, #-0x10]
    // 0xade550: stur            x4, [fp, #-8]
    // 0xade554: LoadField: r1 = r0->field_f
    //     0xade554: ldur            w1, [x0, #0xf]
    // 0xade558: DecompressPointer r1
    //     0xade558: add             x1, x1, HEAP, lsl #32
    // 0xade55c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xade55c: ldur            w2, [x1, #0x17]
    // 0xade560: DecompressPointer r2
    //     0xade560: add             x2, x2, HEAP, lsl #32
    // 0xade564: LoadField: r1 = r2->field_27
    //     0xade564: ldur            w1, [x2, #0x27]
    // 0xade568: DecompressPointer r1
    //     0xade568: add             x1, x1, HEAP, lsl #32
    // 0xade56c: LoadField: r3 = r1->field_7
    //     0xade56c: ldur            w3, [x1, #7]
    // 0xade570: DecompressPointer r3
    //     0xade570: add             x3, x3, HEAP, lsl #32
    // 0xade574: mov             x1, x4
    // 0xade578: r2 = "name"
    //     0xade578: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xade57c: ldr             x2, [x2, #0x808]
    // 0xade580: r0 = []=()
    //     0xade580: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade584: ldur            x0, [fp, #-0x10]
    // 0xade588: LoadField: r1 = r0->field_f
    //     0xade588: ldur            w1, [x0, #0xf]
    // 0xade58c: DecompressPointer r1
    //     0xade58c: add             x1, x1, HEAP, lsl #32
    // 0xade590: LoadField: r2 = r1->field_1b
    //     0xade590: ldur            w2, [x1, #0x1b]
    // 0xade594: DecompressPointer r2
    //     0xade594: add             x2, x2, HEAP, lsl #32
    // 0xade598: LoadField: r1 = r2->field_27
    //     0xade598: ldur            w1, [x2, #0x27]
    // 0xade59c: DecompressPointer r1
    //     0xade59c: add             x1, x1, HEAP, lsl #32
    // 0xade5a0: LoadField: r3 = r1->field_7
    //     0xade5a0: ldur            w3, [x1, #7]
    // 0xade5a4: DecompressPointer r3
    //     0xade5a4: add             x3, x3, HEAP, lsl #32
    // 0xade5a8: ldur            x1, [fp, #-8]
    // 0xade5ac: r2 = "address"
    //     0xade5ac: ldr             x2, [PP, #0x360]  ; [pp+0x360] "address"
    // 0xade5b0: r0 = []=()
    //     0xade5b0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade5b4: ldur            x0, [fp, #-0x10]
    // 0xade5b8: LoadField: r1 = r0->field_f
    //     0xade5b8: ldur            w1, [x0, #0xf]
    // 0xade5bc: DecompressPointer r1
    //     0xade5bc: add             x1, x1, HEAP, lsl #32
    // 0xade5c0: LoadField: r2 = r1->field_7b
    //     0xade5c0: ldur            w2, [x1, #0x7b]
    // 0xade5c4: DecompressPointer r2
    //     0xade5c4: add             x2, x2, HEAP, lsl #32
    // 0xade5c8: cmp             w2, NULL
    // 0xade5cc: b.eq            #0xade63c
    // 0xade5d0: LoadField: r3 = r1->field_77
    //     0xade5d0: ldur            w3, [x1, #0x77]
    // 0xade5d4: DecompressPointer r3
    //     0xade5d4: add             x3, x3, HEAP, lsl #32
    // 0xade5d8: cmp             w3, NULL
    // 0xade5dc: b.eq            #0xade63c
    // 0xade5e0: mov             x1, x2
    // 0xade5e4: r2 = 12
    //     0xade5e4: movz            x2, #0xc
    // 0xade5e8: r0 = toStringAsFixed()
    //     0xade5e8: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xade5ec: ldur            x1, [fp, #-8]
    // 0xade5f0: mov             x3, x0
    // 0xade5f4: r2 = "longitude"
    //     0xade5f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e128] "longitude"
    //     0xade5f8: ldr             x2, [x2, #0x128]
    // 0xade5fc: r0 = []=()
    //     0xade5fc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade600: ldur            x0, [fp, #-0x10]
    // 0xade604: LoadField: r1 = r0->field_f
    //     0xade604: ldur            w1, [x0, #0xf]
    // 0xade608: DecompressPointer r1
    //     0xade608: add             x1, x1, HEAP, lsl #32
    // 0xade60c: LoadField: r2 = r1->field_77
    //     0xade60c: ldur            w2, [x1, #0x77]
    // 0xade610: DecompressPointer r2
    //     0xade610: add             x2, x2, HEAP, lsl #32
    // 0xade614: cmp             w2, NULL
    // 0xade618: b.eq            #0xadea04
    // 0xade61c: mov             x1, x2
    // 0xade620: r2 = 12
    //     0xade620: movz            x2, #0xc
    // 0xade624: r0 = toStringAsFixed()
    //     0xade624: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xade628: ldur            x1, [fp, #-8]
    // 0xade62c: mov             x3, x0
    // 0xade630: r2 = "latitude"
    //     0xade630: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e100] "latitude"
    //     0xade634: ldr             x2, [x2, #0x100]
    // 0xade638: r0 = []=()
    //     0xade638: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade63c: ldur            x2, [fp, #-0x10]
    // 0xade640: r16 = 2
    //     0xade640: movz            x16, #0x2
    // 0xade644: str             x16, [SP]
    // 0xade648: r0 = toString()
    //     0xade648: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xade64c: ldur            x1, [fp, #-8]
    // 0xade650: mov             x3, x0
    // 0xade654: r2 = "stationType"
    //     0xade654: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a30] "stationType"
    //     0xade658: ldr             x2, [x2, #0xa30]
    // 0xade65c: r0 = []=()
    //     0xade65c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade660: ldur            x0, [fp, #-0x10]
    // 0xade664: LoadField: r1 = r0->field_f
    //     0xade664: ldur            w1, [x0, #0xf]
    // 0xade668: DecompressPointer r1
    //     0xade668: add             x1, x1, HEAP, lsl #32
    // 0xade66c: LoadField: r2 = r1->field_1f
    //     0xade66c: ldur            w2, [x1, #0x1f]
    // 0xade670: DecompressPointer r2
    //     0xade670: add             x2, x2, HEAP, lsl #32
    // 0xade674: LoadField: r1 = r2->field_27
    //     0xade674: ldur            w1, [x2, #0x27]
    // 0xade678: DecompressPointer r1
    //     0xade678: add             x1, x1, HEAP, lsl #32
    // 0xade67c: LoadField: r3 = r1->field_7
    //     0xade67c: ldur            w3, [x1, #7]
    // 0xade680: DecompressPointer r3
    //     0xade680: add             x3, x3, HEAP, lsl #32
    // 0xade684: ldur            x1, [fp, #-8]
    // 0xade688: r2 = "installedCapacity"
    //     0xade688: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a38] "installedCapacity"
    //     0xade68c: ldr             x2, [x2, #0xa38]
    // 0xade690: r0 = []=()
    //     0xade690: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade694: ldur            x1, [fp, #-8]
    // 0xade698: r2 = "connectedGridType"
    //     0xade698: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a40] "connectedGridType"
    //     0xade69c: ldr             x2, [x2, #0xa40]
    // 0xade6a0: r3 = 2
    //     0xade6a0: movz            x3, #0x2
    // 0xade6a4: r0 = []=()
    //     0xade6a4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade6a8: ldur            x2, [fp, #-0x10]
    // 0xade6ac: LoadField: r0 = r2->field_f
    //     0xade6ac: ldur            w0, [x2, #0xf]
    // 0xade6b0: DecompressPointer r0
    //     0xade6b0: add             x0, x0, HEAP, lsl #32
    // 0xade6b4: LoadField: r1 = r0->field_a3
    //     0xade6b4: ldur            w1, [x0, #0xa3]
    // 0xade6b8: DecompressPointer r1
    //     0xade6b8: add             x1, x1, HEAP, lsl #32
    // 0xade6bc: cmp             w1, NULL
    // 0xade6c0: b.ne            #0xade6f4
    // 0xade6c4: r0 = DateTime()
    //     0xade6c4: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xade6c8: mov             x1, x0
    // 0xade6cc: r0 = false
    //     0xade6cc: add             x0, NULL, #0x30  ; false
    // 0xade6d0: stur            x1, [fp, #-0x18]
    // 0xade6d4: StoreField: r1->field_13 = r0
    //     0xade6d4: stur            w0, [x1, #0x13]
    // 0xade6d8: r0 = _getCurrentMicros()
    //     0xade6d8: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xade6dc: r1 = LoadInt32Instr(r0)
    //     0xade6dc: sbfx            x1, x0, #1, #0x1f
    //     0xade6e0: tbz             w0, #0, #0xade6e8
    //     0xade6e4: ldur            x1, [x0, #7]
    // 0xade6e8: ldur            x0, [fp, #-0x18]
    // 0xade6ec: StoreField: r0->field_7 = r1
    //     0xade6ec: stur            x1, [x0, #7]
    // 0xade6f0: mov             x1, x0
    // 0xade6f4: ldur            x2, [fp, #-0x10]
    // 0xade6f8: r0 = dateTimeToString()
    //     0xade6f8: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0xade6fc: ldur            x1, [fp, #-8]
    // 0xade700: mov             x3, x0
    // 0xade704: r2 = "installedAt"
    //     0xade704: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a48] "installedAt"
    //     0xade708: ldr             x2, [x2, #0xa48]
    // 0xade70c: r0 = []=()
    //     0xade70c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade710: ldur            x0, [fp, #-0x10]
    // 0xade714: LoadField: r1 = r0->field_f
    //     0xade714: ldur            w1, [x0, #0xf]
    // 0xade718: DecompressPointer r1
    //     0xade718: add             x1, x1, HEAP, lsl #32
    // 0xade71c: LoadField: r2 = r1->field_4b
    //     0xade71c: ldur            w2, [x1, #0x4b]
    // 0xade720: DecompressPointer r2
    //     0xade720: add             x2, x2, HEAP, lsl #32
    // 0xade724: LoadField: r1 = r2->field_27
    //     0xade724: ldur            w1, [x2, #0x27]
    // 0xade728: DecompressPointer r1
    //     0xade728: add             x1, x1, HEAP, lsl #32
    // 0xade72c: LoadField: r3 = r1->field_7
    //     0xade72c: ldur            w3, [x1, #7]
    // 0xade730: DecompressPointer r3
    //     0xade730: add             x3, x3, HEAP, lsl #32
    // 0xade734: ldur            x1, [fp, #-8]
    // 0xade738: r2 = "currencyCode"
    //     0xade738: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a50] "currencyCode"
    //     0xade73c: ldr             x2, [x2, #0xa50]
    // 0xade740: r0 = []=()
    //     0xade740: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade744: ldur            x0, [fp, #-0x10]
    // 0xade748: LoadField: r1 = r0->field_f
    //     0xade748: ldur            w1, [x0, #0xf]
    // 0xade74c: DecompressPointer r1
    //     0xade74c: add             x1, x1, HEAP, lsl #32
    // 0xade750: LoadField: r2 = r1->field_23
    //     0xade750: ldur            w2, [x1, #0x23]
    // 0xade754: DecompressPointer r2
    //     0xade754: add             x2, x2, HEAP, lsl #32
    // 0xade758: LoadField: r1 = r2->field_27
    //     0xade758: ldur            w1, [x2, #0x27]
    // 0xade75c: DecompressPointer r1
    //     0xade75c: add             x1, x1, HEAP, lsl #32
    // 0xade760: LoadField: r3 = r1->field_7
    //     0xade760: ldur            w3, [x1, #7]
    // 0xade764: DecompressPointer r3
    //     0xade764: add             x3, x3, HEAP, lsl #32
    // 0xade768: ldur            x1, [fp, #-8]
    // 0xade76c: r2 = "energyIncomePrice"
    //     0xade76c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a58] "energyIncomePrice"
    //     0xade770: ldr             x2, [x2, #0xa58]
    // 0xade774: r0 = []=()
    //     0xade774: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade778: ldur            x0, [fp, #-0x10]
    // 0xade77c: LoadField: r1 = r0->field_f
    //     0xade77c: ldur            w1, [x0, #0xf]
    // 0xade780: DecompressPointer r1
    //     0xade780: add             x1, x1, HEAP, lsl #32
    // 0xade784: LoadField: r3 = r1->field_5b
    //     0xade784: ldur            w3, [x1, #0x5b]
    // 0xade788: DecompressPointer r3
    //     0xade788: add             x3, x3, HEAP, lsl #32
    // 0xade78c: ldur            x1, [fp, #-8]
    // 0xade790: r2 = "country"
    //     0xade790: add             x2, PP, #0xa, lsl #12  ; [pp+0xa968] "country"
    //     0xade794: ldr             x2, [x2, #0x968]
    // 0xade798: r0 = []=()
    //     0xade798: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade79c: ldur            x0, [fp, #-0x10]
    // 0xade7a0: LoadField: r1 = r0->field_f
    //     0xade7a0: ldur            w1, [x0, #0xf]
    // 0xade7a4: DecompressPointer r1
    //     0xade7a4: add             x1, x1, HEAP, lsl #32
    // 0xade7a8: LoadField: r3 = r1->field_63
    //     0xade7a8: ldur            w3, [x1, #0x63]
    // 0xade7ac: DecompressPointer r3
    //     0xade7ac: add             x3, x3, HEAP, lsl #32
    // 0xade7b0: ldur            x1, [fp, #-8]
    // 0xade7b4: r2 = "province"
    //     0xade7b4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a60] "province"
    //     0xade7b8: ldr             x2, [x2, #0xa60]
    // 0xade7bc: r0 = []=()
    //     0xade7bc: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade7c0: ldur            x0, [fp, #-0x10]
    // 0xade7c4: LoadField: r1 = r0->field_f
    //     0xade7c4: ldur            w1, [x0, #0xf]
    // 0xade7c8: DecompressPointer r1
    //     0xade7c8: add             x1, x1, HEAP, lsl #32
    // 0xade7cc: LoadField: r3 = r1->field_6b
    //     0xade7cc: ldur            w3, [x1, #0x6b]
    // 0xade7d0: DecompressPointer r3
    //     0xade7d0: add             x3, x3, HEAP, lsl #32
    // 0xade7d4: ldur            x1, [fp, #-8]
    // 0xade7d8: r2 = "city"
    //     0xade7d8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a68] "city"
    //     0xade7dc: ldr             x2, [x2, #0xa68]
    // 0xade7e0: r0 = []=()
    //     0xade7e0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade7e4: ldur            x0, [fp, #-0x10]
    // 0xade7e8: LoadField: r1 = r0->field_f
    //     0xade7e8: ldur            w1, [x0, #0xf]
    // 0xade7ec: DecompressPointer r1
    //     0xade7ec: add             x1, x1, HEAP, lsl #32
    // 0xade7f0: LoadField: r2 = r1->field_33
    //     0xade7f0: ldur            w2, [x1, #0x33]
    // 0xade7f4: DecompressPointer r2
    //     0xade7f4: add             x2, x2, HEAP, lsl #32
    // 0xade7f8: LoadField: r1 = r2->field_27
    //     0xade7f8: ldur            w1, [x2, #0x27]
    // 0xade7fc: DecompressPointer r1
    //     0xade7fc: add             x1, x1, HEAP, lsl #32
    // 0xade800: LoadField: r3 = r1->field_7
    //     0xade800: ldur            w3, [x1, #7]
    // 0xade804: DecompressPointer r3
    //     0xade804: add             x3, x3, HEAP, lsl #32
    // 0xade808: ldur            x1, [fp, #-8]
    // 0xade80c: r2 = "area"
    //     0xade80c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a70] "area"
    //     0xade810: ldr             x2, [x2, #0xa70]
    // 0xade814: r0 = []=()
    //     0xade814: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade818: ldur            x0, [fp, #-0x10]
    // 0xade81c: LoadField: r1 = r0->field_f
    //     0xade81c: ldur            w1, [x0, #0xf]
    // 0xade820: DecompressPointer r1
    //     0xade820: add             x1, x1, HEAP, lsl #32
    // 0xade824: LoadField: r3 = r1->field_7f
    //     0xade824: ldur            w3, [x1, #0x7f]
    // 0xade828: DecompressPointer r3
    //     0xade828: add             x3, x3, HEAP, lsl #32
    // 0xade82c: ldur            x1, [fp, #-8]
    // 0xade830: r2 = "timezone"
    //     0xade830: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a78] "timezone"
    //     0xade834: ldr             x2, [x2, #0xa78]
    // 0xade838: r0 = []=()
    //     0xade838: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade83c: ldur            x0, [fp, #-0x10]
    // 0xade840: LoadField: r1 = r0->field_f
    //     0xade840: ldur            w1, [x0, #0xf]
    // 0xade844: DecompressPointer r1
    //     0xade844: add             x1, x1, HEAP, lsl #32
    // 0xade848: LoadField: r3 = r1->field_5f
    //     0xade848: ldur            w3, [x1, #0x5f]
    // 0xade84c: DecompressPointer r3
    //     0xade84c: add             x3, x3, HEAP, lsl #32
    // 0xade850: ldur            x1, [fp, #-8]
    // 0xade854: r2 = "countryCode"
    //     0xade854: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a80] "countryCode"
    //     0xade858: ldr             x2, [x2, #0xa80]
    // 0xade85c: r0 = []=()
    //     0xade85c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade860: ldur            x0, [fp, #-0x10]
    // 0xade864: LoadField: r1 = r0->field_f
    //     0xade864: ldur            w1, [x0, #0xf]
    // 0xade868: DecompressPointer r1
    //     0xade868: add             x1, x1, HEAP, lsl #32
    // 0xade86c: LoadField: r3 = r1->field_67
    //     0xade86c: ldur            w3, [x1, #0x67]
    // 0xade870: DecompressPointer r3
    //     0xade870: add             x3, x3, HEAP, lsl #32
    // 0xade874: ldur            x1, [fp, #-8]
    // 0xade878: r2 = "provinceCode"
    //     0xade878: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a88] "provinceCode"
    //     0xade87c: ldr             x2, [x2, #0xa88]
    // 0xade880: r0 = []=()
    //     0xade880: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade884: ldur            x0, [fp, #-0x10]
    // 0xade888: LoadField: r1 = r0->field_f
    //     0xade888: ldur            w1, [x0, #0xf]
    // 0xade88c: DecompressPointer r1
    //     0xade88c: add             x1, x1, HEAP, lsl #32
    // 0xade890: LoadField: r3 = r1->field_6f
    //     0xade890: ldur            w3, [x1, #0x6f]
    // 0xade894: DecompressPointer r3
    //     0xade894: add             x3, x3, HEAP, lsl #32
    // 0xade898: ldur            x1, [fp, #-8]
    // 0xade89c: r2 = "cityCode"
    //     0xade89c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8a90] "cityCode"
    //     0xade8a0: ldr             x2, [x2, #0xa90]
    // 0xade8a4: r0 = []=()
    //     0xade8a4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade8a8: ldur            x0, [fp, #-0x10]
    // 0xade8ac: LoadField: r3 = r0->field_f
    //     0xade8ac: ldur            w3, [x0, #0xf]
    // 0xade8b0: DecompressPointer r3
    //     0xade8b0: add             x3, x3, HEAP, lsl #32
    // 0xade8b4: stur            x3, [fp, #-0x18]
    // 0xade8b8: r1 = true
    //     0xade8b8: add             x1, NULL, #0x20  ; true
    // 0xade8bc: StoreField: r3->field_a7 = r1
    //     0xade8bc: stur            w1, [x3, #0xa7]
    // 0xade8c0: LoadField: r1 = r3->field_f
    //     0xade8c0: ldur            w1, [x3, #0xf]
    // 0xade8c4: DecompressPointer r1
    //     0xade8c4: add             x1, x1, HEAP, lsl #32
    // 0xade8c8: cmp             w1, NULL
    // 0xade8cc: b.eq            #0xade8ec
    // 0xade8d0: r1 = Function '<anonymous closure>':.
    //     0xade8d0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8a98] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xade8d4: ldr             x1, [x1, #0xa98]
    // 0xade8d8: r2 = Null
    //     0xade8d8: mov             x2, NULL
    // 0xade8dc: r0 = AllocateClosure()
    //     0xade8dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xade8e0: ldur            x1, [fp, #-0x18]
    // 0xade8e4: mov             x2, x0
    // 0xade8e8: r0 = setState()
    //     0xade8e8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xade8ec: r0 = LoadStaticField(0x117c)
    //     0xade8ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xade8f0: ldr             x0, [x0, #0x22f8]
    // 0xade8f4: cmp             w0, NULL
    // 0xade8f8: b.ne            #0xade91c
    // 0xade8fc: r0 = SSLiManager()
    //     0xade8fc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xade900: mov             x1, x0
    // 0xade904: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xade904: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xade908: ldr             x0, [x0, #0xea8]
    // 0xade90c: StoreField: r1->field_13 = r0
    //     0xade90c: stur            w0, [x1, #0x13]
    // 0xade910: StoreStaticField(0x117c, r1)
    //     0xade910: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xade914: str             x1, [x0, #0x22f8]
    // 0xade918: b               #0xade920
    // 0xade91c: mov             x1, x0
    // 0xade920: r0 = getToken()
    //     0xade920: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xade924: cmp             w0, NULL
    // 0xade928: b.ne            #0xade934
    // 0xade92c: r1 = ""
    //     0xade92c: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xade930: b               #0xade938
    // 0xade934: mov             x1, x0
    // 0xade938: ldur            x0, [fp, #-0x10]
    // 0xade93c: LoadField: r2 = r0->field_f
    //     0xade93c: ldur            w2, [x0, #0xf]
    // 0xade940: DecompressPointer r2
    //     0xade940: add             x2, x2, HEAP, lsl #32
    // 0xade944: LoadField: r3 = r2->field_b
    //     0xade944: ldur            w3, [x2, #0xb]
    // 0xade948: DecompressPointer r3
    //     0xade948: add             x3, x3, HEAP, lsl #32
    // 0xade94c: cmp             w3, NULL
    // 0xade950: b.eq            #0xadea08
    // 0xade954: LoadField: r4 = r3->field_b
    //     0xade954: ldur            w4, [x3, #0xb]
    // 0xade958: DecompressPointer r4
    //     0xade958: add             x4, x4, HEAP, lsl #32
    // 0xade95c: cmp             w4, NULL
    // 0xade960: b.ne            #0xade980
    // 0xade964: LoadField: r3 = r2->field_13
    //     0xade964: ldur            w3, [x2, #0x13]
    // 0xade968: DecompressPointer r3
    //     0xade968: add             x3, x3, HEAP, lsl #32
    // 0xade96c: LoadField: r4 = r3->field_27
    //     0xade96c: ldur            w4, [x3, #0x27]
    // 0xade970: DecompressPointer r4
    //     0xade970: add             x4, x4, HEAP, lsl #32
    // 0xade974: LoadField: r3 = r4->field_7
    //     0xade974: ldur            w3, [x4, #7]
    // 0xade978: DecompressPointer r3
    //     0xade978: add             x3, x3, HEAP, lsl #32
    // 0xade97c: b               #0xade984
    // 0xade980: mov             x3, x4
    // 0xade984: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xade984: ldur            w4, [x2, #0x17]
    // 0xade988: DecompressPointer r4
    //     0xade988: add             x4, x4, HEAP, lsl #32
    // 0xade98c: LoadField: r2 = r4->field_27
    //     0xade98c: ldur            w2, [x4, #0x27]
    // 0xade990: DecompressPointer r2
    //     0xade990: add             x2, x2, HEAP, lsl #32
    // 0xade994: LoadField: r4 = r2->field_7
    //     0xade994: ldur            w4, [x2, #7]
    // 0xade998: DecompressPointer r4
    //     0xade998: add             x4, x4, HEAP, lsl #32
    // 0xade99c: mov             x2, x3
    // 0xade9a0: mov             x3, x4
    // 0xade9a4: ldur            x5, [fp, #-8]
    // 0xade9a8: r0 = doAddDeviceWithStation()
    //     0xade9a8: bl              #0xadea0c  ; [package:sise_solar/ssli/proto.dart] Proto::doAddDeviceWithStation
    // 0xade9ac: ldur            x2, [fp, #-0x10]
    // 0xade9b0: r1 = Function '<anonymous closure>':.
    //     0xade9b0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8aa0] AnonymousClosure: (0xadf01c), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xade9b4: ldr             x1, [x1, #0xaa0]
    // 0xade9b8: stur            x0, [fp, #-8]
    // 0xade9bc: r0 = AllocateClosure()
    //     0xade9bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xade9c0: r16 = <Null?>
    //     0xade9c0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xade9c4: ldur            lr, [fp, #-8]
    // 0xade9c8: stp             lr, x16, [SP, #8]
    // 0xade9cc: str             x0, [SP]
    // 0xade9d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xade9d0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xade9d4: r0 = then()
    //     0xade9d4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xade9d8: r0 = Null
    //     0xade9d8: mov             x0, NULL
    // 0xade9dc: LeaveFrame
    //     0xade9dc: mov             SP, fp
    //     0xade9e0: ldp             fp, lr, [SP], #0x10
    // 0xade9e4: ret
    //     0xade9e4: ret             
    // 0xade9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade9e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade9ec: b               #0xaddf7c
    // 0xade9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xade9f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xade9f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xade9f4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xade9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xade9f8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xade9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xade9fc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xadea00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xadea00: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xadea04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadea04: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadea08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadea08: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xadf01c, size: 0x1a0
    // 0xadf01c: EnterFrame
    //     0xadf01c: stp             fp, lr, [SP, #-0x10]!
    //     0xadf020: mov             fp, SP
    // 0xadf024: AllocStack(0x38)
    //     0xadf024: sub             SP, SP, #0x38
    // 0xadf028: SetupParameters([dynamic _ /* r1 */])
    //     0xadf028: add             x0, NULL, #0x30  ; false
    //     0xadf02c: ldr             x1, [fp, #0x18]
    //     0xadf030: ldur            w3, [x1, #0x17]
    //     0xadf034: add             x3, x3, HEAP, lsl #32
    //     0xadf038: stur            x3, [fp, #-0x10]
    // 0xadf028: r0 = false
    // 0xadf03c: CheckStackOverflow
    //     0xadf03c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadf040: cmp             SP, x16
    //     0xadf044: b.ls            #0xadf1b4
    // 0xadf048: LoadField: r4 = r3->field_f
    //     0xadf048: ldur            w4, [x3, #0xf]
    // 0xadf04c: DecompressPointer r4
    //     0xadf04c: add             x4, x4, HEAP, lsl #32
    // 0xadf050: stur            x4, [fp, #-8]
    // 0xadf054: StoreField: r4->field_a7 = r0
    //     0xadf054: stur            w0, [x4, #0xa7]
    // 0xadf058: LoadField: r0 = r4->field_f
    //     0xadf058: ldur            w0, [x4, #0xf]
    // 0xadf05c: DecompressPointer r0
    //     0xadf05c: add             x0, x0, HEAP, lsl #32
    // 0xadf060: cmp             w0, NULL
    // 0xadf064: b.eq            #0xadf084
    // 0xadf068: r1 = Function '<anonymous closure>':.
    //     0xadf068: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8aa8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xadf06c: ldr             x1, [x1, #0xaa8]
    // 0xadf070: r2 = Null
    //     0xadf070: mov             x2, NULL
    // 0xadf074: r0 = AllocateClosure()
    //     0xadf074: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadf078: ldur            x1, [fp, #-8]
    // 0xadf07c: mov             x2, x0
    // 0xadf080: r0 = setState()
    //     0xadf080: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadf084: ldr             x3, [fp, #0x10]
    // 0xadf088: r0 = LoadClassIdInstr(r3)
    //     0xadf088: ldur            x0, [x3, #-1]
    //     0xadf08c: ubfx            x0, x0, #0xc, #0x14
    // 0xadf090: mov             x1, x3
    // 0xadf094: r2 = "errMsg"
    //     0xadf094: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadf098: ldr             x2, [x2, #0x5f0]
    // 0xadf09c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xadf09c: sub             lr, x0, #0xffa
    //     0xadf0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xadf0a4: blr             lr
    // 0xadf0a8: tbnz            w0, #4, #0xadf148
    // 0xadf0ac: ldr             x0, [fp, #0x10]
    // 0xadf0b0: ldur            x2, [fp, #-0x10]
    // 0xadf0b4: LoadField: r3 = r2->field_13
    //     0xadf0b4: ldur            w3, [x2, #0x13]
    // 0xadf0b8: DecompressPointer r3
    //     0xadf0b8: add             x3, x3, HEAP, lsl #32
    // 0xadf0bc: mov             x1, x3
    // 0xadf0c0: stur            x3, [fp, #-8]
    // 0xadf0c4: r0 = of()
    //     0xadf0c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf0c8: mov             x1, x0
    // 0xadf0cc: r0 = info_fail_add_device()
    //     0xadf0cc: bl              #0xadf208  ; [package:sise_solar/generated/l10n.dart] S::info_fail_add_device
    // 0xadf0d0: mov             x3, x0
    // 0xadf0d4: ldr             x1, [fp, #0x10]
    // 0xadf0d8: stur            x3, [fp, #-0x18]
    // 0xadf0dc: r0 = LoadClassIdInstr(r1)
    //     0xadf0dc: ldur            x0, [x1, #-1]
    //     0xadf0e0: ubfx            x0, x0, #0xc, #0x14
    // 0xadf0e4: r2 = "errMsg"
    //     0xadf0e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xadf0e8: ldr             x2, [x2, #0x5f0]
    // 0xadf0ec: mov             lr, x0
    // 0xadf0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xadf0f4: blr             lr
    // 0xadf0f8: mov             x3, x0
    // 0xadf0fc: r2 = Null
    //     0xadf0fc: mov             x2, NULL
    // 0xadf100: r1 = Null
    //     0xadf100: mov             x1, NULL
    // 0xadf104: stur            x3, [fp, #-0x20]
    // 0xadf108: r4 = 60
    //     0xadf108: movz            x4, #0x3c
    // 0xadf10c: branchIfSmi(r0, 0xadf118)
    //     0xadf10c: tbz             w0, #0, #0xadf118
    // 0xadf110: r4 = LoadClassIdInstr(r0)
    //     0xadf110: ldur            x4, [x0, #-1]
    //     0xadf114: ubfx            x4, x4, #0xc, #0x14
    // 0xadf118: sub             x4, x4, #0x5e
    // 0xadf11c: cmp             x4, #1
    // 0xadf120: b.ls            #0xadf134
    // 0xadf124: r8 = String?
    //     0xadf124: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadf128: r3 = Null
    //     0xadf128: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ab0] Null
    //     0xadf12c: ldr             x3, [x3, #0xab0]
    // 0xadf130: r0 = String?()
    //     0xadf130: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadf134: ldur            x1, [fp, #-8]
    // 0xadf138: ldur            x2, [fp, #-0x18]
    // 0xadf13c: ldur            x3, [fp, #-0x20]
    // 0xadf140: r0 = showAlertDialog()
    //     0xadf140: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xadf144: b               #0xadf1a4
    // 0xadf148: ldur            x2, [fp, #-0x10]
    // 0xadf14c: LoadField: r0 = r2->field_13
    //     0xadf14c: ldur            w0, [x2, #0x13]
    // 0xadf150: DecompressPointer r0
    //     0xadf150: add             x0, x0, HEAP, lsl #32
    // 0xadf154: mov             x1, x0
    // 0xadf158: stur            x0, [fp, #-8]
    // 0xadf15c: r0 = of()
    //     0xadf15c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xadf160: mov             x1, x0
    // 0xadf164: r0 = info_success_add_station()
    //     0xadf164: bl              #0xadf1bc  ; [package:sise_solar/generated/l10n.dart] S::info_success_add_station
    // 0xadf168: ldur            x1, [fp, #-8]
    // 0xadf16c: mov             x2, x0
    // 0xadf170: r3 = Null
    //     0xadf170: mov             x3, NULL
    // 0xadf174: r0 = showAlertDialog()
    //     0xadf174: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xadf178: ldur            x2, [fp, #-0x10]
    // 0xadf17c: r1 = Function '<anonymous closure>':.
    //     0xadf17c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8ac0] AnonymousClosure: (0xadf254), in [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::build (0xada6b0)
    //     0xadf180: ldr             x1, [x1, #0xac0]
    // 0xadf184: stur            x0, [fp, #-8]
    // 0xadf188: r0 = AllocateClosure()
    //     0xadf188: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadf18c: r16 = <Null?>
    //     0xadf18c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xadf190: ldur            lr, [fp, #-8]
    // 0xadf194: stp             lr, x16, [SP, #8]
    // 0xadf198: str             x0, [SP]
    // 0xadf19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadf19c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadf1a0: r0 = then()
    //     0xadf1a0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xadf1a4: r0 = Null
    //     0xadf1a4: mov             x0, NULL
    // 0xadf1a8: LeaveFrame
    //     0xadf1a8: mov             SP, fp
    //     0xadf1ac: ldp             fp, lr, [SP], #0x10
    // 0xadf1b0: ret
    //     0xadf1b0: ret             
    // 0xadf1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf1b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf1b8: b               #0xadf048
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xadf254, size: 0x68
    // 0xadf254: EnterFrame
    //     0xadf254: stp             fp, lr, [SP, #-0x10]!
    //     0xadf258: mov             fp, SP
    // 0xadf25c: AllocStack(0x18)
    //     0xadf25c: sub             SP, SP, #0x18
    // 0xadf260: SetupParameters([dynamic _ /* r0 */])
    //     0xadf260: ldr             x0, [fp, #0x18]
    //     0xadf264: ldur            w1, [x0, #0x17]
    //     0xadf268: add             x1, x1, HEAP, lsl #32
    // 0xadf26c: CheckStackOverflow
    //     0xadf26c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadf270: cmp             SP, x16
    //     0xadf274: b.ls            #0xadf2b4
    // 0xadf278: LoadField: r0 = r1->field_13
    //     0xadf278: ldur            w0, [x1, #0x13]
    // 0xadf27c: DecompressPointer r0
    //     0xadf27c: add             x0, x0, HEAP, lsl #32
    // 0xadf280: mov             x1, x0
    // 0xadf284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadf284: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadf288: r0 = of()
    //     0xadf288: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xadf28c: r16 = <bool>
    //     0xadf28c: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xadf290: stp             x0, x16, [SP, #8]
    // 0xadf294: r16 = true
    //     0xadf294: add             x16, NULL, #0x20  ; true
    // 0xadf298: str             x16, [SP]
    // 0xadf29c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadf29c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadf2a0: r0 = pop()
    //     0xadf2a0: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xadf2a4: r0 = Null
    //     0xadf2a4: mov             x0, NULL
    // 0xadf2a8: LeaveFrame
    //     0xadf2a8: mov             SP, fp
    //     0xadf2ac: ldp             fp, lr, [SP], #0x10
    // 0xadf2b0: ret
    //     0xadf2b0: ret             
    // 0xadf2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf2b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf2b8: b               #0xadf278
  }
  _ _FronusPageAddDtuState(/* No info */) {
    // ** addr: 0xba1c7c, size: 0x448
    // 0xba1c7c: EnterFrame
    //     0xba1c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1c80: mov             fp, SP
    // 0xba1c84: AllocStack(0x10)
    //     0xba1c84: sub             SP, SP, #0x10
    // 0xba1c88: r2 = false
    //     0xba1c88: add             x2, NULL, #0x30  ; false
    // 0xba1c8c: r0 = 1
    //     0xba1c8c: movz            x0, #0x1
    // 0xba1c90: mov             x3, x1
    // 0xba1c94: stur            x1, [fp, #-8]
    // 0xba1c98: CheckStackOverflow
    //     0xba1c98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba1c9c: cmp             SP, x16
    //     0xba1ca0: b.ls            #0xba20bc
    // 0xba1ca4: StoreField: r3->field_93 = r0
    //     0xba1ca4: stur            x0, [x3, #0x93]
    // 0xba1ca8: StoreField: r3->field_9b = r0
    //     0xba1ca8: stur            x0, [x3, #0x9b]
    // 0xba1cac: StoreField: r3->field_a7 = r2
    //     0xba1cac: stur            w2, [x3, #0xa7]
    // 0xba1cb0: r1 = <TextEditingValue>
    //     0xba1cb0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1cb4: r0 = TextEditingController()
    //     0xba1cb4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1cb8: mov             x1, x0
    // 0xba1cbc: stur            x0, [fp, #-0x10]
    // 0xba1cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1cc0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1cc4: r0 = TextEditingController()
    //     0xba1cc4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1cc8: ldur            x0, [fp, #-0x10]
    // 0xba1ccc: ldur            x2, [fp, #-8]
    // 0xba1cd0: StoreField: r2->field_13 = r0
    //     0xba1cd0: stur            w0, [x2, #0x13]
    //     0xba1cd4: ldurb           w16, [x2, #-1]
    //     0xba1cd8: ldurb           w17, [x0, #-1]
    //     0xba1cdc: and             x16, x17, x16, lsr #2
    //     0xba1ce0: tst             x16, HEAP, lsr #32
    //     0xba1ce4: b.eq            #0xba1cec
    //     0xba1ce8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1cec: r1 = <TextEditingValue>
    //     0xba1cec: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1cf0: r0 = TextEditingController()
    //     0xba1cf0: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1cf4: mov             x1, x0
    // 0xba1cf8: stur            x0, [fp, #-0x10]
    // 0xba1cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1cfc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1d00: r0 = TextEditingController()
    //     0xba1d00: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1d04: ldur            x0, [fp, #-0x10]
    // 0xba1d08: ldur            x2, [fp, #-8]
    // 0xba1d0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xba1d0c: stur            w0, [x2, #0x17]
    //     0xba1d10: ldurb           w16, [x2, #-1]
    //     0xba1d14: ldurb           w17, [x0, #-1]
    //     0xba1d18: and             x16, x17, x16, lsr #2
    //     0xba1d1c: tst             x16, HEAP, lsr #32
    //     0xba1d20: b.eq            #0xba1d28
    //     0xba1d24: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1d28: r1 = <TextEditingValue>
    //     0xba1d28: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1d2c: r0 = TextEditingController()
    //     0xba1d2c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1d30: mov             x1, x0
    // 0xba1d34: stur            x0, [fp, #-0x10]
    // 0xba1d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1d38: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1d3c: r0 = TextEditingController()
    //     0xba1d3c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1d40: ldur            x0, [fp, #-0x10]
    // 0xba1d44: ldur            x2, [fp, #-8]
    // 0xba1d48: StoreField: r2->field_1b = r0
    //     0xba1d48: stur            w0, [x2, #0x1b]
    //     0xba1d4c: ldurb           w16, [x2, #-1]
    //     0xba1d50: ldurb           w17, [x0, #-1]
    //     0xba1d54: and             x16, x17, x16, lsr #2
    //     0xba1d58: tst             x16, HEAP, lsr #32
    //     0xba1d5c: b.eq            #0xba1d64
    //     0xba1d60: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1d64: r1 = <TextEditingValue>
    //     0xba1d64: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1d68: r0 = TextEditingController()
    //     0xba1d68: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1d6c: mov             x1, x0
    // 0xba1d70: stur            x0, [fp, #-0x10]
    // 0xba1d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1d74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1d78: r0 = TextEditingController()
    //     0xba1d78: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1d7c: ldur            x0, [fp, #-0x10]
    // 0xba1d80: ldur            x2, [fp, #-8]
    // 0xba1d84: StoreField: r2->field_1f = r0
    //     0xba1d84: stur            w0, [x2, #0x1f]
    //     0xba1d88: ldurb           w16, [x2, #-1]
    //     0xba1d8c: ldurb           w17, [x0, #-1]
    //     0xba1d90: and             x16, x17, x16, lsr #2
    //     0xba1d94: tst             x16, HEAP, lsr #32
    //     0xba1d98: b.eq            #0xba1da0
    //     0xba1d9c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1da0: r1 = <TextEditingValue>
    //     0xba1da0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1da4: r0 = TextEditingController()
    //     0xba1da4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1da8: mov             x1, x0
    // 0xba1dac: stur            x0, [fp, #-0x10]
    // 0xba1db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1db0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1db4: r0 = TextEditingController()
    //     0xba1db4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1db8: ldur            x0, [fp, #-0x10]
    // 0xba1dbc: ldur            x2, [fp, #-8]
    // 0xba1dc0: StoreField: r2->field_23 = r0
    //     0xba1dc0: stur            w0, [x2, #0x23]
    //     0xba1dc4: ldurb           w16, [x2, #-1]
    //     0xba1dc8: ldurb           w17, [x0, #-1]
    //     0xba1dcc: and             x16, x17, x16, lsr #2
    //     0xba1dd0: tst             x16, HEAP, lsr #32
    //     0xba1dd4: b.eq            #0xba1ddc
    //     0xba1dd8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1ddc: r1 = <TextEditingValue>
    //     0xba1ddc: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1de0: r0 = TextEditingController()
    //     0xba1de0: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1de4: mov             x1, x0
    // 0xba1de8: stur            x0, [fp, #-0x10]
    // 0xba1dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1dec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1df0: r0 = TextEditingController()
    //     0xba1df0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1df4: ldur            x0, [fp, #-0x10]
    // 0xba1df8: ldur            x2, [fp, #-8]
    // 0xba1dfc: StoreField: r2->field_27 = r0
    //     0xba1dfc: stur            w0, [x2, #0x27]
    //     0xba1e00: ldurb           w16, [x2, #-1]
    //     0xba1e04: ldurb           w17, [x0, #-1]
    //     0xba1e08: and             x16, x17, x16, lsr #2
    //     0xba1e0c: tst             x16, HEAP, lsr #32
    //     0xba1e10: b.eq            #0xba1e18
    //     0xba1e14: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1e18: r1 = <TextEditingValue>
    //     0xba1e18: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1e1c: r0 = TextEditingController()
    //     0xba1e1c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1e20: mov             x1, x0
    // 0xba1e24: stur            x0, [fp, #-0x10]
    // 0xba1e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1e28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1e2c: r0 = TextEditingController()
    //     0xba1e2c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1e30: ldur            x0, [fp, #-0x10]
    // 0xba1e34: ldur            x2, [fp, #-8]
    // 0xba1e38: StoreField: r2->field_2b = r0
    //     0xba1e38: stur            w0, [x2, #0x2b]
    //     0xba1e3c: ldurb           w16, [x2, #-1]
    //     0xba1e40: ldurb           w17, [x0, #-1]
    //     0xba1e44: and             x16, x17, x16, lsr #2
    //     0xba1e48: tst             x16, HEAP, lsr #32
    //     0xba1e4c: b.eq            #0xba1e54
    //     0xba1e50: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1e54: r1 = <TextEditingValue>
    //     0xba1e54: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1e58: r0 = TextEditingController()
    //     0xba1e58: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1e5c: mov             x1, x0
    // 0xba1e60: stur            x0, [fp, #-0x10]
    // 0xba1e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1e64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1e68: r0 = TextEditingController()
    //     0xba1e68: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1e6c: ldur            x0, [fp, #-0x10]
    // 0xba1e70: ldur            x2, [fp, #-8]
    // 0xba1e74: StoreField: r2->field_2f = r0
    //     0xba1e74: stur            w0, [x2, #0x2f]
    //     0xba1e78: ldurb           w16, [x2, #-1]
    //     0xba1e7c: ldurb           w17, [x0, #-1]
    //     0xba1e80: and             x16, x17, x16, lsr #2
    //     0xba1e84: tst             x16, HEAP, lsr #32
    //     0xba1e88: b.eq            #0xba1e90
    //     0xba1e8c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1e90: r1 = <TextEditingValue>
    //     0xba1e90: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1e94: r0 = TextEditingController()
    //     0xba1e94: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1e98: mov             x1, x0
    // 0xba1e9c: stur            x0, [fp, #-0x10]
    // 0xba1ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1ea0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1ea4: r0 = TextEditingController()
    //     0xba1ea4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1ea8: ldur            x0, [fp, #-0x10]
    // 0xba1eac: ldur            x2, [fp, #-8]
    // 0xba1eb0: StoreField: r2->field_33 = r0
    //     0xba1eb0: stur            w0, [x2, #0x33]
    //     0xba1eb4: ldurb           w16, [x2, #-1]
    //     0xba1eb8: ldurb           w17, [x0, #-1]
    //     0xba1ebc: and             x16, x17, x16, lsr #2
    //     0xba1ec0: tst             x16, HEAP, lsr #32
    //     0xba1ec4: b.eq            #0xba1ecc
    //     0xba1ec8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1ecc: r1 = <TextEditingValue>
    //     0xba1ecc: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1ed0: r0 = TextEditingController()
    //     0xba1ed0: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1ed4: mov             x1, x0
    // 0xba1ed8: stur            x0, [fp, #-0x10]
    // 0xba1edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1edc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1ee0: r0 = TextEditingController()
    //     0xba1ee0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1ee4: ldur            x0, [fp, #-0x10]
    // 0xba1ee8: ldur            x2, [fp, #-8]
    // 0xba1eec: StoreField: r2->field_37 = r0
    //     0xba1eec: stur            w0, [x2, #0x37]
    //     0xba1ef0: ldurb           w16, [x2, #-1]
    //     0xba1ef4: ldurb           w17, [x0, #-1]
    //     0xba1ef8: and             x16, x17, x16, lsr #2
    //     0xba1efc: tst             x16, HEAP, lsr #32
    //     0xba1f00: b.eq            #0xba1f08
    //     0xba1f04: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1f08: r1 = <TextEditingValue>
    //     0xba1f08: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1f0c: r0 = TextEditingController()
    //     0xba1f0c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1f10: mov             x1, x0
    // 0xba1f14: stur            x0, [fp, #-0x10]
    // 0xba1f18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1f18: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1f1c: r0 = TextEditingController()
    //     0xba1f1c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1f20: ldur            x0, [fp, #-0x10]
    // 0xba1f24: ldur            x2, [fp, #-8]
    // 0xba1f28: StoreField: r2->field_3b = r0
    //     0xba1f28: stur            w0, [x2, #0x3b]
    //     0xba1f2c: ldurb           w16, [x2, #-1]
    //     0xba1f30: ldurb           w17, [x0, #-1]
    //     0xba1f34: and             x16, x17, x16, lsr #2
    //     0xba1f38: tst             x16, HEAP, lsr #32
    //     0xba1f3c: b.eq            #0xba1f44
    //     0xba1f40: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1f44: r1 = <TextEditingValue>
    //     0xba1f44: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1f48: r0 = TextEditingController()
    //     0xba1f48: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1f4c: mov             x1, x0
    // 0xba1f50: stur            x0, [fp, #-0x10]
    // 0xba1f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1f54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1f58: r0 = TextEditingController()
    //     0xba1f58: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1f5c: ldur            x0, [fp, #-0x10]
    // 0xba1f60: ldur            x2, [fp, #-8]
    // 0xba1f64: StoreField: r2->field_3f = r0
    //     0xba1f64: stur            w0, [x2, #0x3f]
    //     0xba1f68: ldurb           w16, [x2, #-1]
    //     0xba1f6c: ldurb           w17, [x0, #-1]
    //     0xba1f70: and             x16, x17, x16, lsr #2
    //     0xba1f74: tst             x16, HEAP, lsr #32
    //     0xba1f78: b.eq            #0xba1f80
    //     0xba1f7c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1f80: r1 = <TextEditingValue>
    //     0xba1f80: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1f84: r0 = TextEditingController()
    //     0xba1f84: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1f88: mov             x1, x0
    // 0xba1f8c: stur            x0, [fp, #-0x10]
    // 0xba1f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1f90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1f94: r0 = TextEditingController()
    //     0xba1f94: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1f98: ldur            x0, [fp, #-0x10]
    // 0xba1f9c: ldur            x2, [fp, #-8]
    // 0xba1fa0: StoreField: r2->field_43 = r0
    //     0xba1fa0: stur            w0, [x2, #0x43]
    //     0xba1fa4: ldurb           w16, [x2, #-1]
    //     0xba1fa8: ldurb           w17, [x0, #-1]
    //     0xba1fac: and             x16, x17, x16, lsr #2
    //     0xba1fb0: tst             x16, HEAP, lsr #32
    //     0xba1fb4: b.eq            #0xba1fbc
    //     0xba1fb8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1fbc: r1 = <TextEditingValue>
    //     0xba1fbc: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1fc0: r0 = TextEditingController()
    //     0xba1fc0: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba1fc4: mov             x1, x0
    // 0xba1fc8: stur            x0, [fp, #-0x10]
    // 0xba1fcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1fcc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1fd0: r0 = TextEditingController()
    //     0xba1fd0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba1fd4: ldur            x0, [fp, #-0x10]
    // 0xba1fd8: ldur            x2, [fp, #-8]
    // 0xba1fdc: StoreField: r2->field_47 = r0
    //     0xba1fdc: stur            w0, [x2, #0x47]
    //     0xba1fe0: ldurb           w16, [x2, #-1]
    //     0xba1fe4: ldurb           w17, [x0, #-1]
    //     0xba1fe8: and             x16, x17, x16, lsr #2
    //     0xba1fec: tst             x16, HEAP, lsr #32
    //     0xba1ff0: b.eq            #0xba1ff8
    //     0xba1ff4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba1ff8: r1 = <TextEditingValue>
    //     0xba1ff8: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba1ffc: r0 = TextEditingController()
    //     0xba1ffc: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba2000: mov             x1, x0
    // 0xba2004: stur            x0, [fp, #-0x10]
    // 0xba2008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba2008: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba200c: r0 = TextEditingController()
    //     0xba200c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba2010: ldur            x0, [fp, #-0x10]
    // 0xba2014: ldur            x2, [fp, #-8]
    // 0xba2018: StoreField: r2->field_4b = r0
    //     0xba2018: stur            w0, [x2, #0x4b]
    //     0xba201c: ldurb           w16, [x2, #-1]
    //     0xba2020: ldurb           w17, [x0, #-1]
    //     0xba2024: and             x16, x17, x16, lsr #2
    //     0xba2028: tst             x16, HEAP, lsr #32
    //     0xba202c: b.eq            #0xba2034
    //     0xba2030: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba2034: r1 = <TextEditingValue>
    //     0xba2034: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba2038: r0 = TextEditingController()
    //     0xba2038: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba203c: mov             x1, x0
    // 0xba2040: stur            x0, [fp, #-0x10]
    // 0xba2044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba2044: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2048: r0 = TextEditingController()
    //     0xba2048: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba204c: ldur            x0, [fp, #-0x10]
    // 0xba2050: ldur            x2, [fp, #-8]
    // 0xba2054: StoreField: r2->field_4f = r0
    //     0xba2054: stur            w0, [x2, #0x4f]
    //     0xba2058: ldurb           w16, [x2, #-1]
    //     0xba205c: ldurb           w17, [x0, #-1]
    //     0xba2060: and             x16, x17, x16, lsr #2
    //     0xba2064: tst             x16, HEAP, lsr #32
    //     0xba2068: b.eq            #0xba2070
    //     0xba206c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba2070: r1 = <TextEditingValue>
    //     0xba2070: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba2074: r0 = TextEditingController()
    //     0xba2074: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba2078: mov             x1, x0
    // 0xba207c: stur            x0, [fp, #-0x10]
    // 0xba2080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba2080: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2084: r0 = TextEditingController()
    //     0xba2084: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba2088: ldur            x0, [fp, #-0x10]
    // 0xba208c: ldur            x1, [fp, #-8]
    // 0xba2090: StoreField: r1->field_53 = r0
    //     0xba2090: stur            w0, [x1, #0x53]
    //     0xba2094: ldurb           w16, [x1, #-1]
    //     0xba2098: ldurb           w17, [x0, #-1]
    //     0xba209c: and             x16, x17, x16, lsr #2
    //     0xba20a0: tst             x16, HEAP, lsr #32
    //     0xba20a4: b.eq            #0xba20ac
    //     0xba20a8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba20ac: r0 = Null
    //     0xba20ac: mov             x0, NULL
    // 0xba20b0: LeaveFrame
    //     0xba20b0: mov             SP, fp
    //     0xba20b4: ldp             fp, lr, [SP], #0x10
    // 0xba20b8: ret
    //     0xba20b8: ret             
    // 0xba20bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba20bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba20c0: b               #0xba1ca4
  }
}

// class id: 3844, size: 0x14, field offset: 0xc
class FronusPageAddDtu extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1c34, size: 0x48
    // 0xba1c34: EnterFrame
    //     0xba1c34: stp             fp, lr, [SP, #-0x10]!
    //     0xba1c38: mov             fp, SP
    // 0xba1c3c: AllocStack(0x8)
    //     0xba1c3c: sub             SP, SP, #8
    // 0xba1c40: CheckStackOverflow
    //     0xba1c40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba1c44: cmp             SP, x16
    //     0xba1c48: b.ls            #0xba1c74
    // 0xba1c4c: r1 = <FronusPageAddDtu>
    //     0xba1c4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f8] TypeArguments: <FronusPageAddDtu>
    //     0xba1c50: ldr             x1, [x1, #0x9f8]
    // 0xba1c54: r0 = _FronusPageAddDtuState()
    //     0xba1c54: bl              #0xba20c4  ; Allocate_FronusPageAddDtuStateStub -> _FronusPageAddDtuState (size=0xac)
    // 0xba1c58: mov             x1, x0
    // 0xba1c5c: stur            x0, [fp, #-8]
    // 0xba1c60: r0 = _FronusPageAddDtuState()
    //     0xba1c60: bl              #0xba1c7c  ; [package:sise_solar/ui/page/fronus/add_dtu/page_add_dtu.dart] _FronusPageAddDtuState::_FronusPageAddDtuState
    // 0xba1c64: ldur            x0, [fp, #-8]
    // 0xba1c68: LeaveFrame
    //     0xba1c68: mov             SP, fp
    //     0xba1c6c: ldp             fp, lr, [SP], #0x10
    // 0xba1c70: ret
    //     0xba1c70: ret             
    // 0xba1c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1c74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1c78: b               #0xba1c4c
  }
}
