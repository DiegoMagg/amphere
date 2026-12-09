// lib: , url: package:sise_solar/ui/page/fronus/sub_mine.dart

// class id: 1049602, size: 0x8
class :: {
}

// class id: 3071, size: 0x14, field offset: 0x14
class _FronusSubMineState extends State<dynamic> {

  [closure] Image <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb1c874, size: 0x78
    // 0xb1c874: EnterFrame
    //     0xb1c874: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c878: mov             fp, SP
    // 0xb1c87c: AllocStack(0x18)
    //     0xb1c87c: sub             SP, SP, #0x18
    // 0xb1c880: SetupParameters([dynamic _ /* r0 */])
    //     0xb1c880: ldr             x0, [fp, #0x20]
    //     0xb1c884: ldur            w1, [x0, #0x17]
    //     0xb1c888: add             x1, x1, HEAP, lsl #32
    // 0xb1c88c: CheckStackOverflow
    //     0xb1c88c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1c890: cmp             SP, x16
    //     0xb1c894: b.ls            #0xb1c8e4
    // 0xb1c898: LoadField: r2 = r1->field_f
    //     0xb1c898: ldur            w2, [x1, #0xf]
    // 0xb1c89c: DecompressPointer r2
    //     0xb1c89c: add             x2, x2, HEAP, lsl #32
    // 0xb1c8a0: ldr             x0, [fp, #0x10]
    // 0xb1c8a4: stur            x2, [fp, #-8]
    // 0xb1c8a8: LoadField: d1 = r0->field_f
    //     0xb1c8a8: ldur            d1, [x0, #0xf]
    // 0xb1c8ac: stur            d1, [fp, #-0x18]
    // 0xb1c8b0: LoadField: d0 = r0->field_1f
    //     0xb1c8b0: ldur            d0, [x0, #0x1f]
    // 0xb1c8b4: stur            d0, [fp, #-0x10]
    // 0xb1c8b8: r0 = Image()
    //     0xb1c8b8: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb1c8bc: mov             x1, x0
    // 0xb1c8c0: ldur            x2, [fp, #-8]
    // 0xb1c8c4: ldur            d0, [fp, #-0x10]
    // 0xb1c8c8: ldur            d1, [fp, #-0x18]
    // 0xb1c8cc: stur            x0, [fp, #-8]
    // 0xb1c8d0: r0 = Image.network()
    //     0xb1c8d0: bl              #0xb1ca90  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xb1c8d4: ldur            x0, [fp, #-8]
    // 0xb1c8d8: LeaveFrame
    //     0xb1c8d8: mov             SP, fp
    //     0xb1c8dc: ldp             fp, lr, [SP], #0x10
    // 0xb1c8e0: ret
    //     0xb1c8e0: ret             
    // 0xb1c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c8e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c8e8: b               #0xb1c898
  }
  _ showPicture(/* No info */) {
    // ** addr: 0xb1c8ec, size: 0x184
    // 0xb1c8ec: EnterFrame
    //     0xb1c8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c8f0: mov             fp, SP
    // 0xb1c8f4: AllocStack(0x20)
    //     0xb1c8f4: sub             SP, SP, #0x20
    // 0xb1c8f8: CheckStackOverflow
    //     0xb1c8f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb1c8fc: cmp             SP, x16
    //     0xb1c900: b.ls            #0xb1ca68
    // 0xb1c904: r0 = LoadStaticField(0x117c)
    //     0xb1c904: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c908: ldr             x0, [x0, #0x22f8]
    // 0xb1c90c: cmp             w0, NULL
    // 0xb1c910: b.ne            #0xb1c934
    // 0xb1c914: r0 = SSLiManager()
    //     0xb1c914: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb1c918: mov             x1, x0
    // 0xb1c91c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb1c91c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb1c920: ldr             x0, [x0, #0xea8]
    // 0xb1c924: StoreField: r1->field_13 = r0
    //     0xb1c924: stur            w0, [x1, #0x13]
    // 0xb1c928: StoreStaticField(0x117c, r1)
    //     0xb1c928: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb1c92c: str             x1, [x0, #0x22f8]
    // 0xb1c930: b               #0xb1c938
    // 0xb1c934: mov             x1, x0
    // 0xb1c938: LoadField: r0 = r1->field_7
    //     0xb1c938: ldur            w0, [x1, #7]
    // 0xb1c93c: DecompressPointer r0
    //     0xb1c93c: add             x0, x0, HEAP, lsl #32
    // 0xb1c940: cmp             w0, NULL
    // 0xb1c944: b.eq            #0xb1ca2c
    // 0xb1c948: LoadField: r2 = r0->field_7
    //     0xb1c948: ldur            w2, [x0, #7]
    // 0xb1c94c: DecompressPointer r2
    //     0xb1c94c: add             x2, x2, HEAP, lsl #32
    // 0xb1c950: LoadField: r0 = r2->field_2b
    //     0xb1c950: ldur            w0, [x2, #0x2b]
    // 0xb1c954: DecompressPointer r0
    //     0xb1c954: add             x0, x0, HEAP, lsl #32
    // 0xb1c958: stur            x0, [fp, #-8]
    // 0xb1c95c: cmp             w0, NULL
    // 0xb1c960: b.eq            #0xb1ca2c
    // 0xb1c964: LoadField: r2 = r0->field_7
    //     0xb1c964: ldur            w2, [x0, #7]
    // 0xb1c968: cbz             w2, #0xb1ca2c
    // 0xb1c96c: r0 = getToken()
    //     0xb1c96c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xb1c970: stur            x0, [fp, #-0x10]
    // 0xb1c974: cmp             w0, NULL
    // 0xb1c978: b.eq            #0xb1ca2c
    // 0xb1c97c: r16 = "https://solar.siseli.com/apis"
    //     0xb1c97c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11998] "https://solar.siseli.com/apis"
    //     0xb1c980: ldr             x16, [x16, #0x998]
    // 0xb1c984: r30 = "/resource/download/media\?resid="
    //     0xb1c984: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d208] "/resource/download/media\?resid="
    //     0xb1c988: ldr             lr, [lr, #0x208]
    // 0xb1c98c: stp             lr, x16, [SP]
    // 0xb1c990: r0 = +()
    //     0xb1c990: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c994: ldur            x16, [fp, #-8]
    // 0xb1c998: stp             x16, x0, [SP]
    // 0xb1c99c: r0 = +()
    //     0xb1c99c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c9a0: r16 = "&save=false&IOT-Token="
    //     0xb1c9a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d210] "&save=false&IOT-Token="
    //     0xb1c9a4: ldr             x16, [x16, #0x210]
    // 0xb1c9a8: stp             x16, x0, [SP]
    // 0xb1c9ac: r0 = +()
    //     0xb1c9ac: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c9b0: ldur            x16, [fp, #-0x10]
    // 0xb1c9b4: stp             x16, x0, [SP]
    // 0xb1c9b8: r0 = +()
    //     0xb1c9b8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c9bc: stur            x0, [fp, #-8]
    // 0xb1c9c0: r1 = 1
    //     0xb1c9c0: movz            x1, #0x1
    // 0xb1c9c4: r0 = AllocateContext()
    //     0xb1c9c4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb1c9c8: mov             x1, x0
    // 0xb1c9cc: ldur            x0, [fp, #-8]
    // 0xb1c9d0: stur            x1, [fp, #-0x10]
    // 0xb1c9d4: StoreField: r1->field_f = r0
    //     0xb1c9d4: stur            w0, [x1, #0xf]
    // 0xb1c9d8: r16 = "url:"
    //     0xb1c9d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d218] "url:"
    //     0xb1c9dc: ldr             x16, [x16, #0x218]
    // 0xb1c9e0: stp             x0, x16, [SP]
    // 0xb1c9e4: r0 = +()
    //     0xb1c9e4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb1c9e8: mov             x1, x0
    // 0xb1c9ec: r0 = print()
    //     0xb1c9ec: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb1c9f0: ldur            x2, [fp, #-0x10]
    // 0xb1c9f4: r1 = Function '<anonymous closure>':.
    //     0xb1c9f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d220] AnonymousClosure: (0xb1c874), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::showPicture (0xb1c8ec)
    //     0xb1c9f8: ldr             x1, [x1, #0x220]
    // 0xb1c9fc: r0 = AllocateClosure()
    //     0xb1c9fc: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb1ca00: r1 = <BoxConstraints>
    //     0xb1ca00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xb1ca04: ldr             x1, [x1, #0x60]
    // 0xb1ca08: stur            x0, [fp, #-8]
    // 0xb1ca0c: r0 = LayoutBuilder()
    //     0xb1ca0c: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb1ca10: mov             x1, x0
    // 0xb1ca14: ldur            x0, [fp, #-8]
    // 0xb1ca18: StoreField: r1->field_f = r0
    //     0xb1ca18: stur            w0, [x1, #0xf]
    // 0xb1ca1c: mov             x0, x1
    // 0xb1ca20: LeaveFrame
    //     0xb1ca20: mov             SP, fp
    //     0xb1ca24: ldp             fp, lr, [SP], #0x10
    // 0xb1ca28: ret
    //     0xb1ca28: ret             
    // 0xb1ca2c: r0 = Image()
    //     0xb1ca2c: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb1ca30: stur            x0, [fp, #-8]
    // 0xb1ca34: r16 = Instance_BoxFit
    //     0xb1ca34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d228] Obj!BoxFit@b93c41
    //     0xb1ca38: ldr             x16, [x16, #0x228]
    // 0xb1ca3c: str             x16, [SP]
    // 0xb1ca40: mov             x1, x0
    // 0xb1ca44: r2 = "assets/fronus/renyuan.png"
    //     0xb1ca44: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d230] "assets/fronus/renyuan.png"
    //     0xb1ca48: ldr             x2, [x2, #0x230]
    // 0xb1ca4c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xb1ca4c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d238] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xb1ca50: ldr             x4, [x4, #0x238]
    // 0xb1ca54: r0 = Image.asset()
    //     0xb1ca54: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xb1ca58: ldur            x0, [fp, #-8]
    // 0xb1ca5c: LeaveFrame
    //     0xb1ca5c: mov             SP, fp
    //     0xb1ca60: ldp             fp, lr, [SP], #0x10
    // 0xb1ca64: ret
    //     0xb1ca64: ret             
    // 0xb1ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ca68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ca6c: b               #0xb1c904
  }
  _ build(/* No info */) {
    // ** addr: 0xb26b80, size: 0xab0
    // 0xb26b80: EnterFrame
    //     0xb26b80: stp             fp, lr, [SP, #-0x10]!
    //     0xb26b84: mov             fp, SP
    // 0xb26b88: AllocStack(0x68)
    //     0xb26b88: sub             SP, SP, #0x68
    // 0xb26b8c: SetupParameters(_FronusSubMineState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb26b8c: stur            x1, [fp, #-8]
    //     0xb26b90: stur            x2, [fp, #-0x10]
    // 0xb26b94: CheckStackOverflow
    //     0xb26b94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb26b98: cmp             SP, x16
    //     0xb26b9c: b.ls            #0xb27628
    // 0xb26ba0: r1 = 2
    //     0xb26ba0: movz            x1, #0x2
    // 0xb26ba4: r0 = AllocateContext()
    //     0xb26ba4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb26ba8: ldur            x1, [fp, #-8]
    // 0xb26bac: stur            x0, [fp, #-0x18]
    // 0xb26bb0: StoreField: r0->field_f = r1
    //     0xb26bb0: stur            w1, [x0, #0xf]
    // 0xb26bb4: ldur            x2, [fp, #-0x10]
    // 0xb26bb8: StoreField: r0->field_13 = r2
    //     0xb26bb8: stur            w2, [x0, #0x13]
    // 0xb26bbc: r0 = EdgeInsets()
    //     0xb26bbc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb26bc0: d0 = 12.000000
    //     0xb26bc0: fmov            d0, #12.00000000
    // 0xb26bc4: stur            x0, [fp, #-0x10]
    // 0xb26bc8: StoreField: r0->field_7 = d0
    //     0xb26bc8: stur            d0, [x0, #7]
    // 0xb26bcc: StoreField: r0->field_f = d0
    //     0xb26bcc: stur            d0, [x0, #0xf]
    // 0xb26bd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb26bd0: stur            d0, [x0, #0x17]
    // 0xb26bd4: StoreField: r0->field_1f = d0
    //     0xb26bd4: stur            d0, [x0, #0x1f]
    // 0xb26bd8: ldur            x1, [fp, #-8]
    // 0xb26bdc: r0 = getUserName()
    //     0xb26bdc: bl              #0xb27b00  ; [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::getUserName
    // 0xb26be0: stur            x0, [fp, #-0x20]
    // 0xb26be4: r0 = textStyleNormal()
    //     0xb26be4: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xb26be8: stur            x0, [fp, #-0x28]
    // 0xb26bec: r0 = Text()
    //     0xb26bec: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb26bf0: mov             x1, x0
    // 0xb26bf4: ldur            x0, [fp, #-0x20]
    // 0xb26bf8: stur            x1, [fp, #-0x30]
    // 0xb26bfc: StoreField: r1->field_b = r0
    //     0xb26bfc: stur            w0, [x1, #0xb]
    // 0xb26c00: ldur            x0, [fp, #-0x28]
    // 0xb26c04: StoreField: r1->field_13 = r0
    //     0xb26c04: stur            w0, [x1, #0x13]
    // 0xb26c08: r0 = SizedBox()
    //     0xb26c08: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb26c0c: mov             x3, x0
    // 0xb26c10: r0 = 15.000000
    //     0xb26c10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xb26c14: ldr             x0, [x0, #0x558]
    // 0xb26c18: stur            x3, [fp, #-0x20]
    // 0xb26c1c: StoreField: r3->field_13 = r0
    //     0xb26c1c: stur            w0, [x3, #0x13]
    // 0xb26c20: ldur            x0, [fp, #-0x18]
    // 0xb26c24: LoadField: r2 = r0->field_13
    //     0xb26c24: ldur            w2, [x0, #0x13]
    // 0xb26c28: DecompressPointer r2
    //     0xb26c28: add             x2, x2, HEAP, lsl #32
    // 0xb26c2c: ldur            x1, [fp, #-8]
    // 0xb26c30: r0 = getUserType()
    //     0xb26c30: bl              #0xb27714  ; [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::getUserType
    // 0xb26c34: r1 = "theme_text"
    //     0xb26c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb26c38: ldr             x1, [x1, #0xfa0]
    // 0xb26c3c: stur            x0, [fp, #-0x28]
    // 0xb26c40: r0 = textStyleLittleWithColor()
    //     0xb26c40: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xb26c44: stur            x0, [fp, #-0x38]
    // 0xb26c48: r0 = Text()
    //     0xb26c48: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb26c4c: mov             x3, x0
    // 0xb26c50: ldur            x0, [fp, #-0x28]
    // 0xb26c54: stur            x3, [fp, #-0x40]
    // 0xb26c58: StoreField: r3->field_b = r0
    //     0xb26c58: stur            w0, [x3, #0xb]
    // 0xb26c5c: ldur            x0, [fp, #-0x38]
    // 0xb26c60: StoreField: r3->field_13 = r0
    //     0xb26c60: stur            w0, [x3, #0x13]
    // 0xb26c64: r1 = Null
    //     0xb26c64: mov             x1, NULL
    // 0xb26c68: r2 = 6
    //     0xb26c68: movz            x2, #0x6
    // 0xb26c6c: r0 = AllocateArray()
    //     0xb26c6c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb26c70: mov             x2, x0
    // 0xb26c74: ldur            x0, [fp, #-0x30]
    // 0xb26c78: stur            x2, [fp, #-0x28]
    // 0xb26c7c: StoreField: r2->field_f = r0
    //     0xb26c7c: stur            w0, [x2, #0xf]
    // 0xb26c80: ldur            x0, [fp, #-0x20]
    // 0xb26c84: StoreField: r2->field_13 = r0
    //     0xb26c84: stur            w0, [x2, #0x13]
    // 0xb26c88: ldur            x0, [fp, #-0x40]
    // 0xb26c8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb26c8c: stur            w0, [x2, #0x17]
    // 0xb26c90: r1 = <Widget>
    //     0xb26c90: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb26c94: r0 = AllocateGrowableArray()
    //     0xb26c94: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb26c98: mov             x1, x0
    // 0xb26c9c: ldur            x0, [fp, #-0x28]
    // 0xb26ca0: stur            x1, [fp, #-0x20]
    // 0xb26ca4: StoreField: r1->field_f = r0
    //     0xb26ca4: stur            w0, [x1, #0xf]
    // 0xb26ca8: r2 = 6
    //     0xb26ca8: movz            x2, #0x6
    // 0xb26cac: StoreField: r1->field_b = r2
    //     0xb26cac: stur            w2, [x1, #0xb]
    // 0xb26cb0: r0 = Column()
    //     0xb26cb0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb26cb4: mov             x2, x0
    // 0xb26cb8: r0 = Instance_Axis
    //     0xb26cb8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb26cbc: stur            x2, [fp, #-0x28]
    // 0xb26cc0: StoreField: r2->field_f = r0
    //     0xb26cc0: stur            w0, [x2, #0xf]
    // 0xb26cc4: r3 = Instance_MainAxisAlignment
    //     0xb26cc4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb26cc8: ldr             x3, [x3, #0xde0]
    // 0xb26ccc: StoreField: r2->field_13 = r3
    //     0xb26ccc: stur            w3, [x2, #0x13]
    // 0xb26cd0: r4 = Instance_MainAxisSize
    //     0xb26cd0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb26cd4: ldr             x4, [x4, #0xde8]
    // 0xb26cd8: ArrayStore: r2[0] = r4  ; List_4
    //     0xb26cd8: stur            w4, [x2, #0x17]
    // 0xb26cdc: r1 = Instance_CrossAxisAlignment
    //     0xb26cdc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xb26ce0: ldr             x1, [x1, #0xe00]
    // 0xb26ce4: StoreField: r2->field_1b = r1
    //     0xb26ce4: stur            w1, [x2, #0x1b]
    // 0xb26ce8: r5 = Instance_VerticalDirection
    //     0xb26ce8: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb26cec: ldr             x5, [x5, #0xdf8]
    // 0xb26cf0: StoreField: r2->field_23 = r5
    //     0xb26cf0: stur            w5, [x2, #0x23]
    // 0xb26cf4: r6 = Instance_Clip
    //     0xb26cf4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb26cf8: ldr             x6, [x6, #0x6e0]
    // 0xb26cfc: StoreField: r2->field_2b = r6
    //     0xb26cfc: stur            w6, [x2, #0x2b]
    // 0xb26d00: StoreField: r2->field_2f = rZR
    //     0xb26d00: stur            xzr, [x2, #0x2f]
    // 0xb26d04: ldur            x1, [fp, #-0x20]
    // 0xb26d08: StoreField: r2->field_b = r1
    //     0xb26d08: stur            w1, [x2, #0xb]
    // 0xb26d0c: r1 = <FlexParentData>
    //     0xb26d0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb26d10: ldr             x1, [x1, #0xdc8]
    // 0xb26d14: r0 = Expanded()
    //     0xb26d14: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb26d18: mov             x1, x0
    // 0xb26d1c: r0 = 1
    //     0xb26d1c: movz            x0, #0x1
    // 0xb26d20: stur            x1, [fp, #-0x20]
    // 0xb26d24: StoreField: r1->field_13 = r0
    //     0xb26d24: stur            x0, [x1, #0x13]
    // 0xb26d28: r2 = Instance_FlexFit
    //     0xb26d28: add             x2, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb26d2c: ldr             x2, [x2, #0xdd0]
    // 0xb26d30: StoreField: r1->field_1b = r2
    //     0xb26d30: stur            w2, [x1, #0x1b]
    // 0xb26d34: ldur            x3, [fp, #-0x28]
    // 0xb26d38: StoreField: r1->field_b = r3
    //     0xb26d38: stur            w3, [x1, #0xb]
    // 0xb26d3c: r0 = Radius()
    //     0xb26d3c: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb26d40: d0 = 50.000000
    //     0xb26d40: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xb26d44: stur            x0, [fp, #-0x28]
    // 0xb26d48: StoreField: r0->field_7 = d0
    //     0xb26d48: stur            d0, [x0, #7]
    // 0xb26d4c: StoreField: r0->field_f = d0
    //     0xb26d4c: stur            d0, [x0, #0xf]
    // 0xb26d50: r0 = BorderRadius()
    //     0xb26d50: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb26d54: mov             x2, x0
    // 0xb26d58: ldur            x0, [fp, #-0x28]
    // 0xb26d5c: stur            x2, [fp, #-0x30]
    // 0xb26d60: StoreField: r2->field_7 = r0
    //     0xb26d60: stur            w0, [x2, #7]
    // 0xb26d64: StoreField: r2->field_b = r0
    //     0xb26d64: stur            w0, [x2, #0xb]
    // 0xb26d68: StoreField: r2->field_f = r0
    //     0xb26d68: stur            w0, [x2, #0xf]
    // 0xb26d6c: StoreField: r2->field_13 = r0
    //     0xb26d6c: stur            w0, [x2, #0x13]
    // 0xb26d70: ldur            x1, [fp, #-8]
    // 0xb26d74: r0 = showPicture()
    //     0xb26d74: bl              #0xb1c8ec  ; [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::showPicture
    // 0xb26d78: r1 = Null
    //     0xb26d78: mov             x1, NULL
    // 0xb26d7c: r2 = 2
    //     0xb26d7c: movz            x2, #0x2
    // 0xb26d80: stur            x0, [fp, #-8]
    // 0xb26d84: r0 = AllocateArray()
    //     0xb26d84: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb26d88: mov             x2, x0
    // 0xb26d8c: ldur            x0, [fp, #-8]
    // 0xb26d90: stur            x2, [fp, #-0x28]
    // 0xb26d94: StoreField: r2->field_f = r0
    //     0xb26d94: stur            w0, [x2, #0xf]
    // 0xb26d98: r1 = <Widget>
    //     0xb26d98: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb26d9c: r0 = AllocateGrowableArray()
    //     0xb26d9c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb26da0: mov             x1, x0
    // 0xb26da4: ldur            x0, [fp, #-0x28]
    // 0xb26da8: stur            x1, [fp, #-8]
    // 0xb26dac: StoreField: r1->field_f = r0
    //     0xb26dac: stur            w0, [x1, #0xf]
    // 0xb26db0: r0 = 2
    //     0xb26db0: movz            x0, #0x2
    // 0xb26db4: StoreField: r1->field_b = r0
    //     0xb26db4: stur            w0, [x1, #0xb]
    // 0xb26db8: r0 = Stack()
    //     0xb26db8: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb26dbc: mov             x1, x0
    // 0xb26dc0: r0 = Instance_AlignmentDirectional
    //     0xb26dc0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb26dc4: ldr             x0, [x0, #0x908]
    // 0xb26dc8: stur            x1, [fp, #-0x28]
    // 0xb26dcc: StoreField: r1->field_f = r0
    //     0xb26dcc: stur            w0, [x1, #0xf]
    // 0xb26dd0: r0 = Instance_StackFit
    //     0xb26dd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb26dd4: ldr             x0, [x0, #0x668]
    // 0xb26dd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb26dd8: stur            w0, [x1, #0x17]
    // 0xb26ddc: r0 = Instance_Clip
    //     0xb26ddc: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb26de0: StoreField: r1->field_1b = r0
    //     0xb26de0: stur            w0, [x1, #0x1b]
    // 0xb26de4: ldur            x0, [fp, #-8]
    // 0xb26de8: StoreField: r1->field_b = r0
    //     0xb26de8: stur            w0, [x1, #0xb]
    // 0xb26dec: r0 = Container()
    //     0xb26dec: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb26df0: stur            x0, [fp, #-8]
    // 0xb26df4: r16 = 70.000000
    //     0xb26df4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d078] 70
    //     0xb26df8: ldr             x16, [x16, #0x78]
    // 0xb26dfc: r30 = 70.000000
    //     0xb26dfc: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d078] 70
    //     0xb26e00: ldr             lr, [lr, #0x78]
    // 0xb26e04: stp             lr, x16, [SP, #8]
    // 0xb26e08: ldur            x16, [fp, #-0x28]
    // 0xb26e0c: str             x16, [SP]
    // 0xb26e10: mov             x1, x0
    // 0xb26e14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xb26e14: add             x4, PP, #0x19, lsl #12  ; [pp+0x19938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb26e18: ldr             x4, [x4, #0x938]
    // 0xb26e1c: r0 = Container()
    //     0xb26e1c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb26e20: r0 = ClipRRect()
    //     0xb26e20: bl              #0xa676ec  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb26e24: mov             x3, x0
    // 0xb26e28: ldur            x0, [fp, #-0x30]
    // 0xb26e2c: stur            x3, [fp, #-0x28]
    // 0xb26e30: StoreField: r3->field_f = r0
    //     0xb26e30: stur            w0, [x3, #0xf]
    // 0xb26e34: r0 = Instance_Clip
    //     0xb26e34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] Obj!Clip@b96181
    //     0xb26e38: ldr             x0, [x0, #0xa38]
    // 0xb26e3c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb26e3c: stur            w0, [x3, #0x17]
    // 0xb26e40: ldur            x0, [fp, #-8]
    // 0xb26e44: StoreField: r3->field_b = r0
    //     0xb26e44: stur            w0, [x3, #0xb]
    // 0xb26e48: r1 = Null
    //     0xb26e48: mov             x1, NULL
    // 0xb26e4c: r2 = 4
    //     0xb26e4c: movz            x2, #0x4
    // 0xb26e50: r0 = AllocateArray()
    //     0xb26e50: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb26e54: mov             x2, x0
    // 0xb26e58: ldur            x0, [fp, #-0x20]
    // 0xb26e5c: stur            x2, [fp, #-8]
    // 0xb26e60: StoreField: r2->field_f = r0
    //     0xb26e60: stur            w0, [x2, #0xf]
    // 0xb26e64: ldur            x0, [fp, #-0x28]
    // 0xb26e68: StoreField: r2->field_13 = r0
    //     0xb26e68: stur            w0, [x2, #0x13]
    // 0xb26e6c: r1 = <Widget>
    //     0xb26e6c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb26e70: r0 = AllocateGrowableArray()
    //     0xb26e70: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb26e74: mov             x1, x0
    // 0xb26e78: ldur            x0, [fp, #-8]
    // 0xb26e7c: stur            x1, [fp, #-0x20]
    // 0xb26e80: StoreField: r1->field_f = r0
    //     0xb26e80: stur            w0, [x1, #0xf]
    // 0xb26e84: r2 = 4
    //     0xb26e84: movz            x2, #0x4
    // 0xb26e88: StoreField: r1->field_b = r2
    //     0xb26e88: stur            w2, [x1, #0xb]
    // 0xb26e8c: r0 = Row()
    //     0xb26e8c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb26e90: mov             x1, x0
    // 0xb26e94: r0 = Instance_Axis
    //     0xb26e94: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb26e98: stur            x1, [fp, #-8]
    // 0xb26e9c: StoreField: r1->field_f = r0
    //     0xb26e9c: stur            w0, [x1, #0xf]
    // 0xb26ea0: r2 = Instance_MainAxisAlignment
    //     0xb26ea0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb26ea4: ldr             x2, [x2, #0xe28]
    // 0xb26ea8: StoreField: r1->field_13 = r2
    //     0xb26ea8: stur            w2, [x1, #0x13]
    // 0xb26eac: r3 = Instance_MainAxisSize
    //     0xb26eac: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb26eb0: ldr             x3, [x3, #0xde8]
    // 0xb26eb4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb26eb4: stur            w3, [x1, #0x17]
    // 0xb26eb8: r4 = Instance_CrossAxisAlignment
    //     0xb26eb8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb26ebc: ldr             x4, [x4, #0xdf0]
    // 0xb26ec0: StoreField: r1->field_1b = r4
    //     0xb26ec0: stur            w4, [x1, #0x1b]
    // 0xb26ec4: r5 = Instance_VerticalDirection
    //     0xb26ec4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb26ec8: ldr             x5, [x5, #0xdf8]
    // 0xb26ecc: StoreField: r1->field_23 = r5
    //     0xb26ecc: stur            w5, [x1, #0x23]
    // 0xb26ed0: r6 = Instance_Clip
    //     0xb26ed0: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb26ed4: ldr             x6, [x6, #0x6e0]
    // 0xb26ed8: StoreField: r1->field_2b = r6
    //     0xb26ed8: stur            w6, [x1, #0x2b]
    // 0xb26edc: StoreField: r1->field_2f = rZR
    //     0xb26edc: stur            xzr, [x1, #0x2f]
    // 0xb26ee0: ldur            x7, [fp, #-0x20]
    // 0xb26ee4: StoreField: r1->field_b = r7
    //     0xb26ee4: stur            w7, [x1, #0xb]
    // 0xb26ee8: r0 = Padding()
    //     0xb26ee8: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb26eec: mov             x1, x0
    // 0xb26ef0: ldur            x0, [fp, #-0x10]
    // 0xb26ef4: stur            x1, [fp, #-0x20]
    // 0xb26ef8: StoreField: r1->field_f = r0
    //     0xb26ef8: stur            w0, [x1, #0xf]
    // 0xb26efc: ldur            x0, [fp, #-8]
    // 0xb26f00: StoreField: r1->field_b = r0
    //     0xb26f00: stur            w0, [x1, #0xb]
    // 0xb26f04: r0 = Container()
    //     0xb26f04: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb26f08: stur            x0, [fp, #-8]
    // 0xb26f0c: r16 = inf
    //     0xb26f0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb26f10: ldr             x16, [x16, #0xe00]
    // 0xb26f14: r30 = 120.000000
    //     0xb26f14: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d080] 120
    //     0xb26f18: ldr             lr, [lr, #0x80]
    // 0xb26f1c: stp             lr, x16, [SP, #0x10]
    // 0xb26f20: r16 = Instance_Color
    //     0xb26f20: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb26f24: ldr             x16, [x16, #0xea8]
    // 0xb26f28: ldur            lr, [fp, #-0x20]
    // 0xb26f2c: stp             lr, x16, [SP]
    // 0xb26f30: mov             x1, x0
    // 0xb26f34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb26f34: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb26f38: ldr             x4, [x4, #0x88]
    // 0xb26f3c: r0 = Container()
    //     0xb26f3c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb26f40: r0 = GestureDetector()
    //     0xb26f40: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb26f44: ldur            x2, [fp, #-0x18]
    // 0xb26f48: r1 = Function '<anonymous closure>':.
    //     0xb26f48: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d090] AnonymousClosure: (0xb280f8), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb26f4c: ldr             x1, [x1, #0x90]
    // 0xb26f50: stur            x0, [fp, #-0x10]
    // 0xb26f54: r0 = AllocateClosure()
    //     0xb26f54: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26f58: ldur            x16, [fp, #-8]
    // 0xb26f5c: stp             x16, x0, [SP]
    // 0xb26f60: ldur            x1, [fp, #-0x10]
    // 0xb26f64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb26f64: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb26f68: r0 = GestureDetector()
    //     0xb26f68: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb26f6c: r0 = SvgPicture()
    //     0xb26f6c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb26f70: stur            x0, [fp, #-8]
    // 0xb26f74: r16 = 35.000000
    //     0xb26f74: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb26f78: ldr             x16, [x16, #0x98]
    // 0xb26f7c: r30 = 35.000000
    //     0xb26f7c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb26f80: ldr             lr, [lr, #0x98]
    // 0xb26f84: stp             lr, x16, [SP]
    // 0xb26f88: mov             x1, x0
    // 0xb26f8c: r2 = "assets/fronus/zhanghao.svg"
    //     0xb26f8c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0a0] "assets/fronus/zhanghao.svg"
    //     0xb26f90: ldr             x2, [x2, #0xa0]
    // 0xb26f94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb26f94: add             x4, PP, #0x15, lsl #12  ; [pp+0x158f8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb26f98: ldr             x4, [x4, #0x8f8]
    // 0xb26f9c: r0 = SvgPicture.asset()
    //     0xb26f9c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb26fa0: ldur            x2, [fp, #-0x18]
    // 0xb26fa4: LoadField: r1 = r2->field_13
    //     0xb26fa4: ldur            w1, [x2, #0x13]
    // 0xb26fa8: DecompressPointer r1
    //     0xb26fa8: add             x1, x1, HEAP, lsl #32
    // 0xb26fac: r0 = of()
    //     0xb26fac: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb26fb0: mov             x1, x0
    // 0xb26fb4: r0 = account_security()
    //     0xb26fb4: bl              #0xb276c8  ; [package:sise_solar/generated/l10n.dart] S::account_security
    // 0xb26fb8: stur            x0, [fp, #-0x20]
    // 0xb26fbc: r0 = PanelListText()
    //     0xb26fbc: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb26fc0: mov             x3, x0
    // 0xb26fc4: ldur            x0, [fp, #-8]
    // 0xb26fc8: stur            x3, [fp, #-0x28]
    // 0xb26fcc: StoreField: r3->field_b = r0
    //     0xb26fcc: stur            w0, [x3, #0xb]
    // 0xb26fd0: ldur            x0, [fp, #-0x20]
    // 0xb26fd4: StoreField: r3->field_f = r0
    //     0xb26fd4: stur            w0, [x3, #0xf]
    // 0xb26fd8: ldur            x2, [fp, #-0x18]
    // 0xb26fdc: r1 = Function '<anonymous closure>':.
    //     0xb26fdc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d0a8] AnonymousClosure: (0xb28018), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb26fe0: ldr             x1, [x1, #0xa8]
    // 0xb26fe4: r0 = AllocateClosure()
    //     0xb26fe4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb26fe8: mov             x1, x0
    // 0xb26fec: ldur            x0, [fp, #-0x28]
    // 0xb26ff0: StoreField: r0->field_13 = r1
    //     0xb26ff0: stur            w1, [x0, #0x13]
    // 0xb26ff4: d0 = 60.000000
    //     0xb26ff4: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb26ff8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb26ff8: stur            d0, [x0, #0x17]
    // 0xb26ffc: r1 = <Widget>
    //     0xb26ffc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb27000: r2 = 18
    //     0xb27000: movz            x2, #0x12
    // 0xb27004: r0 = AllocateArray()
    //     0xb27004: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb27008: mov             x1, x0
    // 0xb2700c: ldur            x0, [fp, #-0x28]
    // 0xb27010: stur            x1, [fp, #-8]
    // 0xb27014: StoreField: r1->field_f = r0
    //     0xb27014: stur            w0, [x1, #0xf]
    // 0xb27018: r0 = Divider()
    //     0xb27018: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb2701c: r2 = 1.000000
    //     0xb2701c: ldr             x2, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb27020: StoreField: r0->field_b = r2
    //     0xb27020: stur            w2, [x0, #0xb]
    // 0xb27024: ldur            x1, [fp, #-8]
    // 0xb27028: ArrayStore: r1[1] = r0  ; List_4
    //     0xb27028: add             x25, x1, #0x13
    //     0xb2702c: str             w0, [x25]
    //     0xb27030: tbz             w0, #0, #0xb2704c
    //     0xb27034: ldurb           w16, [x1, #-1]
    //     0xb27038: ldurb           w17, [x0, #-1]
    //     0xb2703c: and             x16, x17, x16, lsr #2
    //     0xb27040: tst             x16, HEAP, lsr #32
    //     0xb27044: b.eq            #0xb2704c
    //     0xb27048: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2704c: r0 = SvgPicture()
    //     0xb2704c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb27050: stur            x0, [fp, #-0x20]
    // 0xb27054: r16 = 35.000000
    //     0xb27054: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb27058: ldr             x16, [x16, #0x98]
    // 0xb2705c: r30 = 35.000000
    //     0xb2705c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb27060: ldr             lr, [lr, #0x98]
    // 0xb27064: stp             lr, x16, [SP]
    // 0xb27068: mov             x1, x0
    // 0xb2706c: r2 = "assets/fronus/xinxi.svg"
    //     0xb2706c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0b0] "assets/fronus/xinxi.svg"
    //     0xb27070: ldr             x2, [x2, #0xb0]
    // 0xb27074: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb27074: add             x4, PP, #0x15, lsl #12  ; [pp+0x158f8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb27078: ldr             x4, [x4, #0x8f8]
    // 0xb2707c: r0 = SvgPicture.asset()
    //     0xb2707c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb27080: ldur            x2, [fp, #-0x18]
    // 0xb27084: LoadField: r1 = r2->field_13
    //     0xb27084: ldur            w1, [x2, #0x13]
    // 0xb27088: DecompressPointer r1
    //     0xb27088: add             x1, x1, HEAP, lsl #32
    // 0xb2708c: r0 = of()
    //     0xb2708c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27090: mov             x1, x0
    // 0xb27094: r0 = about()
    //     0xb27094: bl              #0xb0d910  ; [package:sise_solar/generated/l10n.dart] S::about
    // 0xb27098: stur            x0, [fp, #-0x28]
    // 0xb2709c: r0 = PanelListText()
    //     0xb2709c: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb270a0: mov             x3, x0
    // 0xb270a4: ldur            x0, [fp, #-0x20]
    // 0xb270a8: stur            x3, [fp, #-0x30]
    // 0xb270ac: StoreField: r3->field_b = r0
    //     0xb270ac: stur            w0, [x3, #0xb]
    // 0xb270b0: ldur            x0, [fp, #-0x28]
    // 0xb270b4: StoreField: r3->field_f = r0
    //     0xb270b4: stur            w0, [x3, #0xf]
    // 0xb270b8: ldur            x2, [fp, #-0x18]
    // 0xb270bc: r1 = Function '<anonymous closure>':.
    //     0xb270bc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] AnonymousClosure: (0xb27f58), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb270c0: ldr             x1, [x1, #0xb8]
    // 0xb270c4: r0 = AllocateClosure()
    //     0xb270c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb270c8: mov             x1, x0
    // 0xb270cc: ldur            x0, [fp, #-0x30]
    // 0xb270d0: StoreField: r0->field_13 = r1
    //     0xb270d0: stur            w1, [x0, #0x13]
    // 0xb270d4: d0 = 60.000000
    //     0xb270d4: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb270d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb270d8: stur            d0, [x0, #0x17]
    // 0xb270dc: ldur            x1, [fp, #-8]
    // 0xb270e0: ArrayStore: r1[2] = r0  ; List_4
    //     0xb270e0: add             x25, x1, #0x17
    //     0xb270e4: str             w0, [x25]
    //     0xb270e8: tbz             w0, #0, #0xb27104
    //     0xb270ec: ldurb           w16, [x1, #-1]
    //     0xb270f0: ldurb           w17, [x0, #-1]
    //     0xb270f4: and             x16, x17, x16, lsr #2
    //     0xb270f8: tst             x16, HEAP, lsr #32
    //     0xb270fc: b.eq            #0xb27104
    //     0xb27100: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb27104: r0 = Divider()
    //     0xb27104: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb27108: r2 = 1.000000
    //     0xb27108: ldr             x2, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb2710c: StoreField: r0->field_b = r2
    //     0xb2710c: stur            w2, [x0, #0xb]
    // 0xb27110: ldur            x1, [fp, #-8]
    // 0xb27114: ArrayStore: r1[3] = r0  ; List_4
    //     0xb27114: add             x25, x1, #0x1b
    //     0xb27118: str             w0, [x25]
    //     0xb2711c: tbz             w0, #0, #0xb27138
    //     0xb27120: ldurb           w16, [x1, #-1]
    //     0xb27124: ldurb           w17, [x0, #-1]
    //     0xb27128: and             x16, x17, x16, lsr #2
    //     0xb2712c: tst             x16, HEAP, lsr #32
    //     0xb27130: b.eq            #0xb27138
    //     0xb27134: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb27138: r0 = SvgPicture()
    //     0xb27138: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb2713c: stur            x0, [fp, #-0x20]
    // 0xb27140: r16 = 35.000000
    //     0xb27140: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb27144: ldr             x16, [x16, #0x98]
    // 0xb27148: r30 = 35.000000
    //     0xb27148: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb2714c: ldr             lr, [lr, #0x98]
    // 0xb27150: stp             lr, x16, [SP]
    // 0xb27154: mov             x1, x0
    // 0xb27158: r2 = "assets/fronus/diagnose.svg"
    //     0xb27158: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0c0] "assets/fronus/diagnose.svg"
    //     0xb2715c: ldr             x2, [x2, #0xc0]
    // 0xb27160: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb27160: add             x4, PP, #0x15, lsl #12  ; [pp+0x158f8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb27164: ldr             x4, [x4, #0x8f8]
    // 0xb27168: r0 = SvgPicture.asset()
    //     0xb27168: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb2716c: ldur            x2, [fp, #-0x18]
    // 0xb27170: LoadField: r1 = r2->field_13
    //     0xb27170: ldur            w1, [x2, #0x13]
    // 0xb27174: DecompressPointer r1
    //     0xb27174: add             x1, x1, HEAP, lsl #32
    // 0xb27178: r0 = of()
    //     0xb27178: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb2717c: mov             x1, x0
    // 0xb27180: r0 = device_diagnose()
    //     0xb27180: bl              #0xb10b00  ; [package:sise_solar/generated/l10n.dart] S::device_diagnose
    // 0xb27184: stur            x0, [fp, #-0x28]
    // 0xb27188: r0 = PanelListText()
    //     0xb27188: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb2718c: mov             x3, x0
    // 0xb27190: ldur            x0, [fp, #-0x20]
    // 0xb27194: stur            x3, [fp, #-0x30]
    // 0xb27198: StoreField: r3->field_b = r0
    //     0xb27198: stur            w0, [x3, #0xb]
    // 0xb2719c: ldur            x0, [fp, #-0x28]
    // 0xb271a0: StoreField: r3->field_f = r0
    //     0xb271a0: stur            w0, [x3, #0xf]
    // 0xb271a4: ldur            x2, [fp, #-0x18]
    // 0xb271a8: r1 = Function '<anonymous closure>':.
    //     0xb271a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d0c8] AnonymousClosure: (0xb27e98), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb271ac: ldr             x1, [x1, #0xc8]
    // 0xb271b0: r0 = AllocateClosure()
    //     0xb271b0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb271b4: mov             x1, x0
    // 0xb271b8: ldur            x0, [fp, #-0x30]
    // 0xb271bc: StoreField: r0->field_13 = r1
    //     0xb271bc: stur            w1, [x0, #0x13]
    // 0xb271c0: d0 = 60.000000
    //     0xb271c0: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb271c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb271c4: stur            d0, [x0, #0x17]
    // 0xb271c8: ldur            x1, [fp, #-8]
    // 0xb271cc: ArrayStore: r1[4] = r0  ; List_4
    //     0xb271cc: add             x25, x1, #0x1f
    //     0xb271d0: str             w0, [x25]
    //     0xb271d4: tbz             w0, #0, #0xb271f0
    //     0xb271d8: ldurb           w16, [x1, #-1]
    //     0xb271dc: ldurb           w17, [x0, #-1]
    //     0xb271e0: and             x16, x17, x16, lsr #2
    //     0xb271e4: tst             x16, HEAP, lsr #32
    //     0xb271e8: b.eq            #0xb271f0
    //     0xb271ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb271f0: r0 = Divider()
    //     0xb271f0: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb271f4: mov             x1, x0
    // 0xb271f8: r0 = 1.000000
    //     0xb271f8: ldr             x0, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb271fc: StoreField: r1->field_b = r0
    //     0xb271fc: stur            w0, [x1, #0xb]
    // 0xb27200: mov             x0, x1
    // 0xb27204: ldur            x1, [fp, #-8]
    // 0xb27208: ArrayStore: r1[5] = r0  ; List_4
    //     0xb27208: add             x25, x1, #0x23
    //     0xb2720c: str             w0, [x25]
    //     0xb27210: tbz             w0, #0, #0xb2722c
    //     0xb27214: ldurb           w16, [x1, #-1]
    //     0xb27218: ldurb           w17, [x0, #-1]
    //     0xb2721c: and             x16, x17, x16, lsr #2
    //     0xb27220: tst             x16, HEAP, lsr #32
    //     0xb27224: b.eq            #0xb2722c
    //     0xb27228: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2722c: r0 = SvgPicture()
    //     0xb2722c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb27230: stur            x0, [fp, #-0x20]
    // 0xb27234: r16 = 35.000000
    //     0xb27234: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb27238: ldr             x16, [x16, #0x98]
    // 0xb2723c: r30 = 35.000000
    //     0xb2723c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d098] 35
    //     0xb27240: ldr             lr, [lr, #0x98]
    // 0xb27244: stp             lr, x16, [SP, #8]
    // 0xb27248: r16 = Instance_Color
    //     0xb27248: ldr             x16, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xb2724c: str             x16, [SP]
    // 0xb27250: mov             x1, x0
    // 0xb27254: r2 = "assets/云端连接.svg"
    //     0xb27254: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0d0] "assets/云端连接.svg"
    //     0xb27258: ldr             x2, [x2, #0xd0]
    // 0xb2725c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2725c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb27260: ldr             x4, [x4, #0xd8]
    // 0xb27264: r0 = SvgPicture.asset()
    //     0xb27264: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb27268: ldur            x2, [fp, #-0x18]
    // 0xb2726c: LoadField: r1 = r2->field_13
    //     0xb2726c: ldur            w1, [x2, #0x13]
    // 0xb27270: DecompressPointer r1
    //     0xb27270: add             x1, x1, HEAP, lsl #32
    // 0xb27274: r0 = of()
    //     0xb27274: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27278: mov             x1, x0
    // 0xb2727c: r0 = proximal_monitoring()
    //     0xb2727c: bl              #0xb2767c  ; [package:sise_solar/generated/l10n.dart] S::proximal_monitoring
    // 0xb27280: stur            x0, [fp, #-0x28]
    // 0xb27284: r0 = PanelListText()
    //     0xb27284: bl              #0xb1c550  ; AllocatePanelListTextStub -> PanelListText (size=0x24)
    // 0xb27288: mov             x3, x0
    // 0xb2728c: ldur            x0, [fp, #-0x20]
    // 0xb27290: stur            x3, [fp, #-0x30]
    // 0xb27294: StoreField: r3->field_b = r0
    //     0xb27294: stur            w0, [x3, #0xb]
    // 0xb27298: ldur            x0, [fp, #-0x28]
    // 0xb2729c: StoreField: r3->field_f = r0
    //     0xb2729c: stur            w0, [x3, #0xf]
    // 0xb272a0: ldur            x2, [fp, #-0x18]
    // 0xb272a4: r1 = Function '<anonymous closure>':.
    //     0xb272a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d0e0] AnonymousClosure: (0xb27dd0), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb272a8: ldr             x1, [x1, #0xe0]
    // 0xb272ac: r0 = AllocateClosure()
    //     0xb272ac: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb272b0: mov             x1, x0
    // 0xb272b4: ldur            x0, [fp, #-0x30]
    // 0xb272b8: StoreField: r0->field_13 = r1
    //     0xb272b8: stur            w1, [x0, #0x13]
    // 0xb272bc: d0 = 60.000000
    //     0xb272bc: ldr             d0, [PP, #0x7510]  ; [pp+0x7510] IMM: double(60) from 0x404e000000000000
    // 0xb272c0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb272c0: stur            d0, [x0, #0x17]
    // 0xb272c4: ldur            x1, [fp, #-8]
    // 0xb272c8: ArrayStore: r1[6] = r0  ; List_4
    //     0xb272c8: add             x25, x1, #0x27
    //     0xb272cc: str             w0, [x25]
    //     0xb272d0: tbz             w0, #0, #0xb272ec
    //     0xb272d4: ldurb           w16, [x1, #-1]
    //     0xb272d8: ldurb           w17, [x0, #-1]
    //     0xb272dc: and             x16, x17, x16, lsr #2
    //     0xb272e0: tst             x16, HEAP, lsr #32
    //     0xb272e4: b.eq            #0xb272ec
    //     0xb272e8: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb272ec: r0 = SizedBox()
    //     0xb272ec: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb272f0: mov             x1, x0
    // 0xb272f4: r0 = 25.000000
    //     0xb272f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0e8] 25
    //     0xb272f8: ldr             x0, [x0, #0xe8]
    // 0xb272fc: StoreField: r1->field_13 = r0
    //     0xb272fc: stur            w0, [x1, #0x13]
    // 0xb27300: mov             x0, x1
    // 0xb27304: ldur            x1, [fp, #-8]
    // 0xb27308: ArrayStore: r1[7] = r0  ; List_4
    //     0xb27308: add             x25, x1, #0x2b
    //     0xb2730c: str             w0, [x25]
    //     0xb27310: tbz             w0, #0, #0xb2732c
    //     0xb27314: ldurb           w16, [x1, #-1]
    //     0xb27318: ldurb           w17, [x0, #-1]
    //     0xb2731c: and             x16, x17, x16, lsr #2
    //     0xb27320: tst             x16, HEAP, lsr #32
    //     0xb27324: b.eq            #0xb2732c
    //     0xb27328: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2732c: r1 = "lightest"
    //     0xb2732c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0xb27330: ldr             x1, [x1, #0xfc0]
    // 0xb27334: r0 = _otherItemColor()
    //     0xb27334: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb27338: r1 = "star"
    //     0xb27338: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0xb2733c: ldr             x1, [x1, #0xfd8]
    // 0xb27340: stur            x0, [fp, #-0x20]
    // 0xb27344: r0 = _otherItemColor()
    //     0xb27344: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb27348: stur            x0, [fp, #-0x28]
    // 0xb2734c: r0 = SvgPicture()
    //     0xb2734c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xb27350: stur            x0, [fp, #-0x30]
    // 0xb27354: r16 = 20.000000
    //     0xb27354: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb27358: ldr             x16, [x16, #0x3e0]
    // 0xb2735c: r30 = 20.000000
    //     0xb2735c: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb27360: ldr             lr, [lr, #0x3e0]
    // 0xb27364: stp             lr, x16, [SP, #8]
    // 0xb27368: ldur            x16, [fp, #-0x28]
    // 0xb2736c: str             x16, [SP]
    // 0xb27370: mov             x1, x0
    // 0xb27374: r2 = "assets/icon_unregist.svg"
    //     0xb27374: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "assets/icon_unregist.svg"
    //     0xb27378: ldr             x2, [x2, #0xf0]
    // 0xb2737c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xb2737c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xb27380: ldr             x4, [x4, #0xd8]
    // 0xb27384: r0 = SvgPicture.asset()
    //     0xb27384: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xb27388: r0 = SizedBox()
    //     0xb27388: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb2738c: mov             x2, x0
    // 0xb27390: r0 = 10.000000
    //     0xb27390: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xb27394: stur            x2, [fp, #-0x28]
    // 0xb27398: StoreField: r2->field_f = r0
    //     0xb27398: stur            w0, [x2, #0xf]
    // 0xb2739c: ldur            x0, [fp, #-0x18]
    // 0xb273a0: LoadField: r1 = r0->field_13
    //     0xb273a0: ldur            w1, [x0, #0x13]
    // 0xb273a4: DecompressPointer r1
    //     0xb273a4: add             x1, x1, HEAP, lsl #32
    // 0xb273a8: r0 = of()
    //     0xb273a8: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb273ac: mov             x1, x0
    // 0xb273b0: r0 = sign_out()
    //     0xb273b0: bl              #0xb27630  ; [package:sise_solar/generated/l10n.dart] S::sign_out
    // 0xb273b4: r1 = "star"
    //     0xb273b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0xb273b8: ldr             x1, [x1, #0xfd8]
    // 0xb273bc: stur            x0, [fp, #-0x38]
    // 0xb273c0: r0 = textStyleNormalWithColor()
    //     0xb273c0: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb273c4: stur            x0, [fp, #-0x40]
    // 0xb273c8: r0 = Text()
    //     0xb273c8: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb273cc: mov             x3, x0
    // 0xb273d0: ldur            x0, [fp, #-0x38]
    // 0xb273d4: stur            x3, [fp, #-0x48]
    // 0xb273d8: StoreField: r3->field_b = r0
    //     0xb273d8: stur            w0, [x3, #0xb]
    // 0xb273dc: ldur            x0, [fp, #-0x40]
    // 0xb273e0: StoreField: r3->field_13 = r0
    //     0xb273e0: stur            w0, [x3, #0x13]
    // 0xb273e4: r1 = Null
    //     0xb273e4: mov             x1, NULL
    // 0xb273e8: r2 = 6
    //     0xb273e8: movz            x2, #0x6
    // 0xb273ec: r0 = AllocateArray()
    //     0xb273ec: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb273f0: mov             x2, x0
    // 0xb273f4: ldur            x0, [fp, #-0x30]
    // 0xb273f8: stur            x2, [fp, #-0x38]
    // 0xb273fc: StoreField: r2->field_f = r0
    //     0xb273fc: stur            w0, [x2, #0xf]
    // 0xb27400: ldur            x0, [fp, #-0x28]
    // 0xb27404: StoreField: r2->field_13 = r0
    //     0xb27404: stur            w0, [x2, #0x13]
    // 0xb27408: ldur            x0, [fp, #-0x48]
    // 0xb2740c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2740c: stur            w0, [x2, #0x17]
    // 0xb27410: r1 = <Widget>
    //     0xb27410: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb27414: r0 = AllocateGrowableArray()
    //     0xb27414: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb27418: mov             x1, x0
    // 0xb2741c: ldur            x0, [fp, #-0x38]
    // 0xb27420: stur            x1, [fp, #-0x28]
    // 0xb27424: StoreField: r1->field_f = r0
    //     0xb27424: stur            w0, [x1, #0xf]
    // 0xb27428: r0 = 6
    //     0xb27428: movz            x0, #0x6
    // 0xb2742c: StoreField: r1->field_b = r0
    //     0xb2742c: stur            w0, [x1, #0xb]
    // 0xb27430: r0 = Row()
    //     0xb27430: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xb27434: mov             x1, x0
    // 0xb27438: r0 = Instance_Axis
    //     0xb27438: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xb2743c: stur            x1, [fp, #-0x30]
    // 0xb27440: StoreField: r1->field_f = r0
    //     0xb27440: stur            w0, [x1, #0xf]
    // 0xb27444: r0 = Instance_MainAxisAlignment
    //     0xb27444: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xb27448: ldr             x0, [x0, #0xde0]
    // 0xb2744c: StoreField: r1->field_13 = r0
    //     0xb2744c: stur            w0, [x1, #0x13]
    // 0xb27450: r0 = Instance_MainAxisSize
    //     0xb27450: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb27454: ldr             x0, [x0, #0xde8]
    // 0xb27458: ArrayStore: r1[0] = r0  ; List_4
    //     0xb27458: stur            w0, [x1, #0x17]
    // 0xb2745c: r2 = Instance_CrossAxisAlignment
    //     0xb2745c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb27460: ldr             x2, [x2, #0xdf0]
    // 0xb27464: StoreField: r1->field_1b = r2
    //     0xb27464: stur            w2, [x1, #0x1b]
    // 0xb27468: r3 = Instance_VerticalDirection
    //     0xb27468: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb2746c: ldr             x3, [x3, #0xdf8]
    // 0xb27470: StoreField: r1->field_23 = r3
    //     0xb27470: stur            w3, [x1, #0x23]
    // 0xb27474: r4 = Instance_Clip
    //     0xb27474: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb27478: ldr             x4, [x4, #0x6e0]
    // 0xb2747c: StoreField: r1->field_2b = r4
    //     0xb2747c: stur            w4, [x1, #0x2b]
    // 0xb27480: StoreField: r1->field_2f = rZR
    //     0xb27480: stur            xzr, [x1, #0x2f]
    // 0xb27484: ldur            x5, [fp, #-0x28]
    // 0xb27488: StoreField: r1->field_b = r5
    //     0xb27488: stur            w5, [x1, #0xb]
    // 0xb2748c: r0 = Container()
    //     0xb2748c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb27490: stur            x0, [fp, #-0x28]
    // 0xb27494: r16 = 50.000000
    //     0xb27494: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xb27498: ldr             x16, [x16, #0xf8]
    // 0xb2749c: r30 = inf
    //     0xb2749c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xb274a0: ldr             lr, [lr, #0xe00]
    // 0xb274a4: stp             lr, x16, [SP, #0x10]
    // 0xb274a8: ldur            x16, [fp, #-0x20]
    // 0xb274ac: ldur            lr, [fp, #-0x30]
    // 0xb274b0: stp             lr, x16, [SP]
    // 0xb274b4: mov             x1, x0
    // 0xb274b8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xb274b8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d100] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb274bc: ldr             x4, [x4, #0x100]
    // 0xb274c0: r0 = Container()
    //     0xb274c0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb274c4: r0 = GestureDetector()
    //     0xb274c4: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb274c8: ldur            x2, [fp, #-0x18]
    // 0xb274cc: r1 = Function '<anonymous closure>':.
    //     0xb274cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d108] AnonymousClosure: (0xb27b94), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb274d0: ldr             x1, [x1, #0x108]
    // 0xb274d4: stur            x0, [fp, #-0x18]
    // 0xb274d8: r0 = AllocateClosure()
    //     0xb274d8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb274dc: ldur            x16, [fp, #-0x28]
    // 0xb274e0: stp             x16, x0, [SP]
    // 0xb274e4: ldur            x1, [fp, #-0x18]
    // 0xb274e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb274e8: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xb274ec: r0 = GestureDetector()
    //     0xb274ec: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb274f0: ldur            x1, [fp, #-8]
    // 0xb274f4: ldur            x0, [fp, #-0x18]
    // 0xb274f8: ArrayStore: r1[8] = r0  ; List_4
    //     0xb274f8: add             x25, x1, #0x2f
    //     0xb274fc: str             w0, [x25]
    //     0xb27500: tbz             w0, #0, #0xb2751c
    //     0xb27504: ldurb           w16, [x1, #-1]
    //     0xb27508: ldurb           w17, [x0, #-1]
    //     0xb2750c: and             x16, x17, x16, lsr #2
    //     0xb27510: tst             x16, HEAP, lsr #32
    //     0xb27514: b.eq            #0xb2751c
    //     0xb27518: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xb2751c: r1 = <Widget>
    //     0xb2751c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb27520: r0 = AllocateGrowableArray()
    //     0xb27520: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb27524: mov             x1, x0
    // 0xb27528: ldur            x0, [fp, #-8]
    // 0xb2752c: stur            x1, [fp, #-0x18]
    // 0xb27530: StoreField: r1->field_f = r0
    //     0xb27530: stur            w0, [x1, #0xf]
    // 0xb27534: r0 = 18
    //     0xb27534: movz            x0, #0x12
    // 0xb27538: StoreField: r1->field_b = r0
    //     0xb27538: stur            w0, [x1, #0xb]
    // 0xb2753c: r0 = ListView()
    //     0xb2753c: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb27540: mov             x1, x0
    // 0xb27544: ldur            x2, [fp, #-0x18]
    // 0xb27548: stur            x0, [fp, #-8]
    // 0xb2754c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2754c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27550: r0 = ListView()
    //     0xb27550: bl              #0xa6f4e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb27554: r1 = <FlexParentData>
    //     0xb27554: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb27558: ldr             x1, [x1, #0xdc8]
    // 0xb2755c: r0 = Expanded()
    //     0xb2755c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb27560: mov             x3, x0
    // 0xb27564: r0 = 1
    //     0xb27564: movz            x0, #0x1
    // 0xb27568: stur            x3, [fp, #-0x18]
    // 0xb2756c: StoreField: r3->field_13 = r0
    //     0xb2756c: stur            x0, [x3, #0x13]
    // 0xb27570: r0 = Instance_FlexFit
    //     0xb27570: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb27574: ldr             x0, [x0, #0xdd0]
    // 0xb27578: StoreField: r3->field_1b = r0
    //     0xb27578: stur            w0, [x3, #0x1b]
    // 0xb2757c: ldur            x0, [fp, #-8]
    // 0xb27580: StoreField: r3->field_b = r0
    //     0xb27580: stur            w0, [x3, #0xb]
    // 0xb27584: r1 = Null
    //     0xb27584: mov             x1, NULL
    // 0xb27588: r2 = 4
    //     0xb27588: movz            x2, #0x4
    // 0xb2758c: r0 = AllocateArray()
    //     0xb2758c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb27590: mov             x2, x0
    // 0xb27594: ldur            x0, [fp, #-0x10]
    // 0xb27598: stur            x2, [fp, #-8]
    // 0xb2759c: StoreField: r2->field_f = r0
    //     0xb2759c: stur            w0, [x2, #0xf]
    // 0xb275a0: ldur            x0, [fp, #-0x18]
    // 0xb275a4: StoreField: r2->field_13 = r0
    //     0xb275a4: stur            w0, [x2, #0x13]
    // 0xb275a8: r1 = <Widget>
    //     0xb275a8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb275ac: r0 = AllocateGrowableArray()
    //     0xb275ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb275b0: mov             x1, x0
    // 0xb275b4: ldur            x0, [fp, #-8]
    // 0xb275b8: stur            x1, [fp, #-0x10]
    // 0xb275bc: StoreField: r1->field_f = r0
    //     0xb275bc: stur            w0, [x1, #0xf]
    // 0xb275c0: r0 = 4
    //     0xb275c0: movz            x0, #0x4
    // 0xb275c4: StoreField: r1->field_b = r0
    //     0xb275c4: stur            w0, [x1, #0xb]
    // 0xb275c8: r0 = Column()
    //     0xb275c8: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb275cc: r1 = Instance_Axis
    //     0xb275cc: ldr             x1, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb275d0: StoreField: r0->field_f = r1
    //     0xb275d0: stur            w1, [x0, #0xf]
    // 0xb275d4: r1 = Instance_MainAxisAlignment
    //     0xb275d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb275d8: ldr             x1, [x1, #0xe28]
    // 0xb275dc: StoreField: r0->field_13 = r1
    //     0xb275dc: stur            w1, [x0, #0x13]
    // 0xb275e0: r1 = Instance_MainAxisSize
    //     0xb275e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb275e4: ldr             x1, [x1, #0xde8]
    // 0xb275e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb275e8: stur            w1, [x0, #0x17]
    // 0xb275ec: r1 = Instance_CrossAxisAlignment
    //     0xb275ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb275f0: ldr             x1, [x1, #0xdf0]
    // 0xb275f4: StoreField: r0->field_1b = r1
    //     0xb275f4: stur            w1, [x0, #0x1b]
    // 0xb275f8: r1 = Instance_VerticalDirection
    //     0xb275f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb275fc: ldr             x1, [x1, #0xdf8]
    // 0xb27600: StoreField: r0->field_23 = r1
    //     0xb27600: stur            w1, [x0, #0x23]
    // 0xb27604: r1 = Instance_Clip
    //     0xb27604: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb27608: ldr             x1, [x1, #0x6e0]
    // 0xb2760c: StoreField: r0->field_2b = r1
    //     0xb2760c: stur            w1, [x0, #0x2b]
    // 0xb27610: StoreField: r0->field_2f = rZR
    //     0xb27610: stur            xzr, [x0, #0x2f]
    // 0xb27614: ldur            x1, [fp, #-0x10]
    // 0xb27618: StoreField: r0->field_b = r1
    //     0xb27618: stur            w1, [x0, #0xb]
    // 0xb2761c: LeaveFrame
    //     0xb2761c: mov             SP, fp
    //     0xb27620: ldp             fp, lr, [SP], #0x10
    // 0xb27624: ret
    //     0xb27624: ret             
    // 0xb27628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27628: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2762c: b               #0xb26ba0
  }
  _ getUserType(/* No info */) {
    // ** addr: 0xb27714, size: 0x7c
    // 0xb27714: EnterFrame
    //     0xb27714: stp             fp, lr, [SP, #-0x10]!
    //     0xb27718: mov             fp, SP
    // 0xb2771c: AllocStack(0x8)
    //     0xb2771c: sub             SP, SP, #8
    // 0xb27720: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb27720: stur            x2, [fp, #-8]
    // 0xb27724: CheckStackOverflow
    //     0xb27724: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27728: cmp             SP, x16
    //     0xb2772c: b.ls            #0xb27788
    // 0xb27730: r0 = LoadStaticField(0x117c)
    //     0xb27730: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27734: ldr             x0, [x0, #0x22f8]
    // 0xb27738: cmp             w0, NULL
    // 0xb2773c: b.ne            #0xb27760
    // 0xb27740: r0 = SSLiManager()
    //     0xb27740: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb27744: mov             x1, x0
    // 0xb27748: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27748: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb2774c: ldr             x0, [x0, #0xea8]
    // 0xb27750: StoreField: r1->field_13 = r0
    //     0xb27750: stur            w0, [x1, #0x13]
    // 0xb27754: StoreStaticField(0x117c, r1)
    //     0xb27754: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27758: str             x1, [x0, #0x22f8]
    // 0xb2775c: b               #0xb27764
    // 0xb27760: mov             x1, x0
    // 0xb27764: ldur            x2, [fp, #-8]
    // 0xb27768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27768: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2776c: r0 = getUserType()
    //     0xb2776c: bl              #0xb27790  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getUserType
    // 0xb27770: cmp             w0, NULL
    // 0xb27774: b.ne            #0xb2777c
    // 0xb27778: r0 = ""
    //     0xb27778: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb2777c: LeaveFrame
    //     0xb2777c: mov             SP, fp
    //     0xb27780: ldp             fp, lr, [SP], #0x10
    // 0xb27784: ret
    //     0xb27784: ret             
    // 0xb27788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27788: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2778c: b               #0xb27730
  }
  _ getUserName(/* No info */) {
    // ** addr: 0xb27b00, size: 0x94
    // 0xb27b00: EnterFrame
    //     0xb27b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb27b04: mov             fp, SP
    // 0xb27b08: r0 = LoadStaticField(0x117c)
    //     0xb27b08: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27b0c: ldr             x0, [x0, #0x22f8]
    // 0xb27b10: cmp             w0, NULL
    // 0xb27b14: b.ne            #0xb27b38
    // 0xb27b18: r0 = SSLiManager()
    //     0xb27b18: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb27b1c: r1 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27b1c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27b20: ldr             x1, [x1, #0xea8]
    // 0xb27b24: StoreField: r0->field_13 = r1
    //     0xb27b24: stur            w1, [x0, #0x13]
    // 0xb27b28: StoreStaticField(0x117c, r0)
    //     0xb27b28: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb27b2c: str             x0, [x1, #0x22f8]
    // 0xb27b30: mov             x1, x0
    // 0xb27b34: b               #0xb27b3c
    // 0xb27b38: mov             x1, x0
    // 0xb27b3c: LoadField: r2 = r1->field_7
    //     0xb27b3c: ldur            w2, [x1, #7]
    // 0xb27b40: DecompressPointer r2
    //     0xb27b40: add             x2, x2, HEAP, lsl #32
    // 0xb27b44: cmp             w2, NULL
    // 0xb27b48: b.eq            #0xb27b84
    // 0xb27b4c: LoadField: r1 = r2->field_7
    //     0xb27b4c: ldur            w1, [x2, #7]
    // 0xb27b50: DecompressPointer r1
    //     0xb27b50: add             x1, x1, HEAP, lsl #32
    // 0xb27b54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb27b54: ldur            w2, [x1, #0x17]
    // 0xb27b58: DecompressPointer r2
    //     0xb27b58: add             x2, x2, HEAP, lsl #32
    // 0xb27b5c: cmp             w2, NULL
    // 0xb27b60: b.ne            #0xb27b74
    // 0xb27b64: LoadField: r3 = r1->field_f
    //     0xb27b64: ldur            w3, [x1, #0xf]
    // 0xb27b68: DecompressPointer r3
    //     0xb27b68: add             x3, x3, HEAP, lsl #32
    // 0xb27b6c: mov             x0, x3
    // 0xb27b70: b               #0xb27b78
    // 0xb27b74: mov             x0, x2
    // 0xb27b78: LeaveFrame
    //     0xb27b78: mov             SP, fp
    //     0xb27b7c: ldp             fp, lr, [SP], #0x10
    // 0xb27b80: ret
    //     0xb27b80: ret             
    // 0xb27b84: r0 = ""
    //     0xb27b84: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb27b88: LeaveFrame
    //     0xb27b88: mov             SP, fp
    //     0xb27b8c: ldp             fp, lr, [SP], #0x10
    // 0xb27b90: ret
    //     0xb27b90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb27b94, size: 0x98
    // 0xb27b94: EnterFrame
    //     0xb27b94: stp             fp, lr, [SP, #-0x10]!
    //     0xb27b98: mov             fp, SP
    // 0xb27b9c: AllocStack(0x28)
    //     0xb27b9c: sub             SP, SP, #0x28
    // 0xb27ba0: SetupParameters([dynamic _ /* r0 */])
    //     0xb27ba0: ldr             x0, [fp, #0x10]
    //     0xb27ba4: ldur            w2, [x0, #0x17]
    //     0xb27ba8: add             x2, x2, HEAP, lsl #32
    //     0xb27bac: stur            x2, [fp, #-0x10]
    // 0xb27bb0: CheckStackOverflow
    //     0xb27bb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27bb4: cmp             SP, x16
    //     0xb27bb8: b.ls            #0xb27c24
    // 0xb27bbc: LoadField: r0 = r2->field_13
    //     0xb27bbc: ldur            w0, [x2, #0x13]
    // 0xb27bc0: DecompressPointer r0
    //     0xb27bc0: add             x0, x0, HEAP, lsl #32
    // 0xb27bc4: mov             x1, x0
    // 0xb27bc8: stur            x0, [fp, #-8]
    // 0xb27bcc: r0 = of()
    //     0xb27bcc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb27bd0: mov             x1, x0
    // 0xb27bd4: r0 = info_logout()
    //     0xb27bd4: bl              #0xb27c2c  ; [package:sise_solar/generated/l10n.dart] S::info_logout
    // 0xb27bd8: ldur            x1, [fp, #-8]
    // 0xb27bdc: mov             x2, x0
    // 0xb27be0: r3 = Null
    //     0xb27be0: mov             x3, NULL
    // 0xb27be4: r0 = showConfirmDialog()
    //     0xb27be4: bl              #0xae6e2c  ; [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showConfirmDialog
    // 0xb27be8: ldur            x2, [fp, #-0x10]
    // 0xb27bec: r1 = Function '<anonymous closure>':.
    //     0xb27bec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d110] AnonymousClosure: (0xb27c78), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb27bf0: ldr             x1, [x1, #0x110]
    // 0xb27bf4: stur            x0, [fp, #-8]
    // 0xb27bf8: r0 = AllocateClosure()
    //     0xb27bf8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27bfc: r16 = <Null?>
    //     0xb27bfc: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb27c00: ldur            lr, [fp, #-8]
    // 0xb27c04: stp             lr, x16, [SP, #8]
    // 0xb27c08: str             x0, [SP]
    // 0xb27c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb27c0c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb27c10: r0 = then()
    //     0xb27c10: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb27c14: r0 = Null
    //     0xb27c14: mov             x0, NULL
    // 0xb27c18: LeaveFrame
    //     0xb27c18: mov             SP, fp
    //     0xb27c1c: ldp             fp, lr, [SP], #0x10
    // 0xb27c20: ret
    //     0xb27c20: ret             
    // 0xb27c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27c24: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27c28: b               #0xb27bbc
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb27c78, size: 0x158
    // 0xb27c78: EnterFrame
    //     0xb27c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb27c7c: mov             fp, SP
    // 0xb27c80: AllocStack(0x30)
    //     0xb27c80: sub             SP, SP, #0x30
    // 0xb27c84: SetupParameters([dynamic _ /* r0 */])
    //     0xb27c84: ldr             x0, [fp, #0x18]
    //     0xb27c88: ldur            w1, [x0, #0x17]
    //     0xb27c8c: add             x1, x1, HEAP, lsl #32
    //     0xb27c90: stur            x1, [fp, #-8]
    // 0xb27c94: CheckStackOverflow
    //     0xb27c94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27c98: cmp             SP, x16
    //     0xb27c9c: b.ls            #0xb27dc8
    // 0xb27ca0: ldr             x0, [fp, #0x10]
    // 0xb27ca4: tbnz            w0, #4, #0xb27db8
    // 0xb27ca8: r0 = instance()
    //     0xb27ca8: bl              #0x63c49c  ; [package:sise_solar/ssli/prof.dart] Prof::instance
    // 0xb27cac: mov             x1, x0
    // 0xb27cb0: r0 = true
    //     0xb27cb0: add             x0, NULL, #0x20  ; true
    // 0xb27cb4: StoreField: r1->field_f = r0
    //     0xb27cb4: stur            w0, [x1, #0xf]
    // 0xb27cb8: r0 = LoadStaticField(0x117c)
    //     0xb27cb8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27cbc: ldr             x0, [x0, #0x22f8]
    // 0xb27cc0: cmp             w0, NULL
    // 0xb27cc4: b.ne            #0xb27ce4
    // 0xb27cc8: r0 = SSLiManager()
    //     0xb27cc8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb27ccc: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27ccc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27cd0: ldr             x2, [x2, #0xea8]
    // 0xb27cd4: StoreField: r0->field_13 = r2
    //     0xb27cd4: stur            w2, [x0, #0x13]
    // 0xb27cd8: StoreStaticField(0x117c, r0)
    //     0xb27cd8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xb27cdc: str             x0, [x1, #0x22f8]
    // 0xb27ce0: b               #0xb27cec
    // 0xb27ce4: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27ce4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27ce8: ldr             x2, [x2, #0xea8]
    // 0xb27cec: LoadField: r1 = r0->field_b
    //     0xb27cec: ldur            w1, [x0, #0xb]
    // 0xb27cf0: DecompressPointer r1
    //     0xb27cf0: add             x1, x1, HEAP, lsl #32
    // 0xb27cf4: cmp             w1, NULL
    // 0xb27cf8: b.eq            #0xb27d00
    // 0xb27cfc: r0 = clearDevice()
    //     0xb27cfc: bl              #0xb1e3d8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiDevices::clearDevice
    // 0xb27d00: r0 = LoadStaticField(0x117c)
    //     0xb27d00: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27d04: ldr             x0, [x0, #0x22f8]
    // 0xb27d08: cmp             w0, NULL
    // 0xb27d0c: b.ne            #0xb27d30
    // 0xb27d10: r0 = SSLiManager()
    //     0xb27d10: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb27d14: mov             x1, x0
    // 0xb27d18: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27d18: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb27d1c: ldr             x0, [x0, #0xea8]
    // 0xb27d20: StoreField: r1->field_13 = r0
    //     0xb27d20: stur            w0, [x1, #0x13]
    // 0xb27d24: StoreStaticField(0x117c, r1)
    //     0xb27d24: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb27d28: str             x1, [x0, #0x22f8]
    // 0xb27d2c: b               #0xb27d34
    // 0xb27d30: mov             x1, x0
    // 0xb27d34: ldur            x0, [fp, #-8]
    // 0xb27d38: r2 = ""
    //     0xb27d38: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb27d3c: r3 = -1
    //     0xb27d3c: movn            x3, #0
    // 0xb27d40: r5 = ""
    //     0xb27d40: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb27d44: r0 = saveFastLoginInfo()
    //     0xb27d44: bl              #0xa015c0  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::saveFastLoginInfo
    // 0xb27d48: ldur            x0, [fp, #-8]
    // 0xb27d4c: LoadField: r1 = r0->field_13
    //     0xb27d4c: ldur            w1, [x0, #0x13]
    // 0xb27d50: DecompressPointer r1
    //     0xb27d50: add             x1, x1, HEAP, lsl #32
    // 0xb27d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27d54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27d58: r0 = of()
    //     0xb27d58: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb27d5c: r1 = Function '<anonymous closure>':.
    //     0xb27d5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d118] AnonymousClosure: static (0x63c618), in [package:sise_solar/ssli/proto.dart] Proto::_doHttpPostWithToken (0x5e7858)
    //     0xb27d60: ldr             x1, [x1, #0x118]
    // 0xb27d64: r2 = Null
    //     0xb27d64: mov             x2, NULL
    // 0xb27d68: stur            x0, [fp, #-8]
    // 0xb27d6c: r0 = AllocateClosure()
    //     0xb27d6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27d70: r1 = Null
    //     0xb27d70: mov             x1, NULL
    // 0xb27d74: stur            x0, [fp, #-0x10]
    // 0xb27d78: r0 = MaterialPageRoute()
    //     0xb27d78: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb27d7c: mov             x1, x0
    // 0xb27d80: ldur            x2, [fp, #-0x10]
    // 0xb27d84: stur            x0, [fp, #-0x10]
    // 0xb27d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27d88: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27d8c: r0 = MaterialPageRoute()
    //     0xb27d8c: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb27d90: r1 = Function '<anonymous closure>':.
    //     0xb27d90: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d120] Function: [dart:core] Object::_simpleInstanceOfFalse (0xdee824)
    //     0xb27d94: ldr             x1, [x1, #0x120]
    // 0xb27d98: r2 = Null
    //     0xb27d98: mov             x2, NULL
    // 0xb27d9c: r0 = AllocateClosure()
    //     0xb27d9c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27da0: ldur            x16, [fp, #-8]
    // 0xb27da4: stp             x16, NULL, [SP, #0x10]
    // 0xb27da8: ldur            x16, [fp, #-0x10]
    // 0xb27dac: stp             x0, x16, [SP]
    // 0xb27db0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb27db0: ldr             x4, [PP, #0x528]  ; [pp+0x528] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb27db4: r0 = pushAndRemoveUntil()
    //     0xb27db4: bl              #0x63c160  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushAndRemoveUntil
    // 0xb27db8: r0 = Null
    //     0xb27db8: mov             x0, NULL
    // 0xb27dbc: LeaveFrame
    //     0xb27dbc: mov             SP, fp
    //     0xb27dc0: ldp             fp, lr, [SP], #0x10
    // 0xb27dc4: ret
    //     0xb27dc4: ret             
    // 0xb27dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27dc8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27dcc: b               #0xb27ca0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb27dd0, size: 0x9c
    // 0xb27dd0: EnterFrame
    //     0xb27dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb27dd4: mov             fp, SP
    // 0xb27dd8: AllocStack(0x28)
    //     0xb27dd8: sub             SP, SP, #0x28
    // 0xb27ddc: SetupParameters([dynamic _ /* r0 */])
    //     0xb27ddc: ldr             x0, [fp, #0x10]
    //     0xb27de0: ldur            w1, [x0, #0x17]
    //     0xb27de4: add             x1, x1, HEAP, lsl #32
    // 0xb27de8: CheckStackOverflow
    //     0xb27de8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27dec: cmp             SP, x16
    //     0xb27df0: b.ls            #0xb27e64
    // 0xb27df4: LoadField: r0 = r1->field_13
    //     0xb27df4: ldur            w0, [x1, #0x13]
    // 0xb27df8: DecompressPointer r0
    //     0xb27df8: add             x0, x0, HEAP, lsl #32
    // 0xb27dfc: mov             x1, x0
    // 0xb27e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27e00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27e04: r0 = of()
    //     0xb27e04: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb27e08: r1 = Function '<anonymous closure>':.
    //     0xb27e08: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d160] AnonymousClosure: (0xb27e6c), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb27e0c: ldr             x1, [x1, #0x160]
    // 0xb27e10: r2 = Null
    //     0xb27e10: mov             x2, NULL
    // 0xb27e14: stur            x0, [fp, #-8]
    // 0xb27e18: r0 = AllocateClosure()
    //     0xb27e18: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27e1c: r1 = Null
    //     0xb27e1c: mov             x1, NULL
    // 0xb27e20: stur            x0, [fp, #-0x10]
    // 0xb27e24: r0 = MaterialPageRoute()
    //     0xb27e24: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb27e28: mov             x1, x0
    // 0xb27e2c: ldur            x2, [fp, #-0x10]
    // 0xb27e30: stur            x0, [fp, #-0x10]
    // 0xb27e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27e34: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27e38: r0 = MaterialPageRoute()
    //     0xb27e38: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb27e3c: ldur            x16, [fp, #-8]
    // 0xb27e40: stp             x16, NULL, [SP, #8]
    // 0xb27e44: ldur            x16, [fp, #-0x10]
    // 0xb27e48: str             x16, [SP]
    // 0xb27e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb27e4c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb27e50: r0 = push()
    //     0xb27e50: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb27e54: r0 = Null
    //     0xb27e54: mov             x0, NULL
    // 0xb27e58: LeaveFrame
    //     0xb27e58: mov             SP, fp
    //     0xb27e5c: ldp             fp, lr, [SP], #0x10
    // 0xb27e60: ret
    //     0xb27e60: ret             
    // 0xb27e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27e64: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27e68: b               #0xb27df4
  }
  [closure] FronusPageWConfigFind <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb27e6c, size: 0x20
    // 0xb27e6c: EnterFrame
    //     0xb27e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb27e70: mov             fp, SP
    // 0xb27e74: r0 = FronusPageWConfigFind()
    //     0xb27e74: bl              #0xb27e8c  ; AllocateFronusPageWConfigFindStub -> FronusPageWConfigFind (size=0x14)
    // 0xb27e78: r1 = true
    //     0xb27e78: add             x1, NULL, #0x20  ; true
    // 0xb27e7c: StoreField: r0->field_f = r1
    //     0xb27e7c: stur            w1, [x0, #0xf]
    // 0xb27e80: LeaveFrame
    //     0xb27e80: mov             SP, fp
    //     0xb27e84: ldp             fp, lr, [SP], #0x10
    // 0xb27e88: ret
    //     0xb27e88: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb27e98, size: 0x9c
    // 0xb27e98: EnterFrame
    //     0xb27e98: stp             fp, lr, [SP, #-0x10]!
    //     0xb27e9c: mov             fp, SP
    // 0xb27ea0: AllocStack(0x28)
    //     0xb27ea0: sub             SP, SP, #0x28
    // 0xb27ea4: SetupParameters([dynamic _ /* r0 */])
    //     0xb27ea4: ldr             x0, [fp, #0x10]
    //     0xb27ea8: ldur            w1, [x0, #0x17]
    //     0xb27eac: add             x1, x1, HEAP, lsl #32
    // 0xb27eb0: CheckStackOverflow
    //     0xb27eb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27eb4: cmp             SP, x16
    //     0xb27eb8: b.ls            #0xb27f2c
    // 0xb27ebc: LoadField: r0 = r1->field_13
    //     0xb27ebc: ldur            w0, [x1, #0x13]
    // 0xb27ec0: DecompressPointer r0
    //     0xb27ec0: add             x0, x0, HEAP, lsl #32
    // 0xb27ec4: mov             x1, x0
    // 0xb27ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27ec8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27ecc: r0 = of()
    //     0xb27ecc: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb27ed0: r1 = Function '<anonymous closure>':.
    //     0xb27ed0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d168] AnonymousClosure: (0xb27f34), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb27ed4: ldr             x1, [x1, #0x168]
    // 0xb27ed8: r2 = Null
    //     0xb27ed8: mov             x2, NULL
    // 0xb27edc: stur            x0, [fp, #-8]
    // 0xb27ee0: r0 = AllocateClosure()
    //     0xb27ee0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27ee4: r1 = Null
    //     0xb27ee4: mov             x1, NULL
    // 0xb27ee8: stur            x0, [fp, #-0x10]
    // 0xb27eec: r0 = MaterialPageRoute()
    //     0xb27eec: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb27ef0: mov             x1, x0
    // 0xb27ef4: ldur            x2, [fp, #-0x10]
    // 0xb27ef8: stur            x0, [fp, #-0x10]
    // 0xb27efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27efc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27f00: r0 = MaterialPageRoute()
    //     0xb27f00: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb27f04: ldur            x16, [fp, #-8]
    // 0xb27f08: stp             x16, NULL, [SP, #8]
    // 0xb27f0c: ldur            x16, [fp, #-0x10]
    // 0xb27f10: str             x16, [SP]
    // 0xb27f14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb27f14: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb27f18: r0 = push()
    //     0xb27f18: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb27f1c: r0 = Null
    //     0xb27f1c: mov             x0, NULL
    // 0xb27f20: LeaveFrame
    //     0xb27f20: mov             SP, fp
    //     0xb27f24: ldp             fp, lr, [SP], #0x10
    // 0xb27f28: ret
    //     0xb27f28: ret             
    // 0xb27f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27f2c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27f30: b               #0xb27ebc
  }
  [closure] FronusPageDtuIdInput <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb27f34, size: 0x18
    // 0xb27f34: EnterFrame
    //     0xb27f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb27f38: mov             fp, SP
    // 0xb27f3c: r0 = FronusPageDtuIdInput()
    //     0xb27f3c: bl              #0xb27f4c  ; AllocateFronusPageDtuIdInputStub -> FronusPageDtuIdInput (size=0x10)
    // 0xb27f40: LeaveFrame
    //     0xb27f40: mov             SP, fp
    //     0xb27f44: ldp             fp, lr, [SP], #0x10
    // 0xb27f48: ret
    //     0xb27f48: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb27f58, size: 0x9c
    // 0xb27f58: EnterFrame
    //     0xb27f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb27f5c: mov             fp, SP
    // 0xb27f60: AllocStack(0x28)
    //     0xb27f60: sub             SP, SP, #0x28
    // 0xb27f64: SetupParameters([dynamic _ /* r0 */])
    //     0xb27f64: ldr             x0, [fp, #0x10]
    //     0xb27f68: ldur            w1, [x0, #0x17]
    //     0xb27f6c: add             x1, x1, HEAP, lsl #32
    // 0xb27f70: CheckStackOverflow
    //     0xb27f70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb27f74: cmp             SP, x16
    //     0xb27f78: b.ls            #0xb27fec
    // 0xb27f7c: LoadField: r0 = r1->field_13
    //     0xb27f7c: ldur            w0, [x1, #0x13]
    // 0xb27f80: DecompressPointer r0
    //     0xb27f80: add             x0, x0, HEAP, lsl #32
    // 0xb27f84: mov             x1, x0
    // 0xb27f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb27f88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb27f8c: r0 = of()
    //     0xb27f8c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb27f90: r1 = Function '<anonymous closure>':.
    //     0xb27f90: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d170] AnonymousClosure: (0xb27ff4), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb27f94: ldr             x1, [x1, #0x170]
    // 0xb27f98: r2 = Null
    //     0xb27f98: mov             x2, NULL
    // 0xb27f9c: stur            x0, [fp, #-8]
    // 0xb27fa0: r0 = AllocateClosure()
    //     0xb27fa0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb27fa4: r1 = Null
    //     0xb27fa4: mov             x1, NULL
    // 0xb27fa8: stur            x0, [fp, #-0x10]
    // 0xb27fac: r0 = MaterialPageRoute()
    //     0xb27fac: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb27fb0: mov             x1, x0
    // 0xb27fb4: ldur            x2, [fp, #-0x10]
    // 0xb27fb8: stur            x0, [fp, #-0x10]
    // 0xb27fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb27fbc: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb27fc0: r0 = MaterialPageRoute()
    //     0xb27fc0: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb27fc4: ldur            x16, [fp, #-8]
    // 0xb27fc8: stp             x16, NULL, [SP, #8]
    // 0xb27fcc: ldur            x16, [fp, #-0x10]
    // 0xb27fd0: str             x16, [SP]
    // 0xb27fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb27fd4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb27fd8: r0 = push()
    //     0xb27fd8: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb27fdc: r0 = Null
    //     0xb27fdc: mov             x0, NULL
    // 0xb27fe0: LeaveFrame
    //     0xb27fe0: mov             SP, fp
    //     0xb27fe4: ldp             fp, lr, [SP], #0x10
    // 0xb27fe8: ret
    //     0xb27fe8: ret             
    // 0xb27fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27fec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27ff0: b               #0xb27f7c
  }
  [closure] FronusPageAbout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb27ff4, size: 0x18
    // 0xb27ff4: EnterFrame
    //     0xb27ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xb27ff8: mov             fp, SP
    // 0xb27ffc: r0 = FronusPageAbout()
    //     0xb27ffc: bl              #0xb2800c  ; AllocateFronusPageAboutStub -> FronusPageAbout (size=0xc)
    // 0xb28000: LeaveFrame
    //     0xb28000: mov             SP, fp
    //     0xb28004: ldp             fp, lr, [SP], #0x10
    // 0xb28008: ret
    //     0xb28008: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb28018, size: 0x9c
    // 0xb28018: EnterFrame
    //     0xb28018: stp             fp, lr, [SP, #-0x10]!
    //     0xb2801c: mov             fp, SP
    // 0xb28020: AllocStack(0x28)
    //     0xb28020: sub             SP, SP, #0x28
    // 0xb28024: SetupParameters([dynamic _ /* r0 */])
    //     0xb28024: ldr             x0, [fp, #0x10]
    //     0xb28028: ldur            w1, [x0, #0x17]
    //     0xb2802c: add             x1, x1, HEAP, lsl #32
    // 0xb28030: CheckStackOverflow
    //     0xb28030: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb28034: cmp             SP, x16
    //     0xb28038: b.ls            #0xb280ac
    // 0xb2803c: LoadField: r0 = r1->field_13
    //     0xb2803c: ldur            w0, [x1, #0x13]
    // 0xb28040: DecompressPointer r0
    //     0xb28040: add             x0, x0, HEAP, lsl #32
    // 0xb28044: mov             x1, x0
    // 0xb28048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb28048: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2804c: r0 = of()
    //     0xb2804c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb28050: r1 = Function '<anonymous closure>':.
    //     0xb28050: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d178] AnonymousClosure: (0xb280b4), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb28054: ldr             x1, [x1, #0x178]
    // 0xb28058: r2 = Null
    //     0xb28058: mov             x2, NULL
    // 0xb2805c: stur            x0, [fp, #-8]
    // 0xb28060: r0 = AllocateClosure()
    //     0xb28060: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb28064: r1 = Null
    //     0xb28064: mov             x1, NULL
    // 0xb28068: stur            x0, [fp, #-0x10]
    // 0xb2806c: r0 = MaterialPageRoute()
    //     0xb2806c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb28070: mov             x1, x0
    // 0xb28074: ldur            x2, [fp, #-0x10]
    // 0xb28078: stur            x0, [fp, #-0x10]
    // 0xb2807c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2807c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28080: r0 = MaterialPageRoute()
    //     0xb28080: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb28084: ldur            x16, [fp, #-8]
    // 0xb28088: stp             x16, NULL, [SP, #8]
    // 0xb2808c: ldur            x16, [fp, #-0x10]
    // 0xb28090: str             x16, [SP]
    // 0xb28094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb28094: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb28098: r0 = push()
    //     0xb28098: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb2809c: r0 = Null
    //     0xb2809c: mov             x0, NULL
    // 0xb280a0: LeaveFrame
    //     0xb280a0: mov             SP, fp
    //     0xb280a4: ldp             fp, lr, [SP], #0x10
    // 0xb280a8: ret
    //     0xb280a8: ret             
    // 0xb280ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb280ac: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb280b0: b               #0xb2803c
  }
  [closure] PageSafety <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb280b4, size: 0x18
    // 0xb280b4: EnterFrame
    //     0xb280b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb280b8: mov             fp, SP
    // 0xb280bc: r0 = PageSafety()
    //     0xb280bc: bl              #0xb280cc  ; AllocatePageSafetyStub -> PageSafety (size=0xc)
    // 0xb280c0: LeaveFrame
    //     0xb280c0: mov             SP, fp
    //     0xb280c4: ldp             fp, lr, [SP], #0x10
    // 0xb280c8: ret
    //     0xb280c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb280f8, size: 0x9c
    // 0xb280f8: EnterFrame
    //     0xb280f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb280fc: mov             fp, SP
    // 0xb28100: AllocStack(0x28)
    //     0xb28100: sub             SP, SP, #0x28
    // 0xb28104: SetupParameters([dynamic _ /* r0 */])
    //     0xb28104: ldr             x0, [fp, #0x10]
    //     0xb28108: ldur            w2, [x0, #0x17]
    //     0xb2810c: add             x2, x2, HEAP, lsl #32
    //     0xb28110: stur            x2, [fp, #-8]
    // 0xb28114: CheckStackOverflow
    //     0xb28114: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb28118: cmp             SP, x16
    //     0xb2811c: b.ls            #0xb2818c
    // 0xb28120: LoadField: r1 = r2->field_13
    //     0xb28120: ldur            w1, [x2, #0x13]
    // 0xb28124: DecompressPointer r1
    //     0xb28124: add             x1, x1, HEAP, lsl #32
    // 0xb28128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb28128: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2812c: r0 = of()
    //     0xb2812c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb28130: ldur            x2, [fp, #-8]
    // 0xb28134: r1 = Function '<anonymous closure>':.
    //     0xb28134: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d180] AnonymousClosure: (0xb28194), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb28138: ldr             x1, [x1, #0x180]
    // 0xb2813c: stur            x0, [fp, #-8]
    // 0xb28140: r0 = AllocateClosure()
    //     0xb28140: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb28144: r1 = Null
    //     0xb28144: mov             x1, NULL
    // 0xb28148: stur            x0, [fp, #-0x10]
    // 0xb2814c: r0 = MaterialPageRoute()
    //     0xb2814c: bl              #0x63c490  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa4)
    // 0xb28150: mov             x1, x0
    // 0xb28154: ldur            x2, [fp, #-0x10]
    // 0xb28158: stur            x0, [fp, #-0x10]
    // 0xb2815c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2815c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28160: r0 = MaterialPageRoute()
    //     0xb28160: bl              #0x63c38c  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb28164: ldur            x16, [fp, #-8]
    // 0xb28168: stp             x16, NULL, [SP, #8]
    // 0xb2816c: ldur            x16, [fp, #-0x10]
    // 0xb28170: str             x16, [SP]
    // 0xb28174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb28174: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb28178: r0 = push()
    //     0xb28178: bl              #0x60d824  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb2817c: r0 = Null
    //     0xb2817c: mov             x0, NULL
    // 0xb28180: LeaveFrame
    //     0xb28180: mov             SP, fp
    //     0xb28184: ldp             fp, lr, [SP], #0x10
    // 0xb28188: ret
    //     0xb28188: ret             
    // 0xb2818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2818c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28190: b               #0xb28120
  }
  [closure] FronusPageMyInfo <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb28194, size: 0x40
    // 0xb28194: EnterFrame
    //     0xb28194: stp             fp, lr, [SP, #-0x10]!
    //     0xb28198: mov             fp, SP
    // 0xb2819c: AllocStack(0x8)
    //     0xb2819c: sub             SP, SP, #8
    // 0xb281a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb281a0: ldr             x0, [fp, #0x18]
    //     0xb281a4: ldur            w2, [x0, #0x17]
    //     0xb281a8: add             x2, x2, HEAP, lsl #32
    // 0xb281ac: r1 = Function '<anonymous closure>':.
    //     0xb281ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d188] AnonymousClosure: (0xb281e0), in [package:sise_solar/ui/page/fronus/sub_mine.dart] _FronusSubMineState::build (0xb26b80)
    //     0xb281b0: ldr             x1, [x1, #0x188]
    // 0xb281b4: r0 = AllocateClosure()
    //     0xb281b4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb281b8: stur            x0, [fp, #-8]
    // 0xb281bc: r0 = FronusPageMyInfo()
    //     0xb281bc: bl              #0xb281d4  ; AllocateFronusPageMyInfoStub -> FronusPageMyInfo (size=0x10)
    // 0xb281c0: ldur            x1, [fp, #-8]
    // 0xb281c4: StoreField: r0->field_b = r1
    //     0xb281c4: stur            w1, [x0, #0xb]
    // 0xb281c8: LeaveFrame
    //     0xb281c8: mov             SP, fp
    //     0xb281cc: ldp             fp, lr, [SP], #0x10
    // 0xb281d0: ret
    //     0xb281d0: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb281e0, size: 0x64
    // 0xb281e0: EnterFrame
    //     0xb281e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb281e4: mov             fp, SP
    // 0xb281e8: AllocStack(0x8)
    //     0xb281e8: sub             SP, SP, #8
    // 0xb281ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb281ec: ldr             x0, [fp, #0x10]
    //     0xb281f0: ldur            w1, [x0, #0x17]
    //     0xb281f4: add             x1, x1, HEAP, lsl #32
    // 0xb281f8: CheckStackOverflow
    //     0xb281f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb281fc: cmp             SP, x16
    //     0xb28200: b.ls            #0xb2823c
    // 0xb28204: LoadField: r0 = r1->field_f
    //     0xb28204: ldur            w0, [x1, #0xf]
    // 0xb28208: DecompressPointer r0
    //     0xb28208: add             x0, x0, HEAP, lsl #32
    // 0xb2820c: stur            x0, [fp, #-8]
    // 0xb28210: r1 = Function '<anonymous closure>':.
    //     0xb28210: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d190] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xb28214: ldr             x1, [x1, #0x190]
    // 0xb28218: r2 = Null
    //     0xb28218: mov             x2, NULL
    // 0xb2821c: r0 = AllocateClosure()
    //     0xb2821c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb28220: ldur            x1, [fp, #-8]
    // 0xb28224: mov             x2, x0
    // 0xb28228: r0 = setState()
    //     0xb28228: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2822c: r0 = Null
    //     0xb2822c: mov             x0, NULL
    // 0xb28230: LeaveFrame
    //     0xb28230: mov             SP, fp
    //     0xb28234: ldp             fp, lr, [SP], #0x10
    // 0xb28238: ret
    //     0xb28238: ret             
    // 0xb2823c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2823c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28240: b               #0xb28204
  }
}

// class id: 3810, size: 0xc, field offset: 0xc
class FronusSubMine extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbabbdc, size: 0x24
    // 0xbabbdc: EnterFrame
    //     0xbabbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbabbe0: mov             fp, SP
    // 0xbabbe4: mov             x0, x1
    // 0xbabbe8: r1 = <FronusSubMine>
    //     0xbabbe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16488] TypeArguments: <FronusSubMine>
    //     0xbabbec: ldr             x1, [x1, #0x488]
    // 0xbabbf0: r0 = _FronusSubMineState()
    //     0xbabbf0: bl              #0xbabc00  ; Allocate_FronusSubMineStateStub -> _FronusSubMineState (size=0x14)
    // 0xbabbf4: LeaveFrame
    //     0xbabbf4: mov             SP, fp
    //     0xbabbf8: ldp             fp, lr, [SP], #0x10
    // 0xbabbfc: ret
    //     0xbabbfc: ret             
  }
}
