// lib: , url: package:sise_solar/ui/page/fronus/sub_alarms.dart

// class id: 1049599, size: 0x8
class :: {
}

// class id: 3074, size: 0x30, field offset: 0x14
class _FronusSubAlarmsState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9e7960, size: 0x178
    // 0x9e7960: EnterFrame
    //     0x9e7960: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7964: mov             fp, SP
    // 0x9e7968: AllocStack(0x28)
    //     0x9e7968: sub             SP, SP, #0x28
    // 0x9e796c: SetupParameters(_FronusSubAlarmsState this /* r1 => r1, fp-0x8 */)
    //     0x9e796c: stur            x1, [fp, #-8]
    // 0x9e7970: CheckStackOverflow
    //     0x9e7970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7974: cmp             SP, x16
    //     0x9e7978: b.ls            #0x9e7ad0
    // 0x9e797c: r1 = 1
    //     0x9e797c: movz            x1, #0x1
    // 0x9e7980: r0 = AllocateContext()
    //     0x9e7980: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e7984: mov             x1, x0
    // 0x9e7988: ldur            x0, [fp, #-8]
    // 0x9e798c: stur            x1, [fp, #-0x10]
    // 0x9e7990: StoreField: r1->field_f = r0
    //     0x9e7990: stur            w0, [x1, #0xf]
    // 0x9e7994: r0 = DateTime()
    //     0x9e7994: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9e7998: mov             x1, x0
    // 0x9e799c: r0 = false
    //     0x9e799c: add             x0, NULL, #0x30  ; false
    // 0x9e79a0: stur            x1, [fp, #-0x18]
    // 0x9e79a4: StoreField: r1->field_13 = r0
    //     0x9e79a4: stur            w0, [x1, #0x13]
    // 0x9e79a8: r0 = _getCurrentMicros()
    //     0x9e79a8: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9e79ac: r1 = LoadInt32Instr(r0)
    //     0x9e79ac: sbfx            x1, x0, #1, #0x1f
    //     0x9e79b0: tbz             w0, #0, #0x9e79b8
    //     0x9e79b4: ldur            x1, [x0, #7]
    // 0x9e79b8: ldur            x2, [fp, #-0x18]
    // 0x9e79bc: StoreField: r2->field_7 = r1
    //     0x9e79bc: stur            x1, [x2, #7]
    // 0x9e79c0: mov             x0, x2
    // 0x9e79c4: ldur            x1, [fp, #-8]
    // 0x9e79c8: StoreField: r1->field_23 = r0
    //     0x9e79c8: stur            w0, [x1, #0x23]
    //     0x9e79cc: ldurb           w16, [x1, #-1]
    //     0x9e79d0: ldurb           w17, [x0, #-1]
    //     0x9e79d4: and             x16, x17, x16, lsr #2
    //     0x9e79d8: tst             x16, HEAP, lsr #32
    //     0x9e79dc: b.eq            #0x9e79e4
    //     0x9e79e0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e79e4: r0 = SSLiAlarm()
    //     0x9e79e4: bl              #0x9e7af8  ; AllocateSSLiAlarmStub -> SSLiAlarm (size=0x1c)
    // 0x9e79e8: mov             x3, x0
    // 0x9e79ec: r0 = 50
    //     0x9e79ec: movz            x0, #0x32
    // 0x9e79f0: stur            x3, [fp, #-0x20]
    // 0x9e79f4: StoreField: r3->field_b = r0
    //     0x9e79f4: stur            x0, [x3, #0xb]
    // 0x9e79f8: r0 = true
    //     0x9e79f8: add             x0, NULL, #0x20  ; true
    // 0x9e79fc: StoreField: r3->field_13 = r0
    //     0x9e79fc: stur            w0, [x3, #0x13]
    // 0x9e7a00: r1 = <AlarmInfo>
    //     0x9e7a00: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0x9e7a04: ldr             x1, [x1, #0x1f0]
    // 0x9e7a08: r2 = 0
    //     0x9e7a08: movz            x2, #0
    // 0x9e7a0c: r0 = _GrowableList()
    //     0x9e7a0c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e7a10: ldur            x1, [fp, #-0x20]
    // 0x9e7a14: StoreField: r1->field_7 = r0
    //     0x9e7a14: stur            w0, [x1, #7]
    //     0x9e7a18: ldurb           w16, [x1, #-1]
    //     0x9e7a1c: ldurb           w17, [x0, #-1]
    //     0x9e7a20: and             x16, x17, x16, lsr #2
    //     0x9e7a24: tst             x16, HEAP, lsr #32
    //     0x9e7a28: b.eq            #0x9e7a30
    //     0x9e7a2c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e7a30: ldur            x0, [fp, #-0x18]
    // 0x9e7a34: ArrayStore: r1[0] = r0  ; List_4
    //     0x9e7a34: stur            w0, [x1, #0x17]
    //     0x9e7a38: ldurb           w16, [x1, #-1]
    //     0x9e7a3c: ldurb           w17, [x0, #-1]
    //     0x9e7a40: and             x16, x17, x16, lsr #2
    //     0x9e7a44: tst             x16, HEAP, lsr #32
    //     0x9e7a48: b.eq            #0x9e7a50
    //     0x9e7a4c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e7a50: mov             x0, x1
    // 0x9e7a54: ldur            x1, [fp, #-8]
    // 0x9e7a58: StoreField: r1->field_27 = r0
    //     0x9e7a58: stur            w0, [x1, #0x27]
    //     0x9e7a5c: ldurb           w16, [x1, #-1]
    //     0x9e7a60: ldurb           w17, [x0, #-1]
    //     0x9e7a64: and             x16, x17, x16, lsr #2
    //     0x9e7a68: tst             x16, HEAP, lsr #32
    //     0x9e7a6c: b.eq            #0x9e7a74
    //     0x9e7a70: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e7a74: LoadField: r0 = r1->field_1b
    //     0x9e7a74: ldur            w0, [x1, #0x1b]
    // 0x9e7a78: DecompressPointer r0
    //     0x9e7a78: add             x0, x0, HEAP, lsl #32
    // 0x9e7a7c: ldur            x2, [fp, #-0x10]
    // 0x9e7a80: stur            x0, [fp, #-0x18]
    // 0x9e7a84: r1 = Function '<anonymous closure>':.
    //     0x9e7a84: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d618] AnonymousClosure: (0x9e9970), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::initState (0x9e7960)
    //     0x9e7a88: ldr             x1, [x1, #0x618]
    // 0x9e7a8c: r0 = AllocateClosure()
    //     0x9e7a8c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7a90: ldur            x1, [fp, #-0x18]
    // 0x9e7a94: mov             x2, x0
    // 0x9e7a98: r0 = addListener()
    //     0x9e7a98: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9e7a9c: ldur            x2, [fp, #-0x10]
    // 0x9e7aa0: r1 = Function '<anonymous closure>':.
    //     0x9e7aa0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d620] AnonymousClosure: (0x9e7b04), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::initState (0x9e7960)
    //     0x9e7aa4: ldr             x1, [x1, #0x620]
    // 0x9e7aa8: r0 = AllocateClosure()
    //     0x9e7aa8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7aac: str             x0, [SP]
    // 0x9e7ab0: r1 = <Null?>
    //     0x9e7ab0: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9e7ab4: r2 = Instance_Duration
    //     0x9e7ab4: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0x9e7ab8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9e7ab8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9e7abc: r0 = Future.delayed()
    //     0x9e7abc: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0x9e7ac0: r0 = Null
    //     0x9e7ac0: mov             x0, NULL
    // 0x9e7ac4: LeaveFrame
    //     0x9e7ac4: mov             SP, fp
    //     0x9e7ac8: ldp             fp, lr, [SP], #0x10
    // 0x9e7acc: ret
    //     0x9e7acc: ret             
    // 0x9e7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7ad0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7ad4: b               #0x9e797c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9e7b04, size: 0x48
    // 0x9e7b04: EnterFrame
    //     0x9e7b04: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7b08: mov             fp, SP
    // 0x9e7b0c: ldr             x0, [fp, #0x10]
    // 0x9e7b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e7b10: ldur            w1, [x0, #0x17]
    // 0x9e7b14: DecompressPointer r1
    //     0x9e7b14: add             x1, x1, HEAP, lsl #32
    // 0x9e7b18: CheckStackOverflow
    //     0x9e7b18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7b1c: cmp             SP, x16
    //     0x9e7b20: b.ls            #0x9e7b44
    // 0x9e7b24: LoadField: r0 = r1->field_f
    //     0x9e7b24: ldur            w0, [x1, #0xf]
    // 0x9e7b28: DecompressPointer r0
    //     0x9e7b28: add             x0, x0, HEAP, lsl #32
    // 0x9e7b2c: mov             x1, x0
    // 0x9e7b30: r0 = udpateDeviceList()
    //     0x9e7b30: bl              #0x9e7b4c  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::udpateDeviceList
    // 0x9e7b34: r0 = Null
    //     0x9e7b34: mov             x0, NULL
    // 0x9e7b38: LeaveFrame
    //     0x9e7b38: mov             SP, fp
    //     0x9e7b3c: ldp             fp, lr, [SP], #0x10
    // 0x9e7b40: ret
    //     0x9e7b40: ret             
    // 0x9e7b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7b44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7b48: b               #0x9e7b24
  }
  _ udpateDeviceList(/* No info */) {
    // ** addr: 0x9e7b4c, size: 0x274
    // 0x9e7b4c: EnterFrame
    //     0x9e7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7b50: mov             fp, SP
    // 0x9e7b54: AllocStack(0x30)
    //     0x9e7b54: sub             SP, SP, #0x30
    // 0x9e7b58: SetupParameters(_FronusSubAlarmsState this /* r1 => r1, fp-0x8 */)
    //     0x9e7b58: stur            x1, [fp, #-8]
    // 0x9e7b5c: CheckStackOverflow
    //     0x9e7b5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7b60: cmp             SP, x16
    //     0x9e7b64: b.ls            #0x9e7da8
    // 0x9e7b68: r1 = 1
    //     0x9e7b68: movz            x1, #0x1
    // 0x9e7b6c: r0 = AllocateContext()
    //     0x9e7b6c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e7b70: mov             x2, x0
    // 0x9e7b74: ldur            x0, [fp, #-8]
    // 0x9e7b78: stur            x2, [fp, #-0x10]
    // 0x9e7b7c: StoreField: r2->field_f = r0
    //     0x9e7b7c: stur            w0, [x2, #0xf]
    // 0x9e7b80: LoadField: r1 = r0->field_13
    //     0x9e7b80: ldur            w1, [x0, #0x13]
    // 0x9e7b84: DecompressPointer r1
    //     0x9e7b84: add             x1, x1, HEAP, lsl #32
    // 0x9e7b88: r0 = clear()
    //     0x9e7b88: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0x9e7b8c: r0 = LoadStaticField(0x117c)
    //     0x9e7b8c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7b90: ldr             x0, [x0, #0x22f8]
    // 0x9e7b94: cmp             w0, NULL
    // 0x9e7b98: b.ne            #0x9e7bbc
    // 0x9e7b9c: r0 = SSLiManager()
    //     0x9e7b9c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e7ba0: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7ba0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7ba4: ldr             x2, [x2, #0xea8]
    // 0x9e7ba8: StoreField: r0->field_13 = r2
    //     0x9e7ba8: stur            w2, [x0, #0x13]
    // 0x9e7bac: StoreStaticField(0x117c, r0)
    //     0x9e7bac: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7bb0: str             x0, [x1, #0x22f8]
    // 0x9e7bb4: mov             x1, x0
    // 0x9e7bb8: b               #0x9e7bc8
    // 0x9e7bbc: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7bbc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7bc0: ldr             x2, [x2, #0xea8]
    // 0x9e7bc4: mov             x1, x0
    // 0x9e7bc8: r0 = getToken()
    //     0x9e7bc8: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9e7bcc: stur            x0, [fp, #-0x18]
    // 0x9e7bd0: r1 = LoadStaticField(0x117c)
    //     0x9e7bd0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7bd4: ldr             x1, [x1, #0x22f8]
    // 0x9e7bd8: cmp             w1, NULL
    // 0x9e7bdc: b.ne            #0x9e7c04
    // 0x9e7be0: r0 = SSLiManager()
    //     0x9e7be0: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e7be4: mov             x1, x0
    // 0x9e7be8: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7be8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7bec: ldr             x0, [x0, #0xea8]
    // 0x9e7bf0: StoreField: r1->field_13 = r0
    //     0x9e7bf0: stur            w0, [x1, #0x13]
    // 0x9e7bf4: StoreStaticField(0x117c, r1)
    //     0x9e7bf4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7bf8: str             x1, [x0, #0x22f8]
    // 0x9e7bfc: mov             x0, x1
    // 0x9e7c00: b               #0x9e7c08
    // 0x9e7c04: mov             x0, x1
    // 0x9e7c08: LoadField: r1 = r0->field_7
    //     0x9e7c08: ldur            w1, [x0, #7]
    // 0x9e7c0c: DecompressPointer r1
    //     0x9e7c0c: add             x1, x1, HEAP, lsl #32
    // 0x9e7c10: cmp             w1, NULL
    // 0x9e7c14: b.ne            #0x9e7c20
    // 0x9e7c18: r5 = Null
    //     0x9e7c18: mov             x5, NULL
    // 0x9e7c1c: b               #0x9e7c34
    // 0x9e7c20: LoadField: r0 = r1->field_7
    //     0x9e7c20: ldur            w0, [x1, #7]
    // 0x9e7c24: DecompressPointer r0
    //     0x9e7c24: add             x0, x0, HEAP, lsl #32
    // 0x9e7c28: LoadField: r1 = r0->field_13
    //     0x9e7c28: ldur            w1, [x0, #0x13]
    // 0x9e7c2c: DecompressPointer r1
    //     0x9e7c2c: add             x1, x1, HEAP, lsl #32
    // 0x9e7c30: mov             x5, x1
    // 0x9e7c34: ldur            x2, [fp, #-8]
    // 0x9e7c38: LoadField: r0 = r2->field_27
    //     0x9e7c38: ldur            w0, [x2, #0x27]
    // 0x9e7c3c: DecompressPointer r0
    //     0x9e7c3c: add             x0, x0, HEAP, lsl #32
    // 0x9e7c40: cmp             w0, NULL
    // 0x9e7c44: b.eq            #0x9e7d98
    // 0x9e7c48: ldur            x3, [fp, #-0x18]
    // 0x9e7c4c: cmp             w3, NULL
    // 0x9e7c50: b.eq            #0x9e7d98
    // 0x9e7c54: cmp             w5, NULL
    // 0x9e7c58: b.eq            #0x9e7d98
    // 0x9e7c5c: LoadField: r1 = r0->field_7
    //     0x9e7c5c: ldur            w1, [x0, #7]
    // 0x9e7c60: DecompressPointer r1
    //     0x9e7c60: add             x1, x1, HEAP, lsl #32
    // 0x9e7c64: LoadField: r4 = r1->field_b
    //     0x9e7c64: ldur            w4, [x1, #0xb]
    // 0x9e7c68: r1 = LoadInt32Instr(r4)
    //     0x9e7c68: sbfx            x1, x4, #1, #0x1f
    // 0x9e7c6c: cmp             x1, #0
    // 0x9e7c70: b.gt            #0x9e7c84
    // 0x9e7c74: mov             x1, x2
    // 0x9e7c78: mov             x2, x0
    // 0x9e7c7c: r0 = getMore()
    //     0x9e7c7c: bl              #0x9e7dc0  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::getMore
    // 0x9e7c80: b               #0x9e7d98
    // 0x9e7c84: r3 = 0
    //     0x9e7c84: movz            x3, #0
    // 0x9e7c88: stur            x3, [fp, #-0x30]
    // 0x9e7c8c: CheckStackOverflow
    //     0x9e7c8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7c90: cmp             SP, x16
    //     0x9e7c94: b.ls            #0x9e7db0
    // 0x9e7c98: LoadField: r0 = r2->field_27
    //     0x9e7c98: ldur            w0, [x2, #0x27]
    // 0x9e7c9c: DecompressPointer r0
    //     0x9e7c9c: add             x0, x0, HEAP, lsl #32
    // 0x9e7ca0: cmp             w0, NULL
    // 0x9e7ca4: b.eq            #0x9e7db8
    // 0x9e7ca8: LoadField: r4 = r0->field_7
    //     0x9e7ca8: ldur            w4, [x0, #7]
    // 0x9e7cac: DecompressPointer r4
    //     0x9e7cac: add             x4, x4, HEAP, lsl #32
    // 0x9e7cb0: LoadField: r0 = r4->field_b
    //     0x9e7cb0: ldur            w0, [x4, #0xb]
    // 0x9e7cb4: r1 = LoadInt32Instr(r0)
    //     0x9e7cb4: sbfx            x1, x0, #1, #0x1f
    // 0x9e7cb8: cmp             x3, x1
    // 0x9e7cbc: b.ge            #0x9e7d7c
    // 0x9e7cc0: r1 = LoadInt32Instr(r0)
    //     0x9e7cc0: sbfx            x1, x0, #1, #0x1f
    // 0x9e7cc4: mov             x0, x1
    // 0x9e7cc8: mov             x1, x3
    // 0x9e7ccc: cmp             x1, x0
    // 0x9e7cd0: b.hs            #0x9e7dbc
    // 0x9e7cd4: LoadField: r0 = r4->field_f
    //     0x9e7cd4: ldur            w0, [x4, #0xf]
    // 0x9e7cd8: DecompressPointer r0
    //     0x9e7cd8: add             x0, x0, HEAP, lsl #32
    // 0x9e7cdc: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x9e7cdc: add             x16, x0, x3, lsl #2
    //     0x9e7ce0: ldur            w4, [x16, #0xf]
    // 0x9e7ce4: DecompressPointer r4
    //     0x9e7ce4: add             x4, x4, HEAP, lsl #32
    // 0x9e7ce8: stur            x4, [fp, #-0x28]
    // 0x9e7cec: LoadField: r0 = r2->field_13
    //     0x9e7cec: ldur            w0, [x2, #0x13]
    // 0x9e7cf0: DecompressPointer r0
    //     0x9e7cf0: add             x0, x0, HEAP, lsl #32
    // 0x9e7cf4: stur            x0, [fp, #-0x18]
    // 0x9e7cf8: LoadField: r1 = r0->field_b
    //     0x9e7cf8: ldur            w1, [x0, #0xb]
    // 0x9e7cfc: LoadField: r5 = r0->field_f
    //     0x9e7cfc: ldur            w5, [x0, #0xf]
    // 0x9e7d00: DecompressPointer r5
    //     0x9e7d00: add             x5, x5, HEAP, lsl #32
    // 0x9e7d04: LoadField: r6 = r5->field_b
    //     0x9e7d04: ldur            w6, [x5, #0xb]
    // 0x9e7d08: r5 = LoadInt32Instr(r1)
    //     0x9e7d08: sbfx            x5, x1, #1, #0x1f
    // 0x9e7d0c: stur            x5, [fp, #-0x20]
    // 0x9e7d10: r1 = LoadInt32Instr(r6)
    //     0x9e7d10: sbfx            x1, x6, #1, #0x1f
    // 0x9e7d14: cmp             x5, x1
    // 0x9e7d18: b.ne            #0x9e7d24
    // 0x9e7d1c: mov             x1, x0
    // 0x9e7d20: r0 = _growToNextCapacity()
    //     0x9e7d20: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e7d24: ldur            x2, [fp, #-0x30]
    // 0x9e7d28: ldur            x0, [fp, #-0x18]
    // 0x9e7d2c: ldur            x3, [fp, #-0x20]
    // 0x9e7d30: add             x1, x3, #1
    // 0x9e7d34: lsl             x4, x1, #1
    // 0x9e7d38: StoreField: r0->field_b = r4
    //     0x9e7d38: stur            w4, [x0, #0xb]
    // 0x9e7d3c: LoadField: r1 = r0->field_f
    //     0x9e7d3c: ldur            w1, [x0, #0xf]
    // 0x9e7d40: DecompressPointer r1
    //     0x9e7d40: add             x1, x1, HEAP, lsl #32
    // 0x9e7d44: ldur            x0, [fp, #-0x28]
    // 0x9e7d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e7d48: add             x25, x1, x3, lsl #2
    //     0x9e7d4c: add             x25, x25, #0xf
    //     0x9e7d50: str             w0, [x25]
    //     0x9e7d54: tbz             w0, #0, #0x9e7d70
    //     0x9e7d58: ldurb           w16, [x1, #-1]
    //     0x9e7d5c: ldurb           w17, [x0, #-1]
    //     0x9e7d60: and             x16, x17, x16, lsr #2
    //     0x9e7d64: tst             x16, HEAP, lsr #32
    //     0x9e7d68: b.eq            #0x9e7d70
    //     0x9e7d6c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e7d70: add             x3, x2, #1
    // 0x9e7d74: ldur            x2, [fp, #-8]
    // 0x9e7d78: b               #0x9e7c88
    // 0x9e7d7c: ldur            x2, [fp, #-0x10]
    // 0x9e7d80: r1 = Function '<anonymous closure>':.
    //     0x9e7d80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] AnonymousClosure: (0x9e98fc), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::udpateDeviceList (0x9e7b4c)
    //     0x9e7d84: ldr             x1, [x1, #0x2e8]
    // 0x9e7d88: r0 = AllocateClosure()
    //     0x9e7d88: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7d8c: ldur            x1, [fp, #-8]
    // 0x9e7d90: mov             x2, x0
    // 0x9e7d94: r0 = setState()
    //     0x9e7d94: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e7d98: r0 = Null
    //     0x9e7d98: mov             x0, NULL
    // 0x9e7d9c: LeaveFrame
    //     0x9e7d9c: mov             SP, fp
    //     0x9e7da0: ldp             fp, lr, [SP], #0x10
    // 0x9e7da4: ret
    //     0x9e7da4: ret             
    // 0x9e7da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7da8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7dac: b               #0x9e7b68
    // 0x9e7db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7db0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7db4: b               #0x9e7c98
    // 0x9e7db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7db8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9e7dbc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMore(/* No info */) {
    // ** addr: 0x9e7dc0, size: 0xfc
    // 0x9e7dc0: EnterFrame
    //     0x9e7dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7dc4: mov             fp, SP
    // 0x9e7dc8: AllocStack(0x40)
    //     0x9e7dc8: sub             SP, SP, #0x40
    // 0x9e7dcc: SetupParameters(_FronusSubAlarmsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x9e7dcc: mov             x0, x1
    //     0x9e7dd0: stur            x1, [fp, #-8]
    //     0x9e7dd4: mov             x1, x2
    //     0x9e7dd8: stur            x2, [fp, #-0x10]
    //     0x9e7ddc: mov             x2, x3
    //     0x9e7de0: stur            x3, [fp, #-0x18]
    //     0x9e7de4: mov             x3, x5
    //     0x9e7de8: stur            x5, [fp, #-0x20]
    // 0x9e7dec: CheckStackOverflow
    //     0x9e7dec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7df0: cmp             SP, x16
    //     0x9e7df4: b.ls            #0x9e7eb4
    // 0x9e7df8: r1 = 1
    //     0x9e7df8: movz            x1, #0x1
    // 0x9e7dfc: r0 = AllocateContext()
    //     0x9e7dfc: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e7e00: mov             x2, x0
    // 0x9e7e04: ldur            x0, [fp, #-8]
    // 0x9e7e08: stur            x2, [fp, #-0x28]
    // 0x9e7e0c: StoreField: r2->field_f = r0
    //     0x9e7e0c: stur            w0, [x2, #0xf]
    // 0x9e7e10: r1 = "getMore 1"
    //     0x9e7e10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2f8] "getMore 1"
    //     0x9e7e14: ldr             x1, [x1, #0x2f8]
    // 0x9e7e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e7e18: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e7e1c: r0 = i()
    //     0x9e7e1c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e7e20: ldur            x1, [fp, #-0x10]
    // 0x9e7e24: LoadField: r0 = r1->field_13
    //     0x9e7e24: ldur            w0, [x1, #0x13]
    // 0x9e7e28: DecompressPointer r0
    //     0x9e7e28: add             x0, x0, HEAP, lsl #32
    // 0x9e7e2c: tbnz            w0, #4, #0x9e7e7c
    // 0x9e7e30: ldur            x0, [fp, #-8]
    // 0x9e7e34: LoadField: r5 = r0->field_23
    //     0x9e7e34: ldur            w5, [x0, #0x23]
    // 0x9e7e38: DecompressPointer r5
    //     0x9e7e38: add             x5, x5, HEAP, lsl #32
    // 0x9e7e3c: ldur            x2, [fp, #-0x18]
    // 0x9e7e40: ldur            x3, [fp, #-0x20]
    // 0x9e7e44: r0 = getMoreAlarm()
    //     0x9e7e44: bl              #0x9e7ebc  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiAlarm::getMoreAlarm
    // 0x9e7e48: ldur            x2, [fp, #-0x28]
    // 0x9e7e4c: r1 = Function '<anonymous closure>':.
    //     0x9e7e4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d300] AnonymousClosure: (0x9e9738), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::getMore (0x9e7dc0)
    //     0x9e7e50: ldr             x1, [x1, #0x300]
    // 0x9e7e54: stur            x0, [fp, #-0x10]
    // 0x9e7e58: r0 = AllocateClosure()
    //     0x9e7e58: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7e5c: r16 = <Null?>
    //     0x9e7e5c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x9e7e60: ldur            lr, [fp, #-0x10]
    // 0x9e7e64: stp             lr, x16, [SP, #8]
    // 0x9e7e68: str             x0, [SP]
    // 0x9e7e6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e7e6c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e7e70: r0 = then()
    //     0x9e7e70: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x9e7e74: ldur            x0, [fp, #-8]
    // 0x9e7e78: b               #0x9e7e88
    // 0x9e7e7c: ldur            x0, [fp, #-8]
    // 0x9e7e80: r1 = false
    //     0x9e7e80: add             x1, NULL, #0x30  ; false
    // 0x9e7e84: StoreField: r0->field_1f = r1
    //     0x9e7e84: stur            w1, [x0, #0x1f]
    // 0x9e7e88: r1 = Function '<anonymous closure>':.
    //     0x9e7e88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d308] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e7e8c: ldr             x1, [x1, #0x308]
    // 0x9e7e90: r2 = Null
    //     0x9e7e90: mov             x2, NULL
    // 0x9e7e94: r0 = AllocateClosure()
    //     0x9e7e94: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7e98: ldur            x1, [fp, #-8]
    // 0x9e7e9c: mov             x2, x0
    // 0x9e7ea0: r0 = setState()
    //     0x9e7ea0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e7ea4: r0 = Null
    //     0x9e7ea4: mov             x0, NULL
    // 0x9e7ea8: LeaveFrame
    //     0x9e7ea8: mov             SP, fp
    //     0x9e7eac: ldp             fp, lr, [SP], #0x10
    // 0x9e7eb0: ret
    //     0x9e7eb0: ret             
    // 0x9e7eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7eb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7eb8: b               #0x9e7df8
  }
  [closure] Null <anonymous closure>(dynamic, List<AlarmInfo>) {
    // ** addr: 0x9e9738, size: 0x100
    // 0x9e9738: EnterFrame
    //     0x9e9738: stp             fp, lr, [SP, #-0x10]!
    //     0x9e973c: mov             fp, SP
    // 0x9e9740: AllocStack(0x18)
    //     0x9e9740: sub             SP, SP, #0x18
    // 0x9e9744: SetupParameters([dynamic _ /* r0 */])
    //     0x9e9744: ldr             x0, [fp, #0x18]
    //     0x9e9748: ldur            w2, [x0, #0x17]
    //     0x9e974c: add             x2, x2, HEAP, lsl #32
    //     0x9e9750: stur            x2, [fp, #-8]
    // 0x9e9754: CheckStackOverflow
    //     0x9e9754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9758: cmp             SP, x16
    //     0x9e975c: b.ls            #0x9e9830
    // 0x9e9760: r1 = "getMore callback"
    //     0x9e9760: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d310] "getMore callback"
    //     0x9e9764: ldr             x1, [x1, #0x310]
    // 0x9e9768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e9768: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e976c: r0 = i()
    //     0x9e976c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e9770: ldr             x1, [fp, #0x10]
    // 0x9e9774: r0 = LoadClassIdInstr(r1)
    //     0x9e9774: ldur            x0, [x1, #-1]
    //     0x9e9778: ubfx            x0, x0, #0xc, #0x14
    // 0x9e977c: str             x1, [SP]
    // 0x9e9780: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x9e9780: sub             lr, x0, #0x3b0
    //     0x9e9784: ldr             lr, [x21, lr, lsl #3]
    //     0x9e9788: blr             lr
    // 0x9e978c: r1 = LoadInt32Instr(r0)
    //     0x9e978c: sbfx            x1, x0, #1, #0x1f
    //     0x9e9790: tbz             w0, #0, #0x9e9798
    //     0x9e9794: ldur            x1, [x0, #7]
    // 0x9e9798: cmp             x1, #0
    // 0x9e979c: b.le            #0x9e97e4
    // 0x9e97a0: ldr             x0, [fp, #0x10]
    // 0x9e97a4: ldur            x2, [fp, #-8]
    // 0x9e97a8: r1 = Function '<anonymous closure>':.
    //     0x9e97a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d318] AnonymousClosure: (0x9e9838), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::getMore (0x9e7dc0)
    //     0x9e97ac: ldr             x1, [x1, #0x318]
    // 0x9e97b0: r0 = AllocateClosure()
    //     0x9e97b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e97b4: ldr             x1, [fp, #0x10]
    // 0x9e97b8: r2 = LoadClassIdInstr(r1)
    //     0x9e97b8: ldur            x2, [x1, #-1]
    //     0x9e97bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9e97c0: mov             x16, x0
    // 0x9e97c4: mov             x0, x2
    // 0x9e97c8: mov             x2, x16
    // 0x9e97cc: r0 = GDT[cid_x0 + 0xe9b9]()
    //     0x9e97cc: movz            x17, #0xe9b9
    //     0x9e97d0: add             lr, x0, x17
    //     0x9e97d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e97d8: blr             lr
    // 0x9e97dc: ldur            x0, [fp, #-8]
    // 0x9e97e0: b               #0x9e97f8
    // 0x9e97e4: ldur            x0, [fp, #-8]
    // 0x9e97e8: r1 = false
    //     0x9e97e8: add             x1, NULL, #0x30  ; false
    // 0x9e97ec: LoadField: r2 = r0->field_f
    //     0x9e97ec: ldur            w2, [x0, #0xf]
    // 0x9e97f0: DecompressPointer r2
    //     0x9e97f0: add             x2, x2, HEAP, lsl #32
    // 0x9e97f4: StoreField: r2->field_1f = r1
    //     0x9e97f4: stur            w1, [x2, #0x1f]
    // 0x9e97f8: LoadField: r3 = r0->field_f
    //     0x9e97f8: ldur            w3, [x0, #0xf]
    // 0x9e97fc: DecompressPointer r3
    //     0x9e97fc: add             x3, x3, HEAP, lsl #32
    // 0x9e9800: stur            x3, [fp, #-0x10]
    // 0x9e9804: r1 = Function '<anonymous closure>':.
    //     0x9e9804: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d320] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e9808: ldr             x1, [x1, #0x320]
    // 0x9e980c: r2 = Null
    //     0x9e980c: mov             x2, NULL
    // 0x9e9810: r0 = AllocateClosure()
    //     0x9e9810: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e9814: ldur            x1, [fp, #-0x10]
    // 0x9e9818: mov             x2, x0
    // 0x9e981c: r0 = setState()
    //     0x9e981c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e9820: r0 = Null
    //     0x9e9820: mov             x0, NULL
    // 0x9e9824: LeaveFrame
    //     0x9e9824: mov             SP, fp
    //     0x9e9828: ldp             fp, lr, [SP], #0x10
    // 0x9e982c: ret
    //     0x9e982c: ret             
    // 0x9e9830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9830: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9834: b               #0x9e9760
  }
  [closure] void <anonymous closure>(dynamic, AlarmInfo) {
    // ** addr: 0x9e9838, size: 0xc4
    // 0x9e9838: EnterFrame
    //     0x9e9838: stp             fp, lr, [SP, #-0x10]!
    //     0x9e983c: mov             fp, SP
    // 0x9e9840: AllocStack(0x10)
    //     0x9e9840: sub             SP, SP, #0x10
    // 0x9e9844: SetupParameters([dynamic _ /* r0 */])
    //     0x9e9844: ldr             x0, [fp, #0x18]
    //     0x9e9848: ldur            w1, [x0, #0x17]
    //     0x9e984c: add             x1, x1, HEAP, lsl #32
    // 0x9e9850: CheckStackOverflow
    //     0x9e9850: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9854: cmp             SP, x16
    //     0x9e9858: b.ls            #0x9e98f4
    // 0x9e985c: LoadField: r0 = r1->field_f
    //     0x9e985c: ldur            w0, [x1, #0xf]
    // 0x9e9860: DecompressPointer r0
    //     0x9e9860: add             x0, x0, HEAP, lsl #32
    // 0x9e9864: LoadField: r2 = r0->field_13
    //     0x9e9864: ldur            w2, [x0, #0x13]
    // 0x9e9868: DecompressPointer r2
    //     0x9e9868: add             x2, x2, HEAP, lsl #32
    // 0x9e986c: stur            x2, [fp, #-0x10]
    // 0x9e9870: LoadField: r0 = r2->field_b
    //     0x9e9870: ldur            w0, [x2, #0xb]
    // 0x9e9874: LoadField: r1 = r2->field_f
    //     0x9e9874: ldur            w1, [x2, #0xf]
    // 0x9e9878: DecompressPointer r1
    //     0x9e9878: add             x1, x1, HEAP, lsl #32
    // 0x9e987c: LoadField: r3 = r1->field_b
    //     0x9e987c: ldur            w3, [x1, #0xb]
    // 0x9e9880: r4 = LoadInt32Instr(r0)
    //     0x9e9880: sbfx            x4, x0, #1, #0x1f
    // 0x9e9884: stur            x4, [fp, #-8]
    // 0x9e9888: r0 = LoadInt32Instr(r3)
    //     0x9e9888: sbfx            x0, x3, #1, #0x1f
    // 0x9e988c: cmp             x4, x0
    // 0x9e9890: b.ne            #0x9e989c
    // 0x9e9894: mov             x1, x2
    // 0x9e9898: r0 = _growToNextCapacity()
    //     0x9e9898: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e989c: ldur            x2, [fp, #-0x10]
    // 0x9e98a0: ldur            x3, [fp, #-8]
    // 0x9e98a4: add             x4, x3, #1
    // 0x9e98a8: lsl             x5, x4, #1
    // 0x9e98ac: StoreField: r2->field_b = r5
    //     0x9e98ac: stur            w5, [x2, #0xb]
    // 0x9e98b0: LoadField: r1 = r2->field_f
    //     0x9e98b0: ldur            w1, [x2, #0xf]
    // 0x9e98b4: DecompressPointer r1
    //     0x9e98b4: add             x1, x1, HEAP, lsl #32
    // 0x9e98b8: ldr             x0, [fp, #0x10]
    // 0x9e98bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9e98bc: add             x25, x1, x3, lsl #2
    //     0x9e98c0: add             x25, x25, #0xf
    //     0x9e98c4: str             w0, [x25]
    //     0x9e98c8: tbz             w0, #0, #0x9e98e4
    //     0x9e98cc: ldurb           w16, [x1, #-1]
    //     0x9e98d0: ldurb           w17, [x0, #-1]
    //     0x9e98d4: and             x16, x17, x16, lsr #2
    //     0x9e98d8: tst             x16, HEAP, lsr #32
    //     0x9e98dc: b.eq            #0x9e98e4
    //     0x9e98e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x9e98e4: r0 = Null
    //     0x9e98e4: mov             x0, NULL
    // 0x9e98e8: LeaveFrame
    //     0x9e98e8: mov             SP, fp
    //     0x9e98ec: ldp             fp, lr, [SP], #0x10
    // 0x9e98f0: ret
    //     0x9e98f0: ret             
    // 0x9e98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e98f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e98f8: b               #0x9e985c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9e98fc, size: 0x74
    // 0x9e98fc: EnterFrame
    //     0x9e98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9900: mov             fp, SP
    // 0x9e9904: AllocStack(0x10)
    //     0x9e9904: sub             SP, SP, #0x10
    // 0x9e9908: SetupParameters([dynamic _ /* r0 */])
    //     0x9e9908: ldr             x0, [fp, #0x10]
    //     0x9e990c: ldur            w1, [x0, #0x17]
    //     0x9e9910: add             x1, x1, HEAP, lsl #32
    // 0x9e9914: CheckStackOverflow
    //     0x9e9914: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9918: cmp             SP, x16
    //     0x9e991c: b.ls            #0x9e9968
    // 0x9e9920: LoadField: r0 = r1->field_f
    //     0x9e9920: ldur            w0, [x1, #0xf]
    // 0x9e9924: DecompressPointer r0
    //     0x9e9924: add             x0, x0, HEAP, lsl #32
    // 0x9e9928: LoadField: r1 = r0->field_13
    //     0x9e9928: ldur            w1, [x0, #0x13]
    // 0x9e992c: DecompressPointer r1
    //     0x9e992c: add             x1, x1, HEAP, lsl #32
    // 0x9e9930: LoadField: r0 = r1->field_b
    //     0x9e9930: ldur            w0, [x1, #0xb]
    // 0x9e9934: str             x0, [SP]
    // 0x9e9938: r0 = toString()
    //     0x9e9938: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0x9e993c: r16 = "alarmList:"
    //     0x9e993c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2f0] "alarmList:"
    //     0x9e9940: ldr             x16, [x16, #0x2f0]
    // 0x9e9944: stp             x0, x16, [SP]
    // 0x9e9948: r0 = +()
    //     0x9e9948: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e994c: mov             x1, x0
    // 0x9e9950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e9950: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e9954: r0 = i()
    //     0x9e9954: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x9e9958: r0 = Null
    //     0x9e9958: mov             x0, NULL
    // 0x9e995c: LeaveFrame
    //     0x9e995c: mov             SP, fp
    //     0x9e9960: ldp             fp, lr, [SP], #0x10
    // 0x9e9964: ret
    //     0x9e9964: ret             
    // 0x9e9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9968: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e996c: b               #0x9e9920
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9e9970, size: 0x1c4
    // 0x9e9970: EnterFrame
    //     0x9e9970: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9974: mov             fp, SP
    // 0x9e9978: AllocStack(0x10)
    //     0x9e9978: sub             SP, SP, #0x10
    // 0x9e997c: SetupParameters([dynamic _ /* r0 */])
    //     0x9e997c: ldr             x0, [fp, #0x10]
    //     0x9e9980: ldur            w2, [x0, #0x17]
    //     0x9e9984: add             x2, x2, HEAP, lsl #32
    //     0x9e9988: stur            x2, [fp, #-8]
    // 0x9e998c: CheckStackOverflow
    //     0x9e998c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e9990: cmp             SP, x16
    //     0x9e9994: b.ls            #0x9e9b24
    // 0x9e9998: LoadField: r0 = r2->field_f
    //     0x9e9998: ldur            w0, [x2, #0xf]
    // 0x9e999c: DecompressPointer r0
    //     0x9e999c: add             x0, x0, HEAP, lsl #32
    // 0x9e99a0: LoadField: r1 = r0->field_1b
    //     0x9e99a0: ldur            w1, [x0, #0x1b]
    // 0x9e99a4: DecompressPointer r1
    //     0x9e99a4: add             x1, x1, HEAP, lsl #32
    // 0x9e99a8: LoadField: r0 = r1->field_3b
    //     0x9e99a8: ldur            w0, [x1, #0x3b]
    // 0x9e99ac: DecompressPointer r0
    //     0x9e99ac: add             x0, x0, HEAP, lsl #32
    // 0x9e99b0: mov             x1, x0
    // 0x9e99b4: r0 = single()
    //     0x9e99b4: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9e99b8: LoadField: r2 = r0->field_3f
    //     0x9e99b8: ldur            w2, [x0, #0x3f]
    // 0x9e99bc: DecompressPointer r2
    //     0x9e99bc: add             x2, x2, HEAP, lsl #32
    // 0x9e99c0: stur            x2, [fp, #-0x10]
    // 0x9e99c4: cmp             w2, NULL
    // 0x9e99c8: b.eq            #0x9e9b2c
    // 0x9e99cc: ldur            x0, [fp, #-8]
    // 0x9e99d0: LoadField: r1 = r0->field_f
    //     0x9e99d0: ldur            w1, [x0, #0xf]
    // 0x9e99d4: DecompressPointer r1
    //     0x9e99d4: add             x1, x1, HEAP, lsl #32
    // 0x9e99d8: LoadField: r3 = r1->field_1b
    //     0x9e99d8: ldur            w3, [x1, #0x1b]
    // 0x9e99dc: DecompressPointer r3
    //     0x9e99dc: add             x3, x3, HEAP, lsl #32
    // 0x9e99e0: LoadField: r1 = r3->field_3b
    //     0x9e99e0: ldur            w1, [x3, #0x3b]
    // 0x9e99e4: DecompressPointer r1
    //     0x9e99e4: add             x1, x1, HEAP, lsl #32
    // 0x9e99e8: r0 = single()
    //     0x9e99e8: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0x9e99ec: LoadField: r1 = r0->field_33
    //     0x9e99ec: ldur            w1, [x0, #0x33]
    // 0x9e99f0: DecompressPointer r1
    //     0x9e99f0: add             x1, x1, HEAP, lsl #32
    // 0x9e99f4: cmp             w1, NULL
    // 0x9e99f8: b.eq            #0x9e9b30
    // 0x9e99fc: ldur            x0, [fp, #-0x10]
    // 0x9e9a00: LoadField: d0 = r0->field_7
    //     0x9e9a00: ldur            d0, [x0, #7]
    // 0x9e9a04: LoadField: d1 = r1->field_7
    //     0x9e9a04: ldur            d1, [x1, #7]
    // 0x9e9a08: fcmp            d0, d1
    // 0x9e9a0c: b.ne            #0x9e9b14
    // 0x9e9a10: ldur            x0, [fp, #-8]
    // 0x9e9a14: r1 = true
    //     0x9e9a14: add             x1, NULL, #0x20  ; true
    // 0x9e9a18: LoadField: r2 = r0->field_f
    //     0x9e9a18: ldur            w2, [x0, #0xf]
    // 0x9e9a1c: DecompressPointer r2
    //     0x9e9a1c: add             x2, x2, HEAP, lsl #32
    // 0x9e9a20: StoreField: r2->field_1f = r1
    //     0x9e9a20: stur            w1, [x2, #0x1f]
    // 0x9e9a24: r1 = LoadStaticField(0x117c)
    //     0x9e9a24: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9a28: ldr             x1, [x1, #0x22f8]
    // 0x9e9a2c: cmp             w1, NULL
    // 0x9e9a30: b.ne            #0x9e9a54
    // 0x9e9a34: r0 = SSLiManager()
    //     0x9e9a34: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e9a38: mov             x1, x0
    // 0x9e9a3c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a3c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a40: ldr             x0, [x0, #0xea8]
    // 0x9e9a44: StoreField: r1->field_13 = r0
    //     0x9e9a44: stur            w0, [x1, #0x13]
    // 0x9e9a48: StoreStaticField(0x117c, r1)
    //     0x9e9a48: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9a4c: str             x1, [x2, #0x22f8]
    // 0x9e9a50: b               #0x9e9a5c
    // 0x9e9a54: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a54: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a58: ldr             x0, [x0, #0xea8]
    // 0x9e9a5c: r0 = getToken()
    //     0x9e9a5c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x9e9a60: stur            x0, [fp, #-0x10]
    // 0x9e9a64: r1 = LoadStaticField(0x117c)
    //     0x9e9a64: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9a68: ldr             x1, [x1, #0x22f8]
    // 0x9e9a6c: cmp             w1, NULL
    // 0x9e9a70: b.ne            #0x9e9a98
    // 0x9e9a74: r0 = SSLiManager()
    //     0x9e9a74: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e9a78: mov             x1, x0
    // 0x9e9a7c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a7c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e9a80: ldr             x0, [x0, #0xea8]
    // 0x9e9a84: StoreField: r1->field_13 = r0
    //     0x9e9a84: stur            w0, [x1, #0x13]
    // 0x9e9a88: StoreStaticField(0x117c, r1)
    //     0x9e9a88: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e9a8c: str             x1, [x0, #0x22f8]
    // 0x9e9a90: mov             x0, x1
    // 0x9e9a94: b               #0x9e9a9c
    // 0x9e9a98: mov             x0, x1
    // 0x9e9a9c: LoadField: r1 = r0->field_7
    //     0x9e9a9c: ldur            w1, [x0, #7]
    // 0x9e9aa0: DecompressPointer r1
    //     0x9e9aa0: add             x1, x1, HEAP, lsl #32
    // 0x9e9aa4: cmp             w1, NULL
    // 0x9e9aa8: b.ne            #0x9e9ab4
    // 0x9e9aac: r5 = Null
    //     0x9e9aac: mov             x5, NULL
    // 0x9e9ab0: b               #0x9e9ac8
    // 0x9e9ab4: LoadField: r0 = r1->field_7
    //     0x9e9ab4: ldur            w0, [x1, #7]
    // 0x9e9ab8: DecompressPointer r0
    //     0x9e9ab8: add             x0, x0, HEAP, lsl #32
    // 0x9e9abc: LoadField: r1 = r0->field_13
    //     0x9e9abc: ldur            w1, [x0, #0x13]
    // 0x9e9ac0: DecompressPointer r1
    //     0x9e9ac0: add             x1, x1, HEAP, lsl #32
    // 0x9e9ac4: mov             x5, x1
    // 0x9e9ac8: ldur            x0, [fp, #-8]
    // 0x9e9acc: LoadField: r1 = r0->field_f
    //     0x9e9acc: ldur            w1, [x0, #0xf]
    // 0x9e9ad0: DecompressPointer r1
    //     0x9e9ad0: add             x1, x1, HEAP, lsl #32
    // 0x9e9ad4: LoadField: r2 = r1->field_27
    //     0x9e9ad4: ldur            w2, [x1, #0x27]
    // 0x9e9ad8: DecompressPointer r2
    //     0x9e9ad8: add             x2, x2, HEAP, lsl #32
    // 0x9e9adc: cmp             w2, NULL
    // 0x9e9ae0: b.eq            #0x9e9b0c
    // 0x9e9ae4: ldur            x3, [fp, #-0x10]
    // 0x9e9ae8: cmp             w3, NULL
    // 0x9e9aec: b.eq            #0x9e9b0c
    // 0x9e9af0: LoadField: r0 = r2->field_13
    //     0x9e9af0: ldur            w0, [x2, #0x13]
    // 0x9e9af4: DecompressPointer r0
    //     0x9e9af4: add             x0, x0, HEAP, lsl #32
    // 0x9e9af8: tbnz            w0, #4, #0x9e9b0c
    // 0x9e9afc: cmp             w5, NULL
    // 0x9e9b00: b.eq            #0x9e9b0c
    // 0x9e9b04: r0 = getMore()
    //     0x9e9b04: bl              #0x9e7dc0  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::getMore
    // 0x9e9b08: b               #0x9e9b14
    // 0x9e9b0c: r2 = false
    //     0x9e9b0c: add             x2, NULL, #0x30  ; false
    // 0x9e9b10: StoreField: r1->field_1f = r2
    //     0x9e9b10: stur            w2, [x1, #0x1f]
    // 0x9e9b14: r0 = Null
    //     0x9e9b14: mov             x0, NULL
    // 0x9e9b18: LeaveFrame
    //     0x9e9b18: mov             SP, fp
    //     0x9e9b1c: ldp             fp, lr, [SP], #0x10
    // 0x9e9b20: ret
    //     0x9e9b20: ret             
    // 0x9e9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e9b24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e9b28: b               #0x9e9998
    // 0x9e9b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e9b2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e9b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e9b30: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb2266c, size: 0x3c0
    // 0xb2266c: EnterFrame
    //     0xb2266c: stp             fp, lr, [SP, #-0x10]!
    //     0xb22670: mov             fp, SP
    // 0xb22674: AllocStack(0x58)
    //     0xb22674: sub             SP, SP, #0x58
    // 0xb22678: SetupParameters(_FronusSubAlarmsState this /* r1 => r1, fp-0x8 */)
    //     0xb22678: stur            x1, [fp, #-8]
    // 0xb2267c: CheckStackOverflow
    //     0xb2267c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22680: cmp             SP, x16
    //     0xb22684: b.ls            #0xb22a24
    // 0xb22688: r1 = 1
    //     0xb22688: movz            x1, #0x1
    // 0xb2268c: r0 = AllocateContext()
    //     0xb2268c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb22690: mov             x2, x0
    // 0xb22694: ldur            x0, [fp, #-8]
    // 0xb22698: stur            x2, [fp, #-0x10]
    // 0xb2269c: StoreField: r2->field_f = r0
    //     0xb2269c: stur            w0, [x2, #0xf]
    // 0xb226a0: mov             x1, x0
    // 0xb226a4: r0 = doFilt()
    //     0xb226a4: bl              #0xb22a38  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::doFilt
    // 0xb226a8: ldur            x2, [fp, #-8]
    // 0xb226ac: LoadField: r0 = r2->field_23
    //     0xb226ac: ldur            w0, [x2, #0x23]
    // 0xb226b0: DecompressPointer r0
    //     0xb226b0: add             x0, x0, HEAP, lsl #32
    // 0xb226b4: stur            x0, [fp, #-0x18]
    // 0xb226b8: r0 = PanelDateTimeSelect()
    //     0xb226b8: bl              #0xb07abc  ; AllocatePanelDateTimeSelectStub -> PanelDateTimeSelect (size=0x18)
    // 0xb226bc: mov             x3, x0
    // 0xb226c0: ldur            x0, [fp, #-0x18]
    // 0xb226c4: stur            x3, [fp, #-0x20]
    // 0xb226c8: StoreField: r3->field_b = r0
    //     0xb226c8: stur            w0, [x3, #0xb]
    // 0xb226cc: ldur            x2, [fp, #-0x10]
    // 0xb226d0: r1 = Function '<anonymous closure>':.
    //     0xb226d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2b0] AnonymousClosure: (0xb2349c), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb226d4: ldr             x1, [x1, #0x2b0]
    // 0xb226d8: r0 = AllocateClosure()
    //     0xb226d8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb226dc: mov             x1, x0
    // 0xb226e0: ldur            x0, [fp, #-0x20]
    // 0xb226e4: StoreField: r0->field_f = r1
    //     0xb226e4: stur            w1, [x0, #0xf]
    // 0xb226e8: r1 = "day"
    //     0xb226e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "day"
    //     0xb226ec: ldr             x1, [x1, #0x2b8]
    // 0xb226f0: StoreField: r0->field_13 = r1
    //     0xb226f0: stur            w1, [x0, #0x13]
    // 0xb226f4: ldur            x2, [fp, #-8]
    // 0xb226f8: LoadField: r1 = r2->field_1b
    //     0xb226f8: ldur            w1, [x2, #0x1b]
    // 0xb226fc: DecompressPointer r1
    //     0xb226fc: add             x1, x1, HEAP, lsl #32
    // 0xb22700: stur            x1, [fp, #-0x18]
    // 0xb22704: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb22704: ldur            w3, [x2, #0x17]
    // 0xb22708: DecompressPointer r3
    //     0xb22708: add             x3, x3, HEAP, lsl #32
    // 0xb2270c: LoadField: r4 = r3->field_b
    //     0xb2270c: ldur            w4, [x3, #0xb]
    // 0xb22710: r3 = LoadInt32Instr(r4)
    //     0xb22710: sbfx            x3, x4, #1, #0x1f
    // 0xb22714: add             x4, x3, #1
    // 0xb22718: stur            x4, [fp, #-0x28]
    // 0xb2271c: r0 = AlwaysScrollableScrollPhysics()
    //     0xb2271c: bl              #0xb22a2c  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0xb22720: r1 = Function '<anonymous closure>':.
    //     0xb22720: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2c0] AnonymousClosure: (0xb2344c), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb22724: ldr             x1, [x1, #0x2c0]
    // 0xb22728: r2 = Null
    //     0xb22728: mov             x2, NULL
    // 0xb2272c: stur            x0, [fp, #-0x30]
    // 0xb22730: r0 = AllocateClosure()
    //     0xb22730: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22734: ldur            x2, [fp, #-0x10]
    // 0xb22738: r1 = Function '<anonymous closure>':.
    //     0xb22738: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2c8] AnonymousClosure: (0xb22d94), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb2273c: ldr             x1, [x1, #0x2c8]
    // 0xb22740: stur            x0, [fp, #-0x10]
    // 0xb22744: r0 = AllocateClosure()
    //     0xb22744: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22748: stur            x0, [fp, #-0x38]
    // 0xb2274c: r0 = ListView()
    //     0xb2274c: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb22750: stur            x0, [fp, #-0x40]
    // 0xb22754: ldur            x16, [fp, #-0x30]
    // 0xb22758: r30 = Instance_Axis
    //     0xb22758: ldr             lr, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb2275c: stp             lr, x16, [SP, #8]
    // 0xb22760: ldur            x16, [fp, #-0x18]
    // 0xb22764: str             x16, [SP]
    // 0xb22768: mov             x1, x0
    // 0xb2276c: ldur            x2, [fp, #-0x38]
    // 0xb22770: ldur            x3, [fp, #-0x28]
    // 0xb22774: ldur            x5, [fp, #-0x10]
    // 0xb22778: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x6, physics, 0x4, scrollDirection, 0x5, null]
    //     0xb22778: add             x4, PP, #0x16, lsl #12  ; [pp+0x164b8] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x6, "physics", 0x4, "scrollDirection", 0x5, Null]
    //     0xb2277c: ldr             x4, [x4, #0x4b8]
    // 0xb22780: r0 = ListView.separated()
    //     0xb22780: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb22784: r0 = RefreshIndicator()
    //     0xb22784: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb22788: mov             x3, x0
    // 0xb2278c: ldur            x0, [fp, #-0x40]
    // 0xb22790: stur            x3, [fp, #-0x10]
    // 0xb22794: StoreField: r3->field_b = r0
    //     0xb22794: stur            w0, [x3, #0xb]
    // 0xb22798: d0 = 40.000000
    //     0xb22798: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb2279c: StoreField: r3->field_f = d0
    //     0xb2279c: stur            d0, [x3, #0xf]
    // 0xb227a0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb227a0: stur            xzr, [x3, #0x17]
    // 0xb227a4: ldur            x2, [fp, #-8]
    // 0xb227a8: r1 = Function '_onRefresh@1208148538':.
    //     0xb227a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2d0] AnonymousClosure: (0xb22bb4), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::_onRefresh (0xb22bec)
    //     0xb227ac: ldr             x1, [x1, #0x2d0]
    // 0xb227b0: r0 = AllocateClosure()
    //     0xb227b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb227b4: mov             x1, x0
    // 0xb227b8: ldur            x0, [fp, #-0x10]
    // 0xb227bc: StoreField: r0->field_1f = r1
    //     0xb227bc: stur            w1, [x0, #0x1f]
    // 0xb227c0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb227c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb227c4: ldr             x1, [x1, #0xa18]
    // 0xb227c8: StoreField: r0->field_2f = r1
    //     0xb227c8: stur            w1, [x0, #0x2f]
    // 0xb227cc: d0 = 2.500000
    //     0xb227cc: fmov            d0, #2.50000000
    // 0xb227d0: StoreField: r0->field_3b = d0
    //     0xb227d0: stur            d0, [x0, #0x3b]
    // 0xb227d4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb227d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb227d8: ldr             x1, [x1, #0x4c8]
    // 0xb227dc: StoreField: r0->field_47 = r1
    //     0xb227dc: stur            w1, [x0, #0x47]
    // 0xb227e0: d0 = 2.000000
    //     0xb227e0: fmov            d0, #2.00000000
    // 0xb227e4: StoreField: r0->field_4b = d0
    //     0xb227e4: stur            d0, [x0, #0x4b]
    // 0xb227e8: r1 = Instance__IndicatorType
    //     0xb227e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb227ec: ldr             x1, [x1, #0x4d0]
    // 0xb227f0: StoreField: r0->field_43 = r1
    //     0xb227f0: stur            w1, [x0, #0x43]
    // 0xb227f4: r1 = <FlexParentData>
    //     0xb227f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb227f8: ldr             x1, [x1, #0xdc8]
    // 0xb227fc: r0 = Expanded()
    //     0xb227fc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb22800: mov             x3, x0
    // 0xb22804: r0 = 1
    //     0xb22804: movz            x0, #0x1
    // 0xb22808: stur            x3, [fp, #-0x18]
    // 0xb2280c: StoreField: r3->field_13 = r0
    //     0xb2280c: stur            x0, [x3, #0x13]
    // 0xb22810: r1 = Instance_FlexFit
    //     0xb22810: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb22814: ldr             x1, [x1, #0xdd0]
    // 0xb22818: StoreField: r3->field_1b = r1
    //     0xb22818: stur            w1, [x3, #0x1b]
    // 0xb2281c: ldur            x1, [fp, #-0x10]
    // 0xb22820: StoreField: r3->field_b = r1
    //     0xb22820: stur            w1, [x3, #0xb]
    // 0xb22824: r1 = Null
    //     0xb22824: mov             x1, NULL
    // 0xb22828: r2 = 4
    //     0xb22828: movz            x2, #0x4
    // 0xb2282c: r0 = AllocateArray()
    //     0xb2282c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb22830: mov             x2, x0
    // 0xb22834: ldur            x0, [fp, #-0x20]
    // 0xb22838: stur            x2, [fp, #-0x10]
    // 0xb2283c: StoreField: r2->field_f = r0
    //     0xb2283c: stur            w0, [x2, #0xf]
    // 0xb22840: ldur            x0, [fp, #-0x18]
    // 0xb22844: StoreField: r2->field_13 = r0
    //     0xb22844: stur            w0, [x2, #0x13]
    // 0xb22848: r1 = <Widget>
    //     0xb22848: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb2284c: r0 = AllocateGrowableArray()
    //     0xb2284c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb22850: mov             x1, x0
    // 0xb22854: ldur            x0, [fp, #-0x10]
    // 0xb22858: stur            x1, [fp, #-0x18]
    // 0xb2285c: StoreField: r1->field_f = r0
    //     0xb2285c: stur            w0, [x1, #0xf]
    // 0xb22860: r2 = 4
    //     0xb22860: movz            x2, #0x4
    // 0xb22864: StoreField: r1->field_b = r2
    //     0xb22864: stur            w2, [x1, #0xb]
    // 0xb22868: r0 = Column()
    //     0xb22868: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2286c: mov             x3, x0
    // 0xb22870: r0 = Instance_Axis
    //     0xb22870: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb22874: stur            x3, [fp, #-0x10]
    // 0xb22878: StoreField: r3->field_f = r0
    //     0xb22878: stur            w0, [x3, #0xf]
    // 0xb2287c: r0 = Instance_MainAxisAlignment
    //     0xb2287c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb22880: ldr             x0, [x0, #0xe28]
    // 0xb22884: StoreField: r3->field_13 = r0
    //     0xb22884: stur            w0, [x3, #0x13]
    // 0xb22888: r0 = Instance_MainAxisSize
    //     0xb22888: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb2288c: ldr             x0, [x0, #0xde8]
    // 0xb22890: ArrayStore: r3[0] = r0  ; List_4
    //     0xb22890: stur            w0, [x3, #0x17]
    // 0xb22894: r0 = Instance_CrossAxisAlignment
    //     0xb22894: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb22898: ldr             x0, [x0, #0xdf0]
    // 0xb2289c: StoreField: r3->field_1b = r0
    //     0xb2289c: stur            w0, [x3, #0x1b]
    // 0xb228a0: r0 = Instance_VerticalDirection
    //     0xb228a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb228a4: ldr             x0, [x0, #0xdf8]
    // 0xb228a8: StoreField: r3->field_23 = r0
    //     0xb228a8: stur            w0, [x3, #0x23]
    // 0xb228ac: r0 = Instance_Clip
    //     0xb228ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb228b0: ldr             x0, [x0, #0x6e0]
    // 0xb228b4: StoreField: r3->field_2b = r0
    //     0xb228b4: stur            w0, [x3, #0x2b]
    // 0xb228b8: StoreField: r3->field_2f = rZR
    //     0xb228b8: stur            xzr, [x3, #0x2f]
    // 0xb228bc: ldur            x0, [fp, #-0x18]
    // 0xb228c0: StoreField: r3->field_b = r0
    //     0xb228c0: stur            w0, [x3, #0xb]
    // 0xb228c4: ldur            x0, [fp, #-8]
    // 0xb228c8: LoadField: r1 = r0->field_2b
    //     0xb228c8: ldur            w1, [x0, #0x2b]
    // 0xb228cc: DecompressPointer r1
    //     0xb228cc: add             x1, x1, HEAP, lsl #32
    // 0xb228d0: tbnz            w1, #4, #0xb22994
    // 0xb228d4: r1 = Instance_Color
    //     0xb228d4: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb228d8: r2 = 1
    //     0xb228d8: movz            x2, #0x1
    // 0xb228dc: r0 = withAlpha()
    //     0xb228dc: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xb228e0: r1 = "theme_text"
    //     0xb228e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb228e4: ldr             x1, [x1, #0xfa0]
    // 0xb228e8: stur            x0, [fp, #-8]
    // 0xb228ec: r0 = _otherItemColor()
    //     0xb228ec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb228f0: stur            x0, [fp, #-0x18]
    // 0xb228f4: r0 = CircularProgressIndicator()
    //     0xb228f4: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb228f8: d0 = 4.000000
    //     0xb228f8: fmov            d0, #4.00000000
    // 0xb228fc: stur            x0, [fp, #-0x20]
    // 0xb22900: StoreField: r0->field_27 = d0
    //     0xb22900: stur            d0, [x0, #0x27]
    // 0xb22904: StoreField: r0->field_2f = rZR
    //     0xb22904: stur            xzr, [x0, #0x2f]
    // 0xb22908: r1 = Instance__ActivityIndicatorType
    //     0xb22908: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb2290c: ldr             x1, [x1, #0x540]
    // 0xb22910: StoreField: r0->field_23 = r1
    //     0xb22910: stur            w1, [x0, #0x23]
    // 0xb22914: ldur            x1, [fp, #-0x18]
    // 0xb22918: StoreField: r0->field_13 = r1
    //     0xb22918: stur            w1, [x0, #0x13]
    // 0xb2291c: r0 = Center()
    //     0xb2291c: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb22920: mov             x1, x0
    // 0xb22924: r0 = Instance_Alignment
    //     0xb22924: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb22928: ldr             x0, [x0, #0xf38]
    // 0xb2292c: stur            x1, [fp, #-0x18]
    // 0xb22930: StoreField: r1->field_f = r0
    //     0xb22930: stur            w0, [x1, #0xf]
    // 0xb22934: ldur            x0, [fp, #-0x20]
    // 0xb22938: StoreField: r1->field_b = r0
    //     0xb22938: stur            w0, [x1, #0xb]
    // 0xb2293c: r0 = Container()
    //     0xb2293c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb22940: stur            x0, [fp, #-0x20]
    // 0xb22944: ldur            x16, [fp, #-8]
    // 0xb22948: ldur            lr, [fp, #-0x18]
    // 0xb2294c: stp             lr, x16, [SP]
    // 0xb22950: mov             x1, x0
    // 0xb22954: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb22954: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb22958: ldr             x4, [x4, #0x2d8]
    // 0xb2295c: r0 = Container()
    //     0xb2295c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb22960: r0 = GestureDetector()
    //     0xb22960: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb22964: r1 = Function '<anonymous closure>':.
    //     0xb22964: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb22968: ldr             x1, [x1, #0x2e0]
    // 0xb2296c: r2 = Null
    //     0xb2296c: mov             x2, NULL
    // 0xb22970: stur            x0, [fp, #-8]
    // 0xb22974: r0 = AllocateClosure()
    //     0xb22974: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22978: ldur            x16, [fp, #-0x20]
    // 0xb2297c: stp             x16, x0, [SP]
    // 0xb22980: ldur            x1, [fp, #-8]
    // 0xb22984: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb22984: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb22988: r0 = GestureDetector()
    //     0xb22988: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb2298c: ldur            x4, [fp, #-8]
    // 0xb22990: b               #0xb2299c
    // 0xb22994: r4 = Instance_SizedBox
    //     0xb22994: add             x4, PP, #0xd, lsl #12  ; [pp+0xdf70] Obj!SizedBox@b89611
    //     0xb22998: ldr             x4, [x4, #0xf70]
    // 0xb2299c: ldur            x0, [fp, #-0x10]
    // 0xb229a0: r3 = 4
    //     0xb229a0: movz            x3, #0x4
    // 0xb229a4: mov             x2, x3
    // 0xb229a8: stur            x4, [fp, #-8]
    // 0xb229ac: r1 = Null
    //     0xb229ac: mov             x1, NULL
    // 0xb229b0: r0 = AllocateArray()
    //     0xb229b0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb229b4: mov             x2, x0
    // 0xb229b8: ldur            x0, [fp, #-0x10]
    // 0xb229bc: stur            x2, [fp, #-0x18]
    // 0xb229c0: StoreField: r2->field_f = r0
    //     0xb229c0: stur            w0, [x2, #0xf]
    // 0xb229c4: ldur            x0, [fp, #-8]
    // 0xb229c8: StoreField: r2->field_13 = r0
    //     0xb229c8: stur            w0, [x2, #0x13]
    // 0xb229cc: r1 = <Widget>
    //     0xb229cc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb229d0: r0 = AllocateGrowableArray()
    //     0xb229d0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb229d4: mov             x1, x0
    // 0xb229d8: ldur            x0, [fp, #-0x18]
    // 0xb229dc: stur            x1, [fp, #-8]
    // 0xb229e0: StoreField: r1->field_f = r0
    //     0xb229e0: stur            w0, [x1, #0xf]
    // 0xb229e4: r0 = 4
    //     0xb229e4: movz            x0, #0x4
    // 0xb229e8: StoreField: r1->field_b = r0
    //     0xb229e8: stur            w0, [x1, #0xb]
    // 0xb229ec: r0 = Stack()
    //     0xb229ec: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb229f0: r1 = Instance_AlignmentDirectional
    //     0xb229f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb229f4: ldr             x1, [x1, #0x908]
    // 0xb229f8: StoreField: r0->field_f = r1
    //     0xb229f8: stur            w1, [x0, #0xf]
    // 0xb229fc: r1 = Instance_StackFit
    //     0xb229fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb22a00: ldr             x1, [x1, #0x668]
    // 0xb22a04: ArrayStore: r0[0] = r1  ; List_4
    //     0xb22a04: stur            w1, [x0, #0x17]
    // 0xb22a08: r1 = Instance_Clip
    //     0xb22a08: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb22a0c: StoreField: r0->field_1b = r1
    //     0xb22a0c: stur            w1, [x0, #0x1b]
    // 0xb22a10: ldur            x1, [fp, #-8]
    // 0xb22a14: StoreField: r0->field_b = r1
    //     0xb22a14: stur            w1, [x0, #0xb]
    // 0xb22a18: LeaveFrame
    //     0xb22a18: mov             SP, fp
    //     0xb22a1c: ldp             fp, lr, [SP], #0x10
    // 0xb22a20: ret
    //     0xb22a20: ret             
    // 0xb22a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22a24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22a28: b               #0xb22688
  }
  _ doFilt(/* No info */) {
    // ** addr: 0xb22a38, size: 0x17c
    // 0xb22a38: EnterFrame
    //     0xb22a38: stp             fp, lr, [SP, #-0x10]!
    //     0xb22a3c: mov             fp, SP
    // 0xb22a40: AllocStack(0x38)
    //     0xb22a40: sub             SP, SP, #0x38
    // 0xb22a44: SetupParameters(_FronusSubAlarmsState this /* r1 => r0, fp-0x8 */)
    //     0xb22a44: mov             x0, x1
    //     0xb22a48: stur            x1, [fp, #-8]
    // 0xb22a4c: CheckStackOverflow
    //     0xb22a4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22a50: cmp             SP, x16
    //     0xb22a54: b.ls            #0xb22ba0
    // 0xb22a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb22a58: ldur            w1, [x0, #0x17]
    // 0xb22a5c: DecompressPointer r1
    //     0xb22a5c: add             x1, x1, HEAP, lsl #32
    // 0xb22a60: r0 = clear()
    //     0xb22a60: bl              #0x6483d0  ; [dart:core] _GrowableList::clear
    // 0xb22a64: ldur            x2, [fp, #-8]
    // 0xb22a68: LoadField: r3 = r2->field_13
    //     0xb22a68: ldur            w3, [x2, #0x13]
    // 0xb22a6c: DecompressPointer r3
    //     0xb22a6c: add             x3, x3, HEAP, lsl #32
    // 0xb22a70: stur            x3, [fp, #-0x38]
    // 0xb22a74: LoadField: r4 = r3->field_b
    //     0xb22a74: ldur            w4, [x3, #0xb]
    // 0xb22a78: stur            x4, [fp, #-0x30]
    // 0xb22a7c: r0 = LoadInt32Instr(r4)
    //     0xb22a7c: sbfx            x0, x4, #1, #0x1f
    // 0xb22a80: r5 = 0
    //     0xb22a80: movz            x5, #0
    // 0xb22a84: stur            x5, [fp, #-0x28]
    // 0xb22a88: CheckStackOverflow
    //     0xb22a88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22a8c: cmp             SP, x16
    //     0xb22a90: b.ls            #0xb22ba8
    // 0xb22a94: cmp             x5, x0
    // 0xb22a98: b.ge            #0xb22b74
    // 0xb22a9c: mov             x1, x5
    // 0xb22aa0: cmp             x1, x0
    // 0xb22aa4: b.hs            #0xb22bb0
    // 0xb22aa8: LoadField: r0 = r3->field_f
    //     0xb22aa8: ldur            w0, [x3, #0xf]
    // 0xb22aac: DecompressPointer r0
    //     0xb22aac: add             x0, x0, HEAP, lsl #32
    // 0xb22ab0: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0xb22ab0: add             x16, x0, x5, lsl #2
    //     0xb22ab4: ldur            w6, [x16, #0xf]
    // 0xb22ab8: DecompressPointer r6
    //     0xb22ab8: add             x6, x6, HEAP, lsl #32
    // 0xb22abc: stur            x6, [fp, #-0x20]
    // 0xb22ac0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb22ac0: ldur            w0, [x2, #0x17]
    // 0xb22ac4: DecompressPointer r0
    //     0xb22ac4: add             x0, x0, HEAP, lsl #32
    // 0xb22ac8: stur            x0, [fp, #-0x18]
    // 0xb22acc: LoadField: r1 = r0->field_b
    //     0xb22acc: ldur            w1, [x0, #0xb]
    // 0xb22ad0: LoadField: r7 = r0->field_f
    //     0xb22ad0: ldur            w7, [x0, #0xf]
    // 0xb22ad4: DecompressPointer r7
    //     0xb22ad4: add             x7, x7, HEAP, lsl #32
    // 0xb22ad8: LoadField: r8 = r7->field_b
    //     0xb22ad8: ldur            w8, [x7, #0xb]
    // 0xb22adc: r7 = LoadInt32Instr(r1)
    //     0xb22adc: sbfx            x7, x1, #1, #0x1f
    // 0xb22ae0: stur            x7, [fp, #-0x10]
    // 0xb22ae4: r1 = LoadInt32Instr(r8)
    //     0xb22ae4: sbfx            x1, x8, #1, #0x1f
    // 0xb22ae8: cmp             x7, x1
    // 0xb22aec: b.ne            #0xb22af8
    // 0xb22af0: mov             x1, x0
    // 0xb22af4: r0 = _growToNextCapacity()
    //     0xb22af4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22af8: ldur            x2, [fp, #-0x38]
    // 0xb22afc: ldur            x3, [fp, #-0x30]
    // 0xb22b00: ldur            x0, [fp, #-0x18]
    // 0xb22b04: ldur            x4, [fp, #-0x10]
    // 0xb22b08: add             x1, x4, #1
    // 0xb22b0c: lsl             x5, x1, #1
    // 0xb22b10: StoreField: r0->field_b = r5
    //     0xb22b10: stur            w5, [x0, #0xb]
    // 0xb22b14: LoadField: r1 = r0->field_f
    //     0xb22b14: ldur            w1, [x0, #0xf]
    // 0xb22b18: DecompressPointer r1
    //     0xb22b18: add             x1, x1, HEAP, lsl #32
    // 0xb22b1c: ldur            x0, [fp, #-0x20]
    // 0xb22b20: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb22b20: add             x25, x1, x4, lsl #2
    //     0xb22b24: add             x25, x25, #0xf
    //     0xb22b28: str             w0, [x25]
    //     0xb22b2c: tbz             w0, #0, #0xb22b48
    //     0xb22b30: ldurb           w16, [x1, #-1]
    //     0xb22b34: ldurb           w17, [x0, #-1]
    //     0xb22b38: and             x16, x17, x16, lsr #2
    //     0xb22b3c: tst             x16, HEAP, lsr #32
    //     0xb22b40: b.eq            #0xb22b48
    //     0xb22b44: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb22b48: LoadField: r0 = r2->field_b
    //     0xb22b48: ldur            w0, [x2, #0xb]
    // 0xb22b4c: cmp             w0, w3
    // 0xb22b50: b.ne            #0xb22b84
    // 0xb22b54: ldur            x1, [fp, #-0x28]
    // 0xb22b58: add             x5, x1, #1
    // 0xb22b5c: r1 = LoadInt32Instr(r0)
    //     0xb22b5c: sbfx            x1, x0, #1, #0x1f
    // 0xb22b60: mov             x0, x1
    // 0xb22b64: mov             x4, x3
    // 0xb22b68: mov             x3, x2
    // 0xb22b6c: ldur            x2, [fp, #-8]
    // 0xb22b70: b               #0xb22a84
    // 0xb22b74: r0 = Null
    //     0xb22b74: mov             x0, NULL
    // 0xb22b78: LeaveFrame
    //     0xb22b78: mov             SP, fp
    //     0xb22b7c: ldp             fp, lr, [SP], #0x10
    // 0xb22b80: ret
    //     0xb22b80: ret             
    // 0xb22b84: r0 = ConcurrentModificationError()
    //     0xb22b84: bl              #0x597274  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb22b88: mov             x1, x0
    // 0xb22b8c: ldur            x0, [fp, #-0x38]
    // 0xb22b90: StoreField: r1->field_b = r0
    //     0xb22b90: stur            w0, [x1, #0xb]
    // 0xb22b94: mov             x0, x1
    // 0xb22b98: r0 = Throw()
    //     0xb22b98: bl              #0xdf07b4  ; ThrowStub
    // 0xb22b9c: brk             #0
    // 0xb22ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22ba0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22ba4: b               #0xb22a58
    // 0xb22ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22ba8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22bac: b               #0xb22a94
    // 0xb22bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bb0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0xb22bb4, size: 0x38
    // 0xb22bb4: EnterFrame
    //     0xb22bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb22bb8: mov             fp, SP
    // 0xb22bbc: ldr             x0, [fp, #0x10]
    // 0xb22bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb22bc0: ldur            w1, [x0, #0x17]
    // 0xb22bc4: DecompressPointer r1
    //     0xb22bc4: add             x1, x1, HEAP, lsl #32
    // 0xb22bc8: CheckStackOverflow
    //     0xb22bc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22bcc: cmp             SP, x16
    //     0xb22bd0: b.ls            #0xb22be4
    // 0xb22bd4: r0 = _onRefresh()
    //     0xb22bd4: bl              #0xb22bec  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::_onRefresh
    // 0xb22bd8: LeaveFrame
    //     0xb22bd8: mov             SP, fp
    //     0xb22bdc: ldp             fp, lr, [SP], #0x10
    // 0xb22be0: ret
    //     0xb22be0: ret             
    // 0xb22be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22be4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22be8: b               #0xb22bd4
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0xb22bec, size: 0x12c
    // 0xb22bec: EnterFrame
    //     0xb22bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb22bf0: mov             fp, SP
    // 0xb22bf4: AllocStack(0x18)
    //     0xb22bf4: sub             SP, SP, #0x18
    // 0xb22bf8: SetupParameters(_FronusSubAlarmsState this /* r1 => r1, fp-0x10 */)
    //     0xb22bf8: stur            NULL, [fp, #-8]
    //     0xb22bfc: stur            x1, [fp, #-0x10]
    // 0xb22c00: CheckStackOverflow
    //     0xb22c00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22c04: cmp             SP, x16
    //     0xb22c08: b.ls            #0xb22d10
    // 0xb22c0c: InitAsync() -> Future<void?>
    //     0xb22c0c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb22c10: bl              #0x5b8244  ; InitAsyncStub
    // 0xb22c14: r0 = LoadStaticField(0x117c)
    //     0xb22c14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb22c18: ldr             x0, [x0, #0x22f8]
    // 0xb22c1c: cmp             w0, NULL
    // 0xb22c20: b.ne            #0xb22c44
    // 0xb22c24: r0 = SSLiManager()
    //     0xb22c24: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb22c28: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c28: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c2c: ldr             x2, [x2, #0xea8]
    // 0xb22c30: StoreField: r0->field_13 = r2
    //     0xb22c30: stur            w2, [x0, #0x13]
    // 0xb22c34: StoreStaticField(0x117c, r0)
    //     0xb22c34: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb22c38: str             x0, [x1, #0x22f8]
    // 0xb22c3c: mov             x1, x0
    // 0xb22c40: b               #0xb22c50
    // 0xb22c44: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c48: ldr             x2, [x2, #0xea8]
    // 0xb22c4c: mov             x1, x0
    // 0xb22c50: r0 = getToken()
    //     0xb22c50: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xb22c54: stur            x0, [fp, #-0x18]
    // 0xb22c58: r1 = LoadStaticField(0x117c)
    //     0xb22c58: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb22c5c: ldr             x1, [x1, #0x22f8]
    // 0xb22c60: cmp             w1, NULL
    // 0xb22c64: b.ne            #0xb22c8c
    // 0xb22c68: r0 = SSLiManager()
    //     0xb22c68: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb22c6c: mov             x1, x0
    // 0xb22c70: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c70: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb22c74: ldr             x0, [x0, #0xea8]
    // 0xb22c78: StoreField: r1->field_13 = r0
    //     0xb22c78: stur            w0, [x1, #0x13]
    // 0xb22c7c: StoreStaticField(0x117c, r1)
    //     0xb22c7c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb22c80: str             x1, [x0, #0x22f8]
    // 0xb22c84: mov             x0, x1
    // 0xb22c88: b               #0xb22c90
    // 0xb22c8c: mov             x0, x1
    // 0xb22c90: LoadField: r1 = r0->field_7
    //     0xb22c90: ldur            w1, [x0, #7]
    // 0xb22c94: DecompressPointer r1
    //     0xb22c94: add             x1, x1, HEAP, lsl #32
    // 0xb22c98: cmp             w1, NULL
    // 0xb22c9c: b.ne            #0xb22ca8
    // 0xb22ca0: r3 = Null
    //     0xb22ca0: mov             x3, NULL
    // 0xb22ca4: b               #0xb22cbc
    // 0xb22ca8: LoadField: r0 = r1->field_7
    //     0xb22ca8: ldur            w0, [x1, #7]
    // 0xb22cac: DecompressPointer r0
    //     0xb22cac: add             x0, x0, HEAP, lsl #32
    // 0xb22cb0: LoadField: r1 = r0->field_13
    //     0xb22cb0: ldur            w1, [x0, #0x13]
    // 0xb22cb4: DecompressPointer r1
    //     0xb22cb4: add             x1, x1, HEAP, lsl #32
    // 0xb22cb8: mov             x3, x1
    // 0xb22cbc: ldur            x2, [fp, #-0x18]
    // 0xb22cc0: cmp             w2, NULL
    // 0xb22cc4: b.eq            #0xb22d08
    // 0xb22cc8: cmp             w3, NULL
    // 0xb22ccc: b.eq            #0xb22d08
    // 0xb22cd0: ldur            x0, [fp, #-0x10]
    // 0xb22cd4: LoadField: r1 = r0->field_27
    //     0xb22cd4: ldur            w1, [x0, #0x27]
    // 0xb22cd8: DecompressPointer r1
    //     0xb22cd8: add             x1, x1, HEAP, lsl #32
    // 0xb22cdc: cmp             w1, NULL
    // 0xb22ce0: b.ne            #0xb22cec
    // 0xb22ce4: r1 = Null
    //     0xb22ce4: mov             x1, NULL
    // 0xb22ce8: b               #0xb22cf4
    // 0xb22cec: r0 = reload()
    //     0xb22cec: bl              #0xb22d18  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiAlarm::reload
    // 0xb22cf0: mov             x1, x0
    // 0xb22cf4: mov             x0, x1
    // 0xb22cf8: stur            x1, [fp, #-0x18]
    // 0xb22cfc: r0 = Await()
    //     0xb22cfc: bl              #0x5b8004  ; AwaitStub
    // 0xb22d00: ldur            x1, [fp, #-0x10]
    // 0xb22d04: r0 = udpateDeviceList()
    //     0xb22d04: bl              #0x9e7b4c  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::udpateDeviceList
    // 0xb22d08: r0 = Null
    //     0xb22d08: mov             x0, NULL
    // 0xb22d0c: r0 = ReturnAsyncNotFuture()
    //     0xb22d0c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb22d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22d10: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22d14: b               #0xb22c0c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb22d94, size: 0x15c
    // 0xb22d94: EnterFrame
    //     0xb22d94: stp             fp, lr, [SP, #-0x10]!
    //     0xb22d98: mov             fp, SP
    // 0xb22d9c: AllocStack(0x28)
    //     0xb22d9c: sub             SP, SP, #0x28
    // 0xb22da0: SetupParameters([dynamic _ /* r0 */])
    //     0xb22da0: ldr             x0, [fp, #0x20]
    //     0xb22da4: ldur            w1, [x0, #0x17]
    //     0xb22da8: add             x1, x1, HEAP, lsl #32
    //     0xb22dac: stur            x1, [fp, #-8]
    // 0xb22db0: CheckStackOverflow
    //     0xb22db0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22db4: cmp             SP, x16
    //     0xb22db8: b.ls            #0xb22ee4
    // 0xb22dbc: r1 = 2
    //     0xb22dbc: movz            x1, #0x2
    // 0xb22dc0: r0 = AllocateContext()
    //     0xb22dc0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb22dc4: mov             x1, x0
    // 0xb22dc8: ldur            x0, [fp, #-8]
    // 0xb22dcc: stur            x1, [fp, #-0x10]
    // 0xb22dd0: StoreField: r1->field_b = r0
    //     0xb22dd0: stur            w0, [x1, #0xb]
    // 0xb22dd4: ldr             x2, [fp, #0x18]
    // 0xb22dd8: StoreField: r1->field_f = r2
    //     0xb22dd8: stur            w2, [x1, #0xf]
    // 0xb22ddc: LoadField: r2 = r0->field_f
    //     0xb22ddc: ldur            w2, [x0, #0xf]
    // 0xb22de0: DecompressPointer r2
    //     0xb22de0: add             x2, x2, HEAP, lsl #32
    // 0xb22de4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb22de4: ldur            w3, [x2, #0x17]
    // 0xb22de8: DecompressPointer r3
    //     0xb22de8: add             x3, x3, HEAP, lsl #32
    // 0xb22dec: LoadField: r2 = r3->field_b
    //     0xb22dec: ldur            w2, [x3, #0xb]
    // 0xb22df0: str             x2, [SP]
    // 0xb22df4: r0 = toString()
    //     0xb22df4: bl              #0xc02fa8  ; [dart:core] _Smi::toString
    // 0xb22df8: r16 = "_showAlarmList num:"
    //     0xb22df8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5b0] "_showAlarmList num:"
    //     0xb22dfc: ldr             x16, [x16, #0x5b0]
    // 0xb22e00: stp             x0, x16, [SP]
    // 0xb22e04: r0 = +()
    //     0xb22e04: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb22e08: mov             x1, x0
    // 0xb22e0c: r0 = print()
    //     0xb22e0c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb22e10: ldur            x0, [fp, #-8]
    // 0xb22e14: LoadField: r1 = r0->field_f
    //     0xb22e14: ldur            w1, [x0, #0xf]
    // 0xb22e18: DecompressPointer r1
    //     0xb22e18: add             x1, x1, HEAP, lsl #32
    // 0xb22e1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb22e1c: ldur            w2, [x1, #0x17]
    // 0xb22e20: DecompressPointer r2
    //     0xb22e20: add             x2, x2, HEAP, lsl #32
    // 0xb22e24: LoadField: r0 = r2->field_b
    //     0xb22e24: ldur            w0, [x2, #0xb]
    // 0xb22e28: ldr             x3, [fp, #0x10]
    // 0xb22e2c: r4 = LoadInt32Instr(r3)
    //     0xb22e2c: sbfx            x4, x3, #1, #0x1f
    //     0xb22e30: tbz             w3, #0, #0xb22e38
    //     0xb22e34: ldur            x4, [x3, #7]
    // 0xb22e38: r3 = LoadInt32Instr(r0)
    //     0xb22e38: sbfx            x3, x0, #1, #0x1f
    // 0xb22e3c: cmp             x4, x3
    // 0xb22e40: b.lt            #0xb22e54
    // 0xb22e44: r0 = _getMoreWidget()
    //     0xb22e44: bl              #0xb22efc  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::_getMoreWidget
    // 0xb22e48: LeaveFrame
    //     0xb22e48: mov             SP, fp
    //     0xb22e4c: ldp             fp, lr, [SP], #0x10
    // 0xb22e50: ret
    //     0xb22e50: ret             
    // 0xb22e54: ldur            x3, [fp, #-0x10]
    // 0xb22e58: LoadField: r0 = r2->field_b
    //     0xb22e58: ldur            w0, [x2, #0xb]
    // 0xb22e5c: r1 = LoadInt32Instr(r0)
    //     0xb22e5c: sbfx            x1, x0, #1, #0x1f
    // 0xb22e60: mov             x0, x1
    // 0xb22e64: mov             x1, x4
    // 0xb22e68: cmp             x1, x0
    // 0xb22e6c: b.hs            #0xb22eec
    // 0xb22e70: LoadField: r0 = r2->field_f
    //     0xb22e70: ldur            w0, [x2, #0xf]
    // 0xb22e74: DecompressPointer r0
    //     0xb22e74: add             x0, x0, HEAP, lsl #32
    // 0xb22e78: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb22e78: add             x16, x0, x4, lsl #2
    //     0xb22e7c: ldur            w1, [x16, #0xf]
    // 0xb22e80: DecompressPointer r1
    //     0xb22e80: add             x1, x1, HEAP, lsl #32
    // 0xb22e84: mov             x0, x1
    // 0xb22e88: stur            x1, [fp, #-8]
    // 0xb22e8c: StoreField: r3->field_13 = r0
    //     0xb22e8c: stur            w0, [x3, #0x13]
    //     0xb22e90: ldurb           w16, [x3, #-1]
    //     0xb22e94: ldurb           w17, [x0, #-1]
    //     0xb22e98: and             x16, x17, x16, lsr #2
    //     0xb22e9c: tst             x16, HEAP, lsr #32
    //     0xb22ea0: b.eq            #0xb22ea8
    //     0xb22ea4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xb22ea8: r0 = FronusPanelAlarmCard()
    //     0xb22ea8: bl              #0xb22ef0  ; AllocateFronusPanelAlarmCardStub -> FronusPanelAlarmCard (size=0x14)
    // 0xb22eac: mov             x3, x0
    // 0xb22eb0: ldur            x0, [fp, #-8]
    // 0xb22eb4: stur            x3, [fp, #-0x18]
    // 0xb22eb8: StoreField: r3->field_b = r0
    //     0xb22eb8: stur            w0, [x3, #0xb]
    // 0xb22ebc: ldur            x2, [fp, #-0x10]
    // 0xb22ec0: r1 = Function '<anonymous closure>':.
    //     0xb22ec0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d5b8] AnonymousClosure: (0xb22fe0), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb22ec4: ldr             x1, [x1, #0x5b8]
    // 0xb22ec8: r0 = AllocateClosure()
    //     0xb22ec8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb22ecc: mov             x1, x0
    // 0xb22ed0: ldur            x0, [fp, #-0x18]
    // 0xb22ed4: StoreField: r0->field_f = r1
    //     0xb22ed4: stur            w1, [x0, #0xf]
    // 0xb22ed8: LeaveFrame
    //     0xb22ed8: mov             SP, fp
    //     0xb22edc: ldp             fp, lr, [SP], #0x10
    // 0xb22ee0: ret
    //     0xb22ee0: ret             
    // 0xb22ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22ee4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22ee8: b               #0xb22dbc
    // 0xb22eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22eec: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMoreWidget(/* No info */) {
    // ** addr: 0xb22efc, size: 0x98
    // 0xb22efc: EnterFrame
    //     0xb22efc: stp             fp, lr, [SP, #-0x10]!
    //     0xb22f00: mov             fp, SP
    // 0xb22f04: CheckStackOverflow
    //     0xb22f04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb22f08: cmp             SP, x16
    //     0xb22f0c: b.ls            #0xb22f88
    // 0xb22f10: LoadField: r0 = r1->field_1f
    //     0xb22f10: ldur            w0, [x1, #0x1f]
    // 0xb22f14: DecompressPointer r0
    //     0xb22f14: add             x0, x0, HEAP, lsl #32
    // 0xb22f18: tbnz            w0, #4, #0xb22f6c
    // 0xb22f1c: LoadField: r0 = r1->field_f
    //     0xb22f1c: ldur            w0, [x1, #0xf]
    // 0xb22f20: DecompressPointer r0
    //     0xb22f20: add             x0, x0, HEAP, lsl #32
    // 0xb22f24: cmp             w0, NULL
    // 0xb22f28: b.eq            #0xb22f90
    // 0xb22f2c: mov             x1, x0
    // 0xb22f30: r0 = of()
    //     0xb22f30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb22f34: r1 = <Object>
    //     0xb22f34: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb22f38: r2 = 0
    //     0xb22f38: movz            x2, #0
    // 0xb22f3c: r0 = _GrowableList()
    //     0xb22f3c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb22f40: mov             x3, x0
    // 0xb22f44: r1 = "loading..."
    //     0xb22f44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16548] "loading..."
    //     0xb22f48: ldr             x1, [x1, #0x548]
    // 0xb22f4c: r2 = "info_loading"
    //     0xb22f4c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16550] "info_loading"
    //     0xb22f50: ldr             x2, [x2, #0x550]
    // 0xb22f54: r0 = _message()
    //     0xb22f54: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb22f58: mov             x1, x0
    // 0xb22f5c: r0 = getMoreWidget()
    //     0xb22f5c: bl              #0xafa19c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::getMoreWidget
    // 0xb22f60: LeaveFrame
    //     0xb22f60: mov             SP, fp
    //     0xb22f64: ldp             fp, lr, [SP], #0x10
    // 0xb22f68: ret
    //     0xb22f68: ret             
    // 0xb22f6c: r0 = SizedBox()
    //     0xb22f6c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb22f70: r1 = 0.000000
    //     0xb22f70: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb22f74: StoreField: r0->field_f = r1
    //     0xb22f74: stur            w1, [x0, #0xf]
    // 0xb22f78: StoreField: r0->field_13 = r1
    //     0xb22f78: stur            w1, [x0, #0x13]
    // 0xb22f7c: LeaveFrame
    //     0xb22f7c: mov             SP, fp
    //     0xb22f80: ldp             fp, lr, [SP], #0x10
    // 0xb22f84: ret
    //     0xb22f84: ret             
    // 0xb22f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22f88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22f8c: b               #0xb22f10
    // 0xb22f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb22f90: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb22fe0, size: 0x150
    // 0xb22fe0: EnterFrame
    //     0xb22fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb22fe4: mov             fp, SP
    // 0xb22fe8: AllocStack(0x28)
    //     0xb22fe8: sub             SP, SP, #0x28
    // 0xb22fec: SetupParameters([dynamic _ /* r0 */])
    //     0xb22fec: ldr             x0, [fp, #0x18]
    //     0xb22ff0: ldur            w2, [x0, #0x17]
    //     0xb22ff4: add             x2, x2, HEAP, lsl #32
    //     0xb22ff8: stur            x2, [fp, #-8]
    // 0xb22ffc: CheckStackOverflow
    //     0xb22ffc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23000: cmp             SP, x16
    //     0xb23004: b.ls            #0xb23128
    // 0xb23008: ldr             x0, [fp, #0x10]
    // 0xb2300c: r1 = LoadClassIdInstr(r0)
    //     0xb2300c: ldur            x1, [x0, #-1]
    //     0xb23010: ubfx            x1, x1, #0xc, #0x14
    // 0xb23014: r16 = "tapped"
    //     0xb23014: add             x16, PP, #0x16, lsl #12  ; [pp+0x164f0] "tapped"
    //     0xb23018: ldr             x16, [x16, #0x4f0]
    // 0xb2301c: stp             x16, x0, [SP]
    // 0xb23020: mov             x0, x1
    // 0xb23024: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb23024: movz            x17, #0x8b8c
    //     0xb23028: add             lr, x0, x17
    //     0xb2302c: ldr             lr, [x21, lr, lsl #3]
    //     0xb23030: blr             lr
    // 0xb23034: tbnz            w0, #4, #0xb23118
    // 0xb23038: ldur            x0, [fp, #-8]
    // 0xb2303c: LoadField: r1 = r0->field_b
    //     0xb2303c: ldur            w1, [x0, #0xb]
    // 0xb23040: DecompressPointer r1
    //     0xb23040: add             x1, x1, HEAP, lsl #32
    // 0xb23044: LoadField: r3 = r1->field_f
    //     0xb23044: ldur            w3, [x1, #0xf]
    // 0xb23048: DecompressPointer r3
    //     0xb23048: add             x3, x3, HEAP, lsl #32
    // 0xb2304c: stur            x3, [fp, #-0x10]
    // 0xb23050: LoadField: r1 = r3->field_f
    //     0xb23050: ldur            w1, [x3, #0xf]
    // 0xb23054: DecompressPointer r1
    //     0xb23054: add             x1, x1, HEAP, lsl #32
    // 0xb23058: cmp             w1, NULL
    // 0xb2305c: b.eq            #0xb2307c
    // 0xb23060: mov             x2, x0
    // 0xb23064: r1 = Function '<anonymous closure>':.
    //     0xb23064: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] AnonymousClosure: (0xb23420), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb23068: ldr             x1, [x1, #0x5c0]
    // 0xb2306c: r0 = AllocateClosure()
    //     0xb2306c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23070: ldur            x1, [fp, #-0x10]
    // 0xb23074: mov             x2, x0
    // 0xb23078: r0 = setState()
    //     0xb23078: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2307c: r0 = LoadStaticField(0x117c)
    //     0xb2307c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb23080: ldr             x0, [x0, #0x22f8]
    // 0xb23084: cmp             w0, NULL
    // 0xb23088: b.ne            #0xb230ac
    // 0xb2308c: r0 = SSLiManager()
    //     0xb2308c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb23090: mov             x1, x0
    // 0xb23094: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb23094: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb23098: ldr             x0, [x0, #0xea8]
    // 0xb2309c: StoreField: r1->field_13 = r0
    //     0xb2309c: stur            w0, [x1, #0x13]
    // 0xb230a0: StoreStaticField(0x117c, r1)
    //     0xb230a0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb230a4: str             x1, [x0, #0x22f8]
    // 0xb230a8: b               #0xb230b0
    // 0xb230ac: mov             x1, x0
    // 0xb230b0: r0 = getToken()
    //     0xb230b0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xb230b4: cmp             w0, NULL
    // 0xb230b8: b.eq            #0xb23118
    // 0xb230bc: ldur            x4, [fp, #-8]
    // 0xb230c0: LoadField: r1 = r4->field_13
    //     0xb230c0: ldur            w1, [x4, #0x13]
    // 0xb230c4: DecompressPointer r1
    //     0xb230c4: add             x1, x1, HEAP, lsl #32
    // 0xb230c8: LoadField: r2 = r1->field_1f
    //     0xb230c8: ldur            w2, [x1, #0x1f]
    // 0xb230cc: DecompressPointer r2
    //     0xb230cc: add             x2, x2, HEAP, lsl #32
    // 0xb230d0: str             x2, [SP]
    // 0xb230d4: mov             x1, x0
    // 0xb230d8: r2 = 1
    //     0xb230d8: movz            x2, #0x1
    // 0xb230dc: r3 = 1
    //     0xb230dc: movz            x3, #0x1
    // 0xb230e0: r4 = const [0, 0x4, 0x1, 0x3, serialNumber, 0x3, null]
    //     0xb230e0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5c8] List(7) [0, 0x4, 0x1, 0x3, "serialNumber", 0x3, Null]
    //     0xb230e4: ldr             x4, [x4, #0x5c8]
    // 0xb230e8: r0 = doGetDeviceList()
    //     0xb230e8: bl              #0x9eb66c  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceList
    // 0xb230ec: ldur            x2, [fp, #-8]
    // 0xb230f0: r1 = Function '<anonymous closure>':.
    //     0xb230f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d5d0] AnonymousClosure: (0xb23130), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb230f4: ldr             x1, [x1, #0x5d0]
    // 0xb230f8: stur            x0, [fp, #-8]
    // 0xb230fc: r0 = AllocateClosure()
    //     0xb230fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23100: r16 = <Null?>
    //     0xb23100: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb23104: ldur            lr, [fp, #-8]
    // 0xb23108: stp             lr, x16, [SP, #8]
    // 0xb2310c: str             x0, [SP]
    // 0xb23110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb23110: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb23114: r0 = then()
    //     0xb23114: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb23118: r0 = Null
    //     0xb23118: mov             x0, NULL
    // 0xb2311c: LeaveFrame
    //     0xb2311c: mov             SP, fp
    //     0xb23120: ldp             fp, lr, [SP], #0x10
    // 0xb23124: ret
    //     0xb23124: ret             
    // 0xb23128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23128: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2312c: b               #0xb23008
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb23130, size: 0x27c
    // 0xb23130: EnterFrame
    //     0xb23130: stp             fp, lr, [SP, #-0x10]!
    //     0xb23134: mov             fp, SP
    // 0xb23138: AllocStack(0x38)
    //     0xb23138: sub             SP, SP, #0x38
    // 0xb2313c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2313c: ldr             x0, [fp, #0x18]
    //     0xb23140: ldur            w3, [x0, #0x17]
    //     0xb23144: add             x3, x3, HEAP, lsl #32
    //     0xb23148: stur            x3, [fp, #-0x18]
    // 0xb2314c: CheckStackOverflow
    //     0xb2314c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb23150: cmp             SP, x16
    //     0xb23154: b.ls            #0xb233a4
    // 0xb23158: LoadField: r0 = r3->field_b
    //     0xb23158: ldur            w0, [x3, #0xb]
    // 0xb2315c: DecompressPointer r0
    //     0xb2315c: add             x0, x0, HEAP, lsl #32
    // 0xb23160: stur            x0, [fp, #-0x10]
    // 0xb23164: LoadField: r4 = r0->field_f
    //     0xb23164: ldur            w4, [x0, #0xf]
    // 0xb23168: DecompressPointer r4
    //     0xb23168: add             x4, x4, HEAP, lsl #32
    // 0xb2316c: stur            x4, [fp, #-8]
    // 0xb23170: LoadField: r1 = r4->field_f
    //     0xb23170: ldur            w1, [x4, #0xf]
    // 0xb23174: DecompressPointer r1
    //     0xb23174: add             x1, x1, HEAP, lsl #32
    // 0xb23178: cmp             w1, NULL
    // 0xb2317c: b.eq            #0xb2319c
    // 0xb23180: mov             x2, x3
    // 0xb23184: r1 = Function '<anonymous closure>':.
    //     0xb23184: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d5d8] AnonymousClosure: (0xb233f4), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb23188: ldr             x1, [x1, #0x5d8]
    // 0xb2318c: r0 = AllocateClosure()
    //     0xb2318c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb23190: ldur            x1, [fp, #-8]
    // 0xb23194: mov             x2, x0
    // 0xb23198: r0 = setState()
    //     0xb23198: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2319c: ldr             x3, [fp, #0x10]
    // 0xb231a0: r0 = LoadClassIdInstr(r3)
    //     0xb231a0: ldur            x0, [x3, #-1]
    //     0xb231a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb231a8: mov             x1, x3
    // 0xb231ac: r2 = "errMsg"
    //     0xb231ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb231b0: ldr             x2, [x2, #0x5f0]
    // 0xb231b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb231b4: sub             lr, x0, #0xffa
    //     0xb231b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb231bc: blr             lr
    // 0xb231c0: tbz             w0, #4, #0xb23394
    // 0xb231c4: ldr             x1, [fp, #0x10]
    // 0xb231c8: r0 = LoadClassIdInstr(r1)
    //     0xb231c8: ldur            x0, [x1, #-1]
    //     0xb231cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb231d0: r2 = "list"
    //     0xb231d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] "list"
    //     0xb231d4: ldr             x2, [x2, #0x5f8]
    // 0xb231d8: mov             lr, x0
    // 0xb231dc: ldr             lr, [x21, lr, lsl #3]
    // 0xb231e0: blr             lr
    // 0xb231e4: mov             x3, x0
    // 0xb231e8: r2 = Null
    //     0xb231e8: mov             x2, NULL
    // 0xb231ec: r1 = Null
    //     0xb231ec: mov             x1, NULL
    // 0xb231f0: stur            x3, [fp, #-8]
    // 0xb231f4: r4 = 60
    //     0xb231f4: movz            x4, #0x3c
    // 0xb231f8: branchIfSmi(r0, 0xb23204)
    //     0xb231f8: tbz             w0, #0, #0xb23204
    // 0xb231fc: r4 = LoadClassIdInstr(r0)
    //     0xb231fc: ldur            x4, [x0, #-1]
    //     0xb23200: ubfx            x4, x4, #0xc, #0x14
    // 0xb23204: sub             x4, x4, #0x5a
    // 0xb23208: cmp             x4, #2
    // 0xb2320c: b.ls            #0xb2324c
    // 0xb23210: sub             x4, x4, #0x16
    // 0xb23214: cmp             x4, #0x37
    // 0xb23218: b.ls            #0xb2324c
    // 0xb2321c: r17 = 5223
    //     0xb2321c: movz            x17, #0x1467
    // 0xb23220: cmp             x4, x17
    // 0xb23224: b.eq            #0xb2324c
    // 0xb23228: r17 = -5255
    //     0xb23228: movn            x17, #0x1486
    // 0xb2322c: add             x4, x4, x17
    // 0xb23230: cmp             x4, #2
    // 0xb23234: b.ls            #0xb2324c
    // 0xb23238: r8 = List?
    //     0xb23238: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] Type: List?
    //     0xb2323c: ldr             x8, [x8, #0x5e0]
    // 0xb23240: r3 = Null
    //     0xb23240: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Null
    //     0xb23244: ldr             x3, [x3, #0x5e8]
    // 0xb23248: r0 = DefaultNullableTypeTest()
    //     0xb23248: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xb2324c: ldur            x1, [fp, #-8]
    // 0xb23250: cmp             w1, NULL
    // 0xb23254: b.eq            #0xb23394
    // 0xb23258: r0 = LoadClassIdInstr(r1)
    //     0xb23258: ldur            x0, [x1, #-1]
    //     0xb2325c: ubfx            x0, x0, #0xc, #0x14
    // 0xb23260: str             x1, [SP]
    // 0xb23264: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb23264: sub             lr, x0, #0x3b0
    //     0xb23268: ldr             lr, [x21, lr, lsl #3]
    //     0xb2326c: blr             lr
    // 0xb23270: r1 = LoadInt32Instr(r0)
    //     0xb23270: sbfx            x1, x0, #1, #0x1f
    //     0xb23274: tbz             w0, #0, #0xb2327c
    //     0xb23278: ldur            x1, [x0, #7]
    // 0xb2327c: cmp             x1, #0
    // 0xb23280: b.le            #0xb23394
    // 0xb23284: ldur            x1, [fp, #-0x18]
    // 0xb23288: ldur            x0, [fp, #-8]
    // 0xb2328c: r1 = 1
    //     0xb2328c: movz            x1, #0x1
    // 0xb23290: r0 = AllocateContext()
    //     0xb23290: bl              #0xdf1568  ; AllocateContextStub
    // 0xb23294: mov             x2, x0
    // 0xb23298: ldur            x1, [fp, #-0x18]
    // 0xb2329c: stur            x2, [fp, #-0x20]
    // 0xb232a0: StoreField: r2->field_b = r1
    //     0xb232a0: stur            w1, [x2, #0xb]
    // 0xb232a4: ldur            x0, [fp, #-8]
    // 0xb232a8: r3 = LoadClassIdInstr(r0)
    //     0xb232a8: ldur            x3, [x0, #-1]
    //     0xb232ac: ubfx            x3, x3, #0xc, #0x14
    // 0xb232b0: stp             xzr, x0, [SP]
    // 0xb232b4: mov             x0, x3
    // 0xb232b8: mov             lr, x0
    // 0xb232bc: ldr             lr, [x21, lr, lsl #3]
    // 0xb232c0: blr             lr
    // 0xb232c4: mov             x3, x0
    // 0xb232c8: r2 = Null
    //     0xb232c8: mov             x2, NULL
    // 0xb232cc: r1 = Null
    //     0xb232cc: mov             x1, NULL
    // 0xb232d0: stur            x3, [fp, #-8]
    // 0xb232d4: r8 = Map<String, dynamic>
    //     0xb232d4: ldr             x8, [PP, #0x4140]  ; [pp+0x4140] Type: Map<String, dynamic>
    // 0xb232d8: r3 = Null
    //     0xb232d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5f8] Null
    //     0xb232dc: ldr             x3, [x3, #0x5f8]
    // 0xb232e0: r0 = Map<String, dynamic>()
    //     0xb232e0: bl              #0x63c644  ; IsType_Map<String, dynamic>_Stub
    // 0xb232e4: ldur            x1, [fp, #-8]
    // 0xb232e8: r0 = fromJson()
    //     0xb232e8: bl              #0x9ea9f4  ; [package:sise_solar/ssli/ssli_manager.dart] DeviceInfo::fromJson
    // 0xb232ec: mov             x1, x0
    // 0xb232f0: ldur            x2, [fp, #-0x20]
    // 0xb232f4: StoreField: r2->field_f = r0
    //     0xb232f4: stur            w0, [x2, #0xf]
    //     0xb232f8: ldurb           w16, [x2, #-1]
    //     0xb232fc: ldurb           w17, [x0, #-1]
    //     0xb23300: and             x16, x17, x16, lsr #2
    //     0xb23304: tst             x16, HEAP, lsr #32
    //     0xb23308: b.eq            #0xb23310
    //     0xb2330c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb23310: cmp             w1, NULL
    // 0xb23314: b.eq            #0xb23394
    // 0xb23318: ldur            x0, [fp, #-0x10]
    // 0xb2331c: LoadField: r1 = r0->field_f
    //     0xb2331c: ldur            w1, [x0, #0xf]
    // 0xb23320: DecompressPointer r1
    //     0xb23320: add             x1, x1, HEAP, lsl #32
    // 0xb23324: LoadField: r0 = r1->field_f
    //     0xb23324: ldur            w0, [x1, #0xf]
    // 0xb23328: DecompressPointer r0
    //     0xb23328: add             x0, x0, HEAP, lsl #32
    // 0xb2332c: cmp             w0, NULL
    // 0xb23330: b.eq            #0xb23394
    // 0xb23334: ldur            x0, [fp, #-0x18]
    // 0xb23338: LoadField: r1 = r0->field_f
    //     0xb23338: ldur            w1, [x0, #0xf]
    // 0xb2333c: DecompressPointer r1
    //     0xb2333c: add             x1, x1, HEAP, lsl #32
    // 0xb23340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb23340: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb23344: r0 = of()
    //     0xb23344: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb23348: ldur            x2, [fp, #-0x20]
    // 0xb2334c: r1 = Function '<anonymous closure>':.
    //     0xb2334c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d608] AnonymousClosure: (0xb233ac), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb23350: ldr             x1, [x1, #0x608]
    // 0xb23354: stur            x0, [fp, #-8]
    // 0xb23358: r0 = AllocateClosure()
    //     0xb23358: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2335c: r1 = Null
    //     0xb2335c: mov             x1, NULL
    // 0xb23360: stur            x0, [fp, #-0x10]
    // 0xb23364: r0 = MaterialPageRoute()
    //     0xb23364: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb23368: mov             x1, x0
    // 0xb2336c: ldur            x2, [fp, #-0x10]
    // 0xb23370: stur            x0, [fp, #-0x10]
    // 0xb23374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb23374: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23378: r0 = MaterialPageRoute()
    //     0xb23378: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb2337c: ldur            x16, [fp, #-8]
    // 0xb23380: stp             x16, NULL, [SP, #8]
    // 0xb23384: ldur            x16, [fp, #-0x10]
    // 0xb23388: str             x16, [SP]
    // 0xb2338c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2338c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb23390: r0 = push()
    //     0xb23390: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb23394: r0 = Null
    //     0xb23394: mov             x0, NULL
    // 0xb23398: LeaveFrame
    //     0xb23398: mov             SP, fp
    //     0xb2339c: ldp             fp, lr, [SP], #0x10
    // 0xb233a0: ret
    //     0xb233a0: ret             
    // 0xb233a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb233a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb233a8: b               #0xb23158
  }
  [closure] FronusPageInverter <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb233ac, size: 0x3c
    // 0xb233ac: EnterFrame
    //     0xb233ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb233b0: mov             fp, SP
    // 0xb233b4: AllocStack(0x8)
    //     0xb233b4: sub             SP, SP, #8
    // 0xb233b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb233b8: ldr             x0, [fp, #0x18]
    //     0xb233bc: ldur            w1, [x0, #0x17]
    //     0xb233c0: add             x1, x1, HEAP, lsl #32
    // 0xb233c4: LoadField: r0 = r1->field_f
    //     0xb233c4: ldur            w0, [x1, #0xf]
    // 0xb233c8: DecompressPointer r0
    //     0xb233c8: add             x0, x0, HEAP, lsl #32
    // 0xb233cc: stur            x0, [fp, #-8]
    // 0xb233d0: r0 = FronusPageInverter()
    //     0xb233d0: bl              #0xb233e8  ; AllocateFronusPageInverterStub -> FronusPageInverter (size=0x10)
    // 0xb233d4: ldur            x1, [fp, #-8]
    // 0xb233d8: StoreField: r0->field_b = r1
    //     0xb233d8: stur            w1, [x0, #0xb]
    // 0xb233dc: LeaveFrame
    //     0xb233dc: mov             SP, fp
    //     0xb233e0: ldp             fp, lr, [SP], #0x10
    // 0xb233e4: ret
    //     0xb233e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb233f4, size: 0x2c
    // 0xb233f4: r1 = false
    //     0xb233f4: add             x1, NULL, #0x30  ; false
    // 0xb233f8: ldr             x2, [SP]
    // 0xb233fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb233fc: ldur            w3, [x2, #0x17]
    // 0xb23400: DecompressPointer r3
    //     0xb23400: add             x3, x3, HEAP, lsl #32
    // 0xb23404: LoadField: r2 = r3->field_b
    //     0xb23404: ldur            w2, [x3, #0xb]
    // 0xb23408: DecompressPointer r2
    //     0xb23408: add             x2, x2, HEAP, lsl #32
    // 0xb2340c: LoadField: r3 = r2->field_f
    //     0xb2340c: ldur            w3, [x2, #0xf]
    // 0xb23410: DecompressPointer r3
    //     0xb23410: add             x3, x3, HEAP, lsl #32
    // 0xb23414: StoreField: r3->field_2b = r1
    //     0xb23414: stur            w1, [x3, #0x2b]
    // 0xb23418: r0 = Null
    //     0xb23418: mov             x0, NULL
    // 0xb2341c: ret
    //     0xb2341c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb23420, size: 0x2c
    // 0xb23420: r1 = true
    //     0xb23420: add             x1, NULL, #0x20  ; true
    // 0xb23424: ldr             x2, [SP]
    // 0xb23428: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb23428: ldur            w3, [x2, #0x17]
    // 0xb2342c: DecompressPointer r3
    //     0xb2342c: add             x3, x3, HEAP, lsl #32
    // 0xb23430: LoadField: r2 = r3->field_b
    //     0xb23430: ldur            w2, [x3, #0xb]
    // 0xb23434: DecompressPointer r2
    //     0xb23434: add             x2, x2, HEAP, lsl #32
    // 0xb23438: LoadField: r3 = r2->field_f
    //     0xb23438: ldur            w3, [x2, #0xf]
    // 0xb2343c: DecompressPointer r3
    //     0xb2343c: add             x3, x3, HEAP, lsl #32
    // 0xb23440: StoreField: r3->field_2b = r1
    //     0xb23440: stur            w1, [x3, #0x2b]
    // 0xb23444: r0 = Null
    //     0xb23444: mov             x0, NULL
    // 0xb23448: ret
    //     0xb23448: ret             
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb2344c, size: 0x50
    // 0xb2344c: EnterFrame
    //     0xb2344c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23450: mov             fp, SP
    // 0xb23454: AllocStack(0x8)
    //     0xb23454: sub             SP, SP, #8
    // 0xb23458: CheckStackOverflow
    //     0xb23458: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2345c: cmp             SP, x16
    //     0xb23460: b.ls            #0xb23494
    // 0xb23464: r1 = "normal"
    //     0xb23464: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb23468: ldr             x1, [x1, #0xfa8]
    // 0xb2346c: r0 = _otherItemColor()
    //     0xb2346c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb23470: stur            x0, [fp, #-8]
    // 0xb23474: r0 = Divider()
    //     0xb23474: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb23478: r1 = 1.000000
    //     0xb23478: ldr             x1, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb2347c: StoreField: r0->field_b = r1
    //     0xb2347c: stur            w1, [x0, #0xb]
    // 0xb23480: ldur            x1, [fp, #-8]
    // 0xb23484: StoreField: r0->field_1b = r1
    //     0xb23484: stur            w1, [x0, #0x1b]
    // 0xb23488: LeaveFrame
    //     0xb23488: mov             SP, fp
    //     0xb2348c: ldp             fp, lr, [SP], #0x10
    // 0xb23490: ret
    //     0xb23490: ret             
    // 0xb23494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23494: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23498: b               #0xb23464
  }
  [closure] Null <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xb2349c, size: 0x14c
    // 0xb2349c: EnterFrame
    //     0xb2349c: stp             fp, lr, [SP, #-0x10]!
    //     0xb234a0: mov             fp, SP
    // 0xb234a4: AllocStack(0x20)
    //     0xb234a4: sub             SP, SP, #0x20
    // 0xb234a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb234a8: ldr             x0, [fp, #0x18]
    //     0xb234ac: ldur            w1, [x0, #0x17]
    //     0xb234b0: add             x1, x1, HEAP, lsl #32
    //     0xb234b4: stur            x1, [fp, #-8]
    // 0xb234b8: CheckStackOverflow
    //     0xb234b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb234bc: cmp             SP, x16
    //     0xb234c0: b.ls            #0xb235dc
    // 0xb234c4: r1 = 1
    //     0xb234c4: movz            x1, #0x1
    // 0xb234c8: r0 = AllocateContext()
    //     0xb234c8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb234cc: mov             x1, x0
    // 0xb234d0: ldur            x0, [fp, #-8]
    // 0xb234d4: StoreField: r1->field_b = r0
    //     0xb234d4: stur            w0, [x1, #0xb]
    // 0xb234d8: ldr             x2, [fp, #0x10]
    // 0xb234dc: StoreField: r1->field_f = r2
    //     0xb234dc: stur            w2, [x1, #0xf]
    // 0xb234e0: LoadField: r3 = r0->field_f
    //     0xb234e0: ldur            w3, [x0, #0xf]
    // 0xb234e4: DecompressPointer r3
    //     0xb234e4: add             x3, x3, HEAP, lsl #32
    // 0xb234e8: mov             x2, x1
    // 0xb234ec: stur            x3, [fp, #-0x10]
    // 0xb234f0: r1 = Function '<anonymous closure>':.
    //     0xb234f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d610] AnonymousClosure: (0xb235e8), in [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::build (0xb2266c)
    //     0xb234f4: ldr             x1, [x1, #0x610]
    // 0xb234f8: r0 = AllocateClosure()
    //     0xb234f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb234fc: ldur            x1, [fp, #-0x10]
    // 0xb23500: mov             x2, x0
    // 0xb23504: r0 = setState()
    //     0xb23504: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb23508: ldur            x0, [fp, #-8]
    // 0xb2350c: LoadField: r1 = r0->field_f
    //     0xb2350c: ldur            w1, [x0, #0xf]
    // 0xb23510: DecompressPointer r1
    //     0xb23510: add             x1, x1, HEAP, lsl #32
    // 0xb23514: stur            x1, [fp, #-0x18]
    // 0xb23518: LoadField: r2 = r1->field_23
    //     0xb23518: ldur            w2, [x1, #0x23]
    // 0xb2351c: DecompressPointer r2
    //     0xb2351c: add             x2, x2, HEAP, lsl #32
    // 0xb23520: stur            x2, [fp, #-0x10]
    // 0xb23524: cmp             w2, NULL
    // 0xb23528: b.eq            #0xb235e4
    // 0xb2352c: r0 = SSLiAlarm()
    //     0xb2352c: bl              #0x9e7af8  ; AllocateSSLiAlarmStub -> SSLiAlarm (size=0x1c)
    // 0xb23530: mov             x3, x0
    // 0xb23534: r0 = 50
    //     0xb23534: movz            x0, #0x32
    // 0xb23538: stur            x3, [fp, #-0x20]
    // 0xb2353c: StoreField: r3->field_b = r0
    //     0xb2353c: stur            x0, [x3, #0xb]
    // 0xb23540: r0 = true
    //     0xb23540: add             x0, NULL, #0x20  ; true
    // 0xb23544: StoreField: r3->field_13 = r0
    //     0xb23544: stur            w0, [x3, #0x13]
    // 0xb23548: r1 = <AlarmInfo>
    //     0xb23548: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0xb2354c: ldr             x1, [x1, #0x1f0]
    // 0xb23550: r2 = 0
    //     0xb23550: movz            x2, #0
    // 0xb23554: r0 = _GrowableList()
    //     0xb23554: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb23558: ldur            x1, [fp, #-0x20]
    // 0xb2355c: StoreField: r1->field_7 = r0
    //     0xb2355c: stur            w0, [x1, #7]
    //     0xb23560: ldurb           w16, [x1, #-1]
    //     0xb23564: ldurb           w17, [x0, #-1]
    //     0xb23568: and             x16, x17, x16, lsr #2
    //     0xb2356c: tst             x16, HEAP, lsr #32
    //     0xb23570: b.eq            #0xb23578
    //     0xb23574: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb23578: ldur            x0, [fp, #-0x10]
    // 0xb2357c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2357c: stur            w0, [x1, #0x17]
    //     0xb23580: ldurb           w16, [x1, #-1]
    //     0xb23584: ldurb           w17, [x0, #-1]
    //     0xb23588: and             x16, x17, x16, lsr #2
    //     0xb2358c: tst             x16, HEAP, lsr #32
    //     0xb23590: b.eq            #0xb23598
    //     0xb23594: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb23598: mov             x0, x1
    // 0xb2359c: ldur            x1, [fp, #-0x18]
    // 0xb235a0: StoreField: r1->field_27 = r0
    //     0xb235a0: stur            w0, [x1, #0x27]
    //     0xb235a4: ldurb           w16, [x1, #-1]
    //     0xb235a8: ldurb           w17, [x0, #-1]
    //     0xb235ac: and             x16, x17, x16, lsr #2
    //     0xb235b0: tst             x16, HEAP, lsr #32
    //     0xb235b4: b.eq            #0xb235bc
    //     0xb235b8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb235bc: ldur            x0, [fp, #-8]
    // 0xb235c0: LoadField: r1 = r0->field_f
    //     0xb235c0: ldur            w1, [x0, #0xf]
    // 0xb235c4: DecompressPointer r1
    //     0xb235c4: add             x1, x1, HEAP, lsl #32
    // 0xb235c8: r0 = _onRefresh()
    //     0xb235c8: bl              #0xb22bec  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::_onRefresh
    // 0xb235cc: r0 = Null
    //     0xb235cc: mov             x0, NULL
    // 0xb235d0: LeaveFrame
    //     0xb235d0: mov             SP, fp
    //     0xb235d4: ldp             fp, lr, [SP], #0x10
    // 0xb235d8: ret
    //     0xb235d8: ret             
    // 0xb235dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb235dc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb235e0: b               #0xb234c4
    // 0xb235e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb235e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb235e8, size: 0x50
    // 0xb235e8: ldr             x1, [SP]
    // 0xb235ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb235ec: ldur            w2, [x1, #0x17]
    // 0xb235f0: DecompressPointer r2
    //     0xb235f0: add             x2, x2, HEAP, lsl #32
    // 0xb235f4: LoadField: r1 = r2->field_b
    //     0xb235f4: ldur            w1, [x2, #0xb]
    // 0xb235f8: DecompressPointer r1
    //     0xb235f8: add             x1, x1, HEAP, lsl #32
    // 0xb235fc: LoadField: r3 = r1->field_f
    //     0xb235fc: ldur            w3, [x1, #0xf]
    // 0xb23600: DecompressPointer r3
    //     0xb23600: add             x3, x3, HEAP, lsl #32
    // 0xb23604: LoadField: r0 = r2->field_f
    //     0xb23604: ldur            w0, [x2, #0xf]
    // 0xb23608: DecompressPointer r0
    //     0xb23608: add             x0, x0, HEAP, lsl #32
    // 0xb2360c: StoreField: r3->field_23 = r0
    //     0xb2360c: stur            w0, [x3, #0x23]
    //     0xb23610: ldurb           w16, [x3, #-1]
    //     0xb23614: ldurb           w17, [x0, #-1]
    //     0xb23618: and             x16, x17, x16, lsr #2
    //     0xb2361c: tst             x16, HEAP, lsr #32
    //     0xb23620: b.eq            #0xb23630
    //     0xb23624: str             lr, [SP, #-8]!
    //     0xb23628: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    //     0xb2362c: ldr             lr, [SP], #8
    // 0xb23630: r0 = Null
    //     0xb23630: mov             x0, NULL
    // 0xb23634: ret
    //     0xb23634: ret             
  }
  _ _FronusSubAlarmsState(/* No info */) {
    // ** addr: 0xbab8f4, size: 0xdc
    // 0xbab8f4: EnterFrame
    //     0xbab8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbab8f8: mov             fp, SP
    // 0xbab8fc: AllocStack(0x10)
    //     0xbab8fc: sub             SP, SP, #0x10
    // 0xbab900: r0 = false
    //     0xbab900: add             x0, NULL, #0x30  ; false
    // 0xbab904: mov             x3, x1
    // 0xbab908: stur            x1, [fp, #-8]
    // 0xbab90c: CheckStackOverflow
    //     0xbab90c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab910: cmp             SP, x16
    //     0xbab914: b.ls            #0xbab9c8
    // 0xbab918: StoreField: r3->field_1f = r0
    //     0xbab918: stur            w0, [x3, #0x1f]
    // 0xbab91c: StoreField: r3->field_2b = r0
    //     0xbab91c: stur            w0, [x3, #0x2b]
    // 0xbab920: r1 = <AlarmInfo>
    //     0xbab920: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0xbab924: ldr             x1, [x1, #0x1f0]
    // 0xbab928: r2 = 0
    //     0xbab928: movz            x2, #0
    // 0xbab92c: r0 = _GrowableList()
    //     0xbab92c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbab930: ldur            x3, [fp, #-8]
    // 0xbab934: StoreField: r3->field_13 = r0
    //     0xbab934: stur            w0, [x3, #0x13]
    //     0xbab938: ldurb           w16, [x3, #-1]
    //     0xbab93c: ldurb           w17, [x0, #-1]
    //     0xbab940: and             x16, x17, x16, lsr #2
    //     0xbab944: tst             x16, HEAP, lsr #32
    //     0xbab948: b.eq            #0xbab950
    //     0xbab94c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xbab950: r1 = <AlarmInfo>
    //     0xbab950: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] TypeArguments: <AlarmInfo>
    //     0xbab954: ldr             x1, [x1, #0x1f0]
    // 0xbab958: r2 = 0
    //     0xbab958: movz            x2, #0
    // 0xbab95c: r0 = _GrowableList()
    //     0xbab95c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbab960: ldur            x1, [fp, #-8]
    // 0xbab964: ArrayStore: r1[0] = r0  ; List_4
    //     0xbab964: stur            w0, [x1, #0x17]
    //     0xbab968: ldurb           w16, [x1, #-1]
    //     0xbab96c: ldurb           w17, [x0, #-1]
    //     0xbab970: and             x16, x17, x16, lsr #2
    //     0xbab974: tst             x16, HEAP, lsr #32
    //     0xbab978: b.eq            #0xbab980
    //     0xbab97c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbab980: r0 = ScrollController()
    //     0xbab980: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xbab984: mov             x1, x0
    // 0xbab988: stur            x0, [fp, #-0x10]
    // 0xbab98c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab98c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab990: r0 = ScrollController()
    //     0xbab990: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbab994: ldur            x0, [fp, #-0x10]
    // 0xbab998: ldur            x1, [fp, #-8]
    // 0xbab99c: StoreField: r1->field_1b = r0
    //     0xbab99c: stur            w0, [x1, #0x1b]
    //     0xbab9a0: ldurb           w16, [x1, #-1]
    //     0xbab9a4: ldurb           w17, [x0, #-1]
    //     0xbab9a8: and             x16, x17, x16, lsr #2
    //     0xbab9ac: tst             x16, HEAP, lsr #32
    //     0xbab9b0: b.eq            #0xbab9b8
    //     0xbab9b4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbab9b8: r0 = Null
    //     0xbab9b8: mov             x0, NULL
    // 0xbab9bc: LeaveFrame
    //     0xbab9bc: mov             SP, fp
    //     0xbab9c0: ldp             fp, lr, [SP], #0x10
    // 0xbab9c4: ret
    //     0xbab9c4: ret             
    // 0xbab9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab9c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab9cc: b               #0xbab918
  }
}

// class id: 3813, size: 0xc, field offset: 0xc
class FronusSubAlarms extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab8ac, size: 0x48
    // 0xbab8ac: EnterFrame
    //     0xbab8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbab8b0: mov             fp, SP
    // 0xbab8b4: AllocStack(0x8)
    //     0xbab8b4: sub             SP, SP, #8
    // 0xbab8b8: CheckStackOverflow
    //     0xbab8b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab8bc: cmp             SP, x16
    //     0xbab8c0: b.ls            #0xbab8ec
    // 0xbab8c4: r1 = <FronusSubAlarms>
    //     0xbab8c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169b0] TypeArguments: <FronusSubAlarms>
    //     0xbab8c8: ldr             x1, [x1, #0x9b0]
    // 0xbab8cc: r0 = _FronusSubAlarmsState()
    //     0xbab8cc: bl              #0xbab9d0  ; Allocate_FronusSubAlarmsStateStub -> _FronusSubAlarmsState (size=0x30)
    // 0xbab8d0: mov             x1, x0
    // 0xbab8d4: stur            x0, [fp, #-8]
    // 0xbab8d8: r0 = _FronusSubAlarmsState()
    //     0xbab8d8: bl              #0xbab8f4  ; [package:sise_solar/ui/page/fronus/sub_alarms.dart] _FronusSubAlarmsState::_FronusSubAlarmsState
    // 0xbab8dc: ldur            x0, [fp, #-8]
    // 0xbab8e0: LeaveFrame
    //     0xbab8e0: mov             SP, fp
    //     0xbab8e4: ldp             fp, lr, [SP], #0x10
    // 0xbab8e8: ret
    //     0xbab8e8: ret             
    // 0xbab8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab8ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab8f0: b               #0xbab8c4
  }
}
