// lib: , url: package:sise_solar/ui/item/maintenance_banner.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 3122, size: 0x14, field offset: 0x14
class _MaintenanceBannerState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xad6f50, size: 0x548
    // 0xad6f50: EnterFrame
    //     0xad6f50: stp             fp, lr, [SP, #-0x10]!
    //     0xad6f54: mov             fp, SP
    // 0xad6f58: AllocStack(0x58)
    //     0xad6f58: sub             SP, SP, #0x58
    // 0xad6f5c: SetupParameters(_MaintenanceBannerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xad6f5c: mov             x0, x1
    //     0xad6f60: stur            x1, [fp, #-8]
    //     0xad6f64: mov             x1, x2
    //     0xad6f68: stur            x2, [fp, #-0x10]
    // 0xad6f6c: CheckStackOverflow
    //     0xad6f6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad6f70: cmp             SP, x16
    //     0xad6f74: b.ls            #0xad747c
    // 0xad6f78: r16 = <MaintenanceProvider>
    //     0xad6f78: ldr             x16, [PP, #0x22e0]  ; [pp+0x22e0] TypeArguments: <MaintenanceProvider>
    // 0xad6f7c: stp             x1, x16, [SP]
    // 0xad6f80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6f80: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad6f84: r0 = of()
    //     0xad6f84: bl              #0xad74e4  ; [package:provider/src/provider.dart] Provider::of
    // 0xad6f88: LoadField: r1 = r0->field_23
    //     0xad6f88: ldur            w1, [x0, #0x23]
    // 0xad6f8c: DecompressPointer r1
    //     0xad6f8c: add             x1, x1, HEAP, lsl #32
    // 0xad6f90: stur            x1, [fp, #-0x18]
    // 0xad6f94: r16 = <LocaleProvider>
    //     0xad6f94: ldr             x16, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <LocaleProvider>
    // 0xad6f98: ldur            lr, [fp, #-0x10]
    // 0xad6f9c: stp             lr, x16, [SP]
    // 0xad6fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6fa0: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad6fa4: r0 = of()
    //     0xad6fa4: bl              #0xad74e4  ; [package:provider/src/provider.dart] Provider::of
    // 0xad6fa8: r1 = Null
    //     0xad6fa8: mov             x1, NULL
    // 0xad6fac: r2 = 4
    //     0xad6fac: movz            x2, #0x4
    // 0xad6fb0: r0 = AllocateArray()
    //     0xad6fb0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad6fb4: r16 = "111locale"
    //     0xad6fb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] "111locale"
    //     0xad6fb8: ldr             x16, [x16, #0xda0]
    // 0xad6fbc: StoreField: r0->field_f = r16
    //     0xad6fbc: stur            w16, [x0, #0xf]
    // 0xad6fc0: r16 = Instance_Locale
    //     0xad6fc0: ldr             x16, [PP, #0x2310]  ; [pp+0x2310] Obj!Locale@b8a481
    // 0xad6fc4: StoreField: r0->field_13 = r16
    //     0xad6fc4: stur            w16, [x0, #0x13]
    // 0xad6fc8: str             x0, [SP]
    // 0xad6fcc: r0 = _interpolate()
    //     0xad6fcc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xad6fd0: mov             x1, x0
    // 0xad6fd4: r0 = print()
    //     0xad6fd4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xad6fd8: ldur            x1, [fp, #-0x10]
    // 0xad6fdc: r0 = of()
    //     0xad6fdc: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xad6fe0: mov             x1, x0
    // 0xad6fe4: r0 = system_upgrade_maintenance()
    //     0xad6fe4: bl              #0xad7498  ; [package:sise_solar/generated/l10n.dart] S::system_upgrade_maintenance
    // 0xad6fe8: r1 = <Widget>
    //     0xad6fe8: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad6fec: r2 = 0
    //     0xad6fec: movz            x2, #0
    // 0xad6ff0: stur            x0, [fp, #-0x20]
    // 0xad6ff4: r0 = _GrowableList()
    //     0xad6ff4: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad6ff8: mov             x2, x0
    // 0xad6ffc: ldur            x0, [fp, #-0x18]
    // 0xad7000: stur            x2, [fp, #-0x28]
    // 0xad7004: tbnz            w0, #4, #0xad7328
    // 0xad7008: ldur            x0, [fp, #-0x20]
    // 0xad700c: ldur            x1, [fp, #-0x10]
    // 0xad7010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad7010: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad7014: r0 = _of()
    //     0xad7014: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad7018: LoadField: r1 = r0->field_27
    //     0xad7018: ldur            w1, [x0, #0x27]
    // 0xad701c: DecompressPointer r1
    //     0xad701c: add             x1, x1, HEAP, lsl #32
    // 0xad7020: LoadField: d0 = r1->field_f
    //     0xad7020: ldur            d0, [x1, #0xf]
    // 0xad7024: r0 = inline_Allocate_Double()
    //     0xad7024: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xad7028: add             x0, x0, #0x10
    //     0xad702c: cmp             x1, x0
    //     0xad7030: b.ls            #0xad7484
    //     0xad7034: str             x0, [THR, #0x50]  ; THR::top
    //     0xad7038: sub             x0, x0, #0xf
    //     0xad703c: movz            x1, #0xe15c
    //     0xad7040: movk            x1, #0x3, lsl #16
    //     0xad7044: stur            x1, [x0, #-1]
    // 0xad7048: StoreField: r0->field_7 = d0
    //     0xad7048: stur            d0, [x0, #7]
    // 0xad704c: stur            x0, [fp, #-0x10]
    // 0xad7050: r0 = SizedBox()
    //     0xad7050: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad7054: mov             x1, x0
    // 0xad7058: ldur            x0, [fp, #-0x10]
    // 0xad705c: stur            x1, [fp, #-0x18]
    // 0xad7060: StoreField: r1->field_13 = r0
    //     0xad7060: stur            w0, [x1, #0x13]
    // 0xad7064: r0 = Icon()
    //     0xad7064: bl              #0xa47ef8  ; AllocateIconStub -> Icon (size=0x3c)
    // 0xad7068: mov             x1, x0
    // 0xad706c: r0 = Instance_IconData
    //     0xad706c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdda8] Obj!IconData@b7b0a1
    //     0xad7070: ldr             x0, [x0, #0xda8]
    // 0xad7074: stur            x1, [fp, #-0x10]
    // 0xad7078: StoreField: r1->field_b = r0
    //     0xad7078: stur            w0, [x1, #0xb]
    // 0xad707c: r0 = 16.000000
    //     0xad707c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb0] 16
    //     0xad7080: ldr             x0, [x0, #0xdb0]
    // 0xad7084: StoreField: r1->field_f = r0
    //     0xad7084: stur            w0, [x1, #0xf]
    // 0xad7088: r0 = Instance_MaterialColor
    //     0xad7088: add             x0, PP, #0xd, lsl #12  ; [pp+0xddb8] Obj!MaterialColor@b8ec41
    //     0xad708c: ldr             x0, [x0, #0xdb8]
    // 0xad7090: StoreField: r1->field_23 = r0
    //     0xad7090: stur            w0, [x1, #0x23]
    // 0xad7094: r0 = Text()
    //     0xad7094: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xad7098: mov             x2, x0
    // 0xad709c: ldur            x0, [fp, #-0x20]
    // 0xad70a0: stur            x2, [fp, #-0x30]
    // 0xad70a4: StoreField: r2->field_b = r0
    //     0xad70a4: stur            w0, [x2, #0xb]
    // 0xad70a8: r0 = Instance_TextStyle
    //     0xad70a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] Obj!TextStyle@b87141
    //     0xad70ac: ldr             x0, [x0, #0xdc0]
    // 0xad70b0: StoreField: r2->field_13 = r0
    //     0xad70b0: stur            w0, [x2, #0x13]
    // 0xad70b4: r0 = Instance_TextAlign
    //     0xad70b4: ldr             x0, [PP, #0x5810]  ; [pp+0x5810] Obj!TextAlign@b95ae1
    // 0xad70b8: StoreField: r2->field_1b = r0
    //     0xad70b8: stur            w0, [x2, #0x1b]
    // 0xad70bc: r1 = <FlexParentData>
    //     0xad70bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad70c0: ldr             x1, [x1, #0xdc8]
    // 0xad70c4: r0 = Expanded()
    //     0xad70c4: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad70c8: mov             x3, x0
    // 0xad70cc: r0 = 1
    //     0xad70cc: movz            x0, #0x1
    // 0xad70d0: stur            x3, [fp, #-0x20]
    // 0xad70d4: StoreField: r3->field_13 = r0
    //     0xad70d4: stur            x0, [x3, #0x13]
    // 0xad70d8: r4 = Instance_FlexFit
    //     0xad70d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad70dc: ldr             x4, [x4, #0xdd0]
    // 0xad70e0: StoreField: r3->field_1b = r4
    //     0xad70e0: stur            w4, [x3, #0x1b]
    // 0xad70e4: ldur            x1, [fp, #-0x30]
    // 0xad70e8: StoreField: r3->field_b = r1
    //     0xad70e8: stur            w1, [x3, #0xb]
    // 0xad70ec: r1 = Null
    //     0xad70ec: mov             x1, NULL
    // 0xad70f0: r2 = 6
    //     0xad70f0: movz            x2, #0x6
    // 0xad70f4: r0 = AllocateArray()
    //     0xad70f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad70f8: mov             x2, x0
    // 0xad70fc: ldur            x0, [fp, #-0x10]
    // 0xad7100: stur            x2, [fp, #-0x30]
    // 0xad7104: StoreField: r2->field_f = r0
    //     0xad7104: stur            w0, [x2, #0xf]
    // 0xad7108: r16 = Instance_SizedBox
    //     0xad7108: add             x16, PP, #0xd, lsl #12  ; [pp+0xddd8] Obj!SizedBox@b89651
    //     0xad710c: ldr             x16, [x16, #0xdd8]
    // 0xad7110: StoreField: r2->field_13 = r16
    //     0xad7110: stur            w16, [x2, #0x13]
    // 0xad7114: ldur            x0, [fp, #-0x20]
    // 0xad7118: ArrayStore: r2[0] = r0  ; List_4
    //     0xad7118: stur            w0, [x2, #0x17]
    // 0xad711c: r1 = <Widget>
    //     0xad711c: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad7120: r0 = AllocateGrowableArray()
    //     0xad7120: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad7124: mov             x1, x0
    // 0xad7128: ldur            x0, [fp, #-0x30]
    // 0xad712c: stur            x1, [fp, #-0x10]
    // 0xad7130: StoreField: r1->field_f = r0
    //     0xad7130: stur            w0, [x1, #0xf]
    // 0xad7134: r0 = 6
    //     0xad7134: movz            x0, #0x6
    // 0xad7138: StoreField: r1->field_b = r0
    //     0xad7138: stur            w0, [x1, #0xb]
    // 0xad713c: r0 = Row()
    //     0xad713c: bl              #0x957870  ; AllocateRowStub -> Row (size=0x38)
    // 0xad7140: mov             x1, x0
    // 0xad7144: r0 = Instance_Axis
    //     0xad7144: ldr             x0, [PP, #0x55b8]  ; [pp+0x55b8] Obj!Axis@b93d81
    // 0xad7148: stur            x1, [fp, #-0x20]
    // 0xad714c: StoreField: r1->field_f = r0
    //     0xad714c: stur            w0, [x1, #0xf]
    // 0xad7150: r0 = Instance_MainAxisAlignment
    //     0xad7150: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xad7154: ldr             x0, [x0, #0xde0]
    // 0xad7158: StoreField: r1->field_13 = r0
    //     0xad7158: stur            w0, [x1, #0x13]
    // 0xad715c: r2 = Instance_MainAxisSize
    //     0xad715c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad7160: ldr             x2, [x2, #0xde8]
    // 0xad7164: ArrayStore: r1[0] = r2  ; List_4
    //     0xad7164: stur            w2, [x1, #0x17]
    // 0xad7168: r3 = Instance_CrossAxisAlignment
    //     0xad7168: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad716c: ldr             x3, [x3, #0xdf0]
    // 0xad7170: StoreField: r1->field_1b = r3
    //     0xad7170: stur            w3, [x1, #0x1b]
    // 0xad7174: r4 = Instance_VerticalDirection
    //     0xad7174: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad7178: ldr             x4, [x4, #0xdf8]
    // 0xad717c: StoreField: r1->field_23 = r4
    //     0xad717c: stur            w4, [x1, #0x23]
    // 0xad7180: r5 = Instance_Clip
    //     0xad7180: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad7184: ldr             x5, [x5, #0x6e0]
    // 0xad7188: StoreField: r1->field_2b = r5
    //     0xad7188: stur            w5, [x1, #0x2b]
    // 0xad718c: StoreField: r1->field_2f = rZR
    //     0xad718c: stur            xzr, [x1, #0x2f]
    // 0xad7190: ldur            x6, [fp, #-0x10]
    // 0xad7194: StoreField: r1->field_b = r6
    //     0xad7194: stur            w6, [x1, #0xb]
    // 0xad7198: r0 = IntrinsicWidth()
    //     0xad7198: bl              #0xa511f8  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0xad719c: mov             x3, x0
    // 0xad71a0: ldur            x0, [fp, #-0x20]
    // 0xad71a4: stur            x3, [fp, #-0x10]
    // 0xad71a8: StoreField: r3->field_b = r0
    //     0xad71a8: stur            w0, [x3, #0xb]
    // 0xad71ac: r1 = Null
    //     0xad71ac: mov             x1, NULL
    // 0xad71b0: r2 = 4
    //     0xad71b0: movz            x2, #0x4
    // 0xad71b4: r0 = AllocateArray()
    //     0xad71b4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xad71b8: mov             x2, x0
    // 0xad71bc: ldur            x0, [fp, #-0x18]
    // 0xad71c0: stur            x2, [fp, #-0x20]
    // 0xad71c4: StoreField: r2->field_f = r0
    //     0xad71c4: stur            w0, [x2, #0xf]
    // 0xad71c8: ldur            x0, [fp, #-0x10]
    // 0xad71cc: StoreField: r2->field_13 = r0
    //     0xad71cc: stur            w0, [x2, #0x13]
    // 0xad71d0: r1 = <Widget>
    //     0xad71d0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xad71d4: r0 = AllocateGrowableArray()
    //     0xad71d4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xad71d8: mov             x1, x0
    // 0xad71dc: ldur            x0, [fp, #-0x20]
    // 0xad71e0: stur            x1, [fp, #-0x10]
    // 0xad71e4: StoreField: r1->field_f = r0
    //     0xad71e4: stur            w0, [x1, #0xf]
    // 0xad71e8: r0 = 4
    //     0xad71e8: movz            x0, #0x4
    // 0xad71ec: StoreField: r1->field_b = r0
    //     0xad71ec: stur            w0, [x1, #0xb]
    // 0xad71f0: r0 = Column()
    //     0xad71f0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad71f4: mov             x1, x0
    // 0xad71f8: r0 = Instance_Axis
    //     0xad71f8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad71fc: stur            x1, [fp, #-0x18]
    // 0xad7200: StoreField: r1->field_f = r0
    //     0xad7200: stur            w0, [x1, #0xf]
    // 0xad7204: r2 = Instance_MainAxisAlignment
    //     0xad7204: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde0] Obj!MainAxisAlignment@b93941
    //     0xad7208: ldr             x2, [x2, #0xde0]
    // 0xad720c: StoreField: r1->field_13 = r2
    //     0xad720c: stur            w2, [x1, #0x13]
    // 0xad7210: r2 = Instance_MainAxisSize
    //     0xad7210: add             x2, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad7214: ldr             x2, [x2, #0xde8]
    // 0xad7218: ArrayStore: r1[0] = r2  ; List_4
    //     0xad7218: stur            w2, [x1, #0x17]
    // 0xad721c: r3 = Instance_CrossAxisAlignment
    //     0xad721c: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad7220: ldr             x3, [x3, #0xdf0]
    // 0xad7224: StoreField: r1->field_1b = r3
    //     0xad7224: stur            w3, [x1, #0x1b]
    // 0xad7228: r4 = Instance_VerticalDirection
    //     0xad7228: add             x4, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad722c: ldr             x4, [x4, #0xdf8]
    // 0xad7230: StoreField: r1->field_23 = r4
    //     0xad7230: stur            w4, [x1, #0x23]
    // 0xad7234: r5 = Instance_Clip
    //     0xad7234: add             x5, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad7238: ldr             x5, [x5, #0x6e0]
    // 0xad723c: StoreField: r1->field_2b = r5
    //     0xad723c: stur            w5, [x1, #0x2b]
    // 0xad7240: StoreField: r1->field_2f = rZR
    //     0xad7240: stur            xzr, [x1, #0x2f]
    // 0xad7244: ldur            x6, [fp, #-0x10]
    // 0xad7248: StoreField: r1->field_b = r6
    //     0xad7248: stur            w6, [x1, #0xb]
    // 0xad724c: r0 = Container()
    //     0xad724c: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad7250: stur            x0, [fp, #-0x10]
    // 0xad7254: r16 = inf
    //     0xad7254: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad7258: ldr             x16, [x16, #0xe00]
    // 0xad725c: r30 = Instance_Color
    //     0xad725c: add             lr, PP, #0xd, lsl #12  ; [pp+0xde08] Obj!Color@b8ea01
    //     0xad7260: ldr             lr, [lr, #0xe08]
    // 0xad7264: stp             lr, x16, [SP, #0x10]
    // 0xad7268: r16 = Instance_EdgeInsets
    //     0xad7268: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] Obj!EdgeInsets@b7c901
    //     0xad726c: ldr             x16, [x16, #0xe10]
    // 0xad7270: ldur            lr, [fp, #-0x18]
    // 0xad7274: stp             lr, x16, [SP]
    // 0xad7278: mov             x1, x0
    // 0xad727c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0xad727c: add             x4, PP, #0xd, lsl #12  ; [pp+0xde18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xad7280: ldr             x4, [x4, #0xe18]
    // 0xad7284: r0 = Container()
    //     0xad7284: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad7288: r0 = Container()
    //     0xad7288: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xad728c: stur            x0, [fp, #-0x18]
    // 0xad7290: r16 = inf
    //     0xad7290: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] inf
    //     0xad7294: ldr             x16, [x16, #0xe00]
    // 0xad7298: ldur            lr, [fp, #-0x10]
    // 0xad729c: stp             lr, x16, [SP]
    // 0xad72a0: mov             x1, x0
    // 0xad72a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xad72a4: add             x4, PP, #0xd, lsl #12  ; [pp+0xde20] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xad72a8: ldr             x4, [x4, #0xe20]
    // 0xad72ac: r0 = Container()
    //     0xad72ac: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad72b0: ldur            x0, [fp, #-0x28]
    // 0xad72b4: LoadField: r1 = r0->field_b
    //     0xad72b4: ldur            w1, [x0, #0xb]
    // 0xad72b8: LoadField: r2 = r0->field_f
    //     0xad72b8: ldur            w2, [x0, #0xf]
    // 0xad72bc: DecompressPointer r2
    //     0xad72bc: add             x2, x2, HEAP, lsl #32
    // 0xad72c0: LoadField: r3 = r2->field_b
    //     0xad72c0: ldur            w3, [x2, #0xb]
    // 0xad72c4: r2 = LoadInt32Instr(r1)
    //     0xad72c4: sbfx            x2, x1, #1, #0x1f
    // 0xad72c8: stur            x2, [fp, #-0x38]
    // 0xad72cc: r1 = LoadInt32Instr(r3)
    //     0xad72cc: sbfx            x1, x3, #1, #0x1f
    // 0xad72d0: cmp             x2, x1
    // 0xad72d4: b.ne            #0xad72e0
    // 0xad72d8: mov             x1, x0
    // 0xad72dc: r0 = _growToNextCapacity()
    //     0xad72dc: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad72e0: ldur            x2, [fp, #-0x28]
    // 0xad72e4: ldur            x3, [fp, #-0x38]
    // 0xad72e8: add             x0, x3, #1
    // 0xad72ec: lsl             x1, x0, #1
    // 0xad72f0: StoreField: r2->field_b = r1
    //     0xad72f0: stur            w1, [x2, #0xb]
    // 0xad72f4: LoadField: r1 = r2->field_f
    //     0xad72f4: ldur            w1, [x2, #0xf]
    // 0xad72f8: DecompressPointer r1
    //     0xad72f8: add             x1, x1, HEAP, lsl #32
    // 0xad72fc: ldur            x0, [fp, #-0x18]
    // 0xad7300: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad7300: add             x25, x1, x3, lsl #2
    //     0xad7304: add             x25, x25, #0xf
    //     0xad7308: str             w0, [x25]
    //     0xad730c: tbz             w0, #0, #0xad7328
    //     0xad7310: ldurb           w16, [x1, #-1]
    //     0xad7314: ldurb           w17, [x0, #-1]
    //     0xad7318: and             x16, x17, x16, lsr #2
    //     0xad731c: tst             x16, HEAP, lsr #32
    //     0xad7320: b.eq            #0xad7328
    //     0xad7324: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad7328: ldur            x0, [fp, #-8]
    // 0xad732c: LoadField: r1 = r0->field_b
    //     0xad732c: ldur            w1, [x0, #0xb]
    // 0xad7330: DecompressPointer r1
    //     0xad7330: add             x1, x1, HEAP, lsl #32
    // 0xad7334: cmp             w1, NULL
    // 0xad7338: b.eq            #0xad7494
    // 0xad733c: LoadField: r0 = r1->field_b
    //     0xad733c: ldur            w0, [x1, #0xb]
    // 0xad7340: DecompressPointer r0
    //     0xad7340: add             x0, x0, HEAP, lsl #32
    // 0xad7344: stur            x0, [fp, #-8]
    // 0xad7348: r1 = <FlexParentData>
    //     0xad7348: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xad734c: ldr             x1, [x1, #0xdc8]
    // 0xad7350: r0 = Expanded()
    //     0xad7350: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xad7354: mov             x2, x0
    // 0xad7358: r0 = 1
    //     0xad7358: movz            x0, #0x1
    // 0xad735c: stur            x2, [fp, #-0x10]
    // 0xad7360: StoreField: r2->field_13 = r0
    //     0xad7360: stur            x0, [x2, #0x13]
    // 0xad7364: r0 = Instance_FlexFit
    //     0xad7364: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xad7368: ldr             x0, [x0, #0xdd0]
    // 0xad736c: StoreField: r2->field_1b = r0
    //     0xad736c: stur            w0, [x2, #0x1b]
    // 0xad7370: ldur            x0, [fp, #-8]
    // 0xad7374: StoreField: r2->field_b = r0
    //     0xad7374: stur            w0, [x2, #0xb]
    // 0xad7378: ldur            x0, [fp, #-0x28]
    // 0xad737c: LoadField: r1 = r0->field_b
    //     0xad737c: ldur            w1, [x0, #0xb]
    // 0xad7380: LoadField: r3 = r0->field_f
    //     0xad7380: ldur            w3, [x0, #0xf]
    // 0xad7384: DecompressPointer r3
    //     0xad7384: add             x3, x3, HEAP, lsl #32
    // 0xad7388: LoadField: r4 = r3->field_b
    //     0xad7388: ldur            w4, [x3, #0xb]
    // 0xad738c: r3 = LoadInt32Instr(r1)
    //     0xad738c: sbfx            x3, x1, #1, #0x1f
    // 0xad7390: stur            x3, [fp, #-0x38]
    // 0xad7394: r1 = LoadInt32Instr(r4)
    //     0xad7394: sbfx            x1, x4, #1, #0x1f
    // 0xad7398: cmp             x3, x1
    // 0xad739c: b.ne            #0xad73a8
    // 0xad73a0: mov             x1, x0
    // 0xad73a4: r0 = _growToNextCapacity()
    //     0xad73a4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad73a8: ldur            x2, [fp, #-0x28]
    // 0xad73ac: ldur            x3, [fp, #-0x38]
    // 0xad73b0: add             x0, x3, #1
    // 0xad73b4: lsl             x1, x0, #1
    // 0xad73b8: StoreField: r2->field_b = r1
    //     0xad73b8: stur            w1, [x2, #0xb]
    // 0xad73bc: LoadField: r1 = r2->field_f
    //     0xad73bc: ldur            w1, [x2, #0xf]
    // 0xad73c0: DecompressPointer r1
    //     0xad73c0: add             x1, x1, HEAP, lsl #32
    // 0xad73c4: ldur            x0, [fp, #-0x10]
    // 0xad73c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad73c8: add             x25, x1, x3, lsl #2
    //     0xad73cc: add             x25, x25, #0xf
    //     0xad73d0: str             w0, [x25]
    //     0xad73d4: tbz             w0, #0, #0xad73f0
    //     0xad73d8: ldurb           w16, [x1, #-1]
    //     0xad73dc: ldurb           w17, [x0, #-1]
    //     0xad73e0: and             x16, x17, x16, lsr #2
    //     0xad73e4: tst             x16, HEAP, lsr #32
    //     0xad73e8: b.eq            #0xad73f0
    //     0xad73ec: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0xad73f0: r0 = Column()
    //     0xad73f0: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad73f4: mov             x1, x0
    // 0xad73f8: r0 = Instance_Axis
    //     0xad73f8: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xad73fc: stur            x1, [fp, #-8]
    // 0xad7400: StoreField: r1->field_f = r0
    //     0xad7400: stur            w0, [x1, #0xf]
    // 0xad7404: r0 = Instance_MainAxisAlignment
    //     0xad7404: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xad7408: ldr             x0, [x0, #0xe28]
    // 0xad740c: StoreField: r1->field_13 = r0
    //     0xad740c: stur            w0, [x1, #0x13]
    // 0xad7410: r0 = Instance_MainAxisSize
    //     0xad7410: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xad7414: ldr             x0, [x0, #0xde8]
    // 0xad7418: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7418: stur            w0, [x1, #0x17]
    // 0xad741c: r0 = Instance_CrossAxisAlignment
    //     0xad741c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xad7420: ldr             x0, [x0, #0xdf0]
    // 0xad7424: StoreField: r1->field_1b = r0
    //     0xad7424: stur            w0, [x1, #0x1b]
    // 0xad7428: r0 = Instance_VerticalDirection
    //     0xad7428: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xad742c: ldr             x0, [x0, #0xdf8]
    // 0xad7430: StoreField: r1->field_23 = r0
    //     0xad7430: stur            w0, [x1, #0x23]
    // 0xad7434: r0 = Instance_Clip
    //     0xad7434: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xad7438: ldr             x0, [x0, #0x6e0]
    // 0xad743c: StoreField: r1->field_2b = r0
    //     0xad743c: stur            w0, [x1, #0x2b]
    // 0xad7440: StoreField: r1->field_2f = rZR
    //     0xad7440: stur            xzr, [x1, #0x2f]
    // 0xad7444: ldur            x0, [fp, #-0x28]
    // 0xad7448: StoreField: r1->field_b = r0
    //     0xad7448: stur            w0, [x1, #0xb]
    // 0xad744c: r0 = Scaffold()
    //     0xad744c: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xad7450: ldur            x1, [fp, #-8]
    // 0xad7454: ArrayStore: r0[0] = r1  ; List_4
    //     0xad7454: stur            w1, [x0, #0x17]
    // 0xad7458: r1 = false
    //     0xad7458: add             x1, NULL, #0x30  ; false
    // 0xad745c: StoreField: r0->field_3f = r1
    //     0xad745c: stur            w1, [x0, #0x3f]
    // 0xad7460: r2 = true
    //     0xad7460: add             x2, NULL, #0x20  ; true
    // 0xad7464: StoreField: r0->field_43 = r2
    //     0xad7464: stur            w2, [x0, #0x43]
    // 0xad7468: StoreField: r0->field_b = r1
    //     0xad7468: stur            w1, [x0, #0xb]
    // 0xad746c: StoreField: r0->field_f = r1
    //     0xad746c: stur            w1, [x0, #0xf]
    // 0xad7470: LeaveFrame
    //     0xad7470: mov             SP, fp
    //     0xad7474: ldp             fp, lr, [SP], #0x10
    // 0xad7478: ret
    //     0xad7478: ret             
    // 0xad747c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad747c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7480: b               #0xad6f78
    // 0xad7484: SaveReg d0
    //     0xad7484: str             q0, [SP, #-0x10]!
    // 0xad7488: r0 = AllocateDouble()
    //     0xad7488: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xad748c: RestoreReg d0
    //     0xad748c: ldr             q0, [SP], #0x10
    // 0xad7490: b               #0xad7048
    // 0xad7494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad7494: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3851, size: 0x10, field offset: 0xc
//   const constructor, 
class MaintenanceBanner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba19fc, size: 0x24
    // 0xba19fc: EnterFrame
    //     0xba19fc: stp             fp, lr, [SP, #-0x10]!
    //     0xba1a00: mov             fp, SP
    // 0xba1a04: mov             x0, x1
    // 0xba1a08: r1 = <MaintenanceBanner>
    //     0xba1a08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd800] TypeArguments: <MaintenanceBanner>
    //     0xba1a0c: ldr             x1, [x1, #0x800]
    // 0xba1a10: r0 = _MaintenanceBannerState()
    //     0xba1a10: bl              #0xba1a20  ; Allocate_MaintenanceBannerStateStub -> _MaintenanceBannerState (size=0x14)
    // 0xba1a14: LeaveFrame
    //     0xba1a14: mov             SP, fp
    //     0xba1a18: ldp             fp, lr, [SP], #0x10
    // 0xba1a1c: ret
    //     0xba1a1c: ret             
  }
}
