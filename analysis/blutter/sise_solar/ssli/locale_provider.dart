// lib: , url: package:sise_solar/ssli/locale_provider.dart

// class id: 1049544, size: 0x8
class :: {
}

// class id: 2551, size: 0x28, field offset: 0x24
class LocaleProvider extends ChangeNotifier {

  _ LocaleProvider(/* No info */) {
    // ** addr: 0xdf7ac4, size: 0x88
    // 0xdf7ac4: EnterFrame
    //     0xdf7ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7ac8: mov             fp, SP
    // 0xdf7acc: AllocStack(0x8)
    //     0xdf7acc: sub             SP, SP, #8
    // 0xdf7ad0: r0 = Instance_Locale
    //     0xdf7ad0: ldr             x0, [PP, #0x2310]  ; [pp+0x2310] Obj!Locale@b8a481
    // 0xdf7ad4: stur            x1, [fp, #-8]
    // 0xdf7ad8: CheckStackOverflow
    //     0xdf7ad8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7adc: cmp             SP, x16
    //     0xdf7ae0: b.ls            #0xdf7b44
    // 0xdf7ae4: StoreField: r1->field_23 = r0
    //     0xdf7ae4: stur            w0, [x1, #0x23]
    // 0xdf7ae8: StoreField: r1->field_7 = rZR
    //     0xdf7ae8: stur            xzr, [x1, #7]
    // 0xdf7aec: StoreField: r1->field_13 = rZR
    //     0xdf7aec: stur            xzr, [x1, #0x13]
    // 0xdf7af0: StoreField: r1->field_1b = rZR
    //     0xdf7af0: stur            xzr, [x1, #0x1b]
    // 0xdf7af4: r0 = InitLateStaticField(0x644) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0xdf7af4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xdf7af8: ldr             x0, [x0, #0xc88]
    //     0xdf7afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xdf7b00: cmp             w0, w16
    //     0xdf7b04: b.ne            #0xdf7b10
    //     0xdf7b08: ldr             x2, [PP, #0x2318]  ; [pp+0x2318] Field <ChangeNotifier._emptyListeners@90329750>: static late final (offset: 0x644)
    //     0xdf7b0c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xdf7b10: ldur            x1, [fp, #-8]
    // 0xdf7b14: StoreField: r1->field_f = r0
    //     0xdf7b14: stur            w0, [x1, #0xf]
    //     0xdf7b18: ldurb           w16, [x1, #-1]
    //     0xdf7b1c: ldurb           w17, [x0, #-1]
    //     0xdf7b20: and             x16, x17, x16, lsr #2
    //     0xdf7b24: tst             x16, HEAP, lsr #32
    //     0xdf7b28: b.eq            #0xdf7b30
    //     0xdf7b2c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xdf7b30: r0 = _loadSavedLocale()
    //     0xdf7b30: bl              #0xdf7b4c  ; [package:sise_solar/ssli/locale_provider.dart] LocaleProvider::_loadSavedLocale
    // 0xdf7b34: r0 = Null
    //     0xdf7b34: mov             x0, NULL
    // 0xdf7b38: LeaveFrame
    //     0xdf7b38: mov             SP, fp
    //     0xdf7b3c: ldp             fp, lr, [SP], #0x10
    // 0xdf7b40: ret
    //     0xdf7b40: ret             
    // 0xdf7b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7b44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7b48: b               #0xdf7ae4
  }
  _ _loadSavedLocale(/* No info */) async {
    // ** addr: 0xdf7b4c, size: 0x40
    // 0xdf7b4c: EnterFrame
    //     0xdf7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7b50: mov             fp, SP
    // 0xdf7b54: AllocStack(0x10)
    //     0xdf7b54: sub             SP, SP, #0x10
    // 0xdf7b58: SetupParameters(LocaleProvider this /* r1 => r1, fp-0x10 */)
    //     0xdf7b58: stur            NULL, [fp, #-8]
    //     0xdf7b5c: stur            x1, [fp, #-0x10]
    // 0xdf7b60: CheckStackOverflow
    //     0xdf7b60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7b64: cmp             SP, x16
    //     0xdf7b68: b.ls            #0xdf7b84
    // 0xdf7b6c: InitAsync() -> Future<void?>
    //     0xdf7b6c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xdf7b70: bl              #0x5b8244  ; InitAsyncStub
    // 0xdf7b74: ldur            x1, [fp, #-0x10]
    // 0xdf7b78: r0 = notifyListeners()
    //     0xdf7b78: bl              #0x5d792c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xdf7b7c: r0 = Null
    //     0xdf7b7c: mov             x0, NULL
    // 0xdf7b80: r0 = ReturnAsyncNotFuture()
    //     0xdf7b80: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xdf7b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7b84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7b88: b               #0xdf7b6c
  }
}
