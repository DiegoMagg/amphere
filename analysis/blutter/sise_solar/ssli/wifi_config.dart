// lib: , url: package:sise_solar/ssli/wifi_config.dart

// class id: 1049551, size: 0x8
class :: {
}

// class id: 580, size: 0x28, field offset: 0x8
class DtuCfg extends Object {
}

// class id: 581, size: 0x48, field offset: 0x8
class WiFiConfig extends Object {

  _ streamSetDtuIdWithBleConnect(/* No info */) {
    // ** addr: 0x9ac5f8, size: 0x3f4
    // 0x9ac5f8: EnterFrame
    //     0x9ac5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac5fc: mov             fp, SP
    // 0x9ac600: AllocStack(0x48)
    //     0x9ac600: sub             SP, SP, #0x48
    // 0x9ac604: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ac604: stur            NULL, [fp, #-8]
    //     0x9ac608: stur            x1, [fp, #-0x10]
    //     0x9ac60c: stur            x2, [fp, #-0x18]
    // 0x9ac610: CheckStackOverflow
    //     0x9ac610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ac614: cmp             SP, x16
    //     0x9ac618: b.ls            #0x9ac9dc
    // 0x9ac61c: InitAsync() -> Future<String>
    //     0x9ac61c: ldr             x0, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    //     0x9ac620: bl              #0x6082fc  ; InitAsyncStub
    // 0x9ac624: r0 = Null
    //     0x9ac624: mov             x0, NULL
    // 0x9ac628: r0 = YieldAsyncStar()
    //     0x9ac628: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac62c: ldur            x1, [fp, #-0x10]
    // 0x9ac630: LoadField: r0 = r1->field_23
    //     0x9ac630: ldur            w0, [x1, #0x23]
    // 0x9ac634: DecompressPointer r0
    //     0x9ac634: add             x0, x0, HEAP, lsl #32
    // 0x9ac638: tbnz            w0, #4, #0x9ac6c0
    // 0x9ac63c: ldur            x2, [fp, #-0x18]
    // 0x9ac640: LoadField: r0 = r1->field_27
    //     0x9ac640: ldur            w0, [x1, #0x27]
    // 0x9ac644: DecompressPointer r0
    //     0x9ac644: add             x0, x0, HEAP, lsl #32
    // 0x9ac648: r3 = LoadClassIdInstr(r2)
    //     0x9ac648: ldur            x3, [x2, #-1]
    //     0x9ac64c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ac650: stp             x0, x2, [SP]
    // 0x9ac654: mov             x0, x3
    // 0x9ac658: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ac658: movz            x17, #0x8b8c
    //     0x9ac65c: add             lr, x0, x17
    //     0x9ac660: ldr             lr, [x21, lr, lsl #3]
    //     0x9ac664: blr             lr
    // 0x9ac668: tbz             w0, #4, #0x9ac6b8
    // 0x9ac66c: r0 = 0
    //     0x9ac66c: movz            x0, #0
    // 0x9ac670: add             x1, fp, w0, sxtw #2
    // 0x9ac674: LoadField: r1 = r1->field_fffffff8
    //     0x9ac674: ldur            x1, [x1, #-8]
    // 0x9ac678: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ac678: ldur            w0, [x1, #0x17]
    // 0x9ac67c: DecompressPointer r0
    //     0x9ac67c: add             x0, x0, HEAP, lsl #32
    // 0x9ac680: r16 = "fault"
    //     0x9ac680: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x9ac684: ldr             x16, [x16, #0xfe8]
    // 0x9ac688: stp             x16, x0, [SP]
    // 0x9ac68c: r0 = add()
    //     0x9ac68c: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac690: tbz             w0, #4, #0x9ac6a8
    // 0x9ac694: r0 = Null
    //     0x9ac694: mov             x0, NULL
    // 0x9ac698: r0 = YieldAsyncStar()
    //     0x9ac698: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac69c: r16 = true
    //     0x9ac69c: add             x16, NULL, #0x20  ; true
    // 0x9ac6a0: cmp             w0, w16
    // 0x9ac6a4: b.ne            #0x9ac6b0
    // 0x9ac6a8: r0 = Null
    //     0x9ac6a8: mov             x0, NULL
    // 0x9ac6ac: r0 = ReturnAsyncStar()
    //     0x9ac6ac: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac6b0: r0 = Null
    //     0x9ac6b0: mov             x0, NULL
    // 0x9ac6b4: r0 = ReturnAsyncStar()
    //     0x9ac6b4: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac6b8: r0 = 0
    //     0x9ac6b8: movz            x0, #0
    // 0x9ac6bc: b               #0x9ac6c4
    // 0x9ac6c0: r0 = 0
    //     0x9ac6c0: movz            x0, #0
    // 0x9ac6c4: ldur            x1, [fp, #-0x10]
    // 0x9ac6c8: ldur            x2, [fp, #-0x18]
    // 0x9ac6cc: r0 = _findByDtuId()
    //     0x9ac6cc: bl              #0x9b24c4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_findByDtuId
    // 0x9ac6d0: stur            x0, [fp, #-0x18]
    // 0x9ac6d4: cmp             w0, NULL
    // 0x9ac6d8: b.ne            #0x9ac728
    // 0x9ac6dc: r4 = 0
    //     0x9ac6dc: movz            x4, #0
    // 0x9ac6e0: add             x0, fp, w4, sxtw #2
    // 0x9ac6e4: LoadField: r0 = r0->field_fffffff8
    //     0x9ac6e4: ldur            x0, [x0, #-8]
    // 0x9ac6e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ac6e8: ldur            w1, [x0, #0x17]
    // 0x9ac6ec: DecompressPointer r1
    //     0x9ac6ec: add             x1, x1, HEAP, lsl #32
    // 0x9ac6f0: r16 = "fault"
    //     0x9ac6f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x9ac6f4: ldr             x16, [x16, #0xfe8]
    // 0x9ac6f8: stp             x16, x1, [SP]
    // 0x9ac6fc: r0 = add()
    //     0x9ac6fc: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac700: tbz             w0, #4, #0x9ac718
    // 0x9ac704: r0 = Null
    //     0x9ac704: mov             x0, NULL
    // 0x9ac708: r0 = YieldAsyncStar()
    //     0x9ac708: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac70c: r16 = true
    //     0x9ac70c: add             x16, NULL, #0x20  ; true
    // 0x9ac710: cmp             w0, w16
    // 0x9ac714: b.ne            #0x9ac720
    // 0x9ac718: r0 = Null
    //     0x9ac718: mov             x0, NULL
    // 0x9ac71c: r0 = ReturnAsyncStar()
    //     0x9ac71c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac720: r0 = Null
    //     0x9ac720: mov             x0, NULL
    // 0x9ac724: r0 = ReturnAsyncStar()
    //     0x9ac724: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac728: r4 = 0
    //     0x9ac728: movz            x4, #0
    // 0x9ac72c: LoadField: r2 = r0->field_7
    //     0x9ac72c: ldur            w2, [x0, #7]
    // 0x9ac730: DecompressPointer r2
    //     0x9ac730: add             x2, x2, HEAP, lsl #32
    // 0x9ac734: LoadField: r3 = r0->field_1f
    //     0x9ac734: ldur            w3, [x0, #0x1f]
    // 0x9ac738: DecompressPointer r3
    //     0x9ac738: add             x3, x3, HEAP, lsl #32
    // 0x9ac73c: ldur            x1, [fp, #-0x10]
    // 0x9ac740: r0 = _setActionDtuId()
    //     0x9ac740: bl              #0x9b23b8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_setActionDtuId
    // 0x9ac744: ldur            x2, [fp, #-0x18]
    // 0x9ac748: LoadField: r0 = r2->field_b
    //     0x9ac748: ldur            x0, [x2, #0xb]
    // 0x9ac74c: cmp             x0, #1
    // 0x9ac750: b.ne            #0x9ac990
    // 0x9ac754: LoadField: r0 = r2->field_23
    //     0x9ac754: ldur            w0, [x2, #0x23]
    // 0x9ac758: DecompressPointer r0
    //     0x9ac758: add             x0, x0, HEAP, lsl #32
    // 0x9ac75c: cmp             w0, NULL
    // 0x9ac760: b.eq            #0x9ac990
    // 0x9ac764: ldur            x0, [fp, #-0x10]
    // 0x9ac768: r1 = true
    //     0x9ac768: add             x1, NULL, #0x20  ; true
    // 0x9ac76c: StoreField: r0->field_33 = r1
    //     0x9ac76c: stur            w1, [x0, #0x33]
    // 0x9ac770: r0 = getInstance()
    //     0x9ac770: bl              #0x954fc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::getInstance
    // 0x9ac774: mov             x1, x0
    // 0x9ac778: ldur            x2, [fp, #-0x18]
    // 0x9ac77c: r0 = doConnect()
    //     0x9ac77c: bl              #0x9ac9ec  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doConnect
    // 0x9ac780: mov             x3, x0
    // 0x9ac784: r2 = 0
    //     0x9ac784: movz            x2, #0
    // 0x9ac788: ldur            x1, [fp, #-0x10]
    // 0x9ac78c: ldur            x0, [fp, #-0x18]
    // 0x9ac790: stur            x3, [fp, #-0x20]
    // 0x9ac794: stur            x2, [fp, #-0x28]
    // 0x9ac798: CheckStackOverflow
    //     0x9ac798: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ac79c: cmp             SP, x16
    //     0x9ac7a0: b.ls            #0x9ac9e4
    // 0x9ac7a4: LoadField: r4 = r1->field_33
    //     0x9ac7a4: ldur            w4, [x1, #0x33]
    // 0x9ac7a8: DecompressPointer r4
    //     0x9ac7a8: add             x4, x4, HEAP, lsl #32
    // 0x9ac7ac: tbnz            w4, #4, #0x9ac9d4
    // 0x9ac7b0: LoadField: r4 = r1->field_37
    //     0x9ac7b0: ldur            w4, [x1, #0x37]
    // 0x9ac7b4: DecompressPointer r4
    //     0x9ac7b4: add             x4, x4, HEAP, lsl #32
    // 0x9ac7b8: stp             x3, x4, [SP]
    // 0x9ac7bc: r0 = ==()
    //     0x9ac7bc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9ac7c0: tbz             w0, #4, #0x9ac944
    // 0x9ac7c4: ldur            x0, [fp, #-0x10]
    // 0x9ac7c8: LoadField: r1 = r0->field_37
    //     0x9ac7c8: ldur            w1, [x0, #0x37]
    // 0x9ac7cc: DecompressPointer r1
    //     0x9ac7cc: add             x1, x1, HEAP, lsl #32
    // 0x9ac7d0: stur            x1, [fp, #-0x30]
    // 0x9ac7d4: r16 = "connect"
    //     0x9ac7d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9ac7d8: ldr             x16, [x16, #0xd10]
    // 0x9ac7dc: stp             x16, x1, [SP]
    // 0x9ac7e0: r0 = ==()
    //     0x9ac7e0: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9ac7e4: tbnz            w0, #4, #0x9ac834
    // 0x9ac7e8: r0 = 0
    //     0x9ac7e8: movz            x0, #0
    // 0x9ac7ec: add             x1, fp, w0, sxtw #2
    // 0x9ac7f0: LoadField: r1 = r1->field_fffffff8
    //     0x9ac7f0: ldur            x1, [x1, #-8]
    // 0x9ac7f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ac7f4: ldur            w2, [x1, #0x17]
    // 0x9ac7f8: DecompressPointer r2
    //     0x9ac7f8: add             x2, x2, HEAP, lsl #32
    // 0x9ac7fc: r16 = "connect"
    //     0x9ac7fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9ac800: ldr             x16, [x16, #0xd10]
    // 0x9ac804: stp             x16, x2, [SP]
    // 0x9ac808: r0 = add()
    //     0x9ac808: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac80c: tbz             w0, #4, #0x9ac82c
    // 0x9ac810: r0 = Null
    //     0x9ac810: mov             x0, NULL
    // 0x9ac814: r0 = YieldAsyncStar()
    //     0x9ac814: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac818: r16 = true
    //     0x9ac818: add             x16, NULL, #0x20  ; true
    // 0x9ac81c: cmp             w0, w16
    // 0x9ac820: b.eq            #0x9ac82c
    // 0x9ac824: r0 = 0
    //     0x9ac824: movz            x0, #0
    // 0x9ac828: b               #0x9ac8d0
    // 0x9ac82c: r0 = Null
    //     0x9ac82c: mov             x0, NULL
    // 0x9ac830: r0 = ReturnAsyncStar()
    //     0x9ac830: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac834: ldur            x0, [fp, #-0x10]
    // 0x9ac838: LoadField: r1 = r0->field_37
    //     0x9ac838: ldur            w1, [x0, #0x37]
    // 0x9ac83c: DecompressPointer r1
    //     0x9ac83c: add             x1, x1, HEAP, lsl #32
    // 0x9ac840: r16 = "disconn"
    //     0x9ac840: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9ac844: ldr             x16, [x16, #0x948]
    // 0x9ac848: stp             x16, x1, [SP]
    // 0x9ac84c: r0 = ==()
    //     0x9ac84c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9ac850: tbnz            w0, #4, #0x9ac864
    // 0x9ac854: ldur            x0, [fp, #-0x28]
    // 0x9ac858: add             x1, x0, #1
    // 0x9ac85c: mov             x0, x1
    // 0x9ac860: b               #0x9ac8d0
    // 0x9ac864: ldur            x1, [fp, #-0x10]
    // 0x9ac868: ldur            x0, [fp, #-0x28]
    // 0x9ac86c: LoadField: r2 = r1->field_37
    //     0x9ac86c: ldur            w2, [x1, #0x37]
    // 0x9ac870: DecompressPointer r2
    //     0x9ac870: add             x2, x2, HEAP, lsl #32
    // 0x9ac874: r16 = "connecting"
    //     0x9ac874: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9ac878: ldr             x16, [x16, #0xac0]
    // 0x9ac87c: stp             x16, x2, [SP]
    // 0x9ac880: r0 = ==()
    //     0x9ac880: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9ac884: tbnz            w0, #4, #0x9ac8cc
    // 0x9ac888: r0 = 0
    //     0x9ac888: movz            x0, #0
    // 0x9ac88c: add             x1, fp, w0, sxtw #2
    // 0x9ac890: LoadField: r1 = r1->field_fffffff8
    //     0x9ac890: ldur            x1, [x1, #-8]
    // 0x9ac894: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ac894: ldur            w2, [x1, #0x17]
    // 0x9ac898: DecompressPointer r2
    //     0x9ac898: add             x2, x2, HEAP, lsl #32
    // 0x9ac89c: r16 = "connecting"
    //     0x9ac89c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9ac8a0: ldr             x16, [x16, #0xac0]
    // 0x9ac8a4: stp             x16, x2, [SP]
    // 0x9ac8a8: r0 = add()
    //     0x9ac8a8: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac8ac: tbz             w0, #4, #0x9ac8c4
    // 0x9ac8b0: r0 = Null
    //     0x9ac8b0: mov             x0, NULL
    // 0x9ac8b4: r0 = YieldAsyncStar()
    //     0x9ac8b4: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac8b8: r16 = true
    //     0x9ac8b8: add             x16, NULL, #0x20  ; true
    // 0x9ac8bc: cmp             w0, w16
    // 0x9ac8c0: b.ne            #0x9ac8cc
    // 0x9ac8c4: r0 = Null
    //     0x9ac8c4: mov             x0, NULL
    // 0x9ac8c8: r0 = ReturnAsyncStar()
    //     0x9ac8c8: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac8cc: ldur            x0, [fp, #-0x28]
    // 0x9ac8d0: stur            x0, [fp, #-0x38]
    // 0x9ac8d4: cmp             x0, #5
    // 0x9ac8d8: b.lt            #0x9ac938
    // 0x9ac8dc: ldur            x2, [fp, #-0x10]
    // 0x9ac8e0: ldur            x3, [fp, #-0x18]
    // 0x9ac8e4: r1 = 0
    //     0x9ac8e4: movz            x1, #0
    // 0x9ac8e8: r5 = false
    //     0x9ac8e8: add             x5, NULL, #0x30  ; false
    // 0x9ac8ec: r4 = -1
    //     0x9ac8ec: movn            x4, #0
    // 0x9ac8f0: StoreField: r3->field_b = r4
    //     0x9ac8f0: stur            x4, [x3, #0xb]
    // 0x9ac8f4: StoreField: r2->field_33 = r5
    //     0x9ac8f4: stur            w5, [x2, #0x33]
    // 0x9ac8f8: add             x6, fp, w1, sxtw #2
    // 0x9ac8fc: LoadField: r6 = r6->field_fffffff8
    //     0x9ac8fc: ldur            x6, [x6, #-8]
    // 0x9ac900: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x9ac900: ldur            w7, [x6, #0x17]
    // 0x9ac904: DecompressPointer r7
    //     0x9ac904: add             x7, x7, HEAP, lsl #32
    // 0x9ac908: r16 = "disconn"
    //     0x9ac908: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9ac90c: ldr             x16, [x16, #0x948]
    // 0x9ac910: stp             x16, x7, [SP]
    // 0x9ac914: r0 = add()
    //     0x9ac914: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac918: tbz             w0, #4, #0x9ac930
    // 0x9ac91c: r0 = Null
    //     0x9ac91c: mov             x0, NULL
    // 0x9ac920: r0 = YieldAsyncStar()
    //     0x9ac920: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac924: r16 = true
    //     0x9ac924: add             x16, NULL, #0x20  ; true
    // 0x9ac928: cmp             w0, w16
    // 0x9ac92c: b.ne            #0x9ac938
    // 0x9ac930: r0 = Null
    //     0x9ac930: mov             x0, NULL
    // 0x9ac934: r0 = ReturnAsyncStar()
    //     0x9ac934: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac938: ldur            x3, [fp, #-0x30]
    // 0x9ac93c: ldur            x2, [fp, #-0x38]
    // 0x9ac940: b               #0x9ac94c
    // 0x9ac944: ldur            x3, [fp, #-0x20]
    // 0x9ac948: ldur            x2, [fp, #-0x28]
    // 0x9ac94c: stur            x3, [fp, #-0x20]
    // 0x9ac950: stur            x2, [fp, #-0x28]
    // 0x9ac954: r0 = Duration()
    //     0x9ac954: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ac958: mov             x1, x0
    // 0x9ac95c: r0 = 300000
    //     0x9ac95c: movz            x0, #0x93e0
    //     0x9ac960: movk            x0, #0x4, lsl #16
    // 0x9ac964: StoreField: r1->field_7 = r0
    //     0x9ac964: stur            x0, [x1, #7]
    // 0x9ac968: mov             x2, x1
    // 0x9ac96c: r1 = Null
    //     0x9ac96c: mov             x1, NULL
    // 0x9ac970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ac970: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ac974: r0 = Future.delayed()
    //     0x9ac974: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ac978: mov             x1, x0
    // 0x9ac97c: stur            x1, [fp, #-0x30]
    // 0x9ac980: r0 = Await()
    //     0x9ac980: bl              #0x5b8004  ; AwaitStub
    // 0x9ac984: ldur            x3, [fp, #-0x20]
    // 0x9ac988: ldur            x2, [fp, #-0x28]
    // 0x9ac98c: b               #0x9ac788
    // 0x9ac990: r0 = 0
    //     0x9ac990: movz            x0, #0
    // 0x9ac994: add             x1, fp, w0, sxtw #2
    // 0x9ac998: LoadField: r1 = r1->field_fffffff8
    //     0x9ac998: ldur            x1, [x1, #-8]
    // 0x9ac99c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ac99c: ldur            w0, [x1, #0x17]
    // 0x9ac9a0: DecompressPointer r0
    //     0x9ac9a0: add             x0, x0, HEAP, lsl #32
    // 0x9ac9a4: r16 = "connect"
    //     0x9ac9a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9ac9a8: ldr             x16, [x16, #0xd10]
    // 0x9ac9ac: stp             x16, x0, [SP]
    // 0x9ac9b0: r0 = add()
    //     0x9ac9b0: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ac9b4: tbz             w0, #4, #0x9ac9cc
    // 0x9ac9b8: r0 = Null
    //     0x9ac9b8: mov             x0, NULL
    // 0x9ac9bc: r0 = YieldAsyncStar()
    //     0x9ac9bc: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ac9c0: r16 = true
    //     0x9ac9c0: add             x16, NULL, #0x20  ; true
    // 0x9ac9c4: cmp             w0, w16
    // 0x9ac9c8: b.ne            #0x9ac9d4
    // 0x9ac9cc: r0 = Null
    //     0x9ac9cc: mov             x0, NULL
    // 0x9ac9d0: r0 = ReturnAsyncStar()
    //     0x9ac9d0: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac9d4: r0 = Null
    //     0x9ac9d4: mov             x0, NULL
    // 0x9ac9d8: r0 = ReturnAsyncStar()
    //     0x9ac9d8: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ac9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac9dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac9e0: b               #0x9ac61c
    // 0x9ac9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac9e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac9e8: b               #0x9ac7a4
  }
  _ _setActionDtuId(/* No info */) {
    // ** addr: 0x9b23b8, size: 0x100
    // 0x9b23b8: EnterFrame
    //     0x9b23b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b23bc: mov             fp, SP
    // 0x9b23c0: AllocStack(0x20)
    //     0x9b23c0: sub             SP, SP, #0x20
    // 0x9b23c4: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x8 */)
    //     0x9b23c4: stur            x1, [fp, #-8]
    // 0x9b23c8: CheckStackOverflow
    //     0x9b23c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b23cc: cmp             SP, x16
    //     0x9b23d0: b.ls            #0x9b24b0
    // 0x9b23d4: cmp             w3, NULL
    // 0x9b23d8: b.ne            #0x9b23e8
    // 0x9b23dc: r0 = "10.10.100.254"
    //     0x9b23dc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "10.10.100.254"
    //     0x9b23e0: ldr             x0, [x0, #0xf38]
    // 0x9b23e4: b               #0x9b23ec
    // 0x9b23e8: mov             x0, x3
    // 0x9b23ec: StoreField: r1->field_b = r0
    //     0x9b23ec: stur            w0, [x1, #0xb]
    //     0x9b23f0: ldurb           w16, [x1, #-1]
    //     0x9b23f4: ldurb           w17, [x0, #-1]
    //     0x9b23f8: and             x16, x17, x16, lsr #2
    //     0x9b23fc: tst             x16, HEAP, lsr #32
    //     0x9b2400: b.eq            #0x9b2408
    //     0x9b2404: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b2408: r16 = "SEC_"
    //     0x9b2408: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1058] "SEC_"
    //     0x9b240c: ldr             x16, [x16, #0x58]
    // 0x9b2410: stp             x16, x2, [SP]
    // 0x9b2414: r0 = +()
    //     0x9b2414: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b2418: r1 = <String, List<int>>
    //     0x9b2418: add             x1, PP, #0x15, lsl #12  ; [pp+0x15488] TypeArguments: <String, List<int>>
    //     0x9b241c: ldr             x1, [x1, #0x488]
    // 0x9b2420: stur            x0, [fp, #-0x10]
    // 0x9b2424: r0 = Utf8Encoder()
    //     0x9b2424: bl              #0x9b24b8  ; AllocateUtf8EncoderStub -> Utf8Encoder (size=0xc)
    // 0x9b2428: mov             x1, x0
    // 0x9b242c: ldur            x2, [fp, #-0x10]
    // 0x9b2430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2430: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2434: r0 = convert()
    //     0x9b2434: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0x9b2438: mov             x2, x0
    // 0x9b243c: r1 = Instance__MD5
    //     0x9b243c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135e0] Obj!_MD5@b8fed1
    //     0x9b2440: ldr             x1, [x1, #0x5e0]
    // 0x9b2444: r0 = convert()
    //     0x9b2444: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x9b2448: LoadField: r1 = r0->field_7
    //     0x9b2448: ldur            w1, [x0, #7]
    // 0x9b244c: DecompressPointer r1
    //     0x9b244c: add             x1, x1, HEAP, lsl #32
    // 0x9b2450: mov             x0, x1
    // 0x9b2454: ldur            x2, [fp, #-8]
    // 0x9b2458: StoreField: r2->field_7 = r0
    //     0x9b2458: stur            w0, [x2, #7]
    //     0x9b245c: ldurb           w16, [x2, #-1]
    //     0x9b2460: ldurb           w17, [x0, #-1]
    //     0x9b2464: and             x16, x17, x16, lsr #2
    //     0x9b2468: tst             x16, HEAP, lsr #32
    //     0x9b246c: b.eq            #0x9b2474
    //     0x9b2470: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9b2474: r0 = UtilList.toHexString()
    //     0x9b2474: bl              #0x9b232c  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString
    // 0x9b2478: mov             x1, x0
    // 0x9b247c: r2 = " "
    //     0x9b247c: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0x9b2480: r3 = ""
    //     0x9b2480: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b2484: r0 = replaceAll()
    //     0x9b2484: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0x9b2488: r16 = "string aesKey:"
    //     0x9b2488: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1060] "string aesKey:"
    //     0x9b248c: ldr             x16, [x16, #0x60]
    // 0x9b2490: stp             x0, x16, [SP]
    // 0x9b2494: r0 = +()
    //     0x9b2494: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b2498: mov             x1, x0
    // 0x9b249c: r0 = print()
    //     0x9b249c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b24a0: r0 = Null
    //     0x9b24a0: mov             x0, NULL
    // 0x9b24a4: LeaveFrame
    //     0x9b24a4: mov             SP, fp
    //     0x9b24a8: ldp             fp, lr, [SP], #0x10
    // 0x9b24ac: ret
    //     0x9b24ac: ret             
    // 0x9b24b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b24b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b24b4: b               #0x9b23d4
  }
  _ _findByDtuId(/* No info */) {
    // ** addr: 0x9b24c4, size: 0xd4
    // 0x9b24c4: EnterFrame
    //     0x9b24c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b24c8: mov             fp, SP
    // 0x9b24cc: AllocStack(0x30)
    //     0x9b24cc: sub             SP, SP, #0x30
    // 0x9b24d0: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9b24d0: stur            x1, [fp, #-0x18]
    //     0x9b24d4: stur            x2, [fp, #-0x20]
    // 0x9b24d8: CheckStackOverflow
    //     0x9b24d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b24dc: cmp             SP, x16
    //     0x9b24e0: b.ls            #0x9b2588
    // 0x9b24e4: r3 = 0
    //     0x9b24e4: movz            x3, #0
    // 0x9b24e8: stur            x3, [fp, #-0x10]
    // 0x9b24ec: CheckStackOverflow
    //     0x9b24ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b24f0: cmp             SP, x16
    //     0x9b24f4: b.ls            #0x9b2590
    // 0x9b24f8: LoadField: r0 = r1->field_3b
    //     0x9b24f8: ldur            w0, [x1, #0x3b]
    // 0x9b24fc: DecompressPointer r0
    //     0x9b24fc: add             x0, x0, HEAP, lsl #32
    // 0x9b2500: LoadField: r4 = r0->field_b
    //     0x9b2500: ldur            w4, [x0, #0xb]
    // 0x9b2504: r5 = LoadInt32Instr(r4)
    //     0x9b2504: sbfx            x5, x4, #1, #0x1f
    // 0x9b2508: cmp             x3, x5
    // 0x9b250c: b.ge            #0x9b2578
    // 0x9b2510: LoadField: r4 = r0->field_f
    //     0x9b2510: ldur            w4, [x0, #0xf]
    // 0x9b2514: DecompressPointer r4
    //     0x9b2514: add             x4, x4, HEAP, lsl #32
    // 0x9b2518: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9b2518: add             x16, x4, x3, lsl #2
    //     0x9b251c: ldur            w5, [x16, #0xf]
    // 0x9b2520: DecompressPointer r5
    //     0x9b2520: add             x5, x5, HEAP, lsl #32
    // 0x9b2524: stur            x5, [fp, #-8]
    // 0x9b2528: LoadField: r0 = r5->field_7
    //     0x9b2528: ldur            w0, [x5, #7]
    // 0x9b252c: DecompressPointer r0
    //     0x9b252c: add             x0, x0, HEAP, lsl #32
    // 0x9b2530: r4 = LoadClassIdInstr(r0)
    //     0x9b2530: ldur            x4, [x0, #-1]
    //     0x9b2534: ubfx            x4, x4, #0xc, #0x14
    // 0x9b2538: stp             x2, x0, [SP]
    // 0x9b253c: mov             x0, x4
    // 0x9b2540: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b2540: movz            x17, #0x8b8c
    //     0x9b2544: add             lr, x0, x17
    //     0x9b2548: ldr             lr, [x21, lr, lsl #3]
    //     0x9b254c: blr             lr
    // 0x9b2550: tbz             w0, #4, #0x9b2568
    // 0x9b2554: ldur            x1, [fp, #-0x10]
    // 0x9b2558: add             x3, x1, #1
    // 0x9b255c: ldur            x1, [fp, #-0x18]
    // 0x9b2560: ldur            x2, [fp, #-0x20]
    // 0x9b2564: b               #0x9b24e8
    // 0x9b2568: ldur            x0, [fp, #-8]
    // 0x9b256c: LeaveFrame
    //     0x9b256c: mov             SP, fp
    //     0x9b2570: ldp             fp, lr, [SP], #0x10
    // 0x9b2574: ret
    //     0x9b2574: ret             
    // 0x9b2578: r0 = Null
    //     0x9b2578: mov             x0, NULL
    // 0x9b257c: LeaveFrame
    //     0x9b257c: mov             SP, fp
    //     0x9b2580: ldp             fp, lr, [SP], #0x10
    // 0x9b2584: ret
    //     0x9b2584: ret             
    // 0x9b2588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2588: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b258c: b               #0x9b24e4
    // 0x9b2590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2590: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2594: b               #0x9b24f8
  }
  get _ instance(/* No info */) {
    // ** addr: 0x9b2598, size: 0x5c
    // 0x9b2598: EnterFrame
    //     0x9b2598: stp             fp, lr, [SP, #-0x10]!
    //     0x9b259c: mov             fp, SP
    // 0x9b25a0: AllocStack(0x8)
    //     0x9b25a0: sub             SP, SP, #8
    // 0x9b25a4: CheckStackOverflow
    //     0x9b25a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b25a8: cmp             SP, x16
    //     0x9b25ac: b.ls            #0x9b25ec
    // 0x9b25b0: r0 = LoadStaticField(0x119c)
    //     0x9b25b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b25b4: ldr             x0, [x0, #0x2338]
    // 0x9b25b8: cmp             w0, NULL
    // 0x9b25bc: b.ne            #0x9b25e0
    // 0x9b25c0: r0 = WiFiConfig()
    //     0x9b25c0: bl              #0x9b26b0  ; AllocateWiFiConfigStub -> WiFiConfig (size=0x48)
    // 0x9b25c4: mov             x1, x0
    // 0x9b25c8: stur            x0, [fp, #-8]
    // 0x9b25cc: r0 = WiFiConfig._internal()
    //     0x9b25cc: bl              #0x9b25f4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::WiFiConfig._internal
    // 0x9b25d0: ldur            x1, [fp, #-8]
    // 0x9b25d4: StoreStaticField(0x119c, r1)
    //     0x9b25d4: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9b25d8: str             x1, [x2, #0x2338]
    // 0x9b25dc: mov             x0, x1
    // 0x9b25e0: LeaveFrame
    //     0x9b25e0: mov             SP, fp
    //     0x9b25e4: ldp             fp, lr, [SP], #0x10
    // 0x9b25e8: ret
    //     0x9b25e8: ret             
    // 0x9b25ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b25ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b25f0: b               #0x9b25b0
  }
  _ WiFiConfig._internal(/* No info */) {
    // ** addr: 0x9b25f4, size: 0x9c
    // 0x9b25f4: EnterFrame
    //     0x9b25f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b25f8: mov             fp, SP
    // 0x9b25fc: AllocStack(0x8)
    //     0x9b25fc: sub             SP, SP, #8
    // 0x9b2600: r3 = true
    //     0x9b2600: add             x3, NULL, #0x20  ; true
    // 0x9b2604: r2 = false
    //     0x9b2604: add             x2, NULL, #0x30  ; false
    // 0x9b2608: r0 = "disconn"
    //     0x9b2608: add             x0, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9b260c: ldr             x0, [x0, #0x948]
    // 0x9b2610: mov             x4, x1
    // 0x9b2614: stur            x1, [fp, #-8]
    // 0x9b2618: CheckStackOverflow
    //     0x9b2618: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b261c: cmp             SP, x16
    //     0x9b2620: b.ls            #0x9b2688
    // 0x9b2624: ArrayStore: r4[0] = r3  ; List_4
    //     0x9b2624: stur            w3, [x4, #0x17]
    // 0x9b2628: StoreField: r4->field_1b = r2
    //     0x9b2628: stur            w2, [x4, #0x1b]
    // 0x9b262c: StoreField: r4->field_1f = r2
    //     0x9b262c: stur            w2, [x4, #0x1f]
    // 0x9b2630: StoreField: r4->field_23 = r2
    //     0x9b2630: stur            w2, [x4, #0x23]
    // 0x9b2634: StoreField: r4->field_2b = r2
    //     0x9b2634: stur            w2, [x4, #0x2b]
    // 0x9b2638: StoreField: r4->field_2f = r2
    //     0x9b2638: stur            w2, [x4, #0x2f]
    // 0x9b263c: StoreField: r4->field_33 = r2
    //     0x9b263c: stur            w2, [x4, #0x33]
    // 0x9b2640: StoreField: r4->field_37 = r0
    //     0x9b2640: stur            w0, [x4, #0x37]
    // 0x9b2644: StoreField: r4->field_43 = r2
    //     0x9b2644: stur            w2, [x4, #0x43]
    // 0x9b2648: r1 = <DtuCfg>
    //     0x9b2648: add             x1, PP, #0x19, lsl #12  ; [pp+0x19950] TypeArguments: <DtuCfg>
    //     0x9b264c: ldr             x1, [x1, #0x950]
    // 0x9b2650: r2 = 0
    //     0x9b2650: movz            x2, #0
    // 0x9b2654: r0 = _GrowableList()
    //     0x9b2654: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9b2658: ldur            x1, [fp, #-8]
    // 0x9b265c: StoreField: r1->field_3b = r0
    //     0x9b265c: stur            w0, [x1, #0x3b]
    //     0x9b2660: ldurb           w16, [x1, #-1]
    //     0x9b2664: ldurb           w17, [x0, #-1]
    //     0x9b2668: and             x16, x17, x16, lsr #2
    //     0x9b266c: tst             x16, HEAP, lsr #32
    //     0x9b2670: b.eq            #0x9b2678
    //     0x9b2674: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b2678: r0 = Null
    //     0x9b2678: mov             x0, NULL
    // 0x9b267c: LeaveFrame
    //     0x9b267c: mov             SP, fp
    //     0x9b2680: ldp             fp, lr, [SP], #0x10
    // 0x9b2684: ret
    //     0x9b2684: ret             
    // 0x9b2688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2688: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b268c: b               #0x9b2624
  }
  _ streamSearchDevice(/* No info */) {
    // ** addr: 0x9b3894, size: 0x10c
    // 0x9b3894: EnterFrame
    //     0x9b3894: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3898: mov             fp, SP
    // 0x9b389c: AllocStack(0x28)
    //     0x9b389c: sub             SP, SP, #0x28
    // 0x9b38a0: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0x9b38a0: stur            NULL, [fp, #-8]
    //     0x9b38a4: stur            x1, [fp, #-0x10]
    // 0x9b38a8: CheckStackOverflow
    //     0x9b38a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b38ac: cmp             SP, x16
    //     0x9b38b0: b.ls            #0x9b3990
    // 0x9b38b4: InitAsync() -> Future<String>
    //     0x9b38b4: ldr             x0, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    //     0x9b38b8: bl              #0x6082fc  ; InitAsyncStub
    // 0x9b38bc: r0 = Null
    //     0x9b38bc: mov             x0, NULL
    // 0x9b38c0: r0 = YieldAsyncStar()
    //     0x9b38c0: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9b38c4: ldur            x0, [fp, #-0x10]
    // 0x9b38c8: LoadField: r1 = r0->field_3b
    //     0x9b38c8: ldur            w1, [x0, #0x3b]
    // 0x9b38cc: DecompressPointer r1
    //     0x9b38cc: add             x1, x1, HEAP, lsl #32
    // 0x9b38d0: r0 = clear()
    //     0x9b38d0: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9b38d4: ldur            x0, [fp, #-0x10]
    // 0x9b38d8: r1 = true
    //     0x9b38d8: add             x1, NULL, #0x20  ; true
    // 0x9b38dc: StoreField: r0->field_43 = r1
    //     0x9b38dc: stur            w1, [x0, #0x43]
    // 0x9b38e0: r1 = 0
    //     0x9b38e0: movz            x1, #0
    // 0x9b38e4: CheckStackOverflow
    //     0x9b38e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b38e8: cmp             SP, x16
    //     0x9b38ec: b.ls            #0x9b3998
    // 0x9b38f0: LoadField: r2 = r0->field_43
    //     0x9b38f0: ldur            w2, [x0, #0x43]
    // 0x9b38f4: DecompressPointer r2
    //     0x9b38f4: add             x2, x2, HEAP, lsl #32
    // 0x9b38f8: tbnz            w2, #4, #0x9b3988
    // 0x9b38fc: LoadField: r2 = r0->field_3f
    //     0x9b38fc: ldur            w2, [x0, #0x3f]
    // 0x9b3900: DecompressPointer r2
    //     0x9b3900: add             x2, x2, HEAP, lsl #32
    // 0x9b3904: cmp             w2, NULL
    // 0x9b3908: b.eq            #0x9b3950
    // 0x9b390c: add             x3, fp, w1, sxtw #2
    // 0x9b3910: LoadField: r3 = r3->field_fffffff8
    //     0x9b3910: ldur            x3, [x3, #-8]
    // 0x9b3914: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9b3914: ldur            w4, [x3, #0x17]
    // 0x9b3918: DecompressPointer r4
    //     0x9b3918: add             x4, x4, HEAP, lsl #32
    // 0x9b391c: stp             x2, x4, [SP]
    // 0x9b3920: r0 = add()
    //     0x9b3920: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9b3924: tbz             w0, #4, #0x9b3948
    // 0x9b3928: r0 = Null
    //     0x9b3928: mov             x0, NULL
    // 0x9b392c: r0 = YieldAsyncStar()
    //     0x9b392c: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9b3930: r16 = true
    //     0x9b3930: add             x16, NULL, #0x20  ; true
    // 0x9b3934: cmp             w0, w16
    // 0x9b3938: b.eq            #0x9b3948
    // 0x9b393c: ldur            x0, [fp, #-0x10]
    // 0x9b3940: StoreField: r0->field_3f = rNULL
    //     0x9b3940: stur            NULL, [x0, #0x3f]
    // 0x9b3944: b               #0x9b3950
    // 0x9b3948: r0 = Null
    //     0x9b3948: mov             x0, NULL
    // 0x9b394c: r0 = ReturnAsyncStar()
    //     0x9b394c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9b3950: r0 = Duration()
    //     0x9b3950: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b3954: mov             x1, x0
    // 0x9b3958: r0 = 100000
    //     0x9b3958: movz            x0, #0x86a0
    //     0x9b395c: movk            x0, #0x1, lsl #16
    // 0x9b3960: StoreField: r1->field_7 = r0
    //     0x9b3960: stur            x0, [x1, #7]
    // 0x9b3964: mov             x2, x1
    // 0x9b3968: r1 = Null
    //     0x9b3968: mov             x1, NULL
    // 0x9b396c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b396c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3970: r0 = Future.delayed()
    //     0x9b3970: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9b3974: mov             x1, x0
    // 0x9b3978: stur            x1, [fp, #-0x18]
    // 0x9b397c: r0 = Await()
    //     0x9b397c: bl              #0x5b8004  ; AwaitStub
    // 0x9b3980: ldur            x0, [fp, #-0x10]
    // 0x9b3984: b               #0x9b38e0
    // 0x9b3988: r0 = Null
    //     0x9b3988: mov             x0, NULL
    // 0x9b398c: r0 = ReturnAsyncStar()
    //     0x9b398c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9b3990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3990: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3994: b               #0x9b38b4
    // 0x9b3998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3998: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b399c: b               #0x9b38f0
  }
  _ streamBleState(/* No info */) {
    // ** addr: 0x9b39a0, size: 0x188
    // 0x9b39a0: EnterFrame
    //     0x9b39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b39a4: mov             fp, SP
    // 0x9b39a8: AllocStack(0x30)
    //     0x9b39a8: sub             SP, SP, #0x30
    // 0x9b39ac: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0x9b39ac: stur            NULL, [fp, #-8]
    //     0x9b39b0: stur            x1, [fp, #-0x10]
    // 0x9b39b4: CheckStackOverflow
    //     0x9b39b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b39b8: cmp             SP, x16
    //     0x9b39bc: b.ls            #0x9b3b18
    // 0x9b39c0: InitAsync() -> Future<bool>
    //     0x9b39c0: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0x9b39c4: bl              #0x6082fc  ; InitAsyncStub
    // 0x9b39c8: r0 = Null
    //     0x9b39c8: mov             x0, NULL
    // 0x9b39cc: r0 = YieldAsyncStar()
    //     0x9b39cc: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9b39d0: ldur            x1, [fp, #-0x10]
    // 0x9b39d4: r0 = true
    //     0x9b39d4: add             x0, NULL, #0x20  ; true
    // 0x9b39d8: StoreField: r1->field_2f = r0
    //     0x9b39d8: stur            w0, [x1, #0x2f]
    // 0x9b39dc: r0 = 0
    //     0x9b39dc: movz            x0, #0
    // 0x9b39e0: add             x2, fp, w0, sxtw #2
    // 0x9b39e4: LoadField: r2 = r2->field_fffffff8
    //     0x9b39e4: ldur            x2, [x2, #-8]
    // 0x9b39e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9b39e8: ldur            w3, [x2, #0x17]
    // 0x9b39ec: DecompressPointer r3
    //     0x9b39ec: add             x3, x3, HEAP, lsl #32
    // 0x9b39f0: r16 = true
    //     0x9b39f0: add             x16, NULL, #0x20  ; true
    // 0x9b39f4: stp             x16, x3, [SP]
    // 0x9b39f8: r0 = add()
    //     0x9b39f8: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9b39fc: tbz             w0, #4, #0x9b3a14
    // 0x9b3a00: r0 = Null
    //     0x9b3a00: mov             x0, NULL
    // 0x9b3a04: r0 = YieldAsyncStar()
    //     0x9b3a04: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9b3a08: r16 = true
    //     0x9b3a08: add             x16, NULL, #0x20  ; true
    // 0x9b3a0c: cmp             w0, w16
    // 0x9b3a10: b.ne            #0x9b3a1c
    // 0x9b3a14: r0 = Null
    //     0x9b3a14: mov             x0, NULL
    // 0x9b3a18: r0 = ReturnAsyncStar()
    //     0x9b3a18: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9b3a1c: r1 = true
    //     0x9b3a1c: add             x1, NULL, #0x20  ; true
    // 0x9b3a20: ldur            x0, [fp, #-0x10]
    // 0x9b3a24: CheckStackOverflow
    //     0x9b3a24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3a28: cmp             SP, x16
    //     0x9b3a2c: b.ls            #0x9b3b20
    // 0x9b3a30: LoadField: r2 = r0->field_2b
    //     0x9b3a30: ldur            w2, [x0, #0x2b]
    // 0x9b3a34: DecompressPointer r2
    //     0x9b3a34: add             x2, x2, HEAP, lsl #32
    // 0x9b3a38: tbnz            w2, #4, #0x9b3b10
    // 0x9b3a3c: LoadField: r2 = r0->field_2f
    //     0x9b3a3c: ldur            w2, [x0, #0x2f]
    // 0x9b3a40: DecompressPointer r2
    //     0x9b3a40: add             x2, x2, HEAP, lsl #32
    // 0x9b3a44: stur            x2, [fp, #-0x18]
    // 0x9b3a48: cmp             w1, w2
    // 0x9b3a4c: b.eq            #0x9b3ad4
    // 0x9b3a50: tbz             w2, #4, #0x9b3ad0
    // 0x9b3a54: r0 = Duration()
    //     0x9b3a54: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b3a58: mov             x1, x0
    // 0x9b3a5c: r0 = 1000000
    //     0x9b3a5c: movz            x0, #0x4240
    //     0x9b3a60: movk            x0, #0xf, lsl #16
    // 0x9b3a64: StoreField: r1->field_7 = r0
    //     0x9b3a64: stur            x0, [x1, #7]
    // 0x9b3a68: mov             x2, x1
    // 0x9b3a6c: r1 = Null
    //     0x9b3a6c: mov             x1, NULL
    // 0x9b3a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3a70: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3a74: r0 = Future.delayed()
    //     0x9b3a74: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9b3a78: mov             x1, x0
    // 0x9b3a7c: stur            x1, [fp, #-0x20]
    // 0x9b3a80: r0 = Await()
    //     0x9b3a80: bl              #0x5b8004  ; AwaitStub
    // 0x9b3a84: ldur            x0, [fp, #-0x10]
    // 0x9b3a88: LoadField: r1 = r0->field_2f
    //     0x9b3a88: ldur            w1, [x0, #0x2f]
    // 0x9b3a8c: DecompressPointer r1
    //     0x9b3a8c: add             x1, x1, HEAP, lsl #32
    // 0x9b3a90: tbz             w1, #4, #0x9b3ad0
    // 0x9b3a94: r2 = 0
    //     0x9b3a94: movz            x2, #0
    // 0x9b3a98: add             x3, fp, w2, sxtw #2
    // 0x9b3a9c: LoadField: r3 = r3->field_fffffff8
    //     0x9b3a9c: ldur            x3, [x3, #-8]
    // 0x9b3aa0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9b3aa0: ldur            w4, [x3, #0x17]
    // 0x9b3aa4: DecompressPointer r4
    //     0x9b3aa4: add             x4, x4, HEAP, lsl #32
    // 0x9b3aa8: stp             x1, x4, [SP]
    // 0x9b3aac: r0 = add()
    //     0x9b3aac: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9b3ab0: tbz             w0, #4, #0x9b3ac8
    // 0x9b3ab4: r0 = Null
    //     0x9b3ab4: mov             x0, NULL
    // 0x9b3ab8: r0 = YieldAsyncStar()
    //     0x9b3ab8: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9b3abc: r16 = true
    //     0x9b3abc: add             x16, NULL, #0x20  ; true
    // 0x9b3ac0: cmp             w0, w16
    // 0x9b3ac4: b.ne            #0x9b3ad0
    // 0x9b3ac8: r0 = Null
    //     0x9b3ac8: mov             x0, NULL
    // 0x9b3acc: r0 = ReturnAsyncStar()
    //     0x9b3acc: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9b3ad0: ldur            x1, [fp, #-0x18]
    // 0x9b3ad4: stur            x1, [fp, #-0x18]
    // 0x9b3ad8: r0 = Duration()
    //     0x9b3ad8: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9b3adc: mov             x1, x0
    // 0x9b3ae0: r0 = 500000
    //     0x9b3ae0: movz            x0, #0xa120
    //     0x9b3ae4: movk            x0, #0x7, lsl #16
    // 0x9b3ae8: StoreField: r1->field_7 = r0
    //     0x9b3ae8: stur            x0, [x1, #7]
    // 0x9b3aec: mov             x2, x1
    // 0x9b3af0: r1 = Null
    //     0x9b3af0: mov             x1, NULL
    // 0x9b3af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3af4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3af8: r0 = Future.delayed()
    //     0x9b3af8: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9b3afc: mov             x1, x0
    // 0x9b3b00: stur            x1, [fp, #-0x20]
    // 0x9b3b04: r0 = Await()
    //     0x9b3b04: bl              #0x5b8004  ; AwaitStub
    // 0x9b3b08: ldur            x1, [fp, #-0x18]
    // 0x9b3b0c: b               #0x9b3a20
    // 0x9b3b10: r0 = Null
    //     0x9b3b10: mov             x0, NULL
    // 0x9b3b14: r0 = ReturnAsyncStar()
    //     0x9b3b14: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9b3b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3b18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3b1c: b               #0x9b39c0
    // 0x9b3b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3b20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3b24: b               #0x9b3a30
  }
  _ doInit(/* No info */) async {
    // ** addr: 0x9b3b28, size: 0x150
    // 0x9b3b28: EnterFrame
    //     0x9b3b28: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3b2c: mov             fp, SP
    // 0x9b3b30: AllocStack(0x38)
    //     0x9b3b30: sub             SP, SP, #0x38
    // 0x9b3b34: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x9b3b34: stur            NULL, [fp, #-8]
    //     0x9b3b38: mov             x0, x3
    //     0x9b3b3c: stur            x1, [fp, #-0x10]
    //     0x9b3b40: stur            x2, [fp, #-0x18]
    //     0x9b3b44: stur            x3, [fp, #-0x20]
    // 0x9b3b48: CheckStackOverflow
    //     0x9b3b48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3b4c: cmp             SP, x16
    //     0x9b3b50: b.ls            #0x9b3c70
    // 0x9b3b54: r1 = 1
    //     0x9b3b54: movz            x1, #0x1
    // 0x9b3b58: r0 = AllocateContext()
    //     0x9b3b58: bl              #0xdf1568  ; AllocateContextStub
    // 0x9b3b5c: mov             x2, x0
    // 0x9b3b60: ldur            x1, [fp, #-0x10]
    // 0x9b3b64: stur            x2, [fp, #-0x28]
    // 0x9b3b68: StoreField: r2->field_f = r1
    //     0x9b3b68: stur            w1, [x2, #0xf]
    // 0x9b3b6c: InitAsync() -> Future<void?>
    //     0x9b3b6c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x9b3b70: bl              #0x5b8244  ; InitAsyncStub
    // 0x9b3b74: ldur            x0, [fp, #-0x18]
    // 0x9b3b78: tbnz            w0, #4, #0x9b3bc0
    // 0x9b3b7c: ldur            x0, [fp, #-0x20]
    // 0x9b3b80: cmp             w0, NULL
    // 0x9b3b84: b.eq            #0x9b3bb4
    // 0x9b3b88: ldur            x1, [fp, #-0x10]
    // 0x9b3b8c: r2 = true
    //     0x9b3b8c: add             x2, NULL, #0x20  ; true
    // 0x9b3b90: StoreField: r1->field_27 = r0
    //     0x9b3b90: stur            w0, [x1, #0x27]
    //     0x9b3b94: ldurb           w16, [x1, #-1]
    //     0x9b3b98: ldurb           w17, [x0, #-1]
    //     0x9b3b9c: and             x16, x17, x16, lsr #2
    //     0x9b3ba0: tst             x16, HEAP, lsr #32
    //     0x9b3ba4: b.eq            #0x9b3bac
    //     0x9b3ba8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b3bac: StoreField: r1->field_23 = r2
    //     0x9b3bac: stur            w2, [x1, #0x23]
    // 0x9b3bb0: b               #0x9b3bd0
    // 0x9b3bb4: ldur            x1, [fp, #-0x10]
    // 0x9b3bb8: r2 = true
    //     0x9b3bb8: add             x2, NULL, #0x20  ; true
    // 0x9b3bbc: b               #0x9b3bc8
    // 0x9b3bc0: ldur            x1, [fp, #-0x10]
    // 0x9b3bc4: r2 = true
    //     0x9b3bc4: add             x2, NULL, #0x20  ; true
    // 0x9b3bc8: r0 = false
    //     0x9b3bc8: add             x0, NULL, #0x30  ; false
    // 0x9b3bcc: StoreField: r1->field_23 = r0
    //     0x9b3bcc: stur            w0, [x1, #0x23]
    // 0x9b3bd0: StoreField: r1->field_2b = r2
    //     0x9b3bd0: stur            w2, [x1, #0x2b]
    // 0x9b3bd4: r0 = getInstance()
    //     0x9b3bd4: bl              #0x954fc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::getInstance
    // 0x9b3bd8: ldur            x2, [fp, #-0x28]
    // 0x9b3bdc: r1 = Function '<anonymous closure>':.
    //     0x9b3bdc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a008] AnonymousClosure: (0x9e527c), in [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doInit (0x9b3b28)
    //     0x9b3be0: ldr             x1, [x1, #8]
    // 0x9b3be4: stur            x0, [fp, #-0x10]
    // 0x9b3be8: r0 = AllocateClosure()
    //     0x9b3be8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3bec: ldur            x1, [fp, #-0x10]
    // 0x9b3bf0: mov             x2, x0
    // 0x9b3bf4: r0 = doInit()
    //     0x9b3bf4: bl              #0x94c8f4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doInit
    // 0x9b3bf8: r0 = getIP()
    //     0x9b3bf8: bl              #0x9b5580  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getIP
    // 0x9b3bfc: mov             x1, x0
    // 0x9b3c00: stur            x1, [fp, #-0x10]
    // 0x9b3c04: r0 = Await()
    //     0x9b3c04: bl              #0x5b8004  ; AwaitStub
    // 0x9b3c08: cmp             w0, NULL
    // 0x9b3c0c: b.eq            #0x9b3c68
    // 0x9b3c10: r1 = LoadClassIdInstr(r0)
    //     0x9b3c10: ldur            x1, [x0, #-1]
    //     0x9b3c14: ubfx            x1, x1, #0xc, #0x14
    // 0x9b3c18: r16 = "0.0.0.0"
    //     0x9b3c18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a010] "0.0.0.0"
    //     0x9b3c1c: ldr             x16, [x16, #0x10]
    // 0x9b3c20: stp             x16, x0, [SP]
    // 0x9b3c24: mov             x0, x1
    // 0x9b3c28: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b3c28: movz            x17, #0x8b8c
    //     0x9b3c2c: add             lr, x0, x17
    //     0x9b3c30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3c34: blr             lr
    // 0x9b3c38: tbz             w0, #4, #0x9b3c68
    // 0x9b3c3c: r0 = getInstance()
    //     0x9b3c3c: bl              #0x9b5544  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::getInstance
    // 0x9b3c40: ldur            x2, [fp, #-0x28]
    // 0x9b3c44: r1 = Function '<anonymous closure>':.
    //     0x9b3c44: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] AnonymousClosure: (0x9b5684), in [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doInit (0x9b3b28)
    //     0x9b3c48: ldr             x1, [x1, #0x18]
    // 0x9b3c4c: stur            x0, [fp, #-0x10]
    // 0x9b3c50: r0 = AllocateClosure()
    //     0x9b3c50: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9b3c54: str             x0, [SP]
    // 0x9b3c58: ldur            x1, [fp, #-0x10]
    // 0x9b3c5c: r4 = const [0, 0x2, 0x1, 0x1, callback, 0x1, null]
    //     0x9b3c5c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a020] List(7) [0, 0x2, 0x1, 0x1, "callback", 0x1, Null]
    //     0x9b3c60: ldr             x4, [x4, #0x20]
    // 0x9b3c64: r0 = doInit()
    //     0x9b3c64: bl              #0x9b3c78  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doInit
    // 0x9b3c68: r0 = Null
    //     0x9b3c68: mov             x0, NULL
    // 0x9b3c6c: r0 = ReturnAsyncNotFuture()
    //     0x9b3c6c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9b3c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3c70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3c74: b               #0x9b3b54
  }
  [closure] Null <anonymous closure>(dynamic, UdpHelperEvent) {
    // ** addr: 0x9b5684, size: 0x154
    // 0x9b5684: EnterFrame
    //     0x9b5684: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5688: mov             fp, SP
    // 0x9b568c: AllocStack(0x28)
    //     0x9b568c: sub             SP, SP, #0x28
    // 0x9b5690: SetupParameters([dynamic _ /* r0 */])
    //     0x9b5690: ldr             x0, [fp, #0x18]
    //     0x9b5694: ldur            w3, [x0, #0x17]
    //     0x9b5698: add             x3, x3, HEAP, lsl #32
    //     0x9b569c: stur            x3, [fp, #-8]
    // 0x9b56a0: CheckStackOverflow
    //     0x9b56a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b56a4: cmp             SP, x16
    //     0x9b56a8: b.ls            #0x9b57d0
    // 0x9b56ac: LoadField: r1 = r3->field_f
    //     0x9b56ac: ldur            w1, [x3, #0xf]
    // 0x9b56b0: DecompressPointer r1
    //     0x9b56b0: add             x1, x1, HEAP, lsl #32
    // 0x9b56b4: ldr             x0, [fp, #0x10]
    // 0x9b56b8: LoadField: r2 = r0->field_b
    //     0x9b56b8: ldur            w2, [x0, #0xb]
    // 0x9b56bc: DecompressPointer r2
    //     0x9b56bc: add             x2, x2, HEAP, lsl #32
    // 0x9b56c0: r0 = _isIndicate()
    //     0x9b56c0: bl              #0x9e506c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_isIndicate
    // 0x9b56c4: cmp             w0, NULL
    // 0x9b56c8: b.eq            #0x9b579c
    // 0x9b56cc: ldr             x1, [fp, #0x10]
    // 0x9b56d0: ldur            x4, [fp, #-8]
    // 0x9b56d4: LoadField: r2 = r4->field_f
    //     0x9b56d4: ldur            w2, [x4, #0xf]
    // 0x9b56d8: DecompressPointer r2
    //     0x9b56d8: add             x2, x2, HEAP, lsl #32
    // 0x9b56dc: LoadField: r3 = r1->field_f
    //     0x9b56dc: ldur            w3, [x1, #0xf]
    // 0x9b56e0: DecompressPointer r3
    //     0x9b56e0: add             x3, x3, HEAP, lsl #32
    // 0x9b56e4: mov             x1, x2
    // 0x9b56e8: mov             x2, x0
    // 0x9b56ec: r0 = _apFound()
    //     0x9b56ec: bl              #0x9e4eb4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_apFound
    // 0x9b56f0: mov             x2, x0
    // 0x9b56f4: ldur            x1, [fp, #-8]
    // 0x9b56f8: stur            x2, [fp, #-0x10]
    // 0x9b56fc: LoadField: r0 = r1->field_f
    //     0x9b56fc: ldur            w0, [x1, #0xf]
    // 0x9b5700: DecompressPointer r0
    //     0x9b5700: add             x0, x0, HEAP, lsl #32
    // 0x9b5704: LoadField: r3 = r0->field_23
    //     0x9b5704: ldur            w3, [x0, #0x23]
    // 0x9b5708: DecompressPointer r3
    //     0x9b5708: add             x3, x3, HEAP, lsl #32
    // 0x9b570c: tbz             w3, #4, #0x9b571c
    // 0x9b5710: mov             x0, x1
    // 0x9b5714: mov             x1, x2
    // 0x9b5718: b               #0x9b5754
    // 0x9b571c: LoadField: r3 = r2->field_7
    //     0x9b571c: ldur            w3, [x2, #7]
    // 0x9b5720: DecompressPointer r3
    //     0x9b5720: add             x3, x3, HEAP, lsl #32
    // 0x9b5724: LoadField: r4 = r0->field_27
    //     0x9b5724: ldur            w4, [x0, #0x27]
    // 0x9b5728: DecompressPointer r4
    //     0x9b5728: add             x4, x4, HEAP, lsl #32
    // 0x9b572c: r0 = LoadClassIdInstr(r3)
    //     0x9b572c: ldur            x0, [x3, #-1]
    //     0x9b5730: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5734: stp             x4, x3, [SP]
    // 0x9b5738: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b5738: movz            x17, #0x8b8c
    //     0x9b573c: add             lr, x0, x17
    //     0x9b5740: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5744: blr             lr
    // 0x9b5748: tbnz            w0, #4, #0x9b57c0
    // 0x9b574c: ldur            x0, [fp, #-8]
    // 0x9b5750: ldur            x1, [fp, #-0x10]
    // 0x9b5754: LoadField: r2 = r0->field_f
    //     0x9b5754: ldur            w2, [x0, #0xf]
    // 0x9b5758: DecompressPointer r2
    //     0x9b5758: add             x2, x2, HEAP, lsl #32
    // 0x9b575c: stur            x2, [fp, #-0x18]
    // 0x9b5760: LoadField: r0 = r1->field_7
    //     0x9b5760: ldur            w0, [x1, #7]
    // 0x9b5764: DecompressPointer r0
    //     0x9b5764: add             x0, x0, HEAP, lsl #32
    // 0x9b5768: r16 = "ap:"
    //     0x9b5768: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a028] "ap:"
    //     0x9b576c: ldr             x16, [x16, #0x28]
    // 0x9b5770: stp             x0, x16, [SP]
    // 0x9b5774: r0 = +()
    //     0x9b5774: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5778: ldur            x1, [fp, #-0x18]
    // 0x9b577c: StoreField: r1->field_3f = r0
    //     0x9b577c: stur            w0, [x1, #0x3f]
    //     0x9b5780: ldurb           w16, [x1, #-1]
    //     0x9b5784: ldurb           w17, [x0, #-1]
    //     0x9b5788: and             x16, x17, x16, lsr #2
    //     0x9b578c: tst             x16, HEAP, lsr #32
    //     0x9b5790: b.eq            #0x9b5798
    //     0x9b5794: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b5798: b               #0x9b57c0
    // 0x9b579c: ldr             x1, [fp, #0x10]
    // 0x9b57a0: ldur            x0, [fp, #-8]
    // 0x9b57a4: LoadField: r2 = r0->field_f
    //     0x9b57a4: ldur            w2, [x0, #0xf]
    // 0x9b57a8: DecompressPointer r2
    //     0x9b57a8: add             x2, x2, HEAP, lsl #32
    // 0x9b57ac: LoadField: r0 = r1->field_b
    //     0x9b57ac: ldur            w0, [x1, #0xb]
    // 0x9b57b0: DecompressPointer r0
    //     0x9b57b0: add             x0, x0, HEAP, lsl #32
    // 0x9b57b4: mov             x1, x2
    // 0x9b57b8: mov             x2, x0
    // 0x9b57bc: r0 = _didRecved()
    //     0x9b57bc: bl              #0x9b57d8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_didRecved
    // 0x9b57c0: r0 = Null
    //     0x9b57c0: mov             x0, NULL
    // 0x9b57c4: LeaveFrame
    //     0x9b57c4: mov             SP, fp
    //     0x9b57c8: ldp             fp, lr, [SP], #0x10
    // 0x9b57cc: ret
    //     0x9b57cc: ret             
    // 0x9b57d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b57d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b57d4: b               #0x9b56ac
  }
  _ _didRecved(/* No info */) {
    // ** addr: 0x9b57d8, size: 0x298
    // 0x9b57d8: EnterFrame
    //     0x9b57d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b57dc: mov             fp, SP
    // 0x9b57e0: AllocStack(0x70)
    //     0x9b57e0: sub             SP, SP, #0x70
    // 0x9b57e4: SetupParameters(WiFiConfig this /* r1 => r3, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0x9b57e4: mov             x3, x1
    //     0x9b57e8: mov             x0, x2
    //     0x9b57ec: stur            x1, [fp, #-0x50]
    //     0x9b57f0: stur            x2, [fp, #-0x58]
    // 0x9b57f4: CheckStackOverflow
    //     0x9b57f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b57f8: cmp             SP, x16
    //     0x9b57fc: b.ls            #0x9b5a68
    // 0x9b5800: mov             x1, x3
    // 0x9b5804: mov             x2, x0
    // 0x9b5808: r0 = _cmdDecrypt()
    //     0x9b5808: bl              #0x9b5a70  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_cmdDecrypt
    // 0x9b580c: mov             x1, x0
    // 0x9b5810: stur            x1, [fp, #-0x60]
    // 0x9b5814: cmp             w1, NULL
    // 0x9b5818: b.eq            #0x9b5918
    // 0x9b581c: ldur            x2, [fp, #-0x50]
    // 0x9b5820: LoadField: r0 = r2->field_f
    //     0x9b5820: ldur            w0, [x2, #0xf]
    // 0x9b5824: DecompressPointer r0
    //     0x9b5824: add             x0, x0, HEAP, lsl #32
    // 0x9b5828: r3 = 60
    //     0x9b5828: movz            x3, #0x3c
    // 0x9b582c: branchIfSmi(r0, 0x9b5838)
    //     0x9b582c: tbz             w0, #0, #0x9b5838
    // 0x9b5830: r3 = LoadClassIdInstr(r0)
    //     0x9b5830: ldur            x3, [x0, #-1]
    //     0x9b5834: ubfx            x3, x3, #0xc, #0x14
    // 0x9b5838: str             x0, [SP]
    // 0x9b583c: mov             x0, x3
    // 0x9b5840: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b5840: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b5844: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b5844: movz            x17, #0x6142
    //     0x9b5848: add             lr, x0, x17
    //     0x9b584c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5850: blr             lr
    // 0x9b5854: r16 = "_cmdWaitCid="
    //     0x9b5854: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a030] "_cmdWaitCid="
    //     0x9b5858: ldr             x16, [x16, #0x30]
    // 0x9b585c: stp             x0, x16, [SP]
    // 0x9b5860: r0 = +()
    //     0x9b5860: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5864: mov             x1, x0
    // 0x9b5868: r0 = print()
    //     0x9b5868: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9b586c: ldur            x0, [fp, #-0x50]
    // 0x9b5870: LoadField: r1 = r0->field_f
    //     0x9b5870: ldur            w1, [x0, #0xf]
    // 0x9b5874: DecompressPointer r1
    //     0x9b5874: add             x1, x1, HEAP, lsl #32
    // 0x9b5878: cmp             w1, NULL
    // 0x9b587c: b.eq            #0x9b5888
    // 0x9b5880: mov             x1, x0
    // 0x9b5884: b               #0x9b58f0
    // 0x9b5888: ldur            x3, [fp, #-0x60]
    // 0x9b588c: mov             x1, x3
    // 0x9b5890: r2 = "CID"
    //     0x9b5890: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0x9b5894: ldr             x2, [x2, #0x38]
    // 0x9b5898: r0 = _getValueOrData()
    //     0x9b5898: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b589c: ldur            x1, [fp, #-0x60]
    // 0x9b58a0: LoadField: r2 = r1->field_f
    //     0x9b58a0: ldur            w2, [x1, #0xf]
    // 0x9b58a4: DecompressPointer r2
    //     0x9b58a4: add             x2, x2, HEAP, lsl #32
    // 0x9b58a8: cmp             w2, w0
    // 0x9b58ac: b.ne            #0x9b58b4
    // 0x9b58b0: r0 = Null
    //     0x9b58b0: mov             x0, NULL
    // 0x9b58b4: ldur            x2, [fp, #-0x50]
    // 0x9b58b8: LoadField: r3 = r2->field_f
    //     0x9b58b8: ldur            w3, [x2, #0xf]
    // 0x9b58bc: DecompressPointer r3
    //     0x9b58bc: add             x3, x3, HEAP, lsl #32
    // 0x9b58c0: r4 = 60
    //     0x9b58c0: movz            x4, #0x3c
    // 0x9b58c4: branchIfSmi(r0, 0x9b58d0)
    //     0x9b58c4: tbz             w0, #0, #0x9b58d0
    // 0x9b58c8: r4 = LoadClassIdInstr(r0)
    //     0x9b58c8: ldur            x4, [x0, #-1]
    //     0x9b58cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9b58d0: stp             x3, x0, [SP]
    // 0x9b58d4: mov             x0, x4
    // 0x9b58d8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9b58d8: movz            x17, #0x8b8c
    //     0x9b58dc: add             lr, x0, x17
    //     0x9b58e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b58e4: blr             lr
    // 0x9b58e8: tbnz            w0, #4, #0x9b5a48
    // 0x9b58ec: ldur            x1, [fp, #-0x50]
    // 0x9b58f0: ldur            x0, [fp, #-0x60]
    // 0x9b58f4: StoreField: r1->field_13 = r0
    //     0x9b58f4: stur            w0, [x1, #0x13]
    //     0x9b58f8: ldurb           w16, [x1, #-1]
    //     0x9b58fc: ldurb           w17, [x0, #-1]
    //     0x9b5900: and             x16, x17, x16, lsr #2
    //     0x9b5904: tst             x16, HEAP, lsr #32
    //     0x9b5908: b.eq            #0x9b5910
    //     0x9b590c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9b5910: StoreField: r1->field_f = rNULL
    //     0x9b5910: stur            NULL, [x1, #0xf]
    // 0x9b5914: b               #0x9b5a48
    // 0x9b5918: r1 = "rplTmp=null"
    //     0x9b5918: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] "rplTmp=null"
    //     0x9b591c: ldr             x1, [x1, #0x40]
    // 0x9b5920: r0 = printToConsole()
    //     0x9b5920: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9b5924: b               #0x9b5a48
    // 0x9b5928: sub             SP, fp, #0x70
    // 0x9b592c: mov             x4, x0
    // 0x9b5930: mov             x3, x1
    // 0x9b5934: stur            x0, [fp, #-0x50]
    // 0x9b5938: stur            x1, [fp, #-0x58]
    // 0x9b593c: r2 = Null
    //     0x9b593c: mov             x2, NULL
    // 0x9b5940: r1 = Null
    //     0x9b5940: mov             x1, NULL
    // 0x9b5944: cmp             w0, NULL
    // 0x9b5948: b.eq            #0x9b59d4
    // 0x9b594c: branchIfSmi(r0, 0x9b59d4)
    //     0x9b594c: tbz             w0, #0, #0x9b59d4
    // 0x9b5950: r3 = LoadClassIdInstr(r0)
    //     0x9b5950: ldur            x3, [x0, #-1]
    //     0x9b5954: ubfx            x3, x3, #0xc, #0x14
    // 0x9b5958: r4 = LoadClassIdInstr(r0)
    //     0x9b5958: ldur            x4, [x0, #-1]
    //     0x9b595c: ubfx            x4, x4, #0xc, #0x14
    // 0x9b5960: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9b5964: ldr             x3, [x3, #0x18]
    // 0x9b5968: ldr             x3, [x3, x4, lsl #3]
    // 0x9b596c: LoadField: r3 = r3->field_2b
    //     0x9b596c: ldur            w3, [x3, #0x2b]
    // 0x9b5970: DecompressPointer r3
    //     0x9b5970: add             x3, x3, HEAP, lsl #32
    // 0x9b5974: cmp             w3, NULL
    // 0x9b5978: b.eq            #0x9b59d4
    // 0x9b597c: LoadField: r3 = r3->field_f
    //     0x9b597c: ldur            w3, [x3, #0xf]
    // 0x9b5980: lsr             x3, x3, #3
    // 0x9b5984: r17 = 4952
    //     0x9b5984: movz            x17, #0x1358
    // 0x9b5988: cmp             x3, x17
    // 0x9b598c: b.eq            #0x9b59dc
    // 0x9b5990: r3 = SubtypeTestCache
    //     0x9b5990: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a048] SubtypeTestCache
    //     0x9b5994: ldr             x3, [x3, #0x48]
    // 0x9b5998: r30 = Subtype1TestCacheStub
    //     0x9b5998: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9b599c: LoadField: r30 = r30->field_7
    //     0x9b599c: ldur            lr, [lr, #7]
    // 0x9b59a0: blr             lr
    // 0x9b59a4: cmp             w7, NULL
    // 0x9b59a8: b.eq            #0x9b59b4
    // 0x9b59ac: tbnz            w7, #4, #0x9b59d4
    // 0x9b59b0: b               #0x9b59dc
    // 0x9b59b4: r8 = Exception
    //     0x9b59b4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a050] Type: Exception
    //     0x9b59b8: ldr             x8, [x8, #0x50]
    // 0x9b59bc: r3 = SubtypeTestCache
    //     0x9b59bc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a058] SubtypeTestCache
    //     0x9b59c0: ldr             x3, [x3, #0x58]
    // 0x9b59c4: r30 = InstanceOfStub
    //     0x9b59c4: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9b59c8: LoadField: r30 = r30->field_7
    //     0x9b59c8: ldur            lr, [lr, #7]
    // 0x9b59cc: blr             lr
    // 0x9b59d0: b               #0x9b59e0
    // 0x9b59d4: r0 = false
    //     0x9b59d4: add             x0, NULL, #0x30  ; false
    // 0x9b59d8: b               #0x9b59e0
    // 0x9b59dc: r0 = true
    //     0x9b59dc: add             x0, NULL, #0x20  ; true
    // 0x9b59e0: tbnz            w0, #4, #0x9b5a58
    // 0x9b59e4: ldur            x0, [fp, #-0x50]
    // 0x9b59e8: r1 = LoadClassIdInstr(r0)
    //     0x9b59e8: ldur            x1, [x0, #-1]
    //     0x9b59ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9b59f0: str             x0, [SP]
    // 0x9b59f4: mov             x0, x1
    // 0x9b59f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b59f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b59fc: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b59fc: movz            x17, #0x6142
    //     0x9b5a00: add             lr, x0, x17
    //     0x9b5a04: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5a08: blr             lr
    // 0x9b5a0c: r16 = "excption::"
    //     0x9b5a0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] "excption::"
    //     0x9b5a10: ldr             x16, [x16, #0x60]
    // 0x9b5a14: stp             x0, x16, [SP]
    // 0x9b5a18: r0 = +()
    //     0x9b5a18: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5a1c: mov             x1, x0
    // 0x9b5a20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b5a20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b5a24: r0 = i()
    //     0x9b5a24: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9b5a28: r16 = "rpl:"
    //     0x9b5a28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] "rpl:"
    //     0x9b5a2c: ldr             x16, [x16, #0x68]
    // 0x9b5a30: ldur            lr, [fp, #-0x48]
    // 0x9b5a34: stp             lr, x16, [SP]
    // 0x9b5a38: r0 = +()
    //     0x9b5a38: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5a3c: mov             x1, x0
    // 0x9b5a40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b5a40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b5a44: r0 = i()
    //     0x9b5a44: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9b5a48: r0 = Null
    //     0x9b5a48: mov             x0, NULL
    // 0x9b5a4c: LeaveFrame
    //     0x9b5a4c: mov             SP, fp
    //     0x9b5a50: ldp             fp, lr, [SP], #0x10
    // 0x9b5a54: ret
    //     0x9b5a54: ret             
    // 0x9b5a58: ldur            x0, [fp, #-0x50]
    // 0x9b5a5c: ldur            x1, [fp, #-0x58]
    // 0x9b5a60: r0 = ReThrow()
    //     0x9b5a60: bl              #0xdf0788  ; ReThrowStub
    // 0x9b5a64: brk             #0
    // 0x9b5a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5a68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5a6c: b               #0x9b5800
  }
  _ _cmdDecrypt(/* No info */) {
    // ** addr: 0x9b5a70, size: 0x1f8
    // 0x9b5a70: EnterFrame
    //     0x9b5a70: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5a74: mov             fp, SP
    // 0x9b5a78: AllocStack(0x70)
    //     0x9b5a78: sub             SP, SP, #0x70
    // 0x9b5a7c: SetupParameters(WiFiConfig this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9b5a7c: mov             x0, x1
    //     0x9b5a80: mov             x1, x2
    // 0x9b5a84: CheckStackOverflow
    //     0x9b5a84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b5a88: cmp             SP, x16
    //     0x9b5a8c: b.ls            #0x9b5c60
    // 0x9b5a90: LoadField: r2 = r0->field_7
    //     0x9b5a90: ldur            w2, [x0, #7]
    // 0x9b5a94: DecompressPointer r2
    //     0x9b5a94: add             x2, x2, HEAP, lsl #32
    // 0x9b5a98: cmp             w2, NULL
    // 0x9b5a9c: b.ne            #0x9b5ab0
    // 0x9b5aa0: r0 = Null
    //     0x9b5aa0: mov             x0, NULL
    // 0x9b5aa4: LeaveFrame
    //     0x9b5aa4: mov             SP, fp
    //     0x9b5aa8: ldp             fp, lr, [SP], #0x10
    // 0x9b5aac: ret
    //     0x9b5aac: ret             
    // 0x9b5ab0: r0 = doDecrypt128CBC()
    //     0x9b5ab0: bl              #0x9b5cf0  ; [package:sise_solar/ssli/aes_helper.dart] AesHelper::doDecrypt128CBC
    // 0x9b5ab4: stur            x0, [fp, #-0x58]
    // 0x9b5ab8: cmp             w0, NULL
    // 0x9b5abc: b.eq            #0x9b5c40
    // 0x9b5ac0: r16 = "recvd:"
    //     0x9b5ac0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a070] "recvd:"
    //     0x9b5ac4: ldr             x16, [x16, #0x70]
    // 0x9b5ac8: stp             x0, x16, [SP]
    // 0x9b5acc: r0 = +()
    //     0x9b5acc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5ad0: r16 = ",len="
    //     0x9b5ad0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a078] ",len="
    //     0x9b5ad4: ldr             x16, [x16, #0x78]
    // 0x9b5ad8: stp             x16, x0, [SP]
    // 0x9b5adc: r0 = +()
    //     0x9b5adc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5ae0: ldur            x1, [fp, #-0x58]
    // 0x9b5ae4: stur            x0, [fp, #-0x60]
    // 0x9b5ae8: LoadField: r2 = r1->field_7
    //     0x9b5ae8: ldur            w2, [x1, #7]
    // 0x9b5aec: str             x2, [SP]
    // 0x9b5af0: r0 = toString()
    //     0x9b5af0: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x9b5af4: ldur            x16, [fp, #-0x60]
    // 0x9b5af8: stp             x0, x16, [SP]
    // 0x9b5afc: r0 = +()
    //     0x9b5afc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5b00: mov             x1, x0
    // 0x9b5b04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b5b04: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b5b08: r0 = log()
    //     0x9b5b08: bl              #0x744c98  ; [dart:developer] ::log
    // 0x9b5b0c: ldur            x1, [fp, #-0x58]
    // 0x9b5b10: r0 = jsonDecode()
    //     0x9b5b10: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9b5b14: mov             x3, x0
    // 0x9b5b18: r2 = Null
    //     0x9b5b18: mov             x2, NULL
    // 0x9b5b1c: r1 = Null
    //     0x9b5b1c: mov             x1, NULL
    // 0x9b5b20: stur            x3, [fp, #-0x58]
    // 0x9b5b24: r8 = Map<String, dynamic>
    //     0x9b5b24: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9b5b28: r3 = Null
    //     0x9b5b28: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a080] Null
    //     0x9b5b2c: ldr             x3, [x3, #0x80]
    // 0x9b5b30: r0 = Map<String, dynamic>()
    //     0x9b5b30: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9b5b34: ldur            x0, [fp, #-0x58]
    // 0x9b5b38: LeaveFrame
    //     0x9b5b38: mov             SP, fp
    //     0x9b5b3c: ldp             fp, lr, [SP], #0x10
    // 0x9b5b40: ret
    //     0x9b5b40: ret             
    // 0x9b5b44: sub             SP, fp, #0x70
    // 0x9b5b48: mov             x4, x0
    // 0x9b5b4c: mov             x3, x1
    // 0x9b5b50: stur            x0, [fp, #-0x58]
    // 0x9b5b54: stur            x1, [fp, #-0x60]
    // 0x9b5b58: r2 = Null
    //     0x9b5b58: mov             x2, NULL
    // 0x9b5b5c: r1 = Null
    //     0x9b5b5c: mov             x1, NULL
    // 0x9b5b60: cmp             w0, NULL
    // 0x9b5b64: b.eq            #0x9b5bf0
    // 0x9b5b68: branchIfSmi(r0, 0x9b5bf0)
    //     0x9b5b68: tbz             w0, #0, #0x9b5bf0
    // 0x9b5b6c: r3 = LoadClassIdInstr(r0)
    //     0x9b5b6c: ldur            x3, [x0, #-1]
    //     0x9b5b70: ubfx            x3, x3, #0xc, #0x14
    // 0x9b5b74: r4 = LoadClassIdInstr(r0)
    //     0x9b5b74: ldur            x4, [x0, #-1]
    //     0x9b5b78: ubfx            x4, x4, #0xc, #0x14
    // 0x9b5b7c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9b5b80: ldr             x3, [x3, #0x18]
    // 0x9b5b84: ldr             x3, [x3, x4, lsl #3]
    // 0x9b5b88: LoadField: r3 = r3->field_2b
    //     0x9b5b88: ldur            w3, [x3, #0x2b]
    // 0x9b5b8c: DecompressPointer r3
    //     0x9b5b8c: add             x3, x3, HEAP, lsl #32
    // 0x9b5b90: cmp             w3, NULL
    // 0x9b5b94: b.eq            #0x9b5bf0
    // 0x9b5b98: LoadField: r3 = r3->field_f
    //     0x9b5b98: ldur            w3, [x3, #0xf]
    // 0x9b5b9c: lsr             x3, x3, #3
    // 0x9b5ba0: r17 = 4952
    //     0x9b5ba0: movz            x17, #0x1358
    // 0x9b5ba4: cmp             x3, x17
    // 0x9b5ba8: b.eq            #0x9b5bf8
    // 0x9b5bac: r3 = SubtypeTestCache
    //     0x9b5bac: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a090] SubtypeTestCache
    //     0x9b5bb0: ldr             x3, [x3, #0x90]
    // 0x9b5bb4: r30 = Subtype1TestCacheStub
    //     0x9b5bb4: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9b5bb8: LoadField: r30 = r30->field_7
    //     0x9b5bb8: ldur            lr, [lr, #7]
    // 0x9b5bbc: blr             lr
    // 0x9b5bc0: cmp             w7, NULL
    // 0x9b5bc4: b.eq            #0x9b5bd0
    // 0x9b5bc8: tbnz            w7, #4, #0x9b5bf0
    // 0x9b5bcc: b               #0x9b5bf8
    // 0x9b5bd0: r8 = Exception
    //     0x9b5bd0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a098] Type: Exception
    //     0x9b5bd4: ldr             x8, [x8, #0x98]
    // 0x9b5bd8: r3 = SubtypeTestCache
    //     0x9b5bd8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0a0] SubtypeTestCache
    //     0x9b5bdc: ldr             x3, [x3, #0xa0]
    // 0x9b5be0: r30 = InstanceOfStub
    //     0x9b5be0: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9b5be4: LoadField: r30 = r30->field_7
    //     0x9b5be4: ldur            lr, [lr, #7]
    // 0x9b5be8: blr             lr
    // 0x9b5bec: b               #0x9b5bfc
    // 0x9b5bf0: r0 = false
    //     0x9b5bf0: add             x0, NULL, #0x30  ; false
    // 0x9b5bf4: b               #0x9b5bfc
    // 0x9b5bf8: r0 = true
    //     0x9b5bf8: add             x0, NULL, #0x20  ; true
    // 0x9b5bfc: tbnz            w0, #4, #0x9b5c50
    // 0x9b5c00: ldur            x0, [fp, #-0x58]
    // 0x9b5c04: r1 = LoadClassIdInstr(r0)
    //     0x9b5c04: ldur            x1, [x0, #-1]
    //     0x9b5c08: ubfx            x1, x1, #0xc, #0x14
    // 0x9b5c0c: str             x0, [SP]
    // 0x9b5c10: mov             x0, x1
    // 0x9b5c14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b5c14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b5c18: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9b5c18: movz            x17, #0x6142
    //     0x9b5c1c: add             lr, x0, x17
    //     0x9b5c20: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5c24: blr             lr
    // 0x9b5c28: r16 = "wifiConfigSoftap error:"
    //     0x9b5c28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] "wifiConfigSoftap error:"
    //     0x9b5c2c: ldr             x16, [x16, #0xa8]
    // 0x9b5c30: stp             x0, x16, [SP]
    // 0x9b5c34: r0 = +()
    //     0x9b5c34: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5c38: mov             x1, x0
    // 0x9b5c3c: r0 = d()
    //     0x9b5c3c: bl              #0x9b5c68  ; [package:sise_solar/ssli/elog.dart] ELog::d
    // 0x9b5c40: r0 = Null
    //     0x9b5c40: mov             x0, NULL
    // 0x9b5c44: LeaveFrame
    //     0x9b5c44: mov             SP, fp
    //     0x9b5c48: ldp             fp, lr, [SP], #0x10
    // 0x9b5c4c: ret
    //     0x9b5c4c: ret             
    // 0x9b5c50: ldur            x0, [fp, #-0x58]
    // 0x9b5c54: ldur            x1, [fp, #-0x60]
    // 0x9b5c58: r0 = ReThrow()
    //     0x9b5c58: bl              #0xdf0788  ; ReThrowStub
    // 0x9b5c5c: brk             #0
    // 0x9b5c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5c60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5c64: b               #0x9b5a90
  }
  _ _apFound(/* No info */) {
    // ** addr: 0x9e4eb4, size: 0x1ac
    // 0x9e4eb4: EnterFrame
    //     0x9e4eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4eb8: mov             fp, SP
    // 0x9e4ebc: AllocStack(0x48)
    //     0x9e4ebc: sub             SP, SP, #0x48
    // 0x9e4ec0: SetupParameters(WiFiConfig this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x9e4ec0: stur            x1, [fp, #-0x18]
    //     0x9e4ec4: mov             x16, x3
    //     0x9e4ec8: mov             x3, x1
    //     0x9e4ecc: mov             x1, x16
    //     0x9e4ed0: stur            x2, [fp, #-0x20]
    //     0x9e4ed4: stur            x1, [fp, #-0x28]
    // 0x9e4ed8: CheckStackOverflow
    //     0x9e4ed8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e4edc: cmp             SP, x16
    //     0x9e4ee0: b.ls            #0x9e5050
    // 0x9e4ee4: r4 = 0
    //     0x9e4ee4: movz            x4, #0
    // 0x9e4ee8: stur            x4, [fp, #-0x10]
    // 0x9e4eec: CheckStackOverflow
    //     0x9e4eec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e4ef0: cmp             SP, x16
    //     0x9e4ef4: b.ls            #0x9e5058
    // 0x9e4ef8: LoadField: r0 = r3->field_3b
    //     0x9e4ef8: ldur            w0, [x3, #0x3b]
    // 0x9e4efc: DecompressPointer r0
    //     0x9e4efc: add             x0, x0, HEAP, lsl #32
    // 0x9e4f00: stur            x0, [fp, #-0x38]
    // 0x9e4f04: LoadField: r5 = r0->field_b
    //     0x9e4f04: ldur            w5, [x0, #0xb]
    // 0x9e4f08: r6 = LoadInt32Instr(r5)
    //     0x9e4f08: sbfx            x6, x5, #1, #0x1f
    // 0x9e4f0c: stur            x6, [fp, #-0x30]
    // 0x9e4f10: cmp             x4, x6
    // 0x9e4f14: b.ge            #0x9e4fa8
    // 0x9e4f18: LoadField: r5 = r0->field_f
    //     0x9e4f18: ldur            w5, [x0, #0xf]
    // 0x9e4f1c: DecompressPointer r5
    //     0x9e4f1c: add             x5, x5, HEAP, lsl #32
    // 0x9e4f20: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x9e4f20: add             x16, x5, x4, lsl #2
    //     0x9e4f24: ldur            w6, [x16, #0xf]
    // 0x9e4f28: DecompressPointer r6
    //     0x9e4f28: add             x6, x6, HEAP, lsl #32
    // 0x9e4f2c: stur            x6, [fp, #-8]
    // 0x9e4f30: LoadField: r0 = r6->field_7
    //     0x9e4f30: ldur            w0, [x6, #7]
    // 0x9e4f34: DecompressPointer r0
    //     0x9e4f34: add             x0, x0, HEAP, lsl #32
    // 0x9e4f38: r5 = LoadClassIdInstr(r0)
    //     0x9e4f38: ldur            x5, [x0, #-1]
    //     0x9e4f3c: ubfx            x5, x5, #0xc, #0x14
    // 0x9e4f40: stp             x2, x0, [SP]
    // 0x9e4f44: mov             x0, x5
    // 0x9e4f48: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e4f48: movz            x17, #0x8b8c
    //     0x9e4f4c: add             lr, x0, x17
    //     0x9e4f50: ldr             lr, [x21, lr, lsl #3]
    //     0x9e4f54: blr             lr
    // 0x9e4f58: tbz             w0, #4, #0x9e4f74
    // 0x9e4f5c: ldur            x0, [fp, #-0x10]
    // 0x9e4f60: add             x4, x0, #1
    // 0x9e4f64: ldur            x3, [fp, #-0x18]
    // 0x9e4f68: ldur            x2, [fp, #-0x20]
    // 0x9e4f6c: ldur            x1, [fp, #-0x28]
    // 0x9e4f70: b               #0x9e4ee8
    // 0x9e4f74: ldur            x1, [fp, #-8]
    // 0x9e4f78: ldur            x0, [fp, #-0x28]
    // 0x9e4f7c: StoreField: r1->field_1f = r0
    //     0x9e4f7c: stur            w0, [x1, #0x1f]
    //     0x9e4f80: ldurb           w16, [x1, #-1]
    //     0x9e4f84: ldurb           w17, [x0, #-1]
    //     0x9e4f88: and             x16, x17, x16, lsr #2
    //     0x9e4f8c: tst             x16, HEAP, lsr #32
    //     0x9e4f90: b.eq            #0x9e4f98
    //     0x9e4f94: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e4f98: mov             x0, x1
    // 0x9e4f9c: LeaveFrame
    //     0x9e4f9c: mov             SP, fp
    //     0x9e4fa0: ldp             fp, lr, [SP], #0x10
    // 0x9e4fa4: ret
    //     0x9e4fa4: ret             
    // 0x9e4fa8: r0 = DtuCfg()
    //     0x9e4fa8: bl              #0x9e5060  ; AllocateDtuCfgStub -> DtuCfg (size=0x28)
    // 0x9e4fac: mov             x2, x0
    // 0x9e4fb0: ldur            x0, [fp, #-0x20]
    // 0x9e4fb4: stur            x2, [fp, #-8]
    // 0x9e4fb8: StoreField: r2->field_7 = r0
    //     0x9e4fb8: stur            w0, [x2, #7]
    // 0x9e4fbc: StoreField: r2->field_b = rZR
    //     0x9e4fbc: stur            xzr, [x2, #0xb]
    // 0x9e4fc0: r0 = -100
    //     0x9e4fc0: movn            x0, #0x63
    // 0x9e4fc4: StoreField: r2->field_13 = r0
    //     0x9e4fc4: stur            x0, [x2, #0x13]
    // 0x9e4fc8: ldur            x0, [fp, #-0x28]
    // 0x9e4fcc: StoreField: r2->field_1f = r0
    //     0x9e4fcc: stur            w0, [x2, #0x1f]
    // 0x9e4fd0: ldur            x0, [fp, #-0x38]
    // 0x9e4fd4: LoadField: r1 = r0->field_f
    //     0x9e4fd4: ldur            w1, [x0, #0xf]
    // 0x9e4fd8: DecompressPointer r1
    //     0x9e4fd8: add             x1, x1, HEAP, lsl #32
    // 0x9e4fdc: LoadField: r3 = r1->field_b
    //     0x9e4fdc: ldur            w3, [x1, #0xb]
    // 0x9e4fe0: r1 = LoadInt32Instr(r3)
    //     0x9e4fe0: sbfx            x1, x3, #1, #0x1f
    // 0x9e4fe4: ldur            x3, [fp, #-0x30]
    // 0x9e4fe8: cmp             x3, x1
    // 0x9e4fec: b.ne            #0x9e4ff8
    // 0x9e4ff0: mov             x1, x0
    // 0x9e4ff4: r0 = _growToNextCapacity()
    //     0x9e4ff4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e4ff8: ldur            x2, [fp, #-0x38]
    // 0x9e4ffc: ldur            x3, [fp, #-0x30]
    // 0x9e5000: add             x4, x3, #1
    // 0x9e5004: lsl             x5, x4, #1
    // 0x9e5008: StoreField: r2->field_b = r5
    //     0x9e5008: stur            w5, [x2, #0xb]
    // 0x9e500c: LoadField: r1 = r2->field_f
    //     0x9e500c: ldur            w1, [x2, #0xf]
    // 0x9e5010: DecompressPointer r1
    //     0x9e5010: add             x1, x1, HEAP, lsl #32
    // 0x9e5014: ldur            x0, [fp, #-8]
    // 0x9e5018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e5018: add             x25, x1, x3, lsl #2
    //     0x9e501c: add             x25, x25, #0xf
    //     0x9e5020: str             w0, [x25]
    //     0x9e5024: tbz             w0, #0, #0x9e5040
    //     0x9e5028: ldurb           w16, [x1, #-1]
    //     0x9e502c: ldurb           w17, [x0, #-1]
    //     0x9e5030: and             x16, x17, x16, lsr #2
    //     0x9e5034: tst             x16, HEAP, lsr #32
    //     0x9e5038: b.eq            #0x9e5040
    //     0x9e503c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e5040: ldur            x0, [fp, #-8]
    // 0x9e5044: LeaveFrame
    //     0x9e5044: mov             SP, fp
    //     0x9e5048: ldp             fp, lr, [SP], #0x10
    // 0x9e504c: ret
    //     0x9e504c: ret             
    // 0x9e5050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5050: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5054: b               #0x9e4ee4
    // 0x9e5058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5058: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e505c: b               #0x9e4ef8
  }
  _ _isIndicate(/* No info */) {
    // ** addr: 0x9e506c, size: 0x210
    // 0x9e506c: EnterFrame
    //     0x9e506c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5070: mov             fp, SP
    // 0x9e5074: AllocStack(0x68)
    //     0x9e5074: sub             SP, SP, #0x68
    // 0x9e5078: SetupParameters(WiFiConfig this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9e5078: mov             x0, x1
    //     0x9e507c: mov             x1, x2
    // 0x9e5080: CheckStackOverflow
    //     0x9e5080: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5084: cmp             SP, x16
    //     0x9e5088: b.ls            #0x9e5274
    // 0x9e508c: r0 = jsonDecode()
    //     0x9e508c: bl              #0x5e880c  ; [dart:convert] ::jsonDecode
    // 0x9e5090: mov             x3, x0
    // 0x9e5094: r2 = Null
    //     0x9e5094: mov             x2, NULL
    // 0x9e5098: r1 = Null
    //     0x9e5098: mov             x1, NULL
    // 0x9e509c: stur            x3, [fp, #-0x60]
    // 0x9e50a0: r8 = Map<String, dynamic>
    //     0x9e50a0: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9e50a4: r3 = Null
    //     0x9e50a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca40] Null
    //     0x9e50a8: ldr             x3, [x3, #0xa40]
    // 0x9e50ac: r0 = Map<String, dynamic>()
    //     0x9e50ac: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9e50b0: ldur            x3, [fp, #-0x60]
    // 0x9e50b4: r0 = LoadClassIdInstr(r3)
    //     0x9e50b4: ldur            x0, [x3, #-1]
    //     0x9e50b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e50bc: mov             x1, x3
    // 0x9e50c0: r2 = "CID"
    //     0x9e50c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0x9e50c4: ldr             x2, [x2, #0x38]
    // 0x9e50c8: mov             lr, x0
    // 0x9e50cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9e50d0: blr             lr
    // 0x9e50d4: mov             x3, x0
    // 0x9e50d8: r2 = Null
    //     0x9e50d8: mov             x2, NULL
    // 0x9e50dc: r1 = Null
    //     0x9e50dc: mov             x1, NULL
    // 0x9e50e0: stur            x3, [fp, #-0x68]
    // 0x9e50e4: branchIfSmi(r0, 0x9e510c)
    //     0x9e50e4: tbz             w0, #0, #0x9e510c
    // 0x9e50e8: r4 = LoadClassIdInstr(r0)
    //     0x9e50e8: ldur            x4, [x0, #-1]
    //     0x9e50ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9e50f0: sub             x4, x4, #0x3c
    // 0x9e50f4: cmp             x4, #1
    // 0x9e50f8: b.ls            #0x9e510c
    // 0x9e50fc: r8 = int?
    //     0x9e50fc: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0x9e5100: r3 = Null
    //     0x9e5100: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca50] Null
    //     0x9e5104: ldr             x3, [x3, #0xa50]
    // 0x9e5108: r0 = int?()
    //     0x9e5108: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0x9e510c: ldur            x1, [fp, #-0x60]
    // 0x9e5110: r0 = LoadClassIdInstr(r1)
    //     0x9e5110: ldur            x0, [x1, #-1]
    //     0x9e5114: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5118: r2 = "DTUID"
    //     0x9e5118: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca60] "DTUID"
    //     0x9e511c: ldr             x2, [x2, #0xa60]
    // 0x9e5120: mov             lr, x0
    // 0x9e5124: ldr             lr, [x21, lr, lsl #3]
    // 0x9e5128: blr             lr
    // 0x9e512c: mov             x3, x0
    // 0x9e5130: r2 = Null
    //     0x9e5130: mov             x2, NULL
    // 0x9e5134: r1 = Null
    //     0x9e5134: mov             x1, NULL
    // 0x9e5138: stur            x3, [fp, #-0x60]
    // 0x9e513c: r4 = 60
    //     0x9e513c: movz            x4, #0x3c
    // 0x9e5140: branchIfSmi(r0, 0x9e514c)
    //     0x9e5140: tbz             w0, #0, #0x9e514c
    // 0x9e5144: r4 = LoadClassIdInstr(r0)
    //     0x9e5144: ldur            x4, [x0, #-1]
    //     0x9e5148: ubfx            x4, x4, #0xc, #0x14
    // 0x9e514c: sub             x4, x4, #0x5e
    // 0x9e5150: cmp             x4, #1
    // 0x9e5154: b.ls            #0x9e5168
    // 0x9e5158: r8 = String?
    //     0x9e5158: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x9e515c: r3 = Null
    //     0x9e515c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca68] Null
    //     0x9e5160: ldr             x3, [x3, #0xa68]
    // 0x9e5164: r0 = String?()
    //     0x9e5164: bl              #0x59870c  ; IsType_String?_Stub
    // 0x9e5168: ldur            x0, [fp, #-0x68]
    // 0x9e516c: cmp             w0, NULL
    // 0x9e5170: b.eq            #0x9e5254
    // 0x9e5174: r17 = 60060
    //     0x9e5174: movz            x17, #0xea9c
    // 0x9e5178: cmp             w0, w17
    // 0x9e517c: b.ne            #0x9e5254
    // 0x9e5180: ldur            x0, [fp, #-0x60]
    // 0x9e5184: cmp             w0, NULL
    // 0x9e5188: b.eq            #0x9e5254
    // 0x9e518c: LeaveFrame
    //     0x9e518c: mov             SP, fp
    //     0x9e5190: ldp             fp, lr, [SP], #0x10
    // 0x9e5194: ret
    //     0x9e5194: ret             
    // 0x9e5198: sub             SP, fp, #0x68
    // 0x9e519c: mov             x4, x0
    // 0x9e51a0: mov             x3, x1
    // 0x9e51a4: stur            x0, [fp, #-0x60]
    // 0x9e51a8: stur            x1, [fp, #-0x68]
    // 0x9e51ac: r2 = Null
    //     0x9e51ac: mov             x2, NULL
    // 0x9e51b0: r1 = Null
    //     0x9e51b0: mov             x1, NULL
    // 0x9e51b4: cmp             w0, NULL
    // 0x9e51b8: b.eq            #0x9e5244
    // 0x9e51bc: branchIfSmi(r0, 0x9e5244)
    //     0x9e51bc: tbz             w0, #0, #0x9e5244
    // 0x9e51c0: r3 = LoadClassIdInstr(r0)
    //     0x9e51c0: ldur            x3, [x0, #-1]
    //     0x9e51c4: ubfx            x3, x3, #0xc, #0x14
    // 0x9e51c8: r4 = LoadClassIdInstr(r0)
    //     0x9e51c8: ldur            x4, [x0, #-1]
    //     0x9e51cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e51d0: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9e51d4: ldr             x3, [x3, #0x18]
    // 0x9e51d8: ldr             x3, [x3, x4, lsl #3]
    // 0x9e51dc: LoadField: r3 = r3->field_2b
    //     0x9e51dc: ldur            w3, [x3, #0x2b]
    // 0x9e51e0: DecompressPointer r3
    //     0x9e51e0: add             x3, x3, HEAP, lsl #32
    // 0x9e51e4: cmp             w3, NULL
    // 0x9e51e8: b.eq            #0x9e5244
    // 0x9e51ec: LoadField: r3 = r3->field_f
    //     0x9e51ec: ldur            w3, [x3, #0xf]
    // 0x9e51f0: lsr             x3, x3, #3
    // 0x9e51f4: r17 = 4952
    //     0x9e51f4: movz            x17, #0x1358
    // 0x9e51f8: cmp             x3, x17
    // 0x9e51fc: b.eq            #0x9e524c
    // 0x9e5200: r3 = SubtypeTestCache
    //     0x9e5200: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca78] SubtypeTestCache
    //     0x9e5204: ldr             x3, [x3, #0xa78]
    // 0x9e5208: r30 = Subtype1TestCacheStub
    //     0x9e5208: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9e520c: LoadField: r30 = r30->field_7
    //     0x9e520c: ldur            lr, [lr, #7]
    // 0x9e5210: blr             lr
    // 0x9e5214: cmp             w7, NULL
    // 0x9e5218: b.eq            #0x9e5224
    // 0x9e521c: tbnz            w7, #4, #0x9e5244
    // 0x9e5220: b               #0x9e524c
    // 0x9e5224: r8 = Exception
    //     0x9e5224: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca80] Type: Exception
    //     0x9e5228: ldr             x8, [x8, #0xa80]
    // 0x9e522c: r3 = SubtypeTestCache
    //     0x9e522c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca88] SubtypeTestCache
    //     0x9e5230: ldr             x3, [x3, #0xa88]
    // 0x9e5234: r30 = InstanceOfStub
    //     0x9e5234: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9e5238: LoadField: r30 = r30->field_7
    //     0x9e5238: ldur            lr, [lr, #7]
    // 0x9e523c: blr             lr
    // 0x9e5240: b               #0x9e5250
    // 0x9e5244: r0 = false
    //     0x9e5244: add             x0, NULL, #0x30  ; false
    // 0x9e5248: b               #0x9e5250
    // 0x9e524c: r0 = true
    //     0x9e524c: add             x0, NULL, #0x20  ; true
    // 0x9e5250: tbnz            w0, #4, #0x9e5264
    // 0x9e5254: r0 = Null
    //     0x9e5254: mov             x0, NULL
    // 0x9e5258: LeaveFrame
    //     0x9e5258: mov             SP, fp
    //     0x9e525c: ldp             fp, lr, [SP], #0x10
    // 0x9e5260: ret
    //     0x9e5260: ret             
    // 0x9e5264: ldur            x0, [fp, #-0x60]
    // 0x9e5268: ldur            x1, [fp, #-0x68]
    // 0x9e526c: r0 = ReThrow()
    //     0x9e526c: bl              #0xdf0788  ; ReThrowStub
    // 0x9e5270: brk             #0
    // 0x9e5274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5274: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5278: b               #0x9e508c
  }
  [closure] Null <anonymous closure>(dynamic, BleHelperEvent) {
    // ** addr: 0x9e527c, size: 0x2a4
    // 0x9e527c: EnterFrame
    //     0x9e527c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5280: mov             fp, SP
    // 0x9e5284: AllocStack(0x28)
    //     0x9e5284: sub             SP, SP, #0x28
    // 0x9e5288: SetupParameters([dynamic _ /* r0 */])
    //     0x9e5288: ldr             x0, [fp, #0x18]
    //     0x9e528c: ldur            w1, [x0, #0x17]
    //     0x9e5290: add             x1, x1, HEAP, lsl #32
    //     0x9e5294: stur            x1, [fp, #-8]
    // 0x9e5298: CheckStackOverflow
    //     0x9e5298: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e529c: cmp             SP, x16
    //     0x9e52a0: b.ls            #0x9e5518
    // 0x9e52a4: ldr             x0, [fp, #0x10]
    // 0x9e52a8: LoadField: r2 = r0->field_7
    //     0x9e52a8: ldur            w2, [x0, #7]
    // 0x9e52ac: DecompressPointer r2
    //     0x9e52ac: add             x2, x2, HEAP, lsl #32
    // 0x9e52b0: r16 = "recv"
    //     0x9e52b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca90] "recv"
    //     0x9e52b4: ldr             x16, [x16, #0xa90]
    // 0x9e52b8: stp             x16, x2, [SP]
    // 0x9e52bc: r0 = ==()
    //     0x9e52bc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e52c0: tbnz            w0, #4, #0x9e532c
    // 0x9e52c4: ldr             x1, [fp, #0x10]
    // 0x9e52c8: ldur            x0, [fp, #-8]
    // 0x9e52cc: LoadField: r3 = r0->field_f
    //     0x9e52cc: ldur            w3, [x0, #0xf]
    // 0x9e52d0: DecompressPointer r3
    //     0x9e52d0: add             x3, x3, HEAP, lsl #32
    // 0x9e52d4: stur            x3, [fp, #-0x18]
    // 0x9e52d8: LoadField: r4 = r1->field_b
    //     0x9e52d8: ldur            w4, [x1, #0xb]
    // 0x9e52dc: DecompressPointer r4
    //     0x9e52dc: add             x4, x4, HEAP, lsl #32
    // 0x9e52e0: mov             x0, x4
    // 0x9e52e4: stur            x4, [fp, #-0x10]
    // 0x9e52e8: r2 = Null
    //     0x9e52e8: mov             x2, NULL
    // 0x9e52ec: r1 = Null
    //     0x9e52ec: mov             x1, NULL
    // 0x9e52f0: r4 = 60
    //     0x9e52f0: movz            x4, #0x3c
    // 0x9e52f4: branchIfSmi(r0, 0x9e5300)
    //     0x9e52f4: tbz             w0, #0, #0x9e5300
    // 0x9e52f8: r4 = LoadClassIdInstr(r0)
    //     0x9e52f8: ldur            x4, [x0, #-1]
    //     0x9e52fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5300: sub             x4, x4, #0x5e
    // 0x9e5304: cmp             x4, #1
    // 0x9e5308: b.ls            #0x9e531c
    // 0x9e530c: r8 = String
    //     0x9e530c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9e5310: r3 = Null
    //     0x9e5310: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca98] Null
    //     0x9e5314: ldr             x3, [x3, #0xa98]
    // 0x9e5318: r0 = String()
    //     0x9e5318: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9e531c: ldur            x1, [fp, #-0x18]
    // 0x9e5320: ldur            x2, [fp, #-0x10]
    // 0x9e5324: r0 = _didRecved()
    //     0x9e5324: bl              #0x9b57d8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_didRecved
    // 0x9e5328: b               #0x9e5508
    // 0x9e532c: ldr             x1, [fp, #0x10]
    // 0x9e5330: ldur            x0, [fp, #-8]
    // 0x9e5334: LoadField: r2 = r1->field_7
    //     0x9e5334: ldur            w2, [x1, #7]
    // 0x9e5338: DecompressPointer r2
    //     0x9e5338: add             x2, x2, HEAP, lsl #32
    // 0x9e533c: r16 = "state"
    //     0x9e533c: ldr             x16, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0x9e5340: stp             x16, x2, [SP]
    // 0x9e5344: r0 = ==()
    //     0x9e5344: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e5348: tbnz            w0, #4, #0x9e53b8
    // 0x9e534c: ldr             x0, [fp, #0x10]
    // 0x9e5350: LoadField: r1 = r0->field_b
    //     0x9e5350: ldur            w1, [x0, #0xb]
    // 0x9e5354: DecompressPointer r1
    //     0x9e5354: add             x1, x1, HEAP, lsl #32
    // 0x9e5358: r0 = 60
    //     0x9e5358: movz            x0, #0x3c
    // 0x9e535c: branchIfSmi(r1, 0x9e5368)
    //     0x9e535c: tbz             w1, #0, #0x9e5368
    // 0x9e5360: r0 = LoadClassIdInstr(r1)
    //     0x9e5360: ldur            x0, [x1, #-1]
    //     0x9e5364: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5368: r16 = "ok"
    //     0x9e5368: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "ok"
    //     0x9e536c: ldr             x16, [x16, #0x750]
    // 0x9e5370: stp             x16, x1, [SP]
    // 0x9e5374: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e5374: movz            x17, #0x8b8c
    //     0x9e5378: add             lr, x0, x17
    //     0x9e537c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5380: blr             lr
    // 0x9e5384: tbnz            w0, #4, #0x9e53a0
    // 0x9e5388: ldur            x1, [fp, #-8]
    // 0x9e538c: r0 = true
    //     0x9e538c: add             x0, NULL, #0x20  ; true
    // 0x9e5390: LoadField: r2 = r1->field_f
    //     0x9e5390: ldur            w2, [x1, #0xf]
    // 0x9e5394: DecompressPointer r2
    //     0x9e5394: add             x2, x2, HEAP, lsl #32
    // 0x9e5398: StoreField: r2->field_2f = r0
    //     0x9e5398: stur            w0, [x2, #0x2f]
    // 0x9e539c: b               #0x9e5508
    // 0x9e53a0: ldur            x1, [fp, #-8]
    // 0x9e53a4: r0 = false
    //     0x9e53a4: add             x0, NULL, #0x30  ; false
    // 0x9e53a8: LoadField: r2 = r1->field_f
    //     0x9e53a8: ldur            w2, [x1, #0xf]
    // 0x9e53ac: DecompressPointer r2
    //     0x9e53ac: add             x2, x2, HEAP, lsl #32
    // 0x9e53b0: StoreField: r2->field_2f = r0
    //     0x9e53b0: stur            w0, [x2, #0x2f]
    // 0x9e53b4: b               #0x9e5508
    // 0x9e53b8: ldr             x0, [fp, #0x10]
    // 0x9e53bc: ldur            x1, [fp, #-8]
    // 0x9e53c0: LoadField: r2 = r0->field_7
    //     0x9e53c0: ldur            w2, [x0, #7]
    // 0x9e53c4: DecompressPointer r2
    //     0x9e53c4: add             x2, x2, HEAP, lsl #32
    // 0x9e53c8: r16 = "scan"
    //     0x9e53c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0x9e53cc: ldr             x16, [x16, #0x5b8]
    // 0x9e53d0: stp             x16, x2, [SP]
    // 0x9e53d4: r0 = ==()
    //     0x9e53d4: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e53d8: tbnz            w0, #4, #0x9e5470
    // 0x9e53dc: ldr             x0, [fp, #0x10]
    // 0x9e53e0: LoadField: r3 = r0->field_b
    //     0x9e53e0: ldur            w3, [x0, #0xb]
    // 0x9e53e4: DecompressPointer r3
    //     0x9e53e4: add             x3, x3, HEAP, lsl #32
    // 0x9e53e8: stur            x3, [fp, #-0x10]
    // 0x9e53ec: r0 = 60
    //     0x9e53ec: movz            x0, #0x3c
    // 0x9e53f0: branchIfSmi(r3, 0x9e53fc)
    //     0x9e53f0: tbz             w3, #0, #0x9e53fc
    // 0x9e53f4: r0 = LoadClassIdInstr(r3)
    //     0x9e53f4: ldur            x0, [x3, #-1]
    //     0x9e53f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e53fc: cmp             x0, #0x267
    // 0x9e5400: b.ne            #0x9e5508
    // 0x9e5404: ldur            x4, [fp, #-8]
    // 0x9e5408: mov             x0, x3
    // 0x9e540c: r2 = Null
    //     0x9e540c: mov             x2, NULL
    // 0x9e5410: r1 = Null
    //     0x9e5410: mov             x1, NULL
    // 0x9e5414: r4 = 60
    //     0x9e5414: movz            x4, #0x3c
    // 0x9e5418: branchIfSmi(r0, 0x9e5424)
    //     0x9e5418: tbz             w0, #0, #0x9e5424
    // 0x9e541c: r4 = LoadClassIdInstr(r0)
    //     0x9e541c: ldur            x4, [x0, #-1]
    //     0x9e5420: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5424: cmp             x4, #0x267
    // 0x9e5428: b.eq            #0x9e5440
    // 0x9e542c: r8 = BleDevice
    //     0x9e542c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1caa8] Type: BleDevice
    //     0x9e5430: ldr             x8, [x8, #0xaa8]
    // 0x9e5434: r3 = Null
    //     0x9e5434: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cab0] Null
    //     0x9e5438: ldr             x3, [x3, #0xab0]
    // 0x9e543c: r0 = DefaultTypeTest()
    //     0x9e543c: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0x9e5440: ldur            x1, [fp, #-8]
    // 0x9e5444: LoadField: r0 = r1->field_f
    //     0x9e5444: ldur            w0, [x1, #0xf]
    // 0x9e5448: DecompressPointer r0
    //     0x9e5448: add             x0, x0, HEAP, lsl #32
    // 0x9e544c: ldur            x1, [fp, #-0x10]
    // 0x9e5450: LoadField: r2 = r1->field_7
    //     0x9e5450: ldur            w2, [x1, #7]
    // 0x9e5454: DecompressPointer r2
    //     0x9e5454: add             x2, x2, HEAP, lsl #32
    // 0x9e5458: LoadField: r3 = r1->field_b
    //     0x9e5458: ldur            x3, [x1, #0xb]
    // 0x9e545c: LoadField: r5 = r1->field_13
    //     0x9e545c: ldur            w5, [x1, #0x13]
    // 0x9e5460: DecompressPointer r5
    //     0x9e5460: add             x5, x5, HEAP, lsl #32
    // 0x9e5464: mov             x1, x0
    // 0x9e5468: r0 = _bleScaned()
    //     0x9e5468: bl              #0x9e5520  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_bleScaned
    // 0x9e546c: b               #0x9e5508
    // 0x9e5470: ldr             x0, [fp, #0x10]
    // 0x9e5474: ldur            x1, [fp, #-8]
    // 0x9e5478: LoadField: r2 = r0->field_7
    //     0x9e5478: ldur            w2, [x0, #7]
    // 0x9e547c: DecompressPointer r2
    //     0x9e547c: add             x2, x2, HEAP, lsl #32
    // 0x9e5480: r16 = "connect"
    //     0x9e5480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "connect"
    //     0x9e5484: ldr             x16, [x16, #0xd10]
    // 0x9e5488: stp             x16, x2, [SP]
    // 0x9e548c: r0 = ==()
    //     0x9e548c: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e5490: tbz             w0, #4, #0x9e54d4
    // 0x9e5494: ldr             x0, [fp, #0x10]
    // 0x9e5498: LoadField: r1 = r0->field_7
    //     0x9e5498: ldur            w1, [x0, #7]
    // 0x9e549c: DecompressPointer r1
    //     0x9e549c: add             x1, x1, HEAP, lsl #32
    // 0x9e54a0: r16 = "disconn"
    //     0x9e54a0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19948] "disconn"
    //     0x9e54a4: ldr             x16, [x16, #0x948]
    // 0x9e54a8: stp             x16, x1, [SP]
    // 0x9e54ac: r0 = ==()
    //     0x9e54ac: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e54b0: tbz             w0, #4, #0x9e54d4
    // 0x9e54b4: ldr             x0, [fp, #0x10]
    // 0x9e54b8: LoadField: r1 = r0->field_7
    //     0x9e54b8: ldur            w1, [x0, #7]
    // 0x9e54bc: DecompressPointer r1
    //     0x9e54bc: add             x1, x1, HEAP, lsl #32
    // 0x9e54c0: r16 = "connecting"
    //     0x9e54c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cac0] "connecting"
    //     0x9e54c4: ldr             x16, [x16, #0xac0]
    // 0x9e54c8: stp             x16, x1, [SP]
    // 0x9e54cc: r0 = ==()
    //     0x9e54cc: bl              #0xbdbdac  ; [dart:core] _OneByteString::==
    // 0x9e54d0: tbnz            w0, #4, #0x9e5508
    // 0x9e54d4: ldr             x1, [fp, #0x10]
    // 0x9e54d8: ldur            x2, [fp, #-8]
    // 0x9e54dc: LoadField: r3 = r2->field_f
    //     0x9e54dc: ldur            w3, [x2, #0xf]
    // 0x9e54e0: DecompressPointer r3
    //     0x9e54e0: add             x3, x3, HEAP, lsl #32
    // 0x9e54e4: LoadField: r0 = r1->field_7
    //     0x9e54e4: ldur            w0, [x1, #7]
    // 0x9e54e8: DecompressPointer r0
    //     0x9e54e8: add             x0, x0, HEAP, lsl #32
    // 0x9e54ec: StoreField: r3->field_37 = r0
    //     0x9e54ec: stur            w0, [x3, #0x37]
    //     0x9e54f0: ldurb           w16, [x3, #-1]
    //     0x9e54f4: ldurb           w17, [x0, #-1]
    //     0x9e54f8: and             x16, x17, x16, lsr #2
    //     0x9e54fc: tst             x16, HEAP, lsr #32
    //     0x9e5500: b.eq            #0x9e5508
    //     0x9e5504: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9e5508: r0 = Null
    //     0x9e5508: mov             x0, NULL
    // 0x9e550c: LeaveFrame
    //     0x9e550c: mov             SP, fp
    //     0x9e5510: ldp             fp, lr, [SP], #0x10
    // 0x9e5514: ret
    //     0x9e5514: ret             
    // 0x9e5518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5518: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e551c: b               #0x9e52a4
  }
  _ _bleScaned(/* No info */) {
    // ** addr: 0x9e5520, size: 0x34c
    // 0x9e5520: EnterFrame
    //     0x9e5520: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5524: mov             fp, SP
    // 0x9e5528: AllocStack(0x48)
    //     0x9e5528: sub             SP, SP, #0x48
    // 0x9e552c: SetupParameters(WiFiConfig this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e552c: stur            x1, [fp, #-8]
    //     0x9e5530: mov             x16, x2
    //     0x9e5534: mov             x2, x1
    //     0x9e5538: mov             x1, x16
    //     0x9e553c: mov             x0, x5
    //     0x9e5540: stur            x1, [fp, #-0x10]
    //     0x9e5544: stur            x3, [fp, #-0x18]
    //     0x9e5548: stur            x5, [fp, #-0x20]
    // 0x9e554c: CheckStackOverflow
    //     0x9e554c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5550: cmp             SP, x16
    //     0x9e5554: b.ls            #0x9e5860
    // 0x9e5558: r0 = instance()
    //     0x9e5558: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0x9e555c: ldur            x3, [fp, #-0x10]
    // 0x9e5560: r0 = LoadClassIdInstr(r3)
    //     0x9e5560: ldur            x0, [x3, #-1]
    //     0x9e5564: ubfx            x0, x0, #0xc, #0x14
    // 0x9e5568: mov             x1, x3
    // 0x9e556c: r2 = "SSL_"
    //     0x9e556c: ldr             x2, [PP, #0x3140]  ; [pp+0x3140] "SSL_"
    // 0x9e5570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e5570: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e5574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9e5574: sub             lr, x0, #1, lsl #12
    //     0x9e5578: ldr             lr, [x21, lr, lsl #3]
    //     0x9e557c: blr             lr
    // 0x9e5580: tbz             x0, #0x3f, #0x9e5594
    // 0x9e5584: r0 = Null
    //     0x9e5584: mov             x0, NULL
    // 0x9e5588: LeaveFrame
    //     0x9e5588: mov             SP, fp
    //     0x9e558c: ldp             fp, lr, [SP], #0x10
    // 0x9e5590: ret
    //     0x9e5590: ret             
    // 0x9e5594: ldur            x2, [fp, #-0x10]
    // 0x9e5598: LoadField: r0 = r2->field_7
    //     0x9e5598: ldur            w0, [x2, #7]
    // 0x9e559c: r1 = LoadInt32Instr(r0)
    //     0x9e559c: sbfx            x1, x0, #1, #0x1f
    // 0x9e55a0: mov             x0, x1
    // 0x9e55a4: r1 = 4
    //     0x9e55a4: movz            x1, #0x4
    // 0x9e55a8: cmp             x1, x0
    // 0x9e55ac: b.hs            #0x9e5868
    // 0x9e55b0: r0 = LoadClassIdInstr(r2)
    //     0x9e55b0: ldur            x0, [x2, #-1]
    //     0x9e55b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e55b8: lsl             x0, x0, #1
    // 0x9e55bc: cmp             w0, #0xbc
    // 0x9e55c0: b.ne            #0x9e55d0
    // 0x9e55c4: ArrayLoad: r0 = r2[-4]  ; TypedUnsigned_1
    //     0x9e55c4: ldrb            w0, [x2, #0x13]
    // 0x9e55c8: mov             x1, x0
    // 0x9e55cc: b               #0x9e55d8
    // 0x9e55d0: ldurh           w0, [x2, #0x17]
    // 0x9e55d4: mov             x1, x0
    // 0x9e55d8: ldur            x0, [fp, #-8]
    // 0x9e55dc: sub             x3, x1, #0x30
    // 0x9e55e0: mov             x1, x2
    // 0x9e55e4: stur            x3, [fp, #-0x28]
    // 0x9e55e8: r2 = 5
    //     0x9e55e8: movz            x2, #0x5
    // 0x9e55ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e55ec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e55f0: r0 = substring()
    //     0x9e55f0: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0x9e55f4: mov             x2, x0
    // 0x9e55f8: r1 = Instance_Base64Codec
    //     0x9e55f8: ldr             x1, [PP, #0x1498]  ; [pp+0x1498] Obj!Base64Codec@b8fe71
    // 0x9e55fc: r0 = decode()
    //     0x9e55fc: bl              #0xd24b20  ; [dart:convert] Base64Codec::decode
    // 0x9e5600: mov             x2, x0
    // 0x9e5604: r1 = <int>
    //     0x9e5604: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0x9e5608: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9e5608: bl              #0x597930  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9e560c: mov             x2, x0
    // 0x9e5610: r1 = Instance_HexCodec
    //     0x9e5610: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cac8] Obj!HexCodec@b8fe01
    //     0x9e5614: ldr             x1, [x1, #0xac8]
    // 0x9e5618: r0 = encode()
    //     0x9e5618: bl              #0xd2452c  ; [dart:convert] Codec::encode
    // 0x9e561c: ldur            x1, [fp, #-8]
    // 0x9e5620: stur            x0, [fp, #-0x10]
    // 0x9e5624: LoadField: r2 = r1->field_23
    //     0x9e5624: ldur            w2, [x1, #0x23]
    // 0x9e5628: DecompressPointer r2
    //     0x9e5628: add             x2, x2, HEAP, lsl #32
    // 0x9e562c: tbz             w2, #4, #0x9e564c
    // 0x9e5630: ldur            x2, [fp, #-0x28]
    // 0x9e5634: lsl             x3, x2, #1
    // 0x9e5638: r16 = "2"
    //     0x9e5638: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "2"
    //     0x9e563c: ldr             x16, [x16, #0xad0]
    // 0x9e5640: stp             x16, x3, [SP]
    // 0x9e5644: r0 = ==()
    //     0x9e5644: bl              #0xbdc5f4  ; [dart:core] _IntegerImplementation::==
    // 0x9e5648: tbnz            w0, #4, #0x9e568c
    // 0x9e564c: ldur            x1, [fp, #-8]
    // 0x9e5650: LoadField: r0 = r1->field_23
    //     0x9e5650: ldur            w0, [x1, #0x23]
    // 0x9e5654: DecompressPointer r0
    //     0x9e5654: add             x0, x0, HEAP, lsl #32
    // 0x9e5658: tbnz            w0, #4, #0x9e5850
    // 0x9e565c: LoadField: r0 = r1->field_27
    //     0x9e565c: ldur            w0, [x1, #0x27]
    // 0x9e5660: DecompressPointer r0
    //     0x9e5660: add             x0, x0, HEAP, lsl #32
    // 0x9e5664: r2 = LoadClassIdInstr(r0)
    //     0x9e5664: ldur            x2, [x0, #-1]
    //     0x9e5668: ubfx            x2, x2, #0xc, #0x14
    // 0x9e566c: ldur            x16, [fp, #-0x10]
    // 0x9e5670: stp             x16, x0, [SP]
    // 0x9e5674: mov             x0, x2
    // 0x9e5678: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e5678: movz            x17, #0x8b8c
    //     0x9e567c: add             lr, x0, x17
    //     0x9e5680: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5684: blr             lr
    // 0x9e5688: tbnz            w0, #4, #0x9e5850
    // 0x9e568c: ldur            x1, [fp, #-8]
    // 0x9e5690: LoadField: r0 = r1->field_23
    //     0x9e5690: ldur            w0, [x1, #0x23]
    // 0x9e5694: DecompressPointer r0
    //     0x9e5694: add             x0, x0, HEAP, lsl #32
    // 0x9e5698: tbnz            w0, #4, #0x9e56cc
    // 0x9e569c: ldur            x2, [fp, #-0x10]
    // 0x9e56a0: LoadField: r0 = r1->field_27
    //     0x9e56a0: ldur            w0, [x1, #0x27]
    // 0x9e56a4: DecompressPointer r0
    //     0x9e56a4: add             x0, x0, HEAP, lsl #32
    // 0x9e56a8: r3 = LoadClassIdInstr(r2)
    //     0x9e56a8: ldur            x3, [x2, #-1]
    //     0x9e56ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9e56b0: stp             x0, x2, [SP]
    // 0x9e56b4: mov             x0, x3
    // 0x9e56b8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e56b8: movz            x17, #0x8b8c
    //     0x9e56bc: add             lr, x0, x17
    //     0x9e56c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e56c4: blr             lr
    // 0x9e56c8: tbnz            w0, #4, #0x9e5850
    // 0x9e56cc: ldur            x1, [fp, #-8]
    // 0x9e56d0: ldur            x2, [fp, #-0x10]
    // 0x9e56d4: r0 = _findByDtuId()
    //     0x9e56d4: bl              #0x9b24c4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_findByDtuId
    // 0x9e56d8: mov             x1, x0
    // 0x9e56dc: stur            x1, [fp, #-0x38]
    // 0x9e56e0: cmp             w1, NULL
    // 0x9e56e4: b.ne            #0x9e57cc
    // 0x9e56e8: ldur            x0, [fp, #-8]
    // 0x9e56ec: ldur            x4, [fp, #-0x18]
    // 0x9e56f0: ldur            x3, [fp, #-0x20]
    // 0x9e56f4: ldur            x2, [fp, #-0x28]
    // 0x9e56f8: ldur            x1, [fp, #-0x10]
    // 0x9e56fc: r0 = DtuCfg()
    //     0x9e56fc: bl              #0x9e5060  ; AllocateDtuCfgStub -> DtuCfg (size=0x28)
    // 0x9e5700: mov             x2, x0
    // 0x9e5704: ldur            x0, [fp, #-0x10]
    // 0x9e5708: stur            x2, [fp, #-0x30]
    // 0x9e570c: StoreField: r2->field_7 = r0
    //     0x9e570c: stur            w0, [x2, #7]
    // 0x9e5710: r3 = 1
    //     0x9e5710: movz            x3, #0x1
    // 0x9e5714: StoreField: r2->field_b = r3
    //     0x9e5714: stur            x3, [x2, #0xb]
    // 0x9e5718: ldur            x0, [fp, #-0x18]
    // 0x9e571c: StoreField: r2->field_13 = r0
    //     0x9e571c: stur            x0, [x2, #0x13]
    // 0x9e5720: ldur            x4, [fp, #-0x20]
    // 0x9e5724: StoreField: r2->field_23 = r4
    //     0x9e5724: stur            w4, [x2, #0x23]
    // 0x9e5728: ldur            x0, [fp, #-0x28]
    // 0x9e572c: lsl             x1, x0, #1
    // 0x9e5730: StoreField: r2->field_1b = r1
    //     0x9e5730: stur            w1, [x2, #0x1b]
    // 0x9e5734: ldur            x0, [fp, #-8]
    // 0x9e5738: LoadField: r3 = r0->field_3b
    //     0x9e5738: ldur            w3, [x0, #0x3b]
    // 0x9e573c: DecompressPointer r3
    //     0x9e573c: add             x3, x3, HEAP, lsl #32
    // 0x9e5740: stur            x3, [fp, #-0x10]
    // 0x9e5744: LoadField: r1 = r3->field_b
    //     0x9e5744: ldur            w1, [x3, #0xb]
    // 0x9e5748: LoadField: r4 = r3->field_f
    //     0x9e5748: ldur            w4, [x3, #0xf]
    // 0x9e574c: DecompressPointer r4
    //     0x9e574c: add             x4, x4, HEAP, lsl #32
    // 0x9e5750: LoadField: r5 = r4->field_b
    //     0x9e5750: ldur            w5, [x4, #0xb]
    // 0x9e5754: r4 = LoadInt32Instr(r1)
    //     0x9e5754: sbfx            x4, x1, #1, #0x1f
    // 0x9e5758: stur            x4, [fp, #-0x28]
    // 0x9e575c: r1 = LoadInt32Instr(r5)
    //     0x9e575c: sbfx            x1, x5, #1, #0x1f
    // 0x9e5760: cmp             x4, x1
    // 0x9e5764: b.ne            #0x9e5770
    // 0x9e5768: mov             x1, x3
    // 0x9e576c: r0 = _growToNextCapacity()
    //     0x9e576c: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e5770: ldur            x2, [fp, #-8]
    // 0x9e5774: ldur            x0, [fp, #-0x10]
    // 0x9e5778: ldur            x3, [fp, #-0x28]
    // 0x9e577c: r5 = "ble"
    //     0x9e577c: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] "ble"
    //     0x9e5780: ldr             x5, [x5, #0xf78]
    // 0x9e5784: add             x1, x3, #1
    // 0x9e5788: lsl             x4, x1, #1
    // 0x9e578c: StoreField: r0->field_b = r4
    //     0x9e578c: stur            w4, [x0, #0xb]
    // 0x9e5790: LoadField: r1 = r0->field_f
    //     0x9e5790: ldur            w1, [x0, #0xf]
    // 0x9e5794: DecompressPointer r1
    //     0x9e5794: add             x1, x1, HEAP, lsl #32
    // 0x9e5798: ldur            x0, [fp, #-0x30]
    // 0x9e579c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e579c: add             x25, x1, x3, lsl #2
    //     0x9e57a0: add             x25, x25, #0xf
    //     0x9e57a4: str             w0, [x25]
    //     0x9e57a8: tbz             w0, #0, #0x9e57c4
    //     0x9e57ac: ldurb           w16, [x1, #-1]
    //     0x9e57b0: ldurb           w17, [x0, #-1]
    //     0x9e57b4: and             x16, x17, x16, lsr #2
    //     0x9e57b8: tst             x16, HEAP, lsr #32
    //     0x9e57bc: b.eq            #0x9e57c4
    //     0x9e57c0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e57c4: StoreField: r2->field_3f = r5
    //     0x9e57c4: stur            w5, [x2, #0x3f]
    // 0x9e57c8: b               #0x9e5850
    // 0x9e57cc: ldur            x2, [fp, #-8]
    // 0x9e57d0: ldur            x0, [fp, #-0x18]
    // 0x9e57d4: ldur            x4, [fp, #-0x20]
    // 0x9e57d8: r5 = "ble"
    //     0x9e57d8: add             x5, PP, #0x19, lsl #12  ; [pp+0x19f78] "ble"
    //     0x9e57dc: ldr             x5, [x5, #0xf78]
    // 0x9e57e0: r3 = 1
    //     0x9e57e0: movz            x3, #0x1
    // 0x9e57e4: LoadField: r6 = r1->field_b
    //     0x9e57e4: ldur            x6, [x1, #0xb]
    // 0x9e57e8: cbnz            x6, #0x9e57f8
    // 0x9e57ec: StoreField: r1->field_b = r3
    //     0x9e57ec: stur            x3, [x1, #0xb]
    // 0x9e57f0: StoreField: r1->field_13 = r0
    //     0x9e57f0: stur            x0, [x1, #0x13]
    // 0x9e57f4: StoreField: r2->field_3f = r5
    //     0x9e57f4: stur            w5, [x2, #0x3f]
    // 0x9e57f8: LoadField: r0 = r1->field_23
    //     0x9e57f8: ldur            w0, [x1, #0x23]
    // 0x9e57fc: DecompressPointer r0
    //     0x9e57fc: add             x0, x0, HEAP, lsl #32
    // 0x9e5800: r2 = LoadClassIdInstr(r0)
    //     0x9e5800: ldur            x2, [x0, #-1]
    //     0x9e5804: ubfx            x2, x2, #0xc, #0x14
    // 0x9e5808: stp             x4, x0, [SP]
    // 0x9e580c: mov             x0, x2
    // 0x9e5810: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e5810: movz            x17, #0x8b8c
    //     0x9e5814: add             lr, x0, x17
    //     0x9e5818: ldr             lr, [x21, lr, lsl #3]
    //     0x9e581c: blr             lr
    // 0x9e5820: tbz             w0, #4, #0x9e5850
    // 0x9e5824: ldur            x1, [fp, #-0x38]
    // 0x9e5828: r2 = 1
    //     0x9e5828: movz            x2, #0x1
    // 0x9e582c: ldur            x0, [fp, #-0x20]
    // 0x9e5830: StoreField: r1->field_23 = r0
    //     0x9e5830: stur            w0, [x1, #0x23]
    //     0x9e5834: ldurb           w16, [x1, #-1]
    //     0x9e5838: ldurb           w17, [x0, #-1]
    //     0x9e583c: and             x16, x17, x16, lsr #2
    //     0x9e5840: tst             x16, HEAP, lsr #32
    //     0x9e5844: b.eq            #0x9e584c
    //     0x9e5848: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e584c: StoreField: r1->field_b = r2
    //     0x9e584c: stur            x2, [x1, #0xb]
    // 0x9e5850: r0 = Null
    //     0x9e5850: mov             x0, NULL
    // 0x9e5854: LeaveFrame
    //     0x9e5854: mov             SP, fp
    //     0x9e5858: ldp             fp, lr, [SP], #0x10
    // 0x9e585c: ret
    //     0x9e585c: ret             
    // 0x9e5860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5860: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5864: b               #0x9e5558
    // 0x9e5868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e5868: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ apConnected(/* No info */) {
    // ** addr: 0x9e5f30, size: 0x18c
    // 0x9e5f30: EnterFrame
    //     0x9e5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5f34: mov             fp, SP
    // 0x9e5f38: AllocStack(0x40)
    //     0x9e5f38: sub             SP, SP, #0x40
    // 0x9e5f3c: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x9e5f3c: stur            x1, [fp, #-0x18]
    //     0x9e5f40: stur            x2, [fp, #-0x20]
    // 0x9e5f44: CheckStackOverflow
    //     0x9e5f44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5f48: cmp             SP, x16
    //     0x9e5f4c: b.ls            #0x9e60ac
    // 0x9e5f50: r3 = 0
    //     0x9e5f50: movz            x3, #0
    // 0x9e5f54: stur            x3, [fp, #-0x10]
    // 0x9e5f58: CheckStackOverflow
    //     0x9e5f58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e5f5c: cmp             SP, x16
    //     0x9e5f60: b.ls            #0x9e60b4
    // 0x9e5f64: LoadField: r0 = r1->field_3b
    //     0x9e5f64: ldur            w0, [x1, #0x3b]
    // 0x9e5f68: DecompressPointer r0
    //     0x9e5f68: add             x0, x0, HEAP, lsl #32
    // 0x9e5f6c: stur            x0, [fp, #-0x30]
    // 0x9e5f70: LoadField: r4 = r0->field_b
    //     0x9e5f70: ldur            w4, [x0, #0xb]
    // 0x9e5f74: r5 = LoadInt32Instr(r4)
    //     0x9e5f74: sbfx            x5, x4, #1, #0x1f
    // 0x9e5f78: stur            x5, [fp, #-0x28]
    // 0x9e5f7c: cmp             x3, x5
    // 0x9e5f80: b.ge            #0x9e5ff8
    // 0x9e5f84: LoadField: r4 = r0->field_f
    //     0x9e5f84: ldur            w4, [x0, #0xf]
    // 0x9e5f88: DecompressPointer r4
    //     0x9e5f88: add             x4, x4, HEAP, lsl #32
    // 0x9e5f8c: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x9e5f8c: add             x16, x4, x3, lsl #2
    //     0x9e5f90: ldur            w5, [x16, #0xf]
    // 0x9e5f94: DecompressPointer r5
    //     0x9e5f94: add             x5, x5, HEAP, lsl #32
    // 0x9e5f98: stur            x5, [fp, #-8]
    // 0x9e5f9c: LoadField: r0 = r5->field_7
    //     0x9e5f9c: ldur            w0, [x5, #7]
    // 0x9e5fa0: DecompressPointer r0
    //     0x9e5fa0: add             x0, x0, HEAP, lsl #32
    // 0x9e5fa4: r4 = LoadClassIdInstr(r0)
    //     0x9e5fa4: ldur            x4, [x0, #-1]
    //     0x9e5fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5fac: stp             x2, x0, [SP]
    // 0x9e5fb0: mov             x0, x4
    // 0x9e5fb4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9e5fb4: movz            x17, #0x8b8c
    //     0x9e5fb8: add             lr, x0, x17
    //     0x9e5fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9e5fc0: blr             lr
    // 0x9e5fc4: tbz             w0, #4, #0x9e5fdc
    // 0x9e5fc8: ldur            x0, [fp, #-0x10]
    // 0x9e5fcc: add             x3, x0, #1
    // 0x9e5fd0: ldur            x1, [fp, #-0x18]
    // 0x9e5fd4: ldur            x2, [fp, #-0x20]
    // 0x9e5fd8: b               #0x9e5f54
    // 0x9e5fdc: ldur            x0, [fp, #-8]
    // 0x9e5fe0: r1 = "10.10.100.254"
    //     0x9e5fe0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "10.10.100.254"
    //     0x9e5fe4: ldr             x1, [x1, #0xf38]
    // 0x9e5fe8: StoreField: r0->field_1f = r1
    //     0x9e5fe8: stur            w1, [x0, #0x1f]
    // 0x9e5fec: LeaveFrame
    //     0x9e5fec: mov             SP, fp
    //     0x9e5ff0: ldp             fp, lr, [SP], #0x10
    // 0x9e5ff4: ret
    //     0x9e5ff4: ret             
    // 0x9e5ff8: r1 = "10.10.100.254"
    //     0x9e5ff8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "10.10.100.254"
    //     0x9e5ffc: ldr             x1, [x1, #0xf38]
    // 0x9e6000: r0 = DtuCfg()
    //     0x9e6000: bl              #0x9e5060  ; AllocateDtuCfgStub -> DtuCfg (size=0x28)
    // 0x9e6004: mov             x2, x0
    // 0x9e6008: ldur            x0, [fp, #-0x20]
    // 0x9e600c: stur            x2, [fp, #-8]
    // 0x9e6010: StoreField: r2->field_7 = r0
    //     0x9e6010: stur            w0, [x2, #7]
    // 0x9e6014: StoreField: r2->field_b = rZR
    //     0x9e6014: stur            xzr, [x2, #0xb]
    // 0x9e6018: r0 = -100
    //     0x9e6018: movn            x0, #0x63
    // 0x9e601c: StoreField: r2->field_13 = r0
    //     0x9e601c: stur            x0, [x2, #0x13]
    // 0x9e6020: r0 = "10.10.100.254"
    //     0x9e6020: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "10.10.100.254"
    //     0x9e6024: ldr             x0, [x0, #0xf38]
    // 0x9e6028: StoreField: r2->field_1f = r0
    //     0x9e6028: stur            w0, [x2, #0x1f]
    // 0x9e602c: ldur            x0, [fp, #-0x30]
    // 0x9e6030: LoadField: r1 = r0->field_f
    //     0x9e6030: ldur            w1, [x0, #0xf]
    // 0x9e6034: DecompressPointer r1
    //     0x9e6034: add             x1, x1, HEAP, lsl #32
    // 0x9e6038: LoadField: r3 = r1->field_b
    //     0x9e6038: ldur            w3, [x1, #0xb]
    // 0x9e603c: r1 = LoadInt32Instr(r3)
    //     0x9e603c: sbfx            x1, x3, #1, #0x1f
    // 0x9e6040: ldur            x3, [fp, #-0x28]
    // 0x9e6044: cmp             x3, x1
    // 0x9e6048: b.ne            #0x9e6054
    // 0x9e604c: mov             x1, x0
    // 0x9e6050: r0 = _growToNextCapacity()
    //     0x9e6050: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e6054: ldur            x2, [fp, #-0x30]
    // 0x9e6058: ldur            x3, [fp, #-0x28]
    // 0x9e605c: add             x4, x3, #1
    // 0x9e6060: lsl             x5, x4, #1
    // 0x9e6064: StoreField: r2->field_b = r5
    //     0x9e6064: stur            w5, [x2, #0xb]
    // 0x9e6068: LoadField: r1 = r2->field_f
    //     0x9e6068: ldur            w1, [x2, #0xf]
    // 0x9e606c: DecompressPointer r1
    //     0x9e606c: add             x1, x1, HEAP, lsl #32
    // 0x9e6070: ldur            x0, [fp, #-8]
    // 0x9e6074: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e6074: add             x25, x1, x3, lsl #2
    //     0x9e6078: add             x25, x25, #0xf
    //     0x9e607c: str             w0, [x25]
    //     0x9e6080: tbz             w0, #0, #0x9e609c
    //     0x9e6084: ldurb           w16, [x1, #-1]
    //     0x9e6088: ldurb           w17, [x0, #-1]
    //     0x9e608c: and             x16, x17, x16, lsr #2
    //     0x9e6090: tst             x16, HEAP, lsr #32
    //     0x9e6094: b.eq            #0x9e609c
    //     0x9e6098: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e609c: ldur            x0, [fp, #-8]
    // 0x9e60a0: LeaveFrame
    //     0x9e60a0: mov             SP, fp
    //     0x9e60a4: ldp             fp, lr, [SP], #0x10
    // 0x9e60a8: ret
    //     0x9e60a8: ret             
    // 0x9e60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e60ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e60b0: b               #0x9e5f50
    // 0x9e60b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e60b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e60b8: b               #0x9e5f64
  }
  _ doSetActionDtuId(/* No info */) {
    // ** addr: 0x9ed84c, size: 0x70
    // 0x9ed84c: EnterFrame
    //     0x9ed84c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed850: mov             fp, SP
    // 0x9ed854: AllocStack(0x8)
    //     0x9ed854: sub             SP, SP, #8
    // 0x9ed858: SetupParameters(WiFiConfig this /* r1 => r0, fp-0x8 */)
    //     0x9ed858: mov             x0, x1
    //     0x9ed85c: stur            x1, [fp, #-8]
    // 0x9ed860: CheckStackOverflow
    //     0x9ed860: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ed864: cmp             SP, x16
    //     0x9ed868: b.ls            #0x9ed8b4
    // 0x9ed86c: mov             x1, x0
    // 0x9ed870: r0 = _findByDtuId()
    //     0x9ed870: bl              #0x9b24c4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_findByDtuId
    // 0x9ed874: cmp             w0, NULL
    // 0x9ed878: b.ne            #0x9ed88c
    // 0x9ed87c: r0 = Null
    //     0x9ed87c: mov             x0, NULL
    // 0x9ed880: LeaveFrame
    //     0x9ed880: mov             SP, fp
    //     0x9ed884: ldp             fp, lr, [SP], #0x10
    // 0x9ed888: ret
    //     0x9ed888: ret             
    // 0x9ed88c: LoadField: r2 = r0->field_7
    //     0x9ed88c: ldur            w2, [x0, #7]
    // 0x9ed890: DecompressPointer r2
    //     0x9ed890: add             x2, x2, HEAP, lsl #32
    // 0x9ed894: LoadField: r3 = r0->field_1f
    //     0x9ed894: ldur            w3, [x0, #0x1f]
    // 0x9ed898: DecompressPointer r3
    //     0x9ed898: add             x3, x3, HEAP, lsl #32
    // 0x9ed89c: ldur            x1, [fp, #-8]
    // 0x9ed8a0: r0 = _setActionDtuId()
    //     0x9ed8a0: bl              #0x9b23b8  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_setActionDtuId
    // 0x9ed8a4: r0 = Null
    //     0x9ed8a4: mov             x0, NULL
    // 0x9ed8a8: LeaveFrame
    //     0x9ed8a8: mov             SP, fp
    //     0x9ed8ac: ldp             fp, lr, [SP], #0x10
    // 0x9ed8b0: ret
    //     0x9ed8b0: ret             
    // 0x9ed8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed8b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed8b8: b               #0x9ed86c
  }
  _ doGetUartDiagnose(/* No info */) async {
    // ** addr: 0x9f4d40, size: 0x3dc
    // 0x9f4d40: EnterFrame
    //     0x9f4d40: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4d44: mov             fp, SP
    // 0x9f4d48: AllocStack(0x70)
    //     0x9f4d48: sub             SP, SP, #0x70
    // 0x9f4d4c: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, {dynamic cmdNo = Null /* r9, fp-0x18 */, dynamic cmdType = Null /* r4, fp-0x10 */})
    //     0x9f4d4c: stur            NULL, [fp, #-8]
    //     0x9f4d50: stur            x1, [fp, #-0x20]
    //     0x9f4d54: stur            x2, [fp, #-0x28]
    //     0x9f4d58: stur            x3, [fp, #-0x30]
    //     0x9f4d5c: stur            x5, [fp, #-0x38]
    //     0x9f4d60: stur            x6, [fp, #-0x40]
    //     0x9f4d64: stur            x7, [fp, #-0x48]
    //     0x9f4d68: ldur            w0, [x4, #0x13]
    //     0x9f4d6c: ldur            w8, [x4, #0x1f]
    //     0x9f4d70: add             x8, x8, HEAP, lsl #32
    //     0x9f4d74: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdfee8] "cmdNo"
    //     0x9f4d78: ldr             x16, [x16, #0xee8]
    //     0x9f4d7c: cmp             w8, w16
    //     0x9f4d80: b.ne            #0x9f4da4
    //     0x9f4d84: ldur            w8, [x4, #0x23]
    //     0x9f4d88: add             x8, x8, HEAP, lsl #32
    //     0x9f4d8c: sub             w9, w0, w8
    //     0x9f4d90: add             x8, fp, w9, sxtw #2
    //     0x9f4d94: ldr             x8, [x8, #8]
    //     0x9f4d98: mov             x9, x8
    //     0x9f4d9c: movz            x8, #0x1
    //     0x9f4da0: b               #0x9f4dac
    //     0x9f4da4: mov             x9, NULL
    //     0x9f4da8: movz            x8, #0
    //     0x9f4dac: stur            x9, [fp, #-0x18]
    //     0x9f4db0: lsl             x10, x8, #1
    //     0x9f4db4: lsl             w8, w10, #1
    //     0x9f4db8: add             w10, w8, #8
    //     0x9f4dbc: add             x16, x4, w10, sxtw #1
    //     0x9f4dc0: ldur            w11, [x16, #0xf]
    //     0x9f4dc4: add             x11, x11, HEAP, lsl #32
    //     0x9f4dc8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0748] "cmdType"
    //     0x9f4dcc: ldr             x16, [x16, #0x748]
    //     0x9f4dd0: cmp             w11, w16
    //     0x9f4dd4: b.ne            #0x9f4dfc
    //     0x9f4dd8: add             w10, w8, #0xa
    //     0x9f4ddc: add             x16, x4, w10, sxtw #1
    //     0x9f4de0: ldur            w8, [x16, #0xf]
    //     0x9f4de4: add             x8, x8, HEAP, lsl #32
    //     0x9f4de8: sub             w4, w0, w8
    //     0x9f4dec: add             x0, fp, w4, sxtw #2
    //     0x9f4df0: ldr             x0, [x0, #8]
    //     0x9f4df4: mov             x4, x0
    //     0x9f4df8: b               #0x9f4e00
    //     0x9f4dfc: mov             x4, NULL
    //     0x9f4e00: stur            x4, [fp, #-0x10]
    // 0x9f4e04: CheckStackOverflow
    //     0x9f4e04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f4e08: cmp             SP, x16
    //     0x9f4e0c: b.ls            #0x9f5114
    // 0x9f4e10: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x9f4e10: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0x9f4e14: ldr             x0, [x0, #0x750]
    //     0x9f4e18: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f4e1c: ldur            x0, [fp, #-0x20]
    // 0x9f4e20: LoadField: r1 = r0->field_2b
    //     0x9f4e20: ldur            w1, [x0, #0x2b]
    // 0x9f4e24: DecompressPointer r1
    //     0x9f4e24: add             x1, x1, HEAP, lsl #32
    // 0x9f4e28: tbz             w1, #4, #0x9f4e34
    // 0x9f4e2c: r0 = Null
    //     0x9f4e2c: mov             x0, NULL
    // 0x9f4e30: r0 = ReturnAsyncNotFuture()
    //     0x9f4e30: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f4e34: ldur            x7, [fp, #-0x28]
    // 0x9f4e38: ldur            x6, [fp, #-0x30]
    // 0x9f4e3c: ldur            x5, [fp, #-0x38]
    // 0x9f4e40: ldur            x4, [fp, #-0x40]
    // 0x9f4e44: ldur            x3, [fp, #-0x48]
    // 0x9f4e48: ldur            x8, [fp, #-0x10]
    // 0x9f4e4c: r1 = Null
    //     0x9f4e4c: mov             x1, NULL
    // 0x9f4e50: r2 = 8
    //     0x9f4e50: movz            x2, #0x8
    // 0x9f4e54: r0 = AllocateArray()
    //     0x9f4e54: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f4e58: stur            x0, [fp, #-0x50]
    // 0x9f4e5c: r16 = "CID"
    //     0x9f4e5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0x9f4e60: ldr             x16, [x16, #0x38]
    // 0x9f4e64: StoreField: r0->field_f = r16
    //     0x9f4e64: stur            w16, [x0, #0xf]
    // 0x9f4e68: r16 = 60048
    //     0x9f4e68: movz            x16, #0xea90
    // 0x9f4e6c: StoreField: r0->field_13 = r16
    //     0x9f4e6c: stur            w16, [x0, #0x13]
    // 0x9f4e70: r16 = "PL"
    //     0x9f4e70: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9f4e74: ldr             x16, [x16, #0x758]
    // 0x9f4e78: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f4e78: stur            w16, [x0, #0x17]
    // 0x9f4e7c: r1 = Null
    //     0x9f4e7c: mov             x1, NULL
    // 0x9f4e80: r2 = 8
    //     0x9f4e80: movz            x2, #0x8
    // 0x9f4e84: r0 = AllocateArray()
    //     0x9f4e84: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f4e88: stur            x0, [fp, #-0x58]
    // 0x9f4e8c: r16 = "Req"
    //     0x9f4e8c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0760] "Req"
    //     0x9f4e90: ldr             x16, [x16, #0x760]
    // 0x9f4e94: StoreField: r0->field_f = r16
    //     0x9f4e94: stur            w16, [x0, #0xf]
    // 0x9f4e98: ldur            x1, [fp, #-0x48]
    // 0x9f4e9c: StoreField: r0->field_13 = r1
    //     0x9f4e9c: stur            w1, [x0, #0x13]
    // 0x9f4ea0: r16 = "Uart"
    //     0x9f4ea0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0768] "Uart"
    //     0x9f4ea4: ldr             x16, [x16, #0x768]
    // 0x9f4ea8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f4ea8: stur            w16, [x0, #0x17]
    // 0x9f4eac: r1 = Null
    //     0x9f4eac: mov             x1, NULL
    // 0x9f4eb0: r2 = 16
    //     0x9f4eb0: movz            x2, #0x10
    // 0x9f4eb4: r0 = AllocateArray()
    //     0x9f4eb4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f4eb8: mov             x2, x0
    // 0x9f4ebc: r16 = "BaudRate"
    //     0x9f4ebc: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0770] "BaudRate"
    //     0x9f4ec0: ldr             x16, [x16, #0x770]
    // 0x9f4ec4: StoreField: r2->field_f = r16
    //     0x9f4ec4: stur            w16, [x2, #0xf]
    // 0x9f4ec8: ldur            x3, [fp, #-0x28]
    // 0x9f4ecc: r0 = BoxInt64Instr(r3)
    //     0x9f4ecc: sbfiz           x0, x3, #1, #0x1f
    //     0x9f4ed0: cmp             x3, x0, asr #1
    //     0x9f4ed4: b.eq            #0x9f4ee0
    //     0x9f4ed8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f4edc: stur            x3, [x0, #7]
    // 0x9f4ee0: StoreField: r2->field_13 = r0
    //     0x9f4ee0: stur            w0, [x2, #0x13]
    // 0x9f4ee4: r16 = "DataBit"
    //     0x9f4ee4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0778] "DataBit"
    //     0x9f4ee8: ldr             x16, [x16, #0x778]
    // 0x9f4eec: ArrayStore: r2[0] = r16  ; List_4
    //     0x9f4eec: stur            w16, [x2, #0x17]
    // 0x9f4ef0: ldur            x3, [fp, #-0x30]
    // 0x9f4ef4: r0 = BoxInt64Instr(r3)
    //     0x9f4ef4: sbfiz           x0, x3, #1, #0x1f
    //     0x9f4ef8: cmp             x3, x0, asr #1
    //     0x9f4efc: b.eq            #0x9f4f08
    //     0x9f4f00: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f4f04: stur            x3, [x0, #7]
    // 0x9f4f08: StoreField: r2->field_1b = r0
    //     0x9f4f08: stur            w0, [x2, #0x1b]
    // 0x9f4f0c: r16 = "ParityBit"
    //     0x9f4f0c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0780] "ParityBit"
    //     0x9f4f10: ldr             x16, [x16, #0x780]
    // 0x9f4f14: StoreField: r2->field_1f = r16
    //     0x9f4f14: stur            w16, [x2, #0x1f]
    // 0x9f4f18: ldur            x0, [fp, #-0x38]
    // 0x9f4f1c: StoreField: r2->field_23 = r0
    //     0x9f4f1c: stur            w0, [x2, #0x23]
    // 0x9f4f20: r16 = "StopBit"
    //     0x9f4f20: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0788] "StopBit"
    //     0x9f4f24: ldr             x16, [x16, #0x788]
    // 0x9f4f28: StoreField: r2->field_27 = r16
    //     0x9f4f28: stur            w16, [x2, #0x27]
    // 0x9f4f2c: ldur            x3, [fp, #-0x40]
    // 0x9f4f30: r0 = BoxInt64Instr(r3)
    //     0x9f4f30: sbfiz           x0, x3, #1, #0x1f
    //     0x9f4f34: cmp             x3, x0, asr #1
    //     0x9f4f38: b.eq            #0x9f4f44
    //     0x9f4f3c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f4f40: stur            x3, [x0, #7]
    // 0x9f4f44: StoreField: r2->field_2b = r0
    //     0x9f4f44: stur            w0, [x2, #0x2b]
    // 0x9f4f48: r16 = <String, Object>
    //     0x9f4f48: ldr             x16, [PP, #0x29d0]  ; [pp+0x29d0] TypeArguments: <String, Object>
    // 0x9f4f4c: stp             x2, x16, [SP]
    // 0x9f4f50: r0 = Map._fromLiteral()
    //     0x9f4f50: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f4f54: ldur            x1, [fp, #-0x58]
    // 0x9f4f58: ArrayStore: r1[3] = r0  ; List_4
    //     0x9f4f58: add             x25, x1, #0x1b
    //     0x9f4f5c: str             w0, [x25]
    //     0x9f4f60: tbz             w0, #0, #0x9f4f7c
    //     0x9f4f64: ldurb           w16, [x1, #-1]
    //     0x9f4f68: ldurb           w17, [x0, #-1]
    //     0x9f4f6c: and             x16, x17, x16, lsr #2
    //     0x9f4f70: tst             x16, HEAP, lsr #32
    //     0x9f4f74: b.eq            #0x9f4f7c
    //     0x9f4f78: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f4f7c: r16 = <String, Object>
    //     0x9f4f7c: ldr             x16, [PP, #0x29d0]  ; [pp+0x29d0] TypeArguments: <String, Object>
    // 0x9f4f80: ldur            lr, [fp, #-0x58]
    // 0x9f4f84: stp             lr, x16, [SP]
    // 0x9f4f88: r0 = Map._fromLiteral()
    //     0x9f4f88: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f4f8c: ldur            x1, [fp, #-0x50]
    // 0x9f4f90: ArrayStore: r1[3] = r0  ; List_4
    //     0x9f4f90: add             x25, x1, #0x1b
    //     0x9f4f94: str             w0, [x25]
    //     0x9f4f98: tbz             w0, #0, #0x9f4fb4
    //     0x9f4f9c: ldurb           w16, [x1, #-1]
    //     0x9f4fa0: ldurb           w17, [x0, #-1]
    //     0x9f4fa4: and             x16, x17, x16, lsr #2
    //     0x9f4fa8: tst             x16, HEAP, lsr #32
    //     0x9f4fac: b.eq            #0x9f4fb4
    //     0x9f4fb0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9f4fb4: r16 = <String, dynamic>
    //     0x9f4fb4: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9f4fb8: ldur            lr, [fp, #-0x50]
    // 0x9f4fbc: stp             lr, x16, [SP]
    // 0x9f4fc0: r0 = Map._fromLiteral()
    //     0x9f4fc0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9f4fc4: mov             x4, x0
    // 0x9f4fc8: ldur            x3, [fp, #-0x10]
    // 0x9f4fcc: stur            x4, [fp, #-0x38]
    // 0x9f4fd0: cmp             w3, NULL
    // 0x9f4fd4: b.eq            #0x9f5024
    // 0x9f4fd8: r0 = LoadClassIdInstr(r4)
    //     0x9f4fd8: ldur            x0, [x4, #-1]
    //     0x9f4fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f4fe0: mov             x1, x4
    // 0x9f4fe4: r2 = "PL"
    //     0x9f4fe4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9f4fe8: ldr             x2, [x2, #0x758]
    // 0x9f4fec: mov             lr, x0
    // 0x9f4ff0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f4ff4: blr             lr
    // 0x9f4ff8: r16 = "CmdType"
    //     0x9f4ff8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0790] "CmdType"
    //     0x9f4ffc: ldr             x16, [x16, #0x790]
    // 0x9f5000: stp             x16, x0, [SP, #8]
    // 0x9f5004: ldur            x16, [fp, #-0x10]
    // 0x9f5008: str             x16, [SP]
    // 0x9f500c: r4 = 0
    //     0x9f500c: movz            x4, #0
    // 0x9f5010: ldr             x0, [SP, #0x10]
    // 0x9f5014: r16 = UnlinkedCall_0x593c08
    //     0x9f5014: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0798] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9f5018: add             x16, x16, #0x798
    // 0x9f501c: ldp             x5, lr, [x16]
    // 0x9f5020: blr             lr
    // 0x9f5024: ldur            x3, [fp, #-0x18]
    // 0x9f5028: cmp             w3, NULL
    // 0x9f502c: b.eq            #0x9f5080
    // 0x9f5030: ldur            x4, [fp, #-0x38]
    // 0x9f5034: r0 = LoadClassIdInstr(r4)
    //     0x9f5034: ldur            x0, [x4, #-1]
    //     0x9f5038: ubfx            x0, x0, #0xc, #0x14
    // 0x9f503c: mov             x1, x4
    // 0x9f5040: r2 = "PL"
    //     0x9f5040: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9f5044: ldr             x2, [x2, #0x758]
    // 0x9f5048: mov             lr, x0
    // 0x9f504c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f5050: blr             lr
    // 0x9f5054: r16 = "CmdNo"
    //     0x9f5054: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe07a8] "CmdNo"
    //     0x9f5058: ldr             x16, [x16, #0x7a8]
    // 0x9f505c: stp             x16, x0, [SP, #8]
    // 0x9f5060: ldur            x16, [fp, #-0x18]
    // 0x9f5064: str             x16, [SP]
    // 0x9f5068: r4 = 0
    //     0x9f5068: movz            x4, #0
    // 0x9f506c: ldr             x0, [SP, #0x10]
    // 0x9f5070: r16 = UnlinkedCall_0x593c08
    //     0x9f5070: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe07b0] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9f5074: add             x16, x16, #0x7b0
    // 0x9f5078: ldp             x5, lr, [x16]
    // 0x9f507c: blr             lr
    // 0x9f5080: r16 = 16000
    //     0x9f5080: movz            x16, #0x3e80
    // 0x9f5084: str             x16, [SP]
    // 0x9f5088: ldur            x1, [fp, #-0x20]
    // 0x9f508c: ldur            x2, [fp, #-0x38]
    // 0x9f5090: r3 = 30025
    //     0x9f5090: movz            x3, #0x7549
    // 0x9f5094: r5 = 0
    //     0x9f5094: movz            x5, #0
    // 0x9f5098: r4 = const [0, 0x5, 0x1, 0x4, timeout, 0x4, null]
    //     0x9f5098: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe07c0] List(7) [0, 0x5, 0x1, 0x4, "timeout", 0x4, Null]
    //     0x9f509c: ldr             x4, [x4, #0x7c0]
    // 0x9f50a0: r0 = _doSendAndWait()
    //     0x9f50a0: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0x9f50a4: mov             x1, x0
    // 0x9f50a8: stur            x1, [fp, #-0x10]
    // 0x9f50ac: r0 = Await()
    //     0x9f50ac: bl              #0x5b8004  ; AwaitStub
    // 0x9f50b0: cmp             w0, NULL
    // 0x9f50b4: b.eq            #0x9f510c
    // 0x9f50b8: r1 = LoadClassIdInstr(r0)
    //     0x9f50b8: ldur            x1, [x0, #-1]
    //     0x9f50bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9f50c0: mov             x16, x0
    // 0x9f50c4: mov             x0, x1
    // 0x9f50c8: mov             x1, x16
    // 0x9f50cc: r2 = "PL"
    //     0x9f50cc: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9f50d0: ldr             x2, [x2, #0x758]
    // 0x9f50d4: mov             lr, x0
    // 0x9f50d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f50dc: blr             lr
    // 0x9f50e0: mov             x3, x0
    // 0x9f50e4: r2 = Null
    //     0x9f50e4: mov             x2, NULL
    // 0x9f50e8: r1 = Null
    //     0x9f50e8: mov             x1, NULL
    // 0x9f50ec: stur            x3, [fp, #-0x10]
    // 0x9f50f0: r8 = FutureOr<Map<String, dynamic>?>
    //     0x9f50f0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0x9f50f4: ldr             x8, [x8, #0x7c8]
    // 0x9f50f8: r3 = Null
    //     0x9f50f8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe07d0] Null
    //     0x9f50fc: ldr             x3, [x3, #0x7d0]
    // 0x9f5100: r0 = DefaultNullableTypeTest()
    //     0x9f5100: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x9f5104: ldur            x0, [fp, #-0x10]
    // 0x9f5108: r0 = ReturnAsync()
    //     0x9f5108: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f510c: r0 = Null
    //     0x9f510c: mov             x0, NULL
    // 0x9f5110: r0 = ReturnAsyncNotFuture()
    //     0x9f5110: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5114: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5118: b               #0x9f4e10
  }
  _ _doSendAndWait(/* No info */) async {
    // ** addr: 0x9f511c, size: 0x1f8
    // 0x9f511c: EnterFrame
    //     0x9f511c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5120: mov             fp, SP
    // 0x9f5124: AllocStack(0x38)
    //     0x9f5124: sub             SP, SP, #0x38
    // 0x9f5128: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {int timeout = 3000 /* r4, fp-0x10 */})
    //     0x9f5128: stur            NULL, [fp, #-8]
    //     0x9f512c: stur            x1, [fp, #-0x18]
    //     0x9f5130: stur            x2, [fp, #-0x20]
    //     0x9f5134: stur            x3, [fp, #-0x28]
    //     0x9f5138: stur            x5, [fp, #-0x30]
    //     0x9f513c: ldur            w0, [x4, #0x13]
    //     0x9f5140: ldur            w6, [x4, #0x1f]
    //     0x9f5144: add             x6, x6, HEAP, lsl #32
    //     0x9f5148: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cf0] "timeout"
    //     0x9f514c: ldr             x16, [x16, #0xcf0]
    //     0x9f5150: cmp             w6, w16
    //     0x9f5154: b.ne            #0x9f517c
    //     0x9f5158: ldur            w6, [x4, #0x23]
    //     0x9f515c: add             x6, x6, HEAP, lsl #32
    //     0x9f5160: sub             w4, w0, w6
    //     0x9f5164: add             x0, fp, w4, sxtw #2
    //     0x9f5168: ldr             x0, [x0, #8]
    //     0x9f516c: sbfx            x4, x0, #1, #0x1f
    //     0x9f5170: tbz             w0, #0, #0x9f5178
    //     0x9f5174: ldur            x4, [x0, #7]
    //     0x9f5178: b               #0x9f5180
    //     0x9f517c: movz            x4, #0xbb8
    //     0x9f5180: stur            x4, [fp, #-0x10]
    // 0x9f5184: CheckStackOverflow
    //     0x9f5184: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f5188: cmp             SP, x16
    //     0x9f518c: b.ls            #0x9f5304
    // 0x9f5190: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x9f5190: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0x9f5194: ldr             x0, [x0, #0x750]
    //     0x9f5198: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f519c: ldur            x1, [fp, #-0x18]
    // 0x9f51a0: ldur            x2, [fp, #-0x20]
    // 0x9f51a4: r0 = _cmdEncrypt()
    //     0x9f51a4: bl              #0x9f76a4  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_cmdEncrypt
    // 0x9f51a8: stur            x0, [fp, #-0x20]
    // 0x9f51ac: cmp             w0, NULL
    // 0x9f51b0: b.eq            #0x9f52fc
    // 0x9f51b4: ldur            x2, [fp, #-0x18]
    // 0x9f51b8: ldur            x1, [fp, #-0x28]
    // 0x9f51bc: StoreField: r2->field_13 = rNULL
    //     0x9f51bc: stur            NULL, [x2, #0x13]
    // 0x9f51c0: lsl             x3, x1, #1
    // 0x9f51c4: StoreField: r2->field_f = r3
    //     0x9f51c4: stur            w3, [x2, #0xf]
    // 0x9f51c8: ldur            x1, [fp, #-0x30]
    // 0x9f51cc: stur            x1, [fp, #-0x28]
    // 0x9f51d0: CheckStackOverflow
    //     0x9f51d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f51d4: cmp             SP, x16
    //     0x9f51d8: b.ls            #0x9f530c
    // 0x9f51dc: tbnz            x1, #0x3f, #0x9f52fc
    // 0x9f51e0: r3 = LoadStaticField(0x1174)
    //     0x9f51e0: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x9f51e4: ldr             x3, [x3, #0x22e8]
    // 0x9f51e8: cmp             w3, NULL
    // 0x9f51ec: b.ne            #0x9f5214
    // 0x9f51f0: r0 = BleHelper()
    //     0x9f51f0: bl              #0x9550bc  ; AllocateBleHelperStub -> BleHelper (size=0x48)
    // 0x9f51f4: mov             x1, x0
    // 0x9f51f8: stur            x0, [fp, #-0x38]
    // 0x9f51fc: r0 = BleHelper._internal()
    //     0x9f51fc: bl              #0x955020  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::BleHelper._internal
    // 0x9f5200: ldur            x0, [fp, #-0x38]
    // 0x9f5204: StoreStaticField(0x1174, r0)
    //     0x9f5204: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9f5208: str             x0, [x1, #0x22e8]
    // 0x9f520c: mov             x1, x0
    // 0x9f5210: b               #0x9f5218
    // 0x9f5214: mov             x1, x3
    // 0x9f5218: ldur            x2, [fp, #-0x20]
    // 0x9f521c: r0 = doSend()
    //     0x9f521c: bl              #0x9f65f8  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doSend
    // 0x9f5220: mov             x1, x0
    // 0x9f5224: stur            x1, [fp, #-0x38]
    // 0x9f5228: r0 = Await()
    //     0x9f5228: bl              #0x5b8004  ; AwaitStub
    // 0x9f522c: r1 = "doSend finished"
    //     0x9f522c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07e0] "doSend finished"
    //     0x9f5230: ldr             x1, [x1, #0x7e0]
    // 0x9f5234: stur            x0, [fp, #-0x38]
    // 0x9f5238: r0 = printToConsole()
    //     0x9f5238: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f523c: ldur            x0, [fp, #-0x38]
    // 0x9f5240: r16 = false
    //     0x9f5240: add             x16, NULL, #0x30  ; false
    // 0x9f5244: cmp             w0, w16
    // 0x9f5248: b.ne            #0x9f52ac
    // 0x9f524c: r0 = LoadStaticField(0x11c4)
    //     0x9f524c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f5250: ldr             x0, [x0, #0x2388]
    // 0x9f5254: cmp             w0, NULL
    // 0x9f5258: b.ne            #0x9f5270
    // 0x9f525c: r0 = UdpHelper()
    //     0x9f525c: bl              #0x9b5574  ; AllocateUdpHelperStub -> UdpHelper (size=0x14)
    // 0x9f5260: StoreStaticField(0x11c4, r0)
    //     0x9f5260: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9f5264: str             x0, [x1, #0x2388]
    // 0x9f5268: mov             x1, x0
    // 0x9f526c: b               #0x9f5274
    // 0x9f5270: mov             x1, x0
    // 0x9f5274: ldur            x0, [fp, #-0x18]
    // 0x9f5278: LoadField: r2 = r0->field_b
    //     0x9f5278: ldur            w2, [x0, #0xb]
    // 0x9f527c: DecompressPointer r2
    //     0x9f527c: add             x2, x2, HEAP, lsl #32
    // 0x9f5280: cmp             w2, NULL
    // 0x9f5284: b.ne            #0x9f5294
    // 0x9f5288: r3 = "10.10.100.254"
    //     0x9f5288: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "10.10.100.254"
    //     0x9f528c: ldr             x3, [x3, #0xf38]
    // 0x9f5290: b               #0x9f5298
    // 0x9f5294: mov             x3, x2
    // 0x9f5298: ldur            x2, [fp, #-0x20]
    // 0x9f529c: r0 = doSend()
    //     0x9f529c: bl              #0x9f53d8  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doSend
    // 0x9f52a0: mov             x1, x0
    // 0x9f52a4: stur            x1, [fp, #-0x38]
    // 0x9f52a8: r0 = Await()
    //     0x9f52a8: bl              #0x5b8004  ; AwaitStub
    // 0x9f52ac: ldur            x1, [fp, #-0x18]
    // 0x9f52b0: ldur            x2, [fp, #-0x10]
    // 0x9f52b4: r0 = _waitRpl()
    //     0x9f52b4: bl              #0x9f5314  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_waitRpl
    // 0x9f52b8: mov             x1, x0
    // 0x9f52bc: stur            x1, [fp, #-0x38]
    // 0x9f52c0: r0 = Await()
    //     0x9f52c0: bl              #0x5b8004  ; AwaitStub
    // 0x9f52c4: r1 = "_waitRpl finished"
    //     0x9f52c4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07e8] "_waitRpl finished"
    //     0x9f52c8: ldr             x1, [x1, #0x7e8]
    // 0x9f52cc: stur            x0, [fp, #-0x38]
    // 0x9f52d0: r0 = printToConsole()
    //     0x9f52d0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f52d4: ldur            x0, [fp, #-0x38]
    // 0x9f52d8: cmp             w0, NULL
    // 0x9f52dc: b.ne            #0x9f52f8
    // 0x9f52e0: ldur            x1, [fp, #-0x28]
    // 0x9f52e4: sub             x0, x1, #1
    // 0x9f52e8: mov             x1, x0
    // 0x9f52ec: ldur            x2, [fp, #-0x18]
    // 0x9f52f0: ldur            x0, [fp, #-0x20]
    // 0x9f52f4: b               #0x9f51cc
    // 0x9f52f8: r0 = ReturnAsync()
    //     0x9f52f8: b               #0x5e782c  ; ReturnAsyncStub
    // 0x9f52fc: r0 = Null
    //     0x9f52fc: mov             x0, NULL
    // 0x9f5300: r0 = ReturnAsyncNotFuture()
    //     0x9f5300: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f5304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5304: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5308: b               #0x9f5190
    // 0x9f530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f530c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5310: b               #0x9f51dc
  }
  _ _waitRpl(/* No info */) async {
    // ** addr: 0x9f5314, size: 0xc4
    // 0x9f5314: EnterFrame
    //     0x9f5314: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5318: mov             fp, SP
    // 0x9f531c: AllocStack(0x20)
    //     0x9f531c: sub             SP, SP, #0x20
    // 0x9f5320: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f5320: stur            NULL, [fp, #-8]
    //     0x9f5324: stur            x1, [fp, #-0x10]
    //     0x9f5328: stur            x2, [fp, #-0x18]
    // 0x9f532c: CheckStackOverflow
    //     0x9f532c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f5330: cmp             SP, x16
    //     0x9f5334: b.ls            #0x9f53c8
    // 0x9f5338: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x9f5338: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0x9f533c: ldr             x0, [x0, #0x750]
    //     0x9f5340: bl              #0x5b8244  ; InitAsyncStub
    // 0x9f5344: ldur            x1, [fp, #-0x18]
    // 0x9f5348: ldur            x0, [fp, #-0x10]
    // 0x9f534c: stur            x1, [fp, #-0x18]
    // 0x9f5350: CheckStackOverflow
    //     0x9f5350: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f5354: cmp             SP, x16
    //     0x9f5358: b.ls            #0x9f53d0
    // 0x9f535c: tbnz            x1, #0x3f, #0x9f53c0
    // 0x9f5360: LoadField: r2 = r0->field_13
    //     0x9f5360: ldur            w2, [x0, #0x13]
    // 0x9f5364: DecompressPointer r2
    //     0x9f5364: add             x2, x2, HEAP, lsl #32
    // 0x9f5368: cmp             w2, NULL
    // 0x9f536c: b.ne            #0x9f53b0
    // 0x9f5370: r0 = Duration()
    //     0x9f5370: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f5374: mov             x1, x0
    // 0x9f5378: r0 = 100000
    //     0x9f5378: movz            x0, #0x86a0
    //     0x9f537c: movk            x0, #0x1, lsl #16
    // 0x9f5380: StoreField: r1->field_7 = r0
    //     0x9f5380: stur            x0, [x1, #7]
    // 0x9f5384: mov             x2, x1
    // 0x9f5388: r1 = Null
    //     0x9f5388: mov             x1, NULL
    // 0x9f538c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f538c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f5390: r0 = Future.delayed()
    //     0x9f5390: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9f5394: mov             x1, x0
    // 0x9f5398: stur            x1, [fp, #-0x20]
    // 0x9f539c: r0 = Await()
    //     0x9f539c: bl              #0x5b8004  ; AwaitStub
    // 0x9f53a0: ldur            x1, [fp, #-0x18]
    // 0x9f53a4: sub             x0, x1, #0x64
    // 0x9f53a8: mov             x1, x0
    // 0x9f53ac: b               #0x9f5348
    // 0x9f53b0: mov             x1, x0
    // 0x9f53b4: StoreField: r1->field_13 = rNULL
    //     0x9f53b4: stur            NULL, [x1, #0x13]
    // 0x9f53b8: mov             x0, x2
    // 0x9f53bc: r0 = ReturnAsyncNotFuture()
    //     0x9f53bc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f53c0: r0 = Null
    //     0x9f53c0: mov             x0, NULL
    // 0x9f53c4: r0 = ReturnAsyncNotFuture()
    //     0x9f53c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9f53c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f53c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f53cc: b               #0x9f5338
    // 0x9f53d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f53d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f53d4: b               #0x9f535c
  }
  _ _cmdEncrypt(/* No info */) {
    // ** addr: 0x9f76a4, size: 0x2c8
    // 0x9f76a4: EnterFrame
    //     0x9f76a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f76a8: mov             fp, SP
    // 0x9f76ac: AllocStack(0x88)
    //     0x9f76ac: sub             SP, SP, #0x88
    // 0x9f76b0: SetupParameters(WiFiConfig this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x9f76b0: mov             x0, x2
    //     0x9f76b4: stur            x2, [fp, #-0x68]
    //     0x9f76b8: mov             x2, x1
    //     0x9f76bc: stur            x1, [fp, #-0x60]
    // 0x9f76c0: CheckStackOverflow
    //     0x9f76c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f76c4: cmp             SP, x16
    //     0x9f76c8: b.ls            #0x9f7960
    // 0x9f76cc: r1 = "_cmdEncrypt:1"
    //     0x9f76cc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0958] "_cmdEncrypt:1"
    //     0x9f76d0: ldr             x1, [x1, #0x958]
    // 0x9f76d4: r0 = printToConsole()
    //     0x9f76d4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f76d8: ldur            x0, [fp, #-0x60]
    // 0x9f76dc: LoadField: r1 = r0->field_7
    //     0x9f76dc: ldur            w1, [x0, #7]
    // 0x9f76e0: DecompressPointer r1
    //     0x9f76e0: add             x1, x1, HEAP, lsl #32
    // 0x9f76e4: cmp             w1, NULL
    // 0x9f76e8: b.ne            #0x9f76fc
    // 0x9f76ec: r0 = Null
    //     0x9f76ec: mov             x0, NULL
    // 0x9f76f0: LeaveFrame
    //     0x9f76f0: mov             SP, fp
    //     0x9f76f4: ldp             fp, lr, [SP], #0x10
    // 0x9f76f8: ret
    //     0x9f76f8: ret             
    // 0x9f76fc: r1 = "_cmdEncrypt:2"
    //     0x9f76fc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0960] "_cmdEncrypt:2"
    //     0x9f7700: ldr             x1, [x1, #0x960]
    // 0x9f7704: r0 = printToConsole()
    //     0x9f7704: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9f7708: ldur            x0, [fp, #-0x60]
    // 0x9f770c: ldur            x1, [fp, #-0x68]
    // 0x9f7710: r0 = jsonEncode()
    //     0x9f7710: bl              #0x63c714  ; [dart:convert] ::jsonEncode
    // 0x9f7714: stur            x0, [fp, #-0x68]
    // 0x9f7718: r0 = DateTime()
    //     0x9f7718: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9f771c: mov             x1, x0
    // 0x9f7720: r0 = false
    //     0x9f7720: add             x0, NULL, #0x30  ; false
    // 0x9f7724: stur            x1, [fp, #-0x70]
    // 0x9f7728: StoreField: r1->field_13 = r0
    //     0x9f7728: stur            w0, [x1, #0x13]
    // 0x9f772c: r0 = _getCurrentMicros()
    //     0x9f772c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f7730: r1 = LoadInt32Instr(r0)
    //     0x9f7730: sbfx            x1, x0, #1, #0x1f
    //     0x9f7734: tbz             w0, #0, #0x9f773c
    //     0x9f7738: ldur            x1, [x0, #7]
    // 0x9f773c: ldur            x0, [fp, #-0x70]
    // 0x9f7740: StoreField: r0->field_7 = r1
    //     0x9f7740: stur            x1, [x0, #7]
    // 0x9f7744: r1 = <String>
    //     0x9f7744: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9f7748: r2 = 24
    //     0x9f7748: movz            x2, #0x18
    // 0x9f774c: r0 = AllocateArray()
    //     0x9f774c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9f7750: stur            x0, [fp, #-0x78]
    // 0x9f7754: r16 = "yyyy"
    //     0x9f7754: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0x9f7758: ldr             x16, [x16, #0x808]
    // 0x9f775c: StoreField: r0->field_f = r16
    //     0x9f775c: stur            w16, [x0, #0xf]
    // 0x9f7760: r16 = "-"
    //     0x9f7760: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f7764: StoreField: r0->field_13 = r16
    //     0x9f7764: stur            w16, [x0, #0x13]
    // 0x9f7768: r16 = "mm"
    //     0x9f7768: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0x9f776c: ldr             x16, [x16, #0x810]
    // 0x9f7770: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f7770: stur            w16, [x0, #0x17]
    // 0x9f7774: r16 = "-"
    //     0x9f7774: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f7778: StoreField: r0->field_1b = r16
    //     0x9f7778: stur            w16, [x0, #0x1b]
    // 0x9f777c: r16 = "dd"
    //     0x9f777c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0x9f7780: ldr             x16, [x16, #0x818]
    // 0x9f7784: StoreField: r0->field_1f = r16
    //     0x9f7784: stur            w16, [x0, #0x1f]
    // 0x9f7788: r16 = "-"
    //     0x9f7788: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0x9f778c: StoreField: r0->field_23 = r16
    //     0x9f778c: stur            w16, [x0, #0x23]
    // 0x9f7790: r16 = "HH"
    //     0x9f7790: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "HH"
    //     0x9f7794: ldr             x16, [x16, #0x860]
    // 0x9f7798: StoreField: r0->field_27 = r16
    //     0x9f7798: stur            w16, [x0, #0x27]
    // 0x9f779c: r16 = ":"
    //     0x9f779c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x9f77a0: StoreField: r0->field_2b = r16
    //     0x9f77a0: stur            w16, [x0, #0x2b]
    // 0x9f77a4: r16 = "nn"
    //     0x9f77a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15888] "nn"
    //     0x9f77a8: ldr             x16, [x16, #0x888]
    // 0x9f77ac: StoreField: r0->field_2f = r16
    //     0x9f77ac: stur            w16, [x0, #0x2f]
    // 0x9f77b0: r16 = ":"
    //     0x9f77b0: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0x9f77b4: StoreField: r0->field_33 = r16
    //     0x9f77b4: stur            w16, [x0, #0x33]
    // 0x9f77b8: r16 = "ss"
    //     0x9f77b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] "ss"
    //     0x9f77bc: ldr             x16, [x16, #0x898]
    // 0x9f77c0: StoreField: r0->field_37 = r16
    //     0x9f77c0: stur            w16, [x0, #0x37]
    // 0x9f77c4: r16 = "z"
    //     0x9f77c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14300] "z"
    //     0x9f77c8: ldr             x16, [x16, #0x300]
    // 0x9f77cc: StoreField: r0->field_3b = r16
    //     0x9f77cc: stur            w16, [x0, #0x3b]
    // 0x9f77d0: r1 = <String>
    //     0x9f77d0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0x9f77d4: r0 = AllocateGrowableArray()
    //     0x9f77d4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x9f77d8: mov             x1, x0
    // 0x9f77dc: ldur            x0, [fp, #-0x78]
    // 0x9f77e0: StoreField: r1->field_f = r0
    //     0x9f77e0: stur            w0, [x1, #0xf]
    // 0x9f77e4: r0 = 24
    //     0x9f77e4: movz            x0, #0x18
    // 0x9f77e8: StoreField: r1->field_b = r0
    //     0x9f77e8: stur            w0, [x1, #0xb]
    // 0x9f77ec: mov             x2, x1
    // 0x9f77f0: ldur            x1, [fp, #-0x70]
    // 0x9f77f4: r0 = formatDate()
    //     0x9f77f4: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0x9f77f8: r16 = "send:"
    //     0x9f77f8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0968] "send:"
    //     0x9f77fc: ldr             x16, [x16, #0x968]
    // 0x9f7800: stp             x16, x0, [SP]
    // 0x9f7804: r0 = +()
    //     0x9f7804: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f7808: ldur            x16, [fp, #-0x68]
    // 0x9f780c: stp             x16, x0, [SP]
    // 0x9f7810: r0 = +()
    //     0x9f7810: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f7814: mov             x1, x0
    // 0x9f7818: r0 = print()
    //     0x9f7818: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9f781c: ldur            x0, [fp, #-0x60]
    // 0x9f7820: LoadField: r2 = r0->field_7
    //     0x9f7820: ldur            w2, [x0, #7]
    // 0x9f7824: DecompressPointer r2
    //     0x9f7824: add             x2, x2, HEAP, lsl #32
    // 0x9f7828: cmp             w2, NULL
    // 0x9f782c: b.eq            #0x9f7968
    // 0x9f7830: ldur            x1, [fp, #-0x68]
    // 0x9f7834: r0 = doEncrypt128CBC()
    //     0x9f7834: bl              #0x9f796c  ; [package:sise_solar/ssli/aes_helper.dart] AesHelper::doEncrypt128CBC
    // 0x9f7838: LeaveFrame
    //     0x9f7838: mov             SP, fp
    //     0x9f783c: ldp             fp, lr, [SP], #0x10
    // 0x9f7840: ret
    //     0x9f7840: ret             
    // 0x9f7844: sub             SP, fp, #0x88
    // 0x9f7848: mov             x4, x0
    // 0x9f784c: mov             x3, x1
    // 0x9f7850: stur            x0, [fp, #-0x60]
    // 0x9f7854: stur            x1, [fp, #-0x68]
    // 0x9f7858: r2 = Null
    //     0x9f7858: mov             x2, NULL
    // 0x9f785c: r1 = Null
    //     0x9f785c: mov             x1, NULL
    // 0x9f7860: cmp             w0, NULL
    // 0x9f7864: b.eq            #0x9f78f0
    // 0x9f7868: branchIfSmi(r0, 0x9f78f0)
    //     0x9f7868: tbz             w0, #0, #0x9f78f0
    // 0x9f786c: r3 = LoadClassIdInstr(r0)
    //     0x9f786c: ldur            x3, [x0, #-1]
    //     0x9f7870: ubfx            x3, x3, #0xc, #0x14
    // 0x9f7874: r4 = LoadClassIdInstr(r0)
    //     0x9f7874: ldur            x4, [x0, #-1]
    //     0x9f7878: ubfx            x4, x4, #0xc, #0x14
    // 0x9f787c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9f7880: ldr             x3, [x3, #0x18]
    // 0x9f7884: ldr             x3, [x3, x4, lsl #3]
    // 0x9f7888: LoadField: r3 = r3->field_2b
    //     0x9f7888: ldur            w3, [x3, #0x2b]
    // 0x9f788c: DecompressPointer r3
    //     0x9f788c: add             x3, x3, HEAP, lsl #32
    // 0x9f7890: cmp             w3, NULL
    // 0x9f7894: b.eq            #0x9f78f0
    // 0x9f7898: LoadField: r3 = r3->field_f
    //     0x9f7898: ldur            w3, [x3, #0xf]
    // 0x9f789c: lsr             x3, x3, #3
    // 0x9f78a0: r17 = 4952
    //     0x9f78a0: movz            x17, #0x1358
    // 0x9f78a4: cmp             x3, x17
    // 0x9f78a8: b.eq            #0x9f78f8
    // 0x9f78ac: r3 = SubtypeTestCache
    //     0x9f78ac: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0970] SubtypeTestCache
    //     0x9f78b0: ldr             x3, [x3, #0x970]
    // 0x9f78b4: r30 = Subtype1TestCacheStub
    //     0x9f78b4: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9f78b8: LoadField: r30 = r30->field_7
    //     0x9f78b8: ldur            lr, [lr, #7]
    // 0x9f78bc: blr             lr
    // 0x9f78c0: cmp             w7, NULL
    // 0x9f78c4: b.eq            #0x9f78d0
    // 0x9f78c8: tbnz            w7, #4, #0x9f78f0
    // 0x9f78cc: b               #0x9f78f8
    // 0x9f78d0: r8 = Exception
    //     0x9f78d0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Exception
    //     0x9f78d4: ldr             x8, [x8, #0x978]
    // 0x9f78d8: r3 = SubtypeTestCache
    //     0x9f78d8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0980] SubtypeTestCache
    //     0x9f78dc: ldr             x3, [x3, #0x980]
    // 0x9f78e0: r30 = InstanceOfStub
    //     0x9f78e0: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x9f78e4: LoadField: r30 = r30->field_7
    //     0x9f78e4: ldur            lr, [lr, #7]
    // 0x9f78e8: blr             lr
    // 0x9f78ec: b               #0x9f78fc
    // 0x9f78f0: r0 = false
    //     0x9f78f0: add             x0, NULL, #0x30  ; false
    // 0x9f78f4: b               #0x9f78fc
    // 0x9f78f8: r0 = true
    //     0x9f78f8: add             x0, NULL, #0x20  ; true
    // 0x9f78fc: tbnz            w0, #4, #0x9f7950
    // 0x9f7900: ldur            x0, [fp, #-0x60]
    // 0x9f7904: r1 = LoadClassIdInstr(r0)
    //     0x9f7904: ldur            x1, [x0, #-1]
    //     0x9f7908: ubfx            x1, x1, #0xc, #0x14
    // 0x9f790c: str             x0, [SP]
    // 0x9f7910: mov             x0, x1
    // 0x9f7914: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7914: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7918: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9f7918: movz            x17, #0x6142
    //     0x9f791c: add             lr, x0, x17
    //     0x9f7920: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7924: blr             lr
    // 0x9f7928: r16 = "wifiConfigSoftap error:"
    //     0x9f7928: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] "wifiConfigSoftap error:"
    //     0x9f792c: ldr             x16, [x16, #0xa8]
    // 0x9f7930: stp             x0, x16, [SP]
    // 0x9f7934: r0 = +()
    //     0x9f7934: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9f7938: mov             x1, x0
    // 0x9f793c: r0 = d()
    //     0x9f793c: bl              #0x9b5c68  ; [package:sise_solar/ssli/elog.dart] ELog::d
    // 0x9f7940: r0 = Null
    //     0x9f7940: mov             x0, NULL
    // 0x9f7944: LeaveFrame
    //     0x9f7944: mov             SP, fp
    //     0x9f7948: ldp             fp, lr, [SP], #0x10
    // 0x9f794c: ret
    //     0x9f794c: ret             
    // 0x9f7950: ldur            x0, [fp, #-0x60]
    // 0x9f7954: ldur            x1, [fp, #-0x68]
    // 0x9f7958: r0 = ReThrow()
    //     0x9f7958: bl              #0xdf0788  ; ReThrowStub
    // 0x9f795c: brk             #0
    // 0x9f7960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7960: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7964: b               #0x9f76cc
    // 0x9f7968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f7968: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doGetSSIDList(/* No info */) async {
    // ** addr: 0x9fb688, size: 0x3c0
    // 0x9fb688: EnterFrame
    //     0x9fb688: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb68c: mov             fp, SP
    // 0x9fb690: AllocStack(0x48)
    //     0x9fb690: sub             SP, SP, #0x48
    // 0x9fb694: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0x9fb694: stur            NULL, [fp, #-8]
    //     0x9fb698: stur            x1, [fp, #-0x10]
    // 0x9fb69c: CheckStackOverflow
    //     0x9fb69c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fb6a0: cmp             SP, x16
    //     0x9fb6a4: b.ls            #0x9fba30
    // 0x9fb6a8: InitAsync() -> Future<List<ModelSSID>?>
    //     0x9fb6a8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ba8] TypeArguments: <List<ModelSSID>?>
    //     0x9fb6ac: ldr             x0, [x0, #0xba8]
    //     0x9fb6b0: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fb6b4: ldur            x0, [fp, #-0x10]
    // 0x9fb6b8: LoadField: r1 = r0->field_2b
    //     0x9fb6b8: ldur            w1, [x0, #0x2b]
    // 0x9fb6bc: DecompressPointer r1
    //     0x9fb6bc: add             x1, x1, HEAP, lsl #32
    // 0x9fb6c0: tbz             w1, #4, #0x9fb6cc
    // 0x9fb6c4: r0 = Null
    //     0x9fb6c4: mov             x0, NULL
    // 0x9fb6c8: r0 = ReturnAsyncNotFuture()
    //     0x9fb6c8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fb6cc: r1 = "doGetSSIDList"
    //     0x9fb6cc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9bb0] "doGetSSIDList"
    //     0x9fb6d0: ldr             x1, [x1, #0xbb0]
    // 0x9fb6d4: r0 = printToConsole()
    //     0x9fb6d4: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9fb6d8: r1 = <ModelSSID>
    //     0x9fb6d8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9bb8] TypeArguments: <ModelSSID>
    //     0x9fb6dc: ldr             x1, [x1, #0xbb8]
    // 0x9fb6e0: r2 = 0
    //     0x9fb6e0: movz            x2, #0
    // 0x9fb6e4: r0 = _GrowableList()
    //     0x9fb6e4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fb6e8: r1 = Null
    //     0x9fb6e8: mov             x1, NULL
    // 0x9fb6ec: r2 = 4
    //     0x9fb6ec: movz            x2, #0x4
    // 0x9fb6f0: stur            x0, [fp, #-0x18]
    // 0x9fb6f4: r0 = AllocateArray()
    //     0x9fb6f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9fb6f8: r16 = "CID"
    //     0x9fb6f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0x9fb6fc: ldr             x16, [x16, #0x38]
    // 0x9fb700: StoreField: r0->field_f = r16
    //     0x9fb700: stur            w16, [x0, #0xf]
    // 0x9fb704: r16 = 60006
    //     0x9fb704: movz            x16, #0xea66
    // 0x9fb708: StoreField: r0->field_13 = r16
    //     0x9fb708: stur            w16, [x0, #0x13]
    // 0x9fb70c: r16 = <String, dynamic>
    //     0x9fb70c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9fb710: stp             x0, x16, [SP]
    // 0x9fb714: r0 = Map._fromLiteral()
    //     0x9fb714: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9fb718: r16 = 16000
    //     0x9fb718: movz            x16, #0x3e80
    // 0x9fb71c: str             x16, [SP]
    // 0x9fb720: ldur            x1, [fp, #-0x10]
    // 0x9fb724: mov             x2, x0
    // 0x9fb728: r3 = 30004
    //     0x9fb728: movz            x3, #0x7534
    // 0x9fb72c: r5 = 3
    //     0x9fb72c: movz            x5, #0x3
    // 0x9fb730: r4 = const [0, 0x5, 0x1, 0x4, timeout, 0x4, null]
    //     0x9fb730: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe07c0] List(7) [0, 0x5, 0x1, 0x4, "timeout", 0x4, Null]
    //     0x9fb734: ldr             x4, [x4, #0x7c0]
    // 0x9fb738: r0 = _doSendAndWait()
    //     0x9fb738: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0x9fb73c: mov             x1, x0
    // 0x9fb740: stur            x1, [fp, #-0x20]
    // 0x9fb744: r0 = Await()
    //     0x9fb744: bl              #0x5b8004  ; AwaitStub
    // 0x9fb748: cmp             w0, NULL
    // 0x9fb74c: b.eq            #0x9fba24
    // 0x9fb750: r1 = LoadClassIdInstr(r0)
    //     0x9fb750: ldur            x1, [x0, #-1]
    //     0x9fb754: ubfx            x1, x1, #0xc, #0x14
    // 0x9fb758: mov             x16, x0
    // 0x9fb75c: mov             x0, x1
    // 0x9fb760: mov             x1, x16
    // 0x9fb764: r2 = "PL"
    //     0x9fb764: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9fb768: ldr             x2, [x2, #0x758]
    // 0x9fb76c: mov             lr, x0
    // 0x9fb770: ldr             lr, [x21, lr, lsl #3]
    // 0x9fb774: blr             lr
    // 0x9fb778: mov             x3, x0
    // 0x9fb77c: r2 = Null
    //     0x9fb77c: mov             x2, NULL
    // 0x9fb780: r1 = Null
    //     0x9fb780: mov             x1, NULL
    // 0x9fb784: stur            x3, [fp, #-0x10]
    // 0x9fb788: r4 = 60
    //     0x9fb788: movz            x4, #0x3c
    // 0x9fb78c: branchIfSmi(r0, 0x9fb798)
    //     0x9fb78c: tbz             w0, #0, #0x9fb798
    // 0x9fb790: r4 = LoadClassIdInstr(r0)
    //     0x9fb790: ldur            x4, [x0, #-1]
    //     0x9fb794: ubfx            x4, x4, #0xc, #0x14
    // 0x9fb798: sub             x4, x4, #0x5a
    // 0x9fb79c: cmp             x4, #2
    // 0x9fb7a0: b.ls            #0x9fb7dc
    // 0x9fb7a4: sub             x4, x4, #0x16
    // 0x9fb7a8: cmp             x4, #0x37
    // 0x9fb7ac: b.ls            #0x9fb7dc
    // 0x9fb7b0: r17 = 5223
    //     0x9fb7b0: movz            x17, #0x1467
    // 0x9fb7b4: cmp             x4, x17
    // 0x9fb7b8: b.eq            #0x9fb7dc
    // 0x9fb7bc: r17 = -5255
    //     0x9fb7bc: movn            x17, #0x1486
    // 0x9fb7c0: add             x4, x4, x17
    // 0x9fb7c4: cmp             x4, #2
    // 0x9fb7c8: b.ls            #0x9fb7dc
    // 0x9fb7cc: r8 = List
    //     0x9fb7cc: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9fb7d0: r3 = Null
    //     0x9fb7d0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9bc0] Null
    //     0x9fb7d4: ldr             x3, [x3, #0xbc0]
    // 0x9fb7d8: r0 = List()
    //     0x9fb7d8: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x9fb7dc: ldur            x1, [fp, #-0x10]
    // 0x9fb7e0: r0 = LoadClassIdInstr(r1)
    //     0x9fb7e0: ldur            x0, [x1, #-1]
    //     0x9fb7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9fb7e8: str             x1, [SP]
    // 0x9fb7ec: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9fb7ec: sub             lr, x0, #0x3b0
    //     0x9fb7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb7f4: blr             lr
    // 0x9fb7f8: r1 = LoadInt32Instr(r0)
    //     0x9fb7f8: sbfx            x1, x0, #1, #0x1f
    //     0x9fb7fc: tbz             w0, #0, #0x9fb804
    //     0x9fb800: ldur            x1, [x0, #7]
    // 0x9fb804: cmp             x1, #0
    // 0x9fb808: b.le            #0x9fba1c
    // 0x9fb80c: ldur            x2, [fp, #-0x18]
    // 0x9fb810: r3 = 0
    //     0x9fb810: movz            x3, #0
    // 0x9fb814: ldur            x1, [fp, #-0x10]
    // 0x9fb818: stur            x3, [fp, #-0x28]
    // 0x9fb81c: CheckStackOverflow
    //     0x9fb81c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fb820: cmp             SP, x16
    //     0x9fb824: b.ls            #0x9fba38
    // 0x9fb828: r0 = LoadClassIdInstr(r1)
    //     0x9fb828: ldur            x0, [x1, #-1]
    //     0x9fb82c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fb830: str             x1, [SP]
    // 0x9fb834: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9fb834: sub             lr, x0, #0x3b0
    //     0x9fb838: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb83c: blr             lr
    // 0x9fb840: r1 = LoadInt32Instr(r0)
    //     0x9fb840: sbfx            x1, x0, #1, #0x1f
    //     0x9fb844: tbz             w0, #0, #0x9fb84c
    //     0x9fb848: ldur            x1, [x0, #7]
    // 0x9fb84c: ldur            x2, [fp, #-0x28]
    // 0x9fb850: cmp             x2, x1
    // 0x9fb854: b.ge            #0x9fba14
    // 0x9fb858: ldur            x3, [fp, #-0x10]
    // 0x9fb85c: r0 = BoxInt64Instr(r2)
    //     0x9fb85c: sbfiz           x0, x2, #1, #0x1f
    //     0x9fb860: cmp             x2, x0, asr #1
    //     0x9fb864: b.eq            #0x9fb870
    //     0x9fb868: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fb86c: stur            x2, [x0, #7]
    // 0x9fb870: r1 = LoadClassIdInstr(r3)
    //     0x9fb870: ldur            x1, [x3, #-1]
    //     0x9fb874: ubfx            x1, x1, #0xc, #0x14
    // 0x9fb878: stp             x0, x3, [SP]
    // 0x9fb87c: mov             x0, x1
    // 0x9fb880: mov             lr, x0
    // 0x9fb884: ldr             lr, [x21, lr, lsl #3]
    // 0x9fb888: blr             lr
    // 0x9fb88c: mov             x3, x0
    // 0x9fb890: r2 = Null
    //     0x9fb890: mov             x2, NULL
    // 0x9fb894: r1 = Null
    //     0x9fb894: mov             x1, NULL
    // 0x9fb898: stur            x3, [fp, #-0x20]
    // 0x9fb89c: r8 = Map<String, dynamic>
    //     0x9fb89c: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0x9fb8a0: r3 = Null
    //     0x9fb8a0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9bd0] Null
    //     0x9fb8a4: ldr             x3, [x3, #0xbd0]
    // 0x9fb8a8: r0 = Map<String, dynamic>()
    //     0x9fb8a8: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0x9fb8ac: ldur            x1, [fp, #-0x20]
    // 0x9fb8b0: r0 = fromMap()
    //     0x9fb8b0: bl              #0x9fba48  ; [package:sise_solar/ssli/wifi_config_softap.dart] ModelSSID::fromMap
    // 0x9fb8b4: mov             x1, x0
    // 0x9fb8b8: stur            x1, [fp, #-0x38]
    // 0x9fb8bc: cmp             w1, NULL
    // 0x9fb8c0: b.eq            #0x9fba04
    // 0x9fb8c4: LoadField: r2 = r1->field_7
    //     0x9fb8c4: ldur            w2, [x1, #7]
    // 0x9fb8c8: DecompressPointer r2
    //     0x9fb8c8: add             x2, x2, HEAP, lsl #32
    // 0x9fb8cc: stur            x2, [fp, #-0x20]
    // 0x9fb8d0: r4 = 0
    //     0x9fb8d0: movz            x4, #0
    // 0x9fb8d4: ldur            x3, [fp, #-0x18]
    // 0x9fb8d8: stur            x4, [fp, #-0x30]
    // 0x9fb8dc: CheckStackOverflow
    //     0x9fb8dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fb8e0: cmp             SP, x16
    //     0x9fb8e4: b.ls            #0x9fba40
    // 0x9fb8e8: LoadField: r0 = r3->field_b
    //     0x9fb8e8: ldur            w0, [x3, #0xb]
    // 0x9fb8ec: r5 = LoadInt32Instr(r0)
    //     0x9fb8ec: sbfx            x5, x0, #1, #0x1f
    // 0x9fb8f0: cmp             x4, x5
    // 0x9fb8f4: b.ge            #0x9fb954
    // 0x9fb8f8: LoadField: r0 = r3->field_f
    //     0x9fb8f8: ldur            w0, [x3, #0xf]
    // 0x9fb8fc: DecompressPointer r0
    //     0x9fb8fc: add             x0, x0, HEAP, lsl #32
    // 0x9fb900: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x9fb900: add             x16, x0, x4, lsl #2
    //     0x9fb904: ldur            w5, [x16, #0xf]
    // 0x9fb908: DecompressPointer r5
    //     0x9fb908: add             x5, x5, HEAP, lsl #32
    // 0x9fb90c: LoadField: r0 = r5->field_7
    //     0x9fb90c: ldur            w0, [x5, #7]
    // 0x9fb910: DecompressPointer r0
    //     0x9fb910: add             x0, x0, HEAP, lsl #32
    // 0x9fb914: r5 = LoadClassIdInstr(r0)
    //     0x9fb914: ldur            x5, [x0, #-1]
    //     0x9fb918: ubfx            x5, x5, #0xc, #0x14
    // 0x9fb91c: stp             x2, x0, [SP]
    // 0x9fb920: mov             x0, x5
    // 0x9fb924: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9fb924: movz            x17, #0x8b8c
    //     0x9fb928: add             lr, x0, x17
    //     0x9fb92c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb930: blr             lr
    // 0x9fb934: tbz             w0, #4, #0x9fb94c
    // 0x9fb938: ldur            x0, [fp, #-0x30]
    // 0x9fb93c: add             x4, x0, #1
    // 0x9fb940: ldur            x1, [fp, #-0x38]
    // 0x9fb944: ldur            x2, [fp, #-0x20]
    // 0x9fb948: b               #0x9fb8d4
    // 0x9fb94c: ldur            x2, [fp, #-0x18]
    // 0x9fb950: b               #0x9fba08
    // 0x9fb954: mov             x3, x1
    // 0x9fb958: LoadField: r1 = r3->field_7
    //     0x9fb958: ldur            w1, [x3, #7]
    // 0x9fb95c: DecompressPointer r1
    //     0x9fb95c: add             x1, x1, HEAP, lsl #32
    // 0x9fb960: r0 = LoadClassIdInstr(r1)
    //     0x9fb960: ldur            x0, [x1, #-1]
    //     0x9fb964: ubfx            x0, x0, #0xc, #0x14
    // 0x9fb968: r2 = "\?"
    //     0x9fb968: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "\?"
    // 0x9fb96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fb96c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fb970: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9fb970: sub             lr, x0, #0xffe
    //     0x9fb974: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb978: blr             lr
    // 0x9fb97c: tbz             w0, #4, #0x9fb9fc
    // 0x9fb980: ldur            x0, [fp, #-0x18]
    // 0x9fb984: LoadField: r1 = r0->field_b
    //     0x9fb984: ldur            w1, [x0, #0xb]
    // 0x9fb988: LoadField: r2 = r0->field_f
    //     0x9fb988: ldur            w2, [x0, #0xf]
    // 0x9fb98c: DecompressPointer r2
    //     0x9fb98c: add             x2, x2, HEAP, lsl #32
    // 0x9fb990: LoadField: r3 = r2->field_b
    //     0x9fb990: ldur            w3, [x2, #0xb]
    // 0x9fb994: r2 = LoadInt32Instr(r1)
    //     0x9fb994: sbfx            x2, x1, #1, #0x1f
    // 0x9fb998: stur            x2, [fp, #-0x30]
    // 0x9fb99c: r1 = LoadInt32Instr(r3)
    //     0x9fb99c: sbfx            x1, x3, #1, #0x1f
    // 0x9fb9a0: cmp             x2, x1
    // 0x9fb9a4: b.ne            #0x9fb9b0
    // 0x9fb9a8: mov             x1, x0
    // 0x9fb9ac: r0 = _growToNextCapacity()
    //     0x9fb9ac: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb9b0: ldur            x2, [fp, #-0x18]
    // 0x9fb9b4: ldur            x3, [fp, #-0x30]
    // 0x9fb9b8: add             x4, x3, #1
    // 0x9fb9bc: lsl             x5, x4, #1
    // 0x9fb9c0: StoreField: r2->field_b = r5
    //     0x9fb9c0: stur            w5, [x2, #0xb]
    // 0x9fb9c4: LoadField: r1 = r2->field_f
    //     0x9fb9c4: ldur            w1, [x2, #0xf]
    // 0x9fb9c8: DecompressPointer r1
    //     0x9fb9c8: add             x1, x1, HEAP, lsl #32
    // 0x9fb9cc: ldur            x0, [fp, #-0x38]
    // 0x9fb9d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9fb9d0: add             x25, x1, x3, lsl #2
    //     0x9fb9d4: add             x25, x25, #0xf
    //     0x9fb9d8: str             w0, [x25]
    //     0x9fb9dc: tbz             w0, #0, #0x9fb9f8
    //     0x9fb9e0: ldurb           w16, [x1, #-1]
    //     0x9fb9e4: ldurb           w17, [x0, #-1]
    //     0x9fb9e8: and             x16, x17, x16, lsr #2
    //     0x9fb9ec: tst             x16, HEAP, lsr #32
    //     0x9fb9f0: b.eq            #0x9fb9f8
    //     0x9fb9f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9fb9f8: b               #0x9fba08
    // 0x9fb9fc: ldur            x2, [fp, #-0x18]
    // 0x9fba00: b               #0x9fba08
    // 0x9fba04: ldur            x2, [fp, #-0x18]
    // 0x9fba08: ldur            x1, [fp, #-0x28]
    // 0x9fba0c: add             x3, x1, #1
    // 0x9fba10: b               #0x9fb814
    // 0x9fba14: ldur            x2, [fp, #-0x18]
    // 0x9fba18: b               #0x9fba28
    // 0x9fba1c: ldur            x2, [fp, #-0x18]
    // 0x9fba20: b               #0x9fba28
    // 0x9fba24: ldur            x2, [fp, #-0x18]
    // 0x9fba28: mov             x0, x2
    // 0x9fba2c: r0 = ReturnAsyncNotFuture()
    //     0x9fba2c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fba30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fba34: b               #0x9fb6a8
    // 0x9fba38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fba38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fba3c: b               #0x9fb828
    // 0x9fba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fba40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fba44: b               #0x9fb8e8
  }
  _ streamWiFiConfig(/* No info */) {
    // ** addr: 0x9ff010, size: 0xef8
    // 0x9ff010: EnterFrame
    //     0x9ff010: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff014: mov             fp, SP
    // 0x9ff018: AllocStack(0x78)
    //     0x9ff018: sub             SP, SP, #0x78
    // 0x9ff01c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x9ff01c: stur            NULL, [fp, #-8]
    //     0x9ff020: stur            x2, [fp, #-0x18]
    //     0x9ff024: mov             x16, x3
    //     0x9ff028: mov             x3, x2
    //     0x9ff02c: mov             x2, x16
    //     0x9ff030: stur            x1, [fp, #-0x10]
    //     0x9ff034: stur            x2, [fp, #-0x20]
    // 0x9ff038: CheckStackOverflow
    //     0x9ff038: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ff03c: cmp             SP, x16
    //     0x9ff040: b.ls            #0x9ffef8
    // 0x9ff044: InitAsync() -> Future<WiFiConfigMsg>
    //     0x9ff044: add             x0, PP, #0xea, lsl #12  ; [pp+0xea038] TypeArguments: <WiFiConfigMsg>
    //     0x9ff048: ldr             x0, [x0, #0x38]
    //     0x9ff04c: bl              #0x6082fc  ; InitAsyncStub
    // 0x9ff050: r0 = Null
    //     0x9ff050: mov             x0, NULL
    // 0x9ff054: r0 = YieldAsyncStar()
    //     0x9ff054: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff058: ldur            x1, [fp, #-0x10]
    // 0x9ff05c: LoadField: r0 = r1->field_1f
    //     0x9ff05c: ldur            w0, [x1, #0x1f]
    // 0x9ff060: DecompressPointer r0
    //     0x9ff060: add             x0, x0, HEAP, lsl #32
    // 0x9ff064: tbnz            w0, #4, #0x9ff070
    // 0x9ff068: r0 = "true"
    //     0x9ff068: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0x9ff06c: b               #0x9ff074
    // 0x9ff070: r0 = "false"
    //     0x9ff070: ldr             x0, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0x9ff074: r16 = "_WiFiConfigOngoing="
    //     0x9ff074: add             x16, PP, #0xea, lsl #12  ; [pp+0xea040] "_WiFiConfigOngoing="
    //     0x9ff078: ldr             x16, [x16, #0x40]
    // 0x9ff07c: stp             x0, x16, [SP]
    // 0x9ff080: r0 = +()
    //     0x9ff080: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ff084: mov             x1, x0
    // 0x9ff088: r0 = print()
    //     0x9ff088: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ff08c: ldur            x1, [fp, #-0x10]
    // 0x9ff090: LoadField: r0 = r1->field_1f
    //     0x9ff090: ldur            w0, [x1, #0x1f]
    // 0x9ff094: DecompressPointer r0
    //     0x9ff094: add             x0, x0, HEAP, lsl #32
    // 0x9ff098: tbnz            w0, #4, #0x9ff0a4
    // 0x9ff09c: r0 = Null
    //     0x9ff09c: mov             x0, NULL
    // 0x9ff0a0: r0 = ReturnAsyncStar()
    //     0x9ff0a0: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff0a4: r0 = true
    //     0x9ff0a4: add             x0, NULL, #0x20  ; true
    // 0x9ff0a8: StoreField: r1->field_1f = r0
    //     0x9ff0a8: stur            w0, [x1, #0x1f]
    // 0x9ff0ac: r16 = "Start SoftAP config::ssid="
    //     0x9ff0ac: add             x16, PP, #0xea, lsl #12  ; [pp+0xea048] "Start SoftAP config::ssid="
    //     0x9ff0b0: ldr             x16, [x16, #0x48]
    // 0x9ff0b4: ldur            lr, [fp, #-0x20]
    // 0x9ff0b8: stp             lr, x16, [SP]
    // 0x9ff0bc: r0 = +()
    //     0x9ff0bc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ff0c0: r16 = ",key="
    //     0x9ff0c0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe11d8] ",key="
    //     0x9ff0c4: ldr             x16, [x16, #0x1d8]
    // 0x9ff0c8: stp             x16, x0, [SP]
    // 0x9ff0cc: r0 = +()
    //     0x9ff0cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ff0d0: ldur            x16, [fp, #-0x18]
    // 0x9ff0d4: stp             x16, x0, [SP]
    // 0x9ff0d8: r0 = +()
    //     0x9ff0d8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ff0dc: mov             x1, x0
    // 0x9ff0e0: r0 = print()
    //     0x9ff0e0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9ff0e4: ldur            x1, [fp, #-0x10]
    // 0x9ff0e8: r0 = false
    //     0x9ff0e8: add             x0, NULL, #0x30  ; false
    // 0x9ff0ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x9ff0ec: stur            w0, [x1, #0x17]
    // 0x9ff0f0: StoreField: r1->field_1b = r0
    //     0x9ff0f0: stur            w0, [x1, #0x1b]
    // 0x9ff0f4: r0 = _getCurrentMicros()
    //     0x9ff0f4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ff0f8: r1 = LoadInt32Instr(r0)
    //     0x9ff0f8: sbfx            x1, x0, #1, #0x1f
    //     0x9ff0fc: tbz             w0, #0, #0x9ff104
    //     0x9ff100: ldur            x1, [x0, #7]
    // 0x9ff104: tbz             x1, #0x3f, #0x9ff110
    // 0x9ff108: r2 = 999
    //     0x9ff108: movz            x2, #0x3e7
    // 0x9ff10c: b               #0x9ff114
    // 0x9ff110: r2 = 0
    //     0x9ff110: movz            x2, #0
    // 0x9ff114: ldur            x0, [fp, #-0x10]
    // 0x9ff118: r4 = 1000
    //     0x9ff118: movz            x4, #0x3e8
    // 0x9ff11c: sub             x3, x1, x2
    // 0x9ff120: sdiv            x5, x3, x4
    // 0x9ff124: mov             x1, x0
    // 0x9ff128: ldur            x2, [fp, #-0x20]
    // 0x9ff12c: ldur            x3, [fp, #-0x18]
    // 0x9ff130: stur            x5, [fp, #-0x28]
    // 0x9ff134: r0 = _doSendWiFiConfig()
    //     0x9ff134: bl              #0xa00020  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendWiFiConfig
    // 0x9ff138: mov             x1, x0
    // 0x9ff13c: stur            x1, [fp, #-0x30]
    // 0x9ff140: r0 = Await()
    //     0x9ff140: bl              #0x5b8004  ; AwaitStub
    // 0x9ff144: stur            x0, [fp, #-0x30]
    // 0x9ff148: r0 = Duration()
    //     0x9ff148: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ff14c: mov             x1, x0
    // 0x9ff150: r0 = 8000000
    //     0x9ff150: movz            x0, #0x1200
    //     0x9ff154: movk            x0, #0x7a, lsl #16
    // 0x9ff158: StoreField: r1->field_7 = r0
    //     0x9ff158: stur            x0, [x1, #7]
    // 0x9ff15c: mov             x2, x1
    // 0x9ff160: r1 = Null
    //     0x9ff160: mov             x1, NULL
    // 0x9ff164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ff164: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ff168: r0 = Future.delayed()
    //     0x9ff168: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ff16c: mov             x1, x0
    // 0x9ff170: stur            x1, [fp, #-0x38]
    // 0x9ff174: r0 = Await()
    //     0x9ff174: bl              #0x5b8004  ; AwaitStub
    // 0x9ff178: ldur            x1, [fp, #-0x10]
    // 0x9ff17c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ff17c: ldur            w0, [x1, #0x17]
    // 0x9ff180: DecompressPointer r0
    //     0x9ff180: add             x0, x0, HEAP, lsl #32
    // 0x9ff184: tbz             w0, #4, #0x9ff194
    // 0x9ff188: LoadField: r0 = r1->field_1b
    //     0x9ff188: ldur            w0, [x1, #0x1b]
    // 0x9ff18c: DecompressPointer r0
    //     0x9ff18c: add             x0, x0, HEAP, lsl #32
    // 0x9ff190: tbnz            w0, #4, #0x9ff22c
    // 0x9ff194: r0 = 0
    //     0x9ff194: movz            x0, #0
    // 0x9ff198: add             x2, fp, w0, sxtw #2
    // 0x9ff19c: LoadField: r2 = r2->field_fffffff8
    //     0x9ff19c: ldur            x2, [x2, #-8]
    // 0x9ff1a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ff1a0: ldur            w0, [x2, #0x17]
    // 0x9ff1a4: DecompressPointer r0
    //     0x9ff1a4: add             x0, x0, HEAP, lsl #32
    // 0x9ff1a8: stur            x0, [fp, #-0x40]
    // 0x9ff1ac: LoadField: r2 = r1->field_1b
    //     0x9ff1ac: ldur            w2, [x1, #0x1b]
    // 0x9ff1b0: DecompressPointer r2
    //     0x9ff1b0: add             x2, x2, HEAP, lsl #32
    // 0x9ff1b4: tst             x2, #0x10
    // 0x9ff1b8: cset            x3, ne
    // 0x9ff1bc: sub             x3, x3, #1
    // 0x9ff1c0: and             x3, x3, #2
    // 0x9ff1c4: add             x3, x3, #0x3e8
    // 0x9ff1c8: stur            x3, [fp, #-0x38]
    // 0x9ff1cc: r0 = WiFiConfigMsg()
    //     0x9ff1cc: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff1d0: r1 = 5
    //     0x9ff1d0: movz            x1, #0x5
    // 0x9ff1d4: StoreField: r0->field_7 = r1
    //     0x9ff1d4: stur            x1, [x0, #7]
    // 0x9ff1d8: ldur            x1, [fp, #-0x38]
    // 0x9ff1dc: StoreField: r0->field_f = r1
    //     0x9ff1dc: stur            w1, [x0, #0xf]
    // 0x9ff1e0: ldur            x16, [fp, #-0x40]
    // 0x9ff1e4: stp             x0, x16, [SP]
    // 0x9ff1e8: r0 = add()
    //     0x9ff1e8: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff1ec: tbz             w0, #4, #0x9ff204
    // 0x9ff1f0: r0 = Null
    //     0x9ff1f0: mov             x0, NULL
    // 0x9ff1f4: r0 = YieldAsyncStar()
    //     0x9ff1f4: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff1f8: r16 = true
    //     0x9ff1f8: add             x16, NULL, #0x20  ; true
    // 0x9ff1fc: cmp             w0, w16
    // 0x9ff200: b.ne            #0x9ff20c
    // 0x9ff204: r0 = Null
    //     0x9ff204: mov             x0, NULL
    // 0x9ff208: r0 = ReturnAsyncStar()
    //     0x9ff208: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff20c: ldur            x2, [fp, #-0x10]
    // 0x9ff210: r3 = false
    //     0x9ff210: add             x3, NULL, #0x30  ; false
    // 0x9ff214: StoreField: r2->field_1f = r3
    //     0x9ff214: stur            w3, [x2, #0x1f]
    // 0x9ff218: r1 = "SoftAP config cancel 1"
    //     0x9ff218: add             x1, PP, #0xea, lsl #12  ; [pp+0xea050] "SoftAP config cancel 1"
    //     0x9ff21c: ldr             x1, [x1, #0x50]
    // 0x9ff220: r0 = printToConsole()
    //     0x9ff220: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ff224: r0 = Null
    //     0x9ff224: mov             x0, NULL
    // 0x9ff228: r0 = ReturnAsyncStar()
    //     0x9ff228: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff22c: mov             x2, x1
    // 0x9ff230: ldur            x4, [fp, #-0x30]
    // 0x9ff234: r3 = false
    //     0x9ff234: add             x3, NULL, #0x30  ; false
    // 0x9ff238: r0 = 0
    //     0x9ff238: movz            x0, #0
    // 0x9ff23c: r1 = 5
    //     0x9ff23c: movz            x1, #0x5
    // 0x9ff240: r16 = false
    //     0x9ff240: add             x16, NULL, #0x30  ; false
    // 0x9ff244: cmp             w4, w16
    // 0x9ff248: b.ne            #0x9ff2bc
    // 0x9ff24c: add             x1, fp, w0, sxtw #2
    // 0x9ff250: LoadField: r1 = r1->field_fffffff8
    //     0x9ff250: ldur            x1, [x1, #-8]
    // 0x9ff254: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ff254: ldur            w0, [x1, #0x17]
    // 0x9ff258: DecompressPointer r0
    //     0x9ff258: add             x0, x0, HEAP, lsl #32
    // 0x9ff25c: stur            x0, [fp, #-0x30]
    // 0x9ff260: r0 = WiFiConfigMsg()
    //     0x9ff260: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff264: StoreField: r0->field_7 = rZR
    //     0x9ff264: stur            xzr, [x0, #7]
    // 0x9ff268: r1 = -2
    //     0x9ff268: orr             x1, xzr, #0xfffffffffffffffe
    // 0x9ff26c: StoreField: r0->field_f = r1
    //     0x9ff26c: stur            w1, [x0, #0xf]
    // 0x9ff270: ldur            x16, [fp, #-0x30]
    // 0x9ff274: stp             x0, x16, [SP]
    // 0x9ff278: r0 = add()
    //     0x9ff278: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff27c: tbz             w0, #4, #0x9ff294
    // 0x9ff280: r0 = Null
    //     0x9ff280: mov             x0, NULL
    // 0x9ff284: r0 = YieldAsyncStar()
    //     0x9ff284: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff288: r16 = true
    //     0x9ff288: add             x16, NULL, #0x20  ; true
    // 0x9ff28c: cmp             w0, w16
    // 0x9ff290: b.ne            #0x9ff29c
    // 0x9ff294: r0 = Null
    //     0x9ff294: mov             x0, NULL
    // 0x9ff298: r0 = ReturnAsyncStar()
    //     0x9ff298: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff29c: ldur            x2, [fp, #-0x10]
    // 0x9ff2a0: r3 = false
    //     0x9ff2a0: add             x3, NULL, #0x30  ; false
    // 0x9ff2a4: StoreField: r2->field_1f = r3
    //     0x9ff2a4: stur            w3, [x2, #0x1f]
    // 0x9ff2a8: r1 = "SoftAP config cancel 2"
    //     0x9ff2a8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea058] "SoftAP config cancel 2"
    //     0x9ff2ac: ldr             x1, [x1, #0x58]
    // 0x9ff2b0: r0 = printToConsole()
    //     0x9ff2b0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ff2b4: r0 = Null
    //     0x9ff2b4: mov             x0, NULL
    // 0x9ff2b8: r0 = ReturnAsyncStar()
    //     0x9ff2b8: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff2bc: add             x4, fp, w0, sxtw #2
    // 0x9ff2c0: LoadField: r4 = r4->field_fffffff8
    //     0x9ff2c0: ldur            x4, [x4, #-8]
    // 0x9ff2c4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x9ff2c4: ldur            w5, [x4, #0x17]
    // 0x9ff2c8: DecompressPointer r5
    //     0x9ff2c8: add             x5, x5, HEAP, lsl #32
    // 0x9ff2cc: stur            x5, [fp, #-0x30]
    // 0x9ff2d0: r0 = WiFiConfigMsg()
    //     0x9ff2d0: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff2d4: mov             x1, x0
    // 0x9ff2d8: r0 = 1
    //     0x9ff2d8: movz            x0, #0x1
    // 0x9ff2dc: StoreField: r1->field_7 = r0
    //     0x9ff2dc: stur            x0, [x1, #7]
    // 0x9ff2e0: r0 = 200
    //     0x9ff2e0: movz            x0, #0xc8
    // 0x9ff2e4: StoreField: r1->field_f = r0
    //     0x9ff2e4: stur            w0, [x1, #0xf]
    // 0x9ff2e8: ldur            x16, [fp, #-0x30]
    // 0x9ff2ec: stp             x1, x16, [SP]
    // 0x9ff2f0: r0 = add()
    //     0x9ff2f0: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff2f4: tbz             w0, #4, #0x9ff30c
    // 0x9ff2f8: r0 = Null
    //     0x9ff2f8: mov             x0, NULL
    // 0x9ff2fc: r0 = YieldAsyncStar()
    //     0x9ff2fc: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff300: r16 = true
    //     0x9ff300: add             x16, NULL, #0x20  ; true
    // 0x9ff304: cmp             w0, w16
    // 0x9ff308: b.ne            #0x9ff314
    // 0x9ff30c: r0 = Null
    //     0x9ff30c: mov             x0, NULL
    // 0x9ff310: r0 = ReturnAsyncStar()
    //     0x9ff310: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff314: r0 = _getCurrentMicros()
    //     0x9ff314: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ff318: r1 = LoadInt32Instr(r0)
    //     0x9ff318: sbfx            x1, x0, #1, #0x1f
    //     0x9ff31c: tbz             w0, #0, #0x9ff324
    //     0x9ff320: ldur            x1, [x0, #7]
    // 0x9ff324: tbz             x1, #0x3f, #0x9ff330
    // 0x9ff328: r0 = 999
    //     0x9ff328: movz            x0, #0x3e7
    // 0x9ff32c: b               #0x9ff334
    // 0x9ff330: r0 = 0
    //     0x9ff330: movz            x0, #0
    // 0x9ff334: ldur            x3, [fp, #-0x28]
    // 0x9ff338: r2 = 1000
    //     0x9ff338: movz            x2, #0x3e8
    // 0x9ff33c: sub             x4, x1, x0
    // 0x9ff340: sdiv            x0, x4, x2
    // 0x9ff344: sub             x1, x0, x3
    // 0x9ff348: mov             x8, x1
    // 0x9ff34c: r7 = false
    //     0x9ff34c: add             x7, NULL, #0x30  ; false
    // 0x9ff350: r6 = -100
    //     0x9ff350: movn            x6, #0x63
    // 0x9ff354: r5 = Null
    //     0x9ff354: mov             x5, NULL
    // 0x9ff358: ldur            x4, [fp, #-0x10]
    // 0x9ff35c: stur            x7, [fp, #-0x30]
    // 0x9ff360: stur            x6, [fp, #-0x48]
    // 0x9ff364: stur            x5, [fp, #-0x38]
    // 0x9ff368: CheckStackOverflow
    //     0x9ff368: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ff36c: cmp             SP, x16
    //     0x9ff370: b.ls            #0x9fff00
    // 0x9ff374: r17 = 90000
    //     0x9ff374: movz            x17, #0x5f90
    //     0x9ff378: movk            x17, #0x1, lsl #16
    // 0x9ff37c: cmp             x8, x17
    // 0x9ff380: b.ge            #0x9ffd00
    // 0x9ff384: r0 = BoxInt64Instr(r8)
    //     0x9ff384: sbfiz           x0, x8, #1, #0x1f
    //     0x9ff388: cmp             x8, x0, asr #1
    //     0x9ff38c: b.eq            #0x9ff398
    //     0x9ff390: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ff394: stur            x8, [x0, #7]
    // 0x9ff398: r1 = 60
    //     0x9ff398: movz            x1, #0x3c
    // 0x9ff39c: branchIfSmi(r0, 0x9ff3a8)
    //     0x9ff39c: tbz             w0, #0, #0x9ff3a8
    // 0x9ff3a0: r1 = LoadClassIdInstr(r0)
    //     0x9ff3a0: ldur            x1, [x0, #-1]
    //     0x9ff3a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff3a8: str             x0, [SP]
    // 0x9ff3ac: mov             x0, x1
    // 0x9ff3b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9ff3b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9ff3b4: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9ff3b4: movz            x17, #0x6142
    //     0x9ff3b8: add             lr, x0, x17
    //     0x9ff3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff3c0: blr             lr
    // 0x9ff3c4: r16 = "SoftAP config loop:ms="
    //     0x9ff3c4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea060] "SoftAP config loop:ms="
    //     0x9ff3c8: ldr             x16, [x16, #0x60]
    // 0x9ff3cc: stp             x0, x16, [SP]
    // 0x9ff3d0: r0 = +()
    //     0x9ff3d0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9ff3d4: mov             x1, x0
    // 0x9ff3d8: r0 = printToConsole()
    //     0x9ff3d8: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ff3dc: ldur            x1, [fp, #-0x10]
    // 0x9ff3e0: r0 = doGetWiFiDiagnose()
    //     0x9ff3e0: bl              #0x9fff08  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doGetWiFiDiagnose
    // 0x9ff3e4: mov             x1, x0
    // 0x9ff3e8: stur            x1, [fp, #-0x40]
    // 0x9ff3ec: r0 = Await()
    //     0x9ff3ec: bl              #0x5b8004  ; AwaitStub
    // 0x9ff3f0: mov             x3, x0
    // 0x9ff3f4: stur            x3, [fp, #-0x40]
    // 0x9ff3f8: cmp             w3, NULL
    // 0x9ff3fc: b.eq            #0x9ffc34
    // 0x9ff400: r0 = LoadClassIdInstr(r3)
    //     0x9ff400: ldur            x0, [x3, #-1]
    //     0x9ff404: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff408: mov             x1, x3
    // 0x9ff40c: r2 = "SSID"
    //     0x9ff40c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0x9ff410: ldr             x2, [x2, #0xbe0]
    // 0x9ff414: mov             lr, x0
    // 0x9ff418: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff41c: blr             lr
    // 0x9ff420: mov             x3, x0
    // 0x9ff424: r2 = Null
    //     0x9ff424: mov             x2, NULL
    // 0x9ff428: r1 = Null
    //     0x9ff428: mov             x1, NULL
    // 0x9ff42c: stur            x3, [fp, #-0x50]
    // 0x9ff430: r4 = 60
    //     0x9ff430: movz            x4, #0x3c
    // 0x9ff434: branchIfSmi(r0, 0x9ff440)
    //     0x9ff434: tbz             w0, #0, #0x9ff440
    // 0x9ff438: r4 = LoadClassIdInstr(r0)
    //     0x9ff438: ldur            x4, [x0, #-1]
    //     0x9ff43c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff440: sub             x4, x4, #0x5e
    // 0x9ff444: cmp             x4, #1
    // 0x9ff448: b.ls            #0x9ff45c
    // 0x9ff44c: r8 = String
    //     0x9ff44c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9ff450: r3 = Null
    //     0x9ff450: add             x3, PP, #0xea, lsl #12  ; [pp+0xea068] Null
    //     0x9ff454: ldr             x3, [x3, #0x68]
    // 0x9ff458: r0 = String()
    //     0x9ff458: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9ff45c: ldur            x0, [fp, #-0x50]
    // 0x9ff460: r1 = LoadClassIdInstr(r0)
    //     0x9ff460: ldur            x1, [x0, #-1]
    //     0x9ff464: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff468: ldur            x16, [fp, #-0x20]
    // 0x9ff46c: stp             x16, x0, [SP]
    // 0x9ff470: mov             x0, x1
    // 0x9ff474: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ff474: movz            x17, #0x8b8c
    //     0x9ff478: add             lr, x0, x17
    //     0x9ff47c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff480: blr             lr
    // 0x9ff484: tbz             w0, #4, #0x9ff524
    // 0x9ff488: ldur            x1, [fp, #-0x10]
    // 0x9ff48c: ldur            x2, [fp, #-0x20]
    // 0x9ff490: ldur            x3, [fp, #-0x18]
    // 0x9ff494: r0 = _doSendWiFiConfig()
    //     0x9ff494: bl              #0xa00020  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendWiFiConfig
    // 0x9ff498: mov             x1, x0
    // 0x9ff49c: stur            x1, [fp, #-0x50]
    // 0x9ff4a0: r0 = Await()
    //     0x9ff4a0: bl              #0x5b8004  ; AwaitStub
    // 0x9ff4a4: r0 = Duration()
    //     0x9ff4a4: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ff4a8: mov             x1, x0
    // 0x9ff4ac: r0 = 2000000
    //     0x9ff4ac: movz            x0, #0x8480
    //     0x9ff4b0: movk            x0, #0x1e, lsl #16
    // 0x9ff4b4: StoreField: r1->field_7 = r0
    //     0x9ff4b4: stur            x0, [x1, #7]
    // 0x9ff4b8: mov             x2, x1
    // 0x9ff4bc: r1 = Null
    //     0x9ff4bc: mov             x1, NULL
    // 0x9ff4c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ff4c0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ff4c4: r0 = Future.delayed()
    //     0x9ff4c4: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ff4c8: mov             x1, x0
    // 0x9ff4cc: stur            x1, [fp, #-0x50]
    // 0x9ff4d0: r0 = Await()
    //     0x9ff4d0: bl              #0x5b8004  ; AwaitStub
    // 0x9ff4d4: r0 = _getCurrentMicros()
    //     0x9ff4d4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ff4d8: r1 = LoadInt32Instr(r0)
    //     0x9ff4d8: sbfx            x1, x0, #1, #0x1f
    //     0x9ff4dc: tbz             w0, #0, #0x9ff4e4
    //     0x9ff4e0: ldur            x1, [x0, #7]
    // 0x9ff4e4: tbz             x1, #0x3f, #0x9ff4f0
    // 0x9ff4e8: r0 = 999
    //     0x9ff4e8: movz            x0, #0x3e7
    // 0x9ff4ec: b               #0x9ff4f4
    // 0x9ff4f0: r0 = 0
    //     0x9ff4f0: movz            x0, #0
    // 0x9ff4f4: ldur            x4, [fp, #-0x28]
    // 0x9ff4f8: r3 = 1000
    //     0x9ff4f8: movz            x3, #0x3e8
    // 0x9ff4fc: sub             x2, x1, x0
    // 0x9ff500: sdiv            x0, x2, x3
    // 0x9ff504: sub             x1, x0, x4
    // 0x9ff508: mov             x8, x1
    // 0x9ff50c: ldur            x7, [fp, #-0x30]
    // 0x9ff510: ldur            x6, [fp, #-0x48]
    // 0x9ff514: ldur            x5, [fp, #-0x38]
    // 0x9ff518: mov             x2, x4
    // 0x9ff51c: mov             x0, x3
    // 0x9ff520: b               #0x9ffce4
    // 0x9ff524: ldur            x5, [fp, #-0x40]
    // 0x9ff528: ldur            x4, [fp, #-0x28]
    // 0x9ff52c: r3 = 1000
    //     0x9ff52c: movz            x3, #0x3e8
    // 0x9ff530: r0 = LoadClassIdInstr(r5)
    //     0x9ff530: ldur            x0, [x5, #-1]
    //     0x9ff534: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff538: mov             x1, x5
    // 0x9ff53c: r2 = "WConn"
    //     0x9ff53c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea078] "WConn"
    //     0x9ff540: ldr             x2, [x2, #0x78]
    // 0x9ff544: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ff544: sub             lr, x0, #0xffa
    //     0x9ff548: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff54c: blr             lr
    // 0x9ff550: tbnz            w0, #4, #0x9ff974
    // 0x9ff554: ldur            x3, [fp, #-0x40]
    // 0x9ff558: r0 = LoadClassIdInstr(r3)
    //     0x9ff558: ldur            x0, [x3, #-1]
    //     0x9ff55c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff560: mov             x1, x3
    // 0x9ff564: r2 = "WConn"
    //     0x9ff564: add             x2, PP, #0xea, lsl #12  ; [pp+0xea078] "WConn"
    //     0x9ff568: ldr             x2, [x2, #0x78]
    // 0x9ff56c: mov             lr, x0
    // 0x9ff570: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff574: blr             lr
    // 0x9ff578: r1 = 60
    //     0x9ff578: movz            x1, #0x3c
    // 0x9ff57c: branchIfSmi(r0, 0x9ff588)
    //     0x9ff57c: tbz             w0, #0, #0x9ff588
    // 0x9ff580: r1 = LoadClassIdInstr(r0)
    //     0x9ff580: ldur            x1, [x0, #-1]
    //     0x9ff584: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff588: r16 = 2
    //     0x9ff588: movz            x16, #0x2
    // 0x9ff58c: stp             x16, x0, [SP]
    // 0x9ff590: mov             x0, x1
    // 0x9ff594: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ff594: movz            x17, #0x8b8c
    //     0x9ff598: add             lr, x0, x17
    //     0x9ff59c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff5a0: blr             lr
    // 0x9ff5a4: tbnz            w0, #4, #0x9ff790
    // 0x9ff5a8: ldur            x3, [fp, #-0x30]
    // 0x9ff5ac: tbz             w3, #4, #0x9ff60c
    // 0x9ff5b0: r0 = 0
    //     0x9ff5b0: movz            x0, #0
    // 0x9ff5b4: add             x1, fp, w0, sxtw #2
    // 0x9ff5b8: LoadField: r1 = r1->field_fffffff8
    //     0x9ff5b8: ldur            x1, [x1, #-8]
    // 0x9ff5bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ff5bc: ldur            w2, [x1, #0x17]
    // 0x9ff5c0: DecompressPointer r2
    //     0x9ff5c0: add             x2, x2, HEAP, lsl #32
    // 0x9ff5c4: stur            x2, [fp, #-0x50]
    // 0x9ff5c8: r0 = WiFiConfigMsg()
    //     0x9ff5c8: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff5cc: mov             x1, x0
    // 0x9ff5d0: r0 = 3
    //     0x9ff5d0: movz            x0, #0x3
    // 0x9ff5d4: StoreField: r1->field_7 = r0
    //     0x9ff5d4: stur            x0, [x1, #7]
    // 0x9ff5d8: r2 = 600
    //     0x9ff5d8: movz            x2, #0x258
    // 0x9ff5dc: StoreField: r1->field_f = r2
    //     0x9ff5dc: stur            w2, [x1, #0xf]
    // 0x9ff5e0: ldur            x16, [fp, #-0x50]
    // 0x9ff5e4: stp             x1, x16, [SP]
    // 0x9ff5e8: r0 = add()
    //     0x9ff5e8: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff5ec: tbz             w0, #4, #0x9ff604
    // 0x9ff5f0: r0 = Null
    //     0x9ff5f0: mov             x0, NULL
    // 0x9ff5f4: r0 = YieldAsyncStar()
    //     0x9ff5f4: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff5f8: r16 = true
    //     0x9ff5f8: add             x16, NULL, #0x20  ; true
    // 0x9ff5fc: cmp             w0, w16
    // 0x9ff600: b.ne            #0x9ff60c
    // 0x9ff604: r0 = Null
    //     0x9ff604: mov             x0, NULL
    // 0x9ff608: r0 = ReturnAsyncStar()
    //     0x9ff608: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff60c: ldur            x3, [fp, #-0x40]
    // 0x9ff610: r0 = LoadClassIdInstr(r3)
    //     0x9ff610: ldur            x0, [x3, #-1]
    //     0x9ff614: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff618: mov             x1, x3
    // 0x9ff61c: r2 = "RSSI"
    //     0x9ff61c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0x9ff620: ldr             x2, [x2, #0xbe0]
    // 0x9ff624: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ff624: sub             lr, x0, #0xffa
    //     0x9ff628: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff62c: blr             lr
    // 0x9ff630: tbnz            w0, #4, #0x9ff780
    // 0x9ff634: ldur            x3, [fp, #-0x40]
    // 0x9ff638: r0 = LoadClassIdInstr(r3)
    //     0x9ff638: ldur            x0, [x3, #-1]
    //     0x9ff63c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff640: mov             x1, x3
    // 0x9ff644: r2 = "RSSI"
    //     0x9ff644: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0x9ff648: ldr             x2, [x2, #0xbe0]
    // 0x9ff64c: mov             lr, x0
    // 0x9ff650: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff654: blr             lr
    // 0x9ff658: r1 = 60
    //     0x9ff658: movz            x1, #0x3c
    // 0x9ff65c: branchIfSmi(r0, 0x9ff668)
    //     0x9ff65c: tbz             w0, #0, #0x9ff668
    // 0x9ff660: r1 = LoadClassIdInstr(r0)
    //     0x9ff660: ldur            x1, [x0, #-1]
    //     0x9ff664: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff668: sub             x16, x1, #0x5e
    // 0x9ff66c: cmp             x16, #1
    // 0x9ff670: b.hi            #0x9ff778
    // 0x9ff674: ldur            x3, [fp, #-0x40]
    // 0x9ff678: r0 = LoadClassIdInstr(r3)
    //     0x9ff678: ldur            x0, [x3, #-1]
    //     0x9ff67c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff680: mov             x1, x3
    // 0x9ff684: r2 = "RSSI"
    //     0x9ff684: add             x2, PP, #0xca, lsl #12  ; [pp+0xcabe0] "RSSI"
    //     0x9ff688: ldr             x2, [x2, #0xbe0]
    // 0x9ff68c: mov             lr, x0
    // 0x9ff690: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff694: blr             lr
    // 0x9ff698: mov             x3, x0
    // 0x9ff69c: r2 = Null
    //     0x9ff69c: mov             x2, NULL
    // 0x9ff6a0: r1 = Null
    //     0x9ff6a0: mov             x1, NULL
    // 0x9ff6a4: stur            x3, [fp, #-0x50]
    // 0x9ff6a8: r4 = 60
    //     0x9ff6a8: movz            x4, #0x3c
    // 0x9ff6ac: branchIfSmi(r0, 0x9ff6b8)
    //     0x9ff6ac: tbz             w0, #0, #0x9ff6b8
    // 0x9ff6b0: r4 = LoadClassIdInstr(r0)
    //     0x9ff6b0: ldur            x4, [x0, #-1]
    //     0x9ff6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff6b8: sub             x4, x4, #0x5e
    // 0x9ff6bc: cmp             x4, #1
    // 0x9ff6c0: b.ls            #0x9ff6d4
    // 0x9ff6c4: r8 = String
    //     0x9ff6c4: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x9ff6c8: r3 = Null
    //     0x9ff6c8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea080] Null
    //     0x9ff6cc: ldr             x3, [x3, #0x80]
    // 0x9ff6d0: r0 = String()
    //     0x9ff6d0: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x9ff6d4: ldur            x1, [fp, #-0x50]
    // 0x9ff6d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ff6d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ff6dc: r0 = tryParse()
    //     0x9ff6dc: bl              #0x5ba1a0  ; [dart:core] int::tryParse
    // 0x9ff6e0: stur            x0, [fp, #-0x60]
    // 0x9ff6e4: cmp             w0, NULL
    // 0x9ff6e8: b.eq            #0x9ff76c
    // 0x9ff6ec: ldur            x4, [fp, #-0x48]
    // 0x9ff6f0: r1 = LoadInt32Instr(r0)
    //     0x9ff6f0: sbfx            x1, x0, #1, #0x1f
    //     0x9ff6f4: tbz             w0, #0, #0x9ff6fc
    //     0x9ff6f8: ldur            x1, [x0, #7]
    // 0x9ff6fc: stur            x1, [fp, #-0x58]
    // 0x9ff700: cmp             x1, x4
    // 0x9ff704: b.le            #0x9ff770
    // 0x9ff708: r2 = 0
    //     0x9ff708: movz            x2, #0
    // 0x9ff70c: add             x3, fp, w2, sxtw #2
    // 0x9ff710: LoadField: r3 = r3->field_fffffff8
    //     0x9ff710: ldur            x3, [x3, #-8]
    // 0x9ff714: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9ff714: ldur            w4, [x3, #0x17]
    // 0x9ff718: DecompressPointer r4
    //     0x9ff718: add             x4, x4, HEAP, lsl #32
    // 0x9ff71c: stur            x4, [fp, #-0x50]
    // 0x9ff720: r0 = WiFiConfigMsg()
    //     0x9ff720: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff724: mov             x1, x0
    // 0x9ff728: r0 = 3
    //     0x9ff728: movz            x0, #0x3
    // 0x9ff72c: StoreField: r1->field_7 = r0
    //     0x9ff72c: stur            x0, [x1, #7]
    // 0x9ff730: r2 = 600
    //     0x9ff730: movz            x2, #0x258
    // 0x9ff734: StoreField: r1->field_f = r2
    //     0x9ff734: stur            w2, [x1, #0xf]
    // 0x9ff738: ldur            x16, [fp, #-0x50]
    // 0x9ff73c: stp             x1, x16, [SP]
    // 0x9ff740: r0 = add()
    //     0x9ff740: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff744: tbz             w0, #4, #0x9ff764
    // 0x9ff748: r0 = Null
    //     0x9ff748: mov             x0, NULL
    // 0x9ff74c: r0 = YieldAsyncStar()
    //     0x9ff74c: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff750: r16 = true
    //     0x9ff750: add             x16, NULL, #0x20  ; true
    // 0x9ff754: cmp             w0, w16
    // 0x9ff758: b.eq            #0x9ff764
    // 0x9ff75c: ldur            x0, [fp, #-0x58]
    // 0x9ff760: b               #0x9ff788
    // 0x9ff764: r0 = Null
    //     0x9ff764: mov             x0, NULL
    // 0x9ff768: r0 = ReturnAsyncStar()
    //     0x9ff768: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff76c: ldur            x4, [fp, #-0x48]
    // 0x9ff770: mov             x0, x4
    // 0x9ff774: b               #0x9ff788
    // 0x9ff778: ldur            x4, [fp, #-0x48]
    // 0x9ff77c: b               #0x9ff784
    // 0x9ff780: ldur            x4, [fp, #-0x48]
    // 0x9ff784: mov             x0, x4
    // 0x9ff788: r1 = true
    //     0x9ff788: add             x1, NULL, #0x20  ; true
    // 0x9ff78c: b               #0x9ff968
    // 0x9ff790: ldur            x3, [fp, #-0x30]
    // 0x9ff794: ldur            x4, [fp, #-0x48]
    // 0x9ff798: ldur            x5, [fp, #-0x40]
    // 0x9ff79c: r0 = LoadClassIdInstr(r5)
    //     0x9ff79c: ldur            x0, [x5, #-1]
    //     0x9ff7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff7a4: mov             x1, x5
    // 0x9ff7a8: r2 = "WConn"
    //     0x9ff7a8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea078] "WConn"
    //     0x9ff7ac: ldr             x2, [x2, #0x78]
    // 0x9ff7b0: mov             lr, x0
    // 0x9ff7b4: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff7b8: blr             lr
    // 0x9ff7bc: r1 = 60
    //     0x9ff7bc: movz            x1, #0x3c
    // 0x9ff7c0: branchIfSmi(r0, 0x9ff7cc)
    //     0x9ff7c0: tbz             w0, #0, #0x9ff7cc
    // 0x9ff7c4: r1 = LoadClassIdInstr(r0)
    //     0x9ff7c4: ldur            x1, [x0, #-1]
    //     0x9ff7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff7cc: stp             xzr, x0, [SP]
    // 0x9ff7d0: mov             x0, x1
    // 0x9ff7d4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ff7d4: movz            x17, #0x8b8c
    //     0x9ff7d8: add             lr, x0, x17
    //     0x9ff7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff7e0: blr             lr
    // 0x9ff7e4: tbnz            w0, #4, #0x9ff960
    // 0x9ff7e8: ldur            x3, [fp, #-0x40]
    // 0x9ff7ec: r0 = LoadClassIdInstr(r3)
    //     0x9ff7ec: ldur            x0, [x3, #-1]
    //     0x9ff7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff7f4: mov             x1, x3
    // 0x9ff7f8: r2 = "R"
    //     0x9ff7f8: add             x2, PP, #0xea, lsl #12  ; [pp+0xea090] "R"
    //     0x9ff7fc: ldr             x2, [x2, #0x90]
    // 0x9ff800: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ff800: sub             lr, x0, #0xffa
    //     0x9ff804: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff808: blr             lr
    // 0x9ff80c: tbnz            w0, #4, #0x9ff960
    // 0x9ff810: ldur            x3, [fp, #-0x40]
    // 0x9ff814: r4 = 0
    //     0x9ff814: movz            x4, #0
    // 0x9ff818: add             x0, fp, w4, sxtw #2
    // 0x9ff81c: LoadField: r0 = r0->field_fffffff8
    //     0x9ff81c: ldur            x0, [x0, #-8]
    // 0x9ff820: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x9ff820: ldur            w5, [x0, #0x17]
    // 0x9ff824: DecompressPointer r5
    //     0x9ff824: add             x5, x5, HEAP, lsl #32
    // 0x9ff828: stur            x5, [fp, #-0x50]
    // 0x9ff82c: r0 = LoadClassIdInstr(r3)
    //     0x9ff82c: ldur            x0, [x3, #-1]
    //     0x9ff830: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff834: mov             x1, x3
    // 0x9ff838: r2 = "R"
    //     0x9ff838: add             x2, PP, #0xea, lsl #12  ; [pp+0xea090] "R"
    //     0x9ff83c: ldr             x2, [x2, #0x90]
    // 0x9ff840: mov             lr, x0
    // 0x9ff844: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff848: blr             lr
    // 0x9ff84c: mov             x3, x0
    // 0x9ff850: r2 = Null
    //     0x9ff850: mov             x2, NULL
    // 0x9ff854: r1 = Null
    //     0x9ff854: mov             x1, NULL
    // 0x9ff858: stur            x3, [fp, #-0x60]
    // 0x9ff85c: branchIfSmi(r0, 0x9ff884)
    //     0x9ff85c: tbz             w0, #0, #0x9ff884
    // 0x9ff860: r4 = LoadClassIdInstr(r0)
    //     0x9ff860: ldur            x4, [x0, #-1]
    //     0x9ff864: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff868: sub             x4, x4, #0x3c
    // 0x9ff86c: cmp             x4, #1
    // 0x9ff870: b.ls            #0x9ff884
    // 0x9ff874: r8 = int?
    //     0x9ff874: ldr             x8, [PP, #0xc60]  ; [pp+0xc60] Type: int?
    // 0x9ff878: r3 = Null
    //     0x9ff878: add             x3, PP, #0xea, lsl #12  ; [pp+0xea098] Null
    //     0x9ff87c: ldr             x3, [x3, #0x98]
    // 0x9ff880: r0 = int?()
    //     0x9ff880: bl              #0xdfa61c  ; IsType_int?_Stub
    // 0x9ff884: r0 = WiFiConfigMsg()
    //     0x9ff884: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ff888: mov             x1, x0
    // 0x9ff88c: r0 = 2
    //     0x9ff88c: movz            x0, #0x2
    // 0x9ff890: StoreField: r1->field_7 = r0
    //     0x9ff890: stur            x0, [x1, #7]
    // 0x9ff894: ldur            x2, [fp, #-0x60]
    // 0x9ff898: StoreField: r1->field_f = r2
    //     0x9ff898: stur            w2, [x1, #0xf]
    // 0x9ff89c: ldur            x16, [fp, #-0x50]
    // 0x9ff8a0: stp             x1, x16, [SP]
    // 0x9ff8a4: r0 = add()
    //     0x9ff8a4: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ff8a8: tbz             w0, #4, #0x9ff958
    // 0x9ff8ac: r0 = Null
    //     0x9ff8ac: mov             x0, NULL
    // 0x9ff8b0: r0 = YieldAsyncStar()
    //     0x9ff8b0: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ff8b4: r16 = true
    //     0x9ff8b4: add             x16, NULL, #0x20  ; true
    // 0x9ff8b8: cmp             w0, w16
    // 0x9ff8bc: b.eq            #0x9ff958
    // 0x9ff8c0: ldur            x3, [fp, #-0x40]
    // 0x9ff8c4: r0 = LoadClassIdInstr(r3)
    //     0x9ff8c4: ldur            x0, [x3, #-1]
    //     0x9ff8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff8cc: mov             x1, x3
    // 0x9ff8d0: r2 = "R"
    //     0x9ff8d0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea090] "R"
    //     0x9ff8d4: ldr             x2, [x2, #0x90]
    // 0x9ff8d8: mov             lr, x0
    // 0x9ff8dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff8e0: blr             lr
    // 0x9ff8e4: r16 = 4
    //     0x9ff8e4: movz            x16, #0x4
    // 0x9ff8e8: stp             x16, x0, [SP]
    // 0x9ff8ec: r4 = 0
    //     0x9ff8ec: movz            x4, #0
    // 0x9ff8f0: ldr             x0, [SP, #8]
    // 0x9ff8f4: r5 = UnlinkedCall_0x593c08
    //     0x9ff8f4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0a8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9ff8f8: ldp             x5, lr, [x16, #0xa8]
    // 0x9ff8fc: blr             lr
    // 0x9ff900: tbnz            w0, #4, #0x9ff960
    // 0x9ff904: ldur            x3, [fp, #-0x40]
    // 0x9ff908: r0 = LoadClassIdInstr(r3)
    //     0x9ff908: ldur            x0, [x3, #-1]
    //     0x9ff90c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff910: mov             x1, x3
    // 0x9ff914: r2 = "R"
    //     0x9ff914: add             x2, PP, #0xea, lsl #12  ; [pp+0xea090] "R"
    //     0x9ff918: ldr             x2, [x2, #0x90]
    // 0x9ff91c: mov             lr, x0
    // 0x9ff920: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff924: blr             lr
    // 0x9ff928: r16 = 8
    //     0x9ff928: movz            x16, #0x8
    // 0x9ff92c: stp             x16, x0, [SP]
    // 0x9ff930: r4 = 0
    //     0x9ff930: movz            x4, #0
    // 0x9ff934: ldr             x0, [SP, #8]
    // 0x9ff938: r5 = UnlinkedCall_0x593c08
    //     0x9ff938: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0b8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x9ff93c: ldp             x5, lr, [x16, #0xb8]
    // 0x9ff940: blr             lr
    // 0x9ff944: tbnz            w0, #4, #0x9ff960
    // 0x9ff948: ldur            x0, [fp, #-0x38]
    // 0x9ff94c: r3 = false
    //     0x9ff94c: add             x3, NULL, #0x30  ; false
    // 0x9ff950: r2 = false
    //     0x9ff950: add             x2, NULL, #0x30  ; false
    // 0x9ff954: b               #0x9ffd0c
    // 0x9ff958: r0 = Null
    //     0x9ff958: mov             x0, NULL
    // 0x9ff95c: r0 = ReturnAsyncStar()
    //     0x9ff95c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ff960: ldur            x1, [fp, #-0x30]
    // 0x9ff964: ldur            x0, [fp, #-0x48]
    // 0x9ff968: mov             x5, x1
    // 0x9ff96c: mov             x4, x0
    // 0x9ff970: b               #0x9ff97c
    // 0x9ff974: ldur            x5, [fp, #-0x30]
    // 0x9ff978: ldur            x4, [fp, #-0x48]
    // 0x9ff97c: ldur            x3, [fp, #-0x40]
    // 0x9ff980: stur            x5, [fp, #-0x50]
    // 0x9ff984: stur            x4, [fp, #-0x58]
    // 0x9ff988: r0 = LoadClassIdInstr(r3)
    //     0x9ff988: ldur            x0, [x3, #-1]
    //     0x9ff98c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff990: mov             x1, x3
    // 0x9ff994: r2 = "HSConn"
    //     0x9ff994: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0c8] "HSConn"
    //     0x9ff998: ldr             x2, [x2, #0xc8]
    // 0x9ff99c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ff99c: sub             lr, x0, #0xffa
    //     0x9ff9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff9a4: blr             lr
    // 0x9ff9a8: tbnz            w0, #4, #0x9ffb24
    // 0x9ff9ac: ldur            x3, [fp, #-0x40]
    // 0x9ff9b0: r0 = LoadClassIdInstr(r3)
    //     0x9ff9b0: ldur            x0, [x3, #-1]
    //     0x9ff9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ff9b8: mov             x1, x3
    // 0x9ff9bc: r2 = "HSConn"
    //     0x9ff9bc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0c8] "HSConn"
    //     0x9ff9c0: ldr             x2, [x2, #0xc8]
    // 0x9ff9c4: mov             lr, x0
    // 0x9ff9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x9ff9cc: blr             lr
    // 0x9ff9d0: r1 = 60
    //     0x9ff9d0: movz            x1, #0x3c
    // 0x9ff9d4: branchIfSmi(r0, 0x9ff9e0)
    //     0x9ff9d4: tbz             w0, #0, #0x9ff9e0
    // 0x9ff9d8: r1 = LoadClassIdInstr(r0)
    //     0x9ff9d8: ldur            x1, [x0, #-1]
    //     0x9ff9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff9e0: r16 = 2
    //     0x9ff9e0: movz            x16, #0x2
    // 0x9ff9e4: stp             x16, x0, [SP]
    // 0x9ff9e8: mov             x0, x1
    // 0x9ff9ec: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ff9ec: movz            x17, #0x8b8c
    //     0x9ff9f0: add             lr, x0, x17
    //     0x9ff9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff9f8: blr             lr
    // 0x9ff9fc: tbnz            w0, #4, #0x9ffb14
    // 0x9ffa00: ldur            x0, [fp, #-0x38]
    // 0x9ffa04: cmp             w0, NULL
    // 0x9ffa08: b.ne            #0x9ffaa4
    // 0x9ffa0c: r0 = _getCurrentMicros()
    //     0x9ffa0c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ffa10: r1 = LoadInt32Instr(r0)
    //     0x9ffa10: sbfx            x1, x0, #1, #0x1f
    //     0x9ffa14: tbz             w0, #0, #0x9ffa1c
    //     0x9ffa18: ldur            x1, [x0, #7]
    // 0x9ffa1c: tbz             x1, #0x3f, #0x9ffa28
    // 0x9ffa20: r3 = 999
    //     0x9ffa20: movz            x3, #0x3e7
    // 0x9ffa24: b               #0x9ffa2c
    // 0x9ffa28: r3 = 0
    //     0x9ffa28: movz            x3, #0
    // 0x9ffa2c: r0 = 0
    //     0x9ffa2c: movz            x0, #0
    // 0x9ffa30: r2 = 1000
    //     0x9ffa30: movz            x2, #0x3e8
    // 0x9ffa34: sub             x4, x1, x3
    // 0x9ffa38: sdiv            x1, x4, x2
    // 0x9ffa3c: stur            x1, [fp, #-0x68]
    // 0x9ffa40: add             x3, fp, w0, sxtw #2
    // 0x9ffa44: LoadField: r3 = r3->field_fffffff8
    //     0x9ffa44: ldur            x3, [x3, #-8]
    // 0x9ffa48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9ffa48: ldur            w4, [x3, #0x17]
    // 0x9ffa4c: DecompressPointer r4
    //     0x9ffa4c: add             x4, x4, HEAP, lsl #32
    // 0x9ffa50: stur            x4, [fp, #-0x60]
    // 0x9ffa54: r0 = WiFiConfigMsg()
    //     0x9ffa54: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffa58: mov             x1, x0
    // 0x9ffa5c: r0 = 3
    //     0x9ffa5c: movz            x0, #0x3
    // 0x9ffa60: StoreField: r1->field_7 = r0
    //     0x9ffa60: stur            x0, [x1, #7]
    // 0x9ffa64: r2 = 600
    //     0x9ffa64: movz            x2, #0x258
    // 0x9ffa68: StoreField: r1->field_f = r2
    //     0x9ffa68: stur            w2, [x1, #0xf]
    // 0x9ffa6c: ldur            x16, [fp, #-0x60]
    // 0x9ffa70: stp             x1, x16, [SP]
    // 0x9ffa74: r0 = add()
    //     0x9ffa74: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffa78: tbz             w0, #4, #0x9ffa9c
    // 0x9ffa7c: r0 = Null
    //     0x9ffa7c: mov             x0, NULL
    // 0x9ffa80: r0 = YieldAsyncStar()
    //     0x9ffa80: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffa84: r16 = true
    //     0x9ffa84: add             x16, NULL, #0x20  ; true
    // 0x9ffa88: cmp             w0, w16
    // 0x9ffa8c: b.eq            #0x9ffa9c
    // 0x9ffa90: ldur            x2, [fp, #-0x68]
    // 0x9ffa94: r3 = 1000
    //     0x9ffa94: movz            x3, #0x3e8
    // 0x9ffa98: b               #0x9ffaf0
    // 0x9ffa9c: r0 = Null
    //     0x9ffa9c: mov             x0, NULL
    // 0x9ffaa0: r0 = ReturnAsyncStar()
    //     0x9ffaa0: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffaa4: r0 = _getCurrentMicros()
    //     0x9ffaa4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ffaa8: r1 = LoadInt32Instr(r0)
    //     0x9ffaa8: sbfx            x1, x0, #1, #0x1f
    //     0x9ffaac: tbz             w0, #0, #0x9ffab4
    //     0x9ffab0: ldur            x1, [x0, #7]
    // 0x9ffab4: tbz             x1, #0x3f, #0x9ffac0
    // 0x9ffab8: r2 = 999
    //     0x9ffab8: movz            x2, #0x3e7
    // 0x9ffabc: b               #0x9ffac4
    // 0x9ffac0: r2 = 0
    //     0x9ffac0: movz            x2, #0
    // 0x9ffac4: ldur            x0, [fp, #-0x38]
    // 0x9ffac8: r3 = 1000
    //     0x9ffac8: movz            x3, #0x3e8
    // 0x9ffacc: sub             x4, x1, x2
    // 0x9ffad0: sdiv            x1, x4, x3
    // 0x9ffad4: r2 = LoadInt32Instr(r0)
    //     0x9ffad4: sbfx            x2, x0, #1, #0x1f
    //     0x9ffad8: tbz             w0, #0, #0x9ffae0
    //     0x9ffadc: ldur            x2, [x0, #7]
    // 0x9ffae0: sub             x4, x1, x2
    // 0x9ffae4: r17 = 5000
    //     0x9ffae4: movz            x17, #0x1388
    // 0x9ffae8: cmp             x4, x17
    // 0x9ffaec: b.gt            #0x9ffb08
    // 0x9ffaf0: r0 = BoxInt64Instr(r2)
    //     0x9ffaf0: sbfiz           x0, x2, #1, #0x1f
    //     0x9ffaf4: cmp             x2, x0, asr #1
    //     0x9ffaf8: b.eq            #0x9ffb04
    //     0x9ffafc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ffb00: stur            x2, [x0, #7]
    // 0x9ffb04: b               #0x9ffb1c
    // 0x9ffb08: r3 = false
    //     0x9ffb08: add             x3, NULL, #0x30  ; false
    // 0x9ffb0c: r2 = true
    //     0x9ffb0c: add             x2, NULL, #0x20  ; true
    // 0x9ffb10: b               #0x9ffd0c
    // 0x9ffb14: ldur            x0, [fp, #-0x38]
    // 0x9ffb18: r3 = 1000
    //     0x9ffb18: movz            x3, #0x3e8
    // 0x9ffb1c: mov             x5, x0
    // 0x9ffb20: b               #0x9ffb30
    // 0x9ffb24: ldur            x0, [fp, #-0x38]
    // 0x9ffb28: r3 = 1000
    //     0x9ffb28: movz            x3, #0x3e8
    // 0x9ffb2c: mov             x5, x0
    // 0x9ffb30: ldur            x4, [fp, #-0x40]
    // 0x9ffb34: stur            x5, [fp, #-0x60]
    // 0x9ffb38: r0 = LoadClassIdInstr(r4)
    //     0x9ffb38: ldur            x0, [x4, #-1]
    //     0x9ffb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ffb40: mov             x1, x4
    // 0x9ffb44: r2 = "SConn"
    //     0x9ffb44: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0d0] "SConn"
    //     0x9ffb48: ldr             x2, [x2, #0xd0]
    // 0x9ffb4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9ffb4c: sub             lr, x0, #0xffa
    //     0x9ffb50: ldr             lr, [x21, lr, lsl #3]
    //     0x9ffb54: blr             lr
    // 0x9ffb58: tbnz            w0, #4, #0x9ffc20
    // 0x9ffb5c: ldur            x1, [fp, #-0x40]
    // 0x9ffb60: r0 = LoadClassIdInstr(r1)
    //     0x9ffb60: ldur            x0, [x1, #-1]
    //     0x9ffb64: ubfx            x0, x0, #0xc, #0x14
    // 0x9ffb68: r2 = "SConn"
    //     0x9ffb68: add             x2, PP, #0xea, lsl #12  ; [pp+0xea0d0] "SConn"
    //     0x9ffb6c: ldr             x2, [x2, #0xd0]
    // 0x9ffb70: mov             lr, x0
    // 0x9ffb74: ldr             lr, [x21, lr, lsl #3]
    // 0x9ffb78: blr             lr
    // 0x9ffb7c: r1 = 60
    //     0x9ffb7c: movz            x1, #0x3c
    // 0x9ffb80: branchIfSmi(r0, 0x9ffb8c)
    //     0x9ffb80: tbz             w0, #0, #0x9ffb8c
    // 0x9ffb84: r1 = LoadClassIdInstr(r0)
    //     0x9ffb84: ldur            x1, [x0, #-1]
    //     0x9ffb88: ubfx            x1, x1, #0xc, #0x14
    // 0x9ffb8c: r16 = 2
    //     0x9ffb8c: movz            x16, #0x2
    // 0x9ffb90: stp             x16, x0, [SP]
    // 0x9ffb94: mov             x0, x1
    // 0x9ffb98: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x9ffb98: movz            x17, #0x8b8c
    //     0x9ffb9c: add             lr, x0, x17
    //     0x9ffba0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ffba4: blr             lr
    // 0x9ffba8: tbz             w0, #4, #0x9ffbb4
    // 0x9ffbac: r2 = 800
    //     0x9ffbac: movz            x2, #0x320
    // 0x9ffbb0: b               #0x9ffc24
    // 0x9ffbb4: r0 = 0
    //     0x9ffbb4: movz            x0, #0
    // 0x9ffbb8: add             x1, fp, w0, sxtw #2
    // 0x9ffbbc: LoadField: r1 = r1->field_fffffff8
    //     0x9ffbbc: ldur            x1, [x1, #-8]
    // 0x9ffbc0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9ffbc0: ldur            w2, [x1, #0x17]
    // 0x9ffbc4: DecompressPointer r2
    //     0x9ffbc4: add             x2, x2, HEAP, lsl #32
    // 0x9ffbc8: stur            x2, [fp, #-0x40]
    // 0x9ffbcc: r0 = WiFiConfigMsg()
    //     0x9ffbcc: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffbd0: mov             x1, x0
    // 0x9ffbd4: r0 = 4
    //     0x9ffbd4: movz            x0, #0x4
    // 0x9ffbd8: StoreField: r1->field_7 = r0
    //     0x9ffbd8: stur            x0, [x1, #7]
    // 0x9ffbdc: r2 = 800
    //     0x9ffbdc: movz            x2, #0x320
    // 0x9ffbe0: StoreField: r1->field_f = r2
    //     0x9ffbe0: stur            w2, [x1, #0xf]
    // 0x9ffbe4: ldur            x16, [fp, #-0x40]
    // 0x9ffbe8: stp             x1, x16, [SP]
    // 0x9ffbec: r0 = add()
    //     0x9ffbec: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffbf0: tbz             w0, #4, #0x9ffc08
    // 0x9ffbf4: r0 = Null
    //     0x9ffbf4: mov             x0, NULL
    // 0x9ffbf8: r0 = YieldAsyncStar()
    //     0x9ffbf8: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffbfc: r16 = true
    //     0x9ffbfc: add             x16, NULL, #0x20  ; true
    // 0x9ffc00: cmp             w0, w16
    // 0x9ffc04: b.ne            #0x9ffc10
    // 0x9ffc08: r0 = Null
    //     0x9ffc08: mov             x0, NULL
    // 0x9ffc0c: r0 = ReturnAsyncStar()
    //     0x9ffc0c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffc10: ldur            x0, [fp, #-0x60]
    // 0x9ffc14: r3 = true
    //     0x9ffc14: add             x3, NULL, #0x20  ; true
    // 0x9ffc18: r2 = false
    //     0x9ffc18: add             x2, NULL, #0x30  ; false
    // 0x9ffc1c: b               #0x9ffd0c
    // 0x9ffc20: r2 = 800
    //     0x9ffc20: movz            x2, #0x320
    // 0x9ffc24: ldur            x4, [fp, #-0x50]
    // 0x9ffc28: ldur            x3, [fp, #-0x58]
    // 0x9ffc2c: ldur            x1, [fp, #-0x60]
    // 0x9ffc30: b               #0x9ffc48
    // 0x9ffc34: ldur            x0, [fp, #-0x38]
    // 0x9ffc38: r2 = 800
    //     0x9ffc38: movz            x2, #0x320
    // 0x9ffc3c: ldur            x4, [fp, #-0x30]
    // 0x9ffc40: ldur            x3, [fp, #-0x48]
    // 0x9ffc44: mov             x1, x0
    // 0x9ffc48: ldur            x0, [fp, #-0x10]
    // 0x9ffc4c: stur            x4, [fp, #-0x30]
    // 0x9ffc50: stur            x3, [fp, #-0x48]
    // 0x9ffc54: stur            x1, [fp, #-0x40]
    // 0x9ffc58: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x9ffc58: ldur            w5, [x0, #0x17]
    // 0x9ffc5c: DecompressPointer r5
    //     0x9ffc5c: add             x5, x5, HEAP, lsl #32
    // 0x9ffc60: tbz             w5, #4, #0x9ffcf0
    // 0x9ffc64: LoadField: r5 = r0->field_1b
    //     0x9ffc64: ldur            w5, [x0, #0x1b]
    // 0x9ffc68: DecompressPointer r5
    //     0x9ffc68: add             x5, x5, HEAP, lsl #32
    // 0x9ffc6c: tbz             w5, #4, #0x9ffcf0
    // 0x9ffc70: r0 = Duration()
    //     0x9ffc70: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9ffc74: mov             x1, x0
    // 0x9ffc78: r0 = 2000000
    //     0x9ffc78: movz            x0, #0x8480
    //     0x9ffc7c: movk            x0, #0x1e, lsl #16
    // 0x9ffc80: StoreField: r1->field_7 = r0
    //     0x9ffc80: stur            x0, [x1, #7]
    // 0x9ffc84: mov             x2, x1
    // 0x9ffc88: r1 = Null
    //     0x9ffc88: mov             x1, NULL
    // 0x9ffc8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ffc8c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ffc90: r0 = Future.delayed()
    //     0x9ffc90: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9ffc94: mov             x1, x0
    // 0x9ffc98: stur            x1, [fp, #-0x50]
    // 0x9ffc9c: r0 = Await()
    //     0x9ffc9c: bl              #0x5b8004  ; AwaitStub
    // 0x9ffca0: r0 = _getCurrentMicros()
    //     0x9ffca0: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ffca4: r1 = LoadInt32Instr(r0)
    //     0x9ffca4: sbfx            x1, x0, #1, #0x1f
    //     0x9ffca8: tbz             w0, #0, #0x9ffcb0
    //     0x9ffcac: ldur            x1, [x0, #7]
    // 0x9ffcb0: tbz             x1, #0x3f, #0x9ffcbc
    // 0x9ffcb4: r3 = 999
    //     0x9ffcb4: movz            x3, #0x3e7
    // 0x9ffcb8: b               #0x9ffcc0
    // 0x9ffcbc: r3 = 0
    //     0x9ffcbc: movz            x3, #0
    // 0x9ffcc0: ldur            x2, [fp, #-0x28]
    // 0x9ffcc4: r0 = 1000
    //     0x9ffcc4: movz            x0, #0x3e8
    // 0x9ffcc8: sub             x4, x1, x3
    // 0x9ffccc: sdiv            x1, x4, x0
    // 0x9ffcd0: sub             x3, x1, x2
    // 0x9ffcd4: mov             x8, x3
    // 0x9ffcd8: ldur            x7, [fp, #-0x30]
    // 0x9ffcdc: ldur            x6, [fp, #-0x48]
    // 0x9ffce0: ldur            x5, [fp, #-0x40]
    // 0x9ffce4: mov             x3, x2
    // 0x9ffce8: mov             x2, x0
    // 0x9ffcec: b               #0x9ff358
    // 0x9ffcf0: ldur            x0, [fp, #-0x40]
    // 0x9ffcf4: r3 = false
    //     0x9ffcf4: add             x3, NULL, #0x30  ; false
    // 0x9ffcf8: r2 = true
    //     0x9ffcf8: add             x2, NULL, #0x20  ; true
    // 0x9ffcfc: b               #0x9ffd0c
    // 0x9ffd00: mov             x0, x5
    // 0x9ffd04: r3 = false
    //     0x9ffd04: add             x3, NULL, #0x30  ; false
    // 0x9ffd08: r2 = true
    //     0x9ffd08: add             x2, NULL, #0x20  ; true
    // 0x9ffd0c: stur            x3, [fp, #-0x18]
    // 0x9ffd10: stur            x2, [fp, #-0x20]
    // 0x9ffd14: stur            x0, [fp, #-0x30]
    // 0x9ffd18: r1 = "SoftAP config after while"
    //     0x9ffd18: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0d8] "SoftAP config after while"
    //     0x9ffd1c: ldr             x1, [x1, #0xd8]
    // 0x9ffd20: r0 = printToConsole()
    //     0x9ffd20: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ffd24: ldur            x0, [fp, #-0x30]
    // 0x9ffd28: cmp             w0, NULL
    // 0x9ffd2c: b.eq            #0x9ffd88
    // 0x9ffd30: r0 = 0
    //     0x9ffd30: movz            x0, #0
    // 0x9ffd34: add             x1, fp, w0, sxtw #2
    // 0x9ffd38: LoadField: r1 = r1->field_fffffff8
    //     0x9ffd38: ldur            x1, [x1, #-8]
    // 0x9ffd3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ffd3c: ldur            w0, [x1, #0x17]
    // 0x9ffd40: DecompressPointer r0
    //     0x9ffd40: add             x0, x0, HEAP, lsl #32
    // 0x9ffd44: stur            x0, [fp, #-0x30]
    // 0x9ffd48: r0 = WiFiConfigMsg()
    //     0x9ffd48: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffd4c: r1 = 4
    //     0x9ffd4c: movz            x1, #0x4
    // 0x9ffd50: StoreField: r0->field_7 = r1
    //     0x9ffd50: stur            x1, [x0, #7]
    // 0x9ffd54: r1 = 806
    //     0x9ffd54: movz            x1, #0x326
    // 0x9ffd58: StoreField: r0->field_f = r1
    //     0x9ffd58: stur            w1, [x0, #0xf]
    // 0x9ffd5c: ldur            x16, [fp, #-0x30]
    // 0x9ffd60: stp             x0, x16, [SP]
    // 0x9ffd64: r0 = add()
    //     0x9ffd64: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffd68: tbz             w0, #4, #0x9ffd80
    // 0x9ffd6c: r0 = Null
    //     0x9ffd6c: mov             x0, NULL
    // 0x9ffd70: r0 = YieldAsyncStar()
    //     0x9ffd70: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffd74: r16 = true
    //     0x9ffd74: add             x16, NULL, #0x20  ; true
    // 0x9ffd78: cmp             w0, w16
    // 0x9ffd7c: b.ne            #0x9ffed4
    // 0x9ffd80: r0 = Null
    //     0x9ffd80: mov             x0, NULL
    // 0x9ffd84: r0 = ReturnAsyncStar()
    //     0x9ffd84: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffd88: ldur            x2, [fp, #-0x18]
    // 0x9ffd8c: r0 = 0
    //     0x9ffd8c: movz            x0, #0
    // 0x9ffd90: r1 = 4
    //     0x9ffd90: movz            x1, #0x4
    // 0x9ffd94: tbz             w2, #4, #0x9ffed4
    // 0x9ffd98: ldur            x2, [fp, #-0x10]
    // 0x9ffd9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9ffd9c: ldur            w3, [x2, #0x17]
    // 0x9ffda0: DecompressPointer r3
    //     0x9ffda0: add             x3, x3, HEAP, lsl #32
    // 0x9ffda4: tbnz            w3, #4, #0x9ffe20
    // 0x9ffda8: add             x1, fp, w0, sxtw #2
    // 0x9ffdac: LoadField: r1 = r1->field_fffffff8
    //     0x9ffdac: ldur            x1, [x1, #-8]
    // 0x9ffdb0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ffdb0: ldur            w0, [x1, #0x17]
    // 0x9ffdb4: DecompressPointer r0
    //     0x9ffdb4: add             x0, x0, HEAP, lsl #32
    // 0x9ffdb8: stur            x0, [fp, #-0x30]
    // 0x9ffdbc: LoadField: r1 = r2->field_1b
    //     0x9ffdbc: ldur            w1, [x2, #0x1b]
    // 0x9ffdc0: DecompressPointer r1
    //     0x9ffdc0: add             x1, x1, HEAP, lsl #32
    // 0x9ffdc4: tst             x1, #0x10
    // 0x9ffdc8: cset            x3, ne
    // 0x9ffdcc: sub             x3, x3, #1
    // 0x9ffdd0: and             x3, x3, #2
    // 0x9ffdd4: add             x3, x3, #0x3e8
    // 0x9ffdd8: stur            x3, [fp, #-0x18]
    // 0x9ffddc: r0 = WiFiConfigMsg()
    //     0x9ffddc: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffde0: mov             x1, x0
    // 0x9ffde4: r0 = 5
    //     0x9ffde4: movz            x0, #0x5
    // 0x9ffde8: StoreField: r1->field_7 = r0
    //     0x9ffde8: stur            x0, [x1, #7]
    // 0x9ffdec: ldur            x0, [fp, #-0x18]
    // 0x9ffdf0: StoreField: r1->field_f = r0
    //     0x9ffdf0: stur            w0, [x1, #0xf]
    // 0x9ffdf4: ldur            x16, [fp, #-0x30]
    // 0x9ffdf8: stp             x1, x16, [SP]
    // 0x9ffdfc: r0 = add()
    //     0x9ffdfc: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffe00: tbz             w0, #4, #0x9ffe18
    // 0x9ffe04: r0 = Null
    //     0x9ffe04: mov             x0, NULL
    // 0x9ffe08: r0 = YieldAsyncStar()
    //     0x9ffe08: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffe0c: r16 = true
    //     0x9ffe0c: add             x16, NULL, #0x20  ; true
    // 0x9ffe10: cmp             w0, w16
    // 0x9ffe14: b.ne            #0x9ffed4
    // 0x9ffe18: r0 = Null
    //     0x9ffe18: mov             x0, NULL
    // 0x9ffe1c: r0 = ReturnAsyncStar()
    //     0x9ffe1c: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffe20: ldur            x2, [fp, #-0x20]
    // 0x9ffe24: tbnz            w2, #4, #0x9ffe7c
    // 0x9ffe28: add             x2, fp, w0, sxtw #2
    // 0x9ffe2c: LoadField: r2 = r2->field_fffffff8
    //     0x9ffe2c: ldur            x2, [x2, #-8]
    // 0x9ffe30: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ffe30: ldur            w0, [x2, #0x17]
    // 0x9ffe34: DecompressPointer r0
    //     0x9ffe34: add             x0, x0, HEAP, lsl #32
    // 0x9ffe38: stur            x0, [fp, #-0x18]
    // 0x9ffe3c: r0 = WiFiConfigMsg()
    //     0x9ffe3c: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffe40: r1 = 4
    //     0x9ffe40: movz            x1, #0x4
    // 0x9ffe44: StoreField: r0->field_7 = r1
    //     0x9ffe44: stur            x1, [x0, #7]
    // 0x9ffe48: r1 = 802
    //     0x9ffe48: movz            x1, #0x322
    // 0x9ffe4c: StoreField: r0->field_f = r1
    //     0x9ffe4c: stur            w1, [x0, #0xf]
    // 0x9ffe50: ldur            x16, [fp, #-0x18]
    // 0x9ffe54: stp             x0, x16, [SP]
    // 0x9ffe58: r0 = add()
    //     0x9ffe58: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffe5c: tbz             w0, #4, #0x9ffe74
    // 0x9ffe60: r0 = Null
    //     0x9ffe60: mov             x0, NULL
    // 0x9ffe64: r0 = YieldAsyncStar()
    //     0x9ffe64: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffe68: r16 = true
    //     0x9ffe68: add             x16, NULL, #0x20  ; true
    // 0x9ffe6c: cmp             w0, w16
    // 0x9ffe70: b.ne            #0x9ffed4
    // 0x9ffe74: r0 = Null
    //     0x9ffe74: mov             x0, NULL
    // 0x9ffe78: r0 = ReturnAsyncStar()
    //     0x9ffe78: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffe7c: add             x2, fp, w0, sxtw #2
    // 0x9ffe80: LoadField: r2 = r2->field_fffffff8
    //     0x9ffe80: ldur            x2, [x2, #-8]
    // 0x9ffe84: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9ffe84: ldur            w0, [x2, #0x17]
    // 0x9ffe88: DecompressPointer r0
    //     0x9ffe88: add             x0, x0, HEAP, lsl #32
    // 0x9ffe8c: stur            x0, [fp, #-0x18]
    // 0x9ffe90: r0 = WiFiConfigMsg()
    //     0x9ffe90: bl              #0xa00014  ; AllocateWiFiConfigMsgStub -> WiFiConfigMsg (size=0x14)
    // 0x9ffe94: mov             x1, x0
    // 0x9ffe98: r0 = 4
    //     0x9ffe98: movz            x0, #0x4
    // 0x9ffe9c: StoreField: r1->field_7 = r0
    //     0x9ffe9c: stur            x0, [x1, #7]
    // 0x9ffea0: r0 = 804
    //     0x9ffea0: movz            x0, #0x324
    // 0x9ffea4: StoreField: r1->field_f = r0
    //     0x9ffea4: stur            w0, [x1, #0xf]
    // 0x9ffea8: ldur            x16, [fp, #-0x18]
    // 0x9ffeac: stp             x1, x16, [SP]
    // 0x9ffeb0: r0 = add()
    //     0x9ffeb0: bl              #0x608068  ; [dart:async] _AsyncStarStreamController::add
    // 0x9ffeb4: tbz             w0, #4, #0x9ffecc
    // 0x9ffeb8: r0 = Null
    //     0x9ffeb8: mov             x0, NULL
    // 0x9ffebc: r0 = YieldAsyncStar()
    //     0x9ffebc: bl              #0x608174  ; YieldAsyncStarStub
    // 0x9ffec0: r16 = true
    //     0x9ffec0: add             x16, NULL, #0x20  ; true
    // 0x9ffec4: cmp             w0, w16
    // 0x9ffec8: b.ne            #0x9ffed4
    // 0x9ffecc: r0 = Null
    //     0x9ffecc: mov             x0, NULL
    // 0x9ffed0: r0 = ReturnAsyncStar()
    //     0x9ffed0: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffed4: ldur            x0, [fp, #-0x10]
    // 0x9ffed8: r1 = "SoftAP config finished"
    //     0x9ffed8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0e0] "SoftAP config finished"
    //     0x9ffedc: ldr             x1, [x1, #0xe0]
    // 0x9ffee0: r0 = printToConsole()
    //     0x9ffee0: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9ffee4: ldur            x1, [fp, #-0x10]
    // 0x9ffee8: r2 = false
    //     0x9ffee8: add             x2, NULL, #0x30  ; false
    // 0x9ffeec: StoreField: r1->field_1f = r2
    //     0x9ffeec: stur            w2, [x1, #0x1f]
    // 0x9ffef0: r0 = Null
    //     0x9ffef0: mov             x0, NULL
    // 0x9ffef4: r0 = ReturnAsyncStar()
    //     0x9ffef4: b               #0x607e7c  ; ReturnAsyncStarStub
    // 0x9ffef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ffef8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ffefc: b               #0x9ff044
    // 0x9fff00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fff00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fff04: b               #0x9ff374
  }
  _ doGetWiFiDiagnose(/* No info */) async {
    // ** addr: 0x9fff08, size: 0x10c
    // 0x9fff08: EnterFrame
    //     0x9fff08: stp             fp, lr, [SP, #-0x10]!
    //     0x9fff0c: mov             fp, SP
    // 0x9fff10: AllocStack(0x20)
    //     0x9fff10: sub             SP, SP, #0x20
    // 0x9fff14: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0x9fff14: stur            NULL, [fp, #-8]
    //     0x9fff18: stur            x1, [fp, #-0x10]
    // 0x9fff1c: CheckStackOverflow
    //     0x9fff1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fff20: cmp             SP, x16
    //     0x9fff24: b.ls            #0xa0000c
    // 0x9fff28: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x9fff28: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0x9fff2c: ldr             x0, [x0, #0x750]
    //     0x9fff30: bl              #0x5b8244  ; InitAsyncStub
    // 0x9fff34: ldur            x0, [fp, #-0x10]
    // 0x9fff38: LoadField: r1 = r0->field_2b
    //     0x9fff38: ldur            w1, [x0, #0x2b]
    // 0x9fff3c: DecompressPointer r1
    //     0x9fff3c: add             x1, x1, HEAP, lsl #32
    // 0x9fff40: tbz             w1, #4, #0x9fff4c
    // 0x9fff44: r0 = Null
    //     0x9fff44: mov             x0, NULL
    // 0x9fff48: r0 = ReturnAsyncNotFuture()
    //     0x9fff48: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x9fff4c: r1 = Null
    //     0x9fff4c: mov             x1, NULL
    // 0x9fff50: r2 = 4
    //     0x9fff50: movz            x2, #0x4
    // 0x9fff54: r0 = AllocateArray()
    //     0x9fff54: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x9fff58: r16 = "CID"
    //     0x9fff58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0x9fff5c: ldr             x16, [x16, #0x38]
    // 0x9fff60: StoreField: r0->field_f = r16
    //     0x9fff60: stur            w16, [x0, #0xf]
    // 0x9fff64: r16 = 60040
    //     0x9fff64: movz            x16, #0xea88
    // 0x9fff68: StoreField: r0->field_13 = r16
    //     0x9fff68: stur            w16, [x0, #0x13]
    // 0x9fff6c: r16 = <String, dynamic>
    //     0x9fff6c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x9fff70: stp             x0, x16, [SP]
    // 0x9fff74: r0 = Map._fromLiteral()
    //     0x9fff74: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x9fff78: r16 = 10000
    //     0x9fff78: movz            x16, #0x2710
    // 0x9fff7c: str             x16, [SP]
    // 0x9fff80: ldur            x1, [fp, #-0x10]
    // 0x9fff84: mov             x2, x0
    // 0x9fff88: r3 = 30021
    //     0x9fff88: movz            x3, #0x7545
    // 0x9fff8c: r5 = 3
    //     0x9fff8c: movz            x5, #0x3
    // 0x9fff90: r4 = const [0, 0x5, 0x1, 0x4, timeout, 0x4, null]
    //     0x9fff90: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe07c0] List(7) [0, 0x5, 0x1, 0x4, "timeout", 0x4, Null]
    //     0x9fff94: ldr             x4, [x4, #0x7c0]
    // 0x9fff98: r0 = _doSendAndWait()
    //     0x9fff98: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0x9fff9c: mov             x1, x0
    // 0x9fffa0: stur            x1, [fp, #-0x10]
    // 0x9fffa4: r0 = Await()
    //     0x9fffa4: bl              #0x5b8004  ; AwaitStub
    // 0x9fffa8: cmp             w0, NULL
    // 0x9fffac: b.eq            #0xa00004
    // 0x9fffb0: r1 = LoadClassIdInstr(r0)
    //     0x9fffb0: ldur            x1, [x0, #-1]
    //     0x9fffb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9fffb8: mov             x16, x0
    // 0x9fffbc: mov             x0, x1
    // 0x9fffc0: mov             x1, x16
    // 0x9fffc4: r2 = "PL"
    //     0x9fffc4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0x9fffc8: ldr             x2, [x2, #0x758]
    // 0x9fffcc: mov             lr, x0
    // 0x9fffd0: ldr             lr, [x21, lr, lsl #3]
    // 0x9fffd4: blr             lr
    // 0x9fffd8: mov             x3, x0
    // 0x9fffdc: r2 = Null
    //     0x9fffdc: mov             x2, NULL
    // 0x9fffe0: r1 = Null
    //     0x9fffe0: mov             x1, NULL
    // 0x9fffe4: stur            x3, [fp, #-0x10]
    // 0x9fffe8: r8 = FutureOr<Map<String, dynamic>?>
    //     0x9fffe8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0x9fffec: ldr             x8, [x8, #0x7c8]
    // 0x9ffff0: r3 = Null
    //     0x9ffff0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea0e8] Null
    //     0x9ffff4: ldr             x3, [x3, #0xe8]
    // 0x9ffff8: r0 = DefaultNullableTypeTest()
    //     0x9ffff8: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x9ffffc: ldur            x0, [fp, #-0x10]
    // 0xa00000: r0 = ReturnAsync()
    //     0xa00000: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa00004: r0 = Null
    //     0xa00004: mov             x0, NULL
    // 0xa00008: r0 = ReturnAsyncNotFuture()
    //     0xa00008: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa0000c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0000c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00010: b               #0x9fff28
  }
  _ _doSendWiFiConfig(/* No info */) async {
    // ** addr: 0xa00020, size: 0x158
    // 0xa00020: EnterFrame
    //     0xa00020: stp             fp, lr, [SP, #-0x10]!
    //     0xa00024: mov             fp, SP
    // 0xa00028: AllocStack(0x30)
    //     0xa00028: sub             SP, SP, #0x30
    // 0xa0002c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xa0002c: stur            NULL, [fp, #-8]
    //     0xa00030: stur            x2, [fp, #-0x18]
    //     0xa00034: mov             x16, x3
    //     0xa00038: mov             x3, x2
    //     0xa0003c: mov             x2, x16
    //     0xa00040: stur            x1, [fp, #-0x10]
    //     0xa00044: stur            x2, [fp, #-0x20]
    // 0xa00048: CheckStackOverflow
    //     0xa00048: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa0004c: cmp             SP, x16
    //     0xa00050: b.ls            #0xa00168
    // 0xa00054: InitAsync() -> Future<bool>
    //     0xa00054: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xa00058: bl              #0x5b8244  ; InitAsyncStub
    // 0xa0005c: r0 = _getCurrentMicros()
    //     0xa0005c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa00060: r1 = LoadInt32Instr(r0)
    //     0xa00060: sbfx            x1, x0, #1, #0x1f
    //     0xa00064: tbz             w0, #0, #0xa0006c
    //     0xa00068: ldur            x1, [x0, #7]
    // 0xa0006c: tbz             x1, #0x3f, #0xa00078
    // 0xa00070: r2 = 999
    //     0xa00070: movz            x2, #0x3e7
    // 0xa00074: b               #0xa0007c
    // 0xa00078: r2 = 0
    //     0xa00078: movz            x2, #0
    // 0xa0007c: r0 = 1000
    //     0xa0007c: movz            x0, #0x3e8
    // 0xa00080: sub             x3, x1, x2
    // 0xa00084: sdiv            x4, x3, x0
    // 0xa00088: stur            x4, [fp, #-0x28]
    // 0xa0008c: ldur            x5, [fp, #-0x10]
    // 0xa00090: CheckStackOverflow
    //     0xa00090: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00094: cmp             SP, x16
    //     0xa00098: b.ls            #0xa00170
    // 0xa0009c: mov             x1, x5
    // 0xa000a0: ldur            x2, [fp, #-0x20]
    // 0xa000a4: ldur            x3, [fp, #-0x18]
    // 0xa000a8: r0 = doSetWiFiConfig()
    //     0xa000a8: bl              #0xa00178  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doSetWiFiConfig
    // 0xa000ac: mov             x1, x0
    // 0xa000b0: stur            x1, [fp, #-0x30]
    // 0xa000b4: r0 = Await()
    //     0xa000b4: bl              #0x5b8004  ; AwaitStub
    // 0xa000b8: r16 = true
    //     0xa000b8: add             x16, NULL, #0x20  ; true
    // 0xa000bc: cmp             w0, w16
    // 0xa000c0: b.eq            #0xa00160
    // 0xa000c4: ldur            x0, [fp, #-0x10]
    // 0xa000c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa000c8: ldur            w1, [x0, #0x17]
    // 0xa000cc: DecompressPointer r1
    //     0xa000cc: add             x1, x1, HEAP, lsl #32
    // 0xa000d0: tbz             w1, #4, #0xa00158
    // 0xa000d4: r0 = _getCurrentMicros()
    //     0xa000d4: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa000d8: r1 = LoadInt32Instr(r0)
    //     0xa000d8: sbfx            x1, x0, #1, #0x1f
    //     0xa000dc: tbz             w0, #0, #0xa000e4
    //     0xa000e0: ldur            x1, [x0, #7]
    // 0xa000e4: tbz             x1, #0x3f, #0xa000f0
    // 0xa000e8: r3 = 999
    //     0xa000e8: movz            x3, #0x3e7
    // 0xa000ec: b               #0xa000f4
    // 0xa000f0: r3 = 0
    //     0xa000f0: movz            x3, #0
    // 0xa000f4: ldur            x2, [fp, #-0x28]
    // 0xa000f8: r0 = 1000
    //     0xa000f8: movz            x0, #0x3e8
    // 0xa000fc: sub             x4, x1, x3
    // 0xa00100: sdiv            x1, x4, x0
    // 0xa00104: sub             x3, x1, x2
    // 0xa00108: r17 = 18000
    //     0xa00108: movz            x17, #0x4650
    // 0xa0010c: cmp             x3, x17
    // 0xa00110: b.gt            #0xa00150
    // 0xa00114: r0 = Duration()
    //     0xa00114: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa00118: mov             x1, x0
    // 0xa0011c: r0 = 5000000
    //     0xa0011c: movz            x0, #0x4b40
    //     0xa00120: movk            x0, #0x4c, lsl #16
    // 0xa00124: StoreField: r1->field_7 = r0
    //     0xa00124: stur            x0, [x1, #7]
    // 0xa00128: mov             x2, x1
    // 0xa0012c: r1 = Null
    //     0xa0012c: mov             x1, NULL
    // 0xa00130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa00130: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa00134: r0 = Future.delayed()
    //     0xa00134: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa00138: mov             x1, x0
    // 0xa0013c: stur            x1, [fp, #-0x30]
    // 0xa00140: r0 = Await()
    //     0xa00140: bl              #0x5b8004  ; AwaitStub
    // 0xa00144: ldur            x4, [fp, #-0x28]
    // 0xa00148: r0 = 1000
    //     0xa00148: movz            x0, #0x3e8
    // 0xa0014c: b               #0xa0008c
    // 0xa00150: r0 = false
    //     0xa00150: add             x0, NULL, #0x30  ; false
    // 0xa00154: r0 = ReturnAsyncNotFuture()
    //     0xa00154: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00158: r0 = false
    //     0xa00158: add             x0, NULL, #0x30  ; false
    // 0xa0015c: r0 = ReturnAsyncNotFuture()
    //     0xa0015c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00160: r0 = true
    //     0xa00160: add             x0, NULL, #0x20  ; true
    // 0xa00164: r0 = ReturnAsyncNotFuture()
    //     0xa00164: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00168: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0016c: b               #0xa00054
    // 0xa00170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00170: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00174: b               #0xa0009c
  }
  _ doSetWiFiConfig(/* No info */) async {
    // ** addr: 0xa00178, size: 0x194
    // 0xa00178: EnterFrame
    //     0xa00178: stp             fp, lr, [SP, #-0x10]!
    //     0xa0017c: mov             fp, SP
    // 0xa00180: AllocStack(0x38)
    //     0xa00180: sub             SP, SP, #0x38
    // 0xa00184: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa00184: stur            NULL, [fp, #-8]
    //     0xa00188: stur            x1, [fp, #-0x10]
    //     0xa0018c: stur            x2, [fp, #-0x18]
    //     0xa00190: stur            x3, [fp, #-0x20]
    // 0xa00194: CheckStackOverflow
    //     0xa00194: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00198: cmp             SP, x16
    //     0xa0019c: b.ls            #0xa00304
    // 0xa001a0: InitAsync() -> Future<bool>
    //     0xa001a0: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xa001a4: bl              #0x5b8244  ; InitAsyncStub
    // 0xa001a8: ldur            x0, [fp, #-0x10]
    // 0xa001ac: LoadField: r1 = r0->field_2b
    //     0xa001ac: ldur            w1, [x0, #0x2b]
    // 0xa001b0: DecompressPointer r1
    //     0xa001b0: add             x1, x1, HEAP, lsl #32
    // 0xa001b4: tbz             w1, #4, #0xa001c0
    // 0xa001b8: r0 = false
    //     0xa001b8: add             x0, NULL, #0x30  ; false
    // 0xa001bc: r0 = ReturnAsyncNotFuture()
    //     0xa001bc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa001c0: ldur            x4, [fp, #-0x18]
    // 0xa001c4: ldur            x3, [fp, #-0x20]
    // 0xa001c8: r1 = Null
    //     0xa001c8: mov             x1, NULL
    // 0xa001cc: r2 = 8
    //     0xa001cc: movz            x2, #0x8
    // 0xa001d0: r0 = AllocateArray()
    //     0xa001d0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa001d4: stur            x0, [fp, #-0x28]
    // 0xa001d8: r16 = "CID"
    //     0xa001d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xa001dc: ldr             x16, [x16, #0x38]
    // 0xa001e0: StoreField: r0->field_f = r16
    //     0xa001e0: stur            w16, [x0, #0xf]
    // 0xa001e4: r16 = 60010
    //     0xa001e4: movz            x16, #0xea6a
    // 0xa001e8: StoreField: r0->field_13 = r16
    //     0xa001e8: stur            w16, [x0, #0x13]
    // 0xa001ec: r16 = "PL"
    //     0xa001ec: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xa001f0: ldr             x16, [x16, #0x758]
    // 0xa001f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa001f4: stur            w16, [x0, #0x17]
    // 0xa001f8: r1 = Null
    //     0xa001f8: mov             x1, NULL
    // 0xa001fc: r2 = 8
    //     0xa001fc: movz            x2, #0x8
    // 0xa00200: r0 = AllocateArray()
    //     0xa00200: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa00204: r16 = "SSID"
    //     0xa00204: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "SSID"
    //     0xa00208: ldr             x16, [x16, #0xbe0]
    // 0xa0020c: StoreField: r0->field_f = r16
    //     0xa0020c: stur            w16, [x0, #0xf]
    // 0xa00210: ldur            x1, [fp, #-0x20]
    // 0xa00214: StoreField: r0->field_13 = r1
    //     0xa00214: stur            w1, [x0, #0x13]
    // 0xa00218: r16 = "Key"
    //     0xa00218: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0f8] "Key"
    //     0xa0021c: ldr             x16, [x16, #0xf8]
    // 0xa00220: ArrayStore: r0[0] = r16  ; List_4
    //     0xa00220: stur            w16, [x0, #0x17]
    // 0xa00224: ldur            x1, [fp, #-0x18]
    // 0xa00228: StoreField: r0->field_1b = r1
    //     0xa00228: stur            w1, [x0, #0x1b]
    // 0xa0022c: r16 = <String, String>
    //     0xa0022c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11960] TypeArguments: <String, String>
    //     0xa00230: ldr             x16, [x16, #0x960]
    // 0xa00234: stp             x0, x16, [SP]
    // 0xa00238: r0 = Map._fromLiteral()
    //     0xa00238: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa0023c: ldur            x1, [fp, #-0x28]
    // 0xa00240: ArrayStore: r1[3] = r0  ; List_4
    //     0xa00240: add             x25, x1, #0x1b
    //     0xa00244: str             w0, [x25]
    //     0xa00248: tbz             w0, #0, #0xa00264
    //     0xa0024c: ldurb           w16, [x1, #-1]
    //     0xa00250: ldurb           w17, [x0, #-1]
    //     0xa00254: and             x16, x17, x16, lsr #2
    //     0xa00258: tst             x16, HEAP, lsr #32
    //     0xa0025c: b.eq            #0xa00264
    //     0xa00260: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa00264: r16 = <String, dynamic>
    //     0xa00264: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xa00268: ldur            lr, [fp, #-0x28]
    // 0xa0026c: stp             lr, x16, [SP]
    // 0xa00270: r0 = Map._fromLiteral()
    //     0xa00270: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xa00274: ldur            x1, [fp, #-0x10]
    // 0xa00278: mov             x2, x0
    // 0xa0027c: r3 = 30006
    //     0xa0027c: movz            x3, #0x7536
    // 0xa00280: r5 = 3
    //     0xa00280: movz            x5, #0x3
    // 0xa00284: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa00284: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa00288: r0 = _doSendAndWait()
    //     0xa00288: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xa0028c: mov             x1, x0
    // 0xa00290: stur            x1, [fp, #-0x10]
    // 0xa00294: r0 = Await()
    //     0xa00294: bl              #0x5b8004  ; AwaitStub
    // 0xa00298: cmp             w0, NULL
    // 0xa0029c: b.eq            #0xa002fc
    // 0xa002a0: r1 = LoadClassIdInstr(r0)
    //     0xa002a0: ldur            x1, [x0, #-1]
    //     0xa002a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa002a8: mov             x16, x0
    // 0xa002ac: mov             x0, x1
    // 0xa002b0: mov             x1, x16
    // 0xa002b4: r2 = "RC"
    //     0xa002b4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1250] "RC"
    //     0xa002b8: ldr             x2, [x2, #0x250]
    // 0xa002bc: mov             lr, x0
    // 0xa002c0: ldr             lr, [x21, lr, lsl #3]
    // 0xa002c4: blr             lr
    // 0xa002c8: r1 = 60
    //     0xa002c8: movz            x1, #0x3c
    // 0xa002cc: branchIfSmi(r0, 0xa002d8)
    //     0xa002cc: tbz             w0, #0, #0xa002d8
    // 0xa002d0: r1 = LoadClassIdInstr(r0)
    //     0xa002d0: ldur            x1, [x0, #-1]
    //     0xa002d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa002d8: stp             xzr, x0, [SP]
    // 0xa002dc: mov             x0, x1
    // 0xa002e0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa002e0: movz            x17, #0x8b8c
    //     0xa002e4: add             lr, x0, x17
    //     0xa002e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa002ec: blr             lr
    // 0xa002f0: tbnz            w0, #4, #0xa002fc
    // 0xa002f4: r0 = true
    //     0xa002f4: add             x0, NULL, #0x20  ; true
    // 0xa002f8: r0 = ReturnAsyncNotFuture()
    //     0xa002f8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa002fc: r0 = false
    //     0xa002fc: add             x0, NULL, #0x30  ; false
    // 0xa00300: r0 = ReturnAsyncNotFuture()
    //     0xa00300: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa00304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00304: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00308: b               #0xa001a0
  }
  _ cancelWiFiConfig(/* No info */) {
    // ** addr: 0xa00428, size: 0xb4
    // 0xa00428: EnterFrame
    //     0xa00428: stp             fp, lr, [SP, #-0x10]!
    //     0xa0042c: mov             fp, SP
    // 0xa00430: AllocStack(0x18)
    //     0xa00430: sub             SP, SP, #0x18
    // 0xa00434: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x8 */, {dynamic timeout = false /* r2 */})
    //     0xa00434: stur            x1, [fp, #-8]
    //     0xa00438: ldur            w0, [x4, #0x13]
    //     0xa0043c: ldur            w2, [x4, #0x1f]
    //     0xa00440: add             x2, x2, HEAP, lsl #32
    //     0xa00444: add             x16, PP, #0x19, lsl #12  ; [pp+0x19cf0] "timeout"
    //     0xa00448: ldr             x16, [x16, #0xcf0]
    //     0xa0044c: cmp             w2, w16
    //     0xa00450: b.ne            #0xa00470
    //     0xa00454: ldur            w2, [x4, #0x23]
    //     0xa00458: add             x2, x2, HEAP, lsl #32
    //     0xa0045c: sub             w3, w0, w2
    //     0xa00460: add             x0, fp, w3, sxtw #2
    //     0xa00464: ldr             x0, [x0, #8]
    //     0xa00468: mov             x2, x0
    //     0xa0046c: b               #0xa00474
    //     0xa00470: add             x2, NULL, #0x30  ; false
    //     0xa00474: add             x0, NULL, #0x20  ; true
    // 0xa00474: r0 = true
    // 0xa00478: CheckStackOverflow
    //     0xa00478: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa0047c: cmp             SP, x16
    //     0xa00480: b.ls            #0xa004d4
    // 0xa00484: ArrayStore: r1[0] = r0  ; List_4
    //     0xa00484: stur            w0, [x1, #0x17]
    // 0xa00488: StoreField: r1->field_1b = r2
    //     0xa00488: stur            w2, [x1, #0x1b]
    // 0xa0048c: r0 = 60
    //     0xa0048c: movz            x0, #0x3c
    // 0xa00490: branchIfSmi(r2, 0xa0049c)
    //     0xa00490: tbz             w2, #0, #0xa0049c
    // 0xa00494: r0 = LoadClassIdInstr(r2)
    //     0xa00494: ldur            x0, [x2, #-1]
    //     0xa00498: ubfx            x0, x0, #0xc, #0x14
    // 0xa0049c: r16 = true
    //     0xa0049c: add             x16, NULL, #0x20  ; true
    // 0xa004a0: stp             x16, x2, [SP]
    // 0xa004a4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa004a4: movz            x17, #0x8b8c
    //     0xa004a8: add             lr, x0, x17
    //     0xa004ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa004b0: blr             lr
    // 0xa004b4: tbnz            w0, #4, #0xa004c4
    // 0xa004b8: ldur            x1, [fp, #-8]
    // 0xa004bc: r2 = false
    //     0xa004bc: add             x2, NULL, #0x30  ; false
    // 0xa004c0: StoreField: r1->field_1f = r2
    //     0xa004c0: stur            w2, [x1, #0x1f]
    // 0xa004c4: r0 = Null
    //     0xa004c4: mov             x0, NULL
    // 0xa004c8: LeaveFrame
    //     0xa004c8: mov             SP, fp
    //     0xa004cc: ldp             fp, lr, [SP], #0x10
    // 0xa004d0: ret
    //     0xa004d0: ret             
    // 0xa004d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa004d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa004d8: b               #0xa00484
  }
  _ wordFromCode(/* No info */) {
    // ** addr: 0xa00a48, size: 0x174
    // 0xa00a48: EnterFrame
    //     0xa00a48: stp             fp, lr, [SP, #-0x10]!
    //     0xa00a4c: mov             fp, SP
    // 0xa00a50: mov             x0, x1
    // 0xa00a54: mov             x1, x2
    // 0xa00a58: CheckStackOverflow
    //     0xa00a58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa00a5c: cmp             SP, x16
    //     0xa00a60: b.ls            #0xa00bb4
    // 0xa00a64: cmp             x3, #1
    // 0xa00a68: b.ne            #0xa00a7c
    // 0xa00a6c: r0 = ""
    //     0xa00a6c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa00a70: LeaveFrame
    //     0xa00a70: mov             SP, fp
    //     0xa00a74: ldp             fp, lr, [SP], #0x10
    // 0xa00a78: ret
    //     0xa00a78: ret             
    // 0xa00a7c: cmp             x3, #2
    // 0xa00a80: b.ne            #0xa00a9c
    // 0xa00a84: r0 = of()
    //     0xa00a84: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00a88: mov             x1, x0
    // 0xa00a8c: r0 = router_not_exist()
    //     0xa00a8c: bl              #0xa00d84  ; [package:sise_solar/generated/l10n.dart] S::router_not_exist
    // 0xa00a90: LeaveFrame
    //     0xa00a90: mov             SP, fp
    //     0xa00a94: ldp             fp, lr, [SP], #0x10
    // 0xa00a98: ret
    //     0xa00a98: ret             
    // 0xa00a9c: cmp             x3, #3
    // 0xa00aa0: b.ne            #0xa00abc
    // 0xa00aa4: r0 = of()
    //     0xa00aa4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00aa8: mov             x1, x0
    // 0xa00aac: r0 = error_router_key()
    //     0xa00aac: bl              #0xa00d38  ; [package:sise_solar/generated/l10n.dart] S::error_router_key
    // 0xa00ab0: LeaveFrame
    //     0xa00ab0: mov             SP, fp
    //     0xa00ab4: ldp             fp, lr, [SP], #0x10
    // 0xa00ab8: ret
    //     0xa00ab8: ret             
    // 0xa00abc: cmp             x3, #4
    // 0xa00ac0: b.ne            #0xa00adc
    // 0xa00ac4: r0 = of()
    //     0xa00ac4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00ac8: mov             x1, x0
    // 0xa00acc: r0 = error_router_connect()
    //     0xa00acc: bl              #0xa00cec  ; [package:sise_solar/generated/l10n.dart] S::error_router_connect
    // 0xa00ad0: LeaveFrame
    //     0xa00ad0: mov             SP, fp
    //     0xa00ad4: ldp             fp, lr, [SP], #0x10
    // 0xa00ad8: ret
    //     0xa00ad8: ret             
    // 0xa00adc: cmp             x3, #0x64
    // 0xa00ae0: b.ne            #0xa00afc
    // 0xa00ae4: r0 = of()
    //     0xa00ae4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00ae8: mov             x1, x0
    // 0xa00aec: r0 = ongoing_router_connect()
    //     0xa00aec: bl              #0xa00ca0  ; [package:sise_solar/generated/l10n.dart] S::ongoing_router_connect
    // 0xa00af0: LeaveFrame
    //     0xa00af0: mov             SP, fp
    //     0xa00af4: ldp             fp, lr, [SP], #0x10
    // 0xa00af8: ret
    //     0xa00af8: ret             
    // 0xa00afc: cmp             x3, #0x12c
    // 0xa00b00: b.ne            #0xa00b1c
    // 0xa00b04: r0 = of()
    //     0xa00b04: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00b08: mov             x1, x0
    // 0xa00b0c: r0 = ongoing_cloud_connect()
    //     0xa00b0c: bl              #0xa00c54  ; [package:sise_solar/generated/l10n.dart] S::ongoing_cloud_connect
    // 0xa00b10: LeaveFrame
    //     0xa00b10: mov             SP, fp
    //     0xa00b14: ldp             fp, lr, [SP], #0x10
    // 0xa00b18: ret
    //     0xa00b18: ret             
    // 0xa00b1c: cmp             x3, #0x190
    // 0xa00b20: b.ne            #0xa00b34
    // 0xa00b24: r0 = ""
    //     0xa00b24: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa00b28: LeaveFrame
    //     0xa00b28: mov             SP, fp
    //     0xa00b2c: ldp             fp, lr, [SP], #0x10
    // 0xa00b30: ret
    //     0xa00b30: ret             
    // 0xa00b34: cmp             x3, #0x191
    // 0xa00b38: b.ne            #0xa00b4c
    // 0xa00b3c: r0 = ""
    //     0xa00b3c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa00b40: LeaveFrame
    //     0xa00b40: mov             SP, fp
    //     0xa00b44: ldp             fp, lr, [SP], #0x10
    // 0xa00b48: ret
    //     0xa00b48: ret             
    // 0xa00b4c: cmp             x3, #0x192
    // 0xa00b50: b.ne            #0xa00b64
    // 0xa00b54: r0 = ""
    //     0xa00b54: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa00b58: LeaveFrame
    //     0xa00b58: mov             SP, fp
    //     0xa00b5c: ldp             fp, lr, [SP], #0x10
    // 0xa00b60: ret
    //     0xa00b60: ret             
    // 0xa00b64: cmn             x3, #1
    // 0xa00b68: b.ne            #0xa00b84
    // 0xa00b6c: r0 = of()
    //     0xa00b6c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00b70: mov             x1, x0
    // 0xa00b74: r0 = error_send_cmd()
    //     0xa00b74: bl              #0xa00c08  ; [package:sise_solar/generated/l10n.dart] S::error_send_cmd
    // 0xa00b78: LeaveFrame
    //     0xa00b78: mov             SP, fp
    //     0xa00b7c: ldp             fp, lr, [SP], #0x10
    // 0xa00b80: ret
    //     0xa00b80: ret             
    // 0xa00b84: cmp             x3, #0x193
    // 0xa00b88: b.ne            #0xa00ba4
    // 0xa00b8c: r0 = of()
    //     0xa00b8c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa00b90: mov             x1, x0
    // 0xa00b94: r0 = info_cloud_not_connect()
    //     0xa00b94: bl              #0xa00bbc  ; [package:sise_solar/generated/l10n.dart] S::info_cloud_not_connect
    // 0xa00b98: LeaveFrame
    //     0xa00b98: mov             SP, fp
    //     0xa00b9c: ldp             fp, lr, [SP], #0x10
    // 0xa00ba0: ret
    //     0xa00ba0: ret             
    // 0xa00ba4: r0 = ""
    //     0xa00ba4: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa00ba8: LeaveFrame
    //     0xa00ba8: mov             SP, fp
    //     0xa00bac: ldp             fp, lr, [SP], #0x10
    // 0xa00bb0: ret
    //     0xa00bb0: ret             
    // 0xa00bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00bb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00bb8: b               #0xa00a64
  }
  _ doStop(/* No info */) {
    // ** addr: 0xa3c008, size: 0x78
    // 0xa3c008: EnterFrame
    //     0xa3c008: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c00c: mov             fp, SP
    // 0xa3c010: AllocStack(0x8)
    //     0xa3c010: sub             SP, SP, #8
    // 0xa3c014: r0 = false
    //     0xa3c014: add             x0, NULL, #0x30  ; false
    // 0xa3c018: stur            x1, [fp, #-8]
    // 0xa3c01c: CheckStackOverflow
    //     0xa3c01c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c020: cmp             SP, x16
    //     0xa3c024: b.ls            #0xa3c078
    // 0xa3c028: StoreField: r1->field_2b = r0
    //     0xa3c028: stur            w0, [x1, #0x2b]
    // 0xa3c02c: r0 = getInstance()
    //     0xa3c02c: bl              #0x954fc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::getInstance
    // 0xa3c030: mov             x1, x0
    // 0xa3c034: r0 = doStop()
    //     0xa3c034: bl              #0xa3c154  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doStop
    // 0xa3c038: r0 = getInstance()
    //     0xa3c038: bl              #0x9b5544  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::getInstance
    // 0xa3c03c: mov             x1, x0
    // 0xa3c040: r0 = doStop()
    //     0xa3c040: bl              #0xa3c0d0  ; [package:sise_solar/ssli/udp_helper.dart] UdpHelper::doStop
    // 0xa3c044: ldur            x1, [fp, #-8]
    // 0xa3c048: r0 = doStopSearchDevice()
    //     0xa3c048: bl              #0xa3c0c0  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doStopSearchDevice
    // 0xa3c04c: ldur            x1, [fp, #-8]
    // 0xa3c050: r0 = doBleStopConnect()
    //     0xa3c050: bl              #0xa3c080  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::doBleStopConnect
    // 0xa3c054: ldur            x2, [fp, #-8]
    // 0xa3c058: r1 = true
    //     0xa3c058: add             x1, NULL, #0x20  ; true
    // 0xa3c05c: ArrayStore: r2[0] = r1  ; List_4
    //     0xa3c05c: stur            w1, [x2, #0x17]
    // 0xa3c060: r1 = false
    //     0xa3c060: add             x1, NULL, #0x30  ; false
    // 0xa3c064: StoreField: r2->field_1f = r1
    //     0xa3c064: stur            w1, [x2, #0x1f]
    // 0xa3c068: r0 = Null
    //     0xa3c068: mov             x0, NULL
    // 0xa3c06c: LeaveFrame
    //     0xa3c06c: mov             SP, fp
    //     0xa3c070: ldp             fp, lr, [SP], #0x10
    // 0xa3c074: ret
    //     0xa3c074: ret             
    // 0xa3c078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c07c: b               #0xa3c028
  }
  _ doBleStopConnect(/* No info */) {
    // ** addr: 0xa3c080, size: 0x40
    // 0xa3c080: EnterFrame
    //     0xa3c080: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c084: mov             fp, SP
    // 0xa3c088: r0 = false
    //     0xa3c088: add             x0, NULL, #0x30  ; false
    // 0xa3c08c: CheckStackOverflow
    //     0xa3c08c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c090: cmp             SP, x16
    //     0xa3c094: b.ls            #0xa3c0b8
    // 0xa3c098: StoreField: r1->field_33 = r0
    //     0xa3c098: stur            w0, [x1, #0x33]
    // 0xa3c09c: r0 = getInstance()
    //     0xa3c09c: bl              #0x954fc4  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::getInstance
    // 0xa3c0a0: mov             x1, x0
    // 0xa3c0a4: r0 = doDisconnect()
    //     0xa3c0a4: bl              #0x9acc08  ; [package:sise_solar/ssli/ble_helper.dart] BleHelper::doDisconnect
    // 0xa3c0a8: r0 = Null
    //     0xa3c0a8: mov             x0, NULL
    // 0xa3c0ac: LeaveFrame
    //     0xa3c0ac: mov             SP, fp
    //     0xa3c0b0: ldp             fp, lr, [SP], #0x10
    // 0xa3c0b4: ret
    //     0xa3c0b4: ret             
    // 0xa3c0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c0b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c0bc: b               #0xa3c098
  }
  _ doStopSearchDevice(/* No info */) {
    // ** addr: 0xa3c0c0, size: 0x10
    // 0xa3c0c0: r2 = false
    //     0xa3c0c0: add             x2, NULL, #0x30  ; false
    // 0xa3c0c4: StoreField: r1->field_43 = r2
    //     0xa3c0c4: stur            w2, [x1, #0x43]
    // 0xa3c0c8: r0 = Null
    //     0xa3c0c8: mov             x0, NULL
    // 0xa3c0cc: ret
    //     0xa3c0cc: ret             
  }
  _ doGetNetDiagnose(/* No info */) async {
    // ** addr: 0xb144f8, size: 0x10c
    // 0xb144f8: EnterFrame
    //     0xb144f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb144fc: mov             fp, SP
    // 0xb14500: AllocStack(0x20)
    //     0xb14500: sub             SP, SP, #0x20
    // 0xb14504: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb14504: stur            NULL, [fp, #-8]
    //     0xb14508: stur            x1, [fp, #-0x10]
    // 0xb1450c: CheckStackOverflow
    //     0xb1450c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb14510: cmp             SP, x16
    //     0xb14514: b.ls            #0xb145fc
    // 0xb14518: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb14518: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb1451c: ldr             x0, [x0, #0x750]
    //     0xb14520: bl              #0x5b8244  ; InitAsyncStub
    // 0xb14524: ldur            x0, [fp, #-0x10]
    // 0xb14528: LoadField: r1 = r0->field_2b
    //     0xb14528: ldur            w1, [x0, #0x2b]
    // 0xb1452c: DecompressPointer r1
    //     0xb1452c: add             x1, x1, HEAP, lsl #32
    // 0xb14530: tbz             w1, #4, #0xb1453c
    // 0xb14534: r0 = Null
    //     0xb14534: mov             x0, NULL
    // 0xb14538: r0 = ReturnAsyncNotFuture()
    //     0xb14538: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1453c: r1 = Null
    //     0xb1453c: mov             x1, NULL
    // 0xb14540: r2 = 4
    //     0xb14540: movz            x2, #0x4
    // 0xb14544: r0 = AllocateArray()
    //     0xb14544: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb14548: r16 = "CID"
    //     0xb14548: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb1454c: ldr             x16, [x16, #0x38]
    // 0xb14550: StoreField: r0->field_f = r16
    //     0xb14550: stur            w16, [x0, #0xf]
    // 0xb14554: r16 = 60044
    //     0xb14554: movz            x16, #0xea8c
    // 0xb14558: StoreField: r0->field_13 = r16
    //     0xb14558: stur            w16, [x0, #0x13]
    // 0xb1455c: r16 = <String, dynamic>
    //     0xb1455c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb14560: stp             x0, x16, [SP]
    // 0xb14564: r0 = Map._fromLiteral()
    //     0xb14564: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb14568: r16 = 2000
    //     0xb14568: movz            x16, #0x7d0
    // 0xb1456c: str             x16, [SP]
    // 0xb14570: ldur            x1, [fp, #-0x10]
    // 0xb14574: mov             x2, x0
    // 0xb14578: r3 = 30023
    //     0xb14578: movz            x3, #0x7547
    // 0xb1457c: r5 = 3
    //     0xb1457c: movz            x5, #0x3
    // 0xb14580: r4 = const [0, 0x5, 0x1, 0x4, timeout, 0x4, null]
    //     0xb14580: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe07c0] List(7) [0, 0x5, 0x1, 0x4, "timeout", 0x4, Null]
    //     0xb14584: ldr             x4, [x4, #0x7c0]
    // 0xb14588: r0 = _doSendAndWait()
    //     0xb14588: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb1458c: mov             x1, x0
    // 0xb14590: stur            x1, [fp, #-0x10]
    // 0xb14594: r0 = Await()
    //     0xb14594: bl              #0x5b8004  ; AwaitStub
    // 0xb14598: cmp             w0, NULL
    // 0xb1459c: b.eq            #0xb145f4
    // 0xb145a0: r1 = LoadClassIdInstr(r0)
    //     0xb145a0: ldur            x1, [x0, #-1]
    //     0xb145a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb145a8: mov             x16, x0
    // 0xb145ac: mov             x0, x1
    // 0xb145b0: mov             x1, x16
    // 0xb145b4: r2 = "PL"
    //     0xb145b4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb145b8: ldr             x2, [x2, #0x758]
    // 0xb145bc: mov             lr, x0
    // 0xb145c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb145c4: blr             lr
    // 0xb145c8: mov             x3, x0
    // 0xb145cc: r2 = Null
    //     0xb145cc: mov             x2, NULL
    // 0xb145d0: r1 = Null
    //     0xb145d0: mov             x1, NULL
    // 0xb145d4: stur            x3, [fp, #-0x10]
    // 0xb145d8: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb145d8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb145dc: ldr             x8, [x8, #0x7c8]
    // 0xb145e0: r3 = Null
    //     0xb145e0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2d8] Null
    //     0xb145e4: ldr             x3, [x3, #0x2d8]
    // 0xb145e8: r0 = DefaultNullableTypeTest()
    //     0xb145e8: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb145ec: ldur            x0, [fp, #-0x10]
    // 0xb145f0: r0 = ReturnAsync()
    //     0xb145f0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb145f4: r0 = Null
    //     0xb145f4: mov             x0, NULL
    // 0xb145f8: r0 = ReturnAsyncNotFuture()
    //     0xb145f8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb145fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb145fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14600: b               #0xb14518
  }
  _ doGetNetConfig(/* No info */) async {
    // ** addr: 0xb14928, size: 0x100
    // 0xb14928: EnterFrame
    //     0xb14928: stp             fp, lr, [SP, #-0x10]!
    //     0xb1492c: mov             fp, SP
    // 0xb14930: AllocStack(0x20)
    //     0xb14930: sub             SP, SP, #0x20
    // 0xb14934: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb14934: stur            NULL, [fp, #-8]
    //     0xb14938: stur            x1, [fp, #-0x10]
    // 0xb1493c: CheckStackOverflow
    //     0xb1493c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb14940: cmp             SP, x16
    //     0xb14944: b.ls            #0xb14a20
    // 0xb14948: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb14948: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb1494c: ldr             x0, [x0, #0x750]
    //     0xb14950: bl              #0x5b8244  ; InitAsyncStub
    // 0xb14954: ldur            x0, [fp, #-0x10]
    // 0xb14958: LoadField: r1 = r0->field_2b
    //     0xb14958: ldur            w1, [x0, #0x2b]
    // 0xb1495c: DecompressPointer r1
    //     0xb1495c: add             x1, x1, HEAP, lsl #32
    // 0xb14960: tbz             w1, #4, #0xb1496c
    // 0xb14964: r0 = Null
    //     0xb14964: mov             x0, NULL
    // 0xb14968: r0 = ReturnAsyncNotFuture()
    //     0xb14968: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1496c: r1 = Null
    //     0xb1496c: mov             x1, NULL
    // 0xb14970: r2 = 4
    //     0xb14970: movz            x2, #0x4
    // 0xb14974: r0 = AllocateArray()
    //     0xb14974: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb14978: r16 = "CID"
    //     0xb14978: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb1497c: ldr             x16, [x16, #0x38]
    // 0xb14980: StoreField: r0->field_f = r16
    //     0xb14980: stur            w16, [x0, #0xf]
    // 0xb14984: r16 = 60022
    //     0xb14984: movz            x16, #0xea76
    // 0xb14988: StoreField: r0->field_13 = r16
    //     0xb14988: stur            w16, [x0, #0x13]
    // 0xb1498c: r16 = <String, dynamic>
    //     0xb1498c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb14990: stp             x0, x16, [SP]
    // 0xb14994: r0 = Map._fromLiteral()
    //     0xb14994: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb14998: ldur            x1, [fp, #-0x10]
    // 0xb1499c: mov             x2, x0
    // 0xb149a0: r3 = 30012
    //     0xb149a0: movz            x3, #0x753c
    // 0xb149a4: r5 = 3
    //     0xb149a4: movz            x5, #0x3
    // 0xb149a8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb149a8: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb149ac: r0 = _doSendAndWait()
    //     0xb149ac: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb149b0: mov             x1, x0
    // 0xb149b4: stur            x1, [fp, #-0x10]
    // 0xb149b8: r0 = Await()
    //     0xb149b8: bl              #0x5b8004  ; AwaitStub
    // 0xb149bc: cmp             w0, NULL
    // 0xb149c0: b.eq            #0xb14a18
    // 0xb149c4: r1 = LoadClassIdInstr(r0)
    //     0xb149c4: ldur            x1, [x0, #-1]
    //     0xb149c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb149cc: mov             x16, x0
    // 0xb149d0: mov             x0, x1
    // 0xb149d4: mov             x1, x16
    // 0xb149d8: r2 = "PL"
    //     0xb149d8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb149dc: ldr             x2, [x2, #0x758]
    // 0xb149e0: mov             lr, x0
    // 0xb149e4: ldr             lr, [x21, lr, lsl #3]
    // 0xb149e8: blr             lr
    // 0xb149ec: mov             x3, x0
    // 0xb149f0: r2 = Null
    //     0xb149f0: mov             x2, NULL
    // 0xb149f4: r1 = Null
    //     0xb149f4: mov             x1, NULL
    // 0xb149f8: stur            x3, [fp, #-0x10]
    // 0xb149fc: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb149fc: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb14a00: ldr             x8, [x8, #0x7c8]
    // 0xb14a04: r3 = Null
    //     0xb14a04: add             x3, PP, #0xea, lsl #12  ; [pp+0xea330] Null
    //     0xb14a08: ldr             x3, [x3, #0x330]
    // 0xb14a0c: r0 = DefaultNullableTypeTest()
    //     0xb14a0c: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb14a10: ldur            x0, [fp, #-0x10]
    // 0xb14a14: r0 = ReturnAsync()
    //     0xb14a14: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb14a18: r0 = Null
    //     0xb14a18: mov             x0, NULL
    // 0xb14a1c: r0 = ReturnAsyncNotFuture()
    //     0xb14a1c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb14a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14a20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14a24: b               #0xb14948
  }
  _ doGetDeviceDiagnose(/* No info */) async {
    // ** addr: 0xb15624, size: 0xbc
    // 0xb15624: EnterFrame
    //     0xb15624: stp             fp, lr, [SP, #-0x10]!
    //     0xb15628: mov             fp, SP
    // 0xb1562c: AllocStack(0x20)
    //     0xb1562c: sub             SP, SP, #0x20
    // 0xb15630: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb15630: stur            NULL, [fp, #-8]
    //     0xb15634: stur            x1, [fp, #-0x10]
    // 0xb15638: CheckStackOverflow
    //     0xb15638: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1563c: cmp             SP, x16
    //     0xb15640: b.ls            #0xb156d8
    // 0xb15644: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb15644: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb15648: ldr             x0, [x0, #0x750]
    //     0xb1564c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb15650: ldur            x0, [fp, #-0x10]
    // 0xb15654: LoadField: r1 = r0->field_2b
    //     0xb15654: ldur            w1, [x0, #0x2b]
    // 0xb15658: DecompressPointer r1
    //     0xb15658: add             x1, x1, HEAP, lsl #32
    // 0xb1565c: tbz             w1, #4, #0xb15668
    // 0xb15660: r0 = Null
    //     0xb15660: mov             x0, NULL
    // 0xb15664: r0 = ReturnAsyncNotFuture()
    //     0xb15664: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15668: r1 = Null
    //     0xb15668: mov             x1, NULL
    // 0xb1566c: r2 = 4
    //     0xb1566c: movz            x2, #0x4
    // 0xb15670: r0 = AllocateArray()
    //     0xb15670: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb15674: r16 = "CID"
    //     0xb15674: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb15678: ldr             x16, [x16, #0x38]
    // 0xb1567c: StoreField: r0->field_f = r16
    //     0xb1567c: stur            w16, [x0, #0xf]
    // 0xb15680: r16 = 60048
    //     0xb15680: movz            x16, #0xea90
    // 0xb15684: StoreField: r0->field_13 = r16
    //     0xb15684: stur            w16, [x0, #0x13]
    // 0xb15688: r16 = <String, dynamic>
    //     0xb15688: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1568c: stp             x0, x16, [SP]
    // 0xb15690: r0 = Map._fromLiteral()
    //     0xb15690: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb15694: r16 = 14000
    //     0xb15694: movz            x16, #0x36b0
    // 0xb15698: str             x16, [SP]
    // 0xb1569c: ldur            x1, [fp, #-0x10]
    // 0xb156a0: mov             x2, x0
    // 0xb156a4: r3 = 30025
    //     0xb156a4: movz            x3, #0x7549
    // 0xb156a8: r5 = 0
    //     0xb156a8: movz            x5, #0
    // 0xb156ac: r4 = const [0, 0x5, 0x1, 0x4, timeout, 0x4, null]
    //     0xb156ac: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe07c0] List(7) [0, 0x5, 0x1, 0x4, "timeout", 0x4, Null]
    //     0xb156b0: ldr             x4, [x4, #0x7c0]
    // 0xb156b4: r0 = _doSendAndWait()
    //     0xb156b4: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb156b8: mov             x1, x0
    // 0xb156bc: stur            x1, [fp, #-0x10]
    // 0xb156c0: r0 = Await()
    //     0xb156c0: bl              #0x5b8004  ; AwaitStub
    // 0xb156c4: cmp             w0, NULL
    // 0xb156c8: b.eq            #0xb156d0
    // 0xb156cc: r0 = ReturnAsync()
    //     0xb156cc: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb156d0: r0 = Null
    //     0xb156d0: mov             x0, NULL
    // 0xb156d4: r0 = ReturnAsyncNotFuture()
    //     0xb156d4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb156d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb156d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb156dc: b               #0xb15644
  }
  _ doGetUartConfig(/* No info */) async {
    // ** addr: 0xb157c4, size: 0x100
    // 0xb157c4: EnterFrame
    //     0xb157c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb157c8: mov             fp, SP
    // 0xb157cc: AllocStack(0x20)
    //     0xb157cc: sub             SP, SP, #0x20
    // 0xb157d0: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb157d0: stur            NULL, [fp, #-8]
    //     0xb157d4: stur            x1, [fp, #-0x10]
    // 0xb157d8: CheckStackOverflow
    //     0xb157d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb157dc: cmp             SP, x16
    //     0xb157e0: b.ls            #0xb158bc
    // 0xb157e4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb157e4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb157e8: ldr             x0, [x0, #0x750]
    //     0xb157ec: bl              #0x5b8244  ; InitAsyncStub
    // 0xb157f0: ldur            x0, [fp, #-0x10]
    // 0xb157f4: LoadField: r1 = r0->field_2b
    //     0xb157f4: ldur            w1, [x0, #0x2b]
    // 0xb157f8: DecompressPointer r1
    //     0xb157f8: add             x1, x1, HEAP, lsl #32
    // 0xb157fc: tbz             w1, #4, #0xb15808
    // 0xb15800: r0 = Null
    //     0xb15800: mov             x0, NULL
    // 0xb15804: r0 = ReturnAsyncNotFuture()
    //     0xb15804: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15808: r1 = Null
    //     0xb15808: mov             x1, NULL
    // 0xb1580c: r2 = 4
    //     0xb1580c: movz            x2, #0x4
    // 0xb15810: r0 = AllocateArray()
    //     0xb15810: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb15814: r16 = "CID"
    //     0xb15814: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb15818: ldr             x16, [x16, #0x38]
    // 0xb1581c: StoreField: r0->field_f = r16
    //     0xb1581c: stur            w16, [x0, #0xf]
    // 0xb15820: r16 = 60030
    //     0xb15820: movz            x16, #0xea7e
    // 0xb15824: StoreField: r0->field_13 = r16
    //     0xb15824: stur            w16, [x0, #0x13]
    // 0xb15828: r16 = <String, dynamic>
    //     0xb15828: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1582c: stp             x0, x16, [SP]
    // 0xb15830: r0 = Map._fromLiteral()
    //     0xb15830: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb15834: ldur            x1, [fp, #-0x10]
    // 0xb15838: mov             x2, x0
    // 0xb1583c: r3 = 30016
    //     0xb1583c: movz            x3, #0x7540
    // 0xb15840: r5 = 3
    //     0xb15840: movz            x5, #0x3
    // 0xb15844: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb15844: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb15848: r0 = _doSendAndWait()
    //     0xb15848: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb1584c: mov             x1, x0
    // 0xb15850: stur            x1, [fp, #-0x10]
    // 0xb15854: r0 = Await()
    //     0xb15854: bl              #0x5b8004  ; AwaitStub
    // 0xb15858: cmp             w0, NULL
    // 0xb1585c: b.eq            #0xb158b4
    // 0xb15860: r1 = LoadClassIdInstr(r0)
    //     0xb15860: ldur            x1, [x0, #-1]
    //     0xb15864: ubfx            x1, x1, #0xc, #0x14
    // 0xb15868: mov             x16, x0
    // 0xb1586c: mov             x0, x1
    // 0xb15870: mov             x1, x16
    // 0xb15874: r2 = "PL"
    //     0xb15874: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb15878: ldr             x2, [x2, #0x758]
    // 0xb1587c: mov             lr, x0
    // 0xb15880: ldr             lr, [x21, lr, lsl #3]
    // 0xb15884: blr             lr
    // 0xb15888: mov             x3, x0
    // 0xb1588c: r2 = Null
    //     0xb1588c: mov             x2, NULL
    // 0xb15890: r1 = Null
    //     0xb15890: mov             x1, NULL
    // 0xb15894: stur            x3, [fp, #-0x10]
    // 0xb15898: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb15898: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb1589c: ldr             x8, [x8, #0x7c8]
    // 0xb158a0: r3 = Null
    //     0xb158a0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea418] Null
    //     0xb158a4: ldr             x3, [x3, #0x418]
    // 0xb158a8: r0 = DefaultNullableTypeTest()
    //     0xb158a8: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb158ac: ldur            x0, [fp, #-0x10]
    // 0xb158b0: r0 = ReturnAsync()
    //     0xb158b0: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb158b4: r0 = Null
    //     0xb158b4: mov             x0, NULL
    // 0xb158b8: r0 = ReturnAsyncNotFuture()
    //     0xb158b8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb158bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb158bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb158c0: b               #0xb157e4
  }
  _ doGetDiagConfig(/* No info */) async {
    // ** addr: 0xb158c4, size: 0x10c
    // 0xb158c4: EnterFrame
    //     0xb158c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb158c8: mov             fp, SP
    // 0xb158cc: AllocStack(0x20)
    //     0xb158cc: sub             SP, SP, #0x20
    // 0xb158d0: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb158d0: stur            NULL, [fp, #-8]
    //     0xb158d4: stur            x1, [fp, #-0x10]
    // 0xb158d8: CheckStackOverflow
    //     0xb158d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb158dc: cmp             SP, x16
    //     0xb158e0: b.ls            #0xb159c8
    // 0xb158e4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb158e4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb158e8: ldr             x0, [x0, #0x750]
    //     0xb158ec: bl              #0x5b8244  ; InitAsyncStub
    // 0xb158f0: ldur            x0, [fp, #-0x10]
    // 0xb158f4: LoadField: r1 = r0->field_2b
    //     0xb158f4: ldur            w1, [x0, #0x2b]
    // 0xb158f8: DecompressPointer r1
    //     0xb158f8: add             x1, x1, HEAP, lsl #32
    // 0xb158fc: tbnz            w1, #4, #0xb1590c
    // 0xb15900: LoadField: r1 = r0->field_23
    //     0xb15900: ldur            w1, [x0, #0x23]
    // 0xb15904: DecompressPointer r1
    //     0xb15904: add             x1, x1, HEAP, lsl #32
    // 0xb15908: tbz             w1, #4, #0xb15914
    // 0xb1590c: r0 = Null
    //     0xb1590c: mov             x0, NULL
    // 0xb15910: r0 = ReturnAsyncNotFuture()
    //     0xb15910: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15914: r1 = Null
    //     0xb15914: mov             x1, NULL
    // 0xb15918: r2 = 4
    //     0xb15918: movz            x2, #0x4
    // 0xb1591c: r0 = AllocateArray()
    //     0xb1591c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb15920: r16 = "CID"
    //     0xb15920: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb15924: ldr             x16, [x16, #0x38]
    // 0xb15928: StoreField: r0->field_f = r16
    //     0xb15928: stur            w16, [x0, #0xf]
    // 0xb1592c: r16 = 60026
    //     0xb1592c: movz            x16, #0xea7a
    // 0xb15930: StoreField: r0->field_13 = r16
    //     0xb15930: stur            w16, [x0, #0x13]
    // 0xb15934: r16 = <String, dynamic>
    //     0xb15934: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb15938: stp             x0, x16, [SP]
    // 0xb1593c: r0 = Map._fromLiteral()
    //     0xb1593c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb15940: ldur            x1, [fp, #-0x10]
    // 0xb15944: mov             x2, x0
    // 0xb15948: r3 = 30014
    //     0xb15948: movz            x3, #0x753e
    // 0xb1594c: r5 = 3
    //     0xb1594c: movz            x5, #0x3
    // 0xb15950: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb15950: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb15954: r0 = _doSendAndWait()
    //     0xb15954: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb15958: mov             x1, x0
    // 0xb1595c: stur            x1, [fp, #-0x10]
    // 0xb15960: r0 = Await()
    //     0xb15960: bl              #0x5b8004  ; AwaitStub
    // 0xb15964: cmp             w0, NULL
    // 0xb15968: b.eq            #0xb159c0
    // 0xb1596c: r1 = LoadClassIdInstr(r0)
    //     0xb1596c: ldur            x1, [x0, #-1]
    //     0xb15970: ubfx            x1, x1, #0xc, #0x14
    // 0xb15974: mov             x16, x0
    // 0xb15978: mov             x0, x1
    // 0xb1597c: mov             x1, x16
    // 0xb15980: r2 = "PL"
    //     0xb15980: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb15984: ldr             x2, [x2, #0x758]
    // 0xb15988: mov             lr, x0
    // 0xb1598c: ldr             lr, [x21, lr, lsl #3]
    // 0xb15990: blr             lr
    // 0xb15994: mov             x3, x0
    // 0xb15998: r2 = Null
    //     0xb15998: mov             x2, NULL
    // 0xb1599c: r1 = Null
    //     0xb1599c: mov             x1, NULL
    // 0xb159a0: stur            x3, [fp, #-0x10]
    // 0xb159a4: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb159a4: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb159a8: ldr             x8, [x8, #0x7c8]
    // 0xb159ac: r3 = Null
    //     0xb159ac: add             x3, PP, #0xea, lsl #12  ; [pp+0xea428] Null
    //     0xb159b0: ldr             x3, [x3, #0x428]
    // 0xb159b4: r0 = DefaultNullableTypeTest()
    //     0xb159b4: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb159b8: ldur            x0, [fp, #-0x10]
    // 0xb159bc: r0 = ReturnAsync()
    //     0xb159bc: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb159c0: r0 = Null
    //     0xb159c0: mov             x0, NULL
    // 0xb159c4: r0 = ReturnAsyncNotFuture()
    //     0xb159c4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb159c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb159c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb159cc: b               #0xb158e4
  }
  _ doGetWiFiConfig(/* No info */) async {
    // ** addr: 0xb159d0, size: 0x10c
    // 0xb159d0: EnterFrame
    //     0xb159d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb159d4: mov             fp, SP
    // 0xb159d8: AllocStack(0x20)
    //     0xb159d8: sub             SP, SP, #0x20
    // 0xb159dc: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb159dc: stur            NULL, [fp, #-8]
    //     0xb159e0: stur            x1, [fp, #-0x10]
    // 0xb159e4: CheckStackOverflow
    //     0xb159e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb159e8: cmp             SP, x16
    //     0xb159ec: b.ls            #0xb15ad4
    // 0xb159f0: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb159f0: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb159f4: ldr             x0, [x0, #0x750]
    //     0xb159f8: bl              #0x5b8244  ; InitAsyncStub
    // 0xb159fc: ldur            x0, [fp, #-0x10]
    // 0xb15a00: LoadField: r1 = r0->field_2b
    //     0xb15a00: ldur            w1, [x0, #0x2b]
    // 0xb15a04: DecompressPointer r1
    //     0xb15a04: add             x1, x1, HEAP, lsl #32
    // 0xb15a08: tbnz            w1, #4, #0xb15a18
    // 0xb15a0c: LoadField: r1 = r0->field_23
    //     0xb15a0c: ldur            w1, [x0, #0x23]
    // 0xb15a10: DecompressPointer r1
    //     0xb15a10: add             x1, x1, HEAP, lsl #32
    // 0xb15a14: tbz             w1, #4, #0xb15a20
    // 0xb15a18: r0 = Null
    //     0xb15a18: mov             x0, NULL
    // 0xb15a1c: r0 = ReturnAsyncNotFuture()
    //     0xb15a1c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15a20: r1 = Null
    //     0xb15a20: mov             x1, NULL
    // 0xb15a24: r2 = 4
    //     0xb15a24: movz            x2, #0x4
    // 0xb15a28: r0 = AllocateArray()
    //     0xb15a28: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb15a2c: r16 = "CID"
    //     0xb15a2c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb15a30: ldr             x16, [x16, #0x38]
    // 0xb15a34: StoreField: r0->field_f = r16
    //     0xb15a34: stur            w16, [x0, #0xf]
    // 0xb15a38: r16 = 60018
    //     0xb15a38: movz            x16, #0xea72
    // 0xb15a3c: StoreField: r0->field_13 = r16
    //     0xb15a3c: stur            w16, [x0, #0x13]
    // 0xb15a40: r16 = <String, dynamic>
    //     0xb15a40: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb15a44: stp             x0, x16, [SP]
    // 0xb15a48: r0 = Map._fromLiteral()
    //     0xb15a48: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb15a4c: ldur            x1, [fp, #-0x10]
    // 0xb15a50: mov             x2, x0
    // 0xb15a54: r3 = 30010
    //     0xb15a54: movz            x3, #0x753a
    // 0xb15a58: r5 = 3
    //     0xb15a58: movz            x5, #0x3
    // 0xb15a5c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb15a5c: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb15a60: r0 = _doSendAndWait()
    //     0xb15a60: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb15a64: mov             x1, x0
    // 0xb15a68: stur            x1, [fp, #-0x10]
    // 0xb15a6c: r0 = Await()
    //     0xb15a6c: bl              #0x5b8004  ; AwaitStub
    // 0xb15a70: cmp             w0, NULL
    // 0xb15a74: b.eq            #0xb15acc
    // 0xb15a78: r1 = LoadClassIdInstr(r0)
    //     0xb15a78: ldur            x1, [x0, #-1]
    //     0xb15a7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb15a80: mov             x16, x0
    // 0xb15a84: mov             x0, x1
    // 0xb15a88: mov             x1, x16
    // 0xb15a8c: r2 = "PL"
    //     0xb15a8c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb15a90: ldr             x2, [x2, #0x758]
    // 0xb15a94: mov             lr, x0
    // 0xb15a98: ldr             lr, [x21, lr, lsl #3]
    // 0xb15a9c: blr             lr
    // 0xb15aa0: mov             x3, x0
    // 0xb15aa4: r2 = Null
    //     0xb15aa4: mov             x2, NULL
    // 0xb15aa8: r1 = Null
    //     0xb15aa8: mov             x1, NULL
    // 0xb15aac: stur            x3, [fp, #-0x10]
    // 0xb15ab0: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb15ab0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb15ab4: ldr             x8, [x8, #0x7c8]
    // 0xb15ab8: r3 = Null
    //     0xb15ab8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea438] Null
    //     0xb15abc: ldr             x3, [x3, #0x438]
    // 0xb15ac0: r0 = DefaultNullableTypeTest()
    //     0xb15ac0: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb15ac4: ldur            x0, [fp, #-0x10]
    // 0xb15ac8: r0 = ReturnAsync()
    //     0xb15ac8: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb15acc: r0 = Null
    //     0xb15acc: mov             x0, NULL
    // 0xb15ad0: r0 = ReturnAsyncNotFuture()
    //     0xb15ad0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15ad4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15ad8: b               #0xb159f0
  }
  _ doGetVer(/* No info */) async {
    // ** addr: 0xb15adc, size: 0x10c
    // 0xb15adc: EnterFrame
    //     0xb15adc: stp             fp, lr, [SP, #-0x10]!
    //     0xb15ae0: mov             fp, SP
    // 0xb15ae4: AllocStack(0x20)
    //     0xb15ae4: sub             SP, SP, #0x20
    // 0xb15ae8: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x10 */)
    //     0xb15ae8: stur            NULL, [fp, #-8]
    //     0xb15aec: stur            x1, [fp, #-0x10]
    // 0xb15af0: CheckStackOverflow
    //     0xb15af0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb15af4: cmp             SP, x16
    //     0xb15af8: b.ls            #0xb15be0
    // 0xb15afc: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xb15afc: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0750] TypeArguments: <Map<String, dynamic>?>
    //     0xb15b00: ldr             x0, [x0, #0x750]
    //     0xb15b04: bl              #0x5b8244  ; InitAsyncStub
    // 0xb15b08: ldur            x0, [fp, #-0x10]
    // 0xb15b0c: LoadField: r1 = r0->field_2b
    //     0xb15b0c: ldur            w1, [x0, #0x2b]
    // 0xb15b10: DecompressPointer r1
    //     0xb15b10: add             x1, x1, HEAP, lsl #32
    // 0xb15b14: tbz             w1, #4, #0xb15b20
    // 0xb15b18: r0 = Null
    //     0xb15b18: mov             x0, NULL
    // 0xb15b1c: r0 = ReturnAsyncNotFuture()
    //     0xb15b1c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15b20: r1 = "started"
    //     0xb15b20: add             x1, PP, #0xea, lsl #12  ; [pp+0xea448] "started"
    //     0xb15b24: ldr             x1, [x1, #0x448]
    // 0xb15b28: r0 = printToConsole()
    //     0xb15b28: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb15b2c: r1 = Null
    //     0xb15b2c: mov             x1, NULL
    // 0xb15b30: r2 = 4
    //     0xb15b30: movz            x2, #0x4
    // 0xb15b34: r0 = AllocateArray()
    //     0xb15b34: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb15b38: r16 = "CID"
    //     0xb15b38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb15b3c: ldr             x16, [x16, #0x38]
    // 0xb15b40: StoreField: r0->field_f = r16
    //     0xb15b40: stur            w16, [x0, #0xf]
    // 0xb15b44: r16 = 60002
    //     0xb15b44: movz            x16, #0xea62
    // 0xb15b48: StoreField: r0->field_13 = r16
    //     0xb15b48: stur            w16, [x0, #0x13]
    // 0xb15b4c: r16 = <String, dynamic>
    //     0xb15b4c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb15b50: stp             x0, x16, [SP]
    // 0xb15b54: r0 = Map._fromLiteral()
    //     0xb15b54: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb15b58: ldur            x1, [fp, #-0x10]
    // 0xb15b5c: mov             x2, x0
    // 0xb15b60: r3 = 30002
    //     0xb15b60: movz            x3, #0x7532
    // 0xb15b64: r5 = 3
    //     0xb15b64: movz            x5, #0x3
    // 0xb15b68: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb15b68: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb15b6c: r0 = _doSendAndWait()
    //     0xb15b6c: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb15b70: mov             x1, x0
    // 0xb15b74: stur            x1, [fp, #-0x10]
    // 0xb15b78: r0 = Await()
    //     0xb15b78: bl              #0x5b8004  ; AwaitStub
    // 0xb15b7c: cmp             w0, NULL
    // 0xb15b80: b.eq            #0xb15bd8
    // 0xb15b84: r1 = LoadClassIdInstr(r0)
    //     0xb15b84: ldur            x1, [x0, #-1]
    //     0xb15b88: ubfx            x1, x1, #0xc, #0x14
    // 0xb15b8c: mov             x16, x0
    // 0xb15b90: mov             x0, x1
    // 0xb15b94: mov             x1, x16
    // 0xb15b98: r2 = "PL"
    //     0xb15b98: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb15b9c: ldr             x2, [x2, #0x758]
    // 0xb15ba0: mov             lr, x0
    // 0xb15ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xb15ba8: blr             lr
    // 0xb15bac: mov             x3, x0
    // 0xb15bb0: r2 = Null
    //     0xb15bb0: mov             x2, NULL
    // 0xb15bb4: r1 = Null
    //     0xb15bb4: mov             x1, NULL
    // 0xb15bb8: stur            x3, [fp, #-0x10]
    // 0xb15bbc: r8 = FutureOr<Map<String, dynamic>?>
    //     0xb15bbc: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Type: FutureOr<Map<String, dynamic>?>
    //     0xb15bc0: ldr             x8, [x8, #0x7c8]
    // 0xb15bc4: r3 = Null
    //     0xb15bc4: add             x3, PP, #0xea, lsl #12  ; [pp+0xea450] Null
    //     0xb15bc8: ldr             x3, [x3, #0x450]
    // 0xb15bcc: r0 = DefaultNullableTypeTest()
    //     0xb15bcc: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb15bd0: ldur            x0, [fp, #-0x10]
    // 0xb15bd4: r0 = ReturnAsync()
    //     0xb15bd4: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb15bd8: r0 = Null
    //     0xb15bd8: mov             x0, NULL
    // 0xb15bdc: r0 = ReturnAsyncNotFuture()
    //     0xb15bdc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb15be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb15be0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb15be4: b               #0xb15afc
  }
  _ doSetModelConfig(/* No info */) async {
    // ** addr: 0xb1ae3c, size: 0x4ac
    // 0xb1ae3c: EnterFrame
    //     0xb1ae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ae40: mov             fp, SP
    // 0xb1ae44: AllocStack(0x60)
    //     0xb1ae44: sub             SP, SP, #0x60
    // 0xb1ae48: SetupParameters(WiFiConfig this /* r1 => r1, fp-0x48 */, {dynamic ApKey = Null /* r3, fp-0x40 */, dynamic DHCP = Null /* r5, fp-0x38 */, dynamic DNS = Null /* r6, fp-0x30 */, dynamic GW = Null /* r7, fp-0x28 */, dynamic IP = Null /* r8, fp-0x20 */, dynamic Subnet = Null /* r9, fp-0x18 */, dynamic UART = Null /* r2, fp-0x10 */})
    //     0xb1ae48: stur            NULL, [fp, #-8]
    //     0xb1ae4c: stur            x1, [fp, #-0x48]
    //     0xb1ae50: ldur            w0, [x4, #0x13]
    //     0xb1ae54: ldur            w2, [x4, #0x1f]
    //     0xb1ae58: add             x2, x2, HEAP, lsl #32
    //     0xb1ae5c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1230] "ApKey"
    //     0xb1ae60: ldr             x16, [x16, #0x230]
    //     0xb1ae64: cmp             w2, w16
    //     0xb1ae68: b.ne            #0xb1ae8c
    //     0xb1ae6c: ldur            w2, [x4, #0x23]
    //     0xb1ae70: add             x2, x2, HEAP, lsl #32
    //     0xb1ae74: sub             w3, w0, w2
    //     0xb1ae78: add             x2, fp, w3, sxtw #2
    //     0xb1ae7c: ldr             x2, [x2, #8]
    //     0xb1ae80: mov             x3, x2
    //     0xb1ae84: movz            x2, #0x1
    //     0xb1ae88: b               #0xb1ae94
    //     0xb1ae8c: mov             x3, NULL
    //     0xb1ae90: movz            x2, #0
    //     0xb1ae94: stur            x3, [fp, #-0x40]
    //     0xb1ae98: lsl             x5, x2, #1
    //     0xb1ae9c: lsl             w6, w5, #1
    //     0xb1aea0: add             w7, w6, #8
    //     0xb1aea4: add             x16, x4, w7, sxtw #1
    //     0xb1aea8: ldur            w8, [x16, #0xf]
    //     0xb1aeac: add             x8, x8, HEAP, lsl #32
    //     0xb1aeb0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb1aeb4: ldr             x16, [x16, #0x238]
    //     0xb1aeb8: cmp             w8, w16
    //     0xb1aebc: b.ne            #0xb1aef0
    //     0xb1aec0: add             w2, w6, #0xa
    //     0xb1aec4: add             x16, x4, w2, sxtw #1
    //     0xb1aec8: ldur            w6, [x16, #0xf]
    //     0xb1aecc: add             x6, x6, HEAP, lsl #32
    //     0xb1aed0: sub             w2, w0, w6
    //     0xb1aed4: add             x6, fp, w2, sxtw #2
    //     0xb1aed8: ldr             x6, [x6, #8]
    //     0xb1aedc: add             w2, w5, #2
    //     0xb1aee0: sbfx            x5, x2, #1, #0x1f
    //     0xb1aee4: mov             x2, x5
    //     0xb1aee8: mov             x5, x6
    //     0xb1aeec: b               #0xb1aef4
    //     0xb1aef0: mov             x5, NULL
    //     0xb1aef4: stur            x5, [fp, #-0x38]
    //     0xb1aef8: lsl             x6, x2, #1
    //     0xb1aefc: lsl             w7, w6, #1
    //     0xb1af00: add             w8, w7, #8
    //     0xb1af04: add             x16, x4, w8, sxtw #1
    //     0xb1af08: ldur            w9, [x16, #0xf]
    //     0xb1af0c: add             x9, x9, HEAP, lsl #32
    //     0xb1af10: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb1af14: ldr             x16, [x16, #0xb20]
    //     0xb1af18: cmp             w9, w16
    //     0xb1af1c: b.ne            #0xb1af50
    //     0xb1af20: add             w2, w7, #0xa
    //     0xb1af24: add             x16, x4, w2, sxtw #1
    //     0xb1af28: ldur            w7, [x16, #0xf]
    //     0xb1af2c: add             x7, x7, HEAP, lsl #32
    //     0xb1af30: sub             w2, w0, w7
    //     0xb1af34: add             x7, fp, w2, sxtw #2
    //     0xb1af38: ldr             x7, [x7, #8]
    //     0xb1af3c: add             w2, w6, #2
    //     0xb1af40: sbfx            x6, x2, #1, #0x1f
    //     0xb1af44: mov             x2, x6
    //     0xb1af48: mov             x6, x7
    //     0xb1af4c: b               #0xb1af54
    //     0xb1af50: mov             x6, NULL
    //     0xb1af54: stur            x6, [fp, #-0x30]
    //     0xb1af58: lsl             x7, x2, #1
    //     0xb1af5c: lsl             w8, w7, #1
    //     0xb1af60: add             w9, w8, #8
    //     0xb1af64: add             x16, x4, w9, sxtw #1
    //     0xb1af68: ldur            w10, [x16, #0xf]
    //     0xb1af6c: add             x10, x10, HEAP, lsl #32
    //     0xb1af70: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1240] "GW"
    //     0xb1af74: ldr             x16, [x16, #0x240]
    //     0xb1af78: cmp             w10, w16
    //     0xb1af7c: b.ne            #0xb1afb0
    //     0xb1af80: add             w2, w8, #0xa
    //     0xb1af84: add             x16, x4, w2, sxtw #1
    //     0xb1af88: ldur            w8, [x16, #0xf]
    //     0xb1af8c: add             x8, x8, HEAP, lsl #32
    //     0xb1af90: sub             w2, w0, w8
    //     0xb1af94: add             x8, fp, w2, sxtw #2
    //     0xb1af98: ldr             x8, [x8, #8]
    //     0xb1af9c: add             w2, w7, #2
    //     0xb1afa0: sbfx            x7, x2, #1, #0x1f
    //     0xb1afa4: mov             x2, x7
    //     0xb1afa8: mov             x7, x8
    //     0xb1afac: b               #0xb1afb4
    //     0xb1afb0: mov             x7, NULL
    //     0xb1afb4: stur            x7, [fp, #-0x28]
    //     0xb1afb8: lsl             x8, x2, #1
    //     0xb1afbc: lsl             w9, w8, #1
    //     0xb1afc0: add             w10, w9, #8
    //     0xb1afc4: add             x16, x4, w10, sxtw #1
    //     0xb1afc8: ldur            w11, [x16, #0xf]
    //     0xb1afcc: add             x11, x11, HEAP, lsl #32
    //     0xb1afd0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb1afd4: ldr             x16, [x16, #0x170]
    //     0xb1afd8: cmp             w11, w16
    //     0xb1afdc: b.ne            #0xb1b010
    //     0xb1afe0: add             w2, w9, #0xa
    //     0xb1afe4: add             x16, x4, w2, sxtw #1
    //     0xb1afe8: ldur            w9, [x16, #0xf]
    //     0xb1afec: add             x9, x9, HEAP, lsl #32
    //     0xb1aff0: sub             w2, w0, w9
    //     0xb1aff4: add             x9, fp, w2, sxtw #2
    //     0xb1aff8: ldr             x9, [x9, #8]
    //     0xb1affc: add             w2, w8, #2
    //     0xb1b000: sbfx            x8, x2, #1, #0x1f
    //     0xb1b004: mov             x2, x8
    //     0xb1b008: mov             x8, x9
    //     0xb1b00c: b               #0xb1b014
    //     0xb1b010: mov             x8, NULL
    //     0xb1b014: stur            x8, [fp, #-0x20]
    //     0xb1b018: lsl             x9, x2, #1
    //     0xb1b01c: lsl             w10, w9, #1
    //     0xb1b020: add             w11, w10, #8
    //     0xb1b024: add             x16, x4, w11, sxtw #1
    //     0xb1b028: ldur            w12, [x16, #0xf]
    //     0xb1b02c: add             x12, x12, HEAP, lsl #32
    //     0xb1b030: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb1b034: ldr             x16, [x16, #0xa68]
    //     0xb1b038: cmp             w12, w16
    //     0xb1b03c: b.ne            #0xb1b070
    //     0xb1b040: add             w2, w10, #0xa
    //     0xb1b044: add             x16, x4, w2, sxtw #1
    //     0xb1b048: ldur            w10, [x16, #0xf]
    //     0xb1b04c: add             x10, x10, HEAP, lsl #32
    //     0xb1b050: sub             w2, w0, w10
    //     0xb1b054: add             x10, fp, w2, sxtw #2
    //     0xb1b058: ldr             x10, [x10, #8]
    //     0xb1b05c: add             w2, w9, #2
    //     0xb1b060: sbfx            x9, x2, #1, #0x1f
    //     0xb1b064: mov             x2, x9
    //     0xb1b068: mov             x9, x10
    //     0xb1b06c: b               #0xb1b074
    //     0xb1b070: mov             x9, NULL
    //     0xb1b074: stur            x9, [fp, #-0x18]
    //     0xb1b078: lsl             x10, x2, #1
    //     0xb1b07c: lsl             w2, w10, #1
    //     0xb1b080: add             w10, w2, #8
    //     0xb1b084: add             x16, x4, w10, sxtw #1
    //     0xb1b088: ldur            w11, [x16, #0xf]
    //     0xb1b08c: add             x11, x11, HEAP, lsl #32
    //     0xb1b090: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1248] "UART"
    //     0xb1b094: ldr             x16, [x16, #0x248]
    //     0xb1b098: cmp             w11, w16
    //     0xb1b09c: b.ne            #0xb1b0c4
    //     0xb1b0a0: add             w10, w2, #0xa
    //     0xb1b0a4: add             x16, x4, w10, sxtw #1
    //     0xb1b0a8: ldur            w2, [x16, #0xf]
    //     0xb1b0ac: add             x2, x2, HEAP, lsl #32
    //     0xb1b0b0: sub             w4, w0, w2
    //     0xb1b0b4: add             x0, fp, w4, sxtw #2
    //     0xb1b0b8: ldr             x0, [x0, #8]
    //     0xb1b0bc: mov             x2, x0
    //     0xb1b0c0: b               #0xb1b0c8
    //     0xb1b0c4: mov             x2, NULL
    //     0xb1b0c8: stur            x2, [fp, #-0x10]
    // 0xb1b0cc: CheckStackOverflow
    //     0xb1b0cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1b0d0: cmp             SP, x16
    //     0xb1b0d4: b.ls            #0xb1b2e0
    // 0xb1b0d8: InitAsync() -> Future<bool>
    //     0xb1b0d8: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb1b0dc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1b0e0: ldur            x1, [fp, #-0x48]
    // 0xb1b0e4: LoadField: r0 = r1->field_2b
    //     0xb1b0e4: ldur            w0, [x1, #0x2b]
    // 0xb1b0e8: DecompressPointer r0
    //     0xb1b0e8: add             x0, x0, HEAP, lsl #32
    // 0xb1b0ec: tbz             w0, #4, #0xb1b0f8
    // 0xb1b0f0: r0 = false
    //     0xb1b0f0: add             x0, NULL, #0x30  ; false
    // 0xb1b0f4: r0 = ReturnAsyncNotFuture()
    //     0xb1b0f4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b0f8: ldur            x0, [fp, #-0x38]
    // 0xb1b0fc: r16 = <String, dynamic>
    //     0xb1b0fc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1b100: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xb1b104: stp             lr, x16, [SP]
    // 0xb1b108: r0 = Map._fromLiteral()
    //     0xb1b108: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb1b10c: mov             x4, x0
    // 0xb1b110: ldur            x0, [fp, #-0x38]
    // 0xb1b114: stur            x4, [fp, #-0x50]
    // 0xb1b118: cmp             w0, NULL
    // 0xb1b11c: b.eq            #0xb1b13c
    // 0xb1b120: tst             x0, #0x10
    // 0xb1b124: cset            x3, eq
    // 0xb1b128: lsl             x3, x3, #1
    // 0xb1b12c: mov             x1, x4
    // 0xb1b130: r2 = "DHCP"
    //     0xb1b130: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1238] "DHCP"
    //     0xb1b134: ldr             x2, [x2, #0x238]
    // 0xb1b138: r0 = []=()
    //     0xb1b138: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b13c: ldur            x3, [fp, #-0x20]
    // 0xb1b140: cmp             w3, NULL
    // 0xb1b144: b.eq            #0xb1b158
    // 0xb1b148: ldur            x1, [fp, #-0x50]
    // 0xb1b14c: r2 = "IP"
    //     0xb1b14c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2170] "IP"
    //     0xb1b150: ldr             x2, [x2, #0x170]
    // 0xb1b154: r0 = []=()
    //     0xb1b154: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b158: ldur            x3, [fp, #-0x18]
    // 0xb1b15c: cmp             w3, NULL
    // 0xb1b160: b.eq            #0xb1b174
    // 0xb1b164: ldur            x1, [fp, #-0x50]
    // 0xb1b168: r2 = "Subnet"
    //     0xb1b168: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2a68] "Subnet"
    //     0xb1b16c: ldr             x2, [x2, #0xa68]
    // 0xb1b170: r0 = []=()
    //     0xb1b170: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b174: ldur            x3, [fp, #-0x28]
    // 0xb1b178: cmp             w3, NULL
    // 0xb1b17c: b.eq            #0xb1b190
    // 0xb1b180: ldur            x1, [fp, #-0x50]
    // 0xb1b184: r2 = "GW"
    //     0xb1b184: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1240] "GW"
    //     0xb1b188: ldr             x2, [x2, #0x240]
    // 0xb1b18c: r0 = []=()
    //     0xb1b18c: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b190: ldur            x3, [fp, #-0x30]
    // 0xb1b194: cmp             w3, NULL
    // 0xb1b198: b.eq            #0xb1b1ac
    // 0xb1b19c: ldur            x1, [fp, #-0x50]
    // 0xb1b1a0: r2 = "DNS"
    //     0xb1b1a0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1b20] "DNS"
    //     0xb1b1a4: ldr             x2, [x2, #0xb20]
    // 0xb1b1a8: r0 = []=()
    //     0xb1b1a8: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b1ac: ldur            x3, [fp, #-0x40]
    // 0xb1b1b0: cmp             w3, NULL
    // 0xb1b1b4: b.eq            #0xb1b1c8
    // 0xb1b1b8: ldur            x1, [fp, #-0x50]
    // 0xb1b1bc: r2 = "ApKey"
    //     0xb1b1bc: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1230] "ApKey"
    //     0xb1b1c0: ldr             x2, [x2, #0x230]
    // 0xb1b1c4: r0 = []=()
    //     0xb1b1c4: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b1c8: ldur            x3, [fp, #-0x10]
    // 0xb1b1cc: cmp             w3, NULL
    // 0xb1b1d0: b.eq            #0xb1b1e4
    // 0xb1b1d4: ldur            x1, [fp, #-0x50]
    // 0xb1b1d8: r2 = "UART"
    //     0xb1b1d8: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1248] "UART"
    //     0xb1b1dc: ldr             x2, [x2, #0x248]
    // 0xb1b1e0: r0 = []=()
    //     0xb1b1e0: bl              #0xdc8798  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb1b1e4: ldur            x0, [fp, #-0x50]
    // 0xb1b1e8: LoadField: r1 = r0->field_13
    //     0xb1b1e8: ldur            w1, [x0, #0x13]
    // 0xb1b1ec: r2 = LoadInt32Instr(r1)
    //     0xb1b1ec: sbfx            x2, x1, #1, #0x1f
    // 0xb1b1f0: asr             x1, x2, #1
    // 0xb1b1f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb1b1f4: ldur            w2, [x0, #0x17]
    // 0xb1b1f8: r3 = LoadInt32Instr(r2)
    //     0xb1b1f8: sbfx            x3, x2, #1, #0x1f
    // 0xb1b1fc: sub             x2, x1, x3
    // 0xb1b200: cmp             x2, #0
    // 0xb1b204: b.le            #0xb1b2d8
    // 0xb1b208: r1 = Null
    //     0xb1b208: mov             x1, NULL
    // 0xb1b20c: r2 = 8
    //     0xb1b20c: movz            x2, #0x8
    // 0xb1b210: r0 = AllocateArray()
    //     0xb1b210: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1b214: r16 = "CID"
    //     0xb1b214: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a038] "CID"
    //     0xb1b218: ldr             x16, [x16, #0x38]
    // 0xb1b21c: StoreField: r0->field_f = r16
    //     0xb1b21c: stur            w16, [x0, #0xf]
    // 0xb1b220: r16 = 60010
    //     0xb1b220: movz            x16, #0xea6a
    // 0xb1b224: StoreField: r0->field_13 = r16
    //     0xb1b224: stur            w16, [x0, #0x13]
    // 0xb1b228: r16 = "PL"
    //     0xb1b228: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0758] "PL"
    //     0xb1b22c: ldr             x16, [x16, #0x758]
    // 0xb1b230: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1b230: stur            w16, [x0, #0x17]
    // 0xb1b234: ldur            x1, [fp, #-0x50]
    // 0xb1b238: StoreField: r0->field_1b = r1
    //     0xb1b238: stur            w1, [x0, #0x1b]
    // 0xb1b23c: r16 = <String, dynamic>
    //     0xb1b23c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0xb1b240: stp             x0, x16, [SP]
    // 0xb1b244: r0 = Map._fromLiteral()
    //     0xb1b244: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xb1b248: ldur            x1, [fp, #-0x48]
    // 0xb1b24c: mov             x2, x0
    // 0xb1b250: r3 = 30006
    //     0xb1b250: movz            x3, #0x7536
    // 0xb1b254: r5 = 3
    //     0xb1b254: movz            x5, #0x3
    // 0xb1b258: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb1b258: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb1b25c: r0 = _doSendAndWait()
    //     0xb1b25c: bl              #0x9f511c  ; [package:sise_solar/ssli/wifi_config.dart] WiFiConfig::_doSendAndWait
    // 0xb1b260: mov             x1, x0
    // 0xb1b264: stur            x1, [fp, #-0x10]
    // 0xb1b268: r0 = Await()
    //     0xb1b268: bl              #0x5b8004  ; AwaitStub
    // 0xb1b26c: cmp             w0, NULL
    // 0xb1b270: b.eq            #0xb1b2d0
    // 0xb1b274: r1 = LoadClassIdInstr(r0)
    //     0xb1b274: ldur            x1, [x0, #-1]
    //     0xb1b278: ubfx            x1, x1, #0xc, #0x14
    // 0xb1b27c: mov             x16, x0
    // 0xb1b280: mov             x0, x1
    // 0xb1b284: mov             x1, x16
    // 0xb1b288: r2 = "RC"
    //     0xb1b288: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1250] "RC"
    //     0xb1b28c: ldr             x2, [x2, #0x250]
    // 0xb1b290: mov             lr, x0
    // 0xb1b294: ldr             lr, [x21, lr, lsl #3]
    // 0xb1b298: blr             lr
    // 0xb1b29c: r1 = 60
    //     0xb1b29c: movz            x1, #0x3c
    // 0xb1b2a0: branchIfSmi(r0, 0xb1b2ac)
    //     0xb1b2a0: tbz             w0, #0, #0xb1b2ac
    // 0xb1b2a4: r1 = LoadClassIdInstr(r0)
    //     0xb1b2a4: ldur            x1, [x0, #-1]
    //     0xb1b2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb1b2ac: stp             xzr, x0, [SP]
    // 0xb1b2b0: mov             x0, x1
    // 0xb1b2b4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1b2b4: movz            x17, #0x8b8c
    //     0xb1b2b8: add             lr, x0, x17
    //     0xb1b2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1b2c0: blr             lr
    // 0xb1b2c4: tbnz            w0, #4, #0xb1b2d0
    // 0xb1b2c8: r0 = true
    //     0xb1b2c8: add             x0, NULL, #0x20  ; true
    // 0xb1b2cc: r0 = ReturnAsyncNotFuture()
    //     0xb1b2cc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b2d0: r0 = false
    //     0xb1b2d0: add             x0, NULL, #0x30  ; false
    // 0xb1b2d4: r0 = ReturnAsyncNotFuture()
    //     0xb1b2d4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b2d8: r0 = true
    //     0xb1b2d8: add             x0, NULL, #0x20  ; true
    // 0xb1b2dc: r0 = ReturnAsyncNotFuture()
    //     0xb1b2dc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1b2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b2e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b2e4: b               #0xb1b0d8
  }
}
