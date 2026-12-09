// lib: , url: package:sise_solar/ui/page/fronus/panel_alarm_card.dart

// class id: 1049591, size: 0x8
class :: {
}

// class id: 3651, size: 0x14, field offset: 0xc
class FronusPanelAlarmCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xa63f48, size: 0x114
    // 0xa63f48: EnterFrame
    //     0xa63f48: stp             fp, lr, [SP, #-0x10]!
    //     0xa63f4c: mov             fp, SP
    // 0xa63f50: AllocStack(0x38)
    //     0xa63f50: sub             SP, SP, #0x38
    // 0xa63f54: SetupParameters(FronusPanelAlarmCard this /* r1 => r1, fp-0x8 */)
    //     0xa63f54: stur            x1, [fp, #-8]
    // 0xa63f58: CheckStackOverflow
    //     0xa63f58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa63f5c: cmp             SP, x16
    //     0xa63f60: b.ls            #0xa64054
    // 0xa63f64: r1 = 1
    //     0xa63f64: movz            x1, #0x1
    // 0xa63f68: r0 = AllocateContext()
    //     0xa63f68: bl              #0xdf1568  ; AllocateContextStub
    // 0xa63f6c: mov             x2, x0
    // 0xa63f70: ldur            x0, [fp, #-8]
    // 0xa63f74: stur            x2, [fp, #-0x10]
    // 0xa63f78: StoreField: r2->field_f = r0
    //     0xa63f78: stur            w0, [x2, #0xf]
    // 0xa63f7c: r1 = "FronusPanelAlarmCard"
    //     0xa63f7c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac58] "FronusPanelAlarmCard"
    //     0xa63f80: ldr             x1, [x1, #0xc58]
    // 0xa63f84: r0 = printToConsole()
    //     0xa63f84: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xa63f88: r0 = EdgeInsets()
    //     0xa63f88: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa63f8c: d0 = 10.000000
    //     0xa63f8c: fmov            d0, #10.00000000
    // 0xa63f90: stur            x0, [fp, #-8]
    // 0xa63f94: StoreField: r0->field_7 = d0
    //     0xa63f94: stur            d0, [x0, #7]
    // 0xa63f98: StoreField: r0->field_f = d0
    //     0xa63f98: stur            d0, [x0, #0xf]
    // 0xa63f9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xa63f9c: stur            d0, [x0, #0x17]
    // 0xa63fa0: StoreField: r0->field_1f = d0
    //     0xa63fa0: stur            d0, [x0, #0x1f]
    // 0xa63fa4: r1 = Instance_Color
    //     0xa63fa4: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0xa63fa8: r2 = 1
    //     0xa63fa8: movz            x2, #0x1
    // 0xa63fac: r0 = withAlpha()
    //     0xa63fac: bl              #0xd7dcac  ; [dart:ui] Color::withAlpha
    // 0xa63fb0: ldur            x2, [fp, #-0x10]
    // 0xa63fb4: r1 = Function '<anonymous closure>':.
    //     0xa63fb4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac60] AnonymousClosure: (0xa640d0), in [package:sise_solar/ui/page/fronus/panel_alarm_card.dart] FronusPanelAlarmCard::build (0xa63f48)
    //     0xa63fb8: ldr             x1, [x1, #0xc60]
    // 0xa63fbc: stur            x0, [fp, #-0x18]
    // 0xa63fc0: r0 = AllocateClosure()
    //     0xa63fc0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa63fc4: r1 = <BoxConstraints>
    //     0xa63fc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15060] TypeArguments: <BoxConstraints>
    //     0xa63fc8: ldr             x1, [x1, #0x60]
    // 0xa63fcc: stur            x0, [fp, #-0x20]
    // 0xa63fd0: r0 = LayoutBuilder()
    //     0xa63fd0: bl              #0xa6405c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xa63fd4: mov             x1, x0
    // 0xa63fd8: ldur            x0, [fp, #-0x20]
    // 0xa63fdc: stur            x1, [fp, #-0x28]
    // 0xa63fe0: StoreField: r1->field_f = r0
    //     0xa63fe0: stur            w0, [x1, #0xf]
    // 0xa63fe4: r0 = Container()
    //     0xa63fe4: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa63fe8: stur            x0, [fp, #-0x20]
    // 0xa63fec: ldur            x16, [fp, #-0x18]
    // 0xa63ff0: ldur            lr, [fp, #-0x28]
    // 0xa63ff4: stp             lr, x16, [SP]
    // 0xa63ff8: mov             x1, x0
    // 0xa63ffc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa63ffc: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa64000: ldr             x4, [x4, #0x2d8]
    // 0xa64004: r0 = Container()
    //     0xa64004: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa64008: r0 = GestureDetector()
    //     0xa64008: bl              #0xa4f7a0  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa6400c: ldur            x2, [fp, #-0x10]
    // 0xa64010: r1 = Function '<anonymous closure>':.
    //     0xa64010: add             x1, PP, #0xca, lsl #12  ; [pp+0xcac68] AnonymousClosure: (0xa64068), in [package:sise_solar/ui/page/fronus/panel_alarm_card.dart] FronusPanelAlarmCard::build (0xa63f48)
    //     0xa64014: ldr             x1, [x1, #0xc68]
    // 0xa64018: stur            x0, [fp, #-0x10]
    // 0xa6401c: r0 = AllocateClosure()
    //     0xa6401c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa64020: ldur            x16, [fp, #-0x20]
    // 0xa64024: stp             x16, x0, [SP]
    // 0xa64028: ldur            x1, [fp, #-0x10]
    // 0xa6402c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa6402c: ldr             x4, [PP, #0x2a58]  ; [pp+0x2a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    // 0xa64030: r0 = GestureDetector()
    //     0xa64030: bl              #0xa4edb0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa64034: r0 = Padding()
    //     0xa64034: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa64038: ldur            x1, [fp, #-8]
    // 0xa6403c: StoreField: r0->field_f = r1
    //     0xa6403c: stur            w1, [x0, #0xf]
    // 0xa64040: ldur            x1, [fp, #-0x10]
    // 0xa64044: StoreField: r0->field_b = r1
    //     0xa64044: stur            w1, [x0, #0xb]
    // 0xa64048: LeaveFrame
    //     0xa64048: mov             SP, fp
    //     0xa6404c: ldp             fp, lr, [SP], #0x10
    // 0xa64050: ret
    //     0xa64050: ret             
    // 0xa64054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64054: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64058: b               #0xa63f64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa64068, size: 0x68
    // 0xa64068: EnterFrame
    //     0xa64068: stp             fp, lr, [SP, #-0x10]!
    //     0xa6406c: mov             fp, SP
    // 0xa64070: AllocStack(0x10)
    //     0xa64070: sub             SP, SP, #0x10
    // 0xa64074: SetupParameters([dynamic _ /* r0 */])
    //     0xa64074: ldr             x0, [fp, #0x10]
    //     0xa64078: ldur            w1, [x0, #0x17]
    //     0xa6407c: add             x1, x1, HEAP, lsl #32
    // 0xa64080: CheckStackOverflow
    //     0xa64080: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa64084: cmp             SP, x16
    //     0xa64088: b.ls            #0xa640c8
    // 0xa6408c: LoadField: r0 = r1->field_f
    //     0xa6408c: ldur            w0, [x1, #0xf]
    // 0xa64090: DecompressPointer r0
    //     0xa64090: add             x0, x0, HEAP, lsl #32
    // 0xa64094: LoadField: r1 = r0->field_f
    //     0xa64094: ldur            w1, [x0, #0xf]
    // 0xa64098: DecompressPointer r1
    //     0xa64098: add             x1, x1, HEAP, lsl #32
    // 0xa6409c: r16 = "tapped"
    //     0xa6409c: add             x16, PP, #0x16, lsl #12  ; [pp+0x164f0] "tapped"
    //     0xa640a0: ldr             x16, [x16, #0x4f0]
    // 0xa640a4: stp             x16, x1, [SP]
    // 0xa640a8: mov             x0, x1
    // 0xa640ac: ClosureCall
    //     0xa640ac: ldr             x4, [PP, #0x1a8]  ; [pp+0x1a8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa640b0: ldur            x2, [x0, #0x1f]
    //     0xa640b4: blr             x2
    // 0xa640b8: r0 = Null
    //     0xa640b8: mov             x0, NULL
    // 0xa640bc: LeaveFrame
    //     0xa640bc: mov             SP, fp
    //     0xa640c0: ldp             fp, lr, [SP], #0x10
    // 0xa640c4: ret
    //     0xa640c4: ret             
    // 0xa640c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa640c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa640cc: b               #0xa6408c
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xa640d0, size: 0xb04
    // 0xa640d0: EnterFrame
    //     0xa640d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa640d4: mov             fp, SP
    // 0xa640d8: AllocStack(0x78)
    //     0xa640d8: sub             SP, SP, #0x78
    // 0xa640dc: SetupParameters([dynamic _ /* r0 */])
    //     0xa640dc: ldr             x0, [fp, #0x20]
    //     0xa640e0: ldur            w1, [x0, #0x17]
    //     0xa640e4: add             x1, x1, HEAP, lsl #32
    //     0xa640e8: stur            x1, [fp, #-8]
    // 0xa640ec: CheckStackOverflow
    //     0xa640ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa640f0: cmp             SP, x16
    //     0xa640f4: b.ls            #0xa64bcc
    // 0xa640f8: LoadField: r0 = r1->field_f
    //     0xa640f8: ldur            w0, [x1, #0xf]
    // 0xa640fc: DecompressPointer r0
    //     0xa640fc: add             x0, x0, HEAP, lsl #32
    // 0xa64100: LoadField: r2 = r0->field_b
    //     0xa64100: ldur            w2, [x0, #0xb]
    // 0xa64104: DecompressPointer r2
    //     0xa64104: add             x2, x2, HEAP, lsl #32
    // 0xa64108: LoadField: r0 = r2->field_f
    //     0xa64108: ldur            x0, [x2, #0xf]
    // 0xa6410c: cbnz            x0, #0xa6414c
    // 0xa64110: r0 = SvgPicture()
    //     0xa64110: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa64114: stur            x0, [fp, #-0x10]
    // 0xa64118: r16 = 20.000000
    //     0xa64118: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa6411c: ldr             x16, [x16, #0x3e0]
    // 0xa64120: r30 = 20.000000
    //     0xa64120: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa64124: ldr             lr, [lr, #0x3e0]
    // 0xa64128: stp             lr, x16, [SP]
    // 0xa6412c: mov             x1, x0
    // 0xa64130: r2 = "assets/fronus/warning.svg"
    //     0xa64130: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac70] "assets/fronus/warning.svg"
    //     0xa64134: ldr             x2, [x2, #0xc70]
    // 0xa64138: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xa64138: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xa6413c: ldr             x4, [x4, #0x6c0]
    // 0xa64140: r0 = SvgPicture.asset()
    //     0xa64140: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa64144: ldur            x1, [fp, #-0x10]
    // 0xa64148: b               #0xa64184
    // 0xa6414c: r0 = SvgPicture()
    //     0xa6414c: bl              #0xa65688  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0xa64150: stur            x0, [fp, #-0x10]
    // 0xa64154: r16 = 20.000000
    //     0xa64154: add             x16, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa64158: ldr             x16, [x16, #0x3e0]
    // 0xa6415c: r30 = 20.000000
    //     0xa6415c: add             lr, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xa64160: ldr             lr, [lr, #0x3e0]
    // 0xa64164: stp             lr, x16, [SP]
    // 0xa64168: mov             x1, x0
    // 0xa6416c: r2 = "assets/fronus/baojing.svg"
    //     0xa6416c: add             x2, PP, #0xca, lsl #12  ; [pp+0xcac78] "assets/fronus/baojing.svg"
    //     0xa64170: ldr             x2, [x2, #0xc78]
    // 0xa64174: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xa64174: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xa64178: ldr             x4, [x4, #0x6c0]
    // 0xa6417c: r0 = SvgPicture.asset()
    //     0xa6417c: bl              #0xa65018  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xa64180: ldur            x1, [fp, #-0x10]
    // 0xa64184: ldur            x0, [fp, #-8]
    // 0xa64188: stur            x1, [fp, #-0x10]
    // 0xa6418c: r0 = SizedBox()
    //     0xa6418c: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa64190: mov             x1, x0
    // 0xa64194: r0 = 5.000000
    //     0xa64194: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa64198: ldr             x0, [x0, #0xfc0]
    // 0xa6419c: stur            x1, [fp, #-0x20]
    // 0xa641a0: StoreField: r1->field_f = r0
    //     0xa641a0: stur            w0, [x1, #0xf]
    // 0xa641a4: ldur            x2, [fp, #-8]
    // 0xa641a8: LoadField: r3 = r2->field_f
    //     0xa641a8: ldur            w3, [x2, #0xf]
    // 0xa641ac: DecompressPointer r3
    //     0xa641ac: add             x3, x3, HEAP, lsl #32
    // 0xa641b0: LoadField: r4 = r3->field_b
    //     0xa641b0: ldur            w4, [x3, #0xb]
    // 0xa641b4: DecompressPointer r4
    //     0xa641b4: add             x4, x4, HEAP, lsl #32
    // 0xa641b8: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xa641b8: ldur            w3, [x4, #0x17]
    // 0xa641bc: DecompressPointer r3
    //     0xa641bc: add             x3, x3, HEAP, lsl #32
    // 0xa641c0: cmp             w3, NULL
    // 0xa641c4: b.ne            #0xa641d4
    // 0xa641c8: r5 = "--"
    //     0xa641c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa641cc: ldr             x5, [x5, #0x148]
    // 0xa641d0: b               #0xa641d8
    // 0xa641d4: mov             x5, x3
    // 0xa641d8: ldr             x4, [fp, #0x10]
    // 0xa641dc: ldur            x3, [fp, #-0x10]
    // 0xa641e0: stur            x5, [fp, #-0x18]
    // 0xa641e4: r0 = textStyleNormal()
    //     0xa641e4: bl              #0xa64f64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormal
    // 0xa641e8: stur            x0, [fp, #-0x28]
    // 0xa641ec: r0 = Text()
    //     0xa641ec: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa641f0: mov             x2, x0
    // 0xa641f4: ldur            x0, [fp, #-0x18]
    // 0xa641f8: stur            x2, [fp, #-0x30]
    // 0xa641fc: StoreField: r2->field_b = r0
    //     0xa641fc: stur            w0, [x2, #0xb]
    // 0xa64200: ldur            x0, [fp, #-0x28]
    // 0xa64204: StoreField: r2->field_13 = r0
    //     0xa64204: stur            w0, [x2, #0x13]
    // 0xa64208: r1 = <FlexParentData>
    //     0xa64208: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa6420c: ldr             x1, [x1, #0xdc8]
    // 0xa64210: r0 = Expanded()
    //     0xa64210: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa64214: mov             x3, x0
    // 0xa64218: r0 = 1
    //     0xa64218: movz            x0, #0x1
    // 0xa6421c: stur            x3, [fp, #-0x18]
    // 0xa64220: StoreField: r3->field_13 = r0
    //     0xa64220: stur            x0, [x3, #0x13]
    // 0xa64224: r4 = Instance_FlexFit
    //     0xa64224: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa64228: ldr             x4, [x4, #0xdd0]
    // 0xa6422c: StoreField: r3->field_1b = r4
    //     0xa6422c: stur            w4, [x3, #0x1b]
    // 0xa64230: ldur            x1, [fp, #-0x30]
    // 0xa64234: StoreField: r3->field_b = r1
    //     0xa64234: stur            w1, [x3, #0xb]
    // 0xa64238: r1 = Null
    //     0xa64238: mov             x1, NULL
    // 0xa6423c: r2 = 6
    //     0xa6423c: movz            x2, #0x6
    // 0xa64240: r0 = AllocateArray()
    //     0xa64240: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64244: mov             x2, x0
    // 0xa64248: ldur            x0, [fp, #-0x10]
    // 0xa6424c: stur            x2, [fp, #-0x28]
    // 0xa64250: StoreField: r2->field_f = r0
    //     0xa64250: stur            w0, [x2, #0xf]
    // 0xa64254: ldur            x0, [fp, #-0x20]
    // 0xa64258: StoreField: r2->field_13 = r0
    //     0xa64258: stur            w0, [x2, #0x13]
    // 0xa6425c: ldur            x0, [fp, #-0x18]
    // 0xa64260: ArrayStore: r2[0] = r0  ; List_4
    //     0xa64260: stur            w0, [x2, #0x17]
    // 0xa64264: r1 = <Widget>
    //     0xa64264: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa64268: r0 = AllocateGrowableArray()
    //     0xa64268: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa6426c: mov             x1, x0
    // 0xa64270: ldur            x0, [fp, #-0x28]
    // 0xa64274: stur            x1, [fp, #-0x10]
    // 0xa64278: StoreField: r1->field_f = r0
    //     0xa64278: stur            w0, [x1, #0xf]
    // 0xa6427c: r2 = 6
    //     0xa6427c: movz            x2, #0x6
    // 0xa64280: StoreField: r1->field_b = r2
    //     0xa64280: stur            w2, [x1, #0xb]
    // 0xa64284: r0 = Row()
    //     0xa64284: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa64288: mov             x1, x0
    // 0xa6428c: r0 = Instance_Axis
    //     0xa6428c: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa64290: stur            x1, [fp, #-0x18]
    // 0xa64294: StoreField: r1->field_f = r0
    //     0xa64294: stur            w0, [x1, #0xf]
    // 0xa64298: r2 = Instance_MainAxisAlignment
    //     0xa64298: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa6429c: ldr             x2, [x2, #0xe28]
    // 0xa642a0: StoreField: r1->field_13 = r2
    //     0xa642a0: stur            w2, [x1, #0x13]
    // 0xa642a4: r3 = Instance_MainAxisSize
    //     0xa642a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa642a8: ldr             x3, [x3, #0xde8]
    // 0xa642ac: ArrayStore: r1[0] = r3  ; List_4
    //     0xa642ac: stur            w3, [x1, #0x17]
    // 0xa642b0: r4 = Instance_CrossAxisAlignment
    //     0xa642b0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa642b4: ldr             x4, [x4, #0xe00]
    // 0xa642b8: StoreField: r1->field_1b = r4
    //     0xa642b8: stur            w4, [x1, #0x1b]
    // 0xa642bc: r5 = Instance_VerticalDirection
    //     0xa642bc: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa642c0: ldr             x5, [x5, #0xdf8]
    // 0xa642c4: StoreField: r1->field_23 = r5
    //     0xa642c4: stur            w5, [x1, #0x23]
    // 0xa642c8: r6 = Instance_Clip
    //     0xa642c8: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa642cc: ldr             x6, [x6, #0x6e0]
    // 0xa642d0: StoreField: r1->field_2b = r6
    //     0xa642d0: stur            w6, [x1, #0x2b]
    // 0xa642d4: StoreField: r1->field_2f = rZR
    //     0xa642d4: stur            xzr, [x1, #0x2f]
    // 0xa642d8: ldur            x7, [fp, #-0x10]
    // 0xa642dc: StoreField: r1->field_b = r7
    //     0xa642dc: stur            w7, [x1, #0xb]
    // 0xa642e0: r0 = SizedBox()
    //     0xa642e0: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa642e4: mov             x1, x0
    // 0xa642e8: r0 = 10.000000
    //     0xa642e8: ldr             x0, [PP, #0x7a60]  ; [pp+0x7a60] 10
    // 0xa642ec: stur            x1, [fp, #-0x10]
    // 0xa642f0: StoreField: r1->field_13 = r0
    //     0xa642f0: stur            w0, [x1, #0x13]
    // 0xa642f4: ldr             x0, [fp, #0x10]
    // 0xa642f8: LoadField: d0 = r0->field_f
    //     0xa642f8: ldur            d0, [x0, #0xf]
    // 0xa642fc: stur            d0, [fp, #-0x68]
    // 0xa64300: d1 = 0.400000
    //     0xa64300: ldr             d1, [PP, #0x7530]  ; [pp+0x7530] IMM: double(0.4) from 0x3fd999999999999a
    // 0xa64304: fmul            d2, d0, d1
    // 0xa64308: stur            d2, [fp, #-0x60]
    // 0xa6430c: r0 = BoxConstraints()
    //     0xa6430c: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa64310: stur            x0, [fp, #-0x20]
    // 0xa64314: StoreField: r0->field_7 = rZR
    //     0xa64314: stur            xzr, [x0, #7]
    // 0xa64318: ldur            d0, [fp, #-0x60]
    // 0xa6431c: StoreField: r0->field_f = d0
    //     0xa6431c: stur            d0, [x0, #0xf]
    // 0xa64320: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa64320: stur            xzr, [x0, #0x17]
    // 0xa64324: d1 = inf
    //     0xa64324: ldr             d1, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa64328: StoreField: r0->field_1f = d1
    //     0xa64328: stur            d1, [x0, #0x1f]
    // 0xa6432c: ldr             x1, [fp, #0x18]
    // 0xa64330: r0 = of()
    //     0xa64330: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa64334: mov             x1, x0
    // 0xa64338: r0 = occurrence_time()
    //     0xa64338: bl              #0xa64f18  ; [package:sise_solar/generated/l10n.dart] S::occurrence_time
    // 0xa6433c: r16 = ":"
    //     0xa6433c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xa64340: stp             x16, x0, [SP]
    // 0xa64344: r0 = +()
    //     0xa64344: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa64348: stur            x0, [fp, #-0x28]
    // 0xa6434c: r0 = textStyleLittle()
    //     0xa6434c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa64350: stur            x0, [fp, #-0x30]
    // 0xa64354: r0 = AutoScrollText()
    //     0xa64354: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa64358: mov             x1, x0
    // 0xa6435c: ldur            x0, [fp, #-0x28]
    // 0xa64360: stur            x1, [fp, #-0x38]
    // 0xa64364: StoreField: r1->field_b = r0
    //     0xa64364: stur            w0, [x1, #0xb]
    // 0xa64368: ldur            x0, [fp, #-0x30]
    // 0xa6436c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6436c: stur            w0, [x1, #0x17]
    // 0xa64370: r0 = 1
    //     0xa64370: movz            x0, #0x1
    // 0xa64374: StoreField: r1->field_f = r0
    //     0xa64374: stur            x0, [x1, #0xf]
    // 0xa64378: r2 = true
    //     0xa64378: add             x2, NULL, #0x20  ; true
    // 0xa6437c: StoreField: r1->field_1b = r2
    //     0xa6437c: stur            w2, [x1, #0x1b]
    // 0xa64380: r0 = Container()
    //     0xa64380: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa64384: stur            x0, [fp, #-0x28]
    // 0xa64388: ldur            x16, [fp, #-0x20]
    // 0xa6438c: ldur            lr, [fp, #-0x38]
    // 0xa64390: stp             lr, x16, [SP]
    // 0xa64394: mov             x1, x0
    // 0xa64398: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xa64398: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xa6439c: ldr             x4, [x4, #0x4a0]
    // 0xa643a0: r0 = Container()
    //     0xa643a0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa643a4: r0 = SizedBox()
    //     0xa643a4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa643a8: mov             x2, x0
    // 0xa643ac: r0 = 5.000000
    //     0xa643ac: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa643b0: ldr             x0, [x0, #0xfc0]
    // 0xa643b4: stur            x2, [fp, #-0x20]
    // 0xa643b8: StoreField: r2->field_f = r0
    //     0xa643b8: stur            w0, [x2, #0xf]
    // 0xa643bc: ldur            x3, [fp, #-8]
    // 0xa643c0: LoadField: r1 = r3->field_f
    //     0xa643c0: ldur            w1, [x3, #0xf]
    // 0xa643c4: DecompressPointer r1
    //     0xa643c4: add             x1, x1, HEAP, lsl #32
    // 0xa643c8: LoadField: r4 = r1->field_b
    //     0xa643c8: ldur            w4, [x1, #0xb]
    // 0xa643cc: DecompressPointer r4
    //     0xa643cc: add             x4, x4, HEAP, lsl #32
    // 0xa643d0: mov             x1, x4
    // 0xa643d4: r0 = localCreateAt()
    //     0xa643d4: bl              #0xa64d04  ; [package:sise_solar/ssli/ssli_manager.dart] AlarmInfo::localCreateAt
    // 0xa643d8: cmp             w0, NULL
    // 0xa643dc: b.ne            #0xa643ec
    // 0xa643e0: r4 = "--"
    //     0xa643e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa643e4: ldr             x4, [x4, #0x148]
    // 0xa643e8: b               #0xa643f0
    // 0xa643ec: mov             x4, x0
    // 0xa643f0: ldur            x2, [fp, #-8]
    // 0xa643f4: ldur            x3, [fp, #-0x28]
    // 0xa643f8: ldur            d0, [fp, #-0x60]
    // 0xa643fc: ldur            x0, [fp, #-0x20]
    // 0xa64400: stur            x4, [fp, #-0x30]
    // 0xa64404: r1 = "whitec0"
    //     0xa64404: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xa64408: ldr             x1, [x1, #0x4c0]
    // 0xa6440c: r0 = textStyleLittleWithColor()
    //     0xa6440c: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa64410: stur            x0, [fp, #-0x38]
    // 0xa64414: r0 = Text()
    //     0xa64414: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa64418: mov             x2, x0
    // 0xa6441c: ldur            x0, [fp, #-0x30]
    // 0xa64420: stur            x2, [fp, #-0x40]
    // 0xa64424: StoreField: r2->field_b = r0
    //     0xa64424: stur            w0, [x2, #0xb]
    // 0xa64428: ldur            x0, [fp, #-0x38]
    // 0xa6442c: StoreField: r2->field_13 = r0
    //     0xa6442c: stur            w0, [x2, #0x13]
    // 0xa64430: r1 = <FlexParentData>
    //     0xa64430: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa64434: ldr             x1, [x1, #0xdc8]
    // 0xa64438: r0 = Expanded()
    //     0xa64438: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa6443c: mov             x3, x0
    // 0xa64440: r0 = 1
    //     0xa64440: movz            x0, #0x1
    // 0xa64444: stur            x3, [fp, #-0x30]
    // 0xa64448: StoreField: r3->field_13 = r0
    //     0xa64448: stur            x0, [x3, #0x13]
    // 0xa6444c: r4 = Instance_FlexFit
    //     0xa6444c: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa64450: ldr             x4, [x4, #0xdd0]
    // 0xa64454: StoreField: r3->field_1b = r4
    //     0xa64454: stur            w4, [x3, #0x1b]
    // 0xa64458: ldur            x1, [fp, #-0x40]
    // 0xa6445c: StoreField: r3->field_b = r1
    //     0xa6445c: stur            w1, [x3, #0xb]
    // 0xa64460: r1 = Null
    //     0xa64460: mov             x1, NULL
    // 0xa64464: r2 = 6
    //     0xa64464: movz            x2, #0x6
    // 0xa64468: r0 = AllocateArray()
    //     0xa64468: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa6446c: mov             x2, x0
    // 0xa64470: ldur            x0, [fp, #-0x28]
    // 0xa64474: stur            x2, [fp, #-0x38]
    // 0xa64478: StoreField: r2->field_f = r0
    //     0xa64478: stur            w0, [x2, #0xf]
    // 0xa6447c: ldur            x0, [fp, #-0x20]
    // 0xa64480: StoreField: r2->field_13 = r0
    //     0xa64480: stur            w0, [x2, #0x13]
    // 0xa64484: ldur            x0, [fp, #-0x30]
    // 0xa64488: ArrayStore: r2[0] = r0  ; List_4
    //     0xa64488: stur            w0, [x2, #0x17]
    // 0xa6448c: r1 = <Widget>
    //     0xa6448c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa64490: r0 = AllocateGrowableArray()
    //     0xa64490: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa64494: mov             x1, x0
    // 0xa64498: ldur            x0, [fp, #-0x38]
    // 0xa6449c: stur            x1, [fp, #-0x20]
    // 0xa644a0: StoreField: r1->field_f = r0
    //     0xa644a0: stur            w0, [x1, #0xf]
    // 0xa644a4: r2 = 6
    //     0xa644a4: movz            x2, #0x6
    // 0xa644a8: StoreField: r1->field_b = r2
    //     0xa644a8: stur            w2, [x1, #0xb]
    // 0xa644ac: r0 = Row()
    //     0xa644ac: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa644b0: mov             x1, x0
    // 0xa644b4: r0 = Instance_Axis
    //     0xa644b4: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa644b8: stur            x1, [fp, #-0x28]
    // 0xa644bc: StoreField: r1->field_f = r0
    //     0xa644bc: stur            w0, [x1, #0xf]
    // 0xa644c0: r2 = Instance_MainAxisAlignment
    //     0xa644c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa644c4: ldr             x2, [x2, #0xe28]
    // 0xa644c8: StoreField: r1->field_13 = r2
    //     0xa644c8: stur            w2, [x1, #0x13]
    // 0xa644cc: r3 = Instance_MainAxisSize
    //     0xa644cc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa644d0: ldr             x3, [x3, #0xde8]
    // 0xa644d4: ArrayStore: r1[0] = r3  ; List_4
    //     0xa644d4: stur            w3, [x1, #0x17]
    // 0xa644d8: r4 = Instance_CrossAxisAlignment
    //     0xa644d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa644dc: ldr             x4, [x4, #0xe00]
    // 0xa644e0: StoreField: r1->field_1b = r4
    //     0xa644e0: stur            w4, [x1, #0x1b]
    // 0xa644e4: r5 = Instance_VerticalDirection
    //     0xa644e4: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa644e8: ldr             x5, [x5, #0xdf8]
    // 0xa644ec: StoreField: r1->field_23 = r5
    //     0xa644ec: stur            w5, [x1, #0x23]
    // 0xa644f0: r6 = Instance_Clip
    //     0xa644f0: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa644f4: ldr             x6, [x6, #0x6e0]
    // 0xa644f8: StoreField: r1->field_2b = r6
    //     0xa644f8: stur            w6, [x1, #0x2b]
    // 0xa644fc: StoreField: r1->field_2f = rZR
    //     0xa644fc: stur            xzr, [x1, #0x2f]
    // 0xa64500: ldur            x7, [fp, #-0x20]
    // 0xa64504: StoreField: r1->field_b = r7
    //     0xa64504: stur            w7, [x1, #0xb]
    // 0xa64508: r0 = SizedBox()
    //     0xa64508: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa6450c: mov             x1, x0
    // 0xa64510: r0 = 5.000000
    //     0xa64510: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa64514: ldr             x0, [x0, #0xfc0]
    // 0xa64518: stur            x1, [fp, #-0x20]
    // 0xa6451c: StoreField: r1->field_13 = r0
    //     0xa6451c: stur            w0, [x1, #0x13]
    // 0xa64520: r0 = BoxConstraints()
    //     0xa64520: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa64524: stur            x0, [fp, #-0x30]
    // 0xa64528: StoreField: r0->field_7 = rZR
    //     0xa64528: stur            xzr, [x0, #7]
    // 0xa6452c: ldur            d0, [fp, #-0x60]
    // 0xa64530: StoreField: r0->field_f = d0
    //     0xa64530: stur            d0, [x0, #0xf]
    // 0xa64534: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa64534: stur            xzr, [x0, #0x17]
    // 0xa64538: d1 = inf
    //     0xa64538: ldr             d1, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa6453c: StoreField: r0->field_1f = d1
    //     0xa6453c: stur            d1, [x0, #0x1f]
    // 0xa64540: ldr             x1, [fp, #0x18]
    // 0xa64544: r0 = of()
    //     0xa64544: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa64548: mov             x1, x0
    // 0xa6454c: r0 = device_sn()
    //     0xa6454c: bl              #0xa64cb8  ; [package:sise_solar/generated/l10n.dart] S::device_sn
    // 0xa64550: r16 = ":"
    //     0xa64550: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xa64554: stp             x16, x0, [SP]
    // 0xa64558: r0 = +()
    //     0xa64558: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa6455c: stur            x0, [fp, #-0x38]
    // 0xa64560: r0 = textStyleLittle()
    //     0xa64560: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa64564: stur            x0, [fp, #-0x40]
    // 0xa64568: r0 = AutoScrollText()
    //     0xa64568: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa6456c: mov             x1, x0
    // 0xa64570: ldur            x0, [fp, #-0x38]
    // 0xa64574: stur            x1, [fp, #-0x48]
    // 0xa64578: StoreField: r1->field_b = r0
    //     0xa64578: stur            w0, [x1, #0xb]
    // 0xa6457c: ldur            x0, [fp, #-0x40]
    // 0xa64580: ArrayStore: r1[0] = r0  ; List_4
    //     0xa64580: stur            w0, [x1, #0x17]
    // 0xa64584: r0 = 1
    //     0xa64584: movz            x0, #0x1
    // 0xa64588: StoreField: r1->field_f = r0
    //     0xa64588: stur            x0, [x1, #0xf]
    // 0xa6458c: r2 = true
    //     0xa6458c: add             x2, NULL, #0x20  ; true
    // 0xa64590: StoreField: r1->field_1b = r2
    //     0xa64590: stur            w2, [x1, #0x1b]
    // 0xa64594: r0 = Container()
    //     0xa64594: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa64598: stur            x0, [fp, #-0x38]
    // 0xa6459c: ldur            x16, [fp, #-0x30]
    // 0xa645a0: ldur            lr, [fp, #-0x48]
    // 0xa645a4: stp             lr, x16, [SP]
    // 0xa645a8: mov             x1, x0
    // 0xa645ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xa645ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xa645b0: ldr             x4, [x4, #0x4a0]
    // 0xa645b4: r0 = Container()
    //     0xa645b4: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa645b8: r0 = SizedBox()
    //     0xa645b8: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa645bc: mov             x2, x0
    // 0xa645c0: r0 = 5.000000
    //     0xa645c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa645c4: ldr             x0, [x0, #0xfc0]
    // 0xa645c8: stur            x2, [fp, #-0x40]
    // 0xa645cc: StoreField: r2->field_f = r0
    //     0xa645cc: stur            w0, [x2, #0xf]
    // 0xa645d0: ldur            x3, [fp, #-8]
    // 0xa645d4: LoadField: r1 = r3->field_f
    //     0xa645d4: ldur            w1, [x3, #0xf]
    // 0xa645d8: DecompressPointer r1
    //     0xa645d8: add             x1, x1, HEAP, lsl #32
    // 0xa645dc: LoadField: r4 = r1->field_b
    //     0xa645dc: ldur            w4, [x1, #0xb]
    // 0xa645e0: DecompressPointer r4
    //     0xa645e0: add             x4, x4, HEAP, lsl #32
    // 0xa645e4: LoadField: r1 = r4->field_1f
    //     0xa645e4: ldur            w1, [x4, #0x1f]
    // 0xa645e8: DecompressPointer r1
    //     0xa645e8: add             x1, x1, HEAP, lsl #32
    // 0xa645ec: cmp             w1, NULL
    // 0xa645f0: b.ne            #0xa64600
    // 0xa645f4: r5 = "--"
    //     0xa645f4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa645f8: ldr             x5, [x5, #0x148]
    // 0xa645fc: b               #0xa64604
    // 0xa64600: mov             x5, x1
    // 0xa64604: ldur            d0, [fp, #-0x60]
    // 0xa64608: ldur            x4, [fp, #-0x38]
    // 0xa6460c: stur            x5, [fp, #-0x30]
    // 0xa64610: r1 = "whitec0"
    //     0xa64610: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xa64614: ldr             x1, [x1, #0x4c0]
    // 0xa64618: r0 = textStyleLittleWithColor()
    //     0xa64618: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa6461c: stur            x0, [fp, #-0x48]
    // 0xa64620: r0 = Text()
    //     0xa64620: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa64624: mov             x2, x0
    // 0xa64628: ldur            x0, [fp, #-0x30]
    // 0xa6462c: stur            x2, [fp, #-0x50]
    // 0xa64630: StoreField: r2->field_b = r0
    //     0xa64630: stur            w0, [x2, #0xb]
    // 0xa64634: ldur            x0, [fp, #-0x48]
    // 0xa64638: StoreField: r2->field_13 = r0
    //     0xa64638: stur            w0, [x2, #0x13]
    // 0xa6463c: r1 = <FlexParentData>
    //     0xa6463c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa64640: ldr             x1, [x1, #0xdc8]
    // 0xa64644: r0 = Expanded()
    //     0xa64644: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa64648: mov             x3, x0
    // 0xa6464c: r0 = 1
    //     0xa6464c: movz            x0, #0x1
    // 0xa64650: stur            x3, [fp, #-0x30]
    // 0xa64654: StoreField: r3->field_13 = r0
    //     0xa64654: stur            x0, [x3, #0x13]
    // 0xa64658: r4 = Instance_FlexFit
    //     0xa64658: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa6465c: ldr             x4, [x4, #0xdd0]
    // 0xa64660: StoreField: r3->field_1b = r4
    //     0xa64660: stur            w4, [x3, #0x1b]
    // 0xa64664: ldur            x1, [fp, #-0x50]
    // 0xa64668: StoreField: r3->field_b = r1
    //     0xa64668: stur            w1, [x3, #0xb]
    // 0xa6466c: r1 = Null
    //     0xa6466c: mov             x1, NULL
    // 0xa64670: r2 = 6
    //     0xa64670: movz            x2, #0x6
    // 0xa64674: r0 = AllocateArray()
    //     0xa64674: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64678: mov             x2, x0
    // 0xa6467c: ldur            x0, [fp, #-0x38]
    // 0xa64680: stur            x2, [fp, #-0x48]
    // 0xa64684: StoreField: r2->field_f = r0
    //     0xa64684: stur            w0, [x2, #0xf]
    // 0xa64688: ldur            x0, [fp, #-0x40]
    // 0xa6468c: StoreField: r2->field_13 = r0
    //     0xa6468c: stur            w0, [x2, #0x13]
    // 0xa64690: ldur            x0, [fp, #-0x30]
    // 0xa64694: ArrayStore: r2[0] = r0  ; List_4
    //     0xa64694: stur            w0, [x2, #0x17]
    // 0xa64698: r1 = <Widget>
    //     0xa64698: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa6469c: r0 = AllocateGrowableArray()
    //     0xa6469c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa646a0: mov             x1, x0
    // 0xa646a4: ldur            x0, [fp, #-0x48]
    // 0xa646a8: stur            x1, [fp, #-0x30]
    // 0xa646ac: StoreField: r1->field_f = r0
    //     0xa646ac: stur            w0, [x1, #0xf]
    // 0xa646b0: r2 = 6
    //     0xa646b0: movz            x2, #0x6
    // 0xa646b4: StoreField: r1->field_b = r2
    //     0xa646b4: stur            w2, [x1, #0xb]
    // 0xa646b8: r0 = Row()
    //     0xa646b8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa646bc: mov             x1, x0
    // 0xa646c0: r0 = Instance_Axis
    //     0xa646c0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa646c4: stur            x1, [fp, #-0x38]
    // 0xa646c8: StoreField: r1->field_f = r0
    //     0xa646c8: stur            w0, [x1, #0xf]
    // 0xa646cc: r2 = Instance_MainAxisAlignment
    //     0xa646cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa646d0: ldr             x2, [x2, #0xe28]
    // 0xa646d4: StoreField: r1->field_13 = r2
    //     0xa646d4: stur            w2, [x1, #0x13]
    // 0xa646d8: r3 = Instance_MainAxisSize
    //     0xa646d8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa646dc: ldr             x3, [x3, #0xde8]
    // 0xa646e0: ArrayStore: r1[0] = r3  ; List_4
    //     0xa646e0: stur            w3, [x1, #0x17]
    // 0xa646e4: r4 = Instance_CrossAxisAlignment
    //     0xa646e4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa646e8: ldr             x4, [x4, #0xe00]
    // 0xa646ec: StoreField: r1->field_1b = r4
    //     0xa646ec: stur            w4, [x1, #0x1b]
    // 0xa646f0: r5 = Instance_VerticalDirection
    //     0xa646f0: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa646f4: ldr             x5, [x5, #0xdf8]
    // 0xa646f8: StoreField: r1->field_23 = r5
    //     0xa646f8: stur            w5, [x1, #0x23]
    // 0xa646fc: r6 = Instance_Clip
    //     0xa646fc: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa64700: ldr             x6, [x6, #0x6e0]
    // 0xa64704: StoreField: r1->field_2b = r6
    //     0xa64704: stur            w6, [x1, #0x2b]
    // 0xa64708: StoreField: r1->field_2f = rZR
    //     0xa64708: stur            xzr, [x1, #0x2f]
    // 0xa6470c: ldur            x7, [fp, #-0x30]
    // 0xa64710: StoreField: r1->field_b = r7
    //     0xa64710: stur            w7, [x1, #0xb]
    // 0xa64714: r0 = SizedBox()
    //     0xa64714: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa64718: mov             x1, x0
    // 0xa6471c: r0 = 5.000000
    //     0xa6471c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cfc0] 5
    //     0xa64720: ldr             x0, [x0, #0xfc0]
    // 0xa64724: stur            x1, [fp, #-0x30]
    // 0xa64728: StoreField: r1->field_13 = r0
    //     0xa64728: stur            w0, [x1, #0x13]
    // 0xa6472c: r0 = BoxConstraints()
    //     0xa6472c: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa64730: stur            x0, [fp, #-0x40]
    // 0xa64734: StoreField: r0->field_7 = rZR
    //     0xa64734: stur            xzr, [x0, #7]
    // 0xa64738: ldur            d0, [fp, #-0x60]
    // 0xa6473c: StoreField: r0->field_f = d0
    //     0xa6473c: stur            d0, [x0, #0xf]
    // 0xa64740: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa64740: stur            xzr, [x0, #0x17]
    // 0xa64744: d0 = inf
    //     0xa64744: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa64748: StoreField: r0->field_1f = d0
    //     0xa64748: stur            d0, [x0, #0x1f]
    // 0xa6474c: ldr             x1, [fp, #0x18]
    // 0xa64750: r0 = of()
    //     0xa64750: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa64754: mov             x1, x0
    // 0xa64758: r0 = alarm_description()
    //     0xa64758: bl              #0xa64c6c  ; [package:sise_solar/generated/l10n.dart] S::alarm_description
    // 0xa6475c: r16 = ":"
    //     0xa6475c: ldr             x16, [PP, #0x1458]  ; [pp+0x1458] ":"
    // 0xa64760: stp             x16, x0, [SP]
    // 0xa64764: r0 = +()
    //     0xa64764: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xa64768: stur            x0, [fp, #-0x48]
    // 0xa6476c: r0 = textStyleLittle()
    //     0xa6476c: bl              #0xa64e64  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittle
    // 0xa64770: stur            x0, [fp, #-0x50]
    // 0xa64774: r0 = AutoScrollText()
    //     0xa64774: bl              #0xa64e58  ; AllocateAutoScrollTextStub -> AutoScrollText (size=0x24)
    // 0xa64778: mov             x1, x0
    // 0xa6477c: ldur            x0, [fp, #-0x48]
    // 0xa64780: stur            x1, [fp, #-0x58]
    // 0xa64784: StoreField: r1->field_b = r0
    //     0xa64784: stur            w0, [x1, #0xb]
    // 0xa64788: ldur            x0, [fp, #-0x50]
    // 0xa6478c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa6478c: stur            w0, [x1, #0x17]
    // 0xa64790: r0 = 1
    //     0xa64790: movz            x0, #0x1
    // 0xa64794: StoreField: r1->field_f = r0
    //     0xa64794: stur            x0, [x1, #0xf]
    // 0xa64798: r2 = true
    //     0xa64798: add             x2, NULL, #0x20  ; true
    // 0xa6479c: StoreField: r1->field_1b = r2
    //     0xa6479c: stur            w2, [x1, #0x1b]
    // 0xa647a0: r0 = Container()
    //     0xa647a0: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa647a4: stur            x0, [fp, #-0x48]
    // 0xa647a8: ldur            x16, [fp, #-0x40]
    // 0xa647ac: ldur            lr, [fp, #-0x58]
    // 0xa647b0: stp             lr, x16, [SP]
    // 0xa647b4: mov             x1, x0
    // 0xa647b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xa647b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xa647bc: ldr             x4, [x4, #0x4a0]
    // 0xa647c0: r0 = Container()
    //     0xa647c0: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa647c4: ldur            x0, [fp, #-8]
    // 0xa647c8: LoadField: r1 = r0->field_f
    //     0xa647c8: ldur            w1, [x0, #0xf]
    // 0xa647cc: DecompressPointer r1
    //     0xa647cc: add             x1, x1, HEAP, lsl #32
    // 0xa647d0: LoadField: r2 = r1->field_b
    //     0xa647d0: ldur            w2, [x1, #0xb]
    // 0xa647d4: DecompressPointer r2
    //     0xa647d4: add             x2, x2, HEAP, lsl #32
    // 0xa647d8: LoadField: r1 = r2->field_23
    //     0xa647d8: ldur            w1, [x2, #0x23]
    // 0xa647dc: DecompressPointer r1
    //     0xa647dc: add             x1, x1, HEAP, lsl #32
    // 0xa647e0: cmp             w1, NULL
    // 0xa647e4: b.ne            #0xa647f4
    // 0xa647e8: r9 = "--"
    //     0xa647e8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13148] "--"
    //     0xa647ec: ldr             x9, [x9, #0x148]
    // 0xa647f0: b               #0xa647f8
    // 0xa647f4: mov             x9, x1
    // 0xa647f8: ldur            x8, [fp, #-0x18]
    // 0xa647fc: ldur            x7, [fp, #-0x10]
    // 0xa64800: ldur            d0, [fp, #-0x68]
    // 0xa64804: ldur            x6, [fp, #-0x28]
    // 0xa64808: ldur            x5, [fp, #-0x20]
    // 0xa6480c: ldur            x4, [fp, #-0x38]
    // 0xa64810: ldur            x3, [fp, #-0x30]
    // 0xa64814: ldur            x2, [fp, #-0x48]
    // 0xa64818: stur            x9, [fp, #-0x40]
    // 0xa6481c: r1 = "whitec0"
    //     0xa6481c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0xa64820: ldr             x1, [x1, #0x4c0]
    // 0xa64824: r0 = textStyleLittleWithColor()
    //     0xa64824: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa64828: stur            x0, [fp, #-0x50]
    // 0xa6482c: r0 = Text()
    //     0xa6482c: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa64830: mov             x2, x0
    // 0xa64834: ldur            x0, [fp, #-0x40]
    // 0xa64838: stur            x2, [fp, #-0x58]
    // 0xa6483c: StoreField: r2->field_b = r0
    //     0xa6483c: stur            w0, [x2, #0xb]
    // 0xa64840: ldur            x0, [fp, #-0x50]
    // 0xa64844: StoreField: r2->field_13 = r0
    //     0xa64844: stur            w0, [x2, #0x13]
    // 0xa64848: r1 = <FlexParentData>
    //     0xa64848: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa6484c: ldr             x1, [x1, #0xdc8]
    // 0xa64850: r0 = Expanded()
    //     0xa64850: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa64854: mov             x3, x0
    // 0xa64858: r0 = 1
    //     0xa64858: movz            x0, #0x1
    // 0xa6485c: stur            x3, [fp, #-0x40]
    // 0xa64860: StoreField: r3->field_13 = r0
    //     0xa64860: stur            x0, [x3, #0x13]
    // 0xa64864: r4 = Instance_FlexFit
    //     0xa64864: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa64868: ldr             x4, [x4, #0xdd0]
    // 0xa6486c: StoreField: r3->field_1b = r4
    //     0xa6486c: stur            w4, [x3, #0x1b]
    // 0xa64870: ldur            x1, [fp, #-0x58]
    // 0xa64874: StoreField: r3->field_b = r1
    //     0xa64874: stur            w1, [x3, #0xb]
    // 0xa64878: r1 = Null
    //     0xa64878: mov             x1, NULL
    // 0xa6487c: r2 = 6
    //     0xa6487c: movz            x2, #0x6
    // 0xa64880: r0 = AllocateArray()
    //     0xa64880: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64884: mov             x2, x0
    // 0xa64888: ldur            x0, [fp, #-0x48]
    // 0xa6488c: stur            x2, [fp, #-0x50]
    // 0xa64890: StoreField: r2->field_f = r0
    //     0xa64890: stur            w0, [x2, #0xf]
    // 0xa64894: r16 = Instance_SizedBox
    //     0xa64894: add             x16, PP, #0xca, lsl #12  ; [pp+0xcac80] Obj!SizedBox@b89591
    //     0xa64898: ldr             x16, [x16, #0xc80]
    // 0xa6489c: StoreField: r2->field_13 = r16
    //     0xa6489c: stur            w16, [x2, #0x13]
    // 0xa648a0: ldur            x0, [fp, #-0x40]
    // 0xa648a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa648a4: stur            w0, [x2, #0x17]
    // 0xa648a8: r1 = <Widget>
    //     0xa648a8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa648ac: r0 = AllocateGrowableArray()
    //     0xa648ac: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa648b0: mov             x1, x0
    // 0xa648b4: ldur            x0, [fp, #-0x50]
    // 0xa648b8: stur            x1, [fp, #-0x40]
    // 0xa648bc: StoreField: r1->field_f = r0
    //     0xa648bc: stur            w0, [x1, #0xf]
    // 0xa648c0: r0 = 6
    //     0xa648c0: movz            x0, #0x6
    // 0xa648c4: StoreField: r1->field_b = r0
    //     0xa648c4: stur            w0, [x1, #0xb]
    // 0xa648c8: r0 = Row()
    //     0xa648c8: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa648cc: mov             x3, x0
    // 0xa648d0: r0 = Instance_Axis
    //     0xa648d0: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa648d4: stur            x3, [fp, #-0x48]
    // 0xa648d8: StoreField: r3->field_f = r0
    //     0xa648d8: stur            w0, [x3, #0xf]
    // 0xa648dc: r4 = Instance_MainAxisAlignment
    //     0xa648dc: add             x4, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa648e0: ldr             x4, [x4, #0xe28]
    // 0xa648e4: StoreField: r3->field_13 = r4
    //     0xa648e4: stur            w4, [x3, #0x13]
    // 0xa648e8: r5 = Instance_MainAxisSize
    //     0xa648e8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa648ec: ldr             x5, [x5, #0xde8]
    // 0xa648f0: ArrayStore: r3[0] = r5  ; List_4
    //     0xa648f0: stur            w5, [x3, #0x17]
    // 0xa648f4: r1 = Instance_CrossAxisAlignment
    //     0xa648f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] Obj!CrossAxisAlignment@b93881
    //     0xa648f8: ldr             x1, [x1, #0xe00]
    // 0xa648fc: StoreField: r3->field_1b = r1
    //     0xa648fc: stur            w1, [x3, #0x1b]
    // 0xa64900: r6 = Instance_VerticalDirection
    //     0xa64900: add             x6, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa64904: ldr             x6, [x6, #0xdf8]
    // 0xa64908: StoreField: r3->field_23 = r6
    //     0xa64908: stur            w6, [x3, #0x23]
    // 0xa6490c: r7 = Instance_Clip
    //     0xa6490c: add             x7, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa64910: ldr             x7, [x7, #0x6e0]
    // 0xa64914: StoreField: r3->field_2b = r7
    //     0xa64914: stur            w7, [x3, #0x2b]
    // 0xa64918: StoreField: r3->field_2f = rZR
    //     0xa64918: stur            xzr, [x3, #0x2f]
    // 0xa6491c: ldur            x1, [fp, #-0x40]
    // 0xa64920: StoreField: r3->field_b = r1
    //     0xa64920: stur            w1, [x3, #0xb]
    // 0xa64924: r1 = Null
    //     0xa64924: mov             x1, NULL
    // 0xa64928: r2 = 14
    //     0xa64928: movz            x2, #0xe
    // 0xa6492c: r0 = AllocateArray()
    //     0xa6492c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64930: mov             x2, x0
    // 0xa64934: ldur            x0, [fp, #-0x18]
    // 0xa64938: stur            x2, [fp, #-0x40]
    // 0xa6493c: StoreField: r2->field_f = r0
    //     0xa6493c: stur            w0, [x2, #0xf]
    // 0xa64940: ldur            x0, [fp, #-0x10]
    // 0xa64944: StoreField: r2->field_13 = r0
    //     0xa64944: stur            w0, [x2, #0x13]
    // 0xa64948: ldur            x0, [fp, #-0x28]
    // 0xa6494c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6494c: stur            w0, [x2, #0x17]
    // 0xa64950: ldur            x0, [fp, #-0x20]
    // 0xa64954: StoreField: r2->field_1b = r0
    //     0xa64954: stur            w0, [x2, #0x1b]
    // 0xa64958: ldur            x0, [fp, #-0x38]
    // 0xa6495c: StoreField: r2->field_1f = r0
    //     0xa6495c: stur            w0, [x2, #0x1f]
    // 0xa64960: ldur            x0, [fp, #-0x30]
    // 0xa64964: StoreField: r2->field_23 = r0
    //     0xa64964: stur            w0, [x2, #0x23]
    // 0xa64968: ldur            x0, [fp, #-0x48]
    // 0xa6496c: StoreField: r2->field_27 = r0
    //     0xa6496c: stur            w0, [x2, #0x27]
    // 0xa64970: r1 = <Widget>
    //     0xa64970: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa64974: r0 = AllocateGrowableArray()
    //     0xa64974: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa64978: mov             x1, x0
    // 0xa6497c: ldur            x0, [fp, #-0x40]
    // 0xa64980: stur            x1, [fp, #-0x10]
    // 0xa64984: StoreField: r1->field_f = r0
    //     0xa64984: stur            w0, [x1, #0xf]
    // 0xa64988: r0 = 14
    //     0xa64988: movz            x0, #0xe
    // 0xa6498c: StoreField: r1->field_b = r0
    //     0xa6498c: stur            w0, [x1, #0xb]
    // 0xa64990: r0 = Column()
    //     0xa64990: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa64994: mov             x2, x0
    // 0xa64998: r0 = Instance_Axis
    //     0xa64998: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xa6499c: stur            x2, [fp, #-0x18]
    // 0xa649a0: StoreField: r2->field_f = r0
    //     0xa649a0: stur            w0, [x2, #0xf]
    // 0xa649a4: r0 = Instance_MainAxisAlignment
    //     0xa649a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa649a8: ldr             x0, [x0, #0xe28]
    // 0xa649ac: StoreField: r2->field_13 = r0
    //     0xa649ac: stur            w0, [x2, #0x13]
    // 0xa649b0: r3 = Instance_MainAxisSize
    //     0xa649b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa649b4: ldr             x3, [x3, #0xde8]
    // 0xa649b8: ArrayStore: r2[0] = r3  ; List_4
    //     0xa649b8: stur            w3, [x2, #0x17]
    // 0xa649bc: r4 = Instance_CrossAxisAlignment
    //     0xa649bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa649c0: ldr             x4, [x4, #0xdf0]
    // 0xa649c4: StoreField: r2->field_1b = r4
    //     0xa649c4: stur            w4, [x2, #0x1b]
    // 0xa649c8: r5 = Instance_VerticalDirection
    //     0xa649c8: add             x5, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa649cc: ldr             x5, [x5, #0xdf8]
    // 0xa649d0: StoreField: r2->field_23 = r5
    //     0xa649d0: stur            w5, [x2, #0x23]
    // 0xa649d4: r6 = Instance_Clip
    //     0xa649d4: add             x6, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa649d8: ldr             x6, [x6, #0x6e0]
    // 0xa649dc: StoreField: r2->field_2b = r6
    //     0xa649dc: stur            w6, [x2, #0x2b]
    // 0xa649e0: StoreField: r2->field_2f = rZR
    //     0xa649e0: stur            xzr, [x2, #0x2f]
    // 0xa649e4: ldur            x1, [fp, #-0x10]
    // 0xa649e8: StoreField: r2->field_b = r1
    //     0xa649e8: stur            w1, [x2, #0xb]
    // 0xa649ec: r1 = <FlexParentData>
    //     0xa649ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xa649f0: ldr             x1, [x1, #0xdc8]
    // 0xa649f4: r0 = Expanded()
    //     0xa649f4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa649f8: mov             x1, x0
    // 0xa649fc: r0 = 1
    //     0xa649fc: movz            x0, #0x1
    // 0xa64a00: stur            x1, [fp, #-0x10]
    // 0xa64a04: StoreField: r1->field_13 = r0
    //     0xa64a04: stur            x0, [x1, #0x13]
    // 0xa64a08: r0 = Instance_FlexFit
    //     0xa64a08: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xa64a0c: ldr             x0, [x0, #0xdd0]
    // 0xa64a10: StoreField: r1->field_1b = r0
    //     0xa64a10: stur            w0, [x1, #0x1b]
    // 0xa64a14: ldur            x0, [fp, #-0x18]
    // 0xa64a18: StoreField: r1->field_b = r0
    //     0xa64a18: stur            w0, [x1, #0xb]
    // 0xa64a1c: ldur            d0, [fp, #-0x68]
    // 0xa64a20: d1 = 0.200000
    //     0xa64a20: ldr             d1, [PP, #0x6b70]  ; [pp+0x6b70] IMM: double(0.2) from 0x3fc999999999999a
    // 0xa64a24: fmul            d2, d0, d1
    // 0xa64a28: stur            d2, [fp, #-0x60]
    // 0xa64a2c: r0 = BoxConstraints()
    //     0xa64a2c: bl              #0x655010  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xa64a30: stur            x0, [fp, #-0x18]
    // 0xa64a34: StoreField: r0->field_7 = rZR
    //     0xa64a34: stur            xzr, [x0, #7]
    // 0xa64a38: ldur            d0, [fp, #-0x60]
    // 0xa64a3c: StoreField: r0->field_f = d0
    //     0xa64a3c: stur            d0, [x0, #0xf]
    // 0xa64a40: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa64a40: stur            xzr, [x0, #0x17]
    // 0xa64a44: d0 = inf
    //     0xa64a44: ldr             d0, [PP, #0xcf8]  ; [pp+0xcf8] IMM: double(inf) from 0x7ff0000000000000
    // 0xa64a48: StoreField: r0->field_1f = d0
    //     0xa64a48: stur            d0, [x0, #0x1f]
    // 0xa64a4c: ldur            x1, [fp, #-8]
    // 0xa64a50: LoadField: r2 = r1->field_f
    //     0xa64a50: ldur            w2, [x1, #0xf]
    // 0xa64a54: DecompressPointer r2
    //     0xa64a54: add             x2, x2, HEAP, lsl #32
    // 0xa64a58: LoadField: r1 = r2->field_b
    //     0xa64a58: ldur            w1, [x2, #0xb]
    // 0xa64a5c: DecompressPointer r1
    //     0xa64a5c: add             x1, x1, HEAP, lsl #32
    // 0xa64a60: LoadField: r2 = r1->field_b
    //     0xa64a60: ldur            w2, [x1, #0xb]
    // 0xa64a64: DecompressPointer r2
    //     0xa64a64: add             x2, x2, HEAP, lsl #32
    // 0xa64a68: tbnz            w2, #4, #0xa64ab4
    // 0xa64a6c: ldr             x1, [fp, #0x18]
    // 0xa64a70: r0 = of()
    //     0xa64a70: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa64a74: mov             x1, x0
    // 0xa64a78: r0 = processed()
    //     0xa64a78: bl              #0xa64c20  ; [package:sise_solar/generated/l10n.dart] S::processed
    // 0xa64a7c: r1 = "work"
    //     0xa64a7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0xa64a80: ldr             x1, [x1, #0xff0]
    // 0xa64a84: stur            x0, [fp, #-8]
    // 0xa64a88: r0 = textStyleLittleWithColor()
    //     0xa64a88: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa64a8c: stur            x0, [fp, #-0x20]
    // 0xa64a90: r0 = Text()
    //     0xa64a90: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa64a94: mov             x1, x0
    // 0xa64a98: ldur            x0, [fp, #-8]
    // 0xa64a9c: StoreField: r1->field_b = r0
    //     0xa64a9c: stur            w0, [x1, #0xb]
    // 0xa64aa0: ldur            x0, [fp, #-0x20]
    // 0xa64aa4: StoreField: r1->field_13 = r0
    //     0xa64aa4: stur            w0, [x1, #0x13]
    // 0xa64aa8: r0 = Instance_TextAlign
    //     0xa64aa8: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xa64aac: StoreField: r1->field_1b = r0
    //     0xa64aac: stur            w0, [x1, #0x1b]
    // 0xa64ab0: b               #0xa64afc
    // 0xa64ab4: r0 = Instance_TextAlign
    //     0xa64ab4: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xa64ab8: ldr             x1, [fp, #0x18]
    // 0xa64abc: r0 = of()
    //     0xa64abc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xa64ac0: mov             x1, x0
    // 0xa64ac4: r0 = unprocessed()
    //     0xa64ac4: bl              #0xa64bd4  ; [package:sise_solar/generated/l10n.dart] S::unprocessed
    // 0xa64ac8: r1 = "fault"
    //     0xa64ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0xa64acc: ldr             x1, [x1, #0xfe8]
    // 0xa64ad0: stur            x0, [fp, #-8]
    // 0xa64ad4: r0 = textStyleLittleWithColor()
    //     0xa64ad4: bl              #0x63a38c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleWithColor
    // 0xa64ad8: stur            x0, [fp, #-0x20]
    // 0xa64adc: r0 = Text()
    //     0xa64adc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xa64ae0: mov             x1, x0
    // 0xa64ae4: ldur            x0, [fp, #-8]
    // 0xa64ae8: StoreField: r1->field_b = r0
    //     0xa64ae8: stur            w0, [x1, #0xb]
    // 0xa64aec: ldur            x0, [fp, #-0x20]
    // 0xa64af0: StoreField: r1->field_13 = r0
    //     0xa64af0: stur            w0, [x1, #0x13]
    // 0xa64af4: r0 = Instance_TextAlign
    //     0xa64af4: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xa64af8: StoreField: r1->field_1b = r0
    //     0xa64af8: stur            w0, [x1, #0x1b]
    // 0xa64afc: ldur            x0, [fp, #-0x10]
    // 0xa64b00: stur            x1, [fp, #-8]
    // 0xa64b04: r0 = Container()
    //     0xa64b04: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xa64b08: stur            x0, [fp, #-0x20]
    // 0xa64b0c: ldur            x16, [fp, #-0x18]
    // 0xa64b10: ldur            lr, [fp, #-8]
    // 0xa64b14: stp             lr, x16, [SP]
    // 0xa64b18: mov             x1, x0
    // 0xa64b1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xa64b1c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xa64b20: ldr             x4, [x4, #0x4a0]
    // 0xa64b24: r0 = Container()
    //     0xa64b24: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa64b28: r1 = Null
    //     0xa64b28: mov             x1, NULL
    // 0xa64b2c: r2 = 4
    //     0xa64b2c: movz            x2, #0x4
    // 0xa64b30: r0 = AllocateArray()
    //     0xa64b30: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xa64b34: mov             x2, x0
    // 0xa64b38: ldur            x0, [fp, #-0x10]
    // 0xa64b3c: stur            x2, [fp, #-8]
    // 0xa64b40: StoreField: r2->field_f = r0
    //     0xa64b40: stur            w0, [x2, #0xf]
    // 0xa64b44: ldur            x0, [fp, #-0x20]
    // 0xa64b48: StoreField: r2->field_13 = r0
    //     0xa64b48: stur            w0, [x2, #0x13]
    // 0xa64b4c: r1 = <Widget>
    //     0xa64b4c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xa64b50: r0 = AllocateGrowableArray()
    //     0xa64b50: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xa64b54: mov             x1, x0
    // 0xa64b58: ldur            x0, [fp, #-8]
    // 0xa64b5c: stur            x1, [fp, #-0x10]
    // 0xa64b60: StoreField: r1->field_f = r0
    //     0xa64b60: stur            w0, [x1, #0xf]
    // 0xa64b64: r0 = 4
    //     0xa64b64: movz            x0, #0x4
    // 0xa64b68: StoreField: r1->field_b = r0
    //     0xa64b68: stur            w0, [x1, #0xb]
    // 0xa64b6c: r0 = Row()
    //     0xa64b6c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xa64b70: r1 = Instance_Axis
    //     0xa64b70: ldr             x1, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xa64b74: StoreField: r0->field_f = r1
    //     0xa64b74: stur            w1, [x0, #0xf]
    // 0xa64b78: r1 = Instance_MainAxisAlignment
    //     0xa64b78: add             x1, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xa64b7c: ldr             x1, [x1, #0xe28]
    // 0xa64b80: StoreField: r0->field_13 = r1
    //     0xa64b80: stur            w1, [x0, #0x13]
    // 0xa64b84: r1 = Instance_MainAxisSize
    //     0xa64b84: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xa64b88: ldr             x1, [x1, #0xde8]
    // 0xa64b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa64b8c: stur            w1, [x0, #0x17]
    // 0xa64b90: r1 = Instance_CrossAxisAlignment
    //     0xa64b90: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xa64b94: ldr             x1, [x1, #0xdf0]
    // 0xa64b98: StoreField: r0->field_1b = r1
    //     0xa64b98: stur            w1, [x0, #0x1b]
    // 0xa64b9c: r1 = Instance_VerticalDirection
    //     0xa64b9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xa64ba0: ldr             x1, [x1, #0xdf8]
    // 0xa64ba4: StoreField: r0->field_23 = r1
    //     0xa64ba4: stur            w1, [x0, #0x23]
    // 0xa64ba8: r1 = Instance_Clip
    //     0xa64ba8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xa64bac: ldr             x1, [x1, #0x6e0]
    // 0xa64bb0: StoreField: r0->field_2b = r1
    //     0xa64bb0: stur            w1, [x0, #0x2b]
    // 0xa64bb4: StoreField: r0->field_2f = rZR
    //     0xa64bb4: stur            xzr, [x0, #0x2f]
    // 0xa64bb8: ldur            x1, [fp, #-0x10]
    // 0xa64bbc: StoreField: r0->field_b = r1
    //     0xa64bbc: stur            w1, [x0, #0xb]
    // 0xa64bc0: LeaveFrame
    //     0xa64bc0: mov             SP, fp
    //     0xa64bc4: ldp             fp, lr, [SP], #0x10
    // 0xa64bc8: ret
    //     0xa64bc8: ret             
    // 0xa64bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64bcc: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64bd0: b               #0xa640f8
  }
}
