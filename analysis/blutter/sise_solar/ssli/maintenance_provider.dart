// lib: , url: package:sise_solar/ssli/maintenance_provider.dart

// class id: 1049545, size: 0x8
class :: {
}

// class id: 2550, size: 0x28, field offset: 0x24
class MaintenanceProvider extends ChangeNotifier {

  static Future<void> refreshMaintenanceStatus() async {
    // ** addr: 0x5e89d0, size: 0x4c
    // 0x5e89d0: EnterFrame
    //     0x5e89d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e89d4: mov             fp, SP
    // 0x5e89d8: AllocStack(0x10)
    //     0x5e89d8: sub             SP, SP, #0x10
    // 0x5e89dc: SetupParameters()
    //     0x5e89dc: stur            NULL, [fp, #-8]
    // 0x5e89e0: CheckStackOverflow
    //     0x5e89e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e89e4: cmp             SP, x16
    //     0x5e89e8: b.ls            #0x5e8a14
    // 0x5e89ec: InitAsync() -> Future<void?>
    //     0x5e89ec: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x5e89f0: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e89f4: r0 = instance()
    //     0x5e89f4: bl              #0x5e8b08  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::instance
    // 0x5e89f8: mov             x1, x0
    // 0x5e89fc: r0 = loadMaintenanceStatus()
    //     0x5e89fc: bl              #0x5e8a3c  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::loadMaintenanceStatus
    // 0x5e8a00: mov             x1, x0
    // 0x5e8a04: stur            x1, [fp, #-0x10]
    // 0x5e8a08: r0 = Await()
    //     0x5e8a08: bl              #0x5b8004  ; AwaitStub
    // 0x5e8a0c: r0 = Null
    //     0x5e8a0c: mov             x0, NULL
    // 0x5e8a10: r0 = ReturnAsyncNotFuture()
    //     0x5e8a10: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e8a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8a14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8a18: b               #0x5e89ec
  }
  _ loadMaintenanceStatus(/* No info */) async {
    // ** addr: 0x5e8a3c, size: 0xcc
    // 0x5e8a3c: EnterFrame
    //     0x5e8a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8a40: mov             fp, SP
    // 0x5e8a44: AllocStack(0x28)
    //     0x5e8a44: sub             SP, SP, #0x28
    // 0x5e8a48: SetupParameters(MaintenanceProvider this /* r1 => r1, fp-0x10 */)
    //     0x5e8a48: stur            NULL, [fp, #-8]
    //     0x5e8a4c: stur            x1, [fp, #-0x10]
    // 0x5e8a50: CheckStackOverflow
    //     0x5e8a50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e8a54: cmp             SP, x16
    //     0x5e8a58: b.ls            #0x5e8b00
    // 0x5e8a5c: InitAsync() -> Future<void?>
    //     0x5e8a5c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x5e8a60: bl              #0x5b8244  ; InitAsyncStub
    // 0x5e8a64: r0 = getInstance()
    //     0x5e8a64: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x5e8a68: mov             x1, x0
    // 0x5e8a6c: stur            x1, [fp, #-0x18]
    // 0x5e8a70: r0 = Await()
    //     0x5e8a70: bl              #0x5b8004  ; AwaitStub
    // 0x5e8a74: mov             x1, x0
    // 0x5e8a78: r2 = "iotPlatformWorkStatus"
    //     0x5e8a78: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "iotPlatformWorkStatus"
    // 0x5e8a7c: r0 = getString()
    //     0x5e8a7c: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x5e8a80: cmp             w0, NULL
    // 0x5e8a84: b.ne            #0x5e8a90
    // 0x5e8a88: r1 = ""
    //     0x5e8a88: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x5e8a8c: b               #0x5e8a94
    // 0x5e8a90: mov             x1, x0
    // 0x5e8a94: ldur            x0, [fp, #-0x10]
    // 0x5e8a98: r0 = trim()
    //     0x5e8a98: bl              #0x5c9d18  ; [dart:core] _StringBase::trim
    // 0x5e8a9c: r1 = LoadClassIdInstr(r0)
    //     0x5e8a9c: ldur            x1, [x0, #-1]
    //     0x5e8aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x5e8aa4: str             x0, [SP]
    // 0x5e8aa8: mov             x0, x1
    // 0x5e8aac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5e8aac: sub             lr, x0, #0xffc
    //     0x5e8ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e8ab4: blr             lr
    // 0x5e8ab8: r1 = LoadClassIdInstr(r0)
    //     0x5e8ab8: ldur            x1, [x0, #-1]
    //     0x5e8abc: ubfx            x1, x1, #0xc, #0x14
    // 0x5e8ac0: r16 = "under_maintenance"
    //     0x5e8ac0: ldr             x16, [PP, #0x29a8]  ; [pp+0x29a8] "under_maintenance"
    // 0x5e8ac4: stp             x16, x0, [SP]
    // 0x5e8ac8: mov             x0, x1
    // 0x5e8acc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x5e8acc: movz            x17, #0x8b8c
    //     0x5e8ad0: add             lr, x0, x17
    //     0x5e8ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e8ad8: blr             lr
    // 0x5e8adc: ldur            x1, [fp, #-0x10]
    // 0x5e8ae0: LoadField: r2 = r1->field_23
    //     0x5e8ae0: ldur            w2, [x1, #0x23]
    // 0x5e8ae4: DecompressPointer r2
    //     0x5e8ae4: add             x2, x2, HEAP, lsl #32
    // 0x5e8ae8: cmp             w2, w0
    // 0x5e8aec: b.eq            #0x5e8af8
    // 0x5e8af0: StoreField: r1->field_23 = r0
    //     0x5e8af0: stur            w0, [x1, #0x23]
    // 0x5e8af4: r0 = notifyListeners()
    //     0x5e8af4: bl              #0x5d792c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5e8af8: r0 = Null
    //     0x5e8af8: mov             x0, NULL
    // 0x5e8afc: r0 = ReturnAsyncNotFuture()
    //     0x5e8afc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x5e8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8b00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8b04: b               #0x5e8a5c
  }
  get _ instance(/* No info */) {
    // ** addr: 0x5e8b08, size: 0x5c
    // 0x5e8b08: EnterFrame
    //     0x5e8b08: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8b0c: mov             fp, SP
    // 0x5e8b10: AllocStack(0x8)
    //     0x5e8b10: sub             SP, SP, #8
    // 0x5e8b14: CheckStackOverflow
    //     0x5e8b14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e8b18: cmp             SP, x16
    //     0x5e8b1c: b.ls            #0x5e8b5c
    // 0x5e8b20: r0 = LoadStaticField(0x1138)
    //     0x5e8b20: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e8b24: ldr             x0, [x0, #0x2270]
    // 0x5e8b28: cmp             w0, NULL
    // 0x5e8b2c: b.ne            #0x5e8b50
    // 0x5e8b30: r0 = MaintenanceProvider()
    //     0x5e8b30: bl              #0x5e8bec  ; AllocateMaintenanceProviderStub -> MaintenanceProvider (size=0x28)
    // 0x5e8b34: mov             x1, x0
    // 0x5e8b38: stur            x0, [fp, #-8]
    // 0x5e8b3c: r0 = MaintenanceProvider._internal()
    //     0x5e8b3c: bl              #0x5e8b64  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::MaintenanceProvider._internal
    // 0x5e8b40: ldur            x1, [fp, #-8]
    // 0x5e8b44: StoreStaticField(0x1138, r1)
    //     0x5e8b44: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x5e8b48: str             x1, [x2, #0x2270]
    // 0x5e8b4c: mov             x0, x1
    // 0x5e8b50: LeaveFrame
    //     0x5e8b50: mov             SP, fp
    //     0x5e8b54: ldp             fp, lr, [SP], #0x10
    // 0x5e8b58: ret
    //     0x5e8b58: ret             
    // 0x5e8b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8b5c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8b60: b               #0x5e8b20
  }
  _ MaintenanceProvider._internal(/* No info */) {
    // ** addr: 0x5e8b64, size: 0x88
    // 0x5e8b64: EnterFrame
    //     0x5e8b64: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8b68: mov             fp, SP
    // 0x5e8b6c: AllocStack(0x8)
    //     0x5e8b6c: sub             SP, SP, #8
    // 0x5e8b70: r0 = false
    //     0x5e8b70: add             x0, NULL, #0x30  ; false
    // 0x5e8b74: stur            x1, [fp, #-8]
    // 0x5e8b78: CheckStackOverflow
    //     0x5e8b78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e8b7c: cmp             SP, x16
    //     0x5e8b80: b.ls            #0x5e8be4
    // 0x5e8b84: StoreField: r1->field_23 = r0
    //     0x5e8b84: stur            w0, [x1, #0x23]
    // 0x5e8b88: StoreField: r1->field_7 = rZR
    //     0x5e8b88: stur            xzr, [x1, #7]
    // 0x5e8b8c: StoreField: r1->field_13 = rZR
    //     0x5e8b8c: stur            xzr, [x1, #0x13]
    // 0x5e8b90: StoreField: r1->field_1b = rZR
    //     0x5e8b90: stur            xzr, [x1, #0x1b]
    // 0x5e8b94: r0 = InitLateStaticField(0x644) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x5e8b94: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e8b98: ldr             x0, [x0, #0xc88]
    //     0x5e8b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x5e8ba0: cmp             w0, w16
    //     0x5e8ba4: b.ne            #0x5e8bb0
    //     0x5e8ba8: ldr             x2, [PP, #0x2318]  ; [pp+0x2318] Field <ChangeNotifier._emptyListeners@90329750>: static late final (offset: 0x644)
    //     0x5e8bac: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x5e8bb0: ldur            x1, [fp, #-8]
    // 0x5e8bb4: StoreField: r1->field_f = r0
    //     0x5e8bb4: stur            w0, [x1, #0xf]
    //     0x5e8bb8: ldurb           w16, [x1, #-1]
    //     0x5e8bbc: ldurb           w17, [x0, #-1]
    //     0x5e8bc0: and             x16, x17, x16, lsr #2
    //     0x5e8bc4: tst             x16, HEAP, lsr #32
    //     0x5e8bc8: b.eq            #0x5e8bd0
    //     0x5e8bcc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x5e8bd0: r0 = loadMaintenanceStatus()
    //     0x5e8bd0: bl              #0x5e8a3c  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::loadMaintenanceStatus
    // 0x5e8bd4: r0 = Null
    //     0x5e8bd4: mov             x0, NULL
    // 0x5e8bd8: LeaveFrame
    //     0x5e8bd8: mov             SP, fp
    //     0x5e8bdc: ldp             fp, lr, [SP], #0x10
    // 0x5e8be0: ret
    //     0x5e8be0: ret             
    // 0x5e8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8be4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8be8: b               #0x5e8b84
  }
}
