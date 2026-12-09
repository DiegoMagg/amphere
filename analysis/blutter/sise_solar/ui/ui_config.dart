// lib: , url: package:sise_solar/ui/ui_config.dart

// class id: 1049623, size: 0x8
class :: {
}

// class id: 553, size: 0x30, field offset: 0x8
class SSLiTheme extends Object {

  _ otherTextColor(/* No info */) {
    // ** addr: 0x63a494, size: 0x1bc
    // 0x63a494: EnterFrame
    //     0x63a494: stp             fp, lr, [SP, #-0x10]!
    //     0x63a498: mov             fp, SP
    // 0x63a49c: AllocStack(0x38)
    //     0x63a49c: sub             SP, SP, #0x38
    // 0x63a4a0: SetupParameters(SSLiTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63a4a0: mov             x3, x1
    //     0x63a4a4: mov             x0, x2
    //     0x63a4a8: stur            x1, [fp, #-8]
    //     0x63a4ac: stur            x2, [fp, #-0x10]
    // 0x63a4b0: CheckStackOverflow
    //     0x63a4b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a4b4: cmp             SP, x16
    //     0x63a4b8: b.ls            #0x63a644
    // 0x63a4bc: LoadField: r1 = r3->field_2b
    //     0x63a4bc: ldur            w1, [x3, #0x2b]
    // 0x63a4c0: DecompressPointer r1
    //     0x63a4c0: add             x1, x1, HEAP, lsl #32
    // 0x63a4c4: mov             x2, x0
    // 0x63a4c8: r0 = containsKey()
    //     0x63a4c8: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x63a4cc: tbnz            w0, #4, #0x63a628
    // 0x63a4d0: ldur            x0, [fp, #-8]
    // 0x63a4d4: LoadField: r3 = r0->field_2b
    //     0x63a4d4: ldur            w3, [x0, #0x2b]
    // 0x63a4d8: DecompressPointer r3
    //     0x63a4d8: add             x3, x3, HEAP, lsl #32
    // 0x63a4dc: mov             x1, x3
    // 0x63a4e0: ldur            x2, [fp, #-0x10]
    // 0x63a4e4: stur            x3, [fp, #-0x18]
    // 0x63a4e8: r0 = _getValueOrData()
    //     0x63a4e8: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x63a4ec: mov             x1, x0
    // 0x63a4f0: ldur            x0, [fp, #-0x18]
    // 0x63a4f4: LoadField: r2 = r0->field_f
    //     0x63a4f4: ldur            w2, [x0, #0xf]
    // 0x63a4f8: DecompressPointer r2
    //     0x63a4f8: add             x2, x2, HEAP, lsl #32
    // 0x63a4fc: cmp             w2, w1
    // 0x63a500: b.ne            #0x63a50c
    // 0x63a504: ldur            x0, [fp, #-8]
    // 0x63a508: b               #0x63a610
    // 0x63a50c: cmp             w1, NULL
    // 0x63a510: b.eq            #0x63a60c
    // 0x63a514: ldur            x0, [fp, #-8]
    // 0x63a518: LoadField: r3 = r0->field_2b
    //     0x63a518: ldur            w3, [x0, #0x2b]
    // 0x63a51c: DecompressPointer r3
    //     0x63a51c: add             x3, x3, HEAP, lsl #32
    // 0x63a520: mov             x1, x3
    // 0x63a524: ldur            x2, [fp, #-0x10]
    // 0x63a528: stur            x3, [fp, #-0x18]
    // 0x63a52c: r0 = _getValueOrData()
    //     0x63a52c: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x63a530: mov             x1, x0
    // 0x63a534: ldur            x0, [fp, #-0x18]
    // 0x63a538: LoadField: r2 = r0->field_f
    //     0x63a538: ldur            w2, [x0, #0xf]
    // 0x63a53c: DecompressPointer r2
    //     0x63a53c: add             x2, x2, HEAP, lsl #32
    // 0x63a540: cmp             w2, w1
    // 0x63a544: b.ne            #0x63a54c
    // 0x63a548: r1 = Null
    //     0x63a548: mov             x1, NULL
    // 0x63a54c: d0 = 255.000000
    //     0x63a54c: ldr             d0, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x63a550: r0 = 255
    //     0x63a550: movz            x0, #0xff
    // 0x63a554: cmp             w1, NULL
    // 0x63a558: b.eq            #0x63a64c
    // 0x63a55c: r2 = LoadInt32Instr(r1)
    //     0x63a55c: sbfx            x2, x1, #1, #0x1f
    //     0x63a560: tbz             w1, #0, #0x63a568
    //     0x63a564: ldur            x2, [x1, #7]
    // 0x63a568: stur            x2, [fp, #-0x30]
    // 0x63a56c: asr             x1, x2, #0x18
    // 0x63a570: asr             x3, x2, #0x10
    // 0x63a574: stur            x3, [fp, #-0x28]
    // 0x63a578: asr             x4, x2, #8
    // 0x63a57c: stur            x4, [fp, #-0x20]
    // 0x63a580: ubfx            x1, x1, #0, #0x20
    // 0x63a584: and             x5, x1, x0
    // 0x63a588: ubfx            x5, x5, #0, #0x20
    // 0x63a58c: scvtf           d1, x5
    // 0x63a590: fdiv            d2, d1, d0
    // 0x63a594: stur            d2, [fp, #-0x38]
    // 0x63a598: r0 = Color()
    //     0x63a598: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63a59c: r1 = Instance_ColorSpace
    //     0x63a59c: ldr             x1, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63a5a0: StoreField: r0->field_27 = r1
    //     0x63a5a0: stur            w1, [x0, #0x27]
    // 0x63a5a4: ldur            d0, [fp, #-0x38]
    // 0x63a5a8: StoreField: r0->field_7 = d0
    //     0x63a5a8: stur            d0, [x0, #7]
    // 0x63a5ac: ldur            x1, [fp, #-0x28]
    // 0x63a5b0: ubfx            x1, x1, #0, #0x20
    // 0x63a5b4: r2 = 255
    //     0x63a5b4: movz            x2, #0xff
    // 0x63a5b8: and             x3, x1, x2
    // 0x63a5bc: ubfx            x3, x3, #0, #0x20
    // 0x63a5c0: scvtf           d0, x3
    // 0x63a5c4: d1 = 255.000000
    //     0x63a5c4: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x63a5c8: fdiv            d2, d0, d1
    // 0x63a5cc: StoreField: r0->field_f = d2
    //     0x63a5cc: stur            d2, [x0, #0xf]
    // 0x63a5d0: ldur            x1, [fp, #-0x20]
    // 0x63a5d4: ubfx            x1, x1, #0, #0x20
    // 0x63a5d8: and             x3, x1, x2
    // 0x63a5dc: ubfx            x3, x3, #0, #0x20
    // 0x63a5e0: scvtf           d0, x3
    // 0x63a5e4: fdiv            d2, d0, d1
    // 0x63a5e8: ArrayStore: r0[0] = d2  ; List_8
    //     0x63a5e8: stur            d2, [x0, #0x17]
    // 0x63a5ec: ldur            x1, [fp, #-0x30]
    // 0x63a5f0: ubfx            x1, x1, #0, #0x20
    // 0x63a5f4: and             x3, x1, x2
    // 0x63a5f8: ubfx            x3, x3, #0, #0x20
    // 0x63a5fc: scvtf           d0, x3
    // 0x63a600: fdiv            d2, d0, d1
    // 0x63a604: StoreField: r0->field_1f = d2
    //     0x63a604: stur            d2, [x0, #0x1f]
    // 0x63a608: b               #0x63a61c
    // 0x63a60c: ldur            x0, [fp, #-8]
    // 0x63a610: LoadField: r1 = r0->field_23
    //     0x63a610: ldur            w1, [x0, #0x23]
    // 0x63a614: DecompressPointer r1
    //     0x63a614: add             x1, x1, HEAP, lsl #32
    // 0x63a618: mov             x0, x1
    // 0x63a61c: LeaveFrame
    //     0x63a61c: mov             SP, fp
    //     0x63a620: ldp             fp, lr, [SP], #0x10
    // 0x63a624: ret
    //     0x63a624: ret             
    // 0x63a628: ldur            x0, [fp, #-8]
    // 0x63a62c: LoadField: r1 = r0->field_23
    //     0x63a62c: ldur            w1, [x0, #0x23]
    // 0x63a630: DecompressPointer r1
    //     0x63a630: add             x1, x1, HEAP, lsl #32
    // 0x63a634: mov             x0, x1
    // 0x63a638: LeaveFrame
    //     0x63a638: mov             SP, fp
    //     0x63a63c: ldp             fp, lr, [SP], #0x10
    // 0x63a640: ret
    //     0x63a640: ret             
    // 0x63a644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a644: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a648: b               #0x63a4bc
    // 0x63a64c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63a64c: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
  _ otherItemColor(/* No info */) {
    // ** addr: 0x9b31f0, size: 0x1bc
    // 0x9b31f0: EnterFrame
    //     0x9b31f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b31f4: mov             fp, SP
    // 0x9b31f8: AllocStack(0x38)
    //     0x9b31f8: sub             SP, SP, #0x38
    // 0x9b31fc: SetupParameters(SSLiTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b31fc: mov             x3, x1
    //     0x9b3200: mov             x0, x2
    //     0x9b3204: stur            x1, [fp, #-8]
    //     0x9b3208: stur            x2, [fp, #-0x10]
    // 0x9b320c: CheckStackOverflow
    //     0x9b320c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3210: cmp             SP, x16
    //     0x9b3214: b.ls            #0x9b33a0
    // 0x9b3218: LoadField: r1 = r3->field_2b
    //     0x9b3218: ldur            w1, [x3, #0x2b]
    // 0x9b321c: DecompressPointer r1
    //     0x9b321c: add             x1, x1, HEAP, lsl #32
    // 0x9b3220: mov             x2, x0
    // 0x9b3224: r0 = containsKey()
    //     0x9b3224: bl              #0xdef4e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9b3228: tbnz            w0, #4, #0x9b3384
    // 0x9b322c: ldur            x0, [fp, #-8]
    // 0x9b3230: LoadField: r3 = r0->field_2b
    //     0x9b3230: ldur            w3, [x0, #0x2b]
    // 0x9b3234: DecompressPointer r3
    //     0x9b3234: add             x3, x3, HEAP, lsl #32
    // 0x9b3238: mov             x1, x3
    // 0x9b323c: ldur            x2, [fp, #-0x10]
    // 0x9b3240: stur            x3, [fp, #-0x18]
    // 0x9b3244: r0 = _getValueOrData()
    //     0x9b3244: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b3248: mov             x1, x0
    // 0x9b324c: ldur            x0, [fp, #-0x18]
    // 0x9b3250: LoadField: r2 = r0->field_f
    //     0x9b3250: ldur            w2, [x0, #0xf]
    // 0x9b3254: DecompressPointer r2
    //     0x9b3254: add             x2, x2, HEAP, lsl #32
    // 0x9b3258: cmp             w2, w1
    // 0x9b325c: b.ne            #0x9b3268
    // 0x9b3260: ldur            x0, [fp, #-8]
    // 0x9b3264: b               #0x9b336c
    // 0x9b3268: cmp             w1, NULL
    // 0x9b326c: b.eq            #0x9b3368
    // 0x9b3270: ldur            x0, [fp, #-8]
    // 0x9b3274: LoadField: r3 = r0->field_2b
    //     0x9b3274: ldur            w3, [x0, #0x2b]
    // 0x9b3278: DecompressPointer r3
    //     0x9b3278: add             x3, x3, HEAP, lsl #32
    // 0x9b327c: mov             x1, x3
    // 0x9b3280: ldur            x2, [fp, #-0x10]
    // 0x9b3284: stur            x3, [fp, #-0x18]
    // 0x9b3288: r0 = _getValueOrData()
    //     0x9b3288: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b328c: mov             x1, x0
    // 0x9b3290: ldur            x0, [fp, #-0x18]
    // 0x9b3294: LoadField: r2 = r0->field_f
    //     0x9b3294: ldur            w2, [x0, #0xf]
    // 0x9b3298: DecompressPointer r2
    //     0x9b3298: add             x2, x2, HEAP, lsl #32
    // 0x9b329c: cmp             w2, w1
    // 0x9b32a0: b.ne            #0x9b32a8
    // 0x9b32a4: r1 = Null
    //     0x9b32a4: mov             x1, NULL
    // 0x9b32a8: d0 = 255.000000
    //     0x9b32a8: ldr             d0, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x9b32ac: r0 = 255
    //     0x9b32ac: movz            x0, #0xff
    // 0x9b32b0: cmp             w1, NULL
    // 0x9b32b4: b.eq            #0x9b33a8
    // 0x9b32b8: r2 = LoadInt32Instr(r1)
    //     0x9b32b8: sbfx            x2, x1, #1, #0x1f
    //     0x9b32bc: tbz             w1, #0, #0x9b32c4
    //     0x9b32c0: ldur            x2, [x1, #7]
    // 0x9b32c4: stur            x2, [fp, #-0x30]
    // 0x9b32c8: asr             x1, x2, #0x18
    // 0x9b32cc: asr             x3, x2, #0x10
    // 0x9b32d0: stur            x3, [fp, #-0x28]
    // 0x9b32d4: asr             x4, x2, #8
    // 0x9b32d8: stur            x4, [fp, #-0x20]
    // 0x9b32dc: ubfx            x1, x1, #0, #0x20
    // 0x9b32e0: and             x5, x1, x0
    // 0x9b32e4: ubfx            x5, x5, #0, #0x20
    // 0x9b32e8: scvtf           d1, x5
    // 0x9b32ec: fdiv            d2, d1, d0
    // 0x9b32f0: stur            d2, [fp, #-0x38]
    // 0x9b32f4: r0 = Color()
    //     0x9b32f4: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x9b32f8: r1 = Instance_ColorSpace
    //     0x9b32f8: ldr             x1, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x9b32fc: StoreField: r0->field_27 = r1
    //     0x9b32fc: stur            w1, [x0, #0x27]
    // 0x9b3300: ldur            d0, [fp, #-0x38]
    // 0x9b3304: StoreField: r0->field_7 = d0
    //     0x9b3304: stur            d0, [x0, #7]
    // 0x9b3308: ldur            x1, [fp, #-0x28]
    // 0x9b330c: ubfx            x1, x1, #0, #0x20
    // 0x9b3310: r2 = 255
    //     0x9b3310: movz            x2, #0xff
    // 0x9b3314: and             x3, x1, x2
    // 0x9b3318: ubfx            x3, x3, #0, #0x20
    // 0x9b331c: scvtf           d0, x3
    // 0x9b3320: d1 = 255.000000
    //     0x9b3320: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x9b3324: fdiv            d2, d0, d1
    // 0x9b3328: StoreField: r0->field_f = d2
    //     0x9b3328: stur            d2, [x0, #0xf]
    // 0x9b332c: ldur            x1, [fp, #-0x20]
    // 0x9b3330: ubfx            x1, x1, #0, #0x20
    // 0x9b3334: and             x3, x1, x2
    // 0x9b3338: ubfx            x3, x3, #0, #0x20
    // 0x9b333c: scvtf           d0, x3
    // 0x9b3340: fdiv            d2, d0, d1
    // 0x9b3344: ArrayStore: r0[0] = d2  ; List_8
    //     0x9b3344: stur            d2, [x0, #0x17]
    // 0x9b3348: ldur            x1, [fp, #-0x30]
    // 0x9b334c: ubfx            x1, x1, #0, #0x20
    // 0x9b3350: and             x3, x1, x2
    // 0x9b3354: ubfx            x3, x3, #0, #0x20
    // 0x9b3358: scvtf           d0, x3
    // 0x9b335c: fdiv            d2, d0, d1
    // 0x9b3360: StoreField: r0->field_1f = d2
    //     0x9b3360: stur            d2, [x0, #0x1f]
    // 0x9b3364: b               #0x9b3378
    // 0x9b3368: ldur            x0, [fp, #-8]
    // 0x9b336c: LoadField: r1 = r0->field_1b
    //     0x9b336c: ldur            w1, [x0, #0x1b]
    // 0x9b3370: DecompressPointer r1
    //     0x9b3370: add             x1, x1, HEAP, lsl #32
    // 0x9b3374: mov             x0, x1
    // 0x9b3378: LeaveFrame
    //     0x9b3378: mov             SP, fp
    //     0x9b337c: ldp             fp, lr, [SP], #0x10
    // 0x9b3380: ret
    //     0x9b3380: ret             
    // 0x9b3384: ldur            x0, [fp, #-8]
    // 0x9b3388: LoadField: r1 = r0->field_1b
    //     0x9b3388: ldur            w1, [x0, #0x1b]
    // 0x9b338c: DecompressPointer r1
    //     0x9b338c: add             x1, x1, HEAP, lsl #32
    // 0x9b3390: mov             x0, x1
    // 0x9b3394: LeaveFrame
    //     0x9b3394: mov             SP, fp
    //     0x9b3398: ldp             fp, lr, [SP], #0x10
    // 0x9b339c: ret
    //     0x9b339c: ret             
    // 0x9b33a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b33a0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b33a4: b               #0x9b3218
    // 0x9b33a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9b33a8: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 554, size: 0x8, field offset: 0x8
abstract class SSLi extends Object {

  static late List<SSLiTheme> themeList; // offset: 0x1160
  static late SSLiTheme _themeBlue; // offset: 0x1158
  static late SSLiTheme _themeBlueWithPic; // offset: 0x115c
  static late SSLiTheme _themeBlack; // offset: 0x1148
  static late SSLiTheme _themeBlackWithPic; // offset: 0x114c
  static late SSLiTheme _themeWhite; // offset: 0x1150
  static late SSLiTheme _themeWhiteWithPic; // offset: 0x1154
  static late Map<String, int> _commonColor; // offset: 0x1164

  static _ textStyleLittleWithColor(/* No info */) {
    // ** addr: 0x63a38c, size: 0x54
    // 0x63a38c: EnterFrame
    //     0x63a38c: stp             fp, lr, [SP, #-0x10]!
    //     0x63a390: mov             fp, SP
    // 0x63a394: AllocStack(0x8)
    //     0x63a394: sub             SP, SP, #8
    // 0x63a398: CheckStackOverflow
    //     0x63a398: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a39c: cmp             SP, x16
    //     0x63a3a0: b.ls            #0x63a3d8
    // 0x63a3a4: r0 = _otherTextColor()
    //     0x63a3a4: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0x63a3a8: stur            x0, [fp, #-8]
    // 0x63a3ac: r0 = TextStyle()
    //     0x63a3ac: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x63a3b0: r1 = true
    //     0x63a3b0: add             x1, NULL, #0x20  ; true
    // 0x63a3b4: StoreField: r0->field_7 = r1
    //     0x63a3b4: stur            w1, [x0, #7]
    // 0x63a3b8: ldur            x1, [fp, #-8]
    // 0x63a3bc: StoreField: r0->field_b = r1
    //     0x63a3bc: stur            w1, [x0, #0xb]
    // 0x63a3c0: r1 = 14.000000
    //     0x63a3c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0x63a3c4: ldr             x1, [x1, #0x430]
    // 0x63a3c8: StoreField: r0->field_1f = r1
    //     0x63a3c8: stur            w1, [x0, #0x1f]
    // 0x63a3cc: LeaveFrame
    //     0x63a3cc: mov             SP, fp
    //     0x63a3d0: ldp             fp, lr, [SP], #0x10
    // 0x63a3d4: ret
    //     0x63a3d4: ret             
    // 0x63a3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a3d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a3dc: b               #0x63a3a4
  }
  static _ _otherTextColor(/* No info */) {
    // ** addr: 0x63a3e0, size: 0xb4
    // 0x63a3e0: EnterFrame
    //     0x63a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a3e4: mov             fp, SP
    // 0x63a3e8: AllocStack(0x8)
    //     0x63a3e8: sub             SP, SP, #8
    // 0x63a3ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x63a3ec: mov             x0, x1
    //     0x63a3f0: stur            x1, [fp, #-8]
    // 0x63a3f4: CheckStackOverflow
    //     0x63a3f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a3f8: cmp             SP, x16
    //     0x63a3fc: b.ls            #0x63a488
    // 0x63a400: mov             x1, x0
    // 0x63a404: r0 = _getCommonColor()
    //     0x63a404: bl              #0x63a670  ; [package:sise_solar/ui/ui_config.dart] SSLi::_getCommonColor
    // 0x63a408: cmp             w0, NULL
    // 0x63a40c: b.eq            #0x63a41c
    // 0x63a410: LeaveFrame
    //     0x63a410: mov             SP, fp
    //     0x63a414: ldp             fp, lr, [SP], #0x10
    // 0x63a418: ret
    //     0x63a418: ret             
    // 0x63a41c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0x63a41c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a420: ldr             x0, [x0, #0x22c0]
    //     0x63a424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a428: cmp             w0, w16
    //     0x63a42c: b.ne            #0x63a43c
    //     0x63a430: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0x63a434: ldr             x2, [x2, #0xeb8]
    //     0x63a438: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a43c: mov             x2, x0
    // 0x63a440: r0 = LoadStaticField(0x116c)
    //     0x63a440: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a444: ldr             x0, [x0, #0x22d8]
    // 0x63a448: LoadField: r1 = r2->field_b
    //     0x63a448: ldur            w1, [x2, #0xb]
    // 0x63a44c: r3 = LoadInt32Instr(r0)
    //     0x63a44c: sbfx            x3, x0, #1, #0x1f
    // 0x63a450: r0 = LoadInt32Instr(r1)
    //     0x63a450: sbfx            x0, x1, #1, #0x1f
    // 0x63a454: mov             x1, x3
    // 0x63a458: cmp             x1, x0
    // 0x63a45c: b.hs            #0x63a490
    // 0x63a460: LoadField: r0 = r2->field_f
    //     0x63a460: ldur            w0, [x2, #0xf]
    // 0x63a464: DecompressPointer r0
    //     0x63a464: add             x0, x0, HEAP, lsl #32
    // 0x63a468: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x63a468: add             x16, x0, x3, lsl #2
    //     0x63a46c: ldur            w1, [x16, #0xf]
    // 0x63a470: DecompressPointer r1
    //     0x63a470: add             x1, x1, HEAP, lsl #32
    // 0x63a474: ldur            x2, [fp, #-8]
    // 0x63a478: r0 = otherTextColor()
    //     0x63a478: bl              #0x63a494  ; [package:sise_solar/ui/ui_config.dart] SSLiTheme::otherTextColor
    // 0x63a47c: LeaveFrame
    //     0x63a47c: mov             SP, fp
    //     0x63a480: ldp             fp, lr, [SP], #0x10
    // 0x63a484: ret
    //     0x63a484: ret             
    // 0x63a488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a488: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a48c: b               #0x63a400
    // 0x63a490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63a490: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _getCommonColor(/* No info */) {
    // ** addr: 0x63a670, size: 0x16c
    // 0x63a670: EnterFrame
    //     0x63a670: stp             fp, lr, [SP, #-0x10]!
    //     0x63a674: mov             fp, SP
    // 0x63a678: AllocStack(0x28)
    //     0x63a678: sub             SP, SP, #0x28
    // 0x63a67c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x63a67c: mov             x0, x1
    //     0x63a680: stur            x1, [fp, #-8]
    // 0x63a684: CheckStackOverflow
    //     0x63a684: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a688: cmp             SP, x16
    //     0x63a68c: b.ls            #0x63a7d4
    // 0x63a690: mov             x1, x0
    // 0x63a694: r2 = "white"
    //     0x63a694: add             x2, PP, #0x11, lsl #12  ; [pp+0x114a0] "white"
    //     0x63a698: ldr             x2, [x2, #0x4a0]
    // 0x63a69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63a69c: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63a6a0: r0 = indexOf()
    //     0x63a6a0: bl              #0xdef2bc  ; [dart:core] _OneByteString::indexOf
    // 0x63a6a4: tbnz            x0, #0x3f, #0x63a7c4
    // 0x63a6a8: r0 = InitLateStaticField(0x1164) // [package:sise_solar/ui/ui_config.dart] SSLi::_commonColor
    //     0x63a6a8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a6ac: ldr             x0, [x0, #0x22c8]
    //     0x63a6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a6b4: cmp             w0, w16
    //     0x63a6b8: b.ne            #0x63a6c8
    //     0x63a6bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x114a8] Field <SSLi._commonColor@1025306852>: static late (offset: 0x1164)
    //     0x63a6c0: ldr             x2, [x2, #0x4a8]
    //     0x63a6c4: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a6c8: mov             x1, x0
    // 0x63a6cc: ldur            x2, [fp, #-8]
    // 0x63a6d0: stur            x0, [fp, #-8]
    // 0x63a6d4: r0 = _getValueOrData()
    //     0x63a6d4: bl              #0xdee18c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x63a6d8: mov             x1, x0
    // 0x63a6dc: ldur            x0, [fp, #-8]
    // 0x63a6e0: LoadField: r2 = r0->field_f
    //     0x63a6e0: ldur            w2, [x0, #0xf]
    // 0x63a6e4: DecompressPointer r2
    //     0x63a6e4: add             x2, x2, HEAP, lsl #32
    // 0x63a6e8: cmp             w2, w1
    // 0x63a6ec: b.ne            #0x63a6f8
    // 0x63a6f0: r0 = Null
    //     0x63a6f0: mov             x0, NULL
    // 0x63a6f4: b               #0x63a6fc
    // 0x63a6f8: mov             x0, x1
    // 0x63a6fc: cmp             w0, NULL
    // 0x63a700: b.eq            #0x63a7c4
    // 0x63a704: d0 = 255.000000
    //     0x63a704: ldr             d0, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x63a708: r1 = 255
    //     0x63a708: movz            x1, #0xff
    // 0x63a70c: r2 = LoadInt32Instr(r0)
    //     0x63a70c: sbfx            x2, x0, #1, #0x1f
    //     0x63a710: tbz             w0, #0, #0x63a718
    //     0x63a714: ldur            x2, [x0, #7]
    // 0x63a718: stur            x2, [fp, #-0x20]
    // 0x63a71c: asr             x0, x2, #0x18
    // 0x63a720: asr             x3, x2, #0x10
    // 0x63a724: stur            x3, [fp, #-0x18]
    // 0x63a728: asr             x4, x2, #8
    // 0x63a72c: stur            x4, [fp, #-0x10]
    // 0x63a730: ubfx            x0, x0, #0, #0x20
    // 0x63a734: and             x5, x0, x1
    // 0x63a738: ubfx            x5, x5, #0, #0x20
    // 0x63a73c: scvtf           d1, x5
    // 0x63a740: fdiv            d2, d1, d0
    // 0x63a744: stur            d2, [fp, #-0x28]
    // 0x63a748: r0 = Color()
    //     0x63a748: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63a74c: r1 = Instance_ColorSpace
    //     0x63a74c: ldr             x1, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63a750: StoreField: r0->field_27 = r1
    //     0x63a750: stur            w1, [x0, #0x27]
    // 0x63a754: ldur            d0, [fp, #-0x28]
    // 0x63a758: StoreField: r0->field_7 = d0
    //     0x63a758: stur            d0, [x0, #7]
    // 0x63a75c: ldur            x1, [fp, #-0x18]
    // 0x63a760: ubfx            x1, x1, #0, #0x20
    // 0x63a764: r2 = 255
    //     0x63a764: movz            x2, #0xff
    // 0x63a768: and             x3, x1, x2
    // 0x63a76c: ubfx            x3, x3, #0, #0x20
    // 0x63a770: scvtf           d0, x3
    // 0x63a774: d1 = 255.000000
    //     0x63a774: ldr             d1, [PP, #0x3ba8]  ; [pp+0x3ba8] IMM: double(255) from 0x406fe00000000000
    // 0x63a778: fdiv            d2, d0, d1
    // 0x63a77c: StoreField: r0->field_f = d2
    //     0x63a77c: stur            d2, [x0, #0xf]
    // 0x63a780: ldur            x1, [fp, #-0x10]
    // 0x63a784: ubfx            x1, x1, #0, #0x20
    // 0x63a788: and             x3, x1, x2
    // 0x63a78c: ubfx            x3, x3, #0, #0x20
    // 0x63a790: scvtf           d0, x3
    // 0x63a794: fdiv            d2, d0, d1
    // 0x63a798: ArrayStore: r0[0] = d2  ; List_8
    //     0x63a798: stur            d2, [x0, #0x17]
    // 0x63a79c: ldur            x1, [fp, #-0x20]
    // 0x63a7a0: ubfx            x1, x1, #0, #0x20
    // 0x63a7a4: and             x3, x1, x2
    // 0x63a7a8: ubfx            x3, x3, #0, #0x20
    // 0x63a7ac: scvtf           d0, x3
    // 0x63a7b0: fdiv            d2, d0, d1
    // 0x63a7b4: StoreField: r0->field_1f = d2
    //     0x63a7b4: stur            d2, [x0, #0x1f]
    // 0x63a7b8: LeaveFrame
    //     0x63a7b8: mov             SP, fp
    //     0x63a7bc: ldp             fp, lr, [SP], #0x10
    // 0x63a7c0: ret
    //     0x63a7c0: ret             
    // 0x63a7c4: r0 = Null
    //     0x63a7c4: mov             x0, NULL
    // 0x63a7c8: LeaveFrame
    //     0x63a7c8: mov             SP, fp
    //     0x63a7cc: ldp             fp, lr, [SP], #0x10
    // 0x63a7d0: ret
    //     0x63a7d0: ret             
    // 0x63a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a7d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a7d8: b               #0x63a690
  }
  static Map<String, int> _commonColor() {
    // ** addr: 0x63a7dc, size: 0x11c
    // 0x63a7dc: EnterFrame
    //     0x63a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x63a7e0: mov             fp, SP
    // 0x63a7e4: AllocStack(0x10)
    //     0x63a7e4: sub             SP, SP, #0x10
    // 0x63a7e8: CheckStackOverflow
    //     0x63a7e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a7ec: cmp             SP, x16
    //     0x63a7f0: b.ls            #0x63a8f0
    // 0x63a7f4: r1 = Null
    //     0x63a7f4: mov             x1, NULL
    // 0x63a7f8: r2 = 36
    //     0x63a7f8: movz            x2, #0x24
    // 0x63a7fc: r0 = AllocateArray()
    //     0x63a7fc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63a800: r16 = "white"
    //     0x63a800: add             x16, PP, #0x11, lsl #12  ; [pp+0x114a0] "white"
    //     0x63a804: ldr             x16, [x16, #0x4a0]
    // 0x63a808: StoreField: r0->field_f = r16
    //     0x63a808: stur            w16, [x0, #0xf]
    // 0x63a80c: r16 = 4294967295
    //     0x63a80c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63a810: ldr             x16, [x16, #0xf98]
    // 0x63a814: StoreField: r0->field_13 = r16
    //     0x63a814: stur            w16, [x0, #0x13]
    // 0x63a818: r16 = "whitef0"
    //     0x63a818: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b0] "whitef0"
    //     0x63a81c: ldr             x16, [x16, #0x4b0]
    // 0x63a820: ArrayStore: r0[0] = r16  ; List_4
    //     0x63a820: stur            w16, [x0, #0x17]
    // 0x63a824: r16 = 4293980400
    //     0x63a824: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63a828: ldr             x16, [x16, #0xf48]
    // 0x63a82c: StoreField: r0->field_1b = r16
    //     0x63a82c: stur            w16, [x0, #0x1b]
    // 0x63a830: r16 = "whitee0"
    //     0x63a830: add             x16, PP, #0x11, lsl #12  ; [pp+0x114b8] "whitee0"
    //     0x63a834: ldr             x16, [x16, #0x4b8]
    // 0x63a838: StoreField: r0->field_1f = r16
    //     0x63a838: stur            w16, [x0, #0x1f]
    // 0x63a83c: r16 = 4292927712
    //     0x63a83c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] 0xffe0e0e0
    //     0x63a840: ldr             x16, [x16, #0xfc8]
    // 0x63a844: StoreField: r0->field_23 = r16
    //     0x63a844: stur            w16, [x0, #0x23]
    // 0x63a848: r16 = "whitec0"
    //     0x63a848: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c0] "whitec0"
    //     0x63a84c: ldr             x16, [x16, #0x4c0]
    // 0x63a850: StoreField: r0->field_27 = r16
    //     0x63a850: stur            w16, [x0, #0x27]
    // 0x63a854: r16 = 4290822336
    //     0x63a854: add             x16, PP, #0x11, lsl #12  ; [pp+0x114c8] 0xffc0c0c0
    //     0x63a858: ldr             x16, [x16, #0x4c8]
    // 0x63a85c: StoreField: r0->field_2b = r16
    //     0x63a85c: stur            w16, [x0, #0x2b]
    // 0x63a860: r16 = "whitea0"
    //     0x63a860: add             x16, PP, #0x11, lsl #12  ; [pp+0x114d0] "whitea0"
    //     0x63a864: ldr             x16, [x16, #0x4d0]
    // 0x63a868: StoreField: r0->field_2f = r16
    //     0x63a868: stur            w16, [x0, #0x2f]
    // 0x63a86c: r16 = 4288716960
    //     0x63a86c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63a870: ldr             x16, [x16, #0xfb8]
    // 0x63a874: StoreField: r0->field_33 = r16
    //     0x63a874: stur            w16, [x0, #0x33]
    // 0x63a878: r16 = "white80"
    //     0x63a878: add             x16, PP, #0x11, lsl #12  ; [pp+0x114d8] "white80"
    //     0x63a87c: ldr             x16, [x16, #0x4d8]
    // 0x63a880: StoreField: r0->field_37 = r16
    //     0x63a880: stur            w16, [x0, #0x37]
    // 0x63a884: r16 = 4286611584
    //     0x63a884: add             x16, PP, #0x11, lsl #12  ; [pp+0x114e0] 0xff808080
    //     0x63a888: ldr             x16, [x16, #0x4e0]
    // 0x63a88c: StoreField: r0->field_3b = r16
    //     0x63a88c: stur            w16, [x0, #0x3b]
    // 0x63a890: r16 = "white60"
    //     0x63a890: add             x16, PP, #0x11, lsl #12  ; [pp+0x114e8] "white60"
    //     0x63a894: ldr             x16, [x16, #0x4e8]
    // 0x63a898: StoreField: r0->field_3f = r16
    //     0x63a898: stur            w16, [x0, #0x3f]
    // 0x63a89c: r16 = 4284506208
    //     0x63a89c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf88] 0xff606060
    //     0x63a8a0: ldr             x16, [x16, #0xf88]
    // 0x63a8a4: StoreField: r0->field_43 = r16
    //     0x63a8a4: stur            w16, [x0, #0x43]
    // 0x63a8a8: r16 = "white40"
    //     0x63a8a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x114f0] "white40"
    //     0x63a8ac: ldr             x16, [x16, #0x4f0]
    // 0x63a8b0: StoreField: r0->field_47 = r16
    //     0x63a8b0: stur            w16, [x0, #0x47]
    // 0x63a8b4: r16 = 4282400832
    //     0x63a8b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63a8b8: ldr             x16, [x16, #0xf60]
    // 0x63a8bc: StoreField: r0->field_4b = r16
    //     0x63a8bc: stur            w16, [x0, #0x4b]
    // 0x63a8c0: r16 = "white20"
    //     0x63a8c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0x63a8c4: ldr             x16, [x16, #0x470]
    // 0x63a8c8: StoreField: r0->field_4f = r16
    //     0x63a8c8: stur            w16, [x0, #0x4f]
    // 0x63a8cc: r16 = 4280295456
    //     0x63a8cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63a8d0: ldr             x16, [x16, #0xfb0]
    // 0x63a8d4: StoreField: r0->field_53 = r16
    //     0x63a8d4: stur            w16, [x0, #0x53]
    // 0x63a8d8: r16 = <String, int>
    //     0x63a8d8: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63a8dc: stp             x0, x16, [SP]
    // 0x63a8e0: r0 = Map._fromLiteral()
    //     0x63a8e0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63a8e4: LeaveFrame
    //     0x63a8e4: mov             SP, fp
    //     0x63a8e8: ldp             fp, lr, [SP], #0x10
    // 0x63a8ec: ret
    //     0x63a8ec: ret             
    // 0x63a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a8f0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a8f4: b               #0x63a7f4
  }
  static List<SSLiTheme> themeList() {
    // ** addr: 0x63a8f8, size: 0x164
    // 0x63a8f8: EnterFrame
    //     0x63a8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x63a8fc: mov             fp, SP
    // 0x63a900: AllocStack(0x38)
    //     0x63a900: sub             SP, SP, #0x38
    // 0x63a904: CheckStackOverflow
    //     0x63a904: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63a908: cmp             SP, x16
    //     0x63a90c: b.ls            #0x63aa54
    // 0x63a910: r0 = InitLateStaticField(0x1158) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeBlue
    //     0x63a910: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a914: ldr             x0, [x0, #0x22b0]
    //     0x63a918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a91c: cmp             w0, w16
    //     0x63a920: b.ne            #0x63a930
    //     0x63a924: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec0] Field <SSLi._themeBlue@1025306852>: static late (offset: 0x1158)
    //     0x63a928: ldr             x2, [x2, #0xec0]
    //     0x63a92c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a930: stur            x0, [fp, #-8]
    // 0x63a934: r0 = InitLateStaticField(0x115c) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeBlueWithPic
    //     0x63a934: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a938: ldr             x0, [x0, #0x22b8]
    //     0x63a93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a940: cmp             w0, w16
    //     0x63a944: b.ne            #0x63a954
    //     0x63a948: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec8] Field <SSLi._themeBlueWithPic@1025306852>: static late (offset: 0x115c)
    //     0x63a94c: ldr             x2, [x2, #0xec8]
    //     0x63a950: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a954: stur            x0, [fp, #-0x10]
    // 0x63a958: r0 = InitLateStaticField(0x1148) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeBlack
    //     0x63a958: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a95c: ldr             x0, [x0, #0x2290]
    //     0x63a960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a964: cmp             w0, w16
    //     0x63a968: b.ne            #0x63a978
    //     0x63a96c: add             x2, PP, #0xc, lsl #12  ; [pp+0xced0] Field <SSLi._themeBlack@1025306852>: static late (offset: 0x1148)
    //     0x63a970: ldr             x2, [x2, #0xed0]
    //     0x63a974: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a978: stur            x0, [fp, #-0x18]
    // 0x63a97c: r0 = InitLateStaticField(0x114c) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeBlackWithPic
    //     0x63a97c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a980: ldr             x0, [x0, #0x2298]
    //     0x63a984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a988: cmp             w0, w16
    //     0x63a98c: b.ne            #0x63a99c
    //     0x63a990: add             x2, PP, #0xc, lsl #12  ; [pp+0xced8] Field <SSLi._themeBlackWithPic@1025306852>: static late (offset: 0x114c)
    //     0x63a994: ldr             x2, [x2, #0xed8]
    //     0x63a998: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a99c: stur            x0, [fp, #-0x20]
    // 0x63a9a0: r0 = InitLateStaticField(0x1150) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeWhite
    //     0x63a9a0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a9a4: ldr             x0, [x0, #0x22a0]
    //     0x63a9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a9ac: cmp             w0, w16
    //     0x63a9b0: b.ne            #0x63a9c0
    //     0x63a9b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcee0] Field <SSLi._themeWhite@1025306852>: static late (offset: 0x1150)
    //     0x63a9b8: ldr             x2, [x2, #0xee0]
    //     0x63a9bc: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a9c0: stur            x0, [fp, #-0x28]
    // 0x63a9c4: r0 = InitLateStaticField(0x1154) // [package:sise_solar/ui/ui_config.dart] SSLi::_themeWhiteWithPic
    //     0x63a9c4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x63a9c8: ldr             x0, [x0, #0x22a8]
    //     0x63a9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x63a9d0: cmp             w0, w16
    //     0x63a9d4: b.ne            #0x63a9e4
    //     0x63a9d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcee8] Field <SSLi._themeWhiteWithPic@1025306852>: static late (offset: 0x1154)
    //     0x63a9dc: ldr             x2, [x2, #0xee8]
    //     0x63a9e0: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x63a9e4: r1 = Null
    //     0x63a9e4: mov             x1, NULL
    // 0x63a9e8: r2 = 12
    //     0x63a9e8: movz            x2, #0xc
    // 0x63a9ec: stur            x0, [fp, #-0x30]
    // 0x63a9f0: r0 = AllocateArray()
    //     0x63a9f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63a9f4: mov             x2, x0
    // 0x63a9f8: ldur            x0, [fp, #-8]
    // 0x63a9fc: stur            x2, [fp, #-0x38]
    // 0x63aa00: StoreField: r2->field_f = r0
    //     0x63aa00: stur            w0, [x2, #0xf]
    // 0x63aa04: ldur            x0, [fp, #-0x10]
    // 0x63aa08: StoreField: r2->field_13 = r0
    //     0x63aa08: stur            w0, [x2, #0x13]
    // 0x63aa0c: ldur            x0, [fp, #-0x18]
    // 0x63aa10: ArrayStore: r2[0] = r0  ; List_4
    //     0x63aa10: stur            w0, [x2, #0x17]
    // 0x63aa14: ldur            x0, [fp, #-0x20]
    // 0x63aa18: StoreField: r2->field_1b = r0
    //     0x63aa18: stur            w0, [x2, #0x1b]
    // 0x63aa1c: ldur            x0, [fp, #-0x28]
    // 0x63aa20: StoreField: r2->field_1f = r0
    //     0x63aa20: stur            w0, [x2, #0x1f]
    // 0x63aa24: ldur            x0, [fp, #-0x30]
    // 0x63aa28: StoreField: r2->field_23 = r0
    //     0x63aa28: stur            w0, [x2, #0x23]
    // 0x63aa2c: r1 = <SSLiTheme>
    //     0x63aa2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef0] TypeArguments: <SSLiTheme>
    //     0x63aa30: ldr             x1, [x1, #0xef0]
    // 0x63aa34: r0 = AllocateGrowableArray()
    //     0x63aa34: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0x63aa38: ldur            x1, [fp, #-0x38]
    // 0x63aa3c: StoreField: r0->field_f = r1
    //     0x63aa3c: stur            w1, [x0, #0xf]
    // 0x63aa40: r1 = 12
    //     0x63aa40: movz            x1, #0xc
    // 0x63aa44: StoreField: r0->field_b = r1
    //     0x63aa44: stur            w1, [x0, #0xb]
    // 0x63aa48: LeaveFrame
    //     0x63aa48: mov             SP, fp
    //     0x63aa4c: ldp             fp, lr, [SP], #0x10
    // 0x63aa50: ret
    //     0x63aa50: ret             
    // 0x63aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63aa54: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63aa58: b               #0x63a910
  }
  static SSLiTheme _themeWhiteWithPic() {
    // ** addr: 0x63aa5c, size: 0x35c
    // 0x63aa5c: EnterFrame
    //     0x63aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x63aa60: mov             fp, SP
    // 0x63aa64: AllocStack(0x48)
    //     0x63aa64: sub             SP, SP, #0x48
    // 0x63aa68: CheckStackOverflow
    //     0x63aa68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63aa6c: cmp             SP, x16
    //     0x63aa70: b.ls            #0x63adb0
    // 0x63aa74: r0 = Color()
    //     0x63aa74: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63aa78: mov             x1, x0
    // 0x63aa7c: r0 = Instance_ColorSpace
    //     0x63aa7c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63aa80: stur            x1, [fp, #-8]
    // 0x63aa84: StoreField: r1->field_27 = r0
    //     0x63aa84: stur            w0, [x1, #0x27]
    // 0x63aa88: d0 = 1.000000
    //     0x63aa88: fmov            d0, #1.00000000
    // 0x63aa8c: StoreField: r1->field_7 = d0
    //     0x63aa8c: stur            d0, [x1, #7]
    // 0x63aa90: d1 = 0.250980
    //     0x63aa90: add             x17, PP, #0xc, lsl #12  ; [pp+0xcef8] IMM: double(0.25098039215686274) from 0x3fd0101010101010
    //     0x63aa94: ldr             d1, [x17, #0xef8]
    // 0x63aa98: StoreField: r1->field_f = d1
    //     0x63aa98: stur            d1, [x1, #0xf]
    // 0x63aa9c: ArrayStore: r1[0] = d1  ; List_8
    //     0x63aa9c: stur            d1, [x1, #0x17]
    // 0x63aaa0: StoreField: r1->field_1f = d1
    //     0x63aaa0: stur            d1, [x1, #0x1f]
    // 0x63aaa4: r0 = Color()
    //     0x63aaa4: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63aaa8: mov             x1, x0
    // 0x63aaac: r0 = Instance_ColorSpace
    //     0x63aaac: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63aab0: stur            x1, [fp, #-0x10]
    // 0x63aab4: StoreField: r1->field_27 = r0
    //     0x63aab4: stur            w0, [x1, #0x27]
    // 0x63aab8: d0 = 1.000000
    //     0x63aab8: fmov            d0, #1.00000000
    // 0x63aabc: StoreField: r1->field_7 = d0
    //     0x63aabc: stur            d0, [x1, #7]
    // 0x63aac0: d1 = 0.941176
    //     0x63aac0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0x63aac4: ldr             d1, [x17, #0xf00]
    // 0x63aac8: StoreField: r1->field_f = d1
    //     0x63aac8: stur            d1, [x1, #0xf]
    // 0x63aacc: ArrayStore: r1[0] = d1  ; List_8
    //     0x63aacc: stur            d1, [x1, #0x17]
    // 0x63aad0: StoreField: r1->field_1f = d1
    //     0x63aad0: stur            d1, [x1, #0x1f]
    // 0x63aad4: r0 = Color()
    //     0x63aad4: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63aad8: mov             x1, x0
    // 0x63aadc: r0 = Instance_ColorSpace
    //     0x63aadc: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63aae0: stur            x1, [fp, #-0x18]
    // 0x63aae4: StoreField: r1->field_27 = r0
    //     0x63aae4: stur            w0, [x1, #0x27]
    // 0x63aae8: d0 = 0.878431
    //     0x63aae8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf08] IMM: double(0.8784313725490196) from 0x3fec1c1c1c1c1c1c
    //     0x63aaec: ldr             d0, [x17, #0xf08]
    // 0x63aaf0: StoreField: r1->field_7 = d0
    //     0x63aaf0: stur            d0, [x1, #7]
    // 0x63aaf4: d0 = 1.000000
    //     0x63aaf4: fmov            d0, #1.00000000
    // 0x63aaf8: StoreField: r1->field_f = d0
    //     0x63aaf8: stur            d0, [x1, #0xf]
    // 0x63aafc: ArrayStore: r1[0] = d0  ; List_8
    //     0x63aafc: stur            d0, [x1, #0x17]
    // 0x63ab00: StoreField: r1->field_1f = d0
    //     0x63ab00: stur            d0, [x1, #0x1f]
    // 0x63ab04: r0 = Color()
    //     0x63ab04: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ab08: mov             x1, x0
    // 0x63ab0c: r0 = Instance_ColorSpace
    //     0x63ab0c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ab10: stur            x1, [fp, #-0x20]
    // 0x63ab14: StoreField: r1->field_27 = r0
    //     0x63ab14: stur            w0, [x1, #0x27]
    // 0x63ab18: d0 = 1.000000
    //     0x63ab18: fmov            d0, #1.00000000
    // 0x63ab1c: StoreField: r1->field_7 = d0
    //     0x63ab1c: stur            d0, [x1, #7]
    // 0x63ab20: d1 = 0.250980
    //     0x63ab20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcef8] IMM: double(0.25098039215686274) from 0x3fd0101010101010
    //     0x63ab24: ldr             d1, [x17, #0xef8]
    // 0x63ab28: StoreField: r1->field_f = d1
    //     0x63ab28: stur            d1, [x1, #0xf]
    // 0x63ab2c: ArrayStore: r1[0] = d1  ; List_8
    //     0x63ab2c: stur            d1, [x1, #0x17]
    // 0x63ab30: StoreField: r1->field_1f = d1
    //     0x63ab30: stur            d1, [x1, #0x1f]
    // 0x63ab34: r0 = Color()
    //     0x63ab34: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ab38: mov             x1, x0
    // 0x63ab3c: r0 = Instance_ColorSpace
    //     0x63ab3c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ab40: stur            x1, [fp, #-0x28]
    // 0x63ab44: StoreField: r1->field_27 = r0
    //     0x63ab44: stur            w0, [x1, #0x27]
    // 0x63ab48: d0 = 1.000000
    //     0x63ab48: fmov            d0, #1.00000000
    // 0x63ab4c: StoreField: r1->field_7 = d0
    //     0x63ab4c: stur            d0, [x1, #7]
    // 0x63ab50: d1 = 0.062745
    //     0x63ab50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf10] IMM: double(0.06274509803921569) from 0x3fb0101010101010
    //     0x63ab54: ldr             d1, [x17, #0xf10]
    // 0x63ab58: StoreField: r1->field_f = d1
    //     0x63ab58: stur            d1, [x1, #0xf]
    // 0x63ab5c: ArrayStore: r1[0] = d1  ; List_8
    //     0x63ab5c: stur            d1, [x1, #0x17]
    // 0x63ab60: StoreField: r1->field_1f = d1
    //     0x63ab60: stur            d1, [x1, #0x1f]
    // 0x63ab64: r0 = Color()
    //     0x63ab64: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ab68: mov             x3, x0
    // 0x63ab6c: r0 = Instance_ColorSpace
    //     0x63ab6c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ab70: stur            x3, [fp, #-0x30]
    // 0x63ab74: StoreField: r3->field_27 = r0
    //     0x63ab74: stur            w0, [x3, #0x27]
    // 0x63ab78: d0 = 1.000000
    //     0x63ab78: fmov            d0, #1.00000000
    // 0x63ab7c: StoreField: r3->field_7 = d0
    //     0x63ab7c: stur            d0, [x3, #7]
    // 0x63ab80: d0 = 0.776471
    //     0x63ab80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63ab84: ldr             d0, [x17, #0xf18]
    // 0x63ab88: StoreField: r3->field_f = d0
    //     0x63ab88: stur            d0, [x3, #0xf]
    // 0x63ab8c: d0 = 0.784314
    //     0x63ab8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63ab90: ldr             d0, [x17, #0xf20]
    // 0x63ab94: ArrayStore: r3[0] = d0  ; List_8
    //     0x63ab94: stur            d0, [x3, #0x17]
    // 0x63ab98: d0 = 0.788235
    //     0x63ab98: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63ab9c: ldr             d0, [x17, #0xf28]
    // 0x63aba0: StoreField: r3->field_1f = d0
    //     0x63aba0: stur            d0, [x3, #0x1f]
    // 0x63aba4: r1 = Null
    //     0x63aba4: mov             x1, NULL
    // 0x63aba8: r2 = 68
    //     0x63aba8: movz            x2, #0x44
    // 0x63abac: r0 = AllocateArray()
    //     0x63abac: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63abb0: r16 = "popmenu"
    //     0x63abb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63abb4: ldr             x16, [x16, #0xf30]
    // 0x63abb8: StoreField: r0->field_f = r16
    //     0x63abb8: stur            w16, [x0, #0xf]
    // 0x63abbc: r16 = 4283453520
    //     0x63abbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf38] 0xff505050
    //     0x63abc0: ldr             x16, [x16, #0xf38]
    // 0x63abc4: StoreField: r0->field_13 = r16
    //     0x63abc4: stur            w16, [x0, #0x13]
    // 0x63abc8: r16 = "dropdown"
    //     0x63abc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63abcc: ldr             x16, [x16, #0xf40]
    // 0x63abd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x63abd0: stur            w16, [x0, #0x17]
    // 0x63abd4: r16 = 4293980400
    //     0x63abd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63abd8: ldr             x16, [x16, #0xf48]
    // 0x63abdc: StoreField: r0->field_1b = r16
    //     0x63abdc: stur            w16, [x0, #0x1b]
    // 0x63abe0: r16 = "icon_normal"
    //     0x63abe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63abe4: ldr             x16, [x16, #0xf50]
    // 0x63abe8: StoreField: r0->field_1f = r16
    //     0x63abe8: stur            w16, [x0, #0x1f]
    // 0x63abec: r16 = 4293980400
    //     0x63abec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63abf0: ldr             x16, [x16, #0xf48]
    // 0x63abf4: StoreField: r0->field_23 = r16
    //     0x63abf4: stur            w16, [x0, #0x23]
    // 0x63abf8: r16 = "icon_reverse"
    //     0x63abf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63abfc: ldr             x16, [x16, #0xf58]
    // 0x63ac00: StoreField: r0->field_27 = r16
    //     0x63ac00: stur            w16, [x0, #0x27]
    // 0x63ac04: r16 = 4282400832
    //     0x63ac04: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63ac08: ldr             x16, [x16, #0xf60]
    // 0x63ac0c: StoreField: r0->field_2b = r16
    //     0x63ac0c: stur            w16, [x0, #0x2b]
    // 0x63ac10: r16 = "icon_theme"
    //     0x63ac10: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63ac14: ldr             x16, [x16, #0xf68]
    // 0x63ac18: StoreField: r0->field_2f = r16
    //     0x63ac18: stur            w16, [x0, #0x2f]
    // 0x63ac1c: r16 = 4282425599
    //     0x63ac1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63ac20: ldr             x16, [x16, #0xf70]
    // 0x63ac24: StoreField: r0->field_33 = r16
    //     0x63ac24: stur            w16, [x0, #0x33]
    // 0x63ac28: r16 = "button_normal"
    //     0x63ac28: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63ac2c: ldr             x16, [x16, #0xf78]
    // 0x63ac30: StoreField: r0->field_37 = r16
    //     0x63ac30: stur            w16, [x0, #0x37]
    // 0x63ac34: r16 = 4282425599
    //     0x63ac34: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63ac38: ldr             x16, [x16, #0xf70]
    // 0x63ac3c: StoreField: r0->field_3b = r16
    //     0x63ac3c: stur            w16, [x0, #0x3b]
    // 0x63ac40: r16 = "button_grey"
    //     0x63ac40: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63ac44: ldr             x16, [x16, #0xf80]
    // 0x63ac48: StoreField: r0->field_3f = r16
    //     0x63ac48: stur            w16, [x0, #0x3f]
    // 0x63ac4c: r16 = 4284506208
    //     0x63ac4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf88] 0xff606060
    //     0x63ac50: ldr             x16, [x16, #0xf88]
    // 0x63ac54: StoreField: r0->field_43 = r16
    //     0x63ac54: stur            w16, [x0, #0x43]
    // 0x63ac58: r16 = "button_text"
    //     0x63ac58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63ac5c: ldr             x16, [x16, #0xf90]
    // 0x63ac60: StoreField: r0->field_47 = r16
    //     0x63ac60: stur            w16, [x0, #0x47]
    // 0x63ac64: r16 = 4294967295
    //     0x63ac64: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63ac68: ldr             x16, [x16, #0xf98]
    // 0x63ac6c: StoreField: r0->field_4b = r16
    //     0x63ac6c: stur            w16, [x0, #0x4b]
    // 0x63ac70: r16 = "theme_text"
    //     0x63ac70: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63ac74: ldr             x16, [x16, #0xfa0]
    // 0x63ac78: StoreField: r0->field_4f = r16
    //     0x63ac78: stur            w16, [x0, #0x4f]
    // 0x63ac7c: r16 = 4282425599
    //     0x63ac7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63ac80: ldr             x16, [x16, #0xf70]
    // 0x63ac84: StoreField: r0->field_53 = r16
    //     0x63ac84: stur            w16, [x0, #0x53]
    // 0x63ac88: r16 = "normal"
    //     0x63ac88: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63ac8c: ldr             x16, [x16, #0xfa8]
    // 0x63ac90: StoreField: r0->field_57 = r16
    //     0x63ac90: stur            w16, [x0, #0x57]
    // 0x63ac94: r16 = 4280295456
    //     0x63ac94: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63ac98: ldr             x16, [x16, #0xfb0]
    // 0x63ac9c: StoreField: r0->field_5b = r16
    //     0x63ac9c: stur            w16, [x0, #0x5b]
    // 0x63aca0: r16 = "light"
    //     0x63aca0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63aca4: StoreField: r0->field_5f = r16
    //     0x63aca4: stur            w16, [x0, #0x5f]
    // 0x63aca8: r16 = 4288716960
    //     0x63aca8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63acac: ldr             x16, [x16, #0xfb8]
    // 0x63acb0: StoreField: r0->field_63 = r16
    //     0x63acb0: stur            w16, [x0, #0x63]
    // 0x63acb4: r16 = "lightest"
    //     0x63acb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63acb8: ldr             x16, [x16, #0xfc0]
    // 0x63acbc: StoreField: r0->field_67 = r16
    //     0x63acbc: stur            w16, [x0, #0x67]
    // 0x63acc0: r16 = 4292927712
    //     0x63acc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] 0xffe0e0e0
    //     0x63acc4: ldr             x16, [x16, #0xfc8]
    // 0x63acc8: StoreField: r0->field_6b = r16
    //     0x63acc8: stur            w16, [x0, #0x6b]
    // 0x63accc: r16 = "lightmost"
    //     0x63accc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63acd0: ldr             x16, [x16, #0xfd0]
    // 0x63acd4: StoreField: r0->field_6f = r16
    //     0x63acd4: stur            w16, [x0, #0x6f]
    // 0x63acd8: r16 = 4294967295
    //     0x63acd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63acdc: ldr             x16, [x16, #0xf98]
    // 0x63ace0: StoreField: r0->field_73 = r16
    //     0x63ace0: stur            w16, [x0, #0x73]
    // 0x63ace4: r16 = "star"
    //     0x63ace4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63ace8: ldr             x16, [x16, #0xfd8]
    // 0x63acec: StoreField: r0->field_77 = r16
    //     0x63acec: stur            w16, [x0, #0x77]
    // 0x63acf0: r16 = 4294901760
    //     0x63acf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63acf4: ldr             x16, [x16, #0xfe0]
    // 0x63acf8: StoreField: r0->field_7b = r16
    //     0x63acf8: stur            w16, [x0, #0x7b]
    // 0x63acfc: r16 = "fault"
    //     0x63acfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63ad00: ldr             x16, [x16, #0xfe8]
    // 0x63ad04: StoreField: r0->field_7f = r16
    //     0x63ad04: stur            w16, [x0, #0x7f]
    // 0x63ad08: r16 = 4294901760
    //     0x63ad08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63ad0c: ldr             x16, [x16, #0xfe0]
    // 0x63ad10: StoreField: r0->field_83 = r16
    //     0x63ad10: stur            w16, [x0, #0x83]
    // 0x63ad14: r16 = "work"
    //     0x63ad14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63ad18: ldr             x16, [x16, #0xff0]
    // 0x63ad1c: StoreField: r0->field_87 = r16
    //     0x63ad1c: stur            w16, [x0, #0x87]
    // 0x63ad20: r16 = 4278255360
    //     0x63ad20: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63ad24: ldr             x16, [x16, #0xff8]
    // 0x63ad28: StoreField: r0->field_8b = r16
    //     0x63ad28: stur            w16, [x0, #0x8b]
    // 0x63ad2c: r16 = "warning"
    //     0x63ad2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63ad30: ldr             x16, [x16]
    // 0x63ad34: StoreField: r0->field_8f = r16
    //     0x63ad34: stur            w16, [x0, #0x8f]
    // 0x63ad38: r16 = 4294942784
    //     0x63ad38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63ad3c: ldr             x16, [x16, #8]
    // 0x63ad40: StoreField: r0->field_93 = r16
    //     0x63ad40: stur            w16, [x0, #0x93]
    // 0x63ad44: r16 = <String, int>
    //     0x63ad44: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63ad48: stp             x0, x16, [SP]
    // 0x63ad4c: r0 = Map._fromLiteral()
    //     0x63ad4c: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63ad50: stur            x0, [fp, #-0x38]
    // 0x63ad54: r0 = SSLiTheme()
    //     0x63ad54: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63ad58: ldur            x1, [fp, #-8]
    // 0x63ad5c: StoreField: r0->field_7 = r1
    //     0x63ad5c: stur            w1, [x0, #7]
    // 0x63ad60: ldur            x1, [fp, #-0x18]
    // 0x63ad64: StoreField: r0->field_b = r1
    //     0x63ad64: stur            w1, [x0, #0xb]
    // 0x63ad68: ldur            x2, [fp, #-0x10]
    // 0x63ad6c: StoreField: r0->field_f = r2
    //     0x63ad6c: stur            w2, [x0, #0xf]
    // 0x63ad70: r2 = "assets/background_white.jpg"
    //     0x63ad70: add             x2, PP, #0xd, lsl #12  ; [pp+0xd010] "assets/background_white.jpg"
    //     0x63ad74: ldr             x2, [x2, #0x10]
    // 0x63ad78: StoreField: r0->field_13 = r2
    //     0x63ad78: stur            w2, [x0, #0x13]
    // 0x63ad7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x63ad7c: stur            w1, [x0, #0x17]
    // 0x63ad80: ldur            x1, [fp, #-0x20]
    // 0x63ad84: StoreField: r0->field_1b = r1
    //     0x63ad84: stur            w1, [x0, #0x1b]
    // 0x63ad88: ldur            x1, [fp, #-0x28]
    // 0x63ad8c: StoreField: r0->field_1f = r1
    //     0x63ad8c: stur            w1, [x0, #0x1f]
    // 0x63ad90: StoreField: r0->field_23 = r1
    //     0x63ad90: stur            w1, [x0, #0x23]
    // 0x63ad94: ldur            x1, [fp, #-0x30]
    // 0x63ad98: StoreField: r0->field_27 = r1
    //     0x63ad98: stur            w1, [x0, #0x27]
    // 0x63ad9c: ldur            x1, [fp, #-0x38]
    // 0x63ada0: StoreField: r0->field_2b = r1
    //     0x63ada0: stur            w1, [x0, #0x2b]
    // 0x63ada4: LeaveFrame
    //     0x63ada4: mov             SP, fp
    //     0x63ada8: ldp             fp, lr, [SP], #0x10
    // 0x63adac: ret
    //     0x63adac: ret             
    // 0x63adb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63adb0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63adb4: b               #0x63aa74
  }
  static SSLiTheme _themeWhite() {
    // ** addr: 0x63adc4, size: 0x350
    // 0x63adc4: EnterFrame
    //     0x63adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x63adc8: mov             fp, SP
    // 0x63adcc: AllocStack(0x48)
    //     0x63adcc: sub             SP, SP, #0x48
    // 0x63add0: CheckStackOverflow
    //     0x63add0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63add4: cmp             SP, x16
    //     0x63add8: b.ls            #0x63b10c
    // 0x63addc: r0 = Color()
    //     0x63addc: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ade0: mov             x1, x0
    // 0x63ade4: r0 = Instance_ColorSpace
    //     0x63ade4: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ade8: stur            x1, [fp, #-8]
    // 0x63adec: StoreField: r1->field_27 = r0
    //     0x63adec: stur            w0, [x1, #0x27]
    // 0x63adf0: d0 = 1.000000
    //     0x63adf0: fmov            d0, #1.00000000
    // 0x63adf4: StoreField: r1->field_7 = d0
    //     0x63adf4: stur            d0, [x1, #7]
    // 0x63adf8: d1 = 0.250980
    //     0x63adf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcef8] IMM: double(0.25098039215686274) from 0x3fd0101010101010
    //     0x63adfc: ldr             d1, [x17, #0xef8]
    // 0x63ae00: StoreField: r1->field_f = d1
    //     0x63ae00: stur            d1, [x1, #0xf]
    // 0x63ae04: ArrayStore: r1[0] = d1  ; List_8
    //     0x63ae04: stur            d1, [x1, #0x17]
    // 0x63ae08: StoreField: r1->field_1f = d1
    //     0x63ae08: stur            d1, [x1, #0x1f]
    // 0x63ae0c: r0 = Color()
    //     0x63ae0c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ae10: mov             x1, x0
    // 0x63ae14: r0 = Instance_ColorSpace
    //     0x63ae14: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ae18: stur            x1, [fp, #-0x10]
    // 0x63ae1c: StoreField: r1->field_27 = r0
    //     0x63ae1c: stur            w0, [x1, #0x27]
    // 0x63ae20: d0 = 1.000000
    //     0x63ae20: fmov            d0, #1.00000000
    // 0x63ae24: StoreField: r1->field_7 = d0
    //     0x63ae24: stur            d0, [x1, #7]
    // 0x63ae28: d1 = 0.941176
    //     0x63ae28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0x63ae2c: ldr             d1, [x17, #0xf00]
    // 0x63ae30: StoreField: r1->field_f = d1
    //     0x63ae30: stur            d1, [x1, #0xf]
    // 0x63ae34: ArrayStore: r1[0] = d1  ; List_8
    //     0x63ae34: stur            d1, [x1, #0x17]
    // 0x63ae38: StoreField: r1->field_1f = d1
    //     0x63ae38: stur            d1, [x1, #0x1f]
    // 0x63ae3c: r0 = Color()
    //     0x63ae3c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ae40: mov             x1, x0
    // 0x63ae44: r0 = Instance_ColorSpace
    //     0x63ae44: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ae48: stur            x1, [fp, #-0x18]
    // 0x63ae4c: StoreField: r1->field_27 = r0
    //     0x63ae4c: stur            w0, [x1, #0x27]
    // 0x63ae50: d0 = 0.878431
    //     0x63ae50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf08] IMM: double(0.8784313725490196) from 0x3fec1c1c1c1c1c1c
    //     0x63ae54: ldr             d0, [x17, #0xf08]
    // 0x63ae58: StoreField: r1->field_7 = d0
    //     0x63ae58: stur            d0, [x1, #7]
    // 0x63ae5c: d0 = 1.000000
    //     0x63ae5c: fmov            d0, #1.00000000
    // 0x63ae60: StoreField: r1->field_f = d0
    //     0x63ae60: stur            d0, [x1, #0xf]
    // 0x63ae64: ArrayStore: r1[0] = d0  ; List_8
    //     0x63ae64: stur            d0, [x1, #0x17]
    // 0x63ae68: StoreField: r1->field_1f = d0
    //     0x63ae68: stur            d0, [x1, #0x1f]
    // 0x63ae6c: r0 = Color()
    //     0x63ae6c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63ae70: mov             x1, x0
    // 0x63ae74: r0 = Instance_ColorSpace
    //     0x63ae74: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63ae78: stur            x1, [fp, #-0x20]
    // 0x63ae7c: StoreField: r1->field_27 = r0
    //     0x63ae7c: stur            w0, [x1, #0x27]
    // 0x63ae80: d0 = 1.000000
    //     0x63ae80: fmov            d0, #1.00000000
    // 0x63ae84: StoreField: r1->field_7 = d0
    //     0x63ae84: stur            d0, [x1, #7]
    // 0x63ae88: d1 = 0.250980
    //     0x63ae88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcef8] IMM: double(0.25098039215686274) from 0x3fd0101010101010
    //     0x63ae8c: ldr             d1, [x17, #0xef8]
    // 0x63ae90: StoreField: r1->field_f = d1
    //     0x63ae90: stur            d1, [x1, #0xf]
    // 0x63ae94: ArrayStore: r1[0] = d1  ; List_8
    //     0x63ae94: stur            d1, [x1, #0x17]
    // 0x63ae98: StoreField: r1->field_1f = d1
    //     0x63ae98: stur            d1, [x1, #0x1f]
    // 0x63ae9c: r0 = Color()
    //     0x63ae9c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63aea0: mov             x1, x0
    // 0x63aea4: r0 = Instance_ColorSpace
    //     0x63aea4: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63aea8: stur            x1, [fp, #-0x28]
    // 0x63aeac: StoreField: r1->field_27 = r0
    //     0x63aeac: stur            w0, [x1, #0x27]
    // 0x63aeb0: d0 = 1.000000
    //     0x63aeb0: fmov            d0, #1.00000000
    // 0x63aeb4: StoreField: r1->field_7 = d0
    //     0x63aeb4: stur            d0, [x1, #7]
    // 0x63aeb8: d1 = 0.062745
    //     0x63aeb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf10] IMM: double(0.06274509803921569) from 0x3fb0101010101010
    //     0x63aebc: ldr             d1, [x17, #0xf10]
    // 0x63aec0: StoreField: r1->field_f = d1
    //     0x63aec0: stur            d1, [x1, #0xf]
    // 0x63aec4: ArrayStore: r1[0] = d1  ; List_8
    //     0x63aec4: stur            d1, [x1, #0x17]
    // 0x63aec8: StoreField: r1->field_1f = d1
    //     0x63aec8: stur            d1, [x1, #0x1f]
    // 0x63aecc: r0 = Color()
    //     0x63aecc: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63aed0: mov             x3, x0
    // 0x63aed4: r0 = Instance_ColorSpace
    //     0x63aed4: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63aed8: stur            x3, [fp, #-0x30]
    // 0x63aedc: StoreField: r3->field_27 = r0
    //     0x63aedc: stur            w0, [x3, #0x27]
    // 0x63aee0: d0 = 1.000000
    //     0x63aee0: fmov            d0, #1.00000000
    // 0x63aee4: StoreField: r3->field_7 = d0
    //     0x63aee4: stur            d0, [x3, #7]
    // 0x63aee8: d0 = 0.776471
    //     0x63aee8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63aeec: ldr             d0, [x17, #0xf18]
    // 0x63aef0: StoreField: r3->field_f = d0
    //     0x63aef0: stur            d0, [x3, #0xf]
    // 0x63aef4: d0 = 0.784314
    //     0x63aef4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63aef8: ldr             d0, [x17, #0xf20]
    // 0x63aefc: ArrayStore: r3[0] = d0  ; List_8
    //     0x63aefc: stur            d0, [x3, #0x17]
    // 0x63af00: d0 = 0.788235
    //     0x63af00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63af04: ldr             d0, [x17, #0xf28]
    // 0x63af08: StoreField: r3->field_1f = d0
    //     0x63af08: stur            d0, [x3, #0x1f]
    // 0x63af0c: r1 = Null
    //     0x63af0c: mov             x1, NULL
    // 0x63af10: r2 = 68
    //     0x63af10: movz            x2, #0x44
    // 0x63af14: r0 = AllocateArray()
    //     0x63af14: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63af18: r16 = "popmenu"
    //     0x63af18: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63af1c: ldr             x16, [x16, #0xf30]
    // 0x63af20: StoreField: r0->field_f = r16
    //     0x63af20: stur            w16, [x0, #0xf]
    // 0x63af24: r16 = 4283453520
    //     0x63af24: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf38] 0xff505050
    //     0x63af28: ldr             x16, [x16, #0xf38]
    // 0x63af2c: StoreField: r0->field_13 = r16
    //     0x63af2c: stur            w16, [x0, #0x13]
    // 0x63af30: r16 = "dropdown"
    //     0x63af30: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63af34: ldr             x16, [x16, #0xf40]
    // 0x63af38: ArrayStore: r0[0] = r16  ; List_4
    //     0x63af38: stur            w16, [x0, #0x17]
    // 0x63af3c: r16 = 4293980400
    //     0x63af3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63af40: ldr             x16, [x16, #0xf48]
    // 0x63af44: StoreField: r0->field_1b = r16
    //     0x63af44: stur            w16, [x0, #0x1b]
    // 0x63af48: r16 = "icon_normal"
    //     0x63af48: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63af4c: ldr             x16, [x16, #0xf50]
    // 0x63af50: StoreField: r0->field_1f = r16
    //     0x63af50: stur            w16, [x0, #0x1f]
    // 0x63af54: r16 = 4293980400
    //     0x63af54: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63af58: ldr             x16, [x16, #0xf48]
    // 0x63af5c: StoreField: r0->field_23 = r16
    //     0x63af5c: stur            w16, [x0, #0x23]
    // 0x63af60: r16 = "icon_reverse"
    //     0x63af60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63af64: ldr             x16, [x16, #0xf58]
    // 0x63af68: StoreField: r0->field_27 = r16
    //     0x63af68: stur            w16, [x0, #0x27]
    // 0x63af6c: r16 = 4282400832
    //     0x63af6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63af70: ldr             x16, [x16, #0xf60]
    // 0x63af74: StoreField: r0->field_2b = r16
    //     0x63af74: stur            w16, [x0, #0x2b]
    // 0x63af78: r16 = "icon_theme"
    //     0x63af78: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63af7c: ldr             x16, [x16, #0xf68]
    // 0x63af80: StoreField: r0->field_2f = r16
    //     0x63af80: stur            w16, [x0, #0x2f]
    // 0x63af84: r16 = 4282425599
    //     0x63af84: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63af88: ldr             x16, [x16, #0xf70]
    // 0x63af8c: StoreField: r0->field_33 = r16
    //     0x63af8c: stur            w16, [x0, #0x33]
    // 0x63af90: r16 = "button_normal"
    //     0x63af90: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63af94: ldr             x16, [x16, #0xf78]
    // 0x63af98: StoreField: r0->field_37 = r16
    //     0x63af98: stur            w16, [x0, #0x37]
    // 0x63af9c: r16 = 4288716960
    //     0x63af9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63afa0: ldr             x16, [x16, #0xfb8]
    // 0x63afa4: StoreField: r0->field_3b = r16
    //     0x63afa4: stur            w16, [x0, #0x3b]
    // 0x63afa8: r16 = "button_grey"
    //     0x63afa8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63afac: ldr             x16, [x16, #0xf80]
    // 0x63afb0: StoreField: r0->field_3f = r16
    //     0x63afb0: stur            w16, [x0, #0x3f]
    // 0x63afb4: r16 = 4282400832
    //     0x63afb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63afb8: ldr             x16, [x16, #0xf60]
    // 0x63afbc: StoreField: r0->field_43 = r16
    //     0x63afbc: stur            w16, [x0, #0x43]
    // 0x63afc0: r16 = "button_text"
    //     0x63afc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63afc4: ldr             x16, [x16, #0xf90]
    // 0x63afc8: StoreField: r0->field_47 = r16
    //     0x63afc8: stur            w16, [x0, #0x47]
    // 0x63afcc: r16 = 4294967295
    //     0x63afcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63afd0: ldr             x16, [x16, #0xf98]
    // 0x63afd4: StoreField: r0->field_4b = r16
    //     0x63afd4: stur            w16, [x0, #0x4b]
    // 0x63afd8: r16 = "theme_text"
    //     0x63afd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63afdc: ldr             x16, [x16, #0xfa0]
    // 0x63afe0: StoreField: r0->field_4f = r16
    //     0x63afe0: stur            w16, [x0, #0x4f]
    // 0x63afe4: r16 = 4282425599
    //     0x63afe4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63afe8: ldr             x16, [x16, #0xf70]
    // 0x63afec: StoreField: r0->field_53 = r16
    //     0x63afec: stur            w16, [x0, #0x53]
    // 0x63aff0: r16 = "normal"
    //     0x63aff0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63aff4: ldr             x16, [x16, #0xfa8]
    // 0x63aff8: StoreField: r0->field_57 = r16
    //     0x63aff8: stur            w16, [x0, #0x57]
    // 0x63affc: r16 = 4280295456
    //     0x63affc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63b000: ldr             x16, [x16, #0xfb0]
    // 0x63b004: StoreField: r0->field_5b = r16
    //     0x63b004: stur            w16, [x0, #0x5b]
    // 0x63b008: r16 = "light"
    //     0x63b008: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63b00c: StoreField: r0->field_5f = r16
    //     0x63b00c: stur            w16, [x0, #0x5f]
    // 0x63b010: r16 = 4288716960
    //     0x63b010: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63b014: ldr             x16, [x16, #0xfb8]
    // 0x63b018: StoreField: r0->field_63 = r16
    //     0x63b018: stur            w16, [x0, #0x63]
    // 0x63b01c: r16 = "lightest"
    //     0x63b01c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63b020: ldr             x16, [x16, #0xfc0]
    // 0x63b024: StoreField: r0->field_67 = r16
    //     0x63b024: stur            w16, [x0, #0x67]
    // 0x63b028: r16 = 4292927712
    //     0x63b028: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc8] 0xffe0e0e0
    //     0x63b02c: ldr             x16, [x16, #0xfc8]
    // 0x63b030: StoreField: r0->field_6b = r16
    //     0x63b030: stur            w16, [x0, #0x6b]
    // 0x63b034: r16 = "lightmost"
    //     0x63b034: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63b038: ldr             x16, [x16, #0xfd0]
    // 0x63b03c: StoreField: r0->field_6f = r16
    //     0x63b03c: stur            w16, [x0, #0x6f]
    // 0x63b040: r16 = 4294967295
    //     0x63b040: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63b044: ldr             x16, [x16, #0xf98]
    // 0x63b048: StoreField: r0->field_73 = r16
    //     0x63b048: stur            w16, [x0, #0x73]
    // 0x63b04c: r16 = "star"
    //     0x63b04c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63b050: ldr             x16, [x16, #0xfd8]
    // 0x63b054: StoreField: r0->field_77 = r16
    //     0x63b054: stur            w16, [x0, #0x77]
    // 0x63b058: r16 = 4294901760
    //     0x63b058: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b05c: ldr             x16, [x16, #0xfe0]
    // 0x63b060: StoreField: r0->field_7b = r16
    //     0x63b060: stur            w16, [x0, #0x7b]
    // 0x63b064: r16 = "fault"
    //     0x63b064: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63b068: ldr             x16, [x16, #0xfe8]
    // 0x63b06c: StoreField: r0->field_7f = r16
    //     0x63b06c: stur            w16, [x0, #0x7f]
    // 0x63b070: r16 = 4294901760
    //     0x63b070: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b074: ldr             x16, [x16, #0xfe0]
    // 0x63b078: StoreField: r0->field_83 = r16
    //     0x63b078: stur            w16, [x0, #0x83]
    // 0x63b07c: r16 = "work"
    //     0x63b07c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63b080: ldr             x16, [x16, #0xff0]
    // 0x63b084: StoreField: r0->field_87 = r16
    //     0x63b084: stur            w16, [x0, #0x87]
    // 0x63b088: r16 = 4278255360
    //     0x63b088: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63b08c: ldr             x16, [x16, #0xff8]
    // 0x63b090: StoreField: r0->field_8b = r16
    //     0x63b090: stur            w16, [x0, #0x8b]
    // 0x63b094: r16 = "warning"
    //     0x63b094: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63b098: ldr             x16, [x16]
    // 0x63b09c: StoreField: r0->field_8f = r16
    //     0x63b09c: stur            w16, [x0, #0x8f]
    // 0x63b0a0: r16 = 4294942784
    //     0x63b0a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63b0a4: ldr             x16, [x16, #8]
    // 0x63b0a8: StoreField: r0->field_93 = r16
    //     0x63b0a8: stur            w16, [x0, #0x93]
    // 0x63b0ac: r16 = <String, int>
    //     0x63b0ac: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63b0b0: stp             x0, x16, [SP]
    // 0x63b0b4: r0 = Map._fromLiteral()
    //     0x63b0b4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63b0b8: stur            x0, [fp, #-0x38]
    // 0x63b0bc: r0 = SSLiTheme()
    //     0x63b0bc: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63b0c0: ldur            x1, [fp, #-8]
    // 0x63b0c4: StoreField: r0->field_7 = r1
    //     0x63b0c4: stur            w1, [x0, #7]
    // 0x63b0c8: ldur            x1, [fp, #-0x18]
    // 0x63b0cc: StoreField: r0->field_b = r1
    //     0x63b0cc: stur            w1, [x0, #0xb]
    // 0x63b0d0: ldur            x2, [fp, #-0x10]
    // 0x63b0d4: StoreField: r0->field_f = r2
    //     0x63b0d4: stur            w2, [x0, #0xf]
    // 0x63b0d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x63b0d8: stur            w1, [x0, #0x17]
    // 0x63b0dc: ldur            x1, [fp, #-0x20]
    // 0x63b0e0: StoreField: r0->field_1b = r1
    //     0x63b0e0: stur            w1, [x0, #0x1b]
    // 0x63b0e4: ldur            x1, [fp, #-0x28]
    // 0x63b0e8: StoreField: r0->field_1f = r1
    //     0x63b0e8: stur            w1, [x0, #0x1f]
    // 0x63b0ec: StoreField: r0->field_23 = r1
    //     0x63b0ec: stur            w1, [x0, #0x23]
    // 0x63b0f0: ldur            x1, [fp, #-0x30]
    // 0x63b0f4: StoreField: r0->field_27 = r1
    //     0x63b0f4: stur            w1, [x0, #0x27]
    // 0x63b0f8: ldur            x1, [fp, #-0x38]
    // 0x63b0fc: StoreField: r0->field_2b = r1
    //     0x63b0fc: stur            w1, [x0, #0x2b]
    // 0x63b100: LeaveFrame
    //     0x63b100: mov             SP, fp
    //     0x63b104: ldp             fp, lr, [SP], #0x10
    // 0x63b108: ret
    //     0x63b108: ret             
    // 0x63b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b10c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b110: b               #0x63addc
  }
  static SSLiTheme _themeBlackWithPic() {
    // ** addr: 0x63b114, size: 0x32c
    // 0x63b114: EnterFrame
    //     0x63b114: stp             fp, lr, [SP, #-0x10]!
    //     0x63b118: mov             fp, SP
    // 0x63b11c: AllocStack(0x40)
    //     0x63b11c: sub             SP, SP, #0x40
    // 0x63b120: CheckStackOverflow
    //     0x63b120: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63b124: cmp             SP, x16
    //     0x63b128: b.ls            #0x63b438
    // 0x63b12c: r0 = Color()
    //     0x63b12c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b130: mov             x1, x0
    // 0x63b134: r0 = Instance_ColorSpace
    //     0x63b134: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b138: stur            x1, [fp, #-8]
    // 0x63b13c: StoreField: r1->field_27 = r0
    //     0x63b13c: stur            w0, [x1, #0x27]
    // 0x63b140: d0 = 1.000000
    //     0x63b140: fmov            d0, #1.00000000
    // 0x63b144: StoreField: r1->field_7 = d0
    //     0x63b144: stur            d0, [x1, #7]
    // 0x63b148: StoreField: r1->field_f = rZR
    //     0x63b148: stur            xzr, [x1, #0xf]
    // 0x63b14c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x63b14c: stur            xzr, [x1, #0x17]
    // 0x63b150: StoreField: r1->field_1f = rZR
    //     0x63b150: stur            xzr, [x1, #0x1f]
    // 0x63b154: r0 = Color()
    //     0x63b154: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b158: mov             x1, x0
    // 0x63b15c: r0 = Instance_ColorSpace
    //     0x63b15c: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b160: stur            x1, [fp, #-0x10]
    // 0x63b164: StoreField: r1->field_27 = r0
    //     0x63b164: stur            w0, [x1, #0x27]
    // 0x63b168: d0 = 1.000000
    //     0x63b168: fmov            d0, #1.00000000
    // 0x63b16c: StoreField: r1->field_7 = d0
    //     0x63b16c: stur            d0, [x1, #7]
    // 0x63b170: StoreField: r1->field_f = rZR
    //     0x63b170: stur            xzr, [x1, #0xf]
    // 0x63b174: ArrayStore: r1[0] = rZR  ; List_8
    //     0x63b174: stur            xzr, [x1, #0x17]
    // 0x63b178: StoreField: r1->field_1f = rZR
    //     0x63b178: stur            xzr, [x1, #0x1f]
    // 0x63b17c: r0 = Color()
    //     0x63b17c: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b180: mov             x1, x0
    // 0x63b184: r0 = Instance_ColorSpace
    //     0x63b184: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b188: stur            x1, [fp, #-0x18]
    // 0x63b18c: StoreField: r1->field_27 = r0
    //     0x63b18c: stur            w0, [x1, #0x27]
    // 0x63b190: d0 = 0.094118
    //     0x63b190: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(0.09411764705882353) from 0x3fb8181818181818
    //     0x63b194: ldr             d0, [x17, #0x18]
    // 0x63b198: StoreField: r1->field_7 = d0
    //     0x63b198: stur            d0, [x1, #7]
    // 0x63b19c: d0 = 1.000000
    //     0x63b19c: fmov            d0, #1.00000000
    // 0x63b1a0: StoreField: r1->field_f = d0
    //     0x63b1a0: stur            d0, [x1, #0xf]
    // 0x63b1a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b1a4: stur            d0, [x1, #0x17]
    // 0x63b1a8: StoreField: r1->field_1f = d0
    //     0x63b1a8: stur            d0, [x1, #0x1f]
    // 0x63b1ac: r0 = Color()
    //     0x63b1ac: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b1b0: mov             x1, x0
    // 0x63b1b4: r0 = Instance_ColorSpace
    //     0x63b1b4: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b1b8: stur            x1, [fp, #-0x20]
    // 0x63b1bc: StoreField: r1->field_27 = r0
    //     0x63b1bc: stur            w0, [x1, #0x27]
    // 0x63b1c0: d0 = 1.000000
    //     0x63b1c0: fmov            d0, #1.00000000
    // 0x63b1c4: StoreField: r1->field_7 = d0
    //     0x63b1c4: stur            d0, [x1, #7]
    // 0x63b1c8: StoreField: r1->field_f = d0
    //     0x63b1c8: stur            d0, [x1, #0xf]
    // 0x63b1cc: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b1cc: stur            d0, [x1, #0x17]
    // 0x63b1d0: StoreField: r1->field_1f = d0
    //     0x63b1d0: stur            d0, [x1, #0x1f]
    // 0x63b1d4: r0 = Color()
    //     0x63b1d4: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b1d8: mov             x3, x0
    // 0x63b1dc: r0 = Instance_ColorSpace
    //     0x63b1dc: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b1e0: stur            x3, [fp, #-0x28]
    // 0x63b1e4: StoreField: r3->field_27 = r0
    //     0x63b1e4: stur            w0, [x3, #0x27]
    // 0x63b1e8: d0 = 1.000000
    //     0x63b1e8: fmov            d0, #1.00000000
    // 0x63b1ec: StoreField: r3->field_7 = d0
    //     0x63b1ec: stur            d0, [x3, #7]
    // 0x63b1f0: d0 = 0.776471
    //     0x63b1f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63b1f4: ldr             d0, [x17, #0xf18]
    // 0x63b1f8: StoreField: r3->field_f = d0
    //     0x63b1f8: stur            d0, [x3, #0xf]
    // 0x63b1fc: d0 = 0.784314
    //     0x63b1fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63b200: ldr             d0, [x17, #0xf20]
    // 0x63b204: ArrayStore: r3[0] = d0  ; List_8
    //     0x63b204: stur            d0, [x3, #0x17]
    // 0x63b208: d0 = 0.788235
    //     0x63b208: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63b20c: ldr             d0, [x17, #0xf28]
    // 0x63b210: StoreField: r3->field_1f = d0
    //     0x63b210: stur            d0, [x3, #0x1f]
    // 0x63b214: r1 = Null
    //     0x63b214: mov             x1, NULL
    // 0x63b218: r2 = 72
    //     0x63b218: movz            x2, #0x48
    // 0x63b21c: r0 = AllocateArray()
    //     0x63b21c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63b220: r16 = "popmenu"
    //     0x63b220: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63b224: ldr             x16, [x16, #0xf30]
    // 0x63b228: StoreField: r0->field_f = r16
    //     0x63b228: stur            w16, [x0, #0xf]
    // 0x63b22c: r16 = 4293980400
    //     0x63b22c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b230: ldr             x16, [x16, #0xf48]
    // 0x63b234: StoreField: r0->field_13 = r16
    //     0x63b234: stur            w16, [x0, #0x13]
    // 0x63b238: r16 = "dropdown"
    //     0x63b238: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63b23c: ldr             x16, [x16, #0xf40]
    // 0x63b240: ArrayStore: r0[0] = r16  ; List_4
    //     0x63b240: stur            w16, [x0, #0x17]
    // 0x63b244: r16 = 4293980400
    //     0x63b244: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b248: ldr             x16, [x16, #0xf48]
    // 0x63b24c: StoreField: r0->field_1b = r16
    //     0x63b24c: stur            w16, [x0, #0x1b]
    // 0x63b250: r16 = "icon_normal"
    //     0x63b250: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63b254: ldr             x16, [x16, #0xf50]
    // 0x63b258: StoreField: r0->field_1f = r16
    //     0x63b258: stur            w16, [x0, #0x1f]
    // 0x63b25c: r16 = 4282400832
    //     0x63b25c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63b260: ldr             x16, [x16, #0xf60]
    // 0x63b264: StoreField: r0->field_23 = r16
    //     0x63b264: stur            w16, [x0, #0x23]
    // 0x63b268: r16 = "icon_reverse"
    //     0x63b268: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63b26c: ldr             x16, [x16, #0xf58]
    // 0x63b270: StoreField: r0->field_27 = r16
    //     0x63b270: stur            w16, [x0, #0x27]
    // 0x63b274: r16 = 4293980400
    //     0x63b274: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b278: ldr             x16, [x16, #0xf48]
    // 0x63b27c: StoreField: r0->field_2b = r16
    //     0x63b27c: stur            w16, [x0, #0x2b]
    // 0x63b280: r16 = "icon_theme"
    //     0x63b280: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63b284: ldr             x16, [x16, #0xf68]
    // 0x63b288: StoreField: r0->field_2f = r16
    //     0x63b288: stur            w16, [x0, #0x2f]
    // 0x63b28c: r16 = 4293980400
    //     0x63b28c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b290: ldr             x16, [x16, #0xf48]
    // 0x63b294: StoreField: r0->field_33 = r16
    //     0x63b294: stur            w16, [x0, #0x33]
    // 0x63b298: r16 = "button_normal"
    //     0x63b298: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63b29c: ldr             x16, [x16, #0xf78]
    // 0x63b2a0: StoreField: r0->field_37 = r16
    //     0x63b2a0: stur            w16, [x0, #0x37]
    // 0x63b2a4: r16 = 4280323720
    //     0x63b2a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd020] 0xff208e88
    //     0x63b2a8: ldr             x16, [x16, #0x20]
    // 0x63b2ac: StoreField: r0->field_3b = r16
    //     0x63b2ac: stur            w16, [x0, #0x3b]
    // 0x63b2b0: r16 = "button_grey"
    //     0x63b2b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63b2b4: ldr             x16, [x16, #0xf80]
    // 0x63b2b8: StoreField: r0->field_3f = r16
    //     0x63b2b8: stur            w16, [x0, #0x3f]
    // 0x63b2bc: r16 = 4288716960
    //     0x63b2bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63b2c0: ldr             x16, [x16, #0xfb8]
    // 0x63b2c4: StoreField: r0->field_43 = r16
    //     0x63b2c4: stur            w16, [x0, #0x43]
    // 0x63b2c8: r16 = "button_text"
    //     0x63b2c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63b2cc: ldr             x16, [x16, #0xf90]
    // 0x63b2d0: StoreField: r0->field_47 = r16
    //     0x63b2d0: stur            w16, [x0, #0x47]
    // 0x63b2d4: r16 = 4294967295
    //     0x63b2d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63b2d8: ldr             x16, [x16, #0xf98]
    // 0x63b2dc: StoreField: r0->field_4b = r16
    //     0x63b2dc: stur            w16, [x0, #0x4b]
    // 0x63b2e0: r16 = "theme_text"
    //     0x63b2e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63b2e4: ldr             x16, [x16, #0xfa0]
    // 0x63b2e8: StoreField: r0->field_4f = r16
    //     0x63b2e8: stur            w16, [x0, #0x4f]
    // 0x63b2ec: r16 = 4280323720
    //     0x63b2ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd020] 0xff208e88
    //     0x63b2f0: ldr             x16, [x16, #0x20]
    // 0x63b2f4: StoreField: r0->field_53 = r16
    //     0x63b2f4: stur            w16, [x0, #0x53]
    // 0x63b2f8: r16 = "device_enable"
    //     0x63b2f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd028] "device_enable"
    //     0x63b2fc: ldr             x16, [x16, #0x28]
    // 0x63b300: StoreField: r0->field_57 = r16
    //     0x63b300: stur            w16, [x0, #0x57]
    // 0x63b304: r16 = 2157434199
    //     0x63b304: add             x16, PP, #0xd, lsl #12  ; [pp+0xd030] 0x8097d557
    //     0x63b308: ldr             x16, [x16, #0x30]
    // 0x63b30c: StoreField: r0->field_5b = r16
    //     0x63b30c: stur            w16, [x0, #0x5b]
    // 0x63b310: r16 = "normal"
    //     0x63b310: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63b314: ldr             x16, [x16, #0xfa8]
    // 0x63b318: StoreField: r0->field_5f = r16
    //     0x63b318: stur            w16, [x0, #0x5f]
    // 0x63b31c: r16 = 4293980400
    //     0x63b31c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b320: ldr             x16, [x16, #0xf48]
    // 0x63b324: StoreField: r0->field_63 = r16
    //     0x63b324: stur            w16, [x0, #0x63]
    // 0x63b328: r16 = "light"
    //     0x63b328: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63b32c: StoreField: r0->field_67 = r16
    //     0x63b32c: stur            w16, [x0, #0x67]
    // 0x63b330: r16 = 4288716960
    //     0x63b330: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63b334: ldr             x16, [x16, #0xfb8]
    // 0x63b338: StoreField: r0->field_6b = r16
    //     0x63b338: stur            w16, [x0, #0x6b]
    // 0x63b33c: r16 = "lightest"
    //     0x63b33c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63b340: ldr             x16, [x16, #0xfc0]
    // 0x63b344: StoreField: r0->field_6f = r16
    //     0x63b344: stur            w16, [x0, #0x6f]
    // 0x63b348: r16 = 2422235232
    //     0x63b348: add             x16, PP, #0xd, lsl #12  ; [pp+0xd038] 0x90606060
    //     0x63b34c: ldr             x16, [x16, #0x38]
    // 0x63b350: StoreField: r0->field_73 = r16
    //     0x63b350: stur            w16, [x0, #0x73]
    // 0x63b354: r16 = "lightmost"
    //     0x63b354: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63b358: ldr             x16, [x16, #0xfd0]
    // 0x63b35c: StoreField: r0->field_77 = r16
    //     0x63b35c: stur            w16, [x0, #0x77]
    // 0x63b360: r16 = 4280295456
    //     0x63b360: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63b364: ldr             x16, [x16, #0xfb0]
    // 0x63b368: StoreField: r0->field_7b = r16
    //     0x63b368: stur            w16, [x0, #0x7b]
    // 0x63b36c: r16 = "star"
    //     0x63b36c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63b370: ldr             x16, [x16, #0xfd8]
    // 0x63b374: StoreField: r0->field_7f = r16
    //     0x63b374: stur            w16, [x0, #0x7f]
    // 0x63b378: r16 = 4294901760
    //     0x63b378: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b37c: ldr             x16, [x16, #0xfe0]
    // 0x63b380: StoreField: r0->field_83 = r16
    //     0x63b380: stur            w16, [x0, #0x83]
    // 0x63b384: r16 = "fault"
    //     0x63b384: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63b388: ldr             x16, [x16, #0xfe8]
    // 0x63b38c: StoreField: r0->field_87 = r16
    //     0x63b38c: stur            w16, [x0, #0x87]
    // 0x63b390: r16 = 4294901760
    //     0x63b390: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b394: ldr             x16, [x16, #0xfe0]
    // 0x63b398: StoreField: r0->field_8b = r16
    //     0x63b398: stur            w16, [x0, #0x8b]
    // 0x63b39c: r16 = "work"
    //     0x63b39c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63b3a0: ldr             x16, [x16, #0xff0]
    // 0x63b3a4: StoreField: r0->field_8f = r16
    //     0x63b3a4: stur            w16, [x0, #0x8f]
    // 0x63b3a8: r16 = 4278255360
    //     0x63b3a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63b3ac: ldr             x16, [x16, #0xff8]
    // 0x63b3b0: StoreField: r0->field_93 = r16
    //     0x63b3b0: stur            w16, [x0, #0x93]
    // 0x63b3b4: r16 = "warning"
    //     0x63b3b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63b3b8: ldr             x16, [x16]
    // 0x63b3bc: StoreField: r0->field_97 = r16
    //     0x63b3bc: stur            w16, [x0, #0x97]
    // 0x63b3c0: r16 = 4294942784
    //     0x63b3c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63b3c4: ldr             x16, [x16, #8]
    // 0x63b3c8: StoreField: r0->field_9b = r16
    //     0x63b3c8: stur            w16, [x0, #0x9b]
    // 0x63b3cc: r16 = <String, int>
    //     0x63b3cc: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63b3d0: stp             x0, x16, [SP]
    // 0x63b3d4: r0 = Map._fromLiteral()
    //     0x63b3d4: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63b3d8: stur            x0, [fp, #-0x30]
    // 0x63b3dc: r0 = SSLiTheme()
    //     0x63b3dc: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63b3e0: ldur            x1, [fp, #-8]
    // 0x63b3e4: StoreField: r0->field_7 = r1
    //     0x63b3e4: stur            w1, [x0, #7]
    // 0x63b3e8: ldur            x1, [fp, #-0x18]
    // 0x63b3ec: StoreField: r0->field_b = r1
    //     0x63b3ec: stur            w1, [x0, #0xb]
    // 0x63b3f0: ldur            x2, [fp, #-0x10]
    // 0x63b3f4: StoreField: r0->field_f = r2
    //     0x63b3f4: stur            w2, [x0, #0xf]
    // 0x63b3f8: r2 = "assets/background_dark.jpeg"
    //     0x63b3f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd040] "assets/background_dark.jpeg"
    //     0x63b3fc: ldr             x2, [x2, #0x40]
    // 0x63b400: StoreField: r0->field_13 = r2
    //     0x63b400: stur            w2, [x0, #0x13]
    // 0x63b404: ArrayStore: r0[0] = r1  ; List_4
    //     0x63b404: stur            w1, [x0, #0x17]
    // 0x63b408: r1 = Instance_Color
    //     0x63b408: ldr             x1, [PP, #0x64c8]  ; [pp+0x64c8] Obj!Color@b8b101
    // 0x63b40c: StoreField: r0->field_1b = r1
    //     0x63b40c: stur            w1, [x0, #0x1b]
    // 0x63b410: ldur            x1, [fp, #-0x20]
    // 0x63b414: StoreField: r0->field_1f = r1
    //     0x63b414: stur            w1, [x0, #0x1f]
    // 0x63b418: StoreField: r0->field_23 = r1
    //     0x63b418: stur            w1, [x0, #0x23]
    // 0x63b41c: ldur            x1, [fp, #-0x28]
    // 0x63b420: StoreField: r0->field_27 = r1
    //     0x63b420: stur            w1, [x0, #0x27]
    // 0x63b424: ldur            x1, [fp, #-0x30]
    // 0x63b428: StoreField: r0->field_2b = r1
    //     0x63b428: stur            w1, [x0, #0x2b]
    // 0x63b42c: LeaveFrame
    //     0x63b42c: mov             SP, fp
    //     0x63b430: ldp             fp, lr, [SP], #0x10
    // 0x63b434: ret
    //     0x63b434: ret             
    // 0x63b438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b438: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b43c: b               #0x63b12c
  }
  static SSLiTheme _themeBlack() {
    // ** addr: 0x63b440, size: 0x330
    // 0x63b440: EnterFrame
    //     0x63b440: stp             fp, lr, [SP, #-0x10]!
    //     0x63b444: mov             fp, SP
    // 0x63b448: AllocStack(0x48)
    //     0x63b448: sub             SP, SP, #0x48
    // 0x63b44c: CheckStackOverflow
    //     0x63b44c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63b450: cmp             SP, x16
    //     0x63b454: b.ls            #0x63b768
    // 0x63b458: r0 = Color()
    //     0x63b458: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b45c: mov             x1, x0
    // 0x63b460: r0 = Instance_ColorSpace
    //     0x63b460: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b464: stur            x1, [fp, #-8]
    // 0x63b468: StoreField: r1->field_27 = r0
    //     0x63b468: stur            w0, [x1, #0x27]
    // 0x63b46c: d0 = 1.000000
    //     0x63b46c: fmov            d0, #1.00000000
    // 0x63b470: StoreField: r1->field_7 = d0
    //     0x63b470: stur            d0, [x1, #7]
    // 0x63b474: StoreField: r1->field_f = rZR
    //     0x63b474: stur            xzr, [x1, #0xf]
    // 0x63b478: ArrayStore: r1[0] = rZR  ; List_8
    //     0x63b478: stur            xzr, [x1, #0x17]
    // 0x63b47c: StoreField: r1->field_1f = rZR
    //     0x63b47c: stur            xzr, [x1, #0x1f]
    // 0x63b480: r0 = Color()
    //     0x63b480: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b484: mov             x1, x0
    // 0x63b488: r0 = Instance_ColorSpace
    //     0x63b488: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b48c: stur            x1, [fp, #-0x10]
    // 0x63b490: StoreField: r1->field_27 = r0
    //     0x63b490: stur            w0, [x1, #0x27]
    // 0x63b494: d0 = 1.000000
    //     0x63b494: fmov            d0, #1.00000000
    // 0x63b498: StoreField: r1->field_7 = d0
    //     0x63b498: stur            d0, [x1, #7]
    // 0x63b49c: StoreField: r1->field_f = rZR
    //     0x63b49c: stur            xzr, [x1, #0xf]
    // 0x63b4a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x63b4a0: stur            xzr, [x1, #0x17]
    // 0x63b4a4: StoreField: r1->field_1f = rZR
    //     0x63b4a4: stur            xzr, [x1, #0x1f]
    // 0x63b4a8: r0 = Color()
    //     0x63b4a8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b4ac: mov             x1, x0
    // 0x63b4b0: r0 = Instance_ColorSpace
    //     0x63b4b0: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b4b4: stur            x1, [fp, #-0x18]
    // 0x63b4b8: StoreField: r1->field_27 = r0
    //     0x63b4b8: stur            w0, [x1, #0x27]
    // 0x63b4bc: d0 = 0.188235
    //     0x63b4bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd048] IMM: double(0.18823529411764706) from 0x3fc8181818181818
    //     0x63b4c0: ldr             d0, [x17, #0x48]
    // 0x63b4c4: StoreField: r1->field_7 = d0
    //     0x63b4c4: stur            d0, [x1, #7]
    // 0x63b4c8: d0 = 1.000000
    //     0x63b4c8: fmov            d0, #1.00000000
    // 0x63b4cc: StoreField: r1->field_f = d0
    //     0x63b4cc: stur            d0, [x1, #0xf]
    // 0x63b4d0: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b4d0: stur            d0, [x1, #0x17]
    // 0x63b4d4: StoreField: r1->field_1f = d0
    //     0x63b4d4: stur            d0, [x1, #0x1f]
    // 0x63b4d8: r0 = Color()
    //     0x63b4d8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b4dc: mov             x1, x0
    // 0x63b4e0: r0 = Instance_ColorSpace
    //     0x63b4e0: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b4e4: stur            x1, [fp, #-0x20]
    // 0x63b4e8: StoreField: r1->field_27 = r0
    //     0x63b4e8: stur            w0, [x1, #0x27]
    // 0x63b4ec: d0 = 1.000000
    //     0x63b4ec: fmov            d0, #1.00000000
    // 0x63b4f0: StoreField: r1->field_7 = d0
    //     0x63b4f0: stur            d0, [x1, #7]
    // 0x63b4f4: StoreField: r1->field_f = d0
    //     0x63b4f4: stur            d0, [x1, #0xf]
    // 0x63b4f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b4f8: stur            d0, [x1, #0x17]
    // 0x63b4fc: StoreField: r1->field_1f = d0
    //     0x63b4fc: stur            d0, [x1, #0x1f]
    // 0x63b500: r0 = Color()
    //     0x63b500: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b504: mov             x1, x0
    // 0x63b508: r0 = Instance_ColorSpace
    //     0x63b508: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b50c: stur            x1, [fp, #-0x28]
    // 0x63b510: StoreField: r1->field_27 = r0
    //     0x63b510: stur            w0, [x1, #0x27]
    // 0x63b514: d0 = 1.000000
    //     0x63b514: fmov            d0, #1.00000000
    // 0x63b518: StoreField: r1->field_7 = d0
    //     0x63b518: stur            d0, [x1, #7]
    // 0x63b51c: StoreField: r1->field_f = d0
    //     0x63b51c: stur            d0, [x1, #0xf]
    // 0x63b520: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b520: stur            d0, [x1, #0x17]
    // 0x63b524: StoreField: r1->field_1f = d0
    //     0x63b524: stur            d0, [x1, #0x1f]
    // 0x63b528: r0 = Color()
    //     0x63b528: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b52c: mov             x3, x0
    // 0x63b530: r0 = Instance_ColorSpace
    //     0x63b530: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b534: stur            x3, [fp, #-0x30]
    // 0x63b538: StoreField: r3->field_27 = r0
    //     0x63b538: stur            w0, [x3, #0x27]
    // 0x63b53c: d0 = 1.000000
    //     0x63b53c: fmov            d0, #1.00000000
    // 0x63b540: StoreField: r3->field_7 = d0
    //     0x63b540: stur            d0, [x3, #7]
    // 0x63b544: d0 = 0.776471
    //     0x63b544: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63b548: ldr             d0, [x17, #0xf18]
    // 0x63b54c: StoreField: r3->field_f = d0
    //     0x63b54c: stur            d0, [x3, #0xf]
    // 0x63b550: d0 = 0.784314
    //     0x63b550: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63b554: ldr             d0, [x17, #0xf20]
    // 0x63b558: ArrayStore: r3[0] = d0  ; List_8
    //     0x63b558: stur            d0, [x3, #0x17]
    // 0x63b55c: d0 = 0.788235
    //     0x63b55c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63b560: ldr             d0, [x17, #0xf28]
    // 0x63b564: StoreField: r3->field_1f = d0
    //     0x63b564: stur            d0, [x3, #0x1f]
    // 0x63b568: r1 = Null
    //     0x63b568: mov             x1, NULL
    // 0x63b56c: r2 = 68
    //     0x63b56c: movz            x2, #0x44
    // 0x63b570: r0 = AllocateArray()
    //     0x63b570: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63b574: r16 = "popmenu"
    //     0x63b574: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63b578: ldr             x16, [x16, #0xf30]
    // 0x63b57c: StoreField: r0->field_f = r16
    //     0x63b57c: stur            w16, [x0, #0xf]
    // 0x63b580: r16 = 4293980400
    //     0x63b580: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b584: ldr             x16, [x16, #0xf48]
    // 0x63b588: StoreField: r0->field_13 = r16
    //     0x63b588: stur            w16, [x0, #0x13]
    // 0x63b58c: r16 = "dropdown"
    //     0x63b58c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63b590: ldr             x16, [x16, #0xf40]
    // 0x63b594: ArrayStore: r0[0] = r16  ; List_4
    //     0x63b594: stur            w16, [x0, #0x17]
    // 0x63b598: r16 = 4293980400
    //     0x63b598: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b59c: ldr             x16, [x16, #0xf48]
    // 0x63b5a0: StoreField: r0->field_1b = r16
    //     0x63b5a0: stur            w16, [x0, #0x1b]
    // 0x63b5a4: r16 = "icon_normal"
    //     0x63b5a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63b5a8: ldr             x16, [x16, #0xf50]
    // 0x63b5ac: StoreField: r0->field_1f = r16
    //     0x63b5ac: stur            w16, [x0, #0x1f]
    // 0x63b5b0: r16 = 4282400832
    //     0x63b5b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf60] 0xff404040
    //     0x63b5b4: ldr             x16, [x16, #0xf60]
    // 0x63b5b8: StoreField: r0->field_23 = r16
    //     0x63b5b8: stur            w16, [x0, #0x23]
    // 0x63b5bc: r16 = "icon_reverse"
    //     0x63b5bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63b5c0: ldr             x16, [x16, #0xf58]
    // 0x63b5c4: StoreField: r0->field_27 = r16
    //     0x63b5c4: stur            w16, [x0, #0x27]
    // 0x63b5c8: r16 = 4293980400
    //     0x63b5c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b5cc: ldr             x16, [x16, #0xf48]
    // 0x63b5d0: StoreField: r0->field_2b = r16
    //     0x63b5d0: stur            w16, [x0, #0x2b]
    // 0x63b5d4: r16 = "icon_theme"
    //     0x63b5d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63b5d8: ldr             x16, [x16, #0xf68]
    // 0x63b5dc: StoreField: r0->field_2f = r16
    //     0x63b5dc: stur            w16, [x0, #0x2f]
    // 0x63b5e0: r16 = 4293980400
    //     0x63b5e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b5e4: ldr             x16, [x16, #0xf48]
    // 0x63b5e8: StoreField: r0->field_33 = r16
    //     0x63b5e8: stur            w16, [x0, #0x33]
    // 0x63b5ec: r16 = "button_normal"
    //     0x63b5ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63b5f0: ldr             x16, [x16, #0xf78]
    // 0x63b5f4: StoreField: r0->field_37 = r16
    //     0x63b5f4: stur            w16, [x0, #0x37]
    // 0x63b5f8: r16 = 4294944320
    //     0x63b5f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd050] 0xffffa640
    //     0x63b5fc: ldr             x16, [x16, #0x50]
    // 0x63b600: StoreField: r0->field_3b = r16
    //     0x63b600: stur            w16, [x0, #0x3b]
    // 0x63b604: r16 = "button_grey"
    //     0x63b604: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63b608: ldr             x16, [x16, #0xf80]
    // 0x63b60c: StoreField: r0->field_3f = r16
    //     0x63b60c: stur            w16, [x0, #0x3f]
    // 0x63b610: r16 = 4288716960
    //     0x63b610: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63b614: ldr             x16, [x16, #0xfb8]
    // 0x63b618: StoreField: r0->field_43 = r16
    //     0x63b618: stur            w16, [x0, #0x43]
    // 0x63b61c: r16 = "button_text"
    //     0x63b61c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63b620: ldr             x16, [x16, #0xf90]
    // 0x63b624: StoreField: r0->field_47 = r16
    //     0x63b624: stur            w16, [x0, #0x47]
    // 0x63b628: r16 = 4294967295
    //     0x63b628: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63b62c: ldr             x16, [x16, #0xf98]
    // 0x63b630: StoreField: r0->field_4b = r16
    //     0x63b630: stur            w16, [x0, #0x4b]
    // 0x63b634: r16 = "theme_text"
    //     0x63b634: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63b638: ldr             x16, [x16, #0xfa0]
    // 0x63b63c: StoreField: r0->field_4f = r16
    //     0x63b63c: stur            w16, [x0, #0x4f]
    // 0x63b640: r16 = 4294944320
    //     0x63b640: add             x16, PP, #0xd, lsl #12  ; [pp+0xd050] 0xffffa640
    //     0x63b644: ldr             x16, [x16, #0x50]
    // 0x63b648: StoreField: r0->field_53 = r16
    //     0x63b648: stur            w16, [x0, #0x53]
    // 0x63b64c: r16 = "normal"
    //     0x63b64c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63b650: ldr             x16, [x16, #0xfa8]
    // 0x63b654: StoreField: r0->field_57 = r16
    //     0x63b654: stur            w16, [x0, #0x57]
    // 0x63b658: r16 = 4293980400
    //     0x63b658: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b65c: ldr             x16, [x16, #0xf48]
    // 0x63b660: StoreField: r0->field_5b = r16
    //     0x63b660: stur            w16, [x0, #0x5b]
    // 0x63b664: r16 = "light"
    //     0x63b664: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63b668: StoreField: r0->field_5f = r16
    //     0x63b668: stur            w16, [x0, #0x5f]
    // 0x63b66c: r16 = 4288716960
    //     0x63b66c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] 0xffa0a0a0
    //     0x63b670: ldr             x16, [x16, #0xfb8]
    // 0x63b674: StoreField: r0->field_63 = r16
    //     0x63b674: stur            w16, [x0, #0x63]
    // 0x63b678: r16 = "lightest"
    //     0x63b678: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63b67c: ldr             x16, [x16, #0xfc0]
    // 0x63b680: StoreField: r0->field_67 = r16
    //     0x63b680: stur            w16, [x0, #0x67]
    // 0x63b684: r16 = 4284506208
    //     0x63b684: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf88] 0xff606060
    //     0x63b688: ldr             x16, [x16, #0xf88]
    // 0x63b68c: StoreField: r0->field_6b = r16
    //     0x63b68c: stur            w16, [x0, #0x6b]
    // 0x63b690: r16 = "lightmost"
    //     0x63b690: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63b694: ldr             x16, [x16, #0xfd0]
    // 0x63b698: StoreField: r0->field_6f = r16
    //     0x63b698: stur            w16, [x0, #0x6f]
    // 0x63b69c: r16 = 4280295456
    //     0x63b69c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63b6a0: ldr             x16, [x16, #0xfb0]
    // 0x63b6a4: StoreField: r0->field_73 = r16
    //     0x63b6a4: stur            w16, [x0, #0x73]
    // 0x63b6a8: r16 = "star"
    //     0x63b6a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63b6ac: ldr             x16, [x16, #0xfd8]
    // 0x63b6b0: StoreField: r0->field_77 = r16
    //     0x63b6b0: stur            w16, [x0, #0x77]
    // 0x63b6b4: r16 = 4294901760
    //     0x63b6b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b6b8: ldr             x16, [x16, #0xfe0]
    // 0x63b6bc: StoreField: r0->field_7b = r16
    //     0x63b6bc: stur            w16, [x0, #0x7b]
    // 0x63b6c0: r16 = "fault"
    //     0x63b6c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63b6c4: ldr             x16, [x16, #0xfe8]
    // 0x63b6c8: StoreField: r0->field_7f = r16
    //     0x63b6c8: stur            w16, [x0, #0x7f]
    // 0x63b6cc: r16 = 4294901760
    //     0x63b6cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63b6d0: ldr             x16, [x16, #0xfe0]
    // 0x63b6d4: StoreField: r0->field_83 = r16
    //     0x63b6d4: stur            w16, [x0, #0x83]
    // 0x63b6d8: r16 = "work"
    //     0x63b6d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63b6dc: ldr             x16, [x16, #0xff0]
    // 0x63b6e0: StoreField: r0->field_87 = r16
    //     0x63b6e0: stur            w16, [x0, #0x87]
    // 0x63b6e4: r16 = 4278255360
    //     0x63b6e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63b6e8: ldr             x16, [x16, #0xff8]
    // 0x63b6ec: StoreField: r0->field_8b = r16
    //     0x63b6ec: stur            w16, [x0, #0x8b]
    // 0x63b6f0: r16 = "warning"
    //     0x63b6f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63b6f4: ldr             x16, [x16]
    // 0x63b6f8: StoreField: r0->field_8f = r16
    //     0x63b6f8: stur            w16, [x0, #0x8f]
    // 0x63b6fc: r16 = 4294942784
    //     0x63b6fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63b700: ldr             x16, [x16, #8]
    // 0x63b704: StoreField: r0->field_93 = r16
    //     0x63b704: stur            w16, [x0, #0x93]
    // 0x63b708: r16 = <String, int>
    //     0x63b708: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63b70c: stp             x0, x16, [SP]
    // 0x63b710: r0 = Map._fromLiteral()
    //     0x63b710: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63b714: stur            x0, [fp, #-0x38]
    // 0x63b718: r0 = SSLiTheme()
    //     0x63b718: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63b71c: ldur            x1, [fp, #-8]
    // 0x63b720: StoreField: r0->field_7 = r1
    //     0x63b720: stur            w1, [x0, #7]
    // 0x63b724: ldur            x1, [fp, #-0x18]
    // 0x63b728: StoreField: r0->field_b = r1
    //     0x63b728: stur            w1, [x0, #0xb]
    // 0x63b72c: ldur            x2, [fp, #-0x10]
    // 0x63b730: StoreField: r0->field_f = r2
    //     0x63b730: stur            w2, [x0, #0xf]
    // 0x63b734: ArrayStore: r0[0] = r1  ; List_4
    //     0x63b734: stur            w1, [x0, #0x17]
    // 0x63b738: ldur            x1, [fp, #-0x20]
    // 0x63b73c: StoreField: r0->field_1b = r1
    //     0x63b73c: stur            w1, [x0, #0x1b]
    // 0x63b740: ldur            x1, [fp, #-0x28]
    // 0x63b744: StoreField: r0->field_1f = r1
    //     0x63b744: stur            w1, [x0, #0x1f]
    // 0x63b748: StoreField: r0->field_23 = r1
    //     0x63b748: stur            w1, [x0, #0x23]
    // 0x63b74c: ldur            x1, [fp, #-0x30]
    // 0x63b750: StoreField: r0->field_27 = r1
    //     0x63b750: stur            w1, [x0, #0x27]
    // 0x63b754: ldur            x1, [fp, #-0x38]
    // 0x63b758: StoreField: r0->field_2b = r1
    //     0x63b758: stur            w1, [x0, #0x2b]
    // 0x63b75c: LeaveFrame
    //     0x63b75c: mov             SP, fp
    //     0x63b760: ldp             fp, lr, [SP], #0x10
    // 0x63b764: ret
    //     0x63b764: ret             
    // 0x63b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b768: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b76c: b               #0x63b458
  }
  static SSLiTheme _themeBlueWithPic() {
    // ** addr: 0x63b770, size: 0x3a0
    // 0x63b770: EnterFrame
    //     0x63b770: stp             fp, lr, [SP, #-0x10]!
    //     0x63b774: mov             fp, SP
    // 0x63b778: AllocStack(0x50)
    //     0x63b778: sub             SP, SP, #0x50
    // 0x63b77c: CheckStackOverflow
    //     0x63b77c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63b780: cmp             SP, x16
    //     0x63b784: b.ls            #0x63bb08
    // 0x63b788: r0 = Color()
    //     0x63b788: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b78c: mov             x1, x0
    // 0x63b790: r0 = Instance_ColorSpace
    //     0x63b790: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b794: stur            x1, [fp, #-8]
    // 0x63b798: StoreField: r1->field_27 = r0
    //     0x63b798: stur            w0, [x1, #0x27]
    // 0x63b79c: d0 = 1.000000
    //     0x63b79c: fmov            d0, #1.00000000
    // 0x63b7a0: StoreField: r1->field_7 = d0
    //     0x63b7a0: stur            d0, [x1, #7]
    // 0x63b7a4: d1 = 0.125490
    //     0x63b7a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd058] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x63b7a8: ldr             d1, [x17, #0x58]
    // 0x63b7ac: StoreField: r1->field_f = d1
    //     0x63b7ac: stur            d1, [x1, #0xf]
    // 0x63b7b0: d2 = 0.564706
    //     0x63b7b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd060] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x63b7b4: ldr             d2, [x17, #0x60]
    // 0x63b7b8: ArrayStore: r1[0] = d2  ; List_8
    //     0x63b7b8: stur            d2, [x1, #0x17]
    // 0x63b7bc: StoreField: r1->field_1f = d0
    //     0x63b7bc: stur            d0, [x1, #0x1f]
    // 0x63b7c0: r0 = Color()
    //     0x63b7c0: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b7c4: mov             x1, x0
    // 0x63b7c8: r0 = Instance_ColorSpace
    //     0x63b7c8: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b7cc: stur            x1, [fp, #-0x10]
    // 0x63b7d0: StoreField: r1->field_27 = r0
    //     0x63b7d0: stur            w0, [x1, #0x27]
    // 0x63b7d4: d0 = 0.878431
    //     0x63b7d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf08] IMM: double(0.8784313725490196) from 0x3fec1c1c1c1c1c1c
    //     0x63b7d8: ldr             d0, [x17, #0xf08]
    // 0x63b7dc: StoreField: r1->field_7 = d0
    //     0x63b7dc: stur            d0, [x1, #7]
    // 0x63b7e0: d0 = 1.000000
    //     0x63b7e0: fmov            d0, #1.00000000
    // 0x63b7e4: StoreField: r1->field_f = d0
    //     0x63b7e4: stur            d0, [x1, #0xf]
    // 0x63b7e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b7e8: stur            d0, [x1, #0x17]
    // 0x63b7ec: StoreField: r1->field_1f = d0
    //     0x63b7ec: stur            d0, [x1, #0x1f]
    // 0x63b7f0: r0 = Color()
    //     0x63b7f0: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b7f4: mov             x1, x0
    // 0x63b7f8: r0 = Instance_ColorSpace
    //     0x63b7f8: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b7fc: stur            x1, [fp, #-0x18]
    // 0x63b800: StoreField: r1->field_27 = r0
    //     0x63b800: stur            w0, [x1, #0x27]
    // 0x63b804: d0 = 1.000000
    //     0x63b804: fmov            d0, #1.00000000
    // 0x63b808: StoreField: r1->field_7 = d0
    //     0x63b808: stur            d0, [x1, #7]
    // 0x63b80c: d1 = 0.941176
    //     0x63b80c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0x63b810: ldr             d1, [x17, #0xf00]
    // 0x63b814: StoreField: r1->field_f = d1
    //     0x63b814: stur            d1, [x1, #0xf]
    // 0x63b818: ArrayStore: r1[0] = d1  ; List_8
    //     0x63b818: stur            d1, [x1, #0x17]
    // 0x63b81c: StoreField: r1->field_1f = d1
    //     0x63b81c: stur            d1, [x1, #0x1f]
    // 0x63b820: r0 = Color()
    //     0x63b820: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b824: mov             x1, x0
    // 0x63b828: r0 = Instance_ColorSpace
    //     0x63b828: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b82c: stur            x1, [fp, #-0x20]
    // 0x63b830: StoreField: r1->field_27 = r0
    //     0x63b830: stur            w0, [x1, #0x27]
    // 0x63b834: d0 = 0.501961
    //     0x63b834: add             x17, PP, #0xd, lsl #12  ; [pp+0xd068] IMM: double(0.5019607843137255) from 0x3fe0101010101010
    //     0x63b838: ldr             d0, [x17, #0x68]
    // 0x63b83c: StoreField: r1->field_7 = d0
    //     0x63b83c: stur            d0, [x1, #7]
    // 0x63b840: d0 = 1.000000
    //     0x63b840: fmov            d0, #1.00000000
    // 0x63b844: StoreField: r1->field_f = d0
    //     0x63b844: stur            d0, [x1, #0xf]
    // 0x63b848: ArrayStore: r1[0] = d0  ; List_8
    //     0x63b848: stur            d0, [x1, #0x17]
    // 0x63b84c: StoreField: r1->field_1f = d0
    //     0x63b84c: stur            d0, [x1, #0x1f]
    // 0x63b850: r0 = Color()
    //     0x63b850: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b854: mov             x1, x0
    // 0x63b858: r0 = Instance_ColorSpace
    //     0x63b858: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b85c: stur            x1, [fp, #-0x28]
    // 0x63b860: StoreField: r1->field_27 = r0
    //     0x63b860: stur            w0, [x1, #0x27]
    // 0x63b864: d0 = 1.000000
    //     0x63b864: fmov            d0, #1.00000000
    // 0x63b868: StoreField: r1->field_7 = d0
    //     0x63b868: stur            d0, [x1, #7]
    // 0x63b86c: d1 = 0.125490
    //     0x63b86c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd058] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x63b870: ldr             d1, [x17, #0x58]
    // 0x63b874: StoreField: r1->field_f = d1
    //     0x63b874: stur            d1, [x1, #0xf]
    // 0x63b878: d1 = 0.564706
    //     0x63b878: add             x17, PP, #0xd, lsl #12  ; [pp+0xd060] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x63b87c: ldr             d1, [x17, #0x60]
    // 0x63b880: ArrayStore: r1[0] = d1  ; List_8
    //     0x63b880: stur            d1, [x1, #0x17]
    // 0x63b884: StoreField: r1->field_1f = d0
    //     0x63b884: stur            d0, [x1, #0x1f]
    // 0x63b888: r0 = Color()
    //     0x63b888: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b88c: mov             x1, x0
    // 0x63b890: r0 = Instance_ColorSpace
    //     0x63b890: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b894: stur            x1, [fp, #-0x30]
    // 0x63b898: StoreField: r1->field_27 = r0
    //     0x63b898: stur            w0, [x1, #0x27]
    // 0x63b89c: d0 = 1.000000
    //     0x63b89c: fmov            d0, #1.00000000
    // 0x63b8a0: StoreField: r1->field_7 = d0
    //     0x63b8a0: stur            d0, [x1, #7]
    // 0x63b8a4: d1 = 0.062745
    //     0x63b8a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf10] IMM: double(0.06274509803921569) from 0x3fb0101010101010
    //     0x63b8a8: ldr             d1, [x17, #0xf10]
    // 0x63b8ac: StoreField: r1->field_f = d1
    //     0x63b8ac: stur            d1, [x1, #0xf]
    // 0x63b8b0: ArrayStore: r1[0] = d1  ; List_8
    //     0x63b8b0: stur            d1, [x1, #0x17]
    // 0x63b8b4: StoreField: r1->field_1f = d1
    //     0x63b8b4: stur            d1, [x1, #0x1f]
    // 0x63b8b8: r0 = Color()
    //     0x63b8b8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63b8bc: mov             x3, x0
    // 0x63b8c0: r0 = Instance_ColorSpace
    //     0x63b8c0: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63b8c4: stur            x3, [fp, #-0x38]
    // 0x63b8c8: StoreField: r3->field_27 = r0
    //     0x63b8c8: stur            w0, [x3, #0x27]
    // 0x63b8cc: d0 = 1.000000
    //     0x63b8cc: fmov            d0, #1.00000000
    // 0x63b8d0: StoreField: r3->field_7 = d0
    //     0x63b8d0: stur            d0, [x3, #7]
    // 0x63b8d4: d0 = 0.776471
    //     0x63b8d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63b8d8: ldr             d0, [x17, #0xf18]
    // 0x63b8dc: StoreField: r3->field_f = d0
    //     0x63b8dc: stur            d0, [x3, #0xf]
    // 0x63b8e0: d0 = 0.784314
    //     0x63b8e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63b8e4: ldr             d0, [x17, #0xf20]
    // 0x63b8e8: ArrayStore: r3[0] = d0  ; List_8
    //     0x63b8e8: stur            d0, [x3, #0x17]
    // 0x63b8ec: d0 = 0.788235
    //     0x63b8ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63b8f0: ldr             d0, [x17, #0xf28]
    // 0x63b8f4: StoreField: r3->field_1f = d0
    //     0x63b8f4: stur            d0, [x3, #0x1f]
    // 0x63b8f8: r1 = Null
    //     0x63b8f8: mov             x1, NULL
    // 0x63b8fc: r2 = 68
    //     0x63b8fc: movz            x2, #0x44
    // 0x63b900: r0 = AllocateArray()
    //     0x63b900: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63b904: r16 = "popmenu"
    //     0x63b904: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63b908: ldr             x16, [x16, #0xf30]
    // 0x63b90c: StoreField: r0->field_f = r16
    //     0x63b90c: stur            w16, [x0, #0xf]
    // 0x63b910: r16 = 4283453520
    //     0x63b910: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf38] 0xff505050
    //     0x63b914: ldr             x16, [x16, #0xf38]
    // 0x63b918: StoreField: r0->field_13 = r16
    //     0x63b918: stur            w16, [x0, #0x13]
    // 0x63b91c: r16 = "dropdown"
    //     0x63b91c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63b920: ldr             x16, [x16, #0xf40]
    // 0x63b924: ArrayStore: r0[0] = r16  ; List_4
    //     0x63b924: stur            w16, [x0, #0x17]
    // 0x63b928: r16 = 4293980400
    //     0x63b928: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b92c: ldr             x16, [x16, #0xf48]
    // 0x63b930: StoreField: r0->field_1b = r16
    //     0x63b930: stur            w16, [x0, #0x1b]
    // 0x63b934: r16 = "icon_normal"
    //     0x63b934: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63b938: ldr             x16, [x16, #0xf50]
    // 0x63b93c: StoreField: r0->field_1f = r16
    //     0x63b93c: stur            w16, [x0, #0x1f]
    // 0x63b940: r16 = 4293980400
    //     0x63b940: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b944: ldr             x16, [x16, #0xf48]
    // 0x63b948: StoreField: r0->field_23 = r16
    //     0x63b948: stur            w16, [x0, #0x23]
    // 0x63b94c: r16 = "icon_reverse"
    //     0x63b94c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63b950: ldr             x16, [x16, #0xf58]
    // 0x63b954: StoreField: r0->field_27 = r16
    //     0x63b954: stur            w16, [x0, #0x27]
    // 0x63b958: r16 = 4293980400
    //     0x63b958: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63b95c: ldr             x16, [x16, #0xf48]
    // 0x63b960: StoreField: r0->field_2b = r16
    //     0x63b960: stur            w16, [x0, #0x2b]
    // 0x63b964: r16 = "icon_theme"
    //     0x63b964: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63b968: ldr             x16, [x16, #0xf68]
    // 0x63b96c: StoreField: r0->field_2f = r16
    //     0x63b96c: stur            w16, [x0, #0x2f]
    // 0x63b970: r16 = 4282425599
    //     0x63b970: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63b974: ldr             x16, [x16, #0xf70]
    // 0x63b978: StoreField: r0->field_33 = r16
    //     0x63b978: stur            w16, [x0, #0x33]
    // 0x63b97c: r16 = "button_normal"
    //     0x63b97c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63b980: ldr             x16, [x16, #0xf78]
    // 0x63b984: StoreField: r0->field_37 = r16
    //     0x63b984: stur            w16, [x0, #0x37]
    // 0x63b988: r16 = 4282425599
    //     0x63b988: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63b98c: ldr             x16, [x16, #0xf70]
    // 0x63b990: StoreField: r0->field_3b = r16
    //     0x63b990: stur            w16, [x0, #0x3b]
    // 0x63b994: r16 = "button_grey"
    //     0x63b994: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63b998: ldr             x16, [x16, #0xf80]
    // 0x63b99c: StoreField: r0->field_3f = r16
    //     0x63b99c: stur            w16, [x0, #0x3f]
    // 0x63b9a0: r16 = 4284506208
    //     0x63b9a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf88] 0xff606060
    //     0x63b9a4: ldr             x16, [x16, #0xf88]
    // 0x63b9a8: StoreField: r0->field_43 = r16
    //     0x63b9a8: stur            w16, [x0, #0x43]
    // 0x63b9ac: r16 = "button_text"
    //     0x63b9ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63b9b0: ldr             x16, [x16, #0xf90]
    // 0x63b9b4: StoreField: r0->field_47 = r16
    //     0x63b9b4: stur            w16, [x0, #0x47]
    // 0x63b9b8: r16 = 4294967295
    //     0x63b9b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63b9bc: ldr             x16, [x16, #0xf98]
    // 0x63b9c0: StoreField: r0->field_4b = r16
    //     0x63b9c0: stur            w16, [x0, #0x4b]
    // 0x63b9c4: r16 = "theme_text"
    //     0x63b9c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63b9c8: ldr             x16, [x16, #0xfa0]
    // 0x63b9cc: StoreField: r0->field_4f = r16
    //     0x63b9cc: stur            w16, [x0, #0x4f]
    // 0x63b9d0: r16 = 4282425599
    //     0x63b9d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63b9d4: ldr             x16, [x16, #0xf70]
    // 0x63b9d8: StoreField: r0->field_53 = r16
    //     0x63b9d8: stur            w16, [x0, #0x53]
    // 0x63b9dc: r16 = "normal"
    //     0x63b9dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63b9e0: ldr             x16, [x16, #0xfa8]
    // 0x63b9e4: StoreField: r0->field_57 = r16
    //     0x63b9e4: stur            w16, [x0, #0x57]
    // 0x63b9e8: r16 = 4280295456
    //     0x63b9e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63b9ec: ldr             x16, [x16, #0xfb0]
    // 0x63b9f0: StoreField: r0->field_5b = r16
    //     0x63b9f0: stur            w16, [x0, #0x5b]
    // 0x63b9f4: r16 = "light"
    //     0x63b9f4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63b9f8: StoreField: r0->field_5f = r16
    //     0x63b9f8: stur            w16, [x0, #0x5f]
    // 0x63b9fc: r16 = 4289769648
    //     0x63b9fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd070] 0xffb0b0b0
    //     0x63ba00: ldr             x16, [x16, #0x70]
    // 0x63ba04: StoreField: r0->field_63 = r16
    //     0x63ba04: stur            w16, [x0, #0x63]
    // 0x63ba08: r16 = "lightest"
    //     0x63ba08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63ba0c: ldr             x16, [x16, #0xfc0]
    // 0x63ba10: StoreField: r0->field_67 = r16
    //     0x63ba10: stur            w16, [x0, #0x67]
    // 0x63ba14: r16 = 4293980400
    //     0x63ba14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63ba18: ldr             x16, [x16, #0xf48]
    // 0x63ba1c: StoreField: r0->field_6b = r16
    //     0x63ba1c: stur            w16, [x0, #0x6b]
    // 0x63ba20: r16 = "lightmost"
    //     0x63ba20: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63ba24: ldr             x16, [x16, #0xfd0]
    // 0x63ba28: StoreField: r0->field_6f = r16
    //     0x63ba28: stur            w16, [x0, #0x6f]
    // 0x63ba2c: r16 = 4294967295
    //     0x63ba2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63ba30: ldr             x16, [x16, #0xf98]
    // 0x63ba34: StoreField: r0->field_73 = r16
    //     0x63ba34: stur            w16, [x0, #0x73]
    // 0x63ba38: r16 = "star"
    //     0x63ba38: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63ba3c: ldr             x16, [x16, #0xfd8]
    // 0x63ba40: StoreField: r0->field_77 = r16
    //     0x63ba40: stur            w16, [x0, #0x77]
    // 0x63ba44: r16 = 4294901760
    //     0x63ba44: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63ba48: ldr             x16, [x16, #0xfe0]
    // 0x63ba4c: StoreField: r0->field_7b = r16
    //     0x63ba4c: stur            w16, [x0, #0x7b]
    // 0x63ba50: r16 = "fault"
    //     0x63ba50: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63ba54: ldr             x16, [x16, #0xfe8]
    // 0x63ba58: StoreField: r0->field_7f = r16
    //     0x63ba58: stur            w16, [x0, #0x7f]
    // 0x63ba5c: r16 = 4294901760
    //     0x63ba5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63ba60: ldr             x16, [x16, #0xfe0]
    // 0x63ba64: StoreField: r0->field_83 = r16
    //     0x63ba64: stur            w16, [x0, #0x83]
    // 0x63ba68: r16 = "work"
    //     0x63ba68: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63ba6c: ldr             x16, [x16, #0xff0]
    // 0x63ba70: StoreField: r0->field_87 = r16
    //     0x63ba70: stur            w16, [x0, #0x87]
    // 0x63ba74: r16 = 4278255360
    //     0x63ba74: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63ba78: ldr             x16, [x16, #0xff8]
    // 0x63ba7c: StoreField: r0->field_8b = r16
    //     0x63ba7c: stur            w16, [x0, #0x8b]
    // 0x63ba80: r16 = "warning"
    //     0x63ba80: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63ba84: ldr             x16, [x16]
    // 0x63ba88: StoreField: r0->field_8f = r16
    //     0x63ba88: stur            w16, [x0, #0x8f]
    // 0x63ba8c: r16 = 4294942784
    //     0x63ba8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63ba90: ldr             x16, [x16, #8]
    // 0x63ba94: StoreField: r0->field_93 = r16
    //     0x63ba94: stur            w16, [x0, #0x93]
    // 0x63ba98: r16 = <String, int>
    //     0x63ba98: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63ba9c: stp             x0, x16, [SP]
    // 0x63baa0: r0 = Map._fromLiteral()
    //     0x63baa0: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63baa4: stur            x0, [fp, #-0x40]
    // 0x63baa8: r0 = SSLiTheme()
    //     0x63baa8: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63baac: ldur            x1, [fp, #-8]
    // 0x63bab0: StoreField: r0->field_7 = r1
    //     0x63bab0: stur            w1, [x0, #7]
    // 0x63bab4: ldur            x1, [fp, #-0x10]
    // 0x63bab8: StoreField: r0->field_b = r1
    //     0x63bab8: stur            w1, [x0, #0xb]
    // 0x63babc: ldur            x1, [fp, #-0x18]
    // 0x63bac0: StoreField: r0->field_f = r1
    //     0x63bac0: stur            w1, [x0, #0xf]
    // 0x63bac4: r1 = "assets/background_blue.jpeg"
    //     0x63bac4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd078] "assets/background_blue.jpeg"
    //     0x63bac8: ldr             x1, [x1, #0x78]
    // 0x63bacc: StoreField: r0->field_13 = r1
    //     0x63bacc: stur            w1, [x0, #0x13]
    // 0x63bad0: ldur            x1, [fp, #-0x20]
    // 0x63bad4: ArrayStore: r0[0] = r1  ; List_4
    //     0x63bad4: stur            w1, [x0, #0x17]
    // 0x63bad8: ldur            x1, [fp, #-0x28]
    // 0x63badc: StoreField: r0->field_1b = r1
    //     0x63badc: stur            w1, [x0, #0x1b]
    // 0x63bae0: ldur            x1, [fp, #-0x30]
    // 0x63bae4: StoreField: r0->field_1f = r1
    //     0x63bae4: stur            w1, [x0, #0x1f]
    // 0x63bae8: StoreField: r0->field_23 = r1
    //     0x63bae8: stur            w1, [x0, #0x23]
    // 0x63baec: ldur            x1, [fp, #-0x38]
    // 0x63baf0: StoreField: r0->field_27 = r1
    //     0x63baf0: stur            w1, [x0, #0x27]
    // 0x63baf4: ldur            x1, [fp, #-0x40]
    // 0x63baf8: StoreField: r0->field_2b = r1
    //     0x63baf8: stur            w1, [x0, #0x2b]
    // 0x63bafc: LeaveFrame
    //     0x63bafc: mov             SP, fp
    //     0x63bb00: ldp             fp, lr, [SP], #0x10
    // 0x63bb04: ret
    //     0x63bb04: ret             
    // 0x63bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bb08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bb0c: b               #0x63b788
  }
  static SSLiTheme _themeBlue() {
    // ** addr: 0x63bb10, size: 0x360
    // 0x63bb10: EnterFrame
    //     0x63bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x63bb14: mov             fp, SP
    // 0x63bb18: AllocStack(0x48)
    //     0x63bb18: sub             SP, SP, #0x48
    // 0x63bb1c: CheckStackOverflow
    //     0x63bb1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63bb20: cmp             SP, x16
    //     0x63bb24: b.ls            #0x63be68
    // 0x63bb28: r0 = Color()
    //     0x63bb28: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bb2c: mov             x1, x0
    // 0x63bb30: r0 = Instance_ColorSpace
    //     0x63bb30: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bb34: stur            x1, [fp, #-8]
    // 0x63bb38: StoreField: r1->field_27 = r0
    //     0x63bb38: stur            w0, [x1, #0x27]
    // 0x63bb3c: d0 = 1.000000
    //     0x63bb3c: fmov            d0, #1.00000000
    // 0x63bb40: StoreField: r1->field_7 = d0
    //     0x63bb40: stur            d0, [x1, #7]
    // 0x63bb44: d1 = 0.125490
    //     0x63bb44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd058] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x63bb48: ldr             d1, [x17, #0x58]
    // 0x63bb4c: StoreField: r1->field_f = d1
    //     0x63bb4c: stur            d1, [x1, #0xf]
    // 0x63bb50: d2 = 0.564706
    //     0x63bb50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd060] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x63bb54: ldr             d2, [x17, #0x60]
    // 0x63bb58: ArrayStore: r1[0] = d2  ; List_8
    //     0x63bb58: stur            d2, [x1, #0x17]
    // 0x63bb5c: StoreField: r1->field_1f = d0
    //     0x63bb5c: stur            d0, [x1, #0x1f]
    // 0x63bb60: r0 = Color()
    //     0x63bb60: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bb64: mov             x1, x0
    // 0x63bb68: r0 = Instance_ColorSpace
    //     0x63bb68: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bb6c: stur            x1, [fp, #-0x10]
    // 0x63bb70: StoreField: r1->field_27 = r0
    //     0x63bb70: stur            w0, [x1, #0x27]
    // 0x63bb74: d0 = 1.000000
    //     0x63bb74: fmov            d0, #1.00000000
    // 0x63bb78: StoreField: r1->field_7 = d0
    //     0x63bb78: stur            d0, [x1, #7]
    // 0x63bb7c: d1 = 0.941176
    //     0x63bb7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf00] IMM: double(0.9411764705882353) from 0x3fee1e1e1e1e1e1e
    //     0x63bb80: ldr             d1, [x17, #0xf00]
    // 0x63bb84: StoreField: r1->field_f = d1
    //     0x63bb84: stur            d1, [x1, #0xf]
    // 0x63bb88: ArrayStore: r1[0] = d1  ; List_8
    //     0x63bb88: stur            d1, [x1, #0x17]
    // 0x63bb8c: StoreField: r1->field_1f = d1
    //     0x63bb8c: stur            d1, [x1, #0x1f]
    // 0x63bb90: r0 = Color()
    //     0x63bb90: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bb94: mov             x1, x0
    // 0x63bb98: r0 = Instance_ColorSpace
    //     0x63bb98: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bb9c: stur            x1, [fp, #-0x18]
    // 0x63bba0: StoreField: r1->field_27 = r0
    //     0x63bba0: stur            w0, [x1, #0x27]
    // 0x63bba4: d0 = 1.000000
    //     0x63bba4: fmov            d0, #1.00000000
    // 0x63bba8: StoreField: r1->field_7 = d0
    //     0x63bba8: stur            d0, [x1, #7]
    // 0x63bbac: d1 = 0.996078
    //     0x63bbac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd080] IMM: double(0.996078431372549) from 0x3fefdfdfdfdfdfe0
    //     0x63bbb0: ldr             d1, [x17, #0x80]
    // 0x63bbb4: StoreField: r1->field_f = d1
    //     0x63bbb4: stur            d1, [x1, #0xf]
    // 0x63bbb8: ArrayStore: r1[0] = d1  ; List_8
    //     0x63bbb8: stur            d1, [x1, #0x17]
    // 0x63bbbc: StoreField: r1->field_1f = d1
    //     0x63bbbc: stur            d1, [x1, #0x1f]
    // 0x63bbc0: r0 = Color()
    //     0x63bbc0: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bbc4: mov             x1, x0
    // 0x63bbc8: r0 = Instance_ColorSpace
    //     0x63bbc8: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bbcc: stur            x1, [fp, #-0x20]
    // 0x63bbd0: StoreField: r1->field_27 = r0
    //     0x63bbd0: stur            w0, [x1, #0x27]
    // 0x63bbd4: d0 = 1.000000
    //     0x63bbd4: fmov            d0, #1.00000000
    // 0x63bbd8: StoreField: r1->field_7 = d0
    //     0x63bbd8: stur            d0, [x1, #7]
    // 0x63bbdc: d1 = 0.125490
    //     0x63bbdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd058] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x63bbe0: ldr             d1, [x17, #0x58]
    // 0x63bbe4: StoreField: r1->field_f = d1
    //     0x63bbe4: stur            d1, [x1, #0xf]
    // 0x63bbe8: d1 = 0.564706
    //     0x63bbe8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd060] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x63bbec: ldr             d1, [x17, #0x60]
    // 0x63bbf0: ArrayStore: r1[0] = d1  ; List_8
    //     0x63bbf0: stur            d1, [x1, #0x17]
    // 0x63bbf4: StoreField: r1->field_1f = d0
    //     0x63bbf4: stur            d0, [x1, #0x1f]
    // 0x63bbf8: r0 = Color()
    //     0x63bbf8: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bbfc: mov             x1, x0
    // 0x63bc00: r0 = Instance_ColorSpace
    //     0x63bc00: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bc04: stur            x1, [fp, #-0x28]
    // 0x63bc08: StoreField: r1->field_27 = r0
    //     0x63bc08: stur            w0, [x1, #0x27]
    // 0x63bc0c: d0 = 1.000000
    //     0x63bc0c: fmov            d0, #1.00000000
    // 0x63bc10: StoreField: r1->field_7 = d0
    //     0x63bc10: stur            d0, [x1, #7]
    // 0x63bc14: d1 = 0.062745
    //     0x63bc14: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf10] IMM: double(0.06274509803921569) from 0x3fb0101010101010
    //     0x63bc18: ldr             d1, [x17, #0xf10]
    // 0x63bc1c: StoreField: r1->field_f = d1
    //     0x63bc1c: stur            d1, [x1, #0xf]
    // 0x63bc20: ArrayStore: r1[0] = d1  ; List_8
    //     0x63bc20: stur            d1, [x1, #0x17]
    // 0x63bc24: StoreField: r1->field_1f = d1
    //     0x63bc24: stur            d1, [x1, #0x1f]
    // 0x63bc28: r0 = Color()
    //     0x63bc28: bl              #0x627e28  ; AllocateColorStub -> Color (size=0x2c)
    // 0x63bc2c: mov             x3, x0
    // 0x63bc30: r0 = Instance_ColorSpace
    //     0x63bc30: ldr             x0, [PP, #0x67e0]  ; [pp+0x67e0] Obj!ColorSpace@b960c1
    // 0x63bc34: stur            x3, [fp, #-0x30]
    // 0x63bc38: StoreField: r3->field_27 = r0
    //     0x63bc38: stur            w0, [x3, #0x27]
    // 0x63bc3c: d0 = 1.000000
    //     0x63bc3c: fmov            d0, #1.00000000
    // 0x63bc40: StoreField: r3->field_7 = d0
    //     0x63bc40: stur            d0, [x3, #7]
    // 0x63bc44: d0 = 0.776471
    //     0x63bc44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf18] IMM: double(0.7764705882352941) from 0x3fe8d8d8d8d8d8d9
    //     0x63bc48: ldr             d0, [x17, #0xf18]
    // 0x63bc4c: StoreField: r3->field_f = d0
    //     0x63bc4c: stur            d0, [x3, #0xf]
    // 0x63bc50: d0 = 0.784314
    //     0x63bc50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf20] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x63bc54: ldr             d0, [x17, #0xf20]
    // 0x63bc58: ArrayStore: r3[0] = d0  ; List_8
    //     0x63bc58: stur            d0, [x3, #0x17]
    // 0x63bc5c: d0 = 0.788235
    //     0x63bc5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf28] IMM: double(0.788235294117647) from 0x3fe9393939393939
    //     0x63bc60: ldr             d0, [x17, #0xf28]
    // 0x63bc64: StoreField: r3->field_1f = d0
    //     0x63bc64: stur            d0, [x3, #0x1f]
    // 0x63bc68: r1 = Null
    //     0x63bc68: mov             x1, NULL
    // 0x63bc6c: r2 = 68
    //     0x63bc6c: movz            x2, #0x44
    // 0x63bc70: r0 = AllocateArray()
    //     0x63bc70: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x63bc74: r16 = "popmenu"
    //     0x63bc74: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "popmenu"
    //     0x63bc78: ldr             x16, [x16, #0xf30]
    // 0x63bc7c: StoreField: r0->field_f = r16
    //     0x63bc7c: stur            w16, [x0, #0xf]
    // 0x63bc80: r16 = 4283453520
    //     0x63bc80: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf38] 0xff505050
    //     0x63bc84: ldr             x16, [x16, #0xf38]
    // 0x63bc88: StoreField: r0->field_13 = r16
    //     0x63bc88: stur            w16, [x0, #0x13]
    // 0x63bc8c: r16 = "dropdown"
    //     0x63bc8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf40] "dropdown"
    //     0x63bc90: ldr             x16, [x16, #0xf40]
    // 0x63bc94: ArrayStore: r0[0] = r16  ; List_4
    //     0x63bc94: stur            w16, [x0, #0x17]
    // 0x63bc98: r16 = 4293980400
    //     0x63bc98: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63bc9c: ldr             x16, [x16, #0xf48]
    // 0x63bca0: StoreField: r0->field_1b = r16
    //     0x63bca0: stur            w16, [x0, #0x1b]
    // 0x63bca4: r16 = "icon_normal"
    //     0x63bca4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] "icon_normal"
    //     0x63bca8: ldr             x16, [x16, #0xf50]
    // 0x63bcac: StoreField: r0->field_1f = r16
    //     0x63bcac: stur            w16, [x0, #0x1f]
    // 0x63bcb0: r16 = 4293980400
    //     0x63bcb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63bcb4: ldr             x16, [x16, #0xf48]
    // 0x63bcb8: StoreField: r0->field_23 = r16
    //     0x63bcb8: stur            w16, [x0, #0x23]
    // 0x63bcbc: r16 = "icon_reverse"
    //     0x63bcbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0x63bcc0: ldr             x16, [x16, #0xf58]
    // 0x63bcc4: StoreField: r0->field_27 = r16
    //     0x63bcc4: stur            w16, [x0, #0x27]
    // 0x63bcc8: r16 = 4293980400
    //     0x63bcc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63bccc: ldr             x16, [x16, #0xf48]
    // 0x63bcd0: StoreField: r0->field_2b = r16
    //     0x63bcd0: stur            w16, [x0, #0x2b]
    // 0x63bcd4: r16 = "icon_theme"
    //     0x63bcd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf68] "icon_theme"
    //     0x63bcd8: ldr             x16, [x16, #0xf68]
    // 0x63bcdc: StoreField: r0->field_2f = r16
    //     0x63bcdc: stur            w16, [x0, #0x2f]
    // 0x63bce0: r16 = 4282425599
    //     0x63bce0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63bce4: ldr             x16, [x16, #0xf70]
    // 0x63bce8: StoreField: r0->field_33 = r16
    //     0x63bce8: stur            w16, [x0, #0x33]
    // 0x63bcec: r16 = "button_normal"
    //     0x63bcec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0x63bcf0: ldr             x16, [x16, #0xf78]
    // 0x63bcf4: StoreField: r0->field_37 = r16
    //     0x63bcf4: stur            w16, [x0, #0x37]
    // 0x63bcf8: r16 = 4282425599
    //     0x63bcf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63bcfc: ldr             x16, [x16, #0xf70]
    // 0x63bd00: StoreField: r0->field_3b = r16
    //     0x63bd00: stur            w16, [x0, #0x3b]
    // 0x63bd04: r16 = "button_grey"
    //     0x63bd04: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf80] "button_grey"
    //     0x63bd08: ldr             x16, [x16, #0xf80]
    // 0x63bd0c: StoreField: r0->field_3f = r16
    //     0x63bd0c: stur            w16, [x0, #0x3f]
    // 0x63bd10: r16 = 4284506208
    //     0x63bd10: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf88] 0xff606060
    //     0x63bd14: ldr             x16, [x16, #0xf88]
    // 0x63bd18: StoreField: r0->field_43 = r16
    //     0x63bd18: stur            w16, [x0, #0x43]
    // 0x63bd1c: r16 = "button_text"
    //     0x63bd1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "button_text"
    //     0x63bd20: ldr             x16, [x16, #0xf90]
    // 0x63bd24: StoreField: r0->field_47 = r16
    //     0x63bd24: stur            w16, [x0, #0x47]
    // 0x63bd28: r16 = 4294967295
    //     0x63bd28: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63bd2c: ldr             x16, [x16, #0xf98]
    // 0x63bd30: StoreField: r0->field_4b = r16
    //     0x63bd30: stur            w16, [x0, #0x4b]
    // 0x63bd34: r16 = "theme_text"
    //     0x63bd34: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0x63bd38: ldr             x16, [x16, #0xfa0]
    // 0x63bd3c: StoreField: r0->field_4f = r16
    //     0x63bd3c: stur            w16, [x0, #0x4f]
    // 0x63bd40: r16 = 4282425599
    //     0x63bd40: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf70] 0xff40a0ff
    //     0x63bd44: ldr             x16, [x16, #0xf70]
    // 0x63bd48: StoreField: r0->field_53 = r16
    //     0x63bd48: stur            w16, [x0, #0x53]
    // 0x63bd4c: r16 = "normal"
    //     0x63bd4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] "normal"
    //     0x63bd50: ldr             x16, [x16, #0xfa8]
    // 0x63bd54: StoreField: r0->field_57 = r16
    //     0x63bd54: stur            w16, [x0, #0x57]
    // 0x63bd58: r16 = 4280295456
    //     0x63bd58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb0] 0xff202020
    //     0x63bd5c: ldr             x16, [x16, #0xfb0]
    // 0x63bd60: StoreField: r0->field_5b = r16
    //     0x63bd60: stur            w16, [x0, #0x5b]
    // 0x63bd64: r16 = "light"
    //     0x63bd64: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0x63bd68: StoreField: r0->field_5f = r16
    //     0x63bd68: stur            w16, [x0, #0x5f]
    // 0x63bd6c: r16 = 4289769648
    //     0x63bd6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd070] 0xffb0b0b0
    //     0x63bd70: ldr             x16, [x16, #0x70]
    // 0x63bd74: StoreField: r0->field_63 = r16
    //     0x63bd74: stur            w16, [x0, #0x63]
    // 0x63bd78: r16 = "lightest"
    //     0x63bd78: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfc0] "lightest"
    //     0x63bd7c: ldr             x16, [x16, #0xfc0]
    // 0x63bd80: StoreField: r0->field_67 = r16
    //     0x63bd80: stur            w16, [x0, #0x67]
    // 0x63bd84: r16 = 4293980400
    //     0x63bd84: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf48] 0xfff0f0f0
    //     0x63bd88: ldr             x16, [x16, #0xf48]
    // 0x63bd8c: StoreField: r0->field_6b = r16
    //     0x63bd8c: stur            w16, [x0, #0x6b]
    // 0x63bd90: r16 = "lightmost"
    //     0x63bd90: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "lightmost"
    //     0x63bd94: ldr             x16, [x16, #0xfd0]
    // 0x63bd98: StoreField: r0->field_6f = r16
    //     0x63bd98: stur            w16, [x0, #0x6f]
    // 0x63bd9c: r16 = 4294967295
    //     0x63bd9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf98] 0xffffffff
    //     0x63bda0: ldr             x16, [x16, #0xf98]
    // 0x63bda4: StoreField: r0->field_73 = r16
    //     0x63bda4: stur            w16, [x0, #0x73]
    // 0x63bda8: r16 = "star"
    //     0x63bda8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "star"
    //     0x63bdac: ldr             x16, [x16, #0xfd8]
    // 0x63bdb0: StoreField: r0->field_77 = r16
    //     0x63bdb0: stur            w16, [x0, #0x77]
    // 0x63bdb4: r16 = 4294901760
    //     0x63bdb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63bdb8: ldr             x16, [x16, #0xfe0]
    // 0x63bdbc: StoreField: r0->field_7b = r16
    //     0x63bdbc: stur            w16, [x0, #0x7b]
    // 0x63bdc0: r16 = "fault"
    //     0x63bdc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe8] "fault"
    //     0x63bdc4: ldr             x16, [x16, #0xfe8]
    // 0x63bdc8: StoreField: r0->field_7f = r16
    //     0x63bdc8: stur            w16, [x0, #0x7f]
    // 0x63bdcc: r16 = 4294901760
    //     0x63bdcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] 0xffff0000
    //     0x63bdd0: ldr             x16, [x16, #0xfe0]
    // 0x63bdd4: StoreField: r0->field_83 = r16
    //     0x63bdd4: stur            w16, [x0, #0x83]
    // 0x63bdd8: r16 = "work"
    //     0x63bdd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff0] "work"
    //     0x63bddc: ldr             x16, [x16, #0xff0]
    // 0x63bde0: StoreField: r0->field_87 = r16
    //     0x63bde0: stur            w16, [x0, #0x87]
    // 0x63bde4: r16 = 4278255360
    //     0x63bde4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcff8] 0xff00ff00
    //     0x63bde8: ldr             x16, [x16, #0xff8]
    // 0x63bdec: StoreField: r0->field_8b = r16
    //     0x63bdec: stur            w16, [x0, #0x8b]
    // 0x63bdf0: r16 = "warning"
    //     0x63bdf0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "warning"
    //     0x63bdf4: ldr             x16, [x16]
    // 0x63bdf8: StoreField: r0->field_8f = r16
    //     0x63bdf8: stur            w16, [x0, #0x8f]
    // 0x63bdfc: r16 = 4294942784
    //     0x63bdfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] 0xffffa040
    //     0x63be00: ldr             x16, [x16, #8]
    // 0x63be04: StoreField: r0->field_93 = r16
    //     0x63be04: stur            w16, [x0, #0x93]
    // 0x63be08: r16 = <String, int>
    //     0x63be08: ldr             x16, [PP, #0x25c0]  ; [pp+0x25c0] TypeArguments: <String, int>
    // 0x63be0c: stp             x0, x16, [SP]
    // 0x63be10: r0 = Map._fromLiteral()
    //     0x63be10: bl              #0x59bc90  ; [dart:core] Map::Map._fromLiteral
    // 0x63be14: stur            x0, [fp, #-0x38]
    // 0x63be18: r0 = SSLiTheme()
    //     0x63be18: bl              #0x63adb8  ; AllocateSSLiThemeStub -> SSLiTheme (size=0x30)
    // 0x63be1c: ldur            x1, [fp, #-8]
    // 0x63be20: StoreField: r0->field_7 = r1
    //     0x63be20: stur            w1, [x0, #7]
    // 0x63be24: ldur            x1, [fp, #-0x18]
    // 0x63be28: StoreField: r0->field_b = r1
    //     0x63be28: stur            w1, [x0, #0xb]
    // 0x63be2c: ldur            x2, [fp, #-0x10]
    // 0x63be30: StoreField: r0->field_f = r2
    //     0x63be30: stur            w2, [x0, #0xf]
    // 0x63be34: ArrayStore: r0[0] = r1  ; List_4
    //     0x63be34: stur            w1, [x0, #0x17]
    // 0x63be38: ldur            x1, [fp, #-0x20]
    // 0x63be3c: StoreField: r0->field_1b = r1
    //     0x63be3c: stur            w1, [x0, #0x1b]
    // 0x63be40: ldur            x1, [fp, #-0x28]
    // 0x63be44: StoreField: r0->field_1f = r1
    //     0x63be44: stur            w1, [x0, #0x1f]
    // 0x63be48: StoreField: r0->field_23 = r1
    //     0x63be48: stur            w1, [x0, #0x23]
    // 0x63be4c: ldur            x1, [fp, #-0x30]
    // 0x63be50: StoreField: r0->field_27 = r1
    //     0x63be50: stur            w1, [x0, #0x27]
    // 0x63be54: ldur            x1, [fp, #-0x38]
    // 0x63be58: StoreField: r0->field_2b = r1
    //     0x63be58: stur            w1, [x0, #0x2b]
    // 0x63be5c: LeaveFrame
    //     0x63be5c: mov             SP, fp
    //     0x63be60: ldp             fp, lr, [SP], #0x10
    // 0x63be64: ret
    //     0x63be64: ret             
    // 0x63be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63be68: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63be6c: b               #0x63bb28
  }
  static _ textStyleNormalWithColor(/* No info */) {
    // ** addr: 0x63be7c, size: 0x54
    // 0x63be7c: EnterFrame
    //     0x63be7c: stp             fp, lr, [SP, #-0x10]!
    //     0x63be80: mov             fp, SP
    // 0x63be84: AllocStack(0x8)
    //     0x63be84: sub             SP, SP, #8
    // 0x63be88: CheckStackOverflow
    //     0x63be88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x63be8c: cmp             SP, x16
    //     0x63be90: b.ls            #0x63bec8
    // 0x63be94: r0 = _otherTextColor()
    //     0x63be94: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0x63be98: stur            x0, [fp, #-8]
    // 0x63be9c: r0 = TextStyle()
    //     0x63be9c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x63bea0: r1 = true
    //     0x63bea0: add             x1, NULL, #0x20  ; true
    // 0x63bea4: StoreField: r0->field_7 = r1
    //     0x63bea4: stur            w1, [x0, #7]
    // 0x63bea8: ldur            x1, [fp, #-8]
    // 0x63beac: StoreField: r0->field_b = r1
    //     0x63beac: stur            w1, [x0, #0xb]
    // 0x63beb0: r1 = 16.000000
    //     0x63beb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0x63beb4: ldr             x1, [x1, #0xdb0]
    // 0x63beb8: StoreField: r0->field_1f = r1
    //     0x63beb8: stur            w1, [x0, #0x1f]
    // 0x63bebc: LeaveFrame
    //     0x63bebc: mov             SP, fp
    //     0x63bec0: ldp             fp, lr, [SP], #0x10
    // 0x63bec4: ret
    //     0x63bec4: ret             
    // 0x63bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bec8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63becc: b               #0x63be94
  }
  static _ themeOtherItemColor(/* No info */) {
    // ** addr: 0x9b2e80, size: 0x2c
    // 0x9b2e80: EnterFrame
    //     0x9b2e80: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2e84: mov             fp, SP
    // 0x9b2e88: CheckStackOverflow
    //     0x9b2e88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b2e8c: cmp             SP, x16
    //     0x9b2e90: b.ls            #0x9b2ea4
    // 0x9b2e94: r0 = _otherItemColor()
    //     0x9b2e94: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0x9b2e98: LeaveFrame
    //     0x9b2e98: mov             SP, fp
    //     0x9b2e9c: ldp             fp, lr, [SP], #0x10
    // 0x9b2ea0: ret
    //     0x9b2ea0: ret             
    // 0x9b2ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2ea4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2ea8: b               #0x9b2e94
  }
  static _ _otherItemColor(/* No info */) {
    // ** addr: 0x9b313c, size: 0xb4
    // 0x9b313c: EnterFrame
    //     0x9b313c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3140: mov             fp, SP
    // 0x9b3144: AllocStack(0x8)
    //     0x9b3144: sub             SP, SP, #8
    // 0x9b3148: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9b3148: mov             x0, x1
    //     0x9b314c: stur            x1, [fp, #-8]
    // 0x9b3150: CheckStackOverflow
    //     0x9b3150: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b3154: cmp             SP, x16
    //     0x9b3158: b.ls            #0x9b31e4
    // 0x9b315c: mov             x1, x0
    // 0x9b3160: r0 = _getCommonColor()
    //     0x9b3160: bl              #0x63a670  ; [package:sise_solar/ui/ui_config.dart] SSLi::_getCommonColor
    // 0x9b3164: cmp             w0, NULL
    // 0x9b3168: b.eq            #0x9b3178
    // 0x9b316c: LeaveFrame
    //     0x9b316c: mov             SP, fp
    //     0x9b3170: ldp             fp, lr, [SP], #0x10
    // 0x9b3174: ret
    //     0x9b3174: ret             
    // 0x9b3178: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0x9b3178: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b317c: ldr             x0, [x0, #0x22c0]
    //     0x9b3180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9b3184: cmp             w0, w16
    //     0x9b3188: b.ne            #0x9b3198
    //     0x9b318c: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0x9b3190: ldr             x2, [x2, #0xeb8]
    //     0x9b3194: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9b3198: mov             x2, x0
    // 0x9b319c: r0 = LoadStaticField(0x116c)
    //     0x9b319c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b31a0: ldr             x0, [x0, #0x22d8]
    // 0x9b31a4: LoadField: r1 = r2->field_b
    //     0x9b31a4: ldur            w1, [x2, #0xb]
    // 0x9b31a8: r3 = LoadInt32Instr(r0)
    //     0x9b31a8: sbfx            x3, x0, #1, #0x1f
    // 0x9b31ac: r0 = LoadInt32Instr(r1)
    //     0x9b31ac: sbfx            x0, x1, #1, #0x1f
    // 0x9b31b0: mov             x1, x3
    // 0x9b31b4: cmp             x1, x0
    // 0x9b31b8: b.hs            #0x9b31ec
    // 0x9b31bc: LoadField: r0 = r2->field_f
    //     0x9b31bc: ldur            w0, [x2, #0xf]
    // 0x9b31c0: DecompressPointer r0
    //     0x9b31c0: add             x0, x0, HEAP, lsl #32
    // 0x9b31c4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x9b31c4: add             x16, x0, x3, lsl #2
    //     0x9b31c8: ldur            w1, [x16, #0xf]
    // 0x9b31cc: DecompressPointer r1
    //     0x9b31cc: add             x1, x1, HEAP, lsl #32
    // 0x9b31d0: ldur            x2, [fp, #-8]
    // 0x9b31d4: r0 = otherItemColor()
    //     0x9b31d4: bl              #0x9b31f0  ; [package:sise_solar/ui/ui_config.dart] SSLiTheme::otherItemColor
    // 0x9b31d8: LeaveFrame
    //     0x9b31d8: mov             SP, fp
    //     0x9b31dc: ldp             fp, lr, [SP], #0x10
    // 0x9b31e0: ret
    //     0x9b31e0: ret             
    // 0x9b31e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b31e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b31e8: b               #0x9b315c
    // 0x9b31ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b31ec: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic themeColor() {
    // ** addr: 0xa62cd0, size: 0x8c
    // 0xa62cd0: EnterFrame
    //     0xa62cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa62cd4: mov             fp, SP
    // 0xa62cd8: CheckStackOverflow
    //     0xa62cd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa62cdc: cmp             SP, x16
    //     0xa62ce0: b.ls            #0xa62d50
    // 0xa62ce4: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa62ce4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa62ce8: ldr             x0, [x0, #0x22c0]
    //     0xa62cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa62cf0: cmp             w0, w16
    //     0xa62cf4: b.ne            #0xa62d04
    //     0xa62cf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa62cfc: ldr             x2, [x2, #0xeb8]
    //     0xa62d00: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa62d04: mov             x2, x0
    // 0xa62d08: r3 = LoadStaticField(0x116c)
    //     0xa62d08: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xa62d0c: ldr             x3, [x3, #0x22d8]
    // 0xa62d10: LoadField: r4 = r2->field_b
    //     0xa62d10: ldur            w4, [x2, #0xb]
    // 0xa62d14: r5 = LoadInt32Instr(r3)
    //     0xa62d14: sbfx            x5, x3, #1, #0x1f
    // 0xa62d18: r0 = LoadInt32Instr(r4)
    //     0xa62d18: sbfx            x0, x4, #1, #0x1f
    // 0xa62d1c: mov             x1, x5
    // 0xa62d20: cmp             x1, x0
    // 0xa62d24: b.hs            #0xa62d58
    // 0xa62d28: LoadField: r1 = r2->field_f
    //     0xa62d28: ldur            w1, [x2, #0xf]
    // 0xa62d2c: DecompressPointer r1
    //     0xa62d2c: add             x1, x1, HEAP, lsl #32
    // 0xa62d30: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xa62d30: add             x16, x1, x5, lsl #2
    //     0xa62d34: ldur            w2, [x16, #0xf]
    // 0xa62d38: DecompressPointer r2
    //     0xa62d38: add             x2, x2, HEAP, lsl #32
    // 0xa62d3c: LoadField: r0 = r2->field_7
    //     0xa62d3c: ldur            w0, [x2, #7]
    // 0xa62d40: DecompressPointer r0
    //     0xa62d40: add             x0, x0, HEAP, lsl #32
    // 0xa62d44: LeaveFrame
    //     0xa62d44: mov             SP, fp
    //     0xa62d48: ldp             fp, lr, [SP], #0x10
    // 0xa62d4c: ret
    //     0xa62d4c: ret             
    // 0xa62d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62d50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62d54: b               #0xa62ce4
    // 0xa62d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa62d58: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleLittle() {
    // ** addr: 0xa64e64, size: 0xb4
    // 0xa64e64: EnterFrame
    //     0xa64e64: stp             fp, lr, [SP, #-0x10]!
    //     0xa64e68: mov             fp, SP
    // 0xa64e6c: AllocStack(0x8)
    //     0xa64e6c: sub             SP, SP, #8
    // 0xa64e70: CheckStackOverflow
    //     0xa64e70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa64e74: cmp             SP, x16
    //     0xa64e78: b.ls            #0xa64f0c
    // 0xa64e7c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa64e7c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa64e80: ldr             x0, [x0, #0x22c0]
    //     0xa64e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa64e88: cmp             w0, w16
    //     0xa64e8c: b.ne            #0xa64e9c
    //     0xa64e90: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa64e94: ldr             x2, [x2, #0xeb8]
    //     0xa64e98: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa64e9c: mov             x2, x0
    // 0xa64ea0: r0 = LoadStaticField(0x116c)
    //     0xa64ea0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa64ea4: ldr             x0, [x0, #0x22d8]
    // 0xa64ea8: LoadField: r1 = r2->field_b
    //     0xa64ea8: ldur            w1, [x2, #0xb]
    // 0xa64eac: r3 = LoadInt32Instr(r0)
    //     0xa64eac: sbfx            x3, x0, #1, #0x1f
    // 0xa64eb0: r0 = LoadInt32Instr(r1)
    //     0xa64eb0: sbfx            x0, x1, #1, #0x1f
    // 0xa64eb4: mov             x1, x3
    // 0xa64eb8: cmp             x1, x0
    // 0xa64ebc: b.hs            #0xa64f14
    // 0xa64ec0: LoadField: r0 = r2->field_f
    //     0xa64ec0: ldur            w0, [x2, #0xf]
    // 0xa64ec4: DecompressPointer r0
    //     0xa64ec4: add             x0, x0, HEAP, lsl #32
    // 0xa64ec8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xa64ec8: add             x16, x0, x3, lsl #2
    //     0xa64ecc: ldur            w1, [x16, #0xf]
    // 0xa64ed0: DecompressPointer r1
    //     0xa64ed0: add             x1, x1, HEAP, lsl #32
    // 0xa64ed4: LoadField: r0 = r1->field_23
    //     0xa64ed4: ldur            w0, [x1, #0x23]
    // 0xa64ed8: DecompressPointer r0
    //     0xa64ed8: add             x0, x0, HEAP, lsl #32
    // 0xa64edc: stur            x0, [fp, #-8]
    // 0xa64ee0: r0 = TextStyle()
    //     0xa64ee0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa64ee4: r1 = true
    //     0xa64ee4: add             x1, NULL, #0x20  ; true
    // 0xa64ee8: StoreField: r0->field_7 = r1
    //     0xa64ee8: stur            w1, [x0, #7]
    // 0xa64eec: ldur            x1, [fp, #-8]
    // 0xa64ef0: StoreField: r0->field_b = r1
    //     0xa64ef0: stur            w1, [x0, #0xb]
    // 0xa64ef4: r1 = 14.000000
    //     0xa64ef4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa64ef8: ldr             x1, [x1, #0x430]
    // 0xa64efc: StoreField: r0->field_1f = r1
    //     0xa64efc: stur            w1, [x0, #0x1f]
    // 0xa64f00: LeaveFrame
    //     0xa64f00: mov             SP, fp
    //     0xa64f04: ldp             fp, lr, [SP], #0x10
    // 0xa64f08: ret
    //     0xa64f08: ret             
    // 0xa64f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64f0c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64f10: b               #0xa64e7c
    // 0xa64f14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa64f14: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleNormal() {
    // ** addr: 0xa64f64, size: 0xb4
    // 0xa64f64: EnterFrame
    //     0xa64f64: stp             fp, lr, [SP, #-0x10]!
    //     0xa64f68: mov             fp, SP
    // 0xa64f6c: AllocStack(0x8)
    //     0xa64f6c: sub             SP, SP, #8
    // 0xa64f70: CheckStackOverflow
    //     0xa64f70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa64f74: cmp             SP, x16
    //     0xa64f78: b.ls            #0xa6500c
    // 0xa64f7c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa64f7c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa64f80: ldr             x0, [x0, #0x22c0]
    //     0xa64f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa64f88: cmp             w0, w16
    //     0xa64f8c: b.ne            #0xa64f9c
    //     0xa64f90: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa64f94: ldr             x2, [x2, #0xeb8]
    //     0xa64f98: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa64f9c: mov             x2, x0
    // 0xa64fa0: r0 = LoadStaticField(0x116c)
    //     0xa64fa0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa64fa4: ldr             x0, [x0, #0x22d8]
    // 0xa64fa8: LoadField: r1 = r2->field_b
    //     0xa64fa8: ldur            w1, [x2, #0xb]
    // 0xa64fac: r3 = LoadInt32Instr(r0)
    //     0xa64fac: sbfx            x3, x0, #1, #0x1f
    // 0xa64fb0: r0 = LoadInt32Instr(r1)
    //     0xa64fb0: sbfx            x0, x1, #1, #0x1f
    // 0xa64fb4: mov             x1, x3
    // 0xa64fb8: cmp             x1, x0
    // 0xa64fbc: b.hs            #0xa65014
    // 0xa64fc0: LoadField: r0 = r2->field_f
    //     0xa64fc0: ldur            w0, [x2, #0xf]
    // 0xa64fc4: DecompressPointer r0
    //     0xa64fc4: add             x0, x0, HEAP, lsl #32
    // 0xa64fc8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xa64fc8: add             x16, x0, x3, lsl #2
    //     0xa64fcc: ldur            w1, [x16, #0xf]
    // 0xa64fd0: DecompressPointer r1
    //     0xa64fd0: add             x1, x1, HEAP, lsl #32
    // 0xa64fd4: LoadField: r0 = r1->field_23
    //     0xa64fd4: ldur            w0, [x1, #0x23]
    // 0xa64fd8: DecompressPointer r0
    //     0xa64fd8: add             x0, x0, HEAP, lsl #32
    // 0xa64fdc: stur            x0, [fp, #-8]
    // 0xa64fe0: r0 = TextStyle()
    //     0xa64fe0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa64fe4: r1 = true
    //     0xa64fe4: add             x1, NULL, #0x20  ; true
    // 0xa64fe8: StoreField: r0->field_7 = r1
    //     0xa64fe8: stur            w1, [x0, #7]
    // 0xa64fec: ldur            x1, [fp, #-8]
    // 0xa64ff0: StoreField: r0->field_b = r1
    //     0xa64ff0: stur            w1, [x0, #0xb]
    // 0xa64ff4: r1 = 16.000000
    //     0xa64ff4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xa64ff8: ldr             x1, [x1, #0xdb0]
    // 0xa64ffc: StoreField: r0->field_1f = r1
    //     0xa64ffc: stur            w1, [x0, #0x1f]
    // 0xa65000: LeaveFrame
    //     0xa65000: mov             SP, fp
    //     0xa65004: ldp             fp, lr, [SP], #0x10
    // 0xa65008: ret
    //     0xa65008: ret             
    // 0xa6500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6500c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65010: b               #0xa64f7c
    // 0xa65014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa65014: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleLittleLight() {
    // ** addr: 0xa65e2c, size: 0x54
    // 0xa65e2c: EnterFrame
    //     0xa65e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa65e30: mov             fp, SP
    // 0xa65e34: AllocStack(0x8)
    //     0xa65e34: sub             SP, SP, #8
    // 0xa65e38: CheckStackOverflow
    //     0xa65e38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa65e3c: cmp             SP, x16
    //     0xa65e40: b.ls            #0xa65e78
    // 0xa65e44: r0 = themeTextColorLight()
    //     0xa65e44: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xa65e48: stur            x0, [fp, #-8]
    // 0xa65e4c: r0 = TextStyle()
    //     0xa65e4c: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa65e50: r1 = true
    //     0xa65e50: add             x1, NULL, #0x20  ; true
    // 0xa65e54: StoreField: r0->field_7 = r1
    //     0xa65e54: stur            w1, [x0, #7]
    // 0xa65e58: ldur            x1, [fp, #-8]
    // 0xa65e5c: StoreField: r0->field_b = r1
    //     0xa65e5c: stur            w1, [x0, #0xb]
    // 0xa65e60: r1 = 14.000000
    //     0xa65e60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xa65e64: ldr             x1, [x1, #0x430]
    // 0xa65e68: StoreField: r0->field_1f = r1
    //     0xa65e68: stur            w1, [x0, #0x1f]
    // 0xa65e6c: LeaveFrame
    //     0xa65e6c: mov             SP, fp
    //     0xa65e70: ldp             fp, lr, [SP], #0x10
    // 0xa65e74: ret
    //     0xa65e74: ret             
    // 0xa65e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65e78: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65e7c: b               #0xa65e44
  }
  dynamic themeTextColorLight() {
    // ** addr: 0xa668fc, size: 0x8c
    // 0xa668fc: EnterFrame
    //     0xa668fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa66900: mov             fp, SP
    // 0xa66904: CheckStackOverflow
    //     0xa66904: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa66908: cmp             SP, x16
    //     0xa6690c: b.ls            #0xa6697c
    // 0xa66910: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa66910: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa66914: ldr             x0, [x0, #0x22c0]
    //     0xa66918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa6691c: cmp             w0, w16
    //     0xa66920: b.ne            #0xa66930
    //     0xa66924: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa66928: ldr             x2, [x2, #0xeb8]
    //     0xa6692c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa66930: mov             x2, x0
    // 0xa66934: r3 = LoadStaticField(0x116c)
    //     0xa66934: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xa66938: ldr             x3, [x3, #0x22d8]
    // 0xa6693c: LoadField: r4 = r2->field_b
    //     0xa6693c: ldur            w4, [x2, #0xb]
    // 0xa66940: r5 = LoadInt32Instr(r3)
    //     0xa66940: sbfx            x5, x3, #1, #0x1f
    // 0xa66944: r0 = LoadInt32Instr(r4)
    //     0xa66944: sbfx            x0, x4, #1, #0x1f
    // 0xa66948: mov             x1, x5
    // 0xa6694c: cmp             x1, x0
    // 0xa66950: b.hs            #0xa66984
    // 0xa66954: LoadField: r1 = r2->field_f
    //     0xa66954: ldur            w1, [x2, #0xf]
    // 0xa66958: DecompressPointer r1
    //     0xa66958: add             x1, x1, HEAP, lsl #32
    // 0xa6695c: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xa6695c: add             x16, x1, x5, lsl #2
    //     0xa66960: ldur            w2, [x16, #0xf]
    // 0xa66964: DecompressPointer r2
    //     0xa66964: add             x2, x2, HEAP, lsl #32
    // 0xa66968: LoadField: r0 = r2->field_27
    //     0xa66968: ldur            w0, [x2, #0x27]
    // 0xa6696c: DecompressPointer r0
    //     0xa6696c: add             x0, x0, HEAP, lsl #32
    // 0xa66970: LeaveFrame
    //     0xa66970: mov             SP, fp
    //     0xa66974: ldp             fp, lr, [SP], #0x10
    // 0xa66978: ret
    //     0xa66978: ret             
    // 0xa6697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6697c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66980: b               #0xa66910
    // 0xa66984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66984: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic themeSurfaceColor() {
    // ** addr: 0xa676f8, size: 0x8c
    // 0xa676f8: EnterFrame
    //     0xa676f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa676fc: mov             fp, SP
    // 0xa67700: CheckStackOverflow
    //     0xa67700: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa67704: cmp             SP, x16
    //     0xa67708: b.ls            #0xa67778
    // 0xa6770c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa6770c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa67710: ldr             x0, [x0, #0x22c0]
    //     0xa67714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa67718: cmp             w0, w16
    //     0xa6771c: b.ne            #0xa6772c
    //     0xa67720: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa67724: ldr             x2, [x2, #0xeb8]
    //     0xa67728: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa6772c: mov             x2, x0
    // 0xa67730: r3 = LoadStaticField(0x116c)
    //     0xa67730: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xa67734: ldr             x3, [x3, #0x22d8]
    // 0xa67738: LoadField: r4 = r2->field_b
    //     0xa67738: ldur            w4, [x2, #0xb]
    // 0xa6773c: r5 = LoadInt32Instr(r3)
    //     0xa6773c: sbfx            x5, x3, #1, #0x1f
    // 0xa67740: r0 = LoadInt32Instr(r4)
    //     0xa67740: sbfx            x0, x4, #1, #0x1f
    // 0xa67744: mov             x1, x5
    // 0xa67748: cmp             x1, x0
    // 0xa6774c: b.hs            #0xa67780
    // 0xa67750: LoadField: r1 = r2->field_f
    //     0xa67750: ldur            w1, [x2, #0xf]
    // 0xa67754: DecompressPointer r1
    //     0xa67754: add             x1, x1, HEAP, lsl #32
    // 0xa67758: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xa67758: add             x16, x1, x5, lsl #2
    //     0xa6775c: ldur            w2, [x16, #0xf]
    // 0xa67760: DecompressPointer r2
    //     0xa67760: add             x2, x2, HEAP, lsl #32
    // 0xa67764: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa67764: ldur            w0, [x2, #0x17]
    // 0xa67768: DecompressPointer r0
    //     0xa67768: add             x0, x0, HEAP, lsl #32
    // 0xa6776c: LeaveFrame
    //     0xa6776c: mov             SP, fp
    //     0xa67770: ldp             fp, lr, [SP], #0x10
    // 0xa67774: ret
    //     0xa67774: ret             
    // 0xa67778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67778: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6777c: b               #0xa6770c
    // 0xa67780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67780: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleLittleMore() {
    // ** addr: 0xa6a018, size: 0x54
    // 0xa6a018: EnterFrame
    //     0xa6a018: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a01c: mov             fp, SP
    // 0xa6a020: AllocStack(0x8)
    //     0xa6a020: sub             SP, SP, #8
    // 0xa6a024: CheckStackOverflow
    //     0xa6a024: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6a028: cmp             SP, x16
    //     0xa6a02c: b.ls            #0xa6a064
    // 0xa6a030: r0 = themeTextColorNormal()
    //     0xa6a030: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xa6a034: stur            x0, [fp, #-8]
    // 0xa6a038: r0 = TextStyle()
    //     0xa6a038: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa6a03c: r1 = true
    //     0xa6a03c: add             x1, NULL, #0x20  ; true
    // 0xa6a040: StoreField: r0->field_7 = r1
    //     0xa6a040: stur            w1, [x0, #7]
    // 0xa6a044: ldur            x1, [fp, #-8]
    // 0xa6a048: StoreField: r0->field_b = r1
    //     0xa6a048: stur            w1, [x0, #0xb]
    // 0xa6a04c: r1 = 12.000000
    //     0xa6a04c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xa6a050: ldr             x1, [x1, #0xde8]
    // 0xa6a054: StoreField: r0->field_1f = r1
    //     0xa6a054: stur            w1, [x0, #0x1f]
    // 0xa6a058: LeaveFrame
    //     0xa6a058: mov             SP, fp
    //     0xa6a05c: ldp             fp, lr, [SP], #0x10
    // 0xa6a060: ret
    //     0xa6a060: ret             
    // 0xa6a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a064: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a068: b               #0xa6a030
  }
  dynamic themeTextColorNormal() {
    // ** addr: 0xa6a098, size: 0x8c
    // 0xa6a098: EnterFrame
    //     0xa6a098: stp             fp, lr, [SP, #-0x10]!
    //     0xa6a09c: mov             fp, SP
    // 0xa6a0a0: CheckStackOverflow
    //     0xa6a0a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa6a0a4: cmp             SP, x16
    //     0xa6a0a8: b.ls            #0xa6a118
    // 0xa6a0ac: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xa6a0ac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa6a0b0: ldr             x0, [x0, #0x22c0]
    //     0xa6a0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xa6a0b8: cmp             w0, w16
    //     0xa6a0bc: b.ne            #0xa6a0cc
    //     0xa6a0c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xa6a0c4: ldr             x2, [x2, #0xeb8]
    //     0xa6a0c8: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xa6a0cc: mov             x2, x0
    // 0xa6a0d0: r3 = LoadStaticField(0x116c)
    //     0xa6a0d0: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xa6a0d4: ldr             x3, [x3, #0x22d8]
    // 0xa6a0d8: LoadField: r4 = r2->field_b
    //     0xa6a0d8: ldur            w4, [x2, #0xb]
    // 0xa6a0dc: r5 = LoadInt32Instr(r3)
    //     0xa6a0dc: sbfx            x5, x3, #1, #0x1f
    // 0xa6a0e0: r0 = LoadInt32Instr(r4)
    //     0xa6a0e0: sbfx            x0, x4, #1, #0x1f
    // 0xa6a0e4: mov             x1, x5
    // 0xa6a0e8: cmp             x1, x0
    // 0xa6a0ec: b.hs            #0xa6a120
    // 0xa6a0f0: LoadField: r1 = r2->field_f
    //     0xa6a0f0: ldur            w1, [x2, #0xf]
    // 0xa6a0f4: DecompressPointer r1
    //     0xa6a0f4: add             x1, x1, HEAP, lsl #32
    // 0xa6a0f8: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xa6a0f8: add             x16, x1, x5, lsl #2
    //     0xa6a0fc: ldur            w2, [x16, #0xf]
    // 0xa6a100: DecompressPointer r2
    //     0xa6a100: add             x2, x2, HEAP, lsl #32
    // 0xa6a104: LoadField: r0 = r2->field_23
    //     0xa6a104: ldur            w0, [x2, #0x23]
    // 0xa6a108: DecompressPointer r0
    //     0xa6a108: add             x0, x0, HEAP, lsl #32
    // 0xa6a10c: LeaveFrame
    //     0xa6a10c: mov             SP, fp
    //     0xa6a110: ldp             fp, lr, [SP], #0x10
    // 0xa6a114: ret
    //     0xa6a114: ret             
    // 0xa6a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6a118: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6a11c: b               #0xa6a0ac
    // 0xa6a120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6a120: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ textStyleLittleMoreWithColor(/* No info */) {
    // ** addr: 0xa7a7e0, size: 0x54
    // 0xa7a7e0: EnterFrame
    //     0xa7a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a7e4: mov             fp, SP
    // 0xa7a7e8: AllocStack(0x8)
    //     0xa7a7e8: sub             SP, SP, #8
    // 0xa7a7ec: CheckStackOverflow
    //     0xa7a7ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa7a7f0: cmp             SP, x16
    //     0xa7a7f4: b.ls            #0xa7a82c
    // 0xa7a7f8: r0 = _otherTextColor()
    //     0xa7a7f8: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0xa7a7fc: stur            x0, [fp, #-8]
    // 0xa7a800: r0 = TextStyle()
    //     0xa7a800: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa7a804: r1 = true
    //     0xa7a804: add             x1, NULL, #0x20  ; true
    // 0xa7a808: StoreField: r0->field_7 = r1
    //     0xa7a808: stur            w1, [x0, #7]
    // 0xa7a80c: ldur            x1, [fp, #-8]
    // 0xa7a810: StoreField: r0->field_b = r1
    //     0xa7a810: stur            w1, [x0, #0xb]
    // 0xa7a814: r1 = 12.000000
    //     0xa7a814: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xa7a818: ldr             x1, [x1, #0xde8]
    // 0xa7a81c: StoreField: r0->field_1f = r1
    //     0xa7a81c: stur            w1, [x0, #0x1f]
    // 0xa7a820: LeaveFrame
    //     0xa7a820: mov             SP, fp
    //     0xa7a824: ldp             fp, lr, [SP], #0x10
    // 0xa7a828: ret
    //     0xa7a828: ret             
    // 0xa7a82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a82c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a830: b               #0xa7a7f8
  }
  dynamic themeBackgroundColor() {
    // ** addr: 0xada358, size: 0x8c
    // 0xada358: EnterFrame
    //     0xada358: stp             fp, lr, [SP, #-0x10]!
    //     0xada35c: mov             fp, SP
    // 0xada360: CheckStackOverflow
    //     0xada360: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada364: cmp             SP, x16
    //     0xada368: b.ls            #0xada3d8
    // 0xada36c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xada36c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xada370: ldr             x0, [x0, #0x22c0]
    //     0xada374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xada378: cmp             w0, w16
    //     0xada37c: b.ne            #0xada38c
    //     0xada380: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xada384: ldr             x2, [x2, #0xeb8]
    //     0xada388: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xada38c: mov             x2, x0
    // 0xada390: r3 = LoadStaticField(0x116c)
    //     0xada390: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xada394: ldr             x3, [x3, #0x22d8]
    // 0xada398: LoadField: r4 = r2->field_b
    //     0xada398: ldur            w4, [x2, #0xb]
    // 0xada39c: r5 = LoadInt32Instr(r3)
    //     0xada39c: sbfx            x5, x3, #1, #0x1f
    // 0xada3a0: r0 = LoadInt32Instr(r4)
    //     0xada3a0: sbfx            x0, x4, #1, #0x1f
    // 0xada3a4: mov             x1, x5
    // 0xada3a8: cmp             x1, x0
    // 0xada3ac: b.hs            #0xada3e0
    // 0xada3b0: LoadField: r1 = r2->field_f
    //     0xada3b0: ldur            w1, [x2, #0xf]
    // 0xada3b4: DecompressPointer r1
    //     0xada3b4: add             x1, x1, HEAP, lsl #32
    // 0xada3b8: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xada3b8: add             x16, x1, x5, lsl #2
    //     0xada3bc: ldur            w2, [x16, #0xf]
    // 0xada3c0: DecompressPointer r2
    //     0xada3c0: add             x2, x2, HEAP, lsl #32
    // 0xada3c4: LoadField: r0 = r2->field_f
    //     0xada3c4: ldur            w0, [x2, #0xf]
    // 0xada3c8: DecompressPointer r0
    //     0xada3c8: add             x0, x0, HEAP, lsl #32
    // 0xada3cc: LeaveFrame
    //     0xada3cc: mov             SP, fp
    //     0xada3d0: ldp             fp, lr, [SP], #0x10
    // 0xada3d4: ret
    //     0xada3d4: ret             
    // 0xada3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada3d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada3dc: b               #0xada36c
    // 0xada3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada3e0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic themeBackgroundImage() {
    // ** addr: 0xada3e4, size: 0x8c
    // 0xada3e4: EnterFrame
    //     0xada3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xada3e8: mov             fp, SP
    // 0xada3ec: CheckStackOverflow
    //     0xada3ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xada3f0: cmp             SP, x16
    //     0xada3f4: b.ls            #0xada464
    // 0xada3f8: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xada3f8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xada3fc: ldr             x0, [x0, #0x22c0]
    //     0xada400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xada404: cmp             w0, w16
    //     0xada408: b.ne            #0xada418
    //     0xada40c: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xada410: ldr             x2, [x2, #0xeb8]
    //     0xada414: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xada418: mov             x2, x0
    // 0xada41c: r3 = LoadStaticField(0x116c)
    //     0xada41c: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xada420: ldr             x3, [x3, #0x22d8]
    // 0xada424: LoadField: r4 = r2->field_b
    //     0xada424: ldur            w4, [x2, #0xb]
    // 0xada428: r5 = LoadInt32Instr(r3)
    //     0xada428: sbfx            x5, x3, #1, #0x1f
    // 0xada42c: r0 = LoadInt32Instr(r4)
    //     0xada42c: sbfx            x0, x4, #1, #0x1f
    // 0xada430: mov             x1, x5
    // 0xada434: cmp             x1, x0
    // 0xada438: b.hs            #0xada46c
    // 0xada43c: LoadField: r1 = r2->field_f
    //     0xada43c: ldur            w1, [x2, #0xf]
    // 0xada440: DecompressPointer r1
    //     0xada440: add             x1, x1, HEAP, lsl #32
    // 0xada444: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xada444: add             x16, x1, x5, lsl #2
    //     0xada448: ldur            w2, [x16, #0xf]
    // 0xada44c: DecompressPointer r2
    //     0xada44c: add             x2, x2, HEAP, lsl #32
    // 0xada450: LoadField: r0 = r2->field_13
    //     0xada450: ldur            w0, [x2, #0x13]
    // 0xada454: DecompressPointer r0
    //     0xada454: add             x0, x0, HEAP, lsl #32
    // 0xada458: LeaveFrame
    //     0xada458: mov             SP, fp
    //     0xada45c: ldp             fp, lr, [SP], #0x10
    // 0xada460: ret
    //     0xada460: ret             
    // 0xada464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada464: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada468: b               #0xada3f8
    // 0xada46c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xada46c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleHeadWeight() {
    // ** addr: 0xadc238, size: 0x68
    // 0xadc238: EnterFrame
    //     0xadc238: stp             fp, lr, [SP, #-0x10]!
    //     0xadc23c: mov             fp, SP
    // 0xadc240: AllocStack(0x8)
    //     0xadc240: sub             SP, SP, #8
    // 0xadc244: CheckStackOverflow
    //     0xadc244: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadc248: cmp             SP, x16
    //     0xadc24c: b.ls            #0xadc298
    // 0xadc250: r1 = "icon_reverse"
    //     0xadc250: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf58] "icon_reverse"
    //     0xadc254: ldr             x1, [x1, #0xf58]
    // 0xadc258: r0 = _otherTextColor()
    //     0xadc258: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0xadc25c: stur            x0, [fp, #-8]
    // 0xadc260: r0 = TextStyle()
    //     0xadc260: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadc264: r1 = true
    //     0xadc264: add             x1, NULL, #0x20  ; true
    // 0xadc268: StoreField: r0->field_7 = r1
    //     0xadc268: stur            w1, [x0, #7]
    // 0xadc26c: ldur            x1, [fp, #-8]
    // 0xadc270: StoreField: r0->field_b = r1
    //     0xadc270: stur            w1, [x0, #0xb]
    // 0xadc274: r1 = 20.000000
    //     0xadc274: add             x1, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xadc278: ldr             x1, [x1, #0x3e0]
    // 0xadc27c: StoreField: r0->field_1f = r1
    //     0xadc27c: stur            w1, [x0, #0x1f]
    // 0xadc280: r1 = Instance_FontWeight
    //     0xadc280: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xadc284: ldr             x1, [x1, #0xd58]
    // 0xadc288: StoreField: r0->field_23 = r1
    //     0xadc288: stur            w1, [x0, #0x23]
    // 0xadc28c: LeaveFrame
    //     0xadc28c: mov             SP, fp
    //     0xadc290: ldp             fp, lr, [SP], #0x10
    // 0xadc294: ret
    //     0xadc294: ret             
    // 0xadc298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc298: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc29c: b               #0xadc250
  }
  dynamic textStyleNormalWeight() {
    // ** addr: 0xae0600, size: 0x60
    // 0xae0600: EnterFrame
    //     0xae0600: stp             fp, lr, [SP, #-0x10]!
    //     0xae0604: mov             fp, SP
    // 0xae0608: AllocStack(0x8)
    //     0xae0608: sub             SP, SP, #8
    // 0xae060c: CheckStackOverflow
    //     0xae060c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0610: cmp             SP, x16
    //     0xae0614: b.ls            #0xae0658
    // 0xae0618: r0 = themeTextColorNormal()
    //     0xae0618: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xae061c: stur            x0, [fp, #-8]
    // 0xae0620: r0 = TextStyle()
    //     0xae0620: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae0624: r1 = true
    //     0xae0624: add             x1, NULL, #0x20  ; true
    // 0xae0628: StoreField: r0->field_7 = r1
    //     0xae0628: stur            w1, [x0, #7]
    // 0xae062c: ldur            x1, [fp, #-8]
    // 0xae0630: StoreField: r0->field_b = r1
    //     0xae0630: stur            w1, [x0, #0xb]
    // 0xae0634: r1 = 16.000000
    //     0xae0634: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xae0638: ldr             x1, [x1, #0xdb0]
    // 0xae063c: StoreField: r0->field_1f = r1
    //     0xae063c: stur            w1, [x0, #0x1f]
    // 0xae0640: r1 = Instance_FontWeight
    //     0xae0640: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xae0644: ldr             x1, [x1, #0xd58]
    // 0xae0648: StoreField: r0->field_23 = r1
    //     0xae0648: stur            w1, [x0, #0x23]
    // 0xae064c: LeaveFrame
    //     0xae064c: mov             SP, fp
    //     0xae0650: ldp             fp, lr, [SP], #0x10
    // 0xae0654: ret
    //     0xae0654: ret             
    // 0xae0658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0658: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae065c: b               #0xae0618
  }
  static _ textStyleNormalWeightWithColor(/* No info */) {
    // ** addr: 0xae06f8, size: 0x68
    // 0xae06f8: EnterFrame
    //     0xae06f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae06fc: mov             fp, SP
    // 0xae0700: AllocStack(0x8)
    //     0xae0700: sub             SP, SP, #8
    // 0xae0704: CheckStackOverflow
    //     0xae0704: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0708: cmp             SP, x16
    //     0xae070c: b.ls            #0xae0758
    // 0xae0710: r1 = "white20"
    //     0xae0710: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xae0714: ldr             x1, [x1, #0x470]
    // 0xae0718: r0 = _otherTextColor()
    //     0xae0718: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0xae071c: stur            x0, [fp, #-8]
    // 0xae0720: r0 = TextStyle()
    //     0xae0720: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae0724: r1 = true
    //     0xae0724: add             x1, NULL, #0x20  ; true
    // 0xae0728: StoreField: r0->field_7 = r1
    //     0xae0728: stur            w1, [x0, #7]
    // 0xae072c: ldur            x1, [fp, #-8]
    // 0xae0730: StoreField: r0->field_b = r1
    //     0xae0730: stur            w1, [x0, #0xb]
    // 0xae0734: r1 = 16.000000
    //     0xae0734: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xae0738: ldr             x1, [x1, #0xdb0]
    // 0xae073c: StoreField: r0->field_1f = r1
    //     0xae073c: stur            w1, [x0, #0x1f]
    // 0xae0740: r1 = Instance_FontWeight
    //     0xae0740: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xae0744: ldr             x1, [x1, #0xd58]
    // 0xae0748: StoreField: r0->field_23 = r1
    //     0xae0748: stur            w1, [x0, #0x23]
    // 0xae074c: LeaveFrame
    //     0xae074c: mov             SP, fp
    //     0xae0750: ldp             fp, lr, [SP], #0x10
    // 0xae0754: ret
    //     0xae0754: ret             
    // 0xae0758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0758: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae075c: b               #0xae0710
  }
  dynamic textStyleLittleMoreLight() {
    // ** addr: 0xae088c, size: 0x54
    // 0xae088c: EnterFrame
    //     0xae088c: stp             fp, lr, [SP, #-0x10]!
    //     0xae0890: mov             fp, SP
    // 0xae0894: AllocStack(0x8)
    //     0xae0894: sub             SP, SP, #8
    // 0xae0898: CheckStackOverflow
    //     0xae0898: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae089c: cmp             SP, x16
    //     0xae08a0: b.ls            #0xae08d8
    // 0xae08a4: r0 = themeTextColorLight()
    //     0xae08a4: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xae08a8: stur            x0, [fp, #-8]
    // 0xae08ac: r0 = TextStyle()
    //     0xae08ac: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae08b0: r1 = true
    //     0xae08b0: add             x1, NULL, #0x20  ; true
    // 0xae08b4: StoreField: r0->field_7 = r1
    //     0xae08b4: stur            w1, [x0, #7]
    // 0xae08b8: ldur            x1, [fp, #-8]
    // 0xae08bc: StoreField: r0->field_b = r1
    //     0xae08bc: stur            w1, [x0, #0xb]
    // 0xae08c0: r1 = 12.000000
    //     0xae08c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de8] 12
    //     0xae08c4: ldr             x1, [x1, #0xde8]
    // 0xae08c8: StoreField: r0->field_1f = r1
    //     0xae08c8: stur            w1, [x0, #0x1f]
    // 0xae08cc: LeaveFrame
    //     0xae08cc: mov             SP, fp
    //     0xae08d0: ldp             fp, lr, [SP], #0x10
    // 0xae08d4: ret
    //     0xae08d4: ret             
    // 0xae08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae08d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae08dc: b               #0xae08a4
  }
  static _ textStyleLittleWeightWithColor(/* No info */) {
    // ** addr: 0xae0978, size: 0x68
    // 0xae0978: EnterFrame
    //     0xae0978: stp             fp, lr, [SP, #-0x10]!
    //     0xae097c: mov             fp, SP
    // 0xae0980: AllocStack(0x8)
    //     0xae0980: sub             SP, SP, #8
    // 0xae0984: CheckStackOverflow
    //     0xae0984: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae0988: cmp             SP, x16
    //     0xae098c: b.ls            #0xae09d8
    // 0xae0990: r1 = "theme_text"
    //     0xae0990: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xae0994: ldr             x1, [x1, #0xfa0]
    // 0xae0998: r0 = _otherTextColor()
    //     0xae0998: bl              #0x63a3e0  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherTextColor
    // 0xae099c: stur            x0, [fp, #-8]
    // 0xae09a0: r0 = TextStyle()
    //     0xae09a0: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae09a4: r1 = true
    //     0xae09a4: add             x1, NULL, #0x20  ; true
    // 0xae09a8: StoreField: r0->field_7 = r1
    //     0xae09a8: stur            w1, [x0, #7]
    // 0xae09ac: ldur            x1, [fp, #-8]
    // 0xae09b0: StoreField: r0->field_b = r1
    //     0xae09b0: stur            w1, [x0, #0xb]
    // 0xae09b4: r1 = 14.000000
    //     0xae09b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xae09b8: ldr             x1, [x1, #0x430]
    // 0xae09bc: StoreField: r0->field_1f = r1
    //     0xae09bc: stur            w1, [x0, #0x1f]
    // 0xae09c0: r1 = Instance_FontWeight
    //     0xae09c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xae09c4: ldr             x1, [x1, #0xd58]
    // 0xae09c8: StoreField: r0->field_23 = r1
    //     0xae09c8: stur            w1, [x0, #0x23]
    // 0xae09cc: LeaveFrame
    //     0xae09cc: mov             SP, fp
    //     0xae09d0: ldp             fp, lr, [SP], #0x10
    // 0xae09d4: ret
    //     0xae09d4: ret             
    // 0xae09d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae09d8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae09dc: b               #0xae0990
  }
  dynamic textStyleLittleWeight() {
    // ** addr: 0xae6870, size: 0x60
    // 0xae6870: EnterFrame
    //     0xae6870: stp             fp, lr, [SP, #-0x10]!
    //     0xae6874: mov             fp, SP
    // 0xae6878: AllocStack(0x8)
    //     0xae6878: sub             SP, SP, #8
    // 0xae687c: CheckStackOverflow
    //     0xae687c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6880: cmp             SP, x16
    //     0xae6884: b.ls            #0xae68c8
    // 0xae6888: r0 = themeTextColorNormal()
    //     0xae6888: bl              #0xa6a098  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorNormal
    // 0xae688c: stur            x0, [fp, #-8]
    // 0xae6890: r0 = TextStyle()
    //     0xae6890: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae6894: r1 = true
    //     0xae6894: add             x1, NULL, #0x20  ; true
    // 0xae6898: StoreField: r0->field_7 = r1
    //     0xae6898: stur            w1, [x0, #7]
    // 0xae689c: ldur            x1, [fp, #-8]
    // 0xae68a0: StoreField: r0->field_b = r1
    //     0xae68a0: stur            w1, [x0, #0xb]
    // 0xae68a4: r1 = 14.000000
    //     0xae68a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] 14
    //     0xae68a8: ldr             x1, [x1, #0x430]
    // 0xae68ac: StoreField: r0->field_1f = r1
    //     0xae68ac: stur            w1, [x0, #0x1f]
    // 0xae68b0: r1 = Instance_FontWeight
    //     0xae68b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] Obj!FontWeight@b89d61
    //     0xae68b4: ldr             x1, [x1, #0xd58]
    // 0xae68b8: StoreField: r0->field_23 = r1
    //     0xae68b8: stur            w1, [x0, #0x23]
    // 0xae68bc: LeaveFrame
    //     0xae68bc: mov             SP, fp
    //     0xae68c0: ldp             fp, lr, [SP], #0x10
    // 0xae68c4: ret
    //     0xae68c4: ret             
    // 0xae68c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae68c8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae68cc: b               #0xae6888
  }
  dynamic textStyleHeadLittle() {
    // ** addr: 0xae6cb4, size: 0x54
    // 0xae6cb4: EnterFrame
    //     0xae6cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xae6cb8: mov             fp, SP
    // 0xae6cbc: AllocStack(0x8)
    //     0xae6cbc: sub             SP, SP, #8
    // 0xae6cc0: CheckStackOverflow
    //     0xae6cc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6cc4: cmp             SP, x16
    //     0xae6cc8: b.ls            #0xae6d00
    // 0xae6ccc: r0 = themeTextColorDark()
    //     0xae6ccc: bl              #0xae6d08  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorDark
    // 0xae6cd0: stur            x0, [fp, #-8]
    // 0xae6cd4: r0 = TextStyle()
    //     0xae6cd4: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xae6cd8: r1 = true
    //     0xae6cd8: add             x1, NULL, #0x20  ; true
    // 0xae6cdc: StoreField: r0->field_7 = r1
    //     0xae6cdc: stur            w1, [x0, #7]
    // 0xae6ce0: ldur            x1, [fp, #-8]
    // 0xae6ce4: StoreField: r0->field_b = r1
    //     0xae6ce4: stur            w1, [x0, #0xb]
    // 0xae6ce8: r1 = 18.000000
    //     0xae6ce8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd610] 18
    //     0xae6cec: ldr             x1, [x1, #0x610]
    // 0xae6cf0: StoreField: r0->field_1f = r1
    //     0xae6cf0: stur            w1, [x0, #0x1f]
    // 0xae6cf4: LeaveFrame
    //     0xae6cf4: mov             SP, fp
    //     0xae6cf8: ldp             fp, lr, [SP], #0x10
    // 0xae6cfc: ret
    //     0xae6cfc: ret             
    // 0xae6d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6d00: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6d04: b               #0xae6ccc
  }
  dynamic themeTextColorDark() {
    // ** addr: 0xae6d08, size: 0x8c
    // 0xae6d08: EnterFrame
    //     0xae6d08: stp             fp, lr, [SP, #-0x10]!
    //     0xae6d0c: mov             fp, SP
    // 0xae6d10: CheckStackOverflow
    //     0xae6d10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xae6d14: cmp             SP, x16
    //     0xae6d18: b.ls            #0xae6d88
    // 0xae6d1c: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xae6d1c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xae6d20: ldr             x0, [x0, #0x22c0]
    //     0xae6d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xae6d28: cmp             w0, w16
    //     0xae6d2c: b.ne            #0xae6d3c
    //     0xae6d30: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xae6d34: ldr             x2, [x2, #0xeb8]
    //     0xae6d38: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xae6d3c: mov             x2, x0
    // 0xae6d40: r3 = LoadStaticField(0x116c)
    //     0xae6d40: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xae6d44: ldr             x3, [x3, #0x22d8]
    // 0xae6d48: LoadField: r4 = r2->field_b
    //     0xae6d48: ldur            w4, [x2, #0xb]
    // 0xae6d4c: r5 = LoadInt32Instr(r3)
    //     0xae6d4c: sbfx            x5, x3, #1, #0x1f
    // 0xae6d50: r0 = LoadInt32Instr(r4)
    //     0xae6d50: sbfx            x0, x4, #1, #0x1f
    // 0xae6d54: mov             x1, x5
    // 0xae6d58: cmp             x1, x0
    // 0xae6d5c: b.hs            #0xae6d90
    // 0xae6d60: LoadField: r1 = r2->field_f
    //     0xae6d60: ldur            w1, [x2, #0xf]
    // 0xae6d64: DecompressPointer r1
    //     0xae6d64: add             x1, x1, HEAP, lsl #32
    // 0xae6d68: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xae6d68: add             x16, x1, x5, lsl #2
    //     0xae6d6c: ldur            w2, [x16, #0xf]
    // 0xae6d70: DecompressPointer r2
    //     0xae6d70: add             x2, x2, HEAP, lsl #32
    // 0xae6d74: LoadField: r0 = r2->field_1f
    //     0xae6d74: ldur            w0, [x2, #0x1f]
    // 0xae6d78: DecompressPointer r0
    //     0xae6d78: add             x0, x0, HEAP, lsl #32
    // 0xae6d7c: LeaveFrame
    //     0xae6d7c: mov             SP, fp
    //     0xae6d80: ldp             fp, lr, [SP], #0x10
    // 0xae6d84: ret
    //     0xae6d84: ret             
    // 0xae6d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6d88: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6d8c: b               #0xae6d1c
    // 0xae6d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xae6d90: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  double sidePad() {
    // ** addr: 0xaf8448, size: 0x8
    // 0xaf8448: d0 = 12.000000
    //     0xaf8448: fmov            d0, #12.00000000
    // 0xaf844c: ret
    //     0xaf844c: ret             
  }
  dynamic themeBottomNavigatorColor() {
    // ** addr: 0xb28f9c, size: 0x8c
    // 0xb28f9c: EnterFrame
    //     0xb28f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28fa0: mov             fp, SP
    // 0xb28fa4: CheckStackOverflow
    //     0xb28fa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb28fa8: cmp             SP, x16
    //     0xb28fac: b.ls            #0xb2901c
    // 0xb28fb0: r0 = InitLateStaticField(0x1160) // [package:sise_solar/ui/ui_config.dart] SSLi::themeList
    //     0xb28fb0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb28fb4: ldr             x0, [x0, #0x22c0]
    //     0xb28fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xb28fbc: cmp             w0, w16
    //     0xb28fc0: b.ne            #0xb28fd0
    //     0xb28fc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xceb8] Field <SSLi.themeList>: static late (offset: 0x1160)
    //     0xb28fc8: ldr             x2, [x2, #0xeb8]
    //     0xb28fcc: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xb28fd0: mov             x2, x0
    // 0xb28fd4: r3 = LoadStaticField(0x116c)
    //     0xb28fd4: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0xb28fd8: ldr             x3, [x3, #0x22d8]
    // 0xb28fdc: LoadField: r4 = r2->field_b
    //     0xb28fdc: ldur            w4, [x2, #0xb]
    // 0xb28fe0: r5 = LoadInt32Instr(r3)
    //     0xb28fe0: sbfx            x5, x3, #1, #0x1f
    // 0xb28fe4: r0 = LoadInt32Instr(r4)
    //     0xb28fe4: sbfx            x0, x4, #1, #0x1f
    // 0xb28fe8: mov             x1, x5
    // 0xb28fec: cmp             x1, x0
    // 0xb28ff0: b.hs            #0xb29024
    // 0xb28ff4: LoadField: r1 = r2->field_f
    //     0xb28ff4: ldur            w1, [x2, #0xf]
    // 0xb28ff8: DecompressPointer r1
    //     0xb28ff8: add             x1, x1, HEAP, lsl #32
    // 0xb28ffc: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xb28ffc: add             x16, x1, x5, lsl #2
    //     0xb29000: ldur            w2, [x16, #0xf]
    // 0xb29004: DecompressPointer r2
    //     0xb29004: add             x2, x2, HEAP, lsl #32
    // 0xb29008: LoadField: r0 = r2->field_b
    //     0xb29008: ldur            w0, [x2, #0xb]
    // 0xb2900c: DecompressPointer r0
    //     0xb2900c: add             x0, x0, HEAP, lsl #32
    // 0xb29010: LeaveFrame
    //     0xb29010: mov             SP, fp
    //     0xb29014: ldp             fp, lr, [SP], #0x10
    // 0xb29018: ret
    //     0xb29018: ret             
    // 0xb2901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2901c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29020: b               #0xb28fb0
    // 0xb29024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb29024: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic textStyleHead() {
    // ** addr: 0xb354e8, size: 0x54
    // 0xb354e8: EnterFrame
    //     0xb354e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb354ec: mov             fp, SP
    // 0xb354f0: AllocStack(0x8)
    //     0xb354f0: sub             SP, SP, #8
    // 0xb354f4: CheckStackOverflow
    //     0xb354f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb354f8: cmp             SP, x16
    //     0xb354fc: b.ls            #0xb35534
    // 0xb35500: r0 = themeTextColorDark()
    //     0xb35500: bl              #0xae6d08  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorDark
    // 0xb35504: stur            x0, [fp, #-8]
    // 0xb35508: r0 = TextStyle()
    //     0xb35508: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb3550c: r1 = true
    //     0xb3550c: add             x1, NULL, #0x20  ; true
    // 0xb35510: StoreField: r0->field_7 = r1
    //     0xb35510: stur            w1, [x0, #7]
    // 0xb35514: ldur            x1, [fp, #-8]
    // 0xb35518: StoreField: r0->field_b = r1
    //     0xb35518: stur            w1, [x0, #0xb]
    // 0xb3551c: r1 = 20.000000
    //     0xb3551c: add             x1, PP, #9, lsl #12  ; [pp+0x93e0] 20
    //     0xb35520: ldr             x1, [x1, #0x3e0]
    // 0xb35524: StoreField: r0->field_1f = r1
    //     0xb35524: stur            w1, [x0, #0x1f]
    // 0xb35528: LeaveFrame
    //     0xb35528: mov             SP, fp
    //     0xb3552c: ldp             fp, lr, [SP], #0x10
    // 0xb35530: ret
    //     0xb35530: ret             
    // 0xb35534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35534: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35538: b               #0xb35500
  }
  dynamic textStyleNormalLight() {
    // ** addr: 0xb59c04, size: 0x54
    // 0xb59c04: EnterFrame
    //     0xb59c04: stp             fp, lr, [SP, #-0x10]!
    //     0xb59c08: mov             fp, SP
    // 0xb59c0c: AllocStack(0x8)
    //     0xb59c0c: sub             SP, SP, #8
    // 0xb59c10: CheckStackOverflow
    //     0xb59c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb59c14: cmp             SP, x16
    //     0xb59c18: b.ls            #0xb59c50
    // 0xb59c1c: r0 = themeTextColorLight()
    //     0xb59c1c: bl              #0xa668fc  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeTextColorLight
    // 0xb59c20: stur            x0, [fp, #-8]
    // 0xb59c24: r0 = TextStyle()
    //     0xb59c24: bl              #0x624ad8  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb59c28: r1 = true
    //     0xb59c28: add             x1, NULL, #0x20  ; true
    // 0xb59c2c: StoreField: r0->field_7 = r1
    //     0xb59c2c: stur            w1, [x0, #7]
    // 0xb59c30: ldur            x1, [fp, #-8]
    // 0xb59c34: StoreField: r0->field_b = r1
    //     0xb59c34: stur            w1, [x0, #0xb]
    // 0xb59c38: r1 = 16.000000
    //     0xb59c38: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xb59c3c: ldr             x1, [x1, #0xdb0]
    // 0xb59c40: StoreField: r0->field_1f = r1
    //     0xb59c40: stur            w1, [x0, #0x1f]
    // 0xb59c44: LeaveFrame
    //     0xb59c44: mov             SP, fp
    //     0xb59c48: ldp             fp, lr, [SP], #0x10
    // 0xb59c4c: ret
    //     0xb59c4c: ret             
    // 0xb59c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59c50: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59c54: b               #0xb59c1c
  }
  set void themeIndex=(int) {
    // ** addr: 0xdf7a14, size: 0x64
    // 0xdf7a14: EnterFrame
    //     0xdf7a14: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7a18: mov             fp, SP
    // 0xdf7a1c: AllocStack(0x8)
    //     0xdf7a1c: sub             SP, SP, #8
    // 0xdf7a20: r0 = 6
    //     0xdf7a20: movz            x0, #0x6
    // 0xdf7a24: CheckStackOverflow
    //     0xdf7a24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xdf7a28: cmp             SP, x16
    //     0xdf7a2c: b.ls            #0xdf7a70
    // 0xdf7a30: StoreStaticField(0x116c, r0)
    //     0xdf7a30: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xdf7a34: str             x0, [x1, #0x22d8]
    // 0xdf7a38: r0 = LoadStaticField(0x1168)
    //     0xdf7a38: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xdf7a3c: ldr             x0, [x0, #0x22d0]
    // 0xdf7a40: cmp             w0, NULL
    // 0xdf7a44: b.eq            #0xdf7a60
    // 0xdf7a48: str             x0, [SP]
    // 0xdf7a4c: r4 = 0
    //     0xdf7a4c: movz            x4, #0
    // 0xdf7a50: ldr             x0, [SP]
    // 0xdf7a54: r5 = UnlinkedCall_0x593c08
    //     0xdf7a54: add             x16, PP, #3, lsl #12  ; [pp+0x3120] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xdf7a58: ldp             x5, lr, [x16, #0x120]
    // 0xdf7a5c: blr             lr
    // 0xdf7a60: r0 = Null
    //     0xdf7a60: mov             x0, NULL
    // 0xdf7a64: LeaveFrame
    //     0xdf7a64: mov             SP, fp
    //     0xdf7a68: ldp             fp, lr, [SP], #0x10
    // 0xdf7a6c: ret
    //     0xdf7a6c: ret             
    // 0xdf7a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7a70: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7a74: b               #0xdf7a30
  }
}
