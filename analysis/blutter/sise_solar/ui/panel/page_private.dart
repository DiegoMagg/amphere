// lib: , url: package:sise_solar/ui/panel/page_private.dart

// class id: 1049615, size: 0x8
class :: {
}

// class id: 555, size: 0x10, field offset: 0x8
class SSLiLanguage extends Object {

  static _ sharedInstance(/* No info */) {
    // ** addr: 0x5e84f4, size: 0x38
    // 0x5e84f4: EnterFrame
    //     0x5e84f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e84f8: mov             fp, SP
    // 0x5e84fc: r0 = LoadStaticField(0x1144)
    //     0x5e84fc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e8500: ldr             x0, [x0, #0x2288]
    // 0x5e8504: cmp             w0, NULL
    // 0x5e8508: b.ne            #0x5e8520
    // 0x5e850c: r0 = SSLiLanguage()
    //     0x5e850c: bl              #0x5e852c  ; AllocateSSLiLanguageStub -> SSLiLanguage (size=0x10)
    // 0x5e8510: r1 = false
    //     0x5e8510: add             x1, NULL, #0x30  ; false
    // 0x5e8514: StoreField: r0->field_b = r1
    //     0x5e8514: stur            w1, [x0, #0xb]
    // 0x5e8518: StoreStaticField(0x1144, r0)
    //     0x5e8518: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x5e851c: str             x0, [x1, #0x2288]
    // 0x5e8520: LeaveFrame
    //     0x5e8520: mov             SP, fp
    //     0x5e8524: ldp             fp, lr, [SP], #0x10
    // 0x5e8528: ret
    //     0x5e8528: ret             
  }
}

// class id: 3042, size: 0x14, field offset: 0x14
class _PagePrivacyPolicyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb63d1c, size: 0xeb4
    // 0xb63d1c: EnterFrame
    //     0xb63d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb63d20: mov             fp, SP
    // 0xb63d24: AllocStack(0x38)
    //     0xb63d24: sub             SP, SP, #0x38
    // 0xb63d28: SetupParameters(_PagePrivacyPolicyState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb63d28: mov             x0, x1
    //     0xb63d2c: mov             x1, x2
    //     0xb63d30: stur            x2, [fp, #-8]
    // 0xb63d34: CheckStackOverflow
    //     0xb63d34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb63d38: cmp             SP, x16
    //     0xb63d3c: b.ls            #0xb64bc8
    // 0xb63d40: r1 = 1
    //     0xb63d40: movz            x1, #0x1
    // 0xb63d44: r0 = AllocateContext()
    //     0xb63d44: bl              #0xdf1568  ; AllocateContextStub
    // 0xb63d48: ldur            x1, [fp, #-8]
    // 0xb63d4c: stur            x0, [fp, #-0x10]
    // 0xb63d50: StoreField: r0->field_f = r1
    //     0xb63d50: stur            w1, [x0, #0xf]
    // 0xb63d54: r0 = of()
    //     0xb63d54: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63d58: r1 = <Object>
    //     0xb63d58: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb63d5c: r2 = 0
    //     0xb63d5c: movz            x2, #0
    // 0xb63d60: r0 = _GrowableList()
    //     0xb63d60: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb63d64: mov             x3, x0
    // 0xb63d68: r1 = "Privacy Policy"
    //     0xb63d68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19908] "Privacy Policy"
    //     0xb63d6c: ldr             x1, [x1, #0x908]
    // 0xb63d70: r2 = "privacy_policy"
    //     0xb63d70: add             x2, PP, #0x19, lsl #12  ; [pp+0x19910] "privacy_policy"
    //     0xb63d74: ldr             x2, [x2, #0x910]
    // 0xb63d78: r0 = _message()
    //     0xb63d78: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb63d7c: mov             x1, x0
    // 0xb63d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63d80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63d84: r0 = itemAppBar()
    //     0xb63d84: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb63d88: stur            x0, [fp, #-8]
    // 0xb63d8c: r0 = EdgeInsets()
    //     0xb63d8c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb63d90: d0 = 10.000000
    //     0xb63d90: fmov            d0, #10.00000000
    // 0xb63d94: stur            x0, [fp, #-0x18]
    // 0xb63d98: StoreField: r0->field_7 = d0
    //     0xb63d98: stur            d0, [x0, #7]
    // 0xb63d9c: StoreField: r0->field_f = d0
    //     0xb63d9c: stur            d0, [x0, #0xf]
    // 0xb63da0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb63da0: stur            d0, [x0, #0x17]
    // 0xb63da4: StoreField: r0->field_1f = rZR
    //     0xb63da4: stur            xzr, [x0, #0x1f]
    // 0xb63da8: ldur            x2, [fp, #-0x10]
    // 0xb63dac: LoadField: r1 = r2->field_f
    //     0xb63dac: ldur            w1, [x2, #0xf]
    // 0xb63db0: DecompressPointer r1
    //     0xb63db0: add             x1, x1, HEAP, lsl #32
    // 0xb63db4: r0 = of()
    //     0xb63db4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63db8: mov             x1, x0
    // 0xb63dbc: r0 = privacy_policy_text1()
    //     0xb63dbc: bl              #0xb65228  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text1
    // 0xb63dc0: stur            x0, [fp, #-0x20]
    // 0xb63dc4: r0 = themeTextColorLight()
    //     0xb63dc4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb63dc8: stur            x0, [fp, #-0x28]
    // 0xb63dcc: r0 = TextStyle()
    //     0xb63dcc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb63dd0: mov             x1, x0
    // 0xb63dd4: r0 = true
    //     0xb63dd4: add             x0, NULL, #0x20  ; true
    // 0xb63dd8: stur            x1, [fp, #-0x30]
    // 0xb63ddc: StoreField: r1->field_7 = r0
    //     0xb63ddc: stur            w0, [x1, #7]
    // 0xb63de0: ldur            x2, [fp, #-0x28]
    // 0xb63de4: StoreField: r1->field_b = r2
    //     0xb63de4: stur            w2, [x1, #0xb]
    // 0xb63de8: r2 = 16.000000
    //     0xb63de8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb63dec: ldr             x2, [x2, #0xdb0]
    // 0xb63df0: StoreField: r1->field_1f = r2
    //     0xb63df0: stur            w2, [x1, #0x1f]
    // 0xb63df4: r3 = Instance_FontWeight
    //     0xb63df4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb63df8: ldr             x3, [x3, #0xd58]
    // 0xb63dfc: StoreField: r1->field_23 = r3
    //     0xb63dfc: stur            w3, [x1, #0x23]
    // 0xb63e00: r0 = TextSpan()
    //     0xb63e00: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb63e04: mov             x3, x0
    // 0xb63e08: ldur            x0, [fp, #-0x20]
    // 0xb63e0c: stur            x3, [fp, #-0x28]
    // 0xb63e10: StoreField: r3->field_b = r0
    //     0xb63e10: stur            w0, [x3, #0xb]
    // 0xb63e14: r0 = Instance__DeferringMouseCursor
    //     0xb63e14: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb63e18: ArrayStore: r3[0] = r0  ; List_4
    //     0xb63e18: stur            w0, [x3, #0x17]
    // 0xb63e1c: ldur            x1, [fp, #-0x30]
    // 0xb63e20: StoreField: r3->field_7 = r1
    //     0xb63e20: stur            w1, [x3, #7]
    // 0xb63e24: r1 = <InlineSpan>
    //     0xb63e24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2e8] TypeArguments: <InlineSpan>
    //     0xb63e28: ldr             x1, [x1, #0x2e8]
    // 0xb63e2c: r2 = 42
    //     0xb63e2c: movz            x2, #0x2a
    // 0xb63e30: r0 = AllocateArray()
    //     0xb63e30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb63e34: mov             x2, x0
    // 0xb63e38: ldur            x0, [fp, #-0x28]
    // 0xb63e3c: stur            x2, [fp, #-0x20]
    // 0xb63e40: StoreField: r2->field_f = r0
    //     0xb63e40: stur            w0, [x2, #0xf]
    // 0xb63e44: ldur            x0, [fp, #-0x10]
    // 0xb63e48: LoadField: r1 = r0->field_f
    //     0xb63e48: ldur            w1, [x0, #0xf]
    // 0xb63e4c: DecompressPointer r1
    //     0xb63e4c: add             x1, x1, HEAP, lsl #32
    // 0xb63e50: r0 = of()
    //     0xb63e50: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63e54: mov             x1, x0
    // 0xb63e58: r0 = privacy_policy_text2()
    //     0xb63e58: bl              #0xb651dc  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text2
    // 0xb63e5c: stur            x0, [fp, #-0x28]
    // 0xb63e60: r0 = themeTextColorLight()
    //     0xb63e60: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb63e64: stur            x0, [fp, #-0x30]
    // 0xb63e68: r0 = TextStyle()
    //     0xb63e68: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb63e6c: mov             x1, x0
    // 0xb63e70: r0 = true
    //     0xb63e70: add             x0, NULL, #0x20  ; true
    // 0xb63e74: stur            x1, [fp, #-0x38]
    // 0xb63e78: StoreField: r1->field_7 = r0
    //     0xb63e78: stur            w0, [x1, #7]
    // 0xb63e7c: ldur            x2, [fp, #-0x30]
    // 0xb63e80: StoreField: r1->field_b = r2
    //     0xb63e80: stur            w2, [x1, #0xb]
    // 0xb63e84: r2 = 12.000000
    //     0xb63e84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb63e88: ldr             x2, [x2, #0xde8]
    // 0xb63e8c: StoreField: r1->field_1f = r2
    //     0xb63e8c: stur            w2, [x1, #0x1f]
    // 0xb63e90: r0 = TextSpan()
    //     0xb63e90: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb63e94: mov             x1, x0
    // 0xb63e98: ldur            x0, [fp, #-0x28]
    // 0xb63e9c: StoreField: r1->field_b = r0
    //     0xb63e9c: stur            w0, [x1, #0xb]
    // 0xb63ea0: r2 = Instance__DeferringMouseCursor
    //     0xb63ea0: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb63ea4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb63ea4: stur            w2, [x1, #0x17]
    // 0xb63ea8: ldur            x0, [fp, #-0x38]
    // 0xb63eac: StoreField: r1->field_7 = r0
    //     0xb63eac: stur            w0, [x1, #7]
    // 0xb63eb0: mov             x0, x1
    // 0xb63eb4: ldur            x1, [fp, #-0x20]
    // 0xb63eb8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb63eb8: add             x25, x1, #0x13
    //     0xb63ebc: str             w0, [x25]
    //     0xb63ec0: tbz             w0, #0, #0xb63edc
    //     0xb63ec4: ldurb           w16, [x1, #-1]
    //     0xb63ec8: ldurb           w17, [x0, #-1]
    //     0xb63ecc: and             x16, x17, x16, lsr #2
    //     0xb63ed0: tst             x16, HEAP, lsr #32
    //     0xb63ed4: b.eq            #0xb63edc
    //     0xb63ed8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb63edc: ldur            x0, [fp, #-0x10]
    // 0xb63ee0: LoadField: r1 = r0->field_f
    //     0xb63ee0: ldur            w1, [x0, #0xf]
    // 0xb63ee4: DecompressPointer r1
    //     0xb63ee4: add             x1, x1, HEAP, lsl #32
    // 0xb63ee8: r0 = of()
    //     0xb63ee8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63eec: mov             x1, x0
    // 0xb63ef0: r0 = privacy_policy_text3()
    //     0xb63ef0: bl              #0xb65190  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text3
    // 0xb63ef4: stur            x0, [fp, #-0x28]
    // 0xb63ef8: r0 = TextStyle()
    //     0xb63ef8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb63efc: mov             x1, x0
    // 0xb63f00: r0 = true
    //     0xb63f00: add             x0, NULL, #0x20  ; true
    // 0xb63f04: stur            x1, [fp, #-0x30]
    // 0xb63f08: StoreField: r1->field_7 = r0
    //     0xb63f08: stur            w0, [x1, #7]
    // 0xb63f0c: r2 = Instance_MaterialColor
    //     0xb63f0c: ldr             x2, [PP, #0x64b8]  ; [pp+0x64b8] Obj!MaterialColor@b8eb81
    // 0xb63f10: StoreField: r1->field_b = r2
    //     0xb63f10: stur            w2, [x1, #0xb]
    // 0xb63f14: r3 = 12.000000
    //     0xb63f14: add             x3, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb63f18: ldr             x3, [x3, #0xde8]
    // 0xb63f1c: StoreField: r1->field_1f = r3
    //     0xb63f1c: stur            w3, [x1, #0x1f]
    // 0xb63f20: r0 = TapGestureRecognizer()
    //     0xb63f20: bl              #0x704268  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x84)
    // 0xb63f24: mov             x4, x0
    // 0xb63f28: r0 = false
    //     0xb63f28: add             x0, NULL, #0x30  ; false
    // 0xb63f2c: stur            x4, [fp, #-0x38]
    // 0xb63f30: StoreField: r4->field_47 = r0
    //     0xb63f30: stur            w0, [x4, #0x47]
    // 0xb63f34: StoreField: r4->field_4b = r0
    //     0xb63f34: stur            w0, [x4, #0x4b]
    // 0xb63f38: mov             x1, x4
    // 0xb63f3c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@441296176': static.
    //     0xb63f3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2a0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@441296176': static. (0x7cb76a1eb718)
    //     0xb63f40: ldr             x2, [x2, #0x2a0]
    // 0xb63f44: r3 = Instance_Duration
    //     0xb63f44: ldr             x3, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xb63f48: r5 = Null
    //     0xb63f48: mov             x5, NULL
    // 0xb63f4c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb63f4c: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb63f50: r0 = PrimaryPointerGestureRecognizer()
    //     0xb63f50: bl              #0x703f30  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xb63f54: ldur            x2, [fp, #-0x10]
    // 0xb63f58: r1 = Function '<anonymous closure>':.
    //     0xb63f58: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ba8] AnonymousClosure: (0xb65274), in [package:sise_solar/ui/panel/page_private.dart] _PagePrivacyPolicyState::build (0xb63d1c)
    //     0xb63f5c: ldr             x1, [x1, #0xba8]
    // 0xb63f60: r0 = AllocateClosure()
    //     0xb63f60: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb63f64: ldur            x1, [fp, #-0x38]
    // 0xb63f68: StoreField: r1->field_5f = r0
    //     0xb63f68: stur            w0, [x1, #0x5f]
    //     0xb63f6c: ldurb           w16, [x1, #-1]
    //     0xb63f70: ldurb           w17, [x0, #-1]
    //     0xb63f74: and             x16, x17, x16, lsr #2
    //     0xb63f78: tst             x16, HEAP, lsr #32
    //     0xb63f7c: b.eq            #0xb63f84
    //     0xb63f80: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb63f84: r0 = TextSpan()
    //     0xb63f84: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb63f88: mov             x1, x0
    // 0xb63f8c: ldur            x0, [fp, #-0x28]
    // 0xb63f90: StoreField: r1->field_b = r0
    //     0xb63f90: stur            w0, [x1, #0xb]
    // 0xb63f94: ldur            x0, [fp, #-0x38]
    // 0xb63f98: StoreField: r1->field_13 = r0
    //     0xb63f98: stur            w0, [x1, #0x13]
    // 0xb63f9c: r0 = Instance_SystemMouseCursor
    //     0xb63f9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x189a8] Obj!SystemMouseCursor@b88c51
    //     0xb63fa0: ldr             x0, [x0, #0x9a8]
    // 0xb63fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb63fa4: stur            w0, [x1, #0x17]
    // 0xb63fa8: ldur            x0, [fp, #-0x30]
    // 0xb63fac: StoreField: r1->field_7 = r0
    //     0xb63fac: stur            w0, [x1, #7]
    // 0xb63fb0: mov             x0, x1
    // 0xb63fb4: ldur            x1, [fp, #-0x20]
    // 0xb63fb8: ArrayStore: r1[2] = r0  ; List_4
    //     0xb63fb8: add             x25, x1, #0x17
    //     0xb63fbc: str             w0, [x25]
    //     0xb63fc0: tbz             w0, #0, #0xb63fdc
    //     0xb63fc4: ldurb           w16, [x1, #-1]
    //     0xb63fc8: ldurb           w17, [x0, #-1]
    //     0xb63fcc: and             x16, x17, x16, lsr #2
    //     0xb63fd0: tst             x16, HEAP, lsr #32
    //     0xb63fd4: b.eq            #0xb63fdc
    //     0xb63fd8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb63fdc: ldur            x0, [fp, #-0x10]
    // 0xb63fe0: LoadField: r1 = r0->field_f
    //     0xb63fe0: ldur            w1, [x0, #0xf]
    // 0xb63fe4: DecompressPointer r1
    //     0xb63fe4: add             x1, x1, HEAP, lsl #32
    // 0xb63fe8: r0 = of()
    //     0xb63fe8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63fec: mov             x1, x0
    // 0xb63ff0: r0 = privacy_policy_text21()
    //     0xb63ff0: bl              #0xb65148  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text21
    // 0xb63ff4: stur            x0, [fp, #-0x28]
    // 0xb63ff8: r0 = TextStyle()
    //     0xb63ff8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb63ffc: mov             x1, x0
    // 0xb64000: r0 = true
    //     0xb64000: add             x0, NULL, #0x20  ; true
    // 0xb64004: stur            x1, [fp, #-0x30]
    // 0xb64008: StoreField: r1->field_7 = r0
    //     0xb64008: stur            w0, [x1, #7]
    // 0xb6400c: r2 = Instance_MaterialColor
    //     0xb6400c: ldr             x2, [PP, #0x64b8]  ; [pp+0x64b8] Obj!MaterialColor@b8eb81
    // 0xb64010: StoreField: r1->field_b = r2
    //     0xb64010: stur            w2, [x1, #0xb]
    // 0xb64014: r2 = 12.000000
    //     0xb64014: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64018: ldr             x2, [x2, #0xde8]
    // 0xb6401c: StoreField: r1->field_1f = r2
    //     0xb6401c: stur            w2, [x1, #0x1f]
    // 0xb64020: r0 = TextSpan()
    //     0xb64020: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64024: mov             x1, x0
    // 0xb64028: ldur            x0, [fp, #-0x28]
    // 0xb6402c: StoreField: r1->field_b = r0
    //     0xb6402c: stur            w0, [x1, #0xb]
    // 0xb64030: r2 = Instance__DeferringMouseCursor
    //     0xb64030: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64034: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64034: stur            w2, [x1, #0x17]
    // 0xb64038: ldur            x0, [fp, #-0x30]
    // 0xb6403c: StoreField: r1->field_7 = r0
    //     0xb6403c: stur            w0, [x1, #7]
    // 0xb64040: mov             x0, x1
    // 0xb64044: ldur            x1, [fp, #-0x20]
    // 0xb64048: ArrayStore: r1[3] = r0  ; List_4
    //     0xb64048: add             x25, x1, #0x1b
    //     0xb6404c: str             w0, [x25]
    //     0xb64050: tbz             w0, #0, #0xb6406c
    //     0xb64054: ldurb           w16, [x1, #-1]
    //     0xb64058: ldurb           w17, [x0, #-1]
    //     0xb6405c: and             x16, x17, x16, lsr #2
    //     0xb64060: tst             x16, HEAP, lsr #32
    //     0xb64064: b.eq            #0xb6406c
    //     0xb64068: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb6406c: ldur            x0, [fp, #-0x10]
    // 0xb64070: LoadField: r1 = r0->field_f
    //     0xb64070: ldur            w1, [x0, #0xf]
    // 0xb64074: DecompressPointer r1
    //     0xb64074: add             x1, x1, HEAP, lsl #32
    // 0xb64078: r0 = of()
    //     0xb64078: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6407c: mov             x1, x0
    // 0xb64080: r0 = privacy_policy_text4()
    //     0xb64080: bl              #0xb650fc  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text4
    // 0xb64084: stur            x0, [fp, #-0x28]
    // 0xb64088: r0 = themeTextColorLight()
    //     0xb64088: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb6408c: stur            x0, [fp, #-0x30]
    // 0xb64090: r0 = TextStyle()
    //     0xb64090: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64094: mov             x1, x0
    // 0xb64098: r0 = true
    //     0xb64098: add             x0, NULL, #0x20  ; true
    // 0xb6409c: stur            x1, [fp, #-0x38]
    // 0xb640a0: StoreField: r1->field_7 = r0
    //     0xb640a0: stur            w0, [x1, #7]
    // 0xb640a4: ldur            x2, [fp, #-0x30]
    // 0xb640a8: StoreField: r1->field_b = r2
    //     0xb640a8: stur            w2, [x1, #0xb]
    // 0xb640ac: r2 = 12.000000
    //     0xb640ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb640b0: ldr             x2, [x2, #0xde8]
    // 0xb640b4: StoreField: r1->field_1f = r2
    //     0xb640b4: stur            w2, [x1, #0x1f]
    // 0xb640b8: r0 = TextSpan()
    //     0xb640b8: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb640bc: mov             x1, x0
    // 0xb640c0: ldur            x0, [fp, #-0x28]
    // 0xb640c4: StoreField: r1->field_b = r0
    //     0xb640c4: stur            w0, [x1, #0xb]
    // 0xb640c8: r2 = Instance__DeferringMouseCursor
    //     0xb640c8: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb640cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xb640cc: stur            w2, [x1, #0x17]
    // 0xb640d0: ldur            x0, [fp, #-0x38]
    // 0xb640d4: StoreField: r1->field_7 = r0
    //     0xb640d4: stur            w0, [x1, #7]
    // 0xb640d8: mov             x0, x1
    // 0xb640dc: ldur            x1, [fp, #-0x20]
    // 0xb640e0: ArrayStore: r1[4] = r0  ; List_4
    //     0xb640e0: add             x25, x1, #0x1f
    //     0xb640e4: str             w0, [x25]
    //     0xb640e8: tbz             w0, #0, #0xb64104
    //     0xb640ec: ldurb           w16, [x1, #-1]
    //     0xb640f0: ldurb           w17, [x0, #-1]
    //     0xb640f4: and             x16, x17, x16, lsr #2
    //     0xb640f8: tst             x16, HEAP, lsr #32
    //     0xb640fc: b.eq            #0xb64104
    //     0xb64100: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64104: ldur            x0, [fp, #-0x10]
    // 0xb64108: LoadField: r1 = r0->field_f
    //     0xb64108: ldur            w1, [x0, #0xf]
    // 0xb6410c: DecompressPointer r1
    //     0xb6410c: add             x1, x1, HEAP, lsl #32
    // 0xb64110: r0 = of()
    //     0xb64110: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64114: mov             x1, x0
    // 0xb64118: r0 = privacy_policy_text5()
    //     0xb64118: bl              #0xb650b0  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text5
    // 0xb6411c: stur            x0, [fp, #-0x28]
    // 0xb64120: r0 = themeTextColorLight()
    //     0xb64120: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64124: stur            x0, [fp, #-0x30]
    // 0xb64128: r0 = TextStyle()
    //     0xb64128: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb6412c: mov             x1, x0
    // 0xb64130: r0 = true
    //     0xb64130: add             x0, NULL, #0x20  ; true
    // 0xb64134: stur            x1, [fp, #-0x38]
    // 0xb64138: StoreField: r1->field_7 = r0
    //     0xb64138: stur            w0, [x1, #7]
    // 0xb6413c: ldur            x2, [fp, #-0x30]
    // 0xb64140: StoreField: r1->field_b = r2
    //     0xb64140: stur            w2, [x1, #0xb]
    // 0xb64144: r2 = 16.000000
    //     0xb64144: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb64148: ldr             x2, [x2, #0xdb0]
    // 0xb6414c: StoreField: r1->field_1f = r2
    //     0xb6414c: stur            w2, [x1, #0x1f]
    // 0xb64150: r3 = Instance_FontWeight
    //     0xb64150: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb64154: ldr             x3, [x3, #0xd58]
    // 0xb64158: StoreField: r1->field_23 = r3
    //     0xb64158: stur            w3, [x1, #0x23]
    // 0xb6415c: r0 = TextSpan()
    //     0xb6415c: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64160: mov             x1, x0
    // 0xb64164: ldur            x0, [fp, #-0x28]
    // 0xb64168: StoreField: r1->field_b = r0
    //     0xb64168: stur            w0, [x1, #0xb]
    // 0xb6416c: r2 = Instance__DeferringMouseCursor
    //     0xb6416c: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64170: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64170: stur            w2, [x1, #0x17]
    // 0xb64174: ldur            x0, [fp, #-0x38]
    // 0xb64178: StoreField: r1->field_7 = r0
    //     0xb64178: stur            w0, [x1, #7]
    // 0xb6417c: mov             x0, x1
    // 0xb64180: ldur            x1, [fp, #-0x20]
    // 0xb64184: ArrayStore: r1[5] = r0  ; List_4
    //     0xb64184: add             x25, x1, #0x23
    //     0xb64188: str             w0, [x25]
    //     0xb6418c: tbz             w0, #0, #0xb641a8
    //     0xb64190: ldurb           w16, [x1, #-1]
    //     0xb64194: ldurb           w17, [x0, #-1]
    //     0xb64198: and             x16, x17, x16, lsr #2
    //     0xb6419c: tst             x16, HEAP, lsr #32
    //     0xb641a0: b.eq            #0xb641a8
    //     0xb641a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb641a8: ldur            x0, [fp, #-0x10]
    // 0xb641ac: LoadField: r1 = r0->field_f
    //     0xb641ac: ldur            w1, [x0, #0xf]
    // 0xb641b0: DecompressPointer r1
    //     0xb641b0: add             x1, x1, HEAP, lsl #32
    // 0xb641b4: r0 = of()
    //     0xb641b4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb641b8: mov             x1, x0
    // 0xb641bc: r0 = privacy_policy_text6()
    //     0xb641bc: bl              #0xb65064  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text6
    // 0xb641c0: stur            x0, [fp, #-0x28]
    // 0xb641c4: r0 = themeTextColorLight()
    //     0xb641c4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb641c8: stur            x0, [fp, #-0x30]
    // 0xb641cc: r0 = TextStyle()
    //     0xb641cc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb641d0: mov             x1, x0
    // 0xb641d4: r0 = true
    //     0xb641d4: add             x0, NULL, #0x20  ; true
    // 0xb641d8: stur            x1, [fp, #-0x38]
    // 0xb641dc: StoreField: r1->field_7 = r0
    //     0xb641dc: stur            w0, [x1, #7]
    // 0xb641e0: ldur            x2, [fp, #-0x30]
    // 0xb641e4: StoreField: r1->field_b = r2
    //     0xb641e4: stur            w2, [x1, #0xb]
    // 0xb641e8: r2 = 12.000000
    //     0xb641e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb641ec: ldr             x2, [x2, #0xde8]
    // 0xb641f0: StoreField: r1->field_1f = r2
    //     0xb641f0: stur            w2, [x1, #0x1f]
    // 0xb641f4: r0 = TextSpan()
    //     0xb641f4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb641f8: mov             x1, x0
    // 0xb641fc: ldur            x0, [fp, #-0x28]
    // 0xb64200: StoreField: r1->field_b = r0
    //     0xb64200: stur            w0, [x1, #0xb]
    // 0xb64204: r2 = Instance__DeferringMouseCursor
    //     0xb64204: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64208: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64208: stur            w2, [x1, #0x17]
    // 0xb6420c: ldur            x0, [fp, #-0x38]
    // 0xb64210: StoreField: r1->field_7 = r0
    //     0xb64210: stur            w0, [x1, #7]
    // 0xb64214: mov             x0, x1
    // 0xb64218: ldur            x1, [fp, #-0x20]
    // 0xb6421c: ArrayStore: r1[6] = r0  ; List_4
    //     0xb6421c: add             x25, x1, #0x27
    //     0xb64220: str             w0, [x25]
    //     0xb64224: tbz             w0, #0, #0xb64240
    //     0xb64228: ldurb           w16, [x1, #-1]
    //     0xb6422c: ldurb           w17, [x0, #-1]
    //     0xb64230: and             x16, x17, x16, lsr #2
    //     0xb64234: tst             x16, HEAP, lsr #32
    //     0xb64238: b.eq            #0xb64240
    //     0xb6423c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64240: ldur            x0, [fp, #-0x10]
    // 0xb64244: LoadField: r1 = r0->field_f
    //     0xb64244: ldur            w1, [x0, #0xf]
    // 0xb64248: DecompressPointer r1
    //     0xb64248: add             x1, x1, HEAP, lsl #32
    // 0xb6424c: r0 = of()
    //     0xb6424c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64250: mov             x1, x0
    // 0xb64254: r0 = privacy_policy_text7()
    //     0xb64254: bl              #0xb65018  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text7
    // 0xb64258: stur            x0, [fp, #-0x28]
    // 0xb6425c: r0 = themeTextColorLight()
    //     0xb6425c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64260: stur            x0, [fp, #-0x30]
    // 0xb64264: r0 = TextStyle()
    //     0xb64264: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64268: mov             x1, x0
    // 0xb6426c: r0 = true
    //     0xb6426c: add             x0, NULL, #0x20  ; true
    // 0xb64270: stur            x1, [fp, #-0x38]
    // 0xb64274: StoreField: r1->field_7 = r0
    //     0xb64274: stur            w0, [x1, #7]
    // 0xb64278: ldur            x2, [fp, #-0x30]
    // 0xb6427c: StoreField: r1->field_b = r2
    //     0xb6427c: stur            w2, [x1, #0xb]
    // 0xb64280: r2 = 16.000000
    //     0xb64280: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb64284: ldr             x2, [x2, #0xdb0]
    // 0xb64288: StoreField: r1->field_1f = r2
    //     0xb64288: stur            w2, [x1, #0x1f]
    // 0xb6428c: r3 = Instance_FontWeight
    //     0xb6428c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb64290: ldr             x3, [x3, #0xd58]
    // 0xb64294: StoreField: r1->field_23 = r3
    //     0xb64294: stur            w3, [x1, #0x23]
    // 0xb64298: r0 = TextSpan()
    //     0xb64298: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb6429c: mov             x1, x0
    // 0xb642a0: ldur            x0, [fp, #-0x28]
    // 0xb642a4: StoreField: r1->field_b = r0
    //     0xb642a4: stur            w0, [x1, #0xb]
    // 0xb642a8: r2 = Instance__DeferringMouseCursor
    //     0xb642a8: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb642ac: ArrayStore: r1[0] = r2  ; List_4
    //     0xb642ac: stur            w2, [x1, #0x17]
    // 0xb642b0: ldur            x0, [fp, #-0x38]
    // 0xb642b4: StoreField: r1->field_7 = r0
    //     0xb642b4: stur            w0, [x1, #7]
    // 0xb642b8: mov             x0, x1
    // 0xb642bc: ldur            x1, [fp, #-0x20]
    // 0xb642c0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb642c0: add             x25, x1, #0x2b
    //     0xb642c4: str             w0, [x25]
    //     0xb642c8: tbz             w0, #0, #0xb642e4
    //     0xb642cc: ldurb           w16, [x1, #-1]
    //     0xb642d0: ldurb           w17, [x0, #-1]
    //     0xb642d4: and             x16, x17, x16, lsr #2
    //     0xb642d8: tst             x16, HEAP, lsr #32
    //     0xb642dc: b.eq            #0xb642e4
    //     0xb642e0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb642e4: ldur            x0, [fp, #-0x10]
    // 0xb642e8: LoadField: r1 = r0->field_f
    //     0xb642e8: ldur            w1, [x0, #0xf]
    // 0xb642ec: DecompressPointer r1
    //     0xb642ec: add             x1, x1, HEAP, lsl #32
    // 0xb642f0: r0 = of()
    //     0xb642f0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb642f4: mov             x1, x0
    // 0xb642f8: r0 = privacy_policy_text8()
    //     0xb642f8: bl              #0xb64fcc  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text8
    // 0xb642fc: stur            x0, [fp, #-0x28]
    // 0xb64300: r0 = themeTextColorLight()
    //     0xb64300: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64304: stur            x0, [fp, #-0x30]
    // 0xb64308: r0 = TextStyle()
    //     0xb64308: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb6430c: mov             x1, x0
    // 0xb64310: r0 = true
    //     0xb64310: add             x0, NULL, #0x20  ; true
    // 0xb64314: stur            x1, [fp, #-0x38]
    // 0xb64318: StoreField: r1->field_7 = r0
    //     0xb64318: stur            w0, [x1, #7]
    // 0xb6431c: ldur            x2, [fp, #-0x30]
    // 0xb64320: StoreField: r1->field_b = r2
    //     0xb64320: stur            w2, [x1, #0xb]
    // 0xb64324: r2 = 12.000000
    //     0xb64324: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64328: ldr             x2, [x2, #0xde8]
    // 0xb6432c: StoreField: r1->field_1f = r2
    //     0xb6432c: stur            w2, [x1, #0x1f]
    // 0xb64330: r0 = TextSpan()
    //     0xb64330: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64334: mov             x1, x0
    // 0xb64338: ldur            x0, [fp, #-0x28]
    // 0xb6433c: StoreField: r1->field_b = r0
    //     0xb6433c: stur            w0, [x1, #0xb]
    // 0xb64340: r2 = Instance__DeferringMouseCursor
    //     0xb64340: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64344: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64344: stur            w2, [x1, #0x17]
    // 0xb64348: ldur            x0, [fp, #-0x38]
    // 0xb6434c: StoreField: r1->field_7 = r0
    //     0xb6434c: stur            w0, [x1, #7]
    // 0xb64350: mov             x0, x1
    // 0xb64354: ldur            x1, [fp, #-0x20]
    // 0xb64358: ArrayStore: r1[8] = r0  ; List_4
    //     0xb64358: add             x25, x1, #0x2f
    //     0xb6435c: str             w0, [x25]
    //     0xb64360: tbz             w0, #0, #0xb6437c
    //     0xb64364: ldurb           w16, [x1, #-1]
    //     0xb64368: ldurb           w17, [x0, #-1]
    //     0xb6436c: and             x16, x17, x16, lsr #2
    //     0xb64370: tst             x16, HEAP, lsr #32
    //     0xb64374: b.eq            #0xb6437c
    //     0xb64378: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb6437c: ldur            x0, [fp, #-0x10]
    // 0xb64380: LoadField: r1 = r0->field_f
    //     0xb64380: ldur            w1, [x0, #0xf]
    // 0xb64384: DecompressPointer r1
    //     0xb64384: add             x1, x1, HEAP, lsl #32
    // 0xb64388: r0 = of()
    //     0xb64388: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6438c: mov             x1, x0
    // 0xb64390: r0 = privacy_policy_text9()
    //     0xb64390: bl              #0xb64f80  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text9
    // 0xb64394: stur            x0, [fp, #-0x28]
    // 0xb64398: r0 = themeTextColorLight()
    //     0xb64398: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb6439c: stur            x0, [fp, #-0x30]
    // 0xb643a0: r0 = TextStyle()
    //     0xb643a0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb643a4: mov             x1, x0
    // 0xb643a8: r0 = true
    //     0xb643a8: add             x0, NULL, #0x20  ; true
    // 0xb643ac: stur            x1, [fp, #-0x38]
    // 0xb643b0: StoreField: r1->field_7 = r0
    //     0xb643b0: stur            w0, [x1, #7]
    // 0xb643b4: ldur            x2, [fp, #-0x30]
    // 0xb643b8: StoreField: r1->field_b = r2
    //     0xb643b8: stur            w2, [x1, #0xb]
    // 0xb643bc: r2 = 16.000000
    //     0xb643bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb643c0: ldr             x2, [x2, #0xdb0]
    // 0xb643c4: StoreField: r1->field_1f = r2
    //     0xb643c4: stur            w2, [x1, #0x1f]
    // 0xb643c8: r3 = Instance_FontWeight
    //     0xb643c8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb643cc: ldr             x3, [x3, #0xd58]
    // 0xb643d0: StoreField: r1->field_23 = r3
    //     0xb643d0: stur            w3, [x1, #0x23]
    // 0xb643d4: r0 = TextSpan()
    //     0xb643d4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb643d8: mov             x1, x0
    // 0xb643dc: ldur            x0, [fp, #-0x28]
    // 0xb643e0: StoreField: r1->field_b = r0
    //     0xb643e0: stur            w0, [x1, #0xb]
    // 0xb643e4: r2 = Instance__DeferringMouseCursor
    //     0xb643e4: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb643e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb643e8: stur            w2, [x1, #0x17]
    // 0xb643ec: ldur            x0, [fp, #-0x38]
    // 0xb643f0: StoreField: r1->field_7 = r0
    //     0xb643f0: stur            w0, [x1, #7]
    // 0xb643f4: mov             x0, x1
    // 0xb643f8: ldur            x1, [fp, #-0x20]
    // 0xb643fc: ArrayStore: r1[9] = r0  ; List_4
    //     0xb643fc: add             x25, x1, #0x33
    //     0xb64400: str             w0, [x25]
    //     0xb64404: tbz             w0, #0, #0xb64420
    //     0xb64408: ldurb           w16, [x1, #-1]
    //     0xb6440c: ldurb           w17, [x0, #-1]
    //     0xb64410: and             x16, x17, x16, lsr #2
    //     0xb64414: tst             x16, HEAP, lsr #32
    //     0xb64418: b.eq            #0xb64420
    //     0xb6441c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64420: ldur            x0, [fp, #-0x10]
    // 0xb64424: LoadField: r1 = r0->field_f
    //     0xb64424: ldur            w1, [x0, #0xf]
    // 0xb64428: DecompressPointer r1
    //     0xb64428: add             x1, x1, HEAP, lsl #32
    // 0xb6442c: r0 = of()
    //     0xb6442c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64430: mov             x1, x0
    // 0xb64434: r0 = privacy_policy_text10()
    //     0xb64434: bl              #0xb64f34  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text10
    // 0xb64438: stur            x0, [fp, #-0x28]
    // 0xb6443c: r0 = themeTextColorLight()
    //     0xb6443c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64440: stur            x0, [fp, #-0x30]
    // 0xb64444: r0 = TextStyle()
    //     0xb64444: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64448: mov             x1, x0
    // 0xb6444c: r0 = true
    //     0xb6444c: add             x0, NULL, #0x20  ; true
    // 0xb64450: stur            x1, [fp, #-0x38]
    // 0xb64454: StoreField: r1->field_7 = r0
    //     0xb64454: stur            w0, [x1, #7]
    // 0xb64458: ldur            x2, [fp, #-0x30]
    // 0xb6445c: StoreField: r1->field_b = r2
    //     0xb6445c: stur            w2, [x1, #0xb]
    // 0xb64460: r2 = 12.000000
    //     0xb64460: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64464: ldr             x2, [x2, #0xde8]
    // 0xb64468: StoreField: r1->field_1f = r2
    //     0xb64468: stur            w2, [x1, #0x1f]
    // 0xb6446c: r0 = TextSpan()
    //     0xb6446c: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64470: mov             x1, x0
    // 0xb64474: ldur            x0, [fp, #-0x28]
    // 0xb64478: StoreField: r1->field_b = r0
    //     0xb64478: stur            w0, [x1, #0xb]
    // 0xb6447c: r2 = Instance__DeferringMouseCursor
    //     0xb6447c: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64480: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64480: stur            w2, [x1, #0x17]
    // 0xb64484: ldur            x0, [fp, #-0x38]
    // 0xb64488: StoreField: r1->field_7 = r0
    //     0xb64488: stur            w0, [x1, #7]
    // 0xb6448c: mov             x0, x1
    // 0xb64490: ldur            x1, [fp, #-0x20]
    // 0xb64494: ArrayStore: r1[10] = r0  ; List_4
    //     0xb64494: add             x25, x1, #0x37
    //     0xb64498: str             w0, [x25]
    //     0xb6449c: tbz             w0, #0, #0xb644b8
    //     0xb644a0: ldurb           w16, [x1, #-1]
    //     0xb644a4: ldurb           w17, [x0, #-1]
    //     0xb644a8: and             x16, x17, x16, lsr #2
    //     0xb644ac: tst             x16, HEAP, lsr #32
    //     0xb644b0: b.eq            #0xb644b8
    //     0xb644b4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb644b8: ldur            x0, [fp, #-0x10]
    // 0xb644bc: LoadField: r1 = r0->field_f
    //     0xb644bc: ldur            w1, [x0, #0xf]
    // 0xb644c0: DecompressPointer r1
    //     0xb644c0: add             x1, x1, HEAP, lsl #32
    // 0xb644c4: r0 = of()
    //     0xb644c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb644c8: mov             x1, x0
    // 0xb644cc: r0 = privacy_policy_text11()
    //     0xb644cc: bl              #0xb64ee8  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text11
    // 0xb644d0: stur            x0, [fp, #-0x28]
    // 0xb644d4: r0 = themeTextColorLight()
    //     0xb644d4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb644d8: stur            x0, [fp, #-0x30]
    // 0xb644dc: r0 = TextStyle()
    //     0xb644dc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb644e0: mov             x1, x0
    // 0xb644e4: r0 = true
    //     0xb644e4: add             x0, NULL, #0x20  ; true
    // 0xb644e8: stur            x1, [fp, #-0x38]
    // 0xb644ec: StoreField: r1->field_7 = r0
    //     0xb644ec: stur            w0, [x1, #7]
    // 0xb644f0: ldur            x2, [fp, #-0x30]
    // 0xb644f4: StoreField: r1->field_b = r2
    //     0xb644f4: stur            w2, [x1, #0xb]
    // 0xb644f8: r2 = 16.000000
    //     0xb644f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb644fc: ldr             x2, [x2, #0xdb0]
    // 0xb64500: StoreField: r1->field_1f = r2
    //     0xb64500: stur            w2, [x1, #0x1f]
    // 0xb64504: r3 = Instance_FontWeight
    //     0xb64504: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb64508: ldr             x3, [x3, #0xd58]
    // 0xb6450c: StoreField: r1->field_23 = r3
    //     0xb6450c: stur            w3, [x1, #0x23]
    // 0xb64510: r0 = TextSpan()
    //     0xb64510: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64514: mov             x1, x0
    // 0xb64518: ldur            x0, [fp, #-0x28]
    // 0xb6451c: StoreField: r1->field_b = r0
    //     0xb6451c: stur            w0, [x1, #0xb]
    // 0xb64520: r2 = Instance__DeferringMouseCursor
    //     0xb64520: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64524: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64524: stur            w2, [x1, #0x17]
    // 0xb64528: ldur            x0, [fp, #-0x38]
    // 0xb6452c: StoreField: r1->field_7 = r0
    //     0xb6452c: stur            w0, [x1, #7]
    // 0xb64530: mov             x0, x1
    // 0xb64534: ldur            x1, [fp, #-0x20]
    // 0xb64538: ArrayStore: r1[11] = r0  ; List_4
    //     0xb64538: add             x25, x1, #0x3b
    //     0xb6453c: str             w0, [x25]
    //     0xb64540: tbz             w0, #0, #0xb6455c
    //     0xb64544: ldurb           w16, [x1, #-1]
    //     0xb64548: ldurb           w17, [x0, #-1]
    //     0xb6454c: and             x16, x17, x16, lsr #2
    //     0xb64550: tst             x16, HEAP, lsr #32
    //     0xb64554: b.eq            #0xb6455c
    //     0xb64558: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb6455c: ldur            x0, [fp, #-0x10]
    // 0xb64560: LoadField: r1 = r0->field_f
    //     0xb64560: ldur            w1, [x0, #0xf]
    // 0xb64564: DecompressPointer r1
    //     0xb64564: add             x1, x1, HEAP, lsl #32
    // 0xb64568: r0 = of()
    //     0xb64568: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6456c: mov             x1, x0
    // 0xb64570: r0 = privacy_policy_text12()
    //     0xb64570: bl              #0xb64e9c  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text12
    // 0xb64574: stur            x0, [fp, #-0x28]
    // 0xb64578: r0 = themeTextColorLight()
    //     0xb64578: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb6457c: stur            x0, [fp, #-0x30]
    // 0xb64580: r0 = TextStyle()
    //     0xb64580: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64584: mov             x1, x0
    // 0xb64588: r0 = true
    //     0xb64588: add             x0, NULL, #0x20  ; true
    // 0xb6458c: stur            x1, [fp, #-0x38]
    // 0xb64590: StoreField: r1->field_7 = r0
    //     0xb64590: stur            w0, [x1, #7]
    // 0xb64594: ldur            x2, [fp, #-0x30]
    // 0xb64598: StoreField: r1->field_b = r2
    //     0xb64598: stur            w2, [x1, #0xb]
    // 0xb6459c: r2 = 12.000000
    //     0xb6459c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb645a0: ldr             x2, [x2, #0xde8]
    // 0xb645a4: StoreField: r1->field_1f = r2
    //     0xb645a4: stur            w2, [x1, #0x1f]
    // 0xb645a8: r0 = TextSpan()
    //     0xb645a8: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb645ac: mov             x1, x0
    // 0xb645b0: ldur            x0, [fp, #-0x28]
    // 0xb645b4: StoreField: r1->field_b = r0
    //     0xb645b4: stur            w0, [x1, #0xb]
    // 0xb645b8: r2 = Instance__DeferringMouseCursor
    //     0xb645b8: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb645bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xb645bc: stur            w2, [x1, #0x17]
    // 0xb645c0: ldur            x0, [fp, #-0x38]
    // 0xb645c4: StoreField: r1->field_7 = r0
    //     0xb645c4: stur            w0, [x1, #7]
    // 0xb645c8: mov             x0, x1
    // 0xb645cc: ldur            x1, [fp, #-0x20]
    // 0xb645d0: ArrayStore: r1[12] = r0  ; List_4
    //     0xb645d0: add             x25, x1, #0x3f
    //     0xb645d4: str             w0, [x25]
    //     0xb645d8: tbz             w0, #0, #0xb645f4
    //     0xb645dc: ldurb           w16, [x1, #-1]
    //     0xb645e0: ldurb           w17, [x0, #-1]
    //     0xb645e4: and             x16, x17, x16, lsr #2
    //     0xb645e8: tst             x16, HEAP, lsr #32
    //     0xb645ec: b.eq            #0xb645f4
    //     0xb645f0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb645f4: ldur            x0, [fp, #-0x10]
    // 0xb645f8: LoadField: r1 = r0->field_f
    //     0xb645f8: ldur            w1, [x0, #0xf]
    // 0xb645fc: DecompressPointer r1
    //     0xb645fc: add             x1, x1, HEAP, lsl #32
    // 0xb64600: r0 = of()
    //     0xb64600: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64604: mov             x1, x0
    // 0xb64608: r0 = privacy_policy_text13()
    //     0xb64608: bl              #0xb64e50  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text13
    // 0xb6460c: stur            x0, [fp, #-0x28]
    // 0xb64610: r0 = themeTextColorLight()
    //     0xb64610: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64614: stur            x0, [fp, #-0x30]
    // 0xb64618: r0 = TextStyle()
    //     0xb64618: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb6461c: mov             x1, x0
    // 0xb64620: r0 = true
    //     0xb64620: add             x0, NULL, #0x20  ; true
    // 0xb64624: stur            x1, [fp, #-0x38]
    // 0xb64628: StoreField: r1->field_7 = r0
    //     0xb64628: stur            w0, [x1, #7]
    // 0xb6462c: ldur            x2, [fp, #-0x30]
    // 0xb64630: StoreField: r1->field_b = r2
    //     0xb64630: stur            w2, [x1, #0xb]
    // 0xb64634: r2 = 16.000000
    //     0xb64634: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb64638: ldr             x2, [x2, #0xdb0]
    // 0xb6463c: StoreField: r1->field_1f = r2
    //     0xb6463c: stur            w2, [x1, #0x1f]
    // 0xb64640: r3 = Instance_FontWeight
    //     0xb64640: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb64644: ldr             x3, [x3, #0xd58]
    // 0xb64648: StoreField: r1->field_23 = r3
    //     0xb64648: stur            w3, [x1, #0x23]
    // 0xb6464c: r0 = TextSpan()
    //     0xb6464c: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64650: mov             x1, x0
    // 0xb64654: ldur            x0, [fp, #-0x28]
    // 0xb64658: StoreField: r1->field_b = r0
    //     0xb64658: stur            w0, [x1, #0xb]
    // 0xb6465c: r2 = Instance__DeferringMouseCursor
    //     0xb6465c: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64660: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64660: stur            w2, [x1, #0x17]
    // 0xb64664: ldur            x0, [fp, #-0x38]
    // 0xb64668: StoreField: r1->field_7 = r0
    //     0xb64668: stur            w0, [x1, #7]
    // 0xb6466c: mov             x0, x1
    // 0xb64670: ldur            x1, [fp, #-0x20]
    // 0xb64674: ArrayStore: r1[13] = r0  ; List_4
    //     0xb64674: add             x25, x1, #0x43
    //     0xb64678: str             w0, [x25]
    //     0xb6467c: tbz             w0, #0, #0xb64698
    //     0xb64680: ldurb           w16, [x1, #-1]
    //     0xb64684: ldurb           w17, [x0, #-1]
    //     0xb64688: and             x16, x17, x16, lsr #2
    //     0xb6468c: tst             x16, HEAP, lsr #32
    //     0xb64690: b.eq            #0xb64698
    //     0xb64694: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64698: ldur            x0, [fp, #-0x10]
    // 0xb6469c: LoadField: r1 = r0->field_f
    //     0xb6469c: ldur            w1, [x0, #0xf]
    // 0xb646a0: DecompressPointer r1
    //     0xb646a0: add             x1, x1, HEAP, lsl #32
    // 0xb646a4: r0 = of()
    //     0xb646a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb646a8: mov             x1, x0
    // 0xb646ac: r0 = privacy_policy_text14()
    //     0xb646ac: bl              #0xb64e04  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text14
    // 0xb646b0: stur            x0, [fp, #-0x28]
    // 0xb646b4: r0 = themeTextColorLight()
    //     0xb646b4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb646b8: stur            x0, [fp, #-0x30]
    // 0xb646bc: r0 = TextStyle()
    //     0xb646bc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb646c0: mov             x1, x0
    // 0xb646c4: r0 = true
    //     0xb646c4: add             x0, NULL, #0x20  ; true
    // 0xb646c8: stur            x1, [fp, #-0x38]
    // 0xb646cc: StoreField: r1->field_7 = r0
    //     0xb646cc: stur            w0, [x1, #7]
    // 0xb646d0: ldur            x2, [fp, #-0x30]
    // 0xb646d4: StoreField: r1->field_b = r2
    //     0xb646d4: stur            w2, [x1, #0xb]
    // 0xb646d8: r2 = 12.000000
    //     0xb646d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb646dc: ldr             x2, [x2, #0xde8]
    // 0xb646e0: StoreField: r1->field_1f = r2
    //     0xb646e0: stur            w2, [x1, #0x1f]
    // 0xb646e4: r0 = TextSpan()
    //     0xb646e4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb646e8: mov             x1, x0
    // 0xb646ec: ldur            x0, [fp, #-0x28]
    // 0xb646f0: StoreField: r1->field_b = r0
    //     0xb646f0: stur            w0, [x1, #0xb]
    // 0xb646f4: r2 = Instance__DeferringMouseCursor
    //     0xb646f4: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb646f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb646f8: stur            w2, [x1, #0x17]
    // 0xb646fc: ldur            x0, [fp, #-0x38]
    // 0xb64700: StoreField: r1->field_7 = r0
    //     0xb64700: stur            w0, [x1, #7]
    // 0xb64704: mov             x0, x1
    // 0xb64708: ldur            x1, [fp, #-0x20]
    // 0xb6470c: ArrayStore: r1[14] = r0  ; List_4
    //     0xb6470c: add             x25, x1, #0x47
    //     0xb64710: str             w0, [x25]
    //     0xb64714: tbz             w0, #0, #0xb64730
    //     0xb64718: ldurb           w16, [x1, #-1]
    //     0xb6471c: ldurb           w17, [x0, #-1]
    //     0xb64720: and             x16, x17, x16, lsr #2
    //     0xb64724: tst             x16, HEAP, lsr #32
    //     0xb64728: b.eq            #0xb64730
    //     0xb6472c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64730: ldur            x0, [fp, #-0x10]
    // 0xb64734: LoadField: r1 = r0->field_f
    //     0xb64734: ldur            w1, [x0, #0xf]
    // 0xb64738: DecompressPointer r1
    //     0xb64738: add             x1, x1, HEAP, lsl #32
    // 0xb6473c: r0 = of()
    //     0xb6473c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64740: mov             x1, x0
    // 0xb64744: r0 = privacy_policy_text15()
    //     0xb64744: bl              #0xb64db8  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text15
    // 0xb64748: stur            x0, [fp, #-0x28]
    // 0xb6474c: r0 = themeTextColorLight()
    //     0xb6474c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64750: stur            x0, [fp, #-0x30]
    // 0xb64754: r0 = TextStyle()
    //     0xb64754: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64758: mov             x1, x0
    // 0xb6475c: r0 = true
    //     0xb6475c: add             x0, NULL, #0x20  ; true
    // 0xb64760: stur            x1, [fp, #-0x38]
    // 0xb64764: StoreField: r1->field_7 = r0
    //     0xb64764: stur            w0, [x1, #7]
    // 0xb64768: ldur            x2, [fp, #-0x30]
    // 0xb6476c: StoreField: r1->field_b = r2
    //     0xb6476c: stur            w2, [x1, #0xb]
    // 0xb64770: r2 = 16.000000
    //     0xb64770: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb64774: ldr             x2, [x2, #0xdb0]
    // 0xb64778: StoreField: r1->field_1f = r2
    //     0xb64778: stur            w2, [x1, #0x1f]
    // 0xb6477c: r3 = Instance_FontWeight
    //     0xb6477c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb64780: ldr             x3, [x3, #0xd58]
    // 0xb64784: StoreField: r1->field_23 = r3
    //     0xb64784: stur            w3, [x1, #0x23]
    // 0xb64788: r0 = TextSpan()
    //     0xb64788: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb6478c: mov             x1, x0
    // 0xb64790: ldur            x0, [fp, #-0x28]
    // 0xb64794: StoreField: r1->field_b = r0
    //     0xb64794: stur            w0, [x1, #0xb]
    // 0xb64798: r2 = Instance__DeferringMouseCursor
    //     0xb64798: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb6479c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6479c: stur            w2, [x1, #0x17]
    // 0xb647a0: ldur            x0, [fp, #-0x38]
    // 0xb647a4: StoreField: r1->field_7 = r0
    //     0xb647a4: stur            w0, [x1, #7]
    // 0xb647a8: mov             x0, x1
    // 0xb647ac: ldur            x1, [fp, #-0x20]
    // 0xb647b0: ArrayStore: r1[15] = r0  ; List_4
    //     0xb647b0: add             x25, x1, #0x4b
    //     0xb647b4: str             w0, [x25]
    //     0xb647b8: tbz             w0, #0, #0xb647d4
    //     0xb647bc: ldurb           w16, [x1, #-1]
    //     0xb647c0: ldurb           w17, [x0, #-1]
    //     0xb647c4: and             x16, x17, x16, lsr #2
    //     0xb647c8: tst             x16, HEAP, lsr #32
    //     0xb647cc: b.eq            #0xb647d4
    //     0xb647d0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb647d4: ldur            x0, [fp, #-0x10]
    // 0xb647d8: LoadField: r1 = r0->field_f
    //     0xb647d8: ldur            w1, [x0, #0xf]
    // 0xb647dc: DecompressPointer r1
    //     0xb647dc: add             x1, x1, HEAP, lsl #32
    // 0xb647e0: r0 = of()
    //     0xb647e0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb647e4: mov             x1, x0
    // 0xb647e8: r0 = privacy_policy_text16()
    //     0xb647e8: bl              #0xb64d6c  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text16
    // 0xb647ec: stur            x0, [fp, #-0x28]
    // 0xb647f0: r0 = themeTextColorLight()
    //     0xb647f0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb647f4: stur            x0, [fp, #-0x30]
    // 0xb647f8: r0 = TextStyle()
    //     0xb647f8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb647fc: mov             x1, x0
    // 0xb64800: r0 = true
    //     0xb64800: add             x0, NULL, #0x20  ; true
    // 0xb64804: stur            x1, [fp, #-0x38]
    // 0xb64808: StoreField: r1->field_7 = r0
    //     0xb64808: stur            w0, [x1, #7]
    // 0xb6480c: ldur            x2, [fp, #-0x30]
    // 0xb64810: StoreField: r1->field_b = r2
    //     0xb64810: stur            w2, [x1, #0xb]
    // 0xb64814: r2 = 12.000000
    //     0xb64814: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64818: ldr             x2, [x2, #0xde8]
    // 0xb6481c: StoreField: r1->field_1f = r2
    //     0xb6481c: stur            w2, [x1, #0x1f]
    // 0xb64820: r0 = TextSpan()
    //     0xb64820: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64824: mov             x1, x0
    // 0xb64828: ldur            x0, [fp, #-0x28]
    // 0xb6482c: StoreField: r1->field_b = r0
    //     0xb6482c: stur            w0, [x1, #0xb]
    // 0xb64830: r2 = Instance__DeferringMouseCursor
    //     0xb64830: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64834: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64834: stur            w2, [x1, #0x17]
    // 0xb64838: ldur            x0, [fp, #-0x38]
    // 0xb6483c: StoreField: r1->field_7 = r0
    //     0xb6483c: stur            w0, [x1, #7]
    // 0xb64840: mov             x0, x1
    // 0xb64844: ldur            x1, [fp, #-0x20]
    // 0xb64848: ArrayStore: r1[16] = r0  ; List_4
    //     0xb64848: add             x25, x1, #0x4f
    //     0xb6484c: str             w0, [x25]
    //     0xb64850: tbz             w0, #0, #0xb6486c
    //     0xb64854: ldurb           w16, [x1, #-1]
    //     0xb64858: ldurb           w17, [x0, #-1]
    //     0xb6485c: and             x16, x17, x16, lsr #2
    //     0xb64860: tst             x16, HEAP, lsr #32
    //     0xb64864: b.eq            #0xb6486c
    //     0xb64868: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb6486c: ldur            x0, [fp, #-0x10]
    // 0xb64870: LoadField: r1 = r0->field_f
    //     0xb64870: ldur            w1, [x0, #0xf]
    // 0xb64874: DecompressPointer r1
    //     0xb64874: add             x1, x1, HEAP, lsl #32
    // 0xb64878: r0 = of()
    //     0xb64878: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6487c: mov             x1, x0
    // 0xb64880: r0 = privacy_policy_text17()
    //     0xb64880: bl              #0xb64d20  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text17
    // 0xb64884: stur            x0, [fp, #-0x28]
    // 0xb64888: r0 = themeTextColorLight()
    //     0xb64888: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb6488c: stur            x0, [fp, #-0x30]
    // 0xb64890: r0 = TextStyle()
    //     0xb64890: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64894: mov             x1, x0
    // 0xb64898: r0 = true
    //     0xb64898: add             x0, NULL, #0x20  ; true
    // 0xb6489c: stur            x1, [fp, #-0x38]
    // 0xb648a0: StoreField: r1->field_7 = r0
    //     0xb648a0: stur            w0, [x1, #7]
    // 0xb648a4: ldur            x2, [fp, #-0x30]
    // 0xb648a8: StoreField: r1->field_b = r2
    //     0xb648a8: stur            w2, [x1, #0xb]
    // 0xb648ac: r2 = 16.000000
    //     0xb648ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb648b0: ldr             x2, [x2, #0xdb0]
    // 0xb648b4: StoreField: r1->field_1f = r2
    //     0xb648b4: stur            w2, [x1, #0x1f]
    // 0xb648b8: r3 = Instance_FontWeight
    //     0xb648b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb648bc: ldr             x3, [x3, #0xd58]
    // 0xb648c0: StoreField: r1->field_23 = r3
    //     0xb648c0: stur            w3, [x1, #0x23]
    // 0xb648c4: r0 = TextSpan()
    //     0xb648c4: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb648c8: mov             x1, x0
    // 0xb648cc: ldur            x0, [fp, #-0x28]
    // 0xb648d0: StoreField: r1->field_b = r0
    //     0xb648d0: stur            w0, [x1, #0xb]
    // 0xb648d4: r2 = Instance__DeferringMouseCursor
    //     0xb648d4: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb648d8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb648d8: stur            w2, [x1, #0x17]
    // 0xb648dc: ldur            x0, [fp, #-0x38]
    // 0xb648e0: StoreField: r1->field_7 = r0
    //     0xb648e0: stur            w0, [x1, #7]
    // 0xb648e4: mov             x0, x1
    // 0xb648e8: ldur            x1, [fp, #-0x20]
    // 0xb648ec: ArrayStore: r1[17] = r0  ; List_4
    //     0xb648ec: add             x25, x1, #0x53
    //     0xb648f0: str             w0, [x25]
    //     0xb648f4: tbz             w0, #0, #0xb64910
    //     0xb648f8: ldurb           w16, [x1, #-1]
    //     0xb648fc: ldurb           w17, [x0, #-1]
    //     0xb64900: and             x16, x17, x16, lsr #2
    //     0xb64904: tst             x16, HEAP, lsr #32
    //     0xb64908: b.eq            #0xb64910
    //     0xb6490c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64910: ldur            x0, [fp, #-0x10]
    // 0xb64914: LoadField: r1 = r0->field_f
    //     0xb64914: ldur            w1, [x0, #0xf]
    // 0xb64918: DecompressPointer r1
    //     0xb64918: add             x1, x1, HEAP, lsl #32
    // 0xb6491c: r0 = of()
    //     0xb6491c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64920: mov             x1, x0
    // 0xb64924: r0 = privacy_policy_text18()
    //     0xb64924: bl              #0xb64cd4  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text18
    // 0xb64928: stur            x0, [fp, #-0x28]
    // 0xb6492c: r0 = themeTextColorLight()
    //     0xb6492c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64930: stur            x0, [fp, #-0x30]
    // 0xb64934: r0 = TextStyle()
    //     0xb64934: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64938: mov             x1, x0
    // 0xb6493c: r0 = true
    //     0xb6493c: add             x0, NULL, #0x20  ; true
    // 0xb64940: stur            x1, [fp, #-0x38]
    // 0xb64944: StoreField: r1->field_7 = r0
    //     0xb64944: stur            w0, [x1, #7]
    // 0xb64948: ldur            x2, [fp, #-0x30]
    // 0xb6494c: StoreField: r1->field_b = r2
    //     0xb6494c: stur            w2, [x1, #0xb]
    // 0xb64950: r2 = 12.000000
    //     0xb64950: add             x2, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64954: ldr             x2, [x2, #0xde8]
    // 0xb64958: StoreField: r1->field_1f = r2
    //     0xb64958: stur            w2, [x1, #0x1f]
    // 0xb6495c: r0 = TextSpan()
    //     0xb6495c: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64960: mov             x1, x0
    // 0xb64964: ldur            x0, [fp, #-0x28]
    // 0xb64968: StoreField: r1->field_b = r0
    //     0xb64968: stur            w0, [x1, #0xb]
    // 0xb6496c: r2 = Instance__DeferringMouseCursor
    //     0xb6496c: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64970: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64970: stur            w2, [x1, #0x17]
    // 0xb64974: ldur            x0, [fp, #-0x38]
    // 0xb64978: StoreField: r1->field_7 = r0
    //     0xb64978: stur            w0, [x1, #7]
    // 0xb6497c: mov             x0, x1
    // 0xb64980: ldur            x1, [fp, #-0x20]
    // 0xb64984: ArrayStore: r1[18] = r0  ; List_4
    //     0xb64984: add             x25, x1, #0x57
    //     0xb64988: str             w0, [x25]
    //     0xb6498c: tbz             w0, #0, #0xb649a8
    //     0xb64990: ldurb           w16, [x1, #-1]
    //     0xb64994: ldurb           w17, [x0, #-1]
    //     0xb64998: and             x16, x17, x16, lsr #2
    //     0xb6499c: tst             x16, HEAP, lsr #32
    //     0xb649a0: b.eq            #0xb649a8
    //     0xb649a4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb649a8: ldur            x0, [fp, #-0x10]
    // 0xb649ac: LoadField: r1 = r0->field_f
    //     0xb649ac: ldur            w1, [x0, #0xf]
    // 0xb649b0: DecompressPointer r1
    //     0xb649b0: add             x1, x1, HEAP, lsl #32
    // 0xb649b4: r0 = of()
    //     0xb649b4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb649b8: mov             x1, x0
    // 0xb649bc: r0 = privacy_policy_text19()
    //     0xb649bc: bl              #0xb64c88  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text19
    // 0xb649c0: stur            x0, [fp, #-0x28]
    // 0xb649c4: r0 = themeTextColorLight()
    //     0xb649c4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb649c8: stur            x0, [fp, #-0x30]
    // 0xb649cc: r0 = TextStyle()
    //     0xb649cc: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb649d0: mov             x1, x0
    // 0xb649d4: r0 = true
    //     0xb649d4: add             x0, NULL, #0x20  ; true
    // 0xb649d8: stur            x1, [fp, #-0x38]
    // 0xb649dc: StoreField: r1->field_7 = r0
    //     0xb649dc: stur            w0, [x1, #7]
    // 0xb649e0: ldur            x2, [fp, #-0x30]
    // 0xb649e4: StoreField: r1->field_b = r2
    //     0xb649e4: stur            w2, [x1, #0xb]
    // 0xb649e8: r2 = 16.000000
    //     0xb649e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb649ec: ldr             x2, [x2, #0xdb0]
    // 0xb649f0: StoreField: r1->field_1f = r2
    //     0xb649f0: stur            w2, [x1, #0x1f]
    // 0xb649f4: r2 = Instance_FontWeight
    //     0xb649f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xb649f8: ldr             x2, [x2, #0xd58]
    // 0xb649fc: StoreField: r1->field_23 = r2
    //     0xb649fc: stur            w2, [x1, #0x23]
    // 0xb64a00: r0 = TextSpan()
    //     0xb64a00: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64a04: mov             x1, x0
    // 0xb64a08: ldur            x0, [fp, #-0x28]
    // 0xb64a0c: StoreField: r1->field_b = r0
    //     0xb64a0c: stur            w0, [x1, #0xb]
    // 0xb64a10: r2 = Instance__DeferringMouseCursor
    //     0xb64a10: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64a14: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64a14: stur            w2, [x1, #0x17]
    // 0xb64a18: ldur            x0, [fp, #-0x38]
    // 0xb64a1c: StoreField: r1->field_7 = r0
    //     0xb64a1c: stur            w0, [x1, #7]
    // 0xb64a20: mov             x0, x1
    // 0xb64a24: ldur            x1, [fp, #-0x20]
    // 0xb64a28: ArrayStore: r1[19] = r0  ; List_4
    //     0xb64a28: add             x25, x1, #0x5b
    //     0xb64a2c: str             w0, [x25]
    //     0xb64a30: tbz             w0, #0, #0xb64a4c
    //     0xb64a34: ldurb           w16, [x1, #-1]
    //     0xb64a38: ldurb           w17, [x0, #-1]
    //     0xb64a3c: and             x16, x17, x16, lsr #2
    //     0xb64a40: tst             x16, HEAP, lsr #32
    //     0xb64a44: b.eq            #0xb64a4c
    //     0xb64a48: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64a4c: ldur            x0, [fp, #-0x10]
    // 0xb64a50: LoadField: r1 = r0->field_f
    //     0xb64a50: ldur            w1, [x0, #0xf]
    // 0xb64a54: DecompressPointer r1
    //     0xb64a54: add             x1, x1, HEAP, lsl #32
    // 0xb64a58: r0 = of()
    //     0xb64a58: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb64a5c: mov             x1, x0
    // 0xb64a60: r0 = privacy_policy_text20()
    //     0xb64a60: bl              #0xb64c3c  ; [package:sise_solar/generated/l10n.dart] S::privacy_policy_text20
    // 0xb64a64: stur            x0, [fp, #-0x10]
    // 0xb64a68: r0 = themeTextColorLight()
    //     0xb64a68: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb64a6c: stur            x0, [fp, #-0x28]
    // 0xb64a70: r0 = TextStyle()
    //     0xb64a70: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb64a74: mov             x1, x0
    // 0xb64a78: r0 = true
    //     0xb64a78: add             x0, NULL, #0x20  ; true
    // 0xb64a7c: stur            x1, [fp, #-0x30]
    // 0xb64a80: StoreField: r1->field_7 = r0
    //     0xb64a80: stur            w0, [x1, #7]
    // 0xb64a84: ldur            x0, [fp, #-0x28]
    // 0xb64a88: StoreField: r1->field_b = r0
    //     0xb64a88: stur            w0, [x1, #0xb]
    // 0xb64a8c: r0 = 12.000000
    //     0xb64a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb64a90: ldr             x0, [x0, #0xde8]
    // 0xb64a94: StoreField: r1->field_1f = r0
    //     0xb64a94: stur            w0, [x1, #0x1f]
    // 0xb64a98: r0 = TextSpan()
    //     0xb64a98: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64a9c: mov             x1, x0
    // 0xb64aa0: ldur            x0, [fp, #-0x10]
    // 0xb64aa4: StoreField: r1->field_b = r0
    //     0xb64aa4: stur            w0, [x1, #0xb]
    // 0xb64aa8: r2 = Instance__DeferringMouseCursor
    //     0xb64aa8: ldr             x2, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64aac: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64aac: stur            w2, [x1, #0x17]
    // 0xb64ab0: ldur            x0, [fp, #-0x30]
    // 0xb64ab4: StoreField: r1->field_7 = r0
    //     0xb64ab4: stur            w0, [x1, #7]
    // 0xb64ab8: mov             x0, x1
    // 0xb64abc: ldur            x1, [fp, #-0x20]
    // 0xb64ac0: ArrayStore: r1[20] = r0  ; List_4
    //     0xb64ac0: add             x25, x1, #0x5f
    //     0xb64ac4: str             w0, [x25]
    //     0xb64ac8: tbz             w0, #0, #0xb64ae4
    //     0xb64acc: ldurb           w16, [x1, #-1]
    //     0xb64ad0: ldurb           w17, [x0, #-1]
    //     0xb64ad4: and             x16, x17, x16, lsr #2
    //     0xb64ad8: tst             x16, HEAP, lsr #32
    //     0xb64adc: b.eq            #0xb64ae4
    //     0xb64ae0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb64ae4: r1 = <InlineSpan>
    //     0xb64ae4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2e8] TypeArguments: <InlineSpan>
    //     0xb64ae8: ldr             x1, [x1, #0x2e8]
    // 0xb64aec: r0 = AllocateGrowableArray()
    //     0xb64aec: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb64af0: mov             x1, x0
    // 0xb64af4: ldur            x0, [fp, #-0x20]
    // 0xb64af8: stur            x1, [fp, #-0x10]
    // 0xb64afc: StoreField: r1->field_f = r0
    //     0xb64afc: stur            w0, [x1, #0xf]
    // 0xb64b00: r0 = 42
    //     0xb64b00: movz            x0, #0x2a
    // 0xb64b04: StoreField: r1->field_b = r0
    //     0xb64b04: stur            w0, [x1, #0xb]
    // 0xb64b08: r0 = TextSpan()
    //     0xb64b08: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xb64b0c: mov             x1, x0
    // 0xb64b10: ldur            x0, [fp, #-0x10]
    // 0xb64b14: stur            x1, [fp, #-0x20]
    // 0xb64b18: StoreField: r1->field_f = r0
    //     0xb64b18: stur            w0, [x1, #0xf]
    // 0xb64b1c: r0 = Instance__DeferringMouseCursor
    //     0xb64b1c: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xb64b20: ArrayStore: r1[0] = r0  ; List_4
    //     0xb64b20: stur            w0, [x1, #0x17]
    // 0xb64b24: r0 = Text()
    //     0xb64b24: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb64b28: mov             x3, x0
    // 0xb64b2c: ldur            x0, [fp, #-0x20]
    // 0xb64b30: stur            x3, [fp, #-0x10]
    // 0xb64b34: StoreField: r3->field_f = r0
    //     0xb64b34: stur            w0, [x3, #0xf]
    // 0xb64b38: r1 = Null
    //     0xb64b38: mov             x1, NULL
    // 0xb64b3c: r2 = 2
    //     0xb64b3c: movz            x2, #0x2
    // 0xb64b40: r0 = AllocateArray()
    //     0xb64b40: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb64b44: mov             x2, x0
    // 0xb64b48: ldur            x0, [fp, #-0x10]
    // 0xb64b4c: stur            x2, [fp, #-0x20]
    // 0xb64b50: StoreField: r2->field_f = r0
    //     0xb64b50: stur            w0, [x2, #0xf]
    // 0xb64b54: r1 = <Widget>
    //     0xb64b54: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb64b58: r0 = AllocateGrowableArray()
    //     0xb64b58: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb64b5c: mov             x1, x0
    // 0xb64b60: ldur            x0, [fp, #-0x20]
    // 0xb64b64: stur            x1, [fp, #-0x10]
    // 0xb64b68: StoreField: r1->field_f = r0
    //     0xb64b68: stur            w0, [x1, #0xf]
    // 0xb64b6c: r0 = 2
    //     0xb64b6c: movz            x0, #0x2
    // 0xb64b70: StoreField: r1->field_b = r0
    //     0xb64b70: stur            w0, [x1, #0xb]
    // 0xb64b74: r0 = ListView()
    //     0xb64b74: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb64b78: mov             x1, x0
    // 0xb64b7c: ldur            x2, [fp, #-0x10]
    // 0xb64b80: stur            x0, [fp, #-0x10]
    // 0xb64b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb64b84: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb64b88: r0 = ListView()
    //     0xb64b88: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb64b8c: r0 = Padding()
    //     0xb64b8c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb64b90: mov             x1, x0
    // 0xb64b94: ldur            x0, [fp, #-0x18]
    // 0xb64b98: stur            x1, [fp, #-0x20]
    // 0xb64b9c: StoreField: r1->field_f = r0
    //     0xb64b9c: stur            w0, [x1, #0xf]
    // 0xb64ba0: ldur            x0, [fp, #-0x10]
    // 0xb64ba4: StoreField: r1->field_b = r0
    //     0xb64ba4: stur            w0, [x1, #0xb]
    // 0xb64ba8: r0 = MyScaffold()
    //     0xb64ba8: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb64bac: ldur            x1, [fp, #-0x20]
    // 0xb64bb0: StoreField: r0->field_b = r1
    //     0xb64bb0: stur            w1, [x0, #0xb]
    // 0xb64bb4: ldur            x1, [fp, #-8]
    // 0xb64bb8: StoreField: r0->field_f = r1
    //     0xb64bb8: stur            w1, [x0, #0xf]
    // 0xb64bbc: LeaveFrame
    //     0xb64bbc: mov             SP, fp
    //     0xb64bc0: ldp             fp, lr, [SP], #0x10
    // 0xb64bc4: ret
    //     0xb64bc4: ret             
    // 0xb64bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64bc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64bcc: b               #0xb63d40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb65274, size: 0x90
    // 0xb65274: EnterFrame
    //     0xb65274: stp             fp, lr, [SP, #-0x10]!
    //     0xb65278: mov             fp, SP
    // 0xb6527c: AllocStack(0x28)
    //     0xb6527c: sub             SP, SP, #0x28
    // 0xb65280: SetupParameters([dynamic _ /* r0 */])
    //     0xb65280: ldr             x0, [fp, #0x10]
    //     0xb65284: ldur            w1, [x0, #0x17]
    //     0xb65288: add             x1, x1, HEAP, lsl #32
    // 0xb6528c: CheckStackOverflow
    //     0xb6528c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65290: cmp             SP, x16
    //     0xb65294: b.ls            #0xb652fc
    // 0xb65298: LoadField: r0 = r1->field_f
    //     0xb65298: ldur            w0, [x1, #0xf]
    // 0xb6529c: DecompressPointer r0
    //     0xb6529c: add             x0, x0, HEAP, lsl #32
    // 0xb652a0: stur            x0, [fp, #-8]
    // 0xb652a4: r1 = Function '<anonymous closure>':.
    //     0xb652a4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9bb0] AnonymousClosure: (0xb65304), in [package:sise_solar/ui/panel/page_private.dart] _PagePrivacyPolicyState::build (0xb63d1c)
    //     0xb652a8: ldr             x1, [x1, #0xbb0]
    // 0xb652ac: r2 = Null
    //     0xb652ac: mov             x2, NULL
    // 0xb652b0: r0 = AllocateClosure()
    //     0xb652b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb652b4: r1 = Null
    //     0xb652b4: mov             x1, NULL
    // 0xb652b8: stur            x0, [fp, #-0x10]
    // 0xb652bc: r0 = MaterialPageRoute()
    //     0xb652bc: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb652c0: mov             x1, x0
    // 0xb652c4: ldur            x2, [fp, #-0x10]
    // 0xb652c8: stur            x0, [fp, #-0x10]
    // 0xb652cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb652cc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb652d0: r0 = MaterialPageRoute()
    //     0xb652d0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb652d4: ldur            x16, [fp, #-8]
    // 0xb652d8: stp             x16, NULL, [SP, #8]
    // 0xb652dc: ldur            x16, [fp, #-0x10]
    // 0xb652e0: str             x16, [SP]
    // 0xb652e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb652e4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb652e8: r0 = push()
    //     0xb652e8: bl              #0x9fd198  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb652ec: r0 = Null
    //     0xb652ec: mov             x0, NULL
    // 0xb652f0: LeaveFrame
    //     0xb652f0: mov             SP, fp
    //     0xb652f4: ldp             fp, lr, [SP], #0x10
    // 0xb652f8: ret
    //     0xb652f8: ret             
    // 0xb652fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb652fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65300: b               #0xb65298
  }
  [closure] PageH5 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb65304, size: 0x9c
    // 0xb65304: EnterFrame
    //     0xb65304: stp             fp, lr, [SP, #-0x10]!
    //     0xb65308: mov             fp, SP
    // 0xb6530c: AllocStack(0x20)
    //     0xb6530c: sub             SP, SP, #0x20
    // 0xb65310: CheckStackOverflow
    //     0xb65310: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb65314: cmp             SP, x16
    //     0xb65318: b.ls            #0xb65398
    // 0xb6531c: r0 = sharedInstance()
    //     0xb6531c: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xb65320: LoadField: r1 = r0->field_b
    //     0xb65320: ldur            w1, [x0, #0xb]
    // 0xb65324: DecompressPointer r1
    //     0xb65324: add             x1, x1, HEAP, lsl #32
    // 0xb65328: tbnz            w1, #4, #0xb65348
    // 0xb6532c: r16 = "https://solar.siseli.com/"
    //     0xb6532c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9bb8] "https://solar.siseli.com/"
    //     0xb65330: ldr             x16, [x16, #0xbb8]
    // 0xb65334: r30 = "docs/app/privacy_policy/NEXT/app_application_permission.html"
    //     0xb65334: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd9bc0] "docs/app/privacy_policy/NEXT/app_application_permission.html"
    //     0xb65338: ldr             lr, [lr, #0xbc0]
    // 0xb6533c: stp             lr, x16, [SP]
    // 0xb65340: r0 = +()
    //     0xb65340: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb65344: b               #0xb65360
    // 0xb65348: r16 = "https://solar.siseli.com/"
    //     0xb65348: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9bb8] "https://solar.siseli.com/"
    //     0xb6534c: ldr             x16, [x16, #0xbb8]
    // 0xb65350: r30 = "docs/app/privacy_policy/NEXT/app_application_permission_en.html"
    //     0xb65350: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd9bc8] "docs/app/privacy_policy/NEXT/app_application_permission_en.html"
    //     0xb65354: ldr             lr, [lr, #0xbc8]
    // 0xb65358: stp             lr, x16, [SP]
    // 0xb6535c: r0 = +()
    //     0xb6535c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb65360: ldr             x1, [fp, #0x10]
    // 0xb65364: stur            x0, [fp, #-8]
    // 0xb65368: r0 = of()
    //     0xb65368: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6536c: mov             x1, x0
    // 0xb65370: r0 = important_reminder()
    //     0xb65370: bl              #0xb5c824  ; [package:sise_solar/generated/l10n.dart] S::important_reminder
    // 0xb65374: stur            x0, [fp, #-0x10]
    // 0xb65378: r0 = PageH5()
    //     0xb65378: bl              #0xb5d0f4  ; AllocatePageH5Stub -> PageH5 (size=0x14)
    // 0xb6537c: ldur            x1, [fp, #-8]
    // 0xb65380: StoreField: r0->field_b = r1
    //     0xb65380: stur            w1, [x0, #0xb]
    // 0xb65384: ldur            x1, [fp, #-0x10]
    // 0xb65388: StoreField: r0->field_f = r1
    //     0xb65388: stur            w1, [x0, #0xf]
    // 0xb6538c: LeaveFrame
    //     0xb6538c: mov             SP, fp
    //     0xb65390: ldp             fp, lr, [SP], #0x10
    // 0xb65394: ret
    //     0xb65394: ret             
    // 0xb65398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65398: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6539c: b               #0xb6531c
  }
}

// class id: 3785, size: 0xc, field offset: 0xc
class PagePrivacyPolicy extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf530, size: 0x24
    // 0xbaf530: EnterFrame
    //     0xbaf530: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf534: mov             fp, SP
    // 0xbaf538: mov             x0, x1
    // 0xbaf53c: r1 = <PagePrivacyPolicy>
    //     0xbaf53c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2c0] TypeArguments: <PagePrivacyPolicy>
    //     0xbaf540: ldr             x1, [x1, #0x2c0]
    // 0xbaf544: r0 = _PagePrivacyPolicyState()
    //     0xbaf544: bl              #0xbaf554  ; Allocate_PagePrivacyPolicyStateStub -> _PagePrivacyPolicyState (size=0x14)
    // 0xbaf548: LeaveFrame
    //     0xbaf548: mov             SP, fp
    //     0xbaf54c: ldp             fp, lr, [SP], #0x10
    // 0xbaf550: ret
    //     0xbaf550: ret             
  }
}
