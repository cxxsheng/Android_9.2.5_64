.class public final Lcom/tencent/qq/ntkernel/flash_transfer/cp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/qq/ntkernel/flash_transfer/co;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/co;",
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
.method public static final a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/co;
    .locals 20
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
    new-instance v15, Lcom/tencent/qq/ntkernel/flash_transfer/co;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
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
    const-wide/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v19, v15

    .line 24
    .line 25
    move-wide/from16 v15, v16

    .line 26
    .line 27
    const/16 v17, 0xfff

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    invoke-direct/range {v1 .. v18}, Lcom/tencent/qq/ntkernel/flash_transfer/co;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qq/ntkernel/flash_transfer/hg;Lcom/tencent/qq/ntkernel/flash_transfer/ho;Ljava/util/List;IIZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_20

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "fileSetId"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v2, v19

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object/from16 v2, v19

    .line 72
    .line 73
    const-string/jumbo v4, "name"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    move-object/from16 v19, v2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo v4, "totalFileCount"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x2

    .line 106
    const-string/jumbo v7, "-"

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->j(J)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const-string/jumbo v4, "totalFileSize"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    :goto_3
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->k(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const-string/jumbo v4, "permission"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    move v1, v8

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    instance-of v3, v1, Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_4
    new-array v3, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    :goto_5
    if-ge v8, v1, :cond_9

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    aput-object v4, v3, v8

    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hi;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hg;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->i(Lcom/tencent/qq/ntkernel/flash_transfer/hg;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    const-string/jumbo v4, "cover"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_e

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    move v1, v8

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    instance-of v3, v1, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_6

    .line 269
    :cond_c
    check-cast v1, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_6
    new-array v3, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    :goto_7
    if-ge v8, v1, :cond_d

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    aput-object v4, v3, v8

    .line 284
    .line 285
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hp;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_e
    const-string/jumbo v4, "uploaders"

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_15

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-nez v1, :cond_f

    .line 311
    .line 312
    move v1, v8

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    instance-of v3, v1, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    goto :goto_8

    .line 325
    :cond_10
    check-cast v1, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    move v4, v8

    .line 337
    :goto_9
    if-ge v4, v1, :cond_14

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v5, :cond_11

    .line 344
    .line 345
    move v5, v8

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    instance-of v6, v5, Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v6, :cond_12

    .line 350
    .line 351
    check-cast v5, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto :goto_a

    .line 358
    :cond_12
    check-cast v5, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    :goto_a
    new-array v6, v5, [Ljava/lang/Object;

    .line 365
    .line 366
    move v7, v8

    .line 367
    :goto_b
    if-ge v7, v5, :cond_13

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    aput-object v9, v6, v7

    .line 374
    .line 375
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_13
    invoke-static {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ih;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    add-int/lit8 v4, v4, 0x1

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_14
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->m(Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_15
    const-string/jumbo v4, "expireLeftTime"

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_17

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    goto :goto_c

    .line 426
    :cond_16
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    :goto_c
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->c(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_17
    const-string/jumbo v4, "transferType"

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_19

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Number"

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v1, Ljava/lang/Number;

    .line 455
    .line 456
    instance-of v3, v1, Ljava/lang/Integer;

    .line 457
    .line 458
    if-eqz v3, :cond_18

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    goto :goto_d

    .line 465
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    :goto_d
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->l(I)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_19
    const-string/jumbo v4, "isLocalCreate"

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_1d

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-nez v1, :cond_1a

    .line 488
    .line 489
    move v1, v8

    .line 490
    goto :goto_e

    .line 491
    :cond_1a
    instance-of v3, v1, Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v3, :cond_1b

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    goto :goto_e

    .line 502
    :cond_1b
    check-cast v1, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :goto_e
    const/4 v3, 0x1

    .line 509
    if-ne v1, v3, :cond_1c

    .line 510
    .line 511
    move v8, v3

    .line 512
    :cond_1c
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->g(Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :cond_1d
    const-string/jumbo v4, "localCoverPath"

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_1e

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
    check-cast v1, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->f(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_1e
    const-string/jumbo v4, "firstLevelItemCount"

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v1, v7, v8, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_1f

    .line 563
    .line 564
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    goto :goto_f

    .line 573
    :cond_1f
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    :goto_f
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/co;->e(J)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_20
    move-object/from16 v2, v19

    .line 583
    .line 584
    return-object v2
.end method
