// lib: , url: package:sise_solar/ui/item/my_tabbar.dart

// class id: 1049564, size: 0x8
class :: {
}

// class id: 3114, size: 0x14, field offset: 0x14
class _MyTabBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xada570, size: 0x114
    // 0xada570: EnterFrame
    //     0xada570: stp             fp, lr, [SP, #-0x10]!
    //     0xada574: mov             fp, SP
    // 0xada578: AllocStack(0x30)
    //     0xada578: sub             SP, SP, #0x30
    // 0xada57c: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x10 */)
    //     0xada57c: stur            x1, [fp, #-0x10]
    // 0xada580: CheckStackOverflow
    //     0xada580: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada584: cmp             SP, x16
    //     0xada588: b.ls            #0xada674
    // 0xada58c: LoadField: r0 = r1->field_b
    //     0xada58c: ldur            w0, [x1, #0xb]
    // 0xada590: DecompressPointer r0
    //     0xada590: add             x0, x0, HEAP, lsl #32
    // 0xada594: cmp             w0, NULL
    // 0xada598: b.eq            #0xada67c
    // 0xada59c: LoadField: r2 = r0->field_f
    //     0xada59c: ldur            w2, [x0, #0xf]
    // 0xada5a0: DecompressPointer r2
    //     0xada5a0: add             x2, x2, HEAP, lsl #32
    // 0xada5a4: stur            x2, [fp, #-8]
    // 0xada5a8: r0 = textStyleLittle()
    //     0xada5a8: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xada5ac: r1 = "theme_text"
    //     0xada5ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xada5b0: ldr             x1, [x1, #0xfa0]
    // 0xada5b4: stur            x0, [fp, #-0x18]
    // 0xada5b8: r0 = _otherItemColor()
    //     0xada5b8: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xada5bc: r1 = "light"
    //     0xada5bc: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xada5c0: stur            x0, [fp, #-0x20]
    // 0xada5c4: r0 = _otherItemColor()
    //     0xada5c4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xada5c8: r1 = "theme_text"
    //     0xada5c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xada5cc: ldr             x1, [x1, #0xfa0]
    // 0xada5d0: stur            x0, [fp, #-0x28]
    // 0xada5d4: r0 = _otherItemColor()
    //     0xada5d4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xada5d8: mov             x1, x0
    // 0xada5dc: ldur            x0, [fp, #-0x10]
    // 0xada5e0: stur            x1, [fp, #-0x30]
    // 0xada5e4: LoadField: r2 = r0->field_b
    //     0xada5e4: ldur            w2, [x0, #0xb]
    // 0xada5e8: DecompressPointer r2
    //     0xada5e8: add             x2, x2, HEAP, lsl #32
    // 0xada5ec: cmp             w2, NULL
    // 0xada5f0: b.eq            #0xada680
    // 0xada5f4: LoadField: r0 = r2->field_b
    //     0xada5f4: ldur            w0, [x2, #0xb]
    // 0xada5f8: DecompressPointer r0
    //     0xada5f8: add             x0, x0, HEAP, lsl #32
    // 0xada5fc: stur            x0, [fp, #-0x10]
    // 0xada600: r0 = TabBar()
    //     0xada600: bl              #0xada6a4  ; AllocateTabBarStub -> TabBar (size=0x7c)
    // 0xada604: ldur            x1, [fp, #-0x10]
    // 0xada608: StoreField: r0->field_b = r1
    //     0xada608: stur            w1, [x0, #0xb]
    // 0xada60c: ldur            x1, [fp, #-8]
    // 0xada610: StoreField: r0->field_f = r1
    //     0xada610: stur            w1, [x0, #0xf]
    // 0xada614: r1 = false
    //     0xada614: add             x1, NULL, #0x30  ; false
    // 0xada618: StoreField: r0->field_13 = r1
    //     0xada618: stur            w1, [x0, #0x13]
    // 0xada61c: ldur            x1, [fp, #-0x30]
    // 0xada620: StoreField: r0->field_1b = r1
    //     0xada620: stur            w1, [x0, #0x1b]
    // 0xada624: r1 = true
    //     0xada624: add             x1, NULL, #0x20  ; true
    // 0xada628: StoreField: r0->field_2f = r1
    //     0xada628: stur            w1, [x0, #0x2f]
    // 0xada62c: d0 = 2.000000
    //     0xada62c: fmov            d0, #2.00000000
    // 0xada630: StoreField: r0->field_1f = d0
    //     0xada630: stur            d0, [x0, #0x1f]
    // 0xada634: r2 = Instance_EdgeInsets
    //     0xada634: ldr             x2, [PP, #0x2a48]  ; [pp+0x2a48] Obj!EdgeInsets@b7c2a1
    // 0xada638: StoreField: r0->field_27 = r2
    //     0xada638: stur            w2, [x0, #0x27]
    // 0xada63c: ldur            x3, [fp, #-0x20]
    // 0xada640: StoreField: r0->field_3f = r3
    //     0xada640: stur            w3, [x0, #0x3f]
    // 0xada644: ldur            x3, [fp, #-0x18]
    // 0xada648: StoreField: r0->field_47 = r3
    //     0xada648: stur            w3, [x0, #0x47]
    // 0xada64c: StoreField: r0->field_4f = r2
    //     0xada64c: stur            w2, [x0, #0x4f]
    // 0xada650: ldur            x2, [fp, #-0x28]
    // 0xada654: StoreField: r0->field_43 = r2
    //     0xada654: stur            w2, [x0, #0x43]
    // 0xada658: r2 = Instance_TabAlignment
    //     0xada658: add             x2, PP, #8, lsl #12  ; [pp+0x8fd8] Obj!TabAlignment@b943c1
    //     0xada65c: ldr             x2, [x2, #0xfd8]
    // 0xada660: StoreField: r0->field_6b = r2
    //     0xada660: stur            w2, [x0, #0x6b]
    // 0xada664: StoreField: r0->field_77 = r1
    //     0xada664: stur            w1, [x0, #0x77]
    // 0xada668: LeaveFrame
    //     0xada668: mov             SP, fp
    //     0xada66c: ldp             fp, lr, [SP], #0x10
    // 0xada670: ret
    //     0xada670: ret             
    // 0xada674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada674: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada678: b               #0xada58c
    // 0xada67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada67c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xada680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada680: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3845, size: 0x14, field offset: 0xc
class MyTabBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1c04, size: 0x24
    // 0xba1c04: EnterFrame
    //     0xba1c04: stp             fp, lr, [SP, #-0x10]!
    //     0xba1c08: mov             fp, SP
    // 0xba1c0c: mov             x0, x1
    // 0xba1c10: r1 = <MyTabBar>
    //     0xba1c10: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb480] TypeArguments: <MyTabBar>
    //     0xba1c14: ldr             x1, [x1, #0x480]
    // 0xba1c18: r0 = _MyTabBarState()
    //     0xba1c18: bl              #0xba1c28  ; Allocate_MyTabBarStateStub -> _MyTabBarState (size=0x14)
    // 0xba1c1c: LeaveFrame
    //     0xba1c1c: mov             SP, fp
    //     0xba1c20: ldp             fp, lr, [SP], #0x10
    // 0xba1c24: ret
    //     0xba1c24: ret             
  }
}
