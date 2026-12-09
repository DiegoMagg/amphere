// lib: , url: package:sise_solar/main.dart

// class id: 1049537, size: 0x8
class :: {

  static void main() async {
    // ** addr: 0xdf65a8, size: 0x1d8
    // 0xdf65a8: EnterFrame
    //     0xdf65a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf65ac: mov             fp, SP
    // 0xdf65b0: AllocStack(0x20)
    //     0xdf65b0: sub             SP, SP, #0x20
    // 0xdf65b4: SetupParameters()
    //     0xdf65b4: stur            NULL, [fp, #-8]
    // 0xdf65b8: CheckStackOverflow
    //     0xdf65b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf65bc: cmp             SP, x16
    //     0xdf65c0: b.ls            #0xdf6778
    // 0xdf65c4: InitAsync() -> Future<void?>
    //     0xdf65c4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xdf65c8: bl              #0x5b8244  ; InitAsyncStub
    // 0xdf65cc: r0 = MyHttpOverrides()
    //     0xdf65cc: bl              #0xdf7a78  ; AllocateMyHttpOverridesStub -> MyHttpOverrides (size=0x8)
    // 0xdf65d0: StoreStaticField(0x424, r0)
    //     0xdf65d0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xdf65d4: str             x0, [x1, #0x848]
    // 0xdf65d8: r0 = ensureInitialized()
    //     0xdf65d8: bl              #0x99113c  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xdf65dc: r0 = instance()
    //     0xdf65dc: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xdf65e0: mov             x1, x0
    // 0xdf65e4: r0 = doInit()
    //     0xdf65e4: bl              #0xdf7870  ; [package:sise_solar/ssli/prof.dart] Prof::doInit
    // 0xdf65e8: mov             x1, x0
    // 0xdf65ec: stur            x1, [fp, #-0x10]
    // 0xdf65f0: r0 = Await()
    //     0xdf65f0: bl              #0x5b8004  ; AwaitStub
    // 0xdf65f4: r1 = Null
    //     0xdf65f4: mov             x1, NULL
    // 0xdf65f8: r2 = 4
    //     0xdf65f8: movz            x2, #0x4
    // 0xdf65fc: r0 = AllocateArray()
    //     0xdf65fc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xdf6600: stur            x0, [fp, #-0x10]
    // 0xdf6604: r16 = Instance_DeviceOrientation
    //     0xdf6604: ldr             x16, [PP, #0x22b8]  ; [pp+0x22b8] Obj!DeviceOrientation@b93021
    // 0xdf6608: StoreField: r0->field_f = r16
    //     0xdf6608: stur            w16, [x0, #0xf]
    // 0xdf660c: r16 = Instance_DeviceOrientation
    //     0xdf660c: ldr             x16, [PP, #0x22c0]  ; [pp+0x22c0] Obj!DeviceOrientation@b93001
    // 0xdf6610: StoreField: r0->field_13 = r16
    //     0xdf6610: stur            w16, [x0, #0x13]
    // 0xdf6614: r1 = <DeviceOrientation>
    //     0xdf6614: ldr             x1, [PP, #0x22c8]  ; [pp+0x22c8] TypeArguments: <DeviceOrientation>
    // 0xdf6618: r0 = AllocateGrowableArray()
    //     0xdf6618: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xdf661c: mov             x1, x0
    // 0xdf6620: ldur            x0, [fp, #-0x10]
    // 0xdf6624: StoreField: r1->field_f = r0
    //     0xdf6624: stur            w0, [x1, #0xf]
    // 0xdf6628: r2 = 4
    //     0xdf6628: movz            x2, #0x4
    // 0xdf662c: StoreField: r1->field_b = r2
    //     0xdf662c: stur            w2, [x1, #0xb]
    // 0xdf6630: r0 = setPreferredOrientations()
    //     0xdf6630: bl              #0xdf7654  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0xdf6634: mov             x1, x0
    // 0xdf6638: stur            x1, [fp, #-0x10]
    // 0xdf663c: r0 = Await()
    //     0xdf663c: bl              #0x5b8004  ; AwaitStub
    // 0xdf6640: r1 = Function '<anonymous closure>': static.
    //     0xdf6640: ldr             x1, [PP, #0x22d0]  ; [pp+0x22d0] AnonymousClosure: static (0xdf7bc8), in [package:sise_solar/main.dart] ::main (0xdf65a8)
    // 0xdf6644: r2 = Null
    //     0xdf6644: mov             x2, NULL
    // 0xdf6648: r0 = AllocateClosure()
    //     0xdf6648: bl              #0xdf192c  ; AllocateClosureStub
    // 0xdf664c: StoreStaticField(0x8d8, r0)
    //     0xdf664c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xdf6650: str             x0, [x1, #0x11b0]
    // 0xdf6654: r1 = Function '<anonymous closure>': static.
    //     0xdf6654: ldr             x1, [PP, #0x22d8]  ; [pp+0x22d8] AnonymousClosure: static (0xdf7b98), in [package:sise_solar/main.dart] ::main (0xdf65a8)
    // 0xdf6658: r2 = Null
    //     0xdf6658: mov             x2, NULL
    // 0xdf665c: r0 = AllocateClosure()
    //     0xdf665c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xdf6660: r1 = <MaintenanceProvider>
    //     0xdf6660: ldr             x1, [PP, #0x22e0]  ; [pp+0x22e0] TypeArguments: <MaintenanceProvider>
    // 0xdf6664: stur            x0, [fp, #-0x10]
    // 0xdf6668: r0 = _CreateInheritedProvider()
    //     0xdf6668: bl              #0xdf7648  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0xdf666c: mov             x2, x0
    // 0xdf6670: ldur            x0, [fp, #-0x10]
    // 0xdf6674: stur            x2, [fp, #-0x18]
    // 0xdf6678: StoreField: r2->field_b = r0
    //     0xdf6678: stur            w0, [x2, #0xb]
    // 0xdf667c: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@993289466': static.
    //     0xdf667c: ldr             x0, [PP, #0x22e8]  ; [pp+0x22e8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@993289466': static. (0x7cb769ed6ae8)
    // 0xdf6680: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf6680: stur            w0, [x2, #0x17]
    // 0xdf6684: r3 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@992228938': static.
    //     0xdf6684: ldr             x3, [PP, #0x22f0]  ; [pp+0x22f0] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@992228938': static. (0x7cb76a08010c)
    // 0xdf6688: StoreField: r2->field_1b = r3
    //     0xdf6688: stur            w3, [x2, #0x1b]
    // 0xdf668c: r1 = <MaintenanceProvider>
    //     0xdf668c: ldr             x1, [PP, #0x22e0]  ; [pp+0x22e0] TypeArguments: <MaintenanceProvider>
    // 0xdf6690: r0 = ChangeNotifierProvider()
    //     0xdf6690: bl              #0xdf763c  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0xdf6694: mov             x2, x0
    // 0xdf6698: ldur            x0, [fp, #-0x18]
    // 0xdf669c: stur            x2, [fp, #-0x10]
    // 0xdf66a0: StoreField: r2->field_13 = r0
    //     0xdf66a0: stur            w0, [x2, #0x13]
    // 0xdf66a4: mov             x1, x2
    // 0xdf66a8: r0 = Shader._()
    //     0xdf66a8: bl              #0xde4b70  ; [dart:ui] Shader::Shader._
    // 0xdf66ac: r1 = Function '<anonymous closure>': static.
    //     0xdf66ac: ldr             x1, [PP, #0x22f8]  ; [pp+0x22f8] AnonymousClosure: static (0xdf7a84), in [package:sise_solar/main.dart] ::main (0xdf65a8)
    // 0xdf66b0: r2 = Null
    //     0xdf66b0: mov             x2, NULL
    // 0xdf66b4: r0 = AllocateClosure()
    //     0xdf66b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xdf66b8: r1 = <LocaleProvider>
    //     0xdf66b8: ldr             x1, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <LocaleProvider>
    // 0xdf66bc: stur            x0, [fp, #-0x18]
    // 0xdf66c0: r0 = _CreateInheritedProvider()
    //     0xdf66c0: bl              #0xdf7648  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0xdf66c4: mov             x2, x0
    // 0xdf66c8: ldur            x0, [fp, #-0x18]
    // 0xdf66cc: stur            x2, [fp, #-0x20]
    // 0xdf66d0: StoreField: r2->field_b = r0
    //     0xdf66d0: stur            w0, [x2, #0xb]
    // 0xdf66d4: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@993289466': static.
    //     0xdf66d4: ldr             x0, [PP, #0x22e8]  ; [pp+0x22e8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@993289466': static. (0x7cb769ed6ae8)
    // 0xdf66d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf66d8: stur            w0, [x2, #0x17]
    // 0xdf66dc: r0 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@992228938': static.
    //     0xdf66dc: ldr             x0, [PP, #0x22f0]  ; [pp+0x22f0] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@992228938': static. (0x7cb76a08010c)
    // 0xdf66e0: StoreField: r2->field_1b = r0
    //     0xdf66e0: stur            w0, [x2, #0x1b]
    // 0xdf66e4: r1 = <LocaleProvider>
    //     0xdf66e4: ldr             x1, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <LocaleProvider>
    // 0xdf66e8: r0 = ChangeNotifierProvider()
    //     0xdf66e8: bl              #0xdf763c  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0xdf66ec: mov             x2, x0
    // 0xdf66f0: ldur            x0, [fp, #-0x20]
    // 0xdf66f4: stur            x2, [fp, #-0x18]
    // 0xdf66f8: StoreField: r2->field_13 = r0
    //     0xdf66f8: stur            w0, [x2, #0x13]
    // 0xdf66fc: mov             x1, x2
    // 0xdf6700: r0 = Shader._()
    //     0xdf6700: bl              #0xde4b70  ; [dart:ui] Shader::Shader._
    // 0xdf6704: r1 = Null
    //     0xdf6704: mov             x1, NULL
    // 0xdf6708: r2 = 4
    //     0xdf6708: movz            x2, #0x4
    // 0xdf670c: r0 = AllocateArray()
    //     0xdf670c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xdf6710: mov             x2, x0
    // 0xdf6714: ldur            x0, [fp, #-0x10]
    // 0xdf6718: stur            x2, [fp, #-0x20]
    // 0xdf671c: StoreField: r2->field_f = r0
    //     0xdf671c: stur            w0, [x2, #0xf]
    // 0xdf6720: ldur            x0, [fp, #-0x18]
    // 0xdf6724: StoreField: r2->field_13 = r0
    //     0xdf6724: stur            w0, [x2, #0x13]
    // 0xdf6728: r1 = <SingleChildWidget>
    //     0xdf6728: ldr             x1, [PP, #0x2308]  ; [pp+0x2308] TypeArguments: <SingleChildWidget>
    // 0xdf672c: r0 = AllocateGrowableArray()
    //     0xdf672c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xdf6730: mov             x1, x0
    // 0xdf6734: ldur            x0, [fp, #-0x20]
    // 0xdf6738: StoreField: r1->field_f = r0
    //     0xdf6738: stur            w0, [x1, #0xf]
    // 0xdf673c: r0 = 4
    //     0xdf673c: movz            x0, #0x4
    // 0xdf6740: StoreField: r1->field_b = r0
    //     0xdf6740: stur            w0, [x1, #0xb]
    // 0xdf6744: r0 = _collapseProviders()
    //     0xdf6744: bl              #0xdf72d4  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0xdf6748: stur            x0, [fp, #-0x10]
    // 0xdf674c: r0 = MultiProvider()
    //     0xdf674c: bl              #0xdf72c8  ; AllocateMultiProviderStub -> MultiProvider (size=0x14)
    // 0xdf6750: mov             x1, x0
    // 0xdf6754: ldur            x0, [fp, #-0x10]
    // 0xdf6758: stur            x1, [fp, #-0x18]
    // 0xdf675c: StoreField: r1->field_b = r0
    //     0xdf675c: stur            w0, [x1, #0xb]
    // 0xdf6760: r0 = MyApp()
    //     0xdf6760: bl              #0xdf72bc  ; AllocateMyAppStub -> MyApp (size=0xc)
    // 0xdf6764: ldur            x1, [fp, #-0x18]
    // 0xdf6768: StoreField: r1->field_f = r0
    //     0xdf6768: stur            w0, [x1, #0xf]
    // 0xdf676c: r0 = runApp()
    //     0xdf676c: bl              #0xdf6780  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0xdf6770: r0 = Null
    //     0xdf6770: mov             x0, NULL
    // 0xdf6774: r0 = ReturnAsyncNotFuture()
    //     0xdf6774: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xdf6778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6778: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf677c: b               #0xdf65c4
  }
  [closure] static LocaleProvider <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf7a84, size: 0x40
    // 0xdf7a84: EnterFrame
    //     0xdf7a84: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7a88: mov             fp, SP
    // 0xdf7a8c: AllocStack(0x8)
    //     0xdf7a8c: sub             SP, SP, #8
    // 0xdf7a90: CheckStackOverflow
    //     0xdf7a90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7a94: cmp             SP, x16
    //     0xdf7a98: b.ls            #0xdf7abc
    // 0xdf7a9c: r0 = LocaleProvider()
    //     0xdf7a9c: bl              #0xdf7b8c  ; AllocateLocaleProviderStub -> LocaleProvider (size=0x28)
    // 0xdf7aa0: mov             x1, x0
    // 0xdf7aa4: stur            x0, [fp, #-8]
    // 0xdf7aa8: r0 = LocaleProvider()
    //     0xdf7aa8: bl              #0xdf7ac4  ; [package:sise_solar/ssli/locale_provider.dart] LocaleProvider::LocaleProvider
    // 0xdf7aac: ldur            x0, [fp, #-8]
    // 0xdf7ab0: LeaveFrame
    //     0xdf7ab0: mov             SP, fp
    //     0xdf7ab4: ldp             fp, lr, [SP], #0x10
    // 0xdf7ab8: ret
    //     0xdf7ab8: ret             
    // 0xdf7abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7abc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7ac0: b               #0xdf7a9c
  }
  [closure] static MaintenanceProvider <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf7b98, size: 0x30
    // 0xdf7b98: EnterFrame
    //     0xdf7b98: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7b9c: mov             fp, SP
    // 0xdf7ba0: CheckStackOverflow
    //     0xdf7ba0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7ba4: cmp             SP, x16
    //     0xdf7ba8: b.ls            #0xdf7bc0
    // 0xdf7bac: r1 = Null
    //     0xdf7bac: mov             x1, NULL
    // 0xdf7bb0: r0 = instance()
    //     0xdf7bb0: bl              #0x5e8b08  ; [package:sise_solar/ssli/maintenance_provider.dart] MaintenanceProvider::instance
    // 0xdf7bb4: LeaveFrame
    //     0xdf7bb4: mov             SP, fp
    //     0xdf7bb8: ldp             fp, lr, [SP], #0x10
    // 0xdf7bbc: ret
    //     0xdf7bbc: ret             
    // 0xdf7bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7bc0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7bc4: b               #0xdf7bac
  }
  [closure] static Scaffold <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0xdf7bc8, size: 0x330
    // 0xdf7bc8: EnterFrame
    //     0xdf7bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7bcc: mov             fp, SP
    // 0xdf7bd0: AllocStack(0x28)
    //     0xdf7bd0: sub             SP, SP, #0x28
    // 0xdf7bd4: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7bd4: ldr             x0, [fp, #0x18]
    //     0xdf7bd8: ldur            w1, [x0, #0x17]
    //     0xdf7bdc: add             x1, x1, HEAP, lsl #32
    //     0xdf7be0: stur            x1, [fp, #-8]
    // 0xdf7be4: CheckStackOverflow
    //     0xdf7be4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7be8: cmp             SP, x16
    //     0xdf7bec: b.ls            #0xdf7ef0
    // 0xdf7bf0: r1 = 1
    //     0xdf7bf0: movz            x1, #0x1
    // 0xdf7bf4: r0 = AllocateContext()
    //     0xdf7bf4: bl              #0xdf1568  ; AllocateContextStub
    // 0xdf7bf8: mov             x3, x0
    // 0xdf7bfc: ldur            x0, [fp, #-8]
    // 0xdf7c00: stur            x3, [fp, #-0x10]
    // 0xdf7c04: StoreField: r3->field_b = r0
    //     0xdf7c04: stur            w0, [x3, #0xb]
    // 0xdf7c08: ldr             x4, [fp, #0x10]
    // 0xdf7c0c: LoadField: r5 = r4->field_7
    //     0xdf7c0c: ldur            w5, [x4, #7]
    // 0xdf7c10: DecompressPointer r5
    //     0xdf7c10: add             x5, x5, HEAP, lsl #32
    // 0xdf7c14: mov             x0, x5
    // 0xdf7c18: stur            x5, [fp, #-8]
    // 0xdf7c1c: r2 = Null
    //     0xdf7c1c: mov             x2, NULL
    // 0xdf7c20: r1 = Null
    //     0xdf7c20: mov             x1, NULL
    // 0xdf7c24: cmp             w0, NULL
    // 0xdf7c28: b.eq            #0xdf7c54
    // 0xdf7c2c: branchIfSmi(r0, 0xdf7c54)
    //     0xdf7c2c: tbz             w0, #0, #0xdf7c54
    // 0xdf7c30: r3 = LoadClassIdInstr(r0)
    //     0xdf7c30: ldur            x3, [x0, #-1]
    //     0xdf7c34: ubfx            x3, x3, #0xc, #0x14
    // 0xdf7c38: r17 = 5379
    //     0xdf7c38: movz            x17, #0x1503
    // 0xdf7c3c: cmp             x3, x17
    // 0xdf7c40: b.eq            #0xdf7c5c
    // 0xdf7c44: r17 = -5398
    //     0xdf7c44: movn            x17, #0x1515
    // 0xdf7c48: add             x3, x3, x17
    // 0xdf7c4c: cmp             x3, #1
    // 0xdf7c50: b.ls            #0xdf7c5c
    // 0xdf7c54: r0 = false
    //     0xdf7c54: add             x0, NULL, #0x30  ; false
    // 0xdf7c58: b               #0xdf7c60
    // 0xdf7c5c: r0 = true
    //     0xdf7c5c: add             x0, NULL, #0x20  ; true
    // 0xdf7c60: tbnz            w0, #4, #0xdf7c90
    // 0xdf7c64: ldur            x3, [fp, #-8]
    // 0xdf7c68: r0 = LoadClassIdInstr(r3)
    //     0xdf7c68: ldur            x0, [x3, #-1]
    //     0xdf7c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7c70: str             x3, [SP]
    // 0xdf7c74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf7c74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf7c78: r0 = GDT[cid_x0 + 0x6142]()
    //     0xdf7c78: movz            x17, #0x6142
    //     0xdf7c7c: add             lr, x0, x17
    //     0xdf7c80: ldr             lr, [x21, lr, lsl #3]
    //     0xdf7c84: blr             lr
    // 0xdf7c88: mov             x3, x0
    // 0xdf7c8c: b               #0xdf7d00
    // 0xdf7c90: ldur            x3, [fp, #-8]
    // 0xdf7c94: r0 = 60
    //     0xdf7c94: movz            x0, #0x3c
    // 0xdf7c98: branchIfSmi(r3, 0xdf7ca4)
    //     0xdf7c98: tbz             w3, #0, #0xdf7ca4
    // 0xdf7c9c: r0 = LoadClassIdInstr(r3)
    //     0xdf7c9c: ldur            x0, [x3, #-1]
    //     0xdf7ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7ca4: r17 = 5379
    //     0xdf7ca4: movz            x17, #0x1503
    // 0xdf7ca8: cmp             x0, x17
    // 0xdf7cac: b.ne            #0xdf7cf8
    // 0xdf7cb0: mov             x0, x3
    // 0xdf7cb4: r2 = Null
    //     0xdf7cb4: mov             x2, NULL
    // 0xdf7cb8: r1 = Null
    //     0xdf7cb8: mov             x1, NULL
    // 0xdf7cbc: r4 = 60
    //     0xdf7cbc: movz            x4, #0x3c
    // 0xdf7cc0: branchIfSmi(r0, 0xdf7ccc)
    //     0xdf7cc0: tbz             w0, #0, #0xdf7ccc
    // 0xdf7cc4: r4 = LoadClassIdInstr(r0)
    //     0xdf7cc4: ldur            x4, [x0, #-1]
    //     0xdf7cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf7ccc: r17 = 5379
    //     0xdf7ccc: movz            x17, #0x1503
    // 0xdf7cd0: cmp             x4, x17
    // 0xdf7cd4: b.eq            #0xdf7ce4
    // 0xdf7cd8: r8 = FlutterError
    //     0xdf7cd8: ldr             x8, [PP, #0x2a10]  ; [pp+0x2a10] Type: FlutterError
    // 0xdf7cdc: r3 = Null
    //     0xdf7cdc: ldr             x3, [PP, #0x2a18]  ; [pp+0x2a18] Null
    // 0xdf7ce0: r0 = DefaultTypeTest()
    //     0xdf7ce0: bl              #0xdf03bc  ; DefaultTypeTestStub
    // 0xdf7ce4: ldur            x16, [fp, #-8]
    // 0xdf7ce8: str             x16, [SP]
    // 0xdf7cec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf7cec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf7cf0: r0 = toString()
    //     0xdf7cf0: bl              #0xbdfe68  ; [package:flutter/src/foundation/assertions.dart] FlutterError::toString
    // 0xdf7cf4: b               #0xdf7cfc
    // 0xdf7cf8: r0 = ""
    //     0xdf7cf8: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xdf7cfc: mov             x3, x0
    // 0xdf7d00: ldr             x0, [fp, #0x10]
    // 0xdf7d04: stur            x3, [fp, #-8]
    // 0xdf7d08: r1 = Null
    //     0xdf7d08: mov             x1, NULL
    // 0xdf7d0c: r2 = 12
    //     0xdf7d0c: movz            x2, #0xc
    // 0xdf7d10: r0 = AllocateArray()
    //     0xdf7d10: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xdf7d14: mov             x1, x0
    // 0xdf7d18: stur            x1, [fp, #-0x18]
    // 0xdf7d1c: r16 = "Exception: \n"
    //     0xdf7d1c: ldr             x16, [PP, #0x2a28]  ; [pp+0x2a28] "Exception: \n"
    // 0xdf7d20: StoreField: r1->field_f = r16
    //     0xdf7d20: stur            w16, [x1, #0xf]
    // 0xdf7d24: ldur            x0, [fp, #-8]
    // 0xdf7d28: StoreField: r1->field_13 = r0
    //     0xdf7d28: stur            w0, [x1, #0x13]
    // 0xdf7d2c: r16 = "\n\nLibrary: \n"
    //     0xdf7d2c: ldr             x16, [PP, #0x2a30]  ; [pp+0x2a30] "\n\nLibrary: \n"
    // 0xdf7d30: ArrayStore: r1[0] = r16  ; List_4
    //     0xdf7d30: stur            w16, [x1, #0x17]
    // 0xdf7d34: ldr             x0, [fp, #0x10]
    // 0xdf7d38: LoadField: r2 = r0->field_f
    //     0xdf7d38: ldur            w2, [x0, #0xf]
    // 0xdf7d3c: DecompressPointer r2
    //     0xdf7d3c: add             x2, x2, HEAP, lsl #32
    // 0xdf7d40: StoreField: r1->field_1b = r2
    //     0xdf7d40: stur            w2, [x1, #0x1b]
    // 0xdf7d44: r16 = "\n\nStackFilter: \n"
    //     0xdf7d44: ldr             x16, [PP, #0x2a38]  ; [pp+0x2a38] "\n\nStackFilter: \n"
    // 0xdf7d48: StoreField: r1->field_1f = r16
    //     0xdf7d48: stur            w16, [x1, #0x1f]
    // 0xdf7d4c: LoadField: r2 = r0->field_b
    //     0xdf7d4c: ldur            w2, [x0, #0xb]
    // 0xdf7d50: DecompressPointer r2
    //     0xdf7d50: add             x2, x2, HEAP, lsl #32
    // 0xdf7d54: cmp             w2, NULL
    // 0xdf7d58: b.ne            #0xdf7d64
    // 0xdf7d5c: r0 = Null
    //     0xdf7d5c: mov             x0, NULL
    // 0xdf7d60: b               #0xdf7d84
    // 0xdf7d64: r0 = LoadClassIdInstr(r2)
    //     0xdf7d64: ldur            x0, [x2, #-1]
    //     0xdf7d68: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7d6c: str             x2, [SP]
    // 0xdf7d70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf7d70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf7d74: r0 = GDT[cid_x0 + 0x6142]()
    //     0xdf7d74: movz            x17, #0x6142
    //     0xdf7d78: add             lr, x0, x17
    //     0xdf7d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf7d80: blr             lr
    // 0xdf7d84: cmp             w0, NULL
    // 0xdf7d88: b.ne            #0xdf7d90
    // 0xdf7d8c: r0 = ""
    //     0xdf7d8c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xdf7d90: ldur            x2, [fp, #-0x10]
    // 0xdf7d94: ldur            x1, [fp, #-0x18]
    // 0xdf7d98: ArrayStore: r1[5] = r0  ; List_4
    //     0xdf7d98: add             x25, x1, #0x23
    //     0xdf7d9c: str             w0, [x25]
    //     0xdf7da0: tbz             w0, #0, #0xdf7dbc
    //     0xdf7da4: ldurb           w16, [x1, #-1]
    //     0xdf7da8: ldurb           w17, [x0, #-1]
    //     0xdf7dac: and             x16, x17, x16, lsr #2
    //     0xdf7db0: tst             x16, HEAP, lsr #32
    //     0xdf7db4: b.eq            #0xdf7dbc
    //     0xdf7db8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xdf7dbc: ldur            x16, [fp, #-0x18]
    // 0xdf7dc0: str             x16, [SP]
    // 0xdf7dc4: r0 = _interpolate()
    //     0xdf7dc4: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xdf7dc8: mov             x1, x0
    // 0xdf7dcc: ldur            x2, [fp, #-0x10]
    // 0xdf7dd0: stur            x1, [fp, #-8]
    // 0xdf7dd4: StoreField: r2->field_f = r0
    //     0xdf7dd4: stur            w0, [x2, #0xf]
    //     0xdf7dd8: ldurb           w16, [x2, #-1]
    //     0xdf7ddc: ldurb           w17, [x0, #-1]
    //     0xdf7de0: and             x16, x17, x16, lsr #2
    //     0xdf7de4: tst             x16, HEAP, lsr #32
    //     0xdf7de8: b.eq            #0xdf7df0
    //     0xdf7dec: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xdf7df0: r0 = Text()
    //     0xdf7df0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xdf7df4: mov             x1, x0
    // 0xdf7df8: ldur            x0, [fp, #-8]
    // 0xdf7dfc: stur            x1, [fp, #-0x18]
    // 0xdf7e00: StoreField: r1->field_b = r0
    //     0xdf7e00: stur            w0, [x1, #0xb]
    // 0xdf7e04: r0 = Padding()
    //     0xdf7e04: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdf7e08: mov             x1, x0
    // 0xdf7e0c: r0 = Instance_EdgeInsets
    //     0xdf7e0c: ldr             x0, [PP, #0x2a40]  ; [pp+0x2a40] Obj!EdgeInsets@b7cc61
    // 0xdf7e10: stur            x1, [fp, #-8]
    // 0xdf7e14: StoreField: r1->field_f = r0
    //     0xdf7e14: stur            w0, [x1, #0xf]
    // 0xdf7e18: ldur            x0, [fp, #-0x18]
    // 0xdf7e1c: StoreField: r1->field_b = r0
    //     0xdf7e1c: stur            w0, [x1, #0xb]
    // 0xdf7e20: r0 = SafeArea()
    //     0xdf7e20: bl              #0x6220d0  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdf7e24: mov             x1, x0
    // 0xdf7e28: r0 = true
    //     0xdf7e28: add             x0, NULL, #0x20  ; true
    // 0xdf7e2c: stur            x1, [fp, #-0x18]
    // 0xdf7e30: StoreField: r1->field_b = r0
    //     0xdf7e30: stur            w0, [x1, #0xb]
    // 0xdf7e34: StoreField: r1->field_f = r0
    //     0xdf7e34: stur            w0, [x1, #0xf]
    // 0xdf7e38: StoreField: r1->field_13 = r0
    //     0xdf7e38: stur            w0, [x1, #0x13]
    // 0xdf7e3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf7e3c: stur            w0, [x1, #0x17]
    // 0xdf7e40: r2 = Instance_EdgeInsets
    //     0xdf7e40: ldr             x2, [PP, #0x2a48]  ; [pp+0x2a48] Obj!EdgeInsets@b7c2a1
    // 0xdf7e44: StoreField: r1->field_1b = r2
    //     0xdf7e44: stur            w2, [x1, #0x1b]
    // 0xdf7e48: r2 = false
    //     0xdf7e48: add             x2, NULL, #0x30  ; false
    // 0xdf7e4c: StoreField: r1->field_1f = r2
    //     0xdf7e4c: stur            w2, [x1, #0x1f]
    // 0xdf7e50: ldur            x3, [fp, #-8]
    // 0xdf7e54: StoreField: r1->field_23 = r3
    //     0xdf7e54: stur            w3, [x1, #0x23]
    // 0xdf7e58: r0 = GestureDetector()
    //     0xdf7e58: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf7e5c: ldur            x2, [fp, #-0x10]
    // 0xdf7e60: r1 = Function '<anonymous closure>': static.
    //     0xdf7e60: ldr             x1, [PP, #0x2a50]  ; [pp+0x2a50] AnonymousClosure: static (0xdf7ef8), in [package:sise_solar/main.dart] ::main (0xdf65a8)
    // 0xdf7e64: stur            x0, [fp, #-8]
    // 0xdf7e68: r0 = AllocateClosure()
    //     0xdf7e68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xdf7e6c: ldur            x16, [fp, #-0x18]
    // 0xdf7e70: stp             x16, x0, [SP]
    // 0xdf7e74: ldur            x1, [fp, #-8]
    // 0xdf7e78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf7e78: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xdf7e7c: r0 = GestureDetector()
    //     0xdf7e7c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf7e80: r0 = SingleChildScrollView()
    //     0xdf7e80: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdf7e84: mov             x1, x0
    // 0xdf7e88: r0 = Instance_Axis
    //     0xdf7e88: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xdf7e8c: stur            x1, [fp, #-0x10]
    // 0xdf7e90: StoreField: r1->field_b = r0
    //     0xdf7e90: stur            w0, [x1, #0xb]
    // 0xdf7e94: r0 = false
    //     0xdf7e94: add             x0, NULL, #0x30  ; false
    // 0xdf7e98: StoreField: r1->field_f = r0
    //     0xdf7e98: stur            w0, [x1, #0xf]
    // 0xdf7e9c: ldur            x2, [fp, #-8]
    // 0xdf7ea0: StoreField: r1->field_23 = r2
    //     0xdf7ea0: stur            w2, [x1, #0x23]
    // 0xdf7ea4: r2 = Instance_DragStartBehavior
    //     0xdf7ea4: ldr             x2, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xdf7ea8: StoreField: r1->field_27 = r2
    //     0xdf7ea8: stur            w2, [x1, #0x27]
    // 0xdf7eac: r2 = Instance_Clip
    //     0xdf7eac: ldr             x2, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xdf7eb0: StoreField: r1->field_2b = r2
    //     0xdf7eb0: stur            w2, [x1, #0x2b]
    // 0xdf7eb4: r2 = Instance_HitTestBehavior
    //     0xdf7eb4: ldr             x2, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xdf7eb8: StoreField: r1->field_2f = r2
    //     0xdf7eb8: stur            w2, [x1, #0x2f]
    // 0xdf7ebc: r2 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xdf7ebc: ldr             x2, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xdf7ec0: StoreField: r1->field_37 = r2
    //     0xdf7ec0: stur            w2, [x1, #0x37]
    // 0xdf7ec4: r0 = Scaffold()
    //     0xdf7ec4: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xdf7ec8: ldur            x1, [fp, #-0x10]
    // 0xdf7ecc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf7ecc: stur            w1, [x0, #0x17]
    // 0xdf7ed0: r1 = true
    //     0xdf7ed0: add             x1, NULL, #0x20  ; true
    // 0xdf7ed4: StoreField: r0->field_43 = r1
    //     0xdf7ed4: stur            w1, [x0, #0x43]
    // 0xdf7ed8: r1 = false
    //     0xdf7ed8: add             x1, NULL, #0x30  ; false
    // 0xdf7edc: StoreField: r0->field_b = r1
    //     0xdf7edc: stur            w1, [x0, #0xb]
    // 0xdf7ee0: StoreField: r0->field_f = r1
    //     0xdf7ee0: stur            w1, [x0, #0xf]
    // 0xdf7ee4: LeaveFrame
    //     0xdf7ee4: mov             SP, fp
    //     0xdf7ee8: ldp             fp, lr, [SP], #0x10
    // 0xdf7eec: ret
    //     0xdf7eec: ret             
    // 0xdf7ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7ef0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7ef4: b               #0xdf7bf0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xdf7ef8, size: 0x5c
    // 0xdf7ef8: EnterFrame
    //     0xdf7ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7efc: mov             fp, SP
    // 0xdf7f00: AllocStack(0x8)
    //     0xdf7f00: sub             SP, SP, #8
    // 0xdf7f04: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7f04: ldr             x0, [fp, #0x10]
    //     0xdf7f08: ldur            w1, [x0, #0x17]
    //     0xdf7f0c: add             x1, x1, HEAP, lsl #32
    // 0xdf7f10: CheckStackOverflow
    //     0xdf7f10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7f14: cmp             SP, x16
    //     0xdf7f18: b.ls            #0xdf7f4c
    // 0xdf7f1c: LoadField: r0 = r1->field_f
    //     0xdf7f1c: ldur            w0, [x1, #0xf]
    // 0xdf7f20: DecompressPointer r0
    //     0xdf7f20: add             x0, x0, HEAP, lsl #32
    // 0xdf7f24: stur            x0, [fp, #-8]
    // 0xdf7f28: r0 = ClipboardData()
    //     0xdf7f28: bl              #0xa6ce08  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xdf7f2c: mov             x1, x0
    // 0xdf7f30: ldur            x0, [fp, #-8]
    // 0xdf7f34: StoreField: r1->field_7 = r0
    //     0xdf7f34: stur            w0, [x1, #7]
    // 0xdf7f38: r0 = setData()
    //     0xdf7f38: bl              #0xa6d048  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xdf7f3c: r0 = Null
    //     0xdf7f3c: mov             x0, NULL
    // 0xdf7f40: LeaveFrame
    //     0xdf7f40: mov             SP, fp
    //     0xdf7f44: ldp             fp, lr, [SP], #0x10
    // 0xdf7f48: ret
    //     0xdf7f48: ret             
    // 0xdf7f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7f4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7f50: b               #0xdf7f1c
  }
  [closure] static void main(dynamic) {
    // ** addr: 0xdf7f54, size: 0x2c
    // 0xdf7f54: EnterFrame
    //     0xdf7f54: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7f58: mov             fp, SP
    // 0xdf7f5c: CheckStackOverflow
    //     0xdf7f5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7f60: cmp             SP, x16
    //     0xdf7f64: b.ls            #0xdf7f78
    // 0xdf7f68: r0 = main()
    //     0xdf7f68: bl              #0xdf65a8  ; [package:sise_solar/main.dart] ::main
    // 0xdf7f6c: LeaveFrame
    //     0xdf7f6c: mov             SP, fp
    //     0xdf7f70: ldp             fp, lr, [SP], #0x10
    // 0xdf7f74: ret
    //     0xdf7f74: ret             
    // 0xdf7f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7f78: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7f7c: b               #0xdf7f68
  }
}

// class id: 3130, size: 0x14, field offset: 0x14
class _MyHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x75a344, size: 0x7c
    // 0x75a344: EnterFrame
    //     0x75a344: stp             fp, lr, [SP, #-0x10]!
    //     0x75a348: mov             fp, SP
    // 0x75a34c: AllocStack(0x18)
    //     0x75a34c: sub             SP, SP, #0x18
    // 0x75a350: CheckStackOverflow
    //     0x75a350: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75a354: cmp             SP, x16
    //     0x75a358: b.ls            #0x75a3b8
    // 0x75a35c: r0 = DateTime()
    //     0x75a35c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x75a360: mov             x1, x0
    // 0x75a364: r0 = false
    //     0x75a364: add             x0, NULL, #0x30  ; false
    // 0x75a368: stur            x1, [fp, #-8]
    // 0x75a36c: StoreField: r1->field_13 = r0
    //     0x75a36c: stur            w0, [x1, #0x13]
    // 0x75a370: r0 = _getCurrentMicros()
    //     0x75a370: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x75a374: r1 = LoadInt32Instr(r0)
    //     0x75a374: sbfx            x1, x0, #1, #0x1f
    //     0x75a378: tbz             w0, #0, #0x75a380
    //     0x75a37c: ldur            x1, [x0, #7]
    // 0x75a380: ldur            x0, [fp, #-8]
    // 0x75a384: StoreField: r0->field_7 = r1
    //     0x75a384: stur            x1, [x0, #7]
    // 0x75a388: mov             x1, x0
    // 0x75a38c: r0 = dateTimeToString()
    //     0x75a38c: bl              #0x75a3c0  ; [package:sise_solar/ssli/eutil.dart] EUtil::dateTimeToString
    // 0x75a390: r16 = "Now DateTime:"
    //     0x75a390: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] "Now DateTime:"
    //     0x75a394: ldr             x16, [x16, #0xf78]
    // 0x75a398: stp             x0, x16, [SP]
    // 0x75a39c: r0 = +()
    //     0x75a39c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75a3a0: mov             x1, x0
    // 0x75a3a4: r0 = print()
    //     0x75a3a4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75a3a8: r0 = Null
    //     0x75a3a8: mov             x0, NULL
    // 0x75a3ac: LeaveFrame
    //     0x75a3ac: mov             SP, fp
    //     0x75a3b0: ldp             fp, lr, [SP], #0x10
    // 0x75a3b4: ret
    //     0x75a3b4: ret             
    // 0x75a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a3b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a3bc: b               #0x75a35c
  }
  _ build(/* No info */) {
    // ** addr: 0xad0784, size: 0x84
    // 0xad0784: EnterFrame
    //     0xad0784: stp             fp, lr, [SP, #-0x10]!
    //     0xad0788: mov             fp, SP
    // 0xad078c: AllocStack(0x18)
    //     0xad078c: sub             SP, SP, #0x18
    // 0xad0790: r0 = MyScaffold()
    //     0xad0790: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xad0794: mov             x1, x0
    // 0xad0798: r0 = Instance_SizedBox
    //     0xad0798: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf70] Obj!SizedBox@b89611
    //     0xad079c: ldr             x0, [x0, #0xf70]
    // 0xad07a0: stur            x1, [fp, #-8]
    // 0xad07a4: StoreField: r1->field_b = r0
    //     0xad07a4: stur            w0, [x1, #0xb]
    // 0xad07a8: r0 = PageLogin()
    //     0xad07a8: bl              #0xad082c  ; AllocatePageLoginStub -> PageLogin (size=0xc)
    // 0xad07ac: stur            x0, [fp, #-0x10]
    // 0xad07b0: r0 = HomeFastLogin()
    //     0xad07b0: bl              #0xad0820  ; AllocateHomeFastLoginStub -> HomeFastLogin (size=0x20)
    // 0xad07b4: mov             x1, x0
    // 0xad07b8: ldur            x0, [fp, #-0x10]
    // 0xad07bc: stur            x1, [fp, #-0x18]
    // 0xad07c0: StoreField: r1->field_b = r0
    //     0xad07c0: stur            w0, [x1, #0xb]
    // 0xad07c4: r0 = HomeUser()
    //     0xad07c4: bl              #0xad0814  ; AllocateHomeUserStub -> HomeUser (size=0xc)
    // 0xad07c8: mov             x1, x0
    // 0xad07cc: ldur            x0, [fp, #-0x18]
    // 0xad07d0: StoreField: r0->field_f = r1
    //     0xad07d0: stur            w1, [x0, #0xf]
    // 0xad07d4: ldur            x1, [fp, #-8]
    // 0xad07d8: StoreField: r0->field_1b = r1
    //     0xad07d8: stur            w1, [x0, #0x1b]
    // 0xad07dc: r0 = Scaffold()
    //     0xad07dc: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xad07e0: ldur            x1, [fp, #-0x18]
    // 0xad07e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xad07e4: stur            w1, [x0, #0x17]
    // 0xad07e8: r1 = true
    //     0xad07e8: add             x1, NULL, #0x20  ; true
    // 0xad07ec: StoreField: r0->field_43 = r1
    //     0xad07ec: stur            w1, [x0, #0x43]
    // 0xad07f0: r1 = false
    //     0xad07f0: add             x1, NULL, #0x30  ; false
    // 0xad07f4: StoreField: r0->field_b = r1
    //     0xad07f4: stur            w1, [x0, #0xb]
    // 0xad07f8: StoreField: r0->field_f = r1
    //     0xad07f8: stur            w1, [x0, #0xf]
    // 0xad07fc: LeaveFrame
    //     0xad07fc: mov             SP, fp
    //     0xad0800: ldp             fp, lr, [SP], #0x10
    // 0xad0804: ret
    //     0xad0804: ret             
  }
}

// class id: 3654, size: 0xc, field offset: 0xc
//   const constructor, 
class MyApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa61e8c, size: 0x22c
    // 0xa61e8c: EnterFrame
    //     0xa61e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61e90: mov             fp, SP
    // 0xa61e94: AllocStack(0x58)
    //     0xa61e94: sub             SP, SP, #0x58
    // 0xa61e98: CheckStackOverflow
    //     0xa61e98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa61e9c: cmp             SP, x16
    //     0xa61ea0: b.ls            #0xa620b0
    // 0xa61ea4: r0 = instance()
    //     0xa61ea4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa61ea8: LoadField: r3 = r0->field_2b
    //     0xa61ea8: ldur            w3, [x0, #0x2b]
    // 0xa61eac: DecompressPointer r3
    //     0xa61eac: add             x3, x3, HEAP, lsl #32
    // 0xa61eb0: stur            x3, [fp, #-8]
    // 0xa61eb4: r1 = Null
    //     0xa61eb4: mov             x1, NULL
    // 0xa61eb8: r2 = 10
    //     0xa61eb8: movz            x2, #0xa
    // 0xa61ebc: r0 = AllocateArray()
    //     0xa61ebc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa61ec0: stur            x0, [fp, #-0x10]
    // 0xa61ec4: r16 = Instance__CountryLocalizationsDelegate
    //     0xa61ec4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdf0] Obj!_CountryLocalizationsDelegate@b89bb1
    //     0xa61ec8: ldr             x16, [x16, #0xdf0]
    // 0xa61ecc: StoreField: r0->field_f = r16
    //     0xa61ecc: stur            w16, [x0, #0xf]
    // 0xa61ed0: r16 = Instance__WidgetsLocalizationsDelegate
    //     0xa61ed0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdf8] Obj!_WidgetsLocalizationsDelegate@b89b51
    //     0xa61ed4: ldr             x16, [x16, #0xdf8]
    // 0xa61ed8: StoreField: r0->field_13 = r16
    //     0xa61ed8: stur            w16, [x0, #0x13]
    // 0xa61edc: r16 = Instance__MaterialLocalizationsDelegate
    //     0xa61edc: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!_MaterialLocalizationsDelegate@b89b61
    //     0xa61ee0: ldr             x16, [x16, #0xe00]
    // 0xa61ee4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa61ee4: stur            w16, [x0, #0x17]
    // 0xa61ee8: r16 = Instance__GlobalCupertinoLocalizationsDelegate
    //     0xa61ee8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce08] Obj!_GlobalCupertinoLocalizationsDelegate@b89b71
    //     0xa61eec: ldr             x16, [x16, #0xe08]
    // 0xa61ef0: StoreField: r0->field_1b = r16
    //     0xa61ef0: stur            w16, [x0, #0x1b]
    // 0xa61ef4: r16 = Instance_AppLocalizationDelegate
    //     0xa61ef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xce10] Obj!AppLocalizationDelegate@b89b41
    //     0xa61ef8: ldr             x16, [x16, #0xe10]
    // 0xa61efc: StoreField: r0->field_1f = r16
    //     0xa61efc: stur            w16, [x0, #0x1f]
    // 0xa61f00: r1 = <LocalizationsDelegate>
    //     0xa61f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xce18] TypeArguments: <LocalizationsDelegate>
    //     0xa61f04: ldr             x1, [x1, #0xe18]
    // 0xa61f08: r0 = AllocateGrowableArray()
    //     0xa61f08: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa61f0c: mov             x2, x0
    // 0xa61f10: ldur            x0, [fp, #-0x10]
    // 0xa61f14: stur            x2, [fp, #-0x18]
    // 0xa61f18: StoreField: r2->field_f = r0
    //     0xa61f18: stur            w0, [x2, #0xf]
    // 0xa61f1c: r0 = 10
    //     0xa61f1c: movz            x0, #0xa
    // 0xa61f20: StoreField: r2->field_b = r0
    //     0xa61f20: stur            w0, [x2, #0xb]
    // 0xa61f24: r1 = Null
    //     0xa61f24: mov             x1, NULL
    // 0xa61f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa61f28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa61f2c: r0 = ColorScheme.fromSwatch()
    //     0xa61f2c: bl              #0x627964  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0xa61f30: stur            x0, [fp, #-0x10]
    // 0xa61f34: r0 = themeColor()
    //     0xa61f34: bl              #0xa62cd0  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeColor
    // 0xa61f38: str             x0, [SP]
    // 0xa61f3c: ldur            x1, [fp, #-0x10]
    // 0xa61f40: r4 = const [0, 0x2, 0x1, 0x1, primary, 0x1, null]
    //     0xa61f40: add             x4, PP, #0xc, lsl #12  ; [pp+0xce20] List(7) [0, 0x2, 0x1, 0x1, "primary", 0x1, Null]
    //     0xa61f44: ldr             x4, [x4, #0xe20]
    // 0xa61f48: r0 = copyWith()
    //     0xa61f48: bl              #0x623058  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0xa61f4c: r1 = Instance_MaterialColor
    //     0xa61f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xa61f50: ldr             x1, [x1, #0xe28]
    // 0xa61f54: r2 = 100
    //     0xa61f54: movz            x2, #0x64
    // 0xa61f58: stur            x0, [fp, #-0x10]
    // 0xa61f5c: r0 = withAlpha()
    //     0xa61f5c: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xa61f60: stur            x0, [fp, #-0x20]
    // 0xa61f64: r0 = DividerThemeData()
    //     0xa61f64: bl              #0xa62cc4  ; AllocateDividerThemeDataStub -> DividerThemeData (size=0x1c)
    // 0xa61f68: mov             x2, x0
    // 0xa61f6c: ldur            x0, [fp, #-0x20]
    // 0xa61f70: stur            x2, [fp, #-0x28]
    // 0xa61f74: StoreField: r2->field_7 = r0
    //     0xa61f74: stur            w0, [x2, #7]
    // 0xa61f78: r1 = Instance_BorderSide
    //     0xa61f78: add             x1, PP, #0xc, lsl #12  ; [pp+0xce30] Obj!BorderSide@b87701
    //     0xa61f7c: ldr             x1, [x1, #0xe30]
    // 0xa61f80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa61f80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa61f84: r0 = styleFrom()
    //     0xa61f84: bl              #0xa620d0  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xa61f88: stur            x0, [fp, #-0x20]
    // 0xa61f8c: r0 = OutlinedButtonThemeData()
    //     0xa61f8c: bl              #0xa620c4  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0xc)
    // 0xa61f90: mov             x1, x0
    // 0xa61f94: ldur            x0, [fp, #-0x20]
    // 0xa61f98: StoreField: r1->field_7 = r0
    //     0xa61f98: stur            w0, [x1, #7]
    // 0xa61f9c: ldur            x16, [fp, #-0x10]
    // 0xa61fa0: r30 = Instance_AppBarTheme
    //     0xa61fa0: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Obj!AppBarTheme@b88e61
    //     0xa61fa4: ldr             lr, [lr, #0xe38]
    // 0xa61fa8: stp             lr, x16, [SP, #0x20]
    // 0xa61fac: ldur            x16, [fp, #-0x28]
    // 0xa61fb0: stp             x1, x16, [SP, #0x10]
    // 0xa61fb4: r16 = Instance_TabBarThemeData
    //     0xa61fb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xce40] Obj!TabBarThemeData@b87bc1
    //     0xa61fb8: ldr             x16, [x16, #0xe40]
    // 0xa61fbc: r30 = Instance_InputDecorationTheme
    //     0xa61fbc: add             lr, PP, #0xc, lsl #12  ; [pp+0xce48] Obj!InputDecorationTheme@b886c1
    //     0xa61fc0: ldr             lr, [lr, #0xe48]
    // 0xa61fc4: stp             lr, x16, [SP]
    // 0xa61fc8: r1 = Null
    //     0xa61fc8: mov             x1, NULL
    // 0xa61fcc: r4 = const [0, 0x7, 0x6, 0x1, appBarTheme, 0x2, colorScheme, 0x1, dividerTheme, 0x3, inputDecorationTheme, 0x6, outlinedButtonTheme, 0x4, tabBarTheme, 0x5, null]
    //     0xa61fcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xce50] List(17) [0, 0x7, 0x6, 0x1, "appBarTheme", 0x2, "colorScheme", 0x1, "dividerTheme", 0x3, "inputDecorationTheme", 0x6, "outlinedButtonTheme", 0x4, "tabBarTheme", 0x5, Null]
    //     0xa61fd0: ldr             x4, [x4, #0xe50]
    // 0xa61fd4: r0 = ThemeData()
    //     0xa61fd4: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xa61fd8: stur            x0, [fp, #-0x10]
    // 0xa61fdc: r0 = MaterialApp()
    //     0xa61fdc: bl              #0xa620b8  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0xa61fe0: mov             x3, x0
    // 0xa61fe4: ldur            x0, [fp, #-8]
    // 0xa61fe8: stur            x3, [fp, #-0x20]
    // 0xa61fec: StoreField: r3->field_b = r0
    //     0xa61fec: stur            w0, [x3, #0xb]
    // 0xa61ff0: r0 = Instance_MyHomePage
    //     0xa61ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xce58] Obj!MyHomePage@b89b11
    //     0xa61ff4: ldr             x0, [x0, #0xe58]
    // 0xa61ff8: StoreField: r3->field_13 = r0
    //     0xa61ff8: stur            w0, [x3, #0x13]
    // 0xa61ffc: r0 = _ConstMap len:0
    //     0xa61ffc: add             x0, PP, #0xc, lsl #12  ; [pp+0xce60] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xa62000: ldr             x0, [x0, #0xe60]
    // 0xa62004: ArrayStore: r3[0] = r0  ; List_4
    //     0xa62004: stur            w0, [x3, #0x17]
    // 0xa62008: r0 = const []
    //     0xa62008: add             x0, PP, #0xc, lsl #12  ; [pp+0xce68] List<NavigatorObserver>(0)
    //     0xa6200c: ldr             x0, [x0, #0xe68]
    // 0xa62010: StoreField: r3->field_2f = r0
    //     0xa62010: stur            w0, [x3, #0x2f]
    // 0xa62014: r1 = Function '<anonymous closure>':.
    //     0xa62014: add             x1, PP, #0xc, lsl #12  ; [pp+0xce70] AnonymousClosure: (0xa62eb0), in [package:sise_solar/main.dart] MyApp::build (0xa61e8c)
    //     0xa62018: ldr             x1, [x1, #0xe70]
    // 0xa6201c: r2 = Null
    //     0xa6201c: mov             x2, NULL
    // 0xa62020: r0 = AllocateClosure()
    //     0xa62020: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa62024: mov             x1, x0
    // 0xa62028: ldur            x0, [fp, #-0x20]
    // 0xa6202c: StoreField: r0->field_3b = r1
    //     0xa6202c: stur            w1, [x0, #0x3b]
    // 0xa62030: r1 = "Sun House"
    //     0xa62030: add             x1, PP, #0xc, lsl #12  ; [pp+0xce78] "Sun House"
    //     0xa62034: ldr             x1, [x1, #0xe78]
    // 0xa62038: StoreField: r0->field_3f = r1
    //     0xa62038: stur            w1, [x0, #0x3f]
    // 0xa6203c: ldur            x1, [fp, #-0x10]
    // 0xa62040: StoreField: r0->field_47 = r1
    //     0xa62040: stur            w1, [x0, #0x47]
    // 0xa62044: r1 = Instance_ThemeMode
    //     0xa62044: add             x1, PP, #0xc, lsl #12  ; [pp+0xce80] Obj!ThemeMode@b94f41
    //     0xa62048: ldr             x1, [x1, #0xe80]
    // 0xa6204c: StoreField: r0->field_57 = r1
    //     0xa6204c: stur            w1, [x0, #0x57]
    // 0xa62050: r1 = Instance_Duration
    //     0xa62050: add             x1, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xa62054: ldr             x1, [x1, #0xe88]
    // 0xa62058: StoreField: r0->field_5b = r1
    //     0xa62058: stur            w1, [x0, #0x5b]
    // 0xa6205c: r1 = Instance__Linear
    //     0xa6205c: ldr             x1, [PP, #0x5d70]  ; [pp+0x5d70] Obj!_Linear@b80101
    // 0xa62060: StoreField: r0->field_5f = r1
    //     0xa62060: stur            w1, [x0, #0x5f]
    // 0xa62064: ldur            x1, [fp, #-0x18]
    // 0xa62068: StoreField: r0->field_6b = r1
    //     0xa62068: stur            w1, [x0, #0x6b]
    // 0xa6206c: r1 = Function '<anonymous closure>':.
    //     0xa6206c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce90] AnonymousClosure: (0xa62d5c), in [package:sise_solar/main.dart] MyApp::build (0xa61e8c)
    //     0xa62070: ldr             x1, [x1, #0xe90]
    // 0xa62074: r2 = Null
    //     0xa62074: mov             x2, NULL
    // 0xa62078: r0 = AllocateClosure()
    //     0xa62078: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6207c: mov             x1, x0
    // 0xa62080: ldur            x0, [fp, #-0x20]
    // 0xa62084: StoreField: r0->field_73 = r1
    //     0xa62084: stur            w1, [x0, #0x73]
    // 0xa62088: r1 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0xa62088: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] List<Locale>(3)
    //     0xa6208c: ldr             x1, [x1, #0xe98]
    // 0xa62090: StoreField: r0->field_77 = r1
    //     0xa62090: stur            w1, [x0, #0x77]
    // 0xa62094: r1 = false
    //     0xa62094: add             x1, NULL, #0x30  ; false
    // 0xa62098: StoreField: r0->field_7b = r1
    //     0xa62098: stur            w1, [x0, #0x7b]
    // 0xa6209c: StoreField: r0->field_7f = r1
    //     0xa6209c: stur            w1, [x0, #0x7f]
    // 0xa620a0: StoreField: r0->field_83 = r1
    //     0xa620a0: stur            w1, [x0, #0x83]
    // 0xa620a4: LeaveFrame
    //     0xa620a4: mov             SP, fp
    //     0xa620a8: ldp             fp, lr, [SP], #0x10
    // 0xa620ac: ret
    //     0xa620ac: ret             
    // 0xa620b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa620b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa620b4: b               #0xa61ea4
  }
  [closure] Null <anonymous closure>(dynamic, Locale?, Iterable<Locale>) {
    // ** addr: 0xa62d5c, size: 0x154
    // 0xa62d5c: EnterFrame
    //     0xa62d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62d60: mov             fp, SP
    // 0xa62d64: AllocStack(0x20)
    //     0xa62d64: sub             SP, SP, #0x20
    // 0xa62d68: CheckStackOverflow
    //     0xa62d68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa62d6c: cmp             SP, x16
    //     0xa62d70: b.ls            #0xa62ea8
    // 0xa62d74: r0 = sharedInstance()
    //     0xa62d74: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa62d78: mov             x3, x0
    // 0xa62d7c: ldr             x0, [fp, #0x18]
    // 0xa62d80: stur            x3, [fp, #-0x10]
    // 0xa62d84: cmp             w0, NULL
    // 0xa62d88: b.ne            #0xa62d94
    // 0xa62d8c: r0 = Null
    //     0xa62d8c: mov             x0, NULL
    // 0xa62d90: b               #0xa62db8
    // 0xa62d94: LoadField: r4 = r0->field_7
    //     0xa62d94: ldur            w4, [x0, #7]
    // 0xa62d98: DecompressPointer r4
    //     0xa62d98: add             x4, x4, HEAP, lsl #32
    // 0xa62d9c: mov             x2, x4
    // 0xa62da0: stur            x4, [fp, #-8]
    // 0xa62da4: r1 = _ConstMap len:78
    //     0xa62da4: ldr             x1, [PP, #0xe70]  ; [pp+0xe70] Map<String, String>(78)
    // 0xa62da8: r0 = []()
    //     0xa62da8: bl              #0xd82524  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa62dac: cmp             w0, NULL
    // 0xa62db0: b.ne            #0xa62db8
    // 0xa62db4: ldur            x0, [fp, #-8]
    // 0xa62db8: cmp             w0, NULL
    // 0xa62dbc: b.ne            #0xa62dc8
    // 0xa62dc0: r0 = "zh"
    //     0xa62dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcea0] "zh"
    //     0xa62dc4: ldr             x0, [x0, #0xea0]
    // 0xa62dc8: ldur            x1, [fp, #-0x10]
    // 0xa62dcc: StoreField: r1->field_7 = r0
    //     0xa62dcc: stur            w0, [x1, #7]
    //     0xa62dd0: ldurb           w16, [x1, #-1]
    //     0xa62dd4: ldurb           w17, [x0, #-1]
    //     0xa62dd8: and             x16, x17, x16, lsr #2
    //     0xa62ddc: tst             x16, HEAP, lsr #32
    //     0xa62de0: b.eq            #0xa62de8
    //     0xa62de4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa62de8: r0 = sharedInstance()
    //     0xa62de8: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa62dec: LoadField: r1 = r0->field_7
    //     0xa62dec: ldur            w1, [x0, #7]
    // 0xa62df0: DecompressPointer r1
    //     0xa62df0: add             x1, x1, HEAP, lsl #32
    // 0xa62df4: cmp             w1, NULL
    // 0xa62df8: b.ne            #0xa62e04
    // 0xa62dfc: r0 = ""
    //     0xa62dfc: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa62e00: b               #0xa62e08
    // 0xa62e04: mov             x0, x1
    // 0xa62e08: r1 = LoadClassIdInstr(r0)
    //     0xa62e08: ldur            x1, [x0, #-1]
    //     0xa62e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xa62e10: r16 = "zh"
    //     0xa62e10: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea0] "zh"
    //     0xa62e14: ldr             x16, [x16, #0xea0]
    // 0xa62e18: stp             x16, x0, [SP]
    // 0xa62e1c: mov             x0, x1
    // 0xa62e20: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa62e20: movz            x17, #0x8b8c
    //     0xa62e24: add             lr, x0, x17
    //     0xa62e28: ldr             lr, [x21, lr, lsl #3]
    //     0xa62e2c: blr             lr
    // 0xa62e30: tbnz            w0, #4, #0xa62e48
    // 0xa62e34: r0 = sharedInstance()
    //     0xa62e34: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa62e38: mov             x1, x0
    // 0xa62e3c: r0 = true
    //     0xa62e3c: add             x0, NULL, #0x20  ; true
    // 0xa62e40: StoreField: r1->field_b = r0
    //     0xa62e40: stur            w0, [x1, #0xb]
    // 0xa62e44: b               #0xa62e98
    // 0xa62e48: r0 = sharedInstance()
    //     0xa62e48: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa62e4c: LoadField: r1 = r0->field_7
    //     0xa62e4c: ldur            w1, [x0, #7]
    // 0xa62e50: DecompressPointer r1
    //     0xa62e50: add             x1, x1, HEAP, lsl #32
    // 0xa62e54: cmp             w1, NULL
    // 0xa62e58: b.ne            #0xa62e64
    // 0xa62e5c: r0 = ""
    //     0xa62e5c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa62e60: b               #0xa62e68
    // 0xa62e64: mov             x0, x1
    // 0xa62e68: r1 = LoadClassIdInstr(r0)
    //     0xa62e68: ldur            x1, [x0, #-1]
    //     0xa62e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xa62e70: r16 = "en"
    //     0xa62e70: add             x16, PP, #0xc, lsl #12  ; [pp+0xcea8] "en"
    //     0xa62e74: ldr             x16, [x16, #0xea8]
    // 0xa62e78: stp             x16, x0, [SP]
    // 0xa62e7c: mov             x0, x1
    // 0xa62e80: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa62e80: movz            x17, #0x8b8c
    //     0xa62e84: add             lr, x0, x17
    //     0xa62e88: ldr             lr, [x21, lr, lsl #3]
    //     0xa62e8c: blr             lr
    // 0xa62e90: tbnz            w0, #4, #0xa62e98
    // 0xa62e94: r0 = sharedInstance()
    //     0xa62e94: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa62e98: r0 = Null
    //     0xa62e98: mov             x0, NULL
    // 0xa62e9c: LeaveFrame
    //     0xa62e9c: mov             SP, fp
    //     0xa62ea0: ldp             fp, lr, [SP], #0x10
    // 0xa62ea4: ret
    //     0xa62ea4: ret             
    // 0xa62ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62ea8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62eac: b               #0xa62d74
  }
  [closure] MaintenanceBanner <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa62eb0, size: 0x38
    // 0xa62eb0: EnterFrame
    //     0xa62eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa62eb4: mov             fp, SP
    // 0xa62eb8: AllocStack(0x8)
    //     0xa62eb8: sub             SP, SP, #8
    // 0xa62ebc: ldr             x0, [fp, #0x10]
    // 0xa62ec0: cmp             w0, NULL
    // 0xa62ec4: b.ne            #0xa62ecc
    // 0xa62ec8: r0 = Instance_SizedBox
    //     0xa62ec8: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xa62ecc: stur            x0, [fp, #-8]
    // 0xa62ed0: r0 = MaintenanceBanner()
    //     0xa62ed0: bl              #0xa62ee8  ; AllocateMaintenanceBannerStub -> MaintenanceBanner (size=0x10)
    // 0xa62ed4: ldur            x1, [fp, #-8]
    // 0xa62ed8: StoreField: r0->field_b = r1
    //     0xa62ed8: stur            w1, [x0, #0xb]
    // 0xa62edc: LeaveFrame
    //     0xa62edc: mov             SP, fp
    //     0xa62ee0: ldp             fp, lr, [SP], #0x10
    // 0xa62ee4: ret
    //     0xa62ee4: ret             
  }
}

// class id: 3858, size: 0x10, field offset: 0xc
//   const constructor, 
class MyHomePage extends StatefulWidget {

  _OneByteString field_c;

  _ createState(/* No info */) {
    // ** addr: 0xba1874, size: 0x24
    // 0xba1874: EnterFrame
    //     0xba1874: stp             fp, lr, [SP, #-0x10]!
    //     0xba1878: mov             fp, SP
    // 0xba187c: mov             x0, x1
    // 0xba1880: r1 = <MyHomePage>
    //     0xba1880: add             x1, PP, #0xd, lsl #12  ; [pp+0xd808] TypeArguments: <MyHomePage>
    //     0xba1884: ldr             x1, [x1, #0x808]
    // 0xba1888: r0 = _MyHomePageState()
    //     0xba1888: bl              #0xba1898  ; Allocate_MyHomePageStateStub -> _MyHomePageState (size=0x14)
    // 0xba188c: LeaveFrame
    //     0xba188c: mov             SP, fp
    //     0xba1890: ldp             fp, lr, [SP], #0x10
    // 0xba1894: ret
    //     0xba1894: ret             
  }
}

// class id: 4404, size: 0x8, field offset: 0x8
class MyHttpOverrides extends HttpOverrides {

  _ createHttpClient(/* No info */) {
    // ** addr: 0x5ea894, size: 0x68
    // 0x5ea894: EnterFrame
    //     0x5ea894: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea898: mov             fp, SP
    // 0x5ea89c: AllocStack(0x8)
    //     0x5ea89c: sub             SP, SP, #8
    // 0x5ea8a0: CheckStackOverflow
    //     0x5ea8a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5ea8a4: cmp             SP, x16
    //     0x5ea8a8: b.ls            #0x5ea8f4
    // 0x5ea8ac: r0 = createHttpClient()
    //     0x5ea8ac: bl              #0x5ea8fc  ; [dart:_http] HttpOverrides::createHttpClient
    // 0x5ea8b0: r1 = Function '<anonymous closure>':.
    //     0x5ea8b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13550] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0x5ea8b4: ldr             x1, [x1, #0x550]
    // 0x5ea8b8: r2 = Null
    //     0x5ea8b8: mov             x2, NULL
    // 0x5ea8bc: stur            x0, [fp, #-8]
    // 0x5ea8c0: r0 = AllocateClosure()
    //     0x5ea8c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x5ea8c4: ldur            x1, [fp, #-8]
    // 0x5ea8c8: StoreField: r1->field_33 = r0
    //     0x5ea8c8: stur            w0, [x1, #0x33]
    //     0x5ea8cc: ldurb           w16, [x1, #-1]
    //     0x5ea8d0: ldurb           w17, [x0, #-1]
    //     0x5ea8d4: and             x16, x17, x16, lsr #2
    //     0x5ea8d8: tst             x16, HEAP, lsr #32
    //     0x5ea8dc: b.eq            #0x5ea8e4
    //     0x5ea8e0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x5ea8e4: mov             x0, x1
    // 0x5ea8e8: LeaveFrame
    //     0x5ea8e8: mov             SP, fp
    //     0x5ea8ec: ldp             fp, lr, [SP], #0x10
    // 0x5ea8f0: ret
    //     0x5ea8f0: ret             
    // 0x5ea8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea8f4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea8f8: b               #0x5ea8ac
  }
}
