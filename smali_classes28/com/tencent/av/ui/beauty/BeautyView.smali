.class public Lcom/tencent/av/ui/beauty/BeautyView;
.super Lcom/tencent/av/ui/beauty/BeautyBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/beauty/BeautyView$c;
    }
.end annotation


# static fields
.field public static final H:[[Ljava/lang/Object;

.field public static final I:[[Ljava/lang/Object;


# instance fields
.field final C:Landroid/widget/LinearLayout;

.field D:I

.field private E:Z

.field private F:I

.field final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/beauty/BeautyView$c;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/av/app/VideoAppInterface;

.field final h:Lcom/tencent/av/ui/beauty/BeautySeekView;

.field final i:Landroid/widget/Button;

.field final m:Lcom/tencent/av/ui/FadingHorizontalScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string/jumbo v5, "BEAUTY_SKIN"

    .line 10
    .line 11
    .line 12
    aput-object v5, v3, v4

    .line 13
    .line 14
    const v6, 0x7f122831

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x1

    .line 22
    aput-object v6, v3, v7

    .line 23
    .line 24
    const v6, 0x7f0820c0

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v8, 0x2

    .line 32
    aput-object v6, v3, v8

    .line 33
    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "FACE_SHAPE_4"

    .line 39
    .line 40
    .line 41
    aput-object v6, v3, v4

    .line 42
    .line 43
    const v6, 0x7f122826    # 1.9427575E38f

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v3, v7

    .line 51
    .line 52
    const v6, 0x7f0820b7

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v3, v8

    .line 60
    .line 61
    aput-object v3, v1, v7

    .line 62
    .line 63
    new-array v3, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v6, "COLOR_TONE"

    .line 66
    .line 67
    .line 68
    aput-object v6, v3, v4

    .line 69
    .line 70
    const v6, 0x7f122830

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aput-object v6, v3, v7

    .line 78
    .line 79
    const v6, 0x7f0820c1

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v6, v3, v8

    .line 87
    .line 88
    aput-object v3, v1, v8

    .line 89
    .line 90
    new-array v3, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v6, "FACE_V"

    .line 93
    .line 94
    .line 95
    aput-object v6, v3, v4

    .line 96
    .line 97
    const v9, 0x7f122828

    .line 98
    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    aput-object v9, v3, v7

    .line 105
    .line 106
    const v9, 0x7f0820ba

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    aput-object v9, v3, v8

    .line 114
    .line 115
    aput-object v3, v1, v2

    .line 116
    .line 117
    new-array v3, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v9, "FACE_THIN"

    .line 120
    .line 121
    .line 122
    aput-object v9, v3, v4

    .line 123
    .line 124
    const v9, 0x7f122827

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    aput-object v9, v3, v7

    .line 132
    .line 133
    const v9, 0x7f0820b8

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    aput-object v9, v3, v8

    .line 141
    .line 142
    const/4 v9, 0x4

    .line 143
    aput-object v3, v1, v9

    .line 144
    .line 145
    new-array v3, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v10, "CHIN"

    .line 148
    .line 149
    .line 150
    aput-object v10, v3, v4

    .line 151
    .line 152
    const v10, 0x7f122824

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    aput-object v10, v3, v7

    .line 160
    .line 161
    const v10, 0x7f0820b6

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    aput-object v10, v3, v8

    .line 169
    .line 170
    const/4 v10, 0x5

    .line 171
    aput-object v3, v1, v10

    .line 172
    .line 173
    new-array v3, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v11, "ENLARGE_EYE"

    .line 176
    .line 177
    .line 178
    aput-object v11, v3, v4

    .line 179
    .line 180
    const v11, 0x7f122825

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    aput-object v11, v3, v7

    .line 188
    .line 189
    const v11, 0x7f0820bb

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    aput-object v11, v3, v8

    .line 197
    .line 198
    const/4 v11, 0x6

    .line 199
    aput-object v3, v1, v11

    .line 200
    .line 201
    new-array v3, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v12, "EYE_LIGHTEN"

    .line 204
    .line 205
    .line 206
    aput-object v12, v3, v4

    .line 207
    .line 208
    const v12, 0x7f122829

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    aput-object v12, v3, v7

    .line 216
    .line 217
    const v12, 0x7f0820bc

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    aput-object v12, v3, v8

    .line 225
    .line 226
    const/4 v12, 0x7

    .line 227
    aput-object v3, v1, v12

    .line 228
    .line 229
    new-array v3, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string/jumbo v13, "NOSE_THIN"

    .line 232
    .line 233
    .line 234
    aput-object v13, v3, v4

    .line 235
    .line 236
    const v13, 0x7f12282e

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    aput-object v13, v3, v7

    .line 244
    .line 245
    const v13, 0x7f0820c2

    .line 246
    .line 247
    .line 248
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    aput-object v13, v3, v8

    .line 253
    .line 254
    const/16 v13, 0x8

    .line 255
    .line 256
    aput-object v3, v1, v13

    .line 257
    .line 258
    new-array v3, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    const-string/jumbo v14, "MOUTH_SHAPE"

    .line 261
    .line 262
    .line 263
    aput-object v14, v3, v4

    .line 264
    .line 265
    const v14, 0x7f12282b

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    aput-object v14, v3, v7

    .line 273
    .line 274
    const v14, 0x7f0820be

    .line 275
    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    aput-object v14, v3, v8

    .line 282
    .line 283
    const/16 v14, 0x9

    .line 284
    .line 285
    aput-object v3, v1, v14

    .line 286
    .line 287
    new-array v3, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    const-string/jumbo v15, "TOOTH_WHITEN"

    .line 290
    .line 291
    .line 292
    aput-object v15, v3, v4

    .line 293
    .line 294
    const v15, 0x7f122836

    .line 295
    .line 296
    .line 297
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    aput-object v15, v3, v7

    .line 302
    .line 303
    const v15, 0x7f0820c3

    .line 304
    .line 305
    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    aput-object v15, v3, v8

    .line 311
    .line 312
    const/16 v15, 0xa

    .line 313
    .line 314
    aput-object v3, v1, v15

    .line 315
    .line 316
    sput-object v1, Lcom/tencent/av/ui/beauty/BeautyView;->H:[[Ljava/lang/Object;

    .line 317
    .line 318
    const/16 v1, 0x11

    .line 319
    .line 320
    new-array v1, v1, [[Ljava/lang/Object;

    .line 321
    .line 322
    new-array v3, v2, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v5, v3, v4

    .line 325
    .line 326
    const v5, 0x7f122846

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    aput-object v5, v3, v7

    .line 334
    .line 335
    const v5, 0x7f080a2f

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    aput-object v5, v3, v8

    .line 343
    .line 344
    aput-object v3, v1, v4

    .line 345
    .line 346
    new-array v3, v2, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string/jumbo v5, "FACE"

    .line 349
    .line 350
    .line 351
    aput-object v5, v3, v4

    .line 352
    .line 353
    const v5, 0x7f12283d

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    aput-object v5, v3, v7

    .line 361
    .line 362
    const v5, 0x7f080a26

    .line 363
    .line 364
    .line 365
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    aput-object v5, v3, v8

    .line 370
    .line 371
    aput-object v3, v1, v7

    .line 372
    .line 373
    new-array v3, v2, [Ljava/lang/Object;

    .line 374
    .line 375
    const-string/jumbo v5, "EYES_MAGNIFY"

    .line 376
    .line 377
    .line 378
    aput-object v5, v3, v4

    .line 379
    .line 380
    const v5, 0x7f12283c

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    aput-object v5, v3, v7

    .line 388
    .line 389
    const v5, 0x7f080a25

    .line 390
    .line 391
    .line 392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    aput-object v5, v3, v8

    .line 397
    .line 398
    aput-object v3, v1, v8

    .line 399
    .line 400
    new-array v3, v2, [Ljava/lang/Object;

    .line 401
    .line 402
    const-string/jumbo v5, "CONTRAST"

    .line 403
    .line 404
    .line 405
    aput-object v5, v3, v4

    .line 406
    .line 407
    const v5, 0x7f12283b

    .line 408
    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    aput-object v5, v3, v7

    .line 415
    .line 416
    const v5, 0x7f080a24

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    aput-object v5, v3, v8

    .line 424
    .line 425
    aput-object v3, v1, v2

    .line 426
    .line 427
    new-array v3, v2, [Ljava/lang/Object;

    .line 428
    .line 429
    const-string/jumbo v5, "BRIGHTEN"

    .line 430
    .line 431
    .line 432
    aput-object v5, v3, v4

    .line 433
    .line 434
    const v5, 0x7f122839

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    aput-object v5, v3, v7

    .line 442
    .line 443
    const v5, 0x7f080a22

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    aput-object v5, v3, v8

    .line 451
    .line 452
    aput-object v3, v1, v9

    .line 453
    .line 454
    new-array v3, v2, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v6, v3, v4

    .line 457
    .line 458
    const v5, 0x7f122848

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    aput-object v5, v3, v7

    .line 466
    .line 467
    const v5, 0x7f080a31

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    aput-object v5, v3, v8

    .line 475
    .line 476
    aput-object v3, v1, v10

    .line 477
    .line 478
    new-array v3, v2, [Ljava/lang/Object;

    .line 479
    .line 480
    const-string/jumbo v5, "FACE_WIDTH"

    .line 481
    .line 482
    .line 483
    aput-object v5, v3, v4

    .line 484
    .line 485
    const v5, 0x7f12283e

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    aput-object v5, v3, v7

    .line 493
    .line 494
    const v5, 0x7f080a27

    .line 495
    .line 496
    .line 497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    aput-object v5, v3, v8

    .line 502
    .line 503
    aput-object v3, v1, v11

    .line 504
    .line 505
    new-array v3, v2, [Ljava/lang/Object;

    .line 506
    .line 507
    const-string/jumbo v5, "CHEEK_THIN"

    .line 508
    .line 509
    .line 510
    aput-object v5, v3, v4

    .line 511
    .line 512
    const v5, 0x7f12283a

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    aput-object v5, v3, v7

    .line 520
    .line 521
    const v5, 0x7f080a23

    .line 522
    .line 523
    .line 524
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    aput-object v5, v3, v8

    .line 529
    .line 530
    aput-object v3, v1, v12

    .line 531
    .line 532
    new-array v3, v2, [Ljava/lang/Object;

    .line 533
    .line 534
    const-string/jumbo v5, "NOSE_SHRINK"

    .line 535
    .line 536
    .line 537
    aput-object v5, v3, v4

    .line 538
    .line 539
    const v5, 0x7f122843

    .line 540
    .line 541
    .line 542
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    aput-object v5, v3, v7

    .line 547
    .line 548
    const v5, 0x7f080a2c

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    aput-object v5, v3, v8

    .line 556
    .line 557
    aput-object v3, v1, v13

    .line 558
    .line 559
    new-array v3, v2, [Ljava/lang/Object;

    .line 560
    .line 561
    const-string/jumbo v5, "MOUTH"

    .line 562
    .line 563
    .line 564
    aput-object v5, v3, v4

    .line 565
    .line 566
    const v5, 0x7f122840

    .line 567
    .line 568
    .line 569
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    aput-object v5, v3, v7

    .line 574
    .line 575
    const v5, 0x7f080a29

    .line 576
    .line 577
    .line 578
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    aput-object v5, v3, v8

    .line 583
    .line 584
    aput-object v3, v1, v14

    .line 585
    .line 586
    new-array v3, v2, [Ljava/lang/Object;

    .line 587
    .line 588
    const-string/jumbo v5, "FOREHEAD"

    .line 589
    .line 590
    .line 591
    aput-object v5, v3, v4

    .line 592
    .line 593
    const v5, 0x7f12283f

    .line 594
    .line 595
    .line 596
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    aput-object v5, v3, v7

    .line 601
    .line 602
    const v5, 0x7f080a28

    .line 603
    .line 604
    .line 605
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    aput-object v5, v3, v8

    .line 610
    .line 611
    aput-object v3, v1, v15

    .line 612
    .line 613
    new-array v3, v2, [Ljava/lang/Object;

    .line 614
    .line 615
    const-string/jumbo v5, "MOUTH_LIPS"

    .line 616
    .line 617
    .line 618
    aput-object v5, v3, v4

    .line 619
    .line 620
    const v5, 0x7f122841

    .line 621
    .line 622
    .line 623
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    aput-object v5, v3, v7

    .line 628
    .line 629
    const v5, 0x7f080a2a

    .line 630
    .line 631
    .line 632
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    aput-object v5, v3, v8

    .line 637
    .line 638
    aput-object v3, v1, v0

    .line 639
    .line 640
    new-array v0, v2, [Ljava/lang/Object;

    .line 641
    .line 642
    const-string/jumbo v3, "ROUGE"

    .line 643
    .line 644
    .line 645
    aput-object v3, v0, v4

    .line 646
    .line 647
    const v3, 0x7f122845

    .line 648
    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    aput-object v3, v0, v7

    .line 655
    .line 656
    const v3, 0x7f080a2e

    .line 657
    .line 658
    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    aput-object v3, v0, v8

    .line 664
    .line 665
    const/16 v3, 0xc

    .line 666
    .line 667
    aput-object v0, v1, v3

    .line 668
    .line 669
    new-array v0, v2, [Ljava/lang/Object;

    .line 670
    .line 671
    const-string/jumbo v3, "FACE_3D"

    .line 672
    .line 673
    .line 674
    aput-object v3, v0, v4

    .line 675
    .line 676
    const v3, 0x7f122838

    .line 677
    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    aput-object v3, v0, v7

    .line 684
    .line 685
    const v3, 0x7f080a21

    .line 686
    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    aput-object v3, v0, v8

    .line 693
    .line 694
    const/16 v3, 0xd

    .line 695
    .line 696
    aput-object v0, v1, v3

    .line 697
    .line 698
    new-array v0, v2, [Ljava/lang/Object;

    .line 699
    .line 700
    const-string/jumbo v3, "TEETH_WHITEN"

    .line 701
    .line 702
    .line 703
    aput-object v3, v0, v4

    .line 704
    .line 705
    const v3, 0x7f122847

    .line 706
    .line 707
    .line 708
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    aput-object v3, v0, v7

    .line 713
    .line 714
    const v3, 0x7f080a30

    .line 715
    .line 716
    .line 717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    aput-object v3, v0, v8

    .line 722
    .line 723
    const/16 v3, 0xe

    .line 724
    .line 725
    aput-object v0, v1, v3

    .line 726
    .line 727
    new-array v0, v2, [Ljava/lang/Object;

    .line 728
    .line 729
    const-string/jumbo v3, "POUCH"

    .line 730
    .line 731
    .line 732
    aput-object v3, v0, v4

    .line 733
    .line 734
    const v3, 0x7f122844

    .line 735
    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    aput-object v3, v0, v7

    .line 742
    .line 743
    const v3, 0x7f080a2d

    .line 744
    .line 745
    .line 746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    aput-object v3, v0, v8

    .line 751
    .line 752
    const/16 v3, 0xf

    .line 753
    .line 754
    aput-object v0, v1, v3

    .line 755
    .line 756
    new-array v0, v2, [Ljava/lang/Object;

    .line 757
    .line 758
    const-string/jumbo v2, "NASOLABIAL"

    .line 759
    .line 760
    .line 761
    aput-object v2, v0, v4

    .line 762
    .line 763
    const v2, 0x7f122842

    .line 764
    .line 765
    .line 766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    aput-object v2, v0, v7

    .line 771
    .line 772
    const v2, 0x7f080a2b

    .line 773
    .line 774
    .line 775
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    aput-object v2, v0, v8

    .line 780
    .line 781
    const/16 v2, 0x10

    .line 782
    .line 783
    aput-object v0, v1, v2

    .line 784
    .line 785
    sput-object v1, Lcom/tencent/av/ui/beauty/BeautyView;->I:[[Ljava/lang/Object;

    .line 786
    .line 787
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/beauty/BeautyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/beauty/BeautyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/beauty/BeautyBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->E:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    const v0, 0x7f0d0df2

    .line 7
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0891

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/av/ui/beauty/BeautySeekView;

    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->h:Lcom/tencent/av/ui/beauty/BeautySeekView;

    const v0, 0x7f0a087a

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->i:Landroid/widget/Button;

    const v1, 0x7f0a088c

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/ui/FadingHorizontalScrollView;

    iput-object v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->m:Lcom/tencent/av/ui/FadingHorizontalScrollView;

    const v2, 0x7f0a088b

    .line 11
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 12
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x40b33333    # 5.6f

    div-float/2addr v2, v4

    float-to-int v8, v2

    .line 13
    invoke-virtual {v1, p3}, Lcom/tencent/av/ui/FadingHorizontalScrollView;->setFadingMode(I)V

    .line 14
    div-int/lit8 v2, v8, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v2, 0x2

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 18
    :cond_0
    iput v8, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 20
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f122823

    const v5, 0x7f0820bf

    const v6, 0x7f060dc9

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p0

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/ui/beauty/BeautyView;->l(Landroid/widget/Button;IIILjava/lang/Object;)V

    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/tencent/av/app/VideoAppInterface;

    if-eqz v1, :cond_2

    .line 25
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/av/ui/f;->b(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    move p2, p3

    :cond_1
    iput-boolean p2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->E:Z

    .line 27
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    move-result-object p2

    goto :goto_1

    .line 28
    :cond_2
    new-instance p2, Lcom/tencent/av/opengl/effects/c;

    invoke-direct {p2}, Lcom/tencent/av/opengl/effects/c;-><init>()V

    .line 29
    :goto_1
    invoke-direct {p0, v8, p2}, Lcom/tencent/av/ui/beauty/BeautyView;->g(ILcom/tencent/av/opengl/effects/c;)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/BeautyView;->m()V

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->setBeautySeekActionListener(Lcom/tencent/av/ui/beauty/BeautySeekView$c;)V

    return-void
.end method

.method private g(ILcom/tencent/av/opengl/effects/c;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/beauty/BeautyView;->I:[[Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/beauty/BeautyView;->H:[[Ljava/lang/Object;

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_1
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/av/ui/beauty/BeautyView$c;-><init>()V

    .line 20
    .line 21
    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    aget-object v5, v4, v1

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v5, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aget-object v4, v4, v5

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->a:I

    .line 40
    .line 41
    aget-object v4, v0, v2

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    aget-object v4, v4, v6

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->b:I

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v4}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lcom/tencent/av/opengl/effects/c;->e(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->g:I

    .line 69
    .line 70
    iput v2, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->f:I

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/beauty/BeautyView;->i(Lcom/tencent/av/ui/beauty/BeautyView$c;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    iget v3, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->e:I

    .line 84
    .line 85
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v7, -0x2

    .line 90
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 99
    .line 100
    if-ne v3, v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-eqz v5, :cond_7

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v4, :cond_6

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v2, v6, :cond_5

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v2, v6, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput v3, v5, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->w0(Ljava/lang/String;IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const-string/jumbo v6, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "0X800A569"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "0X800A569"

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v4, v0, Lcom/tencent/av/ui/beauty/BeautyView;->F:I

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v14, v0, Lcom/tencent/av/ui/beauty/BeautyView;->F:I

    .line 105
    .line 106
    sub-int/2addr v3, v14

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v2, 0x5

    .line 126
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/beauty/BeautyView;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/beauty/BeautyView;->k()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iput v3, v5, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->w0(Ljava/lang/String;IZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iput v3, v0, Lcom/tencent/av/ui/beauty/BeautyView;->F:I

    .line 150
    .line 151
    :cond_7
    :goto_2
    return-void
.end method

.method public h(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-le v0, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p2

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v2, v0

    .line 28
    move v0, v1

    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-le v3, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, p2

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_1
    invoke-static {p1, v0, v1, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method i(Lcom/tencent/av/ui/beauty/BeautyView$c;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance v6, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/av/ui/beauty/BeautyView$c;->a:I

    .line 11
    .line 12
    iget v3, p1, Lcom/tencent/av/ui/beauty/BeautyView$c;->b:I

    .line 13
    .line 14
    const v4, 0x7f060dc8

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, v6

    .line 19
    move-object v5, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/beauty/BeautyView;->l(Landroid/widget/Button;IIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Lcom/tencent/av/utils/ba;->getMeasureTextWidth(Landroid/widget/TextView;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x41e00000    # 28.0f

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p1, Lcom/tencent/av/ui/beauty/BeautyView$c;->e:I

    .line 44
    .line 45
    return-object v6
.end method

.method public j(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    move p2, v3

    .line 10
    :goto_0
    sget-object v0, Lcom/tencent/av/ui/beauty/BeautyView;->H:[[Ljava/lang/Object;

    .line 11
    .line 12
    array-length v4, v0

    .line 13
    if-ge p2, v4, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, p2

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aget-object p2, v0, p2

    .line 34
    .line 35
    aget-object p2, p2, v2

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :cond_2
    const/4 v0, 0x7

    .line 53
    if-ne p2, v0, :cond_4

    .line 54
    .line 55
    move p2, v3

    .line 56
    :goto_1
    sget-object v0, Lcom/tencent/av/ui/beauty/BeautyView;->I:[[Ljava/lang/Object;

    .line 57
    .line 58
    array-length v4, v0

    .line 59
    if-ge p2, v4, :cond_4

    .line 60
    .line 61
    aget-object v4, v0, p2

    .line 62
    .line 63
    aget-object v4, v4, v3

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aget-object p2, v0, p2

    .line 80
    .line 81
    aget-object p2, p2, v2

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/ui/f;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "7-"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v0, "7"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string/jumbo v0, "5"

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method l(Landroid/widget/Button;IIILjava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt v3, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-le v3, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1, p3, p4}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/tencent/av/ui/beauty/BeautyView;->h(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {v1, p3, p4}, Lcom/tencent/av/utils/aw;->b(Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)Lcom/tencent/av/utils/aw;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p3, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0, p3, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    sget p2, Lcom/tencent/av/utils/av$a;->a:I

    .line 86
    .line 87
    invoke-virtual {p1, p2, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/high16 p2, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    int-to-float p2, p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    const/high16 p2, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->h:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 32
    .line 33
    iget v3, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->g:I

    .line 44
    .line 45
    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->l(Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->i:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->E:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->E:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lcom/tencent/av/ui/f;->i(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f12282f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f1208b4

    .line 50
    .line 51
    .line 52
    const v4, 0x7f1223f6

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/tencent/av/ui/beauty/BeautyView$a;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/tencent/av/ui/beauty/BeautyView$a;-><init>(Lcom/tencent/av/ui/beauty/BeautyView;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/tencent/av/ui/beauty/BeautyView$b;

    .line 61
    .line 62
    invoke-direct {v6, p0}, Lcom/tencent/av/ui/beauty/BeautyView$b;-><init>(Lcom/tencent/av/ui/beauty/BeautyView;)V

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->t0()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->x(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/BeautyView;->m()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget v0, Lcom/tencent/av/utils/av$a;->a:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    instance-of v3, v0, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    check-cast v0, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 124
    .line 125
    iget v3, v0, Lcom/tencent/av/ui/beauty/BeautyView$c;->f:I

    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 128
    .line 129
    if-ne v3, v4, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    if-ltz v4, :cond_5

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v4, v3, :cond_5

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iget v4, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 154
    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/av/ui/beauty/BeautyView$c;->f:I

    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/BeautyView;->m()V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget v0, v0, Lcom/tencent/av/ui/beauty/BeautyView$c;->f:I

    .line 164
    .line 165
    add-int/2addr v0, v2

    .line 166
    const-string/jumbo v1, "0X800A568"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public refreshUI()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iput v4, v3, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move v2, v0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyView;->C:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget v4, p0, Lcom/tencent/av/ui/beauty/BeautyView;->D:I

    .line 59
    .line 60
    if-ne v2, v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/BeautyView;->m()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/beauty/BeautyBaseView;->setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/av/ui/f;->b(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->E:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautyView;->f:Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyView;->G:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/av/ui/beauty/BeautyView$c;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v2, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Lcom/tencent/av/ui/beauty/BeautyView$c;->d:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/BeautyView;->m()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
