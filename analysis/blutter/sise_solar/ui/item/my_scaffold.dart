// lib: , url: package:sise_solar/ui/item/my_scaffold.dart

// class id: 1049563, size: 0x8
class :: {
}

// class id: 3115, size: 0x14, field offset: 0x14
class _MyScaffoldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xada1c4, size: 0x194
    // 0xada1c4: EnterFrame
    //     0xada1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xada1c8: mov             fp, SP
    // 0xada1cc: AllocStack(0x40)
    //     0xada1cc: sub             SP, SP, #0x40
    // 0xada1d0: SetupParameters(_MyScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0xada1d0: stur            x1, [fp, #-8]
    // 0xada1d4: CheckStackOverflow
    //     0xada1d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada1d8: cmp             SP, x16
    //     0xada1dc: b.ls            #0xada348
    // 0xada1e0: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xada1e0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xada1e4: ldr             x0, [x0, #0x22c0]
    //     0xada1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xada1ec: cmp             w0, w16
    //     0xada1f0: b.ne            #0xada200
    //     0xada1f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xada1f8: ldr             x2, [x2, #0xeb8]
    //     0xada1fc: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xada200: mov             x2, x0
    // 0xada204: r0 = LoadStaticField(0x116c)
    //     0xada204: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xada208: ldr             x0, [x0, #0x22d8]
    // 0xada20c: LoadField: r1 = r2->field_b
    //     0xada20c: ldur            w1, [x2, #0xb]
    // 0xada210: r3 = LoadInt32Instr(r0)
    //     0xada210: sbfx            x3, x0, #1, #0x1f
    // 0xada214: r0 = LoadInt32Instr(r1)
    //     0xada214: sbfx            x0, x1, #1, #0x1f
    // 0xada218: mov             x1, x3
    // 0xada21c: cmp             x1, x0
    // 0xada220: b.hs            #0xada350
    // 0xada224: LoadField: r0 = r2->field_f
    //     0xada224: ldur            w0, [x2, #0xf]
    // 0xada228: DecompressPointer r0
    //     0xada228: add             x0, x0, HEAP, lsl #32
    // 0xada22c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xada22c: add             x16, x0, x3, lsl #2
    //     0xada230: ldur            w1, [x16, #0xf]
    // 0xada234: DecompressPointer r1
    //     0xada234: add             x1, x1, HEAP, lsl #32
    // 0xada238: LoadField: r0 = r1->field_f
    //     0xada238: ldur            w0, [x1, #0xf]
    // 0xada23c: DecompressPointer r0
    //     0xada23c: add             x0, x0, HEAP, lsl #32
    // 0xada240: ldur            x1, [fp, #-8]
    // 0xada244: stur            x0, [fp, #-0x10]
    // 0xada248: r0 = showBackgroundImage()
    //     0xada248: bl              #0xada470  ; [package:sise_solar/ui/item/my_scaffold.dart] _MyScaffoldState::showBackgroundImage
    // 0xada24c: stur            x0, [fp, #-0x18]
    // 0xada250: r0 = BoxDecoration()
    //     0xada250: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xada254: mov             x1, x0
    // 0xada258: ldur            x0, [fp, #-0x10]
    // 0xada25c: stur            x1, [fp, #-0x20]
    // 0xada260: StoreField: r1->field_7 = r0
    //     0xada260: stur            w0, [x1, #7]
    // 0xada264: ldur            x0, [fp, #-0x18]
    // 0xada268: StoreField: r1->field_b = r0
    //     0xada268: stur            w0, [x1, #0xb]
    // 0xada26c: r0 = Instance_BoxShape
    //     0xada26c: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xada270: ldr             x0, [x0, #0xc8]
    // 0xada274: StoreField: r1->field_23 = r0
    //     0xada274: stur            w0, [x1, #0x23]
    // 0xada278: r0 = themeBackgroundImage()
    //     0xada278: bl              #0xada3e4  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeBackgroundImage
    // 0xada27c: cmp             w0, NULL
    // 0xada280: b.eq            #0xada290
    // 0xada284: r1 = Instance_Color
    //     0xada284: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xada288: ldr             x1, [x1, #0xea8]
    // 0xada28c: b               #0xada298
    // 0xada290: r0 = themeBackgroundColor()
    //     0xada290: bl              #0xada358  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeBackgroundColor
    // 0xada294: mov             x1, x0
    // 0xada298: ldur            x0, [fp, #-8]
    // 0xada29c: stur            x1, [fp, #-0x28]
    // 0xada2a0: LoadField: r2 = r0->field_b
    //     0xada2a0: ldur            w2, [x0, #0xb]
    // 0xada2a4: DecompressPointer r2
    //     0xada2a4: add             x2, x2, HEAP, lsl #32
    // 0xada2a8: cmp             w2, NULL
    // 0xada2ac: b.eq            #0xada354
    // 0xada2b0: LoadField: r0 = r2->field_f
    //     0xada2b0: ldur            w0, [x2, #0xf]
    // 0xada2b4: DecompressPointer r0
    //     0xada2b4: add             x0, x0, HEAP, lsl #32
    // 0xada2b8: stur            x0, [fp, #-0x18]
    // 0xada2bc: LoadField: r3 = r2->field_b
    //     0xada2bc: ldur            w3, [x2, #0xb]
    // 0xada2c0: DecompressPointer r3
    //     0xada2c0: add             x3, x3, HEAP, lsl #32
    // 0xada2c4: stur            x3, [fp, #-0x10]
    // 0xada2c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xada2c8: ldur            w4, [x2, #0x17]
    // 0xada2cc: DecompressPointer r4
    //     0xada2cc: add             x4, x4, HEAP, lsl #32
    // 0xada2d0: stur            x4, [fp, #-8]
    // 0xada2d4: r0 = Scaffold()
    //     0xada2d4: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xada2d8: mov             x1, x0
    // 0xada2dc: ldur            x0, [fp, #-0x18]
    // 0xada2e0: stur            x1, [fp, #-0x30]
    // 0xada2e4: StoreField: r1->field_13 = r0
    //     0xada2e4: stur            w0, [x1, #0x13]
    // 0xada2e8: ldur            x0, [fp, #-0x10]
    // 0xada2ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xada2ec: stur            w0, [x1, #0x17]
    // 0xada2f0: ldur            x0, [fp, #-8]
    // 0xada2f4: StoreField: r1->field_37 = r0
    //     0xada2f4: stur            w0, [x1, #0x37]
    // 0xada2f8: ldur            x0, [fp, #-0x28]
    // 0xada2fc: StoreField: r1->field_33 = r0
    //     0xada2fc: stur            w0, [x1, #0x33]
    // 0xada300: r0 = true
    //     0xada300: add             x0, NULL, #0x20  ; true
    // 0xada304: StoreField: r1->field_43 = r0
    //     0xada304: stur            w0, [x1, #0x43]
    // 0xada308: r0 = false
    //     0xada308: add             x0, NULL, #0x30  ; false
    // 0xada30c: StoreField: r1->field_b = r0
    //     0xada30c: stur            w0, [x1, #0xb]
    // 0xada310: StoreField: r1->field_f = r0
    //     0xada310: stur            w0, [x1, #0xf]
    // 0xada314: r0 = Container()
    //     0xada314: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xada318: stur            x0, [fp, #-8]
    // 0xada31c: ldur            x16, [fp, #-0x20]
    // 0xada320: ldur            lr, [fp, #-0x30]
    // 0xada324: stp             lr, x16, [SP]
    // 0xada328: mov             x1, x0
    // 0xada32c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xada32c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15970] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xada330: ldr             x4, [x4, #0x970]
    // 0xada334: r0 = Container()
    //     0xada334: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xada338: ldur            x0, [fp, #-8]
    // 0xada33c: LeaveFrame
    //     0xada33c: mov             SP, fp
    //     0xada340: ldp             fp, lr, [SP], #0x10
    // 0xada344: ret
    //     0xada344: ret             
    // 0xada348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada348: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada34c: b               #0xada1e0
    // 0xada350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada350: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xada354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xada354: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showBackgroundImage(/* No info */) {
    // ** addr: 0xada470, size: 0xf4
    // 0xada470: EnterFrame
    //     0xada470: stp             fp, lr, [SP, #-0x10]!
    //     0xada474: mov             fp, SP
    // 0xada478: AllocStack(0x10)
    //     0xada478: sub             SP, SP, #0x10
    // 0xada47c: CheckStackOverflow
    //     0xada47c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada480: cmp             SP, x16
    //     0xada484: b.ls            #0xada55c
    // 0xada488: r0 = themeBackgroundImage()
    //     0xada488: bl              #0xada3e4  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeBackgroundImage
    // 0xada48c: cmp             w0, NULL
    // 0xada490: b.eq            #0xada54c
    // 0xada494: r0 = themeBackgroundImage()
    //     0xada494: bl              #0xada3e4  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeBackgroundImage
    // 0xada498: mov             x3, x0
    // 0xada49c: r2 = Null
    //     0xada49c: mov             x2, NULL
    // 0xada4a0: r1 = Null
    //     0xada4a0: mov             x1, NULL
    // 0xada4a4: stur            x3, [fp, #-8]
    // 0xada4a8: r4 = LoadClassIdInstr(r0)
    //     0xada4a8: ldur            x4, [x0, #-1]
    //     0xada4ac: ubfx            x4, x4, #0xc, #0x14
    // 0xada4b0: sub             x4, x4, #0x5e
    // 0xada4b4: cmp             x4, #1
    // 0xada4b8: b.ls            #0xada4cc
    // 0xada4bc: r8 = String
    //     0xada4bc: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xada4c0: r3 = Null
    //     0xada4c0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15978] Null
    //     0xada4c4: ldr             x3, [x3, #0x978]
    // 0xada4c8: r0 = String()
    //     0xada4c8: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xada4cc: r1 = <AssetBundleImageKey>
    //     0xada4cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15700] TypeArguments: <AssetBundleImageKey>
    //     0xada4d0: ldr             x1, [x1, #0x700]
    // 0xada4d4: r0 = AssetImage()
    //     0xada4d4: bl              #0x957bbc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0xada4d8: mov             x1, x0
    // 0xada4dc: ldur            x0, [fp, #-8]
    // 0xada4e0: stur            x1, [fp, #-0x10]
    // 0xada4e4: StoreField: r1->field_b = r0
    //     0xada4e4: stur            w0, [x1, #0xb]
    // 0xada4e8: r0 = DecorationImage()
    //     0xada4e8: bl              #0xada564  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xada4ec: ldur            x1, [fp, #-0x10]
    // 0xada4f0: StoreField: r0->field_7 = r1
    //     0xada4f0: stur            w1, [x0, #7]
    // 0xada4f4: r1 = Instance_BoxFit
    //     0xada4f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15988] Obj!BoxFit@b93c21
    //     0xada4f8: ldr             x1, [x1, #0x988]
    // 0xada4fc: StoreField: r0->field_13 = r1
    //     0xada4fc: stur            w1, [x0, #0x13]
    // 0xada500: r1 = Instance_Alignment
    //     0xada500: add             x1, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xada504: ldr             x1, [x1, #0xf38]
    // 0xada508: ArrayStore: r0[0] = r1  ; List_4
    //     0xada508: stur            w1, [x0, #0x17]
    // 0xada50c: r1 = Instance_ImageRepeat
    //     0xada50c: add             x1, PP, #0x15, lsl #12  ; [pp+0x156f0] Obj!ImageRepeat@b93ba1
    //     0xada510: ldr             x1, [x1, #0x6f0]
    // 0xada514: StoreField: r0->field_1f = r1
    //     0xada514: stur            w1, [x0, #0x1f]
    // 0xada518: r1 = false
    //     0xada518: add             x1, NULL, #0x30  ; false
    // 0xada51c: StoreField: r0->field_23 = r1
    //     0xada51c: stur            w1, [x0, #0x23]
    // 0xada520: d0 = 1.000000
    //     0xada520: fmov            d0, #1.00000000
    // 0xada524: StoreField: r0->field_27 = d0
    //     0xada524: stur            d0, [x0, #0x27]
    // 0xada528: StoreField: r0->field_2f = d0
    //     0xada528: stur            d0, [x0, #0x2f]
    // 0xada52c: r2 = Instance_FilterQuality
    //     0xada52c: add             x2, PP, #0x15, lsl #12  ; [pp+0x156f8] Obj!FilterQuality@b962c1
    //     0xada530: ldr             x2, [x2, #0x6f8]
    // 0xada534: StoreField: r0->field_37 = r2
    //     0xada534: stur            w2, [x0, #0x37]
    // 0xada538: StoreField: r0->field_3b = r1
    //     0xada538: stur            w1, [x0, #0x3b]
    // 0xada53c: StoreField: r0->field_3f = r1
    //     0xada53c: stur            w1, [x0, #0x3f]
    // 0xada540: LeaveFrame
    //     0xada540: mov             SP, fp
    //     0xada544: ldp             fp, lr, [SP], #0x10
    // 0xada548: ret
    //     0xada548: ret             
    // 0xada54c: r0 = Null
    //     0xada54c: mov             x0, NULL
    // 0xada550: LeaveFrame
    //     0xada550: mov             SP, fp
    //     0xada554: ldp             fp, lr, [SP], #0x10
    // 0xada558: ret
    //     0xada558: ret             
    // 0xada55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada55c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada560: b               #0xada488
  }
}

// class id: 3846, size: 0x1c, field offset: 0xc
class MyScaffold extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba1bd4, size: 0x24
    // 0xba1bd4: EnterFrame
    //     0xba1bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xba1bd8: mov             fp, SP
    // 0xba1bdc: mov             x0, x1
    // 0xba1be0: r1 = <MyScaffold>
    //     0xba1be0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10228] TypeArguments: <MyScaffold>
    //     0xba1be4: ldr             x1, [x1, #0x228]
    // 0xba1be8: r0 = _MyScaffoldState()
    //     0xba1be8: bl              #0xba1bf8  ; Allocate_MyScaffoldStateStub -> _MyScaffoldState (size=0x14)
    // 0xba1bec: LeaveFrame
    //     0xba1bec: mov             SP, fp
    //     0xba1bf0: ldp             fp, lr, [SP], #0x10
    // 0xba1bf4: ret
    //     0xba1bf4: ret             
  }
}
