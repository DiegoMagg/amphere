// lib: , url: package:sise_solar/ui/page/fronus/device/sub_power_flow.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 563, size: 0x18, field offset: 0x8
class _DeviceDetailInfo extends Object {
}

// class id: 3095, size: 0x30, field offset: 0x14
class FronusSubPowerFlowState extends State<dynamic> {

  late DeviceAnalysis _deviceAnalysis; // offset: 0x18

  _ refreshFronusPageShowGroup(/* No info */) {
    // ** addr: 0x95c00c, size: 0x5c
    // 0x95c00c: EnterFrame
    //     0x95c00c: stp             fp, lr, [SP, #-0x10]!
    //     0x95c010: mov             fp, SP
    // 0x95c014: AllocStack(0x8)
    //     0x95c014: sub             SP, SP, #8
    // 0x95c018: SetupParameters(FronusSubPowerFlowState this /* r1 => r0, fp-0x8 */)
    //     0x95c018: mov             x0, x1
    //     0x95c01c: stur            x1, [fp, #-8]
    // 0x95c020: CheckStackOverflow
    //     0x95c020: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c024: cmp             SP, x16
    //     0x95c028: b.ls            #0x95c060
    // 0x95c02c: r1 = "refreshFronusPageShowGroup invoked"
    //     0x95c02c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe60] "refreshFronusPageShowGroup invoked"
    //     0x95c030: ldr             x1, [x1, #0xe60]
    // 0x95c034: r0 = printToConsole()
    //     0x95c034: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x95c038: ldur            x0, [fp, #-8]
    // 0x95c03c: LoadField: r1 = r0->field_13
    //     0x95c03c: ldur            w1, [x0, #0x13]
    // 0x95c040: DecompressPointer r1
    //     0x95c040: add             x1, x1, HEAP, lsl #32
    // 0x95c044: cmp             w1, NULL
    // 0x95c048: b.eq            #0x95c050
    // 0x95c04c: r0 = refresh()
    //     0x95c04c: bl              #0x95c088  ; [package:sise_solar/ui/page/fronus/device/page_show_group.dart] FronusPageShowGroup::refresh
    // 0x95c050: r0 = Null
    //     0x95c050: mov             x0, NULL
    // 0x95c054: LeaveFrame
    //     0x95c054: mov             SP, fp
    //     0x95c058: ldp             fp, lr, [SP], #0x10
    // 0x95c05c: ret
    //     0x95c05c: ret             
    // 0x95c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c060: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c064: b               #0x95c02c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9803a4, size: 0x98
    // 0x9803a4: EnterFrame
    //     0x9803a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9803a8: mov             fp, SP
    // 0x9803ac: AllocStack(0x10)
    //     0x9803ac: sub             SP, SP, #0x10
    // 0x9803b0: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x10 */)
    //     0x9803b0: stur            x1, [fp, #-0x10]
    // 0x9803b4: CheckStackOverflow
    //     0x9803b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9803b8: cmp             SP, x16
    //     0x9803bc: b.ls            #0x980430
    // 0x9803c0: LoadField: r0 = r1->field_b
    //     0x9803c0: ldur            w0, [x1, #0xb]
    // 0x9803c4: DecompressPointer r0
    //     0x9803c4: add             x0, x0, HEAP, lsl #32
    // 0x9803c8: cmp             w0, NULL
    // 0x9803cc: b.eq            #0x980438
    // 0x9803d0: LoadField: r2 = r0->field_37
    //     0x9803d0: ldur            w2, [x0, #0x37]
    // 0x9803d4: DecompressPointer r2
    //     0x9803d4: add             x2, x2, HEAP, lsl #32
    // 0x9803d8: LoadField: r0 = r2->field_7
    //     0x9803d8: ldur            w0, [x2, #7]
    // 0x9803dc: DecompressPointer r0
    //     0x9803dc: add             x0, x0, HEAP, lsl #32
    // 0x9803e0: stur            x0, [fp, #-8]
    // 0x9803e4: r0 = DeviceAnalysis()
    //     0x9803e4: bl              #0x95ee74  ; AllocateDeviceAnalysisStub -> DeviceAnalysis (size=0x14)
    // 0x9803e8: mov             x1, x0
    // 0x9803ec: ldur            x2, [fp, #-8]
    // 0x9803f0: stur            x0, [fp, #-8]
    // 0x9803f4: r0 = DeviceAnalysis()
    //     0x9803f4: bl              #0x95ed20  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::DeviceAnalysis
    // 0x9803f8: ldur            x0, [fp, #-8]
    // 0x9803fc: ldur            x1, [fp, #-0x10]
    // 0x980400: ArrayStore: r1[0] = r0  ; List_4
    //     0x980400: stur            w0, [x1, #0x17]
    //     0x980404: ldurb           w16, [x1, #-1]
    //     0x980408: ldurb           w17, [x0, #-1]
    //     0x98040c: and             x16, x17, x16, lsr #2
    //     0x980410: tst             x16, HEAP, lsr #32
    //     0x980414: b.eq            #0x98041c
    //     0x980418: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x98041c: r0 = _requestDataInfo()
    //     0x98041c: bl              #0x98043c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_requestDataInfo
    // 0x980420: r0 = Null
    //     0x980420: mov             x0, NULL
    // 0x980424: LeaveFrame
    //     0x980424: mov             SP, fp
    //     0x980428: ldp             fp, lr, [SP], #0x10
    // 0x98042c: ret
    //     0x98042c: ret             
    // 0x980430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980430: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980434: b               #0x9803c0
    // 0x980438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x980438: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestDataInfo(/* No info */) async {
    // ** addr: 0x98043c, size: 0x60
    // 0x98043c: EnterFrame
    //     0x98043c: stp             fp, lr, [SP, #-0x10]!
    //     0x980440: mov             fp, SP
    // 0x980444: AllocStack(0x18)
    //     0x980444: sub             SP, SP, #0x18
    // 0x980448: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x10 */)
    //     0x980448: stur            NULL, [fp, #-8]
    //     0x98044c: stur            x1, [fp, #-0x10]
    // 0x980450: CheckStackOverflow
    //     0x980450: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x980454: cmp             SP, x16
    //     0x980458: b.ls            #0x980494
    // 0x98045c: InitAsync() -> Future<void?>
    //     0x98045c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x980460: bl              #0x5b8244  ; InitAsyncStub
    // 0x980464: ldur            x1, [fp, #-0x10]
    // 0x980468: r0 = _requestDeviceDetailInfo()
    //     0x980468: bl              #0x981670  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_requestDeviceDetailInfo
    // 0x98046c: mov             x1, x0
    // 0x980470: stur            x1, [fp, #-0x18]
    // 0x980474: r0 = Await()
    //     0x980474: bl              #0x5b8004  ; AwaitStub
    // 0x980478: ldur            x1, [fp, #-0x10]
    // 0x98047c: r0 = _dealCanSelectKeyInfo()
    //     0x98047c: bl              #0x98049c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_dealCanSelectKeyInfo
    // 0x980480: mov             x1, x0
    // 0x980484: stur            x1, [fp, #-0x10]
    // 0x980488: r0 = Await()
    //     0x980488: bl              #0x5b8004  ; AwaitStub
    // 0x98048c: r0 = Null
    //     0x98048c: mov             x0, NULL
    // 0x980490: r0 = ReturnAsyncNotFuture()
    //     0x980490: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x980494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980494: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980498: b               #0x98045c
  }
  _ _dealCanSelectKeyInfo(/* No info */) async {
    // ** addr: 0x98049c, size: 0xb98
    // 0x98049c: EnterFrame
    //     0x98049c: stp             fp, lr, [SP, #-0x10]!
    //     0x9804a0: mov             fp, SP
    // 0x9804a4: AllocStack(0x98)
    //     0x9804a4: sub             SP, SP, #0x98
    // 0x9804a8: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x10 */)
    //     0x9804a8: stur            NULL, [fp, #-8]
    //     0x9804ac: stur            x1, [fp, #-0x10]
    // 0x9804b0: CheckStackOverflow
    //     0x9804b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9804b4: cmp             SP, x16
    //     0x9804b8: b.ls            #0x980ff0
    // 0x9804bc: InitAsync() -> Future<void?>
    //     0x9804bc: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9804c0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9804c4: ldur            x0, [fp, #-0x10]
    // 0x9804c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9804c8: ldur            w1, [x0, #0x17]
    // 0x9804cc: DecompressPointer r1
    //     0x9804cc: add             x1, x1, HEAP, lsl #32
    // 0x9804d0: r16 = Sentinel
    //     0x9804d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9804d4: cmp             w1, w16
    // 0x9804d8: b.eq            #0x980ff8
    // 0x9804dc: r0 = doGetKeyNames()
    //     0x9804dc: bl              #0x95e08c  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::doGetKeyNames
    // 0x9804e0: stur            x0, [fp, #-0x18]
    // 0x9804e4: r1 = 1
    //     0x9804e4: movz            x1, #0x1
    // 0x9804e8: r0 = AllocateContext()
    //     0x9804e8: bl              #0xdf1568  ; AllocateContextStub
    // 0x9804ec: mov             x2, x0
    // 0x9804f0: ldur            x0, [fp, #-0x18]
    // 0x9804f4: r1 = <List<Map<String, dynamic>>?>
    //     0x9804f4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] TypeArguments: <List<Map<String, dynamic>>?>
    //     0x9804f8: ldr             x1, [x1, #0xfd8]
    // 0x9804fc: stur            x2, [fp, #-0x20]
    // 0x980500: r0 = AwaitWithTypeCheck()
    //     0x980500: bl              #0x61ed0c  ; AwaitWithTypeCheckStub
    // 0x980504: cmp             w0, NULL
    // 0x980508: b.ne            #0x980518
    // 0x98050c: r1 = <Map<String, dynamic>>
    //     0x98050c: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0x980510: r2 = 0
    //     0x980510: movz            x2, #0
    // 0x980514: r0 = _GrowableList()
    //     0x980514: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x980518: ldur            x2, [fp, #-0x20]
    // 0x98051c: StoreField: r2->field_f = r0
    //     0x98051c: stur            w0, [x2, #0xf]
    //     0x980520: tbz             w0, #0, #0x98053c
    //     0x980524: ldurb           w16, [x2, #-1]
    //     0x980528: ldurb           w17, [x0, #-1]
    //     0x98052c: and             x16, x17, x16, lsr #2
    //     0x980530: tst             x16, HEAP, lsr #32
    //     0x980534: b.eq            #0x98053c
    //     0x980538: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x98053c: ldur            x1, [fp, #-0x10]
    // 0x980540: r0 = getCurrentUserSelectKey()
    //     0x980540: bl              #0x9810fc  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::getCurrentUserSelectKey
    // 0x980544: r1 = <String>
    //     0x980544: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x980548: r2 = 0
    //     0x980548: movz            x2, #0
    // 0x98054c: stur            x0, [fp, #-0x18]
    // 0x980550: r0 = _GrowableList()
    //     0x980550: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x980554: mov             x3, x0
    // 0x980558: ldur            x2, [fp, #-0x20]
    // 0x98055c: stur            x3, [fp, #-0x28]
    // 0x980560: LoadField: r1 = r2->field_f
    //     0x980560: ldur            w1, [x2, #0xf]
    // 0x980564: DecompressPointer r1
    //     0x980564: add             x1, x1, HEAP, lsl #32
    // 0x980568: r0 = LoadClassIdInstr(r1)
    //     0x980568: ldur            x0, [x1, #-1]
    //     0x98056c: ubfx            x0, x0, #0xc, #0x14
    // 0x980570: r0 = GDT[cid_x0 + -0x153]()
    //     0x980570: sub             lr, x0, #0x153
    //     0x980574: ldr             lr, [x21, lr, lsl #3]
    //     0x980578: blr             lr
    // 0x98057c: mov             x2, x0
    // 0x980580: stur            x2, [fp, #-0x30]
    // 0x980584: ldur            x3, [fp, #-0x28]
    // 0x980588: ldur            x4, [fp, #-0x18]
    // 0x98058c: CheckStackOverflow
    //     0x98058c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x980590: cmp             SP, x16
    //     0x980594: b.ls            #0x981004
    // 0x980598: r0 = LoadClassIdInstr(r2)
    //     0x980598: ldur            x0, [x2, #-1]
    //     0x98059c: ubfx            x0, x0, #0xc, #0x14
    // 0x9805a0: mov             x1, x2
    // 0x9805a4: mov             lr, x0
    // 0x9805a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9805ac: blr             lr
    // 0x9805b0: tbnz            w0, #4, #0x9807b8
    // 0x9805b4: ldur            x2, [fp, #-0x30]
    // 0x9805b8: r0 = LoadClassIdInstr(r2)
    //     0x9805b8: ldur            x0, [x2, #-1]
    //     0x9805bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9805c0: mov             x1, x2
    // 0x9805c4: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x9805c4: sub             lr, x0, #0xf0f
    //     0x9805c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9805cc: blr             lr
    // 0x9805d0: r1 = LoadClassIdInstr(r0)
    //     0x9805d0: ldur            x1, [x0, #-1]
    //     0x9805d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9805d8: mov             x16, x0
    // 0x9805dc: mov             x0, x1
    // 0x9805e0: mov             x1, x16
    // 0x9805e4: r2 = "key"
    //     0x9805e4: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9805e8: mov             lr, x0
    // 0x9805ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9805f0: blr             lr
    // 0x9805f4: cmp             w0, NULL
    // 0x9805f8: b.ne            #0x980604
    // 0x9805fc: r4 = ""
    //     0x9805fc: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0x980600: b               #0x980608
    // 0x980604: mov             x4, x0
    // 0x980608: ldur            x3, [fp, #-0x18]
    // 0x98060c: mov             x0, x4
    // 0x980610: stur            x4, [fp, #-0x38]
    // 0x980614: r2 = Null
    //     0x980614: mov             x2, NULL
    // 0x980618: r1 = Null
    //     0x980618: mov             x1, NULL
    // 0x98061c: r4 = 60
    //     0x98061c: movz            x4, #0x3c
    // 0x980620: branchIfSmi(r0, 0x98062c)
    //     0x980620: tbz             w0, #0, #0x98062c
    // 0x980624: r4 = LoadClassIdInstr(r0)
    //     0x980624: ldur            x4, [x0, #-1]
    //     0x980628: ubfx            x4, x4, #0xc, #0x14
    // 0x98062c: sub             x4, x4, #0x5e
    // 0x980630: cmp             x4, #1
    // 0x980634: b.ls            #0x980648
    // 0x980638: r8 = String
    //     0x980638: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x98063c: r3 = Null
    //     0x98063c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2fe0] Null
    //     0x980640: ldr             x3, [x3, #0xfe0]
    // 0x980644: r0 = String()
    //     0x980644: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980648: ldur            x2, [fp, #-0x18]
    // 0x98064c: cmp             w2, NULL
    // 0x980650: b.ne            #0x98065c
    // 0x980654: r0 = Null
    //     0x980654: mov             x0, NULL
    // 0x980658: b               #0x980718
    // 0x98065c: LoadField: r0 = r2->field_b
    //     0x98065c: ldur            w0, [x2, #0xb]
    // 0x980660: r3 = LoadInt32Instr(r0)
    //     0x980660: sbfx            x3, x0, #1, #0x1f
    // 0x980664: stur            x3, [fp, #-0x48]
    // 0x980668: r1 = LoadInt32Instr(r0)
    //     0x980668: sbfx            x1, x0, #1, #0x1f
    // 0x98066c: mov             x0, x1
    // 0x980670: r4 = 0
    //     0x980670: movz            x4, #0
    // 0x980674: stur            x4, [fp, #-0x40]
    // 0x980678: CheckStackOverflow
    //     0x980678: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x98067c: cmp             SP, x16
    //     0x980680: b.ls            #0x98100c
    // 0x980684: cmp             x4, x3
    // 0x980688: b.ge            #0x980714
    // 0x98068c: mov             x1, x4
    // 0x980690: cmp             x1, x0
    // 0x980694: b.hs            #0x981014
    // 0x980698: LoadField: r0 = r2->field_f
    //     0x980698: ldur            w0, [x2, #0xf]
    // 0x98069c: DecompressPointer r0
    //     0x98069c: add             x0, x0, HEAP, lsl #32
    // 0x9806a0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9806a0: add             x16, x0, x4, lsl #2
    //     0x9806a4: ldur            w1, [x16, #0xf]
    // 0x9806a8: DecompressPointer r1
    //     0x9806a8: add             x1, x1, HEAP, lsl #32
    // 0x9806ac: r0 = 60
    //     0x9806ac: movz            x0, #0x3c
    // 0x9806b0: branchIfSmi(r1, 0x9806bc)
    //     0x9806b0: tbz             w1, #0, #0x9806bc
    // 0x9806b4: r0 = LoadClassIdInstr(r1)
    //     0x9806b4: ldur            x0, [x1, #-1]
    //     0x9806b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9806bc: ldur            x16, [fp, #-0x38]
    // 0x9806c0: stp             x16, x1, [SP]
    // 0x9806c4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9806c4: movz            x17, #0x8b8c
    //     0x9806c8: add             lr, x0, x17
    //     0x9806cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9806d0: blr             lr
    // 0x9806d4: tbz             w0, #4, #0x980708
    // 0x9806d8: ldur            x2, [fp, #-0x18]
    // 0x9806dc: ldur            x1, [fp, #-0x48]
    // 0x9806e0: LoadField: r0 = r2->field_b
    //     0x9806e0: ldur            w0, [x2, #0xb]
    // 0x9806e4: r3 = LoadInt32Instr(r0)
    //     0x9806e4: sbfx            x3, x0, #1, #0x1f
    // 0x9806e8: cmp             x1, x3
    // 0x9806ec: b.ne            #0x980f90
    // 0x9806f0: ldur            x3, [fp, #-0x40]
    // 0x9806f4: add             x4, x3, #1
    // 0x9806f8: r3 = LoadInt32Instr(r0)
    //     0x9806f8: sbfx            x3, x0, #1, #0x1f
    // 0x9806fc: mov             x0, x3
    // 0x980700: mov             x3, x1
    // 0x980704: b               #0x980674
    // 0x980708: ldur            x2, [fp, #-0x18]
    // 0x98070c: r0 = true
    //     0x98070c: add             x0, NULL, #0x20  ; true
    // 0x980710: b               #0x980718
    // 0x980714: r0 = false
    //     0x980714: add             x0, NULL, #0x30  ; false
    // 0x980718: cmp             w0, NULL
    // 0x98071c: b.ne            #0x980728
    // 0x980720: ldur            x2, [fp, #-0x28]
    // 0x980724: b               #0x9807ac
    // 0x980728: tbnz            w0, #4, #0x9807a8
    // 0x98072c: ldur            x0, [fp, #-0x28]
    // 0x980730: LoadField: r1 = r0->field_b
    //     0x980730: ldur            w1, [x0, #0xb]
    // 0x980734: LoadField: r3 = r0->field_f
    //     0x980734: ldur            w3, [x0, #0xf]
    // 0x980738: DecompressPointer r3
    //     0x980738: add             x3, x3, HEAP, lsl #32
    // 0x98073c: LoadField: r4 = r3->field_b
    //     0x98073c: ldur            w4, [x3, #0xb]
    // 0x980740: r3 = LoadInt32Instr(r1)
    //     0x980740: sbfx            x3, x1, #1, #0x1f
    // 0x980744: stur            x3, [fp, #-0x40]
    // 0x980748: r1 = LoadInt32Instr(r4)
    //     0x980748: sbfx            x1, x4, #1, #0x1f
    // 0x98074c: cmp             x3, x1
    // 0x980750: b.ne            #0x98075c
    // 0x980754: mov             x1, x0
    // 0x980758: r0 = _growToNextCapacity()
    //     0x980758: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98075c: ldur            x2, [fp, #-0x28]
    // 0x980760: ldur            x3, [fp, #-0x40]
    // 0x980764: add             x0, x3, #1
    // 0x980768: lsl             x1, x0, #1
    // 0x98076c: StoreField: r2->field_b = r1
    //     0x98076c: stur            w1, [x2, #0xb]
    // 0x980770: LoadField: r1 = r2->field_f
    //     0x980770: ldur            w1, [x2, #0xf]
    // 0x980774: DecompressPointer r1
    //     0x980774: add             x1, x1, HEAP, lsl #32
    // 0x980778: ldur            x0, [fp, #-0x38]
    // 0x98077c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98077c: add             x25, x1, x3, lsl #2
    //     0x980780: add             x25, x25, #0xf
    //     0x980784: str             w0, [x25]
    //     0x980788: tbz             w0, #0, #0x9807a4
    //     0x98078c: ldurb           w16, [x1, #-1]
    //     0x980790: ldurb           w17, [x0, #-1]
    //     0x980794: and             x16, x17, x16, lsr #2
    //     0x980798: tst             x16, HEAP, lsr #32
    //     0x98079c: b.eq            #0x9807a4
    //     0x9807a0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9807a4: b               #0x9807ac
    // 0x9807a8: ldur            x2, [fp, #-0x28]
    // 0x9807ac: mov             x3, x2
    // 0x9807b0: ldur            x2, [fp, #-0x30]
    // 0x9807b4: b               #0x980588
    // 0x9807b8: ldur            x0, [fp, #-0x18]
    // 0x9807bc: ldur            x2, [fp, #-0x28]
    // 0x9807c0: cmp             w0, NULL
    // 0x9807c4: b.ne            #0x980998
    // 0x9807c8: r3 = 0
    //     0x9807c8: movz            x3, #0
    // 0x9807cc: ldur            x1, [fp, #-0x20]
    // 0x9807d0: stur            x3, [fp, #-0x40]
    // 0x9807d4: CheckStackOverflow
    //     0x9807d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9807d8: cmp             SP, x16
    //     0x9807dc: b.ls            #0x981018
    // 0x9807e0: LoadField: r0 = r1->field_f
    //     0x9807e0: ldur            w0, [x1, #0xf]
    // 0x9807e4: DecompressPointer r0
    //     0x9807e4: add             x0, x0, HEAP, lsl #32
    // 0x9807e8: r4 = LoadClassIdInstr(r0)
    //     0x9807e8: ldur            x4, [x0, #-1]
    //     0x9807ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9807f0: str             x0, [SP]
    // 0x9807f4: mov             x0, x4
    // 0x9807f8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9807f8: sub             lr, x0, #0x3b0
    //     0x9807fc: ldr             lr, [x21, lr, lsl #3]
    //     0x980800: blr             lr
    // 0x980804: r1 = LoadInt32Instr(r0)
    //     0x980804: sbfx            x1, x0, #1, #0x1f
    //     0x980808: tbz             w0, #0, #0x980810
    //     0x98080c: ldur            x1, [x0, #7]
    // 0x980810: cmp             x1, #5
    // 0x980814: b.lt            #0x980858
    // 0x980818: cmp             x1, #5
    // 0x98081c: b.le            #0x980828
    // 0x980820: r0 = 10
    //     0x980820: movz            x0, #0xa
    // 0x980824: b               #0x980858
    // 0x980828: r1 = 60
    //     0x980828: movz            x1, #0x3c
    // 0x98082c: branchIfSmi(r0, 0x980838)
    //     0x98082c: tbz             w0, #0, #0x980838
    // 0x980830: r1 = LoadClassIdInstr(r0)
    //     0x980830: ldur            x1, [x0, #-1]
    //     0x980834: ubfx            x1, x1, #0xc, #0x14
    // 0x980838: cmp             x1, #0x3e
    // 0x98083c: b.ne            #0x980854
    // 0x980840: LoadField: d0 = r0->field_7
    //     0x980840: ldur            d0, [x0, #7]
    // 0x980844: fcmp            d0, d0
    // 0x980848: b.vs            #0x980858
    // 0x98084c: r0 = 10
    //     0x98084c: movz            x0, #0xa
    // 0x980850: b               #0x980858
    // 0x980854: r0 = 10
    //     0x980854: movz            x0, #0xa
    // 0x980858: ldur            x2, [fp, #-0x40]
    // 0x98085c: r1 = LoadInt32Instr(r0)
    //     0x98085c: sbfx            x1, x0, #1, #0x1f
    //     0x980860: tbz             w0, #0, #0x980868
    //     0x980864: ldur            x1, [x0, #7]
    // 0x980868: cmp             x2, x1
    // 0x98086c: b.ge            #0x980994
    // 0x980870: ldur            x4, [fp, #-0x20]
    // 0x980874: ldur            x3, [fp, #-0x28]
    // 0x980878: LoadField: r5 = r4->field_f
    //     0x980878: ldur            w5, [x4, #0xf]
    // 0x98087c: DecompressPointer r5
    //     0x98087c: add             x5, x5, HEAP, lsl #32
    // 0x980880: r0 = BoxInt64Instr(r2)
    //     0x980880: sbfiz           x0, x2, #1, #0x1f
    //     0x980884: cmp             x2, x0, asr #1
    //     0x980888: b.eq            #0x980894
    //     0x98088c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x980890: stur            x2, [x0, #7]
    // 0x980894: r1 = LoadClassIdInstr(r5)
    //     0x980894: ldur            x1, [x5, #-1]
    //     0x980898: ubfx            x1, x1, #0xc, #0x14
    // 0x98089c: stp             x0, x5, [SP]
    // 0x9808a0: mov             x0, x1
    // 0x9808a4: mov             lr, x0
    // 0x9808a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9808ac: blr             lr
    // 0x9808b0: r1 = LoadClassIdInstr(r0)
    //     0x9808b0: ldur            x1, [x0, #-1]
    //     0x9808b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9808b8: mov             x16, x0
    // 0x9808bc: mov             x0, x1
    // 0x9808c0: mov             x1, x16
    // 0x9808c4: r2 = "key"
    //     0x9808c4: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x9808c8: mov             lr, x0
    // 0x9808cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9808d0: blr             lr
    // 0x9808d4: mov             x3, x0
    // 0x9808d8: r2 = Null
    //     0x9808d8: mov             x2, NULL
    // 0x9808dc: r1 = Null
    //     0x9808dc: mov             x1, NULL
    // 0x9808e0: stur            x3, [fp, #-0x30]
    // 0x9808e4: r4 = 60
    //     0x9808e4: movz            x4, #0x3c
    // 0x9808e8: branchIfSmi(r0, 0x9808f4)
    //     0x9808e8: tbz             w0, #0, #0x9808f4
    // 0x9808ec: r4 = LoadClassIdInstr(r0)
    //     0x9808ec: ldur            x4, [x0, #-1]
    //     0x9808f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9808f4: sub             x4, x4, #0x5e
    // 0x9808f8: cmp             x4, #1
    // 0x9808fc: b.ls            #0x980910
    // 0x980900: r8 = String
    //     0x980900: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x980904: r3 = Null
    //     0x980904: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ff0] Null
    //     0x980908: ldr             x3, [x3, #0xff0]
    // 0x98090c: r0 = String()
    //     0x98090c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980910: ldur            x0, [fp, #-0x28]
    // 0x980914: LoadField: r1 = r0->field_b
    //     0x980914: ldur            w1, [x0, #0xb]
    // 0x980918: LoadField: r2 = r0->field_f
    //     0x980918: ldur            w2, [x0, #0xf]
    // 0x98091c: DecompressPointer r2
    //     0x98091c: add             x2, x2, HEAP, lsl #32
    // 0x980920: LoadField: r3 = r2->field_b
    //     0x980920: ldur            w3, [x2, #0xb]
    // 0x980924: r2 = LoadInt32Instr(r1)
    //     0x980924: sbfx            x2, x1, #1, #0x1f
    // 0x980928: stur            x2, [fp, #-0x48]
    // 0x98092c: r1 = LoadInt32Instr(r3)
    //     0x98092c: sbfx            x1, x3, #1, #0x1f
    // 0x980930: cmp             x2, x1
    // 0x980934: b.ne            #0x980940
    // 0x980938: mov             x1, x0
    // 0x98093c: r0 = _growToNextCapacity()
    //     0x98093c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x980940: ldur            x2, [fp, #-0x28]
    // 0x980944: ldur            x4, [fp, #-0x40]
    // 0x980948: ldur            x3, [fp, #-0x48]
    // 0x98094c: add             x0, x3, #1
    // 0x980950: lsl             x1, x0, #1
    // 0x980954: StoreField: r2->field_b = r1
    //     0x980954: stur            w1, [x2, #0xb]
    // 0x980958: LoadField: r1 = r2->field_f
    //     0x980958: ldur            w1, [x2, #0xf]
    // 0x98095c: DecompressPointer r1
    //     0x98095c: add             x1, x1, HEAP, lsl #32
    // 0x980960: ldur            x0, [fp, #-0x30]
    // 0x980964: ArrayStore: r1[r3] = r0  ; List_4
    //     0x980964: add             x25, x1, x3, lsl #2
    //     0x980968: add             x25, x25, #0xf
    //     0x98096c: str             w0, [x25]
    //     0x980970: tbz             w0, #0, #0x98098c
    //     0x980974: ldurb           w16, [x1, #-1]
    //     0x980978: ldurb           w17, [x0, #-1]
    //     0x98097c: and             x16, x17, x16, lsr #2
    //     0x980980: tst             x16, HEAP, lsr #32
    //     0x980984: b.eq            #0x98098c
    //     0x980988: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x98098c: add             x3, x4, #1
    // 0x980990: b               #0x9807cc
    // 0x980994: ldur            x2, [fp, #-0x28]
    // 0x980998: ldur            x1, [fp, #-0x10]
    // 0x98099c: mov             x0, x2
    // 0x9809a0: StoreField: r1->field_1b = r0
    //     0x9809a0: stur            w0, [x1, #0x1b]
    //     0x9809a4: ldurb           w16, [x1, #-1]
    //     0x9809a8: ldurb           w17, [x0, #-1]
    //     0x9809ac: and             x16, x17, x16, lsr #2
    //     0x9809b0: tst             x16, HEAP, lsr #32
    //     0x9809b4: b.eq            #0x9809bc
    //     0x9809b8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9809bc: r0 = LoadStaticField(0x117c)
    //     0x9809bc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9809c0: ldr             x0, [x0, #0x22f8]
    // 0x9809c4: cmp             w0, NULL
    // 0x9809c8: b.ne            #0x9809ec
    // 0x9809cc: r0 = SSLiManager()
    //     0x9809cc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9809d0: mov             x1, x0
    // 0x9809d4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9809d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9809d8: ldr             x0, [x0, #0xea8]
    // 0x9809dc: StoreField: r1->field_13 = r0
    //     0x9809dc: stur            w0, [x1, #0x13]
    // 0x9809e0: StoreStaticField(0x117c, r1)
    //     0x9809e0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9809e4: str             x1, [x0, #0x22f8]
    // 0x9809e8: b               #0x9809f0
    // 0x9809ec: mov             x1, x0
    // 0x9809f0: r0 = getToken()
    //     0x9809f0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9809f4: cmp             w0, NULL
    // 0x9809f8: b.ne            #0x980a04
    // 0x9809fc: r0 = Null
    //     0x9809fc: mov             x0, NULL
    // 0x980a00: r0 = ReturnAsyncNotFuture()
    //     0x980a00: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x980a04: ldur            x3, [fp, #-0x10]
    // 0x980a08: LoadField: r1 = r3->field_b
    //     0x980a08: ldur            w1, [x3, #0xb]
    // 0x980a0c: DecompressPointer r1
    //     0x980a0c: add             x1, x1, HEAP, lsl #32
    // 0x980a10: cmp             w1, NULL
    // 0x980a14: b.eq            #0x981020
    // 0x980a18: LoadField: r2 = r1->field_37
    //     0x980a18: ldur            w2, [x1, #0x37]
    // 0x980a1c: DecompressPointer r2
    //     0x980a1c: add             x2, x2, HEAP, lsl #32
    // 0x980a20: LoadField: r1 = r2->field_7
    //     0x980a20: ldur            w1, [x2, #7]
    // 0x980a24: DecompressPointer r1
    //     0x980a24: add             x1, x1, HEAP, lsl #32
    // 0x980a28: mov             x2, x1
    // 0x980a2c: mov             x1, x0
    // 0x980a30: r0 = doGetLatestState()
    //     0x980a30: bl              #0x981060  ; [package:sise_solar/ssli/proto.dart] Proto::doGetLatestState
    // 0x980a34: mov             x1, x0
    // 0x980a38: stur            x1, [fp, #-0x28]
    // 0x980a3c: r0 = Await()
    //     0x980a3c: bl              #0x5b8004  ; AwaitStub
    // 0x980a40: mov             x3, x0
    // 0x980a44: stur            x3, [fp, #-0x28]
    // 0x980a48: r0 = LoadClassIdInstr(r3)
    //     0x980a48: ldur            x0, [x3, #-1]
    //     0x980a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x980a50: mov             x1, x3
    // 0x980a54: r2 = "errMsg"
    //     0x980a54: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x980a58: ldr             x2, [x2, #0x5f0]
    // 0x980a5c: mov             lr, x0
    // 0x980a60: ldr             lr, [x21, lr, lsl #3]
    // 0x980a64: blr             lr
    // 0x980a68: cmp             w0, NULL
    // 0x980a6c: b.eq            #0x980a78
    // 0x980a70: r0 = Null
    //     0x980a70: mov             x0, NULL
    // 0x980a74: r0 = ReturnAsyncNotFuture()
    //     0x980a74: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x980a78: ldur            x0, [fp, #-0x10]
    // 0x980a7c: ldur            x2, [fp, #-0x20]
    // 0x980a80: r1 = Function '_getUnitFromAllKeys':.
    //     0x980a80: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3000] AnonymousClosure: (0x981494), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_dealCanSelectKeyInfo (0x98049c)
    //     0x980a84: ldr             x1, [x1]
    // 0x980a88: r0 = AllocateClosure()
    //     0x980a88: bl              #0xdf192c  ; AllocateClosureStub
    // 0x980a8c: ldur            x2, [fp, #-0x20]
    // 0x980a90: r1 = Function '_getNameDisplayFromAllKeys':.
    //     0x980a90: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3008] AnonymousClosure: (0x9812b8), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_dealCanSelectKeyInfo (0x98049c)
    //     0x980a94: ldr             x1, [x1, #8]
    // 0x980a98: stur            x0, [fp, #-0x20]
    // 0x980a9c: r0 = AllocateClosure()
    //     0x980a9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x980aa0: r1 = <_DeviceDetailInfo>
    //     0x980aa0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96c0] TypeArguments: <_DeviceDetailInfo>
    //     0x980aa4: ldr             x1, [x1, #0x6c0]
    // 0x980aa8: r2 = 0
    //     0x980aa8: movz            x2, #0
    // 0x980aac: stur            x0, [fp, #-0x30]
    // 0x980ab0: r0 = _GrowableList()
    //     0x980ab0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x980ab4: mov             x4, x0
    // 0x980ab8: ldur            x3, [fp, #-0x10]
    // 0x980abc: stur            x4, [fp, #-0x58]
    // 0x980ac0: LoadField: r5 = r3->field_1b
    //     0x980ac0: ldur            w5, [x3, #0x1b]
    // 0x980ac4: DecompressPointer r5
    //     0x980ac4: add             x5, x5, HEAP, lsl #32
    // 0x980ac8: stur            x5, [fp, #-0x50]
    // 0x980acc: LoadField: r0 = r5->field_b
    //     0x980acc: ldur            w0, [x5, #0xb]
    // 0x980ad0: r6 = LoadInt32Instr(r0)
    //     0x980ad0: sbfx            x6, x0, #1, #0x1f
    // 0x980ad4: stur            x6, [fp, #-0x48]
    // 0x980ad8: r0 = 0
    //     0x980ad8: movz            x0, #0
    // 0x980adc: ldur            x7, [fp, #-0x28]
    // 0x980ae0: CheckStackOverflow
    //     0x980ae0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x980ae4: cmp             SP, x16
    //     0x980ae8: b.ls            #0x981024
    // 0x980aec: LoadField: r1 = r5->field_b
    //     0x980aec: ldur            w1, [x5, #0xb]
    // 0x980af0: r2 = LoadInt32Instr(r1)
    //     0x980af0: sbfx            x2, x1, #1, #0x1f
    // 0x980af4: cmp             x6, x2
    // 0x980af8: b.ne            #0x980fd0
    // 0x980afc: cmp             x0, x2
    // 0x980b00: b.ge            #0x980f38
    // 0x980b04: LoadField: r1 = r5->field_f
    //     0x980b04: ldur            w1, [x5, #0xf]
    // 0x980b08: DecompressPointer r1
    //     0x980b08: add             x1, x1, HEAP, lsl #32
    // 0x980b0c: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x980b0c: add             x16, x1, x0, lsl #2
    //     0x980b10: ldur            w8, [x16, #0xf]
    // 0x980b14: DecompressPointer r8
    //     0x980b14: add             x8, x8, HEAP, lsl #32
    // 0x980b18: stur            x8, [fp, #-0x38]
    // 0x980b1c: add             x9, x0, #1
    // 0x980b20: stur            x9, [fp, #-0x40]
    // 0x980b24: r0 = LoadClassIdInstr(r7)
    //     0x980b24: ldur            x0, [x7, #-1]
    //     0x980b28: ubfx            x0, x0, #0xc, #0x14
    // 0x980b2c: mov             x1, x7
    // 0x980b30: r2 = "fields"
    //     0x980b30: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb788] "fields"
    //     0x980b34: ldr             x2, [x2, #0x788]
    // 0x980b38: mov             lr, x0
    // 0x980b3c: ldr             lr, [x21, lr, lsl #3]
    // 0x980b40: blr             lr
    // 0x980b44: ldur            x16, [fp, #-0x38]
    // 0x980b48: stp             x16, x0, [SP]
    // 0x980b4c: r4 = 0
    //     0x980b4c: movz            x4, #0
    // 0x980b50: ldr             x0, [SP, #8]
    // 0x980b54: r5 = UnlinkedCall_0x593c08
    //     0x980b54: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3010] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980b58: ldp             x5, lr, [x16, #0x10]
    // 0x980b5c: blr             lr
    // 0x980b60: cmp             w0, NULL
    // 0x980b64: b.ne            #0x980b70
    // 0x980b68: r0 = Null
    //     0x980b68: mov             x0, NULL
    // 0x980b6c: b               #0x980b90
    // 0x980b70: r16 = "unit"
    //     0x980b70: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x980b74: ldr             x16, [x16, #0xcc0]
    // 0x980b78: stp             x16, x0, [SP]
    // 0x980b7c: r4 = 0
    //     0x980b7c: movz            x4, #0
    // 0x980b80: ldr             x0, [SP, #8]
    // 0x980b84: r5 = UnlinkedCall_0x593c08
    //     0x980b84: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3020] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980b88: ldp             x5, lr, [x16, #0x20]
    // 0x980b8c: blr             lr
    // 0x980b90: cmp             w0, NULL
    // 0x980b94: b.ne            #0x980bbc
    // 0x980b98: ldur            x16, [fp, #-0x20]
    // 0x980b9c: ldur            lr, [fp, #-0x38]
    // 0x980ba0: stp             lr, x16, [SP]
    // 0x980ba4: ldur            x0, [fp, #-0x20]
    // 0x980ba8: ClosureCall
    //     0x980ba8: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x980bac: ldur            x2, [x0, #0x1f]
    //     0x980bb0: blr             x2
    // 0x980bb4: mov             x4, x0
    // 0x980bb8: b               #0x980bc0
    // 0x980bbc: mov             x4, x0
    // 0x980bc0: ldur            x3, [fp, #-0x28]
    // 0x980bc4: mov             x0, x4
    // 0x980bc8: stur            x4, [fp, #-0x60]
    // 0x980bcc: r2 = Null
    //     0x980bcc: mov             x2, NULL
    // 0x980bd0: r1 = Null
    //     0x980bd0: mov             x1, NULL
    // 0x980bd4: r4 = 60
    //     0x980bd4: movz            x4, #0x3c
    // 0x980bd8: branchIfSmi(r0, 0x980be4)
    //     0x980bd8: tbz             w0, #0, #0x980be4
    // 0x980bdc: r4 = LoadClassIdInstr(r0)
    //     0x980bdc: ldur            x4, [x0, #-1]
    //     0x980be0: ubfx            x4, x4, #0xc, #0x14
    // 0x980be4: sub             x4, x4, #0x5e
    // 0x980be8: cmp             x4, #1
    // 0x980bec: b.ls            #0x980c00
    // 0x980bf0: r8 = String
    //     0x980bf0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x980bf4: r3 = Null
    //     0x980bf4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3030] Null
    //     0x980bf8: ldr             x3, [x3, #0x30]
    // 0x980bfc: r0 = String()
    //     0x980bfc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980c00: ldur            x3, [fp, #-0x28]
    // 0x980c04: r0 = LoadClassIdInstr(r3)
    //     0x980c04: ldur            x0, [x3, #-1]
    //     0x980c08: ubfx            x0, x0, #0xc, #0x14
    // 0x980c0c: mov             x1, x3
    // 0x980c10: r2 = "fields"
    //     0x980c10: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb788] "fields"
    //     0x980c14: ldr             x2, [x2, #0x788]
    // 0x980c18: mov             lr, x0
    // 0x980c1c: ldr             lr, [x21, lr, lsl #3]
    // 0x980c20: blr             lr
    // 0x980c24: ldur            x16, [fp, #-0x38]
    // 0x980c28: stp             x16, x0, [SP]
    // 0x980c2c: r4 = 0
    //     0x980c2c: movz            x4, #0
    // 0x980c30: ldr             x0, [SP, #8]
    // 0x980c34: r5 = UnlinkedCall_0x593c08
    //     0x980c34: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3040] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980c38: ldp             x5, lr, [x16, #0x40]
    // 0x980c3c: blr             lr
    // 0x980c40: cmp             w0, NULL
    // 0x980c44: b.ne            #0x980c50
    // 0x980c48: r0 = Null
    //     0x980c48: mov             x0, NULL
    // 0x980c4c: b               #0x980c70
    // 0x980c50: r16 = "nameDisplay"
    //     0x980c50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0x980c54: ldr             x16, [x16, #0x1b0]
    // 0x980c58: stp             x16, x0, [SP]
    // 0x980c5c: r4 = 0
    //     0x980c5c: movz            x4, #0
    // 0x980c60: ldr             x0, [SP, #8]
    // 0x980c64: r5 = UnlinkedCall_0x593c08
    //     0x980c64: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3050] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980c68: ldp             x5, lr, [x16, #0x50]
    // 0x980c6c: blr             lr
    // 0x980c70: cmp             w0, NULL
    // 0x980c74: b.ne            #0x980c9c
    // 0x980c78: ldur            x16, [fp, #-0x30]
    // 0x980c7c: ldur            lr, [fp, #-0x38]
    // 0x980c80: stp             lr, x16, [SP]
    // 0x980c84: ldur            x0, [fp, #-0x30]
    // 0x980c88: ClosureCall
    //     0x980c88: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x980c8c: ldur            x2, [x0, #0x1f]
    //     0x980c90: blr             x2
    // 0x980c94: mov             x4, x0
    // 0x980c98: b               #0x980ca0
    // 0x980c9c: mov             x4, x0
    // 0x980ca0: ldur            x3, [fp, #-0x28]
    // 0x980ca4: mov             x0, x4
    // 0x980ca8: stur            x4, [fp, #-0x68]
    // 0x980cac: r2 = Null
    //     0x980cac: mov             x2, NULL
    // 0x980cb0: r1 = Null
    //     0x980cb0: mov             x1, NULL
    // 0x980cb4: r4 = 60
    //     0x980cb4: movz            x4, #0x3c
    // 0x980cb8: branchIfSmi(r0, 0x980cc4)
    //     0x980cb8: tbz             w0, #0, #0x980cc4
    // 0x980cbc: r4 = LoadClassIdInstr(r0)
    //     0x980cbc: ldur            x4, [x0, #-1]
    //     0x980cc0: ubfx            x4, x4, #0xc, #0x14
    // 0x980cc4: sub             x4, x4, #0x5e
    // 0x980cc8: cmp             x4, #1
    // 0x980ccc: b.ls            #0x980ce0
    // 0x980cd0: r8 = String
    //     0x980cd0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x980cd4: r3 = Null
    //     0x980cd4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3060] Null
    //     0x980cd8: ldr             x3, [x3, #0x60]
    // 0x980cdc: r0 = String()
    //     0x980cdc: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980ce0: ldur            x3, [fp, #-0x28]
    // 0x980ce4: r0 = LoadClassIdInstr(r3)
    //     0x980ce4: ldur            x0, [x3, #-1]
    //     0x980ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x980cec: mov             x1, x3
    // 0x980cf0: r2 = "fields"
    //     0x980cf0: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb788] "fields"
    //     0x980cf4: ldr             x2, [x2, #0x788]
    // 0x980cf8: mov             lr, x0
    // 0x980cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x980d00: blr             lr
    // 0x980d04: ldur            x16, [fp, #-0x38]
    // 0x980d08: stp             x16, x0, [SP]
    // 0x980d0c: r4 = 0
    //     0x980d0c: movz            x4, #0
    // 0x980d10: ldr             x0, [SP, #8]
    // 0x980d14: r5 = UnlinkedCall_0x593c08
    //     0x980d14: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3070] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980d18: ldp             x5, lr, [x16, #0x70]
    // 0x980d1c: blr             lr
    // 0x980d20: cmp             w0, NULL
    // 0x980d24: b.ne            #0x980d30
    // 0x980d28: r0 = Null
    //     0x980d28: mov             x0, NULL
    // 0x980d2c: b               #0x980d50
    // 0x980d30: r16 = "valueDisplay"
    //     0x980d30: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb800] "valueDisplay"
    //     0x980d34: ldr             x16, [x16, #0x800]
    // 0x980d38: stp             x16, x0, [SP]
    // 0x980d3c: r4 = 0
    //     0x980d3c: movz            x4, #0
    // 0x980d40: ldr             x0, [SP, #8]
    // 0x980d44: r5 = UnlinkedCall_0x593c08
    //     0x980d44: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3080] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x980d48: ldp             x5, lr, [x16, #0x80]
    // 0x980d4c: blr             lr
    // 0x980d50: cmp             w0, NULL
    // 0x980d54: b.ne            #0x980d64
    // 0x980d58: r4 = "--"
    //     0x980d58: add             x4, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x980d5c: ldr             x4, [x4, #0x148]
    // 0x980d60: b               #0x980d68
    // 0x980d64: mov             x4, x0
    // 0x980d68: ldur            x3, [fp, #-0x58]
    // 0x980d6c: mov             x0, x4
    // 0x980d70: stur            x4, [fp, #-0x70]
    // 0x980d74: r2 = Null
    //     0x980d74: mov             x2, NULL
    // 0x980d78: r1 = Null
    //     0x980d78: mov             x1, NULL
    // 0x980d7c: r4 = 60
    //     0x980d7c: movz            x4, #0x3c
    // 0x980d80: branchIfSmi(r0, 0x980d8c)
    //     0x980d80: tbz             w0, #0, #0x980d8c
    // 0x980d84: r4 = LoadClassIdInstr(r0)
    //     0x980d84: ldur            x4, [x0, #-1]
    //     0x980d88: ubfx            x4, x4, #0xc, #0x14
    // 0x980d8c: sub             x4, x4, #0x5e
    // 0x980d90: cmp             x4, #1
    // 0x980d94: b.ls            #0x980da8
    // 0x980d98: r8 = String
    //     0x980d98: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x980d9c: r3 = Null
    //     0x980d9c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3090] Null
    //     0x980da0: ldr             x3, [x3, #0x90]
    // 0x980da4: r0 = String()
    //     0x980da4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980da8: ldur            x1, [fp, #-0x58]
    // 0x980dac: LoadField: r0 = r1->field_b
    //     0x980dac: ldur            w0, [x1, #0xb]
    // 0x980db0: r2 = LoadInt32Instr(r0)
    //     0x980db0: sbfx            x2, x0, #1, #0x1f
    // 0x980db4: stur            x2, [fp, #-0x80]
    // 0x980db8: r0 = 0
    //     0x980db8: movz            x0, #0
    // 0x980dbc: CheckStackOverflow
    //     0x980dbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x980dc0: cmp             SP, x16
    //     0x980dc4: b.ls            #0x98102c
    // 0x980dc8: LoadField: r3 = r1->field_b
    //     0x980dc8: ldur            w3, [x1, #0xb]
    // 0x980dcc: r4 = LoadInt32Instr(r3)
    //     0x980dcc: sbfx            x4, x3, #1, #0x1f
    // 0x980dd0: cmp             x2, x4
    // 0x980dd4: b.ne            #0x980fb0
    // 0x980dd8: cmp             x0, x4
    // 0x980ddc: b.ge            #0x980e44
    // 0x980de0: LoadField: r3 = r1->field_f
    //     0x980de0: ldur            w3, [x1, #0xf]
    // 0x980de4: DecompressPointer r3
    //     0x980de4: add             x3, x3, HEAP, lsl #32
    // 0x980de8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x980de8: add             x16, x3, x0, lsl #2
    //     0x980dec: ldur            w4, [x16, #0xf]
    // 0x980df0: DecompressPointer r4
    //     0x980df0: add             x4, x4, HEAP, lsl #32
    // 0x980df4: add             x3, x0, #1
    // 0x980df8: stur            x3, [fp, #-0x78]
    // 0x980dfc: LoadField: r0 = r4->field_13
    //     0x980dfc: ldur            w0, [x4, #0x13]
    // 0x980e00: DecompressPointer r0
    //     0x980e00: add             x0, x0, HEAP, lsl #32
    // 0x980e04: r4 = LoadClassIdInstr(r0)
    //     0x980e04: ldur            x4, [x0, #-1]
    //     0x980e08: ubfx            x4, x4, #0xc, #0x14
    // 0x980e0c: ldur            x16, [fp, #-0x38]
    // 0x980e10: stp             x16, x0, [SP]
    // 0x980e14: mov             x0, x4
    // 0x980e18: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x980e18: movz            x17, #0x8b8c
    //     0x980e1c: add             lr, x0, x17
    //     0x980e20: ldr             lr, [x21, lr, lsl #3]
    //     0x980e24: blr             lr
    // 0x980e28: tbz             w0, #4, #0x980e3c
    // 0x980e2c: ldur            x0, [fp, #-0x78]
    // 0x980e30: ldur            x1, [fp, #-0x58]
    // 0x980e34: ldur            x2, [fp, #-0x80]
    // 0x980e38: b               #0x980dbc
    // 0x980e3c: ldur            x2, [fp, #-0x58]
    // 0x980e40: b               #0x980f20
    // 0x980e44: ldur            x3, [fp, #-0x60]
    // 0x980e48: ldur            x2, [fp, #-0x68]
    // 0x980e4c: ldur            x0, [fp, #-0x70]
    // 0x980e50: ldur            x4, [fp, #-0x38]
    // 0x980e54: r0 = InitLateStaticField(0x11c8) // [package:sise_solar/ui/item/charts/mline_sfchar.dart] MLineSfchar::colors
    //     0x980e54: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x980e58: ldr             x0, [x0, #0x2390]
    //     0x980e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x980e60: cmp             w0, w16
    //     0x980e64: b.ne            #0x980e74
    //     0x980e68: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe30a0] Field <MLineSfchar.colors>: static late final (offset: 0x11c8)
    //     0x980e6c: ldr             x2, [x2, #0xa0]
    //     0x980e70: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x980e74: ldur            x1, [fp, #-0x58]
    // 0x980e78: LoadField: r0 = r1->field_b
    //     0x980e78: ldur            w0, [x1, #0xb]
    // 0x980e7c: r2 = LoadInt32Instr(r0)
    //     0x980e7c: sbfx            x2, x0, #1, #0x1f
    // 0x980e80: stur            x2, [fp, #-0x78]
    // 0x980e84: r0 = _DeviceDetailInfo()
    //     0x980e84: bl              #0x981034  ; Allocate_DeviceDetailInfoStub -> _DeviceDetailInfo (size=0x18)
    // 0x980e88: mov             x2, x0
    // 0x980e8c: ldur            x0, [fp, #-0x68]
    // 0x980e90: stur            x2, [fp, #-0x88]
    // 0x980e94: StoreField: r2->field_7 = r0
    //     0x980e94: stur            w0, [x2, #7]
    // 0x980e98: ldur            x0, [fp, #-0x60]
    // 0x980e9c: StoreField: r2->field_b = r0
    //     0x980e9c: stur            w0, [x2, #0xb]
    // 0x980ea0: ldur            x0, [fp, #-0x70]
    // 0x980ea4: StoreField: r2->field_f = r0
    //     0x980ea4: stur            w0, [x2, #0xf]
    // 0x980ea8: ldur            x0, [fp, #-0x38]
    // 0x980eac: StoreField: r2->field_13 = r0
    //     0x980eac: stur            w0, [x2, #0x13]
    // 0x980eb0: ldur            x0, [fp, #-0x58]
    // 0x980eb4: LoadField: r1 = r0->field_f
    //     0x980eb4: ldur            w1, [x0, #0xf]
    // 0x980eb8: DecompressPointer r1
    //     0x980eb8: add             x1, x1, HEAP, lsl #32
    // 0x980ebc: LoadField: r3 = r1->field_b
    //     0x980ebc: ldur            w3, [x1, #0xb]
    // 0x980ec0: r1 = LoadInt32Instr(r3)
    //     0x980ec0: sbfx            x1, x3, #1, #0x1f
    // 0x980ec4: ldur            x3, [fp, #-0x78]
    // 0x980ec8: cmp             x3, x1
    // 0x980ecc: b.ne            #0x980ed8
    // 0x980ed0: mov             x1, x0
    // 0x980ed4: r0 = _growToNextCapacity()
    //     0x980ed4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x980ed8: ldur            x2, [fp, #-0x58]
    // 0x980edc: ldur            x3, [fp, #-0x78]
    // 0x980ee0: add             x0, x3, #1
    // 0x980ee4: lsl             x1, x0, #1
    // 0x980ee8: StoreField: r2->field_b = r1
    //     0x980ee8: stur            w1, [x2, #0xb]
    // 0x980eec: LoadField: r1 = r2->field_f
    //     0x980eec: ldur            w1, [x2, #0xf]
    // 0x980ef0: DecompressPointer r1
    //     0x980ef0: add             x1, x1, HEAP, lsl #32
    // 0x980ef4: ldur            x0, [fp, #-0x88]
    // 0x980ef8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x980ef8: add             x25, x1, x3, lsl #2
    //     0x980efc: add             x25, x25, #0xf
    //     0x980f00: str             w0, [x25]
    //     0x980f04: tbz             w0, #0, #0x980f20
    //     0x980f08: ldurb           w16, [x1, #-1]
    //     0x980f0c: ldurb           w17, [x0, #-1]
    //     0x980f10: and             x16, x17, x16, lsr #2
    //     0x980f14: tst             x16, HEAP, lsr #32
    //     0x980f18: b.eq            #0x980f20
    //     0x980f1c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x980f20: ldur            x0, [fp, #-0x40]
    // 0x980f24: ldur            x3, [fp, #-0x10]
    // 0x980f28: mov             x4, x2
    // 0x980f2c: ldur            x5, [fp, #-0x50]
    // 0x980f30: ldur            x6, [fp, #-0x48]
    // 0x980f34: b               #0x980adc
    // 0x980f38: mov             x2, x4
    // 0x980f3c: LoadField: r0 = r3->field_f
    //     0x980f3c: ldur            w0, [x3, #0xf]
    // 0x980f40: DecompressPointer r0
    //     0x980f40: add             x0, x0, HEAP, lsl #32
    // 0x980f44: cmp             w0, NULL
    // 0x980f48: b.eq            #0x980f88
    // 0x980f4c: mov             x0, x2
    // 0x980f50: StoreField: r3->field_1f = r0
    //     0x980f50: stur            w0, [x3, #0x1f]
    //     0x980f54: ldurb           w16, [x3, #-1]
    //     0x980f58: ldurb           w17, [x0, #-1]
    //     0x980f5c: and             x16, x17, x16, lsr #2
    //     0x980f60: tst             x16, HEAP, lsr #32
    //     0x980f64: b.eq            #0x980f6c
    //     0x980f68: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x980f6c: r1 = Function '<anonymous closure>':.
    //     0x980f6c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30a8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x980f70: ldr             x1, [x1, #0xa8]
    // 0x980f74: r2 = Null
    //     0x980f74: mov             x2, NULL
    // 0x980f78: r0 = AllocateClosure()
    //     0x980f78: bl              #0xdf192c  ; AllocateClosureStub
    // 0x980f7c: ldur            x1, [fp, #-0x10]
    // 0x980f80: mov             x2, x0
    // 0x980f84: r0 = setState()
    //     0x980f84: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x980f88: r0 = Null
    //     0x980f88: mov             x0, NULL
    // 0x980f8c: r0 = ReturnAsyncNotFuture()
    //     0x980f8c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x980f90: mov             x0, x2
    // 0x980f94: r0 = ConcurrentModificationError()
    //     0x980f94: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x980f98: mov             x1, x0
    // 0x980f9c: ldur            x0, [fp, #-0x18]
    // 0x980fa0: StoreField: r1->field_b = r0
    //     0x980fa0: stur            w0, [x1, #0xb]
    // 0x980fa4: mov             x0, x1
    // 0x980fa8: r0 = Throw()
    //     0x980fa8: bl              #0xdf07b4  ; ThrowStub
    // 0x980fac: brk             #0
    // 0x980fb0: mov             x2, x1
    // 0x980fb4: r0 = ConcurrentModificationError()
    //     0x980fb4: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x980fb8: mov             x1, x0
    // 0x980fbc: ldur            x0, [fp, #-0x58]
    // 0x980fc0: StoreField: r1->field_b = r0
    //     0x980fc0: stur            w0, [x1, #0xb]
    // 0x980fc4: mov             x0, x1
    // 0x980fc8: r0 = Throw()
    //     0x980fc8: bl              #0xdf07b4  ; ThrowStub
    // 0x980fcc: brk             #0
    // 0x980fd0: mov             x0, x5
    // 0x980fd4: r0 = ConcurrentModificationError()
    //     0x980fd4: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x980fd8: mov             x1, x0
    // 0x980fdc: ldur            x0, [fp, #-0x50]
    // 0x980fe0: StoreField: r1->field_b = r0
    //     0x980fe0: stur            w0, [x1, #0xb]
    // 0x980fe4: mov             x0, x1
    // 0x980fe8: r0 = Throw()
    //     0x980fe8: bl              #0xdf07b4  ; ThrowStub
    // 0x980fec: brk             #0
    // 0x980ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980ff0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980ff4: b               #0x9804bc
    // 0x980ff8: r9 = _deviceAnalysis
    //     0x980ff8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30b0] Field <FronusSubPowerFlowState._deviceAnalysis@1181198720>: late (offset: 0x18)
    //     0x980ffc: ldr             x9, [x9, #0xb0]
    // 0x981000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x981000: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x981004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981004: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981008: b               #0x980598
    // 0x98100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98100c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981010: b               #0x980684
    // 0x981014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x981014: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x981018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981018: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98101c: b               #0x9807e0
    // 0x981020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981020: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x981024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981024: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981028: b               #0x980aec
    // 0x98102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98102c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981030: b               #0x980dc8
  }
  _ getCurrentUserSelectKey(/* No info */) {
    // ** addr: 0x9810fc, size: 0x48
    // 0x9810fc: EnterFrame
    //     0x9810fc: stp             fp, lr, [SP, #-0x10]!
    //     0x981100: mov             fp, SP
    // 0x981104: CheckStackOverflow
    //     0x981104: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981108: cmp             SP, x16
    //     0x98110c: b.ls            #0x98113c
    // 0x981110: r0 = instance()
    //     0x981110: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x981114: LoadField: r1 = r0->field_7
    //     0x981114: ldur            w1, [x0, #7]
    // 0x981118: DecompressPointer r1
    //     0x981118: add             x1, x1, HEAP, lsl #32
    // 0x98111c: cmp             w1, NULL
    // 0x981120: b.ne            #0x98112c
    // 0x981124: r0 = Null
    //     0x981124: mov             x0, NULL
    // 0x981128: b               #0x981130
    // 0x98112c: r0 = getStringList()
    //     0x98112c: bl              #0x981144  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x981130: LeaveFrame
    //     0x981130: mov             SP, fp
    //     0x981134: ldp             fp, lr, [SP], #0x10
    // 0x981138: ret
    //     0x981138: ret             
    // 0x98113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98113c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981140: b               #0x981110
  }
  [closure] String _getNameDisplayFromAllKeys(dynamic, String) {
    // ** addr: 0x9812b8, size: 0x1dc
    // 0x9812b8: EnterFrame
    //     0x9812b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9812bc: mov             fp, SP
    // 0x9812c0: AllocStack(0x28)
    //     0x9812c0: sub             SP, SP, #0x28
    // 0x9812c4: SetupParameters([dynamic _ /* r0 */])
    //     0x9812c4: ldr             x0, [fp, #0x18]
    //     0x9812c8: ldur            w1, [x0, #0x17]
    //     0x9812cc: add             x1, x1, HEAP, lsl #32
    // 0x9812d0: CheckStackOverflow
    //     0x9812d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9812d4: cmp             SP, x16
    //     0x9812d8: b.ls            #0x981484
    // 0x9812dc: LoadField: r0 = r1->field_f
    //     0x9812dc: ldur            w0, [x1, #0xf]
    // 0x9812e0: DecompressPointer r0
    //     0x9812e0: add             x0, x0, HEAP, lsl #32
    // 0x9812e4: r1 = LoadClassIdInstr(r0)
    //     0x9812e4: ldur            x1, [x0, #-1]
    //     0x9812e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9812ec: mov             x16, x0
    // 0x9812f0: mov             x0, x1
    // 0x9812f4: mov             x1, x16
    // 0x9812f8: r0 = GDT[cid_x0 + -0x153]()
    //     0x9812f8: sub             lr, x0, #0x153
    //     0x9812fc: ldr             lr, [x21, lr, lsl #3]
    //     0x981300: blr             lr
    // 0x981304: mov             x2, x0
    // 0x981308: stur            x2, [fp, #-8]
    // 0x98130c: CheckStackOverflow
    //     0x98130c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981310: cmp             SP, x16
    //     0x981314: b.ls            #0x98148c
    // 0x981318: r0 = LoadClassIdInstr(r2)
    //     0x981318: ldur            x0, [x2, #-1]
    //     0x98131c: ubfx            x0, x0, #0xc, #0x14
    // 0x981320: mov             x1, x2
    // 0x981324: mov             lr, x0
    // 0x981328: ldr             lr, [x21, lr, lsl #3]
    // 0x98132c: blr             lr
    // 0x981330: tbnz            w0, #4, #0x98145c
    // 0x981334: ldur            x2, [fp, #-8]
    // 0x981338: r0 = LoadClassIdInstr(r2)
    //     0x981338: ldur            x0, [x2, #-1]
    //     0x98133c: ubfx            x0, x0, #0xc, #0x14
    // 0x981340: mov             x1, x2
    // 0x981344: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x981344: sub             lr, x0, #0xf0f
    //     0x981348: ldr             lr, [x21, lr, lsl #3]
    //     0x98134c: blr             lr
    // 0x981350: mov             x3, x0
    // 0x981354: stur            x3, [fp, #-0x10]
    // 0x981358: r0 = LoadClassIdInstr(r3)
    //     0x981358: ldur            x0, [x3, #-1]
    //     0x98135c: ubfx            x0, x0, #0xc, #0x14
    // 0x981360: mov             x1, x3
    // 0x981364: r2 = "key"
    //     0x981364: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x981368: mov             lr, x0
    // 0x98136c: ldr             lr, [x21, lr, lsl #3]
    // 0x981370: blr             lr
    // 0x981374: cmp             w0, NULL
    // 0x981378: b.ne            #0x981384
    // 0x98137c: r3 = ""
    //     0x98137c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x981380: b               #0x981388
    // 0x981384: mov             x3, x0
    // 0x981388: mov             x0, x3
    // 0x98138c: stur            x3, [fp, #-0x18]
    // 0x981390: r2 = Null
    //     0x981390: mov             x2, NULL
    // 0x981394: r1 = Null
    //     0x981394: mov             x1, NULL
    // 0x981398: r4 = 60
    //     0x981398: movz            x4, #0x3c
    // 0x98139c: branchIfSmi(r0, 0x9813a8)
    //     0x98139c: tbz             w0, #0, #0x9813a8
    // 0x9813a0: r4 = LoadClassIdInstr(r0)
    //     0x9813a0: ldur            x4, [x0, #-1]
    //     0x9813a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9813a8: sub             x4, x4, #0x5e
    // 0x9813ac: cmp             x4, #1
    // 0x9813b0: b.ls            #0x9813c4
    // 0x9813b4: r8 = String
    //     0x9813b4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9813b8: r3 = Null
    //     0x9813b8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe30b8] Null
    //     0x9813bc: ldr             x3, [x3, #0xb8]
    // 0x9813c0: r0 = String()
    //     0x9813c0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9813c4: ldur            x0, [fp, #-0x18]
    // 0x9813c8: r1 = LoadClassIdInstr(r0)
    //     0x9813c8: ldur            x1, [x0, #-1]
    //     0x9813cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9813d0: ldr             x16, [fp, #0x10]
    // 0x9813d4: stp             x16, x0, [SP]
    // 0x9813d8: mov             x0, x1
    // 0x9813dc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9813dc: movz            x17, #0x8b8c
    //     0x9813e0: add             lr, x0, x17
    //     0x9813e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9813e8: blr             lr
    // 0x9813ec: tbz             w0, #4, #0x9813f8
    // 0x9813f0: ldur            x2, [fp, #-8]
    // 0x9813f4: b               #0x98130c
    // 0x9813f8: ldur            x1, [fp, #-0x10]
    // 0x9813fc: r0 = LoadClassIdInstr(r1)
    //     0x9813fc: ldur            x0, [x1, #-1]
    //     0x981400: ubfx            x0, x0, #0xc, #0x14
    // 0x981404: r2 = "name"
    //     0x981404: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x981408: ldr             x2, [x2, #0x808]
    // 0x98140c: mov             lr, x0
    // 0x981410: ldr             lr, [x21, lr, lsl #3]
    // 0x981414: blr             lr
    // 0x981418: mov             x3, x0
    // 0x98141c: r2 = Null
    //     0x98141c: mov             x2, NULL
    // 0x981420: r1 = Null
    //     0x981420: mov             x1, NULL
    // 0x981424: stur            x3, [fp, #-8]
    // 0x981428: r4 = 60
    //     0x981428: movz            x4, #0x3c
    // 0x98142c: branchIfSmi(r0, 0x981438)
    //     0x98142c: tbz             w0, #0, #0x981438
    // 0x981430: r4 = LoadClassIdInstr(r0)
    //     0x981430: ldur            x4, [x0, #-1]
    //     0x981434: ubfx            x4, x4, #0xc, #0x14
    // 0x981438: sub             x4, x4, #0x5e
    // 0x98143c: cmp             x4, #1
    // 0x981440: b.ls            #0x981454
    // 0x981444: r8 = String?
    //     0x981444: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x981448: r3 = Null
    //     0x981448: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe30c8] Null
    //     0x98144c: ldr             x3, [x3, #0xc8]
    // 0x981450: r0 = String?()
    //     0x981450: bl              #0x59870c  ; IsType_String?_Stub
    // 0x981454: ldur            x1, [fp, #-8]
    // 0x981458: b               #0x981460
    // 0x98145c: r1 = Null
    //     0x98145c: mov             x1, NULL
    // 0x981460: cmp             w1, NULL
    // 0x981464: b.ne            #0x981474
    // 0x981468: r0 = "--"
    //     0x981468: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x98146c: ldr             x0, [x0, #0x148]
    // 0x981470: b               #0x981478
    // 0x981474: mov             x0, x1
    // 0x981478: LeaveFrame
    //     0x981478: mov             SP, fp
    //     0x98147c: ldp             fp, lr, [SP], #0x10
    // 0x981480: ret
    //     0x981480: ret             
    // 0x981484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981484: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981488: b               #0x9812dc
    // 0x98148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98148c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981490: b               #0x981318
  }
  [closure] String _getUnitFromAllKeys(dynamic, String) {
    // ** addr: 0x981494, size: 0x1dc
    // 0x981494: EnterFrame
    //     0x981494: stp             fp, lr, [SP, #-0x10]!
    //     0x981498: mov             fp, SP
    // 0x98149c: AllocStack(0x28)
    //     0x98149c: sub             SP, SP, #0x28
    // 0x9814a0: SetupParameters([dynamic _ /* r0 */])
    //     0x9814a0: ldr             x0, [fp, #0x18]
    //     0x9814a4: ldur            w1, [x0, #0x17]
    //     0x9814a8: add             x1, x1, HEAP, lsl #32
    // 0x9814ac: CheckStackOverflow
    //     0x9814ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9814b0: cmp             SP, x16
    //     0x9814b4: b.ls            #0x981660
    // 0x9814b8: LoadField: r0 = r1->field_f
    //     0x9814b8: ldur            w0, [x1, #0xf]
    // 0x9814bc: DecompressPointer r0
    //     0x9814bc: add             x0, x0, HEAP, lsl #32
    // 0x9814c0: r1 = LoadClassIdInstr(r0)
    //     0x9814c0: ldur            x1, [x0, #-1]
    //     0x9814c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9814c8: mov             x16, x0
    // 0x9814cc: mov             x0, x1
    // 0x9814d0: mov             x1, x16
    // 0x9814d4: r0 = GDT[cid_x0 + -0x153]()
    //     0x9814d4: sub             lr, x0, #0x153
    //     0x9814d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9814dc: blr             lr
    // 0x9814e0: mov             x2, x0
    // 0x9814e4: stur            x2, [fp, #-8]
    // 0x9814e8: CheckStackOverflow
    //     0x9814e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9814ec: cmp             SP, x16
    //     0x9814f0: b.ls            #0x981668
    // 0x9814f4: r0 = LoadClassIdInstr(r2)
    //     0x9814f4: ldur            x0, [x2, #-1]
    //     0x9814f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9814fc: mov             x1, x2
    // 0x981500: mov             lr, x0
    // 0x981504: ldr             lr, [x21, lr, lsl #3]
    // 0x981508: blr             lr
    // 0x98150c: tbnz            w0, #4, #0x981638
    // 0x981510: ldur            x2, [fp, #-8]
    // 0x981514: r0 = LoadClassIdInstr(r2)
    //     0x981514: ldur            x0, [x2, #-1]
    //     0x981518: ubfx            x0, x0, #0xc, #0x14
    // 0x98151c: mov             x1, x2
    // 0x981520: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x981520: sub             lr, x0, #0xf0f
    //     0x981524: ldr             lr, [x21, lr, lsl #3]
    //     0x981528: blr             lr
    // 0x98152c: mov             x3, x0
    // 0x981530: stur            x3, [fp, #-0x10]
    // 0x981534: r0 = LoadClassIdInstr(r3)
    //     0x981534: ldur            x0, [x3, #-1]
    //     0x981538: ubfx            x0, x0, #0xc, #0x14
    // 0x98153c: mov             x1, x3
    // 0x981540: r2 = "key"
    //     0x981540: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0x981544: mov             lr, x0
    // 0x981548: ldr             lr, [x21, lr, lsl #3]
    // 0x98154c: blr             lr
    // 0x981550: cmp             w0, NULL
    // 0x981554: b.ne            #0x981560
    // 0x981558: r3 = ""
    //     0x981558: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x98155c: b               #0x981564
    // 0x981560: mov             x3, x0
    // 0x981564: mov             x0, x3
    // 0x981568: stur            x3, [fp, #-0x18]
    // 0x98156c: r2 = Null
    //     0x98156c: mov             x2, NULL
    // 0x981570: r1 = Null
    //     0x981570: mov             x1, NULL
    // 0x981574: r4 = 60
    //     0x981574: movz            x4, #0x3c
    // 0x981578: branchIfSmi(r0, 0x981584)
    //     0x981578: tbz             w0, #0, #0x981584
    // 0x98157c: r4 = LoadClassIdInstr(r0)
    //     0x98157c: ldur            x4, [x0, #-1]
    //     0x981580: ubfx            x4, x4, #0xc, #0x14
    // 0x981584: sub             x4, x4, #0x5e
    // 0x981588: cmp             x4, #1
    // 0x98158c: b.ls            #0x9815a0
    // 0x981590: r8 = String
    //     0x981590: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x981594: r3 = Null
    //     0x981594: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe30d8] Null
    //     0x981598: ldr             x3, [x3, #0xd8]
    // 0x98159c: r0 = String()
    //     0x98159c: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9815a0: ldur            x0, [fp, #-0x18]
    // 0x9815a4: r1 = LoadClassIdInstr(r0)
    //     0x9815a4: ldur            x1, [x0, #-1]
    //     0x9815a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9815ac: ldr             x16, [fp, #0x10]
    // 0x9815b0: stp             x16, x0, [SP]
    // 0x9815b4: mov             x0, x1
    // 0x9815b8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9815b8: movz            x17, #0x8b8c
    //     0x9815bc: add             lr, x0, x17
    //     0x9815c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9815c4: blr             lr
    // 0x9815c8: tbz             w0, #4, #0x9815d4
    // 0x9815cc: ldur            x2, [fp, #-8]
    // 0x9815d0: b               #0x9814e8
    // 0x9815d4: ldur            x1, [fp, #-0x10]
    // 0x9815d8: r0 = LoadClassIdInstr(r1)
    //     0x9815d8: ldur            x0, [x1, #-1]
    //     0x9815dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9815e0: r2 = "unit"
    //     0x9815e0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] "unit"
    //     0x9815e4: ldr             x2, [x2, #0xcc0]
    // 0x9815e8: mov             lr, x0
    // 0x9815ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9815f0: blr             lr
    // 0x9815f4: mov             x3, x0
    // 0x9815f8: r2 = Null
    //     0x9815f8: mov             x2, NULL
    // 0x9815fc: r1 = Null
    //     0x9815fc: mov             x1, NULL
    // 0x981600: stur            x3, [fp, #-8]
    // 0x981604: r4 = 60
    //     0x981604: movz            x4, #0x3c
    // 0x981608: branchIfSmi(r0, 0x981614)
    //     0x981608: tbz             w0, #0, #0x981614
    // 0x98160c: r4 = LoadClassIdInstr(r0)
    //     0x98160c: ldur            x4, [x0, #-1]
    //     0x981610: ubfx            x4, x4, #0xc, #0x14
    // 0x981614: sub             x4, x4, #0x5e
    // 0x981618: cmp             x4, #1
    // 0x98161c: b.ls            #0x981630
    // 0x981620: r8 = String?
    //     0x981620: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x981624: r3 = Null
    //     0x981624: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe30e8] Null
    //     0x981628: ldr             x3, [x3, #0xe8]
    // 0x98162c: r0 = String?()
    //     0x98162c: bl              #0x59870c  ; IsType_String?_Stub
    // 0x981630: ldur            x1, [fp, #-8]
    // 0x981634: b               #0x98163c
    // 0x981638: r1 = Null
    //     0x981638: mov             x1, NULL
    // 0x98163c: cmp             w1, NULL
    // 0x981640: b.ne            #0x981650
    // 0x981644: r0 = "--"
    //     0x981644: add             x0, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0x981648: ldr             x0, [x0, #0x148]
    // 0x98164c: b               #0x981654
    // 0x981650: mov             x0, x1
    // 0x981654: LeaveFrame
    //     0x981654: mov             SP, fp
    //     0x981658: ldp             fp, lr, [SP], #0x10
    // 0x98165c: ret
    //     0x98165c: ret             
    // 0x981660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981660: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981664: b               #0x9814b8
    // 0x981668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981668: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98166c: b               #0x9814f4
  }
  _ _requestDeviceDetailInfo(/* No info */) async {
    // ** addr: 0x981670, size: 0x600
    // 0x981670: EnterFrame
    //     0x981670: stp             fp, lr, [SP, #-0x10]!
    //     0x981674: mov             fp, SP
    // 0x981678: AllocStack(0xc8)
    //     0x981678: sub             SP, SP, #0xc8
    // 0x98167c: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x90 */)
    //     0x98167c: stur            NULL, [fp, #-8]
    //     0x981680: stur            x1, [fp, #-0x90]
    // 0x981684: CheckStackOverflow
    //     0x981684: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981688: cmp             SP, x16
    //     0x98168c: b.ls            #0x981c04
    // 0x981690: InitAsync() -> Future<void?>
    //     0x981690: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x981694: bl              #0x5b8244  ; InitAsyncStub
    // 0x981698: r0 = LoadStaticField(0x117c)
    //     0x981698: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x98169c: ldr             x0, [x0, #0x22f8]
    // 0x9816a0: cmp             w0, NULL
    // 0x9816a4: b.ne            #0x9816c8
    // 0x9816a8: r0 = SSLiManager()
    //     0x9816a8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9816ac: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9816ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9816b0: ldr             x2, [x2, #0xea8]
    // 0x9816b4: StoreField: r0->field_13 = r2
    //     0x9816b4: stur            w2, [x0, #0x13]
    // 0x9816b8: StoreStaticField(0x117c, r0)
    //     0x9816b8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9816bc: str             x0, [x1, #0x22f8]
    // 0x9816c0: mov             x1, x0
    // 0x9816c4: b               #0x9816d4
    // 0x9816c8: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9816c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9816cc: ldr             x2, [x2, #0xea8]
    // 0x9816d0: mov             x1, x0
    // 0x9816d4: r0 = getToken()
    //     0x9816d4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9816d8: cmp             w0, NULL
    // 0x9816dc: b.ne            #0x9816e8
    // 0x9816e0: r3 = ""
    //     0x9816e0: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9816e4: b               #0x9816ec
    // 0x9816e8: mov             x3, x0
    // 0x9816ec: ldur            x0, [fp, #-0x90]
    // 0x9816f0: stur            x3, [fp, #-0xa8]
    // 0x9816f4: LoadField: r1 = r0->field_b
    //     0x9816f4: ldur            w1, [x0, #0xb]
    // 0x9816f8: DecompressPointer r1
    //     0x9816f8: add             x1, x1, HEAP, lsl #32
    // 0x9816fc: cmp             w1, NULL
    // 0x981700: b.eq            #0x981c0c
    // 0x981704: LoadField: r4 = r1->field_37
    //     0x981704: ldur            w4, [x1, #0x37]
    // 0x981708: DecompressPointer r4
    //     0x981708: add             x4, x4, HEAP, lsl #32
    // 0x98170c: stur            x4, [fp, #-0xa0]
    // 0x981710: LoadField: r5 = r4->field_7
    //     0x981710: ldur            w5, [x4, #7]
    // 0x981714: DecompressPointer r5
    //     0x981714: add             x5, x5, HEAP, lsl #32
    // 0x981718: mov             x1, x3
    // 0x98171c: mov             x2, x5
    // 0x981720: stur            x5, [fp, #-0x98]
    // 0x981724: r0 = doGetDeviceDetailInfo()
    //     0x981724: bl              #0x981e1c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceDetailInfo
    // 0x981728: mov             x1, x0
    // 0x98172c: stur            x1, [fp, #-0xb0]
    // 0x981730: r0 = Await()
    //     0x981730: bl              #0x5b8004  ; AwaitStub
    // 0x981734: mov             x3, x0
    // 0x981738: stur            x3, [fp, #-0x98]
    // 0x98173c: r0 = LoadClassIdInstr(r3)
    //     0x98173c: ldur            x0, [x3, #-1]
    //     0x981740: ubfx            x0, x0, #0xc, #0x14
    // 0x981744: mov             x1, x3
    // 0x981748: r2 = "errMsg"
    //     0x981748: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x98174c: ldr             x2, [x2, #0x5f0]
    // 0x981750: r0 = GDT[cid_x0 + -0xffa]()
    //     0x981750: sub             lr, x0, #0xffa
    //     0x981754: ldr             lr, [x21, lr, lsl #3]
    //     0x981758: blr             lr
    // 0x98175c: tbz             w0, #4, #0x981898
    // 0x981760: ldur            x3, [fp, #-0x98]
    // 0x981764: r0 = LoadClassIdInstr(r3)
    //     0x981764: ldur            x0, [x3, #-1]
    //     0x981768: ubfx            x0, x0, #0xc, #0x14
    // 0x98176c: mov             x1, x3
    // 0x981770: r2 = "dailyProducedQuantity"
    //     0x981770: add             x2, PP, #0x11, lsl #12  ; [pp+0x11760] "dailyProducedQuantity"
    //     0x981774: ldr             x2, [x2, #0x760]
    // 0x981778: mov             lr, x0
    // 0x98177c: ldr             lr, [x21, lr, lsl #3]
    // 0x981780: blr             lr
    // 0x981784: ldur            x1, [fp, #-0x90]
    // 0x981788: mov             x2, x0
    // 0x98178c: r0 = _transformUnknowTypeToDouble()
    //     0x98178c: bl              #0x981d80  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_transformUnknowTypeToDouble
    // 0x981790: cmp             w0, NULL
    // 0x981794: b.ne            #0x9817a0
    // 0x981798: d0 = 0.000000
    //     0x981798: eor             v0.16b, v0.16b, v0.16b
    // 0x98179c: b               #0x9817a4
    // 0x9817a0: LoadField: d0 = r0->field_7
    //     0x9817a0: ldur            d0, [x0, #7]
    // 0x9817a4: ldur            x3, [fp, #-0x90]
    // 0x9817a8: ldur            x0, [fp, #-0x98]
    // 0x9817ac: r1 = inline_Allocate_Double()
    //     0x9817ac: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x9817b0: add             x1, x1, #0x10
    //     0x9817b4: cmp             x2, x1
    //     0x9817b8: b.ls            #0x981c10
    //     0x9817bc: str             x1, [THR, #0x50]  ; THR::top
    //     0x9817c0: sub             x1, x1, #0xf
    //     0x9817c4: movz            x2, #0xe15c
    //     0x9817c8: movk            x2, #0x3, lsl #16
    //     0x9817cc: stur            x2, [x1, #-1]
    // 0x9817d0: StoreField: r1->field_7 = d0
    //     0x9817d0: stur            d0, [x1, #7]
    // 0x9817d4: r2 = 2
    //     0x9817d4: movz            x2, #0x2
    // 0x9817d8: r0 = toStringAsFixed()
    //     0x9817d8: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x9817dc: ldur            x3, [fp, #-0x90]
    // 0x9817e0: StoreField: r3->field_23 = r0
    //     0x9817e0: stur            w0, [x3, #0x23]
    //     0x9817e4: ldurb           w16, [x3, #-1]
    //     0x9817e8: ldurb           w17, [x0, #-1]
    //     0x9817ec: and             x16, x17, x16, lsr #2
    //     0x9817f0: tst             x16, HEAP, lsr #32
    //     0x9817f4: b.eq            #0x9817fc
    //     0x9817f8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9817fc: ldur            x1, [fp, #-0x98]
    // 0x981800: r0 = LoadClassIdInstr(r1)
    //     0x981800: ldur            x0, [x1, #-1]
    //     0x981804: ubfx            x0, x0, #0xc, #0x14
    // 0x981808: r2 = "totalProducedQuantity"
    //     0x981808: add             x2, PP, #0x11, lsl #12  ; [pp+0x11768] "totalProducedQuantity"
    //     0x98180c: ldr             x2, [x2, #0x768]
    // 0x981810: mov             lr, x0
    // 0x981814: ldr             lr, [x21, lr, lsl #3]
    // 0x981818: blr             lr
    // 0x98181c: ldur            x1, [fp, #-0x90]
    // 0x981820: mov             x2, x0
    // 0x981824: r0 = _transformUnknowTypeToDouble()
    //     0x981824: bl              #0x981d80  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_transformUnknowTypeToDouble
    // 0x981828: cmp             w0, NULL
    // 0x98182c: b.ne            #0x981838
    // 0x981830: d0 = 0.000000
    //     0x981830: eor             v0.16b, v0.16b, v0.16b
    // 0x981834: b               #0x98183c
    // 0x981838: LoadField: d0 = r0->field_7
    //     0x981838: ldur            d0, [x0, #7]
    // 0x98183c: ldur            x0, [fp, #-0x90]
    // 0x981840: r1 = inline_Allocate_Double()
    //     0x981840: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x981844: add             x1, x1, #0x10
    //     0x981848: cmp             x2, x1
    //     0x98184c: b.ls            #0x981c2c
    //     0x981850: str             x1, [THR, #0x50]  ; THR::top
    //     0x981854: sub             x1, x1, #0xf
    //     0x981858: movz            x2, #0xe15c
    //     0x98185c: movk            x2, #0x3, lsl #16
    //     0x981860: stur            x2, [x1, #-1]
    // 0x981864: StoreField: r1->field_7 = d0
    //     0x981864: stur            d0, [x1, #7]
    // 0x981868: r2 = 2
    //     0x981868: movz            x2, #0x2
    // 0x98186c: r0 = toStringAsFixed()
    //     0x98186c: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x981870: ldur            x1, [fp, #-0x90]
    // 0x981874: StoreField: r1->field_2b = r0
    //     0x981874: stur            w0, [x1, #0x2b]
    //     0x981878: ldurb           w16, [x1, #-1]
    //     0x98187c: ldurb           w17, [x0, #-1]
    //     0x981880: and             x16, x17, x16, lsr #2
    //     0x981884: tst             x16, HEAP, lsr #32
    //     0x981888: b.eq            #0x981890
    //     0x98188c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x981890: mov             x0, x1
    // 0x981894: b               #0x9818a8
    // 0x981898: ldur            x1, [fp, #-0x90]
    // 0x98189c: b               #0x9818ac
    // 0x9818a0: sub             SP, fp, #0xc8
    // 0x9818a4: ldur            x0, [fp, #-0x10]
    // 0x9818a8: mov             x1, x0
    // 0x9818ac: stur            x1, [fp, #-0x90]
    // 0x9818b0: r0 = LoadStaticField(0x117c)
    //     0x9818b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9818b4: ldr             x0, [x0, #0x22f8]
    // 0x9818b8: cmp             w0, NULL
    // 0x9818bc: b.ne            #0x9818e0
    // 0x9818c0: r0 = SSLiManager()
    //     0x9818c0: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9818c4: mov             x1, x0
    // 0x9818c8: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9818c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9818cc: ldr             x0, [x0, #0xea8]
    // 0x9818d0: StoreField: r1->field_13 = r0
    //     0x9818d0: stur            w0, [x1, #0x13]
    // 0x9818d4: StoreStaticField(0x117c, r1)
    //     0x9818d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9818d8: str             x1, [x0, #0x22f8]
    // 0x9818dc: b               #0x9818e4
    // 0x9818e0: mov             x1, x0
    // 0x9818e4: r0 = getToken()
    //     0x9818e4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9818e8: cmp             w0, NULL
    // 0x9818ec: b.ne            #0x9818f8
    // 0x9818f0: r1 = ""
    //     0x9818f0: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9818f4: b               #0x9818fc
    // 0x9818f8: mov             x1, x0
    // 0x9818fc: ldur            x0, [fp, #-0x90]
    // 0x981900: LoadField: r2 = r0->field_b
    //     0x981900: ldur            w2, [x0, #0xb]
    // 0x981904: DecompressPointer r2
    //     0x981904: add             x2, x2, HEAP, lsl #32
    // 0x981908: cmp             w2, NULL
    // 0x98190c: b.eq            #0x981c48
    // 0x981910: LoadField: r3 = r2->field_37
    //     0x981910: ldur            w3, [x2, #0x37]
    // 0x981914: DecompressPointer r3
    //     0x981914: add             x3, x3, HEAP, lsl #32
    // 0x981918: LoadField: r2 = r3->field_7
    //     0x981918: ldur            w2, [x3, #7]
    // 0x98191c: DecompressPointer r2
    //     0x98191c: add             x2, x2, HEAP, lsl #32
    // 0x981920: r0 = doPostMonthlyGeneratedEnergy()
    //     0x981920: bl              #0x981c70  ; [package:sise_solar/ssli/proto.dart] Proto::doPostMonthlyGeneratedEnergy
    // 0x981924: mov             x1, x0
    // 0x981928: stur            x1, [fp, #-0x98]
    // 0x98192c: r0 = Await()
    //     0x98192c: bl              #0x5b8004  ; AwaitStub
    // 0x981930: mov             x3, x0
    // 0x981934: stur            x3, [fp, #-0x98]
    // 0x981938: r0 = LoadClassIdInstr(r3)
    //     0x981938: ldur            x0, [x3, #-1]
    //     0x98193c: ubfx            x0, x0, #0xc, #0x14
    // 0x981940: mov             x1, x3
    // 0x981944: r2 = "errMsg"
    //     0x981944: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x981948: ldr             x2, [x2, #0x5f0]
    // 0x98194c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x98194c: sub             lr, x0, #0xffa
    //     0x981950: ldr             lr, [x21, lr, lsl #3]
    //     0x981954: blr             lr
    // 0x981958: tbz             w0, #4, #0x981bcc
    // 0x98195c: ldur            x1, [fp, #-0x98]
    // 0x981960: r0 = LoadClassIdInstr(r1)
    //     0x981960: ldur            x0, [x1, #-1]
    //     0x981964: ubfx            x0, x0, #0xc, #0x14
    // 0x981968: r2 = "data"
    //     0x981968: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x98196c: mov             lr, x0
    // 0x981970: ldr             lr, [x21, lr, lsl #3]
    // 0x981974: blr             lr
    // 0x981978: cmp             w0, NULL
    // 0x98197c: b.ne            #0x981994
    // 0x981980: r1 = Null
    //     0x981980: mov             x1, NULL
    // 0x981984: r2 = 0
    //     0x981984: movz            x2, #0
    // 0x981988: r0 = _GrowableList()
    //     0x981988: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98198c: mov             x3, x0
    // 0x981990: b               #0x981998
    // 0x981994: mov             x3, x0
    // 0x981998: mov             x0, x3
    // 0x98199c: stur            x3, [fp, #-0x98]
    // 0x9819a0: r2 = Null
    //     0x9819a0: mov             x2, NULL
    // 0x9819a4: r1 = Null
    //     0x9819a4: mov             x1, NULL
    // 0x9819a8: r4 = 60
    //     0x9819a8: movz            x4, #0x3c
    // 0x9819ac: branchIfSmi(r0, 0x9819b8)
    //     0x9819ac: tbz             w0, #0, #0x9819b8
    // 0x9819b0: r4 = LoadClassIdInstr(r0)
    //     0x9819b0: ldur            x4, [x0, #-1]
    //     0x9819b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9819b8: sub             x4, x4, #0x5a
    // 0x9819bc: cmp             x4, #2
    // 0x9819c0: b.ls            #0x9819fc
    // 0x9819c4: sub             x4, x4, #0x16
    // 0x9819c8: cmp             x4, #0x37
    // 0x9819cc: b.ls            #0x9819fc
    // 0x9819d0: r17 = 5223
    //     0x9819d0: movz            x17, #0x1467
    // 0x9819d4: cmp             x4, x17
    // 0x9819d8: b.eq            #0x9819fc
    // 0x9819dc: r17 = -5255
    //     0x9819dc: movn            x17, #0x1486
    // 0x9819e0: add             x4, x4, x17
    // 0x9819e4: cmp             x4, #2
    // 0x9819e8: b.ls            #0x9819fc
    // 0x9819ec: r8 = List
    //     0x9819ec: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9819f0: r3 = Null
    //     0x9819f0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3138] Null
    //     0x9819f4: ldr             x3, [x3, #0x138]
    // 0x9819f8: r0 = List()
    //     0x9819f8: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9819fc: ldur            x1, [fp, #-0x98]
    // 0x981a00: r0 = LoadClassIdInstr(r1)
    //     0x981a00: ldur            x0, [x1, #-1]
    //     0x981a04: ubfx            x0, x0, #0xc, #0x14
    // 0x981a08: r0 = GDT[cid_x0 + -0x153]()
    //     0x981a08: sub             lr, x0, #0x153
    //     0x981a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x981a10: blr             lr
    // 0x981a14: mov             x2, x0
    // 0x981a18: stur            x2, [fp, #-0x98]
    // 0x981a1c: d0 = 0.000000
    //     0x981a1c: eor             v0.16b, v0.16b, v0.16b
    // 0x981a20: stur            d0, [fp, #-0xb8]
    // 0x981a24: CheckStackOverflow
    //     0x981a24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981a28: cmp             SP, x16
    //     0x981a2c: b.ls            #0x981c4c
    // 0x981a30: r0 = LoadClassIdInstr(r2)
    //     0x981a30: ldur            x0, [x2, #-1]
    //     0x981a34: ubfx            x0, x0, #0xc, #0x14
    // 0x981a38: mov             x1, x2
    // 0x981a3c: mov             lr, x0
    // 0x981a40: ldr             lr, [x21, lr, lsl #3]
    // 0x981a44: blr             lr
    // 0x981a48: tbnz            w0, #4, #0x981b70
    // 0x981a4c: ldur            x2, [fp, #-0x98]
    // 0x981a50: r0 = LoadClassIdInstr(r2)
    //     0x981a50: ldur            x0, [x2, #-1]
    //     0x981a54: ubfx            x0, x0, #0xc, #0x14
    // 0x981a58: mov             x1, x2
    // 0x981a5c: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x981a5c: sub             lr, x0, #0xf0f
    //     0x981a60: ldr             lr, [x21, lr, lsl #3]
    //     0x981a64: blr             lr
    // 0x981a68: mov             x3, x0
    // 0x981a6c: r2 = Null
    //     0x981a6c: mov             x2, NULL
    // 0x981a70: r1 = Null
    //     0x981a70: mov             x1, NULL
    // 0x981a74: stur            x3, [fp, #-0xa0]
    // 0x981a78: cmp             w0, NULL
    // 0x981a7c: b.eq            #0x981ac8
    // 0x981a80: branchIfSmi(r0, 0x981ac8)
    //     0x981a80: tbz             w0, #0, #0x981ac8
    // 0x981a84: r3 = SubtypeTestCache
    //     0x981a84: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3148] SubtypeTestCache
    //     0x981a88: ldr             x3, [x3, #0x148]
    // 0x981a8c: r30 = Subtype2TestCacheStub
    //     0x981a8c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0x981a90: LoadField: r30 = r30->field_7
    //     0x981a90: ldur            lr, [lr, #7]
    // 0x981a94: blr             lr
    // 0x981a98: cmp             w7, NULL
    // 0x981a9c: b.eq            #0x981aa8
    // 0x981aa0: tbnz            w7, #4, #0x981ac8
    // 0x981aa4: b               #0x981ad0
    // 0x981aa8: r8 = Map<String, dynamic>
    //     0x981aa8: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3150] Type: Map<String, dynamic>
    //     0x981aac: ldr             x8, [x8, #0x150]
    // 0x981ab0: r3 = SubtypeTestCache
    //     0x981ab0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3158] SubtypeTestCache
    //     0x981ab4: ldr             x3, [x3, #0x158]
    // 0x981ab8: r30 = InstanceOfStub
    //     0x981ab8: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x981abc: LoadField: r30 = r30->field_7
    //     0x981abc: ldur            lr, [lr, #7]
    // 0x981ac0: blr             lr
    // 0x981ac4: b               #0x981ad4
    // 0x981ac8: r0 = false
    //     0x981ac8: add             x0, NULL, #0x30  ; false
    // 0x981acc: b               #0x981ad4
    // 0x981ad0: r0 = true
    //     0x981ad0: add             x0, NULL, #0x20  ; true
    // 0x981ad4: tbz             w0, #4, #0x981ae0
    // 0x981ad8: ldur            d0, [fp, #-0xb8]
    // 0x981adc: b               #0x981b68
    // 0x981ae0: ldur            x1, [fp, #-0xa0]
    // 0x981ae4: r0 = LoadClassIdInstr(r1)
    //     0x981ae4: ldur            x0, [x1, #-1]
    //     0x981ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x981aec: r2 = "value"
    //     0x981aec: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x981af0: mov             lr, x0
    // 0x981af4: ldr             lr, [x21, lr, lsl #3]
    // 0x981af8: blr             lr
    // 0x981afc: r1 = 60
    //     0x981afc: movz            x1, #0x3c
    // 0x981b00: branchIfSmi(r0, 0x981b0c)
    //     0x981b00: tbz             w0, #0, #0x981b0c
    // 0x981b04: r1 = LoadClassIdInstr(r0)
    //     0x981b04: ldur            x1, [x0, #-1]
    //     0x981b08: ubfx            x1, x1, #0xc, #0x14
    // 0x981b0c: sub             x16, x1, #0x5e
    // 0x981b10: cmp             x16, #1
    // 0x981b14: b.hi            #0x981b24
    // 0x981b18: mov             x1, x0
    // 0x981b1c: r0 = _parse()
    //     0x981b1c: bl              #0x761540  ; [dart:core] double::_parse
    // 0x981b20: b               #0x981b48
    // 0x981b24: sub             x16, x1, #0x3c
    // 0x981b28: cmp             x16, #1
    // 0x981b2c: b.hi            #0x981b3c
    // 0x981b30: stp             x0, NULL, [SP]
    // 0x981b34: r0 = _Double.fromInteger()
    //     0x981b34: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0x981b38: b               #0x981b48
    // 0x981b3c: cmp             x1, #0x3e
    // 0x981b40: b.eq            #0x981b48
    // 0x981b44: r0 = Null
    //     0x981b44: mov             x0, NULL
    // 0x981b48: cmp             w0, NULL
    // 0x981b4c: b.ne            #0x981b58
    // 0x981b50: d1 = 0.000000
    //     0x981b50: eor             v1.16b, v1.16b, v1.16b
    // 0x981b54: b               #0x981b5c
    // 0x981b58: LoadField: d1 = r0->field_7
    //     0x981b58: ldur            d1, [x0, #7]
    // 0x981b5c: ldur            d0, [fp, #-0xb8]
    // 0x981b60: fadd            d2, d0, d1
    // 0x981b64: mov             v0.16b, v2.16b
    // 0x981b68: ldur            x2, [fp, #-0x98]
    // 0x981b6c: b               #0x981a20
    // 0x981b70: ldur            x0, [fp, #-0x90]
    // 0x981b74: ldur            d0, [fp, #-0xb8]
    // 0x981b78: r1 = inline_Allocate_Double()
    //     0x981b78: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x981b7c: add             x1, x1, #0x10
    //     0x981b80: cmp             x2, x1
    //     0x981b84: b.ls            #0x981c54
    //     0x981b88: str             x1, [THR, #0x50]  ; THR::top
    //     0x981b8c: sub             x1, x1, #0xf
    //     0x981b90: movz            x2, #0xe15c
    //     0x981b94: movk            x2, #0x3, lsl #16
    //     0x981b98: stur            x2, [x1, #-1]
    // 0x981b9c: StoreField: r1->field_7 = d0
    //     0x981b9c: stur            d0, [x1, #7]
    // 0x981ba0: r2 = 2
    //     0x981ba0: movz            x2, #0x2
    // 0x981ba4: r0 = toStringAsFixed()
    //     0x981ba4: bl              #0xdedcc0  ; [dart:core] _Double::toStringAsFixed
    // 0x981ba8: ldur            x3, [fp, #-0x90]
    // 0x981bac: StoreField: r3->field_27 = r0
    //     0x981bac: stur            w0, [x3, #0x27]
    //     0x981bb0: ldurb           w16, [x3, #-1]
    //     0x981bb4: ldurb           w17, [x0, #-1]
    //     0x981bb8: and             x16, x17, x16, lsr #2
    //     0x981bbc: tst             x16, HEAP, lsr #32
    //     0x981bc0: b.eq            #0x981bc8
    //     0x981bc4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x981bc8: b               #0x981bd0
    // 0x981bcc: ldur            x3, [fp, #-0x90]
    // 0x981bd0: LoadField: r0 = r3->field_f
    //     0x981bd0: ldur            w0, [x3, #0xf]
    // 0x981bd4: DecompressPointer r0
    //     0x981bd4: add             x0, x0, HEAP, lsl #32
    // 0x981bd8: cmp             w0, NULL
    // 0x981bdc: b.eq            #0x981bfc
    // 0x981be0: r1 = Function '<anonymous closure>':.
    //     0x981be0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3160] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x981be4: ldr             x1, [x1, #0x160]
    // 0x981be8: r2 = Null
    //     0x981be8: mov             x2, NULL
    // 0x981bec: r0 = AllocateClosure()
    //     0x981bec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x981bf0: ldur            x1, [fp, #-0x90]
    // 0x981bf4: mov             x2, x0
    // 0x981bf8: r0 = setState()
    //     0x981bf8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x981bfc: r0 = Null
    //     0x981bfc: mov             x0, NULL
    // 0x981c00: r0 = ReturnAsyncNotFuture()
    //     0x981c00: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x981c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981c04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981c08: b               #0x981690
    // 0x981c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981c0c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x981c10: SaveReg d0
    //     0x981c10: str             q0, [SP, #-0x10]!
    // 0x981c14: stp             x0, x3, [SP, #-0x10]!
    // 0x981c18: r0 = AllocateDouble()
    //     0x981c18: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x981c1c: mov             x1, x0
    // 0x981c20: ldp             x0, x3, [SP], #0x10
    // 0x981c24: RestoreReg d0
    //     0x981c24: ldr             q0, [SP], #0x10
    // 0x981c28: b               #0x9817d0
    // 0x981c2c: SaveReg d0
    //     0x981c2c: str             q0, [SP, #-0x10]!
    // 0x981c30: SaveReg r0
    //     0x981c30: str             x0, [SP, #-8]!
    // 0x981c34: r0 = AllocateDouble()
    //     0x981c34: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x981c38: mov             x1, x0
    // 0x981c3c: RestoreReg r0
    //     0x981c3c: ldr             x0, [SP], #8
    // 0x981c40: RestoreReg d0
    //     0x981c40: ldr             q0, [SP], #0x10
    // 0x981c44: b               #0x981864
    // 0x981c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981c48: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x981c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x981c4c: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0x981c50: b               #0x981a30
    // 0x981c54: SaveReg d0
    //     0x981c54: str             q0, [SP, #-0x10]!
    // 0x981c58: SaveReg r0
    //     0x981c58: str             x0, [SP, #-8]!
    // 0x981c5c: r0 = AllocateDouble()
    //     0x981c5c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x981c60: mov             x1, x0
    // 0x981c64: RestoreReg r0
    //     0x981c64: ldr             x0, [SP], #8
    // 0x981c68: RestoreReg d0
    //     0x981c68: ldr             q0, [SP], #0x10
    // 0x981c6c: b               #0x981b9c
  }
  _ _transformUnknowTypeToDouble(/* No info */) {
    // ** addr: 0x981d80, size: 0x9c
    // 0x981d80: EnterFrame
    //     0x981d80: stp             fp, lr, [SP, #-0x10]!
    //     0x981d84: mov             fp, SP
    // 0x981d88: AllocStack(0x10)
    //     0x981d88: sub             SP, SP, #0x10
    // 0x981d8c: SetupParameters(FronusSubPowerFlowState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x981d8c: mov             x0, x1
    //     0x981d90: mov             x1, x2
    // 0x981d94: CheckStackOverflow
    //     0x981d94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981d98: cmp             SP, x16
    //     0x981d9c: b.ls            #0x981e14
    // 0x981da0: r0 = 60
    //     0x981da0: movz            x0, #0x3c
    // 0x981da4: branchIfSmi(r1, 0x981db0)
    //     0x981da4: tbz             w1, #0, #0x981db0
    // 0x981da8: r0 = LoadClassIdInstr(r1)
    //     0x981da8: ldur            x0, [x1, #-1]
    //     0x981dac: ubfx            x0, x0, #0xc, #0x14
    // 0x981db0: sub             x16, x0, #0x5e
    // 0x981db4: cmp             x16, #1
    // 0x981db8: b.hi            #0x981dcc
    // 0x981dbc: r0 = _parse()
    //     0x981dbc: bl              #0x761540  ; [dart:core] double::_parse
    // 0x981dc0: LeaveFrame
    //     0x981dc0: mov             SP, fp
    //     0x981dc4: ldp             fp, lr, [SP], #0x10
    // 0x981dc8: ret
    //     0x981dc8: ret             
    // 0x981dcc: sub             x16, x0, #0x3c
    // 0x981dd0: cmp             x16, #1
    // 0x981dd4: b.hi            #0x981dec
    // 0x981dd8: stp             x1, NULL, [SP]
    // 0x981ddc: r0 = _Double.fromInteger()
    //     0x981ddc: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0x981de0: LeaveFrame
    //     0x981de0: mov             SP, fp
    //     0x981de4: ldp             fp, lr, [SP], #0x10
    // 0x981de8: ret
    //     0x981de8: ret             
    // 0x981dec: cmp             x0, #0x3e
    // 0x981df0: b.ne            #0x981e04
    // 0x981df4: mov             x0, x1
    // 0x981df8: LeaveFrame
    //     0x981df8: mov             SP, fp
    //     0x981dfc: ldp             fp, lr, [SP], #0x10
    // 0x981e00: ret
    //     0x981e00: ret             
    // 0x981e04: r0 = Null
    //     0x981e04: mov             x0, NULL
    // 0x981e08: LeaveFrame
    //     0x981e08: mov             SP, fp
    //     0x981e0c: ldp             fp, lr, [SP], #0x10
    // 0x981e10: ret
    //     0x981e10: ret             
    // 0x981e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981e14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981e18: b               #0x981da0
  }
  _ build(/* No info */) {
    // ** addr: 0xb0a99c, size: 0x758
    // 0xb0a99c: EnterFrame
    //     0xb0a99c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a9a0: mov             fp, SP
    // 0xb0a9a4: AllocStack(0x98)
    //     0xb0a9a4: sub             SP, SP, #0x98
    // 0xb0a9a8: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0a9a8: stur            x1, [fp, #-8]
    //     0xb0a9ac: stur            x2, [fp, #-0x10]
    // 0xb0a9b0: CheckStackOverflow
    //     0xb0a9b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a9b4: cmp             SP, x16
    //     0xb0a9b8: b.ls            #0xb0b0e4
    // 0xb0a9bc: r1 = 2
    //     0xb0a9bc: movz            x1, #0x2
    // 0xb0a9c0: r0 = AllocateContext()
    //     0xb0a9c0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0a9c4: ldur            x1, [fp, #-8]
    // 0xb0a9c8: stur            x0, [fp, #-0x18]
    // 0xb0a9cc: StoreField: r0->field_f = r1
    //     0xb0a9cc: stur            w1, [x0, #0xf]
    // 0xb0a9d0: ldur            x2, [fp, #-0x10]
    // 0xb0a9d4: StoreField: r0->field_13 = r2
    //     0xb0a9d4: stur            w2, [x0, #0x13]
    // 0xb0a9d8: r0 = EdgeInsets()
    //     0xb0a9d8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0a9dc: d0 = 12.000000
    //     0xb0a9dc: fmov            d0, #12.00000000
    // 0xb0a9e0: stur            x0, [fp, #-0x10]
    // 0xb0a9e4: StoreField: r0->field_7 = d0
    //     0xb0a9e4: stur            d0, [x0, #7]
    // 0xb0a9e8: StoreField: r0->field_f = d0
    //     0xb0a9e8: stur            d0, [x0, #0xf]
    // 0xb0a9ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0a9ec: stur            d0, [x0, #0x17]
    // 0xb0a9f0: StoreField: r0->field_1f = d0
    //     0xb0a9f0: stur            d0, [x0, #0x1f]
    // 0xb0a9f4: r0 = themeSurfaceColor()
    //     0xb0a9f4: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb0a9f8: ldur            x2, [fp, #-0x18]
    // 0xb0a9fc: stur            x0, [fp, #-0x20]
    // 0xb0aa00: LoadField: r1 = r2->field_13
    //     0xb0aa00: ldur            w1, [x2, #0x13]
    // 0xb0aa04: DecompressPointer r1
    //     0xb0aa04: add             x1, x1, HEAP, lsl #32
    // 0xb0aa08: r0 = of()
    //     0xb0aa08: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0aa0c: mov             x1, x0
    // 0xb0aa10: r0 = energy_diagram()
    //     0xb0aa10: bl              #0xb0b9c0  ; [package:sise_solar/generated/l10n.dart] S::energy_diagram
    // 0xb0aa14: stur            x0, [fp, #-0x28]
    // 0xb0aa18: r0 = themeTextColorDark()
    //     0xb0aa18: bl              #0xae6d08  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorDark
    // 0xb0aa1c: stur            x0, [fp, #-0x30]
    // 0xb0aa20: r0 = TextStyle()
    //     0xb0aa20: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0aa24: mov             x1, x0
    // 0xb0aa28: r0 = true
    //     0xb0aa28: add             x0, NULL, #0x20  ; true
    // 0xb0aa2c: stur            x1, [fp, #-0x38]
    // 0xb0aa30: StoreField: r1->field_7 = r0
    //     0xb0aa30: stur            w0, [x1, #7]
    // 0xb0aa34: ldur            x2, [fp, #-0x30]
    // 0xb0aa38: StoreField: r1->field_b = r2
    //     0xb0aa38: stur            w2, [x1, #0xb]
    // 0xb0aa3c: r2 = 18.000000
    //     0xb0aa3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb0aa40: ldr             x2, [x2, #0x610]
    // 0xb0aa44: StoreField: r1->field_1f = r2
    //     0xb0aa44: stur            w2, [x1, #0x1f]
    // 0xb0aa48: r0 = Text()
    //     0xb0aa48: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0aa4c: mov             x3, x0
    // 0xb0aa50: ldur            x0, [fp, #-0x28]
    // 0xb0aa54: stur            x3, [fp, #-0x68]
    // 0xb0aa58: StoreField: r3->field_b = r0
    //     0xb0aa58: stur            w0, [x3, #0xb]
    // 0xb0aa5c: ldur            x0, [fp, #-0x38]
    // 0xb0aa60: StoreField: r3->field_13 = r0
    //     0xb0aa60: stur            w0, [x3, #0x13]
    // 0xb0aa64: ldur            x0, [fp, #-8]
    // 0xb0aa68: LoadField: r1 = r0->field_b
    //     0xb0aa68: ldur            w1, [x0, #0xb]
    // 0xb0aa6c: DecompressPointer r1
    //     0xb0aa6c: add             x1, x1, HEAP, lsl #32
    // 0xb0aa70: cmp             w1, NULL
    // 0xb0aa74: b.eq            #0xb0b0ec
    // 0xb0aa78: LoadField: r4 = r1->field_b
    //     0xb0aa78: ldur            w4, [x1, #0xb]
    // 0xb0aa7c: DecompressPointer r4
    //     0xb0aa7c: add             x4, x4, HEAP, lsl #32
    // 0xb0aa80: stur            x4, [fp, #-0x60]
    // 0xb0aa84: LoadField: r5 = r1->field_1b
    //     0xb0aa84: ldur            w5, [x1, #0x1b]
    // 0xb0aa88: DecompressPointer r5
    //     0xb0aa88: add             x5, x5, HEAP, lsl #32
    // 0xb0aa8c: stur            x5, [fp, #-0x58]
    // 0xb0aa90: LoadField: r7 = r1->field_1f
    //     0xb0aa90: ldur            w7, [x1, #0x1f]
    // 0xb0aa94: DecompressPointer r7
    //     0xb0aa94: add             x7, x7, HEAP, lsl #32
    // 0xb0aa98: stur            x7, [fp, #-0x50]
    // 0xb0aa9c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xb0aa9c: ldur            w6, [x1, #0x17]
    // 0xb0aaa0: DecompressPointer r6
    //     0xb0aaa0: add             x6, x6, HEAP, lsl #32
    // 0xb0aaa4: stur            x6, [fp, #-0x48]
    // 0xb0aaa8: LoadField: r8 = r1->field_f
    //     0xb0aaa8: ldur            w8, [x1, #0xf]
    // 0xb0aaac: DecompressPointer r8
    //     0xb0aaac: add             x8, x8, HEAP, lsl #32
    // 0xb0aab0: stur            x8, [fp, #-0x40]
    // 0xb0aab4: LoadField: r9 = r1->field_13
    //     0xb0aab4: ldur            w9, [x1, #0x13]
    // 0xb0aab8: DecompressPointer r9
    //     0xb0aab8: add             x9, x9, HEAP, lsl #32
    // 0xb0aabc: stur            x9, [fp, #-0x38]
    // 0xb0aac0: LoadField: r10 = r1->field_23
    //     0xb0aac0: ldur            w10, [x1, #0x23]
    // 0xb0aac4: DecompressPointer r10
    //     0xb0aac4: add             x10, x10, HEAP, lsl #32
    // 0xb0aac8: stur            x10, [fp, #-0x30]
    // 0xb0aacc: LoadField: r11 = r1->field_27
    //     0xb0aacc: ldur            w11, [x1, #0x27]
    // 0xb0aad0: DecompressPointer r11
    //     0xb0aad0: add             x11, x11, HEAP, lsl #32
    // 0xb0aad4: ldur            x2, [fp, #-0x18]
    // 0xb0aad8: stur            x11, [fp, #-0x28]
    // 0xb0aadc: r1 = Function '<anonymous closure>':.
    //     0xb0aadc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fa8] AnonymousClosure: (0xb0c574), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0aae0: ldr             x1, [x1, #0xfa8]
    // 0xb0aae4: r0 = AllocateClosure()
    //     0xb0aae4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0aae8: stur            x0, [fp, #-0x70]
    // 0xb0aaec: r0 = FronusPanelPowerFlow()
    //     0xb0aaec: bl              #0xb0b9b4  ; AllocateFronusPanelPowerFlowStub -> FronusPanelPowerFlow (size=0x2c)
    // 0xb0aaf0: stur            x0, [fp, #-0x78]
    // 0xb0aaf4: ldur            x16, [fp, #-0x48]
    // 0xb0aaf8: ldur            lr, [fp, #-0x70]
    // 0xb0aafc: stp             lr, x16, [SP, #0x10]
    // 0xb0ab00: ldur            x16, [fp, #-0x58]
    // 0xb0ab04: ldur            lr, [fp, #-0x60]
    // 0xb0ab08: stp             lr, x16, [SP]
    // 0xb0ab0c: mov             x1, x0
    // 0xb0ab10: ldur            x2, [fp, #-0x30]
    // 0xb0ab14: ldur            x3, [fp, #-0x28]
    // 0xb0ab18: ldur            x5, [fp, #-0x38]
    // 0xb0ab1c: ldur            x6, [fp, #-0x40]
    // 0xb0ab20: ldur            x7, [fp, #-0x50]
    // 0xb0ab24: r0 = FronusPanelPowerFlow()
    //     0xb0ab24: bl              #0xb0b894  ; [package:sise_solar/ui/page/fronus/device/panel_power_flow.dart] FronusPanelPowerFlow::FronusPanelPowerFlow
    // 0xb0ab28: r1 = Null
    //     0xb0ab28: mov             x1, NULL
    // 0xb0ab2c: r2 = 6
    //     0xb0ab2c: movz            x2, #0x6
    // 0xb0ab30: r0 = AllocateArray()
    //     0xb0ab30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0ab34: stur            x0, [fp, #-0x28]
    // 0xb0ab38: r16 = Instance_SizedBox
    //     0xb0ab38: add             x16, PP, #0x16, lsl #12  ; [pp+0x164d8] Obj!SizedBox@b89631
    //     0xb0ab3c: ldr             x16, [x16, #0x4d8]
    // 0xb0ab40: StoreField: r0->field_f = r16
    //     0xb0ab40: stur            w16, [x0, #0xf]
    // 0xb0ab44: ldur            x1, [fp, #-0x68]
    // 0xb0ab48: StoreField: r0->field_13 = r1
    //     0xb0ab48: stur            w1, [x0, #0x13]
    // 0xb0ab4c: ldur            x1, [fp, #-0x78]
    // 0xb0ab50: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0ab50: stur            w1, [x0, #0x17]
    // 0xb0ab54: r1 = <Widget>
    //     0xb0ab54: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0ab58: r0 = AllocateGrowableArray()
    //     0xb0ab58: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0ab5c: mov             x1, x0
    // 0xb0ab60: ldur            x0, [fp, #-0x28]
    // 0xb0ab64: stur            x1, [fp, #-0x30]
    // 0xb0ab68: StoreField: r1->field_f = r0
    //     0xb0ab68: stur            w0, [x1, #0xf]
    // 0xb0ab6c: r2 = 6
    //     0xb0ab6c: movz            x2, #0x6
    // 0xb0ab70: StoreField: r1->field_b = r2
    //     0xb0ab70: stur            w2, [x1, #0xb]
    // 0xb0ab74: r0 = Column()
    //     0xb0ab74: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0ab78: mov             x1, x0
    // 0xb0ab7c: r0 = Instance_Axis
    //     0xb0ab7c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0ab80: stur            x1, [fp, #-0x28]
    // 0xb0ab84: StoreField: r1->field_f = r0
    //     0xb0ab84: stur            w0, [x1, #0xf]
    // 0xb0ab88: r2 = Instance_MainAxisAlignment
    //     0xb0ab88: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0ab8c: ldr             x2, [x2, #0xe28]
    // 0xb0ab90: StoreField: r1->field_13 = r2
    //     0xb0ab90: stur            w2, [x1, #0x13]
    // 0xb0ab94: r3 = Instance_MainAxisSize
    //     0xb0ab94: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0ab98: ldr             x3, [x3, #0xde8]
    // 0xb0ab9c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0ab9c: stur            w3, [x1, #0x17]
    // 0xb0aba0: r4 = Instance_CrossAxisAlignment
    //     0xb0aba0: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0aba4: ldr             x4, [x4, #0xdf0]
    // 0xb0aba8: StoreField: r1->field_1b = r4
    //     0xb0aba8: stur            w4, [x1, #0x1b]
    // 0xb0abac: r5 = Instance_VerticalDirection
    //     0xb0abac: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0abb0: ldr             x5, [x5, #0xdf8]
    // 0xb0abb4: StoreField: r1->field_23 = r5
    //     0xb0abb4: stur            w5, [x1, #0x23]
    // 0xb0abb8: r6 = Instance_Clip
    //     0xb0abb8: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0abbc: ldr             x6, [x6, #0x6e0]
    // 0xb0abc0: StoreField: r1->field_2b = r6
    //     0xb0abc0: stur            w6, [x1, #0x2b]
    // 0xb0abc4: StoreField: r1->field_2f = rZR
    //     0xb0abc4: stur            xzr, [x1, #0x2f]
    // 0xb0abc8: ldur            x7, [fp, #-0x30]
    // 0xb0abcc: StoreField: r1->field_b = r7
    //     0xb0abcc: stur            w7, [x1, #0xb]
    // 0xb0abd0: r0 = Card()
    //     0xb0abd0: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb0abd4: mov             x2, x0
    // 0xb0abd8: ldur            x0, [fp, #-0x20]
    // 0xb0abdc: stur            x2, [fp, #-0x30]
    // 0xb0abe0: StoreField: r2->field_b = r0
    //     0xb0abe0: stur            w0, [x2, #0xb]
    // 0xb0abe4: r0 = Instance_Color
    //     0xb0abe4: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb0abe8: ldr             x0, [x0, #0xea8]
    // 0xb0abec: StoreField: r2->field_f = r0
    //     0xb0abec: stur            w0, [x2, #0xf]
    // 0xb0abf0: r3 = true
    //     0xb0abf0: add             x3, NULL, #0x20  ; true
    // 0xb0abf4: StoreField: r2->field_1f = r3
    //     0xb0abf4: stur            w3, [x2, #0x1f]
    // 0xb0abf8: ldur            x1, [fp, #-0x28]
    // 0xb0abfc: StoreField: r2->field_2f = r1
    //     0xb0abfc: stur            w1, [x2, #0x2f]
    // 0xb0ac00: StoreField: r2->field_2b = r3
    //     0xb0ac00: stur            w3, [x2, #0x2b]
    // 0xb0ac04: r4 = Instance__CardVariant
    //     0xb0ac04: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb0ac08: ldr             x4, [x4, #0x670]
    // 0xb0ac0c: StoreField: r2->field_33 = r4
    //     0xb0ac0c: stur            w4, [x2, #0x33]
    // 0xb0ac10: ldur            x1, [fp, #-8]
    // 0xb0ac14: r0 = _generousElectricInfoView()
    //     0xb0ac14: bl              #0xb0b140  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_generousElectricInfoView
    // 0xb0ac18: mov             x1, x0
    // 0xb0ac1c: ldur            x0, [fp, #-8]
    // 0xb0ac20: stur            x1, [fp, #-0x20]
    // 0xb0ac24: LoadField: r2 = r0->field_b
    //     0xb0ac24: ldur            w2, [x0, #0xb]
    // 0xb0ac28: DecompressPointer r2
    //     0xb0ac28: add             x2, x2, HEAP, lsl #32
    // 0xb0ac2c: cmp             w2, NULL
    // 0xb0ac30: b.eq            #0xb0b0f0
    // 0xb0ac34: LoadField: r3 = r2->field_33
    //     0xb0ac34: ldur            w3, [x2, #0x33]
    // 0xb0ac38: DecompressPointer r3
    //     0xb0ac38: add             x3, x3, HEAP, lsl #32
    // 0xb0ac3c: tbnz            w3, #4, #0xb0afac
    // 0xb0ac40: ldur            x2, [fp, #-0x18]
    // 0xb0ac44: r0 = themeSurfaceColor()
    //     0xb0ac44: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb0ac48: stur            x0, [fp, #-0x28]
    // 0xb0ac4c: r0 = EdgeInsets()
    //     0xb0ac4c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0ac50: d0 = 12.000000
    //     0xb0ac50: fmov            d0, #12.00000000
    // 0xb0ac54: stur            x0, [fp, #-0x38]
    // 0xb0ac58: StoreField: r0->field_7 = d0
    //     0xb0ac58: stur            d0, [x0, #7]
    // 0xb0ac5c: StoreField: r0->field_f = d0
    //     0xb0ac5c: stur            d0, [x0, #0xf]
    // 0xb0ac60: ArrayStore: r0[0] = d0  ; List_8
    //     0xb0ac60: stur            d0, [x0, #0x17]
    // 0xb0ac64: StoreField: r0->field_1f = d0
    //     0xb0ac64: stur            d0, [x0, #0x1f]
    // 0xb0ac68: ldur            x2, [fp, #-0x18]
    // 0xb0ac6c: LoadField: r1 = r2->field_13
    //     0xb0ac6c: ldur            w1, [x2, #0x13]
    // 0xb0ac70: DecompressPointer r1
    //     0xb0ac70: add             x1, x1, HEAP, lsl #32
    // 0xb0ac74: r0 = of()
    //     0xb0ac74: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0ac78: mov             x1, x0
    // 0xb0ac7c: r0 = parameters()
    //     0xb0ac7c: bl              #0xb0b0f4  ; [package:sise_solar/generated/l10n.dart] S::parameters
    // 0xb0ac80: stur            x0, [fp, #-0x40]
    // 0xb0ac84: r0 = themeTextColorDark()
    //     0xb0ac84: bl              #0xae6d08  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorDark
    // 0xb0ac88: stur            x0, [fp, #-0x48]
    // 0xb0ac8c: r0 = TextStyle()
    //     0xb0ac8c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0ac90: mov             x1, x0
    // 0xb0ac94: r0 = true
    //     0xb0ac94: add             x0, NULL, #0x20  ; true
    // 0xb0ac98: stur            x1, [fp, #-0x50]
    // 0xb0ac9c: StoreField: r1->field_7 = r0
    //     0xb0ac9c: stur            w0, [x1, #7]
    // 0xb0aca0: ldur            x2, [fp, #-0x48]
    // 0xb0aca4: StoreField: r1->field_b = r2
    //     0xb0aca4: stur            w2, [x1, #0xb]
    // 0xb0aca8: r2 = 18.000000
    //     0xb0aca8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xb0acac: ldr             x2, [x2, #0x610]
    // 0xb0acb0: StoreField: r1->field_1f = r2
    //     0xb0acb0: stur            w2, [x1, #0x1f]
    // 0xb0acb4: r0 = Text()
    //     0xb0acb4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb0acb8: mov             x1, x0
    // 0xb0acbc: ldur            x0, [fp, #-0x40]
    // 0xb0acc0: stur            x1, [fp, #-0x48]
    // 0xb0acc4: StoreField: r1->field_b = r0
    //     0xb0acc4: stur            w0, [x1, #0xb]
    // 0xb0acc8: ldur            x0, [fp, #-0x50]
    // 0xb0accc: StoreField: r1->field_13 = r0
    //     0xb0accc: stur            w0, [x1, #0x13]
    // 0xb0acd0: r0 = Center()
    //     0xb0acd0: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb0acd4: mov             x2, x0
    // 0xb0acd8: r0 = Instance_Alignment
    //     0xb0acd8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0acdc: ldr             x0, [x0, #0xf38]
    // 0xb0ace0: stur            x2, [fp, #-0x40]
    // 0xb0ace4: StoreField: r2->field_f = r0
    //     0xb0ace4: stur            w0, [x2, #0xf]
    // 0xb0ace8: ldur            x0, [fp, #-0x48]
    // 0xb0acec: StoreField: r2->field_b = r0
    //     0xb0acec: stur            w0, [x2, #0xb]
    // 0xb0acf0: r1 = <FlexParentData>
    //     0xb0acf0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb0acf4: ldr             x1, [x1, #0xdc8]
    // 0xb0acf8: r0 = Expanded()
    //     0xb0acf8: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb0acfc: mov             x2, x0
    // 0xb0ad00: r0 = 1
    //     0xb0ad00: movz            x0, #0x1
    // 0xb0ad04: stur            x2, [fp, #-0x48]
    // 0xb0ad08: StoreField: r2->field_13 = r0
    //     0xb0ad08: stur            x0, [x2, #0x13]
    // 0xb0ad0c: r0 = Instance_FlexFit
    //     0xb0ad0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb0ad10: ldr             x0, [x0, #0xdd0]
    // 0xb0ad14: StoreField: r2->field_1b = r0
    //     0xb0ad14: stur            w0, [x2, #0x1b]
    // 0xb0ad18: ldur            x0, [fp, #-0x40]
    // 0xb0ad1c: StoreField: r2->field_b = r0
    //     0xb0ad1c: stur            w0, [x2, #0xb]
    // 0xb0ad20: r1 = "normal"
    //     0xb0ad20: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb0ad24: ldr             x1, [x1, #0xfa8]
    // 0xb0ad28: r0 = _otherItemColor()
    //     0xb0ad28: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb0ad2c: stur            x0, [fp, #-0x40]
    // 0xb0ad30: r0 = SvgPicture()
    //     0xb0ad30: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb0ad34: stur            x0, [fp, #-0x50]
    // 0xb0ad38: r16 = 24.000000
    //     0xb0ad38: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb0ad3c: ldr             x16, [x16, #0x278]
    // 0xb0ad40: r30 = 24.000000
    //     0xb0ad40: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb0ad44: ldr             lr, [lr, #0x278]
    // 0xb0ad48: stp             lr, x16, [SP, #8]
    // 0xb0ad4c: ldur            x16, [fp, #-0x40]
    // 0xb0ad50: str             x16, [SP]
    // 0xb0ad54: mov             x1, x0
    // 0xb0ad58: r2 = "assets/fronus/xitong.svg"
    //     0xb0ad58: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb550] "assets/fronus/xitong.svg"
    //     0xb0ad5c: ldr             x2, [x2, #0x550]
    // 0xb0ad60: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb0ad60: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb0ad64: ldr             x4, [x4, #0xd8]
    // 0xb0ad68: r0 = SvgPicture.asset()
    //     0xb0ad68: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb0ad6c: r0 = GestureDetector()
    //     0xb0ad6c: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb0ad70: ldur            x2, [fp, #-0x18]
    // 0xb0ad74: r1 = Function '<anonymous closure>':.
    //     0xb0ad74: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fb0] AnonymousClosure: (0xb0bb48), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0ad78: ldr             x1, [x1, #0xfb0]
    // 0xb0ad7c: stur            x0, [fp, #-0x40]
    // 0xb0ad80: r0 = AllocateClosure()
    //     0xb0ad80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0ad84: ldur            x16, [fp, #-0x50]
    // 0xb0ad88: stp             x16, x0, [SP]
    // 0xb0ad8c: ldur            x1, [fp, #-0x40]
    // 0xb0ad90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb0ad90: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb0ad94: r0 = GestureDetector()
    //     0xb0ad94: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb0ad98: r1 = Null
    //     0xb0ad98: mov             x1, NULL
    // 0xb0ad9c: r2 = 6
    //     0xb0ad9c: movz            x2, #0x6
    // 0xb0ada0: r0 = AllocateArray()
    //     0xb0ada0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0ada4: stur            x0, [fp, #-0x50]
    // 0xb0ada8: r16 = Instance_SizedBox
    //     0xb0ada8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2fb8] Obj!SizedBox@b896b1
    //     0xb0adac: ldr             x16, [x16, #0xfb8]
    // 0xb0adb0: StoreField: r0->field_f = r16
    //     0xb0adb0: stur            w16, [x0, #0xf]
    // 0xb0adb4: ldur            x1, [fp, #-0x48]
    // 0xb0adb8: StoreField: r0->field_13 = r1
    //     0xb0adb8: stur            w1, [x0, #0x13]
    // 0xb0adbc: ldur            x1, [fp, #-0x40]
    // 0xb0adc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0adc0: stur            w1, [x0, #0x17]
    // 0xb0adc4: r1 = <Widget>
    //     0xb0adc4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0adc8: r0 = AllocateGrowableArray()
    //     0xb0adc8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0adcc: mov             x1, x0
    // 0xb0add0: ldur            x0, [fp, #-0x50]
    // 0xb0add4: stur            x1, [fp, #-0x40]
    // 0xb0add8: StoreField: r1->field_f = r0
    //     0xb0add8: stur            w0, [x1, #0xf]
    // 0xb0addc: r0 = 6
    //     0xb0addc: movz            x0, #0x6
    // 0xb0ade0: StoreField: r1->field_b = r0
    //     0xb0ade0: stur            w0, [x1, #0xb]
    // 0xb0ade4: r0 = Row()
    //     0xb0ade4: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0ade8: mov             x1, x0
    // 0xb0adec: r0 = Instance_Axis
    //     0xb0adec: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0adf0: stur            x1, [fp, #-0x48]
    // 0xb0adf4: StoreField: r1->field_f = r0
    //     0xb0adf4: stur            w0, [x1, #0xf]
    // 0xb0adf8: r0 = Instance_MainAxisAlignment
    //     0xb0adf8: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0adfc: ldr             x0, [x0, #0xe28]
    // 0xb0ae00: StoreField: r1->field_13 = r0
    //     0xb0ae00: stur            w0, [x1, #0x13]
    // 0xb0ae04: r2 = Instance_MainAxisSize
    //     0xb0ae04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0ae08: ldr             x2, [x2, #0xde8]
    // 0xb0ae0c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0ae0c: stur            w2, [x1, #0x17]
    // 0xb0ae10: r3 = Instance_CrossAxisAlignment
    //     0xb0ae10: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0ae14: ldr             x3, [x3, #0xdf0]
    // 0xb0ae18: StoreField: r1->field_1b = r3
    //     0xb0ae18: stur            w3, [x1, #0x1b]
    // 0xb0ae1c: r4 = Instance_VerticalDirection
    //     0xb0ae1c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0ae20: ldr             x4, [x4, #0xdf8]
    // 0xb0ae24: StoreField: r1->field_23 = r4
    //     0xb0ae24: stur            w4, [x1, #0x23]
    // 0xb0ae28: r5 = Instance_Clip
    //     0xb0ae28: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0ae2c: ldr             x5, [x5, #0x6e0]
    // 0xb0ae30: StoreField: r1->field_2b = r5
    //     0xb0ae30: stur            w5, [x1, #0x2b]
    // 0xb0ae34: StoreField: r1->field_2f = rZR
    //     0xb0ae34: stur            xzr, [x1, #0x2f]
    // 0xb0ae38: ldur            x6, [fp, #-0x40]
    // 0xb0ae3c: StoreField: r1->field_b = r6
    //     0xb0ae3c: stur            w6, [x1, #0xb]
    // 0xb0ae40: r0 = SizedBox()
    //     0xb0ae40: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0ae44: mov             x3, x0
    // 0xb0ae48: r0 = 15.000000
    //     0xb0ae48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xb0ae4c: ldr             x0, [x0, #0x558]
    // 0xb0ae50: stur            x3, [fp, #-0x40]
    // 0xb0ae54: StoreField: r3->field_13 = r0
    //     0xb0ae54: stur            w0, [x3, #0x13]
    // 0xb0ae58: r1 = Null
    //     0xb0ae58: mov             x1, NULL
    // 0xb0ae5c: r2 = 4
    //     0xb0ae5c: movz            x2, #0x4
    // 0xb0ae60: r0 = AllocateArray()
    //     0xb0ae60: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0ae64: mov             x2, x0
    // 0xb0ae68: ldur            x0, [fp, #-0x48]
    // 0xb0ae6c: stur            x2, [fp, #-0x50]
    // 0xb0ae70: StoreField: r2->field_f = r0
    //     0xb0ae70: stur            w0, [x2, #0xf]
    // 0xb0ae74: ldur            x0, [fp, #-0x40]
    // 0xb0ae78: StoreField: r2->field_13 = r0
    //     0xb0ae78: stur            w0, [x2, #0x13]
    // 0xb0ae7c: r1 = <Widget>
    //     0xb0ae7c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0ae80: r0 = AllocateGrowableArray()
    //     0xb0ae80: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0ae84: mov             x3, x0
    // 0xb0ae88: ldur            x0, [fp, #-0x50]
    // 0xb0ae8c: stur            x3, [fp, #-0x48]
    // 0xb0ae90: StoreField: r3->field_f = r0
    //     0xb0ae90: stur            w0, [x3, #0xf]
    // 0xb0ae94: r0 = 4
    //     0xb0ae94: movz            x0, #0x4
    // 0xb0ae98: StoreField: r3->field_b = r0
    //     0xb0ae98: stur            w0, [x3, #0xb]
    // 0xb0ae9c: ldur            x0, [fp, #-8]
    // 0xb0aea0: LoadField: r4 = r0->field_1f
    //     0xb0aea0: ldur            w4, [x0, #0x1f]
    // 0xb0aea4: DecompressPointer r4
    //     0xb0aea4: add             x4, x4, HEAP, lsl #32
    // 0xb0aea8: stur            x4, [fp, #-0x40]
    // 0xb0aeac: r1 = Function '<anonymous closure>':.
    //     0xb0aeac: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fc0] AnonymousClosure: (0xb0bac4), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0aeb0: ldr             x1, [x1, #0xfc0]
    // 0xb0aeb4: r2 = Null
    //     0xb0aeb4: mov             x2, NULL
    // 0xb0aeb8: r0 = AllocateClosure()
    //     0xb0aeb8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0aebc: r16 = <FronusPanelListText>
    //     0xb0aebc: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2fc8] TypeArguments: <FronusPanelListText>
    //     0xb0aec0: ldr             x16, [x16, #0xfc8]
    // 0xb0aec4: ldur            lr, [fp, #-0x40]
    // 0xb0aec8: stp             lr, x16, [SP, #8]
    // 0xb0aecc: str             x0, [SP]
    // 0xb0aed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0aed0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0aed4: r0 = map()
    //     0xb0aed4: bl              #0x6f6430  ; [dart:collection] ListBase::map
    // 0xb0aed8: mov             x1, x0
    // 0xb0aedc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0aedc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0aee0: r0 = toList()
    //     0xb0aee0: bl              #0x6c6dd8  ; [dart:_internal] ListIterable::toList
    // 0xb0aee4: ldur            x1, [fp, #-0x48]
    // 0xb0aee8: mov             x2, x0
    // 0xb0aeec: r0 = addAll()
    //     0xb0aeec: bl              #0x596d1c  ; [dart:core] _GrowableList::addAll
    // 0xb0aef0: r0 = Column()
    //     0xb0aef0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0aef4: mov             x1, x0
    // 0xb0aef8: r0 = Instance_Axis
    //     0xb0aef8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0aefc: stur            x1, [fp, #-8]
    // 0xb0af00: StoreField: r1->field_f = r0
    //     0xb0af00: stur            w0, [x1, #0xf]
    // 0xb0af04: r0 = Instance_MainAxisAlignment
    //     0xb0af04: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0af08: ldr             x0, [x0, #0xe28]
    // 0xb0af0c: StoreField: r1->field_13 = r0
    //     0xb0af0c: stur            w0, [x1, #0x13]
    // 0xb0af10: r0 = Instance_MainAxisSize
    //     0xb0af10: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0af14: ldr             x0, [x0, #0xde8]
    // 0xb0af18: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0af18: stur            w0, [x1, #0x17]
    // 0xb0af1c: r0 = Instance_CrossAxisAlignment
    //     0xb0af1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0af20: ldr             x0, [x0, #0xdf0]
    // 0xb0af24: StoreField: r1->field_1b = r0
    //     0xb0af24: stur            w0, [x1, #0x1b]
    // 0xb0af28: r0 = Instance_VerticalDirection
    //     0xb0af28: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0af2c: ldr             x0, [x0, #0xdf8]
    // 0xb0af30: StoreField: r1->field_23 = r0
    //     0xb0af30: stur            w0, [x1, #0x23]
    // 0xb0af34: r0 = Instance_Clip
    //     0xb0af34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0af38: ldr             x0, [x0, #0x6e0]
    // 0xb0af3c: StoreField: r1->field_2b = r0
    //     0xb0af3c: stur            w0, [x1, #0x2b]
    // 0xb0af40: StoreField: r1->field_2f = rZR
    //     0xb0af40: stur            xzr, [x1, #0x2f]
    // 0xb0af44: ldur            x0, [fp, #-0x48]
    // 0xb0af48: StoreField: r1->field_b = r0
    //     0xb0af48: stur            w0, [x1, #0xb]
    // 0xb0af4c: r0 = Padding()
    //     0xb0af4c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0af50: mov             x1, x0
    // 0xb0af54: ldur            x0, [fp, #-0x38]
    // 0xb0af58: stur            x1, [fp, #-0x40]
    // 0xb0af5c: StoreField: r1->field_f = r0
    //     0xb0af5c: stur            w0, [x1, #0xf]
    // 0xb0af60: ldur            x0, [fp, #-8]
    // 0xb0af64: StoreField: r1->field_b = r0
    //     0xb0af64: stur            w0, [x1, #0xb]
    // 0xb0af68: r0 = Card()
    //     0xb0af68: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb0af6c: mov             x1, x0
    // 0xb0af70: ldur            x0, [fp, #-0x28]
    // 0xb0af74: StoreField: r1->field_b = r0
    //     0xb0af74: stur            w0, [x1, #0xb]
    // 0xb0af78: r0 = Instance_Color
    //     0xb0af78: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb0af7c: ldr             x0, [x0, #0xea8]
    // 0xb0af80: StoreField: r1->field_f = r0
    //     0xb0af80: stur            w0, [x1, #0xf]
    // 0xb0af84: r0 = true
    //     0xb0af84: add             x0, NULL, #0x20  ; true
    // 0xb0af88: StoreField: r1->field_1f = r0
    //     0xb0af88: stur            w0, [x1, #0x1f]
    // 0xb0af8c: ldur            x2, [fp, #-0x40]
    // 0xb0af90: StoreField: r1->field_2f = r2
    //     0xb0af90: stur            w2, [x1, #0x2f]
    // 0xb0af94: StoreField: r1->field_2b = r0
    //     0xb0af94: stur            w0, [x1, #0x2b]
    // 0xb0af98: r0 = Instance__CardVariant
    //     0xb0af98: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb0af9c: ldr             x0, [x0, #0x670]
    // 0xb0afa0: StoreField: r1->field_33 = r0
    //     0xb0afa0: stur            w0, [x1, #0x33]
    // 0xb0afa4: mov             x6, x1
    // 0xb0afa8: b               #0xb0afc4
    // 0xb0afac: r0 = SizedBox()
    //     0xb0afac: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0afb0: mov             x1, x0
    // 0xb0afb4: r0 = 0.000000
    //     0xb0afb4: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0afb8: StoreField: r1->field_f = r0
    //     0xb0afb8: stur            w0, [x1, #0xf]
    // 0xb0afbc: StoreField: r1->field_13 = r0
    //     0xb0afbc: stur            w0, [x1, #0x13]
    // 0xb0afc0: mov             x6, x1
    // 0xb0afc4: ldur            x4, [fp, #-0x10]
    // 0xb0afc8: ldur            x3, [fp, #-0x30]
    // 0xb0afcc: ldur            x0, [fp, #-0x20]
    // 0xb0afd0: r5 = 10
    //     0xb0afd0: movz            x5, #0xa
    // 0xb0afd4: mov             x2, x5
    // 0xb0afd8: stur            x6, [fp, #-8]
    // 0xb0afdc: r1 = Null
    //     0xb0afdc: mov             x1, NULL
    // 0xb0afe0: r0 = AllocateArray()
    //     0xb0afe0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0afe4: mov             x2, x0
    // 0xb0afe8: ldur            x0, [fp, #-0x30]
    // 0xb0afec: stur            x2, [fp, #-0x28]
    // 0xb0aff0: StoreField: r2->field_f = r0
    //     0xb0aff0: stur            w0, [x2, #0xf]
    // 0xb0aff4: r16 = Instance_SizedBox
    //     0xb0aff4: add             x16, PP, #0x16, lsl #12  ; [pp+0x164d8] Obj!SizedBox@b89631
    //     0xb0aff8: ldr             x16, [x16, #0x4d8]
    // 0xb0affc: StoreField: r2->field_13 = r16
    //     0xb0affc: stur            w16, [x2, #0x13]
    // 0xb0b000: ldur            x0, [fp, #-0x20]
    // 0xb0b004: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0b004: stur            w0, [x2, #0x17]
    // 0xb0b008: r16 = Instance_SizedBox
    //     0xb0b008: add             x16, PP, #0x16, lsl #12  ; [pp+0x164d8] Obj!SizedBox@b89631
    //     0xb0b00c: ldr             x16, [x16, #0x4d8]
    // 0xb0b010: StoreField: r2->field_1b = r16
    //     0xb0b010: stur            w16, [x2, #0x1b]
    // 0xb0b014: ldur            x0, [fp, #-8]
    // 0xb0b018: StoreField: r2->field_1f = r0
    //     0xb0b018: stur            w0, [x2, #0x1f]
    // 0xb0b01c: r1 = <Widget>
    //     0xb0b01c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0b020: r0 = AllocateGrowableArray()
    //     0xb0b020: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0b024: mov             x1, x0
    // 0xb0b028: ldur            x0, [fp, #-0x28]
    // 0xb0b02c: stur            x1, [fp, #-8]
    // 0xb0b030: StoreField: r1->field_f = r0
    //     0xb0b030: stur            w0, [x1, #0xf]
    // 0xb0b034: r0 = 10
    //     0xb0b034: movz            x0, #0xa
    // 0xb0b038: StoreField: r1->field_b = r0
    //     0xb0b038: stur            w0, [x1, #0xb]
    // 0xb0b03c: r0 = ListView()
    //     0xb0b03c: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb0b040: mov             x1, x0
    // 0xb0b044: ldur            x2, [fp, #-8]
    // 0xb0b048: stur            x0, [fp, #-8]
    // 0xb0b04c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0b04c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0b050: r0 = ListView()
    //     0xb0b050: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb0b054: r0 = RefreshIndicator()
    //     0xb0b054: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb0b058: mov             x3, x0
    // 0xb0b05c: ldur            x0, [fp, #-8]
    // 0xb0b060: stur            x3, [fp, #-0x20]
    // 0xb0b064: StoreField: r3->field_b = r0
    //     0xb0b064: stur            w0, [x3, #0xb]
    // 0xb0b068: d0 = 40.000000
    //     0xb0b068: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb0b06c: StoreField: r3->field_f = d0
    //     0xb0b06c: stur            d0, [x3, #0xf]
    // 0xb0b070: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb0b070: stur            xzr, [x3, #0x17]
    // 0xb0b074: ldur            x2, [fp, #-0x18]
    // 0xb0b078: r1 = Function '<anonymous closure>':.
    //     0xb0b078: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fd0] AnonymousClosure: (0xb0ba0c), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0b07c: ldr             x1, [x1, #0xfd0]
    // 0xb0b080: r0 = AllocateClosure()
    //     0xb0b080: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0b084: mov             x1, x0
    // 0xb0b088: ldur            x0, [fp, #-0x20]
    // 0xb0b08c: StoreField: r0->field_1f = r1
    //     0xb0b08c: stur            w1, [x0, #0x1f]
    // 0xb0b090: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb0b090: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb0b094: ldr             x1, [x1, #0xa18]
    // 0xb0b098: StoreField: r0->field_2f = r1
    //     0xb0b098: stur            w1, [x0, #0x2f]
    // 0xb0b09c: d0 = 2.500000
    //     0xb0b09c: fmov            d0, #2.50000000
    // 0xb0b0a0: StoreField: r0->field_3b = d0
    //     0xb0b0a0: stur            d0, [x0, #0x3b]
    // 0xb0b0a4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb0b0a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb0b0a8: ldr             x1, [x1, #0x4c8]
    // 0xb0b0ac: StoreField: r0->field_47 = r1
    //     0xb0b0ac: stur            w1, [x0, #0x47]
    // 0xb0b0b0: d0 = 2.000000
    //     0xb0b0b0: fmov            d0, #2.00000000
    // 0xb0b0b4: StoreField: r0->field_4b = d0
    //     0xb0b0b4: stur            d0, [x0, #0x4b]
    // 0xb0b0b8: r1 = Instance__IndicatorType
    //     0xb0b0b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb0b0bc: ldr             x1, [x1, #0x4d0]
    // 0xb0b0c0: StoreField: r0->field_43 = r1
    //     0xb0b0c0: stur            w1, [x0, #0x43]
    // 0xb0b0c4: r0 = Padding()
    //     0xb0b0c4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0b0c8: ldur            x1, [fp, #-0x10]
    // 0xb0b0cc: StoreField: r0->field_f = r1
    //     0xb0b0cc: stur            w1, [x0, #0xf]
    // 0xb0b0d0: ldur            x1, [fp, #-0x20]
    // 0xb0b0d4: StoreField: r0->field_b = r1
    //     0xb0b0d4: stur            w1, [x0, #0xb]
    // 0xb0b0d8: LeaveFrame
    //     0xb0b0d8: mov             SP, fp
    //     0xb0b0dc: ldp             fp, lr, [SP], #0x10
    // 0xb0b0e0: ret
    //     0xb0b0e0: ret             
    // 0xb0b0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b0e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b0e8: b               #0xb0a9bc
    // 0xb0b0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0b0ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0b0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0b0f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generousElectricInfoView(/* No info */) {
    // ** addr: 0xb0b140, size: 0x260
    // 0xb0b140: EnterFrame
    //     0xb0b140: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b144: mov             fp, SP
    // 0xb0b148: AllocStack(0x40)
    //     0xb0b148: sub             SP, SP, #0x40
    // 0xb0b14c: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x8 */)
    //     0xb0b14c: stur            x1, [fp, #-8]
    // 0xb0b150: CheckStackOverflow
    //     0xb0b150: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0b154: cmp             SP, x16
    //     0xb0b158: b.ls            #0xb0b38c
    // 0xb0b15c: r1 = 1
    //     0xb0b15c: movz            x1, #0x1
    // 0xb0b160: r0 = AllocateContext()
    //     0xb0b160: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0b164: mov             x2, x0
    // 0xb0b168: ldur            x0, [fp, #-8]
    // 0xb0b16c: stur            x2, [fp, #-0x10]
    // 0xb0b170: StoreField: r2->field_f = r0
    //     0xb0b170: stur            w0, [x2, #0xf]
    // 0xb0b174: LoadField: r1 = r0->field_f
    //     0xb0b174: ldur            w1, [x0, #0xf]
    // 0xb0b178: DecompressPointer r1
    //     0xb0b178: add             x1, x1, HEAP, lsl #32
    // 0xb0b17c: cmp             w1, NULL
    // 0xb0b180: b.eq            #0xb0b394
    // 0xb0b184: r0 = of()
    //     0xb0b184: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0b188: mov             x1, x0
    // 0xb0b18c: r0 = yield_today()
    //     0xb0b18c: bl              #0xb0b438  ; [package:sise_solar/generated/l10n.dart] S::yield_today
    // 0xb0b190: r1 = Null
    //     0xb0b190: mov             x1, NULL
    // 0xb0b194: r2 = 4
    //     0xb0b194: movz            x2, #0x4
    // 0xb0b198: stur            x0, [fp, #-0x18]
    // 0xb0b19c: r0 = AllocateArray()
    //     0xb0b19c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b1a0: mov             x1, x0
    // 0xb0b1a4: ldur            x0, [fp, #-0x18]
    // 0xb0b1a8: StoreField: r1->field_f = r0
    //     0xb0b1a8: stur            w0, [x1, #0xf]
    // 0xb0b1ac: ldur            x0, [fp, #-8]
    // 0xb0b1b0: LoadField: r2 = r0->field_23
    //     0xb0b1b0: ldur            w2, [x0, #0x23]
    // 0xb0b1b4: DecompressPointer r2
    //     0xb0b1b4: add             x2, x2, HEAP, lsl #32
    // 0xb0b1b8: StoreField: r1->field_13 = r2
    //     0xb0b1b8: stur            w2, [x1, #0x13]
    // 0xb0b1bc: r16 = <String, String>
    //     0xb0b1bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xb0b1c0: ldr             x16, [x16, #0x960]
    // 0xb0b1c4: stp             x1, x16, [SP]
    // 0xb0b1c8: r0 = Map._fromLiteral()
    //     0xb0b1c8: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b1cc: mov             x2, x0
    // 0xb0b1d0: ldur            x0, [fp, #-8]
    // 0xb0b1d4: stur            x2, [fp, #-0x18]
    // 0xb0b1d8: LoadField: r1 = r0->field_f
    //     0xb0b1d8: ldur            w1, [x0, #0xf]
    // 0xb0b1dc: DecompressPointer r1
    //     0xb0b1dc: add             x1, x1, HEAP, lsl #32
    // 0xb0b1e0: cmp             w1, NULL
    // 0xb0b1e4: b.eq            #0xb0b398
    // 0xb0b1e8: r0 = of()
    //     0xb0b1e8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0b1ec: mov             x1, x0
    // 0xb0b1f0: r0 = yield_this_month()
    //     0xb0b1f0: bl              #0xb0b3ec  ; [package:sise_solar/generated/l10n.dart] S::yield_this_month
    // 0xb0b1f4: r1 = Null
    //     0xb0b1f4: mov             x1, NULL
    // 0xb0b1f8: r2 = 4
    //     0xb0b1f8: movz            x2, #0x4
    // 0xb0b1fc: stur            x0, [fp, #-0x20]
    // 0xb0b200: r0 = AllocateArray()
    //     0xb0b200: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b204: mov             x1, x0
    // 0xb0b208: ldur            x0, [fp, #-0x20]
    // 0xb0b20c: StoreField: r1->field_f = r0
    //     0xb0b20c: stur            w0, [x1, #0xf]
    // 0xb0b210: ldur            x0, [fp, #-8]
    // 0xb0b214: LoadField: r2 = r0->field_27
    //     0xb0b214: ldur            w2, [x0, #0x27]
    // 0xb0b218: DecompressPointer r2
    //     0xb0b218: add             x2, x2, HEAP, lsl #32
    // 0xb0b21c: StoreField: r1->field_13 = r2
    //     0xb0b21c: stur            w2, [x1, #0x13]
    // 0xb0b220: r16 = <String, String>
    //     0xb0b220: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xb0b224: ldr             x16, [x16, #0x960]
    // 0xb0b228: stp             x1, x16, [SP]
    // 0xb0b22c: r0 = Map._fromLiteral()
    //     0xb0b22c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b230: mov             x2, x0
    // 0xb0b234: ldur            x0, [fp, #-8]
    // 0xb0b238: stur            x2, [fp, #-0x20]
    // 0xb0b23c: LoadField: r1 = r0->field_f
    //     0xb0b23c: ldur            w1, [x0, #0xf]
    // 0xb0b240: DecompressPointer r1
    //     0xb0b240: add             x1, x1, HEAP, lsl #32
    // 0xb0b244: cmp             w1, NULL
    // 0xb0b248: b.eq            #0xb0b39c
    // 0xb0b24c: r0 = of()
    //     0xb0b24c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0b250: mov             x1, x0
    // 0xb0b254: r0 = total_yield()
    //     0xb0b254: bl              #0xb0b3a0  ; [package:sise_solar/generated/l10n.dart] S::total_yield
    // 0xb0b258: r1 = Null
    //     0xb0b258: mov             x1, NULL
    // 0xb0b25c: r2 = 4
    //     0xb0b25c: movz            x2, #0x4
    // 0xb0b260: stur            x0, [fp, #-0x28]
    // 0xb0b264: r0 = AllocateArray()
    //     0xb0b264: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b268: mov             x1, x0
    // 0xb0b26c: ldur            x0, [fp, #-0x28]
    // 0xb0b270: StoreField: r1->field_f = r0
    //     0xb0b270: stur            w0, [x1, #0xf]
    // 0xb0b274: ldur            x0, [fp, #-8]
    // 0xb0b278: LoadField: r2 = r0->field_2b
    //     0xb0b278: ldur            w2, [x0, #0x2b]
    // 0xb0b27c: DecompressPointer r2
    //     0xb0b27c: add             x2, x2, HEAP, lsl #32
    // 0xb0b280: StoreField: r1->field_13 = r2
    //     0xb0b280: stur            w2, [x1, #0x13]
    // 0xb0b284: r16 = <String, String>
    //     0xb0b284: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xb0b288: ldr             x16, [x16, #0x960]
    // 0xb0b28c: stp             x1, x16, [SP]
    // 0xb0b290: r0 = Map._fromLiteral()
    //     0xb0b290: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b294: r1 = Null
    //     0xb0b294: mov             x1, NULL
    // 0xb0b298: r2 = 6
    //     0xb0b298: movz            x2, #0x6
    // 0xb0b29c: stur            x0, [fp, #-8]
    // 0xb0b2a0: r0 = AllocateArray()
    //     0xb0b2a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b2a4: mov             x2, x0
    // 0xb0b2a8: ldur            x0, [fp, #-0x18]
    // 0xb0b2ac: stur            x2, [fp, #-0x28]
    // 0xb0b2b0: StoreField: r2->field_f = r0
    //     0xb0b2b0: stur            w0, [x2, #0xf]
    // 0xb0b2b4: ldur            x0, [fp, #-0x20]
    // 0xb0b2b8: StoreField: r2->field_13 = r0
    //     0xb0b2b8: stur            w0, [x2, #0x13]
    // 0xb0b2bc: ldur            x0, [fp, #-8]
    // 0xb0b2c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0b2c0: stur            w0, [x2, #0x17]
    // 0xb0b2c4: r1 = <Map<String, String>>
    //     0xb0b2c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe080] TypeArguments: <Map<String, String>>
    //     0xb0b2c8: ldr             x1, [x1, #0x80]
    // 0xb0b2cc: r0 = AllocateGrowableArray()
    //     0xb0b2cc: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0b2d0: mov             x3, x0
    // 0xb0b2d4: ldur            x0, [fp, #-0x28]
    // 0xb0b2d8: stur            x3, [fp, #-8]
    // 0xb0b2dc: StoreField: r3->field_f = r0
    //     0xb0b2dc: stur            w0, [x3, #0xf]
    // 0xb0b2e0: r0 = 6
    //     0xb0b2e0: movz            x0, #0x6
    // 0xb0b2e4: StoreField: r3->field_b = r0
    //     0xb0b2e4: stur            w0, [x3, #0xb]
    // 0xb0b2e8: ldur            x2, [fp, #-0x10]
    // 0xb0b2ec: r1 = Function '<anonymous closure>':.
    //     0xb0b2ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3218] AnonymousClosure: (0xb0b484), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_generousElectricInfoView (0xb0b140)
    //     0xb0b2f0: ldr             x1, [x1, #0x218]
    // 0xb0b2f4: r0 = AllocateClosure()
    //     0xb0b2f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0b2f8: r16 = <Widget>
    //     0xb0b2f8: ldr             x16, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0b2fc: ldur            lr, [fp, #-8]
    // 0xb0b300: stp             lr, x16, [SP, #8]
    // 0xb0b304: str             x0, [SP]
    // 0xb0b308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0b308: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0b30c: r0 = map()
    //     0xb0b30c: bl              #0x6f6430  ; [dart:collection] ListBase::map
    // 0xb0b310: mov             x1, x0
    // 0xb0b314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0b314: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0b318: r0 = toList()
    //     0xb0b318: bl              #0x6c6dd8  ; [dart:_internal] ListIterable::toList
    // 0xb0b31c: mov             x2, x0
    // 0xb0b320: r1 = <Widget>
    //     0xb0b320: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0b324: r0 = _GrowableList._ofGrowableList()
    //     0xb0b324: bl              #0x597cac  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb0b328: stur            x0, [fp, #-8]
    // 0xb0b32c: r0 = Row()
    //     0xb0b32c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0b330: r1 = Instance_Axis
    //     0xb0b330: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb0b334: StoreField: r0->field_f = r1
    //     0xb0b334: stur            w1, [x0, #0xf]
    // 0xb0b338: r1 = Instance_MainAxisAlignment
    //     0xb0b338: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0b33c: ldr             x1, [x1, #0xe28]
    // 0xb0b340: StoreField: r0->field_13 = r1
    //     0xb0b340: stur            w1, [x0, #0x13]
    // 0xb0b344: r1 = Instance_MainAxisSize
    //     0xb0b344: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0b348: ldr             x1, [x1, #0xde8]
    // 0xb0b34c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0b34c: stur            w1, [x0, #0x17]
    // 0xb0b350: r1 = Instance_CrossAxisAlignment
    //     0xb0b350: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0b354: ldr             x1, [x1, #0xdf0]
    // 0xb0b358: StoreField: r0->field_1b = r1
    //     0xb0b358: stur            w1, [x0, #0x1b]
    // 0xb0b35c: r1 = Instance_VerticalDirection
    //     0xb0b35c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0b360: ldr             x1, [x1, #0xdf8]
    // 0xb0b364: StoreField: r0->field_23 = r1
    //     0xb0b364: stur            w1, [x0, #0x23]
    // 0xb0b368: r1 = Instance_Clip
    //     0xb0b368: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0b36c: ldr             x1, [x1, #0x6e0]
    // 0xb0b370: StoreField: r0->field_2b = r1
    //     0xb0b370: stur            w1, [x0, #0x2b]
    // 0xb0b374: StoreField: r0->field_2f = rZR
    //     0xb0b374: stur            xzr, [x0, #0x2f]
    // 0xb0b378: ldur            x1, [fp, #-8]
    // 0xb0b37c: StoreField: r0->field_b = r1
    //     0xb0b37c: stur            w1, [x0, #0xb]
    // 0xb0b380: LeaveFrame
    //     0xb0b380: mov             SP, fp
    //     0xb0b384: ldp             fp, lr, [SP], #0x10
    // 0xb0b388: ret
    //     0xb0b388: ret             
    // 0xb0b38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b38c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b390: b               #0xb0b15c
    // 0xb0b394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0b394: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0b398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0b398: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0b39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0b39c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xb0b484, size: 0x154
    // 0xb0b484: EnterFrame
    //     0xb0b484: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b488: mov             fp, SP
    // 0xb0b48c: AllocStack(0x20)
    //     0xb0b48c: sub             SP, SP, #0x20
    // 0xb0b490: SetupParameters([dynamic _ /* r0 */])
    //     0xb0b490: ldr             x0, [fp, #0x18]
    //     0xb0b494: ldur            w1, [x0, #0x17]
    //     0xb0b498: add             x1, x1, HEAP, lsl #32
    // 0xb0b49c: CheckStackOverflow
    //     0xb0b49c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0b4a0: cmp             SP, x16
    //     0xb0b4a4: b.ls            #0xb0b5d0
    // 0xb0b4a8: LoadField: r2 = r1->field_f
    //     0xb0b4a8: ldur            w2, [x1, #0xf]
    // 0xb0b4ac: DecompressPointer r2
    //     0xb0b4ac: add             x2, x2, HEAP, lsl #32
    // 0xb0b4b0: ldr             x3, [fp, #0x10]
    // 0xb0b4b4: stur            x2, [fp, #-8]
    // 0xb0b4b8: r0 = LoadClassIdInstr(r3)
    //     0xb0b4b8: ldur            x0, [x3, #-1]
    //     0xb0b4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb0b4c0: mov             x1, x3
    // 0xb0b4c4: r0 = GDT[cid_x0 + -0xcda]()
    //     0xb0b4c4: sub             lr, x0, #0xcda
    //     0xb0b4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0b4cc: blr             lr
    // 0xb0b4d0: r1 = LoadClassIdInstr(r0)
    //     0xb0b4d0: ldur            x1, [x0, #-1]
    //     0xb0b4d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb0b4d8: mov             x16, x0
    // 0xb0b4dc: mov             x0, x1
    // 0xb0b4e0: mov             x1, x16
    // 0xb0b4e4: r0 = GDT[cid_x0 + 0xe028]()
    //     0xb0b4e4: movz            x17, #0xe028
    //     0xb0b4e8: add             lr, x0, x17
    //     0xb0b4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb0b4f0: blr             lr
    // 0xb0b4f4: mov             x2, x0
    // 0xb0b4f8: ldr             x1, [fp, #0x10]
    // 0xb0b4fc: stur            x2, [fp, #-0x10]
    // 0xb0b500: r0 = LoadClassIdInstr(r1)
    //     0xb0b500: ldur            x0, [x1, #-1]
    //     0xb0b504: ubfx            x0, x0, #0xc, #0x14
    // 0xb0b508: r0 = GDT[cid_x0 + -0xc4e]()
    //     0xb0b508: sub             lr, x0, #0xc4e
    //     0xb0b50c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0b510: blr             lr
    // 0xb0b514: r1 = LoadClassIdInstr(r0)
    //     0xb0b514: ldur            x1, [x0, #-1]
    //     0xb0b518: ubfx            x1, x1, #0xc, #0x14
    // 0xb0b51c: mov             x16, x0
    // 0xb0b520: mov             x0, x1
    // 0xb0b524: mov             x1, x16
    // 0xb0b528: r0 = GDT[cid_x0 + 0xe028]()
    //     0xb0b528: movz            x17, #0xe028
    //     0xb0b52c: add             lr, x0, x17
    //     0xb0b530: ldr             lr, [x21, lr, lsl #3]
    //     0xb0b534: blr             lr
    // 0xb0b538: r1 = Null
    //     0xb0b538: mov             x1, NULL
    // 0xb0b53c: r2 = 4
    //     0xb0b53c: movz            x2, #0x4
    // 0xb0b540: stur            x0, [fp, #-0x18]
    // 0xb0b544: r0 = AllocateArray()
    //     0xb0b544: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b548: mov             x1, x0
    // 0xb0b54c: ldur            x0, [fp, #-0x18]
    // 0xb0b550: StoreField: r1->field_f = r0
    //     0xb0b550: stur            w0, [x1, #0xf]
    // 0xb0b554: r16 = " kWh"
    //     0xb0b554: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3220] " kWh"
    //     0xb0b558: ldr             x16, [x16, #0x220]
    // 0xb0b55c: StoreField: r1->field_13 = r16
    //     0xb0b55c: stur            w16, [x1, #0x13]
    // 0xb0b560: str             x1, [SP]
    // 0xb0b564: r0 = _interpolate()
    //     0xb0b564: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb0b568: ldur            x1, [fp, #-8]
    // 0xb0b56c: ldur            x2, [fp, #-0x10]
    // 0xb0b570: mov             x3, x0
    // 0xb0b574: r0 = _createElectricDetailItemView()
    //     0xb0b574: bl              #0xb0b5d8  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_createElectricDetailItemView
    // 0xb0b578: stur            x0, [fp, #-8]
    // 0xb0b57c: r0 = Padding()
    //     0xb0b57c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0b580: mov             x2, x0
    // 0xb0b584: r0 = Instance_EdgeInsets
    //     0xb0b584: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3228] Obj!EdgeInsets@b7c991
    //     0xb0b588: ldr             x0, [x0, #0x228]
    // 0xb0b58c: stur            x2, [fp, #-0x10]
    // 0xb0b590: StoreField: r2->field_f = r0
    //     0xb0b590: stur            w0, [x2, #0xf]
    // 0xb0b594: ldur            x0, [fp, #-8]
    // 0xb0b598: StoreField: r2->field_b = r0
    //     0xb0b598: stur            w0, [x2, #0xb]
    // 0xb0b59c: r1 = <FlexParentData>
    //     0xb0b59c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb0b5a0: ldr             x1, [x1, #0xdc8]
    // 0xb0b5a4: r0 = Expanded()
    //     0xb0b5a4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb0b5a8: r1 = 1
    //     0xb0b5a8: movz            x1, #0x1
    // 0xb0b5ac: StoreField: r0->field_13 = r1
    //     0xb0b5ac: stur            x1, [x0, #0x13]
    // 0xb0b5b0: r1 = Instance_FlexFit
    //     0xb0b5b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb0b5b4: ldr             x1, [x1, #0xdd0]
    // 0xb0b5b8: StoreField: r0->field_1b = r1
    //     0xb0b5b8: stur            w1, [x0, #0x1b]
    // 0xb0b5bc: ldur            x1, [fp, #-0x10]
    // 0xb0b5c0: StoreField: r0->field_b = r1
    //     0xb0b5c0: stur            w1, [x0, #0xb]
    // 0xb0b5c4: LeaveFrame
    //     0xb0b5c4: mov             SP, fp
    //     0xb0b5c8: ldp             fp, lr, [SP], #0x10
    // 0xb0b5cc: ret
    //     0xb0b5cc: ret             
    // 0xb0b5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b5d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b5d4: b               #0xb0b4a8
  }
  _ _createElectricDetailItemView(/* No info */) {
    // ** addr: 0xb0b5d8, size: 0x2bc
    // 0xb0b5d8: EnterFrame
    //     0xb0b5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b5dc: mov             fp, SP
    // 0xb0b5e0: AllocStack(0x48)
    //     0xb0b5e0: sub             SP, SP, #0x48
    // 0xb0b5e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb0b5e4: stur            x2, [fp, #-8]
    //     0xb0b5e8: stur            x3, [fp, #-0x10]
    // 0xb0b5ec: CheckStackOverflow
    //     0xb0b5ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0b5f0: cmp             SP, x16
    //     0xb0b5f4: b.ls            #0xb0b88c
    // 0xb0b5f8: r0 = themeSurfaceColor()
    //     0xb0b5f8: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb0b5fc: stur            x0, [fp, #-0x18]
    // 0xb0b600: r0 = Radius()
    //     0xb0b600: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb0b604: d0 = 15.000000
    //     0xb0b604: fmov            d0, #15.00000000
    // 0xb0b608: stur            x0, [fp, #-0x20]
    // 0xb0b60c: StoreField: r0->field_7 = d0
    //     0xb0b60c: stur            d0, [x0, #7]
    // 0xb0b610: StoreField: r0->field_f = d0
    //     0xb0b610: stur            d0, [x0, #0xf]
    // 0xb0b614: r0 = BorderRadius()
    //     0xb0b614: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb0b618: mov             x2, x0
    // 0xb0b61c: ldur            x0, [fp, #-0x20]
    // 0xb0b620: stur            x2, [fp, #-0x28]
    // 0xb0b624: StoreField: r2->field_7 = r0
    //     0xb0b624: stur            w0, [x2, #7]
    // 0xb0b628: StoreField: r2->field_b = r0
    //     0xb0b628: stur            w0, [x2, #0xb]
    // 0xb0b62c: StoreField: r2->field_f = r0
    //     0xb0b62c: stur            w0, [x2, #0xf]
    // 0xb0b630: StoreField: r2->field_13 = r0
    //     0xb0b630: stur            w0, [x2, #0x13]
    // 0xb0b634: r1 = Instance_Color
    //     0xb0b634: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!Color@b8ac51
    // 0xb0b638: d0 = 0.200000
    //     0xb0b638: ldr             d0, [PP, #0x6b70]  ; [pp+0x6b70] IMM: double(0.2) from 0x3fc999999999999a
    // 0xb0b63c: r0 = withOpacity()
    //     0xb0b63c: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xb0b640: r16 = 2.000000
    //     0xb0b640: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb0b644: ldr             x16, [x16, #0x80]
    // 0xb0b648: str             x16, [SP]
    // 0xb0b64c: mov             x2, x0
    // 0xb0b650: r1 = Null
    //     0xb0b650: mov             x1, NULL
    // 0xb0b654: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb0b654: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3230] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb0b658: ldr             x4, [x4, #0x230]
    // 0xb0b65c: r0 = Border.all()
    //     0xb0b65c: bl              #0xa44ca0  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb0b660: stur            x0, [fp, #-0x20]
    // 0xb0b664: r0 = BoxDecoration()
    //     0xb0b664: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb0b668: mov             x1, x0
    // 0xb0b66c: ldur            x0, [fp, #-0x18]
    // 0xb0b670: stur            x1, [fp, #-0x30]
    // 0xb0b674: StoreField: r1->field_7 = r0
    //     0xb0b674: stur            w0, [x1, #7]
    // 0xb0b678: ldur            x0, [fp, #-0x20]
    // 0xb0b67c: StoreField: r1->field_f = r0
    //     0xb0b67c: stur            w0, [x1, #0xf]
    // 0xb0b680: ldur            x0, [fp, #-0x28]
    // 0xb0b684: StoreField: r1->field_13 = r0
    //     0xb0b684: stur            w0, [x1, #0x13]
    // 0xb0b688: r0 = Instance_BoxShape
    //     0xb0b688: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb0b68c: ldr             x0, [x0, #0xc8]
    // 0xb0b690: StoreField: r1->field_23 = r0
    //     0xb0b690: stur            w0, [x1, #0x23]
    // 0xb0b694: r0 = Image()
    //     0xb0b694: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb0b698: stur            x0, [fp, #-0x18]
    // 0xb0b69c: r16 = 34.000000
    //     0xb0b69c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3238] 34
    //     0xb0b6a0: ldr             x16, [x16, #0x238]
    // 0xb0b6a4: str             x16, [SP]
    // 0xb0b6a8: mov             x1, x0
    // 0xb0b6ac: r2 = "assets/fronus/overview_power_eletric_icon.png"
    //     0xb0b6ac: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3240] "assets/fronus/overview_power_eletric_icon.png"
    //     0xb0b6b0: ldr             x2, [x2, #0x240]
    // 0xb0b6b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb0b6b4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3230] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb0b6b8: ldr             x4, [x4, #0x230]
    // 0xb0b6bc: r0 = Image.asset()
    //     0xb0b6bc: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xb0b6c0: r0 = Center()
    //     0xb0b6c0: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb0b6c4: mov             x1, x0
    // 0xb0b6c8: r0 = Instance_Alignment
    //     0xb0b6c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0b6cc: ldr             x0, [x0, #0xf38]
    // 0xb0b6d0: stur            x1, [fp, #-0x20]
    // 0xb0b6d4: StoreField: r1->field_f = r0
    //     0xb0b6d4: stur            w0, [x1, #0xf]
    // 0xb0b6d8: ldur            x2, [fp, #-0x18]
    // 0xb0b6dc: StoreField: r1->field_b = r2
    //     0xb0b6dc: stur            w2, [x1, #0xb]
    // 0xb0b6e0: r0 = AutoScrollText()
    //     0xb0b6e0: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xb0b6e4: mov             x1, x0
    // 0xb0b6e8: ldur            x0, [fp, #-0x10]
    // 0xb0b6ec: stur            x1, [fp, #-0x18]
    // 0xb0b6f0: StoreField: r1->field_b = r0
    //     0xb0b6f0: stur            w0, [x1, #0xb]
    // 0xb0b6f4: r0 = Instance_TextStyle
    //     0xb0b6f4: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3248] Obj!TextStyle@b87301
    //     0xb0b6f8: ldr             x0, [x0, #0x248]
    // 0xb0b6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0b6fc: stur            w0, [x1, #0x17]
    // 0xb0b700: r0 = 1
    //     0xb0b700: movz            x0, #0x1
    // 0xb0b704: StoreField: r1->field_f = r0
    //     0xb0b704: stur            x0, [x1, #0xf]
    // 0xb0b708: r2 = true
    //     0xb0b708: add             x2, NULL, #0x20  ; true
    // 0xb0b70c: StoreField: r1->field_1b = r2
    //     0xb0b70c: stur            w2, [x1, #0x1b]
    // 0xb0b710: r0 = Center()
    //     0xb0b710: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb0b714: mov             x1, x0
    // 0xb0b718: r0 = Instance_Alignment
    //     0xb0b718: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0b71c: ldr             x0, [x0, #0xf38]
    // 0xb0b720: stur            x1, [fp, #-0x10]
    // 0xb0b724: StoreField: r1->field_f = r0
    //     0xb0b724: stur            w0, [x1, #0xf]
    // 0xb0b728: ldur            x2, [fp, #-0x18]
    // 0xb0b72c: StoreField: r1->field_b = r2
    //     0xb0b72c: stur            w2, [x1, #0xb]
    // 0xb0b730: r0 = AutoScrollText()
    //     0xb0b730: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xb0b734: mov             x1, x0
    // 0xb0b738: ldur            x0, [fp, #-8]
    // 0xb0b73c: stur            x1, [fp, #-0x18]
    // 0xb0b740: StoreField: r1->field_b = r0
    //     0xb0b740: stur            w0, [x1, #0xb]
    // 0xb0b744: r0 = Instance_TextStyle
    //     0xb0b744: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3250] Obj!TextStyle@b87291
    //     0xb0b748: ldr             x0, [x0, #0x250]
    // 0xb0b74c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0b74c: stur            w0, [x1, #0x17]
    // 0xb0b750: r0 = 1
    //     0xb0b750: movz            x0, #0x1
    // 0xb0b754: StoreField: r1->field_f = r0
    //     0xb0b754: stur            x0, [x1, #0xf]
    // 0xb0b758: r0 = true
    //     0xb0b758: add             x0, NULL, #0x20  ; true
    // 0xb0b75c: StoreField: r1->field_1b = r0
    //     0xb0b75c: stur            w0, [x1, #0x1b]
    // 0xb0b760: r0 = Center()
    //     0xb0b760: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb0b764: mov             x3, x0
    // 0xb0b768: r0 = Instance_Alignment
    //     0xb0b768: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb0b76c: ldr             x0, [x0, #0xf38]
    // 0xb0b770: stur            x3, [fp, #-8]
    // 0xb0b774: StoreField: r3->field_f = r0
    //     0xb0b774: stur            w0, [x3, #0xf]
    // 0xb0b778: ldur            x0, [fp, #-0x18]
    // 0xb0b77c: StoreField: r3->field_b = r0
    //     0xb0b77c: stur            w0, [x3, #0xb]
    // 0xb0b780: r1 = Null
    //     0xb0b780: mov             x1, NULL
    // 0xb0b784: r2 = 12
    //     0xb0b784: movz            x2, #0xc
    // 0xb0b788: r0 = AllocateArray()
    //     0xb0b788: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0b78c: mov             x2, x0
    // 0xb0b790: ldur            x0, [fp, #-0x20]
    // 0xb0b794: stur            x2, [fp, #-0x18]
    // 0xb0b798: StoreField: r2->field_f = r0
    //     0xb0b798: stur            w0, [x2, #0xf]
    // 0xb0b79c: r16 = Instance_SizedBox
    //     0xb0b79c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3258] Obj!SizedBox@b895d1
    //     0xb0b7a0: ldr             x16, [x16, #0x258]
    // 0xb0b7a4: StoreField: r2->field_13 = r16
    //     0xb0b7a4: stur            w16, [x2, #0x13]
    // 0xb0b7a8: ldur            x0, [fp, #-0x10]
    // 0xb0b7ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0b7ac: stur            w0, [x2, #0x17]
    // 0xb0b7b0: r16 = Instance_SizedBox
    //     0xb0b7b0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3260] Obj!SizedBox@b89691
    //     0xb0b7b4: ldr             x16, [x16, #0x260]
    // 0xb0b7b8: StoreField: r2->field_1b = r16
    //     0xb0b7b8: stur            w16, [x2, #0x1b]
    // 0xb0b7bc: ldur            x0, [fp, #-8]
    // 0xb0b7c0: StoreField: r2->field_1f = r0
    //     0xb0b7c0: stur            w0, [x2, #0x1f]
    // 0xb0b7c4: r16 = Instance_SizedBox
    //     0xb0b7c4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3260] Obj!SizedBox@b89691
    //     0xb0b7c8: ldr             x16, [x16, #0x260]
    // 0xb0b7cc: StoreField: r2->field_23 = r16
    //     0xb0b7cc: stur            w16, [x2, #0x23]
    // 0xb0b7d0: r1 = <Widget>
    //     0xb0b7d0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb0b7d4: r0 = AllocateGrowableArray()
    //     0xb0b7d4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb0b7d8: mov             x1, x0
    // 0xb0b7dc: ldur            x0, [fp, #-0x18]
    // 0xb0b7e0: stur            x1, [fp, #-8]
    // 0xb0b7e4: StoreField: r1->field_f = r0
    //     0xb0b7e4: stur            w0, [x1, #0xf]
    // 0xb0b7e8: r0 = 12
    //     0xb0b7e8: movz            x0, #0xc
    // 0xb0b7ec: StoreField: r1->field_b = r0
    //     0xb0b7ec: stur            w0, [x1, #0xb]
    // 0xb0b7f0: r0 = Column()
    //     0xb0b7f0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0b7f4: mov             x1, x0
    // 0xb0b7f8: r0 = Instance_Axis
    //     0xb0b7f8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0b7fc: stur            x1, [fp, #-0x10]
    // 0xb0b800: StoreField: r1->field_f = r0
    //     0xb0b800: stur            w0, [x1, #0xf]
    // 0xb0b804: r0 = Instance_MainAxisAlignment
    //     0xb0b804: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb0b808: ldr             x0, [x0, #0xe28]
    // 0xb0b80c: StoreField: r1->field_13 = r0
    //     0xb0b80c: stur            w0, [x1, #0x13]
    // 0xb0b810: r0 = Instance_MainAxisSize
    //     0xb0b810: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb0b814: ldr             x0, [x0, #0xde8]
    // 0xb0b818: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0b818: stur            w0, [x1, #0x17]
    // 0xb0b81c: r0 = Instance_CrossAxisAlignment
    //     0xb0b81c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb0b820: ldr             x0, [x0, #0xdf0]
    // 0xb0b824: StoreField: r1->field_1b = r0
    //     0xb0b824: stur            w0, [x1, #0x1b]
    // 0xb0b828: r0 = Instance_VerticalDirection
    //     0xb0b828: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb0b82c: ldr             x0, [x0, #0xdf8]
    // 0xb0b830: StoreField: r1->field_23 = r0
    //     0xb0b830: stur            w0, [x1, #0x23]
    // 0xb0b834: r0 = Instance_Clip
    //     0xb0b834: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb0b838: ldr             x0, [x0, #0x6e0]
    // 0xb0b83c: StoreField: r1->field_2b = r0
    //     0xb0b83c: stur            w0, [x1, #0x2b]
    // 0xb0b840: StoreField: r1->field_2f = rZR
    //     0xb0b840: stur            xzr, [x1, #0x2f]
    // 0xb0b844: ldur            x0, [fp, #-8]
    // 0xb0b848: StoreField: r1->field_b = r0
    //     0xb0b848: stur            w0, [x1, #0xb]
    // 0xb0b84c: r0 = Container()
    //     0xb0b84c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb0b850: stur            x0, [fp, #-8]
    // 0xb0b854: r16 = Instance_EdgeInsets
    //     0xb0b854: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3228] Obj!EdgeInsets@b7c991
    //     0xb0b858: ldr             x16, [x16, #0x228]
    // 0xb0b85c: ldur            lr, [fp, #-0x30]
    // 0xb0b860: stp             lr, x16, [SP, #8]
    // 0xb0b864: ldur            x16, [fp, #-0x10]
    // 0xb0b868: str             x16, [SP]
    // 0xb0b86c: mov             x1, x0
    // 0xb0b870: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb0b870: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3268] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb0b874: ldr             x4, [x4, #0x268]
    // 0xb0b878: r0 = Container()
    //     0xb0b878: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0b87c: ldur            x0, [fp, #-8]
    // 0xb0b880: LeaveFrame
    //     0xb0b880: mov             SP, fp
    //     0xb0b884: ldp             fp, lr, [SP], #0x10
    // 0xb0b888: ret
    //     0xb0b888: ret             
    // 0xb0b88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b88c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b890: b               #0xb0b5f8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb0ba0c, size: 0xb8
    // 0xb0ba0c: EnterFrame
    //     0xb0ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ba10: mov             fp, SP
    // 0xb0ba14: AllocStack(0x18)
    //     0xb0ba14: sub             SP, SP, #0x18
    // 0xb0ba18: SetupParameters(FronusSubPowerFlowState this /* r1 */)
    //     0xb0ba18: stur            NULL, [fp, #-8]
    //     0xb0ba1c: movz            x0, #0
    //     0xb0ba20: add             x1, fp, w0, sxtw #2
    //     0xb0ba24: ldr             x1, [x1, #0x10]
    //     0xb0ba28: ldur            w2, [x1, #0x17]
    //     0xb0ba2c: add             x2, x2, HEAP, lsl #32
    //     0xb0ba30: stur            x2, [fp, #-0x10]
    // 0xb0ba34: CheckStackOverflow
    //     0xb0ba34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0ba38: cmp             SP, x16
    //     0xb0ba3c: b.ls            #0xb0bab4
    // 0xb0ba40: InitAsync() -> Future<void?>
    //     0xb0ba40: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb0ba44: bl              #0x5b8244  ; InitAsyncStub
    // 0xb0ba48: ldur            x0, [fp, #-0x10]
    // 0xb0ba4c: LoadField: r1 = r0->field_f
    //     0xb0ba4c: ldur            w1, [x0, #0xf]
    // 0xb0ba50: DecompressPointer r1
    //     0xb0ba50: add             x1, x1, HEAP, lsl #32
    // 0xb0ba54: LoadField: r2 = r1->field_b
    //     0xb0ba54: ldur            w2, [x1, #0xb]
    // 0xb0ba58: DecompressPointer r2
    //     0xb0ba58: add             x2, x2, HEAP, lsl #32
    // 0xb0ba5c: cmp             w2, NULL
    // 0xb0ba60: b.eq            #0xb0babc
    // 0xb0ba64: LoadField: r1 = r2->field_2f
    //     0xb0ba64: ldur            w1, [x2, #0x2f]
    // 0xb0ba68: DecompressPointer r1
    //     0xb0ba68: add             x1, x1, HEAP, lsl #32
    // 0xb0ba6c: cmp             w1, NULL
    // 0xb0ba70: b.eq            #0xb0bac0
    // 0xb0ba74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0ba74: ldur            w2, [x1, #0x17]
    // 0xb0ba78: DecompressPointer r2
    //     0xb0ba78: add             x2, x2, HEAP, lsl #32
    // 0xb0ba7c: mov             x1, x2
    // 0xb0ba80: r0 = refreshEnergyDiagramData()
    //     0xb0ba80: bl              #0x959f48  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::refreshEnergyDiagramData
    // 0xb0ba84: mov             x1, x0
    // 0xb0ba88: stur            x1, [fp, #-0x18]
    // 0xb0ba8c: r0 = Await()
    //     0xb0ba8c: bl              #0x5b8004  ; AwaitStub
    // 0xb0ba90: ldur            x0, [fp, #-0x10]
    // 0xb0ba94: LoadField: r1 = r0->field_f
    //     0xb0ba94: ldur            w1, [x0, #0xf]
    // 0xb0ba98: DecompressPointer r1
    //     0xb0ba98: add             x1, x1, HEAP, lsl #32
    // 0xb0ba9c: r0 = _requestDataInfo()
    //     0xb0ba9c: bl              #0x98043c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_requestDataInfo
    // 0xb0baa0: mov             x1, x0
    // 0xb0baa4: stur            x1, [fp, #-0x18]
    // 0xb0baa8: r0 = Await()
    //     0xb0baa8: bl              #0x5b8004  ; AwaitStub
    // 0xb0baac: r0 = Null
    //     0xb0baac: mov             x0, NULL
    // 0xb0bab0: r0 = ReturnAsyncNotFuture()
    //     0xb0bab0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb0bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bab4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bab8: b               #0xb0ba40
    // 0xb0babc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0babc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0bac0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0bac0: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPanelListText <anonymous closure>(dynamic, _DeviceDetailInfo) {
    // ** addr: 0xb0bac4, size: 0x84
    // 0xb0bac4: EnterFrame
    //     0xb0bac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bac8: mov             fp, SP
    // 0xb0bacc: AllocStack(0x30)
    //     0xb0bacc: sub             SP, SP, #0x30
    // 0xb0bad0: CheckStackOverflow
    //     0xb0bad0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0bad4: cmp             SP, x16
    //     0xb0bad8: b.ls            #0xb0bb40
    // 0xb0badc: ldr             x0, [fp, #0x10]
    // 0xb0bae0: LoadField: r2 = r0->field_7
    //     0xb0bae0: ldur            w2, [x0, #7]
    // 0xb0bae4: DecompressPointer r2
    //     0xb0bae4: add             x2, x2, HEAP, lsl #32
    // 0xb0bae8: stur            x2, [fp, #-0x18]
    // 0xb0baec: LoadField: r3 = r0->field_f
    //     0xb0baec: ldur            w3, [x0, #0xf]
    // 0xb0baf0: DecompressPointer r3
    //     0xb0baf0: add             x3, x3, HEAP, lsl #32
    // 0xb0baf4: stur            x3, [fp, #-0x10]
    // 0xb0baf8: LoadField: r1 = r0->field_b
    //     0xb0baf8: ldur            w1, [x0, #0xb]
    // 0xb0bafc: DecompressPointer r1
    //     0xb0bafc: add             x1, x1, HEAP, lsl #32
    // 0xb0bb00: stur            x1, [fp, #-8]
    // 0xb0bb04: r0 = FronusPanelListText()
    //     0xb0bb04: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0bb08: stur            x0, [fp, #-0x20]
    // 0xb0bb0c: ldur            x16, [fp, #-8]
    // 0xb0bb10: r30 = false
    //     0xb0bb10: add             lr, NULL, #0x30  ; false
    // 0xb0bb14: stp             lr, x16, [SP]
    // 0xb0bb18: mov             x1, x0
    // 0xb0bb1c: ldur            x2, [fp, #-0x18]
    // 0xb0bb20: ldur            x3, [fp, #-0x10]
    // 0xb0bb24: r4 = const [0, 0x5, 0x2, 0x3, showArrow, 0x4, unit, 0x3, null]
    //     0xb0bb24: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3180] List(9) [0, 0x5, 0x2, 0x3, "showArrow", 0x4, "unit", 0x3, Null]
    //     0xb0bb28: ldr             x4, [x4, #0x180]
    // 0xb0bb2c: r0 = FronusPanelListText()
    //     0xb0bb2c: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0bb30: ldur            x0, [fp, #-0x20]
    // 0xb0bb34: LeaveFrame
    //     0xb0bb34: mov             SP, fp
    //     0xb0bb38: ldp             fp, lr, [SP], #0x10
    // 0xb0bb3c: ret
    //     0xb0bb3c: ret             
    // 0xb0bb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bb40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bb44: b               #0xb0badc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb0bb48, size: 0x170
    // 0xb0bb48: EnterFrame
    //     0xb0bb48: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bb4c: mov             fp, SP
    // 0xb0bb50: AllocStack(0x58)
    //     0xb0bb50: sub             SP, SP, #0x58
    // 0xb0bb54: SetupParameters(FronusSubPowerFlowState this /* r1 */)
    //     0xb0bb54: stur            NULL, [fp, #-8]
    //     0xb0bb58: movz            x0, #0
    //     0xb0bb5c: add             x1, fp, w0, sxtw #2
    //     0xb0bb60: ldr             x1, [x1, #0x10]
    //     0xb0bb64: ldur            w2, [x1, #0x17]
    //     0xb0bb68: add             x2, x2, HEAP, lsl #32
    //     0xb0bb6c: stur            x2, [fp, #-0x10]
    // 0xb0bb70: CheckStackOverflow
    //     0xb0bb70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0bb74: cmp             SP, x16
    //     0xb0bb78: b.ls            #0xb0bcb0
    // 0xb0bb7c: InitAsync() -> Future<void?>
    //     0xb0bb7c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb0bb80: bl              #0x5b8244  ; InitAsyncStub
    // 0xb0bb84: r1 = 1
    //     0xb0bb84: movz            x1, #0x1
    // 0xb0bb88: r0 = AllocateContext()
    //     0xb0bb88: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0bb8c: mov             x2, x0
    // 0xb0bb90: ldur            x0, [fp, #-0x10]
    // 0xb0bb94: stur            x2, [fp, #-0x18]
    // 0xb0bb98: StoreField: r2->field_b = r0
    //     0xb0bb98: stur            w0, [x2, #0xb]
    // 0xb0bb9c: LoadField: r1 = r0->field_f
    //     0xb0bb9c: ldur            w1, [x0, #0xf]
    // 0xb0bba0: DecompressPointer r1
    //     0xb0bba0: add             x1, x1, HEAP, lsl #32
    // 0xb0bba4: r0 = getBottomSelectNeedInfo()
    //     0xb0bba4: bl              #0xb0bcb8  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::getBottomSelectNeedInfo
    // 0xb0bba8: mov             x1, x0
    // 0xb0bbac: stur            x1, [fp, #-0x20]
    // 0xb0bbb0: r0 = Await()
    //     0xb0bbb0: bl              #0x5b8004  ; AwaitStub
    // 0xb0bbb4: ldur            x2, [fp, #-0x18]
    // 0xb0bbb8: StoreField: r2->field_f = r0
    //     0xb0bbb8: stur            w0, [x2, #0xf]
    //     0xb0bbbc: tbz             w0, #0, #0xb0bbd8
    //     0xb0bbc0: ldurb           w16, [x2, #-1]
    //     0xb0bbc4: ldurb           w17, [x0, #-1]
    //     0xb0bbc8: and             x16, x17, x16, lsr #2
    //     0xb0bbcc: tst             x16, HEAP, lsr #32
    //     0xb0bbd0: b.eq            #0xb0bbd8
    //     0xb0bbd4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb0bbd8: ldur            x0, [fp, #-0x10]
    // 0xb0bbdc: LoadField: r1 = r0->field_13
    //     0xb0bbdc: ldur            w1, [x0, #0x13]
    // 0xb0bbe0: DecompressPointer r1
    //     0xb0bbe0: add             x1, x1, HEAP, lsl #32
    // 0xb0bbe4: stur            x1, [fp, #-0x20]
    // 0xb0bbe8: r0 = Radius()
    //     0xb0bbe8: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb0bbec: d0 = 20.000000
    //     0xb0bbec: fmov            d0, #20.00000000
    // 0xb0bbf0: stur            x0, [fp, #-0x10]
    // 0xb0bbf4: StoreField: r0->field_7 = d0
    //     0xb0bbf4: stur            d0, [x0, #7]
    // 0xb0bbf8: StoreField: r0->field_f = d0
    //     0xb0bbf8: stur            d0, [x0, #0xf]
    // 0xb0bbfc: r0 = BorderRadius()
    //     0xb0bbfc: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb0bc00: mov             x1, x0
    // 0xb0bc04: ldur            x0, [fp, #-0x10]
    // 0xb0bc08: stur            x1, [fp, #-0x28]
    // 0xb0bc0c: StoreField: r1->field_7 = r0
    //     0xb0bc0c: stur            w0, [x1, #7]
    // 0xb0bc10: StoreField: r1->field_b = r0
    //     0xb0bc10: stur            w0, [x1, #0xb]
    // 0xb0bc14: r0 = Instance_Radius
    //     0xb0bc14: add             x0, PP, #9, lsl #12  ; [pp+0x9450] Obj!Radius@b8ecc1
    //     0xb0bc18: ldr             x0, [x0, #0x450]
    // 0xb0bc1c: StoreField: r1->field_f = r0
    //     0xb0bc1c: stur            w0, [x1, #0xf]
    // 0xb0bc20: StoreField: r1->field_13 = r0
    //     0xb0bc20: stur            w0, [x1, #0x13]
    // 0xb0bc24: r0 = RoundedRectangleBorder()
    //     0xb0bc24: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb0bc28: mov             x3, x0
    // 0xb0bc2c: ldur            x0, [fp, #-0x28]
    // 0xb0bc30: stur            x3, [fp, #-0x10]
    // 0xb0bc34: StoreField: r3->field_b = r0
    //     0xb0bc34: stur            w0, [x3, #0xb]
    // 0xb0bc38: r0 = Instance_BorderSide
    //     0xb0bc38: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb0bc3c: ldr             x0, [x0, #0xc0]
    // 0xb0bc40: StoreField: r3->field_7 = r0
    //     0xb0bc40: stur            w0, [x3, #7]
    // 0xb0bc44: ldur            x2, [fp, #-0x18]
    // 0xb0bc48: r1 = Function '<anonymous closure>':.
    //     0xb0bc48: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3188] AnonymousClosure: (0xb0c494), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0bc4c: ldr             x1, [x1, #0x188]
    // 0xb0bc50: r0 = AllocateClosure()
    //     0xb0bc50: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0bc54: stp             x0, NULL, [SP, #0x20]
    // 0xb0bc58: ldur            x16, [fp, #-0x20]
    // 0xb0bc5c: ldur            lr, [fp, #-0x10]
    // 0xb0bc60: stp             lr, x16, [SP, #0x10]
    // 0xb0bc64: r16 = Instance_Color
    //     0xb0bc64: ldr             x16, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb0bc68: r30 = true
    //     0xb0bc68: add             lr, NULL, #0x20  ; true
    // 0xb0bc6c: stp             lr, x16, [SP]
    // 0xb0bc70: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x3, isScrollControlled, 0x4, shape, 0x2, null]
    //     0xb0bc70: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3190] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x3, "isScrollControlled", 0x4, "shape", 0x2, Null]
    //     0xb0bc74: ldr             x4, [x4, #0x190]
    // 0xb0bc78: r0 = showModalBottomSheet()
    //     0xb0bc78: bl              #0xb07b50  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb0bc7c: ldur            x2, [fp, #-0x18]
    // 0xb0bc80: r1 = Function '<anonymous closure>':.
    //     0xb0bc80: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3198] AnonymousClosure: (0xb0c15c), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0bc84: ldr             x1, [x1, #0x198]
    // 0xb0bc88: stur            x0, [fp, #-0x10]
    // 0xb0bc8c: r0 = AllocateClosure()
    //     0xb0bc8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0bc90: r16 = <Null?>
    //     0xb0bc90: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb0bc94: ldur            lr, [fp, #-0x10]
    // 0xb0bc98: stp             lr, x16, [SP, #8]
    // 0xb0bc9c: str             x0, [SP]
    // 0xb0bca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0bca0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0bca4: r0 = then()
    //     0xb0bca4: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb0bca8: r0 = Null
    //     0xb0bca8: mov             x0, NULL
    // 0xb0bcac: r0 = ReturnAsyncNotFuture()
    //     0xb0bcac: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb0bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bcb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bcb4: b               #0xb0bb7c
  }
  _ getBottomSelectNeedInfo(/* No info */) async {
    // ** addr: 0xb0bcb8, size: 0x478
    // 0xb0bcb8: EnterFrame
    //     0xb0bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bcbc: mov             fp, SP
    // 0xb0bcc0: AllocStack(0x68)
    //     0xb0bcc0: sub             SP, SP, #0x68
    // 0xb0bcc4: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x10 */)
    //     0xb0bcc4: stur            NULL, [fp, #-8]
    //     0xb0bcc8: stur            x1, [fp, #-0x10]
    // 0xb0bccc: CheckStackOverflow
    //     0xb0bccc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0bcd0: cmp             SP, x16
    //     0xb0bcd4: b.ls            #0xb0c100
    // 0xb0bcd8: InitAsync() -> Future<List<StrWithState>>
    //     0xb0bcd8: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe31b8] TypeArguments: <List<StrWithState>>
    //     0xb0bcdc: ldr             x0, [x0, #0x1b8]
    //     0xb0bce0: bl              #0x5b8244  ; InitAsyncStub
    // 0xb0bce4: r1 = <StrWithState>
    //     0xb0bce4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31c0] TypeArguments: <StrWithState>
    //     0xb0bce8: ldr             x1, [x1, #0x1c0]
    // 0xb0bcec: r2 = 0
    //     0xb0bcec: movz            x2, #0
    // 0xb0bcf0: r0 = _GrowableList()
    //     0xb0bcf0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0bcf4: mov             x2, x0
    // 0xb0bcf8: ldur            x0, [fp, #-0x10]
    // 0xb0bcfc: stur            x2, [fp, #-0x18]
    // 0xb0bd00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0bd00: ldur            w1, [x0, #0x17]
    // 0xb0bd04: DecompressPointer r1
    //     0xb0bd04: add             x1, x1, HEAP, lsl #32
    // 0xb0bd08: r16 = Sentinel
    //     0xb0bd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0bd0c: cmp             w1, w16
    // 0xb0bd10: b.eq            #0xb0c108
    // 0xb0bd14: r0 = doGetKeyNames()
    //     0xb0bd14: bl              #0x95e08c  ; [package:sise_solar/ssli/device_analysis.dart] DeviceAnalysis::doGetKeyNames
    // 0xb0bd18: mov             x2, x0
    // 0xb0bd1c: r1 = <List<Map<String, dynamic>>?>
    //     0xb0bd1c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2fd8] TypeArguments: <List<Map<String, dynamic>>?>
    //     0xb0bd20: ldr             x1, [x1, #0xfd8]
    // 0xb0bd24: stur            x2, [fp, #-0x20]
    // 0xb0bd28: r0 = AwaitWithTypeCheck()
    //     0xb0bd28: bl              #0x61ed0c  ; AwaitWithTypeCheckStub
    // 0xb0bd2c: cmp             w0, NULL
    // 0xb0bd30: b.ne            #0xb0bd48
    // 0xb0bd34: r1 = <Map<String, dynamic>>
    //     0xb0bd34: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] TypeArguments: <Map<String, dynamic>>
    // 0xb0bd38: r2 = 0
    //     0xb0bd38: movz            x2, #0
    // 0xb0bd3c: r0 = _GrowableList()
    //     0xb0bd3c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0bd40: mov             x1, x0
    // 0xb0bd44: b               #0xb0bd4c
    // 0xb0bd48: mov             x1, x0
    // 0xb0bd4c: r0 = LoadClassIdInstr(r1)
    //     0xb0bd4c: ldur            x0, [x1, #-1]
    //     0xb0bd50: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bd54: r0 = GDT[cid_x0 + -0x153]()
    //     0xb0bd54: sub             lr, x0, #0x153
    //     0xb0bd58: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bd5c: blr             lr
    // 0xb0bd60: mov             x2, x0
    // 0xb0bd64: stur            x2, [fp, #-0x20]
    // 0xb0bd68: ldur            x4, [fp, #-0x18]
    // 0xb0bd6c: ldur            x3, [fp, #-0x10]
    // 0xb0bd70: CheckStackOverflow
    //     0xb0bd70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0bd74: cmp             SP, x16
    //     0xb0bd78: b.ls            #0xb0c114
    // 0xb0bd7c: r0 = LoadClassIdInstr(r2)
    //     0xb0bd7c: ldur            x0, [x2, #-1]
    //     0xb0bd80: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bd84: mov             x1, x2
    // 0xb0bd88: mov             lr, x0
    // 0xb0bd8c: ldr             lr, [x21, lr, lsl #3]
    // 0xb0bd90: blr             lr
    // 0xb0bd94: tbnz            w0, #4, #0xb0c0b8
    // 0xb0bd98: ldur            x3, [fp, #-0x18]
    // 0xb0bd9c: ldur            x2, [fp, #-0x20]
    // 0xb0bda0: r0 = LoadClassIdInstr(r2)
    //     0xb0bda0: ldur            x0, [x2, #-1]
    //     0xb0bda4: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bda8: mov             x1, x2
    // 0xb0bdac: r0 = GDT[cid_x0 + -0xf0f]()
    //     0xb0bdac: sub             lr, x0, #0xf0f
    //     0xb0bdb0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bdb4: blr             lr
    // 0xb0bdb8: mov             x3, x0
    // 0xb0bdbc: stur            x3, [fp, #-0x28]
    // 0xb0bdc0: r0 = LoadClassIdInstr(r3)
    //     0xb0bdc0: ldur            x0, [x3, #-1]
    //     0xb0bdc4: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bdc8: mov             x1, x3
    // 0xb0bdcc: r2 = "key"
    //     0xb0bdcc: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb0bdd0: mov             lr, x0
    // 0xb0bdd4: ldr             lr, [x21, lr, lsl #3]
    // 0xb0bdd8: blr             lr
    // 0xb0bddc: mov             x3, x0
    // 0xb0bde0: r2 = Null
    //     0xb0bde0: mov             x2, NULL
    // 0xb0bde4: r1 = Null
    //     0xb0bde4: mov             x1, NULL
    // 0xb0bde8: stur            x3, [fp, #-0x30]
    // 0xb0bdec: r4 = 60
    //     0xb0bdec: movz            x4, #0x3c
    // 0xb0bdf0: branchIfSmi(r0, 0xb0bdfc)
    //     0xb0bdf0: tbz             w0, #0, #0xb0bdfc
    // 0xb0bdf4: r4 = LoadClassIdInstr(r0)
    //     0xb0bdf4: ldur            x4, [x0, #-1]
    //     0xb0bdf8: ubfx            x4, x4, #0xc, #0x14
    // 0xb0bdfc: sub             x4, x4, #0x5e
    // 0xb0be00: cmp             x4, #1
    // 0xb0be04: b.ls            #0xb0be18
    // 0xb0be08: r8 = String
    //     0xb0be08: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb0be0c: r3 = Null
    //     0xb0be0c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe31c8] Null
    //     0xb0be10: ldr             x3, [x3, #0x1c8]
    // 0xb0be14: r0 = String()
    //     0xb0be14: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb0be18: ldur            x3, [fp, #-0x28]
    // 0xb0be1c: r0 = LoadClassIdInstr(r3)
    //     0xb0be1c: ldur            x0, [x3, #-1]
    //     0xb0be20: ubfx            x0, x0, #0xc, #0x14
    // 0xb0be24: mov             x1, x3
    // 0xb0be28: r2 = "name"
    //     0xb0be28: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0xb0be2c: ldr             x2, [x2, #0x808]
    // 0xb0be30: mov             lr, x0
    // 0xb0be34: ldr             lr, [x21, lr, lsl #3]
    // 0xb0be38: blr             lr
    // 0xb0be3c: mov             x3, x0
    // 0xb0be40: r2 = Null
    //     0xb0be40: mov             x2, NULL
    // 0xb0be44: r1 = Null
    //     0xb0be44: mov             x1, NULL
    // 0xb0be48: stur            x3, [fp, #-0x38]
    // 0xb0be4c: r4 = 60
    //     0xb0be4c: movz            x4, #0x3c
    // 0xb0be50: branchIfSmi(r0, 0xb0be5c)
    //     0xb0be50: tbz             w0, #0, #0xb0be5c
    // 0xb0be54: r4 = LoadClassIdInstr(r0)
    //     0xb0be54: ldur            x4, [x0, #-1]
    //     0xb0be58: ubfx            x4, x4, #0xc, #0x14
    // 0xb0be5c: sub             x4, x4, #0x5e
    // 0xb0be60: cmp             x4, #1
    // 0xb0be64: b.ls            #0xb0be78
    // 0xb0be68: r8 = String
    //     0xb0be68: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xb0be6c: r3 = Null
    //     0xb0be6c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Null
    //     0xb0be70: ldr             x3, [x3, #0x1d8]
    // 0xb0be74: r0 = String()
    //     0xb0be74: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xb0be78: ldur            x1, [fp, #-0x18]
    // 0xb0be7c: LoadField: r0 = r1->field_b
    //     0xb0be7c: ldur            w0, [x1, #0xb]
    // 0xb0be80: r2 = LoadInt32Instr(r0)
    //     0xb0be80: sbfx            x2, x0, #1, #0x1f
    // 0xb0be84: stur            x2, [fp, #-0x48]
    // 0xb0be88: r0 = 0
    //     0xb0be88: movz            x0, #0
    // 0xb0be8c: CheckStackOverflow
    //     0xb0be8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0be90: cmp             SP, x16
    //     0xb0be94: b.ls            #0xb0c11c
    // 0xb0be98: LoadField: r3 = r1->field_b
    //     0xb0be98: ldur            w3, [x1, #0xb]
    // 0xb0be9c: r4 = LoadInt32Instr(r3)
    //     0xb0be9c: sbfx            x4, x3, #1, #0x1f
    // 0xb0bea0: cmp             x2, x4
    // 0xb0bea4: b.ne            #0xb0c0e0
    // 0xb0bea8: cmp             x0, x4
    // 0xb0beac: b.ge            #0xb0bf14
    // 0xb0beb0: LoadField: r3 = r1->field_f
    //     0xb0beb0: ldur            w3, [x1, #0xf]
    // 0xb0beb4: DecompressPointer r3
    //     0xb0beb4: add             x3, x3, HEAP, lsl #32
    // 0xb0beb8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb0beb8: add             x16, x3, x0, lsl #2
    //     0xb0bebc: ldur            w4, [x16, #0xf]
    // 0xb0bec0: DecompressPointer r4
    //     0xb0bec0: add             x4, x4, HEAP, lsl #32
    // 0xb0bec4: add             x3, x0, #1
    // 0xb0bec8: stur            x3, [fp, #-0x40]
    // 0xb0becc: LoadField: r0 = r4->field_7
    //     0xb0becc: ldur            w0, [x4, #7]
    // 0xb0bed0: DecompressPointer r0
    //     0xb0bed0: add             x0, x0, HEAP, lsl #32
    // 0xb0bed4: r4 = LoadClassIdInstr(r0)
    //     0xb0bed4: ldur            x4, [x0, #-1]
    //     0xb0bed8: ubfx            x4, x4, #0xc, #0x14
    // 0xb0bedc: ldur            x16, [fp, #-0x30]
    // 0xb0bee0: stp             x16, x0, [SP]
    // 0xb0bee4: mov             x0, x4
    // 0xb0bee8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0bee8: movz            x17, #0x8b8c
    //     0xb0beec: add             lr, x0, x17
    //     0xb0bef0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bef4: blr             lr
    // 0xb0bef8: tbz             w0, #4, #0xb0bf0c
    // 0xb0befc: ldur            x0, [fp, #-0x40]
    // 0xb0bf00: ldur            x1, [fp, #-0x18]
    // 0xb0bf04: ldur            x2, [fp, #-0x48]
    // 0xb0bf08: b               #0xb0be8c
    // 0xb0bf0c: ldur            x2, [fp, #-0x18]
    // 0xb0bf10: b               #0xb0c0ac
    // 0xb0bf14: ldur            x3, [fp, #-0x10]
    // 0xb0bf18: ldur            x1, [fp, #-0x28]
    // 0xb0bf1c: LoadField: r4 = r3->field_1b
    //     0xb0bf1c: ldur            w4, [x3, #0x1b]
    // 0xb0bf20: DecompressPointer r4
    //     0xb0bf20: add             x4, x4, HEAP, lsl #32
    // 0xb0bf24: stur            x4, [fp, #-0x50]
    // 0xb0bf28: r0 = LoadClassIdInstr(r1)
    //     0xb0bf28: ldur            x0, [x1, #-1]
    //     0xb0bf2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bf30: r2 = "key"
    //     0xb0bf30: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] "key"
    // 0xb0bf34: mov             lr, x0
    // 0xb0bf38: ldr             lr, [x21, lr, lsl #3]
    // 0xb0bf3c: blr             lr
    // 0xb0bf40: mov             x3, x0
    // 0xb0bf44: ldur            x2, [fp, #-0x50]
    // 0xb0bf48: stur            x3, [fp, #-0x28]
    // 0xb0bf4c: LoadField: r0 = r2->field_b
    //     0xb0bf4c: ldur            w0, [x2, #0xb]
    // 0xb0bf50: r4 = LoadInt32Instr(r0)
    //     0xb0bf50: sbfx            x4, x0, #1, #0x1f
    // 0xb0bf54: stur            x4, [fp, #-0x48]
    // 0xb0bf58: r1 = LoadInt32Instr(r0)
    //     0xb0bf58: sbfx            x1, x0, #1, #0x1f
    // 0xb0bf5c: mov             x0, x1
    // 0xb0bf60: r5 = 0
    //     0xb0bf60: movz            x5, #0
    // 0xb0bf64: stur            x5, [fp, #-0x40]
    // 0xb0bf68: CheckStackOverflow
    //     0xb0bf68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0bf6c: cmp             SP, x16
    //     0xb0bf70: b.ls            #0xb0c124
    // 0xb0bf74: cmp             x5, x4
    // 0xb0bf78: b.ge            #0xb0bffc
    // 0xb0bf7c: mov             x1, x5
    // 0xb0bf80: cmp             x1, x0
    // 0xb0bf84: b.hs            #0xb0c12c
    // 0xb0bf88: LoadField: r0 = r2->field_f
    //     0xb0bf88: ldur            w0, [x2, #0xf]
    // 0xb0bf8c: DecompressPointer r0
    //     0xb0bf8c: add             x0, x0, HEAP, lsl #32
    // 0xb0bf90: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb0bf90: add             x16, x0, x5, lsl #2
    //     0xb0bf94: ldur            w1, [x16, #0xf]
    // 0xb0bf98: DecompressPointer r1
    //     0xb0bf98: add             x1, x1, HEAP, lsl #32
    // 0xb0bf9c: r0 = LoadClassIdInstr(r1)
    //     0xb0bf9c: ldur            x0, [x1, #-1]
    //     0xb0bfa0: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bfa4: stp             x3, x1, [SP]
    // 0xb0bfa8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0bfa8: movz            x17, #0x8b8c
    //     0xb0bfac: add             lr, x0, x17
    //     0xb0bfb0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bfb4: blr             lr
    // 0xb0bfb8: tbz             w0, #4, #0xb0bff4
    // 0xb0bfbc: ldur            x1, [fp, #-0x50]
    // 0xb0bfc0: ldur            x2, [fp, #-0x48]
    // 0xb0bfc4: LoadField: r0 = r1->field_b
    //     0xb0bfc4: ldur            w0, [x1, #0xb]
    // 0xb0bfc8: r3 = LoadInt32Instr(r0)
    //     0xb0bfc8: sbfx            x3, x0, #1, #0x1f
    // 0xb0bfcc: cmp             x2, x3
    // 0xb0bfd0: b.ne            #0xb0c0c4
    // 0xb0bfd4: ldur            x3, [fp, #-0x40]
    // 0xb0bfd8: add             x5, x3, #1
    // 0xb0bfdc: r3 = LoadInt32Instr(r0)
    //     0xb0bfdc: sbfx            x3, x0, #1, #0x1f
    // 0xb0bfe0: mov             x0, x3
    // 0xb0bfe4: mov             x4, x2
    // 0xb0bfe8: mov             x2, x1
    // 0xb0bfec: ldur            x3, [fp, #-0x28]
    // 0xb0bff0: b               #0xb0bf64
    // 0xb0bff4: r3 = true
    //     0xb0bff4: add             x3, NULL, #0x20  ; true
    // 0xb0bff8: b               #0xb0c000
    // 0xb0bffc: r3 = false
    //     0xb0bffc: add             x3, NULL, #0x30  ; false
    // 0xb0c000: ldur            x1, [fp, #-0x18]
    // 0xb0c004: ldur            x2, [fp, #-0x30]
    // 0xb0c008: ldur            x0, [fp, #-0x38]
    // 0xb0c00c: stur            x3, [fp, #-0x28]
    // 0xb0c010: r0 = StrWithState()
    //     0xb0c010: bl              #0xb0c130  ; AllocateStrWithStateStub -> StrWithState (size=0x14)
    // 0xb0c014: mov             x2, x0
    // 0xb0c018: ldur            x0, [fp, #-0x30]
    // 0xb0c01c: stur            x2, [fp, #-0x58]
    // 0xb0c020: StoreField: r2->field_7 = r0
    //     0xb0c020: stur            w0, [x2, #7]
    // 0xb0c024: ldur            x0, [fp, #-0x38]
    // 0xb0c028: StoreField: r2->field_b = r0
    //     0xb0c028: stur            w0, [x2, #0xb]
    // 0xb0c02c: ldur            x0, [fp, #-0x28]
    // 0xb0c030: StoreField: r2->field_f = r0
    //     0xb0c030: stur            w0, [x2, #0xf]
    // 0xb0c034: ldur            x0, [fp, #-0x18]
    // 0xb0c038: LoadField: r1 = r0->field_b
    //     0xb0c038: ldur            w1, [x0, #0xb]
    // 0xb0c03c: LoadField: r3 = r0->field_f
    //     0xb0c03c: ldur            w3, [x0, #0xf]
    // 0xb0c040: DecompressPointer r3
    //     0xb0c040: add             x3, x3, HEAP, lsl #32
    // 0xb0c044: LoadField: r4 = r3->field_b
    //     0xb0c044: ldur            w4, [x3, #0xb]
    // 0xb0c048: r3 = LoadInt32Instr(r1)
    //     0xb0c048: sbfx            x3, x1, #1, #0x1f
    // 0xb0c04c: stur            x3, [fp, #-0x40]
    // 0xb0c050: r1 = LoadInt32Instr(r4)
    //     0xb0c050: sbfx            x1, x4, #1, #0x1f
    // 0xb0c054: cmp             x3, x1
    // 0xb0c058: b.ne            #0xb0c064
    // 0xb0c05c: mov             x1, x0
    // 0xb0c060: r0 = _growToNextCapacity()
    //     0xb0c060: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0c064: ldur            x2, [fp, #-0x18]
    // 0xb0c068: ldur            x3, [fp, #-0x40]
    // 0xb0c06c: add             x0, x3, #1
    // 0xb0c070: lsl             x1, x0, #1
    // 0xb0c074: StoreField: r2->field_b = r1
    //     0xb0c074: stur            w1, [x2, #0xb]
    // 0xb0c078: LoadField: r1 = r2->field_f
    //     0xb0c078: ldur            w1, [x2, #0xf]
    // 0xb0c07c: DecompressPointer r1
    //     0xb0c07c: add             x1, x1, HEAP, lsl #32
    // 0xb0c080: ldur            x0, [fp, #-0x58]
    // 0xb0c084: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0c084: add             x25, x1, x3, lsl #2
    //     0xb0c088: add             x25, x25, #0xf
    //     0xb0c08c: str             w0, [x25]
    //     0xb0c090: tbz             w0, #0, #0xb0c0ac
    //     0xb0c094: ldurb           w16, [x1, #-1]
    //     0xb0c098: ldurb           w17, [x0, #-1]
    //     0xb0c09c: and             x16, x17, x16, lsr #2
    //     0xb0c0a0: tst             x16, HEAP, lsr #32
    //     0xb0c0a4: b.eq            #0xb0c0ac
    //     0xb0c0a8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0c0ac: mov             x4, x2
    // 0xb0c0b0: ldur            x2, [fp, #-0x20]
    // 0xb0c0b4: b               #0xb0bd6c
    // 0xb0c0b8: ldur            x2, [fp, #-0x18]
    // 0xb0c0bc: mov             x0, x2
    // 0xb0c0c0: r0 = ReturnAsyncNotFuture()
    //     0xb0c0c0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb0c0c4: r0 = ConcurrentModificationError()
    //     0xb0c0c4: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb0c0c8: mov             x1, x0
    // 0xb0c0cc: ldur            x0, [fp, #-0x50]
    // 0xb0c0d0: StoreField: r1->field_b = r0
    //     0xb0c0d0: stur            w0, [x1, #0xb]
    // 0xb0c0d4: mov             x0, x1
    // 0xb0c0d8: r0 = Throw()
    //     0xb0c0d8: bl              #0xdf07b4  ; ThrowStub
    // 0xb0c0dc: brk             #0
    // 0xb0c0e0: mov             x2, x1
    // 0xb0c0e4: r0 = ConcurrentModificationError()
    //     0xb0c0e4: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb0c0e8: mov             x1, x0
    // 0xb0c0ec: ldur            x0, [fp, #-0x18]
    // 0xb0c0f0: StoreField: r1->field_b = r0
    //     0xb0c0f0: stur            w0, [x1, #0xb]
    // 0xb0c0f4: mov             x0, x1
    // 0xb0c0f8: r0 = Throw()
    //     0xb0c0f8: bl              #0xdf07b4  ; ThrowStub
    // 0xb0c0fc: brk             #0
    // 0xb0c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c100: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c104: b               #0xb0bcd8
    // 0xb0c108: r9 = _deviceAnalysis
    //     0xb0c108: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe30b0] Field <FronusSubPowerFlowState._deviceAnalysis@1181198720>: late (offset: 0x18)
    //     0xb0c10c: ldr             x9, [x9, #0xb0]
    // 0xb0c110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c110: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0c114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c114: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c118: b               #0xb0bd7c
    // 0xb0c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c11c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c120: b               #0xb0be98
    // 0xb0c124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c124: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c128: b               #0xb0bf74
    // 0xb0c12c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0c12c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb0c15c, size: 0xac
    // 0xb0c15c: EnterFrame
    //     0xb0c15c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c160: mov             fp, SP
    // 0xb0c164: AllocStack(0x10)
    //     0xb0c164: sub             SP, SP, #0x10
    // 0xb0c168: SetupParameters([dynamic _ /* r0 */])
    //     0xb0c168: ldr             x0, [fp, #0x18]
    //     0xb0c16c: ldur            w2, [x0, #0x17]
    //     0xb0c170: add             x2, x2, HEAP, lsl #32
    //     0xb0c174: stur            x2, [fp, #-8]
    // 0xb0c178: CheckStackOverflow
    //     0xb0c178: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c17c: cmp             SP, x16
    //     0xb0c180: b.ls            #0xb0c200
    // 0xb0c184: ldr             x0, [fp, #0x10]
    // 0xb0c188: cmp             w0, NULL
    // 0xb0c18c: b.eq            #0xb0c1f0
    // 0xb0c190: mov             x1, x0
    // 0xb0c194: r0 = print()
    //     0xb0c194: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb0c198: ldur            x0, [fp, #-8]
    // 0xb0c19c: LoadField: r3 = r0->field_b
    //     0xb0c19c: ldur            w3, [x0, #0xb]
    // 0xb0c1a0: DecompressPointer r3
    //     0xb0c1a0: add             x3, x3, HEAP, lsl #32
    // 0xb0c1a4: stur            x3, [fp, #-0x10]
    // 0xb0c1a8: LoadField: r4 = r3->field_f
    //     0xb0c1a8: ldur            w4, [x3, #0xf]
    // 0xb0c1ac: DecompressPointer r4
    //     0xb0c1ac: add             x4, x4, HEAP, lsl #32
    // 0xb0c1b0: ldr             x0, [fp, #0x10]
    // 0xb0c1b4: stur            x4, [fp, #-8]
    // 0xb0c1b8: r2 = Null
    //     0xb0c1b8: mov             x2, NULL
    // 0xb0c1bc: r1 = Null
    //     0xb0c1bc: mov             x1, NULL
    // 0xb0c1c0: r8 = List<String>
    //     0xb0c1c0: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe31a0] Type: List<String>
    //     0xb0c1c4: ldr             x8, [x8, #0x1a0]
    // 0xb0c1c8: r3 = Null
    //     0xb0c1c8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe31a8] Null
    //     0xb0c1cc: ldr             x3, [x3, #0x1a8]
    // 0xb0c1d0: r0 = List<String>()
    //     0xb0c1d0: bl              #0x59ab20  ; IsType_List<String>_Stub
    // 0xb0c1d4: ldur            x1, [fp, #-8]
    // 0xb0c1d8: ldr             x2, [fp, #0x10]
    // 0xb0c1dc: r0 = saveCurrentUserSelectKey()
    //     0xb0c1dc: bl              #0xb0c208  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::saveCurrentUserSelectKey
    // 0xb0c1e0: ldur            x0, [fp, #-0x10]
    // 0xb0c1e4: LoadField: r1 = r0->field_f
    //     0xb0c1e4: ldur            w1, [x0, #0xf]
    // 0xb0c1e8: DecompressPointer r1
    //     0xb0c1e8: add             x1, x1, HEAP, lsl #32
    // 0xb0c1ec: r0 = _dealCanSelectKeyInfo()
    //     0xb0c1ec: bl              #0x98049c  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::_dealCanSelectKeyInfo
    // 0xb0c1f0: r0 = Null
    //     0xb0c1f0: mov             x0, NULL
    // 0xb0c1f4: LeaveFrame
    //     0xb0c1f4: mov             SP, fp
    //     0xb0c1f8: ldp             fp, lr, [SP], #0x10
    // 0xb0c1fc: ret
    //     0xb0c1fc: ret             
    // 0xb0c200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c200: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c204: b               #0xb0c184
  }
  _ saveCurrentUserSelectKey(/* No info */) {
    // ** addr: 0xb0c208, size: 0x24c
    // 0xb0c208: EnterFrame
    //     0xb0c208: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c20c: mov             fp, SP
    // 0xb0c210: AllocStack(0x40)
    //     0xb0c210: sub             SP, SP, #0x40
    // 0xb0c214: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb0c214: mov             x0, x2
    //     0xb0c218: stur            x2, [fp, #-8]
    // 0xb0c21c: CheckStackOverflow
    //     0xb0c21c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c220: cmp             SP, x16
    //     0xb0c224: b.ls            #0xb0c434
    // 0xb0c228: r1 = <String>
    //     0xb0c228: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xb0c22c: r2 = 0
    //     0xb0c22c: movz            x2, #0
    // 0xb0c230: r0 = _GrowableList()
    //     0xb0c230: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0c234: mov             x2, x0
    // 0xb0c238: ldur            x1, [fp, #-8]
    // 0xb0c23c: stur            x2, [fp, #-0x10]
    // 0xb0c240: r0 = LoadClassIdInstr(r1)
    //     0xb0c240: ldur            x0, [x1, #-1]
    //     0xb0c244: ubfx            x0, x0, #0xc, #0x14
    // 0xb0c248: r0 = GDT[cid_x0 + -0x153]()
    //     0xb0c248: sub             lr, x0, #0x153
    //     0xb0c24c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0c250: blr             lr
    // 0xb0c254: mov             x2, x0
    // 0xb0c258: stur            x2, [fp, #-8]
    // 0xb0c25c: ldur            x3, [fp, #-0x10]
    // 0xb0c260: CheckStackOverflow
    //     0xb0c260: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c264: cmp             SP, x16
    //     0xb0c268: b.ls            #0xb0c43c
    // 0xb0c26c: r0 = LoadClassIdInstr(r2)
    //     0xb0c26c: ldur            x0, [x2, #-1]
    //     0xb0c270: ubfx            x0, x0, #0xc, #0x14
    // 0xb0c274: mov             x1, x2
    // 0xb0c278: mov             lr, x0
    // 0xb0c27c: ldr             lr, [x21, lr, lsl #3]
    // 0xb0c280: blr             lr
    // 0xb0c284: tbnz            w0, #4, #0xb0c3e4
    // 0xb0c288: ldur            x3, [fp, #-0x10]
    // 0xb0c28c: ldur            x2, [fp, #-8]
    // 0xb0c290: r0 = LoadClassIdInstr(r2)
    //     0xb0c290: ldur            x0, [x2, #-1]
    //     0xb0c294: ubfx            x0, x0, #0xc, #0x14
    // 0xb0c298: mov             x1, x2
    // 0xb0c29c: r0 = GDT[cid_x0 + -0xf0f]()
    //     0xb0c29c: sub             lr, x0, #0xf0f
    //     0xb0c2a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0c2a4: blr             lr
    // 0xb0c2a8: mov             x3, x0
    // 0xb0c2ac: ldur            x2, [fp, #-0x10]
    // 0xb0c2b0: stur            x3, [fp, #-0x28]
    // 0xb0c2b4: LoadField: r0 = r2->field_b
    //     0xb0c2b4: ldur            w0, [x2, #0xb]
    // 0xb0c2b8: r4 = LoadInt32Instr(r0)
    //     0xb0c2b8: sbfx            x4, x0, #1, #0x1f
    // 0xb0c2bc: stur            x4, [fp, #-0x20]
    // 0xb0c2c0: r1 = LoadInt32Instr(r0)
    //     0xb0c2c0: sbfx            x1, x0, #1, #0x1f
    // 0xb0c2c4: mov             x0, x1
    // 0xb0c2c8: r5 = 0
    //     0xb0c2c8: movz            x5, #0
    // 0xb0c2cc: stur            x5, [fp, #-0x18]
    // 0xb0c2d0: stur            x0, [fp, #-0x30]
    // 0xb0c2d4: CheckStackOverflow
    //     0xb0c2d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c2d8: cmp             SP, x16
    //     0xb0c2dc: b.ls            #0xb0c444
    // 0xb0c2e0: cmp             x5, x4
    // 0xb0c2e4: b.ge            #0xb0c368
    // 0xb0c2e8: mov             x1, x5
    // 0xb0c2ec: cmp             x1, x0
    // 0xb0c2f0: b.hs            #0xb0c44c
    // 0xb0c2f4: LoadField: r0 = r2->field_f
    //     0xb0c2f4: ldur            w0, [x2, #0xf]
    // 0xb0c2f8: DecompressPointer r0
    //     0xb0c2f8: add             x0, x0, HEAP, lsl #32
    // 0xb0c2fc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb0c2fc: add             x16, x0, x5, lsl #2
    //     0xb0c300: ldur            w1, [x16, #0xf]
    // 0xb0c304: DecompressPointer r1
    //     0xb0c304: add             x1, x1, HEAP, lsl #32
    // 0xb0c308: r0 = LoadClassIdInstr(r1)
    //     0xb0c308: ldur            x0, [x1, #-1]
    //     0xb0c30c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0c310: stp             x3, x1, [SP]
    // 0xb0c314: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0c314: movz            x17, #0x8b8c
    //     0xb0c318: add             lr, x0, x17
    //     0xb0c31c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0c320: blr             lr
    // 0xb0c324: tbz             w0, #4, #0xb0c35c
    // 0xb0c328: ldur            x2, [fp, #-0x10]
    // 0xb0c32c: ldur            x1, [fp, #-0x20]
    // 0xb0c330: LoadField: r0 = r2->field_b
    //     0xb0c330: ldur            w0, [x2, #0xb]
    // 0xb0c334: r3 = LoadInt32Instr(r0)
    //     0xb0c334: sbfx            x3, x0, #1, #0x1f
    // 0xb0c338: cmp             x1, x3
    // 0xb0c33c: b.ne            #0xb0c414
    // 0xb0c340: ldur            x3, [fp, #-0x18]
    // 0xb0c344: add             x5, x3, #1
    // 0xb0c348: r3 = LoadInt32Instr(r0)
    //     0xb0c348: sbfx            x3, x0, #1, #0x1f
    // 0xb0c34c: mov             x0, x3
    // 0xb0c350: ldur            x3, [fp, #-0x28]
    // 0xb0c354: mov             x4, x1
    // 0xb0c358: b               #0xb0c2cc
    // 0xb0c35c: ldur            x2, [fp, #-0x10]
    // 0xb0c360: mov             x3, x2
    // 0xb0c364: b               #0xb0c3dc
    // 0xb0c368: LoadField: r1 = r2->field_f
    //     0xb0c368: ldur            w1, [x2, #0xf]
    // 0xb0c36c: DecompressPointer r1
    //     0xb0c36c: add             x1, x1, HEAP, lsl #32
    // 0xb0c370: LoadField: r3 = r1->field_b
    //     0xb0c370: ldur            w3, [x1, #0xb]
    // 0xb0c374: r1 = LoadInt32Instr(r3)
    //     0xb0c374: sbfx            x1, x3, #1, #0x1f
    // 0xb0c378: cmp             x0, x1
    // 0xb0c37c: b.ne            #0xb0c388
    // 0xb0c380: mov             x1, x2
    // 0xb0c384: r0 = _growToNextCapacity()
    //     0xb0c384: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0c388: ldur            x3, [fp, #-0x10]
    // 0xb0c38c: ldur            x2, [fp, #-0x30]
    // 0xb0c390: add             x0, x2, #1
    // 0xb0c394: lsl             x1, x0, #1
    // 0xb0c398: StoreField: r3->field_b = r1
    //     0xb0c398: stur            w1, [x3, #0xb]
    // 0xb0c39c: mov             x1, x2
    // 0xb0c3a0: cmp             x1, x0
    // 0xb0c3a4: b.hs            #0xb0c450
    // 0xb0c3a8: LoadField: r1 = r3->field_f
    //     0xb0c3a8: ldur            w1, [x3, #0xf]
    // 0xb0c3ac: DecompressPointer r1
    //     0xb0c3ac: add             x1, x1, HEAP, lsl #32
    // 0xb0c3b0: ldur            x0, [fp, #-0x28]
    // 0xb0c3b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb0c3b4: add             x25, x1, x2, lsl #2
    //     0xb0c3b8: add             x25, x25, #0xf
    //     0xb0c3bc: str             w0, [x25]
    //     0xb0c3c0: tbz             w0, #0, #0xb0c3dc
    //     0xb0c3c4: ldurb           w16, [x1, #-1]
    //     0xb0c3c8: ldurb           w17, [x0, #-1]
    //     0xb0c3cc: and             x16, x17, x16, lsr #2
    //     0xb0c3d0: tst             x16, HEAP, lsr #32
    //     0xb0c3d4: b.eq            #0xb0c3dc
    //     0xb0c3d8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb0c3dc: ldur            x2, [fp, #-8]
    // 0xb0c3e0: b               #0xb0c260
    // 0xb0c3e4: ldur            x3, [fp, #-0x10]
    // 0xb0c3e8: r0 = instance()
    //     0xb0c3e8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb0c3ec: LoadField: r1 = r0->field_7
    //     0xb0c3ec: ldur            w1, [x0, #7]
    // 0xb0c3f0: DecompressPointer r1
    //     0xb0c3f0: add             x1, x1, HEAP, lsl #32
    // 0xb0c3f4: cmp             w1, NULL
    // 0xb0c3f8: b.eq            #0xb0c404
    // 0xb0c3fc: ldur            x2, [fp, #-0x10]
    // 0xb0c400: r0 = setStringList()
    //     0xb0c400: bl              #0xb0c454  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0xb0c404: r0 = Null
    //     0xb0c404: mov             x0, NULL
    // 0xb0c408: LeaveFrame
    //     0xb0c408: mov             SP, fp
    //     0xb0c40c: ldp             fp, lr, [SP], #0x10
    // 0xb0c410: ret
    //     0xb0c410: ret             
    // 0xb0c414: mov             x0, x2
    // 0xb0c418: r0 = ConcurrentModificationError()
    //     0xb0c418: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb0c41c: mov             x1, x0
    // 0xb0c420: ldur            x0, [fp, #-0x10]
    // 0xb0c424: StoreField: r1->field_b = r0
    //     0xb0c424: stur            w0, [x1, #0xb]
    // 0xb0c428: mov             x0, x1
    // 0xb0c42c: r0 = Throw()
    //     0xb0c42c: bl              #0xdf07b4  ; ThrowStub
    // 0xb0c430: brk             #0
    // 0xb0c434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c434: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c438: b               #0xb0c228
    // 0xb0c43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c43c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c440: b               #0xb0c26c
    // 0xb0c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c444: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c448: b               #0xb0c2e0
    // 0xb0c44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0c44c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0c450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0c450: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] BottomDialogSelectString <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0c494, size: 0x88
    // 0xb0c494: EnterFrame
    //     0xb0c494: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c498: mov             fp, SP
    // 0xb0c49c: AllocStack(0x10)
    //     0xb0c49c: sub             SP, SP, #0x10
    // 0xb0c4a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb0c4a0: ldr             x0, [fp, #0x18]
    //     0xb0c4a4: ldur            w1, [x0, #0x17]
    //     0xb0c4a8: add             x1, x1, HEAP, lsl #32
    // 0xb0c4ac: CheckStackOverflow
    //     0xb0c4ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c4b0: cmp             SP, x16
    //     0xb0c4b4: b.ls            #0xb0c514
    // 0xb0c4b8: LoadField: r0 = r1->field_f
    //     0xb0c4b8: ldur            w0, [x1, #0xf]
    // 0xb0c4bc: DecompressPointer r0
    //     0xb0c4bc: add             x0, x0, HEAP, lsl #32
    // 0xb0c4c0: ldr             x1, [fp, #0x10]
    // 0xb0c4c4: stur            x0, [fp, #-8]
    // 0xb0c4c8: r0 = of()
    //     0xb0c4c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0c4cc: mov             x1, x0
    // 0xb0c4d0: r0 = select_parameter()
    //     0xb0c4d0: bl              #0xb0c528  ; [package:sise_solar/generated/l10n.dart] S::select_parameter
    // 0xb0c4d4: stur            x0, [fp, #-0x10]
    // 0xb0c4d8: r0 = BottomDialogSelectString()
    //     0xb0c4d8: bl              #0xb0c51c  ; AllocateBottomDialogSelectStringStub -> BottomDialogSelectString (size=0x48)
    // 0xb0c4dc: ldur            x1, [fp, #-8]
    // 0xb0c4e0: StoreField: r0->field_3b = r1
    //     0xb0c4e0: stur            w1, [x0, #0x3b]
    // 0xb0c4e4: r1 = false
    //     0xb0c4e4: add             x1, NULL, #0x30  ; false
    // 0xb0c4e8: StoreField: r0->field_3f = r1
    //     0xb0c4e8: stur            w1, [x0, #0x3f]
    // 0xb0c4ec: ldur            x2, [fp, #-0x10]
    // 0xb0c4f0: StoreField: r0->field_43 = r2
    //     0xb0c4f0: stur            w2, [x0, #0x43]
    // 0xb0c4f4: r2 = Instance_Duration
    //     0xb0c4f4: ldr             x2, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xb0c4f8: StoreField: r0->field_1b = r2
    //     0xb0c4f8: stur            w2, [x0, #0x1b]
    // 0xb0c4fc: r2 = Instance__DecelerateCurve
    //     0xb0c4fc: ldr             x2, [PP, #0x5d58]  ; [pp+0x5d58] Obj!_DecelerateCurve@b7d9e1
    // 0xb0c500: StoreField: r0->field_1f = r2
    //     0xb0c500: stur            w2, [x0, #0x1f]
    // 0xb0c504: StoreField: r0->field_37 = r1
    //     0xb0c504: stur            w1, [x0, #0x37]
    // 0xb0c508: LeaveFrame
    //     0xb0c508: mov             SP, fp
    //     0xb0c50c: ldp             fp, lr, [SP], #0x10
    // 0xb0c510: ret
    //     0xb0c510: ret             
    // 0xb0c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c514: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c518: b               #0xb0c4b8
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xb0c574, size: 0x2fc
    // 0xb0c574: EnterFrame
    //     0xb0c574: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c578: mov             fp, SP
    // 0xb0c57c: AllocStack(0x40)
    //     0xb0c57c: sub             SP, SP, #0x40
    // 0xb0c580: SetupParameters([dynamic _ /* r0 */])
    //     0xb0c580: ldr             x0, [fp, #0x18]
    //     0xb0c584: ldur            w2, [x0, #0x17]
    //     0xb0c588: add             x2, x2, HEAP, lsl #32
    //     0xb0c58c: stur            x2, [fp, #-0x10]
    // 0xb0c590: CheckStackOverflow
    //     0xb0c590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c594: cmp             SP, x16
    //     0xb0c598: b.ls            #0xb0c854
    // 0xb0c59c: ldr             x0, [fp, #0x10]
    // 0xb0c5a0: r1 = LoadInt32Instr(r0)
    //     0xb0c5a0: sbfx            x1, x0, #1, #0x1f
    //     0xb0c5a4: tbz             w0, #0, #0xb0c5ac
    //     0xb0c5a8: ldur            x1, [x0, #7]
    // 0xb0c5ac: stur            x1, [fp, #-8]
    // 0xb0c5b0: cmp             x1, #1
    // 0xb0c5b4: b.ne            #0xb0c600
    // 0xb0c5b8: LoadField: r3 = r2->field_f
    //     0xb0c5b8: ldur            w3, [x2, #0xf]
    // 0xb0c5bc: DecompressPointer r3
    //     0xb0c5bc: add             x3, x3, HEAP, lsl #32
    // 0xb0c5c0: LoadField: r4 = r3->field_b
    //     0xb0c5c0: ldur            w4, [x3, #0xb]
    // 0xb0c5c4: DecompressPointer r4
    //     0xb0c5c4: add             x4, x4, HEAP, lsl #32
    // 0xb0c5c8: cmp             w4, NULL
    // 0xb0c5cc: b.eq            #0xb0c85c
    // 0xb0c5d0: LoadField: r3 = r4->field_b
    //     0xb0c5d0: ldur            w3, [x4, #0xb]
    // 0xb0c5d4: DecompressPointer r3
    //     0xb0c5d4: add             x3, x3, HEAP, lsl #32
    // 0xb0c5d8: cmp             w3, NULL
    // 0xb0c5dc: b.ne            #0xb0c5e8
    // 0xb0c5e0: r3 = Null
    //     0xb0c5e0: mov             x3, NULL
    // 0xb0c5e4: b               #0xb0c5f4
    // 0xb0c5e8: LoadField: r4 = r3->field_23
    //     0xb0c5e8: ldur            w4, [x3, #0x23]
    // 0xb0c5ec: DecompressPointer r4
    //     0xb0c5ec: add             x4, x4, HEAP, lsl #32
    // 0xb0c5f0: mov             x3, x4
    // 0xb0c5f4: cmp             w3, NULL
    // 0xb0c5f8: b.eq            #0xb0c6f8
    // 0xb0c5fc: tbz             w3, #4, #0xb0c6f8
    // 0xb0c600: cmp             x1, #2
    // 0xb0c604: b.ne            #0xb0c650
    // 0xb0c608: LoadField: r3 = r2->field_f
    //     0xb0c608: ldur            w3, [x2, #0xf]
    // 0xb0c60c: DecompressPointer r3
    //     0xb0c60c: add             x3, x3, HEAP, lsl #32
    // 0xb0c610: LoadField: r4 = r3->field_b
    //     0xb0c610: ldur            w4, [x3, #0xb]
    // 0xb0c614: DecompressPointer r4
    //     0xb0c614: add             x4, x4, HEAP, lsl #32
    // 0xb0c618: cmp             w4, NULL
    // 0xb0c61c: b.eq            #0xb0c860
    // 0xb0c620: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb0c620: ldur            w3, [x4, #0x17]
    // 0xb0c624: DecompressPointer r3
    //     0xb0c624: add             x3, x3, HEAP, lsl #32
    // 0xb0c628: cmp             w3, NULL
    // 0xb0c62c: b.ne            #0xb0c638
    // 0xb0c630: r3 = Null
    //     0xb0c630: mov             x3, NULL
    // 0xb0c634: b               #0xb0c644
    // 0xb0c638: LoadField: r4 = r3->field_23
    //     0xb0c638: ldur            w4, [x3, #0x23]
    // 0xb0c63c: DecompressPointer r4
    //     0xb0c63c: add             x4, x4, HEAP, lsl #32
    // 0xb0c640: mov             x3, x4
    // 0xb0c644: cmp             w3, NULL
    // 0xb0c648: b.eq            #0xb0c6f8
    // 0xb0c64c: tbz             w3, #4, #0xb0c6f8
    // 0xb0c650: cmp             x1, #3
    // 0xb0c654: b.ne            #0xb0c6a0
    // 0xb0c658: LoadField: r3 = r2->field_f
    //     0xb0c658: ldur            w3, [x2, #0xf]
    // 0xb0c65c: DecompressPointer r3
    //     0xb0c65c: add             x3, x3, HEAP, lsl #32
    // 0xb0c660: LoadField: r4 = r3->field_b
    //     0xb0c660: ldur            w4, [x3, #0xb]
    // 0xb0c664: DecompressPointer r4
    //     0xb0c664: add             x4, x4, HEAP, lsl #32
    // 0xb0c668: cmp             w4, NULL
    // 0xb0c66c: b.eq            #0xb0c864
    // 0xb0c670: LoadField: r3 = r4->field_f
    //     0xb0c670: ldur            w3, [x4, #0xf]
    // 0xb0c674: DecompressPointer r3
    //     0xb0c674: add             x3, x3, HEAP, lsl #32
    // 0xb0c678: cmp             w3, NULL
    // 0xb0c67c: b.ne            #0xb0c688
    // 0xb0c680: r3 = Null
    //     0xb0c680: mov             x3, NULL
    // 0xb0c684: b               #0xb0c694
    // 0xb0c688: LoadField: r4 = r3->field_23
    //     0xb0c688: ldur            w4, [x3, #0x23]
    // 0xb0c68c: DecompressPointer r4
    //     0xb0c68c: add             x4, x4, HEAP, lsl #32
    // 0xb0c690: mov             x3, x4
    // 0xb0c694: cmp             w3, NULL
    // 0xb0c698: b.eq            #0xb0c6f8
    // 0xb0c69c: tbz             w3, #4, #0xb0c6f8
    // 0xb0c6a0: cmp             x1, #4
    // 0xb0c6a4: b.ne            #0xb0c6f0
    // 0xb0c6a8: LoadField: r3 = r2->field_f
    //     0xb0c6a8: ldur            w3, [x2, #0xf]
    // 0xb0c6ac: DecompressPointer r3
    //     0xb0c6ac: add             x3, x3, HEAP, lsl #32
    // 0xb0c6b0: LoadField: r4 = r3->field_b
    //     0xb0c6b0: ldur            w4, [x3, #0xb]
    // 0xb0c6b4: DecompressPointer r4
    //     0xb0c6b4: add             x4, x4, HEAP, lsl #32
    // 0xb0c6b8: cmp             w4, NULL
    // 0xb0c6bc: b.eq            #0xb0c868
    // 0xb0c6c0: LoadField: r3 = r4->field_13
    //     0xb0c6c0: ldur            w3, [x4, #0x13]
    // 0xb0c6c4: DecompressPointer r3
    //     0xb0c6c4: add             x3, x3, HEAP, lsl #32
    // 0xb0c6c8: cmp             w3, NULL
    // 0xb0c6cc: b.ne            #0xb0c6d8
    // 0xb0c6d0: r3 = Null
    //     0xb0c6d0: mov             x3, NULL
    // 0xb0c6d4: b               #0xb0c6e4
    // 0xb0c6d8: LoadField: r4 = r3->field_23
    //     0xb0c6d8: ldur            w4, [x3, #0x23]
    // 0xb0c6dc: DecompressPointer r4
    //     0xb0c6dc: add             x4, x4, HEAP, lsl #32
    // 0xb0c6e0: mov             x3, x4
    // 0xb0c6e4: cmp             w3, NULL
    // 0xb0c6e8: b.eq            #0xb0c6f8
    // 0xb0c6ec: tbz             w3, #4, #0xb0c6f8
    // 0xb0c6f0: cmp             x1, #5
    // 0xb0c6f4: b.ne            #0xb0c844
    // 0xb0c6f8: str             x0, [SP]
    // 0xb0c6fc: r0 = toString()
    //     0xb0c6fc: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb0c700: r16 = "zoneId="
    //     0xb0c700: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe31e8] "zoneId="
    //     0xb0c704: ldr             x16, [x16, #0x1e8]
    // 0xb0c708: stp             x0, x16, [SP]
    // 0xb0c70c: r0 = +()
    //     0xb0c70c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0c710: mov             x1, x0
    // 0xb0c714: r0 = print()
    //     0xb0c714: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb0c718: ldur            x0, [fp, #-0x10]
    // 0xb0c71c: LoadField: r1 = r0->field_f
    //     0xb0c71c: ldur            w1, [x0, #0xf]
    // 0xb0c720: DecompressPointer r1
    //     0xb0c720: add             x1, x1, HEAP, lsl #32
    // 0xb0c724: ldur            x2, [fp, #-8]
    // 0xb0c728: r0 = findFeatureGroup()
    //     0xb0c728: bl              #0xb0c8c8  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::findFeatureGroup
    // 0xb0c72c: stur            x0, [fp, #-0x28]
    // 0xb0c730: cmp             w0, NULL
    // 0xb0c734: b.ne            #0xb0c76c
    // 0xb0c738: ldur            x2, [fp, #-0x10]
    // 0xb0c73c: LoadField: r0 = r2->field_13
    //     0xb0c73c: ldur            w0, [x2, #0x13]
    // 0xb0c740: DecompressPointer r0
    //     0xb0c740: add             x0, x0, HEAP, lsl #32
    // 0xb0c744: mov             x1, x0
    // 0xb0c748: stur            x0, [fp, #-0x18]
    // 0xb0c74c: r0 = of()
    //     0xb0c74c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb0c750: mov             x1, x0
    // 0xb0c754: r0 = no_classification()
    //     0xb0c754: bl              #0xb0c87c  ; [package:sise_solar/generated/l10n.dart] S::no_classification
    // 0xb0c758: ldur            x1, [fp, #-0x18]
    // 0xb0c75c: mov             x2, x0
    // 0xb0c760: r3 = Null
    //     0xb0c760: mov             x3, NULL
    // 0xb0c764: r0 = showAlertDialog()
    //     0xb0c764: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb0c768: b               #0xb0c834
    // 0xb0c76c: ldur            x2, [fp, #-0x10]
    // 0xb0c770: LoadField: r1 = r2->field_f
    //     0xb0c770: ldur            w1, [x2, #0xf]
    // 0xb0c774: DecompressPointer r1
    //     0xb0c774: add             x1, x1, HEAP, lsl #32
    // 0xb0c778: stur            x1, [fp, #-0x20]
    // 0xb0c77c: LoadField: r3 = r1->field_b
    //     0xb0c77c: ldur            w3, [x1, #0xb]
    // 0xb0c780: DecompressPointer r3
    //     0xb0c780: add             x3, x3, HEAP, lsl #32
    // 0xb0c784: cmp             w3, NULL
    // 0xb0c788: b.eq            #0xb0c86c
    // 0xb0c78c: LoadField: r4 = r3->field_2f
    //     0xb0c78c: ldur            w4, [x3, #0x2f]
    // 0xb0c790: DecompressPointer r4
    //     0xb0c790: add             x4, x4, HEAP, lsl #32
    // 0xb0c794: stur            x4, [fp, #-0x18]
    // 0xb0c798: r0 = FronusPageShowGroup()
    //     0xb0c798: bl              #0xb0c870  ; AllocateFronusPageShowGroupStub -> FronusPageShowGroup (size=0x18)
    // 0xb0c79c: mov             x1, x0
    // 0xb0c7a0: ldur            x0, [fp, #-0x28]
    // 0xb0c7a4: StoreField: r1->field_b = r0
    //     0xb0c7a4: stur            w0, [x1, #0xb]
    // 0xb0c7a8: ldur            x0, [fp, #-0x18]
    // 0xb0c7ac: StoreField: r1->field_f = r0
    //     0xb0c7ac: stur            w0, [x1, #0xf]
    // 0xb0c7b0: mov             x0, x1
    // 0xb0c7b4: ldur            x1, [fp, #-0x20]
    // 0xb0c7b8: StoreField: r1->field_13 = r0
    //     0xb0c7b8: stur            w0, [x1, #0x13]
    //     0xb0c7bc: ldurb           w16, [x1, #-1]
    //     0xb0c7c0: ldurb           w17, [x0, #-1]
    //     0xb0c7c4: and             x16, x17, x16, lsr #2
    //     0xb0c7c8: tst             x16, HEAP, lsr #32
    //     0xb0c7cc: b.eq            #0xb0c7d4
    //     0xb0c7d0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb0c7d4: ldur            x2, [fp, #-0x10]
    // 0xb0c7d8: LoadField: r1 = r2->field_13
    //     0xb0c7d8: ldur            w1, [x2, #0x13]
    // 0xb0c7dc: DecompressPointer r1
    //     0xb0c7dc: add             x1, x1, HEAP, lsl #32
    // 0xb0c7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0c7e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0c7e4: r0 = of()
    //     0xb0c7e4: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0c7e8: ldur            x2, [fp, #-0x10]
    // 0xb0c7ec: r1 = Function '<anonymous closure>':.
    //     0xb0c7ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31f0] AnonymousClosure: (0xb0cf7c), in [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::build (0xb0a99c)
    //     0xb0c7f0: ldr             x1, [x1, #0x1f0]
    // 0xb0c7f4: stur            x0, [fp, #-0x10]
    // 0xb0c7f8: r0 = AllocateClosure()
    //     0xb0c7f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0c7fc: r1 = Null
    //     0xb0c7fc: mov             x1, NULL
    // 0xb0c800: stur            x0, [fp, #-0x18]
    // 0xb0c804: r0 = MaterialPageRoute()
    //     0xb0c804: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb0c808: mov             x1, x0
    // 0xb0c80c: ldur            x2, [fp, #-0x18]
    // 0xb0c810: stur            x0, [fp, #-0x18]
    // 0xb0c814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0c814: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0c818: r0 = MaterialPageRoute()
    //     0xb0c818: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb0c81c: ldur            x16, [fp, #-0x10]
    // 0xb0c820: stp             x16, NULL, [SP, #8]
    // 0xb0c824: ldur            x16, [fp, #-0x18]
    // 0xb0c828: str             x16, [SP]
    // 0xb0c82c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0c82c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0c830: r0 = push()
    //     0xb0c830: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb0c834: r0 = Null
    //     0xb0c834: mov             x0, NULL
    // 0xb0c838: LeaveFrame
    //     0xb0c838: mov             SP, fp
    //     0xb0c83c: ldp             fp, lr, [SP], #0x10
    // 0xb0c840: ret
    //     0xb0c840: ret             
    // 0xb0c844: r0 = Null
    //     0xb0c844: mov             x0, NULL
    // 0xb0c848: LeaveFrame
    //     0xb0c848: mov             SP, fp
    //     0xb0c84c: ldp             fp, lr, [SP], #0x10
    // 0xb0c850: ret
    //     0xb0c850: ret             
    // 0xb0c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c854: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c858: b               #0xb0c59c
    // 0xb0c85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c85c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c860: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c864: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c868: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c86c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findFeatureGroup(/* No info */) {
    // ** addr: 0xb0c8c8, size: 0x6b4
    // 0xb0c8c8: EnterFrame
    //     0xb0c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c8cc: mov             fp, SP
    // 0xb0c8d0: AllocStack(0x28)
    //     0xb0c8d0: sub             SP, SP, #0x28
    // 0xb0c8d4: SetupParameters(FronusSubPowerFlowState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0c8d4: stur            x1, [fp, #-8]
    //     0xb0c8d8: stur            x2, [fp, #-0x10]
    // 0xb0c8dc: CheckStackOverflow
    //     0xb0c8dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c8e0: cmp             SP, x16
    //     0xb0c8e4: b.ls            #0xb0cf10
    // 0xb0c8e8: LoadField: r0 = r1->field_b
    //     0xb0c8e8: ldur            w0, [x1, #0xb]
    // 0xb0c8ec: DecompressPointer r0
    //     0xb0c8ec: add             x0, x0, HEAP, lsl #32
    // 0xb0c8f0: cmp             w0, NULL
    // 0xb0c8f4: b.eq            #0xb0cf18
    // 0xb0c8f8: LoadField: r3 = r0->field_2b
    //     0xb0c8f8: ldur            w3, [x0, #0x2b]
    // 0xb0c8fc: DecompressPointer r3
    //     0xb0c8fc: add             x3, x3, HEAP, lsl #32
    // 0xb0c900: LoadField: r0 = r3->field_b
    //     0xb0c900: ldur            w0, [x3, #0xb]
    // 0xb0c904: str             x0, [SP]
    // 0xb0c908: r0 = toString()
    //     0xb0c908: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb0c90c: r16 = "findFeatureGroup:"
    //     0xb0c90c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe31f8] "findFeatureGroup:"
    //     0xb0c910: ldr             x16, [x16, #0x1f8]
    // 0xb0c914: stp             x0, x16, [SP]
    // 0xb0c918: r0 = +()
    //     0xb0c918: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb0c91c: mov             x1, x0
    // 0xb0c920: r0 = print()
    //     0xb0c920: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb0c924: ldur            x3, [fp, #-8]
    // 0xb0c928: r4 = 0
    //     0xb0c928: movz            x4, #0
    // 0xb0c92c: ldur            x2, [fp, #-0x10]
    // 0xb0c930: stur            x4, [fp, #-0x18]
    // 0xb0c934: CheckStackOverflow
    //     0xb0c934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0c938: cmp             SP, x16
    //     0xb0c93c: b.ls            #0xb0cf1c
    // 0xb0c940: LoadField: r0 = r3->field_b
    //     0xb0c940: ldur            w0, [x3, #0xb]
    // 0xb0c944: DecompressPointer r0
    //     0xb0c944: add             x0, x0, HEAP, lsl #32
    // 0xb0c948: cmp             w0, NULL
    // 0xb0c94c: b.eq            #0xb0cf24
    // 0xb0c950: LoadField: r5 = r0->field_2b
    //     0xb0c950: ldur            w5, [x0, #0x2b]
    // 0xb0c954: DecompressPointer r5
    //     0xb0c954: add             x5, x5, HEAP, lsl #32
    // 0xb0c958: LoadField: r0 = r5->field_b
    //     0xb0c958: ldur            w0, [x5, #0xb]
    // 0xb0c95c: r1 = LoadInt32Instr(r0)
    //     0xb0c95c: sbfx            x1, x0, #1, #0x1f
    // 0xb0c960: cmp             x4, x1
    // 0xb0c964: b.ge            #0xb0cf00
    // 0xb0c968: r1 = LoadInt32Instr(r0)
    //     0xb0c968: sbfx            x1, x0, #1, #0x1f
    // 0xb0c96c: mov             x0, x1
    // 0xb0c970: mov             x1, x4
    // 0xb0c974: cmp             x1, x0
    // 0xb0c978: b.hs            #0xb0cf28
    // 0xb0c97c: LoadField: r0 = r5->field_f
    //     0xb0c97c: ldur            w0, [x5, #0xf]
    // 0xb0c980: DecompressPointer r0
    //     0xb0c980: add             x0, x0, HEAP, lsl #32
    // 0xb0c984: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb0c984: add             x16, x0, x4, lsl #2
    //     0xb0c988: ldur            w1, [x16, #0xf]
    // 0xb0c98c: DecompressPointer r1
    //     0xb0c98c: add             x1, x1, HEAP, lsl #32
    // 0xb0c990: LoadField: r0 = r1->field_13
    //     0xb0c990: ldur            w0, [x1, #0x13]
    // 0xb0c994: DecompressPointer r0
    //     0xb0c994: add             x0, x0, HEAP, lsl #32
    // 0xb0c998: mov             x1, x0
    // 0xb0c99c: r0 = printToConsole()
    //     0xb0c99c: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb0c9a0: ldur            x2, [fp, #-0x10]
    // 0xb0c9a4: cmp             x2, #1
    // 0xb0c9a8: b.ne            #0xb0cac0
    // 0xb0c9ac: ldur            x3, [fp, #-8]
    // 0xb0c9b0: ldur            x4, [fp, #-0x18]
    // 0xb0c9b4: LoadField: r5 = r3->field_b
    //     0xb0c9b4: ldur            w5, [x3, #0xb]
    // 0xb0c9b8: DecompressPointer r5
    //     0xb0c9b8: add             x5, x5, HEAP, lsl #32
    // 0xb0c9bc: cmp             w5, NULL
    // 0xb0c9c0: b.eq            #0xb0cf2c
    // 0xb0c9c4: LoadField: r6 = r5->field_2b
    //     0xb0c9c4: ldur            w6, [x5, #0x2b]
    // 0xb0c9c8: DecompressPointer r6
    //     0xb0c9c8: add             x6, x6, HEAP, lsl #32
    // 0xb0c9cc: LoadField: r0 = r6->field_b
    //     0xb0c9cc: ldur            w0, [x6, #0xb]
    // 0xb0c9d0: r1 = LoadInt32Instr(r0)
    //     0xb0c9d0: sbfx            x1, x0, #1, #0x1f
    // 0xb0c9d4: mov             x0, x1
    // 0xb0c9d8: mov             x1, x4
    // 0xb0c9dc: cmp             x1, x0
    // 0xb0c9e0: b.hs            #0xb0cf30
    // 0xb0c9e4: LoadField: r0 = r6->field_f
    //     0xb0c9e4: ldur            w0, [x6, #0xf]
    // 0xb0c9e8: DecompressPointer r0
    //     0xb0c9e8: add             x0, x0, HEAP, lsl #32
    // 0xb0c9ec: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb0c9ec: add             x16, x0, x4, lsl #2
    //     0xb0c9f0: ldur            w1, [x16, #0xf]
    // 0xb0c9f4: DecompressPointer r1
    //     0xb0c9f4: add             x1, x1, HEAP, lsl #32
    // 0xb0c9f8: LoadField: r0 = r1->field_f
    //     0xb0c9f8: ldur            w0, [x1, #0xf]
    // 0xb0c9fc: DecompressPointer r0
    //     0xb0c9fc: add             x0, x0, HEAP, lsl #32
    // 0xb0ca00: LoadField: r1 = r5->field_b
    //     0xb0ca00: ldur            w1, [x5, #0xb]
    // 0xb0ca04: DecompressPointer r1
    //     0xb0ca04: add             x1, x1, HEAP, lsl #32
    // 0xb0ca08: cmp             w1, NULL
    // 0xb0ca0c: b.ne            #0xb0ca18
    // 0xb0ca10: r1 = Null
    //     0xb0ca10: mov             x1, NULL
    // 0xb0ca14: b               #0xb0ca24
    // 0xb0ca18: LoadField: r5 = r1->field_1f
    //     0xb0ca18: ldur            w5, [x1, #0x1f]
    // 0xb0ca1c: DecompressPointer r5
    //     0xb0ca1c: add             x5, x5, HEAP, lsl #32
    // 0xb0ca20: mov             x1, x5
    // 0xb0ca24: cmp             w1, NULL
    // 0xb0ca28: b.ne            #0xb0ca34
    // 0xb0ca2c: r1 = "pv_panel_status"
    //     0xb0ca2c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3200] "pv_panel_status"
    //     0xb0ca30: ldr             x1, [x1, #0x200]
    // 0xb0ca34: r5 = LoadClassIdInstr(r0)
    //     0xb0ca34: ldur            x5, [x0, #-1]
    //     0xb0ca38: ubfx            x5, x5, #0xc, #0x14
    // 0xb0ca3c: stp             x1, x0, [SP]
    // 0xb0ca40: mov             x0, x5
    // 0xb0ca44: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0ca44: movz            x17, #0x8b8c
    //     0xb0ca48: add             lr, x0, x17
    //     0xb0ca4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ca50: blr             lr
    // 0xb0ca54: tbz             w0, #4, #0xb0ca64
    // 0xb0ca58: ldur            x2, [fp, #-8]
    // 0xb0ca5c: ldur            x3, [fp, #-0x18]
    // 0xb0ca60: b               #0xb0cac8
    // 0xb0ca64: ldur            x2, [fp, #-8]
    // 0xb0ca68: ldur            x3, [fp, #-0x18]
    // 0xb0ca6c: LoadField: r0 = r2->field_b
    //     0xb0ca6c: ldur            w0, [x2, #0xb]
    // 0xb0ca70: DecompressPointer r0
    //     0xb0ca70: add             x0, x0, HEAP, lsl #32
    // 0xb0ca74: cmp             w0, NULL
    // 0xb0ca78: b.eq            #0xb0cf34
    // 0xb0ca7c: LoadField: r2 = r0->field_2b
    //     0xb0ca7c: ldur            w2, [x0, #0x2b]
    // 0xb0ca80: DecompressPointer r2
    //     0xb0ca80: add             x2, x2, HEAP, lsl #32
    // 0xb0ca84: LoadField: r0 = r2->field_b
    //     0xb0ca84: ldur            w0, [x2, #0xb]
    // 0xb0ca88: r1 = LoadInt32Instr(r0)
    //     0xb0ca88: sbfx            x1, x0, #1, #0x1f
    // 0xb0ca8c: mov             x0, x1
    // 0xb0ca90: mov             x1, x3
    // 0xb0ca94: cmp             x1, x0
    // 0xb0ca98: b.hs            #0xb0cf38
    // 0xb0ca9c: LoadField: r0 = r2->field_f
    //     0xb0ca9c: ldur            w0, [x2, #0xf]
    // 0xb0caa0: DecompressPointer r0
    //     0xb0caa0: add             x0, x0, HEAP, lsl #32
    // 0xb0caa4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0caa4: add             x16, x0, x3, lsl #2
    //     0xb0caa8: ldur            w1, [x16, #0xf]
    // 0xb0caac: DecompressPointer r1
    //     0xb0caac: add             x1, x1, HEAP, lsl #32
    // 0xb0cab0: mov             x0, x1
    // 0xb0cab4: LeaveFrame
    //     0xb0cab4: mov             SP, fp
    //     0xb0cab8: ldp             fp, lr, [SP], #0x10
    // 0xb0cabc: ret
    //     0xb0cabc: ret             
    // 0xb0cac0: ldur            x2, [fp, #-8]
    // 0xb0cac4: ldur            x3, [fp, #-0x18]
    // 0xb0cac8: ldur            x4, [fp, #-0x10]
    // 0xb0cacc: cmp             x4, #2
    // 0xb0cad0: b.ne            #0xb0cbe0
    // 0xb0cad4: LoadField: r5 = r2->field_b
    //     0xb0cad4: ldur            w5, [x2, #0xb]
    // 0xb0cad8: DecompressPointer r5
    //     0xb0cad8: add             x5, x5, HEAP, lsl #32
    // 0xb0cadc: cmp             w5, NULL
    // 0xb0cae0: b.eq            #0xb0cf3c
    // 0xb0cae4: LoadField: r6 = r5->field_2b
    //     0xb0cae4: ldur            w6, [x5, #0x2b]
    // 0xb0cae8: DecompressPointer r6
    //     0xb0cae8: add             x6, x6, HEAP, lsl #32
    // 0xb0caec: LoadField: r0 = r6->field_b
    //     0xb0caec: ldur            w0, [x6, #0xb]
    // 0xb0caf0: r1 = LoadInt32Instr(r0)
    //     0xb0caf0: sbfx            x1, x0, #1, #0x1f
    // 0xb0caf4: mov             x0, x1
    // 0xb0caf8: mov             x1, x3
    // 0xb0cafc: cmp             x1, x0
    // 0xb0cb00: b.hs            #0xb0cf40
    // 0xb0cb04: LoadField: r0 = r6->field_f
    //     0xb0cb04: ldur            w0, [x6, #0xf]
    // 0xb0cb08: DecompressPointer r0
    //     0xb0cb08: add             x0, x0, HEAP, lsl #32
    // 0xb0cb0c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0cb0c: add             x16, x0, x3, lsl #2
    //     0xb0cb10: ldur            w1, [x16, #0xf]
    // 0xb0cb14: DecompressPointer r1
    //     0xb0cb14: add             x1, x1, HEAP, lsl #32
    // 0xb0cb18: LoadField: r0 = r1->field_f
    //     0xb0cb18: ldur            w0, [x1, #0xf]
    // 0xb0cb1c: DecompressPointer r0
    //     0xb0cb1c: add             x0, x0, HEAP, lsl #32
    // 0xb0cb20: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xb0cb20: ldur            w1, [x5, #0x17]
    // 0xb0cb24: DecompressPointer r1
    //     0xb0cb24: add             x1, x1, HEAP, lsl #32
    // 0xb0cb28: cmp             w1, NULL
    // 0xb0cb2c: b.ne            #0xb0cb38
    // 0xb0cb30: r1 = Null
    //     0xb0cb30: mov             x1, NULL
    // 0xb0cb34: b               #0xb0cb44
    // 0xb0cb38: LoadField: r5 = r1->field_1f
    //     0xb0cb38: ldur            w5, [x1, #0x1f]
    // 0xb0cb3c: DecompressPointer r5
    //     0xb0cb3c: add             x5, x5, HEAP, lsl #32
    // 0xb0cb40: mov             x1, x5
    // 0xb0cb44: cmp             w1, NULL
    // 0xb0cb48: b.ne            #0xb0cb54
    // 0xb0cb4c: r1 = "load_status"
    //     0xb0cb4c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf90] "load_status"
    //     0xb0cb50: ldr             x1, [x1, #0xf90]
    // 0xb0cb54: r5 = LoadClassIdInstr(r0)
    //     0xb0cb54: ldur            x5, [x0, #-1]
    //     0xb0cb58: ubfx            x5, x5, #0xc, #0x14
    // 0xb0cb5c: stp             x1, x0, [SP]
    // 0xb0cb60: mov             x0, x5
    // 0xb0cb64: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0cb64: movz            x17, #0x8b8c
    //     0xb0cb68: add             lr, x0, x17
    //     0xb0cb6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0cb70: blr             lr
    // 0xb0cb74: tbz             w0, #4, #0xb0cb84
    // 0xb0cb78: ldur            x2, [fp, #-8]
    // 0xb0cb7c: ldur            x3, [fp, #-0x18]
    // 0xb0cb80: b               #0xb0cbe0
    // 0xb0cb84: ldur            x2, [fp, #-8]
    // 0xb0cb88: ldur            x3, [fp, #-0x18]
    // 0xb0cb8c: LoadField: r0 = r2->field_b
    //     0xb0cb8c: ldur            w0, [x2, #0xb]
    // 0xb0cb90: DecompressPointer r0
    //     0xb0cb90: add             x0, x0, HEAP, lsl #32
    // 0xb0cb94: cmp             w0, NULL
    // 0xb0cb98: b.eq            #0xb0cf44
    // 0xb0cb9c: LoadField: r2 = r0->field_2b
    //     0xb0cb9c: ldur            w2, [x0, #0x2b]
    // 0xb0cba0: DecompressPointer r2
    //     0xb0cba0: add             x2, x2, HEAP, lsl #32
    // 0xb0cba4: LoadField: r0 = r2->field_b
    //     0xb0cba4: ldur            w0, [x2, #0xb]
    // 0xb0cba8: r1 = LoadInt32Instr(r0)
    //     0xb0cba8: sbfx            x1, x0, #1, #0x1f
    // 0xb0cbac: mov             x0, x1
    // 0xb0cbb0: mov             x1, x3
    // 0xb0cbb4: cmp             x1, x0
    // 0xb0cbb8: b.hs            #0xb0cf48
    // 0xb0cbbc: LoadField: r0 = r2->field_f
    //     0xb0cbbc: ldur            w0, [x2, #0xf]
    // 0xb0cbc0: DecompressPointer r0
    //     0xb0cbc0: add             x0, x0, HEAP, lsl #32
    // 0xb0cbc4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0cbc4: add             x16, x0, x3, lsl #2
    //     0xb0cbc8: ldur            w1, [x16, #0xf]
    // 0xb0cbcc: DecompressPointer r1
    //     0xb0cbcc: add             x1, x1, HEAP, lsl #32
    // 0xb0cbd0: mov             x0, x1
    // 0xb0cbd4: LeaveFrame
    //     0xb0cbd4: mov             SP, fp
    //     0xb0cbd8: ldp             fp, lr, [SP], #0x10
    // 0xb0cbdc: ret
    //     0xb0cbdc: ret             
    // 0xb0cbe0: ldur            x4, [fp, #-0x10]
    // 0xb0cbe4: cmp             x4, #3
    // 0xb0cbe8: b.ne            #0xb0ccf8
    // 0xb0cbec: LoadField: r5 = r2->field_b
    //     0xb0cbec: ldur            w5, [x2, #0xb]
    // 0xb0cbf0: DecompressPointer r5
    //     0xb0cbf0: add             x5, x5, HEAP, lsl #32
    // 0xb0cbf4: cmp             w5, NULL
    // 0xb0cbf8: b.eq            #0xb0cf4c
    // 0xb0cbfc: LoadField: r6 = r5->field_2b
    //     0xb0cbfc: ldur            w6, [x5, #0x2b]
    // 0xb0cc00: DecompressPointer r6
    //     0xb0cc00: add             x6, x6, HEAP, lsl #32
    // 0xb0cc04: LoadField: r0 = r6->field_b
    //     0xb0cc04: ldur            w0, [x6, #0xb]
    // 0xb0cc08: r1 = LoadInt32Instr(r0)
    //     0xb0cc08: sbfx            x1, x0, #1, #0x1f
    // 0xb0cc0c: mov             x0, x1
    // 0xb0cc10: mov             x1, x3
    // 0xb0cc14: cmp             x1, x0
    // 0xb0cc18: b.hs            #0xb0cf50
    // 0xb0cc1c: LoadField: r0 = r6->field_f
    //     0xb0cc1c: ldur            w0, [x6, #0xf]
    // 0xb0cc20: DecompressPointer r0
    //     0xb0cc20: add             x0, x0, HEAP, lsl #32
    // 0xb0cc24: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0cc24: add             x16, x0, x3, lsl #2
    //     0xb0cc28: ldur            w1, [x16, #0xf]
    // 0xb0cc2c: DecompressPointer r1
    //     0xb0cc2c: add             x1, x1, HEAP, lsl #32
    // 0xb0cc30: LoadField: r0 = r1->field_f
    //     0xb0cc30: ldur            w0, [x1, #0xf]
    // 0xb0cc34: DecompressPointer r0
    //     0xb0cc34: add             x0, x0, HEAP, lsl #32
    // 0xb0cc38: LoadField: r1 = r5->field_f
    //     0xb0cc38: ldur            w1, [x5, #0xf]
    // 0xb0cc3c: DecompressPointer r1
    //     0xb0cc3c: add             x1, x1, HEAP, lsl #32
    // 0xb0cc40: cmp             w1, NULL
    // 0xb0cc44: b.ne            #0xb0cc50
    // 0xb0cc48: r1 = Null
    //     0xb0cc48: mov             x1, NULL
    // 0xb0cc4c: b               #0xb0cc5c
    // 0xb0cc50: LoadField: r5 = r1->field_1f
    //     0xb0cc50: ldur            w5, [x1, #0x1f]
    // 0xb0cc54: DecompressPointer r5
    //     0xb0cc54: add             x5, x5, HEAP, lsl #32
    // 0xb0cc58: mov             x1, x5
    // 0xb0cc5c: cmp             w1, NULL
    // 0xb0cc60: b.ne            #0xb0cc6c
    // 0xb0cc64: r1 = "grid_status"
    //     0xb0cc64: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3208] "grid_status"
    //     0xb0cc68: ldr             x1, [x1, #0x208]
    // 0xb0cc6c: r5 = LoadClassIdInstr(r0)
    //     0xb0cc6c: ldur            x5, [x0, #-1]
    //     0xb0cc70: ubfx            x5, x5, #0xc, #0x14
    // 0xb0cc74: stp             x1, x0, [SP]
    // 0xb0cc78: mov             x0, x5
    // 0xb0cc7c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0cc7c: movz            x17, #0x8b8c
    //     0xb0cc80: add             lr, x0, x17
    //     0xb0cc84: ldr             lr, [x21, lr, lsl #3]
    //     0xb0cc88: blr             lr
    // 0xb0cc8c: tbz             w0, #4, #0xb0cc9c
    // 0xb0cc90: ldur            x2, [fp, #-8]
    // 0xb0cc94: ldur            x3, [fp, #-0x18]
    // 0xb0cc98: b               #0xb0ccf8
    // 0xb0cc9c: ldur            x2, [fp, #-8]
    // 0xb0cca0: ldur            x3, [fp, #-0x18]
    // 0xb0cca4: LoadField: r0 = r2->field_b
    //     0xb0cca4: ldur            w0, [x2, #0xb]
    // 0xb0cca8: DecompressPointer r0
    //     0xb0cca8: add             x0, x0, HEAP, lsl #32
    // 0xb0ccac: cmp             w0, NULL
    // 0xb0ccb0: b.eq            #0xb0cf54
    // 0xb0ccb4: LoadField: r2 = r0->field_2b
    //     0xb0ccb4: ldur            w2, [x0, #0x2b]
    // 0xb0ccb8: DecompressPointer r2
    //     0xb0ccb8: add             x2, x2, HEAP, lsl #32
    // 0xb0ccbc: LoadField: r0 = r2->field_b
    //     0xb0ccbc: ldur            w0, [x2, #0xb]
    // 0xb0ccc0: r1 = LoadInt32Instr(r0)
    //     0xb0ccc0: sbfx            x1, x0, #1, #0x1f
    // 0xb0ccc4: mov             x0, x1
    // 0xb0ccc8: mov             x1, x3
    // 0xb0cccc: cmp             x1, x0
    // 0xb0ccd0: b.hs            #0xb0cf58
    // 0xb0ccd4: LoadField: r0 = r2->field_f
    //     0xb0ccd4: ldur            w0, [x2, #0xf]
    // 0xb0ccd8: DecompressPointer r0
    //     0xb0ccd8: add             x0, x0, HEAP, lsl #32
    // 0xb0ccdc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0ccdc: add             x16, x0, x3, lsl #2
    //     0xb0cce0: ldur            w1, [x16, #0xf]
    // 0xb0cce4: DecompressPointer r1
    //     0xb0cce4: add             x1, x1, HEAP, lsl #32
    // 0xb0cce8: mov             x0, x1
    // 0xb0ccec: LeaveFrame
    //     0xb0ccec: mov             SP, fp
    //     0xb0ccf0: ldp             fp, lr, [SP], #0x10
    // 0xb0ccf4: ret
    //     0xb0ccf4: ret             
    // 0xb0ccf8: ldur            x4, [fp, #-0x10]
    // 0xb0ccfc: cmp             x4, #4
    // 0xb0cd00: b.ne            #0xb0ce10
    // 0xb0cd04: LoadField: r5 = r2->field_b
    //     0xb0cd04: ldur            w5, [x2, #0xb]
    // 0xb0cd08: DecompressPointer r5
    //     0xb0cd08: add             x5, x5, HEAP, lsl #32
    // 0xb0cd0c: cmp             w5, NULL
    // 0xb0cd10: b.eq            #0xb0cf5c
    // 0xb0cd14: LoadField: r6 = r5->field_2b
    //     0xb0cd14: ldur            w6, [x5, #0x2b]
    // 0xb0cd18: DecompressPointer r6
    //     0xb0cd18: add             x6, x6, HEAP, lsl #32
    // 0xb0cd1c: LoadField: r0 = r6->field_b
    //     0xb0cd1c: ldur            w0, [x6, #0xb]
    // 0xb0cd20: r1 = LoadInt32Instr(r0)
    //     0xb0cd20: sbfx            x1, x0, #1, #0x1f
    // 0xb0cd24: mov             x0, x1
    // 0xb0cd28: mov             x1, x3
    // 0xb0cd2c: cmp             x1, x0
    // 0xb0cd30: b.hs            #0xb0cf60
    // 0xb0cd34: LoadField: r0 = r6->field_f
    //     0xb0cd34: ldur            w0, [x6, #0xf]
    // 0xb0cd38: DecompressPointer r0
    //     0xb0cd38: add             x0, x0, HEAP, lsl #32
    // 0xb0cd3c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0cd3c: add             x16, x0, x3, lsl #2
    //     0xb0cd40: ldur            w1, [x16, #0xf]
    // 0xb0cd44: DecompressPointer r1
    //     0xb0cd44: add             x1, x1, HEAP, lsl #32
    // 0xb0cd48: LoadField: r0 = r1->field_f
    //     0xb0cd48: ldur            w0, [x1, #0xf]
    // 0xb0cd4c: DecompressPointer r0
    //     0xb0cd4c: add             x0, x0, HEAP, lsl #32
    // 0xb0cd50: LoadField: r1 = r5->field_13
    //     0xb0cd50: ldur            w1, [x5, #0x13]
    // 0xb0cd54: DecompressPointer r1
    //     0xb0cd54: add             x1, x1, HEAP, lsl #32
    // 0xb0cd58: cmp             w1, NULL
    // 0xb0cd5c: b.ne            #0xb0cd68
    // 0xb0cd60: r1 = Null
    //     0xb0cd60: mov             x1, NULL
    // 0xb0cd64: b               #0xb0cd74
    // 0xb0cd68: LoadField: r5 = r1->field_1f
    //     0xb0cd68: ldur            w5, [x1, #0x1f]
    // 0xb0cd6c: DecompressPointer r5
    //     0xb0cd6c: add             x5, x5, HEAP, lsl #32
    // 0xb0cd70: mov             x1, x5
    // 0xb0cd74: cmp             w1, NULL
    // 0xb0cd78: b.ne            #0xb0cd84
    // 0xb0cd7c: r1 = "battery_status"
    //     0xb0cd7c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc840] "battery_status"
    //     0xb0cd80: ldr             x1, [x1, #0x840]
    // 0xb0cd84: r5 = LoadClassIdInstr(r0)
    //     0xb0cd84: ldur            x5, [x0, #-1]
    //     0xb0cd88: ubfx            x5, x5, #0xc, #0x14
    // 0xb0cd8c: stp             x1, x0, [SP]
    // 0xb0cd90: mov             x0, x5
    // 0xb0cd94: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0cd94: movz            x17, #0x8b8c
    //     0xb0cd98: add             lr, x0, x17
    //     0xb0cd9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0cda0: blr             lr
    // 0xb0cda4: tbz             w0, #4, #0xb0cdb4
    // 0xb0cda8: ldur            x2, [fp, #-8]
    // 0xb0cdac: ldur            x3, [fp, #-0x18]
    // 0xb0cdb0: b               #0xb0ce10
    // 0xb0cdb4: ldur            x2, [fp, #-8]
    // 0xb0cdb8: ldur            x3, [fp, #-0x18]
    // 0xb0cdbc: LoadField: r0 = r2->field_b
    //     0xb0cdbc: ldur            w0, [x2, #0xb]
    // 0xb0cdc0: DecompressPointer r0
    //     0xb0cdc0: add             x0, x0, HEAP, lsl #32
    // 0xb0cdc4: cmp             w0, NULL
    // 0xb0cdc8: b.eq            #0xb0cf64
    // 0xb0cdcc: LoadField: r2 = r0->field_2b
    //     0xb0cdcc: ldur            w2, [x0, #0x2b]
    // 0xb0cdd0: DecompressPointer r2
    //     0xb0cdd0: add             x2, x2, HEAP, lsl #32
    // 0xb0cdd4: LoadField: r0 = r2->field_b
    //     0xb0cdd4: ldur            w0, [x2, #0xb]
    // 0xb0cdd8: r1 = LoadInt32Instr(r0)
    //     0xb0cdd8: sbfx            x1, x0, #1, #0x1f
    // 0xb0cddc: mov             x0, x1
    // 0xb0cde0: mov             x1, x3
    // 0xb0cde4: cmp             x1, x0
    // 0xb0cde8: b.hs            #0xb0cf68
    // 0xb0cdec: LoadField: r0 = r2->field_f
    //     0xb0cdec: ldur            w0, [x2, #0xf]
    // 0xb0cdf0: DecompressPointer r0
    //     0xb0cdf0: add             x0, x0, HEAP, lsl #32
    // 0xb0cdf4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0cdf4: add             x16, x0, x3, lsl #2
    //     0xb0cdf8: ldur            w1, [x16, #0xf]
    // 0xb0cdfc: DecompressPointer r1
    //     0xb0cdfc: add             x1, x1, HEAP, lsl #32
    // 0xb0ce00: mov             x0, x1
    // 0xb0ce04: LeaveFrame
    //     0xb0ce04: mov             SP, fp
    //     0xb0ce08: ldp             fp, lr, [SP], #0x10
    // 0xb0ce0c: ret
    //     0xb0ce0c: ret             
    // 0xb0ce10: ldur            x4, [fp, #-0x10]
    // 0xb0ce14: cmp             x4, #5
    // 0xb0ce18: b.ne            #0xb0cef4
    // 0xb0ce1c: LoadField: r0 = r2->field_b
    //     0xb0ce1c: ldur            w0, [x2, #0xb]
    // 0xb0ce20: DecompressPointer r0
    //     0xb0ce20: add             x0, x0, HEAP, lsl #32
    // 0xb0ce24: cmp             w0, NULL
    // 0xb0ce28: b.eq            #0xb0cf6c
    // 0xb0ce2c: LoadField: r5 = r0->field_2b
    //     0xb0ce2c: ldur            w5, [x0, #0x2b]
    // 0xb0ce30: DecompressPointer r5
    //     0xb0ce30: add             x5, x5, HEAP, lsl #32
    // 0xb0ce34: LoadField: r0 = r5->field_b
    //     0xb0ce34: ldur            w0, [x5, #0xb]
    // 0xb0ce38: r1 = LoadInt32Instr(r0)
    //     0xb0ce38: sbfx            x1, x0, #1, #0x1f
    // 0xb0ce3c: mov             x0, x1
    // 0xb0ce40: mov             x1, x3
    // 0xb0ce44: cmp             x1, x0
    // 0xb0ce48: b.hs            #0xb0cf70
    // 0xb0ce4c: LoadField: r0 = r5->field_f
    //     0xb0ce4c: ldur            w0, [x5, #0xf]
    // 0xb0ce50: DecompressPointer r0
    //     0xb0ce50: add             x0, x0, HEAP, lsl #32
    // 0xb0ce54: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0ce54: add             x16, x0, x3, lsl #2
    //     0xb0ce58: ldur            w1, [x16, #0xf]
    // 0xb0ce5c: DecompressPointer r1
    //     0xb0ce5c: add             x1, x1, HEAP, lsl #32
    // 0xb0ce60: LoadField: r0 = r1->field_f
    //     0xb0ce60: ldur            w0, [x1, #0xf]
    // 0xb0ce64: DecompressPointer r0
    //     0xb0ce64: add             x0, x0, HEAP, lsl #32
    // 0xb0ce68: r1 = LoadClassIdInstr(r0)
    //     0xb0ce68: ldur            x1, [x0, #-1]
    //     0xb0ce6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0ce70: r16 = "inverter_status"
    //     0xb0ce70: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3210] "inverter_status"
    //     0xb0ce74: ldr             x16, [x16, #0x210]
    // 0xb0ce78: stp             x16, x0, [SP]
    // 0xb0ce7c: mov             x0, x1
    // 0xb0ce80: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0ce80: movz            x17, #0x8b8c
    //     0xb0ce84: add             lr, x0, x17
    //     0xb0ce88: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ce8c: blr             lr
    // 0xb0ce90: tbz             w0, #4, #0xb0cea0
    // 0xb0ce94: ldur            x2, [fp, #-8]
    // 0xb0ce98: ldur            x3, [fp, #-0x18]
    // 0xb0ce9c: b               #0xb0cef4
    // 0xb0cea0: ldur            x2, [fp, #-8]
    // 0xb0cea4: ldur            x3, [fp, #-0x18]
    // 0xb0cea8: LoadField: r4 = r2->field_b
    //     0xb0cea8: ldur            w4, [x2, #0xb]
    // 0xb0ceac: DecompressPointer r4
    //     0xb0ceac: add             x4, x4, HEAP, lsl #32
    // 0xb0ceb0: cmp             w4, NULL
    // 0xb0ceb4: b.eq            #0xb0cf74
    // 0xb0ceb8: LoadField: r5 = r4->field_2b
    //     0xb0ceb8: ldur            w5, [x4, #0x2b]
    // 0xb0cebc: DecompressPointer r5
    //     0xb0cebc: add             x5, x5, HEAP, lsl #32
    // 0xb0cec0: LoadField: r4 = r5->field_b
    //     0xb0cec0: ldur            w4, [x5, #0xb]
    // 0xb0cec4: r0 = LoadInt32Instr(r4)
    //     0xb0cec4: sbfx            x0, x4, #1, #0x1f
    // 0xb0cec8: mov             x1, x3
    // 0xb0cecc: cmp             x1, x0
    // 0xb0ced0: b.hs            #0xb0cf78
    // 0xb0ced4: LoadField: r1 = r5->field_f
    //     0xb0ced4: ldur            w1, [x5, #0xf]
    // 0xb0ced8: DecompressPointer r1
    //     0xb0ced8: add             x1, x1, HEAP, lsl #32
    // 0xb0cedc: ArrayLoad: r0 = r1[r3]  ; Unknown_4
    //     0xb0cedc: add             x16, x1, x3, lsl #2
    //     0xb0cee0: ldur            w0, [x16, #0xf]
    // 0xb0cee4: DecompressPointer r0
    //     0xb0cee4: add             x0, x0, HEAP, lsl #32
    // 0xb0cee8: LeaveFrame
    //     0xb0cee8: mov             SP, fp
    //     0xb0ceec: ldp             fp, lr, [SP], #0x10
    // 0xb0cef0: ret
    //     0xb0cef0: ret             
    // 0xb0cef4: add             x4, x3, #1
    // 0xb0cef8: mov             x3, x2
    // 0xb0cefc: b               #0xb0c92c
    // 0xb0cf00: r0 = Null
    //     0xb0cf00: mov             x0, NULL
    // 0xb0cf04: LeaveFrame
    //     0xb0cf04: mov             SP, fp
    //     0xb0cf08: ldp             fp, lr, [SP], #0x10
    // 0xb0cf0c: ret
    //     0xb0cf0c: ret             
    // 0xb0cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cf10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cf14: b               #0xb0c8e8
    // 0xb0cf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf18: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cf1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cf20: b               #0xb0c940
    // 0xb0cf24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf24: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf28: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf30: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf34: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf38: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf3c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf40: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf44: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf48: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf50: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf58: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf5c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf60: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf64: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf68: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf6c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf70: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0cf74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cf74: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cf78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0cf78: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] FronusPageShowGroup <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0cf7c, size: 0x34
    // 0xb0cf7c: ldr             x1, [SP, #8]
    // 0xb0cf80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0cf80: ldur            w2, [x1, #0x17]
    // 0xb0cf84: DecompressPointer r2
    //     0xb0cf84: add             x2, x2, HEAP, lsl #32
    // 0xb0cf88: LoadField: r1 = r2->field_f
    //     0xb0cf88: ldur            w1, [x2, #0xf]
    // 0xb0cf8c: DecompressPointer r1
    //     0xb0cf8c: add             x1, x1, HEAP, lsl #32
    // 0xb0cf90: LoadField: r0 = r1->field_13
    //     0xb0cf90: ldur            w0, [x1, #0x13]
    // 0xb0cf94: DecompressPointer r0
    //     0xb0cf94: add             x0, x0, HEAP, lsl #32
    // 0xb0cf98: cmp             w0, NULL
    // 0xb0cf9c: b.eq            #0xb0cfa4
    // 0xb0cfa0: ret
    //     0xb0cfa0: ret             
    // 0xb0cfa4: EnterFrame
    //     0xb0cfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cfa8: mov             fp, SP
    // 0xb0cfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cfac: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FronusSubPowerFlowState(/* No info */) {
    // ** addr: 0xba2fc8, size: 0xac
    // 0xba2fc8: EnterFrame
    //     0xba2fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xba2fcc: mov             fp, SP
    // 0xba2fd0: AllocStack(0x8)
    //     0xba2fd0: sub             SP, SP, #8
    // 0xba2fd4: r2 = Sentinel
    //     0xba2fd4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba2fd8: r0 = ""
    //     0xba2fd8: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xba2fdc: mov             x3, x1
    // 0xba2fe0: stur            x1, [fp, #-8]
    // 0xba2fe4: CheckStackOverflow
    //     0xba2fe4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2fe8: cmp             SP, x16
    //     0xba2fec: b.ls            #0xba306c
    // 0xba2ff0: ArrayStore: r3[0] = r2  ; List_4
    //     0xba2ff0: stur            w2, [x3, #0x17]
    // 0xba2ff4: StoreField: r3->field_23 = r0
    //     0xba2ff4: stur            w0, [x3, #0x23]
    // 0xba2ff8: StoreField: r3->field_27 = r0
    //     0xba2ff8: stur            w0, [x3, #0x27]
    // 0xba2ffc: StoreField: r3->field_2b = r0
    //     0xba2ffc: stur            w0, [x3, #0x2b]
    // 0xba3000: r1 = <String>
    //     0xba3000: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xba3004: r2 = 0
    //     0xba3004: movz            x2, #0
    // 0xba3008: r0 = _GrowableList()
    //     0xba3008: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba300c: ldur            x3, [fp, #-8]
    // 0xba3010: StoreField: r3->field_1b = r0
    //     0xba3010: stur            w0, [x3, #0x1b]
    //     0xba3014: ldurb           w16, [x3, #-1]
    //     0xba3018: ldurb           w17, [x0, #-1]
    //     0xba301c: and             x16, x17, x16, lsr #2
    //     0xba3020: tst             x16, HEAP, lsr #32
    //     0xba3024: b.eq            #0xba302c
    //     0xba3028: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba302c: r1 = <_DeviceDetailInfo>
    //     0xba302c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96c0] TypeArguments: <_DeviceDetailInfo>
    //     0xba3030: ldr             x1, [x1, #0x6c0]
    // 0xba3034: r2 = 0
    //     0xba3034: movz            x2, #0
    // 0xba3038: r0 = _GrowableList()
    //     0xba3038: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba303c: ldur            x1, [fp, #-8]
    // 0xba3040: StoreField: r1->field_1f = r0
    //     0xba3040: stur            w0, [x1, #0x1f]
    //     0xba3044: ldurb           w16, [x1, #-1]
    //     0xba3048: ldurb           w17, [x0, #-1]
    //     0xba304c: and             x16, x17, x16, lsr #2
    //     0xba3050: tst             x16, HEAP, lsr #32
    //     0xba3054: b.eq            #0xba305c
    //     0xba3058: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba305c: r0 = Null
    //     0xba305c: mov             x0, NULL
    // 0xba3060: LeaveFrame
    //     0xba3060: mov             SP, fp
    //     0xba3064: ldp             fp, lr, [SP], #0x10
    // 0xba3068: ret
    //     0xba3068: ret             
    // 0xba306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba306c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3070: b               #0xba2ff0
  }
}

// class id: 3829, size: 0x3c, field offset: 0xc
class FronusSubPowerFlow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba2f80, size: 0x48
    // 0xba2f80: EnterFrame
    //     0xba2f80: stp             fp, lr, [SP, #-0x10]!
    //     0xba2f84: mov             fp, SP
    // 0xba2f88: AllocStack(0x8)
    //     0xba2f88: sub             SP, SP, #8
    // 0xba2f8c: CheckStackOverflow
    //     0xba2f8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2f90: cmp             SP, x16
    //     0xba2f94: b.ls            #0xba2fc0
    // 0xba2f98: r1 = <FronusSubPowerFlow>
    //     0xba2f98: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96b8] TypeArguments: <FronusSubPowerFlow>
    //     0xba2f9c: ldr             x1, [x1, #0x6b8]
    // 0xba2fa0: r0 = FronusSubPowerFlowState()
    //     0xba2fa0: bl              #0xba3074  ; AllocateFronusSubPowerFlowStateStub -> FronusSubPowerFlowState (size=0x30)
    // 0xba2fa4: mov             x1, x0
    // 0xba2fa8: stur            x0, [fp, #-8]
    // 0xba2fac: r0 = FronusSubPowerFlowState()
    //     0xba2fac: bl              #0xba2fc8  ; [package:sise_solar/ui/page/fronus/device/sub_power_flow.dart] FronusSubPowerFlowState::FronusSubPowerFlowState
    // 0xba2fb0: ldur            x0, [fp, #-8]
    // 0xba2fb4: LeaveFrame
    //     0xba2fb4: mov             SP, fp
    //     0xba2fb8: ldp             fp, lr, [SP], #0x10
    // 0xba2fbc: ret
    //     0xba2fbc: ret             
    // 0xba2fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2fc0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2fc4: b               #0xba2f98
  }
}
