// lib: , url: package:sise_solar/ui/page/fronus/page_register.dart

// class id: 1049590, size: 0x8
class :: {
}

// class id: 3076, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __FronusPageRegisterState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x652150, size: 0x17c
    // 0x652150: EnterFrame
    //     0x652150: stp             fp, lr, [SP, #-0x10]!
    //     0x652154: mov             fp, SP
    // 0x652158: AllocStack(0x20)
    //     0x652158: sub             SP, SP, #0x20
    // 0x65215c: SetupParameters(__FronusPageRegisterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65215c: mov             x0, x1
    //     0x652160: stur            x1, [fp, #-8]
    //     0x652164: stur            x2, [fp, #-0x10]
    // 0x652168: CheckStackOverflow
    //     0x652168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x65216c: cmp             SP, x16
    //     0x652170: b.ls            #0x6522bc
    // 0x652174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652174: ldur            w1, [x0, #0x17]
    // 0x652178: DecompressPointer r1
    //     0x652178: add             x1, x1, HEAP, lsl #32
    // 0x65217c: cmp             w1, NULL
    // 0x652180: b.ne            #0x65218c
    // 0x652184: mov             x1, x0
    // 0x652188: r0 = _updateTickerModeNotifier()
    //     0x652188: bl              #0x6522ec  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x65218c: ldur            x0, [fp, #-8]
    // 0x652190: LoadField: r1 = r0->field_13
    //     0x652190: ldur            w1, [x0, #0x13]
    // 0x652194: DecompressPointer r1
    //     0x652194: add             x1, x1, HEAP, lsl #32
    // 0x652198: cmp             w1, NULL
    // 0x65219c: b.ne            #0x652234
    // 0x6521a0: r0 = InitLateStaticField(0x3bc) // [dart:_compact_hash] ::_uninitializedIndex
    //     0x6521a0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6521a4: ldr             x0, [x0, #0x778]
    //     0x6521a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6521ac: cmp             w0, w16
    //     0x6521b0: b.ne            #0x6521bc
    //     0x6521b4: ldr             x2, [PP, #0xd58]  ; [pp+0xd58] Field <::._uninitializedIndex@3099033>: static late final (offset: 0x3bc)
    //     0x6521b8: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x6521bc: r1 = <_WidgetTicker>
    //     0x6521bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc10] TypeArguments: <_WidgetTicker>
    //     0x6521c0: ldr             x1, [x1, #0xc10]
    // 0x6521c4: stur            x0, [fp, #-0x18]
    // 0x6521c8: r0 = _Set()
    //     0x6521c8: bl              #0x5c30f0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6521cc: mov             x1, x0
    // 0x6521d0: ldur            x0, [fp, #-0x18]
    // 0x6521d4: stur            x1, [fp, #-0x20]
    // 0x6521d8: StoreField: r1->field_1b = r0
    //     0x6521d8: stur            w0, [x1, #0x1b]
    // 0x6521dc: StoreField: r1->field_b = rZR
    //     0x6521dc: stur            wzr, [x1, #0xb]
    // 0x6521e0: r0 = InitLateStaticField(0x3c0) // [dart:_compact_hash] ::_uninitializedData
    //     0x6521e0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6521e4: ldr             x0, [x0, #0x780]
    //     0x6521e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6521ec: cmp             w0, w16
    //     0x6521f0: b.ne            #0x6521fc
    //     0x6521f4: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] Field <::._uninitializedData@3099033>: static late final (offset: 0x3c0)
    //     0x6521f8: bl              #0xdf0674  ; InitLateFinalStaticFieldStub
    // 0x6521fc: mov             x1, x0
    // 0x652200: ldur            x0, [fp, #-0x20]
    // 0x652204: StoreField: r0->field_f = r1
    //     0x652204: stur            w1, [x0, #0xf]
    // 0x652208: StoreField: r0->field_13 = rZR
    //     0x652208: stur            wzr, [x0, #0x13]
    // 0x65220c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x65220c: stur            wzr, [x0, #0x17]
    // 0x652210: ldur            x1, [fp, #-8]
    // 0x652214: StoreField: r1->field_13 = r0
    //     0x652214: stur            w0, [x1, #0x13]
    //     0x652218: ldurb           w16, [x1, #-1]
    //     0x65221c: ldurb           w17, [x0, #-1]
    //     0x652220: and             x16, x17, x16, lsr #2
    //     0x652224: tst             x16, HEAP, lsr #32
    //     0x652228: b.eq            #0x652230
    //     0x65222c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x652230: b               #0x652238
    // 0x652234: mov             x1, x0
    // 0x652238: ldur            x0, [fp, #-0x10]
    // 0x65223c: r0 = _WidgetTicker()
    //     0x65223c: bl              #0x648e50  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x652240: mov             x3, x0
    // 0x652244: ldur            x2, [fp, #-8]
    // 0x652248: stur            x3, [fp, #-0x18]
    // 0x65224c: StoreField: r3->field_1b = r2
    //     0x65224c: stur            w2, [x3, #0x1b]
    // 0x652250: r0 = false
    //     0x652250: add             x0, NULL, #0x30  ; false
    // 0x652254: StoreField: r3->field_b = r0
    //     0x652254: stur            w0, [x3, #0xb]
    // 0x652258: ldur            x0, [fp, #-0x10]
    // 0x65225c: StoreField: r3->field_13 = r0
    //     0x65225c: stur            w0, [x3, #0x13]
    // 0x652260: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x652260: ldur            w1, [x2, #0x17]
    // 0x652264: DecompressPointer r1
    //     0x652264: add             x1, x1, HEAP, lsl #32
    // 0x652268: cmp             w1, NULL
    // 0x65226c: b.eq            #0x6522c4
    // 0x652270: r0 = LoadClassIdInstr(r1)
    //     0x652270: ldur            x0, [x1, #-1]
    //     0x652274: ubfx            x0, x0, #0xc, #0x14
    // 0x652278: r0 = GDT[cid_x0 + -0x1000]()
    //     0x652278: sub             lr, x0, #1, lsl #12
    //     0x65227c: ldr             lr, [x21, lr, lsl #3]
    //     0x652280: blr             lr
    // 0x652284: eor             x2, x0, #0x10
    // 0x652288: ldur            x1, [fp, #-0x18]
    // 0x65228c: r0 = muted=()
    //     0x65228c: bl              #0x64862c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x652290: ldur            x0, [fp, #-8]
    // 0x652294: LoadField: r1 = r0->field_13
    //     0x652294: ldur            w1, [x0, #0x13]
    // 0x652298: DecompressPointer r1
    //     0x652298: add             x1, x1, HEAP, lsl #32
    // 0x65229c: cmp             w1, NULL
    // 0x6522a0: b.eq            #0x6522c8
    // 0x6522a4: ldur            x2, [fp, #-0x18]
    // 0x6522a8: r0 = add()
    //     0x6522a8: bl              #0xd8249c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6522ac: ldur            x0, [fp, #-0x18]
    // 0x6522b0: LeaveFrame
    //     0x6522b0: mov             SP, fp
    //     0x6522b4: ldp             fp, lr, [SP], #0x10
    // 0x6522b8: ret
    //     0x6522b8: ret             
    // 0x6522bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6522bc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6522c0: b               #0x652174
    // 0x6522c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6522c4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6522c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6522c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x6522ec, size: 0x11c
    // 0x6522ec: EnterFrame
    //     0x6522ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6522f0: mov             fp, SP
    // 0x6522f4: AllocStack(0x18)
    //     0x6522f4: sub             SP, SP, #0x18
    // 0x6522f8: SetupParameters(__FronusPageRegisterState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x6522f8: mov             x2, x1
    //     0x6522fc: stur            x1, [fp, #-8]
    // 0x652300: CheckStackOverflow
    //     0x652300: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652304: cmp             SP, x16
    //     0x652308: b.ls            #0x6523fc
    // 0x65230c: LoadField: r1 = r2->field_f
    //     0x65230c: ldur            w1, [x2, #0xf]
    // 0x652310: DecompressPointer r1
    //     0x652310: add             x1, x1, HEAP, lsl #32
    // 0x652314: cmp             w1, NULL
    // 0x652318: b.eq            #0x652404
    // 0x65231c: r0 = getNotifier()
    //     0x65231c: bl              #0x6487c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x652320: mov             x3, x0
    // 0x652324: ldur            x0, [fp, #-8]
    // 0x652328: stur            x3, [fp, #-0x18]
    // 0x65232c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x65232c: ldur            w4, [x0, #0x17]
    // 0x652330: DecompressPointer r4
    //     0x652330: add             x4, x4, HEAP, lsl #32
    // 0x652334: stur            x4, [fp, #-0x10]
    // 0x652338: cmp             w3, w4
    // 0x65233c: b.ne            #0x652350
    // 0x652340: r0 = Null
    //     0x652340: mov             x0, NULL
    // 0x652344: LeaveFrame
    //     0x652344: mov             SP, fp
    //     0x652348: ldp             fp, lr, [SP], #0x10
    // 0x65234c: ret
    //     0x65234c: ret             
    // 0x652350: cmp             w4, NULL
    // 0x652354: b.eq            #0x652394
    // 0x652358: mov             x2, x0
    // 0x65235c: r1 = Function '_updateTickers@364311458':.
    //     0x65235c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d728] AnonymousClosure: (0x652408), in [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickers (0x652440)
    //     0x652360: ldr             x1, [x1, #0x728]
    // 0x652364: r0 = AllocateClosure()
    //     0x652364: bl              #0xdf192c  ; AllocateClosureStub
    // 0x652368: ldur            x1, [fp, #-0x10]
    // 0x65236c: r2 = LoadClassIdInstr(r1)
    //     0x65236c: ldur            x2, [x1, #-1]
    //     0x652370: ubfx            x2, x2, #0xc, #0x14
    // 0x652374: mov             x16, x0
    // 0x652378: mov             x0, x2
    // 0x65237c: mov             x2, x16
    // 0x652380: mov             lr, x0
    // 0x652384: ldr             lr, [x21, lr, lsl #3]
    // 0x652388: blr             lr
    // 0x65238c: ldur            x0, [fp, #-8]
    // 0x652390: ldur            x3, [fp, #-0x18]
    // 0x652394: mov             x2, x0
    // 0x652398: r1 = Function '_updateTickers@364311458':.
    //     0x652398: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d728] AnonymousClosure: (0x652408), in [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickers (0x652440)
    //     0x65239c: ldr             x1, [x1, #0x728]
    // 0x6523a0: r0 = AllocateClosure()
    //     0x6523a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0x6523a4: ldur            x3, [fp, #-0x18]
    // 0x6523a8: r1 = LoadClassIdInstr(r3)
    //     0x6523a8: ldur            x1, [x3, #-1]
    //     0x6523ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6523b0: mov             x2, x0
    // 0x6523b4: mov             x0, x1
    // 0x6523b8: mov             x1, x3
    // 0x6523bc: r0 = GDT[cid_x0 + 0xb68]()
    //     0x6523bc: add             lr, x0, #0xb68
    //     0x6523c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6523c4: blr             lr
    // 0x6523c8: ldur            x0, [fp, #-0x18]
    // 0x6523cc: ldur            x1, [fp, #-8]
    // 0x6523d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6523d0: stur            w0, [x1, #0x17]
    //     0x6523d4: ldurb           w16, [x1, #-1]
    //     0x6523d8: ldurb           w17, [x0, #-1]
    //     0x6523dc: and             x16, x17, x16, lsr #2
    //     0x6523e0: tst             x16, HEAP, lsr #32
    //     0x6523e4: b.eq            #0x6523ec
    //     0x6523e8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x6523ec: r0 = Null
    //     0x6523ec: mov             x0, NULL
    // 0x6523f0: LeaveFrame
    //     0x6523f0: mov             SP, fp
    //     0x6523f4: ldp             fp, lr, [SP], #0x10
    // 0x6523f8: ret
    //     0x6523f8: ret             
    // 0x6523fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6523fc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652400: b               #0x65230c
    // 0x652404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652404: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x652408, size: 0x38
    // 0x652408: EnterFrame
    //     0x652408: stp             fp, lr, [SP, #-0x10]!
    //     0x65240c: mov             fp, SP
    // 0x652410: ldr             x0, [fp, #0x10]
    // 0x652414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652414: ldur            w1, [x0, #0x17]
    // 0x652418: DecompressPointer r1
    //     0x652418: add             x1, x1, HEAP, lsl #32
    // 0x65241c: CheckStackOverflow
    //     0x65241c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652420: cmp             SP, x16
    //     0x652424: b.ls            #0x652438
    // 0x652428: r0 = _updateTickers()
    //     0x652428: bl              #0x652440  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickers
    // 0x65242c: LeaveFrame
    //     0x65242c: mov             SP, fp
    //     0x652430: ldp             fp, lr, [SP], #0x10
    // 0x652434: ret
    //     0x652434: ret             
    // 0x652438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652438: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65243c: b               #0x652428
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x652440, size: 0x15c
    // 0x652440: EnterFrame
    //     0x652440: stp             fp, lr, [SP, #-0x10]!
    //     0x652444: mov             fp, SP
    // 0x652448: AllocStack(0x20)
    //     0x652448: sub             SP, SP, #0x20
    // 0x65244c: SetupParameters(__FronusPageRegisterState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x65244c: mov             x2, x1
    //     0x652450: stur            x1, [fp, #-8]
    // 0x652454: CheckStackOverflow
    //     0x652454: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x652458: cmp             SP, x16
    //     0x65245c: b.ls            #0x652584
    // 0x652460: LoadField: r0 = r2->field_13
    //     0x652460: ldur            w0, [x2, #0x13]
    // 0x652464: DecompressPointer r0
    //     0x652464: add             x0, x0, HEAP, lsl #32
    // 0x652468: cmp             w0, NULL
    // 0x65246c: b.eq            #0x652574
    // 0x652470: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x652470: ldur            w1, [x2, #0x17]
    // 0x652474: DecompressPointer r1
    //     0x652474: add             x1, x1, HEAP, lsl #32
    // 0x652478: cmp             w1, NULL
    // 0x65247c: b.eq            #0x65258c
    // 0x652480: r0 = LoadClassIdInstr(r1)
    //     0x652480: ldur            x0, [x1, #-1]
    //     0x652484: ubfx            x0, x0, #0xc, #0x14
    // 0x652488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x652488: sub             lr, x0, #1, lsl #12
    //     0x65248c: ldr             lr, [x21, lr, lsl #3]
    //     0x652490: blr             lr
    // 0x652494: eor             x2, x0, #0x10
    // 0x652498: ldur            x0, [fp, #-8]
    // 0x65249c: stur            x2, [fp, #-0x10]
    // 0x6524a0: LoadField: r1 = r0->field_13
    //     0x6524a0: ldur            w1, [x0, #0x13]
    // 0x6524a4: DecompressPointer r1
    //     0x6524a4: add             x1, x1, HEAP, lsl #32
    // 0x6524a8: cmp             w1, NULL
    // 0x6524ac: b.eq            #0x652590
    // 0x6524b0: r0 = iterator()
    //     0x6524b0: bl              #0xd89128  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6524b4: stur            x0, [fp, #-0x18]
    // 0x6524b8: LoadField: r2 = r0->field_7
    //     0x6524b8: ldur            w2, [x0, #7]
    // 0x6524bc: DecompressPointer r2
    //     0x6524bc: add             x2, x2, HEAP, lsl #32
    // 0x6524c0: stur            x2, [fp, #-8]
    // 0x6524c4: ldur            x3, [fp, #-0x10]
    // 0x6524c8: CheckStackOverflow
    //     0x6524c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6524cc: cmp             SP, x16
    //     0x6524d0: b.ls            #0x652594
    // 0x6524d4: mov             x1, x0
    // 0x6524d8: r0 = moveNext()
    //     0x6524d8: bl              #0xcbefa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6524dc: tbnz            w0, #4, #0x652574
    // 0x6524e0: ldur            x3, [fp, #-0x18]
    // 0x6524e4: LoadField: r4 = r3->field_33
    //     0x6524e4: ldur            w4, [x3, #0x33]
    // 0x6524e8: DecompressPointer r4
    //     0x6524e8: add             x4, x4, HEAP, lsl #32
    // 0x6524ec: stur            x4, [fp, #-0x20]
    // 0x6524f0: cmp             w4, NULL
    // 0x6524f4: b.ne            #0x652528
    // 0x6524f8: mov             x0, x4
    // 0x6524fc: ldur            x2, [fp, #-8]
    // 0x652500: r1 = Null
    //     0x652500: mov             x1, NULL
    // 0x652504: cmp             w2, NULL
    // 0x652508: b.eq            #0x652528
    // 0x65250c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x65250c: ldur            w4, [x2, #0x17]
    // 0x652510: DecompressPointer r4
    //     0x652510: add             x4, x4, HEAP, lsl #32
    // 0x652514: r8 = X0
    //     0x652514: ldr             x8, [PP, #0x258]  ; [pp+0x258] TypeParameter: X0
    // 0x652518: LoadField: r9 = r4->field_7
    //     0x652518: ldur            x9, [x4, #7]
    // 0x65251c: r3 = Null
    //     0x65251c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d718] Null
    //     0x652520: ldr             x3, [x3, #0x718]
    // 0x652524: blr             x9
    // 0x652528: ldur            x2, [fp, #-0x10]
    // 0x65252c: ldur            x0, [fp, #-0x20]
    // 0x652530: LoadField: r1 = r0->field_b
    //     0x652530: ldur            w1, [x0, #0xb]
    // 0x652534: DecompressPointer r1
    //     0x652534: add             x1, x1, HEAP, lsl #32
    // 0x652538: cmp             w2, w1
    // 0x65253c: b.eq            #0x652568
    // 0x652540: StoreField: r0->field_b = r2
    //     0x652540: stur            w2, [x0, #0xb]
    // 0x652544: tbnz            w2, #4, #0x652554
    // 0x652548: mov             x1, x0
    // 0x65254c: r0 = unscheduleTick()
    //     0x65254c: bl              #0x5d65cc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x652550: b               #0x652568
    // 0x652554: mov             x1, x0
    // 0x652558: r0 = shouldScheduleTick()
    //     0x652558: bl              #0x5d6294  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x65255c: tbnz            w0, #4, #0x652568
    // 0x652560: ldur            x1, [fp, #-0x20]
    // 0x652564: r0 = scheduleTick()
    //     0x652564: bl              #0x5d6040  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x652568: ldur            x0, [fp, #-0x18]
    // 0x65256c: ldur            x2, [fp, #-8]
    // 0x652570: b               #0x6524c4
    // 0x652574: r0 = Null
    //     0x652574: mov             x0, NULL
    // 0x652578: LeaveFrame
    //     0x652578: mov             SP, fp
    //     0x65257c: ldp             fp, lr, [SP], #0x10
    // 0x652580: ret
    //     0x652580: ret             
    // 0x652584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652584: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652588: b               #0x652460
    // 0x65258c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65258c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x652590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652590: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x652594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652594: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652598: b               #0x6524d4
  }
  _ activate(/* No info */) {
    // ** addr: 0xa32990, size: 0x48
    // 0xa32990: EnterFrame
    //     0xa32990: stp             fp, lr, [SP, #-0x10]!
    //     0xa32994: mov             fp, SP
    // 0xa32998: AllocStack(0x8)
    //     0xa32998: sub             SP, SP, #8
    // 0xa3299c: SetupParameters(__FronusPageRegisterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xa3299c: mov             x0, x1
    //     0xa329a0: stur            x1, [fp, #-8]
    // 0xa329a4: CheckStackOverflow
    //     0xa329a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa329a8: cmp             SP, x16
    //     0xa329ac: b.ls            #0xa329d0
    // 0xa329b0: mov             x1, x0
    // 0xa329b4: r0 = _updateTickerModeNotifier()
    //     0xa329b4: bl              #0x6522ec  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0xa329b8: ldur            x1, [fp, #-8]
    // 0xa329bc: r0 = _updateTickers()
    //     0xa329bc: bl              #0x652440  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickers
    // 0xa329c0: r0 = Null
    //     0xa329c0: mov             x0, NULL
    // 0xa329c4: LeaveFrame
    //     0xa329c4: mov             SP, fp
    //     0xa329c8: ldp             fp, lr, [SP], #0x10
    // 0xa329cc: ret
    //     0xa329cc: ret             
    // 0xa329d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa329d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa329d4: b               #0xa329b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d118, size: 0x90
    // 0xa3d118: EnterFrame
    //     0xa3d118: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d11c: mov             fp, SP
    // 0xa3d120: AllocStack(0x10)
    //     0xa3d120: sub             SP, SP, #0x10
    // 0xa3d124: SetupParameters(__FronusPageRegisterState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xa3d124: mov             x0, x1
    //     0xa3d128: stur            x1, [fp, #-0x10]
    // 0xa3d12c: CheckStackOverflow
    //     0xa3d12c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d130: cmp             SP, x16
    //     0xa3d134: b.ls            #0xa3d1a0
    // 0xa3d138: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3d138: ldur            w3, [x0, #0x17]
    // 0xa3d13c: DecompressPointer r3
    //     0xa3d13c: add             x3, x3, HEAP, lsl #32
    // 0xa3d140: stur            x3, [fp, #-8]
    // 0xa3d144: cmp             w3, NULL
    // 0xa3d148: b.ne            #0xa3d154
    // 0xa3d14c: mov             x1, x0
    // 0xa3d150: b               #0xa3d18c
    // 0xa3d154: mov             x2, x0
    // 0xa3d158: r1 = Function '_updateTickers@364311458':.
    //     0xa3d158: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d728] AnonymousClosure: (0x652408), in [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::_updateTickers (0x652440)
    //     0xa3d15c: ldr             x1, [x1, #0x728]
    // 0xa3d160: r0 = AllocateClosure()
    //     0xa3d160: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3d164: ldur            x1, [fp, #-8]
    // 0xa3d168: r2 = LoadClassIdInstr(r1)
    //     0xa3d168: ldur            x2, [x1, #-1]
    //     0xa3d16c: ubfx            x2, x2, #0xc, #0x14
    // 0xa3d170: mov             x16, x0
    // 0xa3d174: mov             x0, x2
    // 0xa3d178: mov             x2, x16
    // 0xa3d17c: mov             lr, x0
    // 0xa3d180: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d184: blr             lr
    // 0xa3d188: ldur            x1, [fp, #-0x10]
    // 0xa3d18c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa3d18c: stur            NULL, [x1, #0x17]
    // 0xa3d190: r0 = Null
    //     0xa3d190: mov             x0, NULL
    // 0xa3d194: LeaveFrame
    //     0xa3d194: mov             SP, fp
    //     0xa3d198: ldp             fp, lr, [SP], #0x10
    // 0xa3d19c: ret
    //     0xa3d19c: ret             
    // 0xa3d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d1a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d1a4: b               #0xa3d138
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d1a8, size: 0x38
    // 0xa3d1a8: EnterFrame
    //     0xa3d1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d1ac: mov             fp, SP
    // 0xa3d1b0: ldr             x0, [fp, #0x10]
    // 0xa3d1b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d1b4: ldur            w1, [x0, #0x17]
    // 0xa3d1b8: DecompressPointer r1
    //     0xa3d1b8: add             x1, x1, HEAP, lsl #32
    // 0xa3d1bc: CheckStackOverflow
    //     0xa3d1bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d1c0: cmp             SP, x16
    //     0xa3d1c4: b.ls            #0xa3d1d8
    // 0xa3d1c8: r0 = dispose()
    //     0xa3d1c8: bl              #0xa3d118  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::dispose
    // 0xa3d1cc: LeaveFrame
    //     0xa3d1cc: mov             SP, fp
    //     0xa3d1d0: ldp             fp, lr, [SP], #0x10
    // 0xa3d1d4: ret
    //     0xa3d1d4: ret             
    // 0xa3d1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d1d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d1dc: b               #0xa3d1c8
  }
}

// class id: 3077, size: 0x60, field offset: 0x1c
class _FronusPageRegisterState extends __FronusPageRegisterState&State&TickerProviderStateMixin {

  late TabController _tabController; // offset: 0x34

  _ initState(/* No info */) {
    // ** addr: 0x9e76a8, size: 0x124
    // 0x9e76a8: EnterFrame
    //     0x9e76a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e76ac: mov             fp, SP
    // 0x9e76b0: AllocStack(0x20)
    //     0x9e76b0: sub             SP, SP, #0x20
    // 0x9e76b4: SetupParameters(_FronusPageRegisterState this /* r1 => r3, fp-0x8 */)
    //     0x9e76b4: mov             x3, x1
    //     0x9e76b8: stur            x1, [fp, #-8]
    // 0x9e76bc: CheckStackOverflow
    //     0x9e76bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e76c0: cmp             SP, x16
    //     0x9e76c4: b.ls            #0x9e77c4
    // 0x9e76c8: r1 = 1
    //     0x9e76c8: movz            x1, #0x1
    // 0x9e76cc: r0 = AllocateContext()
    //     0x9e76cc: bl              #0xdf1568  ; AllocateContextStub
    // 0x9e76d0: ldur            x3, [fp, #-8]
    // 0x9e76d4: stur            x0, [fp, #-0x10]
    // 0x9e76d8: StoreField: r0->field_f = r3
    //     0x9e76d8: stur            w3, [x0, #0xf]
    // 0x9e76dc: r0 = sharedInstance()
    //     0x9e76dc: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0x9e76e0: LoadField: r1 = r0->field_b
    //     0x9e76e0: ldur            w1, [x0, #0xb]
    // 0x9e76e4: DecompressPointer r1
    //     0x9e76e4: add             x1, x1, HEAP, lsl #32
    // 0x9e76e8: tst             x1, #0x10
    // 0x9e76ec: cset            x0, ne
    // 0x9e76f0: sub             x0, x0, #1
    // 0x9e76f4: and             x0, x0, #2
    // 0x9e76f8: add             x0, x0, #2
    // 0x9e76fc: r2 = LoadInt32Instr(r0)
    //     0x9e76fc: sbfx            x2, x0, #1, #0x1f
    // 0x9e7700: stur            x2, [fp, #-0x18]
    // 0x9e7704: r0 = TabController()
    //     0x9e7704: bl              #0x95efd0  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x9e7708: mov             x1, x0
    // 0x9e770c: ldur            x2, [fp, #-0x18]
    // 0x9e7710: ldur            x3, [fp, #-8]
    // 0x9e7714: stur            x0, [fp, #-0x20]
    // 0x9e7718: r0 = TabController()
    //     0x9e7718: bl              #0x95ee80  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x9e771c: ldur            x0, [fp, #-0x20]
    // 0x9e7720: ldur            x3, [fp, #-8]
    // 0x9e7724: StoreField: r3->field_33 = r0
    //     0x9e7724: stur            w0, [x3, #0x33]
    //     0x9e7728: ldurb           w16, [x3, #-1]
    //     0x9e772c: ldurb           w17, [x0, #-1]
    //     0x9e7730: and             x16, x17, x16, lsr #2
    //     0x9e7734: tst             x16, HEAP, lsr #32
    //     0x9e7738: b.eq            #0x9e7740
    //     0x9e773c: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0x9e7740: ldur            x2, [fp, #-0x10]
    // 0x9e7744: r1 = Function '<anonymous closure>':.
    //     0x9e7744: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da50] AnonymousClosure: (0x9e787c), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::initState (0x9e76a8)
    //     0x9e7748: ldr             x1, [x1, #0xa50]
    // 0x9e774c: r0 = AllocateClosure()
    //     0x9e774c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7750: ldur            x1, [fp, #-0x20]
    // 0x9e7754: mov             x2, x0
    // 0x9e7758: r0 = addListener()
    //     0x9e7758: bl              #0xca7f40  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9e775c: r0 = Duration()
    //     0x9e775c: bl              #0x5a55a8  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9e7760: mov             x3, x0
    // 0x9e7764: r0 = 1000000
    //     0x9e7764: movz            x0, #0x4240
    //     0x9e7768: movk            x0, #0xf, lsl #16
    // 0x9e776c: stur            x3, [fp, #-0x20]
    // 0x9e7770: StoreField: r3->field_7 = r0
    //     0x9e7770: stur            x0, [x3, #7]
    // 0x9e7774: ldur            x2, [fp, #-0x10]
    // 0x9e7778: r1 = Function '<anonymous closure>':.
    //     0x9e7778: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da58] AnonymousClosure: (0x9e77cc), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::initState (0x9e76a8)
    //     0x9e777c: ldr             x1, [x1, #0xa58]
    // 0x9e7780: r0 = AllocateClosure()
    //     0x9e7780: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7784: ldur            x2, [fp, #-0x20]
    // 0x9e7788: mov             x3, x0
    // 0x9e778c: r1 = Null
    //     0x9e778c: mov             x1, NULL
    // 0x9e7790: r0 = Timer.periodic()
    //     0x9e7790: bl              #0x68f350  ; [dart:async] Timer::Timer.periodic
    // 0x9e7794: ldur            x1, [fp, #-8]
    // 0x9e7798: StoreField: r1->field_4b = r0
    //     0x9e7798: stur            w0, [x1, #0x4b]
    //     0x9e779c: ldurb           w16, [x1, #-1]
    //     0x9e77a0: ldurb           w17, [x0, #-1]
    //     0x9e77a4: and             x16, x17, x16, lsr #2
    //     0x9e77a8: tst             x16, HEAP, lsr #32
    //     0x9e77ac: b.eq            #0x9e77b4
    //     0x9e77b0: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x9e77b4: r0 = Null
    //     0x9e77b4: mov             x0, NULL
    // 0x9e77b8: LeaveFrame
    //     0x9e77b8: mov             SP, fp
    //     0x9e77bc: ldp             fp, lr, [SP], #0x10
    // 0x9e77c0: ret
    //     0x9e77c0: ret             
    // 0x9e77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e77c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e77c8: b               #0x9e76c8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9e77cc, size: 0xb0
    // 0x9e77cc: EnterFrame
    //     0x9e77cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e77d0: mov             fp, SP
    // 0x9e77d4: AllocStack(0x8)
    //     0x9e77d4: sub             SP, SP, #8
    // 0x9e77d8: SetupParameters([dynamic _ /* r0 */])
    //     0x9e77d8: ldr             x0, [fp, #0x18]
    //     0x9e77dc: ldur            w1, [x0, #0x17]
    //     0x9e77e0: add             x1, x1, HEAP, lsl #32
    // 0x9e77e4: CheckStackOverflow
    //     0x9e77e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e77e8: cmp             SP, x16
    //     0x9e77ec: b.ls            #0x9e7874
    // 0x9e77f0: LoadField: r0 = r1->field_f
    //     0x9e77f0: ldur            w0, [x1, #0xf]
    // 0x9e77f4: DecompressPointer r0
    //     0x9e77f4: add             x0, x0, HEAP, lsl #32
    // 0x9e77f8: stur            x0, [fp, #-8]
    // 0x9e77fc: LoadField: r1 = r0->field_4f
    //     0x9e77fc: ldur            x1, [x0, #0x4f]
    // 0x9e7800: cmp             x1, #0
    // 0x9e7804: b.le            #0x9e7818
    // 0x9e7808: sub             x2, x1, #1
    // 0x9e780c: StoreField: r0->field_4f = r2
    //     0x9e780c: stur            x2, [x0, #0x4f]
    // 0x9e7810: r1 = true
    //     0x9e7810: add             x1, NULL, #0x20  ; true
    // 0x9e7814: b               #0x9e781c
    // 0x9e7818: r1 = false
    //     0x9e7818: add             x1, NULL, #0x30  ; false
    // 0x9e781c: LoadField: r2 = r0->field_57
    //     0x9e781c: ldur            x2, [x0, #0x57]
    // 0x9e7820: cmp             x2, #0
    // 0x9e7824: b.le            #0x9e7834
    // 0x9e7828: sub             x1, x2, #1
    // 0x9e782c: StoreField: r0->field_57 = r1
    //     0x9e782c: stur            x1, [x0, #0x57]
    // 0x9e7830: b               #0x9e7838
    // 0x9e7834: tbnz            w1, #4, #0x9e7864
    // 0x9e7838: LoadField: r1 = r0->field_f
    //     0x9e7838: ldur            w1, [x0, #0xf]
    // 0x9e783c: DecompressPointer r1
    //     0x9e783c: add             x1, x1, HEAP, lsl #32
    // 0x9e7840: cmp             w1, NULL
    // 0x9e7844: b.eq            #0x9e7864
    // 0x9e7848: r1 = Function '<anonymous closure>':.
    //     0x9e7848: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da60] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x9e784c: ldr             x1, [x1, #0xa60]
    // 0x9e7850: r2 = Null
    //     0x9e7850: mov             x2, NULL
    // 0x9e7854: r0 = AllocateClosure()
    //     0x9e7854: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e7858: ldur            x1, [fp, #-8]
    // 0x9e785c: mov             x2, x0
    // 0x9e7860: r0 = setState()
    //     0x9e7860: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e7864: r0 = Null
    //     0x9e7864: mov             x0, NULL
    // 0x9e7868: LeaveFrame
    //     0x9e7868: mov             SP, fp
    //     0x9e786c: ldp             fp, lr, [SP], #0x10
    // 0x9e7870: ret
    //     0x9e7870: ret             
    // 0x9e7874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7874: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7878: b               #0x9e77f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9e787c, size: 0x94
    // 0x9e787c: EnterFrame
    //     0x9e787c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7880: mov             fp, SP
    // 0x9e7884: AllocStack(0x10)
    //     0x9e7884: sub             SP, SP, #0x10
    // 0x9e7888: SetupParameters([dynamic _ /* r0 */])
    //     0x9e7888: ldr             x0, [fp, #0x10]
    //     0x9e788c: ldur            w2, [x0, #0x17]
    //     0x9e7890: add             x2, x2, HEAP, lsl #32
    //     0x9e7894: stur            x2, [fp, #-8]
    // 0x9e7898: CheckStackOverflow
    //     0x9e7898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e789c: cmp             SP, x16
    //     0x9e78a0: b.ls            #0x9e7908
    // 0x9e78a4: r1 = "tab changed"
    //     0x9e78a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da68] "tab changed"
    //     0x9e78a8: ldr             x1, [x1, #0xa68]
    // 0x9e78ac: r0 = printToConsole()
    //     0x9e78ac: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x9e78b0: ldur            x2, [fp, #-8]
    // 0x9e78b4: LoadField: r0 = r2->field_f
    //     0x9e78b4: ldur            w0, [x2, #0xf]
    // 0x9e78b8: DecompressPointer r0
    //     0x9e78b8: add             x0, x0, HEAP, lsl #32
    // 0x9e78bc: stur            x0, [fp, #-0x10]
    // 0x9e78c0: LoadField: r1 = r0->field_2f
    //     0x9e78c0: ldur            w1, [x0, #0x2f]
    // 0x9e78c4: DecompressPointer r1
    //     0x9e78c4: add             x1, x1, HEAP, lsl #32
    // 0x9e78c8: LoadField: r3 = r1->field_27
    //     0x9e78c8: ldur            w3, [x1, #0x27]
    // 0x9e78cc: DecompressPointer r3
    //     0x9e78cc: add             x3, x3, HEAP, lsl #32
    // 0x9e78d0: LoadField: r1 = r3->field_7
    //     0x9e78d0: ldur            w1, [x3, #7]
    // 0x9e78d4: DecompressPointer r1
    //     0x9e78d4: add             x1, x1, HEAP, lsl #32
    // 0x9e78d8: LoadField: r3 = r1->field_7
    //     0x9e78d8: ldur            w3, [x1, #7]
    // 0x9e78dc: cbz             w3, #0x9e78f8
    // 0x9e78e0: r1 = Function '<anonymous closure>':.
    //     0x9e78e0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da70] AnonymousClosure: (0x9e7910), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::initState (0x9e76a8)
    //     0x9e78e4: ldr             x1, [x1, #0xa70]
    // 0x9e78e8: r0 = AllocateClosure()
    //     0x9e78e8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x9e78ec: ldur            x1, [fp, #-0x10]
    // 0x9e78f0: mov             x2, x0
    // 0x9e78f4: r0 = setState()
    //     0x9e78f4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9e78f8: r0 = Null
    //     0x9e78f8: mov             x0, NULL
    // 0x9e78fc: LeaveFrame
    //     0x9e78fc: mov             SP, fp
    //     0x9e7900: ldp             fp, lr, [SP], #0x10
    // 0x9e7904: ret
    //     0x9e7904: ret             
    // 0x9e7908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7908: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e790c: b               #0x9e78a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9e7910, size: 0x50
    // 0x9e7910: EnterFrame
    //     0x9e7910: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7914: mov             fp, SP
    // 0x9e7918: ldr             x0, [fp, #0x10]
    // 0x9e791c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e791c: ldur            w1, [x0, #0x17]
    // 0x9e7920: DecompressPointer r1
    //     0x9e7920: add             x1, x1, HEAP, lsl #32
    // 0x9e7924: CheckStackOverflow
    //     0x9e7924: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9e7928: cmp             SP, x16
    //     0x9e792c: b.ls            #0x9e7958
    // 0x9e7930: LoadField: r0 = r1->field_f
    //     0x9e7930: ldur            w0, [x1, #0xf]
    // 0x9e7934: DecompressPointer r0
    //     0x9e7934: add             x0, x0, HEAP, lsl #32
    // 0x9e7938: LoadField: r1 = r0->field_2f
    //     0x9e7938: ldur            w1, [x0, #0x2f]
    // 0x9e793c: DecompressPointer r1
    //     0x9e793c: add             x1, x1, HEAP, lsl #32
    // 0x9e7940: r2 = ""
    //     0x9e7940: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9e7944: r0 = text=()
    //     0x9e7944: bl              #0x740c80  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9e7948: r0 = Null
    //     0x9e7948: mov             x0, NULL
    // 0x9e794c: LeaveFrame
    //     0x9e794c: mov             SP, fp
    //     0x9e7950: ldp             fp, lr, [SP], #0x10
    // 0x9e7954: ret
    //     0x9e7954: ret             
    // 0x9e7958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7958: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e795c: b               #0x9e7930
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa3d004, size: 0xdc
    // 0xa3d004: EnterFrame
    //     0xa3d004: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d008: mov             fp, SP
    // 0xa3d00c: AllocStack(0x8)
    //     0xa3d00c: sub             SP, SP, #8
    // 0xa3d010: SetupParameters(_FronusPageRegisterState this /* r1 => r0, fp-0x8 */)
    //     0xa3d010: mov             x0, x1
    //     0xa3d014: stur            x1, [fp, #-8]
    // 0xa3d018: CheckStackOverflow
    //     0xa3d018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d01c: cmp             SP, x16
    //     0xa3d020: b.ls            #0xa3d0cc
    // 0xa3d024: LoadField: r1 = r0->field_4b
    //     0xa3d024: ldur            w1, [x0, #0x4b]
    // 0xa3d028: DecompressPointer r1
    //     0xa3d028: add             x1, x1, HEAP, lsl #32
    // 0xa3d02c: cmp             w1, NULL
    // 0xa3d030: b.eq            #0xa3d03c
    // 0xa3d034: r0 = cancel()
    //     0xa3d034: bl              #0x5b78b4  ; [dart:isolate] _Timer::cancel
    // 0xa3d038: ldur            x0, [fp, #-8]
    // 0xa3d03c: LoadField: r1 = r0->field_33
    //     0xa3d03c: ldur            w1, [x0, #0x33]
    // 0xa3d040: DecompressPointer r1
    //     0xa3d040: add             x1, x1, HEAP, lsl #32
    // 0xa3d044: r16 = Sentinel
    //     0xa3d044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3d048: cmp             w1, w16
    // 0xa3d04c: b.eq            #0xa3d0d4
    // 0xa3d050: r0 = dispose()
    //     0xa3d050: bl              #0xa412e0  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xa3d054: ldur            x0, [fp, #-8]
    // 0xa3d058: LoadField: r1 = r0->field_1b
    //     0xa3d058: ldur            w1, [x0, #0x1b]
    // 0xa3d05c: DecompressPointer r1
    //     0xa3d05c: add             x1, x1, HEAP, lsl #32
    // 0xa3d060: r0 = dispose()
    //     0xa3d060: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d064: ldur            x0, [fp, #-8]
    // 0xa3d068: LoadField: r1 = r0->field_1f
    //     0xa3d068: ldur            w1, [x0, #0x1f]
    // 0xa3d06c: DecompressPointer r1
    //     0xa3d06c: add             x1, x1, HEAP, lsl #32
    // 0xa3d070: r0 = dispose()
    //     0xa3d070: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d074: ldur            x0, [fp, #-8]
    // 0xa3d078: LoadField: r1 = r0->field_23
    //     0xa3d078: ldur            w1, [x0, #0x23]
    // 0xa3d07c: DecompressPointer r1
    //     0xa3d07c: add             x1, x1, HEAP, lsl #32
    // 0xa3d080: r0 = dispose()
    //     0xa3d080: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d084: ldur            x0, [fp, #-8]
    // 0xa3d088: LoadField: r1 = r0->field_27
    //     0xa3d088: ldur            w1, [x0, #0x27]
    // 0xa3d08c: DecompressPointer r1
    //     0xa3d08c: add             x1, x1, HEAP, lsl #32
    // 0xa3d090: r0 = dispose()
    //     0xa3d090: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d094: ldur            x0, [fp, #-8]
    // 0xa3d098: LoadField: r1 = r0->field_2b
    //     0xa3d098: ldur            w1, [x0, #0x2b]
    // 0xa3d09c: DecompressPointer r1
    //     0xa3d09c: add             x1, x1, HEAP, lsl #32
    // 0xa3d0a0: r0 = dispose()
    //     0xa3d0a0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d0a4: ldur            x0, [fp, #-8]
    // 0xa3d0a8: LoadField: r1 = r0->field_2f
    //     0xa3d0a8: ldur            w1, [x0, #0x2f]
    // 0xa3d0ac: DecompressPointer r1
    //     0xa3d0ac: add             x1, x1, HEAP, lsl #32
    // 0xa3d0b0: r0 = dispose()
    //     0xa3d0b0: bl              #0xa42024  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xa3d0b4: ldur            x1, [fp, #-8]
    // 0xa3d0b8: r0 = dispose()
    //     0xa3d0b8: bl              #0xa3d118  ; [package:sise_solar/ui/page/fronus/page_register.dart] __FronusPageRegisterState&State&TickerProviderStateMixin::dispose
    // 0xa3d0bc: r0 = Null
    //     0xa3d0bc: mov             x0, NULL
    // 0xa3d0c0: LeaveFrame
    //     0xa3d0c0: mov             SP, fp
    //     0xa3d0c4: ldp             fp, lr, [SP], #0x10
    // 0xa3d0c8: ret
    //     0xa3d0c8: ret             
    // 0xa3d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d0cc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d0d0: b               #0xa3d024
    // 0xa3d0d4: r9 = _tabController
    //     0xa3d0d4: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d740] Field <_FronusPageRegisterState@1202093805._tabController@1202093805>: late (offset: 0x34)
    //     0xa3d0d8: ldr             x9, [x9, #0x740]
    // 0xa3d0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa3d0dc: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xa3d0e0, size: 0x38
    // 0xa3d0e0: EnterFrame
    //     0xa3d0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d0e4: mov             fp, SP
    // 0xa3d0e8: ldr             x0, [fp, #0x10]
    // 0xa3d0ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa3d0ec: ldur            w1, [x0, #0x17]
    // 0xa3d0f0: DecompressPointer r1
    //     0xa3d0f0: add             x1, x1, HEAP, lsl #32
    // 0xa3d0f4: CheckStackOverflow
    //     0xa3d0f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa3d0f8: cmp             SP, x16
    //     0xa3d0fc: b.ls            #0xa3d110
    // 0xa3d100: r0 = dispose()
    //     0xa3d100: bl              #0xa3d004  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::dispose
    // 0xa3d104: LeaveFrame
    //     0xa3d104: mov             SP, fp
    //     0xa3d108: ldp             fp, lr, [SP], #0x10
    // 0xa3d10c: ret
    //     0xa3d10c: ret             
    // 0xa3d110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d110: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d114: b               #0xa3d100
  }
  dynamic dispose(dynamic) {
    // ** addr: 0xa3ff08, size: 0x24
    // 0xa3ff08: EnterFrame
    //     0xa3ff08: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ff0c: mov             fp, SP
    // 0xa3ff10: ldr             x2, [fp, #0x10]
    // 0xa3ff14: r1 = Function 'dispose':.
    //     0xa3ff14: add             x1, PP, #0xca, lsl #12  ; [pp+0xcace8] AnonymousClosure: (0xa3d0e0), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::dispose (0xa3d004)
    //     0xa3ff18: ldr             x1, [x1, #0xce8]
    // 0xa3ff1c: r0 = AllocateClosure()
    //     0xa3ff1c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa3ff20: LeaveFrame
    //     0xa3ff20: mov             SP, fp
    //     0xa3ff24: ldp             fp, lr, [SP], #0x10
    // 0xa3ff28: ret
    //     0xa3ff28: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa78fb8, size: 0x2c
    // 0xa78fb8: ldr             x1, [SP]
    // 0xa78fbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa78fbc: ldur            w2, [x1, #0x17]
    // 0xa78fc0: DecompressPointer r2
    //     0xa78fc0: add             x2, x2, HEAP, lsl #32
    // 0xa78fc4: LoadField: r1 = r2->field_f
    //     0xa78fc4: ldur            w1, [x2, #0xf]
    // 0xa78fc8: DecompressPointer r1
    //     0xa78fc8: add             x1, x1, HEAP, lsl #32
    // 0xa78fcc: LoadField: r2 = r1->field_43
    //     0xa78fcc: ldur            w2, [x1, #0x43]
    // 0xa78fd0: DecompressPointer r2
    //     0xa78fd0: add             x2, x2, HEAP, lsl #32
    // 0xa78fd4: eor             x3, x2, #0x10
    // 0xa78fd8: StoreField: r1->field_43 = r3
    //     0xa78fd8: stur            w3, [x1, #0x43]
    // 0xa78fdc: r0 = Null
    //     0xa78fdc: mov             x0, NULL
    // 0xa78fe0: ret
    //     0xa78fe0: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa78fe4, size: 0x60
    // 0xa78fe4: EnterFrame
    //     0xa78fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa78fe8: mov             fp, SP
    // 0xa78fec: AllocStack(0x8)
    //     0xa78fec: sub             SP, SP, #8
    // 0xa78ff0: SetupParameters([dynamic _ /* r0 */])
    //     0xa78ff0: ldr             x0, [fp, #0x10]
    //     0xa78ff4: ldur            w2, [x0, #0x17]
    //     0xa78ff8: add             x2, x2, HEAP, lsl #32
    // 0xa78ffc: CheckStackOverflow
    //     0xa78ffc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa79000: cmp             SP, x16
    //     0xa79004: b.ls            #0xa7903c
    // 0xa79008: LoadField: r0 = r2->field_f
    //     0xa79008: ldur            w0, [x2, #0xf]
    // 0xa7900c: DecompressPointer r0
    //     0xa7900c: add             x0, x0, HEAP, lsl #32
    // 0xa79010: stur            x0, [fp, #-8]
    // 0xa79014: r1 = Function '<anonymous closure>':.
    //     0xa79014: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d950] AnonymousClosure: (0xa78fb8), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa79018: ldr             x1, [x1, #0x950]
    // 0xa7901c: r0 = AllocateClosure()
    //     0xa7901c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa79020: ldur            x1, [fp, #-8]
    // 0xa79024: mov             x2, x0
    // 0xa79028: r0 = setState()
    //     0xa79028: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa7902c: r0 = Null
    //     0xa7902c: mov             x0, NULL
    // 0xa79030: LeaveFrame
    //     0xa79030: mov             SP, fp
    //     0xa79034: ldp             fp, lr, [SP], #0x10
    // 0xa79038: ret
    //     0xa79038: ret             
    // 0xa7903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7903c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79040: b               #0xa79008
  }
  _ showMailRegister(/* No info */) {
    // ** addr: 0xa79044, size: 0xe5c
    // 0xa79044: EnterFrame
    //     0xa79044: stp             fp, lr, [SP, #-0x10]!
    //     0xa79048: mov             fp, SP
    // 0xa7904c: AllocStack(0x80)
    //     0xa7904c: sub             SP, SP, #0x80
    // 0xa79050: SetupParameters(_FronusPageRegisterState this /* r1 => r1, fp-0x8 */)
    //     0xa79050: stur            x1, [fp, #-8]
    // 0xa79054: CheckStackOverflow
    //     0xa79054: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa79058: cmp             SP, x16
    //     0xa7905c: b.ls            #0xa79e74
    // 0xa79060: r1 = 1
    //     0xa79060: movz            x1, #0x1
    // 0xa79064: r0 = AllocateContext()
    //     0xa79064: bl              #0xdf1568  ; AllocateContextStub
    // 0xa79068: ldur            x1, [fp, #-8]
    // 0xa7906c: stur            x0, [fp, #-0x10]
    // 0xa79070: StoreField: r0->field_f = r1
    //     0xa79070: stur            w1, [x0, #0xf]
    // 0xa79074: r0 = EdgeInsets()
    //     0xa79074: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa79078: d0 = 12.000000
    //     0xa79078: fmov            d0, #12.00000000
    // 0xa7907c: stur            x0, [fp, #-0x18]
    // 0xa79080: StoreField: r0->field_7 = d0
    //     0xa79080: stur            d0, [x0, #7]
    // 0xa79084: StoreField: r0->field_f = d0
    //     0xa79084: stur            d0, [x0, #0xf]
    // 0xa79088: ArrayStore: r0[0] = d0  ; List_8
    //     0xa79088: stur            d0, [x0, #0x17]
    // 0xa7908c: StoreField: r0->field_1f = d0
    //     0xa7908c: stur            d0, [x0, #0x1f]
    // 0xa79090: ldur            x2, [fp, #-8]
    // 0xa79094: LoadField: r1 = r2->field_f
    //     0xa79094: ldur            w1, [x2, #0xf]
    // 0xa79098: DecompressPointer r1
    //     0xa79098: add             x1, x1, HEAP, lsl #32
    // 0xa7909c: cmp             w1, NULL
    // 0xa790a0: b.eq            #0xa79e7c
    // 0xa790a4: r0 = of()
    //     0xa790a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa790a8: mov             x1, x0
    // 0xa790ac: r0 = info_mail_register()
    //     0xa790ac: bl              #0xa7a834  ; [package:sise_solar/generated/l10n.dart] S::info_mail_register
    // 0xa790b0: r1 = "light"
    //     0xa790b0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa790b4: stur            x0, [fp, #-0x20]
    // 0xa790b8: r0 = textStyleLittleMoreWithColor()
    //     0xa790b8: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xa790bc: stur            x0, [fp, #-0x28]
    // 0xa790c0: r0 = Text()
    //     0xa790c0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa790c4: mov             x1, x0
    // 0xa790c8: ldur            x0, [fp, #-0x20]
    // 0xa790cc: stur            x1, [fp, #-0x30]
    // 0xa790d0: StoreField: r1->field_b = r0
    //     0xa790d0: stur            w0, [x1, #0xb]
    // 0xa790d4: ldur            x0, [fp, #-0x28]
    // 0xa790d8: StoreField: r1->field_13 = r0
    //     0xa790d8: stur            w0, [x1, #0x13]
    // 0xa790dc: r0 = Container()
    //     0xa790dc: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa790e0: stur            x0, [fp, #-0x20]
    // 0xa790e4: ldur            x16, [fp, #-0x18]
    // 0xa790e8: r30 = inf
    //     0xa790e8: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xa790ec: ldr             lr, [lr, #0xe00]
    // 0xa790f0: stp             lr, x16, [SP, #8]
    // 0xa790f4: ldur            x16, [fp, #-0x30]
    // 0xa790f8: str             x16, [SP]
    // 0xa790fc: mov             x1, x0
    // 0xa79100: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0xa79100: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d748] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xa79104: ldr             x4, [x4, #0x748]
    // 0xa79108: r0 = Container()
    //     0xa79108: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa7910c: r1 = <Widget>
    //     0xa7910c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa79110: r2 = 30
    //     0xa79110: movz            x2, #0x1e
    // 0xa79114: r0 = AllocateArray()
    //     0xa79114: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa79118: mov             x1, x0
    // 0xa7911c: ldur            x0, [fp, #-0x20]
    // 0xa79120: stur            x1, [fp, #-0x18]
    // 0xa79124: StoreField: r1->field_f = r0
    //     0xa79124: stur            w0, [x1, #0xf]
    // 0xa79128: r0 = SizedBox()
    //     0xa79128: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa7912c: r2 = 10.000000
    //     0xa7912c: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa79130: StoreField: r0->field_13 = r2
    //     0xa79130: stur            w2, [x0, #0x13]
    // 0xa79134: ldur            x1, [fp, #-0x18]
    // 0xa79138: ArrayStore: r1[1] = r0  ; List_4
    //     0xa79138: add             x25, x1, #0x13
    //     0xa7913c: str             w0, [x25]
    //     0xa79140: tbz             w0, #0, #0xa7915c
    //     0xa79144: ldurb           w16, [x1, #-1]
    //     0xa79148: ldurb           w17, [x0, #-1]
    //     0xa7914c: and             x16, x17, x16, lsr #2
    //     0xa79150: tst             x16, HEAP, lsr #32
    //     0xa79154: b.eq            #0xa7915c
    //     0xa79158: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa7915c: r1 = "light"
    //     0xa7915c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa79160: r0 = _otherItemColor()
    //     0xa79160: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79164: stur            x0, [fp, #-0x20]
    // 0xa79168: r0 = SvgPicture()
    //     0xa79168: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa7916c: stur            x0, [fp, #-0x28]
    // 0xa79170: r16 = 36.000000
    //     0xa79170: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79174: ldr             x16, [x16, #0x750]
    // 0xa79178: r30 = 36.000000
    //     0xa79178: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa7917c: ldr             lr, [lr, #0x750]
    // 0xa79180: stp             lr, x16, [SP, #8]
    // 0xa79184: ldur            x16, [fp, #-0x20]
    // 0xa79188: str             x16, [SP]
    // 0xa7918c: mov             x1, x0
    // 0xa79190: r2 = "assets/fronus/ren2.svg"
    //     0xa79190: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ff8] "assets/fronus/ren2.svg"
    //     0xa79194: ldr             x2, [x2, #0xff8]
    // 0xa79198: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa79198: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa7919c: ldr             x4, [x4, #0x420]
    // 0xa791a0: r0 = SvgPicture.asset()
    //     0xa791a0: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa791a4: ldur            x0, [fp, #-8]
    // 0xa791a8: LoadField: r3 = r0->field_1b
    //     0xa791a8: ldur            w3, [x0, #0x1b]
    // 0xa791ac: DecompressPointer r3
    //     0xa791ac: add             x3, x3, HEAP, lsl #32
    // 0xa791b0: stur            x3, [fp, #-0x20]
    // 0xa791b4: LoadField: r1 = r0->field_f
    //     0xa791b4: ldur            w1, [x0, #0xf]
    // 0xa791b8: DecompressPointer r1
    //     0xa791b8: add             x1, x1, HEAP, lsl #32
    // 0xa791bc: cmp             w1, NULL
    // 0xa791c0: b.eq            #0xa79e80
    // 0xa791c4: r0 = of()
    //     0xa791c4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa791c8: r1 = <Object>
    //     0xa791c8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa791cc: r2 = 0
    //     0xa791cc: movz            x2, #0
    // 0xa791d0: r0 = _GrowableList()
    //     0xa791d0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa791d4: mov             x3, x0
    // 0xa791d8: r1 = "Please input user name"
    //     0xa791d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] "Please input user name"
    //     0xa791dc: ldr             x1, [x1, #0x108]
    // 0xa791e0: r2 = "info_input_name"
    //     0xa791e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15110] "info_input_name"
    //     0xa791e4: ldr             x2, [x2, #0x110]
    // 0xa791e8: r0 = _message()
    //     0xa791e8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa791ec: stur            x0, [fp, #-0x30]
    // 0xa791f0: r0 = FronusPanelListTextField()
    //     0xa791f0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa791f4: stur            x0, [fp, #-0x38]
    // 0xa791f8: ldur            x16, [fp, #-0x28]
    // 0xa791fc: ldur            lr, [fp, #-0x30]
    // 0xa79200: stp             lr, x16, [SP]
    // 0xa79204: mov             x1, x0
    // 0xa79208: ldur            x3, [fp, #-0x20]
    // 0xa7920c: r2 = ""
    //     0xa7920c: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa79210: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xa79210: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xa79214: ldr             x4, [x4, #0x758]
    // 0xa79218: r0 = FronusPanelListTextField()
    //     0xa79218: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa7921c: ldur            x1, [fp, #-0x18]
    // 0xa79220: ldur            x0, [fp, #-0x38]
    // 0xa79224: ArrayStore: r1[2] = r0  ; List_4
    //     0xa79224: add             x25, x1, #0x17
    //     0xa79228: str             w0, [x25]
    //     0xa7922c: tbz             w0, #0, #0xa79248
    //     0xa79230: ldurb           w16, [x1, #-1]
    //     0xa79234: ldurb           w17, [x0, #-1]
    //     0xa79238: and             x16, x17, x16, lsr #2
    //     0xa7923c: tst             x16, HEAP, lsr #32
    //     0xa79240: b.eq            #0xa79248
    //     0xa79244: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79248: r0 = SizedBox()
    //     0xa79248: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa7924c: r2 = 10.000000
    //     0xa7924c: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa79250: StoreField: r0->field_13 = r2
    //     0xa79250: stur            w2, [x0, #0x13]
    // 0xa79254: ldur            x1, [fp, #-0x18]
    // 0xa79258: ArrayStore: r1[3] = r0  ; List_4
    //     0xa79258: add             x25, x1, #0x1b
    //     0xa7925c: str             w0, [x25]
    //     0xa79260: tbz             w0, #0, #0xa7927c
    //     0xa79264: ldurb           w16, [x1, #-1]
    //     0xa79268: ldurb           w17, [x0, #-1]
    //     0xa7926c: and             x16, x17, x16, lsr #2
    //     0xa79270: tst             x16, HEAP, lsr #32
    //     0xa79274: b.eq            #0xa7927c
    //     0xa79278: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa7927c: r1 = "light"
    //     0xa7927c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa79280: r0 = _otherItemColor()
    //     0xa79280: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79284: stur            x0, [fp, #-0x20]
    // 0xa79288: r0 = SvgPicture()
    //     0xa79288: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa7928c: stur            x0, [fp, #-0x28]
    // 0xa79290: r16 = 36.000000
    //     0xa79290: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79294: ldr             x16, [x16, #0x750]
    // 0xa79298: r30 = 36.000000
    //     0xa79298: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa7929c: ldr             lr, [lr, #0x750]
    // 0xa792a0: stp             lr, x16, [SP, #8]
    // 0xa792a4: ldur            x16, [fp, #-0x20]
    // 0xa792a8: str             x16, [SP]
    // 0xa792ac: mov             x1, x0
    // 0xa792b0: r2 = "assets/fronus/mima2.svg"
    //     0xa792b0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d760] "assets/fronus/mima2.svg"
    //     0xa792b4: ldr             x2, [x2, #0x760]
    // 0xa792b8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa792b8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa792bc: ldr             x4, [x4, #0x420]
    // 0xa792c0: r0 = SvgPicture.asset()
    //     0xa792c0: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa792c4: ldur            x0, [fp, #-8]
    // 0xa792c8: LoadField: r3 = r0->field_1f
    //     0xa792c8: ldur            w3, [x0, #0x1f]
    // 0xa792cc: DecompressPointer r3
    //     0xa792cc: add             x3, x3, HEAP, lsl #32
    // 0xa792d0: stur            x3, [fp, #-0x20]
    // 0xa792d4: LoadField: r1 = r0->field_f
    //     0xa792d4: ldur            w1, [x0, #0xf]
    // 0xa792d8: DecompressPointer r1
    //     0xa792d8: add             x1, x1, HEAP, lsl #32
    // 0xa792dc: cmp             w1, NULL
    // 0xa792e0: b.eq            #0xa79e84
    // 0xa792e4: r0 = of()
    //     0xa792e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa792e8: r1 = <Object>
    //     0xa792e8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa792ec: r2 = 0
    //     0xa792ec: movz            x2, #0
    // 0xa792f0: r0 = _GrowableList()
    //     0xa792f0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa792f4: mov             x3, x0
    // 0xa792f8: r1 = "Please input password"
    //     0xa792f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x156d8] "Please input password"
    //     0xa792fc: ldr             x1, [x1, #0x6d8]
    // 0xa79300: r2 = "info_input_pwd"
    //     0xa79300: add             x2, PP, #0x15, lsl #12  ; [pp+0x156e0] "info_input_pwd"
    //     0xa79304: ldr             x2, [x2, #0x6e0]
    // 0xa79308: r0 = _message()
    //     0xa79308: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa7930c: mov             x3, x0
    // 0xa79310: ldur            x0, [fp, #-8]
    // 0xa79314: stur            x3, [fp, #-0x38]
    // 0xa79318: LoadField: r4 = r0->field_43
    //     0xa79318: ldur            w4, [x0, #0x43]
    // 0xa7931c: DecompressPointer r4
    //     0xa7931c: add             x4, x4, HEAP, lsl #32
    // 0xa79320: mov             x1, x0
    // 0xa79324: mov             x2, x4
    // 0xa79328: stur            x4, [fp, #-0x30]
    // 0xa7932c: r0 = showHide()
    //     0xa7932c: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xa79330: ldur            x2, [fp, #-0x10]
    // 0xa79334: r1 = Function '<anonymous closure>':.
    //     0xa79334: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d768] AnonymousClosure: (0xa78fe4), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa79338: ldr             x1, [x1, #0x768]
    // 0xa7933c: stur            x0, [fp, #-0x40]
    // 0xa79340: r0 = AllocateClosure()
    //     0xa79340: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa79344: stur            x0, [fp, #-0x48]
    // 0xa79348: r0 = FronusPanelListTextField()
    //     0xa79348: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa7934c: stur            x0, [fp, #-0x50]
    // 0xa79350: ldur            x16, [fp, #-0x28]
    // 0xa79354: ldur            lr, [fp, #-0x38]
    // 0xa79358: stp             lr, x16, [SP, #0x18]
    // 0xa7935c: ldur            x16, [fp, #-0x30]
    // 0xa79360: ldur            lr, [fp, #-0x40]
    // 0xa79364: stp             lr, x16, [SP, #8]
    // 0xa79368: ldur            x16, [fp, #-0x48]
    // 0xa7936c: str             x16, [SP]
    // 0xa79370: mov             x1, x0
    // 0xa79374: ldur            x3, [fp, #-0x20]
    // 0xa79378: r2 = ""
    //     0xa79378: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa7937c: r4 = const [0, 0x8, 0x5, 0x3, actIcon, 0x6, hideText, 0x5, hint, 0x4, onAction, 0x7, profixIcon, 0x3, null]
    //     0xa7937c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d770] List(15) [0, 0x8, 0x5, 0x3, "actIcon", 0x6, "hideText", 0x5, "hint", 0x4, "onAction", 0x7, "profixIcon", 0x3, Null]
    //     0xa79380: ldr             x4, [x4, #0x770]
    // 0xa79384: r0 = FronusPanelListTextField()
    //     0xa79384: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa79388: ldur            x1, [fp, #-0x18]
    // 0xa7938c: ldur            x0, [fp, #-0x50]
    // 0xa79390: ArrayStore: r1[4] = r0  ; List_4
    //     0xa79390: add             x25, x1, #0x1f
    //     0xa79394: str             w0, [x25]
    //     0xa79398: tbz             w0, #0, #0xa793b4
    //     0xa7939c: ldurb           w16, [x1, #-1]
    //     0xa793a0: ldurb           w17, [x0, #-1]
    //     0xa793a4: and             x16, x17, x16, lsr #2
    //     0xa793a8: tst             x16, HEAP, lsr #32
    //     0xa793ac: b.eq            #0xa793b4
    //     0xa793b0: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa793b4: r0 = SizedBox()
    //     0xa793b4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa793b8: r2 = 10.000000
    //     0xa793b8: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa793bc: StoreField: r0->field_13 = r2
    //     0xa793bc: stur            w2, [x0, #0x13]
    // 0xa793c0: ldur            x1, [fp, #-0x18]
    // 0xa793c4: ArrayStore: r1[5] = r0  ; List_4
    //     0xa793c4: add             x25, x1, #0x23
    //     0xa793c8: str             w0, [x25]
    //     0xa793cc: tbz             w0, #0, #0xa793e8
    //     0xa793d0: ldurb           w16, [x1, #-1]
    //     0xa793d4: ldurb           w17, [x0, #-1]
    //     0xa793d8: and             x16, x17, x16, lsr #2
    //     0xa793dc: tst             x16, HEAP, lsr #32
    //     0xa793e0: b.eq            #0xa793e8
    //     0xa793e4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa793e8: r1 = "light"
    //     0xa793e8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa793ec: r0 = _otherItemColor()
    //     0xa793ec: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa793f0: stur            x0, [fp, #-0x20]
    // 0xa793f4: r0 = SvgPicture()
    //     0xa793f4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa793f8: stur            x0, [fp, #-0x28]
    // 0xa793fc: r16 = 36.000000
    //     0xa793fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79400: ldr             x16, [x16, #0x750]
    // 0xa79404: r30 = 36.000000
    //     0xa79404: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79408: ldr             lr, [lr, #0x750]
    // 0xa7940c: stp             lr, x16, [SP, #8]
    // 0xa79410: ldur            x16, [fp, #-0x20]
    // 0xa79414: str             x16, [SP]
    // 0xa79418: mov             x1, x0
    // 0xa7941c: r2 = "assets/fronus/mima2-2.svg"
    //     0xa7941c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d778] "assets/fronus/mima2-2.svg"
    //     0xa79420: ldr             x2, [x2, #0x778]
    // 0xa79424: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa79424: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa79428: ldr             x4, [x4, #0x420]
    // 0xa7942c: r0 = SvgPicture.asset()
    //     0xa7942c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa79430: ldur            x0, [fp, #-8]
    // 0xa79434: LoadField: r3 = r0->field_23
    //     0xa79434: ldur            w3, [x0, #0x23]
    // 0xa79438: DecompressPointer r3
    //     0xa79438: add             x3, x3, HEAP, lsl #32
    // 0xa7943c: stur            x3, [fp, #-0x20]
    // 0xa79440: LoadField: r1 = r0->field_f
    //     0xa79440: ldur            w1, [x0, #0xf]
    // 0xa79444: DecompressPointer r1
    //     0xa79444: add             x1, x1, HEAP, lsl #32
    // 0xa79448: cmp             w1, NULL
    // 0xa7944c: b.eq            #0xa79e88
    // 0xa79450: r0 = of()
    //     0xa79450: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa79454: mov             x1, x0
    // 0xa79458: r0 = info_input_pwd_again()
    //     0xa79458: bl              #0xa7a0b4  ; [package:sise_solar/generated/l10n.dart] S::info_input_pwd_again
    // 0xa7945c: mov             x3, x0
    // 0xa79460: ldur            x0, [fp, #-8]
    // 0xa79464: stur            x3, [fp, #-0x38]
    // 0xa79468: LoadField: r4 = r0->field_47
    //     0xa79468: ldur            w4, [x0, #0x47]
    // 0xa7946c: DecompressPointer r4
    //     0xa7946c: add             x4, x4, HEAP, lsl #32
    // 0xa79470: mov             x1, x0
    // 0xa79474: mov             x2, x4
    // 0xa79478: stur            x4, [fp, #-0x30]
    // 0xa7947c: r0 = showHide()
    //     0xa7947c: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xa79480: ldur            x2, [fp, #-0x10]
    // 0xa79484: r1 = Function '<anonymous closure>':.
    //     0xa79484: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d780] AnonymousClosure: (0xa7bd30), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa79488: ldr             x1, [x1, #0x780]
    // 0xa7948c: stur            x0, [fp, #-0x40]
    // 0xa79490: r0 = AllocateClosure()
    //     0xa79490: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa79494: stur            x0, [fp, #-0x48]
    // 0xa79498: r0 = FronusPanelListTextField()
    //     0xa79498: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa7949c: stur            x0, [fp, #-0x50]
    // 0xa794a0: ldur            x16, [fp, #-0x28]
    // 0xa794a4: ldur            lr, [fp, #-0x38]
    // 0xa794a8: stp             lr, x16, [SP, #0x18]
    // 0xa794ac: ldur            x16, [fp, #-0x30]
    // 0xa794b0: ldur            lr, [fp, #-0x40]
    // 0xa794b4: stp             lr, x16, [SP, #8]
    // 0xa794b8: ldur            x16, [fp, #-0x48]
    // 0xa794bc: str             x16, [SP]
    // 0xa794c0: mov             x1, x0
    // 0xa794c4: ldur            x3, [fp, #-0x20]
    // 0xa794c8: r2 = ""
    //     0xa794c8: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa794cc: r4 = const [0, 0x8, 0x5, 0x3, actIcon, 0x6, hideText, 0x5, hint, 0x4, onAction, 0x7, profixIcon, 0x3, null]
    //     0xa794cc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d770] List(15) [0, 0x8, 0x5, 0x3, "actIcon", 0x6, "hideText", 0x5, "hint", 0x4, "onAction", 0x7, "profixIcon", 0x3, Null]
    //     0xa794d0: ldr             x4, [x4, #0x770]
    // 0xa794d4: r0 = FronusPanelListTextField()
    //     0xa794d4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa794d8: ldur            x1, [fp, #-0x18]
    // 0xa794dc: ldur            x0, [fp, #-0x50]
    // 0xa794e0: ArrayStore: r1[6] = r0  ; List_4
    //     0xa794e0: add             x25, x1, #0x27
    //     0xa794e4: str             w0, [x25]
    //     0xa794e8: tbz             w0, #0, #0xa79504
    //     0xa794ec: ldurb           w16, [x1, #-1]
    //     0xa794f0: ldurb           w17, [x0, #-1]
    //     0xa794f4: and             x16, x17, x16, lsr #2
    //     0xa794f8: tst             x16, HEAP, lsr #32
    //     0xa794fc: b.eq            #0xa79504
    //     0xa79500: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79504: r0 = SizedBox()
    //     0xa79504: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa79508: r2 = 10.000000
    //     0xa79508: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa7950c: StoreField: r0->field_13 = r2
    //     0xa7950c: stur            w2, [x0, #0x13]
    // 0xa79510: ldur            x1, [fp, #-0x18]
    // 0xa79514: ArrayStore: r1[7] = r0  ; List_4
    //     0xa79514: add             x25, x1, #0x2b
    //     0xa79518: str             w0, [x25]
    //     0xa7951c: tbz             w0, #0, #0xa79538
    //     0xa79520: ldurb           w16, [x1, #-1]
    //     0xa79524: ldurb           w17, [x0, #-1]
    //     0xa79528: and             x16, x17, x16, lsr #2
    //     0xa7952c: tst             x16, HEAP, lsr #32
    //     0xa79530: b.eq            #0xa79538
    //     0xa79534: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79538: r1 = "light"
    //     0xa79538: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa7953c: r0 = _otherItemColor()
    //     0xa7953c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79540: stur            x0, [fp, #-0x20]
    // 0xa79544: r0 = SvgPicture()
    //     0xa79544: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa79548: stur            x0, [fp, #-0x28]
    // 0xa7954c: r16 = 36.000000
    //     0xa7954c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79550: ldr             x16, [x16, #0x750]
    // 0xa79554: r30 = 36.000000
    //     0xa79554: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79558: ldr             lr, [lr, #0x750]
    // 0xa7955c: stp             lr, x16, [SP, #8]
    // 0xa79560: ldur            x16, [fp, #-0x20]
    // 0xa79564: str             x16, [SP]
    // 0xa79568: mov             x1, x0
    // 0xa7956c: r2 = "assets/fronus/youxiang.svg"
    //     0xa7956c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d788] "assets/fronus/youxiang.svg"
    //     0xa79570: ldr             x2, [x2, #0x788]
    // 0xa79574: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa79574: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa79578: ldr             x4, [x4, #0x420]
    // 0xa7957c: r0 = SvgPicture.asset()
    //     0xa7957c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa79580: ldur            x0, [fp, #-8]
    // 0xa79584: LoadField: r3 = r0->field_27
    //     0xa79584: ldur            w3, [x0, #0x27]
    // 0xa79588: DecompressPointer r3
    //     0xa79588: add             x3, x3, HEAP, lsl #32
    // 0xa7958c: stur            x3, [fp, #-0x20]
    // 0xa79590: LoadField: r1 = r0->field_f
    //     0xa79590: ldur            w1, [x0, #0xf]
    // 0xa79594: DecompressPointer r1
    //     0xa79594: add             x1, x1, HEAP, lsl #32
    // 0xa79598: cmp             w1, NULL
    // 0xa7959c: b.eq            #0xa79e8c
    // 0xa795a0: r0 = of()
    //     0xa795a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa795a4: mov             x1, x0
    // 0xa795a8: r0 = info_input_email()
    //     0xa795a8: bl              #0xa7a068  ; [package:sise_solar/generated/l10n.dart] S::info_input_email
    // 0xa795ac: stur            x0, [fp, #-0x30]
    // 0xa795b0: r0 = FronusPanelListTextField()
    //     0xa795b0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa795b4: stur            x0, [fp, #-0x38]
    // 0xa795b8: ldur            x16, [fp, #-0x28]
    // 0xa795bc: ldur            lr, [fp, #-0x30]
    // 0xa795c0: stp             lr, x16, [SP]
    // 0xa795c4: mov             x1, x0
    // 0xa795c8: ldur            x3, [fp, #-0x20]
    // 0xa795cc: r2 = ""
    //     0xa795cc: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa795d0: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xa795d0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xa795d4: ldr             x4, [x4, #0x758]
    // 0xa795d8: r0 = FronusPanelListTextField()
    //     0xa795d8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa795dc: r1 = <FlexParentData>
    //     0xa795dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa795e0: ldr             x1, [x1, #0xdc8]
    // 0xa795e4: r0 = Expanded()
    //     0xa795e4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa795e8: mov             x3, x0
    // 0xa795ec: r0 = 1
    //     0xa795ec: movz            x0, #0x1
    // 0xa795f0: stur            x3, [fp, #-0x20]
    // 0xa795f4: StoreField: r3->field_13 = r0
    //     0xa795f4: stur            x0, [x3, #0x13]
    // 0xa795f8: r4 = Instance_FlexFit
    //     0xa795f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa795fc: ldr             x4, [x4, #0xdd0]
    // 0xa79600: StoreField: r3->field_1b = r4
    //     0xa79600: stur            w4, [x3, #0x1b]
    // 0xa79604: ldur            x1, [fp, #-0x38]
    // 0xa79608: StoreField: r3->field_b = r1
    //     0xa79608: stur            w1, [x3, #0xb]
    // 0xa7960c: ldur            x5, [fp, #-8]
    // 0xa79610: LoadField: r6 = r5->field_57
    //     0xa79610: ldur            x6, [x5, #0x57]
    // 0xa79614: stur            x6, [fp, #-0x58]
    // 0xa79618: cmp             x6, #0
    // 0xa7961c: b.le            #0xa7962c
    // 0xa79620: mov             x2, x6
    // 0xa79624: r3 = Null
    //     0xa79624: mov             x3, NULL
    // 0xa79628: b               #0xa79644
    // 0xa7962c: ldur            x2, [fp, #-0x10]
    // 0xa79630: r1 = Function '<anonymous closure>':.
    //     0xa79630: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d790] AnonymousClosure: (0xa7b63c), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa79634: ldr             x1, [x1, #0x790]
    // 0xa79638: r0 = AllocateClosure()
    //     0xa79638: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7963c: mov             x3, x0
    // 0xa79640: ldur            x2, [fp, #-0x58]
    // 0xa79644: stur            x3, [fp, #-0x28]
    // 0xa79648: cmp             x2, #0
    // 0xa7964c: b.le            #0xa796a8
    // 0xa79650: r0 = BoxInt64Instr(r2)
    //     0xa79650: sbfiz           x0, x2, #1, #0x1f
    //     0xa79654: cmp             x2, x0, asr #1
    //     0xa79658: b.eq            #0xa79664
    //     0xa7965c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa79660: stur            x2, [x0, #7]
    // 0xa79664: r1 = 60
    //     0xa79664: movz            x1, #0x3c
    // 0xa79668: branchIfSmi(r0, 0xa79674)
    //     0xa79668: tbz             w0, #0, #0xa79674
    // 0xa7966c: r1 = LoadClassIdInstr(r0)
    //     0xa7966c: ldur            x1, [x0, #-1]
    //     0xa79670: ubfx            x1, x1, #0xc, #0x14
    // 0xa79674: str             x0, [SP]
    // 0xa79678: mov             x0, x1
    // 0xa7967c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7967c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa79680: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa79680: movz            x17, #0x6142
    //     0xa79684: add             lr, x0, x17
    //     0xa79688: ldr             lr, [x21, lr, lsl #3]
    //     0xa7968c: blr             lr
    // 0xa79690: r16 = " s"
    //     0xa79690: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d798] " s"
    //     0xa79694: ldr             x16, [x16, #0x798]
    // 0xa79698: stp             x16, x0, [SP]
    // 0xa7969c: r0 = +()
    //     0xa7969c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa796a0: mov             x2, x0
    // 0xa796a4: b               #0xa796cc
    // 0xa796a8: ldur            x0, [fp, #-8]
    // 0xa796ac: LoadField: r1 = r0->field_f
    //     0xa796ac: ldur            w1, [x0, #0xf]
    // 0xa796b0: DecompressPointer r1
    //     0xa796b0: add             x1, x1, HEAP, lsl #32
    // 0xa796b4: cmp             w1, NULL
    // 0xa796b8: b.eq            #0xa79e90
    // 0xa796bc: r0 = of()
    //     0xa796bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa796c0: mov             x1, x0
    // 0xa796c4: r0 = verify_code()
    //     0xa796c4: bl              #0xa7a01c  ; [package:sise_solar/generated/l10n.dart] S::verify_code
    // 0xa796c8: mov             x2, x0
    // 0xa796cc: ldur            x0, [fp, #-8]
    // 0xa796d0: stur            x2, [fp, #-0x30]
    // 0xa796d4: LoadField: r1 = r0->field_57
    //     0xa796d4: ldur            x1, [x0, #0x57]
    // 0xa796d8: cmp             x1, #0
    // 0xa796dc: b.le            #0xa796ec
    // 0xa796e0: r1 = "white40"
    //     0xa796e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f0] "white40"
    //     0xa796e4: ldr             x1, [x1, #0x4f0]
    // 0xa796e8: b               #0xa796f4
    // 0xa796ec: r1 = "whitec0"
    //     0xa796ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xa796f0: ldr             x1, [x1, #0x4c0]
    // 0xa796f4: r0 = textStyleLittleMoreWithColor()
    //     0xa796f4: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xa796f8: stur            x0, [fp, #-0x38]
    // 0xa796fc: r0 = Text()
    //     0xa796fc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa79700: mov             x2, x0
    // 0xa79704: ldur            x0, [fp, #-0x30]
    // 0xa79708: stur            x2, [fp, #-0x40]
    // 0xa7970c: StoreField: r2->field_b = r0
    //     0xa7970c: stur            w0, [x2, #0xb]
    // 0xa79710: ldur            x0, [fp, #-0x38]
    // 0xa79714: StoreField: r2->field_13 = r0
    //     0xa79714: stur            w0, [x2, #0x13]
    // 0xa79718: ldur            x0, [fp, #-8]
    // 0xa7971c: LoadField: r1 = r0->field_57
    //     0xa7971c: ldur            x1, [x0, #0x57]
    // 0xa79720: cmp             x1, #0
    // 0xa79724: b.le            #0xa79738
    // 0xa79728: r1 = "light"
    //     0xa79728: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa7972c: r0 = _otherItemColor()
    //     0xa7972c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79730: mov             x5, x0
    // 0xa79734: b               #0xa79748
    // 0xa79738: r1 = "button_normal"
    //     0xa79738: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xa7973c: ldr             x1, [x1, #0xf78]
    // 0xa79740: r0 = _otherItemColor()
    //     0xa79740: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79744: mov             x5, x0
    // 0xa79748: ldur            x1, [fp, #-8]
    // 0xa7974c: ldur            x4, [fp, #-0x18]
    // 0xa79750: ldur            x3, [fp, #-0x20]
    // 0xa79754: ldur            x2, [fp, #-0x28]
    // 0xa79758: ldur            x0, [fp, #-0x40]
    // 0xa7975c: r16 = <Color?>
    //     0xa7975c: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xa79760: ldr             x16, [x16, #0xf30]
    // 0xa79764: stp             x5, x16, [SP]
    // 0xa79768: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79768: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7976c: r0 = all()
    //     0xa7976c: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xa79770: stur            x0, [fp, #-0x30]
    // 0xa79774: r0 = Radius()
    //     0xa79774: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa79778: d0 = 4.000000
    //     0xa79778: fmov            d0, #4.00000000
    // 0xa7977c: stur            x0, [fp, #-0x38]
    // 0xa79780: StoreField: r0->field_7 = d0
    //     0xa79780: stur            d0, [x0, #7]
    // 0xa79784: StoreField: r0->field_f = d0
    //     0xa79784: stur            d0, [x0, #0xf]
    // 0xa79788: r0 = BorderRadius()
    //     0xa79788: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa7978c: mov             x1, x0
    // 0xa79790: ldur            x0, [fp, #-0x38]
    // 0xa79794: stur            x1, [fp, #-0x48]
    // 0xa79798: StoreField: r1->field_7 = r0
    //     0xa79798: stur            w0, [x1, #7]
    // 0xa7979c: StoreField: r1->field_b = r0
    //     0xa7979c: stur            w0, [x1, #0xb]
    // 0xa797a0: StoreField: r1->field_f = r0
    //     0xa797a0: stur            w0, [x1, #0xf]
    // 0xa797a4: StoreField: r1->field_13 = r0
    //     0xa797a4: stur            w0, [x1, #0x13]
    // 0xa797a8: r0 = RoundedRectangleBorder()
    //     0xa797a8: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xa797ac: mov             x1, x0
    // 0xa797b0: ldur            x0, [fp, #-0x48]
    // 0xa797b4: StoreField: r1->field_b = r0
    //     0xa797b4: stur            w0, [x1, #0xb]
    // 0xa797b8: r0 = Instance_BorderSide
    //     0xa797b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xa797bc: ldr             x0, [x0, #0xc0]
    // 0xa797c0: StoreField: r1->field_7 = r0
    //     0xa797c0: stur            w0, [x1, #7]
    // 0xa797c4: r16 = <OutlinedBorder?>
    //     0xa797c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xa797c8: ldr             x16, [x16, #0x70]
    // 0xa797cc: stp             x1, x16, [SP]
    // 0xa797d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa797d0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa797d4: r0 = all()
    //     0xa797d4: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xa797d8: stur            x0, [fp, #-0x38]
    // 0xa797dc: r0 = ButtonStyle()
    //     0xa797dc: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xa797e0: mov             x1, x0
    // 0xa797e4: ldur            x0, [fp, #-0x30]
    // 0xa797e8: stur            x1, [fp, #-0x48]
    // 0xa797ec: StoreField: r1->field_b = r0
    //     0xa797ec: stur            w0, [x1, #0xb]
    // 0xa797f0: ldur            x0, [fp, #-0x38]
    // 0xa797f4: StoreField: r1->field_3f = r0
    //     0xa797f4: stur            w0, [x1, #0x3f]
    // 0xa797f8: r0 = TextButton()
    //     0xa797f8: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xa797fc: mov             x3, x0
    // 0xa79800: ldur            x0, [fp, #-0x28]
    // 0xa79804: stur            x3, [fp, #-0x30]
    // 0xa79808: StoreField: r3->field_b = r0
    //     0xa79808: stur            w0, [x3, #0xb]
    // 0xa7980c: ldur            x0, [fp, #-0x48]
    // 0xa79810: StoreField: r3->field_1b = r0
    //     0xa79810: stur            w0, [x3, #0x1b]
    // 0xa79814: r0 = false
    //     0xa79814: add             x0, NULL, #0x30  ; false
    // 0xa79818: StoreField: r3->field_27 = r0
    //     0xa79818: stur            w0, [x3, #0x27]
    // 0xa7981c: r4 = true
    //     0xa7981c: add             x4, NULL, #0x20  ; true
    // 0xa79820: StoreField: r3->field_2f = r4
    //     0xa79820: stur            w4, [x3, #0x2f]
    // 0xa79824: ldur            x1, [fp, #-0x40]
    // 0xa79828: StoreField: r3->field_37 = r1
    //     0xa79828: stur            w1, [x3, #0x37]
    // 0xa7982c: r1 = Null
    //     0xa7982c: mov             x1, NULL
    // 0xa79830: r2 = 4
    //     0xa79830: movz            x2, #0x4
    // 0xa79834: r0 = AllocateArray()
    //     0xa79834: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa79838: mov             x2, x0
    // 0xa7983c: ldur            x0, [fp, #-0x20]
    // 0xa79840: stur            x2, [fp, #-0x28]
    // 0xa79844: StoreField: r2->field_f = r0
    //     0xa79844: stur            w0, [x2, #0xf]
    // 0xa79848: ldur            x0, [fp, #-0x30]
    // 0xa7984c: StoreField: r2->field_13 = r0
    //     0xa7984c: stur            w0, [x2, #0x13]
    // 0xa79850: r1 = <Widget>
    //     0xa79850: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa79854: r0 = AllocateGrowableArray()
    //     0xa79854: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa79858: mov             x1, x0
    // 0xa7985c: ldur            x0, [fp, #-0x28]
    // 0xa79860: stur            x1, [fp, #-0x20]
    // 0xa79864: StoreField: r1->field_f = r0
    //     0xa79864: stur            w0, [x1, #0xf]
    // 0xa79868: r0 = 4
    //     0xa79868: movz            x0, #0x4
    // 0xa7986c: StoreField: r1->field_b = r0
    //     0xa7986c: stur            w0, [x1, #0xb]
    // 0xa79870: r0 = Row()
    //     0xa79870: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa79874: r2 = Instance_Axis
    //     0xa79874: ldr             x2, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa79878: StoreField: r0->field_f = r2
    //     0xa79878: stur            w2, [x0, #0xf]
    // 0xa7987c: r3 = Instance_MainAxisAlignment
    //     0xa7987c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa79880: ldr             x3, [x3, #0xe28]
    // 0xa79884: StoreField: r0->field_13 = r3
    //     0xa79884: stur            w3, [x0, #0x13]
    // 0xa79888: r4 = Instance_MainAxisSize
    //     0xa79888: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa7988c: ldr             x4, [x4, #0xde8]
    // 0xa79890: ArrayStore: r0[0] = r4  ; List_4
    //     0xa79890: stur            w4, [x0, #0x17]
    // 0xa79894: r5 = Instance_CrossAxisAlignment
    //     0xa79894: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa79898: ldr             x5, [x5, #0xdf0]
    // 0xa7989c: StoreField: r0->field_1b = r5
    //     0xa7989c: stur            w5, [x0, #0x1b]
    // 0xa798a0: r6 = Instance_VerticalDirection
    //     0xa798a0: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa798a4: ldr             x6, [x6, #0xdf8]
    // 0xa798a8: StoreField: r0->field_23 = r6
    //     0xa798a8: stur            w6, [x0, #0x23]
    // 0xa798ac: r7 = Instance_Clip
    //     0xa798ac: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa798b0: ldr             x7, [x7, #0x6e0]
    // 0xa798b4: StoreField: r0->field_2b = r7
    //     0xa798b4: stur            w7, [x0, #0x2b]
    // 0xa798b8: StoreField: r0->field_2f = rZR
    //     0xa798b8: stur            xzr, [x0, #0x2f]
    // 0xa798bc: ldur            x1, [fp, #-0x20]
    // 0xa798c0: StoreField: r0->field_b = r1
    //     0xa798c0: stur            w1, [x0, #0xb]
    // 0xa798c4: ldur            x1, [fp, #-0x18]
    // 0xa798c8: ArrayStore: r1[8] = r0  ; List_4
    //     0xa798c8: add             x25, x1, #0x2f
    //     0xa798cc: str             w0, [x25]
    //     0xa798d0: tbz             w0, #0, #0xa798ec
    //     0xa798d4: ldurb           w16, [x1, #-1]
    //     0xa798d8: ldurb           w17, [x0, #-1]
    //     0xa798dc: and             x16, x17, x16, lsr #2
    //     0xa798e0: tst             x16, HEAP, lsr #32
    //     0xa798e4: b.eq            #0xa798ec
    //     0xa798e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa798ec: r0 = SizedBox()
    //     0xa798ec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa798f0: r2 = 10.000000
    //     0xa798f0: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa798f4: StoreField: r0->field_13 = r2
    //     0xa798f4: stur            w2, [x0, #0x13]
    // 0xa798f8: ldur            x1, [fp, #-0x18]
    // 0xa798fc: ArrayStore: r1[9] = r0  ; List_4
    //     0xa798fc: add             x25, x1, #0x33
    //     0xa79900: str             w0, [x25]
    //     0xa79904: tbz             w0, #0, #0xa79920
    //     0xa79908: ldurb           w16, [x1, #-1]
    //     0xa7990c: ldurb           w17, [x0, #-1]
    //     0xa79910: and             x16, x17, x16, lsr #2
    //     0xa79914: tst             x16, HEAP, lsr #32
    //     0xa79918: b.eq            #0xa79920
    //     0xa7991c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79920: r1 = "light"
    //     0xa79920: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa79924: r0 = _otherItemColor()
    //     0xa79924: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79928: stur            x0, [fp, #-0x20]
    // 0xa7992c: r0 = SvgPicture()
    //     0xa7992c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa79930: stur            x0, [fp, #-0x28]
    // 0xa79934: r16 = 36.000000
    //     0xa79934: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79938: ldr             x16, [x16, #0x750]
    // 0xa7993c: r30 = 36.000000
    //     0xa7993c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79940: ldr             lr, [lr, #0x750]
    // 0xa79944: stp             lr, x16, [SP, #8]
    // 0xa79948: ldur            x16, [fp, #-0x20]
    // 0xa7994c: str             x16, [SP]
    // 0xa79950: mov             x1, x0
    // 0xa79954: r2 = "assets/icon_safety.svg"
    //     0xa79954: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7a0] "assets/icon_safety.svg"
    //     0xa79958: ldr             x2, [x2, #0x7a0]
    // 0xa7995c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa7995c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa79960: ldr             x4, [x4, #0x420]
    // 0xa79964: r0 = SvgPicture.asset()
    //     0xa79964: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa79968: ldur            x0, [fp, #-8]
    // 0xa7996c: LoadField: r3 = r0->field_2f
    //     0xa7996c: ldur            w3, [x0, #0x2f]
    // 0xa79970: DecompressPointer r3
    //     0xa79970: add             x3, x3, HEAP, lsl #32
    // 0xa79974: stur            x3, [fp, #-0x20]
    // 0xa79978: LoadField: r1 = r0->field_f
    //     0xa79978: ldur            w1, [x0, #0xf]
    // 0xa7997c: DecompressPointer r1
    //     0xa7997c: add             x1, x1, HEAP, lsl #32
    // 0xa79980: cmp             w1, NULL
    // 0xa79984: b.eq            #0xa79e94
    // 0xa79988: r0 = of()
    //     0xa79988: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7998c: mov             x1, x0
    // 0xa79990: r0 = info_input_email_verify_code()
    //     0xa79990: bl              #0xa79fd0  ; [package:sise_solar/generated/l10n.dart] S::info_input_email_verify_code
    // 0xa79994: stur            x0, [fp, #-0x30]
    // 0xa79998: r0 = FronusPanelListTextField()
    //     0xa79998: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa7999c: stur            x0, [fp, #-0x38]
    // 0xa799a0: ldur            x16, [fp, #-0x28]
    // 0xa799a4: ldur            lr, [fp, #-0x30]
    // 0xa799a8: stp             lr, x16, [SP]
    // 0xa799ac: mov             x1, x0
    // 0xa799b0: ldur            x3, [fp, #-0x20]
    // 0xa799b4: r2 = ""
    //     0xa799b4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa799b8: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xa799b8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xa799bc: ldr             x4, [x4, #0x758]
    // 0xa799c0: r0 = FronusPanelListTextField()
    //     0xa799c0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa799c4: ldur            x1, [fp, #-0x18]
    // 0xa799c8: ldur            x0, [fp, #-0x38]
    // 0xa799cc: ArrayStore: r1[10] = r0  ; List_4
    //     0xa799cc: add             x25, x1, #0x37
    //     0xa799d0: str             w0, [x25]
    //     0xa799d4: tbz             w0, #0, #0xa799f0
    //     0xa799d8: ldurb           w16, [x1, #-1]
    //     0xa799dc: ldurb           w17, [x0, #-1]
    //     0xa799e0: and             x16, x17, x16, lsr #2
    //     0xa799e4: tst             x16, HEAP, lsr #32
    //     0xa799e8: b.eq            #0xa799f0
    //     0xa799ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa799f0: r0 = SizedBox()
    //     0xa799f0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa799f4: mov             x1, x0
    // 0xa799f8: r0 = 10.000000
    //     0xa799f8: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa799fc: StoreField: r1->field_13 = r0
    //     0xa799fc: stur            w0, [x1, #0x13]
    // 0xa79a00: mov             x0, x1
    // 0xa79a04: ldur            x1, [fp, #-0x18]
    // 0xa79a08: ArrayStore: r1[11] = r0  ; List_4
    //     0xa79a08: add             x25, x1, #0x3b
    //     0xa79a0c: str             w0, [x25]
    //     0xa79a10: tbz             w0, #0, #0xa79a2c
    //     0xa79a14: ldurb           w16, [x1, #-1]
    //     0xa79a18: ldurb           w17, [x0, #-1]
    //     0xa79a1c: and             x16, x17, x16, lsr #2
    //     0xa79a20: tst             x16, HEAP, lsr #32
    //     0xa79a24: b.eq            #0xa79a2c
    //     0xa79a28: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79a2c: r1 = "light"
    //     0xa79a2c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa79a30: r0 = _otherItemColor()
    //     0xa79a30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79a34: stur            x0, [fp, #-0x20]
    // 0xa79a38: r0 = SvgPicture()
    //     0xa79a38: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa79a3c: stur            x0, [fp, #-0x28]
    // 0xa79a40: r16 = 36.000000
    //     0xa79a40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79a44: ldr             x16, [x16, #0x750]
    // 0xa79a48: r30 = 36.000000
    //     0xa79a48: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xa79a4c: ldr             lr, [lr, #0x750]
    // 0xa79a50: stp             lr, x16, [SP, #8]
    // 0xa79a54: ldur            x16, [fp, #-0x20]
    // 0xa79a58: str             x16, [SP]
    // 0xa79a5c: mov             x1, x0
    // 0xa79a60: r2 = "assets/fronus/shouji.svg"
    //     0xa79a60: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7a8] "assets/fronus/shouji.svg"
    //     0xa79a64: ldr             x2, [x2, #0x7a8]
    // 0xa79a68: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa79a68: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa79a6c: ldr             x4, [x4, #0x420]
    // 0xa79a70: r0 = SvgPicture.asset()
    //     0xa79a70: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa79a74: ldur            x0, [fp, #-8]
    // 0xa79a78: LoadField: r3 = r0->field_2b
    //     0xa79a78: ldur            w3, [x0, #0x2b]
    // 0xa79a7c: DecompressPointer r3
    //     0xa79a7c: add             x3, x3, HEAP, lsl #32
    // 0xa79a80: stur            x3, [fp, #-0x20]
    // 0xa79a84: LoadField: r1 = r0->field_f
    //     0xa79a84: ldur            w1, [x0, #0xf]
    // 0xa79a88: DecompressPointer r1
    //     0xa79a88: add             x1, x1, HEAP, lsl #32
    // 0xa79a8c: cmp             w1, NULL
    // 0xa79a90: b.eq            #0xa79e98
    // 0xa79a94: r0 = of()
    //     0xa79a94: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa79a98: mov             x1, x0
    // 0xa79a9c: r0 = info_input_phone()
    //     0xa79a9c: bl              #0xa79f84  ; [package:sise_solar/generated/l10n.dart] S::info_input_phone
    // 0xa79aa0: stur            x0, [fp, #-0x30]
    // 0xa79aa4: r0 = FronusPanelListTextField()
    //     0xa79aa4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xa79aa8: stur            x0, [fp, #-0x38]
    // 0xa79aac: ldur            x16, [fp, #-0x28]
    // 0xa79ab0: ldur            lr, [fp, #-0x30]
    // 0xa79ab4: stp             lr, x16, [SP]
    // 0xa79ab8: mov             x1, x0
    // 0xa79abc: ldur            x3, [fp, #-0x20]
    // 0xa79ac0: r2 = ""
    //     0xa79ac0: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa79ac4: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xa79ac4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xa79ac8: ldr             x4, [x4, #0x758]
    // 0xa79acc: r0 = FronusPanelListTextField()
    //     0xa79acc: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xa79ad0: r1 = <FlexParentData>
    //     0xa79ad0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa79ad4: ldr             x1, [x1, #0xdc8]
    // 0xa79ad8: r0 = Expanded()
    //     0xa79ad8: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa79adc: mov             x3, x0
    // 0xa79ae0: r0 = 1
    //     0xa79ae0: movz            x0, #0x1
    // 0xa79ae4: stur            x3, [fp, #-0x20]
    // 0xa79ae8: StoreField: r3->field_13 = r0
    //     0xa79ae8: stur            x0, [x3, #0x13]
    // 0xa79aec: r0 = Instance_FlexFit
    //     0xa79aec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa79af0: ldr             x0, [x0, #0xdd0]
    // 0xa79af4: StoreField: r3->field_1b = r0
    //     0xa79af4: stur            w0, [x3, #0x1b]
    // 0xa79af8: ldur            x0, [fp, #-0x38]
    // 0xa79afc: StoreField: r3->field_b = r0
    //     0xa79afc: stur            w0, [x3, #0xb]
    // 0xa79b00: r1 = Null
    //     0xa79b00: mov             x1, NULL
    // 0xa79b04: r2 = 2
    //     0xa79b04: movz            x2, #0x2
    // 0xa79b08: r0 = AllocateArray()
    //     0xa79b08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa79b0c: mov             x2, x0
    // 0xa79b10: ldur            x0, [fp, #-0x20]
    // 0xa79b14: stur            x2, [fp, #-0x28]
    // 0xa79b18: StoreField: r2->field_f = r0
    //     0xa79b18: stur            w0, [x2, #0xf]
    // 0xa79b1c: r1 = <Widget>
    //     0xa79b1c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa79b20: r0 = AllocateGrowableArray()
    //     0xa79b20: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa79b24: mov             x1, x0
    // 0xa79b28: ldur            x0, [fp, #-0x28]
    // 0xa79b2c: stur            x1, [fp, #-0x20]
    // 0xa79b30: StoreField: r1->field_f = r0
    //     0xa79b30: stur            w0, [x1, #0xf]
    // 0xa79b34: r0 = 2
    //     0xa79b34: movz            x0, #0x2
    // 0xa79b38: StoreField: r1->field_b = r0
    //     0xa79b38: stur            w0, [x1, #0xb]
    // 0xa79b3c: r0 = Row()
    //     0xa79b3c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa79b40: mov             x1, x0
    // 0xa79b44: r0 = Instance_Axis
    //     0xa79b44: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa79b48: StoreField: r1->field_f = r0
    //     0xa79b48: stur            w0, [x1, #0xf]
    // 0xa79b4c: r2 = Instance_MainAxisAlignment
    //     0xa79b4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa79b50: ldr             x2, [x2, #0xe28]
    // 0xa79b54: StoreField: r1->field_13 = r2
    //     0xa79b54: stur            w2, [x1, #0x13]
    // 0xa79b58: r3 = Instance_MainAxisSize
    //     0xa79b58: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa79b5c: ldr             x3, [x3, #0xde8]
    // 0xa79b60: ArrayStore: r1[0] = r3  ; List_4
    //     0xa79b60: stur            w3, [x1, #0x17]
    // 0xa79b64: r4 = Instance_CrossAxisAlignment
    //     0xa79b64: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa79b68: ldr             x4, [x4, #0xdf0]
    // 0xa79b6c: StoreField: r1->field_1b = r4
    //     0xa79b6c: stur            w4, [x1, #0x1b]
    // 0xa79b70: r5 = Instance_VerticalDirection
    //     0xa79b70: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa79b74: ldr             x5, [x5, #0xdf8]
    // 0xa79b78: StoreField: r1->field_23 = r5
    //     0xa79b78: stur            w5, [x1, #0x23]
    // 0xa79b7c: r6 = Instance_Clip
    //     0xa79b7c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa79b80: ldr             x6, [x6, #0x6e0]
    // 0xa79b84: StoreField: r1->field_2b = r6
    //     0xa79b84: stur            w6, [x1, #0x2b]
    // 0xa79b88: StoreField: r1->field_2f = rZR
    //     0xa79b88: stur            xzr, [x1, #0x2f]
    // 0xa79b8c: ldur            x0, [fp, #-0x20]
    // 0xa79b90: StoreField: r1->field_b = r0
    //     0xa79b90: stur            w0, [x1, #0xb]
    // 0xa79b94: mov             x0, x1
    // 0xa79b98: ldur            x1, [fp, #-0x18]
    // 0xa79b9c: ArrayStore: r1[12] = r0  ; List_4
    //     0xa79b9c: add             x25, x1, #0x3f
    //     0xa79ba0: str             w0, [x25]
    //     0xa79ba4: tbz             w0, #0, #0xa79bc0
    //     0xa79ba8: ldurb           w16, [x1, #-1]
    //     0xa79bac: ldurb           w17, [x0, #-1]
    //     0xa79bb0: and             x16, x17, x16, lsr #2
    //     0xa79bb4: tst             x16, HEAP, lsr #32
    //     0xa79bb8: b.eq            #0xa79bc0
    //     0xa79bbc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79bc0: r0 = SizedBox()
    //     0xa79bc0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa79bc4: mov             x1, x0
    // 0xa79bc8: r0 = 40.000000
    //     0xa79bc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xa79bcc: ldr             x0, [x0, #0x68]
    // 0xa79bd0: StoreField: r1->field_13 = r0
    //     0xa79bd0: stur            w0, [x1, #0x13]
    // 0xa79bd4: mov             x0, x1
    // 0xa79bd8: ldur            x1, [fp, #-0x18]
    // 0xa79bdc: ArrayStore: r1[13] = r0  ; List_4
    //     0xa79bdc: add             x25, x1, #0x43
    //     0xa79be0: str             w0, [x25]
    //     0xa79be4: tbz             w0, #0, #0xa79c00
    //     0xa79be8: ldurb           w16, [x1, #-1]
    //     0xa79bec: ldurb           w17, [x0, #-1]
    //     0xa79bf0: and             x16, x17, x16, lsr #2
    //     0xa79bf4: tst             x16, HEAP, lsr #32
    //     0xa79bf8: b.eq            #0xa79c00
    //     0xa79bfc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79c00: ldur            x0, [fp, #-8]
    // 0xa79c04: LoadField: r1 = r0->field_f
    //     0xa79c04: ldur            w1, [x0, #0xf]
    // 0xa79c08: DecompressPointer r1
    //     0xa79c08: add             x1, x1, HEAP, lsl #32
    // 0xa79c0c: cmp             w1, NULL
    // 0xa79c10: b.eq            #0xa79e9c
    // 0xa79c14: r0 = of()
    //     0xa79c14: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa79c18: r1 = <Object>
    //     0xa79c18: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa79c1c: r2 = 0
    //     0xa79c1c: movz            x2, #0
    // 0xa79c20: r0 = _GrowableList()
    //     0xa79c20: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa79c24: mov             x3, x0
    // 0xa79c28: r1 = "Register"
    //     0xa79c28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15690] "Register"
    //     0xa79c2c: ldr             x1, [x1, #0x690]
    // 0xa79c30: r2 = "register"
    //     0xa79c30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15698] "register"
    //     0xa79c34: ldr             x2, [x2, #0x698]
    // 0xa79c38: r0 = _message()
    //     0xa79c38: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa79c3c: r1 = "white"
    //     0xa79c3c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] "white"
    //     0xa79c40: ldr             x1, [x1, #0x4a0]
    // 0xa79c44: stur            x0, [fp, #-8]
    // 0xa79c48: r0 = textStyleNormalWithColor()
    //     0xa79c48: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xa79c4c: stur            x0, [fp, #-0x20]
    // 0xa79c50: r0 = Text()
    //     0xa79c50: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa79c54: mov             x2, x0
    // 0xa79c58: ldur            x0, [fp, #-8]
    // 0xa79c5c: stur            x2, [fp, #-0x28]
    // 0xa79c60: StoreField: r2->field_b = r0
    //     0xa79c60: stur            w0, [x2, #0xb]
    // 0xa79c64: ldur            x0, [fp, #-0x20]
    // 0xa79c68: StoreField: r2->field_13 = r0
    //     0xa79c68: stur            w0, [x2, #0x13]
    // 0xa79c6c: r1 = "button_normal"
    //     0xa79c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xa79c70: ldr             x1, [x1, #0xf78]
    // 0xa79c74: r0 = _otherItemColor()
    //     0xa79c74: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa79c78: r16 = <Color?>
    //     0xa79c78: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xa79c7c: ldr             x16, [x16, #0xf30]
    // 0xa79c80: stp             x0, x16, [SP]
    // 0xa79c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79c84: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79c88: r0 = all()
    //     0xa79c88: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xa79c8c: stur            x0, [fp, #-8]
    // 0xa79c90: r0 = Radius()
    //     0xa79c90: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa79c94: d0 = 40.000000
    //     0xa79c94: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xa79c98: stur            x0, [fp, #-0x20]
    // 0xa79c9c: StoreField: r0->field_7 = d0
    //     0xa79c9c: stur            d0, [x0, #7]
    // 0xa79ca0: StoreField: r0->field_f = d0
    //     0xa79ca0: stur            d0, [x0, #0xf]
    // 0xa79ca4: r0 = BorderRadius()
    //     0xa79ca4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa79ca8: mov             x1, x0
    // 0xa79cac: ldur            x0, [fp, #-0x20]
    // 0xa79cb0: stur            x1, [fp, #-0x30]
    // 0xa79cb4: StoreField: r1->field_7 = r0
    //     0xa79cb4: stur            w0, [x1, #7]
    // 0xa79cb8: StoreField: r1->field_b = r0
    //     0xa79cb8: stur            w0, [x1, #0xb]
    // 0xa79cbc: StoreField: r1->field_f = r0
    //     0xa79cbc: stur            w0, [x1, #0xf]
    // 0xa79cc0: StoreField: r1->field_13 = r0
    //     0xa79cc0: stur            w0, [x1, #0x13]
    // 0xa79cc4: r0 = RoundedRectangleBorder()
    //     0xa79cc4: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xa79cc8: mov             x1, x0
    // 0xa79ccc: ldur            x0, [fp, #-0x30]
    // 0xa79cd0: StoreField: r1->field_b = r0
    //     0xa79cd0: stur            w0, [x1, #0xb]
    // 0xa79cd4: r0 = Instance_BorderSide
    //     0xa79cd4: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xa79cd8: ldr             x0, [x0, #0xc0]
    // 0xa79cdc: StoreField: r1->field_7 = r0
    //     0xa79cdc: stur            w0, [x1, #7]
    // 0xa79ce0: r16 = <OutlinedBorder?>
    //     0xa79ce0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xa79ce4: ldr             x16, [x16, #0x70]
    // 0xa79ce8: stp             x1, x16, [SP]
    // 0xa79cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79cec: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79cf0: r0 = all()
    //     0xa79cf0: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xa79cf4: stur            x0, [fp, #-0x20]
    // 0xa79cf8: r0 = ButtonStyle()
    //     0xa79cf8: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xa79cfc: mov             x3, x0
    // 0xa79d00: ldur            x0, [fp, #-8]
    // 0xa79d04: stur            x3, [fp, #-0x30]
    // 0xa79d08: StoreField: r3->field_b = r0
    //     0xa79d08: stur            w0, [x3, #0xb]
    // 0xa79d0c: ldur            x0, [fp, #-0x20]
    // 0xa79d10: StoreField: r3->field_3f = r0
    //     0xa79d10: stur            w0, [x3, #0x3f]
    // 0xa79d14: ldur            x2, [fp, #-0x10]
    // 0xa79d18: r1 = Function '<anonymous closure>':.
    //     0xa79d18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7b0] AnonymousClosure: (0xa7a880), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa79d1c: ldr             x1, [x1, #0x7b0]
    // 0xa79d20: r0 = AllocateClosure()
    //     0xa79d20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa79d24: stur            x0, [fp, #-8]
    // 0xa79d28: r0 = TextButton()
    //     0xa79d28: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xa79d2c: mov             x1, x0
    // 0xa79d30: ldur            x0, [fp, #-8]
    // 0xa79d34: stur            x1, [fp, #-0x10]
    // 0xa79d38: StoreField: r1->field_b = r0
    //     0xa79d38: stur            w0, [x1, #0xb]
    // 0xa79d3c: ldur            x0, [fp, #-0x30]
    // 0xa79d40: StoreField: r1->field_1b = r0
    //     0xa79d40: stur            w0, [x1, #0x1b]
    // 0xa79d44: r0 = false
    //     0xa79d44: add             x0, NULL, #0x30  ; false
    // 0xa79d48: StoreField: r1->field_27 = r0
    //     0xa79d48: stur            w0, [x1, #0x27]
    // 0xa79d4c: r2 = true
    //     0xa79d4c: add             x2, NULL, #0x20  ; true
    // 0xa79d50: StoreField: r1->field_2f = r2
    //     0xa79d50: stur            w2, [x1, #0x2f]
    // 0xa79d54: ldur            x2, [fp, #-0x28]
    // 0xa79d58: StoreField: r1->field_37 = r2
    //     0xa79d58: stur            w2, [x1, #0x37]
    // 0xa79d5c: r0 = SizedBox()
    //     0xa79d5c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa79d60: mov             x1, x0
    // 0xa79d64: r0 = 300.000000
    //     0xa79d64: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] 300
    //     0xa79d68: ldr             x0, [x0, #0x7b8]
    // 0xa79d6c: StoreField: r1->field_f = r0
    //     0xa79d6c: stur            w0, [x1, #0xf]
    // 0xa79d70: r0 = 48.000000
    //     0xa79d70: add             x0, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xa79d74: ldr             x0, [x0, #0xdc0]
    // 0xa79d78: StoreField: r1->field_13 = r0
    //     0xa79d78: stur            w0, [x1, #0x13]
    // 0xa79d7c: ldur            x0, [fp, #-0x10]
    // 0xa79d80: StoreField: r1->field_b = r0
    //     0xa79d80: stur            w0, [x1, #0xb]
    // 0xa79d84: mov             x0, x1
    // 0xa79d88: ldur            x1, [fp, #-0x18]
    // 0xa79d8c: ArrayStore: r1[14] = r0  ; List_4
    //     0xa79d8c: add             x25, x1, #0x47
    //     0xa79d90: str             w0, [x25]
    //     0xa79d94: tbz             w0, #0, #0xa79db0
    //     0xa79d98: ldurb           w16, [x1, #-1]
    //     0xa79d9c: ldurb           w17, [x0, #-1]
    //     0xa79da0: and             x16, x17, x16, lsr #2
    //     0xa79da4: tst             x16, HEAP, lsr #32
    //     0xa79da8: b.eq            #0xa79db0
    //     0xa79dac: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xa79db0: r1 = <Widget>
    //     0xa79db0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa79db4: r0 = AllocateGrowableArray()
    //     0xa79db4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa79db8: mov             x1, x0
    // 0xa79dbc: ldur            x0, [fp, #-0x18]
    // 0xa79dc0: stur            x1, [fp, #-8]
    // 0xa79dc4: StoreField: r1->field_f = r0
    //     0xa79dc4: stur            w0, [x1, #0xf]
    // 0xa79dc8: r0 = 30
    //     0xa79dc8: movz            x0, #0x1e
    // 0xa79dcc: StoreField: r1->field_b = r0
    //     0xa79dcc: stur            w0, [x1, #0xb]
    // 0xa79dd0: r0 = Column()
    //     0xa79dd0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa79dd4: mov             x1, x0
    // 0xa79dd8: r0 = Instance_Axis
    //     0xa79dd8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa79ddc: stur            x1, [fp, #-0x10]
    // 0xa79de0: StoreField: r1->field_f = r0
    //     0xa79de0: stur            w0, [x1, #0xf]
    // 0xa79de4: r2 = Instance_MainAxisAlignment
    //     0xa79de4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa79de8: ldr             x2, [x2, #0xe28]
    // 0xa79dec: StoreField: r1->field_13 = r2
    //     0xa79dec: stur            w2, [x1, #0x13]
    // 0xa79df0: r2 = Instance_MainAxisSize
    //     0xa79df0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa79df4: ldr             x2, [x2, #0xde8]
    // 0xa79df8: ArrayStore: r1[0] = r2  ; List_4
    //     0xa79df8: stur            w2, [x1, #0x17]
    // 0xa79dfc: r2 = Instance_CrossAxisAlignment
    //     0xa79dfc: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa79e00: ldr             x2, [x2, #0xdf0]
    // 0xa79e04: StoreField: r1->field_1b = r2
    //     0xa79e04: stur            w2, [x1, #0x1b]
    // 0xa79e08: r2 = Instance_VerticalDirection
    //     0xa79e08: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa79e0c: ldr             x2, [x2, #0xdf8]
    // 0xa79e10: StoreField: r1->field_23 = r2
    //     0xa79e10: stur            w2, [x1, #0x23]
    // 0xa79e14: r2 = Instance_Clip
    //     0xa79e14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa79e18: ldr             x2, [x2, #0x6e0]
    // 0xa79e1c: StoreField: r1->field_2b = r2
    //     0xa79e1c: stur            w2, [x1, #0x2b]
    // 0xa79e20: StoreField: r1->field_2f = rZR
    //     0xa79e20: stur            xzr, [x1, #0x2f]
    // 0xa79e24: ldur            x2, [fp, #-8]
    // 0xa79e28: StoreField: r1->field_b = r2
    //     0xa79e28: stur            w2, [x1, #0xb]
    // 0xa79e2c: r0 = SingleChildScrollView()
    //     0xa79e2c: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xa79e30: r1 = Instance_Axis
    //     0xa79e30: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa79e34: StoreField: r0->field_b = r1
    //     0xa79e34: stur            w1, [x0, #0xb]
    // 0xa79e38: r1 = false
    //     0xa79e38: add             x1, NULL, #0x30  ; false
    // 0xa79e3c: StoreField: r0->field_f = r1
    //     0xa79e3c: stur            w1, [x0, #0xf]
    // 0xa79e40: ldur            x1, [fp, #-0x10]
    // 0xa79e44: StoreField: r0->field_23 = r1
    //     0xa79e44: stur            w1, [x0, #0x23]
    // 0xa79e48: r1 = Instance_DragStartBehavior
    //     0xa79e48: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xa79e4c: StoreField: r0->field_27 = r1
    //     0xa79e4c: stur            w1, [x0, #0x27]
    // 0xa79e50: r1 = Instance_Clip
    //     0xa79e50: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xa79e54: StoreField: r0->field_2b = r1
    //     0xa79e54: stur            w1, [x0, #0x2b]
    // 0xa79e58: r1 = Instance_HitTestBehavior
    //     0xa79e58: ldr             x1, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xa79e5c: StoreField: r0->field_2f = r1
    //     0xa79e5c: stur            w1, [x0, #0x2f]
    // 0xa79e60: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xa79e60: ldr             x1, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xa79e64: StoreField: r0->field_37 = r1
    //     0xa79e64: stur            w1, [x0, #0x37]
    // 0xa79e68: LeaveFrame
    //     0xa79e68: mov             SP, fp
    //     0xa79e6c: ldp             fp, lr, [SP], #0x10
    // 0xa79e70: ret
    //     0xa79e70: ret             
    // 0xa79e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79e74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79e78: b               #0xa79060
    // 0xa79e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e7c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e80: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e84: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e88: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e8c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e90: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e94: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e98: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79e9c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa7a880, size: 0x60
    // 0xa7a880: EnterFrame
    //     0xa7a880: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a884: mov             fp, SP
    // 0xa7a888: ldr             x0, [fp, #0x10]
    // 0xa7a88c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7a88c: ldur            w1, [x0, #0x17]
    // 0xa7a890: DecompressPointer r1
    //     0xa7a890: add             x1, x1, HEAP, lsl #32
    // 0xa7a894: CheckStackOverflow
    //     0xa7a894: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7a898: cmp             SP, x16
    //     0xa7a89c: b.ls            #0xa7a8d4
    // 0xa7a8a0: LoadField: r0 = r1->field_f
    //     0xa7a8a0: ldur            w0, [x1, #0xf]
    // 0xa7a8a4: DecompressPointer r0
    //     0xa7a8a4: add             x0, x0, HEAP, lsl #32
    // 0xa7a8a8: LoadField: r2 = r0->field_f
    //     0xa7a8a8: ldur            w2, [x0, #0xf]
    // 0xa7a8ac: DecompressPointer r2
    //     0xa7a8ac: add             x2, x2, HEAP, lsl #32
    // 0xa7a8b0: cmp             w2, NULL
    // 0xa7a8b4: b.eq            #0xa7a8dc
    // 0xa7a8b8: mov             x1, x0
    // 0xa7a8bc: r3 = 0
    //     0xa7a8bc: movz            x3, #0
    // 0xa7a8c0: r0 = doRegister()
    //     0xa7a8c0: bl              #0xa7a8e0  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::doRegister
    // 0xa7a8c4: r0 = Null
    //     0xa7a8c4: mov             x0, NULL
    // 0xa7a8c8: LeaveFrame
    //     0xa7a8c8: mov             SP, fp
    //     0xa7a8cc: ldp             fp, lr, [SP], #0x10
    // 0xa7a8d0: ret
    //     0xa7a8d0: ret             
    // 0xa7a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a8d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a8d8: b               #0xa7a8a0
    // 0xa7a8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7a8dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ doRegister(/* No info */) {
    // ** addr: 0xa7a8e0, size: 0x4a0
    // 0xa7a8e0: EnterFrame
    //     0xa7a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a8e4: mov             fp, SP
    // 0xa7a8e8: AllocStack(0x50)
    //     0xa7a8e8: sub             SP, SP, #0x50
    // 0xa7a8ec: SetupParameters(_FronusPageRegisterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xa7a8ec: mov             x6, x3
    //     0xa7a8f0: stur            x1, [fp, #-8]
    //     0xa7a8f4: stur            x2, [fp, #-0x10]
    //     0xa7a8f8: stur            x3, [fp, #-0x18]
    // 0xa7a8fc: CheckStackOverflow
    //     0xa7a8fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7a900: cmp             SP, x16
    //     0xa7a904: b.ls            #0xa7ad60
    // 0xa7a908: r1 = 1
    //     0xa7a908: movz            x1, #0x1
    // 0xa7a90c: r0 = AllocateContext()
    //     0xa7a90c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa7a910: ldur            x2, [fp, #-0x10]
    // 0xa7a914: stur            x0, [fp, #-0x20]
    // 0xa7a918: StoreField: r0->field_f = r2
    //     0xa7a918: stur            w2, [x0, #0xf]
    // 0xa7a91c: ldur            x1, [fp, #-8]
    // 0xa7a920: r0 = doUnfocus()
    //     0xa7a920: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xa7a924: ldur            x0, [fp, #-8]
    // 0xa7a928: LoadField: r4 = r0->field_1b
    //     0xa7a928: ldur            w4, [x0, #0x1b]
    // 0xa7a92c: DecompressPointer r4
    //     0xa7a92c: add             x4, x4, HEAP, lsl #32
    // 0xa7a930: stur            x4, [fp, #-0x28]
    // 0xa7a934: LoadField: r1 = r4->field_27
    //     0xa7a934: ldur            w1, [x4, #0x27]
    // 0xa7a938: DecompressPointer r1
    //     0xa7a938: add             x1, x1, HEAP, lsl #32
    // 0xa7a93c: LoadField: r2 = r1->field_7
    //     0xa7a93c: ldur            w2, [x1, #7]
    // 0xa7a940: DecompressPointer r2
    //     0xa7a940: add             x2, x2, HEAP, lsl #32
    // 0xa7a944: LoadField: r1 = r2->field_7
    //     0xa7a944: ldur            w1, [x2, #7]
    // 0xa7a948: cbnz            w1, #0xa7a9a8
    // 0xa7a94c: ldur            x5, [fp, #-0x20]
    // 0xa7a950: LoadField: r0 = r5->field_f
    //     0xa7a950: ldur            w0, [x5, #0xf]
    // 0xa7a954: DecompressPointer r0
    //     0xa7a954: add             x0, x0, HEAP, lsl #32
    // 0xa7a958: mov             x1, x0
    // 0xa7a95c: stur            x0, [fp, #-0x10]
    // 0xa7a960: r0 = of()
    //     0xa7a960: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7a964: r1 = <Object>
    //     0xa7a964: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa7a968: r2 = 0
    //     0xa7a968: movz            x2, #0
    // 0xa7a96c: r0 = _GrowableList()
    //     0xa7a96c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7a970: mov             x3, x0
    // 0xa7a974: r1 = "Please input user name"
    //     0xa7a974: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] "Please input user name"
    //     0xa7a978: ldr             x1, [x1, #0x108]
    // 0xa7a97c: r2 = "info_input_name"
    //     0xa7a97c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15110] "info_input_name"
    //     0xa7a980: ldr             x2, [x2, #0x110]
    // 0xa7a984: r0 = _message()
    //     0xa7a984: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa7a988: ldur            x1, [fp, #-0x10]
    // 0xa7a98c: mov             x2, x0
    // 0xa7a990: r3 = Null
    //     0xa7a990: mov             x3, NULL
    // 0xa7a994: r0 = showAlertDialog()
    //     0xa7a994: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7a998: r0 = Null
    //     0xa7a998: mov             x0, NULL
    // 0xa7a99c: LeaveFrame
    //     0xa7a99c: mov             SP, fp
    //     0xa7a9a0: ldp             fp, lr, [SP], #0x10
    // 0xa7a9a4: ret
    //     0xa7a9a4: ret             
    // 0xa7a9a8: ldur            x5, [fp, #-0x20]
    // 0xa7a9ac: r2 = LoadInt32Instr(r1)
    //     0xa7a9ac: sbfx            x2, x1, #1, #0x1f
    // 0xa7a9b0: cmp             x2, #6
    // 0xa7a9b4: b.ge            #0xa7a9f4
    // 0xa7a9b8: LoadField: r0 = r5->field_f
    //     0xa7a9b8: ldur            w0, [x5, #0xf]
    // 0xa7a9bc: DecompressPointer r0
    //     0xa7a9bc: add             x0, x0, HEAP, lsl #32
    // 0xa7a9c0: mov             x1, x0
    // 0xa7a9c4: stur            x0, [fp, #-0x10]
    // 0xa7a9c8: r0 = of()
    //     0xa7a9c8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7a9cc: mov             x1, x0
    // 0xa7a9d0: r0 = info_error_username_length()
    //     0xa7a9d0: bl              #0xa7b240  ; [package:sise_solar/generated/l10n.dart] S::info_error_username_length
    // 0xa7a9d4: ldur            x1, [fp, #-0x10]
    // 0xa7a9d8: mov             x2, x0
    // 0xa7a9dc: r3 = Null
    //     0xa7a9dc: mov             x3, NULL
    // 0xa7a9e0: r0 = showAlertDialog()
    //     0xa7a9e0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7a9e4: r0 = Null
    //     0xa7a9e4: mov             x0, NULL
    // 0xa7a9e8: LeaveFrame
    //     0xa7a9e8: mov             SP, fp
    //     0xa7a9ec: ldp             fp, lr, [SP], #0x10
    // 0xa7a9f0: ret
    //     0xa7a9f0: ret             
    // 0xa7a9f4: LoadField: r6 = r0->field_1f
    //     0xa7a9f4: ldur            w6, [x0, #0x1f]
    // 0xa7a9f8: DecompressPointer r6
    //     0xa7a9f8: add             x6, x6, HEAP, lsl #32
    // 0xa7a9fc: stur            x6, [fp, #-0x10]
    // 0xa7aa00: LoadField: r1 = r6->field_27
    //     0xa7aa00: ldur            w1, [x6, #0x27]
    // 0xa7aa04: DecompressPointer r1
    //     0xa7aa04: add             x1, x1, HEAP, lsl #32
    // 0xa7aa08: LoadField: r2 = r1->field_7
    //     0xa7aa08: ldur            w2, [x1, #7]
    // 0xa7aa0c: DecompressPointer r2
    //     0xa7aa0c: add             x2, x2, HEAP, lsl #32
    // 0xa7aa10: LoadField: r1 = r0->field_23
    //     0xa7aa10: ldur            w1, [x0, #0x23]
    // 0xa7aa14: DecompressPointer r1
    //     0xa7aa14: add             x1, x1, HEAP, lsl #32
    // 0xa7aa18: LoadField: r3 = r1->field_27
    //     0xa7aa18: ldur            w3, [x1, #0x27]
    // 0xa7aa1c: DecompressPointer r3
    //     0xa7aa1c: add             x3, x3, HEAP, lsl #32
    // 0xa7aa20: LoadField: r1 = r3->field_7
    //     0xa7aa20: ldur            w1, [x3, #7]
    // 0xa7aa24: DecompressPointer r1
    //     0xa7aa24: add             x1, x1, HEAP, lsl #32
    // 0xa7aa28: mov             x3, x1
    // 0xa7aa2c: mov             x1, x0
    // 0xa7aa30: r0 = checkNewPwd()
    //     0xa7aa30: bl              #0xa7b0c0  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::checkNewPwd
    // 0xa7aa34: LoadField: r1 = r0->field_7
    //     0xa7aa34: ldur            w1, [x0, #7]
    // 0xa7aa38: cbz             w1, #0xa7aa64
    // 0xa7aa3c: ldur            x2, [fp, #-0x20]
    // 0xa7aa40: LoadField: r1 = r2->field_f
    //     0xa7aa40: ldur            w1, [x2, #0xf]
    // 0xa7aa44: DecompressPointer r1
    //     0xa7aa44: add             x1, x1, HEAP, lsl #32
    // 0xa7aa48: mov             x2, x0
    // 0xa7aa4c: r3 = Null
    //     0xa7aa4c: mov             x3, NULL
    // 0xa7aa50: r0 = showAlertDialog()
    //     0xa7aa50: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7aa54: r0 = Null
    //     0xa7aa54: mov             x0, NULL
    // 0xa7aa58: LeaveFrame
    //     0xa7aa58: mov             SP, fp
    //     0xa7aa5c: ldp             fp, lr, [SP], #0x10
    // 0xa7aa60: ret
    //     0xa7aa60: ret             
    // 0xa7aa64: ldur            x0, [fp, #-8]
    // 0xa7aa68: ldur            x2, [fp, #-0x20]
    // 0xa7aa6c: LoadField: r1 = r0->field_2f
    //     0xa7aa6c: ldur            w1, [x0, #0x2f]
    // 0xa7aa70: DecompressPointer r1
    //     0xa7aa70: add             x1, x1, HEAP, lsl #32
    // 0xa7aa74: stur            x1, [fp, #-0x38]
    // 0xa7aa78: LoadField: r3 = r1->field_27
    //     0xa7aa78: ldur            w3, [x1, #0x27]
    // 0xa7aa7c: DecompressPointer r3
    //     0xa7aa7c: add             x3, x3, HEAP, lsl #32
    // 0xa7aa80: LoadField: r4 = r3->field_7
    //     0xa7aa80: ldur            w4, [x3, #7]
    // 0xa7aa84: DecompressPointer r4
    //     0xa7aa84: add             x4, x4, HEAP, lsl #32
    // 0xa7aa88: LoadField: r3 = r4->field_7
    //     0xa7aa88: ldur            w3, [x4, #7]
    // 0xa7aa8c: cbnz            w3, #0xa7aacc
    // 0xa7aa90: LoadField: r0 = r2->field_f
    //     0xa7aa90: ldur            w0, [x2, #0xf]
    // 0xa7aa94: DecompressPointer r0
    //     0xa7aa94: add             x0, x0, HEAP, lsl #32
    // 0xa7aa98: mov             x1, x0
    // 0xa7aa9c: stur            x0, [fp, #-0x30]
    // 0xa7aaa0: r0 = of()
    //     0xa7aaa0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7aaa4: mov             x1, x0
    // 0xa7aaa8: r0 = info_input_verify_code()
    //     0xa7aaa8: bl              #0xa69fcc  ; [package:sise_solar/generated/l10n.dart] S::info_input_verify_code
    // 0xa7aaac: ldur            x1, [fp, #-0x30]
    // 0xa7aab0: mov             x2, x0
    // 0xa7aab4: r3 = Null
    //     0xa7aab4: mov             x3, NULL
    // 0xa7aab8: r0 = showAlertDialog()
    //     0xa7aab8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7aabc: r0 = Null
    //     0xa7aabc: mov             x0, NULL
    // 0xa7aac0: LeaveFrame
    //     0xa7aac0: mov             SP, fp
    //     0xa7aac4: ldp             fp, lr, [SP], #0x10
    // 0xa7aac8: ret
    //     0xa7aac8: ret             
    // 0xa7aacc: LoadField: r3 = r0->field_37
    //     0xa7aacc: ldur            w3, [x0, #0x37]
    // 0xa7aad0: DecompressPointer r3
    //     0xa7aad0: add             x3, x3, HEAP, lsl #32
    // 0xa7aad4: cmp             w3, NULL
    // 0xa7aad8: b.eq            #0xa7aae4
    // 0xa7aadc: LoadField: r4 = r3->field_7
    //     0xa7aadc: ldur            w4, [x3, #7]
    // 0xa7aae0: cbnz            w4, #0xa7ab20
    // 0xa7aae4: LoadField: r0 = r2->field_f
    //     0xa7aae4: ldur            w0, [x2, #0xf]
    // 0xa7aae8: DecompressPointer r0
    //     0xa7aae8: add             x0, x0, HEAP, lsl #32
    // 0xa7aaec: mov             x1, x0
    // 0xa7aaf0: stur            x0, [fp, #-0x30]
    // 0xa7aaf4: r0 = of()
    //     0xa7aaf4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7aaf8: mov             x1, x0
    // 0xa7aafc: r0 = info_get_verify_code()
    //     0xa7aafc: bl              #0xa7b074  ; [package:sise_solar/generated/l10n.dart] S::info_get_verify_code
    // 0xa7ab00: ldur            x1, [fp, #-0x30]
    // 0xa7ab04: mov             x2, x0
    // 0xa7ab08: r3 = Null
    //     0xa7ab08: mov             x3, NULL
    // 0xa7ab0c: r0 = showAlertDialog()
    //     0xa7ab0c: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7ab10: r0 = Null
    //     0xa7ab10: mov             x0, NULL
    // 0xa7ab14: LeaveFrame
    //     0xa7ab14: mov             SP, fp
    //     0xa7ab18: ldp             fp, lr, [SP], #0x10
    // 0xa7ab1c: ret
    //     0xa7ab1c: ret             
    // 0xa7ab20: r0 = sharedInstance()
    //     0xa7ab20: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xa7ab24: LoadField: r1 = r0->field_b
    //     0xa7ab24: ldur            w1, [x0, #0xb]
    // 0xa7ab28: DecompressPointer r1
    //     0xa7ab28: add             x1, x1, HEAP, lsl #32
    // 0xa7ab2c: tbnz            w1, #4, #0xa7ac40
    // 0xa7ab30: ldur            x0, [fp, #-8]
    // 0xa7ab34: LoadField: r1 = r0->field_33
    //     0xa7ab34: ldur            w1, [x0, #0x33]
    // 0xa7ab38: DecompressPointer r1
    //     0xa7ab38: add             x1, x1, HEAP, lsl #32
    // 0xa7ab3c: r16 = Sentinel
    //     0xa7ab3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7ab40: cmp             w1, w16
    // 0xa7ab44: b.eq            #0xa7ad68
    // 0xa7ab48: LoadField: r2 = r1->field_33
    //     0xa7ab48: ldur            x2, [x1, #0x33]
    // 0xa7ab4c: cbnz            x2, #0xa7ac38
    // 0xa7ab50: r1 = "验证手机号"
    //     0xa7ab50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7c0] "验证手机号"
    //     0xa7ab54: ldr             x1, [x1, #0x7c0]
    // 0xa7ab58: r0 = printToConsole()
    //     0xa7ab58: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa7ab5c: ldur            x0, [fp, #-8]
    // 0xa7ab60: LoadField: r1 = r0->field_2b
    //     0xa7ab60: ldur            w1, [x0, #0x2b]
    // 0xa7ab64: DecompressPointer r1
    //     0xa7ab64: add             x1, x1, HEAP, lsl #32
    // 0xa7ab68: LoadField: r2 = r1->field_27
    //     0xa7ab68: ldur            w2, [x1, #0x27]
    // 0xa7ab6c: DecompressPointer r2
    //     0xa7ab6c: add             x2, x2, HEAP, lsl #32
    // 0xa7ab70: LoadField: r1 = r2->field_7
    //     0xa7ab70: ldur            w1, [x2, #7]
    // 0xa7ab74: DecompressPointer r1
    //     0xa7ab74: add             x1, x1, HEAP, lsl #32
    // 0xa7ab78: LoadField: r2 = r1->field_7
    //     0xa7ab78: ldur            w2, [x1, #7]
    // 0xa7ab7c: cbz             w2, #0xa7abdc
    // 0xa7ab80: r1 = LoadInt32Instr(r2)
    //     0xa7ab80: sbfx            x1, x2, #1, #0x1f
    // 0xa7ab84: cmp             x1, #5
    // 0xa7ab88: b.lt            #0xa7ab94
    // 0xa7ab8c: cmp             x1, #0x14
    // 0xa7ab90: b.le            #0xa7abd4
    // 0xa7ab94: ldur            x2, [fp, #-0x20]
    // 0xa7ab98: LoadField: r0 = r2->field_f
    //     0xa7ab98: ldur            w0, [x2, #0xf]
    // 0xa7ab9c: DecompressPointer r0
    //     0xa7ab9c: add             x0, x0, HEAP, lsl #32
    // 0xa7aba0: mov             x1, x0
    // 0xa7aba4: stur            x0, [fp, #-0x30]
    // 0xa7aba8: r0 = of()
    //     0xa7aba8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7abac: mov             x1, x0
    // 0xa7abb0: r0 = incorrect_phone_number_format()
    //     0xa7abb0: bl              #0xa7b028  ; [package:sise_solar/generated/l10n.dart] S::incorrect_phone_number_format
    // 0xa7abb4: ldur            x1, [fp, #-0x30]
    // 0xa7abb8: mov             x2, x0
    // 0xa7abbc: r3 = Null
    //     0xa7abbc: mov             x3, NULL
    // 0xa7abc0: r0 = showAlertDialog()
    //     0xa7abc0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7abc4: r0 = Null
    //     0xa7abc4: mov             x0, NULL
    // 0xa7abc8: LeaveFrame
    //     0xa7abc8: mov             SP, fp
    //     0xa7abcc: ldp             fp, lr, [SP], #0x10
    // 0xa7abd0: ret
    //     0xa7abd0: ret             
    // 0xa7abd4: ldur            x2, [fp, #-0x20]
    // 0xa7abd8: b               #0xa7ac48
    // 0xa7abdc: ldur            x2, [fp, #-0x20]
    // 0xa7abe0: LoadField: r0 = r2->field_f
    //     0xa7abe0: ldur            w0, [x2, #0xf]
    // 0xa7abe4: DecompressPointer r0
    //     0xa7abe4: add             x0, x0, HEAP, lsl #32
    // 0xa7abe8: mov             x1, x0
    // 0xa7abec: stur            x0, [fp, #-0x30]
    // 0xa7abf0: r0 = of()
    //     0xa7abf0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7abf4: r1 = <Object>
    //     0xa7abf4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa7abf8: r2 = 0
    //     0xa7abf8: movz            x2, #0
    // 0xa7abfc: r0 = _GrowableList()
    //     0xa7abfc: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7ac00: mov             x3, x0
    // 0xa7ac04: r1 = "Please input phone number"
    //     0xa7ac04: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] "Please input phone number"
    //     0xa7ac08: ldr             x1, [x1, #0x7c8]
    // 0xa7ac0c: r2 = "info_input_phone"
    //     0xa7ac0c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] "info_input_phone"
    //     0xa7ac10: ldr             x2, [x2, #0x7d0]
    // 0xa7ac14: r0 = _message()
    //     0xa7ac14: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa7ac18: ldur            x1, [fp, #-0x30]
    // 0xa7ac1c: mov             x2, x0
    // 0xa7ac20: r3 = Null
    //     0xa7ac20: mov             x3, NULL
    // 0xa7ac24: r0 = showAlertDialog()
    //     0xa7ac24: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7ac28: r0 = Null
    //     0xa7ac28: mov             x0, NULL
    // 0xa7ac2c: LeaveFrame
    //     0xa7ac2c: mov             SP, fp
    //     0xa7ac30: ldp             fp, lr, [SP], #0x10
    // 0xa7ac34: ret
    //     0xa7ac34: ret             
    // 0xa7ac38: ldur            x2, [fp, #-0x20]
    // 0xa7ac3c: b               #0xa7ac48
    // 0xa7ac40: ldur            x0, [fp, #-8]
    // 0xa7ac44: ldur            x2, [fp, #-0x20]
    // 0xa7ac48: ldur            x3, [fp, #-0x28]
    // 0xa7ac4c: ldur            x4, [fp, #-0x10]
    // 0xa7ac50: ldur            x1, [fp, #-0x38]
    // 0xa7ac54: r0 = instance()
    //     0xa7ac54: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa7ac58: mov             x1, x0
    // 0xa7ac5c: ldur            x0, [fp, #-0x28]
    // 0xa7ac60: LoadField: r2 = r0->field_27
    //     0xa7ac60: ldur            w2, [x0, #0x27]
    // 0xa7ac64: DecompressPointer r2
    //     0xa7ac64: add             x2, x2, HEAP, lsl #32
    // 0xa7ac68: LoadField: r0 = r2->field_7
    //     0xa7ac68: ldur            w0, [x2, #7]
    // 0xa7ac6c: DecompressPointer r0
    //     0xa7ac6c: add             x0, x0, HEAP, lsl #32
    // 0xa7ac70: ldur            x2, [fp, #-0x10]
    // 0xa7ac74: LoadField: r3 = r2->field_27
    //     0xa7ac74: ldur            w3, [x2, #0x27]
    // 0xa7ac78: DecompressPointer r3
    //     0xa7ac78: add             x3, x3, HEAP, lsl #32
    // 0xa7ac7c: LoadField: r2 = r3->field_7
    //     0xa7ac7c: ldur            w2, [x3, #7]
    // 0xa7ac80: DecompressPointer r2
    //     0xa7ac80: add             x2, x2, HEAP, lsl #32
    // 0xa7ac84: mov             x3, x2
    // 0xa7ac88: mov             x2, x0
    // 0xa7ac8c: r0 = setTmpUserPwd()
    //     0xa7ac8c: bl              #0xa7af24  ; [package:sise_solar/ssli/prof.dart] Prof::setTmpUserPwd
    // 0xa7ac90: r0 = instance()
    //     0xa7ac90: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa7ac94: LoadField: r1 = r0->field_13
    //     0xa7ac94: ldur            w1, [x0, #0x13]
    // 0xa7ac98: DecompressPointer r1
    //     0xa7ac98: add             x1, x1, HEAP, lsl #32
    // 0xa7ac9c: stur            x1, [fp, #-0x10]
    // 0xa7aca0: cmp             w1, NULL
    // 0xa7aca4: b.eq            #0xa7ad74
    // 0xa7aca8: r0 = instance()
    //     0xa7aca8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa7acac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa7acac: ldur            w2, [x0, #0x17]
    // 0xa7acb0: DecompressPointer r2
    //     0xa7acb0: add             x2, x2, HEAP, lsl #32
    // 0xa7acb4: cmp             w2, NULL
    // 0xa7acb8: b.eq            #0xa7ad78
    // 0xa7acbc: ldur            x0, [fp, #-8]
    // 0xa7acc0: LoadField: r3 = r0->field_37
    //     0xa7acc0: ldur            w3, [x0, #0x37]
    // 0xa7acc4: DecompressPointer r3
    //     0xa7acc4: add             x3, x3, HEAP, lsl #32
    // 0xa7acc8: cmp             w3, NULL
    // 0xa7accc: b.eq            #0xa7ad7c
    // 0xa7acd0: ldur            x1, [fp, #-0x38]
    // 0xa7acd4: LoadField: r4 = r1->field_27
    //     0xa7acd4: ldur            w4, [x1, #0x27]
    // 0xa7acd8: DecompressPointer r4
    //     0xa7acd8: add             x4, x4, HEAP, lsl #32
    // 0xa7acdc: LoadField: r5 = r4->field_7
    //     0xa7acdc: ldur            w5, [x4, #7]
    // 0xa7ace0: DecompressPointer r5
    //     0xa7ace0: add             x5, x5, HEAP, lsl #32
    // 0xa7ace4: LoadField: r1 = r0->field_2b
    //     0xa7ace4: ldur            w1, [x0, #0x2b]
    // 0xa7ace8: DecompressPointer r1
    //     0xa7ace8: add             x1, x1, HEAP, lsl #32
    // 0xa7acec: LoadField: r4 = r1->field_27
    //     0xa7acec: ldur            w4, [x1, #0x27]
    // 0xa7acf0: DecompressPointer r4
    //     0xa7acf0: add             x4, x4, HEAP, lsl #32
    // 0xa7acf4: LoadField: r7 = r4->field_7
    //     0xa7acf4: ldur            w7, [x4, #7]
    // 0xa7acf8: DecompressPointer r7
    //     0xa7acf8: add             x7, x7, HEAP, lsl #32
    // 0xa7acfc: LoadField: r1 = r0->field_27
    //     0xa7acfc: ldur            w1, [x0, #0x27]
    // 0xa7ad00: DecompressPointer r1
    //     0xa7ad00: add             x1, x1, HEAP, lsl #32
    // 0xa7ad04: LoadField: r0 = r1->field_27
    //     0xa7ad04: ldur            w0, [x1, #0x27]
    // 0xa7ad08: DecompressPointer r0
    //     0xa7ad08: add             x0, x0, HEAP, lsl #32
    // 0xa7ad0c: LoadField: r1 = r0->field_7
    //     0xa7ad0c: ldur            w1, [x0, #7]
    // 0xa7ad10: DecompressPointer r1
    //     0xa7ad10: add             x1, x1, HEAP, lsl #32
    // 0xa7ad14: str             x1, [SP]
    // 0xa7ad18: ldur            x1, [fp, #-0x10]
    // 0xa7ad1c: ldur            x6, [fp, #-0x18]
    // 0xa7ad20: r0 = doRegist()
    //     0xa7ad20: bl              #0xa7ad80  ; [package:sise_solar/ssli/proto.dart] Proto::doRegist
    // 0xa7ad24: ldur            x2, [fp, #-0x20]
    // 0xa7ad28: r1 = Function '<anonymous closure>':.
    //     0xa7ad28: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7d8] AnonymousClosure: (0xa7b2f4), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::doRegister (0xa7a8e0)
    //     0xa7ad2c: ldr             x1, [x1, #0x7d8]
    // 0xa7ad30: stur            x0, [fp, #-8]
    // 0xa7ad34: r0 = AllocateClosure()
    //     0xa7ad34: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7ad38: r16 = <Null?>
    //     0xa7ad38: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa7ad3c: ldur            lr, [fp, #-8]
    // 0xa7ad40: stp             lr, x16, [SP, #8]
    // 0xa7ad44: str             x0, [SP]
    // 0xa7ad48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7ad48: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7ad4c: r0 = then()
    //     0xa7ad4c: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa7ad50: r0 = Null
    //     0xa7ad50: mov             x0, NULL
    // 0xa7ad54: LeaveFrame
    //     0xa7ad54: mov             SP, fp
    //     0xa7ad58: ldp             fp, lr, [SP], #0x10
    // 0xa7ad5c: ret
    //     0xa7ad5c: ret             
    // 0xa7ad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ad60: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ad64: b               #0xa7a908
    // 0xa7ad68: r9 = _tabController
    //     0xa7ad68: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d740] Field <_FronusPageRegisterState@1202093805._tabController@1202093805>: late (offset: 0x34)
    //     0xa7ad6c: ldr             x9, [x9, #0x740]
    // 0xa7ad70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ad70: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ad74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ad74: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7ad78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ad78: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7ad7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ad7c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkNewPwd(/* No info */) {
    // ** addr: 0xa7b0c0, size: 0xe8
    // 0xa7b0c0: EnterFrame
    //     0xa7b0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b0c4: mov             fp, SP
    // 0xa7b0c8: AllocStack(0x20)
    //     0xa7b0c8: sub             SP, SP, #0x20
    // 0xa7b0cc: SetupParameters(_FronusPageRegisterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7b0cc: stur            x1, [fp, #-8]
    //     0xa7b0d0: stur            x2, [fp, #-0x10]
    // 0xa7b0d4: CheckStackOverflow
    //     0xa7b0d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b0d8: cmp             SP, x16
    //     0xa7b0dc: b.ls            #0xa7b198
    // 0xa7b0e0: r0 = LoadClassIdInstr(r2)
    //     0xa7b0e0: ldur            x0, [x2, #-1]
    //     0xa7b0e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b0e8: stp             x3, x2, [SP]
    // 0xa7b0ec: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xa7b0ec: movz            x17, #0x8b8c
    //     0xa7b0f0: add             lr, x0, x17
    //     0xa7b0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b0f8: blr             lr
    // 0xa7b0fc: tbz             w0, #4, #0xa7b12c
    // 0xa7b100: ldur            x0, [fp, #-8]
    // 0xa7b104: LoadField: r1 = r0->field_f
    //     0xa7b104: ldur            w1, [x0, #0xf]
    // 0xa7b108: DecompressPointer r1
    //     0xa7b108: add             x1, x1, HEAP, lsl #32
    // 0xa7b10c: cmp             w1, NULL
    // 0xa7b110: b.eq            #0xa7b1a0
    // 0xa7b114: r0 = of()
    //     0xa7b114: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7b118: mov             x1, x0
    // 0xa7b11c: r0 = info_err_pwdcfm()
    //     0xa7b11c: bl              #0xa7b1f4  ; [package:sise_solar/generated/l10n.dart] S::info_err_pwdcfm
    // 0xa7b120: LeaveFrame
    //     0xa7b120: mov             SP, fp
    //     0xa7b124: ldp             fp, lr, [SP], #0x10
    // 0xa7b128: ret
    //     0xa7b128: ret             
    // 0xa7b12c: ldur            x0, [fp, #-8]
    // 0xa7b130: ldur            x1, [fp, #-0x10]
    // 0xa7b134: LoadField: r2 = r1->field_7
    //     0xa7b134: ldur            w2, [x1, #7]
    // 0xa7b138: r1 = LoadInt32Instr(r2)
    //     0xa7b138: sbfx            x1, x2, #1, #0x1f
    // 0xa7b13c: cmp             x1, #6
    // 0xa7b140: b.ge            #0xa7b188
    // 0xa7b144: LoadField: r1 = r0->field_f
    //     0xa7b144: ldur            w1, [x0, #0xf]
    // 0xa7b148: DecompressPointer r1
    //     0xa7b148: add             x1, x1, HEAP, lsl #32
    // 0xa7b14c: cmp             w1, NULL
    // 0xa7b150: b.eq            #0xa7b1a4
    // 0xa7b154: r0 = of()
    //     0xa7b154: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7b158: r1 = <Object>
    //     0xa7b158: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa7b15c: r2 = 0
    //     0xa7b15c: movz            x2, #0
    // 0xa7b160: r0 = _GrowableList()
    //     0xa7b160: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7b164: mov             x3, x0
    // 0xa7b168: r1 = "The length of password shall not less than 6-byte"
    //     0xa7b168: add             x1, PP, #0x15, lsl #12  ; [pp+0x15470] "The length of password shall not less than 6-byte"
    //     0xa7b16c: ldr             x1, [x1, #0x470]
    // 0xa7b170: r2 = "info_error_pwd_len"
    //     0xa7b170: add             x2, PP, #0x15, lsl #12  ; [pp+0x15478] "info_error_pwd_len"
    //     0xa7b174: ldr             x2, [x2, #0x478]
    // 0xa7b178: r0 = _message()
    //     0xa7b178: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa7b17c: LeaveFrame
    //     0xa7b17c: mov             SP, fp
    //     0xa7b180: ldp             fp, lr, [SP], #0x10
    // 0xa7b184: ret
    //     0xa7b184: ret             
    // 0xa7b188: r0 = ""
    //     0xa7b188: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa7b18c: LeaveFrame
    //     0xa7b18c: mov             SP, fp
    //     0xa7b190: ldp             fp, lr, [SP], #0x10
    // 0xa7b194: ret
    //     0xa7b194: ret             
    // 0xa7b198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b198: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b19c: b               #0xa7b0e0
    // 0xa7b1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7b1a0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7b1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7b1a4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xa7b2f4, size: 0x250
    // 0xa7b2f4: EnterFrame
    //     0xa7b2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b2f8: mov             fp, SP
    // 0xa7b2fc: AllocStack(0x38)
    //     0xa7b2fc: sub             SP, SP, #0x38
    // 0xa7b300: SetupParameters([dynamic _ /* r0 */])
    //     0xa7b300: ldr             x0, [fp, #0x18]
    //     0xa7b304: ldur            w3, [x0, #0x17]
    //     0xa7b308: add             x3, x3, HEAP, lsl #32
    //     0xa7b30c: stur            x3, [fp, #-8]
    // 0xa7b310: CheckStackOverflow
    //     0xa7b310: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b314: cmp             SP, x16
    //     0xa7b318: b.ls            #0xa7b53c
    // 0xa7b31c: ldr             x4, [fp, #0x10]
    // 0xa7b320: r0 = LoadClassIdInstr(r4)
    //     0xa7b320: ldur            x0, [x4, #-1]
    //     0xa7b324: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b328: mov             x1, x4
    // 0xa7b32c: r2 = "errMsg"
    //     0xa7b32c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa7b330: ldr             x2, [x2, #0x5f0]
    // 0xa7b334: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa7b334: sub             lr, x0, #0xffa
    //     0xa7b338: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b33c: blr             lr
    // 0xa7b340: tbz             w0, #4, #0xa7b468
    // 0xa7b344: ldr             x1, [fp, #0x10]
    // 0xa7b348: ldur            x2, [fp, #-8]
    // 0xa7b34c: r0 = instance()
    //     0xa7b34c: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xa7b350: mov             x1, x0
    // 0xa7b354: r0 = true
    //     0xa7b354: add             x0, NULL, #0x20  ; true
    // 0xa7b358: StoreField: r1->field_f = r0
    //     0xa7b358: stur            w0, [x1, #0xf]
    // 0xa7b35c: ldur            x2, [fp, #-8]
    // 0xa7b360: LoadField: r1 = r2->field_f
    //     0xa7b360: ldur            w1, [x2, #0xf]
    // 0xa7b364: DecompressPointer r1
    //     0xa7b364: add             x1, x1, HEAP, lsl #32
    // 0xa7b368: r0 = of()
    //     0xa7b368: bl              #0xa151a4  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xa7b36c: stur            x0, [fp, #-0x10]
    // 0xa7b370: r0 = FocusNode()
    //     0xa7b370: bl              #0x73460c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xa7b374: mov             x1, x0
    // 0xa7b378: stur            x0, [fp, #-0x18]
    // 0xa7b37c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7b37c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7b380: r0 = FocusNode()
    //     0xa7b380: bl              #0x734414  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa7b384: ldur            x16, [fp, #-0x18]
    // 0xa7b388: str             x16, [SP]
    // 0xa7b38c: ldur            x1, [fp, #-0x10]
    // 0xa7b390: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa7b390: ldr             x4, [PP, #0x608]  ; [pp+0x608] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa7b394: r0 = requestFocus()
    //     0xa7b394: bl              #0x5cba90  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xa7b398: ldur            x2, [fp, #-8]
    // 0xa7b39c: LoadField: r0 = r2->field_f
    //     0xa7b39c: ldur            w0, [x2, #0xf]
    // 0xa7b3a0: DecompressPointer r0
    //     0xa7b3a0: add             x0, x0, HEAP, lsl #32
    // 0xa7b3a4: mov             x1, x0
    // 0xa7b3a8: stur            x0, [fp, #-0x10]
    // 0xa7b3ac: r0 = of()
    //     0xa7b3ac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7b3b0: mov             x1, x0
    // 0xa7b3b4: r0 = info_register_success()
    //     0xa7b3b4: bl              #0xa7b590  ; [package:sise_solar/generated/l10n.dart] S::info_register_success
    // 0xa7b3b8: mov             x3, x0
    // 0xa7b3bc: ldr             x0, [fp, #0x10]
    // 0xa7b3c0: stur            x3, [fp, #-0x18]
    // 0xa7b3c4: r1 = LoadClassIdInstr(r0)
    //     0xa7b3c4: ldur            x1, [x0, #-1]
    //     0xa7b3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa7b3cc: mov             x16, x0
    // 0xa7b3d0: mov             x0, x1
    // 0xa7b3d4: mov             x1, x16
    // 0xa7b3d8: r2 = "errMsg"
    //     0xa7b3d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa7b3dc: ldr             x2, [x2, #0x5f0]
    // 0xa7b3e0: mov             lr, x0
    // 0xa7b3e4: ldr             lr, [x21, lr, lsl #3]
    // 0xa7b3e8: blr             lr
    // 0xa7b3ec: mov             x3, x0
    // 0xa7b3f0: r2 = Null
    //     0xa7b3f0: mov             x2, NULL
    // 0xa7b3f4: r1 = Null
    //     0xa7b3f4: mov             x1, NULL
    // 0xa7b3f8: stur            x3, [fp, #-0x20]
    // 0xa7b3fc: r4 = 60
    //     0xa7b3fc: movz            x4, #0x3c
    // 0xa7b400: branchIfSmi(r0, 0xa7b40c)
    //     0xa7b400: tbz             w0, #0, #0xa7b40c
    // 0xa7b404: r4 = LoadClassIdInstr(r0)
    //     0xa7b404: ldur            x4, [x0, #-1]
    //     0xa7b408: ubfx            x4, x4, #0xc, #0x14
    // 0xa7b40c: sub             x4, x4, #0x5e
    // 0xa7b410: cmp             x4, #1
    // 0xa7b414: b.ls            #0xa7b428
    // 0xa7b418: r8 = String?
    //     0xa7b418: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa7b41c: r3 = Null
    //     0xa7b41c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] Null
    //     0xa7b420: ldr             x3, [x3, #0x7e0]
    // 0xa7b424: r0 = String?()
    //     0xa7b424: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa7b428: ldur            x1, [fp, #-0x10]
    // 0xa7b42c: ldur            x2, [fp, #-0x18]
    // 0xa7b430: ldur            x3, [fp, #-0x20]
    // 0xa7b434: r0 = showAlertDialog()
    //     0xa7b434: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7b438: ldur            x2, [fp, #-8]
    // 0xa7b43c: r1 = Function '<anonymous closure>':.
    //     0xa7b43c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7f0] AnonymousClosure: (0xa7b5dc), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::doRegister (0xa7a8e0)
    //     0xa7b440: ldr             x1, [x1, #0x7f0]
    // 0xa7b444: stur            x0, [fp, #-0x10]
    // 0xa7b448: r0 = AllocateClosure()
    //     0xa7b448: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7b44c: r16 = <Null?>
    //     0xa7b44c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa7b450: ldur            lr, [fp, #-0x10]
    // 0xa7b454: stp             lr, x16, [SP, #8]
    // 0xa7b458: str             x0, [SP]
    // 0xa7b45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7b45c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7b460: r0 = then()
    //     0xa7b460: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa7b464: b               #0xa7b52c
    // 0xa7b468: ldr             x0, [fp, #0x10]
    // 0xa7b46c: ldur            x1, [fp, #-8]
    // 0xa7b470: LoadField: r2 = r1->field_f
    //     0xa7b470: ldur            w2, [x1, #0xf]
    // 0xa7b474: DecompressPointer r2
    //     0xa7b474: add             x2, x2, HEAP, lsl #32
    // 0xa7b478: mov             x1, x2
    // 0xa7b47c: stur            x2, [fp, #-0x10]
    // 0xa7b480: r0 = of()
    //     0xa7b480: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7b484: mov             x1, x0
    // 0xa7b488: r0 = info_register_failed()
    //     0xa7b488: bl              #0xa7b544  ; [package:sise_solar/generated/l10n.dart] S::info_register_failed
    // 0xa7b48c: mov             x3, x0
    // 0xa7b490: ldr             x1, [fp, #0x10]
    // 0xa7b494: stur            x3, [fp, #-8]
    // 0xa7b498: r0 = LoadClassIdInstr(r1)
    //     0xa7b498: ldur            x0, [x1, #-1]
    //     0xa7b49c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b4a0: r2 = "errMsg"
    //     0xa7b4a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa7b4a4: ldr             x2, [x2, #0x5f0]
    // 0xa7b4a8: mov             lr, x0
    // 0xa7b4ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa7b4b0: blr             lr
    // 0xa7b4b4: mov             x3, x0
    // 0xa7b4b8: r2 = Null
    //     0xa7b4b8: mov             x2, NULL
    // 0xa7b4bc: r1 = Null
    //     0xa7b4bc: mov             x1, NULL
    // 0xa7b4c0: stur            x3, [fp, #-0x18]
    // 0xa7b4c4: r4 = 60
    //     0xa7b4c4: movz            x4, #0x3c
    // 0xa7b4c8: branchIfSmi(r0, 0xa7b4d4)
    //     0xa7b4c8: tbz             w0, #0, #0xa7b4d4
    // 0xa7b4cc: r4 = LoadClassIdInstr(r0)
    //     0xa7b4cc: ldur            x4, [x0, #-1]
    //     0xa7b4d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa7b4d4: sub             x4, x4, #0x5e
    // 0xa7b4d8: cmp             x4, #1
    // 0xa7b4dc: b.ls            #0xa7b4f0
    // 0xa7b4e0: r8 = String?
    //     0xa7b4e0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa7b4e4: r3 = Null
    //     0xa7b4e4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7f8] Null
    //     0xa7b4e8: ldr             x3, [x3, #0x7f8]
    // 0xa7b4ec: r0 = String?()
    //     0xa7b4ec: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa7b4f0: ldur            x1, [fp, #-0x10]
    // 0xa7b4f4: ldur            x2, [fp, #-8]
    // 0xa7b4f8: ldur            x3, [fp, #-0x18]
    // 0xa7b4fc: r0 = showAlertDialog()
    //     0xa7b4fc: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7b500: r1 = Function '<anonymous closure>':.
    //     0xa7b500: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d808] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa7b504: ldr             x1, [x1, #0x808]
    // 0xa7b508: r2 = Null
    //     0xa7b508: mov             x2, NULL
    // 0xa7b50c: stur            x0, [fp, #-8]
    // 0xa7b510: r0 = AllocateClosure()
    //     0xa7b510: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7b514: r16 = <Null?>
    //     0xa7b514: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa7b518: ldur            lr, [fp, #-8]
    // 0xa7b51c: stp             lr, x16, [SP, #8]
    // 0xa7b520: str             x0, [SP]
    // 0xa7b524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7b524: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7b528: r0 = then()
    //     0xa7b528: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa7b52c: r0 = Null
    //     0xa7b52c: mov             x0, NULL
    // 0xa7b530: LeaveFrame
    //     0xa7b530: mov             SP, fp
    //     0xa7b534: ldp             fp, lr, [SP], #0x10
    // 0xa7b538: ret
    //     0xa7b538: ret             
    // 0xa7b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b53c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b540: b               #0xa7b31c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xa7b5dc, size: 0x60
    // 0xa7b5dc: EnterFrame
    //     0xa7b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b5e0: mov             fp, SP
    // 0xa7b5e4: AllocStack(0x10)
    //     0xa7b5e4: sub             SP, SP, #0x10
    // 0xa7b5e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa7b5e8: ldr             x0, [fp, #0x18]
    //     0xa7b5ec: ldur            w1, [x0, #0x17]
    //     0xa7b5f0: add             x1, x1, HEAP, lsl #32
    // 0xa7b5f4: CheckStackOverflow
    //     0xa7b5f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b5f8: cmp             SP, x16
    //     0xa7b5fc: b.ls            #0xa7b634
    // 0xa7b600: LoadField: r0 = r1->field_f
    //     0xa7b600: ldur            w0, [x1, #0xf]
    // 0xa7b604: DecompressPointer r0
    //     0xa7b604: add             x0, x0, HEAP, lsl #32
    // 0xa7b608: mov             x1, x0
    // 0xa7b60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7b60c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7b610: r0 = of()
    //     0xa7b610: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa7b614: r16 = <Object?>
    //     0xa7b614: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xa7b618: stp             x0, x16, [SP]
    // 0xa7b61c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7b61c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7b620: r0 = pop()
    //     0xa7b620: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa7b624: r0 = Null
    //     0xa7b624: mov             x0, NULL
    // 0xa7b628: LeaveFrame
    //     0xa7b628: mov             SP, fp
    //     0xa7b62c: ldp             fp, lr, [SP], #0x10
    // 0xa7b630: ret
    //     0xa7b630: ret             
    // 0xa7b634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b634: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b638: b               #0xa7b600
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa7b63c, size: 0xd8
    // 0xa7b63c: EnterFrame
    //     0xa7b63c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b640: mov             fp, SP
    // 0xa7b644: AllocStack(0x8)
    //     0xa7b644: sub             SP, SP, #8
    // 0xa7b648: SetupParameters([dynamic _ /* r0 */])
    //     0xa7b648: ldr             x0, [fp, #0x10]
    //     0xa7b64c: ldur            w1, [x0, #0x17]
    //     0xa7b650: add             x1, x1, HEAP, lsl #32
    // 0xa7b654: CheckStackOverflow
    //     0xa7b654: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b658: cmp             SP, x16
    //     0xa7b65c: b.ls            #0xa7b704
    // 0xa7b660: LoadField: r0 = r1->field_f
    //     0xa7b660: ldur            w0, [x1, #0xf]
    // 0xa7b664: DecompressPointer r0
    //     0xa7b664: add             x0, x0, HEAP, lsl #32
    // 0xa7b668: LoadField: r1 = r0->field_27
    //     0xa7b668: ldur            w1, [x0, #0x27]
    // 0xa7b66c: DecompressPointer r1
    //     0xa7b66c: add             x1, x1, HEAP, lsl #32
    // 0xa7b670: LoadField: r2 = r1->field_27
    //     0xa7b670: ldur            w2, [x1, #0x27]
    // 0xa7b674: DecompressPointer r2
    //     0xa7b674: add             x2, x2, HEAP, lsl #32
    // 0xa7b678: LoadField: r3 = r2->field_7
    //     0xa7b678: ldur            w3, [x2, #7]
    // 0xa7b67c: DecompressPointer r3
    //     0xa7b67c: add             x3, x3, HEAP, lsl #32
    // 0xa7b680: LoadField: r1 = r3->field_7
    //     0xa7b680: ldur            w1, [x3, #7]
    // 0xa7b684: cbz             w1, #0xa7b6a4
    // 0xa7b688: LoadField: r2 = r0->field_f
    //     0xa7b688: ldur            w2, [x0, #0xf]
    // 0xa7b68c: DecompressPointer r2
    //     0xa7b68c: add             x2, x2, HEAP, lsl #32
    // 0xa7b690: cmp             w2, NULL
    // 0xa7b694: b.eq            #0xa7b70c
    // 0xa7b698: mov             x1, x0
    // 0xa7b69c: r0 = getCaptcha()
    //     0xa7b69c: bl              #0xa7b714  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha
    // 0xa7b6a0: b               #0xa7b6f4
    // 0xa7b6a4: LoadField: r2 = r0->field_f
    //     0xa7b6a4: ldur            w2, [x0, #0xf]
    // 0xa7b6a8: DecompressPointer r2
    //     0xa7b6a8: add             x2, x2, HEAP, lsl #32
    // 0xa7b6ac: stur            x2, [fp, #-8]
    // 0xa7b6b0: cmp             w2, NULL
    // 0xa7b6b4: b.eq            #0xa7b710
    // 0xa7b6b8: mov             x1, x2
    // 0xa7b6bc: r0 = of()
    //     0xa7b6bc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7b6c0: r1 = <Object>
    //     0xa7b6c0: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa7b6c4: r2 = 0
    //     0xa7b6c4: movz            x2, #0
    // 0xa7b6c8: r0 = _GrowableList()
    //     0xa7b6c8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa7b6cc: mov             x3, x0
    // 0xa7b6d0: r1 = "Please input email"
    //     0xa7b6d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "Please input email"
    //     0xa7b6d4: ldr             x1, [x1, #0x8a0]
    // 0xa7b6d8: r2 = "info_input_email"
    //     0xa7b6d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] "info_input_email"
    //     0xa7b6dc: ldr             x2, [x2, #0x8a8]
    // 0xa7b6e0: r0 = _message()
    //     0xa7b6e0: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa7b6e4: ldur            x1, [fp, #-8]
    // 0xa7b6e8: mov             x2, x0
    // 0xa7b6ec: r3 = Null
    //     0xa7b6ec: mov             x3, NULL
    // 0xa7b6f0: r0 = showAlertDialog()
    //     0xa7b6f0: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7b6f4: r0 = Null
    //     0xa7b6f4: mov             x0, NULL
    // 0xa7b6f8: LeaveFrame
    //     0xa7b6f8: mov             SP, fp
    //     0xa7b6fc: ldp             fp, lr, [SP], #0x10
    // 0xa7b700: ret
    //     0xa7b700: ret             
    // 0xa7b704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b704: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b708: b               #0xa7b660
    // 0xa7b70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7b70c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7b710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7b710: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCaptcha(/* No info */) {
    // ** addr: 0xa7b714, size: 0xc4
    // 0xa7b714: EnterFrame
    //     0xa7b714: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b718: mov             fp, SP
    // 0xa7b71c: AllocStack(0x38)
    //     0xa7b71c: sub             SP, SP, #0x38
    // 0xa7b720: SetupParameters(_FronusPageRegisterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa7b720: stur            x1, [fp, #-8]
    //     0xa7b724: stur            x2, [fp, #-0x10]
    //     0xa7b728: stur            x3, [fp, #-0x18]
    // 0xa7b72c: CheckStackOverflow
    //     0xa7b72c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b730: cmp             SP, x16
    //     0xa7b734: b.ls            #0xa7b7d0
    // 0xa7b738: r1 = 3
    //     0xa7b738: movz            x1, #0x3
    // 0xa7b73c: r0 = AllocateContext()
    //     0xa7b73c: bl              #0xdf1568  ; AllocateContextStub
    // 0xa7b740: ldur            x1, [fp, #-8]
    // 0xa7b744: stur            x0, [fp, #-0x20]
    // 0xa7b748: StoreField: r0->field_f = r1
    //     0xa7b748: stur            w1, [x0, #0xf]
    // 0xa7b74c: ldur            x2, [fp, #-0x10]
    // 0xa7b750: StoreField: r0->field_13 = r2
    //     0xa7b750: stur            w2, [x0, #0x13]
    // 0xa7b754: ldur            x3, [fp, #-0x18]
    // 0xa7b758: ArrayStore: r0[0] = r3  ; List_4
    //     0xa7b758: stur            w3, [x0, #0x17]
    // 0xa7b75c: r0 = doUnfocus()
    //     0xa7b75c: bl              #0xa7b28c  ; [package:sise_solar/ui/page/login/home_login.dart] _PageLoginState::doUnfocus
    // 0xa7b760: ldur            x0, [fp, #-0x20]
    // 0xa7b764: LoadField: r3 = r0->field_13
    //     0xa7b764: ldur            w3, [x0, #0x13]
    // 0xa7b768: DecompressPointer r3
    //     0xa7b768: add             x3, x3, HEAP, lsl #32
    // 0xa7b76c: stur            x3, [fp, #-8]
    // 0xa7b770: r1 = Function '<anonymous closure>':.
    //     0xa7b770: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] AnonymousClosure: (0xa7bcec), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha (0xa7b714)
    //     0xa7b774: ldr             x1, [x1, #0x8b0]
    // 0xa7b778: r2 = Null
    //     0xa7b778: mov             x2, NULL
    // 0xa7b77c: r0 = AllocateClosure()
    //     0xa7b77c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7b780: stp             x0, NULL, [SP, #8]
    // 0xa7b784: ldur            x16, [fp, #-8]
    // 0xa7b788: str             x16, [SP]
    // 0xa7b78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7b78c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7b790: r0 = showDialog()
    //     0xa7b790: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa7b794: ldur            x2, [fp, #-0x20]
    // 0xa7b798: r1 = Function '<anonymous closure>':.
    //     0xa7b798: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8b8] AnonymousClosure: (0xa7b7d8), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha (0xa7b714)
    //     0xa7b79c: ldr             x1, [x1, #0x8b8]
    // 0xa7b7a0: stur            x0, [fp, #-8]
    // 0xa7b7a4: r0 = AllocateClosure()
    //     0xa7b7a4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7b7a8: r16 = <Null?>
    //     0xa7b7a8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa7b7ac: ldur            lr, [fp, #-8]
    // 0xa7b7b0: stp             lr, x16, [SP, #8]
    // 0xa7b7b4: str             x0, [SP]
    // 0xa7b7b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7b7b8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7b7bc: r0 = then()
    //     0xa7b7bc: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa7b7c0: r0 = Null
    //     0xa7b7c0: mov             x0, NULL
    // 0xa7b7c4: LeaveFrame
    //     0xa7b7c4: mov             SP, fp
    //     0xa7b7c8: ldp             fp, lr, [SP], #0x10
    // 0xa7b7cc: ret
    //     0xa7b7cc: ret             
    // 0xa7b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b7d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b7d4: b               #0xa7b738
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa7b7d8, size: 0x114
    // 0xa7b7d8: EnterFrame
    //     0xa7b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b7dc: mov             fp, SP
    // 0xa7b7e0: AllocStack(0x28)
    //     0xa7b7e0: sub             SP, SP, #0x28
    // 0xa7b7e4: SetupParameters([dynamic _ /* r0 */])
    //     0xa7b7e4: ldr             x0, [fp, #0x18]
    //     0xa7b7e8: ldur            w2, [x0, #0x17]
    //     0xa7b7ec: add             x2, x2, HEAP, lsl #32
    //     0xa7b7f0: stur            x2, [fp, #-8]
    // 0xa7b7f4: CheckStackOverflow
    //     0xa7b7f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7b7f8: cmp             SP, x16
    //     0xa7b7fc: b.ls            #0xa7b8e4
    // 0xa7b800: ldr             x1, [fp, #0x10]
    // 0xa7b804: r0 = 60
    //     0xa7b804: movz            x0, #0x3c
    // 0xa7b808: branchIfSmi(r1, 0xa7b814)
    //     0xa7b808: tbz             w1, #0, #0xa7b814
    // 0xa7b80c: r0 = LoadClassIdInstr(r1)
    //     0xa7b80c: ldur            x0, [x1, #-1]
    //     0xa7b810: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b814: str             x1, [SP]
    // 0xa7b818: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa7b818: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa7b81c: r0 = GDT[cid_x0 + 0x6142]()
    //     0xa7b81c: movz            x17, #0x6142
    //     0xa7b820: add             lr, x0, x17
    //     0xa7b824: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b828: blr             lr
    // 0xa7b82c: r16 = "getCaptcha::"
    //     0xa7b82c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] "getCaptcha::"
    //     0xa7b830: ldr             x16, [x16, #0x8c0]
    // 0xa7b834: stp             x0, x16, [SP]
    // 0xa7b838: r0 = +()
    //     0xa7b838: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa7b83c: mov             x1, x0
    // 0xa7b840: r0 = print()
    //     0xa7b840: bl              #0x5c624c  ; [dart:core] ::print
    // 0xa7b844: ldr             x3, [fp, #0x10]
    // 0xa7b848: cmp             w3, NULL
    // 0xa7b84c: b.eq            #0xa7b8d4
    // 0xa7b850: ldur            x4, [fp, #-8]
    // 0xa7b854: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xa7b854: ldur            w5, [x4, #0x17]
    // 0xa7b858: DecompressPointer r5
    //     0xa7b858: add             x5, x5, HEAP, lsl #32
    // 0xa7b85c: mov             x0, x3
    // 0xa7b860: stur            x5, [fp, #-0x10]
    // 0xa7b864: r2 = Null
    //     0xa7b864: mov             x2, NULL
    // 0xa7b868: r1 = Null
    //     0xa7b868: mov             x1, NULL
    // 0xa7b86c: r4 = 60
    //     0xa7b86c: movz            x4, #0x3c
    // 0xa7b870: branchIfSmi(r0, 0xa7b87c)
    //     0xa7b870: tbz             w0, #0, #0xa7b87c
    // 0xa7b874: r4 = LoadClassIdInstr(r0)
    //     0xa7b874: ldur            x4, [x0, #-1]
    //     0xa7b878: ubfx            x4, x4, #0xc, #0x14
    // 0xa7b87c: sub             x4, x4, #0x5e
    // 0xa7b880: cmp             x4, #1
    // 0xa7b884: b.ls            #0xa7b898
    // 0xa7b888: r8 = String?
    //     0xa7b888: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa7b88c: r3 = Null
    //     0xa7b88c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8c8] Null
    //     0xa7b890: ldr             x3, [x3, #0x8c8]
    // 0xa7b894: r0 = String?()
    //     0xa7b894: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa7b898: ldur            x1, [fp, #-0x10]
    // 0xa7b89c: ldr             x3, [fp, #0x10]
    // 0xa7b8a0: r2 = 1
    //     0xa7b8a0: movz            x2, #0x1
    // 0xa7b8a4: r0 = doGetCaptcha()
    //     0xa7b8a4: bl              #0xa7b8ec  ; [package:sise_solar/ssli/proto.dart] Proto::doGetCaptcha
    // 0xa7b8a8: ldur            x2, [fp, #-8]
    // 0xa7b8ac: r1 = Function '<anonymous closure>':.
    //     0xa7b8ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8d8] AnonymousClosure: (0xa7b9f4), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha (0xa7b714)
    //     0xa7b8b0: ldr             x1, [x1, #0x8d8]
    // 0xa7b8b4: stur            x0, [fp, #-8]
    // 0xa7b8b8: r0 = AllocateClosure()
    //     0xa7b8b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7b8bc: r16 = <Null?>
    //     0xa7b8bc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa7b8c0: ldur            lr, [fp, #-8]
    // 0xa7b8c4: stp             lr, x16, [SP, #8]
    // 0xa7b8c8: str             x0, [SP]
    // 0xa7b8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7b8cc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7b8d0: r0 = then()
    //     0xa7b8d0: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa7b8d4: r0 = Null
    //     0xa7b8d4: mov             x0, NULL
    // 0xa7b8d8: LeaveFrame
    //     0xa7b8d8: mov             SP, fp
    //     0xa7b8dc: ldp             fp, lr, [SP], #0x10
    // 0xa7b8e0: ret
    //     0xa7b8e0: ret             
    // 0xa7b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b8e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b8e8: b               #0xa7b800
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xa7b9f4, size: 0x260
    // 0xa7b9f4: EnterFrame
    //     0xa7b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b9f8: mov             fp, SP
    // 0xa7b9fc: AllocStack(0x28)
    //     0xa7b9fc: sub             SP, SP, #0x28
    // 0xa7ba00: SetupParameters([dynamic _ /* r0 */])
    //     0xa7ba00: ldr             x0, [fp, #0x18]
    //     0xa7ba04: ldur            w3, [x0, #0x17]
    //     0xa7ba08: add             x3, x3, HEAP, lsl #32
    //     0xa7ba0c: stur            x3, [fp, #-8]
    // 0xa7ba10: CheckStackOverflow
    //     0xa7ba10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7ba14: cmp             SP, x16
    //     0xa7ba18: b.ls            #0xa7bc4c
    // 0xa7ba1c: ldr             x4, [fp, #0x10]
    // 0xa7ba20: r0 = LoadClassIdInstr(r4)
    //     0xa7ba20: ldur            x0, [x4, #-1]
    //     0xa7ba24: ubfx            x0, x0, #0xc, #0x14
    // 0xa7ba28: mov             x1, x4
    // 0xa7ba2c: r2 = "errMsg"
    //     0xa7ba2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa7ba30: ldr             x2, [x2, #0x5f0]
    // 0xa7ba34: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa7ba34: sub             lr, x0, #0xffa
    //     0xa7ba38: ldr             lr, [x21, lr, lsl #3]
    //     0xa7ba3c: blr             lr
    // 0xa7ba40: tbz             w0, #4, #0xa7bba4
    // 0xa7ba44: ldr             x0, [fp, #0x10]
    // 0xa7ba48: ldur            x3, [fp, #-8]
    // 0xa7ba4c: LoadField: r4 = r3->field_f
    //     0xa7ba4c: ldur            w4, [x3, #0xf]
    // 0xa7ba50: DecompressPointer r4
    //     0xa7ba50: add             x4, x4, HEAP, lsl #32
    // 0xa7ba54: stur            x4, [fp, #-0x10]
    // 0xa7ba58: r1 = LoadClassIdInstr(r0)
    //     0xa7ba58: ldur            x1, [x0, #-1]
    //     0xa7ba5c: ubfx            x1, x1, #0xc, #0x14
    // 0xa7ba60: mov             x16, x0
    // 0xa7ba64: mov             x0, x1
    // 0xa7ba68: mov             x1, x16
    // 0xa7ba6c: r2 = "iotCaptchaId"
    //     0xa7ba6c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e0] "iotCaptchaId"
    //     0xa7ba70: ldr             x2, [x2, #0x8e0]
    // 0xa7ba74: mov             lr, x0
    // 0xa7ba78: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ba7c: blr             lr
    // 0xa7ba80: mov             x3, x0
    // 0xa7ba84: r2 = Null
    //     0xa7ba84: mov             x2, NULL
    // 0xa7ba88: r1 = Null
    //     0xa7ba88: mov             x1, NULL
    // 0xa7ba8c: stur            x3, [fp, #-0x18]
    // 0xa7ba90: r4 = 60
    //     0xa7ba90: movz            x4, #0x3c
    // 0xa7ba94: branchIfSmi(r0, 0xa7baa0)
    //     0xa7ba94: tbz             w0, #0, #0xa7baa0
    // 0xa7ba98: r4 = LoadClassIdInstr(r0)
    //     0xa7ba98: ldur            x4, [x0, #-1]
    //     0xa7ba9c: ubfx            x4, x4, #0xc, #0x14
    // 0xa7baa0: sub             x4, x4, #0x5e
    // 0xa7baa4: cmp             x4, #1
    // 0xa7baa8: b.ls            #0xa7babc
    // 0xa7baac: r8 = String?
    //     0xa7baac: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa7bab0: r3 = Null
    //     0xa7bab0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] Null
    //     0xa7bab4: ldr             x3, [x3, #0x8e8]
    // 0xa7bab8: r0 = String?()
    //     0xa7bab8: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa7babc: ldur            x0, [fp, #-0x18]
    // 0xa7bac0: ldur            x1, [fp, #-0x10]
    // 0xa7bac4: StoreField: r1->field_37 = r0
    //     0xa7bac4: stur            w0, [x1, #0x37]
    //     0xa7bac8: ldurb           w16, [x1, #-1]
    //     0xa7bacc: ldurb           w17, [x0, #-1]
    //     0xa7bad0: and             x16, x17, x16, lsr #2
    //     0xa7bad4: tst             x16, HEAP, lsr #32
    //     0xa7bad8: b.eq            #0xa7bae0
    //     0xa7badc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xa7bae0: ldur            x0, [fp, #-8]
    // 0xa7bae4: LoadField: r2 = r0->field_13
    //     0xa7bae4: ldur            w2, [x0, #0x13]
    // 0xa7bae8: DecompressPointer r2
    //     0xa7bae8: add             x2, x2, HEAP, lsl #32
    // 0xa7baec: mov             x1, x2
    // 0xa7baf0: stur            x2, [fp, #-0x10]
    // 0xa7baf4: r0 = of()
    //     0xa7baf4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7baf8: mov             x1, x0
    // 0xa7bafc: r0 = info_verify_code_sendto()
    //     0xa7bafc: bl              #0xa7bca0  ; [package:sise_solar/generated/l10n.dart] S::info_verify_code_sendto
    // 0xa7bb00: r16 = ": "
    //     0xa7bb00: ldr             x16, [PP, #0x2518]  ; [pp+0x2518] ": "
    // 0xa7bb04: stp             x16, x0, [SP]
    // 0xa7bb08: r0 = +()
    //     0xa7bb08: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa7bb0c: mov             x1, x0
    // 0xa7bb10: ldur            x0, [fp, #-8]
    // 0xa7bb14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa7bb14: ldur            w2, [x0, #0x17]
    // 0xa7bb18: DecompressPointer r2
    //     0xa7bb18: add             x2, x2, HEAP, lsl #32
    // 0xa7bb1c: stp             x2, x1, [SP]
    // 0xa7bb20: r0 = +()
    //     0xa7bb20: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa7bb24: ldur            x1, [fp, #-0x10]
    // 0xa7bb28: mov             x2, x0
    // 0xa7bb2c: r3 = Null
    //     0xa7bb2c: mov             x3, NULL
    // 0xa7bb30: r0 = showAlertDialog()
    //     0xa7bb30: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7bb34: ldur            x0, [fp, #-8]
    // 0xa7bb38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa7bb38: ldur            w1, [x0, #0x17]
    // 0xa7bb3c: DecompressPointer r1
    //     0xa7bb3c: add             x1, x1, HEAP, lsl #32
    // 0xa7bb40: r16 = "@"
    //     0xa7bb40: ldr             x16, [PP, #0x1478]  ; [pp+0x1478] "@"
    // 0xa7bb44: stp             x16, x1, [SP]
    // 0xa7bb48: r4 = 0
    //     0xa7bb48: movz            x4, #0
    // 0xa7bb4c: ldr             x0, [SP, #8]
    // 0xa7bb50: r16 = UnlinkedCall_0x593c08
    //     0xa7bb50: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xa7bb54: add             x16, x16, #0x8f8
    // 0xa7bb58: ldp             x5, lr, [x16]
    // 0xa7bb5c: blr             lr
    // 0xa7bb60: r1 = LoadInt32Instr(r0)
    //     0xa7bb60: sbfx            x1, x0, #1, #0x1f
    //     0xa7bb64: tbz             w0, #0, #0xa7bb6c
    //     0xa7bb68: ldur            x1, [x0, #7]
    // 0xa7bb6c: cmp             x1, #0
    // 0xa7bb70: b.le            #0xa7bb8c
    // 0xa7bb74: ldur            x1, [fp, #-8]
    // 0xa7bb78: r0 = 60
    //     0xa7bb78: movz            x0, #0x3c
    // 0xa7bb7c: LoadField: r2 = r1->field_f
    //     0xa7bb7c: ldur            w2, [x1, #0xf]
    // 0xa7bb80: DecompressPointer r2
    //     0xa7bb80: add             x2, x2, HEAP, lsl #32
    // 0xa7bb84: StoreField: r2->field_57 = r0
    //     0xa7bb84: stur            x0, [x2, #0x57]
    // 0xa7bb88: b               #0xa7bc3c
    // 0xa7bb8c: ldur            x1, [fp, #-8]
    // 0xa7bb90: r0 = 60
    //     0xa7bb90: movz            x0, #0x3c
    // 0xa7bb94: LoadField: r2 = r1->field_f
    //     0xa7bb94: ldur            w2, [x1, #0xf]
    // 0xa7bb98: DecompressPointer r2
    //     0xa7bb98: add             x2, x2, HEAP, lsl #32
    // 0xa7bb9c: StoreField: r2->field_4f = r0
    //     0xa7bb9c: stur            x0, [x2, #0x4f]
    // 0xa7bba0: b               #0xa7bc3c
    // 0xa7bba4: ldr             x0, [fp, #0x10]
    // 0xa7bba8: ldur            x1, [fp, #-8]
    // 0xa7bbac: LoadField: r2 = r1->field_13
    //     0xa7bbac: ldur            w2, [x1, #0x13]
    // 0xa7bbb0: DecompressPointer r2
    //     0xa7bbb0: add             x2, x2, HEAP, lsl #32
    // 0xa7bbb4: mov             x1, x2
    // 0xa7bbb8: stur            x2, [fp, #-0x10]
    // 0xa7bbbc: r0 = of()
    //     0xa7bbbc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa7bbc0: mov             x1, x0
    // 0xa7bbc4: r0 = info_failed_to_send_verify_code()
    //     0xa7bbc4: bl              #0xa7bc54  ; [package:sise_solar/generated/l10n.dart] S::info_failed_to_send_verify_code
    // 0xa7bbc8: mov             x3, x0
    // 0xa7bbcc: ldr             x1, [fp, #0x10]
    // 0xa7bbd0: stur            x3, [fp, #-8]
    // 0xa7bbd4: r0 = LoadClassIdInstr(r1)
    //     0xa7bbd4: ldur            x0, [x1, #-1]
    //     0xa7bbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bbdc: r2 = "errMsg"
    //     0xa7bbdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0xa7bbe0: ldr             x2, [x2, #0x5f0]
    // 0xa7bbe4: mov             lr, x0
    // 0xa7bbe8: ldr             lr, [x21, lr, lsl #3]
    // 0xa7bbec: blr             lr
    // 0xa7bbf0: mov             x3, x0
    // 0xa7bbf4: r2 = Null
    //     0xa7bbf4: mov             x2, NULL
    // 0xa7bbf8: r1 = Null
    //     0xa7bbf8: mov             x1, NULL
    // 0xa7bbfc: stur            x3, [fp, #-0x18]
    // 0xa7bc00: r4 = 60
    //     0xa7bc00: movz            x4, #0x3c
    // 0xa7bc04: branchIfSmi(r0, 0xa7bc10)
    //     0xa7bc04: tbz             w0, #0, #0xa7bc10
    // 0xa7bc08: r4 = LoadClassIdInstr(r0)
    //     0xa7bc08: ldur            x4, [x0, #-1]
    //     0xa7bc0c: ubfx            x4, x4, #0xc, #0x14
    // 0xa7bc10: sub             x4, x4, #0x5e
    // 0xa7bc14: cmp             x4, #1
    // 0xa7bc18: b.ls            #0xa7bc2c
    // 0xa7bc1c: r8 = String?
    //     0xa7bc1c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xa7bc20: r3 = Null
    //     0xa7bc20: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d908] Null
    //     0xa7bc24: ldr             x3, [x3, #0x908]
    // 0xa7bc28: r0 = String?()
    //     0xa7bc28: bl              #0x59870c  ; IsType_String?_Stub
    // 0xa7bc2c: ldur            x1, [fp, #-0x10]
    // 0xa7bc30: ldur            x2, [fp, #-8]
    // 0xa7bc34: ldur            x3, [fp, #-0x18]
    // 0xa7bc38: r0 = showAlertDialog()
    //     0xa7bc38: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xa7bc3c: r0 = Null
    //     0xa7bc3c: mov             x0, NULL
    // 0xa7bc40: LeaveFrame
    //     0xa7bc40: mov             SP, fp
    //     0xa7bc44: ldp             fp, lr, [SP], #0x10
    // 0xa7bc48: ret
    //     0xa7bc48: ret             
    // 0xa7bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bc4c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bc50: b               #0xa7ba1c
  }
  [closure] DialogCaptcha <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa7bcec, size: 0x38
    // 0xa7bcec: EnterFrame
    //     0xa7bcec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bcf0: mov             fp, SP
    // 0xa7bcf4: r0 = DialogCaptcha()
    //     0xa7bcf4: bl              #0xa7bd24  ; AllocateDialogCaptchaStub -> DialogCaptcha (size=0x44)
    // 0xa7bcf8: r1 = 1
    //     0xa7bcf8: movz            x1, #0x1
    // 0xa7bcfc: StoreField: r0->field_3b = r1
    //     0xa7bcfc: stur            x1, [x0, #0x3b]
    // 0xa7bd00: r1 = Instance_Duration
    //     0xa7bd00: ldr             x1, [PP, #0x7d90]  ; [pp+0x7d90] Obj!Duration@b96721
    // 0xa7bd04: StoreField: r0->field_1b = r1
    //     0xa7bd04: stur            w1, [x0, #0x1b]
    // 0xa7bd08: r1 = Instance__DecelerateCurve
    //     0xa7bd08: ldr             x1, [PP, #0x5d58]  ; [pp+0x5d58] Obj!_DecelerateCurve@b7d9e1
    // 0xa7bd0c: StoreField: r0->field_1f = r1
    //     0xa7bd0c: stur            w1, [x0, #0x1f]
    // 0xa7bd10: r1 = false
    //     0xa7bd10: add             x1, NULL, #0x30  ; false
    // 0xa7bd14: StoreField: r0->field_37 = r1
    //     0xa7bd14: stur            w1, [x0, #0x37]
    // 0xa7bd18: LeaveFrame
    //     0xa7bd18: mov             SP, fp
    //     0xa7bd1c: ldp             fp, lr, [SP], #0x10
    // 0xa7bd20: ret
    //     0xa7bd20: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa7bd30, size: 0x60
    // 0xa7bd30: EnterFrame
    //     0xa7bd30: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bd34: mov             fp, SP
    // 0xa7bd38: AllocStack(0x8)
    //     0xa7bd38: sub             SP, SP, #8
    // 0xa7bd3c: SetupParameters([dynamic _ /* r0 */])
    //     0xa7bd3c: ldr             x0, [fp, #0x10]
    //     0xa7bd40: ldur            w2, [x0, #0x17]
    //     0xa7bd44: add             x2, x2, HEAP, lsl #32
    // 0xa7bd48: CheckStackOverflow
    //     0xa7bd48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7bd4c: cmp             SP, x16
    //     0xa7bd50: b.ls            #0xa7bd88
    // 0xa7bd54: LoadField: r0 = r2->field_f
    //     0xa7bd54: ldur            w0, [x2, #0xf]
    // 0xa7bd58: DecompressPointer r0
    //     0xa7bd58: add             x0, x0, HEAP, lsl #32
    // 0xa7bd5c: stur            x0, [fp, #-8]
    // 0xa7bd60: r1 = Function '<anonymous closure>':.
    //     0xa7bd60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d948] AnonymousClosure: (0xa7bd90), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister (0xa79044)
    //     0xa7bd64: ldr             x1, [x1, #0x948]
    // 0xa7bd68: r0 = AllocateClosure()
    //     0xa7bd68: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa7bd6c: ldur            x1, [fp, #-8]
    // 0xa7bd70: mov             x2, x0
    // 0xa7bd74: r0 = setState()
    //     0xa7bd74: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa7bd78: r0 = Null
    //     0xa7bd78: mov             x0, NULL
    // 0xa7bd7c: LeaveFrame
    //     0xa7bd7c: mov             SP, fp
    //     0xa7bd80: ldp             fp, lr, [SP], #0x10
    // 0xa7bd84: ret
    //     0xa7bd84: ret             
    // 0xa7bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bd88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bd8c: b               #0xa7bd54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa7bd90, size: 0x2c
    // 0xa7bd90: ldr             x1, [SP]
    // 0xa7bd94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa7bd94: ldur            w2, [x1, #0x17]
    // 0xa7bd98: DecompressPointer r2
    //     0xa7bd98: add             x2, x2, HEAP, lsl #32
    // 0xa7bd9c: LoadField: r1 = r2->field_f
    //     0xa7bd9c: ldur            w1, [x2, #0xf]
    // 0xa7bda0: DecompressPointer r1
    //     0xa7bda0: add             x1, x1, HEAP, lsl #32
    // 0xa7bda4: LoadField: r2 = r1->field_47
    //     0xa7bda4: ldur            w2, [x1, #0x47]
    // 0xa7bda8: DecompressPointer r2
    //     0xa7bda8: add             x2, x2, HEAP, lsl #32
    // 0xa7bdac: eor             x3, x2, #0x10
    // 0xa7bdb0: StoreField: r1->field_47 = r3
    //     0xa7bdb0: stur            w3, [x1, #0x47]
    // 0xa7bdb4: r0 = Null
    //     0xa7bdb4: mov             x0, NULL
    // 0xa7bdb8: ret
    //     0xa7bdb8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb203cc, size: 0x428
    // 0xb203cc: EnterFrame
    //     0xb203cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb203d0: mov             fp, SP
    // 0xb203d4: AllocStack(0x40)
    //     0xb203d4: sub             SP, SP, #0x40
    // 0xb203d8: SetupParameters(_FronusPageRegisterState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb203d8: mov             x0, x2
    //     0xb203dc: stur            x2, [fp, #-0x10]
    //     0xb203e0: mov             x2, x1
    //     0xb203e4: stur            x1, [fp, #-8]
    // 0xb203e8: CheckStackOverflow
    //     0xb203e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb203ec: cmp             SP, x16
    //     0xb203f0: b.ls            #0xb207e0
    // 0xb203f4: mov             x1, x0
    // 0xb203f8: r0 = of()
    //     0xb203f8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb203fc: r1 = <Object>
    //     0xb203fc: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20400: r2 = 0
    //     0xb20400: movz            x2, #0
    // 0xb20404: r0 = _GrowableList()
    //     0xb20404: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20408: mov             x3, x0
    // 0xb2040c: r1 = "Register"
    //     0xb2040c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15690] "Register"
    //     0xb20410: ldr             x1, [x1, #0x690]
    // 0xb20414: r2 = "register"
    //     0xb20414: add             x2, PP, #0x15, lsl #12  ; [pp+0x15698] "register"
    //     0xb20418: ldr             x2, [x2, #0x698]
    // 0xb2041c: r0 = _message()
    //     0xb2041c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20420: mov             x1, x0
    // 0xb20424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb20424: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb20428: r0 = itemAppBar()
    //     0xb20428: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb2042c: stur            x0, [fp, #-0x18]
    // 0xb20430: r0 = EdgeInsets()
    //     0xb20430: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb20434: d0 = 12.000000
    //     0xb20434: fmov            d0, #12.00000000
    // 0xb20438: stur            x0, [fp, #-0x28]
    // 0xb2043c: StoreField: r0->field_7 = d0
    //     0xb2043c: stur            d0, [x0, #7]
    // 0xb20440: StoreField: r0->field_f = d0
    //     0xb20440: stur            d0, [x0, #0xf]
    // 0xb20444: ArrayStore: r0[0] = d0  ; List_8
    //     0xb20444: stur            d0, [x0, #0x17]
    // 0xb20448: StoreField: r0->field_1f = d0
    //     0xb20448: stur            d0, [x0, #0x1f]
    // 0xb2044c: ldur            x1, [fp, #-8]
    // 0xb20450: LoadField: r2 = r1->field_33
    //     0xb20450: ldur            w2, [x1, #0x33]
    // 0xb20454: DecompressPointer r2
    //     0xb20454: add             x2, x2, HEAP, lsl #32
    // 0xb20458: r16 = Sentinel
    //     0xb20458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2045c: cmp             w2, w16
    // 0xb20460: b.eq            #0xb207e8
    // 0xb20464: stur            x2, [fp, #-0x20]
    // 0xb20468: r0 = sharedInstance()
    //     0xb20468: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xb2046c: LoadField: r1 = r0->field_b
    //     0xb2046c: ldur            w1, [x0, #0xb]
    // 0xb20470: DecompressPointer r1
    //     0xb20470: add             x1, x1, HEAP, lsl #32
    // 0xb20474: tbnz            w1, #4, #0xb20530
    // 0xb20478: ldur            x1, [fp, #-0x10]
    // 0xb2047c: r0 = of()
    //     0xb2047c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20480: mov             x1, x0
    // 0xb20484: r0 = phone_register()
    //     0xb20484: bl              #0xb219b0  ; [package:sise_solar/generated/l10n.dart] S::phone_register
    // 0xb20488: stur            x0, [fp, #-0x30]
    // 0xb2048c: r0 = Tab()
    //     0xb2048c: bl              #0xb219a4  ; AllocateTabStub -> Tab (size=0x1c)
    // 0xb20490: mov             x2, x0
    // 0xb20494: ldur            x0, [fp, #-0x30]
    // 0xb20498: stur            x2, [fp, #-0x38]
    // 0xb2049c: StoreField: r2->field_b = r0
    //     0xb2049c: stur            w0, [x2, #0xb]
    // 0xb204a0: ldur            x1, [fp, #-0x10]
    // 0xb204a4: r0 = of()
    //     0xb204a4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb204a8: r1 = <Object>
    //     0xb204a8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb204ac: r2 = 0
    //     0xb204ac: movz            x2, #0
    // 0xb204b0: r0 = _GrowableList()
    //     0xb204b0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb204b4: mov             x3, x0
    // 0xb204b8: r1 = "Email register"
    //     0xb204b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d730] "Email register"
    //     0xb204bc: ldr             x1, [x1, #0x730]
    // 0xb204c0: r2 = "email_register"
    //     0xb204c0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d738] "email_register"
    //     0xb204c4: ldr             x2, [x2, #0x738]
    // 0xb204c8: r0 = _message()
    //     0xb204c8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb204cc: stur            x0, [fp, #-0x30]
    // 0xb204d0: r0 = Tab()
    //     0xb204d0: bl              #0xb219a4  ; AllocateTabStub -> Tab (size=0x1c)
    // 0xb204d4: mov             x3, x0
    // 0xb204d8: ldur            x0, [fp, #-0x30]
    // 0xb204dc: stur            x3, [fp, #-0x40]
    // 0xb204e0: StoreField: r3->field_b = r0
    //     0xb204e0: stur            w0, [x3, #0xb]
    // 0xb204e4: r1 = Null
    //     0xb204e4: mov             x1, NULL
    // 0xb204e8: r2 = 4
    //     0xb204e8: movz            x2, #0x4
    // 0xb204ec: r0 = AllocateArray()
    //     0xb204ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb204f0: mov             x2, x0
    // 0xb204f4: ldur            x0, [fp, #-0x38]
    // 0xb204f8: stur            x2, [fp, #-0x30]
    // 0xb204fc: StoreField: r2->field_f = r0
    //     0xb204fc: stur            w0, [x2, #0xf]
    // 0xb20500: ldur            x0, [fp, #-0x40]
    // 0xb20504: StoreField: r2->field_13 = r0
    //     0xb20504: stur            w0, [x2, #0x13]
    // 0xb20508: r1 = <Widget>
    //     0xb20508: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb2050c: r0 = AllocateGrowableArray()
    //     0xb2050c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb20510: mov             x1, x0
    // 0xb20514: ldur            x0, [fp, #-0x30]
    // 0xb20518: StoreField: r1->field_f = r0
    //     0xb20518: stur            w0, [x1, #0xf]
    // 0xb2051c: r2 = 4
    //     0xb2051c: movz            x2, #0x4
    // 0xb20520: StoreField: r1->field_b = r2
    //     0xb20520: stur            w2, [x1, #0xb]
    // 0xb20524: mov             x3, x1
    // 0xb20528: r2 = 2
    //     0xb20528: movz            x2, #0x2
    // 0xb2052c: b               #0xb20598
    // 0xb20530: r2 = 4
    //     0xb20530: movz            x2, #0x4
    // 0xb20534: ldur            x1, [fp, #-0x10]
    // 0xb20538: r0 = of()
    //     0xb20538: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2053c: mov             x1, x0
    // 0xb20540: r0 = email_register()
    //     0xb20540: bl              #0xb21958  ; [package:sise_solar/generated/l10n.dart] S::email_register
    // 0xb20544: stur            x0, [fp, #-0x10]
    // 0xb20548: r0 = Tab()
    //     0xb20548: bl              #0xb219a4  ; AllocateTabStub -> Tab (size=0x1c)
    // 0xb2054c: mov             x3, x0
    // 0xb20550: ldur            x0, [fp, #-0x10]
    // 0xb20554: stur            x3, [fp, #-0x30]
    // 0xb20558: StoreField: r3->field_b = r0
    //     0xb20558: stur            w0, [x3, #0xb]
    // 0xb2055c: r1 = Null
    //     0xb2055c: mov             x1, NULL
    // 0xb20560: r2 = 2
    //     0xb20560: movz            x2, #0x2
    // 0xb20564: r0 = AllocateArray()
    //     0xb20564: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb20568: mov             x2, x0
    // 0xb2056c: ldur            x0, [fp, #-0x30]
    // 0xb20570: stur            x2, [fp, #-0x10]
    // 0xb20574: StoreField: r2->field_f = r0
    //     0xb20574: stur            w0, [x2, #0xf]
    // 0xb20578: r1 = <Widget>
    //     0xb20578: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb2057c: r0 = AllocateGrowableArray()
    //     0xb2057c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb20580: mov             x1, x0
    // 0xb20584: ldur            x0, [fp, #-0x10]
    // 0xb20588: StoreField: r1->field_f = r0
    //     0xb20588: stur            w0, [x1, #0xf]
    // 0xb2058c: r2 = 2
    //     0xb2058c: movz            x2, #0x2
    // 0xb20590: StoreField: r1->field_b = r2
    //     0xb20590: stur            w2, [x1, #0xb]
    // 0xb20594: mov             x3, x1
    // 0xb20598: ldur            x1, [fp, #-8]
    // 0xb2059c: ldur            x0, [fp, #-0x20]
    // 0xb205a0: stur            x3, [fp, #-0x10]
    // 0xb205a4: r0 = MyTabBar()
    //     0xb205a4: bl              #0xaeb2f8  ; AllocateMyTabBarStub -> MyTabBar (size=0x14)
    // 0xb205a8: mov             x1, x0
    // 0xb205ac: ldur            x0, [fp, #-0x10]
    // 0xb205b0: stur            x1, [fp, #-0x30]
    // 0xb205b4: StoreField: r1->field_b = r0
    //     0xb205b4: stur            w0, [x1, #0xb]
    // 0xb205b8: ldur            x0, [fp, #-0x20]
    // 0xb205bc: StoreField: r1->field_f = r0
    //     0xb205bc: stur            w0, [x1, #0xf]
    // 0xb205c0: ldur            x0, [fp, #-8]
    // 0xb205c4: LoadField: r2 = r0->field_33
    //     0xb205c4: ldur            w2, [x0, #0x33]
    // 0xb205c8: DecompressPointer r2
    //     0xb205c8: add             x2, x2, HEAP, lsl #32
    // 0xb205cc: stur            x2, [fp, #-0x10]
    // 0xb205d0: r0 = sharedInstance()
    //     0xb205d0: bl              #0x5e84f4  ; [package:sise_solar/ui/panel/page_private.dart] SSLiLanguage::sharedInstance
    // 0xb205d4: LoadField: r1 = r0->field_b
    //     0xb205d4: ldur            w1, [x0, #0xb]
    // 0xb205d8: DecompressPointer r1
    //     0xb205d8: add             x1, x1, HEAP, lsl #32
    // 0xb205dc: tbnz            w1, #4, #0xb20640
    // 0xb205e0: ldur            x1, [fp, #-8]
    // 0xb205e4: r0 = showPhoneRegister()
    //     0xb205e4: bl              #0xb207f4  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister
    // 0xb205e8: ldur            x1, [fp, #-8]
    // 0xb205ec: stur            x0, [fp, #-0x20]
    // 0xb205f0: r0 = showMailRegister()
    //     0xb205f0: bl              #0xa79044  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister
    // 0xb205f4: r1 = Null
    //     0xb205f4: mov             x1, NULL
    // 0xb205f8: r2 = 4
    //     0xb205f8: movz            x2, #0x4
    // 0xb205fc: stur            x0, [fp, #-0x38]
    // 0xb20600: r0 = AllocateArray()
    //     0xb20600: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb20604: mov             x2, x0
    // 0xb20608: ldur            x0, [fp, #-0x20]
    // 0xb2060c: stur            x2, [fp, #-0x40]
    // 0xb20610: StoreField: r2->field_f = r0
    //     0xb20610: stur            w0, [x2, #0xf]
    // 0xb20614: ldur            x0, [fp, #-0x38]
    // 0xb20618: StoreField: r2->field_13 = r0
    //     0xb20618: stur            w0, [x2, #0x13]
    // 0xb2061c: r1 = <Widget>
    //     0xb2061c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb20620: r0 = AllocateGrowableArray()
    //     0xb20620: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb20624: mov             x1, x0
    // 0xb20628: ldur            x0, [fp, #-0x40]
    // 0xb2062c: StoreField: r1->field_f = r0
    //     0xb2062c: stur            w0, [x1, #0xf]
    // 0xb20630: r2 = 4
    //     0xb20630: movz            x2, #0x4
    // 0xb20634: StoreField: r1->field_b = r2
    //     0xb20634: stur            w2, [x1, #0xb]
    // 0xb20638: mov             x4, x1
    // 0xb2063c: b               #0xb2068c
    // 0xb20640: r2 = 4
    //     0xb20640: movz            x2, #0x4
    // 0xb20644: ldur            x1, [fp, #-8]
    // 0xb20648: r0 = showMailRegister()
    //     0xb20648: bl              #0xa79044  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showMailRegister
    // 0xb2064c: r1 = Null
    //     0xb2064c: mov             x1, NULL
    // 0xb20650: r2 = 2
    //     0xb20650: movz            x2, #0x2
    // 0xb20654: stur            x0, [fp, #-8]
    // 0xb20658: r0 = AllocateArray()
    //     0xb20658: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2065c: mov             x2, x0
    // 0xb20660: ldur            x0, [fp, #-8]
    // 0xb20664: stur            x2, [fp, #-0x20]
    // 0xb20668: StoreField: r2->field_f = r0
    //     0xb20668: stur            w0, [x2, #0xf]
    // 0xb2066c: r1 = <Widget>
    //     0xb2066c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb20670: r0 = AllocateGrowableArray()
    //     0xb20670: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb20674: mov             x1, x0
    // 0xb20678: ldur            x0, [fp, #-0x20]
    // 0xb2067c: StoreField: r1->field_f = r0
    //     0xb2067c: stur            w0, [x1, #0xf]
    // 0xb20680: r0 = 2
    //     0xb20680: movz            x0, #0x2
    // 0xb20684: StoreField: r1->field_b = r0
    //     0xb20684: stur            w0, [x1, #0xb]
    // 0xb20688: mov             x4, x1
    // 0xb2068c: ldur            x3, [fp, #-0x18]
    // 0xb20690: ldur            x2, [fp, #-0x28]
    // 0xb20694: ldur            x0, [fp, #-0x30]
    // 0xb20698: ldur            x1, [fp, #-0x10]
    // 0xb2069c: stur            x4, [fp, #-8]
    // 0xb206a0: r0 = TabBarView()
    //     0xb206a0: bl              #0xaeb2bc  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0xb206a4: mov             x2, x0
    // 0xb206a8: ldur            x0, [fp, #-8]
    // 0xb206ac: stur            x2, [fp, #-0x20]
    // 0xb206b0: StoreField: r2->field_f = r0
    //     0xb206b0: stur            w0, [x2, #0xf]
    // 0xb206b4: ldur            x0, [fp, #-0x10]
    // 0xb206b8: StoreField: r2->field_b = r0
    //     0xb206b8: stur            w0, [x2, #0xb]
    // 0xb206bc: r0 = Instance_DragStartBehavior
    //     0xb206bc: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb206c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb206c0: stur            w0, [x2, #0x17]
    // 0xb206c4: d0 = 1.000000
    //     0xb206c4: fmov            d0, #1.00000000
    // 0xb206c8: StoreField: r2->field_1b = d0
    //     0xb206c8: stur            d0, [x2, #0x1b]
    // 0xb206cc: r0 = Instance_Clip
    //     0xb206cc: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb206d0: StoreField: r2->field_23 = r0
    //     0xb206d0: stur            w0, [x2, #0x23]
    // 0xb206d4: r1 = <FlexParentData>
    //     0xb206d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb206d8: ldr             x1, [x1, #0xdc8]
    // 0xb206dc: r0 = Expanded()
    //     0xb206dc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb206e0: mov             x3, x0
    // 0xb206e4: r0 = 1
    //     0xb206e4: movz            x0, #0x1
    // 0xb206e8: stur            x3, [fp, #-8]
    // 0xb206ec: StoreField: r3->field_13 = r0
    //     0xb206ec: stur            x0, [x3, #0x13]
    // 0xb206f0: r0 = Instance_FlexFit
    //     0xb206f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb206f4: ldr             x0, [x0, #0xdd0]
    // 0xb206f8: StoreField: r3->field_1b = r0
    //     0xb206f8: stur            w0, [x3, #0x1b]
    // 0xb206fc: ldur            x0, [fp, #-0x20]
    // 0xb20700: StoreField: r3->field_b = r0
    //     0xb20700: stur            w0, [x3, #0xb]
    // 0xb20704: r1 = Null
    //     0xb20704: mov             x1, NULL
    // 0xb20708: r2 = 4
    //     0xb20708: movz            x2, #0x4
    // 0xb2070c: r0 = AllocateArray()
    //     0xb2070c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb20710: mov             x2, x0
    // 0xb20714: ldur            x0, [fp, #-0x30]
    // 0xb20718: stur            x2, [fp, #-0x10]
    // 0xb2071c: StoreField: r2->field_f = r0
    //     0xb2071c: stur            w0, [x2, #0xf]
    // 0xb20720: ldur            x0, [fp, #-8]
    // 0xb20724: StoreField: r2->field_13 = r0
    //     0xb20724: stur            w0, [x2, #0x13]
    // 0xb20728: r1 = <Widget>
    //     0xb20728: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb2072c: r0 = AllocateGrowableArray()
    //     0xb2072c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb20730: mov             x1, x0
    // 0xb20734: ldur            x0, [fp, #-0x10]
    // 0xb20738: stur            x1, [fp, #-8]
    // 0xb2073c: StoreField: r1->field_f = r0
    //     0xb2073c: stur            w0, [x1, #0xf]
    // 0xb20740: r0 = 4
    //     0xb20740: movz            x0, #0x4
    // 0xb20744: StoreField: r1->field_b = r0
    //     0xb20744: stur            w0, [x1, #0xb]
    // 0xb20748: r0 = Column()
    //     0xb20748: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb2074c: mov             x1, x0
    // 0xb20750: r0 = Instance_Axis
    //     0xb20750: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb20754: stur            x1, [fp, #-0x10]
    // 0xb20758: StoreField: r1->field_f = r0
    //     0xb20758: stur            w0, [x1, #0xf]
    // 0xb2075c: r0 = Instance_MainAxisAlignment
    //     0xb2075c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb20760: ldr             x0, [x0, #0xe28]
    // 0xb20764: StoreField: r1->field_13 = r0
    //     0xb20764: stur            w0, [x1, #0x13]
    // 0xb20768: r0 = Instance_MainAxisSize
    //     0xb20768: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb2076c: ldr             x0, [x0, #0xde8]
    // 0xb20770: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20770: stur            w0, [x1, #0x17]
    // 0xb20774: r0 = Instance_CrossAxisAlignment
    //     0xb20774: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb20778: ldr             x0, [x0, #0xdf0]
    // 0xb2077c: StoreField: r1->field_1b = r0
    //     0xb2077c: stur            w0, [x1, #0x1b]
    // 0xb20780: r0 = Instance_VerticalDirection
    //     0xb20780: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb20784: ldr             x0, [x0, #0xdf8]
    // 0xb20788: StoreField: r1->field_23 = r0
    //     0xb20788: stur            w0, [x1, #0x23]
    // 0xb2078c: r0 = Instance_Clip
    //     0xb2078c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb20790: ldr             x0, [x0, #0x6e0]
    // 0xb20794: StoreField: r1->field_2b = r0
    //     0xb20794: stur            w0, [x1, #0x2b]
    // 0xb20798: StoreField: r1->field_2f = rZR
    //     0xb20798: stur            xzr, [x1, #0x2f]
    // 0xb2079c: ldur            x0, [fp, #-8]
    // 0xb207a0: StoreField: r1->field_b = r0
    //     0xb207a0: stur            w0, [x1, #0xb]
    // 0xb207a4: r0 = Padding()
    //     0xb207a4: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb207a8: mov             x1, x0
    // 0xb207ac: ldur            x0, [fp, #-0x28]
    // 0xb207b0: stur            x1, [fp, #-8]
    // 0xb207b4: StoreField: r1->field_f = r0
    //     0xb207b4: stur            w0, [x1, #0xf]
    // 0xb207b8: ldur            x0, [fp, #-0x10]
    // 0xb207bc: StoreField: r1->field_b = r0
    //     0xb207bc: stur            w0, [x1, #0xb]
    // 0xb207c0: r0 = MyScaffold()
    //     0xb207c0: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb207c4: ldur            x1, [fp, #-8]
    // 0xb207c8: StoreField: r0->field_b = r1
    //     0xb207c8: stur            w1, [x0, #0xb]
    // 0xb207cc: ldur            x1, [fp, #-0x18]
    // 0xb207d0: StoreField: r0->field_f = r1
    //     0xb207d0: stur            w1, [x0, #0xf]
    // 0xb207d4: LeaveFrame
    //     0xb207d4: mov             SP, fp
    //     0xb207d8: ldp             fp, lr, [SP], #0x10
    // 0xb207dc: ret
    //     0xb207dc: ret             
    // 0xb207e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb207e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb207e4: b               #0xb203f4
    // 0xb207e8: r9 = _tabController
    //     0xb207e8: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d740] Field <_FronusPageRegisterState@1202093805._tabController@1202093805>: late (offset: 0x34)
    //     0xb207ec: ldr             x9, [x9, #0x740]
    // 0xb207f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb207f0: bl              #0xdf2f30  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showPhoneRegister(/* No info */) {
    // ** addr: 0xb207f4, size: 0xe10
    // 0xb207f4: EnterFrame
    //     0xb207f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb207f8: mov             fp, SP
    // 0xb207fc: AllocStack(0x80)
    //     0xb207fc: sub             SP, SP, #0x80
    // 0xb20800: SetupParameters(_FronusPageRegisterState this /* r1 => r1, fp-0x8 */)
    //     0xb20800: stur            x1, [fp, #-8]
    // 0xb20804: CheckStackOverflow
    //     0xb20804: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb20808: cmp             SP, x16
    //     0xb2080c: b.ls            #0xb215d8
    // 0xb20810: r1 = 1
    //     0xb20810: movz            x1, #0x1
    // 0xb20814: r0 = AllocateContext()
    //     0xb20814: bl              #0xdf1568  ; AllocateContextStub
    // 0xb20818: ldur            x1, [fp, #-8]
    // 0xb2081c: stur            x0, [fp, #-0x10]
    // 0xb20820: StoreField: r0->field_f = r1
    //     0xb20820: stur            w1, [x0, #0xf]
    // 0xb20824: r0 = EdgeInsets()
    //     0xb20824: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb20828: d0 = 12.000000
    //     0xb20828: fmov            d0, #12.00000000
    // 0xb2082c: stur            x0, [fp, #-0x18]
    // 0xb20830: StoreField: r0->field_7 = d0
    //     0xb20830: stur            d0, [x0, #7]
    // 0xb20834: StoreField: r0->field_f = d0
    //     0xb20834: stur            d0, [x0, #0xf]
    // 0xb20838: ArrayStore: r0[0] = d0  ; List_8
    //     0xb20838: stur            d0, [x0, #0x17]
    // 0xb2083c: StoreField: r0->field_1f = d0
    //     0xb2083c: stur            d0, [x0, #0x1f]
    // 0xb20840: ldur            x2, [fp, #-8]
    // 0xb20844: LoadField: r1 = r2->field_f
    //     0xb20844: ldur            w1, [x2, #0xf]
    // 0xb20848: DecompressPointer r1
    //     0xb20848: add             x1, x1, HEAP, lsl #32
    // 0xb2084c: cmp             w1, NULL
    // 0xb20850: b.eq            #0xb215e0
    // 0xb20854: r0 = of()
    //     0xb20854: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20858: mov             x1, x0
    // 0xb2085c: r0 = info_phone_register()
    //     0xb2085c: bl              #0xb21650  ; [package:sise_solar/generated/l10n.dart] S::info_phone_register
    // 0xb20860: r1 = "light"
    //     0xb20860: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20864: stur            x0, [fp, #-0x20]
    // 0xb20868: r0 = textStyleLittleMoreWithColor()
    //     0xb20868: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xb2086c: stur            x0, [fp, #-0x28]
    // 0xb20870: r0 = Text()
    //     0xb20870: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb20874: mov             x1, x0
    // 0xb20878: ldur            x0, [fp, #-0x20]
    // 0xb2087c: stur            x1, [fp, #-0x30]
    // 0xb20880: StoreField: r1->field_b = r0
    //     0xb20880: stur            w0, [x1, #0xb]
    // 0xb20884: ldur            x0, [fp, #-0x28]
    // 0xb20888: StoreField: r1->field_13 = r0
    //     0xb20888: stur            w0, [x1, #0x13]
    // 0xb2088c: r0 = Container()
    //     0xb2088c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb20890: stur            x0, [fp, #-0x20]
    // 0xb20894: ldur            x16, [fp, #-0x18]
    // 0xb20898: r30 = inf
    //     0xb20898: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb2089c: ldr             lr, [lr, #0xe00]
    // 0xb208a0: stp             lr, x16, [SP, #8]
    // 0xb208a4: ldur            x16, [fp, #-0x30]
    // 0xb208a8: str             x16, [SP]
    // 0xb208ac: mov             x1, x0
    // 0xb208b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x1, width, 0x2, null]
    //     0xb208b0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d748] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xb208b4: ldr             x4, [x4, #0x748]
    // 0xb208b8: r0 = Container()
    //     0xb208b8: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb208bc: r1 = <Widget>
    //     0xb208bc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb208c0: r2 = 30
    //     0xb208c0: movz            x2, #0x1e
    // 0xb208c4: r0 = AllocateArray()
    //     0xb208c4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb208c8: mov             x1, x0
    // 0xb208cc: ldur            x0, [fp, #-0x20]
    // 0xb208d0: stur            x1, [fp, #-0x18]
    // 0xb208d4: StoreField: r1->field_f = r0
    //     0xb208d4: stur            w0, [x1, #0xf]
    // 0xb208d8: r0 = SizedBox()
    //     0xb208d8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb208dc: r2 = 10.000000
    //     0xb208dc: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb208e0: StoreField: r0->field_13 = r2
    //     0xb208e0: stur            w2, [x0, #0x13]
    // 0xb208e4: ldur            x1, [fp, #-0x18]
    // 0xb208e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb208e8: add             x25, x1, #0x13
    //     0xb208ec: str             w0, [x25]
    //     0xb208f0: tbz             w0, #0, #0xb2090c
    //     0xb208f4: ldurb           w16, [x1, #-1]
    //     0xb208f8: ldurb           w17, [x0, #-1]
    //     0xb208fc: and             x16, x17, x16, lsr #2
    //     0xb20900: tst             x16, HEAP, lsr #32
    //     0xb20904: b.eq            #0xb2090c
    //     0xb20908: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2090c: r1 = "light"
    //     0xb2090c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20910: r0 = _otherItemColor()
    //     0xb20910: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20914: stur            x0, [fp, #-0x20]
    // 0xb20918: r0 = SvgPicture()
    //     0xb20918: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb2091c: stur            x0, [fp, #-0x28]
    // 0xb20920: r16 = 36.000000
    //     0xb20920: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20924: ldr             x16, [x16, #0x750]
    // 0xb20928: r30 = 36.000000
    //     0xb20928: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb2092c: ldr             lr, [lr, #0x750]
    // 0xb20930: stp             lr, x16, [SP, #8]
    // 0xb20934: ldur            x16, [fp, #-0x20]
    // 0xb20938: str             x16, [SP]
    // 0xb2093c: mov             x1, x0
    // 0xb20940: r2 = "assets/fronus/ren2.svg"
    //     0xb20940: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ff8] "assets/fronus/ren2.svg"
    //     0xb20944: ldr             x2, [x2, #0xff8]
    // 0xb20948: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb20948: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb2094c: ldr             x4, [x4, #0x420]
    // 0xb20950: r0 = SvgPicture.asset()
    //     0xb20950: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb20954: ldur            x0, [fp, #-8]
    // 0xb20958: LoadField: r3 = r0->field_1b
    //     0xb20958: ldur            w3, [x0, #0x1b]
    // 0xb2095c: DecompressPointer r3
    //     0xb2095c: add             x3, x3, HEAP, lsl #32
    // 0xb20960: stur            x3, [fp, #-0x20]
    // 0xb20964: LoadField: r1 = r0->field_f
    //     0xb20964: ldur            w1, [x0, #0xf]
    // 0xb20968: DecompressPointer r1
    //     0xb20968: add             x1, x1, HEAP, lsl #32
    // 0xb2096c: cmp             w1, NULL
    // 0xb20970: b.eq            #0xb215e4
    // 0xb20974: r0 = of()
    //     0xb20974: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20978: r1 = <Object>
    //     0xb20978: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb2097c: r2 = 0
    //     0xb2097c: movz            x2, #0
    // 0xb20980: r0 = _GrowableList()
    //     0xb20980: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20984: mov             x3, x0
    // 0xb20988: r1 = "Please input user name"
    //     0xb20988: add             x1, PP, #0x15, lsl #12  ; [pp+0x15108] "Please input user name"
    //     0xb2098c: ldr             x1, [x1, #0x108]
    // 0xb20990: r2 = "info_input_name"
    //     0xb20990: add             x2, PP, #0x15, lsl #12  ; [pp+0x15110] "info_input_name"
    //     0xb20994: ldr             x2, [x2, #0x110]
    // 0xb20998: r0 = _message()
    //     0xb20998: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb2099c: stur            x0, [fp, #-0x30]
    // 0xb209a0: r0 = FronusPanelListTextField()
    //     0xb209a0: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb209a4: stur            x0, [fp, #-0x38]
    // 0xb209a8: ldur            x16, [fp, #-0x28]
    // 0xb209ac: ldur            lr, [fp, #-0x30]
    // 0xb209b0: stp             lr, x16, [SP]
    // 0xb209b4: mov             x1, x0
    // 0xb209b8: ldur            x3, [fp, #-0x20]
    // 0xb209bc: r2 = ""
    //     0xb209bc: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb209c0: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xb209c0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xb209c4: ldr             x4, [x4, #0x758]
    // 0xb209c8: r0 = FronusPanelListTextField()
    //     0xb209c8: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb209cc: ldur            x1, [fp, #-0x18]
    // 0xb209d0: ldur            x0, [fp, #-0x38]
    // 0xb209d4: ArrayStore: r1[2] = r0  ; List_4
    //     0xb209d4: add             x25, x1, #0x17
    //     0xb209d8: str             w0, [x25]
    //     0xb209dc: tbz             w0, #0, #0xb209f8
    //     0xb209e0: ldurb           w16, [x1, #-1]
    //     0xb209e4: ldurb           w17, [x0, #-1]
    //     0xb209e8: and             x16, x17, x16, lsr #2
    //     0xb209ec: tst             x16, HEAP, lsr #32
    //     0xb209f0: b.eq            #0xb209f8
    //     0xb209f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb209f8: r0 = SizedBox()
    //     0xb209f8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb209fc: r2 = 10.000000
    //     0xb209fc: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb20a00: StoreField: r0->field_13 = r2
    //     0xb20a00: stur            w2, [x0, #0x13]
    // 0xb20a04: ldur            x1, [fp, #-0x18]
    // 0xb20a08: ArrayStore: r1[3] = r0  ; List_4
    //     0xb20a08: add             x25, x1, #0x1b
    //     0xb20a0c: str             w0, [x25]
    //     0xb20a10: tbz             w0, #0, #0xb20a2c
    //     0xb20a14: ldurb           w16, [x1, #-1]
    //     0xb20a18: ldurb           w17, [x0, #-1]
    //     0xb20a1c: and             x16, x17, x16, lsr #2
    //     0xb20a20: tst             x16, HEAP, lsr #32
    //     0xb20a24: b.eq            #0xb20a2c
    //     0xb20a28: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb20a2c: r1 = "light"
    //     0xb20a2c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20a30: r0 = _otherItemColor()
    //     0xb20a30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20a34: stur            x0, [fp, #-0x20]
    // 0xb20a38: r0 = SvgPicture()
    //     0xb20a38: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb20a3c: stur            x0, [fp, #-0x28]
    // 0xb20a40: r16 = 36.000000
    //     0xb20a40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20a44: ldr             x16, [x16, #0x750]
    // 0xb20a48: r30 = 36.000000
    //     0xb20a48: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20a4c: ldr             lr, [lr, #0x750]
    // 0xb20a50: stp             lr, x16, [SP, #8]
    // 0xb20a54: ldur            x16, [fp, #-0x20]
    // 0xb20a58: str             x16, [SP]
    // 0xb20a5c: mov             x1, x0
    // 0xb20a60: r2 = "assets/fronus/mima2.svg"
    //     0xb20a60: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d760] "assets/fronus/mima2.svg"
    //     0xb20a64: ldr             x2, [x2, #0x760]
    // 0xb20a68: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb20a68: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb20a6c: ldr             x4, [x4, #0x420]
    // 0xb20a70: r0 = SvgPicture.asset()
    //     0xb20a70: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb20a74: ldur            x0, [fp, #-8]
    // 0xb20a78: LoadField: r3 = r0->field_1f
    //     0xb20a78: ldur            w3, [x0, #0x1f]
    // 0xb20a7c: DecompressPointer r3
    //     0xb20a7c: add             x3, x3, HEAP, lsl #32
    // 0xb20a80: stur            x3, [fp, #-0x20]
    // 0xb20a84: LoadField: r1 = r0->field_f
    //     0xb20a84: ldur            w1, [x0, #0xf]
    // 0xb20a88: DecompressPointer r1
    //     0xb20a88: add             x1, x1, HEAP, lsl #32
    // 0xb20a8c: cmp             w1, NULL
    // 0xb20a90: b.eq            #0xb215e8
    // 0xb20a94: r0 = of()
    //     0xb20a94: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20a98: r1 = <Object>
    //     0xb20a98: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20a9c: r2 = 0
    //     0xb20a9c: movz            x2, #0
    // 0xb20aa0: r0 = _GrowableList()
    //     0xb20aa0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20aa4: mov             x3, x0
    // 0xb20aa8: r1 = "Please input password"
    //     0xb20aa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x156d8] "Please input password"
    //     0xb20aac: ldr             x1, [x1, #0x6d8]
    // 0xb20ab0: r2 = "info_input_pwd"
    //     0xb20ab0: add             x2, PP, #0x15, lsl #12  ; [pp+0x156e0] "info_input_pwd"
    //     0xb20ab4: ldr             x2, [x2, #0x6e0]
    // 0xb20ab8: r0 = _message()
    //     0xb20ab8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20abc: mov             x3, x0
    // 0xb20ac0: ldur            x0, [fp, #-8]
    // 0xb20ac4: stur            x3, [fp, #-0x38]
    // 0xb20ac8: LoadField: r4 = r0->field_3b
    //     0xb20ac8: ldur            w4, [x0, #0x3b]
    // 0xb20acc: DecompressPointer r4
    //     0xb20acc: add             x4, x4, HEAP, lsl #32
    // 0xb20ad0: mov             x1, x0
    // 0xb20ad4: mov             x2, x4
    // 0xb20ad8: stur            x4, [fp, #-0x30]
    // 0xb20adc: r0 = showHide()
    //     0xb20adc: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xb20ae0: ldur            x2, [fp, #-0x10]
    // 0xb20ae4: r1 = Function '<anonymous closure>':.
    //     0xb20ae4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] AnonymousClosure: (0xb218cc), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb20ae8: ldr             x1, [x1, #0x9f0]
    // 0xb20aec: stur            x0, [fp, #-0x40]
    // 0xb20af0: r0 = AllocateClosure()
    //     0xb20af0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb20af4: stur            x0, [fp, #-0x48]
    // 0xb20af8: r0 = FronusPanelListTextField()
    //     0xb20af8: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb20afc: stur            x0, [fp, #-0x50]
    // 0xb20b00: ldur            x16, [fp, #-0x28]
    // 0xb20b04: ldur            lr, [fp, #-0x38]
    // 0xb20b08: stp             lr, x16, [SP, #0x18]
    // 0xb20b0c: ldur            x16, [fp, #-0x30]
    // 0xb20b10: ldur            lr, [fp, #-0x40]
    // 0xb20b14: stp             lr, x16, [SP, #8]
    // 0xb20b18: ldur            x16, [fp, #-0x48]
    // 0xb20b1c: str             x16, [SP]
    // 0xb20b20: mov             x1, x0
    // 0xb20b24: ldur            x3, [fp, #-0x20]
    // 0xb20b28: r2 = ""
    //     0xb20b28: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb20b2c: r4 = const [0, 0x8, 0x5, 0x3, actIcon, 0x6, hideText, 0x5, hint, 0x4, onAction, 0x7, profixIcon, 0x3, null]
    //     0xb20b2c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d770] List(15) [0, 0x8, 0x5, 0x3, "actIcon", 0x6, "hideText", 0x5, "hint", 0x4, "onAction", 0x7, "profixIcon", 0x3, Null]
    //     0xb20b30: ldr             x4, [x4, #0x770]
    // 0xb20b34: r0 = FronusPanelListTextField()
    //     0xb20b34: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb20b38: ldur            x1, [fp, #-0x18]
    // 0xb20b3c: ldur            x0, [fp, #-0x50]
    // 0xb20b40: ArrayStore: r1[4] = r0  ; List_4
    //     0xb20b40: add             x25, x1, #0x1f
    //     0xb20b44: str             w0, [x25]
    //     0xb20b48: tbz             w0, #0, #0xb20b64
    //     0xb20b4c: ldurb           w16, [x1, #-1]
    //     0xb20b50: ldurb           w17, [x0, #-1]
    //     0xb20b54: and             x16, x17, x16, lsr #2
    //     0xb20b58: tst             x16, HEAP, lsr #32
    //     0xb20b5c: b.eq            #0xb20b64
    //     0xb20b60: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb20b64: r0 = SizedBox()
    //     0xb20b64: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb20b68: r2 = 10.000000
    //     0xb20b68: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb20b6c: StoreField: r0->field_13 = r2
    //     0xb20b6c: stur            w2, [x0, #0x13]
    // 0xb20b70: ldur            x1, [fp, #-0x18]
    // 0xb20b74: ArrayStore: r1[5] = r0  ; List_4
    //     0xb20b74: add             x25, x1, #0x23
    //     0xb20b78: str             w0, [x25]
    //     0xb20b7c: tbz             w0, #0, #0xb20b98
    //     0xb20b80: ldurb           w16, [x1, #-1]
    //     0xb20b84: ldurb           w17, [x0, #-1]
    //     0xb20b88: and             x16, x17, x16, lsr #2
    //     0xb20b8c: tst             x16, HEAP, lsr #32
    //     0xb20b90: b.eq            #0xb20b98
    //     0xb20b94: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb20b98: r1 = "light"
    //     0xb20b98: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20b9c: r0 = _otherItemColor()
    //     0xb20b9c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20ba0: stur            x0, [fp, #-0x20]
    // 0xb20ba4: r0 = SvgPicture()
    //     0xb20ba4: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb20ba8: stur            x0, [fp, #-0x28]
    // 0xb20bac: r16 = 36.000000
    //     0xb20bac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20bb0: ldr             x16, [x16, #0x750]
    // 0xb20bb4: r30 = 36.000000
    //     0xb20bb4: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20bb8: ldr             lr, [lr, #0x750]
    // 0xb20bbc: stp             lr, x16, [SP, #8]
    // 0xb20bc0: ldur            x16, [fp, #-0x20]
    // 0xb20bc4: str             x16, [SP]
    // 0xb20bc8: mov             x1, x0
    // 0xb20bcc: r2 = "assets/fronus/mima2-2.svg"
    //     0xb20bcc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d778] "assets/fronus/mima2-2.svg"
    //     0xb20bd0: ldr             x2, [x2, #0x778]
    // 0xb20bd4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb20bd4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb20bd8: ldr             x4, [x4, #0x420]
    // 0xb20bdc: r0 = SvgPicture.asset()
    //     0xb20bdc: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb20be0: ldur            x0, [fp, #-8]
    // 0xb20be4: LoadField: r3 = r0->field_23
    //     0xb20be4: ldur            w3, [x0, #0x23]
    // 0xb20be8: DecompressPointer r3
    //     0xb20be8: add             x3, x3, HEAP, lsl #32
    // 0xb20bec: stur            x3, [fp, #-0x20]
    // 0xb20bf0: LoadField: r1 = r0->field_f
    //     0xb20bf0: ldur            w1, [x0, #0xf]
    // 0xb20bf4: DecompressPointer r1
    //     0xb20bf4: add             x1, x1, HEAP, lsl #32
    // 0xb20bf8: cmp             w1, NULL
    // 0xb20bfc: b.eq            #0xb215ec
    // 0xb20c00: r0 = of()
    //     0xb20c00: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20c04: r1 = <Object>
    //     0xb20c04: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20c08: r2 = 0
    //     0xb20c08: movz            x2, #0
    // 0xb20c0c: r0 = _GrowableList()
    //     0xb20c0c: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20c10: mov             x3, x0
    // 0xb20c14: r1 = "Please input password again"
    //     0xb20c14: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "Please input password again"
    //     0xb20c18: ldr             x1, [x1, #0x978]
    // 0xb20c1c: r2 = "info_input_pwd_again"
    //     0xb20c1c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d980] "info_input_pwd_again"
    //     0xb20c20: ldr             x2, [x2, #0x980]
    // 0xb20c24: r0 = _message()
    //     0xb20c24: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20c28: mov             x3, x0
    // 0xb20c2c: ldur            x0, [fp, #-8]
    // 0xb20c30: stur            x3, [fp, #-0x38]
    // 0xb20c34: LoadField: r4 = r0->field_3f
    //     0xb20c34: ldur            w4, [x0, #0x3f]
    // 0xb20c38: DecompressPointer r4
    //     0xb20c38: add             x4, x4, HEAP, lsl #32
    // 0xb20c3c: mov             x1, x0
    // 0xb20c40: mov             x2, x4
    // 0xb20c44: stur            x4, [fp, #-0x30]
    // 0xb20c48: r0 = showHide()
    //     0xb20c48: bl              #0xa7a100  ; [package:sise_solar/ui/page/fronus/mine/page_update_password.dart] _FronusPageUpdatePasswordState::showHide
    // 0xb20c4c: ldur            x2, [fp, #-0x10]
    // 0xb20c50: r1 = Function '<anonymous closure>':.
    //     0xb20c50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9f8] AnonymousClosure: (0xb21840), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb20c54: ldr             x1, [x1, #0x9f8]
    // 0xb20c58: stur            x0, [fp, #-0x40]
    // 0xb20c5c: r0 = AllocateClosure()
    //     0xb20c5c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb20c60: stur            x0, [fp, #-0x48]
    // 0xb20c64: r0 = FronusPanelListTextField()
    //     0xb20c64: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb20c68: stur            x0, [fp, #-0x50]
    // 0xb20c6c: ldur            x16, [fp, #-0x28]
    // 0xb20c70: ldur            lr, [fp, #-0x38]
    // 0xb20c74: stp             lr, x16, [SP, #0x18]
    // 0xb20c78: ldur            x16, [fp, #-0x30]
    // 0xb20c7c: ldur            lr, [fp, #-0x40]
    // 0xb20c80: stp             lr, x16, [SP, #8]
    // 0xb20c84: ldur            x16, [fp, #-0x48]
    // 0xb20c88: str             x16, [SP]
    // 0xb20c8c: mov             x1, x0
    // 0xb20c90: ldur            x3, [fp, #-0x20]
    // 0xb20c94: r2 = ""
    //     0xb20c94: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb20c98: r4 = const [0, 0x8, 0x5, 0x3, actIcon, 0x6, hideText, 0x5, hint, 0x4, onAction, 0x7, profixIcon, 0x3, null]
    //     0xb20c98: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d770] List(15) [0, 0x8, 0x5, 0x3, "actIcon", 0x6, "hideText", 0x5, "hint", 0x4, "onAction", 0x7, "profixIcon", 0x3, Null]
    //     0xb20c9c: ldr             x4, [x4, #0x770]
    // 0xb20ca0: r0 = FronusPanelListTextField()
    //     0xb20ca0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb20ca4: ldur            x1, [fp, #-0x18]
    // 0xb20ca8: ldur            x0, [fp, #-0x50]
    // 0xb20cac: ArrayStore: r1[6] = r0  ; List_4
    //     0xb20cac: add             x25, x1, #0x27
    //     0xb20cb0: str             w0, [x25]
    //     0xb20cb4: tbz             w0, #0, #0xb20cd0
    //     0xb20cb8: ldurb           w16, [x1, #-1]
    //     0xb20cbc: ldurb           w17, [x0, #-1]
    //     0xb20cc0: and             x16, x17, x16, lsr #2
    //     0xb20cc4: tst             x16, HEAP, lsr #32
    //     0xb20cc8: b.eq            #0xb20cd0
    //     0xb20ccc: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb20cd0: r0 = SizedBox()
    //     0xb20cd0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb20cd4: r2 = 10.000000
    //     0xb20cd4: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb20cd8: StoreField: r0->field_13 = r2
    //     0xb20cd8: stur            w2, [x0, #0x13]
    // 0xb20cdc: ldur            x1, [fp, #-0x18]
    // 0xb20ce0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb20ce0: add             x25, x1, #0x2b
    //     0xb20ce4: str             w0, [x25]
    //     0xb20ce8: tbz             w0, #0, #0xb20d04
    //     0xb20cec: ldurb           w16, [x1, #-1]
    //     0xb20cf0: ldurb           w17, [x0, #-1]
    //     0xb20cf4: and             x16, x17, x16, lsr #2
    //     0xb20cf8: tst             x16, HEAP, lsr #32
    //     0xb20cfc: b.eq            #0xb20d04
    //     0xb20d00: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb20d04: r1 = "light"
    //     0xb20d04: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20d08: r0 = _otherItemColor()
    //     0xb20d08: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20d0c: stur            x0, [fp, #-0x20]
    // 0xb20d10: r0 = SvgPicture()
    //     0xb20d10: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb20d14: stur            x0, [fp, #-0x28]
    // 0xb20d18: r16 = 36.000000
    //     0xb20d18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20d1c: ldr             x16, [x16, #0x750]
    // 0xb20d20: r30 = 36.000000
    //     0xb20d20: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb20d24: ldr             lr, [lr, #0x750]
    // 0xb20d28: stp             lr, x16, [SP, #8]
    // 0xb20d2c: ldur            x16, [fp, #-0x20]
    // 0xb20d30: str             x16, [SP]
    // 0xb20d34: mov             x1, x0
    // 0xb20d38: r2 = "assets/fronus/shouji.svg"
    //     0xb20d38: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7a8] "assets/fronus/shouji.svg"
    //     0xb20d3c: ldr             x2, [x2, #0x7a8]
    // 0xb20d40: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb20d40: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb20d44: ldr             x4, [x4, #0x420]
    // 0xb20d48: r0 = SvgPicture.asset()
    //     0xb20d48: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb20d4c: ldur            x0, [fp, #-8]
    // 0xb20d50: LoadField: r3 = r0->field_2b
    //     0xb20d50: ldur            w3, [x0, #0x2b]
    // 0xb20d54: DecompressPointer r3
    //     0xb20d54: add             x3, x3, HEAP, lsl #32
    // 0xb20d58: stur            x3, [fp, #-0x20]
    // 0xb20d5c: LoadField: r1 = r0->field_f
    //     0xb20d5c: ldur            w1, [x0, #0xf]
    // 0xb20d60: DecompressPointer r1
    //     0xb20d60: add             x1, x1, HEAP, lsl #32
    // 0xb20d64: cmp             w1, NULL
    // 0xb20d68: b.eq            #0xb215f0
    // 0xb20d6c: r0 = of()
    //     0xb20d6c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20d70: r1 = <Object>
    //     0xb20d70: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20d74: r2 = 0
    //     0xb20d74: movz            x2, #0
    // 0xb20d78: r0 = _GrowableList()
    //     0xb20d78: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20d7c: mov             x3, x0
    // 0xb20d80: r1 = "Please input phone number"
    //     0xb20d80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] "Please input phone number"
    //     0xb20d84: ldr             x1, [x1, #0x7c8]
    // 0xb20d88: r2 = "info_input_phone"
    //     0xb20d88: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] "info_input_phone"
    //     0xb20d8c: ldr             x2, [x2, #0x7d0]
    // 0xb20d90: r0 = _message()
    //     0xb20d90: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20d94: stur            x0, [fp, #-0x30]
    // 0xb20d98: r0 = FronusPanelListTextField()
    //     0xb20d98: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb20d9c: stur            x0, [fp, #-0x38]
    // 0xb20da0: ldur            x16, [fp, #-0x28]
    // 0xb20da4: ldur            lr, [fp, #-0x30]
    // 0xb20da8: stp             lr, x16, [SP]
    // 0xb20dac: mov             x1, x0
    // 0xb20db0: ldur            x3, [fp, #-0x20]
    // 0xb20db4: r2 = ""
    //     0xb20db4: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb20db8: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xb20db8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xb20dbc: ldr             x4, [x4, #0x758]
    // 0xb20dc0: r0 = FronusPanelListTextField()
    //     0xb20dc0: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb20dc4: r1 = <FlexParentData>
    //     0xb20dc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb20dc8: ldr             x1, [x1, #0xdc8]
    // 0xb20dcc: r0 = Expanded()
    //     0xb20dcc: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb20dd0: mov             x3, x0
    // 0xb20dd4: r0 = 1
    //     0xb20dd4: movz            x0, #0x1
    // 0xb20dd8: stur            x3, [fp, #-0x20]
    // 0xb20ddc: StoreField: r3->field_13 = r0
    //     0xb20ddc: stur            x0, [x3, #0x13]
    // 0xb20de0: r0 = Instance_FlexFit
    //     0xb20de0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb20de4: ldr             x0, [x0, #0xdd0]
    // 0xb20de8: StoreField: r3->field_1b = r0
    //     0xb20de8: stur            w0, [x3, #0x1b]
    // 0xb20dec: ldur            x0, [fp, #-0x38]
    // 0xb20df0: StoreField: r3->field_b = r0
    //     0xb20df0: stur            w0, [x3, #0xb]
    // 0xb20df4: ldur            x0, [fp, #-8]
    // 0xb20df8: LoadField: r4 = r0->field_4f
    //     0xb20df8: ldur            x4, [x0, #0x4f]
    // 0xb20dfc: stur            x4, [fp, #-0x58]
    // 0xb20e00: cmp             x4, #0
    // 0xb20e04: b.le            #0xb20e14
    // 0xb20e08: mov             x2, x4
    // 0xb20e0c: r3 = Null
    //     0xb20e0c: mov             x3, NULL
    // 0xb20e10: b               #0xb20e2c
    // 0xb20e14: ldur            x2, [fp, #-0x10]
    // 0xb20e18: r1 = Function '<anonymous closure>':.
    //     0xb20e18: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da00] AnonymousClosure: (0xb216fc), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb20e1c: ldr             x1, [x1, #0xa00]
    // 0xb20e20: r0 = AllocateClosure()
    //     0xb20e20: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb20e24: mov             x3, x0
    // 0xb20e28: ldur            x2, [fp, #-0x58]
    // 0xb20e2c: stur            x3, [fp, #-0x28]
    // 0xb20e30: cmp             x2, #0
    // 0xb20e34: b.le            #0xb20e90
    // 0xb20e38: r0 = BoxInt64Instr(r2)
    //     0xb20e38: sbfiz           x0, x2, #1, #0x1f
    //     0xb20e3c: cmp             x2, x0, asr #1
    //     0xb20e40: b.eq            #0xb20e4c
    //     0xb20e44: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb20e48: stur            x2, [x0, #7]
    // 0xb20e4c: r1 = 60
    //     0xb20e4c: movz            x1, #0x3c
    // 0xb20e50: branchIfSmi(r0, 0xb20e5c)
    //     0xb20e50: tbz             w0, #0, #0xb20e5c
    // 0xb20e54: r1 = LoadClassIdInstr(r0)
    //     0xb20e54: ldur            x1, [x0, #-1]
    //     0xb20e58: ubfx            x1, x1, #0xc, #0x14
    // 0xb20e5c: str             x0, [SP]
    // 0xb20e60: mov             x0, x1
    // 0xb20e64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb20e64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb20e68: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb20e68: movz            x17, #0x6142
    //     0xb20e6c: add             lr, x0, x17
    //     0xb20e70: ldr             lr, [x21, lr, lsl #3]
    //     0xb20e74: blr             lr
    // 0xb20e78: r16 = " s"
    //     0xb20e78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d798] " s"
    //     0xb20e7c: ldr             x16, [x16, #0x798]
    // 0xb20e80: stp             x16, x0, [SP]
    // 0xb20e84: r0 = +()
    //     0xb20e84: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb20e88: mov             x2, x0
    // 0xb20e8c: b               #0xb20ed0
    // 0xb20e90: ldur            x0, [fp, #-8]
    // 0xb20e94: LoadField: r1 = r0->field_f
    //     0xb20e94: ldur            w1, [x0, #0xf]
    // 0xb20e98: DecompressPointer r1
    //     0xb20e98: add             x1, x1, HEAP, lsl #32
    // 0xb20e9c: cmp             w1, NULL
    // 0xb20ea0: b.eq            #0xb215f4
    // 0xb20ea4: r0 = of()
    //     0xb20ea4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb20ea8: r1 = <Object>
    //     0xb20ea8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb20eac: r2 = 0
    //     0xb20eac: movz            x2, #0
    // 0xb20eb0: r0 = _GrowableList()
    //     0xb20eb0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20eb4: mov             x3, x0
    // 0xb20eb8: r1 = "Get verification code"
    //     0xb20eb8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d968] "Get verification code"
    //     0xb20ebc: ldr             x1, [x1, #0x968]
    // 0xb20ec0: r2 = "verify_code"
    //     0xb20ec0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d970] "verify_code"
    //     0xb20ec4: ldr             x2, [x2, #0x970]
    // 0xb20ec8: r0 = _message()
    //     0xb20ec8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb20ecc: mov             x2, x0
    // 0xb20ed0: ldur            x0, [fp, #-8]
    // 0xb20ed4: stur            x2, [fp, #-0x30]
    // 0xb20ed8: LoadField: r1 = r0->field_57
    //     0xb20ed8: ldur            x1, [x0, #0x57]
    // 0xb20edc: cmp             x1, #0
    // 0xb20ee0: b.le            #0xb20ef0
    // 0xb20ee4: r1 = "white40"
    //     0xb20ee4: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f0] "white40"
    //     0xb20ee8: ldr             x1, [x1, #0x4f0]
    // 0xb20eec: b               #0xb20ef8
    // 0xb20ef0: r1 = "whitec0"
    //     0xb20ef0: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xb20ef4: ldr             x1, [x1, #0x4c0]
    // 0xb20ef8: r0 = textStyleLittleMoreWithColor()
    //     0xb20ef8: bl              #0xa7a7e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMoreWithColor
    // 0xb20efc: stur            x0, [fp, #-0x38]
    // 0xb20f00: r0 = Text()
    //     0xb20f00: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb20f04: mov             x2, x0
    // 0xb20f08: ldur            x0, [fp, #-0x30]
    // 0xb20f0c: stur            x2, [fp, #-0x40]
    // 0xb20f10: StoreField: r2->field_b = r0
    //     0xb20f10: stur            w0, [x2, #0xb]
    // 0xb20f14: ldur            x0, [fp, #-0x38]
    // 0xb20f18: StoreField: r2->field_13 = r0
    //     0xb20f18: stur            w0, [x2, #0x13]
    // 0xb20f1c: ldur            x0, [fp, #-8]
    // 0xb20f20: LoadField: r1 = r0->field_57
    //     0xb20f20: ldur            x1, [x0, #0x57]
    // 0xb20f24: cmp             x1, #0
    // 0xb20f28: b.le            #0xb20f3c
    // 0xb20f2c: r1 = "light"
    //     0xb20f2c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb20f30: r0 = _otherItemColor()
    //     0xb20f30: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20f34: mov             x5, x0
    // 0xb20f38: b               #0xb20f4c
    // 0xb20f3c: r1 = "button_normal"
    //     0xb20f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb20f40: ldr             x1, [x1, #0xf78]
    // 0xb20f44: r0 = _otherItemColor()
    //     0xb20f44: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb20f48: mov             x5, x0
    // 0xb20f4c: ldur            x1, [fp, #-8]
    // 0xb20f50: ldur            x4, [fp, #-0x18]
    // 0xb20f54: ldur            x3, [fp, #-0x20]
    // 0xb20f58: ldur            x2, [fp, #-0x28]
    // 0xb20f5c: ldur            x0, [fp, #-0x40]
    // 0xb20f60: r16 = <Color?>
    //     0xb20f60: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb20f64: ldr             x16, [x16, #0xf30]
    // 0xb20f68: stp             x5, x16, [SP]
    // 0xb20f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb20f6c: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb20f70: r0 = all()
    //     0xb20f70: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb20f74: stur            x0, [fp, #-0x30]
    // 0xb20f78: r0 = Radius()
    //     0xb20f78: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb20f7c: d0 = 4.000000
    //     0xb20f7c: fmov            d0, #4.00000000
    // 0xb20f80: stur            x0, [fp, #-0x38]
    // 0xb20f84: StoreField: r0->field_7 = d0
    //     0xb20f84: stur            d0, [x0, #7]
    // 0xb20f88: StoreField: r0->field_f = d0
    //     0xb20f88: stur            d0, [x0, #0xf]
    // 0xb20f8c: r0 = BorderRadius()
    //     0xb20f8c: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb20f90: mov             x1, x0
    // 0xb20f94: ldur            x0, [fp, #-0x38]
    // 0xb20f98: stur            x1, [fp, #-0x48]
    // 0xb20f9c: StoreField: r1->field_7 = r0
    //     0xb20f9c: stur            w0, [x1, #7]
    // 0xb20fa0: StoreField: r1->field_b = r0
    //     0xb20fa0: stur            w0, [x1, #0xb]
    // 0xb20fa4: StoreField: r1->field_f = r0
    //     0xb20fa4: stur            w0, [x1, #0xf]
    // 0xb20fa8: StoreField: r1->field_13 = r0
    //     0xb20fa8: stur            w0, [x1, #0x13]
    // 0xb20fac: r0 = RoundedRectangleBorder()
    //     0xb20fac: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb20fb0: mov             x1, x0
    // 0xb20fb4: ldur            x0, [fp, #-0x48]
    // 0xb20fb8: StoreField: r1->field_b = r0
    //     0xb20fb8: stur            w0, [x1, #0xb]
    // 0xb20fbc: r0 = Instance_BorderSide
    //     0xb20fbc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb20fc0: ldr             x0, [x0, #0xc0]
    // 0xb20fc4: StoreField: r1->field_7 = r0
    //     0xb20fc4: stur            w0, [x1, #7]
    // 0xb20fc8: r16 = <OutlinedBorder?>
    //     0xb20fc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb20fcc: ldr             x16, [x16, #0x70]
    // 0xb20fd0: stp             x1, x16, [SP]
    // 0xb20fd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb20fd4: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb20fd8: r0 = all()
    //     0xb20fd8: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb20fdc: stur            x0, [fp, #-0x38]
    // 0xb20fe0: r0 = ButtonStyle()
    //     0xb20fe0: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb20fe4: mov             x1, x0
    // 0xb20fe8: ldur            x0, [fp, #-0x30]
    // 0xb20fec: stur            x1, [fp, #-0x48]
    // 0xb20ff0: StoreField: r1->field_b = r0
    //     0xb20ff0: stur            w0, [x1, #0xb]
    // 0xb20ff4: ldur            x0, [fp, #-0x38]
    // 0xb20ff8: StoreField: r1->field_3f = r0
    //     0xb20ff8: stur            w0, [x1, #0x3f]
    // 0xb20ffc: r0 = TextButton()
    //     0xb20ffc: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb21000: mov             x3, x0
    // 0xb21004: ldur            x0, [fp, #-0x28]
    // 0xb21008: stur            x3, [fp, #-0x30]
    // 0xb2100c: StoreField: r3->field_b = r0
    //     0xb2100c: stur            w0, [x3, #0xb]
    // 0xb21010: ldur            x0, [fp, #-0x48]
    // 0xb21014: StoreField: r3->field_1b = r0
    //     0xb21014: stur            w0, [x3, #0x1b]
    // 0xb21018: r0 = false
    //     0xb21018: add             x0, NULL, #0x30  ; false
    // 0xb2101c: StoreField: r3->field_27 = r0
    //     0xb2101c: stur            w0, [x3, #0x27]
    // 0xb21020: r4 = true
    //     0xb21020: add             x4, NULL, #0x20  ; true
    // 0xb21024: StoreField: r3->field_2f = r4
    //     0xb21024: stur            w4, [x3, #0x2f]
    // 0xb21028: ldur            x1, [fp, #-0x40]
    // 0xb2102c: StoreField: r3->field_37 = r1
    //     0xb2102c: stur            w1, [x3, #0x37]
    // 0xb21030: r1 = Null
    //     0xb21030: mov             x1, NULL
    // 0xb21034: r2 = 4
    //     0xb21034: movz            x2, #0x4
    // 0xb21038: r0 = AllocateArray()
    //     0xb21038: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb2103c: mov             x2, x0
    // 0xb21040: ldur            x0, [fp, #-0x20]
    // 0xb21044: stur            x2, [fp, #-0x28]
    // 0xb21048: StoreField: r2->field_f = r0
    //     0xb21048: stur            w0, [x2, #0xf]
    // 0xb2104c: ldur            x0, [fp, #-0x30]
    // 0xb21050: StoreField: r2->field_13 = r0
    //     0xb21050: stur            w0, [x2, #0x13]
    // 0xb21054: r1 = <Widget>
    //     0xb21054: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb21058: r0 = AllocateGrowableArray()
    //     0xb21058: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb2105c: mov             x1, x0
    // 0xb21060: ldur            x0, [fp, #-0x28]
    // 0xb21064: stur            x1, [fp, #-0x20]
    // 0xb21068: StoreField: r1->field_f = r0
    //     0xb21068: stur            w0, [x1, #0xf]
    // 0xb2106c: r0 = 4
    //     0xb2106c: movz            x0, #0x4
    // 0xb21070: StoreField: r1->field_b = r0
    //     0xb21070: stur            w0, [x1, #0xb]
    // 0xb21074: r0 = Row()
    //     0xb21074: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb21078: mov             x1, x0
    // 0xb2107c: r0 = Instance_Axis
    //     0xb2107c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb21080: StoreField: r1->field_f = r0
    //     0xb21080: stur            w0, [x1, #0xf]
    // 0xb21084: r2 = Instance_MainAxisAlignment
    //     0xb21084: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb21088: ldr             x2, [x2, #0xe28]
    // 0xb2108c: StoreField: r1->field_13 = r2
    //     0xb2108c: stur            w2, [x1, #0x13]
    // 0xb21090: r3 = Instance_MainAxisSize
    //     0xb21090: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb21094: ldr             x3, [x3, #0xde8]
    // 0xb21098: ArrayStore: r1[0] = r3  ; List_4
    //     0xb21098: stur            w3, [x1, #0x17]
    // 0xb2109c: r4 = Instance_CrossAxisAlignment
    //     0xb2109c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb210a0: ldr             x4, [x4, #0xdf0]
    // 0xb210a4: StoreField: r1->field_1b = r4
    //     0xb210a4: stur            w4, [x1, #0x1b]
    // 0xb210a8: r5 = Instance_VerticalDirection
    //     0xb210a8: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb210ac: ldr             x5, [x5, #0xdf8]
    // 0xb210b0: StoreField: r1->field_23 = r5
    //     0xb210b0: stur            w5, [x1, #0x23]
    // 0xb210b4: r6 = Instance_Clip
    //     0xb210b4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb210b8: ldr             x6, [x6, #0x6e0]
    // 0xb210bc: StoreField: r1->field_2b = r6
    //     0xb210bc: stur            w6, [x1, #0x2b]
    // 0xb210c0: StoreField: r1->field_2f = rZR
    //     0xb210c0: stur            xzr, [x1, #0x2f]
    // 0xb210c4: ldur            x0, [fp, #-0x20]
    // 0xb210c8: StoreField: r1->field_b = r0
    //     0xb210c8: stur            w0, [x1, #0xb]
    // 0xb210cc: mov             x0, x1
    // 0xb210d0: ldur            x1, [fp, #-0x18]
    // 0xb210d4: ArrayStore: r1[8] = r0  ; List_4
    //     0xb210d4: add             x25, x1, #0x2f
    //     0xb210d8: str             w0, [x25]
    //     0xb210dc: tbz             w0, #0, #0xb210f8
    //     0xb210e0: ldurb           w16, [x1, #-1]
    //     0xb210e4: ldurb           w17, [x0, #-1]
    //     0xb210e8: and             x16, x17, x16, lsr #2
    //     0xb210ec: tst             x16, HEAP, lsr #32
    //     0xb210f0: b.eq            #0xb210f8
    //     0xb210f4: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb210f8: r0 = SizedBox()
    //     0xb210f8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb210fc: r2 = 10.000000
    //     0xb210fc: ldr             x2, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb21100: StoreField: r0->field_13 = r2
    //     0xb21100: stur            w2, [x0, #0x13]
    // 0xb21104: ldur            x1, [fp, #-0x18]
    // 0xb21108: ArrayStore: r1[9] = r0  ; List_4
    //     0xb21108: add             x25, x1, #0x33
    //     0xb2110c: str             w0, [x25]
    //     0xb21110: tbz             w0, #0, #0xb2112c
    //     0xb21114: ldurb           w16, [x1, #-1]
    //     0xb21118: ldurb           w17, [x0, #-1]
    //     0xb2111c: and             x16, x17, x16, lsr #2
    //     0xb21120: tst             x16, HEAP, lsr #32
    //     0xb21124: b.eq            #0xb2112c
    //     0xb21128: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2112c: r1 = "light"
    //     0xb2112c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb21130: r0 = _otherItemColor()
    //     0xb21130: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb21134: stur            x0, [fp, #-0x20]
    // 0xb21138: r0 = SvgPicture()
    //     0xb21138: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb2113c: stur            x0, [fp, #-0x28]
    // 0xb21140: r16 = 36.000000
    //     0xb21140: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb21144: ldr             x16, [x16, #0x750]
    // 0xb21148: r30 = 36.000000
    //     0xb21148: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb2114c: ldr             lr, [lr, #0x750]
    // 0xb21150: stp             lr, x16, [SP, #8]
    // 0xb21154: ldur            x16, [fp, #-0x20]
    // 0xb21158: str             x16, [SP]
    // 0xb2115c: mov             x1, x0
    // 0xb21160: r2 = "assets/icon_safety.svg"
    //     0xb21160: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7a0] "assets/icon_safety.svg"
    //     0xb21164: ldr             x2, [x2, #0x7a0]
    // 0xb21168: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb21168: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb2116c: ldr             x4, [x4, #0x420]
    // 0xb21170: r0 = SvgPicture.asset()
    //     0xb21170: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb21174: ldur            x0, [fp, #-8]
    // 0xb21178: LoadField: r3 = r0->field_2f
    //     0xb21178: ldur            w3, [x0, #0x2f]
    // 0xb2117c: DecompressPointer r3
    //     0xb2117c: add             x3, x3, HEAP, lsl #32
    // 0xb21180: stur            x3, [fp, #-0x20]
    // 0xb21184: LoadField: r1 = r0->field_f
    //     0xb21184: ldur            w1, [x0, #0xf]
    // 0xb21188: DecompressPointer r1
    //     0xb21188: add             x1, x1, HEAP, lsl #32
    // 0xb2118c: cmp             w1, NULL
    // 0xb21190: b.eq            #0xb215f8
    // 0xb21194: r0 = of()
    //     0xb21194: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb21198: mov             x1, x0
    // 0xb2119c: r0 = info_input_phone_verify_code()
    //     0xb2119c: bl              #0xb21604  ; [package:sise_solar/generated/l10n.dart] S::info_input_phone_verify_code
    // 0xb211a0: stur            x0, [fp, #-0x30]
    // 0xb211a4: r0 = FronusPanelListTextField()
    //     0xb211a4: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb211a8: stur            x0, [fp, #-0x38]
    // 0xb211ac: ldur            x16, [fp, #-0x28]
    // 0xb211b0: ldur            lr, [fp, #-0x30]
    // 0xb211b4: stp             lr, x16, [SP]
    // 0xb211b8: mov             x1, x0
    // 0xb211bc: ldur            x3, [fp, #-0x20]
    // 0xb211c0: r2 = ""
    //     0xb211c0: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb211c4: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xb211c4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xb211c8: ldr             x4, [x4, #0x758]
    // 0xb211cc: r0 = FronusPanelListTextField()
    //     0xb211cc: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb211d0: ldur            x1, [fp, #-0x18]
    // 0xb211d4: ldur            x0, [fp, #-0x38]
    // 0xb211d8: ArrayStore: r1[10] = r0  ; List_4
    //     0xb211d8: add             x25, x1, #0x37
    //     0xb211dc: str             w0, [x25]
    //     0xb211e0: tbz             w0, #0, #0xb211fc
    //     0xb211e4: ldurb           w16, [x1, #-1]
    //     0xb211e8: ldurb           w17, [x0, #-1]
    //     0xb211ec: and             x16, x17, x16, lsr #2
    //     0xb211f0: tst             x16, HEAP, lsr #32
    //     0xb211f4: b.eq            #0xb211fc
    //     0xb211f8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb211fc: r0 = SizedBox()
    //     0xb211fc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb21200: mov             x1, x0
    // 0xb21204: r0 = 10.000000
    //     0xb21204: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb21208: StoreField: r1->field_13 = r0
    //     0xb21208: stur            w0, [x1, #0x13]
    // 0xb2120c: mov             x0, x1
    // 0xb21210: ldur            x1, [fp, #-0x18]
    // 0xb21214: ArrayStore: r1[11] = r0  ; List_4
    //     0xb21214: add             x25, x1, #0x3b
    //     0xb21218: str             w0, [x25]
    //     0xb2121c: tbz             w0, #0, #0xb21238
    //     0xb21220: ldurb           w16, [x1, #-1]
    //     0xb21224: ldurb           w17, [x0, #-1]
    //     0xb21228: and             x16, x17, x16, lsr #2
    //     0xb2122c: tst             x16, HEAP, lsr #32
    //     0xb21230: b.eq            #0xb21238
    //     0xb21234: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb21238: r1 = "light"
    //     0xb21238: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb2123c: r0 = _otherItemColor()
    //     0xb2123c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb21240: stur            x0, [fp, #-0x20]
    // 0xb21244: r0 = SvgPicture()
    //     0xb21244: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb21248: stur            x0, [fp, #-0x28]
    // 0xb2124c: r16 = 36.000000
    //     0xb2124c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb21250: ldr             x16, [x16, #0x750]
    // 0xb21254: r30 = 36.000000
    //     0xb21254: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d750] 36
    //     0xb21258: ldr             lr, [lr, #0x750]
    // 0xb2125c: stp             lr, x16, [SP, #8]
    // 0xb21260: ldur            x16, [fp, #-0x20]
    // 0xb21264: str             x16, [SP]
    // 0xb21268: mov             x1, x0
    // 0xb2126c: r2 = "assets/fronus/youxiang.svg"
    //     0xb2126c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d788] "assets/fronus/youxiang.svg"
    //     0xb21270: ldr             x2, [x2, #0x788]
    // 0xb21274: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xb21274: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xb21278: ldr             x4, [x4, #0x420]
    // 0xb2127c: r0 = SvgPicture.asset()
    //     0xb2127c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb21280: ldur            x0, [fp, #-8]
    // 0xb21284: LoadField: r3 = r0->field_27
    //     0xb21284: ldur            w3, [x0, #0x27]
    // 0xb21288: DecompressPointer r3
    //     0xb21288: add             x3, x3, HEAP, lsl #32
    // 0xb2128c: stur            x3, [fp, #-0x20]
    // 0xb21290: LoadField: r1 = r0->field_f
    //     0xb21290: ldur            w1, [x0, #0xf]
    // 0xb21294: DecompressPointer r1
    //     0xb21294: add             x1, x1, HEAP, lsl #32
    // 0xb21298: cmp             w1, NULL
    // 0xb2129c: b.eq            #0xb215fc
    // 0xb212a0: r0 = of()
    //     0xb212a0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb212a4: r1 = <Object>
    //     0xb212a4: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb212a8: r2 = 0
    //     0xb212a8: movz            x2, #0
    // 0xb212ac: r0 = _GrowableList()
    //     0xb212ac: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb212b0: mov             x3, x0
    // 0xb212b4: r1 = "Please input email"
    //     0xb212b4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "Please input email"
    //     0xb212b8: ldr             x1, [x1, #0x8a0]
    // 0xb212bc: r2 = "info_input_email"
    //     0xb212bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] "info_input_email"
    //     0xb212c0: ldr             x2, [x2, #0x8a8]
    // 0xb212c4: r0 = _message()
    //     0xb212c4: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb212c8: stur            x0, [fp, #-0x30]
    // 0xb212cc: r0 = FronusPanelListTextField()
    //     0xb212cc: bl              #0xa7a7d4  ; AllocateFronusPanelListTextFieldStub -> FronusPanelListTextField (size=0x44)
    // 0xb212d0: stur            x0, [fp, #-0x38]
    // 0xb212d4: ldur            x16, [fp, #-0x28]
    // 0xb212d8: ldur            lr, [fp, #-0x30]
    // 0xb212dc: stp             lr, x16, [SP]
    // 0xb212e0: mov             x1, x0
    // 0xb212e4: ldur            x3, [fp, #-0x20]
    // 0xb212e8: r2 = ""
    //     0xb212e8: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb212ec: r4 = const [0, 0x5, 0x2, 0x3, hint, 0x4, profixIcon, 0x3, null]
    //     0xb212ec: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d758] List(9) [0, 0x5, 0x2, 0x3, "hint", 0x4, "profixIcon", 0x3, Null]
    //     0xb212f0: ldr             x4, [x4, #0x758]
    // 0xb212f4: r0 = FronusPanelListTextField()
    //     0xb212f4: bl              #0xa7a1cc  ; [package:sise_solar/ui/page/fronus/panel_list_textfield.dart] FronusPanelListTextField::FronusPanelListTextField
    // 0xb212f8: ldur            x1, [fp, #-0x18]
    // 0xb212fc: ldur            x0, [fp, #-0x38]
    // 0xb21300: ArrayStore: r1[12] = r0  ; List_4
    //     0xb21300: add             x25, x1, #0x3f
    //     0xb21304: str             w0, [x25]
    //     0xb21308: tbz             w0, #0, #0xb21324
    //     0xb2130c: ldurb           w16, [x1, #-1]
    //     0xb21310: ldurb           w17, [x0, #-1]
    //     0xb21314: and             x16, x17, x16, lsr #2
    //     0xb21318: tst             x16, HEAP, lsr #32
    //     0xb2131c: b.eq            #0xb21324
    //     0xb21320: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb21324: r0 = SizedBox()
    //     0xb21324: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb21328: mov             x1, x0
    // 0xb2132c: r0 = 40.000000
    //     0xb2132c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15068] 40
    //     0xb21330: ldr             x0, [x0, #0x68]
    // 0xb21334: StoreField: r1->field_13 = r0
    //     0xb21334: stur            w0, [x1, #0x13]
    // 0xb21338: mov             x0, x1
    // 0xb2133c: ldur            x1, [fp, #-0x18]
    // 0xb21340: ArrayStore: r1[13] = r0  ; List_4
    //     0xb21340: add             x25, x1, #0x43
    //     0xb21344: str             w0, [x25]
    //     0xb21348: tbz             w0, #0, #0xb21364
    //     0xb2134c: ldurb           w16, [x1, #-1]
    //     0xb21350: ldurb           w17, [x0, #-1]
    //     0xb21354: and             x16, x17, x16, lsr #2
    //     0xb21358: tst             x16, HEAP, lsr #32
    //     0xb2135c: b.eq            #0xb21364
    //     0xb21360: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb21364: ldur            x0, [fp, #-8]
    // 0xb21368: LoadField: r1 = r0->field_f
    //     0xb21368: ldur            w1, [x0, #0xf]
    // 0xb2136c: DecompressPointer r1
    //     0xb2136c: add             x1, x1, HEAP, lsl #32
    // 0xb21370: cmp             w1, NULL
    // 0xb21374: b.eq            #0xb21600
    // 0xb21378: r0 = of()
    //     0xb21378: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2137c: r1 = <Object>
    //     0xb2137c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb21380: r2 = 0
    //     0xb21380: movz            x2, #0
    // 0xb21384: r0 = _GrowableList()
    //     0xb21384: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb21388: mov             x3, x0
    // 0xb2138c: r1 = "Register"
    //     0xb2138c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15690] "Register"
    //     0xb21390: ldr             x1, [x1, #0x690]
    // 0xb21394: r2 = "register"
    //     0xb21394: add             x2, PP, #0x15, lsl #12  ; [pp+0x15698] "register"
    //     0xb21398: ldr             x2, [x2, #0x698]
    // 0xb2139c: r0 = _message()
    //     0xb2139c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb213a0: r1 = "white"
    //     0xb213a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] "white"
    //     0xb213a4: ldr             x1, [x1, #0x4a0]
    // 0xb213a8: stur            x0, [fp, #-8]
    // 0xb213ac: r0 = textStyleNormalWithColor()
    //     0xb213ac: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb213b0: stur            x0, [fp, #-0x20]
    // 0xb213b4: r0 = Text()
    //     0xb213b4: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb213b8: mov             x2, x0
    // 0xb213bc: ldur            x0, [fp, #-8]
    // 0xb213c0: stur            x2, [fp, #-0x28]
    // 0xb213c4: StoreField: r2->field_b = r0
    //     0xb213c4: stur            w0, [x2, #0xb]
    // 0xb213c8: ldur            x0, [fp, #-0x20]
    // 0xb213cc: StoreField: r2->field_13 = r0
    //     0xb213cc: stur            w0, [x2, #0x13]
    // 0xb213d0: r1 = "button_normal"
    //     0xb213d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb213d4: ldr             x1, [x1, #0xf78]
    // 0xb213d8: r0 = _otherItemColor()
    //     0xb213d8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb213dc: r16 = <Color?>
    //     0xb213dc: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <Color?>
    //     0xb213e0: ldr             x16, [x16, #0xf30]
    // 0xb213e4: stp             x0, x16, [SP]
    // 0xb213e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb213e8: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb213ec: r0 = all()
    //     0xb213ec: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb213f0: stur            x0, [fp, #-8]
    // 0xb213f4: r0 = Radius()
    //     0xb213f4: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb213f8: d0 = 40.000000
    //     0xb213f8: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb213fc: stur            x0, [fp, #-0x20]
    // 0xb21400: StoreField: r0->field_7 = d0
    //     0xb21400: stur            d0, [x0, #7]
    // 0xb21404: StoreField: r0->field_f = d0
    //     0xb21404: stur            d0, [x0, #0xf]
    // 0xb21408: r0 = BorderRadius()
    //     0xb21408: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb2140c: mov             x1, x0
    // 0xb21410: ldur            x0, [fp, #-0x20]
    // 0xb21414: stur            x1, [fp, #-0x30]
    // 0xb21418: StoreField: r1->field_7 = r0
    //     0xb21418: stur            w0, [x1, #7]
    // 0xb2141c: StoreField: r1->field_b = r0
    //     0xb2141c: stur            w0, [x1, #0xb]
    // 0xb21420: StoreField: r1->field_f = r0
    //     0xb21420: stur            w0, [x1, #0xf]
    // 0xb21424: StoreField: r1->field_13 = r0
    //     0xb21424: stur            w0, [x1, #0x13]
    // 0xb21428: r0 = RoundedRectangleBorder()
    //     0xb21428: bl              #0xa53b18  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb2142c: mov             x1, x0
    // 0xb21430: ldur            x0, [fp, #-0x30]
    // 0xb21434: StoreField: r1->field_b = r0
    //     0xb21434: stur            w0, [x1, #0xb]
    // 0xb21438: r0 = Instance_BorderSide
    //     0xb21438: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c0] Obj!BorderSide@b876c1
    //     0xb2143c: ldr             x0, [x0, #0xc0]
    // 0xb21440: StoreField: r1->field_7 = r0
    //     0xb21440: stur            w0, [x1, #7]
    // 0xb21444: r16 = <OutlinedBorder?>
    //     0xb21444: add             x16, PP, #0x15, lsl #12  ; [pp+0x15070] TypeArguments: <OutlinedBorder?>
    //     0xb21448: ldr             x16, [x16, #0x70]
    // 0xb2144c: stp             x1, x16, [SP]
    // 0xb21450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb21450: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb21454: r0 = all()
    //     0xb21454: bl              #0x957894  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xb21458: stur            x0, [fp, #-0x20]
    // 0xb2145c: r0 = ButtonStyle()
    //     0xb2145c: bl              #0x957888  ; AllocateButtonStyleStub -> ButtonStyle (size=0x68)
    // 0xb21460: mov             x3, x0
    // 0xb21464: ldur            x0, [fp, #-8]
    // 0xb21468: stur            x3, [fp, #-0x30]
    // 0xb2146c: StoreField: r3->field_b = r0
    //     0xb2146c: stur            w0, [x3, #0xb]
    // 0xb21470: ldur            x0, [fp, #-0x20]
    // 0xb21474: StoreField: r3->field_3f = r0
    //     0xb21474: stur            w0, [x3, #0x3f]
    // 0xb21478: ldur            x2, [fp, #-0x10]
    // 0xb2147c: r1 = Function '<anonymous closure>':.
    //     0xb2147c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da08] AnonymousClosure: (0xb2169c), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb21480: ldr             x1, [x1, #0xa08]
    // 0xb21484: r0 = AllocateClosure()
    //     0xb21484: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb21488: stur            x0, [fp, #-8]
    // 0xb2148c: r0 = TextButton()
    //     0xb2148c: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb21490: mov             x1, x0
    // 0xb21494: ldur            x0, [fp, #-8]
    // 0xb21498: stur            x1, [fp, #-0x10]
    // 0xb2149c: StoreField: r1->field_b = r0
    //     0xb2149c: stur            w0, [x1, #0xb]
    // 0xb214a0: ldur            x0, [fp, #-0x30]
    // 0xb214a4: StoreField: r1->field_1b = r0
    //     0xb214a4: stur            w0, [x1, #0x1b]
    // 0xb214a8: r0 = false
    //     0xb214a8: add             x0, NULL, #0x30  ; false
    // 0xb214ac: StoreField: r1->field_27 = r0
    //     0xb214ac: stur            w0, [x1, #0x27]
    // 0xb214b0: r2 = true
    //     0xb214b0: add             x2, NULL, #0x20  ; true
    // 0xb214b4: StoreField: r1->field_2f = r2
    //     0xb214b4: stur            w2, [x1, #0x2f]
    // 0xb214b8: ldur            x2, [fp, #-0x28]
    // 0xb214bc: StoreField: r1->field_37 = r2
    //     0xb214bc: stur            w2, [x1, #0x37]
    // 0xb214c0: r0 = SizedBox()
    //     0xb214c0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb214c4: mov             x1, x0
    // 0xb214c8: r0 = 300.000000
    //     0xb214c8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] 300
    //     0xb214cc: ldr             x0, [x0, #0x7b8]
    // 0xb214d0: StoreField: r1->field_f = r0
    //     0xb214d0: stur            w0, [x1, #0xf]
    // 0xb214d4: r0 = 48.000000
    //     0xb214d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xedc0] 48
    //     0xb214d8: ldr             x0, [x0, #0xdc0]
    // 0xb214dc: StoreField: r1->field_13 = r0
    //     0xb214dc: stur            w0, [x1, #0x13]
    // 0xb214e0: ldur            x0, [fp, #-0x10]
    // 0xb214e4: StoreField: r1->field_b = r0
    //     0xb214e4: stur            w0, [x1, #0xb]
    // 0xb214e8: mov             x0, x1
    // 0xb214ec: ldur            x1, [fp, #-0x18]
    // 0xb214f0: ArrayStore: r1[14] = r0  ; List_4
    //     0xb214f0: add             x25, x1, #0x47
    //     0xb214f4: str             w0, [x25]
    //     0xb214f8: tbz             w0, #0, #0xb21514
    //     0xb214fc: ldurb           w16, [x1, #-1]
    //     0xb21500: ldurb           w17, [x0, #-1]
    //     0xb21504: and             x16, x17, x16, lsr #2
    //     0xb21508: tst             x16, HEAP, lsr #32
    //     0xb2150c: b.eq            #0xb21514
    //     0xb21510: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb21514: r1 = <Widget>
    //     0xb21514: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb21518: r0 = AllocateGrowableArray()
    //     0xb21518: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb2151c: mov             x1, x0
    // 0xb21520: ldur            x0, [fp, #-0x18]
    // 0xb21524: stur            x1, [fp, #-8]
    // 0xb21528: StoreField: r1->field_f = r0
    //     0xb21528: stur            w0, [x1, #0xf]
    // 0xb2152c: r0 = 30
    //     0xb2152c: movz            x0, #0x1e
    // 0xb21530: StoreField: r1->field_b = r0
    //     0xb21530: stur            w0, [x1, #0xb]
    // 0xb21534: r0 = Column()
    //     0xb21534: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb21538: mov             x1, x0
    // 0xb2153c: r0 = Instance_Axis
    //     0xb2153c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb21540: stur            x1, [fp, #-0x10]
    // 0xb21544: StoreField: r1->field_f = r0
    //     0xb21544: stur            w0, [x1, #0xf]
    // 0xb21548: r2 = Instance_MainAxisAlignment
    //     0xb21548: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb2154c: ldr             x2, [x2, #0xe28]
    // 0xb21550: StoreField: r1->field_13 = r2
    //     0xb21550: stur            w2, [x1, #0x13]
    // 0xb21554: r2 = Instance_MainAxisSize
    //     0xb21554: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb21558: ldr             x2, [x2, #0xde8]
    // 0xb2155c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb2155c: stur            w2, [x1, #0x17]
    // 0xb21560: r2 = Instance_CrossAxisAlignment
    //     0xb21560: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb21564: ldr             x2, [x2, #0xdf0]
    // 0xb21568: StoreField: r1->field_1b = r2
    //     0xb21568: stur            w2, [x1, #0x1b]
    // 0xb2156c: r2 = Instance_VerticalDirection
    //     0xb2156c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb21570: ldr             x2, [x2, #0xdf8]
    // 0xb21574: StoreField: r1->field_23 = r2
    //     0xb21574: stur            w2, [x1, #0x23]
    // 0xb21578: r2 = Instance_Clip
    //     0xb21578: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb2157c: ldr             x2, [x2, #0x6e0]
    // 0xb21580: StoreField: r1->field_2b = r2
    //     0xb21580: stur            w2, [x1, #0x2b]
    // 0xb21584: StoreField: r1->field_2f = rZR
    //     0xb21584: stur            xzr, [x1, #0x2f]
    // 0xb21588: ldur            x2, [fp, #-8]
    // 0xb2158c: StoreField: r1->field_b = r2
    //     0xb2158c: stur            w2, [x1, #0xb]
    // 0xb21590: r0 = SingleChildScrollView()
    //     0xb21590: bl              #0xa518e8  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb21594: r1 = Instance_Axis
    //     0xb21594: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb21598: StoreField: r0->field_b = r1
    //     0xb21598: stur            w1, [x0, #0xb]
    // 0xb2159c: r1 = false
    //     0xb2159c: add             x1, NULL, #0x30  ; false
    // 0xb215a0: StoreField: r0->field_f = r1
    //     0xb215a0: stur            w1, [x0, #0xf]
    // 0xb215a4: ldur            x1, [fp, #-0x10]
    // 0xb215a8: StoreField: r0->field_23 = r1
    //     0xb215a8: stur            w1, [x0, #0x23]
    // 0xb215ac: r1 = Instance_DragStartBehavior
    //     0xb215ac: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] Obj!DragStartBehavior@b950e1
    // 0xb215b0: StoreField: r0->field_27 = r1
    //     0xb215b0: stur            w1, [x0, #0x27]
    // 0xb215b4: r1 = Instance_Clip
    //     0xb215b4: ldr             x1, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb215b8: StoreField: r0->field_2b = r1
    //     0xb215b8: stur            w1, [x0, #0x2b]
    // 0xb215bc: r1 = Instance_HitTestBehavior
    //     0xb215bc: ldr             x1, [PP, #0x2a78]  ; [pp+0x2a78] Obj!HitTestBehavior@b93721
    // 0xb215c0: StoreField: r0->field_2f = r1
    //     0xb215c0: stur            w1, [x0, #0x2f]
    // 0xb215c4: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xb215c4: ldr             x1, [PP, #0x2a80]  ; [pp+0x2a80] Obj!ScrollViewKeyboardDismissBehavior@b91e81
    // 0xb215c8: StoreField: r0->field_37 = r1
    //     0xb215c8: stur            w1, [x0, #0x37]
    // 0xb215cc: LeaveFrame
    //     0xb215cc: mov             SP, fp
    //     0xb215d0: ldp             fp, lr, [SP], #0x10
    // 0xb215d4: ret
    //     0xb215d4: ret             
    // 0xb215d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb215d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb215dc: b               #0xb20810
    // 0xb215e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215e8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215f4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb215fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb215fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21600: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2169c, size: 0x60
    // 0xb2169c: EnterFrame
    //     0xb2169c: stp             fp, lr, [SP, #-0x10]!
    //     0xb216a0: mov             fp, SP
    // 0xb216a4: ldr             x0, [fp, #0x10]
    // 0xb216a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb216a8: ldur            w1, [x0, #0x17]
    // 0xb216ac: DecompressPointer r1
    //     0xb216ac: add             x1, x1, HEAP, lsl #32
    // 0xb216b0: CheckStackOverflow
    //     0xb216b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb216b4: cmp             SP, x16
    //     0xb216b8: b.ls            #0xb216f0
    // 0xb216bc: LoadField: r0 = r1->field_f
    //     0xb216bc: ldur            w0, [x1, #0xf]
    // 0xb216c0: DecompressPointer r0
    //     0xb216c0: add             x0, x0, HEAP, lsl #32
    // 0xb216c4: LoadField: r2 = r0->field_f
    //     0xb216c4: ldur            w2, [x0, #0xf]
    // 0xb216c8: DecompressPointer r2
    //     0xb216c8: add             x2, x2, HEAP, lsl #32
    // 0xb216cc: cmp             w2, NULL
    // 0xb216d0: b.eq            #0xb216f8
    // 0xb216d4: mov             x1, x0
    // 0xb216d8: r3 = 1
    //     0xb216d8: movz            x3, #0x1
    // 0xb216dc: r0 = doRegister()
    //     0xb216dc: bl              #0xa7a8e0  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::doRegister
    // 0xb216e0: r0 = Null
    //     0xb216e0: mov             x0, NULL
    // 0xb216e4: LeaveFrame
    //     0xb216e4: mov             SP, fp
    //     0xb216e8: ldp             fp, lr, [SP], #0x10
    // 0xb216ec: ret
    //     0xb216ec: ret             
    // 0xb216f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb216f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb216f4: b               #0xb216bc
    // 0xb216f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb216f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb216fc, size: 0x144
    // 0xb216fc: EnterFrame
    //     0xb216fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb21700: mov             fp, SP
    // 0xb21704: AllocStack(0x8)
    //     0xb21704: sub             SP, SP, #8
    // 0xb21708: SetupParameters([dynamic _ /* r0 */])
    //     0xb21708: ldr             x0, [fp, #0x10]
    //     0xb2170c: ldur            w1, [x0, #0x17]
    //     0xb21710: add             x1, x1, HEAP, lsl #32
    // 0xb21714: CheckStackOverflow
    //     0xb21714: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb21718: cmp             SP, x16
    //     0xb2171c: b.ls            #0xb2182c
    // 0xb21720: LoadField: r0 = r1->field_f
    //     0xb21720: ldur            w0, [x1, #0xf]
    // 0xb21724: DecompressPointer r0
    //     0xb21724: add             x0, x0, HEAP, lsl #32
    // 0xb21728: LoadField: r1 = r0->field_2b
    //     0xb21728: ldur            w1, [x0, #0x2b]
    // 0xb2172c: DecompressPointer r1
    //     0xb2172c: add             x1, x1, HEAP, lsl #32
    // 0xb21730: LoadField: r2 = r1->field_27
    //     0xb21730: ldur            w2, [x1, #0x27]
    // 0xb21734: DecompressPointer r2
    //     0xb21734: add             x2, x2, HEAP, lsl #32
    // 0xb21738: LoadField: r3 = r2->field_7
    //     0xb21738: ldur            w3, [x2, #7]
    // 0xb2173c: DecompressPointer r3
    //     0xb2173c: add             x3, x3, HEAP, lsl #32
    // 0xb21740: LoadField: r1 = r3->field_7
    //     0xb21740: ldur            w1, [x3, #7]
    // 0xb21744: cbz             w1, #0xb217cc
    // 0xb21748: r2 = LoadInt32Instr(r1)
    //     0xb21748: sbfx            x2, x1, #1, #0x1f
    // 0xb2174c: cmp             x2, #5
    // 0xb21750: b.lt            #0xb2175c
    // 0xb21754: cmp             x2, #0x14
    // 0xb21758: b.le            #0xb217b0
    // 0xb2175c: LoadField: r2 = r0->field_f
    //     0xb2175c: ldur            w2, [x0, #0xf]
    // 0xb21760: DecompressPointer r2
    //     0xb21760: add             x2, x2, HEAP, lsl #32
    // 0xb21764: stur            x2, [fp, #-8]
    // 0xb21768: cmp             w2, NULL
    // 0xb2176c: b.eq            #0xb21834
    // 0xb21770: mov             x1, x2
    // 0xb21774: r0 = of()
    //     0xb21774: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb21778: r1 = <Object>
    //     0xb21778: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb2177c: r2 = 0
    //     0xb2177c: movz            x2, #0
    // 0xb21780: r0 = _GrowableList()
    //     0xb21780: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb21784: mov             x3, x0
    // 0xb21788: r1 = "Incorrect phone number format"
    //     0xb21788: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d850] "Incorrect phone number format"
    //     0xb2178c: ldr             x1, [x1, #0x850]
    // 0xb21790: r2 = "incorrect_phone_number_format"
    //     0xb21790: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d858] "incorrect_phone_number_format"
    //     0xb21794: ldr             x2, [x2, #0x858]
    // 0xb21798: r0 = _message()
    //     0xb21798: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb2179c: ldur            x1, [fp, #-8]
    // 0xb217a0: mov             x2, x0
    // 0xb217a4: r3 = Null
    //     0xb217a4: mov             x3, NULL
    // 0xb217a8: r0 = showAlertDialog()
    //     0xb217a8: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb217ac: b               #0xb2181c
    // 0xb217b0: LoadField: r2 = r0->field_f
    //     0xb217b0: ldur            w2, [x0, #0xf]
    // 0xb217b4: DecompressPointer r2
    //     0xb217b4: add             x2, x2, HEAP, lsl #32
    // 0xb217b8: cmp             w2, NULL
    // 0xb217bc: b.eq            #0xb21838
    // 0xb217c0: mov             x1, x0
    // 0xb217c4: r0 = getCaptcha()
    //     0xb217c4: bl              #0xa7b714  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::getCaptcha
    // 0xb217c8: b               #0xb2181c
    // 0xb217cc: LoadField: r2 = r0->field_f
    //     0xb217cc: ldur            w2, [x0, #0xf]
    // 0xb217d0: DecompressPointer r2
    //     0xb217d0: add             x2, x2, HEAP, lsl #32
    // 0xb217d4: stur            x2, [fp, #-8]
    // 0xb217d8: cmp             w2, NULL
    // 0xb217dc: b.eq            #0xb2183c
    // 0xb217e0: mov             x1, x2
    // 0xb217e4: r0 = of()
    //     0xb217e4: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb217e8: r1 = <Object>
    //     0xb217e8: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb217ec: r2 = 0
    //     0xb217ec: movz            x2, #0
    // 0xb217f0: r0 = _GrowableList()
    //     0xb217f0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb217f4: mov             x3, x0
    // 0xb217f8: r1 = "Please input phone number"
    //     0xb217f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] "Please input phone number"
    //     0xb217fc: ldr             x1, [x1, #0x7c8]
    // 0xb21800: r2 = "info_input_phone"
    //     0xb21800: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] "info_input_phone"
    //     0xb21804: ldr             x2, [x2, #0x7d0]
    // 0xb21808: r0 = _message()
    //     0xb21808: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb2180c: ldur            x1, [fp, #-8]
    // 0xb21810: mov             x2, x0
    // 0xb21814: r3 = Null
    //     0xb21814: mov             x3, NULL
    // 0xb21818: r0 = showAlertDialog()
    //     0xb21818: bl              #0x60d64c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog
    // 0xb2181c: r0 = Null
    //     0xb2181c: mov             x0, NULL
    // 0xb21820: LeaveFrame
    //     0xb21820: mov             SP, fp
    //     0xb21824: ldp             fp, lr, [SP], #0x10
    // 0xb21828: ret
    //     0xb21828: ret             
    // 0xb2182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2182c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21830: b               #0xb21720
    // 0xb21834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21834: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb21838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb21838: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2183c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2183c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb21840, size: 0x60
    // 0xb21840: EnterFrame
    //     0xb21840: stp             fp, lr, [SP, #-0x10]!
    //     0xb21844: mov             fp, SP
    // 0xb21848: AllocStack(0x8)
    //     0xb21848: sub             SP, SP, #8
    // 0xb2184c: SetupParameters([dynamic _ /* r0 */])
    //     0xb2184c: ldr             x0, [fp, #0x10]
    //     0xb21850: ldur            w2, [x0, #0x17]
    //     0xb21854: add             x2, x2, HEAP, lsl #32
    // 0xb21858: CheckStackOverflow
    //     0xb21858: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb2185c: cmp             SP, x16
    //     0xb21860: b.ls            #0xb21898
    // 0xb21864: LoadField: r0 = r2->field_f
    //     0xb21864: ldur            w0, [x2, #0xf]
    // 0xb21868: DecompressPointer r0
    //     0xb21868: add             x0, x0, HEAP, lsl #32
    // 0xb2186c: stur            x0, [fp, #-8]
    // 0xb21870: r1 = Function '<anonymous closure>':.
    //     0xb21870: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da10] AnonymousClosure: (0xb218a0), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb21874: ldr             x1, [x1, #0xa10]
    // 0xb21878: r0 = AllocateClosure()
    //     0xb21878: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb2187c: ldur            x1, [fp, #-8]
    // 0xb21880: mov             x2, x0
    // 0xb21884: r0 = setState()
    //     0xb21884: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb21888: r0 = Null
    //     0xb21888: mov             x0, NULL
    // 0xb2188c: LeaveFrame
    //     0xb2188c: mov             SP, fp
    //     0xb21890: ldp             fp, lr, [SP], #0x10
    // 0xb21894: ret
    //     0xb21894: ret             
    // 0xb21898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21898: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2189c: b               #0xb21864
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb218a0, size: 0x2c
    // 0xb218a0: ldr             x1, [SP]
    // 0xb218a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb218a4: ldur            w2, [x1, #0x17]
    // 0xb218a8: DecompressPointer r2
    //     0xb218a8: add             x2, x2, HEAP, lsl #32
    // 0xb218ac: LoadField: r1 = r2->field_f
    //     0xb218ac: ldur            w1, [x2, #0xf]
    // 0xb218b0: DecompressPointer r1
    //     0xb218b0: add             x1, x1, HEAP, lsl #32
    // 0xb218b4: LoadField: r2 = r1->field_3f
    //     0xb218b4: ldur            w2, [x1, #0x3f]
    // 0xb218b8: DecompressPointer r2
    //     0xb218b8: add             x2, x2, HEAP, lsl #32
    // 0xb218bc: eor             x3, x2, #0x10
    // 0xb218c0: StoreField: r1->field_3f = r3
    //     0xb218c0: stur            w3, [x1, #0x3f]
    // 0xb218c4: r0 = Null
    //     0xb218c4: mov             x0, NULL
    // 0xb218c8: ret
    //     0xb218c8: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb218cc, size: 0x60
    // 0xb218cc: EnterFrame
    //     0xb218cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb218d0: mov             fp, SP
    // 0xb218d4: AllocStack(0x8)
    //     0xb218d4: sub             SP, SP, #8
    // 0xb218d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb218d8: ldr             x0, [fp, #0x10]
    //     0xb218dc: ldur            w2, [x0, #0x17]
    //     0xb218e0: add             x2, x2, HEAP, lsl #32
    // 0xb218e4: CheckStackOverflow
    //     0xb218e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb218e8: cmp             SP, x16
    //     0xb218ec: b.ls            #0xb21924
    // 0xb218f0: LoadField: r0 = r2->field_f
    //     0xb218f0: ldur            w0, [x2, #0xf]
    // 0xb218f4: DecompressPointer r0
    //     0xb218f4: add             x0, x0, HEAP, lsl #32
    // 0xb218f8: stur            x0, [fp, #-8]
    // 0xb218fc: r1 = Function '<anonymous closure>':.
    //     0xb218fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da18] AnonymousClosure: (0xb2192c), in [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::showPhoneRegister (0xb207f4)
    //     0xb21900: ldr             x1, [x1, #0xa18]
    // 0xb21904: r0 = AllocateClosure()
    //     0xb21904: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb21908: ldur            x1, [fp, #-8]
    // 0xb2190c: mov             x2, x0
    // 0xb21910: r0 = setState()
    //     0xb21910: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb21914: r0 = Null
    //     0xb21914: mov             x0, NULL
    // 0xb21918: LeaveFrame
    //     0xb21918: mov             SP, fp
    //     0xb2191c: ldp             fp, lr, [SP], #0x10
    // 0xb21920: ret
    //     0xb21920: ret             
    // 0xb21924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21924: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21928: b               #0xb218f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2192c, size: 0x2c
    // 0xb2192c: ldr             x1, [SP]
    // 0xb21930: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb21930: ldur            w2, [x1, #0x17]
    // 0xb21934: DecompressPointer r2
    //     0xb21934: add             x2, x2, HEAP, lsl #32
    // 0xb21938: LoadField: r1 = r2->field_f
    //     0xb21938: ldur            w1, [x2, #0xf]
    // 0xb2193c: DecompressPointer r1
    //     0xb2193c: add             x1, x1, HEAP, lsl #32
    // 0xb21940: LoadField: r2 = r1->field_3b
    //     0xb21940: ldur            w2, [x1, #0x3b]
    // 0xb21944: DecompressPointer r2
    //     0xb21944: add             x2, x2, HEAP, lsl #32
    // 0xb21948: eor             x3, x2, #0x10
    // 0xb2194c: StoreField: r1->field_3b = r3
    //     0xb2194c: stur            w3, [x1, #0x3b]
    // 0xb21950: r0 = Null
    //     0xb21950: mov             x0, NULL
    // 0xb21954: ret
    //     0xb21954: ret             
  }
  _ _FronusPageRegisterState(/* No info */) {
    // ** addr: 0xbab6ac, size: 0x1c4
    // 0xbab6ac: EnterFrame
    //     0xbab6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbab6b0: mov             fp, SP
    // 0xbab6b4: AllocStack(0x10)
    //     0xbab6b4: sub             SP, SP, #0x10
    // 0xbab6b8: r2 = Sentinel
    //     0xbab6b8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab6bc: r0 = true
    //     0xbab6bc: add             x0, NULL, #0x20  ; true
    // 0xbab6c0: mov             x3, x1
    // 0xbab6c4: stur            x1, [fp, #-8]
    // 0xbab6c8: CheckStackOverflow
    //     0xbab6c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab6cc: cmp             SP, x16
    //     0xbab6d0: b.ls            #0xbab868
    // 0xbab6d4: StoreField: r3->field_33 = r2
    //     0xbab6d4: stur            w2, [x3, #0x33]
    // 0xbab6d8: StoreField: r3->field_3b = r0
    //     0xbab6d8: stur            w0, [x3, #0x3b]
    // 0xbab6dc: StoreField: r3->field_3f = r0
    //     0xbab6dc: stur            w0, [x3, #0x3f]
    // 0xbab6e0: StoreField: r3->field_43 = r0
    //     0xbab6e0: stur            w0, [x3, #0x43]
    // 0xbab6e4: StoreField: r3->field_47 = r0
    //     0xbab6e4: stur            w0, [x3, #0x47]
    // 0xbab6e8: StoreField: r3->field_4f = rZR
    //     0xbab6e8: stur            xzr, [x3, #0x4f]
    // 0xbab6ec: StoreField: r3->field_57 = rZR
    //     0xbab6ec: stur            xzr, [x3, #0x57]
    // 0xbab6f0: r1 = <TextEditingValue>
    //     0xbab6f0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab6f4: r0 = TextEditingController()
    //     0xbab6f4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab6f8: mov             x1, x0
    // 0xbab6fc: stur            x0, [fp, #-0x10]
    // 0xbab700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab700: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab704: r0 = TextEditingController()
    //     0xbab704: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab708: ldur            x0, [fp, #-0x10]
    // 0xbab70c: ldur            x2, [fp, #-8]
    // 0xbab710: StoreField: r2->field_1b = r0
    //     0xbab710: stur            w0, [x2, #0x1b]
    //     0xbab714: ldurb           w16, [x2, #-1]
    //     0xbab718: ldurb           w17, [x0, #-1]
    //     0xbab71c: and             x16, x17, x16, lsr #2
    //     0xbab720: tst             x16, HEAP, lsr #32
    //     0xbab724: b.eq            #0xbab72c
    //     0xbab728: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab72c: r1 = <TextEditingValue>
    //     0xbab72c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab730: r0 = TextEditingController()
    //     0xbab730: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab734: mov             x1, x0
    // 0xbab738: stur            x0, [fp, #-0x10]
    // 0xbab73c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab73c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab740: r0 = TextEditingController()
    //     0xbab740: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab744: ldur            x0, [fp, #-0x10]
    // 0xbab748: ldur            x2, [fp, #-8]
    // 0xbab74c: StoreField: r2->field_1f = r0
    //     0xbab74c: stur            w0, [x2, #0x1f]
    //     0xbab750: ldurb           w16, [x2, #-1]
    //     0xbab754: ldurb           w17, [x0, #-1]
    //     0xbab758: and             x16, x17, x16, lsr #2
    //     0xbab75c: tst             x16, HEAP, lsr #32
    //     0xbab760: b.eq            #0xbab768
    //     0xbab764: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab768: r1 = <TextEditingValue>
    //     0xbab768: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab76c: r0 = TextEditingController()
    //     0xbab76c: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab770: mov             x1, x0
    // 0xbab774: stur            x0, [fp, #-0x10]
    // 0xbab778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab778: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab77c: r0 = TextEditingController()
    //     0xbab77c: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab780: ldur            x0, [fp, #-0x10]
    // 0xbab784: ldur            x2, [fp, #-8]
    // 0xbab788: StoreField: r2->field_23 = r0
    //     0xbab788: stur            w0, [x2, #0x23]
    //     0xbab78c: ldurb           w16, [x2, #-1]
    //     0xbab790: ldurb           w17, [x0, #-1]
    //     0xbab794: and             x16, x17, x16, lsr #2
    //     0xbab798: tst             x16, HEAP, lsr #32
    //     0xbab79c: b.eq            #0xbab7a4
    //     0xbab7a0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab7a4: r1 = <TextEditingValue>
    //     0xbab7a4: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab7a8: r0 = TextEditingController()
    //     0xbab7a8: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab7ac: mov             x1, x0
    // 0xbab7b0: stur            x0, [fp, #-0x10]
    // 0xbab7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab7b4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab7b8: r0 = TextEditingController()
    //     0xbab7b8: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab7bc: ldur            x0, [fp, #-0x10]
    // 0xbab7c0: ldur            x2, [fp, #-8]
    // 0xbab7c4: StoreField: r2->field_27 = r0
    //     0xbab7c4: stur            w0, [x2, #0x27]
    //     0xbab7c8: ldurb           w16, [x2, #-1]
    //     0xbab7cc: ldurb           w17, [x0, #-1]
    //     0xbab7d0: and             x16, x17, x16, lsr #2
    //     0xbab7d4: tst             x16, HEAP, lsr #32
    //     0xbab7d8: b.eq            #0xbab7e0
    //     0xbab7dc: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab7e0: r1 = <TextEditingValue>
    //     0xbab7e0: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab7e4: r0 = TextEditingController()
    //     0xbab7e4: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab7e8: mov             x1, x0
    // 0xbab7ec: stur            x0, [fp, #-0x10]
    // 0xbab7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab7f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab7f4: r0 = TextEditingController()
    //     0xbab7f4: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab7f8: ldur            x0, [fp, #-0x10]
    // 0xbab7fc: ldur            x2, [fp, #-8]
    // 0xbab800: StoreField: r2->field_2b = r0
    //     0xbab800: stur            w0, [x2, #0x2b]
    //     0xbab804: ldurb           w16, [x2, #-1]
    //     0xbab808: ldurb           w17, [x0, #-1]
    //     0xbab80c: and             x16, x17, x16, lsr #2
    //     0xbab810: tst             x16, HEAP, lsr #32
    //     0xbab814: b.eq            #0xbab81c
    //     0xbab818: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xbab81c: r1 = <TextEditingValue>
    //     0xbab81c: ldr             x1, [PP, #0x7ce0]  ; [pp+0x7ce0] TypeArguments: <TextEditingValue>
    // 0xbab820: r0 = TextEditingController()
    //     0xbab820: bl              #0x75fc08  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xbab824: mov             x1, x0
    // 0xbab828: stur            x0, [fp, #-0x10]
    // 0xbab82c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab82c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab830: r0 = TextEditingController()
    //     0xbab830: bl              #0x75faf4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbab834: ldur            x0, [fp, #-0x10]
    // 0xbab838: ldur            x1, [fp, #-8]
    // 0xbab83c: StoreField: r1->field_2f = r0
    //     0xbab83c: stur            w0, [x1, #0x2f]
    //     0xbab840: ldurb           w16, [x1, #-1]
    //     0xbab844: ldurb           w17, [x0, #-1]
    //     0xbab848: and             x16, x17, x16, lsr #2
    //     0xbab84c: tst             x16, HEAP, lsr #32
    //     0xbab850: b.eq            #0xbab858
    //     0xbab854: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xbab858: r0 = Null
    //     0xbab858: mov             x0, NULL
    // 0xbab85c: LeaveFrame
    //     0xbab85c: mov             SP, fp
    //     0xbab860: ldp             fp, lr, [SP], #0x10
    // 0xbab864: ret
    //     0xbab864: ret             
    // 0xbab868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab868: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab86c: b               #0xbab6d4
  }
}

// class id: 3815, size: 0xc, field offset: 0xc
class FronusPageRegister extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbab664, size: 0x48
    // 0xbab664: EnterFrame
    //     0xbab664: stp             fp, lr, [SP, #-0x10]!
    //     0xbab668: mov             fp, SP
    // 0xbab66c: AllocStack(0x8)
    //     0xbab66c: sub             SP, SP, #8
    // 0xbab670: CheckStackOverflow
    //     0xbab670: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xbab674: cmp             SP, x16
    //     0xbab678: b.ls            #0xbab6a4
    // 0xbab67c: r1 = <FronusPageRegister>
    //     0xbab67c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169b8] TypeArguments: <FronusPageRegister>
    //     0xbab680: ldr             x1, [x1, #0x9b8]
    // 0xbab684: r0 = _FronusPageRegisterState()
    //     0xbab684: bl              #0xbab870  ; Allocate_FronusPageRegisterStateStub -> _FronusPageRegisterState (size=0x60)
    // 0xbab688: mov             x1, x0
    // 0xbab68c: stur            x0, [fp, #-8]
    // 0xbab690: r0 = _FronusPageRegisterState()
    //     0xbab690: bl              #0xbab6ac  ; [package:sise_solar/ui/page/fronus/page_register.dart] _FronusPageRegisterState::_FronusPageRegisterState
    // 0xbab694: ldur            x0, [fp, #-8]
    // 0xbab698: LeaveFrame
    //     0xbab698: mov             SP, fp
    //     0xbab69c: ldp             fp, lr, [SP], #0x10
    // 0xbab6a0: ret
    //     0xbab6a0: ret             
    // 0xbab6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab6a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab6a8: b               #0xbab67c
  }
}
