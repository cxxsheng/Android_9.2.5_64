.class public Lcom/tencent/mobileqq/search/mostused/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    if-eqz v7, :cond_1a

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v10, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v11, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v13, 0x1

    .line 40
    sub-int/2addr v0, v13

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v14, v1

    .line 43
    move-object v15, v14

    .line 44
    move-object/from16 v16, v15

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    :goto_0
    const/4 v6, 0x0

    .line 49
    if-ltz v0, :cond_a

    .line 50
    .line 51
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/d;

    .line 56
    .line 57
    const-wide/16 v3, 0x6a5

    .line 58
    .line 59
    const-wide/16 v18, 0x3eb

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/search/model/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v2, v1, Ljw2/b;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Ljw2/b;

    .line 75
    .line 76
    move-object/from16 v20, v14

    .line 77
    .line 78
    iget-wide v13, v5, Ljw2/b;->D:J

    .line 79
    .line 80
    cmp-long v3, v13, v3

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_1
    move-object/from16 v20, v14

    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Ljw2/b;

    .line 97
    .line 98
    iget-wide v4, v3, Ljw2/b;->D:J

    .line 99
    .line 100
    cmp-long v4, v4, v18

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    if-eqz v2, :cond_9

    .line 112
    .line 113
    check-cast v1, Ljw2/b;

    .line 114
    .line 115
    iget-wide v2, v1, Ljw2/b;->D:J

    .line 116
    .line 117
    const-wide/16 v4, 0x451

    .line 118
    .line 119
    cmp-long v2, v2, v4

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object v15, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object/from16 v20, v14

    .line 129
    .line 130
    instance-of v2, v1, Lbw2/d;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Lbw2/d;

    .line 136
    .line 137
    iget-wide v13, v2, Lbw2/d;->F:J

    .line 138
    .line 139
    cmp-long v2, v13, v3

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    cmp-long v2, v13, v18

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    instance-of v2, v1, Ljw2/ac;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    check-cast v1, Ljw2/ac;

    .line 156
    .line 157
    iget-wide v2, v1, Ljw2/l;->N:J

    .line 158
    .line 159
    cmp-long v2, v2, v18

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljw2/l;->R()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    invoke-interface {v11, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    iget v1, v1, Ljw2/l;->V:I

    .line 186
    .line 187
    const-string/jumbo v24, "0X800AC11"

    .line 188
    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const-string/jumbo v27, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v28, ""

    .line 198
    .line 199
    .line 200
    move/from16 v23, v1

    .line 201
    .line 202
    invoke-static/range {v21 .. v28}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-interface {v12, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/y;

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    check-cast v1, Lcom/tencent/mobileqq/search/model/y;

    .line 215
    .line 216
    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-object v14, v1

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    :goto_1
    move-object/from16 v14, v20

    .line 222
    .line 223
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    move-object/from16 v20, v14

    .line 229
    .line 230
    move v0, v6

    .line 231
    move v1, v0

    .line 232
    move v13, v1

    .line 233
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v0, v2, :cond_f

    .line 238
    .line 239
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    instance-of v3, v2, Lbw2/g;

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    add-int/lit8 v1, v0, 0x1

    .line 248
    .line 249
    :cond_b
    instance-of v4, v2, Lbw2/e;

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    check-cast v4, Lbw2/e;

    .line 255
    .line 256
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/search/mostused/h;->d(Lbw2/e;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_d

    .line 261
    .line 262
    :cond_c
    if-nez v3, :cond_d

    .line 263
    .line 264
    instance-of v3, v2, Lbw2/f;

    .line 265
    .line 266
    if-nez v3, :cond_d

    .line 267
    .line 268
    instance-of v3, v2, Lcom/tencent/mobileqq/search/model/e;

    .line 269
    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    instance-of v2, v2, Lnv2/c;

    .line 273
    .line 274
    if-eqz v2, :cond_e

    .line 275
    .line 276
    :cond_d
    if-gt v13, v0, :cond_e

    .line 277
    .line 278
    add-int/lit8 v13, v0, 0x1

    .line 279
    .line 280
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const-string/jumbo v14, "MostUsedFilterForMultiGroupResultLists"

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    if-lez v0, :cond_11

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    sget v18, Lcom/tencent/mobileqq/search/mostused/h;->a:I

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object v2, v9

    .line 301
    move-object/from16 v3, v16

    .line 302
    .line 303
    move/from16 v5, v18

    .line 304
    .line 305
    move/from16 v18, v6

    .line 306
    .line 307
    move/from16 v6, v19

    .line 308
    .line 309
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/mostused/h;->b(Ljava/util/List;ILjava/util/List;Ljw2/b;ZIZ)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    add-int/2addr v0, v13

    .line 317
    const/4 v1, 0x1

    .line 318
    add-int/2addr v0, v1

    .line 319
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-lt v1, v0, :cond_10

    .line 324
    .line 325
    const-string/jumbo v1, "OUT OF INDEX OF MINI"

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x2

    .line 329
    invoke-static {v14, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move v1, v0

    .line 333
    goto :goto_5

    .line 334
    :cond_10
    const/4 v9, 0x2

    .line 335
    goto :goto_4

    .line 336
    :cond_11
    move v9, v5

    .line 337
    move/from16 v18, v6

    .line 338
    .line 339
    :goto_4
    move v1, v13

    .line 340
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-lez v0, :cond_12

    .line 345
    .line 346
    const/4 v4, 0x1

    .line 347
    sget v5, Lcom/tencent/mobileqq/search/mostused/h;->a:I

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    move-object v2, v10

    .line 353
    move-object/from16 v3, v16

    .line 354
    .line 355
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/mostused/h;->b(Ljava/util/List;ILjava/util/List;Ljw2/b;ZIZ)V

    .line 356
    .line 357
    .line 358
    :cond_12
    move/from16 v1, v18

    .line 359
    .line 360
    move v6, v1

    .line 361
    move v10, v6

    .line 362
    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ge v6, v0, :cond_17

    .line 367
    .line 368
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    instance-of v2, v0, Lbw2/g;

    .line 373
    .line 374
    if-nez v2, :cond_13

    .line 375
    .line 376
    instance-of v3, v0, Lbw2/e;

    .line 377
    .line 378
    if-eqz v3, :cond_14

    .line 379
    .line 380
    move-object v3, v0

    .line 381
    check-cast v3, Lbw2/e;

    .line 382
    .line 383
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/search/mostused/h;->d(Lbw2/e;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_14

    .line 388
    .line 389
    :cond_13
    add-int/lit8 v1, v6, 0x1

    .line 390
    .line 391
    :cond_14
    instance-of v3, v0, Lbw2/e;

    .line 392
    .line 393
    if-nez v3, :cond_15

    .line 394
    .line 395
    if-nez v2, :cond_15

    .line 396
    .line 397
    instance-of v2, v0, Lbw2/f;

    .line 398
    .line 399
    if-nez v2, :cond_15

    .line 400
    .line 401
    instance-of v2, v0, Lcom/tencent/mobileqq/search/model/e;

    .line 402
    .line 403
    if-nez v2, :cond_15

    .line 404
    .line 405
    instance-of v2, v0, Lnv2/c;

    .line 406
    .line 407
    if-nez v2, :cond_15

    .line 408
    .line 409
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/ab;

    .line 410
    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    :cond_15
    if-gt v10, v6, :cond_16

    .line 414
    .line 415
    add-int/lit8 v0, v6, 0x1

    .line 416
    .line 417
    move v10, v0

    .line 418
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-lez v0, :cond_18

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    sget v5, Lcom/tencent/mobileqq/search/mostused/h;->a:I

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    move-object v2, v11

    .line 434
    move-object/from16 v3, v17

    .line 435
    .line 436
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/mostused/h;->b(Ljava/util/List;ILjava/util/List;Ljw2/b;ZIZ)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-int/2addr v0, v10

    .line 444
    const/4 v1, 0x1

    .line 445
    add-int/2addr v0, v1

    .line 446
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-lt v1, v0, :cond_18

    .line 451
    .line 452
    const-string/jumbo v1, "OUT OF INDEX OF PUBLLIC"

    .line 453
    .line 454
    .line 455
    invoke-static {v14, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move v10, v0

    .line 459
    :cond_18
    if-eqz v20, :cond_19

    .line 460
    .line 461
    move-object/from16 v14, v20

    .line 462
    .line 463
    invoke-interface {v7, v10, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/tencent/mobileqq/search/model/d;

    .line 467
    .line 468
    iget-boolean v1, v15, Ljw2/b;->P:Z

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    invoke-direct {v0, v15, v2, v1}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;ZZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v7, v10, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v10, v10, 0x2

    .line 485
    .line 486
    :cond_19
    move v1, v10

    .line 487
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-lez v0, :cond_1a

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    sget v5, Lcom/tencent/mobileqq/search/mostused/h;->a:I

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    move-object/from16 v0, p0

    .line 498
    .line 499
    move-object v2, v12

    .line 500
    move-object/from16 v3, v17

    .line 501
    .line 502
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/mostused/h;->b(Ljava/util/List;ILjava/util/List;Ljw2/b;ZIZ)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    :goto_7
    return-void
.end method

.method private static b(Ljava/util/List;ILjava/util/List;Ljw2/b;ZIZ)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljw2/b;",
            "ZIZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const/4 v14, 0x2

    .line 10
    const-string/jumbo v13, "MostUsedFilterForMultiGroupResultLists"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    if-eqz v15, :cond_a

    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move/from16 v4, p1

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v4, " INDEX OUT OF RANGE"

    .line 38
    .line 39
    .line 40
    invoke-static {v13, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move v12, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v12, v4

    .line 46
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "addListAndTitleToIndex "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v13, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-le v3, v2, :cond_3

    .line 80
    .line 81
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v10

    .line 86
    :goto_1
    if-lt v3, v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v15, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move/from16 v17, v10

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move/from16 v17, v11

    .line 98
    .line 99
    :goto_2
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v18, Ljw2/b;

    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Ljw2/b;->o()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-wide v3, v1, Ljw2/b;->D:J

    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Ljw2/b;->n()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-long v7, v6

    .line 118
    invoke-virtual/range {p3 .. p3}, Ljw2/b;->C()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual/range {p3 .. p3}, Ljw2/b;->B()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    iget-object v6, v1, Ljw2/b;->M:Ljava/util/List;

    .line 127
    .line 128
    iget-boolean v14, v1, Ljw2/b;->N:Z

    .line 129
    .line 130
    move-object/from16 v19, v13

    .line 131
    .line 132
    iget-boolean v13, v1, Ljw2/b;->P:Z

    .line 133
    .line 134
    iget-boolean v15, v1, Ljw2/b;->Q:Z

    .line 135
    .line 136
    iget-object v0, v1, Ljw2/b;->K:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v1, Ljw2/b;->L:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v20, v1

    .line 141
    .line 142
    move-object/from16 v1, v18

    .line 143
    .line 144
    move-object/from16 v21, v6

    .line 145
    .line 146
    move-object/from16 v6, p2

    .line 147
    .line 148
    move-object/from16 v10, v16

    .line 149
    .line 150
    move-object/from16 v11, v21

    .line 151
    .line 152
    move/from16 v22, v12

    .line 153
    .line 154
    move v12, v14

    .line 155
    move-object/from16 v14, v19

    .line 156
    .line 157
    move-object/from16 v23, v14

    .line 158
    .line 159
    move v14, v15

    .line 160
    move-object v15, v0

    .line 161
    move-object/from16 v16, v20

    .line 162
    .line 163
    invoke-direct/range {v1 .. v16}, Ljw2/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    move-object/from16 v0, v18

    .line 169
    .line 170
    move-object/from16 v4, v23

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move/from16 v22, v12

    .line 175
    .line 176
    move-object/from16 v23, v13

    .line 177
    .line 178
    new-instance v0, Ljw2/b;

    .line 179
    .line 180
    invoke-direct {v0}, Ljw2/b;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    iput-object v1, v0, Ljw2/b;->F:Ljava/util/List;

    .line 186
    .line 187
    const-string/jumbo v2, "oldTitleGroupMode is empty"

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, v23

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    if-eqz p4, :cond_6

    .line 197
    .line 198
    if-eqz v17, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Ljw2/b;->C()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const-string/jumbo v2, "newModel.getMoreUrl() is empty"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    const/4 v11, 0x0

    .line 219
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-lez v2, :cond_9

    .line 224
    .line 225
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v3, 0x1

    .line 230
    sub-int/2addr v2, v3

    .line 231
    :goto_5
    if-ltz v2, :cond_7

    .line 232
    .line 233
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v5, p0

    .line 238
    .line 239
    move/from16 v6, v22

    .line 240
    .line 241
    invoke-interface {v5, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v2, v2, -0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/4 v2, 0x0

    .line 248
    move-object/from16 v5, p0

    .line 249
    .line 250
    move/from16 v6, v22

    .line 251
    .line 252
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    new-instance v2, Lcom/tencent/mobileqq/search/model/d;

    .line 263
    .line 264
    iget-boolean v4, v0, Ljw2/b;->P:Z

    .line 265
    .line 266
    invoke-direct {v2, v0, v11, v4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 273
    .line 274
    .line 275
    if-eqz p6, :cond_8

    .line 276
    .line 277
    iput-boolean v3, v2, Lcom/tencent/mobileqq/search/model/d;->J:Z

    .line 278
    .line 279
    :cond_8
    invoke-interface {v5, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    return-void

    .line 283
    :cond_a
    :goto_6
    move-object v4, v13

    .line 284
    move v3, v14

    .line 285
    const-string/jumbo v0, " no list to add"

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/search/model/t;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lbw2/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lbw2/i;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/search/model/e;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    instance-of v0, p0, Lbw2/j;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_3
    instance-of v0, p0, Lbw2/e;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_4
    instance-of p0, p0, Lbw2/c;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    return p0

    .line 35
    :cond_5
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private static d(Lbw2/e;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lbw2/e;->h:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbw2/e;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Ljw2/c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lbw2/e;->h:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljw2/c;

    .line 31
    .line 32
    iget-object p0, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/mostused/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;J)",
            "Ljava/util/ArrayList;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    sub-int/2addr v5, v6

    .line 30
    :goto_0
    const/4 v7, 0x0

    .line 31
    if-ltz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/tencent/mobileqq/search/model/q;

    .line 38
    .line 39
    invoke-static {v8}, Lcom/tencent/mobileqq/search/mostused/h;->f(Ljava/lang/Object;)Lcom/tencent/mobileqq/search/model/t;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    new-instance v8, Lcom/tencent/mobileqq/search/model/d;

    .line 46
    .line 47
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v4, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    move v8, v7

    .line 78
    move v9, v8

    .line 79
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ge v8, v10, :cond_b

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/tencent/mobileqq/search/mostused/j;

    .line 90
    .line 91
    const/4 v11, 0x3

    .line 92
    if-lt v9, v11, :cond_3

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v1, v8, v10}, Lcom/tencent/mobileqq/search/mostused/g;->c(Ljava/util/List;ILcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v12, p3

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget v11, v11, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->type:I

    .line 110
    .line 111
    const/4 v12, 0x5

    .line 112
    if-ne v11, v12, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/search/mostused/g;->d(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Lcom/tencent/mobileqq/search/model/u;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object/from16 v12, p3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object/from16 v12, p3

    .line 130
    .line 131
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/search/mostused/g;->e(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Lcom/tencent/mobileqq/search/model/u;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :goto_3
    if-eqz v11, :cond_5

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/search/mostused/j;->e(Lcom/tencent/mobileqq/search/model/u;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/search/mostused/j;->d(Z)V

    .line 141
    .line 142
    .line 143
    instance-of v13, v11, Lcom/tencent/mobileqq/search/model/v;

    .line 144
    .line 145
    if-eqz v13, :cond_6

    .line 146
    .line 147
    move-object v13, v11

    .line 148
    check-cast v13, Lcom/tencent/mobileqq/search/model/v;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v13, v8, v14}, Lcom/tencent/mobileqq/search/mostused/g;->a(Lcom/tencent/mobileqq/search/model/v;ILcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v1, v8, v13}, Lcom/tencent/mobileqq/search/mostused/g;->c(Ljava/util/List;ILcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_4
    if-eqz v11, :cond_7

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/search/mostused/k;->b(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->c()Lcom/tencent/mobileqq/search/model/u;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    instance-of v11, v11, Lcom/tencent/mobileqq/search/model/s;

    .line 185
    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->c()Lcom/tencent/mobileqq/search/model/u;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lcom/tencent/mobileqq/search/model/s;

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->b()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-object v13, v13, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;->keyword:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v11, v13}, Lcom/tencent/mobileqq/search/model/s;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->c()Lcom/tencent/mobileqq/search/model/u;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    instance-of v11, v11, Lcom/tencent/mobileqq/search/model/v;

    .line 208
    .line 209
    if-eqz v11, :cond_9

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->c()Lcom/tencent/mobileqq/search/model/u;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lcom/tencent/mobileqq/search/model/v;

    .line 216
    .line 217
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/search/model/v;->H(Z)V

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/mostused/j;->c()Lcom/tencent/mobileqq/search/model/u;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_b
    invoke-static {v4}, Lcom/tencent/mobileqq/search/mostused/h;->g(Ljava/util/ArrayList;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/search/mostused/k;->a(Ljava/util/List;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    sub-long v16, v10, v2

    .line 244
    .line 245
    if-lez v9, :cond_c

    .line 246
    .line 247
    new-instance v1, Lbw2/g;

    .line 248
    .line 249
    move-object/from16 v2, p0

    .line 250
    .line 251
    invoke-direct {v1, v5, v2}, Lbw2/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lcom/tencent/mobileqq/search/model/d;

    .line 255
    .line 256
    invoke-virtual {v1}, Lbw2/g;->n()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-direct {v3, v1, v8, v7}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->s()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "add GroupSearchModelMostUsed, size="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string/jumbo v3, "MostUsedFilterForMultiGroupResultListsMostUsedSearchResultManager"

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Lcom/tencent/mobileqq/search/util/al;->a:Lcom/tencent/mobileqq/search/util/al;

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    move-object/from16 v13, p0

    .line 314
    .line 315
    move-wide/from16 v14, p4

    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/mobileqq/search/util/al;->d(Ljava/lang/String;JJI)V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-object v4

    .line 321
    :cond_d
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/mostused/k;->a(Ljava/util/List;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method

.method private static f(Ljava/lang/Object;)Lcom/tencent/mobileqq/search/model/t;
    .locals 7

    .line 1
    instance-of v0, p0, Lbw2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbw2/f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lbw2/f;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbw2/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbw2/f;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lbw2/f;->y()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v1, v0, v2, v3}, Lbw2/f;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/search/model/e;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Lcom/tencent/mobileqq/search/model/e;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/e;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/search/model/e;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/e;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/e;->x()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/model/e;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    instance-of v0, p0, Lbw2/e;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    check-cast p0, Lbw2/e;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v1, p0, Lbw2/e;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lbw2/e;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbw2/e;->o()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lbw2/e;->x()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v1, v0, v2, v3}, Lbw2/e;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    instance-of v0, p0, Lbw2/i;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    check-cast p0, Lbw2/i;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbw2/i;->s()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lbw2/i;

    .line 119
    .line 120
    invoke-virtual {p0}, Lbw2/i;->x()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p0}, Lbw2/i;->o()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0}, Lbw2/i;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v1, v2, v0, v3, v4}, Lbw2/i;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    instance-of v0, p0, Lbw2/j;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    check-cast p0, Lbw2/j;

    .line 148
    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Lbw2/j;->s()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lbw2/j;

    .line 159
    .line 160
    invoke-virtual {p0}, Lbw2/j;->x()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p0}, Lbw2/j;->r()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p0}, Lbw2/j;->o()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p0}, Lbw2/j;->j()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v0, v6

    .line 177
    invoke-direct/range {v0 .. v5}, Lbw2/j;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 185
    .line 186
    .line 187
    return-object v6

    .line 188
    :cond_4
    instance-of v0, p0, Lbw2/c;

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    check-cast p0, Lbw2/c;

    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbw2/c;->s()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lbw2/c;

    .line 204
    .line 205
    invoke-virtual {p0}, Lbw2/c;->o()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p0}, Lbw2/c;->x()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-direct {v1, v0, v2, v3}, Lbw2/c;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_5
    const/4 p0, 0x0

    .line 225
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-ltz v1, :cond_8

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v4, v4, Lcom/tencent/mobileqq/search/model/t;

    .line 26
    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/mobileqq/search/model/t;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    add-int/lit8 v3, v1, -0x1

    .line 52
    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v5, v5, Lcom/tencent/mobileqq/search/model/d;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/mobileqq/search/model/d;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/model/d;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    move v4, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v4, v0

    .line 86
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move v1, v3

    .line 95
    :cond_2
    move v3, v2

    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/search/mostused/h;->c(Lcom/tencent/mobileqq/search/model/t;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    add-int/lit8 v5, v1, -0x1

    .line 105
    .line 106
    if-ltz v5, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    instance-of v6, v6, Lcom/tencent/mobileqq/search/model/d;

    .line 113
    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/tencent/mobileqq/search/model/d;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->n()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/tencent/mobileqq/search/model/d;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v7, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eq v6, v7, :cond_7

    .line 186
    .line 187
    const/4 v6, 0x2

    .line 188
    const-string/jumbo v7, "add new group title"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "MostUsedFilterForMultiGroupResultLists"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/tencent/mobileqq/search/model/d;

    .line 201
    .line 202
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/q;->i()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    instance-of v5, v4, Lcom/tencent/mobileqq/search/model/d;

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    check-cast v4, Lcom/tencent/mobileqq/search/model/d;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/d;->A()Lcom/tencent/mobileqq/search/model/t;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    :cond_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_8
    return v3

    .line 260
    :cond_9
    :goto_3
    return v0
.end method
