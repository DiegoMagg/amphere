// lib: , url: package:sise_solar/ssli/ble_helper.dart

// class id: 1049539, size: 0x8
class :: {
}

// class id: 615, size: 0x18, field offset: 0x8
class BleDevice extends Object {
}

// class id: 616, size: 0x10, field offset: 0x8
class BleHelperEvent extends Object {
}

// class id: 617, size: 0x48, field offset: 0x8
class BleHelper extends Object {

  _ doInit(/* No info */) {
    // ** addr: 0x94c8f4, size: 0x110
    // 0x94c8f4: EnterFrame
    //     0x94c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x94c8f8: mov             fp, SP
    // 0x94c8fc: AllocStack(0x18)
    //     0x94c8fc: sub             SP, SP, #0x18
    // 0x94c900: SetupParameters(BleHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x94c900: mov             x0, x2
    //     0x94c904: stur            x1, [fp, #-8]
    //     0x94c908: stur            x2, [fp, #-0x10]
    // 0x94c90c: CheckStackOverflow
    //     0x94c90c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94c910: cmp             SP, x16
    //     0x94c914: b.ls            #0x94c9fc
    // 0x94c918: r1 = 1
    //     0x94c918: movz            x1, #0x1
    // 0x94c91c: r0 = AllocateContext()
    //     0x94c91c: bl              #0xdf1568  ; AllocateContextStub
    // 0x94c920: mov             x3, x0
    // 0x94c924: ldur            x2, [fp, #-8]
    // 0x94c928: stur            x3, [fp, #-0x18]
    // 0x94c92c: StoreField: r3->field_f = r2
    //     0x94c92c: stur            w2, [x3, #0xf]
    // 0x94c930: ldur            x0, [fp, #-0x10]
    // 0x94c934: ArrayStore: r2[0] = r0  ; List_4
    //     0x94c934: stur            w0, [x2, #0x17]
    //     0x94c938: ldurb           w16, [x2, #-1]
    //     0x94c93c: ldurb           w17, [x0, #-1]
    //     0x94c940: and             x16, x17, x16, lsr #2
    //     0x94c944: tst             x16, HEAP, lsr #32
    //     0x94c948: b.eq            #0x94c950
    //     0x94c94c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x94c950: LoadField: r1 = r2->field_13
    //     0x94c950: ldur            w1, [x2, #0x13]
    // 0x94c954: DecompressPointer r1
    //     0x94c954: add             x1, x1, HEAP, lsl #32
    // 0x94c958: cmp             w1, NULL
    // 0x94c95c: b.ne            #0x94c968
    // 0x94c960: mov             x1, x2
    // 0x94c964: b               #0x94c980
    // 0x94c968: r0 = LoadClassIdInstr(r1)
    //     0x94c968: ldur            x0, [x1, #-1]
    //     0x94c96c: ubfx            x0, x0, #0xc, #0x14
    // 0x94c970: mov             lr, x0
    // 0x94c974: ldr             lr, [x21, lr, lsl #3]
    // 0x94c978: blr             lr
    // 0x94c97c: ldur            x1, [fp, #-8]
    // 0x94c980: r0 = BluetoothManager()
    //     0x94c980: bl              #0x954ed0  ; AllocateBluetoothManagerStub -> BluetoothManager (size=0x8)
    // 0x94c984: mov             x1, x0
    // 0x94c988: r0 = getBluetoothStateStream()
    //     0x94c988: bl              #0x954bdc  ; [package:bluetooth_manager/bluetooth_manager.dart] BluetoothManager::getBluetoothStateStream
    // 0x94c98c: ldur            x2, [fp, #-0x18]
    // 0x94c990: r1 = Function '<anonymous closure>':.
    //     0x94c990: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc60] AnonymousClosure: (0x954edc), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doInit (0x94c8f4)
    //     0x94c994: ldr             x1, [x1, #0xc60]
    // 0x94c998: stur            x0, [fp, #-0x10]
    // 0x94c99c: r0 = AllocateClosure()
    //     0x94c99c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x94c9a0: ldur            x1, [fp, #-0x10]
    // 0x94c9a4: r2 = LoadClassIdInstr(r1)
    //     0x94c9a4: ldur            x2, [x1, #-1]
    //     0x94c9a8: ubfx            x2, x2, #0xc, #0x14
    // 0x94c9ac: mov             x16, x0
    // 0x94c9b0: mov             x0, x2
    // 0x94c9b4: mov             x2, x16
    // 0x94c9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94c9b8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94c9bc: mov             lr, x0
    // 0x94c9c0: ldr             lr, [x21, lr, lsl #3]
    // 0x94c9c4: blr             lr
    // 0x94c9c8: ldur            x1, [fp, #-8]
    // 0x94c9cc: StoreField: r1->field_13 = r0
    //     0x94c9cc: stur            w0, [x1, #0x13]
    //     0x94c9d0: ldurb           w16, [x1, #-1]
    //     0x94c9d4: ldurb           w17, [x0, #-1]
    //     0x94c9d8: and             x16, x17, x16, lsr #2
    //     0x94c9dc: tst             x16, HEAP, lsr #32
    //     0x94c9e0: b.eq            #0x94c9e8
    //     0x94c9e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x94c9e8: r0 = doStartScanProcess()
    //     0x94c9e8: bl              #0x94ca04  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doStartScanProcess
    // 0x94c9ec: r0 = Null
    //     0x94c9ec: mov             x0, NULL
    // 0x94c9f0: LeaveFrame
    //     0x94c9f0: mov             SP, fp
    //     0x94c9f4: ldp             fp, lr, [SP], #0x10
    // 0x94c9f8: ret
    //     0x94c9f8: ret             
    // 0x94c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c9fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ca00: b               #0x94c918
  }
  _ doStartScanProcess(/* No info */) {
    // ** addr: 0x94ca04, size: 0xd0
    // 0x94ca04: EnterFrame
    //     0x94ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x94ca08: mov             fp, SP
    // 0x94ca0c: AllocStack(0x18)
    //     0x94ca0c: sub             SP, SP, #0x18
    // 0x94ca10: SetupParameters(BleHelper this /* r1 => r1, fp-0x8 */)
    //     0x94ca10: stur            x1, [fp, #-8]
    // 0x94ca14: CheckStackOverflow
    //     0x94ca14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94ca18: cmp             SP, x16
    //     0x94ca1c: b.ls            #0x94cacc
    // 0x94ca20: r1 = 1
    //     0x94ca20: movz            x1, #0x1
    // 0x94ca24: r0 = AllocateContext()
    //     0x94ca24: bl              #0xdf1568  ; AllocateContextStub
    // 0x94ca28: mov             x2, x0
    // 0x94ca2c: ldur            x0, [fp, #-8]
    // 0x94ca30: stur            x2, [fp, #-0x10]
    // 0x94ca34: StoreField: r2->field_f = r0
    //     0x94ca34: stur            w0, [x2, #0xf]
    // 0x94ca38: r1 = false
    //     0x94ca38: add             x1, NULL, #0x30  ; false
    // 0x94ca3c: StoreField: r0->field_1f = r1
    //     0x94ca3c: stur            w1, [x0, #0x1f]
    // 0x94ca40: mov             x1, x0
    // 0x94ca44: r0 = scanListen()
    //     0x94ca44: bl              #0x953fe4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::scanListen
    // 0x94ca48: ldur            x0, [fp, #-8]
    // 0x94ca4c: LoadField: r1 = r0->field_b
    //     0x94ca4c: ldur            w1, [x0, #0xb]
    // 0x94ca50: DecompressPointer r1
    //     0x94ca50: add             x1, x1, HEAP, lsl #32
    // 0x94ca54: cmp             w1, NULL
    // 0x94ca58: b.ne            #0x94cabc
    // 0x94ca5c: mov             x1, x0
    // 0x94ca60: r0 = doScan()
    //     0x94ca60: bl              #0x94cad4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doScan
    // 0x94ca64: r0 = Duration()
    //     0x94ca64: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x94ca68: mov             x3, x0
    // 0x94ca6c: r0 = 10000000
    //     0x94ca6c: movz            x0, #0x9680
    //     0x94ca70: movk            x0, #0x98, lsl #16
    // 0x94ca74: stur            x3, [fp, #-0x18]
    // 0x94ca78: StoreField: r3->field_7 = r0
    //     0x94ca78: stur            x0, [x3, #7]
    // 0x94ca7c: ldur            x2, [fp, #-0x10]
    // 0x94ca80: r1 = Function '<anonymous closure>':.
    //     0x94ca80: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc78] AnonymousClosure: (0x954b94), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doStartScanProcess (0x94ca04)
    //     0x94ca84: ldr             x1, [x1, #0xc78]
    // 0x94ca88: r0 = AllocateClosure()
    //     0x94ca88: bl              #0xdf192c  ; AllocateClosureStub
    // 0x94ca8c: ldur            x2, [fp, #-0x18]
    // 0x94ca90: mov             x3, x0
    // 0x94ca94: r1 = Null
    //     0x94ca94: mov             x1, NULL
    // 0x94ca98: r0 = Timer.periodic()
    //     0x94ca98: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0x94ca9c: ldur            x1, [fp, #-8]
    // 0x94caa0: StoreField: r1->field_b = r0
    //     0x94caa0: stur            w0, [x1, #0xb]
    //     0x94caa4: ldurb           w16, [x1, #-1]
    //     0x94caa8: ldurb           w17, [x0, #-1]
    //     0x94caac: and             x16, x17, x16, lsr #2
    //     0x94cab0: tst             x16, HEAP, lsr #32
    //     0x94cab4: b.eq            #0x94cabc
    //     0x94cab8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x94cabc: r0 = Null
    //     0x94cabc: mov             x0, NULL
    // 0x94cac0: LeaveFrame
    //     0x94cac0: mov             SP, fp
    //     0x94cac4: ldp             fp, lr, [SP], #0x10
    // 0x94cac8: ret
    //     0x94cac8: ret             
    // 0x94cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94cacc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94cad0: b               #0x94ca20
  }
  _ doScan(/* No info */) {
    // ** addr: 0x94cad4, size: 0x78
    // 0x94cad4: EnterFrame
    //     0x94cad4: stp             fp, lr, [SP, #-0x10]!
    //     0x94cad8: mov             fp, SP
    // 0x94cadc: CheckStackOverflow
    //     0x94cadc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94cae0: cmp             SP, x16
    //     0x94cae4: b.ls            #0x94cb44
    // 0x94cae8: LoadField: r0 = r1->field_1f
    //     0x94cae8: ldur            w0, [x1, #0x1f]
    // 0x94caec: DecompressPointer r0
    //     0x94caec: add             x0, x0, HEAP, lsl #32
    // 0x94caf0: tbnz            w0, #4, #0x94cb04
    // 0x94caf4: r0 = Null
    //     0x94caf4: mov             x0, NULL
    // 0x94caf8: LeaveFrame
    //     0x94caf8: mov             SP, fp
    //     0x94cafc: ldp             fp, lr, [SP], #0x10
    // 0x94cb00: ret
    //     0x94cb00: ret             
    // 0x94cb04: LoadField: r0 = r1->field_1b
    //     0x94cb04: ldur            w0, [x1, #0x1b]
    // 0x94cb08: DecompressPointer r0
    //     0x94cb08: add             x0, x0, HEAP, lsl #32
    // 0x94cb0c: tbnz            w0, #4, #0x94cb34
    // 0x94cb10: r1 = "doScan"
    //     0x94cb10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc80] "doScan"
    //     0x94cb14: ldr             x1, [x1, #0xc80]
    // 0x94cb18: r0 = printToConsole()
    //     0x94cb18: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x94cb1c: r0 = Duration()
    //     0x94cb1c: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x94cb20: mov             x1, x0
    // 0x94cb24: r0 = 8000000
    //     0x94cb24: movz            x0, #0x1200
    //     0x94cb28: movk            x0, #0x7a, lsl #16
    // 0x94cb2c: StoreField: r1->field_7 = r0
    //     0x94cb2c: stur            x0, [x1, #7]
    // 0x94cb30: r0 = startScan()
    //     0x94cb30: bl              #0x94cb4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan
    // 0x94cb34: r0 = Null
    //     0x94cb34: mov             x0, NULL
    // 0x94cb38: LeaveFrame
    //     0x94cb38: mov             SP, fp
    //     0x94cb3c: ldp             fp, lr, [SP], #0x10
    // 0x94cb40: ret
    //     0x94cb40: ret             
    // 0x94cb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94cb44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94cb48: b               #0x94cae8
  }
  _ scanListen(/* No info */) async {
    // ** addr: 0x953fe4, size: 0x428
    // 0x953fe4: EnterFrame
    //     0x953fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x953fe8: mov             fp, SP
    // 0x953fec: AllocStack(0xf0)
    //     0x953fec: sub             SP, SP, #0xf0
    // 0x953ff0: SetupParameters(BleHelper this /* r1 => r1, fp-0x90 */)
    //     0x953ff0: stur            NULL, [fp, #-8]
    //     0x953ff4: stur            x1, [fp, #-0x90]
    // 0x953ff8: CheckStackOverflow
    //     0x953ff8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x953ffc: cmp             SP, x16
    //     0x954000: b.ls            #0x9543f4
    // 0x954004: InitAsync() -> Future<void?>
    //     0x954004: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x954008: bl              #0x5b8244  ; InitAsyncStub
    // 0x95400c: r0 = scanResults()
    //     0x95400c: bl              #0x954ac0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::scanResults
    // 0x954010: r1 = <List<ScanResult>>
    //     0x954010: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce28] TypeArguments: <List<ScanResult>>
    //     0x954014: ldr             x1, [x1, #0xe28]
    // 0x954018: stur            x0, [fp, #-0x98]
    // 0x95401c: r0 = _StreamIterator()
    //     0x95401c: bl              #0x954ab4  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x954020: mov             x1, x0
    // 0x954024: r0 = false
    //     0x954024: add             x0, NULL, #0x30  ; false
    // 0x954028: StoreField: r1->field_13 = r0
    //     0x954028: stur            w0, [x1, #0x13]
    // 0x95402c: ldur            x2, [fp, #-0x98]
    // 0x954030: StoreField: r1->field_f = r2
    //     0x954030: stur            w2, [x1, #0xf]
    // 0x954034: ldur            x3, [fp, #-0x90]
    // 0x954038: mov             x2, x1
    // 0x95403c: stur            x3, [fp, #-0x98]
    // 0x954040: stur            x2, [fp, #-0xa0]
    // 0x954044: CheckStackOverflow
    //     0x954044: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x954048: cmp             SP, x16
    //     0x95404c: b.ls            #0x9543fc
    // 0x954050: LoadField: r4 = r2->field_b
    //     0x954050: ldur            w4, [x2, #0xb]
    // 0x954054: DecompressPointer r4
    //     0x954054: add             x4, x4, HEAP, lsl #32
    // 0x954058: stur            x4, [fp, #-0x90]
    // 0x95405c: cmp             w4, NULL
    // 0x954060: b.eq            #0x9540f4
    // 0x954064: LoadField: r1 = r2->field_13
    //     0x954064: ldur            w1, [x2, #0x13]
    // 0x954068: DecompressPointer r1
    //     0x954068: add             x1, x1, HEAP, lsl #32
    // 0x95406c: tbnz            w1, #4, #0x954384
    // 0x954070: r1 = <bool>
    //     0x954070: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x954074: r0 = _Future()
    //     0x954074: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x954078: stur            x0, [fp, #-0xa8]
    // 0x95407c: StoreField: r0->field_b = rZR
    //     0x95407c: stur            xzr, [x0, #0xb]
    // 0x954080: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0x954080: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x954084: ldr             x0, [x0, #0x7a0]
    //     0x954088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x95408c: cmp             w0, w16
    //     0x954090: b.ne            #0x95409c
    //     0x954094: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0x954098: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x95409c: ldur            x2, [fp, #-0xa8]
    // 0x9540a0: StoreField: r2->field_13 = r0
    //     0x9540a0: stur            w0, [x2, #0x13]
    // 0x9540a4: mov             x0, x2
    // 0x9540a8: ldur            x3, [fp, #-0xa0]
    // 0x9540ac: StoreField: r3->field_f = r0
    //     0x9540ac: stur            w0, [x3, #0xf]
    //     0x9540b0: ldurb           w16, [x3, #-1]
    //     0x9540b4: ldurb           w17, [x0, #-1]
    //     0x9540b8: and             x16, x17, x16, lsr #2
    //     0x9540bc: tst             x16, HEAP, lsr #32
    //     0x9540c0: b.eq            #0x9540c8
    //     0x9540c4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9540c8: r4 = false
    //     0x9540c8: add             x4, NULL, #0x30  ; false
    // 0x9540cc: StoreField: r3->field_13 = r4
    //     0x9540cc: stur            w4, [x3, #0x13]
    // 0x9540d0: ldur            x5, [fp, #-0x90]
    // 0x9540d4: r0 = LoadClassIdInstr(r5)
    //     0x9540d4: ldur            x0, [x5, #-1]
    //     0x9540d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9540dc: mov             x1, x5
    // 0x9540e0: r0 = GDT[cid_x0 + -0xf58]()
    //     0x9540e0: sub             lr, x0, #0xf58
    //     0x9540e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9540e8: blr             lr
    // 0x9540ec: ldur            x1, [fp, #-0xa8]
    // 0x9540f0: b               #0x954100
    // 0x9540f4: ldur            x1, [fp, #-0xa0]
    // 0x9540f8: r0 = _initializeOrDone()
    //     0x9540f8: bl              #0x954588  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x9540fc: mov             x1, x0
    // 0x954100: mov             x0, x1
    // 0x954104: stur            x1, [fp, #-0xa8]
    // 0x954108: r0 = Await()
    //     0x954108: bl              #0x5b8004  ; AwaitStub
    // 0x95410c: r16 = true
    //     0x95410c: add             x16, NULL, #0x20  ; true
    // 0x954110: cmp             w0, w16
    // 0x954114: b.ne            #0x954358
    // 0x954118: ldur            x3, [fp, #-0xa0]
    // 0x95411c: LoadField: r0 = r3->field_13
    //     0x95411c: ldur            w0, [x3, #0x13]
    // 0x954120: DecompressPointer r0
    //     0x954120: add             x0, x0, HEAP, lsl #32
    // 0x954124: tbnz            w0, #4, #0x954178
    // 0x954128: LoadField: r4 = r3->field_f
    //     0x954128: ldur            w4, [x3, #0xf]
    // 0x95412c: DecompressPointer r4
    //     0x95412c: add             x4, x4, HEAP, lsl #32
    // 0x954130: stur            x4, [fp, #-0xb0]
    // 0x954134: LoadField: r5 = r3->field_7
    //     0x954134: ldur            w5, [x3, #7]
    // 0x954138: DecompressPointer r5
    //     0x954138: add             x5, x5, HEAP, lsl #32
    // 0x95413c: mov             x0, x4
    // 0x954140: mov             x2, x5
    // 0x954144: stur            x5, [fp, #-0xa8]
    // 0x954148: r1 = Null
    //     0x954148: mov             x1, NULL
    // 0x95414c: cmp             w2, NULL
    // 0x954150: b.eq            #0x954170
    // 0x954154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x954154: ldur            w4, [x2, #0x17]
    // 0x954158: DecompressPointer r4
    //     0x954158: add             x4, x4, HEAP, lsl #32
    // 0x95415c: r8 = X0
    //     0x95415c: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x954160: LoadField: r9 = r4->field_7
    //     0x954160: ldur            x9, [x4, #7]
    // 0x954164: r3 = Null
    //     0x954164: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce30] Null
    //     0x954168: ldr             x3, [x3, #0xe30]
    // 0x95416c: blr             x9
    // 0x954170: ldur            x1, [fp, #-0xb0]
    // 0x954174: b               #0x9541b8
    // 0x954178: LoadField: r4 = r3->field_7
    //     0x954178: ldur            w4, [x3, #7]
    // 0x95417c: DecompressPointer r4
    //     0x95417c: add             x4, x4, HEAP, lsl #32
    // 0x954180: mov             x2, x4
    // 0x954184: stur            x4, [fp, #-0xa8]
    // 0x954188: r0 = Null
    //     0x954188: mov             x0, NULL
    // 0x95418c: r1 = Null
    //     0x95418c: mov             x1, NULL
    // 0x954190: cmp             w2, NULL
    // 0x954194: b.eq            #0x9541b4
    // 0x954198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x954198: ldur            w4, [x2, #0x17]
    // 0x95419c: DecompressPointer r4
    //     0x95419c: add             x4, x4, HEAP, lsl #32
    // 0x9541a0: r8 = X0
    //     0x9541a0: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x9541a4: LoadField: r9 = r4->field_7
    //     0x9541a4: ldur            x9, [x4, #7]
    // 0x9541a8: r3 = Null
    //     0x9541a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce40] Null
    //     0x9541ac: ldr             x3, [x3, #0xe40]
    // 0x9541b0: blr             x9
    // 0x9541b4: r1 = Null
    //     0x9541b4: mov             x1, NULL
    // 0x9541b8: r0 = LoadClassIdInstr(r1)
    //     0x9541b8: ldur            x0, [x1, #-1]
    //     0x9541bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9541c0: r0 = GDT[cid_x0 + -0x153]()
    //     0x9541c0: sub             lr, x0, #0x153
    //     0x9541c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9541c8: blr             lr
    // 0x9541cc: ldur            x4, [fp, #-0x98]
    // 0x9541d0: ldur            x3, [fp, #-0xa0]
    // 0x9541d4: mov             x2, x0
    // 0x9541d8: stur            x4, [fp, #-0x98]
    // 0x9541dc: stur            x3, [fp, #-0xa8]
    // 0x9541e0: stur            x2, [fp, #-0xb0]
    // 0x9541e4: CheckStackOverflow
    //     0x9541e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9541e8: cmp             SP, x16
    //     0x9541ec: b.ls            #0x954404
    // 0x9541f0: r0 = LoadClassIdInstr(r2)
    //     0x9541f0: ldur            x0, [x2, #-1]
    //     0x9541f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9541f8: mov             x1, x2
    // 0x9541fc: mov             lr, x0
    // 0x954200: ldr             lr, [x21, lr, lsl #3]
    // 0x954204: blr             lr
    // 0x954208: tbnz            w0, #4, #0x954348
    // 0x95420c: ldur            x4, [fp, #-0x98]
    // 0x954210: ldur            x2, [fp, #-0xb0]
    // 0x954214: r0 = LoadClassIdInstr(r2)
    //     0x954214: ldur            x0, [x2, #-1]
    //     0x954218: ubfx            x0, x0, #0xc, #0x14
    // 0x95421c: mov             x1, x2
    // 0x954220: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x954220: sub             lr, x0, #0xf0f
    //     0x954224: ldr             lr, [x21, lr, lsl #3]
    //     0x954228: blr             lr
    // 0x95422c: ldur            x4, [fp, #-0x98]
    // 0x954230: stur            x0, [fp, #-0xc8]
    // 0x954234: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x954234: ldur            w1, [x4, #0x17]
    // 0x954238: DecompressPointer r1
    //     0x954238: add             x1, x1, HEAP, lsl #32
    // 0x95423c: stur            x1, [fp, #-0xc0]
    // 0x954240: cmp             w1, NULL
    // 0x954244: b.eq            #0x954338
    // 0x954248: LoadField: r2 = r0->field_7
    //     0x954248: ldur            w2, [x0, #7]
    // 0x95424c: DecompressPointer r2
    //     0x95424c: add             x2, x2, HEAP, lsl #32
    // 0x954250: stur            x2, [fp, #-0xb8]
    // 0x954254: r0 = InitLateStaticField(0xef0) // [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_platformNames
    //     0x954254: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x954258: ldr             x0, [x0, #0x1de0]
    //     0x95425c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x954260: cmp             w0, w16
    //     0x954264: b.ne            #0x954274
    //     0x954268: add             x2, PP, #0x19, lsl #12  ; [pp+0x19998] Field <FlutterBluePlus._platformNames@766311317>: static late final (offset: 0xef0)
    //     0x95426c: ldr             x2, [x2, #0x998]
    //     0x954270: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x954274: mov             x3, x0
    // 0x954278: ldur            x0, [fp, #-0xb8]
    // 0x95427c: stur            x3, [fp, #-0xd8]
    // 0x954280: LoadField: r4 = r0->field_7
    //     0x954280: ldur            w4, [x0, #7]
    // 0x954284: DecompressPointer r4
    //     0x954284: add             x4, x4, HEAP, lsl #32
    // 0x954288: mov             x1, x3
    // 0x95428c: mov             x2, x4
    // 0x954290: stur            x4, [fp, #-0xd0]
    // 0x954294: r0 = _getValueOrData()
    //     0x954294: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x954298: mov             x1, x0
    // 0x95429c: ldur            x0, [fp, #-0xd8]
    // 0x9542a0: LoadField: r2 = r0->field_f
    //     0x9542a0: ldur            w2, [x0, #0xf]
    // 0x9542a4: DecompressPointer r2
    //     0x9542a4: add             x2, x2, HEAP, lsl #32
    // 0x9542a8: cmp             w2, w1
    // 0x9542ac: b.ne            #0x9542b8
    // 0x9542b0: r0 = Null
    //     0x9542b0: mov             x0, NULL
    // 0x9542b4: b               #0x9542bc
    // 0x9542b8: mov             x0, x1
    // 0x9542bc: cmp             w0, NULL
    // 0x9542c0: b.ne            #0x9542cc
    // 0x9542c4: r2 = ""
    //     0x9542c4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9542c8: b               #0x9542d0
    // 0x9542cc: mov             x2, x0
    // 0x9542d0: ldur            x1, [fp, #-0xc8]
    // 0x9542d4: ldur            x0, [fp, #-0xb8]
    // 0x9542d8: stur            x2, [fp, #-0xd0]
    // 0x9542dc: LoadField: r3 = r1->field_f
    //     0x9542dc: ldur            x3, [x1, #0xf]
    // 0x9542e0: stur            x3, [fp, #-0xe0]
    // 0x9542e4: r0 = BleDevice()
    //     0x9542e4: bl              #0x95457c  ; AllocateBleDeviceStub -> BleDevice (size=0x18)
    // 0x9542e8: mov             x1, x0
    // 0x9542ec: ldur            x0, [fp, #-0xd0]
    // 0x9542f0: stur            x1, [fp, #-0xc8]
    // 0x9542f4: StoreField: r1->field_7 = r0
    //     0x9542f4: stur            w0, [x1, #7]
    // 0x9542f8: ldur            x0, [fp, #-0xe0]
    // 0x9542fc: StoreField: r1->field_b = r0
    //     0x9542fc: stur            x0, [x1, #0xb]
    // 0x954300: ldur            x0, [fp, #-0xb8]
    // 0x954304: StoreField: r1->field_13 = r0
    //     0x954304: stur            w0, [x1, #0x13]
    // 0x954308: r0 = BleHelperEvent()
    //     0x954308: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x95430c: r1 = "scan"
    //     0x95430c: add             x1, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0x954310: ldr             x1, [x1, #0x5b8]
    // 0x954314: StoreField: r0->field_7 = r1
    //     0x954314: stur            w1, [x0, #7]
    // 0x954318: ldur            x2, [fp, #-0xc8]
    // 0x95431c: StoreField: r0->field_b = r2
    //     0x95431c: stur            w2, [x0, #0xb]
    // 0x954320: ldur            x16, [fp, #-0xc0]
    // 0x954324: stp             x0, x16, [SP]
    // 0x954328: ldur            x0, [fp, #-0xc0]
    // 0x95432c: ClosureCall
    //     0x95432c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x954330: ldur            x2, [x0, #0x1f]
    //     0x954334: blr             x2
    // 0x954338: ldur            x4, [fp, #-0x98]
    // 0x95433c: ldur            x3, [fp, #-0xa8]
    // 0x954340: ldur            x2, [fp, #-0xb0]
    // 0x954344: b               #0x9541d8
    // 0x954348: ldur            x3, [fp, #-0x98]
    // 0x95434c: ldur            x2, [fp, #-0xa8]
    // 0x954350: r0 = false
    //     0x954350: add             x0, NULL, #0x30  ; false
    // 0x954354: b               #0x95403c
    // 0x954358: ldur            x1, [fp, #-0xa0]
    // 0x95435c: LoadField: r0 = r1->field_b
    //     0x95435c: ldur            w0, [x1, #0xb]
    // 0x954360: DecompressPointer r0
    //     0x954360: add             x0, x0, HEAP, lsl #32
    // 0x954364: cmp             w0, NULL
    // 0x954368: b.eq            #0x95437c
    // 0x95436c: r0 = cancel()
    //     0x95436c: bl              #0x954420  ; [dart:async] _StreamIterator::cancel
    // 0x954370: mov             x1, x0
    // 0x954374: stur            x1, [fp, #-0x98]
    // 0x954378: r0 = Await()
    //     0x954378: bl              #0x5b8004  ; AwaitStub
    // 0x95437c: r0 = Null
    //     0x95437c: mov             x0, NULL
    // 0x954380: r0 = ReturnAsyncNotFuture()
    //     0x954380: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x954384: mov             x1, x2
    // 0x954388: r0 = StateError()
    //     0x954388: bl              #0x598cbc  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x95438c: mov             x1, x0
    // 0x954390: r0 = "Already waiting for next."
    //     0x954390: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce50] "Already waiting for next."
    //     0x954394: ldr             x0, [x0, #0xe50]
    // 0x954398: stur            x1, [fp, #-0x98]
    // 0x95439c: StoreField: r1->field_b = r0
    //     0x95439c: stur            w0, [x1, #0xb]
    // 0x9543a0: mov             x0, x1
    // 0x9543a4: r0 = Throw()
    //     0x9543a4: bl              #0xdf07b4  ; ThrowStub
    // 0x9543a8: brk             #0
    // 0x9543ac: sub             SP, fp, #0xf0
    // 0x9543b0: mov             x2, x0
    // 0x9543b4: stur            x0, [fp, #-0x90]
    // 0x9543b8: mov             x0, x1
    // 0x9543bc: stur            x1, [fp, #-0x98]
    // 0x9543c0: ldur            x1, [fp, #-0x48]
    // 0x9543c4: LoadField: r3 = r1->field_b
    //     0x9543c4: ldur            w3, [x1, #0xb]
    // 0x9543c8: DecompressPointer r3
    //     0x9543c8: add             x3, x3, HEAP, lsl #32
    // 0x9543cc: cmp             w3, NULL
    // 0x9543d0: b.eq            #0x9543e4
    // 0x9543d4: r0 = cancel()
    //     0x9543d4: bl              #0x954420  ; [dart:async] _StreamIterator::cancel
    // 0x9543d8: mov             x1, x0
    // 0x9543dc: stur            x1, [fp, #-0xa0]
    // 0x9543e0: r0 = Await()
    //     0x9543e0: bl              #0x5b8004  ; AwaitStub
    // 0x9543e4: ldur            x0, [fp, #-0x90]
    // 0x9543e8: ldur            x1, [fp, #-0x98]
    // 0x9543ec: r0 = ReThrow()
    //     0x9543ec: bl              #0xdf0788  ; ReThrowStub
    // 0x9543f0: brk             #0
    // 0x9543f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9543f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9543f8: b               #0x954004
    // 0x9543fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9543fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954400: b               #0x954050
    // 0x954404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954404: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954408: b               #0x9541f0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x954b94, size: 0x48
    // 0x954b94: EnterFrame
    //     0x954b94: stp             fp, lr, [SP, #-0x10]!
    //     0x954b98: mov             fp, SP
    // 0x954b9c: ldr             x0, [fp, #0x18]
    // 0x954ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x954ba0: ldur            w1, [x0, #0x17]
    // 0x954ba4: DecompressPointer r1
    //     0x954ba4: add             x1, x1, HEAP, lsl #32
    // 0x954ba8: CheckStackOverflow
    //     0x954ba8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x954bac: cmp             SP, x16
    //     0x954bb0: b.ls            #0x954bd4
    // 0x954bb4: LoadField: r0 = r1->field_f
    //     0x954bb4: ldur            w0, [x1, #0xf]
    // 0x954bb8: DecompressPointer r0
    //     0x954bb8: add             x0, x0, HEAP, lsl #32
    // 0x954bbc: mov             x1, x0
    // 0x954bc0: r0 = doScan()
    //     0x954bc0: bl              #0x94cad4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doScan
    // 0x954bc4: r0 = Null
    //     0x954bc4: mov             x0, NULL
    // 0x954bc8: LeaveFrame
    //     0x954bc8: mov             SP, fp
    //     0x954bcc: ldp             fp, lr, [SP], #0x10
    // 0x954bd0: ret
    //     0x954bd0: ret             
    // 0x954bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954bd4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954bd8: b               #0x954bb4
  }
  [closure] void <anonymous closure>(dynamic, BluetoothState) {
    // ** addr: 0x954edc, size: 0xe8
    // 0x954edc: EnterFrame
    //     0x954edc: stp             fp, lr, [SP, #-0x10]!
    //     0x954ee0: mov             fp, SP
    // 0x954ee4: AllocStack(0x18)
    //     0x954ee4: sub             SP, SP, #0x18
    // 0x954ee8: SetupParameters([dynamic _ /* r0 */])
    //     0x954ee8: ldr             x0, [fp, #0x18]
    //     0x954eec: ldur            w1, [x0, #0x17]
    //     0x954ef0: add             x1, x1, HEAP, lsl #32
    // 0x954ef4: CheckStackOverflow
    //     0x954ef4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x954ef8: cmp             SP, x16
    //     0x954efc: b.ls            #0x954fbc
    // 0x954f00: LoadField: r0 = r1->field_f
    //     0x954f00: ldur            w0, [x1, #0xf]
    // 0x954f04: DecompressPointer r0
    //     0x954f04: add             x0, x0, HEAP, lsl #32
    // 0x954f08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x954f08: ldur            w1, [x0, #0x17]
    // 0x954f0c: DecompressPointer r1
    //     0x954f0c: add             x1, x1, HEAP, lsl #32
    // 0x954f10: stur            x1, [fp, #-8]
    // 0x954f14: cmp             w1, NULL
    // 0x954f18: b.eq            #0x954fac
    // 0x954f1c: ldr             x2, [fp, #0x10]
    // 0x954f20: r16 = Instance_BluetoothState
    //     0x954f20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc68] Obj!BluetoothState@b957c1
    //     0x954f24: ldr             x16, [x16, #0xc68]
    // 0x954f28: cmp             w2, w16
    // 0x954f2c: b.ne            #0x954f6c
    // 0x954f30: r2 = true
    //     0x954f30: add             x2, NULL, #0x20  ; true
    // 0x954f34: StoreField: r0->field_1b = r2
    //     0x954f34: stur            w2, [x0, #0x1b]
    // 0x954f38: r0 = BleHelperEvent()
    //     0x954f38: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x954f3c: r1 = "state"
    //     0x954f3c: ldr             x1, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x954f40: StoreField: r0->field_7 = r1
    //     0x954f40: stur            w1, [x0, #7]
    // 0x954f44: r1 = "ok"
    //     0x954f44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0x954f48: ldr             x1, [x1, #0x750]
    // 0x954f4c: StoreField: r0->field_b = r1
    //     0x954f4c: stur            w1, [x0, #0xb]
    // 0x954f50: ldur            x16, [fp, #-8]
    // 0x954f54: stp             x0, x16, [SP]
    // 0x954f58: ldur            x0, [fp, #-8]
    // 0x954f5c: ClosureCall
    //     0x954f5c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x954f60: ldur            x2, [x0, #0x1f]
    //     0x954f64: blr             x2
    // 0x954f68: b               #0x954fac
    // 0x954f6c: r2 = false
    //     0x954f6c: add             x2, NULL, #0x30  ; false
    // 0x954f70: r1 = "state"
    //     0x954f70: ldr             x1, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x954f74: StoreField: r0->field_1b = r2
    //     0x954f74: stur            w2, [x0, #0x1b]
    // 0x954f78: r0 = BleHelperEvent()
    //     0x954f78: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x954f7c: mov             x1, x0
    // 0x954f80: r0 = "state"
    //     0x954f80: ldr             x0, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x954f84: StoreField: r1->field_7 = r0
    //     0x954f84: stur            w0, [x1, #7]
    // 0x954f88: r0 = "nok"
    //     0x954f88: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cc70] "nok"
    //     0x954f8c: ldr             x0, [x0, #0xc70]
    // 0x954f90: StoreField: r1->field_b = r0
    //     0x954f90: stur            w0, [x1, #0xb]
    // 0x954f94: ldur            x16, [fp, #-8]
    // 0x954f98: stp             x1, x16, [SP]
    // 0x954f9c: ldur            x0, [fp, #-8]
    // 0x954fa0: ClosureCall
    //     0x954fa0: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x954fa4: ldur            x2, [x0, #0x1f]
    //     0x954fa8: blr             x2
    // 0x954fac: r0 = Null
    //     0x954fac: mov             x0, NULL
    // 0x954fb0: LeaveFrame
    //     0x954fb0: mov             SP, fp
    //     0x954fb4: ldp             fp, lr, [SP], #0x10
    // 0x954fb8: ret
    //     0x954fb8: ret             
    // 0x954fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954fbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954fc0: b               #0x954f00
  }
  static _ getInstance(/* No info */) {
    // ** addr: 0x954fc4, size: 0x5c
    // 0x954fc4: EnterFrame
    //     0x954fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x954fc8: mov             fp, SP
    // 0x954fcc: AllocStack(0x8)
    //     0x954fcc: sub             SP, SP, #8
    // 0x954fd0: CheckStackOverflow
    //     0x954fd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x954fd4: cmp             SP, x16
    //     0x954fd8: b.ls            #0x955018
    // 0x954fdc: r0 = LoadStaticField(0x1174)
    //     0x954fdc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x954fe0: ldr             x0, [x0, #0x22e8]
    // 0x954fe4: cmp             w0, NULL
    // 0x954fe8: b.ne            #0x95500c
    // 0x954fec: r0 = BleHelper()
    //     0x954fec: bl              #0x9550bc  ; AllocateBleHelperStub -> BleHelper (size=0x48)
    // 0x954ff0: mov             x1, x0
    // 0x954ff4: stur            x0, [fp, #-8]
    // 0x954ff8: r0 = BleHelper._internal()
    //     0x954ff8: bl              #0x955020  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::BleHelper._internal
    // 0x954ffc: ldur            x1, [fp, #-8]
    // 0x955000: StoreStaticField(0x1174, r1)
    //     0x955000: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x955004: str             x1, [x2, #0x22e8]
    // 0x955008: mov             x0, x1
    // 0x95500c: LeaveFrame
    //     0x95500c: mov             SP, fp
    //     0x955010: ldp             fp, lr, [SP], #0x10
    // 0x955014: ret
    //     0x955014: ret             
    // 0x955018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955018: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95501c: b               #0x954fdc
  }
  _ BleHelper._internal(/* No info */) {
    // ** addr: 0x955020, size: 0x78
    // 0x955020: EnterFrame
    //     0x955020: stp             fp, lr, [SP, #-0x10]!
    //     0x955024: mov             fp, SP
    // 0x955028: r6 = Instance_BleHelperState
    //     0x955028: add             x6, PP, #0x19, lsl #12  ; [pp+0x199a8] Obj!BleHelperState@b90d61
    //     0x95502c: ldr             x6, [x6, #0x9a8]
    // 0x955030: r5 = true
    //     0x955030: add             x5, NULL, #0x20  ; true
    // 0x955034: r4 = "0000fee7-0000-1000-8000-00805f9b34fb"
    //     0x955034: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f18] "0000fee7-0000-1000-8000-00805f9b34fb"
    //     0x955038: ldr             x4, [x4, #0xf18]
    // 0x95503c: r3 = "0000fed6-0000-1000-8000-00805f9b34fb"
    //     0x95503c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19f20] "0000fed6-0000-1000-8000-00805f9b34fb"
    //     0x955040: ldr             x3, [x3, #0xf20]
    // 0x955044: r2 = "0000fed5-0000-1000-8000-00805f9b34fb"
    //     0x955044: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "0000fed5-0000-1000-8000-00805f9b34fb"
    //     0x955048: ldr             x2, [x2, #0xf28]
    // 0x95504c: r0 = false
    //     0x95504c: add             x0, NULL, #0x30  ; false
    // 0x955050: CheckStackOverflow
    //     0x955050: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x955054: cmp             SP, x16
    //     0x955058: b.ls            #0x955090
    // 0x95505c: StoreField: r1->field_7 = r6
    //     0x95505c: stur            w6, [x1, #7]
    // 0x955060: StoreField: r1->field_1b = r5
    //     0x955060: stur            w5, [x1, #0x1b]
    // 0x955064: StoreField: r1->field_1f = r5
    //     0x955064: stur            w5, [x1, #0x1f]
    // 0x955068: StoreField: r1->field_27 = r4
    //     0x955068: stur            w4, [x1, #0x27]
    // 0x95506c: StoreField: r1->field_2b = r3
    //     0x95506c: stur            w3, [x1, #0x2b]
    // 0x955070: StoreField: r1->field_2f = r2
    //     0x955070: stur            w2, [x1, #0x2f]
    // 0x955074: StoreField: r1->field_43 = r0
    //     0x955074: stur            w0, [x1, #0x43]
    // 0x955078: r1 = Null
    //     0x955078: mov             x1, NULL
    // 0x95507c: r0 = Lock()
    //     0x95507c: bl              #0x955098  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x955080: r0 = Null
    //     0x955080: mov             x0, NULL
    // 0x955084: LeaveFrame
    //     0x955084: mov             SP, fp
    //     0x955088: ldp             fp, lr, [SP], #0x10
    // 0x95508c: ret
    //     0x95508c: ret             
    // 0x955090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955090: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955094: b               #0x95505c
  }
  _ doConnect(/* No info */) {
    // ** addr: 0x9ac9ec, size: 0x21c
    // 0x9ac9ec: EnterFrame
    //     0x9ac9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac9f0: mov             fp, SP
    // 0x9ac9f4: AllocStack(0x28)
    //     0x9ac9f4: sub             SP, SP, #0x28
    // 0x9ac9f8: SetupParameters(BleHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9ac9f8: mov             x0, x2
    //     0x9ac9fc: stur            x1, [fp, #-8]
    //     0x9aca00: stur            x2, [fp, #-0x10]
    // 0x9aca04: CheckStackOverflow
    //     0x9aca04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9aca08: cmp             SP, x16
    //     0x9aca0c: b.ls            #0x9acbf8
    // 0x9aca10: r1 = 1
    //     0x9aca10: movz            x1, #0x1
    // 0x9aca14: r0 = AllocateContext()
    //     0x9aca14: bl              #0xdf1568  ; AllocateContextStub
    // 0x9aca18: mov             x2, x0
    // 0x9aca1c: ldur            x0, [fp, #-8]
    // 0x9aca20: stur            x2, [fp, #-0x18]
    // 0x9aca24: StoreField: r2->field_f = r0
    //     0x9aca24: stur            w0, [x2, #0xf]
    // 0x9aca28: ldur            x3, [fp, #-0x10]
    // 0x9aca2c: LoadField: r1 = r3->field_b
    //     0x9aca2c: ldur            x1, [x3, #0xb]
    // 0x9aca30: cbz             x1, #0x9aca44
    // 0x9aca34: LoadField: r1 = r3->field_23
    //     0x9aca34: ldur            w1, [x3, #0x23]
    // 0x9aca38: DecompressPointer r1
    //     0x9aca38: add             x1, x1, HEAP, lsl #32
    // 0x9aca3c: cmp             w1, NULL
    // 0x9aca40: b.ne            #0x9aca58
    // 0x9aca44: r0 = "disconn"
    //     0x9aca44: add             x0, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9aca48: ldr             x0, [x0, #0x948]
    // 0x9aca4c: LeaveFrame
    //     0x9aca4c: mov             SP, fp
    //     0x9aca50: ldp             fp, lr, [SP], #0x10
    // 0x9aca54: ret
    //     0x9aca54: ret             
    // 0x9aca58: LoadField: r1 = r0->field_7
    //     0x9aca58: ldur            w1, [x0, #7]
    // 0x9aca5c: DecompressPointer r1
    //     0x9aca5c: add             x1, x1, HEAP, lsl #32
    // 0x9aca60: r16 = Instance_BleHelperState
    //     0x9aca60: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0890] Obj!BleHelperState@b90da1
    //     0x9aca64: ldr             x16, [x16, #0x890]
    // 0x9aca68: cmp             w1, w16
    // 0x9aca6c: b.ne            #0x9aca94
    // 0x9aca70: LoadField: r4 = r0->field_23
    //     0x9aca70: ldur            w4, [x0, #0x23]
    // 0x9aca74: DecompressPointer r4
    //     0x9aca74: add             x4, x4, HEAP, lsl #32
    // 0x9aca78: cmp             w3, w4
    // 0x9aca7c: b.ne            #0x9aca94
    // 0x9aca80: r0 = "connect"
    //     0x9aca80: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9aca84: ldr             x0, [x0, #0xd10]
    // 0x9aca88: LeaveFrame
    //     0x9aca88: mov             SP, fp
    //     0x9aca8c: ldp             fp, lr, [SP], #0x10
    // 0x9aca90: ret
    //     0x9aca90: ret             
    // 0x9aca94: r16 = Instance_BleHelperState
    //     0x9aca94: add             x16, PP, #0x19, lsl #12  ; [pp+0x199a8] Obj!BleHelperState@b90d61
    //     0x9aca98: ldr             x16, [x16, #0x9a8]
    // 0x9aca9c: cmp             w1, w16
    // 0x9acaa0: b.ne            #0x9acb94
    // 0x9acaa4: mov             x1, x0
    // 0x9acaa8: r0 = doPauseScan()
    //     0x9acaa8: bl              #0x9ad394  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doPauseScan
    // 0x9acaac: ldur            x2, [fp, #-8]
    // 0x9acab0: StoreField: r2->field_37 = rNULL
    //     0x9acab0: stur            NULL, [x2, #0x37]
    // 0x9acab4: r0 = Instance_BleHelperState
    //     0x9acab4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0e88] Obj!BleHelperState@b90d81
    //     0x9acab8: ldr             x0, [x0, #0xe88]
    // 0x9acabc: StoreField: r2->field_7 = r0
    //     0x9acabc: stur            w0, [x2, #7]
    // 0x9acac0: ldur            x0, [fp, #-0x10]
    // 0x9acac4: StoreField: r2->field_23 = r0
    //     0x9acac4: stur            w0, [x2, #0x23]
    //     0x9acac8: ldurb           w16, [x2, #-1]
    //     0x9acacc: ldurb           w17, [x0, #-1]
    //     0x9acad0: and             x16, x17, x16, lsr #2
    //     0x9acad4: tst             x16, HEAP, lsr #32
    //     0x9acad8: b.eq            #0x9acae0
    //     0x9acadc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9acae0: ldur            x0, [fp, #-0x10]
    // 0x9acae4: LoadField: r1 = r0->field_23
    //     0x9acae4: ldur            w1, [x0, #0x23]
    // 0x9acae8: DecompressPointer r1
    //     0x9acae8: add             x1, x1, HEAP, lsl #32
    // 0x9acaec: cmp             w1, NULL
    // 0x9acaf0: b.eq            #0x9acbe4
    // 0x9acaf4: LoadField: r1 = r2->field_3b
    //     0x9acaf4: ldur            w1, [x2, #0x3b]
    // 0x9acaf8: DecompressPointer r1
    //     0x9acaf8: add             x1, x1, HEAP, lsl #32
    // 0x9acafc: cmp             w1, NULL
    // 0x9acb00: b.ne            #0x9acb0c
    // 0x9acb04: mov             x0, x2
    // 0x9acb08: b               #0x9acb24
    // 0x9acb0c: r0 = LoadClassIdInstr(r1)
    //     0x9acb0c: ldur            x0, [x1, #-1]
    //     0x9acb10: ubfx            x0, x0, #0xc, #0x14
    // 0x9acb14: mov             lr, x0
    // 0x9acb18: ldr             lr, [x21, lr, lsl #3]
    // 0x9acb1c: blr             lr
    // 0x9acb20: ldur            x0, [fp, #-8]
    // 0x9acb24: LoadField: r1 = r0->field_23
    //     0x9acb24: ldur            w1, [x0, #0x23]
    // 0x9acb28: DecompressPointer r1
    //     0x9acb28: add             x1, x1, HEAP, lsl #32
    // 0x9acb2c: cmp             w1, NULL
    // 0x9acb30: b.eq            #0x9acc00
    // 0x9acb34: LoadField: r2 = r1->field_23
    //     0x9acb34: ldur            w2, [x1, #0x23]
    // 0x9acb38: DecompressPointer r2
    //     0x9acb38: add             x2, x2, HEAP, lsl #32
    // 0x9acb3c: cmp             w2, NULL
    // 0x9acb40: b.eq            #0x9acc04
    // 0x9acb44: mov             x1, x2
    // 0x9acb48: r0 = connectionState()
    //     0x9acb48: bl              #0x94f908  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connectionState
    // 0x9acb4c: ldur            x2, [fp, #-0x18]
    // 0x9acb50: r1 = Function '<anonymous closure>':.
    //     0x9acb50: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0e90] AnonymousClosure: (0x9ad3e8), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect (0x9ac9ec)
    //     0x9acb54: ldr             x1, [x1, #0xe90]
    // 0x9acb58: stur            x0, [fp, #-0x18]
    // 0x9acb5c: r0 = AllocateClosure()
    //     0x9acb5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9acb60: ldur            x1, [fp, #-0x18]
    // 0x9acb64: mov             x2, x0
    // 0x9acb68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9acb68: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9acb6c: r0 = listen()
    //     0x9acb6c: bl              #0xcb706c  ; [dart:async] _StreamImpl::listen
    // 0x9acb70: ldur            x2, [fp, #-8]
    // 0x9acb74: StoreField: r2->field_3b = r0
    //     0x9acb74: stur            w0, [x2, #0x3b]
    //     0x9acb78: ldurb           w16, [x2, #-1]
    //     0x9acb7c: ldurb           w17, [x0, #-1]
    //     0x9acb80: and             x16, x17, x16, lsr #2
    //     0x9acb84: tst             x16, HEAP, lsr #32
    //     0x9acb88: b.eq            #0x9acb90
    //     0x9acb8c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9acb90: b               #0x9acbe4
    // 0x9acb94: mov             x2, x0
    // 0x9acb98: mov             x0, x3
    // 0x9acb9c: r0 = _enumToString()
    //     0x9acb9c: bl              #0xc3e574  ; [package:sise_solar/ssli/ble_helper.dart] BleHelperState::_enumToString
    // 0x9acba0: r16 = "connecting:"
    //     0x9acba0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0e98] "connecting:"
    //     0x9acba4: ldr             x16, [x16, #0xe98]
    // 0x9acba8: stp             x0, x16, [SP]
    // 0x9acbac: r0 = +()
    //     0x9acbac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9acbb0: mov             x1, x0
    // 0x9acbb4: r0 = print()
    //     0x9acbb4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9acbb8: ldur            x1, [fp, #-8]
    // 0x9acbbc: r0 = doDisconnect()
    //     0x9acbbc: bl              #0x9acc08  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doDisconnect
    // 0x9acbc0: ldur            x0, [fp, #-0x10]
    // 0x9acbc4: ldur            x1, [fp, #-8]
    // 0x9acbc8: StoreField: r1->field_23 = r0
    //     0x9acbc8: stur            w0, [x1, #0x23]
    //     0x9acbcc: ldurb           w16, [x1, #-1]
    //     0x9acbd0: ldurb           w17, [x0, #-1]
    //     0x9acbd4: and             x16, x17, x16, lsr #2
    //     0x9acbd8: tst             x16, HEAP, lsr #32
    //     0x9acbdc: b.eq            #0x9acbe4
    //     0x9acbe0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9acbe4: r0 = "connecting"
    //     0x9acbe4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9acbe8: ldr             x0, [x0, #0xac0]
    // 0x9acbec: LeaveFrame
    //     0x9acbec: mov             SP, fp
    //     0x9acbf0: ldp             fp, lr, [SP], #0x10
    // 0x9acbf4: ret
    //     0x9acbf4: ret             
    // 0x9acbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9acbf8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9acbfc: b               #0x9aca10
    // 0x9acc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9acc00: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9acc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9acc04: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doDisconnect(/* No info */) async {
    // ** addr: 0x9acc08, size: 0x268
    // 0x9acc08: EnterFrame
    //     0x9acc08: stp             fp, lr, [SP, #-0x10]!
    //     0x9acc0c: mov             fp, SP
    // 0x9acc10: AllocStack(0x48)
    //     0x9acc10: sub             SP, SP, #0x48
    // 0x9acc14: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */)
    //     0x9acc14: stur            NULL, [fp, #-8]
    //     0x9acc18: stur            x1, [fp, #-0x10]
    // 0x9acc1c: CheckStackOverflow
    //     0x9acc1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9acc20: cmp             SP, x16
    //     0x9acc24: b.ls            #0x9ace60
    // 0x9acc28: InitAsync() -> Future<void?>
    //     0x9acc28: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9acc2c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9acc30: ldur            x1, [fp, #-0x10]
    // 0x9acc34: r0 = doResumeScan()
    //     0x9acc34: bl              #0x9ad384  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doResumeScan
    // 0x9acc38: ldur            x0, [fp, #-0x10]
    // 0x9acc3c: LoadField: r1 = r0->field_23
    //     0x9acc3c: ldur            w1, [x0, #0x23]
    // 0x9acc40: DecompressPointer r1
    //     0x9acc40: add             x1, x1, HEAP, lsl #32
    // 0x9acc44: StoreField: r0->field_23 = rNULL
    //     0x9acc44: stur            NULL, [x0, #0x23]
    // 0x9acc48: cmp             w1, NULL
    // 0x9acc4c: b.ne            #0x9acc58
    // 0x9acc50: r1 = Null
    //     0x9acc50: mov             x1, NULL
    // 0x9acc54: b               #0x9acc7c
    // 0x9acc58: LoadField: r2 = r1->field_23
    //     0x9acc58: ldur            w2, [x1, #0x23]
    // 0x9acc5c: DecompressPointer r2
    //     0x9acc5c: add             x2, x2, HEAP, lsl #32
    // 0x9acc60: cmp             w2, NULL
    // 0x9acc64: b.ne            #0x9acc70
    // 0x9acc68: r0 = Null
    //     0x9acc68: mov             x0, NULL
    // 0x9acc6c: b               #0x9acc78
    // 0x9acc70: mov             x1, x2
    // 0x9acc74: r0 = disconnect()
    //     0x9acc74: bl              #0x94fccc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect
    // 0x9acc78: mov             x1, x0
    // 0x9acc7c: mov             x0, x1
    // 0x9acc80: stur            x1, [fp, #-0x18]
    // 0x9acc84: r0 = Await()
    //     0x9acc84: bl              #0x5b8004  ; AwaitStub
    // 0x9acc88: r0 = connectedDevices()
    //     0x9acc88: bl              #0x9ace70  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::connectedDevices
    // 0x9acc8c: stur            x0, [fp, #-0x30]
    // 0x9acc90: LoadField: r1 = r0->field_b
    //     0x9acc90: ldur            w1, [x0, #0xb]
    // 0x9acc94: r3 = LoadInt32Instr(r1)
    //     0x9acc94: sbfx            x3, x1, #1, #0x1f
    // 0x9acc98: stur            x3, [fp, #-0x28]
    // 0x9acc9c: r1 = 0
    //     0x9acc9c: movz            x1, #0
    // 0x9acca0: CheckStackOverflow
    //     0x9acca0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9acca4: cmp             SP, x16
    //     0x9acca8: b.ls            #0x9ace68
    // 0x9accac: LoadField: r2 = r0->field_b
    //     0x9accac: ldur            w2, [x0, #0xb]
    // 0x9accb0: r4 = LoadInt32Instr(r2)
    //     0x9accb0: sbfx            x4, x2, #1, #0x1f
    // 0x9accb4: cmp             x3, x4
    // 0x9accb8: b.ne            #0x9ace44
    // 0x9accbc: cmp             x1, x4
    // 0x9accc0: b.ge            #0x9ace00
    // 0x9accc4: LoadField: r2 = r0->field_f
    //     0x9accc4: ldur            w2, [x0, #0xf]
    // 0x9accc8: DecompressPointer r2
    //     0x9accc8: add             x2, x2, HEAP, lsl #32
    // 0x9acccc: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x9acccc: add             x16, x2, x1, lsl #2
    //     0x9accd0: ldur            w4, [x16, #0xf]
    // 0x9accd4: DecompressPointer r4
    //     0x9accd4: add             x4, x4, HEAP, lsl #32
    // 0x9accd8: stur            x4, [fp, #-0x18]
    // 0x9accdc: add             x5, x1, #1
    // 0x9acce0: stur            x5, [fp, #-0x20]
    // 0x9acce4: r1 = Null
    //     0x9acce4: mov             x1, NULL
    // 0x9acce8: r2 = 4
    //     0x9acce8: movz            x2, #0x4
    // 0x9accec: r0 = AllocateArray()
    //     0x9accec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9accf0: r16 = "device:"
    //     0x9accf0: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] "device:"
    //     0x9accf4: ldr             x16, [x16, #0x6b0]
    // 0x9accf8: StoreField: r0->field_f = r16
    //     0x9accf8: stur            w16, [x0, #0xf]
    // 0x9accfc: ldur            x1, [fp, #-0x18]
    // 0x9acd00: StoreField: r0->field_13 = r1
    //     0x9acd00: stur            w1, [x0, #0x13]
    // 0x9acd04: str             x0, [SP]
    // 0x9acd08: r0 = _interpolate()
    //     0x9acd08: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9acd0c: mov             x1, x0
    // 0x9acd10: r0 = printToConsole()
    //     0x9acd10: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9acd14: r0 = InitLateStaticField(0xef0) // [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_platformNames
    //     0x9acd14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9acd18: ldr             x0, [x0, #0x1de0]
    //     0x9acd1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9acd20: cmp             w0, w16
    //     0x9acd24: b.ne            #0x9acd34
    //     0x9acd28: add             x2, PP, #0x19, lsl #12  ; [pp+0x19998] Field <FlutterBluePlus._platformNames@766311317>: static late final (offset: 0xef0)
    //     0x9acd2c: ldr             x2, [x2, #0x998]
    //     0x9acd30: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x9acd34: mov             x3, x0
    // 0x9acd38: ldur            x0, [fp, #-0x18]
    // 0x9acd3c: stur            x3, [fp, #-0x38]
    // 0x9acd40: LoadField: r2 = r0->field_7
    //     0x9acd40: ldur            w2, [x0, #7]
    // 0x9acd44: DecompressPointer r2
    //     0x9acd44: add             x2, x2, HEAP, lsl #32
    // 0x9acd48: mov             x1, x3
    // 0x9acd4c: r0 = _getValueOrData()
    //     0x9acd4c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9acd50: mov             x2, x0
    // 0x9acd54: ldur            x0, [fp, #-0x38]
    // 0x9acd58: LoadField: r1 = r0->field_f
    //     0x9acd58: ldur            w1, [x0, #0xf]
    // 0x9acd5c: DecompressPointer r1
    //     0x9acd5c: add             x1, x1, HEAP, lsl #32
    // 0x9acd60: cmp             w1, w2
    // 0x9acd64: b.ne            #0x9acd70
    // 0x9acd68: r0 = Null
    //     0x9acd68: mov             x0, NULL
    // 0x9acd6c: b               #0x9acd74
    // 0x9acd70: mov             x0, x2
    // 0x9acd74: cmp             w0, NULL
    // 0x9acd78: b.ne            #0x9acd84
    // 0x9acd7c: r1 = ""
    //     0x9acd7c: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9acd80: b               #0x9acd88
    // 0x9acd84: mov             x1, x0
    // 0x9acd88: stur            x1, [fp, #-0x38]
    // 0x9acd8c: r0 = LoadStaticField(0x1140)
    //     0x9acd8c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9acd90: ldr             x0, [x0, #0x2280]
    // 0x9acd94: cmp             w0, NULL
    // 0x9acd98: b.ne            #0x9acdb8
    // 0x9acd9c: r0 = Prof()
    //     0x9acd9c: bl              #0x63c60c  ; AllocateProfStub -> Prof (size=0x38)
    // 0x9acda0: mov             x1, x0
    // 0x9acda4: stur            x0, [fp, #-0x40]
    // 0x9acda8: r0 = Prof._internal()
    //     0x9acda8: bl              #0x63c4f8  ; [package:sise_solar/ssli/prof.dart] Prof::Prof._internal
    // 0x9acdac: ldur            x0, [fp, #-0x40]
    // 0x9acdb0: StoreStaticField(0x1140, r0)
    //     0x9acdb0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9acdb4: str             x0, [x1, #0x2280]
    // 0x9acdb8: ldur            x1, [fp, #-0x38]
    // 0x9acdbc: r0 = LoadClassIdInstr(r1)
    //     0x9acdbc: ldur            x0, [x1, #-1]
    //     0x9acdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9acdc4: r2 = "SSL_"
    //     0x9acdc4: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9acdc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9acdc8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9acdcc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9acdcc: sub             lr, x0, #0xffe
    //     0x9acdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9acdd4: blr             lr
    // 0x9acdd8: tbnz            w0, #4, #0x9acdf0
    // 0x9acddc: r1 = "disconnect this device"
    //     0x9acddc: add             x1, PP, #0x19, lsl #12  ; [pp+0x199a0] "disconnect this device"
    //     0x9acde0: ldr             x1, [x1, #0x9a0]
    // 0x9acde4: r0 = printToConsole()
    //     0x9acde4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9acde8: ldur            x1, [fp, #-0x18]
    // 0x9acdec: r0 = disconnect()
    //     0x9acdec: bl              #0x94fccc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect
    // 0x9acdf0: ldur            x1, [fp, #-0x20]
    // 0x9acdf4: ldur            x0, [fp, #-0x30]
    // 0x9acdf8: ldur            x3, [fp, #-0x28]
    // 0x9acdfc: b               #0x9acca0
    // 0x9ace00: ldur            x0, [fp, #-0x10]
    // 0x9ace04: r2 = false
    //     0x9ace04: add             x2, NULL, #0x30  ; false
    // 0x9ace08: r1 = Instance_BleHelperState
    //     0x9ace08: add             x1, PP, #0x19, lsl #12  ; [pp+0x199a8] Obj!BleHelperState@b90d61
    //     0x9ace0c: ldr             x1, [x1, #0x9a8]
    // 0x9ace10: StoreField: r0->field_43 = r2
    //     0x9ace10: stur            w2, [x0, #0x43]
    // 0x9ace14: StoreField: r0->field_7 = r1
    //     0x9ace14: stur            w1, [x0, #7]
    // 0x9ace18: LoadField: r1 = r0->field_3f
    //     0x9ace18: ldur            w1, [x0, #0x3f]
    // 0x9ace1c: DecompressPointer r1
    //     0x9ace1c: add             x1, x1, HEAP, lsl #32
    // 0x9ace20: cmp             w1, NULL
    // 0x9ace24: b.eq            #0x9ace3c
    // 0x9ace28: r0 = LoadClassIdInstr(r1)
    //     0x9ace28: ldur            x0, [x1, #-1]
    //     0x9ace2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ace30: mov             lr, x0
    // 0x9ace34: ldr             lr, [x21, lr, lsl #3]
    // 0x9ace38: blr             lr
    // 0x9ace3c: r0 = Null
    //     0x9ace3c: mov             x0, NULL
    // 0x9ace40: r0 = ReturnAsyncNotFuture()
    //     0x9ace40: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ace44: r0 = ConcurrentModificationError()
    //     0x9ace44: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9ace48: mov             x1, x0
    // 0x9ace4c: ldur            x0, [fp, #-0x30]
    // 0x9ace50: StoreField: r1->field_b = r0
    //     0x9ace50: stur            w0, [x1, #0xb]
    // 0x9ace54: mov             x0, x1
    // 0x9ace58: r0 = Throw()
    //     0x9ace58: bl              #0xdf07b4  ; ThrowStub
    // 0x9ace5c: brk             #0
    // 0x9ace60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ace60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ace64: b               #0x9acc28
    // 0x9ace68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ace68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ace6c: b               #0x9accac
  }
  _ doResumeScan(/* No info */) {
    // ** addr: 0x9ad384, size: 0x10
    // 0x9ad384: r2 = false
    //     0x9ad384: add             x2, NULL, #0x30  ; false
    // 0x9ad388: StoreField: r1->field_1f = r2
    //     0x9ad388: stur            w2, [x1, #0x1f]
    // 0x9ad38c: r0 = Null
    //     0x9ad38c: mov             x0, NULL
    // 0x9ad390: ret
    //     0x9ad390: ret             
  }
  _ doPauseScan(/* No info */) async {
    // ** addr: 0x9ad394, size: 0x54
    // 0x9ad394: EnterFrame
    //     0x9ad394: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad398: mov             fp, SP
    // 0x9ad39c: AllocStack(0x10)
    //     0x9ad39c: sub             SP, SP, #0x10
    // 0x9ad3a0: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */)
    //     0x9ad3a0: stur            NULL, [fp, #-8]
    //     0x9ad3a4: stur            x1, [fp, #-0x10]
    // 0x9ad3a8: CheckStackOverflow
    //     0x9ad3a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ad3ac: cmp             SP, x16
    //     0x9ad3b0: b.ls            #0x9ad3e0
    // 0x9ad3b4: InitAsync() -> Future<void?>
    //     0x9ad3b4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9ad3b8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ad3bc: ldur            x1, [fp, #-0x10]
    // 0x9ad3c0: r0 = true
    //     0x9ad3c0: add             x0, NULL, #0x20  ; true
    // 0x9ad3c4: StoreField: r1->field_1f = r0
    //     0x9ad3c4: stur            w0, [x1, #0x1f]
    // 0x9ad3c8: r0 = stopScan()
    //     0x9ad3c8: bl              #0x953244  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0x9ad3cc: mov             x1, x0
    // 0x9ad3d0: stur            x1, [fp, #-0x10]
    // 0x9ad3d4: r0 = Await()
    //     0x9ad3d4: bl              #0x5b8004  ; AwaitStub
    // 0x9ad3d8: r0 = Null
    //     0x9ad3d8: mov             x0, NULL
    // 0x9ad3dc: r0 = ReturnAsyncNotFuture()
    //     0x9ad3dc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ad3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad3e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad3e4: b               #0x9ad3b4
  }
  [closure] Future<void> <anonymous closure>(dynamic, BluetoothConnectionState) async {
    // ** addr: 0x9ad3e8, size: 0x310
    // 0x9ad3e8: EnterFrame
    //     0x9ad3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad3ec: mov             fp, SP
    // 0x9ad3f0: AllocStack(0x80)
    //     0x9ad3f0: sub             SP, SP, #0x80
    // 0x9ad3f4: SetupParameters(BleHelper this /* r1, fp-0x70 */, dynamic _ /* r2, fp-0x68 */)
    //     0x9ad3f4: stur            NULL, [fp, #-8]
    //     0x9ad3f8: movz            x0, #0
    //     0x9ad3fc: add             x1, fp, w0, sxtw #2
    //     0x9ad400: ldr             x1, [x1, #0x18]
    //     0x9ad404: stur            x1, [fp, #-0x70]
    //     0x9ad408: add             x2, fp, w0, sxtw #2
    //     0x9ad40c: ldr             x2, [x2, #0x10]
    //     0x9ad410: stur            x2, [fp, #-0x68]
    //     0x9ad414: ldur            w3, [x1, #0x17]
    //     0x9ad418: add             x3, x3, HEAP, lsl #32
    //     0x9ad41c: stur            x3, [fp, #-0x60]
    // 0x9ad420: CheckStackOverflow
    //     0x9ad420: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ad424: cmp             SP, x16
    //     0x9ad428: b.ls            #0x9ad6e8
    // 0x9ad42c: InitAsync() -> Future<void?>
    //     0x9ad42c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9ad430: bl              #0x5b8244  ; InitAsyncStub
    // 0x9ad434: r1 = Null
    //     0x9ad434: mov             x1, NULL
    // 0x9ad438: r2 = 4
    //     0x9ad438: movz            x2, #0x4
    // 0x9ad43c: r0 = AllocateArray()
    //     0x9ad43c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9ad440: r16 = "state:"
    //     0x9ad440: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ea0] "state:"
    //     0x9ad444: ldr             x16, [x16, #0xea0]
    // 0x9ad448: StoreField: r0->field_f = r16
    //     0x9ad448: stur            w16, [x0, #0xf]
    // 0x9ad44c: ldur            x1, [fp, #-0x68]
    // 0x9ad450: StoreField: r0->field_13 = r1
    //     0x9ad450: stur            w1, [x0, #0x13]
    // 0x9ad454: str             x0, [SP]
    // 0x9ad458: r0 = _interpolate()
    //     0x9ad458: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9ad45c: mov             x1, x0
    // 0x9ad460: r0 = print()
    //     0x9ad460: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ad464: ldur            x0, [fp, #-0x68]
    // 0x9ad468: r16 = Instance_BluetoothConnectionState
    //     0x9ad468: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] Obj!BluetoothConnectionState@b919c1
    //     0x9ad46c: ldr             x16, [x16, #0xdd0]
    // 0x9ad470: cmp             w0, w16
    // 0x9ad474: b.ne            #0x9ad4c0
    // 0x9ad478: ldur            x0, [fp, #-0x60]
    // 0x9ad47c: LoadField: r1 = r0->field_f
    //     0x9ad47c: ldur            w1, [x0, #0xf]
    // 0x9ad480: DecompressPointer r1
    //     0x9ad480: add             x1, x1, HEAP, lsl #32
    // 0x9ad484: LoadField: r2 = r1->field_23
    //     0x9ad484: ldur            w2, [x1, #0x23]
    // 0x9ad488: DecompressPointer r2
    //     0x9ad488: add             x2, x2, HEAP, lsl #32
    // 0x9ad48c: cmp             w2, NULL
    // 0x9ad490: b.eq            #0x9ad6f0
    // 0x9ad494: LoadField: r1 = r2->field_23
    //     0x9ad494: ldur            w1, [x2, #0x23]
    // 0x9ad498: DecompressPointer r1
    //     0x9ad498: add             x1, x1, HEAP, lsl #32
    // 0x9ad49c: cmp             w1, NULL
    // 0x9ad4a0: b.eq            #0x9ad6f4
    // 0x9ad4a4: r0 = discoverServices()
    //     0x9ad4a4: bl              #0x9ad8b0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices
    // 0x9ad4a8: mov             x1, x0
    // 0x9ad4ac: stur            x1, [fp, #-0x70]
    // 0x9ad4b0: r0 = Await()
    //     0x9ad4b0: bl              #0x5b8004  ; AwaitStub
    // 0x9ad4b4: mov             x1, x0
    // 0x9ad4b8: ldur            x0, [fp, #-0x60]
    // 0x9ad4bc: b               #0x9ad61c
    // 0x9ad4c0: r16 = Instance_BluetoothConnectionState
    //     0x9ad4c0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dc0] Obj!BluetoothConnectionState@b919e1
    //     0x9ad4c4: ldr             x16, [x16, #0xdc0]
    // 0x9ad4c8: cmp             w0, w16
    // 0x9ad4cc: b.ne            #0x9ad6e0
    // 0x9ad4d0: ldur            x0, [fp, #-0x60]
    // 0x9ad4d4: r1 = "re-connect"
    //     0x9ad4d4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0ea8] "re-connect"
    //     0x9ad4d8: ldr             x1, [x1, #0xea8]
    // 0x9ad4dc: r0 = printToConsole()
    //     0x9ad4dc: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ad4e0: ldur            x0, [fp, #-0x60]
    // 0x9ad4e4: LoadField: r1 = r0->field_f
    //     0x9ad4e4: ldur            w1, [x0, #0xf]
    // 0x9ad4e8: DecompressPointer r1
    //     0x9ad4e8: add             x1, x1, HEAP, lsl #32
    // 0x9ad4ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ad4ec: ldur            w2, [x1, #0x17]
    // 0x9ad4f0: DecompressPointer r2
    //     0x9ad4f0: add             x2, x2, HEAP, lsl #32
    // 0x9ad4f4: stur            x2, [fp, #-0x68]
    // 0x9ad4f8: cmp             w2, NULL
    // 0x9ad4fc: b.eq            #0x9ad52c
    // 0x9ad500: r0 = BleHelperEvent()
    //     0x9ad500: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x9ad504: mov             x1, x0
    // 0x9ad508: r0 = "disconn"
    //     0x9ad508: add             x0, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9ad50c: ldr             x0, [x0, #0x948]
    // 0x9ad510: StoreField: r1->field_7 = r0
    //     0x9ad510: stur            w0, [x1, #7]
    // 0x9ad514: ldur            x16, [fp, #-0x68]
    // 0x9ad518: stp             x1, x16, [SP]
    // 0x9ad51c: ldur            x0, [fp, #-0x68]
    // 0x9ad520: ClosureCall
    //     0x9ad520: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ad524: ldur            x2, [x0, #0x1f]
    //     0x9ad528: blr             x2
    // 0x9ad52c: ldur            x2, [fp, #-0x60]
    // 0x9ad530: r0 = Instance_BleHelperState
    //     0x9ad530: add             x0, PP, #0x19, lsl #12  ; [pp+0x199a8] Obj!BleHelperState@b90d61
    //     0x9ad534: ldr             x0, [x0, #0x9a8]
    // 0x9ad538: LoadField: r1 = r2->field_f
    //     0x9ad538: ldur            w1, [x2, #0xf]
    // 0x9ad53c: DecompressPointer r1
    //     0x9ad53c: add             x1, x1, HEAP, lsl #32
    // 0x9ad540: StoreField: r1->field_7 = r0
    //     0x9ad540: stur            w0, [x1, #7]
    // 0x9ad544: LoadField: r0 = r1->field_3f
    //     0x9ad544: ldur            w0, [x1, #0x3f]
    // 0x9ad548: DecompressPointer r0
    //     0x9ad548: add             x0, x0, HEAP, lsl #32
    // 0x9ad54c: cmp             w0, NULL
    // 0x9ad550: b.ne            #0x9ad55c
    // 0x9ad554: mov             x0, x2
    // 0x9ad558: b               #0x9ad580
    // 0x9ad55c: r1 = LoadClassIdInstr(r0)
    //     0x9ad55c: ldur            x1, [x0, #-1]
    //     0x9ad560: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad564: mov             x16, x0
    // 0x9ad568: mov             x0, x1
    // 0x9ad56c: mov             x1, x16
    // 0x9ad570: mov             lr, x0
    // 0x9ad574: ldr             lr, [x21, lr, lsl #3]
    // 0x9ad578: blr             lr
    // 0x9ad57c: ldur            x0, [fp, #-0x60]
    // 0x9ad580: LoadField: r1 = r0->field_f
    //     0x9ad580: ldur            w1, [x0, #0xf]
    // 0x9ad584: DecompressPointer r1
    //     0x9ad584: add             x1, x1, HEAP, lsl #32
    // 0x9ad588: r0 = _doConnect()
    //     0x9ad588: bl              #0x9ad6f8  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::_doConnect
    // 0x9ad58c: ldur            x0, [fp, #-0x60]
    // 0x9ad590: LoadField: r1 = r0->field_f
    //     0x9ad590: ldur            w1, [x0, #0xf]
    // 0x9ad594: DecompressPointer r1
    //     0x9ad594: add             x1, x1, HEAP, lsl #32
    // 0x9ad598: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ad598: ldur            w0, [x1, #0x17]
    // 0x9ad59c: DecompressPointer r0
    //     0x9ad59c: add             x0, x0, HEAP, lsl #32
    // 0x9ad5a0: stur            x0, [fp, #-0x60]
    // 0x9ad5a4: cmp             w0, NULL
    // 0x9ad5a8: b.eq            #0x9ad6e0
    // 0x9ad5ac: r0 = BleHelperEvent()
    //     0x9ad5ac: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x9ad5b0: mov             x1, x0
    // 0x9ad5b4: r0 = "connecting"
    //     0x9ad5b4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9ad5b8: ldr             x0, [x0, #0xac0]
    // 0x9ad5bc: StoreField: r1->field_7 = r0
    //     0x9ad5bc: stur            w0, [x1, #7]
    // 0x9ad5c0: ldur            x16, [fp, #-0x60]
    // 0x9ad5c4: stp             x1, x16, [SP]
    // 0x9ad5c8: ldur            x0, [fp, #-0x60]
    // 0x9ad5cc: ClosureCall
    //     0x9ad5cc: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9ad5d0: ldur            x2, [x0, #0x1f]
    //     0x9ad5d4: blr             x2
    // 0x9ad5d8: b               #0x9ad6e0
    // 0x9ad5dc: sub             SP, fp, #0x80
    // 0x9ad5e0: stur            x0, [fp, #-0x60]
    // 0x9ad5e4: r1 = Null
    //     0x9ad5e4: mov             x1, NULL
    // 0x9ad5e8: r2 = 4
    //     0x9ad5e8: movz            x2, #0x4
    // 0x9ad5ec: r0 = AllocateArray()
    //     0x9ad5ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9ad5f0: r16 = "e:"
    //     0x9ad5f0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe06c0] "e:"
    //     0x9ad5f4: ldr             x16, [x16, #0x6c0]
    // 0x9ad5f8: StoreField: r0->field_f = r16
    //     0x9ad5f8: stur            w16, [x0, #0xf]
    // 0x9ad5fc: ldur            x1, [fp, #-0x60]
    // 0x9ad600: StoreField: r0->field_13 = r1
    //     0x9ad600: stur            w1, [x0, #0x13]
    // 0x9ad604: str             x0, [SP]
    // 0x9ad608: r0 = _interpolate()
    //     0x9ad608: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9ad60c: mov             x1, x0
    // 0x9ad610: r0 = print()
    //     0x9ad610: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ad614: ldur            x0, [fp, #-0x28]
    // 0x9ad618: r1 = Null
    //     0x9ad618: mov             x1, NULL
    // 0x9ad61c: stur            x0, [fp, #-0x60]
    // 0x9ad620: stur            x1, [fp, #-0x68]
    // 0x9ad624: cmp             w1, NULL
    // 0x9ad628: b.eq            #0x9ad6e0
    // 0x9ad62c: r1 = 2
    //     0x9ad62c: movz            x1, #0x2
    // 0x9ad630: r0 = AllocateContext()
    //     0x9ad630: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ad634: mov             x3, x0
    // 0x9ad638: ldur            x0, [fp, #-0x60]
    // 0x9ad63c: stur            x3, [fp, #-0x70]
    // 0x9ad640: StoreField: r3->field_b = r0
    //     0x9ad640: stur            w0, [x3, #0xb]
    // 0x9ad644: r0 = false
    //     0x9ad644: add             x0, NULL, #0x30  ; false
    // 0x9ad648: StoreField: r3->field_f = r0
    //     0x9ad648: stur            w0, [x3, #0xf]
    // 0x9ad64c: StoreField: r3->field_13 = r0
    //     0x9ad64c: stur            w0, [x3, #0x13]
    // 0x9ad650: mov             x2, x3
    // 0x9ad654: r1 = Function '<anonymous closure>':.
    //     0x9ad654: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0eb0] AnonymousClosure: (0x9b1270), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect (0x9ac9ec)
    //     0x9ad658: ldr             x1, [x1, #0xeb0]
    // 0x9ad65c: r0 = AllocateClosure()
    //     0x9ad65c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ad660: ldur            x1, [fp, #-0x68]
    // 0x9ad664: r2 = LoadClassIdInstr(r1)
    //     0x9ad664: ldur            x2, [x1, #-1]
    //     0x9ad668: ubfx            x2, x2, #0xc, #0x14
    // 0x9ad66c: mov             x16, x0
    // 0x9ad670: mov             x0, x2
    // 0x9ad674: mov             x2, x16
    // 0x9ad678: r0 = GDT[cid_x0 + 0xe9b9]()
    //     0x9ad678: movz            x17, #0xe9b9
    //     0x9ad67c: add             lr, x0, x17
    //     0x9ad680: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad684: blr             lr
    // 0x9ad688: ldur            x2, [fp, #-0x70]
    // 0x9ad68c: LoadField: r0 = r2->field_f
    //     0x9ad68c: ldur            w0, [x2, #0xf]
    // 0x9ad690: DecompressPointer r0
    //     0x9ad690: add             x0, x0, HEAP, lsl #32
    // 0x9ad694: tbnz            w0, #4, #0x9ad6e0
    // 0x9ad698: LoadField: r0 = r2->field_13
    //     0x9ad698: ldur            w0, [x2, #0x13]
    // 0x9ad69c: DecompressPointer r0
    //     0x9ad69c: add             x0, x0, HEAP, lsl #32
    // 0x9ad6a0: tbnz            w0, #4, #0x9ad6e0
    // 0x9ad6a4: r0 = Duration()
    //     0x9ad6a4: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ad6a8: mov             x3, x0
    // 0x9ad6ac: r0 = 100000
    //     0x9ad6ac: movz            x0, #0x86a0
    //     0x9ad6b0: movk            x0, #0x1, lsl #16
    // 0x9ad6b4: stur            x3, [fp, #-0x60]
    // 0x9ad6b8: StoreField: r3->field_7 = r0
    //     0x9ad6b8: stur            x0, [x3, #7]
    // 0x9ad6bc: ldur            x2, [fp, #-0x70]
    // 0x9ad6c0: r1 = Function '<anonymous closure>':.
    //     0x9ad6c0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0eb8] AnonymousClosure: (0x9b11d8), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect (0x9ac9ec)
    //     0x9ad6c4: ldr             x1, [x1, #0xeb8]
    // 0x9ad6c8: r0 = AllocateClosure()
    //     0x9ad6c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ad6cc: str             x0, [SP]
    // 0x9ad6d0: ldur            x2, [fp, #-0x60]
    // 0x9ad6d4: r1 = <Null?>
    //     0x9ad6d4: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ad6d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ad6d8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ad6dc: r0 = Future.delayed()
    //     0x9ad6dc: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ad6e0: r0 = Null
    //     0x9ad6e0: mov             x0, NULL
    // 0x9ad6e4: r0 = ReturnAsyncNotFuture()
    //     0x9ad6e4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ad6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad6e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad6ec: b               #0x9ad42c
    // 0x9ad6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ad6f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ad6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ad6f4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doConnect(/* No info */) {
    // ** addr: 0x9ad6f8, size: 0x88
    // 0x9ad6f8: EnterFrame
    //     0x9ad6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad6fc: mov             fp, SP
    // 0x9ad700: AllocStack(0x18)
    //     0x9ad700: sub             SP, SP, #0x18
    // 0x9ad704: SetupParameters(BleHelper this /* r1 => r1, fp-0x8 */)
    //     0x9ad704: stur            x1, [fp, #-8]
    // 0x9ad708: CheckStackOverflow
    //     0x9ad708: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ad70c: cmp             SP, x16
    //     0x9ad710: b.ls            #0x9ad778
    // 0x9ad714: r1 = 1
    //     0x9ad714: movz            x1, #0x1
    // 0x9ad718: r0 = AllocateContext()
    //     0x9ad718: bl              #0xdf1568  ; AllocateContextStub
    // 0x9ad71c: mov             x1, x0
    // 0x9ad720: ldur            x0, [fp, #-8]
    // 0x9ad724: stur            x1, [fp, #-0x10]
    // 0x9ad728: StoreField: r1->field_f = r0
    //     0x9ad728: stur            w0, [x1, #0xf]
    // 0x9ad72c: r0 = Duration()
    //     0x9ad72c: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ad730: mov             x3, x0
    // 0x9ad734: r0 = 1000000
    //     0x9ad734: movz            x0, #0x4240
    //     0x9ad738: movk            x0, #0xf, lsl #16
    // 0x9ad73c: stur            x3, [fp, #-8]
    // 0x9ad740: StoreField: r3->field_7 = r0
    //     0x9ad740: stur            x0, [x3, #7]
    // 0x9ad744: ldur            x2, [fp, #-0x10]
    // 0x9ad748: r1 = Function '<anonymous closure>':.
    //     0x9ad748: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0f98] AnonymousClosure: (0x9ad780), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::_doConnect (0x9ad6f8)
    //     0x9ad74c: ldr             x1, [x1, #0xf98]
    // 0x9ad750: r0 = AllocateClosure()
    //     0x9ad750: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ad754: str             x0, [SP]
    // 0x9ad758: ldur            x2, [fp, #-8]
    // 0x9ad75c: r1 = <Null?>
    //     0x9ad75c: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9ad760: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ad760: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ad764: r0 = Future.delayed()
    //     0x9ad764: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ad768: r0 = Null
    //     0x9ad768: mov             x0, NULL
    // 0x9ad76c: LeaveFrame
    //     0x9ad76c: mov             SP, fp
    //     0x9ad770: ldp             fp, lr, [SP], #0x10
    // 0x9ad774: ret
    //     0x9ad774: ret             
    // 0x9ad778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad778: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad77c: b               #0x9ad714
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9ad780, size: 0xb8
    // 0x9ad780: EnterFrame
    //     0x9ad780: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad784: mov             fp, SP
    // 0x9ad788: AllocStack(0x10)
    //     0x9ad788: sub             SP, SP, #0x10
    // 0x9ad78c: SetupParameters([dynamic _ /* r0 */])
    //     0x9ad78c: ldr             x0, [fp, #0x10]
    //     0x9ad790: ldur            w1, [x0, #0x17]
    //     0x9ad794: add             x1, x1, HEAP, lsl #32
    // 0x9ad798: CheckStackOverflow
    //     0x9ad798: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ad79c: cmp             SP, x16
    //     0x9ad7a0: b.ls            #0x9ad830
    // 0x9ad7a4: LoadField: r0 = r1->field_f
    //     0x9ad7a4: ldur            w0, [x1, #0xf]
    // 0x9ad7a8: DecompressPointer r0
    //     0x9ad7a8: add             x0, x0, HEAP, lsl #32
    // 0x9ad7ac: LoadField: r1 = r0->field_23
    //     0x9ad7ac: ldur            w1, [x0, #0x23]
    // 0x9ad7b0: DecompressPointer r1
    //     0x9ad7b0: add             x1, x1, HEAP, lsl #32
    // 0x9ad7b4: cmp             w1, NULL
    // 0x9ad7b8: b.eq            #0x9ad820
    // 0x9ad7bc: LoadField: r0 = r1->field_23
    //     0x9ad7bc: ldur            w0, [x1, #0x23]
    // 0x9ad7c0: DecompressPointer r0
    //     0x9ad7c0: add             x0, x0, HEAP, lsl #32
    // 0x9ad7c4: stur            x0, [fp, #-8]
    // 0x9ad7c8: cmp             w0, NULL
    // 0x9ad7cc: b.eq            #0x9ad820
    // 0x9ad7d0: r0 = Duration()
    //     0x9ad7d0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ad7d4: mov             x1, x0
    // 0x9ad7d8: r0 = 20000000
    //     0x9ad7d8: movz            x0, #0x2d00
    //     0x9ad7dc: movk            x0, #0x131, lsl #16
    // 0x9ad7e0: StoreField: r1->field_7 = r0
    //     0x9ad7e0: stur            x0, [x1, #7]
    // 0x9ad7e4: str             x1, [SP]
    // 0x9ad7e8: ldur            x1, [fp, #-8]
    // 0x9ad7ec: r2 = false
    //     0x9ad7ec: add             x2, NULL, #0x30  ; false
    // 0x9ad7f0: r4 = const [0, 0x3, 0x1, 0x2, timeout, 0x2, null]
    //     0x9ad7f0: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0fa0] List(7) [0, 0x3, 0x1, 0x2, "timeout", 0x2, Null]
    //     0x9ad7f4: ldr             x4, [x4, #0xfa0]
    // 0x9ad7f8: r0 = connect()
    //     0x9ad7f8: bl              #0x94f3c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect
    // 0x9ad7fc: r1 = Function '<anonymous closure>':.
    //     0x9ad7fc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0fa8] AnonymousClosure: (0x9ad838), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::_doConnect (0x9ad6f8)
    //     0x9ad800: ldr             x1, [x1, #0xfa8]
    // 0x9ad804: r2 = Null
    //     0x9ad804: mov             x2, NULL
    // 0x9ad808: stur            x0, [fp, #-8]
    // 0x9ad80c: r0 = AllocateClosure()
    //     0x9ad80c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9ad810: ldur            x1, [fp, #-8]
    // 0x9ad814: mov             x2, x0
    // 0x9ad818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ad818: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ad81c: r0 = catchError()
    //     0x9ad81c: bl              #0xd5ed68  ; [dart:async] _Future::catchError
    // 0x9ad820: r0 = Null
    //     0x9ad820: mov             x0, NULL
    // 0x9ad824: LeaveFrame
    //     0x9ad824: mov             SP, fp
    //     0x9ad828: ldp             fp, lr, [SP], #0x10
    // 0x9ad82c: ret
    //     0x9ad82c: ret             
    // 0x9ad830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad830: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad834: b               #0x9ad7a4
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9ad838, size: 0x78
    // 0x9ad838: EnterFrame
    //     0x9ad838: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad83c: mov             fp, SP
    // 0x9ad840: AllocStack(0x10)
    //     0x9ad840: sub             SP, SP, #0x10
    // 0x9ad844: CheckStackOverflow
    //     0x9ad844: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ad848: cmp             SP, x16
    //     0x9ad84c: b.ls            #0x9ad8a8
    // 0x9ad850: ldr             x0, [fp, #0x10]
    // 0x9ad854: r1 = 60
    //     0x9ad854: movz            x1, #0x3c
    // 0x9ad858: branchIfSmi(r0, 0x9ad864)
    //     0x9ad858: tbz             w0, #0, #0x9ad864
    // 0x9ad85c: r1 = LoadClassIdInstr(r0)
    //     0x9ad85c: ldur            x1, [x0, #-1]
    //     0x9ad860: ubfx            x1, x1, #0xc, #0x14
    // 0x9ad864: str             x0, [SP]
    // 0x9ad868: mov             x0, x1
    // 0x9ad86c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9ad86c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9ad870: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9ad870: movz            x17, #0x6142
    //     0x9ad874: add             lr, x0, x17
    //     0x9ad878: ldr             lr, [x21, lr, lsl #3]
    //     0x9ad87c: blr             lr
    // 0x9ad880: r16 = "2. connect timeout::"
    //     0x9ad880: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0fb0] "2. connect timeout::"
    //     0x9ad884: ldr             x16, [x16, #0xfb0]
    // 0x9ad888: stp             x0, x16, [SP]
    // 0x9ad88c: r0 = +()
    //     0x9ad88c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ad890: mov             x1, x0
    // 0x9ad894: r0 = print()
    //     0x9ad894: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ad898: r0 = Null
    //     0x9ad898: mov             x0, NULL
    // 0x9ad89c: LeaveFrame
    //     0x9ad89c: mov             SP, fp
    //     0x9ad8a0: ldp             fp, lr, [SP], #0x10
    // 0x9ad8a4: ret
    //     0x9ad8a4: ret             
    // 0x9ad8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad8a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad8ac: b               #0x9ad850
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9b11d8, size: 0x98
    // 0x9b11d8: EnterFrame
    //     0x9b11d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b11dc: mov             fp, SP
    // 0x9b11e0: AllocStack(0x18)
    //     0x9b11e0: sub             SP, SP, #0x18
    // 0x9b11e4: SetupParameters([dynamic _ /* r1 */])
    //     0x9b11e4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0890] Obj!BleHelperState@b90da1
    //     0x9b11e8: ldr             x0, [x0, #0x890]
    //     0x9b11ec: ldr             x1, [fp, #0x10]
    //     0x9b11f0: ldur            w2, [x1, #0x17]
    //     0x9b11f4: add             x2, x2, HEAP, lsl #32
    // 0x9b11e4: r0 = Instance_BleHelperState
    // 0x9b11f8: CheckStackOverflow
    //     0x9b11f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b11fc: cmp             SP, x16
    //     0x9b1200: b.ls            #0x9b1268
    // 0x9b1204: LoadField: r1 = r2->field_b
    //     0x9b1204: ldur            w1, [x2, #0xb]
    // 0x9b1208: DecompressPointer r1
    //     0x9b1208: add             x1, x1, HEAP, lsl #32
    // 0x9b120c: LoadField: r2 = r1->field_f
    //     0x9b120c: ldur            w2, [x1, #0xf]
    // 0x9b1210: DecompressPointer r2
    //     0x9b1210: add             x2, x2, HEAP, lsl #32
    // 0x9b1214: StoreField: r2->field_7 = r0
    //     0x9b1214: stur            w0, [x2, #7]
    // 0x9b1218: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b1218: ldur            w0, [x2, #0x17]
    // 0x9b121c: DecompressPointer r0
    //     0x9b121c: add             x0, x0, HEAP, lsl #32
    // 0x9b1220: stur            x0, [fp, #-8]
    // 0x9b1224: cmp             w0, NULL
    // 0x9b1228: b.eq            #0x9b1258
    // 0x9b122c: r0 = BleHelperEvent()
    //     0x9b122c: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x9b1230: mov             x1, x0
    // 0x9b1234: r0 = "connect"
    //     0x9b1234: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9b1238: ldr             x0, [x0, #0xd10]
    // 0x9b123c: StoreField: r1->field_7 = r0
    //     0x9b123c: stur            w0, [x1, #7]
    // 0x9b1240: ldur            x16, [fp, #-8]
    // 0x9b1244: stp             x1, x16, [SP]
    // 0x9b1248: ldur            x0, [fp, #-8]
    // 0x9b124c: ClosureCall
    //     0x9b124c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b1250: ldur            x2, [x0, #0x1f]
    //     0x9b1254: blr             x2
    // 0x9b1258: r0 = Null
    //     0x9b1258: mov             x0, NULL
    // 0x9b125c: LeaveFrame
    //     0x9b125c: mov             SP, fp
    //     0x9b1260: ldp             fp, lr, [SP], #0x10
    // 0x9b1264: ret
    //     0x9b1264: ret             
    // 0x9b1268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1268: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b126c: b               #0x9b1204
  }
  [closure] void <anonymous closure>(dynamic, BluetoothService) {
    // ** addr: 0x9b1270, size: 0x18c
    // 0x9b1270: EnterFrame
    //     0x9b1270: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1274: mov             fp, SP
    // 0x9b1278: AllocStack(0x30)
    //     0x9b1278: sub             SP, SP, #0x30
    // 0x9b127c: SetupParameters([dynamic _ /* r0 */])
    //     0x9b127c: ldr             x0, [fp, #0x18]
    //     0x9b1280: ldur            w2, [x0, #0x17]
    //     0x9b1284: add             x2, x2, HEAP, lsl #32
    //     0x9b1288: stur            x2, [fp, #-0x10]
    // 0x9b128c: CheckStackOverflow
    //     0x9b128c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1290: cmp             SP, x16
    //     0x9b1294: b.ls            #0x9b13e8
    // 0x9b1298: ldr             x0, [fp, #0x10]
    // 0x9b129c: LoadField: r3 = r0->field_f
    //     0x9b129c: ldur            w3, [x0, #0xf]
    // 0x9b12a0: DecompressPointer r3
    //     0x9b12a0: add             x3, x3, HEAP, lsl #32
    // 0x9b12a4: mov             x1, x3
    // 0x9b12a8: stur            x3, [fp, #-8]
    // 0x9b12ac: r0 = str128()
    //     0x9b12ac: bl              #0x9ae410  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x9b12b0: r1 = LoadClassIdInstr(r0)
    //     0x9b12b0: ldur            x1, [x0, #-1]
    //     0x9b12b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b12b8: r16 = "0000fee7-0000-1000-8000-00805f9b34fb"
    //     0x9b12b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "0000fee7-0000-1000-8000-00805f9b34fb"
    //     0x9b12bc: ldr             x16, [x16, #0xf18]
    // 0x9b12c0: stp             x16, x0, [SP]
    // 0x9b12c4: mov             x0, x1
    // 0x9b12c8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b12c8: movz            x17, #0x8b8c
    //     0x9b12cc: add             lr, x0, x17
    //     0x9b12d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b12d4: blr             lr
    // 0x9b12d8: tbnz            w0, #4, #0x9b13bc
    // 0x9b12dc: ldr             x0, [fp, #0x10]
    // 0x9b12e0: ldur            x1, [fp, #-8]
    // 0x9b12e4: r0 = str128()
    //     0x9b12e4: bl              #0x9ae410  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x9b12e8: r16 = "service:"
    //     0x9b12e8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ec0] "service:"
    //     0x9b12ec: ldr             x16, [x16, #0xec0]
    // 0x9b12f0: stp             x0, x16, [SP]
    // 0x9b12f4: r0 = +()
    //     0x9b12f4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b12f8: mov             x1, x0
    // 0x9b12fc: r0 = print()
    //     0x9b12fc: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1300: ldr             x0, [fp, #0x10]
    // 0x9b1304: LoadField: r3 = r0->field_13
    //     0x9b1304: ldur            w3, [x0, #0x13]
    // 0x9b1308: DecompressPointer r3
    //     0x9b1308: add             x3, x3, HEAP, lsl #32
    // 0x9b130c: ldur            x2, [fp, #-0x10]
    // 0x9b1310: stur            x3, [fp, #-8]
    // 0x9b1314: r1 = Function '<anonymous closure>':.
    //     0x9b1314: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0ec8] AnonymousClosure: (0x9b13fc), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect (0x9ac9ec)
    //     0x9b1318: ldr             x1, [x1, #0xec8]
    // 0x9b131c: r0 = AllocateClosure()
    //     0x9b131c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b1320: mov             x3, x0
    // 0x9b1324: ldur            x2, [fp, #-8]
    // 0x9b1328: stur            x3, [fp, #-0x20]
    // 0x9b132c: LoadField: r4 = r2->field_b
    //     0x9b132c: ldur            w4, [x2, #0xb]
    // 0x9b1330: stur            x4, [fp, #-0x10]
    // 0x9b1334: r0 = LoadInt32Instr(r4)
    //     0x9b1334: sbfx            x0, x4, #1, #0x1f
    // 0x9b1338: r5 = 0
    //     0x9b1338: movz            x5, #0
    // 0x9b133c: stur            x5, [fp, #-0x18]
    // 0x9b1340: CheckStackOverflow
    //     0x9b1340: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1344: cmp             SP, x16
    //     0x9b1348: b.ls            #0x9b13f0
    // 0x9b134c: cmp             x5, x0
    // 0x9b1350: b.ge            #0x9b13bc
    // 0x9b1354: mov             x1, x5
    // 0x9b1358: cmp             x1, x0
    // 0x9b135c: b.hs            #0x9b13f8
    // 0x9b1360: LoadField: r0 = r2->field_f
    //     0x9b1360: ldur            w0, [x2, #0xf]
    // 0x9b1364: DecompressPointer r0
    //     0x9b1364: add             x0, x0, HEAP, lsl #32
    // 0x9b1368: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9b1368: add             x16, x0, x5, lsl #2
    //     0x9b136c: ldur            w1, [x16, #0xf]
    // 0x9b1370: DecompressPointer r1
    //     0x9b1370: add             x1, x1, HEAP, lsl #32
    // 0x9b1374: stp             x1, x3, [SP]
    // 0x9b1378: mov             x0, x3
    // 0x9b137c: ClosureCall
    //     0x9b137c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b1380: ldur            x2, [x0, #0x1f]
    //     0x9b1384: blr             x2
    // 0x9b1388: ldur            x1, [fp, #-8]
    // 0x9b138c: LoadField: r0 = r1->field_b
    //     0x9b138c: ldur            w0, [x1, #0xb]
    // 0x9b1390: ldur            x2, [fp, #-0x10]
    // 0x9b1394: cmp             w0, w2
    // 0x9b1398: b.ne            #0x9b13cc
    // 0x9b139c: ldur            x3, [fp, #-0x18]
    // 0x9b13a0: add             x5, x3, #1
    // 0x9b13a4: r3 = LoadInt32Instr(r0)
    //     0x9b13a4: sbfx            x3, x0, #1, #0x1f
    // 0x9b13a8: mov             x0, x3
    // 0x9b13ac: mov             x4, x2
    // 0x9b13b0: mov             x2, x1
    // 0x9b13b4: ldur            x3, [fp, #-0x20]
    // 0x9b13b8: b               #0x9b133c
    // 0x9b13bc: r0 = Null
    //     0x9b13bc: mov             x0, NULL
    // 0x9b13c0: LeaveFrame
    //     0x9b13c0: mov             SP, fp
    //     0x9b13c4: ldp             fp, lr, [SP], #0x10
    // 0x9b13c8: ret
    //     0x9b13c8: ret             
    // 0x9b13cc: r0 = ConcurrentModificationError()
    //     0x9b13cc: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9b13d0: mov             x1, x0
    // 0x9b13d4: ldur            x0, [fp, #-8]
    // 0x9b13d8: StoreField: r1->field_b = r0
    //     0x9b13d8: stur            w0, [x1, #0xb]
    // 0x9b13dc: mov             x0, x1
    // 0x9b13e0: r0 = Throw()
    //     0x9b13e0: bl              #0xdf07b4  ; ThrowStub
    // 0x9b13e4: brk             #0
    // 0x9b13e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b13e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b13ec: b               #0x9b1298
    // 0x9b13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b13f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b13f4: b               #0x9b134c
    // 0x9b13f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b13f8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BluetoothCharacteristic) async {
    // ** addr: 0x9b13fc, size: 0x1b8
    // 0x9b13fc: EnterFrame
    //     0x9b13fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1400: mov             fp, SP
    // 0x9b1404: AllocStack(0x40)
    //     0x9b1404: sub             SP, SP, #0x40
    // 0x9b1408: SetupParameters(BleHelper this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x9b1408: stur            NULL, [fp, #-8]
    //     0x9b140c: movz            x0, #0
    //     0x9b1410: add             x1, fp, w0, sxtw #2
    //     0x9b1414: ldr             x1, [x1, #0x18]
    //     0x9b1418: add             x2, fp, w0, sxtw #2
    //     0x9b141c: ldr             x2, [x2, #0x10]
    //     0x9b1420: stur            x2, [fp, #-0x18]
    //     0x9b1424: ldur            w3, [x1, #0x17]
    //     0x9b1428: add             x3, x3, HEAP, lsl #32
    //     0x9b142c: stur            x3, [fp, #-0x10]
    // 0x9b1430: CheckStackOverflow
    //     0x9b1430: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1434: cmp             SP, x16
    //     0x9b1438: b.ls            #0x9b15ac
    // 0x9b143c: InitAsync() -> Future<void?>
    //     0x9b143c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9b1440: bl              #0x5b8244  ; InitAsyncStub
    // 0x9b1444: ldur            x0, [fp, #-0x18]
    // 0x9b1448: LoadField: r2 = r0->field_13
    //     0x9b1448: ldur            w2, [x0, #0x13]
    // 0x9b144c: DecompressPointer r2
    //     0x9b144c: add             x2, x2, HEAP, lsl #32
    // 0x9b1450: mov             x1, x2
    // 0x9b1454: stur            x2, [fp, #-0x20]
    // 0x9b1458: r0 = str128()
    //     0x9b1458: bl              #0x9ae410  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x9b145c: r16 = "character:"
    //     0x9b145c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ed0] "character:"
    //     0x9b1460: ldr             x16, [x16, #0xed0]
    // 0x9b1464: stp             x0, x16, [SP]
    // 0x9b1468: r0 = +()
    //     0x9b1468: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b146c: mov             x1, x0
    // 0x9b1470: r0 = print()
    //     0x9b1470: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1474: ldur            x1, [fp, #-0x20]
    // 0x9b1478: r0 = str128()
    //     0x9b1478: bl              #0x9ae410  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x9b147c: mov             x1, x0
    // 0x9b1480: r2 = "0000fed6-0000-1000-8000-00805f9b34fb"
    //     0x9b1480: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f20] "0000fed6-0000-1000-8000-00805f9b34fb"
    //     0x9b1484: ldr             x2, [x2, #0xf20]
    // 0x9b1488: r0 = compareTo()
    //     0x9b1488: bl              #0xd430e8  ; [dart:core] _StringBase::compareTo
    // 0x9b148c: cbnz            x0, #0x9b154c
    // 0x9b1490: ldur            x0, [fp, #-0x10]
    // 0x9b1494: r1 = 1
    //     0x9b1494: movz            x1, #0x1
    // 0x9b1498: r0 = AllocateContext()
    //     0x9b1498: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b149c: mov             x2, x0
    // 0x9b14a0: ldur            x0, [fp, #-0x10]
    // 0x9b14a4: stur            x2, [fp, #-0x28]
    // 0x9b14a8: StoreField: r2->field_b = r0
    //     0x9b14a8: stur            w0, [x2, #0xb]
    // 0x9b14ac: r3 = true
    //     0x9b14ac: add             x3, NULL, #0x20  ; true
    // 0x9b14b0: StoreField: r0->field_f = r3
    //     0x9b14b0: stur            w3, [x0, #0xf]
    // 0x9b14b4: ldur            x1, [fp, #-0x18]
    // 0x9b14b8: r0 = setNotifyValue()
    //     0x9b14b8: bl              #0x9adc3c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue
    // 0x9b14bc: r1 = <int>
    //     0x9b14bc: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9b14c0: r2 = 0
    //     0x9b14c0: movz            x2, #0
    // 0x9b14c4: r0 = _GrowableList()
    //     0x9b14c4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b14c8: ldur            x2, [fp, #-0x28]
    // 0x9b14cc: StoreField: r2->field_f = r0
    //     0x9b14cc: stur            w0, [x2, #0xf]
    //     0x9b14d0: ldurb           w16, [x2, #-1]
    //     0x9b14d4: ldurb           w17, [x0, #-1]
    //     0x9b14d8: and             x16, x17, x16, lsr #2
    //     0x9b14dc: tst             x16, HEAP, lsr #32
    //     0x9b14e0: b.eq            #0x9b14e8
    //     0x9b14e4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9b14e8: ldur            x0, [fp, #-0x10]
    // 0x9b14ec: LoadField: r1 = r0->field_b
    //     0x9b14ec: ldur            w1, [x0, #0xb]
    // 0x9b14f0: DecompressPointer r1
    //     0x9b14f0: add             x1, x1, HEAP, lsl #32
    // 0x9b14f4: LoadField: r3 = r1->field_f
    //     0x9b14f4: ldur            w3, [x1, #0xf]
    // 0x9b14f8: DecompressPointer r3
    //     0x9b14f8: add             x3, x3, HEAP, lsl #32
    // 0x9b14fc: ldur            x1, [fp, #-0x18]
    // 0x9b1500: stur            x3, [fp, #-0x30]
    // 0x9b1504: r0 = lastValueStream()
    //     0x9b1504: bl              #0x9b15b4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::lastValueStream
    // 0x9b1508: ldur            x2, [fp, #-0x28]
    // 0x9b150c: r1 = Function '<anonymous closure>':.
    //     0x9b150c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0ed8] AnonymousClosure: (0x9b1a74), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect (0x9ac9ec)
    //     0x9b1510: ldr             x1, [x1, #0xed8]
    // 0x9b1514: stur            x0, [fp, #-0x28]
    // 0x9b1518: r0 = AllocateClosure()
    //     0x9b1518: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b151c: ldur            x1, [fp, #-0x28]
    // 0x9b1520: mov             x2, x0
    // 0x9b1524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b1524: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b1528: r0 = listen()
    //     0x9b1528: bl              #0xcb706c  ; [dart:async] _StreamImpl::listen
    // 0x9b152c: ldur            x1, [fp, #-0x30]
    // 0x9b1530: StoreField: r1->field_3f = r0
    //     0x9b1530: stur            w0, [x1, #0x3f]
    //     0x9b1534: ldurb           w16, [x1, #-1]
    //     0x9b1538: ldurb           w17, [x0, #-1]
    //     0x9b153c: and             x16, x17, x16, lsr #2
    //     0x9b1540: tst             x16, HEAP, lsr #32
    //     0x9b1544: b.eq            #0x9b154c
    //     0x9b1548: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b154c: ldur            x1, [fp, #-0x20]
    // 0x9b1550: r0 = str128()
    //     0x9b1550: bl              #0x9ae410  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0x9b1554: mov             x1, x0
    // 0x9b1558: r2 = "0000fed5-0000-1000-8000-00805f9b34fb"
    //     0x9b1558: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f28] "0000fed5-0000-1000-8000-00805f9b34fb"
    //     0x9b155c: ldr             x2, [x2, #0xf28]
    // 0x9b1560: r0 = compareTo()
    //     0x9b1560: bl              #0xd430e8  ; [dart:core] _StringBase::compareTo
    // 0x9b1564: cbnz            x0, #0x9b15a4
    // 0x9b1568: ldur            x1, [fp, #-0x10]
    // 0x9b156c: r2 = true
    //     0x9b156c: add             x2, NULL, #0x20  ; true
    // 0x9b1570: LoadField: r3 = r1->field_b
    //     0x9b1570: ldur            w3, [x1, #0xb]
    // 0x9b1574: DecompressPointer r3
    //     0x9b1574: add             x3, x3, HEAP, lsl #32
    // 0x9b1578: LoadField: r4 = r3->field_f
    //     0x9b1578: ldur            w4, [x3, #0xf]
    // 0x9b157c: DecompressPointer r4
    //     0x9b157c: add             x4, x4, HEAP, lsl #32
    // 0x9b1580: ldur            x0, [fp, #-0x18]
    // 0x9b1584: StoreField: r4->field_33 = r0
    //     0x9b1584: stur            w0, [x4, #0x33]
    //     0x9b1588: ldurb           w16, [x4, #-1]
    //     0x9b158c: ldurb           w17, [x0, #-1]
    //     0x9b1590: and             x16, x17, x16, lsr #2
    //     0x9b1594: tst             x16, HEAP, lsr #32
    //     0x9b1598: b.eq            #0x9b15a0
    //     0x9b159c: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x9b15a0: StoreField: r1->field_13 = r2
    //     0x9b15a0: stur            w2, [x1, #0x13]
    // 0x9b15a4: r0 = Null
    //     0x9b15a4: mov             x0, NULL
    // 0x9b15a8: r0 = ReturnAsyncNotFuture()
    //     0x9b15a8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9b15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b15ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b15b0: b               #0x9b143c
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x9b1a74, size: 0x7c0
    // 0x9b1a74: EnterFrame
    //     0x9b1a74: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1a78: mov             fp, SP
    // 0x9b1a7c: AllocStack(0x58)
    //     0x9b1a7c: sub             SP, SP, #0x58
    // 0x9b1a80: SetupParameters([dynamic _ /* r0 */])
    //     0x9b1a80: ldr             x0, [fp, #0x18]
    //     0x9b1a84: ldur            w1, [x0, #0x17]
    //     0x9b1a88: add             x1, x1, HEAP, lsl #32
    //     0x9b1a8c: stur            x1, [fp, #-8]
    // 0x9b1a90: CheckStackOverflow
    //     0x9b1a90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1a94: cmp             SP, x16
    //     0x9b1a98: b.ls            #0x9b2208
    // 0x9b1a9c: ldr             x2, [fp, #0x10]
    // 0x9b1aa0: r0 = LoadClassIdInstr(r2)
    //     0x9b1aa0: ldur            x0, [x2, #-1]
    //     0x9b1aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1aa8: str             x2, [SP]
    // 0x9b1aac: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9b1aac: sub             lr, x0, #0x3b0
    //     0x9b1ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ab4: blr             lr
    // 0x9b1ab8: r1 = 60
    //     0x9b1ab8: movz            x1, #0x3c
    // 0x9b1abc: branchIfSmi(r0, 0x9b1ac8)
    //     0x9b1abc: tbz             w0, #0, #0x9b1ac8
    // 0x9b1ac0: r1 = LoadClassIdInstr(r0)
    //     0x9b1ac0: ldur            x1, [x0, #-1]
    //     0x9b1ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1ac8: str             x0, [SP]
    // 0x9b1acc: mov             x0, x1
    // 0x9b1ad0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b1ad0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b1ad4: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b1ad4: movz            x17, #0x6142
    //     0x9b1ad8: add             lr, x0, x17
    //     0x9b1adc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ae0: blr             lr
    // 0x9b1ae4: r16 = "recv:"
    //     0x9b1ae4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ee0] "recv:"
    //     0x9b1ae8: ldr             x16, [x16, #0xee0]
    // 0x9b1aec: stp             x0, x16, [SP]
    // 0x9b1af0: r0 = +()
    //     0x9b1af0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1af4: mov             x1, x0
    // 0x9b1af8: r0 = print()
    //     0x9b1af8: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1afc: ldr             x1, [fp, #0x10]
    // 0x9b1b00: r0 = UtilList.toHexString()
    //     0x9b1b00: bl              #0x9b232c  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString
    // 0x9b1b04: mov             x1, x0
    // 0x9b1b08: r0 = print()
    //     0x9b1b08: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1b0c: ldr             x1, [fp, #0x10]
    // 0x9b1b10: r0 = LoadClassIdInstr(r1)
    //     0x9b1b10: ldur            x0, [x1, #-1]
    //     0x9b1b14: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b18: str             x1, [SP]
    // 0x9b1b1c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9b1b1c: sub             lr, x0, #0x3b0
    //     0x9b1b20: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1b24: blr             lr
    // 0x9b1b28: r1 = LoadInt32Instr(r0)
    //     0x9b1b28: sbfx            x1, x0, #1, #0x1f
    //     0x9b1b2c: tbz             w0, #0, #0x9b1b34
    //     0x9b1b30: ldur            x1, [x0, #7]
    // 0x9b1b34: cmp             x1, #3
    // 0x9b1b38: b.lt            #0x9b21c0
    // 0x9b1b3c: ldr             x1, [fp, #0x10]
    // 0x9b1b40: r0 = LoadClassIdInstr(r1)
    //     0x9b1b40: ldur            x0, [x1, #-1]
    //     0x9b1b44: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b48: stp             xzr, x1, [SP]
    // 0x9b1b4c: mov             lr, x0
    // 0x9b1b50: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1b54: blr             lr
    // 0x9b1b58: r1 = LoadInt32Instr(r0)
    //     0x9b1b58: sbfx            x1, x0, #1, #0x1f
    //     0x9b1b5c: tbz             w0, #0, #0x9b1b64
    //     0x9b1b60: ldur            x1, [x0, #7]
    // 0x9b1b64: cmp             x1, #1
    // 0x9b1b68: b.lt            #0x9b21c0
    // 0x9b1b6c: ldr             x1, [fp, #0x10]
    // 0x9b1b70: r0 = LoadClassIdInstr(r1)
    //     0x9b1b70: ldur            x0, [x1, #-1]
    //     0x9b1b74: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b78: stp             xzr, x1, [SP]
    // 0x9b1b7c: mov             lr, x0
    // 0x9b1b80: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1b84: blr             lr
    // 0x9b1b88: mov             x2, x0
    // 0x9b1b8c: ldr             x1, [fp, #0x10]
    // 0x9b1b90: stur            x2, [fp, #-0x10]
    // 0x9b1b94: r0 = LoadClassIdInstr(r1)
    //     0x9b1b94: ldur            x0, [x1, #-1]
    //     0x9b1b98: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1b9c: r16 = 2
    //     0x9b1b9c: movz            x16, #0x2
    // 0x9b1ba0: stp             x16, x1, [SP]
    // 0x9b1ba4: mov             lr, x0
    // 0x9b1ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1bac: blr             lr
    // 0x9b1bb0: mov             x1, x0
    // 0x9b1bb4: ldur            x0, [fp, #-0x10]
    // 0x9b1bb8: r2 = LoadInt32Instr(r0)
    //     0x9b1bb8: sbfx            x2, x0, #1, #0x1f
    //     0x9b1bbc: tbz             w0, #0, #0x9b1bc4
    //     0x9b1bc0: ldur            x2, [x0, #7]
    // 0x9b1bc4: r0 = LoadInt32Instr(r1)
    //     0x9b1bc4: sbfx            x0, x1, #1, #0x1f
    //     0x9b1bc8: tbz             w1, #0, #0x9b1bd0
    //     0x9b1bcc: ldur            x0, [x1, #7]
    // 0x9b1bd0: cmp             x2, x0
    // 0x9b1bd4: b.gt            #0x9b21c0
    // 0x9b1bd8: ldr             x1, [fp, #0x10]
    // 0x9b1bdc: r0 = LoadClassIdInstr(r1)
    //     0x9b1bdc: ldur            x0, [x1, #-1]
    //     0x9b1be0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1be4: stp             xzr, x1, [SP]
    // 0x9b1be8: mov             lr, x0
    // 0x9b1bec: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1bf0: blr             lr
    // 0x9b1bf4: cmp             w0, #2
    // 0x9b1bf8: b.ne            #0x9b1c30
    // 0x9b1bfc: ldur            x0, [fp, #-8]
    // 0x9b1c00: r1 = <int>
    //     0x9b1c00: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9b1c04: r2 = 0
    //     0x9b1c04: movz            x2, #0
    // 0x9b1c08: r0 = _GrowableList()
    //     0x9b1c08: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b1c0c: ldur            x1, [fp, #-8]
    // 0x9b1c10: StoreField: r1->field_f = r0
    //     0x9b1c10: stur            w0, [x1, #0xf]
    //     0x9b1c14: ldurb           w16, [x1, #-1]
    //     0x9b1c18: ldurb           w17, [x0, #-1]
    //     0x9b1c1c: and             x16, x17, x16, lsr #2
    //     0x9b1c20: tst             x16, HEAP, lsr #32
    //     0x9b1c24: b.eq            #0x9b1c2c
    //     0x9b1c28: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b1c2c: b               #0x9b1c34
    // 0x9b1c30: ldur            x1, [fp, #-8]
    // 0x9b1c34: ldr             x2, [fp, #0x10]
    // 0x9b1c38: r0 = LoadClassIdInstr(r2)
    //     0x9b1c38: ldur            x0, [x2, #-1]
    //     0x9b1c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1c40: r16 = 4
    //     0x9b1c40: movz            x16, #0x4
    // 0x9b1c44: stp             x16, x2, [SP]
    // 0x9b1c48: mov             lr, x0
    // 0x9b1c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1c50: blr             lr
    // 0x9b1c54: mov             x2, x0
    // 0x9b1c58: ldr             x1, [fp, #0x10]
    // 0x9b1c5c: stur            x2, [fp, #-0x10]
    // 0x9b1c60: r0 = LoadClassIdInstr(r1)
    //     0x9b1c60: ldur            x0, [x1, #-1]
    //     0x9b1c64: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1c68: str             x1, [SP]
    // 0x9b1c6c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9b1c6c: sub             lr, x0, #0x3b0
    //     0x9b1c70: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1c74: blr             lr
    // 0x9b1c78: r1 = LoadInt32Instr(r0)
    //     0x9b1c78: sbfx            x1, x0, #1, #0x1f
    //     0x9b1c7c: tbz             w0, #0, #0x9b1c84
    //     0x9b1c80: ldur            x1, [x0, #7]
    // 0x9b1c84: sub             x0, x1, #3
    // 0x9b1c88: ldur            x1, [fp, #-0x10]
    // 0x9b1c8c: r2 = LoadInt32Instr(r1)
    //     0x9b1c8c: sbfx            x2, x1, #1, #0x1f
    //     0x9b1c90: tbz             w1, #0, #0x9b1c98
    //     0x9b1c94: ldur            x2, [x1, #7]
    // 0x9b1c98: cmp             x2, x0
    // 0x9b1c9c: b.ne            #0x9b1ea8
    // 0x9b1ca0: r3 = 3
    //     0x9b1ca0: movz            x3, #0x3
    // 0x9b1ca4: ldr             x1, [fp, #0x10]
    // 0x9b1ca8: ldur            x2, [fp, #-8]
    // 0x9b1cac: stur            x3, [fp, #-0x18]
    // 0x9b1cb0: CheckStackOverflow
    //     0x9b1cb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1cb4: cmp             SP, x16
    //     0x9b1cb8: b.ls            #0x9b2210
    // 0x9b1cbc: r0 = LoadClassIdInstr(r1)
    //     0x9b1cbc: ldur            x0, [x1, #-1]
    //     0x9b1cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1cc4: str             x1, [SP]
    // 0x9b1cc8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9b1cc8: sub             lr, x0, #0x3b0
    //     0x9b1ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1cd0: blr             lr
    // 0x9b1cd4: r1 = LoadInt32Instr(r0)
    //     0x9b1cd4: sbfx            x1, x0, #1, #0x1f
    //     0x9b1cd8: tbz             w0, #0, #0x9b1ce0
    //     0x9b1cdc: ldur            x1, [x0, #7]
    // 0x9b1ce0: ldur            x2, [fp, #-0x18]
    // 0x9b1ce4: cmp             x2, x1
    // 0x9b1ce8: b.ge            #0x9b1dc0
    // 0x9b1cec: ldr             x3, [fp, #0x10]
    // 0x9b1cf0: ldur            x4, [fp, #-8]
    // 0x9b1cf4: LoadField: r5 = r4->field_f
    //     0x9b1cf4: ldur            w5, [x4, #0xf]
    // 0x9b1cf8: DecompressPointer r5
    //     0x9b1cf8: add             x5, x5, HEAP, lsl #32
    // 0x9b1cfc: stur            x5, [fp, #-0x10]
    // 0x9b1d00: r0 = BoxInt64Instr(r2)
    //     0x9b1d00: sbfiz           x0, x2, #1, #0x1f
    //     0x9b1d04: cmp             x2, x0, asr #1
    //     0x9b1d08: b.eq            #0x9b1d14
    //     0x9b1d0c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b1d10: stur            x2, [x0, #7]
    // 0x9b1d14: r1 = LoadClassIdInstr(r3)
    //     0x9b1d14: ldur            x1, [x3, #-1]
    //     0x9b1d18: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1d1c: stp             x0, x3, [SP]
    // 0x9b1d20: mov             x0, x1
    // 0x9b1d24: mov             lr, x0
    // 0x9b1d28: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1d2c: blr             lr
    // 0x9b1d30: mov             x2, x0
    // 0x9b1d34: ldur            x0, [fp, #-0x10]
    // 0x9b1d38: stur            x2, [fp, #-0x28]
    // 0x9b1d3c: LoadField: r1 = r0->field_b
    //     0x9b1d3c: ldur            w1, [x0, #0xb]
    // 0x9b1d40: LoadField: r3 = r0->field_f
    //     0x9b1d40: ldur            w3, [x0, #0xf]
    // 0x9b1d44: DecompressPointer r3
    //     0x9b1d44: add             x3, x3, HEAP, lsl #32
    // 0x9b1d48: LoadField: r4 = r3->field_b
    //     0x9b1d48: ldur            w4, [x3, #0xb]
    // 0x9b1d4c: r3 = LoadInt32Instr(r1)
    //     0x9b1d4c: sbfx            x3, x1, #1, #0x1f
    // 0x9b1d50: stur            x3, [fp, #-0x20]
    // 0x9b1d54: r1 = LoadInt32Instr(r4)
    //     0x9b1d54: sbfx            x1, x4, #1, #0x1f
    // 0x9b1d58: cmp             x3, x1
    // 0x9b1d5c: b.ne            #0x9b1d68
    // 0x9b1d60: mov             x1, x0
    // 0x9b1d64: r0 = _growToNextCapacity()
    //     0x9b1d64: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b1d68: ldur            x3, [fp, #-0x18]
    // 0x9b1d6c: ldur            x0, [fp, #-0x10]
    // 0x9b1d70: ldur            x2, [fp, #-0x20]
    // 0x9b1d74: add             x1, x2, #1
    // 0x9b1d78: lsl             x4, x1, #1
    // 0x9b1d7c: StoreField: r0->field_b = r4
    //     0x9b1d7c: stur            w4, [x0, #0xb]
    // 0x9b1d80: LoadField: r1 = r0->field_f
    //     0x9b1d80: ldur            w1, [x0, #0xf]
    // 0x9b1d84: DecompressPointer r1
    //     0x9b1d84: add             x1, x1, HEAP, lsl #32
    // 0x9b1d88: ldur            x0, [fp, #-0x28]
    // 0x9b1d8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9b1d8c: add             x25, x1, x2, lsl #2
    //     0x9b1d90: add             x25, x25, #0xf
    //     0x9b1d94: str             w0, [x25]
    //     0x9b1d98: tbz             w0, #0, #0x9b1db4
    //     0x9b1d9c: ldurb           w16, [x1, #-1]
    //     0x9b1da0: ldurb           w17, [x0, #-1]
    //     0x9b1da4: and             x16, x17, x16, lsr #2
    //     0x9b1da8: tst             x16, HEAP, lsr #32
    //     0x9b1dac: b.eq            #0x9b1db4
    //     0x9b1db0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9b1db4: add             x0, x3, #1
    // 0x9b1db8: mov             x3, x0
    // 0x9b1dbc: b               #0x9b1ca4
    // 0x9b1dc0: ldur            x2, [fp, #-8]
    // 0x9b1dc4: LoadField: r3 = r2->field_f
    //     0x9b1dc4: ldur            w3, [x2, #0xf]
    // 0x9b1dc8: DecompressPointer r3
    //     0x9b1dc8: add             x3, x3, HEAP, lsl #32
    // 0x9b1dcc: stur            x3, [fp, #-0x30]
    // 0x9b1dd0: LoadField: r4 = r3->field_b
    //     0x9b1dd0: ldur            w4, [x3, #0xb]
    // 0x9b1dd4: stur            x4, [fp, #-0x28]
    // 0x9b1dd8: r0 = LoadInt32Instr(r4)
    //     0x9b1dd8: sbfx            x0, x4, #1, #0x1f
    // 0x9b1ddc: r6 = 0
    //     0x9b1ddc: movz            x6, #0
    // 0x9b1de0: r5 = ""
    //     0x9b1de0: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b1de4: stur            x6, [fp, #-0x18]
    // 0x9b1de8: stur            x5, [fp, #-0x10]
    // 0x9b1dec: CheckStackOverflow
    //     0x9b1dec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b1df0: cmp             SP, x16
    //     0x9b1df4: b.ls            #0x9b2218
    // 0x9b1df8: cmp             x6, x0
    // 0x9b1dfc: b.ge            #0x9b1e88
    // 0x9b1e00: mov             x1, x6
    // 0x9b1e04: cmp             x1, x0
    // 0x9b1e08: b.hs            #0x9b2220
    // 0x9b1e0c: LoadField: r0 = r3->field_f
    //     0x9b1e0c: ldur            w0, [x3, #0xf]
    // 0x9b1e10: DecompressPointer r0
    //     0x9b1e10: add             x0, x0, HEAP, lsl #32
    // 0x9b1e14: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x9b1e14: add             x16, x0, x6, lsl #2
    //     0x9b1e18: ldur            w1, [x16, #0xf]
    // 0x9b1e1c: DecompressPointer r1
    //     0x9b1e1c: add             x1, x1, HEAP, lsl #32
    // 0x9b1e20: r0 = LoadInt32Instr(r1)
    //     0x9b1e20: sbfx            x0, x1, #1, #0x1f
    //     0x9b1e24: tbz             w1, #0, #0x9b1e2c
    //     0x9b1e28: ldur            x0, [x1, #7]
    // 0x9b1e2c: mov             x1, x0
    // 0x9b1e30: r0 = UtilInt.toHexString()
    //     0x9b1e30: bl              #0x9b22d0  ; [package:sise_solar/ssli/eutil.dart] ::UtilInt.toHexString
    // 0x9b1e34: r16 = " "
    //     0x9b1e34: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9b1e38: stp             x16, x0, [SP]
    // 0x9b1e3c: r0 = +()
    //     0x9b1e3c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1e40: ldur            x16, [fp, #-0x10]
    // 0x9b1e44: stp             x0, x16, [SP]
    // 0x9b1e48: r0 = +()
    //     0x9b1e48: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1e4c: mov             x2, x0
    // 0x9b1e50: ldur            x1, [fp, #-0x30]
    // 0x9b1e54: LoadField: r0 = r1->field_b
    //     0x9b1e54: ldur            w0, [x1, #0xb]
    // 0x9b1e58: ldur            x3, [fp, #-0x28]
    // 0x9b1e5c: cmp             w0, w3
    // 0x9b1e60: b.ne            #0x9b21d0
    // 0x9b1e64: ldur            x4, [fp, #-0x18]
    // 0x9b1e68: add             x6, x4, #1
    // 0x9b1e6c: r4 = LoadInt32Instr(r0)
    //     0x9b1e6c: sbfx            x4, x0, #1, #0x1f
    // 0x9b1e70: mov             x0, x4
    // 0x9b1e74: mov             x5, x2
    // 0x9b1e78: ldur            x2, [fp, #-8]
    // 0x9b1e7c: mov             x4, x3
    // 0x9b1e80: mov             x3, x1
    // 0x9b1e84: b               #0x9b1de4
    // 0x9b1e88: r16 = "1 recvPack:"
    //     0x9b1e88: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ee8] "1 recvPack:"
    //     0x9b1e8c: ldr             x16, [x16, #0xee8]
    // 0x9b1e90: ldur            lr, [fp, #-0x10]
    // 0x9b1e94: stp             lr, x16, [SP]
    // 0x9b1e98: r0 = +()
    //     0x9b1e98: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1e9c: mov             x1, x0
    // 0x9b1ea0: r0 = print()
    //     0x9b1ea0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1ea4: b               #0x9b1f78
    // 0x9b1ea8: ldr             x1, [fp, #0x10]
    // 0x9b1eac: r0 = LoadClassIdInstr(r1)
    //     0x9b1eac: ldur            x0, [x1, #-1]
    //     0x9b1eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1eb4: r16 = 4
    //     0x9b1eb4: movz            x16, #0x4
    // 0x9b1eb8: stp             x16, x1, [SP]
    // 0x9b1ebc: mov             lr, x0
    // 0x9b1ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1ec4: blr             lr
    // 0x9b1ec8: r1 = 60
    //     0x9b1ec8: movz            x1, #0x3c
    // 0x9b1ecc: branchIfSmi(r0, 0x9b1ed8)
    //     0x9b1ecc: tbz             w0, #0, #0x9b1ed8
    // 0x9b1ed0: r1 = LoadClassIdInstr(r0)
    //     0x9b1ed0: ldur            x1, [x0, #-1]
    //     0x9b1ed4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1ed8: str             x0, [SP]
    // 0x9b1edc: mov             x0, x1
    // 0x9b1ee0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b1ee0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b1ee4: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b1ee4: movz            x17, #0x6142
    //     0x9b1ee8: add             lr, x0, x17
    //     0x9b1eec: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1ef0: blr             lr
    // 0x9b1ef4: r16 = "v2="
    //     0x9b1ef4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ef0] "v2="
    //     0x9b1ef8: ldr             x16, [x16, #0xef0]
    // 0x9b1efc: stp             x0, x16, [SP]
    // 0x9b1f00: r0 = +()
    //     0x9b1f00: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1f04: r16 = ",len="
    //     0x9b1f04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a078] ",len="
    //     0x9b1f08: ldr             x16, [x16, #0x78]
    // 0x9b1f0c: stp             x16, x0, [SP]
    // 0x9b1f10: r0 = +()
    //     0x9b1f10: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1f14: mov             x2, x0
    // 0x9b1f18: ldr             x1, [fp, #0x10]
    // 0x9b1f1c: stur            x2, [fp, #-0x10]
    // 0x9b1f20: r0 = LoadClassIdInstr(r1)
    //     0x9b1f20: ldur            x0, [x1, #-1]
    //     0x9b1f24: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1f28: str             x1, [SP]
    // 0x9b1f2c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9b1f2c: sub             lr, x0, #0x3b0
    //     0x9b1f30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1f34: blr             lr
    // 0x9b1f38: r1 = 60
    //     0x9b1f38: movz            x1, #0x3c
    // 0x9b1f3c: branchIfSmi(r0, 0x9b1f48)
    //     0x9b1f3c: tbz             w0, #0, #0x9b1f48
    // 0x9b1f40: r1 = LoadClassIdInstr(r0)
    //     0x9b1f40: ldur            x1, [x0, #-1]
    //     0x9b1f44: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1f48: str             x0, [SP]
    // 0x9b1f4c: mov             x0, x1
    // 0x9b1f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b1f50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b1f54: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b1f54: movz            x17, #0x6142
    //     0x9b1f58: add             lr, x0, x17
    //     0x9b1f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1f60: blr             lr
    // 0x9b1f64: ldur            x16, [fp, #-0x10]
    // 0x9b1f68: stp             x0, x16, [SP]
    // 0x9b1f6c: r0 = +()
    //     0x9b1f6c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b1f70: mov             x1, x0
    // 0x9b1f74: r0 = print()
    //     0x9b1f74: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b1f78: ldr             x1, [fp, #0x10]
    // 0x9b1f7c: r0 = LoadClassIdInstr(r1)
    //     0x9b1f7c: ldur            x0, [x1, #-1]
    //     0x9b1f80: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1f84: stp             xzr, x1, [SP]
    // 0x9b1f88: mov             lr, x0
    // 0x9b1f8c: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1f90: blr             lr
    // 0x9b1f94: mov             x1, x0
    // 0x9b1f98: ldr             x0, [fp, #0x10]
    // 0x9b1f9c: stur            x1, [fp, #-0x10]
    // 0x9b1fa0: r2 = LoadClassIdInstr(r0)
    //     0x9b1fa0: ldur            x2, [x0, #-1]
    //     0x9b1fa4: ubfx            x2, x2, #0xc, #0x14
    // 0x9b1fa8: r16 = 2
    //     0x9b1fa8: movz            x16, #0x2
    // 0x9b1fac: stp             x16, x0, [SP]
    // 0x9b1fb0: mov             x0, x2
    // 0x9b1fb4: mov             lr, x0
    // 0x9b1fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x9b1fbc: blr             lr
    // 0x9b1fc0: mov             x1, x0
    // 0x9b1fc4: ldur            x0, [fp, #-0x10]
    // 0x9b1fc8: r2 = LoadInt32Instr(r0)
    //     0x9b1fc8: sbfx            x2, x0, #1, #0x1f
    //     0x9b1fcc: tbz             w0, #0, #0x9b1fd4
    //     0x9b1fd0: ldur            x2, [x0, #7]
    // 0x9b1fd4: r0 = LoadInt32Instr(r1)
    //     0x9b1fd4: sbfx            x0, x1, #1, #0x1f
    //     0x9b1fd8: tbz             w1, #0, #0x9b1fe0
    //     0x9b1fdc: ldur            x0, [x1, #7]
    // 0x9b1fe0: cmp             x2, x0
    // 0x9b1fe4: b.ne            #0x9b21c0
    // 0x9b1fe8: ldur            x0, [fp, #-8]
    // 0x9b1fec: LoadField: r1 = r0->field_b
    //     0x9b1fec: ldur            w1, [x0, #0xb]
    // 0x9b1ff0: DecompressPointer r1
    //     0x9b1ff0: add             x1, x1, HEAP, lsl #32
    // 0x9b1ff4: LoadField: r3 = r1->field_b
    //     0x9b1ff4: ldur            w3, [x1, #0xb]
    // 0x9b1ff8: DecompressPointer r3
    //     0x9b1ff8: add             x3, x3, HEAP, lsl #32
    // 0x9b1ffc: stur            x3, [fp, #-0x10]
    // 0x9b2000: LoadField: r1 = r3->field_f
    //     0x9b2000: ldur            w1, [x3, #0xf]
    // 0x9b2004: DecompressPointer r1
    //     0x9b2004: add             x1, x1, HEAP, lsl #32
    // 0x9b2008: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b2008: ldur            w2, [x1, #0x17]
    // 0x9b200c: DecompressPointer r2
    //     0x9b200c: add             x2, x2, HEAP, lsl #32
    // 0x9b2010: cmp             w2, NULL
    // 0x9b2014: b.eq            #0x9b21c0
    // 0x9b2018: r1 = Null
    //     0x9b2018: mov             x1, NULL
    // 0x9b201c: r2 = 4
    //     0x9b201c: movz            x2, #0x4
    // 0x9b2020: r0 = AllocateArray()
    //     0x9b2020: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9b2024: mov             x2, x0
    // 0x9b2028: stur            x2, [fp, #-0x48]
    // 0x9b202c: r16 = "recvPack.toHexString():"
    //     0x9b202c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ef8] "recvPack.toHexString():"
    //     0x9b2030: ldr             x16, [x16, #0xef8]
    // 0x9b2034: StoreField: r2->field_f = r16
    //     0x9b2034: stur            w16, [x2, #0xf]
    // 0x9b2038: ldur            x3, [fp, #-8]
    // 0x9b203c: LoadField: r4 = r3->field_f
    //     0x9b203c: ldur            w4, [x3, #0xf]
    // 0x9b2040: DecompressPointer r4
    //     0x9b2040: add             x4, x4, HEAP, lsl #32
    // 0x9b2044: stur            x4, [fp, #-0x40]
    // 0x9b2048: LoadField: r5 = r4->field_b
    //     0x9b2048: ldur            w5, [x4, #0xb]
    // 0x9b204c: stur            x5, [fp, #-0x38]
    // 0x9b2050: r0 = LoadInt32Instr(r5)
    //     0x9b2050: sbfx            x0, x5, #1, #0x1f
    // 0x9b2054: r7 = 0
    //     0x9b2054: movz            x7, #0
    // 0x9b2058: r6 = ""
    //     0x9b2058: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b205c: stur            x7, [fp, #-0x18]
    // 0x9b2060: stur            x6, [fp, #-0x28]
    // 0x9b2064: CheckStackOverflow
    //     0x9b2064: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2068: cmp             SP, x16
    //     0x9b206c: b.ls            #0x9b2224
    // 0x9b2070: cmp             x7, x0
    // 0x9b2074: b.ge            #0x9b2104
    // 0x9b2078: mov             x1, x7
    // 0x9b207c: cmp             x1, x0
    // 0x9b2080: b.hs            #0x9b222c
    // 0x9b2084: LoadField: r0 = r4->field_f
    //     0x9b2084: ldur            w0, [x4, #0xf]
    // 0x9b2088: DecompressPointer r0
    //     0x9b2088: add             x0, x0, HEAP, lsl #32
    // 0x9b208c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x9b208c: add             x16, x0, x7, lsl #2
    //     0x9b2090: ldur            w1, [x16, #0xf]
    // 0x9b2094: DecompressPointer r1
    //     0x9b2094: add             x1, x1, HEAP, lsl #32
    // 0x9b2098: r0 = LoadInt32Instr(r1)
    //     0x9b2098: sbfx            x0, x1, #1, #0x1f
    //     0x9b209c: tbz             w1, #0, #0x9b20a4
    //     0x9b20a0: ldur            x0, [x1, #7]
    // 0x9b20a4: mov             x1, x0
    // 0x9b20a8: r0 = UtilInt.toHexString()
    //     0x9b20a8: bl              #0x9b22d0  ; [package:sise_solar/ssli/eutil.dart] ::UtilInt.toHexString
    // 0x9b20ac: r16 = " "
    //     0x9b20ac: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9b20b0: stp             x16, x0, [SP]
    // 0x9b20b4: r0 = +()
    //     0x9b20b4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b20b8: ldur            x16, [fp, #-0x28]
    // 0x9b20bc: stp             x0, x16, [SP]
    // 0x9b20c0: r0 = +()
    //     0x9b20c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b20c4: mov             x2, x0
    // 0x9b20c8: ldur            x1, [fp, #-0x40]
    // 0x9b20cc: LoadField: r0 = r1->field_b
    //     0x9b20cc: ldur            w0, [x1, #0xb]
    // 0x9b20d0: ldur            x3, [fp, #-0x38]
    // 0x9b20d4: cmp             w0, w3
    // 0x9b20d8: b.ne            #0x9b21ec
    // 0x9b20dc: ldur            x4, [fp, #-0x18]
    // 0x9b20e0: add             x7, x4, #1
    // 0x9b20e4: r4 = LoadInt32Instr(r0)
    //     0x9b20e4: sbfx            x4, x0, #1, #0x1f
    // 0x9b20e8: mov             x0, x4
    // 0x9b20ec: mov             x6, x2
    // 0x9b20f0: mov             x5, x3
    // 0x9b20f4: ldur            x3, [fp, #-8]
    // 0x9b20f8: ldur            x2, [fp, #-0x48]
    // 0x9b20fc: mov             x4, x1
    // 0x9b2100: b               #0x9b205c
    // 0x9b2104: mov             x2, x3
    // 0x9b2108: ldur            x3, [fp, #-0x10]
    // 0x9b210c: ldur            x1, [fp, #-0x48]
    // 0x9b2110: ldur            x0, [fp, #-0x28]
    // 0x9b2114: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b2114: add             x25, x1, #0x13
    //     0x9b2118: str             w0, [x25]
    //     0x9b211c: tbz             w0, #0, #0x9b2138
    //     0x9b2120: ldurb           w16, [x1, #-1]
    //     0x9b2124: ldurb           w17, [x0, #-1]
    //     0x9b2128: and             x16, x17, x16, lsr #2
    //     0x9b212c: tst             x16, HEAP, lsr #32
    //     0x9b2130: b.eq            #0x9b2138
    //     0x9b2134: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9b2138: ldur            x16, [fp, #-0x48]
    // 0x9b213c: str             x16, [SP]
    // 0x9b2140: r0 = _interpolate()
    //     0x9b2140: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9b2144: mov             x1, x0
    // 0x9b2148: r0 = print()
    //     0x9b2148: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b214c: ldur            x0, [fp, #-0x10]
    // 0x9b2150: LoadField: r1 = r0->field_f
    //     0x9b2150: ldur            w1, [x0, #0xf]
    // 0x9b2154: DecompressPointer r1
    //     0x9b2154: add             x1, x1, HEAP, lsl #32
    // 0x9b2158: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9b2158: ldur            w0, [x1, #0x17]
    // 0x9b215c: DecompressPointer r0
    //     0x9b215c: add             x0, x0, HEAP, lsl #32
    // 0x9b2160: stur            x0, [fp, #-0x10]
    // 0x9b2164: cmp             w0, NULL
    // 0x9b2168: b.eq            #0x9b2230
    // 0x9b216c: ldur            x1, [fp, #-8]
    // 0x9b2170: LoadField: r2 = r1->field_f
    //     0x9b2170: ldur            w2, [x1, #0xf]
    // 0x9b2174: DecompressPointer r2
    //     0x9b2174: add             x2, x2, HEAP, lsl #32
    // 0x9b2178: mov             x1, x2
    // 0x9b217c: r2 = 0
    //     0x9b217c: movz            x2, #0
    // 0x9b2180: r3 = Null
    //     0x9b2180: mov             x3, NULL
    // 0x9b2184: r0 = createFromCharCodes()
    //     0x9b2184: bl              #0x5a8c28  ; [dart:core] _StringBase::createFromCharCodes
    // 0x9b2188: stur            x0, [fp, #-8]
    // 0x9b218c: r0 = BleHelperEvent()
    //     0x9b218c: bl              #0x954570  ; AllocateBleHelperEventStub -> BleHelperEvent (size=0x10)
    // 0x9b2190: mov             x1, x0
    // 0x9b2194: r0 = "recv"
    //     0x9b2194: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ca90] "recv"
    //     0x9b2198: ldr             x0, [x0, #0xa90]
    // 0x9b219c: StoreField: r1->field_7 = r0
    //     0x9b219c: stur            w0, [x1, #7]
    // 0x9b21a0: ldur            x0, [fp, #-8]
    // 0x9b21a4: StoreField: r1->field_b = r0
    //     0x9b21a4: stur            w0, [x1, #0xb]
    // 0x9b21a8: ldur            x16, [fp, #-0x10]
    // 0x9b21ac: stp             x1, x16, [SP]
    // 0x9b21b0: ldur            x0, [fp, #-0x10]
    // 0x9b21b4: ClosureCall
    //     0x9b21b4: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b21b8: ldur            x2, [x0, #0x1f]
    //     0x9b21bc: blr             x2
    // 0x9b21c0: r0 = Null
    //     0x9b21c0: mov             x0, NULL
    // 0x9b21c4: LeaveFrame
    //     0x9b21c4: mov             SP, fp
    //     0x9b21c8: ldp             fp, lr, [SP], #0x10
    // 0x9b21cc: ret
    //     0x9b21cc: ret             
    // 0x9b21d0: r0 = ConcurrentModificationError()
    //     0x9b21d0: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9b21d4: mov             x1, x0
    // 0x9b21d8: ldur            x0, [fp, #-0x30]
    // 0x9b21dc: StoreField: r1->field_b = r0
    //     0x9b21dc: stur            w0, [x1, #0xb]
    // 0x9b21e0: mov             x0, x1
    // 0x9b21e4: r0 = Throw()
    //     0x9b21e4: bl              #0xdf07b4  ; ThrowStub
    // 0x9b21e8: brk             #0
    // 0x9b21ec: r0 = ConcurrentModificationError()
    //     0x9b21ec: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9b21f0: mov             x1, x0
    // 0x9b21f4: ldur            x0, [fp, #-0x40]
    // 0x9b21f8: StoreField: r1->field_b = r0
    //     0x9b21f8: stur            w0, [x1, #0xb]
    // 0x9b21fc: mov             x0, x1
    // 0x9b2200: r0 = Throw()
    //     0x9b2200: bl              #0xdf07b4  ; ThrowStub
    // 0x9b2204: brk             #0
    // 0x9b2208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2208: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b220c: b               #0x9b1a9c
    // 0x9b2210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2210: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2214: b               #0x9b1cbc
    // 0x9b2218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2218: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b221c: b               #0x9b1df8
    // 0x9b2220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b2220: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b2224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2224: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2228: b               #0x9b2070
    // 0x9b222c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b222c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b2230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2230: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doSend(/* No info */) async {
    // ** addr: 0x9f65f8, size: 0xfc
    // 0x9f65f8: EnterFrame
    //     0x9f65f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f65fc: mov             fp, SP
    // 0x9f6600: AllocStack(0x28)
    //     0x9f6600: sub             SP, SP, #0x28
    // 0x9f6604: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f6604: stur            NULL, [fp, #-8]
    //     0x9f6608: stur            x1, [fp, #-0x10]
    //     0x9f660c: stur            x2, [fp, #-0x18]
    // 0x9f6610: CheckStackOverflow
    //     0x9f6610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6614: cmp             SP, x16
    //     0x9f6618: b.ls            #0x9f66e4
    // 0x9f661c: InitAsync() -> Future<bool>
    //     0x9f661c: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x9f6620: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f6624: r0 = 0
    //     0x9f6624: movz            x0, #0
    // 0x9f6628: ldur            x1, [fp, #-0x10]
    // 0x9f662c: stur            x0, [fp, #-0x20]
    // 0x9f6630: CheckStackOverflow
    //     0x9f6630: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6634: cmp             SP, x16
    //     0x9f6638: b.ls            #0x9f66ec
    // 0x9f663c: LoadField: r2 = r1->field_43
    //     0x9f663c: ldur            w2, [x1, #0x43]
    // 0x9f6640: DecompressPointer r2
    //     0x9f6640: add             x2, x2, HEAP, lsl #32
    // 0x9f6644: tbnz            w2, #4, #0x9f6698
    // 0x9f6648: r0 = Duration()
    //     0x9f6648: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f664c: mov             x1, x0
    // 0x9f6650: r0 = 100000
    //     0x9f6650: movz            x0, #0x86a0
    //     0x9f6654: movk            x0, #0x1, lsl #16
    // 0x9f6658: StoreField: r1->field_7 = r0
    //     0x9f6658: stur            x0, [x1, #7]
    // 0x9f665c: mov             x2, x1
    // 0x9f6660: r1 = Null
    //     0x9f6660: mov             x1, NULL
    // 0x9f6664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f6664: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f6668: r0 = Future.delayed()
    //     0x9f6668: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f666c: mov             x1, x0
    // 0x9f6670: stur            x1, [fp, #-0x28]
    // 0x9f6674: r0 = Await()
    //     0x9f6674: bl              #0x5b8004  ; AwaitStub
    // 0x9f6678: ldur            x0, [fp, #-0x20]
    // 0x9f667c: add             x1, x0, #1
    // 0x9f6680: cmp             x1, #0xa
    // 0x9f6684: b.gt            #0x9f6690
    // 0x9f6688: mov             x0, x1
    // 0x9f668c: b               #0x9f6628
    // 0x9f6690: r0 = false
    //     0x9f6690: add             x0, NULL, #0x30  ; false
    // 0x9f6694: r0 = ReturnAsyncNotFuture()
    //     0x9f6694: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f6698: mov             x0, x1
    // 0x9f669c: ldur            x2, [fp, #-0x18]
    // 0x9f66a0: r1 = true
    //     0x9f66a0: add             x1, NULL, #0x20  ; true
    // 0x9f66a4: StoreField: r0->field_43 = r1
    //     0x9f66a4: stur            w1, [x0, #0x43]
    // 0x9f66a8: r1 = <int>
    //     0x9f66a8: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f66ac: r0 = CodeUnits()
    //     0x9f66ac: bl              #0x60b190  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x9f66b0: mov             x1, x0
    // 0x9f66b4: ldur            x0, [fp, #-0x18]
    // 0x9f66b8: StoreField: r1->field_b = r0
    //     0x9f66b8: stur            w0, [x1, #0xb]
    // 0x9f66bc: mov             x2, x1
    // 0x9f66c0: ldur            x1, [fp, #-0x10]
    // 0x9f66c4: r0 = doSendBytes()
    //     0x9f66c4: bl              #0x9f66f4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doSendBytes
    // 0x9f66c8: mov             x1, x0
    // 0x9f66cc: stur            x1, [fp, #-0x18]
    // 0x9f66d0: r0 = Await()
    //     0x9f66d0: bl              #0x5b8004  ; AwaitStub
    // 0x9f66d4: ldur            x1, [fp, #-0x10]
    // 0x9f66d8: r2 = false
    //     0x9f66d8: add             x2, NULL, #0x30  ; false
    // 0x9f66dc: StoreField: r1->field_43 = r2
    //     0x9f66dc: stur            w2, [x1, #0x43]
    // 0x9f66e0: r0 = ReturnAsync()
    //     0x9f66e0: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f66e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f66e8: b               #0x9f661c
    // 0x9f66ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f66ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f66f0: b               #0x9f663c
  }
  _ doSendBytes(/* No info */) async {
    // ** addr: 0x9f66f4, size: 0x418
    // 0x9f66f4: EnterFrame
    //     0x9f66f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f66f8: mov             fp, SP
    // 0x9f66fc: AllocStack(0x58)
    //     0x9f66fc: sub             SP, SP, #0x58
    // 0x9f6700: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f6700: stur            NULL, [fp, #-8]
    //     0x9f6704: stur            x1, [fp, #-0x10]
    //     0x9f6708: stur            x2, [fp, #-0x18]
    // 0x9f670c: CheckStackOverflow
    //     0x9f670c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6710: cmp             SP, x16
    //     0x9f6714: b.ls            #0x9f6aec
    // 0x9f6718: r1 = 1
    //     0x9f6718: movz            x1, #0x1
    // 0x9f671c: r0 = AllocateContext()
    //     0x9f671c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9f6720: mov             x2, x0
    // 0x9f6724: ldur            x1, [fp, #-0x10]
    // 0x9f6728: stur            x2, [fp, #-0x20]
    // 0x9f672c: StoreField: r2->field_f = r1
    //     0x9f672c: stur            w1, [x2, #0xf]
    // 0x9f6730: InitAsync() -> Future<bool>
    //     0x9f6730: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x9f6734: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f6738: r1 = "doSend 1"
    //     0x9f6738: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0888] "doSend 1"
    //     0x9f673c: ldr             x1, [x1, #0x888]
    // 0x9f6740: r0 = print()
    //     0x9f6740: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f6744: ldur            x0, [fp, #-0x18]
    // 0x9f6748: LoadField: r3 = r0->field_b
    //     0x9f6748: ldur            w3, [x0, #0xb]
    // 0x9f674c: DecompressPointer r3
    //     0x9f674c: add             x3, x3, HEAP, lsl #32
    // 0x9f6750: stur            x3, [fp, #-0x48]
    // 0x9f6754: LoadField: r1 = r3->field_7
    //     0x9f6754: ldur            w1, [x3, #7]
    // 0x9f6758: r4 = LoadInt32Instr(r1)
    //     0x9f6758: sbfx            x4, x1, #1, #0x1f
    // 0x9f675c: stur            x4, [fp, #-0x40]
    // 0x9f6760: r5 = LoadClassIdInstr(r3)
    //     0x9f6760: ldur            x5, [x3, #-1]
    //     0x9f6764: ubfx            x5, x5, #0xc, #0x14
    // 0x9f6768: lsl             x5, x5, #1
    // 0x9f676c: stur            x5, [fp, #-0x38]
    // 0x9f6770: r7 = ""
    //     0x9f6770: ldr             x7, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9f6774: r6 = 0
    //     0x9f6774: movz            x6, #0
    // 0x9f6778: stur            x7, [fp, #-0x28]
    // 0x9f677c: stur            x6, [fp, #-0x30]
    // 0x9f6780: CheckStackOverflow
    //     0x9f6780: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6784: cmp             SP, x16
    //     0x9f6788: b.ls            #0x9f6af4
    // 0x9f678c: cmp             x6, x4
    // 0x9f6790: b.ge            #0x9f680c
    // 0x9f6794: cmp             w5, #0xbc
    // 0x9f6798: b.ne            #0x9f67a8
    // 0x9f679c: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x9f679c: add             x16, x3, x6
    //     0x9f67a0: ldrb            w1, [x16, #0xf]
    // 0x9f67a4: b               #0x9f67b0
    // 0x9f67a8: add             x16, x3, x6, lsl #1
    // 0x9f67ac: ldurh           w1, [x16, #0xf]
    // 0x9f67b0: lsl             x2, x1, #1
    // 0x9f67b4: mov             x1, x2
    // 0x9f67b8: r2 = 16
    //     0x9f67b8: movz            x2, #0x10
    // 0x9f67bc: r0 = _toPow2String()
    //     0x9f67bc: bl              #0x5ceab0  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9f67c0: mov             x1, x0
    // 0x9f67c4: r2 = 2
    //     0x9f67c4: movz            x2, #0x2
    // 0x9f67c8: r3 = "0"
    //     0x9f67c8: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9f67cc: r0 = padLeft()
    //     0x9f67cc: bl              #0xdeea00  ; [dart:core] _OneByteString::padLeft
    // 0x9f67d0: ldur            x16, [fp, #-0x28]
    // 0x9f67d4: stp             x0, x16, [SP]
    // 0x9f67d8: r0 = +()
    //     0x9f67d8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f67dc: r16 = " "
    //     0x9f67dc: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9f67e0: stp             x16, x0, [SP]
    // 0x9f67e4: r0 = +()
    //     0x9f67e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f67e8: mov             x1, x0
    // 0x9f67ec: ldur            x0, [fp, #-0x30]
    // 0x9f67f0: add             x6, x0, #1
    // 0x9f67f4: mov             x7, x1
    // 0x9f67f8: ldur            x0, [fp, #-0x18]
    // 0x9f67fc: ldur            x3, [fp, #-0x48]
    // 0x9f6800: ldur            x5, [fp, #-0x38]
    // 0x9f6804: ldur            x4, [fp, #-0x40]
    // 0x9f6808: b               #0x9f6778
    // 0x9f680c: ldur            x1, [fp, #-0x10]
    // 0x9f6810: r16 = "data:"
    //     0x9f6810: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "data:"
    // 0x9f6814: ldur            lr, [fp, #-0x28]
    // 0x9f6818: stp             lr, x16, [SP]
    // 0x9f681c: r0 = +()
    //     0x9f681c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f6820: mov             x1, x0
    // 0x9f6824: r0 = print()
    //     0x9f6824: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f6828: ldur            x0, [fp, #-0x10]
    // 0x9f682c: LoadField: r1 = r0->field_7
    //     0x9f682c: ldur            w1, [x0, #7]
    // 0x9f6830: DecompressPointer r1
    //     0x9f6830: add             x1, x1, HEAP, lsl #32
    // 0x9f6834: r16 = Instance_BleHelperState
    //     0x9f6834: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0890] Obj!BleHelperState@b90da1
    //     0x9f6838: ldr             x16, [x16, #0x890]
    // 0x9f683c: cmp             w1, w16
    // 0x9f6840: b.ne            #0x9f6ae4
    // 0x9f6844: r1 = "doSend 2"
    //     0x9f6844: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0898] "doSend 2"
    //     0x9f6848: ldr             x1, [x1, #0x898]
    // 0x9f684c: r0 = print()
    //     0x9f684c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f6850: ldur            x0, [fp, #-0x10]
    // 0x9f6854: LoadField: r1 = r0->field_33
    //     0x9f6854: ldur            w1, [x0, #0x33]
    // 0x9f6858: DecompressPointer r1
    //     0x9f6858: add             x1, x1, HEAP, lsl #32
    // 0x9f685c: cmp             w1, NULL
    // 0x9f6860: b.eq            #0x9f6ae4
    // 0x9f6864: r1 = "doSend 3"
    //     0x9f6864: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08a0] "doSend 3"
    //     0x9f6868: ldr             x1, [x1, #0x8a0]
    // 0x9f686c: r0 = print()
    //     0x9f686c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f6870: ldur            x1, [fp, #-0x10]
    // 0x9f6874: ldur            x2, [fp, #-0x18]
    // 0x9f6878: r0 = doFrags()
    //     0x9f6878: bl              #0x9f6dc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doFrags
    // 0x9f687c: stur            x0, [fp, #-0x10]
    // 0x9f6880: LoadField: r1 = r0->field_b
    //     0x9f6880: ldur            w1, [x0, #0xb]
    // 0x9f6884: str             x1, [SP]
    // 0x9f6888: r0 = toString()
    //     0x9f6888: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x9f688c: r16 = "doSend 4:"
    //     0x9f688c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe08a8] "doSend 4:"
    //     0x9f6890: ldr             x16, [x16, #0x8a8]
    // 0x9f6894: stp             x0, x16, [SP]
    // 0x9f6898: r0 = +()
    //     0x9f6898: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f689c: mov             x1, x0
    // 0x9f68a0: r0 = print()
    //     0x9f68a0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f68a4: r2 = 0
    //     0x9f68a4: movz            x2, #0
    // 0x9f68a8: ldur            x1, [fp, #-0x20]
    // 0x9f68ac: ldur            x0, [fp, #-0x10]
    // 0x9f68b0: stur            x2, [fp, #-0x30]
    // 0x9f68b4: CheckStackOverflow
    //     0x9f68b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f68b8: cmp             SP, x16
    //     0x9f68bc: b.ls            #0x9f6afc
    // 0x9f68c0: LoadField: r3 = r0->field_b
    //     0x9f68c0: ldur            w3, [x0, #0xb]
    // 0x9f68c4: r4 = LoadInt32Instr(r3)
    //     0x9f68c4: sbfx            x4, x3, #1, #0x1f
    // 0x9f68c8: cmp             x2, x4
    // 0x9f68cc: b.ge            #0x9f6adc
    // 0x9f68d0: r1 = 1
    //     0x9f68d0: movz            x1, #0x1
    // 0x9f68d4: r0 = AllocateContext()
    //     0x9f68d4: bl              #0xdf1568  ; AllocateContextStub
    // 0x9f68d8: mov             x2, x0
    // 0x9f68dc: ldur            x1, [fp, #-0x20]
    // 0x9f68e0: stur            x2, [fp, #-0x28]
    // 0x9f68e4: StoreField: r2->field_b = r1
    //     0x9f68e4: stur            w1, [x2, #0xb]
    // 0x9f68e8: ldur            x3, [fp, #-0x10]
    // 0x9f68ec: LoadField: r0 = r3->field_f
    //     0x9f68ec: ldur            w0, [x3, #0xf]
    // 0x9f68f0: DecompressPointer r0
    //     0x9f68f0: add             x0, x0, HEAP, lsl #32
    // 0x9f68f4: ldur            x4, [fp, #-0x30]
    // 0x9f68f8: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x9f68f8: add             x16, x0, x4, lsl #2
    //     0x9f68fc: ldur            w5, [x16, #0xf]
    // 0x9f6900: DecompressPointer r5
    //     0x9f6900: add             x5, x5, HEAP, lsl #32
    // 0x9f6904: StoreField: r2->field_f = r5
    //     0x9f6904: stur            w5, [x2, #0xf]
    // 0x9f6908: r6 = ""
    //     0x9f6908: ldr             x6, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9f690c: r5 = 0
    //     0x9f690c: movz            x5, #0
    // 0x9f6910: stur            x6, [fp, #-0x18]
    // 0x9f6914: stur            x5, [fp, #-0x40]
    // 0x9f6918: CheckStackOverflow
    //     0x9f6918: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f691c: cmp             SP, x16
    //     0x9f6920: b.ls            #0x9f6b04
    // 0x9f6924: LoadField: r0 = r2->field_f
    //     0x9f6924: ldur            w0, [x2, #0xf]
    // 0x9f6928: DecompressPointer r0
    //     0x9f6928: add             x0, x0, HEAP, lsl #32
    // 0x9f692c: r7 = LoadClassIdInstr(r0)
    //     0x9f692c: ldur            x7, [x0, #-1]
    //     0x9f6930: ubfx            x7, x7, #0xc, #0x14
    // 0x9f6934: str             x0, [SP]
    // 0x9f6938: mov             x0, x7
    // 0x9f693c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9f693c: sub             lr, x0, #0x3b0
    //     0x9f6940: ldr             lr, [x21, lr, lsl #3]
    //     0x9f6944: blr             lr
    // 0x9f6948: r1 = LoadInt32Instr(r0)
    //     0x9f6948: sbfx            x1, x0, #1, #0x1f
    //     0x9f694c: tbz             w0, #0, #0x9f6954
    //     0x9f6950: ldur            x1, [x0, #7]
    // 0x9f6954: ldur            x2, [fp, #-0x40]
    // 0x9f6958: cmp             x2, x1
    // 0x9f695c: b.ge            #0x9f69f4
    // 0x9f6960: ldur            x3, [fp, #-0x28]
    // 0x9f6964: LoadField: r4 = r3->field_f
    //     0x9f6964: ldur            w4, [x3, #0xf]
    // 0x9f6968: DecompressPointer r4
    //     0x9f6968: add             x4, x4, HEAP, lsl #32
    // 0x9f696c: r0 = BoxInt64Instr(r2)
    //     0x9f696c: sbfiz           x0, x2, #1, #0x1f
    //     0x9f6970: cmp             x2, x0, asr #1
    //     0x9f6974: b.eq            #0x9f6980
    //     0x9f6978: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f697c: stur            x2, [x0, #7]
    // 0x9f6980: r1 = LoadClassIdInstr(r4)
    //     0x9f6980: ldur            x1, [x4, #-1]
    //     0x9f6984: ubfx            x1, x1, #0xc, #0x14
    // 0x9f6988: stp             x0, x4, [SP]
    // 0x9f698c: mov             x0, x1
    // 0x9f6990: mov             lr, x0
    // 0x9f6994: ldr             lr, [x21, lr, lsl #3]
    // 0x9f6998: blr             lr
    // 0x9f699c: mov             x1, x0
    // 0x9f69a0: r2 = 16
    //     0x9f69a0: movz            x2, #0x10
    // 0x9f69a4: r0 = _toPow2String()
    //     0x9f69a4: bl              #0x5ceab0  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x9f69a8: mov             x1, x0
    // 0x9f69ac: r2 = 2
    //     0x9f69ac: movz            x2, #0x2
    // 0x9f69b0: r3 = "0"
    //     0x9f69b0: ldr             x3, [PP, #0x53e8]  ; [pp+0x53e8] "0"
    // 0x9f69b4: r0 = padLeft()
    //     0x9f69b4: bl              #0xdeea00  ; [dart:core] _OneByteString::padLeft
    // 0x9f69b8: ldur            x16, [fp, #-0x18]
    // 0x9f69bc: stp             x0, x16, [SP]
    // 0x9f69c0: r0 = +()
    //     0x9f69c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f69c4: r16 = " "
    //     0x9f69c4: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9f69c8: stp             x16, x0, [SP]
    // 0x9f69cc: r0 = +()
    //     0x9f69cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f69d0: mov             x1, x0
    // 0x9f69d4: ldur            x0, [fp, #-0x40]
    // 0x9f69d8: add             x5, x0, #1
    // 0x9f69dc: mov             x6, x1
    // 0x9f69e0: ldur            x1, [fp, #-0x20]
    // 0x9f69e4: ldur            x3, [fp, #-0x10]
    // 0x9f69e8: ldur            x4, [fp, #-0x30]
    // 0x9f69ec: ldur            x2, [fp, #-0x28]
    // 0x9f69f0: b               #0x9f6910
    // 0x9f69f4: r16 = "frag:"
    //     0x9f69f4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe08b0] "frag:"
    //     0x9f69f8: ldr             x16, [x16, #0x8b0]
    // 0x9f69fc: ldur            lr, [fp, #-0x18]
    // 0x9f6a00: stp             lr, x16, [SP]
    // 0x9f6a04: r0 = +()
    //     0x9f6a04: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f6a08: mov             x1, x0
    // 0x9f6a0c: r0 = printToConsole()
    //     0x9f6a0c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f6a10: r1 = Function '<anonymous closure>':.
    //     0x9f6a10: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08b8] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x9f6a14: ldr             x1, [x1, #0x8b8]
    // 0x9f6a18: r2 = Null
    //     0x9f6a18: mov             x2, NULL
    // 0x9f6a1c: r0 = AllocateClosure()
    //     0x9f6a1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f6a20: str             x0, [SP]
    // 0x9f6a24: r1 = <bool>
    //     0x9f6a24: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x9f6a28: r2 = Instance_Duration
    //     0x9f6a28: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e18] Obj!Duration@b96891
    //     0x9f6a2c: ldr             x2, [x2, #0xe18]
    // 0x9f6a30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f6a30: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f6a34: r0 = Future.delayed()
    //     0x9f6a34: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f6a38: ldur            x2, [fp, #-0x28]
    // 0x9f6a3c: r1 = Function '<anonymous closure>':.
    //     0x9f6a3c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08c0] AnonymousClosure: (0x9f75d4), in [package:sise_solar/ssli/ble_helper.dart] BleHelper::doSendBytes (0x9f66f4)
    //     0x9f6a40: ldr             x1, [x1, #0x8c0]
    // 0x9f6a44: stur            x0, [fp, #-0x18]
    // 0x9f6a48: r0 = AllocateClosure()
    //     0x9f6a48: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9f6a4c: str             x0, [SP]
    // 0x9f6a50: r1 = <bool>
    //     0x9f6a50: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x9f6a54: r2 = Instance_Duration
    //     0x9f6a54: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9f6a58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9f6a58: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9f6a5c: r0 = Future.delayed()
    //     0x9f6a5c: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f6a60: r1 = Null
    //     0x9f6a60: mov             x1, NULL
    // 0x9f6a64: r2 = 4
    //     0x9f6a64: movz            x2, #0x4
    // 0x9f6a68: stur            x0, [fp, #-0x38]
    // 0x9f6a6c: r0 = AllocateArray()
    //     0x9f6a6c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f6a70: mov             x2, x0
    // 0x9f6a74: ldur            x0, [fp, #-0x18]
    // 0x9f6a78: stur            x2, [fp, #-0x48]
    // 0x9f6a7c: StoreField: r2->field_f = r0
    //     0x9f6a7c: stur            w0, [x2, #0xf]
    // 0x9f6a80: ldur            x0, [fp, #-0x38]
    // 0x9f6a84: StoreField: r2->field_13 = r0
    //     0x9f6a84: stur            w0, [x2, #0x13]
    // 0x9f6a88: r1 = <Future<bool>>
    //     0x9f6a88: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08c8] TypeArguments: <Future<bool>>
    //     0x9f6a8c: ldr             x1, [x1, #0x8c8]
    // 0x9f6a90: r0 = AllocateGrowableArray()
    //     0x9f6a90: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9f6a94: mov             x1, x0
    // 0x9f6a98: ldur            x0, [fp, #-0x48]
    // 0x9f6a9c: StoreField: r1->field_f = r0
    //     0x9f6a9c: stur            w0, [x1, #0xf]
    // 0x9f6aa0: r0 = 4
    //     0x9f6aa0: movz            x0, #0x4
    // 0x9f6aa4: StoreField: r1->field_b = r0
    //     0x9f6aa4: stur            w0, [x1, #0xb]
    // 0x9f6aa8: r16 = <bool>
    //     0x9f6aa8: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0x9f6aac: stp             x1, x16, [SP]
    // 0x9f6ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f6ab0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f6ab4: r0 = any()
    //     0x9f6ab4: bl              #0x9f6b0c  ; [dart:async] Future::any
    // 0x9f6ab8: mov             x1, x0
    // 0x9f6abc: stur            x1, [fp, #-0x18]
    // 0x9f6ac0: r0 = Await()
    //     0x9f6ac0: bl              #0x5b8004  ; AwaitStub
    // 0x9f6ac4: r16 = true
    //     0x9f6ac4: add             x16, NULL, #0x20  ; true
    // 0x9f6ac8: cmp             w0, w16
    // 0x9f6acc: b.ne            #0x9f6adc
    // 0x9f6ad0: ldur            x1, [fp, #-0x30]
    // 0x9f6ad4: add             x2, x1, #1
    // 0x9f6ad8: b               #0x9f68a8
    // 0x9f6adc: r0 = true
    //     0x9f6adc: add             x0, NULL, #0x20  ; true
    // 0x9f6ae0: r0 = ReturnAsyncNotFuture()
    //     0x9f6ae0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f6ae4: r0 = false
    //     0x9f6ae4: add             x0, NULL, #0x30  ; false
    // 0x9f6ae8: r0 = ReturnAsyncNotFuture()
    //     0x9f6ae8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f6aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6aec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6af0: b               #0x9f6718
    // 0x9f6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6af4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6af8: b               #0x9f678c
    // 0x9f6afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6afc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6b00: b               #0x9f68c0
    // 0x9f6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6b04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6b08: b               #0x9f6924
  }
  _ doFrags(/* No info */) {
    // ** addr: 0x9f6dc4, size: 0x58c
    // 0x9f6dc4: EnterFrame
    //     0x9f6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6dc8: mov             fp, SP
    // 0x9f6dcc: AllocStack(0x60)
    //     0x9f6dcc: sub             SP, SP, #0x60
    // 0x9f6dd0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f6dd0: mov             x0, x2
    //     0x9f6dd4: stur            x2, [fp, #-8]
    // 0x9f6dd8: CheckStackOverflow
    //     0x9f6dd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6ddc: cmp             SP, x16
    //     0x9f6de0: b.ls            #0x9f7320
    // 0x9f6de4: r1 = <int>
    //     0x9f6de4: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f6de8: r2 = 0
    //     0x9f6de8: movz            x2, #0
    // 0x9f6dec: r0 = _GrowableList()
    //     0x9f6dec: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f6df0: mov             x1, x0
    // 0x9f6df4: ldur            x2, [fp, #-8]
    // 0x9f6df8: stur            x0, [fp, #-8]
    // 0x9f6dfc: r0 = addAll()
    //     0x9f6dfc: bl              #0x596d1c  ; [dart:core] _GrowableList::addAll
    // 0x9f6e00: r1 = <List<int>>
    //     0x9f6e00: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b58] TypeArguments: <List<int>>
    //     0x9f6e04: ldr             x1, [x1, #0xb58]
    // 0x9f6e08: r2 = 0
    //     0x9f6e08: movz            x2, #0
    // 0x9f6e0c: r0 = _GrowableList()
    //     0x9f6e0c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f6e10: mov             x3, x0
    // 0x9f6e14: stur            x3, [fp, #-0x28]
    // 0x9f6e18: r6 = 1
    //     0x9f6e18: movz            x6, #0x1
    // 0x9f6e1c: ldur            x4, [fp, #-8]
    // 0x9f6e20: r5 = 6
    //     0x9f6e20: movz            x5, #0x6
    // 0x9f6e24: stur            x6, [fp, #-0x20]
    // 0x9f6e28: CheckStackOverflow
    //     0x9f6e28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6e2c: cmp             SP, x16
    //     0x9f6e30: b.ls            #0x9f7328
    // 0x9f6e34: LoadField: r2 = r4->field_b
    //     0x9f6e34: ldur            w2, [x4, #0xb]
    // 0x9f6e38: r7 = LoadInt32Instr(r2)
    //     0x9f6e38: sbfx            x7, x2, #1, #0x1f
    // 0x9f6e3c: stur            x7, [fp, #-0x18]
    // 0x9f6e40: cmp             x7, #0x12
    // 0x9f6e44: b.le            #0x9f70f8
    // 0x9f6e48: r0 = BoxInt64Instr(r6)
    //     0x9f6e48: sbfiz           x0, x6, #1, #0x1f
    //     0x9f6e4c: cmp             x6, x0, asr #1
    //     0x9f6e50: b.eq            #0x9f6e5c
    //     0x9f6e54: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f6e58: stur            x6, [x0, #7]
    // 0x9f6e5c: mov             x2, x5
    // 0x9f6e60: r1 = Null
    //     0x9f6e60: mov             x1, NULL
    // 0x9f6e64: stur            x0, [fp, #-0x10]
    // 0x9f6e68: r0 = AllocateArray()
    //     0x9f6e68: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f6e6c: mov             x2, x0
    // 0x9f6e70: ldur            x0, [fp, #-0x10]
    // 0x9f6e74: stur            x2, [fp, #-0x30]
    // 0x9f6e78: StoreField: r2->field_f = r0
    //     0x9f6e78: stur            w0, [x2, #0xf]
    // 0x9f6e7c: StoreField: r2->field_13 = rZR
    //     0x9f6e7c: stur            wzr, [x2, #0x13]
    // 0x9f6e80: r16 = 36
    //     0x9f6e80: movz            x16, #0x24
    // 0x9f6e84: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f6e84: stur            w16, [x2, #0x17]
    // 0x9f6e88: r1 = <int>
    //     0x9f6e88: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f6e8c: r0 = AllocateGrowableArray()
    //     0x9f6e8c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9f6e90: mov             x4, x0
    // 0x9f6e94: ldur            x0, [fp, #-0x30]
    // 0x9f6e98: stur            x4, [fp, #-0x10]
    // 0x9f6e9c: StoreField: r4->field_f = r0
    //     0x9f6e9c: stur            w0, [x4, #0xf]
    // 0x9f6ea0: r0 = 6
    //     0x9f6ea0: movz            x0, #0x6
    // 0x9f6ea4: StoreField: r4->field_b = r0
    //     0x9f6ea4: stur            w0, [x4, #0xb]
    // 0x9f6ea8: ldur            x3, [fp, #-0x18]
    // 0x9f6eac: r1 = 0
    //     0x9f6eac: movz            x1, #0
    // 0x9f6eb0: r2 = 36
    //     0x9f6eb0: movz            x2, #0x24
    // 0x9f6eb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f6eb4: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f6eb8: r0 = checkValidRange()
    //     0x9f6eb8: bl              #0x59a688  ; [dart:core] RangeError::checkValidRange
    // 0x9f6ebc: r1 = <int>
    //     0x9f6ebc: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f6ec0: r0 = SubListIterable()
    //     0x9f6ec0: bl              #0x5cad94  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x9f6ec4: mov             x1, x0
    // 0x9f6ec8: ldur            x2, [fp, #-8]
    // 0x9f6ecc: r3 = 0
    //     0x9f6ecc: movz            x3, #0
    // 0x9f6ed0: r5 = 36
    //     0x9f6ed0: movz            x5, #0x24
    // 0x9f6ed4: stur            x0, [fp, #-0x30]
    // 0x9f6ed8: r0 = SubListIterable()
    //     0x9f6ed8: bl              #0x5cabb8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x9f6edc: ldur            x1, [fp, #-0x30]
    // 0x9f6ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f6ee0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f6ee4: r0 = toList()
    //     0x9f6ee4: bl              #0x6c6a8c  ; [dart:_internal] SubListIterable::toList
    // 0x9f6ee8: mov             x1, x0
    // 0x9f6eec: stur            x0, [fp, #-0x30]
    // 0x9f6ef0: r0 = listToString()
    //     0x9f6ef0: bl              #0x9f7350  ; [dart:collection] ListBase::listToString
    // 0x9f6ef4: mov             x1, x0
    // 0x9f6ef8: r0 = printToConsole()
    //     0x9f6ef8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f6efc: ldur            x2, [fp, #-0x10]
    // 0x9f6f00: r3 = 0
    //     0x9f6f00: movz            x3, #0
    // 0x9f6f04: ldur            x0, [fp, #-0x30]
    // 0x9f6f08: stur            x3, [fp, #-0x48]
    // 0x9f6f0c: CheckStackOverflow
    //     0x9f6f0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f6f10: cmp             SP, x16
    //     0x9f6f14: b.ls            #0x9f7330
    // 0x9f6f18: LoadField: r1 = r0->field_b
    //     0x9f6f18: ldur            w1, [x0, #0xb]
    // 0x9f6f1c: r4 = LoadInt32Instr(r1)
    //     0x9f6f1c: sbfx            x4, x1, #1, #0x1f
    // 0x9f6f20: cmp             x3, x4
    // 0x9f6f24: b.ge            #0x9f6fc4
    // 0x9f6f28: LoadField: r1 = r0->field_f
    //     0x9f6f28: ldur            w1, [x0, #0xf]
    // 0x9f6f2c: DecompressPointer r1
    //     0x9f6f2c: add             x1, x1, HEAP, lsl #32
    // 0x9f6f30: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x9f6f30: add             x16, x1, x3, lsl #2
    //     0x9f6f34: ldur            w4, [x16, #0xf]
    // 0x9f6f38: DecompressPointer r4
    //     0x9f6f38: add             x4, x4, HEAP, lsl #32
    // 0x9f6f3c: stur            x4, [fp, #-0x40]
    // 0x9f6f40: LoadField: r1 = r2->field_b
    //     0x9f6f40: ldur            w1, [x2, #0xb]
    // 0x9f6f44: LoadField: r5 = r2->field_f
    //     0x9f6f44: ldur            w5, [x2, #0xf]
    // 0x9f6f48: DecompressPointer r5
    //     0x9f6f48: add             x5, x5, HEAP, lsl #32
    // 0x9f6f4c: LoadField: r6 = r5->field_b
    //     0x9f6f4c: ldur            w6, [x5, #0xb]
    // 0x9f6f50: r5 = LoadInt32Instr(r1)
    //     0x9f6f50: sbfx            x5, x1, #1, #0x1f
    // 0x9f6f54: stur            x5, [fp, #-0x38]
    // 0x9f6f58: r1 = LoadInt32Instr(r6)
    //     0x9f6f58: sbfx            x1, x6, #1, #0x1f
    // 0x9f6f5c: cmp             x5, x1
    // 0x9f6f60: b.ne            #0x9f6f6c
    // 0x9f6f64: mov             x1, x2
    // 0x9f6f68: r0 = _growToNextCapacity()
    //     0x9f6f68: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f6f6c: ldur            x3, [fp, #-0x48]
    // 0x9f6f70: ldur            x2, [fp, #-0x10]
    // 0x9f6f74: ldur            x4, [fp, #-0x38]
    // 0x9f6f78: add             x0, x4, #1
    // 0x9f6f7c: lsl             x1, x0, #1
    // 0x9f6f80: StoreField: r2->field_b = r1
    //     0x9f6f80: stur            w1, [x2, #0xb]
    // 0x9f6f84: LoadField: r1 = r2->field_f
    //     0x9f6f84: ldur            w1, [x2, #0xf]
    // 0x9f6f88: DecompressPointer r1
    //     0x9f6f88: add             x1, x1, HEAP, lsl #32
    // 0x9f6f8c: ldur            x0, [fp, #-0x40]
    // 0x9f6f90: ArrayStore: r1[r4] = r0  ; List_4
    //     0x9f6f90: add             x25, x1, x4, lsl #2
    //     0x9f6f94: add             x25, x25, #0xf
    //     0x9f6f98: str             w0, [x25]
    //     0x9f6f9c: tbz             w0, #0, #0x9f6fb8
    //     0x9f6fa0: ldurb           w16, [x1, #-1]
    //     0x9f6fa4: ldurb           w17, [x0, #-1]
    //     0x9f6fa8: and             x16, x17, x16, lsr #2
    //     0x9f6fac: tst             x16, HEAP, lsr #32
    //     0x9f6fb0: b.eq            #0x9f6fb8
    //     0x9f6fb4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f6fb8: add             x0, x3, #1
    // 0x9f6fbc: mov             x3, x0
    // 0x9f6fc0: b               #0x9f6f04
    // 0x9f6fc4: ldur            x0, [fp, #-0x28]
    // 0x9f6fc8: LoadField: r1 = r0->field_b
    //     0x9f6fc8: ldur            w1, [x0, #0xb]
    // 0x9f6fcc: LoadField: r3 = r0->field_f
    //     0x9f6fcc: ldur            w3, [x0, #0xf]
    // 0x9f6fd0: DecompressPointer r3
    //     0x9f6fd0: add             x3, x3, HEAP, lsl #32
    // 0x9f6fd4: LoadField: r4 = r3->field_b
    //     0x9f6fd4: ldur            w4, [x3, #0xb]
    // 0x9f6fd8: r3 = LoadInt32Instr(r1)
    //     0x9f6fd8: sbfx            x3, x1, #1, #0x1f
    // 0x9f6fdc: stur            x3, [fp, #-0x38]
    // 0x9f6fe0: r1 = LoadInt32Instr(r4)
    //     0x9f6fe0: sbfx            x1, x4, #1, #0x1f
    // 0x9f6fe4: cmp             x3, x1
    // 0x9f6fe8: b.ne            #0x9f6ff4
    // 0x9f6fec: mov             x1, x0
    // 0x9f6ff0: r0 = _growToNextCapacity()
    //     0x9f6ff0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f6ff4: ldur            x5, [fp, #-8]
    // 0x9f6ff8: ldur            x4, [fp, #-0x28]
    // 0x9f6ffc: ldur            x2, [fp, #-0x38]
    // 0x9f7000: add             x0, x2, #1
    // 0x9f7004: lsl             x1, x0, #1
    // 0x9f7008: StoreField: r4->field_b = r1
    //     0x9f7008: stur            w1, [x4, #0xb]
    // 0x9f700c: LoadField: r1 = r4->field_f
    //     0x9f700c: ldur            w1, [x4, #0xf]
    // 0x9f7010: DecompressPointer r1
    //     0x9f7010: add             x1, x1, HEAP, lsl #32
    // 0x9f7014: ldur            x0, [fp, #-0x10]
    // 0x9f7018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f7018: add             x25, x1, x2, lsl #2
    //     0x9f701c: add             x25, x25, #0xf
    //     0x9f7020: str             w0, [x25]
    //     0x9f7024: tbz             w0, #0, #0x9f7040
    //     0x9f7028: ldurb           w16, [x1, #-1]
    //     0x9f702c: ldurb           w17, [x0, #-1]
    //     0x9f7030: and             x16, x17, x16, lsr #2
    //     0x9f7034: tst             x16, HEAP, lsr #32
    //     0x9f7038: b.eq            #0x9f7040
    //     0x9f703c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f7040: LoadField: r0 = r5->field_b
    //     0x9f7040: ldur            w0, [x5, #0xb]
    // 0x9f7044: r3 = LoadInt32Instr(r0)
    //     0x9f7044: sbfx            x3, x0, #1, #0x1f
    // 0x9f7048: r1 = 0
    //     0x9f7048: movz            x1, #0
    // 0x9f704c: r2 = 36
    //     0x9f704c: movz            x2, #0x24
    // 0x9f7050: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f7050: ldr             x4, [PP, #0x3b0]  ; [pp+0x3b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f7054: r0 = checkValidRange()
    //     0x9f7054: bl              #0x59a688  ; [dart:core] RangeError::checkValidRange
    // 0x9f7058: ldur            x3, [fp, #-8]
    // 0x9f705c: LoadField: r0 = r3->field_b
    //     0x9f705c: ldur            w0, [x3, #0xb]
    // 0x9f7060: r1 = LoadInt32Instr(r0)
    //     0x9f7060: sbfx            x1, x0, #1, #0x1f
    // 0x9f7064: sub             x2, x1, #0x12
    // 0x9f7068: add             x4, x2, #0x12
    // 0x9f706c: LoadField: r5 = r3->field_f
    //     0x9f706c: ldur            w5, [x3, #0xf]
    // 0x9f7070: DecompressPointer r5
    //     0x9f7070: add             x5, x5, HEAP, lsl #32
    // 0x9f7074: r7 = 18
    //     0x9f7074: movz            x7, #0x12
    // 0x9f7078: r6 = 0
    //     0x9f7078: movz            x6, #0
    // 0x9f707c: CheckStackOverflow
    //     0x9f707c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7080: cmp             SP, x16
    //     0x9f7084: b.ls            #0x9f7338
    // 0x9f7088: cmp             x7, x4
    // 0x9f708c: b.ge            #0x9f70dc
    // 0x9f7090: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x9f7090: add             x16, x5, x7, lsl #2
    //     0x9f7094: ldur            w0, [x16, #0xf]
    // 0x9f7098: DecompressPointer r0
    //     0x9f7098: add             x0, x0, HEAP, lsl #32
    // 0x9f709c: mov             x1, x5
    // 0x9f70a0: ArrayStore: r1[r6] = r0  ; List_4
    //     0x9f70a0: add             x25, x1, x6, lsl #2
    //     0x9f70a4: add             x25, x25, #0xf
    //     0x9f70a8: str             w0, [x25]
    //     0x9f70ac: tbz             w0, #0, #0x9f70c8
    //     0x9f70b0: ldurb           w16, [x1, #-1]
    //     0x9f70b4: ldurb           w17, [x0, #-1]
    //     0x9f70b8: and             x16, x17, x16, lsr #2
    //     0x9f70bc: tst             x16, HEAP, lsr #32
    //     0x9f70c0: b.eq            #0x9f70c8
    //     0x9f70c4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f70c8: add             x0, x7, #1
    // 0x9f70cc: add             x1, x6, #1
    // 0x9f70d0: mov             x7, x0
    // 0x9f70d4: mov             x6, x1
    // 0x9f70d8: b               #0x9f707c
    // 0x9f70dc: ldur            x0, [fp, #-0x20]
    // 0x9f70e0: mov             x1, x3
    // 0x9f70e4: r0 = length=()
    //     0x9f70e4: bl              #0x6689b0  ; [dart:core] _GrowableList::length=
    // 0x9f70e8: ldur            x3, [fp, #-0x20]
    // 0x9f70ec: add             x6, x3, #1
    // 0x9f70f0: ldur            x3, [fp, #-0x28]
    // 0x9f70f4: b               #0x9f6e1c
    // 0x9f70f8: mov             x3, x6
    // 0x9f70fc: mov             x0, x7
    // 0x9f7100: cmp             x0, #0
    // 0x9f7104: b.le            #0x9f7298
    // 0x9f7108: r0 = BoxInt64Instr(r3)
    //     0x9f7108: sbfiz           x0, x3, #1, #0x1f
    //     0x9f710c: cmp             x3, x0, asr #1
    //     0x9f7110: b.eq            #0x9f711c
    //     0x9f7114: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f7118: stur            x3, [x0, #7]
    // 0x9f711c: mov             x5, x2
    // 0x9f7120: mov             x2, x0
    // 0x9f7124: r1 = <int>
    //     0x9f7124: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9f7128: r3 = 0
    //     0x9f7128: movz            x3, #0
    // 0x9f712c: r0 = _GrowableList._literal3()
    //     0x9f712c: bl              #0x62b1fc  ; [dart:core] _GrowableList::_GrowableList._literal3
    // 0x9f7130: stur            x0, [fp, #-0x30]
    // 0x9f7134: r3 = 0
    //     0x9f7134: movz            x3, #0
    // 0x9f7138: ldur            x2, [fp, #-8]
    // 0x9f713c: stur            x3, [fp, #-0x20]
    // 0x9f7140: CheckStackOverflow
    //     0x9f7140: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7144: cmp             SP, x16
    //     0x9f7148: b.ls            #0x9f7340
    // 0x9f714c: LoadField: r1 = r2->field_b
    //     0x9f714c: ldur            w1, [x2, #0xb]
    // 0x9f7150: r4 = LoadInt32Instr(r1)
    //     0x9f7150: sbfx            x4, x1, #1, #0x1f
    // 0x9f7154: cmp             x3, x4
    // 0x9f7158: b.ge            #0x9f71f8
    // 0x9f715c: LoadField: r1 = r2->field_f
    //     0x9f715c: ldur            w1, [x2, #0xf]
    // 0x9f7160: DecompressPointer r1
    //     0x9f7160: add             x1, x1, HEAP, lsl #32
    // 0x9f7164: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x9f7164: add             x16, x1, x3, lsl #2
    //     0x9f7168: ldur            w4, [x16, #0xf]
    // 0x9f716c: DecompressPointer r4
    //     0x9f716c: add             x4, x4, HEAP, lsl #32
    // 0x9f7170: stur            x4, [fp, #-0x10]
    // 0x9f7174: LoadField: r1 = r0->field_b
    //     0x9f7174: ldur            w1, [x0, #0xb]
    // 0x9f7178: LoadField: r5 = r0->field_f
    //     0x9f7178: ldur            w5, [x0, #0xf]
    // 0x9f717c: DecompressPointer r5
    //     0x9f717c: add             x5, x5, HEAP, lsl #32
    // 0x9f7180: LoadField: r6 = r5->field_b
    //     0x9f7180: ldur            w6, [x5, #0xb]
    // 0x9f7184: r5 = LoadInt32Instr(r1)
    //     0x9f7184: sbfx            x5, x1, #1, #0x1f
    // 0x9f7188: stur            x5, [fp, #-0x18]
    // 0x9f718c: r1 = LoadInt32Instr(r6)
    //     0x9f718c: sbfx            x1, x6, #1, #0x1f
    // 0x9f7190: cmp             x5, x1
    // 0x9f7194: b.ne            #0x9f71a0
    // 0x9f7198: mov             x1, x0
    // 0x9f719c: r0 = _growToNextCapacity()
    //     0x9f719c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f71a0: ldur            x4, [fp, #-0x30]
    // 0x9f71a4: ldur            x2, [fp, #-0x20]
    // 0x9f71a8: ldur            x3, [fp, #-0x18]
    // 0x9f71ac: add             x0, x3, #1
    // 0x9f71b0: lsl             x1, x0, #1
    // 0x9f71b4: StoreField: r4->field_b = r1
    //     0x9f71b4: stur            w1, [x4, #0xb]
    // 0x9f71b8: LoadField: r1 = r4->field_f
    //     0x9f71b8: ldur            w1, [x4, #0xf]
    // 0x9f71bc: DecompressPointer r1
    //     0x9f71bc: add             x1, x1, HEAP, lsl #32
    // 0x9f71c0: ldur            x0, [fp, #-0x10]
    // 0x9f71c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f71c4: add             x25, x1, x3, lsl #2
    //     0x9f71c8: add             x25, x25, #0xf
    //     0x9f71cc: str             w0, [x25]
    //     0x9f71d0: tbz             w0, #0, #0x9f71ec
    //     0x9f71d4: ldurb           w16, [x1, #-1]
    //     0x9f71d8: ldurb           w17, [x0, #-1]
    //     0x9f71dc: and             x16, x17, x16, lsr #2
    //     0x9f71e0: tst             x16, HEAP, lsr #32
    //     0x9f71e4: b.eq            #0x9f71ec
    //     0x9f71e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f71ec: add             x3, x2, #1
    // 0x9f71f0: mov             x0, x4
    // 0x9f71f4: b               #0x9f7138
    // 0x9f71f8: ldur            x3, [fp, #-0x28]
    // 0x9f71fc: mov             x4, x0
    // 0x9f7200: mov             x0, x4
    // 0x9f7204: r2 = Null
    //     0x9f7204: mov             x2, NULL
    // 0x9f7208: r1 = Null
    //     0x9f7208: mov             x1, NULL
    // 0x9f720c: r8 = List<int>
    //     0x9f720c: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: List<int>
    // 0x9f7210: r3 = Null
    //     0x9f7210: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0948] Null
    //     0x9f7214: ldr             x3, [x3, #0x948]
    // 0x9f7218: r0 = List<int>()
    //     0x9f7218: bl              #0x599e58  ; IsType_List<int>_Stub
    // 0x9f721c: ldur            x0, [fp, #-0x28]
    // 0x9f7220: LoadField: r1 = r0->field_b
    //     0x9f7220: ldur            w1, [x0, #0xb]
    // 0x9f7224: LoadField: r2 = r0->field_f
    //     0x9f7224: ldur            w2, [x0, #0xf]
    // 0x9f7228: DecompressPointer r2
    //     0x9f7228: add             x2, x2, HEAP, lsl #32
    // 0x9f722c: LoadField: r3 = r2->field_b
    //     0x9f722c: ldur            w3, [x2, #0xb]
    // 0x9f7230: r2 = LoadInt32Instr(r1)
    //     0x9f7230: sbfx            x2, x1, #1, #0x1f
    // 0x9f7234: stur            x2, [fp, #-0x18]
    // 0x9f7238: r1 = LoadInt32Instr(r3)
    //     0x9f7238: sbfx            x1, x3, #1, #0x1f
    // 0x9f723c: cmp             x2, x1
    // 0x9f7240: b.ne            #0x9f724c
    // 0x9f7244: mov             x1, x0
    // 0x9f7248: r0 = _growToNextCapacity()
    //     0x9f7248: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f724c: ldur            x2, [fp, #-0x28]
    // 0x9f7250: ldur            x3, [fp, #-0x18]
    // 0x9f7254: add             x0, x3, #1
    // 0x9f7258: lsl             x1, x0, #1
    // 0x9f725c: StoreField: r2->field_b = r1
    //     0x9f725c: stur            w1, [x2, #0xb]
    // 0x9f7260: LoadField: r1 = r2->field_f
    //     0x9f7260: ldur            w1, [x2, #0xf]
    // 0x9f7264: DecompressPointer r1
    //     0x9f7264: add             x1, x1, HEAP, lsl #32
    // 0x9f7268: ldur            x0, [fp, #-0x30]
    // 0x9f726c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f726c: add             x25, x1, x3, lsl #2
    //     0x9f7270: add             x25, x25, #0xf
    //     0x9f7274: str             w0, [x25]
    //     0x9f7278: tbz             w0, #0, #0x9f7294
    //     0x9f727c: ldurb           w16, [x1, #-1]
    //     0x9f7280: ldurb           w17, [x0, #-1]
    //     0x9f7284: and             x16, x17, x16, lsr #2
    //     0x9f7288: tst             x16, HEAP, lsr #32
    //     0x9f728c: b.eq            #0x9f7294
    //     0x9f7290: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f7294: b               #0x9f729c
    // 0x9f7298: ldur            x2, [fp, #-0x28]
    // 0x9f729c: LoadField: r1 = r2->field_b
    //     0x9f729c: ldur            w1, [x2, #0xb]
    // 0x9f72a0: stur            x1, [fp, #-8]
    // 0x9f72a4: r3 = 0
    //     0x9f72a4: movz            x3, #0
    // 0x9f72a8: stur            x3, [fp, #-0x18]
    // 0x9f72ac: CheckStackOverflow
    //     0x9f72ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f72b0: cmp             SP, x16
    //     0x9f72b4: b.ls            #0x9f7348
    // 0x9f72b8: LoadField: r0 = r2->field_b
    //     0x9f72b8: ldur            w0, [x2, #0xb]
    // 0x9f72bc: r4 = LoadInt32Instr(r0)
    //     0x9f72bc: sbfx            x4, x0, #1, #0x1f
    // 0x9f72c0: cmp             x3, x4
    // 0x9f72c4: b.ge            #0x9f7310
    // 0x9f72c8: LoadField: r0 = r2->field_f
    //     0x9f72c8: ldur            w0, [x2, #0xf]
    // 0x9f72cc: DecompressPointer r0
    //     0x9f72cc: add             x0, x0, HEAP, lsl #32
    // 0x9f72d0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x9f72d0: add             x16, x0, x3, lsl #2
    //     0x9f72d4: ldur            w4, [x16, #0xf]
    // 0x9f72d8: DecompressPointer r4
    //     0x9f72d8: add             x4, x4, HEAP, lsl #32
    // 0x9f72dc: r0 = LoadClassIdInstr(r4)
    //     0x9f72dc: ldur            x0, [x4, #-1]
    //     0x9f72e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f72e4: r16 = 2
    //     0x9f72e4: movz            x16, #0x2
    // 0x9f72e8: stp             x16, x4, [SP, #8]
    // 0x9f72ec: str             x1, [SP]
    // 0x9f72f0: r0 = GDT[cid_x0 + -0xf31]()
    //     0x9f72f0: sub             lr, x0, #0xf31
    //     0x9f72f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f72f8: blr             lr
    // 0x9f72fc: ldur            x1, [fp, #-0x18]
    // 0x9f7300: add             x3, x1, #1
    // 0x9f7304: ldur            x2, [fp, #-0x28]
    // 0x9f7308: ldur            x1, [fp, #-8]
    // 0x9f730c: b               #0x9f72a8
    // 0x9f7310: ldur            x0, [fp, #-0x28]
    // 0x9f7314: LeaveFrame
    //     0x9f7314: mov             SP, fp
    //     0x9f7318: ldp             fp, lr, [SP], #0x10
    // 0x9f731c: ret
    //     0x9f731c: ret             
    // 0x9f7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7320: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7324: b               #0x9f6de4
    // 0x9f7328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7328: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f732c: b               #0x9f6e34
    // 0x9f7330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7330: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7334: b               #0x9f6f18
    // 0x9f7338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7338: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f733c: b               #0x9f7088
    // 0x9f7340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7340: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7344: b               #0x9f714c
    // 0x9f7348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7348: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f734c: b               #0x9f72b8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x9f75d4, size: 0xd0
    // 0x9f75d4: EnterFrame
    //     0x9f75d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f75d8: mov             fp, SP
    // 0x9f75dc: AllocStack(0x58)
    //     0x9f75dc: sub             SP, SP, #0x58
    // 0x9f75e0: SetupParameters(BleHelper this /* r1, fp-0x50 */)
    //     0x9f75e0: stur            NULL, [fp, #-8]
    //     0x9f75e4: movz            x0, #0
    //     0x9f75e8: add             x1, fp, w0, sxtw #2
    //     0x9f75ec: ldr             x1, [x1, #0x10]
    //     0x9f75f0: stur            x1, [fp, #-0x50]
    //     0x9f75f4: ldur            w2, [x1, #0x17]
    //     0x9f75f8: add             x2, x2, HEAP, lsl #32
    //     0x9f75fc: stur            x2, [fp, #-0x48]
    // 0x9f7600: CheckStackOverflow
    //     0x9f7600: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f7604: cmp             SP, x16
    //     0x9f7608: b.ls            #0x9f7698
    // 0x9f760c: InitAsync() -> Future<bool>
    //     0x9f760c: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x9f7610: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f7614: ldur            x0, [fp, #-0x48]
    // 0x9f7618: LoadField: r1 = r0->field_b
    //     0x9f7618: ldur            w1, [x0, #0xb]
    // 0x9f761c: DecompressPointer r1
    //     0x9f761c: add             x1, x1, HEAP, lsl #32
    // 0x9f7620: LoadField: r2 = r1->field_f
    //     0x9f7620: ldur            w2, [x1, #0xf]
    // 0x9f7624: DecompressPointer r2
    //     0x9f7624: add             x2, x2, HEAP, lsl #32
    // 0x9f7628: LoadField: r1 = r2->field_33
    //     0x9f7628: ldur            w1, [x2, #0x33]
    // 0x9f762c: DecompressPointer r1
    //     0x9f762c: add             x1, x1, HEAP, lsl #32
    // 0x9f7630: cmp             w1, NULL
    // 0x9f7634: b.eq            #0x9f76a0
    // 0x9f7638: LoadField: r2 = r0->field_f
    //     0x9f7638: ldur            w2, [x0, #0xf]
    // 0x9f763c: DecompressPointer r2
    //     0x9f763c: add             x2, x2, HEAP, lsl #32
    // 0x9f7640: r0 = write()
    //     0x9f7640: bl              #0x9af284  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x9f7644: mov             x1, x0
    // 0x9f7648: stur            x1, [fp, #-0x48]
    // 0x9f764c: r0 = Await()
    //     0x9f764c: bl              #0x5b8004  ; AwaitStub
    // 0x9f7650: r0 = true
    //     0x9f7650: add             x0, NULL, #0x20  ; true
    // 0x9f7654: r0 = ReturnAsyncNotFuture()
    //     0x9f7654: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f7658: sub             SP, fp, #0x58
    // 0x9f765c: stur            x0, [fp, #-0x48]
    // 0x9f7660: r1 = Null
    //     0x9f7660: mov             x1, NULL
    // 0x9f7664: r2 = 4
    //     0x9f7664: movz            x2, #0x4
    // 0x9f7668: r0 = AllocateArray()
    //     0x9f7668: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f766c: r16 = "e:"
    //     0x9f766c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe06c0] "e:"
    //     0x9f7670: ldr             x16, [x16, #0x6c0]
    // 0x9f7674: StoreField: r0->field_f = r16
    //     0x9f7674: stur            w16, [x0, #0xf]
    // 0x9f7678: ldur            x1, [fp, #-0x48]
    // 0x9f767c: StoreField: r0->field_13 = r1
    //     0x9f767c: stur            w1, [x0, #0x13]
    // 0x9f7680: str             x0, [SP]
    // 0x9f7684: r0 = _interpolate()
    //     0x9f7684: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x9f7688: mov             x1, x0
    // 0x9f768c: r0 = print()
    //     0x9f768c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f7690: r0 = false
    //     0x9f7690: add             x0, NULL, #0x30  ; false
    // 0x9f7694: r0 = ReturnAsyncNotFuture()
    //     0x9f7694: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f7698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7698: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f769c: b               #0x9f760c
    // 0x9f76a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f76a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doStop(/* No info */) async {
    // ** addr: 0xa3c154, size: 0x88
    // 0xa3c154: EnterFrame
    //     0xa3c154: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c158: mov             fp, SP
    // 0xa3c15c: AllocStack(0x18)
    //     0xa3c15c: sub             SP, SP, #0x18
    // 0xa3c160: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */)
    //     0xa3c160: stur            NULL, [fp, #-8]
    //     0xa3c164: stur            x1, [fp, #-0x10]
    // 0xa3c168: CheckStackOverflow
    //     0xa3c168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c16c: cmp             SP, x16
    //     0xa3c170: b.ls            #0xa3c1d4
    // 0xa3c174: InitAsync() -> Future<void?>
    //     0xa3c174: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa3c178: bl              #0x5b8244  ; InitAsyncStub
    // 0xa3c17c: ldur            x2, [fp, #-0x10]
    // 0xa3c180: LoadField: r1 = r2->field_13
    //     0xa3c180: ldur            w1, [x2, #0x13]
    // 0xa3c184: DecompressPointer r1
    //     0xa3c184: add             x1, x1, HEAP, lsl #32
    // 0xa3c188: cmp             w1, NULL
    // 0xa3c18c: b.eq            #0xa3c1a4
    // 0xa3c190: r0 = LoadClassIdInstr(r1)
    //     0xa3c190: ldur            x0, [x1, #-1]
    //     0xa3c194: ubfx            x0, x0, #0xc, #0x14
    // 0xa3c198: mov             lr, x0
    // 0xa3c19c: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c1a0: blr             lr
    // 0xa3c1a4: ldur            x1, [fp, #-0x10]
    // 0xa3c1a8: r0 = doDisconnect()
    //     0xa3c1a8: bl              #0x9acc08  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doDisconnect
    // 0xa3c1ac: mov             x1, x0
    // 0xa3c1b0: stur            x1, [fp, #-0x18]
    // 0xa3c1b4: r0 = Await()
    //     0xa3c1b4: bl              #0x5b8004  ; AwaitStub
    // 0xa3c1b8: ldur            x1, [fp, #-0x10]
    // 0xa3c1bc: r0 = doStopScan()
    //     0xa3c1bc: bl              #0xa3c1dc  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doStopScan
    // 0xa3c1c0: mov             x1, x0
    // 0xa3c1c4: stur            x1, [fp, #-0x10]
    // 0xa3c1c8: r0 = Await()
    //     0xa3c1c8: bl              #0x5b8004  ; AwaitStub
    // 0xa3c1cc: r0 = Null
    //     0xa3c1cc: mov             x0, NULL
    // 0xa3c1d0: r0 = ReturnAsyncNotFuture()
    //     0xa3c1d0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa3c1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c1d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c1d8: b               #0xa3c174
  }
  _ doStopScan(/* No info */) async {
    // ** addr: 0xa3c1dc, size: 0x50
    // 0xa3c1dc: EnterFrame
    //     0xa3c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c1e0: mov             fp, SP
    // 0xa3c1e4: AllocStack(0x10)
    //     0xa3c1e4: sub             SP, SP, #0x10
    // 0xa3c1e8: SetupParameters(BleHelper this /* r1 => r1, fp-0x10 */)
    //     0xa3c1e8: stur            NULL, [fp, #-8]
    //     0xa3c1ec: stur            x1, [fp, #-0x10]
    // 0xa3c1f0: CheckStackOverflow
    //     0xa3c1f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c1f4: cmp             SP, x16
    //     0xa3c1f8: b.ls            #0xa3c224
    // 0xa3c1fc: InitAsync() -> Future<void?>
    //     0xa3c1fc: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa3c200: bl              #0x5b8244  ; InitAsyncStub
    // 0xa3c204: ldur            x1, [fp, #-0x10]
    // 0xa3c208: r0 = doStopScanProcess()
    //     0xa3c208: bl              #0xa3c22c  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doStopScanProcess
    // 0xa3c20c: r0 = stopScan()
    //     0xa3c20c: bl              #0x953244  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0xa3c210: mov             x1, x0
    // 0xa3c214: stur            x1, [fp, #-0x10]
    // 0xa3c218: r0 = Await()
    //     0xa3c218: bl              #0x5b8004  ; AwaitStub
    // 0xa3c21c: r0 = Null
    //     0xa3c21c: mov             x0, NULL
    // 0xa3c220: r0 = ReturnAsyncNotFuture()
    //     0xa3c220: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa3c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c224: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c228: b               #0xa3c1fc
  }
  _ doStopScanProcess(/* No info */) {
    // ** addr: 0xa3c22c, size: 0x5c
    // 0xa3c22c: EnterFrame
    //     0xa3c22c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c230: mov             fp, SP
    // 0xa3c234: AllocStack(0x8)
    //     0xa3c234: sub             SP, SP, #8
    // 0xa3c238: SetupParameters(BleHelper this /* r1 => r0, fp-0x8 */)
    //     0xa3c238: mov             x0, x1
    //     0xa3c23c: stur            x1, [fp, #-8]
    // 0xa3c240: CheckStackOverflow
    //     0xa3c240: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c244: cmp             SP, x16
    //     0xa3c248: b.ls            #0xa3c280
    // 0xa3c24c: LoadField: r1 = r0->field_b
    //     0xa3c24c: ldur            w1, [x0, #0xb]
    // 0xa3c250: DecompressPointer r1
    //     0xa3c250: add             x1, x1, HEAP, lsl #32
    // 0xa3c254: cmp             w1, NULL
    // 0xa3c258: b.ne            #0xa3c264
    // 0xa3c25c: mov             x1, x0
    // 0xa3c260: b               #0xa3c26c
    // 0xa3c264: r0 = cancel()
    //     0xa3c264: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3c268: ldur            x1, [fp, #-8]
    // 0xa3c26c: StoreField: r1->field_b = rNULL
    //     0xa3c26c: stur            NULL, [x1, #0xb]
    // 0xa3c270: r0 = Null
    //     0xa3c270: mov             x0, NULL
    // 0xa3c274: LeaveFrame
    //     0xa3c274: mov             SP, fp
    //     0xa3c278: ldp             fp, lr, [SP], #0x10
    // 0xa3c27c: ret
    //     0xa3c27c: ret             
    // 0xa3c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c280: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c284: b               #0xa3c24c
  }
}

// class id: 5020, size: 0x14, field offset: 0x14
enum BleHelperState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xc3e574, size: 0x64
    // 0xc3e574: EnterFrame
    //     0xc3e574: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e578: mov             fp, SP
    // 0xc3e57c: AllocStack(0x10)
    //     0xc3e57c: sub             SP, SP, #0x10
    // 0xc3e580: SetupParameters(BleHelperState this /* r1 => r0, fp-0x8 */)
    //     0xc3e580: mov             x0, x1
    //     0xc3e584: stur            x1, [fp, #-8]
    // 0xc3e588: CheckStackOverflow
    //     0xc3e588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xc3e58c: cmp             SP, x16
    //     0xc3e590: b.ls            #0xc3e5d0
    // 0xc3e594: r1 = Null
    //     0xc3e594: mov             x1, NULL
    // 0xc3e598: r2 = 4
    //     0xc3e598: movz            x2, #0x4
    // 0xc3e59c: r0 = AllocateArray()
    //     0xc3e59c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xc3e5a0: r16 = "BleHelperState."
    //     0xc3e5a0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc2b0] "BleHelperState."
    //     0xc3e5a4: ldr             x16, [x16, #0x2b0]
    // 0xc3e5a8: StoreField: r0->field_f = r16
    //     0xc3e5a8: stur            w16, [x0, #0xf]
    // 0xc3e5ac: ldur            x1, [fp, #-8]
    // 0xc3e5b0: LoadField: r2 = r1->field_f
    //     0xc3e5b0: ldur            w2, [x1, #0xf]
    // 0xc3e5b4: DecompressPointer r2
    //     0xc3e5b4: add             x2, x2, HEAP, lsl #32
    // 0xc3e5b8: StoreField: r0->field_13 = r2
    //     0xc3e5b8: stur            w2, [x0, #0x13]
    // 0xc3e5bc: str             x0, [SP]
    // 0xc3e5c0: r0 = _interpolate()
    //     0xc3e5c0: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xc3e5c4: LeaveFrame
    //     0xc3e5c4: mov             SP, fp
    //     0xc3e5c8: ldp             fp, lr, [SP], #0x10
    // 0xc3e5cc: ret
    //     0xc3e5cc: ret             
    // 0xc3e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e5d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e5d4: b               #0xc3e594
  }
}
