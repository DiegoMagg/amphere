// lib: , url: package:sise_solar/ssli/eutil.dart

// class id: 1049543, size: 0x8
class :: {

  [closure] static void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9b2234, size: 0x9c
    // 0x9b2234: EnterFrame
    //     0x9b2234: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2238: mov             fp, SP
    // 0x9b223c: AllocStack(0x20)
    //     0x9b223c: sub             SP, SP, #0x20
    // 0x9b2240: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2240: ldr             x0, [fp, #0x18]
    //     0x9b2244: ldur            w2, [x0, #0x17]
    //     0x9b2248: add             x2, x2, HEAP, lsl #32
    //     0x9b224c: stur            x2, [fp, #-0x10]
    // 0x9b2250: CheckStackOverflow
    //     0x9b2250: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2254: cmp             SP, x16
    //     0x9b2258: b.ls            #0x9b22c8
    // 0x9b225c: LoadField: r0 = r2->field_f
    //     0x9b225c: ldur            w0, [x2, #0xf]
    // 0x9b2260: DecompressPointer r0
    //     0x9b2260: add             x0, x0, HEAP, lsl #32
    // 0x9b2264: ldr             x1, [fp, #0x10]
    // 0x9b2268: stur            x0, [fp, #-8]
    // 0x9b226c: r3 = LoadInt32Instr(r1)
    //     0x9b226c: sbfx            x3, x1, #1, #0x1f
    //     0x9b2270: tbz             w1, #0, #0x9b2278
    //     0x9b2274: ldur            x3, [x1, #7]
    // 0x9b2278: mov             x1, x3
    // 0x9b227c: r0 = UtilInt.toHexString()
    //     0x9b227c: bl              #0x9b22d0  ; [package:sise_solar/ssli/eutil.dart] ::UtilInt.toHexString
    // 0x9b2280: r16 = " "
    //     0x9b2280: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9b2284: stp             x16, x0, [SP]
    // 0x9b2288: r0 = +()
    //     0x9b2288: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b228c: ldur            x16, [fp, #-8]
    // 0x9b2290: stp             x0, x16, [SP]
    // 0x9b2294: r0 = +()
    //     0x9b2294: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b2298: ldur            x1, [fp, #-0x10]
    // 0x9b229c: StoreField: r1->field_f = r0
    //     0x9b229c: stur            w0, [x1, #0xf]
    //     0x9b22a0: ldurb           w16, [x1, #-1]
    //     0x9b22a4: ldurb           w17, [x0, #-1]
    //     0x9b22a8: and             x16, x17, x16, lsr #2
    //     0x9b22ac: tst             x16, HEAP, lsr #32
    //     0x9b22b0: b.eq            #0x9b22b8
    //     0x9b22b4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b22b8: r0 = Null
    //     0x9b22b8: mov             x0, NULL
    // 0x9b22bc: LeaveFrame
    //     0x9b22bc: mov             SP, fp
    //     0x9b22c0: ldp             fp, lr, [SP], #0x10
    // 0x9b22c4: ret
    //     0x9b22c4: ret             
    // 0x9b22c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b22c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b22cc: b               #0x9b225c
  }
  static String UtilInt.toHexString(int) {
    // ** addr: 0x9b22d0, size: 0x5c
    // 0x9b22d0: EnterFrame
    //     0x9b22d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b22d4: mov             fp, SP
    // 0x9b22d8: mov             x2, x1
    // 0x9b22dc: CheckStackOverflow
    //     0x9b22dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b22e0: cmp             SP, x16
    //     0x9b22e4: b.ls            #0x9b2324
    // 0x9b22e8: r0 = BoxInt64Instr(r2)
    //     0x9b22e8: sbfiz           x0, x2, #1, #0x1f
    //     0x9b22ec: cmp             x2, x0, asr #1
    //     0x9b22f0: b.eq            #0x9b22fc
    //     0x9b22f4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b22f8: stur            x2, [x0, #7]
    // 0x9b22fc: mov             x1, x0
    // 0x9b2300: r2 = 16
    //     0x9b2300: movz            x2, #0x10
    // 0x9b2304: r0 = _toPow2String()
    //     0x9b2304: bl              #0x5ceab0  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9b2308: mov             x1, x0
    // 0x9b230c: r2 = 2
    //     0x9b230c: movz            x2, #0x2
    // 0x9b2310: r3 = "0"
    //     0x9b2310: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9b2314: r0 = padLeft()
    //     0x9b2314: bl              #0xdeea00  ; [dart:core] _OneByteString::padLeft
    // 0x9b2318: LeaveFrame
    //     0x9b2318: mov             SP, fp
    //     0x9b231c: ldp             fp, lr, [SP], #0x10
    // 0x9b2320: ret
    //     0x9b2320: ret             
    // 0x9b2324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2324: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2328: b               #0x9b22e8
  }
  static _ UtilList.toHexString(/* No info */) {
    // ** addr: 0x9b232c, size: 0x8c
    // 0x9b232c: EnterFrame
    //     0x9b232c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2330: mov             fp, SP
    // 0x9b2334: AllocStack(0x10)
    //     0x9b2334: sub             SP, SP, #0x10
    // 0x9b2338: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b2338: stur            x1, [fp, #-8]
    // 0x9b233c: CheckStackOverflow
    //     0x9b233c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2340: cmp             SP, x16
    //     0x9b2344: b.ls            #0x9b23b0
    // 0x9b2348: r1 = 1
    //     0x9b2348: movz            x1, #0x1
    // 0x9b234c: r0 = AllocateContext()
    //     0x9b234c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b2350: mov             x3, x0
    // 0x9b2354: r0 = ""
    //     0x9b2354: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b2358: stur            x3, [fp, #-0x10]
    // 0x9b235c: StoreField: r3->field_f = r0
    //     0x9b235c: stur            w0, [x3, #0xf]
    // 0x9b2360: mov             x2, x3
    // 0x9b2364: r1 = Function '<anonymous closure>': static.
    //     0x9b2364: add             x1, PP, #0x15, lsl #12  ; [pp+0x15490] AnonymousClosure: static (0x9b2234), in [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString (0x9b232c)
    //     0x9b2368: ldr             x1, [x1, #0x490]
    // 0x9b236c: r0 = AllocateClosure()
    //     0x9b236c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b2370: ldur            x1, [fp, #-8]
    // 0x9b2374: r2 = LoadClassIdInstr(r1)
    //     0x9b2374: ldur            x2, [x1, #-1]
    //     0x9b2378: ubfx            x2, x2, #0xc, #0x14
    // 0x9b237c: mov             x16, x0
    // 0x9b2380: mov             x0, x2
    // 0x9b2384: mov             x2, x16
    // 0x9b2388: r0 = GDT[cid_x0 + 0xe9b9]()
    //     0x9b2388: movz            x17, #0xe9b9
    //     0x9b238c: add             lr, x0, x17
    //     0x9b2390: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2394: blr             lr
    // 0x9b2398: ldur            x1, [fp, #-0x10]
    // 0x9b239c: LoadField: r0 = r1->field_f
    //     0x9b239c: ldur            w0, [x1, #0xf]
    // 0x9b23a0: DecompressPointer r0
    //     0x9b23a0: add             x0, x0, HEAP, lsl #32
    // 0x9b23a4: LeaveFrame
    //     0x9b23a4: mov             SP, fp
    //     0x9b23a8: ldp             fp, lr, [SP], #0x10
    // 0x9b23ac: ret
    //     0x9b23ac: ret             
    // 0x9b23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b23b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b23b4: b               #0x9b2348
  }
  static _ UtilString.fromHexString(/* No info */) {
    // ** addr: 0xae4128, size: 0x1e8
    // 0xae4128: EnterFrame
    //     0xae4128: stp             fp, lr, [SP, #-0x10]!
    //     0xae412c: mov             fp, SP
    // 0xae4130: AllocStack(0x40)
    //     0xae4130: sub             SP, SP, #0x40
    // 0xae4134: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xae4134: stur            x1, [fp, #-8]
    // 0xae4138: CheckStackOverflow
    //     0xae4138: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae413c: cmp             SP, x16
    //     0xae4140: b.ls            #0xae42fc
    // 0xae4144: r16 = "str="
    //     0xae4144: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37d8] "str="
    //     0xae4148: ldr             x16, [x16, #0x7d8]
    // 0xae414c: stp             x1, x16, [SP]
    // 0xae4150: r0 = +()
    //     0xae4150: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae4154: mov             x1, x0
    // 0xae4158: r0 = print()
    //     0xae4158: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae415c: ldur            x1, [fp, #-8]
    // 0xae4160: r0 = LoadClassIdInstr(r1)
    //     0xae4160: ldur            x0, [x1, #-1]
    //     0xae4164: ubfx            x0, x0, #0xc, #0x14
    // 0xae4168: r2 = " "
    //     0xae4168: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xae416c: mov             lr, x0
    // 0xae4170: ldr             lr, [x21, lr, lsl #3]
    // 0xae4174: blr             lr
    // 0xae4178: r1 = <int>
    //     0xae4178: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0xae417c: r2 = 0
    //     0xae417c: movz            x2, #0
    // 0xae4180: stur            x0, [fp, #-8]
    // 0xae4184: r0 = _GrowableList()
    //     0xae4184: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4188: mov             x3, x0
    // 0xae418c: ldur            x2, [fp, #-8]
    // 0xae4190: stur            x3, [fp, #-0x28]
    // 0xae4194: LoadField: r4 = r2->field_b
    //     0xae4194: ldur            w4, [x2, #0xb]
    // 0xae4198: stur            x4, [fp, #-0x20]
    // 0xae419c: r0 = LoadInt32Instr(r4)
    //     0xae419c: sbfx            x0, x4, #1, #0x1f
    // 0xae41a0: r5 = 0
    //     0xae41a0: movz            x5, #0
    // 0xae41a4: stur            x5, [fp, #-0x18]
    // 0xae41a8: CheckStackOverflow
    //     0xae41a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae41ac: cmp             SP, x16
    //     0xae41b0: b.ls            #0xae4304
    // 0xae41b4: cmp             x5, x0
    // 0xae41b8: b.ge            #0xae42cc
    // 0xae41bc: mov             x1, x5
    // 0xae41c0: cmp             x1, x0
    // 0xae41c4: b.hs            #0xae430c
    // 0xae41c8: LoadField: r0 = r2->field_f
    //     0xae41c8: ldur            w0, [x2, #0xf]
    // 0xae41cc: DecompressPointer r0
    //     0xae41cc: add             x0, x0, HEAP, lsl #32
    // 0xae41d0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xae41d0: add             x16, x0, x5, lsl #2
    //     0xae41d4: ldur            w1, [x16, #0xf]
    // 0xae41d8: DecompressPointer r1
    //     0xae41d8: add             x1, x1, HEAP, lsl #32
    // 0xae41dc: stur            x1, [fp, #-0x10]
    // 0xae41e0: r16 = "element:"
    //     0xae41e0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe37e0] "element:"
    //     0xae41e4: ldr             x16, [x16, #0x7e0]
    // 0xae41e8: stp             x1, x16, [SP]
    // 0xae41ec: r0 = +()
    //     0xae41ec: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae41f0: mov             x1, x0
    // 0xae41f4: r0 = print()
    //     0xae41f4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae41f8: r16 = 32
    //     0xae41f8: movz            x16, #0x20
    // 0xae41fc: str             x16, [SP]
    // 0xae4200: ldur            x1, [fp, #-0x10]
    // 0xae4204: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xae4204: ldr             x4, [PP, #0x11b0]  ; [pp+0x11b0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0xae4208: r0 = tryParse()
    //     0xae4208: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xae420c: stur            x0, [fp, #-0x10]
    // 0xae4210: cmp             w0, NULL
    // 0xae4214: b.eq            #0xae4294
    // 0xae4218: ldur            x2, [fp, #-0x28]
    // 0xae421c: LoadField: r1 = r2->field_b
    //     0xae421c: ldur            w1, [x2, #0xb]
    // 0xae4220: LoadField: r3 = r2->field_f
    //     0xae4220: ldur            w3, [x2, #0xf]
    // 0xae4224: DecompressPointer r3
    //     0xae4224: add             x3, x3, HEAP, lsl #32
    // 0xae4228: LoadField: r4 = r3->field_b
    //     0xae4228: ldur            w4, [x3, #0xb]
    // 0xae422c: r3 = LoadInt32Instr(r1)
    //     0xae422c: sbfx            x3, x1, #1, #0x1f
    // 0xae4230: stur            x3, [fp, #-0x30]
    // 0xae4234: r1 = LoadInt32Instr(r4)
    //     0xae4234: sbfx            x1, x4, #1, #0x1f
    // 0xae4238: cmp             x3, x1
    // 0xae423c: b.ne            #0xae4248
    // 0xae4240: mov             x1, x2
    // 0xae4244: r0 = _growToNextCapacity()
    //     0xae4244: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae4248: ldur            x2, [fp, #-0x28]
    // 0xae424c: ldur            x3, [fp, #-0x30]
    // 0xae4250: add             x0, x3, #1
    // 0xae4254: lsl             x1, x0, #1
    // 0xae4258: StoreField: r2->field_b = r1
    //     0xae4258: stur            w1, [x2, #0xb]
    // 0xae425c: LoadField: r1 = r2->field_f
    //     0xae425c: ldur            w1, [x2, #0xf]
    // 0xae4260: DecompressPointer r1
    //     0xae4260: add             x1, x1, HEAP, lsl #32
    // 0xae4264: ldur            x0, [fp, #-0x10]
    // 0xae4268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xae4268: add             x25, x1, x3, lsl #2
    //     0xae426c: add             x25, x25, #0xf
    //     0xae4270: str             w0, [x25]
    //     0xae4274: tbz             w0, #0, #0xae4290
    //     0xae4278: ldurb           w16, [x1, #-1]
    //     0xae427c: ldurb           w17, [x0, #-1]
    //     0xae4280: and             x16, x17, x16, lsr #2
    //     0xae4284: tst             x16, HEAP, lsr #32
    //     0xae4288: b.eq            #0xae4290
    //     0xae428c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae4290: b               #0xae4298
    // 0xae4294: ldur            x2, [fp, #-0x28]
    // 0xae4298: ldur            x1, [fp, #-8]
    // 0xae429c: ldur            x3, [fp, #-0x20]
    // 0xae42a0: LoadField: r0 = r1->field_b
    //     0xae42a0: ldur            w0, [x1, #0xb]
    // 0xae42a4: cmp             w0, w3
    // 0xae42a8: b.ne            #0xae42e0
    // 0xae42ac: ldur            x4, [fp, #-0x18]
    // 0xae42b0: add             x5, x4, #1
    // 0xae42b4: r4 = LoadInt32Instr(r0)
    //     0xae42b4: sbfx            x4, x0, #1, #0x1f
    // 0xae42b8: mov             x0, x4
    // 0xae42bc: mov             x4, x3
    // 0xae42c0: mov             x3, x2
    // 0xae42c4: mov             x2, x1
    // 0xae42c8: b               #0xae41a4
    // 0xae42cc: mov             x2, x3
    // 0xae42d0: mov             x0, x2
    // 0xae42d4: LeaveFrame
    //     0xae42d4: mov             SP, fp
    //     0xae42d8: ldp             fp, lr, [SP], #0x10
    // 0xae42dc: ret
    //     0xae42dc: ret             
    // 0xae42e0: r0 = ConcurrentModificationError()
    //     0xae42e0: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xae42e4: mov             x1, x0
    // 0xae42e8: ldur            x0, [fp, #-8]
    // 0xae42ec: StoreField: r1->field_b = r0
    //     0xae42ec: stur            w0, [x1, #0xb]
    // 0xae42f0: mov             x0, x1
    // 0xae42f4: r0 = Throw()
    //     0xae42f4: bl              #0xdf07b4  ; ThrowStub
    // 0xae42f8: brk             #0
    // 0xae42fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae42fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4300: b               #0xae4144
    // 0xae4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4304: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4308: b               #0xae41b4
    // 0xae430c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae430c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ UtilList.toCharString(/* No info */) {
    // ** addr: 0xae45e8, size: 0x58
    // 0xae45e8: EnterFrame
    //     0xae45e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae45ec: mov             fp, SP
    // 0xae45f0: AllocStack(0x38)
    //     0xae45f0: sub             SP, SP, #0x38
    // 0xae45f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x38 */)
    //     0xae45f4: mov             x0, x1
    //     0xae45f8: stur            x1, [fp, #-0x38]
    // 0xae45fc: CheckStackOverflow
    //     0xae45fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae4600: cmp             SP, x16
    //     0xae4604: b.ls            #0xae4638
    // 0xae4608: mov             x1, x0
    // 0xae460c: r2 = 0
    //     0xae460c: movz            x2, #0
    // 0xae4610: r3 = Null
    //     0xae4610: mov             x3, NULL
    // 0xae4614: r0 = createFromCharCodes()
    //     0xae4614: bl              #0x5a8c28  ; [dart:core] _StringBase::createFromCharCodes
    // 0xae4618: LeaveFrame
    //     0xae4618: mov             SP, fp
    //     0xae461c: ldp             fp, lr, [SP], #0x10
    // 0xae4620: ret
    //     0xae4620: ret             
    // 0xae4624: sub             SP, fp, #0x38
    // 0xae4628: r0 = Null
    //     0xae4628: mov             x0, NULL
    // 0xae462c: LeaveFrame
    //     0xae462c: mov             SP, fp
    //     0xae4630: ldp             fp, lr, [SP], #0x10
    // 0xae4634: ret
    //     0xae4634: ret             
    // 0xae4638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4638: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae463c: b               #0xae4608
  }
  static _ UtilString.insert(/* No info */) {
    // ** addr: 0xb22574, size: 0xf8
    // 0xb22574: EnterFrame
    //     0xb22574: stp             fp, lr, [SP, #-0x10]!
    //     0xb22578: mov             fp, SP
    // 0xb2257c: AllocStack(0x28)
    //     0xb2257c: sub             SP, SP, #0x28
    // 0xb22580: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xb22580: mov             x3, x1
    //     0xb22584: stur            x1, [fp, #-0x10]
    // 0xb22588: CheckStackOverflow
    //     0xb22588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2258c: cmp             SP, x16
    //     0xb22590: b.ls            #0xb22664
    // 0xb22594: tbz             x2, #0x3f, #0xb225ac
    // 0xb22598: LoadField: r0 = r3->field_7
    //     0xb22598: ldur            w0, [x3, #7]
    // 0xb2259c: r1 = LoadInt32Instr(r0)
    //     0xb2259c: sbfx            x1, x0, #1, #0x1f
    // 0xb225a0: add             x0, x1, x2
    // 0xb225a4: mov             x4, x0
    // 0xb225a8: b               #0xb225b0
    // 0xb225ac: mov             x4, x2
    // 0xb225b0: stur            x4, [fp, #-8]
    // 0xb225b4: cmp             x4, #0
    // 0xb225b8: b.le            #0xb22648
    // 0xb225bc: LoadField: r0 = r3->field_7
    //     0xb225bc: ldur            w0, [x3, #7]
    // 0xb225c0: r1 = LoadInt32Instr(r0)
    //     0xb225c0: sbfx            x1, x0, #1, #0x1f
    // 0xb225c4: cmp             x4, x1
    // 0xb225c8: b.ge            #0xb2262c
    // 0xb225cc: r0 = BoxInt64Instr(r4)
    //     0xb225cc: sbfiz           x0, x4, #1, #0x1f
    //     0xb225d0: cmp             x4, x0, asr #1
    //     0xb225d4: b.eq            #0xb225e0
    //     0xb225d8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb225dc: stur            x4, [x0, #7]
    // 0xb225e0: str             x0, [SP]
    // 0xb225e4: mov             x1, x3
    // 0xb225e8: r2 = 0
    //     0xb225e8: movz            x2, #0
    // 0xb225ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb225ec: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb225f0: r0 = substring()
    //     0xb225f0: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xb225f4: r16 = "/"
    //     0xb225f4: ldr             x16, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb225f8: stp             x16, x0, [SP]
    // 0xb225fc: r0 = +()
    //     0xb225fc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb22600: ldur            x1, [fp, #-0x10]
    // 0xb22604: ldur            x2, [fp, #-8]
    // 0xb22608: stur            x0, [fp, #-0x18]
    // 0xb2260c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2260c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22610: r0 = substring()
    //     0xb22610: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xb22614: ldur            x16, [fp, #-0x18]
    // 0xb22618: stp             x0, x16, [SP]
    // 0xb2261c: r0 = +()
    //     0xb2261c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb22620: LeaveFrame
    //     0xb22620: mov             SP, fp
    //     0xb22624: ldp             fp, lr, [SP], #0x10
    // 0xb22628: ret
    //     0xb22628: ret             
    // 0xb2262c: ldur            x16, [fp, #-0x10]
    // 0xb22630: r30 = "/"
    //     0xb22630: ldr             lr, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb22634: stp             lr, x16, [SP]
    // 0xb22638: r0 = +()
    //     0xb22638: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb2263c: LeaveFrame
    //     0xb2263c: mov             SP, fp
    //     0xb22640: ldp             fp, lr, [SP], #0x10
    // 0xb22644: ret
    //     0xb22644: ret             
    // 0xb22648: r16 = "/"
    //     0xb22648: ldr             x16, [PP, #0xf90]  ; [pp+0xf90] "/"
    // 0xb2264c: ldur            lr, [fp, #-0x10]
    // 0xb22650: stp             lr, x16, [SP]
    // 0xb22654: r0 = +()
    //     0xb22654: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb22658: LeaveFrame
    //     0xb22658: mov             SP, fp
    //     0xb2265c: ldp             fp, lr, [SP], #0x10
    // 0xb22660: ret
    //     0xb22660: ret             
    // 0xb22664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22664: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22668: b               #0xb22594
  }
}

// class id: 602, size: 0x8, field offset: 0x8
abstract class EUtil extends Object {

  static _ toLocalDateTime(/* No info */) {
    // ** addr: 0x63c800, size: 0x4c
    // 0x63c800: EnterFrame
    //     0x63c800: stp             fp, lr, [SP, #-0x10]!
    //     0x63c804: mov             fp, SP
    // 0x63c808: CheckStackOverflow
    //     0x63c808: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63c80c: cmp             SP, x16
    //     0x63c810: b.ls            #0x63c844
    // 0x63c814: cmp             w1, NULL
    // 0x63c818: b.ne            #0x63c82c
    // 0x63c81c: r0 = Null
    //     0x63c81c: mov             x0, NULL
    // 0x63c820: LeaveFrame
    //     0x63c820: mov             SP, fp
    //     0x63c824: ldp             fp, lr, [SP], #0x10
    // 0x63c828: ret
    //     0x63c828: ret             
    // 0x63c82c: r0 = parse()
    //     0x63c82c: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0x63c830: mov             x1, x0
    // 0x63c834: r0 = toLocal()
    //     0x63c834: bl              #0x63c84c  ; [dart:core] DateTime::toLocal
    // 0x63c838: LeaveFrame
    //     0x63c838: mov             SP, fp
    //     0x63c83c: ldp             fp, lr, [SP], #0x10
    // 0x63c840: ret
    //     0x63c840: ret             
    // 0x63c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c844: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c848: b               #0x63c814
  }
  static _ dateTimeToString(/* No info */) {
    // ** addr: 0x75a3c0, size: 0x23c
    // 0x75a3c0: EnterFrame
    //     0x75a3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x75a3c4: mov             fp, SP
    // 0x75a3c8: AllocStack(0x30)
    //     0x75a3c8: sub             SP, SP, #0x30
    // 0x75a3cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x75a3cc: mov             x2, x1
    //     0x75a3d0: stur            x1, [fp, #-8]
    // 0x75a3d4: CheckStackOverflow
    //     0x75a3d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75a3d8: cmp             SP, x16
    //     0x75a3dc: b.ls            #0x75a5f4
    // 0x75a3e0: r0 = DateFormat()
    //     0x75a3e0: bl              #0x75b6e0  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x75a3e4: mov             x1, x0
    // 0x75a3e8: r2 = "yyyy-MM-ddTHH:mm:ss"
    //     0x75a3e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf80] "yyyy-MM-ddTHH:mm:ss"
    //     0x75a3ec: ldr             x2, [x2, #0xf80]
    // 0x75a3f0: stur            x0, [fp, #-0x10]
    // 0x75a3f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75a3f4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75a3f8: r0 = DateFormat()
    //     0x75a3f8: bl              #0x75a5fc  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x75a3fc: ldur            x1, [fp, #-0x10]
    // 0x75a400: ldur            x2, [fp, #-8]
    // 0x75a404: r0 = format()
    //     0x75a404: bl              #0x6f4494  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x75a408: ldur            x1, [fp, #-8]
    // 0x75a40c: stur            x0, [fp, #-8]
    // 0x75a410: r0 = timeZoneOffset()
    //     0x75a410: bl              #0x701670  ; [dart:core] DateTime::timeZoneOffset
    // 0x75a414: LoadField: r1 = r0->field_7
    //     0x75a414: ldur            x1, [x0, #7]
    // 0x75a418: r0 = 3600000000
    //     0x75a418: movz            x0, #0xa400
    //     0x75a41c: movk            x0, #0xd693, lsl #16
    // 0x75a420: sdiv            x3, x1, x0
    // 0x75a424: stur            x3, [fp, #-0x20]
    // 0x75a428: r0 = 60000000
    //     0x75a428: movz            x0, #0x8700
    //     0x75a42c: movk            x0, #0x393, lsl #16
    // 0x75a430: sdiv            x2, x1, x0
    // 0x75a434: r16 = 60
    //     0x75a434: movz            x16, #0x3c
    // 0x75a438: mul             x0, x3, x16
    // 0x75a43c: sub             x4, x2, x0
    // 0x75a440: tbz             x4, #0x3f, #0x75a44c
    // 0x75a444: neg             x0, x4
    // 0x75a448: b               #0x75a450
    // 0x75a44c: mov             x0, x4
    // 0x75a450: stur            x0, [fp, #-0x18]
    // 0x75a454: tbz             x1, #0x3f, #0x75a460
    // 0x75a458: r5 = "-"
    //     0x75a458: ldr             x5, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x75a45c: b               #0x75a464
    // 0x75a460: r5 = "+"
    //     0x75a460: ldr             x5, [PP, #0x1e18]  ; [pp+0x1e18] "+"
    // 0x75a464: ldur            x4, [fp, #-8]
    // 0x75a468: stur            x5, [fp, #-0x10]
    // 0x75a46c: r1 = Null
    //     0x75a46c: mov             x1, NULL
    // 0x75a470: r2 = 10
    //     0x75a470: movz            x2, #0xa
    // 0x75a474: r0 = AllocateArray()
    //     0x75a474: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75a478: mov             x2, x0
    // 0x75a47c: ldur            x0, [fp, #-8]
    // 0x75a480: stur            x2, [fp, #-0x28]
    // 0x75a484: StoreField: r2->field_f = r0
    //     0x75a484: stur            w0, [x2, #0xf]
    // 0x75a488: ldur            x0, [fp, #-0x10]
    // 0x75a48c: StoreField: r2->field_13 = r0
    //     0x75a48c: stur            w0, [x2, #0x13]
    // 0x75a490: ldur            x0, [fp, #-0x20]
    // 0x75a494: tbz             x0, #0x3f, #0x75a4a4
    // 0x75a498: neg             x1, x0
    // 0x75a49c: mov             x4, x1
    // 0x75a4a0: b               #0x75a4a8
    // 0x75a4a4: mov             x4, x0
    // 0x75a4a8: ldur            x3, [fp, #-0x18]
    // 0x75a4ac: r0 = BoxInt64Instr(r4)
    //     0x75a4ac: sbfiz           x0, x4, #1, #0x1f
    //     0x75a4b0: cmp             x4, x0, asr #1
    //     0x75a4b4: b.eq            #0x75a4c0
    //     0x75a4b8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a4bc: stur            x4, [x0, #7]
    // 0x75a4c0: r1 = 60
    //     0x75a4c0: movz            x1, #0x3c
    // 0x75a4c4: branchIfSmi(r0, 0x75a4d0)
    //     0x75a4c4: tbz             w0, #0, #0x75a4d0
    // 0x75a4c8: r1 = LoadClassIdInstr(r0)
    //     0x75a4c8: ldur            x1, [x0, #-1]
    //     0x75a4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x75a4d0: str             x0, [SP]
    // 0x75a4d4: mov             x0, x1
    // 0x75a4d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75a4d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75a4dc: r0 = GDT[cid_x0 + 0x6142]()
    //     0x75a4dc: movz            x17, #0x6142
    //     0x75a4e0: add             lr, x0, x17
    //     0x75a4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x75a4e8: blr             lr
    // 0x75a4ec: r1 = LoadClassIdInstr(r0)
    //     0x75a4ec: ldur            x1, [x0, #-1]
    //     0x75a4f0: ubfx            x1, x1, #0xc, #0x14
    // 0x75a4f4: mov             x16, x0
    // 0x75a4f8: mov             x0, x1
    // 0x75a4fc: mov             x1, x16
    // 0x75a500: r2 = 2
    //     0x75a500: movz            x2, #0x2
    // 0x75a504: r3 = "0"
    //     0x75a504: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x75a508: r0 = GDT[cid_x0 + -0xff8]()
    //     0x75a508: sub             lr, x0, #0xff8
    //     0x75a50c: ldr             lr, [x21, lr, lsl #3]
    //     0x75a510: blr             lr
    // 0x75a514: ldur            x1, [fp, #-0x28]
    // 0x75a518: ArrayStore: r1[2] = r0  ; List_4
    //     0x75a518: add             x25, x1, #0x17
    //     0x75a51c: str             w0, [x25]
    //     0x75a520: tbz             w0, #0, #0x75a53c
    //     0x75a524: ldurb           w16, [x1, #-1]
    //     0x75a528: ldurb           w17, [x0, #-1]
    //     0x75a52c: and             x16, x17, x16, lsr #2
    //     0x75a530: tst             x16, HEAP, lsr #32
    //     0x75a534: b.eq            #0x75a53c
    //     0x75a538: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75a53c: ldur            x2, [fp, #-0x28]
    // 0x75a540: r16 = ":"
    //     0x75a540: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x75a544: StoreField: r2->field_1b = r16
    //     0x75a544: stur            w16, [x2, #0x1b]
    // 0x75a548: ldur            x3, [fp, #-0x18]
    // 0x75a54c: r0 = BoxInt64Instr(r3)
    //     0x75a54c: sbfiz           x0, x3, #1, #0x1f
    //     0x75a550: cmp             x3, x0, asr #1
    //     0x75a554: b.eq            #0x75a560
    //     0x75a558: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a55c: stur            x3, [x0, #7]
    // 0x75a560: r1 = 60
    //     0x75a560: movz            x1, #0x3c
    // 0x75a564: branchIfSmi(r0, 0x75a570)
    //     0x75a564: tbz             w0, #0, #0x75a570
    // 0x75a568: r1 = LoadClassIdInstr(r0)
    //     0x75a568: ldur            x1, [x0, #-1]
    //     0x75a56c: ubfx            x1, x1, #0xc, #0x14
    // 0x75a570: str             x0, [SP]
    // 0x75a574: mov             x0, x1
    // 0x75a578: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75a578: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75a57c: r0 = GDT[cid_x0 + 0x6142]()
    //     0x75a57c: movz            x17, #0x6142
    //     0x75a580: add             lr, x0, x17
    //     0x75a584: ldr             lr, [x21, lr, lsl #3]
    //     0x75a588: blr             lr
    // 0x75a58c: r1 = LoadClassIdInstr(r0)
    //     0x75a58c: ldur            x1, [x0, #-1]
    //     0x75a590: ubfx            x1, x1, #0xc, #0x14
    // 0x75a594: mov             x16, x0
    // 0x75a598: mov             x0, x1
    // 0x75a59c: mov             x1, x16
    // 0x75a5a0: r2 = 2
    //     0x75a5a0: movz            x2, #0x2
    // 0x75a5a4: r3 = "0"
    //     0x75a5a4: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x75a5a8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x75a5a8: sub             lr, x0, #0xff8
    //     0x75a5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x75a5b0: blr             lr
    // 0x75a5b4: ldur            x1, [fp, #-0x28]
    // 0x75a5b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x75a5b8: add             x25, x1, #0x1f
    //     0x75a5bc: str             w0, [x25]
    //     0x75a5c0: tbz             w0, #0, #0x75a5dc
    //     0x75a5c4: ldurb           w16, [x1, #-1]
    //     0x75a5c8: ldurb           w17, [x0, #-1]
    //     0x75a5cc: and             x16, x17, x16, lsr #2
    //     0x75a5d0: tst             x16, HEAP, lsr #32
    //     0x75a5d4: b.eq            #0x75a5dc
    //     0x75a5d8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75a5dc: ldur            x16, [fp, #-0x28]
    // 0x75a5e0: str             x16, [SP]
    // 0x75a5e4: r0 = _interpolate()
    //     0x75a5e4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x75a5e8: LeaveFrame
    //     0x75a5e8: mov             SP, fp
    //     0x75a5ec: ldp             fp, lr, [SP], #0x10
    // 0x75a5f0: ret
    //     0x75a5f0: ret             
    // 0x75a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a5f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a5f8: b               #0x75a3e0
  }
  static _ colorToHtml(/* No info */) {
    // ** addr: 0x9b3068, size: 0xd4
    // 0x9b3068: EnterFrame
    //     0x9b3068: stp             fp, lr, [SP, #-0x10]!
    //     0x9b306c: mov             fp, SP
    // 0x9b3070: AllocStack(0x18)
    //     0x9b3070: sub             SP, SP, #0x18
    // 0x9b3074: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b3074: mov             x0, x1
    //     0x9b3078: stur            x1, [fp, #-8]
    // 0x9b307c: CheckStackOverflow
    //     0x9b307c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3080: cmp             SP, x16
    //     0x9b3084: b.ls            #0x9b3134
    // 0x9b3088: r1 = Null
    //     0x9b3088: mov             x1, NULL
    // 0x9b308c: r2 = 4
    //     0x9b308c: movz            x2, #0x4
    // 0x9b3090: r0 = AllocateArray()
    //     0x9b3090: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9b3094: stur            x0, [fp, #-0x10]
    // 0x9b3098: r16 = "#"
    //     0x9b3098: ldr             x16, [PP, #0x1468]  ; [pp+0x1468] "#"
    // 0x9b309c: StoreField: r0->field_f = r16
    //     0x9b309c: stur            w16, [x0, #0xf]
    // 0x9b30a0: ldur            x1, [fp, #-8]
    // 0x9b30a4: r0 = value()
    //     0x9b30a4: bl              #0xd7dda4  ; [dart:ui] Color::value
    // 0x9b30a8: mov             x2, x0
    // 0x9b30ac: r0 = BoxInt64Instr(r2)
    //     0x9b30ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9b30b0: cmp             x2, x0, asr #1
    //     0x9b30b4: b.eq            #0x9b30c0
    //     0x9b30b8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b30bc: stur            x2, [x0, #7]
    // 0x9b30c0: mov             x1, x0
    // 0x9b30c4: r2 = 16
    //     0x9b30c4: movz            x2, #0x10
    // 0x9b30c8: r0 = toRadixString()
    //     0x9b30c8: bl              #0x5ce590  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x9b30cc: r1 = LoadClassIdInstr(r0)
    //     0x9b30cc: ldur            x1, [x0, #-1]
    //     0x9b30d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9b30d4: mov             x16, x0
    // 0x9b30d8: mov             x0, x1
    // 0x9b30dc: mov             x1, x16
    // 0x9b30e0: r2 = 8
    //     0x9b30e0: movz            x2, #0x8
    // 0x9b30e4: r3 = "0"
    //     0x9b30e4: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9b30e8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x9b30e8: sub             lr, x0, #0xff8
    //     0x9b30ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9b30f0: blr             lr
    // 0x9b30f4: ldur            x1, [fp, #-0x10]
    // 0x9b30f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b30f8: add             x25, x1, #0x13
    //     0x9b30fc: str             w0, [x25]
    //     0x9b3100: tbz             w0, #0, #0x9b311c
    //     0x9b3104: ldurb           w16, [x1, #-1]
    //     0x9b3108: ldurb           w17, [x0, #-1]
    //     0x9b310c: and             x16, x17, x16, lsr #2
    //     0x9b3110: tst             x16, HEAP, lsr #32
    //     0x9b3114: b.eq            #0x9b311c
    //     0x9b3118: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9b311c: ldur            x16, [fp, #-0x10]
    // 0x9b3120: str             x16, [SP]
    // 0x9b3124: r0 = _interpolate()
    //     0x9b3124: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9b3128: LeaveFrame
    //     0x9b3128: mov             SP, fp
    //     0x9b312c: ldp             fp, lr, [SP], #0x10
    // 0x9b3130: ret
    //     0x9b3130: ret             
    // 0x9b3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3134: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3138: b               #0x9b3088
  }
  static _ toHexString(/* No info */) {
    // ** addr: 0xae4964, size: 0xf0
    // 0xae4964: EnterFrame
    //     0xae4964: stp             fp, lr, [SP, #-0x10]!
    //     0xae4968: mov             fp, SP
    // 0xae496c: AllocStack(0x38)
    //     0xae496c: sub             SP, SP, #0x38
    // 0xae4970: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */)
    //     0xae4970: mov             x0, x1
    //     0xae4974: stur            x1, [fp, #-0x28]
    // 0xae4978: CheckStackOverflow
    //     0xae4978: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae497c: cmp             SP, x16
    //     0xae4980: b.ls            #0xae4a44
    // 0xae4984: LoadField: r1 = r0->field_7
    //     0xae4984: ldur            w1, [x0, #7]
    // 0xae4988: r3 = LoadInt32Instr(r1)
    //     0xae4988: sbfx            x3, x1, #1, #0x1f
    // 0xae498c: stur            x3, [fp, #-0x20]
    // 0xae4990: r4 = LoadClassIdInstr(r0)
    //     0xae4990: ldur            x4, [x0, #-1]
    //     0xae4994: ubfx            x4, x4, #0xc, #0x14
    // 0xae4998: lsl             x4, x4, #1
    // 0xae499c: stur            x4, [fp, #-0x18]
    // 0xae49a0: r6 = ""
    //     0xae49a0: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae49a4: r5 = 0
    //     0xae49a4: movz            x5, #0
    // 0xae49a8: stur            x6, [fp, #-8]
    // 0xae49ac: stur            x5, [fp, #-0x10]
    // 0xae49b0: CheckStackOverflow
    //     0xae49b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae49b4: cmp             SP, x16
    //     0xae49b8: b.ls            #0xae4a4c
    // 0xae49bc: cmp             x5, x3
    // 0xae49c0: b.ge            #0xae4a34
    // 0xae49c4: cmp             w4, #0xbc
    // 0xae49c8: b.ne            #0xae49d8
    // 0xae49cc: ArrayLoad: r1 = r0[r5]  ; TypedUnsigned_1
    //     0xae49cc: add             x16, x0, x5
    //     0xae49d0: ldrb            w1, [x16, #0xf]
    // 0xae49d4: b               #0xae49e0
    // 0xae49d8: add             x16, x0, x5, lsl #1
    // 0xae49dc: ldurh           w1, [x16, #0xf]
    // 0xae49e0: lsl             x2, x1, #1
    // 0xae49e4: mov             x1, x2
    // 0xae49e8: r2 = 16
    //     0xae49e8: movz            x2, #0x10
    // 0xae49ec: r0 = _toPow2String()
    //     0xae49ec: bl              #0x5ceab0  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xae49f0: mov             x1, x0
    // 0xae49f4: r2 = 2
    //     0xae49f4: movz            x2, #0x2
    // 0xae49f8: r3 = "0"
    //     0xae49f8: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0xae49fc: r0 = padLeft()
    //     0xae49fc: bl              #0xdeea00  ; [dart:core] _OneByteString::padLeft
    // 0xae4a00: r16 = " "
    //     0xae4a00: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xae4a04: stp             x16, x0, [SP]
    // 0xae4a08: r0 = +()
    //     0xae4a08: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae4a0c: ldur            x16, [fp, #-8]
    // 0xae4a10: stp             x0, x16, [SP]
    // 0xae4a14: r0 = +()
    //     0xae4a14: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae4a18: ldur            x1, [fp, #-0x10]
    // 0xae4a1c: add             x5, x1, #1
    // 0xae4a20: mov             x6, x0
    // 0xae4a24: ldur            x0, [fp, #-0x28]
    // 0xae4a28: ldur            x4, [fp, #-0x18]
    // 0xae4a2c: ldur            x3, [fp, #-0x20]
    // 0xae4a30: b               #0xae49a8
    // 0xae4a34: ldur            x0, [fp, #-8]
    // 0xae4a38: LeaveFrame
    //     0xae4a38: mov             SP, fp
    //     0xae4a3c: ldp             fp, lr, [SP], #0x10
    // 0xae4a40: ret
    //     0xae4a40: ret             
    // 0xae4a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4a44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4a48: b               #0xae4984
    // 0xae4a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4a4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4a50: b               #0xae49bc
  }
  static _ isIpAddress(/* No info */) {
    // ** addr: 0xb1b3d4, size: 0x13c
    // 0xb1b3d4: EnterFrame
    //     0xb1b3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b3d8: mov             fp, SP
    // 0xb1b3dc: AllocStack(0x10)
    //     0xb1b3dc: sub             SP, SP, #0x10
    // 0xb1b3e0: CheckStackOverflow
    //     0xb1b3e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b3e4: cmp             SP, x16
    //     0xb1b3e8: b.ls            #0xb1b4f8
    // 0xb1b3ec: r0 = LoadClassIdInstr(r1)
    //     0xb1b3ec: ldur            x0, [x1, #-1]
    //     0xb1b3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1b3f4: r2 = "."
    //     0xb1b3f4: ldr             x2, [PP, #0x178]  ; [pp+0x178] "."
    // 0xb1b3f8: mov             lr, x0
    // 0xb1b3fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb1b400: blr             lr
    // 0xb1b404: mov             x2, x0
    // 0xb1b408: stur            x2, [fp, #-0x10]
    // 0xb1b40c: LoadField: r0 = r2->field_b
    //     0xb1b40c: ldur            w0, [x2, #0xb]
    // 0xb1b410: cmp             w0, #8
    // 0xb1b414: b.ne            #0xb1b4e8
    // 0xb1b418: r3 = 0
    //     0xb1b418: movz            x3, #0
    // 0xb1b41c: stur            x3, [fp, #-8]
    // 0xb1b420: CheckStackOverflow
    //     0xb1b420: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b424: cmp             SP, x16
    //     0xb1b428: b.ls            #0xb1b500
    // 0xb1b42c: cmp             x3, #4
    // 0xb1b430: b.ge            #0xb1b4d8
    // 0xb1b434: LoadField: r0 = r2->field_b
    //     0xb1b434: ldur            w0, [x2, #0xb]
    // 0xb1b438: r1 = LoadInt32Instr(r0)
    //     0xb1b438: sbfx            x1, x0, #1, #0x1f
    // 0xb1b43c: mov             x0, x1
    // 0xb1b440: mov             x1, x3
    // 0xb1b444: cmp             x1, x0
    // 0xb1b448: b.hs            #0xb1b508
    // 0xb1b44c: LoadField: r0 = r2->field_f
    //     0xb1b44c: ldur            w0, [x2, #0xf]
    // 0xb1b450: DecompressPointer r0
    //     0xb1b450: add             x0, x0, HEAP, lsl #32
    // 0xb1b454: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb1b454: add             x16, x0, x3, lsl #2
    //     0xb1b458: ldur            w1, [x16, #0xf]
    // 0xb1b45c: DecompressPointer r1
    //     0xb1b45c: add             x1, x1, HEAP, lsl #32
    // 0xb1b460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1b460: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1b464: r0 = tryParse()
    //     0xb1b464: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xb1b468: cmp             w0, NULL
    // 0xb1b46c: b.eq            #0xb1b4c8
    // 0xb1b470: ldur            x2, [fp, #-0x10]
    // 0xb1b474: ldur            x3, [fp, #-8]
    // 0xb1b478: LoadField: r0 = r2->field_b
    //     0xb1b478: ldur            w0, [x2, #0xb]
    // 0xb1b47c: r1 = LoadInt32Instr(r0)
    //     0xb1b47c: sbfx            x1, x0, #1, #0x1f
    // 0xb1b480: mov             x0, x1
    // 0xb1b484: mov             x1, x3
    // 0xb1b488: cmp             x1, x0
    // 0xb1b48c: b.hs            #0xb1b50c
    // 0xb1b490: LoadField: r0 = r2->field_f
    //     0xb1b490: ldur            w0, [x2, #0xf]
    // 0xb1b494: DecompressPointer r0
    //     0xb1b494: add             x0, x0, HEAP, lsl #32
    // 0xb1b498: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb1b498: add             x16, x0, x3, lsl #2
    //     0xb1b49c: ldur            w1, [x16, #0xf]
    // 0xb1b4a0: DecompressPointer r1
    //     0xb1b4a0: add             x1, x1, HEAP, lsl #32
    // 0xb1b4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1b4a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1b4a8: r0 = parse()
    //     0xb1b4a8: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb1b4ac: tbnz            x0, #0x3f, #0xb1b4c8
    // 0xb1b4b0: cmp             x0, #0xff
    // 0xb1b4b4: b.gt            #0xb1b4c8
    // 0xb1b4b8: ldur            x1, [fp, #-8]
    // 0xb1b4bc: add             x3, x1, #1
    // 0xb1b4c0: ldur            x2, [fp, #-0x10]
    // 0xb1b4c4: b               #0xb1b41c
    // 0xb1b4c8: r0 = false
    //     0xb1b4c8: add             x0, NULL, #0x30  ; false
    // 0xb1b4cc: LeaveFrame
    //     0xb1b4cc: mov             SP, fp
    //     0xb1b4d0: ldp             fp, lr, [SP], #0x10
    // 0xb1b4d4: ret
    //     0xb1b4d4: ret             
    // 0xb1b4d8: r0 = true
    //     0xb1b4d8: add             x0, NULL, #0x20  ; true
    // 0xb1b4dc: LeaveFrame
    //     0xb1b4dc: mov             SP, fp
    //     0xb1b4e0: ldp             fp, lr, [SP], #0x10
    // 0xb1b4e4: ret
    //     0xb1b4e4: ret             
    // 0xb1b4e8: r0 = false
    //     0xb1b4e8: add             x0, NULL, #0x30  ; false
    // 0xb1b4ec: LeaveFrame
    //     0xb1b4ec: mov             SP, fp
    //     0xb1b4f0: ldp             fp, lr, [SP], #0x10
    // 0xb1b4f4: ret
    //     0xb1b4f4: ret             
    // 0xb1b4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b4f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b4fc: b               #0xb1b3ec
    // 0xb1b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b500: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b504: b               #0xb1b42c
    // 0xb1b508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1b508: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1b50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1b50c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isNumericInt(/* No info */) {
    // ** addr: 0xb1b510, size: 0x44
    // 0xb1b510: EnterFrame
    //     0xb1b510: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b514: mov             fp, SP
    // 0xb1b518: CheckStackOverflow
    //     0xb1b518: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b51c: cmp             SP, x16
    //     0xb1b520: b.ls            #0xb1b54c
    // 0xb1b524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1b524: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1b528: r0 = tryParse()
    //     0xb1b528: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0xb1b52c: cmp             w0, NULL
    // 0xb1b530: r16 = true
    //     0xb1b530: add             x16, NULL, #0x20  ; true
    // 0xb1b534: r17 = false
    //     0xb1b534: add             x17, NULL, #0x30  ; false
    // 0xb1b538: csel            x1, x16, x17, ne
    // 0xb1b53c: mov             x0, x1
    // 0xb1b540: LeaveFrame
    //     0xb1b540: mov             SP, fp
    //     0xb1b544: ldp             fp, lr, [SP], #0x10
    // 0xb1b548: ret
    //     0xb1b548: ret             
    // 0xb1b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b54c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b550: b               #0xb1b524
  }
  static _ email(/* No info */) {
    // ** addr: 0xb5dbb8, size: 0x98
    // 0xb5dbb8: EnterFrame
    //     0xb5dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dbbc: mov             fp, SP
    // 0xb5dbc0: AllocStack(0x38)
    //     0xb5dbc0: sub             SP, SP, #0x38
    // 0xb5dbc4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb5dbc4: stur            x1, [fp, #-8]
    // 0xb5dbc8: CheckStackOverflow
    //     0xb5dbc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5dbcc: cmp             SP, x16
    //     0xb5dbd0: b.ls            #0xb5dc48
    // 0xb5dbd4: LoadField: r0 = r1->field_7
    //     0xb5dbd4: ldur            w0, [x1, #7]
    // 0xb5dbd8: cbnz            w0, #0xb5dbec
    // 0xb5dbdc: r0 = false
    //     0xb5dbdc: add             x0, NULL, #0x30  ; false
    // 0xb5dbe0: LeaveFrame
    //     0xb5dbe0: mov             SP, fp
    //     0xb5dbe4: ldp             fp, lr, [SP], #0x10
    // 0xb5dbe8: ret
    //     0xb5dbe8: ret             
    // 0xb5dbec: r16 = "^\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*$"
    //     0xb5dbec: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe62f0] "^\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*$"
    //     0xb5dbf0: ldr             x16, [x16, #0x2f0]
    // 0xb5dbf4: stp             x16, NULL, [SP, #0x20]
    // 0xb5dbf8: r16 = false
    //     0xb5dbf8: add             x16, NULL, #0x30  ; false
    // 0xb5dbfc: r30 = true
    //     0xb5dbfc: add             lr, NULL, #0x20  ; true
    // 0xb5dc00: stp             lr, x16, [SP, #0x10]
    // 0xb5dc04: r16 = false
    //     0xb5dc04: add             x16, NULL, #0x30  ; false
    // 0xb5dc08: r30 = false
    //     0xb5dc08: add             lr, NULL, #0x30  ; false
    // 0xb5dc0c: stp             lr, x16, [SP]
    // 0xb5dc10: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb5dc10: ldr             x4, [PP, #0x1248]  ; [pp+0x1248] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb5dc14: r0 = _RegExp()
    //     0xb5dc14: bl              #0x5ae7a0  ; [dart:core] _RegExp::_RegExp
    // 0xb5dc18: ldur            x16, [fp, #-8]
    // 0xb5dc1c: stp             x16, x0, [SP, #8]
    // 0xb5dc20: str             xzr, [SP]
    // 0xb5dc24: r0 = _ExecuteMatch()
    //     0xb5dc24: bl              #0x5ca874  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb5dc28: cmp             w0, NULL
    // 0xb5dc2c: b.ne            #0xb5dc38
    // 0xb5dc30: r0 = false
    //     0xb5dc30: add             x0, NULL, #0x30  ; false
    // 0xb5dc34: b               #0xb5dc3c
    // 0xb5dc38: r0 = true
    //     0xb5dc38: add             x0, NULL, #0x20  ; true
    // 0xb5dc3c: LeaveFrame
    //     0xb5dc3c: mov             SP, fp
    //     0xb5dc40: ldp             fp, lr, [SP], #0x10
    // 0xb5dc44: ret
    //     0xb5dc44: ret             
    // 0xb5dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dc48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dc4c: b               #0xb5dbd4
  }
}
