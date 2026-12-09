// lib: , url: package:sise_solar/ui/item/charts/mline_sfchar.dart

// class id: 1049558, size: 0x8
class :: {
}

// class id: 574, size: 0x14, field offset: 0x8
class _PointData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xbf67e0, size: 0xd0
    // 0xbf67e0: EnterFrame
    //     0xbf67e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf67e4: mov             fp, SP
    // 0xbf67e8: AllocStack(0x18)
    //     0xbf67e8: sub             SP, SP, #0x18
    // 0xbf67ec: CheckStackOverflow
    //     0xbf67ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf67f0: cmp             SP, x16
    //     0xbf67f4: b.ls            #0xbf688c
    // 0xbf67f8: ldr             x0, [fp, #0x10]
    // 0xbf67fc: LoadField: r1 = r0->field_7
    //     0xbf67fc: ldur            w1, [x0, #7]
    // 0xbf6800: DecompressPointer r1
    //     0xbf6800: add             x1, x1, HEAP, lsl #32
    // 0xbf6804: r16 = "{x:"
    //     0xbf6804: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68a0] "{x:"
    //     0xbf6808: ldr             x16, [x16, #0x8a0]
    // 0xbf680c: stp             x1, x16, [SP]
    // 0xbf6810: r0 = +()
    //     0xbf6810: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6814: r16 = ",y:"
    //     0xbf6814: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68a8] ",y:"
    //     0xbf6818: ldr             x16, [x16, #0x8a8]
    // 0xbf681c: stp             x16, x0, [SP]
    // 0xbf6820: r0 = +()
    //     0xbf6820: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6824: mov             x3, x0
    // 0xbf6828: ldr             x0, [fp, #0x10]
    // 0xbf682c: stur            x3, [fp, #-8]
    // 0xbf6830: LoadField: d0 = r0->field_b
    //     0xbf6830: ldur            d0, [x0, #0xb]
    // 0xbf6834: r1 = inline_Allocate_Double()
    //     0xbf6834: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xbf6838: add             x1, x1, #0x10
    //     0xbf683c: cmp             x0, x1
    //     0xbf6840: b.ls            #0xbf6894
    //     0xbf6844: str             x1, [THR, #0x50]  ; THR::top
    //     0xbf6848: sub             x1, x1, #0xf
    //     0xbf684c: movz            x0, #0xe15c
    //     0xbf6850: movk            x0, #0x3, lsl #16
    //     0xbf6854: stur            x0, [x1, #-1]
    // 0xbf6858: StoreField: r1->field_7 = d0
    //     0xbf6858: stur            d0, [x1, #7]
    // 0xbf685c: r2 = 2
    //     0xbf685c: movz            x2, #0x2
    // 0xbf6860: r0 = toStringAsFixed()
    //     0xbf6860: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xbf6864: ldur            x16, [fp, #-8]
    // 0xbf6868: stp             x0, x16, [SP]
    // 0xbf686c: r0 = +()
    //     0xbf686c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6870: r16 = "}"
    //     0xbf6870: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7c8] "}"
    //     0xbf6874: ldr             x16, [x16, #0x7c8]
    // 0xbf6878: stp             x16, x0, [SP]
    // 0xbf687c: r0 = +()
    //     0xbf687c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6880: LeaveFrame
    //     0xbf6880: mov             SP, fp
    //     0xbf6884: ldp             fp, lr, [SP], #0x10
    // 0xbf6888: ret
    //     0xbf6888: ret             
    // 0xbf688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf688c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6890: b               #0xbf67f8
    // 0xbf6894: SaveReg d0
    //     0xbf6894: str             q0, [SP, #-0x10]!
    // 0xbf6898: SaveReg r3
    //     0xbf6898: str             x3, [SP, #-8]!
    // 0xbf689c: r0 = AllocateDouble()
    //     0xbf689c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xbf68a0: mov             x1, x0
    // 0xbf68a4: RestoreReg r3
    //     0xbf68a4: ldr             x3, [SP], #8
    // 0xbf68a8: RestoreReg d0
    //     0xbf68a8: ldr             q0, [SP], #0x10
    // 0xbf68ac: b               #0xbf6858
  }
}

// class id: 575, size: 0x1c, field offset: 0x8
class _LineData extends Object {

  String toString(_LineData) {
    // ** addr: 0xbf6754, size: 0x8c
    // 0xbf6754: EnterFrame
    //     0xbf6754: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6758: mov             fp, SP
    // 0xbf675c: AllocStack(0x18)
    //     0xbf675c: sub             SP, SP, #0x18
    // 0xbf6760: CheckStackOverflow
    //     0xbf6760: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf6764: cmp             SP, x16
    //     0xbf6768: b.ls            #0xbf67d8
    // 0xbf676c: ldr             x0, [fp, #0x10]
    // 0xbf6770: LoadField: r1 = r0->field_7
    //     0xbf6770: ldur            w1, [x0, #7]
    // 0xbf6774: DecompressPointer r1
    //     0xbf6774: add             x1, x1, HEAP, lsl #32
    // 0xbf6778: r16 = "{name:"
    //     0xbf6778: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6890] "{name:"
    //     0xbf677c: ldr             x16, [x16, #0x890]
    // 0xbf6780: stp             x1, x16, [SP]
    // 0xbf6784: r0 = +()
    //     0xbf6784: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6788: r16 = ",data:"
    //     0xbf6788: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6898] ",data:"
    //     0xbf678c: ldr             x16, [x16, #0x898]
    // 0xbf6790: stp             x16, x0, [SP]
    // 0xbf6794: r0 = +()
    //     0xbf6794: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6798: mov             x2, x0
    // 0xbf679c: ldr             x0, [fp, #0x10]
    // 0xbf67a0: stur            x2, [fp, #-8]
    // 0xbf67a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf67a4: ldur            w1, [x0, #0x17]
    // 0xbf67a8: DecompressPointer r1
    //     0xbf67a8: add             x1, x1, HEAP, lsl #32
    // 0xbf67ac: r0 = listToString()
    //     0xbf67ac: bl              #0x9f7350  ; [dart:collection] ListBase::listToString
    // 0xbf67b0: ldur            x16, [fp, #-8]
    // 0xbf67b4: stp             x0, x16, [SP]
    // 0xbf67b8: r0 = +()
    //     0xbf67b8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf67bc: r16 = "}"
    //     0xbf67bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7c8] "}"
    //     0xbf67c0: ldr             x16, [x16, #0x7c8]
    // 0xbf67c4: stp             x16, x0, [SP]
    // 0xbf67c8: r0 = +()
    //     0xbf67c8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf67cc: LeaveFrame
    //     0xbf67cc: mov             SP, fp
    //     0xbf67d0: ldp             fp, lr, [SP], #0x10
    // 0xbf67d4: ret
    //     0xbf67d4: ret             
    // 0xbf67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf67d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf67dc: b               #0xbf676c
  }
}

// class id: 576, size: 0x18, field offset: 0x8
class _Axis extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xbf665c, size: 0xf8
    // 0xbf665c: EnterFrame
    //     0xbf665c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6660: mov             fp, SP
    // 0xbf6664: AllocStack(0x18)
    //     0xbf6664: sub             SP, SP, #0x18
    // 0xbf6668: CheckStackOverflow
    //     0xbf6668: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf666c: cmp             SP, x16
    //     0xbf6670: b.ls            #0xbf6730
    // 0xbf6674: ldr             x0, [fp, #0x10]
    // 0xbf6678: LoadField: r1 = r0->field_7
    //     0xbf6678: ldur            w1, [x0, #7]
    // 0xbf667c: DecompressPointer r1
    //     0xbf667c: add             x1, x1, HEAP, lsl #32
    // 0xbf6680: r16 = "{unit:"
    //     0xbf6680: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6870] "{unit:"
    //     0xbf6684: ldr             x16, [x16, #0x870]
    // 0xbf6688: stp             x1, x16, [SP]
    // 0xbf668c: r0 = +()
    //     0xbf668c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6690: r16 = ",pre:"
    //     0xbf6690: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6878] ",pre:"
    //     0xbf6694: ldr             x16, [x16, #0x878]
    // 0xbf6698: stp             x16, x0, [SP]
    // 0xbf669c: r0 = +()
    //     0xbf669c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf66a0: mov             x1, x0
    // 0xbf66a4: ldr             x0, [fp, #0x10]
    // 0xbf66a8: LoadField: r2 = r0->field_b
    //     0xbf66a8: ldur            w2, [x0, #0xb]
    // 0xbf66ac: DecompressPointer r2
    //     0xbf66ac: add             x2, x2, HEAP, lsl #32
    // 0xbf66b0: stp             x2, x1, [SP]
    // 0xbf66b4: r0 = +()
    //     0xbf66b4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf66b8: r16 = ",max:"
    //     0xbf66b8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6880] ",max:"
    //     0xbf66bc: ldr             x16, [x16, #0x880]
    // 0xbf66c0: stp             x16, x0, [SP]
    // 0xbf66c4: r0 = +()
    //     0xbf66c4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf66c8: mov             x3, x0
    // 0xbf66cc: ldr             x0, [fp, #0x10]
    // 0xbf66d0: stur            x3, [fp, #-8]
    // 0xbf66d4: LoadField: d0 = r0->field_f
    //     0xbf66d4: ldur            d0, [x0, #0xf]
    // 0xbf66d8: r1 = inline_Allocate_Double()
    //     0xbf66d8: ldp             x1, x0, [THR, #0x50]  ; THR::top
    //     0xbf66dc: add             x1, x1, #0x10
    //     0xbf66e0: cmp             x0, x1
    //     0xbf66e4: b.ls            #0xbf6738
    //     0xbf66e8: str             x1, [THR, #0x50]  ; THR::top
    //     0xbf66ec: sub             x1, x1, #0xf
    //     0xbf66f0: movz            x0, #0xe15c
    //     0xbf66f4: movk            x0, #0x3, lsl #16
    //     0xbf66f8: stur            x0, [x1, #-1]
    // 0xbf66fc: StoreField: r1->field_7 = d0
    //     0xbf66fc: stur            d0, [x1, #7]
    // 0xbf6700: r2 = 2
    //     0xbf6700: movz            x2, #0x2
    // 0xbf6704: r0 = toStringAsFixed()
    //     0xbf6704: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0xbf6708: ldur            x16, [fp, #-8]
    // 0xbf670c: stp             x0, x16, [SP]
    // 0xbf6710: r0 = +()
    //     0xbf6710: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6714: r16 = "}"
    //     0xbf6714: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7c8] "}"
    //     0xbf6718: ldr             x16, [x16, #0x7c8]
    // 0xbf671c: stp             x16, x0, [SP]
    // 0xbf6720: r0 = +()
    //     0xbf6720: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6724: LeaveFrame
    //     0xbf6724: mov             SP, fp
    //     0xbf6728: ldp             fp, lr, [SP], #0x10
    // 0xbf672c: ret
    //     0xbf672c: ret             
    // 0xbf6730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6730: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6734: b               #0xbf6674
    // 0xbf6738: SaveReg d0
    //     0xbf6738: str             q0, [SP, #-0x10]!
    // 0xbf673c: SaveReg r3
    //     0xbf673c: str             x3, [SP, #-8]!
    // 0xbf6740: r0 = AllocateDouble()
    //     0xbf6740: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xbf6744: mov             x1, x0
    // 0xbf6748: RestoreReg r3
    //     0xbf6748: ldr             x3, [SP], #8
    // 0xbf674c: RestoreReg d0
    //     0xbf674c: ldr             q0, [SP], #0x10
    // 0xbf6750: b               #0xbf66fc
  }
}

// class id: 3124, size: 0x1c, field offset: 0x14
class _MLineSfcharState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xad3204, size: 0x760
    // 0xad3204: EnterFrame
    //     0xad3204: stp             fp, lr, [SP, #-0x10]!
    //     0xad3208: mov             fp, SP
    // 0xad320c: AllocStack(0x98)
    //     0xad320c: sub             SP, SP, #0x98
    // 0xad3210: SetupParameters(_MLineSfcharState this /* r1 => r1, fp-0x8 */)
    //     0xad3210: stur            x1, [fp, #-8]
    // 0xad3214: CheckStackOverflow
    //     0xad3214: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad3218: cmp             SP, x16
    //     0xad321c: b.ls            #0xad3938
    // 0xad3220: r1 = 1
    //     0xad3220: movz            x1, #0x1
    // 0xad3224: r0 = AllocateContext()
    //     0xad3224: bl              #0xdf1568  ; AllocateContextStub
    // 0xad3228: mov             x3, x0
    // 0xad322c: ldur            x0, [fp, #-8]
    // 0xad3230: stur            x3, [fp, #-0x10]
    // 0xad3234: StoreField: r3->field_f = r0
    //     0xad3234: stur            w0, [x3, #0xf]
    // 0xad3238: LoadField: r1 = r0->field_13
    //     0xad3238: ldur            w1, [x0, #0x13]
    // 0xad323c: DecompressPointer r1
    //     0xad323c: add             x1, x1, HEAP, lsl #32
    // 0xad3240: tbz             w1, #4, #0xad3280
    // 0xad3244: r1 = Null
    //     0xad3244: mov             x1, NULL
    // 0xad3248: r2 = Instance_Duration
    //     0xad3248: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xad324c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad324c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad3250: r0 = Future.delayed()
    //     0xad3250: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xad3254: ldur            x2, [fp, #-0x10]
    // 0xad3258: r1 = Function '<anonymous closure>':.
    //     0xad3258: add             x1, PP, #0xea, lsl #12  ; [pp+0xea8a0] AnonymousClosure: (0xad6650), in [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::build (0xad3204)
    //     0xad325c: ldr             x1, [x1, #0x8a0]
    // 0xad3260: stur            x0, [fp, #-0x18]
    // 0xad3264: r0 = AllocateClosure()
    //     0xad3264: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad3268: r16 = <Null?>
    //     0xad3268: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xad326c: ldur            lr, [fp, #-0x18]
    // 0xad3270: stp             lr, x16, [SP, #8]
    // 0xad3274: str             x0, [SP]
    // 0xad3278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad3278: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad327c: r0 = then()
    //     0xad327c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xad3280: ldur            x1, [fp, #-8]
    // 0xad3284: r0 = DateTime()
    //     0xad3284: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xad3288: mov             x1, x0
    // 0xad328c: r0 = false
    //     0xad328c: add             x0, NULL, #0x30  ; false
    // 0xad3290: stur            x1, [fp, #-0x18]
    // 0xad3294: StoreField: r1->field_13 = r0
    //     0xad3294: stur            w0, [x1, #0x13]
    // 0xad3298: r0 = _getCurrentMicros()
    //     0xad3298: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad329c: r1 = LoadInt32Instr(r0)
    //     0xad329c: sbfx            x1, x0, #1, #0x1f
    //     0xad32a0: tbz             w0, #0, #0xad32a8
    //     0xad32a4: ldur            x1, [x0, #7]
    // 0xad32a8: ldur            x2, [fp, #-0x18]
    // 0xad32ac: StoreField: r2->field_7 = r1
    //     0xad32ac: stur            x1, [x2, #7]
    // 0xad32b0: ldur            x3, [fp, #-8]
    // 0xad32b4: LoadField: r0 = r3->field_b
    //     0xad32b4: ldur            w0, [x3, #0xb]
    // 0xad32b8: DecompressPointer r0
    //     0xad32b8: add             x0, x0, HEAP, lsl #32
    // 0xad32bc: cmp             w0, NULL
    // 0xad32c0: b.eq            #0xad3940
    // 0xad32c4: LoadField: r4 = r0->field_f
    //     0xad32c4: ldur            w4, [x0, #0xf]
    // 0xad32c8: DecompressPointer r4
    //     0xad32c8: add             x4, x4, HEAP, lsl #32
    // 0xad32cc: LoadField: r0 = r4->field_b
    //     0xad32cc: ldur            w0, [x4, #0xb]
    // 0xad32d0: r1 = LoadInt32Instr(r0)
    //     0xad32d0: sbfx            x1, x0, #1, #0x1f
    // 0xad32d4: cmp             x1, #0
    // 0xad32d8: b.le            #0xad330c
    // 0xad32dc: r1 = LoadInt32Instr(r0)
    //     0xad32dc: sbfx            x1, x0, #1, #0x1f
    // 0xad32e0: mov             x0, x1
    // 0xad32e4: r1 = 0
    //     0xad32e4: movz            x1, #0
    // 0xad32e8: cmp             x1, x0
    // 0xad32ec: b.hs            #0xad3944
    // 0xad32f0: LoadField: r0 = r4->field_f
    //     0xad32f0: ldur            w0, [x4, #0xf]
    // 0xad32f4: DecompressPointer r0
    //     0xad32f4: add             x0, x0, HEAP, lsl #32
    // 0xad32f8: LoadField: r1 = r0->field_f
    //     0xad32f8: ldur            w1, [x0, #0xf]
    // 0xad32fc: DecompressPointer r1
    //     0xad32fc: add             x1, x1, HEAP, lsl #32
    // 0xad3300: LoadField: d0 = r1->field_f
    //     0xad3300: ldur            d0, [x1, #0xf]
    // 0xad3304: mov             x1, x3
    // 0xad3308: r0 = calInterval()
    //     0xad3308: bl              #0xad6028  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::calInterval
    // 0xad330c: ldur            x0, [fp, #-8]
    // 0xad3310: mov             x1, x0
    // 0xad3314: r0 = _calculateLineDataMaxAndMiniValue()
    //     0xad3314: bl              #0xad5888  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::_calculateLineDataMaxAndMiniValue
    // 0xad3318: stur            x0, [fp, #-0x20]
    // 0xad331c: r0 = SizedBox()
    //     0xad331c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad3320: mov             x2, x0
    // 0xad3324: r0 = 10.000000
    //     0xad3324: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xad3328: stur            x2, [fp, #-0x28]
    // 0xad332c: StoreField: r2->field_13 = r0
    //     0xad332c: stur            w0, [x2, #0x13]
    // 0xad3330: ldur            x1, [fp, #-8]
    // 0xad3334: r0 = showAxisUnitList()
    //     0xad3334: bl              #0xad5524  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::showAxisUnitList
    // 0xad3338: stur            x0, [fp, #-0x30]
    // 0xad333c: r0 = Row()
    //     0xad333c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad3340: mov             x1, x0
    // 0xad3344: r0 = Instance_Axis
    //     0xad3344: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad3348: stur            x1, [fp, #-0x38]
    // 0xad334c: StoreField: r1->field_f = r0
    //     0xad334c: stur            w0, [x1, #0xf]
    // 0xad3350: r0 = Instance_MainAxisAlignment
    //     0xad3350: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad3354: ldr             x0, [x0, #0xe28]
    // 0xad3358: StoreField: r1->field_13 = r0
    //     0xad3358: stur            w0, [x1, #0x13]
    // 0xad335c: r2 = Instance_MainAxisSize
    //     0xad335c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad3360: ldr             x2, [x2, #0xde8]
    // 0xad3364: ArrayStore: r1[0] = r2  ; List_4
    //     0xad3364: stur            w2, [x1, #0x17]
    // 0xad3368: r3 = Instance_CrossAxisAlignment
    //     0xad3368: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad336c: ldr             x3, [x3, #0xdf0]
    // 0xad3370: StoreField: r1->field_1b = r3
    //     0xad3370: stur            w3, [x1, #0x1b]
    // 0xad3374: r4 = Instance_VerticalDirection
    //     0xad3374: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad3378: ldr             x4, [x4, #0xdf8]
    // 0xad337c: StoreField: r1->field_23 = r4
    //     0xad337c: stur            w4, [x1, #0x23]
    // 0xad3380: r5 = Instance_Clip
    //     0xad3380: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad3384: ldr             x5, [x5, #0x6e0]
    // 0xad3388: StoreField: r1->field_2b = r5
    //     0xad3388: stur            w5, [x1, #0x2b]
    // 0xad338c: StoreField: r1->field_2f = rZR
    //     0xad338c: stur            xzr, [x1, #0x2f]
    // 0xad3390: ldur            x6, [fp, #-0x30]
    // 0xad3394: StoreField: r1->field_b = r6
    //     0xad3394: stur            w6, [x1, #0xb]
    // 0xad3398: r0 = SizedBox()
    //     0xad3398: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad339c: mov             x1, x0
    // 0xad33a0: r0 = 5.000000
    //     0xad33a0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xad33a4: ldr             x0, [x0, #0xfc0]
    // 0xad33a8: stur            x1, [fp, #-0x30]
    // 0xad33ac: StoreField: r1->field_13 = r0
    //     0xad33ac: stur            w0, [x1, #0x13]
    // 0xad33b0: r0 = TrackballMarkerSettings()
    //     0xad33b0: bl              #0xad5518  ; AllocateTrackballMarkerSettingsStub -> TrackballMarkerSettings (size=0x38)
    // 0xad33b4: mov             x3, x0
    // 0xad33b8: r0 = Instance_TrackballVisibilityMode
    //     0xad33b8: add             x0, PP, #0xea, lsl #12  ; [pp+0xea8a8] Obj!TrackballVisibilityMode@b90941
    //     0xad33bc: ldr             x0, [x0, #0x8a8]
    // 0xad33c0: stur            x3, [fp, #-0x48]
    // 0xad33c4: StoreField: r3->field_33 = r0
    //     0xad33c4: stur            w0, [x3, #0x33]
    // 0xad33c8: r0 = false
    //     0xad33c8: add             x0, NULL, #0x30  ; false
    // 0xad33cc: StoreField: r3->field_7 = r0
    //     0xad33cc: stur            w0, [x3, #7]
    // 0xad33d0: d0 = 8.000000
    //     0xad33d0: fmov            d0, #8.00000000
    // 0xad33d4: StoreField: r3->field_b = d0
    //     0xad33d4: stur            d0, [x3, #0xb]
    // 0xad33d8: StoreField: r3->field_13 = d0
    //     0xad33d8: stur            d0, [x3, #0x13]
    // 0xad33dc: r1 = Instance_DataMarkerType
    //     0xad33dc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea8b0] Obj!DataMarkerType@b90701
    //     0xad33e0: ldr             x1, [x1, #0x8b0]
    // 0xad33e4: StoreField: r3->field_1f = r1
    //     0xad33e4: stur            w1, [x3, #0x1f]
    // 0xad33e8: d0 = 2.000000
    //     0xad33e8: fmov            d0, #2.00000000
    // 0xad33ec: StoreField: r3->field_27 = d0
    //     0xad33ec: stur            d0, [x3, #0x27]
    // 0xad33f0: ldur            x4, [fp, #-8]
    // 0xad33f4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xad33f4: ldur            w5, [x4, #0x17]
    // 0xad33f8: DecompressPointer r5
    //     0xad33f8: add             x5, x5, HEAP, lsl #32
    // 0xad33fc: stur            x5, [fp, #-0x40]
    // 0xad3400: r1 = Null
    //     0xad3400: mov             x1, NULL
    // 0xad3404: r2 = 4
    //     0xad3404: movz            x2, #0x4
    // 0xad3408: r0 = AllocateArray()
    //     0xad3408: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad340c: stur            x0, [fp, #-0x50]
    // 0xad3410: r16 = 10.000000
    //     0xad3410: ldr             x16, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xad3414: StoreField: r0->field_f = r16
    //     0xad3414: stur            w16, [x0, #0xf]
    // 0xad3418: r16 = 5.000000
    //     0xad3418: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xad341c: ldr             x16, [x16, #0xfc0]
    // 0xad3420: StoreField: r0->field_13 = r16
    //     0xad3420: stur            w16, [x0, #0x13]
    // 0xad3424: r1 = <double>
    //     0xad3424: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0xad3428: r0 = AllocateGrowableArray()
    //     0xad3428: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad342c: mov             x1, x0
    // 0xad3430: ldur            x0, [fp, #-0x50]
    // 0xad3434: stur            x1, [fp, #-0x58]
    // 0xad3438: StoreField: r1->field_f = r0
    //     0xad3438: stur            w0, [x1, #0xf]
    // 0xad343c: r0 = 4
    //     0xad343c: movz            x0, #0x4
    // 0xad3440: StoreField: r1->field_b = r0
    //     0xad3440: stur            w0, [x1, #0xb]
    // 0xad3444: r0 = TrackballBehavior()
    //     0xad3444: bl              #0xad550c  ; AllocateTrackballBehaviorStub -> TrackballBehavior (size=0x48)
    // 0xad3448: mov             x1, x0
    // 0xad344c: r0 = Sentinel
    //     0xad344c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3450: stur            x1, [fp, #-0x50]
    // 0xad3454: StoreField: r1->field_3f = r0
    //     0xad3454: stur            w0, [x1, #0x3f]
    // 0xad3458: r0 = Instance_ActivationMode
    //     0xad3458: add             x0, PP, #0xea, lsl #12  ; [pp+0xea8b8] Obj!ActivationMode@b90a81
    //     0xad345c: ldr             x0, [x0, #0x8b8]
    // 0xad3460: StoreField: r1->field_1b = r0
    //     0xad3460: stur            w0, [x1, #0x1b]
    // 0xad3464: r2 = Instance_TrackballLineType
    //     0xad3464: add             x2, PP, #0xea, lsl #12  ; [pp+0xea8c0] Obj!TrackballLineType@b90a01
    //     0xad3468: ldr             x2, [x2, #0x8c0]
    // 0xad346c: StoreField: r1->field_23 = r2
    //     0xad346c: stur            w2, [x1, #0x23]
    // 0xad3470: r2 = Instance_TrackballDisplayMode
    //     0xad3470: add             x2, PP, #0xea, lsl #12  ; [pp+0xea8c8] Obj!TrackballDisplayMode@b90a41
    //     0xad3474: ldr             x2, [x2, #0x8c8]
    // 0xad3478: StoreField: r1->field_27 = r2
    //     0xad3478: stur            w2, [x1, #0x27]
    // 0xad347c: r2 = Instance_ChartAlignment
    //     0xad347c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea8d0] Obj!ChartAlignment@b907c1
    //     0xad3480: ldr             x2, [x2, #0x8d0]
    // 0xad3484: StoreField: r1->field_1f = r2
    //     0xad3484: stur            w2, [x1, #0x1f]
    // 0xad3488: r3 = Instance_InteractiveTooltip
    //     0xad3488: add             x3, PP, #0xea, lsl #12  ; [pp+0xea8d8] Obj!InteractiveTooltip@b79fa1
    //     0xad348c: ldr             x3, [x3, #0x8d8]
    // 0xad3490: StoreField: r1->field_2f = r3
    //     0xad3490: stur            w3, [x1, #0x2f]
    // 0xad3494: ldur            x3, [fp, #-0x48]
    // 0xad3498: StoreField: r1->field_43 = r3
    //     0xad3498: stur            w3, [x1, #0x43]
    // 0xad349c: ldur            x3, [fp, #-0x58]
    // 0xad34a0: ArrayStore: r1[0] = r3  ; List_4
    //     0xad34a0: stur            w3, [x1, #0x17]
    // 0xad34a4: r3 = true
    //     0xad34a4: add             x3, NULL, #0x20  ; true
    // 0xad34a8: StoreField: r1->field_7 = r3
    //     0xad34a8: stur            w3, [x1, #7]
    // 0xad34ac: r4 = Instance_MaterialColor
    //     0xad34ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xad34b0: ldr             x4, [x4, #0xe28]
    // 0xad34b4: StoreField: r1->field_13 = r4
    //     0xad34b4: stur            w4, [x1, #0x13]
    // 0xad34b8: d0 = 1.000000
    //     0xad34b8: fmov            d0, #1.00000000
    // 0xad34bc: StoreField: r1->field_b = d0
    //     0xad34bc: stur            d0, [x1, #0xb]
    // 0xad34c0: ldur            x4, [fp, #-0x40]
    // 0xad34c4: StoreField: r1->field_2b = r4
    //     0xad34c4: stur            w4, [x1, #0x2b]
    // 0xad34c8: StoreField: r1->field_33 = rZR
    //     0xad34c8: stur            xzr, [x1, #0x33]
    // 0xad34cc: r0 = DateFormat()
    //     0xad34cc: bl              #0x75b6e0  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0xad34d0: stur            x0, [fp, #-0x40]
    // 0xad34d4: str             NULL, [SP]
    // 0xad34d8: mov             x1, x0
    // 0xad34dc: r2 = "Hm"
    //     0xad34dc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea8e0] "Hm"
    //     0xad34e0: ldr             x2, [x2, #0x8e0]
    // 0xad34e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xad34e4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xad34e8: r0 = DateFormat()
    //     0xad34e8: bl              #0x75a5fc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xad34ec: ldur            x1, [fp, #-0x18]
    // 0xad34f0: r0 = _parts()
    //     0xad34f0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad34f4: mov             x2, x0
    // 0xad34f8: LoadField: r0 = r2->field_b
    //     0xad34f8: ldur            w0, [x2, #0xb]
    // 0xad34fc: r1 = LoadInt32Instr(r0)
    //     0xad34fc: sbfx            x1, x0, #1, #0x1f
    // 0xad3500: mov             x0, x1
    // 0xad3504: r1 = 8
    //     0xad3504: movz            x1, #0x8
    // 0xad3508: cmp             x1, x0
    // 0xad350c: b.hs            #0xad3948
    // 0xad3510: LoadField: r0 = r2->field_2f
    //     0xad3510: ldur            w0, [x2, #0x2f]
    // 0xad3514: DecompressPointer r0
    //     0xad3514: add             x0, x0, HEAP, lsl #32
    // 0xad3518: ldur            x1, [fp, #-0x18]
    // 0xad351c: stur            x0, [fp, #-0x48]
    // 0xad3520: r0 = _parts()
    //     0xad3520: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad3524: mov             x2, x0
    // 0xad3528: LoadField: r0 = r2->field_b
    //     0xad3528: ldur            w0, [x2, #0xb]
    // 0xad352c: r1 = LoadInt32Instr(r0)
    //     0xad352c: sbfx            x1, x0, #1, #0x1f
    // 0xad3530: mov             x0, x1
    // 0xad3534: r1 = 7
    //     0xad3534: movz            x1, #0x7
    // 0xad3538: cmp             x1, x0
    // 0xad353c: b.hs            #0xad394c
    // 0xad3540: LoadField: r0 = r2->field_2b
    //     0xad3540: ldur            w0, [x2, #0x2b]
    // 0xad3544: DecompressPointer r0
    //     0xad3544: add             x0, x0, HEAP, lsl #32
    // 0xad3548: ldur            x1, [fp, #-0x18]
    // 0xad354c: stur            x0, [fp, #-0x58]
    // 0xad3550: r0 = _parts()
    //     0xad3550: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad3554: mov             x2, x0
    // 0xad3558: LoadField: r0 = r2->field_b
    //     0xad3558: ldur            w0, [x2, #0xb]
    // 0xad355c: r1 = LoadInt32Instr(r0)
    //     0xad355c: sbfx            x1, x0, #1, #0x1f
    // 0xad3560: mov             x0, x1
    // 0xad3564: r1 = 5
    //     0xad3564: movz            x1, #0x5
    // 0xad3568: cmp             x1, x0
    // 0xad356c: b.hs            #0xad3950
    // 0xad3570: LoadField: r0 = r2->field_23
    //     0xad3570: ldur            w0, [x2, #0x23]
    // 0xad3574: DecompressPointer r0
    //     0xad3574: add             x0, x0, HEAP, lsl #32
    // 0xad3578: stur            x0, [fp, #-0x60]
    // 0xad357c: r0 = DateTime()
    //     0xad357c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xad3580: stur            x0, [fp, #-0x68]
    // 0xad3584: ldur            x16, [fp, #-0x58]
    // 0xad3588: ldur            lr, [fp, #-0x60]
    // 0xad358c: stp             lr, x16, [SP, #0x20]
    // 0xad3590: stp             xzr, xzr, [SP, #0x10]
    // 0xad3594: stp             xzr, xzr, [SP]
    // 0xad3598: mov             x1, x0
    // 0xad359c: ldur            x2, [fp, #-0x48]
    // 0xad35a0: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xad35a0: add             x4, PP, #8, lsl #12  ; [pp+0x8a60] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xad35a4: ldr             x4, [x4, #0xa60]
    // 0xad35a8: r0 = DateTime()
    //     0xad35a8: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xad35ac: ldur            x1, [fp, #-0x18]
    // 0xad35b0: r0 = _parts()
    //     0xad35b0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad35b4: mov             x2, x0
    // 0xad35b8: LoadField: r0 = r2->field_b
    //     0xad35b8: ldur            w0, [x2, #0xb]
    // 0xad35bc: r1 = LoadInt32Instr(r0)
    //     0xad35bc: sbfx            x1, x0, #1, #0x1f
    // 0xad35c0: mov             x0, x1
    // 0xad35c4: r1 = 8
    //     0xad35c4: movz            x1, #0x8
    // 0xad35c8: cmp             x1, x0
    // 0xad35cc: b.hs            #0xad3954
    // 0xad35d0: LoadField: r0 = r2->field_2f
    //     0xad35d0: ldur            w0, [x2, #0x2f]
    // 0xad35d4: DecompressPointer r0
    //     0xad35d4: add             x0, x0, HEAP, lsl #32
    // 0xad35d8: ldur            x1, [fp, #-0x18]
    // 0xad35dc: stur            x0, [fp, #-0x48]
    // 0xad35e0: r0 = _parts()
    //     0xad35e0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad35e4: mov             x2, x0
    // 0xad35e8: LoadField: r0 = r2->field_b
    //     0xad35e8: ldur            w0, [x2, #0xb]
    // 0xad35ec: r1 = LoadInt32Instr(r0)
    //     0xad35ec: sbfx            x1, x0, #1, #0x1f
    // 0xad35f0: mov             x0, x1
    // 0xad35f4: r1 = 7
    //     0xad35f4: movz            x1, #0x7
    // 0xad35f8: cmp             x1, x0
    // 0xad35fc: b.hs            #0xad3958
    // 0xad3600: LoadField: r0 = r2->field_2b
    //     0xad3600: ldur            w0, [x2, #0x2b]
    // 0xad3604: DecompressPointer r0
    //     0xad3604: add             x0, x0, HEAP, lsl #32
    // 0xad3608: ldur            x1, [fp, #-0x18]
    // 0xad360c: stur            x0, [fp, #-0x58]
    // 0xad3610: r0 = _parts()
    //     0xad3610: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad3614: mov             x2, x0
    // 0xad3618: LoadField: r0 = r2->field_b
    //     0xad3618: ldur            w0, [x2, #0xb]
    // 0xad361c: r1 = LoadInt32Instr(r0)
    //     0xad361c: sbfx            x1, x0, #1, #0x1f
    // 0xad3620: mov             x0, x1
    // 0xad3624: r1 = 5
    //     0xad3624: movz            x1, #0x5
    // 0xad3628: cmp             x1, x0
    // 0xad362c: b.hs            #0xad395c
    // 0xad3630: LoadField: r0 = r2->field_23
    //     0xad3630: ldur            w0, [x2, #0x23]
    // 0xad3634: DecompressPointer r0
    //     0xad3634: add             x0, x0, HEAP, lsl #32
    // 0xad3638: stur            x0, [fp, #-0x18]
    // 0xad363c: r0 = DateTime()
    //     0xad363c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xad3640: stur            x0, [fp, #-0x60]
    // 0xad3644: ldur            x16, [fp, #-0x58]
    // 0xad3648: ldur            lr, [fp, #-0x18]
    // 0xad364c: stp             lr, x16, [SP, #0x20]
    // 0xad3650: r16 = 48
    //     0xad3650: movz            x16, #0x30
    // 0xad3654: stp             xzr, x16, [SP, #0x10]
    // 0xad3658: stp             xzr, xzr, [SP]
    // 0xad365c: mov             x1, x0
    // 0xad3660: ldur            x2, [fp, #-0x48]
    // 0xad3664: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xad3664: add             x4, PP, #8, lsl #12  ; [pp+0x8a60] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xad3668: ldr             x4, [x4, #0xa60]
    // 0xad366c: r0 = DateTime()
    //     0xad366c: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xad3670: r0 = DateTimeAxis()
    //     0xad3670: bl              #0xad54f8  ; AllocateDateTimeAxisStub -> DateTimeAxis (size=0xf4)
    // 0xad3674: mov             x1, x0
    // 0xad3678: ldur            x2, [fp, #-0x40]
    // 0xad367c: ldur            x3, [fp, #-0x60]
    // 0xad3680: ldur            x5, [fp, #-0x68]
    // 0xad3684: stur            x0, [fp, #-0x18]
    // 0xad3688: r0 = DateTimeAxis()
    //     0xad3688: bl              #0xad5410  ; [package:syncfusion_flutter_charts/src/chart/axis/datetime_axis.dart] DateTimeAxis::DateTimeAxis
    // 0xad368c: ldur            x0, [fp, #-0x20]
    // 0xad3690: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad3690: ldur            w2, [x0, #0x17]
    // 0xad3694: DecompressPointer r2
    //     0xad3694: add             x2, x2, HEAP, lsl #32
    // 0xad3698: stur            x2, [fp, #-0x58]
    // 0xad369c: LoadField: r3 = r0->field_f
    //     0xad369c: ldur            w3, [x0, #0xf]
    // 0xad36a0: DecompressPointer r3
    //     0xad36a0: add             x3, x3, HEAP, lsl #32
    // 0xad36a4: stur            x3, [fp, #-0x48]
    // 0xad36a8: LoadField: r1 = r0->field_13
    //     0xad36a8: ldur            w1, [x0, #0x13]
    // 0xad36ac: DecompressPointer r1
    //     0xad36ac: add             x1, x1, HEAP, lsl #32
    // 0xad36b0: stur            x1, [fp, #-0x40]
    // 0xad36b4: r0 = NumericAxis()
    //     0xad36b4: bl              #0xad53fc  ; AllocateNumericAxisStub -> NumericAxis (size=0xf8)
    // 0xad36b8: stur            x0, [fp, #-0x20]
    // 0xad36bc: ldur            x16, [fp, #-0x40]
    // 0xad36c0: str             x16, [SP]
    // 0xad36c4: mov             x1, x0
    // 0xad36c8: ldur            x2, [fp, #-0x58]
    // 0xad36cc: ldur            x3, [fp, #-0x48]
    // 0xad36d0: r5 = "yAxis0"
    //     0xad36d0: add             x5, PP, #0xea, lsl #12  ; [pp+0xea8e8] "yAxis0"
    //     0xad36d4: ldr             x5, [x5, #0x8e8]
    // 0xad36d8: r4 = const [0, 0x5, 0x1, 0x4, minimum, 0x4, null]
    //     0xad36d8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea8f0] List(7) [0, 0x5, 0x1, 0x4, "minimum", 0x4, Null]
    //     0xad36dc: ldr             x4, [x4, #0x8f0]
    // 0xad36e0: r0 = NumericAxis()
    //     0xad36e0: bl              #0xad52e8  ; [package:syncfusion_flutter_charts/src/chart/axis/numeric_axis.dart] NumericAxis::NumericAxis
    // 0xad36e4: ldur            x0, [fp, #-8]
    // 0xad36e8: LoadField: r1 = r0->field_b
    //     0xad36e8: ldur            w1, [x0, #0xb]
    // 0xad36ec: DecompressPointer r1
    //     0xad36ec: add             x1, x1, HEAP, lsl #32
    // 0xad36f0: cmp             w1, NULL
    // 0xad36f4: b.eq            #0xad3960
    // 0xad36f8: LoadField: r2 = r1->field_f
    //     0xad36f8: ldur            w2, [x1, #0xf]
    // 0xad36fc: DecompressPointer r2
    //     0xad36fc: add             x2, x2, HEAP, lsl #32
    // 0xad3700: LoadField: r1 = r2->field_b
    //     0xad3700: ldur            w1, [x2, #0xb]
    // 0xad3704: r2 = LoadInt32Instr(r1)
    //     0xad3704: sbfx            x2, x1, #1, #0x1f
    // 0xad3708: cmp             x2, #1
    // 0xad370c: b.le            #0xad3720
    // 0xad3710: mov             x1, x0
    // 0xad3714: r0 = showYAxis()
    //     0xad3714: bl              #0xad4d7c  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::showYAxis
    // 0xad3718: mov             x3, x0
    // 0xad371c: b               #0xad3724
    // 0xad3720: r3 = Null
    //     0xad3720: mov             x3, NULL
    // 0xad3724: ldur            x2, [fp, #-0x28]
    // 0xad3728: ldur            x1, [fp, #-0x38]
    // 0xad372c: ldur            x0, [fp, #-0x30]
    // 0xad3730: stur            x3, [fp, #-0x40]
    // 0xad3734: r0 = Legend()
    //     0xad3734: bl              #0xad4d70  ; AllocateLegendStub -> Legend (size=0x88)
    // 0xad3738: mov             x1, x0
    // 0xad373c: stur            x0, [fp, #-0x48]
    // 0xad3740: r0 = Legend()
    //     0xad3740: bl              #0xad4be8  ; [package:syncfusion_flutter_charts/src/common/common.dart] Legend::Legend
    // 0xad3744: r0 = TooltipBehavior()
    //     0xad3744: bl              #0xad4bdc  ; AllocateTooltipBehaviorStub -> TooltipBehavior (size=0x74)
    // 0xad3748: mov             x2, x0
    // 0xad374c: r0 = 350
    //     0xad374c: movz            x0, #0x15e
    // 0xad3750: stur            x2, [fp, #-0x58]
    // 0xad3754: StoreField: r2->field_2b = r0
    //     0xad3754: stur            x0, [x2, #0x2b]
    // 0xad3758: r0 = Instance_ChartAlignment
    //     0xad3758: add             x0, PP, #0xea, lsl #12  ; [pp+0xea8d0] Obj!ChartAlignment@b907c1
    //     0xad375c: ldr             x0, [x0, #0x8d0]
    // 0xad3760: StoreField: r2->field_63 = r0
    //     0xad3760: stur            w0, [x2, #0x63]
    // 0xad3764: r0 = Instance_TextStyle
    //     0xad3764: add             x0, PP, #0xea, lsl #12  ; [pp+0xea8f8] Obj!TextStyle@b86b21
    //     0xad3768: ldr             x0, [x0, #0x8f8]
    // 0xad376c: StoreField: r2->field_1b = r0
    //     0xad376c: stur            w0, [x2, #0x1b]
    // 0xad3770: r0 = Instance_ActivationMode
    //     0xad3770: add             x0, PP, #0xea, lsl #12  ; [pp+0xea8b8] Obj!ActivationMode@b90a81
    //     0xad3774: ldr             x0, [x0, #0x8b8]
    // 0xad3778: StoreField: r2->field_37 = r0
    //     0xad3778: stur            w0, [x2, #0x37]
    // 0xad377c: r0 = Instance_Color
    //     0xad377c: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xad3780: ldr             x0, [x0, #0xea8]
    // 0xad3784: StoreField: r2->field_3b = r0
    //     0xad3784: stur            w0, [x2, #0x3b]
    // 0xad3788: StoreField: r2->field_3f = rZR
    //     0xad3788: stur            xzr, [x2, #0x3f]
    // 0xad378c: d0 = 3000.000000
    //     0xad378c: add             x17, PP, #0xea, lsl #12  ; [pp+0xea900] IMM: double(3000) from 0x40a7700000000000
    //     0xad3790: ldr             d0, [x17, #0x900]
    // 0xad3794: StoreField: r2->field_5b = d0
    //     0xad3794: stur            d0, [x2, #0x5b]
    // 0xad3798: r0 = true
    //     0xad3798: add             x0, NULL, #0x20  ; true
    // 0xad379c: StoreField: r2->field_7 = r0
    //     0xad379c: stur            w0, [x2, #7]
    // 0xad37a0: d0 = 1.000000
    //     0xad37a0: fmov            d0, #1.00000000
    // 0xad37a4: StoreField: r2->field_13 = d0
    //     0xad37a4: stur            d0, [x2, #0x13]
    // 0xad37a8: r1 = false
    //     0xad37a8: add             x1, NULL, #0x30  ; false
    // 0xad37ac: StoreField: r2->field_57 = r1
    //     0xad37ac: stur            w1, [x2, #0x57]
    // 0xad37b0: StoreField: r2->field_33 = r0
    //     0xad37b0: stur            w0, [x2, #0x33]
    // 0xad37b4: r0 = Instance_TooltipPosition
    //     0xad37b4: add             x0, PP, #0xea, lsl #12  ; [pp+0xea908] Obj!TooltipPosition@b90981
    //     0xad37b8: ldr             x0, [x0, #0x908]
    // 0xad37bc: StoreField: r2->field_67 = r0
    //     0xad37bc: stur            w0, [x2, #0x67]
    // 0xad37c0: d0 = 2.500000
    //     0xad37c0: fmov            d0, #2.50000000
    // 0xad37c4: StoreField: r2->field_4f = d0
    //     0xad37c4: stur            d0, [x2, #0x4f]
    // 0xad37c8: r0 = 3
    //     0xad37c8: movz            x0, #0x3
    // 0xad37cc: StoreField: r2->field_1f = r0
    //     0xad37cc: stur            x0, [x2, #0x1f]
    // 0xad37d0: StoreField: r2->field_6b = r1
    //     0xad37d0: stur            w1, [x2, #0x6b]
    // 0xad37d4: ldur            x1, [fp, #-8]
    // 0xad37d8: r0 = showSerials()
    //     0xad37d8: bl              #0xad40f8  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::showSerials
    // 0xad37dc: ldur            x2, [fp, #-0x10]
    // 0xad37e0: r1 = Function '<anonymous closure>':.
    //     0xad37e0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea910] AnonymousClosure: (0xad61e4), in [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::build (0xad3204)
    //     0xad37e4: ldr             x1, [x1, #0x910]
    // 0xad37e8: stur            x0, [fp, #-8]
    // 0xad37ec: r0 = AllocateClosure()
    //     0xad37ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad37f0: stur            x0, [fp, #-0x10]
    // 0xad37f4: r0 = SfCartesianChart()
    //     0xad37f4: bl              #0xad40ec  ; AllocateSfCartesianChartStub -> SfCartesianChart (size=0xcc)
    // 0xad37f8: stur            x0, [fp, #-0x60]
    // 0xad37fc: ldur            x16, [fp, #-8]
    // 0xad3800: ldur            lr, [fp, #-0x58]
    // 0xad3804: stp             lr, x16, [SP, #8]
    // 0xad3808: ldur            x16, [fp, #-0x50]
    // 0xad380c: str             x16, [SP]
    // 0xad3810: mov             x1, x0
    // 0xad3814: ldur            x2, [fp, #-0x40]
    // 0xad3818: ldur            x3, [fp, #-0x48]
    // 0xad381c: ldur            x5, [fp, #-0x10]
    // 0xad3820: ldur            x6, [fp, #-0x18]
    // 0xad3824: ldur            x7, [fp, #-0x20]
    // 0xad3828: r0 = SfCartesianChart()
    //     0xad3828: bl              #0xad3964  ; [package:syncfusion_flutter_charts/src/chart/base/chart_base.dart] SfCartesianChart::SfCartesianChart
    // 0xad382c: r0 = Container()
    //     0xad382c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad3830: stur            x0, [fp, #-8]
    // 0xad3834: r16 = inf
    //     0xad3834: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad3838: ldr             x16, [x16, #0xe00]
    // 0xad383c: ldur            lr, [fp, #-0x60]
    // 0xad3840: stp             lr, x16, [SP]
    // 0xad3844: mov             x1, x0
    // 0xad3848: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xad3848: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xad384c: ldr             x4, [x4, #0xe20]
    // 0xad3850: r0 = Container()
    //     0xad3850: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad3854: r1 = <FlexParentData>
    //     0xad3854: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad3858: ldr             x1, [x1, #0xdc8]
    // 0xad385c: r0 = Expanded()
    //     0xad385c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad3860: mov             x3, x0
    // 0xad3864: r0 = 1
    //     0xad3864: movz            x0, #0x1
    // 0xad3868: stur            x3, [fp, #-0x10]
    // 0xad386c: StoreField: r3->field_13 = r0
    //     0xad386c: stur            x0, [x3, #0x13]
    // 0xad3870: r0 = Instance_FlexFit
    //     0xad3870: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad3874: ldr             x0, [x0, #0xdd0]
    // 0xad3878: StoreField: r3->field_1b = r0
    //     0xad3878: stur            w0, [x3, #0x1b]
    // 0xad387c: ldur            x0, [fp, #-8]
    // 0xad3880: StoreField: r3->field_b = r0
    //     0xad3880: stur            w0, [x3, #0xb]
    // 0xad3884: r1 = Null
    //     0xad3884: mov             x1, NULL
    // 0xad3888: r2 = 8
    //     0xad3888: movz            x2, #0x8
    // 0xad388c: r0 = AllocateArray()
    //     0xad388c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad3890: mov             x2, x0
    // 0xad3894: ldur            x0, [fp, #-0x28]
    // 0xad3898: stur            x2, [fp, #-8]
    // 0xad389c: StoreField: r2->field_f = r0
    //     0xad389c: stur            w0, [x2, #0xf]
    // 0xad38a0: ldur            x0, [fp, #-0x38]
    // 0xad38a4: StoreField: r2->field_13 = r0
    //     0xad38a4: stur            w0, [x2, #0x13]
    // 0xad38a8: ldur            x0, [fp, #-0x30]
    // 0xad38ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xad38ac: stur            w0, [x2, #0x17]
    // 0xad38b0: ldur            x0, [fp, #-0x10]
    // 0xad38b4: StoreField: r2->field_1b = r0
    //     0xad38b4: stur            w0, [x2, #0x1b]
    // 0xad38b8: r1 = <Widget>
    //     0xad38b8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad38bc: r0 = AllocateGrowableArray()
    //     0xad38bc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad38c0: mov             x1, x0
    // 0xad38c4: ldur            x0, [fp, #-8]
    // 0xad38c8: stur            x1, [fp, #-0x10]
    // 0xad38cc: StoreField: r1->field_f = r0
    //     0xad38cc: stur            w0, [x1, #0xf]
    // 0xad38d0: r0 = 8
    //     0xad38d0: movz            x0, #0x8
    // 0xad38d4: StoreField: r1->field_b = r0
    //     0xad38d4: stur            w0, [x1, #0xb]
    // 0xad38d8: r0 = Column()
    //     0xad38d8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad38dc: r1 = Instance_Axis
    //     0xad38dc: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad38e0: StoreField: r0->field_f = r1
    //     0xad38e0: stur            w1, [x0, #0xf]
    // 0xad38e4: r1 = Instance_MainAxisAlignment
    //     0xad38e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad38e8: ldr             x1, [x1, #0xe28]
    // 0xad38ec: StoreField: r0->field_13 = r1
    //     0xad38ec: stur            w1, [x0, #0x13]
    // 0xad38f0: r1 = Instance_MainAxisSize
    //     0xad38f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad38f4: ldr             x1, [x1, #0xde8]
    // 0xad38f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xad38f8: stur            w1, [x0, #0x17]
    // 0xad38fc: r1 = Instance_CrossAxisAlignment
    //     0xad38fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad3900: ldr             x1, [x1, #0xdf0]
    // 0xad3904: StoreField: r0->field_1b = r1
    //     0xad3904: stur            w1, [x0, #0x1b]
    // 0xad3908: r1 = Instance_VerticalDirection
    //     0xad3908: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad390c: ldr             x1, [x1, #0xdf8]
    // 0xad3910: StoreField: r0->field_23 = r1
    //     0xad3910: stur            w1, [x0, #0x23]
    // 0xad3914: r1 = Instance_Clip
    //     0xad3914: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad3918: ldr             x1, [x1, #0x6e0]
    // 0xad391c: StoreField: r0->field_2b = r1
    //     0xad391c: stur            w1, [x0, #0x2b]
    // 0xad3920: StoreField: r0->field_2f = rZR
    //     0xad3920: stur            xzr, [x0, #0x2f]
    // 0xad3924: ldur            x1, [fp, #-0x10]
    // 0xad3928: StoreField: r0->field_b = r1
    //     0xad3928: stur            w1, [x0, #0xb]
    // 0xad392c: LeaveFrame
    //     0xad392c: mov             SP, fp
    //     0xad3930: ldp             fp, lr, [SP], #0x10
    // 0xad3934: ret
    //     0xad3934: ret             
    // 0xad3938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3938: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad393c: b               #0xad3220
    // 0xad3940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3940: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad3944: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad3948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad3948: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad394c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad394c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad3950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad3950: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad3954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad3954: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad3958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad3958: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad395c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad395c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad3960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3960: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showSerials(/* No info */) {
    // ** addr: 0xad40f8, size: 0x294
    // 0xad40f8: EnterFrame
    //     0xad40f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad40fc: mov             fp, SP
    // 0xad4100: AllocStack(0x70)
    //     0xad4100: sub             SP, SP, #0x70
    // 0xad4104: SetupParameters(_MLineSfcharState this /* r1 => r1, fp-0x8 */)
    //     0xad4104: stur            x1, [fp, #-8]
    // 0xad4108: CheckStackOverflow
    //     0xad4108: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad410c: cmp             SP, x16
    //     0xad4110: b.ls            #0xad4368
    // 0xad4114: r1 = 1
    //     0xad4114: movz            x1, #0x1
    // 0xad4118: r0 = AllocateContext()
    //     0xad4118: bl              #0xdf1568  ; AllocateContextStub
    // 0xad411c: mov             x3, x0
    // 0xad4120: ldur            x0, [fp, #-8]
    // 0xad4124: stur            x3, [fp, #-0x10]
    // 0xad4128: StoreField: r3->field_f = r0
    //     0xad4128: stur            w0, [x3, #0xf]
    // 0xad412c: r1 = <LineSeries<_PointData, DateTime>>
    //     0xad412c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea980] TypeArguments: <LineSeries<_PointData, DateTime>>
    //     0xad4130: ldr             x1, [x1, #0x980]
    // 0xad4134: r2 = 0
    //     0xad4134: movz            x2, #0
    // 0xad4138: r0 = _GrowableList()
    //     0xad4138: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad413c: mov             x2, x0
    // 0xad4140: stur            x2, [fp, #-0x38]
    // 0xad4144: r4 = 0
    //     0xad4144: movz            x4, #0
    // 0xad4148: ldur            x3, [fp, #-8]
    // 0xad414c: stur            x4, [fp, #-0x30]
    // 0xad4150: CheckStackOverflow
    //     0xad4150: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad4154: cmp             SP, x16
    //     0xad4158: b.ls            #0xad4370
    // 0xad415c: LoadField: r5 = r3->field_b
    //     0xad415c: ldur            w5, [x3, #0xb]
    // 0xad4160: DecompressPointer r5
    //     0xad4160: add             x5, x5, HEAP, lsl #32
    // 0xad4164: cmp             w5, NULL
    // 0xad4168: b.eq            #0xad4378
    // 0xad416c: LoadField: r6 = r5->field_b
    //     0xad416c: ldur            w6, [x5, #0xb]
    // 0xad4170: DecompressPointer r6
    //     0xad4170: add             x6, x6, HEAP, lsl #32
    // 0xad4174: LoadField: r0 = r6->field_b
    //     0xad4174: ldur            w0, [x6, #0xb]
    // 0xad4178: r1 = LoadInt32Instr(r0)
    //     0xad4178: sbfx            x1, x0, #1, #0x1f
    // 0xad417c: cmp             x4, x1
    // 0xad4180: b.ge            #0xad4358
    // 0xad4184: r1 = LoadInt32Instr(r0)
    //     0xad4184: sbfx            x1, x0, #1, #0x1f
    // 0xad4188: mov             x0, x1
    // 0xad418c: mov             x1, x4
    // 0xad4190: cmp             x1, x0
    // 0xad4194: b.hs            #0xad437c
    // 0xad4198: LoadField: r0 = r6->field_f
    //     0xad4198: ldur            w0, [x6, #0xf]
    // 0xad419c: DecompressPointer r0
    //     0xad419c: add             x0, x0, HEAP, lsl #32
    // 0xad41a0: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0xad41a0: add             x16, x0, x4, lsl #2
    //     0xad41a4: ldur            w6, [x16, #0xf]
    // 0xad41a8: DecompressPointer r6
    //     0xad41a8: add             x6, x6, HEAP, lsl #32
    // 0xad41ac: stur            x6, [fp, #-0x28]
    // 0xad41b0: LoadField: r0 = r5->field_f
    //     0xad41b0: ldur            w0, [x5, #0xf]
    // 0xad41b4: DecompressPointer r0
    //     0xad41b4: add             x0, x0, HEAP, lsl #32
    // 0xad41b8: LoadField: r1 = r0->field_b
    //     0xad41b8: ldur            w1, [x0, #0xb]
    // 0xad41bc: r5 = LoadInt32Instr(r1)
    //     0xad41bc: sbfx            x5, x1, #1, #0x1f
    // 0xad41c0: r7 = LoadInt32Instr(r1)
    //     0xad41c0: sbfx            x7, x1, #1, #0x1f
    // 0xad41c4: LoadField: r8 = r0->field_f
    //     0xad41c4: ldur            w8, [x0, #0xf]
    // 0xad41c8: DecompressPointer r8
    //     0xad41c8: add             x8, x8, HEAP, lsl #32
    // 0xad41cc: LoadField: r9 = r6->field_f
    //     0xad41cc: ldur            w9, [x6, #0xf]
    // 0xad41d0: DecompressPointer r9
    //     0xad41d0: add             x9, x9, HEAP, lsl #32
    // 0xad41d4: r10 = 0
    //     0xad41d4: movz            x10, #0
    // 0xad41d8: CheckStackOverflow
    //     0xad41d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad41dc: cmp             SP, x16
    //     0xad41e0: b.ls            #0xad4380
    // 0xad41e4: cmp             x10, x5
    // 0xad41e8: b.ge            #0xad4224
    // 0xad41ec: mov             x0, x7
    // 0xad41f0: mov             x1, x10
    // 0xad41f4: cmp             x1, x0
    // 0xad41f8: b.hs            #0xad4388
    // 0xad41fc: ArrayLoad: r0 = r8[r10]  ; Unknown_4
    //     0xad41fc: add             x16, x8, x10, lsl #2
    //     0xad4200: ldur            w0, [x16, #0xf]
    // 0xad4204: DecompressPointer r0
    //     0xad4204: add             x0, x0, HEAP, lsl #32
    // 0xad4208: cmp             w9, w0
    // 0xad420c: b.eq            #0xad421c
    // 0xad4210: add             x0, x10, #1
    // 0xad4214: mov             x10, x0
    // 0xad4218: b               #0xad41d8
    // 0xad421c: mov             x0, x10
    // 0xad4220: b               #0xad4228
    // 0xad4224: r0 = -1
    //     0xad4224: movn            x0, #0
    // 0xad4228: tbnz            x0, #0x3f, #0xad434c
    // 0xad422c: ArrayLoad: r1 = r6[0]  ; List_4
    //     0xad422c: ldur            w1, [x6, #0x17]
    // 0xad4230: DecompressPointer r1
    //     0xad4230: add             x1, x1, HEAP, lsl #32
    // 0xad4234: stur            x1, [fp, #-0x20]
    // 0xad4238: LoadField: r5 = r6->field_7
    //     0xad4238: ldur            w5, [x6, #7]
    // 0xad423c: DecompressPointer r5
    //     0xad423c: add             x5, x5, HEAP, lsl #32
    // 0xad4240: stur            x5, [fp, #-0x18]
    // 0xad4244: lsl             x7, x0, #1
    // 0xad4248: str             x7, [SP]
    // 0xad424c: r0 = toString()
    //     0xad424c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xad4250: r16 = "yAxis"
    //     0xad4250: add             x16, PP, #0xea, lsl #12  ; [pp+0xea988] "yAxis"
    //     0xad4254: ldr             x16, [x16, #0x988]
    // 0xad4258: stp             x0, x16, [SP]
    // 0xad425c: r0 = +()
    //     0xad425c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad4260: mov             x3, x0
    // 0xad4264: ldur            x0, [fp, #-0x28]
    // 0xad4268: stur            x3, [fp, #-0x48]
    // 0xad426c: LoadField: r4 = r0->field_13
    //     0xad426c: ldur            w4, [x0, #0x13]
    // 0xad4270: DecompressPointer r4
    //     0xad4270: add             x4, x4, HEAP, lsl #32
    // 0xad4274: ldur            x2, [fp, #-0x10]
    // 0xad4278: stur            x4, [fp, #-0x40]
    // 0xad427c: r1 = Function '<anonymous closure>':.
    //     0xad427c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea990] AnonymousClosure: (0xad48cc), in [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::showSerials (0xad40f8)
    //     0xad4280: ldr             x1, [x1, #0x990]
    // 0xad4284: r0 = AllocateClosure()
    //     0xad4284: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad4288: r1 = Function '<anonymous closure>':.
    //     0xad4288: add             x1, PP, #0xea, lsl #12  ; [pp+0xea998] AnonymousClosure: (0xad4878), in [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::showSerials (0xad40f8)
    //     0xad428c: ldr             x1, [x1, #0x998]
    // 0xad4290: r2 = Null
    //     0xad4290: mov             x2, NULL
    // 0xad4294: stur            x0, [fp, #-0x28]
    // 0xad4298: r0 = AllocateClosure()
    //     0xad4298: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad429c: r1 = <_PointData, DateTime>
    //     0xad429c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9a0] TypeArguments: <_PointData, DateTime>
    //     0xad42a0: ldr             x1, [x1, #0x9a0]
    // 0xad42a4: stur            x0, [fp, #-0x50]
    // 0xad42a8: r0 = LineSeries()
    //     0xad42a8: bl              #0xad484c  ; AllocateLineSeriesStub -> LineSeries<X0, X1> (size=0xcc)
    // 0xad42ac: stur            x0, [fp, #-0x58]
    // 0xad42b0: ldur            x16, [fp, #-0x50]
    // 0xad42b4: str             x16, [SP]
    // 0xad42b8: mov             x1, x0
    // 0xad42bc: ldur            x2, [fp, #-0x40]
    // 0xad42c0: ldur            x3, [fp, #-0x20]
    // 0xad42c4: ldur            x5, [fp, #-0x18]
    // 0xad42c8: ldur            x6, [fp, #-0x28]
    // 0xad42cc: ldur            x7, [fp, #-0x48]
    // 0xad42d0: r0 = XyDataSeries()
    //     0xad42d0: bl              #0xad438c  ; [package:syncfusion_flutter_charts/src/chart/chart_series/xy_data_series.dart] XyDataSeries::XyDataSeries
    // 0xad42d4: ldur            x0, [fp, #-0x38]
    // 0xad42d8: LoadField: r1 = r0->field_b
    //     0xad42d8: ldur            w1, [x0, #0xb]
    // 0xad42dc: LoadField: r2 = r0->field_f
    //     0xad42dc: ldur            w2, [x0, #0xf]
    // 0xad42e0: DecompressPointer r2
    //     0xad42e0: add             x2, x2, HEAP, lsl #32
    // 0xad42e4: LoadField: r3 = r2->field_b
    //     0xad42e4: ldur            w3, [x2, #0xb]
    // 0xad42e8: r2 = LoadInt32Instr(r1)
    //     0xad42e8: sbfx            x2, x1, #1, #0x1f
    // 0xad42ec: stur            x2, [fp, #-0x60]
    // 0xad42f0: r1 = LoadInt32Instr(r3)
    //     0xad42f0: sbfx            x1, x3, #1, #0x1f
    // 0xad42f4: cmp             x2, x1
    // 0xad42f8: b.ne            #0xad4304
    // 0xad42fc: mov             x1, x0
    // 0xad4300: r0 = _growToNextCapacity()
    //     0xad4300: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad4304: ldur            x2, [fp, #-0x38]
    // 0xad4308: ldur            x3, [fp, #-0x60]
    // 0xad430c: add             x4, x3, #1
    // 0xad4310: lsl             x5, x4, #1
    // 0xad4314: StoreField: r2->field_b = r5
    //     0xad4314: stur            w5, [x2, #0xb]
    // 0xad4318: LoadField: r1 = r2->field_f
    //     0xad4318: ldur            w1, [x2, #0xf]
    // 0xad431c: DecompressPointer r1
    //     0xad431c: add             x1, x1, HEAP, lsl #32
    // 0xad4320: ldur            x0, [fp, #-0x58]
    // 0xad4324: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad4324: add             x25, x1, x3, lsl #2
    //     0xad4328: add             x25, x25, #0xf
    //     0xad432c: str             w0, [x25]
    //     0xad4330: tbz             w0, #0, #0xad434c
    //     0xad4334: ldurb           w16, [x1, #-1]
    //     0xad4338: ldurb           w17, [x0, #-1]
    //     0xad433c: and             x16, x17, x16, lsr #2
    //     0xad4340: tst             x16, HEAP, lsr #32
    //     0xad4344: b.eq            #0xad434c
    //     0xad4348: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad434c: ldur            x1, [fp, #-0x30]
    // 0xad4350: add             x4, x1, #1
    // 0xad4354: b               #0xad4148
    // 0xad4358: mov             x0, x2
    // 0xad435c: LeaveFrame
    //     0xad435c: mov             SP, fp
    //     0xad4360: ldp             fp, lr, [SP], #0x10
    // 0xad4364: ret
    //     0xad4364: ret             
    // 0xad4368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4368: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad436c: b               #0xad4114
    // 0xad4370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4370: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4374: b               #0xad415c
    // 0xad4378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4378: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad437c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad437c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4380: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4384: b               #0xad41e4
    // 0xad4388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4388: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, _PointData, int) {
    // ** addr: 0xad4878, size: 0x54
    // 0xad4878: EnterFrame
    //     0xad4878: stp             fp, lr, [SP, #-0x10]!
    //     0xad487c: mov             fp, SP
    // 0xad4880: ldr             x1, [fp, #0x18]
    // 0xad4884: LoadField: d0 = r1->field_b
    //     0xad4884: ldur            d0, [x1, #0xb]
    // 0xad4888: r0 = inline_Allocate_Double()
    //     0xad4888: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad488c: add             x0, x0, #0x10
    //     0xad4890: cmp             x1, x0
    //     0xad4894: b.ls            #0xad48bc
    //     0xad4898: str             x0, [THR, #0x50]  ; THR::top
    //     0xad489c: sub             x0, x0, #0xf
    //     0xad48a0: movz            x1, #0xe15c
    //     0xad48a4: movk            x1, #0x3, lsl #16
    //     0xad48a8: stur            x1, [x0, #-1]
    // 0xad48ac: StoreField: r0->field_7 = d0
    //     0xad48ac: stur            d0, [x0, #7]
    // 0xad48b0: LeaveFrame
    //     0xad48b0: mov             SP, fp
    //     0xad48b4: ldp             fp, lr, [SP], #0x10
    // 0xad48b8: ret
    //     0xad48b8: ret             
    // 0xad48bc: SaveReg d0
    //     0xad48bc: str             q0, [SP, #-0x10]!
    // 0xad48c0: r0 = AllocateDouble()
    //     0xad48c0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad48c4: RestoreReg d0
    //     0xad48c4: ldr             q0, [SP], #0x10
    // 0xad48c8: b               #0xad48ac
  }
  [closure] DateTime? <anonymous closure>(dynamic, _PointData, int) {
    // ** addr: 0xad48cc, size: 0x50
    // 0xad48cc: EnterFrame
    //     0xad48cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad48d0: mov             fp, SP
    // 0xad48d4: ldr             x0, [fp, #0x20]
    // 0xad48d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad48d8: ldur            w1, [x0, #0x17]
    // 0xad48dc: DecompressPointer r1
    //     0xad48dc: add             x1, x1, HEAP, lsl #32
    // 0xad48e0: CheckStackOverflow
    //     0xad48e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad48e4: cmp             SP, x16
    //     0xad48e8: b.ls            #0xad4914
    // 0xad48ec: LoadField: r0 = r1->field_f
    //     0xad48ec: ldur            w0, [x1, #0xf]
    // 0xad48f0: DecompressPointer r0
    //     0xad48f0: add             x0, x0, HEAP, lsl #32
    // 0xad48f4: ldr             x1, [fp, #0x18]
    // 0xad48f8: LoadField: r2 = r1->field_7
    //     0xad48f8: ldur            w2, [x1, #7]
    // 0xad48fc: DecompressPointer r2
    //     0xad48fc: add             x2, x2, HEAP, lsl #32
    // 0xad4900: mov             x1, x0
    // 0xad4904: r0 = xToDateTime()
    //     0xad4904: bl              #0xad491c  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::xToDateTime
    // 0xad4908: LeaveFrame
    //     0xad4908: mov             SP, fp
    //     0xad490c: ldp             fp, lr, [SP], #0x10
    // 0xad4910: ret
    //     0xad4910: ret             
    // 0xad4914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4914: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4918: b               #0xad48ec
  }
  _ xToDateTime(/* No info */) {
    // ** addr: 0xad491c, size: 0x208
    // 0xad491c: EnterFrame
    //     0xad491c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4920: mov             fp, SP
    // 0xad4924: AllocStack(0x60)
    //     0xad4924: sub             SP, SP, #0x60
    // 0xad4928: SetupParameters(_MLineSfcharState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xad4928: mov             x0, x1
    //     0xad492c: mov             x1, x2
    //     0xad4930: stur            x2, [fp, #-8]
    // 0xad4934: CheckStackOverflow
    //     0xad4934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad4938: cmp             SP, x16
    //     0xad493c: b.ls            #0xad4b08
    // 0xad4940: r0 = DateTime()
    //     0xad4940: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xad4944: mov             x1, x0
    // 0xad4948: r0 = false
    //     0xad4948: add             x0, NULL, #0x30  ; false
    // 0xad494c: stur            x1, [fp, #-0x10]
    // 0xad4950: StoreField: r1->field_13 = r0
    //     0xad4950: stur            w0, [x1, #0x13]
    // 0xad4954: r0 = _getCurrentMicros()
    //     0xad4954: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad4958: r1 = LoadInt32Instr(r0)
    //     0xad4958: sbfx            x1, x0, #1, #0x1f
    //     0xad495c: tbz             w0, #0, #0xad4964
    //     0xad4960: ldur            x1, [x0, #7]
    // 0xad4964: ldur            x3, [fp, #-0x10]
    // 0xad4968: StoreField: r3->field_7 = r1
    //     0xad4968: stur            x1, [x3, #7]
    // 0xad496c: ldur            x1, [fp, #-8]
    // 0xad4970: r0 = LoadClassIdInstr(r1)
    //     0xad4970: ldur            x0, [x1, #-1]
    //     0xad4974: ubfx            x0, x0, #0xc, #0x14
    // 0xad4978: r2 = ":"
    //     0xad4978: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xad497c: mov             lr, x0
    // 0xad4980: ldr             lr, [x21, lr, lsl #3]
    // 0xad4984: blr             lr
    // 0xad4988: mov             x2, x0
    // 0xad498c: stur            x2, [fp, #-8]
    // 0xad4990: LoadField: r0 = r2->field_b
    //     0xad4990: ldur            w0, [x2, #0xb]
    // 0xad4994: r1 = LoadInt32Instr(r0)
    //     0xad4994: sbfx            x1, x0, #1, #0x1f
    // 0xad4998: cmp             x1, #2
    // 0xad499c: b.ne            #0xad4af8
    // 0xad49a0: mov             x0, x1
    // 0xad49a4: r1 = 0
    //     0xad49a4: movz            x1, #0
    // 0xad49a8: cmp             x1, x0
    // 0xad49ac: b.hs            #0xad4b10
    // 0xad49b0: LoadField: r0 = r2->field_f
    //     0xad49b0: ldur            w0, [x2, #0xf]
    // 0xad49b4: DecompressPointer r0
    //     0xad49b4: add             x0, x0, HEAP, lsl #32
    // 0xad49b8: LoadField: r1 = r0->field_f
    //     0xad49b8: ldur            w1, [x0, #0xf]
    // 0xad49bc: DecompressPointer r1
    //     0xad49bc: add             x1, x1, HEAP, lsl #32
    // 0xad49c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad49c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad49c4: r0 = tryParse()
    //     0xad49c4: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xad49c8: mov             x3, x0
    // 0xad49cc: ldur            x2, [fp, #-8]
    // 0xad49d0: stur            x3, [fp, #-0x18]
    // 0xad49d4: LoadField: r0 = r2->field_b
    //     0xad49d4: ldur            w0, [x2, #0xb]
    // 0xad49d8: r1 = LoadInt32Instr(r0)
    //     0xad49d8: sbfx            x1, x0, #1, #0x1f
    // 0xad49dc: mov             x0, x1
    // 0xad49e0: r1 = 1
    //     0xad49e0: movz            x1, #0x1
    // 0xad49e4: cmp             x1, x0
    // 0xad49e8: b.hs            #0xad4b14
    // 0xad49ec: LoadField: r0 = r2->field_f
    //     0xad49ec: ldur            w0, [x2, #0xf]
    // 0xad49f0: DecompressPointer r0
    //     0xad49f0: add             x0, x0, HEAP, lsl #32
    // 0xad49f4: LoadField: r1 = r0->field_13
    //     0xad49f4: ldur            w1, [x0, #0x13]
    // 0xad49f8: DecompressPointer r1
    //     0xad49f8: add             x1, x1, HEAP, lsl #32
    // 0xad49fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad49fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad4a00: r0 = tryParse()
    //     0xad4a00: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xad4a04: mov             x2, x0
    // 0xad4a08: ldur            x0, [fp, #-0x18]
    // 0xad4a0c: stur            x2, [fp, #-8]
    // 0xad4a10: cmp             w0, NULL
    // 0xad4a14: b.eq            #0xad4af8
    // 0xad4a18: cmp             w2, NULL
    // 0xad4a1c: b.eq            #0xad4af8
    // 0xad4a20: ldur            x1, [fp, #-0x10]
    // 0xad4a24: r0 = _parts()
    //     0xad4a24: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad4a28: mov             x2, x0
    // 0xad4a2c: LoadField: r0 = r2->field_b
    //     0xad4a2c: ldur            w0, [x2, #0xb]
    // 0xad4a30: r1 = LoadInt32Instr(r0)
    //     0xad4a30: sbfx            x1, x0, #1, #0x1f
    // 0xad4a34: mov             x0, x1
    // 0xad4a38: r1 = 8
    //     0xad4a38: movz            x1, #0x8
    // 0xad4a3c: cmp             x1, x0
    // 0xad4a40: b.hs            #0xad4b18
    // 0xad4a44: LoadField: r0 = r2->field_2f
    //     0xad4a44: ldur            w0, [x2, #0x2f]
    // 0xad4a48: DecompressPointer r0
    //     0xad4a48: add             x0, x0, HEAP, lsl #32
    // 0xad4a4c: ldur            x1, [fp, #-0x10]
    // 0xad4a50: stur            x0, [fp, #-0x20]
    // 0xad4a54: r0 = _parts()
    //     0xad4a54: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad4a58: mov             x2, x0
    // 0xad4a5c: LoadField: r0 = r2->field_b
    //     0xad4a5c: ldur            w0, [x2, #0xb]
    // 0xad4a60: r1 = LoadInt32Instr(r0)
    //     0xad4a60: sbfx            x1, x0, #1, #0x1f
    // 0xad4a64: mov             x0, x1
    // 0xad4a68: r1 = 7
    //     0xad4a68: movz            x1, #0x7
    // 0xad4a6c: cmp             x1, x0
    // 0xad4a70: b.hs            #0xad4b1c
    // 0xad4a74: LoadField: r0 = r2->field_2b
    //     0xad4a74: ldur            w0, [x2, #0x2b]
    // 0xad4a78: DecompressPointer r0
    //     0xad4a78: add             x0, x0, HEAP, lsl #32
    // 0xad4a7c: ldur            x1, [fp, #-0x10]
    // 0xad4a80: stur            x0, [fp, #-0x28]
    // 0xad4a84: r0 = _parts()
    //     0xad4a84: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0xad4a88: mov             x2, x0
    // 0xad4a8c: LoadField: r0 = r2->field_b
    //     0xad4a8c: ldur            w0, [x2, #0xb]
    // 0xad4a90: r1 = LoadInt32Instr(r0)
    //     0xad4a90: sbfx            x1, x0, #1, #0x1f
    // 0xad4a94: mov             x0, x1
    // 0xad4a98: r1 = 5
    //     0xad4a98: movz            x1, #0x5
    // 0xad4a9c: cmp             x1, x0
    // 0xad4aa0: b.hs            #0xad4b20
    // 0xad4aa4: LoadField: r0 = r2->field_23
    //     0xad4aa4: ldur            w0, [x2, #0x23]
    // 0xad4aa8: DecompressPointer r0
    //     0xad4aa8: add             x0, x0, HEAP, lsl #32
    // 0xad4aac: stur            x0, [fp, #-0x10]
    // 0xad4ab0: r0 = DateTime()
    //     0xad4ab0: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xad4ab4: stur            x0, [fp, #-0x30]
    // 0xad4ab8: ldur            x16, [fp, #-0x28]
    // 0xad4abc: ldur            lr, [fp, #-0x10]
    // 0xad4ac0: stp             lr, x16, [SP, #0x20]
    // 0xad4ac4: ldur            x16, [fp, #-0x18]
    // 0xad4ac8: ldur            lr, [fp, #-8]
    // 0xad4acc: stp             lr, x16, [SP, #0x10]
    // 0xad4ad0: stp             xzr, xzr, [SP]
    // 0xad4ad4: mov             x1, x0
    // 0xad4ad8: ldur            x2, [fp, #-0x20]
    // 0xad4adc: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xad4adc: add             x4, PP, #8, lsl #12  ; [pp+0x8a60] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xad4ae0: ldr             x4, [x4, #0xa60]
    // 0xad4ae4: r0 = DateTime()
    //     0xad4ae4: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0xad4ae8: ldur            x0, [fp, #-0x30]
    // 0xad4aec: LeaveFrame
    //     0xad4aec: mov             SP, fp
    //     0xad4af0: ldp             fp, lr, [SP], #0x10
    // 0xad4af4: ret
    //     0xad4af4: ret             
    // 0xad4af8: r0 = Null
    //     0xad4af8: mov             x0, NULL
    // 0xad4afc: LeaveFrame
    //     0xad4afc: mov             SP, fp
    //     0xad4b00: ldp             fp, lr, [SP], #0x10
    // 0xad4b04: ret
    //     0xad4b04: ret             
    // 0xad4b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4b08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4b0c: b               #0xad4940
    // 0xad4b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4b10: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4b14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4b14: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4b18: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4b1c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4b20: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ showYAxis(/* No info */) {
    // ** addr: 0xad4d7c, size: 0x208
    // 0xad4d7c: EnterFrame
    //     0xad4d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xad4d80: mov             fp, SP
    // 0xad4d84: AllocStack(0x50)
    //     0xad4d84: sub             SP, SP, #0x50
    // 0xad4d88: SetupParameters(_MLineSfcharState this /* r1 => r0, fp-0x8 */)
    //     0xad4d88: mov             x0, x1
    //     0xad4d8c: stur            x1, [fp, #-8]
    // 0xad4d90: CheckStackOverflow
    //     0xad4d90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad4d94: cmp             SP, x16
    //     0xad4d98: b.ls            #0xad4f50
    // 0xad4d9c: r1 = <NumericAxis>
    //     0xad4d9c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa10] TypeArguments: <NumericAxis>
    //     0xad4da0: ldr             x1, [x1, #0xa10]
    // 0xad4da4: r2 = 0
    //     0xad4da4: movz            x2, #0
    // 0xad4da8: r0 = _GrowableList()
    //     0xad4da8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad4dac: mov             x2, x0
    // 0xad4db0: stur            x2, [fp, #-0x20]
    // 0xad4db4: r4 = 1
    //     0xad4db4: movz            x4, #0x1
    // 0xad4db8: ldur            x3, [fp, #-8]
    // 0xad4dbc: stur            x4, [fp, #-0x18]
    // 0xad4dc0: CheckStackOverflow
    //     0xad4dc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad4dc4: cmp             SP, x16
    //     0xad4dc8: b.ls            #0xad4f58
    // 0xad4dcc: LoadField: r0 = r3->field_b
    //     0xad4dcc: ldur            w0, [x3, #0xb]
    // 0xad4dd0: DecompressPointer r0
    //     0xad4dd0: add             x0, x0, HEAP, lsl #32
    // 0xad4dd4: cmp             w0, NULL
    // 0xad4dd8: b.eq            #0xad4f60
    // 0xad4ddc: LoadField: r5 = r0->field_f
    //     0xad4ddc: ldur            w5, [x0, #0xf]
    // 0xad4de0: DecompressPointer r5
    //     0xad4de0: add             x5, x5, HEAP, lsl #32
    // 0xad4de4: LoadField: r0 = r5->field_b
    //     0xad4de4: ldur            w0, [x5, #0xb]
    // 0xad4de8: r1 = LoadInt32Instr(r0)
    //     0xad4de8: sbfx            x1, x0, #1, #0x1f
    // 0xad4dec: cmp             x4, x1
    // 0xad4df0: b.ge            #0xad4f40
    // 0xad4df4: r1 = LoadInt32Instr(r0)
    //     0xad4df4: sbfx            x1, x0, #1, #0x1f
    // 0xad4df8: mov             x0, x1
    // 0xad4dfc: mov             x1, x4
    // 0xad4e00: cmp             x1, x0
    // 0xad4e04: b.hs            #0xad4f64
    // 0xad4e08: LoadField: r0 = r5->field_f
    //     0xad4e08: ldur            w0, [x5, #0xf]
    // 0xad4e0c: DecompressPointer r0
    //     0xad4e0c: add             x0, x0, HEAP, lsl #32
    // 0xad4e10: lsl             x5, x4, #1
    // 0xad4e14: stur            x5, [fp, #-0x10]
    // 0xad4e18: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xad4e18: add             x16, x0, x4, lsl #2
    //     0xad4e1c: ldur            w1, [x16, #0xf]
    // 0xad4e20: DecompressPointer r1
    //     0xad4e20: add             x1, x1, HEAP, lsl #32
    // 0xad4e24: LoadField: d0 = r1->field_f
    //     0xad4e24: ldur            d0, [x1, #0xf]
    // 0xad4e28: mov             x1, x3
    // 0xad4e2c: r0 = calInterval()
    //     0xad4e2c: bl              #0xad6028  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] _MLineSfcharState::calInterval
    // 0xad4e30: stur            d0, [fp, #-0x38]
    // 0xad4e34: ldur            x16, [fp, #-0x10]
    // 0xad4e38: str             x16, [SP]
    // 0xad4e3c: r0 = toString()
    //     0xad4e3c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xad4e40: r16 = "yAxis"
    //     0xad4e40: add             x16, PP, #0xea, lsl #12  ; [pp+0xea988] "yAxis"
    //     0xad4e44: ldr             x16, [x16, #0x988]
    // 0xad4e48: stp             x0, x16, [SP]
    // 0xad4e4c: r0 = +()
    //     0xad4e4c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad4e50: ldur            d0, [fp, #-0x38]
    // 0xad4e54: d1 = 10.000000
    //     0xad4e54: fmov            d1, #10.00000000
    // 0xad4e58: stur            x0, [fp, #-0x10]
    // 0xad4e5c: fmul            d2, d0, d1
    // 0xad4e60: stur            d2, [fp, #-0x40]
    // 0xad4e64: r0 = NumericAxis()
    //     0xad4e64: bl              #0xad53fc  ; AllocateNumericAxisStub -> NumericAxis (size=0xf8)
    // 0xad4e68: ldur            d0, [fp, #-0x40]
    // 0xad4e6c: stur            x0, [fp, #-0x28]
    // 0xad4e70: StoreField: r0->field_df = d0
    //     0xad4e70: stur            d0, [x0, #0xdf]
    // 0xad4e74: r4 = 3
    //     0xad4e74: movz            x4, #0x3
    // 0xad4e78: StoreField: r0->field_ef = r4
    //     0xad4e78: stur            x4, [x0, #0xef]
    // 0xad4e7c: ldur            d0, [fp, #-0x38]
    // 0xad4e80: r2 = inline_Allocate_Double()
    //     0xad4e80: ldp             x2, x1, [THR, #0x50]  ; THR::top
    //     0xad4e84: add             x2, x2, #0x10
    //     0xad4e88: cmp             x1, x2
    //     0xad4e8c: b.ls            #0xad4f68
    //     0xad4e90: str             x2, [THR, #0x50]  ; THR::top
    //     0xad4e94: sub             x2, x2, #0xf
    //     0xad4e98: movz            x1, #0xe15c
    //     0xad4e9c: movk            x1, #0x3, lsl #16
    //     0xad4ea0: stur            x1, [x2, #-1]
    // 0xad4ea4: StoreField: r2->field_7 = d0
    //     0xad4ea4: stur            d0, [x2, #7]
    // 0xad4ea8: mov             x1, x0
    // 0xad4eac: ldur            x3, [fp, #-0x10]
    // 0xad4eb0: r5 = true
    //     0xad4eb0: add             x5, NULL, #0x20  ; true
    // 0xad4eb4: r0 = ChartAxis()
    //     0xad4eb4: bl              #0xad4fcc  ; [package:syncfusion_flutter_charts/src/chart/axis/axis.dart] ChartAxis::ChartAxis
    // 0xad4eb8: ldur            x0, [fp, #-0x20]
    // 0xad4ebc: LoadField: r1 = r0->field_b
    //     0xad4ebc: ldur            w1, [x0, #0xb]
    // 0xad4ec0: LoadField: r2 = r0->field_f
    //     0xad4ec0: ldur            w2, [x0, #0xf]
    // 0xad4ec4: DecompressPointer r2
    //     0xad4ec4: add             x2, x2, HEAP, lsl #32
    // 0xad4ec8: LoadField: r3 = r2->field_b
    //     0xad4ec8: ldur            w3, [x2, #0xb]
    // 0xad4ecc: r2 = LoadInt32Instr(r1)
    //     0xad4ecc: sbfx            x2, x1, #1, #0x1f
    // 0xad4ed0: stur            x2, [fp, #-0x30]
    // 0xad4ed4: r1 = LoadInt32Instr(r3)
    //     0xad4ed4: sbfx            x1, x3, #1, #0x1f
    // 0xad4ed8: cmp             x2, x1
    // 0xad4edc: b.ne            #0xad4ee8
    // 0xad4ee0: mov             x1, x0
    // 0xad4ee4: r0 = _growToNextCapacity()
    //     0xad4ee4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad4ee8: ldur            x2, [fp, #-0x20]
    // 0xad4eec: ldur            x4, [fp, #-0x18]
    // 0xad4ef0: ldur            x3, [fp, #-0x30]
    // 0xad4ef4: add             x5, x3, #1
    // 0xad4ef8: lsl             x6, x5, #1
    // 0xad4efc: StoreField: r2->field_b = r6
    //     0xad4efc: stur            w6, [x2, #0xb]
    // 0xad4f00: LoadField: r1 = r2->field_f
    //     0xad4f00: ldur            w1, [x2, #0xf]
    // 0xad4f04: DecompressPointer r1
    //     0xad4f04: add             x1, x1, HEAP, lsl #32
    // 0xad4f08: ldur            x0, [fp, #-0x28]
    // 0xad4f0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad4f0c: add             x25, x1, x3, lsl #2
    //     0xad4f10: add             x25, x25, #0xf
    //     0xad4f14: str             w0, [x25]
    //     0xad4f18: tbz             w0, #0, #0xad4f34
    //     0xad4f1c: ldurb           w16, [x1, #-1]
    //     0xad4f20: ldurb           w17, [x0, #-1]
    //     0xad4f24: and             x16, x17, x16, lsr #2
    //     0xad4f28: tst             x16, HEAP, lsr #32
    //     0xad4f2c: b.eq            #0xad4f34
    //     0xad4f30: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad4f34: add             x0, x4, #1
    // 0xad4f38: mov             x4, x0
    // 0xad4f3c: b               #0xad4db8
    // 0xad4f40: mov             x0, x2
    // 0xad4f44: LeaveFrame
    //     0xad4f44: mov             SP, fp
    //     0xad4f48: ldp             fp, lr, [SP], #0x10
    // 0xad4f4c: ret
    //     0xad4f4c: ret             
    // 0xad4f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4f50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4f54: b               #0xad4d9c
    // 0xad4f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4f58: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4f5c: b               #0xad4dcc
    // 0xad4f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4f60: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad4f64: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad4f68: SaveReg d0
    //     0xad4f68: str             q0, [SP, #-0x10]!
    // 0xad4f6c: stp             x0, x4, [SP, #-0x10]!
    // 0xad4f70: r0 = AllocateDouble()
    //     0xad4f70: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad4f74: mov             x2, x0
    // 0xad4f78: ldp             x0, x4, [SP], #0x10
    // 0xad4f7c: RestoreReg d0
    //     0xad4f7c: ldr             q0, [SP], #0x10
    // 0xad4f80: b               #0xad4ea4
  }
  _ showAxisUnitList(/* No info */) {
    // ** addr: 0xad5524, size: 0x364
    // 0xad5524: EnterFrame
    //     0xad5524: stp             fp, lr, [SP, #-0x10]!
    //     0xad5528: mov             fp, SP
    // 0xad552c: AllocStack(0x50)
    //     0xad552c: sub             SP, SP, #0x50
    // 0xad5530: SetupParameters(_MLineSfcharState this /* r1 => r0, fp-0x8 */)
    //     0xad5530: mov             x0, x1
    //     0xad5534: stur            x1, [fp, #-8]
    // 0xad5538: CheckStackOverflow
    //     0xad5538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad553c: cmp             SP, x16
    //     0xad5540: b.ls            #0xad5870
    // 0xad5544: r1 = <Widget>
    //     0xad5544: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad5548: r2 = 0
    //     0xad5548: movz            x2, #0
    // 0xad554c: r0 = _GrowableList()
    //     0xad554c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad5550: stur            x0, [fp, #-0x10]
    // 0xad5554: r0 = SizedBox()
    //     0xad5554: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad5558: mov             x2, x0
    // 0xad555c: r0 = 20.000000
    //     0xad555c: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xad5560: ldr             x0, [x0, #0x3e0]
    // 0xad5564: stur            x2, [fp, #-0x20]
    // 0xad5568: StoreField: r2->field_f = r0
    //     0xad5568: stur            w0, [x2, #0xf]
    // 0xad556c: ldur            x3, [fp, #-0x10]
    // 0xad5570: LoadField: r1 = r3->field_b
    //     0xad5570: ldur            w1, [x3, #0xb]
    // 0xad5574: LoadField: r4 = r3->field_f
    //     0xad5574: ldur            w4, [x3, #0xf]
    // 0xad5578: DecompressPointer r4
    //     0xad5578: add             x4, x4, HEAP, lsl #32
    // 0xad557c: LoadField: r5 = r4->field_b
    //     0xad557c: ldur            w5, [x4, #0xb]
    // 0xad5580: r4 = LoadInt32Instr(r1)
    //     0xad5580: sbfx            x4, x1, #1, #0x1f
    // 0xad5584: stur            x4, [fp, #-0x18]
    // 0xad5588: r1 = LoadInt32Instr(r5)
    //     0xad5588: sbfx            x1, x5, #1, #0x1f
    // 0xad558c: cmp             x4, x1
    // 0xad5590: b.ne            #0xad559c
    // 0xad5594: mov             x1, x3
    // 0xad5598: r0 = _growToNextCapacity()
    //     0xad5598: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad559c: ldur            x2, [fp, #-0x10]
    // 0xad55a0: ldur            x3, [fp, #-0x18]
    // 0xad55a4: add             x0, x3, #1
    // 0xad55a8: lsl             x1, x0, #1
    // 0xad55ac: StoreField: r2->field_b = r1
    //     0xad55ac: stur            w1, [x2, #0xb]
    // 0xad55b0: LoadField: r1 = r2->field_f
    //     0xad55b0: ldur            w1, [x2, #0xf]
    // 0xad55b4: DecompressPointer r1
    //     0xad55b4: add             x1, x1, HEAP, lsl #32
    // 0xad55b8: ldur            x0, [fp, #-0x20]
    // 0xad55bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad55bc: add             x25, x1, x3, lsl #2
    //     0xad55c0: add             x25, x25, #0xf
    //     0xad55c4: str             w0, [x25]
    //     0xad55c8: tbz             w0, #0, #0xad55e4
    //     0xad55cc: ldurb           w16, [x1, #-1]
    //     0xad55d0: ldurb           w17, [x0, #-1]
    //     0xad55d4: and             x16, x17, x16, lsr #2
    //     0xad55d8: tst             x16, HEAP, lsr #32
    //     0xad55dc: b.eq            #0xad55e4
    //     0xad55e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad55e4: r4 = 0
    //     0xad55e4: movz            x4, #0
    // 0xad55e8: ldur            x3, [fp, #-8]
    // 0xad55ec: stur            x4, [fp, #-0x18]
    // 0xad55f0: CheckStackOverflow
    //     0xad55f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad55f4: cmp             SP, x16
    //     0xad55f8: b.ls            #0xad5878
    // 0xad55fc: LoadField: r0 = r3->field_b
    //     0xad55fc: ldur            w0, [x3, #0xb]
    // 0xad5600: DecompressPointer r0
    //     0xad5600: add             x0, x0, HEAP, lsl #32
    // 0xad5604: cmp             w0, NULL
    // 0xad5608: b.eq            #0xad5880
    // 0xad560c: LoadField: r5 = r0->field_f
    //     0xad560c: ldur            w5, [x0, #0xf]
    // 0xad5610: DecompressPointer r5
    //     0xad5610: add             x5, x5, HEAP, lsl #32
    // 0xad5614: LoadField: r0 = r5->field_b
    //     0xad5614: ldur            w0, [x5, #0xb]
    // 0xad5618: r1 = LoadInt32Instr(r0)
    //     0xad5618: sbfx            x1, x0, #1, #0x1f
    // 0xad561c: cmp             x4, x1
    // 0xad5620: b.ge            #0xad585c
    // 0xad5624: r1 = LoadInt32Instr(r0)
    //     0xad5624: sbfx            x1, x0, #1, #0x1f
    // 0xad5628: mov             x0, x1
    // 0xad562c: mov             x1, x4
    // 0xad5630: cmp             x1, x0
    // 0xad5634: b.hs            #0xad5884
    // 0xad5638: LoadField: r0 = r5->field_f
    //     0xad5638: ldur            w0, [x5, #0xf]
    // 0xad563c: DecompressPointer r0
    //     0xad563c: add             x0, x0, HEAP, lsl #32
    // 0xad5640: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xad5640: add             x16, x0, x4, lsl #2
    //     0xad5644: ldur            w1, [x16, #0xf]
    // 0xad5648: DecompressPointer r1
    //     0xad5648: add             x1, x1, HEAP, lsl #32
    // 0xad564c: LoadField: r0 = r1->field_b
    //     0xad564c: ldur            w0, [x1, #0xb]
    // 0xad5650: DecompressPointer r0
    //     0xad5650: add             x0, x0, HEAP, lsl #32
    // 0xad5654: LoadField: r5 = r1->field_7
    //     0xad5654: ldur            w5, [x1, #7]
    // 0xad5658: DecompressPointer r5
    //     0xad5658: add             x5, x5, HEAP, lsl #32
    // 0xad565c: stp             x5, x0, [SP]
    // 0xad5660: r0 = +()
    //     0xad5660: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad5664: stur            x0, [fp, #-0x20]
    // 0xad5668: r0 = themeTextColorLight()
    //     0xad5668: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xad566c: stur            x0, [fp, #-0x28]
    // 0xad5670: r0 = TextStyle()
    //     0xad5670: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad5674: mov             x1, x0
    // 0xad5678: r0 = true
    //     0xad5678: add             x0, NULL, #0x20  ; true
    // 0xad567c: stur            x1, [fp, #-0x30]
    // 0xad5680: StoreField: r1->field_7 = r0
    //     0xad5680: stur            w0, [x1, #7]
    // 0xad5684: ldur            x2, [fp, #-0x28]
    // 0xad5688: StoreField: r1->field_b = r2
    //     0xad5688: stur            w2, [x1, #0xb]
    // 0xad568c: r2 = 14.000000
    //     0xad568c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xad5690: ldr             x2, [x2, #0x430]
    // 0xad5694: StoreField: r1->field_1f = r2
    //     0xad5694: stur            w2, [x1, #0x1f]
    // 0xad5698: r0 = Text()
    //     0xad5698: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad569c: mov             x2, x0
    // 0xad56a0: ldur            x0, [fp, #-0x20]
    // 0xad56a4: stur            x2, [fp, #-0x28]
    // 0xad56a8: StoreField: r2->field_b = r0
    //     0xad56a8: stur            w0, [x2, #0xb]
    // 0xad56ac: ldur            x0, [fp, #-0x30]
    // 0xad56b0: StoreField: r2->field_13 = r0
    //     0xad56b0: stur            w0, [x2, #0x13]
    // 0xad56b4: ldur            x0, [fp, #-0x10]
    // 0xad56b8: LoadField: r1 = r0->field_b
    //     0xad56b8: ldur            w1, [x0, #0xb]
    // 0xad56bc: LoadField: r3 = r0->field_f
    //     0xad56bc: ldur            w3, [x0, #0xf]
    // 0xad56c0: DecompressPointer r3
    //     0xad56c0: add             x3, x3, HEAP, lsl #32
    // 0xad56c4: LoadField: r4 = r3->field_b
    //     0xad56c4: ldur            w4, [x3, #0xb]
    // 0xad56c8: r3 = LoadInt32Instr(r1)
    //     0xad56c8: sbfx            x3, x1, #1, #0x1f
    // 0xad56cc: stur            x3, [fp, #-0x38]
    // 0xad56d0: r1 = LoadInt32Instr(r4)
    //     0xad56d0: sbfx            x1, x4, #1, #0x1f
    // 0xad56d4: cmp             x3, x1
    // 0xad56d8: b.ne            #0xad56e4
    // 0xad56dc: mov             x1, x0
    // 0xad56e0: r0 = _growToNextCapacity()
    //     0xad56e0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad56e4: ldur            x2, [fp, #-0x10]
    // 0xad56e8: ldur            x4, [fp, #-0x18]
    // 0xad56ec: ldur            x3, [fp, #-0x38]
    // 0xad56f0: add             x5, x3, #1
    // 0xad56f4: stur            x5, [fp, #-0x40]
    // 0xad56f8: lsl             x0, x5, #1
    // 0xad56fc: StoreField: r2->field_b = r0
    //     0xad56fc: stur            w0, [x2, #0xb]
    // 0xad5700: LoadField: r6 = r2->field_f
    //     0xad5700: ldur            w6, [x2, #0xf]
    // 0xad5704: DecompressPointer r6
    //     0xad5704: add             x6, x6, HEAP, lsl #32
    // 0xad5708: mov             x1, x6
    // 0xad570c: ldur            x0, [fp, #-0x28]
    // 0xad5710: stur            x6, [fp, #-0x20]
    // 0xad5714: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad5714: add             x25, x1, x3, lsl #2
    //     0xad5718: add             x25, x25, #0xf
    //     0xad571c: str             w0, [x25]
    //     0xad5720: tbz             w0, #0, #0xad573c
    //     0xad5724: ldurb           w16, [x1, #-1]
    //     0xad5728: ldurb           w17, [x0, #-1]
    //     0xad572c: and             x16, x17, x16, lsr #2
    //     0xad5730: tst             x16, HEAP, lsr #32
    //     0xad5734: b.eq            #0xad573c
    //     0xad5738: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad573c: cbnz            x4, #0xad57c0
    // 0xad5740: r0 = Spacer()
    //     0xad5740: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xad5744: mov             x2, x0
    // 0xad5748: r0 = 1
    //     0xad5748: movz            x0, #0x1
    // 0xad574c: stur            x2, [fp, #-0x28]
    // 0xad5750: StoreField: r2->field_b = r0
    //     0xad5750: stur            x0, [x2, #0xb]
    // 0xad5754: ldur            x1, [fp, #-0x20]
    // 0xad5758: LoadField: r3 = r1->field_b
    //     0xad5758: ldur            w3, [x1, #0xb]
    // 0xad575c: r1 = LoadInt32Instr(r3)
    //     0xad575c: sbfx            x1, x3, #1, #0x1f
    // 0xad5760: ldur            x3, [fp, #-0x40]
    // 0xad5764: cmp             x3, x1
    // 0xad5768: b.ne            #0xad5774
    // 0xad576c: ldur            x1, [fp, #-0x10]
    // 0xad5770: r0 = _growToNextCapacity()
    //     0xad5770: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad5774: ldur            x3, [fp, #-0x10]
    // 0xad5778: ldur            x2, [fp, #-0x40]
    // 0xad577c: add             x0, x2, #1
    // 0xad5780: lsl             x1, x0, #1
    // 0xad5784: StoreField: r3->field_b = r1
    //     0xad5784: stur            w1, [x3, #0xb]
    // 0xad5788: LoadField: r1 = r3->field_f
    //     0xad5788: ldur            w1, [x3, #0xf]
    // 0xad578c: DecompressPointer r1
    //     0xad578c: add             x1, x1, HEAP, lsl #32
    // 0xad5790: ldur            x0, [fp, #-0x28]
    // 0xad5794: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad5794: add             x25, x1, x2, lsl #2
    //     0xad5798: add             x25, x25, #0xf
    //     0xad579c: str             w0, [x25]
    //     0xad57a0: tbz             w0, #0, #0xad57bc
    //     0xad57a4: ldurb           w16, [x1, #-1]
    //     0xad57a8: ldurb           w17, [x0, #-1]
    //     0xad57ac: and             x16, x17, x16, lsr #2
    //     0xad57b0: tst             x16, HEAP, lsr #32
    //     0xad57b4: b.eq            #0xad57bc
    //     0xad57b8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad57bc: b               #0xad584c
    // 0xad57c0: mov             x3, x2
    // 0xad57c4: mov             x2, x5
    // 0xad57c8: mov             x1, x6
    // 0xad57cc: r0 = SizedBox()
    //     0xad57cc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad57d0: mov             x2, x0
    // 0xad57d4: r0 = 20.000000
    //     0xad57d4: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xad57d8: ldr             x0, [x0, #0x3e0]
    // 0xad57dc: stur            x2, [fp, #-0x28]
    // 0xad57e0: StoreField: r2->field_f = r0
    //     0xad57e0: stur            w0, [x2, #0xf]
    // 0xad57e4: ldur            x1, [fp, #-0x20]
    // 0xad57e8: LoadField: r3 = r1->field_b
    //     0xad57e8: ldur            w3, [x1, #0xb]
    // 0xad57ec: r1 = LoadInt32Instr(r3)
    //     0xad57ec: sbfx            x1, x3, #1, #0x1f
    // 0xad57f0: ldur            x3, [fp, #-0x40]
    // 0xad57f4: cmp             x3, x1
    // 0xad57f8: b.ne            #0xad5804
    // 0xad57fc: ldur            x1, [fp, #-0x10]
    // 0xad5800: r0 = _growToNextCapacity()
    //     0xad5800: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad5804: ldur            x3, [fp, #-0x10]
    // 0xad5808: ldur            x2, [fp, #-0x40]
    // 0xad580c: add             x4, x2, #1
    // 0xad5810: lsl             x5, x4, #1
    // 0xad5814: StoreField: r3->field_b = r5
    //     0xad5814: stur            w5, [x3, #0xb]
    // 0xad5818: LoadField: r1 = r3->field_f
    //     0xad5818: ldur            w1, [x3, #0xf]
    // 0xad581c: DecompressPointer r1
    //     0xad581c: add             x1, x1, HEAP, lsl #32
    // 0xad5820: ldur            x0, [fp, #-0x28]
    // 0xad5824: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad5824: add             x25, x1, x2, lsl #2
    //     0xad5828: add             x25, x25, #0xf
    //     0xad582c: str             w0, [x25]
    //     0xad5830: tbz             w0, #0, #0xad584c
    //     0xad5834: ldurb           w16, [x1, #-1]
    //     0xad5838: ldurb           w17, [x0, #-1]
    //     0xad583c: and             x16, x17, x16, lsr #2
    //     0xad5840: tst             x16, HEAP, lsr #32
    //     0xad5844: b.eq            #0xad584c
    //     0xad5848: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad584c: ldur            x1, [fp, #-0x18]
    // 0xad5850: add             x4, x1, #1
    // 0xad5854: mov             x2, x3
    // 0xad5858: b               #0xad55e8
    // 0xad585c: mov             x3, x2
    // 0xad5860: mov             x0, x3
    // 0xad5864: LeaveFrame
    //     0xad5864: mov             SP, fp
    //     0xad5868: ldp             fp, lr, [SP], #0x10
    // 0xad586c: ret
    //     0xad586c: ret             
    // 0xad5870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5870: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5874: b               #0xad5544
    // 0xad5878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5878: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad587c: b               #0xad55fc
    // 0xad5880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5880: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad5884: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _calculateLineDataMaxAndMiniValue(/* No info */) {
    // ** addr: 0xad5888, size: 0x7a0
    // 0xad5888: EnterFrame
    //     0xad5888: stp             fp, lr, [SP, #-0x10]!
    //     0xad588c: mov             fp, SP
    // 0xad5890: AllocStack(0x70)
    //     0xad5890: sub             SP, SP, #0x70
    // 0xad5894: SetupParameters(_MLineSfcharState this /* r1 => r0, fp-0x8 */)
    //     0xad5894: mov             x0, x1
    //     0xad5898: stur            x1, [fp, #-8]
    // 0xad589c: CheckStackOverflow
    //     0xad589c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad58a0: cmp             SP, x16
    //     0xad58a4: b.ls            #0xad5ed4
    // 0xad58a8: LoadField: r1 = r0->field_b
    //     0xad58a8: ldur            w1, [x0, #0xb]
    // 0xad58ac: DecompressPointer r1
    //     0xad58ac: add             x1, x1, HEAP, lsl #32
    // 0xad58b0: cmp             w1, NULL
    // 0xad58b4: b.eq            #0xad5edc
    // 0xad58b8: LoadField: r2 = r1->field_b
    //     0xad58b8: ldur            w2, [x1, #0xb]
    // 0xad58bc: DecompressPointer r2
    //     0xad58bc: add             x2, x2, HEAP, lsl #32
    // 0xad58c0: LoadField: r1 = r2->field_b
    //     0xad58c0: ldur            w1, [x2, #0xb]
    // 0xad58c4: r3 = LoadInt32Instr(r1)
    //     0xad58c4: sbfx            x3, x1, #1, #0x1f
    // 0xad58c8: cmp             x3, #0
    // 0xad58cc: b.le            #0xad5eb4
    // 0xad58d0: mov             x1, x2
    // 0xad58d4: r0 = first()
    //     0xad58d4: bl              #0x6f29fc  ; [dart:core] _GrowableList::first
    // 0xad58d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad58d8: ldur            w1, [x0, #0x17]
    // 0xad58dc: DecompressPointer r1
    //     0xad58dc: add             x1, x1, HEAP, lsl #32
    // 0xad58e0: LoadField: r0 = r1->field_b
    //     0xad58e0: ldur            w0, [x1, #0xb]
    // 0xad58e4: r1 = LoadInt32Instr(r0)
    //     0xad58e4: sbfx            x1, x0, #1, #0x1f
    // 0xad58e8: cmp             x1, #0
    // 0xad58ec: b.le            #0xad5eb4
    // 0xad58f0: ldur            x2, [fp, #-8]
    // 0xad58f4: LoadField: r0 = r2->field_b
    //     0xad58f4: ldur            w0, [x2, #0xb]
    // 0xad58f8: DecompressPointer r0
    //     0xad58f8: add             x0, x0, HEAP, lsl #32
    // 0xad58fc: cmp             w0, NULL
    // 0xad5900: b.eq            #0xad5ee0
    // 0xad5904: LoadField: r3 = r0->field_b
    //     0xad5904: ldur            w3, [x0, #0xb]
    // 0xad5908: DecompressPointer r3
    //     0xad5908: add             x3, x3, HEAP, lsl #32
    // 0xad590c: LoadField: r0 = r3->field_b
    //     0xad590c: ldur            w0, [x3, #0xb]
    // 0xad5910: r1 = LoadInt32Instr(r0)
    //     0xad5910: sbfx            x1, x0, #1, #0x1f
    // 0xad5914: mov             x0, x1
    // 0xad5918: r1 = 0
    //     0xad5918: movz            x1, #0
    // 0xad591c: cmp             x1, x0
    // 0xad5920: b.hs            #0xad5ee4
    // 0xad5924: LoadField: r0 = r3->field_f
    //     0xad5924: ldur            w0, [x3, #0xf]
    // 0xad5928: DecompressPointer r0
    //     0xad5928: add             x0, x0, HEAP, lsl #32
    // 0xad592c: LoadField: r1 = r0->field_f
    //     0xad592c: ldur            w1, [x0, #0xf]
    // 0xad5930: DecompressPointer r1
    //     0xad5930: add             x1, x1, HEAP, lsl #32
    // 0xad5934: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xad5934: ldur            w3, [x1, #0x17]
    // 0xad5938: DecompressPointer r3
    //     0xad5938: add             x3, x3, HEAP, lsl #32
    // 0xad593c: LoadField: r0 = r3->field_b
    //     0xad593c: ldur            w0, [x3, #0xb]
    // 0xad5940: r1 = LoadInt32Instr(r0)
    //     0xad5940: sbfx            x1, x0, #1, #0x1f
    // 0xad5944: mov             x0, x1
    // 0xad5948: r1 = 0
    //     0xad5948: movz            x1, #0
    // 0xad594c: cmp             x1, x0
    // 0xad5950: b.hs            #0xad5ee8
    // 0xad5954: LoadField: r0 = r3->field_f
    //     0xad5954: ldur            w0, [x3, #0xf]
    // 0xad5958: DecompressPointer r0
    //     0xad5958: add             x0, x0, HEAP, lsl #32
    // 0xad595c: LoadField: r1 = r0->field_f
    //     0xad595c: ldur            w1, [x0, #0xf]
    // 0xad5960: DecompressPointer r1
    //     0xad5960: add             x1, x1, HEAP, lsl #32
    // 0xad5964: LoadField: d0 = r1->field_b
    //     0xad5964: ldur            d0, [x1, #0xb]
    // 0xad5968: r0 = inline_Allocate_Double()
    //     0xad5968: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad596c: add             x0, x0, #0x10
    //     0xad5970: cmp             x1, x0
    //     0xad5974: b.ls            #0xad5eec
    //     0xad5978: str             x0, [THR, #0x50]  ; THR::top
    //     0xad597c: sub             x0, x0, #0xf
    //     0xad5980: movz            x1, #0xe15c
    //     0xad5984: movk            x1, #0x3, lsl #16
    //     0xad5988: stur            x1, [x0, #-1]
    // 0xad598c: StoreField: r0->field_7 = d0
    //     0xad598c: stur            d0, [x0, #7]
    // 0xad5990: mov             x5, x0
    // 0xad5994: mov             x4, x0
    // 0xad5998: r3 = 0
    //     0xad5998: movz            x3, #0
    // 0xad599c: stur            x3, [fp, #-0x40]
    // 0xad59a0: stur            x4, [fp, #-0x50]
    // 0xad59a4: CheckStackOverflow
    //     0xad59a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad59a8: cmp             SP, x16
    //     0xad59ac: b.ls            #0xad5f04
    // 0xad59b0: LoadField: r0 = r2->field_b
    //     0xad59b0: ldur            w0, [x2, #0xb]
    // 0xad59b4: DecompressPointer r0
    //     0xad59b4: add             x0, x0, HEAP, lsl #32
    // 0xad59b8: cmp             w0, NULL
    // 0xad59bc: b.eq            #0xad5f0c
    // 0xad59c0: LoadField: r6 = r0->field_b
    //     0xad59c0: ldur            w6, [x0, #0xb]
    // 0xad59c4: DecompressPointer r6
    //     0xad59c4: add             x6, x6, HEAP, lsl #32
    // 0xad59c8: LoadField: r0 = r6->field_b
    //     0xad59c8: ldur            w0, [x6, #0xb]
    // 0xad59cc: r1 = LoadInt32Instr(r0)
    //     0xad59cc: sbfx            x1, x0, #1, #0x1f
    // 0xad59d0: cmp             x3, x1
    // 0xad59d4: b.ge            #0xad5d28
    // 0xad59d8: r1 = LoadInt32Instr(r0)
    //     0xad59d8: sbfx            x1, x0, #1, #0x1f
    // 0xad59dc: mov             x0, x1
    // 0xad59e0: mov             x1, x3
    // 0xad59e4: cmp             x1, x0
    // 0xad59e8: b.hs            #0xad5f10
    // 0xad59ec: LoadField: r0 = r6->field_f
    //     0xad59ec: ldur            w0, [x6, #0xf]
    // 0xad59f0: DecompressPointer r0
    //     0xad59f0: add             x0, x0, HEAP, lsl #32
    // 0xad59f4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xad59f4: add             x16, x0, x3, lsl #2
    //     0xad59f8: ldur            w1, [x16, #0xf]
    // 0xad59fc: DecompressPointer r1
    //     0xad59fc: add             x1, x1, HEAP, lsl #32
    // 0xad5a00: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xad5a00: ldur            w6, [x1, #0x17]
    // 0xad5a04: DecompressPointer r6
    //     0xad5a04: add             x6, x6, HEAP, lsl #32
    // 0xad5a08: stur            x6, [fp, #-0x38]
    // 0xad5a0c: r1 = 0
    //     0xad5a0c: movz            x1, #0
    // 0xad5a10: stur            x5, [fp, #-0x20]
    // 0xad5a14: stur            x4, [fp, #-0x28]
    // 0xad5a18: stur            x1, [fp, #-0x30]
    // 0xad5a1c: CheckStackOverflow
    //     0xad5a1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad5a20: cmp             SP, x16
    //     0xad5a24: b.ls            #0xad5f14
    // 0xad5a28: LoadField: r0 = r6->field_b
    //     0xad5a28: ldur            w0, [x6, #0xb]
    // 0xad5a2c: r7 = LoadInt32Instr(r0)
    //     0xad5a2c: sbfx            x7, x0, #1, #0x1f
    // 0xad5a30: cmp             x1, x7
    // 0xad5a34: b.ge            #0xad5d0c
    // 0xad5a38: LoadField: r0 = r6->field_f
    //     0xad5a38: ldur            w0, [x6, #0xf]
    // 0xad5a3c: DecompressPointer r0
    //     0xad5a3c: add             x0, x0, HEAP, lsl #32
    // 0xad5a40: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0xad5a40: add             x16, x0, x1, lsl #2
    //     0xad5a44: ldur            w7, [x16, #0xf]
    // 0xad5a48: DecompressPointer r7
    //     0xad5a48: add             x7, x7, HEAP, lsl #32
    // 0xad5a4c: stur            x7, [fp, #-0x18]
    // 0xad5a50: LoadField: d0 = r7->field_b
    //     0xad5a50: ldur            d0, [x7, #0xb]
    // 0xad5a54: stur            d0, [fp, #-0x58]
    // 0xad5a58: r8 = inline_Allocate_Double()
    //     0xad5a58: ldp             x8, x0, [THR, #0x50]  ; THR::top
    //     0xad5a5c: add             x8, x8, #0x10
    //     0xad5a60: cmp             x0, x8
    //     0xad5a64: b.ls            #0xad5f1c
    //     0xad5a68: str             x8, [THR, #0x50]  ; THR::top
    //     0xad5a6c: sub             x8, x8, #0xf
    //     0xad5a70: movz            x0, #0xe15c
    //     0xad5a74: movk            x0, #0x3, lsl #16
    //     0xad5a78: stur            x0, [x8, #-1]
    // 0xad5a7c: StoreField: r8->field_7 = d0
    //     0xad5a7c: stur            d0, [x8, #7]
    // 0xad5a80: stur            x8, [fp, #-0x10]
    // 0xad5a84: r0 = 60
    //     0xad5a84: movz            x0, #0x3c
    // 0xad5a88: branchIfSmi(r5, 0xad5a94)
    //     0xad5a88: tbz             w5, #0, #0xad5a94
    // 0xad5a8c: r0 = LoadClassIdInstr(r5)
    //     0xad5a8c: ldur            x0, [x5, #-1]
    //     0xad5a90: ubfx            x0, x0, #0xc, #0x14
    // 0xad5a94: stp             x8, x5, [SP]
    // 0xad5a98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad5a98: sub             lr, x0, #1, lsl #12
    //     0xad5a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xad5aa0: blr             lr
    // 0xad5aa4: tbnz            w0, #4, #0xad5ab4
    // 0xad5aa8: ldur            x5, [fp, #-0x20]
    // 0xad5aac: d0 = 0.000000
    //     0xad5aac: eor             v0.16b, v0.16b, v0.16b
    // 0xad5ab0: b               #0xad5b74
    // 0xad5ab4: ldur            x1, [fp, #-0x20]
    // 0xad5ab8: r0 = 60
    //     0xad5ab8: movz            x0, #0x3c
    // 0xad5abc: branchIfSmi(r1, 0xad5ac8)
    //     0xad5abc: tbz             w1, #0, #0xad5ac8
    // 0xad5ac0: r0 = LoadClassIdInstr(r1)
    //     0xad5ac0: ldur            x0, [x1, #-1]
    //     0xad5ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xad5ac8: ldur            x16, [fp, #-0x10]
    // 0xad5acc: stp             x16, x1, [SP]
    // 0xad5ad0: mov             lr, x0
    // 0xad5ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xad5ad8: blr             lr
    // 0xad5adc: tbnz            w0, #4, #0xad5aec
    // 0xad5ae0: ldur            x5, [fp, #-0x10]
    // 0xad5ae4: d0 = 0.000000
    //     0xad5ae4: eor             v0.16b, v0.16b, v0.16b
    // 0xad5ae8: b               #0xad5b74
    // 0xad5aec: ldur            x0, [fp, #-0x20]
    // 0xad5af0: r1 = 60
    //     0xad5af0: movz            x1, #0x3c
    // 0xad5af4: branchIfSmi(r0, 0xad5b00)
    //     0xad5af4: tbz             w0, #0, #0xad5b00
    // 0xad5af8: r1 = LoadClassIdInstr(r0)
    //     0xad5af8: ldur            x1, [x0, #-1]
    //     0xad5afc: ubfx            x1, x1, #0xc, #0x14
    // 0xad5b00: cmp             x1, #0x3e
    // 0xad5b04: b.ne            #0xad5b58
    // 0xad5b08: d0 = 0.000000
    //     0xad5b08: eor             v0.16b, v0.16b, v0.16b
    // 0xad5b0c: LoadField: d1 = r0->field_7
    //     0xad5b0c: ldur            d1, [x0, #7]
    // 0xad5b10: fcmp            d1, d0
    // 0xad5b14: b.ne            #0xad5b50
    // 0xad5b18: ldur            d2, [fp, #-0x58]
    // 0xad5b1c: fadd            d3, d1, d2
    // 0xad5b20: r0 = inline_Allocate_Double()
    //     0xad5b20: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad5b24: add             x0, x0, #0x10
    //     0xad5b28: cmp             x1, x0
    //     0xad5b2c: b.ls            #0xad5f50
    //     0xad5b30: str             x0, [THR, #0x50]  ; THR::top
    //     0xad5b34: sub             x0, x0, #0xf
    //     0xad5b38: movz            x1, #0xe15c
    //     0xad5b3c: movk            x1, #0x3, lsl #16
    //     0xad5b40: stur            x1, [x0, #-1]
    // 0xad5b44: StoreField: r0->field_7 = d3
    //     0xad5b44: stur            d3, [x0, #7]
    // 0xad5b48: mov             x5, x0
    // 0xad5b4c: b               #0xad5b74
    // 0xad5b50: ldur            d2, [fp, #-0x58]
    // 0xad5b54: b               #0xad5b60
    // 0xad5b58: ldur            d2, [fp, #-0x58]
    // 0xad5b5c: d0 = 0.000000
    //     0xad5b5c: eor             v0.16b, v0.16b, v0.16b
    // 0xad5b60: fcmp            d2, d2
    // 0xad5b64: b.vc            #0xad5b70
    // 0xad5b68: ldur            x5, [fp, #-0x10]
    // 0xad5b6c: b               #0xad5b74
    // 0xad5b70: mov             x5, x0
    // 0xad5b74: ldur            x1, [fp, #-0x28]
    // 0xad5b78: ldur            x0, [fp, #-0x18]
    // 0xad5b7c: stur            x5, [fp, #-0x48]
    // 0xad5b80: LoadField: d1 = r0->field_b
    //     0xad5b80: ldur            d1, [x0, #0xb]
    // 0xad5b84: stur            d1, [fp, #-0x58]
    // 0xad5b88: r2 = inline_Allocate_Double()
    //     0xad5b88: ldp             x2, x0, [THR, #0x50]  ; THR::top
    //     0xad5b8c: add             x2, x2, #0x10
    //     0xad5b90: cmp             x0, x2
    //     0xad5b94: b.ls            #0xad5f60
    //     0xad5b98: str             x2, [THR, #0x50]  ; THR::top
    //     0xad5b9c: sub             x2, x2, #0xf
    //     0xad5ba0: movz            x0, #0xe15c
    //     0xad5ba4: movk            x0, #0x3, lsl #16
    //     0xad5ba8: stur            x0, [x2, #-1]
    // 0xad5bac: StoreField: r2->field_7 = d1
    //     0xad5bac: stur            d1, [x2, #7]
    // 0xad5bb0: stur            x2, [fp, #-0x10]
    // 0xad5bb4: r0 = 60
    //     0xad5bb4: movz            x0, #0x3c
    // 0xad5bb8: branchIfSmi(r1, 0xad5bc4)
    //     0xad5bb8: tbz             w1, #0, #0xad5bc4
    // 0xad5bbc: r0 = LoadClassIdInstr(r1)
    //     0xad5bbc: ldur            x0, [x1, #-1]
    //     0xad5bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xad5bc4: stp             x2, x1, [SP]
    // 0xad5bc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad5bc8: sub             lr, x0, #1, lsl #12
    //     0xad5bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xad5bd0: blr             lr
    // 0xad5bd4: tbnz            w0, #4, #0xad5be0
    // 0xad5bd8: ldur            x4, [fp, #-0x10]
    // 0xad5bdc: b               #0xad5cf0
    // 0xad5be0: ldur            x1, [fp, #-0x28]
    // 0xad5be4: r0 = 60
    //     0xad5be4: movz            x0, #0x3c
    // 0xad5be8: branchIfSmi(r1, 0xad5bf4)
    //     0xad5be8: tbz             w1, #0, #0xad5bf4
    // 0xad5bec: r0 = LoadClassIdInstr(r1)
    //     0xad5bec: ldur            x0, [x1, #-1]
    //     0xad5bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xad5bf4: ldur            x16, [fp, #-0x10]
    // 0xad5bf8: stp             x16, x1, [SP]
    // 0xad5bfc: mov             lr, x0
    // 0xad5c00: ldr             lr, [x21, lr, lsl #3]
    // 0xad5c04: blr             lr
    // 0xad5c08: tbnz            w0, #4, #0xad5c14
    // 0xad5c0c: ldur            x4, [fp, #-0x28]
    // 0xad5c10: b               #0xad5cf0
    // 0xad5c14: ldur            x1, [fp, #-0x28]
    // 0xad5c18: r0 = 60
    //     0xad5c18: movz            x0, #0x3c
    // 0xad5c1c: branchIfSmi(r1, 0xad5c28)
    //     0xad5c1c: tbz             w1, #0, #0xad5c28
    // 0xad5c20: r0 = LoadClassIdInstr(r1)
    //     0xad5c20: ldur            x0, [x1, #-1]
    //     0xad5c24: ubfx            x0, x0, #0xc, #0x14
    // 0xad5c28: cmp             x0, #0x3e
    // 0xad5c2c: b.ne            #0xad5c88
    // 0xad5c30: d0 = 0.000000
    //     0xad5c30: eor             v0.16b, v0.16b, v0.16b
    // 0xad5c34: LoadField: d1 = r1->field_7
    //     0xad5c34: ldur            d1, [x1, #7]
    // 0xad5c38: fcmp            d1, d0
    // 0xad5c3c: b.ne            #0xad5c80
    // 0xad5c40: ldur            d2, [fp, #-0x58]
    // 0xad5c44: fadd            d3, d1, d2
    // 0xad5c48: fmul            d4, d3, d1
    // 0xad5c4c: fmul            d1, d4, d2
    // 0xad5c50: r0 = inline_Allocate_Double()
    //     0xad5c50: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad5c54: add             x0, x0, #0x10
    //     0xad5c58: cmp             x1, x0
    //     0xad5c5c: b.ls            #0xad5f7c
    //     0xad5c60: str             x0, [THR, #0x50]  ; THR::top
    //     0xad5c64: sub             x0, x0, #0xf
    //     0xad5c68: movz            x1, #0xe15c
    //     0xad5c6c: movk            x1, #0x3, lsl #16
    //     0xad5c70: stur            x1, [x0, #-1]
    // 0xad5c74: StoreField: r0->field_7 = d1
    //     0xad5c74: stur            d1, [x0, #7]
    // 0xad5c78: mov             x4, x0
    // 0xad5c7c: b               #0xad5cf0
    // 0xad5c80: ldur            d2, [fp, #-0x58]
    // 0xad5c84: b               #0xad5c90
    // 0xad5c88: ldur            d2, [fp, #-0x58]
    // 0xad5c8c: d0 = 0.000000
    //     0xad5c8c: eor             v0.16b, v0.16b, v0.16b
    // 0xad5c90: r0 = 60
    //     0xad5c90: movz            x0, #0x3c
    // 0xad5c94: branchIfSmi(r1, 0xad5ca0)
    //     0xad5c94: tbz             w1, #0, #0xad5ca0
    // 0xad5c98: r0 = LoadClassIdInstr(r1)
    //     0xad5c98: ldur            x0, [x1, #-1]
    //     0xad5c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xad5ca0: stp             xzr, x1, [SP]
    // 0xad5ca4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xad5ca4: movz            x17, #0x8b8c
    //     0xad5ca8: add             lr, x0, x17
    //     0xad5cac: ldr             lr, [x21, lr, lsl #3]
    //     0xad5cb0: blr             lr
    // 0xad5cb4: tbnz            w0, #4, #0xad5cd8
    // 0xad5cb8: ldur            d0, [fp, #-0x58]
    // 0xad5cbc: fcmp            d0, #0.0
    // 0xad5cc0: b.vs            #0xad5cdc
    // 0xad5cc4: b.ne            #0xad5cd0
    // 0xad5cc8: r0 = 0.000000
    //     0xad5cc8: fmov            x0, d0
    // 0xad5ccc: cmp             x0, #0
    // 0xad5cd0: b.ge            #0xad5cdc
    // 0xad5cd4: b               #0xad5ce4
    // 0xad5cd8: ldur            d0, [fp, #-0x58]
    // 0xad5cdc: fcmp            d0, d0
    // 0xad5ce0: b.vc            #0xad5cec
    // 0xad5ce4: ldur            x4, [fp, #-0x10]
    // 0xad5ce8: b               #0xad5cf0
    // 0xad5cec: ldur            x4, [fp, #-0x28]
    // 0xad5cf0: ldur            x0, [fp, #-0x30]
    // 0xad5cf4: add             x1, x0, #1
    // 0xad5cf8: ldur            x5, [fp, #-0x48]
    // 0xad5cfc: ldur            x2, [fp, #-8]
    // 0xad5d00: ldur            x3, [fp, #-0x40]
    // 0xad5d04: ldur            x6, [fp, #-0x38]
    // 0xad5d08: b               #0xad5a10
    // 0xad5d0c: mov             x1, x3
    // 0xad5d10: mov             x0, x5
    // 0xad5d14: add             x3, x1, #1
    // 0xad5d18: mov             x5, x0
    // 0xad5d1c: ldur            x4, [fp, #-0x28]
    // 0xad5d20: ldur            x2, [fp, #-8]
    // 0xad5d24: b               #0xad599c
    // 0xad5d28: d0 = 0.000000
    //     0xad5d28: eor             v0.16b, v0.16b, v0.16b
    // 0xad5d2c: LoadField: d1 = r5->field_7
    //     0xad5d2c: ldur            d1, [x5, #7]
    // 0xad5d30: stur            d1, [fp, #-0x58]
    // 0xad5d34: fcmp            d1, d0
    // 0xad5d38: b.ne            #0xad5d68
    // 0xad5d3c: LoadField: d2 = r4->field_7
    //     0xad5d3c: ldur            d2, [x4, #7]
    // 0xad5d40: fcmp            d2, d0
    // 0xad5d44: b.ne            #0xad5d68
    // 0xad5d48: r2 = 1.000000
    //     0xad5d48: ldr             x2, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xad5d4c: r3 = 0.000000
    //     0xad5d4c: ldr             x3, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xad5d50: r4 = 0.200000
    //     0xad5d50: add             x4, PP, #0xea, lsl #12  ; [pp+0xeaab0] 0.2
    //     0xad5d54: ldr             x4, [x4, #0xab0]
    // 0xad5d58: r0 = AllocateRecord3()
    //     0xad5d58: bl              #0xdf1140  ; AllocateRecord3Stub
    // 0xad5d5c: LeaveFrame
    //     0xad5d5c: mov             SP, fp
    //     0xad5d60: ldp             fp, lr, [SP], #0x10
    // 0xad5d64: ret
    //     0xad5d64: ret             
    // 0xad5d68: mov             x1, x5
    // 0xad5d6c: r0 = abs()
    //     0xad5d6c: bl              #0xdec4a4  ; [dart:core] _Double::abs
    // 0xad5d70: LoadField: d0 = r0->field_7
    //     0xad5d70: ldur            d0, [x0, #7]
    // 0xad5d74: d1 = 0.200000
    //     0xad5d74: ldr             d1, [PP, #0x6b70]  ; [pp+0x6b70] IMM: double(0.2) from 0x3fc999999999999a
    // 0xad5d78: fmul            d2, d0, d1
    // 0xad5d7c: ldur            d0, [fp, #-0x58]
    // 0xad5d80: fadd            d3, d0, d2
    // 0xad5d84: ldur            x1, [fp, #-0x50]
    // 0xad5d88: stur            d3, [fp, #-0x60]
    // 0xad5d8c: r0 = abs()
    //     0xad5d8c: bl              #0xdec4a4  ; [dart:core] _Double::abs
    // 0xad5d90: LoadField: d0 = r0->field_7
    //     0xad5d90: ldur            d0, [x0, #7]
    // 0xad5d94: d1 = 0.200000
    //     0xad5d94: ldr             d1, [PP, #0x6b70]  ; [pp+0x6b70] IMM: double(0.2) from 0x3fc999999999999a
    // 0xad5d98: fmul            d2, d0, d1
    // 0xad5d9c: ldur            x0, [fp, #-0x50]
    // 0xad5da0: LoadField: d0 = r0->field_7
    //     0xad5da0: ldur            d0, [x0, #7]
    // 0xad5da4: fsub            d1, d0, d2
    // 0xad5da8: d0 = 100.000000
    //     0xad5da8: ldr             d0, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xad5dac: fmul            d2, d1, d0
    // 0xad5db0: fcmp            d2, d2
    // 0xad5db4: b.vs            #0xad5f8c
    // 0xad5db8: fcvtps          x0, d2
    // 0xad5dbc: asr             x16, x0, #0x1e
    // 0xad5dc0: cmp             x16, x0, asr #63
    // 0xad5dc4: b.ne            #0xad5f8c
    // 0xad5dc8: lsl             x0, x0, #1
    // 0xad5dcc: r1 = LoadInt32Instr(r0)
    //     0xad5dcc: sbfx            x1, x0, #1, #0x1f
    //     0xad5dd0: tbz             w0, #0, #0xad5dd8
    //     0xad5dd4: ldur            x1, [x0, #7]
    // 0xad5dd8: scvtf           d1, x1
    // 0xad5ddc: fdiv            d2, d1, d0
    // 0xad5de0: ldur            d1, [fp, #-0x60]
    // 0xad5de4: fsub            d3, d1, d2
    // 0xad5de8: d1 = 4.000000
    //     0xad5de8: fmov            d1, #4.00000000
    // 0xad5dec: fdiv            d4, d3, d1
    // 0xad5df0: fmul            d3, d4, d0
    // 0xad5df4: fcmp            d3, d3
    // 0xad5df8: b.vs            #0xad5fac
    // 0xad5dfc: fcvtps          x0, d3
    // 0xad5e00: asr             x16, x0, #0x1e
    // 0xad5e04: cmp             x16, x0, asr #63
    // 0xad5e08: b.ne            #0xad5fac
    // 0xad5e0c: lsl             x0, x0, #1
    // 0xad5e10: r1 = LoadInt32Instr(r0)
    //     0xad5e10: sbfx            x1, x0, #1, #0x1f
    //     0xad5e14: tbz             w0, #0, #0xad5e1c
    //     0xad5e18: ldur            x1, [x0, #7]
    // 0xad5e1c: scvtf           d3, x1
    // 0xad5e20: fdiv            d4, d3, d0
    // 0xad5e24: fmul            d0, d4, d1
    // 0xad5e28: fadd            d1, d2, d0
    // 0xad5e2c: r3 = inline_Allocate_Double()
    //     0xad5e2c: ldp             x3, x0, [THR, #0x50]  ; THR::top
    //     0xad5e30: add             x3, x3, #0x10
    //     0xad5e34: cmp             x0, x3
    //     0xad5e38: b.ls            #0xad5fd4
    //     0xad5e3c: str             x3, [THR, #0x50]  ; THR::top
    //     0xad5e40: sub             x3, x3, #0xf
    //     0xad5e44: movz            x0, #0xe15c
    //     0xad5e48: movk            x0, #0x3, lsl #16
    //     0xad5e4c: stur            x0, [x3, #-1]
    // 0xad5e50: StoreField: r3->field_7 = d2
    //     0xad5e50: stur            d2, [x3, #7]
    // 0xad5e54: r4 = inline_Allocate_Double()
    //     0xad5e54: ldp             x4, x0, [THR, #0x50]  ; THR::top
    //     0xad5e58: add             x4, x4, #0x10
    //     0xad5e5c: cmp             x0, x4
    //     0xad5e60: b.ls            #0xad5ff0
    //     0xad5e64: str             x4, [THR, #0x50]  ; THR::top
    //     0xad5e68: sub             x4, x4, #0xf
    //     0xad5e6c: movz            x0, #0xe15c
    //     0xad5e70: movk            x0, #0x3, lsl #16
    //     0xad5e74: stur            x0, [x4, #-1]
    // 0xad5e78: StoreField: r4->field_7 = d4
    //     0xad5e78: stur            d4, [x4, #7]
    // 0xad5e7c: r2 = inline_Allocate_Double()
    //     0xad5e7c: ldp             x2, x0, [THR, #0x50]  ; THR::top
    //     0xad5e80: add             x2, x2, #0x10
    //     0xad5e84: cmp             x0, x2
    //     0xad5e88: b.ls            #0xad600c
    //     0xad5e8c: str             x2, [THR, #0x50]  ; THR::top
    //     0xad5e90: sub             x2, x2, #0xf
    //     0xad5e94: movz            x0, #0xe15c
    //     0xad5e98: movk            x0, #0x3, lsl #16
    //     0xad5e9c: stur            x0, [x2, #-1]
    // 0xad5ea0: StoreField: r2->field_7 = d1
    //     0xad5ea0: stur            d1, [x2, #7]
    // 0xad5ea4: r0 = AllocateRecord3()
    //     0xad5ea4: bl              #0xdf1140  ; AllocateRecord3Stub
    // 0xad5ea8: LeaveFrame
    //     0xad5ea8: mov             SP, fp
    //     0xad5eac: ldp             fp, lr, [SP], #0x10
    // 0xad5eb0: ret
    //     0xad5eb0: ret             
    // 0xad5eb4: r2 = 1.000000
    //     0xad5eb4: ldr             x2, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xad5eb8: r3 = 0.000000
    //     0xad5eb8: ldr             x3, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xad5ebc: r4 = 0.200000
    //     0xad5ebc: add             x4, PP, #0xea, lsl #12  ; [pp+0xeaab0] 0.2
    //     0xad5ec0: ldr             x4, [x4, #0xab0]
    // 0xad5ec4: r0 = AllocateRecord3()
    //     0xad5ec4: bl              #0xdf1140  ; AllocateRecord3Stub
    // 0xad5ec8: LeaveFrame
    //     0xad5ec8: mov             SP, fp
    //     0xad5ecc: ldp             fp, lr, [SP], #0x10
    // 0xad5ed0: ret
    //     0xad5ed0: ret             
    // 0xad5ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5ed4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5ed8: b               #0xad58a8
    // 0xad5edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5edc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5ee0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad5ee4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad5ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad5ee8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad5eec: SaveReg d0
    //     0xad5eec: str             q0, [SP, #-0x10]!
    // 0xad5ef0: SaveReg r2
    //     0xad5ef0: str             x2, [SP, #-8]!
    // 0xad5ef4: r0 = AllocateDouble()
    //     0xad5ef4: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5ef8: RestoreReg r2
    //     0xad5ef8: ldr             x2, [SP], #8
    // 0xad5efc: RestoreReg d0
    //     0xad5efc: ldr             q0, [SP], #0x10
    // 0xad5f00: b               #0xad598c
    // 0xad5f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5f04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5f08: b               #0xad59b0
    // 0xad5f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5f0c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad5f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad5f10: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad5f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5f14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5f18: b               #0xad5a28
    // 0xad5f1c: SaveReg d0
    //     0xad5f1c: str             q0, [SP, #-0x10]!
    // 0xad5f20: stp             x6, x7, [SP, #-0x10]!
    // 0xad5f24: stp             x4, x5, [SP, #-0x10]!
    // 0xad5f28: stp             x2, x3, [SP, #-0x10]!
    // 0xad5f2c: SaveReg r1
    //     0xad5f2c: str             x1, [SP, #-8]!
    // 0xad5f30: r0 = AllocateDouble()
    //     0xad5f30: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5f34: mov             x8, x0
    // 0xad5f38: RestoreReg r1
    //     0xad5f38: ldr             x1, [SP], #8
    // 0xad5f3c: ldp             x2, x3, [SP], #0x10
    // 0xad5f40: ldp             x4, x5, [SP], #0x10
    // 0xad5f44: ldp             x6, x7, [SP], #0x10
    // 0xad5f48: RestoreReg d0
    //     0xad5f48: ldr             q0, [SP], #0x10
    // 0xad5f4c: b               #0xad5a7c
    // 0xad5f50: stp             q0, q3, [SP, #-0x20]!
    // 0xad5f54: r0 = AllocateDouble()
    //     0xad5f54: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5f58: ldp             q0, q3, [SP], #0x20
    // 0xad5f5c: b               #0xad5b44
    // 0xad5f60: stp             q0, q1, [SP, #-0x20]!
    // 0xad5f64: stp             x1, x5, [SP, #-0x10]!
    // 0xad5f68: r0 = AllocateDouble()
    //     0xad5f68: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5f6c: mov             x2, x0
    // 0xad5f70: ldp             x1, x5, [SP], #0x10
    // 0xad5f74: ldp             q0, q1, [SP], #0x20
    // 0xad5f78: b               #0xad5bac
    // 0xad5f7c: stp             q0, q1, [SP, #-0x20]!
    // 0xad5f80: r0 = AllocateDouble()
    //     0xad5f80: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5f84: ldp             q0, q1, [SP], #0x20
    // 0xad5f88: b               #0xad5c74
    // 0xad5f8c: stp             q0, q2, [SP, #-0x20]!
    // 0xad5f90: d0 = 0.000000
    //     0xad5f90: fmov            d0, d2
    // 0xad5f94: r0 = 64
    //     0xad5f94: movz            x0, #0x40
    // 0xad5f98: r30 = DoubleToIntegerStub
    //     0xad5f98: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xad5f9c: LoadField: r30 = r30->field_7
    //     0xad5f9c: ldur            lr, [lr, #7]
    // 0xad5fa0: blr             lr
    // 0xad5fa4: ldp             q0, q2, [SP], #0x20
    // 0xad5fa8: b               #0xad5dcc
    // 0xad5fac: stp             q2, q3, [SP, #-0x20]!
    // 0xad5fb0: stp             q0, q1, [SP, #-0x20]!
    // 0xad5fb4: d0 = 0.000000
    //     0xad5fb4: fmov            d0, d3
    // 0xad5fb8: r0 = 64
    //     0xad5fb8: movz            x0, #0x40
    // 0xad5fbc: r30 = DoubleToIntegerStub
    //     0xad5fbc: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xad5fc0: LoadField: r30 = r30->field_7
    //     0xad5fc0: ldur            lr, [lr, #7]
    // 0xad5fc4: blr             lr
    // 0xad5fc8: ldp             q0, q1, [SP], #0x20
    // 0xad5fcc: ldp             q2, q3, [SP], #0x20
    // 0xad5fd0: b               #0xad5e10
    // 0xad5fd4: stp             q2, q4, [SP, #-0x20]!
    // 0xad5fd8: SaveReg d1
    //     0xad5fd8: str             q1, [SP, #-0x10]!
    // 0xad5fdc: r0 = AllocateDouble()
    //     0xad5fdc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5fe0: mov             x3, x0
    // 0xad5fe4: RestoreReg d1
    //     0xad5fe4: ldr             q1, [SP], #0x10
    // 0xad5fe8: ldp             q2, q4, [SP], #0x20
    // 0xad5fec: b               #0xad5e50
    // 0xad5ff0: stp             q1, q4, [SP, #-0x20]!
    // 0xad5ff4: SaveReg r3
    //     0xad5ff4: str             x3, [SP, #-8]!
    // 0xad5ff8: r0 = AllocateDouble()
    //     0xad5ff8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad5ffc: mov             x4, x0
    // 0xad6000: RestoreReg r3
    //     0xad6000: ldr             x3, [SP], #8
    // 0xad6004: ldp             q1, q4, [SP], #0x20
    // 0xad6008: b               #0xad5e78
    // 0xad600c: SaveReg d1
    //     0xad600c: str             q1, [SP, #-0x10]!
    // 0xad6010: stp             x3, x4, [SP, #-0x10]!
    // 0xad6014: r0 = AllocateDouble()
    //     0xad6014: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad6018: mov             x2, x0
    // 0xad601c: ldp             x3, x4, [SP], #0x10
    // 0xad6020: RestoreReg d1
    //     0xad6020: ldr             q1, [SP], #0x10
    // 0xad6024: b               #0xad5ea0
  }
  _ calInterval(/* No info */) {
    // ** addr: 0xad6028, size: 0x1bc
    // 0xad6028: EnterFrame
    //     0xad6028: stp             fp, lr, [SP, #-0x10]!
    //     0xad602c: mov             fp, SP
    // 0xad6030: AllocStack(0x10)
    //     0xad6030: sub             SP, SP, #0x10
    // 0xad6034: d1 = 1.000000
    //     0xad6034: fmov            d1, #1.00000000
    // 0xad6038: CheckStackOverflow
    //     0xad6038: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad603c: cmp             SP, x16
    //     0xad6040: b.ls            #0xad6178
    // 0xad6044: fcmp            d1, d0
    // 0xad6048: b.le            #0xad605c
    // 0xad604c: d0 = 0.100000
    //     0xad604c: ldr             d0, [PP, #0x6b28]  ; [pp+0x6b28] IMM: double(0.1) from 0x3fb999999999999a
    // 0xad6050: LeaveFrame
    //     0xad6050: mov             SP, fp
    //     0xad6054: ldp             fp, lr, [SP], #0x10
    // 0xad6058: ret
    //     0xad6058: ret             
    // 0xad605c: d2 = 10.000000
    //     0xad605c: fmov            d2, #10.00000000
    // 0xad6060: fcmp            d2, d0
    // 0xad6064: b.le            #0xad6078
    // 0xad6068: mov             v0.16b, v1.16b
    // 0xad606c: LeaveFrame
    //     0xad606c: mov             SP, fp
    //     0xad6070: ldp             fp, lr, [SP], #0x10
    // 0xad6074: ret
    //     0xad6074: ret             
    // 0xad6078: fdiv            d3, d0, d2
    // 0xad607c: fcmp            d3, d3
    // 0xad6080: b.vs            #0xad6180
    // 0xad6084: fcvtzs          x0, d3
    // 0xad6088: asr             x16, x0, #0x1e
    // 0xad608c: cmp             x16, x0, asr #63
    // 0xad6090: b.ne            #0xad6180
    // 0xad6094: lsl             x0, x0, #1
    // 0xad6098: stp             x0, NULL, [SP]
    // 0xad609c: r0 = _Double.fromInteger()
    //     0xad609c: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0xad60a0: LoadField: d0 = r0->field_7
    //     0xad60a0: ldur            d0, [x0, #7]
    // 0xad60a4: mov             v1.16b, v0.16b
    // 0xad60a8: r0 = 0
    //     0xad60a8: movz            x0, #0
    // 0xad60ac: d0 = 10.000000
    //     0xad60ac: fmov            d0, #10.00000000
    // 0xad60b0: CheckStackOverflow
    //     0xad60b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad60b4: cmp             SP, x16
    //     0xad60b8: b.ls            #0xad61a8
    // 0xad60bc: fcmp            d1, d0
    // 0xad60c0: b.le            #0xad60d8
    // 0xad60c4: fdiv            d2, d1, d0
    // 0xad60c8: add             x1, x0, #1
    // 0xad60cc: mov             v1.16b, v2.16b
    // 0xad60d0: mov             x0, x1
    // 0xad60d4: b               #0xad60b0
    // 0xad60d8: fcmp            d1, d1
    // 0xad60dc: b.vs            #0xad61b0
    // 0xad60e0: fcvtzs          x1, d1
    // 0xad60e4: asr             x16, x1, #0x1e
    // 0xad60e8: cmp             x16, x1, asr #63
    // 0xad60ec: b.ne            #0xad61b0
    // 0xad60f0: lsl             x1, x1, #1
    // 0xad60f4: r2 = LoadInt32Instr(r1)
    //     0xad60f4: sbfx            x2, x1, #1, #0x1f
    //     0xad60f8: tbz             w1, #0, #0xad6100
    //     0xad60fc: ldur            x2, [x1, #7]
    // 0xad6100: add             x1, x2, #1
    // 0xad6104: mov             x2, x1
    // 0xad6108: CheckStackOverflow
    //     0xad6108: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad610c: cmp             SP, x16
    //     0xad6110: b.ls            #0xad61dc
    // 0xad6114: cmp             x0, #0
    // 0xad6118: b.le            #0xad6134
    // 0xad611c: r16 = 10
    //     0xad611c: movz            x16, #0xa
    // 0xad6120: mul             x1, x2, x16
    // 0xad6124: sub             x3, x0, #1
    // 0xad6128: mov             x2, x1
    // 0xad612c: mov             x0, x3
    // 0xad6130: b               #0xad6108
    // 0xad6134: cmp             x2, #0
    // 0xad6138: b.le            #0xad6168
    // 0xad613c: r0 = BoxInt64Instr(r2)
    //     0xad613c: sbfiz           x0, x2, #1, #0x1f
    //     0xad6140: cmp             x2, x0, asr #1
    //     0xad6144: b.eq            #0xad6150
    //     0xad6148: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad614c: stur            x2, [x0, #7]
    // 0xad6150: stp             x0, NULL, [SP]
    // 0xad6154: r0 = _Double.fromInteger()
    //     0xad6154: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0xad6158: LoadField: d0 = r0->field_7
    //     0xad6158: ldur            d0, [x0, #7]
    // 0xad615c: LeaveFrame
    //     0xad615c: mov             SP, fp
    //     0xad6160: ldp             fp, lr, [SP], #0x10
    // 0xad6164: ret
    //     0xad6164: ret             
    // 0xad6168: d0 = 1.000000
    //     0xad6168: fmov            d0, #1.00000000
    // 0xad616c: LeaveFrame
    //     0xad616c: mov             SP, fp
    //     0xad6170: ldp             fp, lr, [SP], #0x10
    // 0xad6174: ret
    //     0xad6174: ret             
    // 0xad6178: r0 = StackOverflowSharedWithFPURegs()
    //     0xad6178: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xad617c: b               #0xad6044
    // 0xad6180: stp             q2, q3, [SP, #-0x20]!
    // 0xad6184: SaveReg d1
    //     0xad6184: str             q1, [SP, #-0x10]!
    // 0xad6188: d0 = 0.000000
    //     0xad6188: fmov            d0, d3
    // 0xad618c: r0 = 74
    //     0xad618c: movz            x0, #0x4a
    // 0xad6190: r30 = DoubleToIntegerStub
    //     0xad6190: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xad6194: LoadField: r30 = r30->field_7
    //     0xad6194: ldur            lr, [lr, #7]
    // 0xad6198: blr             lr
    // 0xad619c: RestoreReg d1
    //     0xad619c: ldr             q1, [SP], #0x10
    // 0xad61a0: ldp             q2, q3, [SP], #0x20
    // 0xad61a4: b               #0xad6098
    // 0xad61a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xad61a8: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xad61ac: b               #0xad60bc
    // 0xad61b0: SaveReg d1
    //     0xad61b0: str             q1, [SP, #-0x10]!
    // 0xad61b4: SaveReg r0
    //     0xad61b4: str             x0, [SP, #-8]!
    // 0xad61b8: d0 = 0.000000
    //     0xad61b8: fmov            d0, d1
    // 0xad61bc: r0 = 74
    //     0xad61bc: movz            x0, #0x4a
    // 0xad61c0: r30 = DoubleToIntegerStub
    //     0xad61c0: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xad61c4: LoadField: r30 = r30->field_7
    //     0xad61c4: ldur            lr, [lr, #7]
    // 0xad61c8: blr             lr
    // 0xad61cc: mov             x1, x0
    // 0xad61d0: RestoreReg r0
    //     0xad61d0: ldr             x0, [SP], #8
    // 0xad61d4: RestoreReg d1
    //     0xad61d4: ldr             q1, [SP], #0x10
    // 0xad61d8: b               #0xad60f4
    // 0xad61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad61dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad61e0: b               #0xad6114
  }
  [closure] void <anonymous closure>(dynamic, TrackballArgs) {
    // ** addr: 0xad61e4, size: 0x46c
    // 0xad61e4: EnterFrame
    //     0xad61e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad61e8: mov             fp, SP
    // 0xad61ec: AllocStack(0x50)
    //     0xad61ec: sub             SP, SP, #0x50
    // 0xad61f0: SetupParameters([dynamic _ /* r0 */])
    //     0xad61f0: ldr             x0, [fp, #0x18]
    //     0xad61f4: ldur            w1, [x0, #0x17]
    //     0xad61f8: add             x1, x1, HEAP, lsl #32
    //     0xad61fc: stur            x1, [fp, #-8]
    // 0xad6200: CheckStackOverflow
    //     0xad6200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6204: cmp             SP, x16
    //     0xad6208: b.ls            #0xad6604
    // 0xad620c: ldr             x2, [fp, #0x10]
    // 0xad6210: LoadField: r0 = r2->field_7
    //     0xad6210: ldur            w0, [x2, #7]
    // 0xad6214: DecompressPointer r0
    //     0xad6214: add             x0, x0, HEAP, lsl #32
    // 0xad6218: LoadField: r3 = r0->field_13
    //     0xad6218: ldur            w3, [x0, #0x13]
    // 0xad621c: DecompressPointer r3
    //     0xad621c: add             x3, x3, HEAP, lsl #32
    // 0xad6220: r0 = 60
    //     0xad6220: movz            x0, #0x3c
    // 0xad6224: branchIfSmi(r3, 0xad6230)
    //     0xad6224: tbz             w3, #0, #0xad6230
    // 0xad6228: r0 = LoadClassIdInstr(r3)
    //     0xad6228: ldur            x0, [x3, #-1]
    //     0xad622c: ubfx            x0, x0, #0xc, #0x14
    // 0xad6230: str             x3, [SP]
    // 0xad6234: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xad6234: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xad6238: r0 = GDT[cid_x0 + 0x6142]()
    //     0xad6238: movz            x17, #0x6142
    //     0xad623c: add             lr, x0, x17
    //     0xad6240: ldr             lr, [x21, lr, lsl #3]
    //     0xad6244: blr             lr
    // 0xad6248: r16 = "xpos:"
    //     0xad6248: add             x16, PP, #0xea, lsl #12  ; [pp+0xea918] "xpos:"
    //     0xad624c: ldr             x16, [x16, #0x918]
    // 0xad6250: stp             x0, x16, [SP]
    // 0xad6254: r0 = +()
    //     0xad6254: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad6258: mov             x1, x0
    // 0xad625c: r0 = print()
    //     0xad625c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad6260: ldr             x0, [fp, #0x10]
    // 0xad6264: LoadField: r1 = r0->field_7
    //     0xad6264: ldur            w1, [x0, #7]
    // 0xad6268: DecompressPointer r1
    //     0xad6268: add             x1, x1, HEAP, lsl #32
    // 0xad626c: LoadField: r0 = r1->field_13
    //     0xad626c: ldur            w0, [x1, #0x13]
    // 0xad6270: DecompressPointer r0
    //     0xad6270: add             x0, x0, HEAP, lsl #32
    // 0xad6274: stur            x0, [fp, #-0x10]
    // 0xad6278: cmp             w0, NULL
    // 0xad627c: b.eq            #0xad65f4
    // 0xad6280: ldur            x3, [fp, #-8]
    // 0xad6284: LoadField: r1 = r3->field_f
    //     0xad6284: ldur            w1, [x3, #0xf]
    // 0xad6288: DecompressPointer r1
    //     0xad6288: add             x1, x1, HEAP, lsl #32
    // 0xad628c: LoadField: r2 = r1->field_b
    //     0xad628c: ldur            w2, [x1, #0xb]
    // 0xad6290: DecompressPointer r2
    //     0xad6290: add             x2, x2, HEAP, lsl #32
    // 0xad6294: cmp             w2, NULL
    // 0xad6298: b.eq            #0xad660c
    // 0xad629c: r1 = <Map<String, dynamic>>
    //     0xad629c: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0xad62a0: r2 = 0
    //     0xad62a0: movz            x2, #0
    // 0xad62a4: r0 = _GrowableList()
    //     0xad62a4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad62a8: mov             x3, x0
    // 0xad62ac: ldur            x0, [fp, #-0x10]
    // 0xad62b0: stur            x3, [fp, #-0x28]
    // 0xad62b4: r4 = LoadInt32Instr(r0)
    //     0xad62b4: sbfx            x4, x0, #1, #0x1f
    //     0xad62b8: tbz             w0, #0, #0xad62c0
    //     0xad62bc: ldur            x4, [x0, #7]
    // 0xad62c0: stur            x4, [fp, #-0x20]
    // 0xad62c4: r0 = ""
    //     0xad62c4: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xad62c8: r6 = 0
    //     0xad62c8: movz            x6, #0
    // 0xad62cc: ldur            x5, [fp, #-8]
    // 0xad62d0: stur            x6, [fp, #-0x18]
    // 0xad62d4: CheckStackOverflow
    //     0xad62d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad62d8: cmp             SP, x16
    //     0xad62dc: b.ls            #0xad6610
    // 0xad62e0: LoadField: r1 = r5->field_f
    //     0xad62e0: ldur            w1, [x5, #0xf]
    // 0xad62e4: DecompressPointer r1
    //     0xad62e4: add             x1, x1, HEAP, lsl #32
    // 0xad62e8: LoadField: r2 = r1->field_b
    //     0xad62e8: ldur            w2, [x1, #0xb]
    // 0xad62ec: DecompressPointer r2
    //     0xad62ec: add             x2, x2, HEAP, lsl #32
    // 0xad62f0: cmp             w2, NULL
    // 0xad62f4: b.eq            #0xad6618
    // 0xad62f8: LoadField: r7 = r2->field_b
    //     0xad62f8: ldur            w7, [x2, #0xb]
    // 0xad62fc: DecompressPointer r7
    //     0xad62fc: add             x7, x7, HEAP, lsl #32
    // 0xad6300: LoadField: r1 = r7->field_b
    //     0xad6300: ldur            w1, [x7, #0xb]
    // 0xad6304: r8 = LoadInt32Instr(r1)
    //     0xad6304: sbfx            x8, x1, #1, #0x1f
    // 0xad6308: cmp             x6, x8
    // 0xad630c: b.ge            #0xad65d4
    // 0xad6310: LoadField: r0 = r7->field_b
    //     0xad6310: ldur            w0, [x7, #0xb]
    // 0xad6314: r1 = LoadInt32Instr(r0)
    //     0xad6314: sbfx            x1, x0, #1, #0x1f
    // 0xad6318: mov             x0, x1
    // 0xad631c: mov             x1, x6
    // 0xad6320: cmp             x1, x0
    // 0xad6324: b.hs            #0xad661c
    // 0xad6328: LoadField: r0 = r7->field_f
    //     0xad6328: ldur            w0, [x7, #0xf]
    // 0xad632c: DecompressPointer r0
    //     0xad632c: add             x0, x0, HEAP, lsl #32
    // 0xad6330: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xad6330: add             x16, x0, x6, lsl #2
    //     0xad6334: ldur            w7, [x16, #0xf]
    // 0xad6338: DecompressPointer r7
    //     0xad6338: add             x7, x7, HEAP, lsl #32
    // 0xad633c: stur            x7, [fp, #-0x10]
    // 0xad6340: r1 = Null
    //     0xad6340: mov             x1, NULL
    // 0xad6344: r2 = 20
    //     0xad6344: movz            x2, #0x14
    // 0xad6348: r0 = AllocateArray()
    //     0xad6348: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad634c: mov             x2, x0
    // 0xad6350: stur            x2, [fp, #-0x30]
    // 0xad6354: r16 = "key"
    //     0xad6354: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xad6358: StoreField: r2->field_f = r16
    //     0xad6358: stur            w16, [x2, #0xf]
    // 0xad635c: ldur            x3, [fp, #-0x10]
    // 0xad6360: LoadField: r0 = r3->field_b
    //     0xad6360: ldur            w0, [x3, #0xb]
    // 0xad6364: DecompressPointer r0
    //     0xad6364: add             x0, x0, HEAP, lsl #32
    // 0xad6368: StoreField: r2->field_13 = r0
    //     0xad6368: stur            w0, [x2, #0x13]
    // 0xad636c: r16 = "name"
    //     0xad636c: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xad6370: ldr             x16, [x16, #0x808]
    // 0xad6374: ArrayStore: r2[0] = r16  ; List_4
    //     0xad6374: stur            w16, [x2, #0x17]
    // 0xad6378: LoadField: r0 = r3->field_7
    //     0xad6378: ldur            w0, [x3, #7]
    // 0xad637c: DecompressPointer r0
    //     0xad637c: add             x0, x0, HEAP, lsl #32
    // 0xad6380: StoreField: r2->field_1b = r0
    //     0xad6380: stur            w0, [x2, #0x1b]
    // 0xad6384: r16 = "value"
    //     0xad6384: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0xad6388: StoreField: r2->field_1f = r16
    //     0xad6388: stur            w16, [x2, #0x1f]
    // 0xad638c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xad638c: ldur            w4, [x3, #0x17]
    // 0xad6390: DecompressPointer r4
    //     0xad6390: add             x4, x4, HEAP, lsl #32
    // 0xad6394: LoadField: r0 = r4->field_b
    //     0xad6394: ldur            w0, [x4, #0xb]
    // 0xad6398: r1 = LoadInt32Instr(r0)
    //     0xad6398: sbfx            x1, x0, #1, #0x1f
    // 0xad639c: mov             x0, x1
    // 0xad63a0: ldur            x1, [fp, #-0x20]
    // 0xad63a4: cmp             x1, x0
    // 0xad63a8: b.hs            #0xad6620
    // 0xad63ac: LoadField: r0 = r4->field_f
    //     0xad63ac: ldur            w0, [x4, #0xf]
    // 0xad63b0: DecompressPointer r0
    //     0xad63b0: add             x0, x0, HEAP, lsl #32
    // 0xad63b4: ldur            x4, [fp, #-0x20]
    // 0xad63b8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xad63b8: add             x16, x0, x4, lsl #2
    //     0xad63bc: ldur            w1, [x16, #0xf]
    // 0xad63c0: DecompressPointer r1
    //     0xad63c0: add             x1, x1, HEAP, lsl #32
    // 0xad63c4: LoadField: d0 = r1->field_b
    //     0xad63c4: ldur            d0, [x1, #0xb]
    // 0xad63c8: r0 = inline_Allocate_Double()
    //     0xad63c8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad63cc: add             x0, x0, #0x10
    //     0xad63d0: cmp             x1, x0
    //     0xad63d4: b.ls            #0xad6624
    //     0xad63d8: str             x0, [THR, #0x50]  ; THR::top
    //     0xad63dc: sub             x0, x0, #0xf
    //     0xad63e0: movz            x1, #0xe15c
    //     0xad63e4: movk            x1, #0x3, lsl #16
    //     0xad63e8: stur            x1, [x0, #-1]
    // 0xad63ec: StoreField: r0->field_7 = d0
    //     0xad63ec: stur            d0, [x0, #7]
    // 0xad63f0: mov             x1, x2
    // 0xad63f4: ArrayStore: r1[5] = r0  ; List_4
    //     0xad63f4: add             x25, x1, #0x23
    //     0xad63f8: str             w0, [x25]
    //     0xad63fc: tbz             w0, #0, #0xad6418
    //     0xad6400: ldurb           w16, [x1, #-1]
    //     0xad6404: ldurb           w17, [x0, #-1]
    //     0xad6408: and             x16, x17, x16, lsr #2
    //     0xad640c: tst             x16, HEAP, lsr #32
    //     0xad6410: b.eq            #0xad6418
    //     0xad6414: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad6418: r16 = "unit"
    //     0xad6418: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0xad641c: ldr             x16, [x16, #0xcc0]
    // 0xad6420: StoreField: r2->field_27 = r16
    //     0xad6420: stur            w16, [x2, #0x27]
    // 0xad6424: LoadField: r0 = r3->field_f
    //     0xad6424: ldur            w0, [x3, #0xf]
    // 0xad6428: DecompressPointer r0
    //     0xad6428: add             x0, x0, HEAP, lsl #32
    // 0xad642c: LoadField: r1 = r0->field_b
    //     0xad642c: ldur            w1, [x0, #0xb]
    // 0xad6430: DecompressPointer r1
    //     0xad6430: add             x1, x1, HEAP, lsl #32
    // 0xad6434: LoadField: r5 = r0->field_7
    //     0xad6434: ldur            w5, [x0, #7]
    // 0xad6438: DecompressPointer r5
    //     0xad6438: add             x5, x5, HEAP, lsl #32
    // 0xad643c: stp             x5, x1, [SP]
    // 0xad6440: r0 = +()
    //     0xad6440: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad6444: ldur            x1, [fp, #-0x30]
    // 0xad6448: ArrayStore: r1[7] = r0  ; List_4
    //     0xad6448: add             x25, x1, #0x2b
    //     0xad644c: str             w0, [x25]
    //     0xad6450: tbz             w0, #0, #0xad646c
    //     0xad6454: ldurb           w16, [x1, #-1]
    //     0xad6458: ldurb           w17, [x0, #-1]
    //     0xad645c: and             x16, x17, x16, lsr #2
    //     0xad6460: tst             x16, HEAP, lsr #32
    //     0xad6464: b.eq            #0xad646c
    //     0xad6468: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad646c: ldur            x1, [fp, #-0x30]
    // 0xad6470: r16 = "color"
    //     0xad6470: ldr             x16, [PP, #0x5648]  ; [pp+0x5648] "color"
    // 0xad6474: StoreField: r1->field_2f = r16
    //     0xad6474: stur            w16, [x1, #0x2f]
    // 0xad6478: r0 = InitLateStaticField(0x11c8) // [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::colors
    //     0xad6478: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xad647c: ldr             x0, [x0, #0x2390]
    //     0xad6480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xad6484: cmp             w0, w16
    //     0xad6488: b.ne            #0xad6498
    //     0xad648c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe30a0] Field <MLineSfchar.colors>: static late final (offset: 0x11c8)
    //     0xad6490: ldr             x2, [x2, #0xa0]
    //     0xad6494: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xad6498: ldur            x3, [fp, #-0x18]
    // 0xad649c: r2 = 12
    //     0xad649c: movz            x2, #0xc
    // 0xad64a0: sdiv            x1, x3, x2
    // 0xad64a4: msub            x0, x1, x2, x3
    // 0xad64a8: cmp             x0, xzr
    // 0xad64ac: b.lt            #0xad6644
    // 0xad64b0: r4 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xad64b0: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3130] List<Color>(12)
    //     0xad64b4: ldr             x4, [x4, #0x130]
    // 0xad64b8: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0xad64b8: add             x16, x4, x0, lsl #2
    //     0xad64bc: ldur            w1, [x16, #0xf]
    // 0xad64c0: DecompressPointer r1
    //     0xad64c0: add             x1, x1, HEAP, lsl #32
    // 0xad64c4: mov             x0, x1
    // 0xad64c8: ldur            x1, [fp, #-0x30]
    // 0xad64cc: ArrayStore: r1[9] = r0  ; List_4
    //     0xad64cc: add             x25, x1, #0x33
    //     0xad64d0: str             w0, [x25]
    //     0xad64d4: tbz             w0, #0, #0xad64f0
    //     0xad64d8: ldurb           w16, [x1, #-1]
    //     0xad64dc: ldurb           w17, [x0, #-1]
    //     0xad64e0: and             x16, x17, x16, lsr #2
    //     0xad64e4: tst             x16, HEAP, lsr #32
    //     0xad64e8: b.eq            #0xad64f0
    //     0xad64ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad64f0: r16 = <String, dynamic>
    //     0xad64f0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xad64f4: ldur            lr, [fp, #-0x30]
    // 0xad64f8: stp             lr, x16, [SP]
    // 0xad64fc: r0 = Map._fromLiteral()
    //     0xad64fc: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xad6500: mov             x2, x0
    // 0xad6504: ldur            x0, [fp, #-0x28]
    // 0xad6508: stur            x2, [fp, #-0x30]
    // 0xad650c: LoadField: r1 = r0->field_b
    //     0xad650c: ldur            w1, [x0, #0xb]
    // 0xad6510: LoadField: r3 = r0->field_f
    //     0xad6510: ldur            w3, [x0, #0xf]
    // 0xad6514: DecompressPointer r3
    //     0xad6514: add             x3, x3, HEAP, lsl #32
    // 0xad6518: LoadField: r4 = r3->field_b
    //     0xad6518: ldur            w4, [x3, #0xb]
    // 0xad651c: r3 = LoadInt32Instr(r1)
    //     0xad651c: sbfx            x3, x1, #1, #0x1f
    // 0xad6520: stur            x3, [fp, #-0x38]
    // 0xad6524: r1 = LoadInt32Instr(r4)
    //     0xad6524: sbfx            x1, x4, #1, #0x1f
    // 0xad6528: cmp             x3, x1
    // 0xad652c: b.ne            #0xad6538
    // 0xad6530: mov             x1, x0
    // 0xad6534: r0 = _growToNextCapacity()
    //     0xad6534: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad6538: ldur            x3, [fp, #-0x28]
    // 0xad653c: ldur            x4, [fp, #-0x18]
    // 0xad6540: ldur            x7, [fp, #-0x20]
    // 0xad6544: ldur            x2, [fp, #-0x38]
    // 0xad6548: ldur            x5, [fp, #-0x10]
    // 0xad654c: add             x0, x2, #1
    // 0xad6550: lsl             x1, x0, #1
    // 0xad6554: StoreField: r3->field_b = r1
    //     0xad6554: stur            w1, [x3, #0xb]
    // 0xad6558: LoadField: r1 = r3->field_f
    //     0xad6558: ldur            w1, [x3, #0xf]
    // 0xad655c: DecompressPointer r1
    //     0xad655c: add             x1, x1, HEAP, lsl #32
    // 0xad6560: ldur            x0, [fp, #-0x30]
    // 0xad6564: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad6564: add             x25, x1, x2, lsl #2
    //     0xad6568: add             x25, x25, #0xf
    //     0xad656c: str             w0, [x25]
    //     0xad6570: tbz             w0, #0, #0xad658c
    //     0xad6574: ldurb           w16, [x1, #-1]
    //     0xad6578: ldurb           w17, [x0, #-1]
    //     0xad657c: and             x16, x17, x16, lsr #2
    //     0xad6580: tst             x16, HEAP, lsr #32
    //     0xad6584: b.eq            #0xad658c
    //     0xad6588: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad658c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xad658c: ldur            w2, [x5, #0x17]
    // 0xad6590: DecompressPointer r2
    //     0xad6590: add             x2, x2, HEAP, lsl #32
    // 0xad6594: LoadField: r0 = r2->field_b
    //     0xad6594: ldur            w0, [x2, #0xb]
    // 0xad6598: r1 = LoadInt32Instr(r0)
    //     0xad6598: sbfx            x1, x0, #1, #0x1f
    // 0xad659c: mov             x0, x1
    // 0xad65a0: mov             x1, x7
    // 0xad65a4: cmp             x1, x0
    // 0xad65a8: b.hs            #0xad664c
    // 0xad65ac: LoadField: r0 = r2->field_f
    //     0xad65ac: ldur            w0, [x2, #0xf]
    // 0xad65b0: DecompressPointer r0
    //     0xad65b0: add             x0, x0, HEAP, lsl #32
    // 0xad65b4: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xad65b4: add             x16, x0, x7, lsl #2
    //     0xad65b8: ldur            w1, [x16, #0xf]
    // 0xad65bc: DecompressPointer r1
    //     0xad65bc: add             x1, x1, HEAP, lsl #32
    // 0xad65c0: LoadField: r0 = r1->field_7
    //     0xad65c0: ldur            w0, [x1, #7]
    // 0xad65c4: DecompressPointer r0
    //     0xad65c4: add             x0, x0, HEAP, lsl #32
    // 0xad65c8: add             x6, x4, #1
    // 0xad65cc: mov             x4, x7
    // 0xad65d0: b               #0xad62cc
    // 0xad65d4: LoadField: r1 = r2->field_13
    //     0xad65d4: ldur            w1, [x2, #0x13]
    // 0xad65d8: DecompressPointer r1
    //     0xad65d8: add             x1, x1, HEAP, lsl #32
    // 0xad65dc: stp             x0, x1, [SP, #8]
    // 0xad65e0: str             x3, [SP]
    // 0xad65e4: mov             x0, x1
    // 0xad65e8: ClosureCall
    //     0xad65e8: ldr             x4, [PP, #0x448]  ; [pp+0x448] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xad65ec: ldur            x2, [x0, #0x1f]
    //     0xad65f0: blr             x2
    // 0xad65f4: r0 = Null
    //     0xad65f4: mov             x0, NULL
    // 0xad65f8: LeaveFrame
    //     0xad65f8: mov             SP, fp
    //     0xad65fc: ldp             fp, lr, [SP], #0x10
    // 0xad6600: ret
    //     0xad6600: ret             
    // 0xad6604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6604: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6608: b               #0xad620c
    // 0xad660c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad660c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad6610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6610: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6614: b               #0xad62e0
    // 0xad6618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6618: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad661c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad661c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad6620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad6620: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xad6624: SaveReg d0
    //     0xad6624: str             q0, [SP, #-0x10]!
    // 0xad6628: stp             x3, x4, [SP, #-0x10]!
    // 0xad662c: SaveReg r2
    //     0xad662c: str             x2, [SP, #-8]!
    // 0xad6630: r0 = AllocateDouble()
    //     0xad6630: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad6634: RestoreReg r2
    //     0xad6634: ldr             x2, [SP], #8
    // 0xad6638: ldp             x3, x4, [SP], #0x10
    // 0xad663c: RestoreReg d0
    //     0xad663c: ldr             q0, [SP], #0x10
    // 0xad6640: b               #0xad63ec
    // 0xad6644: add             x0, x0, x2
    // 0xad6648: b               #0xad64b0
    // 0xad664c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad664c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xad6650, size: 0x138
    // 0xad6650: EnterFrame
    //     0xad6650: stp             fp, lr, [SP, #-0x10]!
    //     0xad6654: mov             fp, SP
    // 0xad6658: AllocStack(0x18)
    //     0xad6658: sub             SP, SP, #0x18
    // 0xad665c: SetupParameters(_MLineSfcharState this /* r1 */)
    //     0xad665c: stur            NULL, [fp, #-8]
    //     0xad6660: movz            x0, #0
    //     0xad6664: add             x1, fp, w0, sxtw #2
    //     0xad6668: ldr             x1, [x1, #0x18]
    //     0xad666c: ldur            w2, [x1, #0x17]
    //     0xad6670: add             x2, x2, HEAP, lsl #32
    //     0xad6674: stur            x2, [fp, #-0x10]
    // 0xad6678: CheckStackOverflow
    //     0xad6678: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad667c: cmp             SP, x16
    //     0xad6680: b.ls            #0xad6780
    // 0xad6684: InitAsync() -> Future<Null?>
    //     0xad6684: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xad6688: bl              #0x5b8244  ; InitAsyncStub
    // 0xad668c: ldur            x0, [fp, #-0x10]
    // 0xad6690: LoadField: r3 = r0->field_f
    //     0xad6690: ldur            w3, [x0, #0xf]
    // 0xad6694: DecompressPointer r3
    //     0xad6694: add             x3, x3, HEAP, lsl #32
    // 0xad6698: stur            x3, [fp, #-0x18]
    // 0xad669c: r4 = true
    //     0xad669c: add             x4, NULL, #0x20  ; true
    // 0xad66a0: StoreField: r3->field_13 = r4
    //     0xad66a0: stur            w4, [x3, #0x13]
    // 0xad66a4: r5 = false
    //     0xad66a4: add             x5, NULL, #0x30  ; false
    // 0xad66a8: ArrayStore: r3[0] = r5  ; List_4
    //     0xad66a8: stur            w5, [x3, #0x17]
    // 0xad66ac: LoadField: r1 = r3->field_f
    //     0xad66ac: ldur            w1, [x3, #0xf]
    // 0xad66b0: DecompressPointer r1
    //     0xad66b0: add             x1, x1, HEAP, lsl #32
    // 0xad66b4: cmp             w1, NULL
    // 0xad66b8: b.eq            #0xad66d8
    // 0xad66bc: r1 = Function '<anonymous closure>':.
    //     0xad66bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea920] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad66c0: ldr             x1, [x1, #0x920]
    // 0xad66c4: r2 = Null
    //     0xad66c4: mov             x2, NULL
    // 0xad66c8: r0 = AllocateClosure()
    //     0xad66c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad66cc: ldur            x1, [fp, #-0x18]
    // 0xad66d0: mov             x2, x0
    // 0xad66d4: r0 = setState()
    //     0xad66d4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad66d8: ldur            x0, [fp, #-0x10]
    // 0xad66dc: r1 = Null
    //     0xad66dc: mov             x1, NULL
    // 0xad66e0: r2 = Instance_Duration
    //     0xad66e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2c8] Obj!Duration@b96781
    //     0xad66e4: ldr             x2, [x2, #0x2c8]
    // 0xad66e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad66e8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad66ec: r0 = Future.delayed()
    //     0xad66ec: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xad66f0: mov             x1, x0
    // 0xad66f4: stur            x1, [fp, #-0x18]
    // 0xad66f8: r0 = Await()
    //     0xad66f8: bl              #0x5b8004  ; AwaitStub
    // 0xad66fc: ldur            x0, [fp, #-0x10]
    // 0xad6700: LoadField: r3 = r0->field_f
    //     0xad6700: ldur            w3, [x0, #0xf]
    // 0xad6704: DecompressPointer r3
    //     0xad6704: add             x3, x3, HEAP, lsl #32
    // 0xad6708: stur            x3, [fp, #-0x18]
    // 0xad670c: r1 = true
    //     0xad670c: add             x1, NULL, #0x20  ; true
    // 0xad6710: ArrayStore: r3[0] = r1  ; List_4
    //     0xad6710: stur            w1, [x3, #0x17]
    // 0xad6714: LoadField: r1 = r3->field_f
    //     0xad6714: ldur            w1, [x3, #0xf]
    // 0xad6718: DecompressPointer r1
    //     0xad6718: add             x1, x1, HEAP, lsl #32
    // 0xad671c: cmp             w1, NULL
    // 0xad6720: b.eq            #0xad6740
    // 0xad6724: r1 = Function '<anonymous closure>':.
    //     0xad6724: add             x1, PP, #0xea, lsl #12  ; [pp+0xea928] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad6728: ldr             x1, [x1, #0x928]
    // 0xad672c: r2 = Null
    //     0xad672c: mov             x2, NULL
    // 0xad6730: r0 = AllocateClosure()
    //     0xad6730: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad6734: ldur            x1, [fp, #-0x18]
    // 0xad6738: mov             x2, x0
    // 0xad673c: r0 = setState()
    //     0xad673c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad6740: ldur            x0, [fp, #-0x10]
    // 0xad6744: r1 = Null
    //     0xad6744: mov             x1, NULL
    // 0xad6748: r2 = Instance_Duration
    //     0xad6748: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ed0] Obj!Duration@b96751
    //     0xad674c: ldr             x2, [x2, #0xed0]
    // 0xad6750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad6750: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad6754: r0 = Future.delayed()
    //     0xad6754: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xad6758: mov             x1, x0
    // 0xad675c: stur            x1, [fp, #-0x18]
    // 0xad6760: r0 = Await()
    //     0xad6760: bl              #0x5b8004  ; AwaitStub
    // 0xad6764: ldur            x1, [fp, #-0x10]
    // 0xad6768: LoadField: r2 = r1->field_f
    //     0xad6768: ldur            w2, [x1, #0xf]
    // 0xad676c: DecompressPointer r2
    //     0xad676c: add             x2, x2, HEAP, lsl #32
    // 0xad6770: r1 = false
    //     0xad6770: add             x1, NULL, #0x30  ; false
    // 0xad6774: StoreField: r2->field_13 = r1
    //     0xad6774: stur            w1, [x2, #0x13]
    // 0xad6778: r0 = Null
    //     0xad6778: mov             x0, NULL
    // 0xad677c: r0 = ReturnAsyncNotFuture()
    //     0xad677c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xad6780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6780: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6784: b               #0xad6684
  }
}

// class id: 3853, size: 0x18, field offset: 0xc
class MLineSfchar extends StatefulWidget {

  static late final List<Color> colors; // offset: 0x11c8

  static List<Color> colors() {
    // ** addr: 0x98128c, size: 0xc
    // 0x98128c: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x98128c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3130] List<Color>(12)
    //     0x981290: ldr             x0, [x0, #0x130]
    // 0x981294: ret
    //     0x981294: ret             
  }
  _ MLineSfchar(/* No info */) {
    // ** addr: 0xb06ab8, size: 0x5e4
    // 0xb06ab8: EnterFrame
    //     0xb06ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb06abc: mov             fp, SP
    // 0xb06ac0: AllocStack(0x60)
    //     0xb06ac0: sub             SP, SP, #0x60
    // 0xb06ac4: SetupParameters(MLineSfchar this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb06ac4: mov             x4, x1
    //     0xb06ac8: mov             x0, x3
    //     0xb06acc: stur            x3, [fp, #-0x18]
    //     0xb06ad0: mov             x3, x2
    //     0xb06ad4: stur            x1, [fp, #-8]
    //     0xb06ad8: stur            x2, [fp, #-0x10]
    // 0xb06adc: CheckStackOverflow
    //     0xb06adc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb06ae0: cmp             SP, x16
    //     0xb06ae4: b.ls            #0xb07088
    // 0xb06ae8: r1 = <_LineData>
    //     0xb06ae8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3580] TypeArguments: <_LineData>
    //     0xb06aec: ldr             x1, [x1, #0x580]
    // 0xb06af0: r2 = 0
    //     0xb06af0: movz            x2, #0
    // 0xb06af4: r0 = _GrowableList()
    //     0xb06af4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06af8: ldur            x3, [fp, #-8]
    // 0xb06afc: StoreField: r3->field_b = r0
    //     0xb06afc: stur            w0, [x3, #0xb]
    //     0xb06b00: ldurb           w16, [x3, #-1]
    //     0xb06b04: ldurb           w17, [x0, #-1]
    //     0xb06b08: and             x16, x17, x16, lsr #2
    //     0xb06b0c: tst             x16, HEAP, lsr #32
    //     0xb06b10: b.eq            #0xb06b18
    //     0xb06b14: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb06b18: r1 = <_Axis>
    //     0xb06b18: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3588] TypeArguments: <_Axis>
    //     0xb06b1c: ldr             x1, [x1, #0x588]
    // 0xb06b20: r2 = 0
    //     0xb06b20: movz            x2, #0
    // 0xb06b24: r0 = _GrowableList()
    //     0xb06b24: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06b28: ldur            x1, [fp, #-8]
    // 0xb06b2c: StoreField: r1->field_f = r0
    //     0xb06b2c: stur            w0, [x1, #0xf]
    //     0xb06b30: ldurb           w16, [x1, #-1]
    //     0xb06b34: ldurb           w17, [x0, #-1]
    //     0xb06b38: and             x16, x17, x16, lsr #2
    //     0xb06b3c: tst             x16, HEAP, lsr #32
    //     0xb06b40: b.eq            #0xb06b48
    //     0xb06b44: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb06b48: ldur            x0, [fp, #-0x18]
    // 0xb06b4c: StoreField: r1->field_13 = r0
    //     0xb06b4c: stur            w0, [x1, #0x13]
    //     0xb06b50: ldurb           w16, [x1, #-1]
    //     0xb06b54: ldurb           w17, [x0, #-1]
    //     0xb06b58: and             x16, x17, x16, lsr #2
    //     0xb06b5c: tst             x16, HEAP, lsr #32
    //     0xb06b60: b.eq            #0xb06b68
    //     0xb06b64: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb06b68: r3 = 0
    //     0xb06b68: movz            x3, #0
    // 0xb06b6c: ldur            x2, [fp, #-0x10]
    // 0xb06b70: stur            x3, [fp, #-0x20]
    // 0xb06b74: CheckStackOverflow
    //     0xb06b74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb06b78: cmp             SP, x16
    //     0xb06b7c: b.ls            #0xb07090
    // 0xb06b80: r0 = LoadClassIdInstr(r2)
    //     0xb06b80: ldur            x0, [x2, #-1]
    //     0xb06b84: ubfx            x0, x0, #0xc, #0x14
    // 0xb06b88: str             x2, [SP]
    // 0xb06b8c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb06b8c: sub             lr, x0, #0x3b0
    //     0xb06b90: ldr             lr, [x21, lr, lsl #3]
    //     0xb06b94: blr             lr
    // 0xb06b98: r1 = LoadInt32Instr(r0)
    //     0xb06b98: sbfx            x1, x0, #1, #0x1f
    //     0xb06b9c: tbz             w0, #0, #0xb06ba4
    //     0xb06ba0: ldur            x1, [x0, #7]
    // 0xb06ba4: ldur            x2, [fp, #-0x20]
    // 0xb06ba8: cmp             x2, x1
    // 0xb06bac: b.ge            #0xb07078
    // 0xb06bb0: ldur            x3, [fp, #-0x10]
    // 0xb06bb4: r0 = BoxInt64Instr(r2)
    //     0xb06bb4: sbfiz           x0, x2, #1, #0x1f
    //     0xb06bb8: cmp             x2, x0, asr #1
    //     0xb06bbc: b.eq            #0xb06bc8
    //     0xb06bc0: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb06bc4: stur            x2, [x0, #7]
    // 0xb06bc8: mov             x1, x0
    // 0xb06bcc: stur            x1, [fp, #-0x18]
    // 0xb06bd0: r0 = LoadClassIdInstr(r3)
    //     0xb06bd0: ldur            x0, [x3, #-1]
    //     0xb06bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb06bd8: stp             x1, x3, [SP]
    // 0xb06bdc: mov             lr, x0
    // 0xb06be0: ldr             lr, [x21, lr, lsl #3]
    // 0xb06be4: blr             lr
    // 0xb06be8: mov             x3, x0
    // 0xb06bec: r2 = Null
    //     0xb06bec: mov             x2, NULL
    // 0xb06bf0: r1 = Null
    //     0xb06bf0: mov             x1, NULL
    // 0xb06bf4: stur            x3, [fp, #-0x28]
    // 0xb06bf8: r8 = Map<String, dynamic>
    //     0xb06bf8: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xb06bfc: r3 = Null
    //     0xb06bfc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3590] Null
    //     0xb06c00: ldr             x3, [x3, #0x590]
    // 0xb06c04: r0 = Map<String, dynamic>()
    //     0xb06c04: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xb06c08: ldur            x3, [fp, #-0x28]
    // 0xb06c0c: r0 = LoadClassIdInstr(r3)
    //     0xb06c0c: ldur            x0, [x3, #-1]
    //     0xb06c10: ubfx            x0, x0, #0xc, #0x14
    // 0xb06c14: mov             x1, x3
    // 0xb06c18: r2 = "unit"
    //     0xb06c18: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0xb06c1c: ldr             x2, [x2, #0xcc0]
    // 0xb06c20: mov             lr, x0
    // 0xb06c24: ldr             lr, [x21, lr, lsl #3]
    // 0xb06c28: blr             lr
    // 0xb06c2c: mov             x3, x0
    // 0xb06c30: r2 = Null
    //     0xb06c30: mov             x2, NULL
    // 0xb06c34: r1 = Null
    //     0xb06c34: mov             x1, NULL
    // 0xb06c38: stur            x3, [fp, #-0x30]
    // 0xb06c3c: r4 = 60
    //     0xb06c3c: movz            x4, #0x3c
    // 0xb06c40: branchIfSmi(r0, 0xb06c4c)
    //     0xb06c40: tbz             w0, #0, #0xb06c4c
    // 0xb06c44: r4 = LoadClassIdInstr(r0)
    //     0xb06c44: ldur            x4, [x0, #-1]
    //     0xb06c48: ubfx            x4, x4, #0xc, #0x14
    // 0xb06c4c: sub             x4, x4, #0x5e
    // 0xb06c50: cmp             x4, #1
    // 0xb06c54: b.ls            #0xb06c68
    // 0xb06c58: r8 = String?
    //     0xb06c58: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb06c5c: r3 = Null
    //     0xb06c5c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Null
    //     0xb06c60: ldr             x3, [x3, #0x5a0]
    // 0xb06c64: r0 = String?()
    //     0xb06c64: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb06c68: ldur            x3, [fp, #-0x28]
    // 0xb06c6c: r0 = LoadClassIdInstr(r3)
    //     0xb06c6c: ldur            x0, [x3, #-1]
    //     0xb06c70: ubfx            x0, x0, #0xc, #0x14
    // 0xb06c74: mov             x1, x3
    // 0xb06c78: r2 = "pre"
    //     0xb06c78: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb860] "pre"
    //     0xb06c7c: ldr             x2, [x2, #0x860]
    // 0xb06c80: mov             lr, x0
    // 0xb06c84: ldr             lr, [x21, lr, lsl #3]
    // 0xb06c88: blr             lr
    // 0xb06c8c: mov             x3, x0
    // 0xb06c90: r2 = Null
    //     0xb06c90: mov             x2, NULL
    // 0xb06c94: r1 = Null
    //     0xb06c94: mov             x1, NULL
    // 0xb06c98: stur            x3, [fp, #-0x38]
    // 0xb06c9c: r4 = 60
    //     0xb06c9c: movz            x4, #0x3c
    // 0xb06ca0: branchIfSmi(r0, 0xb06cac)
    //     0xb06ca0: tbz             w0, #0, #0xb06cac
    // 0xb06ca4: r4 = LoadClassIdInstr(r0)
    //     0xb06ca4: ldur            x4, [x0, #-1]
    //     0xb06ca8: ubfx            x4, x4, #0xc, #0x14
    // 0xb06cac: sub             x4, x4, #0x5e
    // 0xb06cb0: cmp             x4, #1
    // 0xb06cb4: b.ls            #0xb06cc8
    // 0xb06cb8: r8 = String?
    //     0xb06cb8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb06cbc: r3 = Null
    //     0xb06cbc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35b0] Null
    //     0xb06cc0: ldr             x3, [x3, #0x5b0]
    // 0xb06cc4: r0 = String?()
    //     0xb06cc4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb06cc8: ldur            x3, [fp, #-0x28]
    // 0xb06ccc: r0 = LoadClassIdInstr(r3)
    //     0xb06ccc: ldur            x0, [x3, #-1]
    //     0xb06cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb06cd4: mov             x1, x3
    // 0xb06cd8: r2 = "name"
    //     0xb06cd8: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xb06cdc: ldr             x2, [x2, #0x808]
    // 0xb06ce0: mov             lr, x0
    // 0xb06ce4: ldr             lr, [x21, lr, lsl #3]
    // 0xb06ce8: blr             lr
    // 0xb06cec: cmp             w0, NULL
    // 0xb06cf0: b.ne            #0xb06cfc
    // 0xb06cf4: r4 = ""
    //     0xb06cf4: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb06cf8: b               #0xb06d00
    // 0xb06cfc: mov             x4, x0
    // 0xb06d00: ldur            x3, [fp, #-0x28]
    // 0xb06d04: mov             x0, x4
    // 0xb06d08: stur            x4, [fp, #-0x40]
    // 0xb06d0c: r2 = Null
    //     0xb06d0c: mov             x2, NULL
    // 0xb06d10: r1 = Null
    //     0xb06d10: mov             x1, NULL
    // 0xb06d14: r4 = 60
    //     0xb06d14: movz            x4, #0x3c
    // 0xb06d18: branchIfSmi(r0, 0xb06d24)
    //     0xb06d18: tbz             w0, #0, #0xb06d24
    // 0xb06d1c: r4 = LoadClassIdInstr(r0)
    //     0xb06d1c: ldur            x4, [x0, #-1]
    //     0xb06d20: ubfx            x4, x4, #0xc, #0x14
    // 0xb06d24: sub             x4, x4, #0x5e
    // 0xb06d28: cmp             x4, #1
    // 0xb06d2c: b.ls            #0xb06d40
    // 0xb06d30: r8 = String
    //     0xb06d30: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb06d34: r3 = Null
    //     0xb06d34: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35c0] Null
    //     0xb06d38: ldr             x3, [x3, #0x5c0]
    // 0xb06d3c: r0 = String()
    //     0xb06d3c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb06d40: ldur            x3, [fp, #-0x28]
    // 0xb06d44: r0 = LoadClassIdInstr(r3)
    //     0xb06d44: ldur            x0, [x3, #-1]
    //     0xb06d48: ubfx            x0, x0, #0xc, #0x14
    // 0xb06d4c: mov             x1, x3
    // 0xb06d50: r2 = "key"
    //     0xb06d50: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb06d54: mov             lr, x0
    // 0xb06d58: ldr             lr, [x21, lr, lsl #3]
    // 0xb06d5c: blr             lr
    // 0xb06d60: mov             x3, x0
    // 0xb06d64: r2 = Null
    //     0xb06d64: mov             x2, NULL
    // 0xb06d68: r1 = Null
    //     0xb06d68: mov             x1, NULL
    // 0xb06d6c: stur            x3, [fp, #-0x48]
    // 0xb06d70: r4 = 60
    //     0xb06d70: movz            x4, #0x3c
    // 0xb06d74: branchIfSmi(r0, 0xb06d80)
    //     0xb06d74: tbz             w0, #0, #0xb06d80
    // 0xb06d78: r4 = LoadClassIdInstr(r0)
    //     0xb06d78: ldur            x4, [x0, #-1]
    //     0xb06d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xb06d80: sub             x4, x4, #0x5e
    // 0xb06d84: cmp             x4, #1
    // 0xb06d88: b.ls            #0xb06d9c
    // 0xb06d8c: r8 = String?
    //     0xb06d8c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb06d90: r3 = Null
    //     0xb06d90: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35d0] Null
    //     0xb06d94: ldr             x3, [x3, #0x5d0]
    // 0xb06d98: r0 = String?()
    //     0xb06d98: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb06d9c: ldur            x3, [fp, #-0x28]
    // 0xb06da0: r0 = LoadClassIdInstr(r3)
    //     0xb06da0: ldur            x0, [x3, #-1]
    //     0xb06da4: ubfx            x0, x0, #0xc, #0x14
    // 0xb06da8: mov             x1, x3
    // 0xb06dac: r2 = "colorIdx"
    //     0xb06dac: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe34e8] "colorIdx"
    //     0xb06db0: ldr             x2, [x2, #0x4e8]
    // 0xb06db4: mov             lr, x0
    // 0xb06db8: ldr             lr, [x21, lr, lsl #3]
    // 0xb06dbc: blr             lr
    // 0xb06dc0: cmp             w0, NULL
    // 0xb06dc4: b.ne            #0xb06dd0
    // 0xb06dc8: ldur            x4, [fp, #-0x18]
    // 0xb06dcc: b               #0xb06dd4
    // 0xb06dd0: mov             x4, x0
    // 0xb06dd4: ldur            x3, [fp, #-0x30]
    // 0xb06dd8: mov             x0, x4
    // 0xb06ddc: stur            x4, [fp, #-0x18]
    // 0xb06de0: r2 = Null
    //     0xb06de0: mov             x2, NULL
    // 0xb06de4: r1 = Null
    //     0xb06de4: mov             x1, NULL
    // 0xb06de8: branchIfSmi(r0, 0xb06e10)
    //     0xb06de8: tbz             w0, #0, #0xb06e10
    // 0xb06dec: r4 = LoadClassIdInstr(r0)
    //     0xb06dec: ldur            x4, [x0, #-1]
    //     0xb06df0: ubfx            x4, x4, #0xc, #0x14
    // 0xb06df4: sub             x4, x4, #0x3c
    // 0xb06df8: cmp             x4, #1
    // 0xb06dfc: b.ls            #0xb06e10
    // 0xb06e00: r8 = int
    //     0xb06e00: ldr             x8, [PP, #0x12d0]  ; [pp+0x12d0] Type: int
    // 0xb06e04: r3 = Null
    //     0xb06e04: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35e0] Null
    //     0xb06e08: ldr             x3, [x3, #0x5e0]
    // 0xb06e0c: r0 = int()
    //     0xb06e0c: bl              #0xdfa658  ; IsType_int_Stub
    // 0xb06e10: ldur            x3, [fp, #-0x30]
    // 0xb06e14: cmp             w3, NULL
    // 0xb06e18: b.eq            #0xb07068
    // 0xb06e1c: ldur            x4, [fp, #-0x38]
    // 0xb06e20: cmp             w4, NULL
    // 0xb06e24: b.eq            #0xb07068
    // 0xb06e28: ldur            x5, [fp, #-0x48]
    // 0xb06e2c: cmp             w5, NULL
    // 0xb06e30: b.eq            #0xb07068
    // 0xb06e34: ldur            x1, [fp, #-0x28]
    // 0xb06e38: r0 = LoadClassIdInstr(r1)
    //     0xb06e38: ldur            x0, [x1, #-1]
    //     0xb06e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb06e40: r2 = "data"
    //     0xb06e40: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xb06e44: mov             lr, x0
    // 0xb06e48: ldr             lr, [x21, lr, lsl #3]
    // 0xb06e4c: blr             lr
    // 0xb06e50: mov             x3, x0
    // 0xb06e54: r2 = Null
    //     0xb06e54: mov             x2, NULL
    // 0xb06e58: r1 = Null
    //     0xb06e58: mov             x1, NULL
    // 0xb06e5c: stur            x3, [fp, #-0x28]
    // 0xb06e60: r4 = 60
    //     0xb06e60: movz            x4, #0x3c
    // 0xb06e64: branchIfSmi(r0, 0xb06e70)
    //     0xb06e64: tbz             w0, #0, #0xb06e70
    // 0xb06e68: r4 = LoadClassIdInstr(r0)
    //     0xb06e68: ldur            x4, [x0, #-1]
    //     0xb06e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb06e70: sub             x4, x4, #0x5a
    // 0xb06e74: cmp             x4, #2
    // 0xb06e78: b.ls            #0xb06eb4
    // 0xb06e7c: sub             x4, x4, #0x16
    // 0xb06e80: cmp             x4, #0x37
    // 0xb06e84: b.ls            #0xb06eb4
    // 0xb06e88: r17 = 5223
    //     0xb06e88: movz            x17, #0x1467
    // 0xb06e8c: cmp             x4, x17
    // 0xb06e90: b.eq            #0xb06eb4
    // 0xb06e94: r17 = -5255
    //     0xb06e94: movn            x17, #0x1486
    // 0xb06e98: add             x4, x4, x17
    // 0xb06e9c: cmp             x4, #2
    // 0xb06ea0: b.ls            #0xb06eb4
    // 0xb06ea4: r8 = List
    //     0xb06ea4: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0xb06ea8: r3 = Null
    //     0xb06ea8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35f0] Null
    //     0xb06eac: ldr             x3, [x3, #0x5f0]
    // 0xb06eb0: r0 = List()
    //     0xb06eb0: bl              #0xdfbb50  ; IsType_List_Stub
    // 0xb06eb4: ldur            x1, [fp, #-8]
    // 0xb06eb8: ldur            x2, [fp, #-0x28]
    // 0xb06ebc: r0 = _initLineData()
    //     0xb06ebc: bl              #0xb077bc  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::_initLineData
    // 0xb06ec0: stur            x0, [fp, #-0x28]
    // 0xb06ec4: LoadField: r1 = r0->field_b
    //     0xb06ec4: ldur            w1, [x0, #0xb]
    // 0xb06ec8: r2 = LoadInt32Instr(r1)
    //     0xb06ec8: sbfx            x2, x1, #1, #0x1f
    // 0xb06ecc: cmp             x2, #0
    // 0xb06ed0: b.le            #0xb07068
    // 0xb06ed4: ldur            x5, [fp, #-8]
    // 0xb06ed8: ldur            x4, [fp, #-0x40]
    // 0xb06edc: ldur            x2, [fp, #-0x48]
    // 0xb06ee0: ldur            x3, [fp, #-0x18]
    // 0xb06ee4: str             x1, [SP]
    // 0xb06ee8: r0 = toString()
    //     0xb06ee8: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb06eec: r16 = "pdList num 1="
    //     0xb06eec: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3600] "pdList num 1="
    //     0xb06ef0: ldr             x16, [x16, #0x600]
    // 0xb06ef4: stp             x0, x16, [SP]
    // 0xb06ef8: r0 = +()
    //     0xb06ef8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb06efc: mov             x1, x0
    // 0xb06f00: r0 = printToConsole()
    //     0xb06f00: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb06f04: ldur            x1, [fp, #-8]
    // 0xb06f08: ldur            x2, [fp, #-0x30]
    // 0xb06f0c: ldur            x3, [fp, #-0x38]
    // 0xb06f10: ldur            x5, [fp, #-0x28]
    // 0xb06f14: r0 = _findAxis()
    //     0xb06f14: bl              #0xb070c8  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::_findAxis
    // 0xb06f18: mov             x1, x0
    // 0xb06f1c: ldur            x0, [fp, #-0x28]
    // 0xb06f20: stur            x1, [fp, #-0x30]
    // 0xb06f24: LoadField: r2 = r0->field_b
    //     0xb06f24: ldur            w2, [x0, #0xb]
    // 0xb06f28: str             x2, [SP]
    // 0xb06f2c: r0 = toString()
    //     0xb06f2c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb06f30: r16 = "pdList num 2="
    //     0xb06f30: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3608] "pdList num 2="
    //     0xb06f34: ldr             x16, [x16, #0x608]
    // 0xb06f38: stp             x0, x16, [SP]
    // 0xb06f3c: r0 = +()
    //     0xb06f3c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb06f40: mov             x1, x0
    // 0xb06f44: r0 = printToConsole()
    //     0xb06f44: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb06f48: r0 = InitLateStaticField(0x11c8) // [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::colors
    //     0xb06f48: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb06f4c: ldr             x0, [x0, #0x2390]
    //     0xb06f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xb06f54: cmp             w0, w16
    //     0xb06f58: b.ne            #0xb06f68
    //     0xb06f5c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe30a0] Field <MLineSfchar.colors>: static late final (offset: 0x11c8)
    //     0xb06f60: ldr             x2, [x2, #0xa0]
    //     0xb06f64: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xb06f68: ldur            x0, [fp, #-0x18]
    // 0xb06f6c: r2 = LoadInt32Instr(r0)
    //     0xb06f6c: sbfx            x2, x0, #1, #0x1f
    //     0xb06f70: tbz             w0, #0, #0xb06f78
    //     0xb06f74: ldur            x2, [x0, #7]
    // 0xb06f78: mov             x1, x2
    // 0xb06f7c: r0 = 12
    //     0xb06f7c: movz            x0, #0xc
    // 0xb06f80: cmp             x1, x0
    // 0xb06f84: b.hs            #0xb07098
    // 0xb06f88: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xb06f88: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3130] List<Color>(12)
    //     0xb06f8c: ldr             x0, [x0, #0x130]
    // 0xb06f90: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xb06f90: add             x16, x0, x2, lsl #2
    //     0xb06f94: ldur            w3, [x16, #0xf]
    // 0xb06f98: DecompressPointer r3
    //     0xb06f98: add             x3, x3, HEAP, lsl #32
    // 0xb06f9c: stur            x3, [fp, #-0x18]
    // 0xb06fa0: r1 = <_PointData>
    //     0xb06fa0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3610] TypeArguments: <_PointData>
    //     0xb06fa4: ldr             x1, [x1, #0x610]
    // 0xb06fa8: r2 = 0
    //     0xb06fa8: movz            x2, #0
    // 0xb06fac: r0 = _GrowableList()
    //     0xb06fac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06fb0: r0 = _LineData()
    //     0xb06fb0: bl              #0xb070bc  ; Allocate_LineDataStub -> _LineData (size=0x1c)
    // 0xb06fb4: mov             x2, x0
    // 0xb06fb8: ldur            x0, [fp, #-0x48]
    // 0xb06fbc: stur            x2, [fp, #-0x38]
    // 0xb06fc0: StoreField: r2->field_b = r0
    //     0xb06fc0: stur            w0, [x2, #0xb]
    // 0xb06fc4: ldur            x0, [fp, #-0x40]
    // 0xb06fc8: StoreField: r2->field_7 = r0
    //     0xb06fc8: stur            w0, [x2, #7]
    // 0xb06fcc: ldur            x0, [fp, #-0x30]
    // 0xb06fd0: StoreField: r2->field_f = r0
    //     0xb06fd0: stur            w0, [x2, #0xf]
    // 0xb06fd4: ldur            x0, [fp, #-0x28]
    // 0xb06fd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb06fd8: stur            w0, [x2, #0x17]
    // 0xb06fdc: ldur            x0, [fp, #-0x18]
    // 0xb06fe0: StoreField: r2->field_13 = r0
    //     0xb06fe0: stur            w0, [x2, #0x13]
    // 0xb06fe4: ldur            x0, [fp, #-8]
    // 0xb06fe8: LoadField: r3 = r0->field_b
    //     0xb06fe8: ldur            w3, [x0, #0xb]
    // 0xb06fec: DecompressPointer r3
    //     0xb06fec: add             x3, x3, HEAP, lsl #32
    // 0xb06ff0: stur            x3, [fp, #-0x18]
    // 0xb06ff4: LoadField: r1 = r3->field_b
    //     0xb06ff4: ldur            w1, [x3, #0xb]
    // 0xb06ff8: LoadField: r4 = r3->field_f
    //     0xb06ff8: ldur            w4, [x3, #0xf]
    // 0xb06ffc: DecompressPointer r4
    //     0xb06ffc: add             x4, x4, HEAP, lsl #32
    // 0xb07000: LoadField: r5 = r4->field_b
    //     0xb07000: ldur            w5, [x4, #0xb]
    // 0xb07004: r4 = LoadInt32Instr(r1)
    //     0xb07004: sbfx            x4, x1, #1, #0x1f
    // 0xb07008: stur            x4, [fp, #-0x50]
    // 0xb0700c: r1 = LoadInt32Instr(r5)
    //     0xb0700c: sbfx            x1, x5, #1, #0x1f
    // 0xb07010: cmp             x4, x1
    // 0xb07014: b.ne            #0xb07020
    // 0xb07018: mov             x1, x3
    // 0xb0701c: r0 = _growToNextCapacity()
    //     0xb0701c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb07020: ldur            x2, [fp, #-0x18]
    // 0xb07024: ldur            x3, [fp, #-0x50]
    // 0xb07028: add             x4, x3, #1
    // 0xb0702c: lsl             x5, x4, #1
    // 0xb07030: StoreField: r2->field_b = r5
    //     0xb07030: stur            w5, [x2, #0xb]
    // 0xb07034: LoadField: r1 = r2->field_f
    //     0xb07034: ldur            w1, [x2, #0xf]
    // 0xb07038: DecompressPointer r1
    //     0xb07038: add             x1, x1, HEAP, lsl #32
    // 0xb0703c: ldur            x0, [fp, #-0x38]
    // 0xb07040: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb07040: add             x25, x1, x3, lsl #2
    //     0xb07044: add             x25, x25, #0xf
    //     0xb07048: str             w0, [x25]
    //     0xb0704c: tbz             w0, #0, #0xb07068
    //     0xb07050: ldurb           w16, [x1, #-1]
    //     0xb07054: ldurb           w17, [x0, #-1]
    //     0xb07058: and             x16, x17, x16, lsr #2
    //     0xb0705c: tst             x16, HEAP, lsr #32
    //     0xb07060: b.eq            #0xb07068
    //     0xb07064: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb07068: ldur            x1, [fp, #-0x20]
    // 0xb0706c: add             x3, x1, #1
    // 0xb07070: ldur            x1, [fp, #-8]
    // 0xb07074: b               #0xb06b6c
    // 0xb07078: r0 = Null
    //     0xb07078: mov             x0, NULL
    // 0xb0707c: LeaveFrame
    //     0xb0707c: mov             SP, fp
    //     0xb07080: ldp             fp, lr, [SP], #0x10
    // 0xb07084: ret
    //     0xb07084: ret             
    // 0xb07088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07088: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0708c: b               #0xb06ae8
    // 0xb07090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07090: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07094: b               #0xb06b80
    // 0xb07098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb07098: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _findAxis(/* No info */) {
    // ** addr: 0xb070c8, size: 0x37c
    // 0xb070c8: EnterFrame
    //     0xb070c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb070cc: mov             fp, SP
    // 0xb070d0: AllocStack(0x60)
    //     0xb070d0: sub             SP, SP, #0x60
    // 0xb070d4: SetupParameters(MLineSfchar this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */)
    //     0xb070d4: mov             x4, x1
    //     0xb070d8: stur            x1, [fp, #-0x18]
    //     0xb070dc: mov             x1, x2
    //     0xb070e0: stur            x2, [fp, #-0x20]
    //     0xb070e4: mov             x2, x5
    //     0xb070e8: stur            x3, [fp, #-0x28]
    //     0xb070ec: stur            x5, [fp, #-0x30]
    // 0xb070f0: CheckStackOverflow
    //     0xb070f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb070f4: cmp             SP, x16
    //     0xb070f8: b.ls            #0xb0741c
    // 0xb070fc: LoadField: r0 = r2->field_b
    //     0xb070fc: ldur            w0, [x2, #0xb]
    // 0xb07100: r5 = LoadInt32Instr(r0)
    //     0xb07100: sbfx            x5, x0, #1, #0x1f
    // 0xb07104: LoadField: r0 = r2->field_f
    //     0xb07104: ldur            w0, [x2, #0xf]
    // 0xb07108: DecompressPointer r0
    //     0xb07108: add             x0, x0, HEAP, lsl #32
    // 0xb0710c: d0 = 0.000000
    //     0xb0710c: eor             v0.16b, v0.16b, v0.16b
    // 0xb07110: r6 = 0
    //     0xb07110: movz            x6, #0
    // 0xb07114: stur            d0, [fp, #-0x48]
    // 0xb07118: CheckStackOverflow
    //     0xb07118: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0711c: cmp             SP, x16
    //     0xb07120: b.ls            #0xb07424
    // 0xb07124: cmp             x6, x5
    // 0xb07128: b.ge            #0xb07154
    // 0xb0712c: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xb0712c: add             x16, x0, x6, lsl #2
    //     0xb07130: ldur            w7, [x16, #0xf]
    // 0xb07134: DecompressPointer r7
    //     0xb07134: add             x7, x7, HEAP, lsl #32
    // 0xb07138: LoadField: d1 = r7->field_b
    //     0xb07138: ldur            d1, [x7, #0xb]
    // 0xb0713c: fcmp            d1, d0
    // 0xb07140: b.le            #0xb07148
    // 0xb07144: mov             v0.16b, v1.16b
    // 0xb07148: add             x7, x6, #1
    // 0xb0714c: mov             x6, x7
    // 0xb07150: b               #0xb07114
    // 0xb07154: r5 = 0
    //     0xb07154: movz            x5, #0
    // 0xb07158: stur            x5, [fp, #-0x10]
    // 0xb0715c: CheckStackOverflow
    //     0xb0715c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb07160: cmp             SP, x16
    //     0xb07164: b.ls            #0xb0742c
    // 0xb07168: LoadField: r0 = r4->field_f
    //     0xb07168: ldur            w0, [x4, #0xf]
    // 0xb0716c: DecompressPointer r0
    //     0xb0716c: add             x0, x0, HEAP, lsl #32
    // 0xb07170: stur            x0, [fp, #-0x40]
    // 0xb07174: LoadField: r6 = r0->field_b
    //     0xb07174: ldur            w6, [x0, #0xb]
    // 0xb07178: r7 = LoadInt32Instr(r6)
    //     0xb07178: sbfx            x7, x6, #1, #0x1f
    // 0xb0717c: stur            x7, [fp, #-0x38]
    // 0xb07180: cmp             x5, x7
    // 0xb07184: b.ge            #0xb0736c
    // 0xb07188: LoadField: r6 = r0->field_f
    //     0xb07188: ldur            w6, [x0, #0xf]
    // 0xb0718c: DecompressPointer r6
    //     0xb0718c: add             x6, x6, HEAP, lsl #32
    // 0xb07190: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xb07190: add             x16, x6, x5, lsl #2
    //     0xb07194: ldur            w7, [x16, #0xf]
    // 0xb07198: DecompressPointer r7
    //     0xb07198: add             x7, x7, HEAP, lsl #32
    // 0xb0719c: stur            x7, [fp, #-8]
    // 0xb071a0: LoadField: r0 = r7->field_7
    //     0xb071a0: ldur            w0, [x7, #7]
    // 0xb071a4: DecompressPointer r0
    //     0xb071a4: add             x0, x0, HEAP, lsl #32
    // 0xb071a8: r6 = LoadClassIdInstr(r0)
    //     0xb071a8: ldur            x6, [x0, #-1]
    //     0xb071ac: ubfx            x6, x6, #0xc, #0x14
    // 0xb071b0: stp             x1, x0, [SP]
    // 0xb071b4: mov             x0, x6
    // 0xb071b8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb071b8: movz            x17, #0x8b8c
    //     0xb071bc: add             lr, x0, x17
    //     0xb071c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb071c4: blr             lr
    // 0xb071c8: tbz             w0, #4, #0xb071ec
    // 0xb071cc: ldur            x0, [fp, #-0x10]
    // 0xb071d0: add             x5, x0, #1
    // 0xb071d4: ldur            x4, [fp, #-0x18]
    // 0xb071d8: ldur            x1, [fp, #-0x20]
    // 0xb071dc: ldur            x3, [fp, #-0x28]
    // 0xb071e0: ldur            x2, [fp, #-0x30]
    // 0xb071e4: ldur            d0, [fp, #-0x48]
    // 0xb071e8: b               #0xb07158
    // 0xb071ec: ldur            x0, [fp, #-8]
    // 0xb071f0: LoadField: d0 = r0->field_f
    //     0xb071f0: ldur            d0, [x0, #0xf]
    // 0xb071f4: stur            d0, [fp, #-0x50]
    // 0xb071f8: LoadField: r2 = r0->field_b
    //     0xb071f8: ldur            w2, [x0, #0xb]
    // 0xb071fc: DecompressPointer r2
    //     0xb071fc: add             x2, x2, HEAP, lsl #32
    // 0xb07200: ldur            x1, [fp, #-0x18]
    // 0xb07204: ldur            x3, [fp, #-0x28]
    // 0xb07208: r0 = _preParse()
    //     0xb07208: bl              #0xb074e0  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::_preParse
    // 0xb0720c: tbz             x0, #0x3f, #0xb07250
    // 0xb07210: ldur            d0, [fp, #-0x48]
    // 0xb07214: r16 = -1
    //     0xb07214: movn            x16, #0
    // 0xb07218: mul             x4, x0, x16
    // 0xb0721c: ldur            x1, [fp, #-0x18]
    // 0xb07220: ldur            x2, [fp, #-0x30]
    // 0xb07224: mov             x3, x4
    // 0xb07228: stur            x4, [fp, #-0x10]
    // 0xb0722c: r0 = _doMulti()
    //     0xb0722c: bl              #0xb07470  ; [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::_doMulti
    // 0xb07230: ldur            x0, [fp, #-0x10]
    // 0xb07234: scvtf           d0, x0
    // 0xb07238: ldur            d1, [fp, #-0x48]
    // 0xb0723c: fdiv            d2, d1, d0
    // 0xb07240: mov             v1.16b, v2.16b
    // 0xb07244: ldur            d0, [fp, #-0x50]
    // 0xb07248: ldur            x2, [fp, #-8]
    // 0xb0724c: b               #0xb07350
    // 0xb07250: ldur            d1, [fp, #-0x48]
    // 0xb07254: cmp             x0, #0
    // 0xb07258: b.le            #0xb07348
    // 0xb0725c: ldur            x1, [fp, #-0x18]
    // 0xb07260: LoadField: r2 = r1->field_b
    //     0xb07260: ldur            w2, [x1, #0xb]
    // 0xb07264: DecompressPointer r2
    //     0xb07264: add             x2, x2, HEAP, lsl #32
    // 0xb07268: LoadField: r1 = r2->field_b
    //     0xb07268: ldur            w1, [x2, #0xb]
    // 0xb0726c: r3 = LoadInt32Instr(r1)
    //     0xb0726c: sbfx            x3, x1, #1, #0x1f
    // 0xb07270: LoadField: r1 = r2->field_f
    //     0xb07270: ldur            w1, [x2, #0xf]
    // 0xb07274: DecompressPointer r1
    //     0xb07274: add             x1, x1, HEAP, lsl #32
    // 0xb07278: scvtf           d0, x0
    // 0xb0727c: ldur            x2, [fp, #-8]
    // 0xb07280: r4 = 0
    //     0xb07280: movz            x4, #0
    // 0xb07284: CheckStackOverflow
    //     0xb07284: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb07288: cmp             SP, x16
    //     0xb0728c: b.ls            #0xb07434
    // 0xb07290: cmp             x4, x3
    // 0xb07294: b.ge            #0xb07314
    // 0xb07298: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0xb07298: add             x16, x1, x4, lsl #2
    //     0xb0729c: ldur            w5, [x16, #0xf]
    // 0xb072a0: DecompressPointer r5
    //     0xb072a0: add             x5, x5, HEAP, lsl #32
    // 0xb072a4: LoadField: r6 = r5->field_f
    //     0xb072a4: ldur            w6, [x5, #0xf]
    // 0xb072a8: DecompressPointer r6
    //     0xb072a8: add             x6, x6, HEAP, lsl #32
    // 0xb072ac: cmp             w6, w2
    // 0xb072b0: b.ne            #0xb07308
    // 0xb072b4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb072b4: ldur            w6, [x5, #0x17]
    // 0xb072b8: DecompressPointer r6
    //     0xb072b8: add             x6, x6, HEAP, lsl #32
    // 0xb072bc: LoadField: r5 = r6->field_b
    //     0xb072bc: ldur            w5, [x6, #0xb]
    // 0xb072c0: r7 = LoadInt32Instr(r5)
    //     0xb072c0: sbfx            x7, x5, #1, #0x1f
    // 0xb072c4: LoadField: r5 = r6->field_f
    //     0xb072c4: ldur            w5, [x6, #0xf]
    // 0xb072c8: DecompressPointer r5
    //     0xb072c8: add             x5, x5, HEAP, lsl #32
    // 0xb072cc: r6 = 0
    //     0xb072cc: movz            x6, #0
    // 0xb072d0: CheckStackOverflow
    //     0xb072d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb072d4: cmp             SP, x16
    //     0xb072d8: b.ls            #0xb0743c
    // 0xb072dc: cmp             x6, x7
    // 0xb072e0: b.ge            #0xb07308
    // 0xb072e4: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0xb072e4: add             x16, x5, x6, lsl #2
    //     0xb072e8: ldur            w8, [x16, #0xf]
    // 0xb072ec: DecompressPointer r8
    //     0xb072ec: add             x8, x8, HEAP, lsl #32
    // 0xb072f0: LoadField: d2 = r8->field_b
    //     0xb072f0: ldur            d2, [x8, #0xb]
    // 0xb072f4: fdiv            d3, d2, d0
    // 0xb072f8: StoreField: r8->field_b = d3
    //     0xb072f8: stur            d3, [x8, #0xb]
    // 0xb072fc: add             x8, x6, #1
    // 0xb07300: mov             x6, x8
    // 0xb07304: b               #0xb072d0
    // 0xb07308: add             x5, x4, #1
    // 0xb0730c: mov             x4, x5
    // 0xb07310: b               #0xb07284
    // 0xb07314: ldur            d0, [fp, #-0x50]
    // 0xb07318: scvtf           d2, x0
    // 0xb0731c: fdiv            d3, d0, d2
    // 0xb07320: ldur            x0, [fp, #-0x28]
    // 0xb07324: StoreField: r2->field_b = r0
    //     0xb07324: stur            w0, [x2, #0xb]
    //     0xb07328: ldurb           w16, [x2, #-1]
    //     0xb0732c: ldurb           w17, [x0, #-1]
    //     0xb07330: and             x16, x17, x16, lsr #2
    //     0xb07334: tst             x16, HEAP, lsr #32
    //     0xb07338: b.eq            #0xb07340
    //     0xb0733c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb07340: mov             v0.16b, v3.16b
    // 0xb07344: b               #0xb07350
    // 0xb07348: ldur            d0, [fp, #-0x50]
    // 0xb0734c: ldur            x2, [fp, #-8]
    // 0xb07350: fcmp            d1, d0
    // 0xb07354: b.le            #0xb0735c
    // 0xb07358: StoreField: r2->field_f = d1
    //     0xb07358: stur            d1, [x2, #0xf]
    // 0xb0735c: mov             x0, x2
    // 0xb07360: LeaveFrame
    //     0xb07360: mov             SP, fp
    //     0xb07364: ldp             fp, lr, [SP], #0x10
    // 0xb07368: ret
    //     0xb07368: ret             
    // 0xb0736c: mov             x2, x1
    // 0xb07370: mov             x1, x3
    // 0xb07374: mov             v1.16b, v0.16b
    // 0xb07378: r0 = _Axis()
    //     0xb07378: bl              #0xb07444  ; Allocate_AxisStub -> _Axis (size=0x18)
    // 0xb0737c: mov             x2, x0
    // 0xb07380: ldur            x0, [fp, #-0x20]
    // 0xb07384: stur            x2, [fp, #-8]
    // 0xb07388: StoreField: r2->field_7 = r0
    //     0xb07388: stur            w0, [x2, #7]
    // 0xb0738c: ldur            x0, [fp, #-0x28]
    // 0xb07390: StoreField: r2->field_b = r0
    //     0xb07390: stur            w0, [x2, #0xb]
    // 0xb07394: ldur            d0, [fp, #-0x48]
    // 0xb07398: StoreField: r2->field_f = d0
    //     0xb07398: stur            d0, [x2, #0xf]
    // 0xb0739c: ldur            x0, [fp, #-0x40]
    // 0xb073a0: LoadField: r1 = r0->field_f
    //     0xb073a0: ldur            w1, [x0, #0xf]
    // 0xb073a4: DecompressPointer r1
    //     0xb073a4: add             x1, x1, HEAP, lsl #32
    // 0xb073a8: LoadField: r3 = r1->field_b
    //     0xb073a8: ldur            w3, [x1, #0xb]
    // 0xb073ac: r1 = LoadInt32Instr(r3)
    //     0xb073ac: sbfx            x1, x3, #1, #0x1f
    // 0xb073b0: ldur            x3, [fp, #-0x38]
    // 0xb073b4: cmp             x3, x1
    // 0xb073b8: b.ne            #0xb073c4
    // 0xb073bc: mov             x1, x0
    // 0xb073c0: r0 = _growToNextCapacity()
    //     0xb073c0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb073c4: ldur            x2, [fp, #-0x40]
    // 0xb073c8: ldur            x3, [fp, #-0x38]
    // 0xb073cc: add             x4, x3, #1
    // 0xb073d0: lsl             x5, x4, #1
    // 0xb073d4: StoreField: r2->field_b = r5
    //     0xb073d4: stur            w5, [x2, #0xb]
    // 0xb073d8: LoadField: r1 = r2->field_f
    //     0xb073d8: ldur            w1, [x2, #0xf]
    // 0xb073dc: DecompressPointer r1
    //     0xb073dc: add             x1, x1, HEAP, lsl #32
    // 0xb073e0: ldur            x0, [fp, #-8]
    // 0xb073e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb073e4: add             x25, x1, x3, lsl #2
    //     0xb073e8: add             x25, x25, #0xf
    //     0xb073ec: str             w0, [x25]
    //     0xb073f0: tbz             w0, #0, #0xb0740c
    //     0xb073f4: ldurb           w16, [x1, #-1]
    //     0xb073f8: ldurb           w17, [x0, #-1]
    //     0xb073fc: and             x16, x17, x16, lsr #2
    //     0xb07400: tst             x16, HEAP, lsr #32
    //     0xb07404: b.eq            #0xb0740c
    //     0xb07408: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0740c: ldur            x0, [fp, #-8]
    // 0xb07410: LeaveFrame
    //     0xb07410: mov             SP, fp
    //     0xb07414: ldp             fp, lr, [SP], #0x10
    // 0xb07418: ret
    //     0xb07418: ret             
    // 0xb0741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0741c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07420: b               #0xb070fc
    // 0xb07424: r0 = StackOverflowSharedWithFPURegs()
    //     0xb07424: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb07428: b               #0xb07124
    // 0xb0742c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb0742c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb07430: b               #0xb07168
    // 0xb07434: r0 = StackOverflowSharedWithFPURegs()
    //     0xb07434: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb07438: b               #0xb07290
    // 0xb0743c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb0743c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb07440: b               #0xb072dc
  }
  _ _doMulti(/* No info */) {
    // ** addr: 0xb07470, size: 0x70
    // 0xb07470: LoadField: r1 = r2->field_b
    //     0xb07470: ldur            w1, [x2, #0xb]
    // 0xb07474: r4 = LoadInt32Instr(r1)
    //     0xb07474: sbfx            x4, x1, #1, #0x1f
    // 0xb07478: LoadField: r1 = r2->field_f
    //     0xb07478: ldur            w1, [x2, #0xf]
    // 0xb0747c: DecompressPointer r1
    //     0xb0747c: add             x1, x1, HEAP, lsl #32
    // 0xb07480: scvtf           d0, x3
    // 0xb07484: r2 = 0
    //     0xb07484: movz            x2, #0
    // 0xb07488: CheckStackOverflow
    //     0xb07488: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0748c: cmp             SP, x16
    //     0xb07490: b.ls            #0xb074c8
    // 0xb07494: cmp             x2, x4
    // 0xb07498: b.ge            #0xb074c0
    // 0xb0749c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb0749c: add             x16, x1, x2, lsl #2
    //     0xb074a0: ldur            w3, [x16, #0xf]
    // 0xb074a4: DecompressPointer r3
    //     0xb074a4: add             x3, x3, HEAP, lsl #32
    // 0xb074a8: LoadField: d1 = r3->field_b
    //     0xb074a8: ldur            d1, [x3, #0xb]
    // 0xb074ac: fdiv            d2, d1, d0
    // 0xb074b0: StoreField: r3->field_b = d2
    //     0xb074b0: stur            d2, [x3, #0xb]
    // 0xb074b4: add             x0, x2, #1
    // 0xb074b8: mov             x2, x0
    // 0xb074bc: b               #0xb07488
    // 0xb074c0: r0 = Null
    //     0xb074c0: mov             x0, NULL
    // 0xb074c4: ret
    //     0xb074c4: ret             
    // 0xb074c8: EnterFrame
    //     0xb074c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb074cc: mov             fp, SP
    // 0xb074d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xb074d0: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xb074d4: LeaveFrame
    //     0xb074d4: mov             SP, fp
    //     0xb074d8: ldp             fp, lr, [SP], #0x10
    // 0xb074dc: b               #0xb07494
  }
  _ _preParse(/* No info */) {
    // ** addr: 0xb074e0, size: 0x2dc
    // 0xb074e0: EnterFrame
    //     0xb074e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb074e4: mov             fp, SP
    // 0xb074e8: AllocStack(0x20)
    //     0xb074e8: sub             SP, SP, #0x20
    // 0xb074ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb074ec: stur            x2, [fp, #-8]
    //     0xb074f0: stur            x3, [fp, #-0x10]
    // 0xb074f4: CheckStackOverflow
    //     0xb074f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb074f8: cmp             SP, x16
    //     0xb074fc: b.ls            #0xb077b4
    // 0xb07500: r0 = LoadClassIdInstr(r2)
    //     0xb07500: ldur            x0, [x2, #-1]
    //     0xb07504: ubfx            x0, x0, #0xc, #0x14
    // 0xb07508: r16 = ""
    //     0xb07508: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb0750c: stp             x16, x2, [SP]
    // 0xb07510: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07510: movz            x17, #0x8b8c
    //     0xb07514: add             lr, x0, x17
    //     0xb07518: ldr             lr, [x21, lr, lsl #3]
    //     0xb0751c: blr             lr
    // 0xb07520: tbnz            w0, #4, #0xb075d8
    // 0xb07524: ldur            x1, [fp, #-0x10]
    // 0xb07528: r0 = LoadClassIdInstr(r1)
    //     0xb07528: ldur            x0, [x1, #-1]
    //     0xb0752c: ubfx            x0, x0, #0xc, #0x14
    // 0xb07530: r16 = ""
    //     0xb07530: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb07534: stp             x16, x1, [SP]
    // 0xb07538: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07538: movz            x17, #0x8b8c
    //     0xb0753c: add             lr, x0, x17
    //     0xb07540: ldr             lr, [x21, lr, lsl #3]
    //     0xb07544: blr             lr
    // 0xb07548: tbnz            w0, #4, #0xb0755c
    // 0xb0754c: r0 = 1
    //     0xb0754c: movz            x0, #0x1
    // 0xb07550: LeaveFrame
    //     0xb07550: mov             SP, fp
    //     0xb07554: ldp             fp, lr, [SP], #0x10
    // 0xb07558: ret
    //     0xb07558: ret             
    // 0xb0755c: ldur            x1, [fp, #-0x10]
    // 0xb07560: r0 = LoadClassIdInstr(r1)
    //     0xb07560: ldur            x0, [x1, #-1]
    //     0xb07564: ubfx            x0, x0, #0xc, #0x14
    // 0xb07568: r16 = "k"
    //     0xb07568: add             x16, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0xb0756c: ldr             x16, [x16, #0x2b0]
    // 0xb07570: stp             x16, x1, [SP]
    // 0xb07574: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07574: movz            x17, #0x8b8c
    //     0xb07578: add             lr, x0, x17
    //     0xb0757c: ldr             lr, [x21, lr, lsl #3]
    //     0xb07580: blr             lr
    // 0xb07584: tbnz            w0, #4, #0xb07598
    // 0xb07588: r0 = 1000
    //     0xb07588: movz            x0, #0x3e8
    // 0xb0758c: LeaveFrame
    //     0xb0758c: mov             SP, fp
    //     0xb07590: ldp             fp, lr, [SP], #0x10
    // 0xb07594: ret
    //     0xb07594: ret             
    // 0xb07598: ldur            x1, [fp, #-0x10]
    // 0xb0759c: r0 = LoadClassIdInstr(r1)
    //     0xb0759c: ldur            x0, [x1, #-1]
    //     0xb075a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb075a4: r16 = "M"
    //     0xb075a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0xb075a8: ldr             x16, [x16, #0x2c0]
    // 0xb075ac: stp             x16, x1, [SP]
    // 0xb075b0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb075b0: movz            x17, #0x8b8c
    //     0xb075b4: add             lr, x0, x17
    //     0xb075b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb075bc: blr             lr
    // 0xb075c0: tbnz            w0, #4, #0xb077a4
    // 0xb075c4: r0 = 1000000
    //     0xb075c4: movz            x0, #0x4240
    //     0xb075c8: movk            x0, #0xf, lsl #16
    // 0xb075cc: LeaveFrame
    //     0xb075cc: mov             SP, fp
    //     0xb075d0: ldp             fp, lr, [SP], #0x10
    // 0xb075d4: ret
    //     0xb075d4: ret             
    // 0xb075d8: ldur            x2, [fp, #-8]
    // 0xb075dc: ldur            x1, [fp, #-0x10]
    // 0xb075e0: r0 = LoadClassIdInstr(r2)
    //     0xb075e0: ldur            x0, [x2, #-1]
    //     0xb075e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb075e8: r16 = "k"
    //     0xb075e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0xb075ec: ldr             x16, [x16, #0x2b0]
    // 0xb075f0: stp             x16, x2, [SP]
    // 0xb075f4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb075f4: movz            x17, #0x8b8c
    //     0xb075f8: add             lr, x0, x17
    //     0xb075fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb07600: blr             lr
    // 0xb07604: tbnz            w0, #4, #0xb076b8
    // 0xb07608: ldur            x1, [fp, #-0x10]
    // 0xb0760c: r0 = LoadClassIdInstr(r1)
    //     0xb0760c: ldur            x0, [x1, #-1]
    //     0xb07610: ubfx            x0, x0, #0xc, #0x14
    // 0xb07614: r16 = ""
    //     0xb07614: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb07618: stp             x16, x1, [SP]
    // 0xb0761c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0761c: movz            x17, #0x8b8c
    //     0xb07620: add             lr, x0, x17
    //     0xb07624: ldr             lr, [x21, lr, lsl #3]
    //     0xb07628: blr             lr
    // 0xb0762c: tbnz            w0, #4, #0xb07640
    // 0xb07630: r0 = -1000
    //     0xb07630: movn            x0, #0x3e7
    // 0xb07634: LeaveFrame
    //     0xb07634: mov             SP, fp
    //     0xb07638: ldp             fp, lr, [SP], #0x10
    // 0xb0763c: ret
    //     0xb0763c: ret             
    // 0xb07640: ldur            x1, [fp, #-0x10]
    // 0xb07644: r0 = LoadClassIdInstr(r1)
    //     0xb07644: ldur            x0, [x1, #-1]
    //     0xb07648: ubfx            x0, x0, #0xc, #0x14
    // 0xb0764c: r16 = "k"
    //     0xb0764c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0xb07650: ldr             x16, [x16, #0x2b0]
    // 0xb07654: stp             x16, x1, [SP]
    // 0xb07658: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07658: movz            x17, #0x8b8c
    //     0xb0765c: add             lr, x0, x17
    //     0xb07660: ldr             lr, [x21, lr, lsl #3]
    //     0xb07664: blr             lr
    // 0xb07668: tbnz            w0, #4, #0xb0767c
    // 0xb0766c: r0 = 1
    //     0xb0766c: movz            x0, #0x1
    // 0xb07670: LeaveFrame
    //     0xb07670: mov             SP, fp
    //     0xb07674: ldp             fp, lr, [SP], #0x10
    // 0xb07678: ret
    //     0xb07678: ret             
    // 0xb0767c: ldur            x1, [fp, #-0x10]
    // 0xb07680: r0 = LoadClassIdInstr(r1)
    //     0xb07680: ldur            x0, [x1, #-1]
    //     0xb07684: ubfx            x0, x0, #0xc, #0x14
    // 0xb07688: r16 = "M"
    //     0xb07688: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0xb0768c: ldr             x16, [x16, #0x2c0]
    // 0xb07690: stp             x16, x1, [SP]
    // 0xb07694: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07694: movz            x17, #0x8b8c
    //     0xb07698: add             lr, x0, x17
    //     0xb0769c: ldr             lr, [x21, lr, lsl #3]
    //     0xb076a0: blr             lr
    // 0xb076a4: tbnz            w0, #4, #0xb077a4
    // 0xb076a8: r0 = 1000
    //     0xb076a8: movz            x0, #0x3e8
    // 0xb076ac: LeaveFrame
    //     0xb076ac: mov             SP, fp
    //     0xb076b0: ldp             fp, lr, [SP], #0x10
    // 0xb076b4: ret
    //     0xb076b4: ret             
    // 0xb076b8: ldur            x0, [fp, #-8]
    // 0xb076bc: ldur            x1, [fp, #-0x10]
    // 0xb076c0: r2 = LoadClassIdInstr(r0)
    //     0xb076c0: ldur            x2, [x0, #-1]
    //     0xb076c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb076c8: r16 = "M"
    //     0xb076c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0xb076cc: ldr             x16, [x16, #0x2c0]
    // 0xb076d0: stp             x16, x0, [SP]
    // 0xb076d4: mov             x0, x2
    // 0xb076d8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb076d8: movz            x17, #0x8b8c
    //     0xb076dc: add             lr, x0, x17
    //     0xb076e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb076e4: blr             lr
    // 0xb076e8: tbnz            w0, #4, #0xb077a4
    // 0xb076ec: ldur            x1, [fp, #-0x10]
    // 0xb076f0: r0 = LoadClassIdInstr(r1)
    //     0xb076f0: ldur            x0, [x1, #-1]
    //     0xb076f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb076f8: r16 = ""
    //     0xb076f8: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb076fc: stp             x16, x1, [SP]
    // 0xb07700: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07700: movz            x17, #0x8b8c
    //     0xb07704: add             lr, x0, x17
    //     0xb07708: ldr             lr, [x21, lr, lsl #3]
    //     0xb0770c: blr             lr
    // 0xb07710: tbnz            w0, #4, #0xb07728
    // 0xb07714: r0 = -983041
    //     0xb07714: movn            x0, #0xf, lsl #16
    // 0xb07718: movk            x0, #0xbdc0
    // 0xb0771c: LeaveFrame
    //     0xb0771c: mov             SP, fp
    //     0xb07720: ldp             fp, lr, [SP], #0x10
    // 0xb07724: ret
    //     0xb07724: ret             
    // 0xb07728: ldur            x1, [fp, #-0x10]
    // 0xb0772c: r0 = LoadClassIdInstr(r1)
    //     0xb0772c: ldur            x0, [x1, #-1]
    //     0xb07730: ubfx            x0, x0, #0xc, #0x14
    // 0xb07734: r16 = "k"
    //     0xb07734: add             x16, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0xb07738: ldr             x16, [x16, #0x2b0]
    // 0xb0773c: stp             x16, x1, [SP]
    // 0xb07740: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07740: movz            x17, #0x8b8c
    //     0xb07744: add             lr, x0, x17
    //     0xb07748: ldr             lr, [x21, lr, lsl #3]
    //     0xb0774c: blr             lr
    // 0xb07750: tbnz            w0, #4, #0xb07764
    // 0xb07754: r0 = -1000
    //     0xb07754: movn            x0, #0x3e7
    // 0xb07758: LeaveFrame
    //     0xb07758: mov             SP, fp
    //     0xb0775c: ldp             fp, lr, [SP], #0x10
    // 0xb07760: ret
    //     0xb07760: ret             
    // 0xb07764: ldur            x0, [fp, #-0x10]
    // 0xb07768: r1 = LoadClassIdInstr(r0)
    //     0xb07768: ldur            x1, [x0, #-1]
    //     0xb0776c: ubfx            x1, x1, #0xc, #0x14
    // 0xb07770: r16 = "M"
    //     0xb07770: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0xb07774: ldr             x16, [x16, #0x2c0]
    // 0xb07778: stp             x16, x0, [SP]
    // 0xb0777c: mov             x0, x1
    // 0xb07780: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb07780: movz            x17, #0x8b8c
    //     0xb07784: add             lr, x0, x17
    //     0xb07788: ldr             lr, [x21, lr, lsl #3]
    //     0xb0778c: blr             lr
    // 0xb07790: tbnz            w0, #4, #0xb077a4
    // 0xb07794: r0 = 1
    //     0xb07794: movz            x0, #0x1
    // 0xb07798: LeaveFrame
    //     0xb07798: mov             SP, fp
    //     0xb0779c: ldp             fp, lr, [SP], #0x10
    // 0xb077a0: ret
    //     0xb077a0: ret             
    // 0xb077a4: r0 = 1
    //     0xb077a4: movz            x0, #0x1
    // 0xb077a8: LeaveFrame
    //     0xb077a8: mov             SP, fp
    //     0xb077ac: ldp             fp, lr, [SP], #0x10
    // 0xb077b0: ret
    //     0xb077b0: ret             
    // 0xb077b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb077b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb077b8: b               #0xb07500
  }
  _ _initLineData(/* No info */) {
    // ** addr: 0xb077bc, size: 0x2e8
    // 0xb077bc: EnterFrame
    //     0xb077bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb077c0: mov             fp, SP
    // 0xb077c4: AllocStack(0x48)
    //     0xb077c4: sub             SP, SP, #0x48
    // 0xb077c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb077c8: mov             x0, x2
    //     0xb077cc: stur            x2, [fp, #-8]
    // 0xb077d0: CheckStackOverflow
    //     0xb077d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb077d4: cmp             SP, x16
    //     0xb077d8: b.ls            #0xb07a94
    // 0xb077dc: r1 = <_PointData>
    //     0xb077dc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3610] TypeArguments: <_PointData>
    //     0xb077e0: ldr             x1, [x1, #0x610]
    // 0xb077e4: r2 = 0
    //     0xb077e4: movz            x2, #0
    // 0xb077e8: r0 = _GrowableList()
    //     0xb077e8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb077ec: mov             x1, x0
    // 0xb077f0: stur            x1, [fp, #-0x18]
    // 0xb077f4: r3 = 0
    //     0xb077f4: movz            x3, #0
    // 0xb077f8: ldur            x2, [fp, #-8]
    // 0xb077fc: stur            x3, [fp, #-0x10]
    // 0xb07800: CheckStackOverflow
    //     0xb07800: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb07804: cmp             SP, x16
    //     0xb07808: b.ls            #0xb07a9c
    // 0xb0780c: r0 = LoadClassIdInstr(r2)
    //     0xb0780c: ldur            x0, [x2, #-1]
    //     0xb07810: ubfx            x0, x0, #0xc, #0x14
    // 0xb07814: str             x2, [SP]
    // 0xb07818: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb07818: sub             lr, x0, #0x3b0
    //     0xb0781c: ldr             lr, [x21, lr, lsl #3]
    //     0xb07820: blr             lr
    // 0xb07824: r1 = LoadInt32Instr(r0)
    //     0xb07824: sbfx            x1, x0, #1, #0x1f
    //     0xb07828: tbz             w0, #0, #0xb07830
    //     0xb0782c: ldur            x1, [x0, #7]
    // 0xb07830: ldur            x2, [fp, #-0x10]
    // 0xb07834: cmp             x2, x1
    // 0xb07838: b.ge            #0xb07a80
    // 0xb0783c: ldur            x3, [fp, #-8]
    // 0xb07840: r0 = BoxInt64Instr(r2)
    //     0xb07840: sbfiz           x0, x2, #1, #0x1f
    //     0xb07844: cmp             x2, x0, asr #1
    //     0xb07848: b.eq            #0xb07854
    //     0xb0784c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb07850: stur            x2, [x0, #7]
    // 0xb07854: r1 = LoadClassIdInstr(r3)
    //     0xb07854: ldur            x1, [x3, #-1]
    //     0xb07858: ubfx            x1, x1, #0xc, #0x14
    // 0xb0785c: stp             x0, x3, [SP]
    // 0xb07860: mov             x0, x1
    // 0xb07864: mov             lr, x0
    // 0xb07868: ldr             lr, [x21, lr, lsl #3]
    // 0xb0786c: blr             lr
    // 0xb07870: mov             x3, x0
    // 0xb07874: r2 = Null
    //     0xb07874: mov             x2, NULL
    // 0xb07878: r1 = Null
    //     0xb07878: mov             x1, NULL
    // 0xb0787c: stur            x3, [fp, #-0x20]
    // 0xb07880: r8 = Map<String, dynamic>
    //     0xb07880: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xb07884: r3 = Null
    //     0xb07884: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3618] Null
    //     0xb07888: ldr             x3, [x3, #0x618]
    // 0xb0788c: r0 = Map<String, dynamic>()
    //     0xb0788c: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xb07890: ldur            x3, [fp, #-0x20]
    // 0xb07894: r0 = LoadClassIdInstr(r3)
    //     0xb07894: ldur            x0, [x3, #-1]
    //     0xb07898: ubfx            x0, x0, #0xc, #0x14
    // 0xb0789c: mov             x1, x3
    // 0xb078a0: r2 = "x"
    //     0xb078a0: add             x2, PP, #8, lsl #12  ; [pp+0x8080] "x"
    //     0xb078a4: ldr             x2, [x2, #0x80]
    // 0xb078a8: mov             lr, x0
    // 0xb078ac: ldr             lr, [x21, lr, lsl #3]
    // 0xb078b0: blr             lr
    // 0xb078b4: r1 = 60
    //     0xb078b4: movz            x1, #0x3c
    // 0xb078b8: branchIfSmi(r0, 0xb078c4)
    //     0xb078b8: tbz             w0, #0, #0xb078c4
    // 0xb078bc: r1 = LoadClassIdInstr(r0)
    //     0xb078bc: ldur            x1, [x0, #-1]
    //     0xb078c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb078c4: sub             x16, x1, #0x5e
    // 0xb078c8: cmp             x16, #1
    // 0xb078cc: b.hi            #0xb07a6c
    // 0xb078d0: ldur            x3, [fp, #-0x20]
    // 0xb078d4: r0 = LoadClassIdInstr(r3)
    //     0xb078d4: ldur            x0, [x3, #-1]
    //     0xb078d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb078dc: mov             x1, x3
    // 0xb078e0: r2 = "y"
    //     0xb078e0: add             x2, PP, #8, lsl #12  ; [pp+0x8088] "y"
    //     0xb078e4: ldr             x2, [x2, #0x88]
    // 0xb078e8: mov             lr, x0
    // 0xb078ec: ldr             lr, [x21, lr, lsl #3]
    // 0xb078f0: blr             lr
    // 0xb078f4: r1 = 60
    //     0xb078f4: movz            x1, #0x3c
    // 0xb078f8: branchIfSmi(r0, 0xb07904)
    //     0xb078f8: tbz             w0, #0, #0xb07904
    // 0xb078fc: r1 = LoadClassIdInstr(r0)
    //     0xb078fc: ldur            x1, [x0, #-1]
    //     0xb07900: ubfx            x1, x1, #0xc, #0x14
    // 0xb07904: cmp             x1, #0x3e
    // 0xb07908: b.ne            #0xb07a64
    // 0xb0790c: ldur            x4, [fp, #-0x18]
    // 0xb07910: ldur            x3, [fp, #-0x20]
    // 0xb07914: r0 = LoadClassIdInstr(r3)
    //     0xb07914: ldur            x0, [x3, #-1]
    //     0xb07918: ubfx            x0, x0, #0xc, #0x14
    // 0xb0791c: mov             x1, x3
    // 0xb07920: r2 = "x"
    //     0xb07920: add             x2, PP, #8, lsl #12  ; [pp+0x8080] "x"
    //     0xb07924: ldr             x2, [x2, #0x80]
    // 0xb07928: mov             lr, x0
    // 0xb0792c: ldr             lr, [x21, lr, lsl #3]
    // 0xb07930: blr             lr
    // 0xb07934: mov             x3, x0
    // 0xb07938: r2 = Null
    //     0xb07938: mov             x2, NULL
    // 0xb0793c: r1 = Null
    //     0xb0793c: mov             x1, NULL
    // 0xb07940: stur            x3, [fp, #-0x28]
    // 0xb07944: r4 = 60
    //     0xb07944: movz            x4, #0x3c
    // 0xb07948: branchIfSmi(r0, 0xb07954)
    //     0xb07948: tbz             w0, #0, #0xb07954
    // 0xb0794c: r4 = LoadClassIdInstr(r0)
    //     0xb0794c: ldur            x4, [x0, #-1]
    //     0xb07950: ubfx            x4, x4, #0xc, #0x14
    // 0xb07954: sub             x4, x4, #0x5e
    // 0xb07958: cmp             x4, #1
    // 0xb0795c: b.ls            #0xb07970
    // 0xb07960: r8 = String
    //     0xb07960: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb07964: r3 = Null
    //     0xb07964: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3628] Null
    //     0xb07968: ldr             x3, [x3, #0x628]
    // 0xb0796c: r0 = String()
    //     0xb0796c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb07970: ldur            x1, [fp, #-0x20]
    // 0xb07974: r0 = LoadClassIdInstr(r1)
    //     0xb07974: ldur            x0, [x1, #-1]
    //     0xb07978: ubfx            x0, x0, #0xc, #0x14
    // 0xb0797c: r2 = "y"
    //     0xb0797c: add             x2, PP, #8, lsl #12  ; [pp+0x8088] "y"
    //     0xb07980: ldr             x2, [x2, #0x88]
    // 0xb07984: mov             lr, x0
    // 0xb07988: ldr             lr, [x21, lr, lsl #3]
    // 0xb0798c: blr             lr
    // 0xb07990: mov             x3, x0
    // 0xb07994: r2 = Null
    //     0xb07994: mov             x2, NULL
    // 0xb07998: r1 = Null
    //     0xb07998: mov             x1, NULL
    // 0xb0799c: stur            x3, [fp, #-0x20]
    // 0xb079a0: r4 = 60
    //     0xb079a0: movz            x4, #0x3c
    // 0xb079a4: branchIfSmi(r0, 0xb079b0)
    //     0xb079a4: tbz             w0, #0, #0xb079b0
    // 0xb079a8: r4 = LoadClassIdInstr(r0)
    //     0xb079a8: ldur            x4, [x0, #-1]
    //     0xb079ac: ubfx            x4, x4, #0xc, #0x14
    // 0xb079b0: cmp             x4, #0x3e
    // 0xb079b4: b.eq            #0xb079c8
    // 0xb079b8: r8 = double
    //     0xb079b8: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0xb079bc: r3 = Null
    //     0xb079bc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3638] Null
    //     0xb079c0: ldr             x3, [x3, #0x638]
    // 0xb079c4: r0 = double()
    //     0xb079c4: bl              #0xdf98ac  ; IsType_double_Stub
    // 0xb079c8: r0 = _PointData()
    //     0xb079c8: bl              #0xb07aa4  ; Allocate_PointDataStub -> _PointData (size=0x14)
    // 0xb079cc: mov             x2, x0
    // 0xb079d0: ldur            x0, [fp, #-0x28]
    // 0xb079d4: stur            x2, [fp, #-0x38]
    // 0xb079d8: StoreField: r2->field_7 = r0
    //     0xb079d8: stur            w0, [x2, #7]
    // 0xb079dc: ldur            x0, [fp, #-0x20]
    // 0xb079e0: LoadField: d0 = r0->field_7
    //     0xb079e0: ldur            d0, [x0, #7]
    // 0xb079e4: StoreField: r2->field_b = d0
    //     0xb079e4: stur            d0, [x2, #0xb]
    // 0xb079e8: ldur            x0, [fp, #-0x18]
    // 0xb079ec: LoadField: r1 = r0->field_b
    //     0xb079ec: ldur            w1, [x0, #0xb]
    // 0xb079f0: LoadField: r3 = r0->field_f
    //     0xb079f0: ldur            w3, [x0, #0xf]
    // 0xb079f4: DecompressPointer r3
    //     0xb079f4: add             x3, x3, HEAP, lsl #32
    // 0xb079f8: LoadField: r4 = r3->field_b
    //     0xb079f8: ldur            w4, [x3, #0xb]
    // 0xb079fc: r3 = LoadInt32Instr(r1)
    //     0xb079fc: sbfx            x3, x1, #1, #0x1f
    // 0xb07a00: stur            x3, [fp, #-0x30]
    // 0xb07a04: r1 = LoadInt32Instr(r4)
    //     0xb07a04: sbfx            x1, x4, #1, #0x1f
    // 0xb07a08: cmp             x3, x1
    // 0xb07a0c: b.ne            #0xb07a18
    // 0xb07a10: mov             x1, x0
    // 0xb07a14: r0 = _growToNextCapacity()
    //     0xb07a14: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb07a18: ldur            x2, [fp, #-0x18]
    // 0xb07a1c: ldur            x3, [fp, #-0x30]
    // 0xb07a20: add             x4, x3, #1
    // 0xb07a24: lsl             x5, x4, #1
    // 0xb07a28: StoreField: r2->field_b = r5
    //     0xb07a28: stur            w5, [x2, #0xb]
    // 0xb07a2c: LoadField: r1 = r2->field_f
    //     0xb07a2c: ldur            w1, [x2, #0xf]
    // 0xb07a30: DecompressPointer r1
    //     0xb07a30: add             x1, x1, HEAP, lsl #32
    // 0xb07a34: ldur            x0, [fp, #-0x38]
    // 0xb07a38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb07a38: add             x25, x1, x3, lsl #2
    //     0xb07a3c: add             x25, x25, #0xf
    //     0xb07a40: str             w0, [x25]
    //     0xb07a44: tbz             w0, #0, #0xb07a60
    //     0xb07a48: ldurb           w16, [x1, #-1]
    //     0xb07a4c: ldurb           w17, [x0, #-1]
    //     0xb07a50: and             x16, x17, x16, lsr #2
    //     0xb07a54: tst             x16, HEAP, lsr #32
    //     0xb07a58: b.eq            #0xb07a60
    //     0xb07a5c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb07a60: b               #0xb07a70
    // 0xb07a64: ldur            x2, [fp, #-0x18]
    // 0xb07a68: b               #0xb07a70
    // 0xb07a6c: ldur            x2, [fp, #-0x18]
    // 0xb07a70: ldur            x1, [fp, #-0x10]
    // 0xb07a74: add             x3, x1, #1
    // 0xb07a78: mov             x1, x2
    // 0xb07a7c: b               #0xb077f8
    // 0xb07a80: ldur            x2, [fp, #-0x18]
    // 0xb07a84: mov             x0, x2
    // 0xb07a88: LeaveFrame
    //     0xb07a88: mov             SP, fp
    //     0xb07a8c: ldp             fp, lr, [SP], #0x10
    // 0xb07a90: ret
    //     0xb07a90: ret             
    // 0xb07a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07a94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07a98: b               #0xb077dc
    // 0xb07a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07a9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07aa0: b               #0xb0780c
  }
  _ createState(/* No info */) {
    // ** addr: 0xba198c, size: 0x34
    // 0xba198c: EnterFrame
    //     0xba198c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1990: mov             fp, SP
    // 0xba1994: mov             x0, x1
    // 0xba1998: r1 = <MLineSfchar>
    //     0xba1998: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6888] TypeArguments: <MLineSfchar>
    //     0xba199c: ldr             x1, [x1, #0x888]
    // 0xba19a0: r0 = _MLineSfcharState()
    //     0xba19a0: bl              #0xba19c0  ; Allocate_MLineSfcharStateStub -> _MLineSfcharState (size=0x1c)
    // 0xba19a4: r1 = false
    //     0xba19a4: add             x1, NULL, #0x30  ; false
    // 0xba19a8: StoreField: r0->field_13 = r1
    //     0xba19a8: stur            w1, [x0, #0x13]
    // 0xba19ac: r1 = true
    //     0xba19ac: add             x1, NULL, #0x20  ; true
    // 0xba19b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xba19b0: stur            w1, [x0, #0x17]
    // 0xba19b4: LeaveFrame
    //     0xba19b4: mov             SP, fp
    //     0xba19b8: ldp             fp, lr, [SP], #0x10
    // 0xba19bc: ret
    //     0xba19bc: ret             
  }
}
