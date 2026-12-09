// lib: , url: package:sise_solar/ui/page/fronus/page_forget_password.dart

// class id: 1049589, size: 0x8
class :: {
}

// class id: 3078, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FronusPageForgetPasswordState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0xa32844, size: 0x30
    // 0xa32844: EnterFrame
    //     0xa32844: stp             fp, lr, [SP, #-0x10]!
    //     0xa32848: mov             fp, SP
    // 0xa3284c: CheckStackOverflow
    //     0xa3284c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa32850: cmp             SP, x16
    //     0xa32854: b.ls            #0xa3286c
    // 0xa32858: r0 = _updateTickerModeNotifier()
    //     0xa32858: bl              #0xa32874  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] __FronusPageForgetPasswordState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa3285c: r0 = Null
    //     0xa3285c: mov             x0, NULL
    // 0xa32860: LeaveFrame
    //     0xa32860: mov             SP, fp
    //     0xa32864: ldp             fp, lr, [SP], #0x10
    // 0xa32868: ret
    //     0xa32868: ret             
    // 0xa3286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3286c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32870: b               #0xa32858
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0xa32874, size: 0x11c
    // 0xa32874: EnterFrame
    //     0xa32874: stp             fp, lr, [SP, #-0x10]!
    //     0xa32878: mov             fp, SP
    // 0xa3287c: AllocStack(0x18)
    //     0xa3287c: sub             SP, SP, #0x18
    // 0xa32880: SetupParameters(__FronusPageForgetPasswordState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0xa32880: mov             x2, x1
    //     0xa32884: stur            x1, [fp, #-8]
    // 0xa32888: CheckStackOverflow
    //     0xa32888: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3288c: cmp             SP, x16
    //     0xa32890: b.ls            #0xa32984
    // 0xa32894: LoadField: r1 = r2->field_f
    //     0xa32894: ldur            w1, [x2, #0xf]
    // 0xa32898: DecompressPointer r1
    //     0xa32898: add             x1, x1, HEAP, lsl #32
    // 0xa3289c: cmp             w1, NULL
    // 0xa328a0: b.eq            #0xa3298c
    // 0xa328a4: r0 = getNotifier()
    //     0xa328a4: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0xa328a8: mov             x3, x0
    // 0xa328ac: ldur            x0, [fp, #-8]
    // 0xa328b0: stur            x3, [fp, #-0x18]
    // 0xa328b4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xa328b4: ldur            w4, [x0, #0x17]
    // 0xa328b8: DecompressPointer r4
    //     0xa328b8: add             x4, x4, HEAP, lsl #32
    // 0xa328bc: stur            x4, [fp, #-0x10]
    // 0xa328c0: cmp             w3, w4
    // 0xa328c4: b.ne            #0xa328d8
    // 0xa328c8: r0 = Null
    //     0xa328c8: mov             x0, NULL
    // 0xa328cc: LeaveFrame
    //     0xa328cc: mov             SP, fp
    //     0xa328d0: ldp             fp, lr, [SP], #0x10
    // 0xa328d4: ret
    //     0xa328d4: ret             
    // 0xa328d8: cmp             w4, NULL
    // 0xa328dc: b.eq            #0xa3291c
    // 0xa328e0: mov             x2, x0
    // 0xa328e4: r1 = Function '_updateTickers@364311458':.
    //     0xa328e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da78] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa328e8: ldr             x1, [x1, #0xa78]
    // 0xa328ec: r0 = AllocateClosure()
    //     0xa328ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa328f0: ldur            x1, [fp, #-0x10]
    // 0xa328f4: r2 = LoadClassIdInstr(r1)
    //     0xa328f4: ldur            x2, [x1, #-1]
    //     0xa328f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa328fc: mov             x16, x0
    // 0xa32900: mov             x0, x2
    // 0xa32904: mov             x2, x16
    // 0xa32908: mov             lr, x0
    // 0xa3290c: ldr             lr, [x21, lr, lsl #3]
    // 0xa32910: blr             lr
    // 0xa32914: ldur            x0, [fp, #-8]
    // 0xa32918: ldur            x3, [fp, #-0x18]
    // 0xa3291c: mov             x2, x0
    // 0xa32920: r1 = Function '_updateTickers@364311458':.
    //     0xa32920: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da78] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa32924: ldr             x1, [x1, #0xa78]
    // 0xa32928: r0 = AllocateClosure()
    //     0xa32928: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3292c: ldur            x3, [fp, #-0x18]
    // 0xa32930: r1 = LoadClassIdInstr(r3)
    //     0xa32930: ldur            x1, [x3, #-1]
    //     0xa32934: ubfx            x1, x1, #0xc, #0x14
    // 0xa32938: mov             x2, x0
    // 0xa3293c: mov             x0, x1
    // 0xa32940: mov             x1, x3
    // 0xa32944: r0 = GDT[cid_x0 + 0xb68]()
    //     0xa32944: add             lr, x0, #0xb68
    //     0xa32948: ldr             lr, [x21, lr, lsl #3]
    //     0xa3294c: blr             lr
    // 0xa32950: ldur            x0, [fp, #-0x18]
    // 0xa32954: ldur            x1, [fp, #-8]
    // 0xa32958: ArrayStore: r1[0] = r0  ; List_4
    //     0xa32958: stur            w0, [x1, #0x17]
    //     0xa3295c: ldurb           w16, [x1, #-1]
    //     0xa32960: ldurb           w17, [x0, #-1]
    //     0xa32964: and             x16, x17, x16, lsr #2
    //     0xa32968: tst             x16, HEAP, lsr #32
    //     0xa3296c: b.eq            #0xa32974
    //     0xa32970: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa32974: r0 = Null
    //     0xa32974: mov             x0, NULL
    // 0xa32978: LeaveFrame
    //     0xa32978: mov             SP, fp
    //     0xa3297c: ldp             fp, lr, [SP], #0x10
    // 0xa32980: ret
    //     0xa32980: ret             
    // 0xa32984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32984: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32988: b               #0xa32894
    // 0xa3298c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3298c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3cf3c, size: 0x90
    // 0xa3cf3c: EnterFrame
    //     0xa3cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cf40: mov             fp, SP
    // 0xa3cf44: AllocStack(0x10)
    //     0xa3cf44: sub             SP, SP, #0x10
    // 0xa3cf48: SetupParameters(__FronusPageForgetPasswordState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3cf48: mov             x0, x1
    //     0xa3cf4c: stur            x1, [fp, #-0x10]
    // 0xa3cf50: CheckStackOverflow
    //     0xa3cf50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cf54: cmp             SP, x16
    //     0xa3cf58: b.ls            #0xa3cfc4
    // 0xa3cf5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3cf5c: ldur            w3, [x0, #0x17]
    // 0xa3cf60: DecompressPointer r3
    //     0xa3cf60: add             x3, x3, HEAP, lsl #32
    // 0xa3cf64: stur            x3, [fp, #-8]
    // 0xa3cf68: cmp             w3, NULL
    // 0xa3cf6c: b.ne            #0xa3cf78
    // 0xa3cf70: mov             x1, x0
    // 0xa3cf74: b               #0xa3cfb0
    // 0xa3cf78: mov             x2, x0
    // 0xa3cf7c: r1 = Function '_updateTickers@364311458':.
    //     0xa3cf7c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da78] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa3cf80: ldr             x1, [x1, #0xa78]
    // 0xa3cf84: r0 = AllocateClosure()
    //     0xa3cf84: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3cf88: ldur            x1, [fp, #-8]
    // 0xa3cf8c: r2 = LoadClassIdInstr(r1)
    //     0xa3cf8c: ldur            x2, [x1, #-1]
    //     0xa3cf90: ubfx            x2, x2, #0xc, #0x14
    // 0xa3cf94: mov             x16, x0
    // 0xa3cf98: mov             x0, x2
    // 0xa3cf9c: mov             x2, x16
    // 0xa3cfa0: mov             lr, x0
    // 0xa3cfa4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3cfa8: blr             lr
    // 0xa3cfac: ldur            x1, [fp, #-0x10]
    // 0xa3cfb0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3cfb0: stur            NULL, [x1, #0x17]
    // 0xa3cfb4: r0 = Null
    //     0xa3cfb4: mov             x0, NULL
    // 0xa3cfb8: LeaveFrame
    //     0xa3cfb8: mov             SP, fp
    //     0xa3cfbc: ldp             fp, lr, [SP], #0x10
    // 0xa3cfc0: ret
    //     0xa3cfc0: ret             
    // 0xa3cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cfc4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cfc8: b               #0xa3cf5c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cfcc, size: 0x38
    // 0xa3cfcc: EnterFrame
    //     0xa3cfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cfd0: mov             fp, SP
    // 0xa3cfd4: ldr             x0, [fp, #0x10]
    // 0xa3cfd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cfd8: ldur            w1, [x0, #0x17]
    // 0xa3cfdc: DecompressPointer r1
    //     0xa3cfdc: add             x1, x1, HEAP, lsl #32
    // 0xa3cfe0: CheckStackOverflow
    //     0xa3cfe0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cfe4: cmp             SP, x16
    //     0xa3cfe8: b.ls            #0xa3cffc
    // 0xa3cfec: r0 = dispose()
    //     0xa3cfec: bl              #0xa3cf3c  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] __FronusPageForgetPasswordState&State&TickerProviderStateMixin::dispose
    // 0xa3cff0: LeaveFrame
    //     0xa3cff0: mov             SP, fp
    //     0xa3cff4: ldp             fp, lr, [SP], #0x10
    // 0xa3cff8: ret
    //     0xa3cff8: ret             
    // 0xa3cffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cffc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d000: b               #0xa3cfec
  }
}

// class id: 3079, size: 0x44, field offset: 0x1c
class _FronusPageForgetPasswordState extends __FronusPageForgetPasswordState&State&TickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x9e755c, size: 0xa4
    // 0x9e755c: EnterFrame
    //     0x9e755c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7560: mov             fp, SP
    // 0x9e7564: AllocStack(0x18)
    //     0x9e7564: sub             SP, SP, #0x18
    // 0x9e7568: SetupParameters(_FronusPageForgetPasswordState this /* r1 => r1, fp-0x8 */)
    //     0x9e7568: stur            x1, [fp, #-8]
    // 0x9e756c: CheckStackOverflow
    //     0x9e756c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7570: cmp             SP, x16
    //     0x9e7574: b.ls            #0x9e75f8
    // 0x9e7578: r1 = 1
    //     0x9e7578: movz            x1, #0x1
    // 0x9e757c: r0 = AllocateContext()
    //     0x9e757c: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e7580: mov             x1, x0
    // 0x9e7584: ldur            x0, [fp, #-8]
    // 0x9e7588: stur            x1, [fp, #-0x10]
    // 0x9e758c: StoreField: r1->field_f = r0
    //     0x9e758c: stur            w0, [x1, #0xf]
    // 0x9e7590: r0 = Duration()
    //     0x9e7590: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e7594: mov             x3, x0
    // 0x9e7598: r0 = 1000000
    //     0x9e7598: movz            x0, #0x4240
    //     0x9e759c: movk            x0, #0xf, lsl #16
    // 0x9e75a0: stur            x3, [fp, #-0x18]
    // 0x9e75a4: StoreField: r3->field_7 = r0
    //     0x9e75a4: stur            x0, [x3, #7]
    // 0x9e75a8: ldur            x2, [fp, #-0x10]
    // 0x9e75ac: r1 = Function '<anonymous closure>':.
    //     0x9e75ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe0] AnonymousClosure: (0x9e7620), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::initState (0x9e755c)
    //     0x9e75b0: ldr             x1, [x1, #0xbe0]
    // 0x9e75b4: r0 = AllocateClosure()
    //     0x9e75b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e75b8: ldur            x2, [fp, #-0x18]
    // 0x9e75bc: mov             x3, x0
    // 0x9e75c0: r1 = Null
    //     0x9e75c0: mov             x1, NULL
    // 0x9e75c4: r0 = Timer.periodic()
    //     0x9e75c4: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0x9e75c8: ldur            x1, [fp, #-8]
    // 0x9e75cc: StoreField: r1->field_3f = r0
    //     0x9e75cc: stur            w0, [x1, #0x3f]
    //     0x9e75d0: ldurb           w16, [x1, #-1]
    //     0x9e75d4: ldurb           w17, [x0, #-1]
    //     0x9e75d8: and             x16, x17, x16, lsr #2
    //     0x9e75dc: tst             x16, HEAP, lsr #32
    //     0x9e75e0: b.eq            #0x9e75e8
    //     0x9e75e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e75e8: r0 = Null
    //     0x9e75e8: mov             x0, NULL
    // 0x9e75ec: LeaveFrame
    //     0x9e75ec: mov             SP, fp
    //     0x9e75f0: ldp             fp, lr, [SP], #0x10
    // 0x9e75f4: ret
    //     0x9e75f4: ret             
    // 0x9e75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e75f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e75fc: b               #0x9e7578
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9e7620, size: 0x88
    // 0x9e7620: EnterFrame
    //     0x9e7620: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7624: mov             fp, SP
    // 0x9e7628: AllocStack(0x8)
    //     0x9e7628: sub             SP, SP, #8
    // 0x9e762c: SetupParameters([dynamic _ /* r0 */])
    //     0x9e762c: ldr             x0, [fp, #0x18]
    //     0x9e7630: ldur            w1, [x0, #0x17]
    //     0x9e7634: add             x1, x1, HEAP, lsl #32
    // 0x9e7638: CheckStackOverflow
    //     0x9e7638: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e763c: cmp             SP, x16
    //     0x9e7640: b.ls            #0x9e76a0
    // 0x9e7644: LoadField: r0 = r1->field_f
    //     0x9e7644: ldur            w0, [x1, #0xf]
    // 0x9e7648: DecompressPointer r0
    //     0x9e7648: add             x0, x0, HEAP, lsl #32
    // 0x9e764c: stur            x0, [fp, #-8]
    // 0x9e7650: LoadField: r1 = r0->field_37
    //     0x9e7650: ldur            x1, [x0, #0x37]
    // 0x9e7654: cmp             x1, #0
    // 0x9e7658: b.le            #0x9e7690
    // 0x9e765c: sub             x2, x1, #1
    // 0x9e7660: StoreField: r0->field_37 = r2
    //     0x9e7660: stur            x2, [x0, #0x37]
    // 0x9e7664: LoadField: r1 = r0->field_f
    //     0x9e7664: ldur            w1, [x0, #0xf]
    // 0x9e7668: DecompressPointer r1
    //     0x9e7668: add             x1, x1, HEAP, lsl #32
    // 0x9e766c: cmp             w1, NULL
    // 0x9e7670: b.eq            #0x9e7690
    // 0x9e7674: r1 = Function '<anonymous closure>':.
    //     0x9e7674: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e7678: ldr             x1, [x1, #0xbe8]
    // 0x9e767c: r2 = Null
    //     0x9e767c: mov             x2, NULL
    // 0x9e7680: r0 = AllocateClosure()
    //     0x9e7680: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7684: ldur            x1, [fp, #-8]
    // 0x9e7688: mov             x2, x0
    // 0x9e768c: r0 = setState()
    //     0x9e768c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e7690: r0 = Null
    //     0x9e7690: mov             x0, NULL
    // 0x9e7694: LeaveFrame
    //     0x9e7694: mov             SP, fp
    //     0x9e7698: ldp             fp, lr, [SP], #0x10
    // 0x9e769c: ret
    //     0x9e769c: ret             
    // 0x9e76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e76a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e76a4: b               #0x9e7644
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3ce70, size: 0x94
    // 0xa3ce70: EnterFrame
    //     0xa3ce70: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ce74: mov             fp, SP
    // 0xa3ce78: AllocStack(0x8)
    //     0xa3ce78: sub             SP, SP, #8
    // 0xa3ce7c: SetupParameters(_FronusPageForgetPasswordState this /* r1 => r0, fp-0x8 */)
    //     0xa3ce7c: mov             x0, x1
    //     0xa3ce80: stur            x1, [fp, #-8]
    // 0xa3ce84: CheckStackOverflow
    //     0xa3ce84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3ce88: cmp             SP, x16
    //     0xa3ce8c: b.ls            #0xa3cefc
    // 0xa3ce90: LoadField: r1 = r0->field_3f
    //     0xa3ce90: ldur            w1, [x0, #0x3f]
    // 0xa3ce94: DecompressPointer r1
    //     0xa3ce94: add             x1, x1, HEAP, lsl #32
    // 0xa3ce98: cmp             w1, NULL
    // 0xa3ce9c: b.eq            #0xa3cea8
    // 0xa3cea0: r0 = cancel()
    //     0xa3cea0: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3cea4: ldur            x0, [fp, #-8]
    // 0xa3cea8: LoadField: r1 = r0->field_1f
    //     0xa3cea8: ldur            w1, [x0, #0x1f]
    // 0xa3ceac: DecompressPointer r1
    //     0xa3ceac: add             x1, x1, HEAP, lsl #32
    // 0xa3ceb0: r0 = dispose()
    //     0xa3ceb0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3ceb4: ldur            x0, [fp, #-8]
    // 0xa3ceb8: LoadField: r1 = r0->field_1b
    //     0xa3ceb8: ldur            w1, [x0, #0x1b]
    // 0xa3cebc: DecompressPointer r1
    //     0xa3cebc: add             x1, x1, HEAP, lsl #32
    // 0xa3cec0: r0 = dispose()
    //     0xa3cec0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cec4: ldur            x0, [fp, #-8]
    // 0xa3cec8: LoadField: r1 = r0->field_23
    //     0xa3cec8: ldur            w1, [x0, #0x23]
    // 0xa3cecc: DecompressPointer r1
    //     0xa3cecc: add             x1, x1, HEAP, lsl #32
    // 0xa3ced0: r0 = dispose()
    //     0xa3ced0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3ced4: ldur            x0, [fp, #-8]
    // 0xa3ced8: LoadField: r1 = r0->field_27
    //     0xa3ced8: ldur            w1, [x0, #0x27]
    // 0xa3cedc: DecompressPointer r1
    //     0xa3cedc: add             x1, x1, HEAP, lsl #32
    // 0xa3cee0: r0 = dispose()
    //     0xa3cee0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3cee4: ldur            x1, [fp, #-8]
    // 0xa3cee8: r0 = dispose()
    //     0xa3cee8: bl              #0xa3cf3c  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] __FronusPageForgetPasswordState&State&TickerProviderStateMixin::dispose
    // 0xa3ceec: r0 = Null
    //     0xa3ceec: mov             x0, NULL
    // 0xa3cef0: LeaveFrame
    //     0xa3cef0: mov             SP, fp
    //     0xa3cef4: ldp             fp, lr, [SP], #0x10
    // 0xa3cef8: ret
    //     0xa3cef8: ret             
    // 0xa3cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cefc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cf00: b               #0xa3ce90
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3cf04, size: 0x38
    // 0xa3cf04: EnterFrame
    //     0xa3cf04: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cf08: mov             fp, SP
    // 0xa3cf0c: ldr             x0, [fp, #0x10]
    // 0xa3cf10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3cf10: ldur            w1, [x0, #0x17]
    // 0xa3cf14: DecompressPointer r1
    //     0xa3cf14: add             x1, x1, HEAP, lsl #32
    // 0xa3cf18: CheckStackOverflow
    //     0xa3cf18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3cf1c: cmp             SP, x16
    //     0xa3cf20: b.ls            #0xa3cf34
    // 0xa3cf24: r0 = dispose()
    //     0xa3cf24: bl              #0xa3ce70  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::dispose
    // 0xa3cf28: LeaveFrame
    //     0xa3cf28: mov             SP, fp
    //     0xa3cf2c: ldp             fp, lr, [SP], #0x10
    // 0xa3cf30: ret
    //     0xa3cf30: ret             
    // 0xa3cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cf34: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cf38: b               #0xa3cf24
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fee4, size: 0x24
    // 0xa3fee4: EnterFrame
    //     0xa3fee4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fee8: mov             fp, SP
    // 0xa3feec: ldr             x2, [fp, #0x10]
    // 0xa3fef0: r1 = Function 'dispose':.
    //     0xa3fef0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcacf8] AnonymousClosure: (0xa3cf04), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::dispose (0xa3ce70)
    //     0xa3fef4: ldr             x1, [x1, #0xcf8]
    // 0xa3fef8: r0 = AllocateClosure()
    //     0xa3fef8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fefc: LeaveFrame
    //     0xa3fefc: mov             SP, fp
    //     0xa3ff00: ldp             fp, lr, [SP], #0x10
    // 0xa3ff04: ret
    //     0xa3ff04: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb1e958, size: 0x728
    // 0xb1e958: EnterFrame
    //     0xb1e958: stp             fp, lr, [SP, #-0x10]!
    //     0xb1e95c: mov             fp, SP
    // 0xb1e960: AllocStack(0x80)
    //     0xb1e960: sub             SP, SP, #0x80
    // 0xb1e964: SetupParameters(_FronusPageForgetPasswordState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb1e964: mov             x0, x1
    //     0xb1e968: stur            x1, [fp, #-8]
    //     0xb1e96c: mov             x1, x2
    //     0xb1e970: stur            x2, [fp, #-0x10]
    // 0xb1e974: CheckStackOverflow
    //     0xb1e974: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1e978: cmp             SP, x16
    //     0xb1e97c: b.ls            #0xb1f078
    // 0xb1e980: r1 = 2
    //     0xb1e980: movz            x1, #0x2
    // 0xb1e984: r0 = AllocateContext()
    //     0xb1e984: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1e988: mov             x2, x0
    // 0xb1e98c: ldur            x0, [fp, #-8]
    // 0xb1e990: stur            x2, [fp, #-0x18]
    // 0xb1e994: StoreField: r2->field_f = r0
    //     0xb1e994: stur            w0, [x2, #0xf]
    // 0xb1e998: ldur            x1, [fp, #-0x10]
    // 0xb1e99c: StoreField: r2->field_13 = r1
    //     0xb1e99c: stur            w1, [x2, #0x13]
    // 0xb1e9a0: r0 = of()
    //     0xb1e9a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1e9a4: mov             x1, x0
    // 0xb1e9a8: r0 = reset_pwd()
    //     0xb1e9a8: bl              #0xb1f118  ; [package:sise_solar/generated/l10n.dart] S::reset_pwd
    // 0xb1e9ac: mov             x1, x0
    // 0xb1e9b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1e9b0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1e9b4: r0 = itemAppBar()
    //     0xb1e9b4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb1e9b8: stur            x0, [fp, #-0x10]
    // 0xb1e9bc: r0 = EdgeInsets()
    //     0xb1e9bc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb1e9c0: d0 = 12.000000
    //     0xb1e9c0: fmov            d0, #12.00000000
    // 0xb1e9c4: stur            x0, [fp, #-0x20]
    // 0xb1e9c8: StoreField: r0->field_7 = d0
    //     0xb1e9c8: stur            d0, [x0, #7]
    // 0xb1e9cc: StoreField: r0->field_f = d0
    //     0xb1e9cc: stur            d0, [x0, #0xf]
    // 0xb1e9d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb1e9d0: stur            d0, [x0, #0x17]
    // 0xb1e9d4: StoreField: r0->field_1f = d0
    //     0xb1e9d4: stur            d0, [x0, #0x1f]
    // 0xb1e9d8: ldur            x2, [fp, #-0x18]
    // 0xb1e9dc: LoadField: r1 = r2->field_13
    //     0xb1e9dc: ldur            w1, [x2, #0x13]
    // 0xb1e9e0: DecompressPointer r1
    //     0xb1e9e0: add             x1, x1, HEAP, lsl #32
    // 0xb1e9e4: r0 = of()
    //     0xb1e9e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1e9e8: mov             x1, x0
    // 0xb1e9ec: r0 = info_input_email_to_reset_pwd()
    //     0xb1e9ec: bl              #0xb1f0cc  ; [package:sise_solar/generated/l10n.dart] S::info_input_email_to_reset_pwd
    // 0xb1e9f0: r1 = "light"
    //     0xb1e9f0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb1e9f4: stur            x0, [fp, #-0x28]
    // 0xb1e9f8: r0 = textStyleLittleWithColor()
    //     0xb1e9f8: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb1e9fc: stur            x0, [fp, #-0x30]
    // 0xb1ea00: r0 = Text()
    //     0xb1ea00: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1ea04: mov             x3, x0
    // 0xb1ea08: ldur            x0, [fp, #-0x28]
    // 0xb1ea0c: stur            x3, [fp, #-0x38]
    // 0xb1ea10: StoreField: r3->field_b = r0
    //     0xb1ea10: stur            w0, [x3, #0xb]
    // 0xb1ea14: ldur            x0, [fp, #-0x30]
    // 0xb1ea18: StoreField: r3->field_13 = r0
    //     0xb1ea18: stur            w0, [x3, #0x13]
    // 0xb1ea1c: r1 = <Widget>
    //     0xb1ea1c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1ea20: r2 = 22
    //     0xb1ea20: movz            x2, #0x16
    // 0xb1ea24: r0 = AllocateArray()
    //     0xb1ea24: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1ea28: mov             x1, x0
    // 0xb1ea2c: ldur            x0, [fp, #-0x38]
    // 0xb1ea30: stur            x1, [fp, #-0x28]
    // 0xb1ea34: StoreField: r1->field_f = r0
    //     0xb1ea34: stur            w0, [x1, #0xf]
    // 0xb1ea38: r0 = SizedBox()
    //     0xb1ea38: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1ea3c: r2 = 10.000000
    //     0xb1ea3c: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb1ea40: StoreField: r0->field_13 = r2
    //     0xb1ea40: stur            w2, [x0, #0x13]
    // 0xb1ea44: ldur            x1, [fp, #-0x28]
    // 0xb1ea48: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1ea48: add             x25, x1, #0x13
    //     0xb1ea4c: str             w0, [x25]
    //     0xb1ea50: tbz             w0, #0, #0xb1ea6c
    //     0xb1ea54: ldurb           w16, [x1, #-1]
    //     0xb1ea58: ldurb           w17, [x0, #-1]
    //     0xb1ea5c: and             x16, x17, x16, lsr #2
    //     0xb1ea60: tst             x16, HEAP, lsr #32
    //     0xb1ea64: b.eq            #0xb1ea6c
    //     0xb1ea68: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ea6c: ldur            x0, [fp, #-8]
    // 0xb1ea70: LoadField: r3 = r0->field_1b
    //     0xb1ea70: ldur            w3, [x0, #0x1b]
    // 0xb1ea74: DecompressPointer r3
    //     0xb1ea74: add             x3, x3, HEAP, lsl #32
    // 0xb1ea78: ldur            x4, [fp, #-0x18]
    // 0xb1ea7c: stur            x3, [fp, #-0x30]
    // 0xb1ea80: LoadField: r1 = r4->field_13
    //     0xb1ea80: ldur            w1, [x4, #0x13]
    // 0xb1ea84: DecompressPointer r1
    //     0xb1ea84: add             x1, x1, HEAP, lsl #32
    // 0xb1ea88: r0 = of()
    //     0xb1ea88: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ea8c: mov             x1, x0
    // 0xb1ea90: r0 = email()
    //     0xb1ea90: bl              #0xb1f080  ; [package:sise_solar/generated/l10n.dart] S::email
    // 0xb1ea94: ldur            x2, [fp, #-0x18]
    // 0xb1ea98: stur            x0, [fp, #-0x38]
    // 0xb1ea9c: LoadField: r1 = r2->field_13
    //     0xb1ea9c: ldur            w1, [x2, #0x13]
    // 0xb1eaa0: DecompressPointer r1
    //     0xb1eaa0: add             x1, x1, HEAP, lsl #32
    // 0xb1eaa4: r0 = of()
    //     0xb1eaa4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1eaa8: r1 = <Object>
    //     0xb1eaa8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1eaac: r2 = 0
    //     0xb1eaac: movz            x2, #0
    // 0xb1eab0: r0 = _GrowableList()
    //     0xb1eab0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1eab4: mov             x3, x0
    // 0xb1eab8: r1 = "Please input email"
    //     0xb1eab8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "Please input email"
    //     0xb1eabc: ldr             x1, [x1, #0x8a0]
    // 0xb1eac0: r2 = "info_input_email"
    //     0xb1eac0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] "info_input_email"
    //     0xb1eac4: ldr             x2, [x2, #0x8a8]
    // 0xb1eac8: r0 = _message()
    //     0xb1eac8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1eacc: stur            x0, [fp, #-0x40]
    // 0xb1ead0: r0 = FronusPanelListTextField()
    //     0xb1ead0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb1ead4: stur            x0, [fp, #-0x48]
    // 0xb1ead8: ldur            x16, [fp, #-0x40]
    // 0xb1eadc: str             x16, [SP]
    // 0xb1eae0: mov             x1, x0
    // 0xb1eae4: ldur            x2, [fp, #-0x38]
    // 0xb1eae8: ldur            x3, [fp, #-0x30]
    // 0xb1eaec: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb1eaec: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb1eaf0: ldr             x4, [x4, #0xa80]
    // 0xb1eaf4: r0 = FronusPanelListTextField()
    //     0xb1eaf4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1eaf8: ldur            x1, [fp, #-0x28]
    // 0xb1eafc: ldur            x0, [fp, #-0x48]
    // 0xb1eb00: ArrayStore: r1[2] = r0  ; List_4
    //     0xb1eb00: add             x25, x1, #0x17
    //     0xb1eb04: str             w0, [x25]
    //     0xb1eb08: tbz             w0, #0, #0xb1eb24
    //     0xb1eb0c: ldurb           w16, [x1, #-1]
    //     0xb1eb10: ldurb           w17, [x0, #-1]
    //     0xb1eb14: and             x16, x17, x16, lsr #2
    //     0xb1eb18: tst             x16, HEAP, lsr #32
    //     0xb1eb1c: b.eq            #0xb1eb24
    //     0xb1eb20: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1eb24: r0 = SizedBox()
    //     0xb1eb24: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1eb28: r3 = 10.000000
    //     0xb1eb28: ldr             x3, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb1eb2c: StoreField: r0->field_13 = r3
    //     0xb1eb2c: stur            w3, [x0, #0x13]
    // 0xb1eb30: ldur            x1, [fp, #-0x28]
    // 0xb1eb34: ArrayStore: r1[3] = r0  ; List_4
    //     0xb1eb34: add             x25, x1, #0x1b
    //     0xb1eb38: str             w0, [x25]
    //     0xb1eb3c: tbz             w0, #0, #0xb1eb58
    //     0xb1eb40: ldurb           w16, [x1, #-1]
    //     0xb1eb44: ldurb           w17, [x0, #-1]
    //     0xb1eb48: and             x16, x17, x16, lsr #2
    //     0xb1eb4c: tst             x16, HEAP, lsr #32
    //     0xb1eb50: b.eq            #0xb1eb58
    //     0xb1eb54: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1eb58: ldur            x2, [fp, #-0x18]
    // 0xb1eb5c: r1 = Function '<anonymous closure>':.
    //     0xb1eb5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da88] AnonymousClosure: (0xb1f9a8), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1eb60: ldr             x1, [x1, #0xa88]
    // 0xb1eb64: r0 = AllocateClosure()
    //     0xb1eb64: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1eb68: r1 = <BoxConstraints>
    //     0xb1eb68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb1eb6c: ldr             x1, [x1, #0x60]
    // 0xb1eb70: stur            x0, [fp, #-0x30]
    // 0xb1eb74: r0 = LayoutBuilder()
    //     0xb1eb74: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb1eb78: mov             x1, x0
    // 0xb1eb7c: ldur            x0, [fp, #-0x30]
    // 0xb1eb80: StoreField: r1->field_f = r0
    //     0xb1eb80: stur            w0, [x1, #0xf]
    // 0xb1eb84: mov             x0, x1
    // 0xb1eb88: ldur            x1, [fp, #-0x28]
    // 0xb1eb8c: ArrayStore: r1[4] = r0  ; List_4
    //     0xb1eb8c: add             x25, x1, #0x1f
    //     0xb1eb90: str             w0, [x25]
    //     0xb1eb94: tbz             w0, #0, #0xb1ebb0
    //     0xb1eb98: ldurb           w16, [x1, #-1]
    //     0xb1eb9c: ldurb           w17, [x0, #-1]
    //     0xb1eba0: and             x16, x17, x16, lsr #2
    //     0xb1eba4: tst             x16, HEAP, lsr #32
    //     0xb1eba8: b.eq            #0xb1ebb0
    //     0xb1ebac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ebb0: r0 = SizedBox()
    //     0xb1ebb0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1ebb4: r2 = 10.000000
    //     0xb1ebb4: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb1ebb8: StoreField: r0->field_13 = r2
    //     0xb1ebb8: stur            w2, [x0, #0x13]
    // 0xb1ebbc: ldur            x1, [fp, #-0x28]
    // 0xb1ebc0: ArrayStore: r1[5] = r0  ; List_4
    //     0xb1ebc0: add             x25, x1, #0x23
    //     0xb1ebc4: str             w0, [x25]
    //     0xb1ebc8: tbz             w0, #0, #0xb1ebe4
    //     0xb1ebcc: ldurb           w16, [x1, #-1]
    //     0xb1ebd0: ldurb           w17, [x0, #-1]
    //     0xb1ebd4: and             x16, x17, x16, lsr #2
    //     0xb1ebd8: tst             x16, HEAP, lsr #32
    //     0xb1ebdc: b.eq            #0xb1ebe4
    //     0xb1ebe0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ebe4: ldur            x0, [fp, #-8]
    // 0xb1ebe8: LoadField: r3 = r0->field_2f
    //     0xb1ebe8: ldur            w3, [x0, #0x2f]
    // 0xb1ebec: DecompressPointer r3
    //     0xb1ebec: add             x3, x3, HEAP, lsl #32
    // 0xb1ebf0: stur            x3, [fp, #-0x38]
    // 0xb1ebf4: LoadField: r4 = r0->field_23
    //     0xb1ebf4: ldur            w4, [x0, #0x23]
    // 0xb1ebf8: DecompressPointer r4
    //     0xb1ebf8: add             x4, x4, HEAP, lsl #32
    // 0xb1ebfc: ldur            x5, [fp, #-0x18]
    // 0xb1ec00: stur            x4, [fp, #-0x30]
    // 0xb1ec04: LoadField: r1 = r5->field_13
    //     0xb1ec04: ldur            w1, [x5, #0x13]
    // 0xb1ec08: DecompressPointer r1
    //     0xb1ec08: add             x1, x1, HEAP, lsl #32
    // 0xb1ec0c: r0 = of()
    //     0xb1ec0c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ec10: mov             x1, x0
    // 0xb1ec14: r0 = new_pwd()
    //     0xb1ec14: bl              #0xb1d848  ; [package:sise_solar/generated/l10n.dart] S::new_pwd
    // 0xb1ec18: ldur            x2, [fp, #-0x18]
    // 0xb1ec1c: stur            x0, [fp, #-0x40]
    // 0xb1ec20: LoadField: r1 = r2->field_13
    //     0xb1ec20: ldur            w1, [x2, #0x13]
    // 0xb1ec24: DecompressPointer r1
    //     0xb1ec24: add             x1, x1, HEAP, lsl #32
    // 0xb1ec28: r0 = of()
    //     0xb1ec28: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ec2c: mov             x1, x0
    // 0xb1ec30: r0 = info_input_new_pwd()
    //     0xb1ec30: bl              #0xb1d7fc  ; [package:sise_solar/generated/l10n.dart] S::info_input_new_pwd
    // 0xb1ec34: mov             x3, x0
    // 0xb1ec38: ldur            x0, [fp, #-8]
    // 0xb1ec3c: stur            x3, [fp, #-0x48]
    // 0xb1ec40: LoadField: r2 = r0->field_2f
    //     0xb1ec40: ldur            w2, [x0, #0x2f]
    // 0xb1ec44: DecompressPointer r2
    //     0xb1ec44: add             x2, x2, HEAP, lsl #32
    // 0xb1ec48: mov             x1, x0
    // 0xb1ec4c: r0 = showHide()
    //     0xb1ec4c: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xb1ec50: ldur            x2, [fp, #-0x18]
    // 0xb1ec54: r1 = Function '<anonymous closure>':.
    //     0xb1ec54: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da90] AnonymousClosure: (0xb1f91c), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1ec58: ldr             x1, [x1, #0xa90]
    // 0xb1ec5c: stur            x0, [fp, #-0x50]
    // 0xb1ec60: r0 = AllocateClosure()
    //     0xb1ec60: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ec64: stur            x0, [fp, #-0x58]
    // 0xb1ec68: r0 = FronusPanelListTextField()
    //     0xb1ec68: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb1ec6c: stur            x0, [fp, #-0x60]
    // 0xb1ec70: ldur            x16, [fp, #-0x38]
    // 0xb1ec74: ldur            lr, [fp, #-0x48]
    // 0xb1ec78: stp             lr, x16, [SP, #0x10]
    // 0xb1ec7c: ldur            x16, [fp, #-0x50]
    // 0xb1ec80: ldur            lr, [fp, #-0x58]
    // 0xb1ec84: stp             lr, x16, [SP]
    // 0xb1ec88: mov             x1, x0
    // 0xb1ec8c: ldur            x2, [fp, #-0x40]
    // 0xb1ec90: ldur            x3, [fp, #-0x30]
    // 0xb1ec94: r4 = const [0, 0x7, 0x4, 0x3, actIcon, 0x5, hideText, 0x3, hint, 0x4, onAction, 0x6, null]
    //     0xb1ec94: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da98] List(13) [0, 0x7, 0x4, 0x3, "actIcon", 0x5, "hideText", 0x3, "hint", 0x4, "onAction", 0x6, Null]
    //     0xb1ec98: ldr             x4, [x4, #0xa98]
    // 0xb1ec9c: r0 = FronusPanelListTextField()
    //     0xb1ec9c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1eca0: ldur            x1, [fp, #-0x28]
    // 0xb1eca4: ldur            x0, [fp, #-0x60]
    // 0xb1eca8: ArrayStore: r1[6] = r0  ; List_4
    //     0xb1eca8: add             x25, x1, #0x27
    //     0xb1ecac: str             w0, [x25]
    //     0xb1ecb0: tbz             w0, #0, #0xb1eccc
    //     0xb1ecb4: ldurb           w16, [x1, #-1]
    //     0xb1ecb8: ldurb           w17, [x0, #-1]
    //     0xb1ecbc: and             x16, x17, x16, lsr #2
    //     0xb1ecc0: tst             x16, HEAP, lsr #32
    //     0xb1ecc4: b.eq            #0xb1eccc
    //     0xb1ecc8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1eccc: r0 = SizedBox()
    //     0xb1eccc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1ecd0: mov             x1, x0
    // 0xb1ecd4: r0 = 10.000000
    //     0xb1ecd4: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb1ecd8: StoreField: r1->field_13 = r0
    //     0xb1ecd8: stur            w0, [x1, #0x13]
    // 0xb1ecdc: mov             x0, x1
    // 0xb1ece0: ldur            x1, [fp, #-0x28]
    // 0xb1ece4: ArrayStore: r1[7] = r0  ; List_4
    //     0xb1ece4: add             x25, x1, #0x2b
    //     0xb1ece8: str             w0, [x25]
    //     0xb1ecec: tbz             w0, #0, #0xb1ed08
    //     0xb1ecf0: ldurb           w16, [x1, #-1]
    //     0xb1ecf4: ldurb           w17, [x0, #-1]
    //     0xb1ecf8: and             x16, x17, x16, lsr #2
    //     0xb1ecfc: tst             x16, HEAP, lsr #32
    //     0xb1ed00: b.eq            #0xb1ed08
    //     0xb1ed04: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ed08: ldur            x0, [fp, #-8]
    // 0xb1ed0c: LoadField: r2 = r0->field_33
    //     0xb1ed0c: ldur            w2, [x0, #0x33]
    // 0xb1ed10: DecompressPointer r2
    //     0xb1ed10: add             x2, x2, HEAP, lsl #32
    // 0xb1ed14: stur            x2, [fp, #-0x38]
    // 0xb1ed18: LoadField: r3 = r0->field_27
    //     0xb1ed18: ldur            w3, [x0, #0x27]
    // 0xb1ed1c: DecompressPointer r3
    //     0xb1ed1c: add             x3, x3, HEAP, lsl #32
    // 0xb1ed20: ldur            x4, [fp, #-0x18]
    // 0xb1ed24: stur            x3, [fp, #-0x30]
    // 0xb1ed28: LoadField: r1 = r4->field_13
    //     0xb1ed28: ldur            w1, [x4, #0x13]
    // 0xb1ed2c: DecompressPointer r1
    //     0xb1ed2c: add             x1, x1, HEAP, lsl #32
    // 0xb1ed30: r0 = of()
    //     0xb1ed30: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ed34: mov             x1, x0
    // 0xb1ed38: r0 = pwd_confirm()
    //     0xb1ed38: bl              #0xb1d7b0  ; [package:sise_solar/generated/l10n.dart] S::pwd_confirm
    // 0xb1ed3c: ldur            x2, [fp, #-0x18]
    // 0xb1ed40: stur            x0, [fp, #-0x40]
    // 0xb1ed44: LoadField: r1 = r2->field_13
    //     0xb1ed44: ldur            w1, [x2, #0x13]
    // 0xb1ed48: DecompressPointer r1
    //     0xb1ed48: add             x1, x1, HEAP, lsl #32
    // 0xb1ed4c: r0 = of()
    //     0xb1ed4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ed50: r1 = <Object>
    //     0xb1ed50: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1ed54: r2 = 0
    //     0xb1ed54: movz            x2, #0
    // 0xb1ed58: r0 = _GrowableList()
    //     0xb1ed58: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1ed5c: mov             x3, x0
    // 0xb1ed60: r1 = "Please input password again"
    //     0xb1ed60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "Please input password again"
    //     0xb1ed64: ldr             x1, [x1, #0x978]
    // 0xb1ed68: r2 = "info_input_pwd_again"
    //     0xb1ed68: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d980] "info_input_pwd_again"
    //     0xb1ed6c: ldr             x2, [x2, #0x980]
    // 0xb1ed70: r0 = _message()
    //     0xb1ed70: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1ed74: ldur            x1, [fp, #-8]
    // 0xb1ed78: stur            x0, [fp, #-0x48]
    // 0xb1ed7c: LoadField: r2 = r1->field_33
    //     0xb1ed7c: ldur            w2, [x1, #0x33]
    // 0xb1ed80: DecompressPointer r2
    //     0xb1ed80: add             x2, x2, HEAP, lsl #32
    // 0xb1ed84: r0 = showHide()
    //     0xb1ed84: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xb1ed88: ldur            x2, [fp, #-0x18]
    // 0xb1ed8c: r1 = Function '<anonymous closure>':.
    //     0xb1ed8c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daa0] AnonymousClosure: (0xb1f890), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1ed90: ldr             x1, [x1, #0xaa0]
    // 0xb1ed94: stur            x0, [fp, #-8]
    // 0xb1ed98: r0 = AllocateClosure()
    //     0xb1ed98: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ed9c: stur            x0, [fp, #-0x50]
    // 0xb1eda0: r0 = FronusPanelListTextField()
    //     0xb1eda0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb1eda4: stur            x0, [fp, #-0x58]
    // 0xb1eda8: ldur            x16, [fp, #-0x38]
    // 0xb1edac: ldur            lr, [fp, #-0x48]
    // 0xb1edb0: stp             lr, x16, [SP, #0x10]
    // 0xb1edb4: ldur            x16, [fp, #-8]
    // 0xb1edb8: ldur            lr, [fp, #-0x50]
    // 0xb1edbc: stp             lr, x16, [SP]
    // 0xb1edc0: mov             x1, x0
    // 0xb1edc4: ldur            x2, [fp, #-0x40]
    // 0xb1edc8: ldur            x3, [fp, #-0x30]
    // 0xb1edcc: r4 = const [0, 0x7, 0x4, 0x3, actIcon, 0x5, hideText, 0x3, hint, 0x4, onAction, 0x6, null]
    //     0xb1edcc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da98] List(13) [0, 0x7, 0x4, 0x3, "actIcon", 0x5, "hideText", 0x3, "hint", 0x4, "onAction", 0x6, Null]
    //     0xb1edd0: ldr             x4, [x4, #0xa98]
    // 0xb1edd4: r0 = FronusPanelListTextField()
    //     0xb1edd4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1edd8: ldur            x1, [fp, #-0x28]
    // 0xb1eddc: ldur            x0, [fp, #-0x58]
    // 0xb1ede0: ArrayStore: r1[8] = r0  ; List_4
    //     0xb1ede0: add             x25, x1, #0x2f
    //     0xb1ede4: str             w0, [x25]
    //     0xb1ede8: tbz             w0, #0, #0xb1ee04
    //     0xb1edec: ldurb           w16, [x1, #-1]
    //     0xb1edf0: ldurb           w17, [x0, #-1]
    //     0xb1edf4: and             x16, x17, x16, lsr #2
    //     0xb1edf8: tst             x16, HEAP, lsr #32
    //     0xb1edfc: b.eq            #0xb1ee04
    //     0xb1ee00: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ee04: r0 = SizedBox()
    //     0xb1ee04: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1ee08: r2 = 40.000000
    //     0xb1ee08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb1ee0c: ldr             x2, [x2, #0x68]
    // 0xb1ee10: StoreField: r0->field_13 = r2
    //     0xb1ee10: stur            w2, [x0, #0x13]
    // 0xb1ee14: ldur            x1, [fp, #-0x28]
    // 0xb1ee18: ArrayStore: r1[9] = r0  ; List_4
    //     0xb1ee18: add             x25, x1, #0x33
    //     0xb1ee1c: str             w0, [x25]
    //     0xb1ee20: tbz             w0, #0, #0xb1ee3c
    //     0xb1ee24: ldurb           w16, [x1, #-1]
    //     0xb1ee28: ldurb           w17, [x0, #-1]
    //     0xb1ee2c: and             x16, x17, x16, lsr #2
    //     0xb1ee30: tst             x16, HEAP, lsr #32
    //     0xb1ee34: b.eq            #0xb1ee3c
    //     0xb1ee38: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1ee3c: ldur            x0, [fp, #-0x18]
    // 0xb1ee40: LoadField: r1 = r0->field_13
    //     0xb1ee40: ldur            w1, [x0, #0x13]
    // 0xb1ee44: DecompressPointer r1
    //     0xb1ee44: add             x1, x1, HEAP, lsl #32
    // 0xb1ee48: r0 = of()
    //     0xb1ee48: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1ee4c: mov             x1, x0
    // 0xb1ee50: r0 = confirm()
    //     0xb1ee50: bl              #0xaec638  ; [package:sise_solar/generated/l10n.dart] S::confirm
    // 0xb1ee54: stur            x0, [fp, #-8]
    // 0xb1ee58: r0 = textStyleNormal()
    //     0xb1ee58: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb1ee5c: stur            x0, [fp, #-0x30]
    // 0xb1ee60: r0 = Text()
    //     0xb1ee60: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb1ee64: mov             x1, x0
    // 0xb1ee68: ldur            x0, [fp, #-8]
    // 0xb1ee6c: stur            x1, [fp, #-0x38]
    // 0xb1ee70: StoreField: r1->field_b = r0
    //     0xb1ee70: stur            w0, [x1, #0xb]
    // 0xb1ee74: ldur            x0, [fp, #-0x30]
    // 0xb1ee78: StoreField: r1->field_13 = r0
    //     0xb1ee78: stur            w0, [x1, #0x13]
    // 0xb1ee7c: r0 = Radius()
    //     0xb1ee7c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1ee80: d0 = 40.000000
    //     0xb1ee80: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb1ee84: stur            x0, [fp, #-8]
    // 0xb1ee88: StoreField: r0->field_7 = d0
    //     0xb1ee88: stur            d0, [x0, #7]
    // 0xb1ee8c: StoreField: r0->field_f = d0
    //     0xb1ee8c: stur            d0, [x0, #0xf]
    // 0xb1ee90: r0 = BorderRadius()
    //     0xb1ee90: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1ee94: mov             x1, x0
    // 0xb1ee98: ldur            x0, [fp, #-8]
    // 0xb1ee9c: stur            x1, [fp, #-0x30]
    // 0xb1eea0: StoreField: r1->field_7 = r0
    //     0xb1eea0: stur            w0, [x1, #7]
    // 0xb1eea4: StoreField: r1->field_b = r0
    //     0xb1eea4: stur            w0, [x1, #0xb]
    // 0xb1eea8: StoreField: r1->field_f = r0
    //     0xb1eea8: stur            w0, [x1, #0xf]
    // 0xb1eeac: StoreField: r1->field_13 = r0
    //     0xb1eeac: stur            w0, [x1, #0x13]
    // 0xb1eeb0: r0 = RoundedRectangleBorder()
    //     0xb1eeb0: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb1eeb4: mov             x1, x0
    // 0xb1eeb8: ldur            x0, [fp, #-0x30]
    // 0xb1eebc: StoreField: r1->field_b = r0
    //     0xb1eebc: stur            w0, [x1, #0xb]
    // 0xb1eec0: r0 = Instance_BorderSide
    //     0xb1eec0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb1eec4: ldr             x0, [x0, #0xc0]
    // 0xb1eec8: StoreField: r1->field_7 = r0
    //     0xb1eec8: stur            w0, [x1, #7]
    // 0xb1eecc: r16 = <OutlinedBorder?>
    //     0xb1eecc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb1eed0: ldr             x16, [x16, #0x70]
    // 0xb1eed4: stp             x1, x16, [SP]
    // 0xb1eed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1eed8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1eedc: r0 = all()
    //     0xb1eedc: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb1eee0: r1 = "button_normal"
    //     0xb1eee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb1eee4: ldr             x1, [x1, #0xf78]
    // 0xb1eee8: stur            x0, [fp, #-8]
    // 0xb1eeec: r0 = _otherItemColor()
    //     0xb1eeec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb1eef0: r16 = <Color?>
    //     0xb1eef0: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb1eef4: ldr             x16, [x16, #0xf30]
    // 0xb1eef8: stp             x0, x16, [SP]
    // 0xb1eefc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1eefc: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1ef00: r0 = all()
    //     0xb1ef00: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb1ef04: stur            x0, [fp, #-0x30]
    // 0xb1ef08: r0 = ButtonStyle()
    //     0xb1ef08: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb1ef0c: mov             x3, x0
    // 0xb1ef10: ldur            x0, [fp, #-0x30]
    // 0xb1ef14: stur            x3, [fp, #-0x40]
    // 0xb1ef18: StoreField: r3->field_b = r0
    //     0xb1ef18: stur            w0, [x3, #0xb]
    // 0xb1ef1c: ldur            x0, [fp, #-8]
    // 0xb1ef20: StoreField: r3->field_3f = r0
    //     0xb1ef20: stur            w0, [x3, #0x3f]
    // 0xb1ef24: ldur            x2, [fp, #-0x18]
    // 0xb1ef28: r1 = Function '<anonymous closure>':.
    //     0xb1ef28: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daa8] AnonymousClosure: (0xb1f164), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1ef2c: ldr             x1, [x1, #0xaa8]
    // 0xb1ef30: r0 = AllocateClosure()
    //     0xb1ef30: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ef34: stur            x0, [fp, #-8]
    // 0xb1ef38: r0 = TextButton()
    //     0xb1ef38: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1ef3c: mov             x1, x0
    // 0xb1ef40: ldur            x0, [fp, #-8]
    // 0xb1ef44: stur            x1, [fp, #-0x18]
    // 0xb1ef48: StoreField: r1->field_b = r0
    //     0xb1ef48: stur            w0, [x1, #0xb]
    // 0xb1ef4c: ldur            x0, [fp, #-0x40]
    // 0xb1ef50: StoreField: r1->field_1b = r0
    //     0xb1ef50: stur            w0, [x1, #0x1b]
    // 0xb1ef54: r0 = false
    //     0xb1ef54: add             x0, NULL, #0x30  ; false
    // 0xb1ef58: StoreField: r1->field_27 = r0
    //     0xb1ef58: stur            w0, [x1, #0x27]
    // 0xb1ef5c: r0 = true
    //     0xb1ef5c: add             x0, NULL, #0x20  ; true
    // 0xb1ef60: StoreField: r1->field_2f = r0
    //     0xb1ef60: stur            w0, [x1, #0x2f]
    // 0xb1ef64: ldur            x0, [fp, #-0x38]
    // 0xb1ef68: StoreField: r1->field_37 = r0
    //     0xb1ef68: stur            w0, [x1, #0x37]
    // 0xb1ef6c: r0 = SizedBox()
    //     0xb1ef6c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1ef70: mov             x1, x0
    // 0xb1ef74: r0 = 200.000000
    //     0xb1ef74: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fe8] 200
    //     0xb1ef78: ldr             x0, [x0, #0xfe8]
    // 0xb1ef7c: StoreField: r1->field_f = r0
    //     0xb1ef7c: stur            w0, [x1, #0xf]
    // 0xb1ef80: r0 = 40.000000
    //     0xb1ef80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb1ef84: ldr             x0, [x0, #0x68]
    // 0xb1ef88: StoreField: r1->field_13 = r0
    //     0xb1ef88: stur            w0, [x1, #0x13]
    // 0xb1ef8c: ldur            x0, [fp, #-0x18]
    // 0xb1ef90: StoreField: r1->field_b = r0
    //     0xb1ef90: stur            w0, [x1, #0xb]
    // 0xb1ef94: mov             x0, x1
    // 0xb1ef98: ldur            x1, [fp, #-0x28]
    // 0xb1ef9c: ArrayStore: r1[10] = r0  ; List_4
    //     0xb1ef9c: add             x25, x1, #0x37
    //     0xb1efa0: str             w0, [x25]
    //     0xb1efa4: tbz             w0, #0, #0xb1efc0
    //     0xb1efa8: ldurb           w16, [x1, #-1]
    //     0xb1efac: ldurb           w17, [x0, #-1]
    //     0xb1efb0: and             x16, x17, x16, lsr #2
    //     0xb1efb4: tst             x16, HEAP, lsr #32
    //     0xb1efb8: b.eq            #0xb1efc0
    //     0xb1efbc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb1efc0: r1 = <Widget>
    //     0xb1efc0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1efc4: r0 = AllocateGrowableArray()
    //     0xb1efc4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1efc8: mov             x1, x0
    // 0xb1efcc: ldur            x0, [fp, #-0x28]
    // 0xb1efd0: stur            x1, [fp, #-8]
    // 0xb1efd4: StoreField: r1->field_f = r0
    //     0xb1efd4: stur            w0, [x1, #0xf]
    // 0xb1efd8: r0 = 22
    //     0xb1efd8: movz            x0, #0x16
    // 0xb1efdc: StoreField: r1->field_b = r0
    //     0xb1efdc: stur            w0, [x1, #0xb]
    // 0xb1efe0: r0 = Column()
    //     0xb1efe0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1efe4: mov             x1, x0
    // 0xb1efe8: r0 = Instance_Axis
    //     0xb1efe8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb1efec: stur            x1, [fp, #-0x18]
    // 0xb1eff0: StoreField: r1->field_f = r0
    //     0xb1eff0: stur            w0, [x1, #0xf]
    // 0xb1eff4: r0 = Instance_MainAxisAlignment
    //     0xb1eff4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1eff8: ldr             x0, [x0, #0xe28]
    // 0xb1effc: StoreField: r1->field_13 = r0
    //     0xb1effc: stur            w0, [x1, #0x13]
    // 0xb1f000: r0 = Instance_MainAxisSize
    //     0xb1f000: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1f004: ldr             x0, [x0, #0xde8]
    // 0xb1f008: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1f008: stur            w0, [x1, #0x17]
    // 0xb1f00c: r0 = Instance_CrossAxisAlignment
    //     0xb1f00c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1f010: ldr             x0, [x0, #0xdf0]
    // 0xb1f014: StoreField: r1->field_1b = r0
    //     0xb1f014: stur            w0, [x1, #0x1b]
    // 0xb1f018: r0 = Instance_VerticalDirection
    //     0xb1f018: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1f01c: ldr             x0, [x0, #0xdf8]
    // 0xb1f020: StoreField: r1->field_23 = r0
    //     0xb1f020: stur            w0, [x1, #0x23]
    // 0xb1f024: r0 = Instance_Clip
    //     0xb1f024: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1f028: ldr             x0, [x0, #0x6e0]
    // 0xb1f02c: StoreField: r1->field_2b = r0
    //     0xb1f02c: stur            w0, [x1, #0x2b]
    // 0xb1f030: StoreField: r1->field_2f = rZR
    //     0xb1f030: stur            xzr, [x1, #0x2f]
    // 0xb1f034: ldur            x0, [fp, #-8]
    // 0xb1f038: StoreField: r1->field_b = r0
    //     0xb1f038: stur            w0, [x1, #0xb]
    // 0xb1f03c: r0 = Padding()
    //     0xb1f03c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb1f040: mov             x1, x0
    // 0xb1f044: ldur            x0, [fp, #-0x20]
    // 0xb1f048: stur            x1, [fp, #-8]
    // 0xb1f04c: StoreField: r1->field_f = r0
    //     0xb1f04c: stur            w0, [x1, #0xf]
    // 0xb1f050: ldur            x0, [fp, #-0x18]
    // 0xb1f054: StoreField: r1->field_b = r0
    //     0xb1f054: stur            w0, [x1, #0xb]
    // 0xb1f058: r0 = MyScaffold()
    //     0xb1f058: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb1f05c: ldur            x1, [fp, #-8]
    // 0xb1f060: StoreField: r0->field_b = r1
    //     0xb1f060: stur            w1, [x0, #0xb]
    // 0xb1f064: ldur            x1, [fp, #-0x10]
    // 0xb1f068: StoreField: r0->field_f = r1
    //     0xb1f068: stur            w1, [x0, #0xf]
    // 0xb1f06c: LeaveFrame
    //     0xb1f06c: mov             SP, fp
    //     0xb1f070: ldp             fp, lr, [SP], #0x10
    // 0xb1f074: ret
    //     0xb1f074: ret             
    // 0xb1f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f07c: b               #0xb1e980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f164, size: 0x478
    // 0xb1f164: EnterFrame
    //     0xb1f164: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f168: mov             fp, SP
    // 0xb1f16c: AllocStack(0x30)
    //     0xb1f16c: sub             SP, SP, #0x30
    // 0xb1f170: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f170: ldr             x0, [fp, #0x10]
    //     0xb1f174: ldur            w2, [x0, #0x17]
    //     0xb1f178: add             x2, x2, HEAP, lsl #32
    //     0xb1f17c: stur            x2, [fp, #-0x10]
    // 0xb1f180: CheckStackOverflow
    //     0xb1f180: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f184: cmp             SP, x16
    //     0xb1f188: b.ls            #0xb1f5d0
    // 0xb1f18c: LoadField: r0 = r2->field_f
    //     0xb1f18c: ldur            w0, [x2, #0xf]
    // 0xb1f190: DecompressPointer r0
    //     0xb1f190: add             x0, x0, HEAP, lsl #32
    // 0xb1f194: LoadField: r1 = r0->field_1b
    //     0xb1f194: ldur            w1, [x0, #0x1b]
    // 0xb1f198: DecompressPointer r1
    //     0xb1f198: add             x1, x1, HEAP, lsl #32
    // 0xb1f19c: LoadField: r3 = r1->field_27
    //     0xb1f19c: ldur            w3, [x1, #0x27]
    // 0xb1f1a0: DecompressPointer r3
    //     0xb1f1a0: add             x3, x3, HEAP, lsl #32
    // 0xb1f1a4: LoadField: r1 = r3->field_7
    //     0xb1f1a4: ldur            w1, [x3, #7]
    // 0xb1f1a8: DecompressPointer r1
    //     0xb1f1a8: add             x1, x1, HEAP, lsl #32
    // 0xb1f1ac: LoadField: r3 = r1->field_7
    //     0xb1f1ac: ldur            w3, [x1, #7]
    // 0xb1f1b0: cbnz            w3, #0xb1f20c
    // 0xb1f1b4: LoadField: r0 = r2->field_13
    //     0xb1f1b4: ldur            w0, [x2, #0x13]
    // 0xb1f1b8: DecompressPointer r0
    //     0xb1f1b8: add             x0, x0, HEAP, lsl #32
    // 0xb1f1bc: mov             x1, x0
    // 0xb1f1c0: stur            x0, [fp, #-8]
    // 0xb1f1c4: r0 = of()
    //     0xb1f1c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f1c8: r1 = <Object>
    //     0xb1f1c8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f1cc: r2 = 0
    //     0xb1f1cc: movz            x2, #0
    // 0xb1f1d0: r0 = _GrowableList()
    //     0xb1f1d0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f1d4: mov             x3, x0
    // 0xb1f1d8: r1 = "Please input email"
    //     0xb1f1d8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "Please input email"
    //     0xb1f1dc: ldr             x1, [x1, #0x8a0]
    // 0xb1f1e0: r2 = "info_input_email"
    //     0xb1f1e0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] "info_input_email"
    //     0xb1f1e4: ldr             x2, [x2, #0x8a8]
    // 0xb1f1e8: r0 = _message()
    //     0xb1f1e8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f1ec: ldur            x1, [fp, #-8]
    // 0xb1f1f0: mov             x2, x0
    // 0xb1f1f4: r3 = Null
    //     0xb1f1f4: mov             x3, NULL
    // 0xb1f1f8: r0 = showAlertDialog()
    //     0xb1f1f8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f1fc: r0 = Null
    //     0xb1f1fc: mov             x0, NULL
    // 0xb1f200: LeaveFrame
    //     0xb1f200: mov             SP, fp
    //     0xb1f204: ldp             fp, lr, [SP], #0x10
    // 0xb1f208: ret
    //     0xb1f208: ret             
    // 0xb1f20c: LoadField: r1 = r0->field_2b
    //     0xb1f20c: ldur            w1, [x0, #0x2b]
    // 0xb1f210: DecompressPointer r1
    //     0xb1f210: add             x1, x1, HEAP, lsl #32
    // 0xb1f214: cmp             w1, NULL
    // 0xb1f218: b.ne            #0xb1f274
    // 0xb1f21c: LoadField: r0 = r2->field_13
    //     0xb1f21c: ldur            w0, [x2, #0x13]
    // 0xb1f220: DecompressPointer r0
    //     0xb1f220: add             x0, x0, HEAP, lsl #32
    // 0xb1f224: mov             x1, x0
    // 0xb1f228: stur            x0, [fp, #-8]
    // 0xb1f22c: r0 = of()
    //     0xb1f22c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f230: r1 = <Object>
    //     0xb1f230: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f234: r2 = 0
    //     0xb1f234: movz            x2, #0
    // 0xb1f238: r0 = _GrowableList()
    //     0xb1f238: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f23c: mov             x3, x0
    // 0xb1f240: r1 = "Please get verification code"
    //     0xb1f240: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d860] "Please get verification code"
    //     0xb1f244: ldr             x1, [x1, #0x860]
    // 0xb1f248: r2 = "info_get_verify_code"
    //     0xb1f248: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d868] "info_get_verify_code"
    //     0xb1f24c: ldr             x2, [x2, #0x868]
    // 0xb1f250: r0 = _message()
    //     0xb1f250: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f254: ldur            x1, [fp, #-8]
    // 0xb1f258: mov             x2, x0
    // 0xb1f25c: r3 = Null
    //     0xb1f25c: mov             x3, NULL
    // 0xb1f260: r0 = showAlertDialog()
    //     0xb1f260: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f264: r0 = Null
    //     0xb1f264: mov             x0, NULL
    // 0xb1f268: LeaveFrame
    //     0xb1f268: mov             SP, fp
    //     0xb1f26c: ldp             fp, lr, [SP], #0x10
    // 0xb1f270: ret
    //     0xb1f270: ret             
    // 0xb1f274: LoadField: r1 = r0->field_1f
    //     0xb1f274: ldur            w1, [x0, #0x1f]
    // 0xb1f278: DecompressPointer r1
    //     0xb1f278: add             x1, x1, HEAP, lsl #32
    // 0xb1f27c: LoadField: r3 = r1->field_27
    //     0xb1f27c: ldur            w3, [x1, #0x27]
    // 0xb1f280: DecompressPointer r3
    //     0xb1f280: add             x3, x3, HEAP, lsl #32
    // 0xb1f284: LoadField: r1 = r3->field_7
    //     0xb1f284: ldur            w1, [x3, #7]
    // 0xb1f288: DecompressPointer r1
    //     0xb1f288: add             x1, x1, HEAP, lsl #32
    // 0xb1f28c: LoadField: r3 = r1->field_7
    //     0xb1f28c: ldur            w3, [x1, #7]
    // 0xb1f290: cbnz            w3, #0xb1f2ec
    // 0xb1f294: LoadField: r0 = r2->field_13
    //     0xb1f294: ldur            w0, [x2, #0x13]
    // 0xb1f298: DecompressPointer r0
    //     0xb1f298: add             x0, x0, HEAP, lsl #32
    // 0xb1f29c: mov             x1, x0
    // 0xb1f2a0: stur            x0, [fp, #-8]
    // 0xb1f2a4: r0 = of()
    //     0xb1f2a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f2a8: r1 = <Object>
    //     0xb1f2a8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f2ac: r2 = 0
    //     0xb1f2ac: movz            x2, #0
    // 0xb1f2b0: r0 = _GrowableList()
    //     0xb1f2b0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f2b4: mov             x3, x0
    // 0xb1f2b8: r1 = "Please input verification code"
    //     0xb1f2b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d870] "Please input verification code"
    //     0xb1f2bc: ldr             x1, [x1, #0x870]
    // 0xb1f2c0: r2 = "info_input_verify_code"
    //     0xb1f2c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d878] "info_input_verify_code"
    //     0xb1f2c4: ldr             x2, [x2, #0x878]
    // 0xb1f2c8: r0 = _message()
    //     0xb1f2c8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f2cc: ldur            x1, [fp, #-8]
    // 0xb1f2d0: mov             x2, x0
    // 0xb1f2d4: r3 = Null
    //     0xb1f2d4: mov             x3, NULL
    // 0xb1f2d8: r0 = showAlertDialog()
    //     0xb1f2d8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f2dc: r0 = Null
    //     0xb1f2dc: mov             x0, NULL
    // 0xb1f2e0: LeaveFrame
    //     0xb1f2e0: mov             SP, fp
    //     0xb1f2e4: ldp             fp, lr, [SP], #0x10
    // 0xb1f2e8: ret
    //     0xb1f2e8: ret             
    // 0xb1f2ec: LoadField: r1 = r0->field_23
    //     0xb1f2ec: ldur            w1, [x0, #0x23]
    // 0xb1f2f0: DecompressPointer r1
    //     0xb1f2f0: add             x1, x1, HEAP, lsl #32
    // 0xb1f2f4: LoadField: r3 = r1->field_27
    //     0xb1f2f4: ldur            w3, [x1, #0x27]
    // 0xb1f2f8: DecompressPointer r3
    //     0xb1f2f8: add             x3, x3, HEAP, lsl #32
    // 0xb1f2fc: LoadField: r1 = r3->field_7
    //     0xb1f2fc: ldur            w1, [x3, #7]
    // 0xb1f300: DecompressPointer r1
    //     0xb1f300: add             x1, x1, HEAP, lsl #32
    // 0xb1f304: LoadField: r3 = r1->field_7
    //     0xb1f304: ldur            w3, [x1, #7]
    // 0xb1f308: cbnz            w3, #0xb1f364
    // 0xb1f30c: LoadField: r0 = r2->field_13
    //     0xb1f30c: ldur            w0, [x2, #0x13]
    // 0xb1f310: DecompressPointer r0
    //     0xb1f310: add             x0, x0, HEAP, lsl #32
    // 0xb1f314: mov             x1, x0
    // 0xb1f318: stur            x0, [fp, #-8]
    // 0xb1f31c: r0 = of()
    //     0xb1f31c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f320: r1 = <Object>
    //     0xb1f320: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f324: r2 = 0
    //     0xb1f324: movz            x2, #0
    // 0xb1f328: r0 = _GrowableList()
    //     0xb1f328: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f32c: mov             x3, x0
    // 0xb1f330: r1 = "Please input new password"
    //     0xb1f330: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dab0] "Please input new password"
    //     0xb1f334: ldr             x1, [x1, #0xab0]
    // 0xb1f338: r2 = "info_input_new_pwd"
    //     0xb1f338: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dab8] "info_input_new_pwd"
    //     0xb1f33c: ldr             x2, [x2, #0xab8]
    // 0xb1f340: r0 = _message()
    //     0xb1f340: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f344: ldur            x1, [fp, #-8]
    // 0xb1f348: mov             x2, x0
    // 0xb1f34c: r3 = Null
    //     0xb1f34c: mov             x3, NULL
    // 0xb1f350: r0 = showAlertDialog()
    //     0xb1f350: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f354: r0 = Null
    //     0xb1f354: mov             x0, NULL
    // 0xb1f358: LeaveFrame
    //     0xb1f358: mov             SP, fp
    //     0xb1f35c: ldp             fp, lr, [SP], #0x10
    // 0xb1f360: ret
    //     0xb1f360: ret             
    // 0xb1f364: LoadField: r3 = r0->field_27
    //     0xb1f364: ldur            w3, [x0, #0x27]
    // 0xb1f368: DecompressPointer r3
    //     0xb1f368: add             x3, x3, HEAP, lsl #32
    // 0xb1f36c: LoadField: r0 = r3->field_27
    //     0xb1f36c: ldur            w0, [x3, #0x27]
    // 0xb1f370: DecompressPointer r0
    //     0xb1f370: add             x0, x0, HEAP, lsl #32
    // 0xb1f374: LoadField: r3 = r0->field_7
    //     0xb1f374: ldur            w3, [x0, #7]
    // 0xb1f378: DecompressPointer r3
    //     0xb1f378: add             x3, x3, HEAP, lsl #32
    // 0xb1f37c: LoadField: r0 = r3->field_7
    //     0xb1f37c: ldur            w0, [x3, #7]
    // 0xb1f380: cbnz            w0, #0xb1f3dc
    // 0xb1f384: LoadField: r0 = r2->field_13
    //     0xb1f384: ldur            w0, [x2, #0x13]
    // 0xb1f388: DecompressPointer r0
    //     0xb1f388: add             x0, x0, HEAP, lsl #32
    // 0xb1f38c: mov             x1, x0
    // 0xb1f390: stur            x0, [fp, #-8]
    // 0xb1f394: r0 = of()
    //     0xb1f394: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f398: r1 = <Object>
    //     0xb1f398: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f39c: r2 = 0
    //     0xb1f39c: movz            x2, #0
    // 0xb1f3a0: r0 = _GrowableList()
    //     0xb1f3a0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f3a4: mov             x3, x0
    // 0xb1f3a8: r1 = "Please input password again"
    //     0xb1f3a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "Please input password again"
    //     0xb1f3ac: ldr             x1, [x1, #0x978]
    // 0xb1f3b0: r2 = "info_input_pwd_again"
    //     0xb1f3b0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d980] "info_input_pwd_again"
    //     0xb1f3b4: ldr             x2, [x2, #0x980]
    // 0xb1f3b8: r0 = _message()
    //     0xb1f3b8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f3bc: ldur            x1, [fp, #-8]
    // 0xb1f3c0: mov             x2, x0
    // 0xb1f3c4: r3 = Null
    //     0xb1f3c4: mov             x3, NULL
    // 0xb1f3c8: r0 = showAlertDialog()
    //     0xb1f3c8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f3cc: r0 = Null
    //     0xb1f3cc: mov             x0, NULL
    // 0xb1f3d0: LeaveFrame
    //     0xb1f3d0: mov             SP, fp
    //     0xb1f3d4: ldp             fp, lr, [SP], #0x10
    // 0xb1f3d8: ret
    //     0xb1f3d8: ret             
    // 0xb1f3dc: r0 = LoadClassIdInstr(r1)
    //     0xb1f3dc: ldur            x0, [x1, #-1]
    //     0xb1f3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f3e4: stp             x3, x1, [SP]
    // 0xb1f3e8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb1f3e8: movz            x17, #0x8b8c
    //     0xb1f3ec: add             lr, x0, x17
    //     0xb1f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f3f4: blr             lr
    // 0xb1f3f8: tbz             w0, #4, #0xb1f458
    // 0xb1f3fc: ldur            x2, [fp, #-0x10]
    // 0xb1f400: LoadField: r0 = r2->field_13
    //     0xb1f400: ldur            w0, [x2, #0x13]
    // 0xb1f404: DecompressPointer r0
    //     0xb1f404: add             x0, x0, HEAP, lsl #32
    // 0xb1f408: mov             x1, x0
    // 0xb1f40c: stur            x0, [fp, #-8]
    // 0xb1f410: r0 = of()
    //     0xb1f410: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f414: r1 = <Object>
    //     0xb1f414: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f418: r2 = 0
    //     0xb1f418: movz            x2, #0
    // 0xb1f41c: r0 = _GrowableList()
    //     0xb1f41c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f420: mov             x3, x0
    // 0xb1f424: r1 = "Password not same"
    //     0xb1f424: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d880] "Password not same"
    //     0xb1f428: ldr             x1, [x1, #0x880]
    // 0xb1f42c: r2 = "info_err_pwdcfm"
    //     0xb1f42c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d888] "info_err_pwdcfm"
    //     0xb1f430: ldr             x2, [x2, #0x888]
    // 0xb1f434: r0 = _message()
    //     0xb1f434: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f438: ldur            x1, [fp, #-8]
    // 0xb1f43c: mov             x2, x0
    // 0xb1f440: r3 = Null
    //     0xb1f440: mov             x3, NULL
    // 0xb1f444: r0 = showAlertDialog()
    //     0xb1f444: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f448: r0 = Null
    //     0xb1f448: mov             x0, NULL
    // 0xb1f44c: LeaveFrame
    //     0xb1f44c: mov             SP, fp
    //     0xb1f450: ldp             fp, lr, [SP], #0x10
    // 0xb1f454: ret
    //     0xb1f454: ret             
    // 0xb1f458: ldur            x2, [fp, #-0x10]
    // 0xb1f45c: LoadField: r0 = r2->field_f
    //     0xb1f45c: ldur            w0, [x2, #0xf]
    // 0xb1f460: DecompressPointer r0
    //     0xb1f460: add             x0, x0, HEAP, lsl #32
    // 0xb1f464: LoadField: r1 = r0->field_23
    //     0xb1f464: ldur            w1, [x0, #0x23]
    // 0xb1f468: DecompressPointer r1
    //     0xb1f468: add             x1, x1, HEAP, lsl #32
    // 0xb1f46c: LoadField: r0 = r1->field_27
    //     0xb1f46c: ldur            w0, [x1, #0x27]
    // 0xb1f470: DecompressPointer r0
    //     0xb1f470: add             x0, x0, HEAP, lsl #32
    // 0xb1f474: LoadField: r3 = r0->field_7
    //     0xb1f474: ldur            w3, [x0, #7]
    // 0xb1f478: DecompressPointer r3
    //     0xb1f478: add             x3, x3, HEAP, lsl #32
    // 0xb1f47c: stur            x3, [fp, #-0x18]
    // 0xb1f480: LoadField: r0 = r3->field_7
    //     0xb1f480: ldur            w0, [x3, #7]
    // 0xb1f484: r1 = LoadInt32Instr(r0)
    //     0xb1f484: sbfx            x1, x0, #1, #0x1f
    // 0xb1f488: cmp             x1, #6
    // 0xb1f48c: b.ge            #0xb1f4e8
    // 0xb1f490: LoadField: r0 = r2->field_13
    //     0xb1f490: ldur            w0, [x2, #0x13]
    // 0xb1f494: DecompressPointer r0
    //     0xb1f494: add             x0, x0, HEAP, lsl #32
    // 0xb1f498: mov             x1, x0
    // 0xb1f49c: stur            x0, [fp, #-8]
    // 0xb1f4a0: r0 = of()
    //     0xb1f4a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f4a4: r1 = <Object>
    //     0xb1f4a4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1f4a8: r2 = 0
    //     0xb1f4a8: movz            x2, #0
    // 0xb1f4ac: r0 = _GrowableList()
    //     0xb1f4ac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1f4b0: mov             x3, x0
    // 0xb1f4b4: r1 = "The length of password shall not less than 6-byte"
    //     0xb1f4b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15470] "The length of password shall not less than 6-byte"
    //     0xb1f4b8: ldr             x1, [x1, #0x470]
    // 0xb1f4bc: r2 = "info_error_pwd_len"
    //     0xb1f4bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15478] "info_error_pwd_len"
    //     0xb1f4c0: ldr             x2, [x2, #0x478]
    // 0xb1f4c4: r0 = _message()
    //     0xb1f4c4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1f4c8: ldur            x1, [fp, #-8]
    // 0xb1f4cc: mov             x2, x0
    // 0xb1f4d0: r3 = Null
    //     0xb1f4d0: mov             x3, NULL
    // 0xb1f4d4: r0 = showAlertDialog()
    //     0xb1f4d4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f4d8: r0 = Null
    //     0xb1f4d8: mov             x0, NULL
    // 0xb1f4dc: LeaveFrame
    //     0xb1f4dc: mov             SP, fp
    //     0xb1f4e0: ldp             fp, lr, [SP], #0x10
    // 0xb1f4e4: ret
    //     0xb1f4e4: ret             
    // 0xb1f4e8: r1 = <String, List<int>>
    //     0xb1f4e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15488] TypeArguments: <String, List<int>>
    //     0xb1f4ec: ldr             x1, [x1, #0x488]
    // 0xb1f4f0: r0 = Utf8Encoder()
    //     0xb1f4f0: bl              #0x9b24b8  ; AllocateUtf8EncoderStub -> Utf8Encoder (size=0xc)
    // 0xb1f4f4: mov             x1, x0
    // 0xb1f4f8: ldur            x2, [fp, #-0x18]
    // 0xb1f4fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1f4fc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1f500: r0 = convert()
    //     0xb1f500: bl              #0xc7ce50  ; [dart:convert] Utf8Encoder::convert
    // 0xb1f504: mov             x2, x0
    // 0xb1f508: r1 = Instance__MD5
    //     0xb1f508: add             x1, PP, #0x13, lsl #12  ; [pp+0x135e0] Obj!_MD5@b8fed1
    //     0xb1f50c: ldr             x1, [x1, #0x5e0]
    // 0xb1f510: r0 = convert()
    //     0xb1f510: bl              #0xc7f1b0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xb1f514: LoadField: r1 = r0->field_7
    //     0xb1f514: ldur            w1, [x0, #7]
    // 0xb1f518: DecompressPointer r1
    //     0xb1f518: add             x1, x1, HEAP, lsl #32
    // 0xb1f51c: r0 = UtilList.toHexString()
    //     0xb1f51c: bl              #0x9b232c  ; [package:sise_solar/ssli/eutil.dart] ::UtilList.toHexString
    // 0xb1f520: mov             x1, x0
    // 0xb1f524: r2 = " "
    //     0xb1f524: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] " "
    // 0xb1f528: r3 = ""
    //     0xb1f528: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb1f52c: r0 = replaceAll()
    //     0xb1f52c: bl              #0x5ae9ec  ; [dart:core] _StringBase::replaceAll
    // 0xb1f530: mov             x1, x0
    // 0xb1f534: ldur            x0, [fp, #-0x10]
    // 0xb1f538: LoadField: r2 = r0->field_f
    //     0xb1f538: ldur            w2, [x0, #0xf]
    // 0xb1f53c: DecompressPointer r2
    //     0xb1f53c: add             x2, x2, HEAP, lsl #32
    // 0xb1f540: LoadField: r3 = r2->field_1b
    //     0xb1f540: ldur            w3, [x2, #0x1b]
    // 0xb1f544: DecompressPointer r3
    //     0xb1f544: add             x3, x3, HEAP, lsl #32
    // 0xb1f548: LoadField: r4 = r3->field_27
    //     0xb1f548: ldur            w4, [x3, #0x27]
    // 0xb1f54c: DecompressPointer r4
    //     0xb1f54c: add             x4, x4, HEAP, lsl #32
    // 0xb1f550: LoadField: r3 = r4->field_7
    //     0xb1f550: ldur            w3, [x4, #7]
    // 0xb1f554: DecompressPointer r3
    //     0xb1f554: add             x3, x3, HEAP, lsl #32
    // 0xb1f558: LoadField: r4 = r2->field_2b
    //     0xb1f558: ldur            w4, [x2, #0x2b]
    // 0xb1f55c: DecompressPointer r4
    //     0xb1f55c: add             x4, x4, HEAP, lsl #32
    // 0xb1f560: cmp             w4, NULL
    // 0xb1f564: b.eq            #0xb1f5d8
    // 0xb1f568: LoadField: r5 = r2->field_1f
    //     0xb1f568: ldur            w5, [x2, #0x1f]
    // 0xb1f56c: DecompressPointer r5
    //     0xb1f56c: add             x5, x5, HEAP, lsl #32
    // 0xb1f570: LoadField: r2 = r5->field_27
    //     0xb1f570: ldur            w2, [x5, #0x27]
    // 0xb1f574: DecompressPointer r2
    //     0xb1f574: add             x2, x2, HEAP, lsl #32
    // 0xb1f578: LoadField: r5 = r2->field_7
    //     0xb1f578: ldur            w5, [x2, #7]
    // 0xb1f57c: DecompressPointer r5
    //     0xb1f57c: add             x5, x5, HEAP, lsl #32
    // 0xb1f580: mov             x16, x1
    // 0xb1f584: mov             x1, x3
    // 0xb1f588: mov             x3, x16
    // 0xb1f58c: mov             x2, x4
    // 0xb1f590: r0 = doResetPassword()
    //     0xb1f590: bl              #0xb1f5dc  ; [package:sise_solar/ssli/proto.dart] Proto::doResetPassword
    // 0xb1f594: ldur            x2, [fp, #-0x10]
    // 0xb1f598: r1 = Function '<anonymous closure>':.
    //     0xb1f598: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac0] AnonymousClosure: (0xb1f6b4), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1f59c: ldr             x1, [x1, #0xac0]
    // 0xb1f5a0: stur            x0, [fp, #-8]
    // 0xb1f5a4: r0 = AllocateClosure()
    //     0xb1f5a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1f5a8: r16 = <Null?>
    //     0xb1f5a8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb1f5ac: ldur            lr, [fp, #-8]
    // 0xb1f5b0: stp             lr, x16, [SP, #8]
    // 0xb1f5b4: str             x0, [SP]
    // 0xb1f5b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1f5b8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1f5bc: r0 = then()
    //     0xb1f5bc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb1f5c0: r0 = Null
    //     0xb1f5c0: mov             x0, NULL
    // 0xb1f5c4: LeaveFrame
    //     0xb1f5c4: mov             SP, fp
    //     0xb1f5c8: ldp             fp, lr, [SP], #0x10
    // 0xb1f5cc: ret
    //     0xb1f5cc: ret             
    // 0xb1f5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f5d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f5d4: b               #0xb1f18c
    // 0xb1f5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f5d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb1f6b4, size: 0x17c
    // 0xb1f6b4: EnterFrame
    //     0xb1f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f6b8: mov             fp, SP
    // 0xb1f6bc: AllocStack(0x30)
    //     0xb1f6bc: sub             SP, SP, #0x30
    // 0xb1f6c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f6c0: ldr             x0, [fp, #0x18]
    //     0xb1f6c4: ldur            w3, [x0, #0x17]
    //     0xb1f6c8: add             x3, x3, HEAP, lsl #32
    //     0xb1f6cc: stur            x3, [fp, #-8]
    // 0xb1f6d0: CheckStackOverflow
    //     0xb1f6d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f6d4: cmp             SP, x16
    //     0xb1f6d8: b.ls            #0xb1f828
    // 0xb1f6dc: ldr             x4, [fp, #0x10]
    // 0xb1f6e0: r0 = LoadClassIdInstr(r4)
    //     0xb1f6e0: ldur            x0, [x4, #-1]
    //     0xb1f6e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f6e8: mov             x1, x4
    // 0xb1f6ec: r2 = "errMsg"
    //     0xb1f6ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb1f6f0: ldr             x2, [x2, #0x5f0]
    // 0xb1f6f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb1f6f4: sub             lr, x0, #0xffa
    //     0xb1f6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f6fc: blr             lr
    // 0xb1f700: tbz             w0, #4, #0xb1f780
    // 0xb1f704: ldur            x2, [fp, #-8]
    // 0xb1f708: LoadField: r0 = r2->field_13
    //     0xb1f708: ldur            w0, [x2, #0x13]
    // 0xb1f70c: DecompressPointer r0
    //     0xb1f70c: add             x0, x0, HEAP, lsl #32
    // 0xb1f710: mov             x1, x0
    // 0xb1f714: stur            x0, [fp, #-0x10]
    // 0xb1f718: r0 = of()
    //     0xb1f718: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f71c: mov             x1, x0
    // 0xb1f720: r0 = info_success_change_pwd()
    //     0xb1f720: bl              #0xb1e298  ; [package:sise_solar/generated/l10n.dart] S::info_success_change_pwd
    // 0xb1f724: ldur            x2, [fp, #-8]
    // 0xb1f728: stur            x0, [fp, #-0x18]
    // 0xb1f72c: LoadField: r1 = r2->field_13
    //     0xb1f72c: ldur            w1, [x2, #0x13]
    // 0xb1f730: DecompressPointer r1
    //     0xb1f730: add             x1, x1, HEAP, lsl #32
    // 0xb1f734: r0 = of()
    //     0xb1f734: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f738: mov             x1, x0
    // 0xb1f73c: r0 = info_login_again()
    //     0xb1f73c: bl              #0x74450c  ; [package:sise_solar/generated/l10n.dart] S::info_login_again
    // 0xb1f740: ldur            x1, [fp, #-0x10]
    // 0xb1f744: ldur            x2, [fp, #-0x18]
    // 0xb1f748: mov             x3, x0
    // 0xb1f74c: r0 = showAlertDialog()
    //     0xb1f74c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f750: ldur            x2, [fp, #-8]
    // 0xb1f754: r1 = Function '<anonymous closure>':.
    //     0xb1f754: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac8] AnonymousClosure: (0xb1f830), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1f758: ldr             x1, [x1, #0xac8]
    // 0xb1f75c: stur            x0, [fp, #-0x10]
    // 0xb1f760: r0 = AllocateClosure()
    //     0xb1f760: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1f764: r16 = <Null?>
    //     0xb1f764: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb1f768: ldur            lr, [fp, #-0x10]
    // 0xb1f76c: stp             lr, x16, [SP, #8]
    // 0xb1f770: str             x0, [SP]
    // 0xb1f774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1f774: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1f778: r0 = then()
    //     0xb1f778: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb1f77c: b               #0xb1f818
    // 0xb1f780: ldr             x2, [fp, #0x10]
    // 0xb1f784: ldur            x0, [fp, #-8]
    // 0xb1f788: LoadField: r3 = r0->field_13
    //     0xb1f788: ldur            w3, [x0, #0x13]
    // 0xb1f78c: DecompressPointer r3
    //     0xb1f78c: add             x3, x3, HEAP, lsl #32
    // 0xb1f790: mov             x1, x3
    // 0xb1f794: stur            x3, [fp, #-0x10]
    // 0xb1f798: r0 = of()
    //     0xb1f798: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1f79c: mov             x1, x0
    // 0xb1f7a0: r0 = info_fail_change_pwd()
    //     0xb1f7a0: bl              #0xb1e24c  ; [package:sise_solar/generated/l10n.dart] S::info_fail_change_pwd
    // 0xb1f7a4: mov             x3, x0
    // 0xb1f7a8: ldr             x1, [fp, #0x10]
    // 0xb1f7ac: stur            x3, [fp, #-8]
    // 0xb1f7b0: r0 = LoadClassIdInstr(r1)
    //     0xb1f7b0: ldur            x0, [x1, #-1]
    //     0xb1f7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f7b8: r2 = "errMsg"
    //     0xb1f7b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb1f7bc: ldr             x2, [x2, #0x5f0]
    // 0xb1f7c0: mov             lr, x0
    // 0xb1f7c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb1f7c8: blr             lr
    // 0xb1f7cc: mov             x3, x0
    // 0xb1f7d0: r2 = Null
    //     0xb1f7d0: mov             x2, NULL
    // 0xb1f7d4: r1 = Null
    //     0xb1f7d4: mov             x1, NULL
    // 0xb1f7d8: stur            x3, [fp, #-0x18]
    // 0xb1f7dc: r4 = 60
    //     0xb1f7dc: movz            x4, #0x3c
    // 0xb1f7e0: branchIfSmi(r0, 0xb1f7ec)
    //     0xb1f7e0: tbz             w0, #0, #0xb1f7ec
    // 0xb1f7e4: r4 = LoadClassIdInstr(r0)
    //     0xb1f7e4: ldur            x4, [x0, #-1]
    //     0xb1f7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb1f7ec: sub             x4, x4, #0x5e
    // 0xb1f7f0: cmp             x4, #1
    // 0xb1f7f4: b.ls            #0xb1f808
    // 0xb1f7f8: r8 = String?
    //     0xb1f7f8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb1f7fc: r3 = Null
    //     0xb1f7fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dad0] Null
    //     0xb1f800: ldr             x3, [x3, #0xad0]
    // 0xb1f804: r0 = String?()
    //     0xb1f804: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb1f808: ldur            x1, [fp, #-0x10]
    // 0xb1f80c: ldur            x2, [fp, #-8]
    // 0xb1f810: ldur            x3, [fp, #-0x18]
    // 0xb1f814: r0 = showAlertDialog()
    //     0xb1f814: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1f818: r0 = Null
    //     0xb1f818: mov             x0, NULL
    // 0xb1f81c: LeaveFrame
    //     0xb1f81c: mov             SP, fp
    //     0xb1f820: ldp             fp, lr, [SP], #0x10
    // 0xb1f824: ret
    //     0xb1f824: ret             
    // 0xb1f828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f828: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f82c: b               #0xb1f6dc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb1f830, size: 0x60
    // 0xb1f830: EnterFrame
    //     0xb1f830: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f834: mov             fp, SP
    // 0xb1f838: AllocStack(0x10)
    //     0xb1f838: sub             SP, SP, #0x10
    // 0xb1f83c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f83c: ldr             x0, [fp, #0x18]
    //     0xb1f840: ldur            w1, [x0, #0x17]
    //     0xb1f844: add             x1, x1, HEAP, lsl #32
    // 0xb1f848: CheckStackOverflow
    //     0xb1f848: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f84c: cmp             SP, x16
    //     0xb1f850: b.ls            #0xb1f888
    // 0xb1f854: LoadField: r0 = r1->field_13
    //     0xb1f854: ldur            w0, [x1, #0x13]
    // 0xb1f858: DecompressPointer r0
    //     0xb1f858: add             x0, x0, HEAP, lsl #32
    // 0xb1f85c: mov             x1, x0
    // 0xb1f860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1f860: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1f864: r0 = of()
    //     0xb1f864: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1f868: r16 = <Object?>
    //     0xb1f868: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb1f86c: stp             x0, x16, [SP]
    // 0xb1f870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f870: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f874: r0 = pop()
    //     0xb1f874: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb1f878: r0 = Null
    //     0xb1f878: mov             x0, NULL
    // 0xb1f87c: LeaveFrame
    //     0xb1f87c: mov             SP, fp
    //     0xb1f880: ldp             fp, lr, [SP], #0x10
    // 0xb1f884: ret
    //     0xb1f884: ret             
    // 0xb1f888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f888: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f88c: b               #0xb1f854
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb1f890, size: 0x60
    // 0xb1f890: EnterFrame
    //     0xb1f890: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f894: mov             fp, SP
    // 0xb1f898: AllocStack(0x8)
    //     0xb1f898: sub             SP, SP, #8
    // 0xb1f89c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f89c: ldr             x0, [fp, #0x10]
    //     0xb1f8a0: ldur            w2, [x0, #0x17]
    //     0xb1f8a4: add             x2, x2, HEAP, lsl #32
    // 0xb1f8a8: CheckStackOverflow
    //     0xb1f8a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f8ac: cmp             SP, x16
    //     0xb1f8b0: b.ls            #0xb1f8e8
    // 0xb1f8b4: LoadField: r0 = r2->field_f
    //     0xb1f8b4: ldur            w0, [x2, #0xf]
    // 0xb1f8b8: DecompressPointer r0
    //     0xb1f8b8: add             x0, x0, HEAP, lsl #32
    // 0xb1f8bc: stur            x0, [fp, #-8]
    // 0xb1f8c0: r1 = Function '<anonymous closure>':.
    //     0xb1f8c0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db18] AnonymousClosure: (0xb1f8f0), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1f8c4: ldr             x1, [x1, #0xb18]
    // 0xb1f8c8: r0 = AllocateClosure()
    //     0xb1f8c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1f8cc: ldur            x1, [fp, #-8]
    // 0xb1f8d0: mov             x2, x0
    // 0xb1f8d4: r0 = setState()
    //     0xb1f8d4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f8d8: r0 = Null
    //     0xb1f8d8: mov             x0, NULL
    // 0xb1f8dc: LeaveFrame
    //     0xb1f8dc: mov             SP, fp
    //     0xb1f8e0: ldp             fp, lr, [SP], #0x10
    // 0xb1f8e4: ret
    //     0xb1f8e4: ret             
    // 0xb1f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f8e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f8ec: b               #0xb1f8b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f8f0, size: 0x2c
    // 0xb1f8f0: ldr             x1, [SP]
    // 0xb1f8f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1f8f4: ldur            w2, [x1, #0x17]
    // 0xb1f8f8: DecompressPointer r2
    //     0xb1f8f8: add             x2, x2, HEAP, lsl #32
    // 0xb1f8fc: LoadField: r1 = r2->field_f
    //     0xb1f8fc: ldur            w1, [x2, #0xf]
    // 0xb1f900: DecompressPointer r1
    //     0xb1f900: add             x1, x1, HEAP, lsl #32
    // 0xb1f904: LoadField: r2 = r1->field_33
    //     0xb1f904: ldur            w2, [x1, #0x33]
    // 0xb1f908: DecompressPointer r2
    //     0xb1f908: add             x2, x2, HEAP, lsl #32
    // 0xb1f90c: eor             x3, x2, #0x10
    // 0xb1f910: StoreField: r1->field_33 = r3
    //     0xb1f910: stur            w3, [x1, #0x33]
    // 0xb1f914: r0 = Null
    //     0xb1f914: mov             x0, NULL
    // 0xb1f918: ret
    //     0xb1f918: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb1f91c, size: 0x60
    // 0xb1f91c: EnterFrame
    //     0xb1f91c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f920: mov             fp, SP
    // 0xb1f924: AllocStack(0x8)
    //     0xb1f924: sub             SP, SP, #8
    // 0xb1f928: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f928: ldr             x0, [fp, #0x10]
    //     0xb1f92c: ldur            w2, [x0, #0x17]
    //     0xb1f930: add             x2, x2, HEAP, lsl #32
    // 0xb1f934: CheckStackOverflow
    //     0xb1f934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f938: cmp             SP, x16
    //     0xb1f93c: b.ls            #0xb1f974
    // 0xb1f940: LoadField: r0 = r2->field_f
    //     0xb1f940: ldur            w0, [x2, #0xf]
    // 0xb1f944: DecompressPointer r0
    //     0xb1f944: add             x0, x0, HEAP, lsl #32
    // 0xb1f948: stur            x0, [fp, #-8]
    // 0xb1f94c: r1 = Function '<anonymous closure>':.
    //     0xb1f94c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db20] AnonymousClosure: (0xb1f97c), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1f950: ldr             x1, [x1, #0xb20]
    // 0xb1f954: r0 = AllocateClosure()
    //     0xb1f954: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1f958: ldur            x1, [fp, #-8]
    // 0xb1f95c: mov             x2, x0
    // 0xb1f960: r0 = setState()
    //     0xb1f960: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f964: r0 = Null
    //     0xb1f964: mov             x0, NULL
    // 0xb1f968: LeaveFrame
    //     0xb1f968: mov             SP, fp
    //     0xb1f96c: ldp             fp, lr, [SP], #0x10
    // 0xb1f970: ret
    //     0xb1f970: ret             
    // 0xb1f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f974: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f978: b               #0xb1f940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f97c, size: 0x2c
    // 0xb1f97c: ldr             x1, [SP]
    // 0xb1f980: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1f980: ldur            w2, [x1, #0x17]
    // 0xb1f984: DecompressPointer r2
    //     0xb1f984: add             x2, x2, HEAP, lsl #32
    // 0xb1f988: LoadField: r1 = r2->field_f
    //     0xb1f988: ldur            w1, [x2, #0xf]
    // 0xb1f98c: DecompressPointer r1
    //     0xb1f98c: add             x1, x1, HEAP, lsl #32
    // 0xb1f990: LoadField: r2 = r1->field_2f
    //     0xb1f990: ldur            w2, [x1, #0x2f]
    // 0xb1f994: DecompressPointer r2
    //     0xb1f994: add             x2, x2, HEAP, lsl #32
    // 0xb1f998: eor             x3, x2, #0x10
    // 0xb1f99c: StoreField: r1->field_2f = r3
    //     0xb1f99c: stur            w3, [x1, #0x2f]
    // 0xb1f9a0: r0 = Null
    //     0xb1f9a0: mov             x0, NULL
    // 0xb1f9a4: ret
    //     0xb1f9a4: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb1f9a8, size: 0x464
    // 0xb1f9a8: EnterFrame
    //     0xb1f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f9ac: mov             fp, SP
    // 0xb1f9b0: AllocStack(0x58)
    //     0xb1f9b0: sub             SP, SP, #0x58
    // 0xb1f9b4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1f9b4: ldr             x0, [fp, #0x20]
    //     0xb1f9b8: ldur            w1, [x0, #0x17]
    //     0xb1f9bc: add             x1, x1, HEAP, lsl #32
    //     0xb1f9c0: stur            x1, [fp, #-8]
    // 0xb1f9c4: CheckStackOverflow
    //     0xb1f9c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1f9c8: cmp             SP, x16
    //     0xb1f9cc: b.ls            #0xb1fe04
    // 0xb1f9d0: r1 = 1
    //     0xb1f9d0: movz            x1, #0x1
    // 0xb1f9d4: r0 = AllocateContext()
    //     0xb1f9d4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1f9d8: mov             x2, x0
    // 0xb1f9dc: ldur            x0, [fp, #-8]
    // 0xb1f9e0: stur            x2, [fp, #-0x18]
    // 0xb1f9e4: StoreField: r2->field_b = r0
    //     0xb1f9e4: stur            w0, [x2, #0xb]
    // 0xb1f9e8: ldr             x1, [fp, #0x18]
    // 0xb1f9ec: StoreField: r2->field_f = r1
    //     0xb1f9ec: stur            w1, [x2, #0xf]
    // 0xb1f9f0: LoadField: r3 = r0->field_f
    //     0xb1f9f0: ldur            w3, [x0, #0xf]
    // 0xb1f9f4: DecompressPointer r3
    //     0xb1f9f4: add             x3, x3, HEAP, lsl #32
    // 0xb1f9f8: LoadField: r4 = r3->field_1f
    //     0xb1f9f8: ldur            w4, [x3, #0x1f]
    // 0xb1f9fc: DecompressPointer r4
    //     0xb1f9fc: add             x4, x4, HEAP, lsl #32
    // 0xb1fa00: stur            x4, [fp, #-0x10]
    // 0xb1fa04: r0 = of()
    //     0xb1fa04: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1fa08: r1 = <Object>
    //     0xb1fa08: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1fa0c: r2 = 0
    //     0xb1fa0c: movz            x2, #0
    // 0xb1fa10: r0 = _GrowableList()
    //     0xb1fa10: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1fa14: mov             x3, x0
    // 0xb1fa18: r1 = "Get verification code"
    //     0xb1fa18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d968] "Get verification code"
    //     0xb1fa1c: ldr             x1, [x1, #0x968]
    // 0xb1fa20: r2 = "verify_code"
    //     0xb1fa20: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d970] "verify_code"
    //     0xb1fa24: ldr             x2, [x2, #0x970]
    // 0xb1fa28: r0 = _message()
    //     0xb1fa28: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1fa2c: ldur            x2, [fp, #-0x18]
    // 0xb1fa30: stur            x0, [fp, #-0x20]
    // 0xb1fa34: LoadField: r1 = r2->field_f
    //     0xb1fa34: ldur            w1, [x2, #0xf]
    // 0xb1fa38: DecompressPointer r1
    //     0xb1fa38: add             x1, x1, HEAP, lsl #32
    // 0xb1fa3c: r0 = of()
    //     0xb1fa3c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1fa40: r1 = <Object>
    //     0xb1fa40: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1fa44: r2 = 0
    //     0xb1fa44: movz            x2, #0
    // 0xb1fa48: r0 = _GrowableList()
    //     0xb1fa48: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1fa4c: mov             x3, x0
    // 0xb1fa50: r1 = "Please input verification code"
    //     0xb1fa50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d870] "Please input verification code"
    //     0xb1fa54: ldr             x1, [x1, #0x870]
    // 0xb1fa58: r2 = "info_input_verify_code"
    //     0xb1fa58: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d878] "info_input_verify_code"
    //     0xb1fa5c: ldr             x2, [x2, #0x878]
    // 0xb1fa60: r0 = _message()
    //     0xb1fa60: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1fa64: stur            x0, [fp, #-0x28]
    // 0xb1fa68: r0 = FronusPanelListTextField()
    //     0xb1fa68: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb1fa6c: stur            x0, [fp, #-0x30]
    // 0xb1fa70: ldur            x16, [fp, #-0x28]
    // 0xb1fa74: str             x16, [SP]
    // 0xb1fa78: mov             x1, x0
    // 0xb1fa7c: ldur            x2, [fp, #-0x20]
    // 0xb1fa80: ldur            x3, [fp, #-0x10]
    // 0xb1fa84: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xb1fa84: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da80] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xb1fa88: ldr             x4, [x4, #0xa80]
    // 0xb1fa8c: r0 = FronusPanelListTextField()
    //     0xb1fa8c: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb1fa90: r1 = <FlexParentData>
    //     0xb1fa90: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb1fa94: ldr             x1, [x1, #0xdc8]
    // 0xb1fa98: r0 = Expanded()
    //     0xb1fa98: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb1fa9c: mov             x1, x0
    // 0xb1faa0: r0 = 1
    //     0xb1faa0: movz            x0, #0x1
    // 0xb1faa4: stur            x1, [fp, #-0x10]
    // 0xb1faa8: StoreField: r1->field_13 = r0
    //     0xb1faa8: stur            x0, [x1, #0x13]
    // 0xb1faac: r2 = Instance_FlexFit
    //     0xb1faac: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb1fab0: ldr             x2, [x2, #0xdd0]
    // 0xb1fab4: StoreField: r1->field_1b = r2
    //     0xb1fab4: stur            w2, [x1, #0x1b]
    // 0xb1fab8: ldur            x2, [fp, #-0x30]
    // 0xb1fabc: StoreField: r1->field_b = r2
    //     0xb1fabc: stur            w2, [x1, #0xb]
    // 0xb1fac0: ldr             x2, [fp, #0x10]
    // 0xb1fac4: LoadField: d0 = r2->field_f
    //     0xb1fac4: ldur            d0, [x2, #0xf]
    // 0xb1fac8: d1 = 0.320000
    //     0xb1fac8: add             x17, PP, #9, lsl #12  ; [pp+0x9068] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xb1facc: ldr             d1, [x17, #0x68]
    // 0xb1fad0: fmul            d2, d0, d1
    // 0xb1fad4: stur            d2, [fp, #-0x48]
    // 0xb1fad8: r0 = BoxConstraints()
    //     0xb1fad8: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb1fadc: stur            x0, [fp, #-0x20]
    // 0xb1fae0: StoreField: r0->field_7 = rZR
    //     0xb1fae0: stur            xzr, [x0, #7]
    // 0xb1fae4: ldur            d0, [fp, #-0x48]
    // 0xb1fae8: StoreField: r0->field_f = d0
    //     0xb1fae8: stur            d0, [x0, #0xf]
    // 0xb1faec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1faec: stur            xzr, [x0, #0x17]
    // 0xb1faf0: d0 = inf
    //     0xb1faf0: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb1faf4: StoreField: r0->field_1f = d0
    //     0xb1faf4: stur            d0, [x0, #0x1f]
    // 0xb1faf8: ldur            x3, [fp, #-8]
    // 0xb1fafc: LoadField: r1 = r3->field_f
    //     0xb1fafc: ldur            w1, [x3, #0xf]
    // 0xb1fb00: DecompressPointer r1
    //     0xb1fb00: add             x1, x1, HEAP, lsl #32
    // 0xb1fb04: LoadField: r4 = r1->field_37
    //     0xb1fb04: ldur            x4, [x1, #0x37]
    // 0xb1fb08: stur            x4, [fp, #-0x38]
    // 0xb1fb0c: cmp             x4, #0
    // 0xb1fb10: b.le            #0xb1fb20
    // 0xb1fb14: mov             x2, x4
    // 0xb1fb18: r3 = Null
    //     0xb1fb18: mov             x3, NULL
    // 0xb1fb1c: b               #0xb1fb38
    // 0xb1fb20: ldur            x2, [fp, #-0x18]
    // 0xb1fb24: r1 = Function '<anonymous closure>':.
    //     0xb1fb24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] AnonymousClosure: (0xb1fe0c), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::build (0xb1e958)
    //     0xb1fb28: ldr             x1, [x1, #0xb28]
    // 0xb1fb2c: r0 = AllocateClosure()
    //     0xb1fb2c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1fb30: mov             x3, x0
    // 0xb1fb34: ldur            x2, [fp, #-0x38]
    // 0xb1fb38: stur            x3, [fp, #-0x28]
    // 0xb1fb3c: cmp             x2, #0
    // 0xb1fb40: b.le            #0xb1fb9c
    // 0xb1fb44: r0 = BoxInt64Instr(r2)
    //     0xb1fb44: sbfiz           x0, x2, #1, #0x1f
    //     0xb1fb48: cmp             x2, x0, asr #1
    //     0xb1fb4c: b.eq            #0xb1fb58
    //     0xb1fb50: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1fb54: stur            x2, [x0, #7]
    // 0xb1fb58: r1 = 60
    //     0xb1fb58: movz            x1, #0x3c
    // 0xb1fb5c: branchIfSmi(r0, 0xb1fb68)
    //     0xb1fb5c: tbz             w0, #0, #0xb1fb68
    // 0xb1fb60: r1 = LoadClassIdInstr(r0)
    //     0xb1fb60: ldur            x1, [x0, #-1]
    //     0xb1fb64: ubfx            x1, x1, #0xc, #0x14
    // 0xb1fb68: str             x0, [SP]
    // 0xb1fb6c: mov             x0, x1
    // 0xb1fb70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1fb70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1fb74: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb1fb74: movz            x17, #0x6142
    //     0xb1fb78: add             lr, x0, x17
    //     0xb1fb7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fb80: blr             lr
    // 0xb1fb84: r16 = " s"
    //     0xb1fb84: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d798] " s"
    //     0xb1fb88: ldr             x16, [x16, #0x798]
    // 0xb1fb8c: stp             x16, x0, [SP]
    // 0xb1fb90: r0 = +()
    //     0xb1fb90: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1fb94: mov             x2, x0
    // 0xb1fb98: b               #0xb1fbd4
    // 0xb1fb9c: ldur            x0, [fp, #-0x18]
    // 0xb1fba0: LoadField: r1 = r0->field_f
    //     0xb1fba0: ldur            w1, [x0, #0xf]
    // 0xb1fba4: DecompressPointer r1
    //     0xb1fba4: add             x1, x1, HEAP, lsl #32
    // 0xb1fba8: r0 = of()
    //     0xb1fba8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1fbac: r1 = <Object>
    //     0xb1fbac: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1fbb0: r2 = 0
    //     0xb1fbb0: movz            x2, #0
    // 0xb1fbb4: r0 = _GrowableList()
    //     0xb1fbb4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1fbb8: mov             x3, x0
    // 0xb1fbbc: r1 = "Get verification code"
    //     0xb1fbbc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d968] "Get verification code"
    //     0xb1fbc0: ldr             x1, [x1, #0x968]
    // 0xb1fbc4: r2 = "verify_code"
    //     0xb1fbc4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d970] "verify_code"
    //     0xb1fbc8: ldr             x2, [x2, #0x970]
    // 0xb1fbcc: r0 = _message()
    //     0xb1fbcc: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1fbd0: mov             x2, x0
    // 0xb1fbd4: ldur            x0, [fp, #-8]
    // 0xb1fbd8: stur            x2, [fp, #-0x18]
    // 0xb1fbdc: LoadField: r1 = r0->field_f
    //     0xb1fbdc: ldur            w1, [x0, #0xf]
    // 0xb1fbe0: DecompressPointer r1
    //     0xb1fbe0: add             x1, x1, HEAP, lsl #32
    // 0xb1fbe4: LoadField: r3 = r1->field_37
    //     0xb1fbe4: ldur            x3, [x1, #0x37]
    // 0xb1fbe8: cmp             x3, #0
    // 0xb1fbec: b.le            #0xb1fbfc
    // 0xb1fbf0: r1 = "white40"
    //     0xb1fbf0: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f0] "white40"
    //     0xb1fbf4: ldr             x1, [x1, #0x4f0]
    // 0xb1fbf8: b               #0xb1fc04
    // 0xb1fbfc: r1 = "whitec0"
    //     0xb1fbfc: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb1fc00: ldr             x1, [x1, #0x4c0]
    // 0xb1fc04: r0 = textStyleLittleMoreWithColor()
    //     0xb1fc04: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xb1fc08: stur            x0, [fp, #-0x30]
    // 0xb1fc0c: r0 = AutoScrollText()
    //     0xb1fc0c: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xb1fc10: mov             x2, x0
    // 0xb1fc14: ldur            x0, [fp, #-0x18]
    // 0xb1fc18: stur            x2, [fp, #-0x40]
    // 0xb1fc1c: StoreField: r2->field_b = r0
    //     0xb1fc1c: stur            w0, [x2, #0xb]
    // 0xb1fc20: ldur            x0, [fp, #-0x30]
    // 0xb1fc24: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1fc24: stur            w0, [x2, #0x17]
    // 0xb1fc28: r0 = 1
    //     0xb1fc28: movz            x0, #0x1
    // 0xb1fc2c: StoreField: r2->field_f = r0
    //     0xb1fc2c: stur            x0, [x2, #0xf]
    // 0xb1fc30: r0 = true
    //     0xb1fc30: add             x0, NULL, #0x20  ; true
    // 0xb1fc34: StoreField: r2->field_1b = r0
    //     0xb1fc34: stur            w0, [x2, #0x1b]
    // 0xb1fc38: ldur            x1, [fp, #-8]
    // 0xb1fc3c: LoadField: r3 = r1->field_f
    //     0xb1fc3c: ldur            w3, [x1, #0xf]
    // 0xb1fc40: DecompressPointer r3
    //     0xb1fc40: add             x3, x3, HEAP, lsl #32
    // 0xb1fc44: LoadField: r1 = r3->field_37
    //     0xb1fc44: ldur            x1, [x3, #0x37]
    // 0xb1fc48: cmp             x1, #0
    // 0xb1fc4c: b.le            #0xb1fc58
    // 0xb1fc50: r1 = "light"
    //     0xb1fc50: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb1fc54: b               #0xb1fc60
    // 0xb1fc58: r1 = "button_normal"
    //     0xb1fc58: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb1fc5c: ldr             x1, [x1, #0xf78]
    // 0xb1fc60: ldur            x4, [fp, #-0x10]
    // 0xb1fc64: ldur            x3, [fp, #-0x28]
    // 0xb1fc68: r0 = _otherItemColor()
    //     0xb1fc68: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb1fc6c: r16 = <Color?>
    //     0xb1fc6c: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb1fc70: ldr             x16, [x16, #0xf30]
    // 0xb1fc74: stp             x0, x16, [SP]
    // 0xb1fc78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1fc78: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1fc7c: r0 = all()
    //     0xb1fc7c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb1fc80: stur            x0, [fp, #-8]
    // 0xb1fc84: r0 = Radius()
    //     0xb1fc84: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1fc88: d0 = 4.000000
    //     0xb1fc88: fmov            d0, #4.00000000
    // 0xb1fc8c: stur            x0, [fp, #-0x18]
    // 0xb1fc90: StoreField: r0->field_7 = d0
    //     0xb1fc90: stur            d0, [x0, #7]
    // 0xb1fc94: StoreField: r0->field_f = d0
    //     0xb1fc94: stur            d0, [x0, #0xf]
    // 0xb1fc98: r0 = BorderRadius()
    //     0xb1fc98: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1fc9c: mov             x1, x0
    // 0xb1fca0: ldur            x0, [fp, #-0x18]
    // 0xb1fca4: stur            x1, [fp, #-0x30]
    // 0xb1fca8: StoreField: r1->field_7 = r0
    //     0xb1fca8: stur            w0, [x1, #7]
    // 0xb1fcac: StoreField: r1->field_b = r0
    //     0xb1fcac: stur            w0, [x1, #0xb]
    // 0xb1fcb0: StoreField: r1->field_f = r0
    //     0xb1fcb0: stur            w0, [x1, #0xf]
    // 0xb1fcb4: StoreField: r1->field_13 = r0
    //     0xb1fcb4: stur            w0, [x1, #0x13]
    // 0xb1fcb8: r0 = RoundedRectangleBorder()
    //     0xb1fcb8: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb1fcbc: mov             x1, x0
    // 0xb1fcc0: ldur            x0, [fp, #-0x30]
    // 0xb1fcc4: StoreField: r1->field_b = r0
    //     0xb1fcc4: stur            w0, [x1, #0xb]
    // 0xb1fcc8: r0 = Instance_BorderSide
    //     0xb1fcc8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb1fccc: ldr             x0, [x0, #0xc0]
    // 0xb1fcd0: StoreField: r1->field_7 = r0
    //     0xb1fcd0: stur            w0, [x1, #7]
    // 0xb1fcd4: r16 = <OutlinedBorder?>
    //     0xb1fcd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb1fcd8: ldr             x16, [x16, #0x70]
    // 0xb1fcdc: stp             x1, x16, [SP]
    // 0xb1fce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1fce0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1fce4: r0 = all()
    //     0xb1fce4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb1fce8: stur            x0, [fp, #-0x18]
    // 0xb1fcec: r0 = ButtonStyle()
    //     0xb1fcec: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb1fcf0: mov             x1, x0
    // 0xb1fcf4: ldur            x0, [fp, #-8]
    // 0xb1fcf8: stur            x1, [fp, #-0x30]
    // 0xb1fcfc: StoreField: r1->field_b = r0
    //     0xb1fcfc: stur            w0, [x1, #0xb]
    // 0xb1fd00: ldur            x0, [fp, #-0x18]
    // 0xb1fd04: StoreField: r1->field_3f = r0
    //     0xb1fd04: stur            w0, [x1, #0x3f]
    // 0xb1fd08: r0 = TextButton()
    //     0xb1fd08: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb1fd0c: mov             x1, x0
    // 0xb1fd10: ldur            x0, [fp, #-0x28]
    // 0xb1fd14: stur            x1, [fp, #-8]
    // 0xb1fd18: StoreField: r1->field_b = r0
    //     0xb1fd18: stur            w0, [x1, #0xb]
    // 0xb1fd1c: ldur            x0, [fp, #-0x30]
    // 0xb1fd20: StoreField: r1->field_1b = r0
    //     0xb1fd20: stur            w0, [x1, #0x1b]
    // 0xb1fd24: r0 = false
    //     0xb1fd24: add             x0, NULL, #0x30  ; false
    // 0xb1fd28: StoreField: r1->field_27 = r0
    //     0xb1fd28: stur            w0, [x1, #0x27]
    // 0xb1fd2c: r0 = true
    //     0xb1fd2c: add             x0, NULL, #0x20  ; true
    // 0xb1fd30: StoreField: r1->field_2f = r0
    //     0xb1fd30: stur            w0, [x1, #0x2f]
    // 0xb1fd34: ldur            x0, [fp, #-0x40]
    // 0xb1fd38: StoreField: r1->field_37 = r0
    //     0xb1fd38: stur            w0, [x1, #0x37]
    // 0xb1fd3c: r0 = Container()
    //     0xb1fd3c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb1fd40: stur            x0, [fp, #-0x18]
    // 0xb1fd44: ldur            x16, [fp, #-0x20]
    // 0xb1fd48: ldur            lr, [fp, #-8]
    // 0xb1fd4c: stp             lr, x16, [SP]
    // 0xb1fd50: mov             x1, x0
    // 0xb1fd54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xb1fd54: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xb1fd58: ldr             x4, [x4, #0x4a0]
    // 0xb1fd5c: r0 = Container()
    //     0xb1fd5c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1fd60: r1 = Null
    //     0xb1fd60: mov             x1, NULL
    // 0xb1fd64: r2 = 4
    //     0xb1fd64: movz            x2, #0x4
    // 0xb1fd68: r0 = AllocateArray()
    //     0xb1fd68: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb1fd6c: mov             x2, x0
    // 0xb1fd70: ldur            x0, [fp, #-0x10]
    // 0xb1fd74: stur            x2, [fp, #-8]
    // 0xb1fd78: StoreField: r2->field_f = r0
    //     0xb1fd78: stur            w0, [x2, #0xf]
    // 0xb1fd7c: ldur            x0, [fp, #-0x18]
    // 0xb1fd80: StoreField: r2->field_13 = r0
    //     0xb1fd80: stur            w0, [x2, #0x13]
    // 0xb1fd84: r1 = <Widget>
    //     0xb1fd84: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb1fd88: r0 = AllocateGrowableArray()
    //     0xb1fd88: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb1fd8c: mov             x1, x0
    // 0xb1fd90: ldur            x0, [fp, #-8]
    // 0xb1fd94: stur            x1, [fp, #-0x10]
    // 0xb1fd98: StoreField: r1->field_f = r0
    //     0xb1fd98: stur            w0, [x1, #0xf]
    // 0xb1fd9c: r0 = 4
    //     0xb1fd9c: movz            x0, #0x4
    // 0xb1fda0: StoreField: r1->field_b = r0
    //     0xb1fda0: stur            w0, [x1, #0xb]
    // 0xb1fda4: r0 = Row()
    //     0xb1fda4: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1fda8: r1 = Instance_Axis
    //     0xb1fda8: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb1fdac: StoreField: r0->field_f = r1
    //     0xb1fdac: stur            w1, [x0, #0xf]
    // 0xb1fdb0: r1 = Instance_MainAxisAlignment
    //     0xb1fdb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb1fdb4: ldr             x1, [x1, #0xe28]
    // 0xb1fdb8: StoreField: r0->field_13 = r1
    //     0xb1fdb8: stur            w1, [x0, #0x13]
    // 0xb1fdbc: r1 = Instance_MainAxisSize
    //     0xb1fdbc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb1fdc0: ldr             x1, [x1, #0xde8]
    // 0xb1fdc4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1fdc4: stur            w1, [x0, #0x17]
    // 0xb1fdc8: r1 = Instance_CrossAxisAlignment
    //     0xb1fdc8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb1fdcc: ldr             x1, [x1, #0xdf0]
    // 0xb1fdd0: StoreField: r0->field_1b = r1
    //     0xb1fdd0: stur            w1, [x0, #0x1b]
    // 0xb1fdd4: r1 = Instance_VerticalDirection
    //     0xb1fdd4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb1fdd8: ldr             x1, [x1, #0xdf8]
    // 0xb1fddc: StoreField: r0->field_23 = r1
    //     0xb1fddc: stur            w1, [x0, #0x23]
    // 0xb1fde0: r1 = Instance_Clip
    //     0xb1fde0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb1fde4: ldr             x1, [x1, #0x6e0]
    // 0xb1fde8: StoreField: r0->field_2b = r1
    //     0xb1fde8: stur            w1, [x0, #0x2b]
    // 0xb1fdec: StoreField: r0->field_2f = rZR
    //     0xb1fdec: stur            xzr, [x0, #0x2f]
    // 0xb1fdf0: ldur            x1, [fp, #-0x10]
    // 0xb1fdf4: StoreField: r0->field_b = r1
    //     0xb1fdf4: stur            w1, [x0, #0xb]
    // 0xb1fdf8: LeaveFrame
    //     0xb1fdf8: mov             SP, fp
    //     0xb1fdfc: ldp             fp, lr, [SP], #0x10
    // 0xb1fe00: ret
    //     0xb1fe00: ret             
    // 0xb1fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fe04: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fe08: b               #0xb1f9d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1fe0c, size: 0xd8
    // 0xb1fe0c: EnterFrame
    //     0xb1fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1fe10: mov             fp, SP
    // 0xb1fe14: AllocStack(0x8)
    //     0xb1fe14: sub             SP, SP, #8
    // 0xb1fe18: SetupParameters([dynamic _ /* r0 */])
    //     0xb1fe18: ldr             x0, [fp, #0x10]
    //     0xb1fe1c: ldur            w1, [x0, #0x17]
    //     0xb1fe20: add             x1, x1, HEAP, lsl #32
    // 0xb1fe24: CheckStackOverflow
    //     0xb1fe24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1fe28: cmp             SP, x16
    //     0xb1fe2c: b.ls            #0xb1fedc
    // 0xb1fe30: LoadField: r0 = r1->field_b
    //     0xb1fe30: ldur            w0, [x1, #0xb]
    // 0xb1fe34: DecompressPointer r0
    //     0xb1fe34: add             x0, x0, HEAP, lsl #32
    // 0xb1fe38: LoadField: r2 = r0->field_f
    //     0xb1fe38: ldur            w2, [x0, #0xf]
    // 0xb1fe3c: DecompressPointer r2
    //     0xb1fe3c: add             x2, x2, HEAP, lsl #32
    // 0xb1fe40: LoadField: r0 = r2->field_1b
    //     0xb1fe40: ldur            w0, [x2, #0x1b]
    // 0xb1fe44: DecompressPointer r0
    //     0xb1fe44: add             x0, x0, HEAP, lsl #32
    // 0xb1fe48: LoadField: r3 = r0->field_27
    //     0xb1fe48: ldur            w3, [x0, #0x27]
    // 0xb1fe4c: DecompressPointer r3
    //     0xb1fe4c: add             x3, x3, HEAP, lsl #32
    // 0xb1fe50: LoadField: r0 = r3->field_7
    //     0xb1fe50: ldur            w0, [x3, #7]
    // 0xb1fe54: DecompressPointer r0
    //     0xb1fe54: add             x0, x0, HEAP, lsl #32
    // 0xb1fe58: LoadField: r4 = r0->field_7
    //     0xb1fe58: ldur            w4, [x0, #7]
    // 0xb1fe5c: cbz             w4, #0xb1fe84
    // 0xb1fe60: LoadField: r0 = r1->field_f
    //     0xb1fe60: ldur            w0, [x1, #0xf]
    // 0xb1fe64: DecompressPointer r0
    //     0xb1fe64: add             x0, x0, HEAP, lsl #32
    // 0xb1fe68: LoadField: r1 = r3->field_7
    //     0xb1fe68: ldur            w1, [x3, #7]
    // 0xb1fe6c: DecompressPointer r1
    //     0xb1fe6c: add             x1, x1, HEAP, lsl #32
    // 0xb1fe70: mov             x3, x1
    // 0xb1fe74: mov             x1, x2
    // 0xb1fe78: mov             x2, x0
    // 0xb1fe7c: r0 = getCaptcha()
    //     0xb1fe7c: bl              #0xb1fee4  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha
    // 0xb1fe80: b               #0xb1fecc
    // 0xb1fe84: LoadField: r0 = r1->field_f
    //     0xb1fe84: ldur            w0, [x1, #0xf]
    // 0xb1fe88: DecompressPointer r0
    //     0xb1fe88: add             x0, x0, HEAP, lsl #32
    // 0xb1fe8c: mov             x1, x0
    // 0xb1fe90: stur            x0, [fp, #-8]
    // 0xb1fe94: r0 = of()
    //     0xb1fe94: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb1fe98: r1 = <Object>
    //     0xb1fe98: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb1fe9c: r2 = 0
    //     0xb1fe9c: movz            x2, #0
    // 0xb1fea0: r0 = _GrowableList()
    //     0xb1fea0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1fea4: mov             x3, x0
    // 0xb1fea8: r1 = "Please input email"
    //     0xb1fea8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "Please input email"
    //     0xb1feac: ldr             x1, [x1, #0x8a0]
    // 0xb1feb0: r2 = "info_input_email"
    //     0xb1feb0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] "info_input_email"
    //     0xb1feb4: ldr             x2, [x2, #0x8a8]
    // 0xb1feb8: r0 = _message()
    //     0xb1feb8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb1febc: ldur            x1, [fp, #-8]
    // 0xb1fec0: mov             x2, x0
    // 0xb1fec4: r3 = Null
    //     0xb1fec4: mov             x3, NULL
    // 0xb1fec8: r0 = showAlertDialog()
    //     0xb1fec8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb1fecc: r0 = Null
    //     0xb1fecc: mov             x0, NULL
    // 0xb1fed0: LeaveFrame
    //     0xb1fed0: mov             SP, fp
    //     0xb1fed4: ldp             fp, lr, [SP], #0x10
    // 0xb1fed8: ret
    //     0xb1fed8: ret             
    // 0xb1fedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1fedc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1fee0: b               #0xb1fe30
  }
  _ getCaptcha(/* No info */) {
    // ** addr: 0xb1fee4, size: 0xc4
    // 0xb1fee4: EnterFrame
    //     0xb1fee4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1fee8: mov             fp, SP
    // 0xb1feec: AllocStack(0x38)
    //     0xb1feec: sub             SP, SP, #0x38
    // 0xb1fef0: SetupParameters(_FronusPageForgetPasswordState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb1fef0: stur            x1, [fp, #-8]
    //     0xb1fef4: stur            x2, [fp, #-0x10]
    //     0xb1fef8: stur            x3, [fp, #-0x18]
    // 0xb1fefc: CheckStackOverflow
    //     0xb1fefc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ff00: cmp             SP, x16
    //     0xb1ff04: b.ls            #0xb1ffa0
    // 0xb1ff08: r1 = 3
    //     0xb1ff08: movz            x1, #0x3
    // 0xb1ff0c: r0 = AllocateContext()
    //     0xb1ff0c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1ff10: ldur            x1, [fp, #-8]
    // 0xb1ff14: stur            x0, [fp, #-0x20]
    // 0xb1ff18: StoreField: r0->field_f = r1
    //     0xb1ff18: stur            w1, [x0, #0xf]
    // 0xb1ff1c: ldur            x2, [fp, #-0x10]
    // 0xb1ff20: StoreField: r0->field_13 = r2
    //     0xb1ff20: stur            w2, [x0, #0x13]
    // 0xb1ff24: ldur            x3, [fp, #-0x18]
    // 0xb1ff28: ArrayStore: r0[0] = r3  ; List_4
    //     0xb1ff28: stur            w3, [x0, #0x17]
    // 0xb1ff2c: r0 = doUnfocus()
    //     0xb1ff2c: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xb1ff30: ldur            x0, [fp, #-0x20]
    // 0xb1ff34: LoadField: r3 = r0->field_13
    //     0xb1ff34: ldur            w3, [x0, #0x13]
    // 0xb1ff38: DecompressPointer r3
    //     0xb1ff38: add             x3, x3, HEAP, lsl #32
    // 0xb1ff3c: stur            x3, [fp, #-8]
    // 0xb1ff40: r1 = Function '<anonymous closure>':.
    //     0xb1ff40: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db30] AnonymousClosure: (0xb20394), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha (0xb1fee4)
    //     0xb1ff44: ldr             x1, [x1, #0xb30]
    // 0xb1ff48: r2 = Null
    //     0xb1ff48: mov             x2, NULL
    // 0xb1ff4c: r0 = AllocateClosure()
    //     0xb1ff4c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ff50: stp             x0, NULL, [SP, #8]
    // 0xb1ff54: ldur            x16, [fp, #-8]
    // 0xb1ff58: str             x16, [SP]
    // 0xb1ff5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1ff5c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1ff60: r0 = showDialog()
    //     0xb1ff60: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb1ff64: ldur            x2, [fp, #-0x20]
    // 0xb1ff68: r1 = Function '<anonymous closure>':.
    //     0xb1ff68: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db38] AnonymousClosure: (0xb1ffa8), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha (0xb1fee4)
    //     0xb1ff6c: ldr             x1, [x1, #0xb38]
    // 0xb1ff70: stur            x0, [fp, #-8]
    // 0xb1ff74: r0 = AllocateClosure()
    //     0xb1ff74: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ff78: r16 = <Null?>
    //     0xb1ff78: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb1ff7c: ldur            lr, [fp, #-8]
    // 0xb1ff80: stp             lr, x16, [SP, #8]
    // 0xb1ff84: str             x0, [SP]
    // 0xb1ff88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1ff88: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1ff8c: r0 = then()
    //     0xb1ff8c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb1ff90: r0 = Null
    //     0xb1ff90: mov             x0, NULL
    // 0xb1ff94: LeaveFrame
    //     0xb1ff94: mov             SP, fp
    //     0xb1ff98: ldp             fp, lr, [SP], #0x10
    // 0xb1ff9c: ret
    //     0xb1ff9c: ret             
    // 0xb1ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ffa0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ffa4: b               #0xb1ff08
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb1ffa8, size: 0x114
    // 0xb1ffa8: EnterFrame
    //     0xb1ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ffac: mov             fp, SP
    // 0xb1ffb0: AllocStack(0x28)
    //     0xb1ffb0: sub             SP, SP, #0x28
    // 0xb1ffb4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1ffb4: ldr             x0, [fp, #0x18]
    //     0xb1ffb8: ldur            w2, [x0, #0x17]
    //     0xb1ffbc: add             x2, x2, HEAP, lsl #32
    //     0xb1ffc0: stur            x2, [fp, #-8]
    // 0xb1ffc4: CheckStackOverflow
    //     0xb1ffc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1ffc8: cmp             SP, x16
    //     0xb1ffcc: b.ls            #0xb200b4
    // 0xb1ffd0: ldr             x1, [fp, #0x10]
    // 0xb1ffd4: r0 = 60
    //     0xb1ffd4: movz            x0, #0x3c
    // 0xb1ffd8: branchIfSmi(r1, 0xb1ffe4)
    //     0xb1ffd8: tbz             w1, #0, #0xb1ffe4
    // 0xb1ffdc: r0 = LoadClassIdInstr(r1)
    //     0xb1ffdc: ldur            x0, [x1, #-1]
    //     0xb1ffe0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1ffe4: str             x1, [SP]
    // 0xb1ffe8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1ffe8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb1ffec: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb1ffec: movz            x17, #0x6142
    //     0xb1fff0: add             lr, x0, x17
    //     0xb1fff4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fff8: blr             lr
    // 0xb1fffc: r16 = "getCaptcha::"
    //     0xb1fffc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] "getCaptcha::"
    //     0xb20000: ldr             x16, [x16, #0x8c0]
    // 0xb20004: stp             x0, x16, [SP]
    // 0xb20008: r0 = +()
    //     0xb20008: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb2000c: mov             x1, x0
    // 0xb20010: r0 = print()
    //     0xb20010: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb20014: ldr             x3, [fp, #0x10]
    // 0xb20018: cmp             w3, NULL
    // 0xb2001c: b.eq            #0xb200a4
    // 0xb20020: ldur            x4, [fp, #-8]
    // 0xb20024: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb20024: ldur            w5, [x4, #0x17]
    // 0xb20028: DecompressPointer r5
    //     0xb20028: add             x5, x5, HEAP, lsl #32
    // 0xb2002c: mov             x0, x3
    // 0xb20030: stur            x5, [fp, #-0x10]
    // 0xb20034: r2 = Null
    //     0xb20034: mov             x2, NULL
    // 0xb20038: r1 = Null
    //     0xb20038: mov             x1, NULL
    // 0xb2003c: r4 = 60
    //     0xb2003c: movz            x4, #0x3c
    // 0xb20040: branchIfSmi(r0, 0xb2004c)
    //     0xb20040: tbz             w0, #0, #0xb2004c
    // 0xb20044: r4 = LoadClassIdInstr(r0)
    //     0xb20044: ldur            x4, [x0, #-1]
    //     0xb20048: ubfx            x4, x4, #0xc, #0x14
    // 0xb2004c: sub             x4, x4, #0x5e
    // 0xb20050: cmp             x4, #1
    // 0xb20054: b.ls            #0xb20068
    // 0xb20058: r8 = String?
    //     0xb20058: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb2005c: r3 = Null
    //     0xb2005c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db40] Null
    //     0xb20060: ldr             x3, [x3, #0xb40]
    // 0xb20064: r0 = String?()
    //     0xb20064: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb20068: ldur            x1, [fp, #-0x10]
    // 0xb2006c: ldr             x3, [fp, #0x10]
    // 0xb20070: r2 = 2
    //     0xb20070: movz            x2, #0x2
    // 0xb20074: r0 = doGetCaptcha()
    //     0xb20074: bl              #0xa7b8ec  ; [package:sise_solar/ssli/proto.dart] Proto::doGetCaptcha
    // 0xb20078: ldur            x2, [fp, #-8]
    // 0xb2007c: r1 = Function '<anonymous closure>':.
    //     0xb2007c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db50] AnonymousClosure: (0xb200bc), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha (0xb1fee4)
    //     0xb20080: ldr             x1, [x1, #0xb50]
    // 0xb20084: stur            x0, [fp, #-8]
    // 0xb20088: r0 = AllocateClosure()
    //     0xb20088: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2008c: r16 = <Null?>
    //     0xb2008c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb20090: ldur            lr, [fp, #-8]
    // 0xb20094: stp             lr, x16, [SP, #8]
    // 0xb20098: str             x0, [SP]
    // 0xb2009c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb2009c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb200a0: r0 = then()
    //     0xb200a0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb200a4: r0 = Null
    //     0xb200a4: mov             x0, NULL
    // 0xb200a8: LeaveFrame
    //     0xb200a8: mov             SP, fp
    //     0xb200ac: ldp             fp, lr, [SP], #0x10
    // 0xb200b0: ret
    //     0xb200b0: ret             
    // 0xb200b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb200b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb200b8: b               #0xb1ffd0
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb200bc, size: 0x254
    // 0xb200bc: EnterFrame
    //     0xb200bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb200c0: mov             fp, SP
    // 0xb200c4: AllocStack(0x30)
    //     0xb200c4: sub             SP, SP, #0x30
    // 0xb200c8: SetupParameters([dynamic _ /* r0 */])
    //     0xb200c8: ldr             x0, [fp, #0x18]
    //     0xb200cc: ldur            w3, [x0, #0x17]
    //     0xb200d0: add             x3, x3, HEAP, lsl #32
    //     0xb200d4: stur            x3, [fp, #-8]
    // 0xb200d8: CheckStackOverflow
    //     0xb200d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb200dc: cmp             SP, x16
    //     0xb200e0: b.ls            #0xb20308
    // 0xb200e4: ldr             x4, [fp, #0x10]
    // 0xb200e8: r0 = LoadClassIdInstr(r4)
    //     0xb200e8: ldur            x0, [x4, #-1]
    //     0xb200ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb200f0: mov             x1, x4
    // 0xb200f4: r2 = "errMsg"
    //     0xb200f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb200f8: ldr             x2, [x2, #0x5f0]
    // 0xb200fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb200fc: sub             lr, x0, #0xffa
    //     0xb20100: ldr             lr, [x21, lr, lsl #3]
    //     0xb20104: blr             lr
    // 0xb20108: tbz             w0, #4, #0xb20244
    // 0xb2010c: ldr             x0, [fp, #0x10]
    // 0xb20110: ldur            x3, [fp, #-8]
    // 0xb20114: LoadField: r4 = r3->field_f
    //     0xb20114: ldur            w4, [x3, #0xf]
    // 0xb20118: DecompressPointer r4
    //     0xb20118: add             x4, x4, HEAP, lsl #32
    // 0xb2011c: stur            x4, [fp, #-0x10]
    // 0xb20120: r1 = LoadClassIdInstr(r0)
    //     0xb20120: ldur            x1, [x0, #-1]
    //     0xb20124: ubfx            x1, x1, #0xc, #0x14
    // 0xb20128: mov             x16, x0
    // 0xb2012c: mov             x0, x1
    // 0xb20130: mov             x1, x16
    // 0xb20134: r2 = "iotCaptchaId"
    //     0xb20134: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] "iotCaptchaId"
    //     0xb20138: ldr             x2, [x2, #0x8e0]
    // 0xb2013c: mov             lr, x0
    // 0xb20140: ldr             lr, [x21, lr, lsl #3]
    // 0xb20144: blr             lr
    // 0xb20148: mov             x3, x0
    // 0xb2014c: r2 = Null
    //     0xb2014c: mov             x2, NULL
    // 0xb20150: r1 = Null
    //     0xb20150: mov             x1, NULL
    // 0xb20154: stur            x3, [fp, #-0x18]
    // 0xb20158: r4 = 60
    //     0xb20158: movz            x4, #0x3c
    // 0xb2015c: branchIfSmi(r0, 0xb20168)
    //     0xb2015c: tbz             w0, #0, #0xb20168
    // 0xb20160: r4 = LoadClassIdInstr(r0)
    //     0xb20160: ldur            x4, [x0, #-1]
    //     0xb20164: ubfx            x4, x4, #0xc, #0x14
    // 0xb20168: sub             x4, x4, #0x5e
    // 0xb2016c: cmp             x4, #1
    // 0xb20170: b.ls            #0xb20184
    // 0xb20174: r8 = String?
    //     0xb20174: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb20178: r3 = Null
    //     0xb20178: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db58] Null
    //     0xb2017c: ldr             x3, [x3, #0xb58]
    // 0xb20180: r0 = String?()
    //     0xb20180: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb20184: ldur            x0, [fp, #-0x18]
    // 0xb20188: ldur            x1, [fp, #-0x10]
    // 0xb2018c: StoreField: r1->field_2b = r0
    //     0xb2018c: stur            w0, [x1, #0x2b]
    //     0xb20190: ldurb           w16, [x1, #-1]
    //     0xb20194: ldurb           w17, [x0, #-1]
    //     0xb20198: and             x16, x17, x16, lsr #2
    //     0xb2019c: tst             x16, HEAP, lsr #32
    //     0xb201a0: b.eq            #0xb201a8
    //     0xb201a4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xb201a8: ldur            x2, [fp, #-8]
    // 0xb201ac: LoadField: r0 = r2->field_13
    //     0xb201ac: ldur            w0, [x2, #0x13]
    // 0xb201b0: DecompressPointer r0
    //     0xb201b0: add             x0, x0, HEAP, lsl #32
    // 0xb201b4: mov             x1, x0
    // 0xb201b8: stur            x0, [fp, #-0x10]
    // 0xb201bc: r0 = of()
    //     0xb201bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb201c0: r1 = <Object>
    //     0xb201c0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb201c4: r2 = 0
    //     0xb201c4: movz            x2, #0
    // 0xb201c8: r0 = _GrowableList()
    //     0xb201c8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb201cc: mov             x3, x0
    // 0xb201d0: r1 = "verification code has send to"
    //     0xb201d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d928] "verification code has send to"
    //     0xb201d4: ldr             x1, [x1, #0x928]
    // 0xb201d8: r2 = "info_verify_code_sendto"
    //     0xb201d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d930] "info_verify_code_sendto"
    //     0xb201dc: ldr             x2, [x2, #0x930]
    // 0xb201e0: r0 = _message()
    //     0xb201e0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb201e4: r16 = ":"
    //     0xb201e4: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xb201e8: stp             x16, x0, [SP]
    // 0xb201ec: r0 = +()
    //     0xb201ec: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb201f0: ldur            x2, [fp, #-8]
    // 0xb201f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb201f4: ldur            w1, [x2, #0x17]
    // 0xb201f8: DecompressPointer r1
    //     0xb201f8: add             x1, x1, HEAP, lsl #32
    // 0xb201fc: stp             x1, x0, [SP]
    // 0xb20200: r0 = +()
    //     0xb20200: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb20204: ldur            x1, [fp, #-0x10]
    // 0xb20208: mov             x2, x0
    // 0xb2020c: r3 = Null
    //     0xb2020c: mov             x3, NULL
    // 0xb20210: r0 = showAlertDialog()
    //     0xb20210: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb20214: ldur            x2, [fp, #-8]
    // 0xb20218: r1 = Function '<anonymous closure>':.
    //     0xb20218: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db68] AnonymousClosure: (0xb20310), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha (0xb1fee4)
    //     0xb2021c: ldr             x1, [x1, #0xb68]
    // 0xb20220: stur            x0, [fp, #-0x10]
    // 0xb20224: r0 = AllocateClosure()
    //     0xb20224: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb20228: r16 = <Null?>
    //     0xb20228: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb2022c: ldur            lr, [fp, #-0x10]
    // 0xb20230: stp             lr, x16, [SP, #8]
    // 0xb20234: str             x0, [SP]
    // 0xb20238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb20238: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb2023c: r0 = then()
    //     0xb2023c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb20240: b               #0xb202f8
    // 0xb20244: ldr             x0, [fp, #0x10]
    // 0xb20248: ldur            x1, [fp, #-8]
    // 0xb2024c: LoadField: r2 = r1->field_13
    //     0xb2024c: ldur            w2, [x1, #0x13]
    // 0xb20250: DecompressPointer r2
    //     0xb20250: add             x2, x2, HEAP, lsl #32
    // 0xb20254: mov             x1, x2
    // 0xb20258: stur            x2, [fp, #-0x10]
    // 0xb2025c: r0 = of()
    //     0xb2025c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20260: r1 = <Object>
    //     0xb20260: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20264: r2 = 0
    //     0xb20264: movz            x2, #0
    // 0xb20268: r0 = _GrowableList()
    //     0xb20268: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2026c: mov             x3, x0
    // 0xb20270: r1 = "Failed to send verification code"
    //     0xb20270: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d918] "Failed to send verification code"
    //     0xb20274: ldr             x1, [x1, #0x918]
    // 0xb20278: r2 = "info_failed_to_send_verify_code"
    //     0xb20278: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d920] "info_failed_to_send_verify_code"
    //     0xb2027c: ldr             x2, [x2, #0x920]
    // 0xb20280: r0 = _message()
    //     0xb20280: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20284: mov             x3, x0
    // 0xb20288: ldr             x1, [fp, #0x10]
    // 0xb2028c: stur            x3, [fp, #-8]
    // 0xb20290: r0 = LoadClassIdInstr(r1)
    //     0xb20290: ldur            x0, [x1, #-1]
    //     0xb20294: ubfx            x0, x0, #0xc, #0x14
    // 0xb20298: r2 = "errMsg"
    //     0xb20298: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xb2029c: ldr             x2, [x2, #0x5f0]
    // 0xb202a0: mov             lr, x0
    // 0xb202a4: ldr             lr, [x21, lr, lsl #3]
    // 0xb202a8: blr             lr
    // 0xb202ac: mov             x3, x0
    // 0xb202b0: r2 = Null
    //     0xb202b0: mov             x2, NULL
    // 0xb202b4: r1 = Null
    //     0xb202b4: mov             x1, NULL
    // 0xb202b8: stur            x3, [fp, #-0x18]
    // 0xb202bc: r4 = 60
    //     0xb202bc: movz            x4, #0x3c
    // 0xb202c0: branchIfSmi(r0, 0xb202cc)
    //     0xb202c0: tbz             w0, #0, #0xb202cc
    // 0xb202c4: r4 = LoadClassIdInstr(r0)
    //     0xb202c4: ldur            x4, [x0, #-1]
    //     0xb202c8: ubfx            x4, x4, #0xc, #0x14
    // 0xb202cc: sub             x4, x4, #0x5e
    // 0xb202d0: cmp             x4, #1
    // 0xb202d4: b.ls            #0xb202e8
    // 0xb202d8: r8 = String?
    //     0xb202d8: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb202dc: r3 = Null
    //     0xb202dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db70] Null
    //     0xb202e0: ldr             x3, [x3, #0xb70]
    // 0xb202e4: r0 = String?()
    //     0xb202e4: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb202e8: ldur            x1, [fp, #-0x10]
    // 0xb202ec: ldur            x2, [fp, #-8]
    // 0xb202f0: ldur            x3, [fp, #-0x18]
    // 0xb202f4: r0 = showAlertDialog()
    //     0xb202f4: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb202f8: r0 = Null
    //     0xb202f8: mov             x0, NULL
    // 0xb202fc: LeaveFrame
    //     0xb202fc: mov             SP, fp
    //     0xb20300: ldp             fp, lr, [SP], #0x10
    // 0xb20304: ret
    //     0xb20304: ret             
    // 0xb20308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20308: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2030c: b               #0xb200e4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb20310, size: 0x60
    // 0xb20310: EnterFrame
    //     0xb20310: stp             fp, lr, [SP, #-0x10]!
    //     0xb20314: mov             fp, SP
    // 0xb20318: AllocStack(0x8)
    //     0xb20318: sub             SP, SP, #8
    // 0xb2031c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2031c: ldr             x0, [fp, #0x18]
    //     0xb20320: ldur            w2, [x0, #0x17]
    //     0xb20324: add             x2, x2, HEAP, lsl #32
    // 0xb20328: CheckStackOverflow
    //     0xb20328: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2032c: cmp             SP, x16
    //     0xb20330: b.ls            #0xb20368
    // 0xb20334: LoadField: r0 = r2->field_f
    //     0xb20334: ldur            w0, [x2, #0xf]
    // 0xb20338: DecompressPointer r0
    //     0xb20338: add             x0, x0, HEAP, lsl #32
    // 0xb2033c: stur            x0, [fp, #-8]
    // 0xb20340: r1 = Function '<anonymous closure>':.
    //     0xb20340: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db80] AnonymousClosure: (0xb20370), in [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::getCaptcha (0xb1fee4)
    //     0xb20344: ldr             x1, [x1, #0xb80]
    // 0xb20348: r0 = AllocateClosure()
    //     0xb20348: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2034c: ldur            x1, [fp, #-8]
    // 0xb20350: mov             x2, x0
    // 0xb20354: r0 = setState()
    //     0xb20354: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb20358: r0 = Null
    //     0xb20358: mov             x0, NULL
    // 0xb2035c: LeaveFrame
    //     0xb2035c: mov             SP, fp
    //     0xb20360: ldp             fp, lr, [SP], #0x10
    // 0xb20364: ret
    //     0xb20364: ret             
    // 0xb20368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20368: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2036c: b               #0xb20334
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb20370, size: 0x24
    // 0xb20370: r1 = 60
    //     0xb20370: movz            x1, #0x3c
    // 0xb20374: ldr             x2, [SP]
    // 0xb20378: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb20378: ldur            w3, [x2, #0x17]
    // 0xb2037c: DecompressPointer r3
    //     0xb2037c: add             x3, x3, HEAP, lsl #32
    // 0xb20380: LoadField: r2 = r3->field_f
    //     0xb20380: ldur            w2, [x3, #0xf]
    // 0xb20384: DecompressPointer r2
    //     0xb20384: add             x2, x2, HEAP, lsl #32
    // 0xb20388: StoreField: r2->field_37 = r1
    //     0xb20388: stur            x1, [x2, #0x37]
    // 0xb2038c: r0 = Null
    //     0xb2038c: mov             x0, NULL
    // 0xb20390: ret
    //     0xb20390: ret             
  }
  [closure] DialogCaptcha <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb20394, size: 0x38
    // 0xb20394: EnterFrame
    //     0xb20394: stp             fp, lr, [SP, #-0x10]!
    //     0xb20398: mov             fp, SP
    // 0xb2039c: r0 = DialogCaptcha()
    //     0xb2039c: bl              #0xa7bd24  ; AllocateDialogCaptchaStub -> DialogCaptcha (size=0x44)
    // 0xb203a0: r1 = 2
    //     0xb203a0: movz            x1, #0x2
    // 0xb203a4: StoreField: r0->field_3b = r1
    //     0xb203a4: stur            x1, [x0, #0x3b]
    // 0xb203a8: r1 = Instance_Duration
    //     0xb203a8: ldr             x1, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xb203ac: StoreField: r0->field_1b = r1
    //     0xb203ac: stur            w1, [x0, #0x1b]
    // 0xb203b0: r1 = Instance__DecelerateCurve
    //     0xb203b0: ldr             x1, [PP, #0x5d58]  ; [pp+0x5d58] Obj!_DecelerateCurve@b7d9e1
    // 0xb203b4: StoreField: r0->field_1f = r1
    //     0xb203b4: stur            w1, [x0, #0x1f]
    // 0xb203b8: r1 = false
    //     0xb203b8: add             x1, NULL, #0x30  ; false
    // 0xb203bc: StoreField: r0->field_37 = r1
    //     0xb203bc: stur            w1, [x0, #0x37]
    // 0xb203c0: LeaveFrame
    //     0xb203c0: mov             SP, fp
    //     0xb203c4: ldp             fp, lr, [SP], #0x10
    // 0xb203c8: ret
    //     0xb203c8: ret             
  }
  _ _FronusPageForgetPasswordState(/* No info */) {
    // ** addr: 0xbab520, size: 0x138
    // 0xbab520: EnterFrame
    //     0xbab520: stp             fp, lr, [SP, #-0x10]!
    //     0xbab524: mov             fp, SP
    // 0xbab528: AllocStack(0x10)
    //     0xbab528: sub             SP, SP, #0x10
    // 0xbab52c: r0 = true
    //     0xbab52c: add             x0, NULL, #0x20  ; true
    // 0xbab530: mov             x2, x1
    // 0xbab534: stur            x1, [fp, #-8]
    // 0xbab538: CheckStackOverflow
    //     0xbab538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab53c: cmp             SP, x16
    //     0xbab540: b.ls            #0xbab650
    // 0xbab544: StoreField: r2->field_2f = r0
    //     0xbab544: stur            w0, [x2, #0x2f]
    // 0xbab548: StoreField: r2->field_33 = r0
    //     0xbab548: stur            w0, [x2, #0x33]
    // 0xbab54c: StoreField: r2->field_37 = rZR
    //     0xbab54c: stur            xzr, [x2, #0x37]
    // 0xbab550: r1 = <TextEditingValue>
    //     0xbab550: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab554: r0 = TextEditingController()
    //     0xbab554: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab558: mov             x1, x0
    // 0xbab55c: stur            x0, [fp, #-0x10]
    // 0xbab560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab560: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab564: r0 = TextEditingController()
    //     0xbab564: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab568: ldur            x0, [fp, #-0x10]
    // 0xbab56c: ldur            x2, [fp, #-8]
    // 0xbab570: StoreField: r2->field_1b = r0
    //     0xbab570: stur            w0, [x2, #0x1b]
    //     0xbab574: ldurb           w16, [x2, #-1]
    //     0xbab578: ldurb           w17, [x0, #-1]
    //     0xbab57c: and             x16, x17, x16, lsr #2
    //     0xbab580: tst             x16, HEAP, lsr #32
    //     0xbab584: b.eq            #0xbab58c
    //     0xbab588: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab58c: r1 = <TextEditingValue>
    //     0xbab58c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab590: r0 = TextEditingController()
    //     0xbab590: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab594: mov             x1, x0
    // 0xbab598: stur            x0, [fp, #-0x10]
    // 0xbab59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab59c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab5a0: r0 = TextEditingController()
    //     0xbab5a0: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab5a4: ldur            x0, [fp, #-0x10]
    // 0xbab5a8: ldur            x2, [fp, #-8]
    // 0xbab5ac: StoreField: r2->field_1f = r0
    //     0xbab5ac: stur            w0, [x2, #0x1f]
    //     0xbab5b0: ldurb           w16, [x2, #-1]
    //     0xbab5b4: ldurb           w17, [x0, #-1]
    //     0xbab5b8: and             x16, x17, x16, lsr #2
    //     0xbab5bc: tst             x16, HEAP, lsr #32
    //     0xbab5c0: b.eq            #0xbab5c8
    //     0xbab5c4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab5c8: r1 = <TextEditingValue>
    //     0xbab5c8: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab5cc: r0 = TextEditingController()
    //     0xbab5cc: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab5d0: mov             x1, x0
    // 0xbab5d4: stur            x0, [fp, #-0x10]
    // 0xbab5d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab5d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab5dc: r0 = TextEditingController()
    //     0xbab5dc: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab5e0: ldur            x0, [fp, #-0x10]
    // 0xbab5e4: ldur            x2, [fp, #-8]
    // 0xbab5e8: StoreField: r2->field_23 = r0
    //     0xbab5e8: stur            w0, [x2, #0x23]
    //     0xbab5ec: ldurb           w16, [x2, #-1]
    //     0xbab5f0: ldurb           w17, [x0, #-1]
    //     0xbab5f4: and             x16, x17, x16, lsr #2
    //     0xbab5f8: tst             x16, HEAP, lsr #32
    //     0xbab5fc: b.eq            #0xbab604
    //     0xbab600: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab604: r1 = <TextEditingValue>
    //     0xbab604: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab608: r0 = TextEditingController()
    //     0xbab608: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab60c: mov             x1, x0
    // 0xbab610: stur            x0, [fp, #-0x10]
    // 0xbab614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab614: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab618: r0 = TextEditingController()
    //     0xbab618: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab61c: ldur            x0, [fp, #-0x10]
    // 0xbab620: ldur            x1, [fp, #-8]
    // 0xbab624: StoreField: r1->field_27 = r0
    //     0xbab624: stur            w0, [x1, #0x27]
    //     0xbab628: ldurb           w16, [x1, #-1]
    //     0xbab62c: ldurb           w17, [x0, #-1]
    //     0xbab630: and             x16, x17, x16, lsr #2
    //     0xbab634: tst             x16, HEAP, lsr #32
    //     0xbab638: b.eq            #0xbab640
    //     0xbab63c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbab640: r0 = Null
    //     0xbab640: mov             x0, NULL
    // 0xbab644: LeaveFrame
    //     0xbab644: mov             SP, fp
    //     0xbab648: ldp             fp, lr, [SP], #0x10
    // 0xbab64c: ret
    //     0xbab64c: ret             
    // 0xbab650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab650: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab654: b               #0xbab544
  }
}

// class id: 3816, size: 0xc, field offset: 0xc
class FronusPageForgetPassword extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab4d8, size: 0x48
    // 0xbab4d8: EnterFrame
    //     0xbab4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbab4dc: mov             fp, SP
    // 0xbab4e0: AllocStack(0x8)
    //     0xbab4e0: sub             SP, SP, #8
    // 0xbab4e4: CheckStackOverflow
    //     0xbab4e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab4e8: cmp             SP, x16
    //     0xbab4ec: b.ls            #0xbab518
    // 0xbab4f0: r1 = <FronusPageForgetPassword>
    //     0xbab4f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x169c0] TypeArguments: <FronusPageForgetPassword>
    //     0xbab4f4: ldr             x1, [x1, #0x9c0]
    // 0xbab4f8: r0 = _FronusPageForgetPasswordState()
    //     0xbab4f8: bl              #0xbab658  ; Allocate_FronusPageForgetPasswordStateStub -> _FronusPageForgetPasswordState (size=0x44)
    // 0xbab4fc: mov             x1, x0
    // 0xbab500: stur            x0, [fp, #-8]
    // 0xbab504: r0 = _FronusPageForgetPasswordState()
    //     0xbab504: bl              #0xbab520  ; [package:sise_solar/ui/page/fronus/page_forget_password.dart] _FronusPageForgetPasswordState::_FronusPageForgetPasswordState
    // 0xbab508: ldur            x0, [fp, #-8]
    // 0xbab50c: LeaveFrame
    //     0xbab50c: mov             SP, fp
    //     0xbab510: ldp             fp, lr, [SP], #0x10
    // 0xbab514: ret
    //     0xbab514: ret             
    // 0xbab518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab518: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab51c: b               #0xbab4f0
  }
}
