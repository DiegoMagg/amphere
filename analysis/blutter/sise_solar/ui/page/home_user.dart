// lib: , url: package:sise_solar/ui/page/home_user.dart

// class id: 1049607, size: 0x8
class :: {
}

// class id: 3051, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __HomeUserState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 3052, size: 0x30, field offset: 0x14
class _HomeUserState extends __HomeUserState&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x5e7240, size: 0x12c
    // 0x5e7240: EnterFrame
    //     0x5e7240: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7244: mov             fp, SP
    // 0x5e7248: AllocStack(0x18)
    //     0x5e7248: sub             SP, SP, #0x18
    // 0x5e724c: SetupParameters(_HomeUserState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5e724c: mov             x3, x1
    //     0x5e7250: mov             x0, x2
    //     0x5e7254: stur            x1, [fp, #-8]
    //     0x5e7258: stur            x2, [fp, #-0x10]
    // 0x5e725c: CheckStackOverflow
    //     0x5e725c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e7260: cmp             SP, x16
    //     0x5e7264: b.ls            #0x5e7364
    // 0x5e7268: r1 = Null
    //     0x5e7268: mov             x1, NULL
    // 0x5e726c: r2 = 4
    //     0x5e726c: movz            x2, #0x4
    // 0x5e7270: r0 = AllocateArray()
    //     0x5e7270: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x5e7274: r16 = "AppLifecycleState:"
    //     0x5e7274: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] "AppLifecycleState:"
    //     0x5e7278: ldr             x16, [x16, #0xef0]
    // 0x5e727c: StoreField: r0->field_f = r16
    //     0x5e727c: stur            w16, [x0, #0xf]
    // 0x5e7280: ldur            x1, [fp, #-0x10]
    // 0x5e7284: StoreField: r0->field_13 = r1
    //     0x5e7284: stur            w1, [x0, #0x13]
    // 0x5e7288: str             x0, [SP]
    // 0x5e728c: r0 = _interpolate()
    //     0x5e728c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x5e7290: mov             x1, x0
    // 0x5e7294: r0 = print()
    //     0x5e7294: bl              #0x5c624c  ; [dart:core] ::print
    // 0x5e7298: ldur            x0, [fp, #-0x10]
    // 0x5e729c: r16 = Instance_AppLifecycleState
    //     0x5e729c: ldr             x16, [PP, #0x40c0]  ; [pp+0x40c0] Obj!AppLifecycleState@b95f81
    // 0x5e72a0: cmp             w0, w16
    // 0x5e72a4: b.ne            #0x5e72c4
    // 0x5e72a8: ldur            x1, [fp, #-8]
    // 0x5e72ac: r0 = true
    //     0x5e72ac: add             x0, NULL, #0x20  ; true
    // 0x5e72b0: StoreField: r1->field_23 = r0
    //     0x5e72b0: stur            w0, [x1, #0x23]
    // 0x5e72b4: r0 = Null
    //     0x5e72b4: mov             x0, NULL
    // 0x5e72b8: LeaveFrame
    //     0x5e72b8: mov             SP, fp
    //     0x5e72bc: ldp             fp, lr, [SP], #0x10
    // 0x5e72c0: ret
    //     0x5e72c0: ret             
    // 0x5e72c4: ldur            x1, [fp, #-8]
    // 0x5e72c8: r16 = Instance_AppLifecycleState
    //     0x5e72c8: ldr             x16, [PP, #0x3548]  ; [pp+0x3548] Obj!AppLifecycleState@b95f61
    // 0x5e72cc: cmp             w0, w16
    // 0x5e72d0: b.ne            #0x5e7354
    // 0x5e72d4: LoadField: r0 = r1->field_23
    //     0x5e72d4: ldur            w0, [x1, #0x23]
    // 0x5e72d8: DecompressPointer r0
    //     0x5e72d8: add             x0, x0, HEAP, lsl #32
    // 0x5e72dc: tbnz            w0, #4, #0x5e7344
    // 0x5e72e0: r0 = false
    //     0x5e72e0: add             x0, NULL, #0x30  ; false
    // 0x5e72e4: StoreField: r1->field_23 = r0
    //     0x5e72e4: stur            w0, [x1, #0x23]
    // 0x5e72e8: r0 = LoadStaticField(0x117c)
    //     0x5e72e8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e72ec: ldr             x0, [x0, #0x22f8]
    // 0x5e72f0: cmp             w0, NULL
    // 0x5e72f4: b.ne            #0x5e7318
    // 0x5e72f8: r0 = SSLiManager()
    //     0x5e72f8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x5e72fc: mov             x1, x0
    // 0x5e7300: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x5e7300: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x5e7304: ldr             x0, [x0, #0xea8]
    // 0x5e7308: StoreField: r1->field_13 = r0
    //     0x5e7308: stur            w0, [x1, #0x13]
    // 0x5e730c: StoreStaticField(0x117c, r1)
    //     0x5e730c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e7310: str             x1, [x0, #0x22f8]
    // 0x5e7314: mov             x0, x1
    // 0x5e7318: LoadField: r1 = r0->field_7
    //     0x5e7318: ldur            w1, [x0, #7]
    // 0x5e731c: DecompressPointer r1
    //     0x5e731c: add             x1, x1, HEAP, lsl #32
    // 0x5e7320: cmp             w1, NULL
    // 0x5e7324: b.eq            #0x5e7338
    // 0x5e7328: LoadField: r0 = r1->field_7
    //     0x5e7328: ldur            w0, [x1, #7]
    // 0x5e732c: DecompressPointer r0
    //     0x5e732c: add             x0, x0, HEAP, lsl #32
    // 0x5e7330: mov             x1, x0
    // 0x5e7334: r0 = doRefreshToken()
    //     0x5e7334: bl              #0x5e73c8  ; [package:sise_solar/ssli/ssli_manager.dart] UserInfo::doRefreshToken
    // 0x5e7338: r1 = "refresh token finished"
    //     0x5e7338: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ef8] "refresh token finished"
    //     0x5e733c: ldr             x1, [x1, #0xef8]
    // 0x5e7340: r0 = printToConsole()
    //     0x5e7340: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x5e7344: r0 = Null
    //     0x5e7344: mov             x0, NULL
    // 0x5e7348: LeaveFrame
    //     0x5e7348: mov             SP, fp
    //     0x5e734c: ldp             fp, lr, [SP], #0x10
    // 0x5e7350: ret
    //     0x5e7350: ret             
    // 0x5e7354: r0 = Null
    //     0x5e7354: mov             x0, NULL
    // 0x5e7358: LeaveFrame
    //     0x5e7358: mov             SP, fp
    //     0x5e735c: ldp             fp, lr, [SP], #0x10
    // 0x5e7360: ret
    //     0x5e7360: ret             
    // 0x5e7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7364: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7368: b               #0x5e7268
  }
  _ initState(/* No info */) {
    // ** addr: 0xa01080, size: 0xfc
    // 0xa01080: EnterFrame
    //     0xa01080: stp             fp, lr, [SP, #-0x10]!
    //     0xa01084: mov             fp, SP
    // 0xa01088: AllocStack(0x20)
    //     0xa01088: sub             SP, SP, #0x20
    // 0xa0108c: SetupParameters(_HomeUserState this /* r1 => r0, fp-0x8 */)
    //     0xa0108c: mov             x0, x1
    //     0xa01090: stur            x1, [fp, #-8]
    // 0xa01094: CheckStackOverflow
    //     0xa01094: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01098: cmp             SP, x16
    //     0xa0109c: b.ls            #0xa01170
    // 0xa010a0: r1 = 1
    //     0xa010a0: movz            x1, #0x1
    // 0xa010a4: r0 = AllocateContext()
    //     0xa010a4: bl              #0xdf1568  ; AllocateContextStub
    // 0xa010a8: mov             x2, x0
    // 0xa010ac: ldur            x0, [fp, #-8]
    // 0xa010b0: stur            x2, [fp, #-0x20]
    // 0xa010b4: StoreField: r2->field_f = r0
    //     0xa010b4: stur            w0, [x2, #0xf]
    // 0xa010b8: r1 = LoadStaticField(0x890)
    //     0xa010b8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa010bc: ldr             x1, [x1, #0x1120]
    // 0xa010c0: cmp             w1, NULL
    // 0xa010c4: b.eq            #0xa01178
    // 0xa010c8: LoadField: r3 = r1->field_ef
    //     0xa010c8: ldur            w3, [x1, #0xef]
    // 0xa010cc: DecompressPointer r3
    //     0xa010cc: add             x3, x3, HEAP, lsl #32
    // 0xa010d0: stur            x3, [fp, #-0x18]
    // 0xa010d4: LoadField: r1 = r3->field_b
    //     0xa010d4: ldur            w1, [x3, #0xb]
    // 0xa010d8: LoadField: r4 = r3->field_f
    //     0xa010d8: ldur            w4, [x3, #0xf]
    // 0xa010dc: DecompressPointer r4
    //     0xa010dc: add             x4, x4, HEAP, lsl #32
    // 0xa010e0: LoadField: r5 = r4->field_b
    //     0xa010e0: ldur            w5, [x4, #0xb]
    // 0xa010e4: r4 = LoadInt32Instr(r1)
    //     0xa010e4: sbfx            x4, x1, #1, #0x1f
    // 0xa010e8: stur            x4, [fp, #-0x10]
    // 0xa010ec: r1 = LoadInt32Instr(r5)
    //     0xa010ec: sbfx            x1, x5, #1, #0x1f
    // 0xa010f0: cmp             x4, x1
    // 0xa010f4: b.ne            #0xa01100
    // 0xa010f8: mov             x1, x3
    // 0xa010fc: r0 = _growToNextCapacity()
    //     0xa010fc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa01100: ldur            x0, [fp, #-0x18]
    // 0xa01104: ldur            x2, [fp, #-0x10]
    // 0xa01108: add             x1, x2, #1
    // 0xa0110c: lsl             x3, x1, #1
    // 0xa01110: StoreField: r0->field_b = r3
    //     0xa01110: stur            w3, [x0, #0xb]
    // 0xa01114: LoadField: r1 = r0->field_f
    //     0xa01114: ldur            w1, [x0, #0xf]
    // 0xa01118: DecompressPointer r1
    //     0xa01118: add             x1, x1, HEAP, lsl #32
    // 0xa0111c: ldur            x0, [fp, #-8]
    // 0xa01120: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa01120: add             x25, x1, x2, lsl #2
    //     0xa01124: add             x25, x25, #0xf
    //     0xa01128: str             w0, [x25]
    //     0xa0112c: tbz             w0, #0, #0xa01148
    //     0xa01130: ldurb           w16, [x1, #-1]
    //     0xa01134: ldurb           w17, [x0, #-1]
    //     0xa01138: and             x16, x17, x16, lsr #2
    //     0xa0113c: tst             x16, HEAP, lsr #32
    //     0xa01140: b.eq            #0xa01148
    //     0xa01144: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa01148: ldur            x2, [fp, #-0x20]
    // 0xa0114c: r1 = Function '<anonymous closure>':.
    //     0xa0114c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee0] AnonymousClosure: (0xa0117c), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::initState (0xa01080)
    //     0xa01150: ldr             x1, [x1, #0xee0]
    // 0xa01154: r0 = AllocateClosure()
    //     0xa01154: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa01158: StoreStaticField(0x1168, r0)
    //     0xa01158: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa0115c: str             x0, [x1, #0x22d0]
    // 0xa01160: r0 = Null
    //     0xa01160: mov             x0, NULL
    // 0xa01164: LeaveFrame
    //     0xa01164: mov             SP, fp
    //     0xa01168: ldp             fp, lr, [SP], #0x10
    // 0xa0116c: ret
    //     0xa0116c: ret             
    // 0xa01170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01170: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01174: b               #0xa010a0
    // 0xa01178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa01178: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa0117c, size: 0x74
    // 0xa0117c: EnterFrame
    //     0xa0117c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01180: mov             fp, SP
    // 0xa01184: AllocStack(0x8)
    //     0xa01184: sub             SP, SP, #8
    // 0xa01188: SetupParameters([dynamic _ /* r0 */])
    //     0xa01188: ldr             x0, [fp, #0x10]
    //     0xa0118c: ldur            w1, [x0, #0x17]
    //     0xa01190: add             x1, x1, HEAP, lsl #32
    // 0xa01194: CheckStackOverflow
    //     0xa01194: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01198: cmp             SP, x16
    //     0xa0119c: b.ls            #0xa011e8
    // 0xa011a0: LoadField: r0 = r1->field_f
    //     0xa011a0: ldur            w0, [x1, #0xf]
    // 0xa011a4: DecompressPointer r0
    //     0xa011a4: add             x0, x0, HEAP, lsl #32
    // 0xa011a8: stur            x0, [fp, #-8]
    // 0xa011ac: LoadField: r1 = r0->field_f
    //     0xa011ac: ldur            w1, [x0, #0xf]
    // 0xa011b0: DecompressPointer r1
    //     0xa011b0: add             x1, x1, HEAP, lsl #32
    // 0xa011b4: cmp             w1, NULL
    // 0xa011b8: b.eq            #0xa011d8
    // 0xa011bc: r1 = Function '<anonymous closure>':.
    //     0xa011bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee8] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa011c0: ldr             x1, [x1, #0xee8]
    // 0xa011c4: r2 = Null
    //     0xa011c4: mov             x2, NULL
    // 0xa011c8: r0 = AllocateClosure()
    //     0xa011c8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa011cc: ldur            x1, [fp, #-8]
    // 0xa011d0: mov             x2, x0
    // 0xa011d4: r0 = setState()
    //     0xa011d4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa011d8: r0 = Null
    //     0xa011d8: mov             x0, NULL
    // 0xa011dc: LeaveFrame
    //     0xa011dc: mov             SP, fp
    //     0xa011e0: ldp             fp, lr, [SP], #0x10
    // 0xa011e4: ret
    //     0xa011e4: ret             
    // 0xa011e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa011e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa011ec: b               #0xa011a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3da48, size: 0x48
    // 0xa3da48: EnterFrame
    //     0xa3da48: stp             fp, lr, [SP, #-0x10]!
    //     0xa3da4c: mov             fp, SP
    // 0xa3da50: mov             x2, x1
    // 0xa3da54: CheckStackOverflow
    //     0xa3da54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3da58: cmp             SP, x16
    //     0xa3da5c: b.ls            #0xa3da84
    // 0xa3da60: r1 = LoadStaticField(0x890)
    //     0xa3da60: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa3da64: ldr             x1, [x1, #0x1120]
    // 0xa3da68: cmp             w1, NULL
    // 0xa3da6c: b.eq            #0xa3da8c
    // 0xa3da70: r0 = removeObserver()
    //     0xa3da70: bl              #0x74ba50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xa3da74: r0 = Null
    //     0xa3da74: mov             x0, NULL
    // 0xa3da78: LeaveFrame
    //     0xa3da78: mov             SP, fp
    //     0xa3da7c: ldp             fp, lr, [SP], #0x10
    // 0xa3da80: ret
    //     0xa3da80: ret             
    // 0xa3da84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3da84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3da88: b               #0xa3da60
    // 0xa3da8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3da8c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3da90, size: 0x38
    // 0xa3da90: EnterFrame
    //     0xa3da90: stp             fp, lr, [SP, #-0x10]!
    //     0xa3da94: mov             fp, SP
    // 0xa3da98: ldr             x0, [fp, #0x10]
    // 0xa3da9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3da9c: ldur            w1, [x0, #0x17]
    // 0xa3daa0: DecompressPointer r1
    //     0xa3daa0: add             x1, x1, HEAP, lsl #32
    // 0xa3daa4: CheckStackOverflow
    //     0xa3daa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3daa8: cmp             SP, x16
    //     0xa3daac: b.ls            #0xa3dac0
    // 0xa3dab0: r0 = dispose()
    //     0xa3dab0: bl              #0xa3da48  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::dispose
    // 0xa3dab4: LeaveFrame
    //     0xa3dab4: mov             SP, fp
    //     0xa3dab8: ldp             fp, lr, [SP], #0x10
    // 0xa3dabc: ret
    //     0xa3dabc: ret             
    // 0xa3dac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dac0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dac4: b               #0xa3dab0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa40114, size: 0x24
    // 0xa40114: EnterFrame
    //     0xa40114: stp             fp, lr, [SP, #-0x10]!
    //     0xa40118: mov             fp, SP
    // 0xa4011c: ldr             x2, [fp, #0x10]
    // 0xa40120: r1 = Function 'dispose':.
    //     0xa40120: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2b8] AnonymousClosure: (0xa3da90), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::dispose (0xa3da48)
    //     0xa40124: ldr             x1, [x1, #0x2b8]
    // 0xa40128: r0 = AllocateClosure()
    //     0xa40128: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa4012c: LeaveFrame
    //     0xa4012c: mov             SP, fp
    //     0xa40130: ldp             fp, lr, [SP], #0x10
    // 0xa40134: ret
    //     0xa40134: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae7148, size: 0x68
    // 0xae7148: EnterFrame
    //     0xae7148: stp             fp, lr, [SP, #-0x10]!
    //     0xae714c: mov             fp, SP
    // 0xae7150: AllocStack(0x18)
    //     0xae7150: sub             SP, SP, #0x18
    // 0xae7154: SetupParameters([dynamic _ /* r0 */])
    //     0xae7154: ldr             x0, [fp, #0x10]
    //     0xae7158: ldur            w1, [x0, #0x17]
    //     0xae715c: add             x1, x1, HEAP, lsl #32
    // 0xae7160: CheckStackOverflow
    //     0xae7160: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae7164: cmp             SP, x16
    //     0xae7168: b.ls            #0xae71a8
    // 0xae716c: LoadField: r0 = r1->field_f
    //     0xae716c: ldur            w0, [x1, #0xf]
    // 0xae7170: DecompressPointer r0
    //     0xae7170: add             x0, x0, HEAP, lsl #32
    // 0xae7174: mov             x1, x0
    // 0xae7178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae7178: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae717c: r0 = of()
    //     0xae717c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae7180: r16 = <bool>
    //     0xae7180: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xae7184: stp             x0, x16, [SP, #8]
    // 0xae7188: r16 = true
    //     0xae7188: add             x16, NULL, #0x20  ; true
    // 0xae718c: str             x16, [SP]
    // 0xae7190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7190: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7194: r0 = pop()
    //     0xae7194: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae7198: r0 = Null
    //     0xae7198: mov             x0, NULL
    // 0xae719c: LeaveFrame
    //     0xae719c: mov             SP, fp
    //     0xae71a0: ldp             fp, lr, [SP], #0x10
    // 0xae71a4: ret
    //     0xae71a4: ret             
    // 0xae71a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae71a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae71ac: b               #0xae716c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae71b0, size: 0x208
    // 0xae71b0: EnterFrame
    //     0xae71b0: stp             fp, lr, [SP, #-0x10]!
    //     0xae71b4: mov             fp, SP
    // 0xae71b8: AllocStack(0x30)
    //     0xae71b8: sub             SP, SP, #0x30
    // 0xae71bc: SetupParameters([dynamic _ /* r0 */])
    //     0xae71bc: ldr             x0, [fp, #0x18]
    //     0xae71c0: ldur            w1, [x0, #0x17]
    //     0xae71c4: add             x1, x1, HEAP, lsl #32
    //     0xae71c8: stur            x1, [fp, #-8]
    // 0xae71cc: CheckStackOverflow
    //     0xae71cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae71d0: cmp             SP, x16
    //     0xae71d4: b.ls            #0xae73b0
    // 0xae71d8: r1 = 1
    //     0xae71d8: movz            x1, #0x1
    // 0xae71dc: r0 = AllocateContext()
    //     0xae71dc: bl              #0xdf1568  ; AllocateContextStub
    // 0xae71e0: mov             x2, x0
    // 0xae71e4: ldur            x0, [fp, #-8]
    // 0xae71e8: stur            x2, [fp, #-0x10]
    // 0xae71ec: StoreField: r2->field_b = r0
    //     0xae71ec: stur            w0, [x2, #0xb]
    // 0xae71f0: ldr             x1, [fp, #0x10]
    // 0xae71f4: StoreField: r2->field_f = r1
    //     0xae71f4: stur            w1, [x2, #0xf]
    // 0xae71f8: r0 = of()
    //     0xae71f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae71fc: mov             x1, x0
    // 0xae7200: r0 = info_confirm_to_quit()
    //     0xae7200: bl              #0xae7404  ; [package:sise_solar/generated/l10n.dart] S::info_confirm_to_quit
    // 0xae7204: r1 = "white20"
    //     0xae7204: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae7208: ldr             x1, [x1, #0x470]
    // 0xae720c: stur            x0, [fp, #-8]
    // 0xae7210: r0 = textStyleNormalWithColor()
    //     0xae7210: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xae7214: stur            x0, [fp, #-0x18]
    // 0xae7218: r0 = Text()
    //     0xae7218: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae721c: mov             x2, x0
    // 0xae7220: ldur            x0, [fp, #-8]
    // 0xae7224: stur            x2, [fp, #-0x20]
    // 0xae7228: StoreField: r2->field_b = r0
    //     0xae7228: stur            w0, [x2, #0xb]
    // 0xae722c: ldur            x0, [fp, #-0x18]
    // 0xae7230: StoreField: r2->field_13 = r0
    //     0xae7230: stur            w0, [x2, #0x13]
    // 0xae7234: ldur            x0, [fp, #-0x10]
    // 0xae7238: LoadField: r1 = r0->field_f
    //     0xae7238: ldur            w1, [x0, #0xf]
    // 0xae723c: DecompressPointer r1
    //     0xae723c: add             x1, x1, HEAP, lsl #32
    // 0xae7240: r0 = of()
    //     0xae7240: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae7244: mov             x1, x0
    // 0xae7248: r0 = not_yet()
    //     0xae7248: bl              #0xae1038  ; [package:sise_solar/generated/l10n.dart] S::not_yet
    // 0xae724c: r1 = "theme_text"
    //     0xae724c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xae7250: ldr             x1, [x1, #0xfa0]
    // 0xae7254: stur            x0, [fp, #-8]
    // 0xae7258: r0 = textStyleLittleWithColor()
    //     0xae7258: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae725c: stur            x0, [fp, #-0x18]
    // 0xae7260: r0 = Text()
    //     0xae7260: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae7264: mov             x3, x0
    // 0xae7268: ldur            x0, [fp, #-8]
    // 0xae726c: stur            x3, [fp, #-0x28]
    // 0xae7270: StoreField: r3->field_b = r0
    //     0xae7270: stur            w0, [x3, #0xb]
    // 0xae7274: ldur            x0, [fp, #-0x18]
    // 0xae7278: StoreField: r3->field_13 = r0
    //     0xae7278: stur            w0, [x3, #0x13]
    // 0xae727c: ldur            x2, [fp, #-0x10]
    // 0xae7280: r1 = Function '<anonymous closure>':.
    //     0xae7280: add             x1, PP, #0x11, lsl #12  ; [pp+0x11478] AnonymousClosure: (0xae7450), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xae7284: ldr             x1, [x1, #0x478]
    // 0xae7288: r0 = AllocateClosure()
    //     0xae7288: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae728c: stur            x0, [fp, #-8]
    // 0xae7290: r0 = TextButton()
    //     0xae7290: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae7294: mov             x2, x0
    // 0xae7298: ldur            x0, [fp, #-8]
    // 0xae729c: stur            x2, [fp, #-0x18]
    // 0xae72a0: StoreField: r2->field_b = r0
    //     0xae72a0: stur            w0, [x2, #0xb]
    // 0xae72a4: r0 = false
    //     0xae72a4: add             x0, NULL, #0x30  ; false
    // 0xae72a8: StoreField: r2->field_27 = r0
    //     0xae72a8: stur            w0, [x2, #0x27]
    // 0xae72ac: r3 = true
    //     0xae72ac: add             x3, NULL, #0x20  ; true
    // 0xae72b0: StoreField: r2->field_2f = r3
    //     0xae72b0: stur            w3, [x2, #0x2f]
    // 0xae72b4: ldur            x1, [fp, #-0x28]
    // 0xae72b8: StoreField: r2->field_37 = r1
    //     0xae72b8: stur            w1, [x2, #0x37]
    // 0xae72bc: ldur            x4, [fp, #-0x10]
    // 0xae72c0: LoadField: r1 = r4->field_f
    //     0xae72c0: ldur            w1, [x4, #0xf]
    // 0xae72c4: DecompressPointer r1
    //     0xae72c4: add             x1, x1, HEAP, lsl #32
    // 0xae72c8: r0 = of()
    //     0xae72c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xae72cc: mov             x1, x0
    // 0xae72d0: r0 = yes_quit()
    //     0xae72d0: bl              #0xae73b8  ; [package:sise_solar/generated/l10n.dart] S::yes_quit
    // 0xae72d4: r1 = "theme_text"
    //     0xae72d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xae72d8: ldr             x1, [x1, #0xfa0]
    // 0xae72dc: stur            x0, [fp, #-8]
    // 0xae72e0: r0 = textStyleLittleWithColor()
    //     0xae72e0: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xae72e4: stur            x0, [fp, #-0x28]
    // 0xae72e8: r0 = Text()
    //     0xae72e8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xae72ec: mov             x3, x0
    // 0xae72f0: ldur            x0, [fp, #-8]
    // 0xae72f4: stur            x3, [fp, #-0x30]
    // 0xae72f8: StoreField: r3->field_b = r0
    //     0xae72f8: stur            w0, [x3, #0xb]
    // 0xae72fc: ldur            x0, [fp, #-0x28]
    // 0xae7300: StoreField: r3->field_13 = r0
    //     0xae7300: stur            w0, [x3, #0x13]
    // 0xae7304: ldur            x2, [fp, #-0x10]
    // 0xae7308: r1 = Function '<anonymous closure>':.
    //     0xae7308: add             x1, PP, #0x11, lsl #12  ; [pp+0x11480] AnonymousClosure: (0xae7148), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xae730c: ldr             x1, [x1, #0x480]
    // 0xae7310: r0 = AllocateClosure()
    //     0xae7310: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7314: stur            x0, [fp, #-8]
    // 0xae7318: r0 = TextButton()
    //     0xae7318: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xae731c: mov             x3, x0
    // 0xae7320: ldur            x0, [fp, #-8]
    // 0xae7324: stur            x3, [fp, #-0x10]
    // 0xae7328: StoreField: r3->field_b = r0
    //     0xae7328: stur            w0, [x3, #0xb]
    // 0xae732c: r0 = false
    //     0xae732c: add             x0, NULL, #0x30  ; false
    // 0xae7330: StoreField: r3->field_27 = r0
    //     0xae7330: stur            w0, [x3, #0x27]
    // 0xae7334: r1 = true
    //     0xae7334: add             x1, NULL, #0x20  ; true
    // 0xae7338: StoreField: r3->field_2f = r1
    //     0xae7338: stur            w1, [x3, #0x2f]
    // 0xae733c: ldur            x1, [fp, #-0x30]
    // 0xae7340: StoreField: r3->field_37 = r1
    //     0xae7340: stur            w1, [x3, #0x37]
    // 0xae7344: r1 = Null
    //     0xae7344: mov             x1, NULL
    // 0xae7348: r2 = 4
    //     0xae7348: movz            x2, #0x4
    // 0xae734c: r0 = AllocateArray()
    //     0xae734c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xae7350: mov             x2, x0
    // 0xae7354: ldur            x0, [fp, #-0x18]
    // 0xae7358: stur            x2, [fp, #-8]
    // 0xae735c: StoreField: r2->field_f = r0
    //     0xae735c: stur            w0, [x2, #0xf]
    // 0xae7360: ldur            x0, [fp, #-0x10]
    // 0xae7364: StoreField: r2->field_13 = r0
    //     0xae7364: stur            w0, [x2, #0x13]
    // 0xae7368: r1 = <Widget>
    //     0xae7368: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xae736c: r0 = AllocateGrowableArray()
    //     0xae736c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xae7370: mov             x1, x0
    // 0xae7374: ldur            x0, [fp, #-8]
    // 0xae7378: stur            x1, [fp, #-0x10]
    // 0xae737c: StoreField: r1->field_f = r0
    //     0xae737c: stur            w0, [x1, #0xf]
    // 0xae7380: r0 = 4
    //     0xae7380: movz            x0, #0x4
    // 0xae7384: StoreField: r1->field_b = r0
    //     0xae7384: stur            w0, [x1, #0xb]
    // 0xae7388: r0 = AlertDialog()
    //     0xae7388: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xae738c: ldur            x1, [fp, #-0x20]
    // 0xae7390: StoreField: r0->field_f = r1
    //     0xae7390: stur            w1, [x0, #0xf]
    // 0xae7394: ldur            x1, [fp, #-0x10]
    // 0xae7398: StoreField: r0->field_27 = r1
    //     0xae7398: stur            w1, [x0, #0x27]
    // 0xae739c: r1 = false
    //     0xae739c: add             x1, NULL, #0x30  ; false
    // 0xae73a0: StoreField: r0->field_67 = r1
    //     0xae73a0: stur            w1, [x0, #0x67]
    // 0xae73a4: LeaveFrame
    //     0xae73a4: mov             SP, fp
    //     0xae73a8: ldp             fp, lr, [SP], #0x10
    // 0xae73ac: ret
    //     0xae73ac: ret             
    // 0xae73b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae73b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae73b4: b               #0xae71d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae7450, size: 0x68
    // 0xae7450: EnterFrame
    //     0xae7450: stp             fp, lr, [SP, #-0x10]!
    //     0xae7454: mov             fp, SP
    // 0xae7458: AllocStack(0x18)
    //     0xae7458: sub             SP, SP, #0x18
    // 0xae745c: SetupParameters([dynamic _ /* r0 */])
    //     0xae745c: ldr             x0, [fp, #0x10]
    //     0xae7460: ldur            w1, [x0, #0x17]
    //     0xae7464: add             x1, x1, HEAP, lsl #32
    // 0xae7468: CheckStackOverflow
    //     0xae7468: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae746c: cmp             SP, x16
    //     0xae7470: b.ls            #0xae74b0
    // 0xae7474: LoadField: r0 = r1->field_f
    //     0xae7474: ldur            w0, [x1, #0xf]
    // 0xae7478: DecompressPointer r0
    //     0xae7478: add             x0, x0, HEAP, lsl #32
    // 0xae747c: mov             x1, x0
    // 0xae7480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae7480: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae7484: r0 = of()
    //     0xae7484: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae7488: r16 = <bool>
    //     0xae7488: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xae748c: stp             x0, x16, [SP, #8]
    // 0xae7490: r16 = false
    //     0xae7490: add             x16, NULL, #0x30  ; false
    // 0xae7494: str             x16, [SP]
    // 0xae7498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7498: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae749c: r0 = pop()
    //     0xae749c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae74a0: r0 = Null
    //     0xae74a0: mov             x0, NULL
    // 0xae74a4: LeaveFrame
    //     0xae74a4: mov             SP, fp
    //     0xae74a8: ldp             fp, lr, [SP], #0x10
    // 0xae74ac: ret
    //     0xae74ac: ret             
    // 0xae74b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae74b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae74b4: b               #0xae7474
  }
  _ _onBackPressed(/* No info */) async {
    // ** addr: 0xae74b8, size: 0xbc
    // 0xae74b8: EnterFrame
    //     0xae74b8: stp             fp, lr, [SP, #-0x10]!
    //     0xae74bc: mov             fp, SP
    // 0xae74c0: AllocStack(0x30)
    //     0xae74c0: sub             SP, SP, #0x30
    // 0xae74c4: SetupParameters(_HomeUserState this /* r1 => r1, fp-0x10 */)
    //     0xae74c4: stur            NULL, [fp, #-8]
    //     0xae74c8: stur            x1, [fp, #-0x10]
    // 0xae74cc: CheckStackOverflow
    //     0xae74cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae74d0: cmp             SP, x16
    //     0xae74d4: b.ls            #0xae7568
    // 0xae74d8: InitAsync() -> Future<bool>
    //     0xae74d8: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xae74dc: bl              #0x5b8244  ; InitAsyncStub
    // 0xae74e0: ldur            x0, [fp, #-0x10]
    // 0xae74e4: LoadField: r3 = r0->field_f
    //     0xae74e4: ldur            w3, [x0, #0xf]
    // 0xae74e8: DecompressPointer r3
    //     0xae74e8: add             x3, x3, HEAP, lsl #32
    // 0xae74ec: stur            x3, [fp, #-0x18]
    // 0xae74f0: cmp             w3, NULL
    // 0xae74f4: b.eq            #0xae7570
    // 0xae74f8: r1 = Function '<anonymous closure>':.
    //     0xae74f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11458] AnonymousClosure: (0xae71b0), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xae74fc: ldr             x1, [x1, #0x458]
    // 0xae7500: r2 = Null
    //     0xae7500: mov             x2, NULL
    // 0xae7504: r0 = AllocateClosure()
    //     0xae7504: bl              #0xdf192c  ; AllocateClosureStub
    // 0xae7508: stp             x0, NULL, [SP, #8]
    // 0xae750c: ldur            x16, [fp, #-0x18]
    // 0xae7510: str             x16, [SP]
    // 0xae7514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae7514: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae7518: r0 = showDialog()
    //     0xae7518: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae751c: mov             x1, x0
    // 0xae7520: stur            x1, [fp, #-0x10]
    // 0xae7524: r0 = Await()
    //     0xae7524: bl              #0x5b8004  ; AwaitStub
    // 0xae7528: mov             x3, x0
    // 0xae752c: r2 = Null
    //     0xae752c: mov             x2, NULL
    // 0xae7530: r1 = Null
    //     0xae7530: mov             x1, NULL
    // 0xae7534: stur            x3, [fp, #-0x10]
    // 0xae7538: r4 = 60
    //     0xae7538: movz            x4, #0x3c
    // 0xae753c: branchIfSmi(r0, 0xae7548)
    //     0xae753c: tbz             w0, #0, #0xae7548
    // 0xae7540: r4 = LoadClassIdInstr(r0)
    //     0xae7540: ldur            x4, [x0, #-1]
    //     0xae7544: ubfx            x4, x4, #0xc, #0x14
    // 0xae7548: cmp             x4, #0x3f
    // 0xae754c: b.eq            #0xae7560
    // 0xae7550: r8 = bool
    //     0xae7550: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: bool
    // 0xae7554: r3 = Null
    //     0xae7554: add             x3, PP, #0x11, lsl #12  ; [pp+0x11460] Null
    //     0xae7558: ldr             x3, [x3, #0x460]
    // 0xae755c: r0 = bool()
    //     0xae755c: bl              #0xdf95cc  ; IsType_bool_Stub
    // 0xae7560: ldur            x0, [fp, #-0x10]
    // 0xae7564: r0 = ReturnAsyncNotFuture()
    //     0xae7564: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xae7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7568: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae756c: b               #0xae74d8
    // 0xae7570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae7570: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onBackPressed(dynamic) {
    // ** addr: 0xae7574, size: 0x38
    // 0xae7574: EnterFrame
    //     0xae7574: stp             fp, lr, [SP, #-0x10]!
    //     0xae7578: mov             fp, SP
    // 0xae757c: ldr             x0, [fp, #0x10]
    // 0xae7580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae7580: ldur            w1, [x0, #0x17]
    // 0xae7584: DecompressPointer r1
    //     0xae7584: add             x1, x1, HEAP, lsl #32
    // 0xae7588: CheckStackOverflow
    //     0xae7588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae758c: cmp             SP, x16
    //     0xae7590: b.ls            #0xae75a4
    // 0xae7594: r0 = _onBackPressed()
    //     0xae7594: bl              #0xae74b8  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed
    // 0xae7598: LeaveFrame
    //     0xae7598: mov             SP, fp
    //     0xae759c: ldp             fp, lr, [SP], #0x10
    // 0xae75a0: ret
    //     0xae75a0: ret             
    // 0xae75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae75a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae75a8: b               #0xae7594
  }
  _ build(/* No info */) {
    // ** addr: 0xb56c68, size: 0x5b8
    // 0xb56c68: EnterFrame
    //     0xb56c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb56c6c: mov             fp, SP
    // 0xb56c70: AllocStack(0x88)
    //     0xb56c70: sub             SP, SP, #0x88
    // 0xb56c74: SetupParameters(_HomeUserState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb56c74: stur            x1, [fp, #-8]
    //     0xb56c78: stur            x2, [fp, #-0x10]
    // 0xb56c7c: CheckStackOverflow
    //     0xb56c7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb56c80: cmp             SP, x16
    //     0xb56c84: b.ls            #0xb57218
    // 0xb56c88: r1 = 2
    //     0xb56c88: movz            x1, #0x2
    // 0xb56c8c: r0 = AllocateContext()
    //     0xb56c8c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb56c90: mov             x4, x0
    // 0xb56c94: ldur            x0, [fp, #-8]
    // 0xb56c98: stur            x4, [fp, #-0x18]
    // 0xb56c9c: StoreField: r4->field_f = r0
    //     0xb56c9c: stur            w0, [x4, #0xf]
    // 0xb56ca0: ldur            x2, [fp, #-0x10]
    // 0xb56ca4: StoreField: r4->field_13 = r2
    //     0xb56ca4: stur            w2, [x4, #0x13]
    // 0xb56ca8: LoadField: r3 = r0->field_1b
    //     0xb56ca8: ldur            x3, [x0, #0x1b]
    // 0xb56cac: mov             x1, x0
    // 0xb56cb0: r0 = _titles()
    //     0xb56cb0: bl              #0xb5765c  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_titles
    // 0xb56cb4: ldur            x1, [fp, #-8]
    // 0xb56cb8: stur            x0, [fp, #-0x10]
    // 0xb56cbc: LoadField: r2 = r1->field_13
    //     0xb56cbc: ldur            x2, [x1, #0x13]
    // 0xb56cc0: cmp             x2, #1
    // 0xb56cc4: b.ne            #0xb56dc4
    // 0xb56cc8: r0 = instance()
    //     0xb56cc8: bl              #0x5e736c  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::instance
    // 0xb56ccc: LoadField: r1 = r0->field_7
    //     0xb56ccc: ldur            w1, [x0, #7]
    // 0xb56cd0: DecompressPointer r1
    //     0xb56cd0: add             x1, x1, HEAP, lsl #32
    // 0xb56cd4: cmp             w1, NULL
    // 0xb56cd8: b.eq            #0xb56dc4
    // 0xb56cdc: LoadField: r0 = r1->field_7
    //     0xb56cdc: ldur            w0, [x1, #7]
    // 0xb56ce0: DecompressPointer r0
    //     0xb56ce0: add             x0, x0, HEAP, lsl #32
    // 0xb56ce4: LoadField: r2 = r0->field_7
    //     0xb56ce4: ldur            x2, [x0, #7]
    // 0xb56ce8: r0 = BoxInt64Instr(r2)
    //     0xb56ce8: sbfiz           x0, x2, #1, #0x1f
    //     0xb56cec: cmp             x2, x0, asr #1
    //     0xb56cf0: b.eq            #0xb56cfc
    //     0xb56cf4: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb56cf8: stur            x2, [x0, #7]
    // 0xb56cfc: cmp             w0, #2
    // 0xb56d00: b.ne            #0xb56dc4
    // 0xb56d04: r1 = "normal"
    //     0xb56d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0xb56d08: ldr             x1, [x1, #0xfa8]
    // 0xb56d0c: r0 = _otherItemColor()
    //     0xb56d0c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56d10: stur            x0, [fp, #-0x20]
    // 0xb56d14: r0 = Icon()
    //     0xb56d14: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xb56d18: mov             x3, x0
    // 0xb56d1c: r0 = Instance_IconData
    //     0xb56d1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x113e8] Obj!IconData@b7b1e1
    //     0xb56d20: ldr             x0, [x0, #0x3e8]
    // 0xb56d24: stur            x3, [fp, #-0x28]
    // 0xb56d28: StoreField: r3->field_b = r0
    //     0xb56d28: stur            w0, [x3, #0xb]
    // 0xb56d2c: r0 = 24.000000
    //     0xb56d2c: add             x0, PP, #9, lsl #12  ; [pp+0x9278] 24
    //     0xb56d30: ldr             x0, [x0, #0x278]
    // 0xb56d34: StoreField: r3->field_f = r0
    //     0xb56d34: stur            w0, [x3, #0xf]
    // 0xb56d38: ldur            x0, [fp, #-0x20]
    // 0xb56d3c: StoreField: r3->field_23 = r0
    //     0xb56d3c: stur            w0, [x3, #0x23]
    // 0xb56d40: ldur            x2, [fp, #-0x18]
    // 0xb56d44: r1 = Function '<anonymous closure>':.
    //     0xb56d44: add             x1, PP, #0x11, lsl #12  ; [pp+0x113f0] AnonymousClosure: (0xb578fc), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb56d48: ldr             x1, [x1, #0x3f0]
    // 0xb56d4c: r0 = AllocateClosure()
    //     0xb56d4c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb56d50: stur            x0, [fp, #-0x20]
    // 0xb56d54: r0 = IconButton()
    //     0xb56d54: bl              #0xa4563c  ; AllocateIconButtonStub -> IconButton (size=0x68)
    // 0xb56d58: mov             x3, x0
    // 0xb56d5c: ldur            x0, [fp, #-0x20]
    // 0xb56d60: stur            x3, [fp, #-0x30]
    // 0xb56d64: StoreField: r3->field_3b = r0
    //     0xb56d64: stur            w0, [x3, #0x3b]
    // 0xb56d68: r0 = false
    //     0xb56d68: add             x0, NULL, #0x30  ; false
    // 0xb56d6c: StoreField: r3->field_47 = r0
    //     0xb56d6c: stur            w0, [x3, #0x47]
    // 0xb56d70: ldur            x0, [fp, #-0x28]
    // 0xb56d74: StoreField: r3->field_1f = r0
    //     0xb56d74: stur            w0, [x3, #0x1f]
    // 0xb56d78: r0 = Instance__IconButtonVariant
    //     0xb56d78: add             x0, PP, #0x11, lsl #12  ; [pp+0x113f8] Obj!_IconButtonVariant@b94cc1
    //     0xb56d7c: ldr             x0, [x0, #0x3f8]
    // 0xb56d80: StoreField: r3->field_63 = r0
    //     0xb56d80: stur            w0, [x3, #0x63]
    // 0xb56d84: r1 = Null
    //     0xb56d84: mov             x1, NULL
    // 0xb56d88: r2 = 2
    //     0xb56d88: movz            x2, #0x2
    // 0xb56d8c: r0 = AllocateArray()
    //     0xb56d8c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb56d90: mov             x2, x0
    // 0xb56d94: ldur            x0, [fp, #-0x30]
    // 0xb56d98: stur            x2, [fp, #-0x20]
    // 0xb56d9c: StoreField: r2->field_f = r0
    //     0xb56d9c: stur            w0, [x2, #0xf]
    // 0xb56da0: r1 = <IconButton>
    //     0xb56da0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11400] TypeArguments: <IconButton>
    //     0xb56da4: ldr             x1, [x1, #0x400]
    // 0xb56da8: r0 = AllocateGrowableArray()
    //     0xb56da8: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb56dac: mov             x1, x0
    // 0xb56db0: ldur            x0, [fp, #-0x20]
    // 0xb56db4: StoreField: r1->field_f = r0
    //     0xb56db4: stur            w0, [x1, #0xf]
    // 0xb56db8: r0 = 2
    //     0xb56db8: movz            x0, #0x2
    // 0xb56dbc: StoreField: r1->field_b = r0
    //     0xb56dbc: stur            w0, [x1, #0xb]
    // 0xb56dc0: b               #0xb56dc8
    // 0xb56dc4: r1 = Null
    //     0xb56dc4: mov             x1, NULL
    // 0xb56dc8: ldur            x0, [fp, #-8]
    // 0xb56dcc: ldur            x2, [fp, #-0x18]
    // 0xb56dd0: ldur            x16, [fp, #-0x10]
    // 0xb56dd4: stp             x1, x16, [SP]
    // 0xb56dd8: r1 = ""
    //     0xb56dd8: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb56ddc: r4 = const [0, 0x3, 0x2, 0x1, actions, 0x2, subTitle, 0x1, null]
    //     0xb56ddc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11408] List(9) [0, 0x3, 0x2, 0x1, "actions", 0x2, "subTitle", 0x1, Null]
    //     0xb56de0: ldr             x4, [x4, #0x408]
    // 0xb56de4: r0 = itemAppBar()
    //     0xb56de4: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb56de8: ldur            x1, [fp, #-8]
    // 0xb56dec: stur            x0, [fp, #-0x10]
    // 0xb56df0: r0 = _showBody()
    //     0xb56df0: bl              #0xb57390  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_showBody
    // 0xb56df4: stur            x0, [fp, #-0x20]
    // 0xb56df8: r0 = themeBottomNavigatorColor()
    //     0xb56df8: bl              #0xb28f9c  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeBottomNavigatorColor
    // 0xb56dfc: r1 = "light"
    //     0xb56dfc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb56e00: stur            x0, [fp, #-0x28]
    // 0xb56e04: r0 = _otherItemColor()
    //     0xb56e04: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56e08: r1 = "theme_text"
    //     0xb56e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb56e0c: ldr             x1, [x1, #0xfa0]
    // 0xb56e10: stur            x0, [fp, #-0x30]
    // 0xb56e14: r0 = _otherItemColor()
    //     0xb56e14: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56e18: mov             x4, x0
    // 0xb56e1c: ldur            x0, [fp, #-8]
    // 0xb56e20: stur            x4, [fp, #-0x40]
    // 0xb56e24: LoadField: r5 = r0->field_13
    //     0xb56e24: ldur            x5, [x0, #0x13]
    // 0xb56e28: ldur            x6, [fp, #-0x18]
    // 0xb56e2c: stur            x5, [fp, #-0x38]
    // 0xb56e30: LoadField: r2 = r6->field_13
    //     0xb56e30: ldur            w2, [x6, #0x13]
    // 0xb56e34: DecompressPointer r2
    //     0xb56e34: add             x2, x2, HEAP, lsl #32
    // 0xb56e38: mov             x1, x0
    // 0xb56e3c: r3 = 0
    //     0xb56e3c: movz            x3, #0
    // 0xb56e40: r0 = _labels()
    //     0xb56e40: bl              #0xb57220  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_labels
    // 0xb56e44: mov             x2, x0
    // 0xb56e48: ldur            x0, [fp, #-8]
    // 0xb56e4c: stur            x2, [fp, #-0x48]
    // 0xb56e50: LoadField: r1 = r0->field_13
    //     0xb56e50: ldur            x1, [x0, #0x13]
    // 0xb56e54: cbnz            x1, #0xb56e6c
    // 0xb56e58: r1 = "button_normal"
    //     0xb56e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb56e5c: ldr             x1, [x1, #0xf78]
    // 0xb56e60: r0 = _otherItemColor()
    //     0xb56e60: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56e64: mov             x3, x0
    // 0xb56e68: b               #0xb56e78
    // 0xb56e6c: r1 = "light"
    //     0xb56e6c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb56e70: r0 = _otherItemColor()
    //     0xb56e70: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56e74: mov             x3, x0
    // 0xb56e78: ldur            x1, [fp, #-8]
    // 0xb56e7c: ldur            x2, [fp, #-0x18]
    // 0xb56e80: ldur            x0, [fp, #-0x48]
    // 0xb56e84: stur            x3, [fp, #-0x50]
    // 0xb56e88: r0 = SvgPicture()
    //     0xb56e88: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb56e8c: stur            x0, [fp, #-0x58]
    // 0xb56e90: r16 = 26.000000
    //     0xb56e90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb56e94: ldr             x16, [x16, #0x410]
    // 0xb56e98: r30 = 26.000000
    //     0xb56e98: add             lr, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb56e9c: ldr             lr, [lr, #0x410]
    // 0xb56ea0: stp             lr, x16, [SP, #8]
    // 0xb56ea4: ldur            x16, [fp, #-0x50]
    // 0xb56ea8: str             x16, [SP]
    // 0xb56eac: mov             x1, x0
    // 0xb56eb0: r2 = "assets/fronus/shebei1.svg"
    //     0xb56eb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11418] "assets/fronus/shebei1.svg"
    //     0xb56eb4: ldr             x2, [x2, #0x418]
    // 0xb56eb8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb56eb8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb56ebc: ldr             x4, [x4, #0x420]
    // 0xb56ec0: r0 = SvgPicture.asset()
    //     0xb56ec0: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb56ec4: r0 = BottomNavigationBarItem()
    //     0xb56ec4: bl              #0xb28f70  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0xb56ec8: mov             x4, x0
    // 0xb56ecc: ldur            x0, [fp, #-0x58]
    // 0xb56ed0: stur            x4, [fp, #-0x50]
    // 0xb56ed4: StoreField: r4->field_b = r0
    //     0xb56ed4: stur            w0, [x4, #0xb]
    // 0xb56ed8: ldur            x1, [fp, #-0x48]
    // 0xb56edc: StoreField: r4->field_13 = r1
    //     0xb56edc: stur            w1, [x4, #0x13]
    // 0xb56ee0: StoreField: r4->field_f = r0
    //     0xb56ee0: stur            w0, [x4, #0xf]
    // 0xb56ee4: ldur            x0, [fp, #-0x18]
    // 0xb56ee8: LoadField: r2 = r0->field_13
    //     0xb56ee8: ldur            w2, [x0, #0x13]
    // 0xb56eec: DecompressPointer r2
    //     0xb56eec: add             x2, x2, HEAP, lsl #32
    // 0xb56ef0: ldur            x1, [fp, #-8]
    // 0xb56ef4: r3 = 1
    //     0xb56ef4: movz            x3, #0x1
    // 0xb56ef8: r0 = _labels()
    //     0xb56ef8: bl              #0xb57220  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_labels
    // 0xb56efc: mov             x2, x0
    // 0xb56f00: ldur            x0, [fp, #-8]
    // 0xb56f04: stur            x2, [fp, #-0x48]
    // 0xb56f08: LoadField: r1 = r0->field_13
    //     0xb56f08: ldur            x1, [x0, #0x13]
    // 0xb56f0c: cmp             x1, #1
    // 0xb56f10: b.ne            #0xb56f28
    // 0xb56f14: r1 = "button_normal"
    //     0xb56f14: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb56f18: ldr             x1, [x1, #0xf78]
    // 0xb56f1c: r0 = _otherItemColor()
    //     0xb56f1c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56f20: mov             x3, x0
    // 0xb56f24: b               #0xb56f34
    // 0xb56f28: r1 = "light"
    //     0xb56f28: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb56f2c: r0 = _otherItemColor()
    //     0xb56f2c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56f30: mov             x3, x0
    // 0xb56f34: ldur            x1, [fp, #-8]
    // 0xb56f38: ldur            x2, [fp, #-0x18]
    // 0xb56f3c: ldur            x0, [fp, #-0x48]
    // 0xb56f40: stur            x3, [fp, #-0x58]
    // 0xb56f44: r0 = SvgPicture()
    //     0xb56f44: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb56f48: stur            x0, [fp, #-0x60]
    // 0xb56f4c: r16 = 26.000000
    //     0xb56f4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb56f50: ldr             x16, [x16, #0x410]
    // 0xb56f54: r30 = 26.000000
    //     0xb56f54: add             lr, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb56f58: ldr             lr, [lr, #0x410]
    // 0xb56f5c: stp             lr, x16, [SP, #8]
    // 0xb56f60: ldur            x16, [fp, #-0x58]
    // 0xb56f64: str             x16, [SP]
    // 0xb56f68: mov             x1, x0
    // 0xb56f6c: r2 = "assets/fronus/shebei22.svg"
    //     0xb56f6c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "assets/fronus/shebei22.svg"
    //     0xb56f70: ldr             x2, [x2, #0x428]
    // 0xb56f74: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb56f74: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb56f78: ldr             x4, [x4, #0x420]
    // 0xb56f7c: r0 = SvgPicture.asset()
    //     0xb56f7c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb56f80: r0 = BottomNavigationBarItem()
    //     0xb56f80: bl              #0xb28f70  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0xb56f84: mov             x4, x0
    // 0xb56f88: ldur            x0, [fp, #-0x60]
    // 0xb56f8c: stur            x4, [fp, #-0x58]
    // 0xb56f90: StoreField: r4->field_b = r0
    //     0xb56f90: stur            w0, [x4, #0xb]
    // 0xb56f94: ldur            x1, [fp, #-0x48]
    // 0xb56f98: StoreField: r4->field_13 = r1
    //     0xb56f98: stur            w1, [x4, #0x13]
    // 0xb56f9c: StoreField: r4->field_f = r0
    //     0xb56f9c: stur            w0, [x4, #0xf]
    // 0xb56fa0: ldur            x0, [fp, #-0x18]
    // 0xb56fa4: LoadField: r2 = r0->field_13
    //     0xb56fa4: ldur            w2, [x0, #0x13]
    // 0xb56fa8: DecompressPointer r2
    //     0xb56fa8: add             x2, x2, HEAP, lsl #32
    // 0xb56fac: ldur            x1, [fp, #-8]
    // 0xb56fb0: r3 = 2
    //     0xb56fb0: movz            x3, #0x2
    // 0xb56fb4: r0 = _labels()
    //     0xb56fb4: bl              #0xb57220  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_labels
    // 0xb56fb8: mov             x2, x0
    // 0xb56fbc: ldur            x0, [fp, #-8]
    // 0xb56fc0: stur            x2, [fp, #-0x48]
    // 0xb56fc4: LoadField: r1 = r0->field_13
    //     0xb56fc4: ldur            x1, [x0, #0x13]
    // 0xb56fc8: cmp             x1, #2
    // 0xb56fcc: b.ne            #0xb56fe4
    // 0xb56fd0: r1 = "button_normal"
    //     0xb56fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb56fd4: ldr             x1, [x1, #0xf78]
    // 0xb56fd8: r0 = _otherItemColor()
    //     0xb56fd8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56fdc: mov             x3, x0
    // 0xb56fe0: b               #0xb56ff0
    // 0xb56fe4: r1 = "light"
    //     0xb56fe4: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb56fe8: r0 = _otherItemColor()
    //     0xb56fe8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb56fec: mov             x3, x0
    // 0xb56ff0: ldur            x1, [fp, #-8]
    // 0xb56ff4: ldur            x2, [fp, #-0x18]
    // 0xb56ff8: ldur            x0, [fp, #-0x48]
    // 0xb56ffc: stur            x3, [fp, #-0x60]
    // 0xb57000: r0 = SvgPicture()
    //     0xb57000: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb57004: stur            x0, [fp, #-0x68]
    // 0xb57008: r16 = 26.000000
    //     0xb57008: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb5700c: ldr             x16, [x16, #0x410]
    // 0xb57010: r30 = 26.000000
    //     0xb57010: add             lr, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb57014: ldr             lr, [lr, #0x410]
    // 0xb57018: stp             lr, x16, [SP, #8]
    // 0xb5701c: ldur            x16, [fp, #-0x60]
    // 0xb57020: str             x16, [SP]
    // 0xb57024: mov             x1, x0
    // 0xb57028: r2 = "assets/fronus/ling.svg"
    //     0xb57028: add             x2, PP, #0x11, lsl #12  ; [pp+0x11430] "assets/fronus/ling.svg"
    //     0xb5702c: ldr             x2, [x2, #0x430]
    // 0xb57030: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb57030: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb57034: ldr             x4, [x4, #0x420]
    // 0xb57038: r0 = SvgPicture.asset()
    //     0xb57038: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb5703c: r0 = BottomNavigationBarItem()
    //     0xb5703c: bl              #0xb28f70  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0xb57040: mov             x4, x0
    // 0xb57044: ldur            x0, [fp, #-0x68]
    // 0xb57048: stur            x4, [fp, #-0x60]
    // 0xb5704c: StoreField: r4->field_b = r0
    //     0xb5704c: stur            w0, [x4, #0xb]
    // 0xb57050: ldur            x1, [fp, #-0x48]
    // 0xb57054: StoreField: r4->field_13 = r1
    //     0xb57054: stur            w1, [x4, #0x13]
    // 0xb57058: StoreField: r4->field_f = r0
    //     0xb57058: stur            w0, [x4, #0xf]
    // 0xb5705c: ldur            x0, [fp, #-0x18]
    // 0xb57060: LoadField: r2 = r0->field_13
    //     0xb57060: ldur            w2, [x0, #0x13]
    // 0xb57064: DecompressPointer r2
    //     0xb57064: add             x2, x2, HEAP, lsl #32
    // 0xb57068: ldur            x1, [fp, #-8]
    // 0xb5706c: r3 = 3
    //     0xb5706c: movz            x3, #0x3
    // 0xb57070: r0 = _labels()
    //     0xb57070: bl              #0xb57220  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_labels
    // 0xb57074: ldur            x2, [fp, #-8]
    // 0xb57078: stur            x0, [fp, #-0x48]
    // 0xb5707c: LoadField: r1 = r2->field_13
    //     0xb5707c: ldur            x1, [x2, #0x13]
    // 0xb57080: cmp             x1, #3
    // 0xb57084: b.ne            #0xb5709c
    // 0xb57088: r1 = "button_normal"
    //     0xb57088: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb5708c: ldr             x1, [x1, #0xf78]
    // 0xb57090: r0 = _otherItemColor()
    //     0xb57090: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb57094: mov             x6, x0
    // 0xb57098: b               #0xb570a8
    // 0xb5709c: r1 = "light"
    //     0xb5709c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb570a0: r0 = _otherItemColor()
    //     0xb570a0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb570a4: mov             x6, x0
    // 0xb570a8: ldur            x5, [fp, #-0x10]
    // 0xb570ac: ldur            x4, [fp, #-0x20]
    // 0xb570b0: ldur            x3, [fp, #-0x50]
    // 0xb570b4: ldur            x2, [fp, #-0x58]
    // 0xb570b8: ldur            x1, [fp, #-0x60]
    // 0xb570bc: ldur            x0, [fp, #-0x48]
    // 0xb570c0: stur            x6, [fp, #-0x68]
    // 0xb570c4: r0 = SvgPicture()
    //     0xb570c4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb570c8: stur            x0, [fp, #-0x70]
    // 0xb570cc: r16 = 26.000000
    //     0xb570cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb570d0: ldr             x16, [x16, #0x410]
    // 0xb570d4: r30 = 26.000000
    //     0xb570d4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11410] 26
    //     0xb570d8: ldr             lr, [lr, #0x410]
    // 0xb570dc: stp             lr, x16, [SP, #8]
    // 0xb570e0: ldur            x16, [fp, #-0x68]
    // 0xb570e4: str             x16, [SP]
    // 0xb570e8: mov             x1, x0
    // 0xb570ec: r2 = "assets/fronus/ren.svg"
    //     0xb570ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11438] "assets/fronus/ren.svg"
    //     0xb570f0: ldr             x2, [x2, #0x438]
    // 0xb570f4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb570f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb570f8: ldr             x4, [x4, #0x420]
    // 0xb570fc: r0 = SvgPicture.asset()
    //     0xb570fc: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb57100: r0 = BottomNavigationBarItem()
    //     0xb57100: bl              #0xb28f70  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0xb57104: mov             x3, x0
    // 0xb57108: ldur            x0, [fp, #-0x70]
    // 0xb5710c: stur            x3, [fp, #-0x68]
    // 0xb57110: StoreField: r3->field_b = r0
    //     0xb57110: stur            w0, [x3, #0xb]
    // 0xb57114: ldur            x1, [fp, #-0x48]
    // 0xb57118: StoreField: r3->field_13 = r1
    //     0xb57118: stur            w1, [x3, #0x13]
    // 0xb5711c: StoreField: r3->field_f = r0
    //     0xb5711c: stur            w0, [x3, #0xf]
    // 0xb57120: r1 = Null
    //     0xb57120: mov             x1, NULL
    // 0xb57124: r2 = 8
    //     0xb57124: movz            x2, #0x8
    // 0xb57128: r0 = AllocateArray()
    //     0xb57128: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb5712c: mov             x2, x0
    // 0xb57130: ldur            x0, [fp, #-0x50]
    // 0xb57134: stur            x2, [fp, #-0x48]
    // 0xb57138: StoreField: r2->field_f = r0
    //     0xb57138: stur            w0, [x2, #0xf]
    // 0xb5713c: ldur            x0, [fp, #-0x58]
    // 0xb57140: StoreField: r2->field_13 = r0
    //     0xb57140: stur            w0, [x2, #0x13]
    // 0xb57144: ldur            x0, [fp, #-0x60]
    // 0xb57148: ArrayStore: r2[0] = r0  ; List_4
    //     0xb57148: stur            w0, [x2, #0x17]
    // 0xb5714c: ldur            x0, [fp, #-0x68]
    // 0xb57150: StoreField: r2->field_1b = r0
    //     0xb57150: stur            w0, [x2, #0x1b]
    // 0xb57154: r1 = <BottomNavigationBarItem>
    //     0xb57154: add             x1, PP, #0x11, lsl #12  ; [pp+0x11440] TypeArguments: <BottomNavigationBarItem>
    //     0xb57158: ldr             x1, [x1, #0x440]
    // 0xb5715c: r0 = AllocateGrowableArray()
    //     0xb5715c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb57160: mov             x3, x0
    // 0xb57164: ldur            x0, [fp, #-0x48]
    // 0xb57168: stur            x3, [fp, #-0x50]
    // 0xb5716c: StoreField: r3->field_f = r0
    //     0xb5716c: stur            w0, [x3, #0xf]
    // 0xb57170: r0 = 8
    //     0xb57170: movz            x0, #0x8
    // 0xb57174: StoreField: r3->field_b = r0
    //     0xb57174: stur            w0, [x3, #0xb]
    // 0xb57178: ldur            x2, [fp, #-0x18]
    // 0xb5717c: r1 = Function '<anonymous closure>':.
    //     0xb5717c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11448] AnonymousClosure: (0xb57838), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57180: ldr             x1, [x1, #0x448]
    // 0xb57184: r0 = AllocateClosure()
    //     0xb57184: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57188: stur            x0, [fp, #-0x18]
    // 0xb5718c: r0 = MyBottomNavigationBar()
    //     0xb5718c: bl              #0xb28f64  ; AllocateMyBottomNavigationBarStub -> MyBottomNavigationBar (size=0x74)
    // 0xb57190: stur            x0, [fp, #-0x48]
    // 0xb57194: ldur            x16, [fp, #-0x30]
    // 0xb57198: str             x16, [SP]
    // 0xb5719c: mov             x1, x0
    // 0xb571a0: ldur            x2, [fp, #-0x28]
    // 0xb571a4: ldur            x3, [fp, #-0x38]
    // 0xb571a8: ldur            x5, [fp, #-0x50]
    // 0xb571ac: ldur            x6, [fp, #-0x18]
    // 0xb571b0: ldur            x7, [fp, #-0x40]
    // 0xb571b4: r0 = MyBottomNavigationBar()
    //     0xb571b4: bl              #0xb28e64  ; [package:sise_solar/ui/item/my_bottom_navigation_bar.dart] MyBottomNavigationBar::MyBottomNavigationBar
    // 0xb571b8: r0 = MyScaffold()
    //     0xb571b8: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb571bc: mov             x1, x0
    // 0xb571c0: ldur            x0, [fp, #-0x20]
    // 0xb571c4: stur            x1, [fp, #-0x18]
    // 0xb571c8: StoreField: r1->field_b = r0
    //     0xb571c8: stur            w0, [x1, #0xb]
    // 0xb571cc: ldur            x0, [fp, #-0x10]
    // 0xb571d0: StoreField: r1->field_f = r0
    //     0xb571d0: stur            w0, [x1, #0xf]
    // 0xb571d4: ldur            x0, [fp, #-0x48]
    // 0xb571d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb571d8: stur            w0, [x1, #0x17]
    // 0xb571dc: r0 = WillPopScope()
    //     0xb571dc: bl              #0x957838  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0xb571e0: mov             x3, x0
    // 0xb571e4: ldur            x0, [fp, #-0x18]
    // 0xb571e8: stur            x3, [fp, #-0x10]
    // 0xb571ec: StoreField: r3->field_b = r0
    //     0xb571ec: stur            w0, [x3, #0xb]
    // 0xb571f0: ldur            x2, [fp, #-8]
    // 0xb571f4: r1 = Function '_onBackPressed@1026291992':.
    //     0xb571f4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11450] AnonymousClosure: (0xae7574), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::_onBackPressed (0xae74b8)
    //     0xb571f8: ldr             x1, [x1, #0x450]
    // 0xb571fc: r0 = AllocateClosure()
    //     0xb571fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57200: mov             x1, x0
    // 0xb57204: ldur            x0, [fp, #-0x10]
    // 0xb57208: StoreField: r0->field_f = r1
    //     0xb57208: stur            w1, [x0, #0xf]
    // 0xb5720c: LeaveFrame
    //     0xb5720c: mov             SP, fp
    //     0xb57210: ldp             fp, lr, [SP], #0x10
    // 0xb57214: ret
    //     0xb57214: ret             
    // 0xb57218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57218: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5721c: b               #0xb56c88
  }
  _ _labels(/* No info */) {
    // ** addr: 0xb57220, size: 0xdc
    // 0xb57220: EnterFrame
    //     0xb57220: stp             fp, lr, [SP, #-0x10]!
    //     0xb57224: mov             fp, SP
    // 0xb57228: AllocStack(0x28)
    //     0xb57228: sub             SP, SP, #0x28
    // 0xb5722c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xb5722c: mov             x0, x3
    //     0xb57230: stur            x2, [fp, #-8]
    //     0xb57234: stur            x3, [fp, #-0x10]
    // 0xb57238: CheckStackOverflow
    //     0xb57238: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5723c: cmp             SP, x16
    //     0xb57240: b.ls            #0xb572f0
    // 0xb57244: mov             x1, x2
    // 0xb57248: r0 = of()
    //     0xb57248: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5724c: mov             x1, x0
    // 0xb57250: r0 = device()
    //     0xb57250: bl              #0xb57348  ; [package:sise_solar/generated/l10n.dart] S::device
    // 0xb57254: ldur            x1, [fp, #-8]
    // 0xb57258: stur            x0, [fp, #-0x18]
    // 0xb5725c: r0 = of()
    //     0xb5725c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb57260: mov             x1, x0
    // 0xb57264: r0 = datalogger()
    //     0xb57264: bl              #0xb572fc  ; [package:sise_solar/generated/l10n.dart] S::datalogger
    // 0xb57268: ldur            x1, [fp, #-8]
    // 0xb5726c: stur            x0, [fp, #-0x20]
    // 0xb57270: r0 = of()
    //     0xb57270: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb57274: mov             x1, x0
    // 0xb57278: r0 = alarm()
    //     0xb57278: bl              #0xb24398  ; [package:sise_solar/generated/l10n.dart] S::alarm
    // 0xb5727c: ldur            x1, [fp, #-8]
    // 0xb57280: stur            x0, [fp, #-8]
    // 0xb57284: r0 = of()
    //     0xb57284: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb57288: mov             x1, x0
    // 0xb5728c: r0 = me()
    //     0xb5728c: bl              #0xb1c504  ; [package:sise_solar/generated/l10n.dart] S::me
    // 0xb57290: r1 = Null
    //     0xb57290: mov             x1, NULL
    // 0xb57294: r2 = 8
    //     0xb57294: movz            x2, #0x8
    // 0xb57298: stur            x0, [fp, #-0x28]
    // 0xb5729c: r0 = AllocateArray()
    //     0xb5729c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb572a0: mov             x3, x0
    // 0xb572a4: ldur            x2, [fp, #-0x18]
    // 0xb572a8: StoreField: r3->field_f = r2
    //     0xb572a8: stur            w2, [x3, #0xf]
    // 0xb572ac: ldur            x2, [fp, #-0x20]
    // 0xb572b0: StoreField: r3->field_13 = r2
    //     0xb572b0: stur            w2, [x3, #0x13]
    // 0xb572b4: ldur            x2, [fp, #-8]
    // 0xb572b8: ArrayStore: r3[0] = r2  ; List_4
    //     0xb572b8: stur            w2, [x3, #0x17]
    // 0xb572bc: ldur            x2, [fp, #-0x28]
    // 0xb572c0: StoreField: r3->field_1b = r2
    //     0xb572c0: stur            w2, [x3, #0x1b]
    // 0xb572c4: ldur            x1, [fp, #-0x10]
    // 0xb572c8: r0 = 4
    //     0xb572c8: movz            x0, #0x4
    // 0xb572cc: cmp             x1, x0
    // 0xb572d0: b.hs            #0xb572f8
    // 0xb572d4: ldur            x1, [fp, #-0x10]
    // 0xb572d8: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0xb572d8: add             x16, x3, x1, lsl #2
    //     0xb572dc: ldur            w0, [x16, #0xf]
    // 0xb572e0: DecompressPointer r0
    //     0xb572e0: add             x0, x0, HEAP, lsl #32
    // 0xb572e4: LeaveFrame
    //     0xb572e4: mov             SP, fp
    //     0xb572e8: ldp             fp, lr, [SP], #0x10
    // 0xb572ec: ret
    //     0xb572ec: ret             
    // 0xb572f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb572f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb572f4: b               #0xb57244
    // 0xb572f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb572f8: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showBody(/* No info */) {
    // ** addr: 0xb57390, size: 0xd4
    // 0xb57390: EnterFrame
    //     0xb57390: stp             fp, lr, [SP, #-0x10]!
    //     0xb57394: mov             fp, SP
    // 0xb57398: AllocStack(0x10)
    //     0xb57398: sub             SP, SP, #0x10
    // 0xb5739c: SetupParameters(_HomeUserState this /* r1 => r0, fp-0x8 */)
    //     0xb5739c: mov             x0, x1
    //     0xb573a0: stur            x1, [fp, #-8]
    // 0xb573a4: CheckStackOverflow
    //     0xb573a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb573a8: cmp             SP, x16
    //     0xb573ac: b.ls            #0xb5745c
    // 0xb573b0: LoadField: r1 = r0->field_13
    //     0xb573b0: ldur            x1, [x0, #0x13]
    // 0xb573b4: cbnz            x1, #0xb573d0
    // 0xb573b8: LoadField: r1 = r0->field_27
    //     0xb573b8: ldur            w1, [x0, #0x27]
    // 0xb573bc: DecompressPointer r1
    //     0xb573bc: add             x1, x1, HEAP, lsl #32
    // 0xb573c0: mov             x0, x1
    // 0xb573c4: LeaveFrame
    //     0xb573c4: mov             SP, fp
    //     0xb573c8: ldp             fp, lr, [SP], #0x10
    // 0xb573cc: ret
    //     0xb573cc: ret             
    // 0xb573d0: cmp             x1, #1
    // 0xb573d4: b.ne            #0xb57434
    // 0xb573d8: r1 = <FronusSubDtus>
    //     0xb573d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e60] TypeArguments: <FronusSubDtus>
    //     0xb573dc: ldr             x1, [x1, #0xe60]
    // 0xb573e0: r0 = _FronusSubDtusState()
    //     0xb573e0: bl              #0xb57650  ; Allocate_FronusSubDtusStateStub -> _FronusSubDtusState (size=0x68)
    // 0xb573e4: mov             x1, x0
    // 0xb573e8: stur            x0, [fp, #-0x10]
    // 0xb573ec: r0 = _FronusSubDtusState()
    //     0xb573ec: bl              #0xb57488  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] _FronusSubDtusState::_FronusSubDtusState
    // 0xb573f0: r0 = FronusSubDtus()
    //     0xb573f0: bl              #0xb5747c  ; AllocateFronusSubDtusStub -> FronusSubDtus (size=0x10)
    // 0xb573f4: mov             x1, x0
    // 0xb573f8: ldur            x0, [fp, #-0x10]
    // 0xb573fc: StoreField: r1->field_b = r0
    //     0xb573fc: stur            w0, [x1, #0xb]
    // 0xb57400: mov             x0, x1
    // 0xb57404: ldur            x2, [fp, #-8]
    // 0xb57408: StoreField: r2->field_2b = r0
    //     0xb57408: stur            w0, [x2, #0x2b]
    //     0xb5740c: ldurb           w16, [x2, #-1]
    //     0xb57410: ldurb           w17, [x0, #-1]
    //     0xb57414: and             x16, x17, x16, lsr #2
    //     0xb57418: tst             x16, HEAP, lsr #32
    //     0xb5741c: b.eq            #0xb57424
    //     0xb57420: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb57424: mov             x0, x1
    // 0xb57428: LeaveFrame
    //     0xb57428: mov             SP, fp
    //     0xb5742c: ldp             fp, lr, [SP], #0x10
    // 0xb57430: ret
    //     0xb57430: ret             
    // 0xb57434: cmp             x1, #2
    // 0xb57438: b.ne            #0xb5744c
    // 0xb5743c: r0 = FronusSubAlarms()
    //     0xb5743c: bl              #0xb57470  ; AllocateFronusSubAlarmsStub -> FronusSubAlarms (size=0xc)
    // 0xb57440: LeaveFrame
    //     0xb57440: mov             SP, fp
    //     0xb57444: ldp             fp, lr, [SP], #0x10
    // 0xb57448: ret
    //     0xb57448: ret             
    // 0xb5744c: r0 = FronusSubMine()
    //     0xb5744c: bl              #0xb57464  ; AllocateFronusSubMineStub -> FronusSubMine (size=0xc)
    // 0xb57450: LeaveFrame
    //     0xb57450: mov             SP, fp
    //     0xb57454: ldp             fp, lr, [SP], #0x10
    // 0xb57458: ret
    //     0xb57458: ret             
    // 0xb5745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5745c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57460: b               #0xb573b0
  }
  _ _titles(/* No info */) {
    // ** addr: 0xb5765c, size: 0xf8
    // 0xb5765c: EnterFrame
    //     0xb5765c: stp             fp, lr, [SP, #-0x10]!
    //     0xb57660: mov             fp, SP
    // 0xb57664: AllocStack(0x28)
    //     0xb57664: sub             SP, SP, #0x28
    // 0xb57668: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xb57668: mov             x0, x3
    //     0xb5766c: stur            x2, [fp, #-8]
    //     0xb57670: stur            x3, [fp, #-0x10]
    // 0xb57674: CheckStackOverflow
    //     0xb57674: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb57678: cmp             SP, x16
    //     0xb5767c: b.ls            #0xb57748
    // 0xb57680: mov             x1, x2
    // 0xb57684: r0 = of()
    //     0xb57684: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb57688: mov             x1, x0
    // 0xb5768c: r0 = device_list()
    //     0xb5768c: bl              #0xb577ec  ; [package:sise_solar/generated/l10n.dart] S::device_list
    // 0xb57690: ldur            x1, [fp, #-8]
    // 0xb57694: stur            x0, [fp, #-0x18]
    // 0xb57698: r0 = of()
    //     0xb57698: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb5769c: mov             x1, x0
    // 0xb576a0: r0 = datalogger_list()
    //     0xb576a0: bl              #0xb577a0  ; [package:sise_solar/generated/l10n.dart] S::datalogger_list
    // 0xb576a4: ldur            x1, [fp, #-8]
    // 0xb576a8: stur            x0, [fp, #-0x20]
    // 0xb576ac: r0 = of()
    //     0xb576ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb576b0: mov             x1, x0
    // 0xb576b4: r0 = alarm_list()
    //     0xb576b4: bl              #0xb57754  ; [package:sise_solar/generated/l10n.dart] S::alarm_list
    // 0xb576b8: ldur            x1, [fp, #-8]
    // 0xb576bc: stur            x0, [fp, #-8]
    // 0xb576c0: r0 = of()
    //     0xb576c0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb576c4: r1 = <Object>
    //     0xb576c4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb576c8: r2 = 0
    //     0xb576c8: movz            x2, #0
    // 0xb576cc: r0 = _GrowableList()
    //     0xb576cc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb576d0: mov             x3, x0
    // 0xb576d4: r1 = "Me"
    //     0xb576d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] "Me"
    //     0xb576d8: ldr             x1, [x1, #0xe28]
    // 0xb576dc: r2 = "me"
    //     0xb576dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e30] "me"
    //     0xb576e0: ldr             x2, [x2, #0xe30]
    // 0xb576e4: r0 = _message()
    //     0xb576e4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb576e8: r1 = Null
    //     0xb576e8: mov             x1, NULL
    // 0xb576ec: r2 = 8
    //     0xb576ec: movz            x2, #0x8
    // 0xb576f0: stur            x0, [fp, #-0x28]
    // 0xb576f4: r0 = AllocateArray()
    //     0xb576f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb576f8: mov             x3, x0
    // 0xb576fc: ldur            x2, [fp, #-0x18]
    // 0xb57700: StoreField: r3->field_f = r2
    //     0xb57700: stur            w2, [x3, #0xf]
    // 0xb57704: ldur            x2, [fp, #-0x20]
    // 0xb57708: StoreField: r3->field_13 = r2
    //     0xb57708: stur            w2, [x3, #0x13]
    // 0xb5770c: ldur            x2, [fp, #-8]
    // 0xb57710: ArrayStore: r3[0] = r2  ; List_4
    //     0xb57710: stur            w2, [x3, #0x17]
    // 0xb57714: ldur            x2, [fp, #-0x28]
    // 0xb57718: StoreField: r3->field_1b = r2
    //     0xb57718: stur            w2, [x3, #0x1b]
    // 0xb5771c: ldur            x1, [fp, #-0x10]
    // 0xb57720: r0 = 4
    //     0xb57720: movz            x0, #0x4
    // 0xb57724: cmp             x1, x0
    // 0xb57728: b.hs            #0xb57750
    // 0xb5772c: ldur            x1, [fp, #-0x10]
    // 0xb57730: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0xb57730: add             x16, x3, x1, lsl #2
    //     0xb57734: ldur            w0, [x16, #0xf]
    // 0xb57738: DecompressPointer r0
    //     0xb57738: add             x0, x0, HEAP, lsl #32
    // 0xb5773c: LeaveFrame
    //     0xb5773c: mov             SP, fp
    //     0xb57740: ldp             fp, lr, [SP], #0x10
    // 0xb57744: ret
    //     0xb57744: ret             
    // 0xb57748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57748: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5774c: b               #0xb57680
    // 0xb57750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb57750: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb57838, size: 0x84
    // 0xb57838: EnterFrame
    //     0xb57838: stp             fp, lr, [SP, #-0x10]!
    //     0xb5783c: mov             fp, SP
    // 0xb57840: AllocStack(0x10)
    //     0xb57840: sub             SP, SP, #0x10
    // 0xb57844: SetupParameters([dynamic _ /* r0 */])
    //     0xb57844: ldr             x0, [fp, #0x18]
    //     0xb57848: ldur            w1, [x0, #0x17]
    //     0xb5784c: add             x1, x1, HEAP, lsl #32
    //     0xb57850: stur            x1, [fp, #-8]
    // 0xb57854: CheckStackOverflow
    //     0xb57854: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb57858: cmp             SP, x16
    //     0xb5785c: b.ls            #0xb578b4
    // 0xb57860: r1 = 1
    //     0xb57860: movz            x1, #0x1
    // 0xb57864: r0 = AllocateContext()
    //     0xb57864: bl              #0xdf1568  ; AllocateContextStub
    // 0xb57868: mov             x1, x0
    // 0xb5786c: ldur            x0, [fp, #-8]
    // 0xb57870: StoreField: r1->field_b = r0
    //     0xb57870: stur            w0, [x1, #0xb]
    // 0xb57874: ldr             x2, [fp, #0x10]
    // 0xb57878: StoreField: r1->field_f = r2
    //     0xb57878: stur            w2, [x1, #0xf]
    // 0xb5787c: LoadField: r3 = r0->field_f
    //     0xb5787c: ldur            w3, [x0, #0xf]
    // 0xb57880: DecompressPointer r3
    //     0xb57880: add             x3, x3, HEAP, lsl #32
    // 0xb57884: mov             x2, x1
    // 0xb57888: stur            x3, [fp, #-0x10]
    // 0xb5788c: r1 = Function '<anonymous closure>':.
    //     0xb5788c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11538] AnonymousClosure: (0xb578bc), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57890: ldr             x1, [x1, #0x538]
    // 0xb57894: r0 = AllocateClosure()
    //     0xb57894: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57898: ldur            x1, [fp, #-0x10]
    // 0xb5789c: mov             x2, x0
    // 0xb578a0: r0 = setState()
    //     0xb578a0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb578a4: r0 = Null
    //     0xb578a4: mov             x0, NULL
    // 0xb578a8: LeaveFrame
    //     0xb578a8: mov             SP, fp
    //     0xb578ac: ldp             fp, lr, [SP], #0x10
    // 0xb578b0: ret
    //     0xb578b0: ret             
    // 0xb578b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb578b4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb578b8: b               #0xb57860
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb578bc, size: 0x40
    // 0xb578bc: ldr             x1, [SP]
    // 0xb578c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb578c0: ldur            w2, [x1, #0x17]
    // 0xb578c4: DecompressPointer r2
    //     0xb578c4: add             x2, x2, HEAP, lsl #32
    // 0xb578c8: LoadField: r1 = r2->field_b
    //     0xb578c8: ldur            w1, [x2, #0xb]
    // 0xb578cc: DecompressPointer r1
    //     0xb578cc: add             x1, x1, HEAP, lsl #32
    // 0xb578d0: LoadField: r3 = r1->field_f
    //     0xb578d0: ldur            w3, [x1, #0xf]
    // 0xb578d4: DecompressPointer r3
    //     0xb578d4: add             x3, x3, HEAP, lsl #32
    // 0xb578d8: LoadField: r1 = r2->field_f
    //     0xb578d8: ldur            w1, [x2, #0xf]
    // 0xb578dc: DecompressPointer r1
    //     0xb578dc: add             x1, x1, HEAP, lsl #32
    // 0xb578e0: r2 = LoadInt32Instr(r1)
    //     0xb578e0: sbfx            x2, x1, #1, #0x1f
    //     0xb578e4: tbz             w1, #0, #0xb578ec
    //     0xb578e8: ldur            x2, [x1, #7]
    // 0xb578ec: StoreField: r3->field_13 = r2
    //     0xb578ec: stur            x2, [x3, #0x13]
    // 0xb578f0: StoreField: r3->field_1b = r2
    //     0xb578f0: stur            x2, [x3, #0x1b]
    // 0xb578f4: r0 = Null
    //     0xb578f4: mov             x0, NULL
    // 0xb578f8: ret
    //     0xb578f8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb578fc, size: 0x14c
    // 0xb578fc: EnterFrame
    //     0xb578fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb57900: mov             fp, SP
    // 0xb57904: AllocStack(0x38)
    //     0xb57904: sub             SP, SP, #0x38
    // 0xb57908: SetupParameters(_HomeUserState this /* r1 */)
    //     0xb57908: stur            NULL, [fp, #-8]
    //     0xb5790c: movz            x0, #0
    //     0xb57910: add             x1, fp, w0, sxtw #2
    //     0xb57914: ldr             x1, [x1, #0x10]
    //     0xb57918: ldur            w2, [x1, #0x17]
    //     0xb5791c: add             x2, x2, HEAP, lsl #32
    //     0xb57920: stur            x2, [fp, #-0x10]
    // 0xb57924: CheckStackOverflow
    //     0xb57924: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb57928: cmp             SP, x16
    //     0xb5792c: b.ls            #0xb57a40
    // 0xb57930: InitAsync() -> Future<void?>
    //     0xb57930: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb57934: bl              #0x5b8244  ; InitAsyncStub
    // 0xb57938: r1 = Instance_PermissionWithService
    //     0xb57938: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb5793c: ldr             x1, [x1, #0x540]
    // 0xb57940: r0 = PermissionActions.request()
    //     0xb57940: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb57944: mov             x1, x0
    // 0xb57948: stur            x1, [fp, #-0x18]
    // 0xb5794c: r0 = Await()
    //     0xb5794c: bl              #0x5b8004  ; AwaitStub
    // 0xb57950: r0 = getInstance()
    //     0xb57950: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb57954: r1 = Function '<anonymous closure>':.
    //     0xb57954: add             x1, PP, #0x11, lsl #12  ; [pp+0x11548] AnonymousClosure: (0xb5850c), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57958: ldr             x1, [x1, #0x548]
    // 0xb5795c: r2 = Null
    //     0xb5795c: mov             x2, NULL
    // 0xb57960: stur            x0, [fp, #-0x18]
    // 0xb57964: r0 = AllocateClosure()
    //     0xb57964: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57968: r16 = <Null?>
    //     0xb57968: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb5796c: ldur            lr, [fp, #-0x18]
    // 0xb57970: stp             lr, x16, [SP, #8]
    // 0xb57974: str             x0, [SP]
    // 0xb57978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57978: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5797c: r0 = then()
    //     0xb5797c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb57980: mov             x1, x0
    // 0xb57984: stur            x1, [fp, #-0x18]
    // 0xb57988: r0 = Await()
    //     0xb57988: bl              #0x5b8004  ; AwaitStub
    // 0xb5798c: ldur            x2, [fp, #-0x10]
    // 0xb57990: LoadField: r0 = r2->field_f
    //     0xb57990: ldur            w0, [x2, #0xf]
    // 0xb57994: DecompressPointer r0
    //     0xb57994: add             x0, x0, HEAP, lsl #32
    // 0xb57998: LoadField: r1 = r0->field_f
    //     0xb57998: ldur            w1, [x0, #0xf]
    // 0xb5799c: DecompressPointer r1
    //     0xb5799c: add             x1, x1, HEAP, lsl #32
    // 0xb579a0: cmp             w1, NULL
    // 0xb579a4: b.ne            #0xb579b0
    // 0xb579a8: r0 = Null
    //     0xb579a8: mov             x0, NULL
    // 0xb579ac: r0 = ReturnAsyncNotFuture()
    //     0xb579ac: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb579b0: LoadField: r1 = r2->field_13
    //     0xb579b0: ldur            w1, [x2, #0x13]
    // 0xb579b4: DecompressPointer r1
    //     0xb579b4: add             x1, x1, HEAP, lsl #32
    // 0xb579b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb579b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb579bc: r0 = of()
    //     0xb579bc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb579c0: r1 = Function '<anonymous closure>':.
    //     0xb579c0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11550] AnonymousClosure: (0xb584e8), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb579c4: ldr             x1, [x1, #0x550]
    // 0xb579c8: r2 = Null
    //     0xb579c8: mov             x2, NULL
    // 0xb579cc: stur            x0, [fp, #-0x18]
    // 0xb579d0: r0 = AllocateClosure()
    //     0xb579d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb579d4: r1 = Null
    //     0xb579d4: mov             x1, NULL
    // 0xb579d8: stur            x0, [fp, #-0x20]
    // 0xb579dc: r0 = MaterialPageRoute()
    //     0xb579dc: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb579e0: mov             x1, x0
    // 0xb579e4: ldur            x2, [fp, #-0x20]
    // 0xb579e8: stur            x0, [fp, #-0x20]
    // 0xb579ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb579ec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb579f0: r0 = MaterialPageRoute()
    //     0xb579f0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb579f4: ldur            x16, [fp, #-0x18]
    // 0xb579f8: stp             x16, NULL, [SP, #8]
    // 0xb579fc: ldur            x16, [fp, #-0x20]
    // 0xb57a00: str             x16, [SP]
    // 0xb57a04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57a04: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57a08: r0 = push()
    //     0xb57a08: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb57a0c: ldur            x2, [fp, #-0x10]
    // 0xb57a10: r1 = Function '<anonymous closure>':.
    //     0xb57a10: add             x1, PP, #0x11, lsl #12  ; [pp+0x11558] AnonymousClosure: (0xb57a48), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57a14: ldr             x1, [x1, #0x558]
    // 0xb57a18: stur            x0, [fp, #-0x10]
    // 0xb57a1c: r0 = AllocateClosure()
    //     0xb57a1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57a20: r16 = <Null?>
    //     0xb57a20: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb57a24: ldur            lr, [fp, #-0x10]
    // 0xb57a28: stp             lr, x16, [SP, #8]
    // 0xb57a2c: str             x0, [SP]
    // 0xb57a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57a30: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57a34: r0 = then()
    //     0xb57a34: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb57a38: r0 = Null
    //     0xb57a38: mov             x0, NULL
    // 0xb57a3c: r0 = ReturnAsyncNotFuture()
    //     0xb57a3c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57a40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57a44: b               #0xb57930
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xb57a48, size: 0x52c
    // 0xb57a48: EnterFrame
    //     0xb57a48: stp             fp, lr, [SP, #-0x10]!
    //     0xb57a4c: mov             fp, SP
    // 0xb57a50: AllocStack(0x40)
    //     0xb57a50: sub             SP, SP, #0x40
    // 0xb57a54: SetupParameters(_HomeUserState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb57a54: stur            NULL, [fp, #-8]
    //     0xb57a58: movz            x0, #0
    //     0xb57a5c: add             x1, fp, w0, sxtw #2
    //     0xb57a60: ldr             x1, [x1, #0x18]
    //     0xb57a64: add             x2, fp, w0, sxtw #2
    //     0xb57a68: ldr             x2, [x2, #0x10]
    //     0xb57a6c: stur            x2, [fp, #-0x18]
    //     0xb57a70: ldur            w0, [x1, #0x17]
    //     0xb57a74: add             x0, x0, HEAP, lsl #32
    //     0xb57a78: stur            x0, [fp, #-0x10]
    // 0xb57a7c: CheckStackOverflow
    //     0xb57a7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb57a80: cmp             SP, x16
    //     0xb57a84: b.ls            #0xb57f6c
    // 0xb57a88: r1 = 1
    //     0xb57a88: movz            x1, #0x1
    // 0xb57a8c: r0 = AllocateContext()
    //     0xb57a8c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb57a90: mov             x2, x0
    // 0xb57a94: ldur            x1, [fp, #-0x10]
    // 0xb57a98: stur            x2, [fp, #-0x20]
    // 0xb57a9c: StoreField: r2->field_b = r1
    //     0xb57a9c: stur            w1, [x2, #0xb]
    // 0xb57aa0: ldur            x0, [fp, #-0x18]
    // 0xb57aa4: StoreField: r2->field_f = r0
    //     0xb57aa4: stur            w0, [x2, #0xf]
    // 0xb57aa8: InitAsync() -> Future<Null?>
    //     0xb57aa8: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb57aac: bl              #0x5b8244  ; InitAsyncStub
    // 0xb57ab0: r1 = Null
    //     0xb57ab0: mov             x1, NULL
    // 0xb57ab4: r2 = 4
    //     0xb57ab4: movz            x2, #0x4
    // 0xb57ab8: r0 = AllocateArray()
    //     0xb57ab8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb57abc: r16 = "value:"
    //     0xb57abc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11560] "value:"
    //     0xb57ac0: ldr             x16, [x16, #0x560]
    // 0xb57ac4: StoreField: r0->field_f = r16
    //     0xb57ac4: stur            w16, [x0, #0xf]
    // 0xb57ac8: ldur            x2, [fp, #-0x20]
    // 0xb57acc: LoadField: r1 = r2->field_f
    //     0xb57acc: ldur            w1, [x2, #0xf]
    // 0xb57ad0: DecompressPointer r1
    //     0xb57ad0: add             x1, x1, HEAP, lsl #32
    // 0xb57ad4: StoreField: r0->field_13 = r1
    //     0xb57ad4: stur            w1, [x0, #0x13]
    // 0xb57ad8: str             x0, [SP]
    // 0xb57adc: r0 = _interpolate()
    //     0xb57adc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb57ae0: mov             x1, x0
    // 0xb57ae4: r0 = print()
    //     0xb57ae4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb57ae8: ldur            x3, [fp, #-0x20]
    // 0xb57aec: LoadField: r4 = r3->field_f
    //     0xb57aec: ldur            w4, [x3, #0xf]
    // 0xb57af0: DecompressPointer r4
    //     0xb57af0: add             x4, x4, HEAP, lsl #32
    // 0xb57af4: mov             x0, x4
    // 0xb57af8: stur            x4, [fp, #-0x18]
    // 0xb57afc: r2 = Null
    //     0xb57afc: mov             x2, NULL
    // 0xb57b00: r1 = Null
    //     0xb57b00: mov             x1, NULL
    // 0xb57b04: cmp             w0, NULL
    // 0xb57b08: b.eq            #0xb57ba0
    // 0xb57b0c: branchIfSmi(r0, 0xb57ba0)
    //     0xb57b0c: tbz             w0, #0, #0xb57ba0
    // 0xb57b10: r3 = LoadClassIdInstr(r0)
    //     0xb57b10: ldur            x3, [x0, #-1]
    //     0xb57b14: ubfx            x3, x3, #0xc, #0x14
    // 0xb57b18: r17 = 4945
    //     0xb57b18: movz            x17, #0x1351
    // 0xb57b1c: cmp             x3, x17
    // 0xb57b20: b.eq            #0xb57ba8
    // 0xb57b24: r4 = LoadClassIdInstr(r0)
    //     0xb57b24: ldur            x4, [x0, #-1]
    //     0xb57b28: ubfx            x4, x4, #0xc, #0x14
    // 0xb57b2c: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0xb57b30: ldr             x3, [x3, #0x18]
    // 0xb57b34: ldr             x3, [x3, x4, lsl #3]
    // 0xb57b38: LoadField: r3 = r3->field_2b
    //     0xb57b38: ldur            w3, [x3, #0x2b]
    // 0xb57b3c: DecompressPointer r3
    //     0xb57b3c: add             x3, x3, HEAP, lsl #32
    // 0xb57b40: cmp             w3, NULL
    // 0xb57b44: b.eq            #0xb57ba0
    // 0xb57b48: LoadField: r3 = r3->field_f
    //     0xb57b48: ldur            w3, [x3, #0xf]
    // 0xb57b4c: lsr             x3, x3, #3
    // 0xb57b50: r17 = 4945
    //     0xb57b50: movz            x17, #0x1351
    // 0xb57b54: cmp             x3, x17
    // 0xb57b58: b.eq            #0xb57ba8
    // 0xb57b5c: r3 = SubtypeTestCache
    //     0xb57b5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11568] SubtypeTestCache
    //     0xb57b60: ldr             x3, [x3, #0x568]
    // 0xb57b64: r30 = Subtype1TestCacheStub
    //     0xb57b64: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0xb57b68: LoadField: r30 = r30->field_7
    //     0xb57b68: ldur            lr, [lr, #7]
    // 0xb57b6c: blr             lr
    // 0xb57b70: cmp             w7, NULL
    // 0xb57b74: b.eq            #0xb57b80
    // 0xb57b78: tbnz            w7, #4, #0xb57ba0
    // 0xb57b7c: b               #0xb57ba8
    // 0xb57b80: r8 = Map
    //     0xb57b80: add             x8, PP, #0x11, lsl #12  ; [pp+0x11570] Type: Map
    //     0xb57b84: ldr             x8, [x8, #0x570]
    // 0xb57b88: r3 = SubtypeTestCache
    //     0xb57b88: add             x3, PP, #0x11, lsl #12  ; [pp+0x11578] SubtypeTestCache
    //     0xb57b8c: ldr             x3, [x3, #0x578]
    // 0xb57b90: r30 = InstanceOfStub
    //     0xb57b90: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0xb57b94: LoadField: r30 = r30->field_7
    //     0xb57b94: ldur            lr, [lr, #7]
    // 0xb57b98: blr             lr
    // 0xb57b9c: b               #0xb57bac
    // 0xb57ba0: r0 = false
    //     0xb57ba0: add             x0, NULL, #0x30  ; false
    // 0xb57ba4: b               #0xb57bac
    // 0xb57ba8: r0 = true
    //     0xb57ba8: add             x0, NULL, #0x20  ; true
    // 0xb57bac: tbz             w0, #4, #0xb57bb8
    // 0xb57bb0: r0 = Null
    //     0xb57bb0: mov             x0, NULL
    // 0xb57bb4: r0 = ReturnAsyncNotFuture()
    //     0xb57bb4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57bb8: ldur            x1, [fp, #-0x18]
    // 0xb57bbc: r0 = LoadClassIdInstr(r1)
    //     0xb57bbc: ldur            x0, [x1, #-1]
    //     0xb57bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb57bc4: r2 = "state"
    //     0xb57bc4: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xb57bc8: mov             lr, x0
    // 0xb57bcc: ldr             lr, [x21, lr, lsl #3]
    // 0xb57bd0: blr             lr
    // 0xb57bd4: r1 = 60
    //     0xb57bd4: movz            x1, #0x3c
    // 0xb57bd8: branchIfSmi(r0, 0xb57be4)
    //     0xb57bd8: tbz             w0, #0, #0xb57be4
    // 0xb57bdc: r1 = LoadClassIdInstr(r0)
    //     0xb57bdc: ldur            x1, [x0, #-1]
    //     0xb57be0: ubfx            x1, x1, #0xc, #0x14
    // 0xb57be4: r16 = "manually"
    //     0xb57be4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "manually"
    //     0xb57be8: ldr             x16, [x16, #0x580]
    // 0xb57bec: stp             x16, x0, [SP]
    // 0xb57bf0: mov             x0, x1
    // 0xb57bf4: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb57bf4: movz            x17, #0x8b8c
    //     0xb57bf8: add             lr, x0, x17
    //     0xb57bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb57c00: blr             lr
    // 0xb57c04: tbnz            w0, #4, #0xb57cd8
    // 0xb57c08: ldur            x0, [fp, #-0x10]
    // 0xb57c0c: r1 = Instance_PermissionWithService
    //     0xb57c0c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb57c10: ldr             x1, [x1, #0x540]
    // 0xb57c14: r0 = PermissionActions.request()
    //     0xb57c14: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb57c18: mov             x1, x0
    // 0xb57c1c: stur            x1, [fp, #-0x18]
    // 0xb57c20: r0 = Await()
    //     0xb57c20: bl              #0x5b8004  ; AwaitStub
    // 0xb57c24: ldur            x3, [fp, #-0x10]
    // 0xb57c28: LoadField: r0 = r3->field_f
    //     0xb57c28: ldur            w0, [x3, #0xf]
    // 0xb57c2c: DecompressPointer r0
    //     0xb57c2c: add             x0, x0, HEAP, lsl #32
    // 0xb57c30: LoadField: r1 = r0->field_f
    //     0xb57c30: ldur            w1, [x0, #0xf]
    // 0xb57c34: DecompressPointer r1
    //     0xb57c34: add             x1, x1, HEAP, lsl #32
    // 0xb57c38: cmp             w1, NULL
    // 0xb57c3c: b.ne            #0xb57c48
    // 0xb57c40: r0 = Null
    //     0xb57c40: mov             x0, NULL
    // 0xb57c44: r0 = ReturnAsyncNotFuture()
    //     0xb57c44: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57c48: LoadField: r1 = r3->field_13
    //     0xb57c48: ldur            w1, [x3, #0x13]
    // 0xb57c4c: DecompressPointer r1
    //     0xb57c4c: add             x1, x1, HEAP, lsl #32
    // 0xb57c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57c50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57c54: r0 = of()
    //     0xb57c54: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb57c58: r1 = Function '<anonymous closure>':.
    //     0xb57c58: add             x1, PP, #0x11, lsl #12  ; [pp+0x11588] AnonymousClosure: (0xb584d0), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57c5c: ldr             x1, [x1, #0x588]
    // 0xb57c60: r2 = Null
    //     0xb57c60: mov             x2, NULL
    // 0xb57c64: stur            x0, [fp, #-0x18]
    // 0xb57c68: r0 = AllocateClosure()
    //     0xb57c68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57c6c: r1 = Null
    //     0xb57c6c: mov             x1, NULL
    // 0xb57c70: stur            x0, [fp, #-0x28]
    // 0xb57c74: r0 = MaterialPageRoute()
    //     0xb57c74: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb57c78: mov             x1, x0
    // 0xb57c7c: ldur            x2, [fp, #-0x28]
    // 0xb57c80: stur            x0, [fp, #-0x28]
    // 0xb57c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57c84: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57c88: r0 = MaterialPageRoute()
    //     0xb57c88: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb57c8c: ldur            x16, [fp, #-0x18]
    // 0xb57c90: stp             x16, NULL, [SP, #8]
    // 0xb57c94: ldur            x16, [fp, #-0x28]
    // 0xb57c98: str             x16, [SP]
    // 0xb57c9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57c9c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57ca0: r0 = push()
    //     0xb57ca0: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb57ca4: ldur            x2, [fp, #-0x20]
    // 0xb57ca8: r1 = Function '<anonymous closure>':.
    //     0xb57ca8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11590] AnonymousClosure: (0xb58384), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57cac: ldr             x1, [x1, #0x590]
    // 0xb57cb0: stur            x0, [fp, #-0x18]
    // 0xb57cb4: r0 = AllocateClosure()
    //     0xb57cb4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57cb8: r16 = <Null?>
    //     0xb57cb8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb57cbc: ldur            lr, [fp, #-0x18]
    // 0xb57cc0: stp             lr, x16, [SP, #8]
    // 0xb57cc4: str             x0, [SP]
    // 0xb57cc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57cc8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57ccc: r0 = then()
    //     0xb57ccc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb57cd0: r0 = Null
    //     0xb57cd0: mov             x0, NULL
    // 0xb57cd4: r0 = ReturnAsyncNotFuture()
    //     0xb57cd4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57cd8: ldur            x3, [fp, #-0x10]
    // 0xb57cdc: ldur            x4, [fp, #-0x20]
    // 0xb57ce0: LoadField: r1 = r4->field_f
    //     0xb57ce0: ldur            w1, [x4, #0xf]
    // 0xb57ce4: DecompressPointer r1
    //     0xb57ce4: add             x1, x1, HEAP, lsl #32
    // 0xb57ce8: r0 = LoadClassIdInstr(r1)
    //     0xb57ce8: ldur            x0, [x1, #-1]
    //     0xb57cec: ubfx            x0, x0, #0xc, #0x14
    // 0xb57cf0: r2 = "state"
    //     0xb57cf0: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xb57cf4: mov             lr, x0
    // 0xb57cf8: ldr             lr, [x21, lr, lsl #3]
    // 0xb57cfc: blr             lr
    // 0xb57d00: r1 = 60
    //     0xb57d00: movz            x1, #0x3c
    // 0xb57d04: branchIfSmi(r0, 0xb57d10)
    //     0xb57d04: tbz             w0, #0, #0xb57d10
    // 0xb57d08: r1 = LoadClassIdInstr(r0)
    //     0xb57d08: ldur            x1, [x0, #-1]
    //     0xb57d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb57d10: r16 = "selected"
    //     0xb57d10: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3e0] "selected"
    //     0xb57d14: ldr             x16, [x16, #0x3e0]
    // 0xb57d18: stp             x16, x0, [SP]
    // 0xb57d1c: mov             x0, x1
    // 0xb57d20: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb57d20: movz            x17, #0x8b8c
    //     0xb57d24: add             lr, x0, x17
    //     0xb57d28: ldr             lr, [x21, lr, lsl #3]
    //     0xb57d2c: blr             lr
    // 0xb57d30: tbnz            w0, #4, #0xb57e74
    // 0xb57d34: ldur            x3, [fp, #-0x20]
    // 0xb57d38: LoadField: r1 = r3->field_f
    //     0xb57d38: ldur            w1, [x3, #0xf]
    // 0xb57d3c: DecompressPointer r1
    //     0xb57d3c: add             x1, x1, HEAP, lsl #32
    // 0xb57d40: r0 = LoadClassIdInstr(r1)
    //     0xb57d40: ldur            x0, [x1, #-1]
    //     0xb57d44: ubfx            x0, x0, #0xc, #0x14
    // 0xb57d48: r2 = "dtuId"
    //     0xb57d48: add             x2, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0xb57d4c: ldr             x2, [x2, #0x598]
    // 0xb57d50: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb57d50: sub             lr, x0, #0xffa
    //     0xb57d54: ldr             lr, [x21, lr, lsl #3]
    //     0xb57d58: blr             lr
    // 0xb57d5c: tbnz            w0, #4, #0xb57e6c
    // 0xb57d60: ldur            x3, [fp, #-0x20]
    // 0xb57d64: LoadField: r1 = r3->field_f
    //     0xb57d64: ldur            w1, [x3, #0xf]
    // 0xb57d68: DecompressPointer r1
    //     0xb57d68: add             x1, x1, HEAP, lsl #32
    // 0xb57d6c: r0 = LoadClassIdInstr(r1)
    //     0xb57d6c: ldur            x0, [x1, #-1]
    //     0xb57d70: ubfx            x0, x0, #0xc, #0x14
    // 0xb57d74: r2 = "dtuId"
    //     0xb57d74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0xb57d78: ldr             x2, [x2, #0x598]
    // 0xb57d7c: mov             lr, x0
    // 0xb57d80: ldr             lr, [x21, lr, lsl #3]
    // 0xb57d84: blr             lr
    // 0xb57d88: r1 = 60
    //     0xb57d88: movz            x1, #0x3c
    // 0xb57d8c: branchIfSmi(r0, 0xb57d98)
    //     0xb57d8c: tbz             w0, #0, #0xb57d98
    // 0xb57d90: r1 = LoadClassIdInstr(r0)
    //     0xb57d90: ldur            x1, [x0, #-1]
    //     0xb57d94: ubfx            x1, x1, #0xc, #0x14
    // 0xb57d98: sub             x16, x1, #0x5e
    // 0xb57d9c: cmp             x16, #1
    // 0xb57da0: b.hi            #0xb57e6c
    // 0xb57da4: ldur            x0, [fp, #-0x10]
    // 0xb57da8: r1 = Instance_PermissionWithService
    //     0xb57da8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb57dac: ldr             x1, [x1, #0x540]
    // 0xb57db0: r0 = PermissionActions.request()
    //     0xb57db0: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb57db4: mov             x1, x0
    // 0xb57db8: stur            x1, [fp, #-0x18]
    // 0xb57dbc: r0 = Await()
    //     0xb57dbc: bl              #0x5b8004  ; AwaitStub
    // 0xb57dc0: ldur            x3, [fp, #-0x10]
    // 0xb57dc4: LoadField: r0 = r3->field_f
    //     0xb57dc4: ldur            w0, [x3, #0xf]
    // 0xb57dc8: DecompressPointer r0
    //     0xb57dc8: add             x0, x0, HEAP, lsl #32
    // 0xb57dcc: LoadField: r1 = r0->field_f
    //     0xb57dcc: ldur            w1, [x0, #0xf]
    // 0xb57dd0: DecompressPointer r1
    //     0xb57dd0: add             x1, x1, HEAP, lsl #32
    // 0xb57dd4: cmp             w1, NULL
    // 0xb57dd8: b.ne            #0xb57de4
    // 0xb57ddc: r0 = Null
    //     0xb57ddc: mov             x0, NULL
    // 0xb57de0: r0 = ReturnAsyncNotFuture()
    //     0xb57de0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57de4: LoadField: r1 = r3->field_13
    //     0xb57de4: ldur            w1, [x3, #0x13]
    // 0xb57de8: DecompressPointer r1
    //     0xb57de8: add             x1, x1, HEAP, lsl #32
    // 0xb57dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57dec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57df0: r0 = of()
    //     0xb57df0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb57df4: ldur            x2, [fp, #-0x20]
    // 0xb57df8: r1 = Function '<anonymous closure>':.
    //     0xb57df8: add             x1, PP, #0x11, lsl #12  ; [pp+0x115a8] AnonymousClosure: (0xb58420), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57dfc: ldr             x1, [x1, #0x5a8]
    // 0xb57e00: stur            x0, [fp, #-0x18]
    // 0xb57e04: r0 = AllocateClosure()
    //     0xb57e04: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57e08: r1 = Null
    //     0xb57e08: mov             x1, NULL
    // 0xb57e0c: stur            x0, [fp, #-0x28]
    // 0xb57e10: r0 = MaterialPageRoute()
    //     0xb57e10: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb57e14: mov             x1, x0
    // 0xb57e18: ldur            x2, [fp, #-0x28]
    // 0xb57e1c: stur            x0, [fp, #-0x28]
    // 0xb57e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57e20: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57e24: r0 = MaterialPageRoute()
    //     0xb57e24: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb57e28: ldur            x16, [fp, #-0x18]
    // 0xb57e2c: stp             x16, NULL, [SP, #8]
    // 0xb57e30: ldur            x16, [fp, #-0x28]
    // 0xb57e34: str             x16, [SP]
    // 0xb57e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57e38: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57e3c: r0 = push()
    //     0xb57e3c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb57e40: ldur            x2, [fp, #-0x20]
    // 0xb57e44: r1 = Function '<anonymous closure>':.
    //     0xb57e44: add             x1, PP, #0x11, lsl #12  ; [pp+0x115b0] AnonymousClosure: (0xb58384), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57e48: ldr             x1, [x1, #0x5b0]
    // 0xb57e4c: stur            x0, [fp, #-0x18]
    // 0xb57e50: r0 = AllocateClosure()
    //     0xb57e50: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57e54: r16 = <Null?>
    //     0xb57e54: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb57e58: ldur            lr, [fp, #-0x18]
    // 0xb57e5c: stp             lr, x16, [SP, #8]
    // 0xb57e60: str             x0, [SP]
    // 0xb57e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57e64: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57e68: r0 = then()
    //     0xb57e68: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb57e6c: r0 = Null
    //     0xb57e6c: mov             x0, NULL
    // 0xb57e70: r0 = ReturnAsyncNotFuture()
    //     0xb57e70: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57e74: ldur            x3, [fp, #-0x10]
    // 0xb57e78: ldur            x4, [fp, #-0x20]
    // 0xb57e7c: LoadField: r1 = r4->field_f
    //     0xb57e7c: ldur            w1, [x4, #0xf]
    // 0xb57e80: DecompressPointer r1
    //     0xb57e80: add             x1, x1, HEAP, lsl #32
    // 0xb57e84: r0 = LoadClassIdInstr(r1)
    //     0xb57e84: ldur            x0, [x1, #-1]
    //     0xb57e88: ubfx            x0, x0, #0xc, #0x14
    // 0xb57e8c: r2 = "state"
    //     0xb57e8c: ldr             x2, [PP, #0x3348]  ; [pp+0x3348] "state"
    // 0xb57e90: mov             lr, x0
    // 0xb57e94: ldr             lr, [x21, lr, lsl #3]
    // 0xb57e98: blr             lr
    // 0xb57e9c: r1 = 60
    //     0xb57e9c: movz            x1, #0x3c
    // 0xb57ea0: branchIfSmi(r0, 0xb57eac)
    //     0xb57ea0: tbz             w0, #0, #0xb57eac
    // 0xb57ea4: r1 = LoadClassIdInstr(r0)
    //     0xb57ea4: ldur            x1, [x0, #-1]
    //     0xb57ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xb57eac: r16 = "scan"
    //     0xb57eac: add             x16, PP, #0x11, lsl #12  ; [pp+0x115b8] "scan"
    //     0xb57eb0: ldr             x16, [x16, #0x5b8]
    // 0xb57eb4: stp             x16, x0, [SP]
    // 0xb57eb8: mov             x0, x1
    // 0xb57ebc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb57ebc: movz            x17, #0x8b8c
    //     0xb57ec0: add             lr, x0, x17
    //     0xb57ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xb57ec8: blr             lr
    // 0xb57ecc: tbnz            w0, #4, #0xb57f64
    // 0xb57ed0: ldur            x0, [fp, #-0x10]
    // 0xb57ed4: LoadField: r1 = r0->field_13
    //     0xb57ed4: ldur            w1, [x0, #0x13]
    // 0xb57ed8: DecompressPointer r1
    //     0xb57ed8: add             x1, x1, HEAP, lsl #32
    // 0xb57edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57edc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57ee0: r0 = of()
    //     0xb57ee0: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb57ee4: r1 = Function '<anonymous closure>':.
    //     0xb57ee4: add             x1, PP, #0x11, lsl #12  ; [pp+0x115c0] AnonymousClosure: (0xb58220), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57ee8: ldr             x1, [x1, #0x5c0]
    // 0xb57eec: r2 = Null
    //     0xb57eec: mov             x2, NULL
    // 0xb57ef0: stur            x0, [fp, #-0x10]
    // 0xb57ef4: r0 = AllocateClosure()
    //     0xb57ef4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57ef8: r1 = Null
    //     0xb57ef8: mov             x1, NULL
    // 0xb57efc: stur            x0, [fp, #-0x18]
    // 0xb57f00: r0 = MaterialPageRoute()
    //     0xb57f00: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb57f04: mov             x1, x0
    // 0xb57f08: ldur            x2, [fp, #-0x18]
    // 0xb57f0c: stur            x0, [fp, #-0x18]
    // 0xb57f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57f10: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57f14: r0 = MaterialPageRoute()
    //     0xb57f14: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb57f18: ldur            x16, [fp, #-0x10]
    // 0xb57f1c: stp             x16, NULL, [SP, #8]
    // 0xb57f20: ldur            x16, [fp, #-0x18]
    // 0xb57f24: str             x16, [SP]
    // 0xb57f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57f28: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57f2c: r0 = push()
    //     0xb57f2c: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb57f30: ldur            x2, [fp, #-0x20]
    // 0xb57f34: r1 = Function '<anonymous closure>':.
    //     0xb57f34: add             x1, PP, #0x11, lsl #12  ; [pp+0x115c8] AnonymousClosure: (0xb57f74), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb57f38: ldr             x1, [x1, #0x5c8]
    // 0xb57f3c: stur            x0, [fp, #-0x10]
    // 0xb57f40: r0 = AllocateClosure()
    //     0xb57f40: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb57f44: r16 = <Null?>
    //     0xb57f44: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb57f48: ldur            lr, [fp, #-0x10]
    // 0xb57f4c: stp             lr, x16, [SP, #8]
    // 0xb57f50: str             x0, [SP]
    // 0xb57f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57f54: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57f58: r0 = then()
    //     0xb57f58: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb57f5c: r0 = Null
    //     0xb57f5c: mov             x0, NULL
    // 0xb57f60: r0 = ReturnAsyncNotFuture()
    //     0xb57f60: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57f64: r0 = Null
    //     0xb57f64: mov             x0, NULL
    // 0xb57f68: r0 = ReturnAsyncNotFuture()
    //     0xb57f68: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb57f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57f6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57f70: b               #0xb57a88
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xb57f74, size: 0x17c
    // 0xb57f74: EnterFrame
    //     0xb57f74: stp             fp, lr, [SP, #-0x10]!
    //     0xb57f78: mov             fp, SP
    // 0xb57f7c: AllocStack(0x38)
    //     0xb57f7c: sub             SP, SP, #0x38
    // 0xb57f80: SetupParameters(_HomeUserState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb57f80: stur            NULL, [fp, #-8]
    //     0xb57f84: movz            x0, #0
    //     0xb57f88: add             x1, fp, w0, sxtw #2
    //     0xb57f8c: ldr             x1, [x1, #0x18]
    //     0xb57f90: add             x2, fp, w0, sxtw #2
    //     0xb57f94: ldr             x2, [x2, #0x10]
    //     0xb57f98: stur            x2, [fp, #-0x18]
    //     0xb57f9c: ldur            w0, [x1, #0x17]
    //     0xb57fa0: add             x0, x0, HEAP, lsl #32
    //     0xb57fa4: stur            x0, [fp, #-0x10]
    // 0xb57fa8: CheckStackOverflow
    //     0xb57fa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb57fac: cmp             SP, x16
    //     0xb57fb0: b.ls            #0xb580e8
    // 0xb57fb4: r1 = 1
    //     0xb57fb4: movz            x1, #0x1
    // 0xb57fb8: r0 = AllocateContext()
    //     0xb57fb8: bl              #0xdf1568  ; AllocateContextStub
    // 0xb57fbc: mov             x2, x0
    // 0xb57fc0: ldur            x1, [fp, #-0x10]
    // 0xb57fc4: stur            x2, [fp, #-0x20]
    // 0xb57fc8: StoreField: r2->field_b = r1
    //     0xb57fc8: stur            w1, [x2, #0xb]
    // 0xb57fcc: ldur            x0, [fp, #-0x18]
    // 0xb57fd0: StoreField: r2->field_f = r0
    //     0xb57fd0: stur            w0, [x2, #0xf]
    // 0xb57fd4: InitAsync() -> Future<Null?>
    //     0xb57fd4: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb57fd8: bl              #0x5b8244  ; InitAsyncStub
    // 0xb57fdc: ldur            x2, [fp, #-0x20]
    // 0xb57fe0: LoadField: r0 = r2->field_f
    //     0xb57fe0: ldur            w0, [x2, #0xf]
    // 0xb57fe4: DecompressPointer r0
    //     0xb57fe4: add             x0, x0, HEAP, lsl #32
    // 0xb57fe8: r1 = 60
    //     0xb57fe8: movz            x1, #0x3c
    // 0xb57fec: branchIfSmi(r0, 0xb57ff8)
    //     0xb57fec: tbz             w0, #0, #0xb57ff8
    // 0xb57ff0: r1 = LoadClassIdInstr(r0)
    //     0xb57ff0: ldur            x1, [x0, #-1]
    //     0xb57ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xb57ff8: sub             x16, x1, #0x5e
    // 0xb57ffc: cmp             x16, #1
    // 0xb58000: b.ls            #0xb5800c
    // 0xb58004: r0 = Null
    //     0xb58004: mov             x0, NULL
    // 0xb58008: r0 = ReturnAsyncNotFuture()
    //     0xb58008: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb5800c: ldur            x0, [fp, #-0x10]
    // 0xb58010: r1 = Instance_PermissionWithService
    //     0xb58010: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb58014: ldr             x1, [x1, #0x540]
    // 0xb58018: r0 = PermissionActions.request()
    //     0xb58018: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb5801c: mov             x1, x0
    // 0xb58020: stur            x1, [fp, #-0x18]
    // 0xb58024: r0 = Await()
    //     0xb58024: bl              #0x5b8004  ; AwaitStub
    // 0xb58028: ldur            x0, [fp, #-0x10]
    // 0xb5802c: LoadField: r1 = r0->field_b
    //     0xb5802c: ldur            w1, [x0, #0xb]
    // 0xb58030: DecompressPointer r1
    //     0xb58030: add             x1, x1, HEAP, lsl #32
    // 0xb58034: LoadField: r0 = r1->field_f
    //     0xb58034: ldur            w0, [x1, #0xf]
    // 0xb58038: DecompressPointer r0
    //     0xb58038: add             x0, x0, HEAP, lsl #32
    // 0xb5803c: LoadField: r2 = r0->field_f
    //     0xb5803c: ldur            w2, [x0, #0xf]
    // 0xb58040: DecompressPointer r2
    //     0xb58040: add             x2, x2, HEAP, lsl #32
    // 0xb58044: cmp             w2, NULL
    // 0xb58048: b.ne            #0xb58054
    // 0xb5804c: r0 = Null
    //     0xb5804c: mov             x0, NULL
    // 0xb58050: r0 = ReturnAsyncNotFuture()
    //     0xb58050: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb58054: LoadField: r0 = r1->field_13
    //     0xb58054: ldur            w0, [x1, #0x13]
    // 0xb58058: DecompressPointer r0
    //     0xb58058: add             x0, x0, HEAP, lsl #32
    // 0xb5805c: mov             x1, x0
    // 0xb58060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58060: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58064: r0 = of()
    //     0xb58064: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb58068: ldur            x2, [fp, #-0x20]
    // 0xb5806c: r1 = Function '<anonymous closure>':.
    //     0xb5806c: add             x1, PP, #0x11, lsl #12  ; [pp+0x115d0] AnonymousClosure: (0xb581d8), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb58070: ldr             x1, [x1, #0x5d0]
    // 0xb58074: stur            x0, [fp, #-0x10]
    // 0xb58078: r0 = AllocateClosure()
    //     0xb58078: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb5807c: r1 = Null
    //     0xb5807c: mov             x1, NULL
    // 0xb58080: stur            x0, [fp, #-0x18]
    // 0xb58084: r0 = MaterialPageRoute()
    //     0xb58084: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb58088: mov             x1, x0
    // 0xb5808c: ldur            x2, [fp, #-0x18]
    // 0xb58090: stur            x0, [fp, #-0x18]
    // 0xb58094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb58094: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb58098: r0 = MaterialPageRoute()
    //     0xb58098: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5809c: ldur            x16, [fp, #-0x10]
    // 0xb580a0: stp             x16, NULL, [SP, #8]
    // 0xb580a4: ldur            x16, [fp, #-0x18]
    // 0xb580a8: str             x16, [SP]
    // 0xb580ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb580ac: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb580b0: r0 = push()
    //     0xb580b0: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb580b4: ldur            x2, [fp, #-0x20]
    // 0xb580b8: r1 = Function '<anonymous closure>':.
    //     0xb580b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x115d8] AnonymousClosure: (0xb580f0), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::build (0xb56c68)
    //     0xb580bc: ldr             x1, [x1, #0x5d8]
    // 0xb580c0: stur            x0, [fp, #-0x10]
    // 0xb580c4: r0 = AllocateClosure()
    //     0xb580c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb580c8: r16 = <Null?>
    //     0xb580c8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb580cc: ldur            lr, [fp, #-0x10]
    // 0xb580d0: stp             lr, x16, [SP, #8]
    // 0xb580d4: str             x0, [SP]
    // 0xb580d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb580d8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb580dc: r0 = then()
    //     0xb580dc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb580e0: r0 = Null
    //     0xb580e0: mov             x0, NULL
    // 0xb580e4: r0 = ReturnAsyncNotFuture()
    //     0xb580e4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb580e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb580e8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb580ec: b               #0xb57fb4
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb580f0, size: 0xa8
    // 0xb580f0: EnterFrame
    //     0xb580f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb580f4: mov             fp, SP
    // 0xb580f8: AllocStack(0x18)
    //     0xb580f8: sub             SP, SP, #0x18
    // 0xb580fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb580fc: ldr             x0, [fp, #0x18]
    //     0xb58100: ldur            w1, [x0, #0x17]
    //     0xb58104: add             x1, x1, HEAP, lsl #32
    //     0xb58108: stur            x1, [fp, #-8]
    // 0xb5810c: CheckStackOverflow
    //     0xb5810c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58110: cmp             SP, x16
    //     0xb58114: b.ls            #0xb58190
    // 0xb58118: ldr             x0, [fp, #0x10]
    // 0xb5811c: r2 = 60
    //     0xb5811c: movz            x2, #0x3c
    // 0xb58120: branchIfSmi(r0, 0xb5812c)
    //     0xb58120: tbz             w0, #0, #0xb5812c
    // 0xb58124: r2 = LoadClassIdInstr(r0)
    //     0xb58124: ldur            x2, [x0, #-1]
    //     0xb58128: ubfx            x2, x2, #0xc, #0x14
    // 0xb5812c: r16 = true
    //     0xb5812c: add             x16, NULL, #0x20  ; true
    // 0xb58130: stp             x16, x0, [SP]
    // 0xb58134: mov             x0, x2
    // 0xb58138: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb58138: movz            x17, #0x8b8c
    //     0xb5813c: add             lr, x0, x17
    //     0xb58140: ldr             lr, [x21, lr, lsl #3]
    //     0xb58144: blr             lr
    // 0xb58148: tbnz            w0, #4, #0xb58180
    // 0xb5814c: ldur            x0, [fp, #-8]
    // 0xb58150: LoadField: r1 = r0->field_b
    //     0xb58150: ldur            w1, [x0, #0xb]
    // 0xb58154: DecompressPointer r1
    //     0xb58154: add             x1, x1, HEAP, lsl #32
    // 0xb58158: LoadField: r0 = r1->field_b
    //     0xb58158: ldur            w0, [x1, #0xb]
    // 0xb5815c: DecompressPointer r0
    //     0xb5815c: add             x0, x0, HEAP, lsl #32
    // 0xb58160: LoadField: r1 = r0->field_f
    //     0xb58160: ldur            w1, [x0, #0xf]
    // 0xb58164: DecompressPointer r1
    //     0xb58164: add             x1, x1, HEAP, lsl #32
    // 0xb58168: LoadField: r0 = r1->field_2b
    //     0xb58168: ldur            w0, [x1, #0x2b]
    // 0xb5816c: DecompressPointer r0
    //     0xb5816c: add             x0, x0, HEAP, lsl #32
    // 0xb58170: cmp             w0, NULL
    // 0xb58174: b.eq            #0xb58180
    // 0xb58178: mov             x1, x0
    // 0xb5817c: r0 = onRefresh()
    //     0xb5817c: bl              #0xb58198  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] FronusSubDtus::onRefresh
    // 0xb58180: r0 = Null
    //     0xb58180: mov             x0, NULL
    // 0xb58184: LeaveFrame
    //     0xb58184: mov             SP, fp
    //     0xb58188: ldp             fp, lr, [SP], #0x10
    // 0xb5818c: ret
    //     0xb5818c: ret             
    // 0xb58190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58190: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58194: b               #0xb58118
  }
  [closure] FronusPageAddDtu <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb581d8, size: 0x3c
    // 0xb581d8: EnterFrame
    //     0xb581d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb581dc: mov             fp, SP
    // 0xb581e0: AllocStack(0x8)
    //     0xb581e0: sub             SP, SP, #8
    // 0xb581e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb581e4: ldr             x0, [fp, #0x18]
    //     0xb581e8: ldur            w1, [x0, #0x17]
    //     0xb581ec: add             x1, x1, HEAP, lsl #32
    // 0xb581f0: LoadField: r0 = r1->field_f
    //     0xb581f0: ldur            w0, [x1, #0xf]
    // 0xb581f4: DecompressPointer r0
    //     0xb581f4: add             x0, x0, HEAP, lsl #32
    // 0xb581f8: stur            x0, [fp, #-8]
    // 0xb581fc: r0 = FronusPageAddDtu()
    //     0xb581fc: bl              #0xb58214  ; AllocateFronusPageAddDtuStub -> FronusPageAddDtu (size=0x14)
    // 0xb58200: ldur            x1, [fp, #-8]
    // 0xb58204: StoreField: r0->field_b = r1
    //     0xb58204: stur            w1, [x0, #0xb]
    // 0xb58208: LeaveFrame
    //     0xb58208: mov             SP, fp
    //     0xb5820c: ldp             fp, lr, [SP], #0x10
    // 0xb58210: ret
    //     0xb58210: ret             
  }
  [closure] PageScan <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb58220, size: 0x164
    // 0xb58220: EnterFrame
    //     0xb58220: stp             fp, lr, [SP, #-0x10]!
    //     0xb58224: mov             fp, SP
    // 0xb58228: AllocStack(0x10)
    //     0xb58228: sub             SP, SP, #0x10
    // 0xb5822c: CheckStackOverflow
    //     0xb5822c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58230: cmp             SP, x16
    //     0xb58234: b.ls            #0xb5837c
    // 0xb58238: ldr             x1, [fp, #0x10]
    // 0xb5823c: r0 = of()
    //     0xb5823c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb58240: mov             x1, x0
    // 0xb58244: r0 = back()
    //     0xb58244: bl              #0xb1be44  ; [package:sise_solar/generated/l10n.dart] S::back
    // 0xb58248: stur            x0, [fp, #-8]
    // 0xb5824c: r0 = Text()
    //     0xb5824c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb58250: mov             x3, x0
    // 0xb58254: ldur            x0, [fp, #-8]
    // 0xb58258: stur            x3, [fp, #-0x10]
    // 0xb5825c: StoreField: r3->field_b = r0
    //     0xb5825c: stur            w0, [x3, #0xb]
    // 0xb58260: r0 = Instance_TextStyle
    //     0xb58260: add             x0, PP, #0x13, lsl #12  ; [pp+0x13800] Obj!TextStyle@b87371
    //     0xb58264: ldr             x0, [x0, #0x800]
    // 0xb58268: StoreField: r3->field_13 = r0
    //     0xb58268: stur            w0, [x3, #0x13]
    // 0xb5826c: r0 = Instance_TextAlign
    //     0xb5826c: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xb58270: StoreField: r3->field_1b = r0
    //     0xb58270: stur            w0, [x3, #0x1b]
    // 0xb58274: r1 = Null
    //     0xb58274: mov             x1, NULL
    // 0xb58278: r2 = 4
    //     0xb58278: movz            x2, #0x4
    // 0xb5827c: r0 = AllocateArray()
    //     0xb5827c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb58280: stur            x0, [fp, #-8]
    // 0xb58284: r16 = Instance_Icon
    //     0xb58284: add             x16, PP, #0x13, lsl #12  ; [pp+0x13808] Obj!Icon@b89901
    //     0xb58288: ldr             x16, [x16, #0x808]
    // 0xb5828c: StoreField: r0->field_f = r16
    //     0xb5828c: stur            w16, [x0, #0xf]
    // 0xb58290: ldur            x1, [fp, #-0x10]
    // 0xb58294: StoreField: r0->field_13 = r1
    //     0xb58294: stur            w1, [x0, #0x13]
    // 0xb58298: r1 = <Widget>
    //     0xb58298: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb5829c: r0 = AllocateGrowableArray()
    //     0xb5829c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb582a0: mov             x1, x0
    // 0xb582a4: ldur            x0, [fp, #-8]
    // 0xb582a8: stur            x1, [fp, #-0x10]
    // 0xb582ac: StoreField: r1->field_f = r0
    //     0xb582ac: stur            w0, [x1, #0xf]
    // 0xb582b0: r0 = 4
    //     0xb582b0: movz            x0, #0x4
    // 0xb582b4: StoreField: r1->field_b = r0
    //     0xb582b4: stur            w0, [x1, #0xb]
    // 0xb582b8: r0 = Column()
    //     0xb582b8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb582bc: mov             x1, x0
    // 0xb582c0: r0 = Instance_Axis
    //     0xb582c0: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb582c4: stur            x1, [fp, #-8]
    // 0xb582c8: StoreField: r1->field_f = r0
    //     0xb582c8: stur            w0, [x1, #0xf]
    // 0xb582cc: r0 = Instance_MainAxisAlignment
    //     0xb582cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb582d0: ldr             x0, [x0, #0xde0]
    // 0xb582d4: StoreField: r1->field_13 = r0
    //     0xb582d4: stur            w0, [x1, #0x13]
    // 0xb582d8: r0 = Instance_MainAxisSize
    //     0xb582d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb582dc: ldr             x0, [x0, #0xde8]
    // 0xb582e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb582e0: stur            w0, [x1, #0x17]
    // 0xb582e4: r0 = Instance_CrossAxisAlignment
    //     0xb582e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb582e8: ldr             x0, [x0, #0xdf0]
    // 0xb582ec: StoreField: r1->field_1b = r0
    //     0xb582ec: stur            w0, [x1, #0x1b]
    // 0xb582f0: r0 = Instance_VerticalDirection
    //     0xb582f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb582f4: ldr             x0, [x0, #0xdf8]
    // 0xb582f8: StoreField: r1->field_23 = r0
    //     0xb582f8: stur            w0, [x1, #0x23]
    // 0xb582fc: r0 = Instance_Clip
    //     0xb582fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb58300: ldr             x0, [x0, #0x6e0]
    // 0xb58304: StoreField: r1->field_2b = r0
    //     0xb58304: stur            w0, [x1, #0x2b]
    // 0xb58308: StoreField: r1->field_2f = rZR
    //     0xb58308: stur            xzr, [x1, #0x2f]
    // 0xb5830c: ldur            x0, [fp, #-0x10]
    // 0xb58310: StoreField: r1->field_b = r0
    //     0xb58310: stur            w0, [x1, #0xb]
    // 0xb58314: r0 = SizedBox()
    //     0xb58314: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58318: mov             x1, x0
    // 0xb5831c: r0 = 60.000000
    //     0xb5831c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0xb58320: ldr             x0, [x0, #0x810]
    // 0xb58324: stur            x1, [fp, #-0x10]
    // 0xb58328: StoreField: r1->field_f = r0
    //     0xb58328: stur            w0, [x1, #0xf]
    // 0xb5832c: r0 = 80.000000
    //     0xb5832c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xb58330: ldr             x0, [x0, #0x818]
    // 0xb58334: StoreField: r1->field_13 = r0
    //     0xb58334: stur            w0, [x1, #0x13]
    // 0xb58338: ldur            x0, [fp, #-8]
    // 0xb5833c: StoreField: r1->field_b = r0
    //     0xb5833c: stur            w0, [x1, #0xb]
    // 0xb58340: r0 = PageScan()
    //     0xb58340: bl              #0xb1be90  ; AllocatePageScanStub -> PageScan (size=0x14)
    // 0xb58344: mov             x3, x0
    // 0xb58348: ldur            x0, [fp, #-0x10]
    // 0xb5834c: stur            x3, [fp, #-8]
    // 0xb58350: StoreField: r3->field_b = r0
    //     0xb58350: stur            w0, [x3, #0xb]
    // 0xb58354: r1 = Function '<anonymous closure>':.
    //     0xb58354: add             x1, PP, #0x13, lsl #12  ; [pp+0x13820] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb58358: ldr             x1, [x1, #0x820]
    // 0xb5835c: r2 = Null
    //     0xb5835c: mov             x2, NULL
    // 0xb58360: r0 = AllocateClosure()
    //     0xb58360: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb58364: mov             x1, x0
    // 0xb58368: ldur            x0, [fp, #-8]
    // 0xb5836c: StoreField: r0->field_f = r1
    //     0xb5836c: stur            w1, [x0, #0xf]
    // 0xb58370: LeaveFrame
    //     0xb58370: mov             SP, fp
    //     0xb58374: ldp             fp, lr, [SP], #0x10
    // 0xb58378: ret
    //     0xb58378: ret             
    // 0xb5837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5837c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58380: b               #0xb58238
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb58384, size: 0x9c
    // 0xb58384: EnterFrame
    //     0xb58384: stp             fp, lr, [SP, #-0x10]!
    //     0xb58388: mov             fp, SP
    // 0xb5838c: AllocStack(0x18)
    //     0xb5838c: sub             SP, SP, #0x18
    // 0xb58390: SetupParameters([dynamic _ /* r0 */])
    //     0xb58390: ldr             x0, [fp, #0x18]
    //     0xb58394: ldur            w1, [x0, #0x17]
    //     0xb58398: add             x1, x1, HEAP, lsl #32
    //     0xb5839c: stur            x1, [fp, #-8]
    // 0xb583a0: CheckStackOverflow
    //     0xb583a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb583a4: cmp             SP, x16
    //     0xb583a8: b.ls            #0xb58418
    // 0xb583ac: ldr             x0, [fp, #0x10]
    // 0xb583b0: r2 = 60
    //     0xb583b0: movz            x2, #0x3c
    // 0xb583b4: branchIfSmi(r0, 0xb583c0)
    //     0xb583b4: tbz             w0, #0, #0xb583c0
    // 0xb583b8: r2 = LoadClassIdInstr(r0)
    //     0xb583b8: ldur            x2, [x0, #-1]
    //     0xb583bc: ubfx            x2, x2, #0xc, #0x14
    // 0xb583c0: r16 = true
    //     0xb583c0: add             x16, NULL, #0x20  ; true
    // 0xb583c4: stp             x16, x0, [SP]
    // 0xb583c8: mov             x0, x2
    // 0xb583cc: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb583cc: movz            x17, #0x8b8c
    //     0xb583d0: add             lr, x0, x17
    //     0xb583d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb583d8: blr             lr
    // 0xb583dc: tbnz            w0, #4, #0xb58408
    // 0xb583e0: ldur            x0, [fp, #-8]
    // 0xb583e4: LoadField: r1 = r0->field_b
    //     0xb583e4: ldur            w1, [x0, #0xb]
    // 0xb583e8: DecompressPointer r1
    //     0xb583e8: add             x1, x1, HEAP, lsl #32
    // 0xb583ec: LoadField: r0 = r1->field_f
    //     0xb583ec: ldur            w0, [x1, #0xf]
    // 0xb583f0: DecompressPointer r0
    //     0xb583f0: add             x0, x0, HEAP, lsl #32
    // 0xb583f4: LoadField: r1 = r0->field_2b
    //     0xb583f4: ldur            w1, [x0, #0x2b]
    // 0xb583f8: DecompressPointer r1
    //     0xb583f8: add             x1, x1, HEAP, lsl #32
    // 0xb583fc: cmp             w1, NULL
    // 0xb58400: b.eq            #0xb58408
    // 0xb58404: r0 = onRefresh()
    //     0xb58404: bl              #0xb58198  ; [package:sise_solar/ui/page/fronus/sub_dtus.dart] FronusSubDtus::onRefresh
    // 0xb58408: r0 = Null
    //     0xb58408: mov             x0, NULL
    // 0xb5840c: LeaveFrame
    //     0xb5840c: mov             SP, fp
    //     0xb58410: ldp             fp, lr, [SP], #0x10
    // 0xb58414: ret
    //     0xb58414: ret             
    // 0xb58418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58418: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5841c: b               #0xb583ac
  }
  [closure] FronusPageAddDtu <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb58420, size: 0xb0
    // 0xb58420: EnterFrame
    //     0xb58420: stp             fp, lr, [SP, #-0x10]!
    //     0xb58424: mov             fp, SP
    // 0xb58428: AllocStack(0x8)
    //     0xb58428: sub             SP, SP, #8
    // 0xb5842c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5842c: ldr             x0, [fp, #0x18]
    //     0xb58430: ldur            w1, [x0, #0x17]
    //     0xb58434: add             x1, x1, HEAP, lsl #32
    // 0xb58438: CheckStackOverflow
    //     0xb58438: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb5843c: cmp             SP, x16
    //     0xb58440: b.ls            #0xb584c8
    // 0xb58444: LoadField: r0 = r1->field_f
    //     0xb58444: ldur            w0, [x1, #0xf]
    // 0xb58448: DecompressPointer r0
    //     0xb58448: add             x0, x0, HEAP, lsl #32
    // 0xb5844c: r1 = LoadClassIdInstr(r0)
    //     0xb5844c: ldur            x1, [x0, #-1]
    //     0xb58450: ubfx            x1, x1, #0xc, #0x14
    // 0xb58454: mov             x16, x0
    // 0xb58458: mov             x0, x1
    // 0xb5845c: mov             x1, x16
    // 0xb58460: r2 = "dtuId"
    //     0xb58460: add             x2, PP, #0x11, lsl #12  ; [pp+0x11598] "dtuId"
    //     0xb58464: ldr             x2, [x2, #0x598]
    // 0xb58468: mov             lr, x0
    // 0xb5846c: ldr             lr, [x21, lr, lsl #3]
    // 0xb58470: blr             lr
    // 0xb58474: mov             x3, x0
    // 0xb58478: r2 = Null
    //     0xb58478: mov             x2, NULL
    // 0xb5847c: r1 = Null
    //     0xb5847c: mov             x1, NULL
    // 0xb58480: stur            x3, [fp, #-8]
    // 0xb58484: r4 = 60
    //     0xb58484: movz            x4, #0x3c
    // 0xb58488: branchIfSmi(r0, 0xb58494)
    //     0xb58488: tbz             w0, #0, #0xb58494
    // 0xb5848c: r4 = LoadClassIdInstr(r0)
    //     0xb5848c: ldur            x4, [x0, #-1]
    //     0xb58490: ubfx            x4, x4, #0xc, #0x14
    // 0xb58494: sub             x4, x4, #0x5e
    // 0xb58498: cmp             x4, #1
    // 0xb5849c: b.ls            #0xb584b0
    // 0xb584a0: r8 = String?
    //     0xb584a0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xb584a4: r3 = Null
    //     0xb584a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13838] Null
    //     0xb584a8: ldr             x3, [x3, #0x838]
    // 0xb584ac: r0 = String?()
    //     0xb584ac: bl              #0x59870c  ; IsType_String?_Stub
    // 0xb584b0: r0 = FronusPageAddDtu()
    //     0xb584b0: bl              #0xb58214  ; AllocateFronusPageAddDtuStub -> FronusPageAddDtu (size=0x14)
    // 0xb584b4: ldur            x1, [fp, #-8]
    // 0xb584b8: StoreField: r0->field_b = r1
    //     0xb584b8: stur            w1, [x0, #0xb]
    // 0xb584bc: LeaveFrame
    //     0xb584bc: mov             SP, fp
    //     0xb584c0: ldp             fp, lr, [SP], #0x10
    // 0xb584c4: ret
    //     0xb584c4: ret             
    // 0xb584c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb584c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb584cc: b               #0xb58444
  }
  [closure] FronusPageAddDtu <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb584d0, size: 0x18
    // 0xb584d0: EnterFrame
    //     0xb584d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb584d4: mov             fp, SP
    // 0xb584d8: r0 = FronusPageAddDtu()
    //     0xb584d8: bl              #0xb58214  ; AllocateFronusPageAddDtuStub -> FronusPageAddDtu (size=0x14)
    // 0xb584dc: LeaveFrame
    //     0xb584dc: mov             SP, fp
    //     0xb584e0: ldp             fp, lr, [SP], #0x10
    // 0xb584e4: ret
    //     0xb584e4: ret             
  }
  [closure] PageBleAddDev <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb584e8, size: 0x18
    // 0xb584e8: EnterFrame
    //     0xb584e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb584ec: mov             fp, SP
    // 0xb584f0: r0 = PageBleAddDev()
    //     0xb584f0: bl              #0xb58500  ; AllocatePageBleAddDevStub -> PageBleAddDev (size=0xc)
    // 0xb584f4: LeaveFrame
    //     0xb584f4: mov             SP, fp
    //     0xb584f8: ldp             fp, lr, [SP], #0x10
    // 0xb584fc: ret
    //     0xb584fc: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic, SharedPreferences) async {
    // ** addr: 0xb5850c, size: 0x74
    // 0xb5850c: EnterFrame
    //     0xb5850c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58510: mov             fp, SP
    // 0xb58514: AllocStack(0x18)
    //     0xb58514: sub             SP, SP, #0x18
    // 0xb58518: SetupParameters(_HomeUserState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb58518: stur            NULL, [fp, #-8]
    //     0xb5851c: movz            x0, #0
    //     0xb58520: add             x1, fp, w0, sxtw #2
    //     0xb58524: ldr             x1, [x1, #0x18]
    //     0xb58528: add             x2, fp, w0, sxtw #2
    //     0xb5852c: ldr             x2, [x2, #0x10]
    //     0xb58530: stur            x2, [fp, #-0x18]
    //     0xb58534: ldur            w3, [x1, #0x17]
    //     0xb58538: add             x3, x3, HEAP, lsl #32
    //     0xb5853c: stur            x3, [fp, #-0x10]
    // 0xb58540: CheckStackOverflow
    //     0xb58540: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58544: cmp             SP, x16
    //     0xb58548: b.ls            #0xb58578
    // 0xb5854c: InitAsync() -> Future<Null?>
    //     0xb5854c: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xb58550: bl              #0x5b8244  ; InitAsyncStub
    // 0xb58554: ldur            x1, [fp, #-0x18]
    // 0xb58558: r2 = "dialogStatus"
    //     0xb58558: add             x2, PP, #0x13, lsl #12  ; [pp+0x13848] "dialogStatus"
    //     0xb5855c: ldr             x2, [x2, #0x848]
    // 0xb58560: r0 = setBool()
    //     0xb58560: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb58564: mov             x1, x0
    // 0xb58568: stur            x1, [fp, #-0x18]
    // 0xb5856c: r0 = Await()
    //     0xb5856c: bl              #0x5b8004  ; AwaitStub
    // 0xb58570: r0 = Null
    //     0xb58570: mov             x0, NULL
    // 0xb58574: r0 = ReturnAsyncNotFuture()
    //     0xb58574: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb58578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58578: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5857c: b               #0xb5854c
  }
}

// class id: 3794, size: 0xc, field offset: 0xc
class HomeUser extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaefcc, size: 0x94
    // 0xbaefcc: EnterFrame
    //     0xbaefcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbaefd0: mov             fp, SP
    // 0xbaefd4: AllocStack(0x20)
    //     0xbaefd4: sub             SP, SP, #0x20
    // 0xbaefd8: CheckStackOverflow
    //     0xbaefd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbaefdc: cmp             SP, x16
    //     0xbaefe0: b.ls            #0xbaf058
    // 0xbaefe4: r1 = <HomeUser>
    //     0xbaefe4: add             x1, PP, #0x10, lsl #12  ; [pp+0x101f8] TypeArguments: <HomeUser>
    //     0xbaefe8: ldr             x1, [x1, #0x1f8]
    // 0xbaefec: r0 = _HomeUserState()
    //     0xbaefec: bl              #0xbaf06c  ; Allocate_HomeUserStateStub -> _HomeUserState (size=0x30)
    // 0xbaeff0: stur            x0, [fp, #-8]
    // 0xbaeff4: StoreField: r0->field_13 = rZR
    //     0xbaeff4: stur            xzr, [x0, #0x13]
    // 0xbaeff8: StoreField: r0->field_1b = rZR
    //     0xbaeff8: stur            xzr, [x0, #0x1b]
    // 0xbaeffc: r1 = false
    //     0xbaeffc: add             x1, NULL, #0x30  ; false
    // 0xbaf000: StoreField: r0->field_23 = r1
    //     0xbaf000: stur            w1, [x0, #0x23]
    // 0xbaf004: r16 = <String, bool>
    //     0xbaf004: add             x16, PP, #0x10, lsl #12  ; [pp+0x10200] TypeArguments: <String, bool>
    //     0xbaf008: ldr             x16, [x16, #0x200]
    // 0xbaf00c: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0xbaf010: stp             lr, x16, [SP]
    // 0xbaf014: r0 = Map._fromLiteral()
    //     0xbaf014: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0xbaf018: stur            x0, [fp, #-0x10]
    // 0xbaf01c: r0 = FronusSubDevicesInverter()
    //     0xbaf01c: bl              #0xbaf060  ; AllocateFronusSubDevicesInverterStub -> FronusSubDevicesInverter (size=0x14)
    // 0xbaf020: ldur            x1, [fp, #-0x10]
    // 0xbaf024: StoreField: r0->field_b = r1
    //     0xbaf024: stur            w1, [x0, #0xb]
    // 0xbaf028: ldur            x1, [fp, #-8]
    // 0xbaf02c: StoreField: r1->field_27 = r0
    //     0xbaf02c: stur            w0, [x1, #0x27]
    //     0xbaf030: ldurb           w16, [x1, #-1]
    //     0xbaf034: ldurb           w17, [x0, #-1]
    //     0xbaf038: and             x16, x17, x16, lsr #2
    //     0xbaf03c: tst             x16, HEAP, lsr #32
    //     0xbaf040: b.eq            #0xbaf048
    //     0xbaf044: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbaf048: mov             x0, x1
    // 0xbaf04c: LeaveFrame
    //     0xbaf04c: mov             SP, fp
    //     0xbaf050: ldp             fp, lr, [SP], #0x10
    // 0xbaf054: ret
    //     0xbaf054: ret             
    // 0xbaf058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf058: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf05c: b               #0xbaefe4
  }
}
