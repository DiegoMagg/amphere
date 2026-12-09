// lib: , url: package:sise_solar/ui/page/fronus/device/page_show_group.dart

// class id: 1049574, size: 0x8
class :: {
}

// class id: 3101, size: 0x14, field offset: 0x14
class _FronusPageShowGroupState extends State<dynamic> {

  _ refresh(/* No info */) {
    // ** addr: 0x95c0ec, size: 0x74
    // 0x95c0ec: EnterFrame
    //     0x95c0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x95c0f0: mov             fp, SP
    // 0x95c0f4: AllocStack(0x8)
    //     0x95c0f4: sub             SP, SP, #8
    // 0x95c0f8: SetupParameters(_FronusPageShowGroupState this /* r1 => r0, fp-0x8 */)
    //     0x95c0f8: mov             x0, x1
    //     0x95c0fc: stur            x1, [fp, #-8]
    // 0x95c100: CheckStackOverflow
    //     0x95c100: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c104: cmp             SP, x16
    //     0x95c108: b.ls            #0x95c158
    // 0x95c10c: r1 = "_FronusPageShowGroupState refresh invoked"
    //     0x95c10c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe68] "_FronusPageShowGroupState refresh invoked"
    //     0x95c110: ldr             x1, [x1, #0xe68]
    // 0x95c114: r0 = printToConsole()
    //     0x95c114: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x95c118: ldur            x0, [fp, #-8]
    // 0x95c11c: LoadField: r1 = r0->field_f
    //     0x95c11c: ldur            w1, [x0, #0xf]
    // 0x95c120: DecompressPointer r1
    //     0x95c120: add             x1, x1, HEAP, lsl #32
    // 0x95c124: cmp             w1, NULL
    // 0x95c128: b.eq            #0x95c148
    // 0x95c12c: r1 = Function '<anonymous closure>':.
    //     0x95c12c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbe70] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x95c130: ldr             x1, [x1, #0xe70]
    // 0x95c134: r2 = Null
    //     0x95c134: mov             x2, NULL
    // 0x95c138: r0 = AllocateClosure()
    //     0x95c138: bl              #0xdf192c  ; AllocateClosureStub
    // 0x95c13c: ldur            x1, [fp, #-8]
    // 0x95c140: mov             x2, x0
    // 0x95c144: r0 = setState()
    //     0x95c144: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95c148: r0 = Null
    //     0x95c148: mov             x0, NULL
    // 0x95c14c: LeaveFrame
    //     0x95c14c: mov             SP, fp
    //     0x95c150: ldp             fp, lr, [SP], #0x10
    // 0x95c154: ret
    //     0x95c154: ret             
    // 0x95c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c158: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c15c: b               #0x95c10c
  }
  _ build(/* No info */) {
    // ** addr: 0xb05288, size: 0x118
    // 0xb05288: EnterFrame
    //     0xb05288: stp             fp, lr, [SP, #-0x10]!
    //     0xb0528c: mov             fp, SP
    // 0xb05290: AllocStack(0x20)
    //     0xb05290: sub             SP, SP, #0x20
    // 0xb05294: SetupParameters(_FronusPageShowGroupState this /* r1 => r0, fp-0x8 */)
    //     0xb05294: mov             x0, x1
    //     0xb05298: stur            x1, [fp, #-8]
    // 0xb0529c: CheckStackOverflow
    //     0xb0529c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb052a0: cmp             SP, x16
    //     0xb052a4: b.ls            #0xb05390
    // 0xb052a8: LoadField: r1 = r0->field_b
    //     0xb052a8: ldur            w1, [x0, #0xb]
    // 0xb052ac: DecompressPointer r1
    //     0xb052ac: add             x1, x1, HEAP, lsl #32
    // 0xb052b0: cmp             w1, NULL
    // 0xb052b4: b.eq            #0xb05398
    // 0xb052b8: LoadField: r2 = r1->field_b
    //     0xb052b8: ldur            w2, [x1, #0xb]
    // 0xb052bc: DecompressPointer r2
    //     0xb052bc: add             x2, x2, HEAP, lsl #32
    // 0xb052c0: LoadField: r1 = r2->field_13
    //     0xb052c0: ldur            w1, [x2, #0x13]
    // 0xb052c4: DecompressPointer r1
    //     0xb052c4: add             x1, x1, HEAP, lsl #32
    // 0xb052c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb052c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb052cc: r0 = itemAppBar()
    //     0xb052cc: bl              #0xadbd8c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::itemAppBar
    // 0xb052d0: ldur            x1, [fp, #-8]
    // 0xb052d4: stur            x0, [fp, #-0x18]
    // 0xb052d8: LoadField: r2 = r1->field_b
    //     0xb052d8: ldur            w2, [x1, #0xb]
    // 0xb052dc: DecompressPointer r2
    //     0xb052dc: add             x2, x2, HEAP, lsl #32
    // 0xb052e0: cmp             w2, NULL
    // 0xb052e4: b.eq            #0xb0539c
    // 0xb052e8: LoadField: r3 = r2->field_f
    //     0xb052e8: ldur            w3, [x2, #0xf]
    // 0xb052ec: DecompressPointer r3
    //     0xb052ec: add             x3, x3, HEAP, lsl #32
    // 0xb052f0: stur            x3, [fp, #-0x10]
    // 0xb052f4: r0 = showList()
    //     0xb052f4: bl              #0xb053ac  ; [package:sise_solar/ui/page/fronus/device/page_show_group.dart] _FronusPageShowGroupState::showList
    // 0xb052f8: stur            x0, [fp, #-8]
    // 0xb052fc: r0 = ListView()
    //     0xb052fc: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb05300: mov             x1, x0
    // 0xb05304: ldur            x2, [fp, #-8]
    // 0xb05308: stur            x0, [fp, #-8]
    // 0xb0530c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0530c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb05310: r0 = ListView()
    //     0xb05310: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb05314: r0 = RefreshIndicator()
    //     0xb05314: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb05318: mov             x1, x0
    // 0xb0531c: ldur            x0, [fp, #-8]
    // 0xb05320: stur            x1, [fp, #-0x20]
    // 0xb05324: StoreField: r1->field_b = r0
    //     0xb05324: stur            w0, [x1, #0xb]
    // 0xb05328: d0 = 40.000000
    //     0xb05328: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb0532c: StoreField: r1->field_f = d0
    //     0xb0532c: stur            d0, [x1, #0xf]
    // 0xb05330: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb05330: stur            xzr, [x1, #0x17]
    // 0xb05334: ldur            x0, [fp, #-0x10]
    // 0xb05338: StoreField: r1->field_1f = r0
    //     0xb05338: stur            w0, [x1, #0x1f]
    // 0xb0533c: r0 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb0533c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb05340: ldr             x0, [x0, #0xa18]
    // 0xb05344: StoreField: r1->field_2f = r0
    //     0xb05344: stur            w0, [x1, #0x2f]
    // 0xb05348: d0 = 2.500000
    //     0xb05348: fmov            d0, #2.50000000
    // 0xb0534c: StoreField: r1->field_3b = d0
    //     0xb0534c: stur            d0, [x1, #0x3b]
    // 0xb05350: r0 = Instance_RefreshIndicatorTriggerMode
    //     0xb05350: add             x0, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb05354: ldr             x0, [x0, #0x4c8]
    // 0xb05358: StoreField: r1->field_47 = r0
    //     0xb05358: stur            w0, [x1, #0x47]
    // 0xb0535c: d0 = 2.000000
    //     0xb0535c: fmov            d0, #2.00000000
    // 0xb05360: StoreField: r1->field_4b = d0
    //     0xb05360: stur            d0, [x1, #0x4b]
    // 0xb05364: r0 = Instance__IndicatorType
    //     0xb05364: add             x0, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb05368: ldr             x0, [x0, #0x4d0]
    // 0xb0536c: StoreField: r1->field_43 = r0
    //     0xb0536c: stur            w0, [x1, #0x43]
    // 0xb05370: r0 = MyScaffold()
    //     0xb05370: bl              #0xad0838  ; AllocateMyScaffoldStub -> MyScaffold (size=0x1c)
    // 0xb05374: ldur            x1, [fp, #-0x20]
    // 0xb05378: StoreField: r0->field_b = r1
    //     0xb05378: stur            w1, [x0, #0xb]
    // 0xb0537c: ldur            x1, [fp, #-0x18]
    // 0xb05380: StoreField: r0->field_f = r1
    //     0xb05380: stur            w1, [x0, #0xf]
    // 0xb05384: LeaveFrame
    //     0xb05384: mov             SP, fp
    //     0xb05388: ldp             fp, lr, [SP], #0x10
    // 0xb0538c: ret
    //     0xb0538c: ret             
    // 0xb05390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05390: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05394: b               #0xb052a8
    // 0xb05398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb05398: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0539c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0539c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showList(/* No info */) {
    // ** addr: 0xb053ac, size: 0x1b8
    // 0xb053ac: EnterFrame
    //     0xb053ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb053b0: mov             fp, SP
    // 0xb053b4: AllocStack(0x40)
    //     0xb053b4: sub             SP, SP, #0x40
    // 0xb053b8: SetupParameters(_FronusPageShowGroupState this /* r1 => r0, fp-0x8 */)
    //     0xb053b8: mov             x0, x1
    //     0xb053bc: stur            x1, [fp, #-8]
    // 0xb053c0: CheckStackOverflow
    //     0xb053c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb053c4: cmp             SP, x16
    //     0xb053c8: b.ls            #0xb0554c
    // 0xb053cc: r1 = <Widget>
    //     0xb053cc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb053d0: r2 = 0
    //     0xb053d0: movz            x2, #0
    // 0xb053d4: r0 = _GrowableList()
    //     0xb053d4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb053d8: mov             x2, x0
    // 0xb053dc: stur            x2, [fp, #-0x30]
    // 0xb053e0: r4 = 0
    //     0xb053e0: movz            x4, #0
    // 0xb053e4: ldur            x3, [fp, #-8]
    // 0xb053e8: stur            x4, [fp, #-0x28]
    // 0xb053ec: CheckStackOverflow
    //     0xb053ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb053f0: cmp             SP, x16
    //     0xb053f4: b.ls            #0xb05554
    // 0xb053f8: LoadField: r0 = r3->field_b
    //     0xb053f8: ldur            w0, [x3, #0xb]
    // 0xb053fc: DecompressPointer r0
    //     0xb053fc: add             x0, x0, HEAP, lsl #32
    // 0xb05400: cmp             w0, NULL
    // 0xb05404: b.eq            #0xb0555c
    // 0xb05408: LoadField: r1 = r0->field_b
    //     0xb05408: ldur            w1, [x0, #0xb]
    // 0xb0540c: DecompressPointer r1
    //     0xb0540c: add             x1, x1, HEAP, lsl #32
    // 0xb05410: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb05410: ldur            w5, [x1, #0x17]
    // 0xb05414: DecompressPointer r5
    //     0xb05414: add             x5, x5, HEAP, lsl #32
    // 0xb05418: LoadField: r0 = r5->field_b
    //     0xb05418: ldur            w0, [x5, #0xb]
    // 0xb0541c: r1 = LoadInt32Instr(r0)
    //     0xb0541c: sbfx            x1, x0, #1, #0x1f
    // 0xb05420: cmp             x4, x1
    // 0xb05424: b.ge            #0xb0553c
    // 0xb05428: LoadField: r0 = r5->field_b
    //     0xb05428: ldur            w0, [x5, #0xb]
    // 0xb0542c: r1 = LoadInt32Instr(r0)
    //     0xb0542c: sbfx            x1, x0, #1, #0x1f
    // 0xb05430: mov             x0, x1
    // 0xb05434: mov             x1, x4
    // 0xb05438: cmp             x1, x0
    // 0xb0543c: b.hs            #0xb05560
    // 0xb05440: LoadField: r0 = r5->field_f
    //     0xb05440: ldur            w0, [x5, #0xf]
    // 0xb05444: DecompressPointer r0
    //     0xb05444: add             x0, x0, HEAP, lsl #32
    // 0xb05448: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb05448: add             x16, x0, x4, lsl #2
    //     0xb0544c: ldur            w1, [x16, #0xf]
    // 0xb05450: DecompressPointer r1
    //     0xb05450: add             x1, x1, HEAP, lsl #32
    // 0xb05454: LoadField: r0 = r1->field_b
    //     0xb05454: ldur            w0, [x1, #0xb]
    // 0xb05458: DecompressPointer r0
    //     0xb05458: add             x0, x0, HEAP, lsl #32
    // 0xb0545c: stur            x0, [fp, #-0x20]
    // 0xb05460: LoadField: r5 = r1->field_27
    //     0xb05460: ldur            w5, [x1, #0x27]
    // 0xb05464: DecompressPointer r5
    //     0xb05464: add             x5, x5, HEAP, lsl #32
    // 0xb05468: stur            x5, [fp, #-0x18]
    // 0xb0546c: LoadField: r6 = r1->field_f
    //     0xb0546c: ldur            w6, [x1, #0xf]
    // 0xb05470: DecompressPointer r6
    //     0xb05470: add             x6, x6, HEAP, lsl #32
    // 0xb05474: stur            x6, [fp, #-0x10]
    // 0xb05478: r0 = FronusPanelListText()
    //     0xb05478: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0547c: d0 = 48.000000
    //     0xb0547c: ldr             d0, [PP, #0x7d78]  ; [pp+0x7d78] IMM: double(48) from 0x4048000000000000
    // 0xb05480: stur            x0, [fp, #-0x40]
    // 0xb05484: StoreField: r0->field_b = d0
    //     0xb05484: stur            d0, [x0, #0xb]
    // 0xb05488: r2 = Instance_Color
    //     0xb05488: add             x2, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb0548c: ldr             x2, [x2, #0xea8]
    // 0xb05490: StoreField: r0->field_13 = r2
    //     0xb05490: stur            w2, [x0, #0x13]
    // 0xb05494: ldur            x1, [fp, #-0x20]
    // 0xb05498: ArrayStore: r0[0] = r1  ; List_4
    //     0xb05498: stur            w1, [x0, #0x17]
    // 0xb0549c: ldur            x1, [fp, #-0x18]
    // 0xb054a0: StoreField: r0->field_1b = r1
    //     0xb054a0: stur            w1, [x0, #0x1b]
    // 0xb054a4: r3 = false
    //     0xb054a4: add             x3, NULL, #0x30  ; false
    // 0xb054a8: StoreField: r0->field_1f = r3
    //     0xb054a8: stur            w3, [x0, #0x1f]
    // 0xb054ac: ldur            x1, [fp, #-0x10]
    // 0xb054b0: StoreField: r0->field_27 = r1
    //     0xb054b0: stur            w1, [x0, #0x27]
    // 0xb054b4: ldur            x4, [fp, #-0x30]
    // 0xb054b8: LoadField: r1 = r4->field_b
    //     0xb054b8: ldur            w1, [x4, #0xb]
    // 0xb054bc: LoadField: r5 = r4->field_f
    //     0xb054bc: ldur            w5, [x4, #0xf]
    // 0xb054c0: DecompressPointer r5
    //     0xb054c0: add             x5, x5, HEAP, lsl #32
    // 0xb054c4: LoadField: r6 = r5->field_b
    //     0xb054c4: ldur            w6, [x5, #0xb]
    // 0xb054c8: r5 = LoadInt32Instr(r1)
    //     0xb054c8: sbfx            x5, x1, #1, #0x1f
    // 0xb054cc: stur            x5, [fp, #-0x38]
    // 0xb054d0: r1 = LoadInt32Instr(r6)
    //     0xb054d0: sbfx            x1, x6, #1, #0x1f
    // 0xb054d4: cmp             x5, x1
    // 0xb054d8: b.ne            #0xb054e4
    // 0xb054dc: mov             x1, x4
    // 0xb054e0: r0 = _growToNextCapacity()
    //     0xb054e0: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb054e4: ldur            x2, [fp, #-0x30]
    // 0xb054e8: ldur            x4, [fp, #-0x28]
    // 0xb054ec: ldur            x3, [fp, #-0x38]
    // 0xb054f0: add             x5, x3, #1
    // 0xb054f4: lsl             x6, x5, #1
    // 0xb054f8: StoreField: r2->field_b = r6
    //     0xb054f8: stur            w6, [x2, #0xb]
    // 0xb054fc: LoadField: r1 = r2->field_f
    //     0xb054fc: ldur            w1, [x2, #0xf]
    // 0xb05500: DecompressPointer r1
    //     0xb05500: add             x1, x1, HEAP, lsl #32
    // 0xb05504: ldur            x0, [fp, #-0x40]
    // 0xb05508: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb05508: add             x25, x1, x3, lsl #2
    //     0xb0550c: add             x25, x25, #0xf
    //     0xb05510: str             w0, [x25]
    //     0xb05514: tbz             w0, #0, #0xb05530
    //     0xb05518: ldurb           w16, [x1, #-1]
    //     0xb0551c: ldurb           w17, [x0, #-1]
    //     0xb05520: and             x16, x17, x16, lsr #2
    //     0xb05524: tst             x16, HEAP, lsr #32
    //     0xb05528: b.eq            #0xb05530
    //     0xb0552c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb05530: add             x0, x4, #1
    // 0xb05534: mov             x4, x0
    // 0xb05538: b               #0xb053e4
    // 0xb0553c: mov             x0, x2
    // 0xb05540: LeaveFrame
    //     0xb05540: mov             SP, fp
    //     0xb05544: ldp             fp, lr, [SP], #0x10
    // 0xb05548: ret
    //     0xb05548: ret             
    // 0xb0554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0554c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05550: b               #0xb053cc
    // 0xb05554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05554: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05558: b               #0xb053f8
    // 0xb0555c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0555c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb05560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb05560: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3834, size: 0x18, field offset: 0xc
class FronusPageShowGroup extends StatefulWidget {

  _ refresh(/* No info */) {
    // ** addr: 0x95c088, size: 0x44
    // 0x95c088: EnterFrame
    //     0x95c088: stp             fp, lr, [SP, #-0x10]!
    //     0x95c08c: mov             fp, SP
    // 0x95c090: CheckStackOverflow
    //     0x95c090: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x95c094: cmp             SP, x16
    //     0x95c098: b.ls            #0x95c0c4
    // 0x95c09c: LoadField: r0 = r1->field_13
    //     0x95c09c: ldur            w0, [x1, #0x13]
    // 0x95c0a0: DecompressPointer r0
    //     0x95c0a0: add             x0, x0, HEAP, lsl #32
    // 0x95c0a4: cmp             w0, NULL
    // 0x95c0a8: b.eq            #0x95c0b4
    // 0x95c0ac: mov             x1, x0
    // 0x95c0b0: r0 = refresh()
    //     0x95c0b0: bl              #0x95c0ec  ; [package:sise_solar/ui/page/fronus/device/page_show_group.dart] _FronusPageShowGroupState::refresh
    // 0x95c0b4: r0 = Null
    //     0x95c0b4: mov             x0, NULL
    // 0x95c0b8: LeaveFrame
    //     0x95c0b8: mov             SP, fp
    //     0x95c0bc: ldp             fp, lr, [SP], #0x10
    // 0x95c0c0: ret
    //     0x95c0c0: ret             
    // 0x95c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c0c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c0c8: b               #0x95c09c
  }
  _ createState(/* No info */) {
    // ** addr: 0xba2964, size: 0x54
    // 0xba2964: EnterFrame
    //     0xba2964: stp             fp, lr, [SP, #-0x10]!
    //     0xba2968: mov             fp, SP
    // 0xba296c: AllocStack(0x8)
    //     0xba296c: sub             SP, SP, #8
    // 0xba2970: SetupParameters(FronusPageShowGroup this /* r1 => r0, fp-0x8 */)
    //     0xba2970: mov             x0, x1
    //     0xba2974: stur            x1, [fp, #-8]
    // 0xba2978: r1 = <FronusPageShowGroup>
    //     0xba2978: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6850] TypeArguments: <FronusPageShowGroup>
    //     0xba297c: ldr             x1, [x1, #0x850]
    // 0xba2980: r0 = _FronusPageShowGroupState()
    //     0xba2980: bl              #0xba29b8  ; Allocate_FronusPageShowGroupStateStub -> _FronusPageShowGroupState (size=0x14)
    // 0xba2984: mov             x2, x0
    // 0xba2988: ldur            x1, [fp, #-8]
    // 0xba298c: StoreField: r1->field_13 = r0
    //     0xba298c: stur            w0, [x1, #0x13]
    //     0xba2990: ldurb           w16, [x1, #-1]
    //     0xba2994: ldurb           w17, [x0, #-1]
    //     0xba2998: and             x16, x17, x16, lsr #2
    //     0xba299c: tst             x16, HEAP, lsr #32
    //     0xba29a0: b.eq            #0xba29a8
    //     0xba29a4: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba29a8: mov             x0, x2
    // 0xba29ac: LeaveFrame
    //     0xba29ac: mov             SP, fp
    //     0xba29b0: ldp             fp, lr, [SP], #0x10
    // 0xba29b4: ret
    //     0xba29b4: ret             
  }
}
