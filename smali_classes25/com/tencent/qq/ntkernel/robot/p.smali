.class public final Lcom/tencent/qq/ntkernel/robot/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/qq/ntkernel/robot/o;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/o;",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/o;
    .locals 45
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v15, Lcom/tencent/qq/ntkernel/robot/o;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v44, v15

    .line 24
    .line 25
    move-object/from16 v15, v16

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, -0x1

    .line 76
    .line 77
    const/16 v42, 0x7f

    .line 78
    .line 79
    const/16 v43, 0x0

    .line 80
    .line 81
    invoke-direct/range {v1 .. v43}, Lcom/tencent/qq/ntkernel/robot/o;-><init>(Lcom/tencent/qq/ntkernel/robot/bp;IIZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/robot/ab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liu3/m;[BLcom/tencent/qq/ntkernel/robot/z;Liu3/q;Liu3/e;Ljava/util/List;Liu3/a;Lcom/tencent/qq/ntkernel/robot/br;Lcom/tencent/qq/ntkernel/robot/ce;Lcom/tencent/qq/ntkernel/robot/ax;Lcom/tencent/qq/ntkernel/robot/g;Ljava/util/List;IILjava/util/List;Liu3/o;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_48

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "robotData"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-array v2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    :goto_1
    if-ge v4, v1, :cond_0

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aput-object v3, v2, v4

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/robot/bq;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/bp;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v2, v44

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->G(Lcom/tencent/qq/ntkernel/robot/bp;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object/from16 v2, v44

    .line 144
    .line 145
    const-string/jumbo v5, "userMembership"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->P(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_2
    move-object/from16 v44, v2

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const-string/jumbo v5, "robotMembership"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->K(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    const-string/jumbo v5, "isFriend"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v6, 0x1

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ne v1, v6, :cond_5

    .line 223
    .line 224
    move v4, v6

    .line 225
    :cond_5
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/robot/o;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const-string/jumbo v5, "usingLabels"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v6, v4

    .line 257
    :goto_3
    if-ge v6, v1, :cond_8

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    check-cast v7, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    new-array v8, v7, [Ljava/lang/Object;

    .line 273
    .line 274
    move v9, v4

    .line 275
    :goto_4
    if-ge v9, v7, :cond_7

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    aput-object v10, v8, v9

    .line 282
    .line 283
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/cs;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/cr;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v6, v6, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->Q(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_9
    const-string/jumbo v5, "panels"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    check-cast v1, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    new-instance v5, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    move v6, v4

    .line 329
    :goto_5
    if-ge v6, v1, :cond_b

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v7, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    new-array v8, v7, [Ljava/lang/Object;

    .line 345
    .line 346
    move v9, v4

    .line 347
    :goto_6
    if-ge v9, v7, :cond_a

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    aput-object v10, v8, v9

    .line 354
    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_a
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/ch;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/cg;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->z(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_c
    const-string/jumbo v5, "commands"

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    new-instance v5, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    move v6, v4

    .line 401
    :goto_7
    if-ge v6, v1, :cond_e

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast v7, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    new-array v8, v7, [Ljava/lang/Object;

    .line 417
    .line 418
    move v9, v4

    .line 419
    :goto_8
    if-ge v9, v7, :cond_d

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    aput-object v10, v8, v9

    .line 426
    .line 427
    add-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_d
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/bt;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/bs;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_e
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->m(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_f
    const-string/jumbo v5, "previewImages"

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_12

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    move v6, v4

    .line 473
    :goto_9
    if-ge v6, v1, :cond_11

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v7, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    new-array v8, v7, [Ljava/lang/Object;

    .line 489
    .line 490
    move v9, v4

    .line 491
    :goto_a
    if-ge v9, v7, :cond_10

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    aput-object v10, v8, v9

    .line 498
    .line 499
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/ao;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/an;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_11
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->A(Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_12
    const-string/jumbo v5, "isReceive"

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_14

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-ne v1, v6, :cond_13

    .line 540
    .line 541
    move v4, v6

    .line 542
    :cond_13
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/robot/o;->F(Z)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_14
    const-string/jumbo v5, "canResetHistory"

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_16

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    check-cast v1, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-ne v1, v6, :cond_15

    .line 570
    .line 571
    move v4, v6

    .line 572
    :cond_15
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/robot/o;->l(Z)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_16
    const-string/jumbo v5, "isGroupReceive"

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_18

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    check-cast v1, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-ne v1, v6, :cond_17

    .line 600
    .line 601
    move v4, v6

    .line 602
    :cond_17
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/robot/o;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :cond_18
    const-string/jumbo v5, "jumpUrl"

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 615
    .line 616
    .line 617
    if-eqz v5, :cond_19

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->v(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :cond_19
    const-string/jumbo v5, "subscribeMsgTplCnt"

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    const/4 v7, 0x0

    .line 641
    const/4 v8, 0x2

    .line 642
    const-string/jumbo v9, "-"

    .line 643
    .line 644
    .line 645
    if-eqz v5, :cond_1b

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    check-cast v1, Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v1, v9, v4, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_1a

    .line 661
    .line 662
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    goto :goto_b

    .line 671
    :cond_1a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    :goto_b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->M(I)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_1b
    const-string/jumbo v5, "panelTitle"

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_1c

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast v1, Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->y(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_2

    .line 702
    .line 703
    :cond_1c
    const-string/jumbo v5, "previewImagesTitle"

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_1d

    .line 711
    .line 712
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->B(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :cond_1d
    const-string/jumbo v5, "traceInfo"

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_1f

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    new-array v3, v1, [Ljava/lang/Object;

    .line 749
    .line 750
    :goto_c
    if-ge v4, v1, :cond_1e

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    aput-object v5, v3, v4

    .line 757
    .line 758
    add-int/lit8 v4, v4, 0x1

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_1e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/ac;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/ab;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->N(Lcom/tencent/qq/ntkernel/robot/ab;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_2

    .line 769
    .line 770
    :cond_1f
    const-string/jumbo v5, "c2cDayBackground"

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_20

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    check-cast v1, Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->i(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_2

    .line 792
    .line 793
    :cond_20
    const-string/jumbo v5, "c2cNightBackground"

    .line 794
    .line 795
    .line 796
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_21

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    check-cast v1, Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->j(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :cond_21
    const-string/jumbo v5, "avatarDominantColor"

    .line 817
    .line 818
    .line 819
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_22

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    check-cast v1, Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->g(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_2

    .line 838
    .line 839
    :cond_22
    const-string/jumbo v5, "dayDynamicPic"

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_23

    .line 847
    .line 848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    check-cast v1, Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->o(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_2

    .line 861
    .line 862
    :cond_23
    const-string/jumbo v5, "nightDynamicPic"

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_24

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->x(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_2

    .line 884
    .line 885
    :cond_24
    const-string/jumbo v5, "dayColor"

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_25

    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    check-cast v1, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->n(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_2

    .line 907
    .line 908
    :cond_25
    const-string/jumbo v5, "nightColor"

    .line 909
    .line 910
    .line 911
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_26

    .line 916
    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    check-cast v1, Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->w(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_2

    .line 930
    .line 931
    :cond_26
    const-string/jumbo v5, "infoBg"

    .line 932
    .line 933
    .line 934
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_28

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    check-cast v1, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    new-array v3, v1, [Ljava/lang/Object;

    .line 954
    .line 955
    :goto_d
    if-ge v4, v1, :cond_27

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    aput-object v5, v3, v4

    .line 962
    .line 963
    add-int/lit8 v4, v4, 0x1

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_27
    invoke-static {v3}, Liu3/n;->a([Ljava/lang/Object;)Liu3/m;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->t(Liu3/m;)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_2

    .line 974
    .line 975
    :cond_28
    const-string/jumbo v5, "promptMsg"

    .line 976
    .line 977
    .line 978
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    if-eqz v5, :cond_29

    .line 983
    .line 984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 989
    .line 990
    .line 991
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    check-cast v1, [B

    .line 995
    .line 996
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->C([B)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_2

    .line 1000
    .line 1001
    :cond_29
    const-string/jumbo v5, "qzoneInfo"

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eqz v5, :cond_2b

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    check-cast v1, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    new-array v3, v1, [Ljava/lang/Object;

    .line 1024
    .line 1025
    :goto_e
    if-ge v4, v1, :cond_2a

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    aput-object v5, v3, v4

    .line 1032
    .line 1033
    add-int/lit8 v4, v4, 0x1

    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_2a
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/aa;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/z;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->D(Lcom/tencent/qq/ntkernel/robot/z;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2

    .line 1044
    .line 1045
    :cond_2b
    const-string/jumbo v5, "ttsList"

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_2d

    .line 1053
    .line 1054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    new-array v3, v1, [Ljava/lang/Object;

    .line 1068
    .line 1069
    :goto_f
    if-ge v4, v1, :cond_2c

    .line 1070
    .line 1071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    aput-object v5, v3, v4

    .line 1076
    .line 1077
    add-int/lit8 v4, v4, 0x1

    .line 1078
    .line 1079
    goto :goto_f

    .line 1080
    :cond_2c
    invoke-static {v3}, Liu3/r;->a([Ljava/lang/Object;)Liu3/q;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->O(Liu3/q;)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_2

    .line 1088
    .line 1089
    :cond_2d
    const-string/jumbo v5, "inputBox"

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_2f

    .line 1097
    .line 1098
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    check-cast v1, Ljava/lang/Integer;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    new-array v3, v1, [Ljava/lang/Object;

    .line 1112
    .line 1113
    :goto_10
    if-ge v4, v1, :cond_2e

    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    aput-object v5, v3, v4

    .line 1120
    .line 1121
    add-int/lit8 v4, v4, 0x1

    .line 1122
    .line 1123
    goto :goto_10

    .line 1124
    :cond_2e
    invoke-static {v3}, Liu3/f;->a([Ljava/lang/Object;)Liu3/e;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->u(Liu3/e;)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_2

    .line 1132
    .line 1133
    :cond_2f
    const-string/jumbo v5, "realtimeSpeechCfg"

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_32

    .line 1141
    .line 1142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    new-instance v5, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    move v6, v4

    .line 1161
    :goto_11
    if-ge v6, v1, :cond_31

    .line 1162
    .line 1163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    check-cast v7, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    new-array v8, v7, [Ljava/lang/Object;

    .line 1177
    .line 1178
    move v9, v4

    .line 1179
    :goto_12
    if-ge v9, v7, :cond_30

    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    aput-object v10, v8, v9

    .line 1186
    .line 1187
    add-int/lit8 v9, v9, 0x1

    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :cond_30
    invoke-static {v8}, Liu3/l;->a([Ljava/lang/Object;)Liu3/k;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    add-int/lit8 v6, v6, 0x1

    .line 1198
    .line 1199
    goto :goto_11

    .line 1200
    :cond_31
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->E(Ljava/util/List;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_2

    .line 1204
    .line 1205
    :cond_32
    const-string/jumbo v5, "aioConfig"

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_34

    .line 1213
    .line 1214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    new-array v3, v1, [Ljava/lang/Object;

    .line 1228
    .line 1229
    :goto_13
    if-ge v4, v1, :cond_33

    .line 1230
    .line 1231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    aput-object v5, v3, v4

    .line 1236
    .line 1237
    add-int/lit8 v4, v4, 0x1

    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_33
    invoke-static {v3}, Liu3/b;->a([Ljava/lang/Object;)Liu3/a;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->e(Liu3/a;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_2

    .line 1248
    .line 1249
    :cond_34
    const-string/jumbo v5, "robotFeature"

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_36

    .line 1257
    .line 1258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    check-cast v1, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    new-array v3, v1, [Ljava/lang/Object;

    .line 1272
    .line 1273
    :goto_14
    if-ge v4, v1, :cond_35

    .line 1274
    .line 1275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    aput-object v5, v3, v4

    .line 1280
    .line 1281
    add-int/lit8 v4, v4, 0x1

    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :cond_35
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/bu;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/br;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->H(Lcom/tencent/qq/ntkernel/robot/br;)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_2

    .line 1292
    .line 1293
    :cond_36
    const-string/jumbo v5, "robotMetricsInfo"

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_38

    .line 1301
    .line 1302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    check-cast v1, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    new-array v3, v1, [Ljava/lang/Object;

    .line 1316
    .line 1317
    :goto_15
    if-ge v4, v1, :cond_37

    .line 1318
    .line 1319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    aput-object v5, v3, v4

    .line 1324
    .line 1325
    add-int/lit8 v4, v4, 0x1

    .line 1326
    .line 1327
    goto :goto_15

    .line 1328
    :cond_37
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/cf;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/ce;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->L(Lcom/tencent/qq/ntkernel/robot/ce;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_2

    .line 1336
    .line 1337
    :cond_38
    const-string/jumbo v5, "allStorySet"

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_3a

    .line 1345
    .line 1346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    new-array v3, v1, [Ljava/lang/Object;

    .line 1360
    .line 1361
    :goto_16
    if-ge v4, v1, :cond_39

    .line 1362
    .line 1363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    aput-object v5, v3, v4

    .line 1368
    .line 1369
    add-int/lit8 v4, v4, 0x1

    .line 1370
    .line 1371
    goto :goto_16

    .line 1372
    :cond_39
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/ay;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/ax;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->f(Lcom/tencent/qq/ntkernel/robot/ax;)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_2

    .line 1380
    .line 1381
    :cond_3a
    const-string/jumbo v5, "blacklistInfo"

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_3c

    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    check-cast v1, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    new-array v3, v1, [Ljava/lang/Object;

    .line 1404
    .line 1405
    :goto_17
    if-ge v4, v1, :cond_3b

    .line 1406
    .line 1407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    aput-object v5, v3, v4

    .line 1412
    .line 1413
    add-int/lit8 v4, v4, 0x1

    .line 1414
    .line 1415
    goto :goto_17

    .line 1416
    :cond_3b
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/robot/h;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/g;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->h(Lcom/tencent/qq/ntkernel/robot/g;)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_2

    .line 1424
    .line 1425
    :cond_3c
    const-string/jumbo v5, "robotLabelList"

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_3f

    .line 1433
    .line 1434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    check-cast v1, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    new-instance v5, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    move v6, v4

    .line 1453
    :goto_18
    if-ge v6, v1, :cond_3e

    .line 1454
    .line 1455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    check-cast v7, Ljava/lang/Integer;

    .line 1463
    .line 1464
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    new-array v8, v7, [Ljava/lang/Object;

    .line 1469
    .line 1470
    move v9, v4

    .line 1471
    :goto_19
    if-ge v9, v7, :cond_3d

    .line 1472
    .line 1473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    aput-object v10, v8, v9

    .line 1478
    .line 1479
    add-int/lit8 v9, v9, 0x1

    .line 1480
    .line 1481
    goto :goto_19

    .line 1482
    :cond_3d
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/cd;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/cc;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    add-int/lit8 v6, v6, 0x1

    .line 1490
    .line 1491
    goto :goto_18

    .line 1492
    :cond_3e
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->J(Ljava/util/List;)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_2

    .line 1496
    .line 1497
    :cond_3f
    const-string/jumbo v5, "c2cSubscribeMsgTplCnt"

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_41

    .line 1505
    .line 1506
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    check-cast v1, Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-static {v1, v9, v4, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-eqz v3, :cond_40

    .line 1520
    .line 1521
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    goto :goto_1a

    .line 1530
    :cond_40
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    :goto_1a
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->k(I)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_2

    .line 1538
    .line 1539
    :cond_41
    const-string/jumbo v5, "groupSubscribeMsgTplCnt"

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_43

    .line 1547
    .line 1548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    check-cast v1, Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v1, v9, v4, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    if-eqz v3, :cond_42

    .line 1562
    .line 1563
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    goto :goto_1b

    .line 1572
    :cond_42
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    :goto_1b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->s(I)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_2

    .line 1580
    .line 1581
    :cond_43
    const-string/jumbo v5, "robotGroupInfoList"

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_46

    .line 1589
    .line 1590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    check-cast v1, Ljava/lang/Integer;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    new-instance v5, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    move v6, v4

    .line 1609
    :goto_1c
    if-ge v6, v1, :cond_45

    .line 1610
    .line 1611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v7

    .line 1615
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    check-cast v7, Ljava/lang/Integer;

    .line 1619
    .line 1620
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1621
    .line 1622
    .line 1623
    move-result v7

    .line 1624
    new-array v8, v7, [Ljava/lang/Object;

    .line 1625
    .line 1626
    move v9, v4

    .line 1627
    :goto_1d
    if-ge v9, v7, :cond_44

    .line 1628
    .line 1629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v10

    .line 1633
    aput-object v10, v8, v9

    .line 1634
    .line 1635
    add-int/lit8 v9, v9, 0x1

    .line 1636
    .line 1637
    goto :goto_1d

    .line 1638
    :cond_44
    invoke-static {v8}, Lcom/tencent/qq/ntkernel/robot/bw;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/robot/bv;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    add-int/lit8 v6, v6, 0x1

    .line 1646
    .line 1647
    goto :goto_1c

    .line 1648
    :cond_45
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/robot/o;->I(Ljava/util/List;)V

    .line 1649
    .line 1650
    .line 1651
    goto/16 :goto_2

    .line 1652
    .line 1653
    :cond_46
    const-string/jumbo v5, "entranceCards"

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eqz v1, :cond_2

    .line 1661
    .line 1662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    check-cast v1, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    new-array v3, v1, [Ljava/lang/Object;

    .line 1676
    .line 1677
    :goto_1e
    if-ge v4, v1, :cond_47

    .line 1678
    .line 1679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    aput-object v5, v3, v4

    .line 1684
    .line 1685
    add-int/lit8 v4, v4, 0x1

    .line 1686
    .line 1687
    goto :goto_1e

    .line 1688
    :cond_47
    invoke-static {v3}, Liu3/p;->a([Ljava/lang/Object;)Liu3/o;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/robot/o;->p(Liu3/o;)V

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_2

    .line 1696
    .line 1697
    :cond_48
    move-object/from16 v2, v44

    .line 1698
    .line 1699
    return-object v2
.end method
