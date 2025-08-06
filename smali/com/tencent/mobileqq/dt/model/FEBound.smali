.class public Lcom/tencent/mobileqq/dt/model/FEBound;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LEVEL1:I = 0x20

.field private static final LEVEL2:I = 0x10

.field private static final TAG:Ljava/lang/String; = "FEBound"

.field private static final Type_Decode:I = 0x2

.field private static final Type_Encode:I = 0x1

.field private static mConfigDeCode:[[B

.field private static mConfigEnCode:[[B

.field private static mInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x3a08

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dt/model/FEBound;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/dt/model/FEBound;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    new-array v3, v0, [[B

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v5, v4, [B

    .line 37
    .line 38
    fill-array-data v5, :array_0

    .line 39
    .line 40
    .line 41
    aput-object v5, v3, v2

    .line 42
    .line 43
    new-array v5, v4, [B

    .line 44
    .line 45
    fill-array-data v5, :array_1

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aput-object v5, v3, v6

    .line 50
    .line 51
    new-array v5, v4, [B

    .line 52
    .line 53
    fill-array-data v5, :array_2

    .line 54
    .line 55
    .line 56
    aput-object v5, v3, v1

    .line 57
    .line 58
    new-array v5, v4, [B

    .line 59
    .line 60
    fill-array-data v5, :array_3

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    aput-object v5, v3, v7

    .line 65
    .line 66
    new-array v5, v4, [B

    .line 67
    .line 68
    fill-array-data v5, :array_4

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    aput-object v5, v3, v8

    .line 73
    .line 74
    new-array v5, v4, [B

    .line 75
    .line 76
    fill-array-data v5, :array_5

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    aput-object v5, v3, v9

    .line 81
    .line 82
    new-array v5, v4, [B

    .line 83
    .line 84
    fill-array-data v5, :array_6

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x6

    .line 88
    aput-object v5, v3, v10

    .line 89
    .line 90
    new-array v5, v4, [B

    .line 91
    .line 92
    fill-array-data v5, :array_7

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x7

    .line 96
    aput-object v5, v3, v11

    .line 97
    .line 98
    new-array v5, v4, [B

    .line 99
    .line 100
    fill-array-data v5, :array_8

    .line 101
    .line 102
    .line 103
    const/16 v12, 0x8

    .line 104
    .line 105
    aput-object v5, v3, v12

    .line 106
    .line 107
    new-array v5, v4, [B

    .line 108
    .line 109
    fill-array-data v5, :array_9

    .line 110
    .line 111
    .line 112
    const/16 v13, 0x9

    .line 113
    .line 114
    aput-object v5, v3, v13

    .line 115
    .line 116
    new-array v5, v4, [B

    .line 117
    .line 118
    fill-array-data v5, :array_a

    .line 119
    .line 120
    .line 121
    const/16 v14, 0xa

    .line 122
    .line 123
    aput-object v5, v3, v14

    .line 124
    .line 125
    new-array v5, v4, [B

    .line 126
    .line 127
    fill-array-data v5, :array_b

    .line 128
    .line 129
    .line 130
    const/16 v15, 0xb

    .line 131
    .line 132
    aput-object v5, v3, v15

    .line 133
    .line 134
    new-array v5, v4, [B

    .line 135
    .line 136
    fill-array-data v5, :array_c

    .line 137
    .line 138
    .line 139
    const/16 v16, 0xc

    .line 140
    .line 141
    aput-object v5, v3, v16

    .line 142
    .line 143
    new-array v5, v4, [B

    .line 144
    .line 145
    fill-array-data v5, :array_d

    .line 146
    .line 147
    .line 148
    const/16 v17, 0xd

    .line 149
    .line 150
    aput-object v5, v3, v17

    .line 151
    .line 152
    new-array v5, v4, [B

    .line 153
    .line 154
    fill-array-data v5, :array_e

    .line 155
    .line 156
    .line 157
    const/16 v18, 0xe

    .line 158
    .line 159
    aput-object v5, v3, v18

    .line 160
    .line 161
    new-array v5, v4, [B

    .line 162
    .line 163
    fill-array-data v5, :array_f

    .line 164
    .line 165
    .line 166
    const/16 v19, 0xf

    .line 167
    .line 168
    aput-object v5, v3, v19

    .line 169
    .line 170
    new-array v5, v4, [B

    .line 171
    .line 172
    fill-array-data v5, :array_10

    .line 173
    .line 174
    .line 175
    aput-object v5, v3, v4

    .line 176
    .line 177
    new-array v5, v4, [B

    .line 178
    .line 179
    fill-array-data v5, :array_11

    .line 180
    .line 181
    .line 182
    const/16 v20, 0x11

    .line 183
    .line 184
    aput-object v5, v3, v20

    .line 185
    .line 186
    new-array v5, v4, [B

    .line 187
    .line 188
    fill-array-data v5, :array_12

    .line 189
    .line 190
    .line 191
    const/16 v21, 0x12

    .line 192
    .line 193
    aput-object v5, v3, v21

    .line 194
    .line 195
    new-array v5, v4, [B

    .line 196
    .line 197
    fill-array-data v5, :array_13

    .line 198
    .line 199
    .line 200
    const/16 v22, 0x13

    .line 201
    .line 202
    aput-object v5, v3, v22

    .line 203
    .line 204
    new-array v5, v4, [B

    .line 205
    .line 206
    fill-array-data v5, :array_14

    .line 207
    .line 208
    .line 209
    const/16 v23, 0x14

    .line 210
    .line 211
    aput-object v5, v3, v23

    .line 212
    .line 213
    new-array v5, v4, [B

    .line 214
    .line 215
    fill-array-data v5, :array_15

    .line 216
    .line 217
    .line 218
    const/16 v24, 0x15

    .line 219
    .line 220
    aput-object v5, v3, v24

    .line 221
    .line 222
    new-array v5, v4, [B

    .line 223
    .line 224
    fill-array-data v5, :array_16

    .line 225
    .line 226
    .line 227
    const/16 v24, 0x16

    .line 228
    .line 229
    aput-object v5, v3, v24

    .line 230
    .line 231
    new-array v5, v4, [B

    .line 232
    .line 233
    fill-array-data v5, :array_17

    .line 234
    .line 235
    .line 236
    const/16 v24, 0x17

    .line 237
    .line 238
    aput-object v5, v3, v24

    .line 239
    .line 240
    new-array v5, v4, [B

    .line 241
    .line 242
    fill-array-data v5, :array_18

    .line 243
    .line 244
    .line 245
    const/16 v24, 0x18

    .line 246
    .line 247
    aput-object v5, v3, v24

    .line 248
    .line 249
    new-array v5, v4, [B

    .line 250
    .line 251
    fill-array-data v5, :array_19

    .line 252
    .line 253
    .line 254
    const/16 v24, 0x19

    .line 255
    .line 256
    aput-object v5, v3, v24

    .line 257
    .line 258
    new-array v5, v4, [B

    .line 259
    .line 260
    fill-array-data v5, :array_1a

    .line 261
    .line 262
    .line 263
    const/16 v24, 0x1a

    .line 264
    .line 265
    aput-object v5, v3, v24

    .line 266
    .line 267
    new-array v5, v4, [B

    .line 268
    .line 269
    fill-array-data v5, :array_1b

    .line 270
    .line 271
    .line 272
    const/16 v24, 0x1b

    .line 273
    .line 274
    aput-object v5, v3, v24

    .line 275
    .line 276
    new-array v5, v4, [B

    .line 277
    .line 278
    fill-array-data v5, :array_1c

    .line 279
    .line 280
    .line 281
    const/16 v24, 0x1c

    .line 282
    .line 283
    aput-object v5, v3, v24

    .line 284
    .line 285
    new-array v5, v4, [B

    .line 286
    .line 287
    fill-array-data v5, :array_1d

    .line 288
    .line 289
    .line 290
    const/16 v24, 0x1d

    .line 291
    .line 292
    aput-object v5, v3, v24

    .line 293
    .line 294
    new-array v5, v4, [B

    .line 295
    .line 296
    fill-array-data v5, :array_1e

    .line 297
    .line 298
    .line 299
    const/16 v24, 0x1e

    .line 300
    .line 301
    aput-object v5, v3, v24

    .line 302
    .line 303
    new-array v5, v4, [B

    .line 304
    .line 305
    fill-array-data v5, :array_1f

    .line 306
    .line 307
    .line 308
    const/16 v24, 0x1f

    .line 309
    .line 310
    aput-object v5, v3, v24

    .line 311
    .line 312
    sput-object v3, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigEnCode:[[B

    .line 313
    .line 314
    new-array v0, v0, [[B

    .line 315
    .line 316
    new-array v3, v4, [B

    .line 317
    .line 318
    fill-array-data v3, :array_20

    .line 319
    .line 320
    .line 321
    aput-object v3, v0, v2

    .line 322
    .line 323
    new-array v2, v4, [B

    .line 324
    .line 325
    fill-array-data v2, :array_21

    .line 326
    .line 327
    .line 328
    aput-object v2, v0, v6

    .line 329
    .line 330
    new-array v2, v4, [B

    .line 331
    .line 332
    fill-array-data v2, :array_22

    .line 333
    .line 334
    .line 335
    aput-object v2, v0, v1

    .line 336
    .line 337
    new-array v1, v4, [B

    .line 338
    .line 339
    fill-array-data v1, :array_23

    .line 340
    .line 341
    .line 342
    aput-object v1, v0, v7

    .line 343
    .line 344
    new-array v1, v4, [B

    .line 345
    .line 346
    fill-array-data v1, :array_24

    .line 347
    .line 348
    .line 349
    aput-object v1, v0, v8

    .line 350
    .line 351
    new-array v1, v4, [B

    .line 352
    .line 353
    fill-array-data v1, :array_25

    .line 354
    .line 355
    .line 356
    aput-object v1, v0, v9

    .line 357
    .line 358
    new-array v1, v4, [B

    .line 359
    .line 360
    fill-array-data v1, :array_26

    .line 361
    .line 362
    .line 363
    aput-object v1, v0, v10

    .line 364
    .line 365
    new-array v1, v4, [B

    .line 366
    .line 367
    fill-array-data v1, :array_27

    .line 368
    .line 369
    .line 370
    aput-object v1, v0, v11

    .line 371
    .line 372
    new-array v1, v4, [B

    .line 373
    .line 374
    fill-array-data v1, :array_28

    .line 375
    .line 376
    .line 377
    aput-object v1, v0, v12

    .line 378
    .line 379
    new-array v1, v4, [B

    .line 380
    .line 381
    fill-array-data v1, :array_29

    .line 382
    .line 383
    .line 384
    aput-object v1, v0, v13

    .line 385
    .line 386
    new-array v1, v4, [B

    .line 387
    .line 388
    fill-array-data v1, :array_2a

    .line 389
    .line 390
    .line 391
    aput-object v1, v0, v14

    .line 392
    .line 393
    new-array v1, v4, [B

    .line 394
    .line 395
    fill-array-data v1, :array_2b

    .line 396
    .line 397
    .line 398
    aput-object v1, v0, v15

    .line 399
    .line 400
    new-array v1, v4, [B

    .line 401
    .line 402
    fill-array-data v1, :array_2c

    .line 403
    .line 404
    .line 405
    aput-object v1, v0, v16

    .line 406
    .line 407
    new-array v1, v4, [B

    .line 408
    .line 409
    fill-array-data v1, :array_2d

    .line 410
    .line 411
    .line 412
    aput-object v1, v0, v17

    .line 413
    .line 414
    new-array v1, v4, [B

    .line 415
    .line 416
    fill-array-data v1, :array_2e

    .line 417
    .line 418
    .line 419
    aput-object v1, v0, v18

    .line 420
    .line 421
    new-array v1, v4, [B

    .line 422
    .line 423
    fill-array-data v1, :array_2f

    .line 424
    .line 425
    .line 426
    aput-object v1, v0, v19

    .line 427
    .line 428
    new-array v1, v4, [B

    .line 429
    .line 430
    fill-array-data v1, :array_30

    .line 431
    .line 432
    .line 433
    aput-object v1, v0, v4

    .line 434
    .line 435
    new-array v1, v4, [B

    .line 436
    .line 437
    fill-array-data v1, :array_31

    .line 438
    .line 439
    .line 440
    aput-object v1, v0, v20

    .line 441
    .line 442
    new-array v1, v4, [B

    .line 443
    .line 444
    fill-array-data v1, :array_32

    .line 445
    .line 446
    .line 447
    aput-object v1, v0, v21

    .line 448
    .line 449
    new-array v1, v4, [B

    .line 450
    .line 451
    fill-array-data v1, :array_33

    .line 452
    .line 453
    .line 454
    aput-object v1, v0, v22

    .line 455
    .line 456
    new-array v1, v4, [B

    .line 457
    .line 458
    fill-array-data v1, :array_34

    .line 459
    .line 460
    .line 461
    aput-object v1, v0, v23

    .line 462
    .line 463
    new-array v1, v4, [B

    .line 464
    .line 465
    fill-array-data v1, :array_35

    .line 466
    .line 467
    .line 468
    const/16 v2, 0x15

    .line 469
    .line 470
    aput-object v1, v0, v2

    .line 471
    .line 472
    new-array v1, v4, [B

    .line 473
    .line 474
    fill-array-data v1, :array_36

    .line 475
    .line 476
    .line 477
    const/16 v2, 0x16

    .line 478
    .line 479
    aput-object v1, v0, v2

    .line 480
    .line 481
    new-array v1, v4, [B

    .line 482
    .line 483
    fill-array-data v1, :array_37

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x17

    .line 487
    .line 488
    aput-object v1, v0, v2

    .line 489
    .line 490
    new-array v1, v4, [B

    .line 491
    .line 492
    fill-array-data v1, :array_38

    .line 493
    .line 494
    .line 495
    const/16 v2, 0x18

    .line 496
    .line 497
    aput-object v1, v0, v2

    .line 498
    .line 499
    new-array v1, v4, [B

    .line 500
    .line 501
    fill-array-data v1, :array_39

    .line 502
    .line 503
    .line 504
    const/16 v2, 0x19

    .line 505
    .line 506
    aput-object v1, v0, v2

    .line 507
    .line 508
    new-array v1, v4, [B

    .line 509
    .line 510
    fill-array-data v1, :array_3a

    .line 511
    .line 512
    .line 513
    const/16 v2, 0x1a

    .line 514
    .line 515
    aput-object v1, v0, v2

    .line 516
    .line 517
    new-array v1, v4, [B

    .line 518
    .line 519
    fill-array-data v1, :array_3b

    .line 520
    .line 521
    .line 522
    const/16 v2, 0x1b

    .line 523
    .line 524
    aput-object v1, v0, v2

    .line 525
    .line 526
    new-array v1, v4, [B

    .line 527
    .line 528
    fill-array-data v1, :array_3c

    .line 529
    .line 530
    .line 531
    const/16 v2, 0x1c

    .line 532
    .line 533
    aput-object v1, v0, v2

    .line 534
    .line 535
    new-array v1, v4, [B

    .line 536
    .line 537
    fill-array-data v1, :array_3d

    .line 538
    .line 539
    .line 540
    const/16 v2, 0x1d

    .line 541
    .line 542
    aput-object v1, v0, v2

    .line 543
    .line 544
    new-array v1, v4, [B

    .line 545
    .line 546
    fill-array-data v1, :array_3e

    .line 547
    .line 548
    .line 549
    const/16 v2, 0x1e

    .line 550
    .line 551
    aput-object v1, v0, v2

    .line 552
    .line 553
    new-array v1, v4, [B

    .line 554
    .line 555
    fill-array-data v1, :array_3f

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x1f

    .line 559
    .line 560
    aput-object v1, v0, v2

    .line 561
    .line 562
    sput-object v0, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigDeCode:[[B

    .line 563
    .line 564
    return-void

    .line 565
    :array_0
    .array-data 1
        0xet
        0x1t
        0xdt
        0xat
        0x2t
        0x7t
        0x6t
        0x5t
        0x0t
        0xct
        0x4t
        0x8t
        0xbt
        0x9t
        0xft
        0x3t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_1
    .array-data 1
        0xat
        0x0t
        0xct
        0x6t
        0x9t
        0x4t
        0x8t
        0xft
        0x3t
        0x7t
        0xdt
        0x5t
        0xet
        0xbt
        0x1t
        0x2t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_2
    .array-data 1
        0x6t
        0x2t
        0x0t
        0xdt
        0x4t
        0xat
        0xet
        0xbt
        0xft
        0x1t
        0xct
        0x3t
        0x9t
        0x5t
        0x8t
        0x7t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_3
    .array-data 1
        0x2t
        0xat
        0x4t
        0x8t
        0xft
        0xet
        0x0t
        0x3t
        0xdt
        0xct
        0xbt
        0x6t
        0x7t
        0x5t
        0x1t
        0x9t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_4
    .array-data 1
        0xet
        0x3t
        0xbt
        0xct
        0x0t
        0x6t
        0x9t
        0xdt
        0x8t
        0x4t
        0x7t
        0x1t
        0x2t
        0xft
        0xat
        0x5t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_5
    .array-data 1
        0xat
        0xbt
        0x5t
        0x4t
        0x8t
        0xct
        0xdt
        0x0t
        0xft
        0x7t
        0x1t
        0x9t
        0x2t
        0x6t
        0x3t
        0xet
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_6
    .array-data 1
        0x7t
        0x1t
        0x9t
        0xet
        0x3t
        0x5t
        0xbt
        0xdt
        0x6t
        0x2t
        0xct
        0xat
        0x0t
        0xft
        0x4t
        0x8t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_7
    .array-data 1
        0x3t
        0xat
        0x0t
        0x5t
        0x6t
        0x7t
        0xbt
        0x2t
        0x4t
        0xet
        0xft
        0x1t
        0xct
        0x8t
        0xdt
        0x9t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_8
    .array-data 1
        0xft
        0x2t
        0xet
        0xdt
        0x1t
        0x0t
        0x4t
        0x7t
        0x5t
        0x3t
        0x9t
        0xat
        0x8t
        0x6t
        0xbt
        0xct
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_9
    .array-data 1
        0xbt
        0xat
        0x8t
        0x4t
        0x6t
        0x0t
        0xct
        0x5t
        0x7t
        0x9t
        0xdt
        0x2t
        0x1t
        0x3t
        0xet
        0xft
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_a
    .array-data 1
        0x7t
        0x3t
        0x1t
        0xct
        0xet
        0x8t
        0xat
        0x5t
        0x6t
        0xdt
        0xbt
        0xft
        0x4t
        0x9t
        0x2t
        0x0t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_b
    .array-data 1
        0x3t
        0xbt
        0xdt
        0x0t
        0x6t
        0x5t
        0x7t
        0x8t
        0x9t
        0x1t
        0xft
        0xet
        0xct
        0xat
        0x2t
        0x4t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_c
    .array-data 1
        0xft
        0x3t
        0x7t
        0xbt
        0xet
        0x5t
        0xct
        0x2t
        0xdt
        0x4t
        0xat
        0x0t
        0x1t
        0x8t
        0x9t
        0x6t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_d
    .array-data 1
        0xbt
        0xct
        0x2t
        0x3t
        0x5t
        0xet
        0x1t
        0xft
        0x7t
        0xat
        0x4t
        0x8t
        0x9t
        0x6t
        0xdt
        0x0t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_e
    .array-data 1
        0x7t
        0x4t
        0xct
        0xat
        0xdt
        0xbt
        0x8t
        0x2t
        0xet
        0xft
        0x0t
        0x6t
        0x3t
        0x1t
        0x5t
        0x9t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_f
    .array-data 1
        0x3t
        0xct
        0x7t
        0x4t
        0x2t
        0x8t
        0xdt
        0x9t
        0x6t
        0xbt
        0xat
        0xet
        0x0t
        0xft
        0x1t
        0x5t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_10
    .array-data 1
        0x0t
        0x3t
        0xat
        0xbt
        0x1t
        0xct
        0x9t
        0x4t
        0x7t
        0x6t
        0xft
        0x5t
        0xdt
        0x2t
        0xet
        0x8t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_11
    .array-data 1
        0xct
        0xbt
        0x5t
        0x3t
        0xdt
        0xet
        0xft
        0x6t
        0x4t
        0x8t
        0x9t
        0xat
        0x2t
        0x7t
        0x1t
        0x0t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_12
    .array-data 1
        0x8t
        0x3t
        0xft
        0xat
        0xbt
        0x4t
        0x9t
        0xdt
        0x1t
        0x7t
        0x6t
        0xet
        0x5t
        0x0t
        0xct
        0x2t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_13
    .array-data 1
        0x4t
        0xct
        0xat
        0x6t
        0xdt
        0x9t
        0x5t
        0x7t
        0x2t
        0x8t
        0xbt
        0x0t
        0x3t
        0xet
        0xft
        0x1t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_14
    .array-data 1
        0x0t
        0x4t
        0x1t
        0xat
        0xbt
        0x5t
        0x6t
        0xft
        0xdt
        0x9t
        0x3t
        0x2t
        0x8t
        0xet
        0xct
        0x7t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_15
    .array-data 1
        0xct
        0x0t
        0xet
        0xft
        0x9t
        0x1t
        0x3t
        0xdt
        0x2t
        0x4t
        0x7t
        0x6t
        0xat
        0x8t
        0xbt
        0x5t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_16
    .array-data 1
        0x8t
        0x5t
        0x9t
        0x2t
        0xat
        0xet
        0xbt
        0xdt
        0x7t
        0x0t
        0x1t
        0xct
        0x6t
        0x3t
        0xft
        0x4t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_17
    .array-data 1
        0x4t
        0xdt
        0x3t
        0x9t
        0x5t
        0x1t
        0xbt
        0x2t
        0x6t
        0x8t
        0xat
        0x0t
        0xft
        0xet
        0x7t
        0xct
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_18
    .array-data 1
        0x0t
        0x5t
        0xet
        0x8t
        0xat
        0x3t
        0x2t
        0x7t
        0xdt
        0x1t
        0xbt
        0xct
        0x9t
        0xft
        0x6t
        0x4t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_19
    .array-data 1
        0xdt
        0xct
        0xet
        0xft
        0x7t
        0x1t
        0x9t
        0x2t
        0xbt
        0x5t
        0x8t
        0xat
        0x3t
        0x0t
        0x4t
        0x6t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_1a
    .array-data 1
        0x9t
        0x4t
        0xct
        0x0t
        0x8t
        0xet
        0x1t
        0x3t
        0xbt
        0x6t
        0x5t
        0xdt
        0xat
        0x2t
        0xft
        0x7t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_1b
    .array-data 1
        0x5t
        0xct
        0x6t
        0xft
        0xat
        0xdt
        0xet
        0x3t
        0x9t
        0x8t
        0x2t
        0xbt
        0x0t
        0x1t
        0x7t
        0x4t
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_1c
    .array-data 1
        0x1t
        0x5t
        0x7t
        0x2t
        0x6t
        0xbt
        0x4t
        0xdt
        0x3t
        0xat
        0x0t
        0x9t
        0xft
        0xet
        0xct
        0x8t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_1d
    .array-data 1
        0xdt
        0x0t
        0xbt
        0xft
        0x8t
        0x4t
        0x9t
        0x3t
        0x1t
        0x5t
        0xet
        0xat
        0x7t
        0x2t
        0x6t
        0xct
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1e
    .array-data 1
        0x9t
        0x5t
        0x6t
        0x7t
        0x3t
        0xft
        0xet
        0x4t
        0x2t
        0x8t
        0xdt
        0x0t
        0x1t
        0xbt
        0xat
        0xct
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_1f
    .array-data 1
        0x5t
        0xet
        0x1t
        0x2t
        0xdt
        0x0t
        0x7t
        0xct
        0x9t
        0xbt
        0x8t
        0x4t
        0x3t
        0xat
        0x6t
        0xft
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_20
    .array-data 1
        0xbt
        0xft
        0x6t
        0xct
        0x5t
        0x4t
        0x1t
        0x8t
        0xdt
        0x7t
        0x3t
        0xet
        0x0t
        0x9t
        0x2t
        0xat
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_21
    .array-data 1
        0xet
        0x4t
        0xat
        0x7t
        0xft
        0xdt
        0x8t
        0x5t
        0x0t
        0x2t
        0xct
        0x6t
        0x3t
        0xbt
        0x1t
        0x9t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_22
    .array-data 1
        0x9t
        0xat
        0xft
        0x2t
        0x0t
        0x4t
        0x1t
        0x8t
        0xdt
        0x3t
        0x7t
        0xbt
        0x5t
        0xct
        0x6t
        0xet
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_23
    .array-data 1
        0x6t
        0x0t
        0xct
        0x3t
        0x7t
        0x5t
        0xft
        0x2t
        0xdt
        0xat
        0xbt
        0x4t
        0x8t
        0x1t
        0xet
        0x9t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_24
    .array-data 1
        0x4t
        0x8t
        0xdt
        0x6t
        0x5t
        0x1t
        0x3t
        0xct
        0xbt
        0x2t
        0x7t
        0xft
        0xet
        0x0t
        0xat
        0x9t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_25
    .array-data 1
        0x3t
        0x7t
        0xft
        0xbt
        0x5t
        0x9t
        0xdt
        0xct
        0x6t
        0x0t
        0xet
        0xat
        0x2t
        0x1t
        0x4t
        0x8t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_26
    .array-data 1
        0x7t
        0x2t
        0x8t
        0x6t
        0xbt
        0x0t
        0x1t
        0xet
        0xft
        0x3t
        0x9t
        0x4t
        0xdt
        0x5t
        0xct
        0xat
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_27
    .array-data 1
        0xat
        0x0t
        0xct
        0x5t
        0x9t
        0xdt
        0x3t
        0xet
        0x2t
        0x4t
        0xft
        0x6t
        0x7t
        0x8t
        0x1t
        0xbt
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_28
    .array-data 1
        0x4t
        0x2t
        0x5t
        0xet
        0x1t
        0xdt
        0x7t
        0xbt
        0xat
        0xct
        0x6t
        0x3t
        0x9t
        0x8t
        0x0t
        0xft
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_29
    .array-data 1
        0x7t
        0x6t
        0xbt
        0xft
        0xct
        0x5t
        0xet
        0x3t
        0x9t
        0xat
        0x0t
        0x8t
        0xdt
        0x1t
        0x4t
        0x2t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_2a
    .array-data 1
        0x7t
        0x6t
        0xft
        0x4t
        0x8t
        0x1t
        0x0t
        0xbt
        0x9t
        0x2t
        0x3t
        0x5t
        0xdt
        0xet
        0xat
        0xct
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_2b
    .array-data 1
        0x6t
        0xat
        0x0t
        0x4t
        0x2t
        0x9t
        0xbt
        0x3t
        0x7t
        0xdt
        0xct
        0xft
        0x8t
        0x1t
        0xet
        0x5t
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_2c
    .array-data 1
        0x2t
        0x6t
        0x9t
        0xat
        0x4t
        0x7t
        0x1t
        0x5t
        0x8t
        0x3t
        0xdt
        0xct
        0xft
        0xbt
        0x0t
        0xet
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_2d
    .array-data 1
        0x5t
        0xct
        0x9t
        0xbt
        0xdt
        0x7t
        0x3t
        0xet
        0x2t
        0x6t
        0x0t
        0xat
        0x4t
        0x8t
        0x1t
        0xft
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_2e
    .array-data 1
        0x1t
        0xet
        0x8t
        0x2t
        0x6t
        0xbt
        0x0t
        0xct
        0x3t
        0x7t
        0x9t
        0xft
        0xat
        0xdt
        0x5t
        0x4t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :array_2f
    .array-data 1
        0x7t
        0xet
        0x0t
        0x8t
        0xat
        0xdt
        0x3t
        0x6t
        0xft
        0x5t
        0x4t
        0xbt
        0xct
        0x2t
        0x9t
        0x1t
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_30
    .array-data 1
        0xbt
        0x3t
        0x5t
        0x9t
        0xat
        0xdt
        0x8t
        0x1t
        0x2t
        0xct
        0x7t
        0xft
        0x6t
        0xet
        0x0t
        0x4t
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_31
    .array-data 1
        0xbt
        0x3t
        0x2t
        0x9t
        0x7t
        0x5t
        0x6t
        0x4t
        0xct
        0xet
        0x0t
        0x8t
        0xdt
        0xft
        0xat
        0x1t
    .end array-data

    :array_32
    .array-data 1
        0xft
        0xct
        0x9t
        0xdt
        0xat
        0x1t
        0x2t
        0x0t
        0x3t
        0xbt
        0x8t
        0x6t
        0xet
        0x4t
        0x5t
        0x7t
    .end array-data

    :array_33
    .array-data 1
        0x7t
        0x9t
        0x6t
        0x0t
        0x3t
        0xet
        0xbt
        0xat
        0xdt
        0x8t
        0x4t
        0xct
        0x5t
        0xft
        0x1t
        0x2t
    .end array-data

    :array_34
    .array-data 1
        0xdt
        0xat
        0xct
        0x5t
        0xft
        0xet
        0x1t
        0x6t
        0x3t
        0x9t
        0x7t
        0x2t
        0x8t
        0x4t
        0xbt
        0x0t
    .end array-data

    :array_35
    .array-data 1
        0xat
        0x3t
        0x5t
        0x8t
        0x4t
        0x2t
        0x9t
        0xft
        0x7t
        0xbt
        0xdt
        0x0t
        0xet
        0x6t
        0xct
        0x1t
    .end array-data

    :array_36
    .array-data 1
        0x1t
        0x3t
        0xet
        0xbt
        0xft
        0x7t
        0x9t
        0x0t
        0x8t
        0xct
        0xdt
        0x5t
        0x4t
        0xat
        0x6t
        0x2t
    .end array-data

    :array_37
    .array-data 1
        0x5t
        0xat
        0xet
        0x0t
        0x4t
        0x9t
        0xct
        0x8t
        0xdt
        0x6t
        0x2t
        0x7t
        0xft
        0xbt
        0x3t
        0x1t
    .end array-data

    :array_38
    .array-data 1
        0x6t
        0xft
        0x8t
        0x7t
        0x2t
        0xct
        0x3t
        0xbt
        0x1t
        0xat
        0x9t
        0x5t
        0x4t
        0xdt
        0xet
        0x0t
    .end array-data

    :array_39
    .array-data 1
        0x9t
        0x8t
        0xct
        0x3t
        0xft
        0xet
        0x7t
        0x4t
        0xat
        0x6t
        0x5t
        0x0t
        0x2t
        0xdt
        0x1t
        0xbt
    .end array-data

    :array_3a
    .array-data 1
        0xet
        0xft
        0x7t
        0x8t
        0xbt
        0x3t
        0x9t
        0x0t
        0x1t
        0x2t
        0x5t
        0x6t
        0x4t
        0xdt
        0xct
        0xat
    .end array-data

    :array_3b
    .array-data 1
        0x9t
        0xat
        0x4t
        0x5t
        0x0t
        0xet
        0xdt
        0x6t
        0x7t
        0xct
        0xbt
        0x8t
        0xft
        0x2t
        0x1t
        0x3t
    .end array-data

    :array_3c
    .array-data 1
        0x0t
        0x2t
        0xct
        0x6t
        0xat
        0xft
        0x3t
        0x1t
        0x9t
        0x8t
        0x4t
        0x5t
        0xet
        0xbt
        0x7t
        0xdt
    .end array-data

    :array_3d
    .array-data 1
        0x6t
        0x7t
        0x2t
        0xet
        0xct
        0x9t
        0x4t
        0xft
        0x8t
        0xbt
        0xat
        0x5t
        0x0t
        0xdt
        0x3t
        0x1t
    .end array-data

    :array_3e
    .array-data 1
        0xat
        0x5t
        0xct
        0xdt
        0x6t
        0x3t
        0xft
        0x1t
        0x0t
        0x4t
        0x9t
        0xbt
        0x2t
        0xet
        0x8t
        0x7t
    .end array-data

    :array_3f
    .array-data 1
        0x6t
        0x4t
        0x5t
        0xct
        0x0t
        0x7t
        0x1t
        0xft
        0xdt
        0xbt
        0xat
        0xet
        0x2t
        0x8t
        0x9t
        0x3t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dt/model/FEBound;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static initAssertConfig()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/FEKit;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qsec/dtconfig.json"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "utf8"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "en"

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigEnCode:[[B

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/dt/model/FEBound;->parseConfig(Lorg/json/JSONObject;Ljava/lang/String;[[B)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "de"

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigDeCode:[[B

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/dt/model/FEBound;->parseConfig(Lorg/json/JSONObject;Ljava/lang/String;[[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "read asset json failed"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "FEBound"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private static parseConfig(Lorg/json/JSONObject;Ljava/lang/String;[[B)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, "config file error!"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FEBound"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    move v4, p1

    .line 26
    :goto_0
    if-ge v4, v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v6, p1

    .line 44
    :goto_1
    if-ge v6, v7, :cond_2

    .line 45
    .line 46
    aget-object v8, p2, v4

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-byte v9, v9

    .line 53
    aput-byte v9, v8, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_2
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public static transform(I[B)[B
    .locals 6

    .line 1
    const-string/jumbo v0, "FEBound"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    array-length v2, p1

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigEnCode:[[B

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/dt/model/FEBound;->transformInner([B[B[[B)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/dt/model/FEBound;->mConfigDeCode:[[B

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne p0, v4, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/dt/model/FEBound;->transformInner([B[B[[B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p0, "transform error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v2

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "encode error!"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method private static transformInner([B[B[[B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-byte v1, p0, v0

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0xf

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    shr-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0xf

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    mul-int/lit8 v3, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    rem-int/lit8 v4, v4, 0x20

    .line 20
    .line 21
    aget-object v4, p2, v4

    .line 22
    .line 23
    aget-byte v2, v4, v2

    .line 24
    .line 25
    rem-int/lit8 v3, v3, 0x20

    .line 26
    .line 27
    aget-object v3, p2, v3

    .line 28
    .line 29
    aget-byte v1, v3, v1

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    int-to-byte v1, v1

    .line 35
    aput-byte v1, p1, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
