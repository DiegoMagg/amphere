// lib: , url: package:sise_solar/ui/item/my_dropdown_textfield.dart

// class id: 1049562, size: 0x8
class :: {
}

// class id: 571, size: 0x18, field offset: 0x8
class ListPadding extends Object {
}

// class id: 573, size: 0x14, field offset: 0x8
class IconProperty extends Object {
}

// class id: 2549, size: 0x28, field offset: 0x24
class SingleValueDropDownController extends ChangeNotifier {

  _ setDropDown(/* No info */) {
    // ** addr: 0x760064, size: 0x50
    // 0x760064: EnterFrame
    //     0x760064: stp             fp, lr, [SP, #-0x10]!
    //     0x760068: mov             fp, SP
    // 0x76006c: mov             x0, x2
    // 0x760070: CheckStackOverflow
    //     0x760070: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760074: cmp             SP, x16
    //     0x760078: b.ls            #0x7600ac
    // 0x76007c: StoreField: r1->field_23 = r0
    //     0x76007c: stur            w0, [x1, #0x23]
    //     0x760080: ldurb           w16, [x1, #-1]
    //     0x760084: ldurb           w17, [x0, #-1]
    //     0x760088: and             x16, x17, x16, lsr #2
    //     0x76008c: tst             x16, HEAP, lsr #32
    //     0x760090: b.eq            #0x760098
    //     0x760094: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x760098: r0 = notifyListeners()
    //     0x760098: bl              #0x5d792c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76009c: r0 = Null
    //     0x76009c: mov             x0, NULL
    // 0x7600a0: LeaveFrame
    //     0x7600a0: mov             SP, fp
    //     0x7600a4: ldp             fp, lr, [SP], #0x10
    // 0x7600a8: ret
    //     0x7600a8: ret             
    // 0x7600ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7600ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7600b0: b               #0x76007c
  }
  _ clearDropDown(/* No info */) {
    // ** addr: 0xb53b6c, size: 0x34
    // 0xb53b6c: EnterFrame
    //     0xb53b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53b70: mov             fp, SP
    // 0xb53b74: CheckStackOverflow
    //     0xb53b74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb53b78: cmp             SP, x16
    //     0xb53b7c: b.ls            #0xb53b98
    // 0xb53b80: StoreField: r1->field_23 = rNULL
    //     0xb53b80: stur            NULL, [x1, #0x23]
    // 0xb53b84: r0 = notifyListeners()
    //     0xb53b84: bl              #0x5d792c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb53b88: r0 = Null
    //     0xb53b88: mov             x0, NULL
    // 0xb53b8c: LeaveFrame
    //     0xb53b8c: mov             SP, fp
    //     0xb53b90: ldp             fp, lr, [SP], #0x10
    // 0xb53b94: ret
    //     0xb53b94: ret             
    // 0xb53b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53b98: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53b9c: b               #0xb53b80
  }
  _ SingleValueDropDownController(/* No info */) {
    // ** addr: 0xbac34c, size: 0x84
    // 0xbac34c: EnterFrame
    //     0xbac34c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac350: mov             fp, SP
    // 0xbac354: AllocStack(0x8)
    //     0xbac354: sub             SP, SP, #8
    // 0xbac358: SetupParameters(SingleValueDropDownController this /* r1 => r1, fp-0x8 */)
    //     0xbac358: stur            x1, [fp, #-8]
    // 0xbac35c: CheckStackOverflow
    //     0xbac35c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbac360: cmp             SP, x16
    //     0xbac364: b.ls            #0xbac3c8
    // 0xbac368: StoreField: r1->field_7 = rZR
    //     0xbac368: stur            xzr, [x1, #7]
    // 0xbac36c: StoreField: r1->field_13 = rZR
    //     0xbac36c: stur            xzr, [x1, #0x13]
    // 0xbac370: StoreField: r1->field_1b = rZR
    //     0xbac370: stur            xzr, [x1, #0x1b]
    // 0xbac374: r0 = InitLateStaticField(0x644) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0xbac374: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xbac378: ldr             x0, [x0, #0xc88]
    //     0xbac37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xbac380: cmp             w0, w16
    //     0xbac384: b.ne            #0xbac390
    //     0xbac388: ldr             x2, [PP, #0x2318]  ; [pp+0x2318] Field <ChangeNotifier._emptyListeners@90329750>: static late final (offset: 0x644)
    //     0xbac38c: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0xbac390: ldur            x1, [fp, #-8]
    // 0xbac394: StoreField: r1->field_f = r0
    //     0xbac394: stur            w0, [x1, #0xf]
    //     0xbac398: ldurb           w16, [x1, #-1]
    //     0xbac39c: ldurb           w17, [x0, #-1]
    //     0xbac3a0: and             x16, x17, x16, lsr #2
    //     0xbac3a4: tst             x16, HEAP, lsr #32
    //     0xbac3a8: b.eq            #0xbac3b0
    //     0xbac3ac: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbac3b0: r2 = Null
    //     0xbac3b0: mov             x2, NULL
    // 0xbac3b4: r0 = setDropDown()
    //     0xbac3b4: bl              #0x760064  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::setDropDown
    // 0xbac3b8: r0 = Null
    //     0xbac3b8: mov             x0, NULL
    // 0xbac3bc: LeaveFrame
    //     0xbac3bc: mov             SP, fp
    //     0xbac3c0: ldp             fp, lr, [SP], #0x10
    // 0xbac3c4: ret
    //     0xbac3c4: ret             
    // 0xbac3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac3c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac3cc: b               #0xbac368
  }
}

// class id: 3116, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __KeyboardVisibilityBuilderState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 3117, size: 0x18, field offset: 0x14
class _KeyboardVisibilityBuilderState extends __KeyboardVisibilityBuilderState&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x5e6fac, size: 0xd8
    // 0x5e6fac: EnterFrame
    //     0x5e6fac: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6fb0: mov             fp, SP
    // 0x5e6fb4: AllocStack(0x10)
    //     0x5e6fb4: sub             SP, SP, #0x10
    // 0x5e6fb8: SetupParameters(_KeyboardVisibilityBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x5e6fb8: stur            x1, [fp, #-8]
    // 0x5e6fbc: CheckStackOverflow
    //     0x5e6fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e6fc0: cmp             SP, x16
    //     0x5e6fc4: b.ls            #0x5e7078
    // 0x5e6fc8: r1 = 2
    //     0x5e6fc8: movz            x1, #0x2
    // 0x5e6fcc: r0 = AllocateContext()
    //     0x5e6fcc: bl              #0xdf1568  ; AllocateContextStub
    // 0x5e6fd0: ldur            x1, [fp, #-8]
    // 0x5e6fd4: stur            x0, [fp, #-0x10]
    // 0x5e6fd8: StoreField: r0->field_f = r1
    //     0x5e6fd8: stur            w1, [x0, #0xf]
    // 0x5e6fdc: r2 = LoadStaticField(0x890)
    //     0x5e6fdc: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x5e6fe0: ldr             x2, [x2, #0x1120]
    // 0x5e6fe4: cmp             w2, NULL
    // 0x5e6fe8: b.eq            #0x5e7080
    // 0x5e6fec: r0 = InitLateStaticField(0x5bc) // [dart:ui] ::window
    //     0x5e6fec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x5e6ff0: ldr             x0, [x0, #0xb78]
    //     0x5e6ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x5e6ff8: cmp             w0, w16
    //     0x5e6ffc: b.ne            #0x5e700c
    //     0x5e7000: add             x2, PP, #0x15, lsl #12  ; [pp+0x15718] Field <::.window>: static late final (offset: 0x5bc)
    //     0x5e7004: ldr             x2, [x2, #0x718]
    //     0x5e7008: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x5e700c: mov             x1, x0
    // 0x5e7010: r0 = _viewConfiguration()
    //     0x5e7010: bl              #0xcc7e50  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0x5e7014: LoadField: r1 = r0->field_1b
    //     0x5e7014: ldur            w1, [x0, #0x1b]
    // 0x5e7018: DecompressPointer r1
    //     0x5e7018: add             x1, x1, HEAP, lsl #32
    // 0x5e701c: LoadField: d0 = r1->field_1f
    //     0x5e701c: ldur            d0, [x1, #0x1f]
    // 0x5e7020: d1 = 0.000000
    //     0x5e7020: eor             v1.16b, v1.16b, v1.16b
    // 0x5e7024: fcmp            d0, d1
    // 0x5e7028: r16 = true
    //     0x5e7028: add             x16, NULL, #0x20  ; true
    // 0x5e702c: r17 = false
    //     0x5e702c: add             x17, NULL, #0x30  ; false
    // 0x5e7030: csel            x0, x16, x17, gt
    // 0x5e7034: ldur            x2, [fp, #-0x10]
    // 0x5e7038: StoreField: r2->field_13 = r0
    //     0x5e7038: stur            w0, [x2, #0x13]
    // 0x5e703c: ldur            x3, [fp, #-8]
    // 0x5e7040: LoadField: r1 = r3->field_13
    //     0x5e7040: ldur            w1, [x3, #0x13]
    // 0x5e7044: DecompressPointer r1
    //     0x5e7044: add             x1, x1, HEAP, lsl #32
    // 0x5e7048: cmp             w0, w1
    // 0x5e704c: b.eq            #0x5e7068
    // 0x5e7050: r1 = Function '<anonymous closure>':.
    //     0x5e7050: add             x1, PP, #0xef, lsl #12  ; [pp+0xef080] AnonymousClosure: (0x5e70a4), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _KeyboardVisibilityBuilderState::didChangeMetrics (0x5e6fac)
    //     0x5e7054: ldr             x1, [x1, #0x80]
    // 0x5e7058: r0 = AllocateClosure()
    //     0x5e7058: bl              #0xdf192c  ; AllocateClosureStub
    // 0x5e705c: ldur            x1, [fp, #-8]
    // 0x5e7060: mov             x2, x0
    // 0x5e7064: r0 = setState()
    //     0x5e7064: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e7068: r0 = Null
    //     0x5e7068: mov             x0, NULL
    // 0x5e706c: LeaveFrame
    //     0x5e706c: mov             SP, fp
    //     0x5e7070: ldp             fp, lr, [SP], #0x10
    // 0x5e7074: ret
    //     0x5e7074: ret             
    // 0x5e7078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7078: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e707c: b               #0x5e6fc8
    // 0x5e7080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e7080: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e70a4, size: 0x28
    // 0x5e70a4: ldr             x1, [SP]
    // 0x5e70a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5e70a8: ldur            w2, [x1, #0x17]
    // 0x5e70ac: DecompressPointer r2
    //     0x5e70ac: add             x2, x2, HEAP, lsl #32
    // 0x5e70b0: LoadField: r1 = r2->field_f
    //     0x5e70b0: ldur            w1, [x2, #0xf]
    // 0x5e70b4: DecompressPointer r1
    //     0x5e70b4: add             x1, x1, HEAP, lsl #32
    // 0x5e70b8: LoadField: r3 = r2->field_13
    //     0x5e70b8: ldur            w3, [x2, #0x13]
    // 0x5e70bc: DecompressPointer r3
    //     0x5e70bc: add             x3, x3, HEAP, lsl #32
    // 0x5e70c0: StoreField: r1->field_13 = r3
    //     0x5e70c0: stur            w3, [x1, #0x13]
    // 0x5e70c4: r0 = Null
    //     0x5e70c4: mov             x0, NULL
    // 0x5e70c8: ret
    //     0x5e70c8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x76093c, size: 0xcc
    // 0x76093c: EnterFrame
    //     0x76093c: stp             fp, lr, [SP, #-0x10]!
    //     0x760940: mov             fp, SP
    // 0x760944: AllocStack(0x18)
    //     0x760944: sub             SP, SP, #0x18
    // 0x760948: SetupParameters(_KeyboardVisibilityBuilderState this /* r1 => r0, fp-0x18 */)
    //     0x760948: mov             x0, x1
    //     0x76094c: stur            x1, [fp, #-0x18]
    // 0x760950: CheckStackOverflow
    //     0x760950: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760954: cmp             SP, x16
    //     0x760958: b.ls            #0x7609fc
    // 0x76095c: r1 = LoadStaticField(0x890)
    //     0x76095c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x760960: ldr             x1, [x1, #0x1120]
    // 0x760964: cmp             w1, NULL
    // 0x760968: b.eq            #0x760a04
    // 0x76096c: LoadField: r2 = r1->field_ef
    //     0x76096c: ldur            w2, [x1, #0xef]
    // 0x760970: DecompressPointer r2
    //     0x760970: add             x2, x2, HEAP, lsl #32
    // 0x760974: stur            x2, [fp, #-0x10]
    // 0x760978: LoadField: r1 = r2->field_b
    //     0x760978: ldur            w1, [x2, #0xb]
    // 0x76097c: LoadField: r3 = r2->field_f
    //     0x76097c: ldur            w3, [x2, #0xf]
    // 0x760980: DecompressPointer r3
    //     0x760980: add             x3, x3, HEAP, lsl #32
    // 0x760984: LoadField: r4 = r3->field_b
    //     0x760984: ldur            w4, [x3, #0xb]
    // 0x760988: r3 = LoadInt32Instr(r1)
    //     0x760988: sbfx            x3, x1, #1, #0x1f
    // 0x76098c: stur            x3, [fp, #-8]
    // 0x760990: r1 = LoadInt32Instr(r4)
    //     0x760990: sbfx            x1, x4, #1, #0x1f
    // 0x760994: cmp             x3, x1
    // 0x760998: b.ne            #0x7609a4
    // 0x76099c: mov             x1, x2
    // 0x7609a0: r0 = _growToNextCapacity()
    //     0x7609a0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7609a4: ldur            x2, [fp, #-0x10]
    // 0x7609a8: ldur            x3, [fp, #-8]
    // 0x7609ac: add             x4, x3, #1
    // 0x7609b0: lsl             x5, x4, #1
    // 0x7609b4: StoreField: r2->field_b = r5
    //     0x7609b4: stur            w5, [x2, #0xb]
    // 0x7609b8: LoadField: r1 = r2->field_f
    //     0x7609b8: ldur            w1, [x2, #0xf]
    // 0x7609bc: DecompressPointer r1
    //     0x7609bc: add             x1, x1, HEAP, lsl #32
    // 0x7609c0: ldur            x0, [fp, #-0x18]
    // 0x7609c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7609c4: add             x25, x1, x3, lsl #2
    //     0x7609c8: add             x25, x25, #0xf
    //     0x7609cc: str             w0, [x25]
    //     0x7609d0: tbz             w0, #0, #0x7609ec
    //     0x7609d4: ldurb           w16, [x1, #-1]
    //     0x7609d8: ldurb           w17, [x0, #-1]
    //     0x7609dc: and             x16, x17, x16, lsr #2
    //     0x7609e0: tst             x16, HEAP, lsr #32
    //     0x7609e4: b.eq            #0x7609ec
    //     0x7609e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x7609ec: r0 = Null
    //     0x7609ec: mov             x0, NULL
    // 0x7609f0: LeaveFrame
    //     0x7609f0: mov             SP, fp
    //     0x7609f4: ldp             fp, lr, [SP], #0x10
    // 0x7609f8: ret
    //     0x7609f8: ret             
    // 0x7609fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7609fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760a00: b               #0x76095c
    // 0x760a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760a04: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fb7c, size: 0x24
    // 0xa3fb7c: EnterFrame
    //     0xa3fb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fb80: mov             fp, SP
    // 0xa3fb84: ldr             x2, [fp, #0x10]
    // 0xa3fb88: r1 = Function 'dispose':.
    //     0xa3fb88: add             x1, PP, #0xef, lsl #12  ; [pp+0xef078] AnonymousClosure: (0xa3fba0), in [package:sise_solar/ui/page/home_user.dart] _HomeUserState::dispose (0xa3da48)
    //     0xa3fb8c: ldr             x1, [x1, #0x78]
    // 0xa3fb90: r0 = AllocateClosure()
    //     0xa3fb90: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fb94: LeaveFrame
    //     0xa3fb94: mov             SP, fp
    //     0xa3fb98: ldp             fp, lr, [SP], #0x10
    // 0xa3fb9c: ret
    //     0xa3fb9c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3fba0, size: 0x38
    // 0xa3fba0: EnterFrame
    //     0xa3fba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fba4: mov             fp, SP
    // 0xa3fba8: ldr             x0, [fp, #0x10]
    // 0xa3fbac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3fbac: ldur            w1, [x0, #0x17]
    // 0xa3fbb0: DecompressPointer r1
    //     0xa3fbb0: add             x1, x1, HEAP, lsl #32
    // 0xa3fbb4: CheckStackOverflow
    //     0xa3fbb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3fbb8: cmp             SP, x16
    //     0xa3fbbc: b.ls            #0xa3fbd0
    // 0xa3fbc0: r0 = dispose()
    //     0xa3fbc0: bl              #0xa3da48  ; [package:sise_solar/ui/page/home_user.dart] _HomeUserState::dispose
    // 0xa3fbc4: LeaveFrame
    //     0xa3fbc4: mov             SP, fp
    //     0xa3fbc8: ldp             fp, lr, [SP], #0x10
    // 0xa3fbcc: ret
    //     0xa3fbcc: ret             
    // 0xa3fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3fbd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3fbd4: b               #0xa3fbc0
  }
  _ build(/* No info */) {
    // ** addr: 0xada15c, size: 0x68
    // 0xada15c: EnterFrame
    //     0xada15c: stp             fp, lr, [SP, #-0x10]!
    //     0xada160: mov             fp, SP
    // 0xada164: AllocStack(0x18)
    //     0xada164: sub             SP, SP, #0x18
    // 0xada168: CheckStackOverflow
    //     0xada168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada16c: cmp             SP, x16
    //     0xada170: b.ls            #0xada1b8
    // 0xada174: LoadField: r0 = r1->field_b
    //     0xada174: ldur            w0, [x1, #0xb]
    // 0xada178: DecompressPointer r0
    //     0xada178: add             x0, x0, HEAP, lsl #32
    // 0xada17c: cmp             w0, NULL
    // 0xada180: b.eq            #0xada1c0
    // 0xada184: LoadField: r3 = r1->field_13
    //     0xada184: ldur            w3, [x1, #0x13]
    // 0xada188: DecompressPointer r3
    //     0xada188: add             x3, x3, HEAP, lsl #32
    // 0xada18c: LoadField: r1 = r0->field_b
    //     0xada18c: ldur            w1, [x0, #0xb]
    // 0xada190: DecompressPointer r1
    //     0xada190: add             x1, x1, HEAP, lsl #32
    // 0xada194: stp             x2, x1, [SP, #8]
    // 0xada198: str             x3, [SP]
    // 0xada19c: mov             x0, x1
    // 0xada1a0: ClosureCall
    //     0xada1a0: ldr             x4, [PP, #0x448]  ; [pp+0x448] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xada1a4: ldur            x2, [x0, #0x1f]
    //     0xada1a8: blr             x2
    // 0xada1ac: LeaveFrame
    //     0xada1ac: mov             SP, fp
    //     0xada1b0: ldp             fp, lr, [SP], #0x10
    // 0xada1b4: ret
    //     0xada1b4: ret             
    // 0xada1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada1b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada1bc: b               #0xada174
    // 0xada1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada1c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3119, size: 0x24, field offset: 0x14
class _SingleSelectionState extends State<dynamic> {

  late int newDropDownListNum; // offset: 0x18
  late List<DropDownValueModel> newDropDownList; // offset: 0x14
  late TextEditingController _searchCnt; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x760428, size: 0x1a0
    // 0x760428: EnterFrame
    //     0x760428: stp             fp, lr, [SP, #-0x10]!
    //     0x76042c: mov             fp, SP
    // 0x760430: AllocStack(0x18)
    //     0x760430: sub             SP, SP, #0x18
    // 0x760434: SetupParameters(_SingleSelectionState this /* r1 => r1, fp-0x8 */)
    //     0x760434: stur            x1, [fp, #-8]
    // 0x760438: CheckStackOverflow
    //     0x760438: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x76043c: cmp             SP, x16
    //     0x760440: b.ls            #0x7605b0
    // 0x760444: r1 = 1
    //     0x760444: movz            x1, #0x1
    // 0x760448: r0 = AllocateContext()
    //     0x760448: bl              #0xdf1568  ; AllocateContextStub
    // 0x76044c: ldur            x1, [fp, #-8]
    // 0x760450: stur            x0, [fp, #-0x10]
    // 0x760454: StoreField: r0->field_f = r1
    //     0x760454: stur            w1, [x0, #0xf]
    // 0x760458: r0 = FocusScopeNode()
    //     0x760458: bl              #0x74cc04  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x70)
    // 0x76045c: mov             x1, x0
    // 0x760460: stur            x0, [fp, #-0x18]
    // 0x760464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760464: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760468: r0 = FocusScopeNode()
    //     0x760468: bl              #0x74ca88  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x76046c: ldur            x0, [fp, #-0x18]
    // 0x760470: ldur            x2, [fp, #-8]
    // 0x760474: StoreField: r2->field_1f = r0
    //     0x760474: stur            w0, [x2, #0x1f]
    //     0x760478: ldurb           w16, [x2, #-1]
    //     0x76047c: ldurb           w17, [x0, #-1]
    //     0x760480: and             x16, x17, x16, lsr #2
    //     0x760484: tst             x16, HEAP, lsr #32
    //     0x760488: b.eq            #0x760490
    //     0x76048c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x760490: LoadField: r0 = r2->field_b
    //     0x760490: ldur            w0, [x2, #0xb]
    // 0x760494: DecompressPointer r0
    //     0x760494: add             x0, x0, HEAP, lsl #32
    // 0x760498: cmp             w0, NULL
    // 0x76049c: b.eq            #0x7605b8
    // 0x7604a0: ldur            x1, [fp, #-0x18]
    // 0x7604a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7604a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7604a8: r0 = requestFocus()
    //     0x7604a8: bl              #0x5cba90  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7604ac: ldur            x0, [fp, #-8]
    // 0x7604b0: LoadField: r1 = r0->field_b
    //     0x7604b0: ldur            w1, [x0, #0xb]
    // 0x7604b4: DecompressPointer r1
    //     0x7604b4: add             x1, x1, HEAP, lsl #32
    // 0x7604b8: cmp             w1, NULL
    // 0x7604bc: b.eq            #0x7605bc
    // 0x7604c0: LoadField: r2 = r1->field_f
    //     0x7604c0: ldur            w2, [x1, #0xf]
    // 0x7604c4: DecompressPointer r2
    //     0x7604c4: add             x2, x2, HEAP, lsl #32
    // 0x7604c8: r1 = <DropDownValueModel>
    //     0x7604c8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0x7604cc: ldr             x1, [x1, #0x370]
    // 0x7604d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7604d0: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7604d4: r0 = List.from()
    //     0x7604d4: bl              #0x698cc0  ; [dart:core] List::List.from
    // 0x7604d8: ldur            x2, [fp, #-8]
    // 0x7604dc: StoreField: r2->field_13 = r0
    //     0x7604dc: stur            w0, [x2, #0x13]
    //     0x7604e0: ldurb           w16, [x2, #-1]
    //     0x7604e4: ldurb           w17, [x0, #-1]
    //     0x7604e8: and             x16, x17, x16, lsr #2
    //     0x7604ec: tst             x16, HEAP, lsr #32
    //     0x7604f0: b.eq            #0x7604f8
    //     0x7604f4: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x7604f8: r1 = <TextEditingValue>
    //     0x7604f8: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0x7604fc: r0 = TextEditingController()
    //     0x7604fc: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x760500: mov             x1, x0
    // 0x760504: stur            x0, [fp, #-0x18]
    // 0x760508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760508: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76050c: r0 = TextEditingController()
    //     0x76050c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x760510: ldur            x0, [fp, #-0x18]
    // 0x760514: ldur            x3, [fp, #-8]
    // 0x760518: StoreField: r3->field_1b = r0
    //     0x760518: stur            w0, [x3, #0x1b]
    //     0x76051c: ldurb           w16, [x3, #-1]
    //     0x760520: ldurb           w17, [x0, #-1]
    //     0x760524: and             x16, x17, x16, lsr #2
    //     0x760528: tst             x16, HEAP, lsr #32
    //     0x76052c: b.eq            #0x760534
    //     0x760530: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x760534: LoadField: r0 = r3->field_b
    //     0x760534: ldur            w0, [x3, #0xb]
    // 0x760538: DecompressPointer r0
    //     0x760538: add             x0, x0, HEAP, lsl #32
    // 0x76053c: cmp             w0, NULL
    // 0x760540: b.eq            #0x7605c0
    // 0x760544: LoadField: r1 = r0->field_2b
    //     0x760544: ldur            w1, [x0, #0x2b]
    // 0x760548: DecompressPointer r1
    //     0x760548: add             x1, x1, HEAP, lsl #32
    // 0x76054c: LoadField: r0 = r1->field_27
    //     0x76054c: ldur            w0, [x1, #0x27]
    // 0x760550: DecompressPointer r0
    //     0x760550: add             x0, x0, HEAP, lsl #32
    // 0x760554: LoadField: r2 = r0->field_7
    //     0x760554: ldur            w2, [x0, #7]
    // 0x760558: DecompressPointer r2
    //     0x760558: add             x2, x2, HEAP, lsl #32
    // 0x76055c: mov             x1, x3
    // 0x760560: r0 = onItemChanged()
    //     0x760560: bl              #0x7605e8  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::onItemChanged
    // 0x760564: ldur            x0, [fp, #-8]
    // 0x760568: LoadField: r1 = r0->field_b
    //     0x760568: ldur            w1, [x0, #0xb]
    // 0x76056c: DecompressPointer r1
    //     0x76056c: add             x1, x1, HEAP, lsl #32
    // 0x760570: cmp             w1, NULL
    // 0x760574: b.eq            #0x7605c4
    // 0x760578: LoadField: r0 = r1->field_2b
    //     0x760578: ldur            w0, [x1, #0x2b]
    // 0x76057c: DecompressPointer r0
    //     0x76057c: add             x0, x0, HEAP, lsl #32
    // 0x760580: ldur            x2, [fp, #-0x10]
    // 0x760584: stur            x0, [fp, #-8]
    // 0x760588: r1 = Function '<anonymous closure>':.
    //     0x760588: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0b8] AnonymousClosure: (0x760864), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::initState (0x760428)
    //     0x76058c: ldr             x1, [x1, #0xb8]
    // 0x760590: r0 = AllocateClosure()
    //     0x760590: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760594: ldur            x1, [fp, #-8]
    // 0x760598: mov             x2, x0
    // 0x76059c: r0 = addListener()
    //     0x76059c: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7605a0: r0 = Null
    //     0x7605a0: mov             x0, NULL
    // 0x7605a4: LeaveFrame
    //     0x7605a4: mov             SP, fp
    //     0x7605a8: ldp             fp, lr, [SP], #0x10
    // 0x7605ac: ret
    //     0x7605ac: ret             
    // 0x7605b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7605b0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7605b4: b               #0x760444
    // 0x7605b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7605b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7605bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7605bc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7605c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7605c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7605c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7605c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onItemChanged(/* No info */) {
    // ** addr: 0x7605e8, size: 0x70
    // 0x7605e8: EnterFrame
    //     0x7605e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7605ec: mov             fp, SP
    // 0x7605f0: AllocStack(0x10)
    //     0x7605f0: sub             SP, SP, #0x10
    // 0x7605f4: SetupParameters(_SingleSelectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7605f4: stur            x1, [fp, #-8]
    //     0x7605f8: stur            x2, [fp, #-0x10]
    // 0x7605fc: CheckStackOverflow
    //     0x7605fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760600: cmp             SP, x16
    //     0x760604: b.ls            #0x760650
    // 0x760608: r1 = 2
    //     0x760608: movz            x1, #0x2
    // 0x76060c: r0 = AllocateContext()
    //     0x76060c: bl              #0xdf1568  ; AllocateContextStub
    // 0x760610: mov             x1, x0
    // 0x760614: ldur            x0, [fp, #-8]
    // 0x760618: StoreField: r1->field_f = r0
    //     0x760618: stur            w0, [x1, #0xf]
    // 0x76061c: ldur            x2, [fp, #-0x10]
    // 0x760620: StoreField: r1->field_13 = r2
    //     0x760620: stur            w2, [x1, #0x13]
    // 0x760624: mov             x2, x1
    // 0x760628: r1 = Function '<anonymous closure>':.
    //     0x760628: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0c8] AnonymousClosure: (0x760658), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::onItemChanged (0x7605e8)
    //     0x76062c: ldr             x1, [x1, #0xc8]
    // 0x760630: r0 = AllocateClosure()
    //     0x760630: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760634: ldur            x1, [fp, #-8]
    // 0x760638: mov             x2, x0
    // 0x76063c: r0 = setState()
    //     0x76063c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x760640: r0 = Null
    //     0x760640: mov             x0, NULL
    // 0x760644: LeaveFrame
    //     0x760644: mov             SP, fp
    //     0x760648: ldp             fp, lr, [SP], #0x10
    // 0x76064c: ret
    //     0x76064c: ret             
    // 0x760650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760650: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760654: b               #0x760608
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x760658, size: 0x158
    // 0x760658: EnterFrame
    //     0x760658: stp             fp, lr, [SP, #-0x10]!
    //     0x76065c: mov             fp, SP
    // 0x760660: AllocStack(0x18)
    //     0x760660: sub             SP, SP, #0x18
    // 0x760664: SetupParameters([dynamic _ /* r0 */])
    //     0x760664: ldr             x0, [fp, #0x10]
    //     0x760668: ldur            w3, [x0, #0x17]
    //     0x76066c: add             x3, x3, HEAP, lsl #32
    //     0x760670: stur            x3, [fp, #-0x10]
    // 0x760674: CheckStackOverflow
    //     0x760674: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760678: cmp             SP, x16
    //     0x76067c: b.ls            #0x760794
    // 0x760680: LoadField: r0 = r3->field_13
    //     0x760680: ldur            w0, [x3, #0x13]
    // 0x760684: DecompressPointer r0
    //     0x760684: add             x0, x0, HEAP, lsl #32
    // 0x760688: LoadField: r1 = r0->field_7
    //     0x760688: ldur            w1, [x0, #7]
    // 0x76068c: cbnz            w1, #0x7606e8
    // 0x760690: LoadField: r0 = r3->field_f
    //     0x760690: ldur            w0, [x3, #0xf]
    // 0x760694: DecompressPointer r0
    //     0x760694: add             x0, x0, HEAP, lsl #32
    // 0x760698: stur            x0, [fp, #-8]
    // 0x76069c: LoadField: r1 = r0->field_b
    //     0x76069c: ldur            w1, [x0, #0xb]
    // 0x7606a0: DecompressPointer r1
    //     0x7606a0: add             x1, x1, HEAP, lsl #32
    // 0x7606a4: cmp             w1, NULL
    // 0x7606a8: b.eq            #0x76079c
    // 0x7606ac: LoadField: r2 = r1->field_f
    //     0x7606ac: ldur            w2, [x1, #0xf]
    // 0x7606b0: DecompressPointer r2
    //     0x7606b0: add             x2, x2, HEAP, lsl #32
    // 0x7606b4: r1 = <DropDownValueModel>
    //     0x7606b4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0x7606b8: ldr             x1, [x1, #0x370]
    // 0x7606bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7606bc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7606c0: r0 = List.from()
    //     0x7606c0: bl              #0x698cc0  ; [dart:core] List::List.from
    // 0x7606c4: ldur            x1, [fp, #-8]
    // 0x7606c8: StoreField: r1->field_13 = r0
    //     0x7606c8: stur            w0, [x1, #0x13]
    //     0x7606cc: ldurb           w16, [x1, #-1]
    //     0x7606d0: ldurb           w17, [x0, #-1]
    //     0x7606d4: and             x16, x17, x16, lsr #2
    //     0x7606d8: tst             x16, HEAP, lsr #32
    //     0x7606dc: b.eq            #0x7606e4
    //     0x7606e0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x7606e4: b               #0x76075c
    // 0x7606e8: mov             x0, x3
    // 0x7606ec: LoadField: r3 = r0->field_f
    //     0x7606ec: ldur            w3, [x0, #0xf]
    // 0x7606f0: DecompressPointer r3
    //     0x7606f0: add             x3, x3, HEAP, lsl #32
    // 0x7606f4: stur            x3, [fp, #-0x18]
    // 0x7606f8: LoadField: r1 = r3->field_b
    //     0x7606f8: ldur            w1, [x3, #0xb]
    // 0x7606fc: DecompressPointer r1
    //     0x7606fc: add             x1, x1, HEAP, lsl #32
    // 0x760700: cmp             w1, NULL
    // 0x760704: b.eq            #0x7607a0
    // 0x760708: LoadField: r4 = r1->field_f
    //     0x760708: ldur            w4, [x1, #0xf]
    // 0x76070c: DecompressPointer r4
    //     0x76070c: add             x4, x4, HEAP, lsl #32
    // 0x760710: mov             x2, x0
    // 0x760714: stur            x4, [fp, #-8]
    // 0x760718: r1 = Function '<anonymous closure>':.
    //     0x760718: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0d0] AnonymousClosure: (0x7607b0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::onItemChanged (0x7605e8)
    //     0x76071c: ldr             x1, [x1, #0xd0]
    // 0x760720: r0 = AllocateClosure()
    //     0x760720: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760724: ldur            x1, [fp, #-8]
    // 0x760728: mov             x2, x0
    // 0x76072c: r0 = where()
    //     0x76072c: bl              #0x6700e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x760730: mov             x1, x0
    // 0x760734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760734: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760738: r0 = toList()
    //     0x760738: bl              #0x6c7a3c  ; [dart:core] Iterable::toList
    // 0x76073c: ldur            x1, [fp, #-0x18]
    // 0x760740: StoreField: r1->field_13 = r0
    //     0x760740: stur            w0, [x1, #0x13]
    //     0x760744: ldurb           w16, [x1, #-1]
    //     0x760748: ldurb           w17, [x0, #-1]
    //     0x76074c: and             x16, x17, x16, lsr #2
    //     0x760750: tst             x16, HEAP, lsr #32
    //     0x760754: b.eq            #0x76075c
    //     0x760758: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x76075c: ldur            x1, [fp, #-0x10]
    // 0x760760: LoadField: r2 = r1->field_f
    //     0x760760: ldur            w2, [x1, #0xf]
    // 0x760764: DecompressPointer r2
    //     0x760764: add             x2, x2, HEAP, lsl #32
    // 0x760768: LoadField: r1 = r2->field_13
    //     0x760768: ldur            w1, [x2, #0x13]
    // 0x76076c: DecompressPointer r1
    //     0x76076c: add             x1, x1, HEAP, lsl #32
    // 0x760770: r16 = Sentinel
    //     0x760770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760774: cmp             w1, w16
    // 0x760778: b.eq            #0x7607a4
    // 0x76077c: LoadField: r3 = r1->field_b
    //     0x76077c: ldur            w3, [x1, #0xb]
    // 0x760780: ArrayStore: r2[0] = r3  ; List_4
    //     0x760780: stur            w3, [x2, #0x17]
    // 0x760784: r0 = Null
    //     0x760784: mov             x0, NULL
    // 0x760788: LeaveFrame
    //     0x760788: mov             SP, fp
    //     0x76078c: ldp             fp, lr, [SP], #0x10
    // 0x760790: ret
    //     0x760790: ret             
    // 0x760794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760794: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760798: b               #0x760680
    // 0x76079c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76079c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7607a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7607a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7607a4: r9 = newDropDownList
    //     0x7607a4: add             x9, PP, #0xef, lsl #12  ; [pp+0xef0a0] Field <_SingleSelectionState@1166135122.newDropDownList>: late (offset: 0x14)
    //     0x7607a8: ldr             x9, [x9, #0xa0]
    // 0x7607ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7607ac: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DropDownValueModel) {
    // ** addr: 0x7607b0, size: 0xb4
    // 0x7607b0: EnterFrame
    //     0x7607b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7607b4: mov             fp, SP
    // 0x7607b8: AllocStack(0x18)
    //     0x7607b8: sub             SP, SP, #0x18
    // 0x7607bc: SetupParameters([dynamic _ /* r0 */])
    //     0x7607bc: ldr             x0, [fp, #0x18]
    //     0x7607c0: ldur            w1, [x0, #0x17]
    //     0x7607c4: add             x1, x1, HEAP, lsl #32
    //     0x7607c8: stur            x1, [fp, #-8]
    // 0x7607cc: CheckStackOverflow
    //     0x7607cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7607d0: cmp             SP, x16
    //     0x7607d4: b.ls            #0x76085c
    // 0x7607d8: ldr             x0, [fp, #0x10]
    // 0x7607dc: LoadField: r2 = r0->field_7
    //     0x7607dc: ldur            w2, [x0, #7]
    // 0x7607e0: DecompressPointer r2
    //     0x7607e0: add             x2, x2, HEAP, lsl #32
    // 0x7607e4: r0 = LoadClassIdInstr(r2)
    //     0x7607e4: ldur            x0, [x2, #-1]
    //     0x7607e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7607ec: str             x2, [SP]
    // 0x7607f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7607f0: sub             lr, x0, #0xffc
    //     0x7607f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7607f8: blr             lr
    // 0x7607fc: mov             x1, x0
    // 0x760800: ldur            x0, [fp, #-8]
    // 0x760804: stur            x1, [fp, #-0x10]
    // 0x760808: LoadField: r2 = r0->field_13
    //     0x760808: ldur            w2, [x0, #0x13]
    // 0x76080c: DecompressPointer r2
    //     0x76080c: add             x2, x2, HEAP, lsl #32
    // 0x760810: r0 = LoadClassIdInstr(r2)
    //     0x760810: ldur            x0, [x2, #-1]
    //     0x760814: ubfx            x0, x0, #0xc, #0x14
    // 0x760818: str             x2, [SP]
    // 0x76081c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x76081c: sub             lr, x0, #0xffc
    //     0x760820: ldr             lr, [x21, lr, lsl #3]
    //     0x760824: blr             lr
    // 0x760828: ldur            x1, [fp, #-0x10]
    // 0x76082c: r2 = LoadClassIdInstr(r1)
    //     0x76082c: ldur            x2, [x1, #-1]
    //     0x760830: ubfx            x2, x2, #0xc, #0x14
    // 0x760834: mov             x16, x0
    // 0x760838: mov             x0, x2
    // 0x76083c: mov             x2, x16
    // 0x760840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x760840: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x760844: r0 = GDT[cid_x0 + -0xffe]()
    //     0x760844: sub             lr, x0, #0xffe
    //     0x760848: ldr             lr, [x21, lr, lsl #3]
    //     0x76084c: blr             lr
    // 0x760850: LeaveFrame
    //     0x760850: mov             SP, fp
    //     0x760854: ldp             fp, lr, [SP], #0x10
    // 0x760858: ret
    //     0x760858: ret             
    // 0x76085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76085c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760860: b               #0x7607d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x760864, size: 0xd8
    // 0x760864: EnterFrame
    //     0x760864: stp             fp, lr, [SP, #-0x10]!
    //     0x760868: mov             fp, SP
    // 0x76086c: AllocStack(0x18)
    //     0x76086c: sub             SP, SP, #0x18
    // 0x760870: SetupParameters([dynamic _ /* r0 */])
    //     0x760870: ldr             x0, [fp, #0x10]
    //     0x760874: ldur            w1, [x0, #0x17]
    //     0x760878: add             x1, x1, HEAP, lsl #32
    //     0x76087c: stur            x1, [fp, #-8]
    // 0x760880: CheckStackOverflow
    //     0x760880: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760884: cmp             SP, x16
    //     0x760888: b.ls            #0x76092c
    // 0x76088c: LoadField: r0 = r1->field_f
    //     0x76088c: ldur            w0, [x1, #0xf]
    // 0x760890: DecompressPointer r0
    //     0x760890: add             x0, x0, HEAP, lsl #32
    // 0x760894: LoadField: r2 = r0->field_b
    //     0x760894: ldur            w2, [x0, #0xb]
    // 0x760898: DecompressPointer r2
    //     0x760898: add             x2, x2, HEAP, lsl #32
    // 0x76089c: cmp             w2, NULL
    // 0x7608a0: b.eq            #0x760934
    // 0x7608a4: LoadField: r0 = r2->field_2b
    //     0x7608a4: ldur            w0, [x2, #0x2b]
    // 0x7608a8: DecompressPointer r0
    //     0x7608a8: add             x0, x0, HEAP, lsl #32
    // 0x7608ac: LoadField: r2 = r0->field_27
    //     0x7608ac: ldur            w2, [x0, #0x27]
    // 0x7608b0: DecompressPointer r2
    //     0x7608b0: add             x2, x2, HEAP, lsl #32
    // 0x7608b4: LoadField: r0 = r2->field_7
    //     0x7608b4: ldur            w0, [x2, #7]
    // 0x7608b8: DecompressPointer r0
    //     0x7608b8: add             x0, x0, HEAP, lsl #32
    // 0x7608bc: r16 = "mainController:"
    //     0x7608bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef0c0] "mainController:"
    //     0x7608c0: ldr             x16, [x16, #0xc0]
    // 0x7608c4: stp             x0, x16, [SP]
    // 0x7608c8: r0 = +()
    //     0x7608c8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x7608cc: mov             x1, x0
    // 0x7608d0: r0 = print()
    //     0x7608d0: bl              #0x5c624c  ; [dart:core] ::print
    // 0x7608d4: ldur            x0, [fp, #-8]
    // 0x7608d8: LoadField: r1 = r0->field_f
    //     0x7608d8: ldur            w1, [x0, #0xf]
    // 0x7608dc: DecompressPointer r1
    //     0x7608dc: add             x1, x1, HEAP, lsl #32
    // 0x7608e0: LoadField: r0 = r1->field_f
    //     0x7608e0: ldur            w0, [x1, #0xf]
    // 0x7608e4: DecompressPointer r0
    //     0x7608e4: add             x0, x0, HEAP, lsl #32
    // 0x7608e8: cmp             w0, NULL
    // 0x7608ec: b.eq            #0x76091c
    // 0x7608f0: LoadField: r0 = r1->field_b
    //     0x7608f0: ldur            w0, [x1, #0xb]
    // 0x7608f4: DecompressPointer r0
    //     0x7608f4: add             x0, x0, HEAP, lsl #32
    // 0x7608f8: cmp             w0, NULL
    // 0x7608fc: b.eq            #0x760938
    // 0x760900: LoadField: r2 = r0->field_2b
    //     0x760900: ldur            w2, [x0, #0x2b]
    // 0x760904: DecompressPointer r2
    //     0x760904: add             x2, x2, HEAP, lsl #32
    // 0x760908: LoadField: r0 = r2->field_27
    //     0x760908: ldur            w0, [x2, #0x27]
    // 0x76090c: DecompressPointer r0
    //     0x76090c: add             x0, x0, HEAP, lsl #32
    // 0x760910: LoadField: r2 = r0->field_7
    //     0x760910: ldur            w2, [x0, #7]
    // 0x760914: DecompressPointer r2
    //     0x760914: add             x2, x2, HEAP, lsl #32
    // 0x760918: r0 = onItemChanged()
    //     0x760918: bl              #0x7605e8  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::onItemChanged
    // 0x76091c: r0 = Null
    //     0x76091c: mov             x0, NULL
    // 0x760920: LeaveFrame
    //     0x760920: mov             SP, fp
    //     0x760924: ldp             fp, lr, [SP], #0x10
    // 0x760928: ret
    //     0x760928: ret             
    // 0x76092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76092c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760930: b               #0x76088c
    // 0x760934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760934: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760938: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3bd78, size: 0x54
    // 0xa3bd78: EnterFrame
    //     0xa3bd78: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bd7c: mov             fp, SP
    // 0xa3bd80: CheckStackOverflow
    //     0xa3bd80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bd84: cmp             SP, x16
    //     0xa3bd88: b.ls            #0xa3bdb8
    // 0xa3bd8c: LoadField: r0 = r1->field_1b
    //     0xa3bd8c: ldur            w0, [x1, #0x1b]
    // 0xa3bd90: DecompressPointer r0
    //     0xa3bd90: add             x0, x0, HEAP, lsl #32
    // 0xa3bd94: r16 = Sentinel
    //     0xa3bd94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3bd98: cmp             w0, w16
    // 0xa3bd9c: b.eq            #0xa3bdc0
    // 0xa3bda0: mov             x1, x0
    // 0xa3bda4: r0 = dispose()
    //     0xa3bda4: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bda8: r0 = Null
    //     0xa3bda8: mov             x0, NULL
    // 0xa3bdac: LeaveFrame
    //     0xa3bdac: mov             SP, fp
    //     0xa3bdb0: ldp             fp, lr, [SP], #0x10
    // 0xa3bdb4: ret
    //     0xa3bdb4: ret             
    // 0xa3bdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bdb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bdbc: b               #0xa3bd8c
    // 0xa3bdc0: r9 = _searchCnt
    //     0xa3bdc0: add             x9, PP, #0xef, lsl #12  ; [pp+0xef0b0] Field <_SingleSelectionState@1166135122._searchCnt@1166135122>: late (offset: 0x1c)
    //     0xa3bdc4: ldr             x9, [x9, #0xb0]
    // 0xa3bdc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3bdc8: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bdcc, size: 0x38
    // 0xa3bdcc: EnterFrame
    //     0xa3bdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bdd0: mov             fp, SP
    // 0xa3bdd4: ldr             x0, [fp, #0x10]
    // 0xa3bdd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bdd8: ldur            w1, [x0, #0x17]
    // 0xa3bddc: DecompressPointer r1
    //     0xa3bddc: add             x1, x1, HEAP, lsl #32
    // 0xa3bde0: CheckStackOverflow
    //     0xa3bde0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bde4: cmp             SP, x16
    //     0xa3bde8: b.ls            #0xa3bdfc
    // 0xa3bdec: r0 = dispose()
    //     0xa3bdec: bl              #0xa3bd78  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::dispose
    // 0xa3bdf0: LeaveFrame
    //     0xa3bdf0: mov             SP, fp
    //     0xa3bdf4: ldp             fp, lr, [SP], #0x10
    // 0xa3bdf8: ret
    //     0xa3bdf8: ret             
    // 0xa3bdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bdfc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3be00: b               #0xa3bdec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fb58, size: 0x24
    // 0xa3fb58: EnterFrame
    //     0xa3fb58: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fb5c: mov             fp, SP
    // 0xa3fb60: ldr             x2, [fp, #0x10]
    // 0xa3fb64: r1 = Function 'dispose':.
    //     0xa3fb64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef088] AnonymousClosure: (0xa3bdcc), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::dispose (0xa3bd78)
    //     0xa3fb68: ldr             x1, [x1, #0x88]
    // 0xa3fb6c: r0 = AllocateClosure()
    //     0xa3fb6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fb70: LeaveFrame
    //     0xa3fb70: mov             SP, fp
    //     0xa3fb74: ldp             fp, lr, [SP], #0x10
    // 0xa3fb78: ret
    //     0xa3fb78: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad9980, size: 0x25c
    // 0xad9980: EnterFrame
    //     0xad9980: stp             fp, lr, [SP, #-0x10]!
    //     0xad9984: mov             fp, SP
    // 0xad9988: AllocStack(0x30)
    //     0xad9988: sub             SP, SP, #0x30
    // 0xad998c: SetupParameters(_SingleSelectionState this /* r1 => r1, fp-0x8 */)
    //     0xad998c: stur            x1, [fp, #-8]
    // 0xad9990: CheckStackOverflow
    //     0xad9990: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad9994: cmp             SP, x16
    //     0xad9998: b.ls            #0xad9ba0
    // 0xad999c: r1 = 1
    //     0xad999c: movz            x1, #0x1
    // 0xad99a0: r0 = AllocateContext()
    //     0xad99a0: bl              #0xdf1568  ; AllocateContextStub
    // 0xad99a4: mov             x3, x0
    // 0xad99a8: ldur            x0, [fp, #-8]
    // 0xad99ac: stur            x3, [fp, #-0x10]
    // 0xad99b0: StoreField: r3->field_f = r0
    //     0xad99b0: stur            w0, [x3, #0xf]
    // 0xad99b4: r1 = <Widget>
    //     0xad99b4: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad99b8: r2 = 0
    //     0xad99b8: movz            x2, #0
    // 0xad99bc: r0 = _GrowableList()
    //     0xad99bc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad99c0: mov             x3, x0
    // 0xad99c4: ldur            x0, [fp, #-8]
    // 0xad99c8: stur            x3, [fp, #-0x20]
    // 0xad99cc: LoadField: r1 = r0->field_b
    //     0xad99cc: ldur            w1, [x0, #0xb]
    // 0xad99d0: DecompressPointer r1
    //     0xad99d0: add             x1, x1, HEAP, lsl #32
    // 0xad99d4: cmp             w1, NULL
    // 0xad99d8: b.eq            #0xad9ba8
    // 0xad99dc: LoadField: r2 = r1->field_b
    //     0xad99dc: ldur            w2, [x1, #0xb]
    // 0xad99e0: DecompressPointer r2
    //     0xad99e0: add             x2, x2, HEAP, lsl #32
    // 0xad99e4: cmp             w2, NULL
    // 0xad99e8: b.ne            #0xad99f4
    // 0xad99ec: d0 = 0.000000
    //     0xad99ec: eor             v0.16b, v0.16b, v0.16b
    // 0xad99f0: b               #0xad99f8
    // 0xad99f4: LoadField: d0 = r2->field_7
    //     0xad99f4: ldur            d0, [x2, #7]
    // 0xad99f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad99f8: ldur            w1, [x0, #0x17]
    // 0xad99fc: DecompressPointer r1
    //     0xad99fc: add             x1, x1, HEAP, lsl #32
    // 0xad9a00: r16 = Sentinel
    //     0xad9a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9a04: cmp             w1, w16
    // 0xad9a08: b.eq            #0xad9bac
    // 0xad9a0c: r16 = LoadInt32Instr(r1)
    //     0xad9a0c: sbfx            x16, x1, #1, #0x1f
    // 0xad9a10: scvtf           d1, w16
    // 0xad9a14: fmul            d2, d0, d1
    // 0xad9a18: stur            d2, [fp, #-0x30]
    // 0xad9a1c: LoadField: r1 = r0->field_13
    //     0xad9a1c: ldur            w1, [x0, #0x13]
    // 0xad9a20: DecompressPointer r1
    //     0xad9a20: add             x1, x1, HEAP, lsl #32
    // 0xad9a24: r16 = Sentinel
    //     0xad9a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9a28: cmp             w1, w16
    // 0xad9a2c: b.eq            #0xad9bb8
    // 0xad9a30: LoadField: r0 = r1->field_b
    //     0xad9a30: ldur            w0, [x1, #0xb]
    // 0xad9a34: r4 = LoadInt32Instr(r0)
    //     0xad9a34: sbfx            x4, x0, #1, #0x1f
    // 0xad9a38: ldur            x2, [fp, #-0x10]
    // 0xad9a3c: stur            x4, [fp, #-0x18]
    // 0xad9a40: r1 = Function '<anonymous closure>':.
    //     0xad9a40: add             x1, PP, #0xef, lsl #12  ; [pp+0xef090] AnonymousClosure: (0xad9cac), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::build (0xad9980)
    //     0xad9a44: ldr             x1, [x1, #0x90]
    // 0xad9a48: r0 = AllocateClosure()
    //     0xad9a48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad9a4c: stur            x0, [fp, #-8]
    // 0xad9a50: r0 = ListView()
    //     0xad9a50: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xad9a54: mov             x1, x0
    // 0xad9a58: ldur            x2, [fp, #-8]
    // 0xad9a5c: ldur            x3, [fp, #-0x18]
    // 0xad9a60: stur            x0, [fp, #-8]
    // 0xad9a64: r0 = ListView.builder()
    //     0xad9a64: bl              #0xad9bdc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xad9a68: r0 = Scrollbar()
    //     0xad9a68: bl              #0xa6f4d8  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0xad9a6c: mov             x1, x0
    // 0xad9a70: ldur            x0, [fp, #-8]
    // 0xad9a74: stur            x1, [fp, #-0x10]
    // 0xad9a78: StoreField: r1->field_b = r0
    //     0xad9a78: stur            w0, [x1, #0xb]
    // 0xad9a7c: ldur            d0, [fp, #-0x30]
    // 0xad9a80: r0 = inline_Allocate_Double()
    //     0xad9a80: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xad9a84: add             x0, x0, #0x10
    //     0xad9a88: cmp             x2, x0
    //     0xad9a8c: b.ls            #0xad9bc4
    //     0xad9a90: str             x0, [THR, #0x50]  ; THR::top
    //     0xad9a94: sub             x0, x0, #0xf
    //     0xad9a98: movz            x2, #0xe15c
    //     0xad9a9c: movk            x2, #0x3, lsl #16
    //     0xad9aa0: stur            x2, [x0, #-1]
    // 0xad9aa4: StoreField: r0->field_7 = d0
    //     0xad9aa4: stur            d0, [x0, #7]
    // 0xad9aa8: stur            x0, [fp, #-8]
    // 0xad9aac: r0 = SizedBox()
    //     0xad9aac: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad9ab0: mov             x2, x0
    // 0xad9ab4: ldur            x0, [fp, #-8]
    // 0xad9ab8: stur            x2, [fp, #-0x28]
    // 0xad9abc: StoreField: r2->field_13 = r0
    //     0xad9abc: stur            w0, [x2, #0x13]
    // 0xad9ac0: ldur            x0, [fp, #-0x10]
    // 0xad9ac4: StoreField: r2->field_b = r0
    //     0xad9ac4: stur            w0, [x2, #0xb]
    // 0xad9ac8: ldur            x0, [fp, #-0x20]
    // 0xad9acc: LoadField: r1 = r0->field_b
    //     0xad9acc: ldur            w1, [x0, #0xb]
    // 0xad9ad0: LoadField: r3 = r0->field_f
    //     0xad9ad0: ldur            w3, [x0, #0xf]
    // 0xad9ad4: DecompressPointer r3
    //     0xad9ad4: add             x3, x3, HEAP, lsl #32
    // 0xad9ad8: LoadField: r4 = r3->field_b
    //     0xad9ad8: ldur            w4, [x3, #0xb]
    // 0xad9adc: r3 = LoadInt32Instr(r1)
    //     0xad9adc: sbfx            x3, x1, #1, #0x1f
    // 0xad9ae0: stur            x3, [fp, #-0x18]
    // 0xad9ae4: r1 = LoadInt32Instr(r4)
    //     0xad9ae4: sbfx            x1, x4, #1, #0x1f
    // 0xad9ae8: cmp             x3, x1
    // 0xad9aec: b.ne            #0xad9af8
    // 0xad9af0: mov             x1, x0
    // 0xad9af4: r0 = _growToNextCapacity()
    //     0xad9af4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad9af8: ldur            x2, [fp, #-0x20]
    // 0xad9afc: ldur            x3, [fp, #-0x18]
    // 0xad9b00: add             x0, x3, #1
    // 0xad9b04: lsl             x1, x0, #1
    // 0xad9b08: StoreField: r2->field_b = r1
    //     0xad9b08: stur            w1, [x2, #0xb]
    // 0xad9b0c: LoadField: r1 = r2->field_f
    //     0xad9b0c: ldur            w1, [x2, #0xf]
    // 0xad9b10: DecompressPointer r1
    //     0xad9b10: add             x1, x1, HEAP, lsl #32
    // 0xad9b14: ldur            x0, [fp, #-0x28]
    // 0xad9b18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad9b18: add             x25, x1, x3, lsl #2
    //     0xad9b1c: add             x25, x25, #0xf
    //     0xad9b20: str             w0, [x25]
    //     0xad9b24: tbz             w0, #0, #0xad9b40
    //     0xad9b28: ldurb           w16, [x1, #-1]
    //     0xad9b2c: ldurb           w17, [x0, #-1]
    //     0xad9b30: and             x16, x17, x16, lsr #2
    //     0xad9b34: tst             x16, HEAP, lsr #32
    //     0xad9b38: b.eq            #0xad9b40
    //     0xad9b3c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad9b40: r0 = Column()
    //     0xad9b40: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad9b44: r1 = Instance_Axis
    //     0xad9b44: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad9b48: StoreField: r0->field_f = r1
    //     0xad9b48: stur            w1, [x0, #0xf]
    // 0xad9b4c: r1 = Instance_MainAxisAlignment
    //     0xad9b4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad9b50: ldr             x1, [x1, #0xe28]
    // 0xad9b54: StoreField: r0->field_13 = r1
    //     0xad9b54: stur            w1, [x0, #0x13]
    // 0xad9b58: r1 = Instance_MainAxisSize
    //     0xad9b58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e30] Obj!MainAxisSize@b93981
    //     0xad9b5c: ldr             x1, [x1, #0xe30]
    // 0xad9b60: ArrayStore: r0[0] = r1  ; List_4
    //     0xad9b60: stur            w1, [x0, #0x17]
    // 0xad9b64: r1 = Instance_CrossAxisAlignment
    //     0xad9b64: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad9b68: ldr             x1, [x1, #0xdf0]
    // 0xad9b6c: StoreField: r0->field_1b = r1
    //     0xad9b6c: stur            w1, [x0, #0x1b]
    // 0xad9b70: r1 = Instance_VerticalDirection
    //     0xad9b70: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad9b74: ldr             x1, [x1, #0xdf8]
    // 0xad9b78: StoreField: r0->field_23 = r1
    //     0xad9b78: stur            w1, [x0, #0x23]
    // 0xad9b7c: r1 = Instance_Clip
    //     0xad9b7c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad9b80: ldr             x1, [x1, #0x6e0]
    // 0xad9b84: StoreField: r0->field_2b = r1
    //     0xad9b84: stur            w1, [x0, #0x2b]
    // 0xad9b88: StoreField: r0->field_2f = rZR
    //     0xad9b88: stur            xzr, [x0, #0x2f]
    // 0xad9b8c: ldur            x1, [fp, #-0x20]
    // 0xad9b90: StoreField: r0->field_b = r1
    //     0xad9b90: stur            w1, [x0, #0xb]
    // 0xad9b94: LeaveFrame
    //     0xad9b94: mov             SP, fp
    //     0xad9b98: ldp             fp, lr, [SP], #0x10
    // 0xad9b9c: ret
    //     0xad9b9c: ret             
    // 0xad9ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9ba0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9ba4: b               #0xad999c
    // 0xad9ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9ba8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9bac: r9 = newDropDownListNum
    //     0xad9bac: add             x9, PP, #0xef, lsl #12  ; [pp+0xef098] Field <_SingleSelectionState@1166135122.newDropDownListNum>: late (offset: 0x18)
    //     0xad9bb0: ldr             x9, [x9, #0x98]
    // 0xad9bb4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad9bb4: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad9bb8: r9 = newDropDownList
    //     0xad9bb8: add             x9, PP, #0xef, lsl #12  ; [pp+0xef0a0] Field <_SingleSelectionState@1166135122.newDropDownList>: late (offset: 0x14)
    //     0xad9bbc: ldr             x9, [x9, #0xa0]
    // 0xad9bc0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad9bc0: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad9bc4: SaveReg d0
    //     0xad9bc4: str             q0, [SP, #-0x10]!
    // 0xad9bc8: SaveReg r1
    //     0xad9bc8: str             x1, [SP, #-8]!
    // 0xad9bcc: r0 = AllocateDouble()
    //     0xad9bcc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad9bd0: RestoreReg r1
    //     0xad9bd0: ldr             x1, [SP], #8
    // 0xad9bd4: RestoreReg d0
    //     0xad9bd4: ldr             q0, [SP], #0x10
    // 0xad9bd8: b               #0xad9aa4
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xad9cac, size: 0x3d8
    // 0xad9cac: EnterFrame
    //     0xad9cac: stp             fp, lr, [SP, #-0x10]!
    //     0xad9cb0: mov             fp, SP
    // 0xad9cb4: AllocStack(0x60)
    //     0xad9cb4: sub             SP, SP, #0x60
    // 0xad9cb8: SetupParameters([dynamic _ /* r0 */])
    //     0xad9cb8: ldr             x0, [fp, #0x20]
    //     0xad9cbc: ldur            w1, [x0, #0x17]
    //     0xad9cc0: add             x1, x1, HEAP, lsl #32
    //     0xad9cc4: stur            x1, [fp, #-8]
    // 0xad9cc8: CheckStackOverflow
    //     0xad9cc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad9ccc: cmp             SP, x16
    //     0xad9cd0: b.ls            #0xada068
    // 0xad9cd4: r1 = 1
    //     0xad9cd4: movz            x1, #0x1
    // 0xad9cd8: r0 = AllocateContext()
    //     0xad9cd8: bl              #0xdf1568  ; AllocateContextStub
    // 0xad9cdc: mov             x1, x0
    // 0xad9ce0: ldur            x0, [fp, #-8]
    // 0xad9ce4: stur            x1, [fp, #-0x10]
    // 0xad9ce8: StoreField: r1->field_b = r0
    //     0xad9ce8: stur            w0, [x1, #0xb]
    // 0xad9cec: ldr             x2, [fp, #0x10]
    // 0xad9cf0: StoreField: r1->field_f = r2
    //     0xad9cf0: stur            w2, [x1, #0xf]
    // 0xad9cf4: r0 = EdgeInsets()
    //     0xad9cf4: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xad9cf8: stur            x0, [fp, #-0x20]
    // 0xad9cfc: StoreField: r0->field_7 = rZR
    //     0xad9cfc: stur            xzr, [x0, #7]
    // 0xad9d00: StoreField: r0->field_f = rZR
    //     0xad9d00: stur            xzr, [x0, #0xf]
    // 0xad9d04: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad9d04: stur            xzr, [x0, #0x17]
    // 0xad9d08: StoreField: r0->field_1f = rZR
    //     0xad9d08: stur            xzr, [x0, #0x1f]
    // 0xad9d0c: ldur            x1, [fp, #-8]
    // 0xad9d10: LoadField: r2 = r1->field_f
    //     0xad9d10: ldur            w2, [x1, #0xf]
    // 0xad9d14: DecompressPointer r2
    //     0xad9d14: add             x2, x2, HEAP, lsl #32
    // 0xad9d18: stur            x2, [fp, #-0x18]
    // 0xad9d1c: LoadField: r1 = r2->field_b
    //     0xad9d1c: ldur            w1, [x2, #0xb]
    // 0xad9d20: DecompressPointer r1
    //     0xad9d20: add             x1, x1, HEAP, lsl #32
    // 0xad9d24: stur            x1, [fp, #-8]
    // 0xad9d28: cmp             w1, NULL
    // 0xad9d2c: b.eq            #0xada070
    // 0xad9d30: r0 = SizedBox()
    //     0xad9d30: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad9d34: mov             x1, x0
    // 0xad9d38: r0 = 15.000000
    //     0xad9d38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xad9d3c: ldr             x0, [x0, #0x558]
    // 0xad9d40: stur            x1, [fp, #-0x28]
    // 0xad9d44: StoreField: r1->field_13 = r0
    //     0xad9d44: stur            w0, [x1, #0x13]
    // 0xad9d48: r0 = SizedBox()
    //     0xad9d48: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad9d4c: mov             x2, x0
    // 0xad9d50: r0 = 12.000000
    //     0xad9d50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xad9d54: ldr             x0, [x0, #0xde8]
    // 0xad9d58: stur            x2, [fp, #-0x48]
    // 0xad9d5c: StoreField: r2->field_f = r0
    //     0xad9d5c: stur            w0, [x2, #0xf]
    // 0xad9d60: ldur            x0, [fp, #-0x18]
    // 0xad9d64: LoadField: r3 = r0->field_13
    //     0xad9d64: ldur            w3, [x0, #0x13]
    // 0xad9d68: DecompressPointer r3
    //     0xad9d68: add             x3, x3, HEAP, lsl #32
    // 0xad9d6c: r16 = Sentinel
    //     0xad9d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9d70: cmp             w3, w16
    // 0xad9d74: b.eq            #0xada074
    // 0xad9d78: stur            x3, [fp, #-0x40]
    // 0xad9d7c: LoadField: r0 = r3->field_b
    //     0xad9d7c: ldur            w0, [x3, #0xb]
    // 0xad9d80: ldr             x1, [fp, #0x10]
    // 0xad9d84: r4 = LoadInt32Instr(r1)
    //     0xad9d84: sbfx            x4, x1, #1, #0x1f
    //     0xad9d88: tbz             w1, #0, #0xad9d90
    //     0xad9d8c: ldur            x4, [x1, #7]
    // 0xad9d90: stur            x4, [fp, #-0x38]
    // 0xad9d94: r1 = LoadInt32Instr(r0)
    //     0xad9d94: sbfx            x1, x0, #1, #0x1f
    // 0xad9d98: mov             x0, x1
    // 0xad9d9c: mov             x1, x4
    // 0xad9da0: cmp             x1, x0
    // 0xad9da4: b.hs            #0xada080
    // 0xad9da8: LoadField: r0 = r3->field_f
    //     0xad9da8: ldur            w0, [x3, #0xf]
    // 0xad9dac: DecompressPointer r0
    //     0xad9dac: add             x0, x0, HEAP, lsl #32
    // 0xad9db0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xad9db0: add             x16, x0, x4, lsl #2
    //     0xad9db4: ldur            w1, [x16, #0xf]
    // 0xad9db8: DecompressPointer r1
    //     0xad9db8: add             x1, x1, HEAP, lsl #32
    // 0xad9dbc: LoadField: r0 = r1->field_7
    //     0xad9dbc: ldur            w0, [x1, #7]
    // 0xad9dc0: DecompressPointer r0
    //     0xad9dc0: add             x0, x0, HEAP, lsl #32
    // 0xad9dc4: ldur            x1, [fp, #-8]
    // 0xad9dc8: stur            x0, [fp, #-0x30]
    // 0xad9dcc: LoadField: r5 = r1->field_3b
    //     0xad9dcc: ldur            w5, [x1, #0x3b]
    // 0xad9dd0: DecompressPointer r5
    //     0xad9dd0: add             x5, x5, HEAP, lsl #32
    // 0xad9dd4: stur            x5, [fp, #-0x18]
    // 0xad9dd8: r0 = Text()
    //     0xad9dd8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad9ddc: mov             x3, x0
    // 0xad9de0: ldur            x0, [fp, #-0x30]
    // 0xad9de4: stur            x3, [fp, #-8]
    // 0xad9de8: StoreField: r3->field_b = r0
    //     0xad9de8: stur            w0, [x3, #0xb]
    // 0xad9dec: ldur            x0, [fp, #-0x18]
    // 0xad9df0: StoreField: r3->field_13 = r0
    //     0xad9df0: stur            w0, [x3, #0x13]
    // 0xad9df4: r1 = Null
    //     0xad9df4: mov             x1, NULL
    // 0xad9df8: r2 = 4
    //     0xad9df8: movz            x2, #0x4
    // 0xad9dfc: r0 = AllocateArray()
    //     0xad9dfc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad9e00: mov             x2, x0
    // 0xad9e04: ldur            x0, [fp, #-0x48]
    // 0xad9e08: stur            x2, [fp, #-0x18]
    // 0xad9e0c: StoreField: r2->field_f = r0
    //     0xad9e0c: stur            w0, [x2, #0xf]
    // 0xad9e10: ldur            x0, [fp, #-8]
    // 0xad9e14: StoreField: r2->field_13 = r0
    //     0xad9e14: stur            w0, [x2, #0x13]
    // 0xad9e18: r1 = <Widget>
    //     0xad9e18: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad9e1c: r0 = AllocateGrowableArray()
    //     0xad9e1c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad9e20: mov             x1, x0
    // 0xad9e24: ldur            x0, [fp, #-0x18]
    // 0xad9e28: stur            x1, [fp, #-8]
    // 0xad9e2c: StoreField: r1->field_f = r0
    //     0xad9e2c: stur            w0, [x1, #0xf]
    // 0xad9e30: r0 = 4
    //     0xad9e30: movz            x0, #0x4
    // 0xad9e34: StoreField: r1->field_b = r0
    //     0xad9e34: stur            w0, [x1, #0xb]
    // 0xad9e38: r0 = Row()
    //     0xad9e38: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad9e3c: mov             x1, x0
    // 0xad9e40: r0 = Instance_Axis
    //     0xad9e40: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad9e44: stur            x1, [fp, #-0x18]
    // 0xad9e48: StoreField: r1->field_f = r0
    //     0xad9e48: stur            w0, [x1, #0xf]
    // 0xad9e4c: r0 = Instance_MainAxisAlignment
    //     0xad9e4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad9e50: ldr             x0, [x0, #0xe28]
    // 0xad9e54: StoreField: r1->field_13 = r0
    //     0xad9e54: stur            w0, [x1, #0x13]
    // 0xad9e58: r2 = Instance_MainAxisSize
    //     0xad9e58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad9e5c: ldr             x2, [x2, #0xde8]
    // 0xad9e60: ArrayStore: r1[0] = r2  ; List_4
    //     0xad9e60: stur            w2, [x1, #0x17]
    // 0xad9e64: r3 = Instance_CrossAxisAlignment
    //     0xad9e64: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad9e68: ldr             x3, [x3, #0xdf0]
    // 0xad9e6c: StoreField: r1->field_1b = r3
    //     0xad9e6c: stur            w3, [x1, #0x1b]
    // 0xad9e70: r4 = Instance_VerticalDirection
    //     0xad9e70: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad9e74: ldr             x4, [x4, #0xdf8]
    // 0xad9e78: StoreField: r1->field_23 = r4
    //     0xad9e78: stur            w4, [x1, #0x23]
    // 0xad9e7c: r5 = Instance_Clip
    //     0xad9e7c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad9e80: ldr             x5, [x5, #0x6e0]
    // 0xad9e84: StoreField: r1->field_2b = r5
    //     0xad9e84: stur            w5, [x1, #0x2b]
    // 0xad9e88: StoreField: r1->field_2f = rZR
    //     0xad9e88: stur            xzr, [x1, #0x2f]
    // 0xad9e8c: ldur            x6, [fp, #-8]
    // 0xad9e90: StoreField: r1->field_b = r6
    //     0xad9e90: stur            w6, [x1, #0xb]
    // 0xad9e94: r0 = SizedBox()
    //     0xad9e94: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad9e98: mov             x1, x0
    // 0xad9e9c: r0 = 13.000000
    //     0xad9e9c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfa8] 13
    //     0xad9ea0: ldr             x0, [x0, #0xfa8]
    // 0xad9ea4: stur            x1, [fp, #-8]
    // 0xad9ea8: StoreField: r1->field_13 = r0
    //     0xad9ea8: stur            w0, [x1, #0x13]
    // 0xad9eac: ldur            x0, [fp, #-0x40]
    // 0xad9eb0: LoadField: r2 = r0->field_b
    //     0xad9eb0: ldur            w2, [x0, #0xb]
    // 0xad9eb4: r0 = LoadInt32Instr(r2)
    //     0xad9eb4: sbfx            x0, x2, #1, #0x1f
    // 0xad9eb8: sub             x2, x0, #1
    // 0xad9ebc: ldur            x0, [fp, #-0x38]
    // 0xad9ec0: cmp             x0, x2
    // 0xad9ec4: b.ne            #0xad9ee4
    // 0xad9ec8: r0 = SizedBox()
    //     0xad9ec8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad9ecc: mov             x1, x0
    // 0xad9ed0: r0 = 0.000000
    //     0xad9ed0: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xad9ed4: StoreField: r1->field_f = r0
    //     0xad9ed4: stur            w0, [x1, #0xf]
    // 0xad9ed8: StoreField: r1->field_13 = r0
    //     0xad9ed8: stur            w0, [x1, #0x13]
    // 0xad9edc: mov             x6, x1
    // 0xad9ee0: b               #0xad9f10
    // 0xad9ee4: r0 = Divider()
    //     0xad9ee4: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xad9ee8: mov             x1, x0
    // 0xad9eec: r0 = 2.000000
    //     0xad9eec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xad9ef0: ldr             x0, [x0, #0x80]
    // 0xad9ef4: StoreField: r1->field_b = r0
    //     0xad9ef4: stur            w0, [x1, #0xb]
    // 0xad9ef8: r0 = 1.000000
    //     0xad9ef8: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xad9efc: StoreField: r1->field_f = r0
    //     0xad9efc: stur            w0, [x1, #0xf]
    // 0xad9f00: r0 = Instance_MaterialColor
    //     0xad9f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xad9f04: ldr             x0, [x0, #0xe28]
    // 0xad9f08: StoreField: r1->field_1b = r0
    //     0xad9f08: stur            w0, [x1, #0x1b]
    // 0xad9f0c: mov             x6, x1
    // 0xad9f10: ldur            x4, [fp, #-0x28]
    // 0xad9f14: ldur            x3, [fp, #-0x18]
    // 0xad9f18: ldur            x0, [fp, #-8]
    // 0xad9f1c: r5 = 8
    //     0xad9f1c: movz            x5, #0x8
    // 0xad9f20: mov             x2, x5
    // 0xad9f24: stur            x6, [fp, #-0x30]
    // 0xad9f28: r1 = Null
    //     0xad9f28: mov             x1, NULL
    // 0xad9f2c: r0 = AllocateArray()
    //     0xad9f2c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad9f30: mov             x2, x0
    // 0xad9f34: ldur            x0, [fp, #-0x28]
    // 0xad9f38: stur            x2, [fp, #-0x40]
    // 0xad9f3c: StoreField: r2->field_f = r0
    //     0xad9f3c: stur            w0, [x2, #0xf]
    // 0xad9f40: ldur            x0, [fp, #-0x18]
    // 0xad9f44: StoreField: r2->field_13 = r0
    //     0xad9f44: stur            w0, [x2, #0x13]
    // 0xad9f48: ldur            x0, [fp, #-8]
    // 0xad9f4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad9f4c: stur            w0, [x2, #0x17]
    // 0xad9f50: ldur            x0, [fp, #-0x30]
    // 0xad9f54: StoreField: r2->field_1b = r0
    //     0xad9f54: stur            w0, [x2, #0x1b]
    // 0xad9f58: r1 = <Widget>
    //     0xad9f58: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad9f5c: r0 = AllocateGrowableArray()
    //     0xad9f5c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad9f60: mov             x1, x0
    // 0xad9f64: ldur            x0, [fp, #-0x40]
    // 0xad9f68: stur            x1, [fp, #-8]
    // 0xad9f6c: StoreField: r1->field_f = r0
    //     0xad9f6c: stur            w0, [x1, #0xf]
    // 0xad9f70: r0 = 8
    //     0xad9f70: movz            x0, #0x8
    // 0xad9f74: StoreField: r1->field_b = r0
    //     0xad9f74: stur            w0, [x1, #0xb]
    // 0xad9f78: r0 = Column()
    //     0xad9f78: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad9f7c: mov             x1, x0
    // 0xad9f80: r0 = Instance_Axis
    //     0xad9f80: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad9f84: stur            x1, [fp, #-0x18]
    // 0xad9f88: StoreField: r1->field_f = r0
    //     0xad9f88: stur            w0, [x1, #0xf]
    // 0xad9f8c: r0 = Instance_MainAxisAlignment
    //     0xad9f8c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad9f90: ldr             x0, [x0, #0xe28]
    // 0xad9f94: StoreField: r1->field_13 = r0
    //     0xad9f94: stur            w0, [x1, #0x13]
    // 0xad9f98: r0 = Instance_MainAxisSize
    //     0xad9f98: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad9f9c: ldr             x0, [x0, #0xde8]
    // 0xad9fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0xad9fa0: stur            w0, [x1, #0x17]
    // 0xad9fa4: r0 = Instance_CrossAxisAlignment
    //     0xad9fa4: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad9fa8: ldr             x0, [x0, #0xdf0]
    // 0xad9fac: StoreField: r1->field_1b = r0
    //     0xad9fac: stur            w0, [x1, #0x1b]
    // 0xad9fb0: r0 = Instance_VerticalDirection
    //     0xad9fb0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad9fb4: ldr             x0, [x0, #0xdf8]
    // 0xad9fb8: StoreField: r1->field_23 = r0
    //     0xad9fb8: stur            w0, [x1, #0x23]
    // 0xad9fbc: r0 = Instance_Clip
    //     0xad9fbc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad9fc0: ldr             x0, [x0, #0x6e0]
    // 0xad9fc4: StoreField: r1->field_2b = r0
    //     0xad9fc4: stur            w0, [x1, #0x2b]
    // 0xad9fc8: StoreField: r1->field_2f = rZR
    //     0xad9fc8: stur            xzr, [x1, #0x2f]
    // 0xad9fcc: ldur            x0, [fp, #-8]
    // 0xad9fd0: StoreField: r1->field_b = r0
    //     0xad9fd0: stur            w0, [x1, #0xb]
    // 0xad9fd4: r0 = Container()
    //     0xad9fd4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad9fd8: stur            x0, [fp, #-8]
    // 0xad9fdc: r16 = inf
    //     0xad9fdc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad9fe0: ldr             x16, [x16, #0xe00]
    // 0xad9fe4: ldur            lr, [fp, #-0x20]
    // 0xad9fe8: stp             lr, x16, [SP, #8]
    // 0xad9fec: ldur            x16, [fp, #-0x18]
    // 0xad9ff0: str             x16, [SP]
    // 0xad9ff4: mov             x1, x0
    // 0xad9ff8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xad9ff8: add             x4, PP, #0xe6, lsl #12  ; [pp+0xe66a8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xad9ffc: ldr             x4, [x4, #0x6a8]
    // 0xada000: r0 = Container()
    //     0xada000: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xada004: r0 = InkWell()
    //     0xada004: bl              #0xa536d4  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0xada008: mov             x3, x0
    // 0xada00c: ldur            x0, [fp, #-8]
    // 0xada010: stur            x3, [fp, #-0x18]
    // 0xada014: StoreField: r3->field_b = r0
    //     0xada014: stur            w0, [x3, #0xb]
    // 0xada018: ldur            x2, [fp, #-0x10]
    // 0xada01c: r1 = Function '<anonymous closure>':.
    //     0xada01c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef0a8] AnonymousClosure: (0xada084), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _SingleSelectionState::build (0xad9980)
    //     0xada020: ldr             x1, [x1, #0xa8]
    // 0xada024: r0 = AllocateClosure()
    //     0xada024: bl              #0xdf192c  ; AllocateClosureStub
    // 0xada028: mov             x1, x0
    // 0xada02c: ldur            x0, [fp, #-0x18]
    // 0xada030: StoreField: r0->field_f = r1
    //     0xada030: stur            w1, [x0, #0xf]
    // 0xada034: r1 = true
    //     0xada034: add             x1, NULL, #0x20  ; true
    // 0xada038: StoreField: r0->field_43 = r1
    //     0xada038: stur            w1, [x0, #0x43]
    // 0xada03c: r2 = Instance_BoxShape
    //     0xada03c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xada040: ldr             x2, [x2, #0xc8]
    // 0xada044: StoreField: r0->field_47 = r2
    //     0xada044: stur            w2, [x0, #0x47]
    // 0xada048: StoreField: r0->field_6f = r1
    //     0xada048: stur            w1, [x0, #0x6f]
    // 0xada04c: r2 = false
    //     0xada04c: add             x2, NULL, #0x30  ; false
    // 0xada050: StoreField: r0->field_73 = r2
    //     0xada050: stur            w2, [x0, #0x73]
    // 0xada054: StoreField: r0->field_83 = r1
    //     0xada054: stur            w1, [x0, #0x83]
    // 0xada058: StoreField: r0->field_7b = r2
    //     0xada058: stur            w2, [x0, #0x7b]
    // 0xada05c: LeaveFrame
    //     0xada05c: mov             SP, fp
    //     0xada060: ldp             fp, lr, [SP], #0x10
    // 0xada064: ret
    //     0xada064: ret             
    // 0xada068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada068: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada06c: b               #0xad9cd4
    // 0xada070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada070: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada074: r9 = newDropDownList
    //     0xada074: add             x9, PP, #0xef, lsl #12  ; [pp+0xef0a0] Field <_SingleSelectionState@1166135122.newDropDownList>: late (offset: 0x14)
    //     0xada078: ldr             x9, [x9, #0xa0]
    // 0xada07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada07c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xada080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada080: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xada084, size: 0xd8
    // 0xada084: EnterFrame
    //     0xada084: stp             fp, lr, [SP, #-0x10]!
    //     0xada088: mov             fp, SP
    // 0xada08c: AllocStack(0x10)
    //     0xada08c: sub             SP, SP, #0x10
    // 0xada090: SetupParameters([dynamic _ /* r0 */])
    //     0xada090: ldr             x0, [fp, #0x10]
    //     0xada094: ldur            w1, [x0, #0x17]
    //     0xada098: add             x1, x1, HEAP, lsl #32
    // 0xada09c: CheckStackOverflow
    //     0xada09c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada0a0: cmp             SP, x16
    //     0xada0a4: b.ls            #0xada140
    // 0xada0a8: LoadField: r0 = r1->field_b
    //     0xada0a8: ldur            w0, [x1, #0xb]
    // 0xada0ac: DecompressPointer r0
    //     0xada0ac: add             x0, x0, HEAP, lsl #32
    // 0xada0b0: LoadField: r2 = r0->field_f
    //     0xada0b0: ldur            w2, [x0, #0xf]
    // 0xada0b4: DecompressPointer r2
    //     0xada0b4: add             x2, x2, HEAP, lsl #32
    // 0xada0b8: LoadField: r3 = r2->field_b
    //     0xada0b8: ldur            w3, [x2, #0xb]
    // 0xada0bc: DecompressPointer r3
    //     0xada0bc: add             x3, x3, HEAP, lsl #32
    // 0xada0c0: cmp             w3, NULL
    // 0xada0c4: b.eq            #0xada148
    // 0xada0c8: LoadField: r4 = r2->field_13
    //     0xada0c8: ldur            w4, [x2, #0x13]
    // 0xada0cc: DecompressPointer r4
    //     0xada0cc: add             x4, x4, HEAP, lsl #32
    // 0xada0d0: r16 = Sentinel
    //     0xada0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada0d4: cmp             w4, w16
    // 0xada0d8: b.eq            #0xada14c
    // 0xada0dc: LoadField: r0 = r1->field_f
    //     0xada0dc: ldur            w0, [x1, #0xf]
    // 0xada0e0: DecompressPointer r0
    //     0xada0e0: add             x0, x0, HEAP, lsl #32
    // 0xada0e4: LoadField: r1 = r4->field_b
    //     0xada0e4: ldur            w1, [x4, #0xb]
    // 0xada0e8: r2 = LoadInt32Instr(r0)
    //     0xada0e8: sbfx            x2, x0, #1, #0x1f
    //     0xada0ec: tbz             w0, #0, #0xada0f4
    //     0xada0f0: ldur            x2, [x0, #7]
    // 0xada0f4: r0 = LoadInt32Instr(r1)
    //     0xada0f4: sbfx            x0, x1, #1, #0x1f
    // 0xada0f8: mov             x1, x2
    // 0xada0fc: cmp             x1, x0
    // 0xada100: b.hs            #0xada158
    // 0xada104: LoadField: r0 = r4->field_f
    //     0xada104: ldur            w0, [x4, #0xf]
    // 0xada108: DecompressPointer r0
    //     0xada108: add             x0, x0, HEAP, lsl #32
    // 0xada10c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xada10c: add             x16, x0, x2, lsl #2
    //     0xada110: ldur            w1, [x16, #0xf]
    // 0xada114: DecompressPointer r1
    //     0xada114: add             x1, x1, HEAP, lsl #32
    // 0xada118: LoadField: r0 = r3->field_13
    //     0xada118: ldur            w0, [x3, #0x13]
    // 0xada11c: DecompressPointer r0
    //     0xada11c: add             x0, x0, HEAP, lsl #32
    // 0xada120: stp             x1, x0, [SP]
    // 0xada124: ClosureCall
    //     0xada124: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xada128: ldur            x2, [x0, #0x1f]
    //     0xada12c: blr             x2
    // 0xada130: r0 = Null
    //     0xada130: mov             x0, NULL
    // 0xada134: LeaveFrame
    //     0xada134: mov             SP, fp
    //     0xada138: ldp             fp, lr, [SP], #0x10
    // 0xada13c: ret
    //     0xada13c: ret             
    // 0xada140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada140: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada144: b               #0xada0a8
    // 0xada148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada148: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada14c: r9 = newDropDownList
    //     0xada14c: add             x9, PP, #0xef, lsl #12  ; [pp+0xef0a0] Field <_SingleSelectionState@1166135122.newDropDownList>: late (offset: 0x14)
    //     0xada150: ldr             x9, [x9, #0xa0]
    // 0xada154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada154: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xada158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada158: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3120, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __DropDownTextFieldState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x65099c, size: 0x17c
    // 0x65099c: EnterFrame
    //     0x65099c: stp             fp, lr, [SP, #-0x10]!
    //     0x6509a0: mov             fp, SP
    // 0x6509a4: AllocStack(0x20)
    //     0x6509a4: sub             SP, SP, #0x20
    // 0x6509a8: SetupParameters(__DropDownTextFieldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6509a8: mov             x0, x1
    //     0x6509ac: stur            x1, [fp, #-8]
    //     0x6509b0: stur            x2, [fp, #-0x10]
    // 0x6509b4: CheckStackOverflow
    //     0x6509b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6509b8: cmp             SP, x16
    //     0x6509bc: b.ls            #0x650b08
    // 0x6509c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6509c0: ldur            w1, [x0, #0x17]
    // 0x6509c4: DecompressPointer r1
    //     0x6509c4: add             x1, x1, HEAP, lsl #32
    // 0x6509c8: cmp             w1, NULL
    // 0x6509cc: b.ne            #0x6509d8
    // 0x6509d0: mov             x1, x0
    // 0x6509d4: r0 = _updateTickerModeNotifier()
    //     0x6509d4: bl              #0x650b38  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x6509d8: ldur            x0, [fp, #-8]
    // 0x6509dc: LoadField: r1 = r0->field_13
    //     0x6509dc: ldur            w1, [x0, #0x13]
    // 0x6509e0: DecompressPointer r1
    //     0x6509e0: add             x1, x1, HEAP, lsl #32
    // 0x6509e4: cmp             w1, NULL
    // 0x6509e8: b.ne            #0x650a80
    // 0x6509ec: r0 = InitLateStaticField(0x3bc) // [dart:_compact_hash] ::_uninitializedIndex
    //     0x6509ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6509f0: ldr             x0, [x0, #0x778]
    //     0x6509f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6509f8: cmp             w0, w16
    //     0x6509fc: b.ne            #0x650a08
    //     0x650a00: ldr             x2, [PP, #0xd58]  ; [pp+0xd58] Field <::._uninitializedIndex@3099033>: static late final (offset: 0x3bc)
    //     0x650a04: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x650a08: r1 = <_WidgetTicker>
    //     0x650a08: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc10] TypeArguments: <_WidgetTicker>
    //     0x650a0c: ldr             x1, [x1, #0xc10]
    // 0x650a10: stur            x0, [fp, #-0x18]
    // 0x650a14: r0 = _Set()
    //     0x650a14: bl              #0x5c30f0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x650a18: mov             x1, x0
    // 0x650a1c: ldur            x0, [fp, #-0x18]
    // 0x650a20: stur            x1, [fp, #-0x20]
    // 0x650a24: StoreField: r1->field_1b = r0
    //     0x650a24: stur            w0, [x1, #0x1b]
    // 0x650a28: StoreField: r1->field_b = rZR
    //     0x650a28: stur            wzr, [x1, #0xb]
    // 0x650a2c: r0 = InitLateStaticField(0x3c0) // [dart:_compact_hash] ::_uninitializedData
    //     0x650a2c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x650a30: ldr             x0, [x0, #0x780]
    //     0x650a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x650a38: cmp             w0, w16
    //     0x650a3c: b.ne            #0x650a48
    //     0x650a40: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] Field <::._uninitializedData@3099033>: static late final (offset: 0x3c0)
    //     0x650a44: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x650a48: mov             x1, x0
    // 0x650a4c: ldur            x0, [fp, #-0x20]
    // 0x650a50: StoreField: r0->field_f = r1
    //     0x650a50: stur            w1, [x0, #0xf]
    // 0x650a54: StoreField: r0->field_13 = rZR
    //     0x650a54: stur            wzr, [x0, #0x13]
    // 0x650a58: ArrayStore: r0[0] = rZR  ; List_4
    //     0x650a58: stur            wzr, [x0, #0x17]
    // 0x650a5c: ldur            x1, [fp, #-8]
    // 0x650a60: StoreField: r1->field_13 = r0
    //     0x650a60: stur            w0, [x1, #0x13]
    //     0x650a64: ldurb           w16, [x1, #-1]
    //     0x650a68: ldurb           w17, [x0, #-1]
    //     0x650a6c: and             x16, x17, x16, lsr #2
    //     0x650a70: tst             x16, HEAP, lsr #32
    //     0x650a74: b.eq            #0x650a7c
    //     0x650a78: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x650a7c: b               #0x650a84
    // 0x650a80: mov             x1, x0
    // 0x650a84: ldur            x0, [fp, #-0x10]
    // 0x650a88: r0 = _WidgetTicker()
    //     0x650a88: bl              #0x648e50  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x650a8c: mov             x3, x0
    // 0x650a90: ldur            x2, [fp, #-8]
    // 0x650a94: stur            x3, [fp, #-0x18]
    // 0x650a98: StoreField: r3->field_1b = r2
    //     0x650a98: stur            w2, [x3, #0x1b]
    // 0x650a9c: r0 = false
    //     0x650a9c: add             x0, NULL, #0x30  ; false
    // 0x650aa0: StoreField: r3->field_b = r0
    //     0x650aa0: stur            w0, [x3, #0xb]
    // 0x650aa4: ldur            x0, [fp, #-0x10]
    // 0x650aa8: StoreField: r3->field_13 = r0
    //     0x650aa8: stur            w0, [x3, #0x13]
    // 0x650aac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x650aac: ldur            w1, [x2, #0x17]
    // 0x650ab0: DecompressPointer r1
    //     0x650ab0: add             x1, x1, HEAP, lsl #32
    // 0x650ab4: cmp             w1, NULL
    // 0x650ab8: b.eq            #0x650b10
    // 0x650abc: r0 = LoadClassIdInstr(r1)
    //     0x650abc: ldur            x0, [x1, #-1]
    //     0x650ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x650ac4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x650ac4: sub             lr, x0, #1, lsl #12
    //     0x650ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x650acc: blr             lr
    // 0x650ad0: eor             x2, x0, #0x10
    // 0x650ad4: ldur            x1, [fp, #-0x18]
    // 0x650ad8: r0 = muted=()
    //     0x650ad8: bl              #0x64862c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x650adc: ldur            x0, [fp, #-8]
    // 0x650ae0: LoadField: r1 = r0->field_13
    //     0x650ae0: ldur            w1, [x0, #0x13]
    // 0x650ae4: DecompressPointer r1
    //     0x650ae4: add             x1, x1, HEAP, lsl #32
    // 0x650ae8: cmp             w1, NULL
    // 0x650aec: b.eq            #0x650b14
    // 0x650af0: ldur            x2, [fp, #-0x18]
    // 0x650af4: r0 = add()
    //     0x650af4: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x650af8: ldur            x0, [fp, #-0x18]
    // 0x650afc: LeaveFrame
    //     0x650afc: mov             SP, fp
    //     0x650b00: ldp             fp, lr, [SP], #0x10
    // 0x650b04: ret
    //     0x650b04: ret             
    // 0x650b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650b08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650b0c: b               #0x6509c0
    // 0x650b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650b10: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650b14: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x650b38, size: 0x11c
    // 0x650b38: EnterFrame
    //     0x650b38: stp             fp, lr, [SP, #-0x10]!
    //     0x650b3c: mov             fp, SP
    // 0x650b40: AllocStack(0x18)
    //     0x650b40: sub             SP, SP, #0x18
    // 0x650b44: SetupParameters(__DropDownTextFieldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x650b44: mov             x2, x1
    //     0x650b48: stur            x1, [fp, #-8]
    // 0x650b4c: CheckStackOverflow
    //     0x650b4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650b50: cmp             SP, x16
    //     0x650b54: b.ls            #0x650c48
    // 0x650b58: LoadField: r1 = r2->field_f
    //     0x650b58: ldur            w1, [x2, #0xf]
    // 0x650b5c: DecompressPointer r1
    //     0x650b5c: add             x1, x1, HEAP, lsl #32
    // 0x650b60: cmp             w1, NULL
    // 0x650b64: b.eq            #0x650c50
    // 0x650b68: r0 = getNotifier()
    //     0x650b68: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x650b6c: mov             x3, x0
    // 0x650b70: ldur            x0, [fp, #-8]
    // 0x650b74: stur            x3, [fp, #-0x18]
    // 0x650b78: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x650b78: ldur            w4, [x0, #0x17]
    // 0x650b7c: DecompressPointer r4
    //     0x650b7c: add             x4, x4, HEAP, lsl #32
    // 0x650b80: stur            x4, [fp, #-0x10]
    // 0x650b84: cmp             w3, w4
    // 0x650b88: b.ne            #0x650b9c
    // 0x650b8c: r0 = Null
    //     0x650b8c: mov             x0, NULL
    // 0x650b90: LeaveFrame
    //     0x650b90: mov             SP, fp
    //     0x650b94: ldp             fp, lr, [SP], #0x10
    // 0x650b98: ret
    //     0x650b98: ret             
    // 0x650b9c: cmp             w4, NULL
    // 0x650ba0: b.eq            #0x650be0
    // 0x650ba4: mov             x2, x0
    // 0x650ba8: r1 = Function '_updateTickers@364311458':.
    //     0x650ba8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea898] AnonymousClosure: (0x650c54), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickers (0x650c8c)
    //     0x650bac: ldr             x1, [x1, #0x898]
    // 0x650bb0: r0 = AllocateClosure()
    //     0x650bb0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x650bb4: ldur            x1, [fp, #-0x10]
    // 0x650bb8: r2 = LoadClassIdInstr(r1)
    //     0x650bb8: ldur            x2, [x1, #-1]
    //     0x650bbc: ubfx            x2, x2, #0xc, #0x14
    // 0x650bc0: mov             x16, x0
    // 0x650bc4: mov             x0, x2
    // 0x650bc8: mov             x2, x16
    // 0x650bcc: mov             lr, x0
    // 0x650bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x650bd4: blr             lr
    // 0x650bd8: ldur            x0, [fp, #-8]
    // 0x650bdc: ldur            x3, [fp, #-0x18]
    // 0x650be0: mov             x2, x0
    // 0x650be4: r1 = Function '_updateTickers@364311458':.
    //     0x650be4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea898] AnonymousClosure: (0x650c54), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickers (0x650c8c)
    //     0x650be8: ldr             x1, [x1, #0x898]
    // 0x650bec: r0 = AllocateClosure()
    //     0x650bec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x650bf0: ldur            x3, [fp, #-0x18]
    // 0x650bf4: r1 = LoadClassIdInstr(r3)
    //     0x650bf4: ldur            x1, [x3, #-1]
    //     0x650bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x650bfc: mov             x2, x0
    // 0x650c00: mov             x0, x1
    // 0x650c04: mov             x1, x3
    // 0x650c08: r0 = GDT[cid_x0 + 0xb68]()
    //     0x650c08: add             lr, x0, #0xb68
    //     0x650c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x650c10: blr             lr
    // 0x650c14: ldur            x0, [fp, #-0x18]
    // 0x650c18: ldur            x1, [fp, #-8]
    // 0x650c1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x650c1c: stur            w0, [x1, #0x17]
    //     0x650c20: ldurb           w16, [x1, #-1]
    //     0x650c24: ldurb           w17, [x0, #-1]
    //     0x650c28: and             x16, x17, x16, lsr #2
    //     0x650c2c: tst             x16, HEAP, lsr #32
    //     0x650c30: b.eq            #0x650c38
    //     0x650c34: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x650c38: r0 = Null
    //     0x650c38: mov             x0, NULL
    // 0x650c3c: LeaveFrame
    //     0x650c3c: mov             SP, fp
    //     0x650c40: ldp             fp, lr, [SP], #0x10
    // 0x650c44: ret
    //     0x650c44: ret             
    // 0x650c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650c48: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650c4c: b               #0x650b58
    // 0x650c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650c50: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x650c54, size: 0x38
    // 0x650c54: EnterFrame
    //     0x650c54: stp             fp, lr, [SP, #-0x10]!
    //     0x650c58: mov             fp, SP
    // 0x650c5c: ldr             x0, [fp, #0x10]
    // 0x650c60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x650c60: ldur            w1, [x0, #0x17]
    // 0x650c64: DecompressPointer r1
    //     0x650c64: add             x1, x1, HEAP, lsl #32
    // 0x650c68: CheckStackOverflow
    //     0x650c68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650c6c: cmp             SP, x16
    //     0x650c70: b.ls            #0x650c84
    // 0x650c74: r0 = _updateTickers()
    //     0x650c74: bl              #0x650c8c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickers
    // 0x650c78: LeaveFrame
    //     0x650c78: mov             SP, fp
    //     0x650c7c: ldp             fp, lr, [SP], #0x10
    // 0x650c80: ret
    //     0x650c80: ret             
    // 0x650c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650c84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650c88: b               #0x650c74
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x650c8c, size: 0x15c
    // 0x650c8c: EnterFrame
    //     0x650c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x650c90: mov             fp, SP
    // 0x650c94: AllocStack(0x20)
    //     0x650c94: sub             SP, SP, #0x20
    // 0x650c98: SetupParameters(__DropDownTextFieldState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x650c98: mov             x2, x1
    //     0x650c9c: stur            x1, [fp, #-8]
    // 0x650ca0: CheckStackOverflow
    //     0x650ca0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650ca4: cmp             SP, x16
    //     0x650ca8: b.ls            #0x650dd0
    // 0x650cac: LoadField: r0 = r2->field_13
    //     0x650cac: ldur            w0, [x2, #0x13]
    // 0x650cb0: DecompressPointer r0
    //     0x650cb0: add             x0, x0, HEAP, lsl #32
    // 0x650cb4: cmp             w0, NULL
    // 0x650cb8: b.eq            #0x650dc0
    // 0x650cbc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x650cbc: ldur            w1, [x2, #0x17]
    // 0x650cc0: DecompressPointer r1
    //     0x650cc0: add             x1, x1, HEAP, lsl #32
    // 0x650cc4: cmp             w1, NULL
    // 0x650cc8: b.eq            #0x650dd8
    // 0x650ccc: r0 = LoadClassIdInstr(r1)
    //     0x650ccc: ldur            x0, [x1, #-1]
    //     0x650cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x650cd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x650cd4: sub             lr, x0, #1, lsl #12
    //     0x650cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x650cdc: blr             lr
    // 0x650ce0: eor             x2, x0, #0x10
    // 0x650ce4: ldur            x0, [fp, #-8]
    // 0x650ce8: stur            x2, [fp, #-0x10]
    // 0x650cec: LoadField: r1 = r0->field_13
    //     0x650cec: ldur            w1, [x0, #0x13]
    // 0x650cf0: DecompressPointer r1
    //     0x650cf0: add             x1, x1, HEAP, lsl #32
    // 0x650cf4: cmp             w1, NULL
    // 0x650cf8: b.eq            #0x650ddc
    // 0x650cfc: r0 = iterator()
    //     0x650cfc: bl              #0xd89128  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x650d00: stur            x0, [fp, #-0x18]
    // 0x650d04: LoadField: r2 = r0->field_7
    //     0x650d04: ldur            w2, [x0, #7]
    // 0x650d08: DecompressPointer r2
    //     0x650d08: add             x2, x2, HEAP, lsl #32
    // 0x650d0c: stur            x2, [fp, #-8]
    // 0x650d10: ldur            x3, [fp, #-0x10]
    // 0x650d14: CheckStackOverflow
    //     0x650d14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x650d18: cmp             SP, x16
    //     0x650d1c: b.ls            #0x650de0
    // 0x650d20: mov             x1, x0
    // 0x650d24: r0 = moveNext()
    //     0x650d24: bl              #0xcbefa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x650d28: tbnz            w0, #4, #0x650dc0
    // 0x650d2c: ldur            x3, [fp, #-0x18]
    // 0x650d30: LoadField: r4 = r3->field_33
    //     0x650d30: ldur            w4, [x3, #0x33]
    // 0x650d34: DecompressPointer r4
    //     0x650d34: add             x4, x4, HEAP, lsl #32
    // 0x650d38: stur            x4, [fp, #-0x20]
    // 0x650d3c: cmp             w4, NULL
    // 0x650d40: b.ne            #0x650d74
    // 0x650d44: mov             x0, x4
    // 0x650d48: ldur            x2, [fp, #-8]
    // 0x650d4c: r1 = Null
    //     0x650d4c: mov             x1, NULL
    // 0x650d50: cmp             w2, NULL
    // 0x650d54: b.eq            #0x650d74
    // 0x650d58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x650d58: ldur            w4, [x2, #0x17]
    // 0x650d5c: DecompressPointer r4
    //     0x650d5c: add             x4, x4, HEAP, lsl #32
    // 0x650d60: r8 = X0
    //     0x650d60: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x650d64: LoadField: r9 = r4->field_7
    //     0x650d64: ldur            x9, [x4, #7]
    // 0x650d68: r3 = Null
    //     0x650d68: add             x3, PP, #0xea, lsl #12  ; [pp+0xea888] Null
    //     0x650d6c: ldr             x3, [x3, #0x888]
    // 0x650d70: blr             x9
    // 0x650d74: ldur            x2, [fp, #-0x10]
    // 0x650d78: ldur            x0, [fp, #-0x20]
    // 0x650d7c: LoadField: r1 = r0->field_b
    //     0x650d7c: ldur            w1, [x0, #0xb]
    // 0x650d80: DecompressPointer r1
    //     0x650d80: add             x1, x1, HEAP, lsl #32
    // 0x650d84: cmp             w2, w1
    // 0x650d88: b.eq            #0x650db4
    // 0x650d8c: StoreField: r0->field_b = r2
    //     0x650d8c: stur            w2, [x0, #0xb]
    // 0x650d90: tbnz            w2, #4, #0x650da0
    // 0x650d94: mov             x1, x0
    // 0x650d98: r0 = unscheduleTick()
    //     0x650d98: bl              #0x5d65cc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x650d9c: b               #0x650db4
    // 0x650da0: mov             x1, x0
    // 0x650da4: r0 = shouldScheduleTick()
    //     0x650da4: bl              #0x5d6294  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x650da8: tbnz            w0, #4, #0x650db4
    // 0x650dac: ldur            x1, [fp, #-0x20]
    // 0x650db0: r0 = scheduleTick()
    //     0x650db0: bl              #0x5d6040  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x650db4: ldur            x0, [fp, #-0x18]
    // 0x650db8: ldur            x2, [fp, #-8]
    // 0x650dbc: b               #0x650d10
    // 0x650dc0: r0 = Null
    //     0x650dc0: mov             x0, NULL
    // 0x650dc4: LeaveFrame
    //     0x650dc4: mov             SP, fp
    //     0x650dc8: ldp             fp, lr, [SP], #0x10
    // 0x650dcc: ret
    //     0x650dcc: ret             
    // 0x650dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650dd0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650dd4: b               #0x650cac
    // 0x650dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650dd8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x650ddc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x650de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650de0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650de4: b               #0x650d20
  }
  _ activate(/* No info */) {
    // ** addr: 0xa3264c, size: 0x48
    // 0xa3264c: EnterFrame
    //     0xa3264c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32650: mov             fp, SP
    // 0xa32654: AllocStack(0x8)
    //     0xa32654: sub             SP, SP, #8
    // 0xa32658: SetupParameters(__DropDownTextFieldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa32658: mov             x0, x1
    //     0xa3265c: stur            x1, [fp, #-8]
    // 0xa32660: CheckStackOverflow
    //     0xa32660: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa32664: cmp             SP, x16
    //     0xa32668: b.ls            #0xa3268c
    // 0xa3266c: mov             x1, x0
    // 0xa32670: r0 = _updateTickerModeNotifier()
    //     0xa32670: bl              #0x650b38  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa32674: ldur            x1, [fp, #-8]
    // 0xa32678: r0 = _updateTickers()
    //     0xa32678: bl              #0x650c8c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickers
    // 0xa3267c: r0 = Null
    //     0xa3267c: mov             x0, NULL
    // 0xa32680: LeaveFrame
    //     0xa32680: mov             SP, fp
    //     0xa32684: ldp             fp, lr, [SP], #0x10
    // 0xa32688: ret
    //     0xa32688: ret             
    // 0xa3268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3268c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32690: b               #0xa3266c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3bcb0, size: 0x90
    // 0xa3bcb0: EnterFrame
    //     0xa3bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bcb4: mov             fp, SP
    // 0xa3bcb8: AllocStack(0x10)
    //     0xa3bcb8: sub             SP, SP, #0x10
    // 0xa3bcbc: SetupParameters(__DropDownTextFieldState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3bcbc: mov             x0, x1
    //     0xa3bcc0: stur            x1, [fp, #-0x10]
    // 0xa3bcc4: CheckStackOverflow
    //     0xa3bcc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bcc8: cmp             SP, x16
    //     0xa3bccc: b.ls            #0xa3bd38
    // 0xa3bcd0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3bcd0: ldur            w3, [x0, #0x17]
    // 0xa3bcd4: DecompressPointer r3
    //     0xa3bcd4: add             x3, x3, HEAP, lsl #32
    // 0xa3bcd8: stur            x3, [fp, #-8]
    // 0xa3bcdc: cmp             w3, NULL
    // 0xa3bce0: b.ne            #0xa3bcec
    // 0xa3bce4: mov             x1, x0
    // 0xa3bce8: b               #0xa3bd24
    // 0xa3bcec: mov             x2, x0
    // 0xa3bcf0: r1 = Function '_updateTickers@364311458':.
    //     0xa3bcf0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea898] AnonymousClosure: (0x650c54), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::_updateTickers (0x650c8c)
    //     0xa3bcf4: ldr             x1, [x1, #0x898]
    // 0xa3bcf8: r0 = AllocateClosure()
    //     0xa3bcf8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3bcfc: ldur            x1, [fp, #-8]
    // 0xa3bd00: r2 = LoadClassIdInstr(r1)
    //     0xa3bd00: ldur            x2, [x1, #-1]
    //     0xa3bd04: ubfx            x2, x2, #0xc, #0x14
    // 0xa3bd08: mov             x16, x0
    // 0xa3bd0c: mov             x0, x2
    // 0xa3bd10: mov             x2, x16
    // 0xa3bd14: mov             lr, x0
    // 0xa3bd18: ldr             lr, [x21, lr, lsl #3]
    // 0xa3bd1c: blr             lr
    // 0xa3bd20: ldur            x1, [fp, #-0x10]
    // 0xa3bd24: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3bd24: stur            NULL, [x1, #0x17]
    // 0xa3bd28: r0 = Null
    //     0xa3bd28: mov             x0, NULL
    // 0xa3bd2c: LeaveFrame
    //     0xa3bd2c: mov             SP, fp
    //     0xa3bd30: ldp             fp, lr, [SP], #0x10
    // 0xa3bd34: ret
    //     0xa3bd34: ret             
    // 0xa3bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bd38: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bd3c: b               #0xa3bcd0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bd40, size: 0x38
    // 0xa3bd40: EnterFrame
    //     0xa3bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bd44: mov             fp, SP
    // 0xa3bd48: ldr             x0, [fp, #0x10]
    // 0xa3bd4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bd4c: ldur            w1, [x0, #0x17]
    // 0xa3bd50: DecompressPointer r1
    //     0xa3bd50: add             x1, x1, HEAP, lsl #32
    // 0xa3bd54: CheckStackOverflow
    //     0xa3bd54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bd58: cmp             SP, x16
    //     0xa3bd5c: b.ls            #0xa3bd70
    // 0xa3bd60: r0 = dispose()
    //     0xa3bd60: bl              #0xa3bcb0  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::dispose
    // 0xa3bd64: LeaveFrame
    //     0xa3bd64: mov             SP, fp
    //     0xa3bd68: ldp             fp, lr, [SP], #0x10
    // 0xa3bd6c: ret
    //     0xa3bd6c: ret             
    // 0xa3bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bd70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bd74: b               #0xa3bd60
  }
}

// class id: 3121, size: 0x80, field offset: 0x1c
class _DropDownTextFieldState extends __DropDownTextFieldState&State&TickerProviderStateMixin {

  late bool _isExpanded; // offset: 0x24
  late bool _isScrollPadding; // offset: 0x60
  late TextEditingController _cnt; // offset: 0x1c
  late FocusNode _textFieldFocusNode; // offset: 0x58
  late String _hintText; // offset: 0x20
  late List<DropDownValueModel> _dropDownList; // offset: 0x48
  late AnimationController _controller; // offset: 0x38
  late double _height; // offset: 0x44
  late bool _searchAutofocus; // offset: 0x70
  late Animation<double> _heightFactor; // offset: 0x3c
  late FocusNode _searchFocusNode; // offset: 0x54
  late double _listTileHeight; // offset: 0x74
  late TextStyle _listTileTextStyle; // offset: 0x78
  late double _searchWidgetHeight; // offset: 0x50
  late ListPadding _listPadding; // offset: 0x7c
  static late final Animatable<double> _easeInTween; // offset: 0x1284

  _ initState(/* No info */) {
    // ** addr: 0x75efd4, size: 0x4f8
    // 0x75efd4: EnterFrame
    //     0x75efd4: stp             fp, lr, [SP, #-0x10]!
    //     0x75efd8: mov             fp, SP
    // 0x75efdc: AllocStack(0x38)
    //     0x75efdc: sub             SP, SP, #0x38
    // 0x75efe0: SetupParameters(_DropDownTextFieldState this /* r1 => r2, fp-0x8 */)
    //     0x75efe0: mov             x2, x1
    //     0x75efe4: stur            x1, [fp, #-8]
    // 0x75efe8: CheckStackOverflow
    //     0x75efe8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75efec: cmp             SP, x16
    //     0x75eff0: b.ls            #0x75f490
    // 0x75eff4: r1 = 1
    //     0x75eff4: movz            x1, #0x1
    // 0x75eff8: r0 = AllocateContext()
    //     0x75eff8: bl              #0xdf1568  ; AllocateContextStub
    // 0x75effc: ldur            x2, [fp, #-8]
    // 0x75f000: stur            x0, [fp, #-0x10]
    // 0x75f004: StoreField: r0->field_f = r2
    //     0x75f004: stur            w2, [x0, #0xf]
    // 0x75f008: r1 = <TextEditingValue>
    //     0x75f008: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0x75f00c: r0 = TextEditingController()
    //     0x75f00c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x75f010: mov             x1, x0
    // 0x75f014: stur            x0, [fp, #-0x18]
    // 0x75f018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75f018: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75f01c: r0 = TextEditingController()
    //     0x75f01c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x75f020: ldur            x0, [fp, #-0x18]
    // 0x75f024: ldur            x3, [fp, #-8]
    // 0x75f028: StoreField: r3->field_1b = r0
    //     0x75f028: stur            w0, [x3, #0x1b]
    //     0x75f02c: ldurb           w16, [x3, #-1]
    //     0x75f030: ldurb           w17, [x0, #-1]
    //     0x75f034: and             x16, x17, x16, lsr #2
    //     0x75f038: tst             x16, HEAP, lsr #32
    //     0x75f03c: b.eq            #0x75f044
    //     0x75f040: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x75f044: LoadField: r0 = r3->field_b
    //     0x75f044: ldur            w0, [x3, #0xb]
    // 0x75f048: DecompressPointer r0
    //     0x75f048: add             x0, x0, HEAP, lsl #32
    // 0x75f04c: cmp             w0, NULL
    // 0x75f050: b.eq            #0x75f498
    // 0x75f054: LoadField: r4 = r0->field_1b
    //     0x75f054: ldur            w4, [x0, #0x1b]
    // 0x75f058: DecompressPointer r4
    //     0x75f058: add             x4, x4, HEAP, lsl #32
    // 0x75f05c: stur            x4, [fp, #-0x20]
    // 0x75f060: cmp             w4, NULL
    // 0x75f064: b.eq            #0x75f0cc
    // 0x75f068: r0 = 60
    //     0x75f068: movz            x0, #0x3c
    // 0x75f06c: branchIfSmi(r4, 0x75f078)
    //     0x75f06c: tbz             w4, #0, #0x75f078
    // 0x75f070: r0 = LoadClassIdInstr(r4)
    //     0x75f070: ldur            x0, [x4, #-1]
    //     0x75f074: ubfx            x0, x0, #0xc, #0x14
    // 0x75f078: sub             x16, x0, #0x5e
    // 0x75f07c: cmp             x16, #1
    // 0x75f080: b.hi            #0x75f0cc
    // 0x75f084: mov             x0, x4
    // 0x75f088: r2 = Null
    //     0x75f088: mov             x2, NULL
    // 0x75f08c: r1 = Null
    //     0x75f08c: mov             x1, NULL
    // 0x75f090: r4 = 60
    //     0x75f090: movz            x4, #0x3c
    // 0x75f094: branchIfSmi(r0, 0x75f0a0)
    //     0x75f094: tbz             w0, #0, #0x75f0a0
    // 0x75f098: r4 = LoadClassIdInstr(r0)
    //     0x75f098: ldur            x4, [x0, #-1]
    //     0x75f09c: ubfx            x4, x4, #0xc, #0x14
    // 0x75f0a0: sub             x4, x4, #0x5e
    // 0x75f0a4: cmp             x4, #1
    // 0x75f0a8: b.ls            #0x75f0bc
    // 0x75f0ac: r8 = String
    //     0x75f0ac: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75f0b0: r3 = Null
    //     0x75f0b0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea808] Null
    //     0x75f0b4: ldr             x3, [x3, #0x808]
    // 0x75f0b8: r0 = String()
    //     0x75f0b8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75f0bc: ldur            x1, [fp, #-0x18]
    // 0x75f0c0: ldur            x2, [fp, #-0x20]
    // 0x75f0c4: r0 = text=()
    //     0x75f0c4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x75f0c8: b               #0x75f0d8
    // 0x75f0cc: ldur            x1, [fp, #-0x18]
    // 0x75f0d0: r2 = ""
    //     0x75f0d0: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x75f0d4: r0 = text=()
    //     0x75f0d4: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x75f0d8: ldur            x2, [fp, #-8]
    // 0x75f0dc: r0 = false
    //     0x75f0dc: add             x0, NULL, #0x30  ; false
    // 0x75f0e0: StoreField: r2->field_6f = r0
    //     0x75f0e0: stur            w0, [x2, #0x6f]
    // 0x75f0e4: StoreField: r2->field_5f = r0
    //     0x75f0e4: stur            w0, [x2, #0x5f]
    // 0x75f0e8: StoreField: r2->field_5b = r0
    //     0x75f0e8: stur            w0, [x2, #0x5b]
    // 0x75f0ec: LoadField: r1 = r2->field_b
    //     0x75f0ec: ldur            w1, [x2, #0xb]
    // 0x75f0f0: DecompressPointer r1
    //     0x75f0f0: add             x1, x1, HEAP, lsl #32
    // 0x75f0f4: cmp             w1, NULL
    // 0x75f0f8: b.eq            #0x75f49c
    // 0x75f0fc: r0 = FocusNode()
    //     0x75f0fc: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x75f100: mov             x1, x0
    // 0x75f104: stur            x0, [fp, #-0x18]
    // 0x75f108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75f108: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75f10c: r0 = FocusNode()
    //     0x75f10c: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x75f110: ldur            x0, [fp, #-0x18]
    // 0x75f114: ldur            x2, [fp, #-8]
    // 0x75f118: StoreField: r2->field_53 = r0
    //     0x75f118: stur            w0, [x2, #0x53]
    //     0x75f11c: ldurb           w16, [x2, #-1]
    //     0x75f120: ldurb           w17, [x0, #-1]
    //     0x75f124: and             x16, x17, x16, lsr #2
    //     0x75f128: tst             x16, HEAP, lsr #32
    //     0x75f12c: b.eq            #0x75f134
    //     0x75f130: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x75f134: LoadField: r0 = r2->field_b
    //     0x75f134: ldur            w0, [x2, #0xb]
    // 0x75f138: DecompressPointer r0
    //     0x75f138: add             x0, x0, HEAP, lsl #32
    // 0x75f13c: cmp             w0, NULL
    // 0x75f140: b.eq            #0x75f4a0
    // 0x75f144: r0 = FocusNode()
    //     0x75f144: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x75f148: mov             x1, x0
    // 0x75f14c: stur            x0, [fp, #-0x18]
    // 0x75f150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75f150: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75f154: r0 = FocusNode()
    //     0x75f154: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x75f158: ldur            x0, [fp, #-0x18]
    // 0x75f15c: ldur            x2, [fp, #-8]
    // 0x75f160: StoreField: r2->field_57 = r0
    //     0x75f160: stur            w0, [x2, #0x57]
    //     0x75f164: ldurb           w16, [x2, #-1]
    //     0x75f168: ldurb           w17, [x0, #-1]
    //     0x75f16c: and             x16, x17, x16, lsr #2
    //     0x75f170: tst             x16, HEAP, lsr #32
    //     0x75f174: b.eq            #0x75f17c
    //     0x75f178: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x75f17c: r0 = false
    //     0x75f17c: add             x0, NULL, #0x30  ; false
    // 0x75f180: StoreField: r2->field_23 = r0
    //     0x75f180: stur            w0, [x2, #0x23]
    // 0x75f184: r0 = Duration()
    //     0x75f184: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x75f188: mov             x2, x0
    // 0x75f18c: r0 = 150000
    //     0x75f18c: movz            x0, #0x49f0
    //     0x75f190: movk            x0, #0x2, lsl #16
    // 0x75f194: stur            x2, [fp, #-0x18]
    // 0x75f198: StoreField: r2->field_7 = r0
    //     0x75f198: stur            x0, [x2, #7]
    // 0x75f19c: r1 = <double>
    //     0x75f19c: ldr             x1, [PP, #0x5060]  ; [pp+0x5060] TypeArguments: <double>
    // 0x75f1a0: r0 = AnimationController()
    //     0x75f1a0: bl              #0x5d7328  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x75f1a4: stur            x0, [fp, #-0x20]
    // 0x75f1a8: ldur            x16, [fp, #-0x18]
    // 0x75f1ac: str             x16, [SP]
    // 0x75f1b0: mov             x1, x0
    // 0x75f1b4: ldur            x2, [fp, #-8]
    // 0x75f1b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x75f1b8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x75f1bc: ldr             x4, [x4, #0x2d0]
    // 0x75f1c0: r0 = AnimationController()
    //     0x75f1c0: bl              #0x681540  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x75f1c4: ldur            x0, [fp, #-0x20]
    // 0x75f1c8: ldur            x1, [fp, #-8]
    // 0x75f1cc: StoreField: r1->field_37 = r0
    //     0x75f1cc: stur            w0, [x1, #0x37]
    //     0x75f1d0: ldurb           w16, [x1, #-1]
    //     0x75f1d4: ldurb           w17, [x0, #-1]
    //     0x75f1d8: and             x16, x17, x16, lsr #2
    //     0x75f1dc: tst             x16, HEAP, lsr #32
    //     0x75f1e0: b.eq            #0x75f1e8
    //     0x75f1e4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f1e8: r0 = InitLateStaticField(0x1284) // [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_easeInTween
    //     0x75f1e8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x75f1ec: ldr             x0, [x0, #0x2508]
    //     0x75f1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x75f1f4: cmp             w0, w16
    //     0x75f1f8: b.ne            #0x75f208
    //     0x75f1fc: add             x2, PP, #0xea, lsl #12  ; [pp+0xea818] Field <_DropDownTextFieldState@1166135122._easeInTween@1166135122>: static late final (offset: 0x1284)
    //     0x75f200: ldr             x2, [x2, #0x818]
    //     0x75f204: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x75f208: mov             x1, x0
    // 0x75f20c: ldur            x2, [fp, #-0x20]
    // 0x75f210: r0 = animate()
    //     0x75f210: bl              #0x6183bc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x75f214: ldur            x1, [fp, #-8]
    // 0x75f218: StoreField: r1->field_3b = r0
    //     0x75f218: stur            w0, [x1, #0x3b]
    //     0x75f21c: ldurb           w16, [x1, #-1]
    //     0x75f220: ldurb           w17, [x0, #-1]
    //     0x75f224: and             x16, x17, x16, lsr #2
    //     0x75f228: tst             x16, HEAP, lsr #32
    //     0x75f22c: b.eq            #0x75f234
    //     0x75f230: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f234: r0 = 60.000000
    //     0x75f234: add             x0, PP, #0x13, lsl #12  ; [pp+0x13810] 60
    //     0x75f238: ldr             x0, [x0, #0x810]
    // 0x75f23c: StoreField: r1->field_4f = r0
    //     0x75f23c: stur            w0, [x1, #0x4f]
    // 0x75f240: LoadField: r0 = r1->field_b
    //     0x75f240: ldur            w0, [x1, #0xb]
    // 0x75f244: DecompressPointer r0
    //     0x75f244: add             x0, x0, HEAP, lsl #32
    // 0x75f248: cmp             w0, NULL
    // 0x75f24c: b.eq            #0x75f4a4
    // 0x75f250: LoadField: r2 = r0->field_8b
    //     0x75f250: ldur            w2, [x0, #0x8b]
    // 0x75f254: DecompressPointer r2
    //     0x75f254: add             x2, x2, HEAP, lsl #32
    // 0x75f258: r16 = "hintText:"
    //     0x75f258: add             x16, PP, #0xea, lsl #12  ; [pp+0xea820] "hintText:"
    //     0x75f25c: ldr             x16, [x16, #0x820]
    // 0x75f260: stp             x2, x16, [SP]
    // 0x75f264: r0 = +()
    //     0x75f264: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75f268: mov             x1, x0
    // 0x75f26c: r0 = print()
    //     0x75f26c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75f270: ldur            x3, [fp, #-8]
    // 0x75f274: LoadField: r0 = r3->field_b
    //     0x75f274: ldur            w0, [x3, #0xb]
    // 0x75f278: DecompressPointer r0
    //     0x75f278: add             x0, x0, HEAP, lsl #32
    // 0x75f27c: cmp             w0, NULL
    // 0x75f280: b.eq            #0x75f4a8
    // 0x75f284: LoadField: r1 = r0->field_8b
    //     0x75f284: ldur            w1, [x0, #0x8b]
    // 0x75f288: DecompressPointer r1
    //     0x75f288: add             x1, x1, HEAP, lsl #32
    // 0x75f28c: mov             x0, x1
    // 0x75f290: StoreField: r3->field_1f = r0
    //     0x75f290: stur            w0, [x3, #0x1f]
    //     0x75f294: ldurb           w16, [x3, #-1]
    //     0x75f298: ldurb           w17, [x0, #-1]
    //     0x75f29c: and             x16, x17, x16, lsr #2
    //     0x75f2a0: tst             x16, HEAP, lsr #32
    //     0x75f2a4: b.eq            #0x75f2ac
    //     0x75f2a8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x75f2ac: LoadField: r0 = r3->field_53
    //     0x75f2ac: ldur            w0, [x3, #0x53]
    // 0x75f2b0: DecompressPointer r0
    //     0x75f2b0: add             x0, x0, HEAP, lsl #32
    // 0x75f2b4: ldur            x2, [fp, #-0x10]
    // 0x75f2b8: stur            x0, [fp, #-0x18]
    // 0x75f2bc: r1 = Function '<anonymous closure>':.
    //     0x75f2bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea828] AnonymousClosure: (0x760308), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::initState (0x75efd4)
    //     0x75f2c0: ldr             x1, [x1, #0x828]
    // 0x75f2c4: r0 = AllocateClosure()
    //     0x75f2c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75f2c8: ldur            x1, [fp, #-0x18]
    // 0x75f2cc: mov             x2, x0
    // 0x75f2d0: r0 = addListener()
    //     0x75f2d0: bl              #0xcbe410  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x75f2d4: ldur            x0, [fp, #-8]
    // 0x75f2d8: LoadField: r3 = r0->field_57
    //     0x75f2d8: ldur            w3, [x0, #0x57]
    // 0x75f2dc: DecompressPointer r3
    //     0x75f2dc: add             x3, x3, HEAP, lsl #32
    // 0x75f2e0: ldur            x2, [fp, #-0x10]
    // 0x75f2e4: stur            x3, [fp, #-0x18]
    // 0x75f2e8: r1 = Function '<anonymous closure>':.
    //     0x75f2e8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea830] AnonymousClosure: (0x75fdc8), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::initState (0x75efd4)
    //     0x75f2ec: ldr             x1, [x1, #0x830]
    // 0x75f2f0: r0 = AllocateClosure()
    //     0x75f2f0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75f2f4: ldur            x1, [fp, #-0x18]
    // 0x75f2f8: mov             x2, x0
    // 0x75f2fc: r0 = addListener()
    //     0x75f2fc: bl              #0xcbe410  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x75f300: r2 = 0
    //     0x75f300: movz            x2, #0
    // 0x75f304: ldur            x1, [fp, #-8]
    // 0x75f308: stur            x2, [fp, #-0x28]
    // 0x75f30c: CheckStackOverflow
    //     0x75f30c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75f310: cmp             SP, x16
    //     0x75f314: b.ls            #0x75f4ac
    // 0x75f318: LoadField: r0 = r1->field_b
    //     0x75f318: ldur            w0, [x1, #0xb]
    // 0x75f31c: DecompressPointer r0
    //     0x75f31c: add             x0, x0, HEAP, lsl #32
    // 0x75f320: cmp             w0, NULL
    // 0x75f324: b.eq            #0x75f4b4
    // 0x75f328: LoadField: r3 = r0->field_1f
    //     0x75f328: ldur            w3, [x0, #0x1f]
    // 0x75f32c: DecompressPointer r3
    //     0x75f32c: add             x3, x3, HEAP, lsl #32
    // 0x75f330: LoadField: r4 = r3->field_b
    //     0x75f330: ldur            w4, [x3, #0xb]
    // 0x75f334: r5 = LoadInt32Instr(r4)
    //     0x75f334: sbfx            x5, x4, #1, #0x1f
    // 0x75f338: cmp             x2, x5
    // 0x75f33c: b.ge            #0x75f374
    // 0x75f340: LoadField: r0 = r1->field_3f
    //     0x75f340: ldur            w0, [x1, #0x3f]
    // 0x75f344: DecompressPointer r0
    //     0x75f344: add             x0, x0, HEAP, lsl #32
    // 0x75f348: r3 = LoadClassIdInstr(r0)
    //     0x75f348: ldur            x3, [x0, #-1]
    //     0x75f34c: ubfx            x3, x3, #0xc, #0x14
    // 0x75f350: r16 = false
    //     0x75f350: add             x16, NULL, #0x30  ; false
    // 0x75f354: stp             x16, x0, [SP]
    // 0x75f358: mov             x0, x3
    // 0x75f35c: r0 = GDT[cid_x0 + -0xee3]()
    //     0x75f35c: sub             lr, x0, #0xee3
    //     0x75f360: ldr             lr, [x21, lr, lsl #3]
    //     0x75f364: blr             lr
    // 0x75f368: ldur            x0, [fp, #-0x28]
    // 0x75f36c: add             x2, x0, #1
    // 0x75f370: b               #0x75f304
    // 0x75f374: LoadField: r1 = r0->field_1b
    //     0x75f374: ldur            w1, [x0, #0x1b]
    // 0x75f378: DecompressPointer r1
    //     0x75f378: add             x1, x1, HEAP, lsl #32
    // 0x75f37c: cmp             w1, NULL
    // 0x75f380: b.eq            #0x75f478
    // 0x75f384: ldur            x0, [fp, #-8]
    // 0x75f388: mov             x2, x3
    // 0x75f38c: r1 = <DropDownValueModel>
    //     0x75f38c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0x75f390: ldr             x1, [x1, #0x370]
    // 0x75f394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75f394: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75f398: r0 = List.from()
    //     0x75f398: bl              #0x698cc0  ; [dart:core] List::List.from
    // 0x75f39c: mov             x4, x0
    // 0x75f3a0: ldur            x3, [fp, #-8]
    // 0x75f3a4: stur            x4, [fp, #-0x18]
    // 0x75f3a8: StoreField: r3->field_47 = r0
    //     0x75f3a8: stur            w0, [x3, #0x47]
    //     0x75f3ac: ldurb           w16, [x3, #-1]
    //     0x75f3b0: ldurb           w17, [x0, #-1]
    //     0x75f3b4: and             x16, x17, x16, lsr #2
    //     0x75f3b8: tst             x16, HEAP, lsr #32
    //     0x75f3bc: b.eq            #0x75f3c4
    //     0x75f3c0: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x75f3c4: LoadField: r0 = r3->field_b
    //     0x75f3c4: ldur            w0, [x3, #0xb]
    // 0x75f3c8: DecompressPointer r0
    //     0x75f3c8: add             x0, x0, HEAP, lsl #32
    // 0x75f3cc: cmp             w0, NULL
    // 0x75f3d0: b.eq            #0x75f4b8
    // 0x75f3d4: ldur            x2, [fp, #-0x10]
    // 0x75f3d8: r1 = Function '<anonymous closure>':.
    //     0x75f3d8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea838] AnonymousClosure: (0x75fc14), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::initState (0x75efd4)
    //     0x75f3dc: ldr             x1, [x1, #0x838]
    // 0x75f3e0: r0 = AllocateClosure()
    //     0x75f3e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75f3e4: ldur            x1, [fp, #-0x18]
    // 0x75f3e8: mov             x2, x0
    // 0x75f3ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75f3ec: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75f3f0: r0 = indexWhere()
    //     0x75f3f0: bl              #0x61de14  ; [dart:collection] ListBase::indexWhere
    // 0x75f3f4: cmn             x0, #1
    // 0x75f3f8: b.eq            #0x75f478
    // 0x75f3fc: ldur            x3, [fp, #-8]
    // 0x75f400: LoadField: r4 = r3->field_1b
    //     0x75f400: ldur            w4, [x3, #0x1b]
    // 0x75f404: DecompressPointer r4
    //     0x75f404: add             x4, x4, HEAP, lsl #32
    // 0x75f408: r16 = Sentinel
    //     0x75f408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f40c: cmp             w4, w16
    // 0x75f410: b.eq            #0x75f4bc
    // 0x75f414: stur            x4, [fp, #-0x18]
    // 0x75f418: LoadField: r0 = r3->field_b
    //     0x75f418: ldur            w0, [x3, #0xb]
    // 0x75f41c: DecompressPointer r0
    //     0x75f41c: add             x0, x0, HEAP, lsl #32
    // 0x75f420: cmp             w0, NULL
    // 0x75f424: b.eq            #0x75f4c8
    // 0x75f428: LoadField: r5 = r0->field_1b
    //     0x75f428: ldur            w5, [x0, #0x1b]
    // 0x75f42c: DecompressPointer r5
    //     0x75f42c: add             x5, x5, HEAP, lsl #32
    // 0x75f430: mov             x0, x5
    // 0x75f434: stur            x5, [fp, #-0x10]
    // 0x75f438: r2 = Null
    //     0x75f438: mov             x2, NULL
    // 0x75f43c: r1 = Null
    //     0x75f43c: mov             x1, NULL
    // 0x75f440: r4 = 60
    //     0x75f440: movz            x4, #0x3c
    // 0x75f444: branchIfSmi(r0, 0x75f450)
    //     0x75f444: tbz             w0, #0, #0x75f450
    // 0x75f448: r4 = LoadClassIdInstr(r0)
    //     0x75f448: ldur            x4, [x0, #-1]
    //     0x75f44c: ubfx            x4, x4, #0xc, #0x14
    // 0x75f450: sub             x4, x4, #0x5e
    // 0x75f454: cmp             x4, #1
    // 0x75f458: b.ls            #0x75f46c
    // 0x75f45c: r8 = String
    //     0x75f45c: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75f460: r3 = Null
    //     0x75f460: add             x3, PP, #0xea, lsl #12  ; [pp+0xea840] Null
    //     0x75f464: ldr             x3, [x3, #0x840]
    // 0x75f468: r0 = String()
    //     0x75f468: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75f46c: ldur            x1, [fp, #-0x18]
    // 0x75f470: ldur            x2, [fp, #-0x10]
    // 0x75f474: r0 = text=()
    //     0x75f474: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x75f478: ldur            x1, [fp, #-8]
    // 0x75f47c: r0 = updateFunction()
    //     0x75f47c: bl              #0x75f4cc  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::updateFunction
    // 0x75f480: r0 = Null
    //     0x75f480: mov             x0, NULL
    // 0x75f484: LeaveFrame
    //     0x75f484: mov             SP, fp
    //     0x75f488: ldp             fp, lr, [SP], #0x10
    // 0x75f48c: ret
    //     0x75f48c: ret             
    // 0x75f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f490: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f494: b               #0x75eff4
    // 0x75f498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f498: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f49c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4a4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4a8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f4ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f4b0: b               #0x75f318
    // 0x75f4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4b8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f4bc: r9 = _cnt
    //     0x75f4bc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0x75f4c0: ldr             x9, [x9, #0x680]
    // 0x75f4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75f4c4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75f4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f4c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateFunction(/* No info */) {
    // ** addr: 0x75f4cc, size: 0x1c4
    // 0x75f4cc: EnterFrame
    //     0x75f4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x75f4d0: mov             fp, SP
    // 0x75f4d4: AllocStack(0x20)
    //     0x75f4d4: sub             SP, SP, #0x20
    // 0x75f4d8: SetupParameters(_DropDownTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x75f4d8: stur            x1, [fp, #-8]
    // 0x75f4dc: CheckStackOverflow
    //     0x75f4dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75f4e0: cmp             SP, x16
    //     0x75f4e4: b.ls            #0x75f67c
    // 0x75f4e8: r1 = 1
    //     0x75f4e8: movz            x1, #0x1
    // 0x75f4ec: r0 = AllocateContext()
    //     0x75f4ec: bl              #0xdf1568  ; AllocateContextStub
    // 0x75f4f0: mov             x3, x0
    // 0x75f4f4: ldur            x0, [fp, #-8]
    // 0x75f4f8: stur            x3, [fp, #-0x10]
    // 0x75f4fc: StoreField: r3->field_f = r0
    //     0x75f4fc: stur            w0, [x3, #0xf]
    // 0x75f500: LoadField: r1 = r0->field_b
    //     0x75f500: ldur            w1, [x0, #0xb]
    // 0x75f504: DecompressPointer r1
    //     0x75f504: add             x1, x1, HEAP, lsl #32
    // 0x75f508: cmp             w1, NULL
    // 0x75f50c: b.eq            #0x75f684
    // 0x75f510: LoadField: r2 = r1->field_1f
    //     0x75f510: ldur            w2, [x1, #0x1f]
    // 0x75f514: DecompressPointer r2
    //     0x75f514: add             x2, x2, HEAP, lsl #32
    // 0x75f518: r1 = <DropDownValueModel>
    //     0x75f518: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1370] TypeArguments: <DropDownValueModel>
    //     0x75f51c: ldr             x1, [x1, #0x370]
    // 0x75f520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75f520: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75f524: r0 = List.from()
    //     0x75f524: bl              #0x698cc0  ; [dart:core] List::List.from
    // 0x75f528: ldur            x1, [fp, #-8]
    // 0x75f52c: StoreField: r1->field_47 = r0
    //     0x75f52c: stur            w0, [x1, #0x47]
    //     0x75f530: ldurb           w16, [x1, #-1]
    //     0x75f534: ldurb           w17, [x0, #-1]
    //     0x75f538: and             x16, x17, x16, lsr #2
    //     0x75f53c: tst             x16, HEAP, lsr #32
    //     0x75f540: b.eq            #0x75f548
    //     0x75f544: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f548: LoadField: r0 = r1->field_b
    //     0x75f548: ldur            w0, [x1, #0xb]
    // 0x75f54c: DecompressPointer r0
    //     0x75f54c: add             x0, x0, HEAP, lsl #32
    // 0x75f550: cmp             w0, NULL
    // 0x75f554: b.eq            #0x75f688
    // 0x75f558: r0 = ListPadding()
    //     0x75f558: bl              #0x75f690  ; AllocateListPaddingStub -> ListPadding (size=0x18)
    // 0x75f55c: d0 = 15.000000
    //     0x75f55c: fmov            d0, #15.00000000
    // 0x75f560: StoreField: r0->field_7 = d0
    //     0x75f560: stur            d0, [x0, #7]
    // 0x75f564: StoreField: r0->field_f = d0
    //     0x75f564: stur            d0, [x0, #0xf]
    // 0x75f568: ldur            x1, [fp, #-8]
    // 0x75f56c: StoreField: r1->field_7b = r0
    //     0x75f56c: stur            w0, [x1, #0x7b]
    //     0x75f570: ldurb           w16, [x1, #-1]
    //     0x75f574: ldurb           w17, [x0, #-1]
    //     0x75f578: and             x16, x17, x16, lsr #2
    //     0x75f57c: tst             x16, HEAP, lsr #32
    //     0x75f580: b.eq            #0x75f588
    //     0x75f584: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f588: r0 = LoadStaticField(0x890)
    //     0x75f588: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x75f58c: ldr             x0, [x0, #0x1120]
    // 0x75f590: cmp             w0, NULL
    // 0x75f594: b.eq            #0x75f68c
    // 0x75f598: LoadField: r3 = r0->field_53
    //     0x75f598: ldur            w3, [x0, #0x53]
    // 0x75f59c: DecompressPointer r3
    //     0x75f59c: add             x3, x3, HEAP, lsl #32
    // 0x75f5a0: stur            x3, [fp, #-0x18]
    // 0x75f5a4: LoadField: r0 = r3->field_7
    //     0x75f5a4: ldur            w0, [x3, #7]
    // 0x75f5a8: DecompressPointer r0
    //     0x75f5a8: add             x0, x0, HEAP, lsl #32
    // 0x75f5ac: ldur            x2, [fp, #-0x10]
    // 0x75f5b0: stur            x0, [fp, #-8]
    // 0x75f5b4: r1 = Function '<anonymous closure>':.
    //     0x75f5b4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea7d0] AnonymousClosure: (0x75f69c), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::updateFunction (0x75f4cc)
    //     0x75f5b8: ldr             x1, [x1, #0x7d0]
    // 0x75f5bc: r0 = AllocateClosure()
    //     0x75f5bc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75f5c0: ldur            x2, [fp, #-8]
    // 0x75f5c4: mov             x3, x0
    // 0x75f5c8: r1 = Null
    //     0x75f5c8: mov             x1, NULL
    // 0x75f5cc: stur            x3, [fp, #-8]
    // 0x75f5d0: cmp             w2, NULL
    // 0x75f5d4: b.eq            #0x75f5f4
    // 0x75f5d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x75f5d8: ldur            w4, [x2, #0x17]
    // 0x75f5dc: DecompressPointer r4
    //     0x75f5dc: add             x4, x4, HEAP, lsl #32
    // 0x75f5e0: r8 = X0
    //     0x75f5e0: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x75f5e4: LoadField: r9 = r4->field_7
    //     0x75f5e4: ldur            x9, [x4, #7]
    // 0x75f5e8: r3 = Null
    //     0x75f5e8: add             x3, PP, #0xea, lsl #12  ; [pp+0xea7d8] Null
    //     0x75f5ec: ldr             x3, [x3, #0x7d8]
    // 0x75f5f0: blr             x9
    // 0x75f5f4: ldur            x0, [fp, #-0x18]
    // 0x75f5f8: LoadField: r1 = r0->field_b
    //     0x75f5f8: ldur            w1, [x0, #0xb]
    // 0x75f5fc: LoadField: r2 = r0->field_f
    //     0x75f5fc: ldur            w2, [x0, #0xf]
    // 0x75f600: DecompressPointer r2
    //     0x75f600: add             x2, x2, HEAP, lsl #32
    // 0x75f604: LoadField: r3 = r2->field_b
    //     0x75f604: ldur            w3, [x2, #0xb]
    // 0x75f608: r2 = LoadInt32Instr(r1)
    //     0x75f608: sbfx            x2, x1, #1, #0x1f
    // 0x75f60c: stur            x2, [fp, #-0x20]
    // 0x75f610: r1 = LoadInt32Instr(r3)
    //     0x75f610: sbfx            x1, x3, #1, #0x1f
    // 0x75f614: cmp             x2, x1
    // 0x75f618: b.ne            #0x75f624
    // 0x75f61c: mov             x1, x0
    // 0x75f620: r0 = _growToNextCapacity()
    //     0x75f620: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x75f624: ldur            x2, [fp, #-0x18]
    // 0x75f628: ldur            x3, [fp, #-0x20]
    // 0x75f62c: add             x4, x3, #1
    // 0x75f630: lsl             x5, x4, #1
    // 0x75f634: StoreField: r2->field_b = r5
    //     0x75f634: stur            w5, [x2, #0xb]
    // 0x75f638: LoadField: r1 = r2->field_f
    //     0x75f638: ldur            w1, [x2, #0xf]
    // 0x75f63c: DecompressPointer r1
    //     0x75f63c: add             x1, x1, HEAP, lsl #32
    // 0x75f640: ldur            x0, [fp, #-8]
    // 0x75f644: ArrayStore: r1[r3] = r0  ; List_4
    //     0x75f644: add             x25, x1, x3, lsl #2
    //     0x75f648: add             x25, x25, #0xf
    //     0x75f64c: str             w0, [x25]
    //     0x75f650: tbz             w0, #0, #0x75f66c
    //     0x75f654: ldurb           w16, [x1, #-1]
    //     0x75f658: ldurb           w17, [x0, #-1]
    //     0x75f65c: and             x16, x17, x16, lsr #2
    //     0x75f660: tst             x16, HEAP, lsr #32
    //     0x75f664: b.eq            #0x75f66c
    //     0x75f668: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x75f66c: r0 = Null
    //     0x75f66c: mov             x0, NULL
    // 0x75f670: LeaveFrame
    //     0x75f670: mov             SP, fp
    //     0x75f674: ldp             fp, lr, [SP], #0x10
    // 0x75f678: ret
    //     0x75f678: ret             
    // 0x75f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f67c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f680: b               #0x75f4e8
    // 0x75f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f684: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f688: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f68c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x75f69c, size: 0x3b0
    // 0x75f69c: EnterFrame
    //     0x75f69c: stp             fp, lr, [SP, #-0x10]!
    //     0x75f6a0: mov             fp, SP
    // 0x75f6a4: AllocStack(0x28)
    //     0x75f6a4: sub             SP, SP, #0x28
    // 0x75f6a8: SetupParameters([dynamic _ /* r0 */])
    //     0x75f6a8: ldr             x0, [fp, #0x18]
    //     0x75f6ac: ldur            w3, [x0, #0x17]
    //     0x75f6b0: add             x3, x3, HEAP, lsl #32
    //     0x75f6b4: stur            x3, [fp, #-8]
    // 0x75f6b8: CheckStackOverflow
    //     0x75f6b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75f6bc: cmp             SP, x16
    //     0x75f6c0: b.ls            #0x75f9ac
    // 0x75f6c4: LoadField: r0 = r3->field_f
    //     0x75f6c4: ldur            w0, [x3, #0xf]
    // 0x75f6c8: DecompressPointer r0
    //     0x75f6c8: add             x0, x0, HEAP, lsl #32
    // 0x75f6cc: LoadField: r1 = r0->field_b
    //     0x75f6cc: ldur            w1, [x0, #0xb]
    // 0x75f6d0: DecompressPointer r1
    //     0x75f6d0: add             x1, x1, HEAP, lsl #32
    // 0x75f6d4: cmp             w1, NULL
    // 0x75f6d8: b.eq            #0x75f9b4
    // 0x75f6dc: LoadField: r2 = r1->field_b
    //     0x75f6dc: ldur            w2, [x1, #0xb]
    // 0x75f6e0: DecompressPointer r2
    //     0x75f6e0: add             x2, x2, HEAP, lsl #32
    // 0x75f6e4: LoadField: r4 = r2->field_23
    //     0x75f6e4: ldur            w4, [x2, #0x23]
    // 0x75f6e8: DecompressPointer r4
    //     0x75f6e8: add             x4, x4, HEAP, lsl #32
    // 0x75f6ec: cmp             w4, NULL
    // 0x75f6f0: b.eq            #0x75f738
    // 0x75f6f4: LoadField: r2 = r0->field_1b
    //     0x75f6f4: ldur            w2, [x0, #0x1b]
    // 0x75f6f8: DecompressPointer r2
    //     0x75f6f8: add             x2, x2, HEAP, lsl #32
    // 0x75f6fc: r16 = Sentinel
    //     0x75f6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f700: cmp             w2, w16
    // 0x75f704: b.eq            #0x75f9b8
    // 0x75f708: LoadField: r5 = r2->field_27
    //     0x75f708: ldur            w5, [x2, #0x27]
    // 0x75f70c: DecompressPointer r5
    //     0x75f70c: add             x5, x5, HEAP, lsl #32
    // 0x75f710: LoadField: r6 = r5->field_7
    //     0x75f710: ldur            w6, [x5, #7]
    // 0x75f714: DecompressPointer r6
    //     0x75f714: add             x6, x6, HEAP, lsl #32
    // 0x75f718: LoadField: r5 = r6->field_7
    //     0x75f718: ldur            w5, [x6, #7]
    // 0x75f71c: cbnz            w5, #0x75f738
    // 0x75f720: LoadField: r0 = r4->field_7
    //     0x75f720: ldur            w0, [x4, #7]
    // 0x75f724: DecompressPointer r0
    //     0x75f724: add             x0, x0, HEAP, lsl #32
    // 0x75f728: mov             x1, x2
    // 0x75f72c: mov             x2, x0
    // 0x75f730: r0 = text=()
    //     0x75f730: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x75f734: b               #0x75f7a0
    // 0x75f738: LoadField: r3 = r0->field_1b
    //     0x75f738: ldur            w3, [x0, #0x1b]
    // 0x75f73c: DecompressPointer r3
    //     0x75f73c: add             x3, x3, HEAP, lsl #32
    // 0x75f740: r16 = Sentinel
    //     0x75f740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f744: cmp             w3, w16
    // 0x75f748: b.eq            #0x75f9c4
    // 0x75f74c: stur            x3, [fp, #-0x18]
    // 0x75f750: LoadField: r4 = r1->field_1b
    //     0x75f750: ldur            w4, [x1, #0x1b]
    // 0x75f754: DecompressPointer r4
    //     0x75f754: add             x4, x4, HEAP, lsl #32
    // 0x75f758: mov             x0, x4
    // 0x75f75c: stur            x4, [fp, #-0x10]
    // 0x75f760: r2 = Null
    //     0x75f760: mov             x2, NULL
    // 0x75f764: r1 = Null
    //     0x75f764: mov             x1, NULL
    // 0x75f768: r4 = 60
    //     0x75f768: movz            x4, #0x3c
    // 0x75f76c: branchIfSmi(r0, 0x75f778)
    //     0x75f76c: tbz             w0, #0, #0x75f778
    // 0x75f770: r4 = LoadClassIdInstr(r0)
    //     0x75f770: ldur            x4, [x0, #-1]
    //     0x75f774: ubfx            x4, x4, #0xc, #0x14
    // 0x75f778: sub             x4, x4, #0x5e
    // 0x75f77c: cmp             x4, #1
    // 0x75f780: b.ls            #0x75f794
    // 0x75f784: r8 = String
    //     0x75f784: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x75f788: r3 = Null
    //     0x75f788: add             x3, PP, #0xea, lsl #12  ; [pp+0xea7e8] Null
    //     0x75f78c: ldr             x3, [x3, #0x7e8]
    // 0x75f790: r0 = String()
    //     0x75f790: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x75f794: ldur            x1, [fp, #-0x18]
    // 0x75f798: ldur            x2, [fp, #-0x10]
    // 0x75f79c: r0 = text=()
    //     0x75f79c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x75f7a0: ldur            x0, [fp, #-8]
    // 0x75f7a4: LoadField: r2 = r0->field_f
    //     0x75f7a4: ldur            w2, [x0, #0xf]
    // 0x75f7a8: DecompressPointer r2
    //     0x75f7a8: add             x2, x2, HEAP, lsl #32
    // 0x75f7ac: stur            x2, [fp, #-0x10]
    // 0x75f7b0: LoadField: r1 = r2->field_b
    //     0x75f7b0: ldur            w1, [x2, #0xb]
    // 0x75f7b4: DecompressPointer r1
    //     0x75f7b4: add             x1, x1, HEAP, lsl #32
    // 0x75f7b8: cmp             w1, NULL
    // 0x75f7bc: b.eq            #0x75f9d0
    // 0x75f7c0: LoadField: r1 = r2->field_f
    //     0x75f7c0: ldur            w1, [x2, #0xf]
    // 0x75f7c4: DecompressPointer r1
    //     0x75f7c4: add             x1, x1, HEAP, lsl #32
    // 0x75f7c8: cmp             w1, NULL
    // 0x75f7cc: b.eq            #0x75f9d4
    // 0x75f7d0: r0 = of()
    //     0x75f7d0: bl              #0x62213c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75f7d4: LoadField: r1 = r0->field_8f
    //     0x75f7d4: ldur            w1, [x0, #0x8f]
    // 0x75f7d8: DecompressPointer r1
    //     0x75f7d8: add             x1, x1, HEAP, lsl #32
    // 0x75f7dc: LoadField: r0 = r1->field_23
    //     0x75f7dc: ldur            w0, [x1, #0x23]
    // 0x75f7e0: DecompressPointer r0
    //     0x75f7e0: add             x0, x0, HEAP, lsl #32
    // 0x75f7e4: cmp             w0, NULL
    // 0x75f7e8: b.eq            #0x75f9d8
    // 0x75f7ec: ldur            x1, [fp, #-0x10]
    // 0x75f7f0: StoreField: r1->field_77 = r0
    //     0x75f7f0: stur            w0, [x1, #0x77]
    //     0x75f7f4: ldurb           w16, [x1, #-1]
    //     0x75f7f8: ldurb           w17, [x0, #-1]
    //     0x75f7fc: and             x16, x17, x16, lsr #2
    //     0x75f800: tst             x16, HEAP, lsr #32
    //     0x75f804: b.eq            #0x75f80c
    //     0x75f808: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f80c: ldur            x0, [fp, #-8]
    // 0x75f810: LoadField: r3 = r0->field_f
    //     0x75f810: ldur            w3, [x0, #0xf]
    // 0x75f814: DecompressPointer r3
    //     0x75f814: add             x3, x3, HEAP, lsl #32
    // 0x75f818: stur            x3, [fp, #-0x10]
    // 0x75f81c: LoadField: r2 = r3->field_77
    //     0x75f81c: ldur            w2, [x3, #0x77]
    // 0x75f820: DecompressPointer r2
    //     0x75f820: add             x2, x2, HEAP, lsl #32
    // 0x75f824: r16 = Sentinel
    //     0x75f824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f828: cmp             w2, w16
    // 0x75f82c: b.eq            #0x75f9dc
    // 0x75f830: mov             x1, x3
    // 0x75f834: r0 = _textWidgetSize()
    //     0x75f834: bl              #0x75fa4c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_textWidgetSize
    // 0x75f838: LoadField: d0 = r0->field_f
    //     0x75f838: ldur            d0, [x0, #0xf]
    // 0x75f83c: ldur            x0, [fp, #-8]
    // 0x75f840: LoadField: r1 = r0->field_f
    //     0x75f840: ldur            w1, [x0, #0xf]
    // 0x75f844: DecompressPointer r1
    //     0x75f844: add             x1, x1, HEAP, lsl #32
    // 0x75f848: stur            x1, [fp, #-0x18]
    // 0x75f84c: LoadField: r0 = r1->field_7b
    //     0x75f84c: ldur            w0, [x1, #0x7b]
    // 0x75f850: DecompressPointer r0
    //     0x75f850: add             x0, x0, HEAP, lsl #32
    // 0x75f854: r16 = Sentinel
    //     0x75f854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f858: cmp             w0, w16
    // 0x75f85c: b.eq            #0x75f9e8
    // 0x75f860: d1 = 15.000000
    //     0x75f860: fmov            d1, #15.00000000
    // 0x75f864: fadd            d2, d0, d1
    // 0x75f868: fadd            d0, d2, d1
    // 0x75f86c: r0 = inline_Allocate_Double()
    //     0x75f86c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x75f870: add             x0, x0, #0x10
    //     0x75f874: cmp             x2, x0
    //     0x75f878: b.ls            #0x75f9f4
    //     0x75f87c: str             x0, [THR, #0x50]  ; THR::top
    //     0x75f880: sub             x0, x0, #0xf
    //     0x75f884: movz            x2, #0xe15c
    //     0x75f888: movk            x2, #0x3, lsl #16
    //     0x75f88c: stur            x2, [x0, #-1]
    // 0x75f890: StoreField: r0->field_7 = d0
    //     0x75f890: stur            d0, [x0, #7]
    // 0x75f894: ldur            x2, [fp, #-0x10]
    // 0x75f898: StoreField: r2->field_73 = r0
    //     0x75f898: stur            w0, [x2, #0x73]
    //     0x75f89c: ldurb           w16, [x2, #-1]
    //     0x75f8a0: ldurb           w17, [x0, #-1]
    //     0x75f8a4: and             x16, x17, x16, lsr #2
    //     0x75f8a8: tst             x16, HEAP, lsr #32
    //     0x75f8ac: b.eq            #0x75f8b4
    //     0x75f8b0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x75f8b4: LoadField: r0 = r1->field_b
    //     0x75f8b4: ldur            w0, [x1, #0xb]
    // 0x75f8b8: DecompressPointer r0
    //     0x75f8b8: add             x0, x0, HEAP, lsl #32
    // 0x75f8bc: cmp             w0, NULL
    // 0x75f8c0: b.eq            #0x75fa0c
    // 0x75f8c4: r0 = 12
    //     0x75f8c4: movz            x0, #0xc
    // 0x75f8c8: StoreField: r1->field_4b = r0
    //     0x75f8c8: stur            w0, [x1, #0x4b]
    // 0x75f8cc: LoadField: r0 = r1->field_47
    //     0x75f8cc: ldur            w0, [x1, #0x47]
    // 0x75f8d0: DecompressPointer r0
    //     0x75f8d0: add             x0, x0, HEAP, lsl #32
    // 0x75f8d4: r16 = Sentinel
    //     0x75f8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f8d8: cmp             w0, w16
    // 0x75f8dc: b.eq            #0x75fa10
    // 0x75f8e0: LoadField: r2 = r0->field_b
    //     0x75f8e0: ldur            w2, [x0, #0xb]
    // 0x75f8e4: r0 = LoadInt32Instr(r2)
    //     0x75f8e4: sbfx            x0, x2, #1, #0x1f
    // 0x75f8e8: cmp             x0, #6
    // 0x75f8ec: b.ge            #0x75f91c
    // 0x75f8f0: LoadField: r0 = r1->field_73
    //     0x75f8f0: ldur            w0, [x1, #0x73]
    // 0x75f8f4: DecompressPointer r0
    //     0x75f8f4: add             x0, x0, HEAP, lsl #32
    // 0x75f8f8: r16 = Sentinel
    //     0x75f8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f8fc: cmp             w0, w16
    // 0x75f900: b.eq            #0x75fa1c
    // 0x75f904: r16 = LoadInt32Instr(r2)
    //     0x75f904: sbfx            x16, x2, #1, #0x1f
    // 0x75f908: scvtf           d0, w16
    // 0x75f90c: LoadField: d1 = r0->field_7
    //     0x75f90c: ldur            d1, [x0, #7]
    // 0x75f910: fmul            d2, d0, d1
    // 0x75f914: mov             v0.16b, v2.16b
    // 0x75f918: b               #0x75f958
    // 0x75f91c: LoadField: r0 = r1->field_73
    //     0x75f91c: ldur            w0, [x1, #0x73]
    // 0x75f920: DecompressPointer r0
    //     0x75f920: add             x0, x0, HEAP, lsl #32
    // 0x75f924: r16 = Sentinel
    //     0x75f924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75f928: cmp             w0, w16
    // 0x75f92c: b.eq            #0x75fa28
    // 0x75f930: stur            x0, [fp, #-8]
    // 0x75f934: r16 = 12
    //     0x75f934: movz            x16, #0xc
    // 0x75f938: stp             x16, NULL, [SP]
    // 0x75f93c: r0 = _Double.fromInteger()
    //     0x75f93c: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0x75f940: ldur            x1, [fp, #-8]
    // 0x75f944: LoadField: d0 = r1->field_7
    //     0x75f944: ldur            d0, [x1, #7]
    // 0x75f948: LoadField: d1 = r0->field_7
    //     0x75f948: ldur            d1, [x0, #7]
    // 0x75f94c: fmul            d2, d0, d1
    // 0x75f950: mov             v0.16b, v2.16b
    // 0x75f954: ldur            x1, [fp, #-0x18]
    // 0x75f958: r0 = inline_Allocate_Double()
    //     0x75f958: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x75f95c: add             x0, x0, #0x10
    //     0x75f960: cmp             x2, x0
    //     0x75f964: b.ls            #0x75fa34
    //     0x75f968: str             x0, [THR, #0x50]  ; THR::top
    //     0x75f96c: sub             x0, x0, #0xf
    //     0x75f970: movz            x2, #0xe15c
    //     0x75f974: movk            x2, #0x3, lsl #16
    //     0x75f978: stur            x2, [x0, #-1]
    // 0x75f97c: StoreField: r0->field_7 = d0
    //     0x75f97c: stur            d0, [x0, #7]
    // 0x75f980: StoreField: r1->field_43 = r0
    //     0x75f980: stur            w0, [x1, #0x43]
    //     0x75f984: ldurb           w16, [x1, #-1]
    //     0x75f988: ldurb           w17, [x0, #-1]
    //     0x75f98c: and             x16, x17, x16, lsr #2
    //     0x75f990: tst             x16, HEAP, lsr #32
    //     0x75f994: b.eq            #0x75f99c
    //     0x75f998: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x75f99c: r0 = Null
    //     0x75f99c: mov             x0, NULL
    // 0x75f9a0: LeaveFrame
    //     0x75f9a0: mov             SP, fp
    //     0x75f9a4: ldp             fp, lr, [SP], #0x10
    // 0x75f9a8: ret
    //     0x75f9a8: ret             
    // 0x75f9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f9ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f9b0: b               #0x75f6c4
    // 0x75f9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f9b4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f9b8: r9 = _cnt
    //     0x75f9b8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0x75f9bc: ldr             x9, [x9, #0x680]
    // 0x75f9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75f9c0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75f9c4: r9 = _cnt
    //     0x75f9c4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0x75f9c8: ldr             x9, [x9, #0x680]
    // 0x75f9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75f9cc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75f9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f9d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f9d4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75f9d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75f9dc: r9 = _listTileTextStyle
    //     0x75f9dc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea718] Field <_DropDownTextFieldState@1166135122._listTileTextStyle@1166135122>: late (offset: 0x78)
    //     0x75f9e0: ldr             x9, [x9, #0x718]
    // 0x75f9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75f9e4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75f9e8: r9 = _listPadding
    //     0x75f9e8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea728] Field <_DropDownTextFieldState@1166135122._listPadding@1166135122>: late (offset: 0x7c)
    //     0x75f9ec: ldr             x9, [x9, #0x728]
    // 0x75f9f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x75f9f0: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x75f9f4: SaveReg d0
    //     0x75f9f4: str             q0, [SP, #-0x10]!
    // 0x75f9f8: SaveReg r1
    //     0x75f9f8: str             x1, [SP, #-8]!
    // 0x75f9fc: r0 = AllocateDouble()
    //     0x75f9fc: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x75fa00: RestoreReg r1
    //     0x75fa00: ldr             x1, [SP], #8
    // 0x75fa04: RestoreReg d0
    //     0x75fa04: ldr             q0, [SP], #0x10
    // 0x75fa08: b               #0x75f890
    // 0x75fa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75fa0c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75fa10: r9 = _dropDownList
    //     0x75fa10: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6a0] Field <_DropDownTextFieldState@1166135122._dropDownList@1166135122>: late (offset: 0x48)
    //     0x75fa14: ldr             x9, [x9, #0x6a0]
    // 0x75fa18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75fa18: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75fa1c: r9 = _listTileHeight
    //     0x75fa1c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea710] Field <_DropDownTextFieldState@1166135122._listTileHeight@1166135122>: late (offset: 0x74)
    //     0x75fa20: ldr             x9, [x9, #0x710]
    // 0x75fa24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75fa24: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75fa28: r9 = _listTileHeight
    //     0x75fa28: add             x9, PP, #0xea, lsl #12  ; [pp+0xea710] Field <_DropDownTextFieldState@1166135122._listTileHeight@1166135122>: late (offset: 0x74)
    //     0x75fa2c: ldr             x9, [x9, #0x710]
    // 0x75fa30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75fa30: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75fa34: SaveReg d0
    //     0x75fa34: str             q0, [SP, #-0x10]!
    // 0x75fa38: SaveReg r1
    //     0x75fa38: str             x1, [SP, #-8]!
    // 0x75fa3c: r0 = AllocateDouble()
    //     0x75fa3c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0x75fa40: RestoreReg r1
    //     0x75fa40: ldr             x1, [SP], #8
    // 0x75fa44: RestoreReg d0
    //     0x75fa44: ldr             q0, [SP], #0x10
    // 0x75fa48: b               #0x75f97c
  }
  _ _textWidgetSize(/* No info */) {
    // ** addr: 0x75fa4c, size: 0xa8
    // 0x75fa4c: EnterFrame
    //     0x75fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x75fa50: mov             fp, SP
    // 0x75fa54: AllocStack(0x28)
    //     0x75fa54: sub             SP, SP, #0x28
    // 0x75fa58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x75fa58: stur            x2, [fp, #-8]
    // 0x75fa5c: CheckStackOverflow
    //     0x75fa5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75fa60: cmp             SP, x16
    //     0x75fa64: b.ls            #0x75faec
    // 0x75fa68: r0 = TextSpan()
    //     0x75fa68: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0x75fa6c: mov             x1, x0
    // 0x75fa70: r0 = "dummy Text"
    //     0x75fa70: add             x0, PP, #0xea, lsl #12  ; [pp+0xea7f8] "dummy Text"
    //     0x75fa74: ldr             x0, [x0, #0x7f8]
    // 0x75fa78: stur            x1, [fp, #-0x10]
    // 0x75fa7c: StoreField: r1->field_b = r0
    //     0x75fa7c: stur            w0, [x1, #0xb]
    // 0x75fa80: r0 = Instance__DeferringMouseCursor
    //     0x75fa80: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0x75fa84: ArrayStore: r1[0] = r0  ; List_4
    //     0x75fa84: stur            w0, [x1, #0x17]
    // 0x75fa88: ldur            x0, [fp, #-8]
    // 0x75fa8c: StoreField: r1->field_7 = r0
    //     0x75fa8c: stur            w0, [x1, #7]
    // 0x75fa90: r0 = TextPainter()
    //     0x75fa90: bl              #0x65b500  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x75fa94: stur            x0, [fp, #-8]
    // 0x75fa98: ldur            x16, [fp, #-0x10]
    // 0x75fa9c: r30 = 2
    //     0x75fa9c: movz            lr, #0x2
    // 0x75faa0: stp             lr, x16, [SP, #8]
    // 0x75faa4: r16 = Instance_TextDirection
    //     0x75faa4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] Obj!TextDirection@b95921
    // 0x75faa8: str             x16, [SP]
    // 0x75faac: mov             x1, x0
    // 0x75fab0: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x75fab0: add             x4, PP, #0xea, lsl #12  ; [pp+0xea800] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x75fab4: ldr             x4, [x4, #0x800]
    // 0x75fab8: r0 = TextPainter()
    //     0x75fab8: bl              #0x65b060  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x75fabc: r16 = 0.000000
    //     0x75fabc: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0x75fac0: r30 = inf
    //     0x75fac0: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0x75fac4: ldr             lr, [lr, #0xe00]
    // 0x75fac8: stp             lr, x16, [SP]
    // 0x75facc: ldur            x1, [fp, #-8]
    // 0x75fad0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x75fad0: ldr             x4, [PP, #0x5850]  ; [pp+0x5850] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x75fad4: r0 = layout()
    //     0x75fad4: bl              #0x5dc550  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x75fad8: ldur            x1, [fp, #-8]
    // 0x75fadc: r0 = size()
    //     0x75fadc: bl              #0x5e44fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x75fae0: LeaveFrame
    //     0x75fae0: mov             SP, fp
    //     0x75fae4: ldp             fp, lr, [SP], #0x10
    // 0x75fae8: ret
    //     0x75fae8: ret             
    // 0x75faec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75faec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75faf0: b               #0x75fa68
  }
  [closure] bool <anonymous closure>(dynamic, DropDownValueModel) {
    // ** addr: 0x75fc14, size: 0xb4
    // 0x75fc14: EnterFrame
    //     0x75fc14: stp             fp, lr, [SP, #-0x10]!
    //     0x75fc18: mov             fp, SP
    // 0x75fc1c: AllocStack(0x20)
    //     0x75fc1c: sub             SP, SP, #0x20
    // 0x75fc20: SetupParameters([dynamic _ /* r0 */])
    //     0x75fc20: ldr             x0, [fp, #0x18]
    //     0x75fc24: ldur            w2, [x0, #0x17]
    //     0x75fc28: add             x2, x2, HEAP, lsl #32
    //     0x75fc2c: stur            x2, [fp, #-8]
    // 0x75fc30: CheckStackOverflow
    //     0x75fc30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75fc34: cmp             SP, x16
    //     0x75fc38: b.ls            #0x75fcb8
    // 0x75fc3c: ldr             x0, [fp, #0x10]
    // 0x75fc40: LoadField: r1 = r0->field_7
    //     0x75fc40: ldur            w1, [x0, #7]
    // 0x75fc44: DecompressPointer r1
    //     0x75fc44: add             x1, x1, HEAP, lsl #32
    // 0x75fc48: r0 = trim()
    //     0x75fc48: bl              #0x5c9d18  ; [dart:core] _StringBase::trim
    // 0x75fc4c: mov             x2, x0
    // 0x75fc50: ldur            x0, [fp, #-8]
    // 0x75fc54: stur            x2, [fp, #-0x10]
    // 0x75fc58: LoadField: r1 = r0->field_f
    //     0x75fc58: ldur            w1, [x0, #0xf]
    // 0x75fc5c: DecompressPointer r1
    //     0x75fc5c: add             x1, x1, HEAP, lsl #32
    // 0x75fc60: LoadField: r0 = r1->field_b
    //     0x75fc60: ldur            w0, [x1, #0xb]
    // 0x75fc64: DecompressPointer r0
    //     0x75fc64: add             x0, x0, HEAP, lsl #32
    // 0x75fc68: cmp             w0, NULL
    // 0x75fc6c: b.eq            #0x75fcc0
    // 0x75fc70: LoadField: r1 = r0->field_1b
    //     0x75fc70: ldur            w1, [x0, #0x1b]
    // 0x75fc74: DecompressPointer r1
    //     0x75fc74: add             x1, x1, HEAP, lsl #32
    // 0x75fc78: cmp             w1, NULL
    // 0x75fc7c: b.eq            #0x75fcc4
    // 0x75fc80: r0 = trim()
    //     0x75fc80: bl              #0x5c9d18  ; [dart:core] _StringBase::trim
    // 0x75fc84: mov             x1, x0
    // 0x75fc88: ldur            x0, [fp, #-0x10]
    // 0x75fc8c: r2 = LoadClassIdInstr(r0)
    //     0x75fc8c: ldur            x2, [x0, #-1]
    //     0x75fc90: ubfx            x2, x2, #0xc, #0x14
    // 0x75fc94: stp             x1, x0, [SP]
    // 0x75fc98: mov             x0, x2
    // 0x75fc9c: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x75fc9c: movz            x17, #0x8b8c
    //     0x75fca0: add             lr, x0, x17
    //     0x75fca4: ldr             lr, [x21, lr, lsl #3]
    //     0x75fca8: blr             lr
    // 0x75fcac: LeaveFrame
    //     0x75fcac: mov             SP, fp
    //     0x75fcb0: ldp             fp, lr, [SP], #0x10
    // 0x75fcb4: ret
    //     0x75fcb4: ret             
    // 0x75fcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fcb8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fcbc: b               #0x75fc3c
    // 0x75fcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75fcc0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75fcc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x75fcc4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75fdc8, size: 0x29c
    // 0x75fdc8: EnterFrame
    //     0x75fdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x75fdcc: mov             fp, SP
    // 0x75fdd0: AllocStack(0x20)
    //     0x75fdd0: sub             SP, SP, #0x20
    // 0x75fdd4: SetupParameters([dynamic _ /* r0 */])
    //     0x75fdd4: ldr             x0, [fp, #0x10]
    //     0x75fdd8: ldur            w2, [x0, #0x17]
    //     0x75fddc: add             x2, x2, HEAP, lsl #32
    //     0x75fde0: stur            x2, [fp, #-8]
    // 0x75fde4: CheckStackOverflow
    //     0x75fde4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75fde8: cmp             SP, x16
    //     0x75fdec: b.ls            #0x760000
    // 0x75fdf0: LoadField: r0 = r2->field_f
    //     0x75fdf0: ldur            w0, [x2, #0xf]
    // 0x75fdf4: DecompressPointer r0
    //     0x75fdf4: add             x0, x0, HEAP, lsl #32
    // 0x75fdf8: LoadField: r1 = r0->field_57
    //     0x75fdf8: ldur            w1, [x0, #0x57]
    // 0x75fdfc: DecompressPointer r1
    //     0x75fdfc: add             x1, x1, HEAP, lsl #32
    // 0x75fe00: r16 = Sentinel
    //     0x75fe00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fe04: cmp             w1, w16
    // 0x75fe08: b.eq            #0x760008
    // 0x75fe0c: r0 = hasFocus()
    //     0x75fe0c: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x75fe10: tbz             w0, #4, #0x75feb0
    // 0x75fe14: ldur            x2, [fp, #-8]
    // 0x75fe18: LoadField: r0 = r2->field_f
    //     0x75fe18: ldur            w0, [x2, #0xf]
    // 0x75fe1c: DecompressPointer r0
    //     0x75fe1c: add             x0, x0, HEAP, lsl #32
    // 0x75fe20: LoadField: r1 = r0->field_b
    //     0x75fe20: ldur            w1, [x0, #0xb]
    // 0x75fe24: DecompressPointer r1
    //     0x75fe24: add             x1, x1, HEAP, lsl #32
    // 0x75fe28: cmp             w1, NULL
    // 0x75fe2c: b.eq            #0x760014
    // 0x75fe30: LoadField: r3 = r1->field_23
    //     0x75fe30: ldur            w3, [x1, #0x23]
    // 0x75fe34: DecompressPointer r3
    //     0x75fe34: add             x3, x3, HEAP, lsl #32
    // 0x75fe38: LoadField: r1 = r0->field_1b
    //     0x75fe38: ldur            w1, [x0, #0x1b]
    // 0x75fe3c: DecompressPointer r1
    //     0x75fe3c: add             x1, x1, HEAP, lsl #32
    // 0x75fe40: r16 = Sentinel
    //     0x75fe40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fe44: cmp             w1, w16
    // 0x75fe48: b.eq            #0x760018
    // 0x75fe4c: LoadField: r0 = r1->field_27
    //     0x75fe4c: ldur            w0, [x1, #0x27]
    // 0x75fe50: DecompressPointer r0
    //     0x75fe50: add             x0, x0, HEAP, lsl #32
    // 0x75fe54: LoadField: r1 = r0->field_7
    //     0x75fe54: ldur            w1, [x0, #7]
    // 0x75fe58: DecompressPointer r1
    //     0x75fe58: add             x1, x1, HEAP, lsl #32
    // 0x75fe5c: cmp             w3, NULL
    // 0x75fe60: b.eq            #0x760024
    // 0x75fe64: stp             x1, x3, [SP]
    // 0x75fe68: mov             x0, x3
    // 0x75fe6c: ClosureCall
    //     0x75fe6c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75fe70: ldur            x2, [x0, #0x1f]
    //     0x75fe74: blr             x2
    // 0x75fe78: r1 = "_textFieldFocusNode:1"
    //     0x75fe78: add             x1, PP, #0xea, lsl #12  ; [pp+0xea858] "_textFieldFocusNode:1"
    //     0x75fe7c: ldr             x1, [x1, #0x858]
    // 0x75fe80: r0 = printToConsole()
    //     0x75fe80: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x75fe84: ldur            x0, [fp, #-8]
    // 0x75fe88: LoadField: r3 = r0->field_f
    //     0x75fe88: ldur            w3, [x0, #0xf]
    // 0x75fe8c: DecompressPointer r3
    //     0x75fe8c: add             x3, x3, HEAP, lsl #32
    // 0x75fe90: mov             x2, x0
    // 0x75fe94: stur            x3, [fp, #-0x10]
    // 0x75fe98: r1 = Function '<anonymous closure>':.
    //     0x75fe98: add             x1, PP, #0xea, lsl #12  ; [pp+0xea860] AnonymousClosure: (0x7602a0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::initState (0x75efd4)
    //     0x75fe9c: ldr             x1, [x1, #0x860]
    // 0x75fea0: r0 = AllocateClosure()
    //     0x75fea0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x75fea4: ldur            x1, [fp, #-0x10]
    // 0x75fea8: mov             x2, x0
    // 0x75feac: r0 = setState()
    //     0x75feac: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75feb0: ldur            x0, [fp, #-8]
    // 0x75feb4: LoadField: r1 = r0->field_f
    //     0x75feb4: ldur            w1, [x0, #0xf]
    // 0x75feb8: DecompressPointer r1
    //     0x75feb8: add             x1, x1, HEAP, lsl #32
    // 0x75febc: LoadField: r2 = r1->field_53
    //     0x75febc: ldur            w2, [x1, #0x53]
    // 0x75fec0: DecompressPointer r2
    //     0x75fec0: add             x2, x2, HEAP, lsl #32
    // 0x75fec4: r16 = Sentinel
    //     0x75fec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fec8: cmp             w2, w16
    // 0x75fecc: b.eq            #0x760028
    // 0x75fed0: mov             x1, x2
    // 0x75fed4: r0 = hasFocus()
    //     0x75fed4: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x75fed8: tbz             w0, #4, #0x75fff0
    // 0x75fedc: ldur            x0, [fp, #-8]
    // 0x75fee0: LoadField: r1 = r0->field_f
    //     0x75fee0: ldur            w1, [x0, #0xf]
    // 0x75fee4: DecompressPointer r1
    //     0x75fee4: add             x1, x1, HEAP, lsl #32
    // 0x75fee8: LoadField: r2 = r1->field_57
    //     0x75fee8: ldur            w2, [x1, #0x57]
    // 0x75feec: DecompressPointer r2
    //     0x75feec: add             x2, x2, HEAP, lsl #32
    // 0x75fef0: r16 = Sentinel
    //     0x75fef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75fef4: cmp             w2, w16
    // 0x75fef8: b.eq            #0x760034
    // 0x75fefc: mov             x1, x2
    // 0x75ff00: r0 = hasFocus()
    //     0x75ff00: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x75ff04: tbz             w0, #4, #0x75fff0
    // 0x75ff08: ldur            x0, [fp, #-8]
    // 0x75ff0c: LoadField: r1 = r0->field_f
    //     0x75ff0c: ldur            w1, [x0, #0xf]
    // 0x75ff10: DecompressPointer r1
    //     0x75ff10: add             x1, x1, HEAP, lsl #32
    // 0x75ff14: LoadField: r2 = r1->field_23
    //     0x75ff14: ldur            w2, [x1, #0x23]
    // 0x75ff18: DecompressPointer r2
    //     0x75ff18: add             x2, x2, HEAP, lsl #32
    // 0x75ff1c: r16 = Sentinel
    //     0x75ff1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ff20: cmp             w2, w16
    // 0x75ff24: b.eq            #0x760040
    // 0x75ff28: tbnz            w2, #4, #0x75fff0
    // 0x75ff2c: r2 = false
    //     0x75ff2c: add             x2, NULL, #0x30  ; false
    // 0x75ff30: StoreField: r1->field_23 = r2
    //     0x75ff30: stur            w2, [x1, #0x23]
    // 0x75ff34: r16 = "2 isExpanded:"
    //     0x75ff34: add             x16, PP, #0xea, lsl #12  ; [pp+0xea868] "2 isExpanded:"
    //     0x75ff38: ldr             x16, [x16, #0x868]
    // 0x75ff3c: r30 = "false"
    //     0x75ff3c: ldr             lr, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0x75ff40: stp             lr, x16, [SP]
    // 0x75ff44: r0 = +()
    //     0x75ff44: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x75ff48: mov             x1, x0
    // 0x75ff4c: r0 = print()
    //     0x75ff4c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x75ff50: ldur            x0, [fp, #-8]
    // 0x75ff54: LoadField: r1 = r0->field_f
    //     0x75ff54: ldur            w1, [x0, #0xf]
    // 0x75ff58: DecompressPointer r1
    //     0x75ff58: add             x1, x1, HEAP, lsl #32
    // 0x75ff5c: r0 = hideOverlay()
    //     0x75ff5c: bl              #0x7600b4  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::hideOverlay
    // 0x75ff60: ldur            x0, [fp, #-8]
    // 0x75ff64: LoadField: r1 = r0->field_f
    //     0x75ff64: ldur            w1, [x0, #0xf]
    // 0x75ff68: DecompressPointer r1
    //     0x75ff68: add             x1, x1, HEAP, lsl #32
    // 0x75ff6c: LoadField: r2 = r1->field_b
    //     0x75ff6c: ldur            w2, [x1, #0xb]
    // 0x75ff70: DecompressPointer r2
    //     0x75ff70: add             x2, x2, HEAP, lsl #32
    // 0x75ff74: cmp             w2, NULL
    // 0x75ff78: b.eq            #0x76004c
    // 0x75ff7c: LoadField: r1 = r2->field_b
    //     0x75ff7c: ldur            w1, [x2, #0xb]
    // 0x75ff80: DecompressPointer r1
    //     0x75ff80: add             x1, x1, HEAP, lsl #32
    // 0x75ff84: r2 = Null
    //     0x75ff84: mov             x2, NULL
    // 0x75ff88: r0 = setDropDown()
    //     0x75ff88: bl              #0x760064  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::setDropDown
    // 0x75ff8c: ldur            x0, [fp, #-8]
    // 0x75ff90: LoadField: r1 = r0->field_f
    //     0x75ff90: ldur            w1, [x0, #0xf]
    // 0x75ff94: DecompressPointer r1
    //     0x75ff94: add             x1, x1, HEAP, lsl #32
    // 0x75ff98: LoadField: r0 = r1->field_b
    //     0x75ff98: ldur            w0, [x1, #0xb]
    // 0x75ff9c: DecompressPointer r0
    //     0x75ff9c: add             x0, x0, HEAP, lsl #32
    // 0x75ffa0: cmp             w0, NULL
    // 0x75ffa4: b.eq            #0x760050
    // 0x75ffa8: LoadField: r2 = r0->field_23
    //     0x75ffa8: ldur            w2, [x0, #0x23]
    // 0x75ffac: DecompressPointer r2
    //     0x75ffac: add             x2, x2, HEAP, lsl #32
    // 0x75ffb0: LoadField: r0 = r1->field_1b
    //     0x75ffb0: ldur            w0, [x1, #0x1b]
    // 0x75ffb4: DecompressPointer r0
    //     0x75ffb4: add             x0, x0, HEAP, lsl #32
    // 0x75ffb8: r16 = Sentinel
    //     0x75ffb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ffbc: cmp             w0, w16
    // 0x75ffc0: b.eq            #0x760054
    // 0x75ffc4: LoadField: r1 = r0->field_27
    //     0x75ffc4: ldur            w1, [x0, #0x27]
    // 0x75ffc8: DecompressPointer r1
    //     0x75ffc8: add             x1, x1, HEAP, lsl #32
    // 0x75ffcc: LoadField: r0 = r1->field_7
    //     0x75ffcc: ldur            w0, [x1, #7]
    // 0x75ffd0: DecompressPointer r0
    //     0x75ffd0: add             x0, x0, HEAP, lsl #32
    // 0x75ffd4: cmp             w2, NULL
    // 0x75ffd8: b.eq            #0x760060
    // 0x75ffdc: stp             x0, x2, [SP]
    // 0x75ffe0: mov             x0, x2
    // 0x75ffe4: ClosureCall
    //     0x75ffe4: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75ffe8: ldur            x2, [x0, #0x1f]
    //     0x75ffec: blr             x2
    // 0x75fff0: r0 = Null
    //     0x75fff0: mov             x0, NULL
    // 0x75fff4: LeaveFrame
    //     0x75fff4: mov             SP, fp
    //     0x75fff8: ldp             fp, lr, [SP], #0x10
    // 0x75fffc: ret
    //     0x75fffc: ret             
    // 0x760000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760000: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760004: b               #0x75fdf0
    // 0x760008: r9 = _textFieldFocusNode
    //     0x760008: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0x76000c: ldr             x9, [x9, #0x688]
    // 0x760010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760010: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760014: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760018: r9 = _cnt
    //     0x760018: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0x76001c: ldr             x9, [x9, #0x680]
    // 0x760020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760020: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760024: r0 = NullErrorSharedWithoutFPURegs()
    //     0x760024: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0x760028: r9 = _searchFocusNode
    //     0x760028: add             x9, PP, #0xea, lsl #12  ; [pp+0xea708] Field <_DropDownTextFieldState@1166135122._searchFocusNode@1166135122>: late (offset: 0x54)
    //     0x76002c: ldr             x9, [x9, #0x708]
    // 0x760030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760030: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760034: r9 = _textFieldFocusNode
    //     0x760034: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0x760038: ldr             x9, [x9, #0x688]
    // 0x76003c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76003c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760040: r9 = _isExpanded
    //     0x760040: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0x760044: ldr             x9, [x9, #0x670]
    // 0x760048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760048: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x76004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76004c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760050: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x760054: r9 = _cnt
    //     0x760054: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0x760058: ldr             x9, [x9, #0x680]
    // 0x76005c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76005c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760060: r0 = NullErrorSharedWithoutFPURegs()
    //     0x760060: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hideOverlay(/* No info */) {
    // ** addr: 0x7600b4, size: 0xec
    // 0x7600b4: EnterFrame
    //     0x7600b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7600b8: mov             fp, SP
    // 0x7600bc: AllocStack(0x28)
    //     0x7600bc: sub             SP, SP, #0x28
    // 0x7600c0: SetupParameters(_DropDownTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x7600c0: stur            x1, [fp, #-8]
    // 0x7600c4: CheckStackOverflow
    //     0x7600c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7600c8: cmp             SP, x16
    //     0x7600cc: b.ls            #0x760174
    // 0x7600d0: r1 = 1
    //     0x7600d0: movz            x1, #0x1
    // 0x7600d4: r0 = AllocateContext()
    //     0x7600d4: bl              #0xdf1568  ; AllocateContextStub
    // 0x7600d8: mov             x2, x0
    // 0x7600dc: ldur            x0, [fp, #-8]
    // 0x7600e0: stur            x2, [fp, #-0x10]
    // 0x7600e4: StoreField: r2->field_f = r0
    //     0x7600e4: stur            w0, [x2, #0xf]
    // 0x7600e8: LoadField: r1 = r0->field_5f
    //     0x7600e8: ldur            w1, [x0, #0x5f]
    // 0x7600ec: DecompressPointer r1
    //     0x7600ec: add             x1, x1, HEAP, lsl #32
    // 0x7600f0: r16 = Sentinel
    //     0x7600f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7600f4: cmp             w1, w16
    // 0x7600f8: b.eq            #0x76017c
    // 0x7600fc: LoadField: r1 = r0->field_37
    //     0x7600fc: ldur            w1, [x0, #0x37]
    // 0x760100: DecompressPointer r1
    //     0x760100: add             x1, x1, HEAP, lsl #32
    // 0x760104: r16 = Sentinel
    //     0x760104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760108: cmp             w1, w16
    // 0x76010c: b.eq            #0x760188
    // 0x760110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760110: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760114: r0 = reverse()
    //     0x760114: bl              #0x61dfd0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x760118: ldur            x2, [fp, #-0x10]
    // 0x76011c: r1 = Function '<anonymous closure>':.
    //     0x76011c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea788] AnonymousClosure: (0x7601a0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::hideOverlay (0x7600b4)
    //     0x760120: ldr             x1, [x1, #0x788]
    // 0x760124: stur            x0, [fp, #-0x10]
    // 0x760128: r0 = AllocateClosure()
    //     0x760128: bl              #0xdf192c  ; AllocateClosureStub
    // 0x76012c: r16 = <void?>
    //     0x76012c: ldr             x16, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    // 0x760130: ldur            lr, [fp, #-0x10]
    // 0x760134: stp             lr, x16, [SP, #8]
    // 0x760138: str             x0, [SP]
    // 0x76013c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76013c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x760140: r0 = then()
    //     0x760140: bl              #0xd44df4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x760144: ldur            x0, [fp, #-8]
    // 0x760148: LoadField: r1 = r0->field_57
    //     0x760148: ldur            w1, [x0, #0x57]
    // 0x76014c: DecompressPointer r1
    //     0x76014c: add             x1, x1, HEAP, lsl #32
    // 0x760150: r16 = Sentinel
    //     0x760150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760154: cmp             w1, w16
    // 0x760158: b.eq            #0x760194
    // 0x76015c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76015c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760160: r0 = unfocus()
    //     0x760160: bl              #0x68e640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x760164: r0 = Null
    //     0x760164: mov             x0, NULL
    // 0x760168: LeaveFrame
    //     0x760168: mov             SP, fp
    //     0x76016c: ldp             fp, lr, [SP], #0x10
    // 0x760170: ret
    //     0x760170: ret             
    // 0x760174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760174: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760178: b               #0x7600d0
    // 0x76017c: r9 = _isScrollPadding
    //     0x76017c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea678] Field <_DropDownTextFieldState@1166135122._isScrollPadding@1166135122>: late (offset: 0x60)
    //     0x760180: ldr             x9, [x9, #0x678]
    // 0x760184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760184: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760188: r9 = _controller
    //     0x760188: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d0] Field <_DropDownTextFieldState@1166135122._controller@1166135122>: late (offset: 0x38)
    //     0x76018c: ldr             x9, [x9, #0x6d0]
    // 0x760190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760190: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760194: r9 = _textFieldFocusNode
    //     0x760194: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0x760198: ldr             x9, [x9, #0x688]
    // 0x76019c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76019c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x7601a0, size: 0x100
    // 0x7601a0: EnterFrame
    //     0x7601a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7601a4: mov             fp, SP
    // 0x7601a8: AllocStack(0x18)
    //     0x7601a8: sub             SP, SP, #0x18
    // 0x7601ac: SetupParameters([dynamic _ /* r0 */])
    //     0x7601ac: ldr             x0, [fp, #0x18]
    //     0x7601b0: ldur            w2, [x0, #0x17]
    //     0x7601b4: add             x2, x2, HEAP, lsl #32
    //     0x7601b8: stur            x2, [fp, #-8]
    // 0x7601bc: CheckStackOverflow
    //     0x7601bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7601c0: cmp             SP, x16
    //     0x7601c4: b.ls            #0x760298
    // 0x7601c8: LoadField: r0 = r2->field_f
    //     0x7601c8: ldur            w0, [x2, #0xf]
    // 0x7601cc: DecompressPointer r0
    //     0x7601cc: add             x0, x0, HEAP, lsl #32
    // 0x7601d0: LoadField: r1 = r0->field_27
    //     0x7601d0: ldur            w1, [x0, #0x27]
    // 0x7601d4: DecompressPointer r1
    //     0x7601d4: add             x1, x1, HEAP, lsl #32
    // 0x7601d8: cmp             w1, NULL
    // 0x7601dc: b.eq            #0x760214
    // 0x7601e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7601e0: ldur            w3, [x1, #0x17]
    // 0x7601e4: DecompressPointer r3
    //     0x7601e4: add             x3, x3, HEAP, lsl #32
    // 0x7601e8: cmp             w3, NULL
    // 0x7601ec: b.eq            #0x760214
    // 0x7601f0: LoadField: r4 = r3->field_27
    //     0x7601f0: ldur            w4, [x3, #0x27]
    // 0x7601f4: DecompressPointer r4
    //     0x7601f4: add             x4, x4, HEAP, lsl #32
    // 0x7601f8: cmp             w4, NULL
    // 0x7601fc: b.eq            #0x760214
    // 0x760200: r0 = remove()
    //     0x760200: bl              #0x61410c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x760204: ldur            x2, [fp, #-8]
    // 0x760208: LoadField: r0 = r2->field_f
    //     0x760208: ldur            w0, [x2, #0xf]
    // 0x76020c: DecompressPointer r0
    //     0x76020c: add             x0, x0, HEAP, lsl #32
    // 0x760210: StoreField: r0->field_27 = rNULL
    //     0x760210: stur            NULL, [x0, #0x27]
    // 0x760214: LoadField: r1 = r0->field_2b
    //     0x760214: ldur            w1, [x0, #0x2b]
    // 0x760218: DecompressPointer r1
    //     0x760218: add             x1, x1, HEAP, lsl #32
    // 0x76021c: cmp             w1, NULL
    // 0x760220: b.eq            #0x76025c
    // 0x760224: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x760224: ldur            w3, [x1, #0x17]
    // 0x760228: DecompressPointer r3
    //     0x760228: add             x3, x3, HEAP, lsl #32
    // 0x76022c: cmp             w3, NULL
    // 0x760230: b.eq            #0x76025c
    // 0x760234: LoadField: r4 = r3->field_27
    //     0x760234: ldur            w4, [x3, #0x27]
    // 0x760238: DecompressPointer r4
    //     0x760238: add             x4, x4, HEAP, lsl #32
    // 0x76023c: cmp             w4, NULL
    // 0x760240: b.eq            #0x76025c
    // 0x760244: r0 = remove()
    //     0x760244: bl              #0x61410c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x760248: ldur            x0, [fp, #-8]
    // 0x76024c: LoadField: r1 = r0->field_f
    //     0x76024c: ldur            w1, [x0, #0xf]
    // 0x760250: DecompressPointer r1
    //     0x760250: add             x1, x1, HEAP, lsl #32
    // 0x760254: StoreField: r1->field_2b = rNULL
    //     0x760254: stur            NULL, [x1, #0x2b]
    // 0x760258: b               #0x760260
    // 0x76025c: mov             x1, x0
    // 0x760260: r0 = false
    //     0x760260: add             x0, NULL, #0x30  ; false
    // 0x760264: StoreField: r1->field_5f = r0
    //     0x760264: stur            w0, [x1, #0x5f]
    // 0x760268: StoreField: r1->field_23 = r0
    //     0x760268: stur            w0, [x1, #0x23]
    // 0x76026c: r16 = "5 isExpanded:"
    //     0x76026c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea790] "5 isExpanded:"
    //     0x760270: ldr             x16, [x16, #0x790]
    // 0x760274: r30 = "false"
    //     0x760274: ldr             lr, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0x760278: stp             lr, x16, [SP]
    // 0x76027c: r0 = +()
    //     0x76027c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x760280: mov             x1, x0
    // 0x760284: r0 = print()
    //     0x760284: bl              #0x5c624c  ; [dart:core] ::print
    // 0x760288: r0 = Null
    //     0x760288: mov             x0, NULL
    // 0x76028c: LeaveFrame
    //     0x76028c: mov             SP, fp
    //     0x760290: ldp             fp, lr, [SP], #0x10
    // 0x760294: ret
    //     0x760294: ret             
    // 0x760298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760298: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76029c: b               #0x7601c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7602a0, size: 0x68
    // 0x7602a0: EnterFrame
    //     0x7602a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7602a4: mov             fp, SP
    // 0x7602a8: AllocStack(0x10)
    //     0x7602a8: sub             SP, SP, #0x10
    // 0x7602ac: SetupParameters([dynamic _ /* r1 */])
    //     0x7602ac: add             x0, NULL, #0x20  ; true
    //     0x7602b0: ldr             x1, [fp, #0x10]
    //     0x7602b4: ldur            w2, [x1, #0x17]
    //     0x7602b8: add             x2, x2, HEAP, lsl #32
    // 0x7602ac: r0 = true
    // 0x7602bc: CheckStackOverflow
    //     0x7602bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7602c0: cmp             SP, x16
    //     0x7602c4: b.ls            #0x760300
    // 0x7602c8: LoadField: r1 = r2->field_f
    //     0x7602c8: ldur            w1, [x2, #0xf]
    // 0x7602cc: DecompressPointer r1
    //     0x7602cc: add             x1, x1, HEAP, lsl #32
    // 0x7602d0: StoreField: r1->field_23 = r0
    //     0x7602d0: stur            w0, [x1, #0x23]
    // 0x7602d4: r16 = "-1 isExpanded:"
    //     0x7602d4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea870] "-1 isExpanded:"
    //     0x7602d8: ldr             x16, [x16, #0x870]
    // 0x7602dc: r30 = "true"
    //     0x7602dc: ldr             lr, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0x7602e0: stp             lr, x16, [SP]
    // 0x7602e4: r0 = +()
    //     0x7602e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x7602e8: mov             x1, x0
    // 0x7602ec: r0 = print()
    //     0x7602ec: bl              #0x5c624c  ; [dart:core] ::print
    // 0x7602f0: r0 = Null
    //     0x7602f0: mov             x0, NULL
    // 0x7602f4: LeaveFrame
    //     0x7602f4: mov             SP, fp
    //     0x7602f8: ldp             fp, lr, [SP], #0x10
    // 0x7602fc: ret
    //     0x7602fc: ret             
    // 0x760300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760300: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760304: b               #0x7602c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x760308, size: 0x120
    // 0x760308: EnterFrame
    //     0x760308: stp             fp, lr, [SP, #-0x10]!
    //     0x76030c: mov             fp, SP
    // 0x760310: AllocStack(0x18)
    //     0x760310: sub             SP, SP, #0x18
    // 0x760314: SetupParameters([dynamic _ /* r0 */])
    //     0x760314: ldr             x0, [fp, #0x10]
    //     0x760318: ldur            w2, [x0, #0x17]
    //     0x76031c: add             x2, x2, HEAP, lsl #32
    //     0x760320: stur            x2, [fp, #-8]
    // 0x760324: CheckStackOverflow
    //     0x760324: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760328: cmp             SP, x16
    //     0x76032c: b.ls            #0x7603f8
    // 0x760330: LoadField: r0 = r2->field_f
    //     0x760330: ldur            w0, [x2, #0xf]
    // 0x760334: DecompressPointer r0
    //     0x760334: add             x0, x0, HEAP, lsl #32
    // 0x760338: LoadField: r1 = r0->field_53
    //     0x760338: ldur            w1, [x0, #0x53]
    // 0x76033c: DecompressPointer r1
    //     0x76033c: add             x1, x1, HEAP, lsl #32
    // 0x760340: r16 = Sentinel
    //     0x760340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760344: cmp             w1, w16
    // 0x760348: b.eq            #0x760400
    // 0x76034c: r0 = hasFocus()
    //     0x76034c: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x760350: tbz             w0, #4, #0x7603e8
    // 0x760354: ldur            x0, [fp, #-8]
    // 0x760358: LoadField: r1 = r0->field_f
    //     0x760358: ldur            w1, [x0, #0xf]
    // 0x76035c: DecompressPointer r1
    //     0x76035c: add             x1, x1, HEAP, lsl #32
    // 0x760360: LoadField: r2 = r1->field_57
    //     0x760360: ldur            w2, [x1, #0x57]
    // 0x760364: DecompressPointer r2
    //     0x760364: add             x2, x2, HEAP, lsl #32
    // 0x760368: r16 = Sentinel
    //     0x760368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76036c: cmp             w2, w16
    // 0x760370: b.eq            #0x76040c
    // 0x760374: mov             x1, x2
    // 0x760378: r0 = hasFocus()
    //     0x760378: bl              #0xdaa9d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x76037c: tbz             w0, #4, #0x7603e8
    // 0x760380: ldur            x0, [fp, #-8]
    // 0x760384: LoadField: r1 = r0->field_f
    //     0x760384: ldur            w1, [x0, #0xf]
    // 0x760388: DecompressPointer r1
    //     0x760388: add             x1, x1, HEAP, lsl #32
    // 0x76038c: LoadField: r2 = r1->field_23
    //     0x76038c: ldur            w2, [x1, #0x23]
    // 0x760390: DecompressPointer r2
    //     0x760390: add             x2, x2, HEAP, lsl #32
    // 0x760394: r16 = Sentinel
    //     0x760394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x760398: cmp             w2, w16
    // 0x76039c: b.eq            #0x760418
    // 0x7603a0: tbnz            w2, #4, #0x7603e8
    // 0x7603a4: r2 = false
    //     0x7603a4: add             x2, NULL, #0x30  ; false
    // 0x7603a8: LoadField: r3 = r1->field_b
    //     0x7603a8: ldur            w3, [x1, #0xb]
    // 0x7603ac: DecompressPointer r3
    //     0x7603ac: add             x3, x3, HEAP, lsl #32
    // 0x7603b0: cmp             w3, NULL
    // 0x7603b4: b.eq            #0x760424
    // 0x7603b8: StoreField: r1->field_23 = r2
    //     0x7603b8: stur            w2, [x1, #0x23]
    // 0x7603bc: r16 = "1 isExpanded:"
    //     0x7603bc: add             x16, PP, #0xea, lsl #12  ; [pp+0xea878] "1 isExpanded:"
    //     0x7603c0: ldr             x16, [x16, #0x878]
    // 0x7603c4: r30 = "false"
    //     0x7603c4: ldr             lr, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0x7603c8: stp             lr, x16, [SP]
    // 0x7603cc: r0 = +()
    //     0x7603cc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x7603d0: mov             x1, x0
    // 0x7603d4: r0 = print()
    //     0x7603d4: bl              #0x5c624c  ; [dart:core] ::print
    // 0x7603d8: ldur            x0, [fp, #-8]
    // 0x7603dc: LoadField: r1 = r0->field_f
    //     0x7603dc: ldur            w1, [x0, #0xf]
    // 0x7603e0: DecompressPointer r1
    //     0x7603e0: add             x1, x1, HEAP, lsl #32
    // 0x7603e4: r0 = hideOverlay()
    //     0x7603e4: bl              #0x7600b4  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::hideOverlay
    // 0x7603e8: r0 = Null
    //     0x7603e8: mov             x0, NULL
    // 0x7603ec: LeaveFrame
    //     0x7603ec: mov             SP, fp
    //     0x7603f0: ldp             fp, lr, [SP], #0x10
    // 0x7603f4: ret
    //     0x7603f4: ret             
    // 0x7603f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7603f8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7603fc: b               #0x760330
    // 0x760400: r9 = _searchFocusNode
    //     0x760400: add             x9, PP, #0xea, lsl #12  ; [pp+0xea708] Field <_DropDownTextFieldState@1166135122._searchFocusNode@1166135122>: late (offset: 0x54)
    //     0x760404: ldr             x9, [x9, #0x708]
    // 0x760408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760408: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x76040c: r9 = _textFieldFocusNode
    //     0x76040c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0x760410: ldr             x9, [x9, #0x688]
    // 0x760414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760414: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760418: r9 = _isExpanded
    //     0x760418: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0x76041c: ldr             x9, [x9, #0x670]
    // 0x760420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x760420: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x760424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x760424: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa23a8c, size: 0xbc
    // 0xa23a8c: EnterFrame
    //     0xa23a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa23a90: mov             fp, SP
    // 0xa23a94: AllocStack(0x10)
    //     0xa23a94: sub             SP, SP, #0x10
    // 0xa23a98: SetupParameters(_DropDownTextFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa23a98: mov             x4, x1
    //     0xa23a9c: mov             x3, x2
    //     0xa23aa0: stur            x1, [fp, #-8]
    //     0xa23aa4: stur            x2, [fp, #-0x10]
    // 0xa23aa8: CheckStackOverflow
    //     0xa23aa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa23aac: cmp             SP, x16
    //     0xa23ab0: b.ls            #0xa23b40
    // 0xa23ab4: mov             x0, x3
    // 0xa23ab8: r2 = Null
    //     0xa23ab8: mov             x2, NULL
    // 0xa23abc: r1 = Null
    //     0xa23abc: mov             x1, NULL
    // 0xa23ac0: r4 = 60
    //     0xa23ac0: movz            x4, #0x3c
    // 0xa23ac4: branchIfSmi(r0, 0xa23ad0)
    //     0xa23ac4: tbz             w0, #0, #0xa23ad0
    // 0xa23ac8: r4 = LoadClassIdInstr(r0)
    //     0xa23ac8: ldur            x4, [x0, #-1]
    //     0xa23acc: ubfx            x4, x4, #0xc, #0x14
    // 0xa23ad0: cmp             x4, #0xf0a
    // 0xa23ad4: b.eq            #0xa23aec
    // 0xa23ad8: r8 = MyDropDownTextField
    //     0xa23ad8: add             x8, PP, #0xea, lsl #12  ; [pp+0xea7a8] Type: MyDropDownTextField
    //     0xa23adc: ldr             x8, [x8, #0x7a8]
    // 0xa23ae0: r3 = Null
    //     0xa23ae0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea7b0] Null
    //     0xa23ae4: ldr             x3, [x3, #0x7b0]
    // 0xa23ae8: r0 = MyDropDownTextField()
    //     0xa23ae8: bl              #0x650b18  ; IsType_MyDropDownTextField_Stub
    // 0xa23aec: ldur            x3, [fp, #-8]
    // 0xa23af0: LoadField: r2 = r3->field_7
    //     0xa23af0: ldur            w2, [x3, #7]
    // 0xa23af4: DecompressPointer r2
    //     0xa23af4: add             x2, x2, HEAP, lsl #32
    // 0xa23af8: ldur            x0, [fp, #-0x10]
    // 0xa23afc: r1 = Null
    //     0xa23afc: mov             x1, NULL
    // 0xa23b00: cmp             w2, NULL
    // 0xa23b04: b.eq            #0xa23b28
    // 0xa23b08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa23b08: ldur            w4, [x2, #0x17]
    // 0xa23b0c: DecompressPointer r4
    //     0xa23b0c: add             x4, x4, HEAP, lsl #32
    // 0xa23b10: r8 = X0 bound StatefulWidget
    //     0xa23b10: add             x8, PP, #0xc, lsl #12  ; [pp+0xc950] TypeParameter: X0 bound StatefulWidget
    //     0xa23b14: ldr             x8, [x8, #0x950]
    // 0xa23b18: LoadField: r9 = r4->field_7
    //     0xa23b18: ldur            x9, [x4, #7]
    // 0xa23b1c: r3 = Null
    //     0xa23b1c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea7c0] Null
    //     0xa23b20: ldr             x3, [x3, #0x7c0]
    // 0xa23b24: blr             x9
    // 0xa23b28: ldur            x1, [fp, #-8]
    // 0xa23b2c: r0 = updateFunction()
    //     0xa23b2c: bl              #0x75f4cc  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::updateFunction
    // 0xa23b30: r0 = Null
    //     0xa23b30: mov             x0, NULL
    // 0xa23b34: LeaveFrame
    //     0xa23b34: mov             SP, fp
    //     0xa23b38: ldp             fp, lr, [SP], #0x10
    // 0xa23b3c: ret
    //     0xa23b3c: ret             
    // 0xa23b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23b40: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23b44: b               #0xa23ab4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3bb9c, size: 0xdc
    // 0xa3bb9c: EnterFrame
    //     0xa3bb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bba0: mov             fp, SP
    // 0xa3bba4: AllocStack(0x8)
    //     0xa3bba4: sub             SP, SP, #8
    // 0xa3bba8: SetupParameters(_DropDownTextFieldState this /* r1 => r0, fp-0x8 */)
    //     0xa3bba8: mov             x0, x1
    //     0xa3bbac: stur            x1, [fp, #-8]
    // 0xa3bbb0: CheckStackOverflow
    //     0xa3bbb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bbb4: cmp             SP, x16
    //     0xa3bbb8: b.ls            #0xa3bc44
    // 0xa3bbbc: LoadField: r1 = r0->field_b
    //     0xa3bbbc: ldur            w1, [x0, #0xb]
    // 0xa3bbc0: DecompressPointer r1
    //     0xa3bbc0: add             x1, x1, HEAP, lsl #32
    // 0xa3bbc4: cmp             w1, NULL
    // 0xa3bbc8: b.eq            #0xa3bc4c
    // 0xa3bbcc: LoadField: r1 = r0->field_53
    //     0xa3bbcc: ldur            w1, [x0, #0x53]
    // 0xa3bbd0: DecompressPointer r1
    //     0xa3bbd0: add             x1, x1, HEAP, lsl #32
    // 0xa3bbd4: r16 = Sentinel
    //     0xa3bbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3bbd8: cmp             w1, w16
    // 0xa3bbdc: b.eq            #0xa3bc50
    // 0xa3bbe0: r0 = dispose()
    //     0xa3bbe0: bl              #0xabc798  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xa3bbe4: ldur            x0, [fp, #-8]
    // 0xa3bbe8: LoadField: r1 = r0->field_b
    //     0xa3bbe8: ldur            w1, [x0, #0xb]
    // 0xa3bbec: DecompressPointer r1
    //     0xa3bbec: add             x1, x1, HEAP, lsl #32
    // 0xa3bbf0: cmp             w1, NULL
    // 0xa3bbf4: b.eq            #0xa3bc5c
    // 0xa3bbf8: LoadField: r1 = r0->field_57
    //     0xa3bbf8: ldur            w1, [x0, #0x57]
    // 0xa3bbfc: DecompressPointer r1
    //     0xa3bbfc: add             x1, x1, HEAP, lsl #32
    // 0xa3bc00: r16 = Sentinel
    //     0xa3bc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3bc04: cmp             w1, w16
    // 0xa3bc08: b.eq            #0xa3bc60
    // 0xa3bc0c: r0 = dispose()
    //     0xa3bc0c: bl              #0xabc798  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xa3bc10: ldur            x0, [fp, #-8]
    // 0xa3bc14: LoadField: r1 = r0->field_1b
    //     0xa3bc14: ldur            w1, [x0, #0x1b]
    // 0xa3bc18: DecompressPointer r1
    //     0xa3bc18: add             x1, x1, HEAP, lsl #32
    // 0xa3bc1c: r16 = Sentinel
    //     0xa3bc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3bc20: cmp             w1, w16
    // 0xa3bc24: b.eq            #0xa3bc6c
    // 0xa3bc28: r0 = dispose()
    //     0xa3bc28: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3bc2c: ldur            x1, [fp, #-8]
    // 0xa3bc30: r0 = dispose()
    //     0xa3bc30: bl              #0xa3bcb0  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] __DropDownTextFieldState&State&TickerProviderStateMixin::dispose
    // 0xa3bc34: r0 = Null
    //     0xa3bc34: mov             x0, NULL
    // 0xa3bc38: LeaveFrame
    //     0xa3bc38: mov             SP, fp
    //     0xa3bc3c: ldp             fp, lr, [SP], #0x10
    // 0xa3bc40: ret
    //     0xa3bc40: ret             
    // 0xa3bc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bc44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bc48: b               #0xa3bbbc
    // 0xa3bc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3bc4c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3bc50: r9 = _searchFocusNode
    //     0xa3bc50: add             x9, PP, #0xea, lsl #12  ; [pp+0xea708] Field <_DropDownTextFieldState@1166135122._searchFocusNode@1166135122>: late (offset: 0x54)
    //     0xa3bc54: ldr             x9, [x9, #0x708]
    // 0xa3bc58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3bc58: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3bc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3bc5c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3bc60: r9 = _textFieldFocusNode
    //     0xa3bc60: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0xa3bc64: ldr             x9, [x9, #0x688]
    // 0xa3bc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3bc68: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa3bc6c: r9 = _cnt
    //     0xa3bc6c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xa3bc70: ldr             x9, [x9, #0x680]
    // 0xa3bc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3bc74: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3bc78, size: 0x38
    // 0xa3bc78: EnterFrame
    //     0xa3bc78: stp             fp, lr, [SP, #-0x10]!
    //     0xa3bc7c: mov             fp, SP
    // 0xa3bc80: ldr             x0, [fp, #0x10]
    // 0xa3bc84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3bc84: ldur            w1, [x0, #0x17]
    // 0xa3bc88: DecompressPointer r1
    //     0xa3bc88: add             x1, x1, HEAP, lsl #32
    // 0xa3bc8c: CheckStackOverflow
    //     0xa3bc8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3bc90: cmp             SP, x16
    //     0xa3bc94: b.ls            #0xa3bca8
    // 0xa3bc98: r0 = dispose()
    //     0xa3bc98: bl              #0xa3bb9c  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::dispose
    // 0xa3bc9c: LeaveFrame
    //     0xa3bc9c: mov             SP, fp
    //     0xa3bca0: ldp             fp, lr, [SP], #0x10
    // 0xa3bca4: ret
    //     0xa3bca4: ret             
    // 0xa3bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bca8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bcac: b               #0xa3bc98
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3fb34, size: 0x24
    // 0xa3fb34: EnterFrame
    //     0xa3fb34: stp             fp, lr, [SP, #-0x10]!
    //     0xa3fb38: mov             fp, SP
    // 0xa3fb3c: ldr             x2, [fp, #0x10]
    // 0xa3fb40: r1 = Function 'dispose':.
    //     0xa3fb40: add             x1, PP, #0xea, lsl #12  ; [pp+0xea638] AnonymousClosure: (0xa3bc78), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::dispose (0xa3bb9c)
    //     0xa3fb44: ldr             x1, [x1, #0x638]
    // 0xa3fb48: r0 = AllocateClosure()
    //     0xa3fb48: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3fb4c: LeaveFrame
    //     0xa3fb4c: mov             SP, fp
    //     0xa3fb50: ldp             fp, lr, [SP], #0x10
    // 0xa3fb54: ret
    //     0xa3fb54: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xad8134, size: 0x80
    // 0xad8134: EnterFrame
    //     0xad8134: stp             fp, lr, [SP, #-0x10]!
    //     0xad8138: mov             fp, SP
    // 0xad813c: AllocStack(0x18)
    //     0xad813c: sub             SP, SP, #0x18
    // 0xad8140: SetupParameters(_DropDownTextFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad8140: mov             x0, x1
    //     0xad8144: stur            x1, [fp, #-8]
    //     0xad8148: mov             x1, x2
    //     0xad814c: stur            x2, [fp, #-0x10]
    // 0xad8150: CheckStackOverflow
    //     0xad8150: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad8154: cmp             SP, x16
    //     0xad8158: b.ls            #0xad81ac
    // 0xad815c: r1 = 1
    //     0xad815c: movz            x1, #0x1
    // 0xad8160: r0 = AllocateContext()
    //     0xad8160: bl              #0xdf1568  ; AllocateContextStub
    // 0xad8164: mov             x2, x0
    // 0xad8168: ldur            x0, [fp, #-8]
    // 0xad816c: stur            x2, [fp, #-0x18]
    // 0xad8170: StoreField: r2->field_f = r0
    //     0xad8170: stur            w0, [x2, #0xf]
    // 0xad8174: ldur            x1, [fp, #-0x10]
    // 0xad8178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad8178: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad817c: r0 = _of()
    //     0xad817c: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad8180: ldur            x2, [fp, #-0x18]
    // 0xad8184: r1 = Function '<anonymous closure>':.
    //     0xad8184: add             x1, PP, #0xea, lsl #12  ; [pp+0xea640] AnonymousClosure: (0xad81c0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::build (0xad8134)
    //     0xad8188: ldr             x1, [x1, #0x640]
    // 0xad818c: r0 = AllocateClosure()
    //     0xad818c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad8190: stur            x0, [fp, #-8]
    // 0xad8194: r0 = KeyboardVisibilityBuilder()
    //     0xad8194: bl              #0xad81b4  ; AllocateKeyboardVisibilityBuilderStub -> KeyboardVisibilityBuilder (size=0x10)
    // 0xad8198: ldur            x1, [fp, #-8]
    // 0xad819c: StoreField: r0->field_b = r1
    //     0xad819c: stur            w1, [x0, #0xb]
    // 0xad81a0: LeaveFrame
    //     0xad81a0: mov             SP, fp
    //     0xad81a4: ldp             fp, lr, [SP], #0x10
    // 0xad81a8: ret
    //     0xad81a8: ret             
    // 0xad81ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad81ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad81b0: b               #0xad815c
  }
  [closure] CompositedTransformTarget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0xad81c0, size: 0x3e4
    // 0xad81c0: EnterFrame
    //     0xad81c0: stp             fp, lr, [SP, #-0x10]!
    //     0xad81c4: mov             fp, SP
    // 0xad81c8: AllocStack(0x98)
    //     0xad81c8: sub             SP, SP, #0x98
    // 0xad81cc: SetupParameters([dynamic _ /* r0 */])
    //     0xad81cc: ldr             x0, [fp, #0x20]
    //     0xad81d0: ldur            w2, [x0, #0x17]
    //     0xad81d4: add             x2, x2, HEAP, lsl #32
    //     0xad81d8: stur            x2, [fp, #-0x10]
    // 0xad81dc: CheckStackOverflow
    //     0xad81dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad81e0: cmp             SP, x16
    //     0xad81e4: b.ls            #0xad8548
    // 0xad81e8: ldr             x0, [fp, #0x10]
    // 0xad81ec: tbz             w0, #4, #0xad8224
    // 0xad81f0: LoadField: r0 = r2->field_f
    //     0xad81f0: ldur            w0, [x2, #0xf]
    // 0xad81f4: DecompressPointer r0
    //     0xad81f4: add             x0, x0, HEAP, lsl #32
    // 0xad81f8: LoadField: r1 = r0->field_23
    //     0xad81f8: ldur            w1, [x0, #0x23]
    // 0xad81fc: DecompressPointer r1
    //     0xad81fc: add             x1, x1, HEAP, lsl #32
    // 0xad8200: r16 = Sentinel
    //     0xad8200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8204: cmp             w1, w16
    // 0xad8208: b.eq            #0xad8550
    // 0xad820c: tbnz            w1, #4, #0xad8224
    // 0xad8210: LoadField: r1 = r0->field_5f
    //     0xad8210: ldur            w1, [x0, #0x5f]
    // 0xad8214: DecompressPointer r1
    //     0xad8214: add             x1, x1, HEAP, lsl #32
    // 0xad8218: r16 = Sentinel
    //     0xad8218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad821c: cmp             w1, w16
    // 0xad8220: b.eq            #0xad855c
    // 0xad8224: LoadField: r0 = r2->field_f
    //     0xad8224: ldur            w0, [x2, #0xf]
    // 0xad8228: DecompressPointer r0
    //     0xad8228: add             x0, x0, HEAP, lsl #32
    // 0xad822c: LoadField: r1 = r0->field_33
    //     0xad822c: ldur            w1, [x0, #0x33]
    // 0xad8230: DecompressPointer r1
    //     0xad8230: add             x1, x1, HEAP, lsl #32
    // 0xad8234: stur            x1, [fp, #-8]
    // 0xad8238: r0 = themeTextColorNormal()
    //     0xad8238: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xad823c: ldur            x2, [fp, #-0x10]
    // 0xad8240: stur            x0, [fp, #-0x38]
    // 0xad8244: LoadField: r1 = r2->field_f
    //     0xad8244: ldur            w1, [x2, #0xf]
    // 0xad8248: DecompressPointer r1
    //     0xad8248: add             x1, x1, HEAP, lsl #32
    // 0xad824c: LoadField: r3 = r1->field_1b
    //     0xad824c: ldur            w3, [x1, #0x1b]
    // 0xad8250: DecompressPointer r3
    //     0xad8250: add             x3, x3, HEAP, lsl #32
    // 0xad8254: r16 = Sentinel
    //     0xad8254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8258: cmp             w3, w16
    // 0xad825c: b.eq            #0xad8568
    // 0xad8260: stur            x3, [fp, #-0x30]
    // 0xad8264: LoadField: r5 = r1->field_57
    //     0xad8264: ldur            w5, [x1, #0x57]
    // 0xad8268: DecompressPointer r5
    //     0xad8268: add             x5, x5, HEAP, lsl #32
    // 0xad826c: r16 = Sentinel
    //     0xad826c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8270: cmp             w5, w16
    // 0xad8274: b.eq            #0xad8574
    // 0xad8278: stur            x5, [fp, #-0x28]
    // 0xad827c: LoadField: r4 = r1->field_b
    //     0xad827c: ldur            w4, [x1, #0xb]
    // 0xad8280: DecompressPointer r4
    //     0xad8280: add             x4, x4, HEAP, lsl #32
    // 0xad8284: cmp             w4, NULL
    // 0xad8288: b.eq            #0xad8580
    // 0xad828c: LoadField: r6 = r4->field_2b
    //     0xad828c: ldur            w6, [x4, #0x2b]
    // 0xad8290: DecompressPointer r6
    //     0xad8290: add             x6, x6, HEAP, lsl #32
    // 0xad8294: stur            x6, [fp, #-0x20]
    // 0xad8298: LoadField: r4 = r1->field_1f
    //     0xad8298: ldur            w4, [x1, #0x1f]
    // 0xad829c: DecompressPointer r4
    //     0xad829c: add             x4, x4, HEAP, lsl #32
    // 0xad82a0: r16 = Sentinel
    //     0xad82a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad82a4: cmp             w4, w16
    // 0xad82a8: b.eq            #0xad8584
    // 0xad82ac: stur            x4, [fp, #-0x18]
    // 0xad82b0: r0 = themeTextColorLight()
    //     0xad82b0: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xad82b4: stur            x0, [fp, #-0x40]
    // 0xad82b8: r0 = TextStyle()
    //     0xad82b8: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad82bc: mov             x1, x0
    // 0xad82c0: r0 = true
    //     0xad82c0: add             x0, NULL, #0x20  ; true
    // 0xad82c4: stur            x1, [fp, #-0x58]
    // 0xad82c8: StoreField: r1->field_7 = r0
    //     0xad82c8: stur            w0, [x1, #7]
    // 0xad82cc: ldur            x2, [fp, #-0x40]
    // 0xad82d0: StoreField: r1->field_b = r2
    //     0xad82d0: stur            w2, [x1, #0xb]
    // 0xad82d4: r2 = 14.000000
    //     0xad82d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xad82d8: ldr             x2, [x2, #0x430]
    // 0xad82dc: StoreField: r1->field_1f = r2
    //     0xad82dc: stur            w2, [x1, #0x1f]
    // 0xad82e0: ldur            x2, [fp, #-0x10]
    // 0xad82e4: LoadField: r3 = r2->field_f
    //     0xad82e4: ldur            w3, [x2, #0xf]
    // 0xad82e8: DecompressPointer r3
    //     0xad82e8: add             x3, x3, HEAP, lsl #32
    // 0xad82ec: stur            x3, [fp, #-0x60]
    // 0xad82f0: LoadField: r4 = r3->field_1b
    //     0xad82f0: ldur            w4, [x3, #0x1b]
    // 0xad82f4: DecompressPointer r4
    //     0xad82f4: add             x4, x4, HEAP, lsl #32
    // 0xad82f8: r16 = Sentinel
    //     0xad82f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad82fc: cmp             w4, w16
    // 0xad8300: b.eq            #0xad8590
    // 0xad8304: LoadField: r5 = r4->field_27
    //     0xad8304: ldur            w5, [x4, #0x27]
    // 0xad8308: DecompressPointer r5
    //     0xad8308: add             x5, x5, HEAP, lsl #32
    // 0xad830c: LoadField: r4 = r5->field_7
    //     0xad830c: ldur            w4, [x5, #7]
    // 0xad8310: DecompressPointer r4
    //     0xad8310: add             x4, x4, HEAP, lsl #32
    // 0xad8314: LoadField: r5 = r4->field_7
    //     0xad8314: ldur            w5, [x4, #7]
    // 0xad8318: cbnz            w5, #0xad8384
    // 0xad831c: LoadField: r4 = r3->field_b
    //     0xad831c: ldur            w4, [x3, #0xb]
    // 0xad8320: DecompressPointer r4
    //     0xad8320: add             x4, x4, HEAP, lsl #32
    // 0xad8324: stur            x4, [fp, #-0x50]
    // 0xad8328: cmp             w4, NULL
    // 0xad832c: b.eq            #0xad859c
    // 0xad8330: LoadField: r3 = r4->field_2f
    //     0xad8330: ldur            w3, [x4, #0x2f]
    // 0xad8334: DecompressPointer r3
    //     0xad8334: add             x3, x3, HEAP, lsl #32
    // 0xad8338: LoadField: r5 = r3->field_f
    //     0xad8338: ldur            w5, [x3, #0xf]
    // 0xad833c: DecompressPointer r5
    //     0xad833c: add             x5, x5, HEAP, lsl #32
    // 0xad8340: stur            x5, [fp, #-0x48]
    // 0xad8344: LoadField: r6 = r3->field_b
    //     0xad8344: ldur            w6, [x3, #0xb]
    // 0xad8348: DecompressPointer r6
    //     0xad8348: add             x6, x6, HEAP, lsl #32
    // 0xad834c: stur            x6, [fp, #-0x40]
    // 0xad8350: r0 = Icon()
    //     0xad8350: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad8354: mov             x1, x0
    // 0xad8358: r0 = Instance_IconData
    //     0xad8358: add             x0, PP, #0xea, lsl #12  ; [pp+0xea648] Obj!IconData@b7b0c1
    //     0xad835c: ldr             x0, [x0, #0x648]
    // 0xad8360: StoreField: r1->field_b = r0
    //     0xad8360: stur            w0, [x1, #0xb]
    // 0xad8364: ldur            x0, [fp, #-0x48]
    // 0xad8368: StoreField: r1->field_f = r0
    //     0xad8368: stur            w0, [x1, #0xf]
    // 0xad836c: ldur            x0, [fp, #-0x40]
    // 0xad8370: StoreField: r1->field_23 = r0
    //     0xad8370: stur            w0, [x1, #0x23]
    // 0xad8374: mov             x5, x1
    // 0xad8378: ldur            x4, [fp, #-0x50]
    // 0xad837c: r1 = true
    //     0xad837c: add             x1, NULL, #0x20  ; true
    // 0xad8380: b               #0xad8440
    // 0xad8384: LoadField: r0 = r3->field_b
    //     0xad8384: ldur            w0, [x3, #0xb]
    // 0xad8388: DecompressPointer r0
    //     0xad8388: add             x0, x0, HEAP, lsl #32
    // 0xad838c: stur            x0, [fp, #-0x50]
    // 0xad8390: cmp             w0, NULL
    // 0xad8394: b.eq            #0xad85a0
    // 0xad8398: LoadField: r1 = r0->field_6b
    //     0xad8398: ldur            w1, [x0, #0x6b]
    // 0xad839c: DecompressPointer r1
    //     0xad839c: add             x1, x1, HEAP, lsl #32
    // 0xad83a0: LoadField: r2 = r1->field_f
    //     0xad83a0: ldur            w2, [x1, #0xf]
    // 0xad83a4: DecompressPointer r2
    //     0xad83a4: add             x2, x2, HEAP, lsl #32
    // 0xad83a8: stur            x2, [fp, #-0x48]
    // 0xad83ac: LoadField: r4 = r1->field_b
    //     0xad83ac: ldur            w4, [x1, #0xb]
    // 0xad83b0: DecompressPointer r4
    //     0xad83b0: add             x4, x4, HEAP, lsl #32
    // 0xad83b4: stur            x4, [fp, #-0x40]
    // 0xad83b8: r0 = Icon()
    //     0xad83b8: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad83bc: mov             x1, x0
    // 0xad83c0: r0 = Instance_IconData
    //     0xad83c0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dc30] Obj!IconData@b7b0e1
    //     0xad83c4: ldr             x0, [x0, #0xc30]
    // 0xad83c8: stur            x1, [fp, #-0x68]
    // 0xad83cc: StoreField: r1->field_b = r0
    //     0xad83cc: stur            w0, [x1, #0xb]
    // 0xad83d0: ldur            x0, [fp, #-0x48]
    // 0xad83d4: StoreField: r1->field_f = r0
    //     0xad83d4: stur            w0, [x1, #0xf]
    // 0xad83d8: ldur            x0, [fp, #-0x40]
    // 0xad83dc: StoreField: r1->field_23 = r0
    //     0xad83dc: stur            w0, [x1, #0x23]
    // 0xad83e0: r0 = InkWell()
    //     0xad83e0: bl              #0xa536d4  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0xad83e4: mov             x3, x0
    // 0xad83e8: ldur            x0, [fp, #-0x68]
    // 0xad83ec: stur            x3, [fp, #-0x40]
    // 0xad83f0: StoreField: r3->field_b = r0
    //     0xad83f0: stur            w0, [x3, #0xb]
    // 0xad83f4: ldur            x2, [fp, #-0x60]
    // 0xad83f8: r1 = Function 'clearFun':.
    //     0xad83f8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea650] AnonymousClosure: (0xad97d0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::clearFun (0xad9808)
    //     0xad83fc: ldr             x1, [x1, #0x650]
    // 0xad8400: r0 = AllocateClosure()
    //     0xad8400: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad8404: mov             x1, x0
    // 0xad8408: ldur            x0, [fp, #-0x40]
    // 0xad840c: StoreField: r0->field_f = r1
    //     0xad840c: stur            w1, [x0, #0xf]
    // 0xad8410: r1 = true
    //     0xad8410: add             x1, NULL, #0x20  ; true
    // 0xad8414: StoreField: r0->field_43 = r1
    //     0xad8414: stur            w1, [x0, #0x43]
    // 0xad8418: r2 = Instance_BoxShape
    //     0xad8418: add             x2, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xad841c: ldr             x2, [x2, #0xc8]
    // 0xad8420: StoreField: r0->field_47 = r2
    //     0xad8420: stur            w2, [x0, #0x47]
    // 0xad8424: StoreField: r0->field_6f = r1
    //     0xad8424: stur            w1, [x0, #0x6f]
    // 0xad8428: r2 = false
    //     0xad8428: add             x2, NULL, #0x30  ; false
    // 0xad842c: StoreField: r0->field_73 = r2
    //     0xad842c: stur            w2, [x0, #0x73]
    // 0xad8430: StoreField: r0->field_83 = r1
    //     0xad8430: stur            w1, [x0, #0x83]
    // 0xad8434: StoreField: r0->field_7b = r2
    //     0xad8434: stur            w2, [x0, #0x7b]
    // 0xad8438: mov             x5, x0
    // 0xad843c: ldur            x4, [fp, #-0x50]
    // 0xad8440: ldur            x3, [fp, #-8]
    // 0xad8444: ldur            x2, [fp, #-0x18]
    // 0xad8448: ldur            x0, [fp, #-0x58]
    // 0xad844c: stur            x5, [fp, #-0x40]
    // 0xad8450: stur            x4, [fp, #-0x48]
    // 0xad8454: r0 = InputDecoration()
    //     0xad8454: bl              #0xa0cde4  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0xad8458: mov             x3, x0
    // 0xad845c: ldur            x0, [fp, #-0x18]
    // 0xad8460: stur            x3, [fp, #-0x50]
    // 0xad8464: StoreField: r3->field_2f = r0
    //     0xad8464: stur            w0, [x3, #0x2f]
    // 0xad8468: ldur            x0, [fp, #-0x58]
    // 0xad846c: StoreField: r3->field_33 = r0
    //     0xad846c: stur            w0, [x3, #0x33]
    // 0xad8470: r0 = true
    //     0xad8470: add             x0, NULL, #0x20  ; true
    // 0xad8474: StoreField: r3->field_43 = r0
    //     0xad8474: stur            w0, [x3, #0x43]
    // 0xad8478: r1 = Instance_FloatingLabelBehavior
    //     0xad8478: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeb38] Obj!FloatingLabelBehavior@b94c21
    //     0xad847c: ldr             x1, [x1, #0xb38]
    // 0xad8480: StoreField: r3->field_57 = r1
    //     0xad8480: stur            w1, [x3, #0x57]
    // 0xad8484: ldur            x1, [fp, #-0x40]
    // 0xad8488: StoreField: r3->field_83 = r1
    //     0xad8488: stur            w1, [x3, #0x83]
    // 0xad848c: r1 = Instance__NoInputBorder
    //     0xad848c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb498] Obj!_NoInputBorder@b7d671
    //     0xad8490: ldr             x1, [x1, #0x498]
    // 0xad8494: StoreField: r3->field_cb = r1
    //     0xad8494: stur            w1, [x3, #0xcb]
    // 0xad8498: StoreField: r3->field_cf = r0
    //     0xad8498: stur            w0, [x3, #0xcf]
    // 0xad849c: ldur            x0, [fp, #-0x48]
    // 0xad84a0: LoadField: r4 = r0->field_8f
    //     0xad84a0: ldur            w4, [x0, #0x8f]
    // 0xad84a4: DecompressPointer r4
    //     0xad84a4: add             x4, x4, HEAP, lsl #32
    // 0xad84a8: ldur            x2, [fp, #-0x10]
    // 0xad84ac: stur            x4, [fp, #-0x18]
    // 0xad84b0: r1 = Function '<anonymous closure>':.
    //     0xad84b0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea658] AnonymousClosure: (0xad85a4), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::build (0xad8134)
    //     0xad84b4: ldr             x1, [x1, #0x658]
    // 0xad84b8: r0 = AllocateClosure()
    //     0xad84b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad84bc: ldur            x2, [fp, #-0x10]
    // 0xad84c0: r1 = Function '<anonymous closure>':.
    //     0xad84c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea660] AnonymousClosure: (0x759e90), in [package:flutter_map/src/map/flutter_map_state.dart] FlutterMapState::initState (0x7553f0)
    //     0xad84c4: ldr             x1, [x1, #0x660]
    // 0xad84c8: stur            x0, [fp, #-0x10]
    // 0xad84cc: r0 = AllocateClosure()
    //     0xad84cc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad84d0: r1 = <String>
    //     0xad84d0: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xad84d4: stur            x0, [fp, #-0x40]
    // 0xad84d8: r0 = TextFormField()
    //     0xad84d8: bl              #0xa95858  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0xad84dc: stur            x0, [fp, #-0x48]
    // 0xad84e0: ldur            x16, [fp, #-0x38]
    // 0xad84e4: ldur            lr, [fp, #-0x20]
    // 0xad84e8: stp             lr, x16, [SP, #0x20]
    // 0xad84ec: r16 = Instance_TextAlign
    //     0xad84ec: ldr             x16, [PP, #0x5800]  ; [pp+0x5800] Obj!TextAlign@b95b01
    // 0xad84f0: r30 = true
    //     0xad84f0: add             lr, NULL, #0x20  ; true
    // 0xad84f4: stp             lr, x16, [SP, #0x10]
    // 0xad84f8: ldur            x16, [fp, #-0x10]
    // 0xad84fc: ldur            lr, [fp, #-0x18]
    // 0xad8500: stp             lr, x16, [SP]
    // 0xad8504: mov             x1, x0
    // 0xad8508: ldur            x2, [fp, #-0x30]
    // 0xad850c: ldur            x3, [fp, #-0x50]
    // 0xad8510: ldur            x5, [fp, #-0x28]
    // 0xad8514: ldur            x7, [fp, #-0x40]
    // 0xad8518: r6 = Null
    //     0xad8518: mov             x6, NULL
    // 0xad851c: r4 = const [0, 0xc, 0x6, 0x6, cursorColor, 0x6, enabled, 0x9, onChanged, 0xb, onTap, 0xa, style, 0x7, textAlign, 0x8, null]
    //     0xad851c: add             x4, PP, #0xea, lsl #12  ; [pp+0xea668] List(17) [0, 0xc, 0x6, 0x6, "cursorColor", 0x6, "enabled", 0x9, "onChanged", 0xb, "onTap", 0xa, "style", 0x7, "textAlign", 0x8, Null]
    //     0xad8520: ldr             x4, [x4, #0x668]
    // 0xad8524: r0 = TextFormField()
    //     0xad8524: bl              #0xa94c64  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0xad8528: r0 = CompositedTransformTarget()
    //     0xad8528: bl              #0xaa3370  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0xad852c: ldur            x1, [fp, #-8]
    // 0xad8530: StoreField: r0->field_f = r1
    //     0xad8530: stur            w1, [x0, #0xf]
    // 0xad8534: ldur            x1, [fp, #-0x48]
    // 0xad8538: StoreField: r0->field_b = r1
    //     0xad8538: stur            w1, [x0, #0xb]
    // 0xad853c: LeaveFrame
    //     0xad853c: mov             SP, fp
    //     0xad8540: ldp             fp, lr, [SP], #0x10
    // 0xad8544: ret
    //     0xad8544: ret             
    // 0xad8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8548: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad854c: b               #0xad81e8
    // 0xad8550: r9 = _isExpanded
    //     0xad8550: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad8554: ldr             x9, [x9, #0x670]
    // 0xad8558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8558: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad855c: r9 = _isScrollPadding
    //     0xad855c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea678] Field <_DropDownTextFieldState@1166135122._isScrollPadding@1166135122>: late (offset: 0x60)
    //     0xad8560: ldr             x9, [x9, #0x678]
    // 0xad8564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8564: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8568: r9 = _cnt
    //     0xad8568: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xad856c: ldr             x9, [x9, #0x680]
    // 0xad8570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8570: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8574: r9 = _textFieldFocusNode
    //     0xad8574: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0xad8578: ldr             x9, [x9, #0x688]
    // 0xad857c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad857c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8580: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8584: r9 = _hintText
    //     0xad8584: add             x9, PP, #0xea, lsl #12  ; [pp+0xea690] Field <_DropDownTextFieldState@1166135122._hintText@1166135122>: late (offset: 0x20)
    //     0xad8588: ldr             x9, [x9, #0x690]
    // 0xad858c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad858c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8590: r9 = _cnt
    //     0xad8590: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xad8594: ldr             x9, [x9, #0x680]
    // 0xad8598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8598: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad859c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad85a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad85a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad85a4, size: 0x120
    // 0xad85a4: EnterFrame
    //     0xad85a4: stp             fp, lr, [SP, #-0x10]!
    //     0xad85a8: mov             fp, SP
    // 0xad85ac: AllocStack(0x18)
    //     0xad85ac: sub             SP, SP, #0x18
    // 0xad85b0: SetupParameters([dynamic _ /* r1 */])
    //     0xad85b0: add             x0, NULL, #0x30  ; false
    //     0xad85b4: ldr             x1, [fp, #0x10]
    //     0xad85b8: ldur            w2, [x1, #0x17]
    //     0xad85bc: add             x2, x2, HEAP, lsl #32
    //     0xad85c0: stur            x2, [fp, #-8]
    // 0xad85b0: r0 = false
    // 0xad85c4: CheckStackOverflow
    //     0xad85c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad85c8: cmp             SP, x16
    //     0xad85cc: b.ls            #0xad8690
    // 0xad85d0: LoadField: r1 = r2->field_f
    //     0xad85d0: ldur            w1, [x2, #0xf]
    // 0xad85d4: DecompressPointer r1
    //     0xad85d4: add             x1, x1, HEAP, lsl #32
    // 0xad85d8: LoadField: r3 = r1->field_b
    //     0xad85d8: ldur            w3, [x1, #0xb]
    // 0xad85dc: DecompressPointer r3
    //     0xad85dc: add             x3, x3, HEAP, lsl #32
    // 0xad85e0: cmp             w3, NULL
    // 0xad85e4: b.eq            #0xad8698
    // 0xad85e8: StoreField: r1->field_6f = r0
    //     0xad85e8: stur            w0, [x1, #0x6f]
    // 0xad85ec: LoadField: r0 = r1->field_23
    //     0xad85ec: ldur            w0, [x1, #0x23]
    // 0xad85f0: DecompressPointer r0
    //     0xad85f0: add             x0, x0, HEAP, lsl #32
    // 0xad85f4: r16 = Sentinel
    //     0xad85f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad85f8: cmp             w0, w16
    // 0xad85fc: b.eq            #0xad869c
    // 0xad8600: tbnz            w0, #4, #0xad860c
    // 0xad8604: r0 = "true"
    //     0xad8604: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xad8608: b               #0xad8610
    // 0xad860c: r0 = "false"
    //     0xad860c: ldr             x0, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0xad8610: r16 = "_isExpanded="
    //     0xad8610: add             x16, PP, #0xea, lsl #12  ; [pp+0xea698] "_isExpanded="
    //     0xad8614: ldr             x16, [x16, #0x698]
    // 0xad8618: stp             x0, x16, [SP]
    // 0xad861c: r0 = +()
    //     0xad861c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad8620: mov             x1, x0
    // 0xad8624: r0 = print()
    //     0xad8624: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad8628: ldur            x0, [fp, #-8]
    // 0xad862c: LoadField: r1 = r0->field_f
    //     0xad862c: ldur            w1, [x0, #0xf]
    // 0xad8630: DecompressPointer r1
    //     0xad8630: add             x1, x1, HEAP, lsl #32
    // 0xad8634: LoadField: r0 = r1->field_23
    //     0xad8634: ldur            w0, [x1, #0x23]
    // 0xad8638: DecompressPointer r0
    //     0xad8638: add             x0, x0, HEAP, lsl #32
    // 0xad863c: r16 = Sentinel
    //     0xad863c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8640: cmp             w0, w16
    // 0xad8644: b.eq            #0xad86a8
    // 0xad8648: tbz             w0, #4, #0xad8670
    // 0xad864c: LoadField: r0 = r1->field_47
    //     0xad864c: ldur            w0, [x1, #0x47]
    // 0xad8650: DecompressPointer r0
    //     0xad8650: add             x0, x0, HEAP, lsl #32
    // 0xad8654: r16 = Sentinel
    //     0xad8654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8658: cmp             w0, w16
    // 0xad865c: b.eq            #0xad86b4
    // 0xad8660: LoadField: r2 = r0->field_b
    //     0xad8660: ldur            w2, [x0, #0xb]
    // 0xad8664: cbz             w2, #0xad8680
    // 0xad8668: r0 = _showOverlay()
    //     0xad8668: bl              #0xad86c4  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_showOverlay
    // 0xad866c: b               #0xad8680
    // 0xad8670: LoadField: r2 = r1->field_b
    //     0xad8670: ldur            w2, [x1, #0xb]
    // 0xad8674: DecompressPointer r2
    //     0xad8674: add             x2, x2, HEAP, lsl #32
    // 0xad8678: cmp             w2, NULL
    // 0xad867c: b.eq            #0xad86c0
    // 0xad8680: r0 = Null
    //     0xad8680: mov             x0, NULL
    // 0xad8684: LeaveFrame
    //     0xad8684: mov             SP, fp
    //     0xad8688: ldp             fp, lr, [SP], #0x10
    // 0xad868c: ret
    //     0xad868c: ret             
    // 0xad8690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8690: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8694: b               #0xad85d0
    // 0xad8698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8698: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad869c: r9 = _isExpanded
    //     0xad869c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad86a0: ldr             x9, [x9, #0x670]
    // 0xad86a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad86a4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad86a8: r9 = _isExpanded
    //     0xad86a8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad86ac: ldr             x9, [x9, #0x670]
    // 0xad86b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad86b0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad86b4: r9 = _dropDownList
    //     0xad86b4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6a0] Field <_DropDownTextFieldState@1166135122._dropDownList@1166135122>: late (offset: 0x48)
    //     0xad86b8: ldr             x9, [x9, #0x6a0]
    // 0xad86bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad86bc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad86c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad86c0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showOverlay(/* No info */) async {
    // ** addr: 0xad86c4, size: 0x454
    // 0xad86c4: EnterFrame
    //     0xad86c4: stp             fp, lr, [SP, #-0x10]!
    //     0xad86c8: mov             fp, SP
    // 0xad86cc: AllocStack(0x48)
    //     0xad86cc: sub             SP, SP, #0x48
    // 0xad86d0: SetupParameters(_DropDownTextFieldState this /* r1 => r1, fp-0x10 */)
    //     0xad86d0: stur            NULL, [fp, #-8]
    //     0xad86d4: stur            x1, [fp, #-0x10]
    // 0xad86d8: CheckStackOverflow
    //     0xad86d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad86dc: cmp             SP, x16
    //     0xad86e0: b.ls            #0xad8a84
    // 0xad86e4: r1 = 5
    //     0xad86e4: movz            x1, #0x5
    // 0xad86e8: r0 = AllocateContext()
    //     0xad86e8: bl              #0xdf1568  ; AllocateContextStub
    // 0xad86ec: mov             x2, x0
    // 0xad86f0: ldur            x1, [fp, #-0x10]
    // 0xad86f4: stur            x2, [fp, #-0x18]
    // 0xad86f8: StoreField: r2->field_f = r1
    //     0xad86f8: stur            w1, [x2, #0xf]
    // 0xad86fc: InitAsync() -> Future<void?>
    //     0xad86fc: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xad8700: bl              #0x5b8244  ; InitAsyncStub
    // 0xad8704: ldur            x0, [fp, #-0x10]
    // 0xad8708: LoadField: r1 = r0->field_37
    //     0xad8708: ldur            w1, [x0, #0x37]
    // 0xad870c: DecompressPointer r1
    //     0xad870c: add             x1, x1, HEAP, lsl #32
    // 0xad8710: r16 = Sentinel
    //     0xad8710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8714: cmp             w1, w16
    // 0xad8718: b.eq            #0xad8a8c
    // 0xad871c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad871c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad8720: r0 = forward()
    //     0xad8720: bl              #0x61e778  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xad8724: ldur            x0, [fp, #-0x10]
    // 0xad8728: r1 = true
    //     0xad8728: add             x1, NULL, #0x20  ; true
    // 0xad872c: StoreField: r0->field_23 = r1
    //     0xad872c: stur            w1, [x0, #0x23]
    // 0xad8730: r16 = "4 isExpanded:"
    //     0xad8730: add             x16, PP, #0xea, lsl #12  ; [pp+0xea6a8] "4 isExpanded:"
    //     0xad8734: ldr             x16, [x16, #0x6a8]
    // 0xad8738: r30 = "true"
    //     0xad8738: ldr             lr, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xad873c: stp             lr, x16, [SP]
    // 0xad8740: r0 = +()
    //     0xad8740: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad8744: mov             x1, x0
    // 0xad8748: r0 = print()
    //     0xad8748: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad874c: ldur            x0, [fp, #-0x10]
    // 0xad8750: LoadField: r1 = r0->field_f
    //     0xad8750: ldur            w1, [x0, #0xf]
    // 0xad8754: DecompressPointer r1
    //     0xad8754: add             x1, x1, HEAP, lsl #32
    // 0xad8758: cmp             w1, NULL
    // 0xad875c: b.eq            #0xad8a98
    // 0xad8760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad8760: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad8764: r0 = of()
    //     0xad8764: bl              #0x687ad0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xad8768: mov             x2, x0
    // 0xad876c: ldur            x0, [fp, #-0x10]
    // 0xad8770: stur            x2, [fp, #-0x20]
    // 0xad8774: LoadField: r1 = r0->field_f
    //     0xad8774: ldur            w1, [x0, #0xf]
    // 0xad8778: DecompressPointer r1
    //     0xad8778: add             x1, x1, HEAP, lsl #32
    // 0xad877c: cmp             w1, NULL
    // 0xad8780: b.eq            #0xad8a9c
    // 0xad8784: r0 = renderObject()
    //     0xad8784: bl              #0xd8df44  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xad8788: mov             x3, x0
    // 0xad878c: r2 = Null
    //     0xad878c: mov             x2, NULL
    // 0xad8790: r1 = Null
    //     0xad8790: mov             x1, NULL
    // 0xad8794: stur            x3, [fp, #-0x28]
    // 0xad8798: r4 = LoadClassIdInstr(r0)
    //     0xad8798: ldur            x4, [x0, #-1]
    //     0xad879c: ubfx            x4, x4, #0xc, #0x14
    // 0xad87a0: sub             x4, x4, #0x79d
    // 0xad87a4: cmp             x4, #0x8f
    // 0xad87a8: b.ls            #0xad87bc
    // 0xad87ac: r8 = RenderBox
    //     0xad87ac: ldr             x8, [PP, #0x5b78]  ; [pp+0x5b78] Type: RenderBox
    // 0xad87b0: r3 = Null
    //     0xad87b0: add             x3, PP, #0xea, lsl #12  ; [pp+0xea6b0] Null
    //     0xad87b4: ldr             x3, [x3, #0x6b0]
    // 0xad87b8: r0 = RenderBox()
    //     0xad87b8: bl              #0x5d188c  ; IsType_RenderBox_Stub
    // 0xad87bc: ldur            x1, [fp, #-0x28]
    // 0xad87c0: r0 = size()
    //     0xad87c0: bl              #0x5ce3bc  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xad87c4: mov             x4, x0
    // 0xad87c8: ldur            x3, [fp, #-0x18]
    // 0xad87cc: stur            x4, [fp, #-0x30]
    // 0xad87d0: StoreField: r3->field_13 = r0
    //     0xad87d0: stur            w0, [x3, #0x13]
    //     0xad87d4: ldurb           w16, [x3, #-1]
    //     0xad87d8: ldurb           w17, [x0, #-1]
    //     0xad87dc: and             x16, x17, x16, lsr #2
    //     0xad87e0: tst             x16, HEAP, lsr #32
    //     0xad87e4: b.eq            #0xad87ec
    //     0xad87e8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad87ec: ldur            x1, [fp, #-0x28]
    // 0xad87f0: r2 = Instance_Offset
    //     0xad87f0: ldr             x2, [PP, #0x3bc0]  ; [pp+0x3bc0] Obj!Offset@b8f4f1
    // 0xad87f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad87f4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad87f8: r0 = localToGlobal()
    //     0xad87f8: bl              #0x5cecb0  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xad87fc: mov             x1, x0
    // 0xad8800: ldur            x2, [fp, #-0x10]
    // 0xad8804: StoreField: r2->field_6b = r0
    //     0xad8804: stur            w0, [x2, #0x6b]
    //     0xad8808: ldurb           w16, [x2, #-1]
    //     0xad880c: ldurb           w17, [x0, #-1]
    //     0xad8810: and             x16, x17, x16, lsr #2
    //     0xad8814: tst             x16, HEAP, lsr #32
    //     0xad8818: b.eq            #0xad8820
    //     0xad881c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xad8820: LoadField: d0 = r1->field_f
    //     0xad8820: ldur            d0, [x1, #0xf]
    // 0xad8824: stur            d0, [fp, #-0x38]
    // 0xad8828: LoadField: r1 = r2->field_f
    //     0xad8828: ldur            w1, [x2, #0xf]
    // 0xad882c: DecompressPointer r1
    //     0xad882c: add             x1, x1, HEAP, lsl #32
    // 0xad8830: cmp             w1, NULL
    // 0xad8834: b.eq            #0xad8aa0
    // 0xad8838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad8838: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad883c: r0 = _of()
    //     0xad883c: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad8840: LoadField: r1 = r0->field_7
    //     0xad8840: ldur            w1, [x0, #7]
    // 0xad8844: DecompressPointer r1
    //     0xad8844: add             x1, x1, HEAP, lsl #32
    // 0xad8848: LoadField: d0 = r1->field_f
    //     0xad8848: ldur            d0, [x1, #0xf]
    // 0xad884c: ldur            d1, [fp, #-0x38]
    // 0xad8850: fsub            d2, d0, d1
    // 0xad8854: r0 = inline_Allocate_Double()
    //     0xad8854: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad8858: add             x0, x0, #0x10
    //     0xad885c: cmp             x1, x0
    //     0xad8860: b.ls            #0xad8aa4
    //     0xad8864: str             x0, [THR, #0x50]  ; THR::top
    //     0xad8868: sub             x0, x0, #0xf
    //     0xad886c: movz            x1, #0xe15c
    //     0xad8870: movk            x1, #0x3, lsl #16
    //     0xad8874: stur            x1, [x0, #-1]
    // 0xad8878: StoreField: r0->field_7 = d2
    //     0xad8878: stur            d2, [x0, #7]
    // 0xad887c: ldur            x3, [fp, #-0x18]
    // 0xad8880: ArrayStore: r3[0] = r0  ; List_4
    //     0xad8880: stur            w0, [x3, #0x17]
    //     0xad8884: ldurb           w16, [x3, #-1]
    //     0xad8888: ldurb           w17, [x0, #-1]
    //     0xad888c: and             x16, x17, x16, lsr #2
    //     0xad8890: tst             x16, HEAP, lsr #32
    //     0xad8894: b.eq            #0xad889c
    //     0xad8898: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad889c: ldur            x4, [fp, #-0x10]
    // 0xad88a0: LoadField: r0 = r4->field_43
    //     0xad88a0: ldur            w0, [x4, #0x43]
    // 0xad88a4: DecompressPointer r0
    //     0xad88a4: add             x0, x0, HEAP, lsl #32
    // 0xad88a8: r16 = Sentinel
    //     0xad88a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad88ac: cmp             w0, w16
    // 0xad88b0: b.eq            #0xad8ab4
    // 0xad88b4: LoadField: r1 = r4->field_b
    //     0xad88b4: ldur            w1, [x4, #0xb]
    // 0xad88b8: DecompressPointer r1
    //     0xad88b8: add             x1, x1, HEAP, lsl #32
    // 0xad88bc: cmp             w1, NULL
    // 0xad88c0: b.eq            #0xad8ac0
    // 0xad88c4: LoadField: d0 = r0->field_7
    //     0xad88c4: ldur            d0, [x0, #7]
    // 0xad88c8: d1 = 0.000000
    //     0xad88c8: eor             v1.16b, v1.16b, v1.16b
    // 0xad88cc: fadd            d3, d0, d1
    // 0xad88d0: fadd            d0, d3, d1
    // 0xad88d4: d3 = 120.000000
    //     0xad88d4: add             x17, PP, #0xdc, lsl #12  ; [pp+0xdcbf8] IMM: double(120) from 0x405e000000000000
    //     0xad88d8: ldr             d3, [x17, #0xbf8]
    // 0xad88dc: fadd            d4, d0, d3
    // 0xad88e0: r0 = inline_Allocate_Double()
    //     0xad88e0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad88e4: add             x0, x0, #0x10
    //     0xad88e8: cmp             x1, x0
    //     0xad88ec: b.ls            #0xad8ac4
    //     0xad88f0: str             x0, [THR, #0x50]  ; THR::top
    //     0xad88f4: sub             x0, x0, #0xf
    //     0xad88f8: movz            x1, #0xe15c
    //     0xad88fc: movk            x1, #0x3, lsl #16
    //     0xad8900: stur            x1, [x0, #-1]
    // 0xad8904: StoreField: r0->field_7 = d4
    //     0xad8904: stur            d4, [x0, #7]
    // 0xad8908: StoreField: r3->field_1b = r0
    //     0xad8908: stur            w0, [x3, #0x1b]
    //     0xad890c: ldurb           w16, [x3, #-1]
    //     0xad8910: ldurb           w17, [x0, #-1]
    //     0xad8914: and             x16, x17, x16, lsr #2
    //     0xad8918: tst             x16, HEAP, lsr #32
    //     0xad891c: b.eq            #0xad8924
    //     0xad8920: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad8924: LoadField: r0 = r4->field_6f
    //     0xad8924: ldur            w0, [x4, #0x6f]
    // 0xad8928: DecompressPointer r0
    //     0xad8928: add             x0, x0, HEAP, lsl #32
    // 0xad892c: r16 = Sentinel
    //     0xad892c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8930: cmp             w0, w16
    // 0xad8934: b.eq            #0xad8ae4
    // 0xad8938: LoadField: r0 = r4->field_5f
    //     0xad8938: ldur            w0, [x4, #0x5f]
    // 0xad893c: DecompressPointer r0
    //     0xad893c: add             x0, x0, HEAP, lsl #32
    // 0xad8940: r16 = Sentinel
    //     0xad8940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8944: cmp             w0, w16
    // 0xad8948: b.eq            #0xad8af0
    // 0xad894c: r0 = false
    //     0xad894c: add             x0, NULL, #0x30  ; false
    // 0xad8950: StoreField: r4->field_5b = r0
    //     0xad8950: stur            w0, [x4, #0x5b]
    // 0xad8954: fcmp            d4, d2
    // 0xad8958: b.le            #0xad8974
    // 0xad895c: ldur            x0, [fp, #-0x30]
    // 0xad8960: d0 = 100.000000
    //     0xad8960: ldr             d0, [PP, #0x6988]  ; [pp+0x6988] IMM: double(100) from 0x4059000000000000
    // 0xad8964: LoadField: d2 = r0->field_f
    //     0xad8964: ldur            d2, [x0, #0xf]
    // 0xad8968: fsub            d3, d2, d0
    // 0xad896c: fadd            d0, d3, d1
    // 0xad8970: b               #0xad897c
    // 0xad8974: ldur            x0, [fp, #-0x30]
    // 0xad8978: LoadField: d0 = r0->field_f
    //     0xad8978: ldur            d0, [x0, #0xf]
    // 0xad897c: r0 = inline_Allocate_Double()
    //     0xad897c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad8980: add             x0, x0, #0x10
    //     0xad8984: cmp             x1, x0
    //     0xad8988: b.ls            #0xad8afc
    //     0xad898c: str             x0, [THR, #0x50]  ; THR::top
    //     0xad8990: sub             x0, x0, #0xf
    //     0xad8994: movz            x1, #0xe15c
    //     0xad8998: movk            x1, #0x3, lsl #16
    //     0xad899c: stur            x1, [x0, #-1]
    // 0xad89a0: StoreField: r0->field_7 = d0
    //     0xad89a0: stur            d0, [x0, #7]
    // 0xad89a4: StoreField: r3->field_1f = r0
    //     0xad89a4: stur            w0, [x3, #0x1f]
    //     0xad89a8: ldurb           w16, [x3, #-1]
    //     0xad89ac: ldurb           w17, [x0, #-1]
    //     0xad89b0: and             x16, x17, x16, lsr #2
    //     0xad89b4: tst             x16, HEAP, lsr #32
    //     0xad89b8: b.eq            #0xad89c0
    //     0xad89bc: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad89c0: mov             x2, x3
    // 0xad89c4: r1 = Function '<anonymous closure>':.
    //     0xad89c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6c0] AnonymousClosure: (0xad95bc), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_showOverlay (0xad86c4)
    //     0xad89c8: ldr             x1, [x1, #0x6c0]
    // 0xad89cc: r0 = AllocateClosure()
    //     0xad89cc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad89d0: stur            x0, [fp, #-0x28]
    // 0xad89d4: r0 = OverlayEntry()
    //     0xad89d4: bl              #0x616bb0  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xad89d8: mov             x1, x0
    // 0xad89dc: ldur            x2, [fp, #-0x28]
    // 0xad89e0: stur            x0, [fp, #-0x28]
    // 0xad89e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad89e4: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad89e8: r0 = OverlayEntry()
    //     0xad89e8: bl              #0x616974  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xad89ec: ldur            x0, [fp, #-0x28]
    // 0xad89f0: ldur            x3, [fp, #-0x10]
    // 0xad89f4: StoreField: r3->field_27 = r0
    //     0xad89f4: stur            w0, [x3, #0x27]
    //     0xad89f8: ldurb           w16, [x3, #-1]
    //     0xad89fc: ldurb           w17, [x0, #-1]
    //     0xad8a00: and             x16, x17, x16, lsr #2
    //     0xad8a04: tst             x16, HEAP, lsr #32
    //     0xad8a08: b.eq            #0xad8a10
    //     0xad8a0c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xad8a10: ldur            x2, [fp, #-0x18]
    // 0xad8a14: r1 = Function '<anonymous closure>':.
    //     0xad8a14: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6c8] AnonymousClosure: (0xad8b18), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_showOverlay (0xad86c4)
    //     0xad8a18: ldr             x1, [x1, #0x6c8]
    // 0xad8a1c: r0 = AllocateClosure()
    //     0xad8a1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad8a20: stur            x0, [fp, #-0x18]
    // 0xad8a24: r0 = OverlayEntry()
    //     0xad8a24: bl              #0x616bb0  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xad8a28: mov             x1, x0
    // 0xad8a2c: ldur            x2, [fp, #-0x18]
    // 0xad8a30: stur            x0, [fp, #-0x18]
    // 0xad8a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad8a34: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad8a38: r0 = OverlayEntry()
    //     0xad8a38: bl              #0x616974  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xad8a3c: ldur            x0, [fp, #-0x18]
    // 0xad8a40: ldur            x1, [fp, #-0x10]
    // 0xad8a44: StoreField: r1->field_2b = r0
    //     0xad8a44: stur            w0, [x1, #0x2b]
    //     0xad8a48: ldurb           w16, [x1, #-1]
    //     0xad8a4c: ldurb           w17, [x0, #-1]
    //     0xad8a50: and             x16, x17, x16, lsr #2
    //     0xad8a54: tst             x16, HEAP, lsr #32
    //     0xad8a58: b.eq            #0xad8a60
    //     0xad8a5c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xad8a60: LoadField: r2 = r1->field_27
    //     0xad8a60: ldur            w2, [x1, #0x27]
    // 0xad8a64: DecompressPointer r2
    //     0xad8a64: add             x2, x2, HEAP, lsl #32
    // 0xad8a68: cmp             w2, NULL
    // 0xad8a6c: b.eq            #0xad8b14
    // 0xad8a70: ldur            x1, [fp, #-0x20]
    // 0xad8a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad8a74: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad8a78: r0 = insert()
    //     0xad8a78: bl              #0x6163f0  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xad8a7c: r0 = Null
    //     0xad8a7c: mov             x0, NULL
    // 0xad8a80: r0 = ReturnAsyncNotFuture()
    //     0xad8a80: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xad8a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8a84: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8a88: b               #0xad86e4
    // 0xad8a8c: r9 = _controller
    //     0xad8a8c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d0] Field <_DropDownTextFieldState@1166135122._controller@1166135122>: late (offset: 0x38)
    //     0xad8a90: ldr             x9, [x9, #0x6d0]
    // 0xad8a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8a94: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8a98: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8a9c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8aa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad8aa0: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xad8aa4: SaveReg d2
    //     0xad8aa4: str             q2, [SP, #-0x10]!
    // 0xad8aa8: r0 = AllocateDouble()
    //     0xad8aa8: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad8aac: RestoreReg d2
    //     0xad8aac: ldr             q2, [SP], #0x10
    // 0xad8ab0: b               #0xad8878
    // 0xad8ab4: r9 = _height
    //     0xad8ab4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d8] Field <_DropDownTextFieldState@1166135122._height@1166135122>: late (offset: 0x44)
    //     0xad8ab8: ldr             x9, [x9, #0x6d8]
    // 0xad8abc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad8abc: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad8ac0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad8ac0: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xad8ac4: stp             q2, q4, [SP, #-0x20]!
    // 0xad8ac8: SaveReg d1
    //     0xad8ac8: str             q1, [SP, #-0x10]!
    // 0xad8acc: stp             x3, x4, [SP, #-0x10]!
    // 0xad8ad0: r0 = AllocateDouble()
    //     0xad8ad0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad8ad4: ldp             x3, x4, [SP], #0x10
    // 0xad8ad8: RestoreReg d1
    //     0xad8ad8: ldr             q1, [SP], #0x10
    // 0xad8adc: ldp             q2, q4, [SP], #0x20
    // 0xad8ae0: b               #0xad8904
    // 0xad8ae4: r9 = _searchAutofocus
    //     0xad8ae4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6e0] Field <_DropDownTextFieldState@1166135122._searchAutofocus@1166135122>: late (offset: 0x70)
    //     0xad8ae8: ldr             x9, [x9, #0x6e0]
    // 0xad8aec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad8aec: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad8af0: r9 = _isScrollPadding
    //     0xad8af0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea678] Field <_DropDownTextFieldState@1166135122._isScrollPadding@1166135122>: late (offset: 0x60)
    //     0xad8af4: ldr             x9, [x9, #0x678]
    // 0xad8af8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xad8af8: bl              #0xdf2f80  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xad8afc: SaveReg d0
    //     0xad8afc: str             q0, [SP, #-0x10]!
    // 0xad8b00: stp             x3, x4, [SP, #-0x10]!
    // 0xad8b04: r0 = AllocateDouble()
    //     0xad8b04: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad8b08: ldp             x3, x4, [SP], #0x10
    // 0xad8b0c: RestoreReg d0
    //     0xad8b0c: ldr             q0, [SP], #0x10
    // 0xad8b10: b               #0xad89a0
    // 0xad8b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8b14: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad8b18, size: 0x164
    // 0xad8b18: EnterFrame
    //     0xad8b18: stp             fp, lr, [SP, #-0x10]!
    //     0xad8b1c: mov             fp, SP
    // 0xad8b20: AllocStack(0x30)
    //     0xad8b20: sub             SP, SP, #0x30
    // 0xad8b24: SetupParameters([dynamic _ /* r0 */])
    //     0xad8b24: ldr             x0, [fp, #0x18]
    //     0xad8b28: ldur            w1, [x0, #0x17]
    //     0xad8b2c: add             x1, x1, HEAP, lsl #32
    // 0xad8b30: LoadField: r0 = r1->field_13
    //     0xad8b30: ldur            w0, [x1, #0x13]
    // 0xad8b34: DecompressPointer r0
    //     0xad8b34: add             x0, x0, HEAP, lsl #32
    // 0xad8b38: LoadField: d0 = r0->field_7
    //     0xad8b38: ldur            d0, [x0, #7]
    // 0xad8b3c: stur            d0, [fp, #-0x30]
    // 0xad8b40: LoadField: r2 = r1->field_f
    //     0xad8b40: ldur            w2, [x1, #0xf]
    // 0xad8b44: DecompressPointer r2
    //     0xad8b44: add             x2, x2, HEAP, lsl #32
    // 0xad8b48: stur            x2, [fp, #-0x18]
    // 0xad8b4c: LoadField: r0 = r2->field_33
    //     0xad8b4c: ldur            w0, [x2, #0x33]
    // 0xad8b50: DecompressPointer r0
    //     0xad8b50: add             x0, x0, HEAP, lsl #32
    // 0xad8b54: stur            x0, [fp, #-0x10]
    // 0xad8b58: LoadField: r3 = r1->field_1f
    //     0xad8b58: ldur            w3, [x1, #0x1f]
    // 0xad8b5c: DecompressPointer r3
    //     0xad8b5c: add             x3, x3, HEAP, lsl #32
    // 0xad8b60: stur            x3, [fp, #-8]
    // 0xad8b64: r0 = Offset()
    //     0xad8b64: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad8b68: stur            x0, [fp, #-0x20]
    // 0xad8b6c: StoreField: r0->field_7 = rZR
    //     0xad8b6c: stur            xzr, [x0, #7]
    // 0xad8b70: ldur            x1, [fp, #-8]
    // 0xad8b74: LoadField: d0 = r1->field_7
    //     0xad8b74: ldur            d0, [x1, #7]
    // 0xad8b78: StoreField: r0->field_f = d0
    //     0xad8b78: stur            d0, [x0, #0xf]
    // 0xad8b7c: ldur            x2, [fp, #-0x18]
    // 0xad8b80: LoadField: r3 = r2->field_37
    //     0xad8b80: ldur            w3, [x2, #0x37]
    // 0xad8b84: DecompressPointer r3
    //     0xad8b84: add             x3, x3, HEAP, lsl #32
    // 0xad8b88: r16 = Sentinel
    //     0xad8b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8b8c: cmp             w3, w16
    // 0xad8b90: b.eq            #0xad8c58
    // 0xad8b94: stur            x3, [fp, #-8]
    // 0xad8b98: r1 = Function 'buildOverlay':.
    //     0xad8b98: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6e8] AnonymousClosure: (0xad8c7c), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay (0xad8cbc)
    //     0xad8b9c: ldr             x1, [x1, #0x6e8]
    // 0xad8ba0: r0 = AllocateClosure()
    //     0xad8ba0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad8ba4: stur            x0, [fp, #-0x18]
    // 0xad8ba8: r0 = AnimatedBuilder()
    //     0xad8ba8: bl              #0x617508  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad8bac: mov             x1, x0
    // 0xad8bb0: ldur            x0, [fp, #-0x18]
    // 0xad8bb4: stur            x1, [fp, #-0x28]
    // 0xad8bb8: StoreField: r1->field_f = r0
    //     0xad8bb8: stur            w0, [x1, #0xf]
    // 0xad8bbc: ldur            x0, [fp, #-8]
    // 0xad8bc0: StoreField: r1->field_b = r0
    //     0xad8bc0: stur            w0, [x1, #0xb]
    // 0xad8bc4: r0 = CompositedTransformFollower()
    //     0xad8bc4: bl              #0x688108  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0xad8bc8: mov             x2, x0
    // 0xad8bcc: ldur            x0, [fp, #-0x10]
    // 0xad8bd0: stur            x2, [fp, #-0x18]
    // 0xad8bd4: StoreField: r2->field_f = r0
    //     0xad8bd4: stur            w0, [x2, #0xf]
    // 0xad8bd8: r0 = false
    //     0xad8bd8: add             x0, NULL, #0x30  ; false
    // 0xad8bdc: StoreField: r2->field_13 = r0
    //     0xad8bdc: stur            w0, [x2, #0x13]
    // 0xad8be0: ldur            x0, [fp, #-0x20]
    // 0xad8be4: StoreField: r2->field_1f = r0
    //     0xad8be4: stur            w0, [x2, #0x1f]
    // 0xad8be8: r0 = Instance_Alignment
    //     0xad8be8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd660] Obj!Alignment@b7cf61
    //     0xad8bec: ldr             x0, [x0, #0x660]
    // 0xad8bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xad8bf0: stur            w0, [x2, #0x17]
    // 0xad8bf4: StoreField: r2->field_1b = r0
    //     0xad8bf4: stur            w0, [x2, #0x1b]
    // 0xad8bf8: ldur            x0, [fp, #-0x28]
    // 0xad8bfc: StoreField: r2->field_b = r0
    //     0xad8bfc: stur            w0, [x2, #0xb]
    // 0xad8c00: ldur            d0, [fp, #-0x30]
    // 0xad8c04: r0 = inline_Allocate_Double()
    //     0xad8c04: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad8c08: add             x0, x0, #0x10
    //     0xad8c0c: cmp             x1, x0
    //     0xad8c10: b.ls            #0xad8c64
    //     0xad8c14: str             x0, [THR, #0x50]  ; THR::top
    //     0xad8c18: sub             x0, x0, #0xf
    //     0xad8c1c: movz            x1, #0xe15c
    //     0xad8c20: movk            x1, #0x3, lsl #16
    //     0xad8c24: stur            x1, [x0, #-1]
    // 0xad8c28: StoreField: r0->field_7 = d0
    //     0xad8c28: stur            d0, [x0, #7]
    // 0xad8c2c: stur            x0, [fp, #-8]
    // 0xad8c30: r1 = <StackParentData>
    //     0xad8c30: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xad8c34: ldr             x1, [x1, #0x958]
    // 0xad8c38: r0 = Positioned()
    //     0xad8c38: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad8c3c: ldur            x1, [fp, #-8]
    // 0xad8c40: StoreField: r0->field_23 = r1
    //     0xad8c40: stur            w1, [x0, #0x23]
    // 0xad8c44: ldur            x1, [fp, #-0x18]
    // 0xad8c48: StoreField: r0->field_b = r1
    //     0xad8c48: stur            w1, [x0, #0xb]
    // 0xad8c4c: LeaveFrame
    //     0xad8c4c: mov             SP, fp
    //     0xad8c50: ldp             fp, lr, [SP], #0x10
    // 0xad8c54: ret
    //     0xad8c54: ret             
    // 0xad8c58: r9 = _controller
    //     0xad8c58: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d0] Field <_DropDownTextFieldState@1166135122._controller@1166135122>: late (offset: 0x38)
    //     0xad8c5c: ldr             x9, [x9, #0x6d0]
    // 0xad8c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8c60: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8c64: SaveReg d0
    //     0xad8c64: str             q0, [SP, #-0x10]!
    // 0xad8c68: SaveReg r2
    //     0xad8c68: str             x2, [SP, #-8]!
    // 0xad8c6c: r0 = AllocateDouble()
    //     0xad8c6c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad8c70: RestoreReg r2
    //     0xad8c70: ldr             x2, [SP], #8
    // 0xad8c74: RestoreReg d0
    //     0xad8c74: ldr             q0, [SP], #0x10
    // 0xad8c78: b               #0xad8c28
  }
  [closure] Widget buildOverlay(dynamic, dynamic, dynamic) {
    // ** addr: 0xad8c7c, size: 0x40
    // 0xad8c7c: EnterFrame
    //     0xad8c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8c80: mov             fp, SP
    // 0xad8c84: ldr             x0, [fp, #0x20]
    // 0xad8c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad8c88: ldur            w1, [x0, #0x17]
    // 0xad8c8c: DecompressPointer r1
    //     0xad8c8c: add             x1, x1, HEAP, lsl #32
    // 0xad8c90: CheckStackOverflow
    //     0xad8c90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad8c94: cmp             SP, x16
    //     0xad8c98: b.ls            #0xad8cb4
    // 0xad8c9c: ldr             x2, [fp, #0x18]
    // 0xad8ca0: ldr             x3, [fp, #0x10]
    // 0xad8ca4: r0 = buildOverlay()
    //     0xad8ca4: bl              #0xad8cbc  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay
    // 0xad8ca8: LeaveFrame
    //     0xad8ca8: mov             SP, fp
    //     0xad8cac: ldp             fp, lr, [SP], #0x10
    // 0xad8cb0: ret
    //     0xad8cb0: ret             
    // 0xad8cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8cb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8cb8: b               #0xad8c9c
  }
  _ buildOverlay(/* No info */) {
    // ** addr: 0xad8cbc, size: 0x388
    // 0xad8cbc: EnterFrame
    //     0xad8cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xad8cc0: mov             fp, SP
    // 0xad8cc4: AllocStack(0x58)
    //     0xad8cc4: sub             SP, SP, #0x58
    // 0xad8cc8: SetupParameters(_DropDownTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xad8cc8: stur            x1, [fp, #-8]
    // 0xad8ccc: CheckStackOverflow
    //     0xad8ccc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad8cd0: cmp             SP, x16
    //     0xad8cd4: b.ls            #0xad8fb4
    // 0xad8cd8: r1 = 1
    //     0xad8cd8: movz            x1, #0x1
    // 0xad8cdc: r0 = AllocateContext()
    //     0xad8cdc: bl              #0xdf1568  ; AllocateContextStub
    // 0xad8ce0: mov             x3, x0
    // 0xad8ce4: ldur            x0, [fp, #-8]
    // 0xad8ce8: stur            x3, [fp, #-0x10]
    // 0xad8cec: StoreField: r3->field_f = r0
    //     0xad8cec: stur            w0, [x3, #0xf]
    // 0xad8cf0: LoadField: r1 = r0->field_3b
    //     0xad8cf0: ldur            w1, [x0, #0x3b]
    // 0xad8cf4: DecompressPointer r1
    //     0xad8cf4: add             x1, x1, HEAP, lsl #32
    // 0xad8cf8: r16 = Sentinel
    //     0xad8cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8cfc: cmp             w1, w16
    // 0xad8d00: b.eq            #0xad8fbc
    // 0xad8d04: LoadField: r2 = r1->field_f
    //     0xad8d04: ldur            w2, [x1, #0xf]
    // 0xad8d08: DecompressPointer r2
    //     0xad8d08: add             x2, x2, HEAP, lsl #32
    // 0xad8d0c: LoadField: r4 = r1->field_b
    //     0xad8d0c: ldur            w4, [x1, #0xb]
    // 0xad8d10: DecompressPointer r4
    //     0xad8d10: add             x4, x4, HEAP, lsl #32
    // 0xad8d14: mov             x1, x2
    // 0xad8d18: mov             x2, x4
    // 0xad8d1c: r0 = evaluate()
    //     0xad8d1c: bl              #0x617bd0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xad8d20: mov             x1, x0
    // 0xad8d24: ldur            x0, [fp, #-8]
    // 0xad8d28: stur            x1, [fp, #-0x18]
    // 0xad8d2c: LoadField: r2 = r0->field_b
    //     0xad8d2c: ldur            w2, [x0, #0xb]
    // 0xad8d30: DecompressPointer r2
    //     0xad8d30: add             x2, x2, HEAP, lsl #32
    // 0xad8d34: cmp             w2, NULL
    // 0xad8d38: b.eq            #0xad8fc8
    // 0xad8d3c: r0 = Radius()
    //     0xad8d3c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad8d40: d0 = 2.000000
    //     0xad8d40: fmov            d0, #2.00000000
    // 0xad8d44: stur            x0, [fp, #-0x20]
    // 0xad8d48: StoreField: r0->field_7 = d0
    //     0xad8d48: stur            d0, [x0, #7]
    // 0xad8d4c: StoreField: r0->field_f = d0
    //     0xad8d4c: stur            d0, [x0, #0xf]
    // 0xad8d50: r0 = BorderRadius()
    //     0xad8d50: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad8d54: mov             x1, x0
    // 0xad8d58: ldur            x0, [fp, #-0x20]
    // 0xad8d5c: stur            x1, [fp, #-0x28]
    // 0xad8d60: StoreField: r1->field_7 = r0
    //     0xad8d60: stur            w0, [x1, #7]
    // 0xad8d64: StoreField: r1->field_b = r0
    //     0xad8d64: stur            w0, [x1, #0xb]
    // 0xad8d68: StoreField: r1->field_f = r0
    //     0xad8d68: stur            w0, [x1, #0xf]
    // 0xad8d6c: StoreField: r1->field_13 = r0
    //     0xad8d6c: stur            w0, [x1, #0x13]
    // 0xad8d70: r0 = RoundedRectangleBorder()
    //     0xad8d70: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xad8d74: mov             x3, x0
    // 0xad8d78: ldur            x0, [fp, #-0x28]
    // 0xad8d7c: stur            x3, [fp, #-0x48]
    // 0xad8d80: StoreField: r3->field_b = r0
    //     0xad8d80: stur            w0, [x3, #0xb]
    // 0xad8d84: r0 = Instance_BorderSide
    //     0xad8d84: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xad8d88: ldr             x0, [x0, #0xc0]
    // 0xad8d8c: StoreField: r3->field_7 = r0
    //     0xad8d8c: stur            w0, [x3, #7]
    // 0xad8d90: ldur            x0, [fp, #-8]
    // 0xad8d94: LoadField: r6 = r0->field_1b
    //     0xad8d94: ldur            w6, [x0, #0x1b]
    // 0xad8d98: DecompressPointer r6
    //     0xad8d98: add             x6, x6, HEAP, lsl #32
    // 0xad8d9c: r16 = Sentinel
    //     0xad8d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8da0: cmp             w6, w16
    // 0xad8da4: b.eq            #0xad8fcc
    // 0xad8da8: stur            x6, [fp, #-0x40]
    // 0xad8dac: LoadField: r7 = r0->field_57
    //     0xad8dac: ldur            w7, [x0, #0x57]
    // 0xad8db0: DecompressPointer r7
    //     0xad8db0: add             x7, x7, HEAP, lsl #32
    // 0xad8db4: r16 = Sentinel
    //     0xad8db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8db8: cmp             w7, w16
    // 0xad8dbc: b.eq            #0xad8fd8
    // 0xad8dc0: stur            x7, [fp, #-0x38]
    // 0xad8dc4: LoadField: r1 = r0->field_53
    //     0xad8dc4: ldur            w1, [x0, #0x53]
    // 0xad8dc8: DecompressPointer r1
    //     0xad8dc8: add             x1, x1, HEAP, lsl #32
    // 0xad8dcc: r16 = Sentinel
    //     0xad8dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8dd0: cmp             w1, w16
    // 0xad8dd4: b.eq            #0xad8fe4
    // 0xad8dd8: LoadField: r1 = r0->field_43
    //     0xad8dd8: ldur            w1, [x0, #0x43]
    // 0xad8ddc: DecompressPointer r1
    //     0xad8ddc: add             x1, x1, HEAP, lsl #32
    // 0xad8de0: r16 = Sentinel
    //     0xad8de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8de4: cmp             w1, w16
    // 0xad8de8: b.eq            #0xad8ff0
    // 0xad8dec: LoadField: r2 = r0->field_73
    //     0xad8dec: ldur            w2, [x0, #0x73]
    // 0xad8df0: DecompressPointer r2
    //     0xad8df0: add             x2, x2, HEAP, lsl #32
    // 0xad8df4: r16 = Sentinel
    //     0xad8df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8df8: cmp             w2, w16
    // 0xad8dfc: b.eq            #0xad8ffc
    // 0xad8e00: LoadField: r4 = r0->field_47
    //     0xad8e00: ldur            w4, [x0, #0x47]
    // 0xad8e04: DecompressPointer r4
    //     0xad8e04: add             x4, x4, HEAP, lsl #32
    // 0xad8e08: r16 = Sentinel
    //     0xad8e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8e0c: cmp             w4, w16
    // 0xad8e10: b.eq            #0xad9008
    // 0xad8e14: stur            x4, [fp, #-0x30]
    // 0xad8e18: LoadField: r5 = r0->field_77
    //     0xad8e18: ldur            w5, [x0, #0x77]
    // 0xad8e1c: DecompressPointer r5
    //     0xad8e1c: add             x5, x5, HEAP, lsl #32
    // 0xad8e20: r16 = Sentinel
    //     0xad8e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8e24: cmp             w5, w16
    // 0xad8e28: b.eq            #0xad9014
    // 0xad8e2c: stur            x5, [fp, #-0x28]
    // 0xad8e30: LoadField: r2 = r0->field_4f
    //     0xad8e30: ldur            w2, [x0, #0x4f]
    // 0xad8e34: DecompressPointer r2
    //     0xad8e34: add             x2, x2, HEAP, lsl #32
    // 0xad8e38: r16 = Sentinel
    //     0xad8e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8e3c: cmp             w2, w16
    // 0xad8e40: b.eq            #0xad9020
    // 0xad8e44: LoadField: r2 = r0->field_6f
    //     0xad8e44: ldur            w2, [x0, #0x6f]
    // 0xad8e48: DecompressPointer r2
    //     0xad8e48: add             x2, x2, HEAP, lsl #32
    // 0xad8e4c: r16 = Sentinel
    //     0xad8e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8e50: cmp             w2, w16
    // 0xad8e54: b.eq            #0xad902c
    // 0xad8e58: LoadField: r8 = r0->field_7b
    //     0xad8e58: ldur            w8, [x0, #0x7b]
    // 0xad8e5c: DecompressPointer r8
    //     0xad8e5c: add             x8, x8, HEAP, lsl #32
    // 0xad8e60: r16 = Sentinel
    //     0xad8e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8e64: cmp             w8, w16
    // 0xad8e68: b.eq            #0xad9038
    // 0xad8e6c: stur            x8, [fp, #-0x20]
    // 0xad8e70: LoadField: d0 = r1->field_7
    //     0xad8e70: ldur            d0, [x1, #7]
    // 0xad8e74: ldur            x2, [fp, #-0x10]
    // 0xad8e78: stur            d0, [fp, #-0x50]
    // 0xad8e7c: r1 = Function '<anonymous closure>':.
    //     0xad8e7c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6f0] AnonymousClosure: (0xad91d0), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay (0xad8cbc)
    //     0xad8e80: ldr             x1, [x1, #0x6f0]
    // 0xad8e84: r0 = AllocateClosure()
    //     0xad8e84: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad8e88: stur            x0, [fp, #-8]
    // 0xad8e8c: r0 = SingleSelection()
    //     0xad8e8c: bl              #0xad91c4  ; AllocateSingleSelectionStub -> SingleSelection (size=0x48)
    // 0xad8e90: stur            x0, [fp, #-0x10]
    // 0xad8e94: ldur            x16, [fp, #-8]
    // 0xad8e98: str             x16, [SP]
    // 0xad8e9c: mov             x1, x0
    // 0xad8ea0: ldur            x2, [fp, #-0x30]
    // 0xad8ea4: ldur            d0, [fp, #-0x50]
    // 0xad8ea8: ldur            x3, [fp, #-0x20]
    // 0xad8eac: ldur            x5, [fp, #-0x28]
    // 0xad8eb0: ldur            x6, [fp, #-0x40]
    // 0xad8eb4: ldur            x7, [fp, #-0x38]
    // 0xad8eb8: r0 = SingleSelection()
    //     0xad8eb8: bl              #0xad9044  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleSelection::SingleSelection
    // 0xad8ebc: r0 = Card()
    //     0xad8ebc: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xad8ec0: mov             x1, x0
    // 0xad8ec4: r0 = 5.000000
    //     0xad8ec4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xad8ec8: ldr             x0, [x0, #0xfc0]
    // 0xad8ecc: stur            x1, [fp, #-8]
    // 0xad8ed0: ArrayStore: r1[0] = r0  ; List_4
    //     0xad8ed0: stur            w0, [x1, #0x17]
    // 0xad8ed4: ldur            x0, [fp, #-0x48]
    // 0xad8ed8: StoreField: r1->field_1b = r0
    //     0xad8ed8: stur            w0, [x1, #0x1b]
    // 0xad8edc: r0 = true
    //     0xad8edc: add             x0, NULL, #0x20  ; true
    // 0xad8ee0: StoreField: r1->field_1f = r0
    //     0xad8ee0: stur            w0, [x1, #0x1f]
    // 0xad8ee4: ldur            x2, [fp, #-0x10]
    // 0xad8ee8: StoreField: r1->field_2f = r2
    //     0xad8ee8: stur            w2, [x1, #0x2f]
    // 0xad8eec: StoreField: r1->field_2b = r0
    //     0xad8eec: stur            w0, [x1, #0x2b]
    // 0xad8ef0: r2 = Instance__CardVariant
    //     0xad8ef0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xad8ef4: ldr             x2, [x2, #0x670]
    // 0xad8ef8: StoreField: r1->field_33 = r2
    //     0xad8ef8: stur            w2, [x1, #0x33]
    // 0xad8efc: r0 = Padding()
    //     0xad8efc: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad8f00: mov             x1, x0
    // 0xad8f04: r0 = Instance_EdgeInsets
    //     0xad8f04: add             x0, PP, #0xea, lsl #12  ; [pp+0xea6f8] Obj!EdgeInsets@b7c931
    //     0xad8f08: ldr             x0, [x0, #0x6f8]
    // 0xad8f0c: stur            x1, [fp, #-0x10]
    // 0xad8f10: StoreField: r1->field_f = r0
    //     0xad8f10: stur            w0, [x1, #0xf]
    // 0xad8f14: ldur            x0, [fp, #-8]
    // 0xad8f18: StoreField: r1->field_b = r0
    //     0xad8f18: stur            w0, [x1, #0xb]
    // 0xad8f1c: r0 = Material()
    //     0xad8f1c: bl              #0xa4bdf0  ; AllocateMaterialStub -> Material (size=0x40)
    // 0xad8f20: mov             x1, x0
    // 0xad8f24: r0 = Instance_MaterialType
    //     0xad8f24: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!MaterialType@b94881
    //     0xad8f28: ldr             x0, [x0, #0x6d8]
    // 0xad8f2c: stur            x1, [fp, #-8]
    // 0xad8f30: StoreField: r1->field_f = r0
    //     0xad8f30: stur            w0, [x1, #0xf]
    // 0xad8f34: StoreField: r1->field_13 = rZR
    //     0xad8f34: stur            xzr, [x1, #0x13]
    // 0xad8f38: r0 = Instance_Color
    //     0xad8f38: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xad8f3c: ldr             x0, [x0, #0xea8]
    // 0xad8f40: StoreField: r1->field_1b = r0
    //     0xad8f40: stur            w0, [x1, #0x1b]
    // 0xad8f44: r0 = true
    //     0xad8f44: add             x0, NULL, #0x20  ; true
    // 0xad8f48: StoreField: r1->field_2f = r0
    //     0xad8f48: stur            w0, [x1, #0x2f]
    // 0xad8f4c: r0 = Instance_Clip
    //     0xad8f4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad8f50: ldr             x0, [x0, #0x6e0]
    // 0xad8f54: StoreField: r1->field_33 = r0
    //     0xad8f54: stur            w0, [x1, #0x33]
    // 0xad8f58: r0 = Instance_Duration
    //     0xad8f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xad8f5c: ldr             x0, [x0, #0xe88]
    // 0xad8f60: StoreField: r1->field_37 = r0
    //     0xad8f60: stur            w0, [x1, #0x37]
    // 0xad8f64: ldur            x0, [fp, #-0x10]
    // 0xad8f68: StoreField: r1->field_b = r0
    //     0xad8f68: stur            w0, [x1, #0xb]
    // 0xad8f6c: r0 = Align()
    //     0xad8f6c: bl              #0xa46144  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xad8f70: mov             x1, x0
    // 0xad8f74: r0 = Instance_Alignment
    //     0xad8f74: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xad8f78: ldr             x0, [x0, #0xf38]
    // 0xad8f7c: stur            x1, [fp, #-0x10]
    // 0xad8f80: StoreField: r1->field_f = r0
    //     0xad8f80: stur            w0, [x1, #0xf]
    // 0xad8f84: ldur            x0, [fp, #-0x18]
    // 0xad8f88: ArrayStore: r1[0] = r0  ; List_4
    //     0xad8f88: stur            w0, [x1, #0x17]
    // 0xad8f8c: ldur            x0, [fp, #-8]
    // 0xad8f90: StoreField: r1->field_b = r0
    //     0xad8f90: stur            w0, [x1, #0xb]
    // 0xad8f94: r0 = ClipRect()
    //     0xad8f94: bl              #0xa71598  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xad8f98: r1 = Instance_Clip
    //     0xad8f98: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xad8f9c: StoreField: r0->field_13 = r1
    //     0xad8f9c: stur            w1, [x0, #0x13]
    // 0xad8fa0: ldur            x1, [fp, #-0x10]
    // 0xad8fa4: StoreField: r0->field_b = r1
    //     0xad8fa4: stur            w1, [x0, #0xb]
    // 0xad8fa8: LeaveFrame
    //     0xad8fa8: mov             SP, fp
    //     0xad8fac: ldp             fp, lr, [SP], #0x10
    // 0xad8fb0: ret
    //     0xad8fb0: ret             
    // 0xad8fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8fb4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8fb8: b               #0xad8cd8
    // 0xad8fbc: r9 = _heightFactor
    //     0xad8fbc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea700] Field <_DropDownTextFieldState@1166135122._heightFactor@1166135122>: late (offset: 0x3c)
    //     0xad8fc0: ldr             x9, [x9, #0x700]
    // 0xad8fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8fc4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad8fc8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad8fcc: r9 = _cnt
    //     0xad8fcc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xad8fd0: ldr             x9, [x9, #0x680]
    // 0xad8fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8fd4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8fd8: r9 = _textFieldFocusNode
    //     0xad8fd8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea688] Field <_DropDownTextFieldState@1166135122._textFieldFocusNode@1166135122>: late (offset: 0x58)
    //     0xad8fdc: ldr             x9, [x9, #0x688]
    // 0xad8fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8fe0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8fe4: r9 = _searchFocusNode
    //     0xad8fe4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea708] Field <_DropDownTextFieldState@1166135122._searchFocusNode@1166135122>: late (offset: 0x54)
    //     0xad8fe8: ldr             x9, [x9, #0x708]
    // 0xad8fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8fec: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8ff0: r9 = _height
    //     0xad8ff0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d8] Field <_DropDownTextFieldState@1166135122._height@1166135122>: late (offset: 0x44)
    //     0xad8ff4: ldr             x9, [x9, #0x6d8]
    // 0xad8ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad8ff8: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad8ffc: r9 = _listTileHeight
    //     0xad8ffc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea710] Field <_DropDownTextFieldState@1166135122._listTileHeight@1166135122>: late (offset: 0x74)
    //     0xad9000: ldr             x9, [x9, #0x710]
    // 0xad9004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9004: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9008: r9 = _dropDownList
    //     0xad9008: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6a0] Field <_DropDownTextFieldState@1166135122._dropDownList@1166135122>: late (offset: 0x48)
    //     0xad900c: ldr             x9, [x9, #0x6a0]
    // 0xad9010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9010: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9014: r9 = _listTileTextStyle
    //     0xad9014: add             x9, PP, #0xea, lsl #12  ; [pp+0xea718] Field <_DropDownTextFieldState@1166135122._listTileTextStyle@1166135122>: late (offset: 0x78)
    //     0xad9018: ldr             x9, [x9, #0x718]
    // 0xad901c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad901c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9020: r9 = _searchWidgetHeight
    //     0xad9020: add             x9, PP, #0xea, lsl #12  ; [pp+0xea720] Field <_DropDownTextFieldState@1166135122._searchWidgetHeight@1166135122>: late (offset: 0x50)
    //     0xad9024: ldr             x9, [x9, #0x720]
    // 0xad9028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9028: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad902c: r9 = _searchAutofocus
    //     0xad902c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6e0] Field <_DropDownTextFieldState@1166135122._searchAutofocus@1166135122>: late (offset: 0x70)
    //     0xad9030: ldr             x9, [x9, #0x6e0]
    // 0xad9034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9034: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9038: r9 = _listPadding
    //     0xad9038: add             x9, PP, #0xea, lsl #12  ; [pp+0xea728] Field <_DropDownTextFieldState@1166135122._listPadding@1166135122>: late (offset: 0x7c)
    //     0xad903c: ldr             x9, [x9, #0x728]
    // 0xad9040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9040: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xad91d0, size: 0x214
    // 0xad91d0: EnterFrame
    //     0xad91d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad91d4: mov             fp, SP
    // 0xad91d8: AllocStack(0x30)
    //     0xad91d8: sub             SP, SP, #0x30
    // 0xad91dc: SetupParameters([dynamic _ /* r0 */])
    //     0xad91dc: ldr             x0, [fp, #0x18]
    //     0xad91e0: ldur            w1, [x0, #0x17]
    //     0xad91e4: add             x1, x1, HEAP, lsl #32
    //     0xad91e8: stur            x1, [fp, #-8]
    // 0xad91ec: CheckStackOverflow
    //     0xad91ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad91f0: cmp             SP, x16
    //     0xad91f4: b.ls            #0xad93c8
    // 0xad91f8: r1 = 1
    //     0xad91f8: movz            x1, #0x1
    // 0xad91fc: r0 = AllocateContext()
    //     0xad91fc: bl              #0xdf1568  ; AllocateContextStub
    // 0xad9200: mov             x3, x0
    // 0xad9204: ldur            x0, [fp, #-8]
    // 0xad9208: stur            x3, [fp, #-0x18]
    // 0xad920c: StoreField: r3->field_b = r0
    //     0xad920c: stur            w0, [x3, #0xb]
    // 0xad9210: ldr             x1, [fp, #0x10]
    // 0xad9214: StoreField: r3->field_f = r1
    //     0xad9214: stur            w1, [x3, #0xf]
    // 0xad9218: r2 = 60
    //     0xad9218: movz            x2, #0x3c
    // 0xad921c: branchIfSmi(r1, 0xad9228)
    //     0xad921c: tbz             w1, #0, #0xad9228
    // 0xad9220: r2 = LoadClassIdInstr(r1)
    //     0xad9220: ldur            x2, [x1, #-1]
    //     0xad9224: ubfx            x2, x2, #0xc, #0x14
    // 0xad9228: sub             x16, x2, #0x5e
    // 0xad922c: cmp             x16, #1
    // 0xad9230: b.hi            #0xad92b8
    // 0xad9234: LoadField: r4 = r0->field_f
    //     0xad9234: ldur            w4, [x0, #0xf]
    // 0xad9238: DecompressPointer r4
    //     0xad9238: add             x4, x4, HEAP, lsl #32
    // 0xad923c: mov             x2, x3
    // 0xad9240: stur            x4, [fp, #-0x10]
    // 0xad9244: r1 = Function '<anonymous closure>':.
    //     0xad9244: add             x1, PP, #0xea, lsl #12  ; [pp+0xea730] AnonymousClosure: (0xad9520), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay (0xad8cbc)
    //     0xad9248: ldr             x1, [x1, #0x730]
    // 0xad924c: r0 = AllocateClosure()
    //     0xad924c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad9250: ldur            x1, [fp, #-0x10]
    // 0xad9254: mov             x2, x0
    // 0xad9258: r0 = setState()
    //     0xad9258: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad925c: ldur            x0, [fp, #-8]
    // 0xad9260: LoadField: r1 = r0->field_f
    //     0xad9260: ldur            w1, [x0, #0xf]
    // 0xad9264: DecompressPointer r1
    //     0xad9264: add             x1, x1, HEAP, lsl #32
    // 0xad9268: LoadField: r0 = r1->field_b
    //     0xad9268: ldur            w0, [x1, #0xb]
    // 0xad926c: DecompressPointer r0
    //     0xad926c: add             x0, x0, HEAP, lsl #32
    // 0xad9270: cmp             w0, NULL
    // 0xad9274: b.eq            #0xad93d0
    // 0xad9278: LoadField: r1 = r0->field_23
    //     0xad9278: ldur            w1, [x0, #0x23]
    // 0xad927c: DecompressPointer r1
    //     0xad927c: add             x1, x1, HEAP, lsl #32
    // 0xad9280: ldur            x3, [fp, #-0x18]
    // 0xad9284: LoadField: r0 = r3->field_f
    //     0xad9284: ldur            w0, [x3, #0xf]
    // 0xad9288: DecompressPointer r0
    //     0xad9288: add             x0, x0, HEAP, lsl #32
    // 0xad928c: cmp             w1, NULL
    // 0xad9290: b.eq            #0xad93d4
    // 0xad9294: stp             x0, x1, [SP]
    // 0xad9298: mov             x0, x1
    // 0xad929c: ClosureCall
    //     0xad929c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad92a0: ldur            x2, [x0, #0x1f]
    //     0xad92a4: blr             x2
    // 0xad92a8: r0 = Null
    //     0xad92a8: mov             x0, NULL
    // 0xad92ac: LeaveFrame
    //     0xad92ac: mov             SP, fp
    //     0xad92b0: ldp             fp, lr, [SP], #0x10
    // 0xad92b4: ret
    //     0xad92b4: ret             
    // 0xad92b8: LoadField: r4 = r0->field_f
    //     0xad92b8: ldur            w4, [x0, #0xf]
    // 0xad92bc: DecompressPointer r4
    //     0xad92bc: add             x4, x4, HEAP, lsl #32
    // 0xad92c0: mov             x2, x3
    // 0xad92c4: stur            x4, [fp, #-0x10]
    // 0xad92c8: r1 = Function '<anonymous closure>':.
    //     0xad92c8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea738] AnonymousClosure: (0xad93e4), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay (0xad8cbc)
    //     0xad92cc: ldr             x1, [x1, #0x738]
    // 0xad92d0: r0 = AllocateClosure()
    //     0xad92d0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad92d4: ldur            x1, [fp, #-0x10]
    // 0xad92d8: mov             x2, x0
    // 0xad92dc: r0 = setState()
    //     0xad92dc: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad92e0: ldur            x3, [fp, #-8]
    // 0xad92e4: LoadField: r0 = r3->field_f
    //     0xad92e4: ldur            w0, [x3, #0xf]
    // 0xad92e8: DecompressPointer r0
    //     0xad92e8: add             x0, x0, HEAP, lsl #32
    // 0xad92ec: LoadField: r1 = r0->field_b
    //     0xad92ec: ldur            w1, [x0, #0xb]
    // 0xad92f0: DecompressPointer r1
    //     0xad92f0: add             x1, x1, HEAP, lsl #32
    // 0xad92f4: cmp             w1, NULL
    // 0xad92f8: b.eq            #0xad93d8
    // 0xad92fc: LoadField: r4 = r1->field_b
    //     0xad92fc: ldur            w4, [x1, #0xb]
    // 0xad9300: DecompressPointer r4
    //     0xad9300: add             x4, x4, HEAP, lsl #32
    // 0xad9304: ldur            x5, [fp, #-0x18]
    // 0xad9308: stur            x4, [fp, #-0x20]
    // 0xad930c: LoadField: r6 = r5->field_f
    //     0xad930c: ldur            w6, [x5, #0xf]
    // 0xad9310: DecompressPointer r6
    //     0xad9310: add             x6, x6, HEAP, lsl #32
    // 0xad9314: mov             x0, x6
    // 0xad9318: stur            x6, [fp, #-0x10]
    // 0xad931c: r2 = Null
    //     0xad931c: mov             x2, NULL
    // 0xad9320: r1 = Null
    //     0xad9320: mov             x1, NULL
    // 0xad9324: r4 = 60
    //     0xad9324: movz            x4, #0x3c
    // 0xad9328: branchIfSmi(r0, 0xad9334)
    //     0xad9328: tbz             w0, #0, #0xad9334
    // 0xad932c: r4 = LoadClassIdInstr(r0)
    //     0xad932c: ldur            x4, [x0, #-1]
    //     0xad9330: ubfx            x4, x4, #0xc, #0x14
    // 0xad9334: r17 = 4143
    //     0xad9334: movz            x17, #0x102f
    // 0xad9338: cmp             x4, x17
    // 0xad933c: b.eq            #0xad9354
    // 0xad9340: r8 = DropDownValueModel?
    //     0xad9340: add             x8, PP, #0xea, lsl #12  ; [pp+0xea740] Type: DropDownValueModel?
    //     0xad9344: ldr             x8, [x8, #0x740]
    // 0xad9348: r3 = Null
    //     0xad9348: add             x3, PP, #0xea, lsl #12  ; [pp+0xea748] Null
    //     0xad934c: ldr             x3, [x3, #0x748]
    // 0xad9350: r0 = DefaultNullableTypeTest()
    //     0xad9350: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0xad9354: ldur            x1, [fp, #-0x20]
    // 0xad9358: ldur            x2, [fp, #-0x10]
    // 0xad935c: r0 = setDropDown()
    //     0xad935c: bl              #0x760064  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::setDropDown
    // 0xad9360: ldur            x1, [fp, #-8]
    // 0xad9364: LoadField: r0 = r1->field_f
    //     0xad9364: ldur            w0, [x1, #0xf]
    // 0xad9368: DecompressPointer r0
    //     0xad9368: add             x0, x0, HEAP, lsl #32
    // 0xad936c: LoadField: r2 = r0->field_b
    //     0xad936c: ldur            w2, [x0, #0xb]
    // 0xad9370: DecompressPointer r2
    //     0xad9370: add             x2, x2, HEAP, lsl #32
    // 0xad9374: cmp             w2, NULL
    // 0xad9378: b.eq            #0xad93dc
    // 0xad937c: LoadField: r0 = r2->field_23
    //     0xad937c: ldur            w0, [x2, #0x23]
    // 0xad9380: DecompressPointer r0
    //     0xad9380: add             x0, x0, HEAP, lsl #32
    // 0xad9384: ldur            x2, [fp, #-0x18]
    // 0xad9388: LoadField: r3 = r2->field_f
    //     0xad9388: ldur            w3, [x2, #0xf]
    // 0xad938c: DecompressPointer r3
    //     0xad938c: add             x3, x3, HEAP, lsl #32
    // 0xad9390: cmp             w0, NULL
    // 0xad9394: b.eq            #0xad93e0
    // 0xad9398: stp             x3, x0, [SP]
    // 0xad939c: ClosureCall
    //     0xad939c: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad93a0: ldur            x2, [x0, #0x1f]
    //     0xad93a4: blr             x2
    // 0xad93a8: ldur            x0, [fp, #-8]
    // 0xad93ac: LoadField: r1 = r0->field_f
    //     0xad93ac: ldur            w1, [x0, #0xf]
    // 0xad93b0: DecompressPointer r1
    //     0xad93b0: add             x1, x1, HEAP, lsl #32
    // 0xad93b4: r0 = hideOverlay()
    //     0xad93b4: bl              #0x7600b4  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::hideOverlay
    // 0xad93b8: r0 = Null
    //     0xad93b8: mov             x0, NULL
    // 0xad93bc: LeaveFrame
    //     0xad93bc: mov             SP, fp
    //     0xad93c0: ldp             fp, lr, [SP], #0x10
    // 0xad93c4: ret
    //     0xad93c4: ret             
    // 0xad93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad93c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad93cc: b               #0xad91f8
    // 0xad93d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad93d0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad93d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xad93d4: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xad93d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad93d8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad93dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad93dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad93e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xad93e0: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad93e4, size: 0x13c
    // 0xad93e4: EnterFrame
    //     0xad93e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad93e8: mov             fp, SP
    // 0xad93ec: AllocStack(0x28)
    //     0xad93ec: sub             SP, SP, #0x28
    // 0xad93f0: SetupParameters([dynamic _ /* r0 */])
    //     0xad93f0: ldr             x0, [fp, #0x10]
    //     0xad93f4: ldur            w1, [x0, #0x17]
    //     0xad93f8: add             x1, x1, HEAP, lsl #32
    // 0xad93fc: CheckStackOverflow
    //     0xad93fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad9400: cmp             SP, x16
    //     0xad9404: b.ls            #0xad9500
    // 0xad9408: LoadField: r0 = r1->field_b
    //     0xad9408: ldur            w0, [x1, #0xb]
    // 0xad940c: DecompressPointer r0
    //     0xad940c: add             x0, x0, HEAP, lsl #32
    // 0xad9410: stur            x0, [fp, #-0x10]
    // 0xad9414: LoadField: r2 = r0->field_f
    //     0xad9414: ldur            w2, [x0, #0xf]
    // 0xad9418: DecompressPointer r2
    //     0xad9418: add             x2, x2, HEAP, lsl #32
    // 0xad941c: LoadField: r3 = r2->field_1b
    //     0xad941c: ldur            w3, [x2, #0x1b]
    // 0xad9420: DecompressPointer r3
    //     0xad9420: add             x3, x3, HEAP, lsl #32
    // 0xad9424: r16 = Sentinel
    //     0xad9424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9428: cmp             w3, w16
    // 0xad942c: b.eq            #0xad9508
    // 0xad9430: stur            x3, [fp, #-8]
    // 0xad9434: LoadField: r2 = r1->field_f
    //     0xad9434: ldur            w2, [x1, #0xf]
    // 0xad9438: DecompressPointer r2
    //     0xad9438: add             x2, x2, HEAP, lsl #32
    // 0xad943c: str             x2, [SP]
    // 0xad9440: r4 = 0
    //     0xad9440: movz            x4, #0
    // 0xad9444: ldr             x0, [SP]
    // 0xad9448: r16 = UnlinkedCall_0x593c08
    //     0xad9448: add             x16, PP, #0xea, lsl #12  ; [pp+0xea758] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xad944c: add             x16, x16, #0x758
    // 0xad9450: ldp             x5, lr, [x16]
    // 0xad9454: blr             lr
    // 0xad9458: mov             x3, x0
    // 0xad945c: r2 = Null
    //     0xad945c: mov             x2, NULL
    // 0xad9460: r1 = Null
    //     0xad9460: mov             x1, NULL
    // 0xad9464: stur            x3, [fp, #-0x18]
    // 0xad9468: r4 = 60
    //     0xad9468: movz            x4, #0x3c
    // 0xad946c: branchIfSmi(r0, 0xad9478)
    //     0xad946c: tbz             w0, #0, #0xad9478
    // 0xad9470: r4 = LoadClassIdInstr(r0)
    //     0xad9470: ldur            x4, [x0, #-1]
    //     0xad9474: ubfx            x4, x4, #0xc, #0x14
    // 0xad9478: sub             x4, x4, #0x5e
    // 0xad947c: cmp             x4, #1
    // 0xad9480: b.ls            #0xad9494
    // 0xad9484: r8 = String
    //     0xad9484: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xad9488: r3 = Null
    //     0xad9488: add             x3, PP, #0xea, lsl #12  ; [pp+0xea768] Null
    //     0xad948c: ldr             x3, [x3, #0x768]
    // 0xad9490: r0 = String()
    //     0xad9490: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xad9494: ldur            x1, [fp, #-8]
    // 0xad9498: ldur            x2, [fp, #-0x18]
    // 0xad949c: r0 = text=()
    //     0xad949c: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xad94a0: ldur            x0, [fp, #-0x10]
    // 0xad94a4: LoadField: r1 = r0->field_f
    //     0xad94a4: ldur            w1, [x0, #0xf]
    // 0xad94a8: DecompressPointer r1
    //     0xad94a8: add             x1, x1, HEAP, lsl #32
    // 0xad94ac: LoadField: r0 = r1->field_23
    //     0xad94ac: ldur            w0, [x1, #0x23]
    // 0xad94b0: DecompressPointer r0
    //     0xad94b0: add             x0, x0, HEAP, lsl #32
    // 0xad94b4: r16 = Sentinel
    //     0xad94b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad94b8: cmp             w0, w16
    // 0xad94bc: b.eq            #0xad9514
    // 0xad94c0: eor             x2, x0, #0x10
    // 0xad94c4: StoreField: r1->field_23 = r2
    //     0xad94c4: stur            w2, [x1, #0x23]
    // 0xad94c8: tbnz            w2, #4, #0xad94d4
    // 0xad94cc: r0 = "true"
    //     0xad94cc: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xad94d0: b               #0xad94d8
    // 0xad94d4: r0 = "false"
    //     0xad94d4: ldr             x0, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0xad94d8: r16 = "7 isExpanded:"
    //     0xad94d8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea778] "7 isExpanded:"
    //     0xad94dc: ldr             x16, [x16, #0x778]
    // 0xad94e0: stp             x0, x16, [SP]
    // 0xad94e4: r0 = +()
    //     0xad94e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad94e8: mov             x1, x0
    // 0xad94ec: r0 = print()
    //     0xad94ec: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad94f0: r0 = Null
    //     0xad94f0: mov             x0, NULL
    // 0xad94f4: LeaveFrame
    //     0xad94f4: mov             SP, fp
    //     0xad94f8: ldp             fp, lr, [SP], #0x10
    // 0xad94fc: ret
    //     0xad94fc: ret             
    // 0xad9500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9500: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9504: b               #0xad9408
    // 0xad9508: r9 = _cnt
    //     0xad9508: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xad950c: ldr             x9, [x9, #0x680]
    // 0xad9510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9510: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9514: r9 = _isExpanded
    //     0xad9514: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad9518: ldr             x9, [x9, #0x670]
    // 0xad951c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad951c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad9520, size: 0x9c
    // 0xad9520: EnterFrame
    //     0xad9520: stp             fp, lr, [SP, #-0x10]!
    //     0xad9524: mov             fp, SP
    // 0xad9528: AllocStack(0x10)
    //     0xad9528: sub             SP, SP, #0x10
    // 0xad952c: SetupParameters([dynamic _ /* r0 */])
    //     0xad952c: ldr             x0, [fp, #0x10]
    //     0xad9530: ldur            w1, [x0, #0x17]
    //     0xad9534: add             x1, x1, HEAP, lsl #32
    // 0xad9538: CheckStackOverflow
    //     0xad9538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad953c: cmp             SP, x16
    //     0xad9540: b.ls            #0xad95a8
    // 0xad9544: LoadField: r0 = r1->field_b
    //     0xad9544: ldur            w0, [x1, #0xb]
    // 0xad9548: DecompressPointer r0
    //     0xad9548: add             x0, x0, HEAP, lsl #32
    // 0xad954c: LoadField: r1 = r0->field_f
    //     0xad954c: ldur            w1, [x0, #0xf]
    // 0xad9550: DecompressPointer r1
    //     0xad9550: add             x1, x1, HEAP, lsl #32
    // 0xad9554: LoadField: r0 = r1->field_23
    //     0xad9554: ldur            w0, [x1, #0x23]
    // 0xad9558: DecompressPointer r0
    //     0xad9558: add             x0, x0, HEAP, lsl #32
    // 0xad955c: r16 = Sentinel
    //     0xad955c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9560: cmp             w0, w16
    // 0xad9564: b.eq            #0xad95b0
    // 0xad9568: eor             x2, x0, #0x10
    // 0xad956c: StoreField: r1->field_23 = r2
    //     0xad956c: stur            w2, [x1, #0x23]
    // 0xad9570: tbnz            w2, #4, #0xad957c
    // 0xad9574: r0 = "true"
    //     0xad9574: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] "true"
    // 0xad9578: b               #0xad9580
    // 0xad957c: r0 = "false"
    //     0xad957c: ldr             x0, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0xad9580: r16 = "6 isExpanded:"
    //     0xad9580: add             x16, PP, #0xea, lsl #12  ; [pp+0xea780] "6 isExpanded:"
    //     0xad9584: ldr             x16, [x16, #0x780]
    // 0xad9588: stp             x0, x16, [SP]
    // 0xad958c: r0 = +()
    //     0xad958c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad9590: mov             x1, x0
    // 0xad9594: r0 = print()
    //     0xad9594: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad9598: r0 = Null
    //     0xad9598: mov             x0, NULL
    // 0xad959c: LeaveFrame
    //     0xad959c: mov             SP, fp
    //     0xad95a0: ldp             fp, lr, [SP], #0x10
    // 0xad95a4: ret
    //     0xad95a4: ret             
    // 0xad95a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad95a8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad95ac: b               #0xad9544
    // 0xad95b0: r9 = _isExpanded
    //     0xad95b0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad95b4: ldr             x9, [x9, #0x670]
    // 0xad95b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad95b8: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad95bc, size: 0x214
    // 0xad95bc: EnterFrame
    //     0xad95bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad95c0: mov             fp, SP
    // 0xad95c4: AllocStack(0x48)
    //     0xad95c4: sub             SP, SP, #0x48
    // 0xad95c8: SetupParameters([dynamic _ /* r0 */])
    //     0xad95c8: ldr             x0, [fp, #0x18]
    //     0xad95cc: ldur            w1, [x0, #0x17]
    //     0xad95d0: add             x1, x1, HEAP, lsl #32
    // 0xad95d4: LoadField: r0 = r1->field_13
    //     0xad95d4: ldur            w0, [x1, #0x13]
    // 0xad95d8: DecompressPointer r0
    //     0xad95d8: add             x0, x0, HEAP, lsl #32
    // 0xad95dc: LoadField: d0 = r0->field_7
    //     0xad95dc: ldur            d0, [x0, #7]
    // 0xad95e0: stur            d0, [fp, #-0x48]
    // 0xad95e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xad95e4: ldur            w0, [x1, #0x17]
    // 0xad95e8: DecompressPointer r0
    //     0xad95e8: add             x0, x0, HEAP, lsl #32
    // 0xad95ec: LoadField: r2 = r1->field_1b
    //     0xad95ec: ldur            w2, [x1, #0x1b]
    // 0xad95f0: DecompressPointer r2
    //     0xad95f0: add             x2, x2, HEAP, lsl #32
    // 0xad95f4: LoadField: d1 = r0->field_7
    //     0xad95f4: ldur            d1, [x0, #7]
    // 0xad95f8: LoadField: d2 = r2->field_7
    //     0xad95f8: ldur            d2, [x2, #7]
    // 0xad95fc: fcmp            d2, d1
    // 0xad9600: b.le            #0xad9610
    // 0xad9604: r0 = Instance_Alignment
    //     0xad9604: add             x0, PP, #0xd, lsl #12  ; [pp+0xd660] Obj!Alignment@b7cf61
    //     0xad9608: ldr             x0, [x0, #0x660]
    // 0xad960c: b               #0xad9618
    // 0xad9610: r0 = Instance_Alignment
    //     0xad9610: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0xad9614: ldr             x0, [x0, #0xf98]
    // 0xad9618: stur            x0, [fp, #-0x20]
    // 0xad961c: fcmp            d2, d1
    // 0xad9620: b.le            #0xad9630
    // 0xad9624: r2 = Instance_Alignment
    //     0xad9624: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Obj!Alignment@b7cf61
    //     0xad9628: ldr             x2, [x2, #0x660]
    // 0xad962c: b               #0xad9638
    // 0xad9630: r2 = Instance_Alignment
    //     0xad9630: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0xad9634: ldr             x2, [x2, #0xf98]
    // 0xad9638: stur            x2, [fp, #-0x18]
    // 0xad963c: LoadField: r3 = r1->field_f
    //     0xad963c: ldur            w3, [x1, #0xf]
    // 0xad9640: DecompressPointer r3
    //     0xad9640: add             x3, x3, HEAP, lsl #32
    // 0xad9644: stur            x3, [fp, #-0x10]
    // 0xad9648: LoadField: r4 = r3->field_33
    //     0xad9648: ldur            w4, [x3, #0x33]
    // 0xad964c: DecompressPointer r4
    //     0xad964c: add             x4, x4, HEAP, lsl #32
    // 0xad9650: stur            x4, [fp, #-8]
    // 0xad9654: fcmp            d2, d1
    // 0xad9658: b.le            #0xad9688
    // 0xad965c: d1 = 0.000000
    //     0xad965c: eor             v1.16b, v1.16b, v1.16b
    // 0xad9660: LoadField: r5 = r1->field_1f
    //     0xad9660: ldur            w5, [x1, #0x1f]
    // 0xad9664: DecompressPointer r5
    //     0xad9664: add             x5, x5, HEAP, lsl #32
    // 0xad9668: LoadField: r1 = r3->field_b
    //     0xad9668: ldur            w1, [x3, #0xb]
    // 0xad966c: DecompressPointer r1
    //     0xad966c: add             x1, x1, HEAP, lsl #32
    // 0xad9670: cmp             w1, NULL
    // 0xad9674: b.eq            #0xad97a4
    // 0xad9678: LoadField: d2 = r5->field_7
    //     0xad9678: ldur            d2, [x5, #7]
    // 0xad967c: fsub            d3, d2, d1
    // 0xad9680: mov             v1.16b, v3.16b
    // 0xad9684: b               #0xad96b0
    // 0xad9688: d1 = 0.000000
    //     0xad9688: eor             v1.16b, v1.16b, v1.16b
    // 0xad968c: LoadField: r5 = r1->field_1f
    //     0xad968c: ldur            w5, [x1, #0x1f]
    // 0xad9690: DecompressPointer r5
    //     0xad9690: add             x5, x5, HEAP, lsl #32
    // 0xad9694: LoadField: r1 = r3->field_b
    //     0xad9694: ldur            w1, [x3, #0xb]
    // 0xad9698: DecompressPointer r1
    //     0xad9698: add             x1, x1, HEAP, lsl #32
    // 0xad969c: cmp             w1, NULL
    // 0xad96a0: b.eq            #0xad97a8
    // 0xad96a4: LoadField: d2 = r5->field_7
    //     0xad96a4: ldur            d2, [x5, #7]
    // 0xad96a8: fadd            d3, d2, d1
    // 0xad96ac: mov             v1.16b, v3.16b
    // 0xad96b0: stur            d1, [fp, #-0x40]
    // 0xad96b4: r0 = Offset()
    //     0xad96b4: bl              #0x59e53c  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad96b8: stur            x0, [fp, #-0x30]
    // 0xad96bc: StoreField: r0->field_7 = rZR
    //     0xad96bc: stur            xzr, [x0, #7]
    // 0xad96c0: ldur            d0, [fp, #-0x40]
    // 0xad96c4: StoreField: r0->field_f = d0
    //     0xad96c4: stur            d0, [x0, #0xf]
    // 0xad96c8: ldur            x2, [fp, #-0x10]
    // 0xad96cc: LoadField: r3 = r2->field_37
    //     0xad96cc: ldur            w3, [x2, #0x37]
    // 0xad96d0: DecompressPointer r3
    //     0xad96d0: add             x3, x3, HEAP, lsl #32
    // 0xad96d4: r16 = Sentinel
    //     0xad96d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad96d8: cmp             w3, w16
    // 0xad96dc: b.eq            #0xad97ac
    // 0xad96e0: stur            x3, [fp, #-0x28]
    // 0xad96e4: r1 = Function 'buildOverlay':.
    //     0xad96e4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea6e8] AnonymousClosure: (0xad8c7c), in [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::buildOverlay (0xad8cbc)
    //     0xad96e8: ldr             x1, [x1, #0x6e8]
    // 0xad96ec: r0 = AllocateClosure()
    //     0xad96ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad96f0: stur            x0, [fp, #-0x10]
    // 0xad96f4: r0 = AnimatedBuilder()
    //     0xad96f4: bl              #0x617508  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad96f8: mov             x1, x0
    // 0xad96fc: ldur            x0, [fp, #-0x10]
    // 0xad9700: stur            x1, [fp, #-0x38]
    // 0xad9704: StoreField: r1->field_f = r0
    //     0xad9704: stur            w0, [x1, #0xf]
    // 0xad9708: ldur            x0, [fp, #-0x28]
    // 0xad970c: StoreField: r1->field_b = r0
    //     0xad970c: stur            w0, [x1, #0xb]
    // 0xad9710: r0 = CompositedTransformFollower()
    //     0xad9710: bl              #0x688108  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0xad9714: mov             x2, x0
    // 0xad9718: ldur            x0, [fp, #-8]
    // 0xad971c: stur            x2, [fp, #-0x10]
    // 0xad9720: StoreField: r2->field_f = r0
    //     0xad9720: stur            w0, [x2, #0xf]
    // 0xad9724: r0 = false
    //     0xad9724: add             x0, NULL, #0x30  ; false
    // 0xad9728: StoreField: r2->field_13 = r0
    //     0xad9728: stur            w0, [x2, #0x13]
    // 0xad972c: ldur            x0, [fp, #-0x30]
    // 0xad9730: StoreField: r2->field_1f = r0
    //     0xad9730: stur            w0, [x2, #0x1f]
    // 0xad9734: ldur            x0, [fp, #-0x20]
    // 0xad9738: ArrayStore: r2[0] = r0  ; List_4
    //     0xad9738: stur            w0, [x2, #0x17]
    // 0xad973c: ldur            x0, [fp, #-0x18]
    // 0xad9740: StoreField: r2->field_1b = r0
    //     0xad9740: stur            w0, [x2, #0x1b]
    // 0xad9744: ldur            x0, [fp, #-0x38]
    // 0xad9748: StoreField: r2->field_b = r0
    //     0xad9748: stur            w0, [x2, #0xb]
    // 0xad974c: ldur            d0, [fp, #-0x48]
    // 0xad9750: r0 = inline_Allocate_Double()
    //     0xad9750: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad9754: add             x0, x0, #0x10
    //     0xad9758: cmp             x1, x0
    //     0xad975c: b.ls            #0xad97b8
    //     0xad9760: str             x0, [THR, #0x50]  ; THR::top
    //     0xad9764: sub             x0, x0, #0xf
    //     0xad9768: movz            x1, #0xe15c
    //     0xad976c: movk            x1, #0x3, lsl #16
    //     0xad9770: stur            x1, [x0, #-1]
    // 0xad9774: StoreField: r0->field_7 = d0
    //     0xad9774: stur            d0, [x0, #7]
    // 0xad9778: stur            x0, [fp, #-8]
    // 0xad977c: r1 = <StackParentData>
    //     0xad977c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xad9780: ldr             x1, [x1, #0x958]
    // 0xad9784: r0 = Positioned()
    //     0xad9784: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad9788: ldur            x1, [fp, #-8]
    // 0xad978c: StoreField: r0->field_23 = r1
    //     0xad978c: stur            w1, [x0, #0x23]
    // 0xad9790: ldur            x1, [fp, #-0x10]
    // 0xad9794: StoreField: r0->field_b = r1
    //     0xad9794: stur            w1, [x0, #0xb]
    // 0xad9798: LeaveFrame
    //     0xad9798: mov             SP, fp
    //     0xad979c: ldp             fp, lr, [SP], #0x10
    // 0xad97a0: ret
    //     0xad97a0: ret             
    // 0xad97a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad97a4: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xad97a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xad97a8: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xad97ac: r9 = _controller
    //     0xad97ac: add             x9, PP, #0xea, lsl #12  ; [pp+0xea6d0] Field <_DropDownTextFieldState@1166135122._controller@1166135122>: late (offset: 0x38)
    //     0xad97b0: ldr             x9, [x9, #0x6d0]
    // 0xad97b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad97b4: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad97b8: SaveReg d0
    //     0xad97b8: str             q0, [SP, #-0x10]!
    // 0xad97bc: SaveReg r2
    //     0xad97bc: str             x2, [SP, #-8]!
    // 0xad97c0: r0 = AllocateDouble()
    //     0xad97c0: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad97c4: RestoreReg r2
    //     0xad97c4: ldr             x2, [SP], #8
    // 0xad97c8: RestoreReg d0
    //     0xad97c8: ldr             q0, [SP], #0x10
    // 0xad97cc: b               #0xad9774
  }
  [closure] dynamic clearFun(dynamic) {
    // ** addr: 0xad97d0, size: 0x38
    // 0xad97d0: EnterFrame
    //     0xad97d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad97d4: mov             fp, SP
    // 0xad97d8: ldr             x0, [fp, #0x10]
    // 0xad97dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad97dc: ldur            w1, [x0, #0x17]
    // 0xad97e0: DecompressPointer r1
    //     0xad97e0: add             x1, x1, HEAP, lsl #32
    // 0xad97e4: CheckStackOverflow
    //     0xad97e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad97e8: cmp             SP, x16
    //     0xad97ec: b.ls            #0xad9800
    // 0xad97f0: r0 = clearFun()
    //     0xad97f0: bl              #0xad9808  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::clearFun
    // 0xad97f4: LeaveFrame
    //     0xad97f4: mov             SP, fp
    //     0xad97f8: ldp             fp, lr, [SP], #0x10
    // 0xad97fc: ret
    //     0xad97fc: ret             
    // 0xad9800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9800: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9804: b               #0xad97f0
  }
  _ clearFun(/* No info */) {
    // ** addr: 0xad9808, size: 0x178
    // 0xad9808: EnterFrame
    //     0xad9808: stp             fp, lr, [SP, #-0x10]!
    //     0xad980c: mov             fp, SP
    // 0xad9810: AllocStack(0x18)
    //     0xad9810: sub             SP, SP, #0x18
    // 0xad9814: SetupParameters(_DropDownTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xad9814: stur            x1, [fp, #-8]
    // 0xad9818: CheckStackOverflow
    //     0xad9818: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad981c: cmp             SP, x16
    //     0xad9820: b.ls            #0xad994c
    // 0xad9824: LoadField: r0 = r1->field_23
    //     0xad9824: ldur            w0, [x1, #0x23]
    // 0xad9828: DecompressPointer r0
    //     0xad9828: add             x0, x0, HEAP, lsl #32
    // 0xad982c: r16 = Sentinel
    //     0xad982c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9830: cmp             w0, w16
    // 0xad9834: b.eq            #0xad9954
    // 0xad9838: tbnz            w0, #4, #0xad9868
    // 0xad983c: r0 = false
    //     0xad983c: add             x0, NULL, #0x30  ; false
    // 0xad9840: StoreField: r1->field_23 = r0
    //     0xad9840: stur            w0, [x1, #0x23]
    // 0xad9844: r16 = "3 isExpanded:"
    //     0xad9844: add             x16, PP, #0xea, lsl #12  ; [pp+0xea798] "3 isExpanded:"
    //     0xad9848: ldr             x16, [x16, #0x798]
    // 0xad984c: r30 = "false"
    //     0xad984c: ldr             lr, [PP, #0xdc8]  ; [pp+0xdc8] "false"
    // 0xad9850: stp             lr, x16, [SP]
    // 0xad9854: r0 = +()
    //     0xad9854: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad9858: mov             x1, x0
    // 0xad985c: r0 = print()
    //     0xad985c: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad9860: ldur            x1, [fp, #-8]
    // 0xad9864: r0 = hideOverlay()
    //     0xad9864: bl              #0x7600b4  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::hideOverlay
    // 0xad9868: ldur            x0, [fp, #-8]
    // 0xad986c: LoadField: r1 = r0->field_1b
    //     0xad986c: ldur            w1, [x0, #0x1b]
    // 0xad9870: DecompressPointer r1
    //     0xad9870: add             x1, x1, HEAP, lsl #32
    // 0xad9874: r16 = Sentinel
    //     0xad9874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9878: cmp             w1, w16
    // 0xad987c: b.eq            #0xad9960
    // 0xad9880: r0 = clear()
    //     0xad9880: bl              #0xad6f18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xad9884: ldur            x1, [fp, #-8]
    // 0xad9888: LoadField: r0 = r1->field_b
    //     0xad9888: ldur            w0, [x1, #0xb]
    // 0xad988c: DecompressPointer r0
    //     0xad988c: add             x0, x0, HEAP, lsl #32
    // 0xad9890: cmp             w0, NULL
    // 0xad9894: b.eq            #0xad996c
    // 0xad9898: LoadField: r2 = r0->field_93
    //     0xad9898: ldur            w2, [x0, #0x93]
    // 0xad989c: DecompressPointer r2
    //     0xad989c: add             x2, x2, HEAP, lsl #32
    // 0xad98a0: cmp             w2, NULL
    // 0xad98a4: b.eq            #0xad9970
    // 0xad98a8: str             x2, [SP]
    // 0xad98ac: mov             x0, x2
    // 0xad98b0: ClosureCall
    //     0xad98b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad98b4: ldur            x2, [x0, #0x1f]
    //     0xad98b8: blr             x2
    // 0xad98bc: ldur            x0, [fp, #-8]
    // 0xad98c0: LoadField: r1 = r0->field_b
    //     0xad98c0: ldur            w1, [x0, #0xb]
    // 0xad98c4: DecompressPointer r1
    //     0xad98c4: add             x1, x1, HEAP, lsl #32
    // 0xad98c8: cmp             w1, NULL
    // 0xad98cc: b.eq            #0xad9974
    // 0xad98d0: LoadField: r2 = r1->field_b
    //     0xad98d0: ldur            w2, [x1, #0xb]
    // 0xad98d4: DecompressPointer r2
    //     0xad98d4: add             x2, x2, HEAP, lsl #32
    // 0xad98d8: mov             x1, x2
    // 0xad98dc: r2 = Null
    //     0xad98dc: mov             x2, NULL
    // 0xad98e0: r0 = setDropDown()
    //     0xad98e0: bl              #0x760064  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] SingleValueDropDownController::setDropDown
    // 0xad98e4: ldur            x1, [fp, #-8]
    // 0xad98e8: LoadField: r0 = r1->field_b
    //     0xad98e8: ldur            w0, [x1, #0xb]
    // 0xad98ec: DecompressPointer r0
    //     0xad98ec: add             x0, x0, HEAP, lsl #32
    // 0xad98f0: cmp             w0, NULL
    // 0xad98f4: b.eq            #0xad9978
    // 0xad98f8: LoadField: r2 = r0->field_23
    //     0xad98f8: ldur            w2, [x0, #0x23]
    // 0xad98fc: DecompressPointer r2
    //     0xad98fc: add             x2, x2, HEAP, lsl #32
    // 0xad9900: cmp             w2, NULL
    // 0xad9904: b.eq            #0xad997c
    // 0xad9908: r16 = ""
    //     0xad9908: ldr             x16, [PP, #0x138]  ; [pp+0x138] ""
    // 0xad990c: stp             x16, x2, [SP]
    // 0xad9910: mov             x0, x2
    // 0xad9914: ClosureCall
    //     0xad9914: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad9918: ldur            x2, [x0, #0x1f]
    //     0xad991c: blr             x2
    // 0xad9920: r1 = Function '<anonymous closure>':.
    //     0xad9920: add             x1, PP, #0xea, lsl #12  ; [pp+0xea7a0] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xad9924: ldr             x1, [x1, #0x7a0]
    // 0xad9928: r2 = Null
    //     0xad9928: mov             x2, NULL
    // 0xad992c: r0 = AllocateClosure()
    //     0xad992c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xad9930: ldur            x1, [fp, #-8]
    // 0xad9934: mov             x2, x0
    // 0xad9938: r0 = setState()
    //     0xad9938: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad993c: r0 = Null
    //     0xad993c: mov             x0, NULL
    // 0xad9940: LeaveFrame
    //     0xad9940: mov             SP, fp
    //     0xad9944: ldp             fp, lr, [SP], #0x10
    // 0xad9948: ret
    //     0xad9948: ret             
    // 0xad994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad994c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9950: b               #0xad9824
    // 0xad9954: r9 = _isExpanded
    //     0xad9954: add             x9, PP, #0xea, lsl #12  ; [pp+0xea670] Field <_DropDownTextFieldState@1166135122._isExpanded@1166135122>: late (offset: 0x24)
    //     0xad9958: ldr             x9, [x9, #0x670]
    // 0xad995c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad995c: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9960: r9 = _cnt
    //     0xad9960: add             x9, PP, #0xea, lsl #12  ; [pp+0xea680] Field <_DropDownTextFieldState@1166135122._cnt@1166135122>: late (offset: 0x1c)
    //     0xad9964: ldr             x9, [x9, #0x680]
    // 0xad9968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9968: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad996c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad996c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9970: r0 = NullErrorSharedWithoutFPURegs()
    //     0xad9970: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xad9974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9974: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad9978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad9978: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad997c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xad997c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _DropDownTextFieldState(/* No info */) {
    // ** addr: 0xba1a74, size: 0xd8
    // 0xba1a74: EnterFrame
    //     0xba1a74: stp             fp, lr, [SP, #-0x10]!
    //     0xba1a78: mov             fp, SP
    // 0xba1a7c: AllocStack(0x8)
    //     0xba1a7c: sub             SP, SP, #8
    // 0xba1a80: r2 = Sentinel
    //     0xba1a80: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba1a84: r0 = 150
    //     0xba1a84: movz            x0, #0x96
    // 0xba1a88: stur            x1, [fp, #-8]
    // 0xba1a8c: CheckStackOverflow
    //     0xba1a8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba1a90: cmp             SP, x16
    //     0xba1a94: b.ls            #0xba1b44
    // 0xba1a98: StoreField: r1->field_1b = r2
    //     0xba1a98: stur            w2, [x1, #0x1b]
    // 0xba1a9c: StoreField: r1->field_1f = r2
    //     0xba1a9c: stur            w2, [x1, #0x1f]
    // 0xba1aa0: StoreField: r1->field_23 = r2
    //     0xba1aa0: stur            w2, [x1, #0x23]
    // 0xba1aa4: StoreField: r1->field_37 = r2
    //     0xba1aa4: stur            w2, [x1, #0x37]
    // 0xba1aa8: StoreField: r1->field_3b = r2
    //     0xba1aa8: stur            w2, [x1, #0x3b]
    // 0xba1aac: StoreField: r1->field_43 = r2
    //     0xba1aac: stur            w2, [x1, #0x43]
    // 0xba1ab0: StoreField: r1->field_47 = r2
    //     0xba1ab0: stur            w2, [x1, #0x47]
    // 0xba1ab4: StoreField: r1->field_4b = r2
    //     0xba1ab4: stur            w2, [x1, #0x4b]
    // 0xba1ab8: StoreField: r1->field_4f = r2
    //     0xba1ab8: stur            w2, [x1, #0x4f]
    // 0xba1abc: StoreField: r1->field_53 = r2
    //     0xba1abc: stur            w2, [x1, #0x53]
    // 0xba1ac0: StoreField: r1->field_57 = r2
    //     0xba1ac0: stur            w2, [x1, #0x57]
    // 0xba1ac4: StoreField: r1->field_5b = r2
    //     0xba1ac4: stur            w2, [x1, #0x5b]
    // 0xba1ac8: StoreField: r1->field_5f = r2
    //     0xba1ac8: stur            w2, [x1, #0x5f]
    // 0xba1acc: StoreField: r1->field_63 = r0
    //     0xba1acc: stur            x0, [x1, #0x63]
    // 0xba1ad0: StoreField: r1->field_6b = r2
    //     0xba1ad0: stur            w2, [x1, #0x6b]
    // 0xba1ad4: StoreField: r1->field_6f = r2
    //     0xba1ad4: stur            w2, [x1, #0x6f]
    // 0xba1ad8: StoreField: r1->field_73 = r2
    //     0xba1ad8: stur            w2, [x1, #0x73]
    // 0xba1adc: StoreField: r1->field_77 = r2
    //     0xba1adc: stur            w2, [x1, #0x77]
    // 0xba1ae0: StoreField: r1->field_7b = r2
    //     0xba1ae0: stur            w2, [x1, #0x7b]
    // 0xba1ae4: r0 = LayerLink()
    //     0xba1ae4: bl              #0xb9e6c4  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0xba1ae8: ldur            x3, [fp, #-8]
    // 0xba1aec: StoreField: r3->field_33 = r0
    //     0xba1aec: stur            w0, [x3, #0x33]
    //     0xba1af0: ldurb           w16, [x3, #-1]
    //     0xba1af4: ldurb           w17, [x0, #-1]
    //     0xba1af8: and             x16, x17, x16, lsr #2
    //     0xba1afc: tst             x16, HEAP, lsr #32
    //     0xba1b00: b.eq            #0xba1b08
    //     0xba1b04: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba1b08: r1 = <bool>
    //     0xba1b08: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    // 0xba1b0c: r2 = 0
    //     0xba1b0c: movz            x2, #0
    // 0xba1b10: r0 = _GrowableList()
    //     0xba1b10: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba1b14: ldur            x1, [fp, #-8]
    // 0xba1b18: StoreField: r1->field_3f = r0
    //     0xba1b18: stur            w0, [x1, #0x3f]
    //     0xba1b1c: ldurb           w16, [x1, #-1]
    //     0xba1b20: ldurb           w17, [x0, #-1]
    //     0xba1b24: and             x16, x17, x16, lsr #2
    //     0xba1b28: tst             x16, HEAP, lsr #32
    //     0xba1b2c: b.eq            #0xba1b34
    //     0xba1b30: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba1b34: r0 = Null
    //     0xba1b34: mov             x0, NULL
    // 0xba1b38: LeaveFrame
    //     0xba1b38: mov             SP, fp
    //     0xba1b3c: ldp             fp, lr, [SP], #0x10
    // 0xba1b40: ret
    //     0xba1b40: ret             
    // 0xba1b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1b44: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1b48: b               #0xba1a98
  }
}

// class id: 3847, size: 0x10, field offset: 0xc
//   const constructor, 
class KeyboardVisibilityBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1b9c, size: 0x2c
    // 0xba1b9c: EnterFrame
    //     0xba1b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1ba0: mov             fp, SP
    // 0xba1ba4: mov             x0, x1
    // 0xba1ba8: r1 = <KeyboardVisibilityBuilder>
    //     0xba1ba8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed350] TypeArguments: <KeyboardVisibilityBuilder>
    //     0xba1bac: ldr             x1, [x1, #0x350]
    // 0xba1bb0: r0 = _KeyboardVisibilityBuilderState()
    //     0xba1bb0: bl              #0xba1bc8  ; Allocate_KeyboardVisibilityBuilderStateStub -> _KeyboardVisibilityBuilderState (size=0x18)
    // 0xba1bb4: r1 = false
    //     0xba1bb4: add             x1, NULL, #0x30  ; false
    // 0xba1bb8: StoreField: r0->field_13 = r1
    //     0xba1bb8: stur            w1, [x0, #0x13]
    // 0xba1bbc: LeaveFrame
    //     0xba1bbc: mov             SP, fp
    //     0xba1bc0: ldp             fp, lr, [SP], #0x10
    // 0xba1bc4: ret
    //     0xba1bc4: ret             
  }
}

// class id: 3849, size: 0x48, field offset: 0xc
class SingleSelection extends StatefulWidget {

  _ SingleSelection(/* No info */) {
    // ** addr: 0xad9044, size: 0x180
    // 0xad9044: EnterFrame
    //     0xad9044: stp             fp, lr, [SP, #-0x10]!
    //     0xad9048: mov             fp, SP
    // 0xad904c: r8 = false
    //     0xad904c: add             x8, NULL, #0x30  ; false
    // 0xad9050: r4 = true
    //     0xad9050: add             x4, NULL, #0x20  ; true
    // 0xad9054: mov             x0, x2
    // 0xad9058: mov             x16, x7
    // 0xad905c: mov             x7, x1
    // 0xad9060: mov             x1, x16
    // 0xad9064: mov             x16, x6
    // 0xad9068: mov             x6, x2
    // 0xad906c: mov             x2, x16
    // 0xad9070: mov             x16, x5
    // 0xad9074: mov             x5, x3
    // 0xad9078: mov             x3, x16
    // 0xad907c: StoreField: r7->field_f = r0
    //     0xad907c: stur            w0, [x7, #0xf]
    //     0xad9080: ldurb           w16, [x7, #-1]
    //     0xad9084: ldurb           w17, [x0, #-1]
    //     0xad9088: and             x16, x17, x16, lsr #2
    //     0xad908c: tst             x16, HEAP, lsr #32
    //     0xad9090: b.eq            #0xad9098
    //     0xad9094: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad9098: ldr             x0, [fp, #0x10]
    // 0xad909c: StoreField: r7->field_13 = r0
    //     0xad909c: stur            w0, [x7, #0x13]
    //     0xad90a0: ldurb           w16, [x7, #-1]
    //     0xad90a4: ldurb           w17, [x0, #-1]
    //     0xad90a8: and             x16, x17, x16, lsr #2
    //     0xad90ac: tst             x16, HEAP, lsr #32
    //     0xad90b0: b.eq            #0xad90b8
    //     0xad90b4: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad90b8: ArrayStore: r7[0] = d0  ; List_8
    //     0xad90b8: stur            d0, [x7, #0x17]
    // 0xad90bc: StoreField: r7->field_1f = r8
    //     0xad90bc: stur            w8, [x7, #0x1f]
    // 0xad90c0: mov             x0, x1
    // 0xad90c4: StoreField: r7->field_23 = r0
    //     0xad90c4: stur            w0, [x7, #0x23]
    //     0xad90c8: ldurb           w16, [x7, #-1]
    //     0xad90cc: ldurb           w17, [x0, #-1]
    //     0xad90d0: and             x16, x17, x16, lsr #2
    //     0xad90d4: tst             x16, HEAP, lsr #32
    //     0xad90d8: b.eq            #0xad90e0
    //     0xad90dc: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad90e0: StoreField: r7->field_27 = r8
    //     0xad90e0: stur            w8, [x7, #0x27]
    // 0xad90e4: mov             x0, x2
    // 0xad90e8: StoreField: r7->field_2b = r0
    //     0xad90e8: stur            w0, [x7, #0x2b]
    //     0xad90ec: ldurb           w16, [x7, #-1]
    //     0xad90f0: ldurb           w17, [x0, #-1]
    //     0xad90f4: and             x16, x17, x16, lsr #2
    //     0xad90f8: tst             x16, HEAP, lsr #32
    //     0xad90fc: b.eq            #0xad9104
    //     0xad9100: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad9104: StoreField: r7->field_2f = r4
    //     0xad9104: stur            w4, [x7, #0x2f]
    // 0xad9108: mov             x0, x3
    // 0xad910c: StoreField: r7->field_3b = r0
    //     0xad910c: stur            w0, [x7, #0x3b]
    //     0xad9110: ldurb           w16, [x7, #-1]
    //     0xad9114: ldurb           w17, [x0, #-1]
    //     0xad9118: and             x16, x17, x16, lsr #2
    //     0xad911c: tst             x16, HEAP, lsr #32
    //     0xad9120: b.eq            #0xad9128
    //     0xad9124: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad9128: mov             x0, x5
    // 0xad912c: StoreField: r7->field_3f = r0
    //     0xad912c: stur            w0, [x7, #0x3f]
    //     0xad9130: ldurb           w16, [x7, #-1]
    //     0xad9134: ldurb           w17, [x0, #-1]
    //     0xad9138: and             x16, x17, x16, lsr #2
    //     0xad913c: tst             x16, HEAP, lsr #32
    //     0xad9140: b.eq            #0xad9148
    //     0xad9144: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad9148: LoadField: r1 = r6->field_b
    //     0xad9148: ldur            w1, [x6, #0xb]
    // 0xad914c: r16 = LoadInt32Instr(r1)
    //     0xad914c: sbfx            x16, x1, #1, #0x1f
    // 0xad9150: scvtf           d1, w16
    // 0xad9154: fdiv            d2, d0, d1
    // 0xad9158: r0 = inline_Allocate_Double()
    //     0xad9158: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad915c: add             x0, x0, #0x10
    //     0xad9160: cmp             x1, x0
    //     0xad9164: b.ls            #0xad91ac
    //     0xad9168: str             x0, [THR, #0x50]  ; THR::top
    //     0xad916c: sub             x0, x0, #0xf
    //     0xad9170: movz            x1, #0xe15c
    //     0xad9174: movk            x1, #0x3, lsl #16
    //     0xad9178: stur            x1, [x0, #-1]
    // 0xad917c: StoreField: r0->field_7 = d2
    //     0xad917c: stur            d2, [x0, #7]
    // 0xad9180: StoreField: r7->field_b = r0
    //     0xad9180: stur            w0, [x7, #0xb]
    //     0xad9184: ldurb           w16, [x7, #-1]
    //     0xad9188: ldurb           w17, [x0, #-1]
    //     0xad918c: and             x16, x17, x16, lsr #2
    //     0xad9190: tst             x16, HEAP, lsr #32
    //     0xad9194: b.eq            #0xad919c
    //     0xad9198: bl              #0xdf0de4  ; WriteBarrierWrappersStub
    // 0xad919c: r0 = Null
    //     0xad919c: mov             x0, NULL
    // 0xad91a0: LeaveFrame
    //     0xad91a0: mov             SP, fp
    //     0xad91a4: ldp             fp, lr, [SP], #0x10
    // 0xad91a8: ret
    //     0xad91a8: ret             
    // 0xad91ac: SaveReg d2
    //     0xad91ac: str             q2, [SP, #-0x10]!
    // 0xad91b0: SaveReg r7
    //     0xad91b0: str             x7, [SP, #-8]!
    // 0xad91b4: r0 = AllocateDouble()
    //     0xad91b4: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad91b8: RestoreReg r7
    //     0xad91b8: ldr             x7, [SP], #8
    // 0xad91bc: RestoreReg d2
    //     0xad91bc: ldr             q2, [SP], #0x10
    // 0xad91c0: b               #0xad917c
  }
  _ createState(/* No info */) {
    // ** addr: 0xba1b58, size: 0x38
    // 0xba1b58: EnterFrame
    //     0xba1b58: stp             fp, lr, [SP, #-0x10]!
    //     0xba1b5c: mov             fp, SP
    // 0xba1b60: mov             x0, x1
    // 0xba1b64: r1 = <SingleSelection>
    //     0xba1b64: add             x1, PP, #0xed, lsl #12  ; [pp+0xed348] TypeArguments: <SingleSelection>
    //     0xba1b68: ldr             x1, [x1, #0x348]
    // 0xba1b6c: r0 = _SingleSelectionState()
    //     0xba1b6c: bl              #0xba1b90  ; Allocate_SingleSelectionStateStub -> _SingleSelectionState (size=0x24)
    // 0xba1b70: r1 = Sentinel
    //     0xba1b70: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba1b74: StoreField: r0->field_13 = r1
    //     0xba1b74: stur            w1, [x0, #0x13]
    // 0xba1b78: ArrayStore: r0[0] = r1  ; List_4
    //     0xba1b78: stur            w1, [x0, #0x17]
    // 0xba1b7c: StoreField: r0->field_1b = r1
    //     0xba1b7c: stur            w1, [x0, #0x1b]
    // 0xba1b80: StoreField: r0->field_1f = r1
    //     0xba1b80: stur            w1, [x0, #0x1f]
    // 0xba1b84: LeaveFrame
    //     0xba1b84: mov             SP, fp
    //     0xba1b88: ldp             fp, lr, [SP], #0x10
    // 0xba1b8c: ret
    //     0xba1b8c: ret             
  }
}

// class id: 3850, size: 0x98, field offset: 0xc
//   const constructor, 
class MyDropDownTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1a2c, size: 0x48
    // 0xba1a2c: EnterFrame
    //     0xba1a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1a30: mov             fp, SP
    // 0xba1a34: AllocStack(0x8)
    //     0xba1a34: sub             SP, SP, #8
    // 0xba1a38: CheckStackOverflow
    //     0xba1a38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba1a3c: cmp             SP, x16
    //     0xba1a40: b.ls            #0xba1a6c
    // 0xba1a44: r1 = <MyDropDownTextField>
    //     0xba1a44: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6860] TypeArguments: <MyDropDownTextField>
    //     0xba1a48: ldr             x1, [x1, #0x860]
    // 0xba1a4c: r0 = _DropDownTextFieldState()
    //     0xba1a4c: bl              #0xba1b4c  ; Allocate_DropDownTextFieldStateStub -> _DropDownTextFieldState (size=0x80)
    // 0xba1a50: mov             x1, x0
    // 0xba1a54: stur            x0, [fp, #-8]
    // 0xba1a58: r0 = _DropDownTextFieldState()
    //     0xba1a58: bl              #0xba1a74  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] _DropDownTextFieldState::_DropDownTextFieldState
    // 0xba1a5c: ldur            x0, [fp, #-8]
    // 0xba1a60: LeaveFrame
    //     0xba1a60: mov             SP, fp
    //     0xba1a64: ldp             fp, lr, [SP], #0x10
    // 0xba1a68: ret
    //     0xba1a68: ret             
    // 0xba1a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1a6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1a70: b               #0xba1a44
  }
}

// class id: 4143, size: 0x14, field offset: 0x8
//   const constructor, 
class DropDownValueModel extends Equatable {

  Map<String, dynamic> toJson(DropDownValueModel) {
    // ** addr: 0x75fce0, size: 0x48
    // 0x75fce0: EnterFrame
    //     0x75fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x75fce4: mov             fp, SP
    // 0x75fce8: CheckStackOverflow
    //     0x75fce8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75fcec: cmp             SP, x16
    //     0x75fcf0: b.ls            #0x75fd08
    // 0x75fcf4: ldr             x1, [fp, #0x10]
    // 0x75fcf8: r0 = toJson()
    //     0x75fcf8: bl              #0x75fd10  ; [package:sise_solar/ui/item/my_dropdown_textfield.dart] DropDownValueModel::toJson
    // 0x75fcfc: LeaveFrame
    //     0x75fcfc: mov             SP, fp
    //     0x75fd00: ldp             fp, lr, [SP], #0x10
    // 0x75fd04: ret
    //     0x75fd04: ret             
    // 0x75fd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fd08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fd0c: b               #0x75fcf4
  }
  Map<String, dynamic> toJson(DropDownValueModel) {
    // ** addr: 0x75fd10, size: 0x94
    // 0x75fd10: EnterFrame
    //     0x75fd10: stp             fp, lr, [SP, #-0x10]!
    //     0x75fd14: mov             fp, SP
    // 0x75fd18: AllocStack(0x18)
    //     0x75fd18: sub             SP, SP, #0x18
    // 0x75fd1c: SetupParameters(DropDownValueModel this /* r1 => r0, fp-0x8 */)
    //     0x75fd1c: mov             x0, x1
    //     0x75fd20: stur            x1, [fp, #-8]
    // 0x75fd24: CheckStackOverflow
    //     0x75fd24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x75fd28: cmp             SP, x16
    //     0x75fd2c: b.ls            #0x75fd9c
    // 0x75fd30: r1 = Null
    //     0x75fd30: mov             x1, NULL
    // 0x75fd34: r2 = 12
    //     0x75fd34: movz            x2, #0xc
    // 0x75fd38: r0 = AllocateArray()
    //     0x75fd38: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x75fd3c: r16 = "name"
    //     0x75fd3c: add             x16, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x75fd40: ldr             x16, [x16, #0x808]
    // 0x75fd44: StoreField: r0->field_f = r16
    //     0x75fd44: stur            w16, [x0, #0xf]
    // 0x75fd48: ldur            x1, [fp, #-8]
    // 0x75fd4c: LoadField: r2 = r1->field_7
    //     0x75fd4c: ldur            w2, [x1, #7]
    // 0x75fd50: DecompressPointer r2
    //     0x75fd50: add             x2, x2, HEAP, lsl #32
    // 0x75fd54: StoreField: r0->field_13 = r2
    //     0x75fd54: stur            w2, [x0, #0x13]
    // 0x75fd58: r16 = "value"
    //     0x75fd58: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "value"
    // 0x75fd5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x75fd5c: stur            w16, [x0, #0x17]
    // 0x75fd60: LoadField: r2 = r1->field_b
    //     0x75fd60: ldur            w2, [x1, #0xb]
    // 0x75fd64: DecompressPointer r2
    //     0x75fd64: add             x2, x2, HEAP, lsl #32
    // 0x75fd68: StoreField: r0->field_1b = r2
    //     0x75fd68: stur            w2, [x0, #0x1b]
    // 0x75fd6c: r16 = "toolTipMsg"
    //     0x75fd6c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6868] "toolTipMsg"
    //     0x75fd70: ldr             x16, [x16, #0x868]
    // 0x75fd74: StoreField: r0->field_1f = r16
    //     0x75fd74: stur            w16, [x0, #0x1f]
    // 0x75fd78: LoadField: r2 = r1->field_f
    //     0x75fd78: ldur            w2, [x1, #0xf]
    // 0x75fd7c: DecompressPointer r2
    //     0x75fd7c: add             x2, x2, HEAP, lsl #32
    // 0x75fd80: StoreField: r0->field_23 = r2
    //     0x75fd80: stur            w2, [x0, #0x23]
    // 0x75fd84: r16 = <String, dynamic>
    //     0x75fd84: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, dynamic>
    // 0x75fd88: stp             x0, x16, [SP]
    // 0x75fd8c: r0 = Map._fromLiteral()
    //     0x75fd8c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x75fd90: LeaveFrame
    //     0x75fd90: mov             SP, fp
    //     0x75fd94: ldp             fp, lr, [SP], #0x10
    // 0x75fd98: ret
    //     0x75fd98: ret             
    // 0x75fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75fd9c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75fda0: b               #0x75fd30
  }
}
