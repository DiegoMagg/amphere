// lib: , url: package:sise_solar/ui/page/fronus/device/page_debug.dart

// class id: 1049568, size: 0x8
class :: {
}

// class id: 3108, size: 0x34, field offset: 0x14
class _FronusPageDebugState extends State<dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0xa3c3dc, size: 0x64
    // 0xa3c3dc: EnterFrame
    //     0xa3c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c3e0: mov             fp, SP
    // 0xa3c3e4: AllocStack(0x8)
    //     0xa3c3e4: sub             SP, SP, #8
    // 0xa3c3e8: SetupParameters(_FronusPageDebugState this /* r1 => r0, fp-0x8 */)
    //     0xa3c3e8: mov             x0, x1
    //     0xa3c3ec: stur            x1, [fp, #-8]
    // 0xa3c3f0: CheckStackOverflow
    //     0xa3c3f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c3f4: cmp             SP, x16
    //     0xa3c3f8: b.ls            #0xa3c438
    // 0xa3c3fc: LoadField: r1 = r0->field_2f
    //     0xa3c3fc: ldur            w1, [x0, #0x2f]
    // 0xa3c400: DecompressPointer r1
    //     0xa3c400: add             x1, x1, HEAP, lsl #32
    // 0xa3c404: r0 = dispose()
    //     0xa3c404: bl              #0xa41490  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xa3c408: ldur            x0, [fp, #-8]
    // 0xa3c40c: LoadField: r1 = r0->field_13
    //     0xa3c40c: ldur            w1, [x0, #0x13]
    // 0xa3c410: DecompressPointer r1
    //     0xa3c410: add             x1, x1, HEAP, lsl #32
    // 0xa3c414: r0 = dispose()
    //     0xa3c414: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3c418: ldur            x0, [fp, #-8]
    // 0xa3c41c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c41c: ldur            w1, [x0, #0x17]
    // 0xa3c420: DecompressPointer r1
    //     0xa3c420: add             x1, x1, HEAP, lsl #32
    // 0xa3c424: r0 = dispose()
    //     0xa3c424: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3c428: r0 = Null
    //     0xa3c428: mov             x0, NULL
    // 0xa3c42c: LeaveFrame
    //     0xa3c42c: mov             SP, fp
    //     0xa3c430: ldp             fp, lr, [SP], #0x10
    // 0xa3c434: ret
    //     0xa3c434: ret             
    // 0xa3c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c438: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c43c: b               #0xa3c3fc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3c440, size: 0x38
    // 0xa3c440: EnterFrame
    //     0xa3c440: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c444: mov             fp, SP
    // 0xa3c448: ldr             x0, [fp, #0x10]
    // 0xa3c44c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3c44c: ldur            w1, [x0, #0x17]
    // 0xa3c450: DecompressPointer r1
    //     0xa3c450: add             x1, x1, HEAP, lsl #32
    // 0xa3c454: CheckStackOverflow
    //     0xa3c454: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3c458: cmp             SP, x16
    //     0xa3c45c: b.ls            #0xa3c470
    // 0xa3c460: r0 = dispose()
    //     0xa3c460: bl              #0xa3c3dc  ; [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::dispose
    // 0xa3c464: LeaveFrame
    //     0xa3c464: mov             SP, fp
    //     0xa3c468: ldp             fp, lr, [SP], #0x10
    // 0xa3c46c: ret
    //     0xa3c46c: ret             
    // 0xa3c470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c470: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c474: b               #0xa3c460
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fc44, size: 0x24
    // 0xa3fc44: EnterFrame
    //     0xa3fc44: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fc48: mov             fp, SP
    // 0xa3fc4c: ldr             x2, [fp, #0x10]
    // 0xa3fc50: r1 = Function 'dispose':.
    //     0xa3fc50: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3710] AnonymousClosure: (0xa3c440), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::dispose (0xa3c3dc)
    //     0xa3fc54: ldr             x1, [x1, #0x710]
    // 0xa3fc58: r0 = AllocateClosure()
    //     0xa3fc58: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fc5c: LeaveFrame
    //     0xa3fc5c: mov             SP, fp
    //     0xa3fc60: ldp             fp, lr, [SP], #0x10
    // 0xa3fc64: ret
    //     0xa3fc64: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xae2c80, size: 0xcac
    // 0xae2c80: EnterFrame
    //     0xae2c80: stp             fp, lr, [SP, #-0x10]!
    //     0xae2c84: mov             fp, SP
    // 0xae2c88: AllocStack(0x90)
    //     0xae2c88: sub             SP, SP, #0x90
    // 0xae2c8c: SetupParameters(_FronusPageDebugState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xae2c8c: mov             x0, x1
    //     0xae2c90: stur            x1, [fp, #-8]
    //     0xae2c94: mov             x1, x2
    //     0xae2c98: stur            x2, [fp, #-0x10]
    // 0xae2c9c: CheckStackOverflow
    //     0xae2c9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae2ca0: cmp             SP, x16
    //     0xae2ca4: b.ls            #0xae3924
    // 0xae2ca8: r1 = 2
    //     0xae2ca8: movz            x1, #0x2
    // 0xae2cac: r0 = AllocateContext()
    //     0xae2cac: bl              #0xdf1568  ; AllocateContextStub
    // 0xae2cb0: mov             x2, x0
    // 0xae2cb4: ldur            x0, [fp, #-8]
    // 0xae2cb8: stur            x2, [fp, #-0x18]
    // 0xae2cbc: StoreField: r2->field_f = r0
    //     0xae2cbc: stur            w0, [x2, #0xf]
    // 0xae2cc0: ldur            x1, [fp, #-0x10]
    // 0xae2cc4: StoreField: r2->field_13 = r1
    //     0xae2cc4: stur            w1, [x2, #0x13]
    // 0xae2cc8: r0 = of()
    //     0xae2cc8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae2ccc: r1 = <Object>
    //     0xae2ccc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae2cd0: r2 = 0
    //     0xae2cd0: movz            x2, #0
    // 0xae2cd4: r0 = _GrowableList()
    //     0xae2cd4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae2cd8: mov             x3, x0
    // 0xae2cdc: r1 = "Debug"
    //     0xae2cdc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb380] "Debug"
    //     0xae2ce0: ldr             x1, [x1, #0x380]
    // 0xae2ce4: r2 = "debug"
    //     0xae2ce4: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb388] "debug"
    //     0xae2ce8: ldr             x2, [x2, #0x388]
    // 0xae2cec: r0 = _message()
    //     0xae2cec: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae2cf0: mov             x1, x0
    // 0xae2cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2cf4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae2cf8: r0 = itemAppBar()
    //     0xae2cf8: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xae2cfc: stur            x0, [fp, #-0x10]
    // 0xae2d00: r0 = SizedBox()
    //     0xae2d00: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae2d04: mov             x2, x0
    // 0xae2d08: r0 = 10.000000
    //     0xae2d08: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xae2d0c: stur            x2, [fp, #-0x20]
    // 0xae2d10: StoreField: r2->field_13 = r0
    //     0xae2d10: stur            w0, [x2, #0x13]
    // 0xae2d14: r1 = "light"
    //     0xae2d14: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xae2d18: r0 = _otherItemColor()
    //     0xae2d18: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae2d1c: str             x0, [SP]
    // 0xae2d20: r1 = Null
    //     0xae2d20: mov             x1, NULL
    // 0xae2d24: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xae2d24: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xae2d28: ldr             x4, [x4, #0x4a8]
    // 0xae2d2c: r0 = ThemeData()
    //     0xae2d2c: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xae2d30: r1 = "lightest"
    //     0xae2d30: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xae2d34: ldr             x1, [x1, #0xfc0]
    // 0xae2d38: stur            x0, [fp, #-0x28]
    // 0xae2d3c: r0 = _otherItemColor()
    //     0xae2d3c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae2d40: mov             x1, x0
    // 0xae2d44: ldur            x0, [fp, #-8]
    // 0xae2d48: stur            x1, [fp, #-0x38]
    // 0xae2d4c: LoadField: r2 = r0->field_23
    //     0xae2d4c: ldur            w2, [x0, #0x23]
    // 0xae2d50: DecompressPointer r2
    //     0xae2d50: add             x2, x2, HEAP, lsl #32
    // 0xae2d54: stur            x2, [fp, #-0x30]
    // 0xae2d58: r0 = Checkbox()
    //     0xae2d58: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xae2d5c: mov             x3, x0
    // 0xae2d60: ldur            x0, [fp, #-0x30]
    // 0xae2d64: stur            x3, [fp, #-0x40]
    // 0xae2d68: StoreField: r3->field_b = r0
    //     0xae2d68: stur            w0, [x3, #0xb]
    // 0xae2d6c: r0 = false
    //     0xae2d6c: add             x0, NULL, #0x30  ; false
    // 0xae2d70: StoreField: r3->field_23 = r0
    //     0xae2d70: stur            w0, [x3, #0x23]
    // 0xae2d74: ldur            x2, [fp, #-0x18]
    // 0xae2d78: r1 = Function '<anonymous closure>':.
    //     0xae2d78: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3718] AnonymousClosure: (0xae47dc), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae2d7c: ldr             x1, [x1, #0x718]
    // 0xae2d80: r0 = AllocateClosure()
    //     0xae2d80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae2d84: mov             x1, x0
    // 0xae2d88: ldur            x0, [fp, #-0x40]
    // 0xae2d8c: StoreField: r0->field_f = r1
    //     0xae2d8c: stur            w1, [x0, #0xf]
    // 0xae2d90: ldur            x1, [fp, #-0x38]
    // 0xae2d94: ArrayStore: r0[0] = r1  ; List_4
    //     0xae2d94: stur            w1, [x0, #0x17]
    // 0xae2d98: r1 = Instance_MaterialColor
    //     0xae2d98: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xae2d9c: ldr             x1, [x1, #0x4b8]
    // 0xae2da0: StoreField: r0->field_1f = r1
    //     0xae2da0: stur            w1, [x0, #0x1f]
    // 0xae2da4: r2 = false
    //     0xae2da4: add             x2, NULL, #0x30  ; false
    // 0xae2da8: StoreField: r0->field_43 = r2
    //     0xae2da8: stur            w2, [x0, #0x43]
    // 0xae2dac: StoreField: r0->field_4f = r2
    //     0xae2dac: stur            w2, [x0, #0x4f]
    // 0xae2db0: r3 = Instance__CheckboxType
    //     0xae2db0: add             x3, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xae2db4: ldr             x3, [x3, #0x4c0]
    // 0xae2db8: StoreField: r0->field_57 = r3
    //     0xae2db8: stur            w3, [x0, #0x57]
    // 0xae2dbc: r0 = Theme()
    //     0xae2dbc: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xae2dc0: mov             x2, x0
    // 0xae2dc4: ldur            x0, [fp, #-0x28]
    // 0xae2dc8: stur            x2, [fp, #-0x30]
    // 0xae2dcc: StoreField: r2->field_b = r0
    //     0xae2dcc: stur            w0, [x2, #0xb]
    // 0xae2dd0: ldur            x0, [fp, #-0x40]
    // 0xae2dd4: StoreField: r2->field_f = r0
    //     0xae2dd4: stur            w0, [x2, #0xf]
    // 0xae2dd8: ldur            x0, [fp, #-0x18]
    // 0xae2ddc: LoadField: r1 = r0->field_13
    //     0xae2ddc: ldur            w1, [x0, #0x13]
    // 0xae2de0: DecompressPointer r1
    //     0xae2de0: add             x1, x1, HEAP, lsl #32
    // 0xae2de4: r0 = of()
    //     0xae2de4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae2de8: mov             x1, x0
    // 0xae2dec: r0 = hexadecimal()
    //     0xae2dec: bl              #0xae3af4  ; [package:sise_solar/generated/l10n.dart] S::hexadecimal
    // 0xae2df0: stur            x0, [fp, #-0x28]
    // 0xae2df4: r0 = textStyleLittle()
    //     0xae2df4: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xae2df8: stur            x0, [fp, #-0x38]
    // 0xae2dfc: r0 = Text()
    //     0xae2dfc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae2e00: mov             x1, x0
    // 0xae2e04: ldur            x0, [fp, #-0x28]
    // 0xae2e08: stur            x1, [fp, #-0x40]
    // 0xae2e0c: StoreField: r1->field_b = r0
    //     0xae2e0c: stur            w0, [x1, #0xb]
    // 0xae2e10: ldur            x0, [fp, #-0x38]
    // 0xae2e14: StoreField: r1->field_13 = r0
    //     0xae2e14: stur            w0, [x1, #0x13]
    // 0xae2e18: r0 = SizedBox()
    //     0xae2e18: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae2e1c: mov             x2, x0
    // 0xae2e20: r0 = 10.000000
    //     0xae2e20: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xae2e24: stur            x2, [fp, #-0x28]
    // 0xae2e28: StoreField: r2->field_f = r0
    //     0xae2e28: stur            w0, [x2, #0xf]
    // 0xae2e2c: r1 = "light"
    //     0xae2e2c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xae2e30: r0 = _otherItemColor()
    //     0xae2e30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae2e34: str             x0, [SP]
    // 0xae2e38: r1 = Null
    //     0xae2e38: mov             x1, NULL
    // 0xae2e3c: r4 = const [0, 0x2, 0x1, 0x1, unselectedWidgetColor, 0x1, null]
    //     0xae2e3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a8] List(7) [0, 0x2, 0x1, 0x1, "unselectedWidgetColor", 0x1, Null]
    //     0xae2e40: ldr             x4, [x4, #0x4a8]
    // 0xae2e44: r0 = ThemeData()
    //     0xae2e44: bl              #0x624be8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xae2e48: r1 = "lightest"
    //     0xae2e48: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xae2e4c: ldr             x1, [x1, #0xfc0]
    // 0xae2e50: stur            x0, [fp, #-0x38]
    // 0xae2e54: r0 = _otherItemColor()
    //     0xae2e54: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae2e58: mov             x1, x0
    // 0xae2e5c: ldur            x0, [fp, #-8]
    // 0xae2e60: stur            x1, [fp, #-0x50]
    // 0xae2e64: LoadField: r2 = r0->field_27
    //     0xae2e64: ldur            w2, [x0, #0x27]
    // 0xae2e68: DecompressPointer r2
    //     0xae2e68: add             x2, x2, HEAP, lsl #32
    // 0xae2e6c: stur            x2, [fp, #-0x48]
    // 0xae2e70: r0 = Checkbox()
    //     0xae2e70: bl              #0xa6833c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0xae2e74: mov             x3, x0
    // 0xae2e78: ldur            x0, [fp, #-0x48]
    // 0xae2e7c: stur            x3, [fp, #-0x58]
    // 0xae2e80: StoreField: r3->field_b = r0
    //     0xae2e80: stur            w0, [x3, #0xb]
    // 0xae2e84: r0 = false
    //     0xae2e84: add             x0, NULL, #0x30  ; false
    // 0xae2e88: StoreField: r3->field_23 = r0
    //     0xae2e88: stur            w0, [x3, #0x23]
    // 0xae2e8c: ldur            x2, [fp, #-0x18]
    // 0xae2e90: r1 = Function '<anonymous closure>':.
    //     0xae2e90: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3720] AnonymousClosure: (0xae4720), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae2e94: ldr             x1, [x1, #0x720]
    // 0xae2e98: r0 = AllocateClosure()
    //     0xae2e98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae2e9c: mov             x1, x0
    // 0xae2ea0: ldur            x0, [fp, #-0x58]
    // 0xae2ea4: StoreField: r0->field_f = r1
    //     0xae2ea4: stur            w1, [x0, #0xf]
    // 0xae2ea8: ldur            x1, [fp, #-0x50]
    // 0xae2eac: ArrayStore: r0[0] = r1  ; List_4
    //     0xae2eac: stur            w1, [x0, #0x17]
    // 0xae2eb0: r1 = Instance_MaterialColor
    //     0xae2eb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x154b8] Obj!MaterialColor@b8ec81
    //     0xae2eb4: ldr             x1, [x1, #0x4b8]
    // 0xae2eb8: StoreField: r0->field_1f = r1
    //     0xae2eb8: stur            w1, [x0, #0x1f]
    // 0xae2ebc: r1 = false
    //     0xae2ebc: add             x1, NULL, #0x30  ; false
    // 0xae2ec0: StoreField: r0->field_43 = r1
    //     0xae2ec0: stur            w1, [x0, #0x43]
    // 0xae2ec4: StoreField: r0->field_4f = r1
    //     0xae2ec4: stur            w1, [x0, #0x4f]
    // 0xae2ec8: r2 = Instance__CheckboxType
    //     0xae2ec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x154c0] Obj!_CheckboxType@b94da1
    //     0xae2ecc: ldr             x2, [x2, #0x4c0]
    // 0xae2ed0: StoreField: r0->field_57 = r2
    //     0xae2ed0: stur            w2, [x0, #0x57]
    // 0xae2ed4: r0 = Theme()
    //     0xae2ed4: bl              #0xa6304c  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xae2ed8: mov             x2, x0
    // 0xae2edc: ldur            x0, [fp, #-0x38]
    // 0xae2ee0: stur            x2, [fp, #-0x48]
    // 0xae2ee4: StoreField: r2->field_b = r0
    //     0xae2ee4: stur            w0, [x2, #0xb]
    // 0xae2ee8: ldur            x0, [fp, #-0x58]
    // 0xae2eec: StoreField: r2->field_f = r0
    //     0xae2eec: stur            w0, [x2, #0xf]
    // 0xae2ef0: ldur            x0, [fp, #-0x18]
    // 0xae2ef4: LoadField: r1 = r0->field_13
    //     0xae2ef4: ldur            w1, [x0, #0x13]
    // 0xae2ef8: DecompressPointer r1
    //     0xae2ef8: add             x1, x1, HEAP, lsl #32
    // 0xae2efc: r0 = of()
    //     0xae2efc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae2f00: mov             x1, x0
    // 0xae2f04: r0 = enter_()
    //     0xae2f04: bl              #0xae3aa8  ; [package:sise_solar/generated/l10n.dart] S::enter_
    // 0xae2f08: stur            x0, [fp, #-0x38]
    // 0xae2f0c: r0 = textStyleLittle()
    //     0xae2f0c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xae2f10: stur            x0, [fp, #-0x50]
    // 0xae2f14: r0 = Text()
    //     0xae2f14: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae2f18: mov             x3, x0
    // 0xae2f1c: ldur            x0, [fp, #-0x38]
    // 0xae2f20: stur            x3, [fp, #-0x58]
    // 0xae2f24: StoreField: r3->field_b = r0
    //     0xae2f24: stur            w0, [x3, #0xb]
    // 0xae2f28: ldur            x0, [fp, #-0x50]
    // 0xae2f2c: StoreField: r3->field_13 = r0
    //     0xae2f2c: stur            w0, [x3, #0x13]
    // 0xae2f30: r1 = Null
    //     0xae2f30: mov             x1, NULL
    // 0xae2f34: r2 = 10
    //     0xae2f34: movz            x2, #0xa
    // 0xae2f38: r0 = AllocateArray()
    //     0xae2f38: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae2f3c: mov             x2, x0
    // 0xae2f40: ldur            x0, [fp, #-0x30]
    // 0xae2f44: stur            x2, [fp, #-0x38]
    // 0xae2f48: StoreField: r2->field_f = r0
    //     0xae2f48: stur            w0, [x2, #0xf]
    // 0xae2f4c: ldur            x0, [fp, #-0x40]
    // 0xae2f50: StoreField: r2->field_13 = r0
    //     0xae2f50: stur            w0, [x2, #0x13]
    // 0xae2f54: ldur            x0, [fp, #-0x28]
    // 0xae2f58: ArrayStore: r2[0] = r0  ; List_4
    //     0xae2f58: stur            w0, [x2, #0x17]
    // 0xae2f5c: ldur            x0, [fp, #-0x48]
    // 0xae2f60: StoreField: r2->field_1b = r0
    //     0xae2f60: stur            w0, [x2, #0x1b]
    // 0xae2f64: ldur            x0, [fp, #-0x58]
    // 0xae2f68: StoreField: r2->field_1f = r0
    //     0xae2f68: stur            w0, [x2, #0x1f]
    // 0xae2f6c: r1 = <Widget>
    //     0xae2f6c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae2f70: r0 = AllocateGrowableArray()
    //     0xae2f70: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae2f74: mov             x1, x0
    // 0xae2f78: ldur            x0, [fp, #-0x38]
    // 0xae2f7c: stur            x1, [fp, #-0x28]
    // 0xae2f80: StoreField: r1->field_f = r0
    //     0xae2f80: stur            w0, [x1, #0xf]
    // 0xae2f84: r2 = 10
    //     0xae2f84: movz            x2, #0xa
    // 0xae2f88: StoreField: r1->field_b = r2
    //     0xae2f88: stur            w2, [x1, #0xb]
    // 0xae2f8c: r0 = Row()
    //     0xae2f8c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xae2f90: mov             x1, x0
    // 0xae2f94: r0 = Instance_Axis
    //     0xae2f94: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae2f98: stur            x1, [fp, #-0x30]
    // 0xae2f9c: StoreField: r1->field_f = r0
    //     0xae2f9c: stur            w0, [x1, #0xf]
    // 0xae2fa0: r2 = Instance_MainAxisAlignment
    //     0xae2fa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae2fa4: ldr             x2, [x2, #0xe28]
    // 0xae2fa8: StoreField: r1->field_13 = r2
    //     0xae2fa8: stur            w2, [x1, #0x13]
    // 0xae2fac: r3 = Instance_MainAxisSize
    //     0xae2fac: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae2fb0: ldr             x3, [x3, #0xde8]
    // 0xae2fb4: ArrayStore: r1[0] = r3  ; List_4
    //     0xae2fb4: stur            w3, [x1, #0x17]
    // 0xae2fb8: r4 = Instance_CrossAxisAlignment
    //     0xae2fb8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae2fbc: ldr             x4, [x4, #0xdf0]
    // 0xae2fc0: StoreField: r1->field_1b = r4
    //     0xae2fc0: stur            w4, [x1, #0x1b]
    // 0xae2fc4: r5 = Instance_VerticalDirection
    //     0xae2fc4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae2fc8: ldr             x5, [x5, #0xdf8]
    // 0xae2fcc: StoreField: r1->field_23 = r5
    //     0xae2fcc: stur            w5, [x1, #0x23]
    // 0xae2fd0: r6 = Instance_Clip
    //     0xae2fd0: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae2fd4: ldr             x6, [x6, #0x6e0]
    // 0xae2fd8: StoreField: r1->field_2b = r6
    //     0xae2fd8: stur            w6, [x1, #0x2b]
    // 0xae2fdc: StoreField: r1->field_2f = rZR
    //     0xae2fdc: stur            xzr, [x1, #0x2f]
    // 0xae2fe0: ldur            x7, [fp, #-0x28]
    // 0xae2fe4: StoreField: r1->field_b = r7
    //     0xae2fe4: stur            w7, [x1, #0xb]
    // 0xae2fe8: r0 = SizedBox()
    //     0xae2fe8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae2fec: mov             x1, x0
    // 0xae2ff0: r0 = 2.000000
    //     0xae2ff0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xae2ff4: ldr             x0, [x0, #0x80]
    // 0xae2ff8: stur            x1, [fp, #-0x28]
    // 0xae2ffc: StoreField: r1->field_13 = r0
    //     0xae2ffc: stur            w0, [x1, #0x13]
    // 0xae3000: r0 = EdgeInsets()
    //     0xae3000: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae3004: d0 = 10.000000
    //     0xae3004: fmov            d0, #10.00000000
    // 0xae3008: stur            x0, [fp, #-0x48]
    // 0xae300c: StoreField: r0->field_7 = d0
    //     0xae300c: stur            d0, [x0, #7]
    // 0xae3010: StoreField: r0->field_f = rZR
    //     0xae3010: stur            xzr, [x0, #0xf]
    // 0xae3014: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae3014: stur            xzr, [x0, #0x17]
    // 0xae3018: StoreField: r0->field_1f = rZR
    //     0xae3018: stur            xzr, [x0, #0x1f]
    // 0xae301c: ldur            x2, [fp, #-8]
    // 0xae3020: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xae3020: ldur            w3, [x2, #0x17]
    // 0xae3024: DecompressPointer r3
    //     0xae3024: add             x3, x3, HEAP, lsl #32
    // 0xae3028: stur            x3, [fp, #-0x40]
    // 0xae302c: LoadField: r4 = r2->field_1b
    //     0xae302c: ldur            w4, [x2, #0x1b]
    // 0xae3030: DecompressPointer r4
    //     0xae3030: add             x4, x4, HEAP, lsl #32
    // 0xae3034: ldur            x5, [fp, #-0x18]
    // 0xae3038: stur            x4, [fp, #-0x38]
    // 0xae303c: LoadField: r1 = r5->field_13
    //     0xae303c: ldur            w1, [x5, #0x13]
    // 0xae3040: DecompressPointer r1
    //     0xae3040: add             x1, x1, HEAP, lsl #32
    // 0xae3044: r0 = of()
    //     0xae3044: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae3048: mov             x1, x0
    // 0xae304c: r0 = info_input_debug_command()
    //     0xae304c: bl              #0xae3a5c  ; [package:sise_solar/generated/l10n.dart] S::info_input_debug_command
    // 0xae3050: r1 = "light"
    //     0xae3050: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xae3054: stur            x0, [fp, #-0x50]
    // 0xae3058: r0 = textStyleLittleWithColor()
    //     0xae3058: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae305c: stur            x0, [fp, #-0x58]
    // 0xae3060: r0 = InputDecoration()
    //     0xae3060: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xae3064: mov             x1, x0
    // 0xae3068: ldur            x0, [fp, #-0x50]
    // 0xae306c: stur            x1, [fp, #-0x60]
    // 0xae3070: StoreField: r1->field_2f = r0
    //     0xae3070: stur            w0, [x1, #0x2f]
    // 0xae3074: ldur            x0, [fp, #-0x58]
    // 0xae3078: StoreField: r1->field_33 = r0
    //     0xae3078: stur            w0, [x1, #0x33]
    // 0xae307c: r0 = true
    //     0xae307c: add             x0, NULL, #0x20  ; true
    // 0xae3080: StoreField: r1->field_43 = r0
    //     0xae3080: stur            w0, [x1, #0x43]
    // 0xae3084: r2 = Instance__NoInputBorder
    //     0xae3084: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xae3088: ldr             x2, [x2, #0x498]
    // 0xae308c: StoreField: r1->field_cb = r2
    //     0xae308c: stur            w2, [x1, #0xcb]
    // 0xae3090: StoreField: r1->field_cf = r0
    //     0xae3090: stur            w0, [x1, #0xcf]
    // 0xae3094: r0 = TextField()
    //     0xae3094: bl              #0xa6a078  ; AllocateTextFieldStub -> TextField (size=0x118)
    // 0xae3098: mov             x3, x0
    // 0xae309c: r0 = EditableText
    //     0xae309c: ldr             x0, [PP, #0x7ca8]  ; [pp+0x7ca8] Type: EditableText
    // 0xae30a0: stur            x3, [fp, #-0x50]
    // 0xae30a4: StoreField: r3->field_f = r0
    //     0xae30a4: stur            w0, [x3, #0xf]
    // 0xae30a8: ldur            x0, [fp, #-0x40]
    // 0xae30ac: StoreField: r3->field_13 = r0
    //     0xae30ac: stur            w0, [x3, #0x13]
    // 0xae30b0: ldur            x0, [fp, #-0x38]
    // 0xae30b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xae30b4: stur            w0, [x3, #0x17]
    // 0xae30b8: ldur            x0, [fp, #-0x60]
    // 0xae30bc: StoreField: r3->field_1b = r0
    //     0xae30bc: stur            w0, [x3, #0x1b]
    // 0xae30c0: r0 = Instance_TextCapitalization
    //     0xae30c0: add             x0, PP, #8, lsl #12  ; [pp+0x80f0] Obj!TextCapitalization@b92d41
    //     0xae30c4: ldr             x0, [x0, #0xf0]
    // 0xae30c8: StoreField: r3->field_27 = r0
    //     0xae30c8: stur            w0, [x3, #0x27]
    // 0xae30cc: r0 = Instance_TextAlign
    //     0xae30cc: ldr             x0, [PP, #0x5820]  ; [pp+0x5820] Obj!TextAlign@b95ac1
    // 0xae30d0: StoreField: r3->field_33 = r0
    //     0xae30d0: stur            w0, [x3, #0x33]
    // 0xae30d4: r0 = false
    //     0xae30d4: add             x0, NULL, #0x30  ; false
    // 0xae30d8: StoreField: r3->field_6b = r0
    //     0xae30d8: stur            w0, [x3, #0x6b]
    // 0xae30dc: StoreField: r3->field_3f = r0
    //     0xae30dc: stur            w0, [x3, #0x3f]
    // 0xae30e0: r1 = "•"
    //     0xae30e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15000] "•"
    //     0xae30e4: ldr             x1, [x1]
    // 0xae30e8: StoreField: r3->field_47 = r1
    //     0xae30e8: stur            w1, [x3, #0x47]
    // 0xae30ec: StoreField: r3->field_4b = r0
    //     0xae30ec: stur            w0, [x3, #0x4b]
    // 0xae30f0: r4 = true
    //     0xae30f0: add             x4, NULL, #0x20  ; true
    // 0xae30f4: StoreField: r3->field_4f = r4
    //     0xae30f4: stur            w4, [x3, #0x4f]
    // 0xae30f8: StoreField: r3->field_5b = r4
    //     0xae30f8: stur            w4, [x3, #0x5b]
    // 0xae30fc: r1 = 20
    //     0xae30fc: movz            x1, #0x14
    // 0xae3100: StoreField: r3->field_5f = r1
    //     0xae3100: stur            w1, [x3, #0x5f]
    // 0xae3104: StoreField: r3->field_67 = r0
    //     0xae3104: stur            w0, [x3, #0x67]
    // 0xae3108: d0 = 2.000000
    //     0xae3108: fmov            d0, #2.00000000
    // 0xae310c: StoreField: r3->field_9b = d0
    //     0xae310c: stur            d0, [x3, #0x9b]
    // 0xae3110: r1 = Instance_BoxHeightStyle
    //     0xae3110: ldr             x1, [PP, #0x5970]  ; [pp+0x5970] Obj!BoxHeightStyle@b958c1
    // 0xae3114: StoreField: r3->field_b7 = r1
    //     0xae3114: stur            w1, [x3, #0xb7]
    // 0xae3118: r1 = Instance_BoxWidthStyle
    //     0xae3118: ldr             x1, [PP, #0x5968]  ; [pp+0x5968] Obj!BoxWidthStyle@b958a1
    // 0xae311c: StoreField: r3->field_bb = r1
    //     0xae311c: stur            w1, [x3, #0xbb]
    // 0xae3120: r1 = Instance_EdgeInsets
    //     0xae3120: ldr             x1, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xae3124: StoreField: r3->field_c3 = r1
    //     0xae3124: stur            w1, [x3, #0xc3]
    // 0xae3128: r5 = Instance_DragStartBehavior
    //     0xae3128: ldr             x5, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xae312c: StoreField: r3->field_cf = r5
    //     0xae312c: stur            w5, [x3, #0xcf]
    // 0xae3130: StoreField: r3->field_d7 = r0
    //     0xae3130: stur            w0, [x3, #0xd7]
    // 0xae3134: ldur            x2, [fp, #-0x18]
    // 0xae3138: r1 = Function '<anonymous closure>':.
    //     0xae3138: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3728] AnonymousClosure: (0xae46d0), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae313c: ldr             x1, [x1, #0x728]
    // 0xae3140: r0 = AllocateClosure()
    //     0xae3140: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae3144: mov             x1, x0
    // 0xae3148: ldur            x0, [fp, #-0x50]
    // 0xae314c: StoreField: r0->field_db = r1
    //     0xae314c: stur            w1, [x0, #0xdb]
    // 0xae3150: r1 = const []
    //     0xae3150: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] List<String>(0)
    //     0xae3154: ldr             x1, [x1, #0xf8]
    // 0xae3158: StoreField: r0->field_ef = r1
    //     0xae3158: stur            w1, [x0, #0xef]
    // 0xae315c: r1 = Instance_Clip
    //     0xae315c: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xae3160: StoreField: r0->field_f3 = r1
    //     0xae3160: stur            w1, [x0, #0xf3]
    // 0xae3164: r2 = true
    //     0xae3164: add             x2, NULL, #0x20  ; true
    // 0xae3168: StoreField: r0->field_fb = r2
    //     0xae3168: stur            w2, [x0, #0xfb]
    // 0xae316c: StoreField: r0->field_ff = r2
    //     0xae316c: stur            w2, [x0, #0xff]
    // 0xae3170: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static.
    //     0xae3170: add             x3, PP, #0x15, lsl #12  ; [pp+0x15008] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@239181401': static. (0x7cb769e692e4)
    //     0xae3174: ldr             x3, [x3, #8]
    // 0xae3178: r17 = 263
    //     0xae3178: movz            x17, #0x107
    // 0xae317c: str             w3, [x0, x17]
    // 0xae3180: r17 = 267
    //     0xae3180: movz            x17, #0x10b
    // 0xae3184: str             w2, [x0, x17]
    // 0xae3188: r3 = Instance_SmartDashesType
    //     0xae3188: add             x3, PP, #0x15, lsl #12  ; [pp+0x15010] Obj!SmartDashesType@b92f41
    //     0xae318c: ldr             x3, [x3, #0x10]
    // 0xae3190: StoreField: r0->field_53 = r3
    //     0xae3190: stur            w3, [x0, #0x53]
    // 0xae3194: r3 = Instance_SmartQuotesType
    //     0xae3194: add             x3, PP, #0x15, lsl #12  ; [pp+0x15018] Obj!SmartQuotesType@b92f01
    //     0xae3198: ldr             x3, [x3, #0x18]
    // 0xae319c: StoreField: r0->field_57 = r3
    //     0xae319c: stur            w3, [x0, #0x57]
    // 0xae31a0: r3 = Instance_TextInputType
    //     0xae31a0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3730] Obj!TextInputType@b7b541
    //     0xae31a4: ldr             x3, [x3, #0x730]
    // 0xae31a8: StoreField: r0->field_1f = r3
    //     0xae31a8: stur            w3, [x0, #0x1f]
    // 0xae31ac: StoreField: r0->field_c7 = r2
    //     0xae31ac: stur            w2, [x0, #0xc7]
    // 0xae31b0: r0 = Container()
    //     0xae31b0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae31b4: stur            x0, [fp, #-0x38]
    // 0xae31b8: ldur            x16, [fp, #-0x48]
    // 0xae31bc: r30 = inf
    //     0xae31bc: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae31c0: ldr             lr, [lr, #0xe00]
    // 0xae31c4: stp             lr, x16, [SP, #0x18]
    // 0xae31c8: r16 = 120.000000
    //     0xae31c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d080] 120
    //     0xae31cc: ldr             x16, [x16, #0x80]
    // 0xae31d0: r30 = Instance_Color
    //     0xae31d0: ldr             lr, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xae31d4: stp             lr, x16, [SP, #8]
    // 0xae31d8: ldur            x16, [fp, #-0x50]
    // 0xae31dc: str             x16, [SP]
    // 0xae31e0: mov             x1, x0
    // 0xae31e4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xae31e4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3738] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xae31e8: ldr             x4, [x4, #0x738]
    // 0xae31ec: r0 = Container()
    //     0xae31ec: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae31f0: r0 = SizedBox()
    //     0xae31f0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae31f4: mov             x1, x0
    // 0xae31f8: r0 = 40.000000
    //     0xae31f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xae31fc: ldr             x0, [x0, #0x68]
    // 0xae3200: stur            x1, [fp, #-0x50]
    // 0xae3204: StoreField: r1->field_f = r0
    //     0xae3204: stur            w0, [x1, #0xf]
    // 0xae3208: ldur            x2, [fp, #-8]
    // 0xae320c: LoadField: r3 = r2->field_2b
    //     0xae320c: ldur            w3, [x2, #0x2b]
    // 0xae3210: DecompressPointer r3
    //     0xae3210: add             x3, x3, HEAP, lsl #32
    // 0xae3214: stur            x3, [fp, #-0x48]
    // 0xae3218: tbnz            w3, #4, #0xae3228
    // 0xae321c: r4 = Instance_MaterialColor
    //     0xae321c: add             x4, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xae3220: ldr             x4, [x4, #0xe28]
    // 0xae3224: b               #0xae3230
    // 0xae3228: r4 = Instance_MaterialColor
    //     0xae3228: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d628] Obj!MaterialColor@b8ec01
    //     0xae322c: ldr             x4, [x4, #0x628]
    // 0xae3230: stur            x4, [fp, #-0x40]
    // 0xae3234: r0 = Radius()
    //     0xae3234: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae3238: d0 = 24.000000
    //     0xae3238: fmov            d0, #24.00000000
    // 0xae323c: stur            x0, [fp, #-0x58]
    // 0xae3240: StoreField: r0->field_7 = d0
    //     0xae3240: stur            d0, [x0, #7]
    // 0xae3244: StoreField: r0->field_f = d0
    //     0xae3244: stur            d0, [x0, #0xf]
    // 0xae3248: r0 = BorderRadius()
    //     0xae3248: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae324c: mov             x1, x0
    // 0xae3250: ldur            x0, [fp, #-0x58]
    // 0xae3254: stur            x1, [fp, #-0x60]
    // 0xae3258: StoreField: r1->field_7 = r0
    //     0xae3258: stur            w0, [x1, #7]
    // 0xae325c: StoreField: r1->field_b = r0
    //     0xae325c: stur            w0, [x1, #0xb]
    // 0xae3260: StoreField: r1->field_f = r0
    //     0xae3260: stur            w0, [x1, #0xf]
    // 0xae3264: StoreField: r1->field_13 = r0
    //     0xae3264: stur            w0, [x1, #0x13]
    // 0xae3268: r0 = BoxDecoration()
    //     0xae3268: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xae326c: mov             x2, x0
    // 0xae3270: ldur            x0, [fp, #-0x40]
    // 0xae3274: stur            x2, [fp, #-0x58]
    // 0xae3278: StoreField: r2->field_7 = r0
    //     0xae3278: stur            w0, [x2, #7]
    // 0xae327c: ldur            x0, [fp, #-0x60]
    // 0xae3280: StoreField: r2->field_13 = r0
    //     0xae3280: stur            w0, [x2, #0x13]
    // 0xae3284: r0 = Instance_BoxShape
    //     0xae3284: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xae3288: ldr             x0, [x0, #0xc8]
    // 0xae328c: StoreField: r2->field_23 = r0
    //     0xae328c: stur            w0, [x2, #0x23]
    // 0xae3290: ldur            x0, [fp, #-0x48]
    // 0xae3294: tbnz            w0, #4, #0xae33e8
    // 0xae3298: ldur            x0, [fp, #-0x18]
    // 0xae329c: r1 = "button_normal"
    //     0xae329c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae32a0: ldr             x1, [x1, #0xf78]
    // 0xae32a4: r0 = _otherItemColor()
    //     0xae32a4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae32a8: stur            x0, [fp, #-0x40]
    // 0xae32ac: r0 = CircularProgressIndicator()
    //     0xae32ac: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xae32b0: d0 = 2.000000
    //     0xae32b0: fmov            d0, #2.00000000
    // 0xae32b4: stur            x0, [fp, #-0x48]
    // 0xae32b8: StoreField: r0->field_27 = d0
    //     0xae32b8: stur            d0, [x0, #0x27]
    // 0xae32bc: StoreField: r0->field_2f = rZR
    //     0xae32bc: stur            xzr, [x0, #0x2f]
    // 0xae32c0: r1 = Instance__ActivityIndicatorType
    //     0xae32c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xae32c4: ldr             x1, [x1, #0x540]
    // 0xae32c8: StoreField: r0->field_23 = r1
    //     0xae32c8: stur            w1, [x0, #0x23]
    // 0xae32cc: ldur            x1, [fp, #-0x40]
    // 0xae32d0: StoreField: r0->field_13 = r1
    //     0xae32d0: stur            w1, [x0, #0x13]
    // 0xae32d4: r0 = SizedBox()
    //     0xae32d4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae32d8: mov             x2, x0
    // 0xae32dc: r0 = 18.000000
    //     0xae32dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xae32e0: ldr             x0, [x0, #0x610]
    // 0xae32e4: stur            x2, [fp, #-0x40]
    // 0xae32e8: StoreField: r2->field_f = r0
    //     0xae32e8: stur            w0, [x2, #0xf]
    // 0xae32ec: StoreField: r2->field_13 = r0
    //     0xae32ec: stur            w0, [x2, #0x13]
    // 0xae32f0: ldur            x0, [fp, #-0x48]
    // 0xae32f4: StoreField: r2->field_b = r0
    //     0xae32f4: stur            w0, [x2, #0xb]
    // 0xae32f8: ldur            x0, [fp, #-0x18]
    // 0xae32fc: LoadField: r1 = r0->field_13
    //     0xae32fc: ldur            w1, [x0, #0x13]
    // 0xae3300: DecompressPointer r1
    //     0xae3300: add             x1, x1, HEAP, lsl #32
    // 0xae3304: r0 = of()
    //     0xae3304: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae3308: mov             x1, x0
    // 0xae330c: r0 = has_been_sent()
    //     0xae330c: bl              #0xae3a10  ; [package:sise_solar/generated/l10n.dart] S::has_been_sent
    // 0xae3310: stur            x0, [fp, #-0x48]
    // 0xae3314: r0 = textStyleNormal()
    //     0xae3314: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae3318: stur            x0, [fp, #-0x60]
    // 0xae331c: r0 = Text()
    //     0xae331c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae3320: mov             x3, x0
    // 0xae3324: ldur            x0, [fp, #-0x48]
    // 0xae3328: stur            x3, [fp, #-0x68]
    // 0xae332c: StoreField: r3->field_b = r0
    //     0xae332c: stur            w0, [x3, #0xb]
    // 0xae3330: ldur            x0, [fp, #-0x60]
    // 0xae3334: StoreField: r3->field_13 = r0
    //     0xae3334: stur            w0, [x3, #0x13]
    // 0xae3338: r1 = Null
    //     0xae3338: mov             x1, NULL
    // 0xae333c: r2 = 6
    //     0xae333c: movz            x2, #0x6
    // 0xae3340: r0 = AllocateArray()
    //     0xae3340: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae3344: mov             x2, x0
    // 0xae3348: ldur            x0, [fp, #-0x40]
    // 0xae334c: stur            x2, [fp, #-0x48]
    // 0xae3350: StoreField: r2->field_f = r0
    //     0xae3350: stur            w0, [x2, #0xf]
    // 0xae3354: r16 = Instance_SizedBox
    //     0xae3354: add             x16, PP, #0xd, lsl #12  ; [pp+0xddd8] Obj!SizedBox@b89651
    //     0xae3358: ldr             x16, [x16, #0xdd8]
    // 0xae335c: StoreField: r2->field_13 = r16
    //     0xae335c: stur            w16, [x2, #0x13]
    // 0xae3360: ldur            x0, [fp, #-0x68]
    // 0xae3364: ArrayStore: r2[0] = r0  ; List_4
    //     0xae3364: stur            w0, [x2, #0x17]
    // 0xae3368: r1 = <Widget>
    //     0xae3368: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae336c: r0 = AllocateGrowableArray()
    //     0xae336c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae3370: mov             x1, x0
    // 0xae3374: ldur            x0, [fp, #-0x48]
    // 0xae3378: stur            x1, [fp, #-0x40]
    // 0xae337c: StoreField: r1->field_f = r0
    //     0xae337c: stur            w0, [x1, #0xf]
    // 0xae3380: r0 = 6
    //     0xae3380: movz            x0, #0x6
    // 0xae3384: StoreField: r1->field_b = r0
    //     0xae3384: stur            w0, [x1, #0xb]
    // 0xae3388: r0 = Row()
    //     0xae3388: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xae338c: mov             x1, x0
    // 0xae3390: r0 = Instance_Axis
    //     0xae3390: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae3394: StoreField: r1->field_f = r0
    //     0xae3394: stur            w0, [x1, #0xf]
    // 0xae3398: r2 = Instance_MainAxisAlignment
    //     0xae3398: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae339c: ldr             x2, [x2, #0xe28]
    // 0xae33a0: StoreField: r1->field_13 = r2
    //     0xae33a0: stur            w2, [x1, #0x13]
    // 0xae33a4: r3 = Instance_MainAxisSize
    //     0xae33a4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0xae33a8: ldr             x3, [x3, #0xe30]
    // 0xae33ac: ArrayStore: r1[0] = r3  ; List_4
    //     0xae33ac: stur            w3, [x1, #0x17]
    // 0xae33b0: r3 = Instance_CrossAxisAlignment
    //     0xae33b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae33b4: ldr             x3, [x3, #0xdf0]
    // 0xae33b8: StoreField: r1->field_1b = r3
    //     0xae33b8: stur            w3, [x1, #0x1b]
    // 0xae33bc: r4 = Instance_VerticalDirection
    //     0xae33bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae33c0: ldr             x4, [x4, #0xdf8]
    // 0xae33c4: StoreField: r1->field_23 = r4
    //     0xae33c4: stur            w4, [x1, #0x23]
    // 0xae33c8: r5 = Instance_Clip
    //     0xae33c8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae33cc: ldr             x5, [x5, #0x6e0]
    // 0xae33d0: StoreField: r1->field_2b = r5
    //     0xae33d0: stur            w5, [x1, #0x2b]
    // 0xae33d4: StoreField: r1->field_2f = rZR
    //     0xae33d4: stur            xzr, [x1, #0x2f]
    // 0xae33d8: ldur            x6, [fp, #-0x40]
    // 0xae33dc: StoreField: r1->field_b = r6
    //     0xae33dc: stur            w6, [x1, #0xb]
    // 0xae33e0: mov             x8, x1
    // 0xae33e4: b               #0xae344c
    // 0xae33e8: ldur            x6, [fp, #-0x18]
    // 0xae33ec: r3 = Instance_CrossAxisAlignment
    //     0xae33ec: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae33f0: ldr             x3, [x3, #0xdf0]
    // 0xae33f4: r2 = Instance_MainAxisAlignment
    //     0xae33f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae33f8: ldr             x2, [x2, #0xe28]
    // 0xae33fc: r0 = Instance_Axis
    //     0xae33fc: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae3400: r4 = Instance_VerticalDirection
    //     0xae3400: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae3404: ldr             x4, [x4, #0xdf8]
    // 0xae3408: r5 = Instance_Clip
    //     0xae3408: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae340c: ldr             x5, [x5, #0x6e0]
    // 0xae3410: LoadField: r1 = r6->field_13
    //     0xae3410: ldur            w1, [x6, #0x13]
    // 0xae3414: DecompressPointer r1
    //     0xae3414: add             x1, x1, HEAP, lsl #32
    // 0xae3418: r0 = of()
    //     0xae3418: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae341c: mov             x1, x0
    // 0xae3420: r0 = send()
    //     0xae3420: bl              #0xae39c4  ; [package:sise_solar/generated/l10n.dart] S::send
    // 0xae3424: stur            x0, [fp, #-0x40]
    // 0xae3428: r0 = textStyleNormal()
    //     0xae3428: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae342c: stur            x0, [fp, #-0x48]
    // 0xae3430: r0 = Text()
    //     0xae3430: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae3434: mov             x1, x0
    // 0xae3438: ldur            x0, [fp, #-0x40]
    // 0xae343c: StoreField: r1->field_b = r0
    //     0xae343c: stur            w0, [x1, #0xb]
    // 0xae3440: ldur            x0, [fp, #-0x48]
    // 0xae3444: StoreField: r1->field_13 = r0
    //     0xae3444: stur            w0, [x1, #0x13]
    // 0xae3448: mov             x8, x1
    // 0xae344c: ldur            x1, [fp, #-8]
    // 0xae3450: ldur            x2, [fp, #-0x18]
    // 0xae3454: ldur            x7, [fp, #-0x10]
    // 0xae3458: ldur            x6, [fp, #-0x20]
    // 0xae345c: ldur            x5, [fp, #-0x30]
    // 0xae3460: ldur            x4, [fp, #-0x28]
    // 0xae3464: ldur            x3, [fp, #-0x38]
    // 0xae3468: ldur            x0, [fp, #-0x50]
    // 0xae346c: stur            x8, [fp, #-0x40]
    // 0xae3470: r0 = Center()
    //     0xae3470: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xae3474: mov             x1, x0
    // 0xae3478: r0 = Instance_Alignment
    //     0xae3478: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xae347c: ldr             x0, [x0, #0xf38]
    // 0xae3480: stur            x1, [fp, #-0x48]
    // 0xae3484: StoreField: r1->field_f = r0
    //     0xae3484: stur            w0, [x1, #0xf]
    // 0xae3488: ldur            x0, [fp, #-0x40]
    // 0xae348c: StoreField: r1->field_b = r0
    //     0xae348c: stur            w0, [x1, #0xb]
    // 0xae3490: r0 = Container()
    //     0xae3490: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae3494: stur            x0, [fp, #-0x40]
    // 0xae3498: r16 = 48.000000
    //     0xae3498: add             x16, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xae349c: ldr             x16, [x16, #0xdc0]
    // 0xae34a0: ldur            lr, [fp, #-0x58]
    // 0xae34a4: stp             lr, x16, [SP, #8]
    // 0xae34a8: ldur            x16, [fp, #-0x48]
    // 0xae34ac: str             x16, [SP]
    // 0xae34b0: mov             x1, x0
    // 0xae34b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xae34b4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3740] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xae34b8: ldr             x4, [x4, #0x740]
    // 0xae34bc: r0 = Container()
    //     0xae34bc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae34c0: r0 = GestureDetector()
    //     0xae34c0: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xae34c4: ldur            x2, [fp, #-0x18]
    // 0xae34c8: r1 = Function '<anonymous closure>':.
    //     0xae34c8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3748] AnonymousClosure: (0xae3bc4), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae34cc: ldr             x1, [x1, #0x748]
    // 0xae34d0: stur            x0, [fp, #-0x48]
    // 0xae34d4: r0 = AllocateClosure()
    //     0xae34d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae34d8: ldur            x16, [fp, #-0x40]
    // 0xae34dc: stp             x16, x0, [SP]
    // 0xae34e0: ldur            x1, [fp, #-0x48]
    // 0xae34e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xae34e4: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xae34e8: r0 = GestureDetector()
    //     0xae34e8: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xae34ec: r1 = <FlexParentData>
    //     0xae34ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae34f0: ldr             x1, [x1, #0xdc8]
    // 0xae34f4: r0 = Expanded()
    //     0xae34f4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae34f8: mov             x1, x0
    // 0xae34fc: r0 = 1
    //     0xae34fc: movz            x0, #0x1
    // 0xae3500: stur            x1, [fp, #-0x40]
    // 0xae3504: StoreField: r1->field_13 = r0
    //     0xae3504: stur            x0, [x1, #0x13]
    // 0xae3508: r2 = Instance_FlexFit
    //     0xae3508: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae350c: ldr             x2, [x2, #0xdd0]
    // 0xae3510: StoreField: r1->field_1b = r2
    //     0xae3510: stur            w2, [x1, #0x1b]
    // 0xae3514: ldur            x3, [fp, #-0x48]
    // 0xae3518: StoreField: r1->field_b = r3
    //     0xae3518: stur            w3, [x1, #0xb]
    // 0xae351c: r0 = SizedBox()
    //     0xae351c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae3520: mov             x2, x0
    // 0xae3524: r0 = 40.000000
    //     0xae3524: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xae3528: ldr             x0, [x0, #0x68]
    // 0xae352c: stur            x2, [fp, #-0x48]
    // 0xae3530: StoreField: r2->field_f = r0
    //     0xae3530: stur            w0, [x2, #0xf]
    // 0xae3534: ldur            x3, [fp, #-0x18]
    // 0xae3538: LoadField: r1 = r3->field_13
    //     0xae3538: ldur            w1, [x3, #0x13]
    // 0xae353c: DecompressPointer r1
    //     0xae353c: add             x1, x1, HEAP, lsl #32
    // 0xae3540: r0 = of()
    //     0xae3540: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae3544: mov             x1, x0
    // 0xae3548: r0 = clear()
    //     0xae3548: bl              #0xae3978  ; [package:sise_solar/generated/l10n.dart] S::clear
    // 0xae354c: stur            x0, [fp, #-0x58]
    // 0xae3550: r0 = textStyleNormal()
    //     0xae3550: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xae3554: stur            x0, [fp, #-0x60]
    // 0xae3558: r0 = Text()
    //     0xae3558: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae355c: mov             x2, x0
    // 0xae3560: ldur            x0, [fp, #-0x58]
    // 0xae3564: stur            x2, [fp, #-0x68]
    // 0xae3568: StoreField: r2->field_b = r0
    //     0xae3568: stur            w0, [x2, #0xb]
    // 0xae356c: ldur            x0, [fp, #-0x60]
    // 0xae3570: StoreField: r2->field_13 = r0
    //     0xae3570: stur            w0, [x2, #0x13]
    // 0xae3574: r1 = "button_normal"
    //     0xae3574: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xae3578: ldr             x1, [x1, #0xf78]
    // 0xae357c: r0 = _otherItemColor()
    //     0xae357c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xae3580: r16 = <Color?>
    //     0xae3580: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xae3584: ldr             x16, [x16, #0xf30]
    // 0xae3588: stp             x0, x16, [SP]
    // 0xae358c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae358c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae3590: r0 = all()
    //     0xae3590: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xae3594: stur            x0, [fp, #-0x58]
    // 0xae3598: r0 = ButtonStyle()
    //     0xae3598: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xae359c: mov             x3, x0
    // 0xae35a0: ldur            x0, [fp, #-0x58]
    // 0xae35a4: stur            x3, [fp, #-0x60]
    // 0xae35a8: StoreField: r3->field_b = r0
    //     0xae35a8: stur            w0, [x3, #0xb]
    // 0xae35ac: ldur            x2, [fp, #-0x18]
    // 0xae35b0: r1 = Function '<anonymous closure>':.
    //     0xae35b0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3750] AnonymousClosure: (0xae3b40), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae35b4: ldr             x1, [x1, #0x750]
    // 0xae35b8: r0 = AllocateClosure()
    //     0xae35b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae35bc: stur            x0, [fp, #-0x18]
    // 0xae35c0: r0 = TextButton()
    //     0xae35c0: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae35c4: mov             x2, x0
    // 0xae35c8: ldur            x0, [fp, #-0x18]
    // 0xae35cc: stur            x2, [fp, #-0x58]
    // 0xae35d0: StoreField: r2->field_b = r0
    //     0xae35d0: stur            w0, [x2, #0xb]
    // 0xae35d4: ldur            x0, [fp, #-0x60]
    // 0xae35d8: StoreField: r2->field_1b = r0
    //     0xae35d8: stur            w0, [x2, #0x1b]
    // 0xae35dc: r0 = false
    //     0xae35dc: add             x0, NULL, #0x30  ; false
    // 0xae35e0: StoreField: r2->field_27 = r0
    //     0xae35e0: stur            w0, [x2, #0x27]
    // 0xae35e4: r1 = true
    //     0xae35e4: add             x1, NULL, #0x20  ; true
    // 0xae35e8: StoreField: r2->field_2f = r1
    //     0xae35e8: stur            w1, [x2, #0x2f]
    // 0xae35ec: ldur            x1, [fp, #-0x68]
    // 0xae35f0: StoreField: r2->field_37 = r1
    //     0xae35f0: stur            w1, [x2, #0x37]
    // 0xae35f4: r1 = <FlexParentData>
    //     0xae35f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xae35f8: ldr             x1, [x1, #0xdc8]
    // 0xae35fc: r0 = Expanded()
    //     0xae35fc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae3600: mov             x1, x0
    // 0xae3604: r0 = 1
    //     0xae3604: movz            x0, #0x1
    // 0xae3608: stur            x1, [fp, #-0x18]
    // 0xae360c: StoreField: r1->field_13 = r0
    //     0xae360c: stur            x0, [x1, #0x13]
    // 0xae3610: r0 = Instance_FlexFit
    //     0xae3610: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xae3614: ldr             x0, [x0, #0xdd0]
    // 0xae3618: StoreField: r1->field_1b = r0
    //     0xae3618: stur            w0, [x1, #0x1b]
    // 0xae361c: ldur            x0, [fp, #-0x58]
    // 0xae3620: StoreField: r1->field_b = r0
    //     0xae3620: stur            w0, [x1, #0xb]
    // 0xae3624: r0 = SizedBox()
    //     0xae3624: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae3628: mov             x3, x0
    // 0xae362c: r0 = 40.000000
    //     0xae362c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xae3630: ldr             x0, [x0, #0x68]
    // 0xae3634: stur            x3, [fp, #-0x58]
    // 0xae3638: StoreField: r3->field_f = r0
    //     0xae3638: stur            w0, [x3, #0xf]
    // 0xae363c: r1 = Null
    //     0xae363c: mov             x1, NULL
    // 0xae3640: r2 = 10
    //     0xae3640: movz            x2, #0xa
    // 0xae3644: r0 = AllocateArray()
    //     0xae3644: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae3648: mov             x2, x0
    // 0xae364c: ldur            x0, [fp, #-0x50]
    // 0xae3650: stur            x2, [fp, #-0x60]
    // 0xae3654: StoreField: r2->field_f = r0
    //     0xae3654: stur            w0, [x2, #0xf]
    // 0xae3658: ldur            x0, [fp, #-0x40]
    // 0xae365c: StoreField: r2->field_13 = r0
    //     0xae365c: stur            w0, [x2, #0x13]
    // 0xae3660: ldur            x0, [fp, #-0x48]
    // 0xae3664: ArrayStore: r2[0] = r0  ; List_4
    //     0xae3664: stur            w0, [x2, #0x17]
    // 0xae3668: ldur            x0, [fp, #-0x18]
    // 0xae366c: StoreField: r2->field_1b = r0
    //     0xae366c: stur            w0, [x2, #0x1b]
    // 0xae3670: ldur            x0, [fp, #-0x58]
    // 0xae3674: StoreField: r2->field_1f = r0
    //     0xae3674: stur            w0, [x2, #0x1f]
    // 0xae3678: r1 = <Widget>
    //     0xae3678: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae367c: r0 = AllocateGrowableArray()
    //     0xae367c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae3680: mov             x1, x0
    // 0xae3684: ldur            x0, [fp, #-0x60]
    // 0xae3688: stur            x1, [fp, #-0x18]
    // 0xae368c: StoreField: r1->field_f = r0
    //     0xae368c: stur            w0, [x1, #0xf]
    // 0xae3690: r0 = 10
    //     0xae3690: movz            x0, #0xa
    // 0xae3694: StoreField: r1->field_b = r0
    //     0xae3694: stur            w0, [x1, #0xb]
    // 0xae3698: r0 = Row()
    //     0xae3698: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xae369c: mov             x1, x0
    // 0xae36a0: r0 = Instance_Axis
    //     0xae36a0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xae36a4: stur            x1, [fp, #-0x40]
    // 0xae36a8: StoreField: r1->field_f = r0
    //     0xae36a8: stur            w0, [x1, #0xf]
    // 0xae36ac: r0 = Instance_MainAxisAlignment
    //     0xae36ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae36b0: ldr             x0, [x0, #0xe28]
    // 0xae36b4: StoreField: r1->field_13 = r0
    //     0xae36b4: stur            w0, [x1, #0x13]
    // 0xae36b8: r2 = Instance_MainAxisSize
    //     0xae36b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae36bc: ldr             x2, [x2, #0xde8]
    // 0xae36c0: ArrayStore: r1[0] = r2  ; List_4
    //     0xae36c0: stur            w2, [x1, #0x17]
    // 0xae36c4: r3 = Instance_CrossAxisAlignment
    //     0xae36c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae36c8: ldr             x3, [x3, #0xdf0]
    // 0xae36cc: StoreField: r1->field_1b = r3
    //     0xae36cc: stur            w3, [x1, #0x1b]
    // 0xae36d0: r4 = Instance_VerticalDirection
    //     0xae36d0: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae36d4: ldr             x4, [x4, #0xdf8]
    // 0xae36d8: StoreField: r1->field_23 = r4
    //     0xae36d8: stur            w4, [x1, #0x23]
    // 0xae36dc: r5 = Instance_Clip
    //     0xae36dc: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae36e0: ldr             x5, [x5, #0x6e0]
    // 0xae36e4: StoreField: r1->field_2b = r5
    //     0xae36e4: stur            w5, [x1, #0x2b]
    // 0xae36e8: StoreField: r1->field_2f = rZR
    //     0xae36e8: stur            xzr, [x1, #0x2f]
    // 0xae36ec: ldur            x6, [fp, #-0x18]
    // 0xae36f0: StoreField: r1->field_b = r6
    //     0xae36f0: stur            w6, [x1, #0xb]
    // 0xae36f4: r0 = SizedBox()
    //     0xae36f4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xae36f8: mov             x1, x0
    // 0xae36fc: r0 = inf
    //     0xae36fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae3700: ldr             x0, [x0, #0xe00]
    // 0xae3704: stur            x1, [fp, #-0x18]
    // 0xae3708: StoreField: r1->field_f = r0
    //     0xae3708: stur            w0, [x1, #0xf]
    // 0xae370c: r0 = 80.000000
    //     0xae370c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xae3710: ldr             x0, [x0, #0x818]
    // 0xae3714: StoreField: r1->field_13 = r0
    //     0xae3714: stur            w0, [x1, #0x13]
    // 0xae3718: ldur            x0, [fp, #-0x40]
    // 0xae371c: StoreField: r1->field_b = r0
    //     0xae371c: stur            w0, [x1, #0xb]
    // 0xae3720: r0 = EdgeInsets()
    //     0xae3720: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xae3724: d0 = 10.000000
    //     0xae3724: fmov            d0, #10.00000000
    // 0xae3728: stur            x0, [fp, #-0x50]
    // 0xae372c: StoreField: r0->field_7 = d0
    //     0xae372c: stur            d0, [x0, #7]
    // 0xae3730: StoreField: r0->field_f = d0
    //     0xae3730: stur            d0, [x0, #0xf]
    // 0xae3734: ArrayStore: r0[0] = d0  ; List_8
    //     0xae3734: stur            d0, [x0, #0x17]
    // 0xae3738: StoreField: r0->field_1f = d0
    //     0xae3738: stur            d0, [x0, #0x1f]
    // 0xae373c: ldur            x1, [fp, #-8]
    // 0xae3740: LoadField: r2 = r1->field_2f
    //     0xae3740: ldur            w2, [x1, #0x2f]
    // 0xae3744: DecompressPointer r2
    //     0xae3744: add             x2, x2, HEAP, lsl #32
    // 0xae3748: stur            x2, [fp, #-0x48]
    // 0xae374c: LoadField: r3 = r1->field_1f
    //     0xae374c: ldur            w3, [x1, #0x1f]
    // 0xae3750: DecompressPointer r3
    //     0xae3750: add             x3, x3, HEAP, lsl #32
    // 0xae3754: stur            x3, [fp, #-0x40]
    // 0xae3758: r0 = Text()
    //     0xae3758: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae375c: mov             x1, x0
    // 0xae3760: ldur            x0, [fp, #-0x40]
    // 0xae3764: stur            x1, [fp, #-8]
    // 0xae3768: StoreField: r1->field_b = r0
    //     0xae3768: stur            w0, [x1, #0xb]
    // 0xae376c: r0 = SingleChildScrollView()
    //     0xae376c: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xae3770: mov             x1, x0
    // 0xae3774: r0 = Instance_Axis
    //     0xae3774: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae3778: stur            x1, [fp, #-0x40]
    // 0xae377c: StoreField: r1->field_b = r0
    //     0xae377c: stur            w0, [x1, #0xb]
    // 0xae3780: r2 = false
    //     0xae3780: add             x2, NULL, #0x30  ; false
    // 0xae3784: StoreField: r1->field_f = r2
    //     0xae3784: stur            w2, [x1, #0xf]
    // 0xae3788: r3 = Instance_EdgeInsets
    //     0xae3788: ldr             x3, [PP, #0x2a48]  ; [pp+0x2a48] Obj!EdgeInsets@b7c2a1
    // 0xae378c: StoreField: r1->field_13 = r3
    //     0xae378c: stur            w3, [x1, #0x13]
    // 0xae3790: ldur            x3, [fp, #-0x48]
    // 0xae3794: ArrayStore: r1[0] = r3  ; List_4
    //     0xae3794: stur            w3, [x1, #0x17]
    // 0xae3798: ldur            x3, [fp, #-8]
    // 0xae379c: StoreField: r1->field_23 = r3
    //     0xae379c: stur            w3, [x1, #0x23]
    // 0xae37a0: r3 = Instance_DragStartBehavior
    //     0xae37a0: ldr             x3, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xae37a4: StoreField: r1->field_27 = r3
    //     0xae37a4: stur            w3, [x1, #0x27]
    // 0xae37a8: r4 = Instance_Clip
    //     0xae37a8: ldr             x4, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xae37ac: StoreField: r1->field_2b = r4
    //     0xae37ac: stur            w4, [x1, #0x2b]
    // 0xae37b0: r5 = Instance_HitTestBehavior
    //     0xae37b0: ldr             x5, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xae37b4: StoreField: r1->field_2f = r5
    //     0xae37b4: stur            w5, [x1, #0x2f]
    // 0xae37b8: r6 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xae37b8: ldr             x6, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xae37bc: StoreField: r1->field_37 = r6
    //     0xae37bc: stur            w6, [x1, #0x37]
    // 0xae37c0: r0 = Container()
    //     0xae37c0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xae37c4: stur            x0, [fp, #-8]
    // 0xae37c8: ldur            x16, [fp, #-0x50]
    // 0xae37cc: r30 = inf
    //     0xae37cc: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xae37d0: ldr             lr, [lr, #0xe00]
    // 0xae37d4: stp             lr, x16, [SP, #0x18]
    // 0xae37d8: r16 = 380.000000
    //     0xae37d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc88] 380
    //     0xae37dc: ldr             x16, [x16, #0xc88]
    // 0xae37e0: r30 = Instance_Color
    //     0xae37e0: ldr             lr, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xae37e4: stp             lr, x16, [SP, #8]
    // 0xae37e8: ldur            x16, [fp, #-0x40]
    // 0xae37ec: str             x16, [SP]
    // 0xae37f0: mov             x1, x0
    // 0xae37f4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xae37f4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3738] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xae37f8: ldr             x4, [x4, #0x738]
    // 0xae37fc: r0 = Container()
    //     0xae37fc: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xae3800: r1 = Null
    //     0xae3800: mov             x1, NULL
    // 0xae3804: r2 = 12
    //     0xae3804: movz            x2, #0xc
    // 0xae3808: r0 = AllocateArray()
    //     0xae3808: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae380c: mov             x2, x0
    // 0xae3810: ldur            x0, [fp, #-0x20]
    // 0xae3814: stur            x2, [fp, #-0x40]
    // 0xae3818: StoreField: r2->field_f = r0
    //     0xae3818: stur            w0, [x2, #0xf]
    // 0xae381c: ldur            x0, [fp, #-0x30]
    // 0xae3820: StoreField: r2->field_13 = r0
    //     0xae3820: stur            w0, [x2, #0x13]
    // 0xae3824: ldur            x0, [fp, #-0x28]
    // 0xae3828: ArrayStore: r2[0] = r0  ; List_4
    //     0xae3828: stur            w0, [x2, #0x17]
    // 0xae382c: ldur            x0, [fp, #-0x38]
    // 0xae3830: StoreField: r2->field_1b = r0
    //     0xae3830: stur            w0, [x2, #0x1b]
    // 0xae3834: ldur            x0, [fp, #-0x18]
    // 0xae3838: StoreField: r2->field_1f = r0
    //     0xae3838: stur            w0, [x2, #0x1f]
    // 0xae383c: ldur            x0, [fp, #-8]
    // 0xae3840: StoreField: r2->field_23 = r0
    //     0xae3840: stur            w0, [x2, #0x23]
    // 0xae3844: r1 = <Widget>
    //     0xae3844: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae3848: r0 = AllocateGrowableArray()
    //     0xae3848: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae384c: mov             x1, x0
    // 0xae3850: ldur            x0, [fp, #-0x40]
    // 0xae3854: stur            x1, [fp, #-8]
    // 0xae3858: StoreField: r1->field_f = r0
    //     0xae3858: stur            w0, [x1, #0xf]
    // 0xae385c: r0 = 12
    //     0xae385c: movz            x0, #0xc
    // 0xae3860: StoreField: r1->field_b = r0
    //     0xae3860: stur            w0, [x1, #0xb]
    // 0xae3864: r0 = Column()
    //     0xae3864: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae3868: mov             x1, x0
    // 0xae386c: r0 = Instance_Axis
    //     0xae386c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae3870: stur            x1, [fp, #-0x18]
    // 0xae3874: StoreField: r1->field_f = r0
    //     0xae3874: stur            w0, [x1, #0xf]
    // 0xae3878: r2 = Instance_MainAxisAlignment
    //     0xae3878: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xae387c: ldr             x2, [x2, #0xe28]
    // 0xae3880: StoreField: r1->field_13 = r2
    //     0xae3880: stur            w2, [x1, #0x13]
    // 0xae3884: r2 = Instance_MainAxisSize
    //     0xae3884: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xae3888: ldr             x2, [x2, #0xde8]
    // 0xae388c: ArrayStore: r1[0] = r2  ; List_4
    //     0xae388c: stur            w2, [x1, #0x17]
    // 0xae3890: r2 = Instance_CrossAxisAlignment
    //     0xae3890: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xae3894: ldr             x2, [x2, #0xdf0]
    // 0xae3898: StoreField: r1->field_1b = r2
    //     0xae3898: stur            w2, [x1, #0x1b]
    // 0xae389c: r2 = Instance_VerticalDirection
    //     0xae389c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xae38a0: ldr             x2, [x2, #0xdf8]
    // 0xae38a4: StoreField: r1->field_23 = r2
    //     0xae38a4: stur            w2, [x1, #0x23]
    // 0xae38a8: r2 = Instance_Clip
    //     0xae38a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xae38ac: ldr             x2, [x2, #0x6e0]
    // 0xae38b0: StoreField: r1->field_2b = r2
    //     0xae38b0: stur            w2, [x1, #0x2b]
    // 0xae38b4: StoreField: r1->field_2f = rZR
    //     0xae38b4: stur            xzr, [x1, #0x2f]
    // 0xae38b8: ldur            x2, [fp, #-8]
    // 0xae38bc: StoreField: r1->field_b = r2
    //     0xae38bc: stur            w2, [x1, #0xb]
    // 0xae38c0: r0 = SingleChildScrollView()
    //     0xae38c0: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xae38c4: mov             x1, x0
    // 0xae38c8: r0 = Instance_Axis
    //     0xae38c8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xae38cc: stur            x1, [fp, #-8]
    // 0xae38d0: StoreField: r1->field_b = r0
    //     0xae38d0: stur            w0, [x1, #0xb]
    // 0xae38d4: r0 = false
    //     0xae38d4: add             x0, NULL, #0x30  ; false
    // 0xae38d8: StoreField: r1->field_f = r0
    //     0xae38d8: stur            w0, [x1, #0xf]
    // 0xae38dc: ldur            x0, [fp, #-0x18]
    // 0xae38e0: StoreField: r1->field_23 = r0
    //     0xae38e0: stur            w0, [x1, #0x23]
    // 0xae38e4: r0 = Instance_DragStartBehavior
    //     0xae38e4: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xae38e8: StoreField: r1->field_27 = r0
    //     0xae38e8: stur            w0, [x1, #0x27]
    // 0xae38ec: r0 = Instance_Clip
    //     0xae38ec: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xae38f0: StoreField: r1->field_2b = r0
    //     0xae38f0: stur            w0, [x1, #0x2b]
    // 0xae38f4: r0 = Instance_HitTestBehavior
    //     0xae38f4: ldr             x0, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xae38f8: StoreField: r1->field_2f = r0
    //     0xae38f8: stur            w0, [x1, #0x2f]
    // 0xae38fc: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xae38fc: ldr             x0, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xae3900: StoreField: r1->field_37 = r0
    //     0xae3900: stur            w0, [x1, #0x37]
    // 0xae3904: r0 = MyScaffold()
    //     0xae3904: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xae3908: ldur            x1, [fp, #-8]
    // 0xae390c: StoreField: r0->field_b = r1
    //     0xae390c: stur            w1, [x0, #0xb]
    // 0xae3910: ldur            x1, [fp, #-0x10]
    // 0xae3914: StoreField: r0->field_f = r1
    //     0xae3914: stur            w1, [x0, #0xf]
    // 0xae3918: LeaveFrame
    //     0xae3918: mov             SP, fp
    //     0xae391c: ldp             fp, lr, [SP], #0x10
    // 0xae3920: ret
    //     0xae3920: ret             
    // 0xae3924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3924: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3928: b               #0xae2ca8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3b40, size: 0x60
    // 0xae3b40: EnterFrame
    //     0xae3b40: stp             fp, lr, [SP, #-0x10]!
    //     0xae3b44: mov             fp, SP
    // 0xae3b48: AllocStack(0x8)
    //     0xae3b48: sub             SP, SP, #8
    // 0xae3b4c: SetupParameters([dynamic _ /* r0 */])
    //     0xae3b4c: ldr             x0, [fp, #0x10]
    //     0xae3b50: ldur            w2, [x0, #0x17]
    //     0xae3b54: add             x2, x2, HEAP, lsl #32
    // 0xae3b58: CheckStackOverflow
    //     0xae3b58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae3b5c: cmp             SP, x16
    //     0xae3b60: b.ls            #0xae3b98
    // 0xae3b64: LoadField: r0 = r2->field_f
    //     0xae3b64: ldur            w0, [x2, #0xf]
    // 0xae3b68: DecompressPointer r0
    //     0xae3b68: add             x0, x0, HEAP, lsl #32
    // 0xae3b6c: stur            x0, [fp, #-8]
    // 0xae3b70: r1 = Function '<anonymous closure>':.
    //     0xae3b70: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3758] AnonymousClosure: (0xae3ba0), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae3b74: ldr             x1, [x1, #0x758]
    // 0xae3b78: r0 = AllocateClosure()
    //     0xae3b78: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae3b7c: ldur            x1, [fp, #-8]
    // 0xae3b80: mov             x2, x0
    // 0xae3b84: r0 = setState()
    //     0xae3b84: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3b88: r0 = Null
    //     0xae3b88: mov             x0, NULL
    // 0xae3b8c: LeaveFrame
    //     0xae3b8c: mov             SP, fp
    //     0xae3b90: ldp             fp, lr, [SP], #0x10
    // 0xae3b94: ret
    //     0xae3b94: ret             
    // 0xae3b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3b98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3b9c: b               #0xae3b64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3ba0, size: 0x24
    // 0xae3ba0: r1 = ""
    //     0xae3ba0: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae3ba4: ldr             x2, [SP]
    // 0xae3ba8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xae3ba8: ldur            w3, [x2, #0x17]
    // 0xae3bac: DecompressPointer r3
    //     0xae3bac: add             x3, x3, HEAP, lsl #32
    // 0xae3bb0: LoadField: r2 = r3->field_f
    //     0xae3bb0: ldur            w2, [x3, #0xf]
    // 0xae3bb4: DecompressPointer r2
    //     0xae3bb4: add             x2, x2, HEAP, lsl #32
    // 0xae3bb8: StoreField: r2->field_1f = r1
    //     0xae3bb8: stur            w1, [x2, #0x1f]
    // 0xae3bbc: r0 = Null
    //     0xae3bbc: mov             x0, NULL
    // 0xae3bc0: ret
    //     0xae3bc0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3bc4, size: 0x324
    // 0xae3bc4: EnterFrame
    //     0xae3bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xae3bc8: mov             fp, SP
    // 0xae3bcc: AllocStack(0x88)
    //     0xae3bcc: sub             SP, SP, #0x88
    // 0xae3bd0: SetupParameters([dynamic _ /* r0 */])
    //     0xae3bd0: ldr             x0, [fp, #0x10]
    //     0xae3bd4: ldur            w3, [x0, #0x17]
    //     0xae3bd8: add             x3, x3, HEAP, lsl #32
    //     0xae3bdc: stur            x3, [fp, #-0x58]
    // 0xae3be0: CheckStackOverflow
    //     0xae3be0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae3be4: cmp             SP, x16
    //     0xae3be8: b.ls            #0xae3edc
    // 0xae3bec: LoadField: r0 = r3->field_f
    //     0xae3bec: ldur            w0, [x3, #0xf]
    // 0xae3bf0: DecompressPointer r0
    //     0xae3bf0: add             x0, x0, HEAP, lsl #32
    // 0xae3bf4: LoadField: r1 = r0->field_2b
    //     0xae3bf4: ldur            w1, [x0, #0x2b]
    // 0xae3bf8: DecompressPointer r1
    //     0xae3bf8: add             x1, x1, HEAP, lsl #32
    // 0xae3bfc: tbnz            w1, #4, #0xae3c10
    // 0xae3c00: r0 = Null
    //     0xae3c00: mov             x0, NULL
    // 0xae3c04: LeaveFrame
    //     0xae3c04: mov             SP, fp
    //     0xae3c08: ldp             fp, lr, [SP], #0x10
    // 0xae3c0c: ret
    //     0xae3c0c: ret             
    // 0xae3c10: r1 = <int>
    //     0xae3c10: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0xae3c14: r2 = 0
    //     0xae3c14: movz            x2, #0
    // 0xae3c18: r0 = _GrowableList()
    //     0xae3c18: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae3c1c: ldur            x2, [fp, #-0x58]
    // 0xae3c20: LoadField: r0 = r2->field_f
    //     0xae3c20: ldur            w0, [x2, #0xf]
    // 0xae3c24: DecompressPointer r0
    //     0xae3c24: add             x0, x0, HEAP, lsl #32
    // 0xae3c28: LoadField: r1 = r0->field_23
    //     0xae3c28: ldur            w1, [x0, #0x23]
    // 0xae3c2c: DecompressPointer r1
    //     0xae3c2c: add             x1, x1, HEAP, lsl #32
    // 0xae3c30: tbnz            w1, #4, #0xae3c58
    // 0xae3c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae3c34: ldur            w1, [x0, #0x17]
    // 0xae3c38: DecompressPointer r1
    //     0xae3c38: add             x1, x1, HEAP, lsl #32
    // 0xae3c3c: LoadField: r0 = r1->field_27
    //     0xae3c3c: ldur            w0, [x1, #0x27]
    // 0xae3c40: DecompressPointer r0
    //     0xae3c40: add             x0, x0, HEAP, lsl #32
    // 0xae3c44: LoadField: r1 = r0->field_7
    //     0xae3c44: ldur            w1, [x0, #7]
    // 0xae3c48: DecompressPointer r1
    //     0xae3c48: add             x1, x1, HEAP, lsl #32
    // 0xae3c4c: r0 = UtilString.fromHexString()
    //     0xae3c4c: bl              #0xae4128  ; [package:sise_solar/ssli/eutil.dart] ::UtilString.fromHexString
    // 0xae3c50: mov             x1, x0
    // 0xae3c54: b               #0xae3c88
    // 0xae3c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae3c58: ldur            w1, [x0, #0x17]
    // 0xae3c5c: DecompressPointer r1
    //     0xae3c5c: add             x1, x1, HEAP, lsl #32
    // 0xae3c60: LoadField: r0 = r1->field_27
    //     0xae3c60: ldur            w0, [x1, #0x27]
    // 0xae3c64: DecompressPointer r0
    //     0xae3c64: add             x0, x0, HEAP, lsl #32
    // 0xae3c68: LoadField: r2 = r0->field_7
    //     0xae3c68: ldur            w2, [x0, #7]
    // 0xae3c6c: DecompressPointer r2
    //     0xae3c6c: add             x2, x2, HEAP, lsl #32
    // 0xae3c70: stur            x2, [fp, #-0x60]
    // 0xae3c74: r1 = <int>
    //     0xae3c74: ldr             x1, [PP, #0xa70]  ; [pp+0xa70] TypeArguments: <int>
    // 0xae3c78: r0 = CodeUnits()
    //     0xae3c78: bl              #0x60b190  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xae3c7c: mov             x1, x0
    // 0xae3c80: ldur            x0, [fp, #-0x60]
    // 0xae3c84: StoreField: r1->field_b = r0
    //     0xae3c84: stur            w0, [x1, #0xb]
    // 0xae3c88: ldur            x2, [fp, #-0x58]
    // 0xae3c8c: stur            x1, [fp, #-0x60]
    // 0xae3c90: LoadField: r0 = r2->field_f
    //     0xae3c90: ldur            w0, [x2, #0xf]
    // 0xae3c94: DecompressPointer r0
    //     0xae3c94: add             x0, x0, HEAP, lsl #32
    // 0xae3c98: LoadField: r3 = r0->field_27
    //     0xae3c98: ldur            w3, [x0, #0x27]
    // 0xae3c9c: DecompressPointer r3
    //     0xae3c9c: add             x3, x3, HEAP, lsl #32
    // 0xae3ca0: tbnz            w3, #4, #0xae3cc0
    // 0xae3ca4: r0 = LoadClassIdInstr(r1)
    //     0xae3ca4: ldur            x0, [x1, #-1]
    //     0xae3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xae3cac: r16 = 26
    //     0xae3cac: movz            x16, #0x1a
    // 0xae3cb0: stp             x16, x1, [SP]
    // 0xae3cb4: r0 = GDT[cid_x0 + -0xee3]()
    //     0xae3cb4: sub             lr, x0, #0xee3
    //     0xae3cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xae3cbc: blr             lr
    // 0xae3cc0: ldur            x1, [fp, #-0x60]
    // 0xae3cc4: r0 = base64Encode()
    //     0xae3cc4: bl              #0x5fc210  ; [dart:convert] ::base64Encode
    // 0xae3cc8: stur            x0, [fp, #-0x60]
    // 0xae3ccc: r16 = "base64="
    //     0xae3ccc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3760] "base64="
    //     0xae3cd0: ldr             x16, [x16, #0x760]
    // 0xae3cd4: stp             x0, x16, [SP]
    // 0xae3cd8: r0 = +()
    //     0xae3cd8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae3cdc: mov             x1, x0
    // 0xae3ce0: r0 = print()
    //     0xae3ce0: bl              #0x5c624c  ; [dart:core] ::print
    // 0xae3ce4: r0 = LoadStaticField(0x117c)
    //     0xae3ce4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae3ce8: ldr             x0, [x0, #0x22f8]
    // 0xae3cec: cmp             w0, NULL
    // 0xae3cf0: b.ne            #0xae3d14
    // 0xae3cf4: r0 = SSLiManager()
    //     0xae3cf4: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xae3cf8: mov             x1, x0
    // 0xae3cfc: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae3cfc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xae3d00: ldr             x0, [x0, #0xea8]
    // 0xae3d04: StoreField: r1->field_13 = r0
    //     0xae3d04: stur            w0, [x1, #0x13]
    // 0xae3d08: StoreStaticField(0x117c, r1)
    //     0xae3d08: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae3d0c: str             x1, [x0, #0x22f8]
    // 0xae3d10: b               #0xae3d18
    // 0xae3d14: mov             x1, x0
    // 0xae3d18: r0 = getToken()
    //     0xae3d18: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xae3d1c: stur            x0, [fp, #-0x70]
    // 0xae3d20: cmp             w0, NULL
    // 0xae3d24: b.eq            #0xae3dcc
    // 0xae3d28: ldur            x3, [fp, #-0x58]
    // 0xae3d2c: r1 = true
    //     0xae3d2c: add             x1, NULL, #0x20  ; true
    // 0xae3d30: LoadField: r4 = r3->field_f
    //     0xae3d30: ldur            w4, [x3, #0xf]
    // 0xae3d34: DecompressPointer r4
    //     0xae3d34: add             x4, x4, HEAP, lsl #32
    // 0xae3d38: stur            x4, [fp, #-0x68]
    // 0xae3d3c: StoreField: r4->field_2b = r1
    //     0xae3d3c: stur            w1, [x4, #0x2b]
    // 0xae3d40: LoadField: r1 = r4->field_f
    //     0xae3d40: ldur            w1, [x4, #0xf]
    // 0xae3d44: DecompressPointer r1
    //     0xae3d44: add             x1, x1, HEAP, lsl #32
    // 0xae3d48: cmp             w1, NULL
    // 0xae3d4c: b.eq            #0xae3d6c
    // 0xae3d50: r1 = Function '<anonymous closure>':.
    //     0xae3d50: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3768] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xae3d54: ldr             x1, [x1, #0x768]
    // 0xae3d58: r2 = Null
    //     0xae3d58: mov             x2, NULL
    // 0xae3d5c: r0 = AllocateClosure()
    //     0xae3d5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae3d60: ldur            x1, [fp, #-0x68]
    // 0xae3d64: mov             x2, x0
    // 0xae3d68: r0 = setState()
    //     0xae3d68: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3d6c: ldur            x0, [fp, #-0x58]
    // 0xae3d70: LoadField: r1 = r0->field_f
    //     0xae3d70: ldur            w1, [x0, #0xf]
    // 0xae3d74: DecompressPointer r1
    //     0xae3d74: add             x1, x1, HEAP, lsl #32
    // 0xae3d78: LoadField: r2 = r1->field_b
    //     0xae3d78: ldur            w2, [x1, #0xb]
    // 0xae3d7c: DecompressPointer r2
    //     0xae3d7c: add             x2, x2, HEAP, lsl #32
    // 0xae3d80: cmp             w2, NULL
    // 0xae3d84: b.eq            #0xae3ee4
    // 0xae3d88: LoadField: r1 = r2->field_b
    //     0xae3d88: ldur            w1, [x2, #0xb]
    // 0xae3d8c: DecompressPointer r1
    //     0xae3d8c: add             x1, x1, HEAP, lsl #32
    // 0xae3d90: mov             x2, x1
    // 0xae3d94: ldur            x1, [fp, #-0x70]
    // 0xae3d98: ldur            x3, [fp, #-0x60]
    // 0xae3d9c: r0 = doSendPassthrough()
    //     0xae3d9c: bl              #0xae405c  ; [package:sise_solar/ssli/proto.dart] Proto::doSendPassthrough
    // 0xae3da0: ldur            x2, [fp, #-0x58]
    // 0xae3da4: r1 = Function '<anonymous closure>':.
    //     0xae3da4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3770] AnonymousClosure: (0xae4310), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae3da8: ldr             x1, [x1, #0x770]
    // 0xae3dac: stur            x0, [fp, #-0x58]
    // 0xae3db0: r0 = AllocateClosure()
    //     0xae3db0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae3db4: r16 = <Null?>
    //     0xae3db4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xae3db8: ldur            lr, [fp, #-0x58]
    // 0xae3dbc: stp             lr, x16, [SP, #8]
    // 0xae3dc0: str             x0, [SP]
    // 0xae3dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae3dc4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae3dc8: r0 = then()
    //     0xae3dc8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xae3dcc: r0 = Null
    //     0xae3dcc: mov             x0, NULL
    // 0xae3dd0: LeaveFrame
    //     0xae3dd0: mov             SP, fp
    //     0xae3dd4: ldp             fp, lr, [SP], #0x10
    // 0xae3dd8: ret
    //     0xae3dd8: ret             
    // 0xae3ddc: sub             SP, fp, #0x88
    // 0xae3de0: ldur            x0, [fp, #-0x10]
    // 0xae3de4: LoadField: r2 = r0->field_f
    //     0xae3de4: ldur            w2, [x0, #0xf]
    // 0xae3de8: DecompressPointer r2
    //     0xae3de8: add             x2, x2, HEAP, lsl #32
    // 0xae3dec: stur            x2, [fp, #-0x60]
    // 0xae3df0: LoadField: r3 = r2->field_1f
    //     0xae3df0: ldur            w3, [x2, #0x1f]
    // 0xae3df4: DecompressPointer r3
    //     0xae3df4: add             x3, x3, HEAP, lsl #32
    // 0xae3df8: stur            x3, [fp, #-0x58]
    // 0xae3dfc: LoadField: r1 = r0->field_13
    //     0xae3dfc: ldur            w1, [x0, #0x13]
    // 0xae3e00: DecompressPointer r1
    //     0xae3e00: add             x1, x1, HEAP, lsl #32
    // 0xae3e04: r0 = of()
    //     0xae3e04: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae3e08: mov             x1, x0
    // 0xae3e0c: r0 = error()
    //     0xae3e0c: bl              #0xae4014  ; [package:sise_solar/generated/l10n.dart] S::error
    // 0xae3e10: r1 = Null
    //     0xae3e10: mov             x1, NULL
    // 0xae3e14: r2 = 8
    //     0xae3e14: movz            x2, #0x8
    // 0xae3e18: stur            x0, [fp, #-0x68]
    // 0xae3e1c: r0 = AllocateArray()
    //     0xae3e1c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae3e20: mov             x2, x0
    // 0xae3e24: ldur            x0, [fp, #-0x68]
    // 0xae3e28: stur            x2, [fp, #-0x70]
    // 0xae3e2c: StoreField: r2->field_f = r0
    //     0xae3e2c: stur            w0, [x2, #0xf]
    // 0xae3e30: r16 = ":\n"
    //     0xae3e30: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3778] ":\n"
    //     0xae3e34: ldr             x16, [x16, #0x778]
    // 0xae3e38: StoreField: r2->field_13 = r16
    //     0xae3e38: stur            w16, [x2, #0x13]
    // 0xae3e3c: ldur            x0, [fp, #-0x10]
    // 0xae3e40: LoadField: r1 = r0->field_13
    //     0xae3e40: ldur            w1, [x0, #0x13]
    // 0xae3e44: DecompressPointer r1
    //     0xae3e44: add             x1, x1, HEAP, lsl #32
    // 0xae3e48: r0 = of()
    //     0xae3e48: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae3e4c: mov             x1, x0
    // 0xae3e50: r0 = send_command_format_error()
    //     0xae3e50: bl              #0xae3fc8  ; [package:sise_solar/generated/l10n.dart] S::send_command_format_error
    // 0xae3e54: ldur            x1, [fp, #-0x70]
    // 0xae3e58: ArrayStore: r1[2] = r0  ; List_4
    //     0xae3e58: add             x25, x1, #0x17
    //     0xae3e5c: str             w0, [x25]
    //     0xae3e60: tbz             w0, #0, #0xae3e7c
    //     0xae3e64: ldurb           w16, [x1, #-1]
    //     0xae3e68: ldurb           w17, [x0, #-1]
    //     0xae3e6c: and             x16, x17, x16, lsr #2
    //     0xae3e70: tst             x16, HEAP, lsr #32
    //     0xae3e74: b.eq            #0xae3e7c
    //     0xae3e78: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae3e7c: ldur            x0, [fp, #-0x70]
    // 0xae3e80: r16 = "\n"
    //     0xae3e80: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xae3e84: StoreField: r0->field_1b = r16
    //     0xae3e84: stur            w16, [x0, #0x1b]
    // 0xae3e88: str             x0, [SP]
    // 0xae3e8c: r0 = _interpolate()
    //     0xae3e8c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xae3e90: ldur            x16, [fp, #-0x58]
    // 0xae3e94: stp             x0, x16, [SP]
    // 0xae3e98: r0 = +()
    //     0xae3e98: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae3e9c: ldur            x1, [fp, #-0x60]
    // 0xae3ea0: StoreField: r1->field_1f = r0
    //     0xae3ea0: stur            w0, [x1, #0x1f]
    //     0xae3ea4: ldurb           w16, [x1, #-1]
    //     0xae3ea8: ldurb           w17, [x0, #-1]
    //     0xae3eac: and             x16, x17, x16, lsr #2
    //     0xae3eb0: tst             x16, HEAP, lsr #32
    //     0xae3eb4: b.eq            #0xae3ebc
    //     0xae3eb8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae3ebc: ldur            x0, [fp, #-0x10]
    // 0xae3ec0: LoadField: r1 = r0->field_f
    //     0xae3ec0: ldur            w1, [x0, #0xf]
    // 0xae3ec4: DecompressPointer r1
    //     0xae3ec4: add             x1, x1, HEAP, lsl #32
    // 0xae3ec8: r0 = _updateResultTextScrollView()
    //     0xae3ec8: bl              #0xae3ee8  ; [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::_updateResultTextScrollView
    // 0xae3ecc: r0 = Null
    //     0xae3ecc: mov             x0, NULL
    // 0xae3ed0: LeaveFrame
    //     0xae3ed0: mov             SP, fp
    //     0xae3ed4: ldp             fp, lr, [SP], #0x10
    // 0xae3ed8: ret
    //     0xae3ed8: ret             
    // 0xae3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3edc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3ee0: b               #0xae3bec
    // 0xae3ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3ee4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateResultTextScrollView(/* No info */) {
    // ** addr: 0xae3ee8, size: 0xe0
    // 0xae3ee8: EnterFrame
    //     0xae3ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xae3eec: mov             fp, SP
    // 0xae3ef0: AllocStack(0x8)
    //     0xae3ef0: sub             SP, SP, #8
    // 0xae3ef4: SetupParameters(_FronusPageDebugState this /* r1 => r0, fp-0x8 */)
    //     0xae3ef4: mov             x0, x1
    //     0xae3ef8: stur            x1, [fp, #-8]
    // 0xae3efc: CheckStackOverflow
    //     0xae3efc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae3f00: cmp             SP, x16
    //     0xae3f04: b.ls            #0xae3fbc
    // 0xae3f08: LoadField: r1 = r0->field_2f
    //     0xae3f08: ldur            w1, [x0, #0x2f]
    // 0xae3f0c: DecompressPointer r1
    //     0xae3f0c: add             x1, x1, HEAP, lsl #32
    // 0xae3f10: LoadField: r2 = r1->field_3b
    //     0xae3f10: ldur            w2, [x1, #0x3b]
    // 0xae3f14: DecompressPointer r2
    //     0xae3f14: add             x2, x2, HEAP, lsl #32
    // 0xae3f18: LoadField: r1 = r2->field_b
    //     0xae3f18: ldur            w1, [x2, #0xb]
    // 0xae3f1c: cbz             w1, #0xae3f74
    // 0xae3f20: mov             x1, x2
    // 0xae3f24: r0 = single()
    //     0xae3f24: bl              #0x5c9a48  ; [dart:core] _GrowableList::single
    // 0xae3f28: LoadField: r1 = r0->field_33
    //     0xae3f28: ldur            w1, [x0, #0x33]
    // 0xae3f2c: DecompressPointer r1
    //     0xae3f2c: add             x1, x1, HEAP, lsl #32
    // 0xae3f30: cmp             w1, NULL
    // 0xae3f34: b.eq            #0xae3fc4
    // 0xae3f38: LoadField: d0 = r1->field_7
    //     0xae3f38: ldur            d0, [x1, #7]
    // 0xae3f3c: d1 = 0.000000
    //     0xae3f3c: eor             v1.16b, v1.16b, v1.16b
    // 0xae3f40: fcmp            d0, d1
    // 0xae3f44: b.eq            #0xae3f54
    // 0xae3f48: d1 = 20.000000
    //     0xae3f48: fmov            d1, #20.00000000
    // 0xae3f4c: fadd            d2, d0, d1
    // 0xae3f50: mov             v0.16b, v2.16b
    // 0xae3f54: ldur            x0, [fp, #-8]
    // 0xae3f58: LoadField: r1 = r0->field_2f
    //     0xae3f58: ldur            w1, [x0, #0x2f]
    // 0xae3f5c: DecompressPointer r1
    //     0xae3f5c: add             x1, x1, HEAP, lsl #32
    // 0xae3f60: r2 = Instance_Cubic
    //     0xae3f60: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe37b0] Obj!Cubic@b7dcd1
    //     0xae3f64: ldr             x2, [x2, #0x7b0]
    // 0xae3f68: r3 = Instance_Duration
    //     0xae3f68: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ed0] Obj!Duration@b96751
    //     0xae3f6c: ldr             x3, [x3, #0xed0]
    // 0xae3f70: r0 = animateTo()
    //     0xae3f70: bl              #0x5d9cac  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xae3f74: ldur            x0, [fp, #-8]
    // 0xae3f78: r1 = false
    //     0xae3f78: add             x1, NULL, #0x30  ; false
    // 0xae3f7c: StoreField: r0->field_2b = r1
    //     0xae3f7c: stur            w1, [x0, #0x2b]
    // 0xae3f80: LoadField: r1 = r0->field_f
    //     0xae3f80: ldur            w1, [x0, #0xf]
    // 0xae3f84: DecompressPointer r1
    //     0xae3f84: add             x1, x1, HEAP, lsl #32
    // 0xae3f88: cmp             w1, NULL
    // 0xae3f8c: b.eq            #0xae3fac
    // 0xae3f90: r1 = Function '<anonymous closure>':.
    //     0xae3f90: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37b8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xae3f94: ldr             x1, [x1, #0x7b8]
    // 0xae3f98: r2 = Null
    //     0xae3f98: mov             x2, NULL
    // 0xae3f9c: r0 = AllocateClosure()
    //     0xae3f9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae3fa0: ldur            x1, [fp, #-8]
    // 0xae3fa4: mov             x2, x0
    // 0xae3fa8: r0 = setState()
    //     0xae3fa8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3fac: r0 = Null
    //     0xae3fac: mov             x0, NULL
    // 0xae3fb0: LeaveFrame
    //     0xae3fb0: mov             SP, fp
    //     0xae3fb4: ldp             fp, lr, [SP], #0x10
    // 0xae3fb8: ret
    //     0xae3fb8: ret             
    // 0xae3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3fbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3fc0: b               #0xae3f08
    // 0xae3fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3fc4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0xae4310, size: 0x28c
    // 0xae4310: EnterFrame
    //     0xae4310: stp             fp, lr, [SP, #-0x10]!
    //     0xae4314: mov             fp, SP
    // 0xae4318: AllocStack(0x48)
    //     0xae4318: sub             SP, SP, #0x48
    // 0xae431c: SetupParameters(_FronusPageDebugState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xae431c: stur            NULL, [fp, #-8]
    //     0xae4320: movz            x0, #0
    //     0xae4324: add             x1, fp, w0, sxtw #2
    //     0xae4328: ldr             x1, [x1, #0x18]
    //     0xae432c: add             x2, fp, w0, sxtw #2
    //     0xae4330: ldr             x2, [x2, #0x10]
    //     0xae4334: stur            x2, [fp, #-0x18]
    //     0xae4338: ldur            w3, [x1, #0x17]
    //     0xae433c: add             x3, x3, HEAP, lsl #32
    //     0xae4340: stur            x3, [fp, #-0x10]
    // 0xae4344: CheckStackOverflow
    //     0xae4344: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae4348: cmp             SP, x16
    //     0xae434c: b.ls            #0xae4594
    // 0xae4350: InitAsync() -> Future<Null?>
    //     0xae4350: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xae4354: bl              #0x5b8244  ; InitAsyncStub
    // 0xae4358: ldur            x0, [fp, #-0x10]
    // 0xae435c: LoadField: r1 = r0->field_f
    //     0xae435c: ldur            w1, [x0, #0xf]
    // 0xae4360: DecompressPointer r1
    //     0xae4360: add             x1, x1, HEAP, lsl #32
    // 0xae4364: LoadField: r2 = r1->field_1b
    //     0xae4364: ldur            w2, [x1, #0x1b]
    // 0xae4368: DecompressPointer r2
    //     0xae4368: add             x2, x2, HEAP, lsl #32
    // 0xae436c: mov             x1, x2
    // 0xae4370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae4370: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae4374: r0 = unfocus()
    //     0xae4374: bl              #0x68e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xae4378: ldur            x3, [fp, #-0x18]
    // 0xae437c: r0 = LoadClassIdInstr(r3)
    //     0xae437c: ldur            x0, [x3, #-1]
    //     0xae4380: ubfx            x0, x0, #0xc, #0x14
    // 0xae4384: mov             x1, x3
    // 0xae4388: r2 = "errMsg"
    //     0xae4388: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae438c: ldr             x2, [x2, #0x5f0]
    // 0xae4390: r0 = GDT[cid_x0 + -0xffa]()
    //     0xae4390: sub             lr, x0, #0xffa
    //     0xae4394: ldr             lr, [x21, lr, lsl #3]
    //     0xae4398: blr             lr
    // 0xae439c: tbz             w0, #4, #0xae444c
    // 0xae43a0: ldur            x1, [fp, #-0x18]
    // 0xae43a4: ldur            x3, [fp, #-0x10]
    // 0xae43a8: r0 = LoadClassIdInstr(r1)
    //     0xae43a8: ldur            x0, [x1, #-1]
    //     0xae43ac: ubfx            x0, x0, #0xc, #0x14
    // 0xae43b0: r2 = "data"
    //     0xae43b0: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xae43b4: mov             lr, x0
    // 0xae43b8: ldr             lr, [x21, lr, lsl #3]
    // 0xae43bc: blr             lr
    // 0xae43c0: mov             x3, x0
    // 0xae43c4: r2 = Null
    //     0xae43c4: mov             x2, NULL
    // 0xae43c8: r1 = Null
    //     0xae43c8: mov             x1, NULL
    // 0xae43cc: stur            x3, [fp, #-0x20]
    // 0xae43d0: r4 = 60
    //     0xae43d0: movz            x4, #0x3c
    // 0xae43d4: branchIfSmi(r0, 0xae43e0)
    //     0xae43d4: tbz             w0, #0, #0xae43e0
    // 0xae43d8: r4 = LoadClassIdInstr(r0)
    //     0xae43d8: ldur            x4, [x0, #-1]
    //     0xae43dc: ubfx            x4, x4, #0xc, #0x14
    // 0xae43e0: sub             x4, x4, #0x5e
    // 0xae43e4: cmp             x4, #1
    // 0xae43e8: b.ls            #0xae43fc
    // 0xae43ec: r8 = String
    //     0xae43ec: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae43f0: r3 = Null
    //     0xae43f0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3780] Null
    //     0xae43f4: ldr             x3, [x3, #0x780]
    // 0xae43f8: r0 = String()
    //     0xae43f8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae43fc: ldur            x1, [fp, #-0x20]
    // 0xae4400: r0 = base64DecodeString()
    //     0xae4400: bl              #0xae4640  ; [package:lf_native_utility/lf_native_utility.dart] LFNativeUtility::base64DecodeString
    // 0xae4404: mov             x1, x0
    // 0xae4408: stur            x1, [fp, #-0x20]
    // 0xae440c: r0 = Await()
    //     0xae440c: bl              #0x5b8004  ; AwaitStub
    // 0xae4410: mov             x1, x0
    // 0xae4414: ldur            x0, [fp, #-0x10]
    // 0xae4418: LoadField: r2 = r0->field_f
    //     0xae4418: ldur            w2, [x0, #0xf]
    // 0xae441c: DecompressPointer r2
    //     0xae441c: add             x2, x2, HEAP, lsl #32
    // 0xae4420: LoadField: r3 = r2->field_23
    //     0xae4420: ldur            w3, [x2, #0x23]
    // 0xae4424: DecompressPointer r3
    //     0xae4424: add             x3, x3, HEAP, lsl #32
    // 0xae4428: tbnz            w3, #4, #0xae4434
    // 0xae442c: r0 = UtilList.toHexString()
    //     0xae442c: bl              #0x9b232c  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString
    // 0xae4430: b               #0xae4444
    // 0xae4434: r0 = UtilList.toCharString()
    //     0xae4434: bl              #0xae45e8  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toCharString
    // 0xae4438: cmp             w0, NULL
    // 0xae443c: b.ne            #0xae4444
    // 0xae4440: r0 = ""
    //     0xae4440: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae4444: mov             x2, x0
    // 0xae4448: b               #0xae44ac
    // 0xae444c: ldur            x1, [fp, #-0x18]
    // 0xae4450: r0 = LoadClassIdInstr(r1)
    //     0xae4450: ldur            x0, [x1, #-1]
    //     0xae4454: ubfx            x0, x0, #0xc, #0x14
    // 0xae4458: r2 = "errMsg"
    //     0xae4458: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xae445c: ldr             x2, [x2, #0x5f0]
    // 0xae4460: mov             lr, x0
    // 0xae4464: ldr             lr, [x21, lr, lsl #3]
    // 0xae4468: blr             lr
    // 0xae446c: mov             x3, x0
    // 0xae4470: r2 = Null
    //     0xae4470: mov             x2, NULL
    // 0xae4474: r1 = Null
    //     0xae4474: mov             x1, NULL
    // 0xae4478: stur            x3, [fp, #-0x18]
    // 0xae447c: r4 = 60
    //     0xae447c: movz            x4, #0x3c
    // 0xae4480: branchIfSmi(r0, 0xae448c)
    //     0xae4480: tbz             w0, #0, #0xae448c
    // 0xae4484: r4 = LoadClassIdInstr(r0)
    //     0xae4484: ldur            x4, [x0, #-1]
    //     0xae4488: ubfx            x4, x4, #0xc, #0x14
    // 0xae448c: sub             x4, x4, #0x5e
    // 0xae4490: cmp             x4, #1
    // 0xae4494: b.ls            #0xae44a8
    // 0xae4498: r8 = String
    //     0xae4498: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xae449c: r3 = Null
    //     0xae449c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3790] Null
    //     0xae44a0: ldr             x3, [x3, #0x790]
    // 0xae44a4: r0 = String()
    //     0xae44a4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xae44a8: ldur            x2, [fp, #-0x18]
    // 0xae44ac: ldur            x0, [fp, #-0x10]
    // 0xae44b0: stur            x2, [fp, #-0x28]
    // 0xae44b4: LoadField: r3 = r0->field_f
    //     0xae44b4: ldur            w3, [x0, #0xf]
    // 0xae44b8: DecompressPointer r3
    //     0xae44b8: add             x3, x3, HEAP, lsl #32
    // 0xae44bc: stur            x3, [fp, #-0x20]
    // 0xae44c0: LoadField: r4 = r3->field_1f
    //     0xae44c0: ldur            w4, [x3, #0x1f]
    // 0xae44c4: DecompressPointer r4
    //     0xae44c4: add             x4, x4, HEAP, lsl #32
    // 0xae44c8: stur            x4, [fp, #-0x18]
    // 0xae44cc: LoadField: r1 = r0->field_13
    //     0xae44cc: ldur            w1, [x0, #0x13]
    // 0xae44d0: DecompressPointer r1
    //     0xae44d0: add             x1, x1, HEAP, lsl #32
    // 0xae44d4: r0 = of()
    //     0xae44d4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae44d8: mov             x1, x0
    // 0xae44dc: r0 = received()
    //     0xae44dc: bl              #0xae459c  ; [package:sise_solar/generated/l10n.dart] S::received
    // 0xae44e0: r1 = Null
    //     0xae44e0: mov             x1, NULL
    // 0xae44e4: r2 = 6
    //     0xae44e4: movz            x2, #0x6
    // 0xae44e8: stur            x0, [fp, #-0x30]
    // 0xae44ec: r0 = AllocateArray()
    //     0xae44ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae44f0: mov             x1, x0
    // 0xae44f4: ldur            x0, [fp, #-0x30]
    // 0xae44f8: stur            x1, [fp, #-0x38]
    // 0xae44fc: StoreField: r1->field_f = r0
    //     0xae44fc: stur            w0, [x1, #0xf]
    // 0xae4500: r16 = ":\n"
    //     0xae4500: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3778] ":\n"
    //     0xae4504: ldr             x16, [x16, #0x778]
    // 0xae4508: StoreField: r1->field_13 = r16
    //     0xae4508: stur            w16, [x1, #0x13]
    // 0xae450c: ldur            x16, [fp, #-0x28]
    // 0xae4510: r30 = "\n"
    //     0xae4510: ldr             lr, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xae4514: stp             lr, x16, [SP]
    // 0xae4518: r0 = +()
    //     0xae4518: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae451c: ldur            x1, [fp, #-0x38]
    // 0xae4520: ArrayStore: r1[2] = r0  ; List_4
    //     0xae4520: add             x25, x1, #0x17
    //     0xae4524: str             w0, [x25]
    //     0xae4528: tbz             w0, #0, #0xae4544
    //     0xae452c: ldurb           w16, [x1, #-1]
    //     0xae4530: ldurb           w17, [x0, #-1]
    //     0xae4534: and             x16, x17, x16, lsr #2
    //     0xae4538: tst             x16, HEAP, lsr #32
    //     0xae453c: b.eq            #0xae4544
    //     0xae4540: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xae4544: ldur            x16, [fp, #-0x38]
    // 0xae4548: str             x16, [SP]
    // 0xae454c: r0 = _interpolate()
    //     0xae454c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xae4550: ldur            x16, [fp, #-0x18]
    // 0xae4554: stp             x0, x16, [SP]
    // 0xae4558: r0 = +()
    //     0xae4558: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xae455c: ldur            x1, [fp, #-0x20]
    // 0xae4560: StoreField: r1->field_1f = r0
    //     0xae4560: stur            w0, [x1, #0x1f]
    //     0xae4564: ldurb           w16, [x1, #-1]
    //     0xae4568: ldurb           w17, [x0, #-1]
    //     0xae456c: and             x16, x17, x16, lsr #2
    //     0xae4570: tst             x16, HEAP, lsr #32
    //     0xae4574: b.eq            #0xae457c
    //     0xae4578: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xae457c: ldur            x0, [fp, #-0x10]
    // 0xae4580: LoadField: r1 = r0->field_f
    //     0xae4580: ldur            w1, [x0, #0xf]
    // 0xae4584: DecompressPointer r1
    //     0xae4584: add             x1, x1, HEAP, lsl #32
    // 0xae4588: r0 = _updateResultTextScrollView()
    //     0xae4588: bl              #0xae3ee8  ; [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::_updateResultTextScrollView
    // 0xae458c: r0 = Null
    //     0xae458c: mov             x0, NULL
    // 0xae4590: r0 = ReturnAsyncNotFuture()
    //     0xae4590: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae4594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4594: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4598: b               #0xae4350
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xae46d0, size: 0x50
    // 0xae46d0: EnterFrame
    //     0xae46d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae46d4: mov             fp, SP
    // 0xae46d8: ldr             x0, [fp, #0x18]
    // 0xae46dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae46dc: ldur            w1, [x0, #0x17]
    // 0xae46e0: DecompressPointer r1
    //     0xae46e0: add             x1, x1, HEAP, lsl #32
    // 0xae46e4: CheckStackOverflow
    //     0xae46e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae46e8: cmp             SP, x16
    //     0xae46ec: b.ls            #0xae4718
    // 0xae46f0: LoadField: r0 = r1->field_f
    //     0xae46f0: ldur            w0, [x1, #0xf]
    // 0xae46f4: DecompressPointer r0
    //     0xae46f4: add             x0, x0, HEAP, lsl #32
    // 0xae46f8: LoadField: r1 = r0->field_1b
    //     0xae46f8: ldur            w1, [x0, #0x1b]
    // 0xae46fc: DecompressPointer r1
    //     0xae46fc: add             x1, x1, HEAP, lsl #32
    // 0xae4700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae4700: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae4704: r0 = unfocus()
    //     0xae4704: bl              #0x68e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xae4708: r0 = Null
    //     0xae4708: mov             x0, NULL
    // 0xae470c: LeaveFrame
    //     0xae470c: mov             SP, fp
    //     0xae4710: ldp             fp, lr, [SP], #0x10
    // 0xae4714: ret
    //     0xae4714: ret             
    // 0xae4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4718: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae471c: b               #0xae46f0
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xae4720, size: 0x8c
    // 0xae4720: EnterFrame
    //     0xae4720: stp             fp, lr, [SP, #-0x10]!
    //     0xae4724: mov             fp, SP
    // 0xae4728: AllocStack(0x10)
    //     0xae4728: sub             SP, SP, #0x10
    // 0xae472c: SetupParameters([dynamic _ /* r0 */])
    //     0xae472c: ldr             x0, [fp, #0x18]
    //     0xae4730: ldur            w1, [x0, #0x17]
    //     0xae4734: add             x1, x1, HEAP, lsl #32
    //     0xae4738: stur            x1, [fp, #-8]
    // 0xae473c: CheckStackOverflow
    //     0xae473c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae4740: cmp             SP, x16
    //     0xae4744: b.ls            #0xae47a4
    // 0xae4748: r1 = 1
    //     0xae4748: movz            x1, #0x1
    // 0xae474c: r0 = AllocateContext()
    //     0xae474c: bl              #0xdf1568  ; AllocateContextStub
    // 0xae4750: mov             x1, x0
    // 0xae4754: ldur            x0, [fp, #-8]
    // 0xae4758: StoreField: r1->field_b = r0
    //     0xae4758: stur            w0, [x1, #0xb]
    // 0xae475c: ldr             x2, [fp, #0x10]
    // 0xae4760: StoreField: r1->field_f = r2
    //     0xae4760: stur            w2, [x1, #0xf]
    // 0xae4764: cmp             w2, NULL
    // 0xae4768: b.eq            #0xae4794
    // 0xae476c: LoadField: r3 = r0->field_f
    //     0xae476c: ldur            w3, [x0, #0xf]
    // 0xae4770: DecompressPointer r3
    //     0xae4770: add             x3, x3, HEAP, lsl #32
    // 0xae4774: mov             x2, x1
    // 0xae4778: stur            x3, [fp, #-0x10]
    // 0xae477c: r1 = Function '<anonymous closure>':.
    //     0xae477c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37e8] AnonymousClosure: (0xae47ac), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae4780: ldr             x1, [x1, #0x7e8]
    // 0xae4784: r0 = AllocateClosure()
    //     0xae4784: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae4788: ldur            x1, [fp, #-0x10]
    // 0xae478c: mov             x2, x0
    // 0xae4790: r0 = setState()
    //     0xae4790: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae4794: r0 = Null
    //     0xae4794: mov             x0, NULL
    // 0xae4798: LeaveFrame
    //     0xae4798: mov             SP, fp
    //     0xae479c: ldp             fp, lr, [SP], #0x10
    // 0xae47a0: ret
    //     0xae47a0: ret             
    // 0xae47a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae47a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae47a8: b               #0xae4748
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae47ac, size: 0x30
    // 0xae47ac: ldr             x1, [SP]
    // 0xae47b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae47b0: ldur            w2, [x1, #0x17]
    // 0xae47b4: DecompressPointer r2
    //     0xae47b4: add             x2, x2, HEAP, lsl #32
    // 0xae47b8: LoadField: r1 = r2->field_b
    //     0xae47b8: ldur            w1, [x2, #0xb]
    // 0xae47bc: DecompressPointer r1
    //     0xae47bc: add             x1, x1, HEAP, lsl #32
    // 0xae47c0: LoadField: r3 = r1->field_f
    //     0xae47c0: ldur            w3, [x1, #0xf]
    // 0xae47c4: DecompressPointer r3
    //     0xae47c4: add             x3, x3, HEAP, lsl #32
    // 0xae47c8: LoadField: r1 = r2->field_f
    //     0xae47c8: ldur            w1, [x2, #0xf]
    // 0xae47cc: DecompressPointer r1
    //     0xae47cc: add             x1, x1, HEAP, lsl #32
    // 0xae47d0: StoreField: r3->field_27 = r1
    //     0xae47d0: stur            w1, [x3, #0x27]
    // 0xae47d4: r0 = Null
    //     0xae47d4: mov             x0, NULL
    // 0xae47d8: ret
    //     0xae47d8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xae47dc, size: 0x8c
    // 0xae47dc: EnterFrame
    //     0xae47dc: stp             fp, lr, [SP, #-0x10]!
    //     0xae47e0: mov             fp, SP
    // 0xae47e4: AllocStack(0x10)
    //     0xae47e4: sub             SP, SP, #0x10
    // 0xae47e8: SetupParameters([dynamic _ /* r0 */])
    //     0xae47e8: ldr             x0, [fp, #0x18]
    //     0xae47ec: ldur            w1, [x0, #0x17]
    //     0xae47f0: add             x1, x1, HEAP, lsl #32
    //     0xae47f4: stur            x1, [fp, #-8]
    // 0xae47f8: CheckStackOverflow
    //     0xae47f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae47fc: cmp             SP, x16
    //     0xae4800: b.ls            #0xae4860
    // 0xae4804: r1 = 1
    //     0xae4804: movz            x1, #0x1
    // 0xae4808: r0 = AllocateContext()
    //     0xae4808: bl              #0xdf1568  ; AllocateContextStub
    // 0xae480c: mov             x1, x0
    // 0xae4810: ldur            x0, [fp, #-8]
    // 0xae4814: StoreField: r1->field_b = r0
    //     0xae4814: stur            w0, [x1, #0xb]
    // 0xae4818: ldr             x2, [fp, #0x10]
    // 0xae481c: StoreField: r1->field_f = r2
    //     0xae481c: stur            w2, [x1, #0xf]
    // 0xae4820: cmp             w2, NULL
    // 0xae4824: b.eq            #0xae4850
    // 0xae4828: LoadField: r3 = r0->field_f
    //     0xae4828: ldur            w3, [x0, #0xf]
    // 0xae482c: DecompressPointer r3
    //     0xae482c: add             x3, x3, HEAP, lsl #32
    // 0xae4830: mov             x2, x1
    // 0xae4834: stur            x3, [fp, #-0x10]
    // 0xae4838: r1 = Function '<anonymous closure>':.
    //     0xae4838: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37f0] AnonymousClosure: (0xae4868), in [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::build (0xae2c80)
    //     0xae483c: ldr             x1, [x1, #0x7f0]
    // 0xae4840: r0 = AllocateClosure()
    //     0xae4840: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae4844: ldur            x1, [fp, #-0x10]
    // 0xae4848: mov             x2, x0
    // 0xae484c: r0 = setState()
    //     0xae484c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae4850: r0 = Null
    //     0xae4850: mov             x0, NULL
    // 0xae4854: LeaveFrame
    //     0xae4854: mov             SP, fp
    //     0xae4858: ldp             fp, lr, [SP], #0x10
    // 0xae485c: ret
    //     0xae485c: ret             
    // 0xae4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4860: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4864: b               #0xae4804
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae4868, size: 0xfc
    // 0xae4868: EnterFrame
    //     0xae4868: stp             fp, lr, [SP, #-0x10]!
    //     0xae486c: mov             fp, SP
    // 0xae4870: AllocStack(0x8)
    //     0xae4870: sub             SP, SP, #8
    // 0xae4874: SetupParameters([dynamic _ /* r0 */])
    //     0xae4874: ldr             x0, [fp, #0x10]
    //     0xae4878: ldur            w1, [x0, #0x17]
    //     0xae487c: add             x1, x1, HEAP, lsl #32
    // 0xae4880: CheckStackOverflow
    //     0xae4880: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae4884: cmp             SP, x16
    //     0xae4888: b.ls            #0xae495c
    // 0xae488c: LoadField: r0 = r1->field_b
    //     0xae488c: ldur            w0, [x1, #0xb]
    // 0xae4890: DecompressPointer r0
    //     0xae4890: add             x0, x0, HEAP, lsl #32
    // 0xae4894: stur            x0, [fp, #-8]
    // 0xae4898: LoadField: r2 = r0->field_f
    //     0xae4898: ldur            w2, [x0, #0xf]
    // 0xae489c: DecompressPointer r2
    //     0xae489c: add             x2, x2, HEAP, lsl #32
    // 0xae48a0: LoadField: r3 = r1->field_f
    //     0xae48a0: ldur            w3, [x1, #0xf]
    // 0xae48a4: DecompressPointer r3
    //     0xae48a4: add             x3, x3, HEAP, lsl #32
    // 0xae48a8: StoreField: r2->field_23 = r3
    //     0xae48a8: stur            w3, [x2, #0x23]
    // 0xae48ac: tbnz            w3, #4, #0xae48f4
    // 0xae48b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xae48b0: ldur            w1, [x2, #0x17]
    // 0xae48b4: DecompressPointer r1
    //     0xae48b4: add             x1, x1, HEAP, lsl #32
    // 0xae48b8: LoadField: r2 = r1->field_27
    //     0xae48b8: ldur            w2, [x1, #0x27]
    // 0xae48bc: DecompressPointer r2
    //     0xae48bc: add             x2, x2, HEAP, lsl #32
    // 0xae48c0: LoadField: r1 = r2->field_7
    //     0xae48c0: ldur            w1, [x2, #7]
    // 0xae48c4: DecompressPointer r1
    //     0xae48c4: add             x1, x1, HEAP, lsl #32
    // 0xae48c8: r0 = toHexString()
    //     0xae48c8: bl              #0xae4964  ; [package:sise_solar/ssli/eutil.dart] EUtil::toHexString
    // 0xae48cc: mov             x1, x0
    // 0xae48d0: ldur            x0, [fp, #-8]
    // 0xae48d4: LoadField: r2 = r0->field_f
    //     0xae48d4: ldur            w2, [x0, #0xf]
    // 0xae48d8: DecompressPointer r2
    //     0xae48d8: add             x2, x2, HEAP, lsl #32
    // 0xae48dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xae48dc: ldur            w0, [x2, #0x17]
    // 0xae48e0: DecompressPointer r0
    //     0xae48e0: add             x0, x0, HEAP, lsl #32
    // 0xae48e4: mov             x2, x1
    // 0xae48e8: mov             x1, x0
    // 0xae48ec: r0 = text=()
    //     0xae48ec: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae48f0: b               #0xae494c
    // 0xae48f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xae48f4: ldur            w1, [x2, #0x17]
    // 0xae48f8: DecompressPointer r1
    //     0xae48f8: add             x1, x1, HEAP, lsl #32
    // 0xae48fc: LoadField: r2 = r1->field_27
    //     0xae48fc: ldur            w2, [x1, #0x27]
    // 0xae4900: DecompressPointer r2
    //     0xae4900: add             x2, x2, HEAP, lsl #32
    // 0xae4904: LoadField: r1 = r2->field_7
    //     0xae4904: ldur            w1, [x2, #7]
    // 0xae4908: DecompressPointer r1
    //     0xae4908: add             x1, x1, HEAP, lsl #32
    // 0xae490c: r0 = UtilString.fromHexString()
    //     0xae490c: bl              #0xae4128  ; [package:sise_solar/ssli/eutil.dart] ::UtilString.fromHexString
    // 0xae4910: mov             x1, x0
    // 0xae4914: r0 = UtilList.toCharString()
    //     0xae4914: bl              #0xae45e8  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toCharString
    // 0xae4918: mov             x1, x0
    // 0xae491c: ldur            x0, [fp, #-8]
    // 0xae4920: LoadField: r2 = r0->field_f
    //     0xae4920: ldur            w2, [x0, #0xf]
    // 0xae4924: DecompressPointer r2
    //     0xae4924: add             x2, x2, HEAP, lsl #32
    // 0xae4928: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xae4928: ldur            w0, [x2, #0x17]
    // 0xae492c: DecompressPointer r0
    //     0xae492c: add             x0, x0, HEAP, lsl #32
    // 0xae4930: cmp             w1, NULL
    // 0xae4934: b.ne            #0xae4940
    // 0xae4938: r2 = ""
    //     0xae4938: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xae493c: b               #0xae4944
    // 0xae4940: mov             x2, x1
    // 0xae4944: mov             x1, x0
    // 0xae4948: r0 = text=()
    //     0xae4948: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae494c: r0 = Null
    //     0xae494c: mov             x0, NULL
    // 0xae4950: LeaveFrame
    //     0xae4950: mov             SP, fp
    //     0xae4954: ldp             fp, lr, [SP], #0x10
    // 0xae4958: ret
    //     0xae4958: ret             
    // 0xae495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae495c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4960: b               #0xae488c
  }
  _ _FronusPageDebugState(/* No info */) {
    // ** addr: 0xba2338, size: 0x138
    // 0xba2338: EnterFrame
    //     0xba2338: stp             fp, lr, [SP, #-0x10]!
    //     0xba233c: mov             fp, SP
    // 0xba2340: AllocStack(0x10)
    //     0xba2340: sub             SP, SP, #0x10
    // 0xba2344: r2 = ""
    //     0xba2344: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xba2348: r0 = false
    //     0xba2348: add             x0, NULL, #0x30  ; false
    // 0xba234c: mov             x3, x1
    // 0xba2350: stur            x1, [fp, #-8]
    // 0xba2354: CheckStackOverflow
    //     0xba2354: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2358: cmp             SP, x16
    //     0xba235c: b.ls            #0xba2468
    // 0xba2360: StoreField: r3->field_1f = r2
    //     0xba2360: stur            w2, [x3, #0x1f]
    // 0xba2364: StoreField: r3->field_23 = r0
    //     0xba2364: stur            w0, [x3, #0x23]
    // 0xba2368: StoreField: r3->field_27 = r0
    //     0xba2368: stur            w0, [x3, #0x27]
    // 0xba236c: StoreField: r3->field_2b = r0
    //     0xba236c: stur            w0, [x3, #0x2b]
    // 0xba2370: r1 = <TextEditingValue>
    //     0xba2370: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba2374: r0 = TextEditingController()
    //     0xba2374: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba2378: mov             x1, x0
    // 0xba237c: stur            x0, [fp, #-0x10]
    // 0xba2380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba2380: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2384: r0 = TextEditingController()
    //     0xba2384: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba2388: ldur            x0, [fp, #-0x10]
    // 0xba238c: ldur            x2, [fp, #-8]
    // 0xba2390: StoreField: r2->field_13 = r0
    //     0xba2390: stur            w0, [x2, #0x13]
    //     0xba2394: ldurb           w16, [x2, #-1]
    //     0xba2398: ldurb           w17, [x0, #-1]
    //     0xba239c: and             x16, x17, x16, lsr #2
    //     0xba23a0: tst             x16, HEAP, lsr #32
    //     0xba23a4: b.eq            #0xba23ac
    //     0xba23a8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba23ac: r1 = <TextEditingValue>
    //     0xba23ac: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xba23b0: r0 = TextEditingController()
    //     0xba23b0: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xba23b4: mov             x1, x0
    // 0xba23b8: stur            x0, [fp, #-0x10]
    // 0xba23bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba23bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba23c0: r0 = TextEditingController()
    //     0xba23c0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba23c4: ldur            x0, [fp, #-0x10]
    // 0xba23c8: ldur            x1, [fp, #-8]
    // 0xba23cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xba23cc: stur            w0, [x1, #0x17]
    //     0xba23d0: ldurb           w16, [x1, #-1]
    //     0xba23d4: ldurb           w17, [x0, #-1]
    //     0xba23d8: and             x16, x17, x16, lsr #2
    //     0xba23dc: tst             x16, HEAP, lsr #32
    //     0xba23e0: b.eq            #0xba23e8
    //     0xba23e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba23e8: r0 = FocusNode()
    //     0xba23e8: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xba23ec: mov             x1, x0
    // 0xba23f0: stur            x0, [fp, #-0x10]
    // 0xba23f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba23f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba23f8: r0 = FocusNode()
    //     0xba23f8: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xba23fc: ldur            x0, [fp, #-0x10]
    // 0xba2400: ldur            x1, [fp, #-8]
    // 0xba2404: StoreField: r1->field_1b = r0
    //     0xba2404: stur            w0, [x1, #0x1b]
    //     0xba2408: ldurb           w16, [x1, #-1]
    //     0xba240c: ldurb           w17, [x0, #-1]
    //     0xba2410: and             x16, x17, x16, lsr #2
    //     0xba2414: tst             x16, HEAP, lsr #32
    //     0xba2418: b.eq            #0xba2420
    //     0xba241c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2420: r0 = ScrollController()
    //     0xba2420: bl              #0x5e3320  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xba2424: mov             x1, x0
    // 0xba2428: stur            x0, [fp, #-0x10]
    // 0xba242c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba242c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2430: r0 = ScrollController()
    //     0xba2430: bl              #0x5e3228  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xba2434: ldur            x0, [fp, #-0x10]
    // 0xba2438: ldur            x1, [fp, #-8]
    // 0xba243c: StoreField: r1->field_2f = r0
    //     0xba243c: stur            w0, [x1, #0x2f]
    //     0xba2440: ldurb           w16, [x1, #-1]
    //     0xba2444: ldurb           w17, [x0, #-1]
    //     0xba2448: and             x16, x17, x16, lsr #2
    //     0xba244c: tst             x16, HEAP, lsr #32
    //     0xba2450: b.eq            #0xba2458
    //     0xba2454: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2458: r0 = Null
    //     0xba2458: mov             x0, NULL
    // 0xba245c: LeaveFrame
    //     0xba245c: mov             SP, fp
    //     0xba2460: ldp             fp, lr, [SP], #0x10
    // 0xba2464: ret
    //     0xba2464: ret             
    // 0xba2468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2468: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba246c: b               #0xba2360
  }
}

// class id: 3840, size: 0x10, field offset: 0xc
class FronusPageDebug extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba22f0, size: 0x48
    // 0xba22f0: EnterFrame
    //     0xba22f0: stp             fp, lr, [SP, #-0x10]!
    //     0xba22f4: mov             fp, SP
    // 0xba22f8: AllocStack(0x8)
    //     0xba22f8: sub             SP, SP, #8
    // 0xba22fc: CheckStackOverflow
    //     0xba22fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2300: cmp             SP, x16
    //     0xba2304: b.ls            #0xba2330
    // 0xba2308: r1 = <FronusPageDebug>
    //     0xba2308: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96f0] TypeArguments: <FronusPageDebug>
    //     0xba230c: ldr             x1, [x1, #0x6f0]
    // 0xba2310: r0 = _FronusPageDebugState()
    //     0xba2310: bl              #0xba2470  ; Allocate_FronusPageDebugStateStub -> _FronusPageDebugState (size=0x34)
    // 0xba2314: mov             x1, x0
    // 0xba2318: stur            x0, [fp, #-8]
    // 0xba231c: r0 = _FronusPageDebugState()
    //     0xba231c: bl              #0xba2338  ; [package:sise_solar/ui/page/fronus/device/page_debug.dart] _FronusPageDebugState::_FronusPageDebugState
    // 0xba2320: ldur            x0, [fp, #-8]
    // 0xba2324: LeaveFrame
    //     0xba2324: mov             SP, fp
    //     0xba2328: ldp             fp, lr, [SP], #0x10
    // 0xba232c: ret
    //     0xba232c: ret             
    // 0xba2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2330: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2334: b               #0xba2308
  }
}
