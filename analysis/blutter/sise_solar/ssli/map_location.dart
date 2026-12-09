// lib: , url: package:sise_solar/ssli/map_location.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 600, size: 0xc, field offset: 0x8
class MapLocation extends Object {

  _ getCurrentAddress(/* No info */) async {
    // ** addr: 0x760d68, size: 0x5d0
    // 0x760d68: EnterFrame
    //     0x760d68: stp             fp, lr, [SP, #-0x10]!
    //     0x760d6c: mov             fp, SP
    // 0x760d70: AllocStack(0x128)
    //     0x760d70: sub             SP, SP, #0x128
    // 0x760d74: SetupParameters(MapLocation this /* r1 => r1, fp-0xb0 */)
    //     0x760d74: stur            NULL, [fp, #-8]
    //     0x760d78: stur            x1, [fp, #-0xb0]
    // 0x760d7c: CheckStackOverflow
    //     0x760d7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760d80: cmp             SP, x16
    //     0x760d84: b.ls            #0x761328
    // 0x760d88: InitAsync() -> Future<LocationResult?>
    //     0x760d88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e160] TypeArguments: <LocationResult?>
    //     0x760d8c: ldr             x0, [x0, #0x160]
    //     0x760d90: bl              #0x5b8244  ; InitAsyncStub
    // 0x760d94: ldur            x1, [fp, #-0xb0]
    // 0x760d98: r0 = _getLastPosition()
    //     0x760d98: bl              #0x94b6f0  ; [package:sise_solar/ssli/map_location.dart] MapLocation::_getLastPosition
    // 0x760d9c: mov             x1, x0
    // 0x760da0: stur            x1, [fp, #-0xb8]
    // 0x760da4: r0 = Await()
    //     0x760da4: bl              #0x5b8004  ; AwaitStub
    // 0x760da8: stur            x0, [fp, #-0xb0]
    // 0x760dac: cmp             w0, NULL
    // 0x760db0: b.eq            #0x761300
    // 0x760db4: r1 = 1
    //     0x760db4: movz            x1, #0x1
    // 0x760db8: r0 = AllocateContext()
    //     0x760db8: bl              #0xdf1568  ; AllocateContextStub
    // 0x760dbc: mov             x1, x0
    // 0x760dc0: ldur            x0, [fp, #-0xb0]
    // 0x760dc4: stur            x1, [fp, #-0xb8]
    // 0x760dc8: LoadField: d2 = r0->field_7
    //     0x760dc8: ldur            d2, [x0, #7]
    // 0x760dcc: r17 = -272
    //     0x760dcc: movn            x17, #0x10f
    // 0x760dd0: str             d2, [fp, x17]
    // 0x760dd4: LoadField: d3 = r0->field_f
    //     0x760dd4: ldur            d3, [x0, #0xf]
    // 0x760dd8: mov             v0.16b, v2.16b
    // 0x760ddc: mov             v1.16b, v3.16b
    // 0x760de0: r17 = -264
    //     0x760de0: movn            x17, #0x107
    // 0x760de4: str             d3, [fp, x17]
    // 0x760de8: r0 = placemarkFromCoordinates()
    //     0x760de8: bl              #0x94b430  ; [package:geocoding/geocoding.dart] ::placemarkFromCoordinates
    // 0x760dec: mov             x1, x0
    // 0x760df0: stur            x1, [fp, #-0xb0]
    // 0x760df4: r0 = Await()
    //     0x760df4: bl              #0x5b8004  ; AwaitStub
    // 0x760df8: r1 = LoadClassIdInstr(r0)
    //     0x760df8: ldur            x1, [x0, #-1]
    //     0x760dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x760e00: stp             xzr, x0, [SP]
    // 0x760e04: mov             x0, x1
    // 0x760e08: mov             lr, x0
    // 0x760e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x760e10: blr             lr
    // 0x760e14: stur            x0, [fp, #-0xb0]
    // 0x760e18: str             x0, [SP]
    // 0x760e1c: r0 = toString()
    //     0x760e1c: bl              #0xbf0924  ; [package:geocoding_platform_interface/src/models/placemark.dart] Placemark::toString
    // 0x760e20: r16 = "geo location:"
    //     0x760e20: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8d38] "geo location:"
    //     0x760e24: ldr             x16, [x16, #0xd38]
    // 0x760e28: stp             x0, x16, [SP]
    // 0x760e2c: r0 = +()
    //     0x760e2c: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x760e30: mov             x1, x0
    // 0x760e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760e34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760e38: r0 = i()
    //     0x760e38: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x760e3c: r17 = -272
    //     0x760e3c: movn            x17, #0x10f
    // 0x760e40: ldr             d0, [fp, x17]
    // 0x760e44: r17 = -264
    //     0x760e44: movn            x17, #0x107
    // 0x760e48: ldr             d1, [fp, x17]
    // 0x760e4c: r0 = latLngToTimezoneString()
    //     0x760e4c: bl              #0x7620cc  ; [package:lat_lng_to_timezone/src/lat_lng_to_timezone.dart] ::latLngToTimezoneString
    // 0x760e50: stur            x0, [fp, #-0xc0]
    // 0x760e54: r16 = "timezone:"
    //     0x760e54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e168] "timezone:"
    //     0x760e58: ldr             x16, [x16, #0x168]
    // 0x760e5c: stp             x0, x16, [SP]
    // 0x760e60: r0 = +()
    //     0x760e60: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x760e64: mov             x1, x0
    // 0x760e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760e68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760e6c: r0 = i()
    //     0x760e6c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x760e70: r1 = Null
    //     0x760e70: mov             x1, NULL
    // 0x760e74: r2 = 0
    //     0x760e74: movz            x2, #0
    // 0x760e78: r0 = _GrowableList()
    //     0x760e78: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x760e7c: ldur            x2, [fp, #-0xb8]
    // 0x760e80: StoreField: r2->field_f = r0
    //     0x760e80: stur            w0, [x2, #0xf]
    //     0x760e84: ldurb           w16, [x2, #-1]
    //     0x760e88: ldurb           w17, [x0, #-1]
    //     0x760e8c: and             x16, x17, x16, lsr #2
    //     0x760e90: tst             x16, HEAP, lsr #32
    //     0x760e94: b.eq            #0x760e9c
    //     0x760e98: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x760e9c: r0 = LoadStaticField(0x117c)
    //     0x760e9c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x760ea0: ldr             x0, [x0, #0x22f8]
    // 0x760ea4: cmp             w0, NULL
    // 0x760ea8: b.ne            #0x760ecc
    // 0x760eac: r0 = SSLiManager()
    //     0x760eac: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x760eb0: mov             x1, x0
    // 0x760eb4: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x760eb4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x760eb8: ldr             x0, [x0, #0xea8]
    // 0x760ebc: StoreField: r1->field_13 = r0
    //     0x760ebc: stur            w0, [x1, #0x13]
    // 0x760ec0: StoreStaticField(0x117c, r1)
    //     0x760ec0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x760ec4: str             x1, [x0, #0x22f8]
    // 0x760ec8: b               #0x760ed0
    // 0x760ecc: mov             x1, x0
    // 0x760ed0: r0 = getToken()
    //     0x760ed0: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x760ed4: cmp             w0, NULL
    // 0x760ed8: b.ne            #0x760ee4
    // 0x760edc: r1 = ""
    //     0x760edc: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x760ee0: b               #0x760ee8
    // 0x760ee4: mov             x1, x0
    // 0x760ee8: r17 = -272
    //     0x760ee8: movn            x17, #0x10f
    // 0x760eec: ldr             d0, [fp, x17]
    // 0x760ef0: r17 = -264
    //     0x760ef0: movn            x17, #0x107
    // 0x760ef4: ldr             d1, [fp, x17]
    // 0x760ef8: r0 = getRegion()
    //     0x760ef8: bl              #0x761f9c  ; [package:sise_solar/ssli/proto.dart] Proto::getRegion
    // 0x760efc: ldur            x2, [fp, #-0xb8]
    // 0x760f00: r1 = Function '<anonymous closure>':.
    //     0x760f00: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d40] AnonymousClosure: (0x94be08), in [package:sise_solar/ssli/map_location.dart] MapLocation::getCurrentAddress (0x760d68)
    //     0x760f04: ldr             x1, [x1, #0xd40]
    // 0x760f08: stur            x0, [fp, #-0xc8]
    // 0x760f0c: r0 = AllocateClosure()
    //     0x760f0c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x760f10: r16 = <Null?>
    //     0x760f10: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x760f14: ldur            lr, [fp, #-0xc8]
    // 0x760f18: stp             lr, x16, [SP, #8]
    // 0x760f1c: str             x0, [SP]
    // 0x760f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x760f20: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x760f24: r0 = then()
    //     0x760f24: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x760f28: mov             x1, x0
    // 0x760f2c: stur            x1, [fp, #-0xc8]
    // 0x760f30: r0 = Await()
    //     0x760f30: bl              #0x5b8004  ; AwaitStub
    // 0x760f34: r5 = 0
    //     0x760f34: movz            x5, #0
    // 0x760f38: r4 = ""
    //     0x760f38: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0x760f3c: r3 = ""
    //     0x760f3c: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0x760f40: r2 = ""
    //     0x760f40: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0x760f44: ldur            x1, [fp, #-0xb8]
    // 0x760f48: stur            x5, [fp, #-0xd0]
    // 0x760f4c: stur            x4, [fp, #-0xc8]
    // 0x760f50: stur            x3, [fp, #-0xd8]
    // 0x760f54: stur            x2, [fp, #-0xe0]
    // 0x760f58: CheckStackOverflow
    //     0x760f58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x760f5c: cmp             SP, x16
    //     0x760f60: b.ls            #0x761330
    // 0x760f64: LoadField: r0 = r1->field_f
    //     0x760f64: ldur            w0, [x1, #0xf]
    // 0x760f68: DecompressPointer r0
    //     0x760f68: add             x0, x0, HEAP, lsl #32
    // 0x760f6c: r6 = LoadClassIdInstr(r0)
    //     0x760f6c: ldur            x6, [x0, #-1]
    //     0x760f70: ubfx            x6, x6, #0xc, #0x14
    // 0x760f74: str             x0, [SP]
    // 0x760f78: mov             x0, x6
    // 0x760f7c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0x760f7c: sub             lr, x0, #0x3b0
    //     0x760f80: ldr             lr, [x21, lr, lsl #3]
    //     0x760f84: blr             lr
    // 0x760f88: r1 = LoadInt32Instr(r0)
    //     0x760f88: sbfx            x1, x0, #1, #0x1f
    //     0x760f8c: tbz             w0, #0, #0x760f94
    //     0x760f90: ldur            x1, [x0, #7]
    // 0x760f94: ldur            x2, [fp, #-0xd0]
    // 0x760f98: cmp             x2, x1
    // 0x760f9c: b.ge            #0x76128c
    // 0x760fa0: ldur            x3, [fp, #-0xb8]
    // 0x760fa4: LoadField: r4 = r3->field_f
    //     0x760fa4: ldur            w4, [x3, #0xf]
    // 0x760fa8: DecompressPointer r4
    //     0x760fa8: add             x4, x4, HEAP, lsl #32
    // 0x760fac: r0 = BoxInt64Instr(r2)
    //     0x760fac: sbfiz           x0, x2, #1, #0x1f
    //     0x760fb0: cmp             x2, x0, asr #1
    //     0x760fb4: b.eq            #0x760fc0
    //     0x760fb8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760fbc: stur            x2, [x0, #7]
    // 0x760fc0: r1 = LoadClassIdInstr(r4)
    //     0x760fc0: ldur            x1, [x4, #-1]
    //     0x760fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x760fc8: stp             x0, x4, [SP]
    // 0x760fcc: mov             x0, x1
    // 0x760fd0: mov             lr, x0
    // 0x760fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x760fd8: blr             lr
    // 0x760fdc: mov             x3, x0
    // 0x760fe0: r2 = Null
    //     0x760fe0: mov             x2, NULL
    // 0x760fe4: r1 = Null
    //     0x760fe4: mov             x1, NULL
    // 0x760fe8: stur            x3, [fp, #-0xe8]
    // 0x760fec: cmp             w0, NULL
    // 0x760ff0: b.eq            #0x76103c
    // 0x760ff4: branchIfSmi(r0, 0x76103c)
    //     0x760ff4: tbz             w0, #0, #0x76103c
    // 0x760ff8: r3 = SubtypeTestCache
    //     0x760ff8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d48] SubtypeTestCache
    //     0x760ffc: ldr             x3, [x3, #0xd48]
    // 0x761000: r30 = Subtype2TestCacheStub
    //     0x761000: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0x761004: LoadField: r30 = r30->field_7
    //     0x761004: ldur            lr, [lr, #7]
    // 0x761008: blr             lr
    // 0x76100c: cmp             w7, NULL
    // 0x761010: b.eq            #0x76101c
    // 0x761014: tbnz            w7, #4, #0x76103c
    // 0x761018: b               #0x761044
    // 0x76101c: r8 = Map<String, dynamic>
    //     0x76101c: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8d50] Type: Map<String, dynamic>
    //     0x761020: ldr             x8, [x8, #0xd50]
    // 0x761024: r3 = SubtypeTestCache
    //     0x761024: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d58] SubtypeTestCache
    //     0x761028: ldr             x3, [x3, #0xd58]
    // 0x76102c: r30 = InstanceOfStub
    //     0x76102c: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x761030: LoadField: r30 = r30->field_7
    //     0x761030: ldur            lr, [lr, #7]
    // 0x761034: blr             lr
    // 0x761038: b               #0x761048
    // 0x76103c: r0 = false
    //     0x76103c: add             x0, NULL, #0x30  ; false
    // 0x761040: b               #0x761048
    // 0x761044: r0 = true
    //     0x761044: add             x0, NULL, #0x20  ; true
    // 0x761048: tbz             w0, #4, #0x76105c
    // 0x76104c: ldur            x4, [fp, #-0xc8]
    // 0x761050: ldur            x3, [fp, #-0xd8]
    // 0x761054: ldur            x2, [fp, #-0xe0]
    // 0x761058: b               #0x761280
    // 0x76105c: ldur            x1, [fp, #-0xe8]
    // 0x761060: r0 = Number()
    //     0x761060: bl              #0x761f90  ; AllocateNumberStub -> Number (size=0xc)
    // 0x761064: mov             x4, x0
    // 0x761068: ldur            x3, [fp, #-0xe8]
    // 0x76106c: stur            x4, [fp, #-0xf0]
    // 0x761070: r0 = LoadClassIdInstr(r3)
    //     0x761070: ldur            x0, [x3, #-1]
    //     0x761074: ubfx            x0, x0, #0xc, #0x14
    // 0x761078: mov             x1, x3
    // 0x76107c: r2 = "level"
    //     0x76107c: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0x761080: ldr             x2, [x2, #0x7f0]
    // 0x761084: mov             lr, x0
    // 0x761088: ldr             lr, [x21, lr, lsl #3]
    // 0x76108c: blr             lr
    // 0x761090: stur            x0, [fp, #-0xf8]
    // 0x761094: r1 = 60
    //     0x761094: movz            x1, #0x3c
    // 0x761098: branchIfSmi(r0, 0x7610a4)
    //     0x761098: tbz             w0, #0, #0x7610a4
    // 0x76109c: r1 = LoadClassIdInstr(r0)
    //     0x76109c: ldur            x1, [x0, #-1]
    //     0x7610a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7610a4: sub             x16, x1, #0x5e
    // 0x7610a8: cmp             x16, #1
    // 0x7610ac: b.hi            #0x7610e0
    // 0x7610b0: ldur            x2, [fp, #-0xf0]
    // 0x7610b4: mov             x1, x0
    // 0x7610b8: r0 = _takeStringContainNumber()
    //     0x7610b8: bl              #0x761c9c  ; [package:sise_solar/ssli/ssli_manager.dart] Number::_takeStringContainNumber
    // 0x7610bc: ldur            x2, [fp, #-0xf0]
    // 0x7610c0: StoreField: r2->field_7 = r0
    //     0x7610c0: stur            w0, [x2, #7]
    //     0x7610c4: ldurb           w16, [x2, #-1]
    //     0x7610c8: ldurb           w17, [x0, #-1]
    //     0x7610cc: and             x16, x17, x16, lsr #2
    //     0x7610d0: tst             x16, HEAP, lsr #32
    //     0x7610d4: b.eq            #0x7610dc
    //     0x7610d8: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x7610dc: b               #0x761124
    // 0x7610e0: ldur            x2, [fp, #-0xf0]
    // 0x7610e4: sub             x16, x1, #0x3c
    // 0x7610e8: cmp             x16, #1
    // 0x7610ec: b.ls            #0x7610f8
    // 0x7610f0: cmp             x1, #0x3e
    // 0x7610f4: b.ne            #0x761124
    // 0x7610f8: ldur            x16, [fp, #-0xf8]
    // 0x7610fc: str             x16, [SP]
    // 0x761100: r0 = _interpolateSingle()
    //     0x761100: bl              #0x5a093c  ; [dart:core] _StringBase::_interpolateSingle
    // 0x761104: ldur            x2, [fp, #-0xf0]
    // 0x761108: StoreField: r2->field_7 = r0
    //     0x761108: stur            w0, [x2, #7]
    //     0x76110c: ldurb           w16, [x2, #-1]
    //     0x761110: ldurb           w17, [x0, #-1]
    //     0x761114: and             x16, x17, x16, lsr #2
    //     0x761118: tst             x16, HEAP, lsr #32
    //     0x76111c: b.eq            #0x761124
    //     0x761120: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x761124: LoadField: r0 = r2->field_7
    //     0x761124: ldur            w0, [x2, #7]
    // 0x761128: DecompressPointer r0
    //     0x761128: add             x0, x0, HEAP, lsl #32
    // 0x76112c: cmp             w0, NULL
    // 0x761130: b.ne            #0x76113c
    // 0x761134: r0 = Null
    //     0x761134: mov             x0, NULL
    // 0x761138: b               #0x76115c
    // 0x76113c: mov             x1, x2
    // 0x761140: r0 = toInt()
    //     0x761140: bl              #0x761c1c  ; [package:sise_solar/ssli/ssli_manager.dart] Number::toInt
    // 0x761144: mov             x2, x0
    // 0x761148: r0 = BoxInt64Instr(r2)
    //     0x761148: sbfiz           x0, x2, #1, #0x1f
    //     0x76114c: cmp             x2, x0, asr #1
    //     0x761150: b.eq            #0x76115c
    //     0x761154: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x761158: stur            x2, [x0, #7]
    // 0x76115c: cmp             w0, NULL
    // 0x761160: b.ne            #0x76116c
    // 0x761164: r3 = 0
    //     0x761164: movz            x3, #0
    // 0x761168: b               #0x76117c
    // 0x76116c: r1 = LoadInt32Instr(r0)
    //     0x76116c: sbfx            x1, x0, #1, #0x1f
    //     0x761170: tbz             w0, #0, #0x761178
    //     0x761174: ldur            x1, [x0, #7]
    // 0x761178: mov             x3, x1
    // 0x76117c: ldur            x1, [fp, #-0xe8]
    // 0x761180: stur            x3, [fp, #-0x100]
    // 0x761184: r0 = LoadClassIdInstr(r1)
    //     0x761184: ldur            x0, [x1, #-1]
    //     0x761188: ubfx            x0, x0, #0xc, #0x14
    // 0x76118c: r2 = "code"
    //     0x76118c: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0x761190: mov             lr, x0
    // 0x761194: ldr             lr, [x21, lr, lsl #3]
    // 0x761198: blr             lr
    // 0x76119c: cmp             w0, NULL
    // 0x7611a0: b.ne            #0x7611ac
    // 0x7611a4: r4 = ""
    //     0x7611a4: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0x7611a8: b               #0x7611b0
    // 0x7611ac: mov             x4, x0
    // 0x7611b0: ldur            x3, [fp, #-0x100]
    // 0x7611b4: mov             x0, x4
    // 0x7611b8: stur            x4, [fp, #-0xe8]
    // 0x7611bc: r2 = Null
    //     0x7611bc: mov             x2, NULL
    // 0x7611c0: r1 = Null
    //     0x7611c0: mov             x1, NULL
    // 0x7611c4: r4 = 60
    //     0x7611c4: movz            x4, #0x3c
    // 0x7611c8: branchIfSmi(r0, 0x7611d4)
    //     0x7611c8: tbz             w0, #0, #0x7611d4
    // 0x7611cc: r4 = LoadClassIdInstr(r0)
    //     0x7611cc: ldur            x4, [x0, #-1]
    //     0x7611d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7611d4: sub             x4, x4, #0x5e
    // 0x7611d8: cmp             x4, #1
    // 0x7611dc: b.ls            #0x7611f0
    // 0x7611e0: r8 = String
    //     0x7611e0: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x7611e4: r3 = Null
    //     0x7611e4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d60] Null
    //     0x7611e8: ldr             x3, [x3, #0xd60]
    // 0x7611ec: r0 = String()
    //     0x7611ec: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x7611f0: ldur            x2, [fp, #-0x100]
    // 0x7611f4: cmp             x2, #2
    // 0x7611f8: b.gt            #0x761240
    // 0x7611fc: cmp             x2, #1
    // 0x761200: b.gt            #0x761230
    // 0x761204: r0 = BoxInt64Instr(r2)
    //     0x761204: sbfiz           x0, x2, #1, #0x1f
    //     0x761208: cmp             x2, x0, asr #1
    //     0x76120c: b.eq            #0x761218
    //     0x761210: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x761214: stur            x2, [x0, #7]
    // 0x761218: cmp             w0, #2
    // 0x76121c: b.ne            #0x76126c
    // 0x761220: ldur            x4, [fp, #-0xc8]
    // 0x761224: ldur            x1, [fp, #-0xd8]
    // 0x761228: ldur            x0, [fp, #-0xe8]
    // 0x76122c: b               #0x761278
    // 0x761230: ldur            x4, [fp, #-0xc8]
    // 0x761234: ldur            x1, [fp, #-0xe8]
    // 0x761238: ldur            x0, [fp, #-0xe0]
    // 0x76123c: b               #0x761278
    // 0x761240: r0 = BoxInt64Instr(r2)
    //     0x761240: sbfiz           x0, x2, #1, #0x1f
    //     0x761244: cmp             x2, x0, asr #1
    //     0x761248: b.eq            #0x761254
    //     0x76124c: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0x761250: stur            x2, [x0, #7]
    // 0x761254: cmp             w0, #6
    // 0x761258: b.ne            #0x76126c
    // 0x76125c: ldur            x4, [fp, #-0xe8]
    // 0x761260: ldur            x1, [fp, #-0xd8]
    // 0x761264: ldur            x0, [fp, #-0xe0]
    // 0x761268: b               #0x761278
    // 0x76126c: ldur            x4, [fp, #-0xc8]
    // 0x761270: ldur            x1, [fp, #-0xd8]
    // 0x761274: ldur            x0, [fp, #-0xe0]
    // 0x761278: mov             x3, x1
    // 0x76127c: mov             x2, x0
    // 0x761280: ldur            x0, [fp, #-0xd0]
    // 0x761284: add             x5, x0, #1
    // 0x761288: b               #0x760f44
    // 0x76128c: r17 = -272
    //     0x76128c: movn            x17, #0x10f
    // 0x761290: ldr             d0, [fp, x17]
    // 0x761294: r17 = -264
    //     0x761294: movn            x17, #0x107
    // 0x761298: ldr             d1, [fp, x17]
    // 0x76129c: ldur            x4, [fp, #-0xb0]
    // 0x7612a0: ldur            x3, [fp, #-0xc0]
    // 0x7612a4: ldur            x0, [fp, #-0xe0]
    // 0x7612a8: ldur            x1, [fp, #-0xd8]
    // 0x7612ac: ldur            x2, [fp, #-0xc8]
    // 0x7612b0: r0 = LocationResult()
    //     0x7612b0: bl              #0x761c10  ; AllocateLocationResultStub -> LocationResult (size=0x2c)
    // 0x7612b4: mov             x1, x0
    // 0x7612b8: ldur            x0, [fp, #-0xb0]
    // 0x7612bc: StoreField: r1->field_7 = r0
    //     0x7612bc: stur            w0, [x1, #7]
    // 0x7612c0: r17 = -272
    //     0x7612c0: movn            x17, #0x10f
    // 0x7612c4: ldr             d0, [fp, x17]
    // 0x7612c8: StoreField: r1->field_b = d0
    //     0x7612c8: stur            d0, [x1, #0xb]
    // 0x7612cc: r17 = -264
    //     0x7612cc: movn            x17, #0x107
    // 0x7612d0: ldr             d0, [fp, x17]
    // 0x7612d4: StoreField: r1->field_13 = d0
    //     0x7612d4: stur            d0, [x1, #0x13]
    // 0x7612d8: ldur            x0, [fp, #-0xc0]
    // 0x7612dc: StoreField: r1->field_1b = r0
    //     0x7612dc: stur            w0, [x1, #0x1b]
    // 0x7612e0: ldur            x0, [fp, #-0xe0]
    // 0x7612e4: StoreField: r1->field_1f = r0
    //     0x7612e4: stur            w0, [x1, #0x1f]
    // 0x7612e8: ldur            x0, [fp, #-0xd8]
    // 0x7612ec: StoreField: r1->field_23 = r0
    //     0x7612ec: stur            w0, [x1, #0x23]
    // 0x7612f0: ldur            x0, [fp, #-0xc8]
    // 0x7612f4: StoreField: r1->field_27 = r0
    //     0x7612f4: stur            w0, [x1, #0x27]
    // 0x7612f8: mov             x0, x1
    // 0x7612fc: r0 = ReturnAsyncNotFuture()
    //     0x7612fc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x761300: r1 = "geo location:null"
    //     0x761300: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d70] "geo location:null"
    //     0x761304: ldr             x1, [x1, #0xd70]
    // 0x761308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x761308: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76130c: r0 = i()
    //     0x76130c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0x761310: b               #0x761320
    // 0x761314: sub             SP, fp, #0x128
    // 0x761318: mov             x1, x0
    // 0x76131c: r0 = print()
    //     0x76131c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x761320: r0 = Null
    //     0x761320: mov             x0, NULL
    // 0x761324: r0 = ReturnAsyncNotFuture()
    //     0x761324: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x761328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761328: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76132c: b               #0x760d88
    // 0x761330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761330: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761334: b               #0x760f64
  }
  _ _getLastPosition(/* No info */) async {
    // ** addr: 0x94b6f0, size: 0x48
    // 0x94b6f0: EnterFrame
    //     0x94b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x94b6f4: mov             fp, SP
    // 0x94b6f8: AllocStack(0x18)
    //     0x94b6f8: sub             SP, SP, #0x18
    // 0x94b6fc: SetupParameters(MapLocation this /* r1 => r1, fp-0x10 */)
    //     0x94b6fc: stur            NULL, [fp, #-8]
    //     0x94b700: stur            x1, [fp, #-0x10]
    // 0x94b704: CheckStackOverflow
    //     0x94b704: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94b708: cmp             SP, x16
    //     0x94b70c: b.ls            #0x94b730
    // 0x94b710: InitAsync() -> Future<Position?>
    //     0x94b710: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8d88] TypeArguments: <Position?>
    //     0x94b714: ldr             x0, [x0, #0xd88]
    //     0x94b718: bl              #0x5b8244  ; InitAsyncStub
    // 0x94b71c: r0 = getLastKnownPosition()
    //     0x94b71c: bl              #0x94b738  ; [package:geolocator/geolocator.dart] Geolocator::getLastKnownPosition
    // 0x94b720: mov             x1, x0
    // 0x94b724: stur            x1, [fp, #-0x18]
    // 0x94b728: r0 = Await()
    //     0x94b728: bl              #0x5b8004  ; AwaitStub
    // 0x94b72c: r0 = ReturnAsync()
    //     0x94b72c: b               #0x5e782c  ; ReturnAsyncStub
    // 0x94b730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b730: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b734: b               #0x94b710
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x94be08, size: 0x130
    // 0x94be08: EnterFrame
    //     0x94be08: stp             fp, lr, [SP, #-0x10]!
    //     0x94be0c: mov             fp, SP
    // 0x94be10: AllocStack(0x10)
    //     0x94be10: sub             SP, SP, #0x10
    // 0x94be14: SetupParameters([dynamic _ /* r0 */])
    //     0x94be14: ldr             x0, [fp, #0x18]
    //     0x94be18: ldur            w3, [x0, #0x17]
    //     0x94be1c: add             x3, x3, HEAP, lsl #32
    //     0x94be20: stur            x3, [fp, #-8]
    // 0x94be24: CheckStackOverflow
    //     0x94be24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94be28: cmp             SP, x16
    //     0x94be2c: b.ls            #0x94bf30
    // 0x94be30: ldr             x1, [fp, #0x10]
    // 0x94be34: r0 = LoadClassIdInstr(r1)
    //     0x94be34: ldur            x0, [x1, #-1]
    //     0x94be38: ubfx            x0, x0, #0xc, #0x14
    // 0x94be3c: r2 = "data"
    //     0x94be3c: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x94be40: mov             lr, x0
    // 0x94be44: ldr             lr, [x21, lr, lsl #3]
    // 0x94be48: blr             lr
    // 0x94be4c: mov             x3, x0
    // 0x94be50: r2 = Null
    //     0x94be50: mov             x2, NULL
    // 0x94be54: r1 = Null
    //     0x94be54: mov             x1, NULL
    // 0x94be58: stur            x3, [fp, #-0x10]
    // 0x94be5c: r4 = 60
    //     0x94be5c: movz            x4, #0x3c
    // 0x94be60: branchIfSmi(r0, 0x94be6c)
    //     0x94be60: tbz             w0, #0, #0x94be6c
    // 0x94be64: r4 = LoadClassIdInstr(r0)
    //     0x94be64: ldur            x4, [x0, #-1]
    //     0x94be68: ubfx            x4, x4, #0xc, #0x14
    // 0x94be6c: sub             x4, x4, #0x5a
    // 0x94be70: cmp             x4, #2
    // 0x94be74: b.ls            #0x94beb0
    // 0x94be78: sub             x4, x4, #0x16
    // 0x94be7c: cmp             x4, #0x37
    // 0x94be80: b.ls            #0x94beb0
    // 0x94be84: r17 = 5223
    //     0x94be84: movz            x17, #0x1467
    // 0x94be88: cmp             x4, x17
    // 0x94be8c: b.eq            #0x94beb0
    // 0x94be90: r17 = -5255
    //     0x94be90: movn            x17, #0x1486
    // 0x94be94: add             x4, x4, x17
    // 0x94be98: cmp             x4, #2
    // 0x94be9c: b.ls            #0x94beb0
    // 0x94bea0: r8 = List
    //     0x94bea0: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x94bea4: r3 = Null
    //     0x94bea4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d78] Null
    //     0x94bea8: ldr             x3, [x3, #0xd78]
    // 0x94beac: r0 = List()
    //     0x94beac: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x94beb0: ldur            x0, [fp, #-0x10]
    // 0x94beb4: ldur            x2, [fp, #-8]
    // 0x94beb8: StoreField: r2->field_f = r0
    //     0x94beb8: stur            w0, [x2, #0xf]
    //     0x94bebc: ldurb           w16, [x2, #-1]
    //     0x94bec0: ldurb           w17, [x0, #-1]
    //     0x94bec4: and             x16, x17, x16, lsr #2
    //     0x94bec8: tst             x16, HEAP, lsr #32
    //     0x94becc: b.eq            #0x94bed4
    //     0x94bed0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x94bed4: ldur            x1, [fp, #-0x10]
    // 0x94bed8: r0 = LoadClassIdInstr(r1)
    //     0x94bed8: ldur            x0, [x1, #-1]
    //     0x94bedc: ubfx            x0, x0, #0xc, #0x14
    // 0x94bee0: r0 = GDT[cid_x0 + 0x1084e]()
    //     0x94bee0: movz            x17, #0x84e
    //     0x94bee4: movk            x17, #0x1, lsl #16
    //     0x94bee8: add             lr, x0, x17
    //     0x94beec: ldr             lr, [x21, lr, lsl #3]
    //     0x94bef0: blr             lr
    // 0x94bef4: mov             x1, x0
    // 0x94bef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94bef8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94befc: r0 = toList()
    //     0x94befc: bl              #0x6c6dd8  ; [dart:_internal] ListIterable::toList
    // 0x94bf00: ldur            x1, [fp, #-8]
    // 0x94bf04: StoreField: r1->field_f = r0
    //     0x94bf04: stur            w0, [x1, #0xf]
    //     0x94bf08: ldurb           w16, [x1, #-1]
    //     0x94bf0c: ldurb           w17, [x0, #-1]
    //     0x94bf10: and             x16, x17, x16, lsr #2
    //     0x94bf14: tst             x16, HEAP, lsr #32
    //     0x94bf18: b.eq            #0x94bf20
    //     0x94bf1c: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x94bf20: r0 = Null
    //     0x94bf20: mov             x0, NULL
    // 0x94bf24: LeaveFrame
    //     0x94bf24: mov             SP, fp
    //     0x94bf28: ldp             fp, lr, [SP], #0x10
    // 0x94bf2c: ret
    //     0x94bf2c: ret             
    // 0x94bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bf30: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bf34: b               #0x94be30
  }
  get _ instance(/* No info */) {
    // ** addr: 0x94bf38, size: 0x60
    // 0x94bf38: EnterFrame
    //     0x94bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x94bf3c: mov             fp, SP
    // 0x94bf40: CheckStackOverflow
    //     0x94bf40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x94bf44: cmp             SP, x16
    //     0x94bf48: b.ls            #0x94bf8c
    // 0x94bf4c: r0 = LoadStaticField(0x113c)
    //     0x94bf4c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x94bf50: ldr             x0, [x0, #0x2278]
    // 0x94bf54: cmp             w0, NULL
    // 0x94bf58: b.ne            #0x94bf70
    // 0x94bf5c: r0 = MapLocation()
    //     0x94bf5c: bl              #0x94c174  ; AllocateMapLocationStub -> MapLocation (size=0xc)
    // 0x94bf60: StoreStaticField(0x113c, r0)
    //     0x94bf60: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x94bf64: str             x0, [x1, #0x2278]
    // 0x94bf68: r0 = setAgreePrivacy()
    //     0x94bf68: bl              #0x94c088  ; [package:flutter_baidu_mapapi_base/src/map/bmf_map_sdk.dart] BMFMapSDK::setAgreePrivacy
    // 0x94bf6c: r0 = setCoordType()
    //     0x94bf6c: bl              #0x94bf98  ; [package:flutter_baidu_mapapi_base/src/map/bmf_map_sdk.dart] BMFMapSDK::setCoordType
    // 0x94bf70: r0 = LoadStaticField(0x113c)
    //     0x94bf70: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x94bf74: ldr             x0, [x0, #0x2278]
    // 0x94bf78: cmp             w0, NULL
    // 0x94bf7c: b.eq            #0x94bf94
    // 0x94bf80: LeaveFrame
    //     0x94bf80: mov             SP, fp
    //     0x94bf84: ldp             fp, lr, [SP], #0x10
    // 0x94bf88: ret
    //     0x94bf88: ret             
    // 0x94bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bf8c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bf90: b               #0x94bf4c
    // 0x94bf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94bf94: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAddressLatLon(/* No info */) async {
    // ** addr: 0xadc744, size: 0x1058
    // 0xadc744: EnterFrame
    //     0xadc744: stp             fp, lr, [SP, #-0x10]!
    //     0xadc748: mov             fp, SP
    // 0xadc74c: AllocStack(0x148)
    //     0xadc74c: sub             SP, SP, #0x148
    // 0xadc750: SetupParameters(MapLocation this /* r1 => r1, fp-0xc0 */)
    //     0xadc750: stur            NULL, [fp, #-8]
    //     0xadc754: stur            x1, [fp, #-0xc0]
    //     0xadc758: movn            x17, #0x127
    // 0xadc758: r17 = -296
    // 0xadc75c: str             d0, [fp, x17]
    // 0xadc760: r17 = -304
    //     0xadc760: movn            x17, #0x12f
    // 0xadc764: str             d1, [fp, x17]
    // 0xadc768: CheckStackOverflow
    //     0xadc768: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadc76c: cmp             SP, x16
    //     0xadc770: b.ls            #0xadd760
    // 0xadc774: InitAsync() -> Future<LocationResult?>
    //     0xadc774: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e160] TypeArguments: <LocationResult?>
    //     0xadc778: ldr             x0, [x0, #0x160]
    //     0xadc77c: bl              #0x5b8244  ; InitAsyncStub
    // 0xadc780: r17 = -296
    //     0xadc780: movn            x17, #0x127
    // 0xadc784: ldr             d0, [fp, x17]
    // 0xadc788: r17 = -304
    //     0xadc788: movn            x17, #0x12f
    // 0xadc78c: ldr             d1, [fp, x17]
    // 0xadc790: r0 = latLngToTimezoneString()
    //     0xadc790: bl              #0x7620cc  ; [package:lat_lng_to_timezone/src/lat_lng_to_timezone.dart] ::latLngToTimezoneString
    // 0xadc794: stur            x0, [fp, #-0xc0]
    // 0xadc798: r16 = "timezone:"
    //     0xadc798: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e168] "timezone:"
    //     0xadc79c: ldr             x16, [x16, #0x168]
    // 0xadc7a0: stp             x0, x16, [SP]
    // 0xadc7a4: r0 = +()
    //     0xadc7a4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadc7a8: mov             x1, x0
    // 0xadc7ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc7ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc7b0: r0 = i()
    //     0xadc7b0: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xadc7b4: r1 = 2
    //     0xadc7b4: movz            x1, #0x2
    // 0xadc7b8: r0 = AllocateContext()
    //     0xadc7b8: bl              #0xdf1568  ; AllocateContextStub
    // 0xadc7bc: mov             x2, x0
    // 0xadc7c0: r0 = Sentinel
    //     0xadc7c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc7c4: stur            x2, [fp, #-0xc8]
    // 0xadc7c8: StoreField: r2->field_f = r0
    //     0xadc7c8: stur            w0, [x2, #0xf]
    // 0xadc7cc: r1 = Null
    //     0xadc7cc: mov             x1, NULL
    // 0xadc7d0: r0 = _Future()
    //     0xadc7d0: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xadc7d4: stur            x0, [fp, #-0xd0]
    // 0xadc7d8: StoreField: r0->field_b = rZR
    //     0xadc7d8: stur            xzr, [x0, #0xb]
    // 0xadc7dc: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0xadc7dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xadc7e0: ldr             x0, [x0, #0x7a0]
    //     0xadc7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xadc7e8: cmp             w0, w16
    //     0xadc7ec: b.ne            #0xadc7f8
    //     0xadc7f0: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0xadc7f4: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xadc7f8: mov             x1, x0
    // 0xadc7fc: ldur            x0, [fp, #-0xd0]
    // 0xadc800: StoreField: r0->field_13 = r1
    //     0xadc800: stur            w1, [x0, #0x13]
    // 0xadc804: r1 = Null
    //     0xadc804: mov             x1, NULL
    // 0xadc808: r0 = _AsyncCompleter()
    //     0xadc808: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xadc80c: mov             x1, x0
    // 0xadc810: ldur            x0, [fp, #-0xd0]
    // 0xadc814: StoreField: r1->field_b = r0
    //     0xadc814: stur            w0, [x1, #0xb]
    // 0xadc818: ldur            x2, [fp, #-0xc8]
    // 0xadc81c: StoreField: r2->field_13 = r1
    //     0xadc81c: stur            w1, [x2, #0x13]
    // 0xadc820: r0 = LoadStaticField(0x117c)
    //     0xadc820: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xadc824: ldr             x0, [x0, #0x22f8]
    // 0xadc828: cmp             w0, NULL
    // 0xadc82c: b.ne            #0xadc850
    // 0xadc830: r0 = SSLiManager()
    //     0xadc830: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xadc834: mov             x1, x0
    // 0xadc838: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xadc838: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xadc83c: ldr             x0, [x0, #0xea8]
    // 0xadc840: StoreField: r1->field_13 = r0
    //     0xadc840: stur            w0, [x1, #0x13]
    // 0xadc844: StoreStaticField(0x117c, r1)
    //     0xadc844: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xadc848: str             x1, [x0, #0x22f8]
    // 0xadc84c: b               #0xadc854
    // 0xadc850: mov             x1, x0
    // 0xadc854: r0 = getToken()
    //     0xadc854: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xadc858: cmp             w0, NULL
    // 0xadc85c: b.ne            #0xadc868
    // 0xadc860: r1 = ""
    //     0xadc860: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadc864: b               #0xadc86c
    // 0xadc868: mov             x1, x0
    // 0xadc86c: r17 = -296
    //     0xadc86c: movn            x17, #0x127
    // 0xadc870: ldr             d0, [fp, x17]
    // 0xadc874: r17 = -304
    //     0xadc874: movn            x17, #0x12f
    // 0xadc878: ldr             d1, [fp, x17]
    // 0xadc87c: r0 = getRegion()
    //     0xadc87c: bl              #0x761f9c  ; [package:sise_solar/ssli/proto.dart] Proto::getRegion
    // 0xadc880: ldur            x2, [fp, #-0xc8]
    // 0xadc884: r1 = Function '<anonymous closure>':.
    //     0xadc884: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e170] AnonymousClosure: (0xadd79c), in [package:sise_solar/ssli/map_location.dart] MapLocation::getAddressLatLon (0xadc744)
    //     0xadc888: ldr             x1, [x1, #0x170]
    // 0xadc88c: stur            x0, [fp, #-0xd0]
    // 0xadc890: r0 = AllocateClosure()
    //     0xadc890: bl              #0xdf192c  ; AllocateClosureStub
    // 0xadc894: r16 = <Null?>
    //     0xadc894: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xadc898: ldur            lr, [fp, #-0xd0]
    // 0xadc89c: stp             lr, x16, [SP, #8]
    // 0xadc8a0: str             x0, [SP]
    // 0xadc8a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadc8a4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadc8a8: r0 = then()
    //     0xadc8a8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xadc8ac: r17 = -296
    //     0xadc8ac: movn            x17, #0x127
    // 0xadc8b0: ldr             d3, [fp, x17]
    // 0xadc8b4: r17 = -304
    //     0xadc8b4: movn            x17, #0x12f
    // 0xadc8b8: ldr             d2, [fp, x17]
    // 0xadc8bc: mov             v0.16b, v3.16b
    // 0xadc8c0: mov             v1.16b, v2.16b
    // 0xadc8c4: r0 = placemarkFromCoordinates()
    //     0xadc8c4: bl              #0x94b430  ; [package:geocoding/geocoding.dart] ::placemarkFromCoordinates
    // 0xadc8c8: mov             x1, x0
    // 0xadc8cc: stur            x1, [fp, #-0xd0]
    // 0xadc8d0: r0 = Await()
    //     0xadc8d0: bl              #0x5b8004  ; AwaitStub
    // 0xadc8d4: mov             x1, x0
    // 0xadc8d8: stur            x1, [fp, #-0xd0]
    // 0xadc8dc: r0 = LoadClassIdInstr(r1)
    //     0xadc8dc: ldur            x0, [x1, #-1]
    //     0xadc8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xadc8e4: stp             xzr, x1, [SP]
    // 0xadc8e8: mov             lr, x0
    // 0xadc8ec: ldr             lr, [x21, lr, lsl #3]
    // 0xadc8f0: blr             lr
    // 0xadc8f4: str             x0, [SP]
    // 0xadc8f8: r0 = toString()
    //     0xadc8f8: bl              #0xbf0924  ; [package:geocoding_platform_interface/src/models/placemark.dart] Placemark::toString
    // 0xadc8fc: r16 = "getAddressLatLon location:"
    //     0xadc8fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e178] "getAddressLatLon location:"
    //     0xadc900: ldr             x16, [x16, #0x178]
    // 0xadc904: stp             x0, x16, [SP]
    // 0xadc908: r0 = +()
    //     0xadc908: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xadc90c: mov             x1, x0
    // 0xadc910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc910: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc914: r0 = i()
    //     0xadc914: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xadc918: ldur            x0, [fp, #-0xd0]
    // 0xadc91c: r1 = LoadClassIdInstr(r0)
    //     0xadc91c: ldur            x1, [x0, #-1]
    //     0xadc920: ubfx            x1, x1, #0xc, #0x14
    // 0xadc924: stp             xzr, x0, [SP]
    // 0xadc928: mov             x0, x1
    // 0xadc92c: mov             lr, x0
    // 0xadc930: ldr             lr, [x21, lr, lsl #3]
    // 0xadc934: blr             lr
    // 0xadc938: LoadField: r3 = r0->field_7
    //     0xadc938: ldur            w3, [x0, #7]
    // 0xadc93c: DecompressPointer r3
    //     0xadc93c: add             x3, x3, HEAP, lsl #32
    // 0xadc940: stur            x3, [fp, #-0xd0]
    // 0xadc944: r1 = Null
    //     0xadc944: mov             x1, NULL
    // 0xadc948: r2 = 4
    //     0xadc948: movz            x2, #0x4
    // 0xadc94c: r0 = AllocateArray()
    //     0xadc94c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadc950: r16 = "xxxdata:"
    //     0xadc950: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e180] "xxxdata:"
    //     0xadc954: ldr             x16, [x16, #0x180]
    // 0xadc958: StoreField: r0->field_f = r16
    //     0xadc958: stur            w16, [x0, #0xf]
    // 0xadc95c: ldur            x1, [fp, #-0xd0]
    // 0xadc960: StoreField: r0->field_13 = r1
    //     0xadc960: stur            w1, [x0, #0x13]
    // 0xadc964: str             x0, [SP]
    // 0xadc968: r0 = _interpolate()
    //     0xadc968: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadc96c: mov             x1, x0
    // 0xadc970: r0 = print()
    //     0xadc970: bl              #0x5c624c  ; [dart:core] ::print
    // 0xadc974: r17 = -296
    //     0xadc974: movn            x17, #0x127
    // 0xadc978: ldr             d0, [fp, x17]
    // 0xadc97c: r0 = inline_Allocate_Double()
    //     0xadc97c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0xadc980: add             x0, x0, #0x10
    //     0xadc984: cmp             x1, x0
    //     0xadc988: b.ls            #0xadd768
    //     0xadc98c: str             x0, [THR, #0x50]  ; THR::top
    //     0xadc990: sub             x0, x0, #0xf
    //     0xadc994: movz            x1, #0xe15c
    //     0xadc998: movk            x1, #0x3, lsl #16
    //     0xadc99c: stur            x1, [x0, #-1]
    // 0xadc9a0: StoreField: r0->field_7 = d0
    //     0xadc9a0: stur            d0, [x0, #7]
    // 0xadc9a4: r17 = -304
    //     0xadc9a4: movn            x17, #0x12f
    // 0xadc9a8: ldr             d0, [fp, x17]
    // 0xadc9ac: r1 = inline_Allocate_Double()
    //     0xadc9ac: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0xadc9b0: add             x1, x1, #0x10
    //     0xadc9b4: cmp             x2, x1
    //     0xadc9b8: b.ls            #0xadd778
    //     0xadc9bc: str             x1, [THR, #0x50]  ; THR::top
    //     0xadc9c0: sub             x1, x1, #0xf
    //     0xadc9c4: movz            x2, #0xe15c
    //     0xadc9c8: movk            x2, #0x3, lsl #16
    //     0xadc9cc: stur            x2, [x1, #-1]
    // 0xadc9d0: StoreField: r1->field_7 = d0
    //     0xadc9d0: stur            d0, [x1, #7]
    // 0xadc9d4: mov             x5, x0
    // 0xadc9d8: mov             x4, x1
    // 0xadc9dc: ldur            x3, [fp, #-0xc8]
    // 0xadc9e0: ldur            x2, [fp, #-0xc0]
    // 0xadc9e4: ldur            x1, [fp, #-0xd0]
    // 0xadc9e8: b               #0xadca20
    // 0xadc9ec: sub             SP, fp, #0x148
    // 0xadc9f0: mov             x1, x0
    // 0xadc9f4: r0 = print()
    //     0xadc9f4: bl              #0x5c624c  ; [dart:core] ::print
    // 0xadc9f8: ldur            x4, [fp, #-0x18]
    // 0xadc9fc: ldur            x3, [fp, #-0x20]
    // 0xadca00: ldur            x2, [fp, #-0x30]
    // 0xadca04: ldur            x1, [fp, #-0x60]
    // 0xadca08: ldur            x0, [fp, #-0x68]
    // 0xadca0c: mov             x5, x4
    // 0xadca10: mov             x4, x3
    // 0xadca14: mov             x3, x2
    // 0xadca18: mov             x2, x1
    // 0xadca1c: mov             x1, x0
    // 0xadca20: stur            x5, [fp, #-0xc8]
    // 0xadca24: stur            x4, [fp, #-0xd0]
    // 0xadca28: stur            x3, [fp, #-0xd8]
    // 0xadca2c: stur            x2, [fp, #-0xe0]
    // 0xadca30: stur            x1, [fp, #-0xe8]
    // 0xadca34: LoadField: r0 = r3->field_13
    //     0xadca34: ldur            w0, [x3, #0x13]
    // 0xadca38: DecompressPointer r0
    //     0xadca38: add             x0, x0, HEAP, lsl #32
    // 0xadca3c: LoadField: r6 = r0->field_b
    //     0xadca3c: ldur            w6, [x0, #0xb]
    // 0xadca40: DecompressPointer r6
    //     0xadca40: add             x6, x6, HEAP, lsl #32
    // 0xadca44: mov             x0, x6
    // 0xadca48: stur            x6, [fp, #-0xc0]
    // 0xadca4c: r0 = Await()
    //     0xadca4c: bl              #0x5b8004  ; AwaitStub
    // 0xadca50: ldur            x0, [fp, #-0xd8]
    // 0xadca54: LoadField: r1 = r0->field_f
    //     0xadca54: ldur            w1, [x0, #0xf]
    // 0xadca58: DecompressPointer r1
    //     0xadca58: add             x1, x1, HEAP, lsl #32
    // 0xadca5c: r16 = Sentinel
    //     0xadca5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadca60: cmp             w1, w16
    // 0xadca64: b.ne            #0xadca74
    // 0xadca68: r16 = "data"
    //     0xadca68: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadca6c: str             x16, [SP]
    // 0xadca70: r0 = _throwLocalNotInitialized()
    //     0xadca70: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadca74: ldur            x1, [fp, #-0xd8]
    // 0xadca78: LoadField: r0 = r1->field_f
    //     0xadca78: ldur            w0, [x1, #0xf]
    // 0xadca7c: DecompressPointer r0
    //     0xadca7c: add             x0, x0, HEAP, lsl #32
    // 0xadca80: r2 = LoadClassIdInstr(r0)
    //     0xadca80: ldur            x2, [x0, #-1]
    //     0xadca84: ubfx            x2, x2, #0xc, #0x14
    // 0xadca88: str             x0, [SP]
    // 0xadca8c: mov             x0, x2
    // 0xadca90: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadca90: sub             lr, x0, #0x3b0
    //     0xadca94: ldr             lr, [x21, lr, lsl #3]
    //     0xadca98: blr             lr
    // 0xadca9c: r1 = LoadInt32Instr(r0)
    //     0xadca9c: sbfx            x1, x0, #1, #0x1f
    //     0xadcaa0: tbz             w0, #0, #0xadcaa8
    //     0xadcaa4: ldur            x1, [x0, #7]
    // 0xadcaa8: cmp             x1, #0
    // 0xadcaac: b.le            #0xadcb24
    // 0xadcab0: ldur            x0, [fp, #-0xd8]
    // 0xadcab4: LoadField: r1 = r0->field_f
    //     0xadcab4: ldur            w1, [x0, #0xf]
    // 0xadcab8: DecompressPointer r1
    //     0xadcab8: add             x1, x1, HEAP, lsl #32
    // 0xadcabc: r16 = Sentinel
    //     0xadcabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcac0: cmp             w1, w16
    // 0xadcac4: b.ne            #0xadcad4
    // 0xadcac8: r16 = "data"
    //     0xadcac8: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcacc: str             x16, [SP]
    // 0xadcad0: r0 = _throwLocalNotInitialized()
    //     0xadcad0: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcad4: ldur            x1, [fp, #-0xd8]
    // 0xadcad8: LoadField: r0 = r1->field_f
    //     0xadcad8: ldur            w0, [x1, #0xf]
    // 0xadcadc: DecompressPointer r0
    //     0xadcadc: add             x0, x0, HEAP, lsl #32
    // 0xadcae0: r2 = LoadClassIdInstr(r0)
    //     0xadcae0: ldur            x2, [x0, #-1]
    //     0xadcae4: ubfx            x2, x2, #0xc, #0x14
    // 0xadcae8: stp             xzr, x0, [SP]
    // 0xadcaec: mov             x0, x2
    // 0xadcaf0: mov             lr, x0
    // 0xadcaf4: ldr             lr, [x21, lr, lsl #3]
    // 0xadcaf8: blr             lr
    // 0xadcafc: r16 = "isoCountryCode2"
    //     0xadcafc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e188] "isoCountryCode2"
    //     0xadcb00: ldr             x16, [x16, #0x188]
    // 0xadcb04: stp             x16, x0, [SP]
    // 0xadcb08: r4 = 0
    //     0xadcb08: movz            x4, #0
    // 0xadcb0c: ldr             x0, [SP, #8]
    // 0xadcb10: r5 = UnlinkedCall_0x593c08
    //     0xadcb10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e190] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadcb14: ldp             x5, lr, [x16, #0x190]
    // 0xadcb18: blr             lr
    // 0xadcb1c: mov             x4, x0
    // 0xadcb20: b               #0xadcb28
    // 0xadcb24: r4 = Null
    //     0xadcb24: mov             x4, NULL
    // 0xadcb28: ldur            x3, [fp, #-0xd8]
    // 0xadcb2c: mov             x0, x4
    // 0xadcb30: stur            x4, [fp, #-0xc0]
    // 0xadcb34: r2 = Null
    //     0xadcb34: mov             x2, NULL
    // 0xadcb38: r1 = Null
    //     0xadcb38: mov             x1, NULL
    // 0xadcb3c: r4 = 60
    //     0xadcb3c: movz            x4, #0x3c
    // 0xadcb40: branchIfSmi(r0, 0xadcb4c)
    //     0xadcb40: tbz             w0, #0, #0xadcb4c
    // 0xadcb44: r4 = LoadClassIdInstr(r0)
    //     0xadcb44: ldur            x4, [x0, #-1]
    //     0xadcb48: ubfx            x4, x4, #0xc, #0x14
    // 0xadcb4c: sub             x4, x4, #0x5e
    // 0xadcb50: cmp             x4, #1
    // 0xadcb54: b.ls            #0xadcb68
    // 0xadcb58: r8 = String?
    //     0xadcb58: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadcb5c: r3 = Null
    //     0xadcb5c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] Null
    //     0xadcb60: ldr             x3, [x3, #0x1a0]
    // 0xadcb64: r0 = String?()
    //     0xadcb64: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadcb68: ldur            x0, [fp, #-0xd8]
    // 0xadcb6c: LoadField: r1 = r0->field_f
    //     0xadcb6c: ldur            w1, [x0, #0xf]
    // 0xadcb70: DecompressPointer r1
    //     0xadcb70: add             x1, x1, HEAP, lsl #32
    // 0xadcb74: r16 = Sentinel
    //     0xadcb74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcb78: cmp             w1, w16
    // 0xadcb7c: b.ne            #0xadcb8c
    // 0xadcb80: r16 = "data"
    //     0xadcb80: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcb84: str             x16, [SP]
    // 0xadcb88: r0 = _throwLocalNotInitialized()
    //     0xadcb88: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcb8c: ldur            x1, [fp, #-0xd8]
    // 0xadcb90: LoadField: r0 = r1->field_f
    //     0xadcb90: ldur            w0, [x1, #0xf]
    // 0xadcb94: DecompressPointer r0
    //     0xadcb94: add             x0, x0, HEAP, lsl #32
    // 0xadcb98: r2 = LoadClassIdInstr(r0)
    //     0xadcb98: ldur            x2, [x0, #-1]
    //     0xadcb9c: ubfx            x2, x2, #0xc, #0x14
    // 0xadcba0: str             x0, [SP]
    // 0xadcba4: mov             x0, x2
    // 0xadcba8: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadcba8: sub             lr, x0, #0x3b0
    //     0xadcbac: ldr             lr, [x21, lr, lsl #3]
    //     0xadcbb0: blr             lr
    // 0xadcbb4: r1 = LoadInt32Instr(r0)
    //     0xadcbb4: sbfx            x1, x0, #1, #0x1f
    //     0xadcbb8: tbz             w0, #0, #0xadcbc0
    //     0xadcbbc: ldur            x1, [x0, #7]
    // 0xadcbc0: cmp             x1, #0
    // 0xadcbc4: b.le            #0xadcc3c
    // 0xadcbc8: ldur            x0, [fp, #-0xd8]
    // 0xadcbcc: LoadField: r1 = r0->field_f
    //     0xadcbcc: ldur            w1, [x0, #0xf]
    // 0xadcbd0: DecompressPointer r1
    //     0xadcbd0: add             x1, x1, HEAP, lsl #32
    // 0xadcbd4: r16 = Sentinel
    //     0xadcbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcbd8: cmp             w1, w16
    // 0xadcbdc: b.ne            #0xadcbec
    // 0xadcbe0: r16 = "data"
    //     0xadcbe0: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcbe4: str             x16, [SP]
    // 0xadcbe8: r0 = _throwLocalNotInitialized()
    //     0xadcbe8: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcbec: ldur            x1, [fp, #-0xd8]
    // 0xadcbf0: LoadField: r0 = r1->field_f
    //     0xadcbf0: ldur            w0, [x1, #0xf]
    // 0xadcbf4: DecompressPointer r0
    //     0xadcbf4: add             x0, x0, HEAP, lsl #32
    // 0xadcbf8: r2 = LoadClassIdInstr(r0)
    //     0xadcbf8: ldur            x2, [x0, #-1]
    //     0xadcbfc: ubfx            x2, x2, #0xc, #0x14
    // 0xadcc00: stp             xzr, x0, [SP]
    // 0xadcc04: mov             x0, x2
    // 0xadcc08: mov             lr, x0
    // 0xadcc0c: ldr             lr, [x21, lr, lsl #3]
    // 0xadcc10: blr             lr
    // 0xadcc14: r16 = "nameDisplay"
    //     0xadcc14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadcc18: ldr             x16, [x16, #0x1b0]
    // 0xadcc1c: stp             x16, x0, [SP]
    // 0xadcc20: r4 = 0
    //     0xadcc20: movz            x4, #0
    // 0xadcc24: ldr             x0, [SP, #8]
    // 0xadcc28: r5 = UnlinkedCall_0x593c08
    //     0xadcc28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadcc2c: ldp             x5, lr, [x16, #0x1b8]
    // 0xadcc30: blr             lr
    // 0xadcc34: mov             x4, x0
    // 0xadcc38: b               #0xadcc40
    // 0xadcc3c: r4 = Null
    //     0xadcc3c: mov             x4, NULL
    // 0xadcc40: ldur            x3, [fp, #-0xd8]
    // 0xadcc44: mov             x0, x4
    // 0xadcc48: stur            x4, [fp, #-0xf0]
    // 0xadcc4c: r2 = Null
    //     0xadcc4c: mov             x2, NULL
    // 0xadcc50: r1 = Null
    //     0xadcc50: mov             x1, NULL
    // 0xadcc54: r4 = 60
    //     0xadcc54: movz            x4, #0x3c
    // 0xadcc58: branchIfSmi(r0, 0xadcc64)
    //     0xadcc58: tbz             w0, #0, #0xadcc64
    // 0xadcc5c: r4 = LoadClassIdInstr(r0)
    //     0xadcc5c: ldur            x4, [x0, #-1]
    //     0xadcc60: ubfx            x4, x4, #0xc, #0x14
    // 0xadcc64: sub             x4, x4, #0x5e
    // 0xadcc68: cmp             x4, #1
    // 0xadcc6c: b.ls            #0xadcc80
    // 0xadcc70: r8 = String?
    //     0xadcc70: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadcc74: r3 = Null
    //     0xadcc74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Null
    //     0xadcc78: ldr             x3, [x3, #0x1c8]
    // 0xadcc7c: r0 = String?()
    //     0xadcc7c: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadcc80: ldur            x0, [fp, #-0xd8]
    // 0xadcc84: LoadField: r1 = r0->field_f
    //     0xadcc84: ldur            w1, [x0, #0xf]
    // 0xadcc88: DecompressPointer r1
    //     0xadcc88: add             x1, x1, HEAP, lsl #32
    // 0xadcc8c: r16 = Sentinel
    //     0xadcc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcc90: cmp             w1, w16
    // 0xadcc94: b.ne            #0xadcca4
    // 0xadcc98: r16 = "data"
    //     0xadcc98: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcc9c: str             x16, [SP]
    // 0xadcca0: r0 = _throwLocalNotInitialized()
    //     0xadcca0: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcca4: ldur            x1, [fp, #-0xd8]
    // 0xadcca8: LoadField: r0 = r1->field_f
    //     0xadcca8: ldur            w0, [x1, #0xf]
    // 0xadccac: DecompressPointer r0
    //     0xadccac: add             x0, x0, HEAP, lsl #32
    // 0xadccb0: r2 = LoadClassIdInstr(r0)
    //     0xadccb0: ldur            x2, [x0, #-1]
    //     0xadccb4: ubfx            x2, x2, #0xc, #0x14
    // 0xadccb8: str             x0, [SP]
    // 0xadccbc: mov             x0, x2
    // 0xadccc0: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadccc0: sub             lr, x0, #0x3b0
    //     0xadccc4: ldr             lr, [x21, lr, lsl #3]
    //     0xadccc8: blr             lr
    // 0xadcccc: r1 = LoadInt32Instr(r0)
    //     0xadcccc: sbfx            x1, x0, #1, #0x1f
    //     0xadccd0: tbz             w0, #0, #0xadccd8
    //     0xadccd4: ldur            x1, [x0, #7]
    // 0xadccd8: cmp             x1, #1
    // 0xadccdc: b.le            #0xadcd58
    // 0xadcce0: ldur            x0, [fp, #-0xd8]
    // 0xadcce4: LoadField: r1 = r0->field_f
    //     0xadcce4: ldur            w1, [x0, #0xf]
    // 0xadcce8: DecompressPointer r1
    //     0xadcce8: add             x1, x1, HEAP, lsl #32
    // 0xadccec: r16 = Sentinel
    //     0xadccec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadccf0: cmp             w1, w16
    // 0xadccf4: b.ne            #0xadcd04
    // 0xadccf8: r16 = "data"
    //     0xadccf8: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadccfc: str             x16, [SP]
    // 0xadcd00: r0 = _throwLocalNotInitialized()
    //     0xadcd00: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcd04: ldur            x1, [fp, #-0xd8]
    // 0xadcd08: LoadField: r0 = r1->field_f
    //     0xadcd08: ldur            w0, [x1, #0xf]
    // 0xadcd0c: DecompressPointer r0
    //     0xadcd0c: add             x0, x0, HEAP, lsl #32
    // 0xadcd10: r2 = LoadClassIdInstr(r0)
    //     0xadcd10: ldur            x2, [x0, #-1]
    //     0xadcd14: ubfx            x2, x2, #0xc, #0x14
    // 0xadcd18: r16 = 2
    //     0xadcd18: movz            x16, #0x2
    // 0xadcd1c: stp             x16, x0, [SP]
    // 0xadcd20: mov             x0, x2
    // 0xadcd24: mov             lr, x0
    // 0xadcd28: ldr             lr, [x21, lr, lsl #3]
    // 0xadcd2c: blr             lr
    // 0xadcd30: r16 = "nameDisplay"
    //     0xadcd30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadcd34: ldr             x16, [x16, #0x1b0]
    // 0xadcd38: stp             x16, x0, [SP]
    // 0xadcd3c: r4 = 0
    //     0xadcd3c: movz            x4, #0
    // 0xadcd40: ldr             x0, [SP, #8]
    // 0xadcd44: r5 = UnlinkedCall_0x593c08
    //     0xadcd44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadcd48: ldp             x5, lr, [x16, #0x1d8]
    // 0xadcd4c: blr             lr
    // 0xadcd50: mov             x4, x0
    // 0xadcd54: b               #0xadcd5c
    // 0xadcd58: r4 = Null
    //     0xadcd58: mov             x4, NULL
    // 0xadcd5c: ldur            x3, [fp, #-0xd8]
    // 0xadcd60: mov             x0, x4
    // 0xadcd64: stur            x4, [fp, #-0xf8]
    // 0xadcd68: r2 = Null
    //     0xadcd68: mov             x2, NULL
    // 0xadcd6c: r1 = Null
    //     0xadcd6c: mov             x1, NULL
    // 0xadcd70: r4 = 60
    //     0xadcd70: movz            x4, #0x3c
    // 0xadcd74: branchIfSmi(r0, 0xadcd80)
    //     0xadcd74: tbz             w0, #0, #0xadcd80
    // 0xadcd78: r4 = LoadClassIdInstr(r0)
    //     0xadcd78: ldur            x4, [x0, #-1]
    //     0xadcd7c: ubfx            x4, x4, #0xc, #0x14
    // 0xadcd80: sub             x4, x4, #0x5e
    // 0xadcd84: cmp             x4, #1
    // 0xadcd88: b.ls            #0xadcd9c
    // 0xadcd8c: r8 = String?
    //     0xadcd8c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadcd90: r3 = Null
    //     0xadcd90: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Null
    //     0xadcd94: ldr             x3, [x3, #0x1e8]
    // 0xadcd98: r0 = String?()
    //     0xadcd98: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadcd9c: ldur            x0, [fp, #-0xd8]
    // 0xadcda0: LoadField: r1 = r0->field_f
    //     0xadcda0: ldur            w1, [x0, #0xf]
    // 0xadcda4: DecompressPointer r1
    //     0xadcda4: add             x1, x1, HEAP, lsl #32
    // 0xadcda8: r16 = Sentinel
    //     0xadcda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcdac: cmp             w1, w16
    // 0xadcdb0: b.ne            #0xadcdc0
    // 0xadcdb4: r16 = "data"
    //     0xadcdb4: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcdb8: str             x16, [SP]
    // 0xadcdbc: r0 = _throwLocalNotInitialized()
    //     0xadcdbc: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcdc0: ldur            x1, [fp, #-0xd8]
    // 0xadcdc4: LoadField: r0 = r1->field_f
    //     0xadcdc4: ldur            w0, [x1, #0xf]
    // 0xadcdc8: DecompressPointer r0
    //     0xadcdc8: add             x0, x0, HEAP, lsl #32
    // 0xadcdcc: r2 = LoadClassIdInstr(r0)
    //     0xadcdcc: ldur            x2, [x0, #-1]
    //     0xadcdd0: ubfx            x2, x2, #0xc, #0x14
    // 0xadcdd4: str             x0, [SP]
    // 0xadcdd8: mov             x0, x2
    // 0xadcddc: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadcddc: sub             lr, x0, #0x3b0
    //     0xadcde0: ldr             lr, [x21, lr, lsl #3]
    //     0xadcde4: blr             lr
    // 0xadcde8: cmp             w0, #8
    // 0xadcdec: b.ne            #0xadced0
    // 0xadcdf0: ldur            x0, [fp, #-0xd8]
    // 0xadcdf4: LoadField: r1 = r0->field_f
    //     0xadcdf4: ldur            w1, [x0, #0xf]
    // 0xadcdf8: DecompressPointer r1
    //     0xadcdf8: add             x1, x1, HEAP, lsl #32
    // 0xadcdfc: r16 = Sentinel
    //     0xadcdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadce00: cmp             w1, w16
    // 0xadce04: b.ne            #0xadce14
    // 0xadce08: r16 = "data"
    //     0xadce08: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadce0c: str             x16, [SP]
    // 0xadce10: r0 = _throwLocalNotInitialized()
    //     0xadce10: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadce14: ldur            x1, [fp, #-0xd8]
    // 0xadce18: LoadField: r0 = r1->field_f
    //     0xadce18: ldur            w0, [x1, #0xf]
    // 0xadce1c: DecompressPointer r0
    //     0xadce1c: add             x0, x0, HEAP, lsl #32
    // 0xadce20: r2 = LoadClassIdInstr(r0)
    //     0xadce20: ldur            x2, [x0, #-1]
    //     0xadce24: ubfx            x2, x2, #0xc, #0x14
    // 0xadce28: str             x0, [SP]
    // 0xadce2c: mov             x0, x2
    // 0xadce30: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadce30: sub             lr, x0, #0x3b0
    //     0xadce34: ldr             lr, [x21, lr, lsl #3]
    //     0xadce38: blr             lr
    // 0xadce3c: r1 = LoadInt32Instr(r0)
    //     0xadce3c: sbfx            x1, x0, #1, #0x1f
    //     0xadce40: tbz             w0, #0, #0xadce48
    //     0xadce44: ldur            x1, [x0, #7]
    // 0xadce48: cmp             x1, #2
    // 0xadce4c: b.le            #0xadcec4
    // 0xadce50: ldur            x0, [fp, #-0xd8]
    // 0xadce54: LoadField: r1 = r0->field_f
    //     0xadce54: ldur            w1, [x0, #0xf]
    // 0xadce58: DecompressPointer r1
    //     0xadce58: add             x1, x1, HEAP, lsl #32
    // 0xadce5c: r16 = Sentinel
    //     0xadce5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadce60: cmp             w1, w16
    // 0xadce64: b.ne            #0xadce74
    // 0xadce68: r16 = "data"
    //     0xadce68: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadce6c: str             x16, [SP]
    // 0xadce70: r0 = _throwLocalNotInitialized()
    //     0xadce70: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadce74: ldur            x1, [fp, #-0xd8]
    // 0xadce78: LoadField: r0 = r1->field_f
    //     0xadce78: ldur            w0, [x1, #0xf]
    // 0xadce7c: DecompressPointer r0
    //     0xadce7c: add             x0, x0, HEAP, lsl #32
    // 0xadce80: r2 = LoadClassIdInstr(r0)
    //     0xadce80: ldur            x2, [x0, #-1]
    //     0xadce84: ubfx            x2, x2, #0xc, #0x14
    // 0xadce88: r16 = 4
    //     0xadce88: movz            x16, #0x4
    // 0xadce8c: stp             x16, x0, [SP]
    // 0xadce90: mov             x0, x2
    // 0xadce94: mov             lr, x0
    // 0xadce98: ldr             lr, [x21, lr, lsl #3]
    // 0xadce9c: blr             lr
    // 0xadcea0: r16 = "nameDisplay"
    //     0xadcea0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadcea4: ldr             x16, [x16, #0x1b0]
    // 0xadcea8: stp             x16, x0, [SP]
    // 0xadceac: r4 = 0
    //     0xadceac: movz            x4, #0
    // 0xadceb0: ldr             x0, [SP, #8]
    // 0xadceb4: r5 = UnlinkedCall_0x593c08
    //     0xadceb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadceb8: ldp             x5, lr, [x16, #0x1f8]
    // 0xadcebc: blr             lr
    // 0xadcec0: b               #0xadcec8
    // 0xadcec4: r0 = Null
    //     0xadcec4: mov             x0, NULL
    // 0xadcec8: mov             x4, x0
    // 0xadcecc: b               #0xadcfb0
    // 0xadced0: ldur            x0, [fp, #-0xd8]
    // 0xadced4: LoadField: r1 = r0->field_f
    //     0xadced4: ldur            w1, [x0, #0xf]
    // 0xadced8: DecompressPointer r1
    //     0xadced8: add             x1, x1, HEAP, lsl #32
    // 0xadcedc: r16 = Sentinel
    //     0xadcedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcee0: cmp             w1, w16
    // 0xadcee4: b.ne            #0xadcef4
    // 0xadcee8: r16 = "data"
    //     0xadcee8: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadceec: str             x16, [SP]
    // 0xadcef0: r0 = _throwLocalNotInitialized()
    //     0xadcef0: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcef4: ldur            x1, [fp, #-0xd8]
    // 0xadcef8: LoadField: r0 = r1->field_f
    //     0xadcef8: ldur            w0, [x1, #0xf]
    // 0xadcefc: DecompressPointer r0
    //     0xadcefc: add             x0, x0, HEAP, lsl #32
    // 0xadcf00: r2 = LoadClassIdInstr(r0)
    //     0xadcf00: ldur            x2, [x0, #-1]
    //     0xadcf04: ubfx            x2, x2, #0xc, #0x14
    // 0xadcf08: str             x0, [SP]
    // 0xadcf0c: mov             x0, x2
    // 0xadcf10: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadcf10: sub             lr, x0, #0x3b0
    //     0xadcf14: ldr             lr, [x21, lr, lsl #3]
    //     0xadcf18: blr             lr
    // 0xadcf1c: r1 = LoadInt32Instr(r0)
    //     0xadcf1c: sbfx            x1, x0, #1, #0x1f
    //     0xadcf20: tbz             w0, #0, #0xadcf28
    //     0xadcf24: ldur            x1, [x0, #7]
    // 0xadcf28: cmp             x1, #1
    // 0xadcf2c: b.le            #0xadcfa8
    // 0xadcf30: ldur            x0, [fp, #-0xd8]
    // 0xadcf34: LoadField: r1 = r0->field_f
    //     0xadcf34: ldur            w1, [x0, #0xf]
    // 0xadcf38: DecompressPointer r1
    //     0xadcf38: add             x1, x1, HEAP, lsl #32
    // 0xadcf3c: r16 = Sentinel
    //     0xadcf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadcf40: cmp             w1, w16
    // 0xadcf44: b.ne            #0xadcf54
    // 0xadcf48: r16 = "data"
    //     0xadcf48: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadcf4c: str             x16, [SP]
    // 0xadcf50: r0 = _throwLocalNotInitialized()
    //     0xadcf50: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadcf54: ldur            x1, [fp, #-0xd8]
    // 0xadcf58: LoadField: r0 = r1->field_f
    //     0xadcf58: ldur            w0, [x1, #0xf]
    // 0xadcf5c: DecompressPointer r0
    //     0xadcf5c: add             x0, x0, HEAP, lsl #32
    // 0xadcf60: r2 = LoadClassIdInstr(r0)
    //     0xadcf60: ldur            x2, [x0, #-1]
    //     0xadcf64: ubfx            x2, x2, #0xc, #0x14
    // 0xadcf68: r16 = 2
    //     0xadcf68: movz            x16, #0x2
    // 0xadcf6c: stp             x16, x0, [SP]
    // 0xadcf70: mov             x0, x2
    // 0xadcf74: mov             lr, x0
    // 0xadcf78: ldr             lr, [x21, lr, lsl #3]
    // 0xadcf7c: blr             lr
    // 0xadcf80: r16 = "nameDisplay"
    //     0xadcf80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadcf84: ldr             x16, [x16, #0x1b0]
    // 0xadcf88: stp             x16, x0, [SP]
    // 0xadcf8c: r4 = 0
    //     0xadcf8c: movz            x4, #0
    // 0xadcf90: ldr             x0, [SP, #8]
    // 0xadcf94: r16 = UnlinkedCall_0x593c08
    //     0xadcf94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e208] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadcf98: add             x16, x16, #0x208
    // 0xadcf9c: ldp             x5, lr, [x16]
    // 0xadcfa0: blr             lr
    // 0xadcfa4: b               #0xadcfac
    // 0xadcfa8: r0 = Null
    //     0xadcfa8: mov             x0, NULL
    // 0xadcfac: mov             x4, x0
    // 0xadcfb0: ldur            x3, [fp, #-0xd8]
    // 0xadcfb4: mov             x0, x4
    // 0xadcfb8: stur            x4, [fp, #-0x100]
    // 0xadcfbc: r2 = Null
    //     0xadcfbc: mov             x2, NULL
    // 0xadcfc0: r1 = Null
    //     0xadcfc0: mov             x1, NULL
    // 0xadcfc4: r4 = 60
    //     0xadcfc4: movz            x4, #0x3c
    // 0xadcfc8: branchIfSmi(r0, 0xadcfd4)
    //     0xadcfc8: tbz             w0, #0, #0xadcfd4
    // 0xadcfcc: r4 = LoadClassIdInstr(r0)
    //     0xadcfcc: ldur            x4, [x0, #-1]
    //     0xadcfd0: ubfx            x4, x4, #0xc, #0x14
    // 0xadcfd4: sub             x4, x4, #0x5e
    // 0xadcfd8: cmp             x4, #1
    // 0xadcfdc: b.ls            #0xadcff0
    // 0xadcfe0: r8 = String?
    //     0xadcfe0: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadcfe4: r3 = Null
    //     0xadcfe4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e218] Null
    //     0xadcfe8: ldr             x3, [x3, #0x218]
    // 0xadcfec: r0 = String?()
    //     0xadcfec: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadcff0: ldur            x0, [fp, #-0xd8]
    // 0xadcff4: LoadField: r1 = r0->field_f
    //     0xadcff4: ldur            w1, [x0, #0xf]
    // 0xadcff8: DecompressPointer r1
    //     0xadcff8: add             x1, x1, HEAP, lsl #32
    // 0xadcffc: r16 = Sentinel
    //     0xadcffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd000: cmp             w1, w16
    // 0xadd004: b.ne            #0xadd014
    // 0xadd008: r16 = "data"
    //     0xadd008: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd00c: str             x16, [SP]
    // 0xadd010: r0 = _throwLocalNotInitialized()
    //     0xadd010: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadd014: ldur            x1, [fp, #-0xd8]
    // 0xadd018: LoadField: r0 = r1->field_f
    //     0xadd018: ldur            w0, [x1, #0xf]
    // 0xadd01c: DecompressPointer r0
    //     0xadd01c: add             x0, x0, HEAP, lsl #32
    // 0xadd020: r2 = LoadClassIdInstr(r0)
    //     0xadd020: ldur            x2, [x0, #-1]
    //     0xadd024: ubfx            x2, x2, #0xc, #0x14
    // 0xadd028: str             x0, [SP]
    // 0xadd02c: mov             x0, x2
    // 0xadd030: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadd030: sub             lr, x0, #0x3b0
    //     0xadd034: ldr             lr, [x21, lr, lsl #3]
    //     0xadd038: blr             lr
    // 0xadd03c: cmp             w0, #8
    // 0xadd040: b.ne            #0xadd128
    // 0xadd044: ldur            x0, [fp, #-0xd8]
    // 0xadd048: LoadField: r1 = r0->field_f
    //     0xadd048: ldur            w1, [x0, #0xf]
    // 0xadd04c: DecompressPointer r1
    //     0xadd04c: add             x1, x1, HEAP, lsl #32
    // 0xadd050: r16 = Sentinel
    //     0xadd050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd054: cmp             w1, w16
    // 0xadd058: b.ne            #0xadd068
    // 0xadd05c: r16 = "data"
    //     0xadd05c: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd060: str             x16, [SP]
    // 0xadd064: r0 = _throwLocalNotInitialized()
    //     0xadd064: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadd068: ldur            x1, [fp, #-0xd8]
    // 0xadd06c: LoadField: r0 = r1->field_f
    //     0xadd06c: ldur            w0, [x1, #0xf]
    // 0xadd070: DecompressPointer r0
    //     0xadd070: add             x0, x0, HEAP, lsl #32
    // 0xadd074: r2 = LoadClassIdInstr(r0)
    //     0xadd074: ldur            x2, [x0, #-1]
    //     0xadd078: ubfx            x2, x2, #0xc, #0x14
    // 0xadd07c: str             x0, [SP]
    // 0xadd080: mov             x0, x2
    // 0xadd084: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadd084: sub             lr, x0, #0x3b0
    //     0xadd088: ldr             lr, [x21, lr, lsl #3]
    //     0xadd08c: blr             lr
    // 0xadd090: r1 = LoadInt32Instr(r0)
    //     0xadd090: sbfx            x1, x0, #1, #0x1f
    //     0xadd094: tbz             w0, #0, #0xadd09c
    //     0xadd098: ldur            x1, [x0, #7]
    // 0xadd09c: cmp             x1, #3
    // 0xadd0a0: b.le            #0xadd11c
    // 0xadd0a4: ldur            x0, [fp, #-0xd8]
    // 0xadd0a8: LoadField: r1 = r0->field_f
    //     0xadd0a8: ldur            w1, [x0, #0xf]
    // 0xadd0ac: DecompressPointer r1
    //     0xadd0ac: add             x1, x1, HEAP, lsl #32
    // 0xadd0b0: r16 = Sentinel
    //     0xadd0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd0b4: cmp             w1, w16
    // 0xadd0b8: b.ne            #0xadd0c8
    // 0xadd0bc: r16 = "data"
    //     0xadd0bc: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd0c0: str             x16, [SP]
    // 0xadd0c4: r0 = _throwLocalNotInitialized()
    //     0xadd0c4: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadd0c8: ldur            x1, [fp, #-0xd8]
    // 0xadd0cc: LoadField: r0 = r1->field_f
    //     0xadd0cc: ldur            w0, [x1, #0xf]
    // 0xadd0d0: DecompressPointer r0
    //     0xadd0d0: add             x0, x0, HEAP, lsl #32
    // 0xadd0d4: r2 = LoadClassIdInstr(r0)
    //     0xadd0d4: ldur            x2, [x0, #-1]
    //     0xadd0d8: ubfx            x2, x2, #0xc, #0x14
    // 0xadd0dc: r16 = 6
    //     0xadd0dc: movz            x16, #0x6
    // 0xadd0e0: stp             x16, x0, [SP]
    // 0xadd0e4: mov             x0, x2
    // 0xadd0e8: mov             lr, x0
    // 0xadd0ec: ldr             lr, [x21, lr, lsl #3]
    // 0xadd0f0: blr             lr
    // 0xadd0f4: r16 = "nameDisplay"
    //     0xadd0f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadd0f8: ldr             x16, [x16, #0x1b0]
    // 0xadd0fc: stp             x16, x0, [SP]
    // 0xadd100: r4 = 0
    //     0xadd100: movz            x4, #0
    // 0xadd104: ldr             x0, [SP, #8]
    // 0xadd108: r16 = UnlinkedCall_0x593c08
    //     0xadd108: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e228] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadd10c: add             x16, x16, #0x228
    // 0xadd110: ldp             x5, lr, [x16]
    // 0xadd114: blr             lr
    // 0xadd118: b               #0xadd120
    // 0xadd11c: r0 = Null
    //     0xadd11c: mov             x0, NULL
    // 0xadd120: mov             x8, x0
    // 0xadd124: b               #0xadd208
    // 0xadd128: ldur            x0, [fp, #-0xd8]
    // 0xadd12c: LoadField: r1 = r0->field_f
    //     0xadd12c: ldur            w1, [x0, #0xf]
    // 0xadd130: DecompressPointer r1
    //     0xadd130: add             x1, x1, HEAP, lsl #32
    // 0xadd134: r16 = Sentinel
    //     0xadd134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd138: cmp             w1, w16
    // 0xadd13c: b.ne            #0xadd14c
    // 0xadd140: r16 = "data"
    //     0xadd140: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd144: str             x16, [SP]
    // 0xadd148: r0 = _throwLocalNotInitialized()
    //     0xadd148: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadd14c: ldur            x1, [fp, #-0xd8]
    // 0xadd150: LoadField: r0 = r1->field_f
    //     0xadd150: ldur            w0, [x1, #0xf]
    // 0xadd154: DecompressPointer r0
    //     0xadd154: add             x0, x0, HEAP, lsl #32
    // 0xadd158: r2 = LoadClassIdInstr(r0)
    //     0xadd158: ldur            x2, [x0, #-1]
    //     0xadd15c: ubfx            x2, x2, #0xc, #0x14
    // 0xadd160: str             x0, [SP]
    // 0xadd164: mov             x0, x2
    // 0xadd168: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadd168: sub             lr, x0, #0x3b0
    //     0xadd16c: ldr             lr, [x21, lr, lsl #3]
    //     0xadd170: blr             lr
    // 0xadd174: r1 = LoadInt32Instr(r0)
    //     0xadd174: sbfx            x1, x0, #1, #0x1f
    //     0xadd178: tbz             w0, #0, #0xadd180
    //     0xadd17c: ldur            x1, [x0, #7]
    // 0xadd180: cmp             x1, #2
    // 0xadd184: b.le            #0xadd200
    // 0xadd188: ldur            x0, [fp, #-0xd8]
    // 0xadd18c: LoadField: r1 = r0->field_f
    //     0xadd18c: ldur            w1, [x0, #0xf]
    // 0xadd190: DecompressPointer r1
    //     0xadd190: add             x1, x1, HEAP, lsl #32
    // 0xadd194: r16 = Sentinel
    //     0xadd194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd198: cmp             w1, w16
    // 0xadd19c: b.ne            #0xadd1ac
    // 0xadd1a0: r16 = "data"
    //     0xadd1a0: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd1a4: str             x16, [SP]
    // 0xadd1a8: r0 = _throwLocalNotInitialized()
    //     0xadd1a8: bl              #0x5c7450  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xadd1ac: ldur            x1, [fp, #-0xd8]
    // 0xadd1b0: LoadField: r0 = r1->field_f
    //     0xadd1b0: ldur            w0, [x1, #0xf]
    // 0xadd1b4: DecompressPointer r0
    //     0xadd1b4: add             x0, x0, HEAP, lsl #32
    // 0xadd1b8: r2 = LoadClassIdInstr(r0)
    //     0xadd1b8: ldur            x2, [x0, #-1]
    //     0xadd1bc: ubfx            x2, x2, #0xc, #0x14
    // 0xadd1c0: r16 = 4
    //     0xadd1c0: movz            x16, #0x4
    // 0xadd1c4: stp             x16, x0, [SP]
    // 0xadd1c8: mov             x0, x2
    // 0xadd1cc: mov             lr, x0
    // 0xadd1d0: ldr             lr, [x21, lr, lsl #3]
    // 0xadd1d4: blr             lr
    // 0xadd1d8: r16 = "nameDisplay"
    //     0xadd1d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "nameDisplay"
    //     0xadd1dc: ldr             x16, [x16, #0x1b0]
    // 0xadd1e0: stp             x16, x0, [SP]
    // 0xadd1e4: r4 = 0
    //     0xadd1e4: movz            x4, #0
    // 0xadd1e8: ldr             x0, [SP, #8]
    // 0xadd1ec: r16 = UnlinkedCall_0x593c08
    //     0xadd1ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e238] UnlinkedCall: 0x593c08 - SwitchableCallMissStub
    //     0xadd1f0: add             x16, x16, #0x238
    // 0xadd1f4: ldp             x5, lr, [x16]
    // 0xadd1f8: blr             lr
    // 0xadd1fc: b               #0xadd204
    // 0xadd200: r0 = Null
    //     0xadd200: mov             x0, NULL
    // 0xadd204: mov             x8, x0
    // 0xadd208: ldur            x7, [fp, #-0xe8]
    // 0xadd20c: ldur            x6, [fp, #-0xc0]
    // 0xadd210: ldur            x5, [fp, #-0xf0]
    // 0xadd214: ldur            x4, [fp, #-0xf8]
    // 0xadd218: ldur            x3, [fp, #-0x100]
    // 0xadd21c: mov             x0, x8
    // 0xadd220: r17 = -264
    //     0xadd220: movn            x17, #0x107
    // 0xadd224: str             x8, [fp, x17]
    // 0xadd228: r2 = Null
    //     0xadd228: mov             x2, NULL
    // 0xadd22c: r1 = Null
    //     0xadd22c: mov             x1, NULL
    // 0xadd230: r4 = 60
    //     0xadd230: movz            x4, #0x3c
    // 0xadd234: branchIfSmi(r0, 0xadd240)
    //     0xadd234: tbz             w0, #0, #0xadd240
    // 0xadd238: r4 = LoadClassIdInstr(r0)
    //     0xadd238: ldur            x4, [x0, #-1]
    //     0xadd23c: ubfx            x4, x4, #0xc, #0x14
    // 0xadd240: sub             x4, x4, #0x5e
    // 0xadd244: cmp             x4, #1
    // 0xadd248: b.ls            #0xadd25c
    // 0xadd24c: r8 = String?
    //     0xadd24c: ldr             x8, [PP, #0xc48]  ; [pp+0xc48] Type: String?
    // 0xadd250: r3 = Null
    //     0xadd250: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e248] Null
    //     0xadd254: ldr             x3, [x3, #0x248]
    // 0xadd258: r0 = String?()
    //     0xadd258: bl              #0x59870c  ; IsType_String?_Stub
    // 0xadd25c: r0 = Placemark()
    //     0xadd25c: bl              #0x6c559c  ; AllocatePlacemarkStub -> Placemark (size=0x34)
    // 0xadd260: mov             x3, x0
    // 0xadd264: ldur            x0, [fp, #-0xe8]
    // 0xadd268: r17 = -272
    //     0xadd268: movn            x17, #0x10f
    // 0xadd26c: str             x3, [fp, x17]
    // 0xadd270: StoreField: r3->field_7 = r0
    //     0xadd270: stur            w0, [x3, #7]
    // 0xadd274: ldur            x0, [fp, #-0xc0]
    // 0xadd278: StoreField: r3->field_f = r0
    //     0xadd278: stur            w0, [x3, #0xf]
    // 0xadd27c: ldur            x0, [fp, #-0xf0]
    // 0xadd280: StoreField: r3->field_13 = r0
    //     0xadd280: stur            w0, [x3, #0x13]
    // 0xadd284: ldur            x0, [fp, #-0xf8]
    // 0xadd288: StoreField: r3->field_1b = r0
    //     0xadd288: stur            w0, [x3, #0x1b]
    // 0xadd28c: ldur            x0, [fp, #-0x100]
    // 0xadd290: StoreField: r3->field_23 = r0
    //     0xadd290: stur            w0, [x3, #0x23]
    // 0xadd294: r17 = -264
    //     0xadd294: movn            x17, #0x107
    // 0xadd298: ldr             x0, [fp, x17]
    // 0xadd29c: StoreField: r3->field_27 = r0
    //     0xadd29c: stur            w0, [x3, #0x27]
    // 0xadd2a0: r1 = Null
    //     0xadd2a0: mov             x1, NULL
    // 0xadd2a4: r2 = 4
    //     0xadd2a4: movz            x2, #0x4
    // 0xadd2a8: r0 = AllocateArray()
    //     0xadd2a8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadd2ac: r16 = "getRegion place2:"
    //     0xadd2ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e258] "getRegion place2:"
    //     0xadd2b0: ldr             x16, [x16, #0x258]
    // 0xadd2b4: StoreField: r0->field_f = r16
    //     0xadd2b4: stur            w16, [x0, #0xf]
    // 0xadd2b8: r17 = -272
    //     0xadd2b8: movn            x17, #0x10f
    // 0xadd2bc: ldr             x1, [fp, x17]
    // 0xadd2c0: StoreField: r0->field_13 = r1
    //     0xadd2c0: stur            w1, [x0, #0x13]
    // 0xadd2c4: str             x0, [SP]
    // 0xadd2c8: r0 = _interpolate()
    //     0xadd2c8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadd2cc: mov             x1, x0
    // 0xadd2d0: r0 = print()
    //     0xadd2d0: bl              #0x5c624c  ; [dart:core] ::print
    // 0xadd2d4: r5 = ""
    //     0xadd2d4: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadd2d8: r4 = ""
    //     0xadd2d8: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadd2dc: r3 = ""
    //     0xadd2dc: ldr             x3, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadd2e0: r2 = 0
    //     0xadd2e0: movz            x2, #0
    // 0xadd2e4: ldur            x1, [fp, #-0xd8]
    // 0xadd2e8: stur            x5, [fp, #-0xc0]
    // 0xadd2ec: stur            x4, [fp, #-0xe8]
    // 0xadd2f0: stur            x3, [fp, #-0xf0]
    // 0xadd2f4: r17 = -280
    //     0xadd2f4: movn            x17, #0x117
    // 0xadd2f8: str             x2, [fp, x17]
    // 0xadd2fc: CheckStackOverflow
    //     0xadd2fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadd300: cmp             SP, x16
    //     0xadd304: b.ls            #0xadd794
    // 0xadd308: LoadField: r0 = r1->field_f
    //     0xadd308: ldur            w0, [x1, #0xf]
    // 0xadd30c: DecompressPointer r0
    //     0xadd30c: add             x0, x0, HEAP, lsl #32
    // 0xadd310: r16 = Sentinel
    //     0xadd310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd314: cmp             w0, w16
    // 0xadd318: b.eq            #0xadd714
    // 0xadd31c: r6 = LoadClassIdInstr(r0)
    //     0xadd31c: ldur            x6, [x0, #-1]
    //     0xadd320: ubfx            x6, x6, #0xc, #0x14
    // 0xadd324: str             x0, [SP]
    // 0xadd328: mov             x0, x6
    // 0xadd32c: r0 = GDT[cid_x0 + -0x3b0]()
    //     0xadd32c: sub             lr, x0, #0x3b0
    //     0xadd330: ldr             lr, [x21, lr, lsl #3]
    //     0xadd334: blr             lr
    // 0xadd338: r1 = LoadInt32Instr(r0)
    //     0xadd338: sbfx            x1, x0, #1, #0x1f
    //     0xadd33c: tbz             w0, #0, #0xadd344
    //     0xadd340: ldur            x1, [x0, #7]
    // 0xadd344: r17 = -280
    //     0xadd344: movn            x17, #0x117
    // 0xadd348: ldr             x2, [fp, x17]
    // 0xadd34c: cmp             x2, x1
    // 0xadd350: b.ge            #0xadd65c
    // 0xadd354: ldur            x3, [fp, #-0xd8]
    // 0xadd358: LoadField: r4 = r3->field_f
    //     0xadd358: ldur            w4, [x3, #0xf]
    // 0xadd35c: DecompressPointer r4
    //     0xadd35c: add             x4, x4, HEAP, lsl #32
    // 0xadd360: r16 = Sentinel
    //     0xadd360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadd364: cmp             w4, w16
    // 0xadd368: b.eq            #0xadd6d0
    // 0xadd36c: r0 = BoxInt64Instr(r2)
    //     0xadd36c: sbfiz           x0, x2, #1, #0x1f
    //     0xadd370: cmp             x2, x0, asr #1
    //     0xadd374: b.eq            #0xadd380
    //     0xadd378: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadd37c: stur            x2, [x0, #7]
    // 0xadd380: r1 = LoadClassIdInstr(r4)
    //     0xadd380: ldur            x1, [x4, #-1]
    //     0xadd384: ubfx            x1, x1, #0xc, #0x14
    // 0xadd388: stp             x0, x4, [SP]
    // 0xadd38c: mov             x0, x1
    // 0xadd390: mov             lr, x0
    // 0xadd394: ldr             lr, [x21, lr, lsl #3]
    // 0xadd398: blr             lr
    // 0xadd39c: mov             x3, x0
    // 0xadd3a0: r2 = Null
    //     0xadd3a0: mov             x2, NULL
    // 0xadd3a4: r1 = Null
    //     0xadd3a4: mov             x1, NULL
    // 0xadd3a8: stur            x3, [fp, #-0xf8]
    // 0xadd3ac: cmp             w0, NULL
    // 0xadd3b0: b.eq            #0xadd3fc
    // 0xadd3b4: branchIfSmi(r0, 0xadd3fc)
    //     0xadd3b4: tbz             w0, #0, #0xadd3fc
    // 0xadd3b8: r3 = SubtypeTestCache
    //     0xadd3b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] SubtypeTestCache
    //     0xadd3bc: ldr             x3, [x3, #0x260]
    // 0xadd3c0: r30 = Subtype2TestCacheStub
    //     0xadd3c0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x592e54)
    // 0xadd3c4: LoadField: r30 = r30->field_7
    //     0xadd3c4: ldur            lr, [lr, #7]
    // 0xadd3c8: blr             lr
    // 0xadd3cc: cmp             w7, NULL
    // 0xadd3d0: b.eq            #0xadd3dc
    // 0xadd3d4: tbnz            w7, #4, #0xadd3fc
    // 0xadd3d8: b               #0xadd404
    // 0xadd3dc: r8 = Map<String, dynamic>
    //     0xadd3dc: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e268] Type: Map<String, dynamic>
    //     0xadd3e0: ldr             x8, [x8, #0x268]
    // 0xadd3e4: r3 = SubtypeTestCache
    //     0xadd3e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e270] SubtypeTestCache
    //     0xadd3e8: ldr             x3, [x3, #0x270]
    // 0xadd3ec: r30 = InstanceOfStub
    //     0xadd3ec: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0xadd3f0: LoadField: r30 = r30->field_7
    //     0xadd3f0: ldur            lr, [lr, #7]
    // 0xadd3f4: blr             lr
    // 0xadd3f8: b               #0xadd408
    // 0xadd3fc: r0 = false
    //     0xadd3fc: add             x0, NULL, #0x30  ; false
    // 0xadd400: b               #0xadd408
    // 0xadd404: r0 = true
    //     0xadd404: add             x0, NULL, #0x20  ; true
    // 0xadd408: tbz             w0, #4, #0xadd41c
    // 0xadd40c: ldur            x5, [fp, #-0xc0]
    // 0xadd410: ldur            x4, [fp, #-0xe8]
    // 0xadd414: ldur            x3, [fp, #-0xf0]
    // 0xadd418: b               #0xadd64c
    // 0xadd41c: ldur            x1, [fp, #-0xf8]
    // 0xadd420: r0 = Number()
    //     0xadd420: bl              #0x761f90  ; AllocateNumberStub -> Number (size=0xc)
    // 0xadd424: mov             x4, x0
    // 0xadd428: ldur            x3, [fp, #-0xf8]
    // 0xadd42c: stur            x4, [fp, #-0x100]
    // 0xadd430: r0 = LoadClassIdInstr(r3)
    //     0xadd430: ldur            x0, [x3, #-1]
    //     0xadd434: ubfx            x0, x0, #0xc, #0x14
    // 0xadd438: mov             x1, x3
    // 0xadd43c: r2 = "level"
    //     0xadd43c: add             x2, PP, #0x16, lsl #12  ; [pp+0x167f0] "level"
    //     0xadd440: ldr             x2, [x2, #0x7f0]
    // 0xadd444: mov             lr, x0
    // 0xadd448: ldr             lr, [x21, lr, lsl #3]
    // 0xadd44c: blr             lr
    // 0xadd450: r1 = 60
    //     0xadd450: movz            x1, #0x3c
    // 0xadd454: branchIfSmi(r0, 0xadd460)
    //     0xadd454: tbz             w0, #0, #0xadd460
    // 0xadd458: r1 = LoadClassIdInstr(r0)
    //     0xadd458: ldur            x1, [x0, #-1]
    //     0xadd45c: ubfx            x1, x1, #0xc, #0x14
    // 0xadd460: sub             x16, x1, #0x5e
    // 0xadd464: cmp             x16, #1
    // 0xadd468: b.hi            #0xadd4a0
    // 0xadd46c: ldur            x2, [fp, #-0x100]
    // 0xadd470: mov             x1, x0
    // 0xadd474: r0 = _takeStringContainNumber()
    //     0xadd474: bl              #0x761c9c  ; [package:sise_solar/ssli/ssli_manager.dart] Number::_takeStringContainNumber
    // 0xadd478: ldur            x2, [fp, #-0x100]
    // 0xadd47c: StoreField: r2->field_7 = r0
    //     0xadd47c: stur            w0, [x2, #7]
    //     0xadd480: ldurb           w16, [x2, #-1]
    //     0xadd484: ldurb           w17, [x0, #-1]
    //     0xadd488: and             x16, x17, x16, lsr #2
    //     0xadd48c: tst             x16, HEAP, lsr #32
    //     0xadd490: b.eq            #0xadd498
    //     0xadd494: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xadd498: mov             x1, x2
    // 0xadd49c: b               #0xadd4e8
    // 0xadd4a0: ldur            x2, [fp, #-0x100]
    // 0xadd4a4: sub             x16, x1, #0x3c
    // 0xadd4a8: cmp             x16, #1
    // 0xadd4ac: b.ls            #0xadd4b8
    // 0xadd4b0: cmp             x1, #0x3e
    // 0xadd4b4: b.ne            #0xadd4e4
    // 0xadd4b8: str             x0, [SP]
    // 0xadd4bc: r0 = _interpolateSingle()
    //     0xadd4bc: bl              #0x5a093c  ; [dart:core] _StringBase::_interpolateSingle
    // 0xadd4c0: ldur            x1, [fp, #-0x100]
    // 0xadd4c4: StoreField: r1->field_7 = r0
    //     0xadd4c4: stur            w0, [x1, #7]
    //     0xadd4c8: ldurb           w16, [x1, #-1]
    //     0xadd4cc: ldurb           w17, [x0, #-1]
    //     0xadd4d0: and             x16, x17, x16, lsr #2
    //     0xadd4d4: tst             x16, HEAP, lsr #32
    //     0xadd4d8: b.eq            #0xadd4e0
    //     0xadd4dc: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xadd4e0: b               #0xadd4e8
    // 0xadd4e4: mov             x1, x2
    // 0xadd4e8: LoadField: r0 = r1->field_7
    //     0xadd4e8: ldur            w0, [x1, #7]
    // 0xadd4ec: DecompressPointer r0
    //     0xadd4ec: add             x0, x0, HEAP, lsl #32
    // 0xadd4f0: cmp             w0, NULL
    // 0xadd4f4: b.ne            #0xadd500
    // 0xadd4f8: r0 = Null
    //     0xadd4f8: mov             x0, NULL
    // 0xadd4fc: b               #0xadd51c
    // 0xadd500: r0 = toInt()
    //     0xadd500: bl              #0x761c1c  ; [package:sise_solar/ssli/ssli_manager.dart] Number::toInt
    // 0xadd504: mov             x2, x0
    // 0xadd508: r0 = BoxInt64Instr(r2)
    //     0xadd508: sbfiz           x0, x2, #1, #0x1f
    //     0xadd50c: cmp             x2, x0, asr #1
    //     0xadd510: b.eq            #0xadd51c
    //     0xadd514: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadd518: stur            x2, [x0, #7]
    // 0xadd51c: cmp             w0, NULL
    // 0xadd520: b.ne            #0xadd52c
    // 0xadd524: r3 = 0
    //     0xadd524: movz            x3, #0
    // 0xadd528: b               #0xadd53c
    // 0xadd52c: r1 = LoadInt32Instr(r0)
    //     0xadd52c: sbfx            x1, x0, #1, #0x1f
    //     0xadd530: tbz             w0, #0, #0xadd538
    //     0xadd534: ldur            x1, [x0, #7]
    // 0xadd538: mov             x3, x1
    // 0xadd53c: ldur            x1, [fp, #-0xf8]
    // 0xadd540: r17 = -288
    //     0xadd540: movn            x17, #0x11f
    // 0xadd544: str             x3, [fp, x17]
    // 0xadd548: r0 = LoadClassIdInstr(r1)
    //     0xadd548: ldur            x0, [x1, #-1]
    //     0xadd54c: ubfx            x0, x0, #0xc, #0x14
    // 0xadd550: r2 = "code"
    //     0xadd550: ldr             x2, [PP, #0x4c98]  ; [pp+0x4c98] "code"
    // 0xadd554: mov             lr, x0
    // 0xadd558: ldr             lr, [x21, lr, lsl #3]
    // 0xadd55c: blr             lr
    // 0xadd560: cmp             w0, NULL
    // 0xadd564: b.ne            #0xadd570
    // 0xadd568: r4 = ""
    //     0xadd568: ldr             x4, [PP, #0x138]  ; [pp+0x138] ""
    // 0xadd56c: b               #0xadd574
    // 0xadd570: mov             x4, x0
    // 0xadd574: r17 = -288
    //     0xadd574: movn            x17, #0x11f
    // 0xadd578: ldr             x3, [fp, x17]
    // 0xadd57c: mov             x0, x4
    // 0xadd580: stur            x4, [fp, #-0xf8]
    // 0xadd584: r2 = Null
    //     0xadd584: mov             x2, NULL
    // 0xadd588: r1 = Null
    //     0xadd588: mov             x1, NULL
    // 0xadd58c: r4 = 60
    //     0xadd58c: movz            x4, #0x3c
    // 0xadd590: branchIfSmi(r0, 0xadd59c)
    //     0xadd590: tbz             w0, #0, #0xadd59c
    // 0xadd594: r4 = LoadClassIdInstr(r0)
    //     0xadd594: ldur            x4, [x0, #-1]
    //     0xadd598: ubfx            x4, x4, #0xc, #0x14
    // 0xadd59c: sub             x4, x4, #0x5e
    // 0xadd5a0: cmp             x4, #1
    // 0xadd5a4: b.ls            #0xadd5b8
    // 0xadd5a8: r8 = String
    //     0xadd5a8: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0xadd5ac: r3 = Null
    //     0xadd5ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e278] Null
    //     0xadd5b0: ldr             x3, [x3, #0x278]
    // 0xadd5b4: r0 = String()
    //     0xadd5b4: bl              #0xdf97fc  ; IsType_String_Stub
    // 0xadd5b8: r17 = -288
    //     0xadd5b8: movn            x17, #0x11f
    // 0xadd5bc: ldr             x2, [fp, x17]
    // 0xadd5c0: cmp             x2, #2
    // 0xadd5c4: b.gt            #0xadd60c
    // 0xadd5c8: cmp             x2, #1
    // 0xadd5cc: b.gt            #0xadd5fc
    // 0xadd5d0: r0 = BoxInt64Instr(r2)
    //     0xadd5d0: sbfiz           x0, x2, #1, #0x1f
    //     0xadd5d4: cmp             x2, x0, asr #1
    //     0xadd5d8: b.eq            #0xadd5e4
    //     0xadd5dc: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadd5e0: stur            x2, [x0, #7]
    // 0xadd5e4: cmp             w0, #2
    // 0xadd5e8: b.ne            #0xadd638
    // 0xadd5ec: ldur            x5, [fp, #-0xf8]
    // 0xadd5f0: ldur            x1, [fp, #-0xe8]
    // 0xadd5f4: ldur            x0, [fp, #-0xf0]
    // 0xadd5f8: b               #0xadd644
    // 0xadd5fc: ldur            x5, [fp, #-0xc0]
    // 0xadd600: ldur            x1, [fp, #-0xf8]
    // 0xadd604: ldur            x0, [fp, #-0xf0]
    // 0xadd608: b               #0xadd644
    // 0xadd60c: r0 = BoxInt64Instr(r2)
    //     0xadd60c: sbfiz           x0, x2, #1, #0x1f
    //     0xadd610: cmp             x2, x0, asr #1
    //     0xadd614: b.eq            #0xadd620
    //     0xadd618: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadd61c: stur            x2, [x0, #7]
    // 0xadd620: cmp             w0, #6
    // 0xadd624: b.ne            #0xadd638
    // 0xadd628: ldur            x5, [fp, #-0xc0]
    // 0xadd62c: ldur            x1, [fp, #-0xe8]
    // 0xadd630: ldur            x0, [fp, #-0xf8]
    // 0xadd634: b               #0xadd644
    // 0xadd638: ldur            x5, [fp, #-0xc0]
    // 0xadd63c: ldur            x1, [fp, #-0xe8]
    // 0xadd640: ldur            x0, [fp, #-0xf0]
    // 0xadd644: mov             x4, x1
    // 0xadd648: mov             x3, x0
    // 0xadd64c: r17 = -280
    //     0xadd64c: movn            x17, #0x117
    // 0xadd650: ldr             x0, [fp, x17]
    // 0xadd654: add             x2, x0, #1
    // 0xadd658: b               #0xadd2e4
    // 0xadd65c: ldur            x6, [fp, #-0xc8]
    // 0xadd660: ldur            x5, [fp, #-0xd0]
    // 0xadd664: ldur            x4, [fp, #-0xe0]
    // 0xadd668: r17 = -272
    //     0xadd668: movn            x17, #0x10f
    // 0xadd66c: ldr             x3, [fp, x17]
    // 0xadd670: ldur            x2, [fp, #-0xc0]
    // 0xadd674: ldur            x1, [fp, #-0xe8]
    // 0xadd678: ldur            x0, [fp, #-0xf0]
    // 0xadd67c: r0 = LocationResult()
    //     0xadd67c: bl              #0x761c10  ; AllocateLocationResultStub -> LocationResult (size=0x2c)
    // 0xadd680: mov             x1, x0
    // 0xadd684: r17 = -272
    //     0xadd684: movn            x17, #0x10f
    // 0xadd688: ldr             x0, [fp, x17]
    // 0xadd68c: StoreField: r1->field_7 = r0
    //     0xadd68c: stur            w0, [x1, #7]
    // 0xadd690: ldur            x0, [fp, #-0xc8]
    // 0xadd694: LoadField: d0 = r0->field_7
    //     0xadd694: ldur            d0, [x0, #7]
    // 0xadd698: StoreField: r1->field_b = d0
    //     0xadd698: stur            d0, [x1, #0xb]
    // 0xadd69c: ldur            x0, [fp, #-0xd0]
    // 0xadd6a0: LoadField: d0 = r0->field_7
    //     0xadd6a0: ldur            d0, [x0, #7]
    // 0xadd6a4: StoreField: r1->field_13 = d0
    //     0xadd6a4: stur            d0, [x1, #0x13]
    // 0xadd6a8: ldur            x0, [fp, #-0xe0]
    // 0xadd6ac: StoreField: r1->field_1b = r0
    //     0xadd6ac: stur            w0, [x1, #0x1b]
    // 0xadd6b0: ldur            x0, [fp, #-0xc0]
    // 0xadd6b4: StoreField: r1->field_1f = r0
    //     0xadd6b4: stur            w0, [x1, #0x1f]
    // 0xadd6b8: ldur            x0, [fp, #-0xe8]
    // 0xadd6bc: StoreField: r1->field_23 = r0
    //     0xadd6bc: stur            w0, [x1, #0x23]
    // 0xadd6c0: ldur            x0, [fp, #-0xf0]
    // 0xadd6c4: StoreField: r1->field_27 = r0
    //     0xadd6c4: stur            w0, [x1, #0x27]
    // 0xadd6c8: mov             x0, x1
    // 0xadd6cc: r0 = ReturnAsyncNotFuture()
    //     0xadd6cc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xadd6d0: r1 = Null
    //     0xadd6d0: mov             x1, NULL
    // 0xadd6d4: r2 = 6
    //     0xadd6d4: movz            x2, #0x6
    // 0xadd6d8: r0 = AllocateArray()
    //     0xadd6d8: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadd6dc: r16 = "Local \'"
    //     0xadd6dc: ldr             x16, [PP, #0x15c0]  ; [pp+0x15c0] "Local \'"
    // 0xadd6e0: StoreField: r0->field_f = r16
    //     0xadd6e0: stur            w16, [x0, #0xf]
    // 0xadd6e4: r16 = "data"
    //     0xadd6e4: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd6e8: StoreField: r0->field_13 = r16
    //     0xadd6e8: stur            w16, [x0, #0x13]
    // 0xadd6ec: r16 = "\' has not been initialized."
    //     0xadd6ec: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "\' has not been initialized."
    // 0xadd6f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xadd6f0: stur            w16, [x0, #0x17]
    // 0xadd6f4: r0 = LateError()
    //     0xadd6f4: bl              #0x5c77d8  ; AllocateLateErrorStub -> LateError (size=0x10)
    // 0xadd6f8: mov             x1, x0
    // 0xadd6fc: r0 = "Local \'data\' has not been initialized."
    //     0xadd6fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e288] "Local \'data\' has not been initialized."
    //     0xadd700: ldr             x0, [x0, #0x288]
    // 0xadd704: StoreField: r1->field_b = r0
    //     0xadd704: stur            w0, [x1, #0xb]
    // 0xadd708: mov             x0, x1
    // 0xadd70c: r0 = Throw()
    //     0xadd70c: bl              #0xdf07b4  ; ThrowStub
    // 0xadd710: brk             #0
    // 0xadd714: r0 = "Local \'data\' has not been initialized."
    //     0xadd714: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e288] "Local \'data\' has not been initialized."
    //     0xadd718: ldr             x0, [x0, #0x288]
    // 0xadd71c: r1 = Null
    //     0xadd71c: mov             x1, NULL
    // 0xadd720: r2 = 6
    //     0xadd720: movz            x2, #0x6
    // 0xadd724: r0 = AllocateArray()
    //     0xadd724: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadd728: r16 = "Local \'"
    //     0xadd728: ldr             x16, [PP, #0x15c0]  ; [pp+0x15c0] "Local \'"
    // 0xadd72c: StoreField: r0->field_f = r16
    //     0xadd72c: stur            w16, [x0, #0xf]
    // 0xadd730: r16 = "data"
    //     0xadd730: ldr             x16, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd734: StoreField: r0->field_13 = r16
    //     0xadd734: stur            w16, [x0, #0x13]
    // 0xadd738: r16 = "\' has not been initialized."
    //     0xadd738: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "\' has not been initialized."
    // 0xadd73c: ArrayStore: r0[0] = r16  ; List_4
    //     0xadd73c: stur            w16, [x0, #0x17]
    // 0xadd740: r0 = LateError()
    //     0xadd740: bl              #0x5c77d8  ; AllocateLateErrorStub -> LateError (size=0x10)
    // 0xadd744: mov             x1, x0
    // 0xadd748: r0 = "Local \'data\' has not been initialized."
    //     0xadd748: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e288] "Local \'data\' has not been initialized."
    //     0xadd74c: ldr             x0, [x0, #0x288]
    // 0xadd750: StoreField: r1->field_b = r0
    //     0xadd750: stur            w0, [x1, #0xb]
    // 0xadd754: mov             x0, x1
    // 0xadd758: r0 = Throw()
    //     0xadd758: bl              #0xdf07b4  ; ThrowStub
    // 0xadd75c: brk             #0
    // 0xadd760: r0 = StackOverflowSharedWithFPURegs()
    //     0xadd760: bl              #0xdf2780  ; StackOverflowSharedWithFPURegsStub
    // 0xadd764: b               #0xadc774
    // 0xadd768: SaveReg d0
    //     0xadd768: str             q0, [SP, #-0x10]!
    // 0xadd76c: r0 = AllocateDouble()
    //     0xadd76c: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xadd770: RestoreReg d0
    //     0xadd770: ldr             q0, [SP], #0x10
    // 0xadd774: b               #0xadc9a0
    // 0xadd778: SaveReg d0
    //     0xadd778: str             q0, [SP, #-0x10]!
    // 0xadd77c: SaveReg r0
    //     0xadd77c: str             x0, [SP, #-8]!
    // 0xadd780: r0 = AllocateDouble()
    //     0xadd780: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xadd784: mov             x1, x0
    // 0xadd788: RestoreReg r0
    //     0xadd788: ldr             x0, [SP], #8
    // 0xadd78c: RestoreReg d0
    //     0xadd78c: ldr             q0, [SP], #0x10
    // 0xadd790: b               #0xadc9d0
    // 0xadd794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd794: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd798: b               #0xadd308
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xadd79c, size: 0x1ac
    // 0xadd79c: EnterFrame
    //     0xadd79c: stp             fp, lr, [SP, #-0x10]!
    //     0xadd7a0: mov             fp, SP
    // 0xadd7a4: AllocStack(0x18)
    //     0xadd7a4: sub             SP, SP, #0x18
    // 0xadd7a8: SetupParameters([dynamic _ /* r0 */])
    //     0xadd7a8: ldr             x0, [fp, #0x18]
    //     0xadd7ac: ldur            w3, [x0, #0x17]
    //     0xadd7b0: add             x3, x3, HEAP, lsl #32
    //     0xadd7b4: stur            x3, [fp, #-8]
    // 0xadd7b8: CheckStackOverflow
    //     0xadd7b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xadd7bc: cmp             SP, x16
    //     0xadd7c0: b.ls            #0xadd940
    // 0xadd7c4: r1 = Null
    //     0xadd7c4: mov             x1, NULL
    // 0xadd7c8: r2 = 4
    //     0xadd7c8: movz            x2, #0x4
    // 0xadd7cc: r0 = AllocateArray()
    //     0xadd7cc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadd7d0: r16 = "xxxdata:"
    //     0xadd7d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e180] "xxxdata:"
    //     0xadd7d4: ldr             x16, [x16, #0x180]
    // 0xadd7d8: StoreField: r0->field_f = r16
    //     0xadd7d8: stur            w16, [x0, #0xf]
    // 0xadd7dc: ldr             x1, [fp, #0x10]
    // 0xadd7e0: StoreField: r0->field_13 = r1
    //     0xadd7e0: stur            w1, [x0, #0x13]
    // 0xadd7e4: str             x0, [SP]
    // 0xadd7e8: r0 = _interpolate()
    //     0xadd7e8: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadd7ec: mov             x1, x0
    // 0xadd7f0: r0 = print()
    //     0xadd7f0: bl              #0x5c624c  ; [dart:core] ::print
    // 0xadd7f4: ldr             x1, [fp, #0x10]
    // 0xadd7f8: r0 = LoadClassIdInstr(r1)
    //     0xadd7f8: ldur            x0, [x1, #-1]
    //     0xadd7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xadd800: r2 = "data"
    //     0xadd800: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0xadd804: mov             lr, x0
    // 0xadd808: ldr             lr, [x21, lr, lsl #3]
    // 0xadd80c: blr             lr
    // 0xadd810: mov             x3, x0
    // 0xadd814: r2 = Null
    //     0xadd814: mov             x2, NULL
    // 0xadd818: r1 = Null
    //     0xadd818: mov             x1, NULL
    // 0xadd81c: stur            x3, [fp, #-0x10]
    // 0xadd820: r4 = 60
    //     0xadd820: movz            x4, #0x3c
    // 0xadd824: branchIfSmi(r0, 0xadd830)
    //     0xadd824: tbz             w0, #0, #0xadd830
    // 0xadd828: r4 = LoadClassIdInstr(r0)
    //     0xadd828: ldur            x4, [x0, #-1]
    //     0xadd82c: ubfx            x4, x4, #0xc, #0x14
    // 0xadd830: sub             x4, x4, #0x5a
    // 0xadd834: cmp             x4, #2
    // 0xadd838: b.ls            #0xadd874
    // 0xadd83c: sub             x4, x4, #0x16
    // 0xadd840: cmp             x4, #0x37
    // 0xadd844: b.ls            #0xadd874
    // 0xadd848: r17 = 5223
    //     0xadd848: movz            x17, #0x1467
    // 0xadd84c: cmp             x4, x17
    // 0xadd850: b.eq            #0xadd874
    // 0xadd854: r17 = -5255
    //     0xadd854: movn            x17, #0x1486
    // 0xadd858: add             x4, x4, x17
    // 0xadd85c: cmp             x4, #2
    // 0xadd860: b.ls            #0xadd874
    // 0xadd864: r8 = List
    //     0xadd864: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0xadd868: r3 = Null
    //     0xadd868: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e290] Null
    //     0xadd86c: ldr             x3, [x3, #0x290]
    // 0xadd870: r0 = List()
    //     0xadd870: bl              #0xdfbb50  ; IsType_List_Stub
    // 0xadd874: ldur            x0, [fp, #-0x10]
    // 0xadd878: ldur            x2, [fp, #-8]
    // 0xadd87c: StoreField: r2->field_f = r0
    //     0xadd87c: stur            w0, [x2, #0xf]
    //     0xadd880: ldurb           w16, [x2, #-1]
    //     0xadd884: ldurb           w17, [x0, #-1]
    //     0xadd888: and             x16, x17, x16, lsr #2
    //     0xadd88c: tst             x16, HEAP, lsr #32
    //     0xadd890: b.eq            #0xadd898
    //     0xadd894: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xadd898: ldur            x1, [fp, #-0x10]
    // 0xadd89c: r0 = LoadClassIdInstr(r1)
    //     0xadd89c: ldur            x0, [x1, #-1]
    //     0xadd8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xadd8a4: r0 = GDT[cid_x0 + 0x1084e]()
    //     0xadd8a4: movz            x17, #0x84e
    //     0xadd8a8: movk            x17, #0x1, lsl #16
    //     0xadd8ac: add             lr, x0, x17
    //     0xadd8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xadd8b4: blr             lr
    // 0xadd8b8: mov             x1, x0
    // 0xadd8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd8bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd8c0: r0 = toList()
    //     0xadd8c0: bl              #0x6c6dd8  ; [dart:_internal] ListIterable::toList
    // 0xadd8c4: mov             x4, x0
    // 0xadd8c8: ldur            x3, [fp, #-8]
    // 0xadd8cc: stur            x4, [fp, #-0x10]
    // 0xadd8d0: StoreField: r3->field_f = r0
    //     0xadd8d0: stur            w0, [x3, #0xf]
    //     0xadd8d4: ldurb           w16, [x3, #-1]
    //     0xadd8d8: ldurb           w17, [x0, #-1]
    //     0xadd8dc: and             x16, x17, x16, lsr #2
    //     0xadd8e0: tst             x16, HEAP, lsr #32
    //     0xadd8e4: b.eq            #0xadd8ec
    //     0xadd8e8: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xadd8ec: r1 = Null
    //     0xadd8ec: mov             x1, NULL
    // 0xadd8f0: r2 = 4
    //     0xadd8f0: movz            x2, #0x4
    // 0xadd8f4: r0 = AllocateArray()
    //     0xadd8f4: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xadd8f8: r16 = "xxxdata2:"
    //     0xadd8f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2a0] "xxxdata2:"
    //     0xadd8fc: ldr             x16, [x16, #0x2a0]
    // 0xadd900: StoreField: r0->field_f = r16
    //     0xadd900: stur            w16, [x0, #0xf]
    // 0xadd904: ldur            x1, [fp, #-0x10]
    // 0xadd908: StoreField: r0->field_13 = r1
    //     0xadd908: stur            w1, [x0, #0x13]
    // 0xadd90c: str             x0, [SP]
    // 0xadd910: r0 = _interpolate()
    //     0xadd910: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xadd914: mov             x1, x0
    // 0xadd918: r0 = print()
    //     0xadd918: bl              #0x5c624c  ; [dart:core] ::print
    // 0xadd91c: ldur            x0, [fp, #-8]
    // 0xadd920: LoadField: r1 = r0->field_13
    //     0xadd920: ldur            w1, [x0, #0x13]
    // 0xadd924: DecompressPointer r1
    //     0xadd924: add             x1, x1, HEAP, lsl #32
    // 0xadd928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadd928: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadd92c: r0 = complete()
    //     0xadd92c: bl              #0xcb6ac8  ; [dart:async] _AsyncCompleter::complete
    // 0xadd930: r0 = Null
    //     0xadd930: mov             x0, NULL
    // 0xadd934: LeaveFrame
    //     0xadd934: mov             SP, fp
    //     0xadd938: ldp             fp, lr, [SP], #0x10
    // 0xadd93c: ret
    //     0xadd93c: ret             
    // 0xadd940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd940: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd944: b               #0xadd7c4
  }
  _ requestPermission(/* No info */) async {
    // ** addr: 0xb6338c, size: 0x104
    // 0xb6338c: EnterFrame
    //     0xb6338c: stp             fp, lr, [SP, #-0x10]!
    //     0xb63390: mov             fp, SP
    // 0xb63394: AllocStack(0x38)
    //     0xb63394: sub             SP, SP, #0x38
    // 0xb63398: SetupParameters(MapLocation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb63398: stur            NULL, [fp, #-8]
    //     0xb6339c: stur            x1, [fp, #-0x10]
    //     0xb633a0: stur            x2, [fp, #-0x18]
    // 0xb633a4: CheckStackOverflow
    //     0xb633a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb633a8: cmp             SP, x16
    //     0xb633ac: b.ls            #0xb63488
    // 0xb633b0: r1 = 1
    //     0xb633b0: movz            x1, #0x1
    // 0xb633b4: r0 = AllocateContext()
    //     0xb633b4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb633b8: mov             x2, x0
    // 0xb633bc: ldur            x1, [fp, #-0x10]
    // 0xb633c0: stur            x2, [fp, #-0x20]
    // 0xb633c4: StoreField: r2->field_f = r1
    //     0xb633c4: stur            w1, [x2, #0xf]
    // 0xb633c8: InitAsync() -> Future<bool>
    //     0xb633c8: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb633cc: bl              #0x5b8244  ; InitAsyncStub
    // 0xb633d0: ldur            x1, [fp, #-0x10]
    // 0xb633d4: ldur            x2, [fp, #-0x18]
    // 0xb633d8: r0 = _requestLocationPermission()
    //     0xb633d8: bl              #0xb634d8  ; [package:sise_solar/ssli/map_location.dart] MapLocation::_requestLocationPermission
    // 0xb633dc: mov             x1, x0
    // 0xb633e0: stur            x1, [fp, #-0x18]
    // 0xb633e4: r0 = Await()
    //     0xb633e4: bl              #0x5b8004  ; AwaitStub
    // 0xb633e8: r16 = true
    //     0xb633e8: add             x16, NULL, #0x20  ; true
    // 0xb633ec: cmp             w0, w16
    // 0xb633f0: b.ne            #0xb63470
    // 0xb633f4: r1 = "Location Permitted!"
    //     0xb633f4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9950] "Location Permitted!"
    //     0xb633f8: ldr             x1, [x1, #0x950]
    // 0xb633fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb633fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63400: r0 = i()
    //     0xb63400: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63404: ldur            x1, [fp, #-0x10]
    // 0xb63408: r0 = _getLastPosition()
    //     0xb63408: bl              #0x94b6f0  ; [package:sise_solar/ssli/map_location.dart] MapLocation::_getLastPosition
    // 0xb6340c: mov             x1, x0
    // 0xb63410: stur            x1, [fp, #-0x18]
    // 0xb63414: r0 = Await()
    //     0xb63414: bl              #0x5b8004  ; AwaitStub
    // 0xb63418: cmp             w0, NULL
    // 0xb6341c: b.ne            #0xb63458
    // 0xb63420: ldur            x1, [fp, #-0x10]
    // 0xb63424: r0 = _getCurrentPosition()
    //     0xb63424: bl              #0xb63490  ; [package:sise_solar/ssli/map_location.dart] MapLocation::_getCurrentPosition
    // 0xb63428: ldur            x2, [fp, #-0x20]
    // 0xb6342c: r1 = Function '<anonymous closure>':.
    //     0xb6342c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9958] AnonymousClosure: (0xb63950), in [package:sise_solar/ssli/map_location.dart] MapLocation::requestPermission (0xb6338c)
    //     0xb63430: ldr             x1, [x1, #0x958]
    // 0xb63434: stur            x0, [fp, #-0x10]
    // 0xb63438: r0 = AllocateClosure()
    //     0xb63438: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6343c: r16 = <Null?>
    //     0xb6343c: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xb63440: ldur            lr, [fp, #-0x10]
    // 0xb63444: stp             lr, x16, [SP, #8]
    // 0xb63448: str             x0, [SP]
    // 0xb6344c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6344c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63450: r0 = then()
    //     0xb63450: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xb63454: b               #0xb63468
    // 0xb63458: r1 = "GEO Current Position Check OK 2!"
    //     0xb63458: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9960] "GEO Current Position Check OK 2!"
    //     0xb6345c: ldr             x1, [x1, #0x960]
    // 0xb63460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63460: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63464: r0 = i()
    //     0xb63464: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63468: r0 = true
    //     0xb63468: add             x0, NULL, #0x20  ; true
    // 0xb6346c: r0 = ReturnAsyncNotFuture()
    //     0xb6346c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63470: r1 = "Location Permitted failed!"
    //     0xb63470: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9968] "Location Permitted failed!"
    //     0xb63474: ldr             x1, [x1, #0x968]
    // 0xb63478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63478: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6347c: r0 = i()
    //     0xb6347c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63480: r0 = false
    //     0xb63480: add             x0, NULL, #0x30  ; false
    // 0xb63484: r0 = ReturnAsyncNotFuture()
    //     0xb63484: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63488: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6348c: b               #0xb633b0
  }
  _ _getCurrentPosition(/* No info */) async {
    // ** addr: 0xb63490, size: 0x48
    // 0xb63490: EnterFrame
    //     0xb63490: stp             fp, lr, [SP, #-0x10]!
    //     0xb63494: mov             fp, SP
    // 0xb63498: AllocStack(0x18)
    //     0xb63498: sub             SP, SP, #0x18
    // 0xb6349c: SetupParameters(MapLocation this /* r1 => r1, fp-0x10 */)
    //     0xb6349c: stur            NULL, [fp, #-8]
    //     0xb634a0: stur            x1, [fp, #-0x10]
    // 0xb634a4: CheckStackOverflow
    //     0xb634a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb634a8: cmp             SP, x16
    //     0xb634ac: b.ls            #0xb634d0
    // 0xb634b0: InitAsync() -> Future<Position?>
    //     0xb634b0: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8d88] TypeArguments: <Position?>
    //     0xb634b4: ldr             x0, [x0, #0xd88]
    //     0xb634b8: bl              #0x5b8244  ; InitAsyncStub
    // 0xb634bc: r0 = getCurrentPosition()
    //     0xb634bc: bl              #0x9585fc  ; [package:geolocator/geolocator.dart] Geolocator::getCurrentPosition
    // 0xb634c0: mov             x1, x0
    // 0xb634c4: stur            x1, [fp, #-0x18]
    // 0xb634c8: r0 = Await()
    //     0xb634c8: bl              #0x5b8004  ; AwaitStub
    // 0xb634cc: r0 = ReturnAsync()
    //     0xb634cc: b               #0x5e782c  ; ReturnAsyncStub
    // 0xb634d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb634d0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb634d4: b               #0xb634b0
  }
  _ _requestLocationPermission(/* No info */) async {
    // ** addr: 0xb634d8, size: 0x1a0
    // 0xb634d8: EnterFrame
    //     0xb634d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb634dc: mov             fp, SP
    // 0xb634e0: AllocStack(0x30)
    //     0xb634e0: sub             SP, SP, #0x30
    // 0xb634e4: SetupParameters(MapLocation this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb634e4: stur            NULL, [fp, #-8]
    //     0xb634e8: stur            x1, [fp, #-0x10]
    //     0xb634ec: mov             x16, x2
    //     0xb634f0: mov             x2, x1
    //     0xb634f4: mov             x1, x16
    //     0xb634f8: stur            x1, [fp, #-0x18]
    // 0xb634fc: CheckStackOverflow
    //     0xb634fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb63500: cmp             SP, x16
    //     0xb63504: b.ls            #0xb63668
    // 0xb63508: InitAsync() -> Future<bool>
    //     0xb63508: ldr             x0, [PP, #0x3248]  ; [pp+0x3248] TypeArguments: <bool>
    //     0xb6350c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb63510: ldur            x0, [fp, #-0x18]
    // 0xb63514: ldur            x2, [fp, #-0x10]
    // 0xb63518: StoreField: r2->field_7 = r0
    //     0xb63518: stur            w0, [x2, #7]
    //     0xb6351c: ldurb           w16, [x2, #-1]
    //     0xb63520: ldurb           w17, [x0, #-1]
    //     0xb63524: and             x16, x17, x16, lsr #2
    //     0xb63528: tst             x16, HEAP, lsr #32
    //     0xb6352c: b.eq            #0xb63534
    //     0xb63530: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb63534: r1 = Instance_PermissionWithService
    //     0xb63534: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb63538: ldr             x1, [x1, #0x540]
    // 0xb6353c: r0 = PermissionActions.status()
    //     0xb6353c: bl              #0x9fd2e8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xb63540: mov             x1, x0
    // 0xb63544: stur            x1, [fp, #-0x18]
    // 0xb63548: r0 = Await()
    //     0xb63548: bl              #0x5b8004  ; AwaitStub
    // 0xb6354c: r16 = Instance_PermissionStatus
    //     0xb6354c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xb63550: ldr             x16, [x16, #0x8b8]
    // 0xb63554: cmp             w0, w16
    // 0xb63558: b.ne            #0xb63564
    // 0xb6355c: r0 = true
    //     0xb6355c: add             x0, NULL, #0x20  ; true
    // 0xb63560: r0 = ReturnAsyncNotFuture()
    //     0xb63560: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63564: str             x0, [SP]
    // 0xb63568: r0 = toString()
    //     0xb63568: bl              #0xbe1d94  ; [dart:core] _Enum::toString
    // 0xb6356c: r16 = "location permission status:"
    //     0xb6356c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f58] "location permission status:"
    //     0xb63570: ldr             x16, [x16, #0xf58]
    // 0xb63574: stp             x0, x16, [SP]
    // 0xb63578: r0 = +()
    //     0xb63578: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb6357c: mov             x1, x0
    // 0xb63580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63580: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63584: r0 = i()
    //     0xb63584: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63588: r0 = getInstance()
    //     0xb63588: bl              #0x5e9008  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb6358c: mov             x1, x0
    // 0xb63590: stur            x1, [fp, #-0x18]
    // 0xb63594: r0 = Await()
    //     0xb63594: bl              #0x5b8004  ; AwaitStub
    // 0xb63598: mov             x1, x0
    // 0xb6359c: r2 = "dialogStatus"
    //     0xb6359c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13848] "dialogStatus"
    //     0xb635a0: ldr             x2, [x2, #0x848]
    // 0xb635a4: stur            x0, [fp, #-0x18]
    // 0xb635a8: r0 = setBool()
    //     0xb635a8: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb635ac: ldur            x1, [fp, #-0x18]
    // 0xb635b0: r2 = "popupRouteWiFi"
    //     0xb635b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f60] "popupRouteWiFi"
    //     0xb635b4: ldr             x2, [x2, #0xf60]
    // 0xb635b8: r0 = setBool()
    //     0xb635b8: bl              #0x9fd2ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb635bc: r1 = Instance_PermissionWithService
    //     0xb635bc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11540] Obj!PermissionWithService@b7a3b1
    //     0xb635c0: ldr             x1, [x1, #0x540]
    // 0xb635c4: r0 = PermissionActions.request()
    //     0xb635c4: bl              #0x9fcce0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb635c8: mov             x1, x0
    // 0xb635cc: stur            x1, [fp, #-0x18]
    // 0xb635d0: r0 = Await()
    //     0xb635d0: bl              #0x5b8004  ; AwaitStub
    // 0xb635d4: r16 = Instance_PermissionStatus
    //     0xb635d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] Obj!PermissionStatus@b910c1
    //     0xb635d8: ldr             x16, [x16, #0x8b8]
    // 0xb635dc: cmp             w0, w16
    // 0xb635e0: b.eq            #0xb63660
    // 0xb635e4: ldur            x0, [fp, #-0x10]
    // 0xb635e8: LoadField: r3 = r0->field_7
    //     0xb635e8: ldur            w3, [x0, #7]
    // 0xb635ec: DecompressPointer r3
    //     0xb635ec: add             x3, x3, HEAP, lsl #32
    // 0xb635f0: stur            x3, [fp, #-0x18]
    // 0xb635f4: cmp             w3, NULL
    // 0xb635f8: b.eq            #0xb63670
    // 0xb635fc: r1 = Function '<anonymous closure>':.
    //     0xb635fc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9980] AnonymousClosure: (0xb63678), in [package:sise_solar/ssli/map_location.dart] MapLocation::_requestLocationPermission (0xb634d8)
    //     0xb63600: ldr             x1, [x1, #0x980]
    // 0xb63604: r2 = Null
    //     0xb63604: mov             x2, NULL
    // 0xb63608: r0 = AllocateClosure()
    //     0xb63608: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb6360c: stp             x0, NULL, [SP, #8]
    // 0xb63610: ldur            x16, [fp, #-0x18]
    // 0xb63614: str             x16, [SP]
    // 0xb63618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63618: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6361c: r0 = showDialog()
    //     0xb6361c: bl              #0x60d6dc  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb63620: mov             x1, x0
    // 0xb63624: stur            x1, [fp, #-0x18]
    // 0xb63628: r0 = Await()
    //     0xb63628: bl              #0x5b8004  ; AwaitStub
    // 0xb6362c: ldur            x0, [fp, #-0x10]
    // 0xb63630: LoadField: r1 = r0->field_7
    //     0xb63630: ldur            w1, [x0, #7]
    // 0xb63634: DecompressPointer r1
    //     0xb63634: add             x1, x1, HEAP, lsl #32
    // 0xb63638: cmp             w1, NULL
    // 0xb6363c: b.eq            #0xb63674
    // 0xb63640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63640: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63644: r0 = of()
    //     0xb63644: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb63648: r16 = <Object?>
    //     0xb63648: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb6364c: stp             x0, x16, [SP]
    // 0xb63650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63650: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb63654: r0 = pop()
    //     0xb63654: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb63658: r0 = false
    //     0xb63658: add             x0, NULL, #0x30  ; false
    // 0xb6365c: r0 = ReturnAsyncNotFuture()
    //     0xb6365c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63660: r0 = true
    //     0xb63660: add             x0, NULL, #0x20  ; true
    // 0xb63664: r0 = ReturnAsyncNotFuture()
    //     0xb63664: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb63668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63668: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6366c: b               #0xb63508
    // 0xb63670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63670: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63674: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb63678, size: 0x210
    // 0xb63678: EnterFrame
    //     0xb63678: stp             fp, lr, [SP, #-0x10]!
    //     0xb6367c: mov             fp, SP
    // 0xb63680: AllocStack(0x28)
    //     0xb63680: sub             SP, SP, #0x28
    // 0xb63684: SetupParameters([dynamic _ /* r0 */])
    //     0xb63684: ldr             x0, [fp, #0x18]
    //     0xb63688: ldur            w1, [x0, #0x17]
    //     0xb6368c: add             x1, x1, HEAP, lsl #32
    //     0xb63690: stur            x1, [fp, #-8]
    // 0xb63694: CheckStackOverflow
    //     0xb63694: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb63698: cmp             SP, x16
    //     0xb6369c: b.ls            #0xb63880
    // 0xb636a0: r1 = 1
    //     0xb636a0: movz            x1, #0x1
    // 0xb636a4: r0 = AllocateContext()
    //     0xb636a4: bl              #0xdf1568  ; AllocateContextStub
    // 0xb636a8: mov             x2, x0
    // 0xb636ac: ldur            x0, [fp, #-8]
    // 0xb636b0: stur            x2, [fp, #-0x10]
    // 0xb636b4: StoreField: r2->field_b = r0
    //     0xb636b4: stur            w0, [x2, #0xb]
    // 0xb636b8: ldr             x1, [fp, #0x10]
    // 0xb636bc: StoreField: r2->field_f = r1
    //     0xb636bc: stur            w1, [x2, #0xf]
    // 0xb636c0: r0 = of()
    //     0xb636c0: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb636c4: mov             x1, x0
    // 0xb636c8: r0 = no_location_permission()
    //     0xb636c8: bl              #0xb63888  ; [package:sise_solar/generated/l10n.dart] S::no_location_permission
    // 0xb636cc: r1 = "white20"
    //     0xb636cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11470] "white20"
    //     0xb636d0: ldr             x1, [x1, #0x470]
    // 0xb636d4: stur            x0, [fp, #-8]
    // 0xb636d8: r0 = textStyleNormalWithColor()
    //     0xb636d8: bl              #0x63be7c  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleNormalWithColor
    // 0xb636dc: stur            x0, [fp, #-0x18]
    // 0xb636e0: r0 = Text()
    //     0xb636e0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb636e4: mov             x2, x0
    // 0xb636e8: ldur            x0, [fp, #-8]
    // 0xb636ec: stur            x2, [fp, #-0x20]
    // 0xb636f0: StoreField: r2->field_b = r0
    //     0xb636f0: stur            w0, [x2, #0xb]
    // 0xb636f4: ldur            x0, [fp, #-0x18]
    // 0xb636f8: StoreField: r2->field_13 = r0
    //     0xb636f8: stur            w0, [x2, #0x13]
    // 0xb636fc: ldur            x0, [fp, #-0x10]
    // 0xb63700: LoadField: r1 = r0->field_f
    //     0xb63700: ldur            w1, [x0, #0xf]
    // 0xb63704: DecompressPointer r1
    //     0xb63704: add             x1, x1, HEAP, lsl #32
    // 0xb63708: r0 = of()
    //     0xb63708: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb6370c: r1 = <Object>
    //     0xb6370c: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb63710: r2 = 0
    //     0xb63710: movz            x2, #0
    // 0xb63714: r0 = _GrowableList()
    //     0xb63714: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb63718: mov             x3, x0
    // 0xb6371c: r1 = "No"
    //     0xb6371c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114f8] "No"
    //     0xb63720: ldr             x1, [x1, #0x4f8]
    // 0xb63724: r2 = "not_yet"
    //     0xb63724: add             x2, PP, #0x11, lsl #12  ; [pp+0x11500] "not_yet"
    //     0xb63728: ldr             x2, [x2, #0x500]
    // 0xb6372c: r0 = _message()
    //     0xb6372c: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb63730: stur            x0, [fp, #-8]
    // 0xb63734: r0 = Text()
    //     0xb63734: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb63738: mov             x3, x0
    // 0xb6373c: ldur            x0, [fp, #-8]
    // 0xb63740: stur            x3, [fp, #-0x18]
    // 0xb63744: StoreField: r3->field_b = r0
    //     0xb63744: stur            w0, [x3, #0xb]
    // 0xb63748: ldur            x2, [fp, #-0x10]
    // 0xb6374c: r1 = Function '<anonymous closure>':.
    //     0xb6374c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9988] AnonymousClosure: static (0x63bed0), in [package:sise_solar/ui/widget_helper.dart] WidgetHelper::showAlertDialog (0x60d64c)
    //     0xb63750: ldr             x1, [x1, #0x988]
    // 0xb63754: r0 = AllocateClosure()
    //     0xb63754: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb63758: stur            x0, [fp, #-8]
    // 0xb6375c: r0 = TextButton()
    //     0xb6375c: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb63760: mov             x2, x0
    // 0xb63764: ldur            x0, [fp, #-8]
    // 0xb63768: stur            x2, [fp, #-0x28]
    // 0xb6376c: StoreField: r2->field_b = r0
    //     0xb6376c: stur            w0, [x2, #0xb]
    // 0xb63770: r0 = false
    //     0xb63770: add             x0, NULL, #0x30  ; false
    // 0xb63774: StoreField: r2->field_27 = r0
    //     0xb63774: stur            w0, [x2, #0x27]
    // 0xb63778: r3 = true
    //     0xb63778: add             x3, NULL, #0x20  ; true
    // 0xb6377c: StoreField: r2->field_2f = r3
    //     0xb6377c: stur            w3, [x2, #0x2f]
    // 0xb63780: ldur            x1, [fp, #-0x18]
    // 0xb63784: StoreField: r2->field_37 = r1
    //     0xb63784: stur            w1, [x2, #0x37]
    // 0xb63788: ldur            x4, [fp, #-0x10]
    // 0xb6378c: LoadField: r1 = r4->field_f
    //     0xb6378c: ldur            w1, [x4, #0xf]
    // 0xb63790: DecompressPointer r1
    //     0xb63790: add             x1, x1, HEAP, lsl #32
    // 0xb63794: r0 = of()
    //     0xb63794: bl              #0x63a308  ; [package:sise_solar/generated/l10n.dart] S::of
    // 0xb63798: r1 = <Object>
    //     0xb63798: ldr             x1, [PP, #0x130]  ; [pp+0x130] TypeArguments: <Object>
    // 0xb6379c: r2 = 0
    //     0xb6379c: movz            x2, #0
    // 0xb637a0: r0 = _GrowableList()
    //     0xb637a0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb637a4: mov             x3, x0
    // 0xb637a8: r1 = "Go Open"
    //     0xb637a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d020] "Go Open"
    //     0xb637ac: ldr             x1, [x1, #0x20]
    // 0xb637b0: r2 = "go_open"
    //     0xb637b0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d028] "go_open"
    //     0xb637b4: ldr             x2, [x2, #0x28]
    // 0xb637b8: r0 = _message()
    //     0xb637b8: bl              #0x639b70  ; [package:intl/intl.dart] Intl::_message
    // 0xb637bc: stur            x0, [fp, #-8]
    // 0xb637c0: r0 = Text()
    //     0xb637c0: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb637c4: mov             x3, x0
    // 0xb637c8: ldur            x0, [fp, #-8]
    // 0xb637cc: stur            x3, [fp, #-0x18]
    // 0xb637d0: StoreField: r3->field_b = r0
    //     0xb637d0: stur            w0, [x3, #0xb]
    // 0xb637d4: ldur            x2, [fp, #-0x10]
    // 0xb637d8: r1 = Function '<anonymous closure>':.
    //     0xb637d8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9990] AnonymousClosure: (0xb638d4), in [package:sise_solar/ssli/map_location.dart] MapLocation::_requestLocationPermission (0xb634d8)
    //     0xb637dc: ldr             x1, [x1, #0x990]
    // 0xb637e0: r0 = AllocateClosure()
    //     0xb637e0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb637e4: stur            x0, [fp, #-8]
    // 0xb637e8: r0 = TextButton()
    //     0xb637e8: bl              #0x639900  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0xb637ec: mov             x3, x0
    // 0xb637f0: ldur            x0, [fp, #-8]
    // 0xb637f4: stur            x3, [fp, #-0x10]
    // 0xb637f8: StoreField: r3->field_b = r0
    //     0xb637f8: stur            w0, [x3, #0xb]
    // 0xb637fc: r0 = false
    //     0xb637fc: add             x0, NULL, #0x30  ; false
    // 0xb63800: StoreField: r3->field_27 = r0
    //     0xb63800: stur            w0, [x3, #0x27]
    // 0xb63804: r1 = true
    //     0xb63804: add             x1, NULL, #0x20  ; true
    // 0xb63808: StoreField: r3->field_2f = r1
    //     0xb63808: stur            w1, [x3, #0x2f]
    // 0xb6380c: ldur            x1, [fp, #-0x18]
    // 0xb63810: StoreField: r3->field_37 = r1
    //     0xb63810: stur            w1, [x3, #0x37]
    // 0xb63814: r1 = Null
    //     0xb63814: mov             x1, NULL
    // 0xb63818: r2 = 4
    //     0xb63818: movz            x2, #0x4
    // 0xb6381c: r0 = AllocateArray()
    //     0xb6381c: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb63820: mov             x2, x0
    // 0xb63824: ldur            x0, [fp, #-0x28]
    // 0xb63828: stur            x2, [fp, #-8]
    // 0xb6382c: StoreField: r2->field_f = r0
    //     0xb6382c: stur            w0, [x2, #0xf]
    // 0xb63830: ldur            x0, [fp, #-0x10]
    // 0xb63834: StoreField: r2->field_13 = r0
    //     0xb63834: stur            w0, [x2, #0x13]
    // 0xb63838: r1 = <Widget>
    //     0xb63838: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb6383c: r0 = AllocateGrowableArray()
    //     0xb6383c: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb63840: mov             x1, x0
    // 0xb63844: ldur            x0, [fp, #-8]
    // 0xb63848: stur            x1, [fp, #-0x10]
    // 0xb6384c: StoreField: r1->field_f = r0
    //     0xb6384c: stur            w0, [x1, #0xf]
    // 0xb63850: r0 = 4
    //     0xb63850: movz            x0, #0x4
    // 0xb63854: StoreField: r1->field_b = r0
    //     0xb63854: stur            w0, [x1, #0xb]
    // 0xb63858: r0 = AlertDialog()
    //     0xb63858: bl              #0x6398f4  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0xb6385c: ldur            x1, [fp, #-0x20]
    // 0xb63860: StoreField: r0->field_f = r1
    //     0xb63860: stur            w1, [x0, #0xf]
    // 0xb63864: ldur            x1, [fp, #-0x10]
    // 0xb63868: StoreField: r0->field_27 = r1
    //     0xb63868: stur            w1, [x0, #0x27]
    // 0xb6386c: r1 = false
    //     0xb6386c: add             x1, NULL, #0x30  ; false
    // 0xb63870: StoreField: r0->field_67 = r1
    //     0xb63870: stur            w1, [x0, #0x67]
    // 0xb63874: LeaveFrame
    //     0xb63874: mov             SP, fp
    //     0xb63878: ldp             fp, lr, [SP], #0x10
    // 0xb6387c: ret
    //     0xb6387c: ret             
    // 0xb63880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63880: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63884: b               #0xb636a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb638d4, size: 0x7c
    // 0xb638d4: EnterFrame
    //     0xb638d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb638d8: mov             fp, SP
    // 0xb638dc: AllocStack(0x18)
    //     0xb638dc: sub             SP, SP, #0x18
    // 0xb638e0: SetupParameters([dynamic _ /* r0 */])
    //     0xb638e0: ldr             x0, [fp, #0x10]
    //     0xb638e4: ldur            w1, [x0, #0x17]
    //     0xb638e8: add             x1, x1, HEAP, lsl #32
    //     0xb638ec: stur            x1, [fp, #-8]
    // 0xb638f0: CheckStackOverflow
    //     0xb638f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb638f4: cmp             SP, x16
    //     0xb638f8: b.ls            #0xb63948
    // 0xb638fc: r16 = Instance_AppSettingsType
    //     0xb638fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] Obj!AppSettingsType@b957e1
    //     0xb63900: ldr             x16, [x16, #0xfe0]
    // 0xb63904: str             x16, [SP]
    // 0xb63908: r4 = const [0, 0x1, 0x1, 0, type, 0, null]
    //     0xb63908: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] List(7) [0, 0x1, 0x1, 0, "type", 0, Null]
    //     0xb6390c: ldr             x4, [x4, #0xfd8]
    // 0xb63910: r0 = openAppSettings()
    //     0xb63910: bl              #0x958320  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0xb63914: ldur            x0, [fp, #-8]
    // 0xb63918: LoadField: r1 = r0->field_f
    //     0xb63918: ldur            w1, [x0, #0xf]
    // 0xb6391c: DecompressPointer r1
    //     0xb6391c: add             x1, x1, HEAP, lsl #32
    // 0xb63920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63920: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63924: r0 = of()
    //     0xb63924: bl              #0x5d1330  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb63928: r16 = <Object?>
    //     0xb63928: ldr             x16, [PP, #0x280]  ; [pp+0x280] TypeArguments: <Object?>
    // 0xb6392c: stp             x0, x16, [SP]
    // 0xb63930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63930: ldr             x4, [PP, #0xa78]  ; [pp+0xa78] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb63934: r0 = pop()
    //     0xb63934: bl              #0x63bf30  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb63938: r0 = Null
    //     0xb63938: mov             x0, NULL
    // 0xb6393c: LeaveFrame
    //     0xb6393c: mov             SP, fp
    //     0xb63940: ldp             fp, lr, [SP], #0x10
    // 0xb63944: ret
    //     0xb63944: ret             
    // 0xb63948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63948: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6394c: b               #0xb638fc
  }
  [closure] Null <anonymous closure>(dynamic, Position?) {
    // ** addr: 0xb63950, size: 0x5c
    // 0xb63950: EnterFrame
    //     0xb63950: stp             fp, lr, [SP, #-0x10]!
    //     0xb63954: mov             fp, SP
    // 0xb63958: CheckStackOverflow
    //     0xb63958: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb6395c: cmp             SP, x16
    //     0xb63960: b.ls            #0xb639a4
    // 0xb63964: ldr             x0, [fp, #0x10]
    // 0xb63968: cmp             w0, NULL
    // 0xb6396c: b.eq            #0xb63984
    // 0xb63970: r1 = "GEO Current Position Check OK!"
    //     0xb63970: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9970] "GEO Current Position Check OK!"
    //     0xb63974: ldr             x1, [x1, #0x970]
    // 0xb63978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63978: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6397c: r0 = i()
    //     0xb6397c: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63980: b               #0xb63994
    // 0xb63984: r1 = "GEO Current Position Check Failed!"
    //     0xb63984: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9978] "GEO Current Position Check Failed!"
    //     0xb63988: ldr             x1, [x1, #0x978]
    // 0xb6398c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6398c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63990: r0 = i()
    //     0xb63990: bl              #0x744bdc  ; [package:sise_solar/ssli/elog.dart] ELog::i
    // 0xb63994: r0 = Null
    //     0xb63994: mov             x0, NULL
    // 0xb63998: LeaveFrame
    //     0xb63998: mov             SP, fp
    //     0xb6399c: ldp             fp, lr, [SP], #0x10
    // 0xb639a0: ret
    //     0xb639a0: ret             
    // 0xb639a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb639a4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb639a8: b               #0xb63964
  }
}

// class id: 601, size: 0x2c, field offset: 0x8
class LocationResult extends Object {
}
