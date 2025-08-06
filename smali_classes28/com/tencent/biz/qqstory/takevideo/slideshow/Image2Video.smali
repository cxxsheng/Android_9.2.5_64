.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/slideshow/ConvertRunnable$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video$EglHandlerThreadEx;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/Android/data/com.tencent.mobileqq/qq/video/imagevideo/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "cache/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->b:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v1, v2, :cond_e

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-float v5, v3

    .line 21
    mul-float v5, v5, p1

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v6, v4

    .line 28
    mul-float v6, v6, p1

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v0, v5, v6, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    mul-int v15, v5, v6

    .line 56
    .line 57
    new-array v14, v15, [I

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v8, v0

    .line 63
    move-object v9, v14

    .line 64
    move v11, v5

    .line 65
    move-object/from16 v16, v14

    .line 66
    .line 67
    move v14, v5

    .line 68
    move v7, v15

    .line 69
    move v15, v6

    .line 70
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v8, v5, -0x1

    .line 74
    .line 75
    add-int/lit8 v9, v6, -0x1

    .line 76
    .line 77
    add-int v10, v1, v1

    .line 78
    .line 79
    add-int/2addr v10, v2

    .line 80
    new-array v11, v7, [I

    .line 81
    .line 82
    new-array v12, v7, [I

    .line 83
    .line 84
    new-array v7, v7, [I

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    new-array v13, v13, [I

    .line 91
    .line 92
    add-int/lit8 v14, v10, 0x1

    .line 93
    .line 94
    shr-int/2addr v14, v2

    .line 95
    mul-int/2addr v14, v14

    .line 96
    mul-int/lit16 v15, v14, 0x100

    .line 97
    .line 98
    new-array v2, v15, [I

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_0
    if-ge v3, v15, :cond_1

    .line 104
    .line 105
    div-int v19, v3, v14

    .line 106
    .line 107
    aput v19, v2, v3

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v3, 0x2

    .line 113
    new-array v14, v3, [I

    .line 114
    .line 115
    const/4 v15, 0x3

    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    aput v15, v14, v17

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    aput v10, v14, v15

    .line 122
    .line 123
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, [[I

    .line 130
    .line 131
    add-int/lit8 v15, v1, 0x1

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    :goto_1
    if-ge v3, v6, :cond_6

    .line 139
    .line 140
    move/from16 v21, v4

    .line 141
    .line 142
    neg-int v4, v1

    .line 143
    move-object/from16 v30, v0

    .line 144
    .line 145
    move v0, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    :goto_2
    const v31, 0xff00

    .line 164
    .line 165
    .line 166
    const/high16 v32, 0xff0000

    .line 167
    .line 168
    if-gt v0, v1, :cond_3

    .line 169
    .line 170
    move/from16 v33, v6

    .line 171
    .line 172
    move/from16 v34, v9

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int v9, v19, v9

    .line 184
    .line 185
    aget v9, v16, v9

    .line 186
    .line 187
    add-int v35, v0, v1

    .line 188
    .line 189
    aget-object v35, v14, v35

    .line 190
    .line 191
    and-int v32, v9, v32

    .line 192
    .line 193
    shr-int/lit8 v32, v32, 0x10

    .line 194
    .line 195
    aput v32, v35, v6

    .line 196
    .line 197
    and-int v31, v9, v31

    .line 198
    .line 199
    shr-int/lit8 v31, v31, 0x8

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    aput v31, v35, v17

    .line 204
    .line 205
    and-int/lit16 v9, v9, 0xff

    .line 206
    .line 207
    const/16 v31, 0x2

    .line 208
    .line 209
    aput v9, v35, v31

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    sub-int v9, v15, v9

    .line 216
    .line 217
    aget v32, v35, v6

    .line 218
    .line 219
    mul-int v6, v32, v9

    .line 220
    .line 221
    add-int/2addr v4, v6

    .line 222
    aget v6, v35, v17

    .line 223
    .line 224
    mul-int v36, v6, v9

    .line 225
    .line 226
    add-int v22, v22, v36

    .line 227
    .line 228
    aget v35, v35, v31

    .line 229
    .line 230
    mul-int v9, v9, v35

    .line 231
    .line 232
    add-int v23, v23, v9

    .line 233
    .line 234
    if-lez v0, :cond_2

    .line 235
    .line 236
    add-int v27, v27, v32

    .line 237
    .line 238
    add-int v28, v28, v6

    .line 239
    .line 240
    add-int v29, v29, v35

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_2
    add-int v24, v24, v32

    .line 244
    .line 245
    add-int v25, v25, v6

    .line 246
    .line 247
    add-int v26, v26, v35

    .line 248
    .line 249
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 250
    .line 251
    move/from16 v6, v33

    .line 252
    .line 253
    move/from16 v9, v34

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move/from16 v33, v6

    .line 257
    .line 258
    move/from16 v34, v9

    .line 259
    .line 260
    move v6, v1

    .line 261
    const/4 v0, 0x0

    .line 262
    :goto_4
    if-ge v0, v5, :cond_5

    .line 263
    .line 264
    aget v9, v2, v4

    .line 265
    .line 266
    aput v9, v11, v19

    .line 267
    .line 268
    aget v9, v2, v22

    .line 269
    .line 270
    aput v9, v12, v19

    .line 271
    .line 272
    aget v9, v2, v23

    .line 273
    .line 274
    aput v9, v7, v19

    .line 275
    .line 276
    sub-int v4, v4, v24

    .line 277
    .line 278
    sub-int v22, v22, v25

    .line 279
    .line 280
    sub-int v23, v23, v26

    .line 281
    .line 282
    sub-int v9, v6, v1

    .line 283
    .line 284
    add-int/2addr v9, v10

    .line 285
    rem-int/2addr v9, v10

    .line 286
    aget-object v9, v14, v9

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    aget v36, v9, v35

    .line 291
    .line 292
    sub-int v24, v24, v36

    .line 293
    .line 294
    const/16 v17, 0x1

    .line 295
    .line 296
    aget v35, v9, v17

    .line 297
    .line 298
    sub-int v25, v25, v35

    .line 299
    .line 300
    const/16 v35, 0x2

    .line 301
    .line 302
    aget v36, v9, v35

    .line 303
    .line 304
    sub-int v26, v26, v36

    .line 305
    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    add-int v35, v0, v1

    .line 309
    .line 310
    move-object/from16 v36, v2

    .line 311
    .line 312
    add-int/lit8 v2, v35, 0x1

    .line 313
    .line 314
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    aput v2, v13, v0

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_4
    move-object/from16 v36, v2

    .line 322
    .line 323
    :goto_5
    aget v2, v13, v0

    .line 324
    .line 325
    add-int v2, v20, v2

    .line 326
    .line 327
    aget v2, v16, v2

    .line 328
    .line 329
    and-int v35, v2, v32

    .line 330
    .line 331
    shr-int/lit8 v35, v35, 0x10

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    aput v35, v9, v37

    .line 336
    .line 337
    and-int v37, v2, v31

    .line 338
    .line 339
    shr-int/lit8 v37, v37, 0x8

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    aput v37, v9, v17

    .line 344
    .line 345
    and-int/lit16 v2, v2, 0xff

    .line 346
    .line 347
    const/16 v38, 0x2

    .line 348
    .line 349
    aput v2, v9, v38

    .line 350
    .line 351
    add-int v27, v27, v35

    .line 352
    .line 353
    add-int v28, v28, v37

    .line 354
    .line 355
    add-int v29, v29, v2

    .line 356
    .line 357
    add-int v4, v4, v27

    .line 358
    .line 359
    add-int v22, v22, v28

    .line 360
    .line 361
    add-int v23, v23, v29

    .line 362
    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    rem-int/2addr v6, v10

    .line 366
    rem-int v2, v6, v10

    .line 367
    .line 368
    aget-object v2, v14, v2

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    aget v35, v2, v9

    .line 372
    .line 373
    add-int v24, v24, v35

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    aget v37, v2, v9

    .line 377
    .line 378
    add-int v25, v25, v37

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    aget v2, v2, v9

    .line 382
    .line 383
    add-int v26, v26, v2

    .line 384
    .line 385
    sub-int v27, v27, v35

    .line 386
    .line 387
    sub-int v28, v28, v37

    .line 388
    .line 389
    sub-int v29, v29, v2

    .line 390
    .line 391
    add-int/lit8 v19, v19, 0x1

    .line 392
    .line 393
    add-int/lit8 v0, v0, 0x1

    .line 394
    .line 395
    move-object/from16 v2, v36

    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_5
    move-object/from16 v36, v2

    .line 400
    .line 401
    add-int v20, v20, v5

    .line 402
    .line 403
    add-int/lit8 v3, v3, 0x1

    .line 404
    .line 405
    move/from16 v4, v21

    .line 406
    .line 407
    move-object/from16 v0, v30

    .line 408
    .line 409
    move/from16 v6, v33

    .line 410
    .line 411
    move/from16 v9, v34

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_6
    move-object/from16 v30, v0

    .line 416
    .line 417
    move-object/from16 v36, v2

    .line 418
    .line 419
    move/from16 v21, v4

    .line 420
    .line 421
    move/from16 v33, v6

    .line 422
    .line 423
    move/from16 v34, v9

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    :goto_6
    if-ge v0, v5, :cond_c

    .line 427
    .line 428
    neg-int v2, v1

    .line 429
    mul-int v3, v2, v5

    .line 430
    .line 431
    move/from16 v24, v10

    .line 432
    .line 433
    move-object/from16 v23, v13

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    move v13, v2

    .line 446
    move v10, v3

    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_7
    if-gt v13, v1, :cond_9

    .line 450
    .line 451
    move/from16 v25, v5

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 455
    .line 456
    .line 457
    move-result v26

    .line 458
    add-int v26, v26, v0

    .line 459
    .line 460
    add-int v27, v13, v1

    .line 461
    .line 462
    aget-object v27, v14, v27

    .line 463
    .line 464
    aget v28, v11, v26

    .line 465
    .line 466
    aput v28, v27, v5

    .line 467
    .line 468
    aget v5, v12, v26

    .line 469
    .line 470
    const/16 v17, 0x1

    .line 471
    .line 472
    aput v5, v27, v17

    .line 473
    .line 474
    aget v5, v7, v26

    .line 475
    .line 476
    const/16 v28, 0x2

    .line 477
    .line 478
    aput v5, v27, v28

    .line 479
    .line 480
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    sub-int v5, v15, v5

    .line 485
    .line 486
    aget v28, v11, v26

    .line 487
    .line 488
    mul-int v28, v28, v5

    .line 489
    .line 490
    add-int v2, v2, v28

    .line 491
    .line 492
    aget v28, v12, v26

    .line 493
    .line 494
    mul-int v28, v28, v5

    .line 495
    .line 496
    add-int v3, v3, v28

    .line 497
    .line 498
    aget v26, v7, v26

    .line 499
    .line 500
    mul-int v26, v26, v5

    .line 501
    .line 502
    add-int v4, v4, v26

    .line 503
    .line 504
    if-lez v13, :cond_7

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    aget v26, v27, v5

    .line 508
    .line 509
    add-int v19, v19, v26

    .line 510
    .line 511
    const/16 v17, 0x1

    .line 512
    .line 513
    aget v26, v27, v17

    .line 514
    .line 515
    add-int v20, v20, v26

    .line 516
    .line 517
    const/16 v26, 0x2

    .line 518
    .line 519
    aget v27, v27, v26

    .line 520
    .line 521
    add-int v22, v22, v27

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_7
    const/4 v5, 0x0

    .line 525
    const/16 v17, 0x1

    .line 526
    .line 527
    const/16 v26, 0x2

    .line 528
    .line 529
    aget v28, v27, v5

    .line 530
    .line 531
    add-int v6, v6, v28

    .line 532
    .line 533
    aget v5, v27, v17

    .line 534
    .line 535
    add-int/2addr v8, v5

    .line 536
    aget v5, v27, v26

    .line 537
    .line 538
    add-int/2addr v9, v5

    .line 539
    :goto_8
    move/from16 v5, v34

    .line 540
    .line 541
    if-ge v13, v5, :cond_8

    .line 542
    .line 543
    add-int v10, v10, v25

    .line 544
    .line 545
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 546
    .line 547
    move/from16 v34, v5

    .line 548
    .line 549
    move/from16 v5, v25

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_9
    move/from16 v25, v5

    .line 553
    .line 554
    move/from16 v5, v34

    .line 555
    .line 556
    move/from16 v26, v0

    .line 557
    .line 558
    move/from16 v27, v1

    .line 559
    .line 560
    move/from16 v13, v33

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    :goto_9
    if-ge v10, v13, :cond_b

    .line 564
    .line 565
    const/high16 v28, -0x1000000

    .line 566
    .line 567
    aget v29, v16, v26

    .line 568
    .line 569
    and-int v28, v29, v28

    .line 570
    .line 571
    aget v29, v36, v2

    .line 572
    .line 573
    shl-int/lit8 v29, v29, 0x10

    .line 574
    .line 575
    or-int v28, v28, v29

    .line 576
    .line 577
    aget v29, v36, v3

    .line 578
    .line 579
    shl-int/lit8 v29, v29, 0x8

    .line 580
    .line 581
    or-int v28, v28, v29

    .line 582
    .line 583
    aget v29, v36, v4

    .line 584
    .line 585
    or-int v28, v28, v29

    .line 586
    .line 587
    aput v28, v16, v26

    .line 588
    .line 589
    sub-int/2addr v2, v6

    .line 590
    sub-int/2addr v3, v8

    .line 591
    sub-int/2addr v4, v9

    .line 592
    sub-int v28, v27, v1

    .line 593
    .line 594
    add-int v28, v28, v24

    .line 595
    .line 596
    rem-int v28, v28, v24

    .line 597
    .line 598
    aget-object v28, v14, v28

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    aget v31, v28, v29

    .line 603
    .line 604
    sub-int v6, v6, v31

    .line 605
    .line 606
    const/16 v17, 0x1

    .line 607
    .line 608
    aget v29, v28, v17

    .line 609
    .line 610
    sub-int v8, v8, v29

    .line 611
    .line 612
    const/16 v29, 0x2

    .line 613
    .line 614
    aget v31, v28, v29

    .line 615
    .line 616
    sub-int v9, v9, v31

    .line 617
    .line 618
    if-nez v0, :cond_a

    .line 619
    .line 620
    add-int v1, v10, v15

    .line 621
    .line 622
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    mul-int v1, v1, v25

    .line 627
    .line 628
    aput v1, v23, v10

    .line 629
    .line 630
    :cond_a
    aget v1, v23, v10

    .line 631
    .line 632
    add-int/2addr v1, v0

    .line 633
    aget v29, v11, v1

    .line 634
    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    aput v29, v28, v31

    .line 638
    .line 639
    aget v31, v12, v1

    .line 640
    .line 641
    const/16 v17, 0x1

    .line 642
    .line 643
    aput v31, v28, v17

    .line 644
    .line 645
    aget v1, v7, v1

    .line 646
    .line 647
    const/16 v32, 0x2

    .line 648
    .line 649
    aput v1, v28, v32

    .line 650
    .line 651
    add-int v19, v19, v29

    .line 652
    .line 653
    add-int v20, v20, v31

    .line 654
    .line 655
    add-int v22, v22, v1

    .line 656
    .line 657
    add-int v2, v2, v19

    .line 658
    .line 659
    add-int v3, v3, v20

    .line 660
    .line 661
    add-int v4, v4, v22

    .line 662
    .line 663
    add-int/lit8 v27, v27, 0x1

    .line 664
    .line 665
    rem-int v27, v27, v24

    .line 666
    .line 667
    aget-object v1, v14, v27

    .line 668
    .line 669
    const/16 v28, 0x0

    .line 670
    .line 671
    aget v29, v1, v28

    .line 672
    .line 673
    add-int v6, v6, v29

    .line 674
    .line 675
    const/16 v17, 0x1

    .line 676
    .line 677
    aget v31, v1, v17

    .line 678
    .line 679
    add-int v8, v8, v31

    .line 680
    .line 681
    const/16 v32, 0x2

    .line 682
    .line 683
    aget v1, v1, v32

    .line 684
    .line 685
    add-int/2addr v9, v1

    .line 686
    sub-int v19, v19, v29

    .line 687
    .line 688
    sub-int v20, v20, v31

    .line 689
    .line 690
    sub-int v22, v22, v1

    .line 691
    .line 692
    add-int v26, v26, v25

    .line 693
    .line 694
    add-int/lit8 v10, v10, 0x1

    .line 695
    .line 696
    move/from16 v1, p2

    .line 697
    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :cond_b
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v32, 0x2

    .line 703
    .line 704
    add-int/lit8 v0, v0, 0x1

    .line 705
    .line 706
    move/from16 v1, p2

    .line 707
    .line 708
    move/from16 v34, v5

    .line 709
    .line 710
    move/from16 v33, v13

    .line 711
    .line 712
    move-object/from16 v13, v23

    .line 713
    .line 714
    move/from16 v10, v24

    .line 715
    .line 716
    move/from16 v5, v25

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :cond_c
    move/from16 v25, v5

    .line 721
    .line 722
    move/from16 v13, v33

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v0, 0x0

    .line 727
    move-object/from16 v8, v30

    .line 728
    .line 729
    move-object/from16 v9, v16

    .line 730
    .line 731
    move/from16 v11, v25

    .line 732
    .line 733
    move v1, v13

    .line 734
    move v13, v0

    .line 735
    move/from16 v14, v25

    .line 736
    .line 737
    move v15, v1

    .line 738
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 739
    .line 740
    .line 741
    if-eqz p3, :cond_d

    .line 742
    .line 743
    move/from16 v0, v18

    .line 744
    .line 745
    move/from16 v1, v21

    .line 746
    .line 747
    move-object/from16 v2, v30

    .line 748
    .line 749
    const/4 v3, 0x1

    .line 750
    invoke-static {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :cond_d
    move-object/from16 v2, v30

    .line 756
    .line 757
    return-object v2

    .line 758
    :cond_e
    :goto_a
    const/4 v0, 0x0

    .line 759
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/Image2Video;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/noaudio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
