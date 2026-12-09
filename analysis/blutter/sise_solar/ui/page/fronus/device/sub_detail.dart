// lib: , url: package:sise_solar/ui/page/fronus/device/sub_detail.dart

// class id: 1049578, size: 0x8
class :: {
}

// class id: 3096, size: 0x4c, field offset: 0x14
class FronusSubDetailState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x97cf54, size: 0x2f4
    // 0x97cf54: EnterFrame
    //     0x97cf54: stp             fp, lr, [SP, #-0x10]!
    //     0x97cf58: mov             fp, SP
    // 0x97cf5c: AllocStack(0x58)
    //     0x97cf5c: sub             SP, SP, #0x58
    // 0x97cf60: SetupParameters(FronusSubDetailState this /* r1 => r1, fp-0x8 */)
    //     0x97cf60: stur            x1, [fp, #-8]
    // 0x97cf64: CheckStackOverflow
    //     0x97cf64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97cf68: cmp             SP, x16
    //     0x97cf6c: b.ls            #0x97d224
    // 0x97cf70: r1 = 1
    //     0x97cf70: movz            x1, #0x1
    // 0x97cf74: r0 = AllocateContext()
    //     0x97cf74: bl              #0xdf1568  ; AllocateContextStub
    // 0x97cf78: mov             x2, x0
    // 0x97cf7c: ldur            x1, [fp, #-8]
    // 0x97cf80: stur            x2, [fp, #-0x10]
    // 0x97cf84: StoreField: r2->field_f = r1
    //     0x97cf84: stur            w1, [x2, #0xf]
    // 0x97cf88: LoadField: r0 = r1->field_b
    //     0x97cf88: ldur            w0, [x1, #0xb]
    // 0x97cf8c: DecompressPointer r0
    //     0x97cf8c: add             x0, x0, HEAP, lsl #32
    // 0x97cf90: cmp             w0, NULL
    // 0x97cf94: b.eq            #0x97d22c
    // 0x97cf98: LoadField: r3 = r0->field_b
    //     0x97cf98: ldur            w3, [x0, #0xb]
    // 0x97cf9c: DecompressPointer r3
    //     0x97cf9c: add             x3, x3, HEAP, lsl #32
    // 0x97cfa0: LoadField: r0 = r3->field_13
    //     0x97cfa0: ldur            w0, [x3, #0x13]
    // 0x97cfa4: DecompressPointer r0
    //     0x97cfa4: add             x0, x0, HEAP, lsl #32
    // 0x97cfa8: r3 = LoadClassIdInstr(r0)
    //     0x97cfa8: ldur            x3, [x0, #-1]
    //     0x97cfac: ubfx            x3, x3, #0xc, #0x14
    // 0x97cfb0: r16 = "AM3140643"
    //     0x97cfb0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3410] "AM3140643"
    //     0x97cfb4: ldr             x16, [x16, #0x410]
    // 0x97cfb8: stp             x16, x0, [SP]
    // 0x97cfbc: mov             x0, x3
    // 0x97cfc0: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0x97cfc0: movz            x17, #0x8b8c
    //     0x97cfc4: add             lr, x0, x17
    //     0x97cfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x97cfcc: blr             lr
    // 0x97cfd0: tbnz            w0, #4, #0x97cfe4
    // 0x97cfd4: ldur            x0, [fp, #-8]
    // 0x97cfd8: r1 = true
    //     0x97cfd8: add             x1, NULL, #0x20  ; true
    // 0x97cfdc: StoreField: r0->field_37 = r1
    //     0x97cfdc: stur            w1, [x0, #0x37]
    // 0x97cfe0: b               #0x97cfe8
    // 0x97cfe4: ldur            x0, [fp, #-8]
    // 0x97cfe8: LoadField: r1 = r0->field_b
    //     0x97cfe8: ldur            w1, [x0, #0xb]
    // 0x97cfec: DecompressPointer r1
    //     0x97cfec: add             x1, x1, HEAP, lsl #32
    // 0x97cff0: cmp             w1, NULL
    // 0x97cff4: b.eq            #0x97d230
    // 0x97cff8: r1 = Null
    //     0x97cff8: mov             x1, NULL
    // 0x97cffc: r2 = 4
    //     0x97cffc: movz            x2, #0x4
    // 0x97d000: r0 = AllocateArray()
    //     0x97d000: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97d004: r16 = "bRV:"
    //     0x97d004: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3418] "bRV:"
    //     0x97d008: ldr             x16, [x16, #0x418]
    // 0x97d00c: StoreField: r0->field_f = r16
    //     0x97d00c: stur            w16, [x0, #0xf]
    // 0x97d010: ldur            x1, [fp, #-8]
    // 0x97d014: LoadField: r2 = r1->field_3b
    //     0x97d014: ldur            w2, [x1, #0x3b]
    // 0x97d018: DecompressPointer r2
    //     0x97d018: add             x2, x2, HEAP, lsl #32
    // 0x97d01c: StoreField: r0->field_13 = r2
    //     0x97d01c: stur            w2, [x0, #0x13]
    // 0x97d020: str             x0, [SP]
    // 0x97d024: r0 = _interpolate()
    //     0x97d024: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97d028: mov             x1, x0
    // 0x97d02c: r0 = print()
    //     0x97d02c: bl              #0x5c624c  ; [dart:core] ::print
    // 0x97d030: r1 = Null
    //     0x97d030: mov             x1, NULL
    // 0x97d034: r2 = 4
    //     0x97d034: movz            x2, #0x4
    // 0x97d038: r0 = AllocateArray()
    //     0x97d038: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97d03c: r16 = "rAP:"
    //     0x97d03c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3420] "rAP:"
    //     0x97d040: ldr             x16, [x16, #0x420]
    // 0x97d044: StoreField: r0->field_f = r16
    //     0x97d044: stur            w16, [x0, #0xf]
    // 0x97d048: ldur            x1, [fp, #-8]
    // 0x97d04c: LoadField: r2 = r1->field_3f
    //     0x97d04c: ldur            w2, [x1, #0x3f]
    // 0x97d050: DecompressPointer r2
    //     0x97d050: add             x2, x2, HEAP, lsl #32
    // 0x97d054: StoreField: r0->field_13 = r2
    //     0x97d054: stur            w2, [x0, #0x13]
    // 0x97d058: str             x0, [SP]
    // 0x97d05c: r0 = _interpolate()
    //     0x97d05c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97d060: mov             x1, x0
    // 0x97d064: r0 = print()
    //     0x97d064: bl              #0x5c624c  ; [dart:core] ::print
    // 0x97d068: r0 = LoadStaticField(0x117c)
    //     0x97d068: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97d06c: ldr             x0, [x0, #0x22f8]
    // 0x97d070: cmp             w0, NULL
    // 0x97d074: b.ne            #0x97d098
    // 0x97d078: r0 = SSLiManager()
    //     0x97d078: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0x97d07c: mov             x1, x0
    // 0x97d080: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0x97d080: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0x97d084: ldr             x0, [x0, #0xea8]
    // 0x97d088: StoreField: r1->field_13 = r0
    //     0x97d088: stur            w0, [x1, #0x13]
    // 0x97d08c: StoreStaticField(0x117c, r1)
    //     0x97d08c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x97d090: str             x1, [x0, #0x22f8]
    // 0x97d094: b               #0x97d09c
    // 0x97d098: mov             x1, x0
    // 0x97d09c: r0 = getToken()
    //     0x97d09c: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0x97d0a0: cmp             w0, NULL
    // 0x97d0a4: b.ne            #0x97d0b0
    // 0x97d0a8: r1 = ""
    //     0x97d0a8: ldr             x1, [PP, #0x138]  ; [pp+0x138] ""
    // 0x97d0ac: b               #0x97d0b4
    // 0x97d0b0: mov             x1, x0
    // 0x97d0b4: ldur            x0, [fp, #-8]
    // 0x97d0b8: LoadField: r2 = r0->field_b
    //     0x97d0b8: ldur            w2, [x0, #0xb]
    // 0x97d0bc: DecompressPointer r2
    //     0x97d0bc: add             x2, x2, HEAP, lsl #32
    // 0x97d0c0: cmp             w2, NULL
    // 0x97d0c4: b.eq            #0x97d234
    // 0x97d0c8: LoadField: r3 = r2->field_f
    //     0x97d0c8: ldur            w3, [x2, #0xf]
    // 0x97d0cc: DecompressPointer r3
    //     0x97d0cc: add             x3, x3, HEAP, lsl #32
    // 0x97d0d0: mov             x2, x3
    // 0x97d0d4: r3 = 1
    //     0x97d0d4: movz            x3, #0x1
    // 0x97d0d8: r0 = doGetDeviceAttribute()
    //     0x97d0d8: bl              #0x95ea00  ; [package:sise_solar/ssli/proto.dart] Proto::doGetDeviceAttribute
    // 0x97d0dc: ldur            x2, [fp, #-0x10]
    // 0x97d0e0: r1 = Function '<anonymous closure>':.
    //     0x97d0e0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3428] AnonymousClosure: (0x97ff18), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::initState (0x97cf54)
    //     0x97d0e4: ldr             x1, [x1, #0x428]
    // 0x97d0e8: stur            x0, [fp, #-0x10]
    // 0x97d0ec: r0 = AllocateClosure()
    //     0x97d0ec: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97d0f0: r16 = <Null?>
    //     0x97d0f0: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0x97d0f4: ldur            lr, [fp, #-0x10]
    // 0x97d0f8: stp             lr, x16, [SP, #8]
    // 0x97d0fc: str             x0, [SP]
    // 0x97d100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97d100: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97d104: r0 = then()
    //     0x97d104: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0x97d108: r0 = DateTime()
    //     0x97d108: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97d10c: mov             x1, x0
    // 0x97d110: r0 = false
    //     0x97d110: add             x0, NULL, #0x30  ; false
    // 0x97d114: stur            x1, [fp, #-0x10]
    // 0x97d118: StoreField: r1->field_13 = r0
    //     0x97d118: stur            w0, [x1, #0x13]
    // 0x97d11c: r0 = _getCurrentMicros()
    //     0x97d11c: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0x97d120: r1 = LoadInt32Instr(r0)
    //     0x97d120: sbfx            x1, x0, #1, #0x1f
    //     0x97d124: tbz             w0, #0, #0x97d12c
    //     0x97d128: ldur            x1, [x0, #7]
    // 0x97d12c: ldur            x0, [fp, #-0x10]
    // 0x97d130: StoreField: r0->field_7 = r1
    //     0x97d130: stur            x1, [x0, #7]
    // 0x97d134: mov             x1, x0
    // 0x97d138: r0 = _parts()
    //     0x97d138: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d13c: mov             x2, x0
    // 0x97d140: LoadField: r0 = r2->field_b
    //     0x97d140: ldur            w0, [x2, #0xb]
    // 0x97d144: r1 = LoadInt32Instr(r0)
    //     0x97d144: sbfx            x1, x0, #1, #0x1f
    // 0x97d148: mov             x0, x1
    // 0x97d14c: r1 = 8
    //     0x97d14c: movz            x1, #0x8
    // 0x97d150: cmp             x1, x0
    // 0x97d154: b.hs            #0x97d238
    // 0x97d158: LoadField: r0 = r2->field_2f
    //     0x97d158: ldur            w0, [x2, #0x2f]
    // 0x97d15c: DecompressPointer r0
    //     0x97d15c: add             x0, x0, HEAP, lsl #32
    // 0x97d160: ldur            x1, [fp, #-0x10]
    // 0x97d164: stur            x0, [fp, #-0x18]
    // 0x97d168: r0 = _parts()
    //     0x97d168: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d16c: mov             x2, x0
    // 0x97d170: LoadField: r0 = r2->field_b
    //     0x97d170: ldur            w0, [x2, #0xb]
    // 0x97d174: r1 = LoadInt32Instr(r0)
    //     0x97d174: sbfx            x1, x0, #1, #0x1f
    // 0x97d178: mov             x0, x1
    // 0x97d17c: r1 = 7
    //     0x97d17c: movz            x1, #0x7
    // 0x97d180: cmp             x1, x0
    // 0x97d184: b.hs            #0x97d23c
    // 0x97d188: LoadField: r0 = r2->field_2b
    //     0x97d188: ldur            w0, [x2, #0x2b]
    // 0x97d18c: DecompressPointer r0
    //     0x97d18c: add             x0, x0, HEAP, lsl #32
    // 0x97d190: ldur            x1, [fp, #-0x10]
    // 0x97d194: stur            x0, [fp, #-0x20]
    // 0x97d198: r0 = _parts()
    //     0x97d198: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d19c: mov             x2, x0
    // 0x97d1a0: LoadField: r0 = r2->field_b
    //     0x97d1a0: ldur            w0, [x2, #0xb]
    // 0x97d1a4: r1 = LoadInt32Instr(r0)
    //     0x97d1a4: sbfx            x1, x0, #1, #0x1f
    // 0x97d1a8: mov             x0, x1
    // 0x97d1ac: r1 = 5
    //     0x97d1ac: movz            x1, #0x5
    // 0x97d1b0: cmp             x1, x0
    // 0x97d1b4: b.hs            #0x97d240
    // 0x97d1b8: LoadField: r0 = r2->field_23
    //     0x97d1b8: ldur            w0, [x2, #0x23]
    // 0x97d1bc: DecompressPointer r0
    //     0x97d1bc: add             x0, x0, HEAP, lsl #32
    // 0x97d1c0: stur            x0, [fp, #-0x10]
    // 0x97d1c4: r0 = DateTime()
    //     0x97d1c4: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97d1c8: ldur            x16, [fp, #-0x20]
    // 0x97d1cc: ldur            lr, [fp, #-0x10]
    // 0x97d1d0: stp             lr, x16, [SP, #0x28]
    // 0x97d1d4: stp             xzr, xzr, [SP, #0x18]
    // 0x97d1d8: stp             xzr, xzr, [SP, #8]
    // 0x97d1dc: str             xzr, [SP]
    // 0x97d1e0: mov             x1, x0
    // 0x97d1e4: ldur            x2, [fp, #-0x18]
    // 0x97d1e8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x97d1e8: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97d1ec: ldr             x4, [x4, #0xc50]
    // 0x97d1f0: r0 = DateTime()
    //     0x97d1f0: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x97d1f4: ldur            x1, [fp, #-8]
    // 0x97d1f8: LoadField: r0 = r1->field_b
    //     0x97d1f8: ldur            w0, [x1, #0xb]
    // 0x97d1fc: DecompressPointer r0
    //     0x97d1fc: add             x0, x0, HEAP, lsl #32
    // 0x97d200: cmp             w0, NULL
    // 0x97d204: b.eq            #0x97d244
    // 0x97d208: LoadField: r2 = r1->field_27
    //     0x97d208: ldur            w2, [x1, #0x27]
    // 0x97d20c: DecompressPointer r2
    //     0x97d20c: add             x2, x2, HEAP, lsl #32
    // 0x97d210: r0 = dateupdate()
    //     0x97d210: bl              #0x97d268  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::dateupdate
    // 0x97d214: r0 = Null
    //     0x97d214: mov             x0, NULL
    // 0x97d218: LeaveFrame
    //     0x97d218: mov             SP, fp
    //     0x97d21c: ldp             fp, lr, [SP], #0x10
    // 0x97d220: ret
    //     0x97d220: ret             
    // 0x97d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d224: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d228: b               #0x97cf70
    // 0x97d22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d22c: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97d230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d230: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97d234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d234: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97d238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d238: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d23c: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d240: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d244: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dateupdate(/* No info */) async {
    // ** addr: 0x97d268, size: 0x270
    // 0x97d268: EnterFrame
    //     0x97d268: stp             fp, lr, [SP, #-0x10]!
    //     0x97d26c: mov             fp, SP
    // 0x97d270: AllocStack(0x70)
    //     0x97d270: sub             SP, SP, #0x70
    // 0x97d274: SetupParameters(FronusSubDetailState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97d274: stur            NULL, [fp, #-8]
    //     0x97d278: stur            x1, [fp, #-0x10]
    //     0x97d27c: stur            x2, [fp, #-0x18]
    // 0x97d280: CheckStackOverflow
    //     0x97d280: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97d284: cmp             SP, x16
    //     0x97d288: b.ls            #0x97d4c0
    // 0x97d28c: r1 = 2
    //     0x97d28c: movz            x1, #0x2
    // 0x97d290: r0 = AllocateContext()
    //     0x97d290: bl              #0xdf1568  ; AllocateContextStub
    // 0x97d294: mov             x2, x0
    // 0x97d298: ldur            x1, [fp, #-0x10]
    // 0x97d29c: stur            x2, [fp, #-0x20]
    // 0x97d2a0: StoreField: r2->field_f = r1
    //     0x97d2a0: stur            w1, [x2, #0xf]
    // 0x97d2a4: InitAsync() -> Future<void?>
    //     0x97d2a4: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0x97d2a8: bl              #0x5b8244  ; InitAsyncStub
    // 0x97d2ac: ldur            x2, [fp, #-0x20]
    // 0x97d2b0: r1 = Function '<anonymous closure>':.
    //     0x97d2b0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32c8] AnonymousClosure: (0x97fef4), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::dateupdate (0x97d268)
    //     0x97d2b4: ldr             x1, [x1, #0x2c8]
    // 0x97d2b8: r0 = AllocateClosure()
    //     0x97d2b8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97d2bc: ldur            x1, [fp, #-0x10]
    // 0x97d2c0: mov             x2, x0
    // 0x97d2c4: r0 = setState()
    //     0x97d2c4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97d2c8: ldur            x0, [fp, #-0x10]
    // 0x97d2cc: LoadField: r1 = r0->field_b
    //     0x97d2cc: ldur            w1, [x0, #0xb]
    // 0x97d2d0: DecompressPointer r1
    //     0x97d2d0: add             x1, x1, HEAP, lsl #32
    // 0x97d2d4: cmp             w1, NULL
    // 0x97d2d8: b.eq            #0x97d4c8
    // 0x97d2dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x97d2dc: ldur            w2, [x1, #0x17]
    // 0x97d2e0: DecompressPointer r2
    //     0x97d2e0: add             x2, x2, HEAP, lsl #32
    // 0x97d2e4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x97d2e4: ldur            w1, [x2, #0x17]
    // 0x97d2e8: DecompressPointer r1
    //     0x97d2e8: add             x1, x1, HEAP, lsl #32
    // 0x97d2ec: ldur            x2, [fp, #-0x18]
    // 0x97d2f0: r0 = doLoadHistory()
    //     0x97d2f0: bl              #0x97d514  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doLoadHistory
    // 0x97d2f4: mov             x1, x0
    // 0x97d2f8: stur            x1, [fp, #-0x28]
    // 0x97d2fc: r0 = Await()
    //     0x97d2fc: bl              #0x5b8004  ; AwaitStub
    // 0x97d300: mov             x3, x0
    // 0x97d304: r2 = Null
    //     0x97d304: mov             x2, NULL
    // 0x97d308: r1 = Null
    //     0x97d308: mov             x1, NULL
    // 0x97d30c: stur            x3, [fp, #-0x28]
    // 0x97d310: r4 = 60
    //     0x97d310: movz            x4, #0x3c
    // 0x97d314: branchIfSmi(r0, 0x97d320)
    //     0x97d314: tbz             w0, #0, #0x97d320
    // 0x97d318: r4 = LoadClassIdInstr(r0)
    //     0x97d318: ldur            x4, [x0, #-1]
    //     0x97d31c: ubfx            x4, x4, #0xc, #0x14
    // 0x97d320: cmp             x4, #0x262
    // 0x97d324: b.eq            #0x97d33c
    // 0x97d328: r8 = DeviceHistory?
    //     0x97d328: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe32d0] Type: DeviceHistory?
    //     0x97d32c: ldr             x8, [x8, #0x2d0]
    // 0x97d330: r3 = Null
    //     0x97d330: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Null
    //     0x97d334: ldr             x3, [x3, #0x2d8]
    // 0x97d338: r0 = DefaultNullableTypeTest()
    //     0x97d338: bl              #0xdf03a4  ; DefaultNullableTypeTestStub
    // 0x97d33c: ldur            x0, [fp, #-0x28]
    // 0x97d340: ldur            x2, [fp, #-0x10]
    // 0x97d344: StoreField: r2->field_47 = r0
    //     0x97d344: stur            w0, [x2, #0x47]
    //     0x97d348: ldurb           w16, [x2, #-1]
    //     0x97d34c: ldurb           w17, [x0, #-1]
    //     0x97d350: and             x16, x17, x16, lsr #2
    //     0x97d354: tst             x16, HEAP, lsr #32
    //     0x97d358: b.eq            #0x97d360
    //     0x97d35c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x97d360: r0 = false
    //     0x97d360: add             x0, NULL, #0x30  ; false
    // 0x97d364: StoreField: r2->field_43 = r0
    //     0x97d364: stur            w0, [x2, #0x43]
    // 0x97d368: ldur            x1, [fp, #-0x18]
    // 0x97d36c: r0 = _parts()
    //     0x97d36c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d370: mov             x2, x0
    // 0x97d374: LoadField: r0 = r2->field_b
    //     0x97d374: ldur            w0, [x2, #0xb]
    // 0x97d378: r1 = LoadInt32Instr(r0)
    //     0x97d378: sbfx            x1, x0, #1, #0x1f
    // 0x97d37c: mov             x0, x1
    // 0x97d380: r1 = 8
    //     0x97d380: movz            x1, #0x8
    // 0x97d384: cmp             x1, x0
    // 0x97d388: b.hs            #0x97d4cc
    // 0x97d38c: LoadField: r0 = r2->field_2f
    //     0x97d38c: ldur            w0, [x2, #0x2f]
    // 0x97d390: DecompressPointer r0
    //     0x97d390: add             x0, x0, HEAP, lsl #32
    // 0x97d394: ldur            x1, [fp, #-0x18]
    // 0x97d398: stur            x0, [fp, #-0x28]
    // 0x97d39c: r0 = _parts()
    //     0x97d39c: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d3a0: mov             x2, x0
    // 0x97d3a4: LoadField: r0 = r2->field_b
    //     0x97d3a4: ldur            w0, [x2, #0xb]
    // 0x97d3a8: r1 = LoadInt32Instr(r0)
    //     0x97d3a8: sbfx            x1, x0, #1, #0x1f
    // 0x97d3ac: mov             x0, x1
    // 0x97d3b0: r1 = 7
    //     0x97d3b0: movz            x1, #0x7
    // 0x97d3b4: cmp             x1, x0
    // 0x97d3b8: b.hs            #0x97d4d0
    // 0x97d3bc: LoadField: r0 = r2->field_2b
    //     0x97d3bc: ldur            w0, [x2, #0x2b]
    // 0x97d3c0: DecompressPointer r0
    //     0x97d3c0: add             x0, x0, HEAP, lsl #32
    // 0x97d3c4: ldur            x1, [fp, #-0x18]
    // 0x97d3c8: stur            x0, [fp, #-0x30]
    // 0x97d3cc: r0 = _parts()
    //     0x97d3cc: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97d3d0: mov             x2, x0
    // 0x97d3d4: LoadField: r0 = r2->field_b
    //     0x97d3d4: ldur            w0, [x2, #0xb]
    // 0x97d3d8: r1 = LoadInt32Instr(r0)
    //     0x97d3d8: sbfx            x1, x0, #1, #0x1f
    // 0x97d3dc: mov             x0, x1
    // 0x97d3e0: r1 = 5
    //     0x97d3e0: movz            x1, #0x5
    // 0x97d3e4: cmp             x1, x0
    // 0x97d3e8: b.hs            #0x97d4d4
    // 0x97d3ec: LoadField: r0 = r2->field_23
    //     0x97d3ec: ldur            w0, [x2, #0x23]
    // 0x97d3f0: DecompressPointer r0
    //     0x97d3f0: add             x0, x0, HEAP, lsl #32
    // 0x97d3f4: stur            x0, [fp, #-0x18]
    // 0x97d3f8: r0 = DateTime()
    //     0x97d3f8: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97d3fc: stur            x0, [fp, #-0x38]
    // 0x97d400: ldur            x16, [fp, #-0x30]
    // 0x97d404: ldur            lr, [fp, #-0x18]
    // 0x97d408: stp             lr, x16, [SP, #0x28]
    // 0x97d40c: stp             xzr, xzr, [SP, #0x18]
    // 0x97d410: stp             xzr, xzr, [SP, #8]
    // 0x97d414: str             xzr, [SP]
    // 0x97d418: mov             x1, x0
    // 0x97d41c: ldur            x2, [fp, #-0x28]
    // 0x97d420: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x97d420: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97d424: ldr             x4, [x4, #0xc50]
    // 0x97d428: r0 = DateTime()
    //     0x97d428: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x97d42c: ldur            x0, [fp, #-0x38]
    // 0x97d430: ldur            x2, [fp, #-0x20]
    // 0x97d434: StoreField: r2->field_13 = r0
    //     0x97d434: stur            w0, [x2, #0x13]
    //     0x97d438: ldurb           w16, [x2, #-1]
    //     0x97d43c: ldurb           w17, [x0, #-1]
    //     0x97d440: and             x16, x17, x16, lsr #2
    //     0x97d444: tst             x16, HEAP, lsr #32
    //     0x97d448: b.eq            #0x97d450
    //     0x97d44c: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x97d450: ldur            x0, [fp, #-0x10]
    // 0x97d454: LoadField: r1 = r0->field_47
    //     0x97d454: ldur            w1, [x0, #0x47]
    // 0x97d458: DecompressPointer r1
    //     0x97d458: add             x1, x1, HEAP, lsl #32
    // 0x97d45c: cmp             w1, NULL
    // 0x97d460: b.eq            #0x97d490
    // 0x97d464: LoadField: r1 = r0->field_f
    //     0x97d464: ldur            w1, [x0, #0xf]
    // 0x97d468: DecompressPointer r1
    //     0x97d468: add             x1, x1, HEAP, lsl #32
    // 0x97d46c: cmp             w1, NULL
    // 0x97d470: b.eq            #0x97d4b8
    // 0x97d474: r1 = Function '<anonymous closure>':.
    //     0x97d474: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32e8] AnonymousClosure: (0x97fab4), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData (0x97f5dc)
    //     0x97d478: ldr             x1, [x1, #0x2e8]
    // 0x97d47c: r0 = AllocateClosure()
    //     0x97d47c: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97d480: ldur            x1, [fp, #-0x10]
    // 0x97d484: mov             x2, x0
    // 0x97d488: r0 = setState()
    //     0x97d488: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97d48c: b               #0x97d4b8
    // 0x97d490: LoadField: r1 = r0->field_f
    //     0x97d490: ldur            w1, [x0, #0xf]
    // 0x97d494: DecompressPointer r1
    //     0x97d494: add             x1, x1, HEAP, lsl #32
    // 0x97d498: cmp             w1, NULL
    // 0x97d49c: b.eq            #0x97d4b8
    // 0x97d4a0: r1 = Function '<anonymous closure>':.
    //     0x97d4a0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32f0] AnonymousClosure: (0x97fe84), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::dateupdate (0x97d268)
    //     0x97d4a4: ldr             x1, [x1, #0x2f0]
    // 0x97d4a8: r0 = AllocateClosure()
    //     0x97d4a8: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97d4ac: ldur            x1, [fp, #-0x10]
    // 0x97d4b0: mov             x2, x0
    // 0x97d4b4: r0 = setState()
    //     0x97d4b4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97d4b8: r0 = Null
    //     0x97d4b8: mov             x0, NULL
    // 0x97d4bc: r0 = ReturnAsyncNotFuture()
    //     0x97d4bc: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0x97d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d4c0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d4c4: b               #0x97d28c
    // 0x97d4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97d4c8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97d4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d4cc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d4d0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d4d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d4d4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ refreshData(/* No info */) {
    // ** addr: 0x97f5dc, size: 0x21c
    // 0x97f5dc: EnterFrame
    //     0x97f5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x97f5e0: mov             fp, SP
    // 0x97f5e4: AllocStack(0x68)
    //     0x97f5e4: sub             SP, SP, #0x68
    // 0x97f5e8: SetupParameters(FronusSubDetailState this /* r1 => r1, fp-0x8 */)
    //     0x97f5e8: stur            x1, [fp, #-8]
    // 0x97f5ec: CheckStackOverflow
    //     0x97f5ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f5f0: cmp             SP, x16
    //     0x97f5f4: b.ls            #0x97f7e4
    // 0x97f5f8: r1 = 2
    //     0x97f5f8: movz            x1, #0x2
    // 0x97f5fc: r0 = AllocateContext()
    //     0x97f5fc: bl              #0xdf1568  ; AllocateContextStub
    // 0x97f600: mov             x3, x0
    // 0x97f604: ldur            x0, [fp, #-8]
    // 0x97f608: stur            x3, [fp, #-0x10]
    // 0x97f60c: StoreField: r3->field_f = r0
    //     0x97f60c: stur            w0, [x3, #0xf]
    // 0x97f610: r1 = Null
    //     0x97f610: mov             x1, NULL
    // 0x97f614: r2 = 4
    //     0x97f614: movz            x2, #0x4
    // 0x97f618: r0 = AllocateArray()
    //     0x97f618: bl              #0xdf25f8  ; AllocateArrayStub
    // 0x97f61c: r16 = "history\?.length:"
    //     0x97f61c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcb630] "history\?.length:"
    //     0x97f620: ldr             x16, [x16, #0x630]
    // 0x97f624: StoreField: r0->field_f = r16
    //     0x97f624: stur            w16, [x0, #0xf]
    // 0x97f628: ldur            x1, [fp, #-8]
    // 0x97f62c: LoadField: r2 = r1->field_47
    //     0x97f62c: ldur            w2, [x1, #0x47]
    // 0x97f630: DecompressPointer r2
    //     0x97f630: add             x2, x2, HEAP, lsl #32
    // 0x97f634: cmp             w2, NULL
    // 0x97f638: b.ne            #0x97f644
    // 0x97f63c: r3 = Null
    //     0x97f63c: mov             x3, NULL
    // 0x97f640: b               #0x97f654
    // 0x97f644: LoadField: r3 = r2->field_b
    //     0x97f644: ldur            w3, [x2, #0xb]
    // 0x97f648: DecompressPointer r3
    //     0x97f648: add             x3, x3, HEAP, lsl #32
    // 0x97f64c: LoadField: r2 = r3->field_b
    //     0x97f64c: ldur            w2, [x3, #0xb]
    // 0x97f650: mov             x3, x2
    // 0x97f654: ldur            x2, [fp, #-0x10]
    // 0x97f658: StoreField: r0->field_13 = r3
    //     0x97f658: stur            w3, [x0, #0x13]
    // 0x97f65c: str             x0, [SP]
    // 0x97f660: r0 = _interpolate()
    //     0x97f660: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0x97f664: mov             x1, x0
    // 0x97f668: r0 = print()
    //     0x97f668: bl              #0x5c624c  ; [dart:core] ::print
    // 0x97f66c: ldur            x0, [fp, #-8]
    // 0x97f670: LoadField: r1 = r0->field_27
    //     0x97f670: ldur            w1, [x0, #0x27]
    // 0x97f674: DecompressPointer r1
    //     0x97f674: add             x1, x1, HEAP, lsl #32
    // 0x97f678: r0 = _parts()
    //     0x97f678: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97f67c: mov             x2, x0
    // 0x97f680: LoadField: r0 = r2->field_b
    //     0x97f680: ldur            w0, [x2, #0xb]
    // 0x97f684: r1 = LoadInt32Instr(r0)
    //     0x97f684: sbfx            x1, x0, #1, #0x1f
    // 0x97f688: mov             x0, x1
    // 0x97f68c: r1 = 8
    //     0x97f68c: movz            x1, #0x8
    // 0x97f690: cmp             x1, x0
    // 0x97f694: b.hs            #0x97f7ec
    // 0x97f698: LoadField: r0 = r2->field_2f
    //     0x97f698: ldur            w0, [x2, #0x2f]
    // 0x97f69c: DecompressPointer r0
    //     0x97f69c: add             x0, x0, HEAP, lsl #32
    // 0x97f6a0: ldur            x2, [fp, #-8]
    // 0x97f6a4: stur            x0, [fp, #-0x18]
    // 0x97f6a8: LoadField: r1 = r2->field_27
    //     0x97f6a8: ldur            w1, [x2, #0x27]
    // 0x97f6ac: DecompressPointer r1
    //     0x97f6ac: add             x1, x1, HEAP, lsl #32
    // 0x97f6b0: r0 = _parts()
    //     0x97f6b0: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97f6b4: mov             x2, x0
    // 0x97f6b8: LoadField: r0 = r2->field_b
    //     0x97f6b8: ldur            w0, [x2, #0xb]
    // 0x97f6bc: r1 = LoadInt32Instr(r0)
    //     0x97f6bc: sbfx            x1, x0, #1, #0x1f
    // 0x97f6c0: mov             x0, x1
    // 0x97f6c4: r1 = 7
    //     0x97f6c4: movz            x1, #0x7
    // 0x97f6c8: cmp             x1, x0
    // 0x97f6cc: b.hs            #0x97f7f0
    // 0x97f6d0: LoadField: r0 = r2->field_2b
    //     0x97f6d0: ldur            w0, [x2, #0x2b]
    // 0x97f6d4: DecompressPointer r0
    //     0x97f6d4: add             x0, x0, HEAP, lsl #32
    // 0x97f6d8: ldur            x2, [fp, #-8]
    // 0x97f6dc: stur            x0, [fp, #-0x20]
    // 0x97f6e0: LoadField: r1 = r2->field_27
    //     0x97f6e0: ldur            w1, [x2, #0x27]
    // 0x97f6e4: DecompressPointer r1
    //     0x97f6e4: add             x1, x1, HEAP, lsl #32
    // 0x97f6e8: r0 = _parts()
    //     0x97f6e8: bl              #0x5a5c10  ; [dart:core] DateTime::_parts
    // 0x97f6ec: mov             x2, x0
    // 0x97f6f0: LoadField: r0 = r2->field_b
    //     0x97f6f0: ldur            w0, [x2, #0xb]
    // 0x97f6f4: r1 = LoadInt32Instr(r0)
    //     0x97f6f4: sbfx            x1, x0, #1, #0x1f
    // 0x97f6f8: mov             x0, x1
    // 0x97f6fc: r1 = 5
    //     0x97f6fc: movz            x1, #0x5
    // 0x97f700: cmp             x1, x0
    // 0x97f704: b.hs            #0x97f7f4
    // 0x97f708: LoadField: r0 = r2->field_23
    //     0x97f708: ldur            w0, [x2, #0x23]
    // 0x97f70c: DecompressPointer r0
    //     0x97f70c: add             x0, x0, HEAP, lsl #32
    // 0x97f710: stur            x0, [fp, #-0x28]
    // 0x97f714: r0 = DateTime()
    //     0x97f714: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97f718: stur            x0, [fp, #-0x30]
    // 0x97f71c: ldur            x16, [fp, #-0x20]
    // 0x97f720: ldur            lr, [fp, #-0x28]
    // 0x97f724: stp             lr, x16, [SP, #0x28]
    // 0x97f728: stp             xzr, xzr, [SP, #0x18]
    // 0x97f72c: stp             xzr, xzr, [SP, #8]
    // 0x97f730: str             xzr, [SP]
    // 0x97f734: mov             x1, x0
    // 0x97f738: ldur            x2, [fp, #-0x18]
    // 0x97f73c: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x97f73c: add             x4, PP, #8, lsl #12  ; [pp+0x8c50] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x97f740: ldr             x4, [x4, #0xc50]
    // 0x97f744: r0 = DateTime()
    //     0x97f744: bl              #0x6f54b8  ; [dart:core] DateTime::DateTime
    // 0x97f748: ldur            x0, [fp, #-0x30]
    // 0x97f74c: ldur            x2, [fp, #-0x10]
    // 0x97f750: StoreField: r2->field_13 = r0
    //     0x97f750: stur            w0, [x2, #0x13]
    //     0x97f754: ldurb           w16, [x2, #-1]
    //     0x97f758: ldurb           w17, [x0, #-1]
    //     0x97f75c: and             x16, x17, x16, lsr #2
    //     0x97f760: tst             x16, HEAP, lsr #32
    //     0x97f764: b.eq            #0x97f76c
    //     0x97f768: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x97f76c: ldur            x0, [fp, #-8]
    // 0x97f770: LoadField: r1 = r0->field_47
    //     0x97f770: ldur            w1, [x0, #0x47]
    // 0x97f774: DecompressPointer r1
    //     0x97f774: add             x1, x1, HEAP, lsl #32
    // 0x97f778: cmp             w1, NULL
    // 0x97f77c: b.eq            #0x97f7ac
    // 0x97f780: LoadField: r1 = r0->field_f
    //     0x97f780: ldur            w1, [x0, #0xf]
    // 0x97f784: DecompressPointer r1
    //     0x97f784: add             x1, x1, HEAP, lsl #32
    // 0x97f788: cmp             w1, NULL
    // 0x97f78c: b.eq            #0x97f7d4
    // 0x97f790: r1 = Function '<anonymous closure>':.
    //     0x97f790: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb638] AnonymousClosure: (0x97fab4), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData (0x97f5dc)
    //     0x97f794: ldr             x1, [x1, #0x638]
    // 0x97f798: r0 = AllocateClosure()
    //     0x97f798: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97f79c: ldur            x1, [fp, #-8]
    // 0x97f7a0: mov             x2, x0
    // 0x97f7a4: r0 = setState()
    //     0x97f7a4: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97f7a8: b               #0x97f7d4
    // 0x97f7ac: LoadField: r1 = r0->field_f
    //     0x97f7ac: ldur            w1, [x0, #0xf]
    // 0x97f7b0: DecompressPointer r1
    //     0x97f7b0: add             x1, x1, HEAP, lsl #32
    // 0x97f7b4: cmp             w1, NULL
    // 0x97f7b8: b.eq            #0x97f7d4
    // 0x97f7bc: r1 = Function '<anonymous closure>':.
    //     0x97f7bc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb640] AnonymousClosure: (0x97f7f8), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData (0x97f5dc)
    //     0x97f7c0: ldr             x1, [x1, #0x640]
    // 0x97f7c4: r0 = AllocateClosure()
    //     0x97f7c4: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97f7c8: ldur            x1, [fp, #-8]
    // 0x97f7cc: mov             x2, x0
    // 0x97f7d0: r0 = setState()
    //     0x97f7d0: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97f7d4: r0 = Null
    //     0x97f7d4: mov             x0, NULL
    // 0x97f7d8: LeaveFrame
    //     0x97f7d8: mov             SP, fp
    //     0x97f7dc: ldp             fp, lr, [SP], #0x10
    // 0x97f7e0: ret
    //     0x97f7e0: ret             
    // 0x97f7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f7e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f7e8: b               #0x97f5f8
    // 0x97f7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f7ec: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f7f0: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f7f4: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97f7f8, size: 0x70
    // 0x97f7f8: EnterFrame
    //     0x97f7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x97f7fc: mov             fp, SP
    // 0x97f800: AllocStack(0x8)
    //     0x97f800: sub             SP, SP, #8
    // 0x97f804: SetupParameters([dynamic _ /* r0 */])
    //     0x97f804: ldr             x0, [fp, #0x10]
    //     0x97f808: ldur            w2, [x0, #0x17]
    //     0x97f80c: add             x2, x2, HEAP, lsl #32
    // 0x97f810: CheckStackOverflow
    //     0x97f810: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f814: cmp             SP, x16
    //     0x97f818: b.ls            #0x97f860
    // 0x97f81c: LoadField: r0 = r2->field_f
    //     0x97f81c: ldur            w0, [x2, #0xf]
    // 0x97f820: DecompressPointer r0
    //     0x97f820: add             x0, x0, HEAP, lsl #32
    // 0x97f824: stur            x0, [fp, #-8]
    // 0x97f828: LoadField: r1 = r0->field_f
    //     0x97f828: ldur            w1, [x0, #0xf]
    // 0x97f82c: DecompressPointer r1
    //     0x97f82c: add             x1, x1, HEAP, lsl #32
    // 0x97f830: cmp             w1, NULL
    // 0x97f834: b.eq            #0x97f850
    // 0x97f838: r1 = Function '<anonymous closure>':.
    //     0x97f838: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb648] AnonymousClosure: (0x97f868), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData (0x97f5dc)
    //     0x97f83c: ldr             x1, [x1, #0x648]
    // 0x97f840: r0 = AllocateClosure()
    //     0x97f840: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97f844: ldur            x1, [fp, #-8]
    // 0x97f848: mov             x2, x0
    // 0x97f84c: r0 = setState()
    //     0x97f84c: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97f850: r0 = Null
    //     0x97f850: mov             x0, NULL
    // 0x97f854: LeaveFrame
    //     0x97f854: mov             SP, fp
    //     0x97f858: ldp             fp, lr, [SP], #0x10
    // 0x97f85c: ret
    //     0x97f85c: ret             
    // 0x97f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f860: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f864: b               #0x97f81c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97f868, size: 0xa4
    // 0x97f868: EnterFrame
    //     0x97f868: stp             fp, lr, [SP, #-0x10]!
    //     0x97f86c: mov             fp, SP
    // 0x97f870: AllocStack(0x10)
    //     0x97f870: sub             SP, SP, #0x10
    // 0x97f874: SetupParameters([dynamic _ /* r0 */])
    //     0x97f874: ldr             x0, [fp, #0x10]
    //     0x97f878: ldur            w2, [x0, #0x17]
    //     0x97f87c: add             x2, x2, HEAP, lsl #32
    //     0x97f880: stur            x2, [fp, #-8]
    // 0x97f884: CheckStackOverflow
    //     0x97f884: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97f888: cmp             SP, x16
    //     0x97f88c: b.ls            #0x97f904
    // 0x97f890: r1 = "get history"
    //     0x97f890: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb650] "get history"
    //     0x97f894: ldr             x1, [x1, #0x650]
    // 0x97f898: r0 = printToConsole()
    //     0x97f898: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0x97f89c: ldur            x0, [fp, #-8]
    // 0x97f8a0: LoadField: r3 = r0->field_f
    //     0x97f8a0: ldur            w3, [x0, #0xf]
    // 0x97f8a4: DecompressPointer r3
    //     0x97f8a4: add             x3, x3, HEAP, lsl #32
    // 0x97f8a8: stur            x3, [fp, #-0x10]
    // 0x97f8ac: r1 = <FeatureShow>
    //     0x97f8ac: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb658] TypeArguments: <FeatureShow>
    //     0x97f8b0: ldr             x1, [x1, #0x658]
    // 0x97f8b4: r2 = 0
    //     0x97f8b4: movz            x2, #0
    // 0x97f8b8: r0 = _GrowableList()
    //     0x97f8b8: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97f8bc: ldur            x1, [fp, #-0x10]
    // 0x97f8c0: StoreField: r1->field_13 = r0
    //     0x97f8c0: stur            w0, [x1, #0x13]
    //     0x97f8c4: ldurb           w16, [x1, #-1]
    //     0x97f8c8: ldurb           w17, [x0, #-1]
    //     0x97f8cc: and             x16, x17, x16, lsr #2
    //     0x97f8d0: tst             x16, HEAP, lsr #32
    //     0x97f8d4: b.eq            #0x97f8dc
    //     0x97f8d8: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0x97f8dc: ldur            x1, [fp, #-8]
    // 0x97f8e0: LoadField: r2 = r1->field_f
    //     0x97f8e0: ldur            w2, [x1, #0xf]
    // 0x97f8e4: DecompressPointer r2
    //     0x97f8e4: add             x2, x2, HEAP, lsl #32
    // 0x97f8e8: r1 = 1
    //     0x97f8e8: movz            x1, #0x1
    // 0x97f8ec: ArrayStore: r2[0] = r1  ; List_8
    //     0x97f8ec: stur            x1, [x2, #0x17]
    // 0x97f8f0: StoreField: r2->field_1f = r1
    //     0x97f8f0: stur            x1, [x2, #0x1f]
    // 0x97f8f4: r0 = Null
    //     0x97f8f4: mov             x0, NULL
    // 0x97f8f8: LeaveFrame
    //     0x97f8f8: mov             SP, fp
    //     0x97f8fc: ldp             fp, lr, [SP], #0x10
    // 0x97f900: ret
    //     0x97f900: ret             
    // 0x97f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f904: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f908: b               #0x97f890
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97fab4, size: 0xc8
    // 0x97fab4: EnterFrame
    //     0x97fab4: stp             fp, lr, [SP, #-0x10]!
    //     0x97fab8: mov             fp, SP
    // 0x97fabc: AllocStack(0x10)
    //     0x97fabc: sub             SP, SP, #0x10
    // 0x97fac0: SetupParameters([dynamic _ /* r0 */])
    //     0x97fac0: ldr             x0, [fp, #0x10]
    //     0x97fac4: ldur            w3, [x0, #0x17]
    //     0x97fac8: add             x3, x3, HEAP, lsl #32
    //     0x97facc: stur            x3, [fp, #-0x10]
    // 0x97fad0: CheckStackOverflow
    //     0x97fad0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97fad4: cmp             SP, x16
    //     0x97fad8: b.ls            #0x97fb74
    // 0x97fadc: LoadField: r0 = r3->field_f
    //     0x97fadc: ldur            w0, [x3, #0xf]
    // 0x97fae0: DecompressPointer r0
    //     0x97fae0: add             x0, x0, HEAP, lsl #32
    // 0x97fae4: stur            x0, [fp, #-8]
    // 0x97fae8: LoadField: r1 = r0->field_47
    //     0x97fae8: ldur            w1, [x0, #0x47]
    // 0x97faec: DecompressPointer r1
    //     0x97faec: add             x1, x1, HEAP, lsl #32
    // 0x97faf0: cmp             w1, NULL
    // 0x97faf4: b.ne            #0x97fb00
    // 0x97faf8: r0 = Null
    //     0x97faf8: mov             x0, NULL
    // 0x97fafc: b               #0x97fb0c
    // 0x97fb00: LoadField: r2 = r3->field_13
    //     0x97fb00: ldur            w2, [x3, #0x13]
    // 0x97fb04: DecompressPointer r2
    //     0x97fb04: add             x2, x2, HEAP, lsl #32
    // 0x97fb08: r0 = getFeatureList()
    //     0x97fb08: bl              #0x97fb7c  ; [package:sise_solar/ssli/device_feature.dart] DeviceHistory::getFeatureList
    // 0x97fb0c: cmp             w0, NULL
    // 0x97fb10: b.ne            #0x97fb24
    // 0x97fb14: r1 = <FeatureShow>
    //     0x97fb14: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb658] TypeArguments: <FeatureShow>
    //     0x97fb18: ldr             x1, [x1, #0x658]
    // 0x97fb1c: r2 = 0
    //     0x97fb1c: movz            x2, #0
    // 0x97fb20: r0 = _GrowableList()
    //     0x97fb20: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97fb24: ldur            x1, [fp, #-0x10]
    // 0x97fb28: ldur            x2, [fp, #-8]
    // 0x97fb2c: StoreField: r2->field_13 = r0
    //     0x97fb2c: stur            w0, [x2, #0x13]
    //     0x97fb30: ldurb           w16, [x2, #-1]
    //     0x97fb34: ldurb           w17, [x0, #-1]
    //     0x97fb38: and             x16, x17, x16, lsr #2
    //     0x97fb3c: tst             x16, HEAP, lsr #32
    //     0x97fb40: b.eq            #0x97fb48
    //     0x97fb44: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0x97fb48: LoadField: r2 = r1->field_f
    //     0x97fb48: ldur            w2, [x1, #0xf]
    // 0x97fb4c: DecompressPointer r2
    //     0x97fb4c: add             x2, x2, HEAP, lsl #32
    // 0x97fb50: LoadField: r1 = r2->field_13
    //     0x97fb50: ldur            w1, [x2, #0x13]
    // 0x97fb54: DecompressPointer r1
    //     0x97fb54: add             x1, x1, HEAP, lsl #32
    // 0x97fb58: LoadField: r3 = r1->field_b
    //     0x97fb58: ldur            w3, [x1, #0xb]
    // 0x97fb5c: r1 = LoadInt32Instr(r3)
    //     0x97fb5c: sbfx            x1, x3, #1, #0x1f
    // 0x97fb60: ArrayStore: r2[0] = r1  ; List_8
    //     0x97fb60: stur            x1, [x2, #0x17]
    // 0x97fb64: r0 = Null
    //     0x97fb64: mov             x0, NULL
    // 0x97fb68: LeaveFrame
    //     0x97fb68: mov             SP, fp
    //     0x97fb6c: ldp             fp, lr, [SP], #0x10
    // 0x97fb70: ret
    //     0x97fb70: ret             
    // 0x97fb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fb74: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fb78: b               #0x97fadc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97fe84, size: 0x70
    // 0x97fe84: EnterFrame
    //     0x97fe84: stp             fp, lr, [SP, #-0x10]!
    //     0x97fe88: mov             fp, SP
    // 0x97fe8c: AllocStack(0x8)
    //     0x97fe8c: sub             SP, SP, #8
    // 0x97fe90: SetupParameters([dynamic _ /* r0 */])
    //     0x97fe90: ldr             x0, [fp, #0x10]
    //     0x97fe94: ldur            w2, [x0, #0x17]
    //     0x97fe98: add             x2, x2, HEAP, lsl #32
    // 0x97fe9c: CheckStackOverflow
    //     0x97fe9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97fea0: cmp             SP, x16
    //     0x97fea4: b.ls            #0x97feec
    // 0x97fea8: LoadField: r0 = r2->field_f
    //     0x97fea8: ldur            w0, [x2, #0xf]
    // 0x97feac: DecompressPointer r0
    //     0x97feac: add             x0, x0, HEAP, lsl #32
    // 0x97feb0: stur            x0, [fp, #-8]
    // 0x97feb4: LoadField: r1 = r0->field_f
    //     0x97feb4: ldur            w1, [x0, #0xf]
    // 0x97feb8: DecompressPointer r1
    //     0x97feb8: add             x1, x1, HEAP, lsl #32
    // 0x97febc: cmp             w1, NULL
    // 0x97fec0: b.eq            #0x97fedc
    // 0x97fec4: r1 = Function '<anonymous closure>':.
    //     0x97fec4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32f8] AnonymousClosure: (0x97f868), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::refreshData (0x97f5dc)
    //     0x97fec8: ldr             x1, [x1, #0x2f8]
    // 0x97fecc: r0 = AllocateClosure()
    //     0x97fecc: bl              #0xdf192c  ; AllocateClosureStub
    // 0x97fed0: ldur            x1, [fp, #-8]
    // 0x97fed4: mov             x2, x0
    // 0x97fed8: r0 = setState()
    //     0x97fed8: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97fedc: r0 = Null
    //     0x97fedc: mov             x0, NULL
    // 0x97fee0: LeaveFrame
    //     0x97fee0: mov             SP, fp
    //     0x97fee4: ldp             fp, lr, [SP], #0x10
    // 0x97fee8: ret
    //     0x97fee8: ret             
    // 0x97feec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97feec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fef0: b               #0x97fea8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97fef4, size: 0x24
    // 0x97fef4: r1 = true
    //     0x97fef4: add             x1, NULL, #0x20  ; true
    // 0x97fef8: ldr             x2, [SP]
    // 0x97fefc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x97fefc: ldur            w3, [x2, #0x17]
    // 0x97ff00: DecompressPointer r3
    //     0x97ff00: add             x3, x3, HEAP, lsl #32
    // 0x97ff04: LoadField: r2 = r3->field_f
    //     0x97ff04: ldur            w2, [x3, #0xf]
    // 0x97ff08: DecompressPointer r2
    //     0x97ff08: add             x2, x2, HEAP, lsl #32
    // 0x97ff0c: StoreField: r2->field_43 = r1
    //     0x97ff0c: stur            w1, [x2, #0x43]
    // 0x97ff10: r0 = Null
    //     0x97ff10: mov             x0, NULL
    // 0x97ff14: ret
    //     0x97ff14: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x97ff18, size: 0x48c
    // 0x97ff18: EnterFrame
    //     0x97ff18: stp             fp, lr, [SP, #-0x10]!
    //     0x97ff1c: mov             fp, SP
    // 0x97ff20: AllocStack(0x28)
    //     0x97ff20: sub             SP, SP, #0x28
    // 0x97ff24: SetupParameters([dynamic _ /* r0 */])
    //     0x97ff24: ldr             x0, [fp, #0x18]
    //     0x97ff28: ldur            w3, [x0, #0x17]
    //     0x97ff2c: add             x3, x3, HEAP, lsl #32
    //     0x97ff30: stur            x3, [fp, #-8]
    // 0x97ff34: CheckStackOverflow
    //     0x97ff34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x97ff38: cmp             SP, x16
    //     0x97ff3c: b.ls            #0x980394
    // 0x97ff40: ldr             x4, [fp, #0x10]
    // 0x97ff44: r0 = LoadClassIdInstr(r4)
    //     0x97ff44: ldur            x0, [x4, #-1]
    //     0x97ff48: ubfx            x0, x0, #0xc, #0x14
    // 0x97ff4c: mov             x1, x4
    // 0x97ff50: r2 = "errMsg"
    //     0x97ff50: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] "errMsg"
    //     0x97ff54: ldr             x2, [x2, #0x5f0]
    // 0x97ff58: r0 = GDT[cid_x0 + -0xffa]()
    //     0x97ff58: sub             lr, x0, #0xffa
    //     0x97ff5c: ldr             lr, [x21, lr, lsl #3]
    //     0x97ff60: blr             lr
    // 0x97ff64: tbz             w0, #4, #0x980384
    // 0x97ff68: ldr             x3, [fp, #0x10]
    // 0x97ff6c: r0 = LoadClassIdInstr(r3)
    //     0x97ff6c: ldur            x0, [x3, #-1]
    //     0x97ff70: ubfx            x0, x0, #0xc, #0x14
    // 0x97ff74: mov             x1, x3
    // 0x97ff78: r2 = "data"
    //     0x97ff78: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x97ff7c: mov             lr, x0
    // 0x97ff80: ldr             lr, [x21, lr, lsl #3]
    // 0x97ff84: blr             lr
    // 0x97ff88: cmp             w0, NULL
    // 0x97ff8c: b.eq            #0x980070
    // 0x97ff90: ldr             x3, [fp, #0x10]
    // 0x97ff94: r0 = LoadClassIdInstr(r3)
    //     0x97ff94: ldur            x0, [x3, #-1]
    //     0x97ff98: ubfx            x0, x0, #0xc, #0x14
    // 0x97ff9c: mov             x1, x3
    // 0x97ffa0: r2 = "data"
    //     0x97ffa0: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x97ffa4: mov             lr, x0
    // 0x97ffa8: ldr             lr, [x21, lr, lsl #3]
    // 0x97ffac: blr             lr
    // 0x97ffb0: r2 = Null
    //     0x97ffb0: mov             x2, NULL
    // 0x97ffb4: r1 = Null
    //     0x97ffb4: mov             x1, NULL
    // 0x97ffb8: cmp             w0, NULL
    // 0x97ffbc: b.eq            #0x980060
    // 0x97ffc0: branchIfSmi(r0, 0x980060)
    //     0x97ffc0: tbz             w0, #0, #0x980060
    // 0x97ffc4: r3 = LoadClassIdInstr(r0)
    //     0x97ffc4: ldur            x3, [x0, #-1]
    //     0x97ffc8: ubfx            x3, x3, #0xc, #0x14
    // 0x97ffcc: r17 = 4946
    //     0x97ffcc: movz            x17, #0x1352
    // 0x97ffd0: cmp             x3, x17
    // 0x97ffd4: b.eq            #0x980068
    // 0x97ffd8: sub             x3, x3, #0x5a
    // 0x97ffdc: cmp             x3, #2
    // 0x97ffe0: b.ls            #0x980068
    // 0x97ffe4: r4 = LoadClassIdInstr(r0)
    //     0x97ffe4: ldur            x4, [x0, #-1]
    //     0x97ffe8: ubfx            x4, x4, #0xc, #0x14
    // 0x97ffec: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x97fff0: ldr             x3, [x3, #0x18]
    // 0x97fff4: ldr             x3, [x3, x4, lsl #3]
    // 0x97fff8: LoadField: r3 = r3->field_2b
    //     0x97fff8: ldur            w3, [x3, #0x2b]
    // 0x97fffc: DecompressPointer r3
    //     0x97fffc: add             x3, x3, HEAP, lsl #32
    // 0x980000: cmp             w3, NULL
    // 0x980004: b.eq            #0x980060
    // 0x980008: LoadField: r3 = r3->field_f
    //     0x980008: ldur            w3, [x3, #0xf]
    // 0x98000c: lsr             x3, x3, #3
    // 0x980010: r17 = 4946
    //     0x980010: movz            x17, #0x1352
    // 0x980014: cmp             x3, x17
    // 0x980018: b.eq            #0x980068
    // 0x98001c: r3 = SubtypeTestCache
    //     0x98001c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3430] SubtypeTestCache
    //     0x980020: ldr             x3, [x3, #0x430]
    // 0x980024: r30 = Subtype1TestCacheStub
    //     0x980024: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x980028: LoadField: r30 = r30->field_7
    //     0x980028: ldur            lr, [lr, #7]
    // 0x98002c: blr             lr
    // 0x980030: cmp             w7, NULL
    // 0x980034: b.eq            #0x980040
    // 0x980038: tbnz            w7, #4, #0x980060
    // 0x98003c: b               #0x980068
    // 0x980040: r8 = List
    //     0x980040: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3438] Type: List
    //     0x980044: ldr             x8, [x8, #0x438]
    // 0x980048: r3 = SubtypeTestCache
    //     0x980048: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3440] SubtypeTestCache
    //     0x98004c: ldr             x3, [x3, #0x440]
    // 0x980050: r30 = InstanceOfStub
    //     0x980050: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x980054: LoadField: r30 = r30->field_7
    //     0x980054: ldur            lr, [lr, #7]
    // 0x980058: blr             lr
    // 0x98005c: b               #0x98006c
    // 0x980060: r0 = false
    //     0x980060: add             x0, NULL, #0x30  ; false
    // 0x980064: b               #0x98006c
    // 0x980068: r0 = true
    //     0x980068: add             x0, NULL, #0x20  ; true
    // 0x98006c: tbz             w0, #4, #0x980080
    // 0x980070: r0 = Null
    //     0x980070: mov             x0, NULL
    // 0x980074: LeaveFrame
    //     0x980074: mov             SP, fp
    //     0x980078: ldp             fp, lr, [SP], #0x10
    // 0x98007c: ret
    //     0x98007c: ret             
    // 0x980080: ldr             x1, [fp, #0x10]
    // 0x980084: r0 = LoadClassIdInstr(r1)
    //     0x980084: ldur            x0, [x1, #-1]
    //     0x980088: ubfx            x0, x0, #0xc, #0x14
    // 0x98008c: r2 = "data"
    //     0x98008c: ldr             x2, [PP, #0x1488]  ; [pp+0x1488] "data"
    // 0x980090: mov             lr, x0
    // 0x980094: ldr             lr, [x21, lr, lsl #3]
    // 0x980098: blr             lr
    // 0x98009c: mov             x3, x0
    // 0x9800a0: r2 = Null
    //     0x9800a0: mov             x2, NULL
    // 0x9800a4: r1 = Null
    //     0x9800a4: mov             x1, NULL
    // 0x9800a8: stur            x3, [fp, #-0x10]
    // 0x9800ac: r4 = 60
    //     0x9800ac: movz            x4, #0x3c
    // 0x9800b0: branchIfSmi(r0, 0x9800bc)
    //     0x9800b0: tbz             w0, #0, #0x9800bc
    // 0x9800b4: r4 = LoadClassIdInstr(r0)
    //     0x9800b4: ldur            x4, [x0, #-1]
    //     0x9800b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9800bc: sub             x4, x4, #0x5a
    // 0x9800c0: cmp             x4, #2
    // 0x9800c4: b.ls            #0x980100
    // 0x9800c8: sub             x4, x4, #0x16
    // 0x9800cc: cmp             x4, #0x37
    // 0x9800d0: b.ls            #0x980100
    // 0x9800d4: r17 = 5223
    //     0x9800d4: movz            x17, #0x1467
    // 0x9800d8: cmp             x4, x17
    // 0x9800dc: b.eq            #0x980100
    // 0x9800e0: r17 = -5255
    //     0x9800e0: movn            x17, #0x1486
    // 0x9800e4: add             x4, x4, x17
    // 0x9800e8: cmp             x4, #2
    // 0x9800ec: b.ls            #0x980100
    // 0x9800f0: r8 = List
    //     0x9800f0: ldr             x8, [PP, #0x3fc8]  ; [pp+0x3fc8] Type: List
    // 0x9800f4: r3 = Null
    //     0x9800f4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3448] Null
    //     0x9800f8: ldr             x3, [x3, #0x448]
    // 0x9800fc: r0 = List()
    //     0x9800fc: bl              #0xdfbb50  ; IsType_List_Stub
    // 0x980100: ldur            x1, [fp, #-0x10]
    // 0x980104: r0 = LoadClassIdInstr(r1)
    //     0x980104: ldur            x0, [x1, #-1]
    //     0x980108: ubfx            x0, x0, #0xc, #0x14
    // 0x98010c: r0 = GDT[cid_x0 + -0x153]()
    //     0x98010c: sub             lr, x0, #0x153
    //     0x980110: ldr             lr, [x21, lr, lsl #3]
    //     0x980114: blr             lr
    // 0x980118: mov             x2, x0
    // 0x98011c: stur            x2, [fp, #-0x10]
    // 0x980120: ldur            x3, [fp, #-8]
    // 0x980124: CheckStackOverflow
    //     0x980124: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x980128: cmp             SP, x16
    //     0x98012c: b.ls            #0x98039c
    // 0x980130: r0 = LoadClassIdInstr(r2)
    //     0x980130: ldur            x0, [x2, #-1]
    //     0x980134: ubfx            x0, x0, #0xc, #0x14
    // 0x980138: mov             x1, x2
    // 0x98013c: mov             lr, x0
    // 0x980140: ldr             lr, [x21, lr, lsl #3]
    // 0x980144: blr             lr
    // 0x980148: tbnz            w0, #4, #0x980318
    // 0x98014c: ldur            x2, [fp, #-0x10]
    // 0x980150: r0 = LoadClassIdInstr(r2)
    //     0x980150: ldur            x0, [x2, #-1]
    //     0x980154: ubfx            x0, x0, #0xc, #0x14
    // 0x980158: mov             x1, x2
    // 0x98015c: r0 = GDT[cid_x0 + -0xf0f]()
    //     0x98015c: sub             lr, x0, #0xf0f
    //     0x980160: ldr             lr, [x21, lr, lsl #3]
    //     0x980164: blr             lr
    // 0x980168: mov             x3, x0
    // 0x98016c: r2 = Null
    //     0x98016c: mov             x2, NULL
    // 0x980170: r1 = Null
    //     0x980170: mov             x1, NULL
    // 0x980174: stur            x3, [fp, #-0x18]
    // 0x980178: cmp             w0, NULL
    // 0x98017c: b.eq            #0x980214
    // 0x980180: branchIfSmi(r0, 0x980214)
    //     0x980180: tbz             w0, #0, #0x980214
    // 0x980184: r3 = LoadClassIdInstr(r0)
    //     0x980184: ldur            x3, [x0, #-1]
    //     0x980188: ubfx            x3, x3, #0xc, #0x14
    // 0x98018c: r17 = 4945
    //     0x98018c: movz            x17, #0x1351
    // 0x980190: cmp             x3, x17
    // 0x980194: b.eq            #0x98021c
    // 0x980198: r4 = LoadClassIdInstr(r0)
    //     0x980198: ldur            x4, [x0, #-1]
    //     0x98019c: ubfx            x4, x4, #0xc, #0x14
    // 0x9801a0: ldr             x3, [THR, #0x760]  ; THR::isolate_group
    // 0x9801a4: ldr             x3, [x3, #0x18]
    // 0x9801a8: ldr             x3, [x3, x4, lsl #3]
    // 0x9801ac: LoadField: r3 = r3->field_2b
    //     0x9801ac: ldur            w3, [x3, #0x2b]
    // 0x9801b0: DecompressPointer r3
    //     0x9801b0: add             x3, x3, HEAP, lsl #32
    // 0x9801b4: cmp             w3, NULL
    // 0x9801b8: b.eq            #0x980214
    // 0x9801bc: LoadField: r3 = r3->field_f
    //     0x9801bc: ldur            w3, [x3, #0xf]
    // 0x9801c0: lsr             x3, x3, #3
    // 0x9801c4: r17 = 4945
    //     0x9801c4: movz            x17, #0x1351
    // 0x9801c8: cmp             x3, x17
    // 0x9801cc: b.eq            #0x98021c
    // 0x9801d0: r3 = SubtypeTestCache
    //     0x9801d0: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3458] SubtypeTestCache
    //     0x9801d4: ldr             x3, [x3, #0x458]
    // 0x9801d8: r30 = Subtype1TestCacheStub
    //     0x9801d8: ldr             lr, [PP, #0xa58]  ; [pp+0xa58] Stub: Subtype1TestCache (0x592fdc)
    // 0x9801dc: LoadField: r30 = r30->field_7
    //     0x9801dc: ldur            lr, [lr, #7]
    // 0x9801e0: blr             lr
    // 0x9801e4: cmp             w7, NULL
    // 0x9801e8: b.eq            #0x9801f4
    // 0x9801ec: tbnz            w7, #4, #0x980214
    // 0x9801f0: b               #0x98021c
    // 0x9801f4: r8 = Map
    //     0x9801f4: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3460] Type: Map
    //     0x9801f8: ldr             x8, [x8, #0x460]
    // 0x9801fc: r3 = SubtypeTestCache
    //     0x9801fc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3468] SubtypeTestCache
    //     0x980200: ldr             x3, [x3, #0x468]
    // 0x980204: r30 = InstanceOfStub
    //     0x980204: ldr             lr, [PP, #0x468]  ; [pp+0x468] Stub: InstanceOf (0x581240)
    // 0x980208: LoadField: r30 = r30->field_7
    //     0x980208: ldur            lr, [lr, #7]
    // 0x98020c: blr             lr
    // 0x980210: b               #0x980220
    // 0x980214: r0 = false
    //     0x980214: add             x0, NULL, #0x30  ; false
    // 0x980218: b               #0x980220
    // 0x98021c: r0 = true
    //     0x98021c: add             x0, NULL, #0x20  ; true
    // 0x980220: tbnz            w0, #4, #0x980310
    // 0x980224: ldur            x3, [fp, #-8]
    // 0x980228: ldur            x1, [fp, #-0x18]
    // 0x98022c: LoadField: r0 = r3->field_f
    //     0x98022c: ldur            w0, [x3, #0xf]
    // 0x980230: DecompressPointer r0
    //     0x980230: add             x0, x0, HEAP, lsl #32
    // 0x980234: LoadField: r4 = r0->field_2b
    //     0x980234: ldur            w4, [x0, #0x2b]
    // 0x980238: DecompressPointer r4
    //     0x980238: add             x4, x4, HEAP, lsl #32
    // 0x98023c: stur            x4, [fp, #-0x20]
    // 0x980240: r0 = LoadClassIdInstr(r1)
    //     0x980240: ldur            x0, [x1, #-1]
    //     0x980244: ubfx            x0, x0, #0xc, #0x14
    // 0x980248: r2 = "name"
    //     0x980248: add             x2, PP, #8, lsl #12  ; [pp+0x8808] "name"
    //     0x98024c: ldr             x2, [x2, #0x808]
    // 0x980250: mov             lr, x0
    // 0x980254: ldr             lr, [x21, lr, lsl #3]
    // 0x980258: blr             lr
    // 0x98025c: mov             x3, x0
    // 0x980260: r2 = Null
    //     0x980260: mov             x2, NULL
    // 0x980264: r1 = Null
    //     0x980264: mov             x1, NULL
    // 0x980268: stur            x3, [fp, #-0x18]
    // 0x98026c: r4 = 60
    //     0x98026c: movz            x4, #0x3c
    // 0x980270: branchIfSmi(r0, 0x98027c)
    //     0x980270: tbz             w0, #0, #0x98027c
    // 0x980274: r4 = LoadClassIdInstr(r0)
    //     0x980274: ldur            x4, [x0, #-1]
    //     0x980278: ubfx            x4, x4, #0xc, #0x14
    // 0x98027c: sub             x4, x4, #0x5e
    // 0x980280: cmp             x4, #1
    // 0x980284: b.ls            #0x980298
    // 0x980288: r8 = String
    //     0x980288: ldr             x8, [PP, #0x3c8]  ; [pp+0x3c8] Type: String
    // 0x98028c: r3 = Null
    //     0x98028c: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3470] Null
    //     0x980290: ldr             x3, [x3, #0x470]
    // 0x980294: r0 = String()
    //     0x980294: bl              #0xdf97fc  ; IsType_String_Stub
    // 0x980298: ldur            x0, [fp, #-0x20]
    // 0x98029c: LoadField: r1 = r0->field_b
    //     0x98029c: ldur            w1, [x0, #0xb]
    // 0x9802a0: LoadField: r2 = r0->field_f
    //     0x9802a0: ldur            w2, [x0, #0xf]
    // 0x9802a4: DecompressPointer r2
    //     0x9802a4: add             x2, x2, HEAP, lsl #32
    // 0x9802a8: LoadField: r3 = r2->field_b
    //     0x9802a8: ldur            w3, [x2, #0xb]
    // 0x9802ac: r2 = LoadInt32Instr(r1)
    //     0x9802ac: sbfx            x2, x1, #1, #0x1f
    // 0x9802b0: stur            x2, [fp, #-0x28]
    // 0x9802b4: r1 = LoadInt32Instr(r3)
    //     0x9802b4: sbfx            x1, x3, #1, #0x1f
    // 0x9802b8: cmp             x2, x1
    // 0x9802bc: b.ne            #0x9802c8
    // 0x9802c0: mov             x1, x0
    // 0x9802c4: r0 = _growToNextCapacity()
    //     0x9802c4: bl              #0x597280  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9802c8: ldur            x0, [fp, #-0x20]
    // 0x9802cc: ldur            x2, [fp, #-0x28]
    // 0x9802d0: add             x1, x2, #1
    // 0x9802d4: lsl             x3, x1, #1
    // 0x9802d8: StoreField: r0->field_b = r3
    //     0x9802d8: stur            w3, [x0, #0xb]
    // 0x9802dc: LoadField: r1 = r0->field_f
    //     0x9802dc: ldur            w1, [x0, #0xf]
    // 0x9802e0: DecompressPointer r1
    //     0x9802e0: add             x1, x1, HEAP, lsl #32
    // 0x9802e4: ldur            x0, [fp, #-0x18]
    // 0x9802e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9802e8: add             x25, x1, x2, lsl #2
    //     0x9802ec: add             x25, x25, #0xf
    //     0x9802f0: str             w0, [x25]
    //     0x9802f4: tbz             w0, #0, #0x980310
    //     0x9802f8: ldurb           w16, [x1, #-1]
    //     0x9802fc: ldurb           w17, [x0, #-1]
    //     0x980300: and             x16, x17, x16, lsr #2
    //     0x980304: tst             x16, HEAP, lsr #32
    //     0x980308: b.eq            #0x980310
    //     0x98030c: bl              #0xdf07d8  ; ArrayWriteBarrierStub
    // 0x980310: ldur            x2, [fp, #-0x10]
    // 0x980314: b               #0x980120
    // 0x980318: ldur            x0, [fp, #-8]
    // 0x98031c: LoadField: r1 = r0->field_f
    //     0x98031c: ldur            w1, [x0, #0xf]
    // 0x980320: DecompressPointer r1
    //     0x980320: add             x1, x1, HEAP, lsl #32
    // 0x980324: LoadField: r2 = r1->field_2f
    //     0x980324: ldur            w2, [x1, #0x2f]
    // 0x980328: DecompressPointer r2
    //     0x980328: add             x2, x2, HEAP, lsl #32
    // 0x98032c: mov             x1, x2
    // 0x980330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x980330: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x980334: r0 = complete()
    //     0x980334: bl              #0xcb6ac8  ; [dart:async] _AsyncCompleter::complete
    // 0x980338: ldur            x0, [fp, #-8]
    // 0x98033c: LoadField: r3 = r0->field_f
    //     0x98033c: ldur            w3, [x0, #0xf]
    // 0x980340: DecompressPointer r3
    //     0x980340: add             x3, x3, HEAP, lsl #32
    // 0x980344: stur            x3, [fp, #-0x10]
    // 0x980348: LoadField: r0 = r3->field_f
    //     0x980348: ldur            w0, [x3, #0xf]
    // 0x98034c: DecompressPointer r0
    //     0x98034c: add             x0, x0, HEAP, lsl #32
    // 0x980350: cmp             w0, NULL
    // 0x980354: b.eq            #0x980374
    // 0x980358: r1 = Function '<anonymous closure>':.
    //     0x980358: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3480] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0x98035c: ldr             x1, [x1, #0x480]
    // 0x980360: r2 = Null
    //     0x980360: mov             x2, NULL
    // 0x980364: r0 = AllocateClosure()
    //     0x980364: bl              #0xdf192c  ; AllocateClosureStub
    // 0x980368: ldur            x1, [fp, #-0x10]
    // 0x98036c: mov             x2, x0
    // 0x980370: r0 = setState()
    //     0x980370: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x980374: r0 = Null
    //     0x980374: mov             x0, NULL
    // 0x980378: LeaveFrame
    //     0x980378: mov             SP, fp
    //     0x98037c: ldp             fp, lr, [SP], #0x10
    // 0x980380: ret
    //     0x980380: ret             
    // 0x980384: r0 = Null
    //     0x980384: mov             x0, NULL
    // 0x980388: LeaveFrame
    //     0x980388: mov             SP, fp
    //     0x98038c: ldp             fp, lr, [SP], #0x10
    // 0x980390: ret
    //     0x980390: ret             
    // 0x980394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980394: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980398: b               #0x97ff40
    // 0x98039c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98039c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9803a0: b               #0x980130
  }
  _ build(/* No info */) {
    // ** addr: 0xb097d8, size: 0x670
    // 0xb097d8: EnterFrame
    //     0xb097d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb097dc: mov             fp, SP
    // 0xb097e0: AllocStack(0x80)
    //     0xb097e0: sub             SP, SP, #0x80
    // 0xb097e4: SetupParameters(FronusSubDetailState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb097e4: mov             x0, x1
    //     0xb097e8: stur            x1, [fp, #-8]
    //     0xb097ec: mov             x1, x2
    //     0xb097f0: stur            x2, [fp, #-0x10]
    // 0xb097f4: CheckStackOverflow
    //     0xb097f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb097f8: cmp             SP, x16
    //     0xb097fc: b.ls            #0xb09e3c
    // 0xb09800: r1 = 1
    //     0xb09800: movz            x1, #0x1
    // 0xb09804: r0 = AllocateContext()
    //     0xb09804: bl              #0xdf1568  ; AllocateContextStub
    // 0xb09808: mov             x3, x0
    // 0xb0980c: ldur            x2, [fp, #-8]
    // 0xb09810: stur            x3, [fp, #-0x20]
    // 0xb09814: StoreField: r3->field_f = r2
    //     0xb09814: stur            w2, [x3, #0xf]
    // 0xb09818: LoadField: r0 = r2->field_1f
    //     0xb09818: ldur            x0, [x2, #0x1f]
    // 0xb0981c: tbz             x0, #0x3f, #0xb0982c
    // 0xb09820: StoreField: r2->field_1f = rZR
    //     0xb09820: stur            xzr, [x2, #0x1f]
    // 0xb09824: r4 = 0
    //     0xb09824: movz            x4, #0
    // 0xb09828: b               #0xb09844
    // 0xb0982c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0982c: ldur            x1, [x2, #0x17]
    // 0xb09830: cmp             x0, x1
    // 0xb09834: b.lt            #0xb09840
    // 0xb09838: sub             x0, x1, #1
    // 0xb0983c: StoreField: r2->field_1f = r0
    //     0xb0983c: stur            x0, [x2, #0x1f]
    // 0xb09840: mov             x4, x0
    // 0xb09844: tbnz            x4, #0x3f, #0xb09860
    // 0xb09848: LoadField: r5 = r2->field_13
    //     0xb09848: ldur            w5, [x2, #0x13]
    // 0xb0984c: DecompressPointer r5
    //     0xb0984c: add             x5, x5, HEAP, lsl #32
    // 0xb09850: LoadField: r0 = r5->field_b
    //     0xb09850: ldur            w0, [x5, #0xb]
    // 0xb09854: r1 = LoadInt32Instr(r0)
    //     0xb09854: sbfx            x1, x0, #1, #0x1f
    // 0xb09858: cmp             x1, #0
    // 0xb0985c: b.gt            #0xb09870
    // 0xb09860: StoreField: r2->field_1f = rZR
    //     0xb09860: stur            xzr, [x2, #0x1f]
    // 0xb09864: r1 = Null
    //     0xb09864: mov             x1, NULL
    // 0xb09868: r0 = 0
    //     0xb09868: movz            x0, #0
    // 0xb0986c: b               #0xb09898
    // 0xb09870: mov             x0, x1
    // 0xb09874: mov             x1, x4
    // 0xb09878: cmp             x1, x0
    // 0xb0987c: b.hs            #0xb09e44
    // 0xb09880: LoadField: r0 = r5->field_f
    //     0xb09880: ldur            w0, [x5, #0xf]
    // 0xb09884: DecompressPointer r0
    //     0xb09884: add             x0, x0, HEAP, lsl #32
    // 0xb09888: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb09888: add             x16, x0, x4, lsl #2
    //     0xb0988c: ldur            w1, [x16, #0xf]
    // 0xb09890: DecompressPointer r1
    //     0xb09890: add             x1, x1, HEAP, lsl #32
    // 0xb09894: mov             x0, x4
    // 0xb09898: stur            x1, [fp, #-0x18]
    // 0xb0989c: lsl             x4, x0, #1
    // 0xb098a0: r0 = 60
    //     0xb098a0: movz            x0, #0x3c
    // 0xb098a4: branchIfSmi(r4, 0xb098b0)
    //     0xb098a4: tbz             w4, #0, #0xb098b0
    // 0xb098a8: r0 = LoadClassIdInstr(r4)
    //     0xb098a8: ldur            x0, [x4, #-1]
    //     0xb098ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb098b0: str             x4, [SP]
    // 0xb098b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb098b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb098b8: r0 = GDT[cid_x0 + 0x6142]()
    //     0xb098b8: movz            x17, #0x6142
    //     0xb098bc: add             lr, x0, x17
    //     0xb098c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb098c4: blr             lr
    // 0xb098c8: r16 = "_slidePos="
    //     0xb098c8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3288] "_slidePos="
    //     0xb098cc: ldr             x16, [x16, #0x288]
    // 0xb098d0: stp             x0, x16, [SP]
    // 0xb098d4: r0 = +()
    //     0xb098d4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xb098d8: mov             x1, x0
    // 0xb098dc: r0 = print()
    //     0xb098dc: bl              #0x5c624c  ; [dart:core] ::print
    // 0xb098e0: ldur            x1, [fp, #-0x10]
    // 0xb098e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb098e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb098e8: r0 = _of()
    //     0xb098e8: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb098ec: LoadField: r1 = r0->field_27
    //     0xb098ec: ldur            w1, [x0, #0x27]
    // 0xb098f0: DecompressPointer r1
    //     0xb098f0: add             x1, x1, HEAP, lsl #32
    // 0xb098f4: LoadField: d0 = r1->field_1f
    //     0xb098f4: ldur            d0, [x1, #0x1f]
    // 0xb098f8: stur            d0, [fp, #-0x68]
    // 0xb098fc: r0 = EdgeInsets()
    //     0xb098fc: bl              #0x5ce180  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb09900: d0 = 12.000000
    //     0xb09900: fmov            d0, #12.00000000
    // 0xb09904: stur            x0, [fp, #-0x28]
    // 0xb09908: StoreField: r0->field_7 = d0
    //     0xb09908: stur            d0, [x0, #7]
    // 0xb0990c: StoreField: r0->field_f = d0
    //     0xb0990c: stur            d0, [x0, #0xf]
    // 0xb09910: ArrayStore: r0[0] = d0  ; List_8
    //     0xb09910: stur            d0, [x0, #0x17]
    // 0xb09914: ldur            d0, [fp, #-0x68]
    // 0xb09918: StoreField: r0->field_1f = d0
    //     0xb09918: stur            d0, [x0, #0x1f]
    // 0xb0991c: r0 = themeSurfaceColor()
    //     0xb0991c: bl              #0xa676f8  ; [package:sise_solar/ui/ui_config.dart] SSLi::themeSurfaceColor
    // 0xb09920: ldur            x1, [fp, #-8]
    // 0xb09924: stur            x0, [fp, #-0x38]
    // 0xb09928: LoadField: r2 = r1->field_27
    //     0xb09928: ldur            w2, [x1, #0x27]
    // 0xb0992c: DecompressPointer r2
    //     0xb0992c: add             x2, x2, HEAP, lsl #32
    // 0xb09930: stur            x2, [fp, #-0x30]
    // 0xb09934: r0 = PanelDateTimeSelect()
    //     0xb09934: bl              #0xb07abc  ; AllocatePanelDateTimeSelectStub -> PanelDateTimeSelect (size=0x18)
    // 0xb09938: mov             x3, x0
    // 0xb0993c: ldur            x0, [fp, #-0x30]
    // 0xb09940: stur            x3, [fp, #-0x40]
    // 0xb09944: StoreField: r3->field_b = r0
    //     0xb09944: stur            w0, [x3, #0xb]
    // 0xb09948: ldur            x2, [fp, #-0x20]
    // 0xb0994c: r1 = Function '<anonymous closure>':.
    //     0xb0994c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3290] AnonymousClosure: (0xb0a930), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::build (0xb097d8)
    //     0xb09950: ldr             x1, [x1, #0x290]
    // 0xb09954: r0 = AllocateClosure()
    //     0xb09954: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09958: mov             x1, x0
    // 0xb0995c: ldur            x0, [fp, #-0x40]
    // 0xb09960: StoreField: r0->field_f = r1
    //     0xb09960: stur            w1, [x0, #0xf]
    // 0xb09964: r1 = "day"
    //     0xb09964: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "day"
    //     0xb09968: ldr             x1, [x1, #0x2b8]
    // 0xb0996c: StoreField: r0->field_13 = r1
    //     0xb0996c: stur            w1, [x0, #0x13]
    // 0xb09970: ldur            x1, [fp, #-8]
    // 0xb09974: ldur            x2, [fp, #-0x18]
    // 0xb09978: r0 = showContaint()
    //     0xb09978: bl              #0xb09e48  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::showContaint
    // 0xb0997c: r1 = <FlexParentData>
    //     0xb0997c: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <FlexParentData>
    //     0xb09980: ldr             x1, [x1, #0xdc8]
    // 0xb09984: stur            x0, [fp, #-0x30]
    // 0xb09988: r0 = Expanded()
    //     0xb09988: bl              #0xa4961c  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb0998c: mov             x1, x0
    // 0xb09990: r0 = 1
    //     0xb09990: movz            x0, #0x1
    // 0xb09994: stur            x1, [fp, #-0x48]
    // 0xb09998: StoreField: r1->field_13 = r0
    //     0xb09998: stur            x0, [x1, #0x13]
    // 0xb0999c: r0 = Instance_FlexFit
    //     0xb0999c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] Obj!FlexFit@b939c1
    //     0xb099a0: ldr             x0, [x0, #0xdd0]
    // 0xb099a4: StoreField: r1->field_1b = r0
    //     0xb099a4: stur            w0, [x1, #0x1b]
    // 0xb099a8: ldur            x0, [fp, #-0x30]
    // 0xb099ac: StoreField: r1->field_b = r0
    //     0xb099ac: stur            w0, [x1, #0xb]
    // 0xb099b0: ldur            x0, [fp, #-0x18]
    // 0xb099b4: cmp             w0, NULL
    // 0xb099b8: b.ne            #0xb099c4
    // 0xb099bc: r2 = ""
    //     0xb099bc: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xb099c0: b               #0xb099cc
    // 0xb099c4: LoadField: r2 = r0->field_7
    //     0xb099c4: ldur            w2, [x0, #7]
    // 0xb099c8: DecompressPointer r2
    //     0xb099c8: add             x2, x2, HEAP, lsl #32
    // 0xb099cc: ldur            x0, [fp, #-8]
    // 0xb099d0: stur            x2, [fp, #-0x18]
    // 0xb099d4: r0 = textStyleLittleMore()
    //     0xb099d4: bl              #0xa6a018  ; [package:sise_solar/ui/ui_config.dart] SSLi::textStyleLittleMore
    // 0xb099d8: stur            x0, [fp, #-0x30]
    // 0xb099dc: r0 = Text()
    //     0xb099dc: bl              #0x63be70  ; AllocateTextStub -> Text (size=0x4c)
    // 0xb099e0: mov             x1, x0
    // 0xb099e4: ldur            x0, [fp, #-0x18]
    // 0xb099e8: stur            x1, [fp, #-0x50]
    // 0xb099ec: StoreField: r1->field_b = r0
    //     0xb099ec: stur            w0, [x1, #0xb]
    // 0xb099f0: ldur            x0, [fp, #-0x30]
    // 0xb099f4: StoreField: r1->field_13 = r0
    //     0xb099f4: stur            w0, [x1, #0x13]
    // 0xb099f8: r0 = Align()
    //     0xb099f8: bl              #0xa46144  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb099fc: mov             x2, x0
    // 0xb09a00: r0 = Instance_Alignment
    //     0xb09a00: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cf98] Obj!Alignment@b7cf41
    //     0xb09a04: ldr             x0, [x0, #0xf98]
    // 0xb09a08: stur            x2, [fp, #-0x18]
    // 0xb09a0c: StoreField: r2->field_f = r0
    //     0xb09a0c: stur            w0, [x2, #0xf]
    // 0xb09a10: ldur            x0, [fp, #-0x50]
    // 0xb09a14: StoreField: r2->field_b = r0
    //     0xb09a14: stur            w0, [x2, #0xb]
    // 0xb09a18: r1 = <StackParentData>
    //     0xb09a18: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb09a1c: ldr             x1, [x1, #0x958]
    // 0xb09a20: r0 = Positioned()
    //     0xb09a20: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb09a24: mov             x2, x0
    // 0xb09a28: r0 = 0.000000
    //     0xb09a28: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb09a2c: stur            x2, [fp, #-0x30]
    // 0xb09a30: StoreField: r2->field_13 = r0
    //     0xb09a30: stur            w0, [x2, #0x13]
    // 0xb09a34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb09a34: stur            w0, [x2, #0x17]
    // 0xb09a38: StoreField: r2->field_1b = r0
    //     0xb09a38: stur            w0, [x2, #0x1b]
    // 0xb09a3c: StoreField: r2->field_1f = r0
    //     0xb09a3c: stur            w0, [x2, #0x1f]
    // 0xb09a40: ldur            x1, [fp, #-0x18]
    // 0xb09a44: StoreField: r2->field_b = r1
    //     0xb09a44: stur            w1, [x2, #0xb]
    // 0xb09a48: ldur            x1, [fp, #-0x10]
    // 0xb09a4c: r0 = of()
    //     0xb09a4c: bl              #0xaa3df0  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xb09a50: stur            x0, [fp, #-0x10]
    // 0xb09a54: r0 = RoundSliderThumbShape()
    //     0xb09a54: bl              #0xad1a1c  ; AllocateRoundSliderThumbShapeStub -> RoundSliderThumbShape (size=0x24)
    // 0xb09a58: d0 = 6.000000
    //     0xb09a58: fmov            d0, #6.00000000
    // 0xb09a5c: stur            x0, [fp, #-0x18]
    // 0xb09a60: StoreField: r0->field_7 = d0
    //     0xb09a60: stur            d0, [x0, #7]
    // 0xb09a64: d1 = 1.000000
    //     0xb09a64: fmov            d1, #1.00000000
    // 0xb09a68: StoreField: r0->field_13 = d1
    //     0xb09a68: stur            d1, [x0, #0x13]
    // 0xb09a6c: StoreField: r0->field_1b = d0
    //     0xb09a6c: stur            d0, [x0, #0x1b]
    // 0xb09a70: r0 = RoundSliderOverlayShape()
    //     0xb09a70: bl              #0xad1a10  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0xb09a74: d0 = 30.000000
    //     0xb09a74: fmov            d0, #30.00000000
    // 0xb09a78: StoreField: r0->field_7 = d0
    //     0xb09a78: stur            d0, [x0, #7]
    // 0xb09a7c: r16 = Instance_ShowValueIndicator
    //     0xb09a7c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3298] Obj!ShowValueIndicator@b94501
    //     0xb09a80: ldr             x16, [x16, #0x298]
    // 0xb09a84: str             x16, [SP]
    // 0xb09a88: ldur            x1, [fp, #-0x10]
    // 0xb09a8c: mov             x2, x0
    // 0xb09a90: ldur            x3, [fp, #-0x18]
    // 0xb09a94: r5 = 2.000000
    //     0xb09a94: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb09a98: ldr             x5, [x5, #0x80]
    // 0xb09a9c: r4 = const [0, 0x5, 0x1, 0x4, showValueIndicator, 0x4, null]
    //     0xb09a9c: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe32a0] List(7) [0, 0x5, 0x1, 0x4, "showValueIndicator", 0x4, Null]
    //     0xb09aa0: ldr             x4, [x4, #0x2a0]
    // 0xb09aa4: r0 = copyWith()
    //     0xb09aa4: bl              #0xaa340c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xb09aa8: r1 = "theme_text"
    //     0xb09aa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb09aac: ldr             x1, [x1, #0xfa0]
    // 0xb09ab0: stur            x0, [fp, #-0x10]
    // 0xb09ab4: r0 = _otherItemColor()
    //     0xb09ab4: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb09ab8: r1 = "light"
    //     0xb09ab8: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "light"
    // 0xb09abc: stur            x0, [fp, #-0x18]
    // 0xb09ac0: r0 = _otherItemColor()
    //     0xb09ac0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb09ac4: r1 = "theme_text"
    //     0xb09ac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] "theme_text"
    //     0xb09ac8: ldr             x1, [x1, #0xfa0]
    // 0xb09acc: stur            x0, [fp, #-0x50]
    // 0xb09ad0: r0 = _otherItemColor()
    //     0xb09ad0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb09ad4: mov             x3, x0
    // 0xb09ad8: ldur            x2, [fp, #-8]
    // 0xb09adc: stur            x3, [fp, #-0x58]
    // 0xb09ae0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb09ae0: ldur            x4, [x2, #0x17]
    // 0xb09ae4: cbnz            x4, #0xb09af4
    // 0xb09ae8: mov             x0, x2
    // 0xb09aec: d0 = 1.000000
    //     0xb09aec: fmov            d0, #1.00000000
    // 0xb09af0: b               #0xb09b18
    // 0xb09af4: r0 = BoxInt64Instr(r4)
    //     0xb09af4: sbfiz           x0, x4, #1, #0x1f
    //     0xb09af8: cmp             x4, x0, asr #1
    //     0xb09afc: b.eq            #0xb09b08
    //     0xb09b00: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09b04: stur            x4, [x0, #7]
    // 0xb09b08: stp             x0, NULL, [SP]
    // 0xb09b0c: r0 = _Double.fromInteger()
    //     0xb09b0c: bl              #0x5d7270  ; [dart:core] _Double::_Double.fromInteger
    // 0xb09b10: LoadField: d0 = r0->field_7
    //     0xb09b10: ldur            d0, [x0, #7]
    // 0xb09b14: ldur            x0, [fp, #-8]
    // 0xb09b18: stur            d0, [fp, #-0x70]
    // 0xb09b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb09b1c: ldur            x1, [x0, #0x17]
    // 0xb09b20: cbnz            x1, #0xb09b2c
    // 0xb09b24: r10 = 1
    //     0xb09b24: movz            x10, #0x1
    // 0xb09b28: b               #0xb09b30
    // 0xb09b2c: mov             x10, x1
    // 0xb09b30: ldur            x9, [fp, #-0x28]
    // 0xb09b34: ldur            x8, [fp, #-0x38]
    // 0xb09b38: ldur            x7, [fp, #-0x40]
    // 0xb09b3c: ldur            x6, [fp, #-0x48]
    // 0xb09b40: ldur            x5, [fp, #-0x30]
    // 0xb09b44: ldur            x4, [fp, #-0x10]
    // 0xb09b48: ldur            x3, [fp, #-0x18]
    // 0xb09b4c: ldur            x2, [fp, #-0x50]
    // 0xb09b50: ldur            x1, [fp, #-0x58]
    // 0xb09b54: stur            x10, [fp, #-0x60]
    // 0xb09b58: LoadField: r11 = r0->field_1f
    //     0xb09b58: ldur            x11, [x0, #0x1f]
    // 0xb09b5c: scvtf           d1, x11
    // 0xb09b60: stur            d1, [fp, #-0x68]
    // 0xb09b64: r0 = Slider()
    //     0xb09b64: bl              #0xad1a04  ; AllocateSliderStub -> Slider (size=0x68)
    // 0xb09b68: ldur            d0, [fp, #-0x68]
    // 0xb09b6c: stur            x0, [fp, #-8]
    // 0xb09b70: StoreField: r0->field_b = d0
    //     0xb09b70: stur            d0, [x0, #0xb]
    // 0xb09b74: ldur            x2, [fp, #-0x20]
    // 0xb09b78: r1 = Function '<anonymous closure>':.
    //     0xb09b78: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32a8] AnonymousClosure: (0xb0a7e0), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::build (0xb097d8)
    //     0xb09b7c: ldr             x1, [x1, #0x2a8]
    // 0xb09b80: r0 = AllocateClosure()
    //     0xb09b80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09b84: ldur            x2, [fp, #-8]
    // 0xb09b88: ArrayStore: r2[0] = r0  ; List_4
    //     0xb09b88: stur            w0, [x2, #0x17]
    // 0xb09b8c: StoreField: r2->field_23 = rZR
    //     0xb09b8c: stur            xzr, [x2, #0x23]
    // 0xb09b90: ldur            d0, [fp, #-0x70]
    // 0xb09b94: StoreField: r2->field_2b = d0
    //     0xb09b94: stur            d0, [x2, #0x2b]
    // 0xb09b98: ldur            x3, [fp, #-0x60]
    // 0xb09b9c: r0 = BoxInt64Instr(r3)
    //     0xb09b9c: sbfiz           x0, x3, #1, #0x1f
    //     0xb09ba0: cmp             x3, x0, asr #1
    //     0xb09ba4: b.eq            #0xb09bb0
    //     0xb09ba8: bl              #0xdf2880  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09bac: stur            x3, [x0, #7]
    // 0xb09bb0: StoreField: r2->field_33 = r0
    //     0xb09bb0: stur            w0, [x2, #0x33]
    // 0xb09bb4: ldur            x0, [fp, #-0x18]
    // 0xb09bb8: StoreField: r2->field_3b = r0
    //     0xb09bb8: stur            w0, [x2, #0x3b]
    // 0xb09bbc: ldur            x0, [fp, #-0x50]
    // 0xb09bc0: StoreField: r2->field_3f = r0
    //     0xb09bc0: stur            w0, [x2, #0x3f]
    // 0xb09bc4: ldur            x0, [fp, #-0x58]
    // 0xb09bc8: StoreField: r2->field_47 = r0
    //     0xb09bc8: stur            w0, [x2, #0x47]
    // 0xb09bcc: r0 = false
    //     0xb09bcc: add             x0, NULL, #0x30  ; false
    // 0xb09bd0: StoreField: r2->field_5b = r0
    //     0xb09bd0: stur            w0, [x2, #0x5b]
    // 0xb09bd4: r0 = Instance__SliderType
    //     0xb09bd4: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe32b0] Obj!_SliderType@b945c1
    //     0xb09bd8: ldr             x0, [x0, #0x2b0]
    // 0xb09bdc: StoreField: r2->field_63 = r0
    //     0xb09bdc: stur            w0, [x2, #0x63]
    // 0xb09be0: r0 = SliderTheme()
    //     0xb09be0: bl              #0xad19f8  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xb09be4: mov             x2, x0
    // 0xb09be8: ldur            x0, [fp, #-0x10]
    // 0xb09bec: stur            x2, [fp, #-0x18]
    // 0xb09bf0: StoreField: r2->field_f = r0
    //     0xb09bf0: stur            w0, [x2, #0xf]
    // 0xb09bf4: ldur            x0, [fp, #-8]
    // 0xb09bf8: StoreField: r2->field_b = r0
    //     0xb09bf8: stur            w0, [x2, #0xb]
    // 0xb09bfc: r1 = <StackParentData>
    //     0xb09bfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe958] TypeArguments: <StackParentData>
    //     0xb09c00: ldr             x1, [x1, #0x958]
    // 0xb09c04: r0 = Positioned()
    //     0xb09c04: bl              #0x617ee8  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb09c08: mov             x3, x0
    // 0xb09c0c: r0 = 0.000000
    //     0xb09c0c: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb09c10: stur            x3, [fp, #-8]
    // 0xb09c14: StoreField: r3->field_13 = r0
    //     0xb09c14: stur            w0, [x3, #0x13]
    // 0xb09c18: ArrayStore: r3[0] = r0  ; List_4
    //     0xb09c18: stur            w0, [x3, #0x17]
    // 0xb09c1c: StoreField: r3->field_1b = r0
    //     0xb09c1c: stur            w0, [x3, #0x1b]
    // 0xb09c20: StoreField: r3->field_1f = r0
    //     0xb09c20: stur            w0, [x3, #0x1f]
    // 0xb09c24: ldur            x0, [fp, #-0x18]
    // 0xb09c28: StoreField: r3->field_b = r0
    //     0xb09c28: stur            w0, [x3, #0xb]
    // 0xb09c2c: r1 = Null
    //     0xb09c2c: mov             x1, NULL
    // 0xb09c30: r2 = 4
    //     0xb09c30: movz            x2, #0x4
    // 0xb09c34: r0 = AllocateArray()
    //     0xb09c34: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb09c38: mov             x2, x0
    // 0xb09c3c: ldur            x0, [fp, #-0x30]
    // 0xb09c40: stur            x2, [fp, #-0x10]
    // 0xb09c44: StoreField: r2->field_f = r0
    //     0xb09c44: stur            w0, [x2, #0xf]
    // 0xb09c48: ldur            x0, [fp, #-8]
    // 0xb09c4c: StoreField: r2->field_13 = r0
    //     0xb09c4c: stur            w0, [x2, #0x13]
    // 0xb09c50: r1 = <Widget>
    //     0xb09c50: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb09c54: r0 = AllocateGrowableArray()
    //     0xb09c54: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb09c58: mov             x1, x0
    // 0xb09c5c: ldur            x0, [fp, #-0x10]
    // 0xb09c60: stur            x1, [fp, #-8]
    // 0xb09c64: StoreField: r1->field_f = r0
    //     0xb09c64: stur            w0, [x1, #0xf]
    // 0xb09c68: r0 = 4
    //     0xb09c68: movz            x0, #0x4
    // 0xb09c6c: StoreField: r1->field_b = r0
    //     0xb09c6c: stur            w0, [x1, #0xb]
    // 0xb09c70: r0 = Stack()
    //     0xb09c70: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb09c74: mov             x1, x0
    // 0xb09c78: r0 = Instance_AlignmentDirectional
    //     0xb09c78: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb09c7c: ldr             x0, [x0, #0x908]
    // 0xb09c80: stur            x1, [fp, #-0x10]
    // 0xb09c84: StoreField: r1->field_f = r0
    //     0xb09c84: stur            w0, [x1, #0xf]
    // 0xb09c88: r0 = Instance_StackFit
    //     0xb09c88: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb09c8c: ldr             x0, [x0, #0x668]
    // 0xb09c90: ArrayStore: r1[0] = r0  ; List_4
    //     0xb09c90: stur            w0, [x1, #0x17]
    // 0xb09c94: r0 = Instance_Clip
    //     0xb09c94: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb09c98: StoreField: r1->field_1b = r0
    //     0xb09c98: stur            w0, [x1, #0x1b]
    // 0xb09c9c: ldur            x0, [fp, #-8]
    // 0xb09ca0: StoreField: r1->field_b = r0
    //     0xb09ca0: stur            w0, [x1, #0xb]
    // 0xb09ca4: r0 = SizedBox()
    //     0xb09ca4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb09ca8: mov             x3, x0
    // 0xb09cac: r0 = 50.000000
    //     0xb09cac: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] 50
    //     0xb09cb0: ldr             x0, [x0, #0xf8]
    // 0xb09cb4: stur            x3, [fp, #-8]
    // 0xb09cb8: StoreField: r3->field_13 = r0
    //     0xb09cb8: stur            w0, [x3, #0x13]
    // 0xb09cbc: ldur            x0, [fp, #-0x10]
    // 0xb09cc0: StoreField: r3->field_b = r0
    //     0xb09cc0: stur            w0, [x3, #0xb]
    // 0xb09cc4: r1 = Null
    //     0xb09cc4: mov             x1, NULL
    // 0xb09cc8: r2 = 6
    //     0xb09cc8: movz            x2, #0x6
    // 0xb09ccc: r0 = AllocateArray()
    //     0xb09ccc: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb09cd0: mov             x2, x0
    // 0xb09cd4: ldur            x0, [fp, #-0x40]
    // 0xb09cd8: stur            x2, [fp, #-0x10]
    // 0xb09cdc: StoreField: r2->field_f = r0
    //     0xb09cdc: stur            w0, [x2, #0xf]
    // 0xb09ce0: ldur            x0, [fp, #-0x48]
    // 0xb09ce4: StoreField: r2->field_13 = r0
    //     0xb09ce4: stur            w0, [x2, #0x13]
    // 0xb09ce8: ldur            x0, [fp, #-8]
    // 0xb09cec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb09cec: stur            w0, [x2, #0x17]
    // 0xb09cf0: r1 = <Widget>
    //     0xb09cf0: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb09cf4: r0 = AllocateGrowableArray()
    //     0xb09cf4: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb09cf8: mov             x1, x0
    // 0xb09cfc: ldur            x0, [fp, #-0x10]
    // 0xb09d00: stur            x1, [fp, #-8]
    // 0xb09d04: StoreField: r1->field_f = r0
    //     0xb09d04: stur            w0, [x1, #0xf]
    // 0xb09d08: r0 = 6
    //     0xb09d08: movz            x0, #0x6
    // 0xb09d0c: StoreField: r1->field_b = r0
    //     0xb09d0c: stur            w0, [x1, #0xb]
    // 0xb09d10: r0 = Column()
    //     0xb09d10: bl              #0x9578e0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb09d14: mov             x1, x0
    // 0xb09d18: r0 = Instance_Axis
    //     0xb09d18: ldr             x0, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb09d1c: stur            x1, [fp, #-0x10]
    // 0xb09d20: StoreField: r1->field_f = r0
    //     0xb09d20: stur            w0, [x1, #0xf]
    // 0xb09d24: r0 = Instance_MainAxisAlignment
    //     0xb09d24: add             x0, PP, #0xd, lsl #12  ; [pp+0xde28] Obj!MainAxisAlignment@b93961
    //     0xb09d28: ldr             x0, [x0, #0xe28]
    // 0xb09d2c: StoreField: r1->field_13 = r0
    //     0xb09d2c: stur            w0, [x1, #0x13]
    // 0xb09d30: r0 = Instance_MainAxisSize
    //     0xb09d30: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] Obj!MainAxisSize@b939a1
    //     0xb09d34: ldr             x0, [x0, #0xde8]
    // 0xb09d38: ArrayStore: r1[0] = r0  ; List_4
    //     0xb09d38: stur            w0, [x1, #0x17]
    // 0xb09d3c: r0 = Instance_CrossAxisAlignment
    //     0xb09d3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf0] Obj!CrossAxisAlignment@b93861
    //     0xb09d40: ldr             x0, [x0, #0xdf0]
    // 0xb09d44: StoreField: r1->field_1b = r0
    //     0xb09d44: stur            w0, [x1, #0x1b]
    // 0xb09d48: r0 = Instance_VerticalDirection
    //     0xb09d48: add             x0, PP, #0xd, lsl #12  ; [pp+0xddf8] Obj!VerticalDirection@b93d61
    //     0xb09d4c: ldr             x0, [x0, #0xdf8]
    // 0xb09d50: StoreField: r1->field_23 = r0
    //     0xb09d50: stur            w0, [x1, #0x23]
    // 0xb09d54: r0 = Instance_Clip
    //     0xb09d54: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] Obj!Clip@b96161
    //     0xb09d58: ldr             x0, [x0, #0x6e0]
    // 0xb09d5c: StoreField: r1->field_2b = r0
    //     0xb09d5c: stur            w0, [x1, #0x2b]
    // 0xb09d60: StoreField: r1->field_2f = rZR
    //     0xb09d60: stur            xzr, [x1, #0x2f]
    // 0xb09d64: ldur            x0, [fp, #-8]
    // 0xb09d68: StoreField: r1->field_b = r0
    //     0xb09d68: stur            w0, [x1, #0xb]
    // 0xb09d6c: r0 = Card()
    //     0xb09d6c: bl              #0xa676e0  ; AllocateCardStub -> Card (size=0x38)
    // 0xb09d70: mov             x1, x0
    // 0xb09d74: ldur            x0, [fp, #-0x38]
    // 0xb09d78: stur            x1, [fp, #-8]
    // 0xb09d7c: StoreField: r1->field_b = r0
    //     0xb09d7c: stur            w0, [x1, #0xb]
    // 0xb09d80: r0 = Instance_Color
    //     0xb09d80: add             x0, PP, #8, lsl #12  ; [pp+0x8ea8] Obj!Color@b8be21
    //     0xb09d84: ldr             x0, [x0, #0xea8]
    // 0xb09d88: StoreField: r1->field_f = r0
    //     0xb09d88: stur            w0, [x1, #0xf]
    // 0xb09d8c: r0 = true
    //     0xb09d8c: add             x0, NULL, #0x20  ; true
    // 0xb09d90: StoreField: r1->field_1f = r0
    //     0xb09d90: stur            w0, [x1, #0x1f]
    // 0xb09d94: ldur            x2, [fp, #-0x10]
    // 0xb09d98: StoreField: r1->field_2f = r2
    //     0xb09d98: stur            w2, [x1, #0x2f]
    // 0xb09d9c: StoreField: r1->field_2b = r0
    //     0xb09d9c: stur            w0, [x1, #0x2b]
    // 0xb09da0: r0 = Instance__CardVariant
    //     0xb09da0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d670] Obj!_CardVariant@b94dc1
    //     0xb09da4: ldr             x0, [x0, #0x670]
    // 0xb09da8: StoreField: r1->field_33 = r0
    //     0xb09da8: stur            w0, [x1, #0x33]
    // 0xb09dac: r0 = RefreshIndicator()
    //     0xb09dac: bl              #0xb053a0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb09db0: mov             x3, x0
    // 0xb09db4: ldur            x0, [fp, #-8]
    // 0xb09db8: stur            x3, [fp, #-0x10]
    // 0xb09dbc: StoreField: r3->field_b = r0
    //     0xb09dbc: stur            w0, [x3, #0xb]
    // 0xb09dc0: d0 = 40.000000
    //     0xb09dc0: ldr             d0, [PP, #0x6aa0]  ; [pp+0x6aa0] IMM: double(40) from 0x4044000000000000
    // 0xb09dc4: StoreField: r3->field_f = d0
    //     0xb09dc4: stur            d0, [x3, #0xf]
    // 0xb09dc8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb09dc8: stur            xzr, [x3, #0x17]
    // 0xb09dcc: ldur            x2, [fp, #-0x20]
    // 0xb09dd0: r1 = Function '<anonymous closure>':.
    //     0xb09dd0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32b8] AnonymousClosure: (0xb0a704), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::build (0xb097d8)
    //     0xb09dd4: ldr             x1, [x1, #0x2b8]
    // 0xb09dd8: r0 = AllocateClosure()
    //     0xb09dd8: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09ddc: mov             x1, x0
    // 0xb09de0: ldur            x0, [fp, #-0x10]
    // 0xb09de4: StoreField: r0->field_1f = r1
    //     0xb09de4: stur            w1, [x0, #0x1f]
    // 0xb09de8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb09de8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a18] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7cb769e25204)
    //     0xb09dec: ldr             x1, [x1, #0xa18]
    // 0xb09df0: StoreField: r0->field_2f = r1
    //     0xb09df0: stur            w1, [x0, #0x2f]
    // 0xb09df4: d0 = 2.500000
    //     0xb09df4: fmov            d0, #2.50000000
    // 0xb09df8: StoreField: r0->field_3b = d0
    //     0xb09df8: stur            d0, [x0, #0x3b]
    // 0xb09dfc: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb09dfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x164c8] Obj!RefreshIndicatorTriggerMode@b94781
    //     0xb09e00: ldr             x1, [x1, #0x4c8]
    // 0xb09e04: StoreField: r0->field_47 = r1
    //     0xb09e04: stur            w1, [x0, #0x47]
    // 0xb09e08: d0 = 2.000000
    //     0xb09e08: fmov            d0, #2.00000000
    // 0xb09e0c: StoreField: r0->field_4b = d0
    //     0xb09e0c: stur            d0, [x0, #0x4b]
    // 0xb09e10: r1 = Instance__IndicatorType
    //     0xb09e10: add             x1, PP, #0x16, lsl #12  ; [pp+0x164d0] Obj!_IndicatorType@b94761
    //     0xb09e14: ldr             x1, [x1, #0x4d0]
    // 0xb09e18: StoreField: r0->field_43 = r1
    //     0xb09e18: stur            w1, [x0, #0x43]
    // 0xb09e1c: r0 = Padding()
    //     0xb09e1c: bl              #0xa44ad8  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb09e20: ldur            x1, [fp, #-0x28]
    // 0xb09e24: StoreField: r0->field_f = r1
    //     0xb09e24: stur            w1, [x0, #0xf]
    // 0xb09e28: ldur            x1, [fp, #-0x10]
    // 0xb09e2c: StoreField: r0->field_b = r1
    //     0xb09e2c: stur            w1, [x0, #0xb]
    // 0xb09e30: LeaveFrame
    //     0xb09e30: mov             SP, fp
    //     0xb09e34: ldp             fp, lr, [SP], #0x10
    // 0xb09e38: ret
    //     0xb09e38: ret             
    // 0xb09e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09e3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09e40: b               #0xb09800
    // 0xb09e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb09e44: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ showContaint(/* No info */) {
    // ** addr: 0xb09e48, size: 0x204
    // 0xb09e48: EnterFrame
    //     0xb09e48: stp             fp, lr, [SP, #-0x10]!
    //     0xb09e4c: mov             fp, SP
    // 0xb09e50: AllocStack(0x38)
    //     0xb09e50: sub             SP, SP, #0x38
    // 0xb09e54: SetupParameters(FronusSubDetailState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb09e54: mov             x0, x1
    //     0xb09e58: stur            x1, [fp, #-8]
    //     0xb09e5c: mov             x1, x2
    //     0xb09e60: stur            x2, [fp, #-0x10]
    // 0xb09e64: CheckStackOverflow
    //     0xb09e64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb09e68: cmp             SP, x16
    //     0xb09e6c: b.ls            #0xb0a044
    // 0xb09e70: r1 = 2
    //     0xb09e70: movz            x1, #0x2
    // 0xb09e74: r0 = AllocateContext()
    //     0xb09e74: bl              #0xdf1568  ; AllocateContextStub
    // 0xb09e78: mov             x3, x0
    // 0xb09e7c: ldur            x0, [fp, #-8]
    // 0xb09e80: stur            x3, [fp, #-0x30]
    // 0xb09e84: StoreField: r3->field_f = r0
    //     0xb09e84: stur            w0, [x3, #0xf]
    // 0xb09e88: ldur            x1, [fp, #-0x10]
    // 0xb09e8c: StoreField: r3->field_13 = r1
    //     0xb09e8c: stur            w1, [x3, #0x13]
    // 0xb09e90: LoadField: r2 = r0->field_43
    //     0xb09e90: ldur            w2, [x0, #0x43]
    // 0xb09e94: DecompressPointer r2
    //     0xb09e94: add             x2, x2, HEAP, lsl #32
    // 0xb09e98: tbnz            w2, #4, #0xb09f2c
    // 0xb09e9c: LoadField: r2 = r0->field_33
    //     0xb09e9c: ldur            w2, [x0, #0x33]
    // 0xb09ea0: DecompressPointer r2
    //     0xb09ea0: add             x2, x2, HEAP, lsl #32
    // 0xb09ea4: tbz             w2, #4, #0xb09f2c
    // 0xb09ea8: r1 = "button_normal"
    //     0xb09ea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf78] "button_normal"
    //     0xb09eac: ldr             x1, [x1, #0xf78]
    // 0xb09eb0: r0 = _otherItemColor()
    //     0xb09eb0: bl              #0x9b313c  ; [package:sise_solar/ui/ui_config.dart] SSLi::_otherItemColor
    // 0xb09eb4: stur            x0, [fp, #-0x18]
    // 0xb09eb8: r0 = CircularProgressIndicator()
    //     0xb09eb8: bl              #0xa4f9b0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x3c)
    // 0xb09ebc: d0 = 4.000000
    //     0xb09ebc: fmov            d0, #4.00000000
    // 0xb09ec0: stur            x0, [fp, #-0x20]
    // 0xb09ec4: StoreField: r0->field_27 = d0
    //     0xb09ec4: stur            d0, [x0, #0x27]
    // 0xb09ec8: StoreField: r0->field_2f = rZR
    //     0xb09ec8: stur            xzr, [x0, #0x2f]
    // 0xb09ecc: r1 = Instance__ActivityIndicatorType
    //     0xb09ecc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16540] Obj!_ActivityIndicatorType@b94861
    //     0xb09ed0: ldr             x1, [x1, #0x540]
    // 0xb09ed4: StoreField: r0->field_23 = r1
    //     0xb09ed4: stur            w1, [x0, #0x23]
    // 0xb09ed8: ldur            x1, [fp, #-0x18]
    // 0xb09edc: StoreField: r0->field_13 = r1
    //     0xb09edc: stur            w1, [x0, #0x13]
    // 0xb09ee0: r0 = Center()
    //     0xb09ee0: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb09ee4: mov             x1, x0
    // 0xb09ee8: r0 = Instance_Alignment
    //     0xb09ee8: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb09eec: ldr             x0, [x0, #0xf38]
    // 0xb09ef0: stur            x1, [fp, #-0x18]
    // 0xb09ef4: StoreField: r1->field_f = r0
    //     0xb09ef4: stur            w0, [x1, #0xf]
    // 0xb09ef8: ldur            x0, [fp, #-0x20]
    // 0xb09efc: StoreField: r1->field_b = r0
    //     0xb09efc: stur            w0, [x1, #0xb]
    // 0xb09f00: r0 = SizedBox()
    //     0xb09f00: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb09f04: mov             x1, x0
    // 0xb09f08: r0 = 220.000000
    //     0xb09f08: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe33a0] 220
    //     0xb09f0c: ldr             x0, [x0, #0x3a0]
    // 0xb09f10: StoreField: r1->field_13 = r0
    //     0xb09f10: stur            w0, [x1, #0x13]
    // 0xb09f14: ldur            x0, [fp, #-0x18]
    // 0xb09f18: StoreField: r1->field_b = r0
    //     0xb09f18: stur            w0, [x1, #0xb]
    // 0xb09f1c: mov             x0, x1
    // 0xb09f20: LeaveFrame
    //     0xb09f20: mov             SP, fp
    //     0xb09f24: ldp             fp, lr, [SP], #0x10
    // 0xb09f28: ret
    //     0xb09f28: ret             
    // 0xb09f2c: LoadField: r2 = r0->field_2f
    //     0xb09f2c: ldur            w2, [x0, #0x2f]
    // 0xb09f30: DecompressPointer r2
    //     0xb09f30: add             x2, x2, HEAP, lsl #32
    // 0xb09f34: LoadField: r4 = r2->field_b
    //     0xb09f34: ldur            w4, [x2, #0xb]
    // 0xb09f38: DecompressPointer r4
    //     0xb09f38: add             x4, x4, HEAP, lsl #32
    // 0xb09f3c: LoadField: r2 = r4->field_b
    //     0xb09f3c: ldur            x2, [x4, #0xb]
    // 0xb09f40: tst             x2, #0x1e
    // 0xb09f44: b.eq            #0xb09fc4
    // 0xb09f48: LoadField: r2 = r0->field_2b
    //     0xb09f48: ldur            w2, [x0, #0x2b]
    // 0xb09f4c: DecompressPointer r2
    //     0xb09f4c: add             x2, x2, HEAP, lsl #32
    // 0xb09f50: LoadField: r0 = r2->field_b
    //     0xb09f50: ldur            w0, [x2, #0xb]
    // 0xb09f54: r4 = LoadInt32Instr(r0)
    //     0xb09f54: sbfx            x4, x0, #1, #0x1f
    // 0xb09f58: stur            x4, [fp, #-0x28]
    // 0xb09f5c: cbz             w0, #0xb09fc4
    // 0xb09f60: mov             x2, x3
    // 0xb09f64: r1 = Function '<anonymous closure>':.
    //     0xb09f64: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33a8] AnonymousClosure: (0xb0a6d4), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::showContaint (0xb09e48)
    //     0xb09f68: ldr             x1, [x1, #0x3a8]
    // 0xb09f6c: r0 = AllocateClosure()
    //     0xb09f6c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09f70: ldur            x2, [fp, #-0x30]
    // 0xb09f74: r1 = Function '<anonymous closure>':.
    //     0xb09f74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33b0] AnonymousClosure: (0xb0a444), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::showContaint (0xb09e48)
    //     0xb09f78: ldr             x1, [x1, #0x3b0]
    // 0xb09f7c: stur            x0, [fp, #-8]
    // 0xb09f80: r0 = AllocateClosure()
    //     0xb09f80: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09f84: stur            x0, [fp, #-0x18]
    // 0xb09f88: r0 = ListView()
    //     0xb09f88: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb09f8c: stur            x0, [fp, #-0x20]
    // 0xb09f90: r16 = Instance_Axis
    //     0xb09f90: ldr             x16, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb09f94: str             x16, [SP]
    // 0xb09f98: mov             x1, x0
    // 0xb09f9c: ldur            x2, [fp, #-0x18]
    // 0xb09fa0: ldur            x3, [fp, #-0x28]
    // 0xb09fa4: ldur            x5, [fp, #-8]
    // 0xb09fa8: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0xb09fa8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc58] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0xb09fac: ldr             x4, [x4, #0xc58]
    // 0xb09fb0: r0 = ListView.separated()
    //     0xb09fb0: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb09fb4: ldur            x0, [fp, #-0x20]
    // 0xb09fb8: LeaveFrame
    //     0xb09fb8: mov             SP, fp
    //     0xb09fbc: ldp             fp, lr, [SP], #0x10
    // 0xb09fc0: ret
    //     0xb09fc0: ret             
    // 0xb09fc4: cmp             w1, NULL
    // 0xb09fc8: b.ne            #0xb09fd4
    // 0xb09fcc: r3 = 0
    //     0xb09fcc: movz            x3, #0
    // 0xb09fd0: b               #0xb09fdc
    // 0xb09fd4: r0 = length()
    //     0xb09fd4: bl              #0x97f90c  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::length
    // 0xb09fd8: mov             x3, x0
    // 0xb09fdc: stur            x3, [fp, #-0x28]
    // 0xb09fe0: r1 = Function '<anonymous closure>':.
    //     0xb09fe0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33b8] AnonymousClosure: (0xb0a418), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::showContaint (0xb09e48)
    //     0xb09fe4: ldr             x1, [x1, #0x3b8]
    // 0xb09fe8: r2 = Null
    //     0xb09fe8: mov             x2, NULL
    // 0xb09fec: r0 = AllocateClosure()
    //     0xb09fec: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb09ff0: ldur            x2, [fp, #-0x30]
    // 0xb09ff4: r1 = Function '<anonymous closure>':.
    //     0xb09ff4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe33c0] AnonymousClosure: (0xb0a04c), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::showContaint (0xb09e48)
    //     0xb09ff8: ldr             x1, [x1, #0x3c0]
    // 0xb09ffc: stur            x0, [fp, #-8]
    // 0xb0a000: r0 = AllocateClosure()
    //     0xb0a000: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0a004: stur            x0, [fp, #-0x10]
    // 0xb0a008: r0 = ListView()
    //     0xb0a008: bl              #0xa63784  ; AllocateListViewStub -> ListView (size=0x64)
    // 0xb0a00c: stur            x0, [fp, #-0x18]
    // 0xb0a010: r16 = Instance_Axis
    //     0xb0a010: ldr             x16, [PP, #0x2a60]  ; [pp+0x2a60] Obj!Axis@b93da1
    // 0xb0a014: str             x16, [SP]
    // 0xb0a018: mov             x1, x0
    // 0xb0a01c: ldur            x2, [fp, #-0x10]
    // 0xb0a020: ldur            x3, [fp, #-0x28]
    // 0xb0a024: ldur            x5, [fp, #-8]
    // 0xb0a028: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0xb0a028: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc58] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0xb0a02c: ldr             x4, [x4, #0xc58]
    // 0xb0a030: r0 = ListView.separated()
    //     0xb0a030: bl              #0xa632a0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb0a034: ldur            x0, [fp, #-0x18]
    // 0xb0a038: LeaveFrame
    //     0xb0a038: mov             SP, fp
    //     0xb0a03c: ldp             fp, lr, [SP], #0x10
    // 0xb0a040: ret
    //     0xb0a040: ret             
    // 0xb0a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a044: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a048: b               #0xb09e70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb0a04c, size: 0x2d4
    // 0xb0a04c: EnterFrame
    //     0xb0a04c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a050: mov             fp, SP
    // 0xb0a054: AllocStack(0x38)
    //     0xb0a054: sub             SP, SP, #0x38
    // 0xb0a058: SetupParameters([dynamic _ /* r0 */])
    //     0xb0a058: ldr             x0, [fp, #0x20]
    //     0xb0a05c: ldur            w3, [x0, #0x17]
    //     0xb0a060: add             x3, x3, HEAP, lsl #32
    //     0xb0a064: stur            x3, [fp, #-8]
    // 0xb0a068: CheckStackOverflow
    //     0xb0a068: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a06c: cmp             SP, x16
    //     0xb0a070: b.ls            #0xb0a310
    // 0xb0a074: LoadField: r1 = r3->field_13
    //     0xb0a074: ldur            w1, [x3, #0x13]
    // 0xb0a078: DecompressPointer r1
    //     0xb0a078: add             x1, x1, HEAP, lsl #32
    // 0xb0a07c: cmp             w1, NULL
    // 0xb0a080: b.ne            #0xb0a0a8
    // 0xb0a084: r0 = SizedBox()
    //     0xb0a084: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0a088: mov             x1, x0
    // 0xb0a08c: r0 = 0.000000
    //     0xb0a08c: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0a090: StoreField: r1->field_f = r0
    //     0xb0a090: stur            w0, [x1, #0xf]
    // 0xb0a094: StoreField: r1->field_13 = r0
    //     0xb0a094: stur            w0, [x1, #0x13]
    // 0xb0a098: mov             x0, x1
    // 0xb0a09c: LeaveFrame
    //     0xb0a09c: mov             SP, fp
    //     0xb0a0a0: ldp             fp, lr, [SP], #0x10
    // 0xb0a0a4: ret
    //     0xb0a0a4: ret             
    // 0xb0a0a8: ldr             x2, [fp, #0x10]
    // 0xb0a0ac: r0 = 0.000000
    //     0xb0a0ac: ldr             x0, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0a0b0: LoadField: r4 = r1->field_b
    //     0xb0a0b0: ldur            w4, [x1, #0xb]
    // 0xb0a0b4: DecompressPointer r4
    //     0xb0a0b4: add             x4, x4, HEAP, lsl #32
    // 0xb0a0b8: LoadField: r5 = r4->field_13
    //     0xb0a0b8: ldur            w5, [x4, #0x13]
    // 0xb0a0bc: r6 = LoadInt32Instr(r5)
    //     0xb0a0bc: sbfx            x6, x5, #1, #0x1f
    // 0xb0a0c0: asr             x5, x6, #1
    // 0xb0a0c4: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xb0a0c4: ldur            w6, [x4, #0x17]
    // 0xb0a0c8: r4 = LoadInt32Instr(r6)
    //     0xb0a0c8: sbfx            x4, x6, #1, #0x1f
    // 0xb0a0cc: sub             x6, x5, x4
    // 0xb0a0d0: r4 = LoadInt32Instr(r2)
    //     0xb0a0d0: sbfx            x4, x2, #1, #0x1f
    //     0xb0a0d4: tbz             w2, #0, #0xb0a0dc
    //     0xb0a0d8: ldur            x4, [x2, #7]
    // 0xb0a0dc: cmp             x4, x6
    // 0xb0a0e0: b.ge            #0xb0a2f4
    // 0xb0a0e4: mov             x2, x4
    // 0xb0a0e8: r0 = getKey()
    //     0xb0a0e8: bl              #0xb0a378  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::getKey
    // 0xb0a0ec: stur            x0, [fp, #-0x10]
    // 0xb0a0f0: cmp             w0, NULL
    // 0xb0a0f4: b.eq            #0xb0a2f4
    // 0xb0a0f8: ldur            x3, [fp, #-8]
    // 0xb0a0fc: LoadField: r1 = r3->field_13
    //     0xb0a0fc: ldur            w1, [x3, #0x13]
    // 0xb0a100: DecompressPointer r1
    //     0xb0a100: add             x1, x1, HEAP, lsl #32
    // 0xb0a104: cmp             w1, NULL
    // 0xb0a108: b.eq            #0xb0a318
    // 0xb0a10c: mov             x2, x0
    // 0xb0a110: r0 = getClipPath()
    //     0xb0a110: bl              #0x968cf4  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getClipPath
    // 0xb0a114: mov             x3, x0
    // 0xb0a118: ldur            x0, [fp, #-8]
    // 0xb0a11c: stur            x3, [fp, #-0x18]
    // 0xb0a120: LoadField: r1 = r0->field_13
    //     0xb0a120: ldur            w1, [x0, #0x13]
    // 0xb0a124: DecompressPointer r1
    //     0xb0a124: add             x1, x1, HEAP, lsl #32
    // 0xb0a128: cmp             w1, NULL
    // 0xb0a12c: b.eq            #0xb0a31c
    // 0xb0a130: ldur            x2, [fp, #-0x10]
    // 0xb0a134: r0 = getFeatureKey()
    //     0xb0a134: bl              #0xb0a320  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::getFeatureKey
    // 0xb0a138: ldur            x1, [fp, #-8]
    // 0xb0a13c: LoadField: r2 = r1->field_f
    //     0xb0a13c: ldur            w2, [x1, #0xf]
    // 0xb0a140: DecompressPointer r2
    //     0xb0a140: add             x2, x2, HEAP, lsl #32
    // 0xb0a144: LoadField: r3 = r2->field_37
    //     0xb0a144: ldur            w3, [x2, #0x37]
    // 0xb0a148: DecompressPointer r3
    //     0xb0a148: add             x3, x3, HEAP, lsl #32
    // 0xb0a14c: tbnz            w3, #4, #0xb0a2b4
    // 0xb0a150: r2 = LoadClassIdInstr(r0)
    //     0xb0a150: ldur            x2, [x0, #-1]
    //     0xb0a154: ubfx            x2, x2, #0xc, #0x14
    // 0xb0a158: r16 = "outputSourcePriority"
    //     0xb0a158: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33c8] "outputSourcePriority"
    //     0xb0a15c: ldr             x16, [x16, #0x3c8]
    // 0xb0a160: stp             x16, x0, [SP]
    // 0xb0a164: mov             x0, x2
    // 0xb0a168: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a168: movz            x17, #0x8b8c
    //     0xb0a16c: add             lr, x0, x17
    //     0xb0a170: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a174: blr             lr
    // 0xb0a178: tbnz            w0, #4, #0xb0a2b4
    // 0xb0a17c: ldur            x0, [fp, #-8]
    // 0xb0a180: LoadField: r3 = r0->field_f
    //     0xb0a180: ldur            w3, [x0, #0xf]
    // 0xb0a184: DecompressPointer r3
    //     0xb0a184: add             x3, x3, HEAP, lsl #32
    // 0xb0a188: stur            x3, [fp, #-0x28]
    // 0xb0a18c: LoadField: r4 = r3->field_3b
    //     0xb0a18c: ldur            w4, [x3, #0x3b]
    // 0xb0a190: DecompressPointer r4
    //     0xb0a190: add             x4, x4, HEAP, lsl #32
    // 0xb0a194: stur            x4, [fp, #-0x20]
    // 0xb0a198: r1 = Null
    //     0xb0a198: mov             x1, NULL
    // 0xb0a19c: r2 = 6
    //     0xb0a19c: movz            x2, #0x6
    // 0xb0a1a0: r0 = AllocateArray()
    //     0xb0a1a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0a1a4: mov             x1, x0
    // 0xb0a1a8: ldur            x0, [fp, #-0x20]
    // 0xb0a1ac: StoreField: r1->field_f = r0
    //     0xb0a1ac: stur            w0, [x1, #0xf]
    // 0xb0a1b0: r16 = "-"
    //     0xb0a1b0: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb0a1b4: StoreField: r1->field_13 = r16
    //     0xb0a1b4: stur            w16, [x1, #0x13]
    // 0xb0a1b8: ldur            x0, [fp, #-0x28]
    // 0xb0a1bc: LoadField: r2 = r0->field_3f
    //     0xb0a1bc: ldur            w2, [x0, #0x3f]
    // 0xb0a1c0: DecompressPointer r2
    //     0xb0a1c0: add             x2, x2, HEAP, lsl #32
    // 0xb0a1c4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0a1c4: stur            w2, [x1, #0x17]
    // 0xb0a1c8: str             x1, [SP]
    // 0xb0a1cc: r0 = _interpolate()
    //     0xb0a1cc: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a1d0: r1 = LoadClassIdInstr(r0)
    //     0xb0a1d0: ldur            x1, [x0, #-1]
    //     0xb0a1d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a1d8: r16 = "24-3500"
    //     0xb0a1d8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33d0] "24-3500"
    //     0xb0a1dc: ldr             x16, [x16, #0x3d0]
    // 0xb0a1e0: stp             x16, x0, [SP]
    // 0xb0a1e4: mov             x0, x1
    // 0xb0a1e8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a1e8: movz            x17, #0x8b8c
    //     0xb0a1ec: add             lr, x0, x17
    //     0xb0a1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a1f4: blr             lr
    // 0xb0a1f8: tbz             w0, #4, #0xb0a27c
    // 0xb0a1fc: ldur            x0, [fp, #-8]
    // 0xb0a200: LoadField: r3 = r0->field_f
    //     0xb0a200: ldur            w3, [x0, #0xf]
    // 0xb0a204: DecompressPointer r3
    //     0xb0a204: add             x3, x3, HEAP, lsl #32
    // 0xb0a208: stur            x3, [fp, #-0x20]
    // 0xb0a20c: LoadField: r0 = r3->field_3b
    //     0xb0a20c: ldur            w0, [x3, #0x3b]
    // 0xb0a210: DecompressPointer r0
    //     0xb0a210: add             x0, x0, HEAP, lsl #32
    // 0xb0a214: stur            x0, [fp, #-8]
    // 0xb0a218: r1 = Null
    //     0xb0a218: mov             x1, NULL
    // 0xb0a21c: r2 = 6
    //     0xb0a21c: movz            x2, #0x6
    // 0xb0a220: r0 = AllocateArray()
    //     0xb0a220: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0a224: mov             x1, x0
    // 0xb0a228: ldur            x0, [fp, #-8]
    // 0xb0a22c: StoreField: r1->field_f = r0
    //     0xb0a22c: stur            w0, [x1, #0xf]
    // 0xb0a230: r16 = "-"
    //     0xb0a230: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb0a234: StoreField: r1->field_13 = r16
    //     0xb0a234: stur            w16, [x1, #0x13]
    // 0xb0a238: ldur            x0, [fp, #-0x20]
    // 0xb0a23c: LoadField: r2 = r0->field_3f
    //     0xb0a23c: ldur            w2, [x0, #0x3f]
    // 0xb0a240: DecompressPointer r2
    //     0xb0a240: add             x2, x2, HEAP, lsl #32
    // 0xb0a244: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0a244: stur            w2, [x1, #0x17]
    // 0xb0a248: str             x1, [SP]
    // 0xb0a24c: r0 = _interpolate()
    //     0xb0a24c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a250: r1 = LoadClassIdInstr(r0)
    //     0xb0a250: ldur            x1, [x0, #-1]
    //     0xb0a254: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a258: r16 = "12-2000"
    //     0xb0a258: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33d8] "12-2000"
    //     0xb0a25c: ldr             x16, [x16, #0x3d8]
    // 0xb0a260: stp             x16, x0, [SP]
    // 0xb0a264: mov             x0, x1
    // 0xb0a268: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a268: movz            x17, #0x8b8c
    //     0xb0a26c: add             lr, x0, x17
    //     0xb0a270: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a274: blr             lr
    // 0xb0a278: tbnz            w0, #4, #0xb0a2b4
    // 0xb0a27c: ldur            x1, [fp, #-0x18]
    // 0xb0a280: r0 = LoadClassIdInstr(r1)
    //     0xb0a280: ldur            x0, [x1, #-1]
    //     0xb0a284: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a288: r16 = "SUB"
    //     0xb0a288: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33e0] "SUB"
    //     0xb0a28c: ldr             x16, [x16, #0x3e0]
    // 0xb0a290: stp             x16, x1, [SP]
    // 0xb0a294: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a294: movz            x17, #0x8b8c
    //     0xb0a298: add             lr, x0, x17
    //     0xb0a29c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a2a0: blr             lr
    // 0xb0a2a4: tbnz            w0, #4, #0xb0a2b4
    // 0xb0a2a8: r3 = "UEL"
    //     0xb0a2a8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe33e8] "UEL"
    //     0xb0a2ac: ldr             x3, [x3, #0x3e8]
    // 0xb0a2b0: b               #0xb0a2b8
    // 0xb0a2b4: ldur            x3, [fp, #-0x18]
    // 0xb0a2b8: stur            x3, [fp, #-8]
    // 0xb0a2bc: r0 = FronusPanelListText()
    //     0xb0a2bc: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0a2c0: stur            x0, [fp, #-0x18]
    // 0xb0a2c4: r16 = false
    //     0xb0a2c4: add             x16, NULL, #0x30  ; false
    // 0xb0a2c8: str             x16, [SP]
    // 0xb0a2cc: mov             x1, x0
    // 0xb0a2d0: ldur            x2, [fp, #-0x10]
    // 0xb0a2d4: ldur            x3, [fp, #-8]
    // 0xb0a2d8: r4 = const [0, 0x4, 0x1, 0x3, showArrow, 0x3, null]
    //     0xb0a2d8: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe33f0] List(7) [0, 0x4, 0x1, 0x3, "showArrow", 0x3, Null]
    //     0xb0a2dc: ldr             x4, [x4, #0x3f0]
    // 0xb0a2e0: r0 = FronusPanelListText()
    //     0xb0a2e0: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0a2e4: ldur            x0, [fp, #-0x18]
    // 0xb0a2e8: LeaveFrame
    //     0xb0a2e8: mov             SP, fp
    //     0xb0a2ec: ldp             fp, lr, [SP], #0x10
    // 0xb0a2f0: ret
    //     0xb0a2f0: ret             
    // 0xb0a2f4: r0 = SizedBox()
    //     0xb0a2f4: bl              #0x9578ec  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0a2f8: r1 = 0.000000
    //     0xb0a2f8: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] 0
    // 0xb0a2fc: StoreField: r0->field_f = r1
    //     0xb0a2fc: stur            w1, [x0, #0xf]
    // 0xb0a300: StoreField: r0->field_13 = r1
    //     0xb0a300: stur            w1, [x0, #0x13]
    // 0xb0a304: LeaveFrame
    //     0xb0a304: mov             SP, fp
    //     0xb0a308: ldp             fp, lr, [SP], #0x10
    // 0xb0a30c: ret
    //     0xb0a30c: ret             
    // 0xb0a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a310: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a314: b               #0xb0a074
    // 0xb0a318: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0a318: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
    // 0xb0a31c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0a31c: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb0a418, size: 0x2c
    // 0xb0a418: EnterFrame
    //     0xb0a418: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a41c: mov             fp, SP
    // 0xb0a420: r0 = Divider()
    //     0xb0a420: bl              #0xa63854  ; AllocateDividerStub -> Divider (size=0x20)
    // 0xb0a424: r1 = 2.000000
    //     0xb0a424: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e080] 2
    //     0xb0a428: ldr             x1, [x1, #0x80]
    // 0xb0a42c: StoreField: r0->field_b = r1
    //     0xb0a42c: stur            w1, [x0, #0xb]
    // 0xb0a430: r1 = 1.000000
    //     0xb0a430: ldr             x1, [PP, #0x5808]  ; [pp+0x5808] 1
    // 0xb0a434: StoreField: r0->field_f = r1
    //     0xb0a434: stur            w1, [x0, #0xf]
    // 0xb0a438: LeaveFrame
    //     0xb0a438: mov             SP, fp
    //     0xb0a43c: ldp             fp, lr, [SP], #0x10
    // 0xb0a440: ret
    //     0xb0a440: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb0a444, size: 0x290
    // 0xb0a444: EnterFrame
    //     0xb0a444: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a448: mov             fp, SP
    // 0xb0a44c: AllocStack(0x38)
    //     0xb0a44c: sub             SP, SP, #0x38
    // 0xb0a450: SetupParameters([dynamic _ /* r0 */])
    //     0xb0a450: ldr             x0, [fp, #0x20]
    //     0xb0a454: ldur            w3, [x0, #0x17]
    //     0xb0a458: add             x3, x3, HEAP, lsl #32
    //     0xb0a45c: stur            x3, [fp, #-0x10]
    // 0xb0a460: CheckStackOverflow
    //     0xb0a460: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a464: cmp             SP, x16
    //     0xb0a468: b.ls            #0xb0a6c4
    // 0xb0a46c: LoadField: r2 = r3->field_13
    //     0xb0a46c: ldur            w2, [x3, #0x13]
    // 0xb0a470: DecompressPointer r2
    //     0xb0a470: add             x2, x2, HEAP, lsl #32
    // 0xb0a474: cmp             w2, NULL
    // 0xb0a478: b.ne            #0xb0a48c
    // 0xb0a47c: r0 = Instance_SizedBox
    //     0xb0a47c: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xb0a480: LeaveFrame
    //     0xb0a480: mov             SP, fp
    //     0xb0a484: ldp             fp, lr, [SP], #0x10
    // 0xb0a488: ret
    //     0xb0a488: ret             
    // 0xb0a48c: ldr             x0, [fp, #0x10]
    // 0xb0a490: LoadField: r1 = r3->field_f
    //     0xb0a490: ldur            w1, [x3, #0xf]
    // 0xb0a494: DecompressPointer r1
    //     0xb0a494: add             x1, x1, HEAP, lsl #32
    // 0xb0a498: LoadField: r4 = r1->field_2b
    //     0xb0a498: ldur            w4, [x1, #0x2b]
    // 0xb0a49c: DecompressPointer r4
    //     0xb0a49c: add             x4, x4, HEAP, lsl #32
    // 0xb0a4a0: LoadField: r1 = r4->field_b
    //     0xb0a4a0: ldur            w1, [x4, #0xb]
    // 0xb0a4a4: r5 = LoadInt32Instr(r0)
    //     0xb0a4a4: sbfx            x5, x0, #1, #0x1f
    //     0xb0a4a8: tbz             w0, #0, #0xb0a4b0
    //     0xb0a4ac: ldur            x5, [x0, #7]
    // 0xb0a4b0: r0 = LoadInt32Instr(r1)
    //     0xb0a4b0: sbfx            x0, x1, #1, #0x1f
    // 0xb0a4b4: mov             x1, x5
    // 0xb0a4b8: cmp             x1, x0
    // 0xb0a4bc: b.hs            #0xb0a6cc
    // 0xb0a4c0: LoadField: r0 = r4->field_f
    //     0xb0a4c0: ldur            w0, [x4, #0xf]
    // 0xb0a4c4: DecompressPointer r0
    //     0xb0a4c4: add             x0, x0, HEAP, lsl #32
    // 0xb0a4c8: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xb0a4c8: add             x16, x0, x5, lsl #2
    //     0xb0a4cc: ldur            w4, [x16, #0xf]
    // 0xb0a4d0: DecompressPointer r4
    //     0xb0a4d0: add             x4, x4, HEAP, lsl #32
    // 0xb0a4d4: mov             x1, x2
    // 0xb0a4d8: mov             x2, x4
    // 0xb0a4dc: stur            x4, [fp, #-8]
    // 0xb0a4e0: r0 = getClipPath()
    //     0xb0a4e0: bl              #0x968cf4  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getClipPath
    // 0xb0a4e4: mov             x3, x0
    // 0xb0a4e8: ldur            x0, [fp, #-0x10]
    // 0xb0a4ec: stur            x3, [fp, #-0x18]
    // 0xb0a4f0: LoadField: r1 = r0->field_13
    //     0xb0a4f0: ldur            w1, [x0, #0x13]
    // 0xb0a4f4: DecompressPointer r1
    //     0xb0a4f4: add             x1, x1, HEAP, lsl #32
    // 0xb0a4f8: cmp             w1, NULL
    // 0xb0a4fc: b.eq            #0xb0a6d0
    // 0xb0a500: ldur            x2, [fp, #-8]
    // 0xb0a504: r0 = getFeatureKey()
    //     0xb0a504: bl              #0xb0a320  ; [package:sise_solar/ssli/device_feature.dart] FeatureShow::getFeatureKey
    // 0xb0a508: ldur            x1, [fp, #-0x10]
    // 0xb0a50c: LoadField: r2 = r1->field_f
    //     0xb0a50c: ldur            w2, [x1, #0xf]
    // 0xb0a510: DecompressPointer r2
    //     0xb0a510: add             x2, x2, HEAP, lsl #32
    // 0xb0a514: LoadField: r3 = r2->field_37
    //     0xb0a514: ldur            w3, [x2, #0x37]
    // 0xb0a518: DecompressPointer r3
    //     0xb0a518: add             x3, x3, HEAP, lsl #32
    // 0xb0a51c: tbnz            w3, #4, #0xb0a684
    // 0xb0a520: r2 = LoadClassIdInstr(r0)
    //     0xb0a520: ldur            x2, [x0, #-1]
    //     0xb0a524: ubfx            x2, x2, #0xc, #0x14
    // 0xb0a528: r16 = "outputSourcePriority"
    //     0xb0a528: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33c8] "outputSourcePriority"
    //     0xb0a52c: ldr             x16, [x16, #0x3c8]
    // 0xb0a530: stp             x16, x0, [SP]
    // 0xb0a534: mov             x0, x2
    // 0xb0a538: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a538: movz            x17, #0x8b8c
    //     0xb0a53c: add             lr, x0, x17
    //     0xb0a540: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a544: blr             lr
    // 0xb0a548: tbnz            w0, #4, #0xb0a684
    // 0xb0a54c: ldur            x0, [fp, #-0x10]
    // 0xb0a550: LoadField: r3 = r0->field_f
    //     0xb0a550: ldur            w3, [x0, #0xf]
    // 0xb0a554: DecompressPointer r3
    //     0xb0a554: add             x3, x3, HEAP, lsl #32
    // 0xb0a558: stur            x3, [fp, #-0x28]
    // 0xb0a55c: LoadField: r4 = r3->field_3b
    //     0xb0a55c: ldur            w4, [x3, #0x3b]
    // 0xb0a560: DecompressPointer r4
    //     0xb0a560: add             x4, x4, HEAP, lsl #32
    // 0xb0a564: stur            x4, [fp, #-0x20]
    // 0xb0a568: r1 = Null
    //     0xb0a568: mov             x1, NULL
    // 0xb0a56c: r2 = 6
    //     0xb0a56c: movz            x2, #0x6
    // 0xb0a570: r0 = AllocateArray()
    //     0xb0a570: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0a574: mov             x1, x0
    // 0xb0a578: ldur            x0, [fp, #-0x20]
    // 0xb0a57c: StoreField: r1->field_f = r0
    //     0xb0a57c: stur            w0, [x1, #0xf]
    // 0xb0a580: r16 = "-"
    //     0xb0a580: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb0a584: StoreField: r1->field_13 = r16
    //     0xb0a584: stur            w16, [x1, #0x13]
    // 0xb0a588: ldur            x0, [fp, #-0x28]
    // 0xb0a58c: LoadField: r2 = r0->field_3f
    //     0xb0a58c: ldur            w2, [x0, #0x3f]
    // 0xb0a590: DecompressPointer r2
    //     0xb0a590: add             x2, x2, HEAP, lsl #32
    // 0xb0a594: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0a594: stur            w2, [x1, #0x17]
    // 0xb0a598: str             x1, [SP]
    // 0xb0a59c: r0 = _interpolate()
    //     0xb0a59c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a5a0: r1 = LoadClassIdInstr(r0)
    //     0xb0a5a0: ldur            x1, [x0, #-1]
    //     0xb0a5a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a5a8: r16 = "24-3500"
    //     0xb0a5a8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33d0] "24-3500"
    //     0xb0a5ac: ldr             x16, [x16, #0x3d0]
    // 0xb0a5b0: stp             x16, x0, [SP]
    // 0xb0a5b4: mov             x0, x1
    // 0xb0a5b8: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a5b8: movz            x17, #0x8b8c
    //     0xb0a5bc: add             lr, x0, x17
    //     0xb0a5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a5c4: blr             lr
    // 0xb0a5c8: tbz             w0, #4, #0xb0a64c
    // 0xb0a5cc: ldur            x0, [fp, #-0x10]
    // 0xb0a5d0: LoadField: r3 = r0->field_f
    //     0xb0a5d0: ldur            w3, [x0, #0xf]
    // 0xb0a5d4: DecompressPointer r3
    //     0xb0a5d4: add             x3, x3, HEAP, lsl #32
    // 0xb0a5d8: stur            x3, [fp, #-0x20]
    // 0xb0a5dc: LoadField: r0 = r3->field_3b
    //     0xb0a5dc: ldur            w0, [x3, #0x3b]
    // 0xb0a5e0: DecompressPointer r0
    //     0xb0a5e0: add             x0, x0, HEAP, lsl #32
    // 0xb0a5e4: stur            x0, [fp, #-0x10]
    // 0xb0a5e8: r1 = Null
    //     0xb0a5e8: mov             x1, NULL
    // 0xb0a5ec: r2 = 6
    //     0xb0a5ec: movz            x2, #0x6
    // 0xb0a5f0: r0 = AllocateArray()
    //     0xb0a5f0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb0a5f4: mov             x1, x0
    // 0xb0a5f8: ldur            x0, [fp, #-0x10]
    // 0xb0a5fc: StoreField: r1->field_f = r0
    //     0xb0a5fc: stur            w0, [x1, #0xf]
    // 0xb0a600: r16 = "-"
    //     0xb0a600: ldr             x16, [PP, #0x4340]  ; [pp+0x4340] "-"
    // 0xb0a604: StoreField: r1->field_13 = r16
    //     0xb0a604: stur            w16, [x1, #0x13]
    // 0xb0a608: ldur            x0, [fp, #-0x20]
    // 0xb0a60c: LoadField: r2 = r0->field_3f
    //     0xb0a60c: ldur            w2, [x0, #0x3f]
    // 0xb0a610: DecompressPointer r2
    //     0xb0a610: add             x2, x2, HEAP, lsl #32
    // 0xb0a614: ArrayStore: r1[0] = r2  ; List_4
    //     0xb0a614: stur            w2, [x1, #0x17]
    // 0xb0a618: str             x1, [SP]
    // 0xb0a61c: r0 = _interpolate()
    //     0xb0a61c: bl              #0x5a019c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a620: r1 = LoadClassIdInstr(r0)
    //     0xb0a620: ldur            x1, [x0, #-1]
    //     0xb0a624: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a628: r16 = "12-2000"
    //     0xb0a628: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33d8] "12-2000"
    //     0xb0a62c: ldr             x16, [x16, #0x3d8]
    // 0xb0a630: stp             x16, x0, [SP]
    // 0xb0a634: mov             x0, x1
    // 0xb0a638: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a638: movz            x17, #0x8b8c
    //     0xb0a63c: add             lr, x0, x17
    //     0xb0a640: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a644: blr             lr
    // 0xb0a648: tbnz            w0, #4, #0xb0a684
    // 0xb0a64c: ldur            x1, [fp, #-0x18]
    // 0xb0a650: r0 = LoadClassIdInstr(r1)
    //     0xb0a650: ldur            x0, [x1, #-1]
    //     0xb0a654: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a658: r16 = "SUB"
    //     0xb0a658: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe33e0] "SUB"
    //     0xb0a65c: ldr             x16, [x16, #0x3e0]
    // 0xb0a660: stp             x16, x1, [SP]
    // 0xb0a664: r0 = GDT[cid_x0 + 0x8b8c]()
    //     0xb0a664: movz            x17, #0x8b8c
    //     0xb0a668: add             lr, x0, x17
    //     0xb0a66c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a670: blr             lr
    // 0xb0a674: tbnz            w0, #4, #0xb0a684
    // 0xb0a678: r3 = "UEL"
    //     0xb0a678: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe33e8] "UEL"
    //     0xb0a67c: ldr             x3, [x3, #0x3e8]
    // 0xb0a680: b               #0xb0a688
    // 0xb0a684: ldur            x3, [fp, #-0x18]
    // 0xb0a688: stur            x3, [fp, #-0x10]
    // 0xb0a68c: r0 = FronusPanelListText()
    //     0xb0a68c: bl              #0xadbd80  ; AllocateFronusPanelListTextStub -> FronusPanelListText (size=0x34)
    // 0xb0a690: stur            x0, [fp, #-0x18]
    // 0xb0a694: r16 = false
    //     0xb0a694: add             x16, NULL, #0x30  ; false
    // 0xb0a698: str             x16, [SP]
    // 0xb0a69c: mov             x1, x0
    // 0xb0a6a0: ldur            x2, [fp, #-8]
    // 0xb0a6a4: ldur            x3, [fp, #-0x10]
    // 0xb0a6a8: r4 = const [0, 0x4, 0x1, 0x3, showArrow, 0x3, null]
    //     0xb0a6a8: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe33f0] List(7) [0, 0x4, 0x1, 0x3, "showArrow", 0x3, Null]
    //     0xb0a6ac: ldr             x4, [x4, #0x3f0]
    // 0xb0a6b0: r0 = FronusPanelListText()
    //     0xb0a6b0: bl              #0xadba2c  ; [package:sise_solar/ui/page/fronus/panel_list_text.dart] FronusPanelListText::FronusPanelListText
    // 0xb0a6b4: ldur            x0, [fp, #-0x18]
    // 0xb0a6b8: LeaveFrame
    //     0xb0a6b8: mov             SP, fp
    //     0xb0a6bc: ldp             fp, lr, [SP], #0x10
    // 0xb0a6c0: ret
    //     0xb0a6c0: ret             
    // 0xb0a6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a6c4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a6c8: b               #0xb0a46c
    // 0xb0a6cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0a6cc: bl              #0xdf2b48  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0a6d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0a6d0: bl              #0xdf2e58  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb0a6d4, size: 0x30
    // 0xb0a6d4: ldr             x1, [SP, #0x10]
    // 0xb0a6d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0a6d8: ldur            w2, [x1, #0x17]
    // 0xb0a6dc: DecompressPointer r2
    //     0xb0a6dc: add             x2, x2, HEAP, lsl #32
    // 0xb0a6e0: LoadField: r1 = r2->field_13
    //     0xb0a6e0: ldur            w1, [x2, #0x13]
    // 0xb0a6e4: DecompressPointer r1
    //     0xb0a6e4: add             x1, x1, HEAP, lsl #32
    // 0xb0a6e8: cmp             w1, NULL
    // 0xb0a6ec: b.ne            #0xb0a6f8
    // 0xb0a6f0: r0 = Instance_SizedBox
    //     0xb0a6f0: ldr             x0, [PP, #0x5b98]  ; [pp+0x5b98] Obj!SizedBox@b89511
    // 0xb0a6f4: ret
    //     0xb0a6f4: ret             
    // 0xb0a6f8: r0 = Instance_Divider
    //     0xb0a6f8: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3408] Obj!Divider@b899f1
    //     0xb0a6fc: ldr             x0, [x0, #0x408]
    // 0xb0a700: ret
    //     0xb0a700: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb0a704, size: 0xdc
    // 0xb0a704: EnterFrame
    //     0xb0a704: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a708: mov             fp, SP
    // 0xb0a70c: AllocStack(0x18)
    //     0xb0a70c: sub             SP, SP, #0x18
    // 0xb0a710: SetupParameters(FronusSubDetailState this /* r1 */)
    //     0xb0a710: stur            NULL, [fp, #-8]
    //     0xb0a714: movz            x0, #0
    //     0xb0a718: add             x1, fp, w0, sxtw #2
    //     0xb0a71c: ldr             x1, [x1, #0x10]
    //     0xb0a720: ldur            w2, [x1, #0x17]
    //     0xb0a724: add             x2, x2, HEAP, lsl #32
    //     0xb0a728: stur            x2, [fp, #-0x10]
    // 0xb0a72c: CheckStackOverflow
    //     0xb0a72c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a730: cmp             SP, x16
    //     0xb0a734: b.ls            #0xb0a7d4
    // 0xb0a738: InitAsync() -> Future<void?>
    //     0xb0a738: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xb0a73c: bl              #0x5b8244  ; InitAsyncStub
    // 0xb0a740: r1 = "onRefresh invoked"
    //     0xb0a740: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32c0] "onRefresh invoked"
    //     0xb0a744: ldr             x1, [x1, #0x2c0]
    // 0xb0a748: r0 = printToConsole()
    //     0xb0a748: bl              #0x5c63b0  ; [dart:_internal] ::printToConsole
    // 0xb0a74c: ldur            x0, [fp, #-0x10]
    // 0xb0a750: LoadField: r1 = r0->field_f
    //     0xb0a750: ldur            w1, [x0, #0xf]
    // 0xb0a754: DecompressPointer r1
    //     0xb0a754: add             x1, x1, HEAP, lsl #32
    // 0xb0a758: LoadField: r2 = r1->field_b
    //     0xb0a758: ldur            w2, [x1, #0xb]
    // 0xb0a75c: DecompressPointer r2
    //     0xb0a75c: add             x2, x2, HEAP, lsl #32
    // 0xb0a760: cmp             w2, NULL
    // 0xb0a764: b.eq            #0xb0a7dc
    // 0xb0a768: LoadField: r3 = r1->field_27
    //     0xb0a768: ldur            w3, [x1, #0x27]
    // 0xb0a76c: DecompressPointer r3
    //     0xb0a76c: add             x3, x3, HEAP, lsl #32
    // 0xb0a770: LoadField: r1 = r2->field_1b
    //     0xb0a770: ldur            w1, [x2, #0x1b]
    // 0xb0a774: DecompressPointer r1
    //     0xb0a774: add             x1, x1, HEAP, lsl #32
    // 0xb0a778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0a778: ldur            w2, [x1, #0x17]
    // 0xb0a77c: DecompressPointer r2
    //     0xb0a77c: add             x2, x2, HEAP, lsl #32
    // 0xb0a780: mov             x1, x2
    // 0xb0a784: mov             x2, x3
    // 0xb0a788: r0 = doRemoveHistory()
    //     0xb0a788: bl              #0xaeb4bc  ; [package:sise_solar/ui/page/fronus/device/page_inverter.dart] _FronusPageInverterState::doRemoveHistory
    // 0xb0a78c: ldur            x0, [fp, #-0x10]
    // 0xb0a790: LoadField: r1 = r0->field_f
    //     0xb0a790: ldur            w1, [x0, #0xf]
    // 0xb0a794: DecompressPointer r1
    //     0xb0a794: add             x1, x1, HEAP, lsl #32
    // 0xb0a798: r2 = true
    //     0xb0a798: add             x2, NULL, #0x20  ; true
    // 0xb0a79c: StoreField: r1->field_33 = r2
    //     0xb0a79c: stur            w2, [x1, #0x33]
    // 0xb0a7a0: LoadField: r2 = r1->field_27
    //     0xb0a7a0: ldur            w2, [x1, #0x27]
    // 0xb0a7a4: DecompressPointer r2
    //     0xb0a7a4: add             x2, x2, HEAP, lsl #32
    // 0xb0a7a8: r0 = dateupdate()
    //     0xb0a7a8: bl              #0x97d268  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::dateupdate
    // 0xb0a7ac: mov             x1, x0
    // 0xb0a7b0: stur            x1, [fp, #-0x18]
    // 0xb0a7b4: r0 = Await()
    //     0xb0a7b4: bl              #0x5b8004  ; AwaitStub
    // 0xb0a7b8: ldur            x1, [fp, #-0x10]
    // 0xb0a7bc: LoadField: r2 = r1->field_f
    //     0xb0a7bc: ldur            w2, [x1, #0xf]
    // 0xb0a7c0: DecompressPointer r2
    //     0xb0a7c0: add             x2, x2, HEAP, lsl #32
    // 0xb0a7c4: r1 = false
    //     0xb0a7c4: add             x1, NULL, #0x30  ; false
    // 0xb0a7c8: StoreField: r2->field_33 = r1
    //     0xb0a7c8: stur            w1, [x2, #0x33]
    // 0xb0a7cc: r0 = Null
    //     0xb0a7cc: mov             x0, NULL
    // 0xb0a7d0: r0 = ReturnAsyncNotFuture()
    //     0xb0a7d0: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xb0a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a7d4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a7d8: b               #0xb0a738
    // 0xb0a7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0a7dc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xb0a7e0, size: 0x84
    // 0xb0a7e0: EnterFrame
    //     0xb0a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a7e4: mov             fp, SP
    // 0xb0a7e8: AllocStack(0x10)
    //     0xb0a7e8: sub             SP, SP, #0x10
    // 0xb0a7ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb0a7ec: ldr             x0, [fp, #0x18]
    //     0xb0a7f0: ldur            w1, [x0, #0x17]
    //     0xb0a7f4: add             x1, x1, HEAP, lsl #32
    //     0xb0a7f8: stur            x1, [fp, #-8]
    // 0xb0a7fc: CheckStackOverflow
    //     0xb0a7fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a800: cmp             SP, x16
    //     0xb0a804: b.ls            #0xb0a85c
    // 0xb0a808: r1 = 1
    //     0xb0a808: movz            x1, #0x1
    // 0xb0a80c: r0 = AllocateContext()
    //     0xb0a80c: bl              #0xdf1568  ; AllocateContextStub
    // 0xb0a810: mov             x1, x0
    // 0xb0a814: ldur            x0, [fp, #-8]
    // 0xb0a818: StoreField: r1->field_b = r0
    //     0xb0a818: stur            w0, [x1, #0xb]
    // 0xb0a81c: ldr             x2, [fp, #0x10]
    // 0xb0a820: StoreField: r1->field_f = r2
    //     0xb0a820: stur            w2, [x1, #0xf]
    // 0xb0a824: LoadField: r3 = r0->field_f
    //     0xb0a824: ldur            w3, [x0, #0xf]
    // 0xb0a828: DecompressPointer r3
    //     0xb0a828: add             x3, x3, HEAP, lsl #32
    // 0xb0a82c: mov             x2, x1
    // 0xb0a830: stur            x3, [fp, #-0x10]
    // 0xb0a834: r1 = Function '<anonymous closure>':.
    //     0xb0a834: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3300] AnonymousClosure: (0xb0a864), in [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::build (0xb097d8)
    //     0xb0a838: ldr             x1, [x1, #0x300]
    // 0xb0a83c: r0 = AllocateClosure()
    //     0xb0a83c: bl              #0xdf192c  ; AllocateClosureStub
    // 0xb0a840: ldur            x1, [fp, #-0x10]
    // 0xb0a844: mov             x2, x0
    // 0xb0a848: r0 = setState()
    //     0xb0a848: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb0a84c: r0 = Null
    //     0xb0a84c: mov             x0, NULL
    // 0xb0a850: LeaveFrame
    //     0xb0a850: mov             SP, fp
    //     0xb0a854: ldp             fp, lr, [SP], #0x10
    // 0xb0a858: ret
    //     0xb0a858: ret             
    // 0xb0a85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a85c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a860: b               #0xb0a808
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb0a864, size: 0xcc
    // 0xb0a864: EnterFrame
    //     0xb0a864: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a868: mov             fp, SP
    // 0xb0a86c: AllocStack(0x8)
    //     0xb0a86c: sub             SP, SP, #8
    // 0xb0a870: SetupParameters([dynamic _ /* r0 */])
    //     0xb0a870: ldr             x0, [fp, #0x10]
    //     0xb0a874: ldur            w1, [x0, #0x17]
    //     0xb0a878: add             x1, x1, HEAP, lsl #32
    // 0xb0a87c: LoadField: r0 = r1->field_b
    //     0xb0a87c: ldur            w0, [x1, #0xb]
    // 0xb0a880: DecompressPointer r0
    //     0xb0a880: add             x0, x0, HEAP, lsl #32
    // 0xb0a884: LoadField: r2 = r0->field_f
    //     0xb0a884: ldur            w2, [x0, #0xf]
    // 0xb0a888: DecompressPointer r2
    //     0xb0a888: add             x2, x2, HEAP, lsl #32
    // 0xb0a88c: stur            x2, [fp, #-8]
    // 0xb0a890: LoadField: r0 = r1->field_f
    //     0xb0a890: ldur            w0, [x1, #0xf]
    // 0xb0a894: DecompressPointer r0
    //     0xb0a894: add             x0, x0, HEAP, lsl #32
    // 0xb0a898: LoadField: d0 = r0->field_7
    //     0xb0a898: ldur            d0, [x0, #7]
    // 0xb0a89c: stp             fp, lr, [SP, #-0x10]!
    // 0xb0a8a0: mov             fp, SP
    // 0xb0a8a4: CallRuntime_LibcRound(double) -> double
    //     0xb0a8a4: and             SP, SP, #0xfffffffffffffff0
    //     0xb0a8a8: mov             sp, SP
    //     0xb0a8ac: ldr             x16, [THR, #0x598]  ; THR::LibcRound
    //     0xb0a8b0: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xb0a8b4: blr             x16
    //     0xb0a8b8: movz            x16, #0x8
    //     0xb0a8bc: str             x16, [THR, #0x7a0]  ; THR::vm_tag
    //     0xb0a8c0: ldr             x16, [THR, #0x768]  ; THR::saved_stack_limit
    //     0xb0a8c4: sub             sp, x16, #1, lsl #12
    //     0xb0a8c8: mov             SP, fp
    //     0xb0a8cc: ldp             fp, lr, [SP], #0x10
    // 0xb0a8d0: fcmp            d0, d0
    // 0xb0a8d4: b.vs            #0xb0a910
    // 0xb0a8d8: fcvtzs          x1, d0
    // 0xb0a8dc: asr             x16, x1, #0x1e
    // 0xb0a8e0: cmp             x16, x1, asr #63
    // 0xb0a8e4: b.ne            #0xb0a910
    // 0xb0a8e8: lsl             x1, x1, #1
    // 0xb0a8ec: r2 = LoadInt32Instr(r1)
    //     0xb0a8ec: sbfx            x2, x1, #1, #0x1f
    //     0xb0a8f0: tbz             w1, #0, #0xb0a8f8
    //     0xb0a8f4: ldur            x2, [x1, #7]
    // 0xb0a8f8: ldur            x1, [fp, #-8]
    // 0xb0a8fc: StoreField: r1->field_1f = r2
    //     0xb0a8fc: stur            x2, [x1, #0x1f]
    // 0xb0a900: r0 = Null
    //     0xb0a900: mov             x0, NULL
    // 0xb0a904: LeaveFrame
    //     0xb0a904: mov             SP, fp
    //     0xb0a908: ldp             fp, lr, [SP], #0x10
    // 0xb0a90c: ret
    //     0xb0a90c: ret             
    // 0xb0a910: SaveReg d0
    //     0xb0a910: str             q0, [SP, #-0x10]!
    // 0xb0a914: r0 = 74
    //     0xb0a914: movz            x0, #0x4a
    // 0xb0a918: r30 = DoubleToIntegerStub
    //     0xb0a918: ldr             lr, [PP, #0x2998]  ; [pp+0x2998] Stub: DoubleToInteger (0x5919d4)
    // 0xb0a91c: LoadField: r30 = r30->field_7
    //     0xb0a91c: ldur            lr, [lr, #7]
    // 0xb0a920: blr             lr
    // 0xb0a924: mov             x1, x0
    // 0xb0a928: RestoreReg d0
    //     0xb0a928: ldr             q0, [SP], #0x10
    // 0xb0a92c: b               #0xb0a8ec
  }
  [closure] Null <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xb0a930, size: 0x6c
    // 0xb0a930: EnterFrame
    //     0xb0a930: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a934: mov             fp, SP
    // 0xb0a938: ldr             x0, [fp, #0x18]
    // 0xb0a93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0a93c: ldur            w1, [x0, #0x17]
    // 0xb0a940: DecompressPointer r1
    //     0xb0a940: add             x1, x1, HEAP, lsl #32
    // 0xb0a944: CheckStackOverflow
    //     0xb0a944: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb0a948: cmp             SP, x16
    //     0xb0a94c: b.ls            #0xb0a994
    // 0xb0a950: LoadField: r2 = r1->field_f
    //     0xb0a950: ldur            w2, [x1, #0xf]
    // 0xb0a954: DecompressPointer r2
    //     0xb0a954: add             x2, x2, HEAP, lsl #32
    // 0xb0a958: ldr             x0, [fp, #0x10]
    // 0xb0a95c: StoreField: r2->field_27 = r0
    //     0xb0a95c: stur            w0, [x2, #0x27]
    //     0xb0a960: ldurb           w16, [x2, #-1]
    //     0xb0a964: ldurb           w17, [x0, #-1]
    //     0xb0a968: and             x16, x17, x16, lsr #2
    //     0xb0a96c: tst             x16, HEAP, lsr #32
    //     0xb0a970: b.eq            #0xb0a978
    //     0xb0a974: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xb0a978: mov             x1, x2
    // 0xb0a97c: ldr             x2, [fp, #0x10]
    // 0xb0a980: r0 = dateupdate()
    //     0xb0a980: bl              #0x97d268  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::dateupdate
    // 0xb0a984: r0 = Null
    //     0xb0a984: mov             x0, NULL
    // 0xb0a988: LeaveFrame
    //     0xb0a988: mov             SP, fp
    //     0xb0a98c: ldp             fp, lr, [SP], #0x10
    // 0xb0a990: ret
    //     0xb0a990: ret             
    // 0xb0a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a994: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a998: b               #0xb0a950
  }
  _ FronusSubDetailState(/* No info */) {
    // ** addr: 0xba2e10, size: 0x164
    // 0xba2e10: EnterFrame
    //     0xba2e10: stp             fp, lr, [SP, #-0x10]!
    //     0xba2e14: mov             fp, SP
    // 0xba2e18: AllocStack(0x10)
    //     0xba2e18: sub             SP, SP, #0x10
    // 0xba2e1c: r3 = false
    //     0xba2e1c: add             x3, NULL, #0x30  ; false
    // 0xba2e20: r0 = 1
    //     0xba2e20: movz            x0, #0x1
    // 0xba2e24: mov             x4, x1
    // 0xba2e28: stur            x1, [fp, #-8]
    // 0xba2e2c: CheckStackOverflow
    //     0xba2e2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2e30: cmp             SP, x16
    //     0xba2e34: b.ls            #0xba2f6c
    // 0xba2e38: ArrayStore: r4[0] = r0  ; List_8
    //     0xba2e38: stur            x0, [x4, #0x17]
    // 0xba2e3c: StoreField: r4->field_1f = rZR
    //     0xba2e3c: stur            xzr, [x4, #0x1f]
    // 0xba2e40: StoreField: r4->field_33 = r3
    //     0xba2e40: stur            w3, [x4, #0x33]
    // 0xba2e44: StoreField: r4->field_37 = r3
    //     0xba2e44: stur            w3, [x4, #0x37]
    // 0xba2e48: StoreField: r4->field_43 = r3
    //     0xba2e48: stur            w3, [x4, #0x43]
    // 0xba2e4c: r1 = <FeatureShow>
    //     0xba2e4c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb658] TypeArguments: <FeatureShow>
    //     0xba2e50: ldr             x1, [x1, #0x658]
    // 0xba2e54: r2 = 0
    //     0xba2e54: movz            x2, #0
    // 0xba2e58: r0 = _GrowableList()
    //     0xba2e58: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2e5c: ldur            x1, [fp, #-8]
    // 0xba2e60: StoreField: r1->field_13 = r0
    //     0xba2e60: stur            w0, [x1, #0x13]
    //     0xba2e64: ldurb           w16, [x1, #-1]
    //     0xba2e68: ldurb           w17, [x0, #-1]
    //     0xba2e6c: and             x16, x17, x16, lsr #2
    //     0xba2e70: tst             x16, HEAP, lsr #32
    //     0xba2e74: b.eq            #0xba2e7c
    //     0xba2e78: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2e7c: r0 = DateTime()
    //     0xba2e7c: bl              #0x5a64d8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xba2e80: mov             x1, x0
    // 0xba2e84: r0 = false
    //     0xba2e84: add             x0, NULL, #0x30  ; false
    // 0xba2e88: stur            x1, [fp, #-0x10]
    // 0xba2e8c: StoreField: r1->field_13 = r0
    //     0xba2e8c: stur            w0, [x1, #0x13]
    // 0xba2e90: r0 = _getCurrentMicros()
    //     0xba2e90: bl              #0x63c790  ; [dart:core] DateTime::_getCurrentMicros
    // 0xba2e94: r1 = LoadInt32Instr(r0)
    //     0xba2e94: sbfx            x1, x0, #1, #0x1f
    //     0xba2e98: tbz             w0, #0, #0xba2ea0
    //     0xba2e9c: ldur            x1, [x0, #7]
    // 0xba2ea0: ldur            x0, [fp, #-0x10]
    // 0xba2ea4: StoreField: r0->field_7 = r1
    //     0xba2ea4: stur            x1, [x0, #7]
    // 0xba2ea8: ldur            x3, [fp, #-8]
    // 0xba2eac: StoreField: r3->field_27 = r0
    //     0xba2eac: stur            w0, [x3, #0x27]
    //     0xba2eb0: ldurb           w16, [x3, #-1]
    //     0xba2eb4: ldurb           w17, [x0, #-1]
    //     0xba2eb8: and             x16, x17, x16, lsr #2
    //     0xba2ebc: tst             x16, HEAP, lsr #32
    //     0xba2ec0: b.eq            #0xba2ec8
    //     0xba2ec4: bl              #0xdf0d64  ; WriteBarrierWrappersStub
    // 0xba2ec8: r1 = <String>
    //     0xba2ec8: ldr             x1, [PP, #0x9c0]  ; [pp+0x9c0] TypeArguments: <String>
    // 0xba2ecc: r2 = 0
    //     0xba2ecc: movz            x2, #0
    // 0xba2ed0: r0 = _GrowableList()
    //     0xba2ed0: bl              #0x5978a8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba2ed4: ldur            x2, [fp, #-8]
    // 0xba2ed8: StoreField: r2->field_2b = r0
    //     0xba2ed8: stur            w0, [x2, #0x2b]
    //     0xba2edc: ldurb           w16, [x2, #-1]
    //     0xba2ee0: ldurb           w17, [x0, #-1]
    //     0xba2ee4: and             x16, x17, x16, lsr #2
    //     0xba2ee8: tst             x16, HEAP, lsr #32
    //     0xba2eec: b.eq            #0xba2ef4
    //     0xba2ef0: bl              #0xdf0d44  ; WriteBarrierWrappersStub
    // 0xba2ef4: r1 = Null
    //     0xba2ef4: mov             x1, NULL
    // 0xba2ef8: r0 = _Future()
    //     0xba2ef8: bl              #0x5b81d4  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xba2efc: stur            x0, [fp, #-0x10]
    // 0xba2f00: StoreField: r0->field_b = rZR
    //     0xba2f00: stur            xzr, [x0, #0xb]
    // 0xba2f04: r0 = InitLateStaticField(0x3d0) // [dart:async] Zone::_current
    //     0xba2f04: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xba2f08: ldr             x0, [x0, #0x7a0]
    //     0xba2f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xba2f10: cmp             w0, w16
    //     0xba2f14: b.ne            #0xba2f20
    //     0xba2f18: ldr             x2, [PP, #0x2f8]  ; [pp+0x2f8] Field <Zone._current@5048458>: static late (offset: 0x3d0)
    //     0xba2f1c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xba2f20: mov             x1, x0
    // 0xba2f24: ldur            x0, [fp, #-0x10]
    // 0xba2f28: StoreField: r0->field_13 = r1
    //     0xba2f28: stur            w1, [x0, #0x13]
    // 0xba2f2c: r1 = Null
    //     0xba2f2c: mov             x1, NULL
    // 0xba2f30: r0 = _AsyncCompleter()
    //     0xba2f30: bl              #0x5b81c8  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xba2f34: ldur            x1, [fp, #-0x10]
    // 0xba2f38: StoreField: r0->field_b = r1
    //     0xba2f38: stur            w1, [x0, #0xb]
    // 0xba2f3c: ldur            x1, [fp, #-8]
    // 0xba2f40: StoreField: r1->field_2f = r0
    //     0xba2f40: stur            w0, [x1, #0x2f]
    //     0xba2f44: ldurb           w16, [x1, #-1]
    //     0xba2f48: ldurb           w17, [x0, #-1]
    //     0xba2f4c: and             x16, x17, x16, lsr #2
    //     0xba2f50: tst             x16, HEAP, lsr #32
    //     0xba2f54: b.eq            #0xba2f5c
    //     0xba2f58: bl              #0xdf0d24  ; WriteBarrierWrappersStub
    // 0xba2f5c: r0 = Null
    //     0xba2f5c: mov             x0, NULL
    // 0xba2f60: LeaveFrame
    //     0xba2f60: mov             SP, fp
    //     0xba2f64: ldp             fp, lr, [SP], #0x10
    // 0xba2f68: ret
    //     0xba2f68: ret             
    // 0xba2f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2f6c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2f70: b               #0xba2e38
  }
}

// class id: 3830, size: 0x20, field offset: 0xc
class FronusSubDetail extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xba2dc8, size: 0x48
    // 0xba2dc8: EnterFrame
    //     0xba2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xba2dcc: mov             fp, SP
    // 0xba2dd0: AllocStack(0x8)
    //     0xba2dd0: sub             SP, SP, #8
    // 0xba2dd4: CheckStackOverflow
    //     0xba2dd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xba2dd8: cmp             SP, x16
    //     0xba2ddc: b.ls            #0xba2e08
    // 0xba2de0: r1 = <FronusSubDetail>
    //     0xba2de0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96c8] TypeArguments: <FronusSubDetail>
    //     0xba2de4: ldr             x1, [x1, #0x6c8]
    // 0xba2de8: r0 = FronusSubDetailState()
    //     0xba2de8: bl              #0xba2f74  ; AllocateFronusSubDetailStateStub -> FronusSubDetailState (size=0x4c)
    // 0xba2dec: mov             x1, x0
    // 0xba2df0: stur            x0, [fp, #-8]
    // 0xba2df4: r0 = FronusSubDetailState()
    //     0xba2df4: bl              #0xba2e10  ; [package:sise_solar/ui/page/fronus/device/sub_detail.dart] FronusSubDetailState::FronusSubDetailState
    // 0xba2df8: ldur            x0, [fp, #-8]
    // 0xba2dfc: LeaveFrame
    //     0xba2dfc: mov             SP, fp
    //     0xba2e00: ldp             fp, lr, [SP], #0x10
    // 0xba2e04: ret
    //     0xba2e04: ret             
    // 0xba2e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2e08: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2e0c: b               #0xba2de0
  }
}
