// lib: , url: package:sise_solar/ui/page/fronus/mine/page_H5.dart

// class id: 1049580, size: 0x8
class :: {
}

// class id: 3094, size: 0x18, field offset: 0x14
class _PageH5State extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x981e94, size: 0x6c
    // 0x981e94: EnterFrame
    //     0x981e94: stp             fp, lr, [SP, #-0x10]!
    //     0x981e98: mov             fp, SP
    // 0x981e9c: AllocStack(0x8)
    //     0x981e9c: sub             SP, SP, #8
    // 0x981ea0: CheckStackOverflow
    //     0x981ea0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x981ea4: cmp             SP, x16
    //     0x981ea8: b.ls            #0x981ef4
    // 0x981eac: LoadField: r0 = r1->field_13
    //     0x981eac: ldur            w0, [x1, #0x13]
    // 0x981eb0: DecompressPointer r0
    //     0x981eb0: add             x0, x0, HEAP, lsl #32
    // 0x981eb4: stur            x0, [fp, #-8]
    // 0x981eb8: LoadField: r2 = r1->field_b
    //     0x981eb8: ldur            w2, [x1, #0xb]
    // 0x981ebc: DecompressPointer r2
    //     0x981ebc: add             x2, x2, HEAP, lsl #32
    // 0x981ec0: cmp             w2, NULL
    // 0x981ec4: b.eq            #0x981efc
    // 0x981ec8: LoadField: r1 = r2->field_b
    //     0x981ec8: ldur            w1, [x2, #0xb]
    // 0x981ecc: DecompressPointer r1
    //     0x981ecc: add             x1, x1, HEAP, lsl #32
    // 0x981ed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x981ed0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x981ed4: r0 = parse()
    //     0x981ed4: bl              #0x5b937c  ; [dart:core] Uri::parse
    // 0x981ed8: ldur            x1, [fp, #-8]
    // 0x981edc: mov             x2, x0
    // 0x981ee0: r0 = loadRequest()
    //     0x981ee0: bl              #0x981f20  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x981ee4: r0 = Null
    //     0x981ee4: mov             x0, NULL
    // 0x981ee8: LeaveFrame
    //     0x981ee8: mov             SP, fp
    //     0x981eec: ldp             fp, lr, [SP], #0x10
    // 0x981ef0: ret
    //     0x981ef0: ret             
    // 0x981ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x981ef4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x981ef8: b               #0x981eac
    // 0x981efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x981efc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fd0c, size: 0x24
    // 0xa3fd0c: EnterFrame
    //     0xa3fd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fd10: mov             fp, SP
    // 0xa3fd14: ldr             x2, [fp, #0x10]
    // 0xa3fd18: r1 = Function 'dispose':.
    //     0xa3fd18: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67a8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa3fd1c: ldr             x1, [x1, #0x7a8]
    // 0xa3fd20: r0 = AllocateClosure()
    //     0xa3fd20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fd24: LeaveFrame
    //     0xa3fd24: mov             SP, fp
    //     0xa3fd28: ldp             fp, lr, [SP], #0x10
    // 0xa3fd2c: ret
    //     0xa3fd2c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb0cfb0, size: 0xc4
    // 0xb0cfb0: EnterFrame
    //     0xb0cfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cfb4: mov             fp, SP
    // 0xb0cfb8: AllocStack(0x18)
    //     0xb0cfb8: sub             SP, SP, #0x18
    // 0xb0cfbc: SetupParameters(_PageH5State this /* r1 => r0, fp-0x8 */)
    //     0xb0cfbc: mov             x0, x1
    //     0xb0cfc0: stur            x1, [fp, #-8]
    // 0xb0cfc4: CheckStackOverflow
    //     0xb0cfc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0cfc8: cmp             SP, x16
    //     0xb0cfcc: b.ls            #0xb0d064
    // 0xb0cfd0: LoadField: r1 = r0->field_b
    //     0xb0cfd0: ldur            w1, [x0, #0xb]
    // 0xb0cfd4: DecompressPointer r1
    //     0xb0cfd4: add             x1, x1, HEAP, lsl #32
    // 0xb0cfd8: cmp             w1, NULL
    // 0xb0cfdc: b.eq            #0xb0d06c
    // 0xb0cfe0: LoadField: r2 = r1->field_b
    //     0xb0cfe0: ldur            w2, [x1, #0xb]
    // 0xb0cfe4: DecompressPointer r2
    //     0xb0cfe4: add             x2, x2, HEAP, lsl #32
    // 0xb0cfe8: mov             x1, x2
    // 0xb0cfec: r0 = print()
    //     0xb0cfec: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb0cff0: ldur            x0, [fp, #-8]
    // 0xb0cff4: LoadField: r1 = r0->field_b
    //     0xb0cff4: ldur            w1, [x0, #0xb]
    // 0xb0cff8: DecompressPointer r1
    //     0xb0cff8: add             x1, x1, HEAP, lsl #32
    // 0xb0cffc: cmp             w1, NULL
    // 0xb0d000: b.eq            #0xb0d070
    // 0xb0d004: LoadField: r2 = r1->field_f
    //     0xb0d004: ldur            w2, [x1, #0xf]
    // 0xb0d008: DecompressPointer r2
    //     0xb0d008: add             x2, x2, HEAP, lsl #32
    // 0xb0d00c: mov             x1, x2
    // 0xb0d010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0d010: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0d014: r0 = itemAppBar()
    //     0xb0d014: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb0d018: mov             x1, x0
    // 0xb0d01c: ldur            x0, [fp, #-8]
    // 0xb0d020: stur            x1, [fp, #-0x18]
    // 0xb0d024: LoadField: r2 = r0->field_13
    //     0xb0d024: ldur            w2, [x0, #0x13]
    // 0xb0d028: DecompressPointer r2
    //     0xb0d028: add             x2, x2, HEAP, lsl #32
    // 0xb0d02c: stur            x2, [fp, #-0x10]
    // 0xb0d030: r0 = WebViewWidget()
    //     0xb0d030: bl              #0xb0d430  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0xb0d034: mov             x1, x0
    // 0xb0d038: ldur            x2, [fp, #-0x10]
    // 0xb0d03c: stur            x0, [fp, #-8]
    // 0xb0d040: r0 = WebViewWidget()
    //     0xb0d040: bl              #0xb0d074  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0xb0d044: r0 = MyScaffold()
    //     0xb0d044: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb0d048: ldur            x1, [fp, #-8]
    // 0xb0d04c: StoreField: r0->field_b = r1
    //     0xb0d04c: stur            w1, [x0, #0xb]
    // 0xb0d050: ldur            x1, [fp, #-0x18]
    // 0xb0d054: StoreField: r0->field_f = r1
    //     0xb0d054: stur            w1, [x0, #0xf]
    // 0xb0d058: LeaveFrame
    //     0xb0d058: mov             SP, fp
    //     0xb0d05c: ldp             fp, lr, [SP], #0x10
    // 0xb0d060: ret
    //     0xb0d060: ret             
    // 0xb0d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d064: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d068: b               #0xb0cfd0
    // 0xb0d06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d06c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0d070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d070: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3828, size: 0x14, field offset: 0xc
class PageH5 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba3080, size: 0x60
    // 0xba3080: EnterFrame
    //     0xba3080: stp             fp, lr, [SP, #-0x10]!
    //     0xba3084: mov             fp, SP
    // 0xba3088: AllocStack(0x10)
    //     0xba3088: sub             SP, SP, #0x10
    // 0xba308c: CheckStackOverflow
    //     0xba308c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba3090: cmp             SP, x16
    //     0xba3094: b.ls            #0xba30d8
    // 0xba3098: r1 = Null
    //     0xba3098: mov             x1, NULL
    // 0xba309c: r0 = PlatformWebViewController()
    //     0xba309c: bl              #0xba30f8  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xba30a0: stur            x0, [fp, #-8]
    // 0xba30a4: r0 = WebViewController()
    //     0xba30a4: bl              #0xba30ec  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xba30a8: mov             x2, x0
    // 0xba30ac: ldur            x0, [fp, #-8]
    // 0xba30b0: stur            x2, [fp, #-0x10]
    // 0xba30b4: StoreField: r2->field_7 = r0
    //     0xba30b4: stur            w0, [x2, #7]
    // 0xba30b8: r1 = <PageH5>
    //     0xba30b8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13e0] TypeArguments: <PageH5>
    //     0xba30bc: ldr             x1, [x1, #0x3e0]
    // 0xba30c0: r0 = _PageH5State()
    //     0xba30c0: bl              #0xba30e0  ; Allocate_PageH5StateStub -> _PageH5State (size=0x18)
    // 0xba30c4: ldur            x1, [fp, #-0x10]
    // 0xba30c8: StoreField: r0->field_13 = r1
    //     0xba30c8: stur            w1, [x0, #0x13]
    // 0xba30cc: LeaveFrame
    //     0xba30cc: mov             SP, fp
    //     0xba30d0: ldp             fp, lr, [SP], #0x10
    // 0xba30d4: ret
    //     0xba30d4: ret             
    // 0xba30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba30d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba30dc: b               #0xba3098
  }
}
