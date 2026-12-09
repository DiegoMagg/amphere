// lib: , url: package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart

// class id: 1049606, size: 0x8
class :: {
}

// class id: 3053, size: 0x40, field offset: 0x14
class _dlgWaitingState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9fee24, size: 0xbc
    // 0x9fee24: EnterFrame
    //     0x9fee24: stp             fp, lr, [SP, #-0x10]!
    //     0x9fee28: mov             fp, SP
    // 0x9fee2c: AllocStack(0x18)
    //     0x9fee2c: sub             SP, SP, #0x18
    // 0x9fee30: SetupParameters(_dlgWaitingState this /* r1 => r1, fp-0x8 */)
    //     0x9fee30: stur            x1, [fp, #-8]
    // 0x9fee34: CheckStackOverflow
    //     0x9fee34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fee38: cmp             SP, x16
    //     0x9fee3c: b.ls            #0x9feed8
    // 0x9fee40: r1 = 1
    //     0x9fee40: movz            x1, #0x1
    // 0x9fee44: r0 = AllocateContext()
    //     0x9fee44: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fee48: ldur            x1, [fp, #-8]
    // 0x9fee4c: stur            x0, [fp, #-0x10]
    // 0x9fee50: StoreField: r0->field_f = r1
    //     0x9fee50: stur            w1, [x0, #0xf]
    // 0x9fee54: r0 = Duration()
    //     0x9fee54: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fee58: mov             x3, x0
    // 0x9fee5c: r0 = 1000000
    //     0x9fee5c: movz            x0, #0x4240
    //     0x9fee60: movk            x0, #0xf, lsl #16
    // 0x9fee64: stur            x3, [fp, #-0x18]
    // 0x9fee68: StoreField: r3->field_7 = r0
    //     0x9fee68: stur            x0, [x3, #7]
    // 0x9fee6c: ldur            x2, [fp, #-0x10]
    // 0x9fee70: r1 = Function '<anonymous closure>':.
    //     0x9fee70: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fb0] AnonymousClosure: (0xa00f50), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::initState (0x9fee24)
    //     0x9fee74: ldr             x1, [x1, #0xfb0]
    // 0x9fee78: r0 = AllocateClosure()
    //     0x9fee78: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fee7c: ldur            x2, [fp, #-0x18]
    // 0x9fee80: mov             x3, x0
    // 0x9fee84: r1 = Null
    //     0x9fee84: mov             x1, NULL
    // 0x9fee88: r0 = Timer.periodic()
    //     0x9fee88: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0x9fee8c: ldur            x1, [fp, #-8]
    // 0x9fee90: StoreField: r1->field_1b = r0
    //     0x9fee90: stur            w0, [x1, #0x1b]
    //     0x9fee94: ldurb           w16, [x1, #-1]
    //     0x9fee98: ldurb           w17, [x0, #-1]
    //     0x9fee9c: and             x16, x17, x16, lsr #2
    //     0x9feea0: tst             x16, HEAP, lsr #32
    //     0x9feea4: b.eq            #0x9feeac
    //     0x9feea8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9feeac: StoreField: r1->field_2b = rZR
    //     0x9feeac: stur            xzr, [x1, #0x2b]
    // 0x9feeb0: r0 = true
    //     0x9feeb0: add             x0, NULL, #0x20  ; true
    // 0x9feeb4: StoreField: r1->field_1f = r0
    //     0x9feeb4: stur            w0, [x1, #0x1f]
    // 0x9feeb8: r0 = false
    //     0x9feeb8: add             x0, NULL, #0x30  ; false
    // 0x9feebc: StoreField: r1->field_23 = r0
    //     0x9feebc: stur            w0, [x1, #0x23]
    // 0x9feec0: StoreField: r1->field_27 = r0
    //     0x9feec0: stur            w0, [x1, #0x27]
    // 0x9feec4: r0 = doConfigProcess()
    //     0x9feec4: bl              #0x9fef00  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess
    // 0x9feec8: r0 = Null
    //     0x9feec8: mov             x0, NULL
    // 0x9feecc: LeaveFrame
    //     0x9feecc: mov             SP, fp
    //     0x9feed0: ldp             fp, lr, [SP], #0x10
    // 0x9feed4: ret
    //     0x9feed4: ret             
    // 0x9feed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9feed8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9feedc: b               #0x9fee40
  }
  _ doConfigProcess(/* No info */) async {
    // ** addr: 0x9fef00, size: 0x110
    // 0x9fef00: EnterFrame
    //     0x9fef00: stp             fp, lr, [SP, #-0x10]!
    //     0x9fef04: mov             fp, SP
    // 0x9fef08: AllocStack(0x20)
    //     0x9fef08: sub             SP, SP, #0x20
    // 0x9fef0c: SetupParameters(_dlgWaitingState this /* r1 => r1, fp-0x10 */)
    //     0x9fef0c: stur            NULL, [fp, #-8]
    //     0x9fef10: stur            x1, [fp, #-0x10]
    // 0x9fef14: CheckStackOverflow
    //     0x9fef14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fef18: cmp             SP, x16
    //     0x9fef1c: b.ls            #0x9ff004
    // 0x9fef20: r1 = 1
    //     0x9fef20: movz            x1, #0x1
    // 0x9fef24: r0 = AllocateContext()
    //     0x9fef24: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fef28: mov             x2, x0
    // 0x9fef2c: ldur            x1, [fp, #-0x10]
    // 0x9fef30: stur            x2, [fp, #-0x18]
    // 0x9fef34: StoreField: r2->field_f = r1
    //     0x9fef34: stur            w1, [x2, #0xf]
    // 0x9fef38: InitAsync() -> Future<void?>
    //     0x9fef38: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fef3c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fef40: ldur            x0, [fp, #-0x10]
    // 0x9fef44: StoreField: r0->field_37 = rZR
    //     0x9fef44: stur            xzr, [x0, #0x37]
    // 0x9fef48: LoadField: r1 = r0->field_f
    //     0x9fef48: ldur            w1, [x0, #0xf]
    // 0x9fef4c: DecompressPointer r1
    //     0x9fef4c: add             x1, x1, HEAP, lsl #32
    // 0x9fef50: cmp             w1, NULL
    // 0x9fef54: b.eq            #0x9fef74
    // 0x9fef58: ldur            x2, [fp, #-0x18]
    // 0x9fef5c: r1 = Function '<anonymous closure>':.
    //     0x9fef5c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fc8] AnonymousClosure: (0xa00f2c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0x9fef60: ldr             x1, [x1, #0xfc8]
    // 0x9fef64: r0 = AllocateClosure()
    //     0x9fef64: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fef68: ldur            x1, [fp, #-0x10]
    // 0x9fef6c: mov             x2, x0
    // 0x9fef70: r0 = setState()
    //     0x9fef70: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fef74: ldur            x0, [fp, #-0x10]
    // 0x9fef78: mov             x1, x0
    // 0x9fef7c: r0 = waitForFinish()
    //     0x9fef7c: bl              #0xa0030c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::waitForFinish
    // 0x9fef80: mov             x1, x0
    // 0x9fef84: stur            x1, [fp, #-0x20]
    // 0x9fef88: r0 = Await()
    //     0x9fef88: bl              #0x5b8004  ; AwaitStub
    // 0x9fef8c: r0 = instance()
    //     0x9fef8c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fef90: mov             x1, x0
    // 0x9fef94: ldur            x0, [fp, #-0x10]
    // 0x9fef98: LoadField: r2 = r0->field_b
    //     0x9fef98: ldur            w2, [x0, #0xb]
    // 0x9fef9c: DecompressPointer r2
    //     0x9fef9c: add             x2, x2, HEAP, lsl #32
    // 0x9fefa0: cmp             w2, NULL
    // 0x9fefa4: b.eq            #0x9ff00c
    // 0x9fefa8: LoadField: r3 = r2->field_b
    //     0x9fefa8: ldur            w3, [x2, #0xb]
    // 0x9fefac: DecompressPointer r3
    //     0x9fefac: add             x3, x3, HEAP, lsl #32
    // 0x9fefb0: LoadField: r0 = r2->field_f
    //     0x9fefb0: ldur            w0, [x2, #0xf]
    // 0x9fefb4: DecompressPointer r0
    //     0x9fefb4: add             x0, x0, HEAP, lsl #32
    // 0x9fefb8: mov             x2, x0
    // 0x9fefbc: r0 = streamWiFiConfig()
    //     0x9fefbc: bl              #0x9ff010  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamWiFiConfig
    // 0x9fefc0: ldur            x2, [fp, #-0x18]
    // 0x9fefc4: r1 = Function '<anonymous closure>':.
    //     0x9fefc4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fd0] AnonymousClosure: (0xa004dc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0x9fefc8: ldr             x1, [x1, #0xfd0]
    // 0x9fefcc: stur            x0, [fp, #-0x10]
    // 0x9fefd0: r0 = AllocateClosure()
    //     0x9fefd0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fefd4: ldur            x1, [fp, #-0x10]
    // 0x9fefd8: r2 = LoadClassIdInstr(r1)
    //     0x9fefd8: ldur            x2, [x1, #-1]
    //     0x9fefdc: ubfx            x2, x2, #0xc, #0x14
    // 0x9fefe0: mov             x16, x0
    // 0x9fefe4: mov             x0, x2
    // 0x9fefe8: mov             x2, x16
    // 0x9fefec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fefec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9feff0: mov             lr, x0
    // 0x9feff4: ldr             lr, [x21, lr, lsl #3]
    // 0x9feff8: blr             lr
    // 0x9feffc: r0 = Null
    //     0x9feffc: mov             x0, NULL
    // 0x9ff000: r0 = ReturnAsyncNotFuture()
    //     0x9ff000: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9ff004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff004: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff008: b               #0x9fef20
    // 0x9ff00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ff00c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ waitForFinish(/* No info */) async {
    // ** addr: 0xa0030c, size: 0x11c
    // 0xa0030c: EnterFrame
    //     0xa0030c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00310: mov             fp, SP
    // 0xa00314: AllocStack(0x10)
    //     0xa00314: sub             SP, SP, #0x10
    // 0xa00318: SetupParameters(_dlgWaitingState this /* r1 => r1, fp-0x10 */)
    //     0xa00318: stur            NULL, [fp, #-8]
    //     0xa0031c: stur            x1, [fp, #-0x10]
    // 0xa00320: CheckStackOverflow
    //     0xa00320: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00324: cmp             SP, x16
    //     0xa00328: b.ls            #0xa00418
    // 0xa0032c: InitAsync() -> Future<void?>
    //     0xa0032c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa00330: bl              #0x5b8244  ; InitAsyncStub
    // 0xa00334: r0 = instance()
    //     0xa00334: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa00338: LoadField: r1 = r0->field_1f
    //     0xa00338: ldur            w1, [x0, #0x1f]
    // 0xa0033c: DecompressPointer r1
    //     0xa0033c: add             x1, x1, HEAP, lsl #32
    // 0xa00340: tbnz            w1, #4, #0xa00410
    // 0xa00344: r0 = instance()
    //     0xa00344: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa00348: mov             x1, x0
    // 0xa0034c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0034c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa00350: r0 = cancelWiFiConfig()
    //     0xa00350: bl              #0xa00428  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::cancelWiFiConfig
    // 0xa00354: CheckStackOverflow
    //     0xa00354: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00358: cmp             SP, x16
    //     0xa0035c: b.ls            #0xa00420
    // 0xa00360: r0 = LoadStaticField(0x119c)
    //     0xa00360: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa00364: ldr             x0, [x0, #0x2338]
    // 0xa00368: cmp             w0, NULL
    // 0xa0036c: b.ne            #0xa0038c
    // 0xa00370: r0 = WiFiConfig()
    //     0xa00370: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0xa00374: mov             x1, x0
    // 0xa00378: stur            x0, [fp, #-0x10]
    // 0xa0037c: r0 = WiFiConfig._internal()
    //     0xa0037c: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0xa00380: ldur            x0, [fp, #-0x10]
    // 0xa00384: StoreStaticField(0x119c, r0)
    //     0xa00384: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa00388: str             x0, [x1, #0x2338]
    // 0xa0038c: LoadField: r1 = r0->field_1f
    //     0xa0038c: ldur            w1, [x0, #0x1f]
    // 0xa00390: DecompressPointer r1
    //     0xa00390: add             x1, x1, HEAP, lsl #32
    // 0xa00394: tbnz            w1, #4, #0xa003cc
    // 0xa00398: r0 = Duration()
    //     0xa00398: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa0039c: mov             x1, x0
    // 0xa003a0: r0 = 500000
    //     0xa003a0: movz            x0, #0xa120
    //     0xa003a4: movk            x0, #0x7, lsl #16
    // 0xa003a8: StoreField: r1->field_7 = r0
    //     0xa003a8: stur            x0, [x1, #7]
    // 0xa003ac: mov             x2, x1
    // 0xa003b0: r1 = Null
    //     0xa003b0: mov             x1, NULL
    // 0xa003b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa003b4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa003b8: r0 = Future.delayed()
    //     0xa003b8: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa003bc: mov             x1, x0
    // 0xa003c0: stur            x1, [fp, #-0x10]
    // 0xa003c4: r0 = Await()
    //     0xa003c4: bl              #0x5b8004  ; AwaitStub
    // 0xa003c8: b               #0xa00354
    // 0xa003cc: r0 = Duration()
    //     0xa003cc: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa003d0: mov             x1, x0
    // 0xa003d4: r0 = 500000
    //     0xa003d4: movz            x0, #0xa120
    //     0xa003d8: movk            x0, #0x7, lsl #16
    // 0xa003dc: StoreField: r1->field_7 = r0
    //     0xa003dc: stur            x0, [x1, #7]
    // 0xa003e0: mov             x2, x1
    // 0xa003e4: r1 = Null
    //     0xa003e4: mov             x1, NULL
    // 0xa003e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa003e8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa003ec: r0 = Future.delayed()
    //     0xa003ec: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa003f0: mov             x1, x0
    // 0xa003f4: stur            x1, [fp, #-0x10]
    // 0xa003f8: r0 = Await()
    //     0xa003f8: bl              #0x5b8004  ; AwaitStub
    // 0xa003fc: r1 = "waitForFinish"
    //     0xa003fc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea100] "waitForFinish"
    //     0xa00400: ldr             x1, [x1, #0x100]
    // 0xa00404: r0 = printToConsole()
    //     0xa00404: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa00408: r0 = Null
    //     0xa00408: mov             x0, NULL
    // 0xa0040c: r0 = ReturnAsyncNotFuture()
    //     0xa0040c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00410: r0 = Null
    //     0xa00410: mov             x0, NULL
    // 0xa00414: r0 = ReturnAsyncNotFuture()
    //     0xa00414: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00418: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0041c: b               #0xa0032c
    // 0xa00420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00420: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00424: b               #0xa00360
  }
  [closure] void <anonymous closure>(dynamic, WiFiConfigMsg) {
    // ** addr: 0xa004dc, size: 0x56c
    // 0xa004dc: EnterFrame
    //     0xa004dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa004e0: mov             fp, SP
    // 0xa004e4: AllocStack(0x28)
    //     0xa004e4: sub             SP, SP, #0x28
    // 0xa004e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa004e8: ldr             x0, [fp, #0x18]
    //     0xa004ec: ldur            w1, [x0, #0x17]
    //     0xa004f0: add             x1, x1, HEAP, lsl #32
    //     0xa004f4: stur            x1, [fp, #-8]
    // 0xa004f8: CheckStackOverflow
    //     0xa004f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa004fc: cmp             SP, x16
    //     0xa00500: b.ls            #0xa00a3c
    // 0xa00504: r1 = 1
    //     0xa00504: movz            x1, #0x1
    // 0xa00508: r0 = AllocateContext()
    //     0xa00508: bl              #0xdf1568  ; AllocateContextStub
    // 0xa0050c: mov             x3, x0
    // 0xa00510: ldur            x0, [fp, #-8]
    // 0xa00514: stur            x3, [fp, #-0x10]
    // 0xa00518: StoreField: r3->field_b = r0
    //     0xa00518: stur            w0, [x3, #0xb]
    // 0xa0051c: r1 = Null
    //     0xa0051c: mov             x1, NULL
    // 0xa00520: r2 = 8
    //     0xa00520: movz            x2, #0x8
    // 0xa00524: r0 = AllocateArray()
    //     0xa00524: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa00528: mov             x2, x0
    // 0xa0052c: r16 = "msg.step:"
    //     0xa0052c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9fd8] "msg.step:"
    //     0xa00530: ldr             x16, [x16, #0xfd8]
    // 0xa00534: StoreField: r2->field_f = r16
    //     0xa00534: stur            w16, [x2, #0xf]
    // 0xa00538: ldr             x3, [fp, #0x10]
    // 0xa0053c: LoadField: r4 = r3->field_7
    //     0xa0053c: ldur            x4, [x3, #7]
    // 0xa00540: r0 = BoxInt64Instr(r4)
    //     0xa00540: sbfiz           x0, x4, #1, #0x1f
    //     0xa00544: cmp             x4, x0, asr #1
    //     0xa00548: b.eq            #0xa00554
    //     0xa0054c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa00550: stur            x4, [x0, #7]
    // 0xa00554: StoreField: r2->field_13 = r0
    //     0xa00554: stur            w0, [x2, #0x13]
    // 0xa00558: r16 = " msg.code:"
    //     0xa00558: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9fe0] " msg.code:"
    //     0xa0055c: ldr             x16, [x16, #0xfe0]
    // 0xa00560: ArrayStore: r2[0] = r16  ; List_4
    //     0xa00560: stur            w16, [x2, #0x17]
    // 0xa00564: LoadField: r0 = r3->field_f
    //     0xa00564: ldur            w0, [x3, #0xf]
    // 0xa00568: DecompressPointer r0
    //     0xa00568: add             x0, x0, HEAP, lsl #32
    // 0xa0056c: StoreField: r2->field_1b = r0
    //     0xa0056c: stur            w0, [x2, #0x1b]
    // 0xa00570: str             x2, [SP]
    // 0xa00574: r0 = _interpolate()
    //     0xa00574: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xa00578: mov             x1, x0
    // 0xa0057c: r0 = print()
    //     0xa0057c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa00580: ldur            x0, [fp, #-8]
    // 0xa00584: LoadField: r1 = r0->field_f
    //     0xa00584: ldur            w1, [x0, #0xf]
    // 0xa00588: DecompressPointer r1
    //     0xa00588: add             x1, x1, HEAP, lsl #32
    // 0xa0058c: LoadField: r2 = r1->field_f
    //     0xa0058c: ldur            w2, [x1, #0xf]
    // 0xa00590: DecompressPointer r2
    //     0xa00590: add             x2, x2, HEAP, lsl #32
    // 0xa00594: cmp             w2, NULL
    // 0xa00598: b.ne            #0xa005b8
    // 0xa0059c: r2 = false
    //     0xa0059c: add             x2, NULL, #0x30  ; false
    // 0xa005a0: StoreField: r1->field_1f = r2
    //     0xa005a0: stur            w2, [x1, #0x1f]
    // 0xa005a4: StoreField: r1->field_23 = r2
    //     0xa005a4: stur            w2, [x1, #0x23]
    // 0xa005a8: r0 = Null
    //     0xa005a8: mov             x0, NULL
    // 0xa005ac: LeaveFrame
    //     0xa005ac: mov             SP, fp
    //     0xa005b0: ldp             fp, lr, [SP], #0x10
    // 0xa005b4: ret
    //     0xa005b4: ret             
    // 0xa005b8: ldr             x1, [fp, #0x10]
    // 0xa005bc: r2 = false
    //     0xa005bc: add             x2, NULL, #0x30  ; false
    // 0xa005c0: r0 = instance()
    //     0xa005c0: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa005c4: mov             x1, x0
    // 0xa005c8: ldur            x0, [fp, #-8]
    // 0xa005cc: LoadField: r2 = r0->field_f
    //     0xa005cc: ldur            w2, [x0, #0xf]
    // 0xa005d0: DecompressPointer r2
    //     0xa005d0: add             x2, x2, HEAP, lsl #32
    // 0xa005d4: LoadField: r3 = r2->field_f
    //     0xa005d4: ldur            w3, [x2, #0xf]
    // 0xa005d8: DecompressPointer r3
    //     0xa005d8: add             x3, x3, HEAP, lsl #32
    // 0xa005dc: cmp             w3, NULL
    // 0xa005e0: b.eq            #0xa00a44
    // 0xa005e4: ldr             x4, [fp, #0x10]
    // 0xa005e8: LoadField: r2 = r4->field_f
    //     0xa005e8: ldur            w2, [x4, #0xf]
    // 0xa005ec: DecompressPointer r2
    //     0xa005ec: add             x2, x2, HEAP, lsl #32
    // 0xa005f0: cmp             w2, NULL
    // 0xa005f4: b.ne            #0xa00600
    // 0xa005f8: r2 = 0
    //     0xa005f8: movz            x2, #0
    // 0xa005fc: b               #0xa00610
    // 0xa00600: r5 = LoadInt32Instr(r2)
    //     0xa00600: sbfx            x5, x2, #1, #0x1f
    //     0xa00604: tbz             w2, #0, #0xa0060c
    //     0xa00608: ldur            x5, [x2, #7]
    // 0xa0060c: mov             x2, x5
    // 0xa00610: ldur            x5, [fp, #-0x10]
    // 0xa00614: mov             x16, x2
    // 0xa00618: mov             x2, x3
    // 0xa0061c: mov             x3, x16
    // 0xa00620: r0 = wordFromCode()
    //     0xa00620: bl              #0xa00a48  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::wordFromCode
    // 0xa00624: mov             x1, x0
    // 0xa00628: ldur            x2, [fp, #-0x10]
    // 0xa0062c: StoreField: r2->field_f = r0
    //     0xa0062c: stur            w0, [x2, #0xf]
    //     0xa00630: ldurb           w16, [x2, #-1]
    //     0xa00634: ldurb           w17, [x0, #-1]
    //     0xa00638: and             x16, x17, x16, lsr #2
    //     0xa0063c: tst             x16, HEAP, lsr #32
    //     0xa00640: b.eq            #0xa00648
    //     0xa00644: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa00648: ldur            x3, [fp, #-8]
    // 0xa0064c: LoadField: r0 = r3->field_f
    //     0xa0064c: ldur            w0, [x3, #0xf]
    // 0xa00650: DecompressPointer r0
    //     0xa00650: add             x0, x0, HEAP, lsl #32
    // 0xa00654: LoadField: r4 = r0->field_33
    //     0xa00654: ldur            w4, [x0, #0x33]
    // 0xa00658: DecompressPointer r4
    //     0xa00658: add             x4, x4, HEAP, lsl #32
    // 0xa0065c: r0 = LoadClassIdInstr(r4)
    //     0xa0065c: ldur            x0, [x4, #-1]
    //     0xa00660: ubfx            x0, x0, #0xc, #0x14
    // 0xa00664: stp             x1, x4, [SP]
    // 0xa00668: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa00668: movz            x17, #0x8b8c
    //     0xa0066c: add             lr, x0, x17
    //     0xa00670: ldr             lr, [x21, lr, lsl #3]
    //     0xa00674: blr             lr
    // 0xa00678: tbz             w0, #4, #0xa006cc
    // 0xa0067c: ldur            x0, [fp, #-0x10]
    // 0xa00680: LoadField: r1 = r0->field_f
    //     0xa00680: ldur            w1, [x0, #0xf]
    // 0xa00684: DecompressPointer r1
    //     0xa00684: add             x1, x1, HEAP, lsl #32
    // 0xa00688: LoadField: r2 = r1->field_7
    //     0xa00688: ldur            w2, [x1, #7]
    // 0xa0068c: cbz             w2, #0xa006cc
    // 0xa00690: ldur            x3, [fp, #-8]
    // 0xa00694: LoadField: r4 = r3->field_f
    //     0xa00694: ldur            w4, [x3, #0xf]
    // 0xa00698: DecompressPointer r4
    //     0xa00698: add             x4, x4, HEAP, lsl #32
    // 0xa0069c: stur            x4, [fp, #-0x18]
    // 0xa006a0: LoadField: r1 = r4->field_f
    //     0xa006a0: ldur            w1, [x4, #0xf]
    // 0xa006a4: DecompressPointer r1
    //     0xa006a4: add             x1, x1, HEAP, lsl #32
    // 0xa006a8: cmp             w1, NULL
    // 0xa006ac: b.eq            #0xa006cc
    // 0xa006b0: mov             x2, x0
    // 0xa006b4: r1 = Function '<anonymous closure>':.
    //     0xa006b4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fe8] AnonymousClosure: (0xa00edc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa006b8: ldr             x1, [x1, #0xfe8]
    // 0xa006bc: r0 = AllocateClosure()
    //     0xa006bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa006c0: ldur            x1, [fp, #-0x18]
    // 0xa006c4: mov             x2, x0
    // 0xa006c8: r0 = setState()
    //     0xa006c8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa006cc: ldr             x0, [fp, #0x10]
    // 0xa006d0: LoadField: r1 = r0->field_7
    //     0xa006d0: ldur            x1, [x0, #7]
    // 0xa006d4: cbnz            x1, #0xa00724
    // 0xa006d8: ldur            x2, [fp, #-8]
    // 0xa006dc: r3 = false
    //     0xa006dc: add             x3, NULL, #0x30  ; false
    // 0xa006e0: LoadField: r0 = r2->field_f
    //     0xa006e0: ldur            w0, [x2, #0xf]
    // 0xa006e4: DecompressPointer r0
    //     0xa006e4: add             x0, x0, HEAP, lsl #32
    // 0xa006e8: stur            x0, [fp, #-0x18]
    // 0xa006ec: StoreField: r0->field_1f = r3
    //     0xa006ec: stur            w3, [x0, #0x1f]
    // 0xa006f0: StoreField: r0->field_23 = r3
    //     0xa006f0: stur            w3, [x0, #0x23]
    // 0xa006f4: LoadField: r1 = r0->field_f
    //     0xa006f4: ldur            w1, [x0, #0xf]
    // 0xa006f8: DecompressPointer r1
    //     0xa006f8: add             x1, x1, HEAP, lsl #32
    // 0xa006fc: cmp             w1, NULL
    // 0xa00700: b.eq            #0xa00a2c
    // 0xa00704: ldur            x2, [fp, #-0x10]
    // 0xa00708: r1 = Function '<anonymous closure>':.
    //     0xa00708: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ff0] AnonymousClosure: (0xa00dd0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa0070c: ldr             x1, [x1, #0xff0]
    // 0xa00710: r0 = AllocateClosure()
    //     0xa00710: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa00714: ldur            x1, [fp, #-0x18]
    // 0xa00718: mov             x2, x0
    // 0xa0071c: r0 = setState()
    //     0xa0071c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa00720: b               #0xa00a2c
    // 0xa00724: ldur            x2, [fp, #-8]
    // 0xa00728: r3 = false
    //     0xa00728: add             x3, NULL, #0x30  ; false
    // 0xa0072c: cmp             x1, #1
    // 0xa00730: b.ne            #0xa00784
    // 0xa00734: d0 = 0.300000
    //     0xa00734: add             x17, PP, #9, lsl #12  ; [pp+0x9018] IMM: double(0.3) from 0x3fd3333333333333
    //     0xa00738: ldr             d0, [x17, #0x18]
    // 0xa0073c: LoadField: r0 = r2->field_f
    //     0xa0073c: ldur            w0, [x2, #0xf]
    // 0xa00740: DecompressPointer r0
    //     0xa00740: add             x0, x0, HEAP, lsl #32
    // 0xa00744: stur            x0, [fp, #-0x18]
    // 0xa00748: LoadField: d1 = r0->field_2b
    //     0xa00748: ldur            d1, [x0, #0x2b]
    // 0xa0074c: fcmp            d0, d1
    // 0xa00750: b.le            #0xa00a2c
    // 0xa00754: LoadField: r1 = r0->field_f
    //     0xa00754: ldur            w1, [x0, #0xf]
    // 0xa00758: DecompressPointer r1
    //     0xa00758: add             x1, x1, HEAP, lsl #32
    // 0xa0075c: cmp             w1, NULL
    // 0xa00760: b.eq            #0xa00a2c
    // 0xa00764: ldur            x2, [fp, #-0x10]
    // 0xa00768: r1 = Function '<anonymous closure>':.
    //     0xa00768: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ff8] AnonymousClosure: (0xa00eac), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa0076c: ldr             x1, [x1, #0xff8]
    // 0xa00770: r0 = AllocateClosure()
    //     0xa00770: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa00774: ldur            x1, [fp, #-0x18]
    // 0xa00778: mov             x2, x0
    // 0xa0077c: r0 = setState()
    //     0xa0077c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa00780: b               #0xa00a2c
    // 0xa00784: cmp             x1, #2
    // 0xa00788: b.ne            #0xa007d8
    // 0xa0078c: d0 = 0.600000
    //     0xa0078c: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xa00790: LoadField: r0 = r2->field_f
    //     0xa00790: ldur            w0, [x2, #0xf]
    // 0xa00794: DecompressPointer r0
    //     0xa00794: add             x0, x0, HEAP, lsl #32
    // 0xa00798: stur            x0, [fp, #-0x18]
    // 0xa0079c: LoadField: d1 = r0->field_2b
    //     0xa0079c: ldur            d1, [x0, #0x2b]
    // 0xa007a0: fcmp            d0, d1
    // 0xa007a4: b.le            #0xa00a2c
    // 0xa007a8: LoadField: r1 = r0->field_f
    //     0xa007a8: ldur            w1, [x0, #0xf]
    // 0xa007ac: DecompressPointer r1
    //     0xa007ac: add             x1, x1, HEAP, lsl #32
    // 0xa007b0: cmp             w1, NULL
    // 0xa007b4: b.eq            #0xa00a2c
    // 0xa007b8: ldur            x2, [fp, #-0x10]
    // 0xa007bc: r1 = Function '<anonymous closure>':.
    //     0xa007bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea000] AnonymousClosure: (0xa00e80), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa007c0: ldr             x1, [x1]
    // 0xa007c4: r0 = AllocateClosure()
    //     0xa007c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa007c8: ldur            x1, [fp, #-0x18]
    // 0xa007cc: mov             x2, x0
    // 0xa007d0: r0 = setState()
    //     0xa007d0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa007d4: b               #0xa00a2c
    // 0xa007d8: cmp             x1, #3
    // 0xa007dc: b.ne            #0xa00928
    // 0xa007e0: LoadField: r1 = r0->field_f
    //     0xa007e0: ldur            w1, [x0, #0xf]
    // 0xa007e4: DecompressPointer r1
    //     0xa007e4: add             x1, x1, HEAP, lsl #32
    // 0xa007e8: cmp             w1, #0x258
    // 0xa007ec: b.ne            #0xa008d8
    // 0xa007f0: d0 = 0.900000
    //     0xa007f0: ldr             d0, [PP, #0x6ae0]  ; [pp+0x6ae0] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xa007f4: LoadField: r0 = r2->field_f
    //     0xa007f4: ldur            w0, [x2, #0xf]
    // 0xa007f8: DecompressPointer r0
    //     0xa007f8: add             x0, x0, HEAP, lsl #32
    // 0xa007fc: stur            x0, [fp, #-0x18]
    // 0xa00800: LoadField: d1 = r0->field_2b
    //     0xa00800: ldur            d1, [x0, #0x2b]
    // 0xa00804: fcmp            d0, d1
    // 0xa00808: b.le            #0xa00a2c
    // 0xa0080c: r0 = _getCurrentMicros()
    //     0xa0080c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa00810: r1 = LoadInt32Instr(r0)
    //     0xa00810: sbfx            x1, x0, #1, #0x1f
    //     0xa00814: tbz             w0, #0, #0xa0081c
    //     0xa00818: ldur            x1, [x0, #7]
    // 0xa0081c: tbz             x1, #0x3f, #0xa00828
    // 0xa00820: r4 = 999
    //     0xa00820: movz            x4, #0x3e7
    // 0xa00824: b               #0xa0082c
    // 0xa00828: r4 = 0
    //     0xa00828: movz            x4, #0
    // 0xa0082c: ldur            x0, [fp, #-8]
    // 0xa00830: ldur            x2, [fp, #-0x18]
    // 0xa00834: r3 = 1000
    //     0xa00834: movz            x3, #0x3e8
    // 0xa00838: sub             x5, x1, x4
    // 0xa0083c: sdiv            x1, x5, x3
    // 0xa00840: StoreField: r2->field_37 = r1
    //     0xa00840: stur            x1, [x2, #0x37]
    // 0xa00844: r1 = Null
    //     0xa00844: mov             x1, NULL
    // 0xa00848: r2 = 4
    //     0xa00848: movz            x2, #0x4
    // 0xa0084c: r0 = AllocateArray()
    //     0xa0084c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa00850: mov             x2, x0
    // 0xa00854: r16 = "set _hconnTime="
    //     0xa00854: add             x16, PP, #0xea, lsl #12  ; [pp+0xea008] "set _hconnTime="
    //     0xa00858: ldr             x16, [x16, #8]
    // 0xa0085c: StoreField: r2->field_f = r16
    //     0xa0085c: stur            w16, [x2, #0xf]
    // 0xa00860: ldur            x3, [fp, #-8]
    // 0xa00864: LoadField: r0 = r3->field_f
    //     0xa00864: ldur            w0, [x3, #0xf]
    // 0xa00868: DecompressPointer r0
    //     0xa00868: add             x0, x0, HEAP, lsl #32
    // 0xa0086c: LoadField: r4 = r0->field_37
    //     0xa0086c: ldur            x4, [x0, #0x37]
    // 0xa00870: r0 = BoxInt64Instr(r4)
    //     0xa00870: sbfiz           x0, x4, #1, #0x1f
    //     0xa00874: cmp             x4, x0, asr #1
    //     0xa00878: b.eq            #0xa00884
    //     0xa0087c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa00880: stur            x4, [x0, #7]
    // 0xa00884: StoreField: r2->field_13 = r0
    //     0xa00884: stur            w0, [x2, #0x13]
    // 0xa00888: str             x2, [SP]
    // 0xa0088c: r0 = _interpolate()
    //     0xa0088c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xa00890: mov             x1, x0
    // 0xa00894: r0 = print()
    //     0xa00894: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa00898: ldur            x2, [fp, #-8]
    // 0xa0089c: LoadField: r0 = r2->field_f
    //     0xa0089c: ldur            w0, [x2, #0xf]
    // 0xa008a0: DecompressPointer r0
    //     0xa008a0: add             x0, x0, HEAP, lsl #32
    // 0xa008a4: stur            x0, [fp, #-0x18]
    // 0xa008a8: LoadField: r1 = r0->field_f
    //     0xa008a8: ldur            w1, [x0, #0xf]
    // 0xa008ac: DecompressPointer r1
    //     0xa008ac: add             x1, x1, HEAP, lsl #32
    // 0xa008b0: cmp             w1, NULL
    // 0xa008b4: b.eq            #0xa00a2c
    // 0xa008b8: ldur            x2, [fp, #-0x10]
    // 0xa008bc: r1 = Function '<anonymous closure>':.
    //     0xa008bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea010] AnonymousClosure: (0xa00e54), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa008c0: ldr             x1, [x1, #0x10]
    // 0xa008c4: r0 = AllocateClosure()
    //     0xa008c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa008c8: ldur            x1, [fp, #-0x18]
    // 0xa008cc: mov             x2, x0
    // 0xa008d0: r0 = setState()
    //     0xa008d0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa008d4: b               #0xa00a2c
    // 0xa008d8: d0 = 0.800000
    //     0xa008d8: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d70] IMM: double(0.8) from 0x3fe999999999999a
    //     0xa008dc: ldr             d0, [x17, #0xd70]
    // 0xa008e0: LoadField: r0 = r2->field_f
    //     0xa008e0: ldur            w0, [x2, #0xf]
    // 0xa008e4: DecompressPointer r0
    //     0xa008e4: add             x0, x0, HEAP, lsl #32
    // 0xa008e8: stur            x0, [fp, #-0x18]
    // 0xa008ec: LoadField: d1 = r0->field_2b
    //     0xa008ec: ldur            d1, [x0, #0x2b]
    // 0xa008f0: fcmp            d0, d1
    // 0xa008f4: b.le            #0xa00a2c
    // 0xa008f8: LoadField: r1 = r0->field_f
    //     0xa008f8: ldur            w1, [x0, #0xf]
    // 0xa008fc: DecompressPointer r1
    //     0xa008fc: add             x1, x1, HEAP, lsl #32
    // 0xa00900: cmp             w1, NULL
    // 0xa00904: b.eq            #0xa00a2c
    // 0xa00908: ldur            x2, [fp, #-0x10]
    // 0xa0090c: r1 = Function '<anonymous closure>':.
    //     0xa0090c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea018] AnonymousClosure: (0xa00e24), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa00910: ldr             x1, [x1, #0x18]
    // 0xa00914: r0 = AllocateClosure()
    //     0xa00914: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa00918: ldur            x1, [fp, #-0x18]
    // 0xa0091c: mov             x2, x0
    // 0xa00920: r0 = setState()
    //     0xa00920: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa00924: b               #0xa00a2c
    // 0xa00928: cmp             x1, #4
    // 0xa0092c: b.ne            #0xa009c8
    // 0xa00930: LoadField: r4 = r2->field_f
    //     0xa00930: ldur            w4, [x2, #0xf]
    // 0xa00934: DecompressPointer r4
    //     0xa00934: add             x4, x4, HEAP, lsl #32
    // 0xa00938: stur            x4, [fp, #-0x18]
    // 0xa0093c: StoreField: r4->field_1f = r3
    //     0xa0093c: stur            w3, [x4, #0x1f]
    // 0xa00940: LoadField: r1 = r0->field_f
    //     0xa00940: ldur            w1, [x0, #0xf]
    // 0xa00944: DecompressPointer r1
    //     0xa00944: add             x1, x1, HEAP, lsl #32
    // 0xa00948: cmp             w1, #0x320
    // 0xa0094c: b.eq            #0xa00958
    // 0xa00950: cmp             w1, #0x326
    // 0xa00954: b.ne            #0xa00990
    // 0xa00958: r0 = true
    //     0xa00958: add             x0, NULL, #0x20  ; true
    // 0xa0095c: StoreField: r4->field_23 = r0
    //     0xa0095c: stur            w0, [x4, #0x23]
    // 0xa00960: LoadField: r0 = r4->field_f
    //     0xa00960: ldur            w0, [x4, #0xf]
    // 0xa00964: DecompressPointer r0
    //     0xa00964: add             x0, x0, HEAP, lsl #32
    // 0xa00968: cmp             w0, NULL
    // 0xa0096c: b.eq            #0xa00a2c
    // 0xa00970: ldur            x2, [fp, #-0x10]
    // 0xa00974: r1 = Function '<anonymous closure>':.
    //     0xa00974: add             x1, PP, #0xea, lsl #12  ; [pp+0xea020] AnonymousClosure: (0xa00df8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa00978: ldr             x1, [x1, #0x20]
    // 0xa0097c: r0 = AllocateClosure()
    //     0xa0097c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa00980: ldur            x1, [fp, #-0x18]
    // 0xa00984: mov             x2, x0
    // 0xa00988: r0 = setState()
    //     0xa00988: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa0098c: b               #0xa00a2c
    // 0xa00990: mov             x0, x4
    // 0xa00994: StoreField: r0->field_23 = r3
    //     0xa00994: stur            w3, [x0, #0x23]
    // 0xa00998: LoadField: r1 = r0->field_f
    //     0xa00998: ldur            w1, [x0, #0xf]
    // 0xa0099c: DecompressPointer r1
    //     0xa0099c: add             x1, x1, HEAP, lsl #32
    // 0xa009a0: cmp             w1, NULL
    // 0xa009a4: b.eq            #0xa00a2c
    // 0xa009a8: ldur            x2, [fp, #-0x10]
    // 0xa009ac: r1 = Function '<anonymous closure>':.
    //     0xa009ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea028] AnonymousClosure: (0xa00dd0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa009b0: ldr             x1, [x1, #0x28]
    // 0xa009b4: r0 = AllocateClosure()
    //     0xa009b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa009b8: ldur            x1, [fp, #-0x18]
    // 0xa009bc: mov             x2, x0
    // 0xa009c0: r0 = setState()
    //     0xa009c0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa009c4: b               #0xa00a2c
    // 0xa009c8: cmp             x1, #5
    // 0xa009cc: b.ne            #0xa00a2c
    // 0xa009d0: LoadField: r4 = r2->field_f
    //     0xa009d0: ldur            w4, [x2, #0xf]
    // 0xa009d4: DecompressPointer r4
    //     0xa009d4: add             x4, x4, HEAP, lsl #32
    // 0xa009d8: stur            x4, [fp, #-0x18]
    // 0xa009dc: LoadField: r1 = r4->field_1f
    //     0xa009dc: ldur            w1, [x4, #0x1f]
    // 0xa009e0: DecompressPointer r1
    //     0xa009e0: add             x1, x1, HEAP, lsl #32
    // 0xa009e4: tbnz            w1, #4, #0xa00a2c
    // 0xa009e8: StoreField: r4->field_1f = r3
    //     0xa009e8: stur            w3, [x4, #0x1f]
    // 0xa009ec: StoreField: r4->field_23 = r3
    //     0xa009ec: stur            w3, [x4, #0x23]
    // 0xa009f0: LoadField: r1 = r0->field_f
    //     0xa009f0: ldur            w1, [x0, #0xf]
    // 0xa009f4: DecompressPointer r1
    //     0xa009f4: add             x1, x1, HEAP, lsl #32
    // 0xa009f8: cmp             w1, #0x3e8
    // 0xa009fc: b.ne            #0xa00a08
    // 0xa00a00: r0 = true
    //     0xa00a00: add             x0, NULL, #0x20  ; true
    // 0xa00a04: b               #0xa00a0c
    // 0xa00a08: r0 = false
    //     0xa00a08: add             x0, NULL, #0x30  ; false
    // 0xa00a0c: StoreField: r4->field_27 = r0
    //     0xa00a0c: stur            w0, [x4, #0x27]
    // 0xa00a10: ldur            x2, [fp, #-0x10]
    // 0xa00a14: r1 = Function '<anonymous closure>':.
    //     0xa00a14: add             x1, PP, #0xea, lsl #12  ; [pp+0xea030] AnonymousClosure: (0xa00dd0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::doConfigProcess (0x9fef00)
    //     0xa00a18: ldr             x1, [x1, #0x30]
    // 0xa00a1c: r0 = AllocateClosure()
    //     0xa00a1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa00a20: ldur            x1, [fp, #-0x18]
    // 0xa00a24: mov             x2, x0
    // 0xa00a28: r0 = setState()
    //     0xa00a28: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa00a2c: r0 = Null
    //     0xa00a2c: mov             x0, NULL
    // 0xa00a30: LeaveFrame
    //     0xa00a30: mov             SP, fp
    //     0xa00a34: ldp             fp, lr, [SP], #0x10
    // 0xa00a38: ret
    //     0xa00a38: ret             
    // 0xa00a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00a3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00a40: b               #0xa00504
    // 0xa00a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa00a44: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00dd0, size: 0x28
    // 0xa00dd0: ldr             x1, [SP]
    // 0xa00dd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00dd4: ldur            w2, [x1, #0x17]
    // 0xa00dd8: DecompressPointer r2
    //     0xa00dd8: add             x2, x2, HEAP, lsl #32
    // 0xa00ddc: LoadField: r1 = r2->field_b
    //     0xa00ddc: ldur            w1, [x2, #0xb]
    // 0xa00de0: DecompressPointer r1
    //     0xa00de0: add             x1, x1, HEAP, lsl #32
    // 0xa00de4: LoadField: r2 = r1->field_f
    //     0xa00de4: ldur            w2, [x1, #0xf]
    // 0xa00de8: DecompressPointer r2
    //     0xa00de8: add             x2, x2, HEAP, lsl #32
    // 0xa00dec: StoreField: r2->field_2b = rZR
    //     0xa00dec: stur            xzr, [x2, #0x2b]
    // 0xa00df0: r0 = Null
    //     0xa00df0: mov             x0, NULL
    // 0xa00df4: ret
    //     0xa00df4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00df8, size: 0x2c
    // 0xa00df8: d0 = 1.000000
    //     0xa00df8: fmov            d0, #1.00000000
    // 0xa00dfc: ldr             x1, [SP]
    // 0xa00e00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00e00: ldur            w2, [x1, #0x17]
    // 0xa00e04: DecompressPointer r2
    //     0xa00e04: add             x2, x2, HEAP, lsl #32
    // 0xa00e08: LoadField: r1 = r2->field_b
    //     0xa00e08: ldur            w1, [x2, #0xb]
    // 0xa00e0c: DecompressPointer r1
    //     0xa00e0c: add             x1, x1, HEAP, lsl #32
    // 0xa00e10: LoadField: r2 = r1->field_f
    //     0xa00e10: ldur            w2, [x1, #0xf]
    // 0xa00e14: DecompressPointer r2
    //     0xa00e14: add             x2, x2, HEAP, lsl #32
    // 0xa00e18: StoreField: r2->field_2b = d0
    //     0xa00e18: stur            d0, [x2, #0x2b]
    // 0xa00e1c: r0 = Null
    //     0xa00e1c: mov             x0, NULL
    // 0xa00e20: ret
    //     0xa00e20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00e24, size: 0x30
    // 0xa00e24: d0 = 0.800000
    //     0xa00e24: add             x17, PP, #0x10, lsl #12  ; [pp+0x10d70] IMM: double(0.8) from 0x3fe999999999999a
    //     0xa00e28: ldr             d0, [x17, #0xd70]
    // 0xa00e2c: ldr             x1, [SP]
    // 0xa00e30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00e30: ldur            w2, [x1, #0x17]
    // 0xa00e34: DecompressPointer r2
    //     0xa00e34: add             x2, x2, HEAP, lsl #32
    // 0xa00e38: LoadField: r1 = r2->field_b
    //     0xa00e38: ldur            w1, [x2, #0xb]
    // 0xa00e3c: DecompressPointer r1
    //     0xa00e3c: add             x1, x1, HEAP, lsl #32
    // 0xa00e40: LoadField: r2 = r1->field_f
    //     0xa00e40: ldur            w2, [x1, #0xf]
    // 0xa00e44: DecompressPointer r2
    //     0xa00e44: add             x2, x2, HEAP, lsl #32
    // 0xa00e48: StoreField: r2->field_2b = d0
    //     0xa00e48: stur            d0, [x2, #0x2b]
    // 0xa00e4c: r0 = Null
    //     0xa00e4c: mov             x0, NULL
    // 0xa00e50: ret
    //     0xa00e50: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00e54, size: 0x2c
    // 0xa00e54: d0 = 0.900000
    //     0xa00e54: ldr             d0, [PP, #0x6ae0]  ; [pp+0x6ae0] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xa00e58: ldr             x1, [SP]
    // 0xa00e5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00e5c: ldur            w2, [x1, #0x17]
    // 0xa00e60: DecompressPointer r2
    //     0xa00e60: add             x2, x2, HEAP, lsl #32
    // 0xa00e64: LoadField: r1 = r2->field_b
    //     0xa00e64: ldur            w1, [x2, #0xb]
    // 0xa00e68: DecompressPointer r1
    //     0xa00e68: add             x1, x1, HEAP, lsl #32
    // 0xa00e6c: LoadField: r2 = r1->field_f
    //     0xa00e6c: ldur            w2, [x1, #0xf]
    // 0xa00e70: DecompressPointer r2
    //     0xa00e70: add             x2, x2, HEAP, lsl #32
    // 0xa00e74: StoreField: r2->field_2b = d0
    //     0xa00e74: stur            d0, [x2, #0x2b]
    // 0xa00e78: r0 = Null
    //     0xa00e78: mov             x0, NULL
    // 0xa00e7c: ret
    //     0xa00e7c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00e80, size: 0x2c
    // 0xa00e80: d0 = 0.600000
    //     0xa00e80: ldr             d0, [PP, #0x6520]  ; [pp+0x6520] IMM: double(0.6) from 0x3fe3333333333333
    // 0xa00e84: ldr             x1, [SP]
    // 0xa00e88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00e88: ldur            w2, [x1, #0x17]
    // 0xa00e8c: DecompressPointer r2
    //     0xa00e8c: add             x2, x2, HEAP, lsl #32
    // 0xa00e90: LoadField: r1 = r2->field_b
    //     0xa00e90: ldur            w1, [x2, #0xb]
    // 0xa00e94: DecompressPointer r1
    //     0xa00e94: add             x1, x1, HEAP, lsl #32
    // 0xa00e98: LoadField: r2 = r1->field_f
    //     0xa00e98: ldur            w2, [x1, #0xf]
    // 0xa00e9c: DecompressPointer r2
    //     0xa00e9c: add             x2, x2, HEAP, lsl #32
    // 0xa00ea0: StoreField: r2->field_2b = d0
    //     0xa00ea0: stur            d0, [x2, #0x2b]
    // 0xa00ea4: r0 = Null
    //     0xa00ea4: mov             x0, NULL
    // 0xa00ea8: ret
    //     0xa00ea8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00eac, size: 0x30
    // 0xa00eac: d0 = 0.300000
    //     0xa00eac: add             x17, PP, #9, lsl #12  ; [pp+0x9018] IMM: double(0.3) from 0x3fd3333333333333
    //     0xa00eb0: ldr             d0, [x17, #0x18]
    // 0xa00eb4: ldr             x1, [SP]
    // 0xa00eb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00eb8: ldur            w2, [x1, #0x17]
    // 0xa00ebc: DecompressPointer r2
    //     0xa00ebc: add             x2, x2, HEAP, lsl #32
    // 0xa00ec0: LoadField: r1 = r2->field_b
    //     0xa00ec0: ldur            w1, [x2, #0xb]
    // 0xa00ec4: DecompressPointer r1
    //     0xa00ec4: add             x1, x1, HEAP, lsl #32
    // 0xa00ec8: LoadField: r2 = r1->field_f
    //     0xa00ec8: ldur            w2, [x1, #0xf]
    // 0xa00ecc: DecompressPointer r2
    //     0xa00ecc: add             x2, x2, HEAP, lsl #32
    // 0xa00ed0: StoreField: r2->field_2b = d0
    //     0xa00ed0: stur            d0, [x2, #0x2b]
    // 0xa00ed4: r0 = Null
    //     0xa00ed4: mov             x0, NULL
    // 0xa00ed8: ret
    //     0xa00ed8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00edc, size: 0x50
    // 0xa00edc: ldr             x1, [SP]
    // 0xa00ee0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00ee0: ldur            w2, [x1, #0x17]
    // 0xa00ee4: DecompressPointer r2
    //     0xa00ee4: add             x2, x2, HEAP, lsl #32
    // 0xa00ee8: LoadField: r1 = r2->field_b
    //     0xa00ee8: ldur            w1, [x2, #0xb]
    // 0xa00eec: DecompressPointer r1
    //     0xa00eec: add             x1, x1, HEAP, lsl #32
    // 0xa00ef0: LoadField: r3 = r1->field_f
    //     0xa00ef0: ldur            w3, [x1, #0xf]
    // 0xa00ef4: DecompressPointer r3
    //     0xa00ef4: add             x3, x3, HEAP, lsl #32
    // 0xa00ef8: LoadField: r0 = r2->field_f
    //     0xa00ef8: ldur            w0, [x2, #0xf]
    // 0xa00efc: DecompressPointer r0
    //     0xa00efc: add             x0, x0, HEAP, lsl #32
    // 0xa00f00: StoreField: r3->field_33 = r0
    //     0xa00f00: stur            w0, [x3, #0x33]
    //     0xa00f04: ldurb           w16, [x3, #-1]
    //     0xa00f08: ldurb           w17, [x0, #-1]
    //     0xa00f0c: and             x16, x17, x16, lsr #2
    //     0xa00f10: tst             x16, HEAP, lsr #32
    //     0xa00f14: b.eq            #0xa00f24
    //     0xa00f18: str             lr, [SP, #-8]!
    //     0xa00f1c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    //     0xa00f20: ldr             lr, [SP], #8
    // 0xa00f24: r0 = Null
    //     0xa00f24: mov             x0, NULL
    // 0xa00f28: ret
    //     0xa00f28: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa00f2c, size: 0x24
    // 0xa00f2c: d0 = 0.100000
    //     0xa00f2c: ldr             d0, [PP, #0x6b28]  ; [pp+0x6b28] IMM: double(0.1) from 0x3fb999999999999a
    // 0xa00f30: ldr             x1, [SP]
    // 0xa00f34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa00f34: ldur            w2, [x1, #0x17]
    // 0xa00f38: DecompressPointer r2
    //     0xa00f38: add             x2, x2, HEAP, lsl #32
    // 0xa00f3c: LoadField: r1 = r2->field_f
    //     0xa00f3c: ldur            w1, [x2, #0xf]
    // 0xa00f40: DecompressPointer r1
    //     0xa00f40: add             x1, x1, HEAP, lsl #32
    // 0xa00f44: StoreField: r1->field_2b = d0
    //     0xa00f44: stur            d0, [x1, #0x2b]
    // 0xa00f48: r0 = Null
    //     0xa00f48: mov             x0, NULL
    // 0xa00f4c: ret
    //     0xa00f4c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xa00f50, size: 0x130
    // 0xa00f50: EnterFrame
    //     0xa00f50: stp             fp, lr, [SP, #-0x10]!
    //     0xa00f54: mov             fp, SP
    // 0xa00f58: AllocStack(0x10)
    //     0xa00f58: sub             SP, SP, #0x10
    // 0xa00f5c: SetupParameters([dynamic _ /* r0 */])
    //     0xa00f5c: ldr             x0, [fp, #0x18]
    //     0xa00f60: ldur            w1, [x0, #0x17]
    //     0xa00f64: add             x1, x1, HEAP, lsl #32
    //     0xa00f68: stur            x1, [fp, #-8]
    // 0xa00f6c: CheckStackOverflow
    //     0xa00f6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00f70: cmp             SP, x16
    //     0xa00f74: b.ls            #0xa01078
    // 0xa00f78: LoadField: r0 = r1->field_f
    //     0xa00f78: ldur            w0, [x1, #0xf]
    // 0xa00f7c: DecompressPointer r0
    //     0xa00f7c: add             x0, x0, HEAP, lsl #32
    // 0xa00f80: LoadField: r2 = r0->field_13
    //     0xa00f80: ldur            x2, [x0, #0x13]
    // 0xa00f84: add             x3, x2, #1
    // 0xa00f88: StoreField: r0->field_13 = r3
    //     0xa00f88: stur            x3, [x0, #0x13]
    // 0xa00f8c: r0 = _getCurrentMicros()
    //     0xa00f8c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa00f90: r1 = LoadInt32Instr(r0)
    //     0xa00f90: sbfx            x1, x0, #1, #0x1f
    //     0xa00f94: tbz             w0, #0, #0xa00f9c
    //     0xa00f98: ldur            x1, [x0, #7]
    // 0xa00f9c: tbz             x1, #0x3f, #0xa00fa8
    // 0xa00fa0: r3 = 999
    //     0xa00fa0: movz            x3, #0x3e7
    // 0xa00fa4: b               #0xa00fac
    // 0xa00fa8: r3 = 0
    //     0xa00fa8: movz            x3, #0
    // 0xa00fac: ldur            x0, [fp, #-8]
    // 0xa00fb0: r2 = 1000
    //     0xa00fb0: movz            x2, #0x3e8
    // 0xa00fb4: sub             x4, x1, x3
    // 0xa00fb8: sdiv            x1, x4, x2
    // 0xa00fbc: LoadField: r2 = r0->field_f
    //     0xa00fbc: ldur            w2, [x0, #0xf]
    // 0xa00fc0: DecompressPointer r2
    //     0xa00fc0: add             x2, x2, HEAP, lsl #32
    // 0xa00fc4: LoadField: r3 = r2->field_37
    //     0xa00fc4: ldur            x3, [x2, #0x37]
    // 0xa00fc8: cmp             x3, #0
    // 0xa00fcc: b.le            #0xa01028
    // 0xa00fd0: sub             x4, x1, x3
    // 0xa00fd4: r17 = 5000
    //     0xa00fd4: movz            x17, #0x1388
    // 0xa00fd8: cmp             x4, x17
    // 0xa00fdc: b.le            #0xa01028
    // 0xa00fe0: r0 = instance()
    //     0xa00fe0: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa00fe4: r16 = true
    //     0xa00fe4: add             x16, NULL, #0x20  ; true
    // 0xa00fe8: str             x16, [SP]
    // 0xa00fec: mov             x1, x0
    // 0xa00ff0: r4 = const [0, 0x2, 0x1, 0x1, timeout, 0x1, null]
    //     0xa00ff0: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9fb8] List(7) [0, 0x2, 0x1, 0x1, "timeout", 0x1, Null]
    //     0xa00ff4: ldr             x4, [x4, #0xfb8]
    // 0xa00ff8: r0 = cancelWiFiConfig()
    //     0xa00ff8: bl              #0xa00428  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::cancelWiFiConfig
    // 0xa00ffc: ldur            x0, [fp, #-8]
    // 0xa01000: LoadField: r1 = r0->field_f
    //     0xa01000: ldur            w1, [x0, #0xf]
    // 0xa01004: DecompressPointer r1
    //     0xa01004: add             x1, x1, HEAP, lsl #32
    // 0xa01008: r0 = false
    //     0xa01008: add             x0, NULL, #0x30  ; false
    // 0xa0100c: StoreField: r1->field_1f = r0
    //     0xa0100c: stur            w0, [x1, #0x1f]
    // 0xa01010: r0 = true
    //     0xa01010: add             x0, NULL, #0x20  ; true
    // 0xa01014: StoreField: r1->field_23 = r0
    //     0xa01014: stur            w0, [x1, #0x23]
    // 0xa01018: d0 = 1.000000
    //     0xa01018: fmov            d0, #1.00000000
    // 0xa0101c: StoreField: r1->field_2b = d0
    //     0xa0101c: stur            d0, [x1, #0x2b]
    // 0xa01020: mov             x0, x1
    // 0xa01024: b               #0xa0102c
    // 0xa01028: mov             x0, x2
    // 0xa0102c: stur            x0, [fp, #-8]
    // 0xa01030: LoadField: r1 = r0->field_f
    //     0xa01030: ldur            w1, [x0, #0xf]
    // 0xa01034: DecompressPointer r1
    //     0xa01034: add             x1, x1, HEAP, lsl #32
    // 0xa01038: cmp             w1, NULL
    // 0xa0103c: b.eq            #0xa01060
    // 0xa01040: r1 = Function '<anonymous closure>':.
    //     0xa01040: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fc0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa01044: ldr             x1, [x1, #0xfc0]
    // 0xa01048: r2 = Null
    //     0xa01048: mov             x2, NULL
    // 0xa0104c: r0 = AllocateClosure()
    //     0xa0104c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa01050: ldur            x1, [fp, #-8]
    // 0xa01054: mov             x2, x0
    // 0xa01058: r0 = setState()
    //     0xa01058: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa0105c: b               #0xa01068
    // 0xa01060: ldr             x1, [fp, #0x10]
    // 0xa01064: r0 = cancel()
    //     0xa01064: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa01068: r0 = Null
    //     0xa01068: mov             x0, NULL
    // 0xa0106c: LeaveFrame
    //     0xa0106c: mov             SP, fp
    //     0xa01070: ldp             fp, lr, [SP], #0x10
    // 0xa01074: ret
    //     0xa01074: ret             
    // 0xa01078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0107c: b               #0xa00f78
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d9cc, size: 0x44
    // 0xa3d9cc: EnterFrame
    //     0xa3d9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d9d0: mov             fp, SP
    // 0xa3d9d4: CheckStackOverflow
    //     0xa3d9d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d9d8: cmp             SP, x16
    //     0xa3d9dc: b.ls            #0xa3da08
    // 0xa3d9e0: LoadField: r0 = r1->field_1b
    //     0xa3d9e0: ldur            w0, [x1, #0x1b]
    // 0xa3d9e4: DecompressPointer r0
    //     0xa3d9e4: add             x0, x0, HEAP, lsl #32
    // 0xa3d9e8: cmp             w0, NULL
    // 0xa3d9ec: b.eq            #0xa3d9f8
    // 0xa3d9f0: mov             x1, x0
    // 0xa3d9f4: r0 = cancel()
    //     0xa3d9f4: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3d9f8: r0 = Null
    //     0xa3d9f8: mov             x0, NULL
    // 0xa3d9fc: LeaveFrame
    //     0xa3d9fc: mov             SP, fp
    //     0xa3da00: ldp             fp, lr, [SP], #0x10
    // 0xa3da04: ret
    //     0xa3da04: ret             
    // 0xa3da08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3da08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3da0c: b               #0xa3d9e0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3da10, size: 0x38
    // 0xa3da10: EnterFrame
    //     0xa3da10: stp             fp, lr, [SP, #-0x10]!
    //     0xa3da14: mov             fp, SP
    // 0xa3da18: ldr             x0, [fp, #0x10]
    // 0xa3da1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3da1c: ldur            w1, [x0, #0x17]
    // 0xa3da20: DecompressPointer r1
    //     0xa3da20: add             x1, x1, HEAP, lsl #32
    // 0xa3da24: CheckStackOverflow
    //     0xa3da24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3da28: cmp             SP, x16
    //     0xa3da2c: b.ls            #0xa3da40
    // 0xa3da30: r0 = dispose()
    //     0xa3da30: bl              #0xa3d9cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::dispose
    // 0xa3da34: LeaveFrame
    //     0xa3da34: mov             SP, fp
    //     0xa3da38: ldp             fp, lr, [SP], #0x10
    // 0xa3da3c: ret
    //     0xa3da3c: ret             
    // 0xa3da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3da40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3da44: b               #0xa3da30
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa400f0, size: 0x24
    // 0xa400f0: EnterFrame
    //     0xa400f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa400f4: mov             fp, SP
    // 0xa400f8: ldr             x2, [fp, #0x10]
    // 0xa400fc: r1 = Function 'dispose':.
    //     0xa400fc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f70] AnonymousClosure: (0xa3da10), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::dispose (0xa3d9cc)
    //     0xa40100: ldr             x1, [x1, #0xf70]
    // 0xa40104: r0 = AllocateClosure()
    //     0xa40104: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40108: LeaveFrame
    //     0xa40108: mov             SP, fp
    //     0xa4010c: ldp             fp, lr, [SP], #0x10
    // 0xa40110: ret
    //     0xa40110: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb561a4, size: 0x604
    // 0xb561a4: EnterFrame
    //     0xb561a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb561a8: mov             fp, SP
    // 0xb561ac: AllocStack(0x90)
    //     0xb561ac: sub             SP, SP, #0x90
    // 0xb561b0: SetupParameters(_dlgWaitingState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb561b0: stur            x1, [fp, #-8]
    //     0xb561b4: stur            x2, [fp, #-0x10]
    // 0xb561b8: CheckStackOverflow
    //     0xb561b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb561bc: cmp             SP, x16
    //     0xb561c0: b.ls            #0xb56784
    // 0xb561c4: r1 = 2
    //     0xb561c4: movz            x1, #0x2
    // 0xb561c8: r0 = AllocateContext()
    //     0xb561c8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb561cc: mov             x1, x0
    // 0xb561d0: ldur            x0, [fp, #-8]
    // 0xb561d4: stur            x1, [fp, #-0x18]
    // 0xb561d8: StoreField: r1->field_f = r0
    //     0xb561d8: stur            w0, [x1, #0xf]
    // 0xb561dc: ldur            x2, [fp, #-0x10]
    // 0xb561e0: StoreField: r1->field_13 = r2
    //     0xb561e0: stur            w2, [x1, #0x13]
    // 0xb561e4: r0 = EdgeInsets()
    //     0xb561e4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb561e8: d0 = 12.000000
    //     0xb561e8: fmov            d0, #12.00000000
    // 0xb561ec: stur            x0, [fp, #-0x10]
    // 0xb561f0: StoreField: r0->field_7 = d0
    //     0xb561f0: stur            d0, [x0, #7]
    // 0xb561f4: StoreField: r0->field_f = rZR
    //     0xb561f4: stur            xzr, [x0, #0xf]
    // 0xb561f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb561f8: stur            d0, [x0, #0x17]
    // 0xb561fc: StoreField: r0->field_1f = rZR
    //     0xb561fc: stur            xzr, [x0, #0x1f]
    // 0xb56200: r1 = "button_normal"
    //     0xb56200: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb56204: ldr             x1, [x1, #0xf78]
    // 0xb56208: r0 = _otherItemColor()
    //     0xb56208: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb5620c: mov             x1, x0
    // 0xb56210: ldur            x0, [fp, #-8]
    // 0xb56214: stur            x1, [fp, #-0x20]
    // 0xb56218: LoadField: d0 = r0->field_2b
    //     0xb56218: ldur            d0, [x0, #0x2b]
    // 0xb5621c: d1 = 100.000000
    //     0xb5621c: ldr             d1, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xb56220: fmul            d2, d0, d1
    // 0xb56224: mov             v0.16b, v2.16b
    // 0xb56228: stp             fp, lr, [SP, #-0x10]!
    // 0xb5622c: mov             fp, SP
    // 0xb56230: CallRuntime_LibcRound(double) -> double
    //     0xb56230: and             SP, SP, #0xfffffffffffffff0
    //     0xb56234: mov             sp, SP
    //     0xb56238: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xb5623c: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xb56240: blr             x16
    //     0xb56244: movz            x16, #0x8
    //     0xb56248: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xb5624c: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xb56250: sub             sp, x16, #1, lsl #12
    //     0xb56254: mov             SP, fp
    //     0xb56258: ldp             fp, lr, [SP], #0x10
    // 0xb5625c: fcmp            d0, d0
    // 0xb56260: b.vs            #0xb5678c
    // 0xb56264: fcvtzs          x0, d0
    // 0xb56268: asr             x16, x0, #0x1e
    // 0xb5626c: cmp             x16, x0, asr #63
    // 0xb56270: b.ne            #0xb5678c
    // 0xb56274: lsl             x0, x0, #1
    // 0xb56278: r1 = 60
    //     0xb56278: movz            x1, #0x3c
    // 0xb5627c: branchIfSmi(r0, 0xb56288)
    //     0xb5627c: tbz             w0, #0, #0xb56288
    // 0xb56280: r1 = LoadClassIdInstr(r0)
    //     0xb56280: ldur            x1, [x0, #-1]
    //     0xb56284: ubfx            x1, x1, #0xc, #0x14
    // 0xb56288: str             x0, [SP]
    // 0xb5628c: mov             x0, x1
    // 0xb56290: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb56290: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb56294: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb56294: movz            x17, #0x6142
    //     0xb56298: add             lr, x0, x17
    //     0xb5629c: ldr             lr, [x21, lr, lsl #3]
    //     0xb562a0: blr             lr
    // 0xb562a4: r16 = " %"
    //     0xb562a4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9f78] " %"
    //     0xb562a8: ldr             x16, [x16, #0xf78]
    // 0xb562ac: stp             x16, x0, [SP]
    // 0xb562b0: r0 = +()
    //     0xb562b0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb562b4: stur            x0, [fp, #-0x28]
    // 0xb562b8: r0 = Text()
    //     0xb562b8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb562bc: mov             x1, x0
    // 0xb562c0: ldur            x0, [fp, #-0x28]
    // 0xb562c4: stur            x1, [fp, #-0x30]
    // 0xb562c8: StoreField: r1->field_b = r0
    //     0xb562c8: stur            w0, [x1, #0xb]
    // 0xb562cc: ldur            x0, [fp, #-8]
    // 0xb562d0: LoadField: d0 = r0->field_2b
    //     0xb562d0: ldur            d0, [x0, #0x2b]
    // 0xb562d4: stur            d0, [fp, #-0x68]
    // 0xb562d8: r0 = CircularPercentIndicator()
    //     0xb562d8: bl              #0xb56aac  ; AllocateCircularPercentIndicatorStub -> CircularPercentIndicator (size=0x88)
    // 0xb562dc: mov             x1, x0
    // 0xb562e0: ldur            x2, [fp, #-0x30]
    // 0xb562e4: ldur            d0, [fp, #-0x68]
    // 0xb562e8: ldur            x3, [fp, #-0x20]
    // 0xb562ec: stur            x0, [fp, #-0x20]
    // 0xb562f0: r0 = CircularPercentIndicator()
    //     0xb562f0: bl              #0xb56924  ; [package:percent_indicator/circular_percent_indicator.dart] CircularPercentIndicator::CircularPercentIndicator
    // 0xb562f4: r0 = SizedBox()
    //     0xb562f4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb562f8: mov             x2, x0
    // 0xb562fc: r0 = 10.000000
    //     0xb562fc: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb56300: stur            x2, [fp, #-0x28]
    // 0xb56304: StoreField: r2->field_13 = r0
    //     0xb56304: stur            w0, [x2, #0x13]
    // 0xb56308: ldur            x0, [fp, #-8]
    // 0xb5630c: LoadField: r1 = r0->field_1f
    //     0xb5630c: ldur            w1, [x0, #0x1f]
    // 0xb56310: DecompressPointer r1
    //     0xb56310: add             x1, x1, HEAP, lsl #32
    // 0xb56314: tbnz            w1, #4, #0xb56394
    // 0xb56318: ldur            x3, [fp, #-0x18]
    // 0xb5631c: LoadField: r1 = r3->field_13
    //     0xb5631c: ldur            w1, [x3, #0x13]
    // 0xb56320: DecompressPointer r1
    //     0xb56320: add             x1, x1, HEAP, lsl #32
    // 0xb56324: r0 = of()
    //     0xb56324: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb56328: mov             x1, x0
    // 0xb5632c: r0 = info_wait_for_config()
    //     0xb5632c: bl              #0xb568d8  ; [package:sise_solar/generated/l10n.dart] S::info_wait_for_config
    // 0xb56330: mov             x3, x0
    // 0xb56334: ldur            x2, [fp, #-8]
    // 0xb56338: stur            x3, [fp, #-0x30]
    // 0xb5633c: LoadField: r4 = r2->field_13
    //     0xb5633c: ldur            x4, [x2, #0x13]
    // 0xb56340: r0 = BoxInt64Instr(r4)
    //     0xb56340: sbfiz           x0, x4, #1, #0x1f
    //     0xb56344: cmp             x4, x0, asr #1
    //     0xb56348: b.eq            #0xb56354
    //     0xb5634c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb56350: stur            x4, [x0, #7]
    // 0xb56354: r1 = 60
    //     0xb56354: movz            x1, #0x3c
    // 0xb56358: branchIfSmi(r0, 0xb56364)
    //     0xb56358: tbz             w0, #0, #0xb56364
    // 0xb5635c: r1 = LoadClassIdInstr(r0)
    //     0xb5635c: ldur            x1, [x0, #-1]
    //     0xb56360: ubfx            x1, x1, #0xc, #0x14
    // 0xb56364: str             x0, [SP]
    // 0xb56368: mov             x0, x1
    // 0xb5636c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb5636c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb56370: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb56370: movz            x17, #0x6142
    //     0xb56374: add             lr, x0, x17
    //     0xb56378: ldr             lr, [x21, lr, lsl #3]
    //     0xb5637c: blr             lr
    // 0xb56380: ldur            x16, [fp, #-0x30]
    // 0xb56384: stp             x0, x16, [SP]
    // 0xb56388: r0 = +()
    //     0xb56388: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5638c: mov             x1, x0
    // 0xb56390: b               #0xb56400
    // 0xb56394: LoadField: r1 = r0->field_23
    //     0xb56394: ldur            w1, [x0, #0x23]
    // 0xb56398: DecompressPointer r1
    //     0xb56398: add             x1, x1, HEAP, lsl #32
    // 0xb5639c: tbnz            w1, #4, #0xb563bc
    // 0xb563a0: ldur            x2, [fp, #-0x18]
    // 0xb563a4: LoadField: r1 = r2->field_13
    //     0xb563a4: ldur            w1, [x2, #0x13]
    // 0xb563a8: DecompressPointer r1
    //     0xb563a8: add             x1, x1, HEAP, lsl #32
    // 0xb563ac: r0 = of()
    //     0xb563ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb563b0: mov             x1, x0
    // 0xb563b4: r0 = info_success_wifi_config()
    //     0xb563b4: bl              #0xb5688c  ; [package:sise_solar/generated/l10n.dart] S::info_success_wifi_config
    // 0xb563b8: b               #0xb563fc
    // 0xb563bc: LoadField: r1 = r0->field_27
    //     0xb563bc: ldur            w1, [x0, #0x27]
    // 0xb563c0: DecompressPointer r1
    //     0xb563c0: add             x1, x1, HEAP, lsl #32
    // 0xb563c4: tbnz            w1, #4, #0xb563e4
    // 0xb563c8: ldur            x2, [fp, #-0x18]
    // 0xb563cc: LoadField: r1 = r2->field_13
    //     0xb563cc: ldur            w1, [x2, #0x13]
    // 0xb563d0: DecompressPointer r1
    //     0xb563d0: add             x1, x1, HEAP, lsl #32
    // 0xb563d4: r0 = of()
    //     0xb563d4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb563d8: mov             x1, x0
    // 0xb563dc: r0 = info_cancel_wifi_config()
    //     0xb563dc: bl              #0xb56840  ; [package:sise_solar/generated/l10n.dart] S::info_cancel_wifi_config
    // 0xb563e0: b               #0xb563fc
    // 0xb563e4: ldur            x2, [fp, #-0x18]
    // 0xb563e8: LoadField: r1 = r2->field_13
    //     0xb563e8: ldur            w1, [x2, #0x13]
    // 0xb563ec: DecompressPointer r1
    //     0xb563ec: add             x1, x1, HEAP, lsl #32
    // 0xb563f0: r0 = of()
    //     0xb563f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb563f4: mov             x1, x0
    // 0xb563f8: r0 = info_fail_wifi_config()
    //     0xb563f8: bl              #0xb567f4  ; [package:sise_solar/generated/l10n.dart] S::info_fail_wifi_config
    // 0xb563fc: mov             x1, x0
    // 0xb56400: ldur            x0, [fp, #-8]
    // 0xb56404: stur            x1, [fp, #-0x30]
    // 0xb56408: r0 = Text()
    //     0xb56408: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5640c: mov             x1, x0
    // 0xb56410: ldur            x0, [fp, #-0x30]
    // 0xb56414: stur            x1, [fp, #-0x38]
    // 0xb56418: StoreField: r1->field_b = r0
    //     0xb56418: stur            w0, [x1, #0xb]
    // 0xb5641c: r0 = SizedBox()
    //     0xb5641c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb56420: mov             x2, x0
    // 0xb56424: r0 = 5.000000
    //     0xb56424: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb56428: ldr             x0, [x0, #0xfc0]
    // 0xb5642c: stur            x2, [fp, #-0x40]
    // 0xb56430: StoreField: r2->field_13 = r0
    //     0xb56430: stur            w0, [x2, #0x13]
    // 0xb56434: ldur            x0, [fp, #-8]
    // 0xb56438: LoadField: r1 = r0->field_33
    //     0xb56438: ldur            w1, [x0, #0x33]
    // 0xb5643c: DecompressPointer r1
    //     0xb5643c: add             x1, x1, HEAP, lsl #32
    // 0xb56440: cmp             w1, NULL
    // 0xb56444: b.ne            #0xb56450
    // 0xb56448: r3 = ""
    //     0xb56448: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5644c: b               #0xb56454
    // 0xb56450: mov             x3, x1
    // 0xb56454: stur            x3, [fp, #-0x30]
    // 0xb56458: r1 = "white60"
    //     0xb56458: add             x1, PP, #0x11, lsl #12  ; [pp+0x114e8] "white60"
    //     0xb5645c: ldr             x1, [x1, #0x4e8]
    // 0xb56460: r0 = textStyleLittleMoreWithColor()
    //     0xb56460: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xb56464: stur            x0, [fp, #-0x48]
    // 0xb56468: r0 = Text()
    //     0xb56468: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5646c: mov             x1, x0
    // 0xb56470: ldur            x0, [fp, #-0x30]
    // 0xb56474: stur            x1, [fp, #-0x50]
    // 0xb56478: StoreField: r1->field_b = r0
    //     0xb56478: stur            w0, [x1, #0xb]
    // 0xb5647c: ldur            x0, [fp, #-0x48]
    // 0xb56480: StoreField: r1->field_13 = r0
    //     0xb56480: stur            w0, [x1, #0x13]
    // 0xb56484: r0 = SizedBox()
    //     0xb56484: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb56488: mov             x1, x0
    // 0xb5648c: r0 = 15.000000
    //     0xb5648c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xb56490: ldr             x0, [x0, #0x558]
    // 0xb56494: stur            x1, [fp, #-0x30]
    // 0xb56498: StoreField: r1->field_13 = r0
    //     0xb56498: stur            w0, [x1, #0x13]
    // 0xb5649c: r0 = EdgeInsets()
    //     0xb5649c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb564a0: d0 = 40.000000
    //     0xb564a0: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb564a4: stur            x0, [fp, #-0x48]
    // 0xb564a8: StoreField: r0->field_7 = d0
    //     0xb564a8: stur            d0, [x0, #7]
    // 0xb564ac: StoreField: r0->field_f = rZR
    //     0xb564ac: stur            xzr, [x0, #0xf]
    // 0xb564b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb564b0: stur            d0, [x0, #0x17]
    // 0xb564b4: StoreField: r0->field_1f = rZR
    //     0xb564b4: stur            xzr, [x0, #0x1f]
    // 0xb564b8: ldur            x1, [fp, #-8]
    // 0xb564bc: LoadField: r2 = r1->field_1f
    //     0xb564bc: ldur            w2, [x1, #0x1f]
    // 0xb564c0: DecompressPointer r2
    //     0xb564c0: add             x2, x2, HEAP, lsl #32
    // 0xb564c4: tbnz            w2, #4, #0xb564e8
    // 0xb564c8: ldur            x2, [fp, #-0x18]
    // 0xb564cc: LoadField: r1 = r2->field_13
    //     0xb564cc: ldur            w1, [x2, #0x13]
    // 0xb564d0: DecompressPointer r1
    //     0xb564d0: add             x1, x1, HEAP, lsl #32
    // 0xb564d4: r0 = of()
    //     0xb564d4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb564d8: mov             x1, x0
    // 0xb564dc: r0 = cancel_config()
    //     0xb564dc: bl              #0xb567a8  ; [package:sise_solar/generated/l10n.dart] S::cancel_config
    // 0xb564e0: mov             x8, x0
    // 0xb564e4: b               #0xb56520
    // 0xb564e8: ldur            x2, [fp, #-0x18]
    // 0xb564ec: LoadField: r1 = r2->field_13
    //     0xb564ec: ldur            w1, [x2, #0x13]
    // 0xb564f0: DecompressPointer r1
    //     0xb564f0: add             x1, x1, HEAP, lsl #32
    // 0xb564f4: r0 = of()
    //     0xb564f4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb564f8: r1 = <Object>
    //     0xb564f8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb564fc: r2 = 0
    //     0xb564fc: movz            x2, #0
    // 0xb56500: r0 = _GrowableList()
    //     0xb56500: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb56504: mov             x3, x0
    // 0xb56508: r1 = "Back"
    //     0xb56508: add             x1, PP, #0x13, lsl #12  ; [pp+0x13828] "Back"
    //     0xb5650c: ldr             x1, [x1, #0x828]
    // 0xb56510: r2 = "back"
    //     0xb56510: add             x2, PP, #0x13, lsl #12  ; [pp+0x13830] "back"
    //     0xb56514: ldr             x2, [x2, #0x830]
    // 0xb56518: r0 = _message()
    //     0xb56518: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb5651c: mov             x8, x0
    // 0xb56520: ldur            x7, [fp, #-0x20]
    // 0xb56524: ldur            x6, [fp, #-0x28]
    // 0xb56528: ldur            x5, [fp, #-0x38]
    // 0xb5652c: ldur            x4, [fp, #-0x40]
    // 0xb56530: ldur            x3, [fp, #-0x50]
    // 0xb56534: ldur            x2, [fp, #-0x30]
    // 0xb56538: ldur            x0, [fp, #-0x48]
    // 0xb5653c: stur            x8, [fp, #-8]
    // 0xb56540: r1 = "button_text"
    //     0xb56540: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb56544: ldr             x1, [x1, #0xf90]
    // 0xb56548: r0 = textStyleNormalWithColor()
    //     0xb56548: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb5654c: stur            x0, [fp, #-0x58]
    // 0xb56550: r0 = Text()
    //     0xb56550: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb56554: mov             x1, x0
    // 0xb56558: ldur            x0, [fp, #-8]
    // 0xb5655c: stur            x1, [fp, #-0x60]
    // 0xb56560: StoreField: r1->field_b = r0
    //     0xb56560: stur            w0, [x1, #0xb]
    // 0xb56564: ldur            x0, [fp, #-0x58]
    // 0xb56568: StoreField: r1->field_13 = r0
    //     0xb56568: stur            w0, [x1, #0x13]
    // 0xb5656c: r0 = Size()
    //     0xb5656c: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb56570: d0 = inf
    //     0xb56570: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb56574: stur            x0, [fp, #-8]
    // 0xb56578: StoreField: r0->field_7 = d0
    //     0xb56578: stur            d0, [x0, #7]
    // 0xb5657c: d0 = 46.000000
    //     0xb5657c: add             x17, PP, #0xe9, lsl #12  ; [pp+0xe90f8] IMM: double(46) from 0x4047000000000000
    //     0xb56580: ldr             d0, [x17, #0xf8]
    // 0xb56584: StoreField: r0->field_f = d0
    //     0xb56584: stur            d0, [x0, #0xf]
    // 0xb56588: r1 = "button_normal"
    //     0xb56588: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb5658c: ldr             x1, [x1, #0xf78]
    // 0xb56590: r0 = _otherItemColor()
    //     0xb56590: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56594: mov             x1, x0
    // 0xb56598: ldur            x2, [fp, #-8]
    // 0xb5659c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5659c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb565a0: r0 = styleFrom()
    //     0xb565a0: bl              #0xb2edc0  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb565a4: ldur            x2, [fp, #-0x18]
    // 0xb565a8: r1 = Function '<anonymous closure>':.
    //     0xb565a8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f80] AnonymousClosure: (0xb56ab8), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::build (0xb561a4)
    //     0xb565ac: ldr             x1, [x1, #0xf80]
    // 0xb565b0: stur            x0, [fp, #-8]
    // 0xb565b4: r0 = AllocateClosure()
    //     0xb565b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb565b8: stur            x0, [fp, #-0x18]
    // 0xb565bc: r0 = ElevatedButton()
    //     0xb565bc: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb565c0: mov             x1, x0
    // 0xb565c4: ldur            x0, [fp, #-0x18]
    // 0xb565c8: stur            x1, [fp, #-0x58]
    // 0xb565cc: StoreField: r1->field_b = r0
    //     0xb565cc: stur            w0, [x1, #0xb]
    // 0xb565d0: ldur            x0, [fp, #-8]
    // 0xb565d4: StoreField: r1->field_1b = r0
    //     0xb565d4: stur            w0, [x1, #0x1b]
    // 0xb565d8: r0 = false
    //     0xb565d8: add             x0, NULL, #0x30  ; false
    // 0xb565dc: StoreField: r1->field_27 = r0
    //     0xb565dc: stur            w0, [x1, #0x27]
    // 0xb565e0: r0 = true
    //     0xb565e0: add             x0, NULL, #0x20  ; true
    // 0xb565e4: StoreField: r1->field_2f = r0
    //     0xb565e4: stur            w0, [x1, #0x2f]
    // 0xb565e8: ldur            x0, [fp, #-0x60]
    // 0xb565ec: StoreField: r1->field_37 = r0
    //     0xb565ec: stur            w0, [x1, #0x37]
    // 0xb565f0: r0 = Padding()
    //     0xb565f0: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb565f4: mov             x3, x0
    // 0xb565f8: ldur            x0, [fp, #-0x48]
    // 0xb565fc: stur            x3, [fp, #-8]
    // 0xb56600: StoreField: r3->field_f = r0
    //     0xb56600: stur            w0, [x3, #0xf]
    // 0xb56604: ldur            x0, [fp, #-0x58]
    // 0xb56608: StoreField: r3->field_b = r0
    //     0xb56608: stur            w0, [x3, #0xb]
    // 0xb5660c: r1 = Null
    //     0xb5660c: mov             x1, NULL
    // 0xb56610: r2 = 14
    //     0xb56610: movz            x2, #0xe
    // 0xb56614: r0 = AllocateArray()
    //     0xb56614: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb56618: mov             x2, x0
    // 0xb5661c: ldur            x0, [fp, #-0x20]
    // 0xb56620: stur            x2, [fp, #-0x18]
    // 0xb56624: StoreField: r2->field_f = r0
    //     0xb56624: stur            w0, [x2, #0xf]
    // 0xb56628: ldur            x0, [fp, #-0x28]
    // 0xb5662c: StoreField: r2->field_13 = r0
    //     0xb5662c: stur            w0, [x2, #0x13]
    // 0xb56630: ldur            x0, [fp, #-0x38]
    // 0xb56634: ArrayStore: r2[0] = r0  ; List_4
    //     0xb56634: stur            w0, [x2, #0x17]
    // 0xb56638: ldur            x0, [fp, #-0x40]
    // 0xb5663c: StoreField: r2->field_1b = r0
    //     0xb5663c: stur            w0, [x2, #0x1b]
    // 0xb56640: ldur            x0, [fp, #-0x50]
    // 0xb56644: StoreField: r2->field_1f = r0
    //     0xb56644: stur            w0, [x2, #0x1f]
    // 0xb56648: ldur            x0, [fp, #-0x30]
    // 0xb5664c: StoreField: r2->field_23 = r0
    //     0xb5664c: stur            w0, [x2, #0x23]
    // 0xb56650: ldur            x0, [fp, #-8]
    // 0xb56654: StoreField: r2->field_27 = r0
    //     0xb56654: stur            w0, [x2, #0x27]
    // 0xb56658: r1 = <Widget>
    //     0xb56658: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5665c: r0 = AllocateGrowableArray()
    //     0xb5665c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb56660: mov             x1, x0
    // 0xb56664: ldur            x0, [fp, #-0x18]
    // 0xb56668: stur            x1, [fp, #-8]
    // 0xb5666c: StoreField: r1->field_f = r0
    //     0xb5666c: stur            w0, [x1, #0xf]
    // 0xb56670: r0 = 14
    //     0xb56670: movz            x0, #0xe
    // 0xb56674: StoreField: r1->field_b = r0
    //     0xb56674: stur            w0, [x1, #0xb]
    // 0xb56678: r0 = Column()
    //     0xb56678: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5667c: mov             x1, x0
    // 0xb56680: r0 = Instance_Axis
    //     0xb56680: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb56684: stur            x1, [fp, #-0x18]
    // 0xb56688: StoreField: r1->field_f = r0
    //     0xb56688: stur            w0, [x1, #0xf]
    // 0xb5668c: r0 = Instance_MainAxisAlignment
    //     0xb5668c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb56690: ldr             x0, [x0, #0xde0]
    // 0xb56694: StoreField: r1->field_13 = r0
    //     0xb56694: stur            w0, [x1, #0x13]
    // 0xb56698: r0 = Instance_MainAxisSize
    //     0xb56698: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5669c: ldr             x0, [x0, #0xde8]
    // 0xb566a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb566a0: stur            w0, [x1, #0x17]
    // 0xb566a4: r0 = Instance_CrossAxisAlignment
    //     0xb566a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb566a8: ldr             x0, [x0, #0xdf0]
    // 0xb566ac: StoreField: r1->field_1b = r0
    //     0xb566ac: stur            w0, [x1, #0x1b]
    // 0xb566b0: r0 = Instance_VerticalDirection
    //     0xb566b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb566b4: ldr             x0, [x0, #0xdf8]
    // 0xb566b8: StoreField: r1->field_23 = r0
    //     0xb566b8: stur            w0, [x1, #0x23]
    // 0xb566bc: r0 = Instance_Clip
    //     0xb566bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb566c0: ldr             x0, [x0, #0x6e0]
    // 0xb566c4: StoreField: r1->field_2b = r0
    //     0xb566c4: stur            w0, [x1, #0x2b]
    // 0xb566c8: StoreField: r1->field_2f = rZR
    //     0xb566c8: stur            xzr, [x1, #0x2f]
    // 0xb566cc: ldur            x0, [fp, #-8]
    // 0xb566d0: StoreField: r1->field_b = r0
    //     0xb566d0: stur            w0, [x1, #0xb]
    // 0xb566d4: r0 = Container()
    //     0xb566d4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb566d8: stur            x0, [fp, #-8]
    // 0xb566dc: ldur            x16, [fp, #-0x10]
    // 0xb566e0: r30 = 300.000000
    //     0xb566e0: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] 300
    //     0xb566e4: ldr             lr, [lr, #0x7b8]
    // 0xb566e8: stp             lr, x16, [SP, #0x18]
    // 0xb566ec: r16 = 260.000000
    //     0xb566ec: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3958] 260
    //     0xb566f0: ldr             x16, [x16, #0x958]
    // 0xb566f4: r30 = Instance_Alignment
    //     0xb566f4: add             lr, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb566f8: ldr             lr, [lr, #0xf38]
    // 0xb566fc: stp             lr, x16, [SP, #8]
    // 0xb56700: ldur            x16, [fp, #-0x18]
    // 0xb56704: str             x16, [SP]
    // 0xb56708: mov             x1, x0
    // 0xb5670c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb5670c: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9f88] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb56710: ldr             x4, [x4, #0xf88]
    // 0xb56714: r0 = Container()
    //     0xb56714: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb56718: r1 = Null
    //     0xb56718: mov             x1, NULL
    // 0xb5671c: r2 = 2
    //     0xb5671c: movz            x2, #0x2
    // 0xb56720: r0 = AllocateArray()
    //     0xb56720: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb56724: mov             x2, x0
    // 0xb56728: ldur            x0, [fp, #-8]
    // 0xb5672c: stur            x2, [fp, #-0x10]
    // 0xb56730: StoreField: r2->field_f = r0
    //     0xb56730: stur            w0, [x2, #0xf]
    // 0xb56734: r1 = <Widget>
    //     0xb56734: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb56738: r0 = AllocateGrowableArray()
    //     0xb56738: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5673c: mov             x1, x0
    // 0xb56740: ldur            x0, [fp, #-0x10]
    // 0xb56744: stur            x1, [fp, #-8]
    // 0xb56748: StoreField: r1->field_f = r0
    //     0xb56748: stur            w0, [x1, #0xf]
    // 0xb5674c: r0 = 2
    //     0xb5674c: movz            x0, #0x2
    // 0xb56750: StoreField: r1->field_b = r0
    //     0xb56750: stur            w0, [x1, #0xb]
    // 0xb56754: r0 = SimpleDialog()
    //     0xb56754: bl              #0xb2edb4  ; AllocateSimpleDialogStub -> SimpleDialog (size=0x44)
    // 0xb56758: r1 = Instance_EdgeInsets
    //     0xb56758: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6400] Obj!EdgeInsets@b7ca21
    //     0xb5675c: ldr             x1, [x1, #0x400]
    // 0xb56760: StoreField: r0->field_f = r1
    //     0xb56760: stur            w1, [x0, #0xf]
    // 0xb56764: ldur            x1, [fp, #-8]
    // 0xb56768: ArrayStore: r0[0] = r1  ; List_4
    //     0xb56768: stur            w1, [x0, #0x17]
    // 0xb5676c: r1 = Instance_EdgeInsets
    //     0xb5676c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6408] Obj!EdgeInsets@b7c571
    //     0xb56770: ldr             x1, [x1, #0x408]
    // 0xb56774: StoreField: r0->field_1b = r1
    //     0xb56774: stur            w1, [x0, #0x1b]
    // 0xb56778: LeaveFrame
    //     0xb56778: mov             SP, fp
    //     0xb5677c: ldp             fp, lr, [SP], #0x10
    // 0xb56780: ret
    //     0xb56780: ret             
    // 0xb56784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56784: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56788: b               #0xb561c4
    // 0xb5678c: SaveReg d0
    //     0xb5678c: str             q0, [SP, #-0x10]!
    // 0xb56790: r0 = 74
    //     0xb56790: movz            x0, #0x4a
    // 0xb56794: r30 = DoubleToIntegerStub
    //     0xb56794: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xb56798: LoadField: r30 = r30->field_7
    //     0xb56798: ldur            lr, [lr, #7]
    // 0xb5679c: blr             lr
    // 0xb567a0: RestoreReg d0
    //     0xb567a0: ldr             q0, [SP], #0x10
    // 0xb567a4: b               #0xb56278
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb56ab8, size: 0xe8
    // 0xb56ab8: EnterFrame
    //     0xb56ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb56abc: mov             fp, SP
    // 0xb56ac0: AllocStack(0x28)
    //     0xb56ac0: sub             SP, SP, #0x28
    // 0xb56ac4: SetupParameters([dynamic _ /* r0 */])
    //     0xb56ac4: ldr             x0, [fp, #0x10]
    //     0xb56ac8: ldur            w2, [x0, #0x17]
    //     0xb56acc: add             x2, x2, HEAP, lsl #32
    //     0xb56ad0: stur            x2, [fp, #-8]
    // 0xb56ad4: CheckStackOverflow
    //     0xb56ad4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb56ad8: cmp             SP, x16
    //     0xb56adc: b.ls            #0xb56b98
    // 0xb56ae0: LoadField: r0 = r2->field_f
    //     0xb56ae0: ldur            w0, [x2, #0xf]
    // 0xb56ae4: DecompressPointer r0
    //     0xb56ae4: add             x0, x0, HEAP, lsl #32
    // 0xb56ae8: LoadField: r1 = r0->field_1f
    //     0xb56ae8: ldur            w1, [x0, #0x1f]
    // 0xb56aec: DecompressPointer r1
    //     0xb56aec: add             x1, x1, HEAP, lsl #32
    // 0xb56af0: tbz             w1, #4, #0xb56b30
    // 0xb56af4: LoadField: r1 = r2->field_13
    //     0xb56af4: ldur            w1, [x2, #0x13]
    // 0xb56af8: DecompressPointer r1
    //     0xb56af8: add             x1, x1, HEAP, lsl #32
    // 0xb56afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56afc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb56b00: r0 = of()
    //     0xb56b00: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb56b04: ldur            x2, [fp, #-8]
    // 0xb56b08: LoadField: r1 = r2->field_f
    //     0xb56b08: ldur            w1, [x2, #0xf]
    // 0xb56b0c: DecompressPointer r1
    //     0xb56b0c: add             x1, x1, HEAP, lsl #32
    // 0xb56b10: LoadField: r2 = r1->field_23
    //     0xb56b10: ldur            w2, [x1, #0x23]
    // 0xb56b14: DecompressPointer r2
    //     0xb56b14: add             x2, x2, HEAP, lsl #32
    // 0xb56b18: r16 = <bool>
    //     0xb56b18: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xb56b1c: stp             x0, x16, [SP, #8]
    // 0xb56b20: str             x2, [SP]
    // 0xb56b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56b24: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56b28: r0 = pop()
    //     0xb56b28: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb56b2c: b               #0xb56b88
    // 0xb56b30: LoadField: r0 = r2->field_13
    //     0xb56b30: ldur            w0, [x2, #0x13]
    // 0xb56b34: DecompressPointer r0
    //     0xb56b34: add             x0, x0, HEAP, lsl #32
    // 0xb56b38: mov             x1, x0
    // 0xb56b3c: stur            x0, [fp, #-0x10]
    // 0xb56b40: r0 = of()
    //     0xb56b40: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb56b44: mov             x1, x0
    // 0xb56b48: r0 = info_confirm_cancel_wifi_config()
    //     0xb56b48: bl              #0xb56ba0  ; [package:sise_solar/generated/l10n.dart] S::info_confirm_cancel_wifi_config
    // 0xb56b4c: ldur            x1, [fp, #-0x10]
    // 0xb56b50: mov             x2, x0
    // 0xb56b54: r3 = Null
    //     0xb56b54: mov             x3, NULL
    // 0xb56b58: r0 = showConfirmDialog()
    //     0xb56b58: bl              #0xae6e2c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog
    // 0xb56b5c: ldur            x2, [fp, #-8]
    // 0xb56b60: r1 = Function '<anonymous closure>':.
    //     0xb56b60: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f90] AnonymousClosure: (0xb56bec), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgWaitingState::build (0xb561a4)
    //     0xb56b64: ldr             x1, [x1, #0xf90]
    // 0xb56b68: stur            x0, [fp, #-8]
    // 0xb56b6c: r0 = AllocateClosure()
    //     0xb56b6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb56b70: r16 = <Null?>
    //     0xb56b70: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb56b74: ldur            lr, [fp, #-8]
    // 0xb56b78: stp             lr, x16, [SP, #8]
    // 0xb56b7c: str             x0, [SP]
    // 0xb56b80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56b80: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56b84: r0 = then()
    //     0xb56b84: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb56b88: r0 = Null
    //     0xb56b88: mov             x0, NULL
    // 0xb56b8c: LeaveFrame
    //     0xb56b8c: mov             SP, fp
    //     0xb56b90: ldp             fp, lr, [SP], #0x10
    // 0xb56b94: ret
    //     0xb56b94: ret             
    // 0xb56b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56b98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56b9c: b               #0xb56ae0
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb56bec, size: 0x7c
    // 0xb56bec: EnterFrame
    //     0xb56bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb56bf0: mov             fp, SP
    // 0xb56bf4: AllocStack(0x18)
    //     0xb56bf4: sub             SP, SP, #0x18
    // 0xb56bf8: SetupParameters([dynamic _ /* r0 */])
    //     0xb56bf8: ldr             x0, [fp, #0x18]
    //     0xb56bfc: ldur            w1, [x0, #0x17]
    //     0xb56c00: add             x1, x1, HEAP, lsl #32
    //     0xb56c04: stur            x1, [fp, #-8]
    // 0xb56c08: CheckStackOverflow
    //     0xb56c08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb56c0c: cmp             SP, x16
    //     0xb56c10: b.ls            #0xb56c60
    // 0xb56c14: ldr             x0, [fp, #0x10]
    // 0xb56c18: tbnz            w0, #4, #0xb56c50
    // 0xb56c1c: r0 = instance()
    //     0xb56c1c: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb56c20: mov             x1, x0
    // 0xb56c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56c24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb56c28: r0 = cancelWiFiConfig()
    //     0xb56c28: bl              #0xa00428  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::cancelWiFiConfig
    // 0xb56c2c: ldur            x0, [fp, #-8]
    // 0xb56c30: LoadField: r1 = r0->field_13
    //     0xb56c30: ldur            w1, [x0, #0x13]
    // 0xb56c34: DecompressPointer r1
    //     0xb56c34: add             x1, x1, HEAP, lsl #32
    // 0xb56c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56c38: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb56c3c: r0 = of()
    //     0xb56c3c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb56c40: r16 = <Object?>
    //     0xb56c40: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb56c44: stp             x0, x16, [SP]
    // 0xb56c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb56c48: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb56c4c: r0 = pop()
    //     0xb56c4c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb56c50: r0 = Null
    //     0xb56c50: mov             x0, NULL
    // 0xb56c54: LeaveFrame
    //     0xb56c54: mov             SP, fp
    //     0xb56c58: ldp             fp, lr, [SP], #0x10
    // 0xb56c5c: ret
    //     0xb56c5c: ret             
    // 0xb56c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56c60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56c64: b               #0xb56c14
  }
}

// class id: 3054, size: 0x18, field offset: 0x14
class _dlgInfoConnectState extends State<dynamic> {

  _ doHide(/* No info */) {
    // ** addr: 0x9edce8, size: 0x7c
    // 0x9edce8: EnterFrame
    //     0x9edce8: stp             fp, lr, [SP, #-0x10]!
    //     0x9edcec: mov             fp, SP
    // 0x9edcf0: AllocStack(0x10)
    //     0x9edcf0: sub             SP, SP, #0x10
    // 0x9edcf4: CheckStackOverflow
    //     0x9edcf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9edcf8: cmp             SP, x16
    //     0x9edcfc: b.ls            #0x9edd58
    // 0x9edd00: LoadField: r0 = r1->field_13
    //     0x9edd00: ldur            w0, [x1, #0x13]
    // 0x9edd04: DecompressPointer r0
    //     0x9edd04: add             x0, x0, HEAP, lsl #32
    // 0x9edd08: cmp             w0, NULL
    // 0x9edd0c: b.eq            #0x9edd48
    // 0x9edd10: LoadField: r2 = r1->field_b
    //     0x9edd10: ldur            w2, [x1, #0xb]
    // 0x9edd14: DecompressPointer r2
    //     0x9edd14: add             x2, x2, HEAP, lsl #32
    // 0x9edd18: cmp             w2, NULL
    // 0x9edd1c: b.eq            #0x9edd60
    // 0x9edd20: LoadField: r1 = r2->field_b
    //     0x9edd20: ldur            w1, [x2, #0xb]
    // 0x9edd24: DecompressPointer r1
    //     0x9edd24: add             x1, x1, HEAP, lsl #32
    // 0x9edd28: tbnz            w1, #4, #0x9edd48
    // 0x9edd2c: mov             x1, x0
    // 0x9edd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9edd30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9edd34: r0 = of()
    //     0x9edd34: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9edd38: r16 = <Object?>
    //     0x9edd38: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x9edd3c: stp             x0, x16, [SP]
    // 0x9edd40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9edd40: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9edd44: r0 = pop()
    //     0x9edd44: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9edd48: r0 = Null
    //     0x9edd48: mov             x0, NULL
    // 0x9edd4c: LeaveFrame
    //     0x9edd4c: mov             SP, fp
    //     0x9edd50: ldp             fp, lr, [SP], #0x10
    // 0x9edd54: ret
    //     0x9edd54: ret             
    // 0x9edd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9edd58: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9edd5c: b               #0x9edd00
    // 0x9edd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9edd60: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d93c, size: 0x58
    // 0xa3d93c: EnterFrame
    //     0xa3d93c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d940: mov             fp, SP
    // 0xa3d944: r0 = false
    //     0xa3d944: add             x0, NULL, #0x30  ; false
    // 0xa3d948: CheckStackOverflow
    //     0xa3d948: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d94c: cmp             SP, x16
    //     0xa3d950: b.ls            #0xa3d988
    // 0xa3d954: LoadField: r2 = r1->field_b
    //     0xa3d954: ldur            w2, [x1, #0xb]
    // 0xa3d958: DecompressPointer r2
    //     0xa3d958: add             x2, x2, HEAP, lsl #32
    // 0xa3d95c: cmp             w2, NULL
    // 0xa3d960: b.eq            #0xa3d990
    // 0xa3d964: StoreField: r2->field_b = r0
    //     0xa3d964: stur            w0, [x2, #0xb]
    // 0xa3d968: StoreField: r1->field_13 = rNULL
    //     0xa3d968: stur            NULL, [x1, #0x13]
    // 0xa3d96c: r1 = "_hideInfo:dispose"
    //     0xa3d96c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6410] "_hideInfo:dispose"
    //     0xa3d970: ldr             x1, [x1, #0x410]
    // 0xa3d974: r0 = printToConsole()
    //     0xa3d974: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa3d978: r0 = Null
    //     0xa3d978: mov             x0, NULL
    // 0xa3d97c: LeaveFrame
    //     0xa3d97c: mov             SP, fp
    //     0xa3d980: ldp             fp, lr, [SP], #0x10
    // 0xa3d984: ret
    //     0xa3d984: ret             
    // 0xa3d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d988: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d98c: b               #0xa3d954
    // 0xa3d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3d990: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d994, size: 0x38
    // 0xa3d994: EnterFrame
    //     0xa3d994: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d998: mov             fp, SP
    // 0xa3d99c: ldr             x0, [fp, #0x10]
    // 0xa3d9a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d9a0: ldur            w1, [x0, #0x17]
    // 0xa3d9a4: DecompressPointer r1
    //     0xa3d9a4: add             x1, x1, HEAP, lsl #32
    // 0xa3d9a8: CheckStackOverflow
    //     0xa3d9a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d9ac: cmp             SP, x16
    //     0xa3d9b0: b.ls            #0xa3d9c4
    // 0xa3d9b4: r0 = dispose()
    //     0xa3d9b4: bl              #0xa3d93c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgInfoConnectState::dispose
    // 0xa3d9b8: LeaveFrame
    //     0xa3d9b8: mov             SP, fp
    //     0xa3d9bc: ldp             fp, lr, [SP], #0x10
    // 0xa3d9c0: ret
    //     0xa3d9c0: ret             
    // 0xa3d9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d9c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d9c8: b               #0xa3d9b4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa400cc, size: 0x24
    // 0xa400cc: EnterFrame
    //     0xa400cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa400d0: mov             fp, SP
    // 0xa400d4: ldr             x2, [fp, #0x10]
    // 0xa400d8: r1 = Function 'dispose':.
    //     0xa400d8: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6740] AnonymousClosure: (0xa3d994), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgInfoConnectState::dispose (0xa3d93c)
    //     0xa400dc: ldr             x1, [x1, #0x740]
    // 0xa400e0: r0 = AllocateClosure()
    //     0xa400e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa400e4: LeaveFrame
    //     0xa400e4: mov             SP, fp
    //     0xa400e8: ldp             fp, lr, [SP], #0x10
    // 0xa400ec: ret
    //     0xa400ec: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb55c2c, size: 0x578
    // 0xb55c2c: EnterFrame
    //     0xb55c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55c30: mov             fp, SP
    // 0xb55c34: AllocStack(0x88)
    //     0xb55c34: sub             SP, SP, #0x88
    // 0xb55c38: SetupParameters(_dlgInfoConnectState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb55c38: mov             x0, x2
    //     0xb55c3c: stur            x1, [fp, #-8]
    //     0xb55c40: stur            x2, [fp, #-0x10]
    // 0xb55c44: CheckStackOverflow
    //     0xb55c44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb55c48: cmp             SP, x16
    //     0xb55c4c: b.ls            #0xb56198
    // 0xb55c50: r1 = 1
    //     0xb55c50: movz            x1, #0x1
    // 0xb55c54: r0 = AllocateContext()
    //     0xb55c54: bl              #0xdf1568  ; AllocateContextStub
    // 0xb55c58: mov             x2, x0
    // 0xb55c5c: ldur            x1, [fp, #-8]
    // 0xb55c60: stur            x2, [fp, #-0x18]
    // 0xb55c64: StoreField: r2->field_f = r1
    //     0xb55c64: stur            w1, [x2, #0xf]
    // 0xb55c68: ldur            x0, [fp, #-0x10]
    // 0xb55c6c: StoreField: r1->field_13 = r0
    //     0xb55c6c: stur            w0, [x1, #0x13]
    //     0xb55c70: ldurb           w16, [x1, #-1]
    //     0xb55c74: ldurb           w17, [x0, #-1]
    //     0xb55c78: and             x16, x17, x16, lsr #2
    //     0xb55c7c: tst             x16, HEAP, lsr #32
    //     0xb55c80: b.eq            #0xb55c88
    //     0xb55c84: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb55c88: r0 = EdgeInsets()
    //     0xb55c88: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb55c8c: d0 = 12.000000
    //     0xb55c8c: fmov            d0, #12.00000000
    // 0xb55c90: stur            x0, [fp, #-0x20]
    // 0xb55c94: StoreField: r0->field_7 = d0
    //     0xb55c94: stur            d0, [x0, #7]
    // 0xb55c98: StoreField: r0->field_f = rZR
    //     0xb55c98: stur            xzr, [x0, #0xf]
    // 0xb55c9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb55c9c: stur            d0, [x0, #0x17]
    // 0xb55ca0: StoreField: r0->field_1f = rZR
    //     0xb55ca0: stur            xzr, [x0, #0x1f]
    // 0xb55ca4: r0 = SizedBox()
    //     0xb55ca4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb55ca8: mov             x2, x0
    // 0xb55cac: r0 = 10.000000
    //     0xb55cac: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb55cb0: stur            x2, [fp, #-0x28]
    // 0xb55cb4: StoreField: r2->field_13 = r0
    //     0xb55cb4: stur            w0, [x2, #0x13]
    // 0xb55cb8: ldur            x1, [fp, #-0x10]
    // 0xb55cbc: r0 = of()
    //     0xb55cbc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb55cc0: r1 = <Object>
    //     0xb55cc0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb55cc4: r2 = 0
    //     0xb55cc4: movz            x2, #0
    // 0xb55cc8: r0 = _GrowableList()
    //     0xb55cc8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55ccc: mov             x3, x0
    // 0xb55cd0: r1 = "Wi-Fi disconnected!\nPlease reconnect Datalogger\'s AP:"
    //     0xb55cd0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2090] "Wi-Fi disconnected!\nPlease reconnect Datalogger\'s AP:"
    //     0xb55cd4: ldr             x1, [x1, #0x90]
    // 0xb55cd8: r2 = "info_reconnect"
    //     0xb55cd8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdc90] "info_reconnect"
    //     0xb55cdc: ldr             x2, [x2, #0xc90]
    // 0xb55ce0: r0 = _message()
    //     0xb55ce0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb55ce4: r1 = "white20"
    //     0xb55ce4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xb55ce8: ldr             x1, [x1, #0x470]
    // 0xb55cec: stur            x0, [fp, #-0x30]
    // 0xb55cf0: r0 = textStyleNormalWithColor()
    //     0xb55cf0: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb55cf4: stur            x0, [fp, #-0x38]
    // 0xb55cf8: r0 = Text()
    //     0xb55cf8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb55cfc: mov             x1, x0
    // 0xb55d00: ldur            x0, [fp, #-0x30]
    // 0xb55d04: stur            x1, [fp, #-0x40]
    // 0xb55d08: StoreField: r1->field_b = r0
    //     0xb55d08: stur            w0, [x1, #0xb]
    // 0xb55d0c: ldur            x0, [fp, #-0x38]
    // 0xb55d10: StoreField: r1->field_13 = r0
    //     0xb55d10: stur            w0, [x1, #0x13]
    // 0xb55d14: r0 = SizedBox()
    //     0xb55d14: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb55d18: mov             x1, x0
    // 0xb55d1c: r0 = 5.000000
    //     0xb55d1c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb55d20: ldr             x0, [x0, #0xfc0]
    // 0xb55d24: stur            x1, [fp, #-0x30]
    // 0xb55d28: StoreField: r1->field_13 = r0
    //     0xb55d28: stur            w0, [x1, #0x13]
    // 0xb55d2c: r0 = instance()
    //     0xb55d2c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb55d30: ldur            x0, [fp, #-8]
    // 0xb55d34: LoadField: r1 = r0->field_b
    //     0xb55d34: ldur            w1, [x0, #0xb]
    // 0xb55d38: DecompressPointer r1
    //     0xb55d38: add             x1, x1, HEAP, lsl #32
    // 0xb55d3c: cmp             w1, NULL
    // 0xb55d40: b.eq            #0xb561a0
    // 0xb55d44: LoadField: r0 = r1->field_f
    //     0xb55d44: ldur            w0, [x1, #0xf]
    // 0xb55d48: DecompressPointer r0
    //     0xb55d48: add             x0, x0, HEAP, lsl #32
    // 0xb55d4c: r16 = "SSL_"
    //     0xb55d4c: ldr             x16, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0xb55d50: stp             x0, x16, [SP]
    // 0xb55d54: r0 = +()
    //     0xb55d54: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb55d58: r1 = "white20"
    //     0xb55d58: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xb55d5c: ldr             x1, [x1, #0x470]
    // 0xb55d60: stur            x0, [fp, #-8]
    // 0xb55d64: r0 = textStyleNormalWithColor()
    //     0xb55d64: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb55d68: stur            x0, [fp, #-0x38]
    // 0xb55d6c: r0 = Text()
    //     0xb55d6c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb55d70: mov             x1, x0
    // 0xb55d74: ldur            x0, [fp, #-8]
    // 0xb55d78: stur            x1, [fp, #-0x48]
    // 0xb55d7c: StoreField: r1->field_b = r0
    //     0xb55d7c: stur            w0, [x1, #0xb]
    // 0xb55d80: ldur            x0, [fp, #-0x38]
    // 0xb55d84: StoreField: r1->field_13 = r0
    //     0xb55d84: stur            w0, [x1, #0x13]
    // 0xb55d88: r0 = SizedBox()
    //     0xb55d88: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb55d8c: mov             x1, x0
    // 0xb55d90: r0 = 10.000000
    //     0xb55d90: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb55d94: stur            x1, [fp, #-8]
    // 0xb55d98: StoreField: r1->field_13 = r0
    //     0xb55d98: stur            w0, [x1, #0x13]
    // 0xb55d9c: r0 = EdgeInsets()
    //     0xb55d9c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb55da0: d0 = 10.000000
    //     0xb55da0: fmov            d0, #10.00000000
    // 0xb55da4: stur            x0, [fp, #-0x38]
    // 0xb55da8: StoreField: r0->field_7 = d0
    //     0xb55da8: stur            d0, [x0, #7]
    // 0xb55dac: StoreField: r0->field_f = rZR
    //     0xb55dac: stur            xzr, [x0, #0xf]
    // 0xb55db0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb55db0: stur            d0, [x0, #0x17]
    // 0xb55db4: StoreField: r0->field_1f = rZR
    //     0xb55db4: stur            xzr, [x0, #0x1f]
    // 0xb55db8: ldur            x1, [fp, #-0x10]
    // 0xb55dbc: r0 = of()
    //     0xb55dbc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb55dc0: r1 = <Object>
    //     0xb55dc0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb55dc4: r2 = 0
    //     0xb55dc4: movz            x2, #0
    // 0xb55dc8: r0 = _GrowableList()
    //     0xb55dc8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55dcc: mov             x3, x0
    // 0xb55dd0: r1 = "Back"
    //     0xb55dd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13828] "Back"
    //     0xb55dd4: ldr             x1, [x1, #0x828]
    // 0xb55dd8: r2 = "back"
    //     0xb55dd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13830] "back"
    //     0xb55ddc: ldr             x2, [x2, #0x830]
    // 0xb55de0: r0 = _message()
    //     0xb55de0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb55de4: r1 = "button_text"
    //     0xb55de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb55de8: ldr             x1, [x1, #0xf90]
    // 0xb55dec: stur            x0, [fp, #-0x50]
    // 0xb55df0: r0 = textStyleNormalWithColor()
    //     0xb55df0: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb55df4: stur            x0, [fp, #-0x58]
    // 0xb55df8: r0 = Text()
    //     0xb55df8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb55dfc: mov             x1, x0
    // 0xb55e00: ldur            x0, [fp, #-0x50]
    // 0xb55e04: stur            x1, [fp, #-0x60]
    // 0xb55e08: StoreField: r1->field_b = r0
    //     0xb55e08: stur            w0, [x1, #0xb]
    // 0xb55e0c: ldur            x0, [fp, #-0x58]
    // 0xb55e10: StoreField: r1->field_13 = r0
    //     0xb55e10: stur            w0, [x1, #0x13]
    // 0xb55e14: r0 = Size()
    //     0xb55e14: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb55e18: d0 = 70.000000
    //     0xb55e18: ldr             d0, [PP, #0x79b0]  ; [pp+0x79b0] IMM: double(70) from 0x4051800000000000
    // 0xb55e1c: stur            x0, [fp, #-0x50]
    // 0xb55e20: StoreField: r0->field_7 = d0
    //     0xb55e20: stur            d0, [x0, #7]
    // 0xb55e24: d1 = 40.000000
    //     0xb55e24: ldr             d1, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb55e28: StoreField: r0->field_f = d1
    //     0xb55e28: stur            d1, [x0, #0xf]
    // 0xb55e2c: r1 = "button_normal"
    //     0xb55e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb55e30: ldr             x1, [x1, #0xf78]
    // 0xb55e34: r0 = _otherItemColor()
    //     0xb55e34: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb55e38: mov             x1, x0
    // 0xb55e3c: ldur            x2, [fp, #-0x50]
    // 0xb55e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55e40: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55e44: r0 = styleFrom()
    //     0xb55e44: bl              #0xb2edc0  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb55e48: ldur            x2, [fp, #-0x18]
    // 0xb55e4c: r1 = Function '<anonymous closure>':.
    //     0xb55e4c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6748] AnonymousClosure: (0xb2fa94), in [package:sise_solar/ui/page/fronus/wificonfig/page_near_dtu_config.dart] _dlgInfoConnectState::build (0xb2e858)
    //     0xb55e50: ldr             x1, [x1, #0x748]
    // 0xb55e54: stur            x0, [fp, #-0x18]
    // 0xb55e58: r0 = AllocateClosure()
    //     0xb55e58: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb55e5c: stur            x0, [fp, #-0x50]
    // 0xb55e60: r0 = ElevatedButton()
    //     0xb55e60: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb55e64: mov             x2, x0
    // 0xb55e68: ldur            x0, [fp, #-0x50]
    // 0xb55e6c: stur            x2, [fp, #-0x58]
    // 0xb55e70: StoreField: r2->field_b = r0
    //     0xb55e70: stur            w0, [x2, #0xb]
    // 0xb55e74: ldur            x0, [fp, #-0x18]
    // 0xb55e78: StoreField: r2->field_1b = r0
    //     0xb55e78: stur            w0, [x2, #0x1b]
    // 0xb55e7c: r0 = false
    //     0xb55e7c: add             x0, NULL, #0x30  ; false
    // 0xb55e80: StoreField: r2->field_27 = r0
    //     0xb55e80: stur            w0, [x2, #0x27]
    // 0xb55e84: r3 = true
    //     0xb55e84: add             x3, NULL, #0x20  ; true
    // 0xb55e88: StoreField: r2->field_2f = r3
    //     0xb55e88: stur            w3, [x2, #0x2f]
    // 0xb55e8c: ldur            x1, [fp, #-0x60]
    // 0xb55e90: StoreField: r2->field_37 = r1
    //     0xb55e90: stur            w1, [x2, #0x37]
    // 0xb55e94: ldur            x1, [fp, #-0x10]
    // 0xb55e98: r0 = of()
    //     0xb55e98: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb55e9c: r1 = <Object>
    //     0xb55e9c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb55ea0: r2 = 0
    //     0xb55ea0: movz            x2, #0
    // 0xb55ea4: r0 = _GrowableList()
    //     0xb55ea4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55ea8: mov             x3, x0
    // 0xb55eac: r1 = "Connect"
    //     0xb55eac: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab70] "Connect"
    //     0xb55eb0: ldr             x1, [x1, #0xb70]
    // 0xb55eb4: r2 = "connect"
    //     0xb55eb4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0xb55eb8: ldr             x2, [x2, #0xd10]
    // 0xb55ebc: r0 = _message()
    //     0xb55ebc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb55ec0: r1 = "button_text"
    //     0xb55ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb55ec4: ldr             x1, [x1, #0xf90]
    // 0xb55ec8: stur            x0, [fp, #-0x10]
    // 0xb55ecc: r0 = textStyleNormalWithColor()
    //     0xb55ecc: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb55ed0: stur            x0, [fp, #-0x18]
    // 0xb55ed4: r0 = Text()
    //     0xb55ed4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb55ed8: mov             x1, x0
    // 0xb55edc: ldur            x0, [fp, #-0x10]
    // 0xb55ee0: stur            x1, [fp, #-0x50]
    // 0xb55ee4: StoreField: r1->field_b = r0
    //     0xb55ee4: stur            w0, [x1, #0xb]
    // 0xb55ee8: ldur            x0, [fp, #-0x18]
    // 0xb55eec: StoreField: r1->field_13 = r0
    //     0xb55eec: stur            w0, [x1, #0x13]
    // 0xb55ef0: r0 = Size()
    //     0xb55ef0: bl              #0x59e908  ; AllocateSizeStub -> Size (size=0x18)
    // 0xb55ef4: d0 = 70.000000
    //     0xb55ef4: ldr             d0, [PP, #0x79b0]  ; [pp+0x79b0] IMM: double(70) from 0x4051800000000000
    // 0xb55ef8: stur            x0, [fp, #-0x10]
    // 0xb55efc: StoreField: r0->field_7 = d0
    //     0xb55efc: stur            d0, [x0, #7]
    // 0xb55f00: d0 = 40.000000
    //     0xb55f00: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb55f04: StoreField: r0->field_f = d0
    //     0xb55f04: stur            d0, [x0, #0xf]
    // 0xb55f08: r1 = "button_normal"
    //     0xb55f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb55f0c: ldr             x1, [x1, #0xf78]
    // 0xb55f10: r0 = _otherItemColor()
    //     0xb55f10: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb55f14: mov             x1, x0
    // 0xb55f18: ldur            x2, [fp, #-0x10]
    // 0xb55f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55f1c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55f20: r0 = styleFrom()
    //     0xb55f20: bl              #0xb2edc0  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb55f24: r1 = Function '<anonymous closure>':.
    //     0xb55f24: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6750] AnonymousClosure: (0xb17af0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wconfig_find.dart] _FlyingCardState::showBody (0xb17b38)
    //     0xb55f28: ldr             x1, [x1, #0x750]
    // 0xb55f2c: r2 = Null
    //     0xb55f2c: mov             x2, NULL
    // 0xb55f30: stur            x0, [fp, #-0x10]
    // 0xb55f34: r0 = AllocateClosure()
    //     0xb55f34: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb55f38: stur            x0, [fp, #-0x18]
    // 0xb55f3c: r0 = ElevatedButton()
    //     0xb55f3c: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb55f40: mov             x3, x0
    // 0xb55f44: ldur            x0, [fp, #-0x18]
    // 0xb55f48: stur            x3, [fp, #-0x60]
    // 0xb55f4c: StoreField: r3->field_b = r0
    //     0xb55f4c: stur            w0, [x3, #0xb]
    // 0xb55f50: ldur            x0, [fp, #-0x10]
    // 0xb55f54: StoreField: r3->field_1b = r0
    //     0xb55f54: stur            w0, [x3, #0x1b]
    // 0xb55f58: r0 = false
    //     0xb55f58: add             x0, NULL, #0x30  ; false
    // 0xb55f5c: StoreField: r3->field_27 = r0
    //     0xb55f5c: stur            w0, [x3, #0x27]
    // 0xb55f60: r0 = true
    //     0xb55f60: add             x0, NULL, #0x20  ; true
    // 0xb55f64: StoreField: r3->field_2f = r0
    //     0xb55f64: stur            w0, [x3, #0x2f]
    // 0xb55f68: ldur            x0, [fp, #-0x50]
    // 0xb55f6c: StoreField: r3->field_37 = r0
    //     0xb55f6c: stur            w0, [x3, #0x37]
    // 0xb55f70: r1 = Null
    //     0xb55f70: mov             x1, NULL
    // 0xb55f74: r2 = 4
    //     0xb55f74: movz            x2, #0x4
    // 0xb55f78: r0 = AllocateArray()
    //     0xb55f78: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb55f7c: mov             x2, x0
    // 0xb55f80: ldur            x0, [fp, #-0x58]
    // 0xb55f84: stur            x2, [fp, #-0x10]
    // 0xb55f88: StoreField: r2->field_f = r0
    //     0xb55f88: stur            w0, [x2, #0xf]
    // 0xb55f8c: ldur            x0, [fp, #-0x60]
    // 0xb55f90: StoreField: r2->field_13 = r0
    //     0xb55f90: stur            w0, [x2, #0x13]
    // 0xb55f94: r1 = <Widget>
    //     0xb55f94: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb55f98: r0 = AllocateGrowableArray()
    //     0xb55f98: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb55f9c: mov             x1, x0
    // 0xb55fa0: ldur            x0, [fp, #-0x10]
    // 0xb55fa4: stur            x1, [fp, #-0x18]
    // 0xb55fa8: StoreField: r1->field_f = r0
    //     0xb55fa8: stur            w0, [x1, #0xf]
    // 0xb55fac: r0 = 4
    //     0xb55fac: movz            x0, #0x4
    // 0xb55fb0: StoreField: r1->field_b = r0
    //     0xb55fb0: stur            w0, [x1, #0xb]
    // 0xb55fb4: r0 = Row()
    //     0xb55fb4: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb55fb8: mov             x1, x0
    // 0xb55fbc: r0 = Instance_Axis
    //     0xb55fbc: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb55fc0: stur            x1, [fp, #-0x10]
    // 0xb55fc4: StoreField: r1->field_f = r0
    //     0xb55fc4: stur            w0, [x1, #0xf]
    // 0xb55fc8: r0 = Instance_MainAxisAlignment
    //     0xb55fc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd8] Obj!MainAxisAlignment@b93901
    //     0xb55fcc: ldr             x0, [x0, #0xdd8]
    // 0xb55fd0: StoreField: r1->field_13 = r0
    //     0xb55fd0: stur            w0, [x1, #0x13]
    // 0xb55fd4: r0 = Instance_MainAxisSize
    //     0xb55fd4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb55fd8: ldr             x0, [x0, #0xde8]
    // 0xb55fdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb55fdc: stur            w0, [x1, #0x17]
    // 0xb55fe0: r2 = Instance_CrossAxisAlignment
    //     0xb55fe0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb55fe4: ldr             x2, [x2, #0xdf0]
    // 0xb55fe8: StoreField: r1->field_1b = r2
    //     0xb55fe8: stur            w2, [x1, #0x1b]
    // 0xb55fec: r2 = Instance_VerticalDirection
    //     0xb55fec: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb55ff0: ldr             x2, [x2, #0xdf8]
    // 0xb55ff4: StoreField: r1->field_23 = r2
    //     0xb55ff4: stur            w2, [x1, #0x23]
    // 0xb55ff8: r3 = Instance_Clip
    //     0xb55ff8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb55ffc: ldr             x3, [x3, #0x6e0]
    // 0xb56000: StoreField: r1->field_2b = r3
    //     0xb56000: stur            w3, [x1, #0x2b]
    // 0xb56004: StoreField: r1->field_2f = rZR
    //     0xb56004: stur            xzr, [x1, #0x2f]
    // 0xb56008: ldur            x4, [fp, #-0x18]
    // 0xb5600c: StoreField: r1->field_b = r4
    //     0xb5600c: stur            w4, [x1, #0xb]
    // 0xb56010: r0 = Padding()
    //     0xb56010: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb56014: mov             x3, x0
    // 0xb56018: ldur            x0, [fp, #-0x38]
    // 0xb5601c: stur            x3, [fp, #-0x18]
    // 0xb56020: StoreField: r3->field_f = r0
    //     0xb56020: stur            w0, [x3, #0xf]
    // 0xb56024: ldur            x0, [fp, #-0x10]
    // 0xb56028: StoreField: r3->field_b = r0
    //     0xb56028: stur            w0, [x3, #0xb]
    // 0xb5602c: r1 = Null
    //     0xb5602c: mov             x1, NULL
    // 0xb56030: r2 = 12
    //     0xb56030: movz            x2, #0xc
    // 0xb56034: r0 = AllocateArray()
    //     0xb56034: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb56038: mov             x2, x0
    // 0xb5603c: ldur            x0, [fp, #-0x28]
    // 0xb56040: stur            x2, [fp, #-0x10]
    // 0xb56044: StoreField: r2->field_f = r0
    //     0xb56044: stur            w0, [x2, #0xf]
    // 0xb56048: ldur            x0, [fp, #-0x40]
    // 0xb5604c: StoreField: r2->field_13 = r0
    //     0xb5604c: stur            w0, [x2, #0x13]
    // 0xb56050: ldur            x0, [fp, #-0x30]
    // 0xb56054: ArrayStore: r2[0] = r0  ; List_4
    //     0xb56054: stur            w0, [x2, #0x17]
    // 0xb56058: ldur            x0, [fp, #-0x48]
    // 0xb5605c: StoreField: r2->field_1b = r0
    //     0xb5605c: stur            w0, [x2, #0x1b]
    // 0xb56060: ldur            x0, [fp, #-8]
    // 0xb56064: StoreField: r2->field_1f = r0
    //     0xb56064: stur            w0, [x2, #0x1f]
    // 0xb56068: ldur            x0, [fp, #-0x18]
    // 0xb5606c: StoreField: r2->field_23 = r0
    //     0xb5606c: stur            w0, [x2, #0x23]
    // 0xb56070: r1 = <Widget>
    //     0xb56070: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb56074: r0 = AllocateGrowableArray()
    //     0xb56074: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb56078: mov             x1, x0
    // 0xb5607c: ldur            x0, [fp, #-0x10]
    // 0xb56080: stur            x1, [fp, #-8]
    // 0xb56084: StoreField: r1->field_f = r0
    //     0xb56084: stur            w0, [x1, #0xf]
    // 0xb56088: r0 = 12
    //     0xb56088: movz            x0, #0xc
    // 0xb5608c: StoreField: r1->field_b = r0
    //     0xb5608c: stur            w0, [x1, #0xb]
    // 0xb56090: r0 = Column()
    //     0xb56090: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb56094: mov             x1, x0
    // 0xb56098: r0 = Instance_Axis
    //     0xb56098: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5609c: stur            x1, [fp, #-0x10]
    // 0xb560a0: StoreField: r1->field_f = r0
    //     0xb560a0: stur            w0, [x1, #0xf]
    // 0xb560a4: r0 = Instance_MainAxisAlignment
    //     0xb560a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb560a8: ldr             x0, [x0, #0xe28]
    // 0xb560ac: StoreField: r1->field_13 = r0
    //     0xb560ac: stur            w0, [x1, #0x13]
    // 0xb560b0: r0 = Instance_MainAxisSize
    //     0xb560b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb560b4: ldr             x0, [x0, #0xde8]
    // 0xb560b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb560b8: stur            w0, [x1, #0x17]
    // 0xb560bc: r0 = Instance_CrossAxisAlignment
    //     0xb560bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb560c0: ldr             x0, [x0, #0xe00]
    // 0xb560c4: StoreField: r1->field_1b = r0
    //     0xb560c4: stur            w0, [x1, #0x1b]
    // 0xb560c8: r0 = Instance_VerticalDirection
    //     0xb560c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb560cc: ldr             x0, [x0, #0xdf8]
    // 0xb560d0: StoreField: r1->field_23 = r0
    //     0xb560d0: stur            w0, [x1, #0x23]
    // 0xb560d4: r0 = Instance_Clip
    //     0xb560d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb560d8: ldr             x0, [x0, #0x6e0]
    // 0xb560dc: StoreField: r1->field_2b = r0
    //     0xb560dc: stur            w0, [x1, #0x2b]
    // 0xb560e0: StoreField: r1->field_2f = rZR
    //     0xb560e0: stur            xzr, [x1, #0x2f]
    // 0xb560e4: ldur            x0, [fp, #-8]
    // 0xb560e8: StoreField: r1->field_b = r0
    //     0xb560e8: stur            w0, [x1, #0xb]
    // 0xb560ec: r0 = Container()
    //     0xb560ec: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb560f0: stur            x0, [fp, #-8]
    // 0xb560f4: ldur            x16, [fp, #-0x20]
    // 0xb560f8: r30 = 150.000000
    //     0xb560f8: add             lr, PP, #0xcc, lsl #12  ; [pp+0xcc290] 150
    //     0xb560fc: ldr             lr, [lr, #0x290]
    // 0xb56100: stp             lr, x16, [SP, #0x18]
    // 0xb56104: r16 = 280.000000
    //     0xb56104: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe63f8] 280
    //     0xb56108: ldr             x16, [x16, #0x3f8]
    // 0xb5610c: r30 = Instance_Color
    //     0xb5610c: ldr             lr, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb56110: stp             lr, x16, [SP, #8]
    // 0xb56114: ldur            x16, [fp, #-0x10]
    // 0xb56118: str             x16, [SP]
    // 0xb5611c: mov             x1, x0
    // 0xb56120: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x2, padding, 0x1, width, 0x3, null]
    //     0xb56120: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb440] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x2, "padding", 0x1, "width", 0x3, Null]
    //     0xb56124: ldr             x4, [x4, #0x440]
    // 0xb56128: r0 = Container()
    //     0xb56128: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5612c: r1 = Null
    //     0xb5612c: mov             x1, NULL
    // 0xb56130: r2 = 2
    //     0xb56130: movz            x2, #0x2
    // 0xb56134: r0 = AllocateArray()
    //     0xb56134: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb56138: mov             x2, x0
    // 0xb5613c: ldur            x0, [fp, #-8]
    // 0xb56140: stur            x2, [fp, #-0x10]
    // 0xb56144: StoreField: r2->field_f = r0
    //     0xb56144: stur            w0, [x2, #0xf]
    // 0xb56148: r1 = <Widget>
    //     0xb56148: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5614c: r0 = AllocateGrowableArray()
    //     0xb5614c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb56150: mov             x1, x0
    // 0xb56154: ldur            x0, [fp, #-0x10]
    // 0xb56158: stur            x1, [fp, #-8]
    // 0xb5615c: StoreField: r1->field_f = r0
    //     0xb5615c: stur            w0, [x1, #0xf]
    // 0xb56160: r0 = 2
    //     0xb56160: movz            x0, #0x2
    // 0xb56164: StoreField: r1->field_b = r0
    //     0xb56164: stur            w0, [x1, #0xb]
    // 0xb56168: r0 = SimpleDialog()
    //     0xb56168: bl              #0xb2edb4  ; AllocateSimpleDialogStub -> SimpleDialog (size=0x44)
    // 0xb5616c: r1 = Instance_EdgeInsets
    //     0xb5616c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6400] Obj!EdgeInsets@b7ca21
    //     0xb56170: ldr             x1, [x1, #0x400]
    // 0xb56174: StoreField: r0->field_f = r1
    //     0xb56174: stur            w1, [x0, #0xf]
    // 0xb56178: ldur            x1, [fp, #-8]
    // 0xb5617c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5617c: stur            w1, [x0, #0x17]
    // 0xb56180: r1 = Instance_EdgeInsets
    //     0xb56180: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6408] Obj!EdgeInsets@b7c571
    //     0xb56184: ldr             x1, [x1, #0x408]
    // 0xb56188: StoreField: r0->field_1b = r1
    //     0xb56188: stur            w1, [x0, #0x1b]
    // 0xb5618c: LeaveFrame
    //     0xb5618c: mov             SP, fp
    //     0xb56190: ldp             fp, lr, [SP], #0x10
    // 0xb56194: ret
    //     0xb56194: ret             
    // 0xb56198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56198: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5619c: b               #0xb55c50
    // 0xb561a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb561a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3055, size: 0x68, field offset: 0x14
class _FronusPageWiFiConfigState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9fe148, size: 0x210
    // 0x9fe148: EnterFrame
    //     0x9fe148: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe14c: mov             fp, SP
    // 0x9fe150: AllocStack(0x20)
    //     0x9fe150: sub             SP, SP, #0x20
    // 0x9fe154: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x8 */)
    //     0x9fe154: stur            x1, [fp, #-8]
    // 0x9fe158: CheckStackOverflow
    //     0x9fe158: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe15c: cmp             SP, x16
    //     0x9fe160: b.ls            #0x9fe33c
    // 0x9fe164: r1 = 1
    //     0x9fe164: movz            x1, #0x1
    // 0x9fe168: r0 = AllocateContext()
    //     0x9fe168: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fe16c: mov             x2, x0
    // 0x9fe170: ldur            x0, [fp, #-8]
    // 0x9fe174: stur            x2, [fp, #-0x10]
    // 0x9fe178: StoreField: r2->field_f = r0
    //     0x9fe178: stur            w0, [x2, #0xf]
    // 0x9fe17c: r1 = "WiFiConfig initState:"
    //     0x9fe17c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0a20] "WiFiConfig initState:"
    //     0x9fe180: ldr             x1, [x1, #0xa20]
    // 0x9fe184: r0 = printToConsole()
    //     0x9fe184: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fe188: ldur            x2, [fp, #-8]
    // 0x9fe18c: LoadField: r0 = r2->field_b
    //     0x9fe18c: ldur            w0, [x2, #0xb]
    // 0x9fe190: DecompressPointer r0
    //     0x9fe190: add             x0, x0, HEAP, lsl #32
    // 0x9fe194: cmp             w0, NULL
    // 0x9fe198: b.eq            #0x9fe344
    // 0x9fe19c: r0 = ""
    //     0x9fe19c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9fe1a0: StoreField: r2->field_1b = r0
    //     0x9fe1a0: stur            w0, [x2, #0x1b]
    // 0x9fe1a4: LoadField: r3 = r2->field_63
    //     0x9fe1a4: ldur            w3, [x2, #0x63]
    // 0x9fe1a8: DecompressPointer r3
    //     0x9fe1a8: add             x3, x3, HEAP, lsl #32
    // 0x9fe1ac: LoadField: r0 = r3->field_b
    //     0x9fe1ac: ldur            w0, [x3, #0xb]
    // 0x9fe1b0: r1 = LoadInt32Instr(r0)
    //     0x9fe1b0: sbfx            x1, x0, #1, #0x1f
    // 0x9fe1b4: mov             x0, x1
    // 0x9fe1b8: r1 = 0
    //     0x9fe1b8: movz            x1, #0
    // 0x9fe1bc: cmp             x1, x0
    // 0x9fe1c0: b.hs            #0x9fe348
    // 0x9fe1c4: LoadField: r0 = r3->field_f
    //     0x9fe1c4: ldur            w0, [x3, #0xf]
    // 0x9fe1c8: DecompressPointer r0
    //     0x9fe1c8: add             x0, x0, HEAP, lsl #32
    // 0x9fe1cc: LoadField: r1 = r0->field_f
    //     0x9fe1cc: ldur            w1, [x0, #0xf]
    // 0x9fe1d0: DecompressPointer r1
    //     0x9fe1d0: add             x1, x1, HEAP, lsl #32
    // 0x9fe1d4: r0 = LoadClassIdInstr(r1)
    //     0x9fe1d4: ldur            x0, [x1, #-1]
    //     0x9fe1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9fe1dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fe1dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fe1e0: mov             lr, x0
    // 0x9fe1e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9fe1e8: blr             lr
    // 0x9fe1ec: ldur            x2, [fp, #-0x10]
    // 0x9fe1f0: r1 = Function '<anonymous closure>':.
    //     0x9fe1f0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1380] AnonymousClosure: (0x9fec7c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::initState (0x9fe148)
    //     0x9fe1f4: ldr             x1, [x1, #0x380]
    // 0x9fe1f8: r0 = AllocateClosure()
    //     0x9fe1f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe1fc: str             x0, [SP]
    // 0x9fe200: r1 = <Null?>
    //     0x9fe200: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9fe204: r2 = Instance_Duration
    //     0x9fe204: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9fe208: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9fe208: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9fe20c: r0 = Future.delayed()
    //     0x9fe20c: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fe210: ldur            x1, [fp, #-8]
    // 0x9fe214: r0 = wifi_check()
    //     0x9fe214: bl              #0x9fe378  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::wifi_check
    // 0x9fe218: r0 = instance()
    //     0x9fe218: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fe21c: mov             x1, x0
    // 0x9fe220: ldur            x0, [fp, #-8]
    // 0x9fe224: LoadField: r2 = r0->field_b
    //     0x9fe224: ldur            w2, [x0, #0xb]
    // 0x9fe228: DecompressPointer r2
    //     0x9fe228: add             x2, x2, HEAP, lsl #32
    // 0x9fe22c: cmp             w2, NULL
    // 0x9fe230: b.eq            #0x9fe34c
    // 0x9fe234: LoadField: r3 = r2->field_b
    //     0x9fe234: ldur            w3, [x2, #0xb]
    // 0x9fe238: DecompressPointer r3
    //     0x9fe238: add             x3, x3, HEAP, lsl #32
    // 0x9fe23c: mov             x2, x3
    // 0x9fe240: r0 = doSetActionDtuId()
    //     0x9fe240: bl              #0x9ed84c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetActionDtuId
    // 0x9fe244: ldur            x0, [fp, #-8]
    // 0x9fe248: LoadField: r1 = r0->field_b
    //     0x9fe248: ldur            w1, [x0, #0xb]
    // 0x9fe24c: DecompressPointer r1
    //     0x9fe24c: add             x1, x1, HEAP, lsl #32
    // 0x9fe250: cmp             w1, NULL
    // 0x9fe254: b.eq            #0x9fe350
    // 0x9fe258: LoadField: r2 = r1->field_f
    //     0x9fe258: ldur            w2, [x1, #0xf]
    // 0x9fe25c: DecompressPointer r2
    //     0x9fe25c: add             x2, x2, HEAP, lsl #32
    // 0x9fe260: tbz             w2, #4, #0x9fe2d0
    // 0x9fe264: r0 = instance()
    //     0x9fe264: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fe268: mov             x1, x0
    // 0x9fe26c: ldur            x0, [fp, #-8]
    // 0x9fe270: LoadField: r2 = r0->field_b
    //     0x9fe270: ldur            w2, [x0, #0xb]
    // 0x9fe274: DecompressPointer r2
    //     0x9fe274: add             x2, x2, HEAP, lsl #32
    // 0x9fe278: cmp             w2, NULL
    // 0x9fe27c: b.eq            #0x9fe354
    // 0x9fe280: LoadField: r0 = r2->field_b
    //     0x9fe280: ldur            w0, [x2, #0xb]
    // 0x9fe284: DecompressPointer r0
    //     0x9fe284: add             x0, x0, HEAP, lsl #32
    // 0x9fe288: mov             x2, x0
    // 0x9fe28c: r0 = streamSetDtuIdWithBleConnect()
    //     0x9fe28c: bl              #0x9ac5f8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamSetDtuIdWithBleConnect
    // 0x9fe290: ldur            x2, [fp, #-0x10]
    // 0x9fe294: r1 = Function '<anonymous closure>':.
    //     0x9fe294: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1388] AnonymousClosure: (0x9fea20), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::initState (0x9fe148)
    //     0x9fe298: ldr             x1, [x1, #0x388]
    // 0x9fe29c: stur            x0, [fp, #-0x18]
    // 0x9fe2a0: r0 = AllocateClosure()
    //     0x9fe2a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe2a4: ldur            x1, [fp, #-0x18]
    // 0x9fe2a8: r2 = LoadClassIdInstr(r1)
    //     0x9fe2a8: ldur            x2, [x1, #-1]
    //     0x9fe2ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9fe2b0: mov             x16, x0
    // 0x9fe2b4: mov             x0, x2
    // 0x9fe2b8: mov             x2, x16
    // 0x9fe2bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fe2bc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fe2c0: mov             lr, x0
    // 0x9fe2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9fe2c8: blr             lr
    // 0x9fe2cc: b               #0x9fe2e4
    // 0x9fe2d0: r2 = false
    //     0x9fe2d0: add             x2, NULL, #0x30  ; false
    // 0x9fe2d4: r1 = true
    //     0x9fe2d4: add             x1, NULL, #0x20  ; true
    // 0x9fe2d8: StoreField: r0->field_2b = r1
    //     0x9fe2d8: stur            w1, [x0, #0x2b]
    // 0x9fe2dc: StoreField: r0->field_2f = r2
    //     0x9fe2dc: stur            w2, [x0, #0x2f]
    // 0x9fe2e0: StoreField: r0->field_53 = r2
    //     0x9fe2e0: stur            w2, [x0, #0x53]
    // 0x9fe2e4: r0 = instance()
    //     0x9fe2e4: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0x9fe2e8: mov             x1, x0
    // 0x9fe2ec: r0 = streamBleState()
    //     0x9fe2ec: bl              #0x9b39a0  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::streamBleState
    // 0x9fe2f0: ldur            x2, [fp, #-0x10]
    // 0x9fe2f4: r1 = Function '<anonymous closure>':.
    //     0x9fe2f4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1390] AnonymousClosure: (0x9fe9f0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::initState (0x9fe148)
    //     0x9fe2f8: ldr             x1, [x1, #0x390]
    // 0x9fe2fc: stur            x0, [fp, #-8]
    // 0x9fe300: r0 = AllocateClosure()
    //     0x9fe300: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe304: ldur            x1, [fp, #-8]
    // 0x9fe308: r2 = LoadClassIdInstr(r1)
    //     0x9fe308: ldur            x2, [x1, #-1]
    //     0x9fe30c: ubfx            x2, x2, #0xc, #0x14
    // 0x9fe310: mov             x16, x0
    // 0x9fe314: mov             x0, x2
    // 0x9fe318: mov             x2, x16
    // 0x9fe31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fe31c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fe320: mov             lr, x0
    // 0x9fe324: ldr             lr, [x21, lr, lsl #3]
    // 0x9fe328: blr             lr
    // 0x9fe32c: r0 = Null
    //     0x9fe32c: mov             x0, NULL
    // 0x9fe330: LeaveFrame
    //     0x9fe330: mov             SP, fp
    //     0x9fe334: ldp             fp, lr, [SP], #0x10
    // 0x9fe338: ret
    //     0x9fe338: ret             
    // 0x9fe33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe33c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe340: b               #0x9fe164
    // 0x9fe344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe344: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fe348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fe348: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fe34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe34c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fe350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe350: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fe354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe354: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wifi_check(/* No info */) async {
    // ** addr: 0x9fe378, size: 0x324
    // 0x9fe378: EnterFrame
    //     0x9fe378: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe37c: mov             fp, SP
    // 0x9fe380: AllocStack(0x30)
    //     0x9fe380: sub             SP, SP, #0x30
    // 0x9fe384: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x10 */)
    //     0x9fe384: stur            NULL, [fp, #-8]
    //     0x9fe388: stur            x1, [fp, #-0x10]
    // 0x9fe38c: CheckStackOverflow
    //     0x9fe38c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe390: cmp             SP, x16
    //     0x9fe394: b.ls            #0x9fe684
    // 0x9fe398: InitAsync() -> Future<void?>
    //     0x9fe398: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fe39c: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fe3a0: ldur            x1, [fp, #-0x10]
    // 0x9fe3a4: LoadField: r0 = r1->field_b
    //     0x9fe3a4: ldur            w0, [x1, #0xb]
    // 0x9fe3a8: DecompressPointer r0
    //     0x9fe3a8: add             x0, x0, HEAP, lsl #32
    // 0x9fe3ac: cmp             w0, NULL
    // 0x9fe3b0: b.eq            #0x9fe68c
    // 0x9fe3b4: LoadField: r2 = r0->field_f
    //     0x9fe3b4: ldur            w2, [x0, #0xf]
    // 0x9fe3b8: DecompressPointer r2
    //     0x9fe3b8: add             x2, x2, HEAP, lsl #32
    // 0x9fe3bc: tbz             w2, #4, #0x9fe3c8
    // 0x9fe3c0: r0 = Null
    //     0x9fe3c0: mov             x0, NULL
    // 0x9fe3c4: r0 = ReturnAsyncNotFuture()
    //     0x9fe3c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fe3c8: CheckStackOverflow
    //     0x9fe3c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe3cc: cmp             SP, x16
    //     0x9fe3d0: b.ls            #0x9fe690
    // 0x9fe3d4: LoadField: r0 = r1->field_33
    //     0x9fe3d4: ldur            w0, [x1, #0x33]
    // 0x9fe3d8: DecompressPointer r0
    //     0x9fe3d8: add             x0, x0, HEAP, lsl #32
    // 0x9fe3dc: tbz             w0, #4, #0x9fe67c
    // 0x9fe3e0: r0 = Duration()
    //     0x9fe3e0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9fe3e4: mov             x1, x0
    // 0x9fe3e8: r0 = 2000000
    //     0x9fe3e8: movz            x0, #0x8480
    //     0x9fe3ec: movk            x0, #0x1e, lsl #16
    // 0x9fe3f0: StoreField: r1->field_7 = r0
    //     0x9fe3f0: stur            x0, [x1, #7]
    // 0x9fe3f4: mov             x2, x1
    // 0x9fe3f8: r1 = Null
    //     0x9fe3f8: mov             x1, NULL
    // 0x9fe3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fe3fc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fe400: r0 = Future.delayed()
    //     0x9fe400: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9fe404: mov             x1, x0
    // 0x9fe408: stur            x1, [fp, #-0x18]
    // 0x9fe40c: r0 = Await()
    //     0x9fe40c: bl              #0x5b8004  ; AwaitStub
    // 0x9fe410: r0 = isConnected()
    //     0x9fe410: bl              #0x9e61c0  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::isConnected
    // 0x9fe414: mov             x1, x0
    // 0x9fe418: stur            x1, [fp, #-0x18]
    // 0x9fe41c: r0 = Await()
    //     0x9fe41c: bl              #0x5b8004  ; AwaitStub
    // 0x9fe420: stur            x0, [fp, #-0x18]
    // 0x9fe424: r0 = getSSID()
    //     0x9fe424: bl              #0x9e60bc  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getSSID
    // 0x9fe428: mov             x1, x0
    // 0x9fe42c: stur            x1, [fp, #-0x20]
    // 0x9fe430: r0 = Await()
    //     0x9fe430: bl              #0x5b8004  ; AwaitStub
    // 0x9fe434: mov             x2, x0
    // 0x9fe438: ldur            x1, [fp, #-0x10]
    // 0x9fe43c: stur            x2, [fp, #-0x20]
    // 0x9fe440: LoadField: r0 = r1->field_57
    //     0x9fe440: ldur            w0, [x1, #0x57]
    // 0x9fe444: DecompressPointer r0
    //     0x9fe444: add             x0, x0, HEAP, lsl #32
    // 0x9fe448: ldur            x3, [fp, #-0x18]
    // 0x9fe44c: cmp             w0, w3
    // 0x9fe450: b.ne            #0x9fe4bc
    // 0x9fe454: LoadField: r0 = r1->field_5b
    //     0x9fe454: ldur            w0, [x1, #0x5b]
    // 0x9fe458: DecompressPointer r0
    //     0x9fe458: add             x0, x0, HEAP, lsl #32
    // 0x9fe45c: r4 = LoadClassIdInstr(r0)
    //     0x9fe45c: ldur            x4, [x0, #-1]
    //     0x9fe460: ubfx            x4, x4, #0xc, #0x14
    // 0x9fe464: stp             x2, x0, [SP]
    // 0x9fe468: mov             x0, x4
    // 0x9fe46c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fe46c: movz            x17, #0x8b8c
    //     0x9fe470: add             lr, x0, x17
    //     0x9fe474: ldr             lr, [x21, lr, lsl #3]
    //     0x9fe478: blr             lr
    // 0x9fe47c: tbnz            w0, #4, #0x9fe4b0
    // 0x9fe480: ldur            x2, [fp, #-0x10]
    // 0x9fe484: ldur            x1, [fp, #-0x18]
    // 0x9fe488: StoreField: r2->field_57 = r1
    //     0x9fe488: stur            w1, [x2, #0x57]
    // 0x9fe48c: ldur            x0, [fp, #-0x20]
    // 0x9fe490: StoreField: r2->field_5b = r0
    //     0x9fe490: stur            w0, [x2, #0x5b]
    //     0x9fe494: ldurb           w16, [x2, #-1]
    //     0x9fe498: ldurb           w17, [x0, #-1]
    //     0x9fe49c: and             x16, x17, x16, lsr #2
    //     0x9fe4a0: tst             x16, HEAP, lsr #32
    //     0x9fe4a4: b.eq            #0x9fe4ac
    //     0x9fe4a8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fe4ac: b               #0x9fe674
    // 0x9fe4b0: ldur            x2, [fp, #-0x10]
    // 0x9fe4b4: ldur            x1, [fp, #-0x18]
    // 0x9fe4b8: b               #0x9fe4c4
    // 0x9fe4bc: mov             x2, x1
    // 0x9fe4c0: mov             x1, x3
    // 0x9fe4c4: StoreField: r2->field_57 = r1
    //     0x9fe4c4: stur            w1, [x2, #0x57]
    // 0x9fe4c8: ldur            x0, [fp, #-0x20]
    // 0x9fe4cc: StoreField: r2->field_5b = r0
    //     0x9fe4cc: stur            w0, [x2, #0x5b]
    //     0x9fe4d0: ldurb           w16, [x2, #-1]
    //     0x9fe4d4: ldurb           w17, [x0, #-1]
    //     0x9fe4d8: and             x16, x17, x16, lsr #2
    //     0x9fe4dc: tst             x16, HEAP, lsr #32
    //     0x9fe4e0: b.eq            #0x9fe4e8
    //     0x9fe4e4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fe4e8: r16 = false
    //     0x9fe4e8: add             x16, NULL, #0x30  ; false
    // 0x9fe4ec: cmp             w1, w16
    // 0x9fe4f0: b.ne            #0x9fe508
    // 0x9fe4f4: r0 = true
    //     0x9fe4f4: add             x0, NULL, #0x20  ; true
    // 0x9fe4f8: StoreField: r2->field_53 = r0
    //     0x9fe4f8: stur            w0, [x2, #0x53]
    // 0x9fe4fc: mov             x1, x2
    // 0x9fe500: r0 = _showInfo()
    //     0x9fe500: bl              #0x9fe7ac  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showInfo
    // 0x9fe504: b               #0x9fe674
    // 0x9fe508: r0 = LoadStaticField(0x1140)
    //     0x9fe508: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9fe50c: ldr             x0, [x0, #0x2280]
    // 0x9fe510: cmp             w0, NULL
    // 0x9fe514: b.ne            #0x9fe534
    // 0x9fe518: r0 = Prof()
    //     0x9fe518: bl              #0x63c60c  ; AllocateProfStub -> Prof (size=0x38)
    // 0x9fe51c: mov             x1, x0
    // 0x9fe520: stur            x0, [fp, #-0x18]
    // 0x9fe524: r0 = Prof._internal()
    //     0x9fe524: bl              #0x63c4f8  ; [package:sise_solar/ssli/prof.dart] Prof::Prof._internal
    // 0x9fe528: ldur            x0, [fp, #-0x18]
    // 0x9fe52c: StoreStaticField(0x1140, r0)
    //     0x9fe52c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fe530: str             x0, [x1, #0x2280]
    // 0x9fe534: ldur            x1, [fp, #-0x10]
    // 0x9fe538: ldur            x0, [fp, #-0x20]
    // 0x9fe53c: LoadField: r2 = r1->field_b
    //     0x9fe53c: ldur            w2, [x1, #0xb]
    // 0x9fe540: DecompressPointer r2
    //     0x9fe540: add             x2, x2, HEAP, lsl #32
    // 0x9fe544: cmp             w2, NULL
    // 0x9fe548: b.eq            #0x9fe698
    // 0x9fe54c: LoadField: r3 = r2->field_b
    //     0x9fe54c: ldur            w3, [x2, #0xb]
    // 0x9fe550: DecompressPointer r3
    //     0x9fe550: add             x3, x3, HEAP, lsl #32
    // 0x9fe554: r16 = "SSL_"
    //     0x9fe554: ldr             x16, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9fe558: stp             x3, x16, [SP]
    // 0x9fe55c: r0 = +()
    //     0x9fe55c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9fe560: mov             x1, x0
    // 0x9fe564: ldur            x0, [fp, #-0x20]
    // 0x9fe568: r2 = LoadClassIdInstr(r0)
    //     0x9fe568: ldur            x2, [x0, #-1]
    //     0x9fe56c: ubfx            x2, x2, #0xc, #0x14
    // 0x9fe570: stp             x1, x0, [SP]
    // 0x9fe574: mov             x0, x2
    // 0x9fe578: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fe578: movz            x17, #0x8b8c
    //     0x9fe57c: add             lr, x0, x17
    //     0x9fe580: ldr             lr, [x21, lr, lsl #3]
    //     0x9fe584: blr             lr
    // 0x9fe588: tbz             w0, #4, #0x9fe5a4
    // 0x9fe58c: ldur            x0, [fp, #-0x10]
    // 0x9fe590: r2 = true
    //     0x9fe590: add             x2, NULL, #0x20  ; true
    // 0x9fe594: StoreField: r0->field_53 = r2
    //     0x9fe594: stur            w2, [x0, #0x53]
    // 0x9fe598: mov             x1, x0
    // 0x9fe59c: r0 = _showInfo()
    //     0x9fe59c: bl              #0x9fe7ac  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showInfo
    // 0x9fe5a0: b               #0x9fe674
    // 0x9fe5a4: ldur            x1, [fp, #-0x10]
    // 0x9fe5a8: r0 = _hideInfo()
    //     0x9fe5a8: bl              #0x9fe69c  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_hideInfo
    // 0x9fe5ac: r0 = getIP()
    //     0x9fe5ac: bl              #0x9b5580  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getIP
    // 0x9fe5b0: mov             x1, x0
    // 0x9fe5b4: stur            x1, [fp, #-0x18]
    // 0x9fe5b8: r0 = Await()
    //     0x9fe5b8: bl              #0x5b8004  ; AwaitStub
    // 0x9fe5bc: cmp             w0, NULL
    // 0x9fe5c0: b.eq            #0x9fe650
    // 0x9fe5c4: r1 = LoadClassIdInstr(r0)
    //     0x9fe5c4: ldur            x1, [x0, #-1]
    //     0x9fe5c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9fe5cc: r16 = "0.0.0.0"
    //     0x9fe5cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a010] "0.0.0.0"
    //     0x9fe5d0: ldr             x16, [x16, #0x10]
    // 0x9fe5d4: stp             x16, x0, [SP]
    // 0x9fe5d8: mov             x0, x1
    // 0x9fe5dc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fe5dc: movz            x17, #0x8b8c
    //     0x9fe5e0: add             lr, x0, x17
    //     0x9fe5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9fe5e8: blr             lr
    // 0x9fe5ec: tbz             w0, #4, #0x9fe644
    // 0x9fe5f0: ldur            x0, [fp, #-0x10]
    // 0x9fe5f4: LoadField: r1 = r0->field_53
    //     0x9fe5f4: ldur            w1, [x0, #0x53]
    // 0x9fe5f8: DecompressPointer r1
    //     0x9fe5f8: add             x1, x1, HEAP, lsl #32
    // 0x9fe5fc: tbnz            w1, #4, #0x9fe63c
    // 0x9fe600: r1 = LoadStaticField(0x11c4)
    //     0x9fe600: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fe604: ldr             x1, [x1, #0x2388]
    // 0x9fe608: cmp             w1, NULL
    // 0x9fe60c: b.ne            #0x9fe620
    // 0x9fe610: r0 = UdpHelper()
    //     0x9fe610: bl              #0x9b5574  ; AllocateUdpHelperStub -> UdpHelper (size=0x14)
    // 0x9fe614: StoreStaticField(0x11c4, r0)
    //     0x9fe614: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9fe618: str             x0, [x1, #0x2388]
    // 0x9fe61c: mov             x1, x0
    // 0x9fe620: ldur            x0, [fp, #-0x10]
    // 0x9fe624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fe624: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fe628: r0 = doInit()
    //     0x9fe628: bl              #0x9b3c78  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doInit
    // 0x9fe62c: ldur            x0, [fp, #-0x10]
    // 0x9fe630: r2 = true
    //     0x9fe630: add             x2, NULL, #0x20  ; true
    // 0x9fe634: StoreField: r0->field_2b = r2
    //     0x9fe634: stur            w2, [x0, #0x2b]
    // 0x9fe638: b               #0x9fe658
    // 0x9fe63c: r2 = true
    //     0x9fe63c: add             x2, NULL, #0x20  ; true
    // 0x9fe640: b               #0x9fe658
    // 0x9fe644: ldur            x0, [fp, #-0x10]
    // 0x9fe648: r2 = true
    //     0x9fe648: add             x2, NULL, #0x20  ; true
    // 0x9fe64c: b               #0x9fe658
    // 0x9fe650: ldur            x0, [fp, #-0x10]
    // 0x9fe654: r2 = true
    //     0x9fe654: add             x2, NULL, #0x20  ; true
    // 0x9fe658: LoadField: r1 = r0->field_f
    //     0x9fe658: ldur            w1, [x0, #0xf]
    // 0x9fe65c: DecompressPointer r1
    //     0x9fe65c: add             x1, x1, HEAP, lsl #32
    // 0x9fe660: cmp             w1, NULL
    // 0x9fe664: b.eq            #0x9fe674
    // 0x9fe668: r3 = false
    //     0x9fe668: add             x3, NULL, #0x30  ; false
    // 0x9fe66c: StoreField: r0->field_53 = r3
    //     0x9fe66c: stur            w3, [x0, #0x53]
    // 0x9fe670: r0 = markNeedsBuild()
    //     0x9fe670: bl              #0xc83140  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9fe674: ldur            x1, [fp, #-0x10]
    // 0x9fe678: b               #0x9fe3c8
    // 0x9fe67c: r0 = Null
    //     0x9fe67c: mov             x0, NULL
    // 0x9fe680: r0 = ReturnAsyncNotFuture()
    //     0x9fe680: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fe684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe684: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe688: b               #0x9fe398
    // 0x9fe68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe68c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fe690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe690: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe694: b               #0x9fe3d4
    // 0x9fe698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe698: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hideInfo(/* No info */) {
    // ** addr: 0x9fe69c, size: 0xac
    // 0x9fe69c: EnterFrame
    //     0x9fe69c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe6a0: mov             fp, SP
    // 0x9fe6a4: AllocStack(0x8)
    //     0x9fe6a4: sub             SP, SP, #8
    // 0x9fe6a8: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x8 */)
    //     0x9fe6a8: stur            x1, [fp, #-8]
    // 0x9fe6ac: CheckStackOverflow
    //     0x9fe6ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe6b0: cmp             SP, x16
    //     0x9fe6b4: b.ls            #0x9fe73c
    // 0x9fe6b8: r1 = 1
    //     0x9fe6b8: movz            x1, #0x1
    // 0x9fe6bc: r0 = AllocateContext()
    //     0x9fe6bc: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fe6c0: mov             x1, x0
    // 0x9fe6c4: ldur            x0, [fp, #-8]
    // 0x9fe6c8: StoreField: r1->field_f = r0
    //     0x9fe6c8: stur            w0, [x1, #0xf]
    // 0x9fe6cc: LoadField: r2 = r0->field_37
    //     0x9fe6cc: ldur            w2, [x0, #0x37]
    // 0x9fe6d0: DecompressPointer r2
    //     0x9fe6d0: add             x2, x2, HEAP, lsl #32
    // 0x9fe6d4: cmp             w2, NULL
    // 0x9fe6d8: b.eq            #0x9fe72c
    // 0x9fe6dc: LoadField: r3 = r2->field_b
    //     0x9fe6dc: ldur            w3, [x2, #0xb]
    // 0x9fe6e0: DecompressPointer r3
    //     0x9fe6e0: add             x3, x3, HEAP, lsl #32
    // 0x9fe6e4: tbnz            w3, #4, #0x9fe72c
    // 0x9fe6e8: LoadField: r2 = r0->field_f
    //     0x9fe6e8: ldur            w2, [x0, #0xf]
    // 0x9fe6ec: DecompressPointer r2
    //     0x9fe6ec: add             x2, x2, HEAP, lsl #32
    // 0x9fe6f0: cmp             w2, NULL
    // 0x9fe6f4: b.eq            #0x9fe714
    // 0x9fe6f8: mov             x2, x1
    // 0x9fe6fc: r1 = Function '<anonymous closure>':.
    //     0x9fe6fc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13a8] AnonymousClosure: (0x9fe784), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_hideInfo (0x9fe69c)
    //     0x9fe700: ldr             x1, [x1, #0x3a8]
    // 0x9fe704: r0 = AllocateClosure()
    //     0x9fe704: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe708: ldur            x1, [fp, #-8]
    // 0x9fe70c: mov             x2, x0
    // 0x9fe710: r0 = setState()
    //     0x9fe710: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fe714: ldur            x0, [fp, #-8]
    // 0x9fe718: LoadField: r1 = r0->field_37
    //     0x9fe718: ldur            w1, [x0, #0x37]
    // 0x9fe71c: DecompressPointer r1
    //     0x9fe71c: add             x1, x1, HEAP, lsl #32
    // 0x9fe720: cmp             w1, NULL
    // 0x9fe724: b.eq            #0x9fe744
    // 0x9fe728: r0 = doHide()
    //     0x9fe728: bl              #0x9fe748  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgInfoConnect::doHide
    // 0x9fe72c: r0 = Null
    //     0x9fe72c: mov             x0, NULL
    // 0x9fe730: LeaveFrame
    //     0x9fe730: mov             SP, fp
    //     0x9fe734: ldp             fp, lr, [SP], #0x10
    // 0x9fe738: ret
    //     0x9fe738: ret             
    // 0x9fe73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe73c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe740: b               #0x9fe6b8
    // 0x9fe744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe744: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9fe784, size: 0x28
    // 0x9fe784: r1 = false
    //     0x9fe784: add             x1, NULL, #0x30  ; false
    // 0x9fe788: ldr             x2, [SP]
    // 0x9fe78c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9fe78c: ldur            w3, [x2, #0x17]
    // 0x9fe790: DecompressPointer r3
    //     0x9fe790: add             x3, x3, HEAP, lsl #32
    // 0x9fe794: LoadField: r2 = r3->field_f
    //     0x9fe794: ldur            w2, [x3, #0xf]
    // 0x9fe798: DecompressPointer r2
    //     0x9fe798: add             x2, x2, HEAP, lsl #32
    // 0x9fe79c: StoreField: r2->field_2b = r1
    //     0x9fe79c: stur            w1, [x2, #0x2b]
    // 0x9fe7a0: StoreField: r2->field_2f = r1
    //     0x9fe7a0: stur            w1, [x2, #0x2f]
    // 0x9fe7a4: r0 = Null
    //     0x9fe7a4: mov             x0, NULL
    // 0x9fe7a8: ret
    //     0x9fe7a8: ret             
  }
  _ _showInfo(/* No info */) async {
    // ** addr: 0x9fe7ac, size: 0x1ac
    // 0x9fe7ac: EnterFrame
    //     0x9fe7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe7b0: mov             fp, SP
    // 0x9fe7b4: AllocStack(0x48)
    //     0x9fe7b4: sub             SP, SP, #0x48
    // 0x9fe7b8: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x10 */)
    //     0x9fe7b8: stur            NULL, [fp, #-8]
    //     0x9fe7bc: stur            x1, [fp, #-0x10]
    // 0x9fe7c0: CheckStackOverflow
    //     0x9fe7c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe7c4: cmp             SP, x16
    //     0x9fe7c8: b.ls            #0x9fe948
    // 0x9fe7cc: r1 = 1
    //     0x9fe7cc: movz            x1, #0x1
    // 0x9fe7d0: r0 = AllocateContext()
    //     0x9fe7d0: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fe7d4: mov             x2, x0
    // 0x9fe7d8: ldur            x1, [fp, #-0x10]
    // 0x9fe7dc: stur            x2, [fp, #-0x18]
    // 0x9fe7e0: StoreField: r2->field_f = r1
    //     0x9fe7e0: stur            w1, [x2, #0xf]
    // 0x9fe7e4: InitAsync() -> Future<void?>
    //     0x9fe7e4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9fe7e8: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fe7ec: ldur            x0, [fp, #-0x10]
    // 0x9fe7f0: LoadField: r1 = r0->field_b
    //     0x9fe7f0: ldur            w1, [x0, #0xb]
    // 0x9fe7f4: DecompressPointer r1
    //     0x9fe7f4: add             x1, x1, HEAP, lsl #32
    // 0x9fe7f8: cmp             w1, NULL
    // 0x9fe7fc: b.eq            #0x9fe950
    // 0x9fe800: LoadField: r2 = r1->field_f
    //     0x9fe800: ldur            w2, [x1, #0xf]
    // 0x9fe804: DecompressPointer r2
    //     0x9fe804: add             x2, x2, HEAP, lsl #32
    // 0x9fe808: tbz             w2, #4, #0x9fe814
    // 0x9fe80c: r0 = Null
    //     0x9fe80c: mov             x0, NULL
    // 0x9fe810: r0 = ReturnAsyncNotFuture()
    //     0x9fe810: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fe814: LoadField: r1 = r0->field_37
    //     0x9fe814: ldur            w1, [x0, #0x37]
    // 0x9fe818: DecompressPointer r1
    //     0x9fe818: add             x1, x1, HEAP, lsl #32
    // 0x9fe81c: cmp             w1, NULL
    // 0x9fe820: b.eq            #0x9fe82c
    // 0x9fe824: r0 = Null
    //     0x9fe824: mov             x0, NULL
    // 0x9fe828: r0 = ReturnAsyncNotFuture()
    //     0x9fe828: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fe82c: LoadField: r1 = r0->field_f
    //     0x9fe82c: ldur            w1, [x0, #0xf]
    // 0x9fe830: DecompressPointer r1
    //     0x9fe830: add             x1, x1, HEAP, lsl #32
    // 0x9fe834: cmp             w1, NULL
    // 0x9fe838: b.eq            #0x9fe858
    // 0x9fe83c: ldur            x2, [fp, #-0x18]
    // 0x9fe840: r1 = Function '<anonymous closure>':.
    //     0x9fe840: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13b0] AnonymousClosure: (0x9fe9c4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showInfo (0x9fe7ac)
    //     0x9fe844: ldr             x1, [x1, #0x3b0]
    // 0x9fe848: r0 = AllocateClosure()
    //     0x9fe848: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe84c: ldur            x1, [fp, #-0x10]
    // 0x9fe850: mov             x2, x0
    // 0x9fe854: r0 = setState()
    //     0x9fe854: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fe858: ldur            x0, [fp, #-0x10]
    // 0x9fe85c: LoadField: r1 = r0->field_b
    //     0x9fe85c: ldur            w1, [x0, #0xb]
    // 0x9fe860: DecompressPointer r1
    //     0x9fe860: add             x1, x1, HEAP, lsl #32
    // 0x9fe864: cmp             w1, NULL
    // 0x9fe868: b.eq            #0x9fe954
    // 0x9fe86c: LoadField: r2 = r1->field_b
    //     0x9fe86c: ldur            w2, [x1, #0xb]
    // 0x9fe870: DecompressPointer r2
    //     0x9fe870: add             x2, x2, HEAP, lsl #32
    // 0x9fe874: stur            x2, [fp, #-0x20]
    // 0x9fe878: r0 = _dlgInfoConnect()
    //     0x9fe878: bl              #0x9fe964  ; Allocate_dlgInfoConnectStub -> _dlgInfoConnect (size=0x18)
    // 0x9fe87c: mov             x2, x0
    // 0x9fe880: r0 = false
    //     0x9fe880: add             x0, NULL, #0x30  ; false
    // 0x9fe884: stur            x2, [fp, #-0x28]
    // 0x9fe888: StoreField: r2->field_b = r0
    //     0x9fe888: stur            w0, [x2, #0xb]
    // 0x9fe88c: r1 = <_dlgInfoConnect>
    //     0x9fe88c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13b8] TypeArguments: <_dlgInfoConnect>
    //     0x9fe890: ldr             x1, [x1, #0x3b8]
    // 0x9fe894: r0 = _dlgInfoConnectState()
    //     0x9fe894: bl              #0x9fe958  ; Allocate_dlgInfoConnectStateStub -> _dlgInfoConnectState (size=0x18)
    // 0x9fe898: ldur            x1, [fp, #-0x28]
    // 0x9fe89c: StoreField: r1->field_13 = r0
    //     0x9fe89c: stur            w0, [x1, #0x13]
    // 0x9fe8a0: ldur            x0, [fp, #-0x20]
    // 0x9fe8a4: StoreField: r1->field_f = r0
    //     0x9fe8a4: stur            w0, [x1, #0xf]
    // 0x9fe8a8: mov             x0, x1
    // 0x9fe8ac: ldur            x2, [fp, #-0x10]
    // 0x9fe8b0: StoreField: r2->field_37 = r0
    //     0x9fe8b0: stur            w0, [x2, #0x37]
    //     0x9fe8b4: ldurb           w16, [x2, #-1]
    //     0x9fe8b8: ldurb           w17, [x0, #-1]
    //     0x9fe8bc: and             x16, x17, x16, lsr #2
    //     0x9fe8c0: tst             x16, HEAP, lsr #32
    //     0x9fe8c4: b.eq            #0x9fe8cc
    //     0x9fe8c8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fe8cc: r0 = true
    //     0x9fe8cc: add             x0, NULL, #0x20  ; true
    // 0x9fe8d0: StoreField: r1->field_b = r0
    //     0x9fe8d0: stur            w0, [x1, #0xb]
    // 0x9fe8d4: LoadField: r0 = r2->field_f
    //     0x9fe8d4: ldur            w0, [x2, #0xf]
    // 0x9fe8d8: DecompressPointer r0
    //     0x9fe8d8: add             x0, x0, HEAP, lsl #32
    // 0x9fe8dc: stur            x0, [fp, #-0x20]
    // 0x9fe8e0: cmp             w0, NULL
    // 0x9fe8e4: b.eq            #0x9fe940
    // 0x9fe8e8: ldur            x2, [fp, #-0x18]
    // 0x9fe8ec: r1 = Function '<anonymous closure>':.
    //     0x9fe8ec: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13c0] AnonymousClosure: (0x9fe990), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showInfo (0x9fe7ac)
    //     0x9fe8f0: ldr             x1, [x1, #0x3c0]
    // 0x9fe8f4: r0 = AllocateClosure()
    //     0x9fe8f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe8f8: stp             x0, NULL, [SP, #0x10]
    // 0x9fe8fc: ldur            x16, [fp, #-0x20]
    // 0x9fe900: r30 = false
    //     0x9fe900: add             lr, NULL, #0x30  ; false
    // 0x9fe904: stp             lr, x16, [SP]
    // 0x9fe908: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x9fe908: add             x4, PP, #0x15, lsl #12  ; [pp+0x15780] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x9fe90c: ldr             x4, [x4, #0x780]
    // 0x9fe910: r0 = showDialog()
    //     0x9fe910: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9fe914: ldur            x2, [fp, #-0x18]
    // 0x9fe918: r1 = Function '<anonymous closure>':.
    //     0x9fe918: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13c8] AnonymousClosure: (0x9fe970), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showInfo (0x9fe7ac)
    //     0x9fe91c: ldr             x1, [x1, #0x3c8]
    // 0x9fe920: stur            x0, [fp, #-0x10]
    // 0x9fe924: r0 = AllocateClosure()
    //     0x9fe924: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fe928: r16 = <Null?>
    //     0x9fe928: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9fe92c: ldur            lr, [fp, #-0x10]
    // 0x9fe930: stp             lr, x16, [SP, #8]
    // 0x9fe934: str             x0, [SP]
    // 0x9fe938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fe938: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fe93c: r0 = then()
    //     0x9fe93c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9fe940: r0 = Null
    //     0x9fe940: mov             x0, NULL
    // 0x9fe944: r0 = ReturnAsyncNotFuture()
    //     0x9fe944: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fe948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe948: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe94c: b               #0x9fe7cc
    // 0x9fe950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe950: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fe954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe954: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9fe970, size: 0x20
    // 0x9fe970: ldr             x1, [SP, #8]
    // 0x9fe974: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9fe974: ldur            w2, [x1, #0x17]
    // 0x9fe978: DecompressPointer r2
    //     0x9fe978: add             x2, x2, HEAP, lsl #32
    // 0x9fe97c: LoadField: r1 = r2->field_f
    //     0x9fe97c: ldur            w1, [x2, #0xf]
    // 0x9fe980: DecompressPointer r1
    //     0x9fe980: add             x1, x1, HEAP, lsl #32
    // 0x9fe984: StoreField: r1->field_37 = rNULL
    //     0x9fe984: stur            NULL, [x1, #0x37]
    // 0x9fe988: r0 = Null
    //     0x9fe988: mov             x0, NULL
    // 0x9fe98c: ret
    //     0x9fe98c: ret             
  }
  [closure] _dlgInfoConnect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9fe990, size: 0x34
    // 0x9fe990: ldr             x1, [SP, #8]
    // 0x9fe994: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9fe994: ldur            w2, [x1, #0x17]
    // 0x9fe998: DecompressPointer r2
    //     0x9fe998: add             x2, x2, HEAP, lsl #32
    // 0x9fe99c: LoadField: r1 = r2->field_f
    //     0x9fe99c: ldur            w1, [x2, #0xf]
    // 0x9fe9a0: DecompressPointer r1
    //     0x9fe9a0: add             x1, x1, HEAP, lsl #32
    // 0x9fe9a4: LoadField: r0 = r1->field_37
    //     0x9fe9a4: ldur            w0, [x1, #0x37]
    // 0x9fe9a8: DecompressPointer r0
    //     0x9fe9a8: add             x0, x0, HEAP, lsl #32
    // 0x9fe9ac: cmp             w0, NULL
    // 0x9fe9b0: b.eq            #0x9fe9b8
    // 0x9fe9b4: ret
    //     0x9fe9b4: ret             
    // 0x9fe9b8: EnterFrame
    //     0x9fe9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe9bc: mov             fp, SP
    // 0x9fe9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fe9c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9fe9c4, size: 0x2c
    // 0x9fe9c4: r2 = true
    //     0x9fe9c4: add             x2, NULL, #0x20  ; true
    // 0x9fe9c8: r1 = false
    //     0x9fe9c8: add             x1, NULL, #0x30  ; false
    // 0x9fe9cc: ldr             x3, [SP]
    // 0x9fe9d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9fe9d0: ldur            w4, [x3, #0x17]
    // 0x9fe9d4: DecompressPointer r4
    //     0x9fe9d4: add             x4, x4, HEAP, lsl #32
    // 0x9fe9d8: LoadField: r3 = r4->field_f
    //     0x9fe9d8: ldur            w3, [x4, #0xf]
    // 0x9fe9dc: DecompressPointer r3
    //     0x9fe9dc: add             x3, x3, HEAP, lsl #32
    // 0x9fe9e0: StoreField: r3->field_2b = r2
    //     0x9fe9e0: stur            w2, [x3, #0x2b]
    // 0x9fe9e4: StoreField: r3->field_2f = r1
    //     0x9fe9e4: stur            w1, [x3, #0x2f]
    // 0x9fe9e8: r0 = Null
    //     0x9fe9e8: mov             x0, NULL
    // 0x9fe9ec: ret
    //     0x9fe9ec: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9fe9f0, size: 0x30
    // 0x9fe9f0: ldr             x1, [SP, #8]
    // 0x9fe9f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9fe9f4: ldur            w2, [x1, #0x17]
    // 0x9fe9f8: DecompressPointer r2
    //     0x9fe9f8: add             x2, x2, HEAP, lsl #32
    // 0x9fe9fc: ldr             x1, [SP]
    // 0x9fea00: tbz             w1, #4, #0x9fea18
    // 0x9fea04: r1 = false
    //     0x9fea04: add             x1, NULL, #0x30  ; false
    // 0x9fea08: LoadField: r3 = r2->field_f
    //     0x9fea08: ldur            w3, [x2, #0xf]
    // 0x9fea0c: DecompressPointer r3
    //     0x9fea0c: add             x3, x3, HEAP, lsl #32
    // 0x9fea10: StoreField: r3->field_53 = r1
    //     0x9fea10: stur            w1, [x3, #0x53]
    // 0x9fea14: StoreField: r3->field_2b = r1
    //     0x9fea14: stur            w1, [x3, #0x2b]
    // 0x9fea18: r0 = Null
    //     0x9fea18: mov             x0, NULL
    // 0x9fea1c: ret
    //     0x9fea1c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9fea20, size: 0x94
    // 0x9fea20: EnterFrame
    //     0x9fea20: stp             fp, lr, [SP, #-0x10]!
    //     0x9fea24: mov             fp, SP
    // 0x9fea28: AllocStack(0x10)
    //     0x9fea28: sub             SP, SP, #0x10
    // 0x9fea2c: SetupParameters([dynamic _ /* r0 */])
    //     0x9fea2c: ldr             x0, [fp, #0x18]
    //     0x9fea30: ldur            w1, [x0, #0x17]
    //     0x9fea34: add             x1, x1, HEAP, lsl #32
    //     0x9fea38: stur            x1, [fp, #-8]
    // 0x9fea3c: CheckStackOverflow
    //     0x9fea3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fea40: cmp             SP, x16
    //     0x9fea44: b.ls            #0x9feaac
    // 0x9fea48: r1 = 1
    //     0x9fea48: movz            x1, #0x1
    // 0x9fea4c: r0 = AllocateContext()
    //     0x9fea4c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9fea50: mov             x1, x0
    // 0x9fea54: ldur            x0, [fp, #-8]
    // 0x9fea58: StoreField: r1->field_b = r0
    //     0x9fea58: stur            w0, [x1, #0xb]
    // 0x9fea5c: ldr             x2, [fp, #0x10]
    // 0x9fea60: StoreField: r1->field_f = r2
    //     0x9fea60: stur            w2, [x1, #0xf]
    // 0x9fea64: LoadField: r3 = r0->field_f
    //     0x9fea64: ldur            w3, [x0, #0xf]
    // 0x9fea68: DecompressPointer r3
    //     0x9fea68: add             x3, x3, HEAP, lsl #32
    // 0x9fea6c: stur            x3, [fp, #-0x10]
    // 0x9fea70: LoadField: r0 = r3->field_f
    //     0x9fea70: ldur            w0, [x3, #0xf]
    // 0x9fea74: DecompressPointer r0
    //     0x9fea74: add             x0, x0, HEAP, lsl #32
    // 0x9fea78: cmp             w0, NULL
    // 0x9fea7c: b.eq            #0x9fea9c
    // 0x9fea80: mov             x2, x1
    // 0x9fea84: r1 = Function '<anonymous closure>':.
    //     0x9fea84: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1398] AnonymousClosure: (0x9feab4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::initState (0x9fe148)
    //     0x9fea88: ldr             x1, [x1, #0x398]
    // 0x9fea8c: r0 = AllocateClosure()
    //     0x9fea8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fea90: ldur            x1, [fp, #-0x10]
    // 0x9fea94: mov             x2, x0
    // 0x9fea98: r0 = setState()
    //     0x9fea98: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fea9c: r0 = Null
    //     0x9fea9c: mov             x0, NULL
    // 0x9feaa0: LeaveFrame
    //     0x9feaa0: mov             SP, fp
    //     0x9feaa4: ldp             fp, lr, [SP], #0x10
    // 0x9feaa8: ret
    //     0x9feaa8: ret             
    // 0x9feaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9feaac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9feab0: b               #0x9fea48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9feab4, size: 0x1c8
    // 0x9feab4: EnterFrame
    //     0x9feab4: stp             fp, lr, [SP, #-0x10]!
    //     0x9feab8: mov             fp, SP
    // 0x9feabc: AllocStack(0x18)
    //     0x9feabc: sub             SP, SP, #0x18
    // 0x9feac0: SetupParameters([dynamic _ /* r0 */])
    //     0x9feac0: ldr             x0, [fp, #0x10]
    //     0x9feac4: ldur            w1, [x0, #0x17]
    //     0x9feac8: add             x1, x1, HEAP, lsl #32
    //     0x9feacc: stur            x1, [fp, #-8]
    // 0x9fead0: CheckStackOverflow
    //     0x9fead0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fead4: cmp             SP, x16
    //     0x9fead8: b.ls            #0x9fec74
    // 0x9feadc: LoadField: r0 = r1->field_f
    //     0x9feadc: ldur            w0, [x1, #0xf]
    // 0x9feae0: DecompressPointer r0
    //     0x9feae0: add             x0, x0, HEAP, lsl #32
    // 0x9feae4: r2 = LoadClassIdInstr(r0)
    //     0x9feae4: ldur            x2, [x0, #-1]
    //     0x9feae8: ubfx            x2, x2, #0xc, #0x14
    // 0x9feaec: r16 = "connect"
    //     0x9feaec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9feaf0: ldr             x16, [x16, #0xd10]
    // 0x9feaf4: stp             x16, x0, [SP]
    // 0x9feaf8: mov             x0, x2
    // 0x9feafc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9feafc: movz            x17, #0x8b8c
    //     0x9feb00: add             lr, x0, x17
    //     0x9feb04: ldr             lr, [x21, lr, lsl #3]
    //     0x9feb08: blr             lr
    // 0x9feb0c: tbnz            w0, #4, #0x9feb38
    // 0x9feb10: ldur            x1, [fp, #-8]
    // 0x9feb14: r3 = true
    //     0x9feb14: add             x3, NULL, #0x20  ; true
    // 0x9feb18: r2 = false
    //     0x9feb18: add             x2, NULL, #0x30  ; false
    // 0x9feb1c: LoadField: r0 = r1->field_b
    //     0x9feb1c: ldur            w0, [x1, #0xb]
    // 0x9feb20: DecompressPointer r0
    //     0x9feb20: add             x0, x0, HEAP, lsl #32
    // 0x9feb24: LoadField: r1 = r0->field_f
    //     0x9feb24: ldur            w1, [x0, #0xf]
    // 0x9feb28: DecompressPointer r1
    //     0x9feb28: add             x1, x1, HEAP, lsl #32
    // 0x9feb2c: StoreField: r1->field_2b = r3
    //     0x9feb2c: stur            w3, [x1, #0x2b]
    // 0x9feb30: StoreField: r1->field_53 = r2
    //     0x9feb30: stur            w2, [x1, #0x53]
    // 0x9feb34: b               #0x9fec64
    // 0x9feb38: ldur            x1, [fp, #-8]
    // 0x9feb3c: r3 = true
    //     0x9feb3c: add             x3, NULL, #0x20  ; true
    // 0x9feb40: r2 = false
    //     0x9feb40: add             x2, NULL, #0x30  ; false
    // 0x9feb44: LoadField: r0 = r1->field_f
    //     0x9feb44: ldur            w0, [x1, #0xf]
    // 0x9feb48: DecompressPointer r0
    //     0x9feb48: add             x0, x0, HEAP, lsl #32
    // 0x9feb4c: r4 = LoadClassIdInstr(r0)
    //     0x9feb4c: ldur            x4, [x0, #-1]
    //     0x9feb50: ubfx            x4, x4, #0xc, #0x14
    // 0x9feb54: r16 = "disconn"
    //     0x9feb54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9feb58: ldr             x16, [x16, #0x948]
    // 0x9feb5c: stp             x16, x0, [SP]
    // 0x9feb60: mov             x0, x4
    // 0x9feb64: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9feb64: movz            x17, #0x8b8c
    //     0x9feb68: add             lr, x0, x17
    //     0x9feb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9feb70: blr             lr
    // 0x9feb74: tbnz            w0, #4, #0x9feba0
    // 0x9feb78: ldur            x1, [fp, #-8]
    // 0x9feb7c: r3 = true
    //     0x9feb7c: add             x3, NULL, #0x20  ; true
    // 0x9feb80: r2 = false
    //     0x9feb80: add             x2, NULL, #0x30  ; false
    // 0x9feb84: LoadField: r0 = r1->field_b
    //     0x9feb84: ldur            w0, [x1, #0xb]
    // 0x9feb88: DecompressPointer r0
    //     0x9feb88: add             x0, x0, HEAP, lsl #32
    // 0x9feb8c: LoadField: r1 = r0->field_f
    //     0x9feb8c: ldur            w1, [x0, #0xf]
    // 0x9feb90: DecompressPointer r1
    //     0x9feb90: add             x1, x1, HEAP, lsl #32
    // 0x9feb94: StoreField: r1->field_2b = r2
    //     0x9feb94: stur            w2, [x1, #0x2b]
    // 0x9feb98: StoreField: r1->field_53 = r3
    //     0x9feb98: stur            w3, [x1, #0x53]
    // 0x9feb9c: b               #0x9fec64
    // 0x9feba0: ldur            x1, [fp, #-8]
    // 0x9feba4: r3 = true
    //     0x9feba4: add             x3, NULL, #0x20  ; true
    // 0x9feba8: r2 = false
    //     0x9feba8: add             x2, NULL, #0x30  ; false
    // 0x9febac: LoadField: r0 = r1->field_f
    //     0x9febac: ldur            w0, [x1, #0xf]
    // 0x9febb0: DecompressPointer r0
    //     0x9febb0: add             x0, x0, HEAP, lsl #32
    // 0x9febb4: r4 = LoadClassIdInstr(r0)
    //     0x9febb4: ldur            x4, [x0, #-1]
    //     0x9febb8: ubfx            x4, x4, #0xc, #0x14
    // 0x9febbc: r16 = "fault"
    //     0x9febbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x9febc0: ldr             x16, [x16, #0xfe8]
    // 0x9febc4: stp             x16, x0, [SP]
    // 0x9febc8: mov             x0, x4
    // 0x9febcc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9febcc: movz            x17, #0x8b8c
    //     0x9febd0: add             lr, x0, x17
    //     0x9febd4: ldr             lr, [x21, lr, lsl #3]
    //     0x9febd8: blr             lr
    // 0x9febdc: tbnz            w0, #4, #0x9fec08
    // 0x9febe0: ldur            x1, [fp, #-8]
    // 0x9febe4: r0 = true
    //     0x9febe4: add             x0, NULL, #0x20  ; true
    // 0x9febe8: r2 = false
    //     0x9febe8: add             x2, NULL, #0x30  ; false
    // 0x9febec: LoadField: r3 = r1->field_b
    //     0x9febec: ldur            w3, [x1, #0xb]
    // 0x9febf0: DecompressPointer r3
    //     0x9febf0: add             x3, x3, HEAP, lsl #32
    // 0x9febf4: LoadField: r1 = r3->field_f
    //     0x9febf4: ldur            w1, [x3, #0xf]
    // 0x9febf8: DecompressPointer r1
    //     0x9febf8: add             x1, x1, HEAP, lsl #32
    // 0x9febfc: StoreField: r1->field_2f = r0
    //     0x9febfc: stur            w0, [x1, #0x2f]
    // 0x9fec00: StoreField: r1->field_53 = r2
    //     0x9fec00: stur            w2, [x1, #0x53]
    // 0x9fec04: b               #0x9fec64
    // 0x9fec08: ldur            x1, [fp, #-8]
    // 0x9fec0c: r2 = false
    //     0x9fec0c: add             x2, NULL, #0x30  ; false
    // 0x9fec10: LoadField: r0 = r1->field_f
    //     0x9fec10: ldur            w0, [x1, #0xf]
    // 0x9fec14: DecompressPointer r0
    //     0x9fec14: add             x0, x0, HEAP, lsl #32
    // 0x9fec18: r3 = LoadClassIdInstr(r0)
    //     0x9fec18: ldur            x3, [x0, #-1]
    //     0x9fec1c: ubfx            x3, x3, #0xc, #0x14
    // 0x9fec20: r16 = "connecting"
    //     0x9fec20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9fec24: ldr             x16, [x16, #0xac0]
    // 0x9fec28: stp             x16, x0, [SP]
    // 0x9fec2c: mov             x0, x3
    // 0x9fec30: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fec30: movz            x17, #0x8b8c
    //     0x9fec34: add             lr, x0, x17
    //     0x9fec38: ldr             lr, [x21, lr, lsl #3]
    //     0x9fec3c: blr             lr
    // 0x9fec40: tbnz            w0, #4, #0x9fec64
    // 0x9fec44: ldur            x1, [fp, #-8]
    // 0x9fec48: r2 = false
    //     0x9fec48: add             x2, NULL, #0x30  ; false
    // 0x9fec4c: LoadField: r3 = r1->field_b
    //     0x9fec4c: ldur            w3, [x1, #0xb]
    // 0x9fec50: DecompressPointer r3
    //     0x9fec50: add             x3, x3, HEAP, lsl #32
    // 0x9fec54: LoadField: r1 = r3->field_f
    //     0x9fec54: ldur            w1, [x3, #0xf]
    // 0x9fec58: DecompressPointer r1
    //     0x9fec58: add             x1, x1, HEAP, lsl #32
    // 0x9fec5c: StoreField: r1->field_2b = r2
    //     0x9fec5c: stur            w2, [x1, #0x2b]
    // 0x9fec60: StoreField: r1->field_53 = r2
    //     0x9fec60: stur            w2, [x1, #0x53]
    // 0x9fec64: r0 = Null
    //     0x9fec64: mov             x0, NULL
    // 0x9fec68: LeaveFrame
    //     0x9fec68: mov             SP, fp
    //     0x9fec6c: ldp             fp, lr, [SP], #0x10
    // 0x9fec70: ret
    //     0x9fec70: ret             
    // 0x9fec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fec74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fec78: b               #0x9feadc
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9fec7c, size: 0x1a8
    // 0x9fec7c: EnterFrame
    //     0x9fec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fec80: mov             fp, SP
    // 0x9fec84: AllocStack(0x28)
    //     0x9fec84: sub             SP, SP, #0x28
    // 0x9fec88: SetupParameters(_FronusPageWiFiConfigState this /* r1 */)
    //     0x9fec88: stur            NULL, [fp, #-8]
    //     0x9fec8c: movz            x0, #0
    //     0x9fec90: add             x1, fp, w0, sxtw #2
    //     0x9fec94: ldr             x1, [x1, #0x10]
    //     0x9fec98: ldur            w2, [x1, #0x17]
    //     0x9fec9c: add             x2, x2, HEAP, lsl #32
    //     0x9feca0: stur            x2, [fp, #-0x10]
    // 0x9feca4: CheckStackOverflow
    //     0x9feca4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9feca8: cmp             SP, x16
    //     0x9fecac: b.ls            #0x9fee1c
    // 0x9fecb0: InitAsync() -> Future<Null?>
    //     0x9fecb0: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x9fecb4: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fecb8: r0 = instance()
    //     0x9fecb8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fecbc: LoadField: r1 = r0->field_33
    //     0x9fecbc: ldur            w1, [x0, #0x33]
    // 0x9fecc0: DecompressPointer r1
    //     0x9fecc0: add             x1, x1, HEAP, lsl #32
    // 0x9fecc4: stur            x1, [fp, #-0x18]
    // 0x9fecc8: cmp             w1, NULL
    // 0x9feccc: b.eq            #0x9fed48
    // 0x9fecd0: ldur            x2, [fp, #-0x10]
    // 0x9fecd4: LoadField: r3 = r2->field_f
    //     0x9fecd4: ldur            w3, [x2, #0xf]
    // 0x9fecd8: DecompressPointer r3
    //     0x9fecd8: add             x3, x3, HEAP, lsl #32
    // 0x9fecdc: mov             x0, x1
    // 0x9fece0: StoreField: r3->field_1b = r0
    //     0x9fece0: stur            w0, [x3, #0x1b]
    //     0x9fece4: ldurb           w16, [x3, #-1]
    //     0x9fece8: ldurb           w17, [x0, #-1]
    //     0x9fecec: and             x16, x17, x16, lsr #2
    //     0x9fecf0: tst             x16, HEAP, lsr #32
    //     0x9fecf4: b.eq            #0x9fecfc
    //     0x9fecf8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9fecfc: r0 = instance()
    //     0x9fecfc: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fed00: mov             x1, x0
    // 0x9fed04: ldur            x2, [fp, #-0x18]
    // 0x9fed08: r0 = getKeyBySSID()
    //     0x9fed08: bl              #0x9ee96c  ; [package:sise_solar/ssli/prof.dart] Prof::getKeyBySSID
    // 0x9fed0c: mov             x1, x0
    // 0x9fed10: stur            x1, [fp, #-0x18]
    // 0x9fed14: r0 = Await()
    //     0x9fed14: bl              #0x5b8004  ; AwaitStub
    // 0x9fed18: cmp             w0, NULL
    // 0x9fed1c: b.eq            #0x9fed40
    // 0x9fed20: ldur            x3, [fp, #-0x10]
    // 0x9fed24: LoadField: r1 = r3->field_f
    //     0x9fed24: ldur            w1, [x3, #0xf]
    // 0x9fed28: DecompressPointer r1
    //     0x9fed28: add             x1, x1, HEAP, lsl #32
    // 0x9fed2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9fed2c: ldur            w2, [x1, #0x17]
    // 0x9fed30: DecompressPointer r2
    //     0x9fed30: add             x2, x2, HEAP, lsl #32
    // 0x9fed34: mov             x1, x2
    // 0x9fed38: mov             x2, x0
    // 0x9fed3c: r0 = text=()
    //     0x9fed3c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9fed40: r0 = true
    //     0x9fed40: add             x0, NULL, #0x20  ; true
    // 0x9fed44: b               #0x9fed4c
    // 0x9fed48: r0 = false
    //     0x9fed48: add             x0, NULL, #0x30  ; false
    // 0x9fed4c: stur            x0, [fp, #-0x18]
    // 0x9fed50: r0 = instance()
    //     0x9fed50: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9fed54: mov             x1, x0
    // 0x9fed58: r0 = getSSIDList()
    //     0x9fed58: bl              #0x9ee5a0  ; [package:sise_solar/ssli/prof.dart] Prof::getSSIDList
    // 0x9fed5c: mov             x1, x0
    // 0x9fed60: stur            x1, [fp, #-0x20]
    // 0x9fed64: r0 = Await()
    //     0x9fed64: bl              #0x5b8004  ; AwaitStub
    // 0x9fed68: mov             x1, x0
    // 0x9fed6c: stur            x1, [fp, #-0x20]
    // 0x9fed70: r0 = LoadClassIdInstr(r1)
    //     0x9fed70: ldur            x0, [x1, #-1]
    //     0x9fed74: ubfx            x0, x0, #0xc, #0x14
    // 0x9fed78: str             x1, [SP]
    // 0x9fed7c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9fed7c: sub             lr, x0, #0x3b0
    //     0x9fed80: ldr             lr, [x21, lr, lsl #3]
    //     0x9fed84: blr             lr
    // 0x9fed88: r1 = LoadInt32Instr(r0)
    //     0x9fed88: sbfx            x1, x0, #1, #0x1f
    //     0x9fed8c: tbz             w0, #0, #0x9fed94
    //     0x9fed90: ldur            x1, [x0, #7]
    // 0x9fed94: cmp             x1, #0
    // 0x9fed98: b.le            #0x9fedd0
    // 0x9fed9c: ldur            x1, [fp, #-0x10]
    // 0x9feda0: LoadField: r2 = r1->field_f
    //     0x9feda0: ldur            w2, [x1, #0xf]
    // 0x9feda4: DecompressPointer r2
    //     0x9feda4: add             x2, x2, HEAP, lsl #32
    // 0x9feda8: ldur            x0, [fp, #-0x20]
    // 0x9fedac: StoreField: r2->field_27 = r0
    //     0x9fedac: stur            w0, [x2, #0x27]
    //     0x9fedb0: ldurb           w16, [x2, #-1]
    //     0x9fedb4: ldurb           w17, [x0, #-1]
    //     0x9fedb8: and             x16, x17, x16, lsr #2
    //     0x9fedbc: tst             x16, HEAP, lsr #32
    //     0x9fedc0: b.eq            #0x9fedc8
    //     0x9fedc4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9fedc8: r0 = true
    //     0x9fedc8: add             x0, NULL, #0x20  ; true
    // 0x9fedcc: b               #0x9fedd8
    // 0x9fedd0: ldur            x1, [fp, #-0x10]
    // 0x9fedd4: ldur            x0, [fp, #-0x18]
    // 0x9fedd8: LoadField: r3 = r1->field_f
    //     0x9fedd8: ldur            w3, [x1, #0xf]
    // 0x9feddc: DecompressPointer r3
    //     0x9feddc: add             x3, x3, HEAP, lsl #32
    // 0x9fede0: stur            x3, [fp, #-0x18]
    // 0x9fede4: LoadField: r1 = r3->field_f
    //     0x9fede4: ldur            w1, [x3, #0xf]
    // 0x9fede8: DecompressPointer r1
    //     0x9fede8: add             x1, x1, HEAP, lsl #32
    // 0x9fedec: cmp             w1, NULL
    // 0x9fedf0: b.eq            #0x9fee14
    // 0x9fedf4: tbnz            w0, #4, #0x9fee14
    // 0x9fedf8: r1 = Function '<anonymous closure>':.
    //     0x9fedf8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13a0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9fedfc: ldr             x1, [x1, #0x3a0]
    // 0x9fee00: r2 = Null
    //     0x9fee00: mov             x2, NULL
    // 0x9fee04: r0 = AllocateClosure()
    //     0x9fee04: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9fee08: ldur            x1, [fp, #-0x18]
    // 0x9fee0c: mov             x2, x0
    // 0x9fee10: r0 = setState()
    //     0x9fee10: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9fee14: r0 = Null
    //     0x9fee14: mov             x0, NULL
    // 0x9fee18: r0 = ReturnAsyncNotFuture()
    //     0x9fee18: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fee1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fee20: b               #0x9fecb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d848, size: 0xbc
    // 0xa3d848: EnterFrame
    //     0xa3d848: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d84c: mov             fp, SP
    // 0xa3d850: AllocStack(0x8)
    //     0xa3d850: sub             SP, SP, #8
    // 0xa3d854: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r0, fp-0x8 */)
    //     0xa3d854: mov             x0, x1
    //     0xa3d858: stur            x1, [fp, #-8]
    // 0xa3d85c: CheckStackOverflow
    //     0xa3d85c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d860: cmp             SP, x16
    //     0xa3d864: b.ls            #0xa3d8fc
    // 0xa3d868: r1 = "WiFiConfig dispose:"
    //     0xa3d868: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1378] "WiFiConfig dispose:"
    //     0xa3d86c: ldr             x1, [x1, #0x378]
    // 0xa3d870: r0 = printToConsole()
    //     0xa3d870: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa3d874: ldur            x0, [fp, #-8]
    // 0xa3d878: LoadField: r1 = r0->field_3f
    //     0xa3d878: ldur            w1, [x0, #0x3f]
    // 0xa3d87c: DecompressPointer r1
    //     0xa3d87c: add             x1, x1, HEAP, lsl #32
    // 0xa3d880: r0 = dispose()
    //     0xa3d880: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d884: ldur            x0, [fp, #-8]
    // 0xa3d888: LoadField: r1 = r0->field_43
    //     0xa3d888: ldur            w1, [x0, #0x43]
    // 0xa3d88c: DecompressPointer r1
    //     0xa3d88c: add             x1, x1, HEAP, lsl #32
    // 0xa3d890: r0 = dispose()
    //     0xa3d890: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d894: ldur            x0, [fp, #-8]
    // 0xa3d898: LoadField: r1 = r0->field_47
    //     0xa3d898: ldur            w1, [x0, #0x47]
    // 0xa3d89c: DecompressPointer r1
    //     0xa3d89c: add             x1, x1, HEAP, lsl #32
    // 0xa3d8a0: r0 = dispose()
    //     0xa3d8a0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d8a4: ldur            x0, [fp, #-8]
    // 0xa3d8a8: LoadField: r1 = r0->field_4b
    //     0xa3d8a8: ldur            w1, [x0, #0x4b]
    // 0xa3d8ac: DecompressPointer r1
    //     0xa3d8ac: add             x1, x1, HEAP, lsl #32
    // 0xa3d8b0: r0 = dispose()
    //     0xa3d8b0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d8b4: ldur            x0, [fp, #-8]
    // 0xa3d8b8: LoadField: r1 = r0->field_13
    //     0xa3d8b8: ldur            w1, [x0, #0x13]
    // 0xa3d8bc: DecompressPointer r1
    //     0xa3d8bc: add             x1, x1, HEAP, lsl #32
    // 0xa3d8c0: r0 = dispose()
    //     0xa3d8c0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d8c4: ldur            x0, [fp, #-8]
    // 0xa3d8c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d8c8: ldur            w1, [x0, #0x17]
    // 0xa3d8cc: DecompressPointer r1
    //     0xa3d8cc: add             x1, x1, HEAP, lsl #32
    // 0xa3d8d0: r0 = dispose()
    //     0xa3d8d0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d8d4: ldur            x0, [fp, #-8]
    // 0xa3d8d8: r1 = true
    //     0xa3d8d8: add             x1, NULL, #0x20  ; true
    // 0xa3d8dc: StoreField: r0->field_33 = r1
    //     0xa3d8dc: stur            w1, [x0, #0x33]
    // 0xa3d8e0: r0 = instance()
    //     0xa3d8e0: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xa3d8e4: mov             x1, x0
    // 0xa3d8e8: r0 = doBleStopConnect()
    //     0xa3d8e8: bl              #0xa3c080  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doBleStopConnect
    // 0xa3d8ec: r0 = Null
    //     0xa3d8ec: mov             x0, NULL
    // 0xa3d8f0: LeaveFrame
    //     0xa3d8f0: mov             SP, fp
    //     0xa3d8f4: ldp             fp, lr, [SP], #0x10
    // 0xa3d8f8: ret
    //     0xa3d8f8: ret             
    // 0xa3d8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d8fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d900: b               #0xa3d868
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d904, size: 0x38
    // 0xa3d904: EnterFrame
    //     0xa3d904: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d908: mov             fp, SP
    // 0xa3d90c: ldr             x0, [fp, #0x10]
    // 0xa3d910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d910: ldur            w1, [x0, #0x17]
    // 0xa3d914: DecompressPointer r1
    //     0xa3d914: add             x1, x1, HEAP, lsl #32
    // 0xa3d918: CheckStackOverflow
    //     0xa3d918: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d91c: cmp             SP, x16
    //     0xa3d920: b.ls            #0xa3d934
    // 0xa3d924: r0 = dispose()
    //     0xa3d924: bl              #0xa3d848  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::dispose
    // 0xa3d928: LeaveFrame
    //     0xa3d928: mov             SP, fp
    //     0xa3d92c: ldp             fp, lr, [SP], #0x10
    // 0xa3d930: ret
    //     0xa3d930: ret             
    // 0xa3d934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d934: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d938: b               #0xa3d924
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa400a8, size: 0x24
    // 0xa400a8: EnterFrame
    //     0xa400a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa400ac: mov             fp, SP
    // 0xa400b0: ldr             x2, [fp, #0x10]
    // 0xa400b4: r1 = Function 'dispose':.
    //     0xa400b4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1140] AnonymousClosure: (0xa3d904), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::dispose (0xa3d848)
    //     0xa400b8: ldr             x1, [x1, #0x140]
    // 0xa400bc: r0 = AllocateClosure()
    //     0xa400bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa400c0: LeaveFrame
    //     0xa400c0: mov             SP, fp
    //     0xa400c4: ldp             fp, lr, [SP], #0x10
    // 0xa400c8: ret
    //     0xa400c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb13d1c, size: 0x84
    // 0xb13d1c: EnterFrame
    //     0xb13d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb13d20: mov             fp, SP
    // 0xb13d24: AllocStack(0x8)
    //     0xb13d24: sub             SP, SP, #8
    // 0xb13d28: SetupParameters([dynamic _ /* r0 */])
    //     0xb13d28: ldr             x0, [fp, #0x10]
    //     0xb13d2c: ldur            w1, [x0, #0x17]
    //     0xb13d30: add             x1, x1, HEAP, lsl #32
    // 0xb13d34: CheckStackOverflow
    //     0xb13d34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb13d38: cmp             SP, x16
    //     0xb13d3c: b.ls            #0xb13d98
    // 0xb13d40: LoadField: r0 = r1->field_13
    //     0xb13d40: ldur            w0, [x1, #0x13]
    // 0xb13d44: DecompressPointer r0
    //     0xb13d44: add             x0, x0, HEAP, lsl #32
    // 0xb13d48: mov             x1, x0
    // 0xb13d4c: stur            x0, [fp, #-8]
    // 0xb13d50: r0 = of()
    //     0xb13d50: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb13d54: r1 = <Object>
    //     0xb13d54: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb13d58: r2 = 0
    //     0xb13d58: movz            x2, #0
    // 0xb13d5c: r0 = _GrowableList()
    //     0xb13d5c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb13d60: mov             x3, x0
    // 0xb13d64: r1 = "Device connecting, please try again later. \nPlease make sure the device is near your phone!"
    //     0xb13d64: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1960] "Device connecting, please try again later. \nPlease make sure the device is near your phone!"
    //     0xb13d68: ldr             x1, [x1, #0x960]
    // 0xb13d6c: r2 = "connect_tips"
    //     0xb13d6c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbc8] "connect_tips"
    //     0xb13d70: ldr             x2, [x2, #0xbc8]
    // 0xb13d74: r0 = _message()
    //     0xb13d74: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb13d78: ldur            x1, [fp, #-8]
    // 0xb13d7c: mov             x2, x0
    // 0xb13d80: r3 = Null
    //     0xb13d80: mov             x3, NULL
    // 0xb13d84: r0 = showAlertDialog()
    //     0xb13d84: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb13d88: r0 = Null
    //     0xb13d88: mov             x0, NULL
    // 0xb13d8c: LeaveFrame
    //     0xb13d8c: mov             SP, fp
    //     0xb13d90: ldp             fp, lr, [SP], #0x10
    // 0xb13d94: ret
    //     0xb13d94: ret             
    // 0xb13d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13d98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13d9c: b               #0xb13d40
  }
  _ build(/* No info */) {
    // ** addr: 0xb51ea8, size: 0xf48
    // 0xb51ea8: EnterFrame
    //     0xb51ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xb51eac: mov             fp, SP
    // 0xb51eb0: AllocStack(0x98)
    //     0xb51eb0: sub             SP, SP, #0x98
    // 0xb51eb4: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb51eb4: mov             x0, x1
    //     0xb51eb8: stur            x1, [fp, #-8]
    //     0xb51ebc: mov             x1, x2
    //     0xb51ec0: stur            x2, [fp, #-0x10]
    // 0xb51ec4: CheckStackOverflow
    //     0xb51ec4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb51ec8: cmp             SP, x16
    //     0xb51ecc: b.ls            #0xb52de4
    // 0xb51ed0: r1 = 2
    //     0xb51ed0: movz            x1, #0x2
    // 0xb51ed4: r0 = AllocateContext()
    //     0xb51ed4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb51ed8: mov             x2, x0
    // 0xb51edc: ldur            x0, [fp, #-8]
    // 0xb51ee0: stur            x2, [fp, #-0x18]
    // 0xb51ee4: StoreField: r2->field_f = r0
    //     0xb51ee4: stur            w0, [x2, #0xf]
    // 0xb51ee8: ldur            x1, [fp, #-0x10]
    // 0xb51eec: StoreField: r2->field_13 = r1
    //     0xb51eec: stur            w1, [x2, #0x13]
    // 0xb51ef0: r0 = of()
    //     0xb51ef0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51ef4: r1 = <Object>
    //     0xb51ef4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb51ef8: r2 = 0
    //     0xb51ef8: movz            x2, #0
    // 0xb51efc: r0 = _GrowableList()
    //     0xb51efc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51f00: mov             x3, x0
    // 0xb51f04: r1 = "Wi-Fi Configuration"
    //     0xb51f04: add             x1, PP, #0x15, lsl #12  ; [pp+0x156a0] "Wi-Fi Configuration"
    //     0xb51f08: ldr             x1, [x1, #0x6a0]
    // 0xb51f0c: r2 = "wifi_config"
    //     0xb51f0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x156a8] "wifi_config"
    //     0xb51f10: ldr             x2, [x2, #0x6a8]
    // 0xb51f14: r0 = _message()
    //     0xb51f14: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb51f18: r16 = "-"
    //     0xb51f18: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb51f1c: stp             x16, x0, [SP]
    // 0xb51f20: r0 = +()
    //     0xb51f20: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb51f24: mov             x2, x0
    // 0xb51f28: ldur            x0, [fp, #-8]
    // 0xb51f2c: stur            x2, [fp, #-0x10]
    // 0xb51f30: LoadField: r1 = r0->field_53
    //     0xb51f30: ldur            w1, [x0, #0x53]
    // 0xb51f34: DecompressPointer r1
    //     0xb51f34: add             x1, x1, HEAP, lsl #32
    // 0xb51f38: tbnz            w1, #4, #0xb51f74
    // 0xb51f3c: ldur            x3, [fp, #-0x18]
    // 0xb51f40: LoadField: r1 = r3->field_13
    //     0xb51f40: ldur            w1, [x3, #0x13]
    // 0xb51f44: DecompressPointer r1
    //     0xb51f44: add             x1, x1, HEAP, lsl #32
    // 0xb51f48: r0 = of()
    //     0xb51f48: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51f4c: r1 = <Object>
    //     0xb51f4c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb51f50: r2 = 0
    //     0xb51f50: movz            x2, #0
    // 0xb51f54: r0 = _GrowableList()
    //     0xb51f54: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51f58: mov             x3, x0
    // 0xb51f5c: r1 = "Unconnected"
    //     0xb51f5c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcabf0] "Unconnected"
    //     0xb51f60: ldr             x1, [x1, #0xbf0]
    // 0xb51f64: r2 = "unconnected"
    //     0xb51f64: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabf8] "unconnected"
    //     0xb51f68: ldr             x2, [x2, #0xbf8]
    // 0xb51f6c: r0 = _message()
    //     0xb51f6c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb51f70: b               #0xb52014
    // 0xb51f74: LoadField: r1 = r0->field_2f
    //     0xb51f74: ldur            w1, [x0, #0x2f]
    // 0xb51f78: DecompressPointer r1
    //     0xb51f78: add             x1, x1, HEAP, lsl #32
    // 0xb51f7c: tbnz            w1, #4, #0xb51fb8
    // 0xb51f80: ldur            x2, [fp, #-0x18]
    // 0xb51f84: LoadField: r1 = r2->field_13
    //     0xb51f84: ldur            w1, [x2, #0x13]
    // 0xb51f88: DecompressPointer r1
    //     0xb51f88: add             x1, x1, HEAP, lsl #32
    // 0xb51f8c: r0 = of()
    //     0xb51f8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51f90: r1 = <Object>
    //     0xb51f90: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb51f94: r2 = 0
    //     0xb51f94: movz            x2, #0
    // 0xb51f98: r0 = _GrowableList()
    //     0xb51f98: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51f9c: mov             x3, x0
    // 0xb51fa0: r1 = "Device Error"
    //     0xb51fa0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1a80] "Device Error"
    //     0xb51fa4: ldr             x1, [x1, #0xa80]
    // 0xb51fa8: r2 = "device_err"
    //     0xb51fa8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcce70] "device_err"
    //     0xb51fac: ldr             x2, [x2, #0xe70]
    // 0xb51fb0: r0 = _message()
    //     0xb51fb0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb51fb4: b               #0xb52014
    // 0xb51fb8: LoadField: r1 = r0->field_2b
    //     0xb51fb8: ldur            w1, [x0, #0x2b]
    // 0xb51fbc: DecompressPointer r1
    //     0xb51fbc: add             x1, x1, HEAP, lsl #32
    // 0xb51fc0: tbnz            w1, #4, #0xb51fe0
    // 0xb51fc4: ldur            x2, [fp, #-0x18]
    // 0xb51fc8: LoadField: r1 = r2->field_13
    //     0xb51fc8: ldur            w1, [x2, #0x13]
    // 0xb51fcc: DecompressPointer r1
    //     0xb51fcc: add             x1, x1, HEAP, lsl #32
    // 0xb51fd0: r0 = of()
    //     0xb51fd0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51fd4: mov             x1, x0
    // 0xb51fd8: r0 = connected()
    //     0xb51fd8: bl              #0xb10a1c  ; [package:sise_solar/generated/l10n.dart] S::connected
    // 0xb51fdc: b               #0xb52014
    // 0xb51fe0: ldur            x2, [fp, #-0x18]
    // 0xb51fe4: LoadField: r1 = r2->field_13
    //     0xb51fe4: ldur            w1, [x2, #0x13]
    // 0xb51fe8: DecompressPointer r1
    //     0xb51fe8: add             x1, x1, HEAP, lsl #32
    // 0xb51fec: r0 = of()
    //     0xb51fec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb51ff0: r1 = <Object>
    //     0xb51ff0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb51ff4: r2 = 0
    //     0xb51ff4: movz            x2, #0
    // 0xb51ff8: r0 = _GrowableList()
    //     0xb51ff8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51ffc: mov             x3, x0
    // 0xb52000: r1 = "Connecting"
    //     0xb52000: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1970] "Connecting"
    //     0xb52004: ldr             x1, [x1, #0x970]
    // 0xb52008: r2 = "connecting"
    //     0xb52008: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0xb5200c: ldr             x2, [x2, #0xac0]
    // 0xb52010: r0 = _message()
    //     0xb52010: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb52014: ldur            x1, [fp, #-8]
    // 0xb52018: ldur            x16, [fp, #-0x10]
    // 0xb5201c: stp             x0, x16, [SP]
    // 0xb52020: r0 = +()
    //     0xb52020: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb52024: mov             x3, x0
    // 0xb52028: ldur            x0, [fp, #-8]
    // 0xb5202c: stur            x3, [fp, #-0x10]
    // 0xb52030: LoadField: r1 = r0->field_53
    //     0xb52030: ldur            w1, [x0, #0x53]
    // 0xb52034: DecompressPointer r1
    //     0xb52034: add             x1, x1, HEAP, lsl #32
    // 0xb52038: tbz             w1, #4, #0xb5206c
    // 0xb5203c: LoadField: r1 = r0->field_2f
    //     0xb5203c: ldur            w1, [x0, #0x2f]
    // 0xb52040: DecompressPointer r1
    //     0xb52040: add             x1, x1, HEAP, lsl #32
    // 0xb52044: tbz             w1, #4, #0xb5206c
    // 0xb52048: LoadField: r1 = r0->field_2b
    //     0xb52048: ldur            w1, [x0, #0x2b]
    // 0xb5204c: DecompressPointer r1
    //     0xb5204c: add             x1, x1, HEAP, lsl #32
    // 0xb52050: tbnz            w1, #4, #0xb5206c
    // 0xb52054: ldur            x2, [fp, #-0x18]
    // 0xb52058: r1 = Function '<anonymous closure>':.
    //     0xb52058: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1148] AnonymousClosure: (0xb55b08), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb5205c: ldr             x1, [x1, #0x148]
    // 0xb52060: r0 = AllocateClosure()
    //     0xb52060: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52064: mov             x3, x0
    // 0xb52068: b               #0xb52080
    // 0xb5206c: ldur            x2, [fp, #-0x18]
    // 0xb52070: r1 = Function '<anonymous closure>':.
    //     0xb52070: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1150] AnonymousClosure: (0xb13d1c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb52074: ldr             x1, [x1, #0x150]
    // 0xb52078: r0 = AllocateClosure()
    //     0xb52078: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5207c: mov             x3, x0
    // 0xb52080: ldur            x0, [fp, #-8]
    // 0xb52084: ldur            x2, [fp, #-0x18]
    // 0xb52088: stur            x3, [fp, #-0x20]
    // 0xb5208c: LoadField: r1 = r2->field_13
    //     0xb5208c: ldur            w1, [x2, #0x13]
    // 0xb52090: DecompressPointer r1
    //     0xb52090: add             x1, x1, HEAP, lsl #32
    // 0xb52094: r0 = of()
    //     0xb52094: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb52098: mov             x1, x0
    // 0xb5209c: r0 = diagnose()
    //     0xb5209c: bl              #0xb10984  ; [package:sise_solar/generated/l10n.dart] S::diagnose
    // 0xb520a0: r1 = "icon_reverse"
    //     0xb520a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xb520a4: ldr             x1, [x1, #0xf58]
    // 0xb520a8: stur            x0, [fp, #-0x28]
    // 0xb520ac: r0 = textStyleLittleWithColor()
    //     0xb520ac: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb520b0: stur            x0, [fp, #-0x30]
    // 0xb520b4: r0 = Text()
    //     0xb520b4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb520b8: mov             x1, x0
    // 0xb520bc: ldur            x0, [fp, #-0x28]
    // 0xb520c0: stur            x1, [fp, #-0x38]
    // 0xb520c4: StoreField: r1->field_b = r0
    //     0xb520c4: stur            w0, [x1, #0xb]
    // 0xb520c8: ldur            x0, [fp, #-0x30]
    // 0xb520cc: StoreField: r1->field_13 = r0
    //     0xb520cc: stur            w0, [x1, #0x13]
    // 0xb520d0: r0 = TextButton()
    //     0xb520d0: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb520d4: mov             x3, x0
    // 0xb520d8: ldur            x0, [fp, #-0x20]
    // 0xb520dc: stur            x3, [fp, #-0x28]
    // 0xb520e0: StoreField: r3->field_b = r0
    //     0xb520e0: stur            w0, [x3, #0xb]
    // 0xb520e4: r0 = false
    //     0xb520e4: add             x0, NULL, #0x30  ; false
    // 0xb520e8: StoreField: r3->field_27 = r0
    //     0xb520e8: stur            w0, [x3, #0x27]
    // 0xb520ec: r4 = true
    //     0xb520ec: add             x4, NULL, #0x20  ; true
    // 0xb520f0: StoreField: r3->field_2f = r4
    //     0xb520f0: stur            w4, [x3, #0x2f]
    // 0xb520f4: ldur            x1, [fp, #-0x38]
    // 0xb520f8: StoreField: r3->field_37 = r1
    //     0xb520f8: stur            w1, [x3, #0x37]
    // 0xb520fc: r1 = Null
    //     0xb520fc: mov             x1, NULL
    // 0xb52100: r2 = 2
    //     0xb52100: movz            x2, #0x2
    // 0xb52104: r0 = AllocateArray()
    //     0xb52104: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb52108: mov             x2, x0
    // 0xb5210c: ldur            x0, [fp, #-0x28]
    // 0xb52110: stur            x2, [fp, #-0x20]
    // 0xb52114: StoreField: r2->field_f = r0
    //     0xb52114: stur            w0, [x2, #0xf]
    // 0xb52118: r1 = <TextButton>
    //     0xb52118: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] TypeArguments: <TextButton>
    //     0xb5211c: ldr             x1, [x1, #0x68]
    // 0xb52120: r0 = AllocateGrowableArray()
    //     0xb52120: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb52124: mov             x1, x0
    // 0xb52128: ldur            x0, [fp, #-0x20]
    // 0xb5212c: StoreField: r1->field_f = r0
    //     0xb5212c: stur            w0, [x1, #0xf]
    // 0xb52130: r0 = 2
    //     0xb52130: movz            x0, #0x2
    // 0xb52134: StoreField: r1->field_b = r0
    //     0xb52134: stur            w0, [x1, #0xb]
    // 0xb52138: str             x1, [SP]
    // 0xb5213c: ldur            x1, [fp, #-0x10]
    // 0xb52140: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb52140: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb52144: ldr             x4, [x4, #0x920]
    // 0xb52148: r0 = itemAppBar()
    //     0xb52148: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb5214c: stur            x0, [fp, #-0x10]
    // 0xb52150: r0 = EdgeInsets()
    //     0xb52150: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb52154: d0 = 12.000000
    //     0xb52154: fmov            d0, #12.00000000
    // 0xb52158: stur            x0, [fp, #-0x20]
    // 0xb5215c: StoreField: r0->field_7 = d0
    //     0xb5215c: stur            d0, [x0, #7]
    // 0xb52160: StoreField: r0->field_f = d0
    //     0xb52160: stur            d0, [x0, #0xf]
    // 0xb52164: ArrayStore: r0[0] = d0  ; List_8
    //     0xb52164: stur            d0, [x0, #0x17]
    // 0xb52168: StoreField: r0->field_1f = d0
    //     0xb52168: stur            d0, [x0, #0x1f]
    // 0xb5216c: r0 = SizedBox()
    //     0xb5216c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb52170: mov             x3, x0
    // 0xb52174: r0 = 20.000000
    //     0xb52174: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb52178: ldr             x0, [x0, #0x3e0]
    // 0xb5217c: stur            x3, [fp, #-0x28]
    // 0xb52180: StoreField: r3->field_13 = r0
    //     0xb52180: stur            w0, [x3, #0x13]
    // 0xb52184: r1 = <Widget>
    //     0xb52184: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb52188: r2 = 28
    //     0xb52188: movz            x2, #0x1c
    // 0xb5218c: r0 = AllocateArray()
    //     0xb5218c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb52190: mov             x1, x0
    // 0xb52194: ldur            x0, [fp, #-0x28]
    // 0xb52198: stur            x1, [fp, #-0x30]
    // 0xb5219c: StoreField: r1->field_f = r0
    //     0xb5219c: stur            w0, [x1, #0xf]
    // 0xb521a0: r0 = SizedBox()
    //     0xb521a0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb521a4: mov             x1, x0
    // 0xb521a8: r0 = 10.000000
    //     0xb521a8: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb521ac: stur            x1, [fp, #-0x28]
    // 0xb521b0: StoreField: r1->field_f = r0
    //     0xb521b0: stur            w0, [x1, #0xf]
    // 0xb521b4: ldur            x0, [fp, #-8]
    // 0xb521b8: LoadField: r2 = r0->field_b
    //     0xb521b8: ldur            w2, [x0, #0xb]
    // 0xb521bc: DecompressPointer r2
    //     0xb521bc: add             x2, x2, HEAP, lsl #32
    // 0xb521c0: cmp             w2, NULL
    // 0xb521c4: b.eq            #0xb52dec
    // 0xb521c8: LoadField: r3 = r2->field_b
    //     0xb521c8: ldur            w3, [x2, #0xb]
    // 0xb521cc: DecompressPointer r3
    //     0xb521cc: add             x3, x3, HEAP, lsl #32
    // 0xb521d0: r16 = "ID:  "
    //     0xb521d0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1158] "ID:  "
    //     0xb521d4: ldr             x16, [x16, #0x158]
    // 0xb521d8: stp             x3, x16, [SP]
    // 0xb521dc: r0 = +()
    //     0xb521dc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb521e0: stur            x0, [fp, #-0x38]
    // 0xb521e4: r0 = textStyleNormal()
    //     0xb521e4: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb521e8: stur            x0, [fp, #-0x40]
    // 0xb521ec: r0 = Text()
    //     0xb521ec: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb521f0: mov             x3, x0
    // 0xb521f4: ldur            x0, [fp, #-0x38]
    // 0xb521f8: stur            x3, [fp, #-0x48]
    // 0xb521fc: StoreField: r3->field_b = r0
    //     0xb521fc: stur            w0, [x3, #0xb]
    // 0xb52200: ldur            x0, [fp, #-0x40]
    // 0xb52204: StoreField: r3->field_13 = r0
    //     0xb52204: stur            w0, [x3, #0x13]
    // 0xb52208: r1 = Null
    //     0xb52208: mov             x1, NULL
    // 0xb5220c: r2 = 4
    //     0xb5220c: movz            x2, #0x4
    // 0xb52210: r0 = AllocateArray()
    //     0xb52210: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb52214: mov             x2, x0
    // 0xb52218: ldur            x0, [fp, #-0x28]
    // 0xb5221c: stur            x2, [fp, #-0x38]
    // 0xb52220: StoreField: r2->field_f = r0
    //     0xb52220: stur            w0, [x2, #0xf]
    // 0xb52224: ldur            x0, [fp, #-0x48]
    // 0xb52228: StoreField: r2->field_13 = r0
    //     0xb52228: stur            w0, [x2, #0x13]
    // 0xb5222c: r1 = <Widget>
    //     0xb5222c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb52230: r0 = AllocateGrowableArray()
    //     0xb52230: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb52234: mov             x1, x0
    // 0xb52238: ldur            x0, [fp, #-0x38]
    // 0xb5223c: stur            x1, [fp, #-0x28]
    // 0xb52240: StoreField: r1->field_f = r0
    //     0xb52240: stur            w0, [x1, #0xf]
    // 0xb52244: r0 = 4
    //     0xb52244: movz            x0, #0x4
    // 0xb52248: StoreField: r1->field_b = r0
    //     0xb52248: stur            w0, [x1, #0xb]
    // 0xb5224c: r0 = Row()
    //     0xb5224c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb52250: r2 = Instance_Axis
    //     0xb52250: ldr             x2, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb52254: StoreField: r0->field_f = r2
    //     0xb52254: stur            w2, [x0, #0xf]
    // 0xb52258: r3 = Instance_MainAxisAlignment
    //     0xb52258: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5225c: ldr             x3, [x3, #0xe28]
    // 0xb52260: StoreField: r0->field_13 = r3
    //     0xb52260: stur            w3, [x0, #0x13]
    // 0xb52264: r4 = Instance_MainAxisSize
    //     0xb52264: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb52268: ldr             x4, [x4, #0xde8]
    // 0xb5226c: ArrayStore: r0[0] = r4  ; List_4
    //     0xb5226c: stur            w4, [x0, #0x17]
    // 0xb52270: r5 = Instance_CrossAxisAlignment
    //     0xb52270: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb52274: ldr             x5, [x5, #0xdf0]
    // 0xb52278: StoreField: r0->field_1b = r5
    //     0xb52278: stur            w5, [x0, #0x1b]
    // 0xb5227c: r6 = Instance_VerticalDirection
    //     0xb5227c: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb52280: ldr             x6, [x6, #0xdf8]
    // 0xb52284: StoreField: r0->field_23 = r6
    //     0xb52284: stur            w6, [x0, #0x23]
    // 0xb52288: r7 = Instance_Clip
    //     0xb52288: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5228c: ldr             x7, [x7, #0x6e0]
    // 0xb52290: StoreField: r0->field_2b = r7
    //     0xb52290: stur            w7, [x0, #0x2b]
    // 0xb52294: StoreField: r0->field_2f = rZR
    //     0xb52294: stur            xzr, [x0, #0x2f]
    // 0xb52298: ldur            x1, [fp, #-0x28]
    // 0xb5229c: StoreField: r0->field_b = r1
    //     0xb5229c: stur            w1, [x0, #0xb]
    // 0xb522a0: ldur            x1, [fp, #-0x30]
    // 0xb522a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb522a4: add             x25, x1, #0x13
    //     0xb522a8: str             w0, [x25]
    //     0xb522ac: tbz             w0, #0, #0xb522c8
    //     0xb522b0: ldurb           w16, [x1, #-1]
    //     0xb522b4: ldurb           w17, [x0, #-1]
    //     0xb522b8: and             x16, x17, x16, lsr #2
    //     0xb522bc: tst             x16, HEAP, lsr #32
    //     0xb522c0: b.eq            #0xb522c8
    //     0xb522c4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb522c8: r0 = SizedBox()
    //     0xb522c8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb522cc: r2 = 30.000000
    //     0xb522cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb522d0: ldr             x2, [x2, #0x28]
    // 0xb522d4: StoreField: r0->field_13 = r2
    //     0xb522d4: stur            w2, [x0, #0x13]
    // 0xb522d8: ldur            x1, [fp, #-0x30]
    // 0xb522dc: ArrayStore: r1[2] = r0  ; List_4
    //     0xb522dc: add             x25, x1, #0x17
    //     0xb522e0: str             w0, [x25]
    //     0xb522e4: tbz             w0, #0, #0xb52300
    //     0xb522e8: ldurb           w16, [x1, #-1]
    //     0xb522ec: ldurb           w17, [x0, #-1]
    //     0xb522f0: and             x16, x17, x16, lsr #2
    //     0xb522f4: tst             x16, HEAP, lsr #32
    //     0xb522f8: b.eq            #0xb52300
    //     0xb522fc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52300: r0 = EdgeInsets()
    //     0xb52300: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb52304: d0 = 12.000000
    //     0xb52304: fmov            d0, #12.00000000
    // 0xb52308: stur            x0, [fp, #-0x28]
    // 0xb5230c: StoreField: r0->field_7 = d0
    //     0xb5230c: stur            d0, [x0, #7]
    // 0xb52310: StoreField: r0->field_f = rZR
    //     0xb52310: stur            xzr, [x0, #0xf]
    // 0xb52314: ArrayStore: r0[0] = d0  ; List_8
    //     0xb52314: stur            d0, [x0, #0x17]
    // 0xb52318: StoreField: r0->field_1f = rZR
    //     0xb52318: stur            xzr, [x0, #0x1f]
    // 0xb5231c: ldur            x2, [fp, #-0x18]
    // 0xb52320: LoadField: r1 = r2->field_13
    //     0xb52320: ldur            w1, [x2, #0x13]
    // 0xb52324: DecompressPointer r1
    //     0xb52324: add             x1, x1, HEAP, lsl #32
    // 0xb52328: r0 = of()
    //     0xb52328: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5232c: mov             x1, x0
    // 0xb52330: r0 = wifi_ssid()
    //     0xb52330: bl              #0xb107bc  ; [package:sise_solar/generated/l10n.dart] S::wifi_ssid
    // 0xb52334: r16 = ":"
    //     0xb52334: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb52338: stp             x16, x0, [SP]
    // 0xb5233c: r0 = +()
    //     0xb5233c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb52340: stur            x0, [fp, #-0x38]
    // 0xb52344: r0 = textStyleLittle()
    //     0xb52344: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb52348: stur            x0, [fp, #-0x40]
    // 0xb5234c: r0 = Text()
    //     0xb5234c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb52350: mov             x2, x0
    // 0xb52354: ldur            x0, [fp, #-0x38]
    // 0xb52358: stur            x2, [fp, #-0x48]
    // 0xb5235c: StoreField: r2->field_b = r0
    //     0xb5235c: stur            w0, [x2, #0xb]
    // 0xb52360: ldur            x0, [fp, #-0x40]
    // 0xb52364: StoreField: r2->field_13 = r0
    //     0xb52364: stur            w0, [x2, #0x13]
    // 0xb52368: ldur            x0, [fp, #-0x18]
    // 0xb5236c: LoadField: r1 = r0->field_13
    //     0xb5236c: ldur            w1, [x0, #0x13]
    // 0xb52370: DecompressPointer r1
    //     0xb52370: add             x1, x1, HEAP, lsl #32
    // 0xb52374: r0 = of()
    //     0xb52374: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb52378: mov             x1, x0
    // 0xb5237c: r0 = info_input_ssid()
    //     0xb5237c: bl              #0xb18cb8  ; [package:sise_solar/generated/l10n.dart] S::info_input_ssid
    // 0xb52380: mov             x2, x0
    // 0xb52384: ldur            x0, [fp, #-8]
    // 0xb52388: stur            x2, [fp, #-0x50]
    // 0xb5238c: LoadField: r3 = r0->field_1b
    //     0xb5238c: ldur            w3, [x0, #0x1b]
    // 0xb52390: DecompressPointer r3
    //     0xb52390: add             x3, x3, HEAP, lsl #32
    // 0xb52394: stur            x3, [fp, #-0x40]
    // 0xb52398: LoadField: r4 = r0->field_13
    //     0xb52398: ldur            w4, [x0, #0x13]
    // 0xb5239c: DecompressPointer r4
    //     0xb5239c: add             x4, x4, HEAP, lsl #32
    // 0xb523a0: stur            x4, [fp, #-0x38]
    // 0xb523a4: r1 = "light"
    //     0xb523a4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb523a8: r0 = _otherItemColor()
    //     0xb523a8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb523ac: stur            x0, [fp, #-0x58]
    // 0xb523b0: r0 = IconProperty()
    //     0xb523b0: bl              #0xb53ba0  ; AllocateIconPropertyStub -> IconProperty (size=0x14)
    // 0xb523b4: mov             x2, x0
    // 0xb523b8: ldur            x0, [fp, #-0x58]
    // 0xb523bc: stur            x2, [fp, #-0x60]
    // 0xb523c0: StoreField: r2->field_b = r0
    //     0xb523c0: stur            w0, [x2, #0xb]
    // 0xb523c4: ldur            x1, [fp, #-8]
    // 0xb523c8: r0 = showDropDown()
    //     0xb523c8: bl              #0xb53938  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::showDropDown
    // 0xb523cc: r1 = "light"
    //     0xb523cc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb523d0: stur            x0, [fp, #-0x58]
    // 0xb523d4: r0 = _otherItemColor()
    //     0xb523d4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb523d8: stur            x0, [fp, #-0x68]
    // 0xb523dc: r0 = IconProperty()
    //     0xb523dc: bl              #0xb53ba0  ; AllocateIconPropertyStub -> IconProperty (size=0x14)
    // 0xb523e0: mov             x2, x0
    // 0xb523e4: ldur            x0, [fp, #-0x68]
    // 0xb523e8: stur            x2, [fp, #-0x70]
    // 0xb523ec: StoreField: r2->field_b = r0
    //     0xb523ec: stur            w0, [x2, #0xb]
    // 0xb523f0: r0 = 14.000000
    //     0xb523f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xb523f4: ldr             x0, [x0, #0x430]
    // 0xb523f8: StoreField: r2->field_f = r0
    //     0xb523f8: stur            w0, [x2, #0xf]
    // 0xb523fc: r1 = "whitec0"
    //     0xb523fc: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb52400: ldr             x1, [x1, #0x4c0]
    // 0xb52404: r0 = textStyleLittleWithColor()
    //     0xb52404: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb52408: stur            x0, [fp, #-0x68]
    // 0xb5240c: r0 = MyDropDownTextField()
    //     0xb5240c: bl              #0xb5392c  ; AllocateMyDropDownTextFieldStub -> MyDropDownTextField (size=0x98)
    // 0xb52410: mov             x3, x0
    // 0xb52414: ldur            x0, [fp, #-0x40]
    // 0xb52418: stur            x3, [fp, #-0x78]
    // 0xb5241c: StoreField: r3->field_1b = r0
    //     0xb5241c: stur            w0, [x3, #0x1b]
    // 0xb52420: ldur            x0, [fp, #-0x58]
    // 0xb52424: StoreField: r3->field_1f = r0
    //     0xb52424: stur            w0, [x3, #0x1f]
    // 0xb52428: ldur            x0, [fp, #-0x68]
    // 0xb5242c: StoreField: r3->field_2b = r0
    //     0xb5242c: stur            w0, [x3, #0x2b]
    // 0xb52430: ldur            x2, [fp, #-0x18]
    // 0xb52434: r1 = Function '<anonymous closure>':.
    //     0xb52434: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1160] AnonymousClosure: (0xb5554c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb52438: ldr             x1, [x1, #0x160]
    // 0xb5243c: r0 = AllocateClosure()
    //     0xb5243c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52440: mov             x1, x0
    // 0xb52444: ldur            x0, [fp, #-0x78]
    // 0xb52448: StoreField: r0->field_23 = r1
    //     0xb52448: stur            w1, [x0, #0x23]
    // 0xb5244c: r3 = true
    //     0xb5244c: add             x3, NULL, #0x20  ; true
    // 0xb52450: StoreField: r0->field_33 = r3
    //     0xb52450: stur            w3, [x0, #0x33]
    // 0xb52454: r4 = false
    //     0xb52454: add             x4, NULL, #0x30  ; false
    // 0xb52458: StoreField: r0->field_3b = r4
    //     0xb52458: stur            w4, [x0, #0x3b]
    // 0xb5245c: StoreField: r0->field_3f = r4
    //     0xb5245c: stur            w4, [x0, #0x3f]
    // 0xb52460: d0 = 2.000000
    //     0xb52460: fmov            d0, #2.00000000
    // 0xb52464: StoreField: r0->field_13 = d0
    //     0xb52464: stur            d0, [x0, #0x13]
    // 0xb52468: ldur            x1, [fp, #-0x60]
    // 0xb5246c: StoreField: r0->field_2f = r1
    //     0xb5246c: stur            w1, [x0, #0x2f]
    // 0xb52470: r1 = 6
    //     0xb52470: movz            x1, #0x6
    // 0xb52474: StoreField: r0->field_47 = r1
    //     0xb52474: stur            x1, [x0, #0x47]
    // 0xb52478: StoreField: r0->field_5f = r4
    //     0xb52478: stur            w4, [x0, #0x5f]
    // 0xb5247c: StoreField: r0->field_6f = rZR
    //     0xb5247c: stur            xzr, [x0, #0x6f]
    // 0xb52480: StoreField: r0->field_67 = r3
    //     0xb52480: stur            w3, [x0, #0x67]
    // 0xb52484: ldur            x1, [fp, #-0x70]
    // 0xb52488: StoreField: r0->field_6b = r1
    //     0xb52488: stur            w1, [x0, #0x6b]
    // 0xb5248c: ldur            x1, [fp, #-0x50]
    // 0xb52490: StoreField: r0->field_8b = r1
    //     0xb52490: stur            w1, [x0, #0x8b]
    // 0xb52494: ldur            x2, [fp, #-0x18]
    // 0xb52498: r1 = Function '<anonymous closure>':.
    //     0xb52498: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1168] AnonymousClosure: (0xb55470), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb5249c: ldr             x1, [x1, #0x168]
    // 0xb524a0: r0 = AllocateClosure()
    //     0xb524a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb524a4: mov             x1, x0
    // 0xb524a8: ldur            x0, [fp, #-0x78]
    // 0xb524ac: StoreField: r0->field_8f = r1
    //     0xb524ac: stur            w1, [x0, #0x8f]
    // 0xb524b0: ldur            x2, [fp, #-0x18]
    // 0xb524b4: r1 = Function '<anonymous closure>':.
    //     0xb524b4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1170] AnonymousClosure: (0xb553cc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb524b8: ldr             x1, [x1, #0x170]
    // 0xb524bc: r0 = AllocateClosure()
    //     0xb524bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb524c0: mov             x1, x0
    // 0xb524c4: ldur            x0, [fp, #-0x78]
    // 0xb524c8: StoreField: r0->field_93 = r1
    //     0xb524c8: stur            w1, [x0, #0x93]
    // 0xb524cc: r2 = false
    //     0xb524cc: add             x2, NULL, #0x30  ; false
    // 0xb524d0: StoreField: r0->field_27 = r2
    //     0xb524d0: stur            w2, [x0, #0x27]
    // 0xb524d4: ldur            x1, [fp, #-0x38]
    // 0xb524d8: StoreField: r0->field_b = r1
    //     0xb524d8: stur            w1, [x0, #0xb]
    // 0xb524dc: StoreField: r0->field_43 = r2
    //     0xb524dc: stur            w2, [x0, #0x43]
    // 0xb524e0: r1 = <FlexParentData>
    //     0xb524e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb524e4: ldr             x1, [x1, #0xdc8]
    // 0xb524e8: r0 = Expanded()
    //     0xb524e8: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb524ec: mov             x1, x0
    // 0xb524f0: r0 = 1
    //     0xb524f0: movz            x0, #0x1
    // 0xb524f4: stur            x1, [fp, #-0x38]
    // 0xb524f8: StoreField: r1->field_13 = r0
    //     0xb524f8: stur            x0, [x1, #0x13]
    // 0xb524fc: r0 = Instance_FlexFit
    //     0xb524fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb52500: ldr             x0, [x0, #0xdd0]
    // 0xb52504: StoreField: r1->field_1b = r0
    //     0xb52504: stur            w0, [x1, #0x1b]
    // 0xb52508: ldur            x0, [fp, #-0x78]
    // 0xb5250c: StoreField: r1->field_b = r0
    //     0xb5250c: stur            w0, [x1, #0xb]
    // 0xb52510: r0 = EdgeInsets()
    //     0xb52510: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb52514: d0 = 7.000000
    //     0xb52514: fmov            d0, #7.00000000
    // 0xb52518: stur            x0, [fp, #-0x40]
    // 0xb5251c: StoreField: r0->field_7 = d0
    //     0xb5251c: stur            d0, [x0, #7]
    // 0xb52520: StoreField: r0->field_f = d0
    //     0xb52520: stur            d0, [x0, #0xf]
    // 0xb52524: ArrayStore: r0[0] = d0  ; List_8
    //     0xb52524: stur            d0, [x0, #0x17]
    // 0xb52528: StoreField: r0->field_1f = d0
    //     0xb52528: stur            d0, [x0, #0x1f]
    // 0xb5252c: ldur            x3, [fp, #-8]
    // 0xb52530: LoadField: r1 = r3->field_53
    //     0xb52530: ldur            w1, [x3, #0x53]
    // 0xb52534: DecompressPointer r1
    //     0xb52534: add             x1, x1, HEAP, lsl #32
    // 0xb52538: tbz             w1, #4, #0xb5256c
    // 0xb5253c: LoadField: r1 = r3->field_2f
    //     0xb5253c: ldur            w1, [x3, #0x2f]
    // 0xb52540: DecompressPointer r1
    //     0xb52540: add             x1, x1, HEAP, lsl #32
    // 0xb52544: tbz             w1, #4, #0xb5256c
    // 0xb52548: LoadField: r1 = r3->field_2b
    //     0xb52548: ldur            w1, [x3, #0x2b]
    // 0xb5254c: DecompressPointer r1
    //     0xb5254c: add             x1, x1, HEAP, lsl #32
    // 0xb52550: tbnz            w1, #4, #0xb5256c
    // 0xb52554: ldur            x2, [fp, #-0x18]
    // 0xb52558: r1 = Function '<anonymous closure>':.
    //     0xb52558: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1178] AnonymousClosure: (0xb54f30), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb5255c: ldr             x1, [x1, #0x178]
    // 0xb52560: r0 = AllocateClosure()
    //     0xb52560: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52564: mov             x4, x0
    // 0xb52568: b               #0xb52580
    // 0xb5256c: ldur            x2, [fp, #-0x18]
    // 0xb52570: r1 = Function '<anonymous closure>':.
    //     0xb52570: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1180] AnonymousClosure: (0xb13d1c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb52574: ldr             x1, [x1, #0x180]
    // 0xb52578: r0 = AllocateClosure()
    //     0xb52578: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5257c: mov             x4, x0
    // 0xb52580: ldur            x0, [fp, #-8]
    // 0xb52584: ldur            x3, [fp, #-0x48]
    // 0xb52588: ldur            x2, [fp, #-0x38]
    // 0xb5258c: stur            x4, [fp, #-0x50]
    // 0xb52590: r1 = "light"
    //     0xb52590: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb52594: r0 = _otherItemColor()
    //     0xb52594: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb52598: stur            x0, [fp, #-0x58]
    // 0xb5259c: r0 = Icon()
    //     0xb5259c: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb525a0: mov             x1, x0
    // 0xb525a4: r0 = Instance_IconData
    //     0xb525a4: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcb490] Obj!IconData@b7b081
    //     0xb525a8: ldr             x0, [x0, #0x490]
    // 0xb525ac: stur            x1, [fp, #-0x60]
    // 0xb525b0: StoreField: r1->field_b = r0
    //     0xb525b0: stur            w0, [x1, #0xb]
    // 0xb525b4: r0 = 24.000000
    //     0xb525b4: add             x0, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb525b8: ldr             x0, [x0, #0x278]
    // 0xb525bc: StoreField: r1->field_f = r0
    //     0xb525bc: stur            w0, [x1, #0xf]
    // 0xb525c0: ldur            x0, [fp, #-0x58]
    // 0xb525c4: StoreField: r1->field_23 = r0
    //     0xb525c4: stur            w0, [x1, #0x23]
    // 0xb525c8: r0 = GestureDetector()
    //     0xb525c8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb525cc: stur            x0, [fp, #-0x58]
    // 0xb525d0: ldur            x16, [fp, #-0x50]
    // 0xb525d4: ldur            lr, [fp, #-0x60]
    // 0xb525d8: stp             lr, x16, [SP]
    // 0xb525dc: mov             x1, x0
    // 0xb525e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb525e0: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb525e4: r0 = GestureDetector()
    //     0xb525e4: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb525e8: r0 = Container()
    //     0xb525e8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb525ec: stur            x0, [fp, #-0x50]
    // 0xb525f0: ldur            x16, [fp, #-0x40]
    // 0xb525f4: r30 = 40.000000
    //     0xb525f4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb525f8: ldr             lr, [lr, #0x68]
    // 0xb525fc: stp             lr, x16, [SP, #0x10]
    // 0xb52600: r16 = 40.000000
    //     0xb52600: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb52604: ldr             x16, [x16, #0x68]
    // 0xb52608: ldur            lr, [fp, #-0x58]
    // 0xb5260c: stp             lr, x16, [SP]
    // 0xb52610: mov             x1, x0
    // 0xb52614: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb52614: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9b18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb52618: ldr             x4, [x4, #0xb18]
    // 0xb5261c: r0 = Container()
    //     0xb5261c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb52620: r1 = Null
    //     0xb52620: mov             x1, NULL
    // 0xb52624: r2 = 6
    //     0xb52624: movz            x2, #0x6
    // 0xb52628: r0 = AllocateArray()
    //     0xb52628: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5262c: mov             x2, x0
    // 0xb52630: ldur            x0, [fp, #-0x48]
    // 0xb52634: stur            x2, [fp, #-0x40]
    // 0xb52638: StoreField: r2->field_f = r0
    //     0xb52638: stur            w0, [x2, #0xf]
    // 0xb5263c: ldur            x0, [fp, #-0x38]
    // 0xb52640: StoreField: r2->field_13 = r0
    //     0xb52640: stur            w0, [x2, #0x13]
    // 0xb52644: ldur            x0, [fp, #-0x50]
    // 0xb52648: ArrayStore: r2[0] = r0  ; List_4
    //     0xb52648: stur            w0, [x2, #0x17]
    // 0xb5264c: r1 = <Widget>
    //     0xb5264c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb52650: r0 = AllocateGrowableArray()
    //     0xb52650: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb52654: mov             x1, x0
    // 0xb52658: ldur            x0, [fp, #-0x40]
    // 0xb5265c: stur            x1, [fp, #-0x38]
    // 0xb52660: StoreField: r1->field_f = r0
    //     0xb52660: stur            w0, [x1, #0xf]
    // 0xb52664: r0 = 6
    //     0xb52664: movz            x0, #0x6
    // 0xb52668: StoreField: r1->field_b = r0
    //     0xb52668: stur            w0, [x1, #0xb]
    // 0xb5266c: r0 = Row()
    //     0xb5266c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb52670: mov             x1, x0
    // 0xb52674: r0 = Instance_Axis
    //     0xb52674: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb52678: stur            x1, [fp, #-0x40]
    // 0xb5267c: StoreField: r1->field_f = r0
    //     0xb5267c: stur            w0, [x1, #0xf]
    // 0xb52680: r0 = Instance_MainAxisAlignment
    //     0xb52680: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb52684: ldr             x0, [x0, #0xe28]
    // 0xb52688: StoreField: r1->field_13 = r0
    //     0xb52688: stur            w0, [x1, #0x13]
    // 0xb5268c: r2 = Instance_MainAxisSize
    //     0xb5268c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb52690: ldr             x2, [x2, #0xde8]
    // 0xb52694: ArrayStore: r1[0] = r2  ; List_4
    //     0xb52694: stur            w2, [x1, #0x17]
    // 0xb52698: r3 = Instance_CrossAxisAlignment
    //     0xb52698: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb5269c: ldr             x3, [x3, #0xdf0]
    // 0xb526a0: StoreField: r1->field_1b = r3
    //     0xb526a0: stur            w3, [x1, #0x1b]
    // 0xb526a4: r4 = Instance_VerticalDirection
    //     0xb526a4: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb526a8: ldr             x4, [x4, #0xdf8]
    // 0xb526ac: StoreField: r1->field_23 = r4
    //     0xb526ac: stur            w4, [x1, #0x23]
    // 0xb526b0: r5 = Instance_Clip
    //     0xb526b0: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb526b4: ldr             x5, [x5, #0x6e0]
    // 0xb526b8: StoreField: r1->field_2b = r5
    //     0xb526b8: stur            w5, [x1, #0x2b]
    // 0xb526bc: StoreField: r1->field_2f = rZR
    //     0xb526bc: stur            xzr, [x1, #0x2f]
    // 0xb526c0: ldur            x6, [fp, #-0x38]
    // 0xb526c4: StoreField: r1->field_b = r6
    //     0xb526c4: stur            w6, [x1, #0xb]
    // 0xb526c8: r0 = Container()
    //     0xb526c8: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb526cc: stur            x0, [fp, #-0x38]
    // 0xb526d0: ldur            x16, [fp, #-0x28]
    // 0xb526d4: r30 = 40.000000
    //     0xb526d4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb526d8: ldr             lr, [lr, #0x68]
    // 0xb526dc: stp             lr, x16, [SP, #8]
    // 0xb526e0: ldur            x16, [fp, #-0x40]
    // 0xb526e4: str             x16, [SP]
    // 0xb526e8: mov             x1, x0
    // 0xb526ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0xb526ec: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1188] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xb526f0: ldr             x4, [x4, #0x188]
    // 0xb526f4: r0 = Container()
    //     0xb526f4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb526f8: ldur            x1, [fp, #-0x30]
    // 0xb526fc: ldur            x0, [fp, #-0x38]
    // 0xb52700: ArrayStore: r1[3] = r0  ; List_4
    //     0xb52700: add             x25, x1, #0x1b
    //     0xb52704: str             w0, [x25]
    //     0xb52708: tbz             w0, #0, #0xb52724
    //     0xb5270c: ldurb           w16, [x1, #-1]
    //     0xb52710: ldurb           w17, [x0, #-1]
    //     0xb52714: and             x16, x17, x16, lsr #2
    //     0xb52718: tst             x16, HEAP, lsr #32
    //     0xb5271c: b.eq            #0xb52724
    //     0xb52720: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52724: r1 = "light"
    //     0xb52724: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb52728: r0 = _otherItemColor()
    //     0xb52728: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb5272c: stur            x0, [fp, #-0x28]
    // 0xb52730: r0 = Divider()
    //     0xb52730: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb52734: mov             x1, x0
    // 0xb52738: r0 = 2.000000
    //     0xb52738: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb5273c: ldr             x0, [x0, #0x80]
    // 0xb52740: StoreField: r1->field_b = r0
    //     0xb52740: stur            w0, [x1, #0xb]
    // 0xb52744: r0 = 1.000000
    //     0xb52744: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb52748: StoreField: r1->field_f = r0
    //     0xb52748: stur            w0, [x1, #0xf]
    // 0xb5274c: ldur            x0, [fp, #-0x28]
    // 0xb52750: StoreField: r1->field_1b = r0
    //     0xb52750: stur            w0, [x1, #0x1b]
    // 0xb52754: mov             x0, x1
    // 0xb52758: ldur            x1, [fp, #-0x30]
    // 0xb5275c: ArrayStore: r1[4] = r0  ; List_4
    //     0xb5275c: add             x25, x1, #0x1f
    //     0xb52760: str             w0, [x25]
    //     0xb52764: tbz             w0, #0, #0xb52780
    //     0xb52768: ldurb           w16, [x1, #-1]
    //     0xb5276c: ldurb           w17, [x0, #-1]
    //     0xb52770: and             x16, x17, x16, lsr #2
    //     0xb52774: tst             x16, HEAP, lsr #32
    //     0xb52778: b.eq            #0xb52780
    //     0xb5277c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52780: r0 = SizedBox()
    //     0xb52780: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb52784: r3 = 30.000000
    //     0xb52784: add             x3, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb52788: ldr             x3, [x3, #0x28]
    // 0xb5278c: StoreField: r0->field_13 = r3
    //     0xb5278c: stur            w3, [x0, #0x13]
    // 0xb52790: ldur            x1, [fp, #-0x30]
    // 0xb52794: ArrayStore: r1[5] = r0  ; List_4
    //     0xb52794: add             x25, x1, #0x23
    //     0xb52798: str             w0, [x25]
    //     0xb5279c: tbz             w0, #0, #0xb527b8
    //     0xb527a0: ldurb           w16, [x1, #-1]
    //     0xb527a4: ldurb           w17, [x0, #-1]
    //     0xb527a8: and             x16, x17, x16, lsr #2
    //     0xb527ac: tst             x16, HEAP, lsr #32
    //     0xb527b0: b.eq            #0xb527b8
    //     0xb527b4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb527b8: ldur            x2, [fp, #-0x18]
    // 0xb527bc: r1 = Function '<anonymous closure>':.
    //     0xb527bc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1190] AnonymousClosure: (0xb54bf4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb527c0: ldr             x1, [x1, #0x190]
    // 0xb527c4: r0 = AllocateClosure()
    //     0xb527c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb527c8: stur            x0, [fp, #-0x28]
    // 0xb527cc: r0 = StatefulBuilder()
    //     0xb527cc: bl              #0xb2fcbc  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0xb527d0: mov             x1, x0
    // 0xb527d4: ldur            x0, [fp, #-0x28]
    // 0xb527d8: StoreField: r1->field_b = r0
    //     0xb527d8: stur            w0, [x1, #0xb]
    // 0xb527dc: mov             x0, x1
    // 0xb527e0: ldur            x1, [fp, #-0x30]
    // 0xb527e4: ArrayStore: r1[6] = r0  ; List_4
    //     0xb527e4: add             x25, x1, #0x27
    //     0xb527e8: str             w0, [x25]
    //     0xb527ec: tbz             w0, #0, #0xb52808
    //     0xb527f0: ldurb           w16, [x1, #-1]
    //     0xb527f4: ldurb           w17, [x0, #-1]
    //     0xb527f8: and             x16, x17, x16, lsr #2
    //     0xb527fc: tst             x16, HEAP, lsr #32
    //     0xb52800: b.eq            #0xb52808
    //     0xb52804: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52808: r0 = SizedBox()
    //     0xb52808: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5280c: mov             x1, x0
    // 0xb52810: r0 = 30.000000
    //     0xb52810: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb52814: ldr             x0, [x0, #0x28]
    // 0xb52818: StoreField: r1->field_13 = r0
    //     0xb52818: stur            w0, [x1, #0x13]
    // 0xb5281c: mov             x0, x1
    // 0xb52820: ldur            x1, [fp, #-0x30]
    // 0xb52824: ArrayStore: r1[7] = r0  ; List_4
    //     0xb52824: add             x25, x1, #0x2b
    //     0xb52828: str             w0, [x25]
    //     0xb5282c: tbz             w0, #0, #0xb52848
    //     0xb52830: ldurb           w16, [x1, #-1]
    //     0xb52834: ldurb           w17, [x0, #-1]
    //     0xb52838: and             x16, x17, x16, lsr #2
    //     0xb5283c: tst             x16, HEAP, lsr #32
    //     0xb52840: b.eq            #0xb52848
    //     0xb52844: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52848: ldur            x0, [fp, #-8]
    // 0xb5284c: LoadField: r2 = r0->field_4f
    //     0xb5284c: ldur            w2, [x0, #0x4f]
    // 0xb52850: DecompressPointer r2
    //     0xb52850: add             x2, x2, HEAP, lsl #32
    // 0xb52854: mov             x1, x0
    // 0xb52858: stur            x2, [fp, #-0x28]
    // 0xb5285c: r0 = showDhcp()
    //     0xb5285c: bl              #0xb52ee0  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::showDhcp
    // 0xb52860: stur            x0, [fp, #-0x38]
    // 0xb52864: r0 = Column()
    //     0xb52864: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb52868: mov             x1, x0
    // 0xb5286c: r0 = Instance_Axis
    //     0xb5286c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb52870: stur            x1, [fp, #-0x40]
    // 0xb52874: StoreField: r1->field_f = r0
    //     0xb52874: stur            w0, [x1, #0xf]
    // 0xb52878: r0 = Instance_MainAxisAlignment
    //     0xb52878: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5287c: ldr             x0, [x0, #0xe28]
    // 0xb52880: StoreField: r1->field_13 = r0
    //     0xb52880: stur            w0, [x1, #0x13]
    // 0xb52884: r0 = Instance_MainAxisSize
    //     0xb52884: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb52888: ldr             x0, [x0, #0xde8]
    // 0xb5288c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5288c: stur            w0, [x1, #0x17]
    // 0xb52890: r0 = Instance_CrossAxisAlignment
    //     0xb52890: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb52894: ldr             x0, [x0, #0xdf0]
    // 0xb52898: StoreField: r1->field_1b = r0
    //     0xb52898: stur            w0, [x1, #0x1b]
    // 0xb5289c: r0 = Instance_VerticalDirection
    //     0xb5289c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb528a0: ldr             x0, [x0, #0xdf8]
    // 0xb528a4: StoreField: r1->field_23 = r0
    //     0xb528a4: stur            w0, [x1, #0x23]
    // 0xb528a8: r0 = Instance_Clip
    //     0xb528a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb528ac: ldr             x0, [x0, #0x6e0]
    // 0xb528b0: StoreField: r1->field_2b = r0
    //     0xb528b0: stur            w0, [x1, #0x2b]
    // 0xb528b4: StoreField: r1->field_2f = rZR
    //     0xb528b4: stur            xzr, [x1, #0x2f]
    // 0xb528b8: ldur            x0, [fp, #-0x38]
    // 0xb528bc: StoreField: r1->field_b = r0
    //     0xb528bc: stur            w0, [x1, #0xb]
    // 0xb528c0: r0 = Container()
    //     0xb528c0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb528c4: stur            x0, [fp, #-0x38]
    // 0xb528c8: r16 = inf
    //     0xb528c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb528cc: ldr             x16, [x16, #0xe00]
    // 0xb528d0: ldur            lr, [fp, #-0x40]
    // 0xb528d4: stp             lr, x16, [SP]
    // 0xb528d8: mov             x1, x0
    // 0xb528dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xb528dc: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xb528e0: ldr             x4, [x4, #0xe20]
    // 0xb528e4: r0 = Container()
    //     0xb528e4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb528e8: ldur            x2, [fp, #-0x18]
    // 0xb528ec: r1 = Function '<anonymous closure>':.
    //     0xb528ec: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1198] AnonymousClosure: (0xb54754), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb528f0: ldr             x1, [x1, #0x198]
    // 0xb528f4: r0 = AllocateClosure()
    //     0xb528f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb528f8: stur            x0, [fp, #-0x40]
    // 0xb528fc: r0 = ExpansionWidget()
    //     0xb528fc: bl              #0xb52ed4  ; AllocateExpansionWidgetStub -> ExpansionWidget (size=0x34)
    // 0xb52900: mov             x1, x0
    // 0xb52904: ldur            x0, [fp, #-0x40]
    // 0xb52908: StoreField: r1->field_b = r0
    //     0xb52908: stur            w0, [x1, #0xb]
    // 0xb5290c: ldur            x0, [fp, #-0x38]
    // 0xb52910: StoreField: r1->field_23 = r0
    //     0xb52910: stur            w0, [x1, #0x23]
    // 0xb52914: ldur            x0, [fp, #-0x28]
    // 0xb52918: StoreField: r1->field_27 = r0
    //     0xb52918: stur            w0, [x1, #0x27]
    // 0xb5291c: r2 = false
    //     0xb5291c: add             x2, NULL, #0x30  ; false
    // 0xb52920: StoreField: r1->field_2b = r2
    //     0xb52920: stur            w2, [x1, #0x2b]
    // 0xb52924: r0 = Instance_Alignment
    //     0xb52924: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb52928: ldr             x0, [x0, #0xf38]
    // 0xb5292c: StoreField: r1->field_2f = r0
    //     0xb5292c: stur            w0, [x1, #0x2f]
    // 0xb52930: r0 = Instance_Duration
    //     0xb52930: add             x0, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xb52934: ldr             x0, [x0, #0xe88]
    // 0xb52938: ArrayStore: r1[0] = r0  ; List_4
    //     0xb52938: stur            w0, [x1, #0x17]
    // 0xb5293c: mov             x0, x1
    // 0xb52940: ldur            x1, [fp, #-0x30]
    // 0xb52944: ArrayStore: r1[8] = r0  ; List_4
    //     0xb52944: add             x25, x1, #0x2f
    //     0xb52948: str             w0, [x25]
    //     0xb5294c: tbz             w0, #0, #0xb52968
    //     0xb52950: ldurb           w16, [x1, #-1]
    //     0xb52954: ldurb           w17, [x0, #-1]
    //     0xb52958: and             x16, x17, x16, lsr #2
    //     0xb5295c: tst             x16, HEAP, lsr #32
    //     0xb52960: b.eq            #0xb52968
    //     0xb52964: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52968: r0 = SizedBox()
    //     0xb52968: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5296c: mov             x1, x0
    // 0xb52970: r0 = 50.000000
    //     0xb52970: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xb52974: ldr             x0, [x0, #0xf8]
    // 0xb52978: StoreField: r1->field_13 = r0
    //     0xb52978: stur            w0, [x1, #0x13]
    // 0xb5297c: mov             x0, x1
    // 0xb52980: ldur            x1, [fp, #-0x30]
    // 0xb52984: ArrayStore: r1[9] = r0  ; List_4
    //     0xb52984: add             x25, x1, #0x33
    //     0xb52988: str             w0, [x25]
    //     0xb5298c: tbz             w0, #0, #0xb529a8
    //     0xb52990: ldurb           w16, [x1, #-1]
    //     0xb52994: ldurb           w17, [x0, #-1]
    //     0xb52998: and             x16, x17, x16, lsr #2
    //     0xb5299c: tst             x16, HEAP, lsr #32
    //     0xb529a0: b.eq            #0xb529a8
    //     0xb529a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb529a8: r0 = EdgeInsets()
    //     0xb529a8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb529ac: d0 = 40.000000
    //     0xb529ac: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb529b0: stur            x0, [fp, #-0x28]
    // 0xb529b4: StoreField: r0->field_7 = d0
    //     0xb529b4: stur            d0, [x0, #7]
    // 0xb529b8: StoreField: r0->field_f = rZR
    //     0xb529b8: stur            xzr, [x0, #0xf]
    // 0xb529bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xb529bc: stur            d0, [x0, #0x17]
    // 0xb529c0: StoreField: r0->field_1f = rZR
    //     0xb529c0: stur            xzr, [x0, #0x1f]
    // 0xb529c4: ldur            x1, [fp, #-8]
    // 0xb529c8: LoadField: r2 = r1->field_53
    //     0xb529c8: ldur            w2, [x1, #0x53]
    // 0xb529cc: DecompressPointer r2
    //     0xb529cc: add             x2, x2, HEAP, lsl #32
    // 0xb529d0: tbz             w2, #4, #0xb52a04
    // 0xb529d4: LoadField: r2 = r1->field_2f
    //     0xb529d4: ldur            w2, [x1, #0x2f]
    // 0xb529d8: DecompressPointer r2
    //     0xb529d8: add             x2, x2, HEAP, lsl #32
    // 0xb529dc: tbz             w2, #4, #0xb52a04
    // 0xb529e0: LoadField: r2 = r1->field_2b
    //     0xb529e0: ldur            w2, [x1, #0x2b]
    // 0xb529e4: DecompressPointer r2
    //     0xb529e4: add             x2, x2, HEAP, lsl #32
    // 0xb529e8: tbnz            w2, #4, #0xb52a04
    // 0xb529ec: ldur            x2, [fp, #-0x18]
    // 0xb529f0: r1 = Function '<anonymous closure>':.
    //     0xb529f0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11a0] AnonymousClosure: (0xb53c8c), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb529f4: ldr             x1, [x1, #0x1a0]
    // 0xb529f8: r0 = AllocateClosure()
    //     0xb529f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb529fc: mov             x6, x0
    // 0xb52a00: b               #0xb52a18
    // 0xb52a04: ldur            x2, [fp, #-0x18]
    // 0xb52a08: r1 = Function '<anonymous closure>':.
    //     0xb52a08: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11a8] AnonymousClosure: (0xb53c24), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb52a0c: ldr             x1, [x1, #0x1a8]
    // 0xb52a10: r0 = AllocateClosure()
    //     0xb52a10: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52a14: mov             x6, x0
    // 0xb52a18: ldur            x2, [fp, #-0x18]
    // 0xb52a1c: ldur            x5, [fp, #-0x10]
    // 0xb52a20: ldur            x4, [fp, #-0x20]
    // 0xb52a24: ldur            x3, [fp, #-0x30]
    // 0xb52a28: ldur            x0, [fp, #-0x28]
    // 0xb52a2c: stur            x6, [fp, #-8]
    // 0xb52a30: LoadField: r1 = r2->field_13
    //     0xb52a30: ldur            w1, [x2, #0x13]
    // 0xb52a34: DecompressPointer r1
    //     0xb52a34: add             x1, x1, HEAP, lsl #32
    // 0xb52a38: r0 = of()
    //     0xb52a38: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb52a3c: r1 = <Object>
    //     0xb52a3c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb52a40: r2 = 0
    //     0xb52a40: movz            x2, #0
    // 0xb52a44: r0 = _GrowableList()
    //     0xb52a44: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb52a48: mov             x3, x0
    // 0xb52a4c: r1 = "Setup"
    //     0xb52a4c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd29c0] "Setup"
    //     0xb52a50: ldr             x1, [x1, #0x9c0]
    // 0xb52a54: r2 = "setup"
    //     0xb52a54: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf118] "setup"
    //     0xb52a58: ldr             x2, [x2, #0x118]
    // 0xb52a5c: r0 = _message()
    //     0xb52a5c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb52a60: r1 = "button_text"
    //     0xb52a60: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb52a64: ldr             x1, [x1, #0xf90]
    // 0xb52a68: stur            x0, [fp, #-0x38]
    // 0xb52a6c: r0 = textStyleNormalWithColor()
    //     0xb52a6c: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb52a70: stur            x0, [fp, #-0x40]
    // 0xb52a74: r0 = Text()
    //     0xb52a74: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb52a78: mov             x1, x0
    // 0xb52a7c: ldur            x0, [fp, #-0x38]
    // 0xb52a80: stur            x1, [fp, #-0x48]
    // 0xb52a84: StoreField: r1->field_b = r0
    //     0xb52a84: stur            w0, [x1, #0xb]
    // 0xb52a88: ldur            x0, [fp, #-0x40]
    // 0xb52a8c: StoreField: r1->field_13 = r0
    //     0xb52a8c: stur            w0, [x1, #0x13]
    // 0xb52a90: r16 = <Color?>
    //     0xb52a90: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb52a94: ldr             x16, [x16, #0xf30]
    // 0xb52a98: r30 = Instance_MaterialColor
    //     0xb52a98: ldr             lr, [PP, #0x64b8]  ; [pp+0x64b8] Obj!MaterialColor@b8eb81
    // 0xb52a9c: stp             lr, x16, [SP]
    // 0xb52aa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb52aa0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb52aa4: r0 = all()
    //     0xb52aa4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb52aa8: stur            x0, [fp, #-0x38]
    // 0xb52aac: r0 = Radius()
    //     0xb52aac: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb52ab0: d0 = 30.000000
    //     0xb52ab0: fmov            d0, #30.00000000
    // 0xb52ab4: stur            x0, [fp, #-0x40]
    // 0xb52ab8: StoreField: r0->field_7 = d0
    //     0xb52ab8: stur            d0, [x0, #7]
    // 0xb52abc: StoreField: r0->field_f = d0
    //     0xb52abc: stur            d0, [x0, #0xf]
    // 0xb52ac0: r0 = BorderRadius()
    //     0xb52ac0: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb52ac4: mov             x1, x0
    // 0xb52ac8: ldur            x0, [fp, #-0x40]
    // 0xb52acc: stur            x1, [fp, #-0x50]
    // 0xb52ad0: StoreField: r1->field_7 = r0
    //     0xb52ad0: stur            w0, [x1, #7]
    // 0xb52ad4: StoreField: r1->field_b = r0
    //     0xb52ad4: stur            w0, [x1, #0xb]
    // 0xb52ad8: StoreField: r1->field_f = r0
    //     0xb52ad8: stur            w0, [x1, #0xf]
    // 0xb52adc: StoreField: r1->field_13 = r0
    //     0xb52adc: stur            w0, [x1, #0x13]
    // 0xb52ae0: r0 = RoundedRectangleBorder()
    //     0xb52ae0: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb52ae4: mov             x1, x0
    // 0xb52ae8: ldur            x0, [fp, #-0x50]
    // 0xb52aec: StoreField: r1->field_b = r0
    //     0xb52aec: stur            w0, [x1, #0xb]
    // 0xb52af0: r0 = Instance_BorderSide
    //     0xb52af0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb52af4: ldr             x0, [x0, #0xc0]
    // 0xb52af8: StoreField: r1->field_7 = r0
    //     0xb52af8: stur            w0, [x1, #7]
    // 0xb52afc: r16 = <OutlinedBorder?>
    //     0xb52afc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb52b00: ldr             x16, [x16, #0x70]
    // 0xb52b04: stp             x1, x16, [SP]
    // 0xb52b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb52b08: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb52b0c: r0 = all()
    //     0xb52b0c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb52b10: stur            x0, [fp, #-0x40]
    // 0xb52b14: r0 = ButtonStyle()
    //     0xb52b14: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb52b18: mov             x1, x0
    // 0xb52b1c: ldur            x0, [fp, #-0x38]
    // 0xb52b20: stur            x1, [fp, #-0x50]
    // 0xb52b24: StoreField: r1->field_b = r0
    //     0xb52b24: stur            w0, [x1, #0xb]
    // 0xb52b28: ldur            x0, [fp, #-0x40]
    // 0xb52b2c: StoreField: r1->field_3f = r0
    //     0xb52b2c: stur            w0, [x1, #0x3f]
    // 0xb52b30: r0 = ElevatedButton()
    //     0xb52b30: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb52b34: mov             x1, x0
    // 0xb52b38: ldur            x0, [fp, #-8]
    // 0xb52b3c: stur            x1, [fp, #-0x38]
    // 0xb52b40: StoreField: r1->field_b = r0
    //     0xb52b40: stur            w0, [x1, #0xb]
    // 0xb52b44: ldur            x0, [fp, #-0x50]
    // 0xb52b48: StoreField: r1->field_1b = r0
    //     0xb52b48: stur            w0, [x1, #0x1b]
    // 0xb52b4c: r0 = false
    //     0xb52b4c: add             x0, NULL, #0x30  ; false
    // 0xb52b50: StoreField: r1->field_27 = r0
    //     0xb52b50: stur            w0, [x1, #0x27]
    // 0xb52b54: r0 = true
    //     0xb52b54: add             x0, NULL, #0x20  ; true
    // 0xb52b58: StoreField: r1->field_2f = r0
    //     0xb52b58: stur            w0, [x1, #0x2f]
    // 0xb52b5c: ldur            x2, [fp, #-0x48]
    // 0xb52b60: StoreField: r1->field_37 = r2
    //     0xb52b60: stur            w2, [x1, #0x37]
    // 0xb52b64: r0 = Padding()
    //     0xb52b64: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb52b68: mov             x1, x0
    // 0xb52b6c: ldur            x0, [fp, #-0x28]
    // 0xb52b70: stur            x1, [fp, #-8]
    // 0xb52b74: StoreField: r1->field_f = r0
    //     0xb52b74: stur            w0, [x1, #0xf]
    // 0xb52b78: ldur            x0, [fp, #-0x38]
    // 0xb52b7c: StoreField: r1->field_b = r0
    //     0xb52b7c: stur            w0, [x1, #0xb]
    // 0xb52b80: r0 = SizedBox()
    //     0xb52b80: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb52b84: mov             x1, x0
    // 0xb52b88: r0 = inf
    //     0xb52b88: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb52b8c: ldr             x0, [x0, #0xe00]
    // 0xb52b90: StoreField: r1->field_f = r0
    //     0xb52b90: stur            w0, [x1, #0xf]
    // 0xb52b94: r0 = 46.000000
    //     0xb52b94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15080] 46
    //     0xb52b98: ldr             x0, [x0, #0x80]
    // 0xb52b9c: StoreField: r1->field_13 = r0
    //     0xb52b9c: stur            w0, [x1, #0x13]
    // 0xb52ba0: ldur            x0, [fp, #-8]
    // 0xb52ba4: StoreField: r1->field_b = r0
    //     0xb52ba4: stur            w0, [x1, #0xb]
    // 0xb52ba8: mov             x0, x1
    // 0xb52bac: ldur            x1, [fp, #-0x30]
    // 0xb52bb0: ArrayStore: r1[10] = r0  ; List_4
    //     0xb52bb0: add             x25, x1, #0x37
    //     0xb52bb4: str             w0, [x25]
    //     0xb52bb8: tbz             w0, #0, #0xb52bd4
    //     0xb52bbc: ldurb           w16, [x1, #-1]
    //     0xb52bc0: ldurb           w17, [x0, #-1]
    //     0xb52bc4: and             x16, x17, x16, lsr #2
    //     0xb52bc8: tst             x16, HEAP, lsr #32
    //     0xb52bcc: b.eq            #0xb52bd4
    //     0xb52bd0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52bd4: r0 = SizedBox()
    //     0xb52bd4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb52bd8: mov             x1, x0
    // 0xb52bdc: r0 = 20.000000
    //     0xb52bdc: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb52be0: ldr             x0, [x0, #0x3e0]
    // 0xb52be4: StoreField: r1->field_13 = r0
    //     0xb52be4: stur            w0, [x1, #0x13]
    // 0xb52be8: mov             x0, x1
    // 0xb52bec: ldur            x1, [fp, #-0x30]
    // 0xb52bf0: ArrayStore: r1[11] = r0  ; List_4
    //     0xb52bf0: add             x25, x1, #0x3b
    //     0xb52bf4: str             w0, [x25]
    //     0xb52bf8: tbz             w0, #0, #0xb52c14
    //     0xb52bfc: ldurb           w16, [x1, #-1]
    //     0xb52c00: ldurb           w17, [x0, #-1]
    //     0xb52c04: and             x16, x17, x16, lsr #2
    //     0xb52c08: tst             x16, HEAP, lsr #32
    //     0xb52c0c: b.eq            #0xb52c14
    //     0xb52c10: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52c14: ldur            x2, [fp, #-0x18]
    // 0xb52c18: LoadField: r1 = r2->field_13
    //     0xb52c18: ldur            w1, [x2, #0x13]
    // 0xb52c1c: DecompressPointer r1
    //     0xb52c1c: add             x1, x1, HEAP, lsl #32
    // 0xb52c20: r0 = of()
    //     0xb52c20: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb52c24: mov             x1, x0
    // 0xb52c28: r0 = info_wifi_config_1()
    //     0xb52c28: bl              #0xb52e88  ; [package:sise_solar/generated/l10n.dart] S::info_wifi_config_1
    // 0xb52c2c: stur            x0, [fp, #-8]
    // 0xb52c30: r0 = themeTextColorLight()
    //     0xb52c30: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb52c34: stur            x0, [fp, #-0x28]
    // 0xb52c38: r0 = TextStyle()
    //     0xb52c38: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb52c3c: mov             x1, x0
    // 0xb52c40: r0 = true
    //     0xb52c40: add             x0, NULL, #0x20  ; true
    // 0xb52c44: stur            x1, [fp, #-0x38]
    // 0xb52c48: StoreField: r1->field_7 = r0
    //     0xb52c48: stur            w0, [x1, #7]
    // 0xb52c4c: ldur            x2, [fp, #-0x28]
    // 0xb52c50: StoreField: r1->field_b = r2
    //     0xb52c50: stur            w2, [x1, #0xb]
    // 0xb52c54: r2 = 12.000000
    //     0xb52c54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb52c58: ldr             x2, [x2, #0xde8]
    // 0xb52c5c: StoreField: r1->field_1f = r2
    //     0xb52c5c: stur            w2, [x1, #0x1f]
    // 0xb52c60: r0 = Text()
    //     0xb52c60: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb52c64: mov             x1, x0
    // 0xb52c68: ldur            x0, [fp, #-8]
    // 0xb52c6c: StoreField: r1->field_b = r0
    //     0xb52c6c: stur            w0, [x1, #0xb]
    // 0xb52c70: ldur            x0, [fp, #-0x38]
    // 0xb52c74: StoreField: r1->field_13 = r0
    //     0xb52c74: stur            w0, [x1, #0x13]
    // 0xb52c78: mov             x0, x1
    // 0xb52c7c: ldur            x1, [fp, #-0x30]
    // 0xb52c80: ArrayStore: r1[12] = r0  ; List_4
    //     0xb52c80: add             x25, x1, #0x3f
    //     0xb52c84: str             w0, [x25]
    //     0xb52c88: tbz             w0, #0, #0xb52ca4
    //     0xb52c8c: ldurb           w16, [x1, #-1]
    //     0xb52c90: ldurb           w17, [x0, #-1]
    //     0xb52c94: and             x16, x17, x16, lsr #2
    //     0xb52c98: tst             x16, HEAP, lsr #32
    //     0xb52c9c: b.eq            #0xb52ca4
    //     0xb52ca0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52ca4: ldur            x2, [fp, #-0x18]
    // 0xb52ca8: LoadField: r1 = r2->field_13
    //     0xb52ca8: ldur            w1, [x2, #0x13]
    // 0xb52cac: DecompressPointer r1
    //     0xb52cac: add             x1, x1, HEAP, lsl #32
    // 0xb52cb0: r0 = of()
    //     0xb52cb0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb52cb4: mov             x1, x0
    // 0xb52cb8: r0 = info_wifi_config_2()
    //     0xb52cb8: bl              #0xb52e3c  ; [package:sise_solar/generated/l10n.dart] S::info_wifi_config_2
    // 0xb52cbc: stur            x0, [fp, #-8]
    // 0xb52cc0: r0 = themeTextColorLight()
    //     0xb52cc0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb52cc4: stur            x0, [fp, #-0x28]
    // 0xb52cc8: r0 = TextStyle()
    //     0xb52cc8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb52ccc: mov             x1, x0
    // 0xb52cd0: r0 = true
    //     0xb52cd0: add             x0, NULL, #0x20  ; true
    // 0xb52cd4: stur            x1, [fp, #-0x38]
    // 0xb52cd8: StoreField: r1->field_7 = r0
    //     0xb52cd8: stur            w0, [x1, #7]
    // 0xb52cdc: ldur            x0, [fp, #-0x28]
    // 0xb52ce0: StoreField: r1->field_b = r0
    //     0xb52ce0: stur            w0, [x1, #0xb]
    // 0xb52ce4: r0 = 12.000000
    //     0xb52ce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb52ce8: ldr             x0, [x0, #0xde8]
    // 0xb52cec: StoreField: r1->field_1f = r0
    //     0xb52cec: stur            w0, [x1, #0x1f]
    // 0xb52cf0: r0 = Text()
    //     0xb52cf0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb52cf4: mov             x1, x0
    // 0xb52cf8: ldur            x0, [fp, #-8]
    // 0xb52cfc: StoreField: r1->field_b = r0
    //     0xb52cfc: stur            w0, [x1, #0xb]
    // 0xb52d00: ldur            x0, [fp, #-0x38]
    // 0xb52d04: StoreField: r1->field_13 = r0
    //     0xb52d04: stur            w0, [x1, #0x13]
    // 0xb52d08: mov             x0, x1
    // 0xb52d0c: ldur            x1, [fp, #-0x30]
    // 0xb52d10: ArrayStore: r1[13] = r0  ; List_4
    //     0xb52d10: add             x25, x1, #0x43
    //     0xb52d14: str             w0, [x25]
    //     0xb52d18: tbz             w0, #0, #0xb52d34
    //     0xb52d1c: ldurb           w16, [x1, #-1]
    //     0xb52d20: ldurb           w17, [x0, #-1]
    //     0xb52d24: and             x16, x17, x16, lsr #2
    //     0xb52d28: tst             x16, HEAP, lsr #32
    //     0xb52d2c: b.eq            #0xb52d34
    //     0xb52d30: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52d34: r1 = <Widget>
    //     0xb52d34: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb52d38: r0 = AllocateGrowableArray()
    //     0xb52d38: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb52d3c: mov             x1, x0
    // 0xb52d40: ldur            x0, [fp, #-0x30]
    // 0xb52d44: stur            x1, [fp, #-8]
    // 0xb52d48: StoreField: r1->field_f = r0
    //     0xb52d48: stur            w0, [x1, #0xf]
    // 0xb52d4c: r0 = 28
    //     0xb52d4c: movz            x0, #0x1c
    // 0xb52d50: StoreField: r1->field_b = r0
    //     0xb52d50: stur            w0, [x1, #0xb]
    // 0xb52d54: r0 = ListView()
    //     0xb52d54: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb52d58: mov             x1, x0
    // 0xb52d5c: ldur            x2, [fp, #-8]
    // 0xb52d60: stur            x0, [fp, #-8]
    // 0xb52d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52d64: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb52d68: r0 = ListView()
    //     0xb52d68: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb52d6c: r0 = Padding()
    //     0xb52d6c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb52d70: mov             x1, x0
    // 0xb52d74: ldur            x0, [fp, #-0x20]
    // 0xb52d78: stur            x1, [fp, #-0x28]
    // 0xb52d7c: StoreField: r1->field_f = r0
    //     0xb52d7c: stur            w0, [x1, #0xf]
    // 0xb52d80: ldur            x0, [fp, #-8]
    // 0xb52d84: StoreField: r1->field_b = r0
    //     0xb52d84: stur            w0, [x1, #0xb]
    // 0xb52d88: r0 = GestureDetector()
    //     0xb52d88: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb52d8c: ldur            x2, [fp, #-0x18]
    // 0xb52d90: r1 = Function '<anonymous closure>':.
    //     0xb52d90: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11b0] AnonymousClosure: (0xb53bac), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb52d94: ldr             x1, [x1, #0x1b0]
    // 0xb52d98: stur            x0, [fp, #-8]
    // 0xb52d9c: r0 = AllocateClosure()
    //     0xb52d9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52da0: r16 = Instance_HitTestBehavior
    //     0xb52da0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd128] Obj!HitTestBehavior@b93761
    //     0xb52da4: ldr             x16, [x16, #0x128]
    // 0xb52da8: stp             x0, x16, [SP, #8]
    // 0xb52dac: ldur            x16, [fp, #-0x28]
    // 0xb52db0: str             x16, [SP]
    // 0xb52db4: ldur            x1, [fp, #-8]
    // 0xb52db8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb52db8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150a0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb52dbc: ldr             x4, [x4, #0xa0]
    // 0xb52dc0: r0 = GestureDetector()
    //     0xb52dc0: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb52dc4: r0 = MyScaffold()
    //     0xb52dc4: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb52dc8: ldur            x1, [fp, #-8]
    // 0xb52dcc: StoreField: r0->field_b = r1
    //     0xb52dcc: stur            w1, [x0, #0xb]
    // 0xb52dd0: ldur            x1, [fp, #-0x10]
    // 0xb52dd4: StoreField: r0->field_f = r1
    //     0xb52dd4: stur            w1, [x0, #0xf]
    // 0xb52dd8: LeaveFrame
    //     0xb52dd8: mov             SP, fp
    //     0xb52ddc: ldp             fp, lr, [SP], #0x10
    // 0xb52de0: ret
    //     0xb52de0: ret             
    // 0xb52de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52de4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52de8: b               #0xb51ed0
    // 0xb52dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52dec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showDhcp(/* No info */) {
    // ** addr: 0xb52ee0, size: 0x7a8
    // 0xb52ee0: EnterFrame
    //     0xb52ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xb52ee4: mov             fp, SP
    // 0xb52ee8: AllocStack(0x40)
    //     0xb52ee8: sub             SP, SP, #0x40
    // 0xb52eec: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x8 */)
    //     0xb52eec: stur            x1, [fp, #-8]
    // 0xb52ef0: CheckStackOverflow
    //     0xb52ef0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb52ef4: cmp             SP, x16
    //     0xb52ef8: b.ls            #0xb53658
    // 0xb52efc: r1 = 1
    //     0xb52efc: movz            x1, #0x1
    // 0xb52f00: r0 = AllocateContext()
    //     0xb52f00: bl              #0xdf1568  ; AllocateContextStub
    // 0xb52f04: mov             x3, x0
    // 0xb52f08: ldur            x0, [fp, #-8]
    // 0xb52f0c: stur            x3, [fp, #-0x10]
    // 0xb52f10: StoreField: r3->field_f = r0
    //     0xb52f10: stur            w0, [x3, #0xf]
    // 0xb52f14: r1 = <Widget>
    //     0xb52f14: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb52f18: r2 = 0
    //     0xb52f18: movz            x2, #0
    // 0xb52f1c: r0 = _GrowableList()
    //     0xb52f1c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb52f20: mov             x1, x0
    // 0xb52f24: ldur            x0, [fp, #-8]
    // 0xb52f28: stur            x1, [fp, #-0x20]
    // 0xb52f2c: LoadField: r2 = r0->field_3b
    //     0xb52f2c: ldur            w2, [x0, #0x3b]
    // 0xb52f30: DecompressPointer r2
    //     0xb52f30: add             x2, x2, HEAP, lsl #32
    // 0xb52f34: stur            x2, [fp, #-0x18]
    // 0xb52f38: r0 = FronusPanelListCheck()
    //     0xb52f38: bl              #0xb53804  ; AllocateFronusPanelListCheckStub -> FronusPanelListCheck (size=0x28)
    // 0xb52f3c: d0 = 48.000000
    //     0xb52f3c: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb52f40: stur            x0, [fp, #-0x28]
    // 0xb52f44: StoreField: r0->field_b = d0
    //     0xb52f44: stur            d0, [x0, #0xb]
    // 0xb52f48: r1 = Instance_Color
    //     0xb52f48: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb52f4c: ldr             x1, [x1, #0xea8]
    // 0xb52f50: StoreField: r0->field_13 = r1
    //     0xb52f50: stur            w1, [x0, #0x13]
    // 0xb52f54: r1 = "DHCP"
    //     0xb52f54: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb52f58: ldr             x1, [x1, #0x238]
    // 0xb52f5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb52f5c: stur            w1, [x0, #0x17]
    // 0xb52f60: ldur            x1, [fp, #-0x18]
    // 0xb52f64: StoreField: r0->field_1b = r1
    //     0xb52f64: stur            w1, [x0, #0x1b]
    // 0xb52f68: ldur            x2, [fp, #-0x10]
    // 0xb52f6c: r1 = Function '<anonymous closure>':.
    //     0xb52f6c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1350] AnonymousClosure: (0xb53810), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::showDhcp (0xb52ee0)
    //     0xb52f70: ldr             x1, [x1, #0x350]
    // 0xb52f74: r0 = AllocateClosure()
    //     0xb52f74: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb52f78: mov             x1, x0
    // 0xb52f7c: ldur            x0, [fp, #-0x28]
    // 0xb52f80: StoreField: r0->field_23 = r1
    //     0xb52f80: stur            w1, [x0, #0x23]
    // 0xb52f84: ldur            x2, [fp, #-0x20]
    // 0xb52f88: LoadField: r1 = r2->field_b
    //     0xb52f88: ldur            w1, [x2, #0xb]
    // 0xb52f8c: LoadField: r3 = r2->field_f
    //     0xb52f8c: ldur            w3, [x2, #0xf]
    // 0xb52f90: DecompressPointer r3
    //     0xb52f90: add             x3, x3, HEAP, lsl #32
    // 0xb52f94: LoadField: r4 = r3->field_b
    //     0xb52f94: ldur            w4, [x3, #0xb]
    // 0xb52f98: r3 = LoadInt32Instr(r1)
    //     0xb52f98: sbfx            x3, x1, #1, #0x1f
    // 0xb52f9c: stur            x3, [fp, #-0x30]
    // 0xb52fa0: r1 = LoadInt32Instr(r4)
    //     0xb52fa0: sbfx            x1, x4, #1, #0x1f
    // 0xb52fa4: cmp             x3, x1
    // 0xb52fa8: b.ne            #0xb52fb4
    // 0xb52fac: mov             x1, x2
    // 0xb52fb0: r0 = _growToNextCapacity()
    //     0xb52fb0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb52fb4: ldur            x2, [fp, #-0x20]
    // 0xb52fb8: ldur            x3, [fp, #-0x30]
    // 0xb52fbc: add             x0, x3, #1
    // 0xb52fc0: lsl             x1, x0, #1
    // 0xb52fc4: StoreField: r2->field_b = r1
    //     0xb52fc4: stur            w1, [x2, #0xb]
    // 0xb52fc8: LoadField: r1 = r2->field_f
    //     0xb52fc8: ldur            w1, [x2, #0xf]
    // 0xb52fcc: DecompressPointer r1
    //     0xb52fcc: add             x1, x1, HEAP, lsl #32
    // 0xb52fd0: ldur            x0, [fp, #-0x28]
    // 0xb52fd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb52fd4: add             x25, x1, x3, lsl #2
    //     0xb52fd8: add             x25, x25, #0xf
    //     0xb52fdc: str             w0, [x25]
    //     0xb52fe0: tbz             w0, #0, #0xb52ffc
    //     0xb52fe4: ldurb           w16, [x1, #-1]
    //     0xb52fe8: ldurb           w17, [x0, #-1]
    //     0xb52fec: and             x16, x17, x16, lsr #2
    //     0xb52ff0: tst             x16, HEAP, lsr #32
    //     0xb52ff4: b.eq            #0xb52ffc
    //     0xb52ff8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb52ffc: r1 = "light"
    //     0xb52ffc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb53000: r0 = _otherItemColor()
    //     0xb53000: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb53004: stur            x0, [fp, #-0x10]
    // 0xb53008: r0 = Divider()
    //     0xb53008: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb5300c: mov             x2, x0
    // 0xb53010: r0 = 2.000000
    //     0xb53010: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb53014: ldr             x0, [x0, #0x80]
    // 0xb53018: stur            x2, [fp, #-0x18]
    // 0xb5301c: StoreField: r2->field_b = r0
    //     0xb5301c: stur            w0, [x2, #0xb]
    // 0xb53020: r0 = 1.000000
    //     0xb53020: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb53024: StoreField: r2->field_f = r0
    //     0xb53024: stur            w0, [x2, #0xf]
    // 0xb53028: ldur            x0, [fp, #-0x10]
    // 0xb5302c: StoreField: r2->field_1b = r0
    //     0xb5302c: stur            w0, [x2, #0x1b]
    // 0xb53030: ldur            x0, [fp, #-0x20]
    // 0xb53034: LoadField: r1 = r0->field_b
    //     0xb53034: ldur            w1, [x0, #0xb]
    // 0xb53038: LoadField: r3 = r0->field_f
    //     0xb53038: ldur            w3, [x0, #0xf]
    // 0xb5303c: DecompressPointer r3
    //     0xb5303c: add             x3, x3, HEAP, lsl #32
    // 0xb53040: LoadField: r4 = r3->field_b
    //     0xb53040: ldur            w4, [x3, #0xb]
    // 0xb53044: r3 = LoadInt32Instr(r1)
    //     0xb53044: sbfx            x3, x1, #1, #0x1f
    // 0xb53048: stur            x3, [fp, #-0x30]
    // 0xb5304c: r1 = LoadInt32Instr(r4)
    //     0xb5304c: sbfx            x1, x4, #1, #0x1f
    // 0xb53050: cmp             x3, x1
    // 0xb53054: b.ne            #0xb53060
    // 0xb53058: mov             x1, x0
    // 0xb5305c: r0 = _growToNextCapacity()
    //     0xb5305c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb53060: ldur            x4, [fp, #-8]
    // 0xb53064: ldur            x2, [fp, #-0x20]
    // 0xb53068: ldur            x3, [fp, #-0x30]
    // 0xb5306c: add             x5, x3, #1
    // 0xb53070: lsl             x0, x5, #1
    // 0xb53074: StoreField: r2->field_b = r0
    //     0xb53074: stur            w0, [x2, #0xb]
    // 0xb53078: LoadField: r6 = r2->field_f
    //     0xb53078: ldur            w6, [x2, #0xf]
    // 0xb5307c: DecompressPointer r6
    //     0xb5307c: add             x6, x6, HEAP, lsl #32
    // 0xb53080: mov             x1, x6
    // 0xb53084: ldur            x0, [fp, #-0x18]
    // 0xb53088: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb53088: add             x25, x1, x3, lsl #2
    //     0xb5308c: add             x25, x25, #0xf
    //     0xb53090: str             w0, [x25]
    //     0xb53094: tbz             w0, #0, #0xb530b0
    //     0xb53098: ldurb           w16, [x1, #-1]
    //     0xb5309c: ldurb           w17, [x0, #-1]
    //     0xb530a0: and             x16, x17, x16, lsr #2
    //     0xb530a4: tst             x16, HEAP, lsr #32
    //     0xb530a8: b.eq            #0xb530b0
    //     0xb530ac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb530b0: LoadField: r0 = r4->field_3b
    //     0xb530b0: ldur            w0, [x4, #0x3b]
    // 0xb530b4: DecompressPointer r0
    //     0xb530b4: add             x0, x0, HEAP, lsl #32
    // 0xb530b8: tbz             w0, #4, #0xb534c4
    // 0xb530bc: LoadField: r3 = r4->field_3f
    //     0xb530bc: ldur            w3, [x4, #0x3f]
    // 0xb530c0: DecompressPointer r3
    //     0xb530c0: add             x3, x3, HEAP, lsl #32
    // 0xb530c4: stur            x3, [fp, #-0x10]
    // 0xb530c8: LoadField: r1 = r4->field_f
    //     0xb530c8: ldur            w1, [x4, #0xf]
    // 0xb530cc: DecompressPointer r1
    //     0xb530cc: add             x1, x1, HEAP, lsl #32
    // 0xb530d0: cmp             w1, NULL
    // 0xb530d4: b.eq            #0xb53660
    // 0xb530d8: r0 = of()
    //     0xb530d8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb530dc: mov             x1, x0
    // 0xb530e0: r0 = ip_address()
    //     0xb530e0: bl              #0xb108ec  ; [package:sise_solar/generated/l10n.dart] S::ip_address
    // 0xb530e4: mov             x2, x0
    // 0xb530e8: ldur            x0, [fp, #-8]
    // 0xb530ec: stur            x2, [fp, #-0x18]
    // 0xb530f0: LoadField: r1 = r0->field_f
    //     0xb530f0: ldur            w1, [x0, #0xf]
    // 0xb530f4: DecompressPointer r1
    //     0xb530f4: add             x1, x1, HEAP, lsl #32
    // 0xb530f8: cmp             w1, NULL
    // 0xb530fc: b.eq            #0xb53664
    // 0xb53100: r0 = of()
    //     0xb53100: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53104: r1 = <Object>
    //     0xb53104: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb53108: r2 = 0
    //     0xb53108: movz            x2, #0
    // 0xb5310c: r0 = _GrowableList()
    //     0xb5310c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53110: mov             x3, x0
    // 0xb53114: r1 = "Please input ip address"
    //     0xb53114: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2030] "Please input ip address"
    //     0xb53118: ldr             x1, [x1, #0x30]
    // 0xb5311c: r2 = "info_input_ip"
    //     0xb5311c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb28] "info_input_ip"
    //     0xb53120: ldr             x2, [x2, #0xb28]
    // 0xb53124: r0 = _message()
    //     0xb53124: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb53128: stur            x0, [fp, #-0x28]
    // 0xb5312c: r0 = FronusPanelListTextField()
    //     0xb5312c: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb53130: stur            x0, [fp, #-0x38]
    // 0xb53134: ldur            x16, [fp, #-0x28]
    // 0xb53138: str             x16, [SP]
    // 0xb5313c: mov             x1, x0
    // 0xb53140: ldur            x2, [fp, #-0x18]
    // 0xb53144: ldur            x3, [fp, #-0x10]
    // 0xb53148: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb53148: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb5314c: ldr             x4, [x4, #0xa80]
    // 0xb53150: r0 = FronusPanelListTextField()
    //     0xb53150: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb53154: ldur            x0, [fp, #-0x20]
    // 0xb53158: LoadField: r1 = r0->field_b
    //     0xb53158: ldur            w1, [x0, #0xb]
    // 0xb5315c: LoadField: r2 = r0->field_f
    //     0xb5315c: ldur            w2, [x0, #0xf]
    // 0xb53160: DecompressPointer r2
    //     0xb53160: add             x2, x2, HEAP, lsl #32
    // 0xb53164: LoadField: r3 = r2->field_b
    //     0xb53164: ldur            w3, [x2, #0xb]
    // 0xb53168: r2 = LoadInt32Instr(r1)
    //     0xb53168: sbfx            x2, x1, #1, #0x1f
    // 0xb5316c: stur            x2, [fp, #-0x30]
    // 0xb53170: r1 = LoadInt32Instr(r3)
    //     0xb53170: sbfx            x1, x3, #1, #0x1f
    // 0xb53174: cmp             x2, x1
    // 0xb53178: b.ne            #0xb53184
    // 0xb5317c: mov             x1, x0
    // 0xb53180: r0 = _growToNextCapacity()
    //     0xb53180: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb53184: ldur            x4, [fp, #-8]
    // 0xb53188: ldur            x2, [fp, #-0x20]
    // 0xb5318c: ldur            x3, [fp, #-0x30]
    // 0xb53190: add             x0, x3, #1
    // 0xb53194: lsl             x1, x0, #1
    // 0xb53198: StoreField: r2->field_b = r1
    //     0xb53198: stur            w1, [x2, #0xb]
    // 0xb5319c: LoadField: r1 = r2->field_f
    //     0xb5319c: ldur            w1, [x2, #0xf]
    // 0xb531a0: DecompressPointer r1
    //     0xb531a0: add             x1, x1, HEAP, lsl #32
    // 0xb531a4: ldur            x0, [fp, #-0x38]
    // 0xb531a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb531a8: add             x25, x1, x3, lsl #2
    //     0xb531ac: add             x25, x25, #0xf
    //     0xb531b0: str             w0, [x25]
    //     0xb531b4: tbz             w0, #0, #0xb531d0
    //     0xb531b8: ldurb           w16, [x1, #-1]
    //     0xb531bc: ldurb           w17, [x0, #-1]
    //     0xb531c0: and             x16, x17, x16, lsr #2
    //     0xb531c4: tst             x16, HEAP, lsr #32
    //     0xb531c8: b.eq            #0xb531d0
    //     0xb531cc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb531d0: LoadField: r3 = r4->field_43
    //     0xb531d0: ldur            w3, [x4, #0x43]
    // 0xb531d4: DecompressPointer r3
    //     0xb531d4: add             x3, x3, HEAP, lsl #32
    // 0xb531d8: stur            x3, [fp, #-0x10]
    // 0xb531dc: LoadField: r1 = r4->field_f
    //     0xb531dc: ldur            w1, [x4, #0xf]
    // 0xb531e0: DecompressPointer r1
    //     0xb531e0: add             x1, x1, HEAP, lsl #32
    // 0xb531e4: cmp             w1, NULL
    // 0xb531e8: b.eq            #0xb53668
    // 0xb531ec: r0 = of()
    //     0xb531ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb531f0: mov             x1, x0
    // 0xb531f4: r0 = subnet()
    //     0xb531f4: bl              #0xb108a0  ; [package:sise_solar/generated/l10n.dart] S::subnet
    // 0xb531f8: mov             x2, x0
    // 0xb531fc: ldur            x0, [fp, #-8]
    // 0xb53200: stur            x2, [fp, #-0x18]
    // 0xb53204: LoadField: r1 = r0->field_f
    //     0xb53204: ldur            w1, [x0, #0xf]
    // 0xb53208: DecompressPointer r1
    //     0xb53208: add             x1, x1, HEAP, lsl #32
    // 0xb5320c: cmp             w1, NULL
    // 0xb53210: b.eq            #0xb5366c
    // 0xb53214: r0 = of()
    //     0xb53214: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53218: mov             x1, x0
    // 0xb5321c: r0 = info_input_subnet()
    //     0xb5321c: bl              #0xb537b8  ; [package:sise_solar/generated/l10n.dart] S::info_input_subnet
    // 0xb53220: stur            x0, [fp, #-0x28]
    // 0xb53224: r0 = FronusPanelListTextField()
    //     0xb53224: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb53228: stur            x0, [fp, #-0x38]
    // 0xb5322c: ldur            x16, [fp, #-0x28]
    // 0xb53230: str             x16, [SP]
    // 0xb53234: mov             x1, x0
    // 0xb53238: ldur            x2, [fp, #-0x18]
    // 0xb5323c: ldur            x3, [fp, #-0x10]
    // 0xb53240: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb53240: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb53244: ldr             x4, [x4, #0xa80]
    // 0xb53248: r0 = FronusPanelListTextField()
    //     0xb53248: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb5324c: ldur            x0, [fp, #-0x20]
    // 0xb53250: LoadField: r1 = r0->field_b
    //     0xb53250: ldur            w1, [x0, #0xb]
    // 0xb53254: LoadField: r2 = r0->field_f
    //     0xb53254: ldur            w2, [x0, #0xf]
    // 0xb53258: DecompressPointer r2
    //     0xb53258: add             x2, x2, HEAP, lsl #32
    // 0xb5325c: LoadField: r3 = r2->field_b
    //     0xb5325c: ldur            w3, [x2, #0xb]
    // 0xb53260: r2 = LoadInt32Instr(r1)
    //     0xb53260: sbfx            x2, x1, #1, #0x1f
    // 0xb53264: stur            x2, [fp, #-0x30]
    // 0xb53268: r1 = LoadInt32Instr(r3)
    //     0xb53268: sbfx            x1, x3, #1, #0x1f
    // 0xb5326c: cmp             x2, x1
    // 0xb53270: b.ne            #0xb5327c
    // 0xb53274: mov             x1, x0
    // 0xb53278: r0 = _growToNextCapacity()
    //     0xb53278: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5327c: ldur            x4, [fp, #-8]
    // 0xb53280: ldur            x2, [fp, #-0x20]
    // 0xb53284: ldur            x3, [fp, #-0x30]
    // 0xb53288: add             x0, x3, #1
    // 0xb5328c: lsl             x1, x0, #1
    // 0xb53290: StoreField: r2->field_b = r1
    //     0xb53290: stur            w1, [x2, #0xb]
    // 0xb53294: LoadField: r1 = r2->field_f
    //     0xb53294: ldur            w1, [x2, #0xf]
    // 0xb53298: DecompressPointer r1
    //     0xb53298: add             x1, x1, HEAP, lsl #32
    // 0xb5329c: ldur            x0, [fp, #-0x38]
    // 0xb532a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb532a0: add             x25, x1, x3, lsl #2
    //     0xb532a4: add             x25, x25, #0xf
    //     0xb532a8: str             w0, [x25]
    //     0xb532ac: tbz             w0, #0, #0xb532c8
    //     0xb532b0: ldurb           w16, [x1, #-1]
    //     0xb532b4: ldurb           w17, [x0, #-1]
    //     0xb532b8: and             x16, x17, x16, lsr #2
    //     0xb532bc: tst             x16, HEAP, lsr #32
    //     0xb532c0: b.eq            #0xb532c8
    //     0xb532c4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb532c8: LoadField: r3 = r4->field_47
    //     0xb532c8: ldur            w3, [x4, #0x47]
    // 0xb532cc: DecompressPointer r3
    //     0xb532cc: add             x3, x3, HEAP, lsl #32
    // 0xb532d0: stur            x3, [fp, #-0x10]
    // 0xb532d4: LoadField: r1 = r4->field_f
    //     0xb532d4: ldur            w1, [x4, #0xf]
    // 0xb532d8: DecompressPointer r1
    //     0xb532d8: add             x1, x1, HEAP, lsl #32
    // 0xb532dc: cmp             w1, NULL
    // 0xb532e0: b.eq            #0xb53670
    // 0xb532e4: r0 = of()
    //     0xb532e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb532e8: mov             x1, x0
    // 0xb532ec: r0 = gateway()
    //     0xb532ec: bl              #0xb10854  ; [package:sise_solar/generated/l10n.dart] S::gateway
    // 0xb532f0: mov             x2, x0
    // 0xb532f4: ldur            x0, [fp, #-8]
    // 0xb532f8: stur            x2, [fp, #-0x18]
    // 0xb532fc: LoadField: r1 = r0->field_f
    //     0xb532fc: ldur            w1, [x0, #0xf]
    // 0xb53300: DecompressPointer r1
    //     0xb53300: add             x1, x1, HEAP, lsl #32
    // 0xb53304: cmp             w1, NULL
    // 0xb53308: b.eq            #0xb53674
    // 0xb5330c: r0 = of()
    //     0xb5330c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53310: mov             x1, x0
    // 0xb53314: r0 = info_input_gateway()
    //     0xb53314: bl              #0xb5376c  ; [package:sise_solar/generated/l10n.dart] S::info_input_gateway
    // 0xb53318: stur            x0, [fp, #-0x28]
    // 0xb5331c: r0 = FronusPanelListTextField()
    //     0xb5331c: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb53320: stur            x0, [fp, #-0x38]
    // 0xb53324: ldur            x16, [fp, #-0x28]
    // 0xb53328: str             x16, [SP]
    // 0xb5332c: mov             x1, x0
    // 0xb53330: ldur            x2, [fp, #-0x18]
    // 0xb53334: ldur            x3, [fp, #-0x10]
    // 0xb53338: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb53338: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb5333c: ldr             x4, [x4, #0xa80]
    // 0xb53340: r0 = FronusPanelListTextField()
    //     0xb53340: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb53344: ldur            x0, [fp, #-0x20]
    // 0xb53348: LoadField: r1 = r0->field_b
    //     0xb53348: ldur            w1, [x0, #0xb]
    // 0xb5334c: LoadField: r2 = r0->field_f
    //     0xb5334c: ldur            w2, [x0, #0xf]
    // 0xb53350: DecompressPointer r2
    //     0xb53350: add             x2, x2, HEAP, lsl #32
    // 0xb53354: LoadField: r3 = r2->field_b
    //     0xb53354: ldur            w3, [x2, #0xb]
    // 0xb53358: r2 = LoadInt32Instr(r1)
    //     0xb53358: sbfx            x2, x1, #1, #0x1f
    // 0xb5335c: stur            x2, [fp, #-0x30]
    // 0xb53360: r1 = LoadInt32Instr(r3)
    //     0xb53360: sbfx            x1, x3, #1, #0x1f
    // 0xb53364: cmp             x2, x1
    // 0xb53368: b.ne            #0xb53374
    // 0xb5336c: mov             x1, x0
    // 0xb53370: r0 = _growToNextCapacity()
    //     0xb53370: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb53374: ldur            x4, [fp, #-8]
    // 0xb53378: ldur            x2, [fp, #-0x20]
    // 0xb5337c: ldur            x3, [fp, #-0x30]
    // 0xb53380: add             x0, x3, #1
    // 0xb53384: lsl             x1, x0, #1
    // 0xb53388: StoreField: r2->field_b = r1
    //     0xb53388: stur            w1, [x2, #0xb]
    // 0xb5338c: LoadField: r1 = r2->field_f
    //     0xb5338c: ldur            w1, [x2, #0xf]
    // 0xb53390: DecompressPointer r1
    //     0xb53390: add             x1, x1, HEAP, lsl #32
    // 0xb53394: ldur            x0, [fp, #-0x38]
    // 0xb53398: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb53398: add             x25, x1, x3, lsl #2
    //     0xb5339c: add             x25, x25, #0xf
    //     0xb533a0: str             w0, [x25]
    //     0xb533a4: tbz             w0, #0, #0xb533c0
    //     0xb533a8: ldurb           w16, [x1, #-1]
    //     0xb533ac: ldurb           w17, [x0, #-1]
    //     0xb533b0: and             x16, x17, x16, lsr #2
    //     0xb533b4: tst             x16, HEAP, lsr #32
    //     0xb533b8: b.eq            #0xb533c0
    //     0xb533bc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb533c0: LoadField: r3 = r4->field_4b
    //     0xb533c0: ldur            w3, [x4, #0x4b]
    // 0xb533c4: DecompressPointer r3
    //     0xb533c4: add             x3, x3, HEAP, lsl #32
    // 0xb533c8: stur            x3, [fp, #-0x10]
    // 0xb533cc: LoadField: r1 = r4->field_f
    //     0xb533cc: ldur            w1, [x4, #0xf]
    // 0xb533d0: DecompressPointer r1
    //     0xb533d0: add             x1, x1, HEAP, lsl #32
    // 0xb533d4: cmp             w1, NULL
    // 0xb533d8: b.eq            #0xb53678
    // 0xb533dc: r0 = of()
    //     0xb533dc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb533e0: mov             x1, x0
    // 0xb533e4: r0 = dns()
    //     0xb533e4: bl              #0xb10808  ; [package:sise_solar/generated/l10n.dart] S::dns
    // 0xb533e8: mov             x2, x0
    // 0xb533ec: ldur            x0, [fp, #-8]
    // 0xb533f0: stur            x2, [fp, #-0x18]
    // 0xb533f4: LoadField: r1 = r0->field_f
    //     0xb533f4: ldur            w1, [x0, #0xf]
    // 0xb533f8: DecompressPointer r1
    //     0xb533f8: add             x1, x1, HEAP, lsl #32
    // 0xb533fc: cmp             w1, NULL
    // 0xb53400: b.eq            #0xb5367c
    // 0xb53404: r0 = of()
    //     0xb53404: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53408: mov             x1, x0
    // 0xb5340c: r0 = info_input_dns()
    //     0xb5340c: bl              #0xb53720  ; [package:sise_solar/generated/l10n.dart] S::info_input_dns
    // 0xb53410: stur            x0, [fp, #-0x28]
    // 0xb53414: r0 = FronusPanelListTextField()
    //     0xb53414: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb53418: stur            x0, [fp, #-0x38]
    // 0xb5341c: ldur            x16, [fp, #-0x28]
    // 0xb53420: str             x16, [SP]
    // 0xb53424: mov             x1, x0
    // 0xb53428: ldur            x2, [fp, #-0x18]
    // 0xb5342c: ldur            x3, [fp, #-0x10]
    // 0xb53430: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb53430: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb53434: ldr             x4, [x4, #0xa80]
    // 0xb53438: r0 = FronusPanelListTextField()
    //     0xb53438: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb5343c: ldur            x0, [fp, #-0x20]
    // 0xb53440: LoadField: r1 = r0->field_b
    //     0xb53440: ldur            w1, [x0, #0xb]
    // 0xb53444: LoadField: r2 = r0->field_f
    //     0xb53444: ldur            w2, [x0, #0xf]
    // 0xb53448: DecompressPointer r2
    //     0xb53448: add             x2, x2, HEAP, lsl #32
    // 0xb5344c: LoadField: r3 = r2->field_b
    //     0xb5344c: ldur            w3, [x2, #0xb]
    // 0xb53450: r2 = LoadInt32Instr(r1)
    //     0xb53450: sbfx            x2, x1, #1, #0x1f
    // 0xb53454: stur            x2, [fp, #-0x30]
    // 0xb53458: r1 = LoadInt32Instr(r3)
    //     0xb53458: sbfx            x1, x3, #1, #0x1f
    // 0xb5345c: cmp             x2, x1
    // 0xb53460: b.ne            #0xb5346c
    // 0xb53464: mov             x1, x0
    // 0xb53468: r0 = _growToNextCapacity()
    //     0xb53468: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5346c: ldur            x2, [fp, #-0x20]
    // 0xb53470: ldur            x3, [fp, #-0x30]
    // 0xb53474: add             x4, x3, #1
    // 0xb53478: lsl             x0, x4, #1
    // 0xb5347c: StoreField: r2->field_b = r0
    //     0xb5347c: stur            w0, [x2, #0xb]
    // 0xb53480: LoadField: r5 = r2->field_f
    //     0xb53480: ldur            w5, [x2, #0xf]
    // 0xb53484: DecompressPointer r5
    //     0xb53484: add             x5, x5, HEAP, lsl #32
    // 0xb53488: mov             x1, x5
    // 0xb5348c: ldur            x0, [fp, #-0x38]
    // 0xb53490: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb53490: add             x25, x1, x3, lsl #2
    //     0xb53494: add             x25, x25, #0xf
    //     0xb53498: str             w0, [x25]
    //     0xb5349c: tbz             w0, #0, #0xb534b8
    //     0xb534a0: ldurb           w16, [x1, #-1]
    //     0xb534a4: ldurb           w17, [x0, #-1]
    //     0xb534a8: and             x16, x17, x16, lsr #2
    //     0xb534ac: tst             x16, HEAP, lsr #32
    //     0xb534b0: b.eq            #0xb534b8
    //     0xb534b4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb534b8: mov             x1, x4
    // 0xb534bc: mov             x0, x5
    // 0xb534c0: b               #0xb534cc
    // 0xb534c4: mov             x1, x5
    // 0xb534c8: mov             x0, x6
    // 0xb534cc: stur            x1, [fp, #-0x30]
    // 0xb534d0: stur            x0, [fp, #-0x10]
    // 0xb534d4: r0 = SizedBox()
    //     0xb534d4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb534d8: mov             x2, x0
    // 0xb534dc: r0 = 5.000000
    //     0xb534dc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xb534e0: ldr             x0, [x0, #0xfc0]
    // 0xb534e4: stur            x2, [fp, #-0x18]
    // 0xb534e8: StoreField: r2->field_13 = r0
    //     0xb534e8: stur            w0, [x2, #0x13]
    // 0xb534ec: ldur            x0, [fp, #-0x10]
    // 0xb534f0: LoadField: r1 = r0->field_b
    //     0xb534f0: ldur            w1, [x0, #0xb]
    // 0xb534f4: r0 = LoadInt32Instr(r1)
    //     0xb534f4: sbfx            x0, x1, #1, #0x1f
    // 0xb534f8: ldur            x3, [fp, #-0x30]
    // 0xb534fc: cmp             x3, x0
    // 0xb53500: b.ne            #0xb5350c
    // 0xb53504: ldur            x1, [fp, #-0x20]
    // 0xb53508: r0 = _growToNextCapacity()
    //     0xb53508: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5350c: ldur            x4, [fp, #-8]
    // 0xb53510: ldur            x3, [fp, #-0x20]
    // 0xb53514: ldur            x2, [fp, #-0x30]
    // 0xb53518: add             x0, x2, #1
    // 0xb5351c: lsl             x1, x0, #1
    // 0xb53520: StoreField: r3->field_b = r1
    //     0xb53520: stur            w1, [x3, #0xb]
    // 0xb53524: mov             x1, x2
    // 0xb53528: cmp             x1, x0
    // 0xb5352c: b.hs            #0xb53680
    // 0xb53530: LoadField: r1 = r3->field_f
    //     0xb53530: ldur            w1, [x3, #0xf]
    // 0xb53534: DecompressPointer r1
    //     0xb53534: add             x1, x1, HEAP, lsl #32
    // 0xb53538: ldur            x0, [fp, #-0x18]
    // 0xb5353c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5353c: add             x25, x1, x2, lsl #2
    //     0xb53540: add             x25, x25, #0xf
    //     0xb53544: str             w0, [x25]
    //     0xb53548: tbz             w0, #0, #0xb53564
    //     0xb5354c: ldurb           w16, [x1, #-1]
    //     0xb53550: ldurb           w17, [x0, #-1]
    //     0xb53554: and             x16, x17, x16, lsr #2
    //     0xb53558: tst             x16, HEAP, lsr #32
    //     0xb5355c: b.eq            #0xb53564
    //     0xb53560: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb53564: LoadField: r1 = r4->field_f
    //     0xb53564: ldur            w1, [x4, #0xf]
    // 0xb53568: DecompressPointer r1
    //     0xb53568: add             x1, x1, HEAP, lsl #32
    // 0xb5356c: cmp             w1, NULL
    // 0xb53570: b.eq            #0xb53684
    // 0xb53574: r0 = of()
    //     0xb53574: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53578: mov             x1, x0
    // 0xb5357c: r0 = info_setup_dhcp()
    //     0xb5357c: bl              #0xb536d4  ; [package:sise_solar/generated/l10n.dart] S::info_setup_dhcp
    // 0xb53580: stur            x0, [fp, #-8]
    // 0xb53584: r0 = themeTextColorLight()
    //     0xb53584: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb53588: stur            x0, [fp, #-0x10]
    // 0xb5358c: r0 = TextStyle()
    //     0xb5358c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb53590: mov             x1, x0
    // 0xb53594: r0 = true
    //     0xb53594: add             x0, NULL, #0x20  ; true
    // 0xb53598: stur            x1, [fp, #-0x18]
    // 0xb5359c: StoreField: r1->field_7 = r0
    //     0xb5359c: stur            w0, [x1, #7]
    // 0xb535a0: ldur            x0, [fp, #-0x10]
    // 0xb535a4: StoreField: r1->field_b = r0
    //     0xb535a4: stur            w0, [x1, #0xb]
    // 0xb535a8: r0 = 12.000000
    //     0xb535a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb535ac: ldr             x0, [x0, #0xde8]
    // 0xb535b0: StoreField: r1->field_1f = r0
    //     0xb535b0: stur            w0, [x1, #0x1f]
    // 0xb535b4: r0 = Text()
    //     0xb535b4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb535b8: mov             x2, x0
    // 0xb535bc: ldur            x0, [fp, #-8]
    // 0xb535c0: stur            x2, [fp, #-0x10]
    // 0xb535c4: StoreField: r2->field_b = r0
    //     0xb535c4: stur            w0, [x2, #0xb]
    // 0xb535c8: ldur            x0, [fp, #-0x18]
    // 0xb535cc: StoreField: r2->field_13 = r0
    //     0xb535cc: stur            w0, [x2, #0x13]
    // 0xb535d0: ldur            x0, [fp, #-0x20]
    // 0xb535d4: LoadField: r1 = r0->field_b
    //     0xb535d4: ldur            w1, [x0, #0xb]
    // 0xb535d8: LoadField: r3 = r0->field_f
    //     0xb535d8: ldur            w3, [x0, #0xf]
    // 0xb535dc: DecompressPointer r3
    //     0xb535dc: add             x3, x3, HEAP, lsl #32
    // 0xb535e0: LoadField: r4 = r3->field_b
    //     0xb535e0: ldur            w4, [x3, #0xb]
    // 0xb535e4: r3 = LoadInt32Instr(r1)
    //     0xb535e4: sbfx            x3, x1, #1, #0x1f
    // 0xb535e8: stur            x3, [fp, #-0x30]
    // 0xb535ec: r1 = LoadInt32Instr(r4)
    //     0xb535ec: sbfx            x1, x4, #1, #0x1f
    // 0xb535f0: cmp             x3, x1
    // 0xb535f4: b.ne            #0xb53600
    // 0xb535f8: mov             x1, x0
    // 0xb535fc: r0 = _growToNextCapacity()
    //     0xb535fc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb53600: ldur            x2, [fp, #-0x20]
    // 0xb53604: ldur            x3, [fp, #-0x30]
    // 0xb53608: add             x4, x3, #1
    // 0xb5360c: lsl             x5, x4, #1
    // 0xb53610: StoreField: r2->field_b = r5
    //     0xb53610: stur            w5, [x2, #0xb]
    // 0xb53614: LoadField: r1 = r2->field_f
    //     0xb53614: ldur            w1, [x2, #0xf]
    // 0xb53618: DecompressPointer r1
    //     0xb53618: add             x1, x1, HEAP, lsl #32
    // 0xb5361c: ldur            x0, [fp, #-0x10]
    // 0xb53620: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb53620: add             x25, x1, x3, lsl #2
    //     0xb53624: add             x25, x25, #0xf
    //     0xb53628: str             w0, [x25]
    //     0xb5362c: tbz             w0, #0, #0xb53648
    //     0xb53630: ldurb           w16, [x1, #-1]
    //     0xb53634: ldurb           w17, [x0, #-1]
    //     0xb53638: and             x16, x17, x16, lsr #2
    //     0xb5363c: tst             x16, HEAP, lsr #32
    //     0xb53640: b.eq            #0xb53648
    //     0xb53644: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb53648: mov             x0, x2
    // 0xb5364c: LeaveFrame
    //     0xb5364c: mov             SP, fp
    //     0xb53650: ldp             fp, lr, [SP], #0x10
    // 0xb53654: ret
    //     0xb53654: ret             
    // 0xb53658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53658: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5365c: b               #0xb52efc
    // 0xb53660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53660: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53664: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53668: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5366c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5366c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53670: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53674: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53678: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5367c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5367c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb53680: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb53684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53684: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb53810, size: 0x94
    // 0xb53810: EnterFrame
    //     0xb53810: stp             fp, lr, [SP, #-0x10]!
    //     0xb53814: mov             fp, SP
    // 0xb53818: AllocStack(0x10)
    //     0xb53818: sub             SP, SP, #0x10
    // 0xb5381c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5381c: ldr             x0, [fp, #0x18]
    //     0xb53820: ldur            w1, [x0, #0x17]
    //     0xb53824: add             x1, x1, HEAP, lsl #32
    //     0xb53828: stur            x1, [fp, #-8]
    // 0xb5382c: CheckStackOverflow
    //     0xb5382c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb53830: cmp             SP, x16
    //     0xb53834: b.ls            #0xb5389c
    // 0xb53838: r1 = 1
    //     0xb53838: movz            x1, #0x1
    // 0xb5383c: r0 = AllocateContext()
    //     0xb5383c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb53840: mov             x1, x0
    // 0xb53844: ldur            x0, [fp, #-8]
    // 0xb53848: StoreField: r1->field_b = r0
    //     0xb53848: stur            w0, [x1, #0xb]
    // 0xb5384c: ldr             x2, [fp, #0x10]
    // 0xb53850: StoreField: r1->field_f = r2
    //     0xb53850: stur            w2, [x1, #0xf]
    // 0xb53854: LoadField: r3 = r0->field_f
    //     0xb53854: ldur            w3, [x0, #0xf]
    // 0xb53858: DecompressPointer r3
    //     0xb53858: add             x3, x3, HEAP, lsl #32
    // 0xb5385c: stur            x3, [fp, #-0x10]
    // 0xb53860: LoadField: r0 = r3->field_f
    //     0xb53860: ldur            w0, [x3, #0xf]
    // 0xb53864: DecompressPointer r0
    //     0xb53864: add             x0, x0, HEAP, lsl #32
    // 0xb53868: cmp             w0, NULL
    // 0xb5386c: b.eq            #0xb5388c
    // 0xb53870: mov             x2, x1
    // 0xb53874: r1 = Function '<anonymous closure>':.
    //     0xb53874: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1358] AnonymousClosure: (0xb538a4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::showDhcp (0xb52ee0)
    //     0xb53878: ldr             x1, [x1, #0x358]
    // 0xb5387c: r0 = AllocateClosure()
    //     0xb5387c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb53880: ldur            x1, [fp, #-0x10]
    // 0xb53884: mov             x2, x0
    // 0xb53888: r0 = setState()
    //     0xb53888: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5388c: r0 = Null
    //     0xb5388c: mov             x0, NULL
    // 0xb53890: LeaveFrame
    //     0xb53890: mov             SP, fp
    //     0xb53894: ldp             fp, lr, [SP], #0x10
    // 0xb53898: ret
    //     0xb53898: ret             
    // 0xb5389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5389c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb538a0: b               #0xb53838
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb538a4, size: 0x88
    // 0xb538a4: EnterFrame
    //     0xb538a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb538a8: mov             fp, SP
    // 0xb538ac: AllocStack(0x10)
    //     0xb538ac: sub             SP, SP, #0x10
    // 0xb538b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb538b0: ldr             x0, [fp, #0x10]
    //     0xb538b4: ldur            w1, [x0, #0x17]
    //     0xb538b8: add             x1, x1, HEAP, lsl #32
    // 0xb538bc: LoadField: r0 = r1->field_b
    //     0xb538bc: ldur            w0, [x1, #0xb]
    // 0xb538c0: DecompressPointer r0
    //     0xb538c0: add             x0, x0, HEAP, lsl #32
    // 0xb538c4: LoadField: r3 = r0->field_f
    //     0xb538c4: ldur            w3, [x0, #0xf]
    // 0xb538c8: DecompressPointer r3
    //     0xb538c8: add             x3, x3, HEAP, lsl #32
    // 0xb538cc: stur            x3, [fp, #-0x10]
    // 0xb538d0: LoadField: r4 = r1->field_f
    //     0xb538d0: ldur            w4, [x1, #0xf]
    // 0xb538d4: DecompressPointer r4
    //     0xb538d4: add             x4, x4, HEAP, lsl #32
    // 0xb538d8: mov             x0, x4
    // 0xb538dc: stur            x4, [fp, #-8]
    // 0xb538e0: r2 = Null
    //     0xb538e0: mov             x2, NULL
    // 0xb538e4: r1 = Null
    //     0xb538e4: mov             x1, NULL
    // 0xb538e8: r4 = 60
    //     0xb538e8: movz            x4, #0x3c
    // 0xb538ec: branchIfSmi(r0, 0xb538f8)
    //     0xb538ec: tbz             w0, #0, #0xb538f8
    // 0xb538f0: r4 = LoadClassIdInstr(r0)
    //     0xb538f0: ldur            x4, [x0, #-1]
    //     0xb538f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb538f8: cmp             x4, #0x3f
    // 0xb538fc: b.eq            #0xb53910
    // 0xb53900: r8 = bool
    //     0xb53900: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xb53904: r3 = Null
    //     0xb53904: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1360] Null
    //     0xb53908: ldr             x3, [x3, #0x360]
    // 0xb5390c: r0 = bool()
    //     0xb5390c: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xb53910: ldur            x1, [fp, #-0x10]
    // 0xb53914: ldur            x2, [fp, #-8]
    // 0xb53918: StoreField: r1->field_3b = r2
    //     0xb53918: stur            w2, [x1, #0x3b]
    // 0xb5391c: r0 = Null
    //     0xb5391c: mov             x0, NULL
    // 0xb53920: LeaveFrame
    //     0xb53920: mov             SP, fp
    //     0xb53924: ldp             fp, lr, [SP], #0x10
    // 0xb53928: ret
    //     0xb53928: ret             
  }
  _ showDropDown(/* No info */) {
    // ** addr: 0xb53938, size: 0x228
    // 0xb53938: EnterFrame
    //     0xb53938: stp             fp, lr, [SP, #-0x10]!
    //     0xb5393c: mov             fp, SP
    // 0xb53940: AllocStack(0x48)
    //     0xb53940: sub             SP, SP, #0x48
    // 0xb53944: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x8 */)
    //     0xb53944: stur            x1, [fp, #-8]
    // 0xb53948: CheckStackOverflow
    //     0xb53948: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5394c: cmp             SP, x16
    //     0xb53950: b.ls            #0xb53b50
    // 0xb53954: LoadField: r0 = r1->field_27
    //     0xb53954: ldur            w0, [x1, #0x27]
    // 0xb53958: DecompressPointer r0
    //     0xb53958: add             x0, x0, HEAP, lsl #32
    // 0xb5395c: r2 = LoadClassIdInstr(r0)
    //     0xb5395c: ldur            x2, [x0, #-1]
    //     0xb53960: ubfx            x2, x2, #0xc, #0x14
    // 0xb53964: str             x0, [SP]
    // 0xb53968: mov             x0, x2
    // 0xb5396c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb5396c: sub             lr, x0, #0x3b0
    //     0xb53970: ldr             lr, [x21, lr, lsl #3]
    //     0xb53974: blr             lr
    // 0xb53978: cbnz            w0, #0xb539a8
    // 0xb5397c: ldur            x0, [fp, #-8]
    // 0xb53980: LoadField: r1 = r0->field_13
    //     0xb53980: ldur            w1, [x0, #0x13]
    // 0xb53984: DecompressPointer r1
    //     0xb53984: add             x1, x1, HEAP, lsl #32
    // 0xb53988: r0 = clearDropDown()
    //     0xb53988: bl              #0xb53b6c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::clearDropDown
    // 0xb5398c: r1 = <DropDownValueModel>
    //     0xb5398c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0xb53990: ldr             x1, [x1, #0x370]
    // 0xb53994: r2 = 0
    //     0xb53994: movz            x2, #0
    // 0xb53998: r0 = _GrowableList()
    //     0xb53998: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5399c: LeaveFrame
    //     0xb5399c: mov             SP, fp
    //     0xb539a0: ldp             fp, lr, [SP], #0x10
    // 0xb539a4: ret
    //     0xb539a4: ret             
    // 0xb539a8: ldur            x0, [fp, #-8]
    // 0xb539ac: r1 = <DropDownValueModel>
    //     0xb539ac: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0xb539b0: ldr             x1, [x1, #0x370]
    // 0xb539b4: r2 = 0
    //     0xb539b4: movz            x2, #0
    // 0xb539b8: r0 = _GrowableList()
    //     0xb539b8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb539bc: mov             x1, x0
    // 0xb539c0: stur            x1, [fp, #-0x18]
    // 0xb539c4: r3 = 0
    //     0xb539c4: movz            x3, #0
    // 0xb539c8: ldur            x2, [fp, #-8]
    // 0xb539cc: stur            x3, [fp, #-0x10]
    // 0xb539d0: CheckStackOverflow
    //     0xb539d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb539d4: cmp             SP, x16
    //     0xb539d8: b.ls            #0xb53b58
    // 0xb539dc: LoadField: r0 = r2->field_27
    //     0xb539dc: ldur            w0, [x2, #0x27]
    // 0xb539e0: DecompressPointer r0
    //     0xb539e0: add             x0, x0, HEAP, lsl #32
    // 0xb539e4: r4 = LoadClassIdInstr(r0)
    //     0xb539e4: ldur            x4, [x0, #-1]
    //     0xb539e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb539ec: str             x0, [SP]
    // 0xb539f0: mov             x0, x4
    // 0xb539f4: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb539f4: sub             lr, x0, #0x3b0
    //     0xb539f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb539fc: blr             lr
    // 0xb53a00: r1 = LoadInt32Instr(r0)
    //     0xb53a00: sbfx            x1, x0, #1, #0x1f
    //     0xb53a04: tbz             w0, #0, #0xb53a0c
    //     0xb53a08: ldur            x1, [x0, #7]
    // 0xb53a0c: ldur            x2, [fp, #-0x10]
    // 0xb53a10: cmp             x2, x1
    // 0xb53a14: b.ge            #0xb53b3c
    // 0xb53a18: ldur            x4, [fp, #-8]
    // 0xb53a1c: ldur            x3, [fp, #-0x18]
    // 0xb53a20: LoadField: r5 = r4->field_27
    //     0xb53a20: ldur            w5, [x4, #0x27]
    // 0xb53a24: DecompressPointer r5
    //     0xb53a24: add             x5, x5, HEAP, lsl #32
    // 0xb53a28: r0 = BoxInt64Instr(r2)
    //     0xb53a28: sbfiz           x0, x2, #1, #0x1f
    //     0xb53a2c: cmp             x2, x0, asr #1
    //     0xb53a30: b.eq            #0xb53a3c
    //     0xb53a34: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb53a38: stur            x2, [x0, #7]
    // 0xb53a3c: mov             x1, x0
    // 0xb53a40: stur            x1, [fp, #-0x20]
    // 0xb53a44: r0 = LoadClassIdInstr(r5)
    //     0xb53a44: ldur            x0, [x5, #-1]
    //     0xb53a48: ubfx            x0, x0, #0xc, #0x14
    // 0xb53a4c: stp             x1, x5, [SP]
    // 0xb53a50: mov             lr, x0
    // 0xb53a54: ldr             lr, [x21, lr, lsl #3]
    // 0xb53a58: blr             lr
    // 0xb53a5c: mov             x1, x0
    // 0xb53a60: ldur            x0, [fp, #-0x20]
    // 0xb53a64: stur            x1, [fp, #-0x28]
    // 0xb53a68: r2 = 60
    //     0xb53a68: movz            x2, #0x3c
    // 0xb53a6c: branchIfSmi(r0, 0xb53a78)
    //     0xb53a6c: tbz             w0, #0, #0xb53a78
    // 0xb53a70: r2 = LoadClassIdInstr(r0)
    //     0xb53a70: ldur            x2, [x0, #-1]
    //     0xb53a74: ubfx            x2, x2, #0xc, #0x14
    // 0xb53a78: str             x0, [SP]
    // 0xb53a7c: mov             x0, x2
    // 0xb53a80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb53a80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb53a84: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb53a84: movz            x17, #0x6142
    //     0xb53a88: add             lr, x0, x17
    //     0xb53a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb53a90: blr             lr
    // 0xb53a94: stur            x0, [fp, #-0x20]
    // 0xb53a98: r0 = DropDownValueModel()
    //     0xb53a98: bl              #0xb53b60  ; AllocateDropDownValueModelStub -> DropDownValueModel (size=0x14)
    // 0xb53a9c: mov             x2, x0
    // 0xb53aa0: ldur            x0, [fp, #-0x28]
    // 0xb53aa4: stur            x2, [fp, #-0x38]
    // 0xb53aa8: StoreField: r2->field_7 = r0
    //     0xb53aa8: stur            w0, [x2, #7]
    // 0xb53aac: ldur            x0, [fp, #-0x20]
    // 0xb53ab0: StoreField: r2->field_b = r0
    //     0xb53ab0: stur            w0, [x2, #0xb]
    // 0xb53ab4: ldur            x0, [fp, #-0x18]
    // 0xb53ab8: LoadField: r1 = r0->field_b
    //     0xb53ab8: ldur            w1, [x0, #0xb]
    // 0xb53abc: LoadField: r3 = r0->field_f
    //     0xb53abc: ldur            w3, [x0, #0xf]
    // 0xb53ac0: DecompressPointer r3
    //     0xb53ac0: add             x3, x3, HEAP, lsl #32
    // 0xb53ac4: LoadField: r4 = r3->field_b
    //     0xb53ac4: ldur            w4, [x3, #0xb]
    // 0xb53ac8: r3 = LoadInt32Instr(r1)
    //     0xb53ac8: sbfx            x3, x1, #1, #0x1f
    // 0xb53acc: stur            x3, [fp, #-0x30]
    // 0xb53ad0: r1 = LoadInt32Instr(r4)
    //     0xb53ad0: sbfx            x1, x4, #1, #0x1f
    // 0xb53ad4: cmp             x3, x1
    // 0xb53ad8: b.ne            #0xb53ae4
    // 0xb53adc: mov             x1, x0
    // 0xb53ae0: r0 = _growToNextCapacity()
    //     0xb53ae0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb53ae4: ldur            x2, [fp, #-0x18]
    // 0xb53ae8: ldur            x4, [fp, #-0x10]
    // 0xb53aec: ldur            x3, [fp, #-0x30]
    // 0xb53af0: add             x5, x3, #1
    // 0xb53af4: lsl             x6, x5, #1
    // 0xb53af8: StoreField: r2->field_b = r6
    //     0xb53af8: stur            w6, [x2, #0xb]
    // 0xb53afc: LoadField: r1 = r2->field_f
    //     0xb53afc: ldur            w1, [x2, #0xf]
    // 0xb53b00: DecompressPointer r1
    //     0xb53b00: add             x1, x1, HEAP, lsl #32
    // 0xb53b04: ldur            x0, [fp, #-0x38]
    // 0xb53b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb53b08: add             x25, x1, x3, lsl #2
    //     0xb53b0c: add             x25, x25, #0xf
    //     0xb53b10: str             w0, [x25]
    //     0xb53b14: tbz             w0, #0, #0xb53b30
    //     0xb53b18: ldurb           w16, [x1, #-1]
    //     0xb53b1c: ldurb           w17, [x0, #-1]
    //     0xb53b20: and             x16, x17, x16, lsr #2
    //     0xb53b24: tst             x16, HEAP, lsr #32
    //     0xb53b28: b.eq            #0xb53b30
    //     0xb53b2c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb53b30: add             x3, x4, #1
    // 0xb53b34: mov             x1, x2
    // 0xb53b38: b               #0xb539c8
    // 0xb53b3c: ldur            x2, [fp, #-0x18]
    // 0xb53b40: mov             x0, x2
    // 0xb53b44: LeaveFrame
    //     0xb53b44: mov             SP, fp
    //     0xb53b48: ldp             fp, lr, [SP], #0x10
    // 0xb53b4c: ret
    //     0xb53b4c: ret             
    // 0xb53b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53b50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53b54: b               #0xb53954
    // 0xb53b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53b58: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53b5c: b               #0xb539dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb53c24, size: 0x68
    // 0xb53c24: EnterFrame
    //     0xb53c24: stp             fp, lr, [SP, #-0x10]!
    //     0xb53c28: mov             fp, SP
    // 0xb53c2c: AllocStack(0x8)
    //     0xb53c2c: sub             SP, SP, #8
    // 0xb53c30: SetupParameters([dynamic _ /* r0 */])
    //     0xb53c30: ldr             x0, [fp, #0x10]
    //     0xb53c34: ldur            w1, [x0, #0x17]
    //     0xb53c38: add             x1, x1, HEAP, lsl #32
    // 0xb53c3c: CheckStackOverflow
    //     0xb53c3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb53c40: cmp             SP, x16
    //     0xb53c44: b.ls            #0xb53c84
    // 0xb53c48: LoadField: r0 = r1->field_13
    //     0xb53c48: ldur            w0, [x1, #0x13]
    // 0xb53c4c: DecompressPointer r0
    //     0xb53c4c: add             x0, x0, HEAP, lsl #32
    // 0xb53c50: mov             x1, x0
    // 0xb53c54: stur            x0, [fp, #-8]
    // 0xb53c58: r0 = of()
    //     0xb53c58: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53c5c: mov             x1, x0
    // 0xb53c60: r0 = connect_tips()
    //     0xb53c60: bl              #0xb13da0  ; [package:sise_solar/generated/l10n.dart] S::connect_tips
    // 0xb53c64: ldur            x1, [fp, #-8]
    // 0xb53c68: mov             x2, x0
    // 0xb53c6c: r3 = Null
    //     0xb53c6c: mov             x3, NULL
    // 0xb53c70: r0 = showAlertDialog()
    //     0xb53c70: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53c74: r0 = Null
    //     0xb53c74: mov             x0, NULL
    // 0xb53c78: LeaveFrame
    //     0xb53c78: mov             SP, fp
    //     0xb53c7c: ldp             fp, lr, [SP], #0x10
    // 0xb53c80: ret
    //     0xb53c80: ret             
    // 0xb53c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53c84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53c88: b               #0xb53c48
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb53c8c, size: 0x540
    // 0xb53c8c: EnterFrame
    //     0xb53c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53c90: mov             fp, SP
    // 0xb53c94: AllocStack(0x60)
    //     0xb53c94: sub             SP, SP, #0x60
    // 0xb53c98: SetupParameters(_FronusPageWiFiConfigState this /* r1 */)
    //     0xb53c98: stur            NULL, [fp, #-8]
    //     0xb53c9c: movz            x0, #0
    //     0xb53ca0: add             x1, fp, w0, sxtw #2
    //     0xb53ca4: ldr             x1, [x1, #0x10]
    //     0xb53ca8: ldur            w2, [x1, #0x17]
    //     0xb53cac: add             x2, x2, HEAP, lsl #32
    //     0xb53cb0: stur            x2, [fp, #-0x10]
    // 0xb53cb4: CheckStackOverflow
    //     0xb53cb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb53cb8: cmp             SP, x16
    //     0xb53cbc: b.ls            #0xb541bc
    // 0xb53cc0: InitAsync() -> Future<void?>
    //     0xb53cc0: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb53cc4: bl              #0x5b8244  ; InitAsyncStub
    // 0xb53cc8: ldur            x0, [fp, #-0x10]
    // 0xb53ccc: LoadField: r1 = r0->field_f
    //     0xb53ccc: ldur            w1, [x0, #0xf]
    // 0xb53cd0: DecompressPointer r1
    //     0xb53cd0: add             x1, x1, HEAP, lsl #32
    // 0xb53cd4: LoadField: r2 = r1->field_2f
    //     0xb53cd4: ldur            w2, [x1, #0x2f]
    // 0xb53cd8: DecompressPointer r2
    //     0xb53cd8: add             x2, x2, HEAP, lsl #32
    // 0xb53cdc: tbnz            w2, #4, #0xb53d14
    // 0xb53ce0: LoadField: r2 = r0->field_13
    //     0xb53ce0: ldur            w2, [x0, #0x13]
    // 0xb53ce4: DecompressPointer r2
    //     0xb53ce4: add             x2, x2, HEAP, lsl #32
    // 0xb53ce8: mov             x1, x2
    // 0xb53cec: stur            x2, [fp, #-0x18]
    // 0xb53cf0: r0 = of()
    //     0xb53cf0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53cf4: mov             x1, x0
    // 0xb53cf8: r0 = info_err_device()
    //     0xb53cf8: bl              #0xb54708  ; [package:sise_solar/generated/l10n.dart] S::info_err_device
    // 0xb53cfc: ldur            x1, [fp, #-0x18]
    // 0xb53d00: mov             x2, x0
    // 0xb53d04: r3 = Null
    //     0xb53d04: mov             x3, NULL
    // 0xb53d08: r0 = showAlertDialog()
    //     0xb53d08: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53d0c: r0 = Null
    //     0xb53d0c: mov             x0, NULL
    // 0xb53d10: r0 = ReturnAsyncNotFuture()
    //     0xb53d10: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53d14: LoadField: r2 = r1->field_1b
    //     0xb53d14: ldur            w2, [x1, #0x1b]
    // 0xb53d18: DecompressPointer r2
    //     0xb53d18: add             x2, x2, HEAP, lsl #32
    // 0xb53d1c: cmp             w2, NULL
    // 0xb53d20: b.eq            #0xb53d2c
    // 0xb53d24: LoadField: r3 = r2->field_7
    //     0xb53d24: ldur            w3, [x2, #7]
    // 0xb53d28: cbnz            w3, #0xb53d7c
    // 0xb53d2c: LoadField: r2 = r0->field_13
    //     0xb53d2c: ldur            w2, [x0, #0x13]
    // 0xb53d30: DecompressPointer r2
    //     0xb53d30: add             x2, x2, HEAP, lsl #32
    // 0xb53d34: mov             x1, x2
    // 0xb53d38: stur            x2, [fp, #-0x18]
    // 0xb53d3c: r0 = of()
    //     0xb53d3c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53d40: r1 = <Object>
    //     0xb53d40: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb53d44: r2 = 0
    //     0xb53d44: movz            x2, #0
    // 0xb53d48: r0 = _GrowableList()
    //     0xb53d48: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53d4c: mov             x3, x0
    // 0xb53d50: r1 = "Please input Wi-Fi SSID"
    //     0xb53d50: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2078] "Please input Wi-Fi SSID"
    //     0xb53d54: ldr             x1, [x1, #0x78]
    // 0xb53d58: r2 = "info_input_ssid"
    //     0xb53d58: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdbf0] "info_input_ssid"
    //     0xb53d5c: ldr             x2, [x2, #0xbf0]
    // 0xb53d60: r0 = _message()
    //     0xb53d60: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb53d64: ldur            x1, [fp, #-0x18]
    // 0xb53d68: mov             x2, x0
    // 0xb53d6c: r3 = Null
    //     0xb53d6c: mov             x3, NULL
    // 0xb53d70: r0 = showAlertDialog()
    //     0xb53d70: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53d74: r0 = Null
    //     0xb53d74: mov             x0, NULL
    // 0xb53d78: r0 = ReturnAsyncNotFuture()
    //     0xb53d78: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb53d7c: ldur            w2, [x1, #0x17]
    // 0xb53d80: DecompressPointer r2
    //     0xb53d80: add             x2, x2, HEAP, lsl #32
    // 0xb53d84: LoadField: r3 = r2->field_27
    //     0xb53d84: ldur            w3, [x2, #0x27]
    // 0xb53d88: DecompressPointer r3
    //     0xb53d88: add             x3, x3, HEAP, lsl #32
    // 0xb53d8c: LoadField: r2 = r3->field_7
    //     0xb53d8c: ldur            w2, [x3, #7]
    // 0xb53d90: DecompressPointer r2
    //     0xb53d90: add             x2, x2, HEAP, lsl #32
    // 0xb53d94: LoadField: r3 = r2->field_7
    //     0xb53d94: ldur            w3, [x2, #7]
    // 0xb53d98: cbz             w3, #0xb53de4
    // 0xb53d9c: r2 = LoadInt32Instr(r3)
    //     0xb53d9c: sbfx            x2, x3, #1, #0x1f
    // 0xb53da0: cmp             x2, #8
    // 0xb53da4: b.lt            #0xb53db0
    // 0xb53da8: cmp             x2, #0x3f
    // 0xb53dac: b.le            #0xb53de4
    // 0xb53db0: LoadField: r2 = r0->field_13
    //     0xb53db0: ldur            w2, [x0, #0x13]
    // 0xb53db4: DecompressPointer r2
    //     0xb53db4: add             x2, x2, HEAP, lsl #32
    // 0xb53db8: mov             x1, x2
    // 0xb53dbc: stur            x2, [fp, #-0x18]
    // 0xb53dc0: r0 = of()
    //     0xb53dc0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53dc4: mov             x1, x0
    // 0xb53dc8: r0 = wifi_password_length()
    //     0xb53dc8: bl              #0xb546bc  ; [package:sise_solar/generated/l10n.dart] S::wifi_password_length
    // 0xb53dcc: ldur            x1, [fp, #-0x18]
    // 0xb53dd0: mov             x2, x0
    // 0xb53dd4: r3 = Null
    //     0xb53dd4: mov             x3, NULL
    // 0xb53dd8: r0 = showAlertDialog()
    //     0xb53dd8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53ddc: r0 = Null
    //     0xb53ddc: mov             x0, NULL
    // 0xb53de0: r0 = ReturnAsyncNotFuture()
    //     0xb53de0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53de4: LoadField: r2 = r1->field_4f
    //     0xb53de4: ldur            w2, [x1, #0x4f]
    // 0xb53de8: DecompressPointer r2
    //     0xb53de8: add             x2, x2, HEAP, lsl #32
    // 0xb53dec: tbnz            w2, #4, #0xb54078
    // 0xb53df0: r16 = "_showNetSet::"
    //     0xb53df0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe11b8] "_showNetSet::"
    //     0xb53df4: ldr             x16, [x16, #0x1b8]
    // 0xb53df8: r30 = "true"
    //     0xb53df8: ldr             lr, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xb53dfc: stp             lr, x16, [SP]
    // 0xb53e00: r0 = +()
    //     0xb53e00: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb53e04: mov             x1, x0
    // 0xb53e08: r0 = print()
    //     0xb53e08: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb53e0c: ldur            x0, [fp, #-0x10]
    // 0xb53e10: LoadField: r1 = r0->field_f
    //     0xb53e10: ldur            w1, [x0, #0xf]
    // 0xb53e14: DecompressPointer r1
    //     0xb53e14: add             x1, x1, HEAP, lsl #32
    // 0xb53e18: LoadField: r2 = r1->field_3b
    //     0xb53e18: ldur            w2, [x1, #0x3b]
    // 0xb53e1c: DecompressPointer r2
    //     0xb53e1c: add             x2, x2, HEAP, lsl #32
    // 0xb53e20: tbnz            w2, #4, #0xb53e50
    // 0xb53e24: r0 = instance()
    //     0xb53e24: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb53e28: r16 = true
    //     0xb53e28: add             x16, NULL, #0x20  ; true
    // 0xb53e2c: str             x16, [SP]
    // 0xb53e30: mov             x1, x0
    // 0xb53e34: r4 = const [0, 0x2, 0x1, 0x1, DHCP, 0x1, null]
    //     0xb53e34: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe11c0] List(7) [0, 0x2, 0x1, 0x1, "DHCP", 0x1, Null]
    //     0xb53e38: ldr             x4, [x4, #0x1c0]
    // 0xb53e3c: r0 = doSetModelConfig()
    //     0xb53e3c: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb53e40: mov             x1, x0
    // 0xb53e44: stur            x1, [fp, #-0x18]
    // 0xb53e48: r0 = Await()
    //     0xb53e48: bl              #0x5b8004  ; AwaitStub
    // 0xb53e4c: b               #0xb54078
    // 0xb53e50: LoadField: r0 = r1->field_3f
    //     0xb53e50: ldur            w0, [x1, #0x3f]
    // 0xb53e54: DecompressPointer r0
    //     0xb53e54: add             x0, x0, HEAP, lsl #32
    // 0xb53e58: LoadField: r2 = r0->field_27
    //     0xb53e58: ldur            w2, [x0, #0x27]
    // 0xb53e5c: DecompressPointer r2
    //     0xb53e5c: add             x2, x2, HEAP, lsl #32
    // 0xb53e60: LoadField: r0 = r2->field_7
    //     0xb53e60: ldur            w0, [x2, #7]
    // 0xb53e64: DecompressPointer r0
    //     0xb53e64: add             x0, x0, HEAP, lsl #32
    // 0xb53e68: stur            x0, [fp, #-0x30]
    // 0xb53e6c: LoadField: r2 = r1->field_43
    //     0xb53e6c: ldur            w2, [x1, #0x43]
    // 0xb53e70: DecompressPointer r2
    //     0xb53e70: add             x2, x2, HEAP, lsl #32
    // 0xb53e74: LoadField: r3 = r2->field_27
    //     0xb53e74: ldur            w3, [x2, #0x27]
    // 0xb53e78: DecompressPointer r3
    //     0xb53e78: add             x3, x3, HEAP, lsl #32
    // 0xb53e7c: LoadField: r2 = r3->field_7
    //     0xb53e7c: ldur            w2, [x3, #7]
    // 0xb53e80: DecompressPointer r2
    //     0xb53e80: add             x2, x2, HEAP, lsl #32
    // 0xb53e84: stur            x2, [fp, #-0x28]
    // 0xb53e88: LoadField: r3 = r1->field_47
    //     0xb53e88: ldur            w3, [x1, #0x47]
    // 0xb53e8c: DecompressPointer r3
    //     0xb53e8c: add             x3, x3, HEAP, lsl #32
    // 0xb53e90: LoadField: r4 = r3->field_27
    //     0xb53e90: ldur            w4, [x3, #0x27]
    // 0xb53e94: DecompressPointer r4
    //     0xb53e94: add             x4, x4, HEAP, lsl #32
    // 0xb53e98: LoadField: r3 = r4->field_7
    //     0xb53e98: ldur            w3, [x4, #7]
    // 0xb53e9c: DecompressPointer r3
    //     0xb53e9c: add             x3, x3, HEAP, lsl #32
    // 0xb53ea0: stur            x3, [fp, #-0x20]
    // 0xb53ea4: LoadField: r4 = r1->field_4b
    //     0xb53ea4: ldur            w4, [x1, #0x4b]
    // 0xb53ea8: DecompressPointer r4
    //     0xb53ea8: add             x4, x4, HEAP, lsl #32
    // 0xb53eac: LoadField: r1 = r4->field_27
    //     0xb53eac: ldur            w1, [x4, #0x27]
    // 0xb53eb0: DecompressPointer r1
    //     0xb53eb0: add             x1, x1, HEAP, lsl #32
    // 0xb53eb4: LoadField: r4 = r1->field_7
    //     0xb53eb4: ldur            w4, [x1, #7]
    // 0xb53eb8: DecompressPointer r4
    //     0xb53eb8: add             x4, x4, HEAP, lsl #32
    // 0xb53ebc: stur            x4, [fp, #-0x18]
    // 0xb53ec0: LoadField: r1 = r0->field_7
    //     0xb53ec0: ldur            w1, [x0, #7]
    // 0xb53ec4: cbz             w1, #0xb53ed4
    // 0xb53ec8: mov             x1, x0
    // 0xb53ecc: r0 = isIpAddress()
    //     0xb53ecc: bl              #0xb1b3d4  ; [package:sise_solar/ssli/eutil.dart] EUtil::isIpAddress
    // 0xb53ed0: tbz             w0, #4, #0xb53f28
    // 0xb53ed4: ldur            x0, [fp, #-0x10]
    // 0xb53ed8: LoadField: r2 = r0->field_13
    //     0xb53ed8: ldur            w2, [x0, #0x13]
    // 0xb53edc: DecompressPointer r2
    //     0xb53edc: add             x2, x2, HEAP, lsl #32
    // 0xb53ee0: mov             x1, x2
    // 0xb53ee4: stur            x2, [fp, #-0x38]
    // 0xb53ee8: r0 = of()
    //     0xb53ee8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53eec: r1 = <Object>
    //     0xb53eec: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb53ef0: r2 = 0
    //     0xb53ef0: movz            x2, #0
    // 0xb53ef4: r0 = _GrowableList()
    //     0xb53ef4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53ef8: mov             x3, x0
    // 0xb53efc: r1 = "Please input ip address"
    //     0xb53efc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2030] "Please input ip address"
    //     0xb53f00: ldr             x1, [x1, #0x30]
    // 0xb53f04: r2 = "info_input_ip"
    //     0xb53f04: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb28] "info_input_ip"
    //     0xb53f08: ldr             x2, [x2, #0xb28]
    // 0xb53f0c: r0 = _message()
    //     0xb53f0c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb53f10: ldur            x1, [fp, #-0x38]
    // 0xb53f14: mov             x2, x0
    // 0xb53f18: r3 = Null
    //     0xb53f18: mov             x3, NULL
    // 0xb53f1c: r0 = showAlertDialog()
    //     0xb53f1c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53f20: r0 = Null
    //     0xb53f20: mov             x0, NULL
    // 0xb53f24: r0 = ReturnAsyncNotFuture()
    //     0xb53f24: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53f28: ldur            x0, [fp, #-0x10]
    // 0xb53f2c: ldur            x2, [fp, #-0x28]
    // 0xb53f30: LoadField: r1 = r2->field_7
    //     0xb53f30: ldur            w1, [x2, #7]
    // 0xb53f34: cbz             w1, #0xb53f48
    // 0xb53f38: mov             x1, x2
    // 0xb53f3c: r0 = isIpAddress()
    //     0xb53f3c: bl              #0xb1b3d4  ; [package:sise_solar/ssli/eutil.dart] EUtil::isIpAddress
    // 0xb53f40: tbz             w0, #4, #0xb53f98
    // 0xb53f44: ldur            x0, [fp, #-0x10]
    // 0xb53f48: LoadField: r2 = r0->field_13
    //     0xb53f48: ldur            w2, [x0, #0x13]
    // 0xb53f4c: DecompressPointer r2
    //     0xb53f4c: add             x2, x2, HEAP, lsl #32
    // 0xb53f50: mov             x1, x2
    // 0xb53f54: stur            x2, [fp, #-0x38]
    // 0xb53f58: r0 = of()
    //     0xb53f58: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53f5c: r1 = <Object>
    //     0xb53f5c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb53f60: r2 = 0
    //     0xb53f60: movz            x2, #0
    // 0xb53f64: r0 = _GrowableList()
    //     0xb53f64: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53f68: mov             x3, x0
    // 0xb53f6c: r1 = "Please input ip address"
    //     0xb53f6c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2030] "Please input ip address"
    //     0xb53f70: ldr             x1, [x1, #0x30]
    // 0xb53f74: r2 = "info_input_ip"
    //     0xb53f74: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdb28] "info_input_ip"
    //     0xb53f78: ldr             x2, [x2, #0xb28]
    // 0xb53f7c: r0 = _message()
    //     0xb53f7c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb53f80: ldur            x1, [fp, #-0x38]
    // 0xb53f84: mov             x2, x0
    // 0xb53f88: r3 = Null
    //     0xb53f88: mov             x3, NULL
    // 0xb53f8c: r0 = showAlertDialog()
    //     0xb53f8c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53f90: r0 = Null
    //     0xb53f90: mov             x0, NULL
    // 0xb53f94: r0 = ReturnAsyncNotFuture()
    //     0xb53f94: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53f98: ldur            x0, [fp, #-0x10]
    // 0xb53f9c: ldur            x2, [fp, #-0x20]
    // 0xb53fa0: LoadField: r1 = r2->field_7
    //     0xb53fa0: ldur            w1, [x2, #7]
    // 0xb53fa4: cbz             w1, #0xb53fb8
    // 0xb53fa8: mov             x1, x2
    // 0xb53fac: r0 = isIpAddress()
    //     0xb53fac: bl              #0xb1b3d4  ; [package:sise_solar/ssli/eutil.dart] EUtil::isIpAddress
    // 0xb53fb0: tbz             w0, #4, #0xb53fec
    // 0xb53fb4: ldur            x0, [fp, #-0x10]
    // 0xb53fb8: LoadField: r2 = r0->field_13
    //     0xb53fb8: ldur            w2, [x0, #0x13]
    // 0xb53fbc: DecompressPointer r2
    //     0xb53fbc: add             x2, x2, HEAP, lsl #32
    // 0xb53fc0: mov             x1, x2
    // 0xb53fc4: stur            x2, [fp, #-0x38]
    // 0xb53fc8: r0 = of()
    //     0xb53fc8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb53fcc: mov             x1, x0
    // 0xb53fd0: r0 = info_input_ip()
    //     0xb53fd0: bl              #0xb53688  ; [package:sise_solar/generated/l10n.dart] S::info_input_ip
    // 0xb53fd4: ldur            x1, [fp, #-0x38]
    // 0xb53fd8: mov             x2, x0
    // 0xb53fdc: r3 = Null
    //     0xb53fdc: mov             x3, NULL
    // 0xb53fe0: r0 = showAlertDialog()
    //     0xb53fe0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb53fe4: r0 = Null
    //     0xb53fe4: mov             x0, NULL
    // 0xb53fe8: r0 = ReturnAsyncNotFuture()
    //     0xb53fe8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb53fec: ldur            x0, [fp, #-0x10]
    // 0xb53ff0: ldur            x1, [fp, #-0x18]
    // 0xb53ff4: LoadField: r2 = r1->field_7
    //     0xb53ff4: ldur            w2, [x1, #7]
    // 0xb53ff8: cbnz            w2, #0xb54038
    // 0xb53ffc: r0 = instance()
    //     0xb53ffc: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb54000: r16 = false
    //     0xb54000: add             x16, NULL, #0x30  ; false
    // 0xb54004: ldur            lr, [fp, #-0x30]
    // 0xb54008: stp             lr, x16, [SP, #0x10]
    // 0xb5400c: ldur            x16, [fp, #-0x28]
    // 0xb54010: ldur            lr, [fp, #-0x20]
    // 0xb54014: stp             lr, x16, [SP]
    // 0xb54018: mov             x1, x0
    // 0xb5401c: r4 = const [0, 0x5, 0x4, 0x1, DHCP, 0x1, GW, 0x4, IP, 0x2, Subnet, 0x3, null]
    //     0xb5401c: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe11c8] List(13) [0, 0x5, 0x4, 0x1, "DHCP", 0x1, "GW", 0x4, "IP", 0x2, "Subnet", 0x3, Null]
    //     0xb54020: ldr             x4, [x4, #0x1c8]
    // 0xb54024: r0 = doSetModelConfig()
    //     0xb54024: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb54028: mov             x1, x0
    // 0xb5402c: stur            x1, [fp, #-0x38]
    // 0xb54030: r0 = Await()
    //     0xb54030: bl              #0x5b8004  ; AwaitStub
    // 0xb54034: b               #0xb54078
    // 0xb54038: r0 = instance()
    //     0xb54038: bl              #0x9b2598  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::instance
    // 0xb5403c: r16 = false
    //     0xb5403c: add             x16, NULL, #0x30  ; false
    // 0xb54040: ldur            lr, [fp, #-0x30]
    // 0xb54044: stp             lr, x16, [SP, #0x18]
    // 0xb54048: ldur            x16, [fp, #-0x28]
    // 0xb5404c: ldur            lr, [fp, #-0x20]
    // 0xb54050: stp             lr, x16, [SP, #8]
    // 0xb54054: ldur            x16, [fp, #-0x18]
    // 0xb54058: str             x16, [SP]
    // 0xb5405c: mov             x1, x0
    // 0xb54060: r4 = const [0, 0x6, 0x5, 0x1, DHCP, 0x1, DNS, 0x5, GW, 0x4, IP, 0x2, Subnet, 0x3, null]
    //     0xb54060: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe11d0] List(15) [0, 0x6, 0x5, 0x1, "DHCP", 0x1, "DNS", 0x5, "GW", 0x4, "IP", 0x2, "Subnet", 0x3, Null]
    //     0xb54064: ldr             x4, [x4, #0x1d0]
    // 0xb54068: r0 = doSetModelConfig()
    //     0xb54068: bl              #0xb1ae3c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetModelConfig
    // 0xb5406c: mov             x1, x0
    // 0xb54070: stur            x1, [fp, #-0x18]
    // 0xb54074: r0 = Await()
    //     0xb54074: bl              #0x5b8004  ; AwaitStub
    // 0xb54078: ldur            x0, [fp, #-0x10]
    // 0xb5407c: LoadField: r1 = r0->field_f
    //     0xb5407c: ldur            w1, [x0, #0xf]
    // 0xb54080: DecompressPointer r1
    //     0xb54080: add             x1, x1, HEAP, lsl #32
    // 0xb54084: LoadField: r2 = r1->field_1b
    //     0xb54084: ldur            w2, [x1, #0x1b]
    // 0xb54088: DecompressPointer r2
    //     0xb54088: add             x2, x2, HEAP, lsl #32
    // 0xb5408c: cmp             w2, NULL
    // 0xb54090: b.eq            #0xb541c4
    // 0xb54094: r16 = "ssid="
    //     0xb54094: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0a88] "ssid="
    //     0xb54098: ldr             x16, [x16, #0xa88]
    // 0xb5409c: stp             x2, x16, [SP]
    // 0xb540a0: r0 = +()
    //     0xb540a0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb540a4: r16 = ",key="
    //     0xb540a4: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe11d8] ",key="
    //     0xb540a8: ldr             x16, [x16, #0x1d8]
    // 0xb540ac: stp             x16, x0, [SP]
    // 0xb540b0: r0 = +()
    //     0xb540b0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb540b4: mov             x1, x0
    // 0xb540b8: ldur            x0, [fp, #-0x10]
    // 0xb540bc: LoadField: r2 = r0->field_f
    //     0xb540bc: ldur            w2, [x0, #0xf]
    // 0xb540c0: DecompressPointer r2
    //     0xb540c0: add             x2, x2, HEAP, lsl #32
    // 0xb540c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb540c4: ldur            w3, [x2, #0x17]
    // 0xb540c8: DecompressPointer r3
    //     0xb540c8: add             x3, x3, HEAP, lsl #32
    // 0xb540cc: LoadField: r2 = r3->field_27
    //     0xb540cc: ldur            w2, [x3, #0x27]
    // 0xb540d0: DecompressPointer r2
    //     0xb540d0: add             x2, x2, HEAP, lsl #32
    // 0xb540d4: LoadField: r3 = r2->field_7
    //     0xb540d4: ldur            w3, [x2, #7]
    // 0xb540d8: DecompressPointer r3
    //     0xb540d8: add             x3, x3, HEAP, lsl #32
    // 0xb540dc: stp             x3, x1, [SP]
    // 0xb540e0: r0 = +()
    //     0xb540e0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb540e4: mov             x1, x0
    // 0xb540e8: r0 = print()
    //     0xb540e8: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb540ec: r0 = instance()
    //     0xb540ec: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb540f0: mov             x1, x0
    // 0xb540f4: ldur            x0, [fp, #-0x10]
    // 0xb540f8: LoadField: r2 = r0->field_f
    //     0xb540f8: ldur            w2, [x0, #0xf]
    // 0xb540fc: DecompressPointer r2
    //     0xb540fc: add             x2, x2, HEAP, lsl #32
    // 0xb54100: LoadField: r3 = r2->field_1b
    //     0xb54100: ldur            w3, [x2, #0x1b]
    // 0xb54104: DecompressPointer r3
    //     0xb54104: add             x3, x3, HEAP, lsl #32
    // 0xb54108: cmp             w3, NULL
    // 0xb5410c: b.eq            #0xb541c8
    // 0xb54110: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb54110: ldur            w4, [x2, #0x17]
    // 0xb54114: DecompressPointer r4
    //     0xb54114: add             x4, x4, HEAP, lsl #32
    // 0xb54118: LoadField: r2 = r4->field_27
    //     0xb54118: ldur            w2, [x4, #0x27]
    // 0xb5411c: DecompressPointer r2
    //     0xb5411c: add             x2, x2, HEAP, lsl #32
    // 0xb54120: LoadField: r4 = r2->field_7
    //     0xb54120: ldur            w4, [x2, #7]
    // 0xb54124: DecompressPointer r4
    //     0xb54124: add             x4, x4, HEAP, lsl #32
    // 0xb54128: mov             x2, x3
    // 0xb5412c: mov             x3, x4
    // 0xb54130: r0 = addSSIDandKey()
    //     0xb54130: bl              #0xb543ec  ; [package:sise_solar/ssli/prof.dart] Prof::addSSIDandKey
    // 0xb54134: ldur            x0, [fp, #-0x10]
    // 0xb54138: LoadField: r1 = r0->field_f
    //     0xb54138: ldur            w1, [x0, #0xf]
    // 0xb5413c: DecompressPointer r1
    //     0xb5413c: add             x1, x1, HEAP, lsl #32
    // 0xb54140: stur            x1, [fp, #-0x18]
    // 0xb54144: r0 = instance()
    //     0xb54144: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb54148: mov             x1, x0
    // 0xb5414c: r0 = getSSIDList()
    //     0xb5414c: bl              #0x9ee5a0  ; [package:sise_solar/ssli/prof.dart] Prof::getSSIDList
    // 0xb54150: mov             x1, x0
    // 0xb54154: stur            x1, [fp, #-0x20]
    // 0xb54158: r0 = Await()
    //     0xb54158: bl              #0x5b8004  ; AwaitStub
    // 0xb5415c: ldur            x1, [fp, #-0x18]
    // 0xb54160: StoreField: r1->field_27 = r0
    //     0xb54160: stur            w0, [x1, #0x27]
    //     0xb54164: ldurb           w16, [x1, #-1]
    //     0xb54168: ldurb           w17, [x0, #-1]
    //     0xb5416c: and             x16, x17, x16, lsr #2
    //     0xb54170: tst             x16, HEAP, lsr #32
    //     0xb54174: b.eq            #0xb5417c
    //     0xb54178: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5417c: ldur            x0, [fp, #-0x10]
    // 0xb54180: LoadField: r1 = r0->field_f
    //     0xb54180: ldur            w1, [x0, #0xf]
    // 0xb54184: DecompressPointer r1
    //     0xb54184: add             x1, x1, HEAP, lsl #32
    // 0xb54188: LoadField: r2 = r0->field_13
    //     0xb54188: ldur            w2, [x0, #0x13]
    // 0xb5418c: DecompressPointer r2
    //     0xb5418c: add             x2, x2, HEAP, lsl #32
    // 0xb54190: LoadField: r3 = r1->field_1b
    //     0xb54190: ldur            w3, [x1, #0x1b]
    // 0xb54194: DecompressPointer r3
    //     0xb54194: add             x3, x3, HEAP, lsl #32
    // 0xb54198: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb54198: ldur            w0, [x1, #0x17]
    // 0xb5419c: DecompressPointer r0
    //     0xb5419c: add             x0, x0, HEAP, lsl #32
    // 0xb541a0: LoadField: r4 = r0->field_27
    //     0xb541a0: ldur            w4, [x0, #0x27]
    // 0xb541a4: DecompressPointer r4
    //     0xb541a4: add             x4, x4, HEAP, lsl #32
    // 0xb541a8: LoadField: r5 = r4->field_7
    //     0xb541a8: ldur            w5, [x4, #7]
    // 0xb541ac: DecompressPointer r5
    //     0xb541ac: add             x5, x5, HEAP, lsl #32
    // 0xb541b0: r0 = _showWaiting()
    //     0xb541b0: bl              #0xb541cc  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showWaiting
    // 0xb541b4: r0 = Null
    //     0xb541b4: mov             x0, NULL
    // 0xb541b8: r0 = ReturnAsyncNotFuture()
    //     0xb541b8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb541bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb541bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb541c0: b               #0xb53cc0
    // 0xb541c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb541c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb541c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb541c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showWaiting(/* No info */) {
    // ** addr: 0xb541cc, size: 0xc8
    // 0xb541cc: EnterFrame
    //     0xb541cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb541d0: mov             fp, SP
    // 0xb541d4: AllocStack(0x48)
    //     0xb541d4: sub             SP, SP, #0x48
    // 0xb541d8: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb541d8: stur            x1, [fp, #-8]
    //     0xb541dc: stur            x2, [fp, #-0x10]
    //     0xb541e0: stur            x3, [fp, #-0x18]
    //     0xb541e4: stur            x5, [fp, #-0x20]
    // 0xb541e8: CheckStackOverflow
    //     0xb541e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb541ec: cmp             SP, x16
    //     0xb541f0: b.ls            #0xb5428c
    // 0xb541f4: r1 = 4
    //     0xb541f4: movz            x1, #0x4
    // 0xb541f8: r0 = AllocateContext()
    //     0xb541f8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb541fc: mov             x3, x0
    // 0xb54200: ldur            x0, [fp, #-8]
    // 0xb54204: stur            x3, [fp, #-0x28]
    // 0xb54208: StoreField: r3->field_f = r0
    //     0xb54208: stur            w0, [x3, #0xf]
    // 0xb5420c: ldur            x0, [fp, #-0x10]
    // 0xb54210: StoreField: r3->field_13 = r0
    //     0xb54210: stur            w0, [x3, #0x13]
    // 0xb54214: ldur            x1, [fp, #-0x18]
    // 0xb54218: ArrayStore: r3[0] = r1  ; List_4
    //     0xb54218: stur            w1, [x3, #0x17]
    // 0xb5421c: ldur            x1, [fp, #-0x20]
    // 0xb54220: StoreField: r3->field_1b = r1
    //     0xb54220: stur            w1, [x3, #0x1b]
    // 0xb54224: mov             x2, x3
    // 0xb54228: r1 = Function '<anonymous closure>':.
    //     0xb54228: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11e0] AnonymousClosure: (0xb54334), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showWaiting (0xb541cc)
    //     0xb5422c: ldr             x1, [x1, #0x1e0]
    // 0xb54230: r0 = AllocateClosure()
    //     0xb54230: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54234: stp             x0, NULL, [SP, #0x10]
    // 0xb54238: ldur            x16, [fp, #-0x10]
    // 0xb5423c: r30 = false
    //     0xb5423c: add             lr, NULL, #0x30  ; false
    // 0xb54240: stp             lr, x16, [SP]
    // 0xb54244: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xb54244: add             x4, PP, #0x15, lsl #12  ; [pp+0x15780] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xb54248: ldr             x4, [x4, #0x780]
    // 0xb5424c: r0 = showDialog()
    //     0xb5424c: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb54250: ldur            x2, [fp, #-0x28]
    // 0xb54254: r1 = Function '<anonymous closure>':.
    //     0xb54254: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11e8] AnonymousClosure: (0xb54294), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_showWaiting (0xb541cc)
    //     0xb54258: ldr             x1, [x1, #0x1e8]
    // 0xb5425c: stur            x0, [fp, #-8]
    // 0xb54260: r0 = AllocateClosure()
    //     0xb54260: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54264: r16 = <Null?>
    //     0xb54264: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb54268: ldur            lr, [fp, #-8]
    // 0xb5426c: stp             lr, x16, [SP, #8]
    // 0xb54270: str             x0, [SP]
    // 0xb54274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb54274: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb54278: r0 = then()
    //     0xb54278: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb5427c: r0 = Null
    //     0xb5427c: mov             x0, NULL
    // 0xb54280: LeaveFrame
    //     0xb54280: mov             SP, fp
    //     0xb54284: ldp             fp, lr, [SP], #0x10
    // 0xb54288: ret
    //     0xb54288: ret             
    // 0xb5428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5428c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54290: b               #0xb541f4
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb54294, size: 0xa0
    // 0xb54294: EnterFrame
    //     0xb54294: stp             fp, lr, [SP, #-0x10]!
    //     0xb54298: mov             fp, SP
    // 0xb5429c: AllocStack(0x20)
    //     0xb5429c: sub             SP, SP, #0x20
    // 0xb542a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb542a0: ldr             x0, [fp, #0x18]
    //     0xb542a4: ldur            w1, [x0, #0x17]
    //     0xb542a8: add             x1, x1, HEAP, lsl #32
    //     0xb542ac: stur            x1, [fp, #-8]
    // 0xb542b0: CheckStackOverflow
    //     0xb542b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb542b4: cmp             SP, x16
    //     0xb542b8: b.ls            #0xb5432c
    // 0xb542bc: ldr             x0, [fp, #0x10]
    // 0xb542c0: r2 = 60
    //     0xb542c0: movz            x2, #0x3c
    // 0xb542c4: branchIfSmi(r0, 0xb542d0)
    //     0xb542c4: tbz             w0, #0, #0xb542d0
    // 0xb542c8: r2 = LoadClassIdInstr(r0)
    //     0xb542c8: ldur            x2, [x0, #-1]
    //     0xb542cc: ubfx            x2, x2, #0xc, #0x14
    // 0xb542d0: r16 = true
    //     0xb542d0: add             x16, NULL, #0x20  ; true
    // 0xb542d4: stp             x16, x0, [SP]
    // 0xb542d8: mov             x0, x2
    // 0xb542dc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb542dc: movz            x17, #0x8b8c
    //     0xb542e0: add             lr, x0, x17
    //     0xb542e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb542e8: blr             lr
    // 0xb542ec: tbnz            w0, #4, #0xb5431c
    // 0xb542f0: ldur            x0, [fp, #-8]
    // 0xb542f4: LoadField: r1 = r0->field_13
    //     0xb542f4: ldur            w1, [x0, #0x13]
    // 0xb542f8: DecompressPointer r1
    //     0xb542f8: add             x1, x1, HEAP, lsl #32
    // 0xb542fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb542fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb54300: r0 = of()
    //     0xb54300: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb54304: r16 = <bool>
    //     0xb54304: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xb54308: stp             x0, x16, [SP, #8]
    // 0xb5430c: r16 = true
    //     0xb5430c: add             x16, NULL, #0x20  ; true
    // 0xb54310: str             x16, [SP]
    // 0xb54314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb54314: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb54318: r0 = pop()
    //     0xb54318: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5431c: r0 = Null
    //     0xb5431c: mov             x0, NULL
    // 0xb54320: LeaveFrame
    //     0xb54320: mov             SP, fp
    //     0xb54324: ldp             fp, lr, [SP], #0x10
    // 0xb54328: ret
    //     0xb54328: ret             
    // 0xb5432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5432c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54330: b               #0xb542bc
  }
  [closure] _dlgWaiting <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb54334, size: 0xac
    // 0xb54334: EnterFrame
    //     0xb54334: stp             fp, lr, [SP, #-0x10]!
    //     0xb54338: mov             fp, SP
    // 0xb5433c: AllocStack(0x18)
    //     0xb5433c: sub             SP, SP, #0x18
    // 0xb54340: SetupParameters([dynamic _ /* r0 */])
    //     0xb54340: ldr             x0, [fp, #0x18]
    //     0xb54344: ldur            w3, [x0, #0x17]
    //     0xb54348: add             x3, x3, HEAP, lsl #32
    //     0xb5434c: stur            x3, [fp, #-0x10]
    // 0xb54350: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb54350: ldur            w4, [x3, #0x17]
    // 0xb54354: DecompressPointer r4
    //     0xb54354: add             x4, x4, HEAP, lsl #32
    // 0xb54358: mov             x0, x4
    // 0xb5435c: stur            x4, [fp, #-8]
    // 0xb54360: r2 = Null
    //     0xb54360: mov             x2, NULL
    // 0xb54364: r1 = Null
    //     0xb54364: mov             x1, NULL
    // 0xb54368: r4 = 60
    //     0xb54368: movz            x4, #0x3c
    // 0xb5436c: branchIfSmi(r0, 0xb54378)
    //     0xb5436c: tbz             w0, #0, #0xb54378
    // 0xb54370: r4 = LoadClassIdInstr(r0)
    //     0xb54370: ldur            x4, [x0, #-1]
    //     0xb54374: ubfx            x4, x4, #0xc, #0x14
    // 0xb54378: sub             x4, x4, #0x5e
    // 0xb5437c: cmp             x4, #1
    // 0xb54380: b.ls            #0xb54394
    // 0xb54384: r8 = String
    //     0xb54384: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb54388: r3 = Null
    //     0xb54388: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe11f0] Null
    //     0xb5438c: ldr             x3, [x3, #0x1f0]
    // 0xb54390: r0 = String()
    //     0xb54390: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb54394: ldur            x0, [fp, #-0x10]
    // 0xb54398: LoadField: r1 = r0->field_1b
    //     0xb54398: ldur            w1, [x0, #0x1b]
    // 0xb5439c: DecompressPointer r1
    //     0xb5439c: add             x1, x1, HEAP, lsl #32
    // 0xb543a0: stur            x1, [fp, #-0x18]
    // 0xb543a4: LoadField: r2 = r0->field_f
    //     0xb543a4: ldur            w2, [x0, #0xf]
    // 0xb543a8: DecompressPointer r2
    //     0xb543a8: add             x2, x2, HEAP, lsl #32
    // 0xb543ac: LoadField: r0 = r2->field_b
    //     0xb543ac: ldur            w0, [x2, #0xb]
    // 0xb543b0: DecompressPointer r0
    //     0xb543b0: add             x0, x0, HEAP, lsl #32
    // 0xb543b4: cmp             w0, NULL
    // 0xb543b8: b.eq            #0xb543dc
    // 0xb543bc: r0 = _dlgWaiting()
    //     0xb543bc: bl              #0xb543e0  ; Allocate_dlgWaitingStub -> _dlgWaiting (size=0x14)
    // 0xb543c0: ldur            x1, [fp, #-8]
    // 0xb543c4: StoreField: r0->field_b = r1
    //     0xb543c4: stur            w1, [x0, #0xb]
    // 0xb543c8: ldur            x1, [fp, #-0x18]
    // 0xb543cc: StoreField: r0->field_f = r1
    //     0xb543cc: stur            w1, [x0, #0xf]
    // 0xb543d0: LeaveFrame
    //     0xb543d0: mov             SP, fp
    //     0xb543d4: ldp             fp, lr, [SP], #0x10
    // 0xb543d8: ret
    //     0xb543d8: ret             
    // 0xb543dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb543dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, double, double, bool, (dynamic, {bool animated}) => dynamic) {
    // ** addr: 0xb54754, size: 0x2f4
    // 0xb54754: EnterFrame
    //     0xb54754: stp             fp, lr, [SP, #-0x10]!
    //     0xb54758: mov             fp, SP
    // 0xb5475c: AllocStack(0x30)
    //     0xb5475c: sub             SP, SP, #0x30
    // 0xb54760: SetupParameters([dynamic _ /* r0 */])
    //     0xb54760: ldr             x0, [fp, #0x30]
    //     0xb54764: ldur            w1, [x0, #0x17]
    //     0xb54768: add             x1, x1, HEAP, lsl #32
    //     0xb5476c: stur            x1, [fp, #-8]
    // 0xb54770: CheckStackOverflow
    //     0xb54770: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54774: cmp             SP, x16
    //     0xb54778: b.ls            #0xb54a40
    // 0xb5477c: r1 = 1
    //     0xb5477c: movz            x1, #0x1
    // 0xb54780: r0 = AllocateContext()
    //     0xb54780: bl              #0xdf1568  ; AllocateContextStub
    // 0xb54784: mov             x1, x0
    // 0xb54788: ldur            x0, [fp, #-8]
    // 0xb5478c: StoreField: r1->field_b = r0
    //     0xb5478c: stur            w0, [x1, #0xb]
    // 0xb54790: ldr             x2, [fp, #0x10]
    // 0xb54794: StoreField: r1->field_f = r2
    //     0xb54794: stur            w2, [x1, #0xf]
    // 0xb54798: LoadField: r2 = r0->field_f
    //     0xb54798: ldur            w2, [x0, #0xf]
    // 0xb5479c: DecompressPointer r2
    //     0xb5479c: add             x2, x2, HEAP, lsl #32
    // 0xb547a0: LoadField: r3 = r2->field_53
    //     0xb547a0: ldur            w3, [x2, #0x53]
    // 0xb547a4: DecompressPointer r3
    //     0xb547a4: add             x3, x3, HEAP, lsl #32
    // 0xb547a8: tbz             w3, #4, #0xb547dc
    // 0xb547ac: LoadField: r3 = r2->field_2f
    //     0xb547ac: ldur            w3, [x2, #0x2f]
    // 0xb547b0: DecompressPointer r3
    //     0xb547b0: add             x3, x3, HEAP, lsl #32
    // 0xb547b4: tbz             w3, #4, #0xb547dc
    // 0xb547b8: LoadField: r3 = r2->field_2b
    //     0xb547b8: ldur            w3, [x2, #0x2b]
    // 0xb547bc: DecompressPointer r3
    //     0xb547bc: add             x3, x3, HEAP, lsl #32
    // 0xb547c0: tbnz            w3, #4, #0xb547dc
    // 0xb547c4: mov             x2, x1
    // 0xb547c8: r1 = Function '<anonymous closure>':.
    //     0xb547c8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1258] AnonymousClosure: (0xb54b20), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb547cc: ldr             x1, [x1, #0x258]
    // 0xb547d0: r0 = AllocateClosure()
    //     0xb547d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb547d4: mov             x2, x0
    // 0xb547d8: b               #0xb547f0
    // 0xb547dc: mov             x2, x1
    // 0xb547e0: r1 = Function '<anonymous closure>':.
    //     0xb547e0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1260] AnonymousClosure: (0xb54a94), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb547e4: ldr             x1, [x1, #0x260]
    // 0xb547e8: r0 = AllocateClosure()
    //     0xb547e8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb547ec: mov             x2, x0
    // 0xb547f0: ldr             x1, [fp, #0x28]
    // 0xb547f4: ldur            x0, [fp, #-8]
    // 0xb547f8: stur            x2, [fp, #-0x10]
    // 0xb547fc: r0 = EdgeInsets()
    //     0xb547fc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb54800: stur            x0, [fp, #-0x18]
    // 0xb54804: StoreField: r0->field_7 = rZR
    //     0xb54804: stur            xzr, [x0, #7]
    // 0xb54808: StoreField: r0->field_f = rZR
    //     0xb54808: stur            xzr, [x0, #0xf]
    // 0xb5480c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5480c: stur            xzr, [x0, #0x17]
    // 0xb54810: StoreField: r0->field_1f = rZR
    //     0xb54810: stur            xzr, [x0, #0x1f]
    // 0xb54814: ldur            x1, [fp, #-8]
    // 0xb54818: LoadField: r2 = r1->field_13
    //     0xb54818: ldur            w2, [x1, #0x13]
    // 0xb5481c: DecompressPointer r2
    //     0xb5481c: add             x2, x2, HEAP, lsl #32
    // 0xb54820: mov             x1, x2
    // 0xb54824: r0 = of()
    //     0xb54824: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb54828: mov             x1, x0
    // 0xb5482c: r0 = more_setting()
    //     0xb5482c: bl              #0xb54a48  ; [package:sise_solar/generated/l10n.dart] S::more_setting
    // 0xb54830: stur            x0, [fp, #-8]
    // 0xb54834: r0 = themeTextColorLight()
    //     0xb54834: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb54838: stur            x0, [fp, #-0x20]
    // 0xb5483c: r0 = TextStyle()
    //     0xb5483c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb54840: mov             x1, x0
    // 0xb54844: r0 = true
    //     0xb54844: add             x0, NULL, #0x20  ; true
    // 0xb54848: stur            x1, [fp, #-0x28]
    // 0xb5484c: StoreField: r1->field_7 = r0
    //     0xb5484c: stur            w0, [x1, #7]
    // 0xb54850: ldur            x2, [fp, #-0x20]
    // 0xb54854: StoreField: r1->field_b = r2
    //     0xb54854: stur            w2, [x1, #0xb]
    // 0xb54858: r2 = 12.000000
    //     0xb54858: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb5485c: ldr             x2, [x2, #0xde8]
    // 0xb54860: StoreField: r1->field_1f = r2
    //     0xb54860: stur            w2, [x1, #0x1f]
    // 0xb54864: r0 = Text()
    //     0xb54864: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb54868: mov             x2, x0
    // 0xb5486c: ldur            x0, [fp, #-8]
    // 0xb54870: stur            x2, [fp, #-0x20]
    // 0xb54874: StoreField: r2->field_b = r0
    //     0xb54874: stur            w0, [x2, #0xb]
    // 0xb54878: ldur            x0, [fp, #-0x28]
    // 0xb5487c: StoreField: r2->field_13 = r0
    //     0xb5487c: stur            w0, [x2, #0x13]
    // 0xb54880: ldr             x0, [fp, #0x28]
    // 0xb54884: LoadField: d0 = r0->field_7
    //     0xb54884: ldur            d0, [x0, #7]
    // 0xb54888: d1 = 3.141593
    //     0xb54888: ldr             d1, [PP, #0x6ab0]  ; [pp+0x6ab0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xb5488c: fmul            d2, d0, d1
    // 0xb54890: d0 = 2.000000
    //     0xb54890: fmov            d0, #2.00000000
    // 0xb54894: fdiv            d1, d2, d0
    // 0xb54898: stur            d1, [fp, #-0x30]
    // 0xb5489c: r1 = "light"
    //     0xb5489c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb548a0: r0 = _otherItemColor()
    //     0xb548a0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb548a4: stur            x0, [fp, #-8]
    // 0xb548a8: r0 = Icon()
    //     0xb548a8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb548ac: mov             x1, x0
    // 0xb548b0: r0 = Instance_IconData
    //     0xb548b0: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1268] Obj!IconData@b7b1c1
    //     0xb548b4: ldr             x0, [x0, #0x268]
    // 0xb548b8: stur            x1, [fp, #-0x28]
    // 0xb548bc: StoreField: r1->field_b = r0
    //     0xb548bc: stur            w0, [x1, #0xb]
    // 0xb548c0: r0 = 20.000000
    //     0xb548c0: add             x0, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb548c4: ldr             x0, [x0, #0x3e0]
    // 0xb548c8: StoreField: r1->field_f = r0
    //     0xb548c8: stur            w0, [x1, #0xf]
    // 0xb548cc: ldur            x0, [fp, #-8]
    // 0xb548d0: StoreField: r1->field_23 = r0
    //     0xb548d0: stur            w0, [x1, #0x23]
    // 0xb548d4: r0 = Transform()
    //     0xb548d4: bl              #0xa4a644  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb548d8: mov             x1, x0
    // 0xb548dc: r0 = Instance_Alignment
    //     0xb548dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb548e0: ldr             x0, [x0, #0xf38]
    // 0xb548e4: stur            x1, [fp, #-8]
    // 0xb548e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb548e8: stur            w0, [x1, #0x17]
    // 0xb548ec: r0 = true
    //     0xb548ec: add             x0, NULL, #0x20  ; true
    // 0xb548f0: StoreField: r1->field_1b = r0
    //     0xb548f0: stur            w0, [x1, #0x1b]
    // 0xb548f4: ldur            d0, [fp, #-0x30]
    // 0xb548f8: r0 = _computeRotation()
    //     0xb548f8: bl              #0xa9e124  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xb548fc: ldur            x3, [fp, #-8]
    // 0xb54900: StoreField: r3->field_f = r0
    //     0xb54900: stur            w0, [x3, #0xf]
    //     0xb54904: ldurb           w16, [x3, #-1]
    //     0xb54908: ldurb           w17, [x0, #-1]
    //     0xb5490c: and             x16, x17, x16, lsr #2
    //     0xb54910: tst             x16, HEAP, lsr #32
    //     0xb54914: b.eq            #0xb5491c
    //     0xb54918: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb5491c: ldur            x0, [fp, #-0x28]
    // 0xb54920: StoreField: r3->field_b = r0
    //     0xb54920: stur            w0, [x3, #0xb]
    //     0xb54924: ldurb           w16, [x3, #-1]
    //     0xb54928: ldurb           w17, [x0, #-1]
    //     0xb5492c: and             x16, x17, x16, lsr #2
    //     0xb54930: tst             x16, HEAP, lsr #32
    //     0xb54934: b.eq            #0xb5493c
    //     0xb54938: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb5493c: r1 = Null
    //     0xb5493c: mov             x1, NULL
    // 0xb54940: r2 = 4
    //     0xb54940: movz            x2, #0x4
    // 0xb54944: r0 = AllocateArray()
    //     0xb54944: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb54948: mov             x2, x0
    // 0xb5494c: ldur            x0, [fp, #-0x20]
    // 0xb54950: stur            x2, [fp, #-0x28]
    // 0xb54954: StoreField: r2->field_f = r0
    //     0xb54954: stur            w0, [x2, #0xf]
    // 0xb54958: ldur            x0, [fp, #-8]
    // 0xb5495c: StoreField: r2->field_13 = r0
    //     0xb5495c: stur            w0, [x2, #0x13]
    // 0xb54960: r1 = <Widget>
    //     0xb54960: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb54964: r0 = AllocateGrowableArray()
    //     0xb54964: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb54968: mov             x1, x0
    // 0xb5496c: ldur            x0, [fp, #-0x28]
    // 0xb54970: stur            x1, [fp, #-8]
    // 0xb54974: StoreField: r1->field_f = r0
    //     0xb54974: stur            w0, [x1, #0xf]
    // 0xb54978: r0 = 4
    //     0xb54978: movz            x0, #0x4
    // 0xb5497c: StoreField: r1->field_b = r0
    //     0xb5497c: stur            w0, [x1, #0xb]
    // 0xb54980: r0 = Row()
    //     0xb54980: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb54984: mov             x1, x0
    // 0xb54988: r0 = Instance_Axis
    //     0xb54988: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb5498c: stur            x1, [fp, #-0x20]
    // 0xb54990: StoreField: r1->field_f = r0
    //     0xb54990: stur            w0, [x1, #0xf]
    // 0xb54994: r0 = Instance_MainAxisAlignment
    //     0xb54994: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb54998: ldr             x0, [x0, #0xe28]
    // 0xb5499c: StoreField: r1->field_13 = r0
    //     0xb5499c: stur            w0, [x1, #0x13]
    // 0xb549a0: r0 = Instance_MainAxisSize
    //     0xb549a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb549a4: ldr             x0, [x0, #0xde8]
    // 0xb549a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb549a8: stur            w0, [x1, #0x17]
    // 0xb549ac: r0 = Instance_CrossAxisAlignment
    //     0xb549ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb549b0: ldr             x0, [x0, #0xdf0]
    // 0xb549b4: StoreField: r1->field_1b = r0
    //     0xb549b4: stur            w0, [x1, #0x1b]
    // 0xb549b8: r0 = Instance_VerticalDirection
    //     0xb549b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb549bc: ldr             x0, [x0, #0xdf8]
    // 0xb549c0: StoreField: r1->field_23 = r0
    //     0xb549c0: stur            w0, [x1, #0x23]
    // 0xb549c4: r0 = Instance_Clip
    //     0xb549c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb549c8: ldr             x0, [x0, #0x6e0]
    // 0xb549cc: StoreField: r1->field_2b = r0
    //     0xb549cc: stur            w0, [x1, #0x2b]
    // 0xb549d0: StoreField: r1->field_2f = rZR
    //     0xb549d0: stur            xzr, [x1, #0x2f]
    // 0xb549d4: ldur            x0, [fp, #-8]
    // 0xb549d8: StoreField: r1->field_b = r0
    //     0xb549d8: stur            w0, [x1, #0xb]
    // 0xb549dc: r0 = Padding()
    //     0xb549dc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb549e0: mov             x1, x0
    // 0xb549e4: ldur            x0, [fp, #-0x18]
    // 0xb549e8: stur            x1, [fp, #-8]
    // 0xb549ec: StoreField: r1->field_f = r0
    //     0xb549ec: stur            w0, [x1, #0xf]
    // 0xb549f0: ldur            x0, [fp, #-0x20]
    // 0xb549f4: StoreField: r1->field_b = r0
    //     0xb549f4: stur            w0, [x1, #0xb]
    // 0xb549f8: r0 = InkWell()
    //     0xb549f8: bl              #0xa536d4  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0xb549fc: ldur            x1, [fp, #-8]
    // 0xb54a00: StoreField: r0->field_b = r1
    //     0xb54a00: stur            w1, [x0, #0xb]
    // 0xb54a04: ldur            x1, [fp, #-0x10]
    // 0xb54a08: StoreField: r0->field_f = r1
    //     0xb54a08: stur            w1, [x0, #0xf]
    // 0xb54a0c: r1 = true
    //     0xb54a0c: add             x1, NULL, #0x20  ; true
    // 0xb54a10: StoreField: r0->field_43 = r1
    //     0xb54a10: stur            w1, [x0, #0x43]
    // 0xb54a14: r2 = Instance_BoxShape
    //     0xb54a14: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb54a18: ldr             x2, [x2, #0xc8]
    // 0xb54a1c: StoreField: r0->field_47 = r2
    //     0xb54a1c: stur            w2, [x0, #0x47]
    // 0xb54a20: StoreField: r0->field_6f = r1
    //     0xb54a20: stur            w1, [x0, #0x6f]
    // 0xb54a24: r2 = false
    //     0xb54a24: add             x2, NULL, #0x30  ; false
    // 0xb54a28: StoreField: r0->field_73 = r2
    //     0xb54a28: stur            w2, [x0, #0x73]
    // 0xb54a2c: StoreField: r0->field_83 = r1
    //     0xb54a2c: stur            w1, [x0, #0x83]
    // 0xb54a30: StoreField: r0->field_7b = r2
    //     0xb54a30: stur            w2, [x0, #0x7b]
    // 0xb54a34: LeaveFrame
    //     0xb54a34: mov             SP, fp
    //     0xb54a38: ldp             fp, lr, [SP], #0x10
    // 0xb54a3c: ret
    //     0xb54a3c: ret             
    // 0xb54a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54a40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54a44: b               #0xb5477c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54a94, size: 0x8c
    // 0xb54a94: EnterFrame
    //     0xb54a94: stp             fp, lr, [SP, #-0x10]!
    //     0xb54a98: mov             fp, SP
    // 0xb54a9c: AllocStack(0x8)
    //     0xb54a9c: sub             SP, SP, #8
    // 0xb54aa0: SetupParameters([dynamic _ /* r0 */])
    //     0xb54aa0: ldr             x0, [fp, #0x10]
    //     0xb54aa4: ldur            w1, [x0, #0x17]
    //     0xb54aa8: add             x1, x1, HEAP, lsl #32
    // 0xb54aac: CheckStackOverflow
    //     0xb54aac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54ab0: cmp             SP, x16
    //     0xb54ab4: b.ls            #0xb54b18
    // 0xb54ab8: LoadField: r0 = r1->field_b
    //     0xb54ab8: ldur            w0, [x1, #0xb]
    // 0xb54abc: DecompressPointer r0
    //     0xb54abc: add             x0, x0, HEAP, lsl #32
    // 0xb54ac0: LoadField: r2 = r0->field_13
    //     0xb54ac0: ldur            w2, [x0, #0x13]
    // 0xb54ac4: DecompressPointer r2
    //     0xb54ac4: add             x2, x2, HEAP, lsl #32
    // 0xb54ac8: mov             x1, x2
    // 0xb54acc: stur            x2, [fp, #-8]
    // 0xb54ad0: r0 = of()
    //     0xb54ad0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb54ad4: r1 = <Object>
    //     0xb54ad4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb54ad8: r2 = 0
    //     0xb54ad8: movz            x2, #0
    // 0xb54adc: r0 = _GrowableList()
    //     0xb54adc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb54ae0: mov             x3, x0
    // 0xb54ae4: r1 = "Device connecting, please try again later. \nPlease make sure the device is near your phone!"
    //     0xb54ae4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1960] "Device connecting, please try again later. \nPlease make sure the device is near your phone!"
    //     0xb54ae8: ldr             x1, [x1, #0x960]
    // 0xb54aec: r2 = "connect_tips"
    //     0xb54aec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbc8] "connect_tips"
    //     0xb54af0: ldr             x2, [x2, #0xbc8]
    // 0xb54af4: r0 = _message()
    //     0xb54af4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb54af8: ldur            x1, [fp, #-8]
    // 0xb54afc: mov             x2, x0
    // 0xb54b00: r3 = Null
    //     0xb54b00: mov             x3, NULL
    // 0xb54b04: r0 = showAlertDialog()
    //     0xb54b04: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb54b08: r0 = Null
    //     0xb54b08: mov             x0, NULL
    // 0xb54b0c: LeaveFrame
    //     0xb54b0c: mov             SP, fp
    //     0xb54b10: ldp             fp, lr, [SP], #0x10
    // 0xb54b14: ret
    //     0xb54b14: ret             
    // 0xb54b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54b18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54b1c: b               #0xb54ab8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54b20, size: 0xa0
    // 0xb54b20: EnterFrame
    //     0xb54b20: stp             fp, lr, [SP, #-0x10]!
    //     0xb54b24: mov             fp, SP
    // 0xb54b28: AllocStack(0x20)
    //     0xb54b28: sub             SP, SP, #0x20
    // 0xb54b2c: SetupParameters([dynamic _ /* r0 */])
    //     0xb54b2c: ldr             x0, [fp, #0x10]
    //     0xb54b30: ldur            w2, [x0, #0x17]
    //     0xb54b34: add             x2, x2, HEAP, lsl #32
    //     0xb54b38: stur            x2, [fp, #-8]
    // 0xb54b3c: CheckStackOverflow
    //     0xb54b3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54b40: cmp             SP, x16
    //     0xb54b44: b.ls            #0xb54bb8
    // 0xb54b48: LoadField: r0 = r2->field_f
    //     0xb54b48: ldur            w0, [x2, #0xf]
    // 0xb54b4c: DecompressPointer r0
    //     0xb54b4c: add             x0, x0, HEAP, lsl #32
    // 0xb54b50: r16 = true
    //     0xb54b50: add             x16, NULL, #0x20  ; true
    // 0xb54b54: stp             x16, x0, [SP]
    // 0xb54b58: ClosureCall
    //     0xb54b58: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1270] List(7) [0, 0x2, 0x2, 0x1, "animated", 0x1, Null]
    //     0xb54b5c: ldr             x4, [x4, #0x270]
    //     0xb54b60: ldur            x2, [x0, #0x1f]
    //     0xb54b64: blr             x2
    // 0xb54b68: ldur            x2, [fp, #-8]
    // 0xb54b6c: LoadField: r0 = r2->field_b
    //     0xb54b6c: ldur            w0, [x2, #0xb]
    // 0xb54b70: DecompressPointer r0
    //     0xb54b70: add             x0, x0, HEAP, lsl #32
    // 0xb54b74: LoadField: r3 = r0->field_f
    //     0xb54b74: ldur            w3, [x0, #0xf]
    // 0xb54b78: DecompressPointer r3
    //     0xb54b78: add             x3, x3, HEAP, lsl #32
    // 0xb54b7c: stur            x3, [fp, #-0x10]
    // 0xb54b80: LoadField: r0 = r3->field_f
    //     0xb54b80: ldur            w0, [x3, #0xf]
    // 0xb54b84: DecompressPointer r0
    //     0xb54b84: add             x0, x0, HEAP, lsl #32
    // 0xb54b88: cmp             w0, NULL
    // 0xb54b8c: b.eq            #0xb54ba8
    // 0xb54b90: r1 = Function '<anonymous closure>':.
    //     0xb54b90: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1278] AnonymousClosure: (0xb54bc0), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb54b94: ldr             x1, [x1, #0x278]
    // 0xb54b98: r0 = AllocateClosure()
    //     0xb54b98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54b9c: ldur            x1, [fp, #-0x10]
    // 0xb54ba0: mov             x2, x0
    // 0xb54ba4: r0 = setState()
    //     0xb54ba4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb54ba8: r0 = Null
    //     0xb54ba8: mov             x0, NULL
    // 0xb54bac: LeaveFrame
    //     0xb54bac: mov             SP, fp
    //     0xb54bb0: ldp             fp, lr, [SP], #0x10
    // 0xb54bb4: ret
    //     0xb54bb4: ret             
    // 0xb54bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54bb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54bbc: b               #0xb54b48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54bc0, size: 0x34
    // 0xb54bc0: ldr             x1, [SP]
    // 0xb54bc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb54bc4: ldur            w2, [x1, #0x17]
    // 0xb54bc8: DecompressPointer r2
    //     0xb54bc8: add             x2, x2, HEAP, lsl #32
    // 0xb54bcc: LoadField: r1 = r2->field_b
    //     0xb54bcc: ldur            w1, [x2, #0xb]
    // 0xb54bd0: DecompressPointer r1
    //     0xb54bd0: add             x1, x1, HEAP, lsl #32
    // 0xb54bd4: LoadField: r2 = r1->field_f
    //     0xb54bd4: ldur            w2, [x1, #0xf]
    // 0xb54bd8: DecompressPointer r2
    //     0xb54bd8: add             x2, x2, HEAP, lsl #32
    // 0xb54bdc: LoadField: r1 = r2->field_4f
    //     0xb54bdc: ldur            w1, [x2, #0x4f]
    // 0xb54be0: DecompressPointer r1
    //     0xb54be0: add             x1, x1, HEAP, lsl #32
    // 0xb54be4: eor             x3, x1, #0x10
    // 0xb54be8: StoreField: r2->field_4f = r3
    //     0xb54be8: stur            w3, [x2, #0x4f]
    // 0xb54bec: r0 = Null
    //     0xb54bec: mov             x0, NULL
    // 0xb54bf0: ret
    //     0xb54bf0: ret             
  }
  [closure] FronusPanelListTextField <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0xb54bf4, size: 0x230
    // 0xb54bf4: EnterFrame
    //     0xb54bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54bf8: mov             fp, SP
    // 0xb54bfc: AllocStack(0x70)
    //     0xb54bfc: sub             SP, SP, #0x70
    // 0xb54c00: SetupParameters([dynamic _ /* r0 */])
    //     0xb54c00: ldr             x0, [fp, #0x20]
    //     0xb54c04: ldur            w1, [x0, #0x17]
    //     0xb54c08: add             x1, x1, HEAP, lsl #32
    //     0xb54c0c: stur            x1, [fp, #-8]
    // 0xb54c10: CheckStackOverflow
    //     0xb54c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54c14: cmp             SP, x16
    //     0xb54c18: b.ls            #0xb54e1c
    // 0xb54c1c: r1 = 1
    //     0xb54c1c: movz            x1, #0x1
    // 0xb54c20: r0 = AllocateContext()
    //     0xb54c20: bl              #0xdf1568  ; AllocateContextStub
    // 0xb54c24: mov             x3, x0
    // 0xb54c28: ldur            x2, [fp, #-8]
    // 0xb54c2c: stur            x3, [fp, #-0x20]
    // 0xb54c30: StoreField: r3->field_b = r2
    //     0xb54c30: stur            w2, [x3, #0xb]
    // 0xb54c34: ldr             x0, [fp, #0x10]
    // 0xb54c38: StoreField: r3->field_f = r0
    //     0xb54c38: stur            w0, [x3, #0xf]
    // 0xb54c3c: LoadField: r1 = r2->field_f
    //     0xb54c3c: ldur            w1, [x2, #0xf]
    // 0xb54c40: DecompressPointer r1
    //     0xb54c40: add             x1, x1, HEAP, lsl #32
    // 0xb54c44: StoreField: r1->field_5f = r0
    //     0xb54c44: stur            w0, [x1, #0x5f]
    //     0xb54c48: ldurb           w16, [x1, #-1]
    //     0xb54c4c: ldurb           w17, [x0, #-1]
    //     0xb54c50: and             x16, x17, x16, lsr #2
    //     0xb54c54: tst             x16, HEAP, lsr #32
    //     0xb54c58: b.eq            #0xb54c60
    //     0xb54c5c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb54c60: LoadField: r0 = r1->field_23
    //     0xb54c60: ldur            w0, [x1, #0x23]
    // 0xb54c64: DecompressPointer r0
    //     0xb54c64: add             x0, x0, HEAP, lsl #32
    // 0xb54c68: stur            x0, [fp, #-0x18]
    // 0xb54c6c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb54c6c: ldur            w4, [x1, #0x17]
    // 0xb54c70: DecompressPointer r4
    //     0xb54c70: add             x4, x4, HEAP, lsl #32
    // 0xb54c74: ldr             x1, [fp, #0x18]
    // 0xb54c78: stur            x4, [fp, #-0x10]
    // 0xb54c7c: r0 = of()
    //     0xb54c7c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb54c80: mov             x1, x0
    // 0xb54c84: r0 = wifi_key()
    //     0xb54c84: bl              #0xb10770  ; [package:sise_solar/generated/l10n.dart] S::wifi_key
    // 0xb54c88: r16 = ":"
    //     0xb54c88: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb54c8c: stp             x16, x0, [SP]
    // 0xb54c90: r0 = +()
    //     0xb54c90: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb54c94: mov             x2, x0
    // 0xb54c98: ldur            x0, [fp, #-8]
    // 0xb54c9c: stur            x2, [fp, #-0x28]
    // 0xb54ca0: LoadField: r1 = r0->field_f
    //     0xb54ca0: ldur            w1, [x0, #0xf]
    // 0xb54ca4: DecompressPointer r1
    //     0xb54ca4: add             x1, x1, HEAP, lsl #32
    // 0xb54ca8: LoadField: r3 = r1->field_1f
    //     0xb54ca8: ldur            w3, [x1, #0x1f]
    // 0xb54cac: DecompressPointer r3
    //     0xb54cac: add             x3, x3, HEAP, lsl #32
    // 0xb54cb0: tbnz            w3, #4, #0xb54ccc
    // 0xb54cb4: ldr             x1, [fp, #0x18]
    // 0xb54cb8: r0 = of()
    //     0xb54cb8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb54cbc: mov             x1, x0
    // 0xb54cc0: r0 = info_input_key()
    //     0xb54cc0: bl              #0xb18c6c  ; [package:sise_solar/generated/l10n.dart] S::info_input_key
    // 0xb54cc4: mov             x2, x0
    // 0xb54cc8: b               #0xb54ce0
    // 0xb54ccc: ldr             x1, [fp, #0x18]
    // 0xb54cd0: r0 = of()
    //     0xb54cd0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb54cd4: mov             x1, x0
    // 0xb54cd8: r0 = no_wifi_password_required()
    //     0xb54cd8: bl              #0xb54e24  ; [package:sise_solar/generated/l10n.dart] S::no_wifi_password_required
    // 0xb54cdc: mov             x2, x0
    // 0xb54ce0: ldur            x0, [fp, #-8]
    // 0xb54ce4: stur            x2, [fp, #-0x30]
    // 0xb54ce8: LoadField: r1 = r0->field_f
    //     0xb54ce8: ldur            w1, [x0, #0xf]
    // 0xb54cec: DecompressPointer r1
    //     0xb54cec: add             x1, x1, HEAP, lsl #32
    // 0xb54cf0: LoadField: r3 = r1->field_23
    //     0xb54cf0: ldur            w3, [x1, #0x23]
    // 0xb54cf4: DecompressPointer r3
    //     0xb54cf4: add             x3, x3, HEAP, lsl #32
    // 0xb54cf8: tbnz            w3, #4, #0xb54d4c
    // 0xb54cfc: r1 = "light"
    //     0xb54cfc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb54d00: r0 = _otherItemColor()
    //     0xb54d00: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb54d04: stur            x0, [fp, #-0x38]
    // 0xb54d08: r0 = SvgPicture()
    //     0xb54d08: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb54d0c: stur            x0, [fp, #-0x40]
    // 0xb54d10: r16 = 24.000000
    //     0xb54d10: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb54d14: ldr             x16, [x16, #0x278]
    // 0xb54d18: r30 = 24.000000
    //     0xb54d18: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb54d1c: ldr             lr, [lr, #0x278]
    // 0xb54d20: stp             lr, x16, [SP, #8]
    // 0xb54d24: ldur            x16, [fp, #-0x38]
    // 0xb54d28: str             x16, [SP]
    // 0xb54d2c: mov             x1, x0
    // 0xb54d30: r2 = "assets/fronus/guanbixianshi1.svg"
    //     0xb54d30: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1280] "assets/fronus/guanbixianshi1.svg"
    //     0xb54d34: ldr             x2, [x2, #0x280]
    // 0xb54d38: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb54d38: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb54d3c: ldr             x4, [x4, #0x420]
    // 0xb54d40: r0 = SvgPicture.asset()
    //     0xb54d40: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb54d44: ldur            x3, [fp, #-0x40]
    // 0xb54d48: b               #0xb54d98
    // 0xb54d4c: r1 = "light"
    //     0xb54d4c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb54d50: r0 = _otherItemColor()
    //     0xb54d50: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb54d54: stur            x0, [fp, #-0x38]
    // 0xb54d58: r0 = SvgPicture()
    //     0xb54d58: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb54d5c: stur            x0, [fp, #-0x40]
    // 0xb54d60: r16 = 24.000000
    //     0xb54d60: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb54d64: ldr             x16, [x16, #0x278]
    // 0xb54d68: r30 = 24.000000
    //     0xb54d68: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb54d6c: ldr             lr, [lr, #0x278]
    // 0xb54d70: stp             lr, x16, [SP, #8]
    // 0xb54d74: ldur            x16, [fp, #-0x38]
    // 0xb54d78: str             x16, [SP]
    // 0xb54d7c: mov             x1, x0
    // 0xb54d80: r2 = "assets/fronus/yanjing1.svg"
    //     0xb54d80: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1288] "assets/fronus/yanjing1.svg"
    //     0xb54d84: ldr             x2, [x2, #0x288]
    // 0xb54d88: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb54d88: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb54d8c: ldr             x4, [x4, #0x420]
    // 0xb54d90: r0 = SvgPicture.asset()
    //     0xb54d90: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb54d94: ldur            x3, [fp, #-0x40]
    // 0xb54d98: ldur            x0, [fp, #-8]
    // 0xb54d9c: stur            x3, [fp, #-0x38]
    // 0xb54da0: LoadField: r1 = r0->field_f
    //     0xb54da0: ldur            w1, [x0, #0xf]
    // 0xb54da4: DecompressPointer r1
    //     0xb54da4: add             x1, x1, HEAP, lsl #32
    // 0xb54da8: LoadField: r0 = r1->field_1f
    //     0xb54da8: ldur            w0, [x1, #0x1f]
    // 0xb54dac: DecompressPointer r0
    //     0xb54dac: add             x0, x0, HEAP, lsl #32
    // 0xb54db0: ldur            x2, [fp, #-0x20]
    // 0xb54db4: stur            x0, [fp, #-8]
    // 0xb54db8: r1 = Function '<anonymous closure>':.
    //     0xb54db8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1290] AnonymousClosure: (0xb54e70), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb54dbc: ldr             x1, [x1, #0x290]
    // 0xb54dc0: r0 = AllocateClosure()
    //     0xb54dc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54dc4: stur            x0, [fp, #-0x20]
    // 0xb54dc8: r0 = FronusPanelListTextField()
    //     0xb54dc8: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb54dcc: stur            x0, [fp, #-0x40]
    // 0xb54dd0: ldur            x16, [fp, #-0x18]
    // 0xb54dd4: r30 = false
    //     0xb54dd4: add             lr, NULL, #0x30  ; false
    // 0xb54dd8: stp             lr, x16, [SP, #0x20]
    // 0xb54ddc: ldur            x16, [fp, #-0x30]
    // 0xb54de0: ldur            lr, [fp, #-0x38]
    // 0xb54de4: stp             lr, x16, [SP, #0x10]
    // 0xb54de8: ldur            x16, [fp, #-0x20]
    // 0xb54dec: ldur            lr, [fp, #-8]
    // 0xb54df0: stp             lr, x16, [SP]
    // 0xb54df4: mov             x1, x0
    // 0xb54df8: ldur            x2, [fp, #-0x28]
    // 0xb54dfc: ldur            x3, [fp, #-0x10]
    // 0xb54e00: r4 = const [0, 0x9, 0x6, 0x3, actIcon, 0x6, editable, 0x8, hideText, 0x3, hint, 0x5, isNumber, 0x4, onAction, 0x7, null]
    //     0xb54e00: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1298] List(17) [0, 0x9, 0x6, 0x3, "actIcon", 0x6, "editable", 0x8, "hideText", 0x3, "hint", 0x5, "isNumber", 0x4, "onAction", 0x7, Null]
    //     0xb54e04: ldr             x4, [x4, #0x298]
    // 0xb54e08: r0 = FronusPanelListTextField()
    //     0xb54e08: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb54e0c: ldur            x0, [fp, #-0x40]
    // 0xb54e10: LeaveFrame
    //     0xb54e10: mov             SP, fp
    //     0xb54e14: ldp             fp, lr, [SP], #0x10
    // 0xb54e18: ret
    //     0xb54e18: ret             
    // 0xb54e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54e1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54e20: b               #0xb54c1c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb54e70, size: 0x8c
    // 0xb54e70: EnterFrame
    //     0xb54e70: stp             fp, lr, [SP, #-0x10]!
    //     0xb54e74: mov             fp, SP
    // 0xb54e78: AllocStack(0x18)
    //     0xb54e78: sub             SP, SP, #0x18
    // 0xb54e7c: SetupParameters([dynamic _ /* r0 */])
    //     0xb54e7c: ldr             x0, [fp, #0x10]
    //     0xb54e80: ldur            w2, [x0, #0x17]
    //     0xb54e84: add             x2, x2, HEAP, lsl #32
    // 0xb54e88: CheckStackOverflow
    //     0xb54e88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54e8c: cmp             SP, x16
    //     0xb54e90: b.ls            #0xb54ef4
    // 0xb54e94: LoadField: r0 = r2->field_b
    //     0xb54e94: ldur            w0, [x2, #0xb]
    // 0xb54e98: DecompressPointer r0
    //     0xb54e98: add             x0, x0, HEAP, lsl #32
    // 0xb54e9c: LoadField: r1 = r0->field_f
    //     0xb54e9c: ldur            w1, [x0, #0xf]
    // 0xb54ea0: DecompressPointer r1
    //     0xb54ea0: add             x1, x1, HEAP, lsl #32
    // 0xb54ea4: LoadField: r0 = r1->field_f
    //     0xb54ea4: ldur            w0, [x1, #0xf]
    // 0xb54ea8: DecompressPointer r0
    //     0xb54ea8: add             x0, x0, HEAP, lsl #32
    // 0xb54eac: cmp             w0, NULL
    // 0xb54eb0: b.eq            #0xb54ee4
    // 0xb54eb4: LoadField: r0 = r2->field_f
    //     0xb54eb4: ldur            w0, [x2, #0xf]
    // 0xb54eb8: DecompressPointer r0
    //     0xb54eb8: add             x0, x0, HEAP, lsl #32
    // 0xb54ebc: stur            x0, [fp, #-8]
    // 0xb54ec0: r1 = Function '<anonymous closure>':.
    //     0xb54ec0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12a0] AnonymousClosure: (0xb54efc), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb54ec4: ldr             x1, [x1, #0x2a0]
    // 0xb54ec8: r0 = AllocateClosure()
    //     0xb54ec8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54ecc: ldur            x16, [fp, #-8]
    // 0xb54ed0: stp             x0, x16, [SP]
    // 0xb54ed4: ldur            x0, [fp, #-8]
    // 0xb54ed8: ClosureCall
    //     0xb54ed8: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb54edc: ldur            x2, [x0, #0x1f]
    //     0xb54ee0: blr             x2
    // 0xb54ee4: r0 = Null
    //     0xb54ee4: mov             x0, NULL
    // 0xb54ee8: LeaveFrame
    //     0xb54ee8: mov             SP, fp
    //     0xb54eec: ldp             fp, lr, [SP], #0x10
    // 0xb54ef0: ret
    //     0xb54ef0: ret             
    // 0xb54ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54ef4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54ef8: b               #0xb54e94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54efc, size: 0x34
    // 0xb54efc: ldr             x1, [SP]
    // 0xb54f00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb54f00: ldur            w2, [x1, #0x17]
    // 0xb54f04: DecompressPointer r2
    //     0xb54f04: add             x2, x2, HEAP, lsl #32
    // 0xb54f08: LoadField: r1 = r2->field_b
    //     0xb54f08: ldur            w1, [x2, #0xb]
    // 0xb54f0c: DecompressPointer r1
    //     0xb54f0c: add             x1, x1, HEAP, lsl #32
    // 0xb54f10: LoadField: r2 = r1->field_f
    //     0xb54f10: ldur            w2, [x1, #0xf]
    // 0xb54f14: DecompressPointer r2
    //     0xb54f14: add             x2, x2, HEAP, lsl #32
    // 0xb54f18: LoadField: r1 = r2->field_23
    //     0xb54f18: ldur            w1, [x2, #0x23]
    // 0xb54f1c: DecompressPointer r1
    //     0xb54f1c: add             x1, x1, HEAP, lsl #32
    // 0xb54f20: eor             x3, x1, #0x10
    // 0xb54f24: StoreField: r2->field_23 = r3
    //     0xb54f24: stur            w3, [x2, #0x23]
    // 0xb54f28: r0 = Null
    //     0xb54f28: mov             x0, NULL
    // 0xb54f2c: ret
    //     0xb54f2c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb54f30, size: 0xe0
    // 0xb54f30: EnterFrame
    //     0xb54f30: stp             fp, lr, [SP, #-0x10]!
    //     0xb54f34: mov             fp, SP
    // 0xb54f38: AllocStack(0x30)
    //     0xb54f38: sub             SP, SP, #0x30
    // 0xb54f3c: SetupParameters([dynamic _ /* r0 */])
    //     0xb54f3c: ldr             x0, [fp, #0x10]
    //     0xb54f40: ldur            w3, [x0, #0x17]
    //     0xb54f44: add             x3, x3, HEAP, lsl #32
    //     0xb54f48: stur            x3, [fp, #-8]
    // 0xb54f4c: CheckStackOverflow
    //     0xb54f4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb54f50: cmp             SP, x16
    //     0xb54f54: b.ls            #0xb55008
    // 0xb54f58: LoadField: r1 = r3->field_f
    //     0xb54f58: ldur            w1, [x3, #0xf]
    // 0xb54f5c: DecompressPointer r1
    //     0xb54f5c: add             x1, x1, HEAP, lsl #32
    // 0xb54f60: LoadField: r2 = r3->field_13
    //     0xb54f60: ldur            w2, [x3, #0x13]
    // 0xb54f64: DecompressPointer r2
    //     0xb54f64: add             x2, x2, HEAP, lsl #32
    // 0xb54f68: r0 = doUnfocus()
    //     0xb54f68: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xb54f6c: ldur            x2, [fp, #-8]
    // 0xb54f70: LoadField: r1 = r2->field_13
    //     0xb54f70: ldur            w1, [x2, #0x13]
    // 0xb54f74: DecompressPointer r1
    //     0xb54f74: add             x1, x1, HEAP, lsl #32
    // 0xb54f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb54f78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb54f7c: r0 = of()
    //     0xb54f7c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb54f80: ldur            x2, [fp, #-8]
    // 0xb54f84: r1 = Function '<anonymous closure>':.
    //     0xb54f84: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12a8] AnonymousClosure: (0xb55368), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb54f88: ldr             x1, [x1, #0x2a8]
    // 0xb54f8c: stur            x0, [fp, #-0x10]
    // 0xb54f90: r0 = AllocateClosure()
    //     0xb54f90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54f94: r1 = Null
    //     0xb54f94: mov             x1, NULL
    // 0xb54f98: stur            x0, [fp, #-0x18]
    // 0xb54f9c: r0 = MaterialPageRoute()
    //     0xb54f9c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb54fa0: mov             x1, x0
    // 0xb54fa4: ldur            x2, [fp, #-0x18]
    // 0xb54fa8: stur            x0, [fp, #-0x18]
    // 0xb54fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54fac: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54fb0: r0 = MaterialPageRoute()
    //     0xb54fb0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb54fb4: ldur            x16, [fp, #-0x10]
    // 0xb54fb8: stp             x16, NULL, [SP, #8]
    // 0xb54fbc: ldur            x16, [fp, #-0x18]
    // 0xb54fc0: str             x16, [SP]
    // 0xb54fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb54fc4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb54fc8: r0 = push()
    //     0xb54fc8: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb54fcc: ldur            x2, [fp, #-8]
    // 0xb54fd0: r1 = Function '<anonymous closure>':.
    //     0xb54fd0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12b0] AnonymousClosure: (0xb55010), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb54fd4: ldr             x1, [x1, #0x2b0]
    // 0xb54fd8: stur            x0, [fp, #-8]
    // 0xb54fdc: r0 = AllocateClosure()
    //     0xb54fdc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb54fe0: r16 = <Null?>
    //     0xb54fe0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb54fe4: ldur            lr, [fp, #-8]
    // 0xb54fe8: stp             lr, x16, [SP, #8]
    // 0xb54fec: str             x0, [SP]
    // 0xb54ff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb54ff0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb54ff4: r0 = then()
    //     0xb54ff4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb54ff8: r0 = Null
    //     0xb54ff8: mov             x0, NULL
    // 0xb54ffc: LeaveFrame
    //     0xb54ffc: mov             SP, fp
    //     0xb55000: ldp             fp, lr, [SP], #0x10
    // 0xb55004: ret
    //     0xb55004: ret             
    // 0xb55008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55008: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5500c: b               #0xb54f58
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xb55010, size: 0x2b4
    // 0xb55010: EnterFrame
    //     0xb55010: stp             fp, lr, [SP, #-0x10]!
    //     0xb55014: mov             fp, SP
    // 0xb55018: AllocStack(0x30)
    //     0xb55018: sub             SP, SP, #0x30
    // 0xb5501c: SetupParameters(_FronusPageWiFiConfigState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb5501c: stur            NULL, [fp, #-8]
    //     0xb55020: movz            x0, #0
    //     0xb55024: add             x1, fp, w0, sxtw #2
    //     0xb55028: ldr             x1, [x1, #0x18]
    //     0xb5502c: add             x2, fp, w0, sxtw #2
    //     0xb55030: ldr             x2, [x2, #0x10]
    //     0xb55034: stur            x2, [fp, #-0x18]
    //     0xb55038: ldur            w0, [x1, #0x17]
    //     0xb5503c: add             x0, x0, HEAP, lsl #32
    //     0xb55040: stur            x0, [fp, #-0x10]
    // 0xb55044: CheckStackOverflow
    //     0xb55044: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb55048: cmp             SP, x16
    //     0xb5504c: b.ls            #0xb552b4
    // 0xb55050: r1 = 1
    //     0xb55050: movz            x1, #0x1
    // 0xb55054: r0 = AllocateContext()
    //     0xb55054: bl              #0xdf1568  ; AllocateContextStub
    // 0xb55058: mov             x2, x0
    // 0xb5505c: ldur            x1, [fp, #-0x10]
    // 0xb55060: stur            x2, [fp, #-0x20]
    // 0xb55064: StoreField: r2->field_b = r1
    //     0xb55064: stur            w1, [x2, #0xb]
    // 0xb55068: ldur            x0, [fp, #-0x18]
    // 0xb5506c: StoreField: r2->field_f = r0
    //     0xb5506c: stur            w0, [x2, #0xf]
    // 0xb55070: InitAsync() -> Future<Null?>
    //     0xb55070: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb55074: bl              #0x5b8244  ; InitAsyncStub
    // 0xb55078: ldur            x2, [fp, #-0x20]
    // 0xb5507c: LoadField: r0 = r2->field_f
    //     0xb5507c: ldur            w0, [x2, #0xf]
    // 0xb55080: DecompressPointer r0
    //     0xb55080: add             x0, x0, HEAP, lsl #32
    // 0xb55084: cmp             w0, NULL
    // 0xb55088: b.eq            #0xb552ac
    // 0xb5508c: r1 = 60
    //     0xb5508c: movz            x1, #0x3c
    // 0xb55090: branchIfSmi(r0, 0xb5509c)
    //     0xb55090: tbz             w0, #0, #0xb5509c
    // 0xb55094: r1 = LoadClassIdInstr(r0)
    //     0xb55094: ldur            x1, [x0, #-1]
    //     0xb55098: ubfx            x1, x1, #0xc, #0x14
    // 0xb5509c: sub             x16, x1, #0x5e
    // 0xb550a0: cmp             x16, #1
    // 0xb550a4: b.hi            #0xb552ac
    // 0xb550a8: stp             xzr, x0, [SP]
    // 0xb550ac: r0 = []()
    //     0xb550ac: bl              #0x5a0848  ; [dart:core] _StringBase::[]
    // 0xb550b0: r1 = LoadClassIdInstr(r0)
    //     0xb550b0: ldur            x1, [x0, #-1]
    //     0xb550b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb550b8: r16 = "t"
    //     0xb550b8: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe12b8] "t"
    //     0xb550bc: ldr             x16, [x16, #0x2b8]
    // 0xb550c0: stp             x16, x0, [SP]
    // 0xb550c4: mov             x0, x1
    // 0xb550c8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb550c8: movz            x17, #0x8b8c
    //     0xb550cc: add             lr, x0, x17
    //     0xb550d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb550d4: blr             lr
    // 0xb550d8: tbnz            w0, #4, #0xb550f4
    // 0xb550dc: ldur            x0, [fp, #-0x10]
    // 0xb550e0: r1 = true
    //     0xb550e0: add             x1, NULL, #0x20  ; true
    // 0xb550e4: LoadField: r2 = r0->field_f
    //     0xb550e4: ldur            w2, [x0, #0xf]
    // 0xb550e8: DecompressPointer r2
    //     0xb550e8: add             x2, x2, HEAP, lsl #32
    // 0xb550ec: StoreField: r2->field_1f = r1
    //     0xb550ec: stur            w1, [x2, #0x1f]
    // 0xb550f0: b               #0xb550f8
    // 0xb550f4: ldur            x0, [fp, #-0x10]
    // 0xb550f8: ldur            x2, [fp, #-0x20]
    // 0xb550fc: LoadField: r1 = r2->field_f
    //     0xb550fc: ldur            w1, [x2, #0xf]
    // 0xb55100: DecompressPointer r1
    //     0xb55100: add             x1, x1, HEAP, lsl #32
    // 0xb55104: cmp             w1, NULL
    // 0xb55108: b.eq            #0xb552bc
    // 0xb5510c: stp             xzr, x1, [SP]
    // 0xb55110: r0 = []()
    //     0xb55110: bl              #0x5a0848  ; [dart:core] _StringBase::[]
    // 0xb55114: r1 = LoadClassIdInstr(r0)
    //     0xb55114: ldur            x1, [x0, #-1]
    //     0xb55118: ubfx            x1, x1, #0xc, #0x14
    // 0xb5511c: r16 = "f"
    //     0xb5511c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe12c0] "f"
    //     0xb55120: ldr             x16, [x16, #0x2c0]
    // 0xb55124: stp             x16, x0, [SP]
    // 0xb55128: mov             x0, x1
    // 0xb5512c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5512c: movz            x17, #0x8b8c
    //     0xb55130: add             lr, x0, x17
    //     0xb55134: ldr             lr, [x21, lr, lsl #3]
    //     0xb55138: blr             lr
    // 0xb5513c: tbnz            w0, #4, #0xb55158
    // 0xb55140: ldur            x0, [fp, #-0x10]
    // 0xb55144: r1 = false
    //     0xb55144: add             x1, NULL, #0x30  ; false
    // 0xb55148: LoadField: r2 = r0->field_f
    //     0xb55148: ldur            w2, [x0, #0xf]
    // 0xb5514c: DecompressPointer r2
    //     0xb5514c: add             x2, x2, HEAP, lsl #32
    // 0xb55150: StoreField: r2->field_1f = r1
    //     0xb55150: stur            w1, [x2, #0x1f]
    // 0xb55154: b               #0xb5515c
    // 0xb55158: ldur            x0, [fp, #-0x10]
    // 0xb5515c: ldur            x3, [fp, #-0x20]
    // 0xb55160: LoadField: r1 = r3->field_f
    //     0xb55160: ldur            w1, [x3, #0xf]
    // 0xb55164: DecompressPointer r1
    //     0xb55164: add             x1, x1, HEAP, lsl #32
    // 0xb55168: cmp             w1, NULL
    // 0xb5516c: b.eq            #0xb552c0
    // 0xb55170: r2 = 1
    //     0xb55170: movz            x2, #0x1
    // 0xb55174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55174: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55178: r0 = substring()
    //     0xb55178: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xb5517c: mov             x1, x0
    // 0xb55180: ldur            x2, [fp, #-0x20]
    // 0xb55184: StoreField: r2->field_f = r0
    //     0xb55184: stur            w0, [x2, #0xf]
    //     0xb55188: ldurb           w16, [x2, #-1]
    //     0xb5518c: ldurb           w17, [x0, #-1]
    //     0xb55190: and             x16, x17, x16, lsr #2
    //     0xb55194: tst             x16, HEAP, lsr #32
    //     0xb55198: b.eq            #0xb551a0
    //     0xb5519c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb551a0: r16 = "select ssid:"
    //     0xb551a0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe12c8] "select ssid:"
    //     0xb551a4: ldr             x16, [x16, #0x2c8]
    // 0xb551a8: stp             x1, x16, [SP]
    // 0xb551ac: r0 = +()
    //     0xb551ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb551b0: mov             x1, x0
    // 0xb551b4: r0 = print()
    //     0xb551b4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb551b8: r0 = instance()
    //     0xb551b8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb551bc: mov             x1, x0
    // 0xb551c0: ldur            x0, [fp, #-0x20]
    // 0xb551c4: LoadField: r2 = r0->field_f
    //     0xb551c4: ldur            w2, [x0, #0xf]
    // 0xb551c8: DecompressPointer r2
    //     0xb551c8: add             x2, x2, HEAP, lsl #32
    // 0xb551cc: r0 = getKeyBySSID()
    //     0xb551cc: bl              #0x9ee96c  ; [package:sise_solar/ssli/prof.dart] Prof::getKeyBySSID
    // 0xb551d0: mov             x1, x0
    // 0xb551d4: stur            x1, [fp, #-0x18]
    // 0xb551d8: r0 = Await()
    //     0xb551d8: bl              #0x5b8004  ; AwaitStub
    // 0xb551dc: mov             x1, x0
    // 0xb551e0: stur            x1, [fp, #-0x18]
    // 0xb551e4: r0 = 60
    //     0xb551e4: movz            x0, #0x3c
    // 0xb551e8: branchIfSmi(r1, 0xb551f4)
    //     0xb551e8: tbz             w1, #0, #0xb551f4
    // 0xb551ec: r0 = LoadClassIdInstr(r1)
    //     0xb551ec: ldur            x0, [x1, #-1]
    //     0xb551f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb551f4: str             x1, [SP]
    // 0xb551f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb551f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb551fc: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb551fc: movz            x17, #0x6142
    //     0xb55200: add             lr, x0, x17
    //     0xb55204: ldr             lr, [x21, lr, lsl #3]
    //     0xb55208: blr             lr
    // 0xb5520c: r16 = "key="
    //     0xb5520c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba30] "key="
    //     0xb55210: ldr             x16, [x16, #0xa30]
    // 0xb55214: stp             x0, x16, [SP]
    // 0xb55218: r0 = +()
    //     0xb55218: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5521c: mov             x1, x0
    // 0xb55220: r0 = print()
    //     0xb55220: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb55224: ldur            x2, [fp, #-0x18]
    // 0xb55228: cmp             w2, NULL
    // 0xb5522c: b.eq            #0xb55250
    // 0xb55230: ldur            x0, [fp, #-0x10]
    // 0xb55234: LoadField: r1 = r0->field_f
    //     0xb55234: ldur            w1, [x0, #0xf]
    // 0xb55238: DecompressPointer r1
    //     0xb55238: add             x1, x1, HEAP, lsl #32
    // 0xb5523c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb5523c: ldur            w3, [x1, #0x17]
    // 0xb55240: DecompressPointer r3
    //     0xb55240: add             x3, x3, HEAP, lsl #32
    // 0xb55244: mov             x1, x3
    // 0xb55248: r0 = text=()
    //     0xb55248: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb5524c: b               #0xb55270
    // 0xb55250: ldur            x0, [fp, #-0x10]
    // 0xb55254: LoadField: r1 = r0->field_f
    //     0xb55254: ldur            w1, [x0, #0xf]
    // 0xb55258: DecompressPointer r1
    //     0xb55258: add             x1, x1, HEAP, lsl #32
    // 0xb5525c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5525c: ldur            w2, [x1, #0x17]
    // 0xb55260: DecompressPointer r2
    //     0xb55260: add             x2, x2, HEAP, lsl #32
    // 0xb55264: mov             x1, x2
    // 0xb55268: r2 = ""
    //     0xb55268: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5526c: r0 = text=()
    //     0xb5526c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb55270: ldur            x0, [fp, #-0x10]
    // 0xb55274: LoadField: r3 = r0->field_f
    //     0xb55274: ldur            w3, [x0, #0xf]
    // 0xb55278: DecompressPointer r3
    //     0xb55278: add             x3, x3, HEAP, lsl #32
    // 0xb5527c: stur            x3, [fp, #-0x18]
    // 0xb55280: LoadField: r0 = r3->field_f
    //     0xb55280: ldur            w0, [x3, #0xf]
    // 0xb55284: DecompressPointer r0
    //     0xb55284: add             x0, x0, HEAP, lsl #32
    // 0xb55288: cmp             w0, NULL
    // 0xb5528c: b.eq            #0xb552ac
    // 0xb55290: ldur            x2, [fp, #-0x20]
    // 0xb55294: r1 = Function '<anonymous closure>':.
    //     0xb55294: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12d0] AnonymousClosure: (0xb552c4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb55298: ldr             x1, [x1, #0x2d0]
    // 0xb5529c: r0 = AllocateClosure()
    //     0xb5529c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb552a0: ldur            x1, [fp, #-0x18]
    // 0xb552a4: mov             x2, x0
    // 0xb552a8: r0 = setState()
    //     0xb552a8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb552ac: r0 = Null
    //     0xb552ac: mov             x0, NULL
    // 0xb552b0: r0 = ReturnAsyncNotFuture()
    //     0xb552b0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb552b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb552b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb552b8: b               #0xb55050
    // 0xb552bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb552bc: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xb552c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb552c0: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb552c4, size: 0xa4
    // 0xb552c4: EnterFrame
    //     0xb552c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb552c8: mov             fp, SP
    // 0xb552cc: AllocStack(0x10)
    //     0xb552cc: sub             SP, SP, #0x10
    // 0xb552d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb552d0: ldr             x0, [fp, #0x10]
    //     0xb552d4: ldur            w1, [x0, #0x17]
    //     0xb552d8: add             x1, x1, HEAP, lsl #32
    // 0xb552dc: LoadField: r0 = r1->field_b
    //     0xb552dc: ldur            w0, [x1, #0xb]
    // 0xb552e0: DecompressPointer r0
    //     0xb552e0: add             x0, x0, HEAP, lsl #32
    // 0xb552e4: LoadField: r3 = r0->field_f
    //     0xb552e4: ldur            w3, [x0, #0xf]
    // 0xb552e8: DecompressPointer r3
    //     0xb552e8: add             x3, x3, HEAP, lsl #32
    // 0xb552ec: stur            x3, [fp, #-0x10]
    // 0xb552f0: LoadField: r4 = r1->field_f
    //     0xb552f0: ldur            w4, [x1, #0xf]
    // 0xb552f4: DecompressPointer r4
    //     0xb552f4: add             x4, x4, HEAP, lsl #32
    // 0xb552f8: mov             x0, x4
    // 0xb552fc: stur            x4, [fp, #-8]
    // 0xb55300: r2 = Null
    //     0xb55300: mov             x2, NULL
    // 0xb55304: r1 = Null
    //     0xb55304: mov             x1, NULL
    // 0xb55308: r4 = 60
    //     0xb55308: movz            x4, #0x3c
    // 0xb5530c: branchIfSmi(r0, 0xb55318)
    //     0xb5530c: tbz             w0, #0, #0xb55318
    // 0xb55310: r4 = LoadClassIdInstr(r0)
    //     0xb55310: ldur            x4, [x0, #-1]
    //     0xb55314: ubfx            x4, x4, #0xc, #0x14
    // 0xb55318: sub             x4, x4, #0x5e
    // 0xb5531c: cmp             x4, #1
    // 0xb55320: b.ls            #0xb55334
    // 0xb55324: r8 = String?
    //     0xb55324: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb55328: r3 = Null
    //     0xb55328: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe12e0] Null
    //     0xb5532c: ldr             x3, [x3, #0x2e0]
    // 0xb55330: r0 = String?()
    //     0xb55330: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb55334: ldur            x0, [fp, #-8]
    // 0xb55338: ldur            x1, [fp, #-0x10]
    // 0xb5533c: StoreField: r1->field_1b = r0
    //     0xb5533c: stur            w0, [x1, #0x1b]
    //     0xb55340: ldurb           w16, [x1, #-1]
    //     0xb55344: ldurb           w17, [x0, #-1]
    //     0xb55348: and             x16, x17, x16, lsr #2
    //     0xb5534c: tst             x16, HEAP, lsr #32
    //     0xb55350: b.eq            #0xb55358
    //     0xb55354: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb55358: r0 = Null
    //     0xb55358: mov             x0, NULL
    // 0xb5535c: LeaveFrame
    //     0xb5535c: mov             SP, fp
    //     0xb55360: ldp             fp, lr, [SP], #0x10
    // 0xb55364: ret
    //     0xb55364: ret             
  }
  [closure] FronusPageSsidSelect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb55368, size: 0x58
    // 0xb55368: EnterFrame
    //     0xb55368: stp             fp, lr, [SP, #-0x10]!
    //     0xb5536c: mov             fp, SP
    // 0xb55370: AllocStack(0x8)
    //     0xb55370: sub             SP, SP, #8
    // 0xb55374: SetupParameters([dynamic _ /* r0 */])
    //     0xb55374: ldr             x0, [fp, #0x18]
    //     0xb55378: ldur            w1, [x0, #0x17]
    //     0xb5537c: add             x1, x1, HEAP, lsl #32
    // 0xb55380: LoadField: r0 = r1->field_f
    //     0xb55380: ldur            w0, [x1, #0xf]
    // 0xb55384: DecompressPointer r0
    //     0xb55384: add             x0, x0, HEAP, lsl #32
    // 0xb55388: LoadField: r1 = r0->field_b
    //     0xb55388: ldur            w1, [x0, #0xb]
    // 0xb5538c: DecompressPointer r1
    //     0xb5538c: add             x1, x1, HEAP, lsl #32
    // 0xb55390: cmp             w1, NULL
    // 0xb55394: b.eq            #0xb553bc
    // 0xb55398: LoadField: r1 = r0->field_63
    //     0xb55398: ldur            w1, [x0, #0x63]
    // 0xb5539c: DecompressPointer r1
    //     0xb5539c: add             x1, x1, HEAP, lsl #32
    // 0xb553a0: stur            x1, [fp, #-8]
    // 0xb553a4: r0 = FronusPageSsidSelect()
    //     0xb553a4: bl              #0xb553c0  ; AllocateFronusPageSsidSelectStub -> FronusPageSsidSelect (size=0x10)
    // 0xb553a8: ldur            x1, [fp, #-8]
    // 0xb553ac: StoreField: r0->field_b = r1
    //     0xb553ac: stur            w1, [x0, #0xb]
    // 0xb553b0: LeaveFrame
    //     0xb553b0: mov             SP, fp
    //     0xb553b4: ldp             fp, lr, [SP], #0x10
    // 0xb553b8: ret
    //     0xb553b8: ret             
    // 0xb553bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb553bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb553cc, size: 0xa4
    // 0xb553cc: EnterFrame
    //     0xb553cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb553d0: mov             fp, SP
    // 0xb553d4: AllocStack(0x18)
    //     0xb553d4: sub             SP, SP, #0x18
    // 0xb553d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb553d8: ldr             x0, [fp, #0x10]
    //     0xb553dc: ldur            w1, [x0, #0x17]
    //     0xb553e0: add             x1, x1, HEAP, lsl #32
    // 0xb553e4: CheckStackOverflow
    //     0xb553e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb553e8: cmp             SP, x16
    //     0xb553ec: b.ls            #0xb55468
    // 0xb553f0: LoadField: r0 = r1->field_f
    //     0xb553f0: ldur            w0, [x1, #0xf]
    // 0xb553f4: DecompressPointer r0
    //     0xb553f4: add             x0, x0, HEAP, lsl #32
    // 0xb553f8: LoadField: r1 = r0->field_1f
    //     0xb553f8: ldur            w1, [x0, #0x1f]
    // 0xb553fc: DecompressPointer r1
    //     0xb553fc: add             x1, x1, HEAP, lsl #32
    // 0xb55400: tbz             w1, #4, #0xb55458
    // 0xb55404: r1 = true
    //     0xb55404: add             x1, NULL, #0x20  ; true
    // 0xb55408: StoreField: r0->field_1f = r1
    //     0xb55408: stur            w1, [x0, #0x1f]
    // 0xb5540c: LoadField: r1 = r0->field_f
    //     0xb5540c: ldur            w1, [x0, #0xf]
    // 0xb55410: DecompressPointer r1
    //     0xb55410: add             x1, x1, HEAP, lsl #32
    // 0xb55414: cmp             w1, NULL
    // 0xb55418: b.eq            #0xb55458
    // 0xb5541c: LoadField: r3 = r0->field_5f
    //     0xb5541c: ldur            w3, [x0, #0x5f]
    // 0xb55420: DecompressPointer r3
    //     0xb55420: add             x3, x3, HEAP, lsl #32
    // 0xb55424: stur            x3, [fp, #-8]
    // 0xb55428: cmp             w3, NULL
    // 0xb5542c: b.eq            #0xb55458
    // 0xb55430: r1 = Function '<anonymous closure>':.
    //     0xb55430: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12f0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb55434: ldr             x1, [x1, #0x2f0]
    // 0xb55438: r2 = Null
    //     0xb55438: mov             x2, NULL
    // 0xb5543c: r0 = AllocateClosure()
    //     0xb5543c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb55440: ldur            x16, [fp, #-8]
    // 0xb55444: stp             x0, x16, [SP]
    // 0xb55448: ldur            x0, [fp, #-8]
    // 0xb5544c: ClosureCall
    //     0xb5544c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb55450: ldur            x2, [x0, #0x1f]
    //     0xb55454: blr             x2
    // 0xb55458: r0 = Null
    //     0xb55458: mov             x0, NULL
    // 0xb5545c: LeaveFrame
    //     0xb5545c: mov             SP, fp
    //     0xb55460: ldp             fp, lr, [SP], #0x10
    // 0xb55464: ret
    //     0xb55464: ret             
    // 0xb55468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55468: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5546c: b               #0xb553f0
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb55470, size: 0xdc
    // 0xb55470: EnterFrame
    //     0xb55470: stp             fp, lr, [SP, #-0x10]!
    //     0xb55474: mov             fp, SP
    // 0xb55478: AllocStack(0x18)
    //     0xb55478: sub             SP, SP, #0x18
    // 0xb5547c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5547c: ldr             x0, [fp, #0x18]
    //     0xb55480: ldur            w3, [x0, #0x17]
    //     0xb55484: add             x3, x3, HEAP, lsl #32
    //     0xb55488: stur            x3, [fp, #-8]
    // 0xb5548c: CheckStackOverflow
    //     0xb5548c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb55490: cmp             SP, x16
    //     0xb55494: b.ls            #0xb55544
    // 0xb55498: r1 = Null
    //     0xb55498: mov             x1, NULL
    // 0xb5549c: r2 = 4
    //     0xb5549c: movz            x2, #0x4
    // 0xb554a0: r0 = AllocateArray()
    //     0xb554a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb554a4: r16 = "onTextChanged invoked:"
    //     0xb554a4: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe12f8] "onTextChanged invoked:"
    //     0xb554a8: ldr             x16, [x16, #0x2f8]
    // 0xb554ac: StoreField: r0->field_f = r16
    //     0xb554ac: stur            w16, [x0, #0xf]
    // 0xb554b0: ldr             x1, [fp, #0x10]
    // 0xb554b4: StoreField: r0->field_13 = r1
    //     0xb554b4: stur            w1, [x0, #0x13]
    // 0xb554b8: str             x0, [SP]
    // 0xb554bc: r0 = _interpolate()
    //     0xb554bc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb554c0: mov             x1, x0
    // 0xb554c4: r0 = print()
    //     0xb554c4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb554c8: ldur            x0, [fp, #-8]
    // 0xb554cc: LoadField: r1 = r0->field_f
    //     0xb554cc: ldur            w1, [x0, #0xf]
    // 0xb554d0: DecompressPointer r1
    //     0xb554d0: add             x1, x1, HEAP, lsl #32
    // 0xb554d4: LoadField: r0 = r1->field_1f
    //     0xb554d4: ldur            w0, [x1, #0x1f]
    // 0xb554d8: DecompressPointer r0
    //     0xb554d8: add             x0, x0, HEAP, lsl #32
    // 0xb554dc: tbz             w0, #4, #0xb55534
    // 0xb554e0: r0 = true
    //     0xb554e0: add             x0, NULL, #0x20  ; true
    // 0xb554e4: StoreField: r1->field_1f = r0
    //     0xb554e4: stur            w0, [x1, #0x1f]
    // 0xb554e8: LoadField: r0 = r1->field_f
    //     0xb554e8: ldur            w0, [x1, #0xf]
    // 0xb554ec: DecompressPointer r0
    //     0xb554ec: add             x0, x0, HEAP, lsl #32
    // 0xb554f0: cmp             w0, NULL
    // 0xb554f4: b.eq            #0xb55534
    // 0xb554f8: LoadField: r0 = r1->field_5f
    //     0xb554f8: ldur            w0, [x1, #0x5f]
    // 0xb554fc: DecompressPointer r0
    //     0xb554fc: add             x0, x0, HEAP, lsl #32
    // 0xb55500: stur            x0, [fp, #-8]
    // 0xb55504: cmp             w0, NULL
    // 0xb55508: b.eq            #0xb55534
    // 0xb5550c: r1 = Function '<anonymous closure>':.
    //     0xb5550c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1300] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb55510: ldr             x1, [x1, #0x300]
    // 0xb55514: r2 = Null
    //     0xb55514: mov             x2, NULL
    // 0xb55518: r0 = AllocateClosure()
    //     0xb55518: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5551c: ldur            x16, [fp, #-8]
    // 0xb55520: stp             x0, x16, [SP]
    // 0xb55524: ldur            x0, [fp, #-8]
    // 0xb55528: ClosureCall
    //     0xb55528: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb5552c: ldur            x2, [x0, #0x1f]
    //     0xb55530: blr             x2
    // 0xb55534: r0 = Null
    //     0xb55534: mov             x0, NULL
    // 0xb55538: LeaveFrame
    //     0xb55538: mov             SP, fp
    //     0xb5553c: ldp             fp, lr, [SP], #0x10
    // 0xb55540: ret
    //     0xb55540: ret             
    // 0xb55544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55544: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55548: b               #0xb55498
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xb5554c, size: 0x288
    // 0xb5554c: EnterFrame
    //     0xb5554c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55550: mov             fp, SP
    // 0xb55554: AllocStack(0x30)
    //     0xb55554: sub             SP, SP, #0x30
    // 0xb55558: SetupParameters(_FronusPageWiFiConfigState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb55558: stur            NULL, [fp, #-8]
    //     0xb5555c: movz            x0, #0
    //     0xb55560: add             x1, fp, w0, sxtw #2
    //     0xb55564: ldr             x1, [x1, #0x18]
    //     0xb55568: add             x2, fp, w0, sxtw #2
    //     0xb5556c: ldr             x2, [x2, #0x10]
    //     0xb55570: stur            x2, [fp, #-0x18]
    //     0xb55574: ldur            w3, [x1, #0x17]
    //     0xb55578: add             x3, x3, HEAP, lsl #32
    //     0xb5557c: stur            x3, [fp, #-0x10]
    // 0xb55580: CheckStackOverflow
    //     0xb55580: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb55584: cmp             SP, x16
    //     0xb55588: b.ls            #0xb557cc
    // 0xb5558c: InitAsync() -> Future<void?>
    //     0xb5558c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb55590: bl              #0x5b8244  ; InitAsyncStub
    // 0xb55594: ldur            x1, [fp, #-0x18]
    // 0xb55598: r0 = 60
    //     0xb55598: movz            x0, #0x3c
    // 0xb5559c: branchIfSmi(r1, 0xb555a8)
    //     0xb5559c: tbz             w1, #0, #0xb555a8
    // 0xb555a0: r0 = LoadClassIdInstr(r1)
    //     0xb555a0: ldur            x0, [x1, #-1]
    //     0xb555a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb555a8: str             x1, [SP]
    // 0xb555ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb555ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb555b0: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb555b0: movz            x17, #0x6142
    //     0xb555b4: add             lr, x0, x17
    //     0xb555b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb555bc: blr             lr
    // 0xb555c0: r16 = "1 onChanged:"
    //     0xb555c0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1308] "1 onChanged:"
    //     0xb555c4: ldr             x16, [x16, #0x308]
    // 0xb555c8: stp             x0, x16, [SP]
    // 0xb555cc: r0 = +()
    //     0xb555cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb555d0: mov             x1, x0
    // 0xb555d4: r0 = print()
    //     0xb555d4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb555d8: ldur            x3, [fp, #-0x18]
    // 0xb555dc: r0 = 60
    //     0xb555dc: movz            x0, #0x3c
    // 0xb555e0: branchIfSmi(r3, 0xb555ec)
    //     0xb555e0: tbz             w3, #0, #0xb555ec
    // 0xb555e4: r0 = LoadClassIdInstr(r3)
    //     0xb555e4: ldur            x0, [x3, #-1]
    //     0xb555e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb555ec: sub             x16, x0, #0x5e
    // 0xb555f0: cmp             x16, #1
    // 0xb555f4: b.hi            #0xb55684
    // 0xb555f8: r0 = LoadClassIdInstr(r3)
    //     0xb555f8: ldur            x0, [x3, #-1]
    //     0xb555fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb55600: mov             x1, x3
    // 0xb55604: r2 = "~~!!@@deleted-"
    //     0xb55604: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1310] "~~!!@@deleted-"
    //     0xb55608: ldr             x2, [x2, #0x310]
    // 0xb5560c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5560c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55610: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb55610: sub             lr, x0, #1, lsl #12
    //     0xb55614: ldr             lr, [x21, lr, lsl #3]
    //     0xb55618: blr             lr
    // 0xb5561c: cbnz            x0, #0xb55678
    // 0xb55620: ldur            x1, [fp, #-0x18]
    // 0xb55624: r2 = 14
    //     0xb55624: movz            x2, #0xe
    // 0xb55628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55628: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5562c: r0 = substring()
    //     0xb5562c: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xb55630: mov             x1, x0
    // 0xb55634: stur            x0, [fp, #-0x20]
    // 0xb55638: r0 = isNumericInt()
    //     0xb55638: bl              #0xb1b510  ; [package:sise_solar/ssli/eutil.dart] EUtil::isNumericInt
    // 0xb5563c: tbnz            w0, #4, #0xb55670
    // 0xb55640: ldur            x0, [fp, #-0x10]
    // 0xb55644: ldur            x1, [fp, #-0x20]
    // 0xb55648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb55648: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5564c: r0 = parse()
    //     0xb5564c: bl              #0x5a26fc  ; [dart:core] int::parse
    // 0xb55650: ldur            x1, [fp, #-0x10]
    // 0xb55654: LoadField: r2 = r1->field_f
    //     0xb55654: ldur            w2, [x1, #0xf]
    // 0xb55658: DecompressPointer r2
    //     0xb55658: add             x2, x2, HEAP, lsl #32
    // 0xb5565c: mov             x1, x2
    // 0xb55660: mov             x2, x0
    // 0xb55664: r0 = doDeleteSSID()
    //     0xb55664: bl              #0xb557d4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::doDeleteSSID
    // 0xb55668: r0 = Null
    //     0xb55668: mov             x0, NULL
    // 0xb5566c: r0 = ReturnAsyncNotFuture()
    //     0xb5566c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb55670: ldur            x1, [fp, #-0x10]
    // 0xb55674: b               #0xb5567c
    // 0xb55678: ldur            x1, [fp, #-0x10]
    // 0xb5567c: ldur            x2, [fp, #-0x18]
    // 0xb55680: b               #0xb556b0
    // 0xb55684: ldur            x1, [fp, #-0x10]
    // 0xb55688: r17 = 4143
    //     0xb55688: movz            x17, #0x102f
    // 0xb5568c: cmp             x0, x17
    // 0xb55690: b.ne            #0xb556a8
    // 0xb55694: ldur            x0, [fp, #-0x18]
    // 0xb55698: LoadField: r2 = r0->field_7
    //     0xb55698: ldur            w2, [x0, #7]
    // 0xb5569c: DecompressPointer r2
    //     0xb5569c: add             x2, x2, HEAP, lsl #32
    // 0xb556a0: mov             x0, x2
    // 0xb556a4: b               #0xb556ac
    // 0xb556a8: r0 = Null
    //     0xb556a8: mov             x0, NULL
    // 0xb556ac: mov             x2, x0
    // 0xb556b0: stur            x2, [fp, #-0x18]
    // 0xb556b4: cmp             w2, NULL
    // 0xb556b8: b.eq            #0xb55778
    // 0xb556bc: LoadField: r0 = r2->field_7
    //     0xb556bc: ldur            w0, [x2, #7]
    // 0xb556c0: cbz             w0, #0xb55778
    // 0xb556c4: r0 = instance()
    //     0xb556c4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb556c8: mov             x1, x0
    // 0xb556cc: ldur            x2, [fp, #-0x18]
    // 0xb556d0: r0 = getKeyBySSID()
    //     0xb556d0: bl              #0x9ee96c  ; [package:sise_solar/ssli/prof.dart] Prof::getKeyBySSID
    // 0xb556d4: mov             x1, x0
    // 0xb556d8: stur            x1, [fp, #-0x20]
    // 0xb556dc: r0 = Await()
    //     0xb556dc: bl              #0x5b8004  ; AwaitStub
    // 0xb556e0: mov             x1, x0
    // 0xb556e4: stur            x1, [fp, #-0x20]
    // 0xb556e8: r0 = 60
    //     0xb556e8: movz            x0, #0x3c
    // 0xb556ec: branchIfSmi(r1, 0xb556f8)
    //     0xb556ec: tbz             w1, #0, #0xb556f8
    // 0xb556f0: r0 = LoadClassIdInstr(r1)
    //     0xb556f0: ldur            x0, [x1, #-1]
    //     0xb556f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb556f8: str             x1, [SP]
    // 0xb556fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb556fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb55700: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb55700: movz            x17, #0x6142
    //     0xb55704: add             lr, x0, x17
    //     0xb55708: ldr             lr, [x21, lr, lsl #3]
    //     0xb5570c: blr             lr
    // 0xb55710: r16 = "key="
    //     0xb55710: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba30] "key="
    //     0xb55714: ldr             x16, [x16, #0xa30]
    // 0xb55718: stp             x0, x16, [SP]
    // 0xb5571c: r0 = +()
    //     0xb5571c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb55720: mov             x1, x0
    // 0xb55724: r0 = print()
    //     0xb55724: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb55728: ldur            x2, [fp, #-0x20]
    // 0xb5572c: cmp             w2, NULL
    // 0xb55730: b.eq            #0xb55754
    // 0xb55734: ldur            x0, [fp, #-0x10]
    // 0xb55738: LoadField: r1 = r0->field_f
    //     0xb55738: ldur            w1, [x0, #0xf]
    // 0xb5573c: DecompressPointer r1
    //     0xb5573c: add             x1, x1, HEAP, lsl #32
    // 0xb55740: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb55740: ldur            w3, [x1, #0x17]
    // 0xb55744: DecompressPointer r3
    //     0xb55744: add             x3, x3, HEAP, lsl #32
    // 0xb55748: mov             x1, x3
    // 0xb5574c: r0 = text=()
    //     0xb5574c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb55750: b               #0xb55798
    // 0xb55754: ldur            x0, [fp, #-0x10]
    // 0xb55758: LoadField: r1 = r0->field_f
    //     0xb55758: ldur            w1, [x0, #0xf]
    // 0xb5575c: DecompressPointer r1
    //     0xb5575c: add             x1, x1, HEAP, lsl #32
    // 0xb55760: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb55760: ldur            w2, [x1, #0x17]
    // 0xb55764: DecompressPointer r2
    //     0xb55764: add             x2, x2, HEAP, lsl #32
    // 0xb55768: mov             x1, x2
    // 0xb5576c: r2 = ""
    //     0xb5576c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb55770: r0 = text=()
    //     0xb55770: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb55774: b               #0xb55798
    // 0xb55778: ldur            x0, [fp, #-0x10]
    // 0xb5577c: LoadField: r1 = r0->field_f
    //     0xb5577c: ldur            w1, [x0, #0xf]
    // 0xb55780: DecompressPointer r1
    //     0xb55780: add             x1, x1, HEAP, lsl #32
    // 0xb55784: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb55784: ldur            w2, [x1, #0x17]
    // 0xb55788: DecompressPointer r2
    //     0xb55788: add             x2, x2, HEAP, lsl #32
    // 0xb5578c: mov             x1, x2
    // 0xb55790: r2 = ""
    //     0xb55790: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb55794: r0 = text=()
    //     0xb55794: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb55798: ldur            x1, [fp, #-0x10]
    // 0xb5579c: LoadField: r2 = r1->field_f
    //     0xb5579c: ldur            w2, [x1, #0xf]
    // 0xb557a0: DecompressPointer r2
    //     0xb557a0: add             x2, x2, HEAP, lsl #32
    // 0xb557a4: ldur            x0, [fp, #-0x18]
    // 0xb557a8: StoreField: r2->field_1b = r0
    //     0xb557a8: stur            w0, [x2, #0x1b]
    //     0xb557ac: ldurb           w16, [x2, #-1]
    //     0xb557b0: ldurb           w17, [x0, #-1]
    //     0xb557b4: and             x16, x17, x16, lsr #2
    //     0xb557b8: tst             x16, HEAP, lsr #32
    //     0xb557bc: b.eq            #0xb557c4
    //     0xb557c0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb557c4: r0 = Null
    //     0xb557c4: mov             x0, NULL
    // 0xb557c8: r0 = ReturnAsyncNotFuture()
    //     0xb557c8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb557cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb557cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb557d0: b               #0xb5558c
  }
  _ doDeleteSSID(/* No info */) async {
    // ** addr: 0xb557d4, size: 0x13c
    // 0xb557d4: EnterFrame
    //     0xb557d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb557d8: mov             fp, SP
    // 0xb557dc: AllocStack(0x30)
    //     0xb557dc: sub             SP, SP, #0x30
    // 0xb557e0: SetupParameters(_FronusPageWiFiConfigState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb557e0: stur            NULL, [fp, #-8]
    //     0xb557e4: stur            x1, [fp, #-0x10]
    //     0xb557e8: stur            x2, [fp, #-0x18]
    // 0xb557ec: CheckStackOverflow
    //     0xb557ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb557f0: cmp             SP, x16
    //     0xb557f4: b.ls            #0xb55908
    // 0xb557f8: InitAsync() -> Future<void?>
    //     0xb557f8: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb557fc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb55800: ldur            x1, [fp, #-0x10]
    // 0xb55804: LoadField: r0 = r1->field_27
    //     0xb55804: ldur            w0, [x1, #0x27]
    // 0xb55808: DecompressPointer r0
    //     0xb55808: add             x0, x0, HEAP, lsl #32
    // 0xb5580c: r2 = LoadClassIdInstr(r0)
    //     0xb5580c: ldur            x2, [x0, #-1]
    //     0xb55810: ubfx            x2, x2, #0xc, #0x14
    // 0xb55814: str             x0, [SP]
    // 0xb55818: mov             x0, x2
    // 0xb5581c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb5581c: sub             lr, x0, #0x3b0
    //     0xb55820: ldr             lr, [x21, lr, lsl #3]
    //     0xb55824: blr             lr
    // 0xb55828: r1 = LoadInt32Instr(r0)
    //     0xb55828: sbfx            x1, x0, #1, #0x1f
    //     0xb5582c: tbz             w0, #0, #0xb55834
    //     0xb55830: ldur            x1, [x0, #7]
    // 0xb55834: ldur            x2, [fp, #-0x18]
    // 0xb55838: cmp             x2, x1
    // 0xb5583c: b.ge            #0xb55900
    // 0xb55840: ldur            x3, [fp, #-0x10]
    // 0xb55844: LoadField: r4 = r3->field_27
    //     0xb55844: ldur            w4, [x3, #0x27]
    // 0xb55848: DecompressPointer r4
    //     0xb55848: add             x4, x4, HEAP, lsl #32
    // 0xb5584c: r0 = BoxInt64Instr(r2)
    //     0xb5584c: sbfiz           x0, x2, #1, #0x1f
    //     0xb55850: cmp             x2, x0, asr #1
    //     0xb55854: b.eq            #0xb55860
    //     0xb55858: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5585c: stur            x2, [x0, #7]
    // 0xb55860: r1 = LoadClassIdInstr(r4)
    //     0xb55860: ldur            x1, [x4, #-1]
    //     0xb55864: ubfx            x1, x1, #0xc, #0x14
    // 0xb55868: stp             x0, x4, [SP]
    // 0xb5586c: mov             x0, x1
    // 0xb55870: mov             lr, x0
    // 0xb55874: ldr             lr, [x21, lr, lsl #3]
    // 0xb55878: blr             lr
    // 0xb5587c: stur            x0, [fp, #-0x20]
    // 0xb55880: r0 = instance()
    //     0xb55880: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb55884: mov             x1, x0
    // 0xb55888: ldur            x2, [fp, #-0x20]
    // 0xb5588c: r0 = removeSSIDandKey()
    //     0xb5588c: bl              #0xb55910  ; [package:sise_solar/ssli/prof.dart] Prof::removeSSIDandKey
    // 0xb55890: mov             x1, x0
    // 0xb55894: stur            x1, [fp, #-0x20]
    // 0xb55898: r0 = Await()
    //     0xb55898: bl              #0x5b8004  ; AwaitStub
    // 0xb5589c: r0 = instance()
    //     0xb5589c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb558a0: mov             x1, x0
    // 0xb558a4: r0 = getSSIDList()
    //     0xb558a4: bl              #0x9ee5a0  ; [package:sise_solar/ssli/prof.dart] Prof::getSSIDList
    // 0xb558a8: mov             x1, x0
    // 0xb558ac: stur            x1, [fp, #-0x20]
    // 0xb558b0: r0 = Await()
    //     0xb558b0: bl              #0x5b8004  ; AwaitStub
    // 0xb558b4: ldur            x3, [fp, #-0x10]
    // 0xb558b8: StoreField: r3->field_27 = r0
    //     0xb558b8: stur            w0, [x3, #0x27]
    //     0xb558bc: ldurb           w16, [x3, #-1]
    //     0xb558c0: ldurb           w17, [x0, #-1]
    //     0xb558c4: and             x16, x17, x16, lsr #2
    //     0xb558c8: tst             x16, HEAP, lsr #32
    //     0xb558cc: b.eq            #0xb558d4
    //     0xb558d0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb558d4: LoadField: r0 = r3->field_f
    //     0xb558d4: ldur            w0, [x3, #0xf]
    // 0xb558d8: DecompressPointer r0
    //     0xb558d8: add             x0, x0, HEAP, lsl #32
    // 0xb558dc: cmp             w0, NULL
    // 0xb558e0: b.eq            #0xb55900
    // 0xb558e4: r1 = Function '<anonymous closure>':.
    //     0xb558e4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1318] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb558e8: ldr             x1, [x1, #0x318]
    // 0xb558ec: r2 = Null
    //     0xb558ec: mov             x2, NULL
    // 0xb558f0: r0 = AllocateClosure()
    //     0xb558f0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb558f4: ldur            x1, [fp, #-0x10]
    // 0xb558f8: mov             x2, x0
    // 0xb558fc: r0 = setState()
    //     0xb558fc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb55900: r0 = Null
    //     0xb55900: mov             x0, NULL
    // 0xb55904: r0 = ReturnAsyncNotFuture()
    //     0xb55904: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb55908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55908: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5590c: b               #0xb557f8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb55b08, size: 0xac
    // 0xb55b08: EnterFrame
    //     0xb55b08: stp             fp, lr, [SP, #-0x10]!
    //     0xb55b0c: mov             fp, SP
    // 0xb55b10: AllocStack(0x30)
    //     0xb55b10: sub             SP, SP, #0x30
    // 0xb55b14: SetupParameters(_FronusPageWiFiConfigState this /* r1 */)
    //     0xb55b14: stur            NULL, [fp, #-8]
    //     0xb55b18: movz            x0, #0
    //     0xb55b1c: add             x1, fp, w0, sxtw #2
    //     0xb55b20: ldr             x1, [x1, #0x10]
    //     0xb55b24: ldur            w2, [x1, #0x17]
    //     0xb55b28: add             x2, x2, HEAP, lsl #32
    //     0xb55b2c: stur            x2, [fp, #-0x10]
    // 0xb55b30: CheckStackOverflow
    //     0xb55b30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb55b34: cmp             SP, x16
    //     0xb55b38: b.ls            #0xb55bac
    // 0xb55b3c: InitAsync() -> Future<void?>
    //     0xb55b3c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb55b40: bl              #0x5b8244  ; InitAsyncStub
    // 0xb55b44: ldur            x2, [fp, #-0x10]
    // 0xb55b48: LoadField: r1 = r2->field_13
    //     0xb55b48: ldur            w1, [x2, #0x13]
    // 0xb55b4c: DecompressPointer r1
    //     0xb55b4c: add             x1, x1, HEAP, lsl #32
    // 0xb55b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb55b50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb55b54: r0 = of()
    //     0xb55b54: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb55b58: ldur            x2, [fp, #-0x10]
    // 0xb55b5c: r1 = Function '<anonymous closure>':.
    //     0xb55b5c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1348] AnonymousClosure: (0xb55bb4), in [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::build (0xb51ea8)
    //     0xb55b60: ldr             x1, [x1, #0x348]
    // 0xb55b64: stur            x0, [fp, #-0x10]
    // 0xb55b68: r0 = AllocateClosure()
    //     0xb55b68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb55b6c: r1 = Null
    //     0xb55b6c: mov             x1, NULL
    // 0xb55b70: stur            x0, [fp, #-0x18]
    // 0xb55b74: r0 = MaterialPageRoute()
    //     0xb55b74: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb55b78: mov             x1, x0
    // 0xb55b7c: ldur            x2, [fp, #-0x18]
    // 0xb55b80: stur            x0, [fp, #-0x18]
    // 0xb55b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55b84: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55b88: r0 = MaterialPageRoute()
    //     0xb55b88: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb55b8c: ldur            x16, [fp, #-0x10]
    // 0xb55b90: stp             x16, NULL, [SP, #8]
    // 0xb55b94: ldur            x16, [fp, #-0x18]
    // 0xb55b98: str             x16, [SP]
    // 0xb55b9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb55b9c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb55ba0: r0 = push()
    //     0xb55ba0: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb55ba4: r0 = Null
    //     0xb55ba4: mov             x0, NULL
    // 0xb55ba8: r0 = ReturnAsyncNotFuture()
    //     0xb55ba8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb55bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55bac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55bb0: b               #0xb55b3c
  }
  [closure] FronusPageDiagnose <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb55bb4, size: 0x78
    // 0xb55bb4: EnterFrame
    //     0xb55bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb55bb8: mov             fp, SP
    // 0xb55bbc: AllocStack(0x10)
    //     0xb55bbc: sub             SP, SP, #0x10
    // 0xb55bc0: SetupParameters([dynamic _ /* r0 */])
    //     0xb55bc0: ldr             x0, [fp, #0x18]
    //     0xb55bc4: ldur            w1, [x0, #0x17]
    //     0xb55bc8: add             x1, x1, HEAP, lsl #32
    // 0xb55bcc: LoadField: r0 = r1->field_f
    //     0xb55bcc: ldur            w0, [x1, #0xf]
    // 0xb55bd0: DecompressPointer r0
    //     0xb55bd0: add             x0, x0, HEAP, lsl #32
    // 0xb55bd4: LoadField: r1 = r0->field_b
    //     0xb55bd4: ldur            w1, [x0, #0xb]
    // 0xb55bd8: DecompressPointer r1
    //     0xb55bd8: add             x1, x1, HEAP, lsl #32
    // 0xb55bdc: cmp             w1, NULL
    // 0xb55be0: b.eq            #0xb55c28
    // 0xb55be4: LoadField: r0 = r1->field_b
    //     0xb55be4: ldur            w0, [x1, #0xb]
    // 0xb55be8: DecompressPointer r0
    //     0xb55be8: add             x0, x0, HEAP, lsl #32
    // 0xb55bec: stur            x0, [fp, #-0x10]
    // 0xb55bf0: LoadField: r2 = r1->field_f
    //     0xb55bf0: ldur            w2, [x1, #0xf]
    // 0xb55bf4: DecompressPointer r2
    //     0xb55bf4: add             x2, x2, HEAP, lsl #32
    // 0xb55bf8: stur            x2, [fp, #-8]
    // 0xb55bfc: r0 = FronusPageDiagnose()
    //     0xb55bfc: bl              #0xb17ae4  ; AllocateFronusPageDiagnoseStub -> FronusPageDiagnose (size=0x1c)
    // 0xb55c00: r1 = false
    //     0xb55c00: add             x1, NULL, #0x30  ; false
    // 0xb55c04: ArrayStore: r0[0] = r1  ; List_4
    //     0xb55c04: stur            w1, [x0, #0x17]
    // 0xb55c08: ldur            x2, [fp, #-0x10]
    // 0xb55c0c: StoreField: r0->field_b = r2
    //     0xb55c0c: stur            w2, [x0, #0xb]
    // 0xb55c10: StoreField: r0->field_f = r1
    //     0xb55c10: stur            w1, [x0, #0xf]
    // 0xb55c14: ldur            x1, [fp, #-8]
    // 0xb55c18: StoreField: r0->field_13 = r1
    //     0xb55c18: stur            w1, [x0, #0x13]
    // 0xb55c1c: LeaveFrame
    //     0xb55c1c: mov             SP, fp
    //     0xb55c20: ldp             fp, lr, [SP], #0x10
    // 0xb55c24: ret
    //     0xb55c24: ret             
    // 0xb55c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb55c28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _FronusPageWiFiConfigState(/* No info */) {
    // ** addr: 0xbaecc4, size: 0x2ac
    // 0xbaecc4: EnterFrame
    //     0xbaecc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaecc8: mov             fp, SP
    // 0xbaeccc: AllocStack(0x18)
    //     0xbaeccc: sub             SP, SP, #0x18
    // 0xbaecd0: r2 = true
    //     0xbaecd0: add             x2, NULL, #0x20  ; true
    // 0xbaecd4: r0 = false
    //     0xbaecd4: add             x0, NULL, #0x30  ; false
    // 0xbaecd8: stur            x1, [fp, #-8]
    // 0xbaecdc: CheckStackOverflow
    //     0xbaecdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaece0: cmp             SP, x16
    //     0xbaece4: b.ls            #0xbaef68
    // 0xbaece8: StoreField: r1->field_1f = r2
    //     0xbaece8: stur            w2, [x1, #0x1f]
    // 0xbaecec: StoreField: r1->field_23 = r2
    //     0xbaecec: stur            w2, [x1, #0x23]
    // 0xbaecf0: StoreField: r1->field_2b = r0
    //     0xbaecf0: stur            w0, [x1, #0x2b]
    // 0xbaecf4: StoreField: r1->field_2f = r0
    //     0xbaecf4: stur            w0, [x1, #0x2f]
    // 0xbaecf8: StoreField: r1->field_33 = r0
    //     0xbaecf8: stur            w0, [x1, #0x33]
    // 0xbaecfc: StoreField: r1->field_3b = r2
    //     0xbaecfc: stur            w2, [x1, #0x3b]
    // 0xbaed00: StoreField: r1->field_4f = r0
    //     0xbaed00: stur            w0, [x1, #0x4f]
    // 0xbaed04: StoreField: r1->field_53 = r0
    //     0xbaed04: stur            w0, [x1, #0x53]
    // 0xbaed08: StoreField: r1->field_57 = r0
    //     0xbaed08: stur            w0, [x1, #0x57]
    // 0xbaed0c: r0 = SingleValueDropDownController()
    //     0xbaed0c: bl              #0xbac3d0  ; AllocateSingleValueDropDownControllerStub -> SingleValueDropDownController (size=0x28)
    // 0xbaed10: mov             x1, x0
    // 0xbaed14: stur            x0, [fp, #-0x10]
    // 0xbaed18: r0 = SingleValueDropDownController()
    //     0xbaed18: bl              #0xbac34c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::SingleValueDropDownController
    // 0xbaed1c: ldur            x0, [fp, #-0x10]
    // 0xbaed20: ldur            x2, [fp, #-8]
    // 0xbaed24: StoreField: r2->field_13 = r0
    //     0xbaed24: stur            w0, [x2, #0x13]
    //     0xbaed28: ldurb           w16, [x2, #-1]
    //     0xbaed2c: ldurb           w17, [x0, #-1]
    //     0xbaed30: and             x16, x17, x16, lsr #2
    //     0xbaed34: tst             x16, HEAP, lsr #32
    //     0xbaed38: b.eq            #0xbaed40
    //     0xbaed3c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaed40: r1 = <TextEditingValue>
    //     0xbaed40: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaed44: r0 = TextEditingController()
    //     0xbaed44: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaed48: mov             x1, x0
    // 0xbaed4c: stur            x0, [fp, #-0x10]
    // 0xbaed50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaed50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaed54: r0 = TextEditingController()
    //     0xbaed54: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaed58: ldur            x0, [fp, #-0x10]
    // 0xbaed5c: ldur            x3, [fp, #-8]
    // 0xbaed60: ArrayStore: r3[0] = r0  ; List_4
    //     0xbaed60: stur            w0, [x3, #0x17]
    //     0xbaed64: ldurb           w16, [x3, #-1]
    //     0xbaed68: ldurb           w17, [x0, #-1]
    //     0xbaed6c: and             x16, x17, x16, lsr #2
    //     0xbaed70: tst             x16, HEAP, lsr #32
    //     0xbaed74: b.eq            #0xbaed7c
    //     0xbaed78: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbaed7c: r1 = <String>
    //     0xbaed7c: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xbaed80: r2 = 0
    //     0xbaed80: movz            x2, #0
    // 0xbaed84: r0 = _GrowableList()
    //     0xbaed84: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbaed88: ldur            x2, [fp, #-8]
    // 0xbaed8c: StoreField: r2->field_27 = r0
    //     0xbaed8c: stur            w0, [x2, #0x27]
    //     0xbaed90: ldurb           w16, [x2, #-1]
    //     0xbaed94: ldurb           w17, [x0, #-1]
    //     0xbaed98: and             x16, x17, x16, lsr #2
    //     0xbaed9c: tst             x16, HEAP, lsr #32
    //     0xbaeda0: b.eq            #0xbaeda8
    //     0xbaeda4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaeda8: r1 = <TextEditingValue>
    //     0xbaeda8: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaedac: r0 = TextEditingController()
    //     0xbaedac: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaedb0: mov             x1, x0
    // 0xbaedb4: stur            x0, [fp, #-0x10]
    // 0xbaedb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaedb8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaedbc: r0 = TextEditingController()
    //     0xbaedbc: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaedc0: ldur            x0, [fp, #-0x10]
    // 0xbaedc4: ldur            x2, [fp, #-8]
    // 0xbaedc8: StoreField: r2->field_3f = r0
    //     0xbaedc8: stur            w0, [x2, #0x3f]
    //     0xbaedcc: ldurb           w16, [x2, #-1]
    //     0xbaedd0: ldurb           w17, [x0, #-1]
    //     0xbaedd4: and             x16, x17, x16, lsr #2
    //     0xbaedd8: tst             x16, HEAP, lsr #32
    //     0xbaeddc: b.eq            #0xbaede4
    //     0xbaede0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaede4: r1 = <TextEditingValue>
    //     0xbaede4: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaede8: r0 = TextEditingController()
    //     0xbaede8: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaedec: mov             x1, x0
    // 0xbaedf0: stur            x0, [fp, #-0x10]
    // 0xbaedf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaedf4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaedf8: r0 = TextEditingController()
    //     0xbaedf8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaedfc: ldur            x0, [fp, #-0x10]
    // 0xbaee00: ldur            x2, [fp, #-8]
    // 0xbaee04: StoreField: r2->field_43 = r0
    //     0xbaee04: stur            w0, [x2, #0x43]
    //     0xbaee08: ldurb           w16, [x2, #-1]
    //     0xbaee0c: ldurb           w17, [x0, #-1]
    //     0xbaee10: and             x16, x17, x16, lsr #2
    //     0xbaee14: tst             x16, HEAP, lsr #32
    //     0xbaee18: b.eq            #0xbaee20
    //     0xbaee1c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaee20: r1 = <TextEditingValue>
    //     0xbaee20: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaee24: r0 = TextEditingController()
    //     0xbaee24: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaee28: mov             x1, x0
    // 0xbaee2c: stur            x0, [fp, #-0x10]
    // 0xbaee30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaee30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaee34: r0 = TextEditingController()
    //     0xbaee34: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaee38: ldur            x0, [fp, #-0x10]
    // 0xbaee3c: ldur            x2, [fp, #-8]
    // 0xbaee40: StoreField: r2->field_47 = r0
    //     0xbaee40: stur            w0, [x2, #0x47]
    //     0xbaee44: ldurb           w16, [x2, #-1]
    //     0xbaee48: ldurb           w17, [x0, #-1]
    //     0xbaee4c: and             x16, x17, x16, lsr #2
    //     0xbaee50: tst             x16, HEAP, lsr #32
    //     0xbaee54: b.eq            #0xbaee5c
    //     0xbaee58: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaee5c: r1 = <TextEditingValue>
    //     0xbaee5c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaee60: r0 = TextEditingController()
    //     0xbaee60: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaee64: mov             x1, x0
    // 0xbaee68: stur            x0, [fp, #-0x10]
    // 0xbaee6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaee6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaee70: r0 = TextEditingController()
    //     0xbaee70: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaee74: ldur            x0, [fp, #-0x10]
    // 0xbaee78: ldur            x2, [fp, #-8]
    // 0xbaee7c: StoreField: r2->field_4b = r0
    //     0xbaee7c: stur            w0, [x2, #0x4b]
    //     0xbaee80: ldurb           w16, [x2, #-1]
    //     0xbaee84: ldurb           w17, [x0, #-1]
    //     0xbaee88: and             x16, x17, x16, lsr #2
    //     0xbaee8c: tst             x16, HEAP, lsr #32
    //     0xbaee90: b.eq            #0xbaee98
    //     0xbaee94: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaee98: r1 = Null
    //     0xbaee98: mov             x1, NULL
    // 0xbaee9c: r0 = _Future()
    //     0xbaee9c: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbaeea0: stur            x0, [fp, #-0x10]
    // 0xbaeea4: StoreField: r0->field_b = rZR
    //     0xbaeea4: stur            xzr, [x0, #0xb]
    // 0xbaeea8: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0xbaeea8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xbaeeac: ldr             x0, [x0, #0x7a0]
    //     0xbaeeb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xbaeeb4: cmp             w0, w16
    //     0xbaeeb8: b.ne            #0xbaeec4
    //     0xbaeebc: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0xbaeec0: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xbaeec4: mov             x1, x0
    // 0xbaeec8: ldur            x0, [fp, #-0x10]
    // 0xbaeecc: StoreField: r0->field_13 = r1
    //     0xbaeecc: stur            w1, [x0, #0x13]
    // 0xbaeed0: r1 = Null
    //     0xbaeed0: mov             x1, NULL
    // 0xbaeed4: r0 = _AsyncCompleter()
    //     0xbaeed4: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xbaeed8: mov             x3, x0
    // 0xbaeedc: ldur            x0, [fp, #-0x10]
    // 0xbaeee0: stur            x3, [fp, #-0x18]
    // 0xbaeee4: StoreField: r3->field_b = r0
    //     0xbaeee4: stur            w0, [x3, #0xb]
    // 0xbaeee8: r1 = Null
    //     0xbaeee8: mov             x1, NULL
    // 0xbaeeec: r2 = 2
    //     0xbaeeec: movz            x2, #0x2
    // 0xbaeef0: r0 = AllocateArray()
    //     0xbaeef0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xbaeef4: mov             x2, x0
    // 0xbaeef8: ldur            x0, [fp, #-0x18]
    // 0xbaeefc: stur            x2, [fp, #-0x10]
    // 0xbaef00: StoreField: r2->field_f = r0
    //     0xbaef00: stur            w0, [x2, #0xf]
    // 0xbaef04: r1 = <Completer>
    //     0xbaef04: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd94e8] TypeArguments: <Completer>
    //     0xbaef08: ldr             x1, [x1, #0x4e8]
    // 0xbaef0c: r0 = AllocateGrowableArray()
    //     0xbaef0c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xbaef10: mov             x1, x0
    // 0xbaef14: ldur            x0, [fp, #-0x10]
    // 0xbaef18: StoreField: r1->field_f = r0
    //     0xbaef18: stur            w0, [x1, #0xf]
    // 0xbaef1c: r0 = 2
    //     0xbaef1c: movz            x0, #0x2
    // 0xbaef20: StoreField: r1->field_b = r0
    //     0xbaef20: stur            w0, [x1, #0xb]
    // 0xbaef24: mov             x0, x1
    // 0xbaef28: ldur            x1, [fp, #-8]
    // 0xbaef2c: StoreField: r1->field_63 = r0
    //     0xbaef2c: stur            w0, [x1, #0x63]
    //     0xbaef30: ldurb           w16, [x1, #-1]
    //     0xbaef34: ldurb           w17, [x0, #-1]
    //     0xbaef38: and             x16, x17, x16, lsr #2
    //     0xbaef3c: tst             x16, HEAP, lsr #32
    //     0xbaef40: b.eq            #0xbaef48
    //     0xbaef44: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaef48: r0 = FocusNode()
    //     0xbaef48: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xbaef4c: mov             x1, x0
    // 0xbaef50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaef50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaef54: r0 = FocusNode()
    //     0xbaef54: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbaef58: r0 = Null
    //     0xbaef58: mov             x0, NULL
    // 0xbaef5c: LeaveFrame
    //     0xbaef5c: mov             SP, fp
    //     0xbaef60: ldp             fp, lr, [SP], #0x10
    // 0xbaef64: ret
    //     0xbaef64: ret             
    // 0xbaef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaef68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaef6c: b               #0xbaece8
  }
}

// class id: 3795, size: 0x14, field offset: 0xc
class _dlgWaiting extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaef7c, size: 0x44
    // 0xbaef7c: EnterFrame
    //     0xbaef7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaef80: mov             fp, SP
    // 0xbaef84: mov             x0, x1
    // 0xbaef88: r1 = <_dlgWaiting>
    //     0xbaef88: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6738] TypeArguments: <_dlgWaiting>
    //     0xbaef8c: ldr             x1, [x1, #0x738]
    // 0xbaef90: r0 = _dlgWaitingState()
    //     0xbaef90: bl              #0xbaefc0  ; Allocate_dlgWaitingStateStub -> _dlgWaitingState (size=0x40)
    // 0xbaef94: StoreField: r0->field_13 = rZR
    //     0xbaef94: stur            xzr, [x0, #0x13]
    // 0xbaef98: r1 = true
    //     0xbaef98: add             x1, NULL, #0x20  ; true
    // 0xbaef9c: StoreField: r0->field_1f = r1
    //     0xbaef9c: stur            w1, [x0, #0x1f]
    // 0xbaefa0: r1 = false
    //     0xbaefa0: add             x1, NULL, #0x30  ; false
    // 0xbaefa4: StoreField: r0->field_23 = r1
    //     0xbaefa4: stur            w1, [x0, #0x23]
    // 0xbaefa8: StoreField: r0->field_27 = r1
    //     0xbaefa8: stur            w1, [x0, #0x27]
    // 0xbaefac: StoreField: r0->field_2b = rZR
    //     0xbaefac: stur            xzr, [x0, #0x2b]
    // 0xbaefb0: StoreField: r0->field_37 = rZR
    //     0xbaefb0: stur            xzr, [x0, #0x37]
    // 0xbaefb4: LeaveFrame
    //     0xbaefb4: mov             SP, fp
    //     0xbaefb8: ldp             fp, lr, [SP], #0x10
    // 0xbaefbc: ret
    //     0xbaefbc: ret             
  }
}

// class id: 3796, size: 0x18, field offset: 0xc
class _dlgInfoConnect extends StatefulWidget {

  _ doHide(/* No info */) {
    // ** addr: 0x9fe748, size: 0x3c
    // 0x9fe748: EnterFrame
    //     0x9fe748: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe74c: mov             fp, SP
    // 0x9fe750: CheckStackOverflow
    //     0x9fe750: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fe754: cmp             SP, x16
    //     0x9fe758: b.ls            #0x9fe77c
    // 0x9fe75c: LoadField: r0 = r1->field_13
    //     0x9fe75c: ldur            w0, [x1, #0x13]
    // 0x9fe760: DecompressPointer r0
    //     0x9fe760: add             x0, x0, HEAP, lsl #32
    // 0x9fe764: mov             x1, x0
    // 0x9fe768: r0 = doHide()
    //     0x9fe768: bl              #0x9edce8  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _dlgInfoConnectState::doHide
    // 0x9fe76c: r0 = Null
    //     0x9fe76c: mov             x0, NULL
    // 0x9fe770: LeaveFrame
    //     0x9fe770: mov             SP, fp
    //     0x9fe774: ldp             fp, lr, [SP], #0x10
    // 0x9fe778: ret
    //     0x9fe778: ret             
    // 0x9fe77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe77c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe780: b               #0x9fe75c
  }
}

// class id: 3797, size: 0x18, field offset: 0xc
class FronusPageWiFiConfig extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaec7c, size: 0x48
    // 0xbaec7c: EnterFrame
    //     0xbaec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaec80: mov             fp, SP
    // 0xbaec84: AllocStack(0x8)
    //     0xbaec84: sub             SP, SP, #8
    // 0xbaec88: CheckStackOverflow
    //     0xbaec88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaec8c: cmp             SP, x16
    //     0xbaec90: b.ls            #0xbaecbc
    // 0xbaec94: r1 = <FronusPageWiFiConfig>
    //     0xbaec94: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd94e0] TypeArguments: <FronusPageWiFiConfig>
    //     0xbaec98: ldr             x1, [x1, #0x4e0]
    // 0xbaec9c: r0 = _FronusPageWiFiConfigState()
    //     0xbaec9c: bl              #0xbaef70  ; Allocate_FronusPageWiFiConfigStateStub -> _FronusPageWiFiConfigState (size=0x68)
    // 0xbaeca0: mov             x1, x0
    // 0xbaeca4: stur            x0, [fp, #-8]
    // 0xbaeca8: r0 = _FronusPageWiFiConfigState()
    //     0xbaeca8: bl              #0xbaecc4  ; [package:sise_solar/ui/page/fronus/wificonfig/page_wifi_config.dart] _FronusPageWiFiConfigState::_FronusPageWiFiConfigState
    // 0xbaecac: ldur            x0, [fp, #-8]
    // 0xbaecb0: LeaveFrame
    //     0xbaecb0: mov             SP, fp
    //     0xbaecb4: ldp             fp, lr, [SP], #0x10
    // 0xbaecb8: ret
    //     0xbaecb8: ret             
    // 0xbaecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaecbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaecc0: b               #0xbaec94
  }
}
