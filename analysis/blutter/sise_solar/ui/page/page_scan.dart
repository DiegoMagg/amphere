// lib: , url: package:sise_solar/ui/page/page_scan.dart

// class id: 1049613, size: 0x8
class :: {
}

// class id: 3044, size: 0x20, field offset: 0x14
class _PageScanState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xa03728, size: 0x30
    // 0xa03728: EnterFrame
    //     0xa03728: stp             fp, lr, [SP, #-0x10]!
    //     0xa0372c: mov             fp, SP
    // 0xa03730: CheckStackOverflow
    //     0xa03730: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa03734: cmp             SP, x16
    //     0xa03738: b.ls            #0xa03750
    // 0xa0373c: r0 = tryResumeCamera()
    //     0xa0373c: bl              #0xa03778  ; [package:sise_solar/ui/page/page_scan.dart] _PageScanState::tryResumeCamera
    // 0xa03740: r0 = Null
    //     0xa03740: mov             x0, NULL
    // 0xa03744: LeaveFrame
    //     0xa03744: mov             SP, fp
    //     0xa03748: ldp             fp, lr, [SP], #0x10
    // 0xa0374c: ret
    //     0xa0374c: ret             
    // 0xa03750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03750: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03754: b               #0xa0373c
  }
  _ tryResumeCamera(/* No info */) {
    // ** addr: 0xa03778, size: 0xbc
    // 0xa03778: EnterFrame
    //     0xa03778: stp             fp, lr, [SP, #-0x10]!
    //     0xa0377c: mov             fp, SP
    // 0xa03780: AllocStack(0x20)
    //     0xa03780: sub             SP, SP, #0x20
    // 0xa03784: SetupParameters(_PageScanState this /* r1 => r1, fp-0x8 */)
    //     0xa03784: stur            x1, [fp, #-8]
    // 0xa03788: CheckStackOverflow
    //     0xa03788: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa0378c: cmp             SP, x16
    //     0xa03790: b.ls            #0xa03828
    // 0xa03794: r1 = 1
    //     0xa03794: movz            x1, #0x1
    // 0xa03798: r0 = AllocateContext()
    //     0xa03798: bl              #0xdf1568  ; AllocateContextStub
    // 0xa0379c: mov             x1, x0
    // 0xa037a0: ldur            x0, [fp, #-8]
    // 0xa037a4: stur            x1, [fp, #-0x10]
    // 0xa037a8: StoreField: r1->field_f = r0
    //     0xa037a8: stur            w0, [x1, #0xf]
    // 0xa037ac: LoadField: r2 = r0->field_13
    //     0xa037ac: ldur            w2, [x0, #0x13]
    // 0xa037b0: DecompressPointer r2
    //     0xa037b0: add             x2, x2, HEAP, lsl #32
    // 0xa037b4: cmp             w2, NULL
    // 0xa037b8: b.ne            #0xa037f8
    // 0xa037bc: r0 = Duration()
    //     0xa037bc: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa037c0: mov             x3, x0
    // 0xa037c4: r0 = 10000
    //     0xa037c4: movz            x0, #0x2710
    // 0xa037c8: stur            x3, [fp, #-0x18]
    // 0xa037cc: StoreField: r3->field_7 = r0
    //     0xa037cc: stur            x0, [x3, #7]
    // 0xa037d0: ldur            x2, [fp, #-0x10]
    // 0xa037d4: r1 = Function '<anonymous closure>':.
    //     0xa037d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e050] AnonymousClosure: (0xa039c4), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::tryResumeCamera (0xa03778)
    //     0xa037d8: ldr             x1, [x1, #0x50]
    // 0xa037dc: r0 = AllocateClosure()
    //     0xa037dc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa037e0: str             x0, [SP]
    // 0xa037e4: ldur            x2, [fp, #-0x18]
    // 0xa037e8: r1 = <Null?>
    //     0xa037e8: ldr             x1, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa037ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa037ec: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa037f0: r0 = Future.delayed()
    //     0xa037f0: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa037f4: b               #0xa03818
    // 0xa037f8: mov             x1, x2
    // 0xa037fc: r0 = pauseCamera()
    //     0xa037fc: bl              #0xa038fc  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::pauseCamera
    // 0xa03800: ldur            x0, [fp, #-8]
    // 0xa03804: LoadField: r1 = r0->field_13
    //     0xa03804: ldur            w1, [x0, #0x13]
    // 0xa03808: DecompressPointer r1
    //     0xa03808: add             x1, x1, HEAP, lsl #32
    // 0xa0380c: cmp             w1, NULL
    // 0xa03810: b.eq            #0xa03830
    // 0xa03814: r0 = resumeCamera()
    //     0xa03814: bl              #0xa03834  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::resumeCamera
    // 0xa03818: r0 = Null
    //     0xa03818: mov             x0, NULL
    // 0xa0381c: LeaveFrame
    //     0xa0381c: mov             SP, fp
    //     0xa03820: ldp             fp, lr, [SP], #0x10
    // 0xa03824: ret
    //     0xa03824: ret             
    // 0xa03828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03828: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0382c: b               #0xa03794
    // 0xa03830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa03830: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa039c4, size: 0x48
    // 0xa039c4: EnterFrame
    //     0xa039c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa039c8: mov             fp, SP
    // 0xa039cc: ldr             x0, [fp, #0x10]
    // 0xa039d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa039d0: ldur            w1, [x0, #0x17]
    // 0xa039d4: DecompressPointer r1
    //     0xa039d4: add             x1, x1, HEAP, lsl #32
    // 0xa039d8: CheckStackOverflow
    //     0xa039d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa039dc: cmp             SP, x16
    //     0xa039e0: b.ls            #0xa03a04
    // 0xa039e4: LoadField: r0 = r1->field_f
    //     0xa039e4: ldur            w0, [x1, #0xf]
    // 0xa039e8: DecompressPointer r0
    //     0xa039e8: add             x0, x0, HEAP, lsl #32
    // 0xa039ec: mov             x1, x0
    // 0xa039f0: r0 = tryResumeCamera()
    //     0xa039f0: bl              #0xa03778  ; [package:sise_solar/ui/page/page_scan.dart] _PageScanState::tryResumeCamera
    // 0xa039f4: r0 = Null
    //     0xa039f4: mov             x0, NULL
    // 0xa039f8: LeaveFrame
    //     0xa039f8: mov             SP, fp
    //     0xa039fc: ldp             fp, lr, [SP], #0x10
    // 0xa03a00: ret
    //     0xa03a00: ret             
    // 0xa03a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03a04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03a08: b               #0xa039e4
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xa3164c, size: 0x5c
    // 0xa3164c: EnterFrame
    //     0xa3164c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31650: mov             fp, SP
    // 0xa31654: AllocStack(0x8)
    //     0xa31654: sub             SP, SP, #8
    // 0xa31658: SetupParameters(_PageScanState this /* r1 => r0, fp-0x8 */)
    //     0xa31658: mov             x0, x1
    //     0xa3165c: stur            x1, [fp, #-8]
    // 0xa31660: CheckStackOverflow
    //     0xa31660: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa31664: cmp             SP, x16
    //     0xa31668: b.ls            #0xa316a0
    // 0xa3166c: r1 = "deactivate"
    //     0xa3166c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e048] "deactivate"
    //     0xa31670: ldr             x1, [x1, #0x48]
    // 0xa31674: r0 = printToConsole()
    //     0xa31674: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa31678: ldur            x0, [fp, #-8]
    // 0xa3167c: LoadField: r1 = r0->field_13
    //     0xa3167c: ldur            w1, [x0, #0x13]
    // 0xa31680: DecompressPointer r1
    //     0xa31680: add             x1, x1, HEAP, lsl #32
    // 0xa31684: cmp             w1, NULL
    // 0xa31688: b.eq            #0xa31690
    // 0xa3168c: r0 = pauseCamera()
    //     0xa3168c: bl              #0xa038fc  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::pauseCamera
    // 0xa31690: r0 = Null
    //     0xa31690: mov             x0, NULL
    // 0xa31694: LeaveFrame
    //     0xa31694: mov             SP, fp
    //     0xa31698: ldp             fp, lr, [SP], #0x10
    // 0xa3169c: ret
    //     0xa3169c: ret             
    // 0xa316a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa316a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa316a4: b               #0xa3166c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3db54, size: 0x38
    // 0xa3db54: EnterFrame
    //     0xa3db54: stp             fp, lr, [SP, #-0x10]!
    //     0xa3db58: mov             fp, SP
    // 0xa3db5c: CheckStackOverflow
    //     0xa3db5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3db60: cmp             SP, x16
    //     0xa3db64: b.ls            #0xa3db84
    // 0xa3db68: r1 = "dispose"
    //     0xa3db68: add             x1, PP, #0xe, lsl #12  ; [pp+0xebb8] "dispose"
    //     0xa3db6c: ldr             x1, [x1, #0xbb8]
    // 0xa3db70: r0 = printToConsole()
    //     0xa3db70: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa3db74: r0 = Null
    //     0xa3db74: mov             x0, NULL
    // 0xa3db78: LeaveFrame
    //     0xa3db78: mov             SP, fp
    //     0xa3db7c: ldp             fp, lr, [SP], #0x10
    // 0xa3db80: ret
    //     0xa3db80: ret             
    // 0xa3db84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3db84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3db88: b               #0xa3db68
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3db8c, size: 0x38
    // 0xa3db8c: EnterFrame
    //     0xa3db8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3db90: mov             fp, SP
    // 0xa3db94: ldr             x0, [fp, #0x10]
    // 0xa3db98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3db98: ldur            w1, [x0, #0x17]
    // 0xa3db9c: DecompressPointer r1
    //     0xa3db9c: add             x1, x1, HEAP, lsl #32
    // 0xa3dba0: CheckStackOverflow
    //     0xa3dba0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3dba4: cmp             SP, x16
    //     0xa3dba8: b.ls            #0xa3dbbc
    // 0xa3dbac: r0 = dispose()
    //     0xa3dbac: bl              #0xa3db54  ; [package:sise_solar/ui/page/page_scan.dart] _PageScanState::dispose
    // 0xa3dbb0: LeaveFrame
    //     0xa3dbb0: mov             SP, fp
    //     0xa3dbb4: ldp             fp, lr, [SP], #0x10
    // 0xa3dbb8: ret
    //     0xa3dbb8: ret             
    // 0xa3dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dbbc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dbc0: b               #0xa3dbac
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa4015c, size: 0x24
    // 0xa4015c: EnterFrame
    //     0xa4015c: stp             fp, lr, [SP, #-0x10]!
    //     0xa40160: mov             fp, SP
    // 0xa40164: ldr             x2, [fp, #0x10]
    // 0xa40168: r1 = Function 'dispose':.
    //     0xa40168: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb420] AnonymousClosure: (0xa3db8c), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::dispose (0xa3db54)
    //     0xa4016c: ldr             x1, [x1, #0x420]
    // 0xa40170: r0 = AllocateClosure()
    //     0xa40170: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa40174: LeaveFrame
    //     0xa40174: mov             SP, fp
    //     0xa40178: ldp             fp, lr, [SP], #0x10
    // 0xa4017c: ret
    //     0xa4017c: ret             
  }
  [closure] void _onQRViewCreated(dynamic, QRViewController) {
    // ** addr: 0xacfb20, size: 0x3c
    // 0xacfb20: EnterFrame
    //     0xacfb20: stp             fp, lr, [SP, #-0x10]!
    //     0xacfb24: mov             fp, SP
    // 0xacfb28: ldr             x0, [fp, #0x18]
    // 0xacfb2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacfb2c: ldur            w1, [x0, #0x17]
    // 0xacfb30: DecompressPointer r1
    //     0xacfb30: add             x1, x1, HEAP, lsl #32
    // 0xacfb34: CheckStackOverflow
    //     0xacfb34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xacfb38: cmp             SP, x16
    //     0xacfb3c: b.ls            #0xacfb54
    // 0xacfb40: ldr             x2, [fp, #0x10]
    // 0xacfb44: r0 = _onQRViewCreated()
    //     0xacfb44: bl              #0xacfb5c  ; [package:sise_solar/ui/page/page_scan.dart] _PageScanState::_onQRViewCreated
    // 0xacfb48: LeaveFrame
    //     0xacfb48: mov             SP, fp
    //     0xacfb4c: ldp             fp, lr, [SP], #0x10
    // 0xacfb50: ret
    //     0xacfb50: ret             
    // 0xacfb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfb54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfb58: b               #0xacfb40
  }
  _ _onQRViewCreated(/* No info */) {
    // ** addr: 0xacfb5c, size: 0xc8
    // 0xacfb5c: EnterFrame
    //     0xacfb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfb60: mov             fp, SP
    // 0xacfb64: AllocStack(0x18)
    //     0xacfb64: sub             SP, SP, #0x18
    // 0xacfb68: SetupParameters(_PageScanState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xacfb68: stur            x1, [fp, #-8]
    //     0xacfb6c: stur            x2, [fp, #-0x10]
    // 0xacfb70: CheckStackOverflow
    //     0xacfb70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xacfb74: cmp             SP, x16
    //     0xacfb78: b.ls            #0xacfc1c
    // 0xacfb7c: r1 = 2
    //     0xacfb7c: movz            x1, #0x2
    // 0xacfb80: r0 = AllocateContext()
    //     0xacfb80: bl              #0xdf1568  ; AllocateContextStub
    // 0xacfb84: mov             x3, x0
    // 0xacfb88: ldur            x0, [fp, #-8]
    // 0xacfb8c: stur            x3, [fp, #-0x18]
    // 0xacfb90: StoreField: r3->field_f = r0
    //     0xacfb90: stur            w0, [x3, #0xf]
    // 0xacfb94: ldur            x1, [fp, #-0x10]
    // 0xacfb98: StoreField: r3->field_13 = r1
    //     0xacfb98: stur            w1, [x3, #0x13]
    // 0xacfb9c: mov             x2, x3
    // 0xacfba0: r1 = Function '<anonymous closure>':.
    //     0xacfba0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] AnonymousClosure: (0xacfeb0), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::_onQRViewCreated (0xacfb5c)
    //     0xacfba4: ldr             x1, [x1, #0xfe0]
    // 0xacfba8: r0 = AllocateClosure()
    //     0xacfba8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xacfbac: ldur            x1, [fp, #-8]
    // 0xacfbb0: mov             x2, x0
    // 0xacfbb4: r0 = setState()
    //     0xacfbb4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xacfbb8: ldur            x2, [fp, #-0x18]
    // 0xacfbbc: LoadField: r1 = r2->field_13
    //     0xacfbbc: ldur            w1, [x2, #0x13]
    // 0xacfbc0: DecompressPointer r1
    //     0xacfbc0: add             x1, x1, HEAP, lsl #32
    // 0xacfbc4: r0 = scannedDataStream()
    //     0xacfbc4: bl              #0xacfc24  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::scannedDataStream
    // 0xacfbc8: ldur            x2, [fp, #-0x18]
    // 0xacfbcc: r1 = Function '<anonymous closure>':.
    //     0xacfbcc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] AnonymousClosure: (0xacfc5c), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::_onQRViewCreated (0xacfb5c)
    //     0xacfbd0: ldr             x1, [x1, #0xfe8]
    // 0xacfbd4: stur            x0, [fp, #-0x10]
    // 0xacfbd8: r0 = AllocateClosure()
    //     0xacfbd8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xacfbdc: ldur            x1, [fp, #-0x10]
    // 0xacfbe0: mov             x2, x0
    // 0xacfbe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfbe4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfbe8: r0 = listen()
    //     0xacfbe8: bl              #0xcb706c  ; [dart:async] _StreamImpl::listen
    // 0xacfbec: ldur            x1, [fp, #-8]
    // 0xacfbf0: ArrayStore: r1[0] = r0  ; List_4
    //     0xacfbf0: stur            w0, [x1, #0x17]
    //     0xacfbf4: ldurb           w16, [x1, #-1]
    //     0xacfbf8: ldurb           w17, [x0, #-1]
    //     0xacfbfc: and             x16, x17, x16, lsr #2
    //     0xacfc00: tst             x16, HEAP, lsr #32
    //     0xacfc04: b.eq            #0xacfc0c
    //     0xacfc08: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xacfc0c: r0 = Null
    //     0xacfc0c: mov             x0, NULL
    // 0xacfc10: LeaveFrame
    //     0xacfc10: mov             SP, fp
    //     0xacfc14: ldp             fp, lr, [SP], #0x10
    // 0xacfc18: ret
    //     0xacfc18: ret             
    // 0xacfc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfc1c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfc20: b               #0xacfb7c
  }
  [closure] void <anonymous closure>(dynamic, Barcode) {
    // ** addr: 0xacfc5c, size: 0x234
    // 0xacfc5c: EnterFrame
    //     0xacfc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfc60: mov             fp, SP
    // 0xacfc64: AllocStack(0x38)
    //     0xacfc64: sub             SP, SP, #0x38
    // 0xacfc68: SetupParameters([dynamic _ /* r0 */])
    //     0xacfc68: ldr             x0, [fp, #0x18]
    //     0xacfc6c: ldur            w1, [x0, #0x17]
    //     0xacfc70: add             x1, x1, HEAP, lsl #32
    //     0xacfc74: stur            x1, [fp, #-0x10]
    // 0xacfc78: CheckStackOverflow
    //     0xacfc78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xacfc7c: cmp             SP, x16
    //     0xacfc80: b.ls            #0xacfe74
    // 0xacfc84: ldr             x0, [fp, #0x10]
    // 0xacfc88: LoadField: r2 = r0->field_7
    //     0xacfc88: ldur            w2, [x0, #7]
    // 0xacfc8c: DecompressPointer r2
    //     0xacfc8c: add             x2, x2, HEAP, lsl #32
    // 0xacfc90: cmp             w2, NULL
    // 0xacfc94: b.ne            #0xacfca0
    // 0xacfc98: r0 = ""
    //     0xacfc98: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xacfc9c: b               #0xacfca4
    // 0xacfca0: mov             x0, x2
    // 0xacfca4: stur            x0, [fp, #-8]
    // 0xacfca8: r16 = "scaned:"
    //     0xacfca8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff0] "scaned:"
    //     0xacfcac: ldr             x16, [x16, #0xff0]
    // 0xacfcb0: stp             x0, x16, [SP]
    // 0xacfcb4: r0 = +()
    //     0xacfcb4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xacfcb8: mov             x1, x0
    // 0xacfcbc: r0 = print()
    //     0xacfcbc: bl              #0x5c624c  ; [dart:core] ::print
    // 0xacfcc0: ldur            x2, [fp, #-8]
    // 0xacfcc4: LoadField: r0 = r2->field_7
    //     0xacfcc4: ldur            w0, [x2, #7]
    // 0xacfcc8: cbz             w0, #0xacfe64
    // 0xacfccc: ldur            x3, [fp, #-0x10]
    // 0xacfcd0: LoadField: r0 = r3->field_f
    //     0xacfcd0: ldur            w0, [x3, #0xf]
    // 0xacfcd4: DecompressPointer r0
    //     0xacfcd4: add             x0, x0, HEAP, lsl #32
    // 0xacfcd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacfcd8: ldur            w1, [x0, #0x17]
    // 0xacfcdc: DecompressPointer r1
    //     0xacfcdc: add             x1, x1, HEAP, lsl #32
    // 0xacfce0: cmp             w1, NULL
    // 0xacfce4: b.eq            #0xacfe7c
    // 0xacfce8: r0 = LoadClassIdInstr(r1)
    //     0xacfce8: ldur            x0, [x1, #-1]
    //     0xacfcec: ubfx            x0, x0, #0xc, #0x14
    // 0xacfcf0: mov             lr, x0
    // 0xacfcf4: ldr             lr, [x21, lr, lsl #3]
    // 0xacfcf8: blr             lr
    // 0xacfcfc: ldur            x0, [fp, #-0x10]
    // 0xacfd00: LoadField: r1 = r0->field_13
    //     0xacfd00: ldur            w1, [x0, #0x13]
    // 0xacfd04: DecompressPointer r1
    //     0xacfd04: add             x1, x1, HEAP, lsl #32
    // 0xacfd08: r0 = pauseCamera()
    //     0xacfd08: bl              #0xa038fc  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::pauseCamera
    // 0xacfd0c: ldur            x3, [fp, #-8]
    // 0xacfd10: r0 = LoadClassIdInstr(r3)
    //     0xacfd10: ldur            x0, [x3, #-1]
    //     0xacfd14: ubfx            x0, x0, #0xc, #0x14
    // 0xacfd18: mov             x1, x3
    // 0xacfd1c: r2 = "&"
    //     0xacfd1c: ldr             x2, [PP, #0x1130]  ; [pp+0x1130] "&"
    // 0xacfd20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfd20: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfd24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xacfd24: sub             lr, x0, #1, lsl #12
    //     0xacfd28: ldr             lr, [x21, lr, lsl #3]
    //     0xacfd2c: blr             lr
    // 0xacfd30: cmp             x0, #0
    // 0xacfd34: b.le            #0xacfe1c
    // 0xacfd38: ldur            x3, [fp, #-8]
    // 0xacfd3c: r0 = LoadClassIdInstr(r3)
    //     0xacfd3c: ldur            x0, [x3, #-1]
    //     0xacfd40: ubfx            x0, x0, #0xc, #0x14
    // 0xacfd44: mov             x1, x3
    // 0xacfd48: r2 = "&"
    //     0xacfd48: ldr             x2, [PP, #0x1130]  ; [pp+0x1130] "&"
    // 0xacfd4c: mov             lr, x0
    // 0xacfd50: ldr             lr, [x21, lr, lsl #3]
    // 0xacfd54: blr             lr
    // 0xacfd58: mov             x3, x0
    // 0xacfd5c: stur            x3, [fp, #-0x20]
    // 0xacfd60: r4 = 0
    //     0xacfd60: movz            x4, #0
    // 0xacfd64: stur            x4, [fp, #-0x18]
    // 0xacfd68: CheckStackOverflow
    //     0xacfd68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xacfd6c: cmp             SP, x16
    //     0xacfd70: b.ls            #0xacfe80
    // 0xacfd74: LoadField: r0 = r3->field_b
    //     0xacfd74: ldur            w0, [x3, #0xb]
    // 0xacfd78: r1 = LoadInt32Instr(r0)
    //     0xacfd78: sbfx            x1, x0, #1, #0x1f
    // 0xacfd7c: cmp             x4, x1
    // 0xacfd80: b.ge            #0xacfe10
    // 0xacfd84: LoadField: r0 = r3->field_f
    //     0xacfd84: ldur            w0, [x3, #0xf]
    // 0xacfd88: DecompressPointer r0
    //     0xacfd88: add             x0, x0, HEAP, lsl #32
    // 0xacfd8c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xacfd8c: add             x16, x0, x4, lsl #2
    //     0xacfd90: ldur            w1, [x16, #0xf]
    // 0xacfd94: DecompressPointer r1
    //     0xacfd94: add             x1, x1, HEAP, lsl #32
    // 0xacfd98: r0 = LoadClassIdInstr(r1)
    //     0xacfd98: ldur            x0, [x1, #-1]
    //     0xacfd9c: ubfx            x0, x0, #0xc, #0x14
    // 0xacfda0: r2 = "dsn="
    //     0xacfda0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dff8] "dsn="
    //     0xacfda4: ldr             x2, [x2, #0xff8]
    // 0xacfda8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfda8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfdac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xacfdac: sub             lr, x0, #1, lsl #12
    //     0xacfdb0: ldr             lr, [x21, lr, lsl #3]
    //     0xacfdb4: blr             lr
    // 0xacfdb8: tbz             x0, #0x3f, #0xacfdcc
    // 0xacfdbc: ldur            x2, [fp, #-0x18]
    // 0xacfdc0: add             x4, x2, #1
    // 0xacfdc4: ldur            x3, [fp, #-0x20]
    // 0xacfdc8: b               #0xacfd64
    // 0xacfdcc: ldur            x3, [fp, #-0x20]
    // 0xacfdd0: ldur            x2, [fp, #-0x18]
    // 0xacfdd4: LoadField: r0 = r3->field_b
    //     0xacfdd4: ldur            w0, [x3, #0xb]
    // 0xacfdd8: r1 = LoadInt32Instr(r0)
    //     0xacfdd8: sbfx            x1, x0, #1, #0x1f
    // 0xacfddc: mov             x0, x1
    // 0xacfde0: mov             x1, x2
    // 0xacfde4: cmp             x1, x0
    // 0xacfde8: b.hs            #0xacfe88
    // 0xacfdec: LoadField: r0 = r3->field_f
    //     0xacfdec: ldur            w0, [x3, #0xf]
    // 0xacfdf0: DecompressPointer r0
    //     0xacfdf0: add             x0, x0, HEAP, lsl #32
    // 0xacfdf4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xacfdf4: add             x16, x0, x2, lsl #2
    //     0xacfdf8: ldur            w1, [x16, #0xf]
    // 0xacfdfc: DecompressPointer r1
    //     0xacfdfc: add             x1, x1, HEAP, lsl #32
    // 0xacfe00: r2 = 4
    //     0xacfe00: movz            x2, #0x4
    // 0xacfe04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfe04: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfe08: r0 = substring()
    //     0xacfe08: bl              #0x5a7a8c  ; [dart:core] _StringBase::substring
    // 0xacfe0c: b               #0xacfe14
    // 0xacfe10: ldur            x0, [fp, #-8]
    // 0xacfe14: mov             x2, x0
    // 0xacfe18: b               #0xacfe20
    // 0xacfe1c: ldur            x2, [fp, #-8]
    // 0xacfe20: ldur            x0, [fp, #-0x10]
    // 0xacfe24: stur            x2, [fp, #-8]
    // 0xacfe28: LoadField: r1 = r0->field_f
    //     0xacfe28: ldur            w1, [x0, #0xf]
    // 0xacfe2c: DecompressPointer r1
    //     0xacfe2c: add             x1, x1, HEAP, lsl #32
    // 0xacfe30: LoadField: r0 = r1->field_f
    //     0xacfe30: ldur            w0, [x1, #0xf]
    // 0xacfe34: DecompressPointer r0
    //     0xacfe34: add             x0, x0, HEAP, lsl #32
    // 0xacfe38: cmp             w0, NULL
    // 0xacfe3c: b.eq            #0xacfe8c
    // 0xacfe40: mov             x1, x0
    // 0xacfe44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacfe44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacfe48: r0 = of()
    //     0xacfe48: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xacfe4c: r16 = <String>
    //     0xacfe4c: ldr             x16, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xacfe50: stp             x0, x16, [SP, #8]
    // 0xacfe54: ldur            x16, [fp, #-8]
    // 0xacfe58: str             x16, [SP]
    // 0xacfe5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacfe5c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacfe60: r0 = pop()
    //     0xacfe60: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xacfe64: r0 = Null
    //     0xacfe64: mov             x0, NULL
    // 0xacfe68: LeaveFrame
    //     0xacfe68: mov             SP, fp
    //     0xacfe6c: ldp             fp, lr, [SP], #0x10
    // 0xacfe70: ret
    //     0xacfe70: ret             
    // 0xacfe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfe74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfe78: b               #0xacfc84
    // 0xacfe7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacfe7c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacfe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfe80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfe84: b               #0xacfd74
    // 0xacfe88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacfe88: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacfe8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacfe8c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacfeb0, size: 0x48
    // 0xacfeb0: ldr             x1, [SP]
    // 0xacfeb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacfeb4: ldur            w2, [x1, #0x17]
    // 0xacfeb8: DecompressPointer r2
    //     0xacfeb8: add             x2, x2, HEAP, lsl #32
    // 0xacfebc: LoadField: r1 = r2->field_f
    //     0xacfebc: ldur            w1, [x2, #0xf]
    // 0xacfec0: DecompressPointer r1
    //     0xacfec0: add             x1, x1, HEAP, lsl #32
    // 0xacfec4: LoadField: r0 = r2->field_13
    //     0xacfec4: ldur            w0, [x2, #0x13]
    // 0xacfec8: DecompressPointer r0
    //     0xacfec8: add             x0, x0, HEAP, lsl #32
    // 0xacfecc: StoreField: r1->field_13 = r0
    //     0xacfecc: stur            w0, [x1, #0x13]
    //     0xacfed0: ldurb           w16, [x1, #-1]
    //     0xacfed4: ldurb           w17, [x0, #-1]
    //     0xacfed8: and             x16, x17, x16, lsr #2
    //     0xacfedc: tst             x16, HEAP, lsr #32
    //     0xacfee0: b.eq            #0xacfef0
    //     0xacfee4: str             lr, [SP, #-8]!
    //     0xacfee8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    //     0xacfeec: ldr             lr, [SP], #8
    // 0xacfef0: r0 = Null
    //     0xacfef0: mov             x0, NULL
    // 0xacfef4: ret
    //     0xacfef4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb5f48c, size: 0x580
    // 0xb5f48c: EnterFrame
    //     0xb5f48c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f490: mov             fp, SP
    // 0xb5f494: AllocStack(0x50)
    //     0xb5f494: sub             SP, SP, #0x50
    // 0xb5f498: SetupParameters(_PageScanState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb5f498: stur            x1, [fp, #-8]
    //     0xb5f49c: mov             x16, x2
    //     0xb5f4a0: mov             x2, x1
    //     0xb5f4a4: mov             x1, x16
    //     0xb5f4a8: stur            x1, [fp, #-0x10]
    // 0xb5f4ac: CheckStackOverflow
    //     0xb5f4ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5f4b0: cmp             SP, x16
    //     0xb5f4b4: b.ls            #0xb5f9e8
    // 0xb5f4b8: r1 = 1
    //     0xb5f4b8: movz            x1, #0x1
    // 0xb5f4bc: r0 = AllocateContext()
    //     0xb5f4bc: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5f4c0: ldur            x2, [fp, #-8]
    // 0xb5f4c4: stur            x0, [fp, #-0x18]
    // 0xb5f4c8: StoreField: r0->field_f = r2
    //     0xb5f4c8: stur            w2, [x0, #0xf]
    // 0xb5f4cc: ldur            x1, [fp, #-0x10]
    // 0xb5f4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5f4d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5f4d4: r0 = _of()
    //     0xb5f4d4: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb5f4d8: LoadField: r1 = r0->field_7
    //     0xb5f4d8: ldur            w1, [x0, #7]
    // 0xb5f4dc: DecompressPointer r1
    //     0xb5f4dc: add             x1, x1, HEAP, lsl #32
    // 0xb5f4e0: LoadField: d0 = r1->field_7
    //     0xb5f4e0: ldur            d0, [x1, #7]
    // 0xb5f4e4: d1 = 300.000000
    //     0xb5f4e4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc68] IMM: double(300) from 0x4072c00000000000
    //     0xb5f4e8: ldr             d1, [x17, #0xc68]
    // 0xb5f4ec: fcmp            d1, d0
    // 0xb5f4f0: b.gt            #0xb5f51c
    // 0xb5f4f4: ldur            x1, [fp, #-0x10]
    // 0xb5f4f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5f4f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5f4fc: r0 = _of()
    //     0xb5f4fc: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb5f500: LoadField: r1 = r0->field_7
    //     0xb5f500: ldur            w1, [x0, #7]
    // 0xb5f504: DecompressPointer r1
    //     0xb5f504: add             x1, x1, HEAP, lsl #32
    // 0xb5f508: LoadField: d0 = r1->field_f
    //     0xb5f508: ldur            d0, [x1, #0xf]
    // 0xb5f50c: d1 = 300.000000
    //     0xb5f50c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc68] IMM: double(300) from 0x4072c00000000000
    //     0xb5f510: ldr             d1, [x17, #0xc68]
    // 0xb5f514: fcmp            d1, d0
    // 0xb5f518: b.le            #0xb5f528
    // 0xb5f51c: d0 = 150.000000
    //     0xb5f51c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1df40] IMM: double(150) from 0x4062c00000000000
    //     0xb5f520: ldr             d0, [x17, #0xf40]
    // 0xb5f524: b               #0xb5f530
    // 0xb5f528: d0 = 300.000000
    //     0xb5f528: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc68] IMM: double(300) from 0x4072c00000000000
    //     0xb5f52c: ldr             d0, [x17, #0xc68]
    // 0xb5f530: ldur            x2, [fp, #-8]
    // 0xb5f534: LoadField: r0 = r2->field_1b
    //     0xb5f534: ldur            w0, [x2, #0x1b]
    // 0xb5f538: DecompressPointer r0
    //     0xb5f538: add             x0, x0, HEAP, lsl #32
    // 0xb5f53c: stur            x0, [fp, #-0x20]
    // 0xb5f540: r1 = inline_Allocate_Double()
    //     0xb5f540: ldp             x1, x3, [THR, #0x50]  ; THR::top
    //     0xb5f544: add             x1, x1, #0x10
    //     0xb5f548: cmp             x3, x1
    //     0xb5f54c: b.ls            #0xb5f9f0
    //     0xb5f550: str             x1, [THR, #0x50]  ; THR::top
    //     0xb5f554: sub             x1, x1, #0xf
    //     0xb5f558: movz            x3, #0xe15c
    //     0xb5f55c: movk            x3, #0x3, lsl #16
    //     0xb5f560: stur            x3, [x1, #-1]
    // 0xb5f564: StoreField: r1->field_7 = d0
    //     0xb5f564: stur            d0, [x1, #7]
    // 0xb5f568: stur            x1, [fp, #-0x10]
    // 0xb5f56c: r0 = QrScannerOverlayShape()
    //     0xb5f56c: bl              #0xb5fd4c  ; AllocateQrScannerOverlayShapeStub -> QrScannerOverlayShape (size=0x40)
    // 0xb5f570: stur            x0, [fp, #-0x28]
    // 0xb5f574: r16 = 30.000000
    //     0xb5f574: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] 30
    //     0xb5f578: ldr             x16, [x16, #0x28]
    // 0xb5f57c: ldur            lr, [fp, #-0x10]
    // 0xb5f580: stp             lr, x16, [SP]
    // 0xb5f584: mov             x1, x0
    // 0xb5f588: r4 = const [0, 0x3, 0x2, 0x1, borderLength, 0x1, cutOutSize, 0x2, null]
    //     0xb5f588: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1df48] List(9) [0, 0x3, 0x2, 0x1, "borderLength", 0x1, "cutOutSize", 0x2, Null]
    //     0xb5f58c: ldr             x4, [x4, #0xf48]
    // 0xb5f590: r0 = QrScannerOverlayShape()
    //     0xb5f590: bl              #0xb5fc3c  ; [package:qr_code_scanner/src/qr_scanner_overlay_shape.dart] QrScannerOverlayShape::QrScannerOverlayShape
    // 0xb5f594: ldur            x2, [fp, #-8]
    // 0xb5f598: r1 = Function '_onQRViewCreated@1172196588':.
    //     0xb5f598: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df50] AnonymousClosure: (0xacfb20), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::_onQRViewCreated (0xacfb5c)
    //     0xb5f59c: ldr             x1, [x1, #0xf50]
    // 0xb5f5a0: r0 = AllocateClosure()
    //     0xb5f5a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5f5a4: stur            x0, [fp, #-0x10]
    // 0xb5f5a8: r0 = QRView()
    //     0xb5f5a8: bl              #0xb5fc30  ; AllocateQRViewStub -> QRView (size=0x24)
    // 0xb5f5ac: mov             x3, x0
    // 0xb5f5b0: ldur            x0, [fp, #-0x10]
    // 0xb5f5b4: stur            x3, [fp, #-0x30]
    // 0xb5f5b8: StoreField: r3->field_b = r0
    //     0xb5f5b8: stur            w0, [x3, #0xb]
    // 0xb5f5bc: ldur            x0, [fp, #-0x28]
    // 0xb5f5c0: StoreField: r3->field_f = r0
    //     0xb5f5c0: stur            w0, [x3, #0xf]
    // 0xb5f5c4: r0 = Instance_EdgeInsets
    //     0xb5f5c4: ldr             x0, [PP, #0x2a48]  ; [pp+0x2a48] Obj!EdgeInsets@b7c2a1
    // 0xb5f5c8: StoreField: r3->field_13 = r0
    //     0xb5f5c8: stur            w0, [x3, #0x13]
    // 0xb5f5cc: r0 = Instance_CameraFacing
    //     0xb5f5cc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1df58] Obj!CameraFacing@b90dc1
    //     0xb5f5d0: ldr             x0, [x0, #0xf58]
    // 0xb5f5d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb5f5d4: stur            w0, [x3, #0x17]
    // 0xb5f5d8: ldur            x2, [fp, #-0x18]
    // 0xb5f5dc: r1 = Function '<anonymous closure>':.
    //     0xb5f5dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df60] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb5f5e0: ldr             x1, [x1, #0xf60]
    // 0xb5f5e4: r0 = AllocateClosure()
    //     0xb5f5e4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5f5e8: mov             x1, x0
    // 0xb5f5ec: ldur            x0, [fp, #-0x30]
    // 0xb5f5f0: StoreField: r0->field_1b = r1
    //     0xb5f5f0: stur            w1, [x0, #0x1b]
    // 0xb5f5f4: r1 = const []
    //     0xb5f5f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df68] List<BarcodeFormat>(0)
    //     0xb5f5f8: ldr             x1, [x1, #0xf68]
    // 0xb5f5fc: StoreField: r0->field_1f = r1
    //     0xb5f5fc: stur            w1, [x0, #0x1f]
    // 0xb5f600: ldur            x1, [fp, #-0x20]
    // 0xb5f604: StoreField: r0->field_7 = r1
    //     0xb5f604: stur            w1, [x0, #7]
    // 0xb5f608: r1 = <FlexParentData>
    //     0xb5f608: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb5f60c: ldr             x1, [x1, #0xdc8]
    // 0xb5f610: r0 = Expanded()
    //     0xb5f610: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5f614: mov             x2, x0
    // 0xb5f618: r0 = 5
    //     0xb5f618: movz            x0, #0x5
    // 0xb5f61c: stur            x2, [fp, #-0x10]
    // 0xb5f620: StoreField: r2->field_13 = r0
    //     0xb5f620: stur            x0, [x2, #0x13]
    // 0xb5f624: r0 = Instance_FlexFit
    //     0xb5f624: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb5f628: ldr             x0, [x0, #0xdd0]
    // 0xb5f62c: StoreField: r2->field_1b = r0
    //     0xb5f62c: stur            w0, [x2, #0x1b]
    // 0xb5f630: ldur            x1, [fp, #-0x30]
    // 0xb5f634: StoreField: r2->field_b = r1
    //     0xb5f634: stur            w1, [x2, #0xb]
    // 0xb5f638: ldur            x1, [fp, #-8]
    // 0xb5f63c: r0 = showLeftAction()
    //     0xb5f63c: bl              #0xb5fae4  ; [package:sise_solar/ui/page/page_scan.dart] _PageScanState::showLeftAction
    // 0xb5f640: mov             x2, x0
    // 0xb5f644: ldur            x0, [fp, #-8]
    // 0xb5f648: stur            x2, [fp, #-0x20]
    // 0xb5f64c: LoadField: r1 = r0->field_13
    //     0xb5f64c: ldur            w1, [x0, #0x13]
    // 0xb5f650: DecompressPointer r1
    //     0xb5f650: add             x1, x1, HEAP, lsl #32
    // 0xb5f654: cmp             w1, NULL
    // 0xb5f658: b.ne            #0xb5f664
    // 0xb5f65c: r2 = Null
    //     0xb5f65c: mov             x2, NULL
    // 0xb5f660: b               #0xb5f670
    // 0xb5f664: r0 = getFlashStatus()
    //     0xb5f664: bl              #0xb5fa18  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::getFlashStatus
    // 0xb5f668: mov             x2, x0
    // 0xb5f66c: ldur            x0, [fp, #-8]
    // 0xb5f670: stur            x2, [fp, #-0x28]
    // 0xb5f674: r1 = <bool?>
    //     0xb5f674: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df70] TypeArguments: <bool?>
    //     0xb5f678: ldr             x1, [x1, #0xf70]
    // 0xb5f67c: r0 = FutureBuilder()
    //     0xb5f67c: bl              #0xb5fa0c  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xb5f680: mov             x3, x0
    // 0xb5f684: ldur            x0, [fp, #-0x28]
    // 0xb5f688: stur            x3, [fp, #-0x30]
    // 0xb5f68c: StoreField: r3->field_f = r0
    //     0xb5f68c: stur            w0, [x3, #0xf]
    // 0xb5f690: r1 = Function '<anonymous closure>':.
    //     0xb5f690: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df78] AnonymousClosure: (0xb60094), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::build (0xb5f48c)
    //     0xb5f694: ldr             x1, [x1, #0xf78]
    // 0xb5f698: r2 = Null
    //     0xb5f698: mov             x2, NULL
    // 0xb5f69c: r0 = AllocateClosure()
    //     0xb5f69c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5f6a0: mov             x1, x0
    // 0xb5f6a4: ldur            x0, [fp, #-0x30]
    // 0xb5f6a8: StoreField: r0->field_13 = r1
    //     0xb5f6a8: stur            w1, [x0, #0x13]
    // 0xb5f6ac: ldur            x1, [fp, #-8]
    // 0xb5f6b0: LoadField: r2 = r1->field_13
    //     0xb5f6b0: ldur            w2, [x1, #0x13]
    // 0xb5f6b4: DecompressPointer r2
    //     0xb5f6b4: add             x2, x2, HEAP, lsl #32
    // 0xb5f6b8: cmp             w2, NULL
    // 0xb5f6bc: b.ne            #0xb5f6c8
    // 0xb5f6c0: r4 = Null
    //     0xb5f6c0: mov             x4, NULL
    // 0xb5f6c4: b               #0xb5f6d8
    // 0xb5f6c8: mov             x1, x2
    // 0xb5f6cc: r0 = getFlashStatus()
    //     0xb5f6cc: bl              #0xb5fa18  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::getFlashStatus
    // 0xb5f6d0: mov             x4, x0
    // 0xb5f6d4: ldur            x0, [fp, #-0x30]
    // 0xb5f6d8: ldur            x3, [fp, #-0x10]
    // 0xb5f6dc: ldur            x2, [fp, #-0x20]
    // 0xb5f6e0: stur            x4, [fp, #-8]
    // 0xb5f6e4: r1 = <bool?>
    //     0xb5f6e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df70] TypeArguments: <bool?>
    //     0xb5f6e8: ldr             x1, [x1, #0xf70]
    // 0xb5f6ec: r0 = FutureBuilder()
    //     0xb5f6ec: bl              #0xb5fa0c  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xb5f6f0: mov             x3, x0
    // 0xb5f6f4: ldur            x0, [fp, #-8]
    // 0xb5f6f8: stur            x3, [fp, #-0x28]
    // 0xb5f6fc: StoreField: r3->field_f = r0
    //     0xb5f6fc: stur            w0, [x3, #0xf]
    // 0xb5f700: r1 = Function '<anonymous closure>':.
    //     0xb5f700: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df80] AnonymousClosure: (0xb5ff14), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::build (0xb5f48c)
    //     0xb5f704: ldr             x1, [x1, #0xf80]
    // 0xb5f708: r2 = Null
    //     0xb5f708: mov             x2, NULL
    // 0xb5f70c: r0 = AllocateClosure()
    //     0xb5f70c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5f710: mov             x1, x0
    // 0xb5f714: ldur            x0, [fp, #-0x28]
    // 0xb5f718: StoreField: r0->field_13 = r1
    //     0xb5f718: stur            w1, [x0, #0x13]
    // 0xb5f71c: r1 = Null
    //     0xb5f71c: mov             x1, NULL
    // 0xb5f720: r2 = 4
    //     0xb5f720: movz            x2, #0x4
    // 0xb5f724: r0 = AllocateArray()
    //     0xb5f724: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5f728: mov             x2, x0
    // 0xb5f72c: ldur            x0, [fp, #-0x30]
    // 0xb5f730: stur            x2, [fp, #-8]
    // 0xb5f734: StoreField: r2->field_f = r0
    //     0xb5f734: stur            w0, [x2, #0xf]
    // 0xb5f738: ldur            x0, [fp, #-0x28]
    // 0xb5f73c: StoreField: r2->field_13 = r0
    //     0xb5f73c: stur            w0, [x2, #0x13]
    // 0xb5f740: r1 = <Widget>
    //     0xb5f740: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5f744: r0 = AllocateGrowableArray()
    //     0xb5f744: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5f748: mov             x1, x0
    // 0xb5f74c: ldur            x0, [fp, #-8]
    // 0xb5f750: stur            x1, [fp, #-0x28]
    // 0xb5f754: StoreField: r1->field_f = r0
    //     0xb5f754: stur            w0, [x1, #0xf]
    // 0xb5f758: r2 = 4
    //     0xb5f758: movz            x2, #0x4
    // 0xb5f75c: StoreField: r1->field_b = r2
    //     0xb5f75c: stur            w2, [x1, #0xb]
    // 0xb5f760: r0 = Column()
    //     0xb5f760: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5f764: mov             x1, x0
    // 0xb5f768: r0 = Instance_Axis
    //     0xb5f768: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5f76c: stur            x1, [fp, #-8]
    // 0xb5f770: StoreField: r1->field_f = r0
    //     0xb5f770: stur            w0, [x1, #0xf]
    // 0xb5f774: r2 = Instance_MainAxisAlignment
    //     0xb5f774: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb5f778: ldr             x2, [x2, #0xde0]
    // 0xb5f77c: StoreField: r1->field_13 = r2
    //     0xb5f77c: stur            w2, [x1, #0x13]
    // 0xb5f780: r2 = Instance_MainAxisSize
    //     0xb5f780: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5f784: ldr             x2, [x2, #0xde8]
    // 0xb5f788: ArrayStore: r1[0] = r2  ; List_4
    //     0xb5f788: stur            w2, [x1, #0x17]
    // 0xb5f78c: r3 = Instance_CrossAxisAlignment
    //     0xb5f78c: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb5f790: ldr             x3, [x3, #0xdf0]
    // 0xb5f794: StoreField: r1->field_1b = r3
    //     0xb5f794: stur            w3, [x1, #0x1b]
    // 0xb5f798: r4 = Instance_VerticalDirection
    //     0xb5f798: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5f79c: ldr             x4, [x4, #0xdf8]
    // 0xb5f7a0: StoreField: r1->field_23 = r4
    //     0xb5f7a0: stur            w4, [x1, #0x23]
    // 0xb5f7a4: r5 = Instance_Clip
    //     0xb5f7a4: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5f7a8: ldr             x5, [x5, #0x6e0]
    // 0xb5f7ac: StoreField: r1->field_2b = r5
    //     0xb5f7ac: stur            w5, [x1, #0x2b]
    // 0xb5f7b0: StoreField: r1->field_2f = rZR
    //     0xb5f7b0: stur            xzr, [x1, #0x2f]
    // 0xb5f7b4: ldur            x6, [fp, #-0x28]
    // 0xb5f7b8: StoreField: r1->field_b = r6
    //     0xb5f7b8: stur            w6, [x1, #0xb]
    // 0xb5f7bc: r0 = SizedBox()
    //     0xb5f7bc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5f7c0: mov             x1, x0
    // 0xb5f7c4: r0 = 60.000000
    //     0xb5f7c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb5f7c8: ldr             x0, [x0, #0x810]
    // 0xb5f7cc: stur            x1, [fp, #-0x28]
    // 0xb5f7d0: StoreField: r1->field_f = r0
    //     0xb5f7d0: stur            w0, [x1, #0xf]
    // 0xb5f7d4: r0 = 80.000000
    //     0xb5f7d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xb5f7d8: ldr             x0, [x0, #0x818]
    // 0xb5f7dc: StoreField: r1->field_13 = r0
    //     0xb5f7dc: stur            w0, [x1, #0x13]
    // 0xb5f7e0: ldur            x0, [fp, #-8]
    // 0xb5f7e4: StoreField: r1->field_b = r0
    //     0xb5f7e4: stur            w0, [x1, #0xb]
    // 0xb5f7e8: r0 = GestureDetector()
    //     0xb5f7e8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5f7ec: ldur            x2, [fp, #-0x18]
    // 0xb5f7f0: r1 = Function '<anonymous closure>':.
    //     0xb5f7f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] AnonymousClosure: (0xb5fd58), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::build (0xb5f48c)
    //     0xb5f7f4: ldr             x1, [x1, #0xf88]
    // 0xb5f7f8: stur            x0, [fp, #-8]
    // 0xb5f7fc: r0 = AllocateClosure()
    //     0xb5f7fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5f800: ldur            x16, [fp, #-0x28]
    // 0xb5f804: stp             x16, x0, [SP]
    // 0xb5f808: ldur            x1, [fp, #-8]
    // 0xb5f80c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5f80c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb5f810: r0 = GestureDetector()
    //     0xb5f810: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb5f814: r1 = Null
    //     0xb5f814: mov             x1, NULL
    // 0xb5f818: r2 = 4
    //     0xb5f818: movz            x2, #0x4
    // 0xb5f81c: r0 = AllocateArray()
    //     0xb5f81c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5f820: mov             x2, x0
    // 0xb5f824: ldur            x0, [fp, #-0x20]
    // 0xb5f828: stur            x2, [fp, #-0x18]
    // 0xb5f82c: StoreField: r2->field_f = r0
    //     0xb5f82c: stur            w0, [x2, #0xf]
    // 0xb5f830: ldur            x0, [fp, #-8]
    // 0xb5f834: StoreField: r2->field_13 = r0
    //     0xb5f834: stur            w0, [x2, #0x13]
    // 0xb5f838: r1 = <Widget>
    //     0xb5f838: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5f83c: r0 = AllocateGrowableArray()
    //     0xb5f83c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5f840: mov             x1, x0
    // 0xb5f844: ldur            x0, [fp, #-0x18]
    // 0xb5f848: stur            x1, [fp, #-8]
    // 0xb5f84c: StoreField: r1->field_f = r0
    //     0xb5f84c: stur            w0, [x1, #0xf]
    // 0xb5f850: r2 = 4
    //     0xb5f850: movz            x2, #0x4
    // 0xb5f854: StoreField: r1->field_b = r2
    //     0xb5f854: stur            w2, [x1, #0xb]
    // 0xb5f858: r0 = Row()
    //     0xb5f858: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5f85c: mov             x1, x0
    // 0xb5f860: r0 = Instance_Axis
    //     0xb5f860: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb5f864: stur            x1, [fp, #-0x18]
    // 0xb5f868: StoreField: r1->field_f = r0
    //     0xb5f868: stur            w0, [x1, #0xf]
    // 0xb5f86c: r0 = Instance_MainAxisAlignment
    //     0xb5f86c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15de8] Obj!MainAxisAlignment@b938c1
    //     0xb5f870: ldr             x0, [x0, #0xde8]
    // 0xb5f874: StoreField: r1->field_13 = r0
    //     0xb5f874: stur            w0, [x1, #0x13]
    // 0xb5f878: r0 = Instance_MainAxisSize
    //     0xb5f878: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5f87c: ldr             x0, [x0, #0xde8]
    // 0xb5f880: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5f880: stur            w0, [x1, #0x17]
    // 0xb5f884: r2 = Instance_CrossAxisAlignment
    //     0xb5f884: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb5f888: ldr             x2, [x2, #0xdf0]
    // 0xb5f88c: StoreField: r1->field_1b = r2
    //     0xb5f88c: stur            w2, [x1, #0x1b]
    // 0xb5f890: r3 = Instance_VerticalDirection
    //     0xb5f890: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5f894: ldr             x3, [x3, #0xdf8]
    // 0xb5f898: StoreField: r1->field_23 = r3
    //     0xb5f898: stur            w3, [x1, #0x23]
    // 0xb5f89c: r4 = Instance_Clip
    //     0xb5f89c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5f8a0: ldr             x4, [x4, #0x6e0]
    // 0xb5f8a4: StoreField: r1->field_2b = r4
    //     0xb5f8a4: stur            w4, [x1, #0x2b]
    // 0xb5f8a8: StoreField: r1->field_2f = rZR
    //     0xb5f8a8: stur            xzr, [x1, #0x2f]
    // 0xb5f8ac: ldur            x5, [fp, #-8]
    // 0xb5f8b0: StoreField: r1->field_b = r5
    //     0xb5f8b0: stur            w5, [x1, #0xb]
    // 0xb5f8b4: r0 = Container()
    //     0xb5f8b4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb5f8b8: stur            x0, [fp, #-8]
    // 0xb5f8bc: r16 = inf
    //     0xb5f8bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb5f8c0: ldr             x16, [x16, #0xe00]
    // 0xb5f8c4: r30 = inf
    //     0xb5f8c4: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb5f8c8: ldr             lr, [lr, #0xe00]
    // 0xb5f8cc: stp             lr, x16, [SP, #0x10]
    // 0xb5f8d0: r16 = Instance_Color
    //     0xb5f8d0: ldr             x16, [PP, #0x61d0]  ; [pp+0x61d0] Obj!Color@b8ac51
    // 0xb5f8d4: ldur            lr, [fp, #-0x18]
    // 0xb5f8d8: stp             lr, x16, [SP]
    // 0xb5f8dc: mov             x1, x0
    // 0xb5f8e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb5f8e0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb5f8e4: ldr             x4, [x4, #0x88]
    // 0xb5f8e8: r0 = Container()
    //     0xb5f8e8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5f8ec: r1 = <FlexParentData>
    //     0xb5f8ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb5f8f0: ldr             x1, [x1, #0xdc8]
    // 0xb5f8f4: r0 = Expanded()
    //     0xb5f8f4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5f8f8: mov             x3, x0
    // 0xb5f8fc: r0 = 1
    //     0xb5f8fc: movz            x0, #0x1
    // 0xb5f900: stur            x3, [fp, #-0x18]
    // 0xb5f904: StoreField: r3->field_13 = r0
    //     0xb5f904: stur            x0, [x3, #0x13]
    // 0xb5f908: r0 = Instance_FlexFit
    //     0xb5f908: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb5f90c: ldr             x0, [x0, #0xdd0]
    // 0xb5f910: StoreField: r3->field_1b = r0
    //     0xb5f910: stur            w0, [x3, #0x1b]
    // 0xb5f914: ldur            x0, [fp, #-8]
    // 0xb5f918: StoreField: r3->field_b = r0
    //     0xb5f918: stur            w0, [x3, #0xb]
    // 0xb5f91c: r1 = Null
    //     0xb5f91c: mov             x1, NULL
    // 0xb5f920: r2 = 4
    //     0xb5f920: movz            x2, #0x4
    // 0xb5f924: r0 = AllocateArray()
    //     0xb5f924: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5f928: mov             x2, x0
    // 0xb5f92c: ldur            x0, [fp, #-0x10]
    // 0xb5f930: stur            x2, [fp, #-8]
    // 0xb5f934: StoreField: r2->field_f = r0
    //     0xb5f934: stur            w0, [x2, #0xf]
    // 0xb5f938: ldur            x0, [fp, #-0x18]
    // 0xb5f93c: StoreField: r2->field_13 = r0
    //     0xb5f93c: stur            w0, [x2, #0x13]
    // 0xb5f940: r1 = <Widget>
    //     0xb5f940: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5f944: r0 = AllocateGrowableArray()
    //     0xb5f944: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb5f948: mov             x1, x0
    // 0xb5f94c: ldur            x0, [fp, #-8]
    // 0xb5f950: stur            x1, [fp, #-0x10]
    // 0xb5f954: StoreField: r1->field_f = r0
    //     0xb5f954: stur            w0, [x1, #0xf]
    // 0xb5f958: r0 = 4
    //     0xb5f958: movz            x0, #0x4
    // 0xb5f95c: StoreField: r1->field_b = r0
    //     0xb5f95c: stur            w0, [x1, #0xb]
    // 0xb5f960: r0 = Column()
    //     0xb5f960: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5f964: mov             x1, x0
    // 0xb5f968: r0 = Instance_Axis
    //     0xb5f968: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb5f96c: stur            x1, [fp, #-8]
    // 0xb5f970: StoreField: r1->field_f = r0
    //     0xb5f970: stur            w0, [x1, #0xf]
    // 0xb5f974: r0 = Instance_MainAxisAlignment
    //     0xb5f974: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb5f978: ldr             x0, [x0, #0xe28]
    // 0xb5f97c: StoreField: r1->field_13 = r0
    //     0xb5f97c: stur            w0, [x1, #0x13]
    // 0xb5f980: r0 = Instance_MainAxisSize
    //     0xb5f980: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb5f984: ldr             x0, [x0, #0xde8]
    // 0xb5f988: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5f988: stur            w0, [x1, #0x17]
    // 0xb5f98c: r0 = Instance_CrossAxisAlignment
    //     0xb5f98c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb5f990: ldr             x0, [x0, #0xdf0]
    // 0xb5f994: StoreField: r1->field_1b = r0
    //     0xb5f994: stur            w0, [x1, #0x1b]
    // 0xb5f998: r0 = Instance_VerticalDirection
    //     0xb5f998: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb5f99c: ldr             x0, [x0, #0xdf8]
    // 0xb5f9a0: StoreField: r1->field_23 = r0
    //     0xb5f9a0: stur            w0, [x1, #0x23]
    // 0xb5f9a4: r0 = Instance_Clip
    //     0xb5f9a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb5f9a8: ldr             x0, [x0, #0x6e0]
    // 0xb5f9ac: StoreField: r1->field_2b = r0
    //     0xb5f9ac: stur            w0, [x1, #0x2b]
    // 0xb5f9b0: StoreField: r1->field_2f = rZR
    //     0xb5f9b0: stur            xzr, [x1, #0x2f]
    // 0xb5f9b4: ldur            x0, [fp, #-0x10]
    // 0xb5f9b8: StoreField: r1->field_b = r0
    //     0xb5f9b8: stur            w0, [x1, #0xb]
    // 0xb5f9bc: r0 = Scaffold()
    //     0xb5f9bc: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xb5f9c0: ldur            x1, [fp, #-8]
    // 0xb5f9c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5f9c4: stur            w1, [x0, #0x17]
    // 0xb5f9c8: r1 = true
    //     0xb5f9c8: add             x1, NULL, #0x20  ; true
    // 0xb5f9cc: StoreField: r0->field_43 = r1
    //     0xb5f9cc: stur            w1, [x0, #0x43]
    // 0xb5f9d0: r1 = false
    //     0xb5f9d0: add             x1, NULL, #0x30  ; false
    // 0xb5f9d4: StoreField: r0->field_b = r1
    //     0xb5f9d4: stur            w1, [x0, #0xb]
    // 0xb5f9d8: StoreField: r0->field_f = r1
    //     0xb5f9d8: stur            w1, [x0, #0xf]
    // 0xb5f9dc: LeaveFrame
    //     0xb5f9dc: mov             SP, fp
    //     0xb5f9e0: ldp             fp, lr, [SP], #0x10
    // 0xb5f9e4: ret
    //     0xb5f9e4: ret             
    // 0xb5f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f9e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f9ec: b               #0xb5f4b8
    // 0xb5f9f0: SaveReg d0
    //     0xb5f9f0: str             q0, [SP, #-0x10]!
    // 0xb5f9f4: stp             x0, x2, [SP, #-0x10]!
    // 0xb5f9f8: r0 = AllocateDouble()
    //     0xb5f9f8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb5f9fc: mov             x1, x0
    // 0xb5fa00: ldp             x0, x2, [SP], #0x10
    // 0xb5fa04: RestoreReg d0
    //     0xb5fa04: ldr             q0, [SP], #0x10
    // 0xb5fa08: b               #0xb5f564
  }
  _ showLeftAction(/* No info */) {
    // ** addr: 0xb5fae4, size: 0x98
    // 0xb5fae4: EnterFrame
    //     0xb5fae4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fae8: mov             fp, SP
    // 0xb5faec: AllocStack(0x20)
    //     0xb5faec: sub             SP, SP, #0x20
    // 0xb5faf0: SetupParameters(_PageScanState this /* r1 => r1, fp-0x8 */)
    //     0xb5faf0: stur            x1, [fp, #-8]
    // 0xb5faf4: CheckStackOverflow
    //     0xb5faf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5faf8: cmp             SP, x16
    //     0xb5fafc: b.ls            #0xb5fb70
    // 0xb5fb00: r1 = 1
    //     0xb5fb00: movz            x1, #0x1
    // 0xb5fb04: r0 = AllocateContext()
    //     0xb5fb04: bl              #0xdf1568  ; AllocateContextStub
    // 0xb5fb08: mov             x1, x0
    // 0xb5fb0c: ldur            x0, [fp, #-8]
    // 0xb5fb10: stur            x1, [fp, #-0x10]
    // 0xb5fb14: StoreField: r1->field_f = r0
    //     0xb5fb14: stur            w0, [x1, #0xf]
    // 0xb5fb18: LoadField: r2 = r0->field_b
    //     0xb5fb18: ldur            w2, [x0, #0xb]
    // 0xb5fb1c: DecompressPointer r2
    //     0xb5fb1c: add             x2, x2, HEAP, lsl #32
    // 0xb5fb20: cmp             w2, NULL
    // 0xb5fb24: b.eq            #0xb5fb78
    // 0xb5fb28: LoadField: r0 = r2->field_b
    //     0xb5fb28: ldur            w0, [x2, #0xb]
    // 0xb5fb2c: DecompressPointer r0
    //     0xb5fb2c: add             x0, x0, HEAP, lsl #32
    // 0xb5fb30: stur            x0, [fp, #-8]
    // 0xb5fb34: r0 = GestureDetector()
    //     0xb5fb34: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5fb38: ldur            x2, [fp, #-0x10]
    // 0xb5fb3c: r1 = Function '<anonymous closure>':.
    //     0xb5fb3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: (0xb5fb7c), in [package:sise_solar/ui/page/page_scan.dart] _PageScanState::showLeftAction (0xb5fae4)
    //     0xb5fb40: ldr             x1, [x1, #0x10]
    // 0xb5fb44: stur            x0, [fp, #-0x10]
    // 0xb5fb48: r0 = AllocateClosure()
    //     0xb5fb48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5fb4c: ldur            x16, [fp, #-8]
    // 0xb5fb50: stp             x16, x0, [SP]
    // 0xb5fb54: ldur            x1, [fp, #-0x10]
    // 0xb5fb58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5fb58: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb5fb5c: r0 = GestureDetector()
    //     0xb5fb5c: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb5fb60: ldur            x0, [fp, #-0x10]
    // 0xb5fb64: LeaveFrame
    //     0xb5fb64: mov             SP, fp
    //     0xb5fb68: ldp             fp, lr, [SP], #0x10
    // 0xb5fb6c: ret
    //     0xb5fb6c: ret             
    // 0xb5fb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fb70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fb74: b               #0xb5fb00
    // 0xb5fb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fb78: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5fb7c, size: 0xb4
    // 0xb5fb7c: EnterFrame
    //     0xb5fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fb80: mov             fp, SP
    // 0xb5fb84: AllocStack(0x18)
    //     0xb5fb84: sub             SP, SP, #0x18
    // 0xb5fb88: SetupParameters([dynamic _ /* r0 */])
    //     0xb5fb88: ldr             x0, [fp, #0x10]
    //     0xb5fb8c: ldur            w2, [x0, #0x17]
    //     0xb5fb90: add             x2, x2, HEAP, lsl #32
    //     0xb5fb94: stur            x2, [fp, #-8]
    // 0xb5fb98: CheckStackOverflow
    //     0xb5fb98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5fb9c: cmp             SP, x16
    //     0xb5fba0: b.ls            #0xb5fc20
    // 0xb5fba4: LoadField: r0 = r2->field_f
    //     0xb5fba4: ldur            w0, [x2, #0xf]
    // 0xb5fba8: DecompressPointer r0
    //     0xb5fba8: add             x0, x0, HEAP, lsl #32
    // 0xb5fbac: LoadField: r1 = r0->field_f
    //     0xb5fbac: ldur            w1, [x0, #0xf]
    // 0xb5fbb0: DecompressPointer r1
    //     0xb5fbb0: add             x1, x1, HEAP, lsl #32
    // 0xb5fbb4: cmp             w1, NULL
    // 0xb5fbb8: b.eq            #0xb5fc28
    // 0xb5fbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5fbbc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5fbc0: r0 = of()
    //     0xb5fbc0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5fbc4: r16 = <Object?>
    //     0xb5fbc4: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb5fbc8: stp             x0, x16, [SP]
    // 0xb5fbcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5fbcc: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5fbd0: r0 = pop()
    //     0xb5fbd0: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5fbd4: ldur            x0, [fp, #-8]
    // 0xb5fbd8: LoadField: r1 = r0->field_f
    //     0xb5fbd8: ldur            w1, [x0, #0xf]
    // 0xb5fbdc: DecompressPointer r1
    //     0xb5fbdc: add             x1, x1, HEAP, lsl #32
    // 0xb5fbe0: LoadField: r0 = r1->field_b
    //     0xb5fbe0: ldur            w0, [x1, #0xb]
    // 0xb5fbe4: DecompressPointer r0
    //     0xb5fbe4: add             x0, x0, HEAP, lsl #32
    // 0xb5fbe8: cmp             w0, NULL
    // 0xb5fbec: b.eq            #0xb5fc2c
    // 0xb5fbf0: LoadField: r1 = r0->field_f
    //     0xb5fbf0: ldur            w1, [x0, #0xf]
    // 0xb5fbf4: DecompressPointer r1
    //     0xb5fbf4: add             x1, x1, HEAP, lsl #32
    // 0xb5fbf8: str             x1, [SP]
    // 0xb5fbfc: r4 = 0
    //     0xb5fbfc: movz            x4, #0
    // 0xb5fc00: ldr             x0, [SP]
    // 0xb5fc04: r5 = UnlinkedCall_0x593c08
    //     0xb5fc04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e018] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xb5fc08: ldp             x5, lr, [x16, #0x18]
    // 0xb5fc0c: blr             lr
    // 0xb5fc10: r0 = Null
    //     0xb5fc10: mov             x0, NULL
    // 0xb5fc14: LeaveFrame
    //     0xb5fc14: mov             SP, fp
    //     0xb5fc18: ldp             fp, lr, [SP], #0x10
    // 0xb5fc1c: ret
    //     0xb5fc1c: ret             
    // 0xb5fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fc20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fc24: b               #0xb5fba4
    // 0xb5fc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fc28: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5fc2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5fc2c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb5fd58, size: 0xbc
    // 0xb5fd58: EnterFrame
    //     0xb5fd58: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fd5c: mov             fp, SP
    // 0xb5fd60: AllocStack(0x18)
    //     0xb5fd60: sub             SP, SP, #0x18
    // 0xb5fd64: SetupParameters(_PageScanState this /* r1 */)
    //     0xb5fd64: stur            NULL, [fp, #-8]
    //     0xb5fd68: movz            x0, #0
    //     0xb5fd6c: add             x1, fp, w0, sxtw #2
    //     0xb5fd70: ldr             x1, [x1, #0x10]
    //     0xb5fd74: ldur            w2, [x1, #0x17]
    //     0xb5fd78: add             x2, x2, HEAP, lsl #32
    //     0xb5fd7c: stur            x2, [fp, #-0x10]
    // 0xb5fd80: CheckStackOverflow
    //     0xb5fd80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5fd84: cmp             SP, x16
    //     0xb5fd88: b.ls            #0xb5fe0c
    // 0xb5fd8c: InitAsync() -> Future<void?>
    //     0xb5fd8c: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb5fd90: bl              #0x5b8244  ; InitAsyncStub
    // 0xb5fd94: ldur            x0, [fp, #-0x10]
    // 0xb5fd98: LoadField: r1 = r0->field_f
    //     0xb5fd98: ldur            w1, [x0, #0xf]
    // 0xb5fd9c: DecompressPointer r1
    //     0xb5fd9c: add             x1, x1, HEAP, lsl #32
    // 0xb5fda0: LoadField: r2 = r1->field_13
    //     0xb5fda0: ldur            w2, [x1, #0x13]
    // 0xb5fda4: DecompressPointer r2
    //     0xb5fda4: add             x2, x2, HEAP, lsl #32
    // 0xb5fda8: cmp             w2, NULL
    // 0xb5fdac: b.ne            #0xb5fdbc
    // 0xb5fdb0: mov             x1, x0
    // 0xb5fdb4: r2 = Null
    //     0xb5fdb4: mov             x2, NULL
    // 0xb5fdb8: b               #0xb5fdcc
    // 0xb5fdbc: mov             x1, x2
    // 0xb5fdc0: r0 = toggleFlash()
    //     0xb5fdc0: bl              #0xb5fe14  ; [package:qr_code_scanner/src/qr_code_scanner.dart] QRViewController::toggleFlash
    // 0xb5fdc4: mov             x2, x0
    // 0xb5fdc8: ldur            x1, [fp, #-0x10]
    // 0xb5fdcc: mov             x0, x2
    // 0xb5fdd0: stur            x2, [fp, #-0x18]
    // 0xb5fdd4: r0 = Await()
    //     0xb5fdd4: bl              #0x5b8004  ; AwaitStub
    // 0xb5fdd8: ldur            x0, [fp, #-0x10]
    // 0xb5fddc: LoadField: r3 = r0->field_f
    //     0xb5fddc: ldur            w3, [x0, #0xf]
    // 0xb5fde0: DecompressPointer r3
    //     0xb5fde0: add             x3, x3, HEAP, lsl #32
    // 0xb5fde4: stur            x3, [fp, #-0x18]
    // 0xb5fde8: r1 = Function '<anonymous closure>':.
    //     0xb5fde8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df90] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb5fdec: ldr             x1, [x1, #0xf90]
    // 0xb5fdf0: r2 = Null
    //     0xb5fdf0: mov             x2, NULL
    // 0xb5fdf4: r0 = AllocateClosure()
    //     0xb5fdf4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5fdf8: ldur            x1, [fp, #-0x18]
    // 0xb5fdfc: mov             x2, x0
    // 0xb5fe00: r0 = setState()
    //     0xb5fe00: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb5fe04: r0 = Null
    //     0xb5fe04: mov             x0, NULL
    // 0xb5fe08: r0 = ReturnAsyncNotFuture()
    //     0xb5fe08: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fe0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fe10: b               #0xb5fd8c
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool?>) {
    // ** addr: 0xb5ff14, size: 0xe8
    // 0xb5ff14: EnterFrame
    //     0xb5ff14: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ff18: mov             fp, SP
    // 0xb5ff1c: AllocStack(0x20)
    //     0xb5ff1c: sub             SP, SP, #0x20
    // 0xb5ff20: CheckStackOverflow
    //     0xb5ff20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5ff24: cmp             SP, x16
    //     0xb5ff28: b.ls            #0xb5fff4
    // 0xb5ff2c: ldr             x1, [fp, #0x18]
    // 0xb5ff30: r0 = of()
    //     0xb5ff30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5ff34: mov             x1, x0
    // 0xb5ff38: r0 = turnon_torch()
    //     0xb5ff38: bl              #0xb60048  ; [package:sise_solar/generated/l10n.dart] S::turnon_torch
    // 0xb5ff3c: mov             x1, x0
    // 0xb5ff40: ldr             x0, [fp, #0x10]
    // 0xb5ff44: stur            x1, [fp, #-8]
    // 0xb5ff48: LoadField: r2 = r0->field_f
    //     0xb5ff48: ldur            w2, [x0, #0xf]
    // 0xb5ff4c: DecompressPointer r2
    //     0xb5ff4c: add             x2, x2, HEAP, lsl #32
    // 0xb5ff50: r0 = 60
    //     0xb5ff50: movz            x0, #0x3c
    // 0xb5ff54: branchIfSmi(r2, 0xb5ff60)
    //     0xb5ff54: tbz             w2, #0, #0xb5ff60
    // 0xb5ff58: r0 = LoadClassIdInstr(r2)
    //     0xb5ff58: ldur            x0, [x2, #-1]
    //     0xb5ff5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ff60: r16 = true
    //     0xb5ff60: add             x16, NULL, #0x20  ; true
    // 0xb5ff64: stp             x16, x2, [SP]
    // 0xb5ff68: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb5ff68: movz            x17, #0x8b8c
    //     0xb5ff6c: add             lr, x0, x17
    //     0xb5ff70: ldr             lr, [x21, lr, lsl #3]
    //     0xb5ff74: blr             lr
    // 0xb5ff78: tbnz            w0, #4, #0xb5ff90
    // 0xb5ff7c: ldr             x1, [fp, #0x18]
    // 0xb5ff80: r0 = of()
    //     0xb5ff80: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5ff84: mov             x1, x0
    // 0xb5ff88: r0 = turnoff_torch()
    //     0xb5ff88: bl              #0xb5fffc  ; [package:sise_solar/generated/l10n.dart] S::turnoff_torch
    // 0xb5ff8c: b               #0xb5ff94
    // 0xb5ff90: ldur            x0, [fp, #-8]
    // 0xb5ff94: stur            x0, [fp, #-8]
    // 0xb5ff98: r0 = TextStyle()
    //     0xb5ff98: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb5ff9c: mov             x1, x0
    // 0xb5ffa0: r0 = true
    //     0xb5ffa0: add             x0, NULL, #0x20  ; true
    // 0xb5ffa4: stur            x1, [fp, #-0x10]
    // 0xb5ffa8: StoreField: r1->field_7 = r0
    //     0xb5ffa8: stur            w0, [x1, #7]
    // 0xb5ffac: r0 = Instance_Color
    //     0xb5ffac: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb5ffb0: StoreField: r1->field_b = r0
    //     0xb5ffb0: stur            w0, [x1, #0xb]
    // 0xb5ffb4: r0 = 12.000000
    //     0xb5ffb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xb5ffb8: ldr             x0, [x0, #0xde8]
    // 0xb5ffbc: StoreField: r1->field_1f = r0
    //     0xb5ffbc: stur            w0, [x1, #0x1f]
    // 0xb5ffc0: r0 = Instance_FontWeight
    //     0xb5ffc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13cf0] Obj!FontWeight@b89da1
    //     0xb5ffc4: ldr             x0, [x0, #0xcf0]
    // 0xb5ffc8: StoreField: r1->field_23 = r0
    //     0xb5ffc8: stur            w0, [x1, #0x23]
    // 0xb5ffcc: r0 = Text()
    //     0xb5ffcc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb5ffd0: ldur            x1, [fp, #-8]
    // 0xb5ffd4: StoreField: r0->field_b = r1
    //     0xb5ffd4: stur            w1, [x0, #0xb]
    // 0xb5ffd8: ldur            x1, [fp, #-0x10]
    // 0xb5ffdc: StoreField: r0->field_13 = r1
    //     0xb5ffdc: stur            w1, [x0, #0x13]
    // 0xb5ffe0: r1 = Instance_TextAlign
    //     0xb5ffe0: ldr             x1, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb5ffe4: StoreField: r0->field_1b = r1
    //     0xb5ffe4: stur            w1, [x0, #0x1b]
    // 0xb5ffe8: LeaveFrame
    //     0xb5ffe8: mov             SP, fp
    //     0xb5ffec: ldp             fp, lr, [SP], #0x10
    // 0xb5fff0: ret
    //     0xb5fff0: ret             
    // 0xb5fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fff4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fff8: b               #0xb5ff2c
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool?>) {
    // ** addr: 0xb60094, size: 0x90
    // 0xb60094: EnterFrame
    //     0xb60094: stp             fp, lr, [SP, #-0x10]!
    //     0xb60098: mov             fp, SP
    // 0xb6009c: AllocStack(0x18)
    //     0xb6009c: sub             SP, SP, #0x18
    // 0xb600a0: CheckStackOverflow
    //     0xb600a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb600a4: cmp             SP, x16
    //     0xb600a8: b.ls            #0xb6011c
    // 0xb600ac: ldr             x0, [fp, #0x10]
    // 0xb600b0: LoadField: r1 = r0->field_f
    //     0xb600b0: ldur            w1, [x0, #0xf]
    // 0xb600b4: DecompressPointer r1
    //     0xb600b4: add             x1, x1, HEAP, lsl #32
    // 0xb600b8: r0 = 60
    //     0xb600b8: movz            x0, #0x3c
    // 0xb600bc: branchIfSmi(r1, 0xb600c8)
    //     0xb600bc: tbz             w1, #0, #0xb600c8
    // 0xb600c0: r0 = LoadClassIdInstr(r1)
    //     0xb600c0: ldur            x0, [x1, #-1]
    //     0xb600c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb600c8: r16 = true
    //     0xb600c8: add             x16, NULL, #0x20  ; true
    // 0xb600cc: stp             x16, x1, [SP]
    // 0xb600d0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb600d0: movz            x17, #0x8b8c
    //     0xb600d4: add             lr, x0, x17
    //     0xb600d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb600dc: blr             lr
    // 0xb600e0: tbnz            w0, #4, #0xb600f0
    // 0xb600e4: r0 = Instance_IconData
    //     0xb600e4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] Obj!IconData@b7b221
    //     0xb600e8: ldr             x0, [x0, #0xfd0]
    // 0xb600ec: b               #0xb600f8
    // 0xb600f0: r0 = Instance_IconData
    //     0xb600f0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] Obj!IconData@b7b201
    //     0xb600f4: ldr             x0, [x0, #0xfd8]
    // 0xb600f8: stur            x0, [fp, #-8]
    // 0xb600fc: r0 = Icon()
    //     0xb600fc: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb60100: ldur            x1, [fp, #-8]
    // 0xb60104: StoreField: r0->field_b = r1
    //     0xb60104: stur            w1, [x0, #0xb]
    // 0xb60108: r1 = Instance_Color
    //     0xb60108: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb6010c: StoreField: r0->field_23 = r1
    //     0xb6010c: stur            w1, [x0, #0x23]
    // 0xb60110: LeaveFrame
    //     0xb60110: mov             SP, fp
    //     0xb60114: ldp             fp, lr, [SP], #0x10
    // 0xb60118: ret
    //     0xb60118: ret             
    // 0xb6011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6011c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60120: b               #0xb600ac
  }
}

// class id: 3787, size: 0x14, field offset: 0xc
class PageScan extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf3b8, size: 0x4c
    // 0xbaf3b8: EnterFrame
    //     0xbaf3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf3bc: mov             fp, SP
    // 0xbaf3c0: AllocStack(0x8)
    //     0xbaf3c0: sub             SP, SP, #8
    // 0xbaf3c4: SetupParameters(PageScan this /* r1 => r0 */)
    //     0xbaf3c4: mov             x0, x1
    // 0xbaf3c8: r1 = <State<StatefulWidget>>
    //     0xbaf3c8: ldr             x1, [PP, #0x59c8]  ; [pp+0x59c8] TypeArguments: <State<StatefulWidget>>
    // 0xbaf3cc: r0 = LabeledGlobalKey()
    //     0xbaf3cc: bl              #0x616b6c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xbaf3d0: mov             x2, x0
    // 0xbaf3d4: r0 = "QR"
    //     0xbaf3d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] "QR"
    //     0xbaf3d8: ldr             x0, [x0, #0x9e8]
    // 0xbaf3dc: stur            x2, [fp, #-8]
    // 0xbaf3e0: StoreField: r2->field_b = r0
    //     0xbaf3e0: stur            w0, [x2, #0xb]
    // 0xbaf3e4: r1 = <PageScan>
    //     0xbaf3e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f0] TypeArguments: <PageScan>
    //     0xbaf3e8: ldr             x1, [x1, #0x9f0]
    // 0xbaf3ec: r0 = _PageScanState()
    //     0xbaf3ec: bl              #0xbaf404  ; Allocate_PageScanStateStub -> _PageScanState (size=0x20)
    // 0xbaf3f0: ldur            x1, [fp, #-8]
    // 0xbaf3f4: StoreField: r0->field_1b = r1
    //     0xbaf3f4: stur            w1, [x0, #0x1b]
    // 0xbaf3f8: LeaveFrame
    //     0xbaf3f8: mov             SP, fp
    //     0xbaf3fc: ldp             fp, lr, [SP], #0x10
    // 0xbaf400: ret
    //     0xbaf400: ret             
  }
}
