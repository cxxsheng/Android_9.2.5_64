.class public final Lcom/tencent/qq/ntkernel/flash_transfer/cn;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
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
.method public static final a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ck;
    .locals 44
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
    new-instance v15, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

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
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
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
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v43, v15

    .line 24
    .line 25
    move-wide/from16 v15, v16

    .line 26
    .line 27
    const-wide/16 v17, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const-wide/16 v20, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const/16 v27, 0x0

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const/16 v30, 0x0

    .line 50
    .line 51
    const/16 v31, 0x0

    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    const/16 v33, 0x0

    .line 56
    .line 57
    const/16 v34, 0x0

    .line 58
    .line 59
    const/16 v35, 0x0

    .line 60
    .line 61
    const/16 v36, 0x0

    .line 62
    .line 63
    const/16 v37, 0x0

    .line 64
    .line 65
    const/16 v38, 0x0

    .line 66
    .line 67
    const/16 v39, 0x0

    .line 68
    .line 69
    const/16 v40, -0x1

    .line 70
    .line 71
    const/16 v41, 0x1

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    invoke-direct/range {v1 .. v42}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qq/ntkernel/flash_transfer/hg;Lcom/tencent/qq/ntkernel/flash_transfer/hu;Lcom/tencent/qq/ntkernel/flash_transfer/ho;Ljava/util/List;ILcom/tencent/qq/ntkernel/flash_transfer/a;JJIJLjava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/ie;Lcom/tencent/qq/ntkernel/flash_transfer/bc;IZIIIIILjava/lang/String;Ljava/lang/String;IIIIZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_53

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "fileSetId"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v2, v43

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v2, v43

    .line 116
    .line 117
    const-string/jumbo v4, "name"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->H(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_1
    move-object/from16 v43, v2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string/jumbo v4, "namePinyin"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->I(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const-string/jumbo v4, "totalFileCount"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x2

    .line 172
    const-string/jumbo v7, "-"

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->S(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const-string/jumbo v4, "totalFileSize"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    :goto_3
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->T(J)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_7
    const-string/jumbo v4, "permission"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_8

    .line 265
    .line 266
    move v1, v8

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    instance-of v3, v1, Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    check-cast v1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    :goto_4
    new-array v3, v1, [Ljava/lang/Object;

    .line 286
    .line 287
    :goto_5
    if-ge v8, v1, :cond_a

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    aput-object v4, v3, v8

    .line 294
    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hi;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hg;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->J(Lcom/tencent/qq/ntkernel/flash_transfer/hg;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_b
    const-string/jumbo v4, "shareInfo"

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_f

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    move v1, v8

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    instance-of v3, v1, Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    goto :goto_6

    .line 335
    :cond_d
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    :goto_6
    new-array v3, v1, [Ljava/lang/Object;

    .line 342
    .line 343
    :goto_7
    if-ge v8, v1, :cond_e

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    aput-object v4, v3, v8

    .line 350
    .line 351
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hv;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hu;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->O(Lcom/tencent/qq/ntkernel/flash_transfer/hu;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_f
    const-string/jumbo v4, "cover"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_13

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    move v1, v8

    .line 379
    goto :goto_8

    .line 380
    :cond_10
    instance-of v3, v1, Ljava/lang/Integer;

    .line 381
    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    check-cast v1, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    :goto_8
    new-array v3, v1, [Ljava/lang/Object;

    .line 398
    .line 399
    :goto_9
    if-ge v8, v1, :cond_12

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    aput-object v4, v3, v8

    .line 406
    .line 407
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_12
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hp;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->u(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_13
    const-string/jumbo v4, "uploaders"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_1a

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_14

    .line 433
    .line 434
    move v1, v8

    .line 435
    goto :goto_a

    .line 436
    :cond_14
    instance-of v3, v1, Ljava/lang/Integer;

    .line 437
    .line 438
    if-eqz v3, :cond_15

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    goto :goto_a

    .line 447
    :cond_15
    check-cast v1, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    move v4, v8

    .line 459
    :goto_b
    if-ge v4, v1, :cond_19

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v5, :cond_16

    .line 466
    .line 467
    move v5, v8

    .line 468
    goto :goto_c

    .line 469
    :cond_16
    instance-of v6, v5, Ljava/lang/Integer;

    .line 470
    .line 471
    if-eqz v6, :cond_17

    .line 472
    .line 473
    check-cast v5, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    goto :goto_c

    .line 480
    :cond_17
    check-cast v5, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    :goto_c
    new-array v6, v5, [Ljava/lang/Object;

    .line 487
    .line 488
    move v7, v8

    .line 489
    :goto_d
    if-ge v7, v5, :cond_18

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    aput-object v9, v6, v7

    .line 496
    .line 497
    add-int/lit8 v7, v7, 0x1

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_18
    invoke-static {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ih;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_19
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->Z(Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_1a
    const-string/jumbo v4, "expireLeftTime"

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_1c

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_1b

    .line 538
    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    goto :goto_e

    .line 548
    :cond_1b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    :goto_e
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->A(I)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_1c
    const-string/jumbo v4, "aiClusteringStatus"

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_20

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-nez v1, :cond_1d

    .line 571
    .line 572
    move v1, v8

    .line 573
    goto :goto_f

    .line 574
    :cond_1d
    instance-of v3, v1, Ljava/lang/Integer;

    .line 575
    .line 576
    if-eqz v3, :cond_1e

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    goto :goto_f

    .line 585
    :cond_1e
    check-cast v1, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    :goto_f
    new-array v3, v1, [Ljava/lang/Object;

    .line 592
    .line 593
    :goto_10
    if-ge v8, v1, :cond_1f

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    aput-object v4, v3, v8

    .line 600
    .line 601
    add-int/lit8 v8, v8, 0x1

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/b;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/a;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->t(Lcom/tencent/qq/ntkernel/flash_transfer/a;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :cond_20
    const-string/jumbo v4, "createTime"

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_22

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_21

    .line 636
    .line 637
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    goto :goto_11

    .line 646
    :cond_21
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    :goto_11
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->v(J)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :cond_22
    const-string/jumbo v4, "expireTime"

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_24

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    check-cast v1, Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_23

    .line 678
    .line 679
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v3

    .line 683
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    goto :goto_12

    .line 688
    :cond_23
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    :goto_12
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->B(J)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :cond_24
    const-string/jumbo v4, "firstLevelItemCount"

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_26

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    check-cast v1, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_25

    .line 720
    .line 721
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    goto :goto_13

    .line 730
    :cond_25
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    :goto_13
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->D(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :cond_26
    const-string/jumbo v4, "svrLastUpdateTimestamp"

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_28

    .line 747
    .line 748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    check-cast v1, Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_27

    .line 762
    .line 763
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    goto :goto_14

    .line 772
    :cond_27
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v3

    .line 776
    :goto_14
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->Q(J)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_1

    .line 780
    .line 781
    :cond_28
    const-string/jumbo v4, "taskId"

    .line 782
    .line 783
    .line 784
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_29

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    check-cast v1, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->R(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_1

    .line 803
    .line 804
    :cond_29
    const-string/jumbo v4, "uploadInfo"

    .line 805
    .line 806
    .line 807
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_2d

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-nez v1, :cond_2a

    .line 818
    .line 819
    move v1, v8

    .line 820
    goto :goto_15

    .line 821
    :cond_2a
    instance-of v3, v1, Ljava/lang/Integer;

    .line 822
    .line 823
    if-eqz v3, :cond_2b

    .line 824
    .line 825
    check-cast v1, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    goto :goto_15

    .line 832
    :cond_2b
    check-cast v1, Ljava/lang/Number;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    :goto_15
    new-array v3, v1, [Ljava/lang/Object;

    .line 839
    .line 840
    :goto_16
    if-ge v8, v1, :cond_2c

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    aput-object v4, v3, v8

    .line 847
    .line 848
    add-int/lit8 v8, v8, 0x1

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :cond_2c
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/if;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ie;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->V(Lcom/tencent/qq/ntkernel/flash_transfer/ie;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :cond_2d
    const-string/jumbo v4, "downloadInfo"

    .line 861
    .line 862
    .line 863
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_31

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-nez v1, :cond_2e

    .line 874
    .line 875
    move v1, v8

    .line 876
    goto :goto_17

    .line 877
    :cond_2e
    instance-of v3, v1, Ljava/lang/Integer;

    .line 878
    .line 879
    if-eqz v3, :cond_2f

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    goto :goto_17

    .line 888
    :cond_2f
    check-cast v1, Ljava/lang/Number;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    :goto_17
    new-array v3, v1, [Ljava/lang/Object;

    .line 895
    .line 896
    :goto_18
    if-ge v8, v1, :cond_30

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    aput-object v4, v3, v8

    .line 903
    .line 904
    add-int/lit8 v8, v8, 0x1

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_30
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bd;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->w(Lcom/tencent/qq/ntkernel/flash_transfer/bc;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_1

    .line 915
    .line 916
    :cond_31
    const-string/jumbo v4, "transferType"

    .line 917
    .line 918
    .line 919
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Number"

    .line 924
    .line 925
    .line 926
    if-eqz v4, :cond_33

    .line 927
    .line 928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    check-cast v1, Ljava/lang/Number;

    .line 936
    .line 937
    instance-of v3, v1, Ljava/lang/Integer;

    .line 938
    .line 939
    if-eqz v3, :cond_32

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    goto :goto_19

    .line 946
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    :goto_19
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->U(I)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_1

    .line 954
    .line 955
    :cond_33
    const-string/jumbo v4, "isLocalCreate"

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    const/4 v10, 0x1

    .line 963
    if-eqz v4, :cond_37

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-nez v1, :cond_34

    .line 970
    .line 971
    move v1, v8

    .line 972
    goto :goto_1a

    .line 973
    :cond_34
    instance-of v3, v1, Ljava/lang/Integer;

    .line 974
    .line 975
    if-eqz v3, :cond_35

    .line 976
    .line 977
    check-cast v1, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    goto :goto_1a

    .line 984
    :cond_35
    check-cast v1, Ljava/lang/Number;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    :goto_1a
    if-ne v1, v10, :cond_36

    .line 991
    .line 992
    move v8, v10

    .line 993
    :cond_36
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->F(Z)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_1

    .line 997
    .line 998
    :cond_37
    const-string/jumbo v4, "status"

    .line 999
    .line 1000
    .line 1001
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-eqz v4, :cond_39

    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Number;

    .line 1015
    .line 1016
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-eqz v3, :cond_38

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    goto :goto_1b

    .line 1025
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    :goto_1b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->P(I)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_1

    .line 1033
    .line 1034
    :cond_39
    const-string/jumbo v4, "uploadStatus"

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_3b

    .line 1042
    .line 1043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/Number;

    .line 1051
    .line 1052
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1053
    .line 1054
    if-eqz v3, :cond_3a

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    goto :goto_1c

    .line 1061
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    :goto_1c
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->Y(I)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_1

    .line 1069
    .line 1070
    :cond_3b
    const-string/jumbo v4, "uploadPauseReason"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_3d

    .line 1078
    .line 1079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    check-cast v1, Ljava/lang/Number;

    .line 1087
    .line 1088
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1089
    .line 1090
    if-eqz v3, :cond_3c

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    goto :goto_1d

    .line 1097
    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    :goto_1d
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->W(I)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :cond_3d
    const-string/jumbo v4, "downloadStatus"

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-eqz v4, :cond_3f

    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Number;

    .line 1123
    .line 1124
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-eqz v3, :cond_3e

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    :goto_1e
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->z(I)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_1

    .line 1141
    .line 1142
    :cond_3f
    const-string/jumbo v4, "downloadPauseReason"

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    if-eqz v4, :cond_41

    .line 1150
    .line 1151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    check-cast v1, Ljava/lang/Number;

    .line 1159
    .line 1160
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1161
    .line 1162
    if-eqz v3, :cond_40

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    goto :goto_1f

    .line 1169
    :cond_40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    :goto_1f
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->x(I)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_1

    .line 1177
    .line 1178
    :cond_41
    const-string/jumbo v4, "saveFileSetDir"

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_42

    .line 1186
    .line 1187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->N(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :cond_42
    const-string/jumbo v4, "localCoverPath"

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-eqz v4, :cond_43

    .line 1209
    .line 1210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    check-cast v1, Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->E(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_1

    .line 1223
    .line 1224
    :cond_43
    const-string/jumbo v4, "uploadSceneType"

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_45

    .line 1232
    .line 1233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    check-cast v1, Ljava/lang/Number;

    .line 1241
    .line 1242
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    if-eqz v3, :cond_44

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    goto :goto_20

    .line 1251
    :cond_44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    :goto_20
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->X(I)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_1

    .line 1259
    .line 1260
    :cond_45
    const-string/jumbo v4, "downloadSceneType"

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-eqz v4, :cond_47

    .line 1268
    .line 1269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/Number;

    .line 1277
    .line 1278
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1279
    .line 1280
    if-eqz v3, :cond_46

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    goto :goto_21

    .line 1287
    :cond_46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    :goto_21
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->y(I)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_1

    .line 1295
    .line 1296
    :cond_47
    const-string/jumbo v4, "retryCount"

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-eqz v4, :cond_49

    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    check-cast v1, Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_48

    .line 1319
    .line 1320
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    goto :goto_22

    .line 1329
    :cond_48
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    :goto_22
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->M(I)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_1

    .line 1337
    .line 1338
    :cond_49
    const-string/jumbo v4, "isMergeShareUpload"

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_4b

    .line 1346
    .line 1347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    check-cast v1, Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_4a

    .line 1361
    .line 1362
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    goto :goto_23

    .line 1371
    :cond_4a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    :goto_23
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->G(I)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_1

    .line 1379
    .line 1380
    :cond_4b
    const-string/jumbo v3, "isRemoveDeviceInfo"

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-eqz v3, :cond_4f

    .line 1388
    .line 1389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    if-nez v1, :cond_4c

    .line 1394
    .line 1395
    move v1, v8

    .line 1396
    goto :goto_24

    .line 1397
    :cond_4c
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1398
    .line 1399
    if-eqz v3, :cond_4d

    .line 1400
    .line 1401
    check-cast v1, Ljava/lang/Number;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    goto :goto_24

    .line 1408
    :cond_4d
    check-cast v1, Ljava/lang/Number;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    :goto_24
    if-ne v1, v10, :cond_4e

    .line 1415
    .line 1416
    move v8, v10

    .line 1417
    :cond_4e
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->K(Z)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_1

    .line 1421
    .line 1422
    :cond_4f
    const-string/jumbo v3, "isRemoveLocation"

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    if-eqz v1, :cond_1

    .line 1430
    .line 1431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    if-nez v1, :cond_50

    .line 1436
    .line 1437
    move v1, v8

    .line 1438
    goto :goto_25

    .line 1439
    :cond_50
    instance-of v3, v1, Ljava/lang/Integer;

    .line 1440
    .line 1441
    if-eqz v3, :cond_51

    .line 1442
    .line 1443
    check-cast v1, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    goto :goto_25

    .line 1450
    :cond_51
    check-cast v1, Ljava/lang/Number;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    :goto_25
    if-ne v1, v10, :cond_52

    .line 1457
    .line 1458
    move v8, v10

    .line 1459
    :cond_52
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->L(Z)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_1

    .line 1463
    .line 1464
    :cond_53
    move-object/from16 v2, v43

    .line 1465
    .line 1466
    return-object v2
.end method
