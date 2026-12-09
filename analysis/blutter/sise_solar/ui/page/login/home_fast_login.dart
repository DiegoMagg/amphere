// lib: , url: package:sise_solar/ui/page/login/home_fast_login.dart

// class id: 1049608, size: 0x8
class :: {
}

// class id: 3050, size: 0x24, field offset: 0x14
class _HomeFastLoginState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xa011f0, size: 0x104
    // 0xa011f0: EnterFrame
    //     0xa011f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa011f4: mov             fp, SP
    // 0xa011f8: AllocStack(0x28)
    //     0xa011f8: sub             SP, SP, #0x28
    // 0xa011fc: SetupParameters(_HomeFastLoginState this /* r1 => r1, fp-0x8 */)
    //     0xa011fc: stur            x1, [fp, #-8]
    // 0xa01200: CheckStackOverflow
    //     0xa01200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01204: cmp             SP, x16
    //     0xa01208: b.ls            #0xa012ec
    // 0xa0120c: r1 = 1
    //     0xa0120c: movz            x1, #0x1
    // 0xa01210: r0 = AllocateContext()
    //     0xa01210: bl              #0xdf1568  ; AllocateContextStub
    // 0xa01214: mov             x1, x0
    // 0xa01218: ldur            x0, [fp, #-8]
    // 0xa0121c: stur            x1, [fp, #-0x10]
    // 0xa01220: StoreField: r1->field_f = r0
    //     0xa01220: stur            w0, [x1, #0xf]
    // 0xa01224: r2 = LoadStaticField(0x117c)
    //     0xa01224: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0xa01228: ldr             x2, [x2, #0x22f8]
    // 0xa0122c: cmp             w2, NULL
    // 0xa01230: b.ne            #0xa01254
    // 0xa01234: r0 = SSLiManager()
    //     0xa01234: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa01238: mov             x1, x0
    // 0xa0123c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0123c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01240: ldr             x0, [x0, #0xea8]
    // 0xa01244: StoreField: r1->field_13 = r0
    //     0xa01244: stur            w0, [x1, #0x13]
    // 0xa01248: StoreStaticField(0x117c, r1)
    //     0xa01248: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa0124c: str             x1, [x0, #0x22f8]
    // 0xa01250: b               #0xa01258
    // 0xa01254: mov             x1, x2
    // 0xa01258: r0 = getToken()
    //     0xa01258: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xa0125c: cmp             w0, NULL
    // 0xa01260: b.ne            #0xa0126c
    // 0xa01264: r0 = Null
    //     0xa01264: mov             x0, NULL
    // 0xa01268: b               #0xa01274
    // 0xa0126c: LoadField: r1 = r0->field_7
    //     0xa0126c: ldur            w1, [x0, #7]
    // 0xa01270: mov             x0, x1
    // 0xa01274: cmp             w0, NULL
    // 0xa01278: b.ne            #0xa01284
    // 0xa0127c: r1 = 0
    //     0xa0127c: movz            x1, #0
    // 0xa01280: b               #0xa01288
    // 0xa01284: r1 = LoadInt32Instr(r0)
    //     0xa01284: sbfx            x1, x0, #1, #0x1f
    // 0xa01288: ldur            x0, [fp, #-8]
    // 0xa0128c: cmp             x1, #0
    // 0xa01290: r16 = true
    //     0xa01290: add             x16, NULL, #0x20  ; true
    // 0xa01294: r17 = false
    //     0xa01294: add             x17, NULL, #0x30  ; false
    // 0xa01298: csel            x2, x16, x17, gt
    // 0xa0129c: StoreField: r0->field_1b = r2
    //     0xa0129c: stur            w2, [x0, #0x1b]
    // 0xa012a0: r1 = Null
    //     0xa012a0: mov             x1, NULL
    // 0xa012a4: r2 = Instance_Duration
    //     0xa012a4: ldr             x2, [PP, #0x20c0]  ; [pp+0x20c0] Obj!Duration@b96701
    // 0xa012a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa012a8: ldr             x4, [PP, #0x348]  ; [pp+0x348] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa012ac: r0 = Future.delayed()
    //     0xa012ac: bl              #0x5e8538  ; [dart:async] Future::Future.delayed
    // 0xa012b0: ldur            x2, [fp, #-0x10]
    // 0xa012b4: r1 = Function '<anonymous closure>':.
    //     0xa012b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] AnonymousClosure: (0xa01314), in [package:sise_solar/ui/page/login/home_fast_login.dart] _HomeFastLoginState::initState (0xa011f0)
    //     0xa012b8: ldr             x1, [x1, #0x910]
    // 0xa012bc: stur            x0, [fp, #-8]
    // 0xa012c0: r0 = AllocateClosure()
    //     0xa012c0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa012c4: r16 = <Null?>
    //     0xa012c4: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    // 0xa012c8: ldur            lr, [fp, #-8]
    // 0xa012cc: stp             lr, x16, [SP, #8]
    // 0xa012d0: str             x0, [SP]
    // 0xa012d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa012d4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa012d8: r0 = then()
    //     0xa012d8: bl              #0xcb6c98  ; [dart:async] _Future::then
    // 0xa012dc: r0 = Null
    //     0xa012dc: mov             x0, NULL
    // 0xa012e0: LeaveFrame
    //     0xa012e0: mov             SP, fp
    //     0xa012e4: ldp             fp, lr, [SP], #0x10
    // 0xa012e8: ret
    //     0xa012e8: ret             
    // 0xa012ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa012ec: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa012f0: b               #0xa0120c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xa01314, size: 0x114
    // 0xa01314: EnterFrame
    //     0xa01314: stp             fp, lr, [SP, #-0x10]!
    //     0xa01318: mov             fp, SP
    // 0xa0131c: AllocStack(0x20)
    //     0xa0131c: sub             SP, SP, #0x20
    // 0xa01320: SetupParameters(_HomeFastLoginState this /* r1 */)
    //     0xa01320: stur            NULL, [fp, #-8]
    //     0xa01324: movz            x0, #0
    //     0xa01328: add             x1, fp, w0, sxtw #2
    //     0xa0132c: ldr             x1, [x1, #0x18]
    //     0xa01330: ldur            w2, [x1, #0x17]
    //     0xa01334: add             x2, x2, HEAP, lsl #32
    //     0xa01338: stur            x2, [fp, #-0x10]
    // 0xa0133c: CheckStackOverflow
    //     0xa0133c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01340: cmp             SP, x16
    //     0xa01344: b.ls            #0xa01420
    // 0xa01348: InitAsync() -> Future<Null?>
    //     0xa01348: ldr             x0, [PP, #0xe50]  ; [pp+0xe50] TypeArguments: <Null?>
    //     0xa0134c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa01350: ldur            x0, [fp, #-0x10]
    // 0xa01354: LoadField: r1 = r0->field_f
    //     0xa01354: ldur            w1, [x0, #0xf]
    // 0xa01358: DecompressPointer r1
    //     0xa01358: add             x1, x1, HEAP, lsl #32
    // 0xa0135c: stur            x1, [fp, #-0x18]
    // 0xa01360: r2 = LoadStaticField(0x117c)
    //     0xa01360: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0xa01364: ldr             x2, [x2, #0x22f8]
    // 0xa01368: cmp             w2, NULL
    // 0xa0136c: b.ne            #0xa01390
    // 0xa01370: r0 = SSLiManager()
    //     0xa01370: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa01374: mov             x1, x0
    // 0xa01378: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01378: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0137c: ldr             x0, [x0, #0xea8]
    // 0xa01380: StoreField: r1->field_13 = r0
    //     0xa01380: stur            w0, [x1, #0x13]
    // 0xa01384: StoreStaticField(0x117c, r1)
    //     0xa01384: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa01388: str             x1, [x0, #0x22f8]
    // 0xa0138c: b               #0xa01394
    // 0xa01390: mov             x1, x2
    // 0xa01394: ldur            x0, [fp, #-0x10]
    // 0xa01398: ldur            x2, [fp, #-0x18]
    // 0xa0139c: r0 = adjustIsCanFastLogin()
    //     0xa0139c: bl              #0xa02910  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::adjustIsCanFastLogin
    // 0xa013a0: mov             x1, x0
    // 0xa013a4: stur            x1, [fp, #-0x20]
    // 0xa013a8: r0 = Await()
    //     0xa013a8: bl              #0x5b8004  ; AwaitStub
    // 0xa013ac: mov             x1, x0
    // 0xa013b0: ldur            x0, [fp, #-0x18]
    // 0xa013b4: StoreField: r0->field_13 = r1
    //     0xa013b4: stur            w1, [x0, #0x13]
    // 0xa013b8: ldur            x0, [fp, #-0x10]
    // 0xa013bc: LoadField: r1 = r0->field_f
    //     0xa013bc: ldur            w1, [x0, #0xf]
    // 0xa013c0: DecompressPointer r1
    //     0xa013c0: add             x1, x1, HEAP, lsl #32
    // 0xa013c4: LoadField: r2 = r1->field_13
    //     0xa013c4: ldur            w2, [x1, #0x13]
    // 0xa013c8: DecompressPointer r2
    //     0xa013c8: add             x2, x2, HEAP, lsl #32
    // 0xa013cc: cmp             w2, NULL
    // 0xa013d0: b.eq            #0xa013dc
    // 0xa013d4: tbnz            w2, #4, #0xa013dc
    // 0xa013d8: r0 = _requestFastLogin()
    //     0xa013d8: bl              #0xa01428  ; [package:sise_solar/ui/page/login/home_fast_login.dart] _HomeFastLoginState::_requestFastLogin
    // 0xa013dc: ldur            x0, [fp, #-0x10]
    // 0xa013e0: LoadField: r3 = r0->field_f
    //     0xa013e0: ldur            w3, [x0, #0xf]
    // 0xa013e4: DecompressPointer r3
    //     0xa013e4: add             x3, x3, HEAP, lsl #32
    // 0xa013e8: stur            x3, [fp, #-0x18]
    // 0xa013ec: LoadField: r0 = r3->field_f
    //     0xa013ec: ldur            w0, [x3, #0xf]
    // 0xa013f0: DecompressPointer r0
    //     0xa013f0: add             x0, x0, HEAP, lsl #32
    // 0xa013f4: cmp             w0, NULL
    // 0xa013f8: b.eq            #0xa01418
    // 0xa013fc: r1 = Function '<anonymous closure>':.
    //     0xa013fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15918] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa01400: ldr             x1, [x1, #0x918]
    // 0xa01404: r2 = Null
    //     0xa01404: mov             x2, NULL
    // 0xa01408: r0 = AllocateClosure()
    //     0xa01408: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa0140c: ldur            x1, [fp, #-0x18]
    // 0xa01410: mov             x2, x0
    // 0xa01414: r0 = setState()
    //     0xa01414: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa01418: r0 = Null
    //     0xa01418: mov             x0, NULL
    // 0xa0141c: r0 = ReturnAsyncNotFuture()
    //     0xa0141c: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa01420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01420: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01424: b               #0xa01348
  }
  _ _requestFastLogin(/* No info */) async {
    // ** addr: 0xa01428, size: 0x198
    // 0xa01428: EnterFrame
    //     0xa01428: stp             fp, lr, [SP, #-0x10]!
    //     0xa0142c: mov             fp, SP
    // 0xa01430: AllocStack(0x18)
    //     0xa01430: sub             SP, SP, #0x18
    // 0xa01434: SetupParameters(_HomeFastLoginState this /* r1 => r1, fp-0x10 */)
    //     0xa01434: stur            NULL, [fp, #-8]
    //     0xa01438: stur            x1, [fp, #-0x10]
    // 0xa0143c: CheckStackOverflow
    //     0xa0143c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xa01440: cmp             SP, x16
    //     0xa01444: b.ls            #0xa015b8
    // 0xa01448: InitAsync() -> Future<void?>
    //     0xa01448: ldr             x0, [PP, #0x4c8]  ; [pp+0x4c8] TypeArguments: <void?>
    //     0xa0144c: bl              #0x5b8244  ; InitAsyncStub
    // 0xa01450: ldur            x1, [fp, #-0x10]
    // 0xa01454: r0 = true
    //     0xa01454: add             x0, NULL, #0x20  ; true
    // 0xa01458: ArrayStore: r1[0] = r0  ; List_4
    //     0xa01458: stur            w0, [x1, #0x17]
    // 0xa0145c: r0 = LoadStaticField(0x117c)
    //     0xa0145c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa01460: ldr             x0, [x0, #0x22f8]
    // 0xa01464: cmp             w0, NULL
    // 0xa01468: b.ne            #0xa0148c
    // 0xa0146c: r0 = SSLiManager()
    //     0xa0146c: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa01470: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01470: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01474: ldr             x2, [x2, #0xea8]
    // 0xa01478: StoreField: r0->field_13 = r2
    //     0xa01478: stur            w2, [x0, #0x13]
    // 0xa0147c: StoreStaticField(0x117c, r0)
    //     0xa0147c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa01480: str             x0, [x1, #0x22f8]
    // 0xa01484: mov             x1, x0
    // 0xa01488: b               #0xa01498
    // 0xa0148c: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0148c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01490: ldr             x2, [x2, #0xea8]
    // 0xa01494: mov             x1, x0
    // 0xa01498: r0 = requestFastLogin()
    //     0xa01498: bl              #0xa016c8  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::requestFastLogin
    // 0xa0149c: mov             x1, x0
    // 0xa014a0: stur            x1, [fp, #-0x18]
    // 0xa014a4: r0 = Await()
    //     0xa014a4: bl              #0x5b8004  ; AwaitStub
    // 0xa014a8: r0 = LoadStaticField(0x117c)
    //     0xa014a8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa014ac: ldr             x0, [x0, #0x22f8]
    // 0xa014b0: cmp             w0, NULL
    // 0xa014b4: b.ne            #0xa014d8
    // 0xa014b8: r0 = SSLiManager()
    //     0xa014b8: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa014bc: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa014bc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa014c0: ldr             x2, [x2, #0xea8]
    // 0xa014c4: StoreField: r0->field_13 = r2
    //     0xa014c4: stur            w2, [x0, #0x13]
    // 0xa014c8: StoreStaticField(0x117c, r0)
    //     0xa014c8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0xa014cc: str             x0, [x1, #0x22f8]
    // 0xa014d0: mov             x1, x0
    // 0xa014d4: b               #0xa014e4
    // 0xa014d8: r2 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa014d8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa014dc: ldr             x2, [x2, #0xea8]
    // 0xa014e0: mov             x1, x0
    // 0xa014e4: r0 = getToken()
    //     0xa014e4: bl              #0x749c68  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::getToken
    // 0xa014e8: cmp             w0, NULL
    // 0xa014ec: b.ne            #0xa014f8
    // 0xa014f0: r0 = Null
    //     0xa014f0: mov             x0, NULL
    // 0xa014f4: b               #0xa01500
    // 0xa014f8: LoadField: r1 = r0->field_7
    //     0xa014f8: ldur            w1, [x0, #7]
    // 0xa014fc: mov             x0, x1
    // 0xa01500: cmp             w0, NULL
    // 0xa01504: b.ne            #0xa01510
    // 0xa01508: r0 = 0
    //     0xa01508: movz            x0, #0
    // 0xa0150c: b               #0xa01518
    // 0xa01510: r1 = LoadInt32Instr(r0)
    //     0xa01510: sbfx            x1, x0, #1, #0x1f
    // 0xa01514: mov             x0, x1
    // 0xa01518: ldur            x1, [fp, #-0x10]
    // 0xa0151c: cmp             x0, #0
    // 0xa01520: r16 = true
    //     0xa01520: add             x16, NULL, #0x20  ; true
    // 0xa01524: r17 = false
    //     0xa01524: add             x17, NULL, #0x30  ; false
    // 0xa01528: csel            x2, x16, x17, gt
    // 0xa0152c: StoreField: r1->field_1f = r2
    //     0xa0152c: stur            w2, [x1, #0x1f]
    // 0xa01530: tbz             w2, #4, #0xa01578
    // 0xa01534: r0 = LoadStaticField(0x117c)
    //     0xa01534: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa01538: ldr             x0, [x0, #0x22f8]
    // 0xa0153c: cmp             w0, NULL
    // 0xa01540: b.ne            #0xa01564
    // 0xa01544: r0 = SSLiManager()
    //     0xa01544: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xa01548: mov             x1, x0
    // 0xa0154c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa0154c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xa01550: ldr             x0, [x0, #0xea8]
    // 0xa01554: StoreField: r1->field_13 = r0
    //     0xa01554: stur            w0, [x1, #0x13]
    // 0xa01558: StoreStaticField(0x117c, r1)
    //     0xa01558: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xa0155c: str             x1, [x0, #0x22f8]
    // 0xa01560: b               #0xa01568
    // 0xa01564: mov             x1, x0
    // 0xa01568: r2 = ""
    //     0xa01568: ldr             x2, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa0156c: r3 = -1
    //     0xa0156c: movn            x3, #0
    // 0xa01570: r5 = ""
    //     0xa01570: ldr             x5, [PP, #0x138]  ; [pp+0x138] ""
    // 0xa01574: r0 = saveFastLoginInfo()
    //     0xa01574: bl              #0xa015c0  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::saveFastLoginInfo
    // 0xa01578: ldur            x0, [fp, #-0x10]
    // 0xa0157c: r1 = false
    //     0xa0157c: add             x1, NULL, #0x30  ; false
    // 0xa01580: ArrayStore: r0[0] = r1  ; List_4
    //     0xa01580: stur            w1, [x0, #0x17]
    // 0xa01584: LoadField: r1 = r0->field_f
    //     0xa01584: ldur            w1, [x0, #0xf]
    // 0xa01588: DecompressPointer r1
    //     0xa01588: add             x1, x1, HEAP, lsl #32
    // 0xa0158c: cmp             w1, NULL
    // 0xa01590: b.eq            #0xa015b0
    // 0xa01594: r1 = Function '<anonymous closure>':.
    //     0xa01594: add             x1, PP, #0x15, lsl #12  ; [pp+0x15920] Function: [dart:ui] Shader::Shader._ (0xde4b70)
    //     0xa01598: ldr             x1, [x1, #0x920]
    // 0xa0159c: r2 = Null
    //     0xa0159c: mov             x2, NULL
    // 0xa015a0: r0 = AllocateClosure()
    //     0xa015a0: bl              #0xdf192c  ; AllocateClosureStub
    // 0xa015a4: ldur            x1, [fp, #-0x10]
    // 0xa015a8: mov             x2, x0
    // 0xa015ac: r0 = setState()
    //     0xa015ac: bl              #0x5d1998  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa015b0: r0 = Null
    //     0xa015b0: mov             x0, NULL
    // 0xa015b4: r0 = ReturnAsyncNotFuture()
    //     0xa015b4: b               #0x5b7d98  ; ReturnAsyncNotFutureStub
    // 0xa015b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa015b8: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa015bc: b               #0xa01448
  }
  _ build(/* No info */) {
    // ** addr: 0xb58580, size: 0x180
    // 0xb58580: EnterFrame
    //     0xb58580: stp             fp, lr, [SP, #-0x10]!
    //     0xb58584: mov             fp, SP
    // 0xb58588: AllocStack(0x8)
    //     0xb58588: sub             SP, SP, #8
    // 0xb5858c: SetupParameters(_HomeFastLoginState this /* r1 => r1, fp-0x8 */)
    //     0xb5858c: stur            x1, [fp, #-8]
    // 0xb58590: CheckStackOverflow
    //     0xb58590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58594: cmp             SP, x16
    //     0xb58598: b.ls            #0xb586e4
    // 0xb5859c: LoadField: r0 = r1->field_1b
    //     0xb5859c: ldur            w0, [x1, #0x1b]
    // 0xb585a0: DecompressPointer r0
    //     0xb585a0: add             x0, x0, HEAP, lsl #32
    // 0xb585a4: tbnz            w0, #4, #0xb585d0
    // 0xb585a8: LoadField: r0 = r1->field_b
    //     0xb585a8: ldur            w0, [x1, #0xb]
    // 0xb585ac: DecompressPointer r0
    //     0xb585ac: add             x0, x0, HEAP, lsl #32
    // 0xb585b0: cmp             w0, NULL
    // 0xb585b4: b.eq            #0xb586ec
    // 0xb585b8: LoadField: r1 = r0->field_b
    //     0xb585b8: ldur            w1, [x0, #0xb]
    // 0xb585bc: DecompressPointer r1
    //     0xb585bc: add             x1, x1, HEAP, lsl #32
    // 0xb585c0: mov             x0, x1
    // 0xb585c4: LeaveFrame
    //     0xb585c4: mov             SP, fp
    //     0xb585c8: ldp             fp, lr, [SP], #0x10
    // 0xb585cc: ret
    //     0xb585cc: ret             
    // 0xb585d0: LoadField: r0 = r1->field_13
    //     0xb585d0: ldur            w0, [x1, #0x13]
    // 0xb585d4: DecompressPointer r0
    //     0xb585d4: add             x0, x0, HEAP, lsl #32
    // 0xb585d8: cmp             w0, NULL
    // 0xb585dc: b.ne            #0xb58608
    // 0xb585e0: LoadField: r0 = r1->field_b
    //     0xb585e0: ldur            w0, [x1, #0xb]
    // 0xb585e4: DecompressPointer r0
    //     0xb585e4: add             x0, x0, HEAP, lsl #32
    // 0xb585e8: cmp             w0, NULL
    // 0xb585ec: b.eq            #0xb586f0
    // 0xb585f0: LoadField: r1 = r0->field_1b
    //     0xb585f0: ldur            w1, [x0, #0x1b]
    // 0xb585f4: DecompressPointer r1
    //     0xb585f4: add             x1, x1, HEAP, lsl #32
    // 0xb585f8: mov             x0, x1
    // 0xb585fc: LeaveFrame
    //     0xb585fc: mov             SP, fp
    //     0xb58600: ldp             fp, lr, [SP], #0x10
    // 0xb58604: ret
    //     0xb58604: ret             
    // 0xb58608: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb58608: ldur            w2, [x1, #0x17]
    // 0xb5860c: DecompressPointer r2
    //     0xb5860c: add             x2, x2, HEAP, lsl #32
    // 0xb58610: tbnz            w2, #4, #0xb58624
    // 0xb58614: r0 = _fastLoginAwaitView()
    //     0xb58614: bl              #0xb58770  ; [package:sise_solar/ui/page/login/home_fast_login.dart] _HomeFastLoginState::_fastLoginAwaitView
    // 0xb58618: LeaveFrame
    //     0xb58618: mov             SP, fp
    //     0xb5861c: ldp             fp, lr, [SP], #0x10
    // 0xb58620: ret
    //     0xb58620: ret             
    // 0xb58624: tbnz            w0, #4, #0xb586c0
    // 0xb58628: LoadField: r0 = r1->field_1f
    //     0xb58628: ldur            w0, [x1, #0x1f]
    // 0xb5862c: DecompressPointer r0
    //     0xb5862c: add             x0, x0, HEAP, lsl #32
    // 0xb58630: tbnz            w0, #4, #0xb586c0
    // 0xb58634: r0 = LoadStaticField(0x117c)
    //     0xb58634: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb58638: ldr             x0, [x0, #0x22f8]
    // 0xb5863c: cmp             w0, NULL
    // 0xb58640: b.ne            #0xb58664
    // 0xb58644: r0 = SSLiManager()
    //     0xb58644: bl              #0x63d108  ; AllocateSSLiManagerStub -> SSLiManager (size=0x18)
    // 0xb58648: mov             x1, x0
    // 0xb5864c: r0 = "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb5864c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ea8] "sslimanager.instance._fastLoginDataInfoKey"
    //     0xb58650: ldr             x0, [x0, #0xea8]
    // 0xb58654: StoreField: r1->field_13 = r0
    //     0xb58654: stur            w0, [x1, #0x13]
    // 0xb58658: StoreStaticField(0x117c, r1)
    //     0xb58658: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0xb5865c: str             x1, [x0, #0x22f8]
    // 0xb58660: b               #0xb58668
    // 0xb58664: mov             x1, x0
    // 0xb58668: r0 = showUser()
    //     0xb58668: bl              #0xb58700  ; [package:sise_solar/ssli/ssli_manager.dart] SSLiManager::showUser
    // 0xb5866c: tbnz            w0, #4, #0xb58698
    // 0xb58670: ldur            x1, [fp, #-8]
    // 0xb58674: LoadField: r2 = r1->field_b
    //     0xb58674: ldur            w2, [x1, #0xb]
    // 0xb58678: DecompressPointer r2
    //     0xb58678: add             x2, x2, HEAP, lsl #32
    // 0xb5867c: cmp             w2, NULL
    // 0xb58680: b.eq            #0xb586f4
    // 0xb58684: LoadField: r0 = r2->field_f
    //     0xb58684: ldur            w0, [x2, #0xf]
    // 0xb58688: DecompressPointer r0
    //     0xb58688: add             x0, x0, HEAP, lsl #32
    // 0xb5868c: LeaveFrame
    //     0xb5868c: mov             SP, fp
    //     0xb58690: ldp             fp, lr, [SP], #0x10
    // 0xb58694: ret
    //     0xb58694: ret             
    // 0xb58698: ldur            x1, [fp, #-8]
    // 0xb5869c: LoadField: r2 = r1->field_b
    //     0xb5869c: ldur            w2, [x1, #0xb]
    // 0xb586a0: DecompressPointer r2
    //     0xb586a0: add             x2, x2, HEAP, lsl #32
    // 0xb586a4: cmp             w2, NULL
    // 0xb586a8: b.eq            #0xb586f8
    // 0xb586ac: LoadField: r0 = r2->field_f
    //     0xb586ac: ldur            w0, [x2, #0xf]
    // 0xb586b0: DecompressPointer r0
    //     0xb586b0: add             x0, x0, HEAP, lsl #32
    // 0xb586b4: LeaveFrame
    //     0xb586b4: mov             SP, fp
    //     0xb586b8: ldp             fp, lr, [SP], #0x10
    // 0xb586bc: ret
    //     0xb586bc: ret             
    // 0xb586c0: LoadField: r2 = r1->field_b
    //     0xb586c0: ldur            w2, [x1, #0xb]
    // 0xb586c4: DecompressPointer r2
    //     0xb586c4: add             x2, x2, HEAP, lsl #32
    // 0xb586c8: cmp             w2, NULL
    // 0xb586cc: b.eq            #0xb586fc
    // 0xb586d0: LoadField: r0 = r2->field_b
    //     0xb586d0: ldur            w0, [x2, #0xb]
    // 0xb586d4: DecompressPointer r0
    //     0xb586d4: add             x0, x0, HEAP, lsl #32
    // 0xb586d8: LeaveFrame
    //     0xb586d8: mov             SP, fp
    //     0xb586dc: ldp             fp, lr, [SP], #0x10
    // 0xb586e0: ret
    //     0xb586e0: ret             
    // 0xb586e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb586e4: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb586e8: b               #0xb5859c
    // 0xb586ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb586ec: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb586f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb586f0: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb586f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb586f4: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb586f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb586f8: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb586fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb586fc: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fastLoginAwaitView(/* No info */) {
    // ** addr: 0xb58770, size: 0x2f8
    // 0xb58770: EnterFrame
    //     0xb58770: stp             fp, lr, [SP, #-0x10]!
    //     0xb58774: mov             fp, SP
    // 0xb58778: AllocStack(0x60)
    //     0xb58778: sub             SP, SP, #0x60
    // 0xb5877c: SetupParameters(_HomeFastLoginState this /* r1 => r0, fp-0x8 */)
    //     0xb5877c: mov             x0, x1
    //     0xb58780: stur            x1, [fp, #-8]
    // 0xb58784: CheckStackOverflow
    //     0xb58784: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0xb58788: cmp             SP, x16
    //     0xb5878c: b.ls            #0xb58a3c
    // 0xb58790: LoadField: r1 = r0->field_f
    //     0xb58790: ldur            w1, [x0, #0xf]
    // 0xb58794: DecompressPointer r1
    //     0xb58794: add             x1, x1, HEAP, lsl #32
    // 0xb58798: cmp             w1, NULL
    // 0xb5879c: b.eq            #0xb58a44
    // 0xb587a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb587a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb587a4: r0 = _of()
    //     0xb587a4: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb587a8: LoadField: r1 = r0->field_7
    //     0xb587a8: ldur            w1, [x0, #7]
    // 0xb587ac: DecompressPointer r1
    //     0xb587ac: add             x1, x1, HEAP, lsl #32
    // 0xb587b0: LoadField: d0 = r1->field_7
    //     0xb587b0: ldur            d0, [x1, #7]
    // 0xb587b4: ldur            x0, [fp, #-8]
    // 0xb587b8: stur            d0, [fp, #-0x30]
    // 0xb587bc: LoadField: r1 = r0->field_f
    //     0xb587bc: ldur            w1, [x0, #0xf]
    // 0xb587c0: DecompressPointer r1
    //     0xb587c0: add             x1, x1, HEAP, lsl #32
    // 0xb587c4: cmp             w1, NULL
    // 0xb587c8: b.eq            #0xb58a48
    // 0xb587cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb587cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb587d0: r0 = _of()
    //     0xb587d0: bl              #0x68e164  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb587d4: LoadField: r1 = r0->field_7
    //     0xb587d4: ldur            w1, [x0, #7]
    // 0xb587d8: DecompressPointer r1
    //     0xb587d8: add             x1, x1, HEAP, lsl #32
    // 0xb587dc: LoadField: d0 = r1->field_f
    //     0xb587dc: ldur            d0, [x1, #0xf]
    // 0xb587e0: ldur            d1, [fp, #-0x30]
    // 0xb587e4: fcmp            d1, d0
    // 0xb587e8: b.le            #0xb587f4
    // 0xb587ec: mov             v2.16b, v0.16b
    // 0xb587f0: b               #0xb58858
    // 0xb587f4: fcmp            d0, d1
    // 0xb587f8: b.le            #0xb58804
    // 0xb587fc: mov             v2.16b, v1.16b
    // 0xb58800: b               #0xb58858
    // 0xb58804: d2 = 0.000000
    //     0xb58804: eor             v2.16b, v2.16b, v2.16b
    // 0xb58808: fcmp            d1, d2
    // 0xb5880c: b.ne            #0xb58824
    // 0xb58810: fadd            d2, d1, d0
    // 0xb58814: fmul            d3, d2, d1
    // 0xb58818: fmul            d1, d3, d0
    // 0xb5881c: mov             v2.16b, v1.16b
    // 0xb58820: b               #0xb58858
    // 0xb58824: fcmp            d1, d2
    // 0xb58828: b.ne            #0xb58844
    // 0xb5882c: fcmp            d0, #0.0
    // 0xb58830: b.vs            #0xb58844
    // 0xb58834: b.ne            #0xb58840
    // 0xb58838: r0 = 0.000000
    //     0xb58838: fmov            x0, d0
    // 0xb5883c: cmp             x0, #0
    // 0xb58840: b.lt            #0xb5884c
    // 0xb58844: fcmp            d0, d0
    // 0xb58848: b.vc            #0xb58854
    // 0xb5884c: mov             v2.16b, v0.16b
    // 0xb58850: b               #0xb58858
    // 0xb58854: mov             v2.16b, v1.16b
    // 0xb58858: ldur            x0, [fp, #-8]
    // 0xb5885c: d1 = 3.000000
    //     0xb5885c: fmov            d1, #3.00000000
    // 0xb58860: d0 = 5.000000
    //     0xb58860: fmov            d0, #5.00000000
    // 0xb58864: fdiv            d3, d2, d1
    // 0xb58868: stur            d3, [fp, #-0x38]
    // 0xb5886c: LoadField: r1 = r0->field_b
    //     0xb5886c: ldur            w1, [x0, #0xb]
    // 0xb58870: DecompressPointer r1
    //     0xb58870: add             x1, x1, HEAP, lsl #32
    // 0xb58874: cmp             w1, NULL
    // 0xb58878: b.eq            #0xb58a4c
    // 0xb5887c: LoadField: r0 = r1->field_1b
    //     0xb5887c: ldur            w0, [x1, #0x1b]
    // 0xb58880: DecompressPointer r0
    //     0xb58880: add             x0, x0, HEAP, lsl #32
    // 0xb58884: stur            x0, [fp, #-8]
    // 0xb58888: fdiv            d1, d3, d0
    // 0xb5888c: stur            d1, [fp, #-0x30]
    // 0xb58890: r0 = Radius()
    //     0xb58890: bl              #0x681900  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb58894: ldur            d0, [fp, #-0x30]
    // 0xb58898: stur            x0, [fp, #-0x10]
    // 0xb5889c: StoreField: r0->field_7 = d0
    //     0xb5889c: stur            d0, [x0, #7]
    // 0xb588a0: StoreField: r0->field_f = d0
    //     0xb588a0: stur            d0, [x0, #0xf]
    // 0xb588a4: r0 = BorderRadius()
    //     0xb588a4: bl              #0x681bdc  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb588a8: mov             x1, x0
    // 0xb588ac: ldur            x0, [fp, #-0x10]
    // 0xb588b0: stur            x1, [fp, #-0x18]
    // 0xb588b4: StoreField: r1->field_7 = r0
    //     0xb588b4: stur            w0, [x1, #7]
    // 0xb588b8: StoreField: r1->field_b = r0
    //     0xb588b8: stur            w0, [x1, #0xb]
    // 0xb588bc: StoreField: r1->field_f = r0
    //     0xb588bc: stur            w0, [x1, #0xf]
    // 0xb588c0: StoreField: r1->field_13 = r0
    //     0xb588c0: stur            w0, [x1, #0x13]
    // 0xb588c4: r0 = BoxDecoration()
    //     0xb588c4: bl              #0xa44c94  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb588c8: mov             x1, x0
    // 0xb588cc: ldur            x0, [fp, #-0x18]
    // 0xb588d0: stur            x1, [fp, #-0x20]
    // 0xb588d4: StoreField: r1->field_13 = r0
    //     0xb588d4: stur            w0, [x1, #0x13]
    // 0xb588d8: r0 = Instance_BoxShape
    //     0xb588d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100c8] Obj!BoxShape@b93c61
    //     0xb588dc: ldr             x0, [x0, #0xc8]
    // 0xb588e0: StoreField: r1->field_23 = r0
    //     0xb588e0: stur            w0, [x1, #0x23]
    // 0xb588e4: ldur            d0, [fp, #-0x38]
    // 0xb588e8: r0 = inline_Allocate_Double()
    //     0xb588e8: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0xb588ec: add             x0, x0, #0x10
    //     0xb588f0: cmp             x2, x0
    //     0xb588f4: b.ls            #0xb58a50
    //     0xb588f8: str             x0, [THR, #0x50]  ; THR::top
    //     0xb588fc: sub             x0, x0, #0xf
    //     0xb58900: movz            x2, #0xe15c
    //     0xb58904: movk            x2, #0x3, lsl #16
    //     0xb58908: stur            x2, [x0, #-1]
    // 0xb5890c: StoreField: r0->field_7 = d0
    //     0xb5890c: stur            d0, [x0, #7]
    // 0xb58910: stur            x0, [fp, #-0x10]
    // 0xb58914: r0 = Image()
    //     0xb58914: bl              #0x75e78c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb58918: stur            x0, [fp, #-0x18]
    // 0xb5891c: ldur            x16, [fp, #-0x10]
    // 0xb58920: ldur            lr, [fp, #-0x10]
    // 0xb58924: stp             lr, x16, [SP]
    // 0xb58928: mov             x1, x0
    // 0xb5892c: r2 = "assets/fronus/appLogo.png"
    //     0xb5892c: add             x2, PP, #0x15, lsl #12  ; [pp+0x158f0] "assets/fronus/appLogo.png"
    //     0xb58930: ldr             x2, [x2, #0x8f0]
    // 0xb58934: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xb58934: add             x4, PP, #0x15, lsl #12  ; [pp+0x158f8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xb58938: ldr             x4, [x4, #0x8f8]
    // 0xb5893c: r0 = Image.asset()
    //     0xb5893c: bl              #0x9578f8  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xb58940: r0 = Container()
    //     0xb58940: bl              #0xa4496c  ; AllocateContainerStub -> Container (size=0x34)
    // 0xb58944: stur            x0, [fp, #-0x28]
    // 0xb58948: ldur            x16, [fp, #-0x10]
    // 0xb5894c: ldur            lr, [fp, #-0x10]
    // 0xb58950: stp             lr, x16, [SP, #0x18]
    // 0xb58954: r16 = Instance_Clip
    //     0xb58954: ldr             x16, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb58958: ldur            lr, [fp, #-0x20]
    // 0xb5895c: stp             lr, x16, [SP, #8]
    // 0xb58960: ldur            x16, [fp, #-0x18]
    // 0xb58964: str             x16, [SP]
    // 0xb58968: mov             x1, x0
    // 0xb5896c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xb5896c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15900] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb58970: ldr             x4, [x4, #0x900]
    // 0xb58974: r0 = Container()
    //     0xb58974: bl              #0xa44450  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb58978: r0 = Center()
    //     0xb58978: bl              #0x957864  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5897c: mov             x3, x0
    // 0xb58980: r0 = Instance_Alignment
    //     0xb58980: add             x0, PP, #0xf, lsl #12  ; [pp+0xff38] Obj!Alignment@b7cf01
    //     0xb58984: ldr             x0, [x0, #0xf38]
    // 0xb58988: stur            x3, [fp, #-0x10]
    // 0xb5898c: StoreField: r3->field_f = r0
    //     0xb5898c: stur            w0, [x3, #0xf]
    // 0xb58990: ldur            x0, [fp, #-0x28]
    // 0xb58994: StoreField: r3->field_b = r0
    //     0xb58994: stur            w0, [x3, #0xb]
    // 0xb58998: r1 = Null
    //     0xb58998: mov             x1, NULL
    // 0xb5899c: r2 = 4
    //     0xb5899c: movz            x2, #0x4
    // 0xb589a0: r0 = AllocateArray()
    //     0xb589a0: bl              #0xdf25f8  ; AllocateArrayStub
    // 0xb589a4: mov             x2, x0
    // 0xb589a8: ldur            x0, [fp, #-8]
    // 0xb589ac: stur            x2, [fp, #-0x18]
    // 0xb589b0: StoreField: r2->field_f = r0
    //     0xb589b0: stur            w0, [x2, #0xf]
    // 0xb589b4: ldur            x0, [fp, #-0x10]
    // 0xb589b8: StoreField: r2->field_13 = r0
    //     0xb589b8: stur            w0, [x2, #0x13]
    // 0xb589bc: r1 = <Widget>
    //     0xb589bc: ldr             x1, [PP, #0x6090]  ; [pp+0x6090] TypeArguments: <Widget>
    // 0xb589c0: r0 = AllocateGrowableArray()
    //     0xb589c0: bl              #0xdf152c  ; AllocateGrowableArrayStub
    // 0xb589c4: mov             x1, x0
    // 0xb589c8: ldur            x0, [fp, #-0x18]
    // 0xb589cc: stur            x1, [fp, #-8]
    // 0xb589d0: StoreField: r1->field_f = r0
    //     0xb589d0: stur            w0, [x1, #0xf]
    // 0xb589d4: r0 = 4
    //     0xb589d4: movz            x0, #0x4
    // 0xb589d8: StoreField: r1->field_b = r0
    //     0xb589d8: stur            w0, [x1, #0xb]
    // 0xb589dc: r0 = Stack()
    //     0xb589dc: bl              #0xa49628  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb589e0: mov             x1, x0
    // 0xb589e4: r0 = Instance_AlignmentDirectional
    //     0xb589e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15908] Obj!AlignmentDirectional@b7ce61
    //     0xb589e8: ldr             x0, [x0, #0x908]
    // 0xb589ec: stur            x1, [fp, #-0x10]
    // 0xb589f0: StoreField: r1->field_f = r0
    //     0xb589f0: stur            w0, [x1, #0xf]
    // 0xb589f4: r0 = Instance_StackFit
    //     0xb589f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!StackFit@b935e1
    //     0xb589f8: ldr             x0, [x0, #0x668]
    // 0xb589fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb589fc: stur            w0, [x1, #0x17]
    // 0xb58a00: r0 = Instance_Clip
    //     0xb58a00: ldr             x0, [PP, #0x2a70]  ; [pp+0x2a70] Obj!Clip@b96141
    // 0xb58a04: StoreField: r1->field_1b = r0
    //     0xb58a04: stur            w0, [x1, #0x1b]
    // 0xb58a08: ldur            x0, [fp, #-8]
    // 0xb58a0c: StoreField: r1->field_b = r0
    //     0xb58a0c: stur            w0, [x1, #0xb]
    // 0xb58a10: r0 = Scaffold()
    //     0xb58a10: bl              #0xad0808  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0xb58a14: ldur            x1, [fp, #-0x10]
    // 0xb58a18: ArrayStore: r0[0] = r1  ; List_4
    //     0xb58a18: stur            w1, [x0, #0x17]
    // 0xb58a1c: r1 = true
    //     0xb58a1c: add             x1, NULL, #0x20  ; true
    // 0xb58a20: StoreField: r0->field_43 = r1
    //     0xb58a20: stur            w1, [x0, #0x43]
    // 0xb58a24: r1 = false
    //     0xb58a24: add             x1, NULL, #0x30  ; false
    // 0xb58a28: StoreField: r0->field_b = r1
    //     0xb58a28: stur            w1, [x0, #0xb]
    // 0xb58a2c: StoreField: r0->field_f = r1
    //     0xb58a2c: stur            w1, [x0, #0xf]
    // 0xb58a30: LeaveFrame
    //     0xb58a30: mov             SP, fp
    //     0xb58a34: ldp             fp, lr, [SP], #0x10
    // 0xb58a38: ret
    //     0xb58a38: ret             
    // 0xb58a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58a3c: bl              #0xdf2700  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58a40: b               #0xb58790
    // 0xb58a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58a44: bl              #0xdf2ca8  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58a48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb58a48: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb58a4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb58a4c: bl              #0xdf2cf4  ; NullCastErrorSharedWithFPURegsStub
    // 0xb58a50: SaveReg d0
    //     0xb58a50: str             q0, [SP, #-0x10]!
    // 0xb58a54: SaveReg r1
    //     0xb58a54: str             x1, [SP, #-8]!
    // 0xb58a58: r0 = AllocateDouble()
    //     0xb58a58: bl              #0xdf2550  ; AllocateDoubleStub
    // 0xb58a5c: RestoreReg r1
    //     0xb58a5c: ldr             x1, [SP], #8
    // 0xb58a60: RestoreReg d0
    //     0xb58a60: ldr             q0, [SP], #0x10
    // 0xb58a64: b               #0xb5890c
  }
}

// class id: 3793, size: 0x20, field offset: 0xc
//   const constructor, 
class HomeFastLogin extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbaf078, size: 0x34
    // 0xbaf078: EnterFrame
    //     0xbaf078: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf07c: mov             fp, SP
    // 0xbaf080: mov             x0, x1
    // 0xbaf084: r1 = <HomeFastLogin>
    //     0xbaf084: add             x1, PP, #0x10, lsl #12  ; [pp+0x10220] TypeArguments: <HomeFastLogin>
    //     0xbaf088: ldr             x1, [x1, #0x220]
    // 0xbaf08c: r0 = _HomeFastLoginState()
    //     0xbaf08c: bl              #0xbaf0ac  ; Allocate_HomeFastLoginStateStub -> _HomeFastLoginState (size=0x24)
    // 0xbaf090: r1 = false
    //     0xbaf090: add             x1, NULL, #0x30  ; false
    // 0xbaf094: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaf094: stur            w1, [x0, #0x17]
    // 0xbaf098: StoreField: r0->field_1b = r1
    //     0xbaf098: stur            w1, [x0, #0x1b]
    // 0xbaf09c: StoreField: r0->field_1f = r1
    //     0xbaf09c: stur            w1, [x0, #0x1f]
    // 0xbaf0a0: LeaveFrame
    //     0xbaf0a0: mov             SP, fp
    //     0xbaf0a4: ldp             fp, lr, [SP], #0x10
    // 0xbaf0a8: ret
    //     0xbaf0a8: ret             
  }
}
