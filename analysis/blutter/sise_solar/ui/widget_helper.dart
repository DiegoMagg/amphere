// lib: , url: package:sise_solar/ui/widget_helper.dart

// class id: 1049624, size: 0x8
class :: {
}

// class id: 552, size: 0x8, field offset: 0x8
abstract class WidgetHelper extends Object {

  static _ showAlertDialog(/* No info */) async {
    // ** addr: 0x60d64c, size: 0x90
    // 0x60d64c: EnterFrame
    //     0x60d64c: stp             fp, lr, [SP, #-0x10]!
    //     0x60d650: mov             fp, SP
    // 0x60d654: AllocStack(0x40)
    //     0x60d654: sub             SP, SP, #0x40
    // 0x60d658: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x60d658: stur            NULL, [fp, #-8]
    //     0x60d65c: stur            x1, [fp, #-0x10]
    //     0x60d660: stur            x2, [fp, #-0x18]
    //     0x60d664: stur            x3, [fp, #-0x20]
    // 0x60d668: CheckStackOverflow
    //     0x60d668: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60d66c: cmp             SP, x16
    //     0x60d670: b.ls            #0x60d6d4
    // 0x60d674: r1 = 2
    //     0x60d674: movz            x1, #0x2
    // 0x60d678: r0 = AllocateContext()
    //     0x60d678: bl              #0xdf1568  ; AllocateContextStub
    // 0x60d67c: mov             x1, x0
    // 0x60d680: ldur            x0, [fp, #-0x18]
    // 0x60d684: stur            x1, [fp, #-0x28]
    // 0x60d688: StoreField: r1->field_f = r0
    //     0x60d688: stur            w0, [x1, #0xf]
    // 0x60d68c: ldur            x0, [fp, #-0x20]
    // 0x60d690: StoreField: r1->field_13 = r0
    //     0x60d690: stur            w0, [x1, #0x13]
    // 0x60d694: InitAsync() -> Future<void?>
    //     0x60d694: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x60d698: bl              #0x5b8244  ; InitAsyncStub
    // 0x60d69c: ldur            x2, [fp, #-0x28]
    // 0x60d6a0: r1 = Function '<anonymous closure>': static.
    //     0x60d6a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a90] AnonymousClosure: static (0x639738), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog (0x60d64c)
    //     0x60d6a4: ldr             x1, [x1, #0xa90]
    // 0x60d6a8: r0 = AllocateClosure()
    //     0x60d6a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x60d6ac: stp             x0, NULL, [SP, #8]
    // 0x60d6b0: ldur            x16, [fp, #-0x10]
    // 0x60d6b4: str             x16, [SP]
    // 0x60d6b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x60d6b8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x60d6bc: r0 = showDialog()
    //     0x60d6bc: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x60d6c0: mov             x1, x0
    // 0x60d6c4: stur            x1, [fp, #-0x10]
    // 0x60d6c8: r0 = Await()
    //     0x60d6c8: bl              #0x5b8004  ; AwaitStub
    // 0x60d6cc: r0 = Null
    //     0x60d6cc: mov             x0, NULL
    // 0x60d6d0: r0 = ReturnAsyncNotFuture()
    //     0x60d6d0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x60d6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d6d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d6d8: b               #0x60d674
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x639738, size: 0x1bc
    // 0x639738: EnterFrame
    //     0x639738: stp             fp, lr, [SP, #-0x10]!
    //     0x63973c: mov             fp, SP
    // 0x639740: AllocStack(0x28)
    //     0x639740: sub             SP, SP, #0x28
    // 0x639744: SetupParameters([dynamic _ /* r0 */])
    //     0x639744: ldr             x0, [fp, #0x18]
    //     0x639748: ldur            w1, [x0, #0x17]
    //     0x63974c: add             x1, x1, HEAP, lsl #32
    //     0x639750: stur            x1, [fp, #-8]
    // 0x639754: CheckStackOverflow
    //     0x639754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x639758: cmp             SP, x16
    //     0x63975c: b.ls            #0x6398ec
    // 0x639760: r1 = 1
    //     0x639760: movz            x1, #0x1
    // 0x639764: r0 = AllocateContext()
    //     0x639764: bl              #0xdf1568  ; AllocateContextStub
    // 0x639768: mov             x2, x0
    // 0x63976c: ldur            x0, [fp, #-8]
    // 0x639770: stur            x2, [fp, #-0x18]
    // 0x639774: StoreField: r2->field_b = r0
    //     0x639774: stur            w0, [x2, #0xb]
    // 0x639778: ldr             x1, [fp, #0x10]
    // 0x63977c: StoreField: r2->field_f = r1
    //     0x63977c: stur            w1, [x2, #0xf]
    // 0x639780: LoadField: r3 = r0->field_f
    //     0x639780: ldur            w3, [x0, #0xf]
    // 0x639784: DecompressPointer r3
    //     0x639784: add             x3, x3, HEAP, lsl #32
    // 0x639788: stur            x3, [fp, #-0x10]
    // 0x63978c: r1 = "white20"
    //     0x63978c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0x639790: ldr             x1, [x1, #0x470]
    // 0x639794: r0 = textStyleNormalWithColor()
    //     0x639794: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0x639798: stur            x0, [fp, #-0x20]
    // 0x63979c: r0 = Text()
    //     0x63979c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6397a0: mov             x2, x0
    // 0x6397a4: ldur            x0, [fp, #-0x10]
    // 0x6397a8: stur            x2, [fp, #-0x28]
    // 0x6397ac: StoreField: r2->field_b = r0
    //     0x6397ac: stur            w0, [x2, #0xb]
    // 0x6397b0: ldur            x0, [fp, #-0x20]
    // 0x6397b4: StoreField: r2->field_13 = r0
    //     0x6397b4: stur            w0, [x2, #0x13]
    // 0x6397b8: ldur            x0, [fp, #-8]
    // 0x6397bc: LoadField: r3 = r0->field_13
    //     0x6397bc: ldur            w3, [x0, #0x13]
    // 0x6397c0: DecompressPointer r3
    //     0x6397c0: add             x3, x3, HEAP, lsl #32
    // 0x6397c4: stur            x3, [fp, #-0x10]
    // 0x6397c8: cmp             w3, NULL
    // 0x6397cc: b.ne            #0x6397dc
    // 0x6397d0: mov             x0, x2
    // 0x6397d4: r3 = Null
    //     0x6397d4: mov             x3, NULL
    // 0x6397d8: b               #0x63980c
    // 0x6397dc: r1 = "white60"
    //     0x6397dc: add             x1, PP, #0x11, lsl #12  ; [pp+0x114e8] "white60"
    //     0x6397e0: ldr             x1, [x1, #0x4e8]
    // 0x6397e4: r0 = textStyleLittleWithColor()
    //     0x6397e4: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0x6397e8: stur            x0, [fp, #-8]
    // 0x6397ec: r0 = Text()
    //     0x6397ec: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6397f0: mov             x1, x0
    // 0x6397f4: ldur            x0, [fp, #-0x10]
    // 0x6397f8: StoreField: r1->field_b = r0
    //     0x6397f8: stur            w0, [x1, #0xb]
    // 0x6397fc: ldur            x0, [fp, #-8]
    // 0x639800: StoreField: r1->field_13 = r0
    //     0x639800: stur            w0, [x1, #0x13]
    // 0x639804: mov             x3, x1
    // 0x639808: ldur            x0, [fp, #-0x28]
    // 0x63980c: ldur            x2, [fp, #-0x18]
    // 0x639810: stur            x3, [fp, #-8]
    // 0x639814: LoadField: r1 = r2->field_f
    //     0x639814: ldur            w1, [x2, #0xf]
    // 0x639818: DecompressPointer r1
    //     0x639818: add             x1, x1, HEAP, lsl #32
    // 0x63981c: r0 = of()
    //     0x63981c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x639820: mov             x1, x0
    // 0x639824: r0 = close()
    //     0x639824: bl              #0x639930  ; [package:sise_solar/generated/l10n.dart] S::close
    // 0x639828: stur            x0, [fp, #-0x10]
    // 0x63982c: r0 = Text()
    //     0x63982c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0x639830: mov             x3, x0
    // 0x639834: ldur            x0, [fp, #-0x10]
    // 0x639838: stur            x3, [fp, #-0x20]
    // 0x63983c: StoreField: r3->field_b = r0
    //     0x63983c: stur            w0, [x3, #0xb]
    // 0x639840: ldur            x2, [fp, #-0x18]
    // 0x639844: r1 = Function '<anonymous closure>': static.
    //     0x639844: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a98] AnonymousClosure: static (0x63bed0), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog (0x60d64c)
    //     0x639848: ldr             x1, [x1, #0xa98]
    // 0x63984c: r0 = AllocateClosure()
    //     0x63984c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x639850: stur            x0, [fp, #-0x10]
    // 0x639854: r0 = TextButton()
    //     0x639854: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x639858: mov             x3, x0
    // 0x63985c: ldur            x0, [fp, #-0x10]
    // 0x639860: stur            x3, [fp, #-0x18]
    // 0x639864: StoreField: r3->field_b = r0
    //     0x639864: stur            w0, [x3, #0xb]
    // 0x639868: r0 = false
    //     0x639868: add             x0, NULL, #0x30  ; false
    // 0x63986c: StoreField: r3->field_27 = r0
    //     0x63986c: stur            w0, [x3, #0x27]
    // 0x639870: r1 = true
    //     0x639870: add             x1, NULL, #0x20  ; true
    // 0x639874: StoreField: r3->field_2f = r1
    //     0x639874: stur            w1, [x3, #0x2f]
    // 0x639878: ldur            x1, [fp, #-0x20]
    // 0x63987c: StoreField: r3->field_37 = r1
    //     0x63987c: stur            w1, [x3, #0x37]
    // 0x639880: r1 = Null
    //     0x639880: mov             x1, NULL
    // 0x639884: r2 = 2
    //     0x639884: movz            x2, #0x2
    // 0x639888: r0 = AllocateArray()
    //     0x639888: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63988c: mov             x2, x0
    // 0x639890: ldur            x0, [fp, #-0x18]
    // 0x639894: stur            x2, [fp, #-0x10]
    // 0x639898: StoreField: r2->field_f = r0
    //     0x639898: stur            w0, [x2, #0xf]
    // 0x63989c: r1 = <Widget>
    //     0x63989c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0x6398a0: r0 = AllocateGrowableArray()
    //     0x6398a0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x6398a4: mov             x1, x0
    // 0x6398a8: ldur            x0, [fp, #-0x10]
    // 0x6398ac: stur            x1, [fp, #-0x18]
    // 0x6398b0: StoreField: r1->field_f = r0
    //     0x6398b0: stur            w0, [x1, #0xf]
    // 0x6398b4: r0 = 2
    //     0x6398b4: movz            x0, #0x2
    // 0x6398b8: StoreField: r1->field_b = r0
    //     0x6398b8: stur            w0, [x1, #0xb]
    // 0x6398bc: r0 = AlertDialog()
    //     0x6398bc: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x6398c0: ldur            x1, [fp, #-0x28]
    // 0x6398c4: StoreField: r0->field_f = r1
    //     0x6398c4: stur            w1, [x0, #0xf]
    // 0x6398c8: ldur            x1, [fp, #-8]
    // 0x6398cc: StoreField: r0->field_1b = r1
    //     0x6398cc: stur            w1, [x0, #0x1b]
    // 0x6398d0: ldur            x1, [fp, #-0x18]
    // 0x6398d4: StoreField: r0->field_27 = r1
    //     0x6398d4: stur            w1, [x0, #0x27]
    // 0x6398d8: r1 = false
    //     0x6398d8: add             x1, NULL, #0x30  ; false
    // 0x6398dc: StoreField: r0->field_67 = r1
    //     0x6398dc: stur            w1, [x0, #0x67]
    // 0x6398e0: LeaveFrame
    //     0x6398e0: mov             SP, fp
    //     0x6398e4: ldp             fp, lr, [SP], #0x10
    // 0x6398e8: ret
    //     0x6398e8: ret             
    // 0x6398ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6398ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6398f0: b               #0x639760
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x63bed0, size: 0x60
    // 0x63bed0: EnterFrame
    //     0x63bed0: stp             fp, lr, [SP, #-0x10]!
    //     0x63bed4: mov             fp, SP
    // 0x63bed8: AllocStack(0x10)
    //     0x63bed8: sub             SP, SP, #0x10
    // 0x63bedc: SetupParameters([dynamic _ /* r0 */])
    //     0x63bedc: ldr             x0, [fp, #0x10]
    //     0x63bee0: ldur            w1, [x0, #0x17]
    //     0x63bee4: add             x1, x1, HEAP, lsl #32
    // 0x63bee8: CheckStackOverflow
    //     0x63bee8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63beec: cmp             SP, x16
    //     0x63bef0: b.ls            #0x63bf28
    // 0x63bef4: LoadField: r0 = r1->field_f
    //     0x63bef4: ldur            w0, [x1, #0xf]
    // 0x63bef8: DecompressPointer r0
    //     0x63bef8: add             x0, x0, HEAP, lsl #32
    // 0x63befc: mov             x1, x0
    // 0x63bf00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63bf00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63bf04: r0 = of()
    //     0x63bf04: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x63bf08: r16 = <Object?>
    //     0x63bf08: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x63bf0c: stp             x0, x16, [SP]
    // 0x63bf10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63bf10: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63bf14: r0 = pop()
    //     0x63bf14: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x63bf18: r0 = Null
    //     0x63bf18: mov             x0, NULL
    // 0x63bf1c: LeaveFrame
    //     0x63bf1c: mov             SP, fp
    //     0x63bf20: ldp             fp, lr, [SP], #0x10
    // 0x63bf24: ret
    //     0x63bf24: ret             
    // 0x63bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bf28: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bf2c: b               #0x63bef4
  }
  static _ showCustomPrivacyDialog(/* No info */) async {
    // ** addr: 0xa02f70, size: 0x98
    // 0xa02f70: EnterFrame
    //     0xa02f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa02f74: mov             fp, SP
    // 0xa02f78: AllocStack(0x40)
    //     0xa02f78: sub             SP, SP, #0x40
    // 0xa02f7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa02f7c: stur            NULL, [fp, #-8]
    //     0xa02f80: stur            x1, [fp, #-0x10]
    //     0xa02f84: stur            x2, [fp, #-0x18]
    // 0xa02f88: CheckStackOverflow
    //     0xa02f88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa02f8c: cmp             SP, x16
    //     0xa02f90: b.ls            #0xa03000
    // 0xa02f94: r1 = 1
    //     0xa02f94: movz            x1, #0x1
    // 0xa02f98: r0 = AllocateContext()
    //     0xa02f98: bl              #0xdf1568  ; AllocateContextStub
    // 0xa02f9c: mov             x1, x0
    // 0xa02fa0: ldur            x0, [fp, #-0x18]
    // 0xa02fa4: stur            x1, [fp, #-0x20]
    // 0xa02fa8: StoreField: r1->field_f = r0
    //     0xa02fa8: stur            w0, [x1, #0xf]
    // 0xa02fac: InitAsync() -> Future<bool>
    //     0xa02fac: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xa02fb0: bl              #0x5b8244  ; InitAsyncStub
    // 0xa02fb4: ldur            x2, [fp, #-0x20]
    // 0xa02fb8: r1 = Function '<anonymous closure>': static.
    //     0xa02fb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15778] AnonymousClosure: static (0xa03008), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showCustomPrivacyDialog (0xa02f70)
    //     0xa02fbc: ldr             x1, [x1, #0x778]
    // 0xa02fc0: r0 = AllocateClosure()
    //     0xa02fc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa02fc4: r16 = <bool>
    //     0xa02fc4: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xa02fc8: stp             x0, x16, [SP, #0x10]
    // 0xa02fcc: ldur            x16, [fp, #-0x10]
    // 0xa02fd0: r30 = false
    //     0xa02fd0: add             lr, NULL, #0x30  ; false
    // 0xa02fd4: stp             lr, x16, [SP]
    // 0xa02fd8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa02fd8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15780] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa02fdc: ldr             x4, [x4, #0x780]
    // 0xa02fe0: r0 = showDialog()
    //     0xa02fe0: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa02fe4: mov             x1, x0
    // 0xa02fe8: stur            x1, [fp, #-0x18]
    // 0xa02fec: r0 = Await()
    //     0xa02fec: bl              #0x5b8004  ; AwaitStub
    // 0xa02ff0: cmp             w0, NULL
    // 0xa02ff4: b.ne            #0xa02ffc
    // 0xa02ff8: r0 = false
    //     0xa02ff8: add             x0, NULL, #0x30  ; false
    // 0xa02ffc: r0 = ReturnAsync()
    //     0xa02ffc: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa03000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03000: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03004: b               #0xa02f94
  }
  [closure] static PopScope<dynamic> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa03008, size: 0xa0
    // 0xa03008: EnterFrame
    //     0xa03008: stp             fp, lr, [SP, #-0x10]!
    //     0xa0300c: mov             fp, SP
    // 0xa03010: AllocStack(0x18)
    //     0xa03010: sub             SP, SP, #0x18
    // 0xa03014: SetupParameters([dynamic _ /* r0 */])
    //     0xa03014: ldr             x0, [fp, #0x18]
    //     0xa03018: ldur            w1, [x0, #0x17]
    //     0xa0301c: add             x1, x1, HEAP, lsl #32
    //     0xa03020: stur            x1, [fp, #-8]
    // 0xa03024: r0 = EdgeInsets()
    //     0xa03024: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa03028: stur            x0, [fp, #-0x18]
    // 0xa0302c: StoreField: r0->field_7 = rZR
    //     0xa0302c: stur            xzr, [x0, #7]
    // 0xa03030: StoreField: r0->field_f = rZR
    //     0xa03030: stur            xzr, [x0, #0xf]
    // 0xa03034: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa03034: stur            xzr, [x0, #0x17]
    // 0xa03038: StoreField: r0->field_1f = rZR
    //     0xa03038: stur            xzr, [x0, #0x1f]
    // 0xa0303c: ldur            x1, [fp, #-8]
    // 0xa03040: LoadField: r2 = r1->field_f
    //     0xa03040: ldur            w2, [x1, #0xf]
    // 0xa03044: DecompressPointer r2
    //     0xa03044: add             x2, x2, HEAP, lsl #32
    // 0xa03048: stur            x2, [fp, #-0x10]
    // 0xa0304c: r0 = PanelDialogPrivacy()
    //     0xa0304c: bl              #0xa030b4  ; AllocatePanelDialogPrivacyStub -> PanelDialogPrivacy (size=0x10)
    // 0xa03050: mov             x1, x0
    // 0xa03054: ldur            x0, [fp, #-0x10]
    // 0xa03058: stur            x1, [fp, #-8]
    // 0xa0305c: StoreField: r1->field_b = r0
    //     0xa0305c: stur            w0, [x1, #0xb]
    // 0xa03060: r0 = AlertDialog()
    //     0xa03060: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xa03064: mov             x2, x0
    // 0xa03068: ldur            x0, [fp, #-8]
    // 0xa0306c: stur            x2, [fp, #-0x10]
    // 0xa03070: StoreField: r2->field_1b = r0
    //     0xa03070: stur            w0, [x2, #0x1b]
    // 0xa03074: ldur            x0, [fp, #-0x18]
    // 0xa03078: StoreField: r2->field_1f = r0
    //     0xa03078: stur            w0, [x2, #0x1f]
    // 0xa0307c: r0 = false
    //     0xa0307c: add             x0, NULL, #0x30  ; false
    // 0xa03080: StoreField: r2->field_67 = r0
    //     0xa03080: stur            w0, [x2, #0x67]
    // 0xa03084: r1 = Null
    //     0xa03084: mov             x1, NULL
    // 0xa03088: r0 = PopScope()
    //     0xa03088: bl              #0xa030a8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xa0308c: ldur            x1, [fp, #-0x10]
    // 0xa03090: StoreField: r0->field_f = r1
    //     0xa03090: stur            w1, [x0, #0xf]
    // 0xa03094: r1 = false
    //     0xa03094: add             x1, NULL, #0x30  ; false
    // 0xa03098: StoreField: r0->field_1b = r1
    //     0xa03098: stur            w1, [x0, #0x1b]
    // 0xa0309c: LeaveFrame
    //     0xa0309c: mov             SP, fp
    //     0xa030a0: ldp             fp, lr, [SP], #0x10
    // 0xa030a4: ret
    //     0xa030a4: ret             
  }
  static _ itemAppBar(/* No info */) {
    // ** addr: 0xadbd8c, size: 0x1e4
    // 0xadbd8c: EnterFrame
    //     0xadbd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xadbd90: mov             fp, SP
    // 0xadbd94: AllocStack(0x48)
    //     0xadbd94: sub             SP, SP, #0x48
    // 0xadbd98: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic actions = Null /* r3, fp-0x10 */, dynamic subTitle = Null /* r2, fp-0x8 */})
    //     0xadbd98: stur            x1, [fp, #-0x18]
    //     0xadbd9c: ldur            w0, [x4, #0x13]
    //     0xadbda0: ldur            w2, [x4, #0x1f]
    //     0xadbda4: add             x2, x2, HEAP, lsl #32
    //     0xadbda8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e70] "actions"
    //     0xadbdac: ldr             x16, [x16, #0xe70]
    //     0xadbdb0: cmp             w2, w16
    //     0xadbdb4: b.ne            #0xadbdd8
    //     0xadbdb8: ldur            w2, [x4, #0x23]
    //     0xadbdbc: add             x2, x2, HEAP, lsl #32
    //     0xadbdc0: sub             w3, w0, w2
    //     0xadbdc4: add             x2, fp, w3, sxtw #2
    //     0xadbdc8: ldr             x2, [x2, #8]
    //     0xadbdcc: mov             x3, x2
    //     0xadbdd0: movz            x2, #0x1
    //     0xadbdd4: b               #0xadbde0
    //     0xadbdd8: mov             x3, NULL
    //     0xadbddc: movz            x2, #0
    //     0xadbde0: stur            x3, [fp, #-0x10]
    //     0xadbde4: lsl             x5, x2, #1
    //     0xadbde8: lsl             w2, w5, #1
    //     0xadbdec: add             w5, w2, #8
    //     0xadbdf0: add             x16, x4, w5, sxtw #1
    //     0xadbdf4: ldur            w6, [x16, #0xf]
    //     0xadbdf8: add             x6, x6, HEAP, lsl #32
    //     0xadbdfc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e78] "subTitle"
    //     0xadbe00: ldr             x16, [x16, #0xe78]
    //     0xadbe04: cmp             w6, w16
    //     0xadbe08: b.ne            #0xadbe30
    //     0xadbe0c: add             w5, w2, #0xa
    //     0xadbe10: add             x16, x4, w5, sxtw #1
    //     0xadbe14: ldur            w2, [x16, #0xf]
    //     0xadbe18: add             x2, x2, HEAP, lsl #32
    //     0xadbe1c: sub             w4, w0, w2
    //     0xadbe20: add             x0, fp, w4, sxtw #2
    //     0xadbe24: ldr             x0, [x0, #8]
    //     0xadbe28: mov             x2, x0
    //     0xadbe2c: b               #0xadbe34
    //     0xadbe30: mov             x2, NULL
    //     0xadbe34: stur            x2, [fp, #-8]
    // 0xadbe38: CheckStackOverflow
    //     0xadbe38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadbe3c: cmp             SP, x16
    //     0xadbe40: b.ls            #0xadbf68
    // 0xadbe44: cmp             w2, NULL
    // 0xadbe48: b.eq            #0xadbe78
    // 0xadbe4c: r0 = 60
    //     0xadbe4c: movz            x0, #0x3c
    // 0xadbe50: branchIfSmi(r2, 0xadbe5c)
    //     0xadbe50: tbz             w2, #0, #0xadbe5c
    // 0xadbe54: r0 = LoadClassIdInstr(r2)
    //     0xadbe54: ldur            x0, [x2, #-1]
    //     0xadbe58: ubfx            x0, x0, #0xc, #0x14
    // 0xadbe5c: r16 = ""
    //     0xadbe5c: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadbe60: stp             x16, x2, [SP]
    // 0xadbe64: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xadbe64: movz            x17, #0x8b8c
    //     0xadbe68: add             lr, x0, x17
    //     0xadbe6c: ldr             lr, [x21, lr, lsl #3]
    //     0xadbe70: blr             lr
    // 0xadbe74: tbnz            w0, #4, #0xadbe80
    // 0xadbe78: ldur            x0, [fp, #-0x18]
    // 0xadbe7c: b               #0xadbed4
    // 0xadbe80: ldur            x1, [fp, #-0x18]
    // 0xadbe84: r0 = 60
    //     0xadbe84: movz            x0, #0x3c
    // 0xadbe88: branchIfSmi(r1, 0xadbe94)
    //     0xadbe88: tbz             w1, #0, #0xadbe94
    // 0xadbe8c: r0 = LoadClassIdInstr(r1)
    //     0xadbe8c: ldur            x0, [x1, #-1]
    //     0xadbe90: ubfx            x0, x0, #0xc, #0x14
    // 0xadbe94: r16 = ""
    //     0xadbe94: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadbe98: stp             x16, x1, [SP]
    // 0xadbe9c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xadbe9c: movz            x17, #0x8b8c
    //     0xadbea0: add             lr, x0, x17
    //     0xadbea4: ldr             lr, [x21, lr, lsl #3]
    //     0xadbea8: blr             lr
    // 0xadbeac: tbnz            w0, #4, #0xadbeb8
    // 0xadbeb0: ldur            x0, [fp, #-8]
    // 0xadbeb4: b               #0xadbed4
    // 0xadbeb8: ldur            x16, [fp, #-0x18]
    // 0xadbebc: r30 = "-"
    //     0xadbebc: ldr             lr, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xadbec0: stp             lr, x16, [SP]
    // 0xadbec4: r0 = +()
    //     0xadbec4: bl              #0x5a03fc  ; [dart:core] _StringBase::+
    // 0xadbec8: ldur            x16, [fp, #-8]
    // 0xadbecc: stp             x16, x0, [SP]
    // 0xadbed0: r0 = +()
    //     0xadbed0: bl              #0x5a03fc  ; [dart:core] _StringBase::+
    // 0xadbed4: stur            x0, [fp, #-8]
    // 0xadbed8: r0 = textStyleHeadWeight()
    //     0xadbed8: bl              #0xadc238  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleHeadWeight
    // 0xadbedc: stur            x0, [fp, #-0x18]
    // 0xadbee0: r0 = Text()
    //     0xadbee0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xadbee4: mov             x2, x0
    // 0xadbee8: ldur            x0, [fp, #-8]
    // 0xadbeec: stur            x2, [fp, #-0x20]
    // 0xadbef0: StoreField: r2->field_b = r0
    //     0xadbef0: stur            w0, [x2, #0xb]
    // 0xadbef4: ldur            x0, [fp, #-0x18]
    // 0xadbef8: StoreField: r2->field_13 = r0
    //     0xadbef8: stur            w0, [x2, #0x13]
    // 0xadbefc: r1 = "icon_reverse"
    //     0xadbefc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xadbf00: ldr             x1, [x1, #0xf58]
    // 0xadbf04: r0 = _otherItemColor()
    //     0xadbf04: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xadbf08: stur            x0, [fp, #-8]
    // 0xadbf0c: r0 = IconThemeData()
    //     0xadbf0c: bl              #0x626cb0  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xadbf10: mov             x1, x0
    // 0xadbf14: ldur            x0, [fp, #-8]
    // 0xadbf18: stur            x1, [fp, #-0x18]
    // 0xadbf1c: StoreField: r1->field_1b = r0
    //     0xadbf1c: stur            w0, [x1, #0x1b]
    // 0xadbf20: r0 = AppBar()
    //     0xadbf20: bl              #0xadc22c  ; AllocateAppBarStub -> AppBar (size=0x84)
    // 0xadbf24: stur            x0, [fp, #-8]
    // 0xadbf28: r16 = 0.000000
    //     0xadbf28: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xadbf2c: r30 = true
    //     0xadbf2c: add             lr, NULL, #0x20  ; true
    // 0xadbf30: stp             lr, x16, [SP, #0x18]
    // 0xadbf34: ldur            x16, [fp, #-0x20]
    // 0xadbf38: ldur            lr, [fp, #-0x10]
    // 0xadbf3c: stp             lr, x16, [SP, #8]
    // 0xadbf40: ldur            x16, [fp, #-0x18]
    // 0xadbf44: str             x16, [SP]
    // 0xadbf48: mov             x1, x0
    // 0xadbf4c: r4 = const [0, 0x6, 0x5, 0x1, actions, 0x4, centerTitle, 0x2, elevation, 0x1, iconTheme, 0x5, title, 0x3, null]
    //     0xadbf4c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e80] List(15) [0, 0x6, 0x5, 0x1, "actions", 0x4, "centerTitle", 0x2, "elevation", 0x1, "iconTheme", 0x5, "title", 0x3, Null]
    //     0xadbf50: ldr             x4, [x4, #0xe80]
    // 0xadbf54: r0 = AppBar()
    //     0xadbf54: bl              #0xadbf70  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xadbf58: ldur            x0, [fp, #-8]
    // 0xadbf5c: LeaveFrame
    //     0xadbf5c: mov             SP, fp
    //     0xadbf60: ldp             fp, lr, [SP], #0x10
    // 0xadbf64: ret
    //     0xadbf64: ret             
    // 0xadbf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbf68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbf6c: b               #0xadbe44
  }
  static _ showConfirmDialog(/* No info */) async {
    // ** addr: 0xae6e2c, size: 0x9c
    // 0xae6e2c: EnterFrame
    //     0xae6e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xae6e30: mov             fp, SP
    // 0xae6e34: AllocStack(0x40)
    //     0xae6e34: sub             SP, SP, #0x40
    // 0xae6e38: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae6e38: stur            NULL, [fp, #-8]
    //     0xae6e3c: stur            x1, [fp, #-0x10]
    //     0xae6e40: stur            x2, [fp, #-0x18]
    //     0xae6e44: stur            x3, [fp, #-0x20]
    // 0xae6e48: CheckStackOverflow
    //     0xae6e48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6e4c: cmp             SP, x16
    //     0xae6e50: b.ls            #0xae6ec0
    // 0xae6e54: r1 = 2
    //     0xae6e54: movz            x1, #0x2
    // 0xae6e58: r0 = AllocateContext()
    //     0xae6e58: bl              #0xdf1568  ; AllocateContextStub
    // 0xae6e5c: mov             x1, x0
    // 0xae6e60: ldur            x0, [fp, #-0x18]
    // 0xae6e64: stur            x1, [fp, #-0x28]
    // 0xae6e68: StoreField: r1->field_f = r0
    //     0xae6e68: stur            w0, [x1, #0xf]
    // 0xae6e6c: ldur            x0, [fp, #-0x20]
    // 0xae6e70: StoreField: r1->field_13 = r0
    //     0xae6e70: stur            w0, [x1, #0x13]
    // 0xae6e74: InitAsync() -> Future<bool>
    //     0xae6e74: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xae6e78: bl              #0x5b8244  ; InitAsyncStub
    // 0xae6e7c: ldur            x2, [fp, #-0x28]
    // 0xae6e80: r1 = Function '<anonymous closure>': static.
    //     0xae6e80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d128] AnonymousClosure: static (0xae6ec8), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog (0xae6e2c)
    //     0xae6e84: ldr             x1, [x1, #0x128]
    // 0xae6e88: r0 = AllocateClosure()
    //     0xae6e88: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae6e8c: r16 = <bool>
    //     0xae6e8c: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xae6e90: stp             x0, x16, [SP, #8]
    // 0xae6e94: ldur            x16, [fp, #-0x10]
    // 0xae6e98: str             x16, [SP]
    // 0xae6e9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae6e9c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae6ea0: r0 = showDialog()
    //     0xae6ea0: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae6ea4: mov             x1, x0
    // 0xae6ea8: stur            x1, [fp, #-0x18]
    // 0xae6eac: r0 = Await()
    //     0xae6eac: bl              #0x5b8004  ; AwaitStub
    // 0xae6eb0: cmp             w0, NULL
    // 0xae6eb4: b.ne            #0xae6ebc
    // 0xae6eb8: r0 = false
    //     0xae6eb8: add             x0, NULL, #0x30  ; false
    // 0xae6ebc: r0 = ReturnAsync()
    //     0xae6ebc: b               #0x5e782c  ; ReturnAsyncStub
    // 0xae6ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6ec0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6ec4: b               #0xae6e54
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae6ec8, size: 0x280
    // 0xae6ec8: EnterFrame
    //     0xae6ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xae6ecc: mov             fp, SP
    // 0xae6ed0: AllocStack(0x38)
    //     0xae6ed0: sub             SP, SP, #0x38
    // 0xae6ed4: SetupParameters([dynamic _ /* r0 */])
    //     0xae6ed4: ldr             x0, [fp, #0x18]
    //     0xae6ed8: ldur            w1, [x0, #0x17]
    //     0xae6edc: add             x1, x1, HEAP, lsl #32
    //     0xae6ee0: stur            x1, [fp, #-8]
    // 0xae6ee4: CheckStackOverflow
    //     0xae6ee4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6ee8: cmp             SP, x16
    //     0xae6eec: b.ls            #0xae7140
    // 0xae6ef0: r1 = 1
    //     0xae6ef0: movz            x1, #0x1
    // 0xae6ef4: r0 = AllocateContext()
    //     0xae6ef4: bl              #0xdf1568  ; AllocateContextStub
    // 0xae6ef8: mov             x2, x0
    // 0xae6efc: ldur            x0, [fp, #-8]
    // 0xae6f00: stur            x2, [fp, #-0x18]
    // 0xae6f04: StoreField: r2->field_b = r0
    //     0xae6f04: stur            w0, [x2, #0xb]
    // 0xae6f08: ldr             x1, [fp, #0x10]
    // 0xae6f0c: StoreField: r2->field_f = r1
    //     0xae6f0c: stur            w1, [x2, #0xf]
    // 0xae6f10: LoadField: r3 = r0->field_f
    //     0xae6f10: ldur            w3, [x0, #0xf]
    // 0xae6f14: DecompressPointer r3
    //     0xae6f14: add             x3, x3, HEAP, lsl #32
    // 0xae6f18: stur            x3, [fp, #-0x10]
    // 0xae6f1c: r1 = "white20"
    //     0xae6f1c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae6f20: ldr             x1, [x1, #0x470]
    // 0xae6f24: r0 = textStyleNormalWithColor()
    //     0xae6f24: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xae6f28: stur            x0, [fp, #-0x20]
    // 0xae6f2c: r0 = Text()
    //     0xae6f2c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae6f30: mov             x2, x0
    // 0xae6f34: ldur            x0, [fp, #-0x10]
    // 0xae6f38: stur            x2, [fp, #-0x28]
    // 0xae6f3c: StoreField: r2->field_b = r0
    //     0xae6f3c: stur            w0, [x2, #0xb]
    // 0xae6f40: ldur            x0, [fp, #-0x20]
    // 0xae6f44: StoreField: r2->field_13 = r0
    //     0xae6f44: stur            w0, [x2, #0x13]
    // 0xae6f48: ldur            x0, [fp, #-8]
    // 0xae6f4c: LoadField: r3 = r0->field_13
    //     0xae6f4c: ldur            w3, [x0, #0x13]
    // 0xae6f50: DecompressPointer r3
    //     0xae6f50: add             x3, x3, HEAP, lsl #32
    // 0xae6f54: stur            x3, [fp, #-0x10]
    // 0xae6f58: cmp             w3, NULL
    // 0xae6f5c: b.ne            #0xae6f6c
    // 0xae6f60: mov             x0, x2
    // 0xae6f64: r3 = Null
    //     0xae6f64: mov             x3, NULL
    // 0xae6f68: b               #0xae6f9c
    // 0xae6f6c: r1 = "white60"
    //     0xae6f6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114e8] "white60"
    //     0xae6f70: ldr             x1, [x1, #0x4e8]
    // 0xae6f74: r0 = textStyleLittleWithColor()
    //     0xae6f74: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae6f78: stur            x0, [fp, #-8]
    // 0xae6f7c: r0 = Text()
    //     0xae6f7c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae6f80: mov             x1, x0
    // 0xae6f84: ldur            x0, [fp, #-0x10]
    // 0xae6f88: StoreField: r1->field_b = r0
    //     0xae6f88: stur            w0, [x1, #0xb]
    // 0xae6f8c: ldur            x0, [fp, #-8]
    // 0xae6f90: StoreField: r1->field_13 = r0
    //     0xae6f90: stur            w0, [x1, #0x13]
    // 0xae6f94: mov             x3, x1
    // 0xae6f98: ldur            x0, [fp, #-0x28]
    // 0xae6f9c: ldur            x2, [fp, #-0x18]
    // 0xae6fa0: stur            x3, [fp, #-8]
    // 0xae6fa4: LoadField: r1 = r2->field_f
    //     0xae6fa4: ldur            w1, [x2, #0xf]
    // 0xae6fa8: DecompressPointer r1
    //     0xae6fa8: add             x1, x1, HEAP, lsl #32
    // 0xae6fac: r0 = of()
    //     0xae6fac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae6fb0: r1 = <Object>
    //     0xae6fb0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xae6fb4: r2 = 0
    //     0xae6fb4: movz            x2, #0
    // 0xae6fb8: r0 = _GrowableList()
    //     0xae6fb8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae6fbc: mov             x3, x0
    // 0xae6fc0: r1 = "Cancel"
    //     0xae6fc0: add             x1, PP, #0x19, lsl #12  ; [pp+0x198c8] "Cancel"
    //     0xae6fc4: ldr             x1, [x1, #0x8c8]
    // 0xae6fc8: r2 = "cancel"
    //     0xae6fc8: add             x2, PP, #0x19, lsl #12  ; [pp+0x198d0] "cancel"
    //     0xae6fcc: ldr             x2, [x2, #0x8d0]
    // 0xae6fd0: r0 = _message()
    //     0xae6fd0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xae6fd4: r1 = "white20"
    //     0xae6fd4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae6fd8: ldr             x1, [x1, #0x470]
    // 0xae6fdc: stur            x0, [fp, #-0x10]
    // 0xae6fe0: r0 = textStyleNormalWithColor()
    //     0xae6fe0: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xae6fe4: stur            x0, [fp, #-0x20]
    // 0xae6fe8: r0 = Text()
    //     0xae6fe8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae6fec: mov             x3, x0
    // 0xae6ff0: ldur            x0, [fp, #-0x10]
    // 0xae6ff4: stur            x3, [fp, #-0x30]
    // 0xae6ff8: StoreField: r3->field_b = r0
    //     0xae6ff8: stur            w0, [x3, #0xb]
    // 0xae6ffc: ldur            x0, [fp, #-0x20]
    // 0xae7000: StoreField: r3->field_13 = r0
    //     0xae7000: stur            w0, [x3, #0x13]
    // 0xae7004: ldur            x2, [fp, #-0x18]
    // 0xae7008: r1 = Function '<anonymous closure>': static.
    //     0xae7008: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d130] AnonymousClosure: (0xae7450), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xae700c: ldr             x1, [x1, #0x130]
    // 0xae7010: r0 = AllocateClosure()
    //     0xae7010: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7014: stur            x0, [fp, #-0x10]
    // 0xae7018: r0 = TextButton()
    //     0xae7018: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae701c: mov             x2, x0
    // 0xae7020: ldur            x0, [fp, #-0x10]
    // 0xae7024: stur            x2, [fp, #-0x20]
    // 0xae7028: StoreField: r2->field_b = r0
    //     0xae7028: stur            w0, [x2, #0xb]
    // 0xae702c: r0 = false
    //     0xae702c: add             x0, NULL, #0x30  ; false
    // 0xae7030: StoreField: r2->field_27 = r0
    //     0xae7030: stur            w0, [x2, #0x27]
    // 0xae7034: r3 = true
    //     0xae7034: add             x3, NULL, #0x20  ; true
    // 0xae7038: StoreField: r2->field_2f = r3
    //     0xae7038: stur            w3, [x2, #0x2f]
    // 0xae703c: ldur            x1, [fp, #-0x30]
    // 0xae7040: StoreField: r2->field_37 = r1
    //     0xae7040: stur            w1, [x2, #0x37]
    // 0xae7044: ldur            x4, [fp, #-0x18]
    // 0xae7048: LoadField: r1 = r4->field_f
    //     0xae7048: ldur            w1, [x4, #0xf]
    // 0xae704c: DecompressPointer r1
    //     0xae704c: add             x1, x1, HEAP, lsl #32
    // 0xae7050: r0 = of()
    //     0xae7050: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7054: mov             x1, x0
    // 0xae7058: r0 = ascertain()
    //     0xae7058: bl              #0xad255c  ; [package:sise_solar/generated/l10n.dart] S::ascertain
    // 0xae705c: r1 = "white20"
    //     0xae705c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae7060: ldr             x1, [x1, #0x470]
    // 0xae7064: stur            x0, [fp, #-0x10]
    // 0xae7068: r0 = textStyleNormalWithColor()
    //     0xae7068: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xae706c: stur            x0, [fp, #-0x30]
    // 0xae7070: r0 = Text()
    //     0xae7070: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae7074: mov             x3, x0
    // 0xae7078: ldur            x0, [fp, #-0x10]
    // 0xae707c: stur            x3, [fp, #-0x38]
    // 0xae7080: StoreField: r3->field_b = r0
    //     0xae7080: stur            w0, [x3, #0xb]
    // 0xae7084: ldur            x0, [fp, #-0x30]
    // 0xae7088: StoreField: r3->field_13 = r0
    //     0xae7088: stur            w0, [x3, #0x13]
    // 0xae708c: ldur            x2, [fp, #-0x18]
    // 0xae7090: r1 = Function '<anonymous closure>': static.
    //     0xae7090: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d138] AnonymousClosure: (0xae7148), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xae7094: ldr             x1, [x1, #0x138]
    // 0xae7098: r0 = AllocateClosure()
    //     0xae7098: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae709c: stur            x0, [fp, #-0x10]
    // 0xae70a0: r0 = TextButton()
    //     0xae70a0: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae70a4: mov             x3, x0
    // 0xae70a8: ldur            x0, [fp, #-0x10]
    // 0xae70ac: stur            x3, [fp, #-0x18]
    // 0xae70b0: StoreField: r3->field_b = r0
    //     0xae70b0: stur            w0, [x3, #0xb]
    // 0xae70b4: r0 = false
    //     0xae70b4: add             x0, NULL, #0x30  ; false
    // 0xae70b8: StoreField: r3->field_27 = r0
    //     0xae70b8: stur            w0, [x3, #0x27]
    // 0xae70bc: r1 = true
    //     0xae70bc: add             x1, NULL, #0x20  ; true
    // 0xae70c0: StoreField: r3->field_2f = r1
    //     0xae70c0: stur            w1, [x3, #0x2f]
    // 0xae70c4: ldur            x1, [fp, #-0x38]
    // 0xae70c8: StoreField: r3->field_37 = r1
    //     0xae70c8: stur            w1, [x3, #0x37]
    // 0xae70cc: r1 = Null
    //     0xae70cc: mov             x1, NULL
    // 0xae70d0: r2 = 4
    //     0xae70d0: movz            x2, #0x4
    // 0xae70d4: r0 = AllocateArray()
    //     0xae70d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae70d8: mov             x2, x0
    // 0xae70dc: ldur            x0, [fp, #-0x20]
    // 0xae70e0: stur            x2, [fp, #-0x10]
    // 0xae70e4: StoreField: r2->field_f = r0
    //     0xae70e4: stur            w0, [x2, #0xf]
    // 0xae70e8: ldur            x0, [fp, #-0x18]
    // 0xae70ec: StoreField: r2->field_13 = r0
    //     0xae70ec: stur            w0, [x2, #0x13]
    // 0xae70f0: r1 = <Widget>
    //     0xae70f0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae70f4: r0 = AllocateGrowableArray()
    //     0xae70f4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae70f8: mov             x1, x0
    // 0xae70fc: ldur            x0, [fp, #-0x10]
    // 0xae7100: stur            x1, [fp, #-0x18]
    // 0xae7104: StoreField: r1->field_f = r0
    //     0xae7104: stur            w0, [x1, #0xf]
    // 0xae7108: r0 = 4
    //     0xae7108: movz            x0, #0x4
    // 0xae710c: StoreField: r1->field_b = r0
    //     0xae710c: stur            w0, [x1, #0xb]
    // 0xae7110: r0 = AlertDialog()
    //     0xae7110: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xae7114: ldur            x1, [fp, #-0x28]
    // 0xae7118: StoreField: r0->field_f = r1
    //     0xae7118: stur            w1, [x0, #0xf]
    // 0xae711c: ldur            x1, [fp, #-8]
    // 0xae7120: StoreField: r0->field_1b = r1
    //     0xae7120: stur            w1, [x0, #0x1b]
    // 0xae7124: ldur            x1, [fp, #-0x18]
    // 0xae7128: StoreField: r0->field_27 = r1
    //     0xae7128: stur            w1, [x0, #0x27]
    // 0xae712c: r1 = false
    //     0xae712c: add             x1, NULL, #0x30  ; false
    // 0xae7130: StoreField: r0->field_67 = r1
    //     0xae7130: stur            w1, [x0, #0x67]
    // 0xae7134: LeaveFrame
    //     0xae7134: mov             SP, fp
    //     0xae7138: ldp             fp, lr, [SP], #0x10
    // 0xae713c: ret
    //     0xae713c: ret             
    // 0xae7140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7140: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7144: b               #0xae6ef0
  }
  static _ getMoreWidget(/* No info */) {
    // ** addr: 0xafa19c, size: 0x1a0
    // 0xafa19c: EnterFrame
    //     0xafa19c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa1a0: mov             fp, SP
    // 0xafa1a4: AllocStack(0x20)
    //     0xafa1a4: sub             SP, SP, #0x20
    // 0xafa1a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xafa1a8: stur            x1, [fp, #-8]
    // 0xafa1ac: CheckStackOverflow
    //     0xafa1ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xafa1b0: cmp             SP, x16
    //     0xafa1b4: b.ls            #0xafa334
    // 0xafa1b8: r0 = EdgeInsets()
    //     0xafa1b8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xafa1bc: d0 = 10.000000
    //     0xafa1bc: fmov            d0, #10.00000000
    // 0xafa1c0: stur            x0, [fp, #-0x10]
    // 0xafa1c4: StoreField: r0->field_7 = d0
    //     0xafa1c4: stur            d0, [x0, #7]
    // 0xafa1c8: StoreField: r0->field_f = d0
    //     0xafa1c8: stur            d0, [x0, #0xf]
    // 0xafa1cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xafa1cc: stur            d0, [x0, #0x17]
    // 0xafa1d0: StoreField: r0->field_1f = d0
    //     0xafa1d0: stur            d0, [x0, #0x1f]
    // 0xafa1d4: r0 = textStyleLittleLight()
    //     0xafa1d4: bl              #0xa65e2c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleLight
    // 0xafa1d8: stur            x0, [fp, #-0x18]
    // 0xafa1dc: r0 = Text()
    //     0xafa1dc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xafa1e0: mov             x2, x0
    // 0xafa1e4: ldur            x0, [fp, #-8]
    // 0xafa1e8: stur            x2, [fp, #-0x20]
    // 0xafa1ec: StoreField: r2->field_b = r0
    //     0xafa1ec: stur            w0, [x2, #0xb]
    // 0xafa1f0: ldur            x0, [fp, #-0x18]
    // 0xafa1f4: StoreField: r2->field_13 = r0
    //     0xafa1f4: stur            w0, [x2, #0x13]
    // 0xafa1f8: r1 = "theme_text"
    //     0xafa1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xafa1fc: ldr             x1, [x1, #0xfa0]
    // 0xafa200: r0 = _otherItemColor()
    //     0xafa200: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xafa204: stur            x0, [fp, #-8]
    // 0xafa208: r0 = CircularProgressIndicator()
    //     0xafa208: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xafa20c: d0 = 1.000000
    //     0xafa20c: fmov            d0, #1.00000000
    // 0xafa210: stur            x0, [fp, #-0x18]
    // 0xafa214: StoreField: r0->field_27 = d0
    //     0xafa214: stur            d0, [x0, #0x27]
    // 0xafa218: StoreField: r0->field_2f = rZR
    //     0xafa218: stur            xzr, [x0, #0x2f]
    // 0xafa21c: r1 = Instance__ActivityIndicatorType
    //     0xafa21c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xafa220: ldr             x1, [x1, #0x540]
    // 0xafa224: StoreField: r0->field_23 = r1
    //     0xafa224: stur            w1, [x0, #0x23]
    // 0xafa228: ldur            x1, [fp, #-8]
    // 0xafa22c: StoreField: r0->field_13 = r1
    //     0xafa22c: stur            w1, [x0, #0x13]
    // 0xafa230: r0 = SizedBox()
    //     0xafa230: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafa234: mov             x3, x0
    // 0xafa238: r0 = 14.000000
    //     0xafa238: add             x0, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xafa23c: ldr             x0, [x0, #0x430]
    // 0xafa240: stur            x3, [fp, #-8]
    // 0xafa244: StoreField: r3->field_f = r0
    //     0xafa244: stur            w0, [x3, #0xf]
    // 0xafa248: StoreField: r3->field_13 = r0
    //     0xafa248: stur            w0, [x3, #0x13]
    // 0xafa24c: ldur            x0, [fp, #-0x18]
    // 0xafa250: StoreField: r3->field_b = r0
    //     0xafa250: stur            w0, [x3, #0xb]
    // 0xafa254: r1 = Null
    //     0xafa254: mov             x1, NULL
    // 0xafa258: r2 = 4
    //     0xafa258: movz            x2, #0x4
    // 0xafa25c: r0 = AllocateArray()
    //     0xafa25c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xafa260: mov             x2, x0
    // 0xafa264: ldur            x0, [fp, #-0x20]
    // 0xafa268: stur            x2, [fp, #-0x18]
    // 0xafa26c: StoreField: r2->field_f = r0
    //     0xafa26c: stur            w0, [x2, #0xf]
    // 0xafa270: ldur            x0, [fp, #-8]
    // 0xafa274: StoreField: r2->field_13 = r0
    //     0xafa274: stur            w0, [x2, #0x13]
    // 0xafa278: r1 = <Widget>
    //     0xafa278: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xafa27c: r0 = AllocateGrowableArray()
    //     0xafa27c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xafa280: mov             x1, x0
    // 0xafa284: ldur            x0, [fp, #-0x18]
    // 0xafa288: stur            x1, [fp, #-8]
    // 0xafa28c: StoreField: r1->field_f = r0
    //     0xafa28c: stur            w0, [x1, #0xf]
    // 0xafa290: r0 = 4
    //     0xafa290: movz            x0, #0x4
    // 0xafa294: StoreField: r1->field_b = r0
    //     0xafa294: stur            w0, [x1, #0xb]
    // 0xafa298: r0 = Row()
    //     0xafa298: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xafa29c: mov             x1, x0
    // 0xafa2a0: r0 = Instance_Axis
    //     0xafa2a0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xafa2a4: stur            x1, [fp, #-0x18]
    // 0xafa2a8: StoreField: r1->field_f = r0
    //     0xafa2a8: stur            w0, [x1, #0xf]
    // 0xafa2ac: r0 = Instance_MainAxisAlignment
    //     0xafa2ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xafa2b0: ldr             x0, [x0, #0xde0]
    // 0xafa2b4: StoreField: r1->field_13 = r0
    //     0xafa2b4: stur            w0, [x1, #0x13]
    // 0xafa2b8: r0 = Instance_MainAxisSize
    //     0xafa2b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xafa2bc: ldr             x0, [x0, #0xde8]
    // 0xafa2c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xafa2c0: stur            w0, [x1, #0x17]
    // 0xafa2c4: r0 = Instance_CrossAxisAlignment
    //     0xafa2c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xafa2c8: ldr             x0, [x0, #0xdf0]
    // 0xafa2cc: StoreField: r1->field_1b = r0
    //     0xafa2cc: stur            w0, [x1, #0x1b]
    // 0xafa2d0: r0 = Instance_VerticalDirection
    //     0xafa2d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xafa2d4: ldr             x0, [x0, #0xdf8]
    // 0xafa2d8: StoreField: r1->field_23 = r0
    //     0xafa2d8: stur            w0, [x1, #0x23]
    // 0xafa2dc: r0 = Instance_Clip
    //     0xafa2dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xafa2e0: ldr             x0, [x0, #0x6e0]
    // 0xafa2e4: StoreField: r1->field_2b = r0
    //     0xafa2e4: stur            w0, [x1, #0x2b]
    // 0xafa2e8: StoreField: r1->field_2f = rZR
    //     0xafa2e8: stur            xzr, [x1, #0x2f]
    // 0xafa2ec: ldur            x0, [fp, #-8]
    // 0xafa2f0: StoreField: r1->field_b = r0
    //     0xafa2f0: stur            w0, [x1, #0xb]
    // 0xafa2f4: r0 = Padding()
    //     0xafa2f4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xafa2f8: mov             x1, x0
    // 0xafa2fc: ldur            x0, [fp, #-0x10]
    // 0xafa300: stur            x1, [fp, #-8]
    // 0xafa304: StoreField: r1->field_f = r0
    //     0xafa304: stur            w0, [x1, #0xf]
    // 0xafa308: ldur            x0, [fp, #-0x18]
    // 0xafa30c: StoreField: r1->field_b = r0
    //     0xafa30c: stur            w0, [x1, #0xb]
    // 0xafa310: r0 = Center()
    //     0xafa310: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xafa314: r1 = Instance_Alignment
    //     0xafa314: add             x1, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xafa318: ldr             x1, [x1, #0xf38]
    // 0xafa31c: StoreField: r0->field_f = r1
    //     0xafa31c: stur            w1, [x0, #0xf]
    // 0xafa320: ldur            x1, [fp, #-8]
    // 0xafa324: StoreField: r0->field_b = r1
    //     0xafa324: stur            w1, [x0, #0xb]
    // 0xafa328: LeaveFrame
    //     0xafa328: mov             SP, fp
    //     0xafa32c: ldp             fp, lr, [SP], #0x10
    // 0xafa330: ret
    //     0xafa330: ret             
    // 0xafa334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa334: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa338: b               #0xafa1b8
  }
}
