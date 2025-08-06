.class public Lcom/tencent/qqnt/structmsg/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[I

.field private static final b:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10aa6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/structmsg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x336

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/structmsg/b;->a:[I

    .line 31
    .line 32
    new-instance v1, Landroid/util/SparseIntArray;

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/qqnt/structmsg/b;->b:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x1f60a
        0x1f60c
        0x1f61a
        0x1f613
        0x1f630
        0x1f61d
        0x1f601
        0x1f61c
        0x263a
        0x1f609
        0x1f60d
        0x1f614
        0x1f604
        0x1f60f
        0x1f612
        0x1f633
        0x1f618
        0x1f62d
        0x1f631
        0x1f602
        0x1f4aa
        0x1f44a
        0x1f44d
        0x261d
        0x1f44f
        0x270c
        0x1f44e
        0x1f64f
        0x1f44c
        0x1f448
        0x1f449
        0x1f446
        0x1f447
        0x1f440
        0x1f443
        0x1f444
        0x1f442
        0x1f35a
        0x1f35d
        0x1f35c
        0x1f359
        0x1f367
        0x1f363
        0x1f382
        0x1f35e
        0x1f354
        0x1f373
        0x1f35f
        0x1f37a
        0x1f37b
        0x1f378
        0x2615
        0x1f34e
        0x1f34a
        0x1f353
        0x1f349
        0x1f48a
        0x1f6ac
        0x1f384
        0x1f339
        0x1f389
        0x1f334
        0x1f49d
        0x1f380
        0x1f388
        0x1f41a
        0x1f48d
        0x1f4a3
        0x1f451
        0x1f514
        0x2b50
        0x2728
        0x1f4a8
        0x1f4a6
        0x1f525
        0x1f3c6
        0x1f4b0
        0x1f4a4
        0x26a1
        0x1f463
        0x1f4a9
        0x1f489
        0x2668
        0x1f4eb
        0x1f511
        0x1f512
        0x2708
        0x1f684
        0x1f697
        0x1f6a4
        0x1f6b2
        0x1f40e
        0x1f680
        0x1f68c
        0x26f5
        0x1f469
        0x1f468
        0x1f467
        0x1f466
        0x1f435
        0x1f419
        0x1f437
        0x1f480
        0x1f424
        0x1f428
        0x1f42e
        0x1f414
        0x1f438
        0x1f47b
        0x1f41b
        0x1f420
        0x1f436
        0x1f42f
        0x1f47c
        0x1f427
        0x1f433
        0x1f42d
        0x1f452
        0x1f457
        0x1f484
        0x1f460
        0x1f462
        0x1f302
        0x1f45c
        0x1f459
        0x1f455
        0x1f45f
        0x2601
        0x2600
        0x2614
        0x1f319
        0x26c4
        0x2b55
        0x274c
        0x2754
        0x2755
        0x260e
        0x1f4f7
        0x1f4f1
        0x1f4e0
        0x1f4bb
        0x1f3a5
        0x1f3a4
        0x1f52b
        0x1f4bf
        0x1f493
        0x2663
        0x1f004
        0x303d
        0x1f3b0
        0x1f6a5
        0x1f6a7
        0x1f3b8
        0x1f488
        0x1f6c0
        0x1f6bd
        0x1f3e0
        0x26ea
        0x1f3e6
        0x1f3e5
        0x1f3e8
        0x1f3e7
        0x1f3ea
        0x1f6b9
        0x1f6ba
        0xa9
        0xae
        0x2122
        0x263a
        0x26a0
        0x26bd
        0x26c5
        0x26fa
        0x2705
        0x270a
        0x270b
        0x2744
        0x3297
        0x1f197
        0x1f33c
        0x1f340
        0x1f344
        0x1f347
        0x1f34c
        0x1f34d
        0x1f350
        0x1f366
        0x1f36d
        0x1f37c
        0x1f3ae
        0x1f3b3
        0x1f3b5
        0x1f3b9
        0x1f3bb
        0x1f3be
        0x1f3c0
        0x1f3ca
        0x1f409
        0x1f40d
        0x1f42c
        0x1f47e
        0x1f47f
        0x1f494
        0x1f4a2
        0x1f4af
        0x1f628
        0x1f4c9
        0x1f4cd
        0x1f4de
        0x1f600
        0x1f621
        0x1f603
        0x1f604
        0x1f605
        0x1f606
        0x1f607
        0x1f608
        0x1f60a
        0x1f60b
        0x1f60d
        0x1f60e
        0x1f610
        0x1f611
        0x1f613
        0x1f615
        0x1f617
        0x1f619
        0x1f61b
        0x1f61e
        0x1f61f
        0x1f620
        0x1f623
        0x1f624
        0x1f626
        0x1f627
        0x1f629
        0x1f62a
        0x1f62b
        0x1f62c
        0x1f62e
        0x1f62f
        0x1f632
        0x1f635
        0x1f636
        0x1f637
        0x1f616
        0x1f625
        0x1f622
        0x1f472
        0x1f473
        0x1f46e
        0x1f477
        0x1f482
        0x1f476
        0x1f474
        0x1f475
        0x1f471
        0x1f478
        0x1f63a
        0x1f638
        0x1f63b
        0x1f63d
        0x1f63c
        0x1f640
        0x1f63f
        0x1f639
        0x1f63e
        0x1f479
        0x1f47a
        0x1f648
        0x1f649
        0x1f64a
        0x1f47d
        0x1f31f
        0x1f4ab
        0x1f4a5
        0x1f4a7
        0x1f445
        0x1f44b
        0x1f450
        0x1f64c
        0x1f6b6
        0x1f3c3
        0x1f483
        0x1f46b
        0x1f46a
        0x1f46c
        0x1f46d
        0x1f48f
        0x1f491
        0x1f46f
        0x1f646
        0x1f645
        0x1f481
        0x1f64b
        0x1f486
        0x1f487
        0x1f485
        0x1f470
        0x1f64e
        0x1f64d
        0x1f647
        0x1f3a9
        0x1f45e
        0x1f461
        0x1f454
        0x1f45a
        0x1f3bd
        0x1f456
        0x1f458
        0x1f4bc
        0x1f45d
        0x1f45b
        0x1f453
        0x1f49b
        0x1f499
        0x1f49c
        0x1f49a
        0x2764
        0x1f497
        0x1f495
        0x1f496
        0x1f49e
        0x1f498
        0x1f48c
        0x1f48b
        0x1f48e
        0x1f464
        0x1f465
        0x1f4ac
        0x1f4ad
        0x1f43a
        0x1f431
        0x1f439
        0x1f430
        0x1f43b
        0x1f43d
        0x1f417
        0x1f412
        0x1f434
        0x1f411
        0x1f418
        0x1f43c
        0x1f426
        0x1f425
        0x1f423
        0x1f422
        0x1f41d
        0x1f41c
        0x1f41e
        0x1f40c
        0x1f41f
        0x1f40b
        0x1f404
        0x1f40f
        0x1f400
        0x1f403
        0x1f405
        0x1f407
        0x1f410
        0x1f413
        0x1f415
        0x1f416
        0x1f401
        0x1f402
        0x1f432
        0x1f421
        0x1f40a
        0x1f42b
        0x1f42a
        0x1f406
        0x1f408
        0x1f429
        0x1f43e
        0x1f490
        0x1f338
        0x1f337
        0x1f33b
        0x1f33a
        0x1f341
        0x1f343
        0x1f342
        0x1f33f
        0x1f33e
        0x1f335
        0x1f332
        0x1f333
        0x1f330
        0x1f331
        0x1f310
        0x1f31e
        0x1f31d
        0x1f31a
        0x1f311
        0x1f312
        0x1f313
        0x1f314
        0x1f315
        0x1f316
        0x1f317
        0x1f318
        0x1f31c
        0x1f31b
        0x1f30d
        0x1f30e
        0x1f30f
        0x1f30b
        0x1f30c
        0x1f320
        0x1f300
        0x1f301
        0x1f308
        0x1f30a
        0x1f38d
        0x1f38e
        0x1f392
        0x1f393
        0x1f38f
        0x1f386
        0x1f387
        0x1f390
        0x1f391
        0x1f383
        0x1f385
        0x1f381
        0x1f38b
        0x1f38a
        0x1f38c
        0x1f52e
        0x1f4f9
        0x1f4fc
        0x1f4c0
        0x1f4bd
        0x1f4be
        0x1f4df
        0x1f4e1
        0x1f4fa
        0x1f4fb
        0x1f50a
        0x1f509
        0x1f508
        0x1f507
        0x1f515
        0x1f4e2
        0x1f4e3
        0x23f3
        0x231b
        0x23f0
        0x231a
        0x1f513
        0x1f50f
        0x1f510
        0x1f50e
        0x1f4a1
        0x1f526
        0x1f506
        0x1f505
        0x1f50c
        0x1f50b
        0x1f50d
        0x1f6c1
        0x1f6bf
        0x1f527
        0x1f529
        0x1f528
        0x1f6aa
        0x1f52a
        0x1f4b4
        0x1f4b5
        0x1f4b7
        0x1f4b6
        0x1f4b3
        0x1f4b8
        0x1f4f2
        0x1f4e7
        0x1f4e5
        0x1f4e4
        0x2709
        0x1f4e9
        0x1f4e8
        0x1f4ef
        0x1f4ea
        0x1f4ec
        0x1f4ed
        0x1f4ee
        0x1f4e6
        0x1f4dd
        0x1f4c4
        0x1f4c3
        0x1f4d1
        0x1f4ca
        0x1f4dc
        0x1f4cb
        0x1f4c5
        0x1f4c6
        0x1f4c7
        0x1f4c1
        0x1f4c2
        0x2702
        0x1f4cc
        0x1f4ce
        0x2712
        0x270f
        0x1f4cf
        0x1f4d0
        0x1f4d5
        0x1f4d7
        0x1f4d8
        0x1f4d9
        0x1f4d3
        0x1f4d4
        0x1f4d2
        0x1f4da
        0x1f4d6
        0x1f516
        0x1f4db
        0x1f52c
        0x1f52d
        0x1f4f0
        0x1f3a7
        0x1f3bc
        0x1f3b6
        0x1f3ba
        0x1f3b7
        0x1f0cf
        0x1f3b4
        0x1f3b2
        0x1f3af
        0x1f3c8
        0x26be
        0x1f3b1
        0x1f3c9
        0x26f3
        0x1f6b5
        0x1f6b4
        0x1f3c1
        0x1f3c7
        0x1f3bf
        0x1f3c2
        0x1f3c4
        0x1f3a3
        0x1f375
        0x1f376
        0x1f379
        0x1f377
        0x1f374
        0x1f355
        0x1f357
        0x1f356
        0x1f35b
        0x1f364
        0x1f371
        0x1f365
        0x1f358
        0x1f372
        0x1f362
        0x1f361
        0x1f369
        0x1f36e
        0x1f368
        0x1f370
        0x1f36a
        0x1f36b
        0x1f36c
        0x1f36f
        0x1f34f
        0x1f34b
        0x1f352
        0x1f351
        0x1f348
        0x1f360
        0x1f346
        0x1f345
        0x1f33d
        0x1f3e1
        0x1f3eb
        0x1f3e2
        0x1f3e3
        0x1f3e9
        0x1f492
        0x1f3ec
        0x1f3e4
        0x1f307
        0x1f306
        0x1f3ef
        0x1f3f0
        0x1f3ed
        0x1f5fc
        0x1f5fe
        0x1f5fb
        0x1f304
        0x1f305
        0x1f303
        0x1f5fd
        0x1f309
        0x1f3a0
        0x1f3a1
        0x26f2
        0x1f3a2
        0x1f6a2
        0x1f6a3
        0x2693
        0x1f4ba
        0x1f681
        0x1f682
        0x1f68a
        0x1f689
        0x1f69e
        0x1f686
        0x1f685
        0x1f688
        0x1f687
        0x1f69d
        0x1f68b
        0x1f683
        0x1f68e
        0x1f68d
        0x1f699
        0x1f698
        0x1f695
        0x1f696
        0x1f69b
        0x1f69a
        0x1f6a8
        0x1f694
        0x1f690
        0x1f6a1
        0x1f69f
        0x1f6a0
        0x1f69c
        0x1f68f
        0x1f3ab
        0x1f6a6
        0x1f530
        0x26fd
        0x1f3ee
        0x1f5ff
        0x1f3aa
        0x1f3ad
        0x1f6a9
        0x1f51f
        0x1f522
        0x1f523
        0x2b06
        0x2b07
        0x2b05
        0x1f520
        0x1f521
        0x1f524
        0x2197
        0x2196
        0x2198
        0x2199
        0x2194
        0x2195
        0x1f504
        0x25c0
        0x25b6
        0x1f53c
        0x1f53d
        0x21a9
        0x21aa
        0x2139
        0x23ea
        0x23e9
        0x23eb
        0x23ec
        0x2935
        0x2934
        0x1f500
        0x1f501
        0x1f502
        0x1f195
        0x1f199
        0x1f192
        0x1f193
        0x1f196
        0x1f4f6
        0x1f3a6
        0x1f201
        0x1f22f
        0x1f233
        0x1f235
        0x1f234
        0x1f232
        0x1f250
        0x1f239
        0x1f23a
        0x1f236
        0x1f21a
        0x1f6bb
        0x1f6bc
        0x1f6be
        0x1f6b0
        0x1f6ae
        0x1f17f
        0x267f
        0x1f6ad
        0x1f237
        0x1f238
        0x1f202
        0x24c2
        0x1f6c2
        0x1f6c4
        0x1f6c5
        0x1f6c3
        0x1f251
        0x3299
        0x1f191
        0x1f198
        0x1f194
        0x1f6ab
        0x1f51e
        0x1f4f5
        0x1f6af
        0x1f6b1
        0x1f6b3
        0x1f6b7
        0x1f6b8
        0x26d4
        0x2733
        0x2747
        0x274e
        0x2734
        0x1f49f
        0x1f19a
        0x1f4f3
        0x1f4f4
        0x1f170
        0x1f171
        0x1f18e
        0x1f17e
        0x1f4a0
        0x27bf
        0x267b
        0x2648
        0x2649
        0x264a
        0x264b
        0x264c
        0x264d
        0x264e
        0x264f
        0x2650
        0x2651
        0x2652
        0x2653
        0x26ce
        0x1f52f
        0x1f4b9
        0x1f4b2
        0x1f4b1
        0x203c
        0x2049
        0x2757
        0x2753
        0x1f51d
        0x1f51a
        0x1f519
        0x1f51b
        0x1f51c
        0x1f567
        0x1f550
        0x1f55c
        0x1f551
        0x1f55d
        0x1f552
        0x1f55e
        0x1f553
        0x1f55f
        0x1f554
        0x1f560
        0x1f555
        0x1f556
        0x1f557
        0x1f558
        0x1f559
        0x1f55a
        0x1f561
        0x1f562
        0x1f563
        0x1f564
        0x1f565
        0x1f566
        0x2716
        0x2795
        0x2796
        0x2797
        0x2660
        0x2665
        0x2666
        0x1f4ae
        0x2714
        0x2611
        0x1f518
        0x1f517
        0x27b0
        0x3030
        0x1f531
        0x25fc
        0x25fb
        0x25fe
        0x25fd
        0x25aa
        0x25ab
        0x1f53a
        0x1f532
        0x1f533
        0x26ab
        0x26aa
        0x1f534
        0x1f535
        0x1f53b
        0x2b1c
        0x2b1b
        0x1f536
        0x1f537
        0x1f538
        0x1f539
        0x1f691
        0x1f692
        0x1f693
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/16 v0, 0x10

    .line 16
    .line 17
    :try_start_0
    invoke-static {p2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length p2, p0

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    move v0, v1

    .line 40
    :goto_0
    if-ge v0, p2, :cond_4

    .line 41
    .line 42
    array-length v2, p0

    .line 43
    if-le v2, v0, :cond_1

    .line 44
    .line 45
    aget-object v2, p0, v0

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v1

    .line 53
    :goto_1
    array-length v3, p1

    .line 54
    if-le v3, v0, :cond_2

    .line 55
    .line 56
    aget-object v3, p1, v0

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v3, v1

    .line 64
    :goto_2
    if-ge v2, v3, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :catch_0
    :cond_5
    :goto_3
    return v1
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/qqnt/structmsg/a;
    .locals 5

    .line 1
    const-string/jumbo v0, "getStructMsgFromXmlBuffByStream"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "StructMsgFactory"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lcom/tencent/qqnt/structmsg/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/tencent/qqnt/structmsg/d;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/structmsg/d;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/structmsg/d;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/structmsg/d;->b(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v3, p0}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/InputStream;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/structmsg/d;->a()Lcom/tencent/qqnt/structmsg/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const-string/jumbo v2, "getStructMsgFromXmlBuff decode structmsg success"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v0, "getStructMsg"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-static {v1, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_2
    move-exception p0

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-static {v1, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_3
    move-exception p0

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-static {v1, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "java.vm.version"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v1, "2.0.0"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Lcom/tencent/qqnt/structmsg/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "StructMsgFactory"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "java vm version  = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " isART = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move v3, v2

    .line 76
    move v5, v3

    .line 77
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ge v3, v6, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v7, 0x9

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    if-eq v6, v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    if-eq v6, v7, :cond_7

    .line 95
    .line 96
    const/16 v7, 0xd

    .line 97
    .line 98
    if-eq v6, v7, :cond_7

    .line 99
    .line 100
    const/16 v7, 0x26

    .line 101
    .line 102
    if-eq v6, v7, :cond_7

    .line 103
    .line 104
    const/16 v7, 0x3c

    .line 105
    .line 106
    if-eq v6, v7, :cond_7

    .line 107
    .line 108
    const/16 v7, 0x3e

    .line 109
    .line 110
    if-eq v6, v7, :cond_7

    .line 111
    .line 112
    const/16 v7, 0x20

    .line 113
    .line 114
    if-lt v6, v7, :cond_2

    .line 115
    .line 116
    const v7, 0xd7ff

    .line 117
    .line 118
    .line 119
    if-le v6, v7, :cond_3

    .line 120
    .line 121
    :cond_2
    const v7, 0xe000

    .line 122
    .line 123
    .line 124
    if-lt v6, v7, :cond_4

    .line 125
    .line 126
    const v7, 0xfffd

    .line 127
    .line 128
    .line 129
    if-gt v6, v7, :cond_4

    .line 130
    .line 131
    :cond_3
    move v7, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v7, v2

    .line 134
    :goto_2
    if-eqz v1, :cond_5

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    sub-int v7, v3, v5

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, " ContainInvalidCharacter return null ,invalid char  = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const/4 v7, 0x2

    .line 174
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    if-nez v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sget-object v7, Lcom/tencent/qqnt/structmsg/b;->b:Landroid/util/SparseIntArray;

    .line 185
    .line 186
    const/4 v9, -0x1

    .line 187
    invoke-virtual {v7, v6, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-ltz v7, :cond_6

    .line 192
    .line 193
    const v7, 0xffff

    .line 194
    .line 195
    .line 196
    if-le v6, v7, :cond_7

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    sub-int v6, v3, v5

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    :cond_7
    :goto_3
    add-int/2addr v3, v8

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method
