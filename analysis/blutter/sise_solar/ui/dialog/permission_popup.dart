// lib: , url: package:sise_solar/ui/dialog/permission_popup.dart

// class id: 1049556, size: 0x8
class :: {
}

// class id: 1650, size: 0xa0, field offset: 0x90
class TopPopupRoute extends PopupRoute<dynamic> {

  _ pop(/* No info */) {
    // ** addr: 0x9fcc84, size: 0x5c
    // 0x9fcc84: EnterFrame
    //     0x9fcc84: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcc88: mov             fp, SP
    // 0x9fcc8c: AllocStack(0x10)
    //     0x9fcc8c: sub             SP, SP, #0x10
    // 0x9fcc90: CheckStackOverflow
    //     0x9fcc90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9fcc94: cmp             SP, x16
    //     0x9fcc98: b.ls            #0x9fccd8
    // 0x9fcc9c: LoadField: r0 = r1->field_9b
    //     0x9fcc9c: ldur            w0, [x1, #0x9b]
    // 0x9fcca0: DecompressPointer r0
    //     0x9fcca0: add             x0, x0, HEAP, lsl #32
    // 0x9fcca4: cmp             w0, NULL
    // 0x9fcca8: b.eq            #0x9fccc8
    // 0x9fccac: mov             x1, x0
    // 0x9fccb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fccb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fccb4: r0 = of()
    //     0x9fccb4: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9fccb8: r16 = <Object?>
    //     0x9fccb8: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0x9fccbc: stp             x0, x16, [SP]
    // 0x9fccc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9fccc0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9fccc4: r0 = pop()
    //     0x9fccc4: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9fccc8: r0 = Null
    //     0x9fccc8: mov             x0, NULL
    // 0x9fcccc: LeaveFrame
    //     0x9fcccc: mov             SP, fp
    //     0x9fccd0: ldp             fp, lr, [SP], #0x10
    // 0x9fccd4: ret
    //     0x9fccd4: ret             
    // 0x9fccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fccd8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fccdc: b               #0x9fcc9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad13e8, size: 0x60
    // 0xad13e8: EnterFrame
    //     0xad13e8: stp             fp, lr, [SP, #-0x10]!
    //     0xad13ec: mov             fp, SP
    // 0xad13f0: AllocStack(0x10)
    //     0xad13f0: sub             SP, SP, #0x10
    // 0xad13f4: SetupParameters([dynamic _ /* r0 */])
    //     0xad13f4: ldr             x0, [fp, #0x10]
    //     0xad13f8: ldur            w1, [x0, #0x17]
    //     0xad13fc: add             x1, x1, HEAP, lsl #32
    // 0xad1400: CheckStackOverflow
    //     0xad1400: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1404: cmp             SP, x16
    //     0xad1408: b.ls            #0xad1440
    // 0xad140c: LoadField: r0 = r1->field_13
    //     0xad140c: ldur            w0, [x1, #0x13]
    // 0xad1410: DecompressPointer r0
    //     0xad1410: add             x0, x0, HEAP, lsl #32
    // 0xad1414: mov             x1, x0
    // 0xad1418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad1418: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad141c: r0 = of()
    //     0xad141c: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad1420: r16 = <Object?>
    //     0xad1420: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xad1424: stp             x0, x16, [SP]
    // 0xad1428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad1428: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad142c: r0 = pop()
    //     0xad142c: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xad1430: r0 = Null
    //     0xad1430: mov             x0, NULL
    // 0xad1434: LeaveFrame
    //     0xad1434: mov             SP, fp
    //     0xad1438: ldp             fp, lr, [SP], #0x10
    // 0xad143c: ret
    //     0xad143c: ret             
    // 0xad1440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1440: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1444: b               #0xad140c
  }
  _ buildPage(/* No info */) {
    // ** addr: 0xda1918, size: 0x428
    // 0xda1918: EnterFrame
    //     0xda1918: stp             fp, lr, [SP, #-0x10]!
    //     0xda191c: mov             fp, SP
    // 0xda1920: AllocStack(0x60)
    //     0xda1920: sub             SP, SP, #0x60
    // 0xda1924: SetupParameters(TopPopupRoute this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xda1924: mov             x0, x1
    //     0xda1928: stur            x1, [fp, #-8]
    //     0xda192c: mov             x1, x2
    //     0xda1930: stur            x2, [fp, #-0x10]
    // 0xda1934: CheckStackOverflow
    //     0xda1934: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xda1938: cmp             SP, x16
    //     0xda193c: b.ls            #0xda1d20
    // 0xda1940: r1 = 2
    //     0xda1940: movz            x1, #0x2
    // 0xda1944: r0 = AllocateContext()
    //     0xda1944: bl              #0xdf1568  ; AllocateContextStub
    // 0xda1948: mov             x2, x0
    // 0xda194c: ldur            x0, [fp, #-8]
    // 0xda1950: stur            x2, [fp, #-0x18]
    // 0xda1954: StoreField: r2->field_f = r0
    //     0xda1954: stur            w0, [x2, #0xf]
    // 0xda1958: ldur            x1, [fp, #-0x10]
    // 0xda195c: StoreField: r2->field_13 = r1
    //     0xda195c: stur            w1, [x2, #0x13]
    // 0xda1960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda1960: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda1964: r0 = _of()
    //     0xda1964: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xda1968: LoadField: r1 = r0->field_7
    //     0xda1968: ldur            w1, [x0, #7]
    // 0xda196c: DecompressPointer r1
    //     0xda196c: add             x1, x1, HEAP, lsl #32
    // 0xda1970: ldur            x2, [fp, #-0x18]
    // 0xda1974: LoadField: r0 = r2->field_13
    //     0xda1974: ldur            w0, [x2, #0x13]
    // 0xda1978: DecompressPointer r0
    //     0xda1978: add             x0, x0, HEAP, lsl #32
    // 0xda197c: ldur            x3, [fp, #-8]
    // 0xda1980: StoreField: r3->field_9b = r0
    //     0xda1980: stur            w0, [x3, #0x9b]
    //     0xda1984: ldurb           w16, [x3, #-1]
    //     0xda1988: ldurb           w17, [x0, #-1]
    //     0xda198c: and             x16, x17, x16, lsr #2
    //     0xda1990: tst             x16, HEAP, lsr #32
    //     0xda1994: b.eq            #0xda199c
    //     0xda1998: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xda199c: LoadField: d0 = r1->field_7
    //     0xda199c: ldur            d0, [x1, #7]
    // 0xda19a0: d1 = 20.000000
    //     0xda19a0: fmov            d1, #20.00000000
    // 0xda19a4: fsub            d2, d0, d1
    // 0xda19a8: stur            d2, [fp, #-0x30]
    // 0xda19ac: r0 = Radius()
    //     0xda19ac: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda19b0: d0 = 20.000000
    //     0xda19b0: fmov            d0, #20.00000000
    // 0xda19b4: stur            x0, [fp, #-0x10]
    // 0xda19b8: StoreField: r0->field_7 = d0
    //     0xda19b8: stur            d0, [x0, #7]
    // 0xda19bc: StoreField: r0->field_f = d0
    //     0xda19bc: stur            d0, [x0, #0xf]
    // 0xda19c0: r0 = BorderRadius()
    //     0xda19c0: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda19c4: mov             x1, x0
    // 0xda19c8: ldur            x0, [fp, #-0x10]
    // 0xda19cc: stur            x1, [fp, #-0x20]
    // 0xda19d0: StoreField: r1->field_7 = r0
    //     0xda19d0: stur            w0, [x1, #7]
    // 0xda19d4: StoreField: r1->field_b = r0
    //     0xda19d4: stur            w0, [x1, #0xb]
    // 0xda19d8: StoreField: r1->field_f = r0
    //     0xda19d8: stur            w0, [x1, #0xf]
    // 0xda19dc: StoreField: r1->field_13 = r0
    //     0xda19dc: stur            w0, [x1, #0x13]
    // 0xda19e0: r0 = BoxDecoration()
    //     0xda19e0: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda19e4: mov             x3, x0
    // 0xda19e8: r0 = Instance_Color
    //     0xda19e8: ldr             x0, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xda19ec: stur            x3, [fp, #-0x28]
    // 0xda19f0: StoreField: r3->field_7 = r0
    //     0xda19f0: stur            w0, [x3, #7]
    // 0xda19f4: ldur            x0, [fp, #-0x20]
    // 0xda19f8: StoreField: r3->field_13 = r0
    //     0xda19f8: stur            w0, [x3, #0x13]
    // 0xda19fc: r0 = Instance_BoxShape
    //     0xda19fc: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xda1a00: ldr             x0, [x0, #0xc8]
    // 0xda1a04: StoreField: r3->field_23 = r0
    //     0xda1a04: stur            w0, [x3, #0x23]
    // 0xda1a08: ldur            x0, [fp, #-8]
    // 0xda1a0c: LoadField: r4 = r0->field_97
    //     0xda1a0c: ldur            w4, [x0, #0x97]
    // 0xda1a10: DecompressPointer r4
    //     0xda1a10: add             x4, x4, HEAP, lsl #32
    // 0xda1a14: stur            x4, [fp, #-0x10]
    // 0xda1a18: r1 = Null
    //     0xda1a18: mov             x1, NULL
    // 0xda1a1c: r2 = 4
    //     0xda1a1c: movz            x2, #0x4
    // 0xda1a20: r0 = AllocateArray()
    //     0xda1a20: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xda1a24: mov             x1, x0
    // 0xda1a28: ldur            x0, [fp, #-0x10]
    // 0xda1a2c: StoreField: r1->field_f = r0
    //     0xda1a2c: stur            w0, [x1, #0xf]
    // 0xda1a30: r16 = "\n"
    //     0xda1a30: ldr             x16, [PP, #0x23b8]  ; [pp+0x23b8] "\n"
    // 0xda1a34: StoreField: r1->field_13 = r16
    //     0xda1a34: stur            w16, [x1, #0x13]
    // 0xda1a38: str             x1, [SP]
    // 0xda1a3c: r0 = _interpolate()
    //     0xda1a3c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xda1a40: stur            x0, [fp, #-0x10]
    // 0xda1a44: r0 = TextSpan()
    //     0xda1a44: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xda1a48: mov             x1, x0
    // 0xda1a4c: ldur            x0, [fp, #-0x10]
    // 0xda1a50: stur            x1, [fp, #-0x20]
    // 0xda1a54: StoreField: r1->field_b = r0
    //     0xda1a54: stur            w0, [x1, #0xb]
    // 0xda1a58: r0 = Instance__DeferringMouseCursor
    //     0xda1a58: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xda1a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xda1a5c: stur            w0, [x1, #0x17]
    // 0xda1a60: r2 = Instance_TextStyle
    //     0xda1a60: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc280] Obj!TextStyle@b87611
    //     0xda1a64: ldr             x2, [x2, #0x280]
    // 0xda1a68: StoreField: r1->field_7 = r2
    //     0xda1a68: stur            w2, [x1, #7]
    // 0xda1a6c: ldur            x2, [fp, #-8]
    // 0xda1a70: LoadField: r3 = r2->field_93
    //     0xda1a70: ldur            w3, [x2, #0x93]
    // 0xda1a74: DecompressPointer r3
    //     0xda1a74: add             x3, x3, HEAP, lsl #32
    // 0xda1a78: stur            x3, [fp, #-0x10]
    // 0xda1a7c: r0 = TextSpan()
    //     0xda1a7c: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xda1a80: mov             x3, x0
    // 0xda1a84: ldur            x0, [fp, #-0x10]
    // 0xda1a88: stur            x3, [fp, #-8]
    // 0xda1a8c: StoreField: r3->field_b = r0
    //     0xda1a8c: stur            w0, [x3, #0xb]
    // 0xda1a90: r0 = Instance__DeferringMouseCursor
    //     0xda1a90: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xda1a94: ArrayStore: r3[0] = r0  ; List_4
    //     0xda1a94: stur            w0, [x3, #0x17]
    // 0xda1a98: r1 = Instance_TextStyle
    //     0xda1a98: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc288] Obj!TextStyle@b875a1
    //     0xda1a9c: ldr             x1, [x1, #0x288]
    // 0xda1aa0: StoreField: r3->field_7 = r1
    //     0xda1aa0: stur            w1, [x3, #7]
    // 0xda1aa4: r1 = Null
    //     0xda1aa4: mov             x1, NULL
    // 0xda1aa8: r2 = 4
    //     0xda1aa8: movz            x2, #0x4
    // 0xda1aac: r0 = AllocateArray()
    //     0xda1aac: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xda1ab0: mov             x2, x0
    // 0xda1ab4: ldur            x0, [fp, #-0x20]
    // 0xda1ab8: stur            x2, [fp, #-0x10]
    // 0xda1abc: StoreField: r2->field_f = r0
    //     0xda1abc: stur            w0, [x2, #0xf]
    // 0xda1ac0: ldur            x0, [fp, #-8]
    // 0xda1ac4: StoreField: r2->field_13 = r0
    //     0xda1ac4: stur            w0, [x2, #0x13]
    // 0xda1ac8: r1 = <InlineSpan>
    //     0xda1ac8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2e8] TypeArguments: <InlineSpan>
    //     0xda1acc: ldr             x1, [x1, #0x2e8]
    // 0xda1ad0: r0 = AllocateGrowableArray()
    //     0xda1ad0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xda1ad4: mov             x1, x0
    // 0xda1ad8: ldur            x0, [fp, #-0x10]
    // 0xda1adc: stur            x1, [fp, #-8]
    // 0xda1ae0: StoreField: r1->field_f = r0
    //     0xda1ae0: stur            w0, [x1, #0xf]
    // 0xda1ae4: r2 = 4
    //     0xda1ae4: movz            x2, #0x4
    // 0xda1ae8: StoreField: r1->field_b = r2
    //     0xda1ae8: stur            w2, [x1, #0xb]
    // 0xda1aec: r0 = TextSpan()
    //     0xda1aec: bl              #0x6b79ac  ; AllocateTextSpanStub -> TextSpan (size=0x30)
    // 0xda1af0: mov             x1, x0
    // 0xda1af4: ldur            x0, [fp, #-8]
    // 0xda1af8: stur            x1, [fp, #-0x10]
    // 0xda1afc: StoreField: r1->field_f = r0
    //     0xda1afc: stur            w0, [x1, #0xf]
    // 0xda1b00: r0 = Instance__DeferringMouseCursor
    //     0xda1b00: ldr             x0, [PP, #0x2d38]  ; [pp+0x2d38] Obj!_DeferringMouseCursor@b88c81
    // 0xda1b04: ArrayStore: r1[0] = r0  ; List_4
    //     0xda1b04: stur            w0, [x1, #0x17]
    // 0xda1b08: r0 = Text()
    //     0xda1b08: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xda1b0c: mov             x1, x0
    // 0xda1b10: ldur            x0, [fp, #-0x10]
    // 0xda1b14: stur            x1, [fp, #-0x20]
    // 0xda1b18: StoreField: r1->field_f = r0
    //     0xda1b18: stur            w0, [x1, #0xf]
    // 0xda1b1c: ldur            d0, [fp, #-0x30]
    // 0xda1b20: r0 = inline_Allocate_Double()
    //     0xda1b20: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xda1b24: add             x0, x0, #0x10
    //     0xda1b28: cmp             x2, x0
    //     0xda1b2c: b.ls            #0xda1d28
    //     0xda1b30: str             x0, [THR, #0x50]  ; THR::top
    //     0xda1b34: sub             x0, x0, #0xf
    //     0xda1b38: movz            x2, #0xe15c
    //     0xda1b3c: movk            x2, #0x3, lsl #16
    //     0xda1b40: stur            x2, [x0, #-1]
    // 0xda1b44: StoreField: r0->field_7 = d0
    //     0xda1b44: stur            d0, [x0, #7]
    // 0xda1b48: stur            x0, [fp, #-8]
    // 0xda1b4c: r0 = Container()
    //     0xda1b4c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xda1b50: stur            x0, [fp, #-0x10]
    // 0xda1b54: r16 = Instance_Alignment
    //     0xda1b54: add             x16, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xda1b58: ldr             x16, [x16, #0xf38]
    // 0xda1b5c: ldur            lr, [fp, #-8]
    // 0xda1b60: stp             lr, x16, [SP, #0x20]
    // 0xda1b64: r16 = 150.000000
    //     0xda1b64: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc290] 150
    //     0xda1b68: ldr             x16, [x16, #0x290]
    // 0xda1b6c: r30 = Instance_EdgeInsets
    //     0xda1b6c: ldr             lr, [PP, #0x7d70]  ; [pp+0x7d70] Obj!EdgeInsets@b7c2d1
    // 0xda1b70: stp             lr, x16, [SP, #0x10]
    // 0xda1b74: ldur            x16, [fp, #-0x28]
    // 0xda1b78: ldur            lr, [fp, #-0x20]
    // 0xda1b7c: stp             lr, x16, [SP]
    // 0xda1b80: mov             x1, x0
    // 0xda1b84: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x1, child, 0x6, decoration, 0x5, height, 0x3, padding, 0x4, width, 0x2, null]
    //     0xda1b84: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc298] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x1, "child", 0x6, "decoration", 0x5, "height", 0x3, "padding", 0x4, "width", 0x2, Null]
    //     0xda1b88: ldr             x4, [x4, #0x298]
    // 0xda1b8c: r0 = Container()
    //     0xda1b8c: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1b90: r1 = Null
    //     0xda1b90: mov             x1, NULL
    // 0xda1b94: r2 = 2
    //     0xda1b94: movz            x2, #0x2
    // 0xda1b98: r0 = AllocateArray()
    //     0xda1b98: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xda1b9c: mov             x2, x0
    // 0xda1ba0: ldur            x0, [fp, #-0x10]
    // 0xda1ba4: stur            x2, [fp, #-8]
    // 0xda1ba8: StoreField: r2->field_f = r0
    //     0xda1ba8: stur            w0, [x2, #0xf]
    // 0xda1bac: r1 = <Widget>
    //     0xda1bac: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xda1bb0: r0 = AllocateGrowableArray()
    //     0xda1bb0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xda1bb4: mov             x1, x0
    // 0xda1bb8: ldur            x0, [fp, #-8]
    // 0xda1bbc: stur            x1, [fp, #-0x10]
    // 0xda1bc0: StoreField: r1->field_f = r0
    //     0xda1bc0: stur            w0, [x1, #0xf]
    // 0xda1bc4: r0 = 2
    //     0xda1bc4: movz            x0, #0x2
    // 0xda1bc8: StoreField: r1->field_b = r0
    //     0xda1bc8: stur            w0, [x1, #0xb]
    // 0xda1bcc: r0 = Stack()
    //     0xda1bcc: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xda1bd0: mov             x3, x0
    // 0xda1bd4: r0 = Instance_Alignment
    //     0xda1bd4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0xda1bd8: ldr             x0, [x0, #0xf98]
    // 0xda1bdc: stur            x3, [fp, #-8]
    // 0xda1be0: StoreField: r3->field_f = r0
    //     0xda1be0: stur            w0, [x3, #0xf]
    // 0xda1be4: r0 = Instance_StackFit
    //     0xda1be4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xda1be8: ldr             x0, [x0, #0x668]
    // 0xda1bec: ArrayStore: r3[0] = r0  ; List_4
    //     0xda1bec: stur            w0, [x3, #0x17]
    // 0xda1bf0: r0 = Instance_Clip
    //     0xda1bf0: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xda1bf4: StoreField: r3->field_1b = r0
    //     0xda1bf4: stur            w0, [x3, #0x1b]
    // 0xda1bf8: ldur            x0, [fp, #-0x10]
    // 0xda1bfc: StoreField: r3->field_b = r0
    //     0xda1bfc: stur            w0, [x3, #0xb]
    // 0xda1c00: r1 = Null
    //     0xda1c00: mov             x1, NULL
    // 0xda1c04: r2 = 4
    //     0xda1c04: movz            x2, #0x4
    // 0xda1c08: r0 = AllocateArray()
    //     0xda1c08: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xda1c0c: stur            x0, [fp, #-0x10]
    // 0xda1c10: r16 = Instance_SizedBox
    //     0xda1c10: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc2a0] Obj!SizedBox@b89731
    //     0xda1c14: ldr             x16, [x16, #0x2a0]
    // 0xda1c18: StoreField: r0->field_f = r16
    //     0xda1c18: stur            w16, [x0, #0xf]
    // 0xda1c1c: ldur            x1, [fp, #-8]
    // 0xda1c20: StoreField: r0->field_13 = r1
    //     0xda1c20: stur            w1, [x0, #0x13]
    // 0xda1c24: r1 = <Widget>
    //     0xda1c24: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xda1c28: r0 = AllocateGrowableArray()
    //     0xda1c28: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xda1c2c: mov             x1, x0
    // 0xda1c30: ldur            x0, [fp, #-0x10]
    // 0xda1c34: stur            x1, [fp, #-8]
    // 0xda1c38: StoreField: r1->field_f = r0
    //     0xda1c38: stur            w0, [x1, #0xf]
    // 0xda1c3c: r0 = 4
    //     0xda1c3c: movz            x0, #0x4
    // 0xda1c40: StoreField: r1->field_b = r0
    //     0xda1c40: stur            w0, [x1, #0xb]
    // 0xda1c44: r0 = Column()
    //     0xda1c44: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda1c48: mov             x1, x0
    // 0xda1c4c: r0 = Instance_Axis
    //     0xda1c4c: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xda1c50: stur            x1, [fp, #-0x10]
    // 0xda1c54: StoreField: r1->field_f = r0
    //     0xda1c54: stur            w0, [x1, #0xf]
    // 0xda1c58: r0 = Instance_MainAxisAlignment
    //     0xda1c58: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xda1c5c: ldr             x0, [x0, #0xe28]
    // 0xda1c60: StoreField: r1->field_13 = r0
    //     0xda1c60: stur            w0, [x1, #0x13]
    // 0xda1c64: r0 = Instance_MainAxisSize
    //     0xda1c64: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xda1c68: ldr             x0, [x0, #0xde8]
    // 0xda1c6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xda1c6c: stur            w0, [x1, #0x17]
    // 0xda1c70: r0 = Instance_CrossAxisAlignment
    //     0xda1c70: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xda1c74: ldr             x0, [x0, #0xdf0]
    // 0xda1c78: StoreField: r1->field_1b = r0
    //     0xda1c78: stur            w0, [x1, #0x1b]
    // 0xda1c7c: r0 = Instance_VerticalDirection
    //     0xda1c7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xda1c80: ldr             x0, [x0, #0xdf8]
    // 0xda1c84: StoreField: r1->field_23 = r0
    //     0xda1c84: stur            w0, [x1, #0x23]
    // 0xda1c88: r0 = Instance_Clip
    //     0xda1c88: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xda1c8c: ldr             x0, [x0, #0x6e0]
    // 0xda1c90: StoreField: r1->field_2b = r0
    //     0xda1c90: stur            w0, [x1, #0x2b]
    // 0xda1c94: StoreField: r1->field_2f = rZR
    //     0xda1c94: stur            xzr, [x1, #0x2f]
    // 0xda1c98: ldur            x2, [fp, #-8]
    // 0xda1c9c: StoreField: r1->field_b = r2
    //     0xda1c9c: stur            w2, [x1, #0xb]
    // 0xda1ca0: r0 = GestureDetector()
    //     0xda1ca0: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda1ca4: ldur            x2, [fp, #-0x18]
    // 0xda1ca8: r1 = Function '<anonymous closure>':.
    //     0xda1ca8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc2a8] AnonymousClosure: (0xad13e8), in [package:sise_solar/ui/dialog/permission_popup.dart] TopPopupRoute::buildPage (0xda1918)
    //     0xda1cac: ldr             x1, [x1, #0x2a8]
    // 0xda1cb0: stur            x0, [fp, #-8]
    // 0xda1cb4: r0 = AllocateClosure()
    //     0xda1cb4: bl              #0xdf192c  ; AllocateClosureStub
    // 0xda1cb8: ldur            x16, [fp, #-0x10]
    // 0xda1cbc: stp             x16, x0, [SP]
    // 0xda1cc0: ldur            x1, [fp, #-8]
    // 0xda1cc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda1cc4: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xda1cc8: r0 = GestureDetector()
    //     0xda1cc8: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1ccc: r0 = Material()
    //     0xda1ccc: bl              #0xa4bdf0  ; AllocateMaterialStub -> Material (size=0x40)
    // 0xda1cd0: r1 = Instance_MaterialType
    //     0xda1cd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6d8] Obj!MaterialType@b94881
    //     0xda1cd4: ldr             x1, [x1, #0x6d8]
    // 0xda1cd8: StoreField: r0->field_f = r1
    //     0xda1cd8: stur            w1, [x0, #0xf]
    // 0xda1cdc: StoreField: r0->field_13 = rZR
    //     0xda1cdc: stur            xzr, [x0, #0x13]
    // 0xda1ce0: r1 = Instance_Color
    //     0xda1ce0: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xda1ce4: ldr             x1, [x1, #0xea8]
    // 0xda1ce8: StoreField: r0->field_1b = r1
    //     0xda1ce8: stur            w1, [x0, #0x1b]
    // 0xda1cec: r1 = true
    //     0xda1cec: add             x1, NULL, #0x20  ; true
    // 0xda1cf0: StoreField: r0->field_2f = r1
    //     0xda1cf0: stur            w1, [x0, #0x2f]
    // 0xda1cf4: r1 = Instance_Clip
    //     0xda1cf4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xda1cf8: ldr             x1, [x1, #0x6e0]
    // 0xda1cfc: StoreField: r0->field_33 = r1
    //     0xda1cfc: stur            w1, [x0, #0x33]
    // 0xda1d00: r1 = Instance_Duration
    //     0xda1d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!Duration@b967d1
    //     0xda1d04: ldr             x1, [x1, #0xe88]
    // 0xda1d08: StoreField: r0->field_37 = r1
    //     0xda1d08: stur            w1, [x0, #0x37]
    // 0xda1d0c: ldur            x1, [fp, #-8]
    // 0xda1d10: StoreField: r0->field_b = r1
    //     0xda1d10: stur            w1, [x0, #0xb]
    // 0xda1d14: LeaveFrame
    //     0xda1d14: mov             SP, fp
    //     0xda1d18: ldp             fp, lr, [SP], #0x10
    // 0xda1d1c: ret
    //     0xda1d1c: ret             
    // 0xda1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1d20: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda1d24: b               #0xda1940
    // 0xda1d28: SaveReg d0
    //     0xda1d28: str             q0, [SP, #-0x10]!
    // 0xda1d2c: SaveReg r1
    //     0xda1d2c: str             x1, [SP, #-8]!
    // 0xda1d30: r0 = AllocateDouble()
    //     0xda1d30: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xda1d34: RestoreReg r1
    //     0xda1d34: ldr             x1, [SP], #8
    // 0xda1d38: RestoreReg d0
    //     0xda1d38: ldr             q0, [SP], #0x10
    // 0xda1d3c: b               #0xda1b44
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0xdb2abc, size: 0x8
    // 0xdb2abc: r0 = Instance_Duration
    //     0xdb2abc: ldr             x0, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xdb2ac0: ret
    //     0xdb2ac0: ret             
  }
}
