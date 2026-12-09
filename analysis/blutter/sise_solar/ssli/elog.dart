// lib: , url: package:sise_solar/ssli/elog.dart

// class id: 1049542, size: 0x8
class :: {
}

// class id: 603, size: 0x8, field offset: 0x8
abstract class ELog extends Object {

  static late int showLevel; // offset: 0x1134

  static _ i(/* No info */) {
    // ** addr: 0x744bdc, size: 0xbc
    // 0x744bdc: EnterFrame
    //     0x744bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x744be0: mov             fp, SP
    // 0x744be4: AllocStack(0x20)
    //     0x744be4: sub             SP, SP, #0x20
    // 0x744be8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic flag = "" /* r0, fp-0x8 */})
    //     0x744be8: stur            x1, [fp, #-0x10]
    //     0x744bec: ldur            w0, [x4, #0x13]
    //     0x744bf0: ldur            w2, [x4, #0x1f]
    //     0x744bf4: add             x2, x2, HEAP, lsl #32
    //     0x744bf8: ldr             x16, [PP, #0x30d0]  ; [pp+0x30d0] "flag"
    //     0x744bfc: cmp             w2, w16
    //     0x744c00: b.ne            #0x744c1c
    //     0x744c04: ldur            w2, [x4, #0x23]
    //     0x744c08: add             x2, x2, HEAP, lsl #32
    //     0x744c0c: sub             w3, w0, w2
    //     0x744c10: add             x0, fp, w3, sxtw #2
    //     0x744c14: ldr             x0, [x0, #8]
    //     0x744c18: b               #0x744c20
    //     0x744c1c: ldr             x0, [PP, #0x138]  ; [pp+0x138] ""
    //     0x744c20: stur            x0, [fp, #-8]
    // 0x744c24: CheckStackOverflow
    //     0x744c24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x744c28: cmp             SP, x16
    //     0x744c2c: b.ls            #0x744c90
    // 0x744c30: r0 = InitLateStaticField(0x1134) // [package:sise_solar/ssli/elog.dart] ELog::showLevel
    //     0x744c30: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x744c34: ldr             x0, [x0, #0x2268]
    //     0x744c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x744c3c: cmp             w0, w16
    //     0x744c40: b.ne            #0x744c4c
    //     0x744c44: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <ELog.showLevel>: static late (offset: 0x1134)
    //     0x744c48: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x744c4c: r16 = "[Info]["
    //     0x744c4c: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] "[Info]["
    // 0x744c50: ldur            lr, [fp, #-8]
    // 0x744c54: stp             lr, x16, [SP]
    // 0x744c58: r0 = +()
    //     0x744c58: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x744c5c: r16 = "]"
    //     0x744c5c: ldr             x16, [PP, #0x1150]  ; [pp+0x1150] "]"
    // 0x744c60: stp             x16, x0, [SP]
    // 0x744c64: r0 = +()
    //     0x744c64: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x744c68: ldur            x16, [fp, #-0x10]
    // 0x744c6c: stp             x16, x0, [SP]
    // 0x744c70: r0 = +()
    //     0x744c70: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x744c74: mov             x1, x0
    // 0x744c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744c78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744c7c: r0 = log()
    //     0x744c7c: bl              #0x744c98  ; [dart:developer] ::log
    // 0x744c80: r0 = Null
    //     0x744c80: mov             x0, NULL
    // 0x744c84: LeaveFrame
    //     0x744c84: mov             SP, fp
    //     0x744c88: ldp             fp, lr, [SP], #0x10
    // 0x744c8c: ret
    //     0x744c8c: ret             
    // 0x744c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744c90: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744c94: b               #0x744c30
  }
  static void d(String) {
    // ** addr: 0x9b5c68, size: 0x88
    // 0x9b5c68: EnterFrame
    //     0x9b5c68: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5c6c: mov             fp, SP
    // 0x9b5c70: AllocStack(0x18)
    //     0x9b5c70: sub             SP, SP, #0x18
    // 0x9b5c74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b5c74: stur            x1, [fp, #-8]
    // 0x9b5c78: CheckStackOverflow
    //     0x9b5c78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9b5c7c: cmp             SP, x16
    //     0x9b5c80: b.ls            #0x9b5ce8
    // 0x9b5c84: r0 = InitLateStaticField(0x1134) // [package:sise_solar/ssli/elog.dart] ELog::showLevel
    //     0x9b5c84: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9b5c88: ldr             x0, [x0, #0x2268]
    //     0x9b5c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9b5c90: cmp             w0, w16
    //     0x9b5c94: b.ne            #0x9b5ca0
    //     0x9b5c98: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <ELog.showLevel>: static late (offset: 0x1134)
    //     0x9b5c9c: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0x9b5ca0: r16 = "[Debug]["
    //     0x9b5ca0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] "[Debug]["
    //     0x9b5ca4: ldr             x16, [x16, #0xb0]
    // 0x9b5ca8: r30 = ""
    //     0x9b5ca8: ldr             lr, [PP, #0x138]  ; [pp+0x138] ""
    // 0x9b5cac: stp             lr, x16, [SP]
    // 0x9b5cb0: r0 = +()
    //     0x9b5cb0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5cb4: r16 = "]"
    //     0x9b5cb4: ldr             x16, [PP, #0x1150]  ; [pp+0x1150] "]"
    // 0x9b5cb8: stp             x16, x0, [SP]
    // 0x9b5cbc: r0 = +()
    //     0x9b5cbc: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5cc0: ldur            x16, [fp, #-8]
    // 0x9b5cc4: stp             x16, x0, [SP]
    // 0x9b5cc8: r0 = +()
    //     0x9b5cc8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0x9b5ccc: mov             x1, x0
    // 0x9b5cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b5cd0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b5cd4: r0 = log()
    //     0x9b5cd4: bl              #0x744c98  ; [dart:developer] ::log
    // 0x9b5cd8: r0 = Null
    //     0x9b5cd8: mov             x0, NULL
    // 0x9b5cdc: LeaveFrame
    //     0x9b5cdc: mov             SP, fp
    //     0x9b5ce0: ldp             fp, lr, [SP], #0x10
    // 0x9b5ce4: ret
    //     0x9b5ce4: ret             
    // 0x9b5ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5ce8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5cec: b               #0x9b5c84
  }
  static void f(String) {
    // ** addr: 0xad135c, size: 0x8c
    // 0xad135c: EnterFrame
    //     0xad135c: stp             fp, lr, [SP, #-0x10]!
    //     0xad1360: mov             fp, SP
    // 0xad1364: AllocStack(0x18)
    //     0xad1364: sub             SP, SP, #0x18
    // 0xad1368: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xad1368: stur            x1, [fp, #-8]
    // 0xad136c: CheckStackOverflow
    //     0xad136c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xad1370: cmp             SP, x16
    //     0xad1374: b.ls            #0xad13e0
    // 0xad1378: r0 = InitLateStaticField(0x1134) // [package:sise_solar/ssli/elog.dart] ELog::showLevel
    //     0xad1378: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xad137c: ldr             x0, [x0, #0x2268]
    //     0xad1380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0xad1384: cmp             w0, w16
    //     0xad1388: b.ne            #0xad1394
    //     0xad138c: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <ELog.showLevel>: static late (offset: 0x1134)
    //     0xad1390: bl              #0xdf06dc  ; InitLateStaticFieldStub
    // 0xad1394: r16 = "[Fault]["
    //     0xad1394: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3990] "[Fault]["
    //     0xad1398: ldr             x16, [x16, #0x990]
    // 0xad139c: r30 = "Proto"
    //     0xad139c: add             lr, PP, #0xe3, lsl #12  ; [pp+0xe3998] "Proto"
    //     0xad13a0: ldr             lr, [lr, #0x998]
    // 0xad13a4: stp             lr, x16, [SP]
    // 0xad13a8: r0 = +()
    //     0xad13a8: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad13ac: r16 = "]"
    //     0xad13ac: ldr             x16, [PP, #0x1150]  ; [pp+0x1150] "]"
    // 0xad13b0: stp             x16, x0, [SP]
    // 0xad13b4: r0 = +()
    //     0xad13b4: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad13b8: ldur            x16, [fp, #-8]
    // 0xad13bc: stp             x16, x0, [SP]
    // 0xad13c0: r0 = +()
    //     0xad13c0: bl              #0x5a0470  ; [dart:core] _StringBase::+
    // 0xad13c4: mov             x1, x0
    // 0xad13c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad13c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad13cc: r0 = log()
    //     0xad13cc: bl              #0x744c98  ; [dart:developer] ::log
    // 0xad13d0: r0 = Null
    //     0xad13d0: mov             x0, NULL
    // 0xad13d4: LeaveFrame
    //     0xad13d4: mov             SP, fp
    //     0xad13d8: ldp             fp, lr, [SP], #0x10
    // 0xad13dc: ret
    //     0xad13dc: ret             
    // 0xad13e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad13e0: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad13e4: b               #0xad1378
  }
}
