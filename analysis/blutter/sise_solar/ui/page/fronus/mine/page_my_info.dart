// lib: , url: package:sise_solar/ui/page/fronus/mine/page_my_info.dart

// class id: 1049586, size: 0x8
class :: {
}

// class id: 560, size: 0x8, field offset: 0x8
abstract class PageImagePicker extends Object {

  static _ takePhoto(/* No info */) async {
    // ** addr: 0xa63b48, size: 0xa0
    // 0xa63b48: EnterFrame
    //     0xa63b48: stp             fp, lr, [SP, #-0x10]!
    //     0xa63b4c: mov             fp, SP
    // 0xa63b50: AllocStack(0x18)
    //     0xa63b50: sub             SP, SP, #0x18
    // 0xa63b54: SetupParameters()
    //     0xa63b54: stur            NULL, [fp, #-8]
    // 0xa63b58: CheckStackOverflow
    //     0xa63b58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63b5c: cmp             SP, x16
    //     0xa63b60: b.ls            #0xa63be0
    // 0xa63b64: InitAsync() -> Future<List<String>>
    //     0xa63b64: add             x0, PP, #0x14, lsl #12  ; [pp+0x148f0] TypeArguments: <List<String>>
    //     0xa63b68: ldr             x0, [x0, #0x8f0]
    //     0xa63b6c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa63b70: r0 = takePhoto()
    //     0xa63b70: bl              #0xa63be8  ; [package:lf_system_image_picker/lf_system_image_picker.dart] LFSystemImagePicker::takePhoto
    // 0xa63b74: mov             x1, x0
    // 0xa63b78: stur            x1, [fp, #-0x10]
    // 0xa63b7c: r0 = Await()
    //     0xa63b7c: bl              #0x5b8004  ; AwaitStub
    // 0xa63b80: stur            x0, [fp, #-0x10]
    // 0xa63b84: cmp             w0, NULL
    // 0xa63b88: b.eq            #0xa63bd0
    // 0xa63b8c: r3 = 2
    //     0xa63b8c: movz            x3, #0x2
    // 0xa63b90: mov             x2, x3
    // 0xa63b94: r1 = Null
    //     0xa63b94: mov             x1, NULL
    // 0xa63b98: r0 = AllocateArray()
    //     0xa63b98: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa63b9c: mov             x2, x0
    // 0xa63ba0: ldur            x0, [fp, #-0x10]
    // 0xa63ba4: stur            x2, [fp, #-0x18]
    // 0xa63ba8: StoreField: r2->field_f = r0
    //     0xa63ba8: stur            w0, [x2, #0xf]
    // 0xa63bac: r1 = <String>
    //     0xa63bac: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa63bb0: r0 = AllocateGrowableArray()
    //     0xa63bb0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa63bb4: mov             x1, x0
    // 0xa63bb8: ldur            x0, [fp, #-0x18]
    // 0xa63bbc: StoreField: r1->field_f = r0
    //     0xa63bbc: stur            w0, [x1, #0xf]
    // 0xa63bc0: r0 = 2
    //     0xa63bc0: movz            x0, #0x2
    // 0xa63bc4: StoreField: r1->field_b = r0
    //     0xa63bc4: stur            w0, [x1, #0xb]
    // 0xa63bc8: mov             x0, x1
    // 0xa63bcc: r0 = ReturnAsyncNotFuture()
    //     0xa63bcc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa63bd0: r1 = <String>
    //     0xa63bd0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa63bd4: r2 = 0
    //     0xa63bd4: movz            x2, #0
    // 0xa63bd8: r0 = _GrowableList()
    //     0xa63bd8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa63bdc: r0 = ReturnAsyncNotFuture()
    //     0xa63bdc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa63be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63be0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63be4: b               #0xa63b64
  }
  static _ showImagePicker(/* No info */) async {
    // ** addr: 0xa63cf0, size: 0x58
    // 0xa63cf0: EnterFrame
    //     0xa63cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa63cf4: mov             fp, SP
    // 0xa63cf8: AllocStack(0x10)
    //     0xa63cf8: sub             SP, SP, #0x10
    // 0xa63cfc: SetupParameters()
    //     0xa63cfc: stur            NULL, [fp, #-8]
    // 0xa63d00: CheckStackOverflow
    //     0xa63d00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63d04: cmp             SP, x16
    //     0xa63d08: b.ls            #0xa63d40
    // 0xa63d0c: InitAsync() -> Future<List<String>>
    //     0xa63d0c: add             x0, PP, #0x14, lsl #12  ; [pp+0x148f0] TypeArguments: <List<String>>
    //     0xa63d10: ldr             x0, [x0, #0x8f0]
    //     0xa63d14: bl              #0x5b8244  ; InitAsyncStub
    // 0xa63d18: r0 = showImagePicker()
    //     0xa63d18: bl              #0xa63d48  ; [package:lf_system_image_picker/lf_system_image_picker.dart] LFSystemImagePicker::showImagePicker
    // 0xa63d1c: mov             x1, x0
    // 0xa63d20: stur            x1, [fp, #-0x10]
    // 0xa63d24: r0 = Await()
    //     0xa63d24: bl              #0x5b8004  ; AwaitStub
    // 0xa63d28: cmp             w0, NULL
    // 0xa63d2c: b.ne            #0xa63d3c
    // 0xa63d30: r1 = <String>
    //     0xa63d30: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa63d34: r2 = 0
    //     0xa63d34: movz            x2, #0
    // 0xa63d38: r0 = _GrowableList()
    //     0xa63d38: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa63d3c: r0 = ReturnAsync()
    //     0xa63d3c: b               #0x5e782c  ; ReturnAsyncStub
    // 0xa63d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63d40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63d44: b               #0xa63d0c
  }
}

// class id: 3082, size: 0x20, field offset: 0x14
class _FronusPageMyInfoState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x744278, size: 0x24
    // 0x744278: r1 = false
    //     0x744278: add             x1, NULL, #0x30  ; false
    // 0x74427c: ldr             x2, [SP]
    // 0x744280: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x744280: ldur            w3, [x2, #0x17]
    // 0x744284: DecompressPointer r3
    //     0x744284: add             x3, x3, HEAP, lsl #32
    // 0x744288: LoadField: r2 = r3->field_f
    //     0x744288: ldur            w2, [x3, #0xf]
    // 0x74428c: DecompressPointer r2
    //     0x74428c: add             x2, x2, HEAP, lsl #32
    // 0x744290: StoreField: r2->field_1b = r1
    //     0x744290: stur            w1, [x2, #0x1b]
    // 0x744294: r0 = Null
    //     0x744294: mov             x0, NULL
    // 0x744298: ret
    //     0x744298: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x74429c, size: 0xc4
    // 0x74429c: EnterFrame
    //     0x74429c: stp             fp, lr, [SP, #-0x10]!
    //     0x7442a0: mov             fp, SP
    // 0x7442a4: AllocStack(0x18)
    //     0x7442a4: sub             SP, SP, #0x18
    // 0x7442a8: SetupParameters(_FronusPageMyInfoState this /* r1 */)
    //     0x7442a8: stur            NULL, [fp, #-8]
    //     0x7442ac: movz            x0, #0
    //     0x7442b0: add             x1, fp, w0, sxtw #2
    //     0x7442b4: ldr             x1, [x1, #0x10]
    //     0x7442b8: ldur            w2, [x1, #0x17]
    //     0x7442bc: add             x2, x2, HEAP, lsl #32
    //     0x7442c0: stur            x2, [fp, #-0x10]
    // 0x7442c4: CheckStackOverflow
    //     0x7442c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7442c8: cmp             SP, x16
    //     0x7442cc: b.ls            #0x744358
    // 0x7442d0: InitAsync() -> Future<void?>
    //     0x7442d0: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x7442d4: bl              #0x5b8244  ; InitAsyncStub
    // 0x7442d8: ldur            x0, [fp, #-0x10]
    // 0x7442dc: LoadField: r3 = r0->field_f
    //     0x7442dc: ldur            w3, [x0, #0xf]
    // 0x7442e0: DecompressPointer r3
    //     0x7442e0: add             x3, x3, HEAP, lsl #32
    // 0x7442e4: mov             x2, x0
    // 0x7442e8: stur            x3, [fp, #-0x18]
    // 0x7442ec: r1 = Function '<anonymous closure>':.
    //     0x7442ec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9150] AnonymousClosure: (0x74a2ec), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::build (0xb1c018)
    //     0x7442f0: ldr             x1, [x1, #0x150]
    // 0x7442f4: r0 = AllocateClosure()
    //     0x7442f4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x7442f8: ldur            x1, [fp, #-0x18]
    // 0x7442fc: mov             x2, x0
    // 0x744300: r0 = setState()
    //     0x744300: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x744304: ldur            x0, [fp, #-0x10]
    // 0x744308: LoadField: r1 = r0->field_f
    //     0x744308: ldur            w1, [x0, #0xf]
    // 0x74430c: DecompressPointer r1
    //     0x74430c: add             x1, x1, HEAP, lsl #32
    // 0x744310: LoadField: r2 = r0->field_13
    //     0x744310: ldur            w2, [x0, #0x13]
    // 0x744314: DecompressPointer r2
    //     0x744314: add             x2, x2, HEAP, lsl #32
    // 0x744318: r0 = _doChangeIcon()
    //     0x744318: bl              #0x744360  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_doChangeIcon
    // 0x74431c: mov             x1, x0
    // 0x744320: stur            x1, [fp, #-0x18]
    // 0x744324: r0 = Await()
    //     0x744324: bl              #0x5b8004  ; AwaitStub
    // 0x744328: ldur            x2, [fp, #-0x10]
    // 0x74432c: LoadField: r0 = r2->field_f
    //     0x74432c: ldur            w0, [x2, #0xf]
    // 0x744330: DecompressPointer r0
    //     0x744330: add             x0, x0, HEAP, lsl #32
    // 0x744334: stur            x0, [fp, #-0x18]
    // 0x744338: r1 = Function '<anonymous closure>':.
    //     0x744338: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9158] AnonymousClosure: (0x744278), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::build (0xb1c018)
    //     0x74433c: ldr             x1, [x1, #0x158]
    // 0x744340: r0 = AllocateClosure()
    //     0x744340: bl              #0xdf192c  ; AllocateClosureStub
    // 0x744344: ldur            x1, [fp, #-0x18]
    // 0x744348: mov             x2, x0
    // 0x74434c: r0 = setState()
    //     0x74434c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x744350: r0 = Null
    //     0x744350: mov             x0, NULL
    // 0x744354: r0 = ReturnAsyncNotFuture()
    //     0x744354: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x744358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744358: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74435c: b               #0x7442d0
  }
  _ _doChangeIcon(/* No info */) async {
    // ** addr: 0x744360, size: 0x1ac
    // 0x744360: EnterFrame
    //     0x744360: stp             fp, lr, [SP, #-0x10]!
    //     0x744364: mov             fp, SP
    // 0x744368: AllocStack(0x38)
    //     0x744368: sub             SP, SP, #0x38
    // 0x74436c: SetupParameters(_FronusPageMyInfoState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x74436c: stur            NULL, [fp, #-8]
    //     0x744370: stur            x1, [fp, #-0x10]
    //     0x744374: stur            x2, [fp, #-0x18]
    // 0x744378: CheckStackOverflow
    //     0x744378: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x74437c: cmp             SP, x16
    //     0x744380: b.ls            #0x744504
    // 0x744384: r1 = 3
    //     0x744384: movz            x1, #0x3
    // 0x744388: r0 = AllocateContext()
    //     0x744388: bl              #0xdf1568  ; AllocateContextStub
    // 0x74438c: mov             x2, x0
    // 0x744390: ldur            x1, [fp, #-0x10]
    // 0x744394: stur            x2, [fp, #-0x20]
    // 0x744398: StoreField: r2->field_f = r1
    //     0x744398: stur            w1, [x2, #0xf]
    // 0x74439c: ldur            x0, [fp, #-0x18]
    // 0x7443a0: StoreField: r2->field_13 = r0
    //     0x7443a0: stur            w0, [x2, #0x13]
    // 0x7443a4: InitAsync() -> Future<void?>
    //     0x7443a4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x7443a8: bl              #0x5b8244  ; InitAsyncStub
    // 0x7443ac: r0 = LoadStaticField(0x117c)
    //     0x7443ac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7443b0: ldr             x0, [x0, #0x22f8]
    // 0x7443b4: cmp             w0, NULL
    // 0x7443b8: b.ne            #0x7443dc
    // 0x7443bc: r0 = SSLiManager()
    //     0x7443bc: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x7443c0: mov             x1, x0
    // 0x7443c4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x7443c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x7443c8: ldr             x0, [x0, #0xea8]
    // 0x7443cc: StoreField: r1->field_13 = r0
    //     0x7443cc: stur            w0, [x1, #0x13]
    // 0x7443d0: StoreStaticField(0x117c, r1)
    //     0x7443d0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7443d4: str             x1, [x0, #0x22f8]
    // 0x7443d8: b               #0x7443e0
    // 0x7443dc: mov             x1, x0
    // 0x7443e0: ldur            x2, [fp, #-0x20]
    // 0x7443e4: r0 = getToken()
    //     0x7443e4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x7443e8: mov             x1, x0
    // 0x7443ec: ldur            x3, [fp, #-0x20]
    // 0x7443f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x7443f0: stur            w0, [x3, #0x17]
    //     0x7443f4: ldurb           w16, [x3, #-1]
    //     0x7443f8: ldurb           w17, [x0, #-1]
    //     0x7443fc: and             x16, x17, x16, lsr #2
    //     0x744400: tst             x16, HEAP, lsr #32
    //     0x744404: b.eq            #0x74440c
    //     0x744408: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x74440c: cmp             w1, NULL
    // 0x744410: b.ne            #0x744464
    // 0x744414: LoadField: r0 = r3->field_13
    //     0x744414: ldur            w0, [x3, #0x13]
    // 0x744418: DecompressPointer r0
    //     0x744418: add             x0, x0, HEAP, lsl #32
    // 0x74441c: mov             x1, x0
    // 0x744420: stur            x0, [fp, #-0x18]
    // 0x744424: r0 = of()
    //     0x744424: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x744428: r1 = <Object>
    //     0x744428: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0x74442c: r2 = 0
    //     0x74442c: movz            x2, #0
    // 0x744430: r0 = _GrowableList()
    //     0x744430: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x744434: mov             x3, x0
    // 0x744438: r1 = "Please login again"
    //     0x744438: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daf0] "Please login again"
    //     0x74443c: ldr             x1, [x1, #0xaf0]
    // 0x744440: r2 = "info_login_again"
    //     0x744440: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1daf8] "info_login_again"
    //     0x744444: ldr             x2, [x2, #0xaf8]
    // 0x744448: r0 = _message()
    //     0x744448: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0x74444c: ldur            x1, [fp, #-0x18]
    // 0x744450: mov             x2, x0
    // 0x744454: r3 = Null
    //     0x744454: mov             x3, NULL
    // 0x744458: r0 = showAlertDialog()
    //     0x744458: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x74445c: r0 = Null
    //     0x74445c: mov             x0, NULL
    // 0x744460: r0 = ReturnAsyncNotFuture()
    //     0x744460: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x744464: ldur            x0, [fp, #-0x10]
    // 0x744468: LoadField: r2 = r0->field_13
    //     0x744468: ldur            w2, [x0, #0x13]
    // 0x74446c: DecompressPointer r2
    //     0x74446c: add             x2, x2, HEAP, lsl #32
    // 0x744470: cmp             w2, NULL
    // 0x744474: b.eq            #0x744480
    // 0x744478: LoadField: r0 = r2->field_7
    //     0x744478: ldur            w0, [x2, #7]
    // 0x74447c: cbnz            w0, #0x7444b4
    // 0x744480: LoadField: r0 = r3->field_13
    //     0x744480: ldur            w0, [x3, #0x13]
    // 0x744484: DecompressPointer r0
    //     0x744484: add             x0, x0, HEAP, lsl #32
    // 0x744488: mov             x1, x0
    // 0x74448c: stur            x0, [fp, #-0x10]
    // 0x744490: r0 = of()
    //     0x744490: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x744494: mov             x1, x0
    // 0x744498: r0 = info_change_head_appears()
    //     0x744498: bl              #0x749c1c  ; [package:sise_solar/generated/l10n.dart] S::info_change_head_appears
    // 0x74449c: ldur            x1, [fp, #-0x10]
    // 0x7444a0: mov             x2, x0
    // 0x7444a4: r3 = Null
    //     0x7444a4: mov             x3, NULL
    // 0x7444a8: r0 = showAlertDialog()
    //     0x7444a8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x7444ac: r0 = Null
    //     0x7444ac: mov             x0, NULL
    // 0x7444b0: r0 = ReturnAsyncNotFuture()
    //     0x7444b0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x7444b4: mov             x16, x1
    // 0x7444b8: mov             x1, x2
    // 0x7444bc: mov             x2, x16
    // 0x7444c0: r0 = doUpload()
    //     0x7444c0: bl              #0x744558  ; [package:sise_solar/ssli/proto.dart] Proto::doUpload
    // 0x7444c4: ldur            x2, [fp, #-0x20]
    // 0x7444c8: r1 = Function '<anonymous closure>':.
    //     0x7444c8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9160] AnonymousClosure: (0x749cac), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_doChangeIcon (0x744360)
    //     0x7444cc: ldr             x1, [x1, #0x160]
    // 0x7444d0: stur            x0, [fp, #-0x10]
    // 0x7444d4: r0 = AllocateClosure()
    //     0x7444d4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x7444d8: r16 = <Null?>
    //     0x7444d8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x7444dc: ldur            lr, [fp, #-0x10]
    // 0x7444e0: stp             lr, x16, [SP, #8]
    // 0x7444e4: str             x0, [SP]
    // 0x7444e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7444e8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7444ec: r0 = then()
    //     0x7444ec: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x7444f0: mov             x1, x0
    // 0x7444f4: stur            x1, [fp, #-0x10]
    // 0x7444f8: r0 = Await()
    //     0x7444f8: bl              #0x5b8004  ; AwaitStub
    // 0x7444fc: r0 = Null
    //     0x7444fc: mov             x0, NULL
    // 0x744500: r0 = ReturnAsyncNotFuture()
    //     0x744500: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x744504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744504: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744508: b               #0x744384
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0x749cac, size: 0x2c8
    // 0x749cac: EnterFrame
    //     0x749cac: stp             fp, lr, [SP, #-0x10]!
    //     0x749cb0: mov             fp, SP
    // 0x749cb4: AllocStack(0x48)
    //     0x749cb4: sub             SP, SP, #0x48
    // 0x749cb8: SetupParameters(_FronusPageMyInfoState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x749cb8: stur            NULL, [fp, #-8]
    //     0x749cbc: movz            x0, #0
    //     0x749cc0: add             x1, fp, w0, sxtw #2
    //     0x749cc4: ldr             x1, [x1, #0x18]
    //     0x749cc8: add             x2, fp, w0, sxtw #2
    //     0x749ccc: ldr             x2, [x2, #0x10]
    //     0x749cd0: stur            x2, [fp, #-0x18]
    //     0x749cd4: ldur            w3, [x1, #0x17]
    //     0x749cd8: add             x3, x3, HEAP, lsl #32
    //     0x749cdc: stur            x3, [fp, #-0x10]
    // 0x749ce0: CheckStackOverflow
    //     0x749ce0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x749ce4: cmp             SP, x16
    //     0x749ce8: b.ls            #0x749f6c
    // 0x749cec: InitAsync() -> Future<Null?>
    //     0x749cec: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0x749cf0: bl              #0x5b8244  ; InitAsyncStub
    // 0x749cf4: ldur            x3, [fp, #-0x18]
    // 0x749cf8: r0 = LoadClassIdInstr(r3)
    //     0x749cf8: ldur            x0, [x3, #-1]
    //     0x749cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x749d00: mov             x1, x3
    // 0x749d04: r2 = "errMsg"
    //     0x749d04: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x749d08: ldr             x2, [x2, #0x5f0]
    // 0x749d0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x749d0c: sub             lr, x0, #0xffa
    //     0x749d10: ldr             lr, [x21, lr, lsl #3]
    //     0x749d14: blr             lr
    // 0x749d18: tbnz            w0, #4, #0x749dc4
    // 0x749d1c: ldur            x0, [fp, #-0x18]
    // 0x749d20: ldur            x1, [fp, #-0x10]
    // 0x749d24: LoadField: r2 = r1->field_13
    //     0x749d24: ldur            w2, [x1, #0x13]
    // 0x749d28: DecompressPointer r2
    //     0x749d28: add             x2, x2, HEAP, lsl #32
    // 0x749d2c: mov             x1, x2
    // 0x749d30: stur            x2, [fp, #-0x20]
    // 0x749d34: r0 = of()
    //     0x749d34: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x749d38: mov             x1, x0
    // 0x749d3c: r0 = info_fail_upload_head_image()
    //     0x749d3c: bl              #0x74a030  ; [package:sise_solar/generated/l10n.dart] S::info_fail_upload_head_image
    // 0x749d40: mov             x3, x0
    // 0x749d44: ldur            x0, [fp, #-0x18]
    // 0x749d48: stur            x3, [fp, #-0x28]
    // 0x749d4c: r1 = LoadClassIdInstr(r0)
    //     0x749d4c: ldur            x1, [x0, #-1]
    //     0x749d50: ubfx            x1, x1, #0xc, #0x14
    // 0x749d54: mov             x16, x0
    // 0x749d58: mov             x0, x1
    // 0x749d5c: mov             x1, x16
    // 0x749d60: r2 = "errMsg"
    //     0x749d60: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x749d64: ldr             x2, [x2, #0x5f0]
    // 0x749d68: mov             lr, x0
    // 0x749d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x749d70: blr             lr
    // 0x749d74: mov             x3, x0
    // 0x749d78: r2 = Null
    //     0x749d78: mov             x2, NULL
    // 0x749d7c: r1 = Null
    //     0x749d7c: mov             x1, NULL
    // 0x749d80: stur            x3, [fp, #-0x30]
    // 0x749d84: r4 = 60
    //     0x749d84: movz            x4, #0x3c
    // 0x749d88: branchIfSmi(r0, 0x749d94)
    //     0x749d88: tbz             w0, #0, #0x749d94
    // 0x749d8c: r4 = LoadClassIdInstr(r0)
    //     0x749d8c: ldur            x4, [x0, #-1]
    //     0x749d90: ubfx            x4, x4, #0xc, #0x14
    // 0x749d94: sub             x4, x4, #0x5e
    // 0x749d98: cmp             x4, #1
    // 0x749d9c: b.ls            #0x749db0
    // 0x749da0: r8 = String?
    //     0x749da0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x749da4: r3 = Null
    //     0x749da4: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9168] Null
    //     0x749da8: ldr             x3, [x3, #0x168]
    // 0x749dac: r0 = String?()
    //     0x749dac: bl              #0x59870c  ; IsType_String?_Stub
    // 0x749db0: ldur            x1, [fp, #-0x20]
    // 0x749db4: ldur            x2, [fp, #-0x28]
    // 0x749db8: ldur            x3, [fp, #-0x30]
    // 0x749dbc: r0 = showAlertDialog()
    //     0x749dbc: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x749dc0: b               #0x749f64
    // 0x749dc4: ldur            x0, [fp, #-0x18]
    // 0x749dc8: ldur            x1, [fp, #-0x10]
    // 0x749dcc: r1 = 1
    //     0x749dcc: movz            x1, #0x1
    // 0x749dd0: r0 = AllocateContext()
    //     0x749dd0: bl              #0xdf1568  ; AllocateContextStub
    // 0x749dd4: mov             x4, x0
    // 0x749dd8: ldur            x3, [fp, #-0x10]
    // 0x749ddc: stur            x4, [fp, #-0x28]
    // 0x749de0: StoreField: r4->field_b = r3
    //     0x749de0: stur            w3, [x4, #0xb]
    // 0x749de4: LoadField: r5 = r3->field_f
    //     0x749de4: ldur            w5, [x3, #0xf]
    // 0x749de8: DecompressPointer r5
    //     0x749de8: add             x5, x5, HEAP, lsl #32
    // 0x749dec: ldur            x1, [fp, #-0x18]
    // 0x749df0: stur            x5, [fp, #-0x20]
    // 0x749df4: r0 = LoadClassIdInstr(r1)
    //     0x749df4: ldur            x0, [x1, #-1]
    //     0x749df8: ubfx            x0, x0, #0xc, #0x14
    // 0x749dfc: r2 = "resid"
    //     0x749dfc: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9178] "resid"
    //     0x749e00: ldr             x2, [x2, #0x178]
    // 0x749e04: mov             lr, x0
    // 0x749e08: ldr             lr, [x21, lr, lsl #3]
    // 0x749e0c: blr             lr
    // 0x749e10: mov             x3, x0
    // 0x749e14: r2 = Null
    //     0x749e14: mov             x2, NULL
    // 0x749e18: r1 = Null
    //     0x749e18: mov             x1, NULL
    // 0x749e1c: stur            x3, [fp, #-0x18]
    // 0x749e20: r4 = 60
    //     0x749e20: movz            x4, #0x3c
    // 0x749e24: branchIfSmi(r0, 0x749e30)
    //     0x749e24: tbz             w0, #0, #0x749e30
    // 0x749e28: r4 = LoadClassIdInstr(r0)
    //     0x749e28: ldur            x4, [x0, #-1]
    //     0x749e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x749e30: sub             x4, x4, #0x5e
    // 0x749e34: cmp             x4, #1
    // 0x749e38: b.ls            #0x749e4c
    // 0x749e3c: r8 = String?
    //     0x749e3c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x749e40: r3 = Null
    //     0x749e40: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9180] Null
    //     0x749e44: ldr             x3, [x3, #0x180]
    // 0x749e48: r0 = String?()
    //     0x749e48: bl              #0x59870c  ; IsType_String?_Stub
    // 0x749e4c: ldur            x0, [fp, #-0x18]
    // 0x749e50: ldur            x1, [fp, #-0x20]
    // 0x749e54: ArrayStore: r1[0] = r0  ; List_4
    //     0x749e54: stur            w0, [x1, #0x17]
    //     0x749e58: ldurb           w16, [x1, #-1]
    //     0x749e5c: ldurb           w17, [x0, #-1]
    //     0x749e60: and             x16, x17, x16, lsr #2
    //     0x749e64: tst             x16, HEAP, lsr #32
    //     0x749e68: b.eq            #0x749e70
    //     0x749e6c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x749e70: r0 = LoadStaticField(0x117c)
    //     0x749e70: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x749e74: ldr             x0, [x0, #0x22f8]
    // 0x749e78: cmp             w0, NULL
    // 0x749e7c: b.ne            #0x749ea0
    // 0x749e80: r0 = SSLiManager()
    //     0x749e80: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x749e84: mov             x1, x0
    // 0x749e88: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x749e88: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x749e8c: ldr             x0, [x0, #0xea8]
    // 0x749e90: StoreField: r1->field_13 = r0
    //     0x749e90: stur            w0, [x1, #0x13]
    // 0x749e94: StoreStaticField(0x117c, r1)
    //     0x749e94: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x749e98: str             x1, [x0, #0x22f8]
    // 0x749e9c: mov             x0, x1
    // 0x749ea0: ldur            x4, [fp, #-0x28]
    // 0x749ea4: LoadField: r1 = r0->field_7
    //     0x749ea4: ldur            w1, [x0, #7]
    // 0x749ea8: DecompressPointer r1
    //     0x749ea8: add             x1, x1, HEAP, lsl #32
    // 0x749eac: mov             x0, x1
    // 0x749eb0: StoreField: r4->field_f = r0
    //     0x749eb0: stur            w0, [x4, #0xf]
    //     0x749eb4: ldurb           w16, [x4, #-1]
    //     0x749eb8: ldurb           w17, [x0, #-1]
    //     0x749ebc: and             x16, x17, x16, lsr #2
    //     0x749ec0: tst             x16, HEAP, lsr #32
    //     0x749ec4: b.eq            #0x749ecc
    //     0x749ec8: bl              #0xdf0d84  ; WriteBarrierWrappersStub
    // 0x749ecc: cmp             w1, NULL
    // 0x749ed0: b.eq            #0x749f64
    // 0x749ed4: LoadField: r0 = r1->field_7
    //     0x749ed4: ldur            w0, [x1, #7]
    // 0x749ed8: DecompressPointer r0
    //     0x749ed8: add             x0, x0, HEAP, lsl #32
    // 0x749edc: LoadField: r2 = r0->field_13
    //     0x749edc: ldur            w2, [x0, #0x13]
    // 0x749ee0: DecompressPointer r2
    //     0x749ee0: add             x2, x2, HEAP, lsl #32
    // 0x749ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749ee4: ldur            w1, [x0, #0x17]
    // 0x749ee8: DecompressPointer r1
    //     0x749ee8: add             x1, x1, HEAP, lsl #32
    // 0x749eec: cmp             w1, NULL
    // 0x749ef0: b.ne            #0x749f04
    // 0x749ef4: LoadField: r1 = r0->field_f
    //     0x749ef4: ldur            w1, [x0, #0xf]
    // 0x749ef8: DecompressPointer r1
    //     0x749ef8: add             x1, x1, HEAP, lsl #32
    // 0x749efc: mov             x3, x1
    // 0x749f00: b               #0x749f08
    // 0x749f04: mov             x3, x1
    // 0x749f08: ldur            x0, [fp, #-0x10]
    // 0x749f0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x749f0c: ldur            w1, [x0, #0x17]
    // 0x749f10: DecompressPointer r1
    //     0x749f10: add             x1, x1, HEAP, lsl #32
    // 0x749f14: LoadField: r5 = r0->field_f
    //     0x749f14: ldur            w5, [x0, #0xf]
    // 0x749f18: DecompressPointer r5
    //     0x749f18: add             x5, x5, HEAP, lsl #32
    // 0x749f1c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x749f1c: ldur            w0, [x5, #0x17]
    // 0x749f20: DecompressPointer r0
    //     0x749f20: add             x0, x0, HEAP, lsl #32
    // 0x749f24: mov             x5, x0
    // 0x749f28: r0 = doChangeUserInfo()
    //     0x749f28: bl              #0x749f74  ; [package:sise_solar/ssli/proto.dart] Proto::doChangeUserInfo
    // 0x749f2c: ldur            x2, [fp, #-0x28]
    // 0x749f30: r1 = Function '<anonymous closure>':.
    //     0x749f30: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9190] AnonymousClosure: (0x74a07c), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_doChangeIcon (0x744360)
    //     0x749f34: ldr             x1, [x1, #0x190]
    // 0x749f38: stur            x0, [fp, #-0x10]
    // 0x749f3c: r0 = AllocateClosure()
    //     0x749f3c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x749f40: r16 = <Null?>
    //     0x749f40: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x749f44: ldur            lr, [fp, #-0x10]
    // 0x749f48: stp             lr, x16, [SP, #8]
    // 0x749f4c: str             x0, [SP]
    // 0x749f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x749f50: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x749f54: r0 = then()
    //     0x749f54: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x749f58: mov             x1, x0
    // 0x749f5c: stur            x1, [fp, #-0x10]
    // 0x749f60: r0 = Await()
    //     0x749f60: bl              #0x5b8004  ; AwaitStub
    // 0x749f64: r0 = Null
    //     0x749f64: mov             x0, NULL
    // 0x749f68: r0 = ReturnAsyncNotFuture()
    //     0x749f68: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x749f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749f6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749f70: b               #0x749cec
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x74a07c, size: 0x1d8
    // 0x74a07c: EnterFrame
    //     0x74a07c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a080: mov             fp, SP
    // 0x74a084: AllocStack(0x28)
    //     0x74a084: sub             SP, SP, #0x28
    // 0x74a088: SetupParameters([dynamic _ /* r0 */])
    //     0x74a088: ldr             x0, [fp, #0x18]
    //     0x74a08c: ldur            w3, [x0, #0x17]
    //     0x74a090: add             x3, x3, HEAP, lsl #32
    //     0x74a094: stur            x3, [fp, #-8]
    // 0x74a098: CheckStackOverflow
    //     0x74a098: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x74a09c: cmp             SP, x16
    //     0x74a0a0: b.ls            #0x74a244
    // 0x74a0a4: ldr             x4, [fp, #0x10]
    // 0x74a0a8: r0 = LoadClassIdInstr(r4)
    //     0x74a0a8: ldur            x0, [x4, #-1]
    //     0x74a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x74a0b0: mov             x1, x4
    // 0x74a0b4: r2 = "errMsg"
    //     0x74a0b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x74a0b8: ldr             x2, [x2, #0x5f0]
    // 0x74a0bc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x74a0bc: sub             lr, x0, #0xffa
    //     0x74a0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x74a0c4: blr             lr
    // 0x74a0c8: tbnz            w0, #4, #0x74a17c
    // 0x74a0cc: ldr             x2, [fp, #0x10]
    // 0x74a0d0: ldur            x0, [fp, #-8]
    // 0x74a0d4: LoadField: r1 = r0->field_b
    //     0x74a0d4: ldur            w1, [x0, #0xb]
    // 0x74a0d8: DecompressPointer r1
    //     0x74a0d8: add             x1, x1, HEAP, lsl #32
    // 0x74a0dc: LoadField: r0 = r1->field_13
    //     0x74a0dc: ldur            w0, [x1, #0x13]
    // 0x74a0e0: DecompressPointer r0
    //     0x74a0e0: add             x0, x0, HEAP, lsl #32
    // 0x74a0e4: mov             x1, x0
    // 0x74a0e8: stur            x0, [fp, #-0x10]
    // 0x74a0ec: r0 = of()
    //     0x74a0ec: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x74a0f0: mov             x1, x0
    // 0x74a0f4: r0 = failed_modify_avatar()
    //     0x74a0f4: bl              #0x74a2a0  ; [package:sise_solar/generated/l10n.dart] S::failed_modify_avatar
    // 0x74a0f8: mov             x3, x0
    // 0x74a0fc: ldr             x1, [fp, #0x10]
    // 0x74a100: stur            x3, [fp, #-0x18]
    // 0x74a104: r0 = LoadClassIdInstr(r1)
    //     0x74a104: ldur            x0, [x1, #-1]
    //     0x74a108: ubfx            x0, x0, #0xc, #0x14
    // 0x74a10c: r2 = "errMsg"
    //     0x74a10c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x74a110: ldr             x2, [x2, #0x5f0]
    // 0x74a114: mov             lr, x0
    // 0x74a118: ldr             lr, [x21, lr, lsl #3]
    // 0x74a11c: blr             lr
    // 0x74a120: mov             x3, x0
    // 0x74a124: r2 = Null
    //     0x74a124: mov             x2, NULL
    // 0x74a128: r1 = Null
    //     0x74a128: mov             x1, NULL
    // 0x74a12c: stur            x3, [fp, #-0x20]
    // 0x74a130: r4 = 60
    //     0x74a130: movz            x4, #0x3c
    // 0x74a134: branchIfSmi(r0, 0x74a140)
    //     0x74a134: tbz             w0, #0, #0x74a140
    // 0x74a138: r4 = LoadClassIdInstr(r0)
    //     0x74a138: ldur            x4, [x0, #-1]
    //     0x74a13c: ubfx            x4, x4, #0xc, #0x14
    // 0x74a140: sub             x4, x4, #0x5e
    // 0x74a144: cmp             x4, #1
    // 0x74a148: b.ls            #0x74a15c
    // 0x74a14c: r8 = String?
    //     0x74a14c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0x74a150: r3 = Null
    //     0x74a150: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9198] Null
    //     0x74a154: ldr             x3, [x3, #0x198]
    // 0x74a158: r0 = String?()
    //     0x74a158: bl              #0x59870c  ; IsType_String?_Stub
    // 0x74a15c: ldur            x1, [fp, #-0x10]
    // 0x74a160: ldur            x2, [fp, #-0x18]
    // 0x74a164: ldur            x3, [fp, #-0x20]
    // 0x74a168: r0 = showAlertDialog()
    //     0x74a168: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x74a16c: r0 = Null
    //     0x74a16c: mov             x0, NULL
    // 0x74a170: LeaveFrame
    //     0x74a170: mov             SP, fp
    //     0x74a174: ldp             fp, lr, [SP], #0x10
    // 0x74a178: ret
    //     0x74a178: ret             
    // 0x74a17c: ldur            x0, [fp, #-8]
    // 0x74a180: LoadField: r2 = r0->field_b
    //     0x74a180: ldur            w2, [x0, #0xb]
    // 0x74a184: DecompressPointer r2
    //     0x74a184: add             x2, x2, HEAP, lsl #32
    // 0x74a188: stur            x2, [fp, #-0x18]
    // 0x74a18c: LoadField: r3 = r2->field_13
    //     0x74a18c: ldur            w3, [x2, #0x13]
    // 0x74a190: DecompressPointer r3
    //     0x74a190: add             x3, x3, HEAP, lsl #32
    // 0x74a194: mov             x1, x3
    // 0x74a198: stur            x3, [fp, #-0x10]
    // 0x74a19c: r0 = of()
    //     0x74a19c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0x74a1a0: mov             x1, x0
    // 0x74a1a4: r0 = info_success_change_head_appears()
    //     0x74a1a4: bl              #0x74a254  ; [package:sise_solar/generated/l10n.dart] S::info_success_change_head_appears
    // 0x74a1a8: ldur            x1, [fp, #-0x10]
    // 0x74a1ac: mov             x2, x0
    // 0x74a1b0: r3 = Null
    //     0x74a1b0: mov             x3, NULL
    // 0x74a1b4: r0 = showAlertDialog()
    //     0x74a1b4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0x74a1b8: ldur            x0, [fp, #-8]
    // 0x74a1bc: LoadField: r1 = r0->field_f
    //     0x74a1bc: ldur            w1, [x0, #0xf]
    // 0x74a1c0: DecompressPointer r1
    //     0x74a1c0: add             x1, x1, HEAP, lsl #32
    // 0x74a1c4: cmp             w1, NULL
    // 0x74a1c8: b.eq            #0x74a24c
    // 0x74a1cc: LoadField: r2 = r1->field_7
    //     0x74a1cc: ldur            w2, [x1, #7]
    // 0x74a1d0: DecompressPointer r2
    //     0x74a1d0: add             x2, x2, HEAP, lsl #32
    // 0x74a1d4: ldur            x0, [fp, #-0x18]
    // 0x74a1d8: LoadField: r1 = r0->field_f
    //     0x74a1d8: ldur            w1, [x0, #0xf]
    // 0x74a1dc: DecompressPointer r1
    //     0x74a1dc: add             x1, x1, HEAP, lsl #32
    // 0x74a1e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x74a1e0: ldur            w0, [x1, #0x17]
    // 0x74a1e4: DecompressPointer r0
    //     0x74a1e4: add             x0, x0, HEAP, lsl #32
    // 0x74a1e8: StoreField: r2->field_2b = r0
    //     0x74a1e8: stur            w0, [x2, #0x2b]
    //     0x74a1ec: ldurb           w16, [x2, #-1]
    //     0x74a1f0: ldurb           w17, [x0, #-1]
    //     0x74a1f4: and             x16, x17, x16, lsr #2
    //     0x74a1f8: tst             x16, HEAP, lsr #32
    //     0x74a1fc: b.eq            #0x74a204
    //     0x74a200: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x74a204: LoadField: r0 = r1->field_b
    //     0x74a204: ldur            w0, [x1, #0xb]
    // 0x74a208: DecompressPointer r0
    //     0x74a208: add             x0, x0, HEAP, lsl #32
    // 0x74a20c: cmp             w0, NULL
    // 0x74a210: b.eq            #0x74a250
    // 0x74a214: LoadField: r1 = r0->field_b
    //     0x74a214: ldur            w1, [x0, #0xb]
    // 0x74a218: DecompressPointer r1
    //     0x74a218: add             x1, x1, HEAP, lsl #32
    // 0x74a21c: str             x1, [SP]
    // 0x74a220: r4 = 0
    //     0x74a220: movz            x4, #0
    // 0x74a224: ldr             x0, [SP]
    // 0x74a228: r5 = UnlinkedCall_0x593c08
    //     0x74a228: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91a8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0x74a22c: ldp             x5, lr, [x16, #0x1a8]
    // 0x74a230: blr             lr
    // 0x74a234: r0 = Null
    //     0x74a234: mov             x0, NULL
    // 0x74a238: LeaveFrame
    //     0x74a238: mov             SP, fp
    //     0x74a23c: ldp             fp, lr, [SP], #0x10
    // 0x74a240: ret
    //     0x74a240: ret             
    // 0x74a244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a244: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a248: b               #0x74a0a4
    // 0x74a24c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x74a24c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0x74a250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74a250: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74a2ec, size: 0x24
    // 0x74a2ec: r1 = true
    //     0x74a2ec: add             x1, NULL, #0x20  ; true
    // 0x74a2f0: ldr             x2, [SP]
    // 0x74a2f4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x74a2f4: ldur            w3, [x2, #0x17]
    // 0x74a2f8: DecompressPointer r3
    //     0x74a2f8: add             x3, x3, HEAP, lsl #32
    // 0x74a2fc: LoadField: r2 = r3->field_f
    //     0x74a2fc: ldur            w2, [x3, #0xf]
    // 0x74a300: DecompressPointer r2
    //     0x74a300: add             x2, x2, HEAP, lsl #32
    // 0x74a304: StoreField: r2->field_1b = r1
    //     0x74a304: stur            w1, [x2, #0x1b]
    // 0x74a308: r0 = Null
    //     0x74a308: mov             x0, NULL
    // 0x74a30c: ret
    //     0x74a30c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e7400, size: 0xe0
    // 0x9e7400: EnterFrame
    //     0x9e7400: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7404: mov             fp, SP
    // 0x9e7408: AllocStack(0x18)
    //     0x9e7408: sub             SP, SP, #0x18
    // 0x9e740c: SetupParameters(_FronusPageMyInfoState this /* r1 => r1, fp-0x8 */)
    //     0x9e740c: stur            x1, [fp, #-8]
    // 0x9e7410: CheckStackOverflow
    //     0x9e7410: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7414: cmp             SP, x16
    //     0x9e7418: b.ls            #0x9e74d8
    // 0x9e741c: r0 = LoadStaticField(0x117c)
    //     0x9e741c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7420: ldr             x0, [x0, #0x22f8]
    // 0x9e7424: cmp             w0, NULL
    // 0x9e7428: b.ne            #0x9e744c
    // 0x9e742c: r0 = SSLiManager()
    //     0x9e742c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x9e7430: mov             x1, x0
    // 0x9e7434: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7434: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x9e7438: ldr             x0, [x0, #0xea8]
    // 0x9e743c: StoreField: r1->field_13 = r0
    //     0x9e743c: stur            w0, [x1, #0x13]
    // 0x9e7440: StoreStaticField(0x117c, r1)
    //     0x9e7440: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9e7444: str             x1, [x0, #0x22f8]
    // 0x9e7448: mov             x0, x1
    // 0x9e744c: LoadField: r1 = r0->field_7
    //     0x9e744c: ldur            w1, [x0, #7]
    // 0x9e7450: DecompressPointer r1
    //     0x9e7450: add             x1, x1, HEAP, lsl #32
    // 0x9e7454: cmp             w1, NULL
    // 0x9e7458: b.eq            #0x9e74c8
    // 0x9e745c: ldur            x2, [fp, #-8]
    // 0x9e7460: LoadField: r0 = r1->field_7
    //     0x9e7460: ldur            w0, [x1, #7]
    // 0x9e7464: DecompressPointer r0
    //     0x9e7464: add             x0, x0, HEAP, lsl #32
    // 0x9e7468: LoadField: r1 = r0->field_2b
    //     0x9e7468: ldur            w1, [x0, #0x2b]
    // 0x9e746c: DecompressPointer r1
    //     0x9e746c: add             x1, x1, HEAP, lsl #32
    // 0x9e7470: mov             x0, x1
    // 0x9e7474: ArrayStore: r2[0] = r0  ; List_4
    //     0x9e7474: stur            w0, [x2, #0x17]
    //     0x9e7478: ldurb           w16, [x2, #-1]
    //     0x9e747c: ldurb           w17, [x0, #-1]
    //     0x9e7480: and             x16, x17, x16, lsr #2
    //     0x9e7484: tst             x16, HEAP, lsr #32
    //     0x9e7488: b.eq            #0x9e7490
    //     0x9e748c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x9e7490: r0 = LoadClassIdInstr(r1)
    //     0x9e7490: ldur            x0, [x1, #-1]
    //     0x9e7494: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7498: str             x1, [SP]
    // 0x9e749c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e749c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e74a0: r0 = GDT[cid_x0 + 0x6142]()
    //     0x9e74a0: movz            x17, #0x6142
    //     0x9e74a4: add             lr, x0, x17
    //     0x9e74a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e74ac: blr             lr
    // 0x9e74b0: r16 = "iconResid:"
    //     0x9e74b0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd94c8] "iconResid:"
    //     0x9e74b4: ldr             x16, [x16, #0x4c8]
    // 0x9e74b8: stp             x0, x16, [SP]
    // 0x9e74bc: r0 = +()
    //     0x9e74bc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9e74c0: mov             x1, x0
    // 0x9e74c4: r0 = print()
    //     0x9e74c4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x9e74c8: r0 = Null
    //     0x9e74c8: mov             x0, NULL
    // 0x9e74cc: LeaveFrame
    //     0x9e74cc: mov             SP, fp
    //     0x9e74d0: ldp             fp, lr, [SP], #0x10
    // 0x9e74d4: ret
    //     0x9e74d4: ret             
    // 0x9e74d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e74d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e74dc: b               #0x9e741c
  }
  _ build(/* No info */) {
    // ** addr: 0xb1c018, size: 0x4ec
    // 0xb1c018: EnterFrame
    //     0xb1c018: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c01c: mov             fp, SP
    // 0xb1c020: AllocStack(0x48)
    //     0xb1c020: sub             SP, SP, #0x48
    // 0xb1c024: SetupParameters(_FronusPageMyInfoState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1c024: mov             x0, x1
    //     0xb1c028: stur            x1, [fp, #-8]
    //     0xb1c02c: mov             x1, x2
    //     0xb1c030: stur            x2, [fp, #-0x10]
    // 0xb1c034: CheckStackOverflow
    //     0xb1c034: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1c038: cmp             SP, x16
    //     0xb1c03c: b.ls            #0xb1c4fc
    // 0xb1c040: r1 = 2
    //     0xb1c040: movz            x1, #0x2
    // 0xb1c044: r0 = AllocateContext()
    //     0xb1c044: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1c048: mov             x2, x0
    // 0xb1c04c: ldur            x0, [fp, #-8]
    // 0xb1c050: stur            x2, [fp, #-0x18]
    // 0xb1c054: StoreField: r2->field_f = r0
    //     0xb1c054: stur            w0, [x2, #0xf]
    // 0xb1c058: ldur            x1, [fp, #-0x10]
    // 0xb1c05c: StoreField: r2->field_13 = r1
    //     0xb1c05c: stur            w1, [x2, #0x13]
    // 0xb1c060: r0 = of()
    //     0xb1c060: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1c064: r1 = <Object>
    //     0xb1c064: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1c068: r2 = 0
    //     0xb1c068: movz            x2, #0
    // 0xb1c06c: r0 = _GrowableList()
    //     0xb1c06c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1c070: mov             x3, x0
    // 0xb1c074: r1 = "Me"
    //     0xb1c074: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] "Me"
    //     0xb1c078: ldr             x1, [x1, #0xe28]
    // 0xb1c07c: r2 = "me"
    //     0xb1c07c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e30] "me"
    //     0xb1c080: ldr             x2, [x2, #0xe30]
    // 0xb1c084: r0 = _message()
    //     0xb1c084: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1c088: ldur            x1, [fp, #-8]
    // 0xb1c08c: stur            x0, [fp, #-0x10]
    // 0xb1c090: LoadField: r2 = r1->field_1b
    //     0xb1c090: ldur            w2, [x1, #0x1b]
    // 0xb1c094: DecompressPointer r2
    //     0xb1c094: add             x2, x2, HEAP, lsl #32
    // 0xb1c098: tbnz            w2, #4, #0xb1c1c4
    // 0xb1c09c: r0 = themeTextColorNormal()
    //     0xb1c09c: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xb1c0a0: stur            x0, [fp, #-0x20]
    // 0xb1c0a4: r0 = CircularProgressIndicator()
    //     0xb1c0a4: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb1c0a8: d0 = 4.000000
    //     0xb1c0a8: fmov            d0, #4.00000000
    // 0xb1c0ac: stur            x0, [fp, #-0x28]
    // 0xb1c0b0: StoreField: r0->field_27 = d0
    //     0xb1c0b0: stur            d0, [x0, #0x27]
    // 0xb1c0b4: StoreField: r0->field_2f = rZR
    //     0xb1c0b4: stur            xzr, [x0, #0x2f]
    // 0xb1c0b8: r1 = Instance__ActivityIndicatorType
    //     0xb1c0b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb1c0bc: ldr             x1, [x1, #0x540]
    // 0xb1c0c0: StoreField: r0->field_23 = r1
    //     0xb1c0c0: stur            w1, [x0, #0x23]
    // 0xb1c0c4: ldur            x1, [fp, #-0x20]
    // 0xb1c0c8: StoreField: r0->field_13 = r1
    //     0xb1c0c8: stur            w1, [x0, #0x13]
    // 0xb1c0cc: r0 = Transform()
    //     0xb1c0cc: bl              #0xa4a644  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb1c0d0: mov             x1, x0
    // 0xb1c0d4: ldur            x2, [fp, #-0x28]
    // 0xb1c0d8: stur            x0, [fp, #-0x20]
    // 0xb1c0dc: r0 = Transform.scale()
    //     0xb1c0dc: bl              #0xafa494  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xb1c0e0: r0 = IconButton()
    //     0xb1c0e0: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb1c0e4: mov             x1, x0
    // 0xb1c0e8: r0 = false
    //     0xb1c0e8: add             x0, NULL, #0x30  ; false
    // 0xb1c0ec: stur            x1, [fp, #-0x28]
    // 0xb1c0f0: StoreField: r1->field_47 = r0
    //     0xb1c0f0: stur            w0, [x1, #0x47]
    // 0xb1c0f4: ldur            x0, [fp, #-0x20]
    // 0xb1c0f8: StoreField: r1->field_1f = r0
    //     0xb1c0f8: stur            w0, [x1, #0x1f]
    // 0xb1c0fc: r0 = Instance__IconButtonVariant
    //     0xb1c0fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb1c100: ldr             x0, [x0, #0x3f8]
    // 0xb1c104: StoreField: r1->field_63 = r0
    //     0xb1c104: stur            w0, [x1, #0x63]
    // 0xb1c108: r0 = SizedBox()
    //     0xb1c108: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1c10c: mov             x3, x0
    // 0xb1c110: r0 = 7.500000
    //     0xb1c110: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9108] 7.5
    //     0xb1c114: ldr             x0, [x0, #0x108]
    // 0xb1c118: stur            x3, [fp, #-0x20]
    // 0xb1c11c: StoreField: r3->field_f = r0
    //     0xb1c11c: stur            w0, [x3, #0xf]
    // 0xb1c120: r1 = Null
    //     0xb1c120: mov             x1, NULL
    // 0xb1c124: r2 = 4
    //     0xb1c124: movz            x2, #0x4
    // 0xb1c128: r0 = AllocateArray()
    //     0xb1c128: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1c12c: mov             x2, x0
    // 0xb1c130: ldur            x0, [fp, #-0x28]
    // 0xb1c134: stur            x2, [fp, #-0x30]
    // 0xb1c138: StoreField: r2->field_f = r0
    //     0xb1c138: stur            w0, [x2, #0xf]
    // 0xb1c13c: ldur            x0, [fp, #-0x20]
    // 0xb1c140: StoreField: r2->field_13 = r0
    //     0xb1c140: stur            w0, [x2, #0x13]
    // 0xb1c144: r1 = <Widget>
    //     0xb1c144: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1c148: r0 = AllocateGrowableArray()
    //     0xb1c148: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1c14c: mov             x1, x0
    // 0xb1c150: ldur            x0, [fp, #-0x30]
    // 0xb1c154: stur            x1, [fp, #-0x20]
    // 0xb1c158: StoreField: r1->field_f = r0
    //     0xb1c158: stur            w0, [x1, #0xf]
    // 0xb1c15c: r0 = 4
    //     0xb1c15c: movz            x0, #0x4
    // 0xb1c160: StoreField: r1->field_b = r0
    //     0xb1c160: stur            w0, [x1, #0xb]
    // 0xb1c164: r0 = Row()
    //     0xb1c164: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1c168: mov             x1, x0
    // 0xb1c16c: r0 = Instance_Axis
    //     0xb1c16c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb1c170: StoreField: r1->field_f = r0
    //     0xb1c170: stur            w0, [x1, #0xf]
    // 0xb1c174: r2 = Instance_MainAxisAlignment
    //     0xb1c174: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1c178: ldr             x2, [x2, #0xe28]
    // 0xb1c17c: StoreField: r1->field_13 = r2
    //     0xb1c17c: stur            w2, [x1, #0x13]
    // 0xb1c180: r3 = Instance_MainAxisSize
    //     0xb1c180: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1c184: ldr             x3, [x3, #0xde8]
    // 0xb1c188: ArrayStore: r1[0] = r3  ; List_4
    //     0xb1c188: stur            w3, [x1, #0x17]
    // 0xb1c18c: r4 = Instance_CrossAxisAlignment
    //     0xb1c18c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1c190: ldr             x4, [x4, #0xdf0]
    // 0xb1c194: StoreField: r1->field_1b = r4
    //     0xb1c194: stur            w4, [x1, #0x1b]
    // 0xb1c198: r5 = Instance_VerticalDirection
    //     0xb1c198: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1c19c: ldr             x5, [x5, #0xdf8]
    // 0xb1c1a0: StoreField: r1->field_23 = r5
    //     0xb1c1a0: stur            w5, [x1, #0x23]
    // 0xb1c1a4: r6 = Instance_Clip
    //     0xb1c1a4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1c1a8: ldr             x6, [x6, #0x6e0]
    // 0xb1c1ac: StoreField: r1->field_2b = r6
    //     0xb1c1ac: stur            w6, [x1, #0x2b]
    // 0xb1c1b0: StoreField: r1->field_2f = rZR
    //     0xb1c1b0: stur            xzr, [x1, #0x2f]
    // 0xb1c1b4: ldur            x0, [fp, #-0x20]
    // 0xb1c1b8: StoreField: r1->field_b = r0
    //     0xb1c1b8: stur            w0, [x1, #0xb]
    // 0xb1c1bc: mov             x4, x1
    // 0xb1c1c0: b               #0xb1c270
    // 0xb1c1c4: ldur            x7, [fp, #-0x18]
    // 0xb1c1c8: r4 = Instance_CrossAxisAlignment
    //     0xb1c1c8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1c1cc: ldr             x4, [x4, #0xdf0]
    // 0xb1c1d0: r2 = Instance_MainAxisAlignment
    //     0xb1c1d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1c1d4: ldr             x2, [x2, #0xe28]
    // 0xb1c1d8: r3 = Instance_MainAxisSize
    //     0xb1c1d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1c1dc: ldr             x3, [x3, #0xde8]
    // 0xb1c1e0: r0 = false
    //     0xb1c1e0: add             x0, NULL, #0x30  ; false
    // 0xb1c1e4: r5 = Instance_VerticalDirection
    //     0xb1c1e4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1c1e8: ldr             x5, [x5, #0xdf8]
    // 0xb1c1ec: r6 = Instance_Clip
    //     0xb1c1ec: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1c1f0: ldr             x6, [x6, #0x6e0]
    // 0xb1c1f4: LoadField: r1 = r7->field_13
    //     0xb1c1f4: ldur            w1, [x7, #0x13]
    // 0xb1c1f8: DecompressPointer r1
    //     0xb1c1f8: add             x1, x1, HEAP, lsl #32
    // 0xb1c1fc: r0 = of()
    //     0xb1c1fc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1c200: mov             x1, x0
    // 0xb1c204: r0 = setup()
    //     0xb1c204: bl              #0xb04b38  ; [package:sise_solar/generated/l10n.dart] S::setup
    // 0xb1c208: stur            x0, [fp, #-0x20]
    // 0xb1c20c: r0 = textStyleLittle()
    //     0xb1c20c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xb1c210: stur            x0, [fp, #-0x28]
    // 0xb1c214: r0 = Text()
    //     0xb1c214: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1c218: mov             x3, x0
    // 0xb1c21c: ldur            x0, [fp, #-0x20]
    // 0xb1c220: stur            x3, [fp, #-0x30]
    // 0xb1c224: StoreField: r3->field_b = r0
    //     0xb1c224: stur            w0, [x3, #0xb]
    // 0xb1c228: ldur            x0, [fp, #-0x28]
    // 0xb1c22c: StoreField: r3->field_13 = r0
    //     0xb1c22c: stur            w0, [x3, #0x13]
    // 0xb1c230: ldur            x2, [fp, #-0x18]
    // 0xb1c234: r1 = Function '<anonymous closure>':.
    //     0xb1c234: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9110] AnonymousClosure: (0x74429c), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::build (0xb1c018)
    //     0xb1c238: ldr             x1, [x1, #0x110]
    // 0xb1c23c: r0 = AllocateClosure()
    //     0xb1c23c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1c240: stur            x0, [fp, #-0x20]
    // 0xb1c244: r0 = TextButton()
    //     0xb1c244: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1c248: mov             x1, x0
    // 0xb1c24c: ldur            x0, [fp, #-0x20]
    // 0xb1c250: StoreField: r1->field_b = r0
    //     0xb1c250: stur            w0, [x1, #0xb]
    // 0xb1c254: r0 = false
    //     0xb1c254: add             x0, NULL, #0x30  ; false
    // 0xb1c258: StoreField: r1->field_27 = r0
    //     0xb1c258: stur            w0, [x1, #0x27]
    // 0xb1c25c: r0 = true
    //     0xb1c25c: add             x0, NULL, #0x20  ; true
    // 0xb1c260: StoreField: r1->field_2f = r0
    //     0xb1c260: stur            w0, [x1, #0x2f]
    // 0xb1c264: ldur            x0, [fp, #-0x30]
    // 0xb1c268: StoreField: r1->field_37 = r0
    //     0xb1c268: stur            w0, [x1, #0x37]
    // 0xb1c26c: mov             x4, x1
    // 0xb1c270: ldur            x0, [fp, #-0x18]
    // 0xb1c274: r3 = 2
    //     0xb1c274: movz            x3, #0x2
    // 0xb1c278: mov             x2, x3
    // 0xb1c27c: stur            x4, [fp, #-0x20]
    // 0xb1c280: r1 = Null
    //     0xb1c280: mov             x1, NULL
    // 0xb1c284: r0 = AllocateArray()
    //     0xb1c284: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1c288: mov             x2, x0
    // 0xb1c28c: ldur            x0, [fp, #-0x20]
    // 0xb1c290: stur            x2, [fp, #-0x28]
    // 0xb1c294: StoreField: r2->field_f = r0
    //     0xb1c294: stur            w0, [x2, #0xf]
    // 0xb1c298: r1 = <Widget>
    //     0xb1c298: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1c29c: r0 = AllocateGrowableArray()
    //     0xb1c29c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1c2a0: mov             x1, x0
    // 0xb1c2a4: ldur            x0, [fp, #-0x28]
    // 0xb1c2a8: StoreField: r1->field_f = r0
    //     0xb1c2a8: stur            w0, [x1, #0xf]
    // 0xb1c2ac: r2 = 2
    //     0xb1c2ac: movz            x2, #0x2
    // 0xb1c2b0: StoreField: r1->field_b = r2
    //     0xb1c2b0: stur            w2, [x1, #0xb]
    // 0xb1c2b4: str             x1, [SP]
    // 0xb1c2b8: ldur            x1, [fp, #-0x10]
    // 0xb1c2bc: r4 = const [0, 0x2, 0x1, 0x1, actions, 0x1, null]
    //     0xb1c2bc: add             x4, PP, #0x19, lsl #12  ; [pp+0x19920] List(7) [0, 0x2, 0x1, 0x1, "actions", 0x1, Null]
    //     0xb1c2c0: ldr             x4, [x4, #0x920]
    // 0xb1c2c4: r0 = itemAppBar()
    //     0xb1c2c4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb1c2c8: ldur            x2, [fp, #-0x18]
    // 0xb1c2cc: stur            x0, [fp, #-0x10]
    // 0xb1c2d0: LoadField: r1 = r2->field_13
    //     0xb1c2d0: ldur            w1, [x2, #0x13]
    // 0xb1c2d4: DecompressPointer r1
    //     0xb1c2d4: add             x1, x1, HEAP, lsl #32
    // 0xb1c2d8: r0 = of()
    //     0xb1c2d8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1c2dc: mov             x1, x0
    // 0xb1c2e0: r0 = head_appears()
    //     0xb1c2e0: bl              #0xb1cc6c  ; [package:sise_solar/generated/l10n.dart] S::head_appears
    // 0xb1c2e4: stur            x0, [fp, #-0x20]
    // 0xb1c2e8: r0 = Radius()
    //     0xb1c2e8: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1c2ec: d0 = 50.000000
    //     0xb1c2ec: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xb1c2f0: stur            x0, [fp, #-0x28]
    // 0xb1c2f4: StoreField: r0->field_7 = d0
    //     0xb1c2f4: stur            d0, [x0, #7]
    // 0xb1c2f8: StoreField: r0->field_f = d0
    //     0xb1c2f8: stur            d0, [x0, #0xf]
    // 0xb1c2fc: r0 = BorderRadius()
    //     0xb1c2fc: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1c300: mov             x2, x0
    // 0xb1c304: ldur            x0, [fp, #-0x28]
    // 0xb1c308: stur            x2, [fp, #-0x30]
    // 0xb1c30c: StoreField: r2->field_7 = r0
    //     0xb1c30c: stur            w0, [x2, #7]
    // 0xb1c310: StoreField: r2->field_b = r0
    //     0xb1c310: stur            w0, [x2, #0xb]
    // 0xb1c314: StoreField: r2->field_f = r0
    //     0xb1c314: stur            w0, [x2, #0xf]
    // 0xb1c318: StoreField: r2->field_13 = r0
    //     0xb1c318: stur            w0, [x2, #0x13]
    // 0xb1c31c: ldur            x1, [fp, #-8]
    // 0xb1c320: r0 = showPicture()
    //     0xb1c320: bl              #0xb1c55c  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::showPicture
    // 0xb1c324: r1 = Null
    //     0xb1c324: mov             x1, NULL
    // 0xb1c328: r2 = 2
    //     0xb1c328: movz            x2, #0x2
    // 0xb1c32c: stur            x0, [fp, #-8]
    // 0xb1c330: r0 = AllocateArray()
    //     0xb1c330: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1c334: mov             x2, x0
    // 0xb1c338: ldur            x0, [fp, #-8]
    // 0xb1c33c: stur            x2, [fp, #-0x28]
    // 0xb1c340: StoreField: r2->field_f = r0
    //     0xb1c340: stur            w0, [x2, #0xf]
    // 0xb1c344: r1 = <Widget>
    //     0xb1c344: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1c348: r0 = AllocateGrowableArray()
    //     0xb1c348: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1c34c: mov             x1, x0
    // 0xb1c350: ldur            x0, [fp, #-0x28]
    // 0xb1c354: stur            x1, [fp, #-8]
    // 0xb1c358: StoreField: r1->field_f = r0
    //     0xb1c358: stur            w0, [x1, #0xf]
    // 0xb1c35c: r2 = 2
    //     0xb1c35c: movz            x2, #0x2
    // 0xb1c360: StoreField: r1->field_b = r2
    //     0xb1c360: stur            w2, [x1, #0xb]
    // 0xb1c364: r0 = Stack()
    //     0xb1c364: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1c368: mov             x1, x0
    // 0xb1c36c: r0 = Instance_AlignmentDirectional
    //     0xb1c36c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb1c370: ldr             x0, [x0, #0x908]
    // 0xb1c374: stur            x1, [fp, #-0x28]
    // 0xb1c378: StoreField: r1->field_f = r0
    //     0xb1c378: stur            w0, [x1, #0xf]
    // 0xb1c37c: r0 = Instance_StackFit
    //     0xb1c37c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb1c380: ldr             x0, [x0, #0x668]
    // 0xb1c384: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1c384: stur            w0, [x1, #0x17]
    // 0xb1c388: r0 = Instance_Clip
    //     0xb1c388: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb1c38c: StoreField: r1->field_1b = r0
    //     0xb1c38c: stur            w0, [x1, #0x1b]
    // 0xb1c390: ldur            x0, [fp, #-8]
    // 0xb1c394: StoreField: r1->field_b = r0
    //     0xb1c394: stur            w0, [x1, #0xb]
    // 0xb1c398: r0 = Container()
    //     0xb1c398: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb1c39c: stur            x0, [fp, #-8]
    // 0xb1c3a0: r16 = 70.000000
    //     0xb1c3a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d078] 70
    //     0xb1c3a4: ldr             x16, [x16, #0x78]
    // 0xb1c3a8: r30 = 70.000000
    //     0xb1c3a8: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d078] 70
    //     0xb1c3ac: ldr             lr, [lr, #0x78]
    // 0xb1c3b0: stp             lr, x16, [SP, #8]
    // 0xb1c3b4: ldur            x16, [fp, #-0x28]
    // 0xb1c3b8: str             x16, [SP]
    // 0xb1c3bc: mov             x1, x0
    // 0xb1c3c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1c3c0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1c3c4: ldr             x4, [x4, #0x938]
    // 0xb1c3c8: r0 = Container()
    //     0xb1c3c8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1c3cc: r0 = ClipRRect()
    //     0xb1c3cc: bl              #0xa676ec  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb1c3d0: mov             x1, x0
    // 0xb1c3d4: ldur            x0, [fp, #-0x30]
    // 0xb1c3d8: stur            x1, [fp, #-0x28]
    // 0xb1c3dc: StoreField: r1->field_f = r0
    //     0xb1c3dc: stur            w0, [x1, #0xf]
    // 0xb1c3e0: r0 = Instance_Clip
    //     0xb1c3e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] Obj!Clip@b96181
    //     0xb1c3e4: ldr             x0, [x0, #0xa38]
    // 0xb1c3e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1c3e8: stur            w0, [x1, #0x17]
    // 0xb1c3ec: ldur            x0, [fp, #-8]
    // 0xb1c3f0: StoreField: r1->field_b = r0
    //     0xb1c3f0: stur            w0, [x1, #0xb]
    // 0xb1c3f4: r0 = GestureDetector()
    //     0xb1c3f4: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1c3f8: ldur            x2, [fp, #-0x18]
    // 0xb1c3fc: r1 = Function '<anonymous closure>':.
    //     0xb1c3fc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9118] AnonymousClosure: (0xb1ccb8), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::build (0xb1c018)
    //     0xb1c400: ldr             x1, [x1, #0x118]
    // 0xb1c404: stur            x0, [fp, #-8]
    // 0xb1c408: r0 = AllocateClosure()
    //     0xb1c408: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1c40c: ldur            x16, [fp, #-0x28]
    // 0xb1c410: stp             x16, x0, [SP]
    // 0xb1c414: ldur            x1, [fp, #-8]
    // 0xb1c418: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb1c418: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb1c41c: r0 = GestureDetector()
    //     0xb1c41c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb1c420: r0 = PanelListText()
    //     0xb1c420: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb1c424: mov             x3, x0
    // 0xb1c428: ldur            x0, [fp, #-0x20]
    // 0xb1c42c: stur            x3, [fp, #-0x18]
    // 0xb1c430: StoreField: r3->field_f = r0
    //     0xb1c430: stur            w0, [x3, #0xf]
    // 0xb1c434: d0 = 100.000000
    //     0xb1c434: ldr             d0, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xb1c438: ArrayStore: r3[0] = d0  ; List_8
    //     0xb1c438: stur            d0, [x3, #0x17]
    // 0xb1c43c: ldur            x0, [fp, #-8]
    // 0xb1c440: StoreField: r3->field_1f = r0
    //     0xb1c440: stur            w0, [x3, #0x1f]
    // 0xb1c444: r1 = Null
    //     0xb1c444: mov             x1, NULL
    // 0xb1c448: r2 = 2
    //     0xb1c448: movz            x2, #0x2
    // 0xb1c44c: r0 = AllocateArray()
    //     0xb1c44c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1c450: mov             x2, x0
    // 0xb1c454: ldur            x0, [fp, #-0x18]
    // 0xb1c458: stur            x2, [fp, #-8]
    // 0xb1c45c: StoreField: r2->field_f = r0
    //     0xb1c45c: stur            w0, [x2, #0xf]
    // 0xb1c460: r1 = <Widget>
    //     0xb1c460: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1c464: r0 = AllocateGrowableArray()
    //     0xb1c464: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1c468: mov             x1, x0
    // 0xb1c46c: ldur            x0, [fp, #-8]
    // 0xb1c470: stur            x1, [fp, #-0x18]
    // 0xb1c474: StoreField: r1->field_f = r0
    //     0xb1c474: stur            w0, [x1, #0xf]
    // 0xb1c478: r0 = 2
    //     0xb1c478: movz            x0, #0x2
    // 0xb1c47c: StoreField: r1->field_b = r0
    //     0xb1c47c: stur            w0, [x1, #0xb]
    // 0xb1c480: r0 = Column()
    //     0xb1c480: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1c484: mov             x1, x0
    // 0xb1c488: r0 = Instance_Axis
    //     0xb1c488: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb1c48c: stur            x1, [fp, #-8]
    // 0xb1c490: StoreField: r1->field_f = r0
    //     0xb1c490: stur            w0, [x1, #0xf]
    // 0xb1c494: r0 = Instance_MainAxisAlignment
    //     0xb1c494: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1c498: ldr             x0, [x0, #0xe28]
    // 0xb1c49c: StoreField: r1->field_13 = r0
    //     0xb1c49c: stur            w0, [x1, #0x13]
    // 0xb1c4a0: r0 = Instance_MainAxisSize
    //     0xb1c4a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1c4a4: ldr             x0, [x0, #0xde8]
    // 0xb1c4a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1c4a8: stur            w0, [x1, #0x17]
    // 0xb1c4ac: r0 = Instance_CrossAxisAlignment
    //     0xb1c4ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1c4b0: ldr             x0, [x0, #0xdf0]
    // 0xb1c4b4: StoreField: r1->field_1b = r0
    //     0xb1c4b4: stur            w0, [x1, #0x1b]
    // 0xb1c4b8: r0 = Instance_VerticalDirection
    //     0xb1c4b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1c4bc: ldr             x0, [x0, #0xdf8]
    // 0xb1c4c0: StoreField: r1->field_23 = r0
    //     0xb1c4c0: stur            w0, [x1, #0x23]
    // 0xb1c4c4: r0 = Instance_Clip
    //     0xb1c4c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1c4c8: ldr             x0, [x0, #0x6e0]
    // 0xb1c4cc: StoreField: r1->field_2b = r0
    //     0xb1c4cc: stur            w0, [x1, #0x2b]
    // 0xb1c4d0: StoreField: r1->field_2f = rZR
    //     0xb1c4d0: stur            xzr, [x1, #0x2f]
    // 0xb1c4d4: ldur            x0, [fp, #-0x18]
    // 0xb1c4d8: StoreField: r1->field_b = r0
    //     0xb1c4d8: stur            w0, [x1, #0xb]
    // 0xb1c4dc: r0 = MyScaffold()
    //     0xb1c4dc: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb1c4e0: ldur            x1, [fp, #-8]
    // 0xb1c4e4: StoreField: r0->field_b = r1
    //     0xb1c4e4: stur            w1, [x0, #0xb]
    // 0xb1c4e8: ldur            x1, [fp, #-0x10]
    // 0xb1c4ec: StoreField: r0->field_f = r1
    //     0xb1c4ec: stur            w1, [x0, #0xf]
    // 0xb1c4f0: LeaveFrame
    //     0xb1c4f0: mov             SP, fp
    //     0xb1c4f4: ldp             fp, lr, [SP], #0x10
    // 0xb1c4f8: ret
    //     0xb1c4f8: ret             
    // 0xb1c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c4fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c500: b               #0xb1c040
  }
  _ showPicture(/* No info */) {
    // ** addr: 0xb1c55c, size: 0x244
    // 0xb1c55c: EnterFrame
    //     0xb1c55c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c560: mov             fp, SP
    // 0xb1c564: AllocStack(0x28)
    //     0xb1c564: sub             SP, SP, #0x28
    // 0xb1c568: SetupParameters(_FronusPageMyInfoState this /* r1 => r1, fp-0x18 */)
    //     0xb1c568: stur            x1, [fp, #-0x18]
    // 0xb1c56c: CheckStackOverflow
    //     0xb1c56c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1c570: cmp             SP, x16
    //     0xb1c574: b.ls            #0xb1c794
    // 0xb1c578: LoadField: r0 = r1->field_13
    //     0xb1c578: ldur            w0, [x1, #0x13]
    // 0xb1c57c: DecompressPointer r0
    //     0xb1c57c: add             x0, x0, HEAP, lsl #32
    // 0xb1c580: stur            x0, [fp, #-8]
    // 0xb1c584: cmp             w0, NULL
    // 0xb1c588: b.eq            #0xb1c61c
    // 0xb1c58c: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0xb1c58c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c590: ldr             x0, [x0, #0x7a0]
    //     0xb1c594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xb1c598: cmp             w0, w16
    //     0xb1c59c: b.ne            #0xb1c5a8
    //     0xb1c5a0: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0xb1c5a4: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xb1c5a8: r0 = InitLateStaticField(0x4c8) // [dart:io] ::_ioOverridesToken
    //     0xb1c5a8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c5ac: ldr             x0, [x0, #0x990]
    //     0xb1c5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xb1c5b4: cmp             w0, w16
    //     0xb1c5b8: b.ne            #0xb1c5c4
    //     0xb1c5bc: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x4c8)
    //     0xb1c5c0: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xb1c5c4: r0 = _File()
    //     0xb1c5c4: bl              #0x5c1b60  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb1c5c8: ldur            x1, [fp, #-8]
    // 0xb1c5cc: stur            x0, [fp, #-0x10]
    // 0xb1c5d0: StoreField: r0->field_7 = r1
    //     0xb1c5d0: stur            w1, [x0, #7]
    // 0xb1c5d4: r0 = _toUtf8Array()
    //     0xb1c5d4: bl              #0x5b0284  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb1c5d8: ldur            x2, [fp, #-0x10]
    // 0xb1c5dc: StoreField: r2->field_b = r0
    //     0xb1c5dc: stur            w0, [x2, #0xb]
    //     0xb1c5e0: ldurb           w16, [x2, #-1]
    //     0xb1c5e4: ldurb           w17, [x0, #-1]
    //     0xb1c5e8: and             x16, x17, x16, lsr #2
    //     0xb1c5ec: tst             x16, HEAP, lsr #32
    //     0xb1c5f0: b.eq            #0xb1c5f8
    //     0xb1c5f4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb1c5f8: r0 = Image()
    //     0xb1c5f8: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb1c5fc: mov             x1, x0
    // 0xb1c600: ldur            x2, [fp, #-0x10]
    // 0xb1c604: stur            x0, [fp, #-8]
    // 0xb1c608: r0 = Image.file()
    //     0xb1c608: bl              #0xb1c7a0  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xb1c60c: ldur            x0, [fp, #-8]
    // 0xb1c610: LeaveFrame
    //     0xb1c610: mov             SP, fp
    //     0xb1c614: ldp             fp, lr, [SP], #0x10
    // 0xb1c618: ret
    //     0xb1c618: ret             
    // 0xb1c61c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb1c61c: ldur            w0, [x1, #0x17]
    // 0xb1c620: DecompressPointer r0
    //     0xb1c620: add             x0, x0, HEAP, lsl #32
    // 0xb1c624: cmp             w0, NULL
    // 0xb1c628: b.eq            #0xb1c758
    // 0xb1c62c: LoadField: r2 = r0->field_7
    //     0xb1c62c: ldur            w2, [x0, #7]
    // 0xb1c630: cbz             w2, #0xb1c758
    // 0xb1c634: r16 = "iconResid:"
    //     0xb1c634: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd94c8] "iconResid:"
    //     0xb1c638: ldr             x16, [x16, #0x4c8]
    // 0xb1c63c: stp             x0, x16, [SP]
    // 0xb1c640: r0 = +()
    //     0xb1c640: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c644: mov             x1, x0
    // 0xb1c648: r0 = print()
    //     0xb1c648: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb1c64c: r0 = LoadStaticField(0x117c)
    //     0xb1c64c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c650: ldr             x0, [x0, #0x22f8]
    // 0xb1c654: cmp             w0, NULL
    // 0xb1c658: b.ne            #0xb1c67c
    // 0xb1c65c: r0 = SSLiManager()
    //     0xb1c65c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb1c660: mov             x1, x0
    // 0xb1c664: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb1c664: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb1c668: ldr             x0, [x0, #0xea8]
    // 0xb1c66c: StoreField: r1->field_13 = r0
    //     0xb1c66c: stur            w0, [x1, #0x13]
    // 0xb1c670: StoreStaticField(0x117c, r1)
    //     0xb1c670: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c674: str             x1, [x0, #0x22f8]
    // 0xb1c678: b               #0xb1c680
    // 0xb1c67c: mov             x1, x0
    // 0xb1c680: r0 = getToken()
    //     0xb1c680: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xb1c684: stur            x0, [fp, #-8]
    // 0xb1c688: cmp             w0, NULL
    // 0xb1c68c: b.eq            #0xb1c758
    // 0xb1c690: ldur            x1, [fp, #-0x18]
    // 0xb1c694: r16 = "https://solar.siseli.com/apis"
    //     0xb1c694: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0xb1c698: ldr             x16, [x16, #0x998]
    // 0xb1c69c: r30 = "/resource/download/media\?resid="
    //     0xb1c69c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d208] "/resource/download/media\?resid="
    //     0xb1c6a0: ldr             lr, [lr, #0x208]
    // 0xb1c6a4: stp             lr, x16, [SP]
    // 0xb1c6a8: r0 = +()
    //     0xb1c6a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c6ac: mov             x1, x0
    // 0xb1c6b0: ldur            x0, [fp, #-0x18]
    // 0xb1c6b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb1c6b4: ldur            w2, [x0, #0x17]
    // 0xb1c6b8: DecompressPointer r2
    //     0xb1c6b8: add             x2, x2, HEAP, lsl #32
    // 0xb1c6bc: cmp             w2, NULL
    // 0xb1c6c0: b.eq            #0xb1c79c
    // 0xb1c6c4: stp             x2, x1, [SP]
    // 0xb1c6c8: r0 = +()
    //     0xb1c6c8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c6cc: r16 = "&save=false&IOT-Token="
    //     0xb1c6cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d210] "&save=false&IOT-Token="
    //     0xb1c6d0: ldr             x16, [x16, #0x210]
    // 0xb1c6d4: stp             x16, x0, [SP]
    // 0xb1c6d8: r0 = +()
    //     0xb1c6d8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c6dc: ldur            x16, [fp, #-8]
    // 0xb1c6e0: stp             x16, x0, [SP]
    // 0xb1c6e4: r0 = +()
    //     0xb1c6e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c6e8: stur            x0, [fp, #-8]
    // 0xb1c6ec: r1 = 1
    //     0xb1c6ec: movz            x1, #0x1
    // 0xb1c6f0: r0 = AllocateContext()
    //     0xb1c6f0: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1c6f4: mov             x1, x0
    // 0xb1c6f8: ldur            x0, [fp, #-8]
    // 0xb1c6fc: stur            x1, [fp, #-0x10]
    // 0xb1c700: StoreField: r1->field_f = r0
    //     0xb1c700: stur            w0, [x1, #0xf]
    // 0xb1c704: r16 = "url:"
    //     0xb1c704: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d218] "url:"
    //     0xb1c708: ldr             x16, [x16, #0x218]
    // 0xb1c70c: stp             x0, x16, [SP]
    // 0xb1c710: r0 = +()
    //     0xb1c710: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c714: mov             x1, x0
    // 0xb1c718: r0 = print()
    //     0xb1c718: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb1c71c: ldur            x2, [fp, #-0x10]
    // 0xb1c720: r1 = Function '<anonymous closure>':.
    //     0xb1c720: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd94d0] AnonymousClosure: (0xb1c874), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::showPicture (0xb1c8ec)
    //     0xb1c724: ldr             x1, [x1, #0x4d0]
    // 0xb1c728: r0 = AllocateClosure()
    //     0xb1c728: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1c72c: r1 = <BoxConstraints>
    //     0xb1c72c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb1c730: ldr             x1, [x1, #0x60]
    // 0xb1c734: stur            x0, [fp, #-8]
    // 0xb1c738: r0 = LayoutBuilder()
    //     0xb1c738: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb1c73c: mov             x1, x0
    // 0xb1c740: ldur            x0, [fp, #-8]
    // 0xb1c744: StoreField: r1->field_f = r0
    //     0xb1c744: stur            w0, [x1, #0xf]
    // 0xb1c748: mov             x0, x1
    // 0xb1c74c: LeaveFrame
    //     0xb1c74c: mov             SP, fp
    //     0xb1c750: ldp             fp, lr, [SP], #0x10
    // 0xb1c754: ret
    //     0xb1c754: ret             
    // 0xb1c758: r0 = Image()
    //     0xb1c758: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb1c75c: stur            x0, [fp, #-8]
    // 0xb1c760: r16 = Instance_BoxFit
    //     0xb1c760: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d228] Obj!BoxFit@b93c41
    //     0xb1c764: ldr             x16, [x16, #0x228]
    // 0xb1c768: str             x16, [SP]
    // 0xb1c76c: mov             x1, x0
    // 0xb1c770: r2 = "assets/fronus/renyuan.png"
    //     0xb1c770: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d230] "assets/fronus/renyuan.png"
    //     0xb1c774: ldr             x2, [x2, #0x230]
    // 0xb1c778: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xb1c778: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d238] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xb1c77c: ldr             x4, [x4, #0x238]
    // 0xb1c780: r0 = Image.asset()
    //     0xb1c780: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xb1c784: ldur            x0, [fp, #-8]
    // 0xb1c788: LeaveFrame
    //     0xb1c788: mov             SP, fp
    //     0xb1c78c: ldp             fp, lr, [SP], #0x10
    // 0xb1c790: ret
    //     0xb1c790: ret             
    // 0xb1c794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c794: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c798: b               #0xb1c578
    // 0xb1c79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1c79c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1ccb8, size: 0x68
    // 0xb1ccb8: EnterFrame
    //     0xb1ccb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ccbc: mov             fp, SP
    // 0xb1ccc0: AllocStack(0x8)
    //     0xb1ccc0: sub             SP, SP, #8
    // 0xb1ccc4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1ccc4: ldr             x0, [fp, #0x10]
    //     0xb1ccc8: ldur            w2, [x0, #0x17]
    //     0xb1cccc: add             x2, x2, HEAP, lsl #32
    //     0xb1ccd0: stur            x2, [fp, #-8]
    // 0xb1ccd4: CheckStackOverflow
    //     0xb1ccd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ccd8: cmp             SP, x16
    //     0xb1ccdc: b.ls            #0xb1cd18
    // 0xb1cce0: r1 = "change pic clicked"
    //     0xb1cce0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9120] "change pic clicked"
    //     0xb1cce4: ldr             x1, [x1, #0x120]
    // 0xb1cce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1cce8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1ccec: r0 = i()
    //     0xb1ccec: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb1ccf0: ldur            x0, [fp, #-8]
    // 0xb1ccf4: LoadField: r1 = r0->field_f
    //     0xb1ccf4: ldur            w1, [x0, #0xf]
    // 0xb1ccf8: DecompressPointer r1
    //     0xb1ccf8: add             x1, x1, HEAP, lsl #32
    // 0xb1ccfc: LoadField: r2 = r0->field_13
    //     0xb1ccfc: ldur            w2, [x0, #0x13]
    // 0xb1cd00: DecompressPointer r2
    //     0xb1cd00: add             x2, x2, HEAP, lsl #32
    // 0xb1cd04: r0 = _showModalBottomSheet()
    //     0xb1cd04: bl              #0xb1cd20  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_showModalBottomSheet
    // 0xb1cd08: r0 = Null
    //     0xb1cd08: mov             x0, NULL
    // 0xb1cd0c: LeaveFrame
    //     0xb1cd0c: mov             SP, fp
    //     0xb1cd10: ldp             fp, lr, [SP], #0x10
    // 0xb1cd14: ret
    //     0xb1cd14: ret             
    // 0xb1cd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cd18: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cd1c: b               #0xb1cce0
  }
  _ _showModalBottomSheet(/* No info */) {
    // ** addr: 0xb1cd20, size: 0x70
    // 0xb1cd20: EnterFrame
    //     0xb1cd20: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cd24: mov             fp, SP
    // 0xb1cd28: AllocStack(0x28)
    //     0xb1cd28: sub             SP, SP, #0x28
    // 0xb1cd2c: SetupParameters(_FronusPageMyInfoState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb1cd2c: stur            x1, [fp, #-8]
    //     0xb1cd30: stur            x2, [fp, #-0x10]
    // 0xb1cd34: CheckStackOverflow
    //     0xb1cd34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1cd38: cmp             SP, x16
    //     0xb1cd3c: b.ls            #0xb1cd88
    // 0xb1cd40: r1 = 1
    //     0xb1cd40: movz            x1, #0x1
    // 0xb1cd44: r0 = AllocateContext()
    //     0xb1cd44: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1cd48: mov             x1, x0
    // 0xb1cd4c: ldur            x0, [fp, #-8]
    // 0xb1cd50: StoreField: r1->field_f = r0
    //     0xb1cd50: stur            w0, [x1, #0xf]
    // 0xb1cd54: mov             x2, x1
    // 0xb1cd58: r1 = Function '<anonymous closure>':.
    //     0xb1cd58: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9128] AnonymousClosure: (0xb1cd90), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_showModalBottomSheet (0xb1cd20)
    //     0xb1cd5c: ldr             x1, [x1, #0x128]
    // 0xb1cd60: r0 = AllocateClosure()
    //     0xb1cd60: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1cd64: stp             x0, NULL, [SP, #8]
    // 0xb1cd68: ldur            x16, [fp, #-0x10]
    // 0xb1cd6c: str             x16, [SP]
    // 0xb1cd70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1cd70: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1cd74: r0 = showModalBottomSheet()
    //     0xb1cd74: bl              #0xb07b50  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb1cd78: r0 = Null
    //     0xb1cd78: mov             x0, NULL
    // 0xb1cd7c: LeaveFrame
    //     0xb1cd7c: mov             SP, fp
    //     0xb1cd80: ldp             fp, lr, [SP], #0x10
    // 0xb1cd84: ret
    //     0xb1cd84: ret             
    // 0xb1cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cd88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cd8c: b               #0xb1cd40
  }
  [closure] _BottomSheetAction <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb1cd90, size: 0x40
    // 0xb1cd90: EnterFrame
    //     0xb1cd90: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cd94: mov             fp, SP
    // 0xb1cd98: AllocStack(0x8)
    //     0xb1cd98: sub             SP, SP, #8
    // 0xb1cd9c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1cd9c: ldr             x0, [fp, #0x18]
    //     0xb1cda0: ldur            w2, [x0, #0x17]
    //     0xb1cda4: add             x2, x2, HEAP, lsl #32
    // 0xb1cda8: r1 = Function '<anonymous closure>':.
    //     0xb1cda8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9130] AnonymousClosure: (0xb1cddc), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_showModalBottomSheet (0xb1cd20)
    //     0xb1cdac: ldr             x1, [x1, #0x130]
    // 0xb1cdb0: r0 = AllocateClosure()
    //     0xb1cdb0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1cdb4: stur            x0, [fp, #-8]
    // 0xb1cdb8: r0 = _BottomSheetAction()
    //     0xb1cdb8: bl              #0xb1cdd0  ; Allocate_BottomSheetActionStub -> _BottomSheetAction (size=0x10)
    // 0xb1cdbc: ldur            x1, [fp, #-8]
    // 0xb1cdc0: StoreField: r0->field_b = r1
    //     0xb1cdc0: stur            w1, [x0, #0xb]
    // 0xb1cdc4: LeaveFrame
    //     0xb1cdc4: mov             SP, fp
    //     0xb1cdc8: ldp             fp, lr, [SP], #0x10
    // 0xb1cdcc: ret
    //     0xb1cdcc: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic, List<String>) async {
    // ** addr: 0xb1cddc, size: 0xe0
    // 0xb1cddc: EnterFrame
    //     0xb1cddc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cde0: mov             fp, SP
    // 0xb1cde4: AllocStack(0x28)
    //     0xb1cde4: sub             SP, SP, #0x28
    // 0xb1cde8: SetupParameters(_FronusPageMyInfoState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb1cde8: stur            NULL, [fp, #-8]
    //     0xb1cdec: movz            x0, #0
    //     0xb1cdf0: add             x1, fp, w0, sxtw #2
    //     0xb1cdf4: ldr             x1, [x1, #0x18]
    //     0xb1cdf8: add             x2, fp, w0, sxtw #2
    //     0xb1cdfc: ldr             x2, [x2, #0x10]
    //     0xb1ce00: stur            x2, [fp, #-0x18]
    //     0xb1ce04: ldur            w0, [x1, #0x17]
    //     0xb1ce08: add             x0, x0, HEAP, lsl #32
    //     0xb1ce0c: stur            x0, [fp, #-0x10]
    // 0xb1ce10: CheckStackOverflow
    //     0xb1ce10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ce14: cmp             SP, x16
    //     0xb1ce18: b.ls            #0xb1ceb4
    // 0xb1ce1c: r1 = 1
    //     0xb1ce1c: movz            x1, #0x1
    // 0xb1ce20: r0 = AllocateContext()
    //     0xb1ce20: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1ce24: mov             x2, x0
    // 0xb1ce28: ldur            x1, [fp, #-0x10]
    // 0xb1ce2c: stur            x2, [fp, #-0x20]
    // 0xb1ce30: StoreField: r2->field_b = r1
    //     0xb1ce30: stur            w1, [x2, #0xb]
    // 0xb1ce34: ldur            x0, [fp, #-0x18]
    // 0xb1ce38: StoreField: r2->field_f = r0
    //     0xb1ce38: stur            w0, [x2, #0xf]
    // 0xb1ce3c: InitAsync() -> Future<Null?>
    //     0xb1ce3c: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb1ce40: bl              #0x5b8244  ; InitAsyncStub
    // 0xb1ce44: ldur            x2, [fp, #-0x20]
    // 0xb1ce48: LoadField: r0 = r2->field_f
    //     0xb1ce48: ldur            w0, [x2, #0xf]
    // 0xb1ce4c: DecompressPointer r0
    //     0xb1ce4c: add             x0, x0, HEAP, lsl #32
    // 0xb1ce50: r1 = LoadClassIdInstr(r0)
    //     0xb1ce50: ldur            x1, [x0, #-1]
    //     0xb1ce54: ubfx            x1, x1, #0xc, #0x14
    // 0xb1ce58: str             x0, [SP]
    // 0xb1ce5c: mov             x0, x1
    // 0xb1ce60: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xb1ce60: sub             lr, x0, #0x3b0
    //     0xb1ce64: ldr             lr, [x21, lr, lsl #3]
    //     0xb1ce68: blr             lr
    // 0xb1ce6c: r1 = LoadInt32Instr(r0)
    //     0xb1ce6c: sbfx            x1, x0, #1, #0x1f
    //     0xb1ce70: tbz             w0, #0, #0xb1ce78
    //     0xb1ce74: ldur            x1, [x0, #7]
    // 0xb1ce78: cmp             x1, #0
    // 0xb1ce7c: b.le            #0xb1ceac
    // 0xb1ce80: ldur            x0, [fp, #-0x10]
    // 0xb1ce84: LoadField: r3 = r0->field_f
    //     0xb1ce84: ldur            w3, [x0, #0xf]
    // 0xb1ce88: DecompressPointer r3
    //     0xb1ce88: add             x3, x3, HEAP, lsl #32
    // 0xb1ce8c: ldur            x2, [fp, #-0x20]
    // 0xb1ce90: stur            x3, [fp, #-0x18]
    // 0xb1ce94: r1 = Function '<anonymous closure>':.
    //     0xb1ce94: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9138] AnonymousClosure: (0xb1cebc), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _FronusPageMyInfoState::_showModalBottomSheet (0xb1cd20)
    //     0xb1ce98: ldr             x1, [x1, #0x138]
    // 0xb1ce9c: r0 = AllocateClosure()
    //     0xb1ce9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1cea0: ldur            x1, [fp, #-0x18]
    // 0xb1cea4: mov             x2, x0
    // 0xb1cea8: r0 = setState()
    //     0xb1cea8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1ceac: r0 = Null
    //     0xb1ceac: mov             x0, NULL
    // 0xb1ceb0: r0 = ReturnAsyncNotFuture()
    //     0xb1ceb0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb1ceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ceb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ceb8: b               #0xb1ce1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1cebc, size: 0xd8
    // 0xb1cebc: EnterFrame
    //     0xb1cebc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1cec0: mov             fp, SP
    // 0xb1cec4: AllocStack(0x20)
    //     0xb1cec4: sub             SP, SP, #0x20
    // 0xb1cec8: SetupParameters([dynamic _ /* r0 */])
    //     0xb1cec8: ldr             x0, [fp, #0x10]
    //     0xb1cecc: ldur            w1, [x0, #0x17]
    //     0xb1ced0: add             x1, x1, HEAP, lsl #32
    // 0xb1ced4: CheckStackOverflow
    //     0xb1ced4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ced8: cmp             SP, x16
    //     0xb1cedc: b.ls            #0xb1cf88
    // 0xb1cee0: LoadField: r2 = r1->field_b
    //     0xb1cee0: ldur            w2, [x1, #0xb]
    // 0xb1cee4: DecompressPointer r2
    //     0xb1cee4: add             x2, x2, HEAP, lsl #32
    // 0xb1cee8: stur            x2, [fp, #-0x10]
    // 0xb1ceec: LoadField: r3 = r2->field_f
    //     0xb1ceec: ldur            w3, [x2, #0xf]
    // 0xb1cef0: DecompressPointer r3
    //     0xb1cef0: add             x3, x3, HEAP, lsl #32
    // 0xb1cef4: stur            x3, [fp, #-8]
    // 0xb1cef8: LoadField: r0 = r1->field_f
    //     0xb1cef8: ldur            w0, [x1, #0xf]
    // 0xb1cefc: DecompressPointer r0
    //     0xb1cefc: add             x0, x0, HEAP, lsl #32
    // 0xb1cf00: r1 = LoadClassIdInstr(r0)
    //     0xb1cf00: ldur            x1, [x0, #-1]
    //     0xb1cf04: ubfx            x1, x1, #0xc, #0x14
    // 0xb1cf08: stp             xzr, x0, [SP]
    // 0xb1cf0c: mov             x0, x1
    // 0xb1cf10: mov             lr, x0
    // 0xb1cf14: ldr             lr, [x21, lr, lsl #3]
    // 0xb1cf18: blr             lr
    // 0xb1cf1c: ldur            x1, [fp, #-8]
    // 0xb1cf20: StoreField: r1->field_13 = r0
    //     0xb1cf20: stur            w0, [x1, #0x13]
    //     0xb1cf24: tbz             w0, #0, #0xb1cf40
    //     0xb1cf28: ldurb           w16, [x1, #-1]
    //     0xb1cf2c: ldurb           w17, [x0, #-1]
    //     0xb1cf30: and             x16, x17, x16, lsr #2
    //     0xb1cf34: tst             x16, HEAP, lsr #32
    //     0xb1cf38: b.eq            #0xb1cf40
    //     0xb1cf3c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb1cf40: ldur            x0, [fp, #-0x10]
    // 0xb1cf44: LoadField: r1 = r0->field_f
    //     0xb1cf44: ldur            w1, [x0, #0xf]
    // 0xb1cf48: DecompressPointer r1
    //     0xb1cf48: add             x1, x1, HEAP, lsl #32
    // 0xb1cf4c: LoadField: r0 = r1->field_13
    //     0xb1cf4c: ldur            w0, [x1, #0x13]
    // 0xb1cf50: DecompressPointer r0
    //     0xb1cf50: add             x0, x0, HEAP, lsl #32
    // 0xb1cf54: cmp             w0, NULL
    // 0xb1cf58: b.eq            #0xb1cf90
    // 0xb1cf5c: r16 = "Image Path:"
    //     0xb1cf5c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9140] "Image Path:"
    //     0xb1cf60: ldr             x16, [x16, #0x140]
    // 0xb1cf64: stp             x0, x16, [SP]
    // 0xb1cf68: r0 = +()
    //     0xb1cf68: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1cf6c: mov             x1, x0
    // 0xb1cf70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1cf70: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1cf74: r0 = i()
    //     0xb1cf74: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb1cf78: r0 = Null
    //     0xb1cf78: mov             x0, NULL
    // 0xb1cf7c: LeaveFrame
    //     0xb1cf7c: mov             SP, fp
    //     0xb1cf80: ldp             fp, lr, [SP], #0x10
    // 0xb1cf84: ret
    //     0xb1cf84: ret             
    // 0xb1cf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1cf88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1cf8c: b               #0xb1cee0
    // 0xb1cf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1cf90: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3652, size: 0x10, field offset: 0xc
class _BottomSheetAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa63164, size: 0x13c
    // 0xa63164: EnterFrame
    //     0xa63164: stp             fp, lr, [SP, #-0x10]!
    //     0xa63168: mov             fp, SP
    // 0xa6316c: AllocStack(0x20)
    //     0xa6316c: sub             SP, SP, #0x20
    // 0xa63170: SetupParameters(_BottomSheetAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa63170: mov             x0, x1
    //     0xa63174: stur            x1, [fp, #-8]
    //     0xa63178: mov             x1, x2
    //     0xa6317c: stur            x2, [fp, #-0x10]
    // 0xa63180: CheckStackOverflow
    //     0xa63180: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63184: cmp             SP, x16
    //     0xa63188: b.ls            #0xa63298
    // 0xa6318c: r1 = 2
    //     0xa6318c: movz            x1, #0x2
    // 0xa63190: r0 = AllocateContext()
    //     0xa63190: bl              #0xdf1568  ; AllocateContextStub
    // 0xa63194: mov             x2, x0
    // 0xa63198: ldur            x0, [fp, #-8]
    // 0xa6319c: stur            x2, [fp, #-0x18]
    // 0xa631a0: StoreField: r2->field_f = r0
    //     0xa631a0: stur            w0, [x2, #0xf]
    // 0xa631a4: ldur            x1, [fp, #-0x10]
    // 0xa631a8: r0 = of()
    //     0xa631a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa631ac: mov             x1, x0
    // 0xa631b0: r0 = photo_album()
    //     0xa631b0: bl              #0xa637dc  ; [package:sise_solar/generated/l10n.dart] S::photo_album
    // 0xa631b4: ldur            x1, [fp, #-0x10]
    // 0xa631b8: stur            x0, [fp, #-8]
    // 0xa631bc: r0 = of()
    //     0xa631bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa631c0: mov             x1, x0
    // 0xa631c4: r0 = take_a_photo()
    //     0xa631c4: bl              #0xa63790  ; [package:sise_solar/generated/l10n.dart] S::take_a_photo
    // 0xa631c8: r1 = Null
    //     0xa631c8: mov             x1, NULL
    // 0xa631cc: r2 = 4
    //     0xa631cc: movz            x2, #0x4
    // 0xa631d0: stur            x0, [fp, #-0x10]
    // 0xa631d4: r0 = AllocateArray()
    //     0xa631d4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa631d8: mov             x2, x0
    // 0xa631dc: ldur            x0, [fp, #-8]
    // 0xa631e0: stur            x2, [fp, #-0x20]
    // 0xa631e4: StoreField: r2->field_f = r0
    //     0xa631e4: stur            w0, [x2, #0xf]
    // 0xa631e8: ldur            x0, [fp, #-0x10]
    // 0xa631ec: StoreField: r2->field_13 = r0
    //     0xa631ec: stur            w0, [x2, #0x13]
    // 0xa631f0: r1 = <String>
    //     0xa631f0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xa631f4: r0 = AllocateGrowableArray()
    //     0xa631f4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa631f8: mov             x1, x0
    // 0xa631fc: ldur            x0, [fp, #-0x20]
    // 0xa63200: StoreField: r1->field_f = r0
    //     0xa63200: stur            w0, [x1, #0xf]
    // 0xa63204: r0 = 4
    //     0xa63204: movz            x0, #0x4
    // 0xa63208: StoreField: r1->field_b = r0
    //     0xa63208: stur            w0, [x1, #0xb]
    // 0xa6320c: mov             x0, x1
    // 0xa63210: ldur            x2, [fp, #-0x18]
    // 0xa63214: StoreField: r2->field_13 = r0
    //     0xa63214: stur            w0, [x2, #0x13]
    //     0xa63218: ldurb           w16, [x2, #-1]
    //     0xa6321c: ldurb           w17, [x0, #-1]
    //     0xa63220: and             x16, x17, x16, lsr #2
    //     0xa63224: tst             x16, HEAP, lsr #32
    //     0xa63228: b.eq            #0xa63230
    //     0xa6322c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xa63230: r1 = Function '<anonymous closure>':.
    //     0xa63230: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe10f0] AnonymousClosure: (0xa63860), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _BottomSheetAction::build (0xa63164)
    //     0xa63234: ldr             x1, [x1, #0xf0]
    // 0xa63238: r0 = AllocateClosure()
    //     0xa63238: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6323c: r1 = Function '<anonymous closure>':.
    //     0xa6323c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe10f8] AnonymousClosure: (0xa63828), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _BottomSheetAction::build (0xa63164)
    //     0xa63240: ldr             x1, [x1, #0xf8]
    // 0xa63244: r2 = Null
    //     0xa63244: mov             x2, NULL
    // 0xa63248: stur            x0, [fp, #-8]
    // 0xa6324c: r0 = AllocateClosure()
    //     0xa6324c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa63250: stur            x0, [fp, #-0x10]
    // 0xa63254: r0 = ListView()
    //     0xa63254: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xa63258: mov             x1, x0
    // 0xa6325c: ldur            x2, [fp, #-8]
    // 0xa63260: ldur            x5, [fp, #-0x10]
    // 0xa63264: r3 = 2
    //     0xa63264: movz            x3, #0x2
    // 0xa63268: stur            x0, [fp, #-8]
    // 0xa6326c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa6326c: ldr             x4, [PP, #0x1438]  ; [pp+0x1438] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa63270: r0 = ListView.separated()
    //     0xa63270: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xa63274: r0 = SizedBox()
    //     0xa63274: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa63278: r1 = 120.000000
    //     0xa63278: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d080] 120
    //     0xa6327c: ldr             x1, [x1, #0x80]
    // 0xa63280: StoreField: r0->field_13 = r1
    //     0xa63280: stur            w1, [x0, #0x13]
    // 0xa63284: ldur            x1, [fp, #-8]
    // 0xa63288: StoreField: r0->field_b = r1
    //     0xa63288: stur            w1, [x0, #0xb]
    // 0xa6328c: LeaveFrame
    //     0xa6328c: mov             SP, fp
    //     0xa63290: ldp             fp, lr, [SP], #0x10
    // 0xa63294: ret
    //     0xa63294: ret             
    // 0xa63298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63298: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6329c: b               #0xa6318c
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xa63828, size: 0x2c
    // 0xa63828: EnterFrame
    //     0xa63828: stp             fp, lr, [SP, #-0x10]!
    //     0xa6382c: mov             fp, SP
    // 0xa63830: r0 = Divider()
    //     0xa63830: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xa63834: r1 = 1.000000
    //     0xa63834: ldr             x1, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xa63838: StoreField: r0->field_b = r1
    //     0xa63838: stur            w1, [x0, #0xb]
    // 0xa6383c: r1 = Instance_MaterialColor
    //     0xa6383c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xa63840: ldr             x1, [x1, #0xe28]
    // 0xa63844: StoreField: r0->field_1b = r1
    //     0xa63844: stur            w1, [x0, #0x1b]
    // 0xa63848: LeaveFrame
    //     0xa63848: mov             SP, fp
    //     0xa6384c: ldp             fp, lr, [SP], #0x10
    // 0xa63850: ret
    //     0xa63850: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xa63860, size: 0x15c
    // 0xa63860: EnterFrame
    //     0xa63860: stp             fp, lr, [SP, #-0x10]!
    //     0xa63864: mov             fp, SP
    // 0xa63868: AllocStack(0x38)
    //     0xa63868: sub             SP, SP, #0x38
    // 0xa6386c: SetupParameters([dynamic _ /* r0 */])
    //     0xa6386c: ldr             x0, [fp, #0x20]
    //     0xa63870: ldur            w1, [x0, #0x17]
    //     0xa63874: add             x1, x1, HEAP, lsl #32
    //     0xa63878: stur            x1, [fp, #-8]
    // 0xa6387c: CheckStackOverflow
    //     0xa6387c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63880: cmp             SP, x16
    //     0xa63884: b.ls            #0xa639b0
    // 0xa63888: r1 = 2
    //     0xa63888: movz            x1, #0x2
    // 0xa6388c: r0 = AllocateContext()
    //     0xa6388c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa63890: mov             x2, x0
    // 0xa63894: ldur            x0, [fp, #-8]
    // 0xa63898: stur            x2, [fp, #-0x10]
    // 0xa6389c: StoreField: r2->field_b = r0
    //     0xa6389c: stur            w0, [x2, #0xb]
    // 0xa638a0: ldr             x1, [fp, #0x18]
    // 0xa638a4: StoreField: r2->field_f = r1
    //     0xa638a4: stur            w1, [x2, #0xf]
    // 0xa638a8: ldr             x1, [fp, #0x10]
    // 0xa638ac: StoreField: r2->field_13 = r1
    //     0xa638ac: stur            w1, [x2, #0x13]
    // 0xa638b0: LoadField: r3 = r0->field_13
    //     0xa638b0: ldur            w3, [x0, #0x13]
    // 0xa638b4: DecompressPointer r3
    //     0xa638b4: add             x3, x3, HEAP, lsl #32
    // 0xa638b8: LoadField: r0 = r3->field_b
    //     0xa638b8: ldur            w0, [x3, #0xb]
    // 0xa638bc: r4 = LoadInt32Instr(r1)
    //     0xa638bc: sbfx            x4, x1, #1, #0x1f
    //     0xa638c0: tbz             w1, #0, #0xa638c8
    //     0xa638c4: ldur            x4, [x1, #7]
    // 0xa638c8: r1 = LoadInt32Instr(r0)
    //     0xa638c8: sbfx            x1, x0, #1, #0x1f
    // 0xa638cc: mov             x0, x1
    // 0xa638d0: mov             x1, x4
    // 0xa638d4: cmp             x1, x0
    // 0xa638d8: b.hs            #0xa639b8
    // 0xa638dc: LoadField: r0 = r3->field_f
    //     0xa638dc: ldur            w0, [x3, #0xf]
    // 0xa638e0: DecompressPointer r0
    //     0xa638e0: add             x0, x0, HEAP, lsl #32
    // 0xa638e4: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0xa638e4: add             x16, x0, x4, lsl #2
    //     0xa638e8: ldur            w3, [x16, #0xf]
    // 0xa638ec: DecompressPointer r3
    //     0xa638ec: add             x3, x3, HEAP, lsl #32
    // 0xa638f0: stur            x3, [fp, #-8]
    // 0xa638f4: r1 = "white20"
    //     0xa638f4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xa638f8: ldr             x1, [x1, #0x470]
    // 0xa638fc: r0 = textStyleNormalWithColor()
    //     0xa638fc: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xa63900: stur            x0, [fp, #-0x18]
    // 0xa63904: r0 = Text()
    //     0xa63904: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa63908: mov             x1, x0
    // 0xa6390c: ldur            x0, [fp, #-8]
    // 0xa63910: stur            x1, [fp, #-0x20]
    // 0xa63914: StoreField: r1->field_b = r0
    //     0xa63914: stur            w0, [x1, #0xb]
    // 0xa63918: ldur            x0, [fp, #-0x18]
    // 0xa6391c: StoreField: r1->field_13 = r0
    //     0xa6391c: stur            w0, [x1, #0x13]
    // 0xa63920: r0 = Center()
    //     0xa63920: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa63924: mov             x1, x0
    // 0xa63928: r0 = Instance_Alignment
    //     0xa63928: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa6392c: ldr             x0, [x0, #0xf38]
    // 0xa63930: stur            x1, [fp, #-8]
    // 0xa63934: StoreField: r1->field_f = r0
    //     0xa63934: stur            w0, [x1, #0xf]
    // 0xa63938: ldur            x0, [fp, #-0x20]
    // 0xa6393c: StoreField: r1->field_b = r0
    //     0xa6393c: stur            w0, [x1, #0xb]
    // 0xa63940: r0 = Container()
    //     0xa63940: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa63944: stur            x0, [fp, #-0x18]
    // 0xa63948: r16 = 60.000000
    //     0xa63948: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xa6394c: ldr             x16, [x16, #0x810]
    // 0xa63950: r30 = inf
    //     0xa63950: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa63954: ldr             lr, [lr, #0xe00]
    // 0xa63958: stp             lr, x16, [SP, #8]
    // 0xa6395c: ldur            x16, [fp, #-8]
    // 0xa63960: str             x16, [SP]
    // 0xa63964: mov             x1, x0
    // 0xa63968: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xa63968: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xa6396c: ldr             x4, [x4, #0x708]
    // 0xa63970: r0 = Container()
    //     0xa63970: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa63974: r0 = GestureDetector()
    //     0xa63974: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa63978: ldur            x2, [fp, #-0x10]
    // 0xa6397c: r1 = Function '<anonymous closure>':.
    //     0xa6397c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1100] AnonymousClosure: (0xa639bc), in [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _BottomSheetAction::build (0xa63164)
    //     0xa63980: ldr             x1, [x1, #0x100]
    // 0xa63984: stur            x0, [fp, #-8]
    // 0xa63988: r0 = AllocateClosure()
    //     0xa63988: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa6398c: ldur            x16, [fp, #-0x18]
    // 0xa63990: stp             x16, x0, [SP]
    // 0xa63994: ldur            x1, [fp, #-8]
    // 0xa63998: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa63998: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa6399c: r0 = GestureDetector()
    //     0xa6399c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa639a0: ldur            x0, [fp, #-8]
    // 0xa639a4: LeaveFrame
    //     0xa639a4: mov             SP, fp
    //     0xa639a8: ldp             fp, lr, [SP], #0x10
    // 0xa639ac: ret
    //     0xa639ac: ret             
    // 0xa639b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa639b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa639b4: b               #0xa63888
    // 0xa639b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa639b8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa639bc, size: 0x110
    // 0xa639bc: EnterFrame
    //     0xa639bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa639c0: mov             fp, SP
    // 0xa639c4: AllocStack(0x20)
    //     0xa639c4: sub             SP, SP, #0x20
    // 0xa639c8: SetupParameters([dynamic _ /* r0 */])
    //     0xa639c8: ldr             x0, [fp, #0x10]
    //     0xa639cc: ldur            w2, [x0, #0x17]
    //     0xa639d0: add             x2, x2, HEAP, lsl #32
    //     0xa639d4: stur            x2, [fp, #-0x10]
    // 0xa639d8: CheckStackOverflow
    //     0xa639d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa639dc: cmp             SP, x16
    //     0xa639e0: b.ls            #0xa63ac0
    // 0xa639e4: LoadField: r3 = r2->field_b
    //     0xa639e4: ldur            w3, [x2, #0xb]
    // 0xa639e8: DecompressPointer r3
    //     0xa639e8: add             x3, x3, HEAP, lsl #32
    // 0xa639ec: stur            x3, [fp, #-8]
    // 0xa639f0: LoadField: r4 = r3->field_13
    //     0xa639f0: ldur            w4, [x3, #0x13]
    // 0xa639f4: DecompressPointer r4
    //     0xa639f4: add             x4, x4, HEAP, lsl #32
    // 0xa639f8: LoadField: r0 = r2->field_13
    //     0xa639f8: ldur            w0, [x2, #0x13]
    // 0xa639fc: DecompressPointer r0
    //     0xa639fc: add             x0, x0, HEAP, lsl #32
    // 0xa63a00: LoadField: r1 = r4->field_b
    //     0xa63a00: ldur            w1, [x4, #0xb]
    // 0xa63a04: r5 = LoadInt32Instr(r0)
    //     0xa63a04: sbfx            x5, x0, #1, #0x1f
    //     0xa63a08: tbz             w0, #0, #0xa63a10
    //     0xa63a0c: ldur            x5, [x0, #7]
    // 0xa63a10: r0 = LoadInt32Instr(r1)
    //     0xa63a10: sbfx            x0, x1, #1, #0x1f
    // 0xa63a14: mov             x1, x5
    // 0xa63a18: cmp             x1, x0
    // 0xa63a1c: b.hs            #0xa63ac8
    // 0xa63a20: LoadField: r0 = r4->field_f
    //     0xa63a20: ldur            w0, [x4, #0xf]
    // 0xa63a24: DecompressPointer r0
    //     0xa63a24: add             x0, x0, HEAP, lsl #32
    // 0xa63a28: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xa63a28: add             x16, x0, x5, lsl #2
    //     0xa63a2c: ldur            w1, [x16, #0xf]
    // 0xa63a30: DecompressPointer r1
    //     0xa63a30: add             x1, x1, HEAP, lsl #32
    // 0xa63a34: r16 = " is clicked!"
    //     0xa63a34: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1108] " is clicked!"
    //     0xa63a38: ldr             x16, [x16, #0x108]
    // 0xa63a3c: stp             x16, x1, [SP]
    // 0xa63a40: r0 = +()
    //     0xa63a40: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa63a44: mov             x1, x0
    // 0xa63a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63a48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63a4c: r0 = i()
    //     0xa63a4c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xa63a50: ldur            x0, [fp, #-0x10]
    // 0xa63a54: LoadField: r1 = r0->field_13
    //     0xa63a54: ldur            w1, [x0, #0x13]
    // 0xa63a58: DecompressPointer r1
    //     0xa63a58: add             x1, x1, HEAP, lsl #32
    // 0xa63a5c: cbnz            w1, #0xa63a78
    // 0xa63a60: ldur            x1, [fp, #-8]
    // 0xa63a64: LoadField: r2 = r1->field_f
    //     0xa63a64: ldur            w2, [x1, #0xf]
    // 0xa63a68: DecompressPointer r2
    //     0xa63a68: add             x2, x2, HEAP, lsl #32
    // 0xa63a6c: mov             x1, x2
    // 0xa63a70: r0 = selectImages()
    //     0xa63a70: bl              #0xa63c74  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _BottomSheetAction::selectImages
    // 0xa63a74: b               #0xa63a8c
    // 0xa63a78: ldur            x1, [fp, #-8]
    // 0xa63a7c: LoadField: r0 = r1->field_f
    //     0xa63a7c: ldur            w0, [x1, #0xf]
    // 0xa63a80: DecompressPointer r0
    //     0xa63a80: add             x0, x0, HEAP, lsl #32
    // 0xa63a84: mov             x1, x0
    // 0xa63a88: r0 = takePhoto()
    //     0xa63a88: bl              #0xa63acc  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] _BottomSheetAction::takePhoto
    // 0xa63a8c: ldur            x0, [fp, #-0x10]
    // 0xa63a90: LoadField: r1 = r0->field_f
    //     0xa63a90: ldur            w1, [x0, #0xf]
    // 0xa63a94: DecompressPointer r1
    //     0xa63a94: add             x1, x1, HEAP, lsl #32
    // 0xa63a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63a98: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63a9c: r0 = of()
    //     0xa63a9c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa63aa0: r16 = <Object?>
    //     0xa63aa0: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xa63aa4: stp             x0, x16, [SP]
    // 0xa63aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa63aa8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa63aac: r0 = pop()
    //     0xa63aac: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa63ab0: r0 = Null
    //     0xa63ab0: mov             x0, NULL
    // 0xa63ab4: LeaveFrame
    //     0xa63ab4: mov             SP, fp
    //     0xa63ab8: ldp             fp, lr, [SP], #0x10
    // 0xa63abc: ret
    //     0xa63abc: ret             
    // 0xa63ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63ac0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63ac4: b               #0xa639e4
    // 0xa63ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa63ac8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ takePhoto(/* No info */) async {
    // ** addr: 0xa63acc, size: 0x7c
    // 0xa63acc: EnterFrame
    //     0xa63acc: stp             fp, lr, [SP, #-0x10]!
    //     0xa63ad0: mov             fp, SP
    // 0xa63ad4: AllocStack(0x28)
    //     0xa63ad4: sub             SP, SP, #0x28
    // 0xa63ad8: SetupParameters(_BottomSheetAction this /* r1 => r1, fp-0x10 */)
    //     0xa63ad8: stur            NULL, [fp, #-8]
    //     0xa63adc: stur            x1, [fp, #-0x10]
    // 0xa63ae0: CheckStackOverflow
    //     0xa63ae0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63ae4: cmp             SP, x16
    //     0xa63ae8: b.ls            #0xa63b40
    // 0xa63aec: InitAsync() -> Future<void?>
    //     0xa63aec: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa63af0: bl              #0x5b8244  ; InitAsyncStub
    // 0xa63af4: r0 = instance()
    //     0xa63af4: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa63af8: LoadField: r1 = r0->field_2b
    //     0xa63af8: ldur            w1, [x0, #0x2b]
    // 0xa63afc: DecompressPointer r1
    //     0xa63afc: add             x1, x1, HEAP, lsl #32
    // 0xa63b00: r0 = _currentElement()
    //     0xa63b00: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa63b04: r0 = takePhoto()
    //     0xa63b04: bl              #0xa63b48  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] PageImagePicker::takePhoto
    // 0xa63b08: mov             x1, x0
    // 0xa63b0c: stur            x1, [fp, #-0x18]
    // 0xa63b10: r0 = Await()
    //     0xa63b10: bl              #0x5b8004  ; AwaitStub
    // 0xa63b14: mov             x1, x0
    // 0xa63b18: ldur            x0, [fp, #-0x10]
    // 0xa63b1c: LoadField: r2 = r0->field_b
    //     0xa63b1c: ldur            w2, [x0, #0xb]
    // 0xa63b20: DecompressPointer r2
    //     0xa63b20: add             x2, x2, HEAP, lsl #32
    // 0xa63b24: stp             x1, x2, [SP]
    // 0xa63b28: mov             x0, x2
    // 0xa63b2c: ClosureCall
    //     0xa63b2c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa63b30: ldur            x2, [x0, #0x1f]
    //     0xa63b34: blr             x2
    // 0xa63b38: r0 = Null
    //     0xa63b38: mov             x0, NULL
    // 0xa63b3c: r0 = ReturnAsyncNotFuture()
    //     0xa63b3c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa63b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63b40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63b44: b               #0xa63aec
  }
  _ selectImages(/* No info */) async {
    // ** addr: 0xa63c74, size: 0x7c
    // 0xa63c74: EnterFrame
    //     0xa63c74: stp             fp, lr, [SP, #-0x10]!
    //     0xa63c78: mov             fp, SP
    // 0xa63c7c: AllocStack(0x28)
    //     0xa63c7c: sub             SP, SP, #0x28
    // 0xa63c80: SetupParameters(_BottomSheetAction this /* r1 => r1, fp-0x10 */)
    //     0xa63c80: stur            NULL, [fp, #-8]
    //     0xa63c84: stur            x1, [fp, #-0x10]
    // 0xa63c88: CheckStackOverflow
    //     0xa63c88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63c8c: cmp             SP, x16
    //     0xa63c90: b.ls            #0xa63ce8
    // 0xa63c94: InitAsync() -> Future<void?>
    //     0xa63c94: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa63c98: bl              #0x5b8244  ; InitAsyncStub
    // 0xa63c9c: r0 = instance()
    //     0xa63c9c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa63ca0: LoadField: r1 = r0->field_2b
    //     0xa63ca0: ldur            w1, [x0, #0x2b]
    // 0xa63ca4: DecompressPointer r1
    //     0xa63ca4: add             x1, x1, HEAP, lsl #32
    // 0xa63ca8: r0 = _currentElement()
    //     0xa63ca8: bl              #0x5e332c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa63cac: r0 = showImagePicker()
    //     0xa63cac: bl              #0xa63cf0  ; [package:sise_solar/ui/page/fronus/mine/page_my_info.dart] PageImagePicker::showImagePicker
    // 0xa63cb0: mov             x1, x0
    // 0xa63cb4: stur            x1, [fp, #-0x18]
    // 0xa63cb8: r0 = Await()
    //     0xa63cb8: bl              #0x5b8004  ; AwaitStub
    // 0xa63cbc: mov             x1, x0
    // 0xa63cc0: ldur            x0, [fp, #-0x10]
    // 0xa63cc4: LoadField: r2 = r0->field_b
    //     0xa63cc4: ldur            w2, [x0, #0xb]
    // 0xa63cc8: DecompressPointer r2
    //     0xa63cc8: add             x2, x2, HEAP, lsl #32
    // 0xa63ccc: stp             x1, x2, [SP]
    // 0xa63cd0: mov             x0, x2
    // 0xa63cd4: ClosureCall
    //     0xa63cd4: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa63cd8: ldur            x2, [x0, #0x1f]
    //     0xa63cdc: blr             x2
    // 0xa63ce0: r0 = Null
    //     0xa63ce0: mov             x0, NULL
    // 0xa63ce4: r0 = ReturnAsyncNotFuture()
    //     0xa63ce4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa63ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63ce8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63cec: b               #0xa63c94
  }
}

// class id: 3819, size: 0x10, field offset: 0xc
class FronusPageMyInfo extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab2ec, size: 0x2c
    // 0xbab2ec: EnterFrame
    //     0xbab2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbab2f0: mov             fp, SP
    // 0xbab2f4: mov             x0, x1
    // 0xbab2f8: r1 = <FronusPageMyInfo>
    //     0xbab2f8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad28] TypeArguments: <FronusPageMyInfo>
    //     0xbab2fc: ldr             x1, [x1, #0xd28]
    // 0xbab300: r0 = _FronusPageMyInfoState()
    //     0xbab300: bl              #0xbab318  ; Allocate_FronusPageMyInfoStateStub -> _FronusPageMyInfoState (size=0x20)
    // 0xbab304: r1 = false
    //     0xbab304: add             x1, NULL, #0x30  ; false
    // 0xbab308: StoreField: r0->field_1b = r1
    //     0xbab308: stur            w1, [x0, #0x1b]
    // 0xbab30c: LeaveFrame
    //     0xbab30c: mov             SP, fp
    //     0xbab310: ldp             fp, lr, [SP], #0x10
    // 0xbab314: ret
    //     0xbab314: ret             
  }
}
