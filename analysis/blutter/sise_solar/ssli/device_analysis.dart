// lib: , url: package:sise_solar/ssli/device_analysis.dart

// class id: 1049540, size: 0x8
class :: {
}

// class id: 611, size: 0x14, field offset: 0x8
class _KeyName extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x95e1e8, size: 0x1c0
    // 0x95e1e8: EnterFrame
    //     0x95e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x95e1ec: mov             fp, SP
    // 0x95e1f0: AllocStack(0x28)
    //     0x95e1f0: sub             SP, SP, #0x28
    // 0x95e1f4: SetupParameters(_KeyName this /* r1 => r1, fp-0x8 */)
    //     0x95e1f4: stur            x1, [fp, #-8]
    // 0x95e1f8: CheckStackOverflow
    //     0x95e1f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e1fc: cmp             SP, x16
    //     0x95e200: b.ls            #0x95e39c
    // 0x95e204: LoadField: r0 = r1->field_f
    //     0x95e204: ldur            w0, [x1, #0xf]
    // 0x95e208: DecompressPointer r0
    //     0x95e208: add             x0, x0, HEAP, lsl #32
    // 0x95e20c: r2 = LoadClassIdInstr(r0)
    //     0x95e20c: ldur            x2, [x0, #-1]
    //     0x95e210: ubfx            x2, x2, #0xc, #0x14
    // 0x95e214: str             x0, [SP]
    // 0x95e218: mov             x0, x2
    // 0x95e21c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95e21c: sub             lr, x0, #0xffa
    //     0x95e220: ldr             lr, [x21, lr, lsl #3]
    //     0x95e224: blr             lr
    // 0x95e228: mov             x2, x0
    // 0x95e22c: stur            x2, [fp, #-0x10]
    // 0x95e230: LoadField: r0 = r2->field_7
    //     0x95e230: ldur            w0, [x2, #7]
    // 0x95e234: r1 = LoadInt32Instr(r0)
    //     0x95e234: sbfx            x1, x0, #1, #0x1f
    // 0x95e238: mov             x0, x1
    // 0x95e23c: r1 = 0
    //     0x95e23c: movz            x1, #0
    // 0x95e240: cmp             x1, x0
    // 0x95e244: b.hs            #0x95e3a4
    // 0x95e248: r0 = LoadClassIdInstr(r2)
    //     0x95e248: ldur            x0, [x2, #-1]
    //     0x95e24c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e250: lsl             x0, x0, #1
    // 0x95e254: cmp             w0, #0xbc
    // 0x95e258: b.ne            #0x95e264
    // 0x95e25c: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x95e25c: ldrb            w1, [x2, #0xf]
    // 0x95e260: b               #0x95e268
    // 0x95e264: ldurh           w1, [x2, #0xf]
    // 0x95e268: cmp             x1, #0x4b
    // 0x95e26c: b.ne            #0x95e290
    // 0x95e270: mov             x1, x2
    // 0x95e274: r2 = 1
    //     0x95e274: movz            x2, #0x1
    // 0x95e278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95e278: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95e27c: r0 = substring()
    //     0x95e27c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x95e280: mov             x4, x0
    // 0x95e284: r3 = "k"
    //     0x95e284: add             x3, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0x95e288: ldr             x3, [x3, #0x2b0]
    // 0x95e28c: b               #0x95e314
    // 0x95e290: cmp             w0, #0xbc
    // 0x95e294: b.ne            #0x95e2a0
    // 0x95e298: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x95e298: ldrb            w0, [x2, #0xf]
    // 0x95e29c: b               #0x95e2a4
    // 0x95e2a0: ldurh           w0, [x2, #0xf]
    // 0x95e2a4: cmp             x0, #0x4d
    // 0x95e2a8: b.ne            #0x95e2cc
    // 0x95e2ac: mov             x1, x2
    // 0x95e2b0: r2 = 1
    //     0x95e2b0: movz            x2, #0x1
    // 0x95e2b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95e2b4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95e2b8: r0 = substring()
    //     0x95e2b8: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x95e2bc: mov             x1, x0
    // 0x95e2c0: r0 = "M"
    //     0x95e2c0: add             x0, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0x95e2c4: ldr             x0, [x0, #0x2c0]
    // 0x95e2c8: b               #0x95e30c
    // 0x95e2cc: r0 = LoadClassIdInstr(r2)
    //     0x95e2cc: ldur            x0, [x2, #-1]
    //     0x95e2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x95e2d4: r16 = "WATT"
    //     0x95e2d4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb858] "WATT"
    //     0x95e2d8: ldr             x16, [x16, #0x858]
    // 0x95e2dc: stp             x16, x2, [SP]
    // 0x95e2e0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95e2e0: movz            x17, #0x8b8c
    //     0x95e2e4: add             lr, x0, x17
    //     0x95e2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x95e2ec: blr             lr
    // 0x95e2f0: tbnz            w0, #4, #0x95e300
    // 0x95e2f4: r0 = "W"
    //     0x95e2f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] "W"
    //     0x95e2f8: ldr             x0, [x0, #0x838]
    // 0x95e2fc: b               #0x95e304
    // 0x95e300: ldur            x0, [fp, #-0x10]
    // 0x95e304: mov             x1, x0
    // 0x95e308: r0 = ""
    //     0x95e308: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x95e30c: mov             x4, x1
    // 0x95e310: mov             x3, x0
    // 0x95e314: ldur            x0, [fp, #-8]
    // 0x95e318: stur            x4, [fp, #-0x10]
    // 0x95e31c: stur            x3, [fp, #-0x18]
    // 0x95e320: r1 = Null
    //     0x95e320: mov             x1, NULL
    // 0x95e324: r2 = 16
    //     0x95e324: movz            x2, #0x10
    // 0x95e328: r0 = AllocateArray()
    //     0x95e328: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x95e32c: r16 = "key"
    //     0x95e32c: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95e330: StoreField: r0->field_f = r16
    //     0x95e330: stur            w16, [x0, #0xf]
    // 0x95e334: ldur            x1, [fp, #-8]
    // 0x95e338: LoadField: r2 = r1->field_7
    //     0x95e338: ldur            w2, [x1, #7]
    // 0x95e33c: DecompressPointer r2
    //     0x95e33c: add             x2, x2, HEAP, lsl #32
    // 0x95e340: StoreField: r0->field_13 = r2
    //     0x95e340: stur            w2, [x0, #0x13]
    // 0x95e344: r16 = "name"
    //     0x95e344: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95e348: ldr             x16, [x16, #0x808]
    // 0x95e34c: ArrayStore: r0[0] = r16  ; List_4
    //     0x95e34c: stur            w16, [x0, #0x17]
    // 0x95e350: LoadField: r2 = r1->field_b
    //     0x95e350: ldur            w2, [x1, #0xb]
    // 0x95e354: DecompressPointer r2
    //     0x95e354: add             x2, x2, HEAP, lsl #32
    // 0x95e358: StoreField: r0->field_1b = r2
    //     0x95e358: stur            w2, [x0, #0x1b]
    // 0x95e35c: r16 = "unit"
    //     0x95e35c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x95e360: ldr             x16, [x16, #0xcc0]
    // 0x95e364: StoreField: r0->field_1f = r16
    //     0x95e364: stur            w16, [x0, #0x1f]
    // 0x95e368: ldur            x1, [fp, #-0x10]
    // 0x95e36c: StoreField: r0->field_23 = r1
    //     0x95e36c: stur            w1, [x0, #0x23]
    // 0x95e370: r16 = "pre"
    //     0x95e370: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb860] "pre"
    //     0x95e374: ldr             x16, [x16, #0x860]
    // 0x95e378: StoreField: r0->field_27 = r16
    //     0x95e378: stur            w16, [x0, #0x27]
    // 0x95e37c: ldur            x1, [fp, #-0x18]
    // 0x95e380: StoreField: r0->field_2b = r1
    //     0x95e380: stur            w1, [x0, #0x2b]
    // 0x95e384: r16 = <String, dynamic>
    //     0x95e384: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x95e388: stp             x0, x16, [SP]
    // 0x95e38c: r0 = Map._fromLiteral()
    //     0x95e38c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95e390: LeaveFrame
    //     0x95e390: mov             SP, fp
    //     0x95e394: ldp             fp, lr, [SP], #0x10
    // 0x95e398: ret
    //     0x95e398: ret             
    // 0x95e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e39c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e3a0: b               #0x95e204
    // 0x95e3a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95e3a4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  String toString(_KeyName) {
    // ** addr: 0xbf6590, size: 0xa8
    // 0xbf6590: EnterFrame
    //     0xbf6590: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6594: mov             fp, SP
    // 0xbf6598: AllocStack(0x10)
    //     0xbf6598: sub             SP, SP, #0x10
    // 0xbf659c: CheckStackOverflow
    //     0xbf659c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbf65a0: cmp             SP, x16
    //     0xbf65a4: b.ls            #0xbf6630
    // 0xbf65a8: ldr             x0, [fp, #0x10]
    // 0xbf65ac: LoadField: r1 = r0->field_7
    //     0xbf65ac: ldur            w1, [x0, #7]
    // 0xbf65b0: DecompressPointer r1
    //     0xbf65b0: add             x1, x1, HEAP, lsl #32
    // 0xbf65b4: r16 = "{\'key\':"
    //     0xbf65b4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b90] "{\'key\':"
    //     0xbf65b8: ldr             x16, [x16, #0xb90]
    // 0xbf65bc: stp             x1, x16, [SP]
    // 0xbf65c0: r0 = +()
    //     0xbf65c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf65c4: r16 = ",\'name\'"
    //     0xbf65c4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9b98] ",\'name\'"
    //     0xbf65c8: ldr             x16, [x16, #0xb98]
    // 0xbf65cc: stp             x16, x0, [SP]
    // 0xbf65d0: r0 = +()
    //     0xbf65d0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf65d4: mov             x1, x0
    // 0xbf65d8: ldr             x0, [fp, #0x10]
    // 0xbf65dc: LoadField: r2 = r0->field_b
    //     0xbf65dc: ldur            w2, [x0, #0xb]
    // 0xbf65e0: DecompressPointer r2
    //     0xbf65e0: add             x2, x2, HEAP, lsl #32
    // 0xbf65e4: stp             x2, x1, [SP]
    // 0xbf65e8: r0 = +()
    //     0xbf65e8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf65ec: r16 = ",\'unit\'"
    //     0xbf65ec: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9ba0] ",\'unit\'"
    //     0xbf65f0: ldr             x16, [x16, #0xba0]
    // 0xbf65f4: stp             x16, x0, [SP]
    // 0xbf65f8: r0 = +()
    //     0xbf65f8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf65fc: mov             x1, x0
    // 0xbf6600: ldr             x0, [fp, #0x10]
    // 0xbf6604: LoadField: r2 = r0->field_f
    //     0xbf6604: ldur            w2, [x0, #0xf]
    // 0xbf6608: DecompressPointer r2
    //     0xbf6608: add             x2, x2, HEAP, lsl #32
    // 0xbf660c: stp             x2, x1, [SP]
    // 0xbf6610: r0 = +()
    //     0xbf6610: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6614: r16 = "}"
    //     0xbf6614: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7c8] "}"
    //     0xbf6618: ldr             x16, [x16, #0x7c8]
    // 0xbf661c: stp             x16, x0, [SP]
    // 0xbf6620: r0 = +()
    //     0xbf6620: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xbf6624: LeaveFrame
    //     0xbf6624: mov             SP, fp
    //     0xbf6628: ldp             fp, lr, [SP], #0x10
    // 0xbf662c: ret
    //     0xbf662c: ret             
    // 0xbf6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6630: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6634: b               #0xbf65a8
  }
}

// class id: 612, size: 0x14, field offset: 0x8
class _TimePoint extends Object {

  get _ dateTime(/* No info */) {
    // ** addr: 0x979de4, size: 0x38
    // 0x979de4: EnterFrame
    //     0x979de4: stp             fp, lr, [SP, #-0x10]!
    //     0x979de8: mov             fp, SP
    // 0x979dec: CheckStackOverflow
    //     0x979dec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979df0: cmp             SP, x16
    //     0x979df4: b.ls            #0x979e14
    // 0x979df8: LoadField: r0 = r1->field_7
    //     0x979df8: ldur            w0, [x1, #7]
    // 0x979dfc: DecompressPointer r0
    //     0x979dfc: add             x0, x0, HEAP, lsl #32
    // 0x979e00: mov             x1, x0
    // 0x979e04: r0 = toLocalDateTime()
    //     0x979e04: bl              #0x63c800  ; [package:sise_solar/ssli/eutil.dart] EUtil::toLocalDateTime
    // 0x979e08: LeaveFrame
    //     0x979e08: mov             SP, fp
    //     0x979e0c: ldp             fp, lr, [SP], #0x10
    // 0x979e10: ret
    //     0x979e10: ret             
    // 0x979e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979e14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979e18: b               #0x979df8
  }
}

// class id: 613, size: 0x18, field offset: 0x8
class _DeviceAttribute extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x9794e8, size: 0x8dc
    // 0x9794e8: EnterFrame
    //     0x9794e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9794ec: mov             fp, SP
    // 0x9794f0: AllocStack(0x110)
    //     0x9794f0: sub             SP, SP, #0x110
    // 0x9794f4: SetupParameters(_DeviceAttribute this /* r1 => r0, fp-0x88 */)
    //     0x9794f4: mov             x0, x1
    //     0x9794f8: stur            x1, [fp, #-0x88]
    // 0x9794fc: CheckStackOverflow
    //     0x9794fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979500: cmp             SP, x16
    //     0x979504: b.ls            #0x979d74
    // 0x979508: r1 = <Map<String, dynamic>>
    //     0x979508: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0x97950c: r2 = 0
    //     0x97950c: movz            x2, #0
    // 0x979510: r0 = _GrowableList()
    //     0x979510: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x979514: stur            x0, [fp, #-0x90]
    // 0x979518: r0 = Duration()
    //     0x979518: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x97951c: mov             x1, x0
    // 0x979520: r0 = 300000000
    //     0x979520: movz            x0, #0xa300
    //     0x979524: movk            x0, #0x11e1, lsl #16
    // 0x979528: StoreField: r1->field_7 = r0
    //     0x979528: stur            x0, [x1, #7]
    // 0x97952c: mov             x5, x1
    // 0x979530: ldur            x0, [fp, #-0x90]
    // 0x979534: r4 = 0
    //     0x979534: movz            x4, #0
    // 0x979538: r3 = 300000000
    //     0x979538: movz            x3, #0xa300
    //     0x97953c: movk            x3, #0x11e1, lsl #16
    // 0x979540: ldur            x2, [fp, #-0x88]
    // 0x979544: stur            x5, [fp, #-0x98]
    // 0x979548: stur            x4, [fp, #-0xa0]
    // 0x97954c: stur            x3, [fp, #-0xa8]
    // 0x979550: CheckStackOverflow
    //     0x979550: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979554: cmp             SP, x16
    //     0x979558: b.ls            #0x979d7c
    // 0x97955c: LoadField: r6 = r2->field_13
    //     0x97955c: ldur            w6, [x2, #0x13]
    // 0x979560: DecompressPointer r6
    //     0x979560: add             x6, x6, HEAP, lsl #32
    // 0x979564: LoadField: r1 = r6->field_b
    //     0x979564: ldur            w1, [x6, #0xb]
    // 0x979568: r7 = LoadInt32Instr(r1)
    //     0x979568: sbfx            x7, x1, #1, #0x1f
    // 0x97956c: cmp             x4, x7
    // 0x979570: b.ge            #0x9798b4
    // 0x979574: cmp             x4, #0
    // 0x979578: b.le            #0x9796ec
    // 0x97957c: LoadField: r1 = r6->field_f
    //     0x97957c: ldur            w1, [x6, #0xf]
    // 0x979580: DecompressPointer r1
    //     0x979580: add             x1, x1, HEAP, lsl #32
    // 0x979584: ArrayLoad: r6 = r1[r4]  ; Unknown_4
    //     0x979584: add             x16, x1, x4, lsl #2
    //     0x979588: ldur            w6, [x16, #0xf]
    // 0x97958c: DecompressPointer r6
    //     0x97958c: add             x6, x6, HEAP, lsl #32
    // 0x979590: LoadField: r1 = r6->field_7
    //     0x979590: ldur            w1, [x6, #7]
    // 0x979594: DecompressPointer r1
    //     0x979594: add             x1, x1, HEAP, lsl #32
    // 0x979598: r0 = toLocalDateTime()
    //     0x979598: bl              #0x63c800  ; [package:sise_solar/ssli/eutil.dart] EUtil::toLocalDateTime
    // 0x97959c: mov             x3, x0
    // 0x9795a0: ldur            x2, [fp, #-0x88]
    // 0x9795a4: stur            x3, [fp, #-0xb0]
    // 0x9795a8: LoadField: r4 = r2->field_13
    //     0x9795a8: ldur            w4, [x2, #0x13]
    // 0x9795ac: DecompressPointer r4
    //     0x9795ac: add             x4, x4, HEAP, lsl #32
    // 0x9795b0: ldur            x5, [fp, #-0xa0]
    // 0x9795b4: sub             x6, x5, #1
    // 0x9795b8: LoadField: r0 = r4->field_b
    //     0x9795b8: ldur            w0, [x4, #0xb]
    // 0x9795bc: r1 = LoadInt32Instr(r0)
    //     0x9795bc: sbfx            x1, x0, #1, #0x1f
    // 0x9795c0: mov             x0, x1
    // 0x9795c4: mov             x1, x6
    // 0x9795c8: cmp             x1, x0
    // 0x9795cc: b.hs            #0x979d84
    // 0x9795d0: LoadField: r0 = r4->field_f
    //     0x9795d0: ldur            w0, [x4, #0xf]
    // 0x9795d4: DecompressPointer r0
    //     0x9795d4: add             x0, x0, HEAP, lsl #32
    // 0x9795d8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x9795d8: add             x16, x0, x6, lsl #2
    //     0x9795dc: ldur            w1, [x16, #0xf]
    // 0x9795e0: DecompressPointer r1
    //     0x9795e0: add             x1, x1, HEAP, lsl #32
    // 0x9795e4: LoadField: r0 = r1->field_7
    //     0x9795e4: ldur            w0, [x1, #7]
    // 0x9795e8: DecompressPointer r0
    //     0x9795e8: add             x0, x0, HEAP, lsl #32
    // 0x9795ec: mov             x1, x0
    // 0x9795f0: r0 = toLocalDateTime()
    //     0x9795f0: bl              #0x63c800  ; [package:sise_solar/ssli/eutil.dart] EUtil::toLocalDateTime
    // 0x9795f4: mov             x1, x0
    // 0x9795f8: ldur            x0, [fp, #-0xb0]
    // 0x9795fc: LoadField: r2 = r0->field_7
    //     0x9795fc: ldur            x2, [x0, #7]
    // 0x979600: LoadField: r0 = r1->field_7
    //     0x979600: ldur            x0, [x1, #7]
    // 0x979604: sub             x1, x2, x0
    // 0x979608: stur            x1, [fp, #-0xb8]
    // 0x97960c: r0 = Duration()
    //     0x97960c: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x979610: mov             x4, x0
    // 0x979614: ldur            x3, [fp, #-0xb8]
    // 0x979618: stur            x4, [fp, #-0xb0]
    // 0x97961c: StoreField: r4->field_7 = r3
    //     0x97961c: stur            x3, [x4, #7]
    // 0x979620: r0 = BoxInt64Instr(r3)
    //     0x979620: sbfiz           x0, x3, #1, #0x1f
    //     0x979624: cmp             x3, x0, asr #1
    //     0x979628: b.eq            #0x979634
    //     0x97962c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x979630: stur            x3, [x0, #7]
    // 0x979634: mov             x2, x0
    // 0x979638: ldur            x5, [fp, #-0xa8]
    // 0x97963c: r0 = BoxInt64Instr(r5)
    //     0x97963c: sbfiz           x0, x5, #1, #0x1f
    //     0x979640: cmp             x5, x0, asr #1
    //     0x979644: b.eq            #0x979650
    //     0x979648: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97964c: stur            x5, [x0, #7]
    // 0x979650: mov             x1, x2
    // 0x979654: mov             x2, x0
    // 0x979658: r0 = compareTo()
    //     0x979658: bl              #0xd45148  ; [dart:core] _IntegerImplementation::compareTo
    // 0x97965c: cmp             x0, #0
    // 0x979660: b.le            #0x9796d8
    // 0x979664: ldur            x2, [fp, #-0xb8]
    // 0x979668: r3 = 60000000
    //     0x979668: movz            x3, #0x8700
    //     0x97966c: movk            x3, #0x393, lsl #16
    // 0x979670: sdiv            x4, x2, x3
    // 0x979674: r0 = BoxInt64Instr(r4)
    //     0x979674: sbfiz           x0, x4, #1, #0x1f
    //     0x979678: cmp             x4, x0, asr #1
    //     0x97967c: b.eq            #0x979688
    //     0x979680: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x979684: stur            x4, [x0, #7]
    // 0x979688: r1 = 60
    //     0x979688: movz            x1, #0x3c
    // 0x97968c: branchIfSmi(r0, 0x979698)
    //     0x97968c: tbz             w0, #0, #0x979698
    // 0x979690: r1 = LoadClassIdInstr(r0)
    //     0x979690: ldur            x1, [x0, #-1]
    //     0x979694: ubfx            x1, x1, #0xc, #0x14
    // 0x979698: str             x0, [SP]
    // 0x97969c: mov             x0, x1
    // 0x9796a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9796a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9796a4: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9796a4: movz            x17, #0x6142
    //     0x9796a8: add             lr, x0, x17
    //     0x9796ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9796b0: blr             lr
    // 0x9796b4: r16 = "step="
    //     0x9796b4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb850] "step="
    //     0x9796b8: ldr             x16, [x16, #0x850]
    // 0x9796bc: stp             x0, x16, [SP]
    // 0x9796c0: r0 = +()
    //     0x9796c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9796c4: mov             x1, x0
    // 0x9796c8: r0 = printToConsole()
    //     0x9796c8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9796cc: ldur            x1, [fp, #-0xb0]
    // 0x9796d0: ldur            x0, [fp, #-0xb8]
    // 0x9796d4: b               #0x9796e0
    // 0x9796d8: ldur            x1, [fp, #-0x98]
    // 0x9796dc: ldur            x0, [fp, #-0xa8]
    // 0x9796e0: mov             x6, x1
    // 0x9796e4: mov             x5, x0
    // 0x9796e8: b               #0x9796f4
    // 0x9796ec: ldur            x6, [fp, #-0x98]
    // 0x9796f0: ldur            x5, [fp, #-0xa8]
    // 0x9796f4: ldur            x2, [fp, #-0x88]
    // 0x9796f8: ldur            x4, [fp, #-0x90]
    // 0x9796fc: ldur            x3, [fp, #-0xa0]
    // 0x979700: stur            x6, [fp, #-0xc0]
    // 0x979704: stur            x5, [fp, #-0xa8]
    // 0x979708: LoadField: r7 = r2->field_13
    //     0x979708: ldur            w7, [x2, #0x13]
    // 0x97970c: DecompressPointer r7
    //     0x97970c: add             x7, x7, HEAP, lsl #32
    // 0x979710: LoadField: r0 = r7->field_b
    //     0x979710: ldur            w0, [x7, #0xb]
    // 0x979714: r1 = LoadInt32Instr(r0)
    //     0x979714: sbfx            x1, x0, #1, #0x1f
    // 0x979718: mov             x0, x1
    // 0x97971c: mov             x1, x3
    // 0x979720: cmp             x1, x0
    // 0x979724: b.hs            #0x979d88
    // 0x979728: LoadField: r0 = r7->field_f
    //     0x979728: ldur            w0, [x7, #0xf]
    // 0x97972c: DecompressPointer r0
    //     0x97972c: add             x0, x0, HEAP, lsl #32
    // 0x979730: ArrayLoad: r7 = r0[r3]  ; Unknown_4
    //     0x979730: add             x16, x0, x3, lsl #2
    //     0x979734: ldur            w7, [x16, #0xf]
    // 0x979738: DecompressPointer r7
    //     0x979738: add             x7, x7, HEAP, lsl #32
    // 0x97973c: stur            x7, [fp, #-0xb0]
    // 0x979740: LoadField: r1 = r7->field_7
    //     0x979740: ldur            w1, [x7, #7]
    // 0x979744: DecompressPointer r1
    //     0x979744: add             x1, x1, HEAP, lsl #32
    // 0x979748: r0 = toLocalDateTime()
    //     0x979748: bl              #0x63c800  ; [package:sise_solar/ssli/eutil.dart] EUtil::toLocalDateTime
    // 0x97974c: r1 = Null
    //     0x97974c: mov             x1, NULL
    // 0x979750: r2 = 6
    //     0x979750: movz            x2, #0x6
    // 0x979754: stur            x0, [fp, #-0xc8]
    // 0x979758: r0 = AllocateArray()
    //     0x979758: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97975c: stur            x0, [fp, #-0xd0]
    // 0x979760: r16 = "HH"
    //     0x979760: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x979764: ldr             x16, [x16, #0x860]
    // 0x979768: StoreField: r0->field_f = r16
    //     0x979768: stur            w16, [x0, #0xf]
    // 0x97976c: r16 = ":"
    //     0x97976c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x979770: StoreField: r0->field_13 = r16
    //     0x979770: stur            w16, [x0, #0x13]
    // 0x979774: r16 = "nn"
    //     0x979774: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x979778: ldr             x16, [x16, #0x888]
    // 0x97977c: ArrayStore: r0[0] = r16  ; List_4
    //     0x97977c: stur            w16, [x0, #0x17]
    // 0x979780: r1 = <String>
    //     0x979780: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x979784: r0 = AllocateGrowableArray()
    //     0x979784: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x979788: mov             x1, x0
    // 0x97978c: ldur            x0, [fp, #-0xd0]
    // 0x979790: StoreField: r1->field_f = r0
    //     0x979790: stur            w0, [x1, #0xf]
    // 0x979794: r0 = 6
    //     0x979794: movz            x0, #0x6
    // 0x979798: StoreField: r1->field_b = r0
    //     0x979798: stur            w0, [x1, #0xb]
    // 0x97979c: mov             x2, x1
    // 0x9797a0: ldur            x1, [fp, #-0xc8]
    // 0x9797a4: r0 = formatDate()
    //     0x9797a4: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x9797a8: r1 = Null
    //     0x9797a8: mov             x1, NULL
    // 0x9797ac: r2 = 8
    //     0x9797ac: movz            x2, #0x8
    // 0x9797b0: stur            x0, [fp, #-0xc8]
    // 0x9797b4: r0 = AllocateArray()
    //     0x9797b4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9797b8: r16 = "x"
    //     0x9797b8: add             x16, PP, #8, lsl #12  ; [pp+0x8080] "x"
    //     0x9797bc: ldr             x16, [x16, #0x80]
    // 0x9797c0: StoreField: r0->field_f = r16
    //     0x9797c0: stur            w16, [x0, #0xf]
    // 0x9797c4: ldur            x1, [fp, #-0xc8]
    // 0x9797c8: StoreField: r0->field_13 = r1
    //     0x9797c8: stur            w1, [x0, #0x13]
    // 0x9797cc: r16 = "y"
    //     0x9797cc: add             x16, PP, #8, lsl #12  ; [pp+0x8088] "y"
    //     0x9797d0: ldr             x16, [x16, #0x88]
    // 0x9797d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9797d4: stur            w16, [x0, #0x17]
    // 0x9797d8: ldur            x1, [fp, #-0xb0]
    // 0x9797dc: LoadField: d0 = r1->field_b
    //     0x9797dc: ldur            d0, [x1, #0xb]
    // 0x9797e0: r1 = inline_Allocate_Double()
    //     0x9797e0: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9797e4: add             x1, x1, #0x10
    //     0x9797e8: cmp             x2, x1
    //     0x9797ec: b.ls            #0x979d8c
    //     0x9797f0: str             x1, [THR, #0x50]  ; THR::top
    //     0x9797f4: sub             x1, x1, #0xf
    //     0x9797f8: movz            x2, #0xe15c
    //     0x9797fc: movk            x2, #0x3, lsl #16
    //     0x979800: stur            x2, [x1, #-1]
    // 0x979804: StoreField: r1->field_7 = d0
    //     0x979804: stur            d0, [x1, #7]
    // 0x979808: StoreField: r0->field_1b = r1
    //     0x979808: stur            w1, [x0, #0x1b]
    // 0x97980c: r16 = <String, dynamic>
    //     0x97980c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x979810: stp             x0, x16, [SP]
    // 0x979814: r0 = Map._fromLiteral()
    //     0x979814: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x979818: mov             x2, x0
    // 0x97981c: ldur            x0, [fp, #-0x90]
    // 0x979820: stur            x2, [fp, #-0xb0]
    // 0x979824: LoadField: r1 = r0->field_b
    //     0x979824: ldur            w1, [x0, #0xb]
    // 0x979828: LoadField: r3 = r0->field_f
    //     0x979828: ldur            w3, [x0, #0xf]
    // 0x97982c: DecompressPointer r3
    //     0x97982c: add             x3, x3, HEAP, lsl #32
    // 0x979830: LoadField: r4 = r3->field_b
    //     0x979830: ldur            w4, [x3, #0xb]
    // 0x979834: r3 = LoadInt32Instr(r1)
    //     0x979834: sbfx            x3, x1, #1, #0x1f
    // 0x979838: stur            x3, [fp, #-0xb8]
    // 0x97983c: r1 = LoadInt32Instr(r4)
    //     0x97983c: sbfx            x1, x4, #1, #0x1f
    // 0x979840: cmp             x3, x1
    // 0x979844: b.ne            #0x979850
    // 0x979848: mov             x1, x0
    // 0x97984c: r0 = _growToNextCapacity()
    //     0x97984c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x979850: ldur            x2, [fp, #-0x90]
    // 0x979854: ldur            x4, [fp, #-0xa0]
    // 0x979858: ldur            x3, [fp, #-0xb8]
    // 0x97985c: add             x0, x3, #1
    // 0x979860: lsl             x1, x0, #1
    // 0x979864: StoreField: r2->field_b = r1
    //     0x979864: stur            w1, [x2, #0xb]
    // 0x979868: LoadField: r1 = r2->field_f
    //     0x979868: ldur            w1, [x2, #0xf]
    // 0x97986c: DecompressPointer r1
    //     0x97986c: add             x1, x1, HEAP, lsl #32
    // 0x979870: ldur            x0, [fp, #-0xb0]
    // 0x979874: ArrayStore: r1[r3] = r0  ; List_4
    //     0x979874: add             x25, x1, x3, lsl #2
    //     0x979878: add             x25, x25, #0xf
    //     0x97987c: str             w0, [x25]
    //     0x979880: tbz             w0, #0, #0x97989c
    //     0x979884: ldurb           w16, [x1, #-1]
    //     0x979888: ldurb           w17, [x0, #-1]
    //     0x97988c: and             x16, x17, x16, lsr #2
    //     0x979890: tst             x16, HEAP, lsr #32
    //     0x979894: b.eq            #0x97989c
    //     0x979898: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97989c: add             x0, x4, #1
    // 0x9798a0: ldur            x5, [fp, #-0xc0]
    // 0x9798a4: mov             x4, x0
    // 0x9798a8: ldur            x3, [fp, #-0xa8]
    // 0x9798ac: mov             x0, x2
    // 0x9798b0: b               #0x979540
    // 0x9798b4: mov             x2, x0
    // 0x9798b8: sub             x3, x7, #1
    // 0x9798bc: mov             x0, x7
    // 0x9798c0: mov             x1, x3
    // 0x9798c4: cmp             x1, x0
    // 0x9798c8: b.hs            #0x979da8
    // 0x9798cc: LoadField: r0 = r6->field_f
    //     0x9798cc: ldur            w0, [x6, #0xf]
    // 0x9798d0: DecompressPointer r0
    //     0x9798d0: add             x0, x0, HEAP, lsl #32
    // 0x9798d4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x9798d4: add             x16, x0, x3, lsl #2
    //     0x9798d8: ldur            w1, [x16, #0xf]
    // 0x9798dc: DecompressPointer r1
    //     0x9798dc: add             x1, x1, HEAP, lsl #32
    // 0x9798e0: r0 = dateTime()
    //     0x9798e0: bl              #0x979de4  ; [package:sise_solar/ssli/device_analysis.dart] _TimePoint::dateTime
    // 0x9798e4: ldur            x4, [fp, #-0x88]
    // 0x9798e8: ldur            x3, [fp, #-0x90]
    // 0x9798ec: ldur            x2, [fp, #-0x98]
    // 0x9798f0: b               #0x979914
    // 0x9798f4: sub             SP, fp, #0x110
    // 0x9798f8: ldur            x2, [fp, #-0x80]
    // 0x9798fc: ldur            x1, [fp, #-0x30]
    // 0x979900: ldur            x0, [fp, #-0x38]
    // 0x979904: mov             x4, x2
    // 0x979908: mov             x3, x1
    // 0x97990c: mov             x2, x0
    // 0x979910: r0 = Null
    //     0x979910: mov             x0, NULL
    // 0x979914: stur            x4, [fp, #-0x88]
    // 0x979918: stur            x3, [fp, #-0x90]
    // 0x97991c: stur            x2, [fp, #-0x98]
    // 0x979920: stur            x0, [fp, #-0xb0]
    // 0x979924: cmp             w0, NULL
    // 0x979928: b.eq            #0x979bc4
    // 0x97992c: mov             x1, x0
    // 0x979930: r0 = _parts()
    //     0x979930: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979934: mov             x2, x0
    // 0x979938: LoadField: r0 = r2->field_b
    //     0x979938: ldur            w0, [x2, #0xb]
    // 0x97993c: r1 = LoadInt32Instr(r0)
    //     0x97993c: sbfx            x1, x0, #1, #0x1f
    // 0x979940: mov             x0, x1
    // 0x979944: r1 = 8
    //     0x979944: movz            x1, #0x8
    // 0x979948: cmp             x1, x0
    // 0x97994c: b.hs            #0x979dac
    // 0x979950: LoadField: r0 = r2->field_2f
    //     0x979950: ldur            w0, [x2, #0x2f]
    // 0x979954: DecompressPointer r0
    //     0x979954: add             x0, x0, HEAP, lsl #32
    // 0x979958: ldur            x1, [fp, #-0xb0]
    // 0x97995c: stur            x0, [fp, #-0xc0]
    // 0x979960: r0 = _parts()
    //     0x979960: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979964: mov             x2, x0
    // 0x979968: LoadField: r0 = r2->field_b
    //     0x979968: ldur            w0, [x2, #0xb]
    // 0x97996c: r1 = LoadInt32Instr(r0)
    //     0x97996c: sbfx            x1, x0, #1, #0x1f
    // 0x979970: mov             x0, x1
    // 0x979974: r1 = 7
    //     0x979974: movz            x1, #0x7
    // 0x979978: cmp             x1, x0
    // 0x97997c: b.hs            #0x979db0
    // 0x979980: LoadField: r0 = r2->field_2b
    //     0x979980: ldur            w0, [x2, #0x2b]
    // 0x979984: DecompressPointer r0
    //     0x979984: add             x0, x0, HEAP, lsl #32
    // 0x979988: ldur            x1, [fp, #-0xb0]
    // 0x97998c: stur            x0, [fp, #-0xc8]
    // 0x979990: r0 = _parts()
    //     0x979990: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979994: mov             x2, x0
    // 0x979998: LoadField: r0 = r2->field_b
    //     0x979998: ldur            w0, [x2, #0xb]
    // 0x97999c: r1 = LoadInt32Instr(r0)
    //     0x97999c: sbfx            x1, x0, #1, #0x1f
    // 0x9799a0: mov             x0, x1
    // 0x9799a4: r1 = 5
    //     0x9799a4: movz            x1, #0x5
    // 0x9799a8: cmp             x1, x0
    // 0x9799ac: b.hs            #0x979db4
    // 0x9799b0: LoadField: r0 = r2->field_23
    //     0x9799b0: ldur            w0, [x2, #0x23]
    // 0x9799b4: DecompressPointer r0
    //     0x9799b4: add             x0, x0, HEAP, lsl #32
    // 0x9799b8: stur            x0, [fp, #-0xd0]
    // 0x9799bc: r0 = DateTime()
    //     0x9799bc: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9799c0: stur            x0, [fp, #-0xd8]
    // 0x9799c4: ldur            x16, [fp, #-0xc8]
    // 0x9799c8: ldur            lr, [fp, #-0xd0]
    // 0x9799cc: stp             lr, x16, [SP, #0x20]
    // 0x9799d0: r16 = 48
    //     0x9799d0: movz            x16, #0x30
    // 0x9799d4: stp             xzr, x16, [SP, #0x10]
    // 0x9799d8: stp             xzr, xzr, [SP]
    // 0x9799dc: mov             x1, x0
    // 0x9799e0: ldur            x2, [fp, #-0xc0]
    // 0x9799e4: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x9799e4: add             x4, PP, #8, lsl #12  ; [pp+0x8a60] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x9799e8: ldr             x4, [x4, #0xa60]
    // 0x9799ec: r0 = DateTime()
    //     0x9799ec: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x9799f0: ldur            x1, [fp, #-0xb0]
    // 0x9799f4: ldur            x2, [fp, #-0x98]
    // 0x9799f8: r0 = add()
    //     0x9799f8: bl              #0x5a5998  ; [dart:core] DateTime::add
    // 0x9799fc: mov             x1, x0
    // 0x979a00: ldur            x0, [fp, #-0xd8]
    // 0x979a04: LoadField: r3 = r0->field_7
    //     0x979a04: ldur            x3, [x0, #7]
    // 0x979a08: ldur            x0, [fp, #-0x98]
    // 0x979a0c: stur            x3, [fp, #-0xb8]
    // 0x979a10: LoadField: r4 = r0->field_7
    //     0x979a10: ldur            x4, [x0, #7]
    // 0x979a14: stur            x4, [fp, #-0xa8]
    // 0x979a18: mov             x5, x1
    // 0x979a1c: ldur            x0, [fp, #-0x90]
    // 0x979a20: stur            x5, [fp, #-0x98]
    // 0x979a24: CheckStackOverflow
    //     0x979a24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979a28: cmp             SP, x16
    //     0x979a2c: b.ls            #0x979db8
    // 0x979a30: LoadField: r6 = r5->field_7
    //     0x979a30: ldur            x6, [x5, #7]
    // 0x979a34: stur            x6, [fp, #-0xa0]
    // 0x979a38: cmp             x6, x3
    // 0x979a3c: b.ge            #0x979bc4
    // 0x979a40: r1 = Null
    //     0x979a40: mov             x1, NULL
    // 0x979a44: r2 = 8
    //     0x979a44: movz            x2, #0x8
    // 0x979a48: r0 = AllocateArray()
    //     0x979a48: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x979a4c: stur            x0, [fp, #-0xb0]
    // 0x979a50: r16 = "x"
    //     0x979a50: add             x16, PP, #8, lsl #12  ; [pp+0x8080] "x"
    //     0x979a54: ldr             x16, [x16, #0x80]
    // 0x979a58: StoreField: r0->field_f = r16
    //     0x979a58: stur            w16, [x0, #0xf]
    // 0x979a5c: r1 = Null
    //     0x979a5c: mov             x1, NULL
    // 0x979a60: r2 = 6
    //     0x979a60: movz            x2, #0x6
    // 0x979a64: r0 = AllocateArray()
    //     0x979a64: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x979a68: stur            x0, [fp, #-0xc0]
    // 0x979a6c: r16 = "HH"
    //     0x979a6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x979a70: ldr             x16, [x16, #0x860]
    // 0x979a74: StoreField: r0->field_f = r16
    //     0x979a74: stur            w16, [x0, #0xf]
    // 0x979a78: r16 = ":"
    //     0x979a78: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x979a7c: StoreField: r0->field_13 = r16
    //     0x979a7c: stur            w16, [x0, #0x13]
    // 0x979a80: r16 = "nn"
    //     0x979a80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x979a84: ldr             x16, [x16, #0x888]
    // 0x979a88: ArrayStore: r0[0] = r16  ; List_4
    //     0x979a88: stur            w16, [x0, #0x17]
    // 0x979a8c: r1 = <String>
    //     0x979a8c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x979a90: r0 = AllocateGrowableArray()
    //     0x979a90: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x979a94: mov             x1, x0
    // 0x979a98: ldur            x0, [fp, #-0xc0]
    // 0x979a9c: StoreField: r1->field_f = r0
    //     0x979a9c: stur            w0, [x1, #0xf]
    // 0x979aa0: r0 = 6
    //     0x979aa0: movz            x0, #0x6
    // 0x979aa4: StoreField: r1->field_b = r0
    //     0x979aa4: stur            w0, [x1, #0xb]
    // 0x979aa8: mov             x2, x1
    // 0x979aac: ldur            x1, [fp, #-0x98]
    // 0x979ab0: r0 = formatDate()
    //     0x979ab0: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x979ab4: ldur            x1, [fp, #-0xb0]
    // 0x979ab8: ArrayStore: r1[1] = r0  ; List_4
    //     0x979ab8: add             x25, x1, #0x13
    //     0x979abc: str             w0, [x25]
    //     0x979ac0: tbz             w0, #0, #0x979adc
    //     0x979ac4: ldurb           w16, [x1, #-1]
    //     0x979ac8: ldurb           w17, [x0, #-1]
    //     0x979acc: and             x16, x17, x16, lsr #2
    //     0x979ad0: tst             x16, HEAP, lsr #32
    //     0x979ad4: b.eq            #0x979adc
    //     0x979ad8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x979adc: ldur            x0, [fp, #-0xb0]
    // 0x979ae0: r16 = "y"
    //     0x979ae0: add             x16, PP, #8, lsl #12  ; [pp+0x8088] "y"
    //     0x979ae4: ldr             x16, [x16, #0x88]
    // 0x979ae8: ArrayStore: r0[0] = r16  ; List_4
    //     0x979ae8: stur            w16, [x0, #0x17]
    // 0x979aec: StoreField: r0->field_1b = rNULL
    //     0x979aec: stur            NULL, [x0, #0x1b]
    // 0x979af0: r16 = <String, dynamic>
    //     0x979af0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x979af4: stp             x0, x16, [SP]
    // 0x979af8: r0 = Map._fromLiteral()
    //     0x979af8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x979afc: mov             x2, x0
    // 0x979b00: ldur            x0, [fp, #-0x90]
    // 0x979b04: stur            x2, [fp, #-0xb0]
    // 0x979b08: LoadField: r1 = r0->field_b
    //     0x979b08: ldur            w1, [x0, #0xb]
    // 0x979b0c: LoadField: r3 = r0->field_f
    //     0x979b0c: ldur            w3, [x0, #0xf]
    // 0x979b10: DecompressPointer r3
    //     0x979b10: add             x3, x3, HEAP, lsl #32
    // 0x979b14: LoadField: r4 = r3->field_b
    //     0x979b14: ldur            w4, [x3, #0xb]
    // 0x979b18: r3 = LoadInt32Instr(r1)
    //     0x979b18: sbfx            x3, x1, #1, #0x1f
    // 0x979b1c: stur            x3, [fp, #-0xe0]
    // 0x979b20: r1 = LoadInt32Instr(r4)
    //     0x979b20: sbfx            x1, x4, #1, #0x1f
    // 0x979b24: cmp             x3, x1
    // 0x979b28: b.ne            #0x979b34
    // 0x979b2c: mov             x1, x0
    // 0x979b30: r0 = _growToNextCapacity()
    //     0x979b30: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x979b34: ldur            x2, [fp, #-0x90]
    // 0x979b38: ldur            x5, [fp, #-0x98]
    // 0x979b3c: ldur            x6, [fp, #-0xa0]
    // 0x979b40: ldur            x4, [fp, #-0xa8]
    // 0x979b44: ldur            x3, [fp, #-0xe0]
    // 0x979b48: add             x0, x3, #1
    // 0x979b4c: lsl             x1, x0, #1
    // 0x979b50: StoreField: r2->field_b = r1
    //     0x979b50: stur            w1, [x2, #0xb]
    // 0x979b54: LoadField: r1 = r2->field_f
    //     0x979b54: ldur            w1, [x2, #0xf]
    // 0x979b58: DecompressPointer r1
    //     0x979b58: add             x1, x1, HEAP, lsl #32
    // 0x979b5c: ldur            x0, [fp, #-0xb0]
    // 0x979b60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x979b60: add             x25, x1, x3, lsl #2
    //     0x979b64: add             x25, x25, #0xf
    //     0x979b68: str             w0, [x25]
    //     0x979b6c: tbz             w0, #0, #0x979b88
    //     0x979b70: ldurb           w16, [x1, #-1]
    //     0x979b74: ldurb           w17, [x0, #-1]
    //     0x979b78: and             x16, x17, x16, lsr #2
    //     0x979b7c: tst             x16, HEAP, lsr #32
    //     0x979b80: b.eq            #0x979b88
    //     0x979b84: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x979b88: add             x0, x6, x4
    // 0x979b8c: stur            x0, [fp, #-0xe0]
    // 0x979b90: LoadField: r3 = r5->field_13
    //     0x979b90: ldur            w3, [x5, #0x13]
    // 0x979b94: DecompressPointer r3
    //     0x979b94: add             x3, x3, HEAP, lsl #32
    // 0x979b98: stur            x3, [fp, #-0xb0]
    // 0x979b9c: r0 = DateTime()
    //     0x979b9c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x979ba0: mov             x1, x0
    // 0x979ba4: ldur            x2, [fp, #-0xe0]
    // 0x979ba8: ldur            x3, [fp, #-0xb0]
    // 0x979bac: stur            x0, [fp, #-0x98]
    // 0x979bb0: r0 = DateTime._withValue()
    //     0x979bb0: bl              #0x5a59fc  ; [dart:core] DateTime::DateTime._withValue
    // 0x979bb4: ldur            x5, [fp, #-0x98]
    // 0x979bb8: ldur            x4, [fp, #-0xa8]
    // 0x979bbc: ldur            x3, [fp, #-0xb8]
    // 0x979bc0: b               #0x979a1c
    // 0x979bc4: ldur            x1, [fp, #-0x88]
    // 0x979bc8: LoadField: r0 = r1->field_f
    //     0x979bc8: ldur            w0, [x1, #0xf]
    // 0x979bcc: DecompressPointer r0
    //     0x979bcc: add             x0, x0, HEAP, lsl #32
    // 0x979bd0: r2 = LoadClassIdInstr(r0)
    //     0x979bd0: ldur            x2, [x0, #-1]
    //     0x979bd4: ubfx            x2, x2, #0xc, #0x14
    // 0x979bd8: str             x0, [SP]
    // 0x979bdc: mov             x0, x2
    // 0x979be0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x979be0: sub             lr, x0, #0xffa
    //     0x979be4: ldr             lr, [x21, lr, lsl #3]
    //     0x979be8: blr             lr
    // 0x979bec: mov             x2, x0
    // 0x979bf0: stur            x2, [fp, #-0x98]
    // 0x979bf4: LoadField: r0 = r2->field_7
    //     0x979bf4: ldur            w0, [x2, #7]
    // 0x979bf8: r1 = LoadInt32Instr(r0)
    //     0x979bf8: sbfx            x1, x0, #1, #0x1f
    // 0x979bfc: mov             x0, x1
    // 0x979c00: r1 = 0
    //     0x979c00: movz            x1, #0
    // 0x979c04: cmp             x1, x0
    // 0x979c08: b.hs            #0x979dc0
    // 0x979c0c: r0 = LoadClassIdInstr(r2)
    //     0x979c0c: ldur            x0, [x2, #-1]
    //     0x979c10: ubfx            x0, x0, #0xc, #0x14
    // 0x979c14: lsl             x0, x0, #1
    // 0x979c18: cmp             w0, #0xbc
    // 0x979c1c: b.ne            #0x979c28
    // 0x979c20: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x979c20: ldrb            w1, [x2, #0xf]
    // 0x979c24: b               #0x979c2c
    // 0x979c28: ldurh           w1, [x2, #0xf]
    // 0x979c2c: cmp             x1, #0x4b
    // 0x979c30: b.ne            #0x979c54
    // 0x979c34: mov             x1, x2
    // 0x979c38: r2 = 1
    //     0x979c38: movz            x2, #0x1
    // 0x979c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x979c3c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x979c40: r0 = substring()
    //     0x979c40: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x979c44: mov             x5, x0
    // 0x979c48: r4 = "k"
    //     0x979c48: add             x4, PP, #0x10, lsl #12  ; [pp+0x102b0] "k"
    //     0x979c4c: ldr             x4, [x4, #0x2b0]
    // 0x979c50: b               #0x979cd8
    // 0x979c54: cmp             w0, #0xbc
    // 0x979c58: b.ne            #0x979c64
    // 0x979c5c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x979c5c: ldrb            w0, [x2, #0xf]
    // 0x979c60: b               #0x979c68
    // 0x979c64: ldurh           w0, [x2, #0xf]
    // 0x979c68: cmp             x0, #0x4d
    // 0x979c6c: b.ne            #0x979c90
    // 0x979c70: mov             x1, x2
    // 0x979c74: r2 = 1
    //     0x979c74: movz            x2, #0x1
    // 0x979c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x979c78: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x979c7c: r0 = substring()
    //     0x979c7c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x979c80: mov             x1, x0
    // 0x979c84: r0 = "M"
    //     0x979c84: add             x0, PP, #0x10, lsl #12  ; [pp+0x102c0] "M"
    //     0x979c88: ldr             x0, [x0, #0x2c0]
    // 0x979c8c: b               #0x979cd0
    // 0x979c90: r0 = LoadClassIdInstr(r2)
    //     0x979c90: ldur            x0, [x2, #-1]
    //     0x979c94: ubfx            x0, x0, #0xc, #0x14
    // 0x979c98: r16 = "WATT"
    //     0x979c98: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb858] "WATT"
    //     0x979c9c: ldr             x16, [x16, #0x858]
    // 0x979ca0: stp             x16, x2, [SP]
    // 0x979ca4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x979ca4: movz            x17, #0x8b8c
    //     0x979ca8: add             lr, x0, x17
    //     0x979cac: ldr             lr, [x21, lr, lsl #3]
    //     0x979cb0: blr             lr
    // 0x979cb4: tbnz            w0, #4, #0x979cc4
    // 0x979cb8: r0 = "W"
    //     0x979cb8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] "W"
    //     0x979cbc: ldr             x0, [x0, #0x838]
    // 0x979cc0: b               #0x979cc8
    // 0x979cc4: ldur            x0, [fp, #-0x98]
    // 0x979cc8: mov             x1, x0
    // 0x979ccc: r0 = ""
    //     0x979ccc: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x979cd0: mov             x5, x1
    // 0x979cd4: mov             x4, x0
    // 0x979cd8: ldur            x0, [fp, #-0x88]
    // 0x979cdc: ldur            x3, [fp, #-0x90]
    // 0x979ce0: stur            x5, [fp, #-0x98]
    // 0x979ce4: stur            x4, [fp, #-0xb0]
    // 0x979ce8: r1 = Null
    //     0x979ce8: mov             x1, NULL
    // 0x979cec: r2 = 20
    //     0x979cec: movz            x2, #0x14
    // 0x979cf0: r0 = AllocateArray()
    //     0x979cf0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x979cf4: r16 = "key"
    //     0x979cf4: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x979cf8: StoreField: r0->field_f = r16
    //     0x979cf8: stur            w16, [x0, #0xf]
    // 0x979cfc: ldur            x1, [fp, #-0x88]
    // 0x979d00: LoadField: r2 = r1->field_7
    //     0x979d00: ldur            w2, [x1, #7]
    // 0x979d04: DecompressPointer r2
    //     0x979d04: add             x2, x2, HEAP, lsl #32
    // 0x979d08: StoreField: r0->field_13 = r2
    //     0x979d08: stur            w2, [x0, #0x13]
    // 0x979d0c: r16 = "name"
    //     0x979d0c: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x979d10: ldr             x16, [x16, #0x808]
    // 0x979d14: ArrayStore: r0[0] = r16  ; List_4
    //     0x979d14: stur            w16, [x0, #0x17]
    // 0x979d18: LoadField: r2 = r1->field_b
    //     0x979d18: ldur            w2, [x1, #0xb]
    // 0x979d1c: DecompressPointer r2
    //     0x979d1c: add             x2, x2, HEAP, lsl #32
    // 0x979d20: StoreField: r0->field_1b = r2
    //     0x979d20: stur            w2, [x0, #0x1b]
    // 0x979d24: r16 = "unit"
    //     0x979d24: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x979d28: ldr             x16, [x16, #0xcc0]
    // 0x979d2c: StoreField: r0->field_1f = r16
    //     0x979d2c: stur            w16, [x0, #0x1f]
    // 0x979d30: ldur            x1, [fp, #-0x98]
    // 0x979d34: StoreField: r0->field_23 = r1
    //     0x979d34: stur            w1, [x0, #0x23]
    // 0x979d38: r16 = "pre"
    //     0x979d38: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb860] "pre"
    //     0x979d3c: ldr             x16, [x16, #0x860]
    // 0x979d40: StoreField: r0->field_27 = r16
    //     0x979d40: stur            w16, [x0, #0x27]
    // 0x979d44: ldur            x1, [fp, #-0xb0]
    // 0x979d48: StoreField: r0->field_2b = r1
    //     0x979d48: stur            w1, [x0, #0x2b]
    // 0x979d4c: r16 = "data"
    //     0x979d4c: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x979d50: StoreField: r0->field_2f = r16
    //     0x979d50: stur            w16, [x0, #0x2f]
    // 0x979d54: ldur            x1, [fp, #-0x90]
    // 0x979d58: StoreField: r0->field_33 = r1
    //     0x979d58: stur            w1, [x0, #0x33]
    // 0x979d5c: r16 = <String, dynamic>
    //     0x979d5c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x979d60: stp             x0, x16, [SP]
    // 0x979d64: r0 = Map._fromLiteral()
    //     0x979d64: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x979d68: LeaveFrame
    //     0x979d68: mov             SP, fp
    //     0x979d6c: ldp             fp, lr, [SP], #0x10
    // 0x979d70: ret
    //     0x979d70: ret             
    // 0x979d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979d74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979d78: b               #0x979508
    // 0x979d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979d7c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979d80: b               #0x97955c
    // 0x979d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979d84: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979d88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979d88: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979d8c: SaveReg d0
    //     0x979d8c: str             q0, [SP, #-0x10]!
    // 0x979d90: SaveReg r0
    //     0x979d90: str             x0, [SP, #-8]!
    // 0x979d94: r0 = AllocateDouble()
    //     0x979d94: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x979d98: mov             x1, x0
    // 0x979d9c: RestoreReg r0
    //     0x979d9c: ldr             x0, [SP], #8
    // 0x979da0: RestoreReg d0
    //     0x979da0: ldr             q0, [SP], #0x10
    // 0x979da4: b               #0x979804
    // 0x979da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979da8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979dac: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979db0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979db0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979db4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x979db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979db8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979dbc: b               #0x979a30
    // 0x979dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x979dc0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 614, size: 0x14, field offset: 0x8
class DeviceAnalysis extends Object {

  _ doGetKeyNames(/* No info */) async {
    // ** addr: 0x95e08c, size: 0x15c
    // 0x95e08c: EnterFrame
    //     0x95e08c: stp             fp, lr, [SP, #-0x10]!
    //     0x95e090: mov             fp, SP
    // 0x95e094: AllocStack(0x30)
    //     0x95e094: sub             SP, SP, #0x30
    // 0x95e098: SetupParameters(DeviceAnalysis this /* r1 => r1, fp-0x10 */)
    //     0x95e098: stur            NULL, [fp, #-8]
    //     0x95e09c: stur            x1, [fp, #-0x10]
    // 0x95e0a0: CheckStackOverflow
    //     0x95e0a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e0a4: cmp             SP, x16
    //     0x95e0a8: b.ls            #0x95e1d8
    // 0x95e0ac: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x95e0ac: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb8e0] TypeArguments: <List<Map<String, dynamic>>>
    //     0x95e0b0: ldr             x0, [x0, #0x8e0]
    //     0x95e0b4: bl              #0x5b8244  ; InitAsyncStub
    // 0x95e0b8: ldur            x0, [fp, #-0x10]
    // 0x95e0bc: LoadField: r1 = r0->field_f
    //     0x95e0bc: ldur            w1, [x0, #0xf]
    // 0x95e0c0: DecompressPointer r1
    //     0x95e0c0: add             x1, x1, HEAP, lsl #32
    // 0x95e0c4: LoadField: r2 = r1->field_b
    //     0x95e0c4: ldur            w2, [x1, #0xb]
    // 0x95e0c8: cbnz            w2, #0x95e0e4
    // 0x95e0cc: mov             x1, x0
    // 0x95e0d0: r0 = _doGetKeyNames()
    //     0x95e0d0: bl              #0x95e3c8  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::_doGetKeyNames
    // 0x95e0d4: mov             x1, x0
    // 0x95e0d8: stur            x1, [fp, #-0x18]
    // 0x95e0dc: r0 = Await()
    //     0x95e0dc: bl              #0x5b8004  ; AwaitStub
    // 0x95e0e0: r0 = ReturnAsync()
    //     0x95e0e0: b               #0x5e782c  ; ReturnAsyncStub
    // 0x95e0e4: r1 = <Map<String, dynamic>>
    //     0x95e0e4: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0x95e0e8: r2 = 0
    //     0x95e0e8: movz            x2, #0
    // 0x95e0ec: r0 = _GrowableList()
    //     0x95e0ec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95e0f0: stur            x0, [fp, #-0x18]
    // 0x95e0f4: r3 = 0
    //     0x95e0f4: movz            x3, #0
    // 0x95e0f8: ldur            x2, [fp, #-0x10]
    // 0x95e0fc: stur            x3, [fp, #-0x20]
    // 0x95e100: CheckStackOverflow
    //     0x95e100: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e104: cmp             SP, x16
    //     0x95e108: b.ls            #0x95e1e0
    // 0x95e10c: LoadField: r1 = r2->field_f
    //     0x95e10c: ldur            w1, [x2, #0xf]
    // 0x95e110: DecompressPointer r1
    //     0x95e110: add             x1, x1, HEAP, lsl #32
    // 0x95e114: LoadField: r4 = r1->field_b
    //     0x95e114: ldur            w4, [x1, #0xb]
    // 0x95e118: r5 = LoadInt32Instr(r4)
    //     0x95e118: sbfx            x5, x4, #1, #0x1f
    // 0x95e11c: cmp             x3, x5
    // 0x95e120: b.ge            #0x95e1cc
    // 0x95e124: LoadField: r4 = r1->field_f
    //     0x95e124: ldur            w4, [x1, #0xf]
    // 0x95e128: DecompressPointer r4
    //     0x95e128: add             x4, x4, HEAP, lsl #32
    // 0x95e12c: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x95e12c: add             x16, x4, x3, lsl #2
    //     0x95e130: ldur            w1, [x16, #0xf]
    // 0x95e134: DecompressPointer r1
    //     0x95e134: add             x1, x1, HEAP, lsl #32
    // 0x95e138: r0 = toMap()
    //     0x95e138: bl              #0x95e1e8  ; [package:sise_solar/ssli/device_analysis.dart] _KeyName::toMap
    // 0x95e13c: mov             x2, x0
    // 0x95e140: ldur            x0, [fp, #-0x18]
    // 0x95e144: stur            x2, [fp, #-0x30]
    // 0x95e148: LoadField: r1 = r0->field_b
    //     0x95e148: ldur            w1, [x0, #0xb]
    // 0x95e14c: LoadField: r3 = r0->field_f
    //     0x95e14c: ldur            w3, [x0, #0xf]
    // 0x95e150: DecompressPointer r3
    //     0x95e150: add             x3, x3, HEAP, lsl #32
    // 0x95e154: LoadField: r4 = r3->field_b
    //     0x95e154: ldur            w4, [x3, #0xb]
    // 0x95e158: r3 = LoadInt32Instr(r1)
    //     0x95e158: sbfx            x3, x1, #1, #0x1f
    // 0x95e15c: stur            x3, [fp, #-0x28]
    // 0x95e160: r1 = LoadInt32Instr(r4)
    //     0x95e160: sbfx            x1, x4, #1, #0x1f
    // 0x95e164: cmp             x3, x1
    // 0x95e168: b.ne            #0x95e174
    // 0x95e16c: mov             x1, x0
    // 0x95e170: r0 = _growToNextCapacity()
    //     0x95e170: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95e174: ldur            x2, [fp, #-0x18]
    // 0x95e178: ldur            x4, [fp, #-0x20]
    // 0x95e17c: ldur            x3, [fp, #-0x28]
    // 0x95e180: add             x5, x3, #1
    // 0x95e184: lsl             x6, x5, #1
    // 0x95e188: StoreField: r2->field_b = r6
    //     0x95e188: stur            w6, [x2, #0xb]
    // 0x95e18c: LoadField: r1 = r2->field_f
    //     0x95e18c: ldur            w1, [x2, #0xf]
    // 0x95e190: DecompressPointer r1
    //     0x95e190: add             x1, x1, HEAP, lsl #32
    // 0x95e194: ldur            x0, [fp, #-0x30]
    // 0x95e198: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95e198: add             x25, x1, x3, lsl #2
    //     0x95e19c: add             x25, x25, #0xf
    //     0x95e1a0: str             w0, [x25]
    //     0x95e1a4: tbz             w0, #0, #0x95e1c0
    //     0x95e1a8: ldurb           w16, [x1, #-1]
    //     0x95e1ac: ldurb           w17, [x0, #-1]
    //     0x95e1b0: and             x16, x17, x16, lsr #2
    //     0x95e1b4: tst             x16, HEAP, lsr #32
    //     0x95e1b8: b.eq            #0x95e1c0
    //     0x95e1bc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95e1c0: add             x3, x4, #1
    // 0x95e1c4: mov             x0, x2
    // 0x95e1c8: b               #0x95e0f8
    // 0x95e1cc: mov             x2, x0
    // 0x95e1d0: mov             x0, x2
    // 0x95e1d4: r0 = ReturnAsyncNotFuture()
    //     0x95e1d4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x95e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e1d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e1dc: b               #0x95e0ac
    // 0x95e1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e1e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e1e4: b               #0x95e10c
  }
  _ _doGetKeyNames(/* No info */) async {
    // ** addr: 0x95e3c8, size: 0x62c
    // 0x95e3c8: EnterFrame
    //     0x95e3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x95e3cc: mov             fp, SP
    // 0x95e3d0: AllocStack(0x60)
    //     0x95e3d0: sub             SP, SP, #0x60
    // 0x95e3d4: SetupParameters(DeviceAnalysis this /* r1 => r1, fp-0x10 */)
    //     0x95e3d4: stur            NULL, [fp, #-8]
    //     0x95e3d8: stur            x1, [fp, #-0x10]
    // 0x95e3dc: CheckStackOverflow
    //     0x95e3dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e3e0: cmp             SP, x16
    //     0x95e3e4: b.ls            #0x95e9d8
    // 0x95e3e8: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x95e3e8: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb8e0] TypeArguments: <List<Map<String, dynamic>>>
    //     0x95e3ec: ldr             x0, [x0, #0x8e0]
    //     0x95e3f0: bl              #0x5b8244  ; InitAsyncStub
    // 0x95e3f4: r0 = LoadStaticField(0x117c)
    //     0x95e3f4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x95e3f8: ldr             x0, [x0, #0x22f8]
    // 0x95e3fc: cmp             w0, NULL
    // 0x95e400: b.ne            #0x95e424
    // 0x95e404: r0 = SSLiManager()
    //     0x95e404: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x95e408: mov             x1, x0
    // 0x95e40c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x95e40c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x95e410: ldr             x0, [x0, #0xea8]
    // 0x95e414: StoreField: r1->field_13 = r0
    //     0x95e414: stur            w0, [x1, #0x13]
    // 0x95e418: StoreStaticField(0x117c, r1)
    //     0x95e418: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x95e41c: str             x1, [x0, #0x22f8]
    // 0x95e420: b               #0x95e428
    // 0x95e424: mov             x1, x0
    // 0x95e428: r0 = getToken()
    //     0x95e428: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x95e42c: stur            x0, [fp, #-0x18]
    // 0x95e430: cmp             w0, NULL
    // 0x95e434: b.eq            #0x95e8e4
    // 0x95e438: ldur            x2, [fp, #-0x10]
    // 0x95e43c: LoadField: r1 = r2->field_f
    //     0x95e43c: ldur            w1, [x2, #0xf]
    // 0x95e440: DecompressPointer r1
    //     0x95e440: add             x1, x1, HEAP, lsl #32
    // 0x95e444: r0 = clear()
    //     0x95e444: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x95e448: ldur            x0, [fp, #-0x10]
    // 0x95e44c: LoadField: r2 = r0->field_7
    //     0x95e44c: ldur            w2, [x0, #7]
    // 0x95e450: DecompressPointer r2
    //     0x95e450: add             x2, x2, HEAP, lsl #32
    // 0x95e454: ldur            x1, [fp, #-0x18]
    // 0x95e458: r3 = 2
    //     0x95e458: movz            x3, #0x2
    // 0x95e45c: r0 = doGetDeviceAttribute()
    //     0x95e45c: bl              #0x95ea00  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceAttribute
    // 0x95e460: mov             x1, x0
    // 0x95e464: stur            x1, [fp, #-0x18]
    // 0x95e468: r0 = Await()
    //     0x95e468: bl              #0x5b8004  ; AwaitStub
    // 0x95e46c: mov             x3, x0
    // 0x95e470: stur            x3, [fp, #-0x18]
    // 0x95e474: r0 = LoadClassIdInstr(r3)
    //     0x95e474: ldur            x0, [x3, #-1]
    //     0x95e478: ubfx            x0, x0, #0xc, #0x14
    // 0x95e47c: mov             x1, x3
    // 0x95e480: r2 = "errMsg"
    //     0x95e480: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x95e484: ldr             x2, [x2, #0x5f0]
    // 0x95e488: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95e488: sub             lr, x0, #0xffa
    //     0x95e48c: ldr             lr, [x21, lr, lsl #3]
    //     0x95e490: blr             lr
    // 0x95e494: tbz             w0, #4, #0x95e8e4
    // 0x95e498: ldur            x1, [fp, #-0x18]
    // 0x95e49c: r0 = LoadClassIdInstr(r1)
    //     0x95e49c: ldur            x0, [x1, #-1]
    //     0x95e4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x95e4a4: r2 = "data"
    //     0x95e4a4: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x95e4a8: mov             lr, x0
    // 0x95e4ac: ldr             lr, [x21, lr, lsl #3]
    // 0x95e4b0: blr             lr
    // 0x95e4b4: mov             x3, x0
    // 0x95e4b8: r2 = Null
    //     0x95e4b8: mov             x2, NULL
    // 0x95e4bc: r1 = Null
    //     0x95e4bc: mov             x1, NULL
    // 0x95e4c0: stur            x3, [fp, #-0x18]
    // 0x95e4c4: r4 = 60
    //     0x95e4c4: movz            x4, #0x3c
    // 0x95e4c8: branchIfSmi(r0, 0x95e4d4)
    //     0x95e4c8: tbz             w0, #0, #0x95e4d4
    // 0x95e4cc: r4 = LoadClassIdInstr(r0)
    //     0x95e4cc: ldur            x4, [x0, #-1]
    //     0x95e4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x95e4d4: sub             x4, x4, #0x5a
    // 0x95e4d8: cmp             x4, #2
    // 0x95e4dc: b.ls            #0x95e518
    // 0x95e4e0: sub             x4, x4, #0x16
    // 0x95e4e4: cmp             x4, #0x37
    // 0x95e4e8: b.ls            #0x95e518
    // 0x95e4ec: r17 = 5223
    //     0x95e4ec: movz            x17, #0x1467
    // 0x95e4f0: cmp             x4, x17
    // 0x95e4f4: b.eq            #0x95e518
    // 0x95e4f8: r17 = -5255
    //     0x95e4f8: movn            x17, #0x1486
    // 0x95e4fc: add             x4, x4, x17
    // 0x95e500: cmp             x4, #2
    // 0x95e504: b.ls            #0x95e518
    // 0x95e508: r8 = List
    //     0x95e508: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x95e50c: r3 = Null
    //     0x95e50c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb8e8] Null
    //     0x95e510: ldr             x3, [x3, #0x8e8]
    // 0x95e514: r0 = List()
    //     0x95e514: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x95e518: r3 = 0
    //     0x95e518: movz            x3, #0
    // 0x95e51c: ldur            x2, [fp, #-0x10]
    // 0x95e520: ldur            x1, [fp, #-0x18]
    // 0x95e524: stur            x3, [fp, #-0x20]
    // 0x95e528: CheckStackOverflow
    //     0x95e528: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e52c: cmp             SP, x16
    //     0x95e530: b.ls            #0x95e9e0
    // 0x95e534: r0 = LoadClassIdInstr(r1)
    //     0x95e534: ldur            x0, [x1, #-1]
    //     0x95e538: ubfx            x0, x0, #0xc, #0x14
    // 0x95e53c: str             x1, [SP]
    // 0x95e540: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x95e540: sub             lr, x0, #0x3b0
    //     0x95e544: ldr             lr, [x21, lr, lsl #3]
    //     0x95e548: blr             lr
    // 0x95e54c: r1 = LoadInt32Instr(r0)
    //     0x95e54c: sbfx            x1, x0, #1, #0x1f
    //     0x95e550: tbz             w0, #0, #0x95e558
    //     0x95e554: ldur            x1, [x0, #7]
    // 0x95e558: ldur            x2, [fp, #-0x20]
    // 0x95e55c: cmp             x2, x1
    // 0x95e560: b.ge            #0x95e8e4
    // 0x95e564: ldur            x3, [fp, #-0x18]
    // 0x95e568: r0 = BoxInt64Instr(r2)
    //     0x95e568: sbfiz           x0, x2, #1, #0x1f
    //     0x95e56c: cmp             x2, x0, asr #1
    //     0x95e570: b.eq            #0x95e57c
    //     0x95e574: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95e578: stur            x2, [x0, #7]
    // 0x95e57c: r1 = LoadClassIdInstr(r3)
    //     0x95e57c: ldur            x1, [x3, #-1]
    //     0x95e580: ubfx            x1, x1, #0xc, #0x14
    // 0x95e584: stp             x0, x3, [SP]
    // 0x95e588: mov             x0, x1
    // 0x95e58c: mov             lr, x0
    // 0x95e590: ldr             lr, [x21, lr, lsl #3]
    // 0x95e594: blr             lr
    // 0x95e598: mov             x3, x0
    // 0x95e59c: r2 = Null
    //     0x95e59c: mov             x2, NULL
    // 0x95e5a0: r1 = Null
    //     0x95e5a0: mov             x1, NULL
    // 0x95e5a4: stur            x3, [fp, #-0x28]
    // 0x95e5a8: r8 = Map<String, dynamic>
    //     0x95e5a8: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x95e5ac: r3 = Null
    //     0x95e5ac: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb8f8] Null
    //     0x95e5b0: ldr             x3, [x3, #0x8f8]
    // 0x95e5b4: r0 = Map<String, dynamic>()
    //     0x95e5b4: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x95e5b8: ldur            x3, [fp, #-0x28]
    // 0x95e5bc: r0 = LoadClassIdInstr(r3)
    //     0x95e5bc: ldur            x0, [x3, #-1]
    //     0x95e5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x95e5c4: mov             x1, x3
    // 0x95e5c8: r2 = "valueType"
    //     0x95e5c8: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb818] "valueType"
    //     0x95e5cc: ldr             x2, [x2, #0x818]
    // 0x95e5d0: mov             lr, x0
    // 0x95e5d4: ldr             lr, [x21, lr, lsl #3]
    // 0x95e5d8: blr             lr
    // 0x95e5dc: r1 = 60
    //     0x95e5dc: movz            x1, #0x3c
    // 0x95e5e0: branchIfSmi(r0, 0x95e5ec)
    //     0x95e5e0: tbz             w0, #0, #0x95e5ec
    // 0x95e5e4: r1 = LoadClassIdInstr(r0)
    //     0x95e5e4: ldur            x1, [x0, #-1]
    //     0x95e5e8: ubfx            x1, x1, #0xc, #0x14
    // 0x95e5ec: r16 = 2
    //     0x95e5ec: movz            x16, #0x2
    // 0x95e5f0: stp             x16, x0, [SP]
    // 0x95e5f4: mov             x0, x1
    // 0x95e5f8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x95e5f8: movz            x17, #0x8b8c
    //     0x95e5fc: add             lr, x0, x17
    //     0x95e600: ldr             lr, [x21, lr, lsl #3]
    //     0x95e604: blr             lr
    // 0x95e608: tbnz            w0, #4, #0x95e8d8
    // 0x95e60c: ldur            x3, [fp, #-0x28]
    // 0x95e610: r0 = LoadClassIdInstr(r3)
    //     0x95e610: ldur            x0, [x3, #-1]
    //     0x95e614: ubfx            x0, x0, #0xc, #0x14
    // 0x95e618: mov             x1, x3
    // 0x95e61c: r2 = "unit"
    //     0x95e61c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x95e620: ldr             x2, [x2, #0xcc0]
    // 0x95e624: mov             lr, x0
    // 0x95e628: ldr             lr, [x21, lr, lsl #3]
    // 0x95e62c: blr             lr
    // 0x95e630: mov             x3, x0
    // 0x95e634: r2 = Null
    //     0x95e634: mov             x2, NULL
    // 0x95e638: r1 = Null
    //     0x95e638: mov             x1, NULL
    // 0x95e63c: stur            x3, [fp, #-0x30]
    // 0x95e640: r4 = 60
    //     0x95e640: movz            x4, #0x3c
    // 0x95e644: branchIfSmi(r0, 0x95e650)
    //     0x95e644: tbz             w0, #0, #0x95e650
    // 0x95e648: r4 = LoadClassIdInstr(r0)
    //     0x95e648: ldur            x4, [x0, #-1]
    //     0x95e64c: ubfx            x4, x4, #0xc, #0x14
    // 0x95e650: sub             x4, x4, #0x5e
    // 0x95e654: cmp             x4, #1
    // 0x95e658: b.ls            #0x95e66c
    // 0x95e65c: r8 = String
    //     0x95e65c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95e660: r3 = Null
    //     0x95e660: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb908] Null
    //     0x95e664: ldr             x3, [x3, #0x908]
    // 0x95e668: r0 = String()
    //     0x95e668: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95e66c: ldur            x0, [fp, #-0x30]
    // 0x95e670: LoadField: r1 = r0->field_7
    //     0x95e670: ldur            w1, [x0, #7]
    // 0x95e674: cbz             w1, #0x95e8d8
    // 0x95e678: r1 = LoadClassIdInstr(r0)
    //     0x95e678: ldur            x1, [x0, #-1]
    //     0x95e67c: ubfx            x1, x1, #0xc, #0x14
    // 0x95e680: str             x0, [SP]
    // 0x95e684: mov             x0, x1
    // 0x95e688: r0 = GDT[cid_x0 + -0xffa]()
    //     0x95e688: sub             lr, x0, #0xffa
    //     0x95e68c: ldr             lr, [x21, lr, lsl #3]
    //     0x95e690: blr             lr
    // 0x95e694: mov             x2, x0
    // 0x95e698: LoadField: r0 = r2->field_7
    //     0x95e698: ldur            w0, [x2, #7]
    // 0x95e69c: r1 = LoadInt32Instr(r0)
    //     0x95e69c: sbfx            x1, x0, #1, #0x1f
    // 0x95e6a0: mov             x0, x1
    // 0x95e6a4: r1 = 0
    //     0x95e6a4: movz            x1, #0
    // 0x95e6a8: cmp             x1, x0
    // 0x95e6ac: b.hs            #0x95e9e8
    // 0x95e6b0: r0 = LoadClassIdInstr(r2)
    //     0x95e6b0: ldur            x0, [x2, #-1]
    //     0x95e6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x95e6b8: lsl             x0, x0, #1
    // 0x95e6bc: cmp             w0, #0xbc
    // 0x95e6c0: b.ne            #0x95e6d4
    // 0x95e6c4: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x95e6c4: ldrb            w1, [x2, #0xf]
    // 0x95e6c8: cmp             x1, #0x4b
    // 0x95e6cc: b.ne            #0x95e6e0
    // 0x95e6d0: b               #0x95e704
    // 0x95e6d4: ldurh           w1, [x2, #0xf]
    // 0x95e6d8: cmp             x1, #0x4b
    // 0x95e6dc: b.eq            #0x95e704
    // 0x95e6e0: cmp             w0, #0xbc
    // 0x95e6e4: b.ne            #0x95e6f8
    // 0x95e6e8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x95e6e8: ldrb            w0, [x2, #0xf]
    // 0x95e6ec: cmp             x0, #0x4d
    // 0x95e6f0: b.ne            #0x95e714
    // 0x95e6f4: b               #0x95e704
    // 0x95e6f8: ldurh           w0, [x2, #0xf]
    // 0x95e6fc: cmp             x0, #0x4d
    // 0x95e700: b.ne            #0x95e714
    // 0x95e704: mov             x1, x2
    // 0x95e708: r2 = 1
    //     0x95e708: movz            x2, #0x1
    // 0x95e70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95e70c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95e710: r0 = substring()
    //     0x95e710: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x95e714: ldur            x4, [fp, #-0x10]
    // 0x95e718: ldur            x3, [fp, #-0x28]
    // 0x95e71c: LoadField: r5 = r4->field_f
    //     0x95e71c: ldur            w5, [x4, #0xf]
    // 0x95e720: DecompressPointer r5
    //     0x95e720: add             x5, x5, HEAP, lsl #32
    // 0x95e724: stur            x5, [fp, #-0x30]
    // 0x95e728: r0 = LoadClassIdInstr(r3)
    //     0x95e728: ldur            x0, [x3, #-1]
    //     0x95e72c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e730: mov             x1, x3
    // 0x95e734: r2 = "key"
    //     0x95e734: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x95e738: mov             lr, x0
    // 0x95e73c: ldr             lr, [x21, lr, lsl #3]
    // 0x95e740: blr             lr
    // 0x95e744: mov             x3, x0
    // 0x95e748: r2 = Null
    //     0x95e748: mov             x2, NULL
    // 0x95e74c: r1 = Null
    //     0x95e74c: mov             x1, NULL
    // 0x95e750: stur            x3, [fp, #-0x38]
    // 0x95e754: r4 = 60
    //     0x95e754: movz            x4, #0x3c
    // 0x95e758: branchIfSmi(r0, 0x95e764)
    //     0x95e758: tbz             w0, #0, #0x95e764
    // 0x95e75c: r4 = LoadClassIdInstr(r0)
    //     0x95e75c: ldur            x4, [x0, #-1]
    //     0x95e760: ubfx            x4, x4, #0xc, #0x14
    // 0x95e764: sub             x4, x4, #0x5e
    // 0x95e768: cmp             x4, #1
    // 0x95e76c: b.ls            #0x95e780
    // 0x95e770: r8 = String
    //     0x95e770: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95e774: r3 = Null
    //     0x95e774: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb918] Null
    //     0x95e778: ldr             x3, [x3, #0x918]
    // 0x95e77c: r0 = String()
    //     0x95e77c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95e780: ldur            x3, [fp, #-0x28]
    // 0x95e784: r0 = LoadClassIdInstr(r3)
    //     0x95e784: ldur            x0, [x3, #-1]
    //     0x95e788: ubfx            x0, x0, #0xc, #0x14
    // 0x95e78c: mov             x1, x3
    // 0x95e790: r2 = "name"
    //     0x95e790: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x95e794: ldr             x2, [x2, #0x808]
    // 0x95e798: mov             lr, x0
    // 0x95e79c: ldr             lr, [x21, lr, lsl #3]
    // 0x95e7a0: blr             lr
    // 0x95e7a4: mov             x3, x0
    // 0x95e7a8: r2 = Null
    //     0x95e7a8: mov             x2, NULL
    // 0x95e7ac: r1 = Null
    //     0x95e7ac: mov             x1, NULL
    // 0x95e7b0: stur            x3, [fp, #-0x40]
    // 0x95e7b4: r4 = 60
    //     0x95e7b4: movz            x4, #0x3c
    // 0x95e7b8: branchIfSmi(r0, 0x95e7c4)
    //     0x95e7b8: tbz             w0, #0, #0x95e7c4
    // 0x95e7bc: r4 = LoadClassIdInstr(r0)
    //     0x95e7bc: ldur            x4, [x0, #-1]
    //     0x95e7c0: ubfx            x4, x4, #0xc, #0x14
    // 0x95e7c4: sub             x4, x4, #0x5e
    // 0x95e7c8: cmp             x4, #1
    // 0x95e7cc: b.ls            #0x95e7e0
    // 0x95e7d0: r8 = String
    //     0x95e7d0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95e7d4: r3 = Null
    //     0x95e7d4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb928] Null
    //     0x95e7d8: ldr             x3, [x3, #0x928]
    // 0x95e7dc: r0 = String()
    //     0x95e7dc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95e7e0: ldur            x1, [fp, #-0x28]
    // 0x95e7e4: r0 = LoadClassIdInstr(r1)
    //     0x95e7e4: ldur            x0, [x1, #-1]
    //     0x95e7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x95e7ec: r2 = "unit"
    //     0x95e7ec: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x95e7f0: ldr             x2, [x2, #0xcc0]
    // 0x95e7f4: mov             lr, x0
    // 0x95e7f8: ldr             lr, [x21, lr, lsl #3]
    // 0x95e7fc: blr             lr
    // 0x95e800: mov             x3, x0
    // 0x95e804: r2 = Null
    //     0x95e804: mov             x2, NULL
    // 0x95e808: r1 = Null
    //     0x95e808: mov             x1, NULL
    // 0x95e80c: stur            x3, [fp, #-0x28]
    // 0x95e810: r4 = 60
    //     0x95e810: movz            x4, #0x3c
    // 0x95e814: branchIfSmi(r0, 0x95e820)
    //     0x95e814: tbz             w0, #0, #0x95e820
    // 0x95e818: r4 = LoadClassIdInstr(r0)
    //     0x95e818: ldur            x4, [x0, #-1]
    //     0x95e81c: ubfx            x4, x4, #0xc, #0x14
    // 0x95e820: sub             x4, x4, #0x5e
    // 0x95e824: cmp             x4, #1
    // 0x95e828: b.ls            #0x95e83c
    // 0x95e82c: r8 = String
    //     0x95e82c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x95e830: r3 = Null
    //     0x95e830: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb938] Null
    //     0x95e834: ldr             x3, [x3, #0x938]
    // 0x95e838: r0 = String()
    //     0x95e838: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x95e83c: r0 = _KeyName()
    //     0x95e83c: bl              #0x95e9f4  ; Allocate_KeyNameStub -> _KeyName (size=0x14)
    // 0x95e840: mov             x2, x0
    // 0x95e844: ldur            x0, [fp, #-0x38]
    // 0x95e848: stur            x2, [fp, #-0x50]
    // 0x95e84c: StoreField: r2->field_7 = r0
    //     0x95e84c: stur            w0, [x2, #7]
    // 0x95e850: ldur            x0, [fp, #-0x40]
    // 0x95e854: StoreField: r2->field_b = r0
    //     0x95e854: stur            w0, [x2, #0xb]
    // 0x95e858: ldur            x0, [fp, #-0x28]
    // 0x95e85c: StoreField: r2->field_f = r0
    //     0x95e85c: stur            w0, [x2, #0xf]
    // 0x95e860: ldur            x0, [fp, #-0x30]
    // 0x95e864: LoadField: r1 = r0->field_b
    //     0x95e864: ldur            w1, [x0, #0xb]
    // 0x95e868: LoadField: r3 = r0->field_f
    //     0x95e868: ldur            w3, [x0, #0xf]
    // 0x95e86c: DecompressPointer r3
    //     0x95e86c: add             x3, x3, HEAP, lsl #32
    // 0x95e870: LoadField: r4 = r3->field_b
    //     0x95e870: ldur            w4, [x3, #0xb]
    // 0x95e874: r3 = LoadInt32Instr(r1)
    //     0x95e874: sbfx            x3, x1, #1, #0x1f
    // 0x95e878: stur            x3, [fp, #-0x48]
    // 0x95e87c: r1 = LoadInt32Instr(r4)
    //     0x95e87c: sbfx            x1, x4, #1, #0x1f
    // 0x95e880: cmp             x3, x1
    // 0x95e884: b.ne            #0x95e890
    // 0x95e888: mov             x1, x0
    // 0x95e88c: r0 = _growToNextCapacity()
    //     0x95e88c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95e890: ldur            x0, [fp, #-0x30]
    // 0x95e894: ldur            x2, [fp, #-0x48]
    // 0x95e898: add             x1, x2, #1
    // 0x95e89c: lsl             x3, x1, #1
    // 0x95e8a0: StoreField: r0->field_b = r3
    //     0x95e8a0: stur            w3, [x0, #0xb]
    // 0x95e8a4: LoadField: r1 = r0->field_f
    //     0x95e8a4: ldur            w1, [x0, #0xf]
    // 0x95e8a8: DecompressPointer r1
    //     0x95e8a8: add             x1, x1, HEAP, lsl #32
    // 0x95e8ac: ldur            x0, [fp, #-0x50]
    // 0x95e8b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x95e8b0: add             x25, x1, x2, lsl #2
    //     0x95e8b4: add             x25, x25, #0xf
    //     0x95e8b8: str             w0, [x25]
    //     0x95e8bc: tbz             w0, #0, #0x95e8d8
    //     0x95e8c0: ldurb           w16, [x1, #-1]
    //     0x95e8c4: ldurb           w17, [x0, #-1]
    //     0x95e8c8: and             x16, x17, x16, lsr #2
    //     0x95e8cc: tst             x16, HEAP, lsr #32
    //     0x95e8d0: b.eq            #0x95e8d8
    //     0x95e8d4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95e8d8: ldur            x0, [fp, #-0x20]
    // 0x95e8dc: add             x3, x0, #1
    // 0x95e8e0: b               #0x95e51c
    // 0x95e8e4: r1 = <Map<String, dynamic>>
    //     0x95e8e4: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0x95e8e8: r2 = 0
    //     0x95e8e8: movz            x2, #0
    // 0x95e8ec: r0 = _GrowableList()
    //     0x95e8ec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95e8f0: stur            x0, [fp, #-0x18]
    // 0x95e8f4: r3 = 0
    //     0x95e8f4: movz            x3, #0
    // 0x95e8f8: ldur            x2, [fp, #-0x10]
    // 0x95e8fc: stur            x3, [fp, #-0x20]
    // 0x95e900: CheckStackOverflow
    //     0x95e900: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95e904: cmp             SP, x16
    //     0x95e908: b.ls            #0x95e9ec
    // 0x95e90c: LoadField: r1 = r2->field_f
    //     0x95e90c: ldur            w1, [x2, #0xf]
    // 0x95e910: DecompressPointer r1
    //     0x95e910: add             x1, x1, HEAP, lsl #32
    // 0x95e914: LoadField: r4 = r1->field_b
    //     0x95e914: ldur            w4, [x1, #0xb]
    // 0x95e918: r5 = LoadInt32Instr(r4)
    //     0x95e918: sbfx            x5, x4, #1, #0x1f
    // 0x95e91c: cmp             x3, x5
    // 0x95e920: b.ge            #0x95e9cc
    // 0x95e924: LoadField: r4 = r1->field_f
    //     0x95e924: ldur            w4, [x1, #0xf]
    // 0x95e928: DecompressPointer r4
    //     0x95e928: add             x4, x4, HEAP, lsl #32
    // 0x95e92c: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x95e92c: add             x16, x4, x3, lsl #2
    //     0x95e930: ldur            w1, [x16, #0xf]
    // 0x95e934: DecompressPointer r1
    //     0x95e934: add             x1, x1, HEAP, lsl #32
    // 0x95e938: r0 = toMap()
    //     0x95e938: bl              #0x95e1e8  ; [package:sise_solar/ssli/device_analysis.dart] _KeyName::toMap
    // 0x95e93c: mov             x2, x0
    // 0x95e940: ldur            x0, [fp, #-0x18]
    // 0x95e944: stur            x2, [fp, #-0x28]
    // 0x95e948: LoadField: r1 = r0->field_b
    //     0x95e948: ldur            w1, [x0, #0xb]
    // 0x95e94c: LoadField: r3 = r0->field_f
    //     0x95e94c: ldur            w3, [x0, #0xf]
    // 0x95e950: DecompressPointer r3
    //     0x95e950: add             x3, x3, HEAP, lsl #32
    // 0x95e954: LoadField: r4 = r3->field_b
    //     0x95e954: ldur            w4, [x3, #0xb]
    // 0x95e958: r3 = LoadInt32Instr(r1)
    //     0x95e958: sbfx            x3, x1, #1, #0x1f
    // 0x95e95c: stur            x3, [fp, #-0x48]
    // 0x95e960: r1 = LoadInt32Instr(r4)
    //     0x95e960: sbfx            x1, x4, #1, #0x1f
    // 0x95e964: cmp             x3, x1
    // 0x95e968: b.ne            #0x95e974
    // 0x95e96c: mov             x1, x0
    // 0x95e970: r0 = _growToNextCapacity()
    //     0x95e970: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95e974: ldur            x2, [fp, #-0x18]
    // 0x95e978: ldur            x4, [fp, #-0x20]
    // 0x95e97c: ldur            x3, [fp, #-0x48]
    // 0x95e980: add             x5, x3, #1
    // 0x95e984: lsl             x6, x5, #1
    // 0x95e988: StoreField: r2->field_b = r6
    //     0x95e988: stur            w6, [x2, #0xb]
    // 0x95e98c: LoadField: r1 = r2->field_f
    //     0x95e98c: ldur            w1, [x2, #0xf]
    // 0x95e990: DecompressPointer r1
    //     0x95e990: add             x1, x1, HEAP, lsl #32
    // 0x95e994: ldur            x0, [fp, #-0x28]
    // 0x95e998: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95e998: add             x25, x1, x3, lsl #2
    //     0x95e99c: add             x25, x25, #0xf
    //     0x95e9a0: str             w0, [x25]
    //     0x95e9a4: tbz             w0, #0, #0x95e9c0
    //     0x95e9a8: ldurb           w16, [x1, #-1]
    //     0x95e9ac: ldurb           w17, [x0, #-1]
    //     0x95e9b0: and             x16, x17, x16, lsr #2
    //     0x95e9b4: tst             x16, HEAP, lsr #32
    //     0x95e9b8: b.eq            #0x95e9c0
    //     0x95e9bc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x95e9c0: add             x3, x4, #1
    // 0x95e9c4: mov             x0, x2
    // 0x95e9c8: b               #0x95e8f8
    // 0x95e9cc: mov             x2, x0
    // 0x95e9d0: mov             x0, x2
    // 0x95e9d4: r0 = ReturnAsyncNotFuture()
    //     0x95e9d4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x95e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e9d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e9dc: b               #0x95e3e8
    // 0x95e9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e9e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e9e4: b               #0x95e534
    // 0x95e9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95e9e8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e9ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e9f0: b               #0x95e90c
  }
  _ DeviceAnalysis(/* No info */) {
    // ** addr: 0x95ed20, size: 0xc0
    // 0x95ed20: EnterFrame
    //     0x95ed20: stp             fp, lr, [SP, #-0x10]!
    //     0x95ed24: mov             fp, SP
    // 0x95ed28: AllocStack(0x20)
    //     0x95ed28: sub             SP, SP, #0x20
    // 0x95ed2c: SetupParameters(DeviceAnalysis this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x95ed2c: mov             x0, x2
    //     0x95ed30: stur            x1, [fp, #-8]
    //     0x95ed34: stur            x2, [fp, #-0x10]
    // 0x95ed38: CheckStackOverflow
    //     0x95ed38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95ed3c: cmp             SP, x16
    //     0x95ed40: b.ls            #0x95edd8
    // 0x95ed44: r16 = <String, List<_DeviceAttribute>>
    //     0x95ed44: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc250] TypeArguments: <String, List<_DeviceAttribute>>
    //     0x95ed48: ldr             x16, [x16, #0x250]
    // 0x95ed4c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x95ed50: stp             lr, x16, [SP]
    // 0x95ed54: r0 = Map._fromLiteral()
    //     0x95ed54: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x95ed58: ldur            x3, [fp, #-8]
    // 0x95ed5c: StoreField: r3->field_b = r0
    //     0x95ed5c: stur            w0, [x3, #0xb]
    //     0x95ed60: ldurb           w16, [x3, #-1]
    //     0x95ed64: ldurb           w17, [x0, #-1]
    //     0x95ed68: and             x16, x17, x16, lsr #2
    //     0x95ed6c: tst             x16, HEAP, lsr #32
    //     0x95ed70: b.eq            #0x95ed78
    //     0x95ed74: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x95ed78: r1 = <_KeyName>
    //     0x95ed78: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc258] TypeArguments: <_KeyName>
    //     0x95ed7c: ldr             x1, [x1, #0x258]
    // 0x95ed80: r2 = 0
    //     0x95ed80: movz            x2, #0
    // 0x95ed84: r0 = _GrowableList()
    //     0x95ed84: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95ed88: ldur            x1, [fp, #-8]
    // 0x95ed8c: StoreField: r1->field_f = r0
    //     0x95ed8c: stur            w0, [x1, #0xf]
    //     0x95ed90: ldurb           w16, [x1, #-1]
    //     0x95ed94: ldurb           w17, [x0, #-1]
    //     0x95ed98: and             x16, x17, x16, lsr #2
    //     0x95ed9c: tst             x16, HEAP, lsr #32
    //     0x95eda0: b.eq            #0x95eda8
    //     0x95eda4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95eda8: ldur            x0, [fp, #-0x10]
    // 0x95edac: StoreField: r1->field_7 = r0
    //     0x95edac: stur            w0, [x1, #7]
    //     0x95edb0: ldurb           w16, [x1, #-1]
    //     0x95edb4: ldurb           w17, [x0, #-1]
    //     0x95edb8: and             x16, x17, x16, lsr #2
    //     0x95edbc: tst             x16, HEAP, lsr #32
    //     0x95edc0: b.eq            #0x95edc8
    //     0x95edc4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x95edc8: r0 = Null
    //     0x95edc8: mov             x0, NULL
    // 0x95edcc: LeaveFrame
    //     0x95edcc: mov             SP, fp
    //     0x95edd0: ldp             fp, lr, [SP], #0x10
    // 0x95edd4: ret
    //     0x95edd4: ret             
    // 0x95edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95edd8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95eddc: b               #0x95ed44
  }
  _ getChartData(/* No info */) async {
    // ** addr: 0x978f24, size: 0x5c4
    // 0x978f24: EnterFrame
    //     0x978f24: stp             fp, lr, [SP, #-0x10]!
    //     0x978f28: mov             fp, SP
    // 0x978f2c: AllocStack(0x90)
    //     0x978f2c: sub             SP, SP, #0x90
    // 0x978f30: SetupParameters(DeviceAnalysis this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x978f30: stur            NULL, [fp, #-8]
    //     0x978f34: stur            x1, [fp, #-0x10]
    //     0x978f38: mov             x16, x3
    //     0x978f3c: mov             x3, x1
    //     0x978f40: mov             x1, x16
    //     0x978f44: stur            x2, [fp, #-0x18]
    //     0x978f48: stur            x1, [fp, #-0x20]
    // 0x978f4c: CheckStackOverflow
    //     0x978f4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x978f50: cmp             SP, x16
    //     0x978f54: b.ls            #0x9794b8
    // 0x978f58: InitAsync() -> Future<List>
    //     0x978f58: ldr             x0, [PP, #0x5078]  ; [pp+0x5078] TypeArguments: <List>
    //     0x978f5c: bl              #0x5b8244  ; InitAsyncStub
    // 0x978f60: r1 = <String>
    //     0x978f60: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x978f64: r2 = "yyyy"
    //     0x978f64: add             x2, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x978f68: ldr             x2, [x2, #0x808]
    // 0x978f6c: r3 = "-"
    //     0x978f6c: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x978f70: r5 = "mm"
    //     0x978f70: add             x5, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x978f74: ldr             x5, [x5, #0x810]
    // 0x978f78: r6 = "-"
    //     0x978f78: ldr             x6, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x978f7c: r7 = "dd"
    //     0x978f7c: add             x7, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x978f80: ldr             x7, [x7, #0x818]
    // 0x978f84: r0 = _GrowableList._literal5()
    //     0x978f84: bl              #0x97c7c8  ; [dart:core] _GrowableList::_GrowableList._literal5
    // 0x978f88: ldur            x1, [fp, #-0x20]
    // 0x978f8c: mov             x2, x0
    // 0x978f90: r0 = formatDate()
    //     0x978f90: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x978f94: mov             x3, x0
    // 0x978f98: ldur            x0, [fp, #-0x10]
    // 0x978f9c: stur            x3, [fp, #-0x30]
    // 0x978fa0: LoadField: r4 = r0->field_b
    //     0x978fa0: ldur            w4, [x0, #0xb]
    // 0x978fa4: DecompressPointer r4
    //     0x978fa4: add             x4, x4, HEAP, lsl #32
    // 0x978fa8: mov             x1, x4
    // 0x978fac: mov             x2, x3
    // 0x978fb0: stur            x4, [fp, #-0x28]
    // 0x978fb4: r0 = _getValueOrData()
    //     0x978fb4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x978fb8: mov             x1, x0
    // 0x978fbc: ldur            x0, [fp, #-0x28]
    // 0x978fc0: LoadField: r2 = r0->field_f
    //     0x978fc0: ldur            w2, [x0, #0xf]
    // 0x978fc4: DecompressPointer r2
    //     0x978fc4: add             x2, x2, HEAP, lsl #32
    // 0x978fc8: cmp             w2, w1
    // 0x978fcc: b.ne            #0x978fd8
    // 0x978fd0: r0 = Null
    //     0x978fd0: mov             x0, NULL
    // 0x978fd4: b               #0x978fdc
    // 0x978fd8: mov             x0, x1
    // 0x978fdc: cmp             w0, NULL
    // 0x978fe0: b.ne            #0x9791f0
    // 0x978fe4: ldur            x0, [fp, #-0x10]
    // 0x978fe8: ldur            x1, [fp, #-0x20]
    // 0x978fec: r0 = _parts()
    //     0x978fec: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x978ff0: mov             x2, x0
    // 0x978ff4: LoadField: r0 = r2->field_b
    //     0x978ff4: ldur            w0, [x2, #0xb]
    // 0x978ff8: r1 = LoadInt32Instr(r0)
    //     0x978ff8: sbfx            x1, x0, #1, #0x1f
    // 0x978ffc: mov             x0, x1
    // 0x979000: r1 = 8
    //     0x979000: movz            x1, #0x8
    // 0x979004: cmp             x1, x0
    // 0x979008: b.hs            #0x9794c0
    // 0x97900c: LoadField: r0 = r2->field_2f
    //     0x97900c: ldur            w0, [x2, #0x2f]
    // 0x979010: DecompressPointer r0
    //     0x979010: add             x0, x0, HEAP, lsl #32
    // 0x979014: ldur            x1, [fp, #-0x20]
    // 0x979018: stur            x0, [fp, #-0x28]
    // 0x97901c: r0 = _parts()
    //     0x97901c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979020: mov             x2, x0
    // 0x979024: LoadField: r0 = r2->field_b
    //     0x979024: ldur            w0, [x2, #0xb]
    // 0x979028: r1 = LoadInt32Instr(r0)
    //     0x979028: sbfx            x1, x0, #1, #0x1f
    // 0x97902c: mov             x0, x1
    // 0x979030: r1 = 7
    //     0x979030: movz            x1, #0x7
    // 0x979034: cmp             x1, x0
    // 0x979038: b.hs            #0x9794c4
    // 0x97903c: LoadField: r0 = r2->field_2b
    //     0x97903c: ldur            w0, [x2, #0x2b]
    // 0x979040: DecompressPointer r0
    //     0x979040: add             x0, x0, HEAP, lsl #32
    // 0x979044: ldur            x1, [fp, #-0x20]
    // 0x979048: stur            x0, [fp, #-0x38]
    // 0x97904c: r0 = _parts()
    //     0x97904c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979050: mov             x2, x0
    // 0x979054: LoadField: r0 = r2->field_b
    //     0x979054: ldur            w0, [x2, #0xb]
    // 0x979058: r1 = LoadInt32Instr(r0)
    //     0x979058: sbfx            x1, x0, #1, #0x1f
    // 0x97905c: mov             x0, x1
    // 0x979060: r1 = 5
    //     0x979060: movz            x1, #0x5
    // 0x979064: cmp             x1, x0
    // 0x979068: b.hs            #0x9794c8
    // 0x97906c: LoadField: r0 = r2->field_23
    //     0x97906c: ldur            w0, [x2, #0x23]
    // 0x979070: DecompressPointer r0
    //     0x979070: add             x0, x0, HEAP, lsl #32
    // 0x979074: stur            x0, [fp, #-0x40]
    // 0x979078: r0 = DateTime()
    //     0x979078: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97907c: stur            x0, [fp, #-0x48]
    // 0x979080: ldur            x16, [fp, #-0x38]
    // 0x979084: ldur            lr, [fp, #-0x40]
    // 0x979088: stp             lr, x16, [SP, #0x28]
    // 0x97908c: stp             xzr, xzr, [SP, #0x18]
    // 0x979090: stp             xzr, xzr, [SP, #8]
    // 0x979094: str             xzr, [SP]
    // 0x979098: mov             x1, x0
    // 0x97909c: ldur            x2, [fp, #-0x28]
    // 0x9790a0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x9790a0: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x9790a4: ldr             x4, [x4, #0xc50]
    // 0x9790a8: r0 = DateTime()
    //     0x9790a8: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x9790ac: ldur            x1, [fp, #-0x20]
    // 0x9790b0: r0 = _parts()
    //     0x9790b0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x9790b4: mov             x2, x0
    // 0x9790b8: LoadField: r0 = r2->field_b
    //     0x9790b8: ldur            w0, [x2, #0xb]
    // 0x9790bc: r1 = LoadInt32Instr(r0)
    //     0x9790bc: sbfx            x1, x0, #1, #0x1f
    // 0x9790c0: mov             x0, x1
    // 0x9790c4: r1 = 8
    //     0x9790c4: movz            x1, #0x8
    // 0x9790c8: cmp             x1, x0
    // 0x9790cc: b.hs            #0x9794cc
    // 0x9790d0: LoadField: r0 = r2->field_2f
    //     0x9790d0: ldur            w0, [x2, #0x2f]
    // 0x9790d4: DecompressPointer r0
    //     0x9790d4: add             x0, x0, HEAP, lsl #32
    // 0x9790d8: ldur            x1, [fp, #-0x20]
    // 0x9790dc: stur            x0, [fp, #-0x28]
    // 0x9790e0: r0 = _parts()
    //     0x9790e0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x9790e4: mov             x2, x0
    // 0x9790e8: LoadField: r0 = r2->field_b
    //     0x9790e8: ldur            w0, [x2, #0xb]
    // 0x9790ec: r1 = LoadInt32Instr(r0)
    //     0x9790ec: sbfx            x1, x0, #1, #0x1f
    // 0x9790f0: mov             x0, x1
    // 0x9790f4: r1 = 7
    //     0x9790f4: movz            x1, #0x7
    // 0x9790f8: cmp             x1, x0
    // 0x9790fc: b.hs            #0x9794d0
    // 0x979100: LoadField: r0 = r2->field_2b
    //     0x979100: ldur            w0, [x2, #0x2b]
    // 0x979104: DecompressPointer r0
    //     0x979104: add             x0, x0, HEAP, lsl #32
    // 0x979108: ldur            x1, [fp, #-0x20]
    // 0x97910c: stur            x0, [fp, #-0x38]
    // 0x979110: r0 = _parts()
    //     0x979110: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x979114: mov             x2, x0
    // 0x979118: LoadField: r0 = r2->field_b
    //     0x979118: ldur            w0, [x2, #0xb]
    // 0x97911c: r1 = LoadInt32Instr(r0)
    //     0x97911c: sbfx            x1, x0, #1, #0x1f
    // 0x979120: mov             x0, x1
    // 0x979124: r1 = 5
    //     0x979124: movz            x1, #0x5
    // 0x979128: cmp             x1, x0
    // 0x97912c: b.hs            #0x9794d4
    // 0x979130: LoadField: r0 = r2->field_23
    //     0x979130: ldur            w0, [x2, #0x23]
    // 0x979134: DecompressPointer r0
    //     0x979134: add             x0, x0, HEAP, lsl #32
    // 0x979138: stur            x0, [fp, #-0x20]
    // 0x97913c: r0 = DateTime()
    //     0x97913c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x979140: stur            x0, [fp, #-0x40]
    // 0x979144: ldur            x16, [fp, #-0x38]
    // 0x979148: ldur            lr, [fp, #-0x20]
    // 0x97914c: stp             lr, x16, [SP, #0x28]
    // 0x979150: r16 = 48
    //     0x979150: movz            x16, #0x30
    // 0x979154: stp             xzr, x16, [SP, #0x18]
    // 0x979158: stp             xzr, xzr, [SP, #8]
    // 0x97915c: str             xzr, [SP]
    // 0x979160: mov             x1, x0
    // 0x979164: ldur            x2, [fp, #-0x28]
    // 0x979168: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x979168: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97916c: ldr             x4, [x4, #0xc50]
    // 0x979170: r0 = DateTime()
    //     0x979170: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x979174: ldur            x1, [fp, #-0x10]
    // 0x979178: ldur            x2, [fp, #-0x48]
    // 0x97917c: ldur            x3, [fp, #-0x40]
    // 0x979180: r0 = _doLoad()
    //     0x979180: bl              #0x979e1c  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::_doLoad
    // 0x979184: mov             x1, x0
    // 0x979188: stur            x1, [fp, #-0x20]
    // 0x97918c: r0 = Await()
    //     0x97918c: bl              #0x5b8004  ; AwaitStub
    // 0x979190: ldur            x0, [fp, #-0x10]
    // 0x979194: LoadField: r3 = r0->field_b
    //     0x979194: ldur            w3, [x0, #0xb]
    // 0x979198: DecompressPointer r3
    //     0x979198: add             x3, x3, HEAP, lsl #32
    // 0x97919c: mov             x1, x3
    // 0x9791a0: ldur            x2, [fp, #-0x30]
    // 0x9791a4: stur            x3, [fp, #-0x20]
    // 0x9791a8: r0 = _getValueOrData()
    //     0x9791a8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9791ac: mov             x1, x0
    // 0x9791b0: ldur            x0, [fp, #-0x20]
    // 0x9791b4: LoadField: r2 = r0->field_f
    //     0x9791b4: ldur            w2, [x0, #0xf]
    // 0x9791b8: DecompressPointer r2
    //     0x9791b8: add             x2, x2, HEAP, lsl #32
    // 0x9791bc: cmp             w2, w1
    // 0x9791c0: b.ne            #0x9791cc
    // 0x9791c4: r0 = Null
    //     0x9791c4: mov             x0, NULL
    // 0x9791c8: b               #0x9791d0
    // 0x9791cc: mov             x0, x1
    // 0x9791d0: cmp             w0, NULL
    // 0x9791d4: b.ne            #0x9791e8
    // 0x9791d8: r1 = Null
    //     0x9791d8: mov             x1, NULL
    // 0x9791dc: r2 = 0
    //     0x9791dc: movz            x2, #0
    // 0x9791e0: r0 = _GrowableList()
    //     0x9791e0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9791e4: r0 = ReturnAsyncNotFuture()
    //     0x9791e4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9791e8: mov             x3, x0
    // 0x9791ec: b               #0x9791f4
    // 0x9791f0: mov             x3, x0
    // 0x9791f4: ldur            x0, [fp, #-0x18]
    // 0x9791f8: stur            x3, [fp, #-0x10]
    // 0x9791fc: r1 = Null
    //     0x9791fc: mov             x1, NULL
    // 0x979200: r2 = 0
    //     0x979200: movz            x2, #0
    // 0x979204: r0 = _GrowableList()
    //     0x979204: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x979208: mov             x2, x0
    // 0x97920c: ldur            x1, [fp, #-0x18]
    // 0x979210: stur            x2, [fp, #-0x20]
    // 0x979214: r0 = LoadClassIdInstr(r1)
    //     0x979214: ldur            x0, [x1, #-1]
    //     0x979218: ubfx            x0, x0, #0xc, #0x14
    // 0x97921c: str             x1, [SP]
    // 0x979220: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x979220: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x979224: r0 = GDT[cid_x0 + 0x6142]()
    //     0x979224: movz            x17, #0x6142
    //     0x979228: add             lr, x0, x17
    //     0x97922c: ldr             lr, [x21, lr, lsl #3]
    //     0x979230: blr             lr
    // 0x979234: r16 = "showKeys:"
    //     0x979234: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb840] "showKeys:"
    //     0x979238: ldr             x16, [x16, #0x840]
    // 0x97923c: stp             x0, x16, [SP]
    // 0x979240: r0 = +()
    //     0x979240: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x979244: r16 = ",daList num:"
    //     0x979244: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb848] ",daList num:"
    //     0x979248: ldr             x16, [x16, #0x848]
    // 0x97924c: stp             x16, x0, [SP]
    // 0x979250: r0 = +()
    //     0x979250: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x979254: mov             x2, x0
    // 0x979258: ldur            x1, [fp, #-0x10]
    // 0x97925c: stur            x2, [fp, #-0x28]
    // 0x979260: r0 = LoadClassIdInstr(r1)
    //     0x979260: ldur            x0, [x1, #-1]
    //     0x979264: ubfx            x0, x0, #0xc, #0x14
    // 0x979268: str             x1, [SP]
    // 0x97926c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97926c: sub             lr, x0, #0x3b0
    //     0x979270: ldr             lr, [x21, lr, lsl #3]
    //     0x979274: blr             lr
    // 0x979278: r1 = 60
    //     0x979278: movz            x1, #0x3c
    // 0x97927c: branchIfSmi(r0, 0x979288)
    //     0x97927c: tbz             w0, #0, #0x979288
    // 0x979280: r1 = LoadClassIdInstr(r0)
    //     0x979280: ldur            x1, [x0, #-1]
    //     0x979284: ubfx            x1, x1, #0xc, #0x14
    // 0x979288: str             x0, [SP]
    // 0x97928c: mov             x0, x1
    // 0x979290: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x979290: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x979294: r0 = GDT[cid_x0 + 0x6142]()
    //     0x979294: movz            x17, #0x6142
    //     0x979298: add             lr, x0, x17
    //     0x97929c: ldr             lr, [x21, lr, lsl #3]
    //     0x9792a0: blr             lr
    // 0x9792a4: ldur            x16, [fp, #-0x28]
    // 0x9792a8: stp             x0, x16, [SP]
    // 0x9792ac: r0 = +()
    //     0x9792ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9792b0: mov             x1, x0
    // 0x9792b4: r0 = print()
    //     0x9792b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9792b8: ldur            x3, [fp, #-0x20]
    // 0x9792bc: r4 = 0
    //     0x9792bc: movz            x4, #0
    // 0x9792c0: ldur            x2, [fp, #-0x18]
    // 0x9792c4: ldur            x1, [fp, #-0x10]
    // 0x9792c8: stur            x4, [fp, #-0x50]
    // 0x9792cc: CheckStackOverflow
    //     0x9792cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9792d0: cmp             SP, x16
    //     0x9792d4: b.ls            #0x9794d8
    // 0x9792d8: r0 = LoadClassIdInstr(r2)
    //     0x9792d8: ldur            x0, [x2, #-1]
    //     0x9792dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9792e0: str             x2, [SP]
    // 0x9792e4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9792e4: sub             lr, x0, #0x3b0
    //     0x9792e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9792ec: blr             lr
    // 0x9792f0: r1 = LoadInt32Instr(r0)
    //     0x9792f0: sbfx            x1, x0, #1, #0x1f
    //     0x9792f4: tbz             w0, #0, #0x9792fc
    //     0x9792f8: ldur            x1, [x0, #7]
    // 0x9792fc: ldur            x2, [fp, #-0x50]
    // 0x979300: cmp             x2, x1
    // 0x979304: b.ge            #0x9794ac
    // 0x979308: ldur            x3, [fp, #-0x18]
    // 0x97930c: r0 = BoxInt64Instr(r2)
    //     0x97930c: sbfiz           x0, x2, #1, #0x1f
    //     0x979310: cmp             x2, x0, asr #1
    //     0x979314: b.eq            #0x979320
    //     0x979318: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97931c: stur            x2, [x0, #7]
    // 0x979320: r1 = LoadClassIdInstr(r3)
    //     0x979320: ldur            x1, [x3, #-1]
    //     0x979324: ubfx            x1, x1, #0xc, #0x14
    // 0x979328: stp             x0, x3, [SP]
    // 0x97932c: mov             x0, x1
    // 0x979330: mov             lr, x0
    // 0x979334: ldr             lr, [x21, lr, lsl #3]
    // 0x979338: blr             lr
    // 0x97933c: mov             x1, x0
    // 0x979340: stur            x1, [fp, #-0x28]
    // 0x979344: r3 = 0
    //     0x979344: movz            x3, #0
    // 0x979348: ldur            x2, [fp, #-0x10]
    // 0x97934c: stur            x3, [fp, #-0x58]
    // 0x979350: CheckStackOverflow
    //     0x979350: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979354: cmp             SP, x16
    //     0x979358: b.ls            #0x9794e0
    // 0x97935c: r0 = LoadClassIdInstr(r2)
    //     0x97935c: ldur            x0, [x2, #-1]
    //     0x979360: ubfx            x0, x0, #0xc, #0x14
    // 0x979364: str             x2, [SP]
    // 0x979368: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x979368: sub             lr, x0, #0x3b0
    //     0x97936c: ldr             lr, [x21, lr, lsl #3]
    //     0x979370: blr             lr
    // 0x979374: r1 = LoadInt32Instr(r0)
    //     0x979374: sbfx            x1, x0, #1, #0x1f
    //     0x979378: tbz             w0, #0, #0x979380
    //     0x97937c: ldur            x1, [x0, #7]
    // 0x979380: ldur            x2, [fp, #-0x58]
    // 0x979384: cmp             x2, x1
    // 0x979388: b.ge            #0x979498
    // 0x97938c: ldur            x3, [fp, #-0x10]
    // 0x979390: r0 = BoxInt64Instr(r2)
    //     0x979390: sbfiz           x0, x2, #1, #0x1f
    //     0x979394: cmp             x2, x0, asr #1
    //     0x979398: b.eq            #0x9793a4
    //     0x97939c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9793a0: stur            x2, [x0, #7]
    // 0x9793a4: r1 = LoadClassIdInstr(r3)
    //     0x9793a4: ldur            x1, [x3, #-1]
    //     0x9793a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9793ac: stp             x0, x3, [SP]
    // 0x9793b0: mov             x0, x1
    // 0x9793b4: mov             lr, x0
    // 0x9793b8: ldr             lr, [x21, lr, lsl #3]
    // 0x9793bc: blr             lr
    // 0x9793c0: mov             x1, x0
    // 0x9793c4: stur            x1, [fp, #-0x30]
    // 0x9793c8: LoadField: r0 = r1->field_7
    //     0x9793c8: ldur            w0, [x1, #7]
    // 0x9793cc: DecompressPointer r0
    //     0x9793cc: add             x0, x0, HEAP, lsl #32
    // 0x9793d0: r2 = LoadClassIdInstr(r0)
    //     0x9793d0: ldur            x2, [x0, #-1]
    //     0x9793d4: ubfx            x2, x2, #0xc, #0x14
    // 0x9793d8: ldur            x16, [fp, #-0x28]
    // 0x9793dc: stp             x16, x0, [SP]
    // 0x9793e0: mov             x0, x2
    // 0x9793e4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9793e4: movz            x17, #0x8b8c
    //     0x9793e8: add             lr, x0, x17
    //     0x9793ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9793f0: blr             lr
    // 0x9793f4: tbz             w0, #4, #0x979408
    // 0x9793f8: ldur            x0, [fp, #-0x58]
    // 0x9793fc: add             x3, x0, #1
    // 0x979400: ldur            x1, [fp, #-0x28]
    // 0x979404: b               #0x979348
    // 0x979408: ldur            x0, [fp, #-0x20]
    // 0x97940c: ldur            x1, [fp, #-0x30]
    // 0x979410: r0 = toMap()
    //     0x979410: bl              #0x9794e8  ; [package:sise_solar/ssli/device_analysis.dart] _DeviceAttribute::toMap
    // 0x979414: mov             x2, x0
    // 0x979418: ldur            x0, [fp, #-0x20]
    // 0x97941c: stur            x2, [fp, #-0x28]
    // 0x979420: LoadField: r1 = r0->field_b
    //     0x979420: ldur            w1, [x0, #0xb]
    // 0x979424: LoadField: r3 = r0->field_f
    //     0x979424: ldur            w3, [x0, #0xf]
    // 0x979428: DecompressPointer r3
    //     0x979428: add             x3, x3, HEAP, lsl #32
    // 0x97942c: LoadField: r4 = r3->field_b
    //     0x97942c: ldur            w4, [x3, #0xb]
    // 0x979430: r3 = LoadInt32Instr(r1)
    //     0x979430: sbfx            x3, x1, #1, #0x1f
    // 0x979434: stur            x3, [fp, #-0x58]
    // 0x979438: r1 = LoadInt32Instr(r4)
    //     0x979438: sbfx            x1, x4, #1, #0x1f
    // 0x97943c: cmp             x3, x1
    // 0x979440: b.ne            #0x97944c
    // 0x979444: mov             x1, x0
    // 0x979448: r0 = _growToNextCapacity()
    //     0x979448: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97944c: ldur            x2, [fp, #-0x20]
    // 0x979450: ldur            x3, [fp, #-0x58]
    // 0x979454: add             x4, x3, #1
    // 0x979458: lsl             x5, x4, #1
    // 0x97945c: StoreField: r2->field_b = r5
    //     0x97945c: stur            w5, [x2, #0xb]
    // 0x979460: LoadField: r1 = r2->field_f
    //     0x979460: ldur            w1, [x2, #0xf]
    // 0x979464: DecompressPointer r1
    //     0x979464: add             x1, x1, HEAP, lsl #32
    // 0x979468: ldur            x0, [fp, #-0x28]
    // 0x97946c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x97946c: add             x25, x1, x3, lsl #2
    //     0x979470: add             x25, x25, #0xf
    //     0x979474: str             w0, [x25]
    //     0x979478: tbz             w0, #0, #0x979494
    //     0x97947c: ldurb           w16, [x1, #-1]
    //     0x979480: ldurb           w17, [x0, #-1]
    //     0x979484: and             x16, x17, x16, lsr #2
    //     0x979488: tst             x16, HEAP, lsr #32
    //     0x97948c: b.eq            #0x979494
    //     0x979490: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x979494: b               #0x97949c
    // 0x979498: ldur            x2, [fp, #-0x20]
    // 0x97949c: ldur            x1, [fp, #-0x50]
    // 0x9794a0: add             x4, x1, #1
    // 0x9794a4: mov             x3, x2
    // 0x9794a8: b               #0x9792c0
    // 0x9794ac: ldur            x2, [fp, #-0x20]
    // 0x9794b0: mov             x0, x2
    // 0x9794b4: r0 = ReturnAsyncNotFuture()
    //     0x9794b4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9794b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9794b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9794bc: b               #0x978f58
    // 0x9794c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794c0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794c4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794c8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794cc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794d0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9794d4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9794d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9794d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9794dc: b               #0x9792d8
    // 0x9794e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9794e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9794e4: b               #0x97935c
  }
  _ _doLoad(/* No info */) async {
    // ** addr: 0x979e1c, size: 0x684
    // 0x979e1c: EnterFrame
    //     0x979e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x979e20: mov             fp, SP
    // 0x979e24: AllocStack(0x60)
    //     0x979e24: sub             SP, SP, #0x60
    // 0x979e28: SetupParameters(DeviceAnalysis this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x979e28: stur            NULL, [fp, #-8]
    //     0x979e2c: stur            x1, [fp, #-0x10]
    //     0x979e30: mov             x16, x3
    //     0x979e34: mov             x3, x1
    //     0x979e38: mov             x1, x16
    //     0x979e3c: stur            x2, [fp, #-0x18]
    //     0x979e40: stur            x1, [fp, #-0x20]
    // 0x979e44: CheckStackOverflow
    //     0x979e44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x979e48: cmp             SP, x16
    //     0x979e4c: b.ls            #0x97a488
    // 0x979e50: InitAsync() -> Future<void?>
    //     0x979e50: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x979e54: bl              #0x5b8244  ; InitAsyncStub
    // 0x979e58: ldur            x1, [fp, #-0x10]
    // 0x979e5c: r0 = _getAllKeys()
    //     0x979e5c: bl              #0x97a9ec  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::_getAllKeys
    // 0x979e60: mov             x1, x0
    // 0x979e64: stur            x1, [fp, #-0x28]
    // 0x979e68: r0 = Await()
    //     0x979e68: bl              #0x5b8004  ; AwaitStub
    // 0x979e6c: stur            x0, [fp, #-0x28]
    // 0x979e70: r1 = LoadStaticField(0x117c)
    //     0x979e70: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x979e74: ldr             x1, [x1, #0x22f8]
    // 0x979e78: cmp             w1, NULL
    // 0x979e7c: b.ne            #0x979e9c
    // 0x979e80: r0 = SSLiManager()
    //     0x979e80: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x979e84: mov             x1, x0
    // 0x979e88: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x979e88: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x979e8c: ldr             x0, [x0, #0xea8]
    // 0x979e90: StoreField: r1->field_13 = r0
    //     0x979e90: stur            w0, [x1, #0x13]
    // 0x979e94: StoreStaticField(0x117c, r1)
    //     0x979e94: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x979e98: str             x1, [x0, #0x22f8]
    // 0x979e9c: ldur            x3, [fp, #-0x28]
    // 0x979ea0: r0 = getToken()
    //     0x979ea0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x979ea4: mov             x1, x0
    // 0x979ea8: ldur            x3, [fp, #-0x28]
    // 0x979eac: stur            x1, [fp, #-0x30]
    // 0x979eb0: r0 = LoadClassIdInstr(r3)
    //     0x979eb0: ldur            x0, [x3, #-1]
    //     0x979eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x979eb8: str             x3, [SP]
    // 0x979ebc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x979ebc: sub             lr, x0, #0x3b0
    //     0x979ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x979ec4: blr             lr
    // 0x979ec8: r1 = LoadInt32Instr(r0)
    //     0x979ec8: sbfx            x1, x0, #1, #0x1f
    //     0x979ecc: tbz             w0, #0, #0x979ed4
    //     0x979ed0: ldur            x1, [x0, #7]
    // 0x979ed4: cmp             x1, #0
    // 0x979ed8: b.le            #0x97a480
    // 0x979edc: ldur            x0, [fp, #-0x30]
    // 0x979ee0: cmp             w0, NULL
    // 0x979ee4: b.eq            #0x97a480
    // 0x979ee8: ldur            x3, [fp, #-0x10]
    // 0x979eec: r4 = 24
    //     0x979eec: movz            x4, #0x18
    // 0x979ef0: mov             x2, x4
    // 0x979ef4: r1 = <String>
    //     0x979ef4: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x979ef8: r0 = AllocateArray()
    //     0x979ef8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x979efc: stur            x0, [fp, #-0x38]
    // 0x979f00: r16 = "yyyy"
    //     0x979f00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x979f04: ldr             x16, [x16, #0x808]
    // 0x979f08: StoreField: r0->field_f = r16
    //     0x979f08: stur            w16, [x0, #0xf]
    // 0x979f0c: r16 = "-"
    //     0x979f0c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x979f10: StoreField: r0->field_13 = r16
    //     0x979f10: stur            w16, [x0, #0x13]
    // 0x979f14: r16 = "mm"
    //     0x979f14: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x979f18: ldr             x16, [x16, #0x810]
    // 0x979f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x979f1c: stur            w16, [x0, #0x17]
    // 0x979f20: r16 = "-"
    //     0x979f20: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x979f24: StoreField: r0->field_1b = r16
    //     0x979f24: stur            w16, [x0, #0x1b]
    // 0x979f28: r16 = "dd"
    //     0x979f28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x979f2c: ldr             x16, [x16, #0x818]
    // 0x979f30: StoreField: r0->field_1f = r16
    //     0x979f30: stur            w16, [x0, #0x1f]
    // 0x979f34: r16 = "T"
    //     0x979f34: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0x979f38: ldr             x16, [x16, #0x5a8]
    // 0x979f3c: StoreField: r0->field_23 = r16
    //     0x979f3c: stur            w16, [x0, #0x23]
    // 0x979f40: r16 = "HH"
    //     0x979f40: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x979f44: ldr             x16, [x16, #0x860]
    // 0x979f48: StoreField: r0->field_27 = r16
    //     0x979f48: stur            w16, [x0, #0x27]
    // 0x979f4c: r16 = ":"
    //     0x979f4c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x979f50: StoreField: r0->field_2b = r16
    //     0x979f50: stur            w16, [x0, #0x2b]
    // 0x979f54: r16 = "nn"
    //     0x979f54: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x979f58: ldr             x16, [x16, #0x888]
    // 0x979f5c: StoreField: r0->field_2f = r16
    //     0x979f5c: stur            w16, [x0, #0x2f]
    // 0x979f60: r16 = ":"
    //     0x979f60: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x979f64: StoreField: r0->field_33 = r16
    //     0x979f64: stur            w16, [x0, #0x33]
    // 0x979f68: r16 = "ss"
    //     0x979f68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x979f6c: ldr             x16, [x16, #0x898]
    // 0x979f70: StoreField: r0->field_37 = r16
    //     0x979f70: stur            w16, [x0, #0x37]
    // 0x979f74: r16 = "z"
    //     0x979f74: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x979f78: ldr             x16, [x16, #0x300]
    // 0x979f7c: StoreField: r0->field_3b = r16
    //     0x979f7c: stur            w16, [x0, #0x3b]
    // 0x979f80: r1 = <String>
    //     0x979f80: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x979f84: r0 = AllocateGrowableArray()
    //     0x979f84: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x979f88: mov             x1, x0
    // 0x979f8c: ldur            x0, [fp, #-0x38]
    // 0x979f90: StoreField: r1->field_f = r0
    //     0x979f90: stur            w0, [x1, #0xf]
    // 0x979f94: r0 = 24
    //     0x979f94: movz            x0, #0x18
    // 0x979f98: StoreField: r1->field_b = r0
    //     0x979f98: stur            w0, [x1, #0xb]
    // 0x979f9c: mov             x2, x1
    // 0x979fa0: ldur            x1, [fp, #-0x18]
    // 0x979fa4: r0 = formatDate()
    //     0x979fa4: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x979fa8: stur            x0, [fp, #-0x38]
    // 0x979fac: LoadField: r1 = r0->field_7
    //     0x979fac: ldur            w1, [x0, #7]
    // 0x979fb0: r2 = LoadInt32Instr(r1)
    //     0x979fb0: sbfx            x2, x1, #1, #0x1f
    // 0x979fb4: sub             x3, x2, #2
    // 0x979fb8: stur            x3, [fp, #-0x40]
    // 0x979fbc: lsl             x1, x3, #1
    // 0x979fc0: str             x1, [SP]
    // 0x979fc4: mov             x1, x0
    // 0x979fc8: r2 = 0
    //     0x979fc8: movz            x2, #0
    // 0x979fcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x979fcc: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x979fd0: r0 = substring()
    //     0x979fd0: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x979fd4: r16 = ":"
    //     0x979fd4: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x979fd8: stp             x16, x0, [SP]
    // 0x979fdc: r0 = +()
    //     0x979fdc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x979fe0: ldur            x1, [fp, #-0x38]
    // 0x979fe4: ldur            x2, [fp, #-0x40]
    // 0x979fe8: stur            x0, [fp, #-0x38]
    // 0x979fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x979fec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x979ff0: r0 = substring()
    //     0x979ff0: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x979ff4: ldur            x16, [fp, #-0x38]
    // 0x979ff8: stp             x0, x16, [SP]
    // 0x979ffc: r0 = +()
    //     0x979ffc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97a000: r1 = <String>
    //     0x97a000: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97a004: r2 = 24
    //     0x97a004: movz            x2, #0x18
    // 0x97a008: stur            x0, [fp, #-0x38]
    // 0x97a00c: r0 = AllocateArray()
    //     0x97a00c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97a010: stur            x0, [fp, #-0x48]
    // 0x97a014: r16 = "yyyy"
    //     0x97a014: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x97a018: ldr             x16, [x16, #0x808]
    // 0x97a01c: StoreField: r0->field_f = r16
    //     0x97a01c: stur            w16, [x0, #0xf]
    // 0x97a020: r16 = "-"
    //     0x97a020: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97a024: StoreField: r0->field_13 = r16
    //     0x97a024: stur            w16, [x0, #0x13]
    // 0x97a028: r16 = "mm"
    //     0x97a028: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x97a02c: ldr             x16, [x16, #0x810]
    // 0x97a030: ArrayStore: r0[0] = r16  ; List_4
    //     0x97a030: stur            w16, [x0, #0x17]
    // 0x97a034: r16 = "-"
    //     0x97a034: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97a038: StoreField: r0->field_1b = r16
    //     0x97a038: stur            w16, [x0, #0x1b]
    // 0x97a03c: r16 = "dd"
    //     0x97a03c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x97a040: ldr             x16, [x16, #0x818]
    // 0x97a044: StoreField: r0->field_1f = r16
    //     0x97a044: stur            w16, [x0, #0x1f]
    // 0x97a048: r16 = "T"
    //     0x97a048: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb5a8] "T"
    //     0x97a04c: ldr             x16, [x16, #0x5a8]
    // 0x97a050: StoreField: r0->field_23 = r16
    //     0x97a050: stur            w16, [x0, #0x23]
    // 0x97a054: r16 = "HH"
    //     0x97a054: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x97a058: ldr             x16, [x16, #0x860]
    // 0x97a05c: StoreField: r0->field_27 = r16
    //     0x97a05c: stur            w16, [x0, #0x27]
    // 0x97a060: r16 = ":"
    //     0x97a060: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97a064: StoreField: r0->field_2b = r16
    //     0x97a064: stur            w16, [x0, #0x2b]
    // 0x97a068: r16 = "nn"
    //     0x97a068: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x97a06c: ldr             x16, [x16, #0x888]
    // 0x97a070: StoreField: r0->field_2f = r16
    //     0x97a070: stur            w16, [x0, #0x2f]
    // 0x97a074: r16 = ":"
    //     0x97a074: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97a078: StoreField: r0->field_33 = r16
    //     0x97a078: stur            w16, [x0, #0x33]
    // 0x97a07c: r16 = "ss"
    //     0x97a07c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x97a080: ldr             x16, [x16, #0x898]
    // 0x97a084: StoreField: r0->field_37 = r16
    //     0x97a084: stur            w16, [x0, #0x37]
    // 0x97a088: r16 = "z"
    //     0x97a088: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x97a08c: ldr             x16, [x16, #0x300]
    // 0x97a090: StoreField: r0->field_3b = r16
    //     0x97a090: stur            w16, [x0, #0x3b]
    // 0x97a094: r1 = <String>
    //     0x97a094: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97a098: r0 = AllocateGrowableArray()
    //     0x97a098: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97a09c: mov             x1, x0
    // 0x97a0a0: ldur            x0, [fp, #-0x48]
    // 0x97a0a4: StoreField: r1->field_f = r0
    //     0x97a0a4: stur            w0, [x1, #0xf]
    // 0x97a0a8: r0 = 24
    //     0x97a0a8: movz            x0, #0x18
    // 0x97a0ac: StoreField: r1->field_b = r0
    //     0x97a0ac: stur            w0, [x1, #0xb]
    // 0x97a0b0: mov             x2, x1
    // 0x97a0b4: ldur            x1, [fp, #-0x20]
    // 0x97a0b8: r0 = formatDate()
    //     0x97a0b8: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97a0bc: stur            x0, [fp, #-0x20]
    // 0x97a0c0: LoadField: r1 = r0->field_7
    //     0x97a0c0: ldur            w1, [x0, #7]
    // 0x97a0c4: r2 = LoadInt32Instr(r1)
    //     0x97a0c4: sbfx            x2, x1, #1, #0x1f
    // 0x97a0c8: sub             x3, x2, #2
    // 0x97a0cc: stur            x3, [fp, #-0x40]
    // 0x97a0d0: lsl             x1, x3, #1
    // 0x97a0d4: str             x1, [SP]
    // 0x97a0d8: mov             x1, x0
    // 0x97a0dc: r2 = 0
    //     0x97a0dc: movz            x2, #0
    // 0x97a0e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x97a0e0: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x97a0e4: r0 = substring()
    //     0x97a0e4: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97a0e8: r16 = ":"
    //     0x97a0e8: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x97a0ec: stp             x16, x0, [SP]
    // 0x97a0f0: r0 = +()
    //     0x97a0f0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97a0f4: ldur            x1, [fp, #-0x20]
    // 0x97a0f8: ldur            x2, [fp, #-0x40]
    // 0x97a0fc: stur            x0, [fp, #-0x20]
    // 0x97a100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97a100: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97a104: r0 = substring()
    //     0x97a104: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x97a108: ldur            x16, [fp, #-0x20]
    // 0x97a10c: stp             x0, x16, [SP]
    // 0x97a110: r0 = +()
    //     0x97a110: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97a114: mov             x1, x0
    // 0x97a118: ldur            x0, [fp, #-0x10]
    // 0x97a11c: LoadField: r2 = r0->field_7
    //     0x97a11c: ldur            w2, [x0, #7]
    // 0x97a120: DecompressPointer r2
    //     0x97a120: add             x2, x2, HEAP, lsl #32
    // 0x97a124: mov             x6, x1
    // 0x97a128: ldur            x1, [fp, #-0x30]
    // 0x97a12c: ldur            x3, [fp, #-0x28]
    // 0x97a130: ldur            x5, [fp, #-0x38]
    // 0x97a134: r0 = doGetDeviceStateByKeys()
    //     0x97a134: bl              #0x97a8e0  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceStateByKeys
    // 0x97a138: mov             x1, x0
    // 0x97a13c: stur            x1, [fp, #-0x20]
    // 0x97a140: r0 = Await()
    //     0x97a140: bl              #0x5b8004  ; AwaitStub
    // 0x97a144: mov             x3, x0
    // 0x97a148: stur            x3, [fp, #-0x20]
    // 0x97a14c: r0 = LoadClassIdInstr(r3)
    //     0x97a14c: ldur            x0, [x3, #-1]
    //     0x97a150: ubfx            x0, x0, #0xc, #0x14
    // 0x97a154: mov             x1, x3
    // 0x97a158: r2 = "errMsg"
    //     0x97a158: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x97a15c: ldr             x2, [x2, #0x5f0]
    // 0x97a160: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97a160: sub             lr, x0, #0xffa
    //     0x97a164: ldr             lr, [x21, lr, lsl #3]
    //     0x97a168: blr             lr
    // 0x97a16c: tbz             w0, #4, #0x97a480
    // 0x97a170: ldur            x1, [fp, #-0x20]
    // 0x97a174: r16 = <String, _DeviceAttribute>
    //     0x97a174: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb870] TypeArguments: <String, _DeviceAttribute>
    //     0x97a178: ldr             x16, [x16, #0x870]
    // 0x97a17c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x97a180: stp             lr, x16, [SP]
    // 0x97a184: r0 = Map._fromLiteral()
    //     0x97a184: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x97a188: mov             x3, x0
    // 0x97a18c: ldur            x1, [fp, #-0x20]
    // 0x97a190: stur            x3, [fp, #-0x30]
    // 0x97a194: r0 = LoadClassIdInstr(r1)
    //     0x97a194: ldur            x0, [x1, #-1]
    //     0x97a198: ubfx            x0, x0, #0xc, #0x14
    // 0x97a19c: r2 = "list"
    //     0x97a19c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0x97a1a0: ldr             x2, [x2, #0x5f8]
    // 0x97a1a4: mov             lr, x0
    // 0x97a1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x97a1ac: blr             lr
    // 0x97a1b0: mov             x3, x0
    // 0x97a1b4: r2 = Null
    //     0x97a1b4: mov             x2, NULL
    // 0x97a1b8: r1 = Null
    //     0x97a1b8: mov             x1, NULL
    // 0x97a1bc: stur            x3, [fp, #-0x20]
    // 0x97a1c0: r4 = 60
    //     0x97a1c0: movz            x4, #0x3c
    // 0x97a1c4: branchIfSmi(r0, 0x97a1d0)
    //     0x97a1c4: tbz             w0, #0, #0x97a1d0
    // 0x97a1c8: r4 = LoadClassIdInstr(r0)
    //     0x97a1c8: ldur            x4, [x0, #-1]
    //     0x97a1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x97a1d0: sub             x4, x4, #0x5a
    // 0x97a1d4: cmp             x4, #2
    // 0x97a1d8: b.ls            #0x97a214
    // 0x97a1dc: sub             x4, x4, #0x16
    // 0x97a1e0: cmp             x4, #0x37
    // 0x97a1e4: b.ls            #0x97a214
    // 0x97a1e8: r17 = 5223
    //     0x97a1e8: movz            x17, #0x1467
    // 0x97a1ec: cmp             x4, x17
    // 0x97a1f0: b.eq            #0x97a214
    // 0x97a1f4: r17 = -5255
    //     0x97a1f4: movn            x17, #0x1486
    // 0x97a1f8: add             x4, x4, x17
    // 0x97a1fc: cmp             x4, #2
    // 0x97a200: b.ls            #0x97a214
    // 0x97a204: r8 = List
    //     0x97a204: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x97a208: r3 = Null
    //     0x97a208: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb878] Null
    //     0x97a20c: ldr             x3, [x3, #0x878]
    // 0x97a210: r0 = List()
    //     0x97a210: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x97a214: r2 = 0
    //     0x97a214: movz            x2, #0
    // 0x97a218: ldur            x1, [fp, #-0x20]
    // 0x97a21c: stur            x2, [fp, #-0x40]
    // 0x97a220: CheckStackOverflow
    //     0x97a220: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a224: cmp             SP, x16
    //     0x97a228: b.ls            #0x97a490
    // 0x97a22c: r0 = LoadClassIdInstr(r1)
    //     0x97a22c: ldur            x0, [x1, #-1]
    //     0x97a230: ubfx            x0, x0, #0xc, #0x14
    // 0x97a234: str             x1, [SP]
    // 0x97a238: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97a238: sub             lr, x0, #0x3b0
    //     0x97a23c: ldr             lr, [x21, lr, lsl #3]
    //     0x97a240: blr             lr
    // 0x97a244: r1 = LoadInt32Instr(r0)
    //     0x97a244: sbfx            x1, x0, #1, #0x1f
    //     0x97a248: tbz             w0, #0, #0x97a250
    //     0x97a24c: ldur            x1, [x0, #7]
    // 0x97a250: ldur            x2, [fp, #-0x40]
    // 0x97a254: cmp             x2, x1
    // 0x97a258: b.ge            #0x97a2d0
    // 0x97a25c: ldur            x3, [fp, #-0x20]
    // 0x97a260: r0 = BoxInt64Instr(r2)
    //     0x97a260: sbfiz           x0, x2, #1, #0x1f
    //     0x97a264: cmp             x2, x0, asr #1
    //     0x97a268: b.eq            #0x97a274
    //     0x97a26c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97a270: stur            x2, [x0, #7]
    // 0x97a274: r1 = LoadClassIdInstr(r3)
    //     0x97a274: ldur            x1, [x3, #-1]
    //     0x97a278: ubfx            x1, x1, #0xc, #0x14
    // 0x97a27c: stp             x0, x3, [SP]
    // 0x97a280: mov             x0, x1
    // 0x97a284: mov             lr, x0
    // 0x97a288: ldr             lr, [x21, lr, lsl #3]
    // 0x97a28c: blr             lr
    // 0x97a290: mov             x3, x0
    // 0x97a294: r2 = Null
    //     0x97a294: mov             x2, NULL
    // 0x97a298: r1 = Null
    //     0x97a298: mov             x1, NULL
    // 0x97a29c: stur            x3, [fp, #-0x38]
    // 0x97a2a0: r8 = Map<String, dynamic>
    //     0x97a2a0: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x97a2a4: r3 = Null
    //     0x97a2a4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb888] Null
    //     0x97a2a8: ldr             x3, [x3, #0x888]
    // 0x97a2ac: r0 = Map<String, dynamic>()
    //     0x97a2ac: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x97a2b0: ldur            x1, [fp, #-0x10]
    // 0x97a2b4: ldur            x2, [fp, #-0x28]
    // 0x97a2b8: ldur            x3, [fp, #-0x30]
    // 0x97a2bc: ldur            x5, [fp, #-0x38]
    // 0x97a2c0: r0 = _putDevAttrList()
    //     0x97a2c0: bl              #0x97a4a0  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::_putDevAttrList
    // 0x97a2c4: ldur            x0, [fp, #-0x40]
    // 0x97a2c8: add             x2, x0, #1
    // 0x97a2cc: b               #0x97a218
    // 0x97a2d0: r1 = <_DeviceAttribute>
    //     0x97a2d0: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb898] TypeArguments: <_DeviceAttribute>
    //     0x97a2d4: ldr             x1, [x1, #0x898]
    // 0x97a2d8: r2 = 0
    //     0x97a2d8: movz            x2, #0
    // 0x97a2dc: r0 = _GrowableList()
    //     0x97a2dc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97a2e0: mov             x3, x0
    // 0x97a2e4: stur            x3, [fp, #-0x20]
    // 0x97a2e8: r6 = 0
    //     0x97a2e8: movz            x6, #0
    // 0x97a2ec: ldur            x5, [fp, #-0x10]
    // 0x97a2f0: ldur            x4, [fp, #-0x30]
    // 0x97a2f4: stur            x6, [fp, #-0x40]
    // 0x97a2f8: CheckStackOverflow
    //     0x97a2f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a2fc: cmp             SP, x16
    //     0x97a300: b.ls            #0x97a498
    // 0x97a304: LoadField: r0 = r5->field_f
    //     0x97a304: ldur            w0, [x5, #0xf]
    // 0x97a308: DecompressPointer r0
    //     0x97a308: add             x0, x0, HEAP, lsl #32
    // 0x97a30c: LoadField: r1 = r0->field_b
    //     0x97a30c: ldur            w1, [x0, #0xb]
    // 0x97a310: r2 = LoadInt32Instr(r1)
    //     0x97a310: sbfx            x2, x1, #1, #0x1f
    // 0x97a314: cmp             x6, x2
    // 0x97a318: b.ge            #0x97a3e8
    // 0x97a31c: LoadField: r1 = r0->field_f
    //     0x97a31c: ldur            w1, [x0, #0xf]
    // 0x97a320: DecompressPointer r1
    //     0x97a320: add             x1, x1, HEAP, lsl #32
    // 0x97a324: ArrayLoad: r0 = r1[r6]  ; Unknown_4
    //     0x97a324: add             x16, x1, x6, lsl #2
    //     0x97a328: ldur            w0, [x16, #0xf]
    // 0x97a32c: DecompressPointer r0
    //     0x97a32c: add             x0, x0, HEAP, lsl #32
    // 0x97a330: LoadField: r2 = r0->field_7
    //     0x97a330: ldur            w2, [x0, #7]
    // 0x97a334: DecompressPointer r2
    //     0x97a334: add             x2, x2, HEAP, lsl #32
    // 0x97a338: r0 = LoadClassIdInstr(r4)
    //     0x97a338: ldur            x0, [x4, #-1]
    //     0x97a33c: ubfx            x0, x0, #0xc, #0x14
    // 0x97a340: mov             x1, x4
    // 0x97a344: mov             lr, x0
    // 0x97a348: ldr             lr, [x21, lr, lsl #3]
    // 0x97a34c: blr             lr
    // 0x97a350: stur            x0, [fp, #-0x28]
    // 0x97a354: cmp             w0, NULL
    // 0x97a358: b.eq            #0x97a3d8
    // 0x97a35c: ldur            x2, [fp, #-0x20]
    // 0x97a360: LoadField: r1 = r2->field_b
    //     0x97a360: ldur            w1, [x2, #0xb]
    // 0x97a364: LoadField: r3 = r2->field_f
    //     0x97a364: ldur            w3, [x2, #0xf]
    // 0x97a368: DecompressPointer r3
    //     0x97a368: add             x3, x3, HEAP, lsl #32
    // 0x97a36c: LoadField: r4 = r3->field_b
    //     0x97a36c: ldur            w4, [x3, #0xb]
    // 0x97a370: r3 = LoadInt32Instr(r1)
    //     0x97a370: sbfx            x3, x1, #1, #0x1f
    // 0x97a374: stur            x3, [fp, #-0x50]
    // 0x97a378: r1 = LoadInt32Instr(r4)
    //     0x97a378: sbfx            x1, x4, #1, #0x1f
    // 0x97a37c: cmp             x3, x1
    // 0x97a380: b.ne            #0x97a38c
    // 0x97a384: mov             x1, x2
    // 0x97a388: r0 = _growToNextCapacity()
    //     0x97a388: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97a38c: ldur            x3, [fp, #-0x20]
    // 0x97a390: ldur            x2, [fp, #-0x50]
    // 0x97a394: add             x0, x2, #1
    // 0x97a398: lsl             x1, x0, #1
    // 0x97a39c: StoreField: r3->field_b = r1
    //     0x97a39c: stur            w1, [x3, #0xb]
    // 0x97a3a0: LoadField: r1 = r3->field_f
    //     0x97a3a0: ldur            w1, [x3, #0xf]
    // 0x97a3a4: DecompressPointer r1
    //     0x97a3a4: add             x1, x1, HEAP, lsl #32
    // 0x97a3a8: ldur            x0, [fp, #-0x28]
    // 0x97a3ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x97a3ac: add             x25, x1, x2, lsl #2
    //     0x97a3b0: add             x25, x25, #0xf
    //     0x97a3b4: str             w0, [x25]
    //     0x97a3b8: tbz             w0, #0, #0x97a3d4
    //     0x97a3bc: ldurb           w16, [x1, #-1]
    //     0x97a3c0: ldurb           w17, [x0, #-1]
    //     0x97a3c4: and             x16, x17, x16, lsr #2
    //     0x97a3c8: tst             x16, HEAP, lsr #32
    //     0x97a3cc: b.eq            #0x97a3d4
    //     0x97a3d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97a3d4: b               #0x97a3dc
    // 0x97a3d8: ldur            x3, [fp, #-0x20]
    // 0x97a3dc: ldur            x0, [fp, #-0x40]
    // 0x97a3e0: add             x6, x0, #1
    // 0x97a3e4: b               #0x97a2ec
    // 0x97a3e8: mov             x0, x5
    // 0x97a3ec: r4 = 10
    //     0x97a3ec: movz            x4, #0xa
    // 0x97a3f0: mov             x2, x4
    // 0x97a3f4: r1 = Null
    //     0x97a3f4: mov             x1, NULL
    // 0x97a3f8: r0 = AllocateArray()
    //     0x97a3f8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97a3fc: stur            x0, [fp, #-0x28]
    // 0x97a400: r16 = "yyyy"
    //     0x97a400: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x97a404: ldr             x16, [x16, #0x808]
    // 0x97a408: StoreField: r0->field_f = r16
    //     0x97a408: stur            w16, [x0, #0xf]
    // 0x97a40c: r16 = "-"
    //     0x97a40c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97a410: StoreField: r0->field_13 = r16
    //     0x97a410: stur            w16, [x0, #0x13]
    // 0x97a414: r16 = "mm"
    //     0x97a414: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x97a418: ldr             x16, [x16, #0x810]
    // 0x97a41c: ArrayStore: r0[0] = r16  ; List_4
    //     0x97a41c: stur            w16, [x0, #0x17]
    // 0x97a420: r16 = "-"
    //     0x97a420: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x97a424: StoreField: r0->field_1b = r16
    //     0x97a424: stur            w16, [x0, #0x1b]
    // 0x97a428: r16 = "dd"
    //     0x97a428: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x97a42c: ldr             x16, [x16, #0x818]
    // 0x97a430: StoreField: r0->field_1f = r16
    //     0x97a430: stur            w16, [x0, #0x1f]
    // 0x97a434: r1 = <String>
    //     0x97a434: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97a438: r0 = AllocateGrowableArray()
    //     0x97a438: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x97a43c: mov             x1, x0
    // 0x97a440: ldur            x0, [fp, #-0x28]
    // 0x97a444: StoreField: r1->field_f = r0
    //     0x97a444: stur            w0, [x1, #0xf]
    // 0x97a448: r0 = 10
    //     0x97a448: movz            x0, #0xa
    // 0x97a44c: StoreField: r1->field_b = r0
    //     0x97a44c: stur            w0, [x1, #0xb]
    // 0x97a450: mov             x2, x1
    // 0x97a454: ldur            x1, [fp, #-0x18]
    // 0x97a458: r0 = formatDate()
    //     0x97a458: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x97a45c: mov             x1, x0
    // 0x97a460: ldur            x0, [fp, #-0x10]
    // 0x97a464: LoadField: r2 = r0->field_b
    //     0x97a464: ldur            w2, [x0, #0xb]
    // 0x97a468: DecompressPointer r2
    //     0x97a468: add             x2, x2, HEAP, lsl #32
    // 0x97a46c: mov             x16, x1
    // 0x97a470: mov             x1, x2
    // 0x97a474: mov             x2, x16
    // 0x97a478: ldur            x3, [fp, #-0x20]
    // 0x97a47c: r0 = []=()
    //     0x97a47c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97a480: r0 = Null
    //     0x97a480: mov             x0, NULL
    // 0x97a484: r0 = ReturnAsyncNotFuture()
    //     0x97a484: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97a488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a488: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a48c: b               #0x979e50
    // 0x97a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a490: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a494: b               #0x97a22c
    // 0x97a498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a498: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a49c: b               #0x97a304
  }
  _ _putDevAttrList(/* No info */) {
    // ** addr: 0x97a4a0, size: 0x428
    // 0x97a4a0: EnterFrame
    //     0x97a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x97a4a4: mov             fp, SP
    // 0x97a4a8: AllocStack(0x70)
    //     0x97a4a8: sub             SP, SP, #0x70
    // 0x97a4ac: SetupParameters(DeviceAnalysis this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x97a4ac: mov             x6, x1
    //     0x97a4b0: mov             x4, x3
    //     0x97a4b4: stur            x3, [fp, #-0x18]
    //     0x97a4b8: mov             x3, x5
    //     0x97a4bc: stur            x5, [fp, #-0x20]
    //     0x97a4c0: mov             x5, x2
    //     0x97a4c4: stur            x1, [fp, #-8]
    //     0x97a4c8: stur            x2, [fp, #-0x10]
    // 0x97a4cc: CheckStackOverflow
    //     0x97a4cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a4d0: cmp             SP, x16
    //     0x97a4d4: b.ls            #0x97a8ac
    // 0x97a4d8: r0 = LoadClassIdInstr(r3)
    //     0x97a4d8: ldur            x0, [x3, #-1]
    //     0x97a4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x97a4e0: mov             x1, x3
    // 0x97a4e4: r2 = "time"
    //     0x97a4e4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb7a0] "time"
    //     0x97a4e8: ldr             x2, [x2, #0x7a0]
    // 0x97a4ec: mov             lr, x0
    // 0x97a4f0: ldr             lr, [x21, lr, lsl #3]
    // 0x97a4f4: blr             lr
    // 0x97a4f8: mov             x3, x0
    // 0x97a4fc: r2 = Null
    //     0x97a4fc: mov             x2, NULL
    // 0x97a500: r1 = Null
    //     0x97a500: mov             x1, NULL
    // 0x97a504: stur            x3, [fp, #-0x28]
    // 0x97a508: r4 = 60
    //     0x97a508: movz            x4, #0x3c
    // 0x97a50c: branchIfSmi(r0, 0x97a518)
    //     0x97a50c: tbz             w0, #0, #0x97a518
    // 0x97a510: r4 = LoadClassIdInstr(r0)
    //     0x97a510: ldur            x4, [x0, #-1]
    //     0x97a514: ubfx            x4, x4, #0xc, #0x14
    // 0x97a518: sub             x4, x4, #0x5e
    // 0x97a51c: cmp             x4, #1
    // 0x97a520: b.ls            #0x97a534
    // 0x97a524: r8 = String?
    //     0x97a524: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x97a528: r3 = Null
    //     0x97a528: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb8a0] Null
    //     0x97a52c: ldr             x3, [x3, #0x8a0]
    // 0x97a530: r0 = String?()
    //     0x97a530: bl              #0x59870c  ; IsType_String?_Stub
    // 0x97a534: ldur            x1, [fp, #-0x28]
    // 0x97a538: cmp             w1, NULL
    // 0x97a53c: b.eq            #0x97a89c
    // 0x97a540: r6 = 0
    //     0x97a540: movz            x6, #0
    // 0x97a544: ldur            x5, [fp, #-8]
    // 0x97a548: ldur            x4, [fp, #-0x10]
    // 0x97a54c: ldur            x3, [fp, #-0x18]
    // 0x97a550: ldur            x2, [fp, #-0x20]
    // 0x97a554: stur            x6, [fp, #-0x30]
    // 0x97a558: CheckStackOverflow
    //     0x97a558: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a55c: cmp             SP, x16
    //     0x97a560: b.ls            #0x97a8b4
    // 0x97a564: r0 = LoadClassIdInstr(r4)
    //     0x97a564: ldur            x0, [x4, #-1]
    //     0x97a568: ubfx            x0, x0, #0xc, #0x14
    // 0x97a56c: str             x4, [SP]
    // 0x97a570: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x97a570: sub             lr, x0, #0x3b0
    //     0x97a574: ldr             lr, [x21, lr, lsl #3]
    //     0x97a578: blr             lr
    // 0x97a57c: r1 = LoadInt32Instr(r0)
    //     0x97a57c: sbfx            x1, x0, #1, #0x1f
    //     0x97a580: tbz             w0, #0, #0x97a588
    //     0x97a584: ldur            x1, [x0, #7]
    // 0x97a588: ldur            x2, [fp, #-0x30]
    // 0x97a58c: cmp             x2, x1
    // 0x97a590: b.ge            #0x97a89c
    // 0x97a594: ldur            x4, [fp, #-0x10]
    // 0x97a598: ldur            x3, [fp, #-0x18]
    // 0x97a59c: r0 = BoxInt64Instr(r2)
    //     0x97a59c: sbfiz           x0, x2, #1, #0x1f
    //     0x97a5a0: cmp             x2, x0, asr #1
    //     0x97a5a4: b.eq            #0x97a5b0
    //     0x97a5a8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97a5ac: stur            x2, [x0, #7]
    // 0x97a5b0: r1 = LoadClassIdInstr(r4)
    //     0x97a5b0: ldur            x1, [x4, #-1]
    //     0x97a5b4: ubfx            x1, x1, #0xc, #0x14
    // 0x97a5b8: stp             x0, x4, [SP]
    // 0x97a5bc: mov             x0, x1
    // 0x97a5c0: mov             lr, x0
    // 0x97a5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x97a5c8: blr             lr
    // 0x97a5cc: ldur            x1, [fp, #-0x18]
    // 0x97a5d0: mov             x2, x0
    // 0x97a5d4: stur            x0, [fp, #-0x38]
    // 0x97a5d8: r0 = _getValueOrData()
    //     0x97a5d8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97a5dc: ldur            x1, [fp, #-0x18]
    // 0x97a5e0: LoadField: r2 = r1->field_f
    //     0x97a5e0: ldur            w2, [x1, #0xf]
    // 0x97a5e4: DecompressPointer r2
    //     0x97a5e4: add             x2, x2, HEAP, lsl #32
    // 0x97a5e8: cmp             w2, w0
    // 0x97a5ec: b.ne            #0x97a5f4
    // 0x97a5f0: r0 = Null
    //     0x97a5f0: mov             x0, NULL
    // 0x97a5f4: cmp             w0, NULL
    // 0x97a5f8: b.ne            #0x97a754
    // 0x97a5fc: r3 = 0
    //     0x97a5fc: movz            x3, #0
    // 0x97a600: ldur            x2, [fp, #-8]
    // 0x97a604: stur            x3, [fp, #-0x40]
    // 0x97a608: CheckStackOverflow
    //     0x97a608: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97a60c: cmp             SP, x16
    //     0x97a610: b.ls            #0x97a8bc
    // 0x97a614: LoadField: r0 = r2->field_f
    //     0x97a614: ldur            w0, [x2, #0xf]
    // 0x97a618: DecompressPointer r0
    //     0x97a618: add             x0, x0, HEAP, lsl #32
    // 0x97a61c: LoadField: r4 = r0->field_b
    //     0x97a61c: ldur            w4, [x0, #0xb]
    // 0x97a620: r5 = LoadInt32Instr(r4)
    //     0x97a620: sbfx            x5, x4, #1, #0x1f
    // 0x97a624: cmp             x3, x5
    // 0x97a628: b.ge            #0x97a6c0
    // 0x97a62c: LoadField: r4 = r0->field_f
    //     0x97a62c: ldur            w4, [x0, #0xf]
    // 0x97a630: DecompressPointer r4
    //     0x97a630: add             x4, x4, HEAP, lsl #32
    // 0x97a634: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x97a634: add             x16, x4, x3, lsl #2
    //     0x97a638: ldur            w0, [x16, #0xf]
    // 0x97a63c: DecompressPointer r0
    //     0x97a63c: add             x0, x0, HEAP, lsl #32
    // 0x97a640: LoadField: r4 = r0->field_7
    //     0x97a640: ldur            w4, [x0, #7]
    // 0x97a644: DecompressPointer r4
    //     0x97a644: add             x4, x4, HEAP, lsl #32
    // 0x97a648: r0 = LoadClassIdInstr(r4)
    //     0x97a648: ldur            x0, [x4, #-1]
    //     0x97a64c: ubfx            x0, x0, #0xc, #0x14
    // 0x97a650: ldur            x16, [fp, #-0x38]
    // 0x97a654: stp             x16, x4, [SP]
    // 0x97a658: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97a658: movz            x17, #0x8b8c
    //     0x97a65c: add             lr, x0, x17
    //     0x97a660: ldr             lr, [x21, lr, lsl #3]
    //     0x97a664: blr             lr
    // 0x97a668: tbz             w0, #4, #0x97a67c
    // 0x97a66c: ldur            x2, [fp, #-0x40]
    // 0x97a670: add             x3, x2, #1
    // 0x97a674: ldur            x1, [fp, #-0x18]
    // 0x97a678: b               #0x97a600
    // 0x97a67c: ldur            x3, [fp, #-8]
    // 0x97a680: ldur            x2, [fp, #-0x40]
    // 0x97a684: LoadField: r4 = r3->field_f
    //     0x97a684: ldur            w4, [x3, #0xf]
    // 0x97a688: DecompressPointer r4
    //     0x97a688: add             x4, x4, HEAP, lsl #32
    // 0x97a68c: LoadField: r0 = r4->field_b
    //     0x97a68c: ldur            w0, [x4, #0xb]
    // 0x97a690: r1 = LoadInt32Instr(r0)
    //     0x97a690: sbfx            x1, x0, #1, #0x1f
    // 0x97a694: mov             x0, x1
    // 0x97a698: mov             x1, x2
    // 0x97a69c: cmp             x1, x0
    // 0x97a6a0: b.hs            #0x97a8c4
    // 0x97a6a4: LoadField: r0 = r4->field_f
    //     0x97a6a4: ldur            w0, [x4, #0xf]
    // 0x97a6a8: DecompressPointer r0
    //     0x97a6a8: add             x0, x0, HEAP, lsl #32
    // 0x97a6ac: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x97a6ac: add             x16, x0, x2, lsl #2
    //     0x97a6b0: ldur            w1, [x16, #0xf]
    // 0x97a6b4: DecompressPointer r1
    //     0x97a6b4: add             x1, x1, HEAP, lsl #32
    // 0x97a6b8: mov             x0, x1
    // 0x97a6bc: b               #0x97a6c8
    // 0x97a6c0: mov             x3, x2
    // 0x97a6c4: r0 = Null
    //     0x97a6c4: mov             x0, NULL
    // 0x97a6c8: cmp             w0, NULL
    // 0x97a6cc: b.eq            #0x97a88c
    // 0x97a6d0: ldur            x4, [fp, #-0x38]
    // 0x97a6d4: LoadField: r5 = r0->field_b
    //     0x97a6d4: ldur            w5, [x0, #0xb]
    // 0x97a6d8: DecompressPointer r5
    //     0x97a6d8: add             x5, x5, HEAP, lsl #32
    // 0x97a6dc: stur            x5, [fp, #-0x50]
    // 0x97a6e0: LoadField: r6 = r0->field_f
    //     0x97a6e0: ldur            w6, [x0, #0xf]
    // 0x97a6e4: DecompressPointer r6
    //     0x97a6e4: add             x6, x6, HEAP, lsl #32
    // 0x97a6e8: stur            x6, [fp, #-0x48]
    // 0x97a6ec: r1 = <_TimePoint>
    //     0x97a6ec: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb8b0] TypeArguments: <_TimePoint>
    //     0x97a6f0: ldr             x1, [x1, #0x8b0]
    // 0x97a6f4: r2 = 0
    //     0x97a6f4: movz            x2, #0
    // 0x97a6f8: r0 = _GrowableList()
    //     0x97a6f8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97a6fc: stur            x0, [fp, #-0x58]
    // 0x97a700: r0 = _DeviceAttribute()
    //     0x97a700: bl              #0x97a8d4  ; Allocate_DeviceAttributeStub -> _DeviceAttribute (size=0x18)
    // 0x97a704: mov             x3, x0
    // 0x97a708: ldur            x0, [fp, #-0x58]
    // 0x97a70c: stur            x3, [fp, #-0x60]
    // 0x97a710: StoreField: r3->field_13 = r0
    //     0x97a710: stur            w0, [x3, #0x13]
    // 0x97a714: ldur            x0, [fp, #-0x38]
    // 0x97a718: StoreField: r3->field_7 = r0
    //     0x97a718: stur            w0, [x3, #7]
    // 0x97a71c: ldur            x1, [fp, #-0x50]
    // 0x97a720: StoreField: r3->field_b = r1
    //     0x97a720: stur            w1, [x3, #0xb]
    // 0x97a724: ldur            x1, [fp, #-0x48]
    // 0x97a728: StoreField: r3->field_f = r1
    //     0x97a728: stur            w1, [x3, #0xf]
    // 0x97a72c: ldur            x1, [fp, #-0x18]
    // 0x97a730: mov             x2, x0
    // 0x97a734: r0 = _hashCode()
    //     0x97a734: bl              #0xdee4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x97a738: ldur            x1, [fp, #-0x18]
    // 0x97a73c: ldur            x2, [fp, #-0x38]
    // 0x97a740: ldur            x3, [fp, #-0x60]
    // 0x97a744: mov             x5, x0
    // 0x97a748: r0 = _set()
    //     0x97a748: bl              #0x59c4b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x97a74c: ldur            x4, [fp, #-0x60]
    // 0x97a750: b               #0x97a758
    // 0x97a754: mov             x4, x0
    // 0x97a758: ldur            x3, [fp, #-0x20]
    // 0x97a75c: stur            x4, [fp, #-0x48]
    // 0x97a760: r0 = LoadClassIdInstr(r3)
    //     0x97a760: ldur            x0, [x3, #-1]
    //     0x97a764: ubfx            x0, x0, #0xc, #0x14
    // 0x97a768: mov             x1, x3
    // 0x97a76c: ldur            x2, [fp, #-0x38]
    // 0x97a770: mov             lr, x0
    // 0x97a774: ldr             lr, [x21, lr, lsl #3]
    // 0x97a778: blr             lr
    // 0x97a77c: cmp             w0, NULL
    // 0x97a780: b.eq            #0x97a88c
    // 0x97a784: ldur            x3, [fp, #-0x20]
    // 0x97a788: ldur            x5, [fp, #-0x28]
    // 0x97a78c: ldur            x4, [fp, #-0x48]
    // 0x97a790: r0 = LoadClassIdInstr(r3)
    //     0x97a790: ldur            x0, [x3, #-1]
    //     0x97a794: ubfx            x0, x0, #0xc, #0x14
    // 0x97a798: mov             x1, x3
    // 0x97a79c: ldur            x2, [fp, #-0x38]
    // 0x97a7a0: mov             lr, x0
    // 0x97a7a4: ldr             lr, [x21, lr, lsl #3]
    // 0x97a7a8: blr             lr
    // 0x97a7ac: mov             x3, x0
    // 0x97a7b0: r2 = Null
    //     0x97a7b0: mov             x2, NULL
    // 0x97a7b4: r1 = Null
    //     0x97a7b4: mov             x1, NULL
    // 0x97a7b8: stur            x3, [fp, #-0x38]
    // 0x97a7bc: r4 = 60
    //     0x97a7bc: movz            x4, #0x3c
    // 0x97a7c0: branchIfSmi(r0, 0x97a7cc)
    //     0x97a7c0: tbz             w0, #0, #0x97a7cc
    // 0x97a7c4: r4 = LoadClassIdInstr(r0)
    //     0x97a7c4: ldur            x4, [x0, #-1]
    //     0x97a7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x97a7cc: cmp             x4, #0x3e
    // 0x97a7d0: b.eq            #0x97a7e4
    // 0x97a7d4: r8 = double
    //     0x97a7d4: ldr             x8, [PP, #0xda0]  ; [pp+0xda0] Type: double
    // 0x97a7d8: r3 = Null
    //     0x97a7d8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcb8b8] Null
    //     0x97a7dc: ldr             x3, [x3, #0x8b8]
    // 0x97a7e0: r0 = double()
    //     0x97a7e0: bl              #0xdf98ac  ; IsType_double_Stub
    // 0x97a7e4: ldur            x0, [fp, #-0x48]
    // 0x97a7e8: LoadField: r1 = r0->field_13
    //     0x97a7e8: ldur            w1, [x0, #0x13]
    // 0x97a7ec: DecompressPointer r1
    //     0x97a7ec: add             x1, x1, HEAP, lsl #32
    // 0x97a7f0: stur            x1, [fp, #-0x50]
    // 0x97a7f4: r0 = _TimePoint()
    //     0x97a7f4: bl              #0x97a8c8  ; Allocate_TimePointStub -> _TimePoint (size=0x14)
    // 0x97a7f8: mov             x2, x0
    // 0x97a7fc: ldur            x0, [fp, #-0x28]
    // 0x97a800: stur            x2, [fp, #-0x48]
    // 0x97a804: StoreField: r2->field_7 = r0
    //     0x97a804: stur            w0, [x2, #7]
    // 0x97a808: ldur            x1, [fp, #-0x38]
    // 0x97a80c: LoadField: d0 = r1->field_7
    //     0x97a80c: ldur            d0, [x1, #7]
    // 0x97a810: StoreField: r2->field_b = d0
    //     0x97a810: stur            d0, [x2, #0xb]
    // 0x97a814: ldur            x3, [fp, #-0x50]
    // 0x97a818: LoadField: r1 = r3->field_b
    //     0x97a818: ldur            w1, [x3, #0xb]
    // 0x97a81c: LoadField: r4 = r3->field_f
    //     0x97a81c: ldur            w4, [x3, #0xf]
    // 0x97a820: DecompressPointer r4
    //     0x97a820: add             x4, x4, HEAP, lsl #32
    // 0x97a824: LoadField: r5 = r4->field_b
    //     0x97a824: ldur            w5, [x4, #0xb]
    // 0x97a828: r4 = LoadInt32Instr(r1)
    //     0x97a828: sbfx            x4, x1, #1, #0x1f
    // 0x97a82c: stur            x4, [fp, #-0x40]
    // 0x97a830: r1 = LoadInt32Instr(r5)
    //     0x97a830: sbfx            x1, x5, #1, #0x1f
    // 0x97a834: cmp             x4, x1
    // 0x97a838: b.ne            #0x97a844
    // 0x97a83c: mov             x1, x3
    // 0x97a840: r0 = _growToNextCapacity()
    //     0x97a840: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97a844: ldur            x2, [fp, #-0x50]
    // 0x97a848: ldur            x3, [fp, #-0x40]
    // 0x97a84c: add             x4, x3, #1
    // 0x97a850: lsl             x5, x4, #1
    // 0x97a854: StoreField: r2->field_b = r5
    //     0x97a854: stur            w5, [x2, #0xb]
    // 0x97a858: LoadField: r1 = r2->field_f
    //     0x97a858: ldur            w1, [x2, #0xf]
    // 0x97a85c: DecompressPointer r1
    //     0x97a85c: add             x1, x1, HEAP, lsl #32
    // 0x97a860: ldur            x0, [fp, #-0x48]
    // 0x97a864: ArrayStore: r1[r3] = r0  ; List_4
    //     0x97a864: add             x25, x1, x3, lsl #2
    //     0x97a868: add             x25, x25, #0xf
    //     0x97a86c: str             w0, [x25]
    //     0x97a870: tbz             w0, #0, #0x97a88c
    //     0x97a874: ldurb           w16, [x1, #-1]
    //     0x97a878: ldurb           w17, [x0, #-1]
    //     0x97a87c: and             x16, x17, x16, lsr #2
    //     0x97a880: tst             x16, HEAP, lsr #32
    //     0x97a884: b.eq            #0x97a88c
    //     0x97a888: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97a88c: ldur            x1, [fp, #-0x30]
    // 0x97a890: add             x6, x1, #1
    // 0x97a894: ldur            x1, [fp, #-0x28]
    // 0x97a898: b               #0x97a544
    // 0x97a89c: r0 = Null
    //     0x97a89c: mov             x0, NULL
    // 0x97a8a0: LeaveFrame
    //     0x97a8a0: mov             SP, fp
    //     0x97a8a4: ldp             fp, lr, [SP], #0x10
    // 0x97a8a8: ret
    //     0x97a8a8: ret             
    // 0x97a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a8ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a8b0: b               #0x97a4d8
    // 0x97a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a8b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a8b8: b               #0x97a564
    // 0x97a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a8bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a8c0: b               #0x97a614
    // 0x97a8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97a8c4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getAllKeys(/* No info */) async {
    // ** addr: 0x97a9ec, size: 0x188
    // 0x97a9ec: EnterFrame
    //     0x97a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x97a9f0: mov             fp, SP
    // 0x97a9f4: AllocStack(0x40)
    //     0x97a9f4: sub             SP, SP, #0x40
    // 0x97a9f8: SetupParameters(DeviceAnalysis this /* r1 => r1, fp-0x10 */)
    //     0x97a9f8: stur            NULL, [fp, #-8]
    //     0x97a9fc: stur            x1, [fp, #-0x10]
    // 0x97aa00: CheckStackOverflow
    //     0x97aa00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97aa04: cmp             SP, x16
    //     0x97aa08: b.ls            #0x97ab64
    // 0x97aa0c: InitAsync() -> Future<List<String>>
    //     0x97aa0c: add             x0, PP, #0x14, lsl #12  ; [pp+0x148f0] TypeArguments: <List<String>>
    //     0x97aa10: ldr             x0, [x0, #0x8f0]
    //     0x97aa14: bl              #0x5b8244  ; InitAsyncStub
    // 0x97aa18: ldur            x1, [fp, #-0x10]
    // 0x97aa1c: LoadField: r0 = r1->field_f
    //     0x97aa1c: ldur            w0, [x1, #0xf]
    // 0x97aa20: DecompressPointer r0
    //     0x97aa20: add             x0, x0, HEAP, lsl #32
    // 0x97aa24: LoadField: r2 = r0->field_b
    //     0x97aa24: ldur            w2, [x0, #0xb]
    // 0x97aa28: str             x2, [SP]
    // 0x97aa2c: r0 = toString()
    //     0x97aa2c: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x97aa30: r16 = "keyNames:"
    //     0x97aa30: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb8d8] "keyNames:"
    //     0x97aa34: ldr             x16, [x16, #0x8d8]
    // 0x97aa38: stp             x0, x16, [SP]
    // 0x97aa3c: r0 = +()
    //     0x97aa3c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x97aa40: mov             x1, x0
    // 0x97aa44: r0 = print()
    //     0x97aa44: bl              #0x5c624c  ; [dart:core] ::print
    // 0x97aa48: ldur            x0, [fp, #-0x10]
    // 0x97aa4c: LoadField: r1 = r0->field_f
    //     0x97aa4c: ldur            w1, [x0, #0xf]
    // 0x97aa50: DecompressPointer r1
    //     0x97aa50: add             x1, x1, HEAP, lsl #32
    // 0x97aa54: LoadField: r2 = r1->field_b
    //     0x97aa54: ldur            w2, [x1, #0xb]
    // 0x97aa58: cbnz            w2, #0x97aa70
    // 0x97aa5c: mov             x1, x0
    // 0x97aa60: r0 = _doGetKeyNames()
    //     0x97aa60: bl              #0x95e3c8  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::_doGetKeyNames
    // 0x97aa64: mov             x1, x0
    // 0x97aa68: stur            x1, [fp, #-0x18]
    // 0x97aa6c: r0 = Await()
    //     0x97aa6c: bl              #0x5b8004  ; AwaitStub
    // 0x97aa70: r1 = <String>
    //     0x97aa70: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x97aa74: r2 = 0
    //     0x97aa74: movz            x2, #0
    // 0x97aa78: r0 = _GrowableList()
    //     0x97aa78: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97aa7c: stur            x0, [fp, #-0x30]
    // 0x97aa80: r3 = 0
    //     0x97aa80: movz            x3, #0
    // 0x97aa84: ldur            x2, [fp, #-0x10]
    // 0x97aa88: stur            x3, [fp, #-0x28]
    // 0x97aa8c: CheckStackOverflow
    //     0x97aa8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97aa90: cmp             SP, x16
    //     0x97aa94: b.ls            #0x97ab6c
    // 0x97aa98: LoadField: r1 = r2->field_f
    //     0x97aa98: ldur            w1, [x2, #0xf]
    // 0x97aa9c: DecompressPointer r1
    //     0x97aa9c: add             x1, x1, HEAP, lsl #32
    // 0x97aaa0: LoadField: r4 = r1->field_b
    //     0x97aaa0: ldur            w4, [x1, #0xb]
    // 0x97aaa4: r5 = LoadInt32Instr(r4)
    //     0x97aaa4: sbfx            x5, x4, #1, #0x1f
    // 0x97aaa8: cmp             x3, x5
    // 0x97aaac: b.ge            #0x97ab58
    // 0x97aab0: LoadField: r4 = r1->field_f
    //     0x97aab0: ldur            w4, [x1, #0xf]
    // 0x97aab4: DecompressPointer r4
    //     0x97aab4: add             x4, x4, HEAP, lsl #32
    // 0x97aab8: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x97aab8: add             x16, x4, x3, lsl #2
    //     0x97aabc: ldur            w1, [x16, #0xf]
    // 0x97aac0: DecompressPointer r1
    //     0x97aac0: add             x1, x1, HEAP, lsl #32
    // 0x97aac4: LoadField: r4 = r1->field_7
    //     0x97aac4: ldur            w4, [x1, #7]
    // 0x97aac8: DecompressPointer r4
    //     0x97aac8: add             x4, x4, HEAP, lsl #32
    // 0x97aacc: stur            x4, [fp, #-0x18]
    // 0x97aad0: LoadField: r1 = r0->field_b
    //     0x97aad0: ldur            w1, [x0, #0xb]
    // 0x97aad4: LoadField: r5 = r0->field_f
    //     0x97aad4: ldur            w5, [x0, #0xf]
    // 0x97aad8: DecompressPointer r5
    //     0x97aad8: add             x5, x5, HEAP, lsl #32
    // 0x97aadc: LoadField: r6 = r5->field_b
    //     0x97aadc: ldur            w6, [x5, #0xb]
    // 0x97aae0: r5 = LoadInt32Instr(r1)
    //     0x97aae0: sbfx            x5, x1, #1, #0x1f
    // 0x97aae4: stur            x5, [fp, #-0x20]
    // 0x97aae8: r1 = LoadInt32Instr(r6)
    //     0x97aae8: sbfx            x1, x6, #1, #0x1f
    // 0x97aaec: cmp             x5, x1
    // 0x97aaf0: b.ne            #0x97aafc
    // 0x97aaf4: mov             x1, x0
    // 0x97aaf8: r0 = _growToNextCapacity()
    //     0x97aaf8: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97aafc: ldur            x2, [fp, #-0x30]
    // 0x97ab00: ldur            x3, [fp, #-0x28]
    // 0x97ab04: ldur            x4, [fp, #-0x20]
    // 0x97ab08: add             x5, x4, #1
    // 0x97ab0c: lsl             x6, x5, #1
    // 0x97ab10: StoreField: r2->field_b = r6
    //     0x97ab10: stur            w6, [x2, #0xb]
    // 0x97ab14: LoadField: r1 = r2->field_f
    //     0x97ab14: ldur            w1, [x2, #0xf]
    // 0x97ab18: DecompressPointer r1
    //     0x97ab18: add             x1, x1, HEAP, lsl #32
    // 0x97ab1c: ldur            x0, [fp, #-0x18]
    // 0x97ab20: ArrayStore: r1[r4] = r0  ; List_4
    //     0x97ab20: add             x25, x1, x4, lsl #2
    //     0x97ab24: add             x25, x25, #0xf
    //     0x97ab28: str             w0, [x25]
    //     0x97ab2c: tbz             w0, #0, #0x97ab48
    //     0x97ab30: ldurb           w16, [x1, #-1]
    //     0x97ab34: ldurb           w17, [x0, #-1]
    //     0x97ab38: and             x16, x17, x16, lsr #2
    //     0x97ab3c: tst             x16, HEAP, lsr #32
    //     0x97ab40: b.eq            #0x97ab48
    //     0x97ab44: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x97ab48: add             x0, x3, #1
    // 0x97ab4c: mov             x3, x0
    // 0x97ab50: mov             x0, x2
    // 0x97ab54: b               #0x97aa84
    // 0x97ab58: mov             x2, x0
    // 0x97ab5c: mov             x0, x2
    // 0x97ab60: r0 = ReturnAsyncNotFuture()
    //     0x97ab60: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ab64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ab68: b               #0x97aa0c
    // 0x97ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ab6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ab70: b               #0x97aa98
  }
}
