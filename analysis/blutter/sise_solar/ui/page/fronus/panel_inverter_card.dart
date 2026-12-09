// lib: , url: package:sise_solar/ui/page/fronus/panel_inverter_card.dart

// class id: 1049594, size: 0x8
class :: {
}

// class id: 3648, size: 0x18, field offset: 0xc
class FronusPanelInverterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa678b8, size: 0x6d0
    // 0xa678b8: EnterFrame
    //     0xa678b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa678bc: mov             fp, SP
    // 0xa678c0: AllocStack(0x90)
    //     0xa678c0: sub             SP, SP, #0x90
    // 0xa678c4: SetupParameters(FronusPanelInverterCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa678c4: mov             x0, x1
    //     0xa678c8: stur            x1, [fp, #-8]
    //     0xa678cc: mov             x1, x2
    //     0xa678d0: stur            x2, [fp, #-0x10]
    // 0xa678d4: CheckStackOverflow
    //     0xa678d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa678d8: cmp             SP, x16
    //     0xa678dc: b.ls            #0xa67f80
    // 0xa678e0: r1 = 1
    //     0xa678e0: movz            x1, #0x1
    // 0xa678e4: r0 = AllocateContext()
    //     0xa678e4: bl              #0xdf1568  ; AllocateContextStub
    // 0xa678e8: mov             x1, x0
    // 0xa678ec: ldur            x0, [fp, #-8]
    // 0xa678f0: stur            x1, [fp, #-0x18]
    // 0xa678f4: StoreField: r1->field_f = r0
    //     0xa678f4: stur            w0, [x1, #0xf]
    // 0xa678f8: r0 = EdgeInsets()
    //     0xa678f8: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa678fc: d0 = 5.000000
    //     0xa678fc: fmov            d0, #5.00000000
    // 0xa67900: stur            x0, [fp, #-0x20]
    // 0xa67904: StoreField: r0->field_7 = d0
    //     0xa67904: stur            d0, [x0, #7]
    // 0xa67908: StoreField: r0->field_f = rZR
    //     0xa67908: stur            xzr, [x0, #0xf]
    // 0xa6790c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa6790c: stur            d0, [x0, #0x17]
    // 0xa67910: StoreField: r0->field_1f = rZR
    //     0xa67910: stur            xzr, [x0, #0x1f]
    // 0xa67914: r0 = themeSurfaceColor()
    //     0xa67914: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xa67918: stur            x0, [fp, #-0x28]
    // 0xa6791c: r0 = EdgeInsets()
    //     0xa6791c: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa67920: d0 = 6.000000
    //     0xa67920: fmov            d0, #6.00000000
    // 0xa67924: stur            x0, [fp, #-0x30]
    // 0xa67928: StoreField: r0->field_7 = d0
    //     0xa67928: stur            d0, [x0, #7]
    // 0xa6792c: StoreField: r0->field_f = d0
    //     0xa6792c: stur            d0, [x0, #0xf]
    // 0xa67930: ArrayStore: r0[0] = d0  ; List_8
    //     0xa67930: stur            d0, [x0, #0x17]
    // 0xa67934: StoreField: r0->field_1f = d0
    //     0xa67934: stur            d0, [x0, #0x1f]
    // 0xa67938: r0 = Radius()
    //     0xa67938: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa6793c: d0 = 50.000000
    //     0xa6793c: ldr             d0, [PP, #0x6b18]  ; [pp+0x6b18] IMM: double(50) from 0x4049000000000000
    // 0xa67940: stur            x0, [fp, #-0x38]
    // 0xa67944: StoreField: r0->field_7 = d0
    //     0xa67944: stur            d0, [x0, #7]
    // 0xa67948: StoreField: r0->field_f = d0
    //     0xa67948: stur            d0, [x0, #0xf]
    // 0xa6794c: r0 = BorderRadius()
    //     0xa6794c: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa67950: mov             x2, x0
    // 0xa67954: ldur            x0, [fp, #-0x38]
    // 0xa67958: stur            x2, [fp, #-0x40]
    // 0xa6795c: StoreField: r2->field_7 = r0
    //     0xa6795c: stur            w0, [x2, #7]
    // 0xa67960: StoreField: r2->field_b = r0
    //     0xa67960: stur            w0, [x2, #0xb]
    // 0xa67964: StoreField: r2->field_f = r0
    //     0xa67964: stur            w0, [x2, #0xf]
    // 0xa67968: StoreField: r2->field_13 = r0
    //     0xa67968: stur            w0, [x2, #0x13]
    // 0xa6796c: ldur            x0, [fp, #-8]
    // 0xa67970: LoadField: r1 = r0->field_b
    //     0xa67970: ldur            w1, [x0, #0xb]
    // 0xa67974: DecompressPointer r1
    //     0xa67974: add             x1, x1, HEAP, lsl #32
    // 0xa67978: LoadField: r3 = r1->field_1f
    //     0xa67978: ldur            w3, [x1, #0x1f]
    // 0xa6797c: DecompressPointer r3
    //     0xa6797c: add             x3, x3, HEAP, lsl #32
    // 0xa67980: cbnz            w3, #0xa67998
    // 0xa67984: r1 = "device_enable"
    //     0xa67984: add             x1, PP, #0xd, lsl #12  ; [pp+0xd028] "device_enable"
    //     0xa67988: ldr             x1, [x1, #0x28]
    // 0xa6798c: r0 = _otherItemColor()
    //     0xa6798c: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa67990: mov             x3, x0
    // 0xa67994: b               #0xa679ec
    // 0xa67998: cmp             w3, #0x14
    // 0xa6799c: b.ne            #0xa679d8
    // 0xa679a0: ldur            x0, [fp, #-8]
    // 0xa679a4: LoadField: r1 = r0->field_f
    //     0xa679a4: ldur            w1, [x0, #0xf]
    // 0xa679a8: DecompressPointer r1
    //     0xa679a8: add             x1, x1, HEAP, lsl #32
    // 0xa679ac: tbnz            w1, #4, #0xa679c4
    // 0xa679b0: r1 = Instance_MaterialColor
    //     0xa679b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb8] Obj!MaterialColor@b8ec41
    //     0xa679b4: ldr             x1, [x1, #0xdb8]
    // 0xa679b8: d0 = 0.400000
    //     0xa679b8: ldr             d0, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xa679bc: r0 = withOpacity()
    //     0xa679bc: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xa679c0: b               #0xa679e8
    // 0xa679c4: r1 = Instance_MaterialColor
    //     0xa679c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d628] Obj!MaterialColor@b8ec01
    //     0xa679c8: ldr             x1, [x1, #0x628]
    // 0xa679cc: d0 = 0.400000
    //     0xa679cc: ldr             d0, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xa679d0: r0 = withOpacity()
    //     0xa679d0: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xa679d4: b               #0xa679e8
    // 0xa679d8: r1 = Instance_MaterialColor
    //     0xa679d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!MaterialColor@b8ebc1
    //     0xa679dc: ldr             x1, [x1, #0xe28]
    // 0xa679e0: d0 = 0.500000
    //     0xa679e0: fmov            d0, #0.50000000
    // 0xa679e4: r0 = withOpacity()
    //     0xa679e4: bl              #0xcc5f88  ; [dart:ui] Color::withOpacity
    // 0xa679e8: mov             x3, x0
    // 0xa679ec: ldur            x0, [fp, #-8]
    // 0xa679f0: ldur            x2, [fp, #-0x40]
    // 0xa679f4: stur            x3, [fp, #-0x38]
    // 0xa679f8: r1 = "light"
    //     0xa679f8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa679fc: r0 = _otherItemColor()
    //     0xa679fc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa67a00: stur            x0, [fp, #-0x48]
    // 0xa67a04: r0 = SvgPicture()
    //     0xa67a04: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa67a08: stur            x0, [fp, #-0x50]
    // 0xa67a0c: r16 = 80.000000
    //     0xa67a0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xa67a10: ldr             x16, [x16, #0x818]
    // 0xa67a14: r30 = 80.000000
    //     0xa67a14: add             lr, PP, #0x13, lsl #12  ; [pp+0x13818] 80
    //     0xa67a18: ldr             lr, [lr, #0x818]
    // 0xa67a1c: stp             lr, x16, [SP, #8]
    // 0xa67a20: ldur            x16, [fp, #-0x48]
    // 0xa67a24: str             x16, [SP]
    // 0xa67a28: mov             x1, x0
    // 0xa67a2c: r2 = "assets/fronus/shebei3.svg"
    //     0xa67a2c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d630] "assets/fronus/shebei3.svg"
    //     0xa67a30: ldr             x2, [x2, #0x630]
    // 0xa67a34: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xa67a34: add             x4, PP, #0x11, lsl #12  ; [pp+0x11420] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xa67a38: ldr             x4, [x4, #0x420]
    // 0xa67a3c: r0 = SvgPicture.asset()
    //     0xa67a3c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa67a40: r0 = Align()
    //     0xa67a40: bl              #0xa46144  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xa67a44: mov             x1, x0
    // 0xa67a48: r0 = Instance_Alignment
    //     0xa67a48: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xa67a4c: ldr             x0, [x0, #0xf38]
    // 0xa67a50: stur            x1, [fp, #-0x48]
    // 0xa67a54: StoreField: r1->field_f = r0
    //     0xa67a54: stur            w0, [x1, #0xf]
    // 0xa67a58: r0 = 0.700000
    //     0xa67a58: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d638] 0.7
    //     0xa67a5c: ldr             x0, [x0, #0x638]
    // 0xa67a60: StoreField: r1->field_13 = r0
    //     0xa67a60: stur            w0, [x1, #0x13]
    // 0xa67a64: ArrayStore: r1[0] = r0  ; List_4
    //     0xa67a64: stur            w0, [x1, #0x17]
    // 0xa67a68: ldur            x0, [fp, #-0x50]
    // 0xa67a6c: StoreField: r1->field_b = r0
    //     0xa67a6c: stur            w0, [x1, #0xb]
    // 0xa67a70: r0 = Container()
    //     0xa67a70: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa67a74: stur            x0, [fp, #-0x50]
    // 0xa67a78: ldur            x16, [fp, #-0x38]
    // 0xa67a7c: ldur            lr, [fp, #-0x48]
    // 0xa67a80: stp             lr, x16, [SP]
    // 0xa67a84: mov             x1, x0
    // 0xa67a88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa67a88: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa67a8c: ldr             x4, [x4, #0x2d8]
    // 0xa67a90: r0 = Container()
    //     0xa67a90: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa67a94: r0 = ClipRRect()
    //     0xa67a94: bl              #0xa676ec  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa67a98: mov             x1, x0
    // 0xa67a9c: ldur            x0, [fp, #-0x40]
    // 0xa67aa0: stur            x1, [fp, #-0x38]
    // 0xa67aa4: StoreField: r1->field_f = r0
    //     0xa67aa4: stur            w0, [x1, #0xf]
    // 0xa67aa8: r0 = Instance_Clip
    //     0xa67aa8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] Obj!Clip@b96181
    //     0xa67aac: ldr             x0, [x0, #0xa38]
    // 0xa67ab0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa67ab0: stur            w0, [x1, #0x17]
    // 0xa67ab4: ldur            x0, [fp, #-0x50]
    // 0xa67ab8: StoreField: r1->field_b = r0
    //     0xa67ab8: stur            w0, [x1, #0xb]
    // 0xa67abc: r0 = SizedBox()
    //     0xa67abc: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa67ac0: mov             x1, x0
    // 0xa67ac4: r0 = 15.000000
    //     0xa67ac4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16558] 15
    //     0xa67ac8: ldr             x0, [x0, #0x558]
    // 0xa67acc: stur            x1, [fp, #-0x50]
    // 0xa67ad0: StoreField: r1->field_f = r0
    //     0xa67ad0: stur            w0, [x1, #0xf]
    // 0xa67ad4: ldur            x0, [fp, #-8]
    // 0xa67ad8: LoadField: r2 = r0->field_b
    //     0xa67ad8: ldur            w2, [x0, #0xb]
    // 0xa67adc: DecompressPointer r2
    //     0xa67adc: add             x2, x2, HEAP, lsl #32
    // 0xa67ae0: stur            x2, [fp, #-0x48]
    // 0xa67ae4: LoadField: r3 = r2->field_b
    //     0xa67ae4: ldur            w3, [x2, #0xb]
    // 0xa67ae8: DecompressPointer r3
    //     0xa67ae8: add             x3, x3, HEAP, lsl #32
    // 0xa67aec: stur            x3, [fp, #-0x40]
    // 0xa67af0: r0 = Text()
    //     0xa67af0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67af4: mov             x1, x0
    // 0xa67af8: ldur            x0, [fp, #-0x40]
    // 0xa67afc: stur            x1, [fp, #-0x58]
    // 0xa67b00: StoreField: r1->field_b = r0
    //     0xa67b00: stur            w0, [x1, #0xb]
    // 0xa67b04: r0 = Instance_TextStyle
    //     0xa67b04: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d640] Obj!TextStyle@b86e31
    //     0xa67b08: ldr             x0, [x0, #0x640]
    // 0xa67b0c: StoreField: r1->field_13 = r0
    //     0xa67b0c: stur            w0, [x1, #0x13]
    // 0xa67b10: r0 = Instance_TextOverflow
    //     0xa67b10: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc20] Obj!TextOverflow@b93b21
    //     0xa67b14: ldr             x0, [x0, #0xc20]
    // 0xa67b18: StoreField: r1->field_2b = r0
    //     0xa67b18: stur            w0, [x1, #0x2b]
    // 0xa67b1c: r0 = 2
    //     0xa67b1c: movz            x0, #0x2
    // 0xa67b20: StoreField: r1->field_37 = r0
    //     0xa67b20: stur            w0, [x1, #0x37]
    // 0xa67b24: r0 = SizedBox()
    //     0xa67b24: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa67b28: mov             x1, x0
    // 0xa67b2c: r0 = 5.000000
    //     0xa67b2c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa67b30: ldr             x0, [x0, #0xfc0]
    // 0xa67b34: stur            x1, [fp, #-0x40]
    // 0xa67b38: StoreField: r1->field_13 = r0
    //     0xa67b38: stur            w0, [x1, #0x13]
    // 0xa67b3c: ldur            x2, [fp, #-0x48]
    // 0xa67b40: LoadField: r3 = r2->field_f
    //     0xa67b40: ldur            w3, [x2, #0xf]
    // 0xa67b44: DecompressPointer r3
    //     0xa67b44: add             x3, x3, HEAP, lsl #32
    // 0xa67b48: cmp             w3, NULL
    // 0xa67b4c: b.ne            #0xa67b54
    // 0xa67b50: r3 = ""
    //     0xa67b50: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa67b54: ldur            x2, [fp, #-8]
    // 0xa67b58: r16 = "PN:"
    //     0xa67b58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d648] "PN:"
    //     0xa67b5c: ldr             x16, [x16, #0x648]
    // 0xa67b60: stp             x3, x16, [SP]
    // 0xa67b64: r0 = +()
    //     0xa67b64: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa67b68: r1 = "light"
    //     0xa67b68: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67b6c: stur            x0, [fp, #-0x48]
    // 0xa67b70: r0 = textStyleLittleWithColor()
    //     0xa67b70: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa67b74: stur            x0, [fp, #-0x60]
    // 0xa67b78: r0 = Text()
    //     0xa67b78: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67b7c: mov             x1, x0
    // 0xa67b80: ldur            x0, [fp, #-0x48]
    // 0xa67b84: stur            x1, [fp, #-0x68]
    // 0xa67b88: StoreField: r1->field_b = r0
    //     0xa67b88: stur            w0, [x1, #0xb]
    // 0xa67b8c: ldur            x0, [fp, #-0x60]
    // 0xa67b90: StoreField: r1->field_13 = r0
    //     0xa67b90: stur            w0, [x1, #0x13]
    // 0xa67b94: r0 = SizedBox()
    //     0xa67b94: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa67b98: mov             x1, x0
    // 0xa67b9c: r0 = 5.000000
    //     0xa67b9c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa67ba0: ldr             x0, [x0, #0xfc0]
    // 0xa67ba4: stur            x1, [fp, #-0x48]
    // 0xa67ba8: StoreField: r1->field_13 = r0
    //     0xa67ba8: stur            w0, [x1, #0x13]
    // 0xa67bac: ldur            x2, [fp, #-8]
    // 0xa67bb0: LoadField: r3 = r2->field_b
    //     0xa67bb0: ldur            w3, [x2, #0xb]
    // 0xa67bb4: DecompressPointer r3
    //     0xa67bb4: add             x3, x3, HEAP, lsl #32
    // 0xa67bb8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xa67bb8: ldur            w2, [x3, #0x17]
    // 0xa67bbc: DecompressPointer r2
    //     0xa67bbc: add             x2, x2, HEAP, lsl #32
    // 0xa67bc0: cmp             w2, NULL
    // 0xa67bc4: b.ne            #0xa67bd0
    // 0xa67bc8: r10 = ""
    //     0xa67bc8: ldr             x10, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa67bcc: b               #0xa67bd4
    // 0xa67bd0: mov             x10, x2
    // 0xa67bd4: ldur            x9, [fp, #-0x20]
    // 0xa67bd8: ldur            x8, [fp, #-0x28]
    // 0xa67bdc: ldur            x7, [fp, #-0x30]
    // 0xa67be0: ldur            x6, [fp, #-0x38]
    // 0xa67be4: ldur            x5, [fp, #-0x50]
    // 0xa67be8: ldur            x4, [fp, #-0x58]
    // 0xa67bec: ldur            x3, [fp, #-0x40]
    // 0xa67bf0: ldur            x2, [fp, #-0x68]
    // 0xa67bf4: r16 = "SN:"
    //     0xa67bf4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d650] "SN:"
    //     0xa67bf8: ldr             x16, [x16, #0x650]
    // 0xa67bfc: stp             x10, x16, [SP]
    // 0xa67c00: r0 = +()
    //     0xa67c00: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa67c04: r1 = "light"
    //     0xa67c04: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67c08: stur            x0, [fp, #-8]
    // 0xa67c0c: r0 = textStyleLittleWithColor()
    //     0xa67c0c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa67c10: stur            x0, [fp, #-0x60]
    // 0xa67c14: r0 = Text()
    //     0xa67c14: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67c18: mov             x1, x0
    // 0xa67c1c: ldur            x0, [fp, #-8]
    // 0xa67c20: stur            x1, [fp, #-0x70]
    // 0xa67c24: StoreField: r1->field_b = r0
    //     0xa67c24: stur            w0, [x1, #0xb]
    // 0xa67c28: ldur            x0, [fp, #-0x60]
    // 0xa67c2c: StoreField: r1->field_13 = r0
    //     0xa67c2c: stur            w0, [x1, #0x13]
    // 0xa67c30: r0 = SizedBox()
    //     0xa67c30: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa67c34: mov             x2, x0
    // 0xa67c38: r0 = 5.000000
    //     0xa67c38: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa67c3c: ldr             x0, [x0, #0xfc0]
    // 0xa67c40: stur            x2, [fp, #-8]
    // 0xa67c44: StoreField: r2->field_13 = r0
    //     0xa67c44: stur            w0, [x2, #0x13]
    // 0xa67c48: ldur            x1, [fp, #-0x10]
    // 0xa67c4c: r0 = of()
    //     0xa67c4c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa67c50: mov             x1, x0
    // 0xa67c54: r0 = device_type()
    //     0xa67c54: bl              #0xa67fd4  ; [package:sise_solar/generated/l10n.dart] S::device_type
    // 0xa67c58: r16 = ": "
    //     0xa67c58: ldr             x16, [PP, #0x2518]  ; [pp+0x2518] ": "
    // 0xa67c5c: stp             x16, x0, [SP]
    // 0xa67c60: r0 = +()
    //     0xa67c60: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa67c64: ldur            x1, [fp, #-0x10]
    // 0xa67c68: stur            x0, [fp, #-0x10]
    // 0xa67c6c: r0 = of()
    //     0xa67c6c: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa67c70: r1 = <Object>
    //     0xa67c70: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xa67c74: r2 = 0
    //     0xa67c74: movz            x2, #0
    // 0xa67c78: r0 = _GrowableList()
    //     0xa67c78: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa67c7c: mov             x3, x0
    // 0xa67c80: r1 = "Inverter"
    //     0xa67c80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16910] "Inverter"
    //     0xa67c84: ldr             x1, [x1, #0x910]
    // 0xa67c88: r2 = "inverter"
    //     0xa67c88: add             x2, PP, #0x16, lsl #12  ; [pp+0x16918] "inverter"
    //     0xa67c8c: ldr             x2, [x2, #0x918]
    // 0xa67c90: r0 = _message()
    //     0xa67c90: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xa67c94: ldur            x16, [fp, #-0x10]
    // 0xa67c98: stp             x0, x16, [SP]
    // 0xa67c9c: r0 = +()
    //     0xa67c9c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa67ca0: r1 = "light"
    //     0xa67ca0: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xa67ca4: stur            x0, [fp, #-0x10]
    // 0xa67ca8: r0 = textStyleLittleWithColor()
    //     0xa67ca8: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa67cac: stur            x0, [fp, #-0x60]
    // 0xa67cb0: r0 = Text()
    //     0xa67cb0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa67cb4: mov             x3, x0
    // 0xa67cb8: ldur            x0, [fp, #-0x10]
    // 0xa67cbc: stur            x3, [fp, #-0x78]
    // 0xa67cc0: StoreField: r3->field_b = r0
    //     0xa67cc0: stur            w0, [x3, #0xb]
    // 0xa67cc4: ldur            x0, [fp, #-0x60]
    // 0xa67cc8: StoreField: r3->field_13 = r0
    //     0xa67cc8: stur            w0, [x3, #0x13]
    // 0xa67ccc: r1 = Null
    //     0xa67ccc: mov             x1, NULL
    // 0xa67cd0: r2 = 14
    //     0xa67cd0: movz            x2, #0xe
    // 0xa67cd4: r0 = AllocateArray()
    //     0xa67cd4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa67cd8: mov             x2, x0
    // 0xa67cdc: ldur            x0, [fp, #-0x58]
    // 0xa67ce0: stur            x2, [fp, #-0x10]
    // 0xa67ce4: StoreField: r2->field_f = r0
    //     0xa67ce4: stur            w0, [x2, #0xf]
    // 0xa67ce8: ldur            x0, [fp, #-0x40]
    // 0xa67cec: StoreField: r2->field_13 = r0
    //     0xa67cec: stur            w0, [x2, #0x13]
    // 0xa67cf0: ldur            x0, [fp, #-0x68]
    // 0xa67cf4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa67cf4: stur            w0, [x2, #0x17]
    // 0xa67cf8: ldur            x0, [fp, #-0x48]
    // 0xa67cfc: StoreField: r2->field_1b = r0
    //     0xa67cfc: stur            w0, [x2, #0x1b]
    // 0xa67d00: ldur            x0, [fp, #-0x70]
    // 0xa67d04: StoreField: r2->field_1f = r0
    //     0xa67d04: stur            w0, [x2, #0x1f]
    // 0xa67d08: ldur            x0, [fp, #-8]
    // 0xa67d0c: StoreField: r2->field_23 = r0
    //     0xa67d0c: stur            w0, [x2, #0x23]
    // 0xa67d10: ldur            x0, [fp, #-0x78]
    // 0xa67d14: StoreField: r2->field_27 = r0
    //     0xa67d14: stur            w0, [x2, #0x27]
    // 0xa67d18: r1 = <Widget>
    //     0xa67d18: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa67d1c: r0 = AllocateGrowableArray()
    //     0xa67d1c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa67d20: mov             x1, x0
    // 0xa67d24: ldur            x0, [fp, #-0x10]
    // 0xa67d28: stur            x1, [fp, #-8]
    // 0xa67d2c: StoreField: r1->field_f = r0
    //     0xa67d2c: stur            w0, [x1, #0xf]
    // 0xa67d30: r0 = 14
    //     0xa67d30: movz            x0, #0xe
    // 0xa67d34: StoreField: r1->field_b = r0
    //     0xa67d34: stur            w0, [x1, #0xb]
    // 0xa67d38: r0 = Column()
    //     0xa67d38: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa67d3c: mov             x2, x0
    // 0xa67d40: r0 = Instance_Axis
    //     0xa67d40: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa67d44: stur            x2, [fp, #-0x10]
    // 0xa67d48: StoreField: r2->field_f = r0
    //     0xa67d48: stur            w0, [x2, #0xf]
    // 0xa67d4c: r0 = Instance_MainAxisAlignment
    //     0xa67d4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa67d50: ldr             x0, [x0, #0xe28]
    // 0xa67d54: StoreField: r2->field_13 = r0
    //     0xa67d54: stur            w0, [x2, #0x13]
    // 0xa67d58: r3 = Instance_MainAxisSize
    //     0xa67d58: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa67d5c: ldr             x3, [x3, #0xde8]
    // 0xa67d60: ArrayStore: r2[0] = r3  ; List_4
    //     0xa67d60: stur            w3, [x2, #0x17]
    // 0xa67d64: r1 = Instance_CrossAxisAlignment
    //     0xa67d64: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa67d68: ldr             x1, [x1, #0xe00]
    // 0xa67d6c: StoreField: r2->field_1b = r1
    //     0xa67d6c: stur            w1, [x2, #0x1b]
    // 0xa67d70: r4 = Instance_VerticalDirection
    //     0xa67d70: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa67d74: ldr             x4, [x4, #0xdf8]
    // 0xa67d78: StoreField: r2->field_23 = r4
    //     0xa67d78: stur            w4, [x2, #0x23]
    // 0xa67d7c: r5 = Instance_Clip
    //     0xa67d7c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa67d80: ldr             x5, [x5, #0x6e0]
    // 0xa67d84: StoreField: r2->field_2b = r5
    //     0xa67d84: stur            w5, [x2, #0x2b]
    // 0xa67d88: StoreField: r2->field_2f = rZR
    //     0xa67d88: stur            xzr, [x2, #0x2f]
    // 0xa67d8c: ldur            x1, [fp, #-8]
    // 0xa67d90: StoreField: r2->field_b = r1
    //     0xa67d90: stur            w1, [x2, #0xb]
    // 0xa67d94: r1 = <FlexParentData>
    //     0xa67d94: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa67d98: ldr             x1, [x1, #0xdc8]
    // 0xa67d9c: r0 = Expanded()
    //     0xa67d9c: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa67da0: mov             x2, x0
    // 0xa67da4: r0 = 1
    //     0xa67da4: movz            x0, #0x1
    // 0xa67da8: stur            x2, [fp, #-8]
    // 0xa67dac: StoreField: r2->field_13 = r0
    //     0xa67dac: stur            x0, [x2, #0x13]
    // 0xa67db0: r0 = Instance_FlexFit
    //     0xa67db0: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa67db4: ldr             x0, [x0, #0xdd0]
    // 0xa67db8: StoreField: r2->field_1b = r0
    //     0xa67db8: stur            w0, [x2, #0x1b]
    // 0xa67dbc: ldur            x0, [fp, #-0x10]
    // 0xa67dc0: StoreField: r2->field_b = r0
    //     0xa67dc0: stur            w0, [x2, #0xb]
    // 0xa67dc4: r1 = "whitea0"
    //     0xa67dc4: add             x1, PP, #0x11, lsl #12  ; [pp+0x114d0] "whitea0"
    //     0xa67dc8: ldr             x1, [x1, #0x4d0]
    // 0xa67dcc: r0 = _otherItemColor()
    //     0xa67dcc: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xa67dd0: stur            x0, [fp, #-0x10]
    // 0xa67dd4: r0 = Icon()
    //     0xa67dd4: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xa67dd8: mov             x3, x0
    // 0xa67ddc: r0 = Instance_IconData
    //     0xa67ddc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d658] Obj!IconData@b7aee1
    //     0xa67de0: ldr             x0, [x0, #0x658]
    // 0xa67de4: stur            x3, [fp, #-0x40]
    // 0xa67de8: StoreField: r3->field_b = r0
    //     0xa67de8: stur            w0, [x3, #0xb]
    // 0xa67dec: r0 = 28.000000
    //     0xa67dec: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d660] 28
    //     0xa67df0: ldr             x0, [x0, #0x660]
    // 0xa67df4: StoreField: r3->field_f = r0
    //     0xa67df4: stur            w0, [x3, #0xf]
    // 0xa67df8: ldur            x0, [fp, #-0x10]
    // 0xa67dfc: StoreField: r3->field_23 = r0
    //     0xa67dfc: stur            w0, [x3, #0x23]
    // 0xa67e00: r1 = Null
    //     0xa67e00: mov             x1, NULL
    // 0xa67e04: r2 = 8
    //     0xa67e04: movz            x2, #0x8
    // 0xa67e08: r0 = AllocateArray()
    //     0xa67e08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa67e0c: mov             x2, x0
    // 0xa67e10: ldur            x0, [fp, #-0x38]
    // 0xa67e14: stur            x2, [fp, #-0x10]
    // 0xa67e18: StoreField: r2->field_f = r0
    //     0xa67e18: stur            w0, [x2, #0xf]
    // 0xa67e1c: ldur            x0, [fp, #-0x50]
    // 0xa67e20: StoreField: r2->field_13 = r0
    //     0xa67e20: stur            w0, [x2, #0x13]
    // 0xa67e24: ldur            x0, [fp, #-8]
    // 0xa67e28: ArrayStore: r2[0] = r0  ; List_4
    //     0xa67e28: stur            w0, [x2, #0x17]
    // 0xa67e2c: ldur            x0, [fp, #-0x40]
    // 0xa67e30: StoreField: r2->field_1b = r0
    //     0xa67e30: stur            w0, [x2, #0x1b]
    // 0xa67e34: r1 = <Widget>
    //     0xa67e34: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa67e38: r0 = AllocateGrowableArray()
    //     0xa67e38: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa67e3c: mov             x1, x0
    // 0xa67e40: ldur            x0, [fp, #-0x10]
    // 0xa67e44: stur            x1, [fp, #-8]
    // 0xa67e48: StoreField: r1->field_f = r0
    //     0xa67e48: stur            w0, [x1, #0xf]
    // 0xa67e4c: r0 = 8
    //     0xa67e4c: movz            x0, #0x8
    // 0xa67e50: StoreField: r1->field_b = r0
    //     0xa67e50: stur            w0, [x1, #0xb]
    // 0xa67e54: r0 = Row()
    //     0xa67e54: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa67e58: mov             x1, x0
    // 0xa67e5c: r0 = Instance_Axis
    //     0xa67e5c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa67e60: stur            x1, [fp, #-0x10]
    // 0xa67e64: StoreField: r1->field_f = r0
    //     0xa67e64: stur            w0, [x1, #0xf]
    // 0xa67e68: r0 = Instance_MainAxisAlignment
    //     0xa67e68: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa67e6c: ldr             x0, [x0, #0xe28]
    // 0xa67e70: StoreField: r1->field_13 = r0
    //     0xa67e70: stur            w0, [x1, #0x13]
    // 0xa67e74: r0 = Instance_MainAxisSize
    //     0xa67e74: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa67e78: ldr             x0, [x0, #0xde8]
    // 0xa67e7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa67e7c: stur            w0, [x1, #0x17]
    // 0xa67e80: r0 = Instance_CrossAxisAlignment
    //     0xa67e80: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa67e84: ldr             x0, [x0, #0xdf0]
    // 0xa67e88: StoreField: r1->field_1b = r0
    //     0xa67e88: stur            w0, [x1, #0x1b]
    // 0xa67e8c: r0 = Instance_VerticalDirection
    //     0xa67e8c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa67e90: ldr             x0, [x0, #0xdf8]
    // 0xa67e94: StoreField: r1->field_23 = r0
    //     0xa67e94: stur            w0, [x1, #0x23]
    // 0xa67e98: r0 = Instance_Clip
    //     0xa67e98: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa67e9c: ldr             x0, [x0, #0x6e0]
    // 0xa67ea0: StoreField: r1->field_2b = r0
    //     0xa67ea0: stur            w0, [x1, #0x2b]
    // 0xa67ea4: StoreField: r1->field_2f = rZR
    //     0xa67ea4: stur            xzr, [x1, #0x2f]
    // 0xa67ea8: ldur            x0, [fp, #-8]
    // 0xa67eac: StoreField: r1->field_b = r0
    //     0xa67eac: stur            w0, [x1, #0xb]
    // 0xa67eb0: r0 = Container()
    //     0xa67eb0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa67eb4: stur            x0, [fp, #-8]
    // 0xa67eb8: r16 = Instance_Color
    //     0xa67eb8: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa67ebc: ldr             x16, [x16, #0xea8]
    // 0xa67ec0: ldur            lr, [fp, #-0x10]
    // 0xa67ec4: stp             lr, x16, [SP]
    // 0xa67ec8: mov             x1, x0
    // 0xa67ecc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa67ecc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa67ed0: ldr             x4, [x4, #0x2d8]
    // 0xa67ed4: r0 = Container()
    //     0xa67ed4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa67ed8: r0 = GestureDetector()
    //     0xa67ed8: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa67edc: ldur            x2, [fp, #-0x18]
    // 0xa67ee0: r1 = Function '<anonymous closure>':.
    //     0xa67ee0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d668] AnonymousClosure: (0xa68020), in [package:sise_solar/ui/page/fronus/panel_inverter_card.dart] FronusPanelInverterCard::build (0xa678b8)
    //     0xa67ee4: ldr             x1, [x1, #0x668]
    // 0xa67ee8: stur            x0, [fp, #-0x10]
    // 0xa67eec: r0 = AllocateClosure()
    //     0xa67eec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa67ef0: ldur            x16, [fp, #-8]
    // 0xa67ef4: stp             x16, x0, [SP]
    // 0xa67ef8: ldur            x1, [fp, #-0x10]
    // 0xa67efc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa67efc: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa67f00: r0 = GestureDetector()
    //     0xa67f00: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa67f04: r0 = Padding()
    //     0xa67f04: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa67f08: mov             x1, x0
    // 0xa67f0c: ldur            x0, [fp, #-0x30]
    // 0xa67f10: stur            x1, [fp, #-8]
    // 0xa67f14: StoreField: r1->field_f = r0
    //     0xa67f14: stur            w0, [x1, #0xf]
    // 0xa67f18: ldur            x0, [fp, #-0x10]
    // 0xa67f1c: StoreField: r1->field_b = r0
    //     0xa67f1c: stur            w0, [x1, #0xb]
    // 0xa67f20: r0 = Card()
    //     0xa67f20: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xa67f24: mov             x1, x0
    // 0xa67f28: ldur            x0, [fp, #-0x28]
    // 0xa67f2c: stur            x1, [fp, #-0x10]
    // 0xa67f30: StoreField: r1->field_b = r0
    //     0xa67f30: stur            w0, [x1, #0xb]
    // 0xa67f34: r0 = Instance_Color
    //     0xa67f34: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xa67f38: ldr             x0, [x0, #0xea8]
    // 0xa67f3c: StoreField: r1->field_f = r0
    //     0xa67f3c: stur            w0, [x1, #0xf]
    // 0xa67f40: r0 = true
    //     0xa67f40: add             x0, NULL, #0x20  ; true
    // 0xa67f44: StoreField: r1->field_1f = r0
    //     0xa67f44: stur            w0, [x1, #0x1f]
    // 0xa67f48: ldur            x2, [fp, #-8]
    // 0xa67f4c: StoreField: r1->field_2f = r2
    //     0xa67f4c: stur            w2, [x1, #0x2f]
    // 0xa67f50: StoreField: r1->field_2b = r0
    //     0xa67f50: stur            w0, [x1, #0x2b]
    // 0xa67f54: r0 = Instance__CardVariant
    //     0xa67f54: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xa67f58: ldr             x0, [x0, #0x670]
    // 0xa67f5c: StoreField: r1->field_33 = r0
    //     0xa67f5c: stur            w0, [x1, #0x33]
    // 0xa67f60: r0 = Padding()
    //     0xa67f60: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa67f64: ldur            x1, [fp, #-0x20]
    // 0xa67f68: StoreField: r0->field_f = r1
    //     0xa67f68: stur            w1, [x0, #0xf]
    // 0xa67f6c: ldur            x1, [fp, #-0x10]
    // 0xa67f70: StoreField: r0->field_b = r1
    //     0xa67f70: stur            w1, [x0, #0xb]
    // 0xa67f74: LeaveFrame
    //     0xa67f74: mov             SP, fp
    //     0xa67f78: ldp             fp, lr, [SP], #0x10
    // 0xa67f7c: ret
    //     0xa67f7c: ret             
    // 0xa67f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67f80: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67f84: b               #0xa678e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa68020, size: 0x68
    // 0xa68020: EnterFrame
    //     0xa68020: stp             fp, lr, [SP, #-0x10]!
    //     0xa68024: mov             fp, SP
    // 0xa68028: AllocStack(0x10)
    //     0xa68028: sub             SP, SP, #0x10
    // 0xa6802c: SetupParameters([dynamic _ /* r0 */])
    //     0xa6802c: ldr             x0, [fp, #0x10]
    //     0xa68030: ldur            w1, [x0, #0x17]
    //     0xa68034: add             x1, x1, HEAP, lsl #32
    // 0xa68038: CheckStackOverflow
    //     0xa68038: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6803c: cmp             SP, x16
    //     0xa68040: b.ls            #0xa68080
    // 0xa68044: LoadField: r0 = r1->field_f
    //     0xa68044: ldur            w0, [x1, #0xf]
    // 0xa68048: DecompressPointer r0
    //     0xa68048: add             x0, x0, HEAP, lsl #32
    // 0xa6804c: LoadField: r1 = r0->field_13
    //     0xa6804c: ldur            w1, [x0, #0x13]
    // 0xa68050: DecompressPointer r1
    //     0xa68050: add             x1, x1, HEAP, lsl #32
    // 0xa68054: r16 = "tapped"
    //     0xa68054: add             x16, PP, #0x16, lsl #12  ; [pp+0x164f0] "tapped"
    //     0xa68058: ldr             x16, [x16, #0x4f0]
    // 0xa6805c: stp             x16, x1, [SP]
    // 0xa68060: mov             x0, x1
    // 0xa68064: ClosureCall
    //     0xa68064: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa68068: ldur            x2, [x0, #0x1f]
    //     0xa6806c: blr             x2
    // 0xa68070: r0 = Null
    //     0xa68070: mov             x0, NULL
    // 0xa68074: LeaveFrame
    //     0xa68074: mov             SP, fp
    //     0xa68078: ldp             fp, lr, [SP], #0x10
    // 0xa6807c: ret
    //     0xa6807c: ret             
    // 0xa68080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68080: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68084: b               #0xa68044
  }
}
