.class public Lcom/tencent/mobileqq/utils/eh;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/graphics/Bitmap;I)V
    .locals 38

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    mul-int v12, v10, v11

    .line 16
    .line 17
    new-array v13, v12, [I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    move-object v3, v13

    .line 25
    move v5, v10

    .line 26
    move v8, v10

    .line 27
    move v9, v11

    .line 28
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v10, -0x1

    .line 32
    .line 33
    add-int/lit8 v3, v11, -0x1

    .line 34
    .line 35
    add-int v4, v0, v0

    .line 36
    .line 37
    add-int/2addr v4, v1

    .line 38
    new-array v5, v12, [I

    .line 39
    .line 40
    new-array v6, v12, [I

    .line 41
    .line 42
    new-array v7, v12, [I

    .line 43
    .line 44
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    new-array v8, v8, [I

    .line 49
    .line 50
    add-int/lit8 v9, v4, 0x1

    .line 51
    .line 52
    shr-int/2addr v9, v1

    .line 53
    mul-int/2addr v9, v9

    .line 54
    mul-int/lit16 v12, v9, 0x100

    .line 55
    .line 56
    new-array v14, v12, [I

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    :goto_0
    if-ge v15, v12, :cond_1

    .line 60
    .line 61
    div-int v17, v15, v9

    .line 62
    .line 63
    aput v17, v14, v15

    .line 64
    .line 65
    add-int/lit8 v15, v15, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v9, 0x2

    .line 69
    new-array v15, v9, [I

    .line 70
    .line 71
    const/16 v17, 0x3

    .line 72
    .line 73
    aput v17, v15, v1

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    aput v4, v15, v16

    .line 78
    .line 79
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v9, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, [[I

    .line 86
    .line 87
    add-int/lit8 v15, v0, 0x1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    :goto_1
    if-ge v1, v11, :cond_8

    .line 95
    .line 96
    move/from16 v21, v11

    .line 97
    .line 98
    neg-int v11, v0

    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    :goto_2
    const v31, 0xff00

    .line 118
    .line 119
    .line 120
    const/high16 v32, 0xff0000

    .line 121
    .line 122
    if-gt v11, v0, :cond_3

    .line 123
    .line 124
    move/from16 v33, v3

    .line 125
    .line 126
    move-object/from16 v34, v8

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-int v8, v19, v8

    .line 138
    .line 139
    aget v8, v13, v8

    .line 140
    .line 141
    add-int v16, v11, v0

    .line 142
    .line 143
    aget-object v35, v9, v16

    .line 144
    .line 145
    and-int v16, v8, v32

    .line 146
    .line 147
    shr-int/lit8 v16, v16, 0x10

    .line 148
    .line 149
    aput v16, v35, v3

    .line 150
    .line 151
    and-int v16, v8, v31

    .line 152
    .line 153
    shr-int/lit8 v16, v16, 0x8

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    aput v16, v35, v18

    .line 158
    .line 159
    and-int/lit16 v8, v8, 0xff

    .line 160
    .line 161
    const/16 v17, 0x2

    .line 162
    .line 163
    aput v8, v35, v17

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sub-int v8, v15, v8

    .line 170
    .line 171
    aget v31, v35, v3

    .line 172
    .line 173
    mul-int v3, v31, v8

    .line 174
    .line 175
    add-int v22, v22, v3

    .line 176
    .line 177
    aget v3, v35, v18

    .line 178
    .line 179
    mul-int v32, v3, v8

    .line 180
    .line 181
    add-int v23, v23, v32

    .line 182
    .line 183
    aget v32, v35, v17

    .line 184
    .line 185
    mul-int v8, v8, v32

    .line 186
    .line 187
    add-int v24, v24, v8

    .line 188
    .line 189
    if-lez v11, :cond_2

    .line 190
    .line 191
    add-int v28, v28, v31

    .line 192
    .line 193
    add-int v29, v29, v3

    .line 194
    .line 195
    add-int v30, v30, v32

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    add-int v25, v25, v31

    .line 199
    .line 200
    add-int v26, v26, v3

    .line 201
    .line 202
    add-int v27, v27, v32

    .line 203
    .line 204
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    move/from16 v3, v33

    .line 207
    .line 208
    move-object/from16 v8, v34

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move/from16 v33, v3

    .line 212
    .line 213
    move-object/from16 v34, v8

    .line 214
    .line 215
    move/from16 v8, v22

    .line 216
    .line 217
    move/from16 v11, v23

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    move/from16 v23, v0

    .line 221
    .line 222
    move/from16 v22, v15

    .line 223
    .line 224
    move/from16 v15, v24

    .line 225
    .line 226
    :goto_4
    if-ge v3, v10, :cond_7

    .line 227
    .line 228
    if-ge v8, v12, :cond_6

    .line 229
    .line 230
    if-ge v11, v12, :cond_6

    .line 231
    .line 232
    if-lt v15, v12, :cond_4

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_4
    aget v24, v14, v8

    .line 237
    .line 238
    aput v24, v5, v19

    .line 239
    .line 240
    aget v24, v14, v11

    .line 241
    .line 242
    aput v24, v6, v19

    .line 243
    .line 244
    aget v24, v14, v15

    .line 245
    .line 246
    aput v24, v7, v19

    .line 247
    .line 248
    sub-int v8, v8, v25

    .line 249
    .line 250
    sub-int v11, v11, v26

    .line 251
    .line 252
    sub-int v15, v15, v27

    .line 253
    .line 254
    sub-int v24, v23, v0

    .line 255
    .line 256
    add-int v24, v24, v4

    .line 257
    .line 258
    rem-int v24, v24, v4

    .line 259
    .line 260
    aget-object v24, v9, v24

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    aget v35, v24, v16

    .line 265
    .line 266
    sub-int v25, v25, v35

    .line 267
    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    aget v35, v24, v18

    .line 271
    .line 272
    sub-int v26, v26, v35

    .line 273
    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    aget v35, v24, v17

    .line 277
    .line 278
    sub-int v27, v27, v35

    .line 279
    .line 280
    if-nez v1, :cond_5

    .line 281
    .line 282
    add-int v35, v3, v0

    .line 283
    .line 284
    move/from16 v36, v12

    .line 285
    .line 286
    add-int/lit8 v12, v35, 0x1

    .line 287
    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    aput v12, v34, v3

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_5
    move/from16 v36, v12

    .line 296
    .line 297
    :goto_5
    aget v12, v34, v3

    .line 298
    .line 299
    add-int v12, v20, v12

    .line 300
    .line 301
    aget v12, v13, v12

    .line 302
    .line 303
    and-int v35, v12, v32

    .line 304
    .line 305
    shr-int/lit8 v35, v35, 0x10

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    aput v35, v24, v16

    .line 310
    .line 311
    and-int v37, v12, v31

    .line 312
    .line 313
    shr-int/lit8 v37, v37, 0x8

    .line 314
    .line 315
    const/16 v18, 0x1

    .line 316
    .line 317
    aput v37, v24, v18

    .line 318
    .line 319
    and-int/lit16 v12, v12, 0xff

    .line 320
    .line 321
    const/16 v17, 0x2

    .line 322
    .line 323
    aput v12, v24, v17

    .line 324
    .line 325
    add-int v28, v28, v35

    .line 326
    .line 327
    add-int v29, v29, v37

    .line 328
    .line 329
    add-int v30, v30, v12

    .line 330
    .line 331
    add-int v8, v8, v28

    .line 332
    .line 333
    add-int v11, v11, v29

    .line 334
    .line 335
    add-int v15, v15, v30

    .line 336
    .line 337
    add-int/lit8 v23, v23, 0x1

    .line 338
    .line 339
    rem-int v23, v23, v4

    .line 340
    .line 341
    rem-int v12, v23, v4

    .line 342
    .line 343
    aget-object v12, v9, v12

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    aget v24, v12, v16

    .line 348
    .line 349
    add-int v25, v25, v24

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    aget v35, v12, v18

    .line 354
    .line 355
    add-int v26, v26, v35

    .line 356
    .line 357
    const/16 v17, 0x2

    .line 358
    .line 359
    aget v12, v12, v17

    .line 360
    .line 361
    add-int v27, v27, v12

    .line 362
    .line 363
    sub-int v28, v28, v24

    .line 364
    .line 365
    sub-int v29, v29, v35

    .line 366
    .line 367
    sub-int v30, v30, v12

    .line 368
    .line 369
    add-int/lit8 v19, v19, 0x1

    .line 370
    .line 371
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    move/from16 v12, v36

    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_6
    :goto_6
    return-void

    .line 378
    :cond_7
    move/from16 v36, v12

    .line 379
    .line 380
    add-int v20, v20, v10

    .line 381
    .line 382
    add-int/lit8 v1, v1, 0x1

    .line 383
    .line 384
    move/from16 v11, v21

    .line 385
    .line 386
    move/from16 v15, v22

    .line 387
    .line 388
    move/from16 v3, v33

    .line 389
    .line 390
    move-object/from16 v8, v34

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_8
    move/from16 v33, v3

    .line 395
    .line 396
    move-object/from16 v34, v8

    .line 397
    .line 398
    move/from16 v21, v11

    .line 399
    .line 400
    move/from16 v22, v15

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_7
    if-ge v1, v10, :cond_e

    .line 404
    .line 405
    neg-int v2, v0

    .line 406
    mul-int v3, v2, v10

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    :goto_8
    if-gt v2, v0, :cond_b

    .line 423
    .line 424
    move/from16 v26, v4

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    add-int v27, v16, v1

    .line 432
    .line 433
    add-int v16, v2, v0

    .line 434
    .line 435
    aget-object v28, v9, v16

    .line 436
    .line 437
    aget v16, v5, v27

    .line 438
    .line 439
    aput v16, v28, v4

    .line 440
    .line 441
    aget v4, v6, v27

    .line 442
    .line 443
    const/16 v18, 0x1

    .line 444
    .line 445
    aput v4, v28, v18

    .line 446
    .line 447
    aget v4, v7, v27

    .line 448
    .line 449
    const/16 v17, 0x2

    .line 450
    .line 451
    aput v4, v28, v17

    .line 452
    .line 453
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    sub-int v4, v22, v4

    .line 458
    .line 459
    aget v29, v5, v27

    .line 460
    .line 461
    mul-int v29, v29, v4

    .line 462
    .line 463
    add-int v8, v8, v29

    .line 464
    .line 465
    aget v29, v6, v27

    .line 466
    .line 467
    mul-int v29, v29, v4

    .line 468
    .line 469
    add-int v11, v11, v29

    .line 470
    .line 471
    aget v27, v7, v27

    .line 472
    .line 473
    mul-int v27, v27, v4

    .line 474
    .line 475
    add-int v12, v12, v27

    .line 476
    .line 477
    if-lez v2, :cond_9

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    aget v16, v28, v4

    .line 481
    .line 482
    add-int v23, v23, v16

    .line 483
    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    aget v16, v28, v18

    .line 487
    .line 488
    add-int v24, v24, v16

    .line 489
    .line 490
    const/16 v17, 0x2

    .line 491
    .line 492
    aget v16, v28, v17

    .line 493
    .line 494
    add-int v25, v25, v16

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_9
    const/4 v4, 0x0

    .line 498
    const/16 v17, 0x2

    .line 499
    .line 500
    const/16 v18, 0x1

    .line 501
    .line 502
    aget v27, v28, v4

    .line 503
    .line 504
    add-int v15, v15, v27

    .line 505
    .line 506
    aget v4, v28, v18

    .line 507
    .line 508
    add-int v19, v19, v4

    .line 509
    .line 510
    aget v4, v28, v17

    .line 511
    .line 512
    add-int v20, v20, v4

    .line 513
    .line 514
    :goto_9
    move/from16 v4, v33

    .line 515
    .line 516
    if-ge v2, v4, :cond_a

    .line 517
    .line 518
    add-int/2addr v3, v10

    .line 519
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    move/from16 v33, v4

    .line 522
    .line 523
    move/from16 v4, v26

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_b
    move/from16 v26, v4

    .line 527
    .line 528
    move/from16 v4, v33

    .line 529
    .line 530
    move/from16 v27, v0

    .line 531
    .line 532
    move/from16 v3, v21

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    move/from16 v21, v1

    .line 536
    .line 537
    :goto_a
    if-ge v2, v3, :cond_d

    .line 538
    .line 539
    aget v28, v14, v8

    .line 540
    .line 541
    shl-int/lit8 v28, v28, 0x10

    .line 542
    .line 543
    const/high16 v29, -0x1000000

    .line 544
    .line 545
    or-int v28, v28, v29

    .line 546
    .line 547
    aget v29, v14, v11

    .line 548
    .line 549
    shl-int/lit8 v29, v29, 0x8

    .line 550
    .line 551
    or-int v28, v28, v29

    .line 552
    .line 553
    aget v29, v14, v12

    .line 554
    .line 555
    or-int v28, v28, v29

    .line 556
    .line 557
    aput v28, v13, v21

    .line 558
    .line 559
    sub-int/2addr v8, v15

    .line 560
    sub-int v11, v11, v19

    .line 561
    .line 562
    sub-int v12, v12, v20

    .line 563
    .line 564
    sub-int v28, v27, v0

    .line 565
    .line 566
    add-int v28, v28, v26

    .line 567
    .line 568
    rem-int v28, v28, v26

    .line 569
    .line 570
    aget-object v28, v9, v28

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    aget v29, v28, v16

    .line 575
    .line 576
    sub-int v15, v15, v29

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    aget v29, v28, v18

    .line 581
    .line 582
    sub-int v19, v19, v29

    .line 583
    .line 584
    const/16 v17, 0x2

    .line 585
    .line 586
    aget v29, v28, v17

    .line 587
    .line 588
    sub-int v20, v20, v29

    .line 589
    .line 590
    if-nez v1, :cond_c

    .line 591
    .line 592
    add-int v0, v2, v22

    .line 593
    .line 594
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    mul-int/2addr v0, v10

    .line 599
    aput v0, v34, v2

    .line 600
    .line 601
    :cond_c
    aget v0, v34, v2

    .line 602
    .line 603
    add-int/2addr v0, v1

    .line 604
    aget v29, v5, v0

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    aput v29, v28, v16

    .line 609
    .line 610
    aget v30, v6, v0

    .line 611
    .line 612
    const/16 v18, 0x1

    .line 613
    .line 614
    aput v30, v28, v18

    .line 615
    .line 616
    aget v0, v7, v0

    .line 617
    .line 618
    const/16 v17, 0x2

    .line 619
    .line 620
    aput v0, v28, v17

    .line 621
    .line 622
    add-int v23, v23, v29

    .line 623
    .line 624
    add-int v24, v24, v30

    .line 625
    .line 626
    add-int v25, v25, v0

    .line 627
    .line 628
    add-int v8, v8, v23

    .line 629
    .line 630
    add-int v11, v11, v24

    .line 631
    .line 632
    add-int v12, v12, v25

    .line 633
    .line 634
    add-int/lit8 v27, v27, 0x1

    .line 635
    .line 636
    rem-int v27, v27, v26

    .line 637
    .line 638
    aget-object v0, v9, v27

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    aget v28, v0, v16

    .line 643
    .line 644
    add-int v15, v15, v28

    .line 645
    .line 646
    const/16 v18, 0x1

    .line 647
    .line 648
    aget v29, v0, v18

    .line 649
    .line 650
    add-int v19, v19, v29

    .line 651
    .line 652
    const/16 v17, 0x2

    .line 653
    .line 654
    aget v0, v0, v17

    .line 655
    .line 656
    add-int v20, v20, v0

    .line 657
    .line 658
    sub-int v23, v23, v28

    .line 659
    .line 660
    sub-int v24, v24, v29

    .line 661
    .line 662
    sub-int v25, v25, v0

    .line 663
    .line 664
    add-int v21, v21, v10

    .line 665
    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move/from16 v0, p1

    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :cond_d
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x2

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    move/from16 v0, p1

    .line 681
    .line 682
    move/from16 v21, v3

    .line 683
    .line 684
    move/from16 v33, v4

    .line 685
    .line 686
    move/from16 v4, v26

    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_e
    move/from16 v3, v21

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    move-object/from16 v2, p0

    .line 696
    .line 697
    move v0, v3

    .line 698
    move-object v3, v13

    .line 699
    move v5, v10

    .line 700
    move v8, v10

    .line 701
    move v9, v0

    .line 702
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 703
    .line 704
    .line 705
    return-void
.end method
