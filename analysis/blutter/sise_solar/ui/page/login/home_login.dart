// lib: , url: package:sise_solar/ui/page/login/home_login.dart

// class id: 1049609, size: 0x8
class :: {
}

// class id: 3049, size: 0x30, field offset: 0x14
class _PageLoginState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xa02a24, size: 0x1c8
    // 0xa02a24: EnterFrame
    //     0xa02a24: stp             fp, lr, [SP, #-0x10]!
    //     0xa02a28: mov             fp, SP
    // 0xa02a2c: AllocStack(0x20)
    //     0xa02a2c: sub             SP, SP, #0x20
    // 0xa02a30: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x8 */)
    //     0xa02a30: stur            x1, [fp, #-8]
    // 0xa02a34: CheckStackOverflow
    //     0xa02a34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02a38: cmp             SP, x16
    //     0xa02a3c: b.ls            #0xa02bdc
    // 0xa02a40: r1 = 1
    //     0xa02a40: movz            x1, #0x1
    // 0xa02a44: r0 = AllocateContext()
    //     0xa02a44: bl              #0xdf1568  ; AllocateContextStub
    // 0xa02a48: mov             x1, x0
    // 0xa02a4c: ldur            x0, [fp, #-8]
    // 0xa02a50: stur            x1, [fp, #-0x10]
    // 0xa02a54: StoreField: r1->field_f = r0
    //     0xa02a54: stur            w0, [x1, #0xf]
    // 0xa02a58: r0 = instance()
    //     0xa02a58: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02a5c: LoadField: r1 = r0->field_f
    //     0xa02a5c: ldur            w1, [x0, #0xf]
    // 0xa02a60: DecompressPointer r1
    //     0xa02a60: add             x1, x1, HEAP, lsl #32
    // 0xa02a64: tbz             w1, #4, #0xa02a78
    // 0xa02a68: r0 = Null
    //     0xa02a68: mov             x0, NULL
    // 0xa02a6c: LeaveFrame
    //     0xa02a6c: mov             SP, fp
    //     0xa02a70: ldp             fp, lr, [SP], #0x10
    // 0xa02a74: ret
    //     0xa02a74: ret             
    // 0xa02a78: r0 = instance()
    //     0xa02a78: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02a7c: LoadField: r1 = r0->field_13
    //     0xa02a7c: ldur            w1, [x0, #0x13]
    // 0xa02a80: DecompressPointer r1
    //     0xa02a80: add             x1, x1, HEAP, lsl #32
    // 0xa02a84: cmp             w1, NULL
    // 0xa02a88: b.eq            #0xa02b68
    // 0xa02a8c: r0 = instance()
    //     0xa02a8c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02a90: ldur            w1, [x0, #0x17]
    // 0xa02a94: DecompressPointer r1
    //     0xa02a94: add             x1, x1, HEAP, lsl #32
    // 0xa02a98: cmp             w1, NULL
    // 0xa02a9c: b.eq            #0xa02b68
    // 0xa02aa0: ldur            x0, [fp, #-8]
    // 0xa02aa4: LoadField: r1 = r0->field_13
    //     0xa02aa4: ldur            w1, [x0, #0x13]
    // 0xa02aa8: DecompressPointer r1
    //     0xa02aa8: add             x1, x1, HEAP, lsl #32
    // 0xa02aac: stur            x1, [fp, #-0x18]
    // 0xa02ab0: r0 = instance()
    //     0xa02ab0: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02ab4: LoadField: r2 = r0->field_13
    //     0xa02ab4: ldur            w2, [x0, #0x13]
    // 0xa02ab8: DecompressPointer r2
    //     0xa02ab8: add             x2, x2, HEAP, lsl #32
    // 0xa02abc: cmp             w2, NULL
    // 0xa02ac0: b.eq            #0xa02be4
    // 0xa02ac4: ldur            x1, [fp, #-0x18]
    // 0xa02ac8: r0 = text=()
    //     0xa02ac8: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa02acc: ldur            x0, [fp, #-8]
    // 0xa02ad0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa02ad0: ldur            w3, [x0, #0x17]
    // 0xa02ad4: DecompressPointer r3
    //     0xa02ad4: add             x3, x3, HEAP, lsl #32
    // 0xa02ad8: mov             x1, x3
    // 0xa02adc: stur            x3, [fp, #-0x18]
    // 0xa02ae0: r2 = "saved_md5"
    //     0xa02ae0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15708] "saved_md5"
    //     0xa02ae4: ldr             x2, [x2, #0x708]
    // 0xa02ae8: r0 = text=()
    //     0xa02ae8: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa02aec: r0 = instance()
    //     0xa02aec: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02af0: LoadField: r1 = r0->field_1b
    //     0xa02af0: ldur            w1, [x0, #0x1b]
    // 0xa02af4: DecompressPointer r1
    //     0xa02af4: add             x1, x1, HEAP, lsl #32
    // 0xa02af8: cmp             w1, NULL
    // 0xa02afc: b.ne            #0xa02b08
    // 0xa02b00: r2 = ""
    //     0xa02b00: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa02b04: b               #0xa02b0c
    // 0xa02b08: mov             x2, x1
    // 0xa02b0c: ldur            x0, [fp, #-8]
    // 0xa02b10: ldur            x1, [fp, #-0x18]
    // 0xa02b14: r0 = text=()
    //     0xa02b14: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa02b18: r0 = instance()
    //     0xa02b18: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02b1c: ldur            w1, [x0, #0x17]
    // 0xa02b20: DecompressPointer r1
    //     0xa02b20: add             x1, x1, HEAP, lsl #32
    // 0xa02b24: cmp             w1, NULL
    // 0xa02b28: b.eq            #0xa02be8
    // 0xa02b2c: mov             x0, x1
    // 0xa02b30: ldur            x1, [fp, #-8]
    // 0xa02b34: StoreField: r1->field_1b = r0
    //     0xa02b34: stur            w0, [x1, #0x1b]
    //     0xa02b38: ldurb           w16, [x1, #-1]
    //     0xa02b3c: ldurb           w17, [x0, #-1]
    //     0xa02b40: and             x16, x17, x16, lsr #2
    //     0xa02b44: tst             x16, HEAP, lsr #32
    //     0xa02b48: b.eq            #0xa02b50
    //     0xa02b4c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa02b50: r0 = instance()
    //     0xa02b50: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02b54: mov             x1, x0
    // 0xa02b58: r0 = false
    //     0xa02b58: add             x0, NULL, #0x30  ; false
    // 0xa02b5c: StoreField: r1->field_f = r0
    //     0xa02b5c: stur            w0, [x1, #0xf]
    // 0xa02b60: ldur            x1, [fp, #-8]
    // 0xa02b64: StoreField: r1->field_23 = r0
    //     0xa02b64: stur            w0, [x1, #0x23]
    // 0xa02b68: ldur            x2, [fp, #-0x10]
    // 0xa02b6c: r1 = Function '<anonymous closure>':.
    //     0xa02b6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15710] AnonymousClosure: (0xa02dc8), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::initState (0xa02a24)
    //     0xa02b70: ldr             x1, [x1, #0x710]
    // 0xa02b74: r0 = AllocateClosure()
    //     0xa02b74: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa02b78: str             x0, [SP]
    // 0xa02b7c: r1 = <Null?>
    //     0xa02b7c: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa02b80: r2 = Instance_Duration
    //     0xa02b80: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xa02b84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa02b84: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa02b88: r0 = Future.delayed()
    //     0xa02b88: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa02b8c: r0 = InitLateStaticField(0x5bc) // [dart:ui] ::window
    //     0xa02b8c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa02b90: ldr             x0, [x0, #0xb78]
    //     0xa02b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa02b98: cmp             w0, w16
    //     0xa02b9c: b.ne            #0xa02bac
    //     0xa02ba0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15718] Field <::.window>: static late final (offset: 0x5bc)
    //     0xa02ba4: ldr             x2, [x2, #0x718]
    //     0xa02ba8: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xa02bac: r1 = Function '<anonymous closure>':.
    //     0xa02bac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15720] AnonymousClosure: (0xa02ca4), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::initState (0xa02a24)
    //     0xa02bb0: ldr             x1, [x1, #0x720]
    // 0xa02bb4: r2 = Null
    //     0xa02bb4: mov             x2, NULL
    // 0xa02bb8: stur            x0, [fp, #-8]
    // 0xa02bbc: r0 = AllocateClosure()
    //     0xa02bbc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa02bc0: ldur            x1, [fp, #-8]
    // 0xa02bc4: mov             x2, x0
    // 0xa02bc8: r0 = onLocaleChanged=()
    //     0xa02bc8: bl              #0xa02c0c  ; [dart:ui] SingletonFlutterWindow::onLocaleChanged=
    // 0xa02bcc: r0 = Null
    //     0xa02bcc: mov             x0, NULL
    // 0xa02bd0: LeaveFrame
    //     0xa02bd0: mov             SP, fp
    //     0xa02bd4: ldp             fp, lr, [SP], #0x10
    // 0xa02bd8: ret
    //     0xa02bd8: ret             
    // 0xa02bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02bdc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02be0: b               #0xa02a40
    // 0xa02be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa02be4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa02be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa02be8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xa02ca4, size: 0x50
    // 0xa02ca4: EnterFrame
    //     0xa02ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xa02ca8: mov             fp, SP
    // 0xa02cac: AllocStack(0x10)
    //     0xa02cac: sub             SP, SP, #0x10
    // 0xa02cb0: SetupParameters(_PageLoginState this /* r1 */)
    //     0xa02cb0: stur            NULL, [fp, #-8]
    //     0xa02cb4: movz            x0, #0
    //     0xa02cb8: add             x1, fp, w0, sxtw #2
    //     0xa02cbc: ldr             x1, [x1, #0x10]
    //     0xa02cc0: ldur            w2, [x1, #0x17]
    //     0xa02cc4: add             x2, x2, HEAP, lsl #32
    //     0xa02cc8: stur            x2, [fp, #-0x10]
    // 0xa02ccc: CheckStackOverflow
    //     0xa02ccc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02cd0: cmp             SP, x16
    //     0xa02cd4: b.ls            #0xa02cec
    // 0xa02cd8: InitAsync() -> Future<void?>
    //     0xa02cd8: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa02cdc: bl              #0x5b8244  ; InitAsyncStub
    // 0xa02ce0: r0 = restartApp()
    //     0xa02ce0: bl              #0xa02cf4  ; [package:restart_app/restart_app.dart] Restart::restartApp
    // 0xa02ce4: r0 = Null
    //     0xa02ce4: mov             x0, NULL
    // 0xa02ce8: r0 = ReturnAsyncNotFuture()
    //     0xa02ce8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa02cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02cec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02cf0: b               #0xa02cd8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xa02dc8, size: 0x12c
    // 0xa02dc8: EnterFrame
    //     0xa02dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa02dcc: mov             fp, SP
    // 0xa02dd0: AllocStack(0x30)
    //     0xa02dd0: sub             SP, SP, #0x30
    // 0xa02dd4: SetupParameters(_PageLoginState this /* r1 */)
    //     0xa02dd4: stur            NULL, [fp, #-8]
    //     0xa02dd8: movz            x0, #0
    //     0xa02ddc: add             x1, fp, w0, sxtw #2
    //     0xa02de0: ldr             x1, [x1, #0x10]
    //     0xa02de4: ldur            w2, [x1, #0x17]
    //     0xa02de8: add             x2, x2, HEAP, lsl #32
    //     0xa02dec: stur            x2, [fp, #-0x10]
    // 0xa02df0: CheckStackOverflow
    //     0xa02df0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02df4: cmp             SP, x16
    //     0xa02df8: b.ls            #0xa02eec
    // 0xa02dfc: InitAsync() -> Future<Null?>
    //     0xa02dfc: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xa02e00: bl              #0x5b8244  ; InitAsyncStub
    // 0xa02e04: ldur            x0, [fp, #-0x10]
    // 0xa02e08: LoadField: r1 = r0->field_f
    //     0xa02e08: ldur            w1, [x0, #0xf]
    // 0xa02e0c: DecompressPointer r1
    //     0xa02e0c: add             x1, x1, HEAP, lsl #32
    // 0xa02e10: stur            x1, [fp, #-0x18]
    // 0xa02e14: r0 = instance()
    //     0xa02e14: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa02e18: mov             x1, x0
    // 0xa02e1c: r0 = getPrivacy()
    //     0xa02e1c: bl              #0xa035e8  ; [package:sise_solar/ssli/prof.dart] Prof::getPrivacy
    // 0xa02e20: mov             x1, x0
    // 0xa02e24: stur            x1, [fp, #-0x20]
    // 0xa02e28: r0 = Await()
    //     0xa02e28: bl              #0x5b8004  ; AwaitStub
    // 0xa02e2c: r1 = 60
    //     0xa02e2c: movz            x1, #0x3c
    // 0xa02e30: branchIfSmi(r0, 0xa02e3c)
    //     0xa02e30: tbz             w0, #0, #0xa02e3c
    // 0xa02e34: r1 = LoadClassIdInstr(r0)
    //     0xa02e34: ldur            x1, [x0, #-1]
    //     0xa02e38: ubfx            x1, x1, #0xc, #0x14
    // 0xa02e3c: r16 = 2
    //     0xa02e3c: movz            x16, #0x2
    // 0xa02e40: stp             x16, x0, [SP]
    // 0xa02e44: mov             x0, x1
    // 0xa02e48: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa02e48: movz            x17, #0x8b8c
    //     0xa02e4c: add             lr, x0, x17
    //     0xa02e50: ldr             lr, [x21, lr, lsl #3]
    //     0xa02e54: blr             lr
    // 0xa02e58: tbnz            w0, #4, #0xa02e64
    // 0xa02e5c: r2 = true
    //     0xa02e5c: add             x2, NULL, #0x20  ; true
    // 0xa02e60: b               #0xa02e68
    // 0xa02e64: r2 = false
    //     0xa02e64: add             x2, NULL, #0x30  ; false
    // 0xa02e68: ldur            x0, [fp, #-0x10]
    // 0xa02e6c: ldur            x1, [fp, #-0x18]
    // 0xa02e70: StoreField: r1->field_27 = r2
    //     0xa02e70: stur            w2, [x1, #0x27]
    // 0xa02e74: LoadField: r1 = r0->field_f
    //     0xa02e74: ldur            w1, [x0, #0xf]
    // 0xa02e78: DecompressPointer r1
    //     0xa02e78: add             x1, x1, HEAP, lsl #32
    // 0xa02e7c: LoadField: r2 = r1->field_27
    //     0xa02e7c: ldur            w2, [x1, #0x27]
    // 0xa02e80: DecompressPointer r2
    //     0xa02e80: add             x2, x2, HEAP, lsl #32
    // 0xa02e84: tbnz            w2, #4, #0xa02ed0
    // 0xa02e88: LoadField: r2 = r1->field_f
    //     0xa02e88: ldur            w2, [x1, #0xf]
    // 0xa02e8c: DecompressPointer r2
    //     0xa02e8c: add             x2, x2, HEAP, lsl #32
    // 0xa02e90: cmp             w2, NULL
    // 0xa02e94: b.eq            #0xa02ed0
    // 0xa02e98: r0 = checkVersion()
    //     0xa02e98: bl              #0xa032dc  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::checkVersion
    // 0xa02e9c: r0 = doGetCheckVersion()
    //     0xa02e9c: bl              #0xa03290  ; [package:sise_solar/ssli/proto.dart] Proto::doGetCheckVersion
    // 0xa02ea0: ldur            x0, [fp, #-0x10]
    // 0xa02ea4: LoadField: r3 = r0->field_f
    //     0xa02ea4: ldur            w3, [x0, #0xf]
    // 0xa02ea8: DecompressPointer r3
    //     0xa02ea8: add             x3, x3, HEAP, lsl #32
    // 0xa02eac: stur            x3, [fp, #-0x18]
    // 0xa02eb0: r1 = Function '<anonymous closure>':.
    //     0xa02eb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15758] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa02eb4: ldr             x1, [x1, #0x758]
    // 0xa02eb8: r2 = Null
    //     0xa02eb8: mov             x2, NULL
    // 0xa02ebc: r0 = AllocateClosure()
    //     0xa02ebc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa02ec0: ldur            x1, [fp, #-0x18]
    // 0xa02ec4: mov             x2, x0
    // 0xa02ec8: r0 = setState()
    //     0xa02ec8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa02ecc: b               #0xa02ee4
    // 0xa02ed0: r0 = doGetCheckVersion()
    //     0xa02ed0: bl              #0xa03290  ; [package:sise_solar/ssli/proto.dart] Proto::doGetCheckVersion
    // 0xa02ed4: ldur            x0, [fp, #-0x10]
    // 0xa02ed8: LoadField: r1 = r0->field_f
    //     0xa02ed8: ldur            w1, [x0, #0xf]
    // 0xa02edc: DecompressPointer r1
    //     0xa02edc: add             x1, x1, HEAP, lsl #32
    // 0xa02ee0: r0 = showPrivacyDialog()
    //     0xa02ee0: bl              #0xa02ef4  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::showPrivacyDialog
    // 0xa02ee4: r0 = Null
    //     0xa02ee4: mov             x0, NULL
    // 0xa02ee8: r0 = ReturnAsyncNotFuture()
    //     0xa02ee8: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa02eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02eec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02ef0: b               #0xa02dfc
  }
  _ showPrivacyDialog(/* No info */) {
    // ** addr: 0xa02ef4, size: 0x7c
    // 0xa02ef4: EnterFrame
    //     0xa02ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xa02ef8: mov             fp, SP
    // 0xa02efc: AllocStack(0x10)
    //     0xa02efc: sub             SP, SP, #0x10
    // 0xa02f00: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x8 */)
    //     0xa02f00: stur            x1, [fp, #-8]
    // 0xa02f04: CheckStackOverflow
    //     0xa02f04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02f08: cmp             SP, x16
    //     0xa02f0c: b.ls            #0xa02f64
    // 0xa02f10: r1 = 1
    //     0xa02f10: movz            x1, #0x1
    // 0xa02f14: r0 = AllocateContext()
    //     0xa02f14: bl              #0xdf1568  ; AllocateContextStub
    // 0xa02f18: mov             x1, x0
    // 0xa02f1c: ldur            x0, [fp, #-8]
    // 0xa02f20: StoreField: r1->field_f = r0
    //     0xa02f20: stur            w0, [x1, #0xf]
    // 0xa02f24: LoadField: r3 = r0->field_f
    //     0xa02f24: ldur            w3, [x0, #0xf]
    // 0xa02f28: DecompressPointer r3
    //     0xa02f28: add             x3, x3, HEAP, lsl #32
    // 0xa02f2c: stur            x3, [fp, #-0x10]
    // 0xa02f30: cmp             w3, NULL
    // 0xa02f34: b.eq            #0xa02f6c
    // 0xa02f38: mov             x2, x1
    // 0xa02f3c: r1 = Function '<anonymous closure>':.
    //     0xa02f3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15760] AnonymousClosure: (0xa030e0), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::showPrivacyDialog (0xa02ef4)
    //     0xa02f40: ldr             x1, [x1, #0x760]
    // 0xa02f44: r0 = AllocateClosure()
    //     0xa02f44: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa02f48: ldur            x1, [fp, #-0x10]
    // 0xa02f4c: mov             x2, x0
    // 0xa02f50: r0 = showCustomPrivacyDialog()
    //     0xa02f50: bl              #0xa02f70  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showCustomPrivacyDialog
    // 0xa02f54: r0 = Null
    //     0xa02f54: mov             x0, NULL
    // 0xa02f58: LeaveFrame
    //     0xa02f58: mov             SP, fp
    //     0xa02f5c: ldp             fp, lr, [SP], #0x10
    // 0xa02f60: ret
    //     0xa02f60: ret             
    // 0xa02f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02f64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02f68: b               #0xa02f10
    // 0xa02f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa02f6c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa030e0, size: 0x78
    // 0xa030e0: EnterFrame
    //     0xa030e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa030e4: mov             fp, SP
    // 0xa030e8: AllocStack(0x8)
    //     0xa030e8: sub             SP, SP, #8
    // 0xa030ec: SetupParameters([dynamic _ /* r0 */])
    //     0xa030ec: ldr             x0, [fp, #0x18]
    //     0xa030f0: ldur            w1, [x0, #0x17]
    //     0xa030f4: add             x1, x1, HEAP, lsl #32
    //     0xa030f8: stur            x1, [fp, #-8]
    // 0xa030fc: CheckStackOverflow
    //     0xa030fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03100: cmp             SP, x16
    //     0xa03104: b.ls            #0xa0314c
    // 0xa03108: ldr             x0, [fp, #0x10]
    // 0xa0310c: tbnz            w0, #4, #0xa0313c
    // 0xa03110: r0 = instance()
    //     0xa03110: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa03114: mov             x1, x0
    // 0xa03118: r0 = setPrivacy()
    //     0xa03118: bl              #0xa03158  ; [package:sise_solar/ssli/prof.dart] Prof::setPrivacy
    // 0xa0311c: ldur            x0, [fp, #-8]
    // 0xa03120: LoadField: r1 = r0->field_f
    //     0xa03120: ldur            w1, [x0, #0xf]
    // 0xa03124: DecompressPointer r1
    //     0xa03124: add             x1, x1, HEAP, lsl #32
    // 0xa03128: LoadField: r0 = r1->field_f
    //     0xa03128: ldur            w0, [x1, #0xf]
    // 0xa0312c: DecompressPointer r0
    //     0xa0312c: add             x0, x0, HEAP, lsl #32
    // 0xa03130: cmp             w0, NULL
    // 0xa03134: b.eq            #0xa03154
    // 0xa03138: r0 = checkVersion()
    //     0xa03138: bl              #0xa032dc  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::checkVersion
    // 0xa0313c: r0 = Null
    //     0xa0313c: mov             x0, NULL
    // 0xa03140: LeaveFrame
    //     0xa03140: mov             SP, fp
    //     0xa03144: ldp             fp, lr, [SP], #0x10
    // 0xa03148: ret
    //     0xa03148: ret             
    // 0xa0314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0314c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03150: b               #0xa03108
    // 0xa03154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa03154: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkVersion(/* No info */) async {
    // ** addr: 0xa032dc, size: 0x230
    // 0xa032dc: EnterFrame
    //     0xa032dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa032e0: mov             fp, SP
    // 0xa032e4: AllocStack(0x40)
    //     0xa032e4: sub             SP, SP, #0x40
    // 0xa032e8: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x10 */)
    //     0xa032e8: stur            NULL, [fp, #-8]
    //     0xa032ec: stur            x1, [fp, #-0x10]
    // 0xa032f0: CheckStackOverflow
    //     0xa032f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa032f4: cmp             SP, x16
    //     0xa032f8: b.ls            #0xa03504
    // 0xa032fc: InitAsync() -> Future<void?>
    //     0xa032fc: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa03300: bl              #0x5b8244  ; InitAsyncStub
    // 0xa03304: r0 = DateTime()
    //     0xa03304: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa03308: mov             x1, x0
    // 0xa0330c: r0 = false
    //     0xa0330c: add             x0, NULL, #0x30  ; false
    // 0xa03310: stur            x1, [fp, #-0x18]
    // 0xa03314: StoreField: r1->field_13 = r0
    //     0xa03314: stur            w0, [x1, #0x13]
    // 0xa03318: r0 = _getCurrentMicros()
    //     0xa03318: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa0331c: r1 = LoadInt32Instr(r0)
    //     0xa0331c: sbfx            x1, x0, #1, #0x1f
    //     0xa03320: tbz             w0, #0, #0xa03328
    //     0xa03324: ldur            x1, [x0, #7]
    // 0xa03328: ldur            x0, [fp, #-0x18]
    // 0xa0332c: StoreField: r0->field_7 = r1
    //     0xa0332c: stur            x1, [x0, #7]
    // 0xa03330: r1 = Null
    //     0xa03330: mov             x1, NULL
    // 0xa03334: r2 = 10
    //     0xa03334: movz            x2, #0xa
    // 0xa03338: r0 = AllocateArray()
    //     0xa03338: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa0333c: stur            x0, [fp, #-0x20]
    // 0xa03340: r16 = "yyyy"
    //     0xa03340: add             x16, PP, #0x15, lsl #12  ; [pp+0x15808] "yyyy"
    //     0xa03344: ldr             x16, [x16, #0x808]
    // 0xa03348: StoreField: r0->field_f = r16
    //     0xa03348: stur            w16, [x0, #0xf]
    // 0xa0334c: r16 = "-"
    //     0xa0334c: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa03350: StoreField: r0->field_13 = r16
    //     0xa03350: stur            w16, [x0, #0x13]
    // 0xa03354: r16 = "mm"
    //     0xa03354: add             x16, PP, #0x15, lsl #12  ; [pp+0x15810] "mm"
    //     0xa03358: ldr             x16, [x16, #0x810]
    // 0xa0335c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa0335c: stur            w16, [x0, #0x17]
    // 0xa03360: r16 = "-"
    //     0xa03360: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xa03364: StoreField: r0->field_1b = r16
    //     0xa03364: stur            w16, [x0, #0x1b]
    // 0xa03368: r16 = "dd"
    //     0xa03368: add             x16, PP, #0x15, lsl #12  ; [pp+0x15818] "dd"
    //     0xa0336c: ldr             x16, [x16, #0x818]
    // 0xa03370: StoreField: r0->field_1f = r16
    //     0xa03370: stur            w16, [x0, #0x1f]
    // 0xa03374: r1 = <String>
    //     0xa03374: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa03378: r0 = AllocateGrowableArray()
    //     0xa03378: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa0337c: mov             x1, x0
    // 0xa03380: ldur            x0, [fp, #-0x20]
    // 0xa03384: StoreField: r1->field_f = r0
    //     0xa03384: stur            w0, [x1, #0xf]
    // 0xa03388: r0 = 10
    //     0xa03388: movz            x0, #0xa
    // 0xa0338c: StoreField: r1->field_b = r0
    //     0xa0338c: stur            w0, [x1, #0xb]
    // 0xa03390: mov             x2, x1
    // 0xa03394: ldur            x1, [fp, #-0x18]
    // 0xa03398: r0 = formatDate()
    //     0xa03398: bl              #0x97ab74  ; [package:date_format/src/date_format_base.dart] ::formatDate
    // 0xa0339c: stur            x0, [fp, #-0x20]
    // 0xa033a0: r0 = getInstance()
    //     0xa033a0: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa033a4: mov             x1, x0
    // 0xa033a8: stur            x1, [fp, #-0x28]
    // 0xa033ac: r0 = Await()
    //     0xa033ac: bl              #0x5b8004  ; AwaitStub
    // 0xa033b0: mov             x1, x0
    // 0xa033b4: r2 = "userId"
    //     0xa033b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa033b8: ldr             x2, [x2, #0x2c0]
    // 0xa033bc: stur            x0, [fp, #-0x10]
    // 0xa033c0: r0 = getString()
    //     0xa033c0: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xa033c4: stur            x0, [fp, #-0x28]
    // 0xa033c8: r0 = instance()
    //     0xa033c8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa033cc: r16 = "userId"
    //     0xa033cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa033d0: ldr             x16, [x16, #0x2c0]
    // 0xa033d4: r30 = "version_remind"
    //     0xa033d4: ldr             lr, [PP, #0x3148]  ; [pp+0x3148] "version_remind"
    // 0xa033d8: stp             lr, x16, [SP]
    // 0xa033dc: r0 = +()
    //     0xa033dc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa033e0: ldur            x1, [fp, #-0x10]
    // 0xa033e4: mov             x2, x0
    // 0xa033e8: r0 = getString()
    //     0xa033e8: bl              #0x5e8f78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xa033ec: mov             x4, x0
    // 0xa033f0: ldur            x0, [fp, #-0x28]
    // 0xa033f4: stur            x4, [fp, #-0x30]
    // 0xa033f8: cmp             w0, NULL
    // 0xa033fc: b.ne            #0xa03420
    // 0xa03400: ldur            x1, [fp, #-0x10]
    // 0xa03404: ldur            x3, [fp, #-0x20]
    // 0xa03408: r2 = "userId"
    //     0xa03408: add             x2, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa0340c: ldr             x2, [x2, #0x2c0]
    // 0xa03410: r0 = setString()
    //     0xa03410: bl              #0x5e8bf8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xa03414: mov             x1, x0
    // 0xa03418: stur            x1, [fp, #-0x20]
    // 0xa0341c: r0 = Await()
    //     0xa0341c: bl              #0x5b8004  ; AwaitStub
    // 0xa03420: ldur            x1, [fp, #-0x28]
    // 0xa03424: cmp             w1, NULL
    // 0xa03428: b.eq            #0xa03468
    // 0xa0342c: r0 = parse()
    //     0xa0342c: bl              #0x63c898  ; [dart:core] DateTime::parse
    // 0xa03430: ldur            x1, [fp, #-0x18]
    // 0xa03434: mov             x2, x0
    // 0xa03438: r0 = difference()
    //     0xa03438: bl              #0x5a5878  ; [dart:core] DateTime::difference
    // 0xa0343c: LoadField: r1 = r0->field_7
    //     0xa0343c: ldur            x1, [x0, #7]
    // 0xa03440: r0 = 86400000000
    //     0xa03440: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfb0] IMM: 0x141dd76000
    //     0xa03444: ldr             x0, [x0, #0xfb0]
    // 0xa03448: sdiv            x2, x1, x0
    // 0xa0344c: cmp             x2, #5
    // 0xa03450: b.le            #0xa0345c
    // 0xa03454: r0 = true
    //     0xa03454: add             x0, NULL, #0x20  ; true
    // 0xa03458: b               #0xa03460
    // 0xa0345c: r0 = false
    //     0xa0345c: add             x0, NULL, #0x30  ; false
    // 0xa03460: mov             x1, x0
    // 0xa03464: b               #0xa0346c
    // 0xa03468: r1 = false
    //     0xa03468: add             x1, NULL, #0x30  ; false
    // 0xa0346c: stur            x1, [fp, #-0x18]
    // 0xa03470: tbz             w1, #4, #0xa034a8
    // 0xa03474: ldur            x0, [fp, #-0x30]
    // 0xa03478: r2 = LoadClassIdInstr(r0)
    //     0xa03478: ldur            x2, [x0, #-1]
    //     0xa0347c: ubfx            x2, x2, #0xc, #0x14
    // 0xa03480: r16 = "true"
    //     0xa03480: ldr             x16, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xa03484: stp             x16, x0, [SP]
    // 0xa03488: mov             x0, x2
    // 0xa0348c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa0348c: movz            x17, #0x8b8c
    //     0xa03490: add             lr, x0, x17
    //     0xa03494: ldr             lr, [x21, lr, lsl #3]
    //     0xa03498: blr             lr
    // 0xa0349c: tbnz            w0, #4, #0xa034a8
    // 0xa034a0: r0 = Null
    //     0xa034a0: mov             x0, NULL
    // 0xa034a4: r0 = ReturnAsyncNotFuture()
    //     0xa034a4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa034a8: ldur            x0, [fp, #-0x18]
    // 0xa034ac: tbnz            w0, #4, #0xa034fc
    // 0xa034b0: ldur            x1, [fp, #-0x10]
    // 0xa034b4: r2 = "userId"
    //     0xa034b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa034b8: ldr             x2, [x2, #0x2c0]
    // 0xa034bc: r0 = remove()
    //     0xa034bc: bl              #0xa0350c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xa034c0: mov             x1, x0
    // 0xa034c4: stur            x1, [fp, #-0x18]
    // 0xa034c8: r0 = Await()
    //     0xa034c8: bl              #0x5b8004  ; AwaitStub
    // 0xa034cc: r0 = instance()
    //     0xa034cc: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa034d0: r16 = "userId"
    //     0xa034d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c0] "userId"
    //     0xa034d4: ldr             x16, [x16, #0x2c0]
    // 0xa034d8: r30 = "version_remind"
    //     0xa034d8: ldr             lr, [PP, #0x3148]  ; [pp+0x3148] "version_remind"
    // 0xa034dc: stp             lr, x16, [SP]
    // 0xa034e0: r0 = +()
    //     0xa034e0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa034e4: ldur            x1, [fp, #-0x10]
    // 0xa034e8: mov             x2, x0
    // 0xa034ec: r0 = remove()
    //     0xa034ec: bl              #0xa0350c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xa034f0: mov             x1, x0
    // 0xa034f4: stur            x1, [fp, #-0x10]
    // 0xa034f8: r0 = Await()
    //     0xa034f8: bl              #0x5b8004  ; AwaitStub
    // 0xa034fc: r0 = Null
    //     0xa034fc: mov             x0, NULL
    // 0xa03500: r0 = ReturnAsyncNotFuture()
    //     0xa03500: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa03504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03504: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03508: b               #0xa032fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3dac8, size: 0x54
    // 0xa3dac8: EnterFrame
    //     0xa3dac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dacc: mov             fp, SP
    // 0xa3dad0: AllocStack(0x8)
    //     0xa3dad0: sub             SP, SP, #8
    // 0xa3dad4: SetupParameters(_PageLoginState this /* r1 => r0, fp-0x8 */)
    //     0xa3dad4: mov             x0, x1
    //     0xa3dad8: stur            x1, [fp, #-8]
    // 0xa3dadc: CheckStackOverflow
    //     0xa3dadc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dae0: cmp             SP, x16
    //     0xa3dae4: b.ls            #0xa3db14
    // 0xa3dae8: LoadField: r1 = r0->field_13
    //     0xa3dae8: ldur            w1, [x0, #0x13]
    // 0xa3daec: DecompressPointer r1
    //     0xa3daec: add             x1, x1, HEAP, lsl #32
    // 0xa3daf0: r0 = dispose()
    //     0xa3daf0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3daf4: ldur            x0, [fp, #-8]
    // 0xa3daf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3daf8: ldur            w1, [x0, #0x17]
    // 0xa3dafc: DecompressPointer r1
    //     0xa3dafc: add             x1, x1, HEAP, lsl #32
    // 0xa3db00: r0 = dispose()
    //     0xa3db00: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3db04: r0 = Null
    //     0xa3db04: mov             x0, NULL
    // 0xa3db08: LeaveFrame
    //     0xa3db08: mov             SP, fp
    //     0xa3db0c: ldp             fp, lr, [SP], #0x10
    // 0xa3db10: ret
    //     0xa3db10: ret             
    // 0xa3db14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3db14: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3db18: b               #0xa3dae8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3db1c, size: 0x38
    // 0xa3db1c: EnterFrame
    //     0xa3db1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3db20: mov             fp, SP
    // 0xa3db24: ldr             x0, [fp, #0x10]
    // 0xa3db28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3db28: ldur            w1, [x0, #0x17]
    // 0xa3db2c: DecompressPointer r1
    //     0xa3db2c: add             x1, x1, HEAP, lsl #32
    // 0xa3db30: CheckStackOverflow
    //     0xa3db30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3db34: cmp             SP, x16
    //     0xa3db38: b.ls            #0xa3db4c
    // 0xa3db3c: r0 = dispose()
    //     0xa3db3c: bl              #0xa3dac8  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::dispose
    // 0xa3db40: LeaveFrame
    //     0xa3db40: mov             SP, fp
    //     0xa3db44: ldp             fp, lr, [SP], #0x10
    // 0xa3db48: ret
    //     0xa3db48: ret             
    // 0xa3db4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3db4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3db50: b               #0xa3db3c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40138, size: 0x24
    // 0xa40138: EnterFrame
    //     0xa40138: stp             fp, lr, [SP, #-0x10]!
    //     0xa4013c: mov             fp, SP
    // 0xa40140: ldr             x2, [fp, #0x10]
    // 0xa40144: r1 = Function 'dispose':.
    //     0xa40144: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2c8] AnonymousClosure: (0xa3db1c), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::dispose (0xa3dac8)
    //     0xa40148: ldr             x1, [x1, #0x2c8]
    // 0xa4014c: r0 = AllocateClosure()
    //     0xa4014c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40150: LeaveFrame
    //     0xa40150: mov             SP, fp
    //     0xa40154: ldp             fp, lr, [SP], #0x10
    // 0xa40158: ret
    //     0xa40158: ret             
  }
  _ doUnfocus(/* No info */) {
    // ** addr: 0xa7b28c, size: 0x68
    // 0xa7b28c: EnterFrame
    //     0xa7b28c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b290: mov             fp, SP
    // 0xa7b294: AllocStack(0x18)
    //     0xa7b294: sub             SP, SP, #0x18
    // 0xa7b298: SetupParameters(_PageLoginState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xa7b298: mov             x0, x1
    //     0xa7b29c: mov             x1, x2
    // 0xa7b2a0: CheckStackOverflow
    //     0xa7b2a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b2a4: cmp             SP, x16
    //     0xa7b2a8: b.ls            #0xa7b2ec
    // 0xa7b2ac: r0 = of()
    //     0xa7b2ac: bl              #0xa151a4  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xa7b2b0: stur            x0, [fp, #-8]
    // 0xa7b2b4: r0 = FocusNode()
    //     0xa7b2b4: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xa7b2b8: mov             x1, x0
    // 0xa7b2bc: stur            x0, [fp, #-0x10]
    // 0xa7b2c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7b2c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7b2c4: r0 = FocusNode()
    //     0xa7b2c4: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa7b2c8: ldur            x16, [fp, #-0x10]
    // 0xa7b2cc: str             x16, [SP]
    // 0xa7b2d0: ldur            x1, [fp, #-8]
    // 0xa7b2d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa7b2d4: ldr             x4, [PP, #0x608]  ; [pp+0x608] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa7b2d8: r0 = requestFocus()
    //     0xa7b2d8: bl              #0x5cba90  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xa7b2dc: r0 = Null
    //     0xa7b2dc: mov             x0, NULL
    // 0xa7b2e0: LeaveFrame
    //     0xa7b2e0: mov             SP, fp
    //     0xa7b2e4: ldp             fp, lr, [SP], #0x10
    // 0xa7b2e8: ret
    //     0xa7b2e8: ret             
    // 0xa7b2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b2ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b2f0: b               #0xa7b2ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb53bac, size: 0x78
    // 0xb53bac: EnterFrame
    //     0xb53bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb53bb0: mov             fp, SP
    // 0xb53bb4: AllocStack(0x18)
    //     0xb53bb4: sub             SP, SP, #0x18
    // 0xb53bb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb53bb8: ldr             x0, [fp, #0x10]
    //     0xb53bbc: ldur            w1, [x0, #0x17]
    //     0xb53bc0: add             x1, x1, HEAP, lsl #32
    // 0xb53bc4: CheckStackOverflow
    //     0xb53bc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb53bc8: cmp             SP, x16
    //     0xb53bcc: b.ls            #0xb53c1c
    // 0xb53bd0: LoadField: r0 = r1->field_13
    //     0xb53bd0: ldur            w0, [x1, #0x13]
    // 0xb53bd4: DecompressPointer r0
    //     0xb53bd4: add             x0, x0, HEAP, lsl #32
    // 0xb53bd8: mov             x1, x0
    // 0xb53bdc: r0 = of()
    //     0xb53bdc: bl              #0xa151a4  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb53be0: stur            x0, [fp, #-8]
    // 0xb53be4: r0 = FocusNode()
    //     0xb53be4: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xb53be8: mov             x1, x0
    // 0xb53bec: stur            x0, [fp, #-0x10]
    // 0xb53bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb53bf0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb53bf4: r0 = FocusNode()
    //     0xb53bf4: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb53bf8: ldur            x16, [fp, #-0x10]
    // 0xb53bfc: str             x16, [SP]
    // 0xb53c00: ldur            x1, [fp, #-8]
    // 0xb53c04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb53c04: ldr             x4, [PP, #0x608]  ; [pp+0x608] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb53c08: r0 = requestFocus()
    //     0xb53c08: bl              #0x5cba90  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb53c0c: r0 = Null
    //     0xb53c0c: mov             x0, NULL
    // 0xb53c10: LeaveFrame
    //     0xb53c10: mov             SP, fp
    //     0xb53c14: ldp             fp, lr, [SP], #0x10
    // 0xb53c18: ret
    //     0xb53c18: ret             
    // 0xb53c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53c1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53c20: b               #0xb53bd0
  }
  _ build(/* No info */) {
    // ** addr: 0xb58a68, size: 0x105c
    // 0xb58a68: EnterFrame
    //     0xb58a68: stp             fp, lr, [SP, #-0x10]!
    //     0xb58a6c: mov             fp, SP
    // 0xb58a70: AllocStack(0xa8)
    //     0xb58a70: sub             SP, SP, #0xa8
    // 0xb58a74: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb58a74: stur            x1, [fp, #-8]
    //     0xb58a78: stur            x2, [fp, #-0x10]
    // 0xb58a7c: CheckStackOverflow
    //     0xb58a7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58a80: cmp             SP, x16
    //     0xb58a84: b.ls            #0xb59ab8
    // 0xb58a88: r1 = 2
    //     0xb58a88: movz            x1, #0x2
    // 0xb58a8c: r0 = AllocateContext()
    //     0xb58a8c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb58a90: ldur            x1, [fp, #-8]
    // 0xb58a94: stur            x0, [fp, #-0x18]
    // 0xb58a98: StoreField: r0->field_f = r1
    //     0xb58a98: stur            w1, [x0, #0xf]
    // 0xb58a9c: ldur            x2, [fp, #-0x10]
    // 0xb58aa0: StoreField: r0->field_13 = r2
    //     0xb58aa0: stur            w2, [x0, #0x13]
    // 0xb58aa4: r0 = AppBar()
    //     0xb58aa4: bl              #0xadc22c  ; AllocateAppBarStub -> AppBar (size=0x84)
    // 0xb58aa8: mov             x1, x0
    // 0xb58aac: stur            x0, [fp, #-0x10]
    // 0xb58ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58ab0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58ab4: r0 = AppBar()
    //     0xb58ab4: bl              #0xadbf70  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb58ab8: r0 = PreferredSize()
    //     0xb58ab8: bl              #0xb59c58  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0xb58abc: mov             x1, x0
    // 0xb58ac0: r0 = Instance_Size
    //     0xb58ac0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fd0] Obj!Size@b8f3b1
    //     0xb58ac4: ldr             x0, [x0, #0xfd0]
    // 0xb58ac8: stur            x1, [fp, #-0x20]
    // 0xb58acc: StoreField: r1->field_f = r0
    //     0xb58acc: stur            w0, [x1, #0xf]
    // 0xb58ad0: ldur            x0, [fp, #-0x10]
    // 0xb58ad4: StoreField: r1->field_b = r0
    //     0xb58ad4: stur            w0, [x1, #0xb]
    // 0xb58ad8: r0 = Image()
    //     0xb58ad8: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb58adc: stur            x0, [fp, #-0x10]
    // 0xb58ae0: r16 = Instance_Color
    //     0xb58ae0: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb58ae4: ldr             x16, [x16, #0xea8]
    // 0xb58ae8: str             x16, [SP]
    // 0xb58aec: mov             x1, x0
    // 0xb58af0: r2 = "assets/fronus/fronus.png"
    //     0xb58af0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14fd8] "assets/fronus/fronus.png"
    //     0xb58af4: ldr             x2, [x2, #0xfd8]
    // 0xb58af8: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0xb58af8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14fe0] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0xb58afc: ldr             x4, [x4, #0xfe0]
    // 0xb58b00: r0 = Image.asset()
    //     0xb58b00: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xb58b04: r0 = Center()
    //     0xb58b04: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb58b08: mov             x1, x0
    // 0xb58b0c: r0 = Instance_Alignment
    //     0xb58b0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb58b10: ldr             x0, [x0, #0xf38]
    // 0xb58b14: stur            x1, [fp, #-0x28]
    // 0xb58b18: StoreField: r1->field_f = r0
    //     0xb58b18: stur            w0, [x1, #0xf]
    // 0xb58b1c: ldur            x0, [fp, #-0x10]
    // 0xb58b20: StoreField: r1->field_b = r0
    //     0xb58b20: stur            w0, [x1, #0xb]
    // 0xb58b24: r0 = SizedBox()
    //     0xb58b24: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58b28: mov             x1, x0
    // 0xb58b2c: r0 = 200.000000
    //     0xb58b2c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb58b30: ldr             x0, [x0, #0xfe8]
    // 0xb58b34: stur            x1, [fp, #-0x10]
    // 0xb58b38: StoreField: r1->field_13 = r0
    //     0xb58b38: stur            w0, [x1, #0x13]
    // 0xb58b3c: ldur            x0, [fp, #-0x28]
    // 0xb58b40: StoreField: r1->field_b = r0
    //     0xb58b40: stur            w0, [x1, #0xb]
    // 0xb58b44: r0 = EdgeInsets()
    //     0xb58b44: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb58b48: d0 = 40.000000
    //     0xb58b48: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb58b4c: stur            x0, [fp, #-0x28]
    // 0xb58b50: StoreField: r0->field_7 = d0
    //     0xb58b50: stur            d0, [x0, #7]
    // 0xb58b54: StoreField: r0->field_f = rZR
    //     0xb58b54: stur            xzr, [x0, #0xf]
    // 0xb58b58: ArrayStore: r0[0] = d0  ; List_8
    //     0xb58b58: stur            d0, [x0, #0x17]
    // 0xb58b5c: StoreField: r0->field_1f = rZR
    //     0xb58b5c: stur            xzr, [x0, #0x1f]
    // 0xb58b60: r0 = themeTextColorNormal()
    //     0xb58b60: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb58b64: stur            x0, [fp, #-0x30]
    // 0xb58b68: r0 = textStyleNormal()
    //     0xb58b68: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb58b6c: mov             x2, x0
    // 0xb58b70: ldur            x0, [fp, #-8]
    // 0xb58b74: stur            x2, [fp, #-0x40]
    // 0xb58b78: LoadField: r3 = r0->field_13
    //     0xb58b78: ldur            w3, [x0, #0x13]
    // 0xb58b7c: DecompressPointer r3
    //     0xb58b7c: add             x3, x3, HEAP, lsl #32
    // 0xb58b80: ldur            x4, [fp, #-0x18]
    // 0xb58b84: stur            x3, [fp, #-0x38]
    // 0xb58b88: LoadField: r1 = r4->field_13
    //     0xb58b88: ldur            w1, [x4, #0x13]
    // 0xb58b8c: DecompressPointer r1
    //     0xb58b8c: add             x1, x1, HEAP, lsl #32
    // 0xb58b90: r0 = of()
    //     0xb58b90: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb58b94: mov             x1, x0
    // 0xb58b98: r0 = info_input_name()
    //     0xb58b98: bl              #0xa79f38  ; [package:sise_solar/generated/l10n.dart] S::info_input_name
    // 0xb58b9c: stur            x0, [fp, #-0x48]
    // 0xb58ba0: r0 = textStyleNormalLight()
    //     0xb58ba0: bl              #0xb59c04  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalLight
    // 0xb58ba4: r1 = "light"
    //     0xb58ba4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb58ba8: stur            x0, [fp, #-0x50]
    // 0xb58bac: r0 = _otherItemColor()
    //     0xb58bac: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb58bb0: stur            x0, [fp, #-0x58]
    // 0xb58bb4: r0 = BorderSide()
    //     0xb58bb4: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb58bb8: mov             x1, x0
    // 0xb58bbc: ldur            x0, [fp, #-0x58]
    // 0xb58bc0: stur            x1, [fp, #-0x60]
    // 0xb58bc4: StoreField: r1->field_7 = r0
    //     0xb58bc4: stur            w0, [x1, #7]
    // 0xb58bc8: d0 = 1.000000
    //     0xb58bc8: fmov            d0, #1.00000000
    // 0xb58bcc: StoreField: r1->field_b = d0
    //     0xb58bcc: stur            d0, [x1, #0xb]
    // 0xb58bd0: r0 = Instance_BorderStyle
    //     0xb58bd0: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb58bd4: ldr             x0, [x0, #0xd88]
    // 0xb58bd8: StoreField: r1->field_13 = r0
    //     0xb58bd8: stur            w0, [x1, #0x13]
    // 0xb58bdc: d1 = -1.000000
    //     0xb58bdc: fmov            d1, #-1.00000000
    // 0xb58be0: ArrayStore: r1[0] = d1  ; List_8
    //     0xb58be0: stur            d1, [x1, #0x17]
    // 0xb58be4: r0 = UnderlineInputBorder()
    //     0xb58be4: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb58be8: mov             x2, x0
    // 0xb58bec: r0 = Instance_BorderRadius
    //     0xb58bec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb58bf0: ldr             x0, [x0, #0xff0]
    // 0xb58bf4: stur            x2, [fp, #-0x58]
    // 0xb58bf8: StoreField: r2->field_b = r0
    //     0xb58bf8: stur            w0, [x2, #0xb]
    // 0xb58bfc: ldur            x1, [fp, #-0x60]
    // 0xb58c00: StoreField: r2->field_7 = r1
    //     0xb58c00: stur            w1, [x2, #7]
    // 0xb58c04: r1 = "light"
    //     0xb58c04: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb58c08: r0 = _otherItemColor()
    //     0xb58c08: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb58c0c: stur            x0, [fp, #-0x60]
    // 0xb58c10: r0 = BorderSide()
    //     0xb58c10: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb58c14: mov             x1, x0
    // 0xb58c18: ldur            x0, [fp, #-0x60]
    // 0xb58c1c: stur            x1, [fp, #-0x68]
    // 0xb58c20: StoreField: r1->field_7 = r0
    //     0xb58c20: stur            w0, [x1, #7]
    // 0xb58c24: d0 = 1.000000
    //     0xb58c24: fmov            d0, #1.00000000
    // 0xb58c28: StoreField: r1->field_b = d0
    //     0xb58c28: stur            d0, [x1, #0xb]
    // 0xb58c2c: r0 = Instance_BorderStyle
    //     0xb58c2c: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb58c30: ldr             x0, [x0, #0xd88]
    // 0xb58c34: StoreField: r1->field_13 = r0
    //     0xb58c34: stur            w0, [x1, #0x13]
    // 0xb58c38: d1 = -1.000000
    //     0xb58c38: fmov            d1, #-1.00000000
    // 0xb58c3c: ArrayStore: r1[0] = d1  ; List_8
    //     0xb58c3c: stur            d1, [x1, #0x17]
    // 0xb58c40: r0 = UnderlineInputBorder()
    //     0xb58c40: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb58c44: mov             x2, x0
    // 0xb58c48: r0 = Instance_BorderRadius
    //     0xb58c48: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb58c4c: ldr             x0, [x0, #0xff0]
    // 0xb58c50: stur            x2, [fp, #-0x60]
    // 0xb58c54: StoreField: r2->field_b = r0
    //     0xb58c54: stur            w0, [x2, #0xb]
    // 0xb58c58: ldur            x1, [fp, #-0x68]
    // 0xb58c5c: StoreField: r2->field_7 = r1
    //     0xb58c5c: stur            w1, [x2, #7]
    // 0xb58c60: r1 = "light"
    //     0xb58c60: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb58c64: r0 = _otherItemColor()
    //     0xb58c64: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb58c68: stur            x0, [fp, #-0x68]
    // 0xb58c6c: r0 = BorderSide()
    //     0xb58c6c: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb58c70: mov             x1, x0
    // 0xb58c74: ldur            x0, [fp, #-0x68]
    // 0xb58c78: stur            x1, [fp, #-0x70]
    // 0xb58c7c: StoreField: r1->field_7 = r0
    //     0xb58c7c: stur            w0, [x1, #7]
    // 0xb58c80: d0 = 1.000000
    //     0xb58c80: fmov            d0, #1.00000000
    // 0xb58c84: StoreField: r1->field_b = d0
    //     0xb58c84: stur            d0, [x1, #0xb]
    // 0xb58c88: r0 = Instance_BorderStyle
    //     0xb58c88: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb58c8c: ldr             x0, [x0, #0xd88]
    // 0xb58c90: StoreField: r1->field_13 = r0
    //     0xb58c90: stur            w0, [x1, #0x13]
    // 0xb58c94: d1 = -1.000000
    //     0xb58c94: fmov            d1, #-1.00000000
    // 0xb58c98: ArrayStore: r1[0] = d1  ; List_8
    //     0xb58c98: stur            d1, [x1, #0x17]
    // 0xb58c9c: r0 = UnderlineInputBorder()
    //     0xb58c9c: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb58ca0: mov             x2, x0
    // 0xb58ca4: r0 = Instance_BorderRadius
    //     0xb58ca4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb58ca8: ldr             x0, [x0, #0xff0]
    // 0xb58cac: stur            x2, [fp, #-0x68]
    // 0xb58cb0: StoreField: r2->field_b = r0
    //     0xb58cb0: stur            w0, [x2, #0xb]
    // 0xb58cb4: ldur            x1, [fp, #-0x70]
    // 0xb58cb8: StoreField: r2->field_7 = r1
    //     0xb58cb8: stur            w1, [x2, #7]
    // 0xb58cbc: r1 = "light"
    //     0xb58cbc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb58cc0: r0 = _otherItemColor()
    //     0xb58cc0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb58cc4: stur            x0, [fp, #-0x70]
    // 0xb58cc8: r0 = SvgPicture()
    //     0xb58cc8: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb58ccc: stur            x0, [fp, #-0x78]
    // 0xb58cd0: r16 = 20.000000
    //     0xb58cd0: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb58cd4: ldr             x16, [x16, #0x3e0]
    // 0xb58cd8: r30 = 20.000000
    //     0xb58cd8: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb58cdc: ldr             lr, [lr, #0x3e0]
    // 0xb58ce0: stp             lr, x16, [SP, #8]
    // 0xb58ce4: ldur            x16, [fp, #-0x70]
    // 0xb58ce8: str             x16, [SP]
    // 0xb58cec: mov             x1, x0
    // 0xb58cf0: r2 = "assets/fronus/ren2.svg"
    //     0xb58cf0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ff8] "assets/fronus/ren2.svg"
    //     0xb58cf4: ldr             x2, [x2, #0xff8]
    // 0xb58cf8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb58cf8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb58cfc: ldr             x4, [x4, #0x420]
    // 0xb58d00: r0 = SvgPicture.asset()
    //     0xb58d00: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb58d04: r0 = InputDecoration()
    //     0xb58d04: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xb58d08: mov             x1, x0
    // 0xb58d0c: ldur            x0, [fp, #-0x48]
    // 0xb58d10: stur            x1, [fp, #-0x70]
    // 0xb58d14: StoreField: r1->field_2f = r0
    //     0xb58d14: stur            w0, [x1, #0x2f]
    // 0xb58d18: ldur            x0, [fp, #-0x50]
    // 0xb58d1c: StoreField: r1->field_33 = r0
    //     0xb58d1c: stur            w0, [x1, #0x33]
    // 0xb58d20: r0 = true
    //     0xb58d20: add             x0, NULL, #0x20  ; true
    // 0xb58d24: StoreField: r1->field_43 = r0
    //     0xb58d24: stur            w0, [x1, #0x43]
    // 0xb58d28: ldur            x2, [fp, #-0x78]
    // 0xb58d2c: StoreField: r1->field_6b = r2
    //     0xb58d2c: stur            w2, [x1, #0x6b]
    // 0xb58d30: ldur            x2, [fp, #-0x68]
    // 0xb58d34: StoreField: r1->field_b7 = r2
    //     0xb58d34: stur            w2, [x1, #0xb7]
    // 0xb58d38: ldur            x2, [fp, #-0x60]
    // 0xb58d3c: StoreField: r1->field_bb = r2
    //     0xb58d3c: stur            w2, [x1, #0xbb]
    // 0xb58d40: ldur            x2, [fp, #-0x58]
    // 0xb58d44: StoreField: r1->field_c7 = r2
    //     0xb58d44: stur            w2, [x1, #0xc7]
    // 0xb58d48: StoreField: r1->field_cf = r0
    //     0xb58d48: stur            w0, [x1, #0xcf]
    // 0xb58d4c: r0 = TextField()
    //     0xb58d4c: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xb58d50: mov             x3, x0
    // 0xb58d54: r0 = EditableText
    //     0xb58d54: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xb58d58: stur            x3, [fp, #-0x48]
    // 0xb58d5c: StoreField: r3->field_f = r0
    //     0xb58d5c: stur            w0, [x3, #0xf]
    // 0xb58d60: ldur            x1, [fp, #-0x38]
    // 0xb58d64: StoreField: r3->field_13 = r1
    //     0xb58d64: stur            w1, [x3, #0x13]
    // 0xb58d68: ldur            x1, [fp, #-0x70]
    // 0xb58d6c: StoreField: r3->field_1b = r1
    //     0xb58d6c: stur            w1, [x3, #0x1b]
    // 0xb58d70: r4 = Instance_TextCapitalization
    //     0xb58d70: add             x4, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xb58d74: ldr             x4, [x4, #0xf0]
    // 0xb58d78: StoreField: r3->field_27 = r4
    //     0xb58d78: stur            w4, [x3, #0x27]
    // 0xb58d7c: ldur            x1, [fp, #-0x40]
    // 0xb58d80: StoreField: r3->field_2b = r1
    //     0xb58d80: stur            w1, [x3, #0x2b]
    // 0xb58d84: r5 = Instance_TextAlign
    //     0xb58d84: ldr             x5, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xb58d88: StoreField: r3->field_33 = r5
    //     0xb58d88: stur            w5, [x3, #0x33]
    // 0xb58d8c: r6 = false
    //     0xb58d8c: add             x6, NULL, #0x30  ; false
    // 0xb58d90: StoreField: r3->field_6b = r6
    //     0xb58d90: stur            w6, [x3, #0x6b]
    // 0xb58d94: StoreField: r3->field_3f = r6
    //     0xb58d94: stur            w6, [x3, #0x3f]
    // 0xb58d98: r7 = "•"
    //     0xb58d98: add             x7, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xb58d9c: ldr             x7, [x7]
    // 0xb58da0: StoreField: r3->field_47 = r7
    //     0xb58da0: stur            w7, [x3, #0x47]
    // 0xb58da4: StoreField: r3->field_4b = r6
    //     0xb58da4: stur            w6, [x3, #0x4b]
    // 0xb58da8: r8 = true
    //     0xb58da8: add             x8, NULL, #0x20  ; true
    // 0xb58dac: StoreField: r3->field_4f = r8
    //     0xb58dac: stur            w8, [x3, #0x4f]
    // 0xb58db0: StoreField: r3->field_5b = r8
    //     0xb58db0: stur            w8, [x3, #0x5b]
    // 0xb58db4: r9 = 2
    //     0xb58db4: movz            x9, #0x2
    // 0xb58db8: StoreField: r3->field_5f = r9
    //     0xb58db8: stur            w9, [x3, #0x5f]
    // 0xb58dbc: StoreField: r3->field_67 = r6
    //     0xb58dbc: stur            w6, [x3, #0x67]
    // 0xb58dc0: d0 = 2.000000
    //     0xb58dc0: fmov            d0, #2.00000000
    // 0xb58dc4: StoreField: r3->field_9b = d0
    //     0xb58dc4: stur            d0, [x3, #0x9b]
    // 0xb58dc8: ldur            x1, [fp, #-0x30]
    // 0xb58dcc: StoreField: r3->field_af = r1
    //     0xb58dcc: stur            w1, [x3, #0xaf]
    // 0xb58dd0: r10 = Instance_BoxHeightStyle
    //     0xb58dd0: ldr             x10, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xb58dd4: StoreField: r3->field_b7 = r10
    //     0xb58dd4: stur            w10, [x3, #0xb7]
    // 0xb58dd8: r11 = Instance_BoxWidthStyle
    //     0xb58dd8: ldr             x11, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xb58ddc: StoreField: r3->field_bb = r11
    //     0xb58ddc: stur            w11, [x3, #0xbb]
    // 0xb58de0: r12 = Instance_EdgeInsets
    //     0xb58de0: ldr             x12, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xb58de4: StoreField: r3->field_c3 = r12
    //     0xb58de4: stur            w12, [x3, #0xc3]
    // 0xb58de8: r13 = Instance_DragStartBehavior
    //     0xb58de8: ldr             x13, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb58dec: StoreField: r3->field_cf = r13
    //     0xb58dec: stur            w13, [x3, #0xcf]
    // 0xb58df0: StoreField: r3->field_d7 = r6
    //     0xb58df0: stur            w6, [x3, #0xd7]
    // 0xb58df4: r14 = const []
    //     0xb58df4: add             x14, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xb58df8: ldr             x14, [x14, #0xf8]
    // 0xb58dfc: StoreField: r3->field_ef = r14
    //     0xb58dfc: stur            w14, [x3, #0xef]
    // 0xb58e00: r19 = Instance_Clip
    //     0xb58e00: ldr             x19, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb58e04: StoreField: r3->field_f3 = r19
    //     0xb58e04: stur            w19, [x3, #0xf3]
    // 0xb58e08: StoreField: r3->field_fb = r8
    //     0xb58e08: stur            w8, [x3, #0xfb]
    // 0xb58e0c: StoreField: r3->field_ff = r8
    //     0xb58e0c: stur            w8, [x3, #0xff]
    // 0xb58e10: r20 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xb58e10: add             x20, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xb58e14: ldr             x20, [x20, #8]
    // 0xb58e18: r17 = 263
    //     0xb58e18: movz            x17, #0x107
    // 0xb58e1c: str             w20, [x3, x17]
    // 0xb58e20: r17 = 267
    //     0xb58e20: movz            x17, #0x10b
    // 0xb58e24: str             w8, [x3, x17]
    // 0xb58e28: r1 = Instance_SmartDashesType
    //     0xb58e28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xb58e2c: ldr             x1, [x1, #0x10]
    // 0xb58e30: StoreField: r3->field_53 = r1
    //     0xb58e30: stur            w1, [x3, #0x53]
    // 0xb58e34: r1 = Instance_SmartQuotesType
    //     0xb58e34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xb58e38: ldr             x1, [x1, #0x18]
    // 0xb58e3c: StoreField: r3->field_57 = r1
    //     0xb58e3c: stur            w1, [x3, #0x57]
    // 0xb58e40: r23 = Instance_TextInputType
    //     0xb58e40: add             x23, PP, #0x15, lsl #12  ; [pp+0x15020] Obj!TextInputType@b7b561
    //     0xb58e44: ldr             x23, [x23, #0x20]
    // 0xb58e48: StoreField: r3->field_1f = r23
    //     0xb58e48: stur            w23, [x3, #0x1f]
    // 0xb58e4c: StoreField: r3->field_c7 = r8
    //     0xb58e4c: stur            w8, [x3, #0xc7]
    // 0xb58e50: r1 = <Widget>
    //     0xb58e50: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb58e54: r2 = 22
    //     0xb58e54: movz            x2, #0x16
    // 0xb58e58: r0 = AllocateArray()
    //     0xb58e58: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb58e5c: mov             x1, x0
    // 0xb58e60: ldur            x0, [fp, #-0x48]
    // 0xb58e64: stur            x1, [fp, #-0x30]
    // 0xb58e68: StoreField: r1->field_f = r0
    //     0xb58e68: stur            w0, [x1, #0xf]
    // 0xb58e6c: r0 = SizedBox()
    //     0xb58e6c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58e70: mov             x1, x0
    // 0xb58e74: r0 = 30.000000
    //     0xb58e74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb58e78: ldr             x0, [x0, #0x28]
    // 0xb58e7c: StoreField: r1->field_13 = r0
    //     0xb58e7c: stur            w0, [x1, #0x13]
    // 0xb58e80: mov             x0, x1
    // 0xb58e84: ldur            x1, [fp, #-0x30]
    // 0xb58e88: ArrayStore: r1[1] = r0  ; List_4
    //     0xb58e88: add             x25, x1, #0x13
    //     0xb58e8c: str             w0, [x25]
    //     0xb58e90: tbz             w0, #0, #0xb58eac
    //     0xb58e94: ldurb           w16, [x1, #-1]
    //     0xb58e98: ldurb           w17, [x0, #-1]
    //     0xb58e9c: and             x16, x17, x16, lsr #2
    //     0xb58ea0: tst             x16, HEAP, lsr #32
    //     0xb58ea4: b.eq            #0xb58eac
    //     0xb58ea8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb58eac: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xb58eac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb58eb0: ldr             x0, [x0, #0x22c0]
    //     0xb58eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xb58eb8: cmp             w0, w16
    //     0xb58ebc: b.ne            #0xb58ecc
    //     0xb58ec0: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xb58ec4: ldr             x2, [x2, #0xeb8]
    //     0xb58ec8: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xb58ecc: mov             x2, x0
    // 0xb58ed0: r0 = LoadStaticField(0x116c)
    //     0xb58ed0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb58ed4: ldr             x0, [x0, #0x22d8]
    // 0xb58ed8: LoadField: r1 = r2->field_b
    //     0xb58ed8: ldur            w1, [x2, #0xb]
    // 0xb58edc: r3 = LoadInt32Instr(r0)
    //     0xb58edc: sbfx            x3, x0, #1, #0x1f
    // 0xb58ee0: r0 = LoadInt32Instr(r1)
    //     0xb58ee0: sbfx            x0, x1, #1, #0x1f
    // 0xb58ee4: mov             x1, x3
    // 0xb58ee8: cmp             x1, x0
    // 0xb58eec: b.hs            #0xb59ac0
    // 0xb58ef0: LoadField: r0 = r2->field_f
    //     0xb58ef0: ldur            w0, [x2, #0xf]
    // 0xb58ef4: DecompressPointer r0
    //     0xb58ef4: add             x0, x0, HEAP, lsl #32
    // 0xb58ef8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb58ef8: add             x16, x0, x3, lsl #2
    //     0xb58efc: ldur            w1, [x16, #0xf]
    // 0xb58f00: DecompressPointer r1
    //     0xb58f00: add             x1, x1, HEAP, lsl #32
    // 0xb58f04: LoadField: r0 = r1->field_23
    //     0xb58f04: ldur            w0, [x1, #0x23]
    // 0xb58f08: DecompressPointer r0
    //     0xb58f08: add             x0, x0, HEAP, lsl #32
    // 0xb58f0c: stur            x0, [fp, #-0x38]
    // 0xb58f10: r0 = TextStyle()
    //     0xb58f10: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb58f14: mov             x2, x0
    // 0xb58f18: r0 = true
    //     0xb58f18: add             x0, NULL, #0x20  ; true
    // 0xb58f1c: stur            x2, [fp, #-0x50]
    // 0xb58f20: StoreField: r2->field_7 = r0
    //     0xb58f20: stur            w0, [x2, #7]
    // 0xb58f24: ldur            x3, [fp, #-0x38]
    // 0xb58f28: StoreField: r2->field_b = r3
    //     0xb58f28: stur            w3, [x2, #0xb]
    // 0xb58f2c: r4 = 16.000000
    //     0xb58f2c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb58f30: ldr             x4, [x4, #0xdb0]
    // 0xb58f34: StoreField: r2->field_1f = r4
    //     0xb58f34: stur            w4, [x2, #0x1f]
    // 0xb58f38: ldur            x5, [fp, #-8]
    // 0xb58f3c: LoadField: r1 = r5->field_2b
    //     0xb58f3c: ldur            w1, [x5, #0x2b]
    // 0xb58f40: DecompressPointer r1
    //     0xb58f40: add             x1, x1, HEAP, lsl #32
    // 0xb58f44: eor             x6, x1, #0x10
    // 0xb58f48: stur            x6, [fp, #-0x48]
    // 0xb58f4c: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xb58f4c: ldur            w7, [x5, #0x17]
    // 0xb58f50: DecompressPointer r7
    //     0xb58f50: add             x7, x7, HEAP, lsl #32
    // 0xb58f54: ldur            x8, [fp, #-0x18]
    // 0xb58f58: stur            x7, [fp, #-0x40]
    // 0xb58f5c: LoadField: r1 = r8->field_13
    //     0xb58f5c: ldur            w1, [x8, #0x13]
    // 0xb58f60: DecompressPointer r1
    //     0xb58f60: add             x1, x1, HEAP, lsl #32
    // 0xb58f64: r0 = of()
    //     0xb58f64: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb58f68: mov             x1, x0
    // 0xb58f6c: r0 = info_input_pwd()
    //     0xb58f6c: bl              #0xa79eec  ; [package:sise_solar/generated/l10n.dart] S::info_input_pwd
    // 0xb58f70: stur            x0, [fp, #-0x58]
    // 0xb58f74: r0 = themeTextColorLight()
    //     0xb58f74: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb58f78: stur            x0, [fp, #-0x60]
    // 0xb58f7c: r0 = TextStyle()
    //     0xb58f7c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb58f80: mov             x2, x0
    // 0xb58f84: r0 = true
    //     0xb58f84: add             x0, NULL, #0x20  ; true
    // 0xb58f88: stur            x2, [fp, #-0x68]
    // 0xb58f8c: StoreField: r2->field_7 = r0
    //     0xb58f8c: stur            w0, [x2, #7]
    // 0xb58f90: ldur            x1, [fp, #-0x60]
    // 0xb58f94: StoreField: r2->field_b = r1
    //     0xb58f94: stur            w1, [x2, #0xb]
    // 0xb58f98: r1 = 16.000000
    //     0xb58f98: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb58f9c: ldr             x1, [x1, #0xdb0]
    // 0xb58fa0: StoreField: r2->field_1f = r1
    //     0xb58fa0: stur            w1, [x2, #0x1f]
    // 0xb58fa4: r1 = "light"
    //     0xb58fa4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb58fa8: r0 = _otherItemColor()
    //     0xb58fa8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb58fac: stur            x0, [fp, #-0x60]
    // 0xb58fb0: r0 = BorderSide()
    //     0xb58fb0: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb58fb4: mov             x1, x0
    // 0xb58fb8: ldur            x0, [fp, #-0x60]
    // 0xb58fbc: stur            x1, [fp, #-0x70]
    // 0xb58fc0: StoreField: r1->field_7 = r0
    //     0xb58fc0: stur            w0, [x1, #7]
    // 0xb58fc4: d0 = 1.000000
    //     0xb58fc4: fmov            d0, #1.00000000
    // 0xb58fc8: StoreField: r1->field_b = d0
    //     0xb58fc8: stur            d0, [x1, #0xb]
    // 0xb58fcc: r0 = Instance_BorderStyle
    //     0xb58fcc: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb58fd0: ldr             x0, [x0, #0xd88]
    // 0xb58fd4: StoreField: r1->field_13 = r0
    //     0xb58fd4: stur            w0, [x1, #0x13]
    // 0xb58fd8: d1 = -1.000000
    //     0xb58fd8: fmov            d1, #-1.00000000
    // 0xb58fdc: ArrayStore: r1[0] = d1  ; List_8
    //     0xb58fdc: stur            d1, [x1, #0x17]
    // 0xb58fe0: r0 = UnderlineInputBorder()
    //     0xb58fe0: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb58fe4: mov             x2, x0
    // 0xb58fe8: r0 = Instance_BorderRadius
    //     0xb58fe8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb58fec: ldr             x0, [x0, #0xff0]
    // 0xb58ff0: stur            x2, [fp, #-0x60]
    // 0xb58ff4: StoreField: r2->field_b = r0
    //     0xb58ff4: stur            w0, [x2, #0xb]
    // 0xb58ff8: ldur            x1, [fp, #-0x70]
    // 0xb58ffc: StoreField: r2->field_7 = r1
    //     0xb58ffc: stur            w1, [x2, #7]
    // 0xb59000: r1 = "light"
    //     0xb59000: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb59004: r0 = _otherItemColor()
    //     0xb59004: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb59008: stur            x0, [fp, #-0x70]
    // 0xb5900c: r0 = BorderSide()
    //     0xb5900c: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb59010: mov             x1, x0
    // 0xb59014: ldur            x0, [fp, #-0x70]
    // 0xb59018: stur            x1, [fp, #-0x78]
    // 0xb5901c: StoreField: r1->field_7 = r0
    //     0xb5901c: stur            w0, [x1, #7]
    // 0xb59020: d0 = 1.000000
    //     0xb59020: fmov            d0, #1.00000000
    // 0xb59024: StoreField: r1->field_b = d0
    //     0xb59024: stur            d0, [x1, #0xb]
    // 0xb59028: r0 = Instance_BorderStyle
    //     0xb59028: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb5902c: ldr             x0, [x0, #0xd88]
    // 0xb59030: StoreField: r1->field_13 = r0
    //     0xb59030: stur            w0, [x1, #0x13]
    // 0xb59034: d1 = -1.000000
    //     0xb59034: fmov            d1, #-1.00000000
    // 0xb59038: ArrayStore: r1[0] = d1  ; List_8
    //     0xb59038: stur            d1, [x1, #0x17]
    // 0xb5903c: r0 = UnderlineInputBorder()
    //     0xb5903c: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb59040: mov             x2, x0
    // 0xb59044: r0 = Instance_BorderRadius
    //     0xb59044: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb59048: ldr             x0, [x0, #0xff0]
    // 0xb5904c: stur            x2, [fp, #-0x70]
    // 0xb59050: StoreField: r2->field_b = r0
    //     0xb59050: stur            w0, [x2, #0xb]
    // 0xb59054: ldur            x1, [fp, #-0x78]
    // 0xb59058: StoreField: r2->field_7 = r1
    //     0xb59058: stur            w1, [x2, #7]
    // 0xb5905c: r1 = "light"
    //     0xb5905c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb59060: r0 = _otherItemColor()
    //     0xb59060: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb59064: stur            x0, [fp, #-0x78]
    // 0xb59068: r0 = BorderSide()
    //     0xb59068: bl              #0xa0ed24  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xb5906c: mov             x1, x0
    // 0xb59070: ldur            x0, [fp, #-0x78]
    // 0xb59074: stur            x1, [fp, #-0x80]
    // 0xb59078: StoreField: r1->field_7 = r0
    //     0xb59078: stur            w0, [x1, #7]
    // 0xb5907c: d0 = 1.000000
    //     0xb5907c: fmov            d0, #1.00000000
    // 0xb59080: StoreField: r1->field_b = d0
    //     0xb59080: stur            d0, [x1, #0xb]
    // 0xb59084: r0 = Instance_BorderStyle
    //     0xb59084: add             x0, PP, #8, lsl #12  ; [pp+0x8d88] Obj!BorderStyle@b93ca1
    //     0xb59088: ldr             x0, [x0, #0xd88]
    // 0xb5908c: StoreField: r1->field_13 = r0
    //     0xb5908c: stur            w0, [x1, #0x13]
    // 0xb59090: d0 = -1.000000
    //     0xb59090: fmov            d0, #-1.00000000
    // 0xb59094: ArrayStore: r1[0] = d0  ; List_8
    //     0xb59094: stur            d0, [x1, #0x17]
    // 0xb59098: r0 = UnderlineInputBorder()
    //     0xb59098: bl              #0xb59bf8  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0xb5909c: mov             x2, x0
    // 0xb590a0: r0 = Instance_BorderRadius
    //     0xb590a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] Obj!BorderRadius@b7cde1
    //     0xb590a4: ldr             x0, [x0, #0xff0]
    // 0xb590a8: stur            x2, [fp, #-0x78]
    // 0xb590ac: StoreField: r2->field_b = r0
    //     0xb590ac: stur            w0, [x2, #0xb]
    // 0xb590b0: ldur            x0, [fp, #-0x80]
    // 0xb590b4: StoreField: r2->field_7 = r0
    //     0xb590b4: stur            w0, [x2, #7]
    // 0xb590b8: r1 = "light"
    //     0xb590b8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb590bc: r0 = _otherItemColor()
    //     0xb590bc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb590c0: stur            x0, [fp, #-0x80]
    // 0xb590c4: r0 = SvgPicture()
    //     0xb590c4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb590c8: stur            x0, [fp, #-0x88]
    // 0xb590cc: r16 = 20.000000
    //     0xb590cc: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb590d0: ldr             x16, [x16, #0x3e0]
    // 0xb590d4: r30 = 20.000000
    //     0xb590d4: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb590d8: ldr             lr, [lr, #0x3e0]
    // 0xb590dc: stp             lr, x16, [SP, #8]
    // 0xb590e0: ldur            x16, [fp, #-0x80]
    // 0xb590e4: str             x16, [SP]
    // 0xb590e8: mov             x1, x0
    // 0xb590ec: r2 = "assets/fronus/mima.svg"
    //     0xb590ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15030] "assets/fronus/mima.svg"
    //     0xb590f0: ldr             x2, [x2, #0x30]
    // 0xb590f4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb590f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb590f8: ldr             x4, [x4, #0x420]
    // 0xb590fc: r0 = SvgPicture.asset()
    //     0xb590fc: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb59100: ldur            x0, [fp, #-8]
    // 0xb59104: LoadField: r1 = r0->field_2b
    //     0xb59104: ldur            w1, [x0, #0x2b]
    // 0xb59108: DecompressPointer r1
    //     0xb59108: add             x1, x1, HEAP, lsl #32
    // 0xb5910c: eor             x2, x1, #0x10
    // 0xb59110: mov             x1, x0
    // 0xb59114: r0 = _showHide()
    //     0xb59114: bl              #0xb59b10  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::_showHide
    // 0xb59118: stur            x0, [fp, #-0x80]
    // 0xb5911c: r0 = GestureDetector()
    //     0xb5911c: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb59120: ldur            x2, [fp, #-0x18]
    // 0xb59124: r1 = Function '<anonymous closure>':.
    //     0xb59124: add             x1, PP, #0x15, lsl #12  ; [pp+0x15038] AnonymousClosure: (0xb5b504), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb59128: ldr             x1, [x1, #0x38]
    // 0xb5912c: stur            x0, [fp, #-0x90]
    // 0xb59130: r0 = AllocateClosure()
    //     0xb59130: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59134: ldur            x16, [fp, #-0x80]
    // 0xb59138: stp             x16, x0, [SP]
    // 0xb5913c: ldur            x1, [fp, #-0x90]
    // 0xb59140: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb59140: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb59144: r0 = GestureDetector()
    //     0xb59144: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb59148: r0 = InputDecoration()
    //     0xb59148: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xb5914c: mov             x1, x0
    // 0xb59150: ldur            x0, [fp, #-0x58]
    // 0xb59154: stur            x1, [fp, #-0x80]
    // 0xb59158: StoreField: r1->field_2f = r0
    //     0xb59158: stur            w0, [x1, #0x2f]
    // 0xb5915c: ldur            x0, [fp, #-0x68]
    // 0xb59160: StoreField: r1->field_33 = r0
    //     0xb59160: stur            w0, [x1, #0x33]
    // 0xb59164: r0 = true
    //     0xb59164: add             x0, NULL, #0x20  ; true
    // 0xb59168: StoreField: r1->field_43 = r0
    //     0xb59168: stur            w0, [x1, #0x43]
    // 0xb5916c: ldur            x2, [fp, #-0x88]
    // 0xb59170: StoreField: r1->field_6b = r2
    //     0xb59170: stur            w2, [x1, #0x6b]
    // 0xb59174: ldur            x2, [fp, #-0x90]
    // 0xb59178: StoreField: r1->field_83 = r2
    //     0xb59178: stur            w2, [x1, #0x83]
    // 0xb5917c: ldur            x2, [fp, #-0x78]
    // 0xb59180: StoreField: r1->field_b7 = r2
    //     0xb59180: stur            w2, [x1, #0xb7]
    // 0xb59184: ldur            x2, [fp, #-0x70]
    // 0xb59188: StoreField: r1->field_bb = r2
    //     0xb59188: stur            w2, [x1, #0xbb]
    // 0xb5918c: ldur            x2, [fp, #-0x60]
    // 0xb59190: StoreField: r1->field_c7 = r2
    //     0xb59190: stur            w2, [x1, #0xc7]
    // 0xb59194: StoreField: r1->field_cf = r0
    //     0xb59194: stur            w0, [x1, #0xcf]
    // 0xb59198: r0 = TextField()
    //     0xb59198: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xb5919c: mov             x3, x0
    // 0xb591a0: r0 = EditableText
    //     0xb591a0: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xb591a4: stur            x3, [fp, #-0x58]
    // 0xb591a8: StoreField: r3->field_f = r0
    //     0xb591a8: stur            w0, [x3, #0xf]
    // 0xb591ac: ldur            x0, [fp, #-0x40]
    // 0xb591b0: StoreField: r3->field_13 = r0
    //     0xb591b0: stur            w0, [x3, #0x13]
    // 0xb591b4: ldur            x0, [fp, #-0x80]
    // 0xb591b8: StoreField: r3->field_1b = r0
    //     0xb591b8: stur            w0, [x3, #0x1b]
    // 0xb591bc: r0 = Instance_TextCapitalization
    //     0xb591bc: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xb591c0: ldr             x0, [x0, #0xf0]
    // 0xb591c4: StoreField: r3->field_27 = r0
    //     0xb591c4: stur            w0, [x3, #0x27]
    // 0xb591c8: ldur            x0, [fp, #-0x50]
    // 0xb591cc: StoreField: r3->field_2b = r0
    //     0xb591cc: stur            w0, [x3, #0x2b]
    // 0xb591d0: r0 = Instance_TextAlign
    //     0xb591d0: ldr             x0, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xb591d4: StoreField: r3->field_33 = r0
    //     0xb591d4: stur            w0, [x3, #0x33]
    // 0xb591d8: r0 = false
    //     0xb591d8: add             x0, NULL, #0x30  ; false
    // 0xb591dc: StoreField: r3->field_6b = r0
    //     0xb591dc: stur            w0, [x3, #0x6b]
    // 0xb591e0: StoreField: r3->field_3f = r0
    //     0xb591e0: stur            w0, [x3, #0x3f]
    // 0xb591e4: r1 = "•"
    //     0xb591e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xb591e8: ldr             x1, [x1]
    // 0xb591ec: StoreField: r3->field_47 = r1
    //     0xb591ec: stur            w1, [x3, #0x47]
    // 0xb591f0: ldur            x4, [fp, #-0x48]
    // 0xb591f4: StoreField: r3->field_4b = r4
    //     0xb591f4: stur            w4, [x3, #0x4b]
    // 0xb591f8: r5 = true
    //     0xb591f8: add             x5, NULL, #0x20  ; true
    // 0xb591fc: StoreField: r3->field_4f = r5
    //     0xb591fc: stur            w5, [x3, #0x4f]
    // 0xb59200: StoreField: r3->field_5b = r5
    //     0xb59200: stur            w5, [x3, #0x5b]
    // 0xb59204: r6 = 2
    //     0xb59204: movz            x6, #0x2
    // 0xb59208: StoreField: r3->field_5f = r6
    //     0xb59208: stur            w6, [x3, #0x5f]
    // 0xb5920c: StoreField: r3->field_67 = r0
    //     0xb5920c: stur            w0, [x3, #0x67]
    // 0xb59210: ldur            x2, [fp, #-0x18]
    // 0xb59214: r1 = Function '<anonymous closure>':.
    //     0xb59214: add             x1, PP, #0x15, lsl #12  ; [pp+0x15040] AnonymousClosure: (0xb5b4e0), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb59218: ldr             x1, [x1, #0x40]
    // 0xb5921c: r0 = AllocateClosure()
    //     0xb5921c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59220: mov             x1, x0
    // 0xb59224: ldur            x0, [fp, #-0x58]
    // 0xb59228: StoreField: r0->field_7f = r1
    //     0xb59228: stur            w1, [x0, #0x7f]
    // 0xb5922c: d0 = 2.000000
    //     0xb5922c: fmov            d0, #2.00000000
    // 0xb59230: StoreField: r0->field_9b = d0
    //     0xb59230: stur            d0, [x0, #0x9b]
    // 0xb59234: ldur            x1, [fp, #-0x38]
    // 0xb59238: StoreField: r0->field_af = r1
    //     0xb59238: stur            w1, [x0, #0xaf]
    // 0xb5923c: r1 = Instance_BoxHeightStyle
    //     0xb5923c: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xb59240: StoreField: r0->field_b7 = r1
    //     0xb59240: stur            w1, [x0, #0xb7]
    // 0xb59244: r1 = Instance_BoxWidthStyle
    //     0xb59244: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xb59248: StoreField: r0->field_bb = r1
    //     0xb59248: stur            w1, [x0, #0xbb]
    // 0xb5924c: r1 = Instance_EdgeInsets
    //     0xb5924c: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xb59250: StoreField: r0->field_c3 = r1
    //     0xb59250: stur            w1, [x0, #0xc3]
    // 0xb59254: r2 = Instance_DragStartBehavior
    //     0xb59254: ldr             x2, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb59258: StoreField: r0->field_cf = r2
    //     0xb59258: stur            w2, [x0, #0xcf]
    // 0xb5925c: r3 = false
    //     0xb5925c: add             x3, NULL, #0x30  ; false
    // 0xb59260: StoreField: r0->field_d7 = r3
    //     0xb59260: stur            w3, [x0, #0xd7]
    // 0xb59264: r1 = const []
    //     0xb59264: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xb59268: ldr             x1, [x1, #0xf8]
    // 0xb5926c: StoreField: r0->field_ef = r1
    //     0xb5926c: stur            w1, [x0, #0xef]
    // 0xb59270: r4 = Instance_Clip
    //     0xb59270: ldr             x4, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb59274: StoreField: r0->field_f3 = r4
    //     0xb59274: stur            w4, [x0, #0xf3]
    // 0xb59278: r5 = true
    //     0xb59278: add             x5, NULL, #0x20  ; true
    // 0xb5927c: StoreField: r0->field_fb = r5
    //     0xb5927c: stur            w5, [x0, #0xfb]
    // 0xb59280: StoreField: r0->field_ff = r5
    //     0xb59280: stur            w5, [x0, #0xff]
    // 0xb59284: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xb59284: add             x1, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xb59288: ldr             x1, [x1, #8]
    // 0xb5928c: r17 = 263
    //     0xb5928c: movz            x17, #0x107
    // 0xb59290: str             w1, [x0, x17]
    // 0xb59294: r17 = 267
    //     0xb59294: movz            x17, #0x10b
    // 0xb59298: str             w5, [x0, x17]
    // 0xb5929c: ldur            x1, [fp, #-0x48]
    // 0xb592a0: tbnz            w1, #4, #0xb592b0
    // 0xb592a4: r6 = Instance_SmartDashesType
    //     0xb592a4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15048] Obj!SmartDashesType@b92f61
    //     0xb592a8: ldr             x6, [x6, #0x48]
    // 0xb592ac: b               #0xb592b8
    // 0xb592b0: r6 = Instance_SmartDashesType
    //     0xb592b0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xb592b4: ldr             x6, [x6, #0x10]
    // 0xb592b8: StoreField: r0->field_53 = r6
    //     0xb592b8: stur            w6, [x0, #0x53]
    // 0xb592bc: tbnz            w1, #4, #0xb592cc
    // 0xb592c0: r11 = Instance_SmartQuotesType
    //     0xb592c0: add             x11, PP, #0x15, lsl #12  ; [pp+0x15050] Obj!SmartQuotesType@b92f21
    //     0xb592c4: ldr             x11, [x11, #0x50]
    // 0xb592c8: b               #0xb592d4
    // 0xb592cc: r11 = Instance_SmartQuotesType
    //     0xb592cc: add             x11, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xb592d0: ldr             x11, [x11, #0x18]
    // 0xb592d4: ldur            x6, [fp, #-0x18]
    // 0xb592d8: ldur            x10, [fp, #-0x20]
    // 0xb592dc: ldur            x9, [fp, #-0x10]
    // 0xb592e0: ldur            x8, [fp, #-0x28]
    // 0xb592e4: ldur            x7, [fp, #-0x30]
    // 0xb592e8: r1 = Instance_TextInputType
    //     0xb592e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15020] Obj!TextInputType@b7b561
    //     0xb592ec: ldr             x1, [x1, #0x20]
    // 0xb592f0: StoreField: r0->field_57 = r11
    //     0xb592f0: stur            w11, [x0, #0x57]
    // 0xb592f4: StoreField: r0->field_1f = r1
    //     0xb592f4: stur            w1, [x0, #0x1f]
    // 0xb592f8: StoreField: r0->field_c7 = r5
    //     0xb592f8: stur            w5, [x0, #0xc7]
    // 0xb592fc: mov             x1, x7
    // 0xb59300: ArrayStore: r1[2] = r0  ; List_4
    //     0xb59300: add             x25, x1, #0x17
    //     0xb59304: str             w0, [x25]
    //     0xb59308: tbz             w0, #0, #0xb59324
    //     0xb5930c: ldurb           w16, [x1, #-1]
    //     0xb59310: ldurb           w17, [x0, #-1]
    //     0xb59314: and             x16, x17, x16, lsr #2
    //     0xb59318: tst             x16, HEAP, lsr #32
    //     0xb5931c: b.eq            #0xb59324
    //     0xb59320: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb59324: r0 = SizedBox()
    //     0xb59324: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb59328: r3 = 10.000000
    //     0xb59328: ldr             x3, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb5932c: StoreField: r0->field_13 = r3
    //     0xb5932c: stur            w3, [x0, #0x13]
    // 0xb59330: ldur            x1, [fp, #-0x30]
    // 0xb59334: ArrayStore: r1[3] = r0  ; List_4
    //     0xb59334: add             x25, x1, #0x1b
    //     0xb59338: str             w0, [x25]
    //     0xb5933c: tbz             w0, #0, #0xb59358
    //     0xb59340: ldurb           w16, [x1, #-1]
    //     0xb59344: ldurb           w17, [x0, #-1]
    //     0xb59348: and             x16, x17, x16, lsr #2
    //     0xb5934c: tst             x16, HEAP, lsr #32
    //     0xb59350: b.eq            #0xb59358
    //     0xb59354: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb59358: ldur            x2, [fp, #-0x18]
    // 0xb5935c: r1 = Function '<anonymous closure>':.
    //     0xb5935c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15058] AnonymousClosure: (0xb5af24), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb59360: ldr             x1, [x1, #0x58]
    // 0xb59364: r0 = AllocateClosure()
    //     0xb59364: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59368: r1 = <BoxConstraints>
    //     0xb59368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb5936c: ldr             x1, [x1, #0x60]
    // 0xb59370: stur            x0, [fp, #-0x38]
    // 0xb59374: r0 = LayoutBuilder()
    //     0xb59374: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb59378: mov             x1, x0
    // 0xb5937c: ldur            x0, [fp, #-0x38]
    // 0xb59380: StoreField: r1->field_f = r0
    //     0xb59380: stur            w0, [x1, #0xf]
    // 0xb59384: mov             x0, x1
    // 0xb59388: ldur            x1, [fp, #-0x30]
    // 0xb5938c: ArrayStore: r1[4] = r0  ; List_4
    //     0xb5938c: add             x25, x1, #0x1f
    //     0xb59390: str             w0, [x25]
    //     0xb59394: tbz             w0, #0, #0xb593b0
    //     0xb59398: ldurb           w16, [x1, #-1]
    //     0xb5939c: ldurb           w17, [x0, #-1]
    //     0xb593a0: and             x16, x17, x16, lsr #2
    //     0xb593a4: tst             x16, HEAP, lsr #32
    //     0xb593a8: b.eq            #0xb593b0
    //     0xb593ac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb593b0: r0 = SizedBox()
    //     0xb593b0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb593b4: mov             x1, x0
    // 0xb593b8: r0 = 40.000000
    //     0xb593b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb593bc: ldr             x0, [x0, #0x68]
    // 0xb593c0: StoreField: r1->field_13 = r0
    //     0xb593c0: stur            w0, [x1, #0x13]
    // 0xb593c4: mov             x0, x1
    // 0xb593c8: ldur            x1, [fp, #-0x30]
    // 0xb593cc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb593cc: add             x25, x1, #0x23
    //     0xb593d0: str             w0, [x25]
    //     0xb593d4: tbz             w0, #0, #0xb593f0
    //     0xb593d8: ldurb           w16, [x1, #-1]
    //     0xb593dc: ldurb           w17, [x0, #-1]
    //     0xb593e0: and             x16, x17, x16, lsr #2
    //     0xb593e4: tst             x16, HEAP, lsr #32
    //     0xb593e8: b.eq            #0xb593f0
    //     0xb593ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb593f0: ldur            x2, [fp, #-0x18]
    // 0xb593f4: LoadField: r1 = r2->field_13
    //     0xb593f4: ldur            w1, [x2, #0x13]
    // 0xb593f8: DecompressPointer r1
    //     0xb593f8: add             x1, x1, HEAP, lsl #32
    // 0xb593fc: r0 = of()
    //     0xb593fc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb59400: mov             x1, x0
    // 0xb59404: r0 = login()
    //     0xb59404: bl              #0xb59ac4  ; [package:sise_solar/generated/l10n.dart] S::login
    // 0xb59408: r1 = "button_text"
    //     0xb59408: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb5940c: ldr             x1, [x1, #0xf90]
    // 0xb59410: stur            x0, [fp, #-0x38]
    // 0xb59414: r0 = textStyleNormalWithColor()
    //     0xb59414: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb59418: stur            x0, [fp, #-0x40]
    // 0xb5941c: r0 = Text()
    //     0xb5941c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb59420: mov             x2, x0
    // 0xb59424: ldur            x0, [fp, #-0x38]
    // 0xb59428: stur            x2, [fp, #-0x48]
    // 0xb5942c: StoreField: r2->field_b = r0
    //     0xb5942c: stur            w0, [x2, #0xb]
    // 0xb59430: ldur            x0, [fp, #-0x40]
    // 0xb59434: StoreField: r2->field_13 = r0
    //     0xb59434: stur            w0, [x2, #0x13]
    // 0xb59438: r1 = "button_normal"
    //     0xb59438: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb5943c: ldr             x1, [x1, #0xf78]
    // 0xb59440: r0 = _otherItemColor()
    //     0xb59440: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb59444: r16 = <Color?>
    //     0xb59444: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb59448: ldr             x16, [x16, #0xf30]
    // 0xb5944c: stp             x0, x16, [SP]
    // 0xb59450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59450: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb59454: r0 = all()
    //     0xb59454: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb59458: stur            x0, [fp, #-0x38]
    // 0xb5945c: r0 = Radius()
    //     0xb5945c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb59460: d0 = 30.000000
    //     0xb59460: fmov            d0, #30.00000000
    // 0xb59464: stur            x0, [fp, #-0x40]
    // 0xb59468: StoreField: r0->field_7 = d0
    //     0xb59468: stur            d0, [x0, #7]
    // 0xb5946c: StoreField: r0->field_f = d0
    //     0xb5946c: stur            d0, [x0, #0xf]
    // 0xb59470: r0 = BorderRadius()
    //     0xb59470: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb59474: mov             x1, x0
    // 0xb59478: ldur            x0, [fp, #-0x40]
    // 0xb5947c: stur            x1, [fp, #-0x50]
    // 0xb59480: StoreField: r1->field_7 = r0
    //     0xb59480: stur            w0, [x1, #7]
    // 0xb59484: StoreField: r1->field_b = r0
    //     0xb59484: stur            w0, [x1, #0xb]
    // 0xb59488: StoreField: r1->field_f = r0
    //     0xb59488: stur            w0, [x1, #0xf]
    // 0xb5948c: StoreField: r1->field_13 = r0
    //     0xb5948c: stur            w0, [x1, #0x13]
    // 0xb59490: r0 = RoundedRectangleBorder()
    //     0xb59490: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb59494: mov             x1, x0
    // 0xb59498: ldur            x0, [fp, #-0x50]
    // 0xb5949c: StoreField: r1->field_b = r0
    //     0xb5949c: stur            w0, [x1, #0xb]
    // 0xb594a0: r0 = Instance_BorderSide
    //     0xb594a0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb594a4: ldr             x0, [x0, #0xc0]
    // 0xb594a8: StoreField: r1->field_7 = r0
    //     0xb594a8: stur            w0, [x1, #7]
    // 0xb594ac: r16 = <OutlinedBorder?>
    //     0xb594ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb594b0: ldr             x16, [x16, #0x70]
    // 0xb594b4: stp             x1, x16, [SP]
    // 0xb594b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb594b8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb594bc: r0 = all()
    //     0xb594bc: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb594c0: stur            x0, [fp, #-0x40]
    // 0xb594c4: r0 = ButtonStyle()
    //     0xb594c4: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb594c8: mov             x3, x0
    // 0xb594cc: ldur            x0, [fp, #-0x38]
    // 0xb594d0: stur            x3, [fp, #-0x50]
    // 0xb594d4: StoreField: r3->field_b = r0
    //     0xb594d4: stur            w0, [x3, #0xb]
    // 0xb594d8: ldur            x0, [fp, #-0x40]
    // 0xb594dc: StoreField: r3->field_3f = r0
    //     0xb594dc: stur            w0, [x3, #0x3f]
    // 0xb594e0: ldur            x2, [fp, #-0x18]
    // 0xb594e4: r1 = Function '<anonymous closure>':.
    //     0xb594e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15078] AnonymousClosure: (0xb5a148), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb594e8: ldr             x1, [x1, #0x78]
    // 0xb594ec: r0 = AllocateClosure()
    //     0xb594ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb594f0: stur            x0, [fp, #-0x38]
    // 0xb594f4: r0 = ElevatedButton()
    //     0xb594f4: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb594f8: mov             x1, x0
    // 0xb594fc: ldur            x0, [fp, #-0x38]
    // 0xb59500: stur            x1, [fp, #-0x40]
    // 0xb59504: StoreField: r1->field_b = r0
    //     0xb59504: stur            w0, [x1, #0xb]
    // 0xb59508: ldur            x0, [fp, #-0x50]
    // 0xb5950c: StoreField: r1->field_1b = r0
    //     0xb5950c: stur            w0, [x1, #0x1b]
    // 0xb59510: r0 = false
    //     0xb59510: add             x0, NULL, #0x30  ; false
    // 0xb59514: StoreField: r1->field_27 = r0
    //     0xb59514: stur            w0, [x1, #0x27]
    // 0xb59518: r2 = true
    //     0xb59518: add             x2, NULL, #0x20  ; true
    // 0xb5951c: StoreField: r1->field_2f = r2
    //     0xb5951c: stur            w2, [x1, #0x2f]
    // 0xb59520: ldur            x3, [fp, #-0x48]
    // 0xb59524: StoreField: r1->field_37 = r3
    //     0xb59524: stur            w3, [x1, #0x37]
    // 0xb59528: r0 = SizedBox()
    //     0xb59528: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5952c: r2 = inf
    //     0xb5952c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb59530: ldr             x2, [x2, #0xe00]
    // 0xb59534: StoreField: r0->field_f = r2
    //     0xb59534: stur            w2, [x0, #0xf]
    // 0xb59538: r3 = 46.000000
    //     0xb59538: add             x3, PP, #0x15, lsl #12  ; [pp+0x15080] 46
    //     0xb5953c: ldr             x3, [x3, #0x80]
    // 0xb59540: StoreField: r0->field_13 = r3
    //     0xb59540: stur            w3, [x0, #0x13]
    // 0xb59544: ldur            x1, [fp, #-0x40]
    // 0xb59548: StoreField: r0->field_b = r1
    //     0xb59548: stur            w1, [x0, #0xb]
    // 0xb5954c: ldur            x1, [fp, #-0x30]
    // 0xb59550: ArrayStore: r1[6] = r0  ; List_4
    //     0xb59550: add             x25, x1, #0x27
    //     0xb59554: str             w0, [x25]
    //     0xb59558: tbz             w0, #0, #0xb59574
    //     0xb5955c: ldurb           w16, [x1, #-1]
    //     0xb59560: ldurb           w17, [x0, #-1]
    //     0xb59564: and             x16, x17, x16, lsr #2
    //     0xb59568: tst             x16, HEAP, lsr #32
    //     0xb5956c: b.eq            #0xb59574
    //     0xb59570: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb59574: r0 = SizedBox()
    //     0xb59574: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb59578: r2 = 10.000000
    //     0xb59578: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb5957c: StoreField: r0->field_13 = r2
    //     0xb5957c: stur            w2, [x0, #0x13]
    // 0xb59580: ldur            x1, [fp, #-0x30]
    // 0xb59584: ArrayStore: r1[7] = r0  ; List_4
    //     0xb59584: add             x25, x1, #0x2b
    //     0xb59588: str             w0, [x25]
    //     0xb5958c: tbz             w0, #0, #0xb595a8
    //     0xb59590: ldurb           w16, [x1, #-1]
    //     0xb59594: ldurb           w17, [x0, #-1]
    //     0xb59598: and             x16, x17, x16, lsr #2
    //     0xb5959c: tst             x16, HEAP, lsr #32
    //     0xb595a0: b.eq            #0xb595a8
    //     0xb595a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb595a8: ldur            x0, [fp, #-0x18]
    // 0xb595ac: LoadField: r1 = r0->field_13
    //     0xb595ac: ldur            w1, [x0, #0x13]
    // 0xb595b0: DecompressPointer r1
    //     0xb595b0: add             x1, x1, HEAP, lsl #32
    // 0xb595b4: r0 = of()
    //     0xb595b4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb595b8: mov             x1, x0
    // 0xb595bc: r0 = wifi_config()
    //     0xb595bc: bl              #0xb52df0  ; [package:sise_solar/generated/l10n.dart] S::wifi_config
    // 0xb595c0: r1 = "button_text"
    //     0xb595c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0xb595c4: ldr             x1, [x1, #0xf90]
    // 0xb595c8: stur            x0, [fp, #-0x38]
    // 0xb595cc: r0 = textStyleNormalWithColor()
    //     0xb595cc: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb595d0: stur            x0, [fp, #-0x40]
    // 0xb595d4: r0 = Text()
    //     0xb595d4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb595d8: mov             x1, x0
    // 0xb595dc: ldur            x0, [fp, #-0x38]
    // 0xb595e0: stur            x1, [fp, #-0x48]
    // 0xb595e4: StoreField: r1->field_b = r0
    //     0xb595e4: stur            w0, [x1, #0xb]
    // 0xb595e8: ldur            x0, [fp, #-0x40]
    // 0xb595ec: StoreField: r1->field_13 = r0
    //     0xb595ec: stur            w0, [x1, #0x13]
    // 0xb595f0: r16 = <Color?>
    //     0xb595f0: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb595f4: ldr             x16, [x16, #0xf30]
    // 0xb595f8: r30 = Instance_MaterialColor
    //     0xb595f8: ldr             lr, [PP, #0x64b8]  ; [pp+0x64b8] Obj!MaterialColor@b8eb81
    // 0xb595fc: stp             lr, x16, [SP]
    // 0xb59600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59600: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb59604: r0 = all()
    //     0xb59604: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb59608: stur            x0, [fp, #-0x38]
    // 0xb5960c: r0 = Radius()
    //     0xb5960c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb59610: d0 = 30.000000
    //     0xb59610: fmov            d0, #30.00000000
    // 0xb59614: stur            x0, [fp, #-0x40]
    // 0xb59618: StoreField: r0->field_7 = d0
    //     0xb59618: stur            d0, [x0, #7]
    // 0xb5961c: StoreField: r0->field_f = d0
    //     0xb5961c: stur            d0, [x0, #0xf]
    // 0xb59620: r0 = BorderRadius()
    //     0xb59620: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb59624: mov             x1, x0
    // 0xb59628: ldur            x0, [fp, #-0x40]
    // 0xb5962c: stur            x1, [fp, #-0x50]
    // 0xb59630: StoreField: r1->field_7 = r0
    //     0xb59630: stur            w0, [x1, #7]
    // 0xb59634: StoreField: r1->field_b = r0
    //     0xb59634: stur            w0, [x1, #0xb]
    // 0xb59638: StoreField: r1->field_f = r0
    //     0xb59638: stur            w0, [x1, #0xf]
    // 0xb5963c: StoreField: r1->field_13 = r0
    //     0xb5963c: stur            w0, [x1, #0x13]
    // 0xb59640: r0 = RoundedRectangleBorder()
    //     0xb59640: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb59644: mov             x1, x0
    // 0xb59648: ldur            x0, [fp, #-0x50]
    // 0xb5964c: StoreField: r1->field_b = r0
    //     0xb5964c: stur            w0, [x1, #0xb]
    // 0xb59650: r0 = Instance_BorderSide
    //     0xb59650: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb59654: ldr             x0, [x0, #0xc0]
    // 0xb59658: StoreField: r1->field_7 = r0
    //     0xb59658: stur            w0, [x1, #7]
    // 0xb5965c: r16 = <OutlinedBorder?>
    //     0xb5965c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb59660: ldr             x16, [x16, #0x70]
    // 0xb59664: stp             x1, x16, [SP]
    // 0xb59668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb59668: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5966c: r0 = all()
    //     0xb5966c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb59670: stur            x0, [fp, #-0x40]
    // 0xb59674: r0 = ButtonStyle()
    //     0xb59674: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb59678: mov             x3, x0
    // 0xb5967c: ldur            x0, [fp, #-0x38]
    // 0xb59680: stur            x3, [fp, #-0x50]
    // 0xb59684: StoreField: r3->field_b = r0
    //     0xb59684: stur            w0, [x3, #0xb]
    // 0xb59688: ldur            x0, [fp, #-0x40]
    // 0xb5968c: StoreField: r3->field_3f = r0
    //     0xb5968c: stur            w0, [x3, #0x3f]
    // 0xb59690: ldur            x2, [fp, #-0x18]
    // 0xb59694: r1 = Function '<anonymous closure>':.
    //     0xb59694: add             x1, PP, #0x15, lsl #12  ; [pp+0x15088] AnonymousClosure: (0xb5a08c), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb59698: ldr             x1, [x1, #0x88]
    // 0xb5969c: r0 = AllocateClosure()
    //     0xb5969c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb596a0: stur            x0, [fp, #-0x38]
    // 0xb596a4: r0 = ElevatedButton()
    //     0xb596a4: bl              #0x95787c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x3c)
    // 0xb596a8: mov             x1, x0
    // 0xb596ac: ldur            x0, [fp, #-0x38]
    // 0xb596b0: stur            x1, [fp, #-0x40]
    // 0xb596b4: StoreField: r1->field_b = r0
    //     0xb596b4: stur            w0, [x1, #0xb]
    // 0xb596b8: ldur            x0, [fp, #-0x50]
    // 0xb596bc: StoreField: r1->field_1b = r0
    //     0xb596bc: stur            w0, [x1, #0x1b]
    // 0xb596c0: r0 = false
    //     0xb596c0: add             x0, NULL, #0x30  ; false
    // 0xb596c4: StoreField: r1->field_27 = r0
    //     0xb596c4: stur            w0, [x1, #0x27]
    // 0xb596c8: r2 = true
    //     0xb596c8: add             x2, NULL, #0x20  ; true
    // 0xb596cc: StoreField: r1->field_2f = r2
    //     0xb596cc: stur            w2, [x1, #0x2f]
    // 0xb596d0: ldur            x3, [fp, #-0x48]
    // 0xb596d4: StoreField: r1->field_37 = r3
    //     0xb596d4: stur            w3, [x1, #0x37]
    // 0xb596d8: r0 = SizedBox()
    //     0xb596d8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb596dc: mov             x1, x0
    // 0xb596e0: r0 = inf
    //     0xb596e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb596e4: ldr             x0, [x0, #0xe00]
    // 0xb596e8: StoreField: r1->field_f = r0
    //     0xb596e8: stur            w0, [x1, #0xf]
    // 0xb596ec: r0 = 46.000000
    //     0xb596ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15080] 46
    //     0xb596f0: ldr             x0, [x0, #0x80]
    // 0xb596f4: StoreField: r1->field_13 = r0
    //     0xb596f4: stur            w0, [x1, #0x13]
    // 0xb596f8: ldur            x0, [fp, #-0x40]
    // 0xb596fc: StoreField: r1->field_b = r0
    //     0xb596fc: stur            w0, [x1, #0xb]
    // 0xb59700: mov             x0, x1
    // 0xb59704: ldur            x1, [fp, #-0x30]
    // 0xb59708: ArrayStore: r1[8] = r0  ; List_4
    //     0xb59708: add             x25, x1, #0x2f
    //     0xb5970c: str             w0, [x25]
    //     0xb59710: tbz             w0, #0, #0xb5972c
    //     0xb59714: ldurb           w16, [x1, #-1]
    //     0xb59718: ldurb           w17, [x0, #-1]
    //     0xb5971c: and             x16, x17, x16, lsr #2
    //     0xb59720: tst             x16, HEAP, lsr #32
    //     0xb59724: b.eq            #0xb5972c
    //     0xb59728: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb5972c: r0 = SizedBox()
    //     0xb5972c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb59730: mov             x1, x0
    // 0xb59734: r0 = 10.000000
    //     0xb59734: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb59738: StoreField: r1->field_13 = r0
    //     0xb59738: stur            w0, [x1, #0x13]
    // 0xb5973c: mov             x0, x1
    // 0xb59740: ldur            x1, [fp, #-0x30]
    // 0xb59744: ArrayStore: r1[9] = r0  ; List_4
    //     0xb59744: add             x25, x1, #0x33
    //     0xb59748: str             w0, [x25]
    //     0xb5974c: tbz             w0, #0, #0xb59768
    //     0xb59750: ldurb           w16, [x1, #-1]
    //     0xb59754: ldurb           w17, [x0, #-1]
    //     0xb59758: and             x16, x17, x16, lsr #2
    //     0xb5975c: tst             x16, HEAP, lsr #32
    //     0xb59760: b.eq            #0xb59768
    //     0xb59764: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb59768: ldur            x2, [fp, #-0x18]
    // 0xb5976c: LoadField: r1 = r2->field_13
    //     0xb5976c: ldur            w1, [x2, #0x13]
    // 0xb59770: DecompressPointer r1
    //     0xb59770: add             x1, x1, HEAP, lsl #32
    // 0xb59774: r0 = of()
    //     0xb59774: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb59778: mov             x1, x0
    // 0xb5977c: r0 = register()
    //     0xb5977c: bl              #0xa79ea0  ; [package:sise_solar/generated/l10n.dart] S::register
    // 0xb59780: stur            x0, [fp, #-0x38]
    // 0xb59784: r0 = textStyleLittle()
    //     0xb59784: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb59788: stur            x0, [fp, #-0x40]
    // 0xb5978c: r0 = Text()
    //     0xb5978c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb59790: mov             x3, x0
    // 0xb59794: ldur            x0, [fp, #-0x38]
    // 0xb59798: stur            x3, [fp, #-0x48]
    // 0xb5979c: StoreField: r3->field_b = r0
    //     0xb5979c: stur            w0, [x3, #0xb]
    // 0xb597a0: ldur            x0, [fp, #-0x40]
    // 0xb597a4: StoreField: r3->field_13 = r0
    //     0xb597a4: stur            w0, [x3, #0x13]
    // 0xb597a8: ldur            x2, [fp, #-0x18]
    // 0xb597ac: r1 = Function '<anonymous closure>':.
    //     0xb597ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15090] AnonymousClosure: (0xb59fb4), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb597b0: ldr             x1, [x1, #0x90]
    // 0xb597b4: r0 = AllocateClosure()
    //     0xb597b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb597b8: stur            x0, [fp, #-0x38]
    // 0xb597bc: r0 = TextButton()
    //     0xb597bc: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb597c0: mov             x3, x0
    // 0xb597c4: ldur            x0, [fp, #-0x38]
    // 0xb597c8: stur            x3, [fp, #-0x40]
    // 0xb597cc: StoreField: r3->field_b = r0
    //     0xb597cc: stur            w0, [x3, #0xb]
    // 0xb597d0: r0 = false
    //     0xb597d0: add             x0, NULL, #0x30  ; false
    // 0xb597d4: StoreField: r3->field_27 = r0
    //     0xb597d4: stur            w0, [x3, #0x27]
    // 0xb597d8: r1 = true
    //     0xb597d8: add             x1, NULL, #0x20  ; true
    // 0xb597dc: StoreField: r3->field_2f = r1
    //     0xb597dc: stur            w1, [x3, #0x2f]
    // 0xb597e0: ldur            x1, [fp, #-0x48]
    // 0xb597e4: StoreField: r3->field_37 = r1
    //     0xb597e4: stur            w1, [x3, #0x37]
    // 0xb597e8: r1 = Null
    //     0xb597e8: mov             x1, NULL
    // 0xb597ec: r2 = 2
    //     0xb597ec: movz            x2, #0x2
    // 0xb597f0: r0 = AllocateArray()
    //     0xb597f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb597f4: mov             x2, x0
    // 0xb597f8: ldur            x0, [fp, #-0x40]
    // 0xb597fc: stur            x2, [fp, #-0x38]
    // 0xb59800: StoreField: r2->field_f = r0
    //     0xb59800: stur            w0, [x2, #0xf]
    // 0xb59804: r1 = <Widget>
    //     0xb59804: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb59808: r0 = AllocateGrowableArray()
    //     0xb59808: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5980c: mov             x1, x0
    // 0xb59810: ldur            x0, [fp, #-0x38]
    // 0xb59814: stur            x1, [fp, #-0x40]
    // 0xb59818: StoreField: r1->field_f = r0
    //     0xb59818: stur            w0, [x1, #0xf]
    // 0xb5981c: r0 = 2
    //     0xb5981c: movz            x0, #0x2
    // 0xb59820: StoreField: r1->field_b = r0
    //     0xb59820: stur            w0, [x1, #0xb]
    // 0xb59824: r0 = Row()
    //     0xb59824: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb59828: mov             x1, x0
    // 0xb5982c: r0 = Instance_Axis
    //     0xb5982c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb59830: StoreField: r1->field_f = r0
    //     0xb59830: stur            w0, [x1, #0xf]
    // 0xb59834: r0 = Instance_MainAxisAlignment
    //     0xb59834: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb59838: ldr             x0, [x0, #0xde0]
    // 0xb5983c: StoreField: r1->field_13 = r0
    //     0xb5983c: stur            w0, [x1, #0x13]
    // 0xb59840: r2 = Instance_MainAxisSize
    //     0xb59840: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb59844: ldr             x2, [x2, #0xde8]
    // 0xb59848: ArrayStore: r1[0] = r2  ; List_4
    //     0xb59848: stur            w2, [x1, #0x17]
    // 0xb5984c: r0 = Instance_CrossAxisAlignment
    //     0xb5984c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb59850: ldr             x0, [x0, #0xdf0]
    // 0xb59854: StoreField: r1->field_1b = r0
    //     0xb59854: stur            w0, [x1, #0x1b]
    // 0xb59858: r3 = Instance_VerticalDirection
    //     0xb59858: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5985c: ldr             x3, [x3, #0xdf8]
    // 0xb59860: StoreField: r1->field_23 = r3
    //     0xb59860: stur            w3, [x1, #0x23]
    // 0xb59864: r4 = Instance_Clip
    //     0xb59864: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb59868: ldr             x4, [x4, #0x6e0]
    // 0xb5986c: StoreField: r1->field_2b = r4
    //     0xb5986c: stur            w4, [x1, #0x2b]
    // 0xb59870: StoreField: r1->field_2f = rZR
    //     0xb59870: stur            xzr, [x1, #0x2f]
    // 0xb59874: ldur            x0, [fp, #-0x40]
    // 0xb59878: StoreField: r1->field_b = r0
    //     0xb59878: stur            w0, [x1, #0xb]
    // 0xb5987c: mov             x0, x1
    // 0xb59880: ldur            x1, [fp, #-0x30]
    // 0xb59884: ArrayStore: r1[10] = r0  ; List_4
    //     0xb59884: add             x25, x1, #0x37
    //     0xb59888: str             w0, [x25]
    //     0xb5988c: tbz             w0, #0, #0xb598a8
    //     0xb59890: ldurb           w16, [x1, #-1]
    //     0xb59894: ldurb           w17, [x0, #-1]
    //     0xb59898: and             x16, x17, x16, lsr #2
    //     0xb5989c: tst             x16, HEAP, lsr #32
    //     0xb598a0: b.eq            #0xb598a8
    //     0xb598a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb598a8: r1 = <Widget>
    //     0xb598a8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb598ac: r0 = AllocateGrowableArray()
    //     0xb598ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb598b0: mov             x1, x0
    // 0xb598b4: ldur            x0, [fp, #-0x30]
    // 0xb598b8: stur            x1, [fp, #-0x38]
    // 0xb598bc: StoreField: r1->field_f = r0
    //     0xb598bc: stur            w0, [x1, #0xf]
    // 0xb598c0: r0 = 22
    //     0xb598c0: movz            x0, #0x16
    // 0xb598c4: StoreField: r1->field_b = r0
    //     0xb598c4: stur            w0, [x1, #0xb]
    // 0xb598c8: r0 = Column()
    //     0xb598c8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb598cc: mov             x1, x0
    // 0xb598d0: r0 = Instance_Axis
    //     0xb598d0: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb598d4: stur            x1, [fp, #-0x30]
    // 0xb598d8: StoreField: r1->field_f = r0
    //     0xb598d8: stur            w0, [x1, #0xf]
    // 0xb598dc: r2 = Instance_MainAxisAlignment
    //     0xb598dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb598e0: ldr             x2, [x2, #0xe28]
    // 0xb598e4: StoreField: r1->field_13 = r2
    //     0xb598e4: stur            w2, [x1, #0x13]
    // 0xb598e8: r3 = Instance_MainAxisSize
    //     0xb598e8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb598ec: ldr             x3, [x3, #0xde8]
    // 0xb598f0: ArrayStore: r1[0] = r3  ; List_4
    //     0xb598f0: stur            w3, [x1, #0x17]
    // 0xb598f4: r4 = Instance_CrossAxisAlignment
    //     0xb598f4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb598f8: ldr             x4, [x4, #0xe00]
    // 0xb598fc: StoreField: r1->field_1b = r4
    //     0xb598fc: stur            w4, [x1, #0x1b]
    // 0xb59900: r5 = Instance_VerticalDirection
    //     0xb59900: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb59904: ldr             x5, [x5, #0xdf8]
    // 0xb59908: StoreField: r1->field_23 = r5
    //     0xb59908: stur            w5, [x1, #0x23]
    // 0xb5990c: r6 = Instance_Clip
    //     0xb5990c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb59910: ldr             x6, [x6, #0x6e0]
    // 0xb59914: StoreField: r1->field_2b = r6
    //     0xb59914: stur            w6, [x1, #0x2b]
    // 0xb59918: StoreField: r1->field_2f = rZR
    //     0xb59918: stur            xzr, [x1, #0x2f]
    // 0xb5991c: ldur            x7, [fp, #-0x38]
    // 0xb59920: StoreField: r1->field_b = r7
    //     0xb59920: stur            w7, [x1, #0xb]
    // 0xb59924: r0 = Padding()
    //     0xb59924: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb59928: mov             x3, x0
    // 0xb5992c: ldur            x0, [fp, #-0x28]
    // 0xb59930: stur            x3, [fp, #-0x38]
    // 0xb59934: StoreField: r3->field_f = r0
    //     0xb59934: stur            w0, [x3, #0xf]
    // 0xb59938: ldur            x0, [fp, #-0x30]
    // 0xb5993c: StoreField: r3->field_b = r0
    //     0xb5993c: stur            w0, [x3, #0xb]
    // 0xb59940: r1 = Null
    //     0xb59940: mov             x1, NULL
    // 0xb59944: r2 = 4
    //     0xb59944: movz            x2, #0x4
    // 0xb59948: r0 = AllocateArray()
    //     0xb59948: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5994c: mov             x2, x0
    // 0xb59950: ldur            x0, [fp, #-0x10]
    // 0xb59954: stur            x2, [fp, #-0x28]
    // 0xb59958: StoreField: r2->field_f = r0
    //     0xb59958: stur            w0, [x2, #0xf]
    // 0xb5995c: ldur            x0, [fp, #-0x38]
    // 0xb59960: StoreField: r2->field_13 = r0
    //     0xb59960: stur            w0, [x2, #0x13]
    // 0xb59964: r1 = <Widget>
    //     0xb59964: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb59968: r0 = AllocateGrowableArray()
    //     0xb59968: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5996c: mov             x1, x0
    // 0xb59970: ldur            x0, [fp, #-0x28]
    // 0xb59974: stur            x1, [fp, #-0x10]
    // 0xb59978: StoreField: r1->field_f = r0
    //     0xb59978: stur            w0, [x1, #0xf]
    // 0xb5997c: r0 = 4
    //     0xb5997c: movz            x0, #0x4
    // 0xb59980: StoreField: r1->field_b = r0
    //     0xb59980: stur            w0, [x1, #0xb]
    // 0xb59984: r0 = Column()
    //     0xb59984: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb59988: mov             x1, x0
    // 0xb5998c: r0 = Instance_Axis
    //     0xb5998c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb59990: stur            x1, [fp, #-0x28]
    // 0xb59994: StoreField: r1->field_f = r0
    //     0xb59994: stur            w0, [x1, #0xf]
    // 0xb59998: r2 = Instance_MainAxisAlignment
    //     0xb59998: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5999c: ldr             x2, [x2, #0xe28]
    // 0xb599a0: StoreField: r1->field_13 = r2
    //     0xb599a0: stur            w2, [x1, #0x13]
    // 0xb599a4: r2 = Instance_MainAxisSize
    //     0xb599a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb599a8: ldr             x2, [x2, #0xde8]
    // 0xb599ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xb599ac: stur            w2, [x1, #0x17]
    // 0xb599b0: r2 = Instance_CrossAxisAlignment
    //     0xb599b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb599b4: ldr             x2, [x2, #0xe00]
    // 0xb599b8: StoreField: r1->field_1b = r2
    //     0xb599b8: stur            w2, [x1, #0x1b]
    // 0xb599bc: r2 = Instance_VerticalDirection
    //     0xb599bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb599c0: ldr             x2, [x2, #0xdf8]
    // 0xb599c4: StoreField: r1->field_23 = r2
    //     0xb599c4: stur            w2, [x1, #0x23]
    // 0xb599c8: r2 = Instance_Clip
    //     0xb599c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb599cc: ldr             x2, [x2, #0x6e0]
    // 0xb599d0: StoreField: r1->field_2b = r2
    //     0xb599d0: stur            w2, [x1, #0x2b]
    // 0xb599d4: StoreField: r1->field_2f = rZR
    //     0xb599d4: stur            xzr, [x1, #0x2f]
    // 0xb599d8: ldur            x2, [fp, #-0x10]
    // 0xb599dc: StoreField: r1->field_b = r2
    //     0xb599dc: stur            w2, [x1, #0xb]
    // 0xb599e0: r0 = SingleChildScrollView()
    //     0xb599e0: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb599e4: mov             x1, x0
    // 0xb599e8: r0 = Instance_Axis
    //     0xb599e8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb599ec: stur            x1, [fp, #-0x10]
    // 0xb599f0: StoreField: r1->field_b = r0
    //     0xb599f0: stur            w0, [x1, #0xb]
    // 0xb599f4: r0 = false
    //     0xb599f4: add             x0, NULL, #0x30  ; false
    // 0xb599f8: StoreField: r1->field_f = r0
    //     0xb599f8: stur            w0, [x1, #0xf]
    // 0xb599fc: ldur            x0, [fp, #-0x28]
    // 0xb59a00: StoreField: r1->field_23 = r0
    //     0xb59a00: stur            w0, [x1, #0x23]
    // 0xb59a04: r0 = Instance_DragStartBehavior
    //     0xb59a04: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb59a08: StoreField: r1->field_27 = r0
    //     0xb59a08: stur            w0, [x1, #0x27]
    // 0xb59a0c: r0 = Instance_Clip
    //     0xb59a0c: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb59a10: StoreField: r1->field_2b = r0
    //     0xb59a10: stur            w0, [x1, #0x2b]
    // 0xb59a14: r0 = Instance_HitTestBehavior
    //     0xb59a14: ldr             x0, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xb59a18: StoreField: r1->field_2f = r0
    //     0xb59a18: stur            w0, [x1, #0x2f]
    // 0xb59a1c: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xb59a1c: ldr             x0, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xb59a20: StoreField: r1->field_37 = r0
    //     0xb59a20: stur            w0, [x1, #0x37]
    // 0xb59a24: r0 = GestureDetector()
    //     0xb59a24: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb59a28: ldur            x2, [fp, #-0x18]
    // 0xb59a2c: r1 = Function '<anonymous closure>':.
    //     0xb59a2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15098] AnonymousClosure: (0xb53bac), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb59a30: ldr             x1, [x1, #0x98]
    // 0xb59a34: stur            x0, [fp, #-0x18]
    // 0xb59a38: r0 = AllocateClosure()
    //     0xb59a38: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59a3c: r16 = Instance_HitTestBehavior
    //     0xb59a3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd128] Obj!HitTestBehavior@b93761
    //     0xb59a40: ldr             x16, [x16, #0x128]
    // 0xb59a44: stp             x0, x16, [SP, #8]
    // 0xb59a48: ldur            x16, [fp, #-0x10]
    // 0xb59a4c: str             x16, [SP]
    // 0xb59a50: ldur            x1, [fp, #-0x18]
    // 0xb59a54: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xb59a54: add             x4, PP, #0x15, lsl #12  ; [pp+0x150a0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xb59a58: ldr             x4, [x4, #0xa0]
    // 0xb59a5c: r0 = GestureDetector()
    //     0xb59a5c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb59a60: r0 = MyScaffold()
    //     0xb59a60: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb59a64: mov             x1, x0
    // 0xb59a68: ldur            x0, [fp, #-0x18]
    // 0xb59a6c: stur            x1, [fp, #-0x10]
    // 0xb59a70: StoreField: r1->field_b = r0
    //     0xb59a70: stur            w0, [x1, #0xb]
    // 0xb59a74: ldur            x0, [fp, #-0x20]
    // 0xb59a78: StoreField: r1->field_f = r0
    //     0xb59a78: stur            w0, [x1, #0xf]
    // 0xb59a7c: r0 = WillPopScope()
    //     0xb59a7c: bl              #0x957838  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0xb59a80: mov             x3, x0
    // 0xb59a84: ldur            x0, [fp, #-0x10]
    // 0xb59a88: stur            x3, [fp, #-0x18]
    // 0xb59a8c: StoreField: r3->field_b = r0
    //     0xb59a8c: stur            w0, [x3, #0xb]
    // 0xb59a90: ldur            x2, [fp, #-8]
    // 0xb59a94: r1 = Function '_onBackPressed@1023126890':.
    //     0xb59a94: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] AnonymousClosure: (0xb59c64), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::_onBackPressed (0xb59c9c)
    //     0xb59a98: ldr             x1, [x1, #0xa8]
    // 0xb59a9c: r0 = AllocateClosure()
    //     0xb59a9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59aa0: mov             x1, x0
    // 0xb59aa4: ldur            x0, [fp, #-0x18]
    // 0xb59aa8: StoreField: r0->field_f = r1
    //     0xb59aa8: stur            w1, [x0, #0xf]
    // 0xb59aac: LeaveFrame
    //     0xb59aac: mov             SP, fp
    //     0xb59ab0: ldp             fp, lr, [SP], #0x10
    // 0xb59ab4: ret
    //     0xb59ab4: ret             
    // 0xb59ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59ab8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59abc: b               #0xb58a88
    // 0xb59ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb59ac0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showHide(/* No info */) {
    // ** addr: 0xb59b10, size: 0xe8
    // 0xb59b10: EnterFrame
    //     0xb59b10: stp             fp, lr, [SP, #-0x10]!
    //     0xb59b14: mov             fp, SP
    // 0xb59b18: AllocStack(0x28)
    //     0xb59b18: sub             SP, SP, #0x28
    // 0xb59b1c: CheckStackOverflow
    //     0xb59b1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59b20: cmp             SP, x16
    //     0xb59b24: b.ls            #0xb59bf0
    // 0xb59b28: tbnz            w2, #4, #0xb59b7c
    // 0xb59b2c: r1 = "light"
    //     0xb59b2c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb59b30: r0 = _otherItemColor()
    //     0xb59b30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb59b34: stur            x0, [fp, #-8]
    // 0xb59b38: r0 = SvgPicture()
    //     0xb59b38: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb59b3c: stur            x0, [fp, #-0x10]
    // 0xb59b40: r16 = 24.000000
    //     0xb59b40: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb59b44: ldr             x16, [x16, #0x278]
    // 0xb59b48: r30 = 24.000000
    //     0xb59b48: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb59b4c: ldr             lr, [lr, #0x278]
    // 0xb59b50: stp             lr, x16, [SP, #8]
    // 0xb59b54: ldur            x16, [fp, #-8]
    // 0xb59b58: str             x16, [SP]
    // 0xb59b5c: mov             x1, x0
    // 0xb59b60: r2 = "assets/icon_hide.svg"
    //     0xb59b60: add             x2, PP, #0x15, lsl #12  ; [pp+0x156c0] "assets/icon_hide.svg"
    //     0xb59b64: ldr             x2, [x2, #0x6c0]
    // 0xb59b68: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb59b68: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb59b6c: ldr             x4, [x4, #0x420]
    // 0xb59b70: r0 = SvgPicture.asset()
    //     0xb59b70: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb59b74: ldur            x0, [fp, #-0x10]
    // 0xb59b78: b               #0xb59bc8
    // 0xb59b7c: r1 = "light"
    //     0xb59b7c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb59b80: r0 = _otherItemColor()
    //     0xb59b80: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb59b84: stur            x0, [fp, #-8]
    // 0xb59b88: r0 = SvgPicture()
    //     0xb59b88: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb59b8c: stur            x0, [fp, #-0x10]
    // 0xb59b90: r16 = 24.000000
    //     0xb59b90: add             x16, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb59b94: ldr             x16, [x16, #0x278]
    // 0xb59b98: r30 = 24.000000
    //     0xb59b98: add             lr, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb59b9c: ldr             lr, [lr, #0x278]
    // 0xb59ba0: stp             lr, x16, [SP, #8]
    // 0xb59ba4: ldur            x16, [fp, #-8]
    // 0xb59ba8: str             x16, [SP]
    // 0xb59bac: mov             x1, x0
    // 0xb59bb0: r2 = "assets/icon_show.svg"
    //     0xb59bb0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156c8] "assets/icon_show.svg"
    //     0xb59bb4: ldr             x2, [x2, #0x6c8]
    // 0xb59bb8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb59bb8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb59bbc: ldr             x4, [x4, #0x420]
    // 0xb59bc0: r0 = SvgPicture.asset()
    //     0xb59bc0: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb59bc4: ldur            x0, [fp, #-0x10]
    // 0xb59bc8: stur            x0, [fp, #-8]
    // 0xb59bcc: r0 = Padding()
    //     0xb59bcc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb59bd0: r1 = Instance_EdgeInsets
    //     0xb59bd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x156d0] Obj!EdgeInsets@b7c5a1
    //     0xb59bd4: ldr             x1, [x1, #0x6d0]
    // 0xb59bd8: StoreField: r0->field_f = r1
    //     0xb59bd8: stur            w1, [x0, #0xf]
    // 0xb59bdc: ldur            x1, [fp, #-8]
    // 0xb59be0: StoreField: r0->field_b = r1
    //     0xb59be0: stur            w1, [x0, #0xb]
    // 0xb59be4: LeaveFrame
    //     0xb59be4: mov             SP, fp
    //     0xb59be8: ldp             fp, lr, [SP], #0x10
    // 0xb59bec: ret
    //     0xb59bec: ret             
    // 0xb59bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59bf0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59bf4: b               #0xb59b28
  }
  [closure] Future<bool> _onBackPressed(dynamic) {
    // ** addr: 0xb59c64, size: 0x38
    // 0xb59c64: EnterFrame
    //     0xb59c64: stp             fp, lr, [SP, #-0x10]!
    //     0xb59c68: mov             fp, SP
    // 0xb59c6c: ldr             x0, [fp, #0x10]
    // 0xb59c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb59c70: ldur            w1, [x0, #0x17]
    // 0xb59c74: DecompressPointer r1
    //     0xb59c74: add             x1, x1, HEAP, lsl #32
    // 0xb59c78: CheckStackOverflow
    //     0xb59c78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59c7c: cmp             SP, x16
    //     0xb59c80: b.ls            #0xb59c94
    // 0xb59c84: r0 = _onBackPressed()
    //     0xb59c84: bl              #0xb59c9c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::_onBackPressed
    // 0xb59c88: LeaveFrame
    //     0xb59c88: mov             SP, fp
    //     0xb59c8c: ldp             fp, lr, [SP], #0x10
    // 0xb59c90: ret
    //     0xb59c90: ret             
    // 0xb59c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59c94: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59c98: b               #0xb59c84
  }
  _ _onBackPressed(/* No info */) async {
    // ** addr: 0xb59c9c, size: 0xbc
    // 0xb59c9c: EnterFrame
    //     0xb59c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59ca0: mov             fp, SP
    // 0xb59ca4: AllocStack(0x30)
    //     0xb59ca4: sub             SP, SP, #0x30
    // 0xb59ca8: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x10 */)
    //     0xb59ca8: stur            NULL, [fp, #-8]
    //     0xb59cac: stur            x1, [fp, #-0x10]
    // 0xb59cb0: CheckStackOverflow
    //     0xb59cb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59cb4: cmp             SP, x16
    //     0xb59cb8: b.ls            #0xb59d4c
    // 0xb59cbc: InitAsync() -> Future<bool>
    //     0xb59cbc: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb59cc0: bl              #0x5b8244  ; InitAsyncStub
    // 0xb59cc4: ldur            x0, [fp, #-0x10]
    // 0xb59cc8: LoadField: r3 = r0->field_f
    //     0xb59cc8: ldur            w3, [x0, #0xf]
    // 0xb59ccc: DecompressPointer r3
    //     0xb59ccc: add             x3, x3, HEAP, lsl #32
    // 0xb59cd0: stur            x3, [fp, #-0x18]
    // 0xb59cd4: cmp             w3, NULL
    // 0xb59cd8: b.eq            #0xb59d54
    // 0xb59cdc: r1 = Function '<anonymous closure>':.
    //     0xb59cdc: add             x1, PP, #0x15, lsl #12  ; [pp+0x150b0] AnonymousClosure: (0xb59d58), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::_onBackPressed (0xb59c9c)
    //     0xb59ce0: ldr             x1, [x1, #0xb0]
    // 0xb59ce4: r2 = Null
    //     0xb59ce4: mov             x2, NULL
    // 0xb59ce8: r0 = AllocateClosure()
    //     0xb59ce8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59cec: stp             x0, NULL, [SP, #8]
    // 0xb59cf0: ldur            x16, [fp, #-0x18]
    // 0xb59cf4: str             x16, [SP]
    // 0xb59cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59cf8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59cfc: r0 = showDialog()
    //     0xb59cfc: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb59d00: mov             x1, x0
    // 0xb59d04: stur            x1, [fp, #-0x10]
    // 0xb59d08: r0 = Await()
    //     0xb59d08: bl              #0x5b8004  ; AwaitStub
    // 0xb59d0c: mov             x3, x0
    // 0xb59d10: r2 = Null
    //     0xb59d10: mov             x2, NULL
    // 0xb59d14: r1 = Null
    //     0xb59d14: mov             x1, NULL
    // 0xb59d18: stur            x3, [fp, #-0x10]
    // 0xb59d1c: r4 = 60
    //     0xb59d1c: movz            x4, #0x3c
    // 0xb59d20: branchIfSmi(r0, 0xb59d2c)
    //     0xb59d20: tbz             w0, #0, #0xb59d2c
    // 0xb59d24: r4 = LoadClassIdInstr(r0)
    //     0xb59d24: ldur            x4, [x0, #-1]
    //     0xb59d28: ubfx            x4, x4, #0xc, #0x14
    // 0xb59d2c: cmp             x4, #0x3f
    // 0xb59d30: b.eq            #0xb59d44
    // 0xb59d34: r8 = bool
    //     0xb59d34: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xb59d38: r3 = Null
    //     0xb59d38: add             x3, PP, #0x15, lsl #12  ; [pp+0x150b8] Null
    //     0xb59d3c: ldr             x3, [x3, #0xb8]
    // 0xb59d40: r0 = bool()
    //     0xb59d40: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xb59d44: ldur            x0, [fp, #-0x10]
    // 0xb59d48: r0 = ReturnAsyncNotFuture()
    //     0xb59d48: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb59d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59d4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59d50: b               #0xb59cbc
    // 0xb59d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59d54: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb59d58, size: 0x25c
    // 0xb59d58: EnterFrame
    //     0xb59d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb59d5c: mov             fp, SP
    // 0xb59d60: AllocStack(0x30)
    //     0xb59d60: sub             SP, SP, #0x30
    // 0xb59d64: SetupParameters([dynamic _ /* r0 */])
    //     0xb59d64: ldr             x0, [fp, #0x18]
    //     0xb59d68: ldur            w1, [x0, #0x17]
    //     0xb59d6c: add             x1, x1, HEAP, lsl #32
    //     0xb59d70: stur            x1, [fp, #-8]
    // 0xb59d74: CheckStackOverflow
    //     0xb59d74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59d78: cmp             SP, x16
    //     0xb59d7c: b.ls            #0xb59fac
    // 0xb59d80: r1 = 1
    //     0xb59d80: movz            x1, #0x1
    // 0xb59d84: r0 = AllocateContext()
    //     0xb59d84: bl              #0xdf1568  ; AllocateContextStub
    // 0xb59d88: mov             x2, x0
    // 0xb59d8c: ldur            x0, [fp, #-8]
    // 0xb59d90: stur            x2, [fp, #-0x10]
    // 0xb59d94: StoreField: r2->field_b = r0
    //     0xb59d94: stur            w0, [x2, #0xb]
    // 0xb59d98: ldr             x1, [fp, #0x10]
    // 0xb59d9c: StoreField: r2->field_f = r1
    //     0xb59d9c: stur            w1, [x2, #0xf]
    // 0xb59da0: r0 = of()
    //     0xb59da0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb59da4: r1 = <Object>
    //     0xb59da4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb59da8: r2 = 0
    //     0xb59da8: movz            x2, #0
    // 0xb59dac: r0 = _GrowableList()
    //     0xb59dac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb59db0: mov             x3, x0
    // 0xb59db4: r1 = "Do you want to exit\?"
    //     0xb59db4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11508] "Do you want to exit\?"
    //     0xb59db8: ldr             x1, [x1, #0x508]
    // 0xb59dbc: r2 = "info_confirm_to_quit"
    //     0xb59dbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11510] "info_confirm_to_quit"
    //     0xb59dc0: ldr             x2, [x2, #0x510]
    // 0xb59dc4: r0 = _message()
    //     0xb59dc4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb59dc8: r1 = "white20"
    //     0xb59dc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xb59dcc: ldr             x1, [x1, #0x470]
    // 0xb59dd0: stur            x0, [fp, #-8]
    // 0xb59dd4: r0 = textStyleNormalWithColor()
    //     0xb59dd4: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb59dd8: stur            x0, [fp, #-0x18]
    // 0xb59ddc: r0 = Text()
    //     0xb59ddc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb59de0: mov             x2, x0
    // 0xb59de4: ldur            x0, [fp, #-8]
    // 0xb59de8: stur            x2, [fp, #-0x20]
    // 0xb59dec: StoreField: r2->field_b = r0
    //     0xb59dec: stur            w0, [x2, #0xb]
    // 0xb59df0: ldur            x0, [fp, #-0x18]
    // 0xb59df4: StoreField: r2->field_13 = r0
    //     0xb59df4: stur            w0, [x2, #0x13]
    // 0xb59df8: ldur            x0, [fp, #-0x10]
    // 0xb59dfc: LoadField: r1 = r0->field_f
    //     0xb59dfc: ldur            w1, [x0, #0xf]
    // 0xb59e00: DecompressPointer r1
    //     0xb59e00: add             x1, x1, HEAP, lsl #32
    // 0xb59e04: r0 = of()
    //     0xb59e04: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb59e08: r1 = <Object>
    //     0xb59e08: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb59e0c: r2 = 0
    //     0xb59e0c: movz            x2, #0
    // 0xb59e10: r0 = _GrowableList()
    //     0xb59e10: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb59e14: mov             x3, x0
    // 0xb59e18: r1 = "No"
    //     0xb59e18: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f8] "No"
    //     0xb59e1c: ldr             x1, [x1, #0x4f8]
    // 0xb59e20: r2 = "not_yet"
    //     0xb59e20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11500] "not_yet"
    //     0xb59e24: ldr             x2, [x2, #0x500]
    // 0xb59e28: r0 = _message()
    //     0xb59e28: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb59e2c: r1 = "theme_text"
    //     0xb59e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb59e30: ldr             x1, [x1, #0xfa0]
    // 0xb59e34: stur            x0, [fp, #-8]
    // 0xb59e38: r0 = textStyleLittleWithColor()
    //     0xb59e38: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb59e3c: stur            x0, [fp, #-0x18]
    // 0xb59e40: r0 = Text()
    //     0xb59e40: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb59e44: mov             x3, x0
    // 0xb59e48: ldur            x0, [fp, #-8]
    // 0xb59e4c: stur            x3, [fp, #-0x28]
    // 0xb59e50: StoreField: r3->field_b = r0
    //     0xb59e50: stur            w0, [x3, #0xb]
    // 0xb59e54: ldur            x0, [fp, #-0x18]
    // 0xb59e58: StoreField: r3->field_13 = r0
    //     0xb59e58: stur            w0, [x3, #0x13]
    // 0xb59e5c: ldur            x2, [fp, #-0x10]
    // 0xb59e60: r1 = Function '<anonymous closure>':.
    //     0xb59e60: add             x1, PP, #0x15, lsl #12  ; [pp+0x150c8] AnonymousClosure: (0xae7450), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xb59e64: ldr             x1, [x1, #0xc8]
    // 0xb59e68: r0 = AllocateClosure()
    //     0xb59e68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59e6c: stur            x0, [fp, #-8]
    // 0xb59e70: r0 = TextButton()
    //     0xb59e70: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb59e74: mov             x2, x0
    // 0xb59e78: ldur            x0, [fp, #-8]
    // 0xb59e7c: stur            x2, [fp, #-0x18]
    // 0xb59e80: StoreField: r2->field_b = r0
    //     0xb59e80: stur            w0, [x2, #0xb]
    // 0xb59e84: r0 = false
    //     0xb59e84: add             x0, NULL, #0x30  ; false
    // 0xb59e88: StoreField: r2->field_27 = r0
    //     0xb59e88: stur            w0, [x2, #0x27]
    // 0xb59e8c: r3 = true
    //     0xb59e8c: add             x3, NULL, #0x20  ; true
    // 0xb59e90: StoreField: r2->field_2f = r3
    //     0xb59e90: stur            w3, [x2, #0x2f]
    // 0xb59e94: ldur            x1, [fp, #-0x28]
    // 0xb59e98: StoreField: r2->field_37 = r1
    //     0xb59e98: stur            w1, [x2, #0x37]
    // 0xb59e9c: ldur            x4, [fp, #-0x10]
    // 0xb59ea0: LoadField: r1 = r4->field_f
    //     0xb59ea0: ldur            w1, [x4, #0xf]
    // 0xb59ea4: DecompressPointer r1
    //     0xb59ea4: add             x1, x1, HEAP, lsl #32
    // 0xb59ea8: r0 = of()
    //     0xb59ea8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb59eac: r1 = <Object>
    //     0xb59eac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb59eb0: r2 = 0
    //     0xb59eb0: movz            x2, #0
    // 0xb59eb4: r0 = _GrowableList()
    //     0xb59eb4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb59eb8: mov             x3, x0
    // 0xb59ebc: r1 = "Yes"
    //     0xb59ebc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11490] "Yes"
    //     0xb59ec0: ldr             x1, [x1, #0x490]
    // 0xb59ec4: r2 = "yes_quit"
    //     0xb59ec4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11498] "yes_quit"
    //     0xb59ec8: ldr             x2, [x2, #0x498]
    // 0xb59ecc: r0 = _message()
    //     0xb59ecc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb59ed0: r1 = "theme_text"
    //     0xb59ed0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb59ed4: ldr             x1, [x1, #0xfa0]
    // 0xb59ed8: stur            x0, [fp, #-8]
    // 0xb59edc: r0 = textStyleLittleWithColor()
    //     0xb59edc: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb59ee0: stur            x0, [fp, #-0x28]
    // 0xb59ee4: r0 = Text()
    //     0xb59ee4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb59ee8: mov             x3, x0
    // 0xb59eec: ldur            x0, [fp, #-8]
    // 0xb59ef0: stur            x3, [fp, #-0x30]
    // 0xb59ef4: StoreField: r3->field_b = r0
    //     0xb59ef4: stur            w0, [x3, #0xb]
    // 0xb59ef8: ldur            x0, [fp, #-0x28]
    // 0xb59efc: StoreField: r3->field_13 = r0
    //     0xb59efc: stur            w0, [x3, #0x13]
    // 0xb59f00: ldur            x2, [fp, #-0x10]
    // 0xb59f04: r1 = Function '<anonymous closure>':.
    //     0xb59f04: add             x1, PP, #0x15, lsl #12  ; [pp+0x150d0] AnonymousClosure: (0xae7148), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xb59f08: ldr             x1, [x1, #0xd0]
    // 0xb59f0c: r0 = AllocateClosure()
    //     0xb59f0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb59f10: stur            x0, [fp, #-8]
    // 0xb59f14: r0 = TextButton()
    //     0xb59f14: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb59f18: mov             x3, x0
    // 0xb59f1c: ldur            x0, [fp, #-8]
    // 0xb59f20: stur            x3, [fp, #-0x10]
    // 0xb59f24: StoreField: r3->field_b = r0
    //     0xb59f24: stur            w0, [x3, #0xb]
    // 0xb59f28: r0 = false
    //     0xb59f28: add             x0, NULL, #0x30  ; false
    // 0xb59f2c: StoreField: r3->field_27 = r0
    //     0xb59f2c: stur            w0, [x3, #0x27]
    // 0xb59f30: r1 = true
    //     0xb59f30: add             x1, NULL, #0x20  ; true
    // 0xb59f34: StoreField: r3->field_2f = r1
    //     0xb59f34: stur            w1, [x3, #0x2f]
    // 0xb59f38: ldur            x1, [fp, #-0x30]
    // 0xb59f3c: StoreField: r3->field_37 = r1
    //     0xb59f3c: stur            w1, [x3, #0x37]
    // 0xb59f40: r1 = Null
    //     0xb59f40: mov             x1, NULL
    // 0xb59f44: r2 = 4
    //     0xb59f44: movz            x2, #0x4
    // 0xb59f48: r0 = AllocateArray()
    //     0xb59f48: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb59f4c: mov             x2, x0
    // 0xb59f50: ldur            x0, [fp, #-0x18]
    // 0xb59f54: stur            x2, [fp, #-8]
    // 0xb59f58: StoreField: r2->field_f = r0
    //     0xb59f58: stur            w0, [x2, #0xf]
    // 0xb59f5c: ldur            x0, [fp, #-0x10]
    // 0xb59f60: StoreField: r2->field_13 = r0
    //     0xb59f60: stur            w0, [x2, #0x13]
    // 0xb59f64: r1 = <Widget>
    //     0xb59f64: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb59f68: r0 = AllocateGrowableArray()
    //     0xb59f68: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb59f6c: mov             x1, x0
    // 0xb59f70: ldur            x0, [fp, #-8]
    // 0xb59f74: stur            x1, [fp, #-0x10]
    // 0xb59f78: StoreField: r1->field_f = r0
    //     0xb59f78: stur            w0, [x1, #0xf]
    // 0xb59f7c: r0 = 4
    //     0xb59f7c: movz            x0, #0x4
    // 0xb59f80: StoreField: r1->field_b = r0
    //     0xb59f80: stur            w0, [x1, #0xb]
    // 0xb59f84: r0 = AlertDialog()
    //     0xb59f84: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xb59f88: ldur            x1, [fp, #-0x20]
    // 0xb59f8c: StoreField: r0->field_f = r1
    //     0xb59f8c: stur            w1, [x0, #0xf]
    // 0xb59f90: ldur            x1, [fp, #-0x10]
    // 0xb59f94: StoreField: r0->field_27 = r1
    //     0xb59f94: stur            w1, [x0, #0x27]
    // 0xb59f98: r1 = false
    //     0xb59f98: add             x1, NULL, #0x30  ; false
    // 0xb59f9c: StoreField: r0->field_67 = r1
    //     0xb59f9c: stur            w1, [x0, #0x67]
    // 0xb59fa0: LeaveFrame
    //     0xb59fa0: mov             SP, fp
    //     0xb59fa4: ldp             fp, lr, [SP], #0x10
    // 0xb59fa8: ret
    //     0xb59fa8: ret             
    // 0xb59fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59fac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59fb0: b               #0xb59d80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb59fb4, size: 0xb4
    // 0xb59fb4: EnterFrame
    //     0xb59fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb59fb8: mov             fp, SP
    // 0xb59fbc: AllocStack(0x28)
    //     0xb59fbc: sub             SP, SP, #0x28
    // 0xb59fc0: SetupParameters([dynamic _ /* r0 */])
    //     0xb59fc0: ldr             x0, [fp, #0x10]
    //     0xb59fc4: ldur            w3, [x0, #0x17]
    //     0xb59fc8: add             x3, x3, HEAP, lsl #32
    //     0xb59fcc: stur            x3, [fp, #-8]
    // 0xb59fd0: CheckStackOverflow
    //     0xb59fd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59fd4: cmp             SP, x16
    //     0xb59fd8: b.ls            #0xb5a060
    // 0xb59fdc: LoadField: r1 = r3->field_f
    //     0xb59fdc: ldur            w1, [x3, #0xf]
    // 0xb59fe0: DecompressPointer r1
    //     0xb59fe0: add             x1, x1, HEAP, lsl #32
    // 0xb59fe4: LoadField: r2 = r3->field_13
    //     0xb59fe4: ldur            w2, [x3, #0x13]
    // 0xb59fe8: DecompressPointer r2
    //     0xb59fe8: add             x2, x2, HEAP, lsl #32
    // 0xb59fec: r0 = doUnfocus()
    //     0xb59fec: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xb59ff0: ldur            x0, [fp, #-8]
    // 0xb59ff4: LoadField: r1 = r0->field_13
    //     0xb59ff4: ldur            w1, [x0, #0x13]
    // 0xb59ff8: DecompressPointer r1
    //     0xb59ff8: add             x1, x1, HEAP, lsl #32
    // 0xb59ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59ffc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a000: r0 = of()
    //     0xb5a000: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a004: r1 = Function '<anonymous closure>':.
    //     0xb5a004: add             x1, PP, #0x15, lsl #12  ; [pp+0x150d8] AnonymousClosure: (0xb5a068), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5a008: ldr             x1, [x1, #0xd8]
    // 0xb5a00c: r2 = Null
    //     0xb5a00c: mov             x2, NULL
    // 0xb5a010: stur            x0, [fp, #-8]
    // 0xb5a014: r0 = AllocateClosure()
    //     0xb5a014: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a018: r1 = Null
    //     0xb5a018: mov             x1, NULL
    // 0xb5a01c: stur            x0, [fp, #-0x10]
    // 0xb5a020: r0 = MaterialPageRoute()
    //     0xb5a020: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5a024: mov             x1, x0
    // 0xb5a028: ldur            x2, [fp, #-0x10]
    // 0xb5a02c: stur            x0, [fp, #-0x10]
    // 0xb5a030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5a030: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5a034: r0 = MaterialPageRoute()
    //     0xb5a034: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5a038: ldur            x16, [fp, #-8]
    // 0xb5a03c: stp             x16, NULL, [SP, #8]
    // 0xb5a040: ldur            x16, [fp, #-0x10]
    // 0xb5a044: str             x16, [SP]
    // 0xb5a048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a048: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a04c: r0 = push()
    //     0xb5a04c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5a050: r0 = Null
    //     0xb5a050: mov             x0, NULL
    // 0xb5a054: LeaveFrame
    //     0xb5a054: mov             SP, fp
    //     0xb5a058: ldp             fp, lr, [SP], #0x10
    // 0xb5a05c: ret
    //     0xb5a05c: ret             
    // 0xb5a060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a060: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a064: b               #0xb59fdc
  }
  [closure] FronusPageRegister <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5a068, size: 0x18
    // 0xb5a068: EnterFrame
    //     0xb5a068: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a06c: mov             fp, SP
    // 0xb5a070: r0 = FronusPageRegister()
    //     0xb5a070: bl              #0xb5a080  ; AllocateFronusPageRegisterStub -> FronusPageRegister (size=0xc)
    // 0xb5a074: LeaveFrame
    //     0xb5a074: mov             SP, fp
    //     0xb5a078: ldp             fp, lr, [SP], #0x10
    // 0xb5a07c: ret
    //     0xb5a07c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5a08c, size: 0x9c
    // 0xb5a08c: EnterFrame
    //     0xb5a08c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a090: mov             fp, SP
    // 0xb5a094: AllocStack(0x28)
    //     0xb5a094: sub             SP, SP, #0x28
    // 0xb5a098: SetupParameters([dynamic _ /* r0 */])
    //     0xb5a098: ldr             x0, [fp, #0x10]
    //     0xb5a09c: ldur            w1, [x0, #0x17]
    //     0xb5a0a0: add             x1, x1, HEAP, lsl #32
    // 0xb5a0a4: CheckStackOverflow
    //     0xb5a0a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a0a8: cmp             SP, x16
    //     0xb5a0ac: b.ls            #0xb5a120
    // 0xb5a0b0: LoadField: r0 = r1->field_13
    //     0xb5a0b0: ldur            w0, [x1, #0x13]
    // 0xb5a0b4: DecompressPointer r0
    //     0xb5a0b4: add             x0, x0, HEAP, lsl #32
    // 0xb5a0b8: mov             x1, x0
    // 0xb5a0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a0bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a0c0: r0 = of()
    //     0xb5a0c0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a0c4: r1 = Function '<anonymous closure>':.
    //     0xb5a0c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e0] AnonymousClosure: (0xb5a128), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5a0c8: ldr             x1, [x1, #0xe0]
    // 0xb5a0cc: r2 = Null
    //     0xb5a0cc: mov             x2, NULL
    // 0xb5a0d0: stur            x0, [fp, #-8]
    // 0xb5a0d4: r0 = AllocateClosure()
    //     0xb5a0d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a0d8: r1 = Null
    //     0xb5a0d8: mov             x1, NULL
    // 0xb5a0dc: stur            x0, [fp, #-0x10]
    // 0xb5a0e0: r0 = MaterialPageRoute()
    //     0xb5a0e0: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5a0e4: mov             x1, x0
    // 0xb5a0e8: ldur            x2, [fp, #-0x10]
    // 0xb5a0ec: stur            x0, [fp, #-0x10]
    // 0xb5a0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5a0f0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5a0f4: r0 = MaterialPageRoute()
    //     0xb5a0f4: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5a0f8: ldur            x16, [fp, #-8]
    // 0xb5a0fc: stp             x16, NULL, [SP, #8]
    // 0xb5a100: ldur            x16, [fp, #-0x10]
    // 0xb5a104: str             x16, [SP]
    // 0xb5a108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a108: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a10c: r0 = push()
    //     0xb5a10c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5a110: r0 = Null
    //     0xb5a110: mov             x0, NULL
    // 0xb5a114: LeaveFrame
    //     0xb5a114: mov             SP, fp
    //     0xb5a118: ldp             fp, lr, [SP], #0x10
    // 0xb5a11c: ret
    //     0xb5a11c: ret             
    // 0xb5a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a120: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a124: b               #0xb5a0b0
  }
  [closure] FronusPageWConfigFind <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5a128, size: 0x20
    // 0xb5a128: EnterFrame
    //     0xb5a128: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a12c: mov             fp, SP
    // 0xb5a130: r0 = FronusPageWConfigFind()
    //     0xb5a130: bl              #0xb27e8c  ; AllocateFronusPageWConfigFindStub -> FronusPageWConfigFind (size=0x14)
    // 0xb5a134: r1 = false
    //     0xb5a134: add             x1, NULL, #0x30  ; false
    // 0xb5a138: StoreField: r0->field_f = r1
    //     0xb5a138: stur            w1, [x0, #0xf]
    // 0xb5a13c: LeaveFrame
    //     0xb5a13c: mov             SP, fp
    //     0xb5a140: ldp             fp, lr, [SP], #0x10
    // 0xb5a144: ret
    //     0xb5a144: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5a148, size: 0x268
    // 0xb5a148: EnterFrame
    //     0xb5a148: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a14c: mov             fp, SP
    // 0xb5a150: AllocStack(0x28)
    //     0xb5a150: sub             SP, SP, #0x28
    // 0xb5a154: SetupParameters([dynamic _ /* r0 */])
    //     0xb5a154: ldr             x0, [fp, #0x10]
    //     0xb5a158: ldur            w1, [x0, #0x17]
    //     0xb5a15c: add             x1, x1, HEAP, lsl #32
    //     0xb5a160: stur            x1, [fp, #-8]
    // 0xb5a164: CheckStackOverflow
    //     0xb5a164: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a168: cmp             SP, x16
    //     0xb5a16c: b.ls            #0xb5a3a8
    // 0xb5a170: LoadField: r0 = r1->field_f
    //     0xb5a170: ldur            w0, [x1, #0xf]
    // 0xb5a174: DecompressPointer r0
    //     0xb5a174: add             x0, x0, HEAP, lsl #32
    // 0xb5a178: LoadField: r2 = r0->field_13
    //     0xb5a178: ldur            w2, [x0, #0x13]
    // 0xb5a17c: DecompressPointer r2
    //     0xb5a17c: add             x2, x2, HEAP, lsl #32
    // 0xb5a180: LoadField: r0 = r2->field_27
    //     0xb5a180: ldur            w0, [x2, #0x27]
    // 0xb5a184: DecompressPointer r0
    //     0xb5a184: add             x0, x0, HEAP, lsl #32
    // 0xb5a188: LoadField: r2 = r0->field_7
    //     0xb5a188: ldur            w2, [x0, #7]
    // 0xb5a18c: DecompressPointer r2
    //     0xb5a18c: add             x2, x2, HEAP, lsl #32
    // 0xb5a190: r16 = "user:"
    //     0xb5a190: add             x16, PP, #0x15, lsl #12  ; [pp+0x150e8] "user:"
    //     0xb5a194: ldr             x16, [x16, #0xe8]
    // 0xb5a198: stp             x2, x16, [SP]
    // 0xb5a19c: r0 = +()
    //     0xb5a19c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5a1a0: r16 = ",pwd:"
    //     0xb5a1a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] ",pwd:"
    //     0xb5a1a4: ldr             x16, [x16, #0xf0]
    // 0xb5a1a8: stp             x16, x0, [SP]
    // 0xb5a1ac: r0 = +()
    //     0xb5a1ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5a1b0: mov             x1, x0
    // 0xb5a1b4: ldur            x0, [fp, #-8]
    // 0xb5a1b8: LoadField: r2 = r0->field_f
    //     0xb5a1b8: ldur            w2, [x0, #0xf]
    // 0xb5a1bc: DecompressPointer r2
    //     0xb5a1bc: add             x2, x2, HEAP, lsl #32
    // 0xb5a1c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb5a1c0: ldur            w3, [x2, #0x17]
    // 0xb5a1c4: DecompressPointer r3
    //     0xb5a1c4: add             x3, x3, HEAP, lsl #32
    // 0xb5a1c8: LoadField: r2 = r3->field_27
    //     0xb5a1c8: ldur            w2, [x3, #0x27]
    // 0xb5a1cc: DecompressPointer r2
    //     0xb5a1cc: add             x2, x2, HEAP, lsl #32
    // 0xb5a1d0: LoadField: r3 = r2->field_7
    //     0xb5a1d0: ldur            w3, [x2, #7]
    // 0xb5a1d4: DecompressPointer r3
    //     0xb5a1d4: add             x3, x3, HEAP, lsl #32
    // 0xb5a1d8: stp             x3, x1, [SP]
    // 0xb5a1dc: r0 = +()
    //     0xb5a1dc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb5a1e0: r16 = "LoginConfirm"
    //     0xb5a1e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f8] "LoginConfirm"
    //     0xb5a1e4: ldr             x16, [x16, #0xf8]
    // 0xb5a1e8: str             x16, [SP]
    // 0xb5a1ec: mov             x1, x0
    // 0xb5a1f0: r4 = const [0, 0x2, 0x1, 0x1, flag, 0x1, null]
    //     0xb5a1f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15100] List(7) [0, 0x2, 0x1, 0x1, "flag", 0x1, Null]
    //     0xb5a1f4: ldr             x4, [x4, #0x100]
    // 0xb5a1f8: r0 = i()
    //     0xb5a1f8: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb5a1fc: ldur            x0, [fp, #-8]
    // 0xb5a200: LoadField: r1 = r0->field_f
    //     0xb5a200: ldur            w1, [x0, #0xf]
    // 0xb5a204: DecompressPointer r1
    //     0xb5a204: add             x1, x1, HEAP, lsl #32
    // 0xb5a208: LoadField: r2 = r1->field_13
    //     0xb5a208: ldur            w2, [x1, #0x13]
    // 0xb5a20c: DecompressPointer r2
    //     0xb5a20c: add             x2, x2, HEAP, lsl #32
    // 0xb5a210: LoadField: r3 = r2->field_27
    //     0xb5a210: ldur            w3, [x2, #0x27]
    // 0xb5a214: DecompressPointer r3
    //     0xb5a214: add             x3, x3, HEAP, lsl #32
    // 0xb5a218: LoadField: r2 = r3->field_7
    //     0xb5a218: ldur            w2, [x3, #7]
    // 0xb5a21c: DecompressPointer r2
    //     0xb5a21c: add             x2, x2, HEAP, lsl #32
    // 0xb5a220: LoadField: r3 = r2->field_7
    //     0xb5a220: ldur            w3, [x2, #7]
    // 0xb5a224: cbnz            w3, #0xb5a280
    // 0xb5a228: LoadField: r2 = r0->field_13
    //     0xb5a228: ldur            w2, [x0, #0x13]
    // 0xb5a22c: DecompressPointer r2
    //     0xb5a22c: add             x2, x2, HEAP, lsl #32
    // 0xb5a230: mov             x1, x2
    // 0xb5a234: stur            x2, [fp, #-0x10]
    // 0xb5a238: r0 = of()
    //     0xb5a238: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5a23c: r1 = <Object>
    //     0xb5a23c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb5a240: r2 = 0
    //     0xb5a240: movz            x2, #0
    // 0xb5a244: r0 = _GrowableList()
    //     0xb5a244: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5a248: mov             x3, x0
    // 0xb5a24c: r1 = "Please input user name"
    //     0xb5a24c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] "Please input user name"
    //     0xb5a250: ldr             x1, [x1, #0x108]
    // 0xb5a254: r2 = "info_input_name"
    //     0xb5a254: add             x2, PP, #0x15, lsl #12  ; [pp+0x15110] "info_input_name"
    //     0xb5a258: ldr             x2, [x2, #0x110]
    // 0xb5a25c: r0 = _message()
    //     0xb5a25c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb5a260: ldur            x1, [fp, #-0x10]
    // 0xb5a264: mov             x2, x0
    // 0xb5a268: r3 = Null
    //     0xb5a268: mov             x3, NULL
    // 0xb5a26c: r0 = showAlertDialog()
    //     0xb5a26c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb5a270: r0 = Null
    //     0xb5a270: mov             x0, NULL
    // 0xb5a274: LeaveFrame
    //     0xb5a274: mov             SP, fp
    //     0xb5a278: ldp             fp, lr, [SP], #0x10
    // 0xb5a27c: ret
    //     0xb5a27c: ret             
    // 0xb5a280: LoadField: r2 = r1->field_23
    //     0xb5a280: ldur            w2, [x1, #0x23]
    // 0xb5a284: DecompressPointer r2
    //     0xb5a284: add             x2, x2, HEAP, lsl #32
    // 0xb5a288: tbnz            w2, #4, #0xb5a2dc
    // 0xb5a28c: r0 = instance()
    //     0xb5a28c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5a290: mov             x1, x0
    // 0xb5a294: ldur            x0, [fp, #-8]
    // 0xb5a298: LoadField: r2 = r0->field_f
    //     0xb5a298: ldur            w2, [x0, #0xf]
    // 0xb5a29c: DecompressPointer r2
    //     0xb5a29c: add             x2, x2, HEAP, lsl #32
    // 0xb5a2a0: LoadField: r3 = r2->field_13
    //     0xb5a2a0: ldur            w3, [x2, #0x13]
    // 0xb5a2a4: DecompressPointer r3
    //     0xb5a2a4: add             x3, x3, HEAP, lsl #32
    // 0xb5a2a8: LoadField: r4 = r3->field_27
    //     0xb5a2a8: ldur            w4, [x3, #0x27]
    // 0xb5a2ac: DecompressPointer r4
    //     0xb5a2ac: add             x4, x4, HEAP, lsl #32
    // 0xb5a2b0: LoadField: r3 = r4->field_7
    //     0xb5a2b0: ldur            w3, [x4, #7]
    // 0xb5a2b4: DecompressPointer r3
    //     0xb5a2b4: add             x3, x3, HEAP, lsl #32
    // 0xb5a2b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5a2b8: ldur            w4, [x2, #0x17]
    // 0xb5a2bc: DecompressPointer r4
    //     0xb5a2bc: add             x4, x4, HEAP, lsl #32
    // 0xb5a2c0: LoadField: r2 = r4->field_27
    //     0xb5a2c0: ldur            w2, [x4, #0x27]
    // 0xb5a2c4: DecompressPointer r2
    //     0xb5a2c4: add             x2, x2, HEAP, lsl #32
    // 0xb5a2c8: LoadField: r4 = r2->field_7
    //     0xb5a2c8: ldur            w4, [x2, #7]
    // 0xb5a2cc: DecompressPointer r4
    //     0xb5a2cc: add             x4, x4, HEAP, lsl #32
    // 0xb5a2d0: mov             x2, x3
    // 0xb5a2d4: mov             x3, x4
    // 0xb5a2d8: r0 = setTmpUserPwd()
    //     0xb5a2d8: bl              #0xa7af24  ; [package:sise_solar/ssli/prof.dart] Prof::setTmpUserPwd
    // 0xb5a2dc: ldur            x0, [fp, #-8]
    // 0xb5a2e0: LoadField: r1 = r0->field_f
    //     0xb5a2e0: ldur            w1, [x0, #0xf]
    // 0xb5a2e4: DecompressPointer r1
    //     0xb5a2e4: add             x1, x1, HEAP, lsl #32
    // 0xb5a2e8: stur            x1, [fp, #-0x18]
    // 0xb5a2ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5a2ec: ldur            w2, [x1, #0x17]
    // 0xb5a2f0: DecompressPointer r2
    //     0xb5a2f0: add             x2, x2, HEAP, lsl #32
    // 0xb5a2f4: LoadField: r3 = r2->field_27
    //     0xb5a2f4: ldur            w3, [x2, #0x27]
    // 0xb5a2f8: DecompressPointer r3
    //     0xb5a2f8: add             x3, x3, HEAP, lsl #32
    // 0xb5a2fc: LoadField: r2 = r3->field_7
    //     0xb5a2fc: ldur            w2, [x3, #7]
    // 0xb5a300: DecompressPointer r2
    //     0xb5a300: add             x2, x2, HEAP, lsl #32
    // 0xb5a304: LoadField: r3 = r2->field_7
    //     0xb5a304: ldur            w3, [x2, #7]
    // 0xb5a308: r2 = LoadInt32Instr(r3)
    //     0xb5a308: sbfx            x2, x3, #1, #0x1f
    // 0xb5a30c: cmp             x2, #6
    // 0xb5a310: b.ge            #0xb5a350
    // 0xb5a314: LoadField: r2 = r0->field_13
    //     0xb5a314: ldur            w2, [x0, #0x13]
    // 0xb5a318: DecompressPointer r2
    //     0xb5a318: add             x2, x2, HEAP, lsl #32
    // 0xb5a31c: mov             x1, x2
    // 0xb5a320: stur            x2, [fp, #-0x10]
    // 0xb5a324: r0 = of()
    //     0xb5a324: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5a328: mov             x1, x0
    // 0xb5a32c: r0 = info_error_pwd_len()
    //     0xb5a32c: bl              #0xa7b1a8  ; [package:sise_solar/generated/l10n.dart] S::info_error_pwd_len
    // 0xb5a330: ldur            x1, [fp, #-0x10]
    // 0xb5a334: mov             x2, x0
    // 0xb5a338: r3 = Null
    //     0xb5a338: mov             x3, NULL
    // 0xb5a33c: r0 = showAlertDialog()
    //     0xb5a33c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb5a340: r0 = Null
    //     0xb5a340: mov             x0, NULL
    // 0xb5a344: LeaveFrame
    //     0xb5a344: mov             SP, fp
    //     0xb5a348: ldp             fp, lr, [SP], #0x10
    // 0xb5a34c: ret
    //     0xb5a34c: ret             
    // 0xb5a350: r0 = instance()
    //     0xb5a350: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5a354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5a354: ldur            w1, [x0, #0x17]
    // 0xb5a358: DecompressPointer r1
    //     0xb5a358: add             x1, x1, HEAP, lsl #32
    // 0xb5a35c: mov             x0, x1
    // 0xb5a360: ldur            x1, [fp, #-0x18]
    // 0xb5a364: StoreField: r1->field_1b = r0
    //     0xb5a364: stur            w0, [x1, #0x1b]
    //     0xb5a368: ldurb           w16, [x1, #-1]
    //     0xb5a36c: ldurb           w17, [x0, #-1]
    //     0xb5a370: and             x16, x17, x16, lsr #2
    //     0xb5a374: tst             x16, HEAP, lsr #32
    //     0xb5a378: b.eq            #0xb5a380
    //     0xb5a37c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5a380: ldur            x0, [fp, #-8]
    // 0xb5a384: LoadField: r1 = r0->field_f
    //     0xb5a384: ldur            w1, [x0, #0xf]
    // 0xb5a388: DecompressPointer r1
    //     0xb5a388: add             x1, x1, HEAP, lsl #32
    // 0xb5a38c: LoadField: r2 = r0->field_13
    //     0xb5a38c: ldur            w2, [x0, #0x13]
    // 0xb5a390: DecompressPointer r2
    //     0xb5a390: add             x2, x2, HEAP, lsl #32
    // 0xb5a394: r0 = doConfirmed()
    //     0xb5a394: bl              #0xb5a3b0  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doConfirmed
    // 0xb5a398: r0 = Null
    //     0xb5a398: mov             x0, NULL
    // 0xb5a39c: LeaveFrame
    //     0xb5a39c: mov             SP, fp
    //     0xb5a3a0: ldp             fp, lr, [SP], #0x10
    // 0xb5a3a4: ret
    //     0xb5a3a4: ret             
    // 0xb5a3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a3a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a3ac: b               #0xb5a170
  }
  _ doConfirmed(/* No info */) {
    // ** addr: 0xb5a3b0, size: 0xb4
    // 0xb5a3b0: EnterFrame
    //     0xb5a3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a3b4: mov             fp, SP
    // 0xb5a3b8: AllocStack(0x30)
    //     0xb5a3b8: sub             SP, SP, #0x30
    // 0xb5a3bc: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5a3bc: stur            x1, [fp, #-8]
    //     0xb5a3c0: stur            x2, [fp, #-0x10]
    // 0xb5a3c4: CheckStackOverflow
    //     0xb5a3c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a3c8: cmp             SP, x16
    //     0xb5a3cc: b.ls            #0xb5a45c
    // 0xb5a3d0: r1 = 2
    //     0xb5a3d0: movz            x1, #0x2
    // 0xb5a3d4: r0 = AllocateContext()
    //     0xb5a3d4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5a3d8: mov             x3, x0
    // 0xb5a3dc: ldur            x0, [fp, #-8]
    // 0xb5a3e0: stur            x3, [fp, #-0x18]
    // 0xb5a3e4: StoreField: r3->field_f = r0
    //     0xb5a3e4: stur            w0, [x3, #0xf]
    // 0xb5a3e8: StoreField: r3->field_13 = rNULL
    //     0xb5a3e8: stur            NULL, [x3, #0x13]
    // 0xb5a3ec: mov             x2, x3
    // 0xb5a3f0: r1 = Function '<anonymous closure>':.
    //     0xb5a3f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] AnonymousClosure: (0xb5aec4), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doConfirmed (0xb5a3b0)
    //     0xb5a3f4: ldr             x1, [x1, #0x118]
    // 0xb5a3f8: r0 = AllocateClosure()
    //     0xb5a3f8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a3fc: stp             x0, NULL, [SP, #8]
    // 0xb5a400: ldur            x16, [fp, #-0x10]
    // 0xb5a404: str             x16, [SP]
    // 0xb5a408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a408: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a40c: r0 = showDialog()
    //     0xb5a40c: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb5a410: r0 = Duration()
    //     0xb5a410: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb5a414: mov             x3, x0
    // 0xb5a418: r0 = 200000
    //     0xb5a418: movz            x0, #0xd40
    //     0xb5a41c: movk            x0, #0x3, lsl #16
    // 0xb5a420: stur            x3, [fp, #-8]
    // 0xb5a424: StoreField: r3->field_7 = r0
    //     0xb5a424: stur            x0, [x3, #7]
    // 0xb5a428: ldur            x2, [fp, #-0x18]
    // 0xb5a42c: r1 = Function '<anonymous closure>':.
    //     0xb5a42c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15120] AnonymousClosure: (0xb5a464), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doConfirmed (0xb5a3b0)
    //     0xb5a430: ldr             x1, [x1, #0x120]
    // 0xb5a434: r0 = AllocateClosure()
    //     0xb5a434: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a438: str             x0, [SP]
    // 0xb5a43c: ldur            x2, [fp, #-8]
    // 0xb5a440: r1 = <Null?>
    //     0xb5a440: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb5a444: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb5a444: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb5a448: r0 = Future.delayed()
    //     0xb5a448: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb5a44c: r0 = Null
    //     0xb5a44c: mov             x0, NULL
    // 0xb5a450: LeaveFrame
    //     0xb5a450: mov             SP, fp
    //     0xb5a454: ldp             fp, lr, [SP], #0x10
    // 0xb5a458: ret
    //     0xb5a458: ret             
    // 0xb5a45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a45c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a460: b               #0xb5a3d0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb5a464, size: 0xd8
    // 0xb5a464: EnterFrame
    //     0xb5a464: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a468: mov             fp, SP
    // 0xb5a46c: AllocStack(0x20)
    //     0xb5a46c: sub             SP, SP, #0x20
    // 0xb5a470: SetupParameters(_PageLoginState this /* r1 */)
    //     0xb5a470: stur            NULL, [fp, #-8]
    //     0xb5a474: movz            x0, #0
    //     0xb5a478: add             x1, fp, w0, sxtw #2
    //     0xb5a47c: ldr             x1, [x1, #0x10]
    //     0xb5a480: ldur            w2, [x1, #0x17]
    //     0xb5a484: add             x2, x2, HEAP, lsl #32
    //     0xb5a488: stur            x2, [fp, #-0x10]
    // 0xb5a48c: CheckStackOverflow
    //     0xb5a48c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a490: cmp             SP, x16
    //     0xb5a494: b.ls            #0xb5a52c
    // 0xb5a498: InitAsync() -> Future<Null?>
    //     0xb5a498: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb5a49c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5a4a0: r1 = 10
    //     0xb5a4a0: movz            x1, #0xa
    // 0xb5a4a4: ldur            x0, [fp, #-0x10]
    // 0xb5a4a8: stur            x1, [fp, #-0x18]
    // 0xb5a4ac: CheckStackOverflow
    //     0xb5a4ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a4b0: cmp             SP, x16
    //     0xb5a4b4: b.ls            #0xb5a534
    // 0xb5a4b8: cmp             x1, #0
    // 0xb5a4bc: b.le            #0xb5a50c
    // 0xb5a4c0: LoadField: r2 = r0->field_13
    //     0xb5a4c0: ldur            w2, [x0, #0x13]
    // 0xb5a4c4: DecompressPointer r2
    //     0xb5a4c4: add             x2, x2, HEAP, lsl #32
    // 0xb5a4c8: cmp             w2, NULL
    // 0xb5a4cc: b.ne            #0xb5a50c
    // 0xb5a4d0: r0 = Duration()
    //     0xb5a4d0: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb5a4d4: mov             x1, x0
    // 0xb5a4d8: r0 = 200000
    //     0xb5a4d8: movz            x0, #0xd40
    //     0xb5a4dc: movk            x0, #0x3, lsl #16
    // 0xb5a4e0: StoreField: r1->field_7 = r0
    //     0xb5a4e0: stur            x0, [x1, #7]
    // 0xb5a4e4: mov             x2, x1
    // 0xb5a4e8: r1 = Null
    //     0xb5a4e8: mov             x1, NULL
    // 0xb5a4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5a4ec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5a4f0: r0 = Future.delayed()
    //     0xb5a4f0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xb5a4f4: mov             x1, x0
    // 0xb5a4f8: stur            x1, [fp, #-0x20]
    // 0xb5a4fc: r0 = Await()
    //     0xb5a4fc: bl              #0x5b8004  ; AwaitStub
    // 0xb5a500: ldur            x0, [fp, #-0x18]
    // 0xb5a504: sub             x1, x0, #1
    // 0xb5a508: b               #0xb5a4a4
    // 0xb5a50c: ldur            x0, [fp, #-0x10]
    // 0xb5a510: LoadField: r1 = r0->field_f
    //     0xb5a510: ldur            w1, [x0, #0xf]
    // 0xb5a514: DecompressPointer r1
    //     0xb5a514: add             x1, x1, HEAP, lsl #32
    // 0xb5a518: LoadField: r2 = r0->field_13
    //     0xb5a518: ldur            w2, [x0, #0x13]
    // 0xb5a51c: DecompressPointer r2
    //     0xb5a51c: add             x2, x2, HEAP, lsl #32
    // 0xb5a520: r0 = doLoginConfirmed()
    //     0xb5a520: bl              #0xb5a53c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doLoginConfirmed
    // 0xb5a524: r0 = Null
    //     0xb5a524: mov             x0, NULL
    // 0xb5a528: r0 = ReturnAsyncNotFuture()
    //     0xb5a528: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a52c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a530: b               #0xb5a498
    // 0xb5a534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a534: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a538: b               #0xb5a4b8
  }
  _ doLoginConfirmed(/* No info */) {
    // ** addr: 0xb5a53c, size: 0xfc
    // 0xb5a53c: EnterFrame
    //     0xb5a53c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a540: mov             fp, SP
    // 0xb5a544: AllocStack(0x30)
    //     0xb5a544: sub             SP, SP, #0x30
    // 0xb5a548: SetupParameters(_PageLoginState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5a548: stur            x1, [fp, #-8]
    //     0xb5a54c: stur            x2, [fp, #-0x10]
    // 0xb5a550: CheckStackOverflow
    //     0xb5a550: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a554: cmp             SP, x16
    //     0xb5a558: b.ls            #0xb5a630
    // 0xb5a55c: r1 = 2
    //     0xb5a55c: movz            x1, #0x2
    // 0xb5a560: r0 = AllocateContext()
    //     0xb5a560: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5a564: mov             x2, x0
    // 0xb5a568: ldur            x0, [fp, #-8]
    // 0xb5a56c: stur            x2, [fp, #-0x18]
    // 0xb5a570: StoreField: r2->field_f = r0
    //     0xb5a570: stur            w0, [x2, #0xf]
    // 0xb5a574: ldur            x1, [fp, #-0x10]
    // 0xb5a578: StoreField: r2->field_13 = r1
    //     0xb5a578: stur            w1, [x2, #0x13]
    // 0xb5a57c: r1 = "doLoginConfirmed:1"
    //     0xb5a57c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15128] "doLoginConfirmed:1"
    //     0xb5a580: ldr             x1, [x1, #0x128]
    // 0xb5a584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a584: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a588: r0 = i()
    //     0xb5a588: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb5a58c: r0 = LoadStaticField(0x117c)
    //     0xb5a58c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5a590: ldr             x0, [x0, #0x22f8]
    // 0xb5a594: cmp             w0, NULL
    // 0xb5a598: b.ne            #0xb5a5bc
    // 0xb5a59c: r0 = SSLiManager()
    //     0xb5a59c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5a5a0: mov             x1, x0
    // 0xb5a5a4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5a5a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5a5a8: ldr             x0, [x0, #0xea8]
    // 0xb5a5ac: StoreField: r1->field_13 = r0
    //     0xb5a5ac: stur            w0, [x1, #0x13]
    // 0xb5a5b0: StoreStaticField(0x117c, r1)
    //     0xb5a5b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5a5b4: str             x1, [x0, #0x22f8]
    // 0xb5a5b8: b               #0xb5a5c0
    // 0xb5a5bc: mov             x1, x0
    // 0xb5a5c0: ldur            x0, [fp, #-8]
    // 0xb5a5c4: LoadField: r2 = r0->field_13
    //     0xb5a5c4: ldur            w2, [x0, #0x13]
    // 0xb5a5c8: DecompressPointer r2
    //     0xb5a5c8: add             x2, x2, HEAP, lsl #32
    // 0xb5a5cc: LoadField: r3 = r2->field_27
    //     0xb5a5cc: ldur            w3, [x2, #0x27]
    // 0xb5a5d0: DecompressPointer r3
    //     0xb5a5d0: add             x3, x3, HEAP, lsl #32
    // 0xb5a5d4: LoadField: r2 = r3->field_7
    //     0xb5a5d4: ldur            w2, [x3, #7]
    // 0xb5a5d8: DecompressPointer r2
    //     0xb5a5d8: add             x2, x2, HEAP, lsl #32
    // 0xb5a5dc: LoadField: r3 = r0->field_1b
    //     0xb5a5dc: ldur            w3, [x0, #0x1b]
    // 0xb5a5e0: DecompressPointer r3
    //     0xb5a5e0: add             x3, x3, HEAP, lsl #32
    // 0xb5a5e4: cmp             w3, NULL
    // 0xb5a5e8: b.ne            #0xb5a5f0
    // 0xb5a5ec: r3 = ""
    //     0xb5a5ec: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5a5f0: r0 = doLogin()
    //     0xb5a5f0: bl              #0xa0188c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::doLogin
    // 0xb5a5f4: ldur            x2, [fp, #-0x18]
    // 0xb5a5f8: r1 = Function '<anonymous closure>':.
    //     0xb5a5f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15130] AnonymousClosure: (0xb5a638), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doLoginConfirmed (0xb5a53c)
    //     0xb5a5fc: ldr             x1, [x1, #0x130]
    // 0xb5a600: stur            x0, [fp, #-8]
    // 0xb5a604: r0 = AllocateClosure()
    //     0xb5a604: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a608: r16 = <Null?>
    //     0xb5a608: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb5a60c: ldur            lr, [fp, #-8]
    // 0xb5a610: stp             lr, x16, [SP, #8]
    // 0xb5a614: str             x0, [SP]
    // 0xb5a618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a618: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a61c: r0 = then()
    //     0xb5a61c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb5a620: r0 = Null
    //     0xb5a620: mov             x0, NULL
    // 0xb5a624: LeaveFrame
    //     0xb5a624: mov             SP, fp
    //     0xb5a628: ldp             fp, lr, [SP], #0x10
    // 0xb5a62c: ret
    //     0xb5a62c: ret             
    // 0xb5a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a630: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a634: b               #0xb5a55c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xb5a638, size: 0x34c
    // 0xb5a638: EnterFrame
    //     0xb5a638: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a63c: mov             fp, SP
    // 0xb5a640: AllocStack(0x48)
    //     0xb5a640: sub             SP, SP, #0x48
    // 0xb5a644: SetupParameters(_PageLoginState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb5a644: stur            NULL, [fp, #-8]
    //     0xb5a648: movz            x0, #0
    //     0xb5a64c: add             x1, fp, w0, sxtw #2
    //     0xb5a650: ldr             x1, [x1, #0x18]
    //     0xb5a654: add             x2, fp, w0, sxtw #2
    //     0xb5a658: ldr             x2, [x2, #0x10]
    //     0xb5a65c: stur            x2, [fp, #-0x18]
    //     0xb5a660: ldur            w3, [x1, #0x17]
    //     0xb5a664: add             x3, x3, HEAP, lsl #32
    //     0xb5a668: stur            x3, [fp, #-0x10]
    // 0xb5a66c: CheckStackOverflow
    //     0xb5a66c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5a670: cmp             SP, x16
    //     0xb5a674: b.ls            #0xb5a968
    // 0xb5a678: InitAsync() -> Future<Null?>
    //     0xb5a678: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb5a67c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5a680: ldur            x0, [fp, #-0x10]
    // 0xb5a684: LoadField: r1 = r0->field_13
    //     0xb5a684: ldur            w1, [x0, #0x13]
    // 0xb5a688: DecompressPointer r1
    //     0xb5a688: add             x1, x1, HEAP, lsl #32
    // 0xb5a68c: cmp             w1, NULL
    // 0xb5a690: b.eq            #0xb5a6ac
    // 0xb5a694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a694: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a698: r0 = of()
    //     0xb5a698: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a69c: r16 = <Object?>
    //     0xb5a69c: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb5a6a0: stp             x0, x16, [SP]
    // 0xb5a6a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a6a4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a6a8: r0 = pop()
    //     0xb5a6a8: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5a6ac: ldur            x1, [fp, #-0x18]
    // 0xb5a6b0: LoadField: r0 = r1->field_7
    //     0xb5a6b0: ldur            w0, [x1, #7]
    // 0xb5a6b4: cbnz            w0, #0xb5a834
    // 0xb5a6b8: ldur            x0, [fp, #-0x10]
    // 0xb5a6bc: LoadField: r1 = r0->field_f
    //     0xb5a6bc: ldur            w1, [x0, #0xf]
    // 0xb5a6c0: DecompressPointer r1
    //     0xb5a6c0: add             x1, x1, HEAP, lsl #32
    // 0xb5a6c4: LoadField: r2 = r1->field_13
    //     0xb5a6c4: ldur            w2, [x1, #0x13]
    // 0xb5a6c8: DecompressPointer r2
    //     0xb5a6c8: add             x2, x2, HEAP, lsl #32
    // 0xb5a6cc: LoadField: r3 = r2->field_27
    //     0xb5a6cc: ldur            w3, [x2, #0x27]
    // 0xb5a6d0: DecompressPointer r3
    //     0xb5a6d0: add             x3, x3, HEAP, lsl #32
    // 0xb5a6d4: LoadField: r5 = r3->field_7
    //     0xb5a6d4: ldur            w5, [x3, #7]
    // 0xb5a6d8: DecompressPointer r5
    //     0xb5a6d8: add             x5, x5, HEAP, lsl #32
    // 0xb5a6dc: stur            x5, [fp, #-0x28]
    // 0xb5a6e0: LoadField: r2 = r1->field_1b
    //     0xb5a6e0: ldur            w2, [x1, #0x1b]
    // 0xb5a6e4: DecompressPointer r2
    //     0xb5a6e4: add             x2, x2, HEAP, lsl #32
    // 0xb5a6e8: cmp             w2, NULL
    // 0xb5a6ec: b.ne            #0xb5a6f4
    // 0xb5a6f0: r2 = ""
    //     0xb5a6f0: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb5a6f4: stur            x2, [fp, #-0x20]
    // 0xb5a6f8: r1 = LoadStaticField(0x117c)
    //     0xb5a6f8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb5a6fc: ldr             x1, [x1, #0x22f8]
    // 0xb5a700: cmp             w1, NULL
    // 0xb5a704: b.ne            #0xb5a724
    // 0xb5a708: r0 = SSLiManager()
    //     0xb5a708: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb5a70c: mov             x1, x0
    // 0xb5a710: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5a710: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5a714: ldr             x0, [x0, #0xea8]
    // 0xb5a718: StoreField: r1->field_13 = r0
    //     0xb5a718: stur            w0, [x1, #0x13]
    // 0xb5a71c: StoreStaticField(0x117c, r1)
    //     0xb5a71c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5a720: str             x1, [x0, #0x22f8]
    // 0xb5a724: ldur            x0, [fp, #-0x10]
    // 0xb5a728: ldur            x2, [fp, #-0x20]
    // 0xb5a72c: ldur            x5, [fp, #-0x28]
    // 0xb5a730: r3 = 0
    //     0xb5a730: movz            x3, #0
    // 0xb5a734: r0 = saveFastLoginInfo()
    //     0xb5a734: bl              #0xa015c0  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::saveFastLoginInfo
    // 0xb5a738: ldur            x0, [fp, #-0x10]
    // 0xb5a73c: LoadField: r1 = r0->field_f
    //     0xb5a73c: ldur            w1, [x0, #0xf]
    // 0xb5a740: DecompressPointer r1
    //     0xb5a740: add             x1, x1, HEAP, lsl #32
    // 0xb5a744: LoadField: r2 = r1->field_1f
    //     0xb5a744: ldur            w2, [x1, #0x1f]
    // 0xb5a748: DecompressPointer r2
    //     0xb5a748: add             x2, x2, HEAP, lsl #32
    // 0xb5a74c: tbnz            w2, #4, #0xb5a790
    // 0xb5a750: r0 = instance()
    //     0xb5a750: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5a754: mov             x1, x0
    // 0xb5a758: ldur            x0, [fp, #-0x10]
    // 0xb5a75c: LoadField: r2 = r0->field_f
    //     0xb5a75c: ldur            w2, [x0, #0xf]
    // 0xb5a760: DecompressPointer r2
    //     0xb5a760: add             x2, x2, HEAP, lsl #32
    // 0xb5a764: LoadField: r3 = r2->field_13
    //     0xb5a764: ldur            w3, [x2, #0x13]
    // 0xb5a768: DecompressPointer r3
    //     0xb5a768: add             x3, x3, HEAP, lsl #32
    // 0xb5a76c: LoadField: r2 = r3->field_27
    //     0xb5a76c: ldur            w2, [x3, #0x27]
    // 0xb5a770: DecompressPointer r2
    //     0xb5a770: add             x2, x2, HEAP, lsl #32
    // 0xb5a774: LoadField: r3 = r2->field_7
    //     0xb5a774: ldur            w3, [x2, #7]
    // 0xb5a778: DecompressPointer r3
    //     0xb5a778: add             x3, x3, HEAP, lsl #32
    // 0xb5a77c: mov             x2, x3
    // 0xb5a780: r0 = saveUserPwd()
    //     0xb5a780: bl              #0xb5ac20  ; [package:sise_solar/ssli/prof.dart] Prof::saveUserPwd
    // 0xb5a784: r0 = instance()
    //     0xb5a784: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5a788: mov             x1, x0
    // 0xb5a78c: r0 = startTokenRefreshTask()
    //     0xb5a78c: bl              #0xb5ab1c  ; [package:sise_solar/ssli/prof.dart] Prof::startTokenRefreshTask
    // 0xb5a790: ldur            x0, [fp, #-0x10]
    // 0xb5a794: LoadField: r1 = r0->field_f
    //     0xb5a794: ldur            w1, [x0, #0xf]
    // 0xb5a798: DecompressPointer r1
    //     0xb5a798: add             x1, x1, HEAP, lsl #32
    // 0xb5a79c: LoadField: r2 = r1->field_f
    //     0xb5a79c: ldur            w2, [x1, #0xf]
    // 0xb5a7a0: DecompressPointer r2
    //     0xb5a7a0: add             x2, x2, HEAP, lsl #32
    // 0xb5a7a4: cmp             w2, NULL
    // 0xb5a7a8: b.eq            #0xb5a970
    // 0xb5a7ac: r0 = doUnfocus()
    //     0xb5a7ac: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xb5a7b0: ldur            x2, [fp, #-0x10]
    // 0xb5a7b4: LoadField: r0 = r2->field_f
    //     0xb5a7b4: ldur            w0, [x2, #0xf]
    // 0xb5a7b8: DecompressPointer r0
    //     0xb5a7b8: add             x0, x0, HEAP, lsl #32
    // 0xb5a7bc: LoadField: r1 = r0->field_f
    //     0xb5a7bc: ldur            w1, [x0, #0xf]
    // 0xb5a7c0: DecompressPointer r1
    //     0xb5a7c0: add             x1, x1, HEAP, lsl #32
    // 0xb5a7c4: cmp             w1, NULL
    // 0xb5a7c8: b.eq            #0xb5a974
    // 0xb5a7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a7cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a7d0: r0 = of()
    //     0xb5a7d0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a7d4: r1 = Function '<anonymous closure>':.
    //     0xb5a7d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15138] AnonymousClosure: (0xb5aeac), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doLoginConfirmed (0xb5a53c)
    //     0xb5a7d8: ldr             x1, [x1, #0x138]
    // 0xb5a7dc: r2 = Null
    //     0xb5a7dc: mov             x2, NULL
    // 0xb5a7e0: stur            x0, [fp, #-0x20]
    // 0xb5a7e4: r0 = AllocateClosure()
    //     0xb5a7e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a7e8: r1 = Null
    //     0xb5a7e8: mov             x1, NULL
    // 0xb5a7ec: stur            x0, [fp, #-0x28]
    // 0xb5a7f0: r0 = MaterialPageRoute()
    //     0xb5a7f0: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5a7f4: mov             x1, x0
    // 0xb5a7f8: ldur            x2, [fp, #-0x28]
    // 0xb5a7fc: stur            x0, [fp, #-0x28]
    // 0xb5a800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5a800: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5a804: r0 = MaterialPageRoute()
    //     0xb5a804: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5a808: r1 = Function '<anonymous closure>':.
    //     0xb5a808: add             x1, PP, #0x15, lsl #12  ; [pp+0x15140] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0xb5a80c: ldr             x1, [x1, #0x140]
    // 0xb5a810: r2 = Null
    //     0xb5a810: mov             x2, NULL
    // 0xb5a814: r0 = AllocateClosure()
    //     0xb5a814: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5a818: ldur            x16, [fp, #-0x20]
    // 0xb5a81c: stp             x16, NULL, [SP, #0x10]
    // 0xb5a820: ldur            x16, [fp, #-0x28]
    // 0xb5a824: stp             x0, x16, [SP]
    // 0xb5a828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb5a828: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb5a82c: r0 = pushAndRemoveUntil()
    //     0xb5a82c: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0xb5a830: b               #0xb5a960
    // 0xb5a834: ldur            x2, [fp, #-0x10]
    // 0xb5a838: r0 = LoadClassIdInstr(r1)
    //     0xb5a838: ldur            x0, [x1, #-1]
    //     0xb5a83c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a840: r16 = "Connect Failed"
    //     0xb5a840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "Connect Failed"
    //     0xb5a844: ldr             x16, [x16, #0xa60]
    // 0xb5a848: stp             x16, x1, [SP]
    // 0xb5a84c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5a84c: movz            x17, #0x8b8c
    //     0xb5a850: add             lr, x0, x17
    //     0xb5a854: ldr             lr, [x21, lr, lsl #3]
    //     0xb5a858: blr             lr
    // 0xb5a85c: tbnz            w0, #4, #0xb5a918
    // 0xb5a860: ldur            x0, [fp, #-0x10]
    // 0xb5a864: LoadField: r1 = r0->field_f
    //     0xb5a864: ldur            w1, [x0, #0xf]
    // 0xb5a868: DecompressPointer r1
    //     0xb5a868: add             x1, x1, HEAP, lsl #32
    // 0xb5a86c: LoadField: r2 = r1->field_f
    //     0xb5a86c: ldur            w2, [x1, #0xf]
    // 0xb5a870: DecompressPointer r2
    //     0xb5a870: add             x2, x2, HEAP, lsl #32
    // 0xb5a874: cmp             w2, NULL
    // 0xb5a878: b.eq            #0xb5a978
    // 0xb5a87c: mov             x1, x2
    // 0xb5a880: r0 = of()
    //     0xb5a880: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5a884: mov             x1, x0
    // 0xb5a888: r0 = connect_failed()
    //     0xb5a888: bl              #0xb5aad0  ; [package:sise_solar/generated/l10n.dart] S::connect_failed
    // 0xb5a88c: stur            x0, [fp, #-0x20]
    // 0xb5a890: r0 = isConnected()
    //     0xb5a890: bl              #0x9e61c0  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::isConnected
    // 0xb5a894: mov             x1, x0
    // 0xb5a898: stur            x1, [fp, #-0x28]
    // 0xb5a89c: r0 = Await()
    //     0xb5a89c: bl              #0x5b8004  ; AwaitStub
    // 0xb5a8a0: r16 = true
    //     0xb5a8a0: add             x16, NULL, #0x20  ; true
    // 0xb5a8a4: cmp             w0, w16
    // 0xb5a8a8: b.ne            #0xb5a90c
    // 0xb5a8ac: r0 = getSSID()
    //     0xb5a8ac: bl              #0x9e60bc  ; [package:wifi_iot/wifi_iot.dart] WiFiForIoTPlugin::getSSID
    // 0xb5a8b0: mov             x1, x0
    // 0xb5a8b4: stur            x1, [fp, #-0x28]
    // 0xb5a8b8: r0 = Await()
    //     0xb5a8b8: bl              #0x5b8004  ; AwaitStub
    // 0xb5a8bc: stur            x0, [fp, #-0x28]
    // 0xb5a8c0: r0 = instance()
    //     0xb5a8c0: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb5a8c4: mov             x1, x0
    // 0xb5a8c8: ldur            x2, [fp, #-0x28]
    // 0xb5a8cc: r0 = isSoftAP()
    //     0xb5a8cc: bl              #0xb5aa1c  ; [package:sise_solar/ssli/prof.dart] Prof::isSoftAP
    // 0xb5a8d0: tbnz            w0, #4, #0xb5a904
    // 0xb5a8d4: ldur            x0, [fp, #-0x10]
    // 0xb5a8d8: LoadField: r1 = r0->field_f
    //     0xb5a8d8: ldur            w1, [x0, #0xf]
    // 0xb5a8dc: DecompressPointer r1
    //     0xb5a8dc: add             x1, x1, HEAP, lsl #32
    // 0xb5a8e0: LoadField: r2 = r1->field_f
    //     0xb5a8e0: ldur            w2, [x1, #0xf]
    // 0xb5a8e4: DecompressPointer r2
    //     0xb5a8e4: add             x2, x2, HEAP, lsl #32
    // 0xb5a8e8: cmp             w2, NULL
    // 0xb5a8ec: b.eq            #0xb5a97c
    // 0xb5a8f0: mov             x1, x2
    // 0xb5a8f4: r0 = of()
    //     0xb5a8f4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5a8f8: mov             x1, x0
    // 0xb5a8fc: r0 = info_disconnect_and_retry()
    //     0xb5a8fc: bl              #0xb5a9d0  ; [package:sise_solar/generated/l10n.dart] S::info_disconnect_and_retry
    // 0xb5a900: b               #0xb5a910
    // 0xb5a904: ldur            x0, [fp, #-0x20]
    // 0xb5a908: b               #0xb5a910
    // 0xb5a90c: ldur            x0, [fp, #-0x20]
    // 0xb5a910: mov             x3, x0
    // 0xb5a914: b               #0xb5a91c
    // 0xb5a918: ldur            x3, [fp, #-0x18]
    // 0xb5a91c: ldur            x0, [fp, #-0x10]
    // 0xb5a920: stur            x3, [fp, #-0x18]
    // 0xb5a924: LoadField: r1 = r0->field_f
    //     0xb5a924: ldur            w1, [x0, #0xf]
    // 0xb5a928: DecompressPointer r1
    //     0xb5a928: add             x1, x1, HEAP, lsl #32
    // 0xb5a92c: LoadField: r0 = r1->field_f
    //     0xb5a92c: ldur            w0, [x1, #0xf]
    // 0xb5a930: DecompressPointer r0
    //     0xb5a930: add             x0, x0, HEAP, lsl #32
    // 0xb5a934: stur            x0, [fp, #-0x10]
    // 0xb5a938: cmp             w0, NULL
    // 0xb5a93c: b.eq            #0xb5a980
    // 0xb5a940: mov             x1, x0
    // 0xb5a944: r0 = of()
    //     0xb5a944: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5a948: mov             x1, x0
    // 0xb5a94c: r0 = info_login_failed()
    //     0xb5a94c: bl              #0xb5a984  ; [package:sise_solar/generated/l10n.dart] S::info_login_failed
    // 0xb5a950: ldur            x1, [fp, #-0x10]
    // 0xb5a954: mov             x2, x0
    // 0xb5a958: ldur            x3, [fp, #-0x18]
    // 0xb5a95c: r0 = showAlertDialog()
    //     0xb5a95c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb5a960: r0 = Null
    //     0xb5a960: mov             x0, NULL
    // 0xb5a964: r0 = ReturnAsyncNotFuture()
    //     0xb5a964: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a968: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a96c: b               #0xb5a678
    // 0xb5a970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a970: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a974: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a978: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a97c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a980: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] HomeUser <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5aeac, size: 0x18
    // 0xb5aeac: EnterFrame
    //     0xb5aeac: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aeb0: mov             fp, SP
    // 0xb5aeb4: r0 = HomeUser()
    //     0xb5aeb4: bl              #0xad0814  ; AllocateHomeUserStub -> HomeUser (size=0xc)
    // 0xb5aeb8: LeaveFrame
    //     0xb5aeb8: mov             SP, fp
    //     0xb5aebc: ldp             fp, lr, [SP], #0x10
    // 0xb5aec0: ret
    //     0xb5aec0: ret             
  }
  [closure] DialogLoading <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5aec4, size: 0x60
    // 0xb5aec4: EnterFrame
    //     0xb5aec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aec8: mov             fp, SP
    // 0xb5aecc: ldr             x0, [fp, #0x18]
    // 0xb5aed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5aed0: ldur            w1, [x0, #0x17]
    // 0xb5aed4: DecompressPointer r1
    //     0xb5aed4: add             x1, x1, HEAP, lsl #32
    // 0xb5aed8: ldr             x0, [fp, #0x10]
    // 0xb5aedc: StoreField: r1->field_13 = r0
    //     0xb5aedc: stur            w0, [x1, #0x13]
    //     0xb5aee0: ldurb           w16, [x1, #-1]
    //     0xb5aee4: ldurb           w17, [x0, #-1]
    //     0xb5aee8: and             x16, x17, x16, lsr #2
    //     0xb5aeec: tst             x16, HEAP, lsr #32
    //     0xb5aef0: b.eq            #0xb5aef8
    //     0xb5aef4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb5aef8: r0 = DialogLoading()
    //     0xb5aef8: bl              #0x9f27dc  ; AllocateDialogLoadingStub -> DialogLoading (size=0x4c)
    // 0xb5aefc: r1 = false
    //     0xb5aefc: add             x1, NULL, #0x30  ; false
    // 0xb5af00: StoreField: r0->field_3b = r1
    //     0xb5af00: stur            w1, [x0, #0x3b]
    // 0xb5af04: r2 = Instance_Duration
    //     0xb5af04: ldr             x2, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xb5af08: StoreField: r0->field_1b = r2
    //     0xb5af08: stur            w2, [x0, #0x1b]
    // 0xb5af0c: r2 = Instance__DecelerateCurve
    //     0xb5af0c: ldr             x2, [PP, #0x5d58]  ; [pp+0x5d58] Obj!_DecelerateCurve@b7d9e1
    // 0xb5af10: StoreField: r0->field_1f = r2
    //     0xb5af10: stur            w2, [x0, #0x1f]
    // 0xb5af14: StoreField: r0->field_37 = r1
    //     0xb5af14: stur            w1, [x0, #0x37]
    // 0xb5af18: LeaveFrame
    //     0xb5af18: mov             SP, fp
    //     0xb5af1c: ldp             fp, lr, [SP], #0x10
    // 0xb5af20: ret
    //     0xb5af20: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb5af24, size: 0x378
    // 0xb5af24: EnterFrame
    //     0xb5af24: stp             fp, lr, [SP, #-0x10]!
    //     0xb5af28: mov             fp, SP
    // 0xb5af2c: AllocStack(0x58)
    //     0xb5af2c: sub             SP, SP, #0x58
    // 0xb5af30: SetupParameters([dynamic _ /* r0 */])
    //     0xb5af30: ldr             x0, [fp, #0x20]
    //     0xb5af34: ldur            w1, [x0, #0x17]
    //     0xb5af38: add             x1, x1, HEAP, lsl #32
    //     0xb5af3c: stur            x1, [fp, #-8]
    // 0xb5af40: CheckStackOverflow
    //     0xb5af40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5af44: cmp             SP, x16
    //     0xb5af48: b.ls            #0xb5b294
    // 0xb5af4c: r1 = 1
    //     0xb5af4c: movz            x1, #0x1
    // 0xb5af50: r0 = AllocateContext()
    //     0xb5af50: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5af54: mov             x1, x0
    // 0xb5af58: ldur            x0, [fp, #-8]
    // 0xb5af5c: stur            x1, [fp, #-0x10]
    // 0xb5af60: StoreField: r1->field_b = r0
    //     0xb5af60: stur            w0, [x1, #0xb]
    // 0xb5af64: ldr             x2, [fp, #0x18]
    // 0xb5af68: StoreField: r1->field_f = r2
    //     0xb5af68: stur            w2, [x1, #0xf]
    // 0xb5af6c: ldr             x3, [fp, #0x10]
    // 0xb5af70: LoadField: d0 = r3->field_f
    //     0xb5af70: ldur            d0, [x3, #0xf]
    // 0xb5af74: stur            d0, [fp, #-0x48]
    // 0xb5af78: d1 = 0.500000
    //     0xb5af78: fmov            d1, #0.50000000
    // 0xb5af7c: fmul            d2, d0, d1
    // 0xb5af80: stur            d2, [fp, #-0x40]
    // 0xb5af84: r0 = BoxConstraints()
    //     0xb5af84: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb5af88: stur            x0, [fp, #-0x18]
    // 0xb5af8c: StoreField: r0->field_7 = rZR
    //     0xb5af8c: stur            xzr, [x0, #7]
    // 0xb5af90: ldur            d0, [fp, #-0x40]
    // 0xb5af94: StoreField: r0->field_f = d0
    //     0xb5af94: stur            d0, [x0, #0xf]
    // 0xb5af98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5af98: stur            xzr, [x0, #0x17]
    // 0xb5af9c: d0 = inf
    //     0xb5af9c: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb5afa0: StoreField: r0->field_1f = d0
    //     0xb5afa0: stur            d0, [x0, #0x1f]
    // 0xb5afa4: ldr             x1, [fp, #0x18]
    // 0xb5afa8: r0 = of()
    //     0xb5afa8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5afac: mov             x1, x0
    // 0xb5afb0: r0 = forget_pwd()
    //     0xb5afb0: bl              #0xb5b2e8  ; [package:sise_solar/generated/l10n.dart] S::forget_pwd
    // 0xb5afb4: r1 = "theme_text"
    //     0xb5afb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb5afb8: ldr             x1, [x1, #0xfa0]
    // 0xb5afbc: stur            x0, [fp, #-0x20]
    // 0xb5afc0: r0 = textStyleLittleWithColor()
    //     0xb5afc0: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb5afc4: stur            x0, [fp, #-0x28]
    // 0xb5afc8: r0 = Text()
    //     0xb5afc8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5afcc: mov             x1, x0
    // 0xb5afd0: ldur            x0, [fp, #-0x20]
    // 0xb5afd4: stur            x1, [fp, #-0x30]
    // 0xb5afd8: StoreField: r1->field_b = r0
    //     0xb5afd8: stur            w0, [x1, #0xb]
    // 0xb5afdc: ldur            x0, [fp, #-0x28]
    // 0xb5afe0: StoreField: r1->field_13 = r0
    //     0xb5afe0: stur            w0, [x1, #0x13]
    // 0xb5afe4: r0 = GestureDetector()
    //     0xb5afe4: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5afe8: ldur            x2, [fp, #-0x10]
    // 0xb5afec: r1 = Function '<anonymous closure>':.
    //     0xb5afec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15498] AnonymousClosure: (0xb5b400), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5aff0: ldr             x1, [x1, #0x498]
    // 0xb5aff4: stur            x0, [fp, #-0x20]
    // 0xb5aff8: r0 = AllocateClosure()
    //     0xb5aff8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5affc: ldur            x16, [fp, #-0x30]
    // 0xb5b000: stp             x16, x0, [SP]
    // 0xb5b004: ldur            x1, [fp, #-0x20]
    // 0xb5b008: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5b008: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb5b00c: r0 = GestureDetector()
    //     0xb5b00c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb5b010: r0 = Container()
    //     0xb5b010: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb5b014: stur            x0, [fp, #-0x28]
    // 0xb5b018: ldur            x16, [fp, #-0x18]
    // 0xb5b01c: ldur            lr, [fp, #-0x20]
    // 0xb5b020: stp             lr, x16, [SP]
    // 0xb5b024: mov             x1, x0
    // 0xb5b028: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xb5b028: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xb5b02c: ldr             x4, [x4, #0x4a0]
    // 0xb5b030: r0 = Container()
    //     0xb5b030: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5b034: r0 = Spacer()
    //     0xb5b034: bl              #0xa68348  ; AllocateSpacerStub -> Spacer (size=0x14)
    // 0xb5b038: mov             x2, x0
    // 0xb5b03c: r0 = 1
    //     0xb5b03c: movz            x0, #0x1
    // 0xb5b040: stur            x2, [fp, #-0x18]
    // 0xb5b044: StoreField: r2->field_b = r0
    //     0xb5b044: stur            x0, [x2, #0xb]
    // 0xb5b048: r1 = "light"
    //     0xb5b048: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb5b04c: r0 = _otherItemColor()
    //     0xb5b04c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb5b050: str             x0, [SP]
    // 0xb5b054: r1 = Null
    //     0xb5b054: mov             x1, NULL
    // 0xb5b058: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xb5b058: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xb5b05c: ldr             x4, [x4, #0x4a8]
    // 0xb5b060: r0 = ThemeData()
    //     0xb5b060: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xb5b064: r1 = "lightest"
    //     0xb5b064: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xb5b068: ldr             x1, [x1, #0xfc0]
    // 0xb5b06c: stur            x0, [fp, #-0x20]
    // 0xb5b070: r0 = _otherItemColor()
    //     0xb5b070: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb5b074: mov             x1, x0
    // 0xb5b078: ldur            x0, [fp, #-8]
    // 0xb5b07c: stur            x1, [fp, #-0x30]
    // 0xb5b080: LoadField: r2 = r0->field_f
    //     0xb5b080: ldur            w2, [x0, #0xf]
    // 0xb5b084: DecompressPointer r2
    //     0xb5b084: add             x2, x2, HEAP, lsl #32
    // 0xb5b088: LoadField: r0 = r2->field_1f
    //     0xb5b088: ldur            w0, [x2, #0x1f]
    // 0xb5b08c: DecompressPointer r0
    //     0xb5b08c: add             x0, x0, HEAP, lsl #32
    // 0xb5b090: stur            x0, [fp, #-8]
    // 0xb5b094: r0 = Checkbox()
    //     0xb5b094: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xb5b098: mov             x3, x0
    // 0xb5b09c: ldur            x0, [fp, #-8]
    // 0xb5b0a0: stur            x3, [fp, #-0x38]
    // 0xb5b0a4: StoreField: r3->field_b = r0
    //     0xb5b0a4: stur            w0, [x3, #0xb]
    // 0xb5b0a8: r0 = false
    //     0xb5b0a8: add             x0, NULL, #0x30  ; false
    // 0xb5b0ac: StoreField: r3->field_23 = r0
    //     0xb5b0ac: stur            w0, [x3, #0x23]
    // 0xb5b0b0: ldur            x2, [fp, #-0x10]
    // 0xb5b0b4: r1 = Function '<anonymous closure>':.
    //     0xb5b0b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b0] AnonymousClosure: (0xb5b334), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5b0b8: ldr             x1, [x1, #0x4b0]
    // 0xb5b0bc: r0 = AllocateClosure()
    //     0xb5b0bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b0c0: mov             x1, x0
    // 0xb5b0c4: ldur            x0, [fp, #-0x38]
    // 0xb5b0c8: StoreField: r0->field_f = r1
    //     0xb5b0c8: stur            w1, [x0, #0xf]
    // 0xb5b0cc: ldur            x1, [fp, #-0x30]
    // 0xb5b0d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5b0d0: stur            w1, [x0, #0x17]
    // 0xb5b0d4: r1 = Instance_MaterialColor
    //     0xb5b0d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xb5b0d8: ldr             x1, [x1, #0x4b8]
    // 0xb5b0dc: StoreField: r0->field_1f = r1
    //     0xb5b0dc: stur            w1, [x0, #0x1f]
    // 0xb5b0e0: r1 = false
    //     0xb5b0e0: add             x1, NULL, #0x30  ; false
    // 0xb5b0e4: StoreField: r0->field_43 = r1
    //     0xb5b0e4: stur            w1, [x0, #0x43]
    // 0xb5b0e8: StoreField: r0->field_4f = r1
    //     0xb5b0e8: stur            w1, [x0, #0x4f]
    // 0xb5b0ec: r1 = Instance__CheckboxType
    //     0xb5b0ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xb5b0f0: ldr             x1, [x1, #0x4c0]
    // 0xb5b0f4: StoreField: r0->field_57 = r1
    //     0xb5b0f4: stur            w1, [x0, #0x57]
    // 0xb5b0f8: r0 = SizedBox()
    //     0xb5b0f8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5b0fc: mov             x1, x0
    // 0xb5b100: r0 = 30.000000
    //     0xb5b100: add             x0, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb5b104: ldr             x0, [x0, #0x28]
    // 0xb5b108: stur            x1, [fp, #-8]
    // 0xb5b10c: StoreField: r1->field_f = r0
    //     0xb5b10c: stur            w0, [x1, #0xf]
    // 0xb5b110: StoreField: r1->field_13 = r0
    //     0xb5b110: stur            w0, [x1, #0x13]
    // 0xb5b114: ldur            x0, [fp, #-0x38]
    // 0xb5b118: StoreField: r1->field_b = r0
    //     0xb5b118: stur            w0, [x1, #0xb]
    // 0xb5b11c: r0 = Theme()
    //     0xb5b11c: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xb5b120: mov             x1, x0
    // 0xb5b124: ldur            x0, [fp, #-0x20]
    // 0xb5b128: stur            x1, [fp, #-0x30]
    // 0xb5b12c: StoreField: r1->field_b = r0
    //     0xb5b12c: stur            w0, [x1, #0xb]
    // 0xb5b130: ldur            x0, [fp, #-8]
    // 0xb5b134: StoreField: r1->field_f = r0
    //     0xb5b134: stur            w0, [x1, #0xf]
    // 0xb5b138: ldur            d0, [fp, #-0x48]
    // 0xb5b13c: d1 = 30.000000
    //     0xb5b13c: fmov            d1, #30.00000000
    // 0xb5b140: fsub            d2, d0, d1
    // 0xb5b144: d0 = 0.400000
    //     0xb5b144: ldr             d0, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xb5b148: fmul            d1, d2, d0
    // 0xb5b14c: stur            d1, [fp, #-0x40]
    // 0xb5b150: r0 = BoxConstraints()
    //     0xb5b150: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb5b154: stur            x0, [fp, #-8]
    // 0xb5b158: StoreField: r0->field_7 = rZR
    //     0xb5b158: stur            xzr, [x0, #7]
    // 0xb5b15c: ldur            d0, [fp, #-0x40]
    // 0xb5b160: StoreField: r0->field_f = d0
    //     0xb5b160: stur            d0, [x0, #0xf]
    // 0xb5b164: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5b164: stur            xzr, [x0, #0x17]
    // 0xb5b168: d0 = inf
    //     0xb5b168: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb5b16c: StoreField: r0->field_1f = d0
    //     0xb5b16c: stur            d0, [x0, #0x1f]
    // 0xb5b170: ldur            x1, [fp, #-0x10]
    // 0xb5b174: LoadField: r2 = r1->field_f
    //     0xb5b174: ldur            w2, [x1, #0xf]
    // 0xb5b178: DecompressPointer r2
    //     0xb5b178: add             x2, x2, HEAP, lsl #32
    // 0xb5b17c: mov             x1, x2
    // 0xb5b180: r0 = of()
    //     0xb5b180: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5b184: mov             x1, x0
    // 0xb5b188: r0 = remember_me()
    //     0xb5b188: bl              #0xb5b29c  ; [package:sise_solar/generated/l10n.dart] S::remember_me
    // 0xb5b18c: r1 = "theme_text"
    //     0xb5b18c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb5b190: ldr             x1, [x1, #0xfa0]
    // 0xb5b194: stur            x0, [fp, #-0x10]
    // 0xb5b198: r0 = textStyleLittleWithColor()
    //     0xb5b198: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb5b19c: stur            x0, [fp, #-0x20]
    // 0xb5b1a0: r0 = Text()
    //     0xb5b1a0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5b1a4: mov             x1, x0
    // 0xb5b1a8: ldur            x0, [fp, #-0x10]
    // 0xb5b1ac: stur            x1, [fp, #-0x38]
    // 0xb5b1b0: StoreField: r1->field_b = r0
    //     0xb5b1b0: stur            w0, [x1, #0xb]
    // 0xb5b1b4: ldur            x0, [fp, #-0x20]
    // 0xb5b1b8: StoreField: r1->field_13 = r0
    //     0xb5b1b8: stur            w0, [x1, #0x13]
    // 0xb5b1bc: r0 = Container()
    //     0xb5b1bc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb5b1c0: stur            x0, [fp, #-0x10]
    // 0xb5b1c4: ldur            x16, [fp, #-8]
    // 0xb5b1c8: ldur            lr, [fp, #-0x38]
    // 0xb5b1cc: stp             lr, x16, [SP]
    // 0xb5b1d0: mov             x1, x0
    // 0xb5b1d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xb5b1d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xb5b1d8: ldr             x4, [x4, #0x4a0]
    // 0xb5b1dc: r0 = Container()
    //     0xb5b1dc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5b1e0: r1 = Null
    //     0xb5b1e0: mov             x1, NULL
    // 0xb5b1e4: r2 = 8
    //     0xb5b1e4: movz            x2, #0x8
    // 0xb5b1e8: r0 = AllocateArray()
    //     0xb5b1e8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5b1ec: mov             x2, x0
    // 0xb5b1f0: ldur            x0, [fp, #-0x28]
    // 0xb5b1f4: stur            x2, [fp, #-8]
    // 0xb5b1f8: StoreField: r2->field_f = r0
    //     0xb5b1f8: stur            w0, [x2, #0xf]
    // 0xb5b1fc: ldur            x0, [fp, #-0x18]
    // 0xb5b200: StoreField: r2->field_13 = r0
    //     0xb5b200: stur            w0, [x2, #0x13]
    // 0xb5b204: ldur            x0, [fp, #-0x30]
    // 0xb5b208: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5b208: stur            w0, [x2, #0x17]
    // 0xb5b20c: ldur            x0, [fp, #-0x10]
    // 0xb5b210: StoreField: r2->field_1b = r0
    //     0xb5b210: stur            w0, [x2, #0x1b]
    // 0xb5b214: r1 = <Widget>
    //     0xb5b214: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5b218: r0 = AllocateGrowableArray()
    //     0xb5b218: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5b21c: mov             x1, x0
    // 0xb5b220: ldur            x0, [fp, #-8]
    // 0xb5b224: stur            x1, [fp, #-0x10]
    // 0xb5b228: StoreField: r1->field_f = r0
    //     0xb5b228: stur            w0, [x1, #0xf]
    // 0xb5b22c: r0 = 8
    //     0xb5b22c: movz            x0, #0x8
    // 0xb5b230: StoreField: r1->field_b = r0
    //     0xb5b230: stur            w0, [x1, #0xb]
    // 0xb5b234: r0 = Row()
    //     0xb5b234: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5b238: r1 = Instance_Axis
    //     0xb5b238: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb5b23c: StoreField: r0->field_f = r1
    //     0xb5b23c: stur            w1, [x0, #0xf]
    // 0xb5b240: r1 = Instance_MainAxisAlignment
    //     0xb5b240: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5b244: ldr             x1, [x1, #0xe28]
    // 0xb5b248: StoreField: r0->field_13 = r1
    //     0xb5b248: stur            w1, [x0, #0x13]
    // 0xb5b24c: r1 = Instance_MainAxisSize
    //     0xb5b24c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5b250: ldr             x1, [x1, #0xde8]
    // 0xb5b254: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5b254: stur            w1, [x0, #0x17]
    // 0xb5b258: r1 = Instance_CrossAxisAlignment
    //     0xb5b258: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb5b25c: ldr             x1, [x1, #0xdf0]
    // 0xb5b260: StoreField: r0->field_1b = r1
    //     0xb5b260: stur            w1, [x0, #0x1b]
    // 0xb5b264: r1 = Instance_VerticalDirection
    //     0xb5b264: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5b268: ldr             x1, [x1, #0xdf8]
    // 0xb5b26c: StoreField: r0->field_23 = r1
    //     0xb5b26c: stur            w1, [x0, #0x23]
    // 0xb5b270: r1 = Instance_Clip
    //     0xb5b270: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5b274: ldr             x1, [x1, #0x6e0]
    // 0xb5b278: StoreField: r0->field_2b = r1
    //     0xb5b278: stur            w1, [x0, #0x2b]
    // 0xb5b27c: StoreField: r0->field_2f = rZR
    //     0xb5b27c: stur            xzr, [x0, #0x2f]
    // 0xb5b280: ldur            x1, [fp, #-0x10]
    // 0xb5b284: StoreField: r0->field_b = r1
    //     0xb5b284: stur            w1, [x0, #0xb]
    // 0xb5b288: LeaveFrame
    //     0xb5b288: mov             SP, fp
    //     0xb5b28c: ldp             fp, lr, [SP], #0x10
    // 0xb5b290: ret
    //     0xb5b290: ret             
    // 0xb5b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b294: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b298: b               #0xb5af4c
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xb5b334, size: 0x94
    // 0xb5b334: EnterFrame
    //     0xb5b334: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b338: mov             fp, SP
    // 0xb5b33c: AllocStack(0x8)
    //     0xb5b33c: sub             SP, SP, #8
    // 0xb5b340: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b340: ldr             x0, [fp, #0x18]
    //     0xb5b344: ldur            w1, [x0, #0x17]
    //     0xb5b348: add             x1, x1, HEAP, lsl #32
    //     0xb5b34c: stur            x1, [fp, #-8]
    // 0xb5b350: CheckStackOverflow
    //     0xb5b350: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5b354: cmp             SP, x16
    //     0xb5b358: b.ls            #0xb5b3c0
    // 0xb5b35c: r1 = 1
    //     0xb5b35c: movz            x1, #0x1
    // 0xb5b360: r0 = AllocateContext()
    //     0xb5b360: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5b364: mov             x1, x0
    // 0xb5b368: ldur            x0, [fp, #-8]
    // 0xb5b36c: StoreField: r1->field_b = r0
    //     0xb5b36c: stur            w0, [x1, #0xb]
    // 0xb5b370: ldr             x2, [fp, #0x10]
    // 0xb5b374: StoreField: r1->field_f = r2
    //     0xb5b374: stur            w2, [x1, #0xf]
    // 0xb5b378: cmp             w2, NULL
    // 0xb5b37c: b.eq            #0xb5b3b0
    // 0xb5b380: LoadField: r2 = r0->field_b
    //     0xb5b380: ldur            w2, [x0, #0xb]
    // 0xb5b384: DecompressPointer r2
    //     0xb5b384: add             x2, x2, HEAP, lsl #32
    // 0xb5b388: LoadField: r0 = r2->field_f
    //     0xb5b388: ldur            w0, [x2, #0xf]
    // 0xb5b38c: DecompressPointer r0
    //     0xb5b38c: add             x0, x0, HEAP, lsl #32
    // 0xb5b390: mov             x2, x1
    // 0xb5b394: stur            x0, [fp, #-8]
    // 0xb5b398: r1 = Function '<anonymous closure>':.
    //     0xb5b398: add             x1, PP, #0x15, lsl #12  ; [pp+0x154c8] AnonymousClosure: (0xb5b3c8), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5b39c: ldr             x1, [x1, #0x4c8]
    // 0xb5b3a0: r0 = AllocateClosure()
    //     0xb5b3a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b3a4: ldur            x1, [fp, #-8]
    // 0xb5b3a8: mov             x2, x0
    // 0xb5b3ac: r0 = setState()
    //     0xb5b3ac: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5b3b0: r0 = Null
    //     0xb5b3b0: mov             x0, NULL
    // 0xb5b3b4: LeaveFrame
    //     0xb5b3b4: mov             SP, fp
    //     0xb5b3b8: ldp             fp, lr, [SP], #0x10
    // 0xb5b3bc: ret
    //     0xb5b3bc: ret             
    // 0xb5b3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b3c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b3c4: b               #0xb5b35c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b3c8, size: 0x38
    // 0xb5b3c8: ldr             x1, [SP]
    // 0xb5b3cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5b3cc: ldur            w2, [x1, #0x17]
    // 0xb5b3d0: DecompressPointer r2
    //     0xb5b3d0: add             x2, x2, HEAP, lsl #32
    // 0xb5b3d4: LoadField: r1 = r2->field_b
    //     0xb5b3d4: ldur            w1, [x2, #0xb]
    // 0xb5b3d8: DecompressPointer r1
    //     0xb5b3d8: add             x1, x1, HEAP, lsl #32
    // 0xb5b3dc: LoadField: r3 = r1->field_b
    //     0xb5b3dc: ldur            w3, [x1, #0xb]
    // 0xb5b3e0: DecompressPointer r3
    //     0xb5b3e0: add             x3, x3, HEAP, lsl #32
    // 0xb5b3e4: LoadField: r1 = r3->field_f
    //     0xb5b3e4: ldur            w1, [x3, #0xf]
    // 0xb5b3e8: DecompressPointer r1
    //     0xb5b3e8: add             x1, x1, HEAP, lsl #32
    // 0xb5b3ec: LoadField: r3 = r2->field_f
    //     0xb5b3ec: ldur            w3, [x2, #0xf]
    // 0xb5b3f0: DecompressPointer r3
    //     0xb5b3f0: add             x3, x3, HEAP, lsl #32
    // 0xb5b3f4: StoreField: r1->field_1f = r3
    //     0xb5b3f4: stur            w3, [x1, #0x1f]
    // 0xb5b3f8: r0 = Null
    //     0xb5b3f8: mov             x0, NULL
    // 0xb5b3fc: ret
    //     0xb5b3fc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b400, size: 0xbc
    // 0xb5b400: EnterFrame
    //     0xb5b400: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b404: mov             fp, SP
    // 0xb5b408: AllocStack(0x28)
    //     0xb5b408: sub             SP, SP, #0x28
    // 0xb5b40c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b40c: ldr             x0, [fp, #0x10]
    //     0xb5b410: ldur            w3, [x0, #0x17]
    //     0xb5b414: add             x3, x3, HEAP, lsl #32
    //     0xb5b418: stur            x3, [fp, #-8]
    // 0xb5b41c: CheckStackOverflow
    //     0xb5b41c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5b420: cmp             SP, x16
    //     0xb5b424: b.ls            #0xb5b4b4
    // 0xb5b428: LoadField: r0 = r3->field_b
    //     0xb5b428: ldur            w0, [x3, #0xb]
    // 0xb5b42c: DecompressPointer r0
    //     0xb5b42c: add             x0, x0, HEAP, lsl #32
    // 0xb5b430: LoadField: r1 = r0->field_f
    //     0xb5b430: ldur            w1, [x0, #0xf]
    // 0xb5b434: DecompressPointer r1
    //     0xb5b434: add             x1, x1, HEAP, lsl #32
    // 0xb5b438: LoadField: r2 = r3->field_f
    //     0xb5b438: ldur            w2, [x3, #0xf]
    // 0xb5b43c: DecompressPointer r2
    //     0xb5b43c: add             x2, x2, HEAP, lsl #32
    // 0xb5b440: r0 = doUnfocus()
    //     0xb5b440: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xb5b444: ldur            x0, [fp, #-8]
    // 0xb5b448: LoadField: r1 = r0->field_f
    //     0xb5b448: ldur            w1, [x0, #0xf]
    // 0xb5b44c: DecompressPointer r1
    //     0xb5b44c: add             x1, x1, HEAP, lsl #32
    // 0xb5b450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b450: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b454: r0 = of()
    //     0xb5b454: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5b458: r1 = Function '<anonymous closure>':.
    //     0xb5b458: add             x1, PP, #0x15, lsl #12  ; [pp+0x154d0] AnonymousClosure: (0xb5b4bc), in [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::build (0xb58a68)
    //     0xb5b45c: ldr             x1, [x1, #0x4d0]
    // 0xb5b460: r2 = Null
    //     0xb5b460: mov             x2, NULL
    // 0xb5b464: stur            x0, [fp, #-8]
    // 0xb5b468: r0 = AllocateClosure()
    //     0xb5b468: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b46c: r1 = Null
    //     0xb5b46c: mov             x1, NULL
    // 0xb5b470: stur            x0, [fp, #-0x10]
    // 0xb5b474: r0 = MaterialPageRoute()
    //     0xb5b474: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb5b478: mov             x1, x0
    // 0xb5b47c: ldur            x2, [fp, #-0x10]
    // 0xb5b480: stur            x0, [fp, #-0x10]
    // 0xb5b484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b484: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b488: r0 = MaterialPageRoute()
    //     0xb5b488: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b48c: ldur            x16, [fp, #-8]
    // 0xb5b490: stp             x16, NULL, [SP, #8]
    // 0xb5b494: ldur            x16, [fp, #-0x10]
    // 0xb5b498: str             x16, [SP]
    // 0xb5b49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b49c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b4a0: r0 = push()
    //     0xb5b4a0: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5b4a4: r0 = Null
    //     0xb5b4a4: mov             x0, NULL
    // 0xb5b4a8: LeaveFrame
    //     0xb5b4a8: mov             SP, fp
    //     0xb5b4ac: ldp             fp, lr, [SP], #0x10
    // 0xb5b4b0: ret
    //     0xb5b4b0: ret             
    // 0xb5b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b4b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b4b8: b               #0xb5b428
  }
  [closure] FronusPageForgetPassword <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b4bc, size: 0x18
    // 0xb5b4bc: EnterFrame
    //     0xb5b4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b4c0: mov             fp, SP
    // 0xb5b4c4: r0 = FronusPageForgetPassword()
    //     0xb5b4c4: bl              #0xb5b4d4  ; AllocateFronusPageForgetPasswordStub -> FronusPageForgetPassword (size=0xc)
    // 0xb5b4c8: LeaveFrame
    //     0xb5b4c8: mov             SP, fp
    //     0xb5b4cc: ldp             fp, lr, [SP], #0x10
    // 0xb5b4d0: ret
    //     0xb5b4d0: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb5b4e0, size: 0x24
    // 0xb5b4e0: r1 = true
    //     0xb5b4e0: add             x1, NULL, #0x20  ; true
    // 0xb5b4e4: ldr             x2, [SP, #8]
    // 0xb5b4e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb5b4e8: ldur            w3, [x2, #0x17]
    // 0xb5b4ec: DecompressPointer r3
    //     0xb5b4ec: add             x3, x3, HEAP, lsl #32
    // 0xb5b4f0: LoadField: r2 = r3->field_f
    //     0xb5b4f0: ldur            w2, [x3, #0xf]
    // 0xb5b4f4: DecompressPointer r2
    //     0xb5b4f4: add             x2, x2, HEAP, lsl #32
    // 0xb5b4f8: StoreField: r2->field_23 = r1
    //     0xb5b4f8: stur            w1, [x2, #0x23]
    // 0xb5b4fc: r0 = Null
    //     0xb5b4fc: mov             x0, NULL
    // 0xb5b500: ret
    //     0xb5b500: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b504, size: 0x84
    // 0xb5b504: EnterFrame
    //     0xb5b504: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b508: mov             fp, SP
    // 0xb5b50c: AllocStack(0x8)
    //     0xb5b50c: sub             SP, SP, #8
    // 0xb5b510: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b510: ldr             x0, [fp, #0x10]
    //     0xb5b514: ldur            w1, [x0, #0x17]
    //     0xb5b518: add             x1, x1, HEAP, lsl #32
    // 0xb5b51c: CheckStackOverflow
    //     0xb5b51c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5b520: cmp             SP, x16
    //     0xb5b524: b.ls            #0xb5b580
    // 0xb5b528: LoadField: r0 = r1->field_f
    //     0xb5b528: ldur            w0, [x1, #0xf]
    // 0xb5b52c: DecompressPointer r0
    //     0xb5b52c: add             x0, x0, HEAP, lsl #32
    // 0xb5b530: stur            x0, [fp, #-8]
    // 0xb5b534: LoadField: r1 = r0->field_2b
    //     0xb5b534: ldur            w1, [x0, #0x2b]
    // 0xb5b538: DecompressPointer r1
    //     0xb5b538: add             x1, x1, HEAP, lsl #32
    // 0xb5b53c: eor             x2, x1, #0x10
    // 0xb5b540: StoreField: r0->field_2b = r2
    //     0xb5b540: stur            w2, [x0, #0x2b]
    // 0xb5b544: LoadField: r1 = r0->field_f
    //     0xb5b544: ldur            w1, [x0, #0xf]
    // 0xb5b548: DecompressPointer r1
    //     0xb5b548: add             x1, x1, HEAP, lsl #32
    // 0xb5b54c: cmp             w1, NULL
    // 0xb5b550: b.eq            #0xb5b570
    // 0xb5b554: r1 = Function '<anonymous closure>':.
    //     0xb5b554: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb5b558: ldr             x1, [x1, #0x4f8]
    // 0xb5b55c: r2 = Null
    //     0xb5b55c: mov             x2, NULL
    // 0xb5b560: r0 = AllocateClosure()
    //     0xb5b560: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5b564: ldur            x1, [fp, #-8]
    // 0xb5b568: mov             x2, x0
    // 0xb5b56c: r0 = setState()
    //     0xb5b56c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5b570: r0 = Null
    //     0xb5b570: mov             x0, NULL
    // 0xb5b574: LeaveFrame
    //     0xb5b574: mov             SP, fp
    //     0xb5b578: ldp             fp, lr, [SP], #0x10
    // 0xb5b57c: ret
    //     0xb5b57c: ret             
    // 0xb5b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b580: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b584: b               #0xb5b528
  }
  _ _PageLoginState(/* No info */) {
    // ** addr: 0xbaf100, size: 0xc8
    // 0xbaf100: EnterFrame
    //     0xbaf100: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf104: mov             fp, SP
    // 0xbaf108: AllocStack(0x10)
    //     0xbaf108: sub             SP, SP, #0x10
    // 0xbaf10c: r2 = true
    //     0xbaf10c: add             x2, NULL, #0x20  ; true
    // 0xbaf110: r0 = false
    //     0xbaf110: add             x0, NULL, #0x30  ; false
    // 0xbaf114: mov             x3, x1
    // 0xbaf118: stur            x1, [fp, #-8]
    // 0xbaf11c: CheckStackOverflow
    //     0xbaf11c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf120: cmp             SP, x16
    //     0xbaf124: b.ls            #0xbaf1c0
    // 0xbaf128: StoreField: r3->field_1f = r2
    //     0xbaf128: stur            w2, [x3, #0x1f]
    // 0xbaf12c: StoreField: r3->field_23 = r0
    //     0xbaf12c: stur            w0, [x3, #0x23]
    // 0xbaf130: StoreField: r3->field_27 = r0
    //     0xbaf130: stur            w0, [x3, #0x27]
    // 0xbaf134: StoreField: r3->field_2b = r0
    //     0xbaf134: stur            w0, [x3, #0x2b]
    // 0xbaf138: r1 = <TextEditingValue>
    //     0xbaf138: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaf13c: r0 = TextEditingController()
    //     0xbaf13c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaf140: mov             x1, x0
    // 0xbaf144: stur            x0, [fp, #-0x10]
    // 0xbaf148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf148: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf14c: r0 = TextEditingController()
    //     0xbaf14c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaf150: ldur            x0, [fp, #-0x10]
    // 0xbaf154: ldur            x2, [fp, #-8]
    // 0xbaf158: StoreField: r2->field_13 = r0
    //     0xbaf158: stur            w0, [x2, #0x13]
    //     0xbaf15c: ldurb           w16, [x2, #-1]
    //     0xbaf160: ldurb           w17, [x0, #-1]
    //     0xbaf164: and             x16, x17, x16, lsr #2
    //     0xbaf168: tst             x16, HEAP, lsr #32
    //     0xbaf16c: b.eq            #0xbaf174
    //     0xbaf170: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbaf174: r1 = <TextEditingValue>
    //     0xbaf174: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbaf178: r0 = TextEditingController()
    //     0xbaf178: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbaf17c: mov             x1, x0
    // 0xbaf180: stur            x0, [fp, #-0x10]
    // 0xbaf184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf184: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf188: r0 = TextEditingController()
    //     0xbaf188: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbaf18c: ldur            x0, [fp, #-0x10]
    // 0xbaf190: ldur            x1, [fp, #-8]
    // 0xbaf194: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf194: stur            w0, [x1, #0x17]
    //     0xbaf198: ldurb           w16, [x1, #-1]
    //     0xbaf19c: ldurb           w17, [x0, #-1]
    //     0xbaf1a0: and             x16, x17, x16, lsr #2
    //     0xbaf1a4: tst             x16, HEAP, lsr #32
    //     0xbaf1a8: b.eq            #0xbaf1b0
    //     0xbaf1ac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaf1b0: r0 = Null
    //     0xbaf1b0: mov             x0, NULL
    // 0xbaf1b4: LeaveFrame
    //     0xbaf1b4: mov             SP, fp
    //     0xbaf1b8: ldp             fp, lr, [SP], #0x10
    // 0xbaf1bc: ret
    //     0xbaf1bc: ret             
    // 0xbaf1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf1c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf1c4: b               #0xbaf128
  }
}

// class id: 3792, size: 0xc, field offset: 0xc
class PageLogin extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf0b8, size: 0x48
    // 0xbaf0b8: EnterFrame
    //     0xbaf0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf0bc: mov             fp, SP
    // 0xbaf0c0: AllocStack(0x8)
    //     0xbaf0c0: sub             SP, SP, #8
    // 0xbaf0c4: CheckStackOverflow
    //     0xbaf0c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaf0c8: cmp             SP, x16
    //     0xbaf0cc: b.ls            #0xbaf0f8
    // 0xbaf0d0: r1 = <PageLogin>
    //     0xbaf0d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10208] TypeArguments: <PageLogin>
    //     0xbaf0d4: ldr             x1, [x1, #0x208]
    // 0xbaf0d8: r0 = _PageLoginState()
    //     0xbaf0d8: bl              #0xbaf1c8  ; Allocate_PageLoginStateStub -> _PageLoginState (size=0x30)
    // 0xbaf0dc: mov             x1, x0
    // 0xbaf0e0: stur            x0, [fp, #-8]
    // 0xbaf0e4: r0 = _PageLoginState()
    //     0xbaf0e4: bl              #0xbaf100  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::_PageLoginState
    // 0xbaf0e8: ldur            x0, [fp, #-8]
    // 0xbaf0ec: LeaveFrame
    //     0xbaf0ec: mov             SP, fp
    //     0xbaf0f0: ldp             fp, lr, [SP], #0x10
    // 0xbaf0f4: ret
    //     0xbaf0f4: ret             
    // 0xbaf0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf0f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf0fc: b               #0xbaf0d0
  }
}
